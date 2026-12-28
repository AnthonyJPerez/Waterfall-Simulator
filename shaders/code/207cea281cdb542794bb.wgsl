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
    let _e314 = d_3;
    let _e317 = fTop(_e314, 2.5f, 1f);
    let _e320 = tall;
    h1_ = (((0.06f + (0.09f * _e317)) * _e320) + 0.01f);
    let _e327 = d_3;
    let _e330 = fTop(_e327, 5.5f, 11f);
    let _e333 = tall;
    h2_ = (((0.1f + (0.17f * _e330)) * _e333) + 0.01f);
    let _e338 = az;
    let _e346 = d_3;
    let _e352 = noise(((_e346 * 3f) + vec2(5f)));
    ca = ((((_e338 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e352));
    let _e356 = ca;
    let _e357 = floor(_e356);
    ci = (_e357 - (floor((_e357 / 26f)) * 26f));
    let _e364 = ca;
    cf = (fract(_e364) - 0.5f);
    let _e371 = ci;
    let _e374 = hash12_(vec2<f32>(_e371, 7f));
    w = (0.34f + (0.14f * _e374));
    let _e378 = ci;
    let _e381 = hash12_(vec2<f32>(_e378, 2f));
    pt = _e381;
    let _e383 = cf;
    let _e385 = tx;
    let _e391 = w;
    u_1 = clamp((abs((_e383 + (0.12f * (_e385 - 0.5f)))) / _e391), 0f, 1f);
    let _e398 = u_1;
    let _e399 = u_1;
    let _e404 = u_1;
    let _e409 = pt;
    shape = mix(sqrt((1f - (_e398 * _e399))), pow((1f - _e404), 0.75f), step(0.6f, _e409));
    let _e415 = ci;
    let _e418 = hash12_(vec2<f32>(_e415, 9f));
    let _e422 = ci;
    let _e425 = hash12_(vec2<f32>(_e422, 4f));
    let _e428 = shape;
    let _e430 = tall;
    h3_ = (((((0.17f + (0.16f * _e418)) * step(0.45f, _e425)) * _e428) * _e430) + 0.01f);
    let _e437 = tx;
    lit = smoothstep(0.32f, 0.72f, _e437);
    let _e440 = base;
    c_3 = _e440;
    let _e443 = h1_;
    let _e446 = h1_;
    let _e449 = y;
    m1_ = (1f - smoothstep((_e443 - 0.02f), (_e446 + 0.02f), _e449));
    let _e454 = h2_;
    let _e457 = h2_;
    let _e460 = y;
    m2_ = (1f - smoothstep((_e454 - 0.014f), (_e457 + 0.014f), _e460));
    let _e465 = h3_;
    let _e468 = h3_;
    let _e471 = y;
    m3_ = (1f - smoothstep((_e465 - 0.01f), (_e468 + 0.01f), _e471));
    let _e475 = c_3;
    let _e484 = lit;
    let _e489 = haze;
    let _e493 = m1_;
    c_3 = mix(_e475, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e484)) * 1.3f), _e489, vec3(0.62f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h2_;
    let _e515 = tall;
    let _e518 = h2_;
    let _e519 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e504)) * 1.4f) * _e509) * (0.7f + (0.6f * smoothstep((_e513 - (0.12f * _e515)), _e518, _e519))));
    let _e527 = d_3;
    let _e533 = noise(((_e527 * 42f) + vec2(2f)));
    let _e535 = h2_;
    let _e538 = h2_;
    let _e541 = y;
    let _e546 = d_3;
    let _e550 = rd_1;
    let _e555 = d_3;
    let _e560 = noise(vec2<f32>(((_e546.x * 9f) + (_e550.y * 14f)), (_e555.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e533) * smoothstep((_e535 - 0.02f), (_e538 - 0.08f), _e541)) * (0.4f + (0.6f * _e560)));
    let _e565 = c2_;
    let _e571 = trunk;
    c2_ = mix(_e565, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e571)));
    let _e575 = c_3;
    let _e576 = c2_;
    let _e577 = haze;
    let _e581 = m2_;
    c_3 = mix(_e575, mix(_e576, _e577, vec3(0.3f)), vec3(_e581));
    let _e592 = lit;
    let _e597 = sunSide;
    let _e601 = h3_;
    let _e603 = tall;
    let _e606 = h3_;
    let _e607 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e592)) * 1.4f) * _e597) * (0.65f + (0.7f * smoothstep((_e601 - (0.14f * _e603)), _e606, _e607))));
    let _e613 = c_3;
    let _e614 = c3_;
    let _e615 = haze;
    let _e619 = m3_;
    c_3 = mix(_e613, mix(_e614, _e615, vec3(0.12f)), vec3(_e619));
    let _e622 = m1_;
    let _e623 = m2_;
    let _e624 = m3_;
    tree = max(_e622, max(_e623, _e624));
    let _e628 = c_3;
    let _e633 = sd;
    let _e641 = sd;
    let _e649 = tree;
    let _e652 = open;
    c_3 = (_e628 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e633, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e641, 5f)) * 0.25f)) * (1f - _e649)) * _e652));
    let _e655 = c_3;
    return _e655;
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

fn rkOne(k_9: vec4<f32>, p_28: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_29: vec3<f32>;
    var q_14: vec3<f32>;
    var local_25: f32;
    var d_21: f32;

    k_10 = k_9;
    p_29 = p_28;
    let _e7 = k_10;
    if (_e7.w <= 0f) {
        return;
    }
    let _e11 = p_29;
    let _e12 = k_10;
    let _e15 = k_10;
    q_14 = ((_e11 - _e12.xyz) / vec3(_e15.w));
    let _e20 = q_14;
    let _e22 = q_14;
    if (_e22.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e29 = local_25;
    q_14 = (_e20 * vec3<f32>(1.3f, _e29, 1.3f));
    let _e33 = q_14;
    let _e34 = q_14;
    d_21 = dot(_e33, _e34);
    let _e37 = d_21;
    let _e38 = gR0_;
    if (_e37 < _e38) {
        {
            let _e40 = gR0_;
            gR1_ = _e40;
            let _e41 = d_21;
            gR0_ = _e41;
            let _e42 = k_10;
            gRk = _e42;
            return;
        }
    } else {
        let _e43 = gR1_;
        let _e44 = d_21;
        gR1_ = min(_e43, _e44);
        return;
    }
}

fn rkFour(m_6: mat4x4<f32>, p_30: vec3<f32>) {
    var m_7: mat4x4<f32>;
    var p_31: vec3<f32>;

    m_7 = m_6;
    p_31 = p_30;
    let _e5 = m_7[0];
    let _e6 = p_31;
    rkOne(_e5, _e6);
    let _e8 = m_7[1];
    let _e9 = p_31;
    rkOne(_e8, _e9);
    let _e11 = m_7[2];
    let _e12 = p_31;
    rkOne(_e11, _e12);
    let _e14 = m_7[3];
    let _e15 = p_31;
    rkOne(_e14, _e15);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_10: vec2<f32>;
    var i_13: vec2<i32>;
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
    var k_11: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_17: f32;
    var m_8: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_15: f32;
    var b_11: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_10 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_10;
    i_13 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_10;
    let _e31 = i_13;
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
    let _e60 = P_11;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_11;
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
    let _e128 = P_11;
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
        let _e200 = k_11;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_11;
            x_11 = (_e207 % 3i);
            let _e211 = k_11;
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
            a_17 = (_e230 * _e246);
            let _e249 = i_13;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_8 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_8;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_8;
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
            let _e295 = m_8;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_8;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_17;
                    let _e311 = m_8;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_8;
                    let _e326 = R;
                    let _e328 = m_8;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_8;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_17;
                    let _e343 = m_8;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_17;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_8;
                    let _e363 = R;
                    let _e365 = m_8;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_17;
            let _e375 = m_8;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_17;
            let _e384 = m_8;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_11;
            k_11 = (_e204 + 1i);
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
    q_15 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_15;
    let _e518 = b_11;
    let _e520 = q_15;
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
    let _e542 = q_15;
    let _e543 = b_11;
    let _e545 = q_15;
    let _e546 = b_11;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_12: vec3<f32>, nb: vec3<f32>, n_12: vec3<f32>) -> vec3<f32> {
    var P_13: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_13: vec3<f32>;
    var r_6: vec3<f32> = vec3(0f);
    var l_6: f32;
    var d_22: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_14: i32 = 0i;
    var q_16: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_5: vec3<f32>;
    var k_12: f32;
    var sh: f32;
    var su: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_13 = n_12;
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
        let _e50 = i_14;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_22;
            let _e62 = w0_;
            let _e63 = w1_;
            q_16 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_16;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_5 = _e71;
            let _e73 = q_16;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_5;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_16;
            let _e88 = global.uDomain;
            let _e92 = i_14;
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
            let _e175 = n_13;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_12 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_16;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_16;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_16;
            let _e229 = y_2;
            let _e230 = q_16;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_6;
            let _e237 = k_12;
            let _e238 = f_12;
            let _e240 = sh;
            let _e242 = su;
            r_6 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_12;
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
            let _e54 = i_14;
            i_14 = (_e54 + 1i);
        }
    }
    let _e281 = r_6;
    let _e284 = l_6;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_14: vec3<f32>;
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
    var k_13: i32 = 0i;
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
    var n_14: vec3<f32>;
    var local_34: f32;
    var inP: f32 = 1f;
    var c_25: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_13: vec2<f32>;
    var q_17: vec2<f32>;
    var g_11: f32;
    var b_12: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_18: vec3<f32>;
    var local_35: f32;
    var m_9: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var pj: vec3<f32>;
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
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
    var k_14: f32;
    var cap: f32;
    var local_37: f32;
    var th: f32;
    var local_38: f32;
    var local_39: f32;
    var ac: vec3<f32>;
    var local_40: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_10: f32;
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
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_49: vec3<f32>;
    var c_26: vec4<f32>;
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
    var m_11: vec4<f32>;
    var w_8: f32;
    var m_12: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_59: f32;
    var kS: f32;
    var k_15: f32;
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
    var q_19: vec3<f32>;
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
    var a_18: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_20: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;

    let _e176 = vQ;
    let _e178 = vP;
    let _e180 = vQ;
    P_14 = vec3<f32>(_e176.x, _e178.y, _e180.y);
    let _e184 = vP;
    let _e185 = global.uEye;
    V = (_e184 - _e185);
    let _e188 = V;
    t_7 = length(_e188);
    let _e191 = V;
    let _e192 = t_7;
    rd_12 = (_e191 / vec3(_e192));
    let _e196 = P_14;
    let _e198 = global.uDomain;
    uv_5 = (_e196.xz / _e198);
    let _e201 = t_7;
    let _e202 = global.uFov;
    let _e204 = global.uRes;
    pxw = ((_e201 * _e202) / _e204.y);
    let _e208 = global.uDomain;
    let _e209 = global.uGridN;
    cw = (_e208 / _e209);
    let _e212 = pxw;
    let _e214 = global.uDomain;
    let _e215 = global.uTerrN;
    let _e218 = cw;
    e_6 = clamp(vec2(_e212), (_e214 / _e215), (0.5f * _e218));
    let _e222 = P_14;
    let _e224 = e_6;
    let _e229 = sBfW((_e222.xz - vec2<f32>(_e224.x, 0f)));
    h0_ = _e229;
    let _e231 = P_14;
    let _e233 = e_6;
    let _e238 = sBfW((_e231.xz + vec2<f32>(_e233.x, 0f)));
    h1_1 = _e238;
    let _e240 = P_14;
    let _e243 = e_6;
    let _e247 = sBfW((_e240.xz - vec2<f32>(0f, _e243.y)));
    h2_1 = _e247;
    let _e249 = P_14;
    let _e252 = e_6;
    let _e256 = sBfW((_e249.xz + vec2<f32>(0f, _e252.y)));
    h3_1 = _e256;
    let _e258 = h0_;
    let _e259 = h1_1;
    let _e262 = e_6;
    let _e267 = h2_1;
    let _e268 = h3_1;
    let _e271 = e_6;
    nh_1 = normalize(vec3<f32>(((_e258 - _e259) / (2f * _e262.x)), 1f, ((_e267 - _e268) / (2f * _e271.y))));
    let _e279 = cw;
    E2_ = (1.5f * _e279);
    let _e282 = P_14;
    let _e284 = E2_;
    let _e289 = sBfW((_e282.xz - vec2<f32>(_e284.x, 0f)));
    let _e290 = P_14;
    let _e292 = E2_;
    let _e297 = sBfW((_e290.xz + vec2<f32>(_e292.x, 0f)));
    let _e300 = E2_;
    let _e305 = P_14;
    let _e308 = E2_;
    let _e312 = sBfW((_e305.xz - vec2<f32>(0f, _e308.y)));
    let _e313 = P_14;
    let _e316 = E2_;
    let _e320 = sBfW((_e313.xz + vec2<f32>(0f, _e316.y)));
    let _e323 = E2_;
    nb_2 = normalize(vec3<f32>(((_e289 - _e297) / (2f * _e300.x)), 1f, ((_e312 - _e320) / (2f * _e323.y))));
    let _e330 = nb_2;
    n1_2 = _e330;
    let _e332 = global.uMat4_;
    side = (_e332.y > 0.5f);
    let _e337 = nb_2;
    let _e341 = side;
    if ((_e337.y < 0.85f) || _e341) {
        {
            let _e347 = cw;
            rr = (3f * _e347.x);
            loop {
                let _e353 = k_13;
                if !((_e353 < 8i)) {
                    break;
                }
                {
                    let _e360 = k_13;
                    an_1 = (f32(_e360) * 0.7854f);
                    let _e365 = an_1;
                    let _e367 = an_1;
                    d_23 = vec2<f32>(cos(_e365), sin(_e367));
                    let _e371 = gs;
                    let _e372 = d_23;
                    let _e373 = P_14;
                    let _e375 = d_23;
                    let _e376 = rr;
                    let _e379 = sBfW((_e373.xz + (_e375 * _e376)));
                    gs = (_e371 + (_e372 * _e379));
                }
                continuing {
                    let _e357 = k_13;
                    k_13 = (_e357 + 1i);
                }
            }
            let _e382 = gs;
            let _e386 = rr;
            let _e390 = gs;
            let _e394 = rr;
            nr = normalize(vec3<f32>((-(_e382.x) / (4f * _e386)), 1f, (-(_e390.y) / (4f * _e394))));
            let _e400 = nb_2;
            let _e401 = nr;
            let _e402 = side;
            if _e402 {
                let _e405 = nb_2;
                let _e407 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e405.y, _e407.y));
            } else {
                let _e413 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e413.y);
            }
            let _e417 = local_30;
            nb_2 = normalize(mix(_e400, _e401, vec3(_e417)));
        }
    }
    let _e421 = nb_2;
    nt = _e421;
    let _e423 = P_14;
    let _e424 = dpdx(_e423);
    let _e425 = P_14;
    let _e426 = dpdy(_e425);
    cr_1 = cross(_e424, _e426);
    let _e431 = cr_1;
    cl = length(_e431);
    let _e434 = global.uFace;
    if (_e434 > 0f) {
        {
            let _e437 = nb_2;
            nl_1 = length(_e437.xz);
            let _e441 = global.uFace;
            let _e444 = nb_2;
            kf = (_e441 * smoothstep(0.99f, 0.93f, _e444.y));
            let _e449 = nl_1;
            if (_e449 > 0.001f) {
                {
                    let _e452 = nh_1;
                    let _e454 = nb_2;
                    let _e457 = nl_1;
                    let _e458 = nh_1;
                    sl = max((dot(_e452.xz, _e454.xz) / max((_e457 * _e458.y), 0.0001f)), 0f);
                    let _e467 = nb_2;
                    let _e470 = cl;
                    if (_e470 > 0f) {
                        let _e473 = cr_1;
                        let _e476 = cl;
                        local_31 = (abs(_e473.y) / _e476);
                    } else {
                        local_31 = 1f;
                    }
                    let _e480 = local_31;
                    let _e482 = sl;
                    let _e483 = sl;
                    let _e489 = kf;
                    gy = mix(_e467.y, (0.5f * (_e480 + inverseSqrt((1f + (_e482 * _e483))))), _e489);
                    let _e492 = nb_2;
                    let _e494 = nl_1;
                    let _e498 = gy;
                    let _e499 = gy;
                    let _e505 = ((_e492.xz / vec2(_e494)) * sqrt(max((1f - (_e498 * _e499)), 0f)));
                    let _e506 = gy;
                    nt = vec3<f32>(_e505.x, _e505.y, _e506).xzy;
                    let _e511 = uv_5;
                    let _e513 = textureSampleLevel(uAlb, uAlb_s, _e511, 4f);
                    a0_ = _e513.xyz;
                    let _e516 = a0_;
                    let _e517 = a0_;
                    a0_ = (_e516 * _e517);
                    let _e519 = a0_;
                    let _e521 = a0_;
                    let _e523 = a0_;
                    m0_ = (max(_e519.x, max(_e521.y, _e523.z)) + 0.0001f);
                    let _e532 = a0_;
                    let _e534 = a0_;
                    let _e538 = a0_;
                    let _e542 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e532.y - max((_e534.x * 0.95f), _e538.z)) / _e542));
                    let _e548 = a0_;
                    let _e550 = a0_;
                    let _e553 = m0_;
                    let _e557 = gn;
                    let _e560 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e548.x - _e550.z) / _e553)) * (1f - _e557)) * min(_e560.x, 1f));
                    let _e566 = kf;
                    let _e569 = gy;
                    let _e573 = gy;
                    let _e575 = gn;
                    let _e580 = br;
                    fc = ((_e566 * mix(smoothstep(0.95f, 0.5f, _e569), smoothstep(0.75f, 0.4f, _e573), _e575)) * (1f - (0.9f * _e580)));
                }
            }
        }
    }
    let _e584 = side;
    if _e584 {
        let _e587 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e587.y);
    } else {
        let _e592 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e592.y);
    }
    let _e596 = local_32;
    sto = _e596;
    let _e598 = sto;
    let _e599 = fc;
    stp = max(_e598, _e599);
    let _e602 = sto;
    let _e603 = global.uMat;
    if (_e603.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e610 = local_33;
    let _e612 = fc;
    lod_1 = max((_e602 * _e610), (_e612 * 3f));
    let _e617 = nb_2;
    let _e624 = stp;
    let _e628 = cw;
    up = (((normalize((-(_e617.xz) + vec2(0.000001f))) * _e624) * 2f) * _e628);
    let _e631 = uv_5;
    let _e632 = up;
    let _e633 = global.uDomain;
    let _e636 = lod_1;
    let _e637 = textureSampleLevel(uNrm, uNrm_s, (_e631 + (_e632 / _e633)), _e636);
    nn = _e637;
    let _e639 = uv_5;
    let _e640 = up;
    let _e641 = global.uDomain;
    let _e644 = lod_1;
    let _e645 = global.uMat3_;
    let _e648 = textureSampleLevel(uAlb, uAlb_s, (_e639 + (_e640 / _e641)), max(_e644, _e645.w));
    ab = _e648;
    {
        let _e650 = uv_5;
        let _e652 = up;
        let _e654 = global.uDomain;
        let _e658 = textureSampleLevel(uNrm, uNrm_s, (_e650 + ((3f * _e652) / _e654)), 6f);
        nt_1 = _e658;
        let _e660 = nn;
        let _e662 = nt_1;
        let _e664 = nt_1;
        let _e670 = nb_2;
        let _e677 = stp;
        let _e679 = mix(_e660.zw, vec2<f32>(_e662.z, (_e664.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e670.y))))), vec2(_e677));
        nn.z = _e679.x;
        nn.w = _e679.y;
    }
    let _e684 = nn;
    let _e687 = nn;
    let _e689 = nn;
    let _e693 = nn;
    let _e695 = nn;
    let _e702 = nn;
    n_14 = normalize(vec3<f32>(_e684.x, sqrt(max(((1f - (_e687.x * _e689.x)) - (_e693.y * _e695.y)), 0f)), _e702.y));
    let _e707 = n_14;
    let _e708 = nh_1;
    let _e711 = nb_2;
    n_14 = normalize(mix(_e707, _e708, vec3(smoothstep(0.97f, 0.85f, _e711.y))));
    let _e717 = n_14;
    let _e718 = nb_2;
    let _e719 = global.uMat2_;
    if (_e719.z > 0.5f) {
        let _e725 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e725.y);
    } else {
        let _e730 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e730.y);
    }
    let _e734 = local_34;
    n_14 = normalize(mix(_e717, _e718, vec3(_e734)));
    let _e738 = n_14;
    let _e739 = nb_2;
    let _e740 = nt;
    let _e743 = fc;
    n_14 = normalize(mix(_e738, normalize((_e739 + _e740)), vec3(_e743)));
    {
        let _e749 = P_14;
        let _e753 = global.uDomain;
        c_25 = clamp(_e749.xz, vec2(0f), _e753);
        let _e756 = P_14;
        let _e758 = c_25;
        od_1 = (_e756.xz - _e758);
        let _e761 = global.uDomain;
        let _e763 = global.uDomain;
        D_2 = min(_e761.x, _e763.y);
        let _e767 = od_1;
        let _e770 = od_1;
        oa_1 = max(abs(_e767.x), abs(_e770.y));
        let _e775 = oa_1;
        let _e778 = global.uLt2_;
        if ((_e775 > 0f) && (_e778.w > 0.5f)) {
            {
                let _e786 = D_2;
                let _e788 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e786), _e788));
                let _e794 = D_2;
                f_13 = (vec2<f32>(0.16f, 0.13f) * _e794);
                let _e797 = P_14;
                let _e799 = D_2;
                q_17 = (_e797.xz / vec2(_e799));
                let _e805 = D_2;
                let _e807 = oa_1;
                g_11 = smoothstep(0f, (0.25f * _e805), _e807);
                let _e810 = f_13;
                let _e814 = od_1;
                let _e817 = f_13;
                b_12 = (_e810 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e814) / (2f * _e817))))))));
                let _e829 = q_17;
                let _e835 = noise(((_e829 * 5f) + vec2(3.1f)));
                let _e836 = q_17;
                let _e842 = noise(((_e836 * 5f) + vec2(17.7f)));
                let _e849 = D_2;
                let _e851 = g_11;
                wn = ((((vec2<f32>(_e835, _e842) - vec2(0.5f)) * 0.14f) * _e849) * _e851);
                let _e854 = c_25;
                let _e855 = od_1;
                let _e857 = b_12;
                let _e860 = wn;
                let _e863 = D_2;
                let _e866 = global.uDomain;
                let _e868 = D_2;
                c_25 = clamp(((_e854 - (sign(_e855) * _e857)) + _e860), vec2((0.02f * _e863)), (_e866 - vec2((0.02f * _e868))));
                let _e873 = c_25;
                let _e874 = global.uDomain;
                let _e878 = g_11;
                let _e881 = global.uMat3_;
                let _e884 = textureSampleLevel(uAlb, uAlb_s, (_e873 / _e874), max((1f + (2.5f * _e878)), _e881.w));
                let _e885 = ab;
                let _e886 = inP;
                ab = mix(_e884, _e885, vec4(_e886));
                let _e889 = nh_1;
                let _e890 = n_14;
                let _e891 = inP;
                n_14 = normalize(mix(_e889, _e890, vec3(_e891)));
                let _e897 = nn;
                let _e899 = inP;
                let _e901 = mix(vec2(1f), _e897.zw, vec2(_e899));
                nn.z = _e901.x;
                nn.w = _e901.y;
            }
        }
    }
    let _e906 = ab;
    let _e908 = ab;
    alb = (_e906.xyz * _e908.xyz);
    {
        let _e912 = P_14;
        let _e914 = global.uRockS;
        q_18 = (_e912 * (9f / _e914));
        let _e918 = global.uMat;
        if (_e918.x > 0.5f) {
            let _e924 = q_18;
            let _e929 = fbm3_((_e924 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e929));
        } else {
            let _e934 = q_18;
            let _e939 = fbm3_((_e934 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e939));
        }
        let _e943 = local_35;
        m_9 = _e943;
        let _e945 = alb;
        let _e952 = alb;
        let _e953 = global.uStC;
        let _e959 = global.uStC;
        let _e968 = sto;
        let _e969 = stp;
        let _e975 = m_9;
        rock = ((mix(vec3(dot(_e945, vec3<f32>(0.3f, 0.5f, 0.2f))), _e952, vec3(_e953)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e959 * 1.818f) - 0.818f), 0f, 1f)), (_e968 / max(_e969, 0.001f)))) * _e975);
        let _e978 = alb;
        let _e979 = rock;
        let _e980 = stp;
        alb = mix(_e978, _e979, vec3(_e980));
    }
    let _e988 = global.uRkN;
    let _e991 = P_14;
    let _e993 = global.uRkB;
    let _e998 = P_14;
    let _e1000 = global.uRkB;
    if (((_e988 > 0.5f) && all((_e991.xz > _e993.xy))) && all((_e998.xz < _e1000.zw))) {
        {
            let _e1005 = P_14;
            let _e1007 = global.uRkC;
            let _e1010 = P_14;
            let _e1013 = global.uRkC;
            let _e1017 = noise3_(((_e1010 * 2.6f) / vec3(_e1013.z)));
            let _e1018 = P_14;
            let _e1021 = global.uRkC;
            let _e1028 = noise3_((((_e1018 * 2.6f) / vec3(_e1021.z)) + vec3(13.7f)));
            let _e1029 = P_14;
            let _e1032 = global.uRkC;
            let _e1039 = noise3_((((_e1029 * 2.6f) / vec3(_e1032.z)) + vec3(31.1f)));
            pj = (_e1005 + ((0.1f * _e1007.z) * (vec3<f32>(_e1017, _e1028, _e1039) - vec3(0.5f))));
            let _e1047 = global.uRkN;
            if (_e1047 > 0.5f) {
                let _e1050 = global.uRk0_;
                let _e1051 = pj;
                rkFour(_e1050, _e1051);
            }
            let _e1052 = global.uRkN;
            if (_e1052 > 4.5f) {
                let _e1055 = global.uRk1_;
                let _e1056 = pj;
                rkFour(_e1055, _e1056);
            }
            let _e1057 = global.uRkN;
            if (_e1057 > 8.5f) {
                let _e1060 = global.uRk2_;
                let _e1061 = pj;
                rkFour(_e1060, _e1061);
            }
            let _e1062 = global.uRkN;
            if (_e1062 > 12.5f) {
                let _e1065 = global.uRk3_;
                let _e1066 = pj;
                rkFour(_e1065, _e1066);
            }
            let _e1067 = global.uRkN;
            if (_e1067 > 16.5f) {
                let _e1070 = global.uRk4_;
                let _e1071 = pj;
                rkFour(_e1070, _e1071);
            }
            let _e1072 = global.uRkN;
            if (_e1072 > 20.5f) {
                let _e1075 = global.uRk5_;
                let _e1076 = pj;
                rkFour(_e1075, _e1076);
            }
            let _e1077 = global.uRkN;
            if (_e1077 > 24.5f) {
                let _e1080 = global.uRk6_;
                let _e1081 = pj;
                rkFour(_e1080, _e1081);
            }
            let _e1082 = global.uRkN;
            if (_e1082 > 28.5f) {
                let _e1085 = global.uRk7_;
                let _e1086 = pj;
                rkFour(_e1085, _e1086);
            }
            let _e1087 = global.uRkN;
            if (_e1087 > 32.5f) {
                let _e1090 = global.uRk8_;
                let _e1091 = pj;
                rkFour(_e1090, _e1091);
            }
            let _e1092 = global.uRkN;
            if (_e1092 > 36.5f) {
                let _e1095 = global.uRk9_;
                let _e1096 = pj;
                rkFour(_e1095, _e1096);
            }
            let _e1097 = global.uRkN;
            if (_e1097 > 40.5f) {
                let _e1100 = global.uRk10_;
                let _e1101 = pj;
                rkFour(_e1100, _e1101);
            }
            let _e1102 = global.uRkN;
            if (_e1102 > 44.5f) {
                let _e1105 = global.uRk11_;
                let _e1106 = pj;
                rkFour(_e1105, _e1106);
            }
            let _e1107 = global.uRkN;
            if (_e1107 > 48.5f) {
                let _e1110 = global.uRk12_;
                let _e1111 = pj;
                rkFour(_e1110, _e1111);
            }
            let _e1112 = global.uRkN;
            if (_e1112 > 52.5f) {
                let _e1115 = global.uRk13_;
                let _e1116 = pj;
                rkFour(_e1115, _e1116);
            }
            let _e1117 = global.uRkN;
            if (_e1117 > 56.5f) {
                let _e1120 = global.uRk14_;
                let _e1121 = pj;
                rkFour(_e1120, _e1121);
            }
            let _e1122 = global.uRkN;
            if (_e1122 > 60.5f) {
                let _e1125 = global.uRk15_;
                let _e1126 = pj;
                rkFour(_e1125, _e1126);
            }
            let _e1127 = global.uRkN;
            if (_e1127 > 64.5f) {
                let _e1130 = global.uRk16_;
                let _e1131 = pj;
                rkFour(_e1130, _e1131);
            }
            let _e1132 = global.uRkN;
            if (_e1132 > 68.5f) {
                let _e1135 = global.uRk17_;
                let _e1136 = pj;
                rkFour(_e1135, _e1136);
            }
            let _e1137 = global.uRkN;
            if (_e1137 > 72.5f) {
                let _e1140 = global.uRk18_;
                let _e1141 = pj;
                rkFour(_e1140, _e1141);
            }
            let _e1142 = global.uRkN;
            if (_e1142 > 76.5f) {
                let _e1145 = global.uRk19_;
                let _e1146 = pj;
                rkFour(_e1145, _e1146);
            }
            let _e1147 = global.uRkN;
            if (_e1147 > 80.5f) {
                let _e1150 = global.uRk20_;
                let _e1151 = pj;
                rkFour(_e1150, _e1151);
            }
            let _e1152 = global.uRkN;
            if (_e1152 > 84.5f) {
                let _e1155 = global.uRk21_;
                let _e1156 = pj;
                rkFour(_e1155, _e1156);
            }
            let _e1157 = global.uRkN;
            if (_e1157 > 88.5f) {
                let _e1160 = global.uRk22_;
                let _e1161 = pj;
                rkFour(_e1160, _e1161);
            }
            let _e1162 = global.uRkN;
            if (_e1162 > 92.5f) {
                let _e1165 = global.uRk23_;
                let _e1166 = pj;
                rkFour(_e1165, _e1166);
            }
            let _e1167 = global.uRkN;
            if (_e1167 > 96.5f) {
                let _e1170 = global.uRk24_;
                let _e1171 = pj;
                rkFour(_e1170, _e1171);
            }
            let _e1172 = global.uRkN;
            if (_e1172 > 100.5f) {
                let _e1175 = global.uRk25_;
                let _e1176 = pj;
                rkFour(_e1175, _e1176);
            }
            let _e1177 = global.uRkN;
            if (_e1177 > 104.5f) {
                let _e1180 = global.uRk26_;
                let _e1181 = pj;
                rkFour(_e1180, _e1181);
            }
            let _e1182 = global.uRkN;
            if (_e1182 > 108.5f) {
                let _e1185 = global.uRk27_;
                let _e1186 = pj;
                rkFour(_e1185, _e1186);
            }
            let _e1187 = global.uRkN;
            if (_e1187 > 112.5f) {
                let _e1190 = global.uRk28_;
                let _e1191 = pj;
                rkFour(_e1190, _e1191);
            }
            let _e1192 = global.uRkN;
            if (_e1192 > 116.5f) {
                let _e1195 = global.uRk29_;
                let _e1196 = pj;
                rkFour(_e1195, _e1196);
            }
            let _e1197 = global.uRkN;
            if (_e1197 > 120.5f) {
                let _e1200 = global.uRk30_;
                let _e1201 = pj;
                rkFour(_e1200, _e1201);
            }
            let _e1202 = global.uRkN;
            if (_e1202 > 124.5f) {
                let _e1205 = global.uRk31_;
                let _e1206 = pj;
                rkFour(_e1205, _e1206);
            }
            let _e1207 = gR0_;
            d0_ = sqrt(_e1207);
            let _e1210 = gR1_;
            d1_ = sqrt(_e1210);
            let _e1213 = P_14;
            let _e1215 = gRk;
            let _e1221 = gRk;
            dh = ((length((_e1213.xz - _e1215.xz)) * 1.3f) / max(_e1221.w, 0.0001f));
            let _e1229 = d0_;
            let _e1234 = dh;
            let _e1238 = nb_2;
            let _e1246 = P_14;
            let _e1248 = gRk;
            let _e1251 = gRk;
            let _e1261 = n_14;
            let _e1266 = P_14;
            let _e1268 = gRk;
            let _e1271 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1229) * (1f - (smoothstep(1f, 1.25f, _e1234) * smoothstep(0.7f, 0.9f, _e1238.y)))) * smoothstep(-0.95f, -0.7f, ((_e1246.y - _e1248.y) / max(_e1251.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1261.y) * smoothstep(-0.08f, -0.22f, ((_e1266.y - _e1268.y) / max(_e1271.w, 0.0001f))))));
            let _e1280 = rkW;
            if (_e1280 > 0.01f) {
                {
                    let _e1283 = gRk;
                    let _e1285 = rkHash(_e1283.xz);
                    rkH = _e1285;
                    let _e1289 = P_14;
                    let _e1292 = gRk;
                    let _e1299 = noise3_((((_e1289 * 1.9f) / vec3(_e1292.w)) + vec3(4f)));
                    let _e1302 = d1_;
                    let _e1303 = d0_;
                    let _e1306 = P_14;
                    let _e1309 = gRk;
                    let _e1313 = noise3_(((_e1306 * 5f) / vec3(_e1309.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1299)), ((_e1302 - _e1303) + (0.06f * (_e1313 - 0.5f))));
                    let _e1320 = alb;
                    let _e1321 = rkH;
                    let _e1322 = P_14;
                    let _e1323 = gRk;
                    let _e1326 = gRk;
                    let _e1328 = gRk;
                    let _e1330 = gRk;
                    let _e1332 = rkBed(_e1328.xz, _e1330.w);
                    let _e1333 = rkTone(_e1321, (_e1322 - _e1323.xyz), _e1326.w, _e1332);
                    let _e1336 = gap;
                    let _e1339 = rkW;
                    alb = mix(_e1320, (_e1333 * mix(0.25f, 1f, _e1336)), vec3(_e1339));
                    let _e1343 = ab;
                    let _e1346 = rkW;
                    ab.w = mix(_e1343.w, 0.5f, _e1346);
                    let _e1348 = P_14;
                    let _e1349 = gRk;
                    rn = normalize((((_e1348 - _e1349.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1362 = rn;
                    let _e1364 = P_14;
                    let _e1367 = gRk;
                    let _e1371 = rkH;
                    let _e1375 = noise3_((((_e1364 * 1.6f) / vec3(_e1367.w)) + (_e1371 * 17f)));
                    let _e1376 = P_14;
                    let _e1379 = gRk;
                    let _e1383 = rkH;
                    let _e1390 = noise3_(((((_e1376 * 1.6f) / vec3(_e1379.w)) + (_e1383 * 17f)) + vec3(5f)));
                    let _e1391 = P_14;
                    let _e1394 = gRk;
                    let _e1398 = rkH;
                    let _e1405 = noise3_(((((_e1391 * 1.6f) / vec3(_e1394.w)) + (_e1398 * 17f)) + vec3(11f)));
                    rn = normalize((_e1362 + (0.9f * (vec3<f32>(_e1375, _e1390, _e1405) - vec3(0.5f)))));
                    let _e1413 = n_14;
                    let _e1414 = rn;
                    let _e1415 = global.uRkC;
                    let _e1417 = rkW;
                    n_14 = normalize(mix(_e1413, _e1414, vec3((_e1415.y * _e1417))));
                    let _e1423 = nn;
                    let _e1428 = gap;
                    let _e1430 = rkW;
                    nn.w = (_e1423.w * mix(1f, mix(0.45f, 1f, _e1428), _e1430));
                }
            }
        }
    }
    let _e1433 = inP;
    if (_e1433 > 0f) {
        let _e1436 = P_14;
        let _e1437 = sWet(_e1436);
        let _e1438 = inP;
        local_36 = (_e1437 * _e1438);
    } else {
        local_36 = 0f;
    }
    let _e1442 = local_36;
    wet = _e1442;
    let _e1446 = gShine;
    let _e1447 = inP;
    gShine = (_e1446 * _e1447);
    let _e1449 = global.uMat;
    matOn = _e1449.x;
    let _e1464 = global.uLogB;
    let _e1468 = matOn;
    if ((_e1464.w > 0.5f) && (_e1468 > 0.5f)) {
        {
            let _e1472 = P_14;
            let _e1474 = global.uLogA;
            lq = (_e1472.xz - _e1474.xy);
            let _e1478 = lq;
            let _e1479 = global.uLogA;
            u_10 = dot(_e1478, _e1479.zw);
            let _e1483 = lq;
            let _e1484 = global.uLogA;
            let _e1486 = global.uLogA;
            let _e1492 = u_10;
            v_7 = (dot(_e1483, vec2<f32>(_e1484.w, -(_e1486.z))) + (0.012f * sin(((_e1492 * 4.2f) + 0.5f))));
            let _e1501 = global.uLogB;
            R_1 = _e1501.y;
            let _e1504 = P_14;
            let _e1506 = global.uLogB;
            y_3 = (_e1504.y - _e1506.x);
            let _e1510 = v_7;
            let _e1511 = R_1;
            k_14 = (_e1510 / _e1511);
            let _e1514 = y_3;
            let _e1515 = R_1;
            let _e1517 = k_14;
            let _e1518 = k_14;
            cap = (_e1514 - (_e1515 * sqrt(max((1f - (_e1517 * _e1518)), 0f))));
            let _e1529 = k_14;
            let _e1534 = cap;
            let _e1538 = stp;
            let _e1542 = cap;
            let _e1547 = global.uLogB;
            if (_e1547.w > 1.5f) {
                let _e1553 = u_10;
                let _e1555 = global.uLogB;
                let _e1559 = global.uLogB;
                let _e1563 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1553) * smoothstep((_e1555.z + 0.03f), (_e1559.z - 0.01f), _e1563));
            } else {
                let _e1568 = u_10;
                let _e1570 = global.uLogB;
                let _e1574 = global.uLogB;
                let _e1578 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1568) * smoothstep((_e1570.z + 0.12f), (_e1574.z + 0.02f), _e1578));
            }
            let _e1582 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1529)) * max(smoothstep(0.035f, 0.018f, _e1534), (smoothstep(0.25f, 0.6f, _e1538) * smoothstep(0.2f, 0.14f, _e1542)))) * _e1582);
            let _e1586 = cap;
            let _e1590 = k_14;
            lCut = (smoothstep(0.004f, -0.008f, _e1586) * smoothstep(0.95f, 0.8f, abs(_e1590)));
            let _e1594 = v_7;
            let _e1595 = y_3;
            th = atan2(_e1594, max(_e1595, 0f));
            let _e1600 = u_10;
            let _e1601 = y_3;
            if (_e1601 > 0f) {
                let _e1604 = R_1;
                let _e1605 = th;
                local_38 = (_e1604 * _e1605);
            } else {
                let _e1607 = v_7;
                let _e1609 = R_1;
                let _e1612 = y_3;
                local_38 = (sign(_e1607) * ((_e1609 * 1.5708f) - _e1612));
            }
            let _e1616 = local_38;
            lc = vec2<f32>(_e1600, _e1616);
            let _e1618 = y_3;
            if (_e1618 > 0f) {
                let _e1621 = th;
                local_39 = cos(_e1621);
            } else {
                local_39 = 0f;
            }
            let _e1625 = local_39;
            lTop = _e1625;
            let _e1626 = th;
            th = sin(_e1626);
            let _e1628 = global.uLogA;
            let _e1631 = global.uLogA;
            ac = vec3<f32>(_e1628.w, 0f, -(_e1631.z));
            let _e1636 = ac;
            let _e1637 = lTop;
            let _e1643 = y_3;
            if (_e1643 > 0f) {
                let _e1646 = th;
                local_40 = _e1646;
            } else {
                let _e1647 = v_7;
                local_40 = sign(_e1647);
            }
            let _e1650 = local_40;
            lT = normalize(((_e1636 * _e1637) - (vec3<f32>(0f, 1f, 0f) * _e1650)));
        }
    }
    let _e1654 = kW;
    let _e1656 = rkW;
    kW = (_e1654 * (1f - _e1656));
    let _e1659 = global.uLogB;
    if (_e1659.w > 1.5f) {
        let _e1663 = kW;
        let _e1665 = global.uLogB;
        let _e1669 = global.uLogB;
        let _e1672 = P_14;
        let _e1674 = global.uLogB;
        kW = (_e1663 * smoothstep((-0.9f * _e1665.y), (-0.3f * _e1669.y), (_e1672.y - _e1674.x)));
    }
    let _e1679 = matOn;
    let _e1682 = global.uMoss;
    if ((_e1679 > 0.5f) && (_e1682.x > 0f)) {
        {
            let _e1687 = alb;
            let _e1689 = alb;
            let _e1691 = alb;
            mx = (max(_e1687.x, max(_e1689.y, _e1691.z)) + 0.0001f);
            let _e1700 = alb;
            let _e1702 = alb;
            let _e1705 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1700.x - _e1702.z) / _e1705));
            let _e1711 = alb;
            let _e1713 = alb;
            let _e1717 = alb;
            let _e1721 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1711.y - max((_e1713.x * 0.95f), _e1717.z)) / _e1721));
            let _e1726 = P_14;
            let _e1728 = global.uMat;
            let _e1736 = noise((((_e1726.xz * _e1728.w) * 1.9f) + vec2(3f)));
            let _e1739 = P_14;
            let _e1741 = global.uMat;
            let _e1746 = noise(((_e1739.xz * _e1741.w) * 6.1f));
            let _e1750 = P_14;
            let _e1752 = global.uMat;
            let _e1757 = noise(((_e1750.xz * _e1752.w) * 17f));
            no = (((0.55f * _e1736) + (0.3f * _e1746)) + (0.15f * _e1757));
            let _e1761 = global.uMoss;
            let _e1765 = nb_2;
            let _e1771 = global.uMoss;
            let _e1777 = global.uMoss;
            let _e1781 = no;
            let _e1785 = gn_1;
            let _e1790 = br_1;
            let _e1795 = uv_5;
            let _e1796 = textureSample(uState, uState_s, _e1795);
            let _e1798 = inP;
            let _e1803 = rkW;
            m_10 = ((((((_e1761.x * smoothstep(0.62f, 0.9f, _e1765.y)) * smoothstep((0.62f - (0.5f * _e1771.x)), (0.82f - (0.5f * _e1777.x)), _e1781)) * (1f - _e1785)) * mix(0.8f, 1f, _e1790)) * smoothstep(0.012f, 0f, (_e1796.x * _e1798))) * (1f - _e1803));
            let _e1807 = alb;
            let _e1814 = P_14;
            let _e1816 = global.uMat;
            let _e1824 = noise((((_e1814.xz * _e1816.w) * 3.3f) + vec2(9f)));
            let _e1828 = global.uLogB;
            if (_e1828.w > 1.5f) {
                let _e1832 = m_10;
                let _e1834 = kW;
                local_41 = (_e1832 * (1f - _e1834));
            } else {
                let _e1837 = m_10;
                local_41 = _e1837;
            }
            let _e1839 = local_41;
            alb = mix(_e1807, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1824))), vec3(_e1839));
        }
    }
    let _e1842 = matOn;
    if (_e1842 > 0.5f) {
        {
            let _e1845 = pxw;
            let _e1846 = global.uShp;
            let _e1848 = global.uMat;
            let _e1851 = side;
            if _e1851 {
                let _e1852 = nb_2;
                let _e1853 = rd_12;
                local_42 = max(pow(max(-(dot(_e1852, _e1853)), 0f), 0.6f), 0.25f);
            } else {
                let _e1862 = nb_2;
                let _e1863 = rd_12;
                local_42 = max(-(dot(_e1862, _e1863)), 0.3f);
            }
            let _e1869 = local_42;
            px_18 = (((_e1845 * _e1846) * _e1848.w) / _e1869);
            let _e1872 = P_14;
            let _e1873 = global.uMat;
            Pm = (_e1872 * _e1873.w);
            {
                let _e1877 = px_18;
                mi = _e1877;
                let _e1879 = px_18;
                ma = _e1879;
                let _e1881 = nb_2;
                nf = _e1881;
                let _e1883 = global.uAni;
                if (_e1883.x > 0f) {
                    {
                        let _e1887 = nb_2;
                        let _e1888 = rd_12;
                        cf_1 = abs(dot(_e1887, _e1888));
                        let _e1892 = n1_2;
                        let _e1893 = rd_12;
                        c1_ = abs(dot(_e1892, _e1893));
                        let _e1897 = nt;
                        let _e1898 = rd_12;
                        ct = abs(dot(_e1897, _e1898));
                        let _e1902 = pxw;
                        let _e1903 = global.uShp;
                        let _e1905 = global.uMat;
                        let _e1908 = global.uAni;
                        pm = (((_e1902 * _e1903) * _e1905.w) * _e1908.y);
                        let _e1912 = c1_;
                        let _e1913 = cf_1;
                        if (_e1912 < _e1913) {
                            {
                                let _e1915 = n1_2;
                                nf = _e1915;
                                let _e1916 = c1_;
                                cf_1 = _e1916;
                            }
                        }
                        let _e1917 = ct;
                        let _e1918 = cf_1;
                        if (_e1917 < _e1918) {
                            {
                                let _e1920 = nt;
                                nf = _e1920;
                                let _e1921 = ct;
                                cf_1 = _e1921;
                            }
                        }
                        let _e1922 = pm;
                        let _e1923 = cf_1;
                        ma = (_e1922 / max(_e1923, 0.02f));
                        let _e1927 = pm;
                        let _e1928 = ma;
                        let _e1929 = global.uAni;
                        mi = max(_e1927, (_e1928 / _e1929.x));
                    }
                }
                let _e1933 = rd_12;
                let _e1934 = nf;
                fa = cross(_e1933, _e1934);
                let _e1937 = fa;
                fl = length(_e1937);
                let _e1940 = fl;
                if (_e1940 > 0.001f) {
                    let _e1943 = fa;
                    let _e1944 = fl;
                    local_43 = (_e1943 / vec3(_e1944));
                } else {
                    let _e1947 = nf;
                    local_43 = normalize(cross(_e1947, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1955 = local_43;
                fa = _e1955;
                let _e1956 = fa;
                let _e1957 = mi;
                let _e1959 = px_18;
                gFx = ((_e1956 * _e1957) / vec3(_e1959));
                let _e1962 = nf;
                let _e1963 = fa;
                let _e1965 = ma;
                let _e1967 = px_18;
                gFy = ((cross(_e1962, _e1963) * _e1965) / vec3(_e1967));
                let _e1970 = mi;
                let _e1971 = px_18;
                gFm = (_e1970 / _e1971);
            }
            let _e1973 = alb;
            let _e1975 = alb;
            let _e1977 = alb;
            mx_1 = (max(_e1973.x, max(_e1975.y, _e1977.z)) + 0.0001f);
            let _e1984 = global.uMat4_;
            if (_e1984.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1991 = local_44;
            gr = _e1991;
            let _e1995 = gr;
            let _e2000 = gr;
            let _e2003 = alb;
            let _e2005 = alb;
            let _e2009 = alb;
            let _e2013 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1995)), (0.3f - (0.16f * _e2000)), ((_e2003.y - max((_e2005.x * 0.95f), _e2009.z)) / _e2013));
            let _e2019 = alb;
            let _e2021 = alb;
            let _e2024 = mx_1;
            let _e2028 = kM;
            let _e2031 = global.uMat3_;
            let _e2036 = global.uMat3_;
            if (_e2036.x > 1.5f) {
                let _e2042 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e2042.w);
            } else {
                local_45 = 1f;
            }
            let _e2047 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2019.x - _e2021.z) / _e2024)) * (1f - _e2028)) * min(_e2031.x, 1f)) * _e2047);
            let _e2050 = kM;
            let _e2052 = global.uMossE;
            let _e2054 = gr;
            let _e2059 = uv_5;
            let _e2060 = textureSample(uState, uState_s, _e2059);
            let _e2062 = inP;
            kM = (_e2050 * (1f - ((_e2052 * (1f - _e2054)) * smoothstep(0.006f, 0.025f, ((_e2060.x * _e2062) * 1f)))));
            let _e2070 = kM;
            let _e2072 = gr;
            kM0_ = (_e2070 * (1f - _e2072));
            let _e2076 = kM;
            let _e2078 = side;
            if _e2078 {
                let _e2081 = gr;
                local_46 = (0.6f * (1f - _e2081));
            } else {
                local_46 = 1f;
            }
            let _e2086 = local_46;
            let _e2089 = stp;
            let _e2091 = Pm;
            let _e2094 = noise3_((_e2091 * 12f));
            kM = (_e2076 * (1f - (_e2086 * smoothstep(0.15f, 0.6f, (_e2089 + (0.5f * (_e2094 - 0.5f)))))));
            let _e2103 = uv_5;
            let _e2104 = textureSample(uState, uState_s, _e2103);
            let _e2106 = inP;
            dwB = (_e2104.x * _e2106);
            let _e2111 = nb_2;
            let _e2113 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2111.y, _e2113.y));
            let _e2118 = kL;
            let _e2121 = global.uPebD;
            let _e2126 = global.uPebD;
            let _e2130 = dwB;
            let _e2134 = nb_2;
            kL = (_e2118 * (1f - (smoothstep(max(0.004f, (_e2121 * 0.5f)), max(0.032f, (_e2126 * 1.5f)), _e2130) * smoothstep(0.78f, 0.58f, _e2134.y))));
            let _e2141 = kM;
            let _e2143 = side;
            let _e2144 = global.uMat2_;
            if (_e2143 && (_e2144.z > 0.5f)) {
                local_47 = 1f;
            } else {
                let _e2150 = flat;
                local_47 = _e2150;
            }
            let _e2152 = local_47;
            let _e2154 = global.uMat2_;
            let _e2156 = global.uMat3_;
            let _e2159 = global.uPebD;
            let _e2164 = global.uPebD;
            let _e2168 = dwB;
            kG = (((1f - _e2141) * _e2152) * max(_e2154.z, (_e2156.z * smoothstep(max(0.004f, (_e2159 * 0.5f)), max(0.032f, (_e2164 * 1.5f)), _e2168))));
            let _e2174 = kL;
            let _e2176 = kG;
            kL = (_e2174 * (1f - _e2176));
            let _e2179 = kW;
            if (_e2179 > 0.01f) {
                {
                    let _e2182 = lc;
                    let _e2184 = lc;
                    let _e2192 = noise(((_e2184 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2195 = lc;
                    let _e2203 = noise(((_e2195 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2210 = lc;
                    let _e2218 = noise(((_e2210 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2221 = lc;
                    let _e2229 = noise(((_e2221 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2182 + (0.045f * vec2<f32>((_e2192 - 0.5f), (_e2203 - 0.5f)))) + (0.012f * vec2<f32>((_e2218 - 0.5f), (_e2229 - 0.5f))));
                    let _e2238 = lw;
                    let _e2246 = noise(((_e2238 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2250 = lw;
                    let _e2255 = noise((_e2250 * vec2<f32>(31f, 47f)));
                    let _e2259 = lTop;
                    let _e2263 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2246 * 0.6f) + (0.4f * _e2255)) + (0.3f * _e2259)) - (0.12f * _e2263)));
                    let _e2268 = mo;
                    let _e2269 = lCut;
                    mo = max(_e2268, _e2269);
                    let _e2271 = kM;
                    let _e2272 = global.uLogB;
                    if (_e2272.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2277 = kM;
                        let _e2278 = lTop;
                        let _e2280 = mo;
                        local_48 = max((_e2277 * _e2278), _e2280);
                    }
                    let _e2283 = local_48;
                    let _e2284 = kW;
                    kM = mix(_e2271, _e2283, _e2284);
                    let _e2286 = kL;
                    let _e2288 = kW;
                    kL = (_e2286 * (1f - _e2288));
                    let _e2291 = kG;
                    let _e2293 = kW;
                    kG = (_e2291 * (1f - _e2293));
                }
            }
            let _e2296 = global.uMat2_;
            if (_e2296.z > 0.5f) {
                let _e2300 = kG;
                let _e2303 = ab;
                kG = (_e2300 * smoothstep(0.4f, 0.6f, _e2303.w));
            }
            let _e2307 = kG;
            let _e2309 = rkW;
            kG = (_e2307 * (1f - _e2309));
            let _e2312 = Pm;
            Ps = _e2312;
            let _e2314 = px_18;
            pz = _e2314;
            let _e2316 = rkW;
            if (_e2316 > 0.3f) {
                {
                    let _e2319 = rkH;
                    let _e2320 = P_14;
                    let _e2321 = gRk;
                    let _e2324 = gRk;
                    let _e2326 = global.uMat;
                    let _e2328 = rkScan(_e2319, (_e2320 - _e2321.xyz), _e2324.w, _e2326.w);
                    Ps = _e2328;
                    let _e2329 = pz;
                    let _e2331 = gRk;
                    let _e2333 = global.uMat;
                    pz = (_e2329 * clamp((0.25f / (_e2331.w * _e2333.w)), 1f, 5f));
                }
            }
            let _e2343 = Ps;
            let _e2344 = global.uMat2_;
            let _e2348 = pz;
            let _e2349 = global.uMat2_;
            let _e2352 = n1_2;
            let _e2353 = cl;
            let _e2356 = cr_1;
            let _e2357 = rd_12;
            let _e2361 = cl;
            if ((_e2353 > 0f) && (abs(dot(_e2356, _e2357)) > (0.08f * _e2361))) {
                let _e2365 = cr_1;
                let _e2366 = cl;
                local_49 = (_e2365 / vec3(_e2366));
            } else {
                let _e2369 = n1_2;
                local_49 = _e2369;
            }
            let _e2371 = local_49;
            let _e2372 = stone((_e2343 / vec3(_e2344.x)), (_e2348 / _e2349.x), _e2352, _e2371, (&dn));
            c_26 = _e2372;
            let _e2374 = dn;
            let _e2376 = global.uMat2_;
            let _e2379 = global.uMat3_;
            dn = (_e2374 * ((-0.024f / _e2376.x) * _e2379.y));
            let _e2385 = c_26;
            let _e2387 = global.uMat3_;
            let _e2390 = mix(vec3(1f), _e2385.xyz, vec3(_e2387.y));
            c_26.x = _e2390.x;
            c_26.y = _e2390.y;
            c_26.z = _e2390.z;
            let _e2397 = c_26;
            let _e2405 = c_26;
            let _e2407 = global.uRokC;
            let _e2409 = mix(vec3(dot(_e2397.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2405.xyz, vec3(_e2407));
            c_26.x = _e2409.x;
            c_26.y = _e2409.y;
            c_26.z = _e2409.z;
            let _e2416 = nt;
            if (_e2416.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2421 = nb_2;
                let _e2424 = nb_2;
                if (abs(_e2421.x) > abs(_e2424.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2431 = local_50;
                local_51 = _e2431;
            }
            let _e2433 = local_51;
            ax_2 = _e2433;
            let _e2435 = ax_2;
            if (_e2435 == 1i) {
                let _e2438 = Pm;
                local_53 = _e2438.xz;
            } else {
                let _e2440 = ax_2;
                if (_e2440 == 0i) {
                    let _e2443 = Pm;
                    local_52 = _e2443.zy;
                } else {
                    let _e2445 = Pm;
                    local_52 = _e2445.xy;
                }
                let _e2448 = local_52;
                local_53 = _e2448;
            }
            let _e2450 = local_53;
            ql = (_e2450 * 0.5f);
            let _e2457 = Pm;
            let _e2458 = global.uMat4_;
            mt = (_e2457 / vec3(_e2458.x));
            let _e2463 = px_18;
            let _e2464 = global.uMat4_;
            mx1_ = (_e2463 / _e2464.x);
            let _e2469 = side;
            if _e2469 {
                {
                    let _e2470 = nt;
                    aw = pow(abs(_e2470), vec3(6f));
                    let _e2475 = aw;
                    let _e2476 = aw;
                    let _e2478 = aw;
                    let _e2481 = aw;
                    aw = (_e2475 / vec3(((_e2476.x + _e2478.y) + _e2481.z)));
                    let _e2486 = aw;
                    aw = max((_e2486 - vec3(0.1f)), vec3(0f));
                    let _e2493 = aw;
                    let _e2494 = aw;
                    let _e2496 = aw;
                    let _e2499 = aw;
                    aw = (_e2493 / vec3(((_e2494.x + _e2496.y) + _e2499.z)));
                }
            }
            let _e2504 = alb;
            tone = _e2504;
            let _e2506 = tone;
            let _e2507 = tone;
            let _e2519 = kM0_;
            let _e2521 = global.uMossE;
            tone = mix(_e2506, (dot(_e2507, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2519) * _e2521)));
            let _e2525 = kW;
            if (_e2525 > 0.01f) {
                {
                    let _e2532 = lc;
                    let _e2533 = barkH(_e2532);
                    h0_1 = _e2533;
                    let _e2535 = lc;
                    let _e2536 = e_7;
                    let _e2541 = barkH((_e2535 + (_e2536.xy * 3f)));
                    hu = _e2541;
                    let _e2543 = lc;
                    let _e2544 = e_7;
                    let _e2547 = barkH((_e2543 + _e2544.yx));
                    hs = _e2547;
                    let _e2549 = global.uLogB;
                    if (_e2549.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2556 = local_54;
                    wr = _e2556;
                    let _e2559 = px_18;
                    let _e2568 = wr;
                    bl = (clamp((1.6f - (_e2559 * 260f)), 0f, 1f) * (1f - (0.75f * _e2568)));
                    let _e2573 = h0_1;
                    let _e2576 = h0_1;
                    let _e2579 = wr;
                    h0_1 = mix(_e2573, (0.62f + (0.2f * _e2576)), _e2579);
                    let _e2595 = lc;
                    let _e2603 = noise(((_e2595 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2607 = h0_1;
                    let _e2612 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2603))), vec3(_e2607)) * (1f - (0.45f * _e2612)));
                    let _e2617 = wr;
                    if (_e2617 > 0f) {
                        {
                            let _e2621 = lc;
                            let _e2629 = noise(((_e2621 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2632 = lc;
                            let _e2637 = noise((_e2632 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2629) + (0.4f * _e2637));
                            let _e2641 = bk;
                            let _e2646 = fb;
                            let _e2651 = lc;
                            let _e2659 = noise(((_e2651 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2641 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2646)) * (0.6f + (0.8f * _e2659)))));
                        }
                    }
                    let _e2665 = tone;
                    let _e2666 = bk;
                    let _e2667 = kW;
                    tone = mix(_e2665, _e2666, vec3(_e2667));
                    let _e2670 = c_26;
                    let _e2674 = h0_1;
                    let _e2678 = kW;
                    c_26 = mix(_e2670, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2674))), vec4(_e2678));
                    let _e2681 = dn;
                    let _e2682 = global.uLogA;
                    let _e2685 = global.uLogA;
                    let _e2688 = hu;
                    let _e2689 = h0_1;
                    let _e2692 = e_7;
                    let _e2698 = lT;
                    let _e2699 = hs;
                    let _e2700 = h0_1;
                    let _e2703 = e_7;
                    let _e2711 = bl;
                    let _e2713 = kW;
                    dn = mix(_e2681, ((-((((vec3<f32>(_e2682.z, 0f, _e2685.w) * (_e2688 - _e2689)) / vec3((_e2692.x * 3f))) + ((_e2698 * (_e2699 - _e2700)) / vec3(_e2703.x)))) * 0.0022f) * _e2711), vec3(_e2713));
                }
            }
            let _e2716 = kG;
            if (_e2716 > 0.01f) {
                {
                    let _e2720 = side;
                    if _e2720 {
                        let _e2721 = Pm;
                        let _e2724 = px_18;
                        let _e2727 = aw;
                        let _e2728 = tGrav((_e2721 * 0.5f), (_e2724 * 0.5f), _e2727, (&dt));
                        m_11 = _e2728;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2737 = Pm;
                            let _e2741 = px_18;
                            let _e2744 = mGrav((_e2737.xz * 0.5f), (_e2741 * 0.5f), (&g_12));
                            m_11 = _e2744;
                            let _e2745 = g_12;
                            let _e2748 = g_12;
                            dt = -(vec3<f32>(_e2745.x, 0f, _e2748.y));
                        }
                    }
                    let _e2754 = kG;
                    let _e2755 = m_11;
                    let _e2757 = c_26;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2754 + ((_e2755.w - _e2757.w) * 0.35f)));
                    let _e2765 = c_26;
                    let _e2766 = m_11;
                    let _e2767 = w_8;
                    c_26 = mix(_e2765, _e2766, vec4(_e2767));
                    let _e2770 = dn;
                    let _e2771 = dt;
                    let _e2774 = w_8;
                    dn = mix(_e2770, (_e2771 * 0.01f), vec3(_e2774));
                }
            }
            let _e2777 = kL;
            if (_e2777 > 0.01f) {
                {
                    let _e2781 = side;
                    if _e2781 {
                        let _e2782 = mt;
                        let _e2786 = mx1_;
                        let _e2787 = aw;
                        let _e2788 = tLeaf((_e2782 + vec3(0.19f)), _e2786, _e2787, (&dt));
                        m_12 = _e2788;
                    } else {
                        {
                            let _e2789 = ax_2;
                            if (_e2789 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2801 = local_55;
                            let _e2802 = ax_2;
                            if (_e2802 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2814 = local_56;
                            gPlane(_e2801, _e2814);
                            let _e2815 = ql;
                            let _e2819 = px_18;
                            let _e2822 = mLeaf((_e2815 + vec2(0.19f)), (_e2819 * 0.5f), (&g_12));
                            m_12 = _e2822;
                            let _e2823 = g_12;
                            let _e2824 = ax_2;
                            let _e2825 = tilt(_e2823, _e2824);
                            dt = -(_e2825);
                        }
                    }
                    let _e2829 = kL;
                    let _e2830 = m_12;
                    let _e2832 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2829 + ((_e2830.w - _e2832.w) * 0.35f)));
                    let _e2840 = c_26;
                    let _e2841 = m_12;
                    let _e2842 = w_9;
                    c_26 = mix(_e2840, _e2841, vec4(_e2842));
                    let _e2845 = dn;
                    let _e2846 = dt;
                    let _e2849 = w_9;
                    dn = mix(_e2845, (_e2846 * 0.012f), vec3(_e2849));
                    let _e2852 = tone;
                    let _e2857 = alb;
                    let _e2858 = global.uMat;
                    let _e2862 = w_9;
                    tone = mix(_e2852, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2857, vec3(_e2858.z)), vec3(_e2862));
                }
            }
            let _e2865 = kM;
            if (_e2865 > 0.01f) {
                {
                    let _e2869 = side;
                    if _e2869 {
                        let _e2870 = mt;
                        let _e2871 = global.uMat4_;
                        let _e2879 = mx1_;
                        let _e2880 = global.uMat4_;
                        let _e2885 = aw;
                        let _e2886 = tMoss((((_e2870 * _e2871.x) * 0.625f) + vec3(0.57f)), ((_e2879 * _e2880.x) * 0.625f), _e2885, (&dt));
                        m_13 = _e2886;
                    } else {
                        {
                            let _e2887 = ax_2;
                            if (_e2887 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2899 = local_57;
                            let _e2900 = ax_2;
                            if (_e2900 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2912 = local_58;
                            gPlane(_e2899, _e2912);
                            let _e2913 = ql;
                            let _e2919 = px_18;
                            let _e2922 = mMoss(((_e2913 * 1.25f) + vec2(0.57f)), (_e2919 * 0.625f), (&g_12));
                            m_13 = _e2922;
                            let _e2923 = g_12;
                            let _e2924 = ax_2;
                            let _e2925 = tilt(_e2923, _e2924);
                            dt = -(_e2925);
                        }
                    }
                    let _e2927 = kM;
                    let _e2928 = m_13;
                    let _e2936 = c_26;
                    me = ((_e2927 + ((_e2928.w - 0.5f) * 0.8f)) + ((0.5f - _e2936.w) * 0.3f));
                    let _e2945 = kM;
                    let _e2946 = m_13;
                    let _e2948 = c_26;
                    let _e2957 = me;
                    let _e2959 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2945 + ((_e2946.w - _e2948.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2957), _e2959);
                    let _e2962 = tone;
                    let _e2965 = global.uMossE;
                    let _e2968 = w_10;
                    let _e2973 = me;
                    tone = (_e2962 * (1f - (((0.45f * _e2965) * (1f - _e2968)) * smoothstep(0.26f, 0.44f, _e2973))));
                    let _e2978 = m_13;
                    let _e2985 = kM;
                    let _e2988 = global.uMossE;
                    let _e2990 = (_e2978.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2985)), _e2988));
                    m_13.x = _e2990.x;
                    m_13.y = _e2990.y;
                    m_13.z = _e2990.z;
                    let _e2997 = c_26;
                    let _e2998 = m_13;
                    let _e2999 = w_10;
                    c_26 = mix(_e2997, _e2998, vec4(_e2999));
                    let _e3003 = w_10;
                    gFilm = (1f - _e3003);
                    let _e3005 = dn;
                    let _e3006 = dt;
                    let _e3009 = w_10;
                    dn = mix(_e3005, (_e3006 * 0.014f), vec3(_e3009));
                    {
                        let _e3016 = alb;
                        let _e3017 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3016, vec3(_e3017.z));
                        let _e3022 = tone;
                        let _e3023 = mt3_;
                        let _e3024 = mt3_;
                        let _e3034 = w_10;
                        tone = mix(_e3022, mix(_e3023, vec3(dot(_e3024, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3034));
                    }
                }
            }
            let _e3037 = global.uSand;
            if (_e3037 > 0f) {
                {
                    let _e3040 = global.uSand;
                    let _e3042 = kM;
                    let _e3045 = global.uMat2_;
                    if (_e3045.z > 0.5f) {
                        let _e3049 = flat;
                        let _e3052 = nb_2;
                        local_59 = (_e3049 * smoothstep(0.86f, 0.95f, _e3052.y));
                    } else {
                        let _e3058 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e3058.y);
                    }
                    let _e3062 = local_59;
                    let _e3066 = ab;
                    kS = (((_e3040 * (1f - _e3042)) * _e3062) * smoothstep(0.86f, 0.97f, _e3066.w));
                    let _e3071 = c_26;
                    let _e3074 = Pm;
                    let _e3080 = noise3_((_e3074 * vec3<f32>(110f, 1f, 110f)));
                    let _e3083 = vec3((0.92f + (0.16f * _e3080)));
                    let _e3089 = kS;
                    c_26 = mix(_e3071, vec4<f32>(_e3083.x, _e3083.y, _e3083.z, 0.5f), vec4(_e3089));
                    let _e3092 = dn;
                    let _e3095 = kS;
                    dn = (_e3092 * (1f - (0.9f * _e3095)));
                }
            }
            let _e3099 = global.uLogB;
            if (_e3099.w > 1.5f) {
                let _e3103 = gFilm;
                let _e3106 = kW;
                gFilm = (_e3103 * (1f - (0.7f * _e3106)));
            }
            {
                let _e3112 = ab;
                k_15 = smoothstep(0.19f, 0.16f, _e3112.w);
                let _e3118 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3118.w);
                let _e3121 = k_15;
                if (_e3121 > 0f) {
                    {
                        let _e3124 = c_26;
                        let _e3128 = k_15;
                        c_26 = mix(_e3124, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3128));
                        let _e3131 = dn;
                        let _e3133 = k_15;
                        dn = (_e3131 * (1f - _e3133));
                        let _e3136 = tone;
                        let _e3137 = alb;
                        let _e3138 = ab;
                        let _e3140 = ab;
                        let _e3143 = gPol;
                        let _e3146 = k_15;
                        tone = mix(_e3136, mix(_e3137, (_e3138.xyz * _e3140.xyz), vec3(_e3143)), vec3(_e3146));
                        let _e3149 = wet;
                        let _e3151 = k_15;
                        wet = (_e3149 * (1f - _e3151));
                        let _e3154 = gShine;
                        let _e3156 = k_15;
                        let _e3158 = gPol;
                        gShine = (_e3154 * (1f - (_e3156 * (1f - _e3158))));
                    }
                }
            }
            let _e3163 = tone;
            let _e3164 = c_26;
            let _e3169 = global.uMat;
            alb = (_e3163 * pow(max(_e3164.xyz, vec3(0.001f)), vec3(_e3169.y)));
            let _e3174 = dn;
            gDn = _e3174;
            let _e3175 = n_14;
            let _e3176 = dn;
            let _e3177 = global.uMat2_;
            n_14 = normalize((_e3175 + (_e3176 * _e3177.y)));
            let _e3185 = c_26;
            let _e3188 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3185.w), _e3188.w);
            {
                let _e3191 = alb;
                aw_1 = (pow(_e3191, vec3(1.2f)) * 0.62f);
                let _e3198 = global.uWgl;
                if (_e3198.x > 0f) {
                    let _e3202 = alb;
                    let _e3207 = alb;
                    let _e3212 = aw_1;
                    let _e3215 = uv_5;
                    let _e3216 = textureSample(uState, uState_s, _e3215);
                    let _e3218 = inP;
                    aw_1 = mix(((_e3202 * 0.565f) / (vec3(1f) - (0.435f * _e3207))), _e3212, vec3(smoothstep(0.005f, 0.03f, ((_e3216.x * _e3218) * 1f))));
                }
                let _e3225 = alb;
                let _e3226 = aw_1;
                let _e3227 = wet;
                let _e3229 = gPol;
                alb = mix(_e3225, _e3226, vec3((_e3227 * (1f - _e3229))));
            }
        }
    } else {
        let _e3234 = alb;
        let _e3237 = wet;
        alb = (_e3234 * mix(1f, 0.5f, _e3237));
    }
    let _e3240 = global.uMat2_;
    let _e3244 = P_14;
    if ((_e3240.z > 0.5f) && (_e3244.x < 0f)) {
        {
            let _e3249 = P_14;
            let _e3256 = noise(((_e3249.xz * 0.9f) + vec2(5f)));
            g1_ = _e3256;
            let _e3260 = P_14;
            let _e3264 = g1_;
            let _e3272 = P_14;
            let _e3280 = P_14;
            let _e3287 = noise(((_e3280.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3260.x) + (0.9f * (_e3264 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3272.z - 3.9f)) - 0.25f) + (0.8f * (_e3287 - 0.5f)))));
            let _e3305 = g1_;
            let _e3310 = P_14;
            let _e3316 = noise3_((_e3310 * vec3<f32>(46f, 9f, 46f)));
            let _e3321 = P_14;
            let _e3327 = noise3_((_e3321 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3305))) * (0.5f + _e3316)) * (0.6f + (0.8f * _e3327)));
            let _e3332 = alb;
            let _e3333 = mc;
            let _e3335 = md;
            alb = mix(_e3332, _e3333, vec3((0.94f * _e3335)));
            let _e3339 = n_14;
            let _e3345 = md;
            n_14 = normalize(mix(_e3339, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3345))));
        }
    }
    let _e3350 = global.uSunT;
    let _e3352 = global.uLt;
    let _e3355 = gSun;
    let _e3357 = n_14;
    let _e3358 = global.uSunD;
    let _e3363 = nn;
    let _e3366 = P_14;
    let _e3367 = sShade(_e3366);
    let _e3369 = gAmb;
    let _e3370 = global.uAmbT;
    let _e3372 = global.uLt;
    let _e3377 = n_14;
    let _e3384 = nn;
    lit_1 = (((((((SUN0_ * _e3350) * _e3352.x) * _e3355) * max(dot(_e3357, _e3358), 0f)) * _e3363.z) * _e3367) + ((((_e3369 * _e3370) * _e3372.y) * (0.55f + (0.45f * _e3377.y))) * mix(0.3f, 1f, _e3384.w)));
    let _e3390 = global.uLt2_;
    if (_e3390.w > 0.5f) {
        {
            let _e3394 = P_14;
            Ps_1 = _e3394;
            let _e3396 = stp;
            if (_e3396 < 0.5f) {
                let _e3400 = P_14;
                let _e3402 = P_14;
                let _e3404 = sBfW(_e3402.xz);
                Ps_1.y = max(_e3400.y, _e3404);
            }
            let _e3406 = Ps_1;
            let _e3407 = nb_2;
            let _e3410 = stp;
            let _e3414 = global.uLt3_;
            Ps_1 = (_e3406 + ((_e3407 * (0.5f + (1.5f * _e3410))) * _e3414.y));
            let _e3418 = Ps_1;
            let _e3419 = sSun(_e3418);
            sv = _e3419;
            let _e3421 = P_14;
            let _e3423 = sVis2_(_e3421.xz);
            vis = _e3423.x;
            let _e3426 = stp;
            if (_e3426 > 0.02f) {
                let _e3429 = vis;
                let _e3430 = P_14;
                let _e3431 = nb_2;
                let _e3432 = sFace(_e3430, _e3431);
                let _e3435 = stp;
                vis = mix(_e3429, _e3432, smoothstep(0.02f, 0.4f, _e3435));
            }
            let _e3438 = vis;
            let _e3439 = mAO;
            vis = (_e3438 * _e3439);
            let _e3441 = n_14;
            let _e3442 = sAmb(_e3441);
            let _e3443 = vis;
            let _e3444 = global.uLt2_;
            gAmb = (_e3442 * pow(_e3443, _e3444.y));
            let _e3448 = sv;
            let _e3449 = P_14;
            let _e3450 = sShade(_e3449);
            let _e3452 = vis;
            let _e3453 = vec2<f32>((_e3448 * _e3450), _e3452);
            nn.z = _e3453.x;
            nn.w = _e3453.y;
            gSkyR = 0.15f;
            let _e3459 = global.uSunT;
            let _e3461 = global.uLt;
            let _e3464 = gSun;
            let _e3466 = n_14;
            let _e3467 = global.uSunD;
            let _e3472 = sv;
            let _e3474 = P_14;
            let _e3475 = sShade(_e3474);
            let _e3477 = gAmb;
            let _e3478 = global.uAmbT;
            let _e3480 = global.uLt;
            let _e3484 = alb;
            let _e3490 = global.uLt2_;
            let _e3494 = vis;
            lit_1 = ((((((((SUN0_ * _e3459) * _e3461.x) * _e3464) * max(dot(_e3466, _e3467), 0f)) * _e3472) * _e3475) + ((_e3477 * _e3478) * _e3480.y)) + (((_e3484 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e3490.z) * (1f - _e3494)));
        }
    }
    let _e3498 = global.uWhL;
    let _e3501 = global.uLt2_;
    let _e3506 = inP;
    if (((_e3498 > 0f) && (_e3501.w > 0.5f)) && (_e3506 > 0f)) {
        {
            let _e3510 = lit_1;
            let _e3511 = inP;
            let _e3513 = nn;
            let _e3517 = P_14;
            let _e3518 = nb_2;
            let _e3519 = n_14;
            let _e3520 = whiteLight(_e3517, _e3518, _e3519);
            lit_1 = (_e3510 + ((_e3511 * (1f - _e3513.w)) * _e3520));
            let _e3523 = gGL;
            if (_e3523.w > 0.0001f) {
                let _e3527 = lit_1;
                let _e3528 = inP;
                let _e3529 = global.uGdL;
                let _e3533 = nb_2;
                let _e3539 = nn;
                let _e3543 = global.uLt2_;
                let _e3546 = gGL;
                let _e3548 = gGL;
                let _e3552 = alb;
                lit_1 = (_e3527 + (((((_e3528 * _e3529) * smoothstep(0.35f, 0.8f, length(_e3533.xz))) * (1f - _e3539.w)) * _e3543.z) * ((_e3546.xyz / vec3(_e3548.w)) - (_e3552 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e3561 = alb;
    let _e3562 = global.uGnd;
    let _e3565 = rkW;
    alb = (_e3561 * mix(_e3562, vec3(1f), vec3(_e3565)));
    let _e3569 = alb;
    let _e3570 = lit_1;
    col = (_e3569 * _e3570);
    let _e3573 = global.uRimK;
    if (_e3573 > 0f) {
        let _e3576 = col;
        let _e3577 = alb;
        let _e3581 = global.uSunT;
        let _e3583 = global.uLt;
        let _e3586 = gSun;
        let _e3589 = nn;
        let _e3592 = global.uRimK;
        let _e3595 = n_14;
        let _e3596 = rd_12;
        let _e3606 = rd_12;
        let _e3607 = global.uSunD;
        col = (_e3576 + ((((((_e3577 + vec3(0.02f)) * (((SUN0_ * _e3581) * _e3583.x) * _e3586)) * _e3589.z) * _e3592) * pow((1f - clamp(dot(_e3595, -(_e3596)), 0f, 1f)), 3f)) * max(dot(_e3606, _e3607), 0f)));
    }
    let _e3616 = uv_5;
    let _e3617 = textureSample(uState, uState_s, _e3616);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3617.x));
    let _e3622 = global.uWgl;
    let _e3626 = gShine;
    let _e3627 = gFilm;
    let _e3629 = dry;
    if ((_e3622.x > 0f) && (((_e3626 * _e3627) * _e3629) > 0.01f)) {
        {
            let _e3634 = n_14;
            let _e3635 = global.uWgl;
            let _e3637 = gDn;
            nf_1 = (_e3634 + (_e3635.w * _e3637));
            let _e3642 = global.uWgl;
            let _e3645 = global.uWgl;
            let _e3648 = pxw;
            let _e3650 = global.uMat;
            gk = ((2f * _e3642.y) * clamp(((_e3645.z / ((1.5f * _e3648) * _e3650.w)) - 0.25f), 0f, 1f));
            let _e3661 = gk;
            if (_e3661 > 0f) {
                {
                    let _e3664 = P_14;
                    let _e3665 = global.uMat;
                    let _e3668 = global.uWgl;
                    q_19 = ((_e3664 * _e3665.w) / vec3(_e3668.z));
                    let _e3673 = nf_1;
                    let _e3674 = gk;
                    let _e3675 = q_19;
                    let _e3676 = noise3_(_e3675);
                    let _e3677 = q_19;
                    let _e3681 = noise3_((_e3677 + vec3(17.3f)));
                    let _e3682 = q_19;
                    let _e3686 = noise3_((_e3682 + vec3(41.7f)));
                    nf_1 = (_e3673 + (_e3674 * (vec3<f32>(_e3676, _e3681, _e3686) - vec3(0.5f))));
                }
            }
            let _e3693 = nf_1;
            nf_1 = normalize(_e3693);
            let _e3695 = rd_12;
            let _e3696 = nf_1;
            rr_1 = reflect(_e3695, _e3696);
            if true {
                let _e3700 = gRun;
                local_60 = vec3<f32>(_e3700, 0.1f, 0.55f);
            } else {
                let _e3704 = global.uWgF;
                local_60 = _e3704.xyz;
            }
            let _e3707 = local_60;
            wf_1 = _e3707;
            let _e3709 = rd_12;
            let _e3711 = nf_1;
            let _e3713 = global.uWgF;
            let _e3717 = schlick(max(dot(-(_e3709), _e3711), _e3713.w), 0.03f);
            let _e3720 = wf_1;
            let _e3722 = wf_1;
            let _e3724 = rr_1;
            f1_ = (_e3717 * mix(0.08f, 1f, smoothstep(_e3720.y, _e3722.z, _e3724.y)));
            let _e3730 = rd_12;
            let _e3732 = n_14;
            let _e3734 = global.uWgF;
            let _e3738 = schlick(max(dot(-(_e3730), _e3732), _e3734.w), 0.03f);
            let _e3741 = wf_1;
            let _e3743 = wf_1;
            let _e3745 = rd_12;
            let _e3746 = n_14;
            f0_2 = (_e3738 * mix(0.08f, 1f, smoothstep(_e3741.y, _e3743.z, reflect(_e3745, _e3746).y)));
            let _e3754 = rr_1;
            rr_1.y = abs(_e3754.y);
            let _e3757 = rr_1;
            let _e3758 = gSkyR;
            let _e3759 = sSky(_e3757, _e3758);
            e_8 = _e3759;
            let _e3761 = e_8;
            let _e3768 = e_8;
            e_8 = mix(vec3(dot(_e3761, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3768, vec3(0.3f));
            let _e3772 = col;
            let _e3773 = global.uWgl;
            let _e3775 = gShine;
            let _e3777 = gFilm;
            let _e3779 = dry;
            let _e3781 = wf_1;
            let _e3783 = f0_2;
            let _e3784 = f1_;
            let _e3787 = f1_;
            let _e3788 = f0_2;
            let _e3794 = e_8;
            if true {
                let _e3801 = e_8;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3801.y));
            } else {
                local_61 = 1f;
            }
            let _e3807 = local_61;
            let _e3809 = nn;
            col = (_e3772 + (((((((_e3773.x * _e3775) * _e3777) * _e3779) * ((_e3781.x * min(_e3783, _e3784)) + max((_e3787 - _e3788), 0f))) * _e3794) * _e3807) * _e3809.w));
        }
    }
    {
        let _e3813 = n_14;
        let _e3814 = gShine;
        let _e3815 = global.uGlt;
        let _e3818 = gDn;
        nf_2 = normalize((_e3813 + ((_e3814 * _e3815.z) * _e3818)));
        let _e3823 = rd_12;
        let _e3824 = nf_2;
        rr_2 = reflect(_e3823, _e3824);
        let _e3828 = wet;
        let _e3831 = gShine;
        sh_1 = mix((0.25f * _e3828), 0.8f, _e3831);
        let _e3834 = global.uLt2_;
        if (_e3834.w > 0.5f) {
            let _e3838 = sh_1;
            let _e3844 = rr_2;
            let _e3849 = wet;
            sh_1 = (_e3838 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3844.y))), _e3849));
        }
        let _e3853 = rr_2;
        rr_2.y = abs(_e3853.y);
        let _e3856 = sh_1;
        let _e3858 = global.uWgl;
        let _e3862 = gShine;
        let _e3864 = gFilm;
        sh_1 = (_e3856 * (1f - ((min(_e3858.x, 1f) * _e3862) * _e3864)));
        let _e3868 = sh_1;
        let _e3870 = gPol;
        sh_1 = mix(_e3868, 1f, _e3870);
        let _e3872 = sh_1;
        let _e3873 = global.uLt2_;
        if (_e3873.w > 0.5f) {
            let _e3877 = dry;
            let _e3878 = rd_12;
            let _e3880 = nf_2;
            let _e3885 = schlick(max(dot(-(_e3878), _e3880), 0.2f), 0.03f);
            local_62 = (_e3877 * _e3885);
        } else {
            let _e3887 = rd_12;
            let _e3889 = nf_2;
            let _e3894 = schlick(max(dot(-(_e3887), _e3889), 0f), 0.03f);
            local_62 = _e3894;
        }
        let _e3896 = local_62;
        sh_1 = (_e3872 * _e3896);
        let _e3898 = sh_1;
        if (_e3898 > 0f) {
            let _e3901 = col;
            let _e3902 = sh_1;
            let _e3903 = rr_2;
            let _e3904 = gSkyR;
            let _e3905 = sSky(_e3903, _e3904);
            let _e3907 = global.uMat;
            if (_e3907.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3914 = local_63;
            let _e3916 = nn;
            col = (_e3901 + (((_e3902 * _e3905) * _e3914) * _e3916.w));
        }
        let _e3920 = gPol;
        let _e3921 = dry;
        if ((_e3920 * _e3921) > 0.01f) {
            {
                let _e3925 = global.uSunD;
                let _e3926 = rd_12;
                hv = normalize((_e3925 - _e3926));
                let _e3930 = col;
                let _e3931 = gPol;
                let _e3932 = dry;
                let _e3934 = global.uSunT;
                let _e3936 = global.uLt;
                let _e3939 = gSun;
                let _e3942 = nn;
                let _e3945 = rd_12;
                let _e3947 = hv;
                let _e3952 = schlick(max(dot(-(_e3945), _e3947), 0f), 0.04f);
                let _e3954 = n_14;
                let _e3955 = rd_12;
                let _e3957 = global.uSunD;
                let _e3959 = ggx(_e3954, -(_e3955), _e3957, 0.16f);
                col = (_e3930 + (((((_e3931 * _e3932) * (((SUN0_ * _e3934) * _e3936.x) * _e3939)) * _e3942.z) * _e3952) * min(_e3959, 6f)));
            }
        }
        let _e3964 = global.uMat;
        let _e3968 = gShine;
        let _e3969 = dry;
        if ((_e3964.x > 0.5f) && ((_e3968 * _e3969) > 0.01f)) {
            {
                let _e3974 = global.uSunD;
                let _e3975 = rd_12;
                hv_1 = normalize((_e3974 - _e3975));
                let _e3979 = nn;
                let _e3983 = rd_12;
                let _e3985 = hv_1;
                let _e3990 = schlick(max(dot(-(_e3983), _e3985), 0f), 0.03f);
                sc = ((_e3979.z * 3.1415927f) * _e3990);
                let _e3993 = n_14;
                let _e3994 = rd_12;
                let _e3996 = global.uSunD;
                let _e3997 = global.uGlt;
                let _e4003 = ggx(_e3993, -(_e3994), _e3996, min((_e3997.y * 2.5f), 0.6f));
                sB = _e4003;
                let _e4005 = nf_2;
                let _e4006 = rd_12;
                let _e4008 = global.uSunD;
                let _e4009 = global.uGlt;
                let _e4011 = ggx(_e4005, -(_e4006), _e4008, _e4009.y);
                sG = _e4011;
                let _e4013 = global.uSunT;
                let _e4015 = global.uLt;
                let _e4018 = gSun;
                let _e4020 = sc;
                let _e4022 = global.uGlt;
                let _e4024 = sB;
                let _e4026 = global.uGlt;
                let _e4028 = sG;
                let _e4032 = sB;
                sg = (((((SUN0_ * _e4013) * _e4015.x) * _e4018) * _e4020) * ((_e4022.w * _e4024) + ((_e4026.x * _e4028) * smoothstep(0.05f, 0.5f, _e4032))));
                let _e4038 = col;
                let _e4039 = gShine;
                let _e4040 = dry;
                let _e4042 = sg;
                let _e4045 = sg;
                let _e4047 = sg;
                let _e4049 = sg;
                col = (_e4038 + (((_e4039 * _e4040) * _e4042) / vec3((1f + (max(_e4045.x, max(_e4047.y, _e4049.z)) / 3f)))));
            }
        }
    }
    let _e4059 = global.uFlmB;
    let _e4062 = inP;
    if ((_e4059 > 0f) && (_e4062 > 0.5f)) {
        {
            let _e4066 = uv_5;
            let _e4067 = textureSample(uState, uState_s, _e4066);
            sf = _e4067;
            let _e4069 = sf;
            let _e4073 = sf;
            if ((_e4069.x > 0.0005f) && (_e4073.x < 0.02f)) {
                {
                    let _e4078 = sf;
                    a_18 = min(_e4078.w, 0.75f);
                    let _e4083 = global.uFlmB;
                    let _e4084 = a_18;
                    let _e4087 = a_18;
                    let _e4090 = sf;
                    tf = (((_e4083 * _e4084) / (1f - _e4087)) * _e4090.x);
                    let _e4094 = sf;
                    let _e4098 = sf;
                    fr_1 = (length(_e4094.yz) / sqrt((9.81f * _e4098.x)));
                    let _e4104 = tf;
                    let _e4107 = fr_1;
                    let _e4112 = sf;
                    tf = (_e4104 * (smoothstep(2f, 4f, _e4107) * (1f - smoothstep(0.01f, 0.02f, _e4112.x))));
                    let _e4119 = gAmb;
                    let _e4120 = global.uAmbT;
                    let _e4122 = global.uLt;
                    let _e4129 = gAmb;
                    let _e4130 = global.uAmbT;
                    let _e4132 = global.uLt;
                    let _e4141 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e4119 * _e4120) * _e4122.y), vec3(0.3333f))), ((_e4129 * _e4130) * _e4132.y), vec3(0.3f))) * (0.6f + (0.4f * _e4141.y)));
                    let _e4152 = col;
                    let _e4153 = vl;
                    let _e4154 = tf;
                    let _e4157 = tf;
                    let _e4164 = col;
                    let _e4165 = lw_1;
                    let _e4167 = vl;
                    let _e4168 = lw_1;
                    col = (_e4152 + (((_e4153 * _e4154) / vec3((2f + _e4157))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4164, _e4165) / dot(_e4167, _e4168))))));
                }
            }
        }
    }
    let _e4175 = global.uOutS;
    let _e4178 = inP;
    if ((_e4175 > 0f) && (_e4178 < 1f)) {
        {
            let _e4182 = P_14;
            let _e4185 = global.uDomain;
            let _e4188 = global.uDomain;
            let _e4191 = global.uDomain;
            c_27 = (clamp(_e4182.xz, (0.01f * _e4185), (0.99f * _e4188)) / _e4191);
            let _e4194 = c_27;
            let _e4195 = textureSample(uState, uState_s, _e4194);
            so = _e4195;
            let _e4197 = P_14;
            let _e4199 = P_14;
            let _e4203 = global.uDomain;
            ro = length((_e4197.xz - clamp(_e4199.xz, vec2(0f), _e4203)));
            let _e4208 = global.uOutS;
            let _e4210 = inP;
            let _e4215 = nb_2;
            let _e4221 = so;
            let _e4227 = ro;
            let _e4234 = ro;
            let _e4238 = P_14;
            let _e4240 = so;
            let _e4243 = c_27;
            let _e4244 = textureSample(uSimB, uSimB_s, _e4243);
            w_11 = ((((_e4208 * (1f - _e4210)) * smoothstep(0.85f, 0.95f, _e4215.y)) * smoothstep(0.006f, 0.03f, _e4221.x)) * (1f - smoothstep(min(((0.04f * _e4227) - 0.01f), 0.12f), min((0.1f * _e4234), 0.25f), ((_e4238.y - _e4240.x) - _e4244.x))));
            let _e4251 = w_11;
            if (_e4251 > 0f) {
                {
                    let _e4254 = P_14;
                    q_20 = (_e4254.xz * vec2<f32>(5f, 2.2f));
                    let _e4265 = pxw;
                    let _e4267 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4265) / max(-(_e4267.y), 0.05f))));
                    let _e4279 = rf;
                    let _e4283 = q_20;
                    let _e4284 = noise(_e4283);
                    let _e4286 = q_20;
                    let _e4292 = noise(((_e4286 * 2.3f) + vec2(4f)));
                    let _e4299 = rf;
                    let _e4301 = P_14;
                    let _e4310 = noise(((_e4301.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4317 = q_20;
                    let _e4321 = noise((_e4317 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4279))) * ((_e4284 + (0.5f * _e4292)) - 0.75f)) + ((0.5f * _e4299) * (_e4310 - 0.5f))), 1f, (0.1f * (_e4321 - 0.5f))));
                    let _e4328 = rd_12;
                    let _e4329 = nw;
                    rr_3 = reflect(_e4328, _e4329);
                    let _e4333 = rr_3;
                    rr_3.y = abs(_e4333.y);
                    let _e4336 = col;
                    let _e4338 = col;
                    let _e4341 = so;
                    let _e4344 = global.uWatS;
                    let _e4349 = rr_3;
                    let _e4350 = gSkyR;
                    let _e4351 = sSky(_e4349, _e4350);
                    let _e4352 = rd_12;
                    let _e4354 = nw;
                    let _e4359 = schlick(max(dot(-(_e4352), _e4354), 0.02f), 0.02f);
                    let _e4362 = w_11;
                    col = mix(_e4336, mix(((0.22f * _e4338) * exp(((-6f * _e4341.x) * (WSG0_ * _e4344)))), _e4351, vec3(_e4359)), vec3(_e4362));
                }
            }
        }
    }
    let _e4365 = global.uDbgG;
    if (_e4365 > 0.5f) {
        let _e4368 = global.uDbgG;
        if (_e4368 < 1.5f) {
            let _e4371 = alb;
            local_66 = _e4371;
        } else {
            let _e4372 = global.uDbgG;
            if (_e4372 < 2.5f) {
                let _e4375 = lit_1;
                local_65 = (_e4375 * 0.3f);
            } else {
                let _e4378 = global.uDbgG;
                if (_e4378 < 3.5f) {
                    let _e4381 = n_14;
                    local_64 = ((_e4381 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4387 = nn;
                    let _e4389 = nn;
                    let _e4391 = wet;
                    local_64 = vec3<f32>(_e4387.z, _e4389.w, _e4391);
                }
                let _e4394 = local_64;
                local_65 = _e4394;
            }
            let _e4396 = local_65;
            local_66 = _e4396;
        }
        let _e4398 = local_66;
        col = _e4398;
    }
    let _e4399 = col;
    let _e4400 = rd_12;
    let _e4401 = t_7;
    let _e4402 = sFog(_e4399, _e4400, _e4401);
    let _e4407 = clamp(_e4402, vec3(0f), vec3(60000f));
    let _e4408 = t_7;
    o = vec4<f32>(_e4407.x, _e4407.y, _e4407.z, _e4408);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_13: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_13 = _e40;
    let _e42 = g_13;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_13;
    vP = _e46.xyz;
    let _e48 = g_13;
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
