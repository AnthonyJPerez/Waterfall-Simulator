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
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.36f, 0.42f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.25f, 0.45f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.022f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.36f, 0.42f);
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
        lo_1 = (1f - smoothstep(0.3f, 0.5f, (_e335 + (0.4f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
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
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.02f);
    let _e383 = d_3;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.02f);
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
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.02f);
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
    c_3 = (_e698 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_6: vec2<f32>) -> f32 {
    var p_7: vec2<f32>;
    var a_3: f32;
    var z: f32;
    var h_1: f32 = 0f;
    var i_3: i32 = -3i;
    var b_1: f32;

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
            b_1 = ((((2.6f + (0.42f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_1;
            let _e99 = h_1;
            let _e101 = p_7;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_1;
            let _e113 = a_3;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_7;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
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
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_5 = i_4;
    let _e4 = i_5;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_5;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_5;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_5;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_5;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local = _e54;
                    }
                    let _e56 = local;
                    local_1 = _e56;
                }
                let _e58 = local_1;
                local_2 = _e58;
            }
            let _e60 = local_2;
            local_3 = _e60;
        }
        let _e62 = local_3;
        local_4 = _e62;
    }
    let _e64 = local_4;
    return _e64;
}

fn skyRefl(d_6: vec3<f32>, a_4: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_5: f32;
    var c_6: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_7: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_7: vec3<f32>;

    d_7 = d_6;
    a_5 = a_4;
    {
        let _e10 = c_6;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_6;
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
            i_6 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_6;
            f_4 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_6;
            let _e59 = skyLevel(_e57, _e58);
            c_7 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_7;
                local_5 = _e68;
            } else {
                let _e69 = c_7;
                let _e70 = uv_4;
                let _e71 = i_6;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_4;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_7;
    let _e81 = d_7;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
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
        local_7 = _e148;
    } else {
        let _e149 = s_2;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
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
    var c_8: f32;
    var local_8: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_8 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_8;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_8;
        local_8 = _e17;
    }
    let _e19 = local_8;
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
    var k_1: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_7: i32 = 0i;
    var a_6: f32;
    var h_2: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_1 = _e11;
    let _e13 = k_1;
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
            a_6 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_6;
            let _e62 = a_6;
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
    let _e114 = k_1;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_2: f32;
    var h_3: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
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
    let _e49 = k_2;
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

fn sSlice(a_7: f32, b_3: f32, h_4: f32) -> f32 {
    var a_8: f32;
    var b_4: f32;
    var h_5: f32;

    a_8 = a_7;
    b_4 = b_3;
    h_5 = h_4;
    let _e6 = a_8;
    let _e9 = h_5;
    let _e14 = h_5;
    let _e21 = b_4;
    let _e23 = h_5;
    let _e26 = h_5;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_3: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_9: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_3;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_3;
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
            let _e14 = k_3;
            k_3 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_9: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1f, 0.95454544f));
    } else {
        let _e26 = n_7;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_11: f32;
    var c_9: vec3<f32>;

    d_12 = d_11;
    a_11 = a_10;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_11;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_9 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_9;
            let _e23 = c_9;
            let _e25 = c_9;
            let _e27 = c_9;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_10: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_10: vec3<f32>;

    c_11 = c_10;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_11;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_5;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_10 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_5;
        local_10 = _e30;
    }
    let _e32 = local_10;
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
    var c_12: vec4<f32>;
    var b_6: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_4: f32;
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
    c_12 = _e48;
    let _e50 = q_6;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_12;
    let _e62 = q_6;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_12;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_6;
    let _e84 = l_2;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_6 = _e89.xyz;
    let _e93 = c_12;
    let _e96 = c_12;
    let _e101 = b_6;
    let _e103 = b_6;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_12.x = _e107.x;
    c_12.y = _e107.y;
    c_12.z = _e107.z;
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
            k_4 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_4;
            let _e145 = M;
            f_7 = (exp2(_e143) / _e145);
            let _e148 = q_6;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_4;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_7;
            let _e168 = k_4;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_7;
            let _e179 = k_4;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_7;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_12;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_12.x = _e209.x;
            c_12.y = _e209.y;
            c_12.z = _e209.z;
        }
    }
    let _e216 = c_12;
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
    var c_13: vec4<f32>;
    var b_7: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_5: f32;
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
    c_13 = _e50;
    let _e52 = q_8;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_13;
    let _e64 = q_8;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_13;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_8;
    let _e86 = l_3;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_7 = _e91.xyz;
    let _e95 = c_13;
    let _e98 = c_13;
    let _e103 = b_7;
    let _e105 = b_7;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_13.x = _e109.x;
    c_13.y = _e109.y;
    c_13.z = _e109.z;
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
            k_5 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_5;
            let _e147 = M_1;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_8;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_5;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_8;
            let _e170 = k_5;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_8;
            let _e181 = k_5;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_8;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_13;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_13.x = _e211.x;
            c_13.y = _e211.y;
            c_13.z = _e211.z;
        }
    }
    let _e218 = c_13;
    return _e218;
}

fn tMoss(p_16: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_17: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_14: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_17 = p_16;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_14;
            let _e26 = w_2;
            let _e28 = p_17;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_14 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_14;
            let _e58 = w_2;
            let _e60 = p_17;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_14 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_14;
            let _e93 = w_2;
            let _e95 = p_17;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_14 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_14;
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
    var c_15: vec4<f32>;
    var b_8: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_6: f32;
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
    c_15 = _e50;
    let _e52 = q_10;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_15;
    let _e64 = q_10;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_15;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_8 = _e91.xyz;
    let _e95 = c_15;
    let _e98 = c_15;
    let _e103 = b_8;
    let _e105 = b_8;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_15.x = _e109.x;
    c_15.y = _e109.y;
    c_15.z = _e109.z;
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
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_2;
            f_9 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_9;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_9;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_9;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_15;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_15.x = _e211.x;
            c_15.y = _e211.y;
            c_15.z = _e211.z;
        }
    }
    let _e218 = c_15;
    return _e218;
}

fn tLeaf(p_18: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_19: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_19 = p_18;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_16;
            let _e26 = w_4;
            let _e28 = p_19;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_16 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_16;
            let _e58 = w_4;
            let _e60 = p_19;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_16 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_16;
            let _e93 = w_4;
            let _e95 = p_19;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_16 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_16;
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
    var c_17: vec4<f32>;
    var b_9: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_7: f32;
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
    c_17 = _e50;
    let _e52 = q_12;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_12;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_9 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_9;
    let _e105 = b_9;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_3;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_10;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_10;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_10;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tGrav(p_20: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_21 = p_20;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_6;
            let _e28 = p_21;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_6;
            let _e60 = p_21;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_6;
            let _e95 = p_21;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn stoneAx(i_8: i32) -> vec3<f32> {
    var i_9: i32;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;

    i_9 = i_8;
    let _e2 = i_9;
    if (_e2 == 0i) {
        local_18 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_9;
        if (_e9 == 1i) {
            local_17 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_9;
            if (_e16 == 2i) {
                local_16 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_9;
                if (_e24 == 3i) {
                    local_15 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_9;
                    if (_e31 == 4i) {
                        local_14 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_9;
                        if (_e38 == 5i) {
                            local_13 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_9;
                            if (_e45 == 6i) {
                                local_12 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_9;
                                if (_e52 == 7i) {
                                    local_11 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_11 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_11;
                                local_12 = _e64;
                            }
                            let _e66 = local_12;
                            local_13 = _e66;
                        }
                        let _e68 = local_13;
                        local_14 = _e68;
                    }
                    let _e70 = local_14;
                    local_15 = _e70;
                }
                let _e72 = local_15;
                local_16 = (0.70711f * _e72);
            }
            let _e75 = local_16;
            local_17 = _e75;
        }
        let _e77 = local_17;
        local_18 = _e77;
    }
    let _e79 = local_18;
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
    var c_19: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_15: vec3<f32>;
    var w_7: f32;
    var local_19: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_20: f32;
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
                local_19 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_15;
                let _e78 = a_15;
                local_19 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_19;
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
                local_20 = 0f;
            } else {
                let _e101 = i_11;
                local_20 = (0.31f * f32(_e101));
            }
            let _e105 = local_20;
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
            let _e150 = c_19;
            let _e151 = w_7;
            let _e152 = t_6;
            c_19 = (_e150 + (_e151 * _e152));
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
    let _e175 = c_19;
    let _e176 = s_4;
    return (_e175 / vec4(_e176));
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_22 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_21 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_21 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_21;
        local_22 = _e29;
    }
    let _e31 = local_22;
    return _e31;
}

fn rkBed(c_20: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_21: vec2<f32>;
    var rd_7: f32;
    var a_16: vec3<f32>;

    c_21 = c_20;
    rd_7 = rd_6;
    let _e10 = c_21;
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

fn rkHash(c_22: vec2<f32>) -> vec3<f32> {
    var c_23: vec2<f32>;

    c_23 = c_22;
    let _e2 = c_23;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_23;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_23;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_6: vec3<f32>, p_24: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_7: vec3<f32>;
    var p_25: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_23: vec3<f32>;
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
        local_23 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_23 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_23;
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

fn rkIn(k_8: vec4<f32>, p_28: vec3<f32>) {
    var k_9: vec4<f32>;
    var p_29: vec3<f32>;
    var q_14: vec3<f32>;
    var local_24: f32;
    var d_21: f32;

    k_9 = k_8;
    p_29 = p_28;
    let _e7 = p_29;
    let _e8 = k_9;
    let _e11 = k_9;
    q_14 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_14;
    let _e18 = q_14;
    if (_e18.y > 0f) {
        local_24 = 1.7f;
    } else {
        local_24 = 1.1f;
    }
    let _e25 = local_24;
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
            let _e38 = k_9;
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

fn rkOne(k_10: vec4<f32>, p_30: vec3<f32>) {
    var k_11: vec4<f32>;
    var p_31: vec3<f32>;
    var w_8: vec3<f32>;
    var i_12: i32 = 0i;

    k_11 = k_10;
    p_31 = p_30;
    let _e4 = k_11;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_11;
    let _e9 = p_31;
    rkIn(_e8, _e9);
    let _e10 = p_31;
    let _e11 = k_11;
    let _e14 = k_11;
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
            let _e40 = k_11;
            let _e42 = k_11;
            let _e45 = k_11;
            let _e49 = k_11;
            let _e58 = k_11;
            let _e62 = k_11;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_11.x = _e71.x;
            k_11.y = _e71.y;
            k_11.z = _e71.z;
            let _e78 = k_11;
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
    var b_11: vec4<f32>;
    var a_17: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_12: i32;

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
                    let _e103 = i_17;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_8 = _e105;
                    k_12 = 0i;
                    loop {
                        let _e109 = k_12;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_12;
                        let _e118 = m_8[_e116];
                        let _e119 = p_32;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_12;
                            k_12 = (_e113 + 1i);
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
    var k_13: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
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
        let _e200 = k_13;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_13;
            x_11 = (_e207 % 3i);
            let _e211 = k_13;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_26 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_25 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_25 = _e225.x;
                }
                let _e228 = local_25;
                local_26 = _e228;
            }
            let _e230 = local_26;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_28 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_27 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_27 = _e241.y;
                }
                let _e244 = local_27;
                local_28 = _e244;
            }
            let _e246 = local_28;
            a_18 = (_e230 * _e246);
            let _e249 = i_18;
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
            let _e204 = k_13;
            k_13 = (_e204 + 1i);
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
    var i_19: i32 = 0i;
    var q_17: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_10: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_14: f32;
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
            if (_e104.x > 0.002f) {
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
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.18f, 0.21f) * _e127.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_5;
            let _e152 = s_5;
            f_12 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.002f, _e152.x));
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
            k_14 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_14;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_14;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.252f, 0.294f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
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
    var k_15: i32 = 0i;
    var an_1: f32;
    var d_23: vec2<f32>;
    var nr: vec3<f32>;
    var local_29: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_30: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_31: f32;
    var sto: f32;
    var stp: f32;
    var local_32: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_15: vec3<f32>;
    var local_33: f32;
    var inP: f32 = 1f;
    var c_24: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_13: vec2<f32>;
    var q_18: vec2<f32>;
    var g_12: f32;
    var b_13: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_19: vec3<f32>;
    var local_34: f32;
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
    var local_35: f32;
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
    var k_16: f32;
    var cap: f32;
    var local_36: f32;
    var th: f32;
    var local_37: f32;
    var local_38: f32;
    var ac_1: vec3<f32>;
    var local_39: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_11: f32;
    var local_40: f32;
    var local_41: f32;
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
    var local_42: vec3<f32>;
    var mx_1: f32;
    var local_43: f32;
    var gr: f32;
    var kM: f32;
    var local_44: f32;
    var kL: f32;
    var kM0_: f32;
    var local_45: f32;
    var dwB: f32;
    var flat: f32;
    var local_46: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_47: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_25: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_48: vec3<f32>;
    var local_49: i32;
    var local_50: i32;
    var ax_2: i32;
    var local_51: vec2<f32>;
    var local_52: vec2<f32>;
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
    var local_53: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_58: f32;
    var kS: f32;
    var k_17: f32;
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
    var local_59: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
    var local_60: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var local_61: f32;
    var local_62: f32;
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
    var c_26: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_21: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;

    let _e114 = vQ;
    let _e116 = vP;
    let _e118 = vQ;
    P_16 = vec3<f32>(_e114.x, _e116.y, _e118.y);
    let _e122 = vP;
    let _e123 = global.uEye;
    V = (_e122 - _e123);
    let _e126 = V;
    t_7 = length(_e126);
    let _e129 = V;
    let _e130 = t_7;
    rd_12 = (_e129 / vec3(_e130));
    let _e134 = P_16;
    let _e136 = global.uDomain;
    uv_5 = (_e134.xz / _e136);
    let _e139 = t_7;
    let _e140 = global.uFov;
    let _e142 = global.uRes;
    pxw = ((_e139 * _e140) / _e142.y);
    let _e146 = global.uDomain;
    let _e147 = global.uGridN;
    cw = (_e146 / _e147);
    let _e150 = pxw;
    let _e152 = global.uDomain;
    let _e153 = global.uTerrN;
    let _e156 = cw;
    e_6 = clamp(vec2(_e150), (_e152 / _e153), (0.5f * _e156));
    let _e160 = P_16;
    let _e162 = e_6;
    let _e167 = sBfW((_e160.xz - vec2<f32>(_e162.x, 0f)));
    h0_ = _e167;
    let _e169 = P_16;
    let _e171 = e_6;
    let _e176 = sBfW((_e169.xz + vec2<f32>(_e171.x, 0f)));
    h1_1 = _e176;
    let _e178 = P_16;
    let _e181 = e_6;
    let _e185 = sBfW((_e178.xz - vec2<f32>(0f, _e181.y)));
    h2_1 = _e185;
    let _e187 = P_16;
    let _e190 = e_6;
    let _e194 = sBfW((_e187.xz + vec2<f32>(0f, _e190.y)));
    h3_1 = _e194;
    let _e196 = h0_;
    let _e197 = h1_1;
    let _e200 = e_6;
    let _e205 = h2_1;
    let _e206 = h3_1;
    let _e209 = e_6;
    nh_1 = normalize(vec3<f32>(((_e196 - _e197) / (2f * _e200.x)), 1f, ((_e205 - _e206) / (2f * _e209.y))));
    let _e217 = cw;
    E2_ = (1.5f * _e217);
    let _e220 = P_16;
    let _e222 = E2_;
    let _e227 = sBfW((_e220.xz - vec2<f32>(_e222.x, 0f)));
    let _e228 = P_16;
    let _e230 = E2_;
    let _e235 = sBfW((_e228.xz + vec2<f32>(_e230.x, 0f)));
    let _e238 = E2_;
    let _e243 = P_16;
    let _e246 = E2_;
    let _e250 = sBfW((_e243.xz - vec2<f32>(0f, _e246.y)));
    let _e251 = P_16;
    let _e254 = E2_;
    let _e258 = sBfW((_e251.xz + vec2<f32>(0f, _e254.y)));
    let _e261 = E2_;
    nb_2 = normalize(vec3<f32>(((_e227 - _e235) / (2f * _e238.x)), 1f, ((_e250 - _e258) / (2f * _e261.y))));
    let _e268 = nb_2;
    n1_2 = _e268;
    let _e270 = global.uMat4_;
    side = (_e270.y > 0.5f);
    let _e275 = nb_2;
    let _e279 = side;
    if ((_e275.y < 0.85f) || _e279) {
        {
            let _e285 = cw;
            rr = (3f * _e285.x);
            loop {
                let _e291 = k_15;
                if !((_e291 < 8i)) {
                    break;
                }
                {
                    let _e298 = k_15;
                    an_1 = (f32(_e298) * 0.7854f);
                    let _e303 = an_1;
                    let _e305 = an_1;
                    d_23 = vec2<f32>(cos(_e303), sin(_e305));
                    let _e309 = gs;
                    let _e310 = d_23;
                    let _e311 = P_16;
                    let _e313 = d_23;
                    let _e314 = rr;
                    let _e317 = sBfW((_e311.xz + (_e313 * _e314)));
                    gs = (_e309 + (_e310 * _e317));
                }
                continuing {
                    let _e295 = k_15;
                    k_15 = (_e295 + 1i);
                }
            }
            let _e320 = gs;
            let _e324 = rr;
            let _e328 = gs;
            let _e332 = rr;
            nr = normalize(vec3<f32>((-(_e320.x) / (4f * _e324)), 1f, (-(_e328.y) / (4f * _e332))));
            let _e338 = nb_2;
            let _e339 = nr;
            let _e340 = side;
            if _e340 {
                let _e343 = nb_2;
                let _e345 = nr;
                local_29 = smoothstep(0.98f, 0.8f, min(_e343.y, _e345.y));
            } else {
                let _e351 = nb_2;
                local_29 = smoothstep(0.85f, 0.6f, _e351.y);
            }
            let _e355 = local_29;
            nb_2 = normalize(mix(_e338, _e339, vec3(_e355)));
        }
    }
    let _e359 = nb_2;
    nt = _e359;
    let _e361 = P_16;
    let _e362 = dpdx(_e361);
    let _e363 = P_16;
    let _e364 = dpdy(_e363);
    cr_1 = cross(_e362, _e364);
    let _e369 = cr_1;
    cl = length(_e369);
    let _e372 = global.uFace;
    if (_e372 > 0f) {
        {
            let _e375 = nb_2;
            nl_1 = length(_e375.xz);
            let _e379 = global.uFace;
            let _e382 = nb_2;
            kf = (_e379 * smoothstep(0.99f, 0.93f, _e382.y));
            let _e387 = nl_1;
            if (_e387 > 0.001f) {
                {
                    let _e390 = nh_1;
                    let _e392 = nb_2;
                    let _e395 = nl_1;
                    let _e396 = nh_1;
                    sl = max((dot(_e390.xz, _e392.xz) / max((_e395 * _e396.y), 0.0001f)), 0f);
                    let _e405 = nb_2;
                    let _e408 = cl;
                    if (_e408 > 0f) {
                        let _e411 = cr_1;
                        let _e414 = cl;
                        local_30 = (abs(_e411.y) / _e414);
                    } else {
                        local_30 = 1f;
                    }
                    let _e418 = local_30;
                    let _e420 = sl;
                    let _e421 = sl;
                    let _e427 = kf;
                    gy = mix(_e405.y, (0.5f * (_e418 + inverseSqrt((1f + (_e420 * _e421))))), _e427);
                    let _e430 = nb_2;
                    let _e432 = nl_1;
                    let _e436 = gy;
                    let _e437 = gy;
                    let _e443 = ((_e430.xz / vec2(_e432)) * sqrt(max((1f - (_e436 * _e437)), 0f)));
                    let _e444 = gy;
                    nt = vec3<f32>(_e443.x, _e443.y, _e444).xzy;
                    let _e449 = uv_5;
                    let _e451 = textureSampleLevel(uAlb, uAlb_s, _e449, 4f);
                    a0_ = _e451.xyz;
                    let _e454 = a0_;
                    let _e455 = a0_;
                    a0_ = (_e454 * _e455);
                    let _e457 = a0_;
                    let _e459 = a0_;
                    let _e461 = a0_;
                    m0_ = (max(_e457.x, max(_e459.y, _e461.z)) + 0.0001f);
                    let _e470 = a0_;
                    let _e472 = a0_;
                    let _e476 = a0_;
                    let _e480 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e470.y - max((_e472.x * 0.95f), _e476.z)) / _e480));
                    let _e486 = a0_;
                    let _e488 = a0_;
                    let _e491 = m0_;
                    let _e495 = gn;
                    let _e498 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e486.x - _e488.z) / _e491)) * (1f - _e495)) * min(_e498.x, 1f));
                    let _e504 = kf;
                    let _e507 = gy;
                    let _e511 = gy;
                    let _e513 = gn;
                    let _e518 = br;
                    fc = ((_e504 * mix(smoothstep(0.95f, 0.5f, _e507), smoothstep(0.75f, 0.4f, _e511), _e513)) * (1f - (0.9f * _e518)));
                }
            }
        }
    }
    let _e522 = side;
    if _e522 {
        let _e525 = nb_2;
        local_31 = smoothstep(0.85f, 0.5f, _e525.y);
    } else {
        let _e530 = nb_2;
        local_31 = smoothstep(0.8f, 0.4f, _e530.y);
    }
    let _e534 = local_31;
    sto = _e534;
    let _e536 = sto;
    let _e537 = fc;
    stp = max(_e536, _e537);
    let _e540 = sto;
    let _e541 = global.uMat;
    if (_e541.x > 0.5f) {
        local_32 = 5f;
    } else {
        local_32 = 3f;
    }
    let _e548 = local_32;
    let _e550 = fc;
    lod_1 = max((_e540 * _e548), (_e550 * 3f));
    let _e555 = nb_2;
    let _e562 = stp;
    let _e566 = cw;
    up = (((normalize((-(_e555.xz) + vec2(0.000001f))) * _e562) * 2f) * _e566);
    let _e569 = uv_5;
    let _e570 = up;
    let _e571 = global.uDomain;
    let _e574 = lod_1;
    let _e575 = textureSampleLevel(uNrm, uNrm_s, (_e569 + (_e570 / _e571)), _e574);
    nn = _e575;
    let _e577 = uv_5;
    let _e578 = up;
    let _e579 = global.uDomain;
    let _e582 = lod_1;
    let _e583 = global.uMat3_;
    let _e586 = textureSampleLevel(uAlb, uAlb_s, (_e577 + (_e578 / _e579)), max(_e582, _e583.w));
    ab = _e586;
    {
        let _e588 = uv_5;
        let _e590 = up;
        let _e592 = global.uDomain;
        let _e596 = textureSampleLevel(uNrm, uNrm_s, (_e588 + ((3f * _e590) / _e592)), 6f);
        nt_1 = _e596;
        let _e598 = nn;
        let _e600 = nt_1;
        let _e602 = nt_1;
        let _e608 = nb_2;
        let _e615 = stp;
        let _e617 = mix(_e598.zw, vec2<f32>(_e600.z, (_e602.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e608.y))))), vec2(_e615));
        nn.z = _e617.x;
        nn.w = _e617.y;
    }
    let _e622 = nn;
    let _e625 = nn;
    let _e627 = nn;
    let _e631 = nn;
    let _e633 = nn;
    let _e640 = nn;
    n_15 = normalize(vec3<f32>(_e622.x, sqrt(max(((1f - (_e625.x * _e627.x)) - (_e631.y * _e633.y)), 0f)), _e640.y));
    let _e645 = n_15;
    let _e646 = nh_1;
    let _e649 = nb_2;
    n_15 = normalize(mix(_e645, _e646, vec3(smoothstep(0.97f, 0.85f, _e649.y))));
    let _e655 = n_15;
    let _e656 = nb_2;
    let _e657 = global.uMat2_;
    if (_e657.z > 0.5f) {
        let _e663 = nb_2;
        local_33 = smoothstep(0.95f, 0.8f, _e663.y);
    } else {
        let _e668 = nb_2;
        local_33 = smoothstep(0.85f, 0.55f, _e668.y);
    }
    let _e672 = local_33;
    n_15 = normalize(mix(_e655, _e656, vec3(_e672)));
    let _e676 = n_15;
    let _e677 = nb_2;
    let _e678 = nt;
    let _e681 = fc;
    n_15 = normalize(mix(_e676, normalize((_e677 + _e678)), vec3(_e681)));
    {
        let _e687 = P_16;
        let _e691 = global.uDomain;
        c_24 = clamp(_e687.xz, vec2(0f), _e691);
        let _e694 = P_16;
        let _e696 = c_24;
        od = (_e694.xz - _e696);
        let _e699 = global.uDomain;
        let _e701 = global.uDomain;
        D_1 = min(_e699.x, _e701.y);
        let _e705 = od;
        let _e708 = od;
        oa = max(abs(_e705.x), abs(_e708.y));
        let _e713 = oa;
        let _e716 = global.uLt2_;
        if ((_e713 > 0f) && (_e716.w > 0.5f)) {
            {
                let _e724 = D_1;
                let _e726 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e724), _e726));
                let _e732 = D_1;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e732);
                let _e735 = P_16;
                let _e737 = D_1;
                q_18 = (_e735.xz / vec2(_e737));
                let _e743 = D_1;
                let _e745 = oa;
                g_12 = smoothstep(0f, (0.25f * _e743), _e745);
                let _e748 = f_13;
                let _e752 = od;
                let _e755 = f_13;
                b_13 = (_e748 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e752) / (2f * _e755))))))));
                let _e767 = q_18;
                let _e773 = noise(((_e767 * 5f) + vec2(3.1f)));
                let _e774 = q_18;
                let _e780 = noise(((_e774 * 5f) + vec2(17.7f)));
                let _e787 = D_1;
                let _e789 = g_12;
                wn = ((((vec2<f32>(_e773, _e780) - vec2(0.5f)) * 0.14f) * _e787) * _e789);
                let _e792 = c_24;
                let _e793 = od;
                let _e795 = b_13;
                let _e798 = wn;
                let _e801 = D_1;
                let _e804 = global.uDomain;
                let _e806 = D_1;
                c_24 = clamp(((_e792 - (sign(_e793) * _e795)) + _e798), vec2((0.02f * _e801)), (_e804 - vec2((0.02f * _e806))));
                let _e811 = c_24;
                let _e812 = global.uDomain;
                let _e816 = g_12;
                let _e819 = global.uMat3_;
                let _e822 = textureSampleLevel(uAlb, uAlb_s, (_e811 / _e812), max((1f + (2.5f * _e816)), _e819.w));
                let _e823 = ab;
                let _e824 = inP;
                ab = mix(_e822, _e823, vec4(_e824));
                let _e827 = nh_1;
                let _e828 = n_15;
                let _e829 = inP;
                n_15 = normalize(mix(_e827, _e828, vec3(_e829)));
                let _e835 = nn;
                let _e837 = inP;
                let _e839 = mix(vec2(1f), _e835.zw, vec2(_e837));
                nn.z = _e839.x;
                nn.w = _e839.y;
            }
        }
    }
    let _e844 = ab;
    let _e846 = ab;
    alb = (_e844.xyz * _e846.xyz);
    {
        let _e853 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e853.y));
        let _e858 = alb;
        let _e863 = P_16;
        let _e869 = noise3_(((_e863 * 7f) + vec3(3.7f)));
        let _e874 = st;
        alb = (_e858 * (0.62f * mix(1f, (0.62f + (0.8f * _e869)), (0.5f + (0.5f * _e874)))));
    }
    {
        let _e880 = P_16;
        let _e882 = global.uRockS;
        q_19 = (_e880 * (9f / _e882));
        let _e886 = global.uMat;
        if (_e886.x > 0.5f) {
            let _e892 = q_19;
            let _e897 = fbm3_((_e892 + vec3(1.3f)), 3i);
            local_34 = (0.88f + (0.24f * _e897));
        } else {
            let _e902 = q_19;
            let _e907 = fbm3_((_e902 + vec3(1.3f)), 3i);
            local_34 = (0.45f + (1.1f * _e907));
        }
        let _e911 = local_34;
        m_10 = _e911;
        let _e913 = alb;
        let _e920 = alb;
        let _e921 = global.uStC;
        let _e927 = global.uStC;
        let _e936 = sto;
        let _e937 = stp;
        let _e943 = m_10;
        rock = ((mix(vec3(dot(_e913, vec3<f32>(0.3f, 0.5f, 0.2f))), _e920, vec3(_e921)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e927 * 1.818f) - 0.818f), 0f, 1f)), (_e936 / max(_e937, 0.001f)))) * _e943);
        let _e946 = alb;
        let _e947 = rock;
        let _e948 = stp;
        alb = mix(_e946, _e947, vec3(_e948));
    }
    let _e958 = global.uRkN;
    let _e961 = P_16;
    let _e963 = global.uRkB;
    let _e968 = P_16;
    let _e970 = global.uRkB;
    if (((_e958 > 0.5f) && all((_e961.xz > _e963.xy))) && all((_e968.xz < _e970.zw))) {
        let _e975 = P_16;
        rkAll(_e975);
    }
    let _e976 = gR0_;
    if (_e976 < 5.8f) {
        {
            let _e979 = gR0_;
            d0_ = sqrt(_e979);
            let _e982 = gR1_;
            d1_ = sqrt(_e982);
            let _e985 = P_16;
            let _e987 = gRk;
            let _e993 = gRk;
            dh = ((length((_e985.xz - _e987.xz)) * 1.3f) / max(_e993.w, 0.0001f));
            let _e999 = P_16;
            let _e1001 = gRk;
            let _e1004 = gRk;
            ry = ((_e999.y - _e1001.y) / max(_e1004.w, 0.0001f));
            let _e1010 = P_16;
            let _e1012 = gRk;
            let _e1015 = nb_2;
            let _e1018 = nb_2;
            let _e1022 = gRk;
            let _e1024 = nb_2;
            rl = (dot((_e1010.xz - _e1012.xz), vec2<f32>(-(_e1015.z), _e1018.x)) / max((_e1022.w * length(_e1024.xz)), 0.0001f));
            let _e1034 = rl;
            let _e1035 = rl;
            let _e1042 = P_16;
            let _e1045 = gRk;
            let _e1051 = noise3_(((_e1042 * 3.1f) / vec3(max(_e1045.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1034 * _e1035), 1.3f))) + (0.3f * (_e1051 - 0.5f)));
            let _e1059 = d0_;
            let _e1064 = dh;
            let _e1068 = nb_2;
            let _e1074 = rb;
            let _e1075 = rb;
            let _e1078 = ry;
            let _e1084 = n_15;
            let _e1089 = P_16;
            let _e1091 = gRk;
            let _e1094 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1059) * (1f - (smoothstep(1f, 1.25f, _e1064) * smoothstep(0.7f, 0.9f, _e1068.y)))) * smoothstep(_e1074, (_e1075 + 0.12f), _e1078)) * (1f - (smoothstep(0.55f, 0.8f, _e1084.y) * smoothstep(-0.08f, -0.22f, ((_e1089.y - _e1091.y) / max(_e1094.w, 0.0001f))))));
            {
                let _e1105 = d0_;
                let _e1109 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1105) * smoothstep(0.75f, 0.45f, _e1109.y));
                let _e1115 = nn;
                let _e1119 = un_2;
                let _e1121 = rb;
                let _e1124 = rb;
                let _e1125 = ry;
                let _e1129 = rkW;
                nn.w = (_e1115.w * (1f - (((0.6f * _e1119) * smoothstep((_e1121 - 0.35f), _e1124, _e1125)) * (1f - _e1129))));
                let _e1134 = un_2;
                let _e1137 = ry;
                rkU = (_e1134 * smoothstep(-2.6f, -1.6f, _e1137));
            }
            let _e1140 = rkW;
            if (_e1140 > 0.01f) {
                {
                    let _e1143 = gRk;
                    let _e1145 = rkHash(_e1143.xz);
                    rkH = _e1145;
                    let _e1149 = P_16;
                    let _e1152 = gRk;
                    let _e1159 = noise3_((((_e1149 * 1.9f) / vec3(_e1152.w)) + vec3(4f)));
                    let _e1162 = d1_;
                    let _e1163 = d0_;
                    let _e1166 = P_16;
                    let _e1169 = gRk;
                    let _e1173 = noise3_(((_e1166 * 5f) / vec3(_e1169.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1159)), ((_e1162 - _e1163) + (0.06f * (_e1173 - 0.5f))));
                    let _e1180 = alb;
                    let _e1181 = rkH;
                    let _e1182 = P_16;
                    let _e1183 = gRk;
                    let _e1186 = gRk;
                    let _e1188 = gRk;
                    let _e1190 = gRk;
                    let _e1192 = rkBed(_e1188.xz, _e1190.w);
                    let _e1193 = rkTone(_e1181, (_e1182 - _e1183.xyz), _e1186.w, _e1192);
                    let _e1196 = gap;
                    let _e1199 = rkW;
                    alb = mix(_e1180, (_e1193 * mix(0.45f, 1f, _e1196)), vec3(_e1199));
                    let _e1203 = ab;
                    let _e1206 = rkW;
                    ab.w = mix(_e1203.w, 0.5f, _e1206);
                    let _e1208 = P_16;
                    let _e1209 = gRk;
                    rn = normalize((((_e1208 - _e1209.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1222 = rn;
                    let _e1224 = P_16;
                    let _e1227 = gRk;
                    let _e1231 = rkH;
                    let _e1235 = noise3_((((_e1224 * 1.6f) / vec3(_e1227.w)) + (_e1231 * 17f)));
                    let _e1236 = P_16;
                    let _e1239 = gRk;
                    let _e1243 = rkH;
                    let _e1250 = noise3_(((((_e1236 * 1.6f) / vec3(_e1239.w)) + (_e1243 * 17f)) + vec3(5f)));
                    let _e1251 = P_16;
                    let _e1254 = gRk;
                    let _e1258 = rkH;
                    let _e1265 = noise3_(((((_e1251 * 1.6f) / vec3(_e1254.w)) + (_e1258 * 17f)) + vec3(11f)));
                    rn = normalize((_e1222 + (0.9f * (vec3<f32>(_e1235, _e1250, _e1265) - vec3(0.5f)))));
                    let _e1273 = n_15;
                    let _e1274 = rn;
                    let _e1275 = global.uRkC;
                    let _e1277 = rkW;
                    n_15 = normalize(mix(_e1273, _e1274, vec3((_e1275.y * _e1277))));
                    let _e1283 = nn;
                    let _e1288 = gap;
                    let _e1290 = rkW;
                    nn.w = (_e1283.w * mix(1f, mix(0.6f, 1f, _e1288), _e1290));
                }
            }
        }
    }
    let _e1293 = inP;
    if (_e1293 > 0f) {
        let _e1296 = P_16;
        let _e1297 = sWet(_e1296);
        let _e1298 = inP;
        local_35 = (_e1297 * _e1298);
    } else {
        local_35 = 0f;
    }
    let _e1302 = local_35;
    wet = _e1302;
    let _e1306 = gShine;
    let _e1307 = inP;
    gShine = (_e1306 * _e1307);
    let _e1309 = global.uMat;
    matOn = _e1309.x;
    let _e1324 = global.uLogB;
    let _e1328 = matOn;
    if ((_e1324.w > 0.5f) && (_e1328 > 0.5f)) {
        {
            let _e1332 = P_16;
            let _e1334 = global.uLogA;
            lq = (_e1332.xz - _e1334.xy);
            let _e1338 = lq;
            let _e1339 = global.uLogA;
            u_10 = dot(_e1338, _e1339.zw);
            let _e1343 = lq;
            let _e1344 = global.uLogA;
            let _e1346 = global.uLogA;
            let _e1352 = u_10;
            v_7 = (dot(_e1343, vec2<f32>(_e1344.w, -(_e1346.z))) + (0.012f * sin(((_e1352 * 4.2f) + 0.5f))));
            let _e1361 = global.uLogB;
            R_1 = _e1361.y;
            let _e1364 = P_16;
            let _e1366 = global.uLogB;
            y_3 = (_e1364.y - _e1366.x);
            let _e1370 = v_7;
            let _e1371 = R_1;
            k_16 = (_e1370 / _e1371);
            let _e1374 = y_3;
            let _e1375 = R_1;
            let _e1377 = k_16;
            let _e1378 = k_16;
            cap = (_e1374 - (_e1375 * sqrt(max((1f - (_e1377 * _e1378)), 0f))));
            let _e1389 = k_16;
            let _e1394 = cap;
            let _e1398 = stp;
            let _e1402 = cap;
            let _e1407 = global.uLogB;
            if (_e1407.w > 1.5f) {
                let _e1413 = u_10;
                let _e1415 = global.uLogB;
                let _e1419 = global.uLogB;
                let _e1423 = u_10;
                local_36 = (smoothstep(-0.03f, 0.01f, _e1413) * smoothstep((_e1415.z + 0.03f), (_e1419.z - 0.01f), _e1423));
            } else {
                let _e1428 = u_10;
                let _e1430 = global.uLogB;
                let _e1434 = global.uLogB;
                let _e1438 = u_10;
                local_36 = (smoothstep(-0.12f, -0.02f, _e1428) * smoothstep((_e1430.z + 0.12f), (_e1434.z + 0.02f), _e1438));
            }
            let _e1442 = local_36;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1389)) * max(smoothstep(0.035f, 0.018f, _e1394), (smoothstep(0.25f, 0.6f, _e1398) * smoothstep(0.2f, 0.14f, _e1402)))) * _e1442);
            let _e1446 = cap;
            let _e1450 = k_16;
            lCut = (smoothstep(0.004f, -0.008f, _e1446) * smoothstep(0.95f, 0.8f, abs(_e1450)));
            let _e1454 = v_7;
            let _e1455 = y_3;
            th = atan2(_e1454, max(_e1455, 0f));
            let _e1460 = u_10;
            let _e1461 = y_3;
            if (_e1461 > 0f) {
                let _e1464 = R_1;
                let _e1465 = th;
                local_37 = (_e1464 * _e1465);
            } else {
                let _e1467 = v_7;
                let _e1469 = R_1;
                let _e1472 = y_3;
                local_37 = (sign(_e1467) * ((_e1469 * 1.5708f) - _e1472));
            }
            let _e1476 = local_37;
            lc = vec2<f32>(_e1460, _e1476);
            let _e1478 = y_3;
            if (_e1478 > 0f) {
                let _e1481 = th;
                local_38 = cos(_e1481);
            } else {
                local_38 = 0f;
            }
            let _e1485 = local_38;
            lTop = _e1485;
            let _e1486 = th;
            th = sin(_e1486);
            let _e1488 = global.uLogA;
            let _e1491 = global.uLogA;
            ac_1 = vec3<f32>(_e1488.w, 0f, -(_e1491.z));
            let _e1496 = ac_1;
            let _e1497 = lTop;
            let _e1503 = y_3;
            if (_e1503 > 0f) {
                let _e1506 = th;
                local_39 = _e1506;
            } else {
                let _e1507 = v_7;
                local_39 = sign(_e1507);
            }
            let _e1510 = local_39;
            lT = normalize(((_e1496 * _e1497) - (vec3<f32>(0f, 1f, 0f) * _e1510)));
        }
    }
    let _e1514 = kW;
    let _e1516 = rkW;
    let _e1517 = rkU;
    kW = (_e1514 * (1f - max(_e1516, _e1517)));
    let _e1521 = global.uLogB;
    if (_e1521.w > 1.5f) {
        let _e1525 = kW;
        let _e1527 = global.uLogB;
        let _e1531 = global.uLogB;
        let _e1534 = P_16;
        let _e1536 = global.uLogB;
        kW = (_e1525 * smoothstep((-0.9f * _e1527.y), (-0.3f * _e1531.y), (_e1534.y - _e1536.x)));
    }
    let _e1541 = matOn;
    let _e1544 = global.uMoss;
    let _e1549 = nb_2;
    if (((_e1541 > 0.5f) && (_e1544.x > 0f)) && (_e1549.y > 0.62f)) {
        {
            let _e1554 = alb;
            let _e1556 = alb;
            let _e1558 = alb;
            mx = (max(_e1554.x, max(_e1556.y, _e1558.z)) + 0.0001f);
            let _e1567 = alb;
            let _e1569 = alb;
            let _e1572 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1567.x - _e1569.z) / _e1572));
            let _e1578 = alb;
            let _e1580 = alb;
            let _e1584 = alb;
            let _e1588 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1578.y - max((_e1580.x * 0.95f), _e1584.z)) / _e1588));
            let _e1593 = P_16;
            let _e1595 = global.uMat;
            let _e1603 = noise((((_e1593.xz * _e1595.w) * 1.9f) + vec2(3f)));
            let _e1606 = P_16;
            let _e1608 = global.uMat;
            let _e1613 = noise(((_e1606.xz * _e1608.w) * 6.1f));
            let _e1617 = P_16;
            let _e1619 = global.uMat;
            let _e1624 = noise(((_e1617.xz * _e1619.w) * 17f));
            no = (((0.55f * _e1603) + (0.3f * _e1613)) + (0.15f * _e1624));
            let _e1628 = global.uMoss;
            let _e1632 = nb_2;
            let _e1638 = global.uMoss;
            let _e1644 = global.uMoss;
            let _e1648 = no;
            let _e1652 = gn_1;
            let _e1657 = br_1;
            let _e1662 = uv_5;
            let _e1663 = textureSample(uState, uState_s, _e1662);
            let _e1665 = inP;
            let _e1670 = rkW;
            m_11 = ((((((_e1628.x * smoothstep(0.62f, 0.9f, _e1632.y)) * smoothstep((0.62f - (0.5f * _e1638.x)), (0.82f - (0.5f * _e1644.x)), _e1648)) * (1f - _e1652)) * mix(0.8f, 1f, _e1657)) * smoothstep(0.006f, 0f, (_e1663.x * _e1665))) * (1f - _e1670));
            let _e1674 = alb;
            let _e1681 = P_16;
            let _e1683 = global.uMat;
            let _e1691 = noise((((_e1681.xz * _e1683.w) * 3.3f) + vec2(9f)));
            let _e1695 = global.uLogB;
            if (_e1695.w > 1.5f) {
                let _e1699 = m_11;
                let _e1701 = kW;
                local_40 = (_e1699 * (1f - _e1701));
            } else {
                let _e1704 = m_11;
                local_40 = _e1704;
            }
            let _e1706 = local_40;
            alb = mix(_e1674, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1691))), vec3(_e1706));
        }
    }
    let _e1709 = matOn;
    if (_e1709 > 0.5f) {
        {
            let _e1712 = pxw;
            let _e1713 = global.uShp;
            let _e1715 = global.uMat;
            let _e1718 = side;
            if _e1718 {
                let _e1719 = nb_2;
                let _e1720 = rd_12;
                local_41 = max(pow(max(-(dot(_e1719, _e1720)), 0f), 0.6f), 0.25f);
            } else {
                let _e1729 = nb_2;
                let _e1730 = rd_12;
                local_41 = max(-(dot(_e1729, _e1730)), 0.3f);
            }
            let _e1736 = local_41;
            px_18 = (((_e1712 * _e1713) * _e1715.w) / _e1736);
            let _e1739 = P_16;
            let _e1740 = global.uMat;
            Pm = (_e1739 * _e1740.w);
            {
                let _e1744 = px_18;
                mi = _e1744;
                let _e1746 = px_18;
                ma = _e1746;
                let _e1748 = nb_2;
                nf = _e1748;
                let _e1750 = global.uAni;
                if (_e1750.x > 0f) {
                    {
                        let _e1754 = nb_2;
                        let _e1755 = rd_12;
                        cf_1 = abs(dot(_e1754, _e1755));
                        let _e1759 = n1_2;
                        let _e1760 = rd_12;
                        c1_ = abs(dot(_e1759, _e1760));
                        let _e1764 = nt;
                        let _e1765 = rd_12;
                        ct = abs(dot(_e1764, _e1765));
                        let _e1769 = pxw;
                        let _e1770 = global.uShp;
                        let _e1772 = global.uMat;
                        let _e1775 = global.uAni;
                        pm = (((_e1769 * _e1770) * _e1772.w) * _e1775.y);
                        let _e1779 = c1_;
                        let _e1780 = cf_1;
                        if (_e1779 < _e1780) {
                            {
                                let _e1782 = n1_2;
                                nf = _e1782;
                                let _e1783 = c1_;
                                cf_1 = _e1783;
                            }
                        }
                        let _e1784 = ct;
                        let _e1785 = cf_1;
                        if (_e1784 < _e1785) {
                            {
                                let _e1787 = nt;
                                nf = _e1787;
                                let _e1788 = ct;
                                cf_1 = _e1788;
                            }
                        }
                        let _e1789 = pm;
                        let _e1790 = cf_1;
                        ma = (_e1789 / max(_e1790, 0.02f));
                        let _e1794 = pm;
                        let _e1795 = ma;
                        let _e1796 = global.uAni;
                        mi = max(_e1794, (_e1795 / _e1796.x));
                    }
                }
                let _e1800 = rd_12;
                let _e1801 = nf;
                fa = cross(_e1800, _e1801);
                let _e1804 = fa;
                fl = length(_e1804);
                let _e1807 = fl;
                if (_e1807 > 0.001f) {
                    let _e1810 = fa;
                    let _e1811 = fl;
                    local_42 = (_e1810 / vec3(_e1811));
                } else {
                    let _e1814 = nf;
                    local_42 = normalize(cross(_e1814, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1822 = local_42;
                fa = _e1822;
                let _e1823 = fa;
                let _e1824 = mi;
                let _e1826 = px_18;
                gFx = ((_e1823 * _e1824) / vec3(_e1826));
                let _e1829 = nf;
                let _e1830 = fa;
                let _e1832 = ma;
                let _e1834 = px_18;
                gFy = ((cross(_e1829, _e1830) * _e1832) / vec3(_e1834));
                let _e1837 = mi;
                let _e1838 = px_18;
                gFm = (_e1837 / _e1838);
            }
            let _e1840 = alb;
            let _e1842 = alb;
            let _e1844 = alb;
            mx_1 = (max(_e1840.x, max(_e1842.y, _e1844.z)) + 0.0001f);
            let _e1851 = global.uMat4_;
            if (_e1851.y > 1.5f) {
                local_43 = 1f;
            } else {
                local_43 = 0f;
            }
            let _e1858 = local_43;
            gr = _e1858;
            let _e1862 = gr;
            let _e1867 = gr;
            let _e1870 = alb;
            let _e1872 = alb;
            let _e1876 = alb;
            let _e1880 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1862)), (0.3f - (0.16f * _e1867)), ((_e1870.y - max((_e1872.x * 0.95f), _e1876.z)) / _e1880));
            let _e1886 = alb;
            let _e1888 = alb;
            let _e1891 = mx_1;
            let _e1895 = kM;
            let _e1898 = global.uMat3_;
            let _e1903 = global.uMat3_;
            if (_e1903.x > 1.5f) {
                let _e1909 = ab;
                local_44 = smoothstep(0.3f, 0.5f, _e1909.w);
            } else {
                local_44 = 1f;
            }
            let _e1914 = local_44;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1886.x - _e1888.z) / _e1891)) * (1f - _e1895)) * min(_e1898.x, 1f)) * _e1914);
            let _e1917 = kM;
            let _e1919 = global.uMossE;
            let _e1921 = gr;
            let _e1926 = uv_5;
            let _e1927 = textureSample(uState, uState_s, _e1926);
            let _e1929 = inP;
            kM = (_e1917 * (1f - ((_e1919 * (1f - _e1921)) * smoothstep(0.006f, 0.025f, ((_e1927.x * _e1929) * 1f)))));
            let _e1937 = kM;
            let _e1939 = gr;
            kM0_ = (_e1937 * (1f - _e1939));
            let _e1943 = kM;
            let _e1945 = side;
            if _e1945 {
                let _e1948 = gr;
                local_45 = (0.6f * (1f - _e1948));
            } else {
                local_45 = 1f;
            }
            let _e1953 = local_45;
            let _e1955 = global.uMosF;
            let _e1958 = ab;
            let _e1966 = stp;
            let _e1968 = Pm;
            let _e1971 = noise3_((_e1968 * 12f));
            kM = (_e1943 * (1f - ((_e1953 * (1f - (_e1955 * smoothstep(0.55f, 0.68f, _e1958.w)))) * smoothstep(0.15f, 0.6f, (_e1966 + (0.5f * (_e1971 - 0.5f)))))));
            let _e1980 = uv_5;
            let _e1981 = textureSample(uState, uState_s, _e1980);
            let _e1983 = inP;
            dwB = (_e1981.x * _e1983);
            let _e1988 = nb_2;
            let _e1990 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1988.y, _e1990.y));
            let _e1995 = kL;
            let _e1998 = global.uPebD;
            let _e2003 = global.uPebD;
            let _e2007 = dwB;
            let _e2011 = nb_2;
            kL = (_e1995 * (1f - (smoothstep(max(0.002f, (_e1998 * 0.5f)), max(0.016f, (_e2003 * 1.5f)), _e2007) * smoothstep(0.78f, 0.58f, _e2011.y))));
            let _e2018 = kM;
            let _e2020 = side;
            let _e2021 = global.uMat2_;
            if (_e2020 && (_e2021.z > 0.5f)) {
                let _e2028 = nb_2;
                local_46 = smoothstep(0.5f, 0.72f, _e2028.y);
            } else {
                let _e2031 = flat;
                local_46 = _e2031;
            }
            let _e2033 = local_46;
            let _e2035 = global.uMat2_;
            let _e2037 = global.uMat3_;
            let _e2040 = global.uPebD;
            let _e2045 = global.uPebD;
            let _e2049 = dwB;
            kG = (((1f - _e2018) * _e2033) * max(_e2035.z, (_e2037.z * smoothstep(max(0.002f, (_e2040 * 0.5f)), max(0.016f, (_e2045 * 1.5f)), _e2049))));
            let _e2055 = kL;
            let _e2057 = kG;
            kL = (_e2055 * (1f - _e2057));
            let _e2060 = kW;
            if (_e2060 > 0.01f) {
                {
                    let _e2063 = lc;
                    let _e2065 = lc;
                    let _e2073 = noise(((_e2065 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2076 = lc;
                    let _e2084 = noise(((_e2076 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2091 = lc;
                    let _e2099 = noise(((_e2091 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2102 = lc;
                    let _e2110 = noise(((_e2102 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2063 + (0.045f * vec2<f32>((_e2073 - 0.5f), (_e2084 - 0.5f)))) + (0.012f * vec2<f32>((_e2099 - 0.5f), (_e2110 - 0.5f))));
                    let _e2119 = lw;
                    let _e2127 = noise(((_e2119 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2131 = lw;
                    let _e2136 = noise((_e2131 * vec2<f32>(31f, 47f)));
                    let _e2140 = lTop;
                    let _e2144 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2127 * 0.6f) + (0.4f * _e2136)) + (0.3f * _e2140)) - (0.12f * _e2144)));
                    let _e2149 = mo;
                    let _e2150 = lCut;
                    mo = max(_e2149, _e2150);
                    let _e2152 = kM;
                    let _e2153 = global.uLogB;
                    if (_e2153.w > 1.5f) {
                        local_47 = 0f;
                    } else {
                        let _e2158 = kM;
                        let _e2159 = lTop;
                        let _e2161 = mo;
                        local_47 = max((_e2158 * _e2159), _e2161);
                    }
                    let _e2164 = local_47;
                    let _e2165 = kW;
                    kM = mix(_e2152, _e2164, _e2165);
                    let _e2167 = kL;
                    let _e2169 = kW;
                    kL = (_e2167 * (1f - _e2169));
                    let _e2172 = kG;
                    let _e2174 = kW;
                    kG = (_e2172 * (1f - _e2174));
                }
            }
            let _e2177 = global.uMat2_;
            if (_e2177.z > 0.5f) {
                let _e2181 = kG;
                let _e2184 = ab;
                kG = (_e2181 * smoothstep(0.4f, 0.6f, _e2184.w));
            }
            let _e2188 = kG;
            let _e2190 = rkW;
            kG = (_e2188 * (1f - _e2190));
            let _e2193 = Pm;
            Ps = _e2193;
            let _e2195 = px_18;
            pz = _e2195;
            let _e2197 = rkW;
            if (_e2197 > 0.3f) {
                {
                    let _e2200 = rkH;
                    let _e2201 = P_16;
                    let _e2202 = gRk;
                    let _e2205 = gRk;
                    let _e2207 = global.uMat;
                    let _e2209 = rkScan(_e2200, (_e2201 - _e2202.xyz), _e2205.w, _e2207.w);
                    Ps = _e2209;
                    let _e2210 = pz;
                    let _e2212 = gRk;
                    let _e2214 = global.uMat;
                    pz = (_e2210 * clamp((0.25f / (_e2212.w * _e2214.w)), 1f, 5f));
                }
            }
            let _e2230 = kG;
            let _e2233 = kW;
            let _e2236 = kM;
            let _e2237 = global.uMossE;
            if (max((_e2230 / 0.97f), max((_e2233 / 0.99f), ((_e2236 * _e2237) / 0.9f))) < 1f) {
                let _e2245 = Ps;
                let _e2246 = global.uMat2_;
                let _e2250 = pz;
                let _e2251 = global.uMat2_;
                let _e2254 = n1_2;
                let _e2255 = cl;
                let _e2258 = cr_1;
                let _e2259 = rd_12;
                let _e2263 = cl;
                if ((_e2255 > 0f) && (abs(dot(_e2258, _e2259)) > (0.08f * _e2263))) {
                    let _e2267 = cr_1;
                    let _e2268 = cl;
                    local_48 = (_e2267 / vec3(_e2268));
                } else {
                    let _e2271 = n1_2;
                    local_48 = _e2271;
                }
                let _e2273 = local_48;
                let _e2274 = stone((_e2245 / vec3(_e2246.x)), (_e2250 / _e2251.x), _e2254, _e2273, (&dn));
                c_25 = _e2274;
            }
            let _e2275 = dn;
            let _e2277 = global.uMat2_;
            let _e2280 = global.uMat3_;
            dn = (_e2275 * ((-0.024f / _e2277.x) * _e2280.y));
            let _e2286 = c_25;
            let _e2288 = global.uMat3_;
            let _e2291 = mix(vec3(1f), _e2286.xyz, vec3(_e2288.y));
            c_25.x = _e2291.x;
            c_25.y = _e2291.y;
            c_25.z = _e2291.z;
            let _e2298 = c_25;
            let _e2306 = c_25;
            let _e2308 = global.uRokC;
            let _e2310 = mix(vec3(dot(_e2298.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2306.xyz, vec3(_e2308));
            c_25.x = _e2310.x;
            c_25.y = _e2310.y;
            c_25.z = _e2310.z;
            let _e2317 = nt;
            if (_e2317.y > 0.55f) {
                local_50 = 1i;
            } else {
                let _e2322 = nb_2;
                let _e2325 = nb_2;
                if (abs(_e2322.x) > abs(_e2325.z)) {
                    local_49 = 0i;
                } else {
                    local_49 = 2i;
                }
                let _e2332 = local_49;
                local_50 = _e2332;
            }
            let _e2334 = local_50;
            ax_2 = _e2334;
            let _e2336 = ax_2;
            if (_e2336 == 1i) {
                let _e2339 = Pm;
                local_52 = _e2339.xz;
            } else {
                let _e2341 = ax_2;
                if (_e2341 == 0i) {
                    let _e2344 = Pm;
                    local_51 = _e2344.zy;
                } else {
                    let _e2346 = Pm;
                    local_51 = _e2346.xy;
                }
                let _e2349 = local_51;
                local_52 = _e2349;
            }
            let _e2351 = local_52;
            ql = (_e2351 * 0.5f);
            let _e2358 = Pm;
            let _e2359 = global.uMat4_;
            mt = (_e2358 / vec3(_e2359.x));
            let _e2364 = px_18;
            let _e2365 = global.uMat4_;
            mx1_ = (_e2364 / _e2365.x);
            let _e2370 = side;
            if _e2370 {
                {
                    let _e2371 = nt;
                    aw = pow(abs(_e2371), vec3(6f));
                    let _e2376 = aw;
                    let _e2377 = aw;
                    let _e2379 = aw;
                    let _e2382 = aw;
                    aw = (_e2376 / vec3(((_e2377.x + _e2379.y) + _e2382.z)));
                    let _e2387 = aw;
                    aw = max((_e2387 - vec3(0.1f)), vec3(0f));
                    let _e2394 = aw;
                    let _e2395 = aw;
                    let _e2397 = aw;
                    let _e2400 = aw;
                    aw = (_e2394 / vec3(((_e2395.x + _e2397.y) + _e2400.z)));
                }
            }
            let _e2405 = alb;
            tone = _e2405;
            let _e2407 = tone;
            let _e2408 = tone;
            let _e2420 = kM0_;
            let _e2422 = global.uMossE;
            tone = mix(_e2407, (dot(_e2408, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2420) * _e2422)));
            let _e2426 = kW;
            if (_e2426 > 0.01f) {
                {
                    let _e2433 = lc;
                    let _e2434 = barkH(_e2433);
                    h0_1 = _e2434;
                    let _e2436 = lc;
                    let _e2437 = e_7;
                    let _e2442 = barkH((_e2436 + (_e2437.xy * 3f)));
                    hu = _e2442;
                    let _e2444 = lc;
                    let _e2445 = e_7;
                    let _e2448 = barkH((_e2444 + _e2445.yx));
                    hs = _e2448;
                    let _e2450 = global.uLogB;
                    if (_e2450.w > 1.5f) {
                        local_53 = 1f;
                    } else {
                        local_53 = 0f;
                    }
                    let _e2457 = local_53;
                    wr = _e2457;
                    let _e2460 = px_18;
                    let _e2469 = wr;
                    bl = (clamp((1.6f - (_e2460 * 260f)), 0f, 1f) * (1f - (0.75f * _e2469)));
                    let _e2474 = h0_1;
                    let _e2477 = h0_1;
                    let _e2480 = wr;
                    h0_1 = mix(_e2474, (0.62f + (0.2f * _e2477)), _e2480);
                    let _e2496 = lc;
                    let _e2504 = noise(((_e2496 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2508 = h0_1;
                    let _e2513 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2504))), vec3(_e2508)) * (1f - (0.45f * _e2513)));
                    let _e2518 = wr;
                    if (_e2518 > 0f) {
                        {
                            let _e2522 = lc;
                            let _e2530 = noise(((_e2522 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2533 = lc;
                            let _e2538 = noise((_e2533 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2530) + (0.4f * _e2538));
                            let _e2542 = bk;
                            let _e2547 = fb;
                            let _e2552 = lc;
                            let _e2560 = noise(((_e2552 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2542 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2547)) * (0.6f + (0.8f * _e2560)))));
                        }
                    }
                    let _e2566 = tone;
                    let _e2567 = bk;
                    let _e2568 = kW;
                    tone = mix(_e2566, _e2567, vec3(_e2568));
                    let _e2571 = c_25;
                    let _e2575 = h0_1;
                    let _e2579 = kW;
                    c_25 = mix(_e2571, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2575))), vec4(_e2579));
                    let _e2582 = dn;
                    let _e2583 = global.uLogA;
                    let _e2586 = global.uLogA;
                    let _e2589 = hu;
                    let _e2590 = h0_1;
                    let _e2593 = e_7;
                    let _e2599 = lT;
                    let _e2600 = hs;
                    let _e2601 = h0_1;
                    let _e2604 = e_7;
                    let _e2612 = bl;
                    let _e2614 = kW;
                    dn = mix(_e2582, ((-((((vec3<f32>(_e2583.z, 0f, _e2586.w) * (_e2589 - _e2590)) / vec3((_e2593.x * 3f))) + ((_e2599 * (_e2600 - _e2601)) / vec3(_e2604.x)))) * 0.0022f) * _e2612), vec3(_e2614));
                }
            }
            let _e2617 = kG;
            let _e2620 = c_25;
            if (_e2617 > max(0.01f, (0.35f * _e2620.w))) {
                {
                    let _e2626 = side;
                    if _e2626 {
                        let _e2627 = Pm;
                        let _e2630 = px_18;
                        let _e2633 = aw;
                        let _e2634 = tGrav((_e2627 * 0.5f), (_e2630 * 0.5f), _e2633, (&dt));
                        m_12 = _e2634;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2643 = Pm;
                            let _e2647 = px_18;
                            let _e2650 = mGrav((_e2643.xz * 0.5f), (_e2647 * 0.5f), (&g_13));
                            m_12 = _e2650;
                            let _e2651 = g_13;
                            let _e2654 = g_13;
                            dt = -(vec3<f32>(_e2651.x, 0f, _e2654.y));
                        }
                    }
                    let _e2660 = kG;
                    let _e2661 = m_12;
                    let _e2663 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2660 + ((_e2661.w - _e2663.w) * 0.35f)));
                    let _e2671 = c_25;
                    let _e2672 = m_12;
                    let _e2673 = w_9;
                    c_25 = mix(_e2671, _e2672, vec4(_e2673));
                    let _e2676 = dn;
                    let _e2677 = dt;
                    let _e2680 = w_9;
                    dn = mix(_e2676, (_e2677 * 0.01f), vec3(_e2680));
                }
            }
            let _e2683 = kL;
            let _e2686 = c_25;
            if (_e2683 > max(0.01f, (0.35f * _e2686.w))) {
                {
                    let _e2692 = side;
                    if _e2692 {
                        let _e2693 = mt;
                        let _e2697 = mx1_;
                        let _e2698 = aw;
                        let _e2699 = tLeaf((_e2693 + vec3(0.19f)), _e2697, _e2698, (&dt));
                        m_13 = _e2699;
                    } else {
                        {
                            let _e2700 = ax_2;
                            if (_e2700 == 0i) {
                                local_54 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_54 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2712 = local_54;
                            let _e2713 = ax_2;
                            if (_e2713 == 1i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2725 = local_55;
                            gPlane(_e2712, _e2725);
                            let _e2726 = ql;
                            let _e2730 = px_18;
                            let _e2733 = mLeaf((_e2726 + vec2(0.19f)), (_e2730 * 0.5f), (&g_13));
                            m_13 = _e2733;
                            let _e2734 = g_13;
                            let _e2735 = ax_2;
                            let _e2736 = tilt(_e2734, _e2735);
                            dt = -(_e2736);
                        }
                    }
                    let _e2740 = kL;
                    let _e2741 = m_13;
                    let _e2743 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2740 + ((_e2741.w - _e2743.w) * 0.35f)));
                    let _e2751 = c_25;
                    let _e2752 = m_13;
                    let _e2753 = w_10;
                    c_25 = mix(_e2751, _e2752, vec4(_e2753));
                    let _e2756 = dn;
                    let _e2757 = dt;
                    let _e2760 = w_10;
                    dn = mix(_e2756, (_e2757 * 0.012f), vec3(_e2760));
                    let _e2763 = tone;
                    let _e2768 = alb;
                    let _e2769 = global.uMat;
                    let _e2773 = w_10;
                    tone = mix(_e2763, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2768, vec3(_e2769.z)), vec3(_e2773));
                }
            }
            let _e2776 = kM;
            if (_e2776 > 0.01f) {
                {
                    let _e2780 = side;
                    if _e2780 {
                        let _e2781 = mt;
                        let _e2782 = global.uMat4_;
                        let _e2790 = mx1_;
                        let _e2791 = global.uMat4_;
                        let _e2796 = aw;
                        let _e2797 = tMoss((((_e2781 * _e2782.x) * 0.625f) + vec3(0.57f)), ((_e2790 * _e2791.x) * 0.625f), _e2796, (&dt));
                        m_14 = _e2797;
                    } else {
                        {
                            let _e2798 = ax_2;
                            if (_e2798 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2810 = local_56;
                            let _e2811 = ax_2;
                            if (_e2811 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2823 = local_57;
                            gPlane(_e2810, _e2823);
                            let _e2824 = ql;
                            let _e2830 = px_18;
                            let _e2833 = mMoss(((_e2824 * 1.25f) + vec2(0.57f)), (_e2830 * 0.625f), (&g_13));
                            m_14 = _e2833;
                            let _e2834 = g_13;
                            let _e2835 = ax_2;
                            let _e2836 = tilt(_e2834, _e2835);
                            dt = -(_e2836);
                        }
                    }
                    let _e2838 = kM;
                    let _e2839 = m_14;
                    let _e2847 = c_25;
                    me = ((_e2838 + ((_e2839.w - 0.5f) * 0.8f)) + ((0.5f - _e2847.w) * 0.3f));
                    let _e2856 = kM;
                    let _e2857 = m_14;
                    let _e2859 = c_25;
                    let _e2868 = me;
                    let _e2870 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2856 + ((_e2857.w - _e2859.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2868), _e2870);
                    let _e2873 = tone;
                    let _e2876 = global.uMossE;
                    let _e2879 = w_11;
                    let _e2884 = me;
                    tone = (_e2873 * (1f - (((0.45f * _e2876) * (1f - _e2879)) * smoothstep(0.26f, 0.44f, _e2884))));
                    let _e2889 = m_14;
                    let _e2896 = kM;
                    let _e2899 = global.uMossE;
                    let _e2901 = (_e2889.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2896)), _e2899));
                    m_14.x = _e2901.x;
                    m_14.y = _e2901.y;
                    m_14.z = _e2901.z;
                    let _e2908 = c_25;
                    let _e2909 = m_14;
                    let _e2910 = w_11;
                    c_25 = mix(_e2908, _e2909, vec4(_e2910));
                    let _e2914 = w_11;
                    gFilm = (1f - _e2914);
                    let _e2916 = dn;
                    let _e2917 = dt;
                    let _e2920 = w_11;
                    dn = mix(_e2916, (_e2917 * 0.014f), vec3(_e2920));
                    {
                        let _e2927 = alb;
                        let _e2928 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2927, vec3(_e2928.z));
                        let _e2933 = tone;
                        let _e2934 = mt3_;
                        let _e2935 = mt3_;
                        let _e2945 = w_11;
                        tone = mix(_e2933, mix(_e2934, vec3(dot(_e2935, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2945));
                    }
                }
            }
            let _e2948 = global.uSand;
            if (_e2948 > 0f) {
                {
                    let _e2951 = global.uSand;
                    let _e2953 = kM;
                    let _e2956 = global.uMat2_;
                    if (_e2956.z > 0.5f) {
                        let _e2960 = flat;
                        let _e2963 = nb_2;
                        local_58 = (_e2960 * smoothstep(0.86f, 0.95f, _e2963.y));
                    } else {
                        let _e2969 = nb_2;
                        local_58 = smoothstep(0.66f, 0.8f, _e2969.y);
                    }
                    let _e2973 = local_58;
                    let _e2977 = ab;
                    kS = (((_e2951 * (1f - _e2953)) * _e2973) * smoothstep(0.86f, 0.97f, _e2977.w));
                    let _e2982 = c_25;
                    let _e2985 = Pm;
                    let _e2991 = noise3_((_e2985 * vec3<f32>(110f, 1f, 110f)));
                    let _e2994 = vec3((0.92f + (0.16f * _e2991)));
                    let _e3000 = kS;
                    c_25 = mix(_e2982, vec4<f32>(_e2994.x, _e2994.y, _e2994.z, 0.5f), vec4(_e3000));
                    let _e3003 = dn;
                    let _e3006 = kS;
                    dn = (_e3003 * (1f - (0.9f * _e3006)));
                }
            }
            let _e3010 = global.uLogB;
            if (_e3010.w > 1.5f) {
                let _e3014 = gFilm;
                let _e3017 = kW;
                gFilm = (_e3014 * (1f - (0.7f * _e3017)));
            }
            {
                let _e3023 = ab;
                k_17 = smoothstep(0.19f, 0.16f, _e3023.w);
                let _e3029 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3029.w);
                let _e3032 = k_17;
                if (_e3032 > 0f) {
                    {
                        let _e3035 = c_25;
                        let _e3039 = k_17;
                        c_25 = mix(_e3035, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3039));
                        let _e3042 = dn;
                        let _e3044 = k_17;
                        dn = (_e3042 * (1f - _e3044));
                        let _e3047 = tone;
                        let _e3048 = alb;
                        let _e3049 = ab;
                        let _e3051 = ab;
                        let _e3054 = gPol;
                        let _e3057 = k_17;
                        tone = mix(_e3047, mix(_e3048, (_e3049.xyz * _e3051.xyz), vec3(_e3054)), vec3(_e3057));
                        let _e3060 = wet;
                        let _e3062 = k_17;
                        wet = (_e3060 * (1f - _e3062));
                        let _e3065 = gShine;
                        let _e3067 = k_17;
                        let _e3069 = gPol;
                        gShine = (_e3065 * (1f - (_e3067 * (1f - _e3069))));
                    }
                }
            }
            let _e3074 = tone;
            let _e3075 = c_25;
            let _e3080 = global.uMat;
            alb = (_e3074 * pow(max(_e3075.xyz, vec3(0.001f)), vec3(_e3080.y)));
            let _e3085 = dn;
            gDn = _e3085;
            let _e3086 = n_15;
            let _e3087 = dn;
            let _e3088 = global.uMat2_;
            n_15 = normalize((_e3086 + (_e3087 * _e3088.y)));
            let _e3096 = c_25;
            let _e3099 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3096.w), _e3099.w);
            {
                let _e3102 = alb;
                aw_1 = (pow(_e3102, vec3(1.2f)) * 0.62f);
                let _e3109 = global.uWgl;
                if (_e3109.x > 0f) {
                    let _e3113 = alb;
                    let _e3118 = alb;
                    let _e3123 = aw_1;
                    let _e3126 = uv_5;
                    let _e3127 = textureSample(uState, uState_s, _e3126);
                    let _e3129 = inP;
                    aw_1 = mix(((_e3113 * 0.565f) / (vec3(1f) - (0.435f * _e3118))), _e3123, vec3(smoothstep(0.005f, 0.03f, ((_e3127.x * _e3129) * 1f))));
                }
                let _e3136 = alb;
                let _e3137 = aw_1;
                let _e3138 = wet;
                let _e3140 = gPol;
                alb = mix(_e3136, _e3137, vec3((_e3138 * (1f - _e3140))));
            }
        }
    } else {
        let _e3145 = alb;
        let _e3148 = wet;
        alb = (_e3145 * mix(1f, 0.5f, _e3148));
    }
    let _e3151 = global.uMat2_;
    let _e3155 = P_16;
    if ((_e3151.z > 0.5f) && (_e3155.x < 0f)) {
        {
            let _e3160 = P_16;
            let _e3167 = noise(((_e3160.xz * 0.9f) + vec2(5f)));
            g1_ = _e3167;
            let _e3171 = P_16;
            let _e3175 = g1_;
            let _e3183 = P_16;
            let _e3191 = P_16;
            let _e3198 = noise(((_e3191.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3171.x) + (0.9f * (_e3175 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3183.z - 3.9f)) - 0.25f) + (0.8f * (_e3198 - 0.5f)))));
            let _e3216 = g1_;
            let _e3221 = P_16;
            let _e3227 = noise3_((_e3221 * vec3<f32>(46f, 9f, 46f)));
            let _e3232 = P_16;
            let _e3238 = noise3_((_e3232 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3216))) * (0.5f + _e3227)) * (0.6f + (0.8f * _e3238)));
            let _e3243 = alb;
            let _e3244 = mc;
            let _e3246 = md;
            alb = mix(_e3243, _e3244, vec3((0.94f * _e3246)));
            let _e3250 = n_15;
            let _e3256 = md;
            n_15 = normalize(mix(_e3250, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3256))));
        }
    }
    let _e3261 = global.uSunT;
    let _e3263 = global.uLt;
    let _e3266 = gSun;
    let _e3268 = n_15;
    let _e3269 = global.uSunD;
    let _e3274 = nn;
    let _e3277 = P_16;
    let _e3278 = sShade(_e3277);
    let _e3280 = gAmb;
    let _e3281 = global.uAmbT;
    let _e3283 = global.uLt;
    let _e3288 = n_15;
    let _e3295 = nn;
    lit_1 = (((((((SUN0_ * _e3261) * _e3263.x) * _e3266) * max(dot(_e3268, _e3269), 0f)) * _e3274.z) * _e3278) + ((((_e3280 * _e3281) * _e3283.y) * (0.55f + (0.45f * _e3288.y))) * mix(0.3f, 1f, _e3295.w)));
    let _e3301 = global.uLt2_;
    if (_e3301.w > 0.5f) {
        {
            let _e3305 = P_16;
            Ps_1 = _e3305;
            let _e3307 = stp;
            if (_e3307 < 0.5f) {
                let _e3311 = P_16;
                let _e3313 = P_16;
                let _e3315 = sBfW(_e3313.xz);
                Ps_1.y = max(_e3311.y, _e3315);
            }
            let _e3317 = Ps_1;
            let _e3318 = nb_2;
            let _e3321 = stp;
            let _e3325 = global.uLt3_;
            Ps_1 = (_e3317 + ((_e3318 * (0.5f + (1.5f * _e3321))) * _e3325.y));
            let _e3329 = Ps_1;
            let _e3330 = sSun(_e3329);
            sv = _e3330;
            let _e3332 = P_16;
            let _e3334 = sVis2_(_e3332.xz);
            vis = _e3334.x;
            let _e3337 = stp;
            if (_e3337 > 0.02f) {
                let _e3340 = vis;
                let _e3341 = P_16;
                let _e3342 = nb_2;
                let _e3343 = sFace(_e3341, _e3342);
                let _e3346 = stp;
                vis = mix(_e3340, _e3343, smoothstep(0.02f, 0.4f, _e3346));
            }
            let _e3349 = vis;
            let _e3350 = mAO;
            vis = (_e3349 * _e3350);
            let _e3352 = n_15;
            let _e3353 = sAmb(_e3352);
            let _e3354 = vis;
            let _e3355 = global.uLt2_;
            gAmb = (_e3353 * pow(_e3354, _e3355.y));
            let _e3359 = sv;
            let _e3360 = P_16;
            let _e3361 = sShade(_e3360);
            let _e3363 = vis;
            let _e3364 = vec2<f32>((_e3359 * _e3361), _e3363);
            nn.z = _e3364.x;
            nn.w = _e3364.y;
            gSkyR = 0.15f;
            let _e3370 = global.uSunT;
            let _e3372 = global.uLt;
            let _e3375 = gSun;
            let _e3377 = n_15;
            let _e3378 = global.uSunD;
            let _e3383 = sv;
            let _e3385 = P_16;
            let _e3386 = sShade(_e3385);
            let _e3388 = gAmb;
            let _e3389 = global.uAmbT;
            let _e3391 = global.uLt;
            let _e3395 = alb;
            let _e3401 = global.uLt2_;
            let _e3405 = vis;
            lit_1 = ((((((((SUN0_ * _e3370) * _e3372.x) * _e3375) * max(dot(_e3377, _e3378), 0f)) * _e3383) * _e3386) + ((_e3388 * _e3389) * _e3391.y)) + (((_e3395 * vec3<f32>(1.375f, 1.335f, 1.1949999f)) * _e3401.z) * (1f - _e3405)));
        }
    }
    let _e3409 = global.uWhL;
    let _e3412 = global.uLt2_;
    let _e3417 = inP;
    if (((_e3409 > 0f) && (_e3412.w > 0.5f)) && (_e3417 > 0f)) {
        {
            let _e3421 = lit_1;
            let _e3422 = inP;
            let _e3424 = nn;
            let _e3428 = P_16;
            let _e3429 = nb_2;
            let _e3430 = n_15;
            let _e3431 = whiteLight(_e3428, _e3429, _e3430);
            lit_1 = (_e3421 + ((_e3422 * (1f - _e3424.w)) * _e3431));
            let _e3434 = gGL;
            if (_e3434.w > 0.0001f) {
                let _e3438 = lit_1;
                let _e3439 = inP;
                let _e3440 = global.uGdL;
                let _e3444 = nb_2;
                let _e3450 = nn;
                let _e3454 = global.uLt2_;
                let _e3457 = gGL;
                let _e3459 = gGL;
                let _e3463 = alb;
                lit_1 = (_e3438 + (((((_e3439 * _e3440) * smoothstep(0.35f, 0.8f, length(_e3444.xz))) * (1f - _e3450.w)) * _e3454.z) * ((_e3457.xyz / vec3(_e3459.w)) - (_e3463 * vec3<f32>(1.375f, 1.335f, 1.1949999f)))));
            }
        }
    }
    let _e3472 = alb;
    let _e3473 = global.uGnd;
    let _e3476 = rkW;
    alb = (_e3472 * mix(_e3473, vec3(1f), vec3(_e3476)));
    let _e3480 = alb;
    let _e3481 = lit_1;
    col = (_e3480 * _e3481);
    let _e3484 = global.uRimK;
    if (_e3484 > 0f) {
        let _e3487 = col;
        let _e3488 = alb;
        let _e3492 = global.uSunT;
        let _e3494 = global.uLt;
        let _e3497 = gSun;
        let _e3500 = nn;
        let _e3503 = global.uRimK;
        let _e3506 = n_15;
        let _e3507 = rd_12;
        let _e3517 = rd_12;
        let _e3518 = global.uSunD;
        col = (_e3487 + ((((((_e3488 + vec3(0.02f)) * (((SUN0_ * _e3492) * _e3494.x) * _e3497)) * _e3500.z) * _e3503) * pow((1f - clamp(dot(_e3506, -(_e3507)), 0f, 1f)), 3f)) * max(dot(_e3517, _e3518), 0f)));
    }
    let _e3527 = uv_5;
    let _e3528 = textureSample(uState, uState_s, _e3527);
    dry = (1f - smoothstep(0.002f, 0.008f, _e3528.x));
    let _e3533 = global.uWgl;
    let _e3537 = gShine;
    let _e3538 = gFilm;
    let _e3540 = dry;
    if ((_e3533.x > 0f) && (((_e3537 * _e3538) * _e3540) > 0.01f)) {
        {
            let _e3545 = n_15;
            let _e3546 = global.uWgl;
            let _e3548 = gDn;
            nf_1 = (_e3545 + (_e3546.w * _e3548));
            let _e3553 = global.uWgl;
            let _e3556 = global.uWgl;
            let _e3559 = pxw;
            let _e3561 = global.uMat;
            gk = ((2f * _e3553.y) * clamp(((_e3556.z / ((1.5f * _e3559) * _e3561.w)) - 0.25f), 0f, 1f));
            let _e3572 = gk;
            if (_e3572 > 0f) {
                {
                    let _e3575 = P_16;
                    let _e3576 = global.uMat;
                    let _e3579 = global.uWgl;
                    q_20 = ((_e3575 * _e3576.w) / vec3(_e3579.z));
                    let _e3584 = nf_1;
                    let _e3585 = gk;
                    let _e3586 = q_20;
                    let _e3587 = noise3_(_e3586);
                    let _e3588 = q_20;
                    let _e3592 = noise3_((_e3588 + vec3(17.3f)));
                    let _e3593 = q_20;
                    let _e3597 = noise3_((_e3593 + vec3(41.7f)));
                    nf_1 = (_e3584 + (_e3585 * (vec3<f32>(_e3587, _e3592, _e3597) - vec3(0.5f))));
                }
            }
            let _e3604 = nf_1;
            nf_1 = normalize(_e3604);
            let _e3606 = rd_12;
            let _e3607 = nf_1;
            rr_1 = reflect(_e3606, _e3607);
            if true {
                let _e3611 = gRun;
                local_59 = vec3<f32>(_e3611, 0.1f, 0.55f);
            } else {
                let _e3615 = global.uWgF;
                local_59 = _e3615.xyz;
            }
            let _e3618 = local_59;
            wf_1 = _e3618;
            let _e3620 = rd_12;
            let _e3622 = nf_1;
            let _e3624 = global.uWgF;
            let _e3628 = schlick(max(dot(-(_e3620), _e3622), _e3624.w), 0.03f);
            let _e3631 = wf_1;
            let _e3633 = wf_1;
            let _e3635 = rr_1;
            f1_ = (_e3628 * mix(0.08f, 1f, smoothstep(_e3631.y, _e3633.z, _e3635.y)));
            let _e3641 = rd_12;
            let _e3643 = n_15;
            let _e3645 = global.uWgF;
            let _e3649 = schlick(max(dot(-(_e3641), _e3643), _e3645.w), 0.03f);
            let _e3652 = wf_1;
            let _e3654 = wf_1;
            let _e3656 = rd_12;
            let _e3657 = n_15;
            f0_2 = (_e3649 * mix(0.08f, 1f, smoothstep(_e3652.y, _e3654.z, reflect(_e3656, _e3657).y)));
            let _e3665 = rr_1;
            rr_1.y = abs(_e3665.y);
            let _e3668 = rr_1;
            let _e3669 = gSkyR;
            let _e3670 = sSky(_e3668, _e3669);
            e_8 = _e3670;
            let _e3672 = e_8;
            let _e3679 = e_8;
            e_8 = mix(vec3(dot(_e3672, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3679, vec3(0.3f));
            let _e3683 = col;
            let _e3684 = global.uWgl;
            let _e3686 = gShine;
            let _e3688 = gFilm;
            let _e3690 = dry;
            let _e3692 = wf_1;
            let _e3694 = f0_2;
            let _e3695 = f1_;
            let _e3698 = f1_;
            let _e3699 = f0_2;
            let _e3705 = e_8;
            if true {
                let _e3712 = e_8;
                local_60 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3712.y));
            } else {
                local_60 = 1f;
            }
            let _e3718 = local_60;
            let _e3720 = nn;
            col = (_e3683 + (((((((_e3684.x * _e3686) * _e3688) * _e3690) * ((_e3692.x * min(_e3694, _e3695)) + max((_e3698 - _e3699), 0f))) * _e3705) * _e3718) * _e3720.w));
        }
    }
    {
        let _e3724 = n_15;
        let _e3725 = gShine;
        let _e3726 = global.uGlt;
        let _e3729 = gDn;
        nf_2 = normalize((_e3724 + ((_e3725 * _e3726.z) * _e3729)));
        let _e3734 = rd_12;
        let _e3735 = nf_2;
        rr_2 = reflect(_e3734, _e3735);
        let _e3739 = wet;
        let _e3742 = gShine;
        sh_1 = mix((0.25f * _e3739), 0.8f, _e3742);
        let _e3745 = global.uLt2_;
        if (_e3745.w > 0.5f) {
            let _e3749 = sh_1;
            let _e3755 = rr_2;
            let _e3760 = wet;
            sh_1 = (_e3749 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3755.y))), _e3760));
        }
        let _e3764 = rr_2;
        rr_2.y = abs(_e3764.y);
        let _e3767 = sh_1;
        let _e3769 = global.uWgl;
        let _e3773 = gShine;
        let _e3775 = gFilm;
        sh_1 = (_e3767 * (1f - ((min(_e3769.x, 1f) * _e3773) * _e3775)));
        let _e3779 = sh_1;
        let _e3781 = gPol;
        sh_1 = mix(_e3779, 1f, _e3781);
        let _e3783 = sh_1;
        let _e3784 = global.uLt2_;
        if (_e3784.w > 0.5f) {
            let _e3788 = dry;
            let _e3789 = rd_12;
            let _e3791 = nf_2;
            let _e3796 = schlick(max(dot(-(_e3789), _e3791), 0.2f), 0.03f);
            local_61 = (_e3788 * _e3796);
        } else {
            let _e3798 = rd_12;
            let _e3800 = nf_2;
            let _e3805 = schlick(max(dot(-(_e3798), _e3800), 0f), 0.03f);
            local_61 = _e3805;
        }
        let _e3807 = local_61;
        sh_1 = (_e3783 * _e3807);
        let _e3809 = sh_1;
        if (_e3809 > 0f) {
            let _e3812 = col;
            let _e3813 = sh_1;
            let _e3814 = rr_2;
            let _e3815 = gSkyR;
            let _e3816 = sSky(_e3814, _e3815);
            let _e3818 = global.uMat;
            if (_e3818.x > 0.5f) {
                local_62 = 1f;
            } else {
                local_62 = 0.6f;
            }
            let _e3825 = local_62;
            let _e3827 = nn;
            col = (_e3812 + (((_e3813 * _e3816) * _e3825) * _e3827.w));
        }
        let _e3831 = gPol;
        let _e3832 = dry;
        if ((_e3831 * _e3832) > 0.01f) {
            {
                let _e3836 = global.uSunD;
                let _e3837 = rd_12;
                hv = normalize((_e3836 - _e3837));
                let _e3841 = col;
                let _e3842 = gPol;
                let _e3843 = dry;
                let _e3845 = global.uSunT;
                let _e3847 = global.uLt;
                let _e3850 = gSun;
                let _e3853 = nn;
                let _e3856 = rd_12;
                let _e3858 = hv;
                let _e3863 = schlick(max(dot(-(_e3856), _e3858), 0f), 0.04f);
                let _e3865 = n_15;
                let _e3866 = rd_12;
                let _e3868 = global.uSunD;
                let _e3870 = ggx(_e3865, -(_e3866), _e3868, 0.16f);
                col = (_e3841 + (((((_e3842 * _e3843) * (((SUN0_ * _e3845) * _e3847.x) * _e3850)) * _e3853.z) * _e3863) * min(_e3870, 6f)));
            }
        }
        let _e3875 = global.uMat;
        let _e3879 = gShine;
        let _e3880 = dry;
        if ((_e3875.x > 0.5f) && ((_e3879 * _e3880) > 0.01f)) {
            {
                let _e3885 = global.uSunD;
                let _e3886 = rd_12;
                hv_1 = normalize((_e3885 - _e3886));
                let _e3890 = nn;
                let _e3894 = rd_12;
                let _e3896 = hv_1;
                let _e3901 = schlick(max(dot(-(_e3894), _e3896), 0f), 0.03f);
                sc = ((_e3890.z * 3.1415927f) * _e3901);
                let _e3904 = n_15;
                let _e3905 = rd_12;
                let _e3907 = global.uSunD;
                let _e3908 = global.uGlt;
                let _e3914 = ggx(_e3904, -(_e3905), _e3907, min((_e3908.y * 2.5f), 0.6f));
                sB = _e3914;
                let _e3916 = nf_2;
                let _e3917 = rd_12;
                let _e3919 = global.uSunD;
                let _e3920 = global.uGlt;
                let _e3922 = ggx(_e3916, -(_e3917), _e3919, _e3920.y);
                sG = _e3922;
                let _e3924 = global.uSunT;
                let _e3926 = global.uLt;
                let _e3929 = gSun;
                let _e3931 = sc;
                let _e3933 = global.uGlt;
                let _e3935 = sB;
                let _e3937 = global.uGlt;
                let _e3939 = sG;
                let _e3943 = sB;
                sg = (((((SUN0_ * _e3924) * _e3926.x) * _e3929) * _e3931) * ((_e3933.w * _e3935) + ((_e3937.x * _e3939) * smoothstep(0.05f, 0.5f, _e3943))));
                let _e3949 = col;
                let _e3950 = gShine;
                let _e3951 = dry;
                let _e3953 = sg;
                let _e3956 = sg;
                let _e3958 = sg;
                let _e3960 = sg;
                col = (_e3949 + (((_e3950 * _e3951) * _e3953) / vec3((1f + (max(_e3956.x, max(_e3958.y, _e3960.z)) / 3f)))));
            }
        }
    }
    let _e3970 = global.uFlmB;
    let _e3973 = inP;
    if ((_e3970 > 0f) && (_e3973 > 0.5f)) {
        {
            let _e3977 = uv_5;
            let _e3978 = textureSample(uState, uState_s, _e3977);
            sf = _e3978;
            let _e3980 = sf;
            let _e3984 = sf;
            if ((_e3980.x > 0.0005f) && (_e3984.x < 0.02f)) {
                {
                    let _e3989 = sf;
                    a_19 = min(_e3989.w, 0.75f);
                    let _e3994 = global.uFlmB;
                    let _e3995 = a_19;
                    let _e3998 = a_19;
                    let _e4001 = sf;
                    tf = (((_e3994 * _e3995) / (1f - _e3998)) * _e4001.x);
                    let _e4005 = sf;
                    let _e4009 = sf;
                    fr_1 = (length(_e4005.yz) / sqrt((9.81f * _e4009.x)));
                    let _e4015 = tf;
                    let _e4018 = fr_1;
                    let _e4023 = sf;
                    tf = (_e4015 * (smoothstep(2f, 4f, _e4018) * (1f - smoothstep(0.01f, 0.02f, _e4023.x))));
                    let _e4030 = gAmb;
                    let _e4031 = global.uAmbT;
                    let _e4033 = global.uLt;
                    let _e4040 = gAmb;
                    let _e4041 = global.uAmbT;
                    let _e4043 = global.uLt;
                    let _e4052 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4030 * _e4031) * _e4033.y), vec3(0.3333f))), ((_e4040 * _e4041) * _e4043.y), vec3(0.3f))) * (0.6f + (0.4f * _e4052.y)));
                    let _e4063 = col;
                    let _e4064 = vl;
                    let _e4065 = tf;
                    let _e4068 = tf;
                    let _e4075 = col;
                    let _e4076 = lw_1;
                    let _e4078 = vl;
                    let _e4079 = lw_1;
                    col = (_e4063 + (((_e4064 * _e4065) / vec3((2f + _e4068))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4075, _e4076) / dot(_e4078, _e4079))))));
                }
            }
        }
    }
    let _e4086 = global.uOutS;
    let _e4089 = inP;
    if ((_e4086 > 0f) && (_e4089 < 1f)) {
        {
            let _e4093 = P_16;
            let _e4096 = global.uDomain;
            let _e4099 = global.uDomain;
            let _e4102 = global.uDomain;
            c_26 = (clamp(_e4093.xz, (0.01f * _e4096), (0.99f * _e4099)) / _e4102);
            let _e4105 = c_26;
            let _e4106 = textureSample(uState, uState_s, _e4105);
            so = _e4106;
            let _e4108 = P_16;
            let _e4110 = P_16;
            let _e4114 = global.uDomain;
            ro = length((_e4108.xz - clamp(_e4110.xz, vec2(0f), _e4114)));
            let _e4119 = global.uOutS;
            let _e4121 = inP;
            let _e4126 = nb_2;
            let _e4132 = so;
            let _e4138 = ro;
            let _e4145 = ro;
            let _e4149 = P_16;
            let _e4151 = so;
            let _e4154 = c_26;
            let _e4155 = textureSample(uSimB, uSimB_s, _e4154);
            w_12 = ((((_e4119 * (1f - _e4121)) * smoothstep(0.85f, 0.95f, _e4126.y)) * smoothstep(0.006f, 0.03f, _e4132.x)) * (1f - smoothstep(min(((0.04f * _e4138) - 0.01f), 0.12f), min((0.1f * _e4145), 0.25f), ((_e4149.y - _e4151.x) - _e4155.x))));
            let _e4162 = w_12;
            if (_e4162 > 0f) {
                {
                    let _e4165 = P_16;
                    q_21 = (_e4165.xz * vec2<f32>(5f, 2.2f));
                    let _e4176 = pxw;
                    let _e4178 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4176) / max(-(_e4178.y), 0.05f))));
                    let _e4190 = rf;
                    let _e4194 = q_21;
                    let _e4195 = noise(_e4194);
                    let _e4197 = q_21;
                    let _e4203 = noise(((_e4197 * 2.3f) + vec2(4f)));
                    let _e4210 = rf;
                    let _e4212 = P_16;
                    let _e4221 = noise(((_e4212.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4228 = q_21;
                    let _e4232 = noise((_e4228 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4190))) * ((_e4195 + (0.5f * _e4203)) - 0.75f)) + ((0.5f * _e4210) * (_e4221 - 0.5f))), 1f, (0.1f * (_e4232 - 0.5f))));
                    let _e4239 = rd_12;
                    let _e4240 = nw;
                    rr_3 = reflect(_e4239, _e4240);
                    let _e4244 = rr_3;
                    rr_3.y = abs(_e4244.y);
                    let _e4247 = col;
                    let _e4249 = col;
                    let _e4252 = so;
                    let _e4255 = global.uWatS;
                    let _e4260 = rr_3;
                    let _e4261 = gSkyR;
                    let _e4262 = sSky(_e4260, _e4261);
                    let _e4263 = rd_12;
                    let _e4265 = nw;
                    let _e4270 = schlick(max(dot(-(_e4263), _e4265), 0.02f), 0.02f);
                    let _e4273 = w_12;
                    col = mix(_e4247, mix(((0.22f * _e4249) * exp(((-6f * _e4252.x) * (WSG0_ * _e4255)))), _e4262, vec3(_e4270)), vec3(_e4273));
                }
            }
        }
    }
    let _e4276 = global.uDbgG;
    if (_e4276 > 0.5f) {
        let _e4279 = global.uDbgG;
        if (_e4279 < 1.5f) {
            let _e4282 = alb;
            local_65 = _e4282;
        } else {
            let _e4283 = global.uDbgG;
            if (_e4283 < 2.5f) {
                let _e4286 = lit_1;
                local_64 = (_e4286 * 0.3f);
            } else {
                let _e4289 = global.uDbgG;
                if (_e4289 < 3.5f) {
                    let _e4292 = n_15;
                    local_63 = ((_e4292 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4298 = nn;
                    let _e4300 = nn;
                    let _e4302 = wet;
                    local_63 = vec3<f32>(_e4298.z, _e4300.w, _e4302);
                }
                let _e4305 = local_63;
                local_64 = _e4305;
            }
            let _e4307 = local_64;
            local_65 = _e4307;
        }
        let _e4309 = local_65;
        col = _e4309;
    }
    let _e4310 = col;
    let _e4311 = rd_12;
    let _e4312 = t_7;
    let _e4313 = sFog(_e4310, _e4311, _e4312);
    let _e4318 = clamp(_e4313, vec3(0f), vec3(60000f));
    let _e4319 = t_7;
    o = vec4<f32>(_e4318.x, _e4318.y, _e4318.z, _e4319);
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
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 60f), 0f, 1f);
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
