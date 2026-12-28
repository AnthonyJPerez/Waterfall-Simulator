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
    let _e226 = d_3;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_3;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_3;
    let _e264 = noise(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u_1 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_1;
    let _e311 = u_1;
    let _e316 = u_1;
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
    c_3 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_3;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_3 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_3;
    let _e445 = noise(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_3;
    let _e462 = rd_1;
    let _e467 = d_3;
    let _e472 = noise(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_3;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_3 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_3;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_3 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_3;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_3 = (_e540 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_3;
    return _e567;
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
    var k_2: f32;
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
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_3: f32;
    var h_3: vec2<f32>;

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
    h_3 = _e19.xy;
    let _e26 = h_3;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_3;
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
    var k_4: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_8: f32;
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
    var a_11: f32;
    var b_4: f32;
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
    a_11 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_15;
    let _e56 = p_15;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_15;
    let _e74 = p_15;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_10 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_11;
    let _e94 = b_4;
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
    var b_5: vec3<f32>;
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
    var b_6: vec3<f32>;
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
    var b_7: vec3<f32>;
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
    var b_8: vec3<f32>;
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
    var i_12: vec2<i32>;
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
    var a_16: f32;
    var m_8: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_15: f32;
    var b_10: f32;
    var e_4: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_10 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_10;
    i_12 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_10;
    let _e31 = i_12;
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
            a_16 = (_e230 * _e246);
            let _e249 = i_12;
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
            let _e285 = a_16;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_16;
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
                    let _e310 = a_16;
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
                    let _e342 = a_16;
                    let _e343 = m_8;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_16;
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
            let _e374 = a_16;
            let _e375 = m_8;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_16;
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
    b_10 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_10;
    let _e513 = b_10;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_15;
    let _e518 = b_10;
    let _e520 = q_15;
    let _e521 = b_10;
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
    let _e543 = b_10;
    let _e545 = q_15;
    let _e546 = b_10;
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
    var i_13: i32 = 0i;
    var q_16: vec2<f32>;
    var s_5: vec4<f32>;
    var y_2: f32;
    var h_10: f32;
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
        let _e50 = i_13;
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
            h_10 = (_e82.y - _e84);
            let _e87 = q_16;
            let _e88 = global.uDomain;
            let _e92 = i_13;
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
            let _e175 = n_13;
            let _e176 = e_5;
            let _e178 = nb_1;
            let _e179 = e_5;
            k_12 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e54 = i_13;
            i_13 = (_e54 + 1i);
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
    var b_11: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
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
    var a_17: f32;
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
                b_11 = (_e810 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e814) / (2f * _e817))))))));
                let _e829 = q_17;
                let _e835 = noise(((_e829 * 5f) + vec2(3.1f)));
                let _e836 = q_17;
                let _e842 = noise(((_e836 * 5f) + vec2(17.7f)));
                let _e849 = D_2;
                let _e851 = g_11;
                wn = ((((vec2<f32>(_e835, _e842) - vec2(0.5f)) * 0.14f) * _e849) * _e851);
                let _e854 = c_25;
                let _e855 = od_1;
                let _e857 = b_11;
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
        let _e915 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e915.y));
        let _e920 = alb;
        let _e925 = P_14;
        let _e931 = noise3_(((_e925 * 7f) + vec3(3.7f)));
        let _e936 = st;
        alb = (_e920 * (0.62f * mix(1f, (0.62f + (0.8f * _e931)), (0.5f + (0.5f * _e936)))));
    }
    {
        let _e942 = P_14;
        let _e944 = global.uRockS;
        q_18 = (_e942 * (9f / _e944));
        let _e948 = global.uMat;
        if (_e948.x > 0.5f) {
            let _e954 = q_18;
            let _e959 = fbm3_((_e954 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e959));
        } else {
            let _e964 = q_18;
            let _e969 = fbm3_((_e964 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e969));
        }
        let _e973 = local_35;
        m_9 = _e973;
        let _e975 = alb;
        let _e982 = alb;
        let _e983 = global.uStC;
        let _e989 = global.uStC;
        let _e998 = sto;
        let _e999 = stp;
        let _e1005 = m_9;
        rock = ((mix(vec3(dot(_e975, vec3<f32>(0.3f, 0.5f, 0.2f))), _e982, vec3(_e983)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e989 * 1.818f) - 0.818f), 0f, 1f)), (_e998 / max(_e999, 0.001f)))) * _e1005);
        let _e1008 = alb;
        let _e1009 = rock;
        let _e1010 = stp;
        alb = mix(_e1008, _e1009, vec3(_e1010));
    }
    let _e1018 = global.uRkN;
    let _e1021 = P_14;
    let _e1023 = global.uRkB;
    let _e1028 = P_14;
    let _e1030 = global.uRkB;
    if (((_e1018 > 0.5f) && all((_e1021.xz > _e1023.xy))) && all((_e1028.xz < _e1030.zw))) {
        {
            let _e1035 = P_14;
            let _e1037 = global.uRkC;
            let _e1040 = P_14;
            let _e1043 = global.uRkC;
            let _e1047 = noise3_(((_e1040 * 2.6f) / vec3(_e1043.z)));
            let _e1048 = P_14;
            let _e1051 = global.uRkC;
            let _e1058 = noise3_((((_e1048 * 2.6f) / vec3(_e1051.z)) + vec3(13.7f)));
            let _e1059 = P_14;
            let _e1062 = global.uRkC;
            let _e1069 = noise3_((((_e1059 * 2.6f) / vec3(_e1062.z)) + vec3(31.1f)));
            pj = (_e1035 + ((0.1f * _e1037.z) * (vec3<f32>(_e1047, _e1058, _e1069) - vec3(0.5f))));
            let _e1077 = global.uRkN;
            if (_e1077 > 0.5f) {
                let _e1080 = global.uRk0_;
                let _e1081 = pj;
                rkFour(_e1080, _e1081);
            }
            let _e1082 = global.uRkN;
            if (_e1082 > 4.5f) {
                let _e1085 = global.uRk1_;
                let _e1086 = pj;
                rkFour(_e1085, _e1086);
            }
            let _e1087 = global.uRkN;
            if (_e1087 > 8.5f) {
                let _e1090 = global.uRk2_;
                let _e1091 = pj;
                rkFour(_e1090, _e1091);
            }
            let _e1092 = global.uRkN;
            if (_e1092 > 12.5f) {
                let _e1095 = global.uRk3_;
                let _e1096 = pj;
                rkFour(_e1095, _e1096);
            }
            let _e1097 = global.uRkN;
            if (_e1097 > 16.5f) {
                let _e1100 = global.uRk4_;
                let _e1101 = pj;
                rkFour(_e1100, _e1101);
            }
            let _e1102 = global.uRkN;
            if (_e1102 > 20.5f) {
                let _e1105 = global.uRk5_;
                let _e1106 = pj;
                rkFour(_e1105, _e1106);
            }
            let _e1107 = global.uRkN;
            if (_e1107 > 24.5f) {
                let _e1110 = global.uRk6_;
                let _e1111 = pj;
                rkFour(_e1110, _e1111);
            }
            let _e1112 = global.uRkN;
            if (_e1112 > 28.5f) {
                let _e1115 = global.uRk7_;
                let _e1116 = pj;
                rkFour(_e1115, _e1116);
            }
            let _e1117 = global.uRkN;
            if (_e1117 > 32.5f) {
                let _e1120 = global.uRk8_;
                let _e1121 = pj;
                rkFour(_e1120, _e1121);
            }
            let _e1122 = global.uRkN;
            if (_e1122 > 36.5f) {
                let _e1125 = global.uRk9_;
                let _e1126 = pj;
                rkFour(_e1125, _e1126);
            }
            let _e1127 = global.uRkN;
            if (_e1127 > 40.5f) {
                let _e1130 = global.uRk10_;
                let _e1131 = pj;
                rkFour(_e1130, _e1131);
            }
            let _e1132 = global.uRkN;
            if (_e1132 > 44.5f) {
                let _e1135 = global.uRk11_;
                let _e1136 = pj;
                rkFour(_e1135, _e1136);
            }
            let _e1137 = global.uRkN;
            if (_e1137 > 48.5f) {
                let _e1140 = global.uRk12_;
                let _e1141 = pj;
                rkFour(_e1140, _e1141);
            }
            let _e1142 = global.uRkN;
            if (_e1142 > 52.5f) {
                let _e1145 = global.uRk13_;
                let _e1146 = pj;
                rkFour(_e1145, _e1146);
            }
            let _e1147 = global.uRkN;
            if (_e1147 > 56.5f) {
                let _e1150 = global.uRk14_;
                let _e1151 = pj;
                rkFour(_e1150, _e1151);
            }
            let _e1152 = global.uRkN;
            if (_e1152 > 60.5f) {
                let _e1155 = global.uRk15_;
                let _e1156 = pj;
                rkFour(_e1155, _e1156);
            }
            let _e1157 = global.uRkN;
            if (_e1157 > 64.5f) {
                let _e1160 = global.uRk16_;
                let _e1161 = pj;
                rkFour(_e1160, _e1161);
            }
            let _e1162 = global.uRkN;
            if (_e1162 > 68.5f) {
                let _e1165 = global.uRk17_;
                let _e1166 = pj;
                rkFour(_e1165, _e1166);
            }
            let _e1167 = global.uRkN;
            if (_e1167 > 72.5f) {
                let _e1170 = global.uRk18_;
                let _e1171 = pj;
                rkFour(_e1170, _e1171);
            }
            let _e1172 = global.uRkN;
            if (_e1172 > 76.5f) {
                let _e1175 = global.uRk19_;
                let _e1176 = pj;
                rkFour(_e1175, _e1176);
            }
            let _e1177 = global.uRkN;
            if (_e1177 > 80.5f) {
                let _e1180 = global.uRk20_;
                let _e1181 = pj;
                rkFour(_e1180, _e1181);
            }
            let _e1182 = global.uRkN;
            if (_e1182 > 84.5f) {
                let _e1185 = global.uRk21_;
                let _e1186 = pj;
                rkFour(_e1185, _e1186);
            }
            let _e1187 = global.uRkN;
            if (_e1187 > 88.5f) {
                let _e1190 = global.uRk22_;
                let _e1191 = pj;
                rkFour(_e1190, _e1191);
            }
            let _e1192 = global.uRkN;
            if (_e1192 > 92.5f) {
                let _e1195 = global.uRk23_;
                let _e1196 = pj;
                rkFour(_e1195, _e1196);
            }
            let _e1197 = global.uRkN;
            if (_e1197 > 96.5f) {
                let _e1200 = global.uRk24_;
                let _e1201 = pj;
                rkFour(_e1200, _e1201);
            }
            let _e1202 = global.uRkN;
            if (_e1202 > 100.5f) {
                let _e1205 = global.uRk25_;
                let _e1206 = pj;
                rkFour(_e1205, _e1206);
            }
            let _e1207 = global.uRkN;
            if (_e1207 > 104.5f) {
                let _e1210 = global.uRk26_;
                let _e1211 = pj;
                rkFour(_e1210, _e1211);
            }
            let _e1212 = global.uRkN;
            if (_e1212 > 108.5f) {
                let _e1215 = global.uRk27_;
                let _e1216 = pj;
                rkFour(_e1215, _e1216);
            }
            let _e1217 = global.uRkN;
            if (_e1217 > 112.5f) {
                let _e1220 = global.uRk28_;
                let _e1221 = pj;
                rkFour(_e1220, _e1221);
            }
            let _e1222 = global.uRkN;
            if (_e1222 > 116.5f) {
                let _e1225 = global.uRk29_;
                let _e1226 = pj;
                rkFour(_e1225, _e1226);
            }
            let _e1227 = global.uRkN;
            if (_e1227 > 120.5f) {
                let _e1230 = global.uRk30_;
                let _e1231 = pj;
                rkFour(_e1230, _e1231);
            }
            let _e1232 = global.uRkN;
            if (_e1232 > 124.5f) {
                let _e1235 = global.uRk31_;
                let _e1236 = pj;
                rkFour(_e1235, _e1236);
            }
            let _e1237 = gR0_;
            d0_ = sqrt(_e1237);
            let _e1240 = gR1_;
            d1_ = sqrt(_e1240);
            let _e1243 = P_14;
            let _e1245 = gRk;
            let _e1251 = gRk;
            dh = ((length((_e1243.xz - _e1245.xz)) * 1.3f) / max(_e1251.w, 0.0001f));
            let _e1259 = d0_;
            let _e1264 = dh;
            let _e1268 = nb_2;
            let _e1276 = P_14;
            let _e1278 = gRk;
            let _e1281 = gRk;
            let _e1291 = n_14;
            let _e1296 = P_14;
            let _e1298 = gRk;
            let _e1301 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1259) * (1f - (smoothstep(1f, 1.25f, _e1264) * smoothstep(0.7f, 0.9f, _e1268.y)))) * smoothstep(-0.95f, -0.7f, ((_e1276.y - _e1278.y) / max(_e1281.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1291.y) * smoothstep(-0.08f, -0.22f, ((_e1296.y - _e1298.y) / max(_e1301.w, 0.0001f))))));
            let _e1310 = rkW;
            if (_e1310 > 0.01f) {
                {
                    let _e1313 = gRk;
                    let _e1315 = rkHash(_e1313.xz);
                    rkH = _e1315;
                    let _e1319 = P_14;
                    let _e1322 = gRk;
                    let _e1329 = noise3_((((_e1319 * 1.9f) / vec3(_e1322.w)) + vec3(4f)));
                    let _e1332 = d1_;
                    let _e1333 = d0_;
                    let _e1336 = P_14;
                    let _e1339 = gRk;
                    let _e1343 = noise3_(((_e1336 * 5f) / vec3(_e1339.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1329)), ((_e1332 - _e1333) + (0.06f * (_e1343 - 0.5f))));
                    let _e1350 = alb;
                    let _e1351 = rkH;
                    let _e1352 = P_14;
                    let _e1353 = gRk;
                    let _e1356 = gRk;
                    let _e1358 = gRk;
                    let _e1360 = gRk;
                    let _e1362 = rkBed(_e1358.xz, _e1360.w);
                    let _e1363 = rkTone(_e1351, (_e1352 - _e1353.xyz), _e1356.w, _e1362);
                    let _e1366 = gap;
                    let _e1369 = rkW;
                    alb = mix(_e1350, (_e1363 * mix(0.25f, 1f, _e1366)), vec3(_e1369));
                    let _e1373 = ab;
                    let _e1376 = rkW;
                    ab.w = mix(_e1373.w, 0.5f, _e1376);
                    let _e1378 = P_14;
                    let _e1379 = gRk;
                    rn = normalize((((_e1378 - _e1379.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1392 = rn;
                    let _e1394 = P_14;
                    let _e1397 = gRk;
                    let _e1401 = rkH;
                    let _e1405 = noise3_((((_e1394 * 1.6f) / vec3(_e1397.w)) + (_e1401 * 17f)));
                    let _e1406 = P_14;
                    let _e1409 = gRk;
                    let _e1413 = rkH;
                    let _e1420 = noise3_(((((_e1406 * 1.6f) / vec3(_e1409.w)) + (_e1413 * 17f)) + vec3(5f)));
                    let _e1421 = P_14;
                    let _e1424 = gRk;
                    let _e1428 = rkH;
                    let _e1435 = noise3_(((((_e1421 * 1.6f) / vec3(_e1424.w)) + (_e1428 * 17f)) + vec3(11f)));
                    rn = normalize((_e1392 + (0.9f * (vec3<f32>(_e1405, _e1420, _e1435) - vec3(0.5f)))));
                    let _e1443 = n_14;
                    let _e1444 = rn;
                    let _e1445 = global.uRkC;
                    let _e1447 = rkW;
                    n_14 = normalize(mix(_e1443, _e1444, vec3((_e1445.y * _e1447))));
                    let _e1453 = nn;
                    let _e1458 = gap;
                    let _e1460 = rkW;
                    nn.w = (_e1453.w * mix(1f, mix(0.45f, 1f, _e1458), _e1460));
                }
            }
        }
    }
    let _e1463 = inP;
    if (_e1463 > 0f) {
        let _e1466 = P_14;
        let _e1467 = sWet(_e1466);
        let _e1468 = inP;
        local_36 = (_e1467 * _e1468);
    } else {
        local_36 = 0f;
    }
    let _e1472 = local_36;
    wet = _e1472;
    let _e1476 = gShine;
    let _e1477 = inP;
    gShine = (_e1476 * _e1477);
    let _e1479 = global.uMat;
    matOn = _e1479.x;
    let _e1494 = global.uLogB;
    let _e1498 = matOn;
    if ((_e1494.w > 0.5f) && (_e1498 > 0.5f)) {
        {
            let _e1502 = P_14;
            let _e1504 = global.uLogA;
            lq = (_e1502.xz - _e1504.xy);
            let _e1508 = lq;
            let _e1509 = global.uLogA;
            u_10 = dot(_e1508, _e1509.zw);
            let _e1513 = lq;
            let _e1514 = global.uLogA;
            let _e1516 = global.uLogA;
            let _e1522 = u_10;
            v_7 = (dot(_e1513, vec2<f32>(_e1514.w, -(_e1516.z))) + (0.012f * sin(((_e1522 * 4.2f) + 0.5f))));
            let _e1531 = global.uLogB;
            R_1 = _e1531.y;
            let _e1534 = P_14;
            let _e1536 = global.uLogB;
            y_3 = (_e1534.y - _e1536.x);
            let _e1540 = v_7;
            let _e1541 = R_1;
            k_14 = (_e1540 / _e1541);
            let _e1544 = y_3;
            let _e1545 = R_1;
            let _e1547 = k_14;
            let _e1548 = k_14;
            cap = (_e1544 - (_e1545 * sqrt(max((1f - (_e1547 * _e1548)), 0f))));
            let _e1559 = k_14;
            let _e1564 = cap;
            let _e1568 = stp;
            let _e1572 = cap;
            let _e1577 = global.uLogB;
            if (_e1577.w > 1.5f) {
                let _e1583 = u_10;
                let _e1585 = global.uLogB;
                let _e1589 = global.uLogB;
                let _e1593 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1583) * smoothstep((_e1585.z + 0.03f), (_e1589.z - 0.01f), _e1593));
            } else {
                let _e1598 = u_10;
                let _e1600 = global.uLogB;
                let _e1604 = global.uLogB;
                let _e1608 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1598) * smoothstep((_e1600.z + 0.12f), (_e1604.z + 0.02f), _e1608));
            }
            let _e1612 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1559)) * max(smoothstep(0.035f, 0.018f, _e1564), (smoothstep(0.25f, 0.6f, _e1568) * smoothstep(0.2f, 0.14f, _e1572)))) * _e1612);
            let _e1616 = cap;
            let _e1620 = k_14;
            lCut = (smoothstep(0.004f, -0.008f, _e1616) * smoothstep(0.95f, 0.8f, abs(_e1620)));
            let _e1624 = v_7;
            let _e1625 = y_3;
            th = atan2(_e1624, max(_e1625, 0f));
            let _e1630 = u_10;
            let _e1631 = y_3;
            if (_e1631 > 0f) {
                let _e1634 = R_1;
                let _e1635 = th;
                local_38 = (_e1634 * _e1635);
            } else {
                let _e1637 = v_7;
                let _e1639 = R_1;
                let _e1642 = y_3;
                local_38 = (sign(_e1637) * ((_e1639 * 1.5708f) - _e1642));
            }
            let _e1646 = local_38;
            lc = vec2<f32>(_e1630, _e1646);
            let _e1648 = y_3;
            if (_e1648 > 0f) {
                let _e1651 = th;
                local_39 = cos(_e1651);
            } else {
                local_39 = 0f;
            }
            let _e1655 = local_39;
            lTop = _e1655;
            let _e1656 = th;
            th = sin(_e1656);
            let _e1658 = global.uLogA;
            let _e1661 = global.uLogA;
            ac = vec3<f32>(_e1658.w, 0f, -(_e1661.z));
            let _e1666 = ac;
            let _e1667 = lTop;
            let _e1673 = y_3;
            if (_e1673 > 0f) {
                let _e1676 = th;
                local_40 = _e1676;
            } else {
                let _e1677 = v_7;
                local_40 = sign(_e1677);
            }
            let _e1680 = local_40;
            lT = normalize(((_e1666 * _e1667) - (vec3<f32>(0f, 1f, 0f) * _e1680)));
        }
    }
    let _e1684 = kW;
    let _e1686 = rkW;
    kW = (_e1684 * (1f - _e1686));
    let _e1689 = global.uLogB;
    if (_e1689.w > 1.5f) {
        let _e1693 = kW;
        let _e1695 = global.uLogB;
        let _e1699 = global.uLogB;
        let _e1702 = P_14;
        let _e1704 = global.uLogB;
        kW = (_e1693 * smoothstep((-0.9f * _e1695.y), (-0.3f * _e1699.y), (_e1702.y - _e1704.x)));
    }
    let _e1709 = matOn;
    let _e1712 = global.uMoss;
    if ((_e1709 > 0.5f) && (_e1712.x > 0f)) {
        {
            let _e1717 = alb;
            let _e1719 = alb;
            let _e1721 = alb;
            mx = (max(_e1717.x, max(_e1719.y, _e1721.z)) + 0.0001f);
            let _e1730 = alb;
            let _e1732 = alb;
            let _e1735 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1730.x - _e1732.z) / _e1735));
            let _e1741 = alb;
            let _e1743 = alb;
            let _e1747 = alb;
            let _e1751 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1741.y - max((_e1743.x * 0.95f), _e1747.z)) / _e1751));
            let _e1756 = P_14;
            let _e1758 = global.uMat;
            let _e1766 = noise((((_e1756.xz * _e1758.w) * 1.9f) + vec2(3f)));
            let _e1769 = P_14;
            let _e1771 = global.uMat;
            let _e1776 = noise(((_e1769.xz * _e1771.w) * 6.1f));
            let _e1780 = P_14;
            let _e1782 = global.uMat;
            let _e1787 = noise(((_e1780.xz * _e1782.w) * 17f));
            no = (((0.55f * _e1766) + (0.3f * _e1776)) + (0.15f * _e1787));
            let _e1791 = global.uMoss;
            let _e1795 = nb_2;
            let _e1801 = global.uMoss;
            let _e1807 = global.uMoss;
            let _e1811 = no;
            let _e1815 = gn_1;
            let _e1820 = br_1;
            let _e1825 = uv_5;
            let _e1826 = textureSample(uState, uState_s, _e1825);
            let _e1828 = inP;
            let _e1833 = rkW;
            m_10 = ((((((_e1791.x * smoothstep(0.62f, 0.9f, _e1795.y)) * smoothstep((0.62f - (0.5f * _e1801.x)), (0.82f - (0.5f * _e1807.x)), _e1811)) * (1f - _e1815)) * mix(0.8f, 1f, _e1820)) * smoothstep(0.0018000001f, 0f, (_e1826.x * _e1828))) * (1f - _e1833));
            let _e1837 = alb;
            let _e1844 = P_14;
            let _e1846 = global.uMat;
            let _e1854 = noise((((_e1844.xz * _e1846.w) * 3.3f) + vec2(9f)));
            let _e1858 = global.uLogB;
            if (_e1858.w > 1.5f) {
                let _e1862 = m_10;
                let _e1864 = kW;
                local_41 = (_e1862 * (1f - _e1864));
            } else {
                let _e1867 = m_10;
                local_41 = _e1867;
            }
            let _e1869 = local_41;
            alb = mix(_e1837, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1854))), vec3(_e1869));
        }
    }
    let _e1872 = matOn;
    if (_e1872 > 0.5f) {
        {
            let _e1875 = pxw;
            let _e1876 = global.uShp;
            let _e1878 = global.uMat;
            let _e1881 = side;
            if _e1881 {
                let _e1882 = nb_2;
                let _e1883 = rd_12;
                local_42 = max(pow(max(-(dot(_e1882, _e1883)), 0f), 0.6f), 0.25f);
            } else {
                let _e1892 = nb_2;
                let _e1893 = rd_12;
                local_42 = max(-(dot(_e1892, _e1893)), 0.3f);
            }
            let _e1899 = local_42;
            px_18 = (((_e1875 * _e1876) * _e1878.w) / _e1899);
            let _e1902 = P_14;
            let _e1903 = global.uMat;
            Pm = (_e1902 * _e1903.w);
            {
                let _e1907 = px_18;
                mi = _e1907;
                let _e1909 = px_18;
                ma = _e1909;
                let _e1911 = nb_2;
                nf = _e1911;
                let _e1913 = global.uAni;
                if (_e1913.x > 0f) {
                    {
                        let _e1917 = nb_2;
                        let _e1918 = rd_12;
                        cf_1 = abs(dot(_e1917, _e1918));
                        let _e1922 = n1_2;
                        let _e1923 = rd_12;
                        c1_ = abs(dot(_e1922, _e1923));
                        let _e1927 = nt;
                        let _e1928 = rd_12;
                        ct = abs(dot(_e1927, _e1928));
                        let _e1932 = pxw;
                        let _e1933 = global.uShp;
                        let _e1935 = global.uMat;
                        let _e1938 = global.uAni;
                        pm = (((_e1932 * _e1933) * _e1935.w) * _e1938.y);
                        let _e1942 = c1_;
                        let _e1943 = cf_1;
                        if (_e1942 < _e1943) {
                            {
                                let _e1945 = n1_2;
                                nf = _e1945;
                                let _e1946 = c1_;
                                cf_1 = _e1946;
                            }
                        }
                        let _e1947 = ct;
                        let _e1948 = cf_1;
                        if (_e1947 < _e1948) {
                            {
                                let _e1950 = nt;
                                nf = _e1950;
                                let _e1951 = ct;
                                cf_1 = _e1951;
                            }
                        }
                        let _e1952 = pm;
                        let _e1953 = cf_1;
                        ma = (_e1952 / max(_e1953, 0.02f));
                        let _e1957 = pm;
                        let _e1958 = ma;
                        let _e1959 = global.uAni;
                        mi = max(_e1957, (_e1958 / _e1959.x));
                    }
                }
                let _e1963 = rd_12;
                let _e1964 = nf;
                fa = cross(_e1963, _e1964);
                let _e1967 = fa;
                fl = length(_e1967);
                let _e1970 = fl;
                if (_e1970 > 0.001f) {
                    let _e1973 = fa;
                    let _e1974 = fl;
                    local_43 = (_e1973 / vec3(_e1974));
                } else {
                    let _e1977 = nf;
                    local_43 = normalize(cross(_e1977, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1985 = local_43;
                fa = _e1985;
                let _e1986 = fa;
                let _e1987 = mi;
                let _e1989 = px_18;
                gFx = ((_e1986 * _e1987) / vec3(_e1989));
                let _e1992 = nf;
                let _e1993 = fa;
                let _e1995 = ma;
                let _e1997 = px_18;
                gFy = ((cross(_e1992, _e1993) * _e1995) / vec3(_e1997));
                let _e2000 = mi;
                let _e2001 = px_18;
                gFm = (_e2000 / _e2001);
            }
            let _e2003 = alb;
            let _e2005 = alb;
            let _e2007 = alb;
            mx_1 = (max(_e2003.x, max(_e2005.y, _e2007.z)) + 0.0001f);
            let _e2014 = global.uMat4_;
            if (_e2014.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e2021 = local_44;
            gr = _e2021;
            let _e2025 = gr;
            let _e2030 = gr;
            let _e2033 = alb;
            let _e2035 = alb;
            let _e2039 = alb;
            let _e2043 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2025)), (0.3f - (0.16f * _e2030)), ((_e2033.y - max((_e2035.x * 0.95f), _e2039.z)) / _e2043));
            let _e2049 = alb;
            let _e2051 = alb;
            let _e2054 = mx_1;
            let _e2058 = kM;
            let _e2061 = global.uMat3_;
            let _e2066 = global.uMat3_;
            if (_e2066.x > 1.5f) {
                let _e2072 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e2072.w);
            } else {
                local_45 = 1f;
            }
            let _e2077 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2049.x - _e2051.z) / _e2054)) * (1f - _e2058)) * min(_e2061.x, 1f)) * _e2077);
            let _e2080 = kM;
            let _e2082 = global.uMossE;
            let _e2084 = gr;
            let _e2089 = uv_5;
            let _e2090 = textureSample(uState, uState_s, _e2089);
            let _e2092 = inP;
            kM = (_e2080 * (1f - ((_e2082 * (1f - _e2084)) * smoothstep(0.006f, 0.025f, ((_e2090.x * _e2092) * 1f)))));
            let _e2100 = kM;
            let _e2102 = gr;
            kM0_ = (_e2100 * (1f - _e2102));
            let _e2106 = kM;
            let _e2108 = side;
            if _e2108 {
                let _e2111 = gr;
                local_46 = (0.6f * (1f - _e2111));
            } else {
                local_46 = 1f;
            }
            let _e2116 = local_46;
            let _e2119 = stp;
            let _e2121 = Pm;
            let _e2124 = noise3_((_e2121 * 12f));
            kM = (_e2106 * (1f - (_e2116 * smoothstep(0.15f, 0.6f, (_e2119 + (0.5f * (_e2124 - 0.5f)))))));
            let _e2133 = uv_5;
            let _e2134 = textureSample(uState, uState_s, _e2133);
            let _e2136 = inP;
            dwB = (_e2134.x * _e2136);
            let _e2141 = nb_2;
            let _e2143 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2141.y, _e2143.y));
            let _e2148 = kL;
            let _e2151 = global.uPebD;
            let _e2156 = global.uPebD;
            let _e2160 = dwB;
            let _e2164 = nb_2;
            kL = (_e2148 * (1f - (smoothstep(max(0.0006f, (_e2151 * 0.5f)), max(0.0048f, (_e2156 * 1.5f)), _e2160) * smoothstep(0.78f, 0.58f, _e2164.y))));
            let _e2171 = kM;
            let _e2173 = side;
            let _e2174 = global.uMat2_;
            if (_e2173 && (_e2174.z > 0.5f)) {
                local_47 = 1f;
            } else {
                let _e2180 = flat;
                local_47 = _e2180;
            }
            let _e2182 = local_47;
            let _e2184 = global.uMat2_;
            let _e2186 = global.uMat3_;
            let _e2189 = global.uPebD;
            let _e2194 = global.uPebD;
            let _e2198 = dwB;
            kG = (((1f - _e2171) * _e2182) * max(_e2184.z, (_e2186.z * smoothstep(max(0.0006f, (_e2189 * 0.5f)), max(0.0048f, (_e2194 * 1.5f)), _e2198))));
            let _e2204 = kL;
            let _e2206 = kG;
            kL = (_e2204 * (1f - _e2206));
            let _e2209 = kW;
            if (_e2209 > 0.01f) {
                {
                    let _e2212 = lc;
                    let _e2214 = lc;
                    let _e2222 = noise(((_e2214 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2225 = lc;
                    let _e2233 = noise(((_e2225 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2240 = lc;
                    let _e2248 = noise(((_e2240 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2251 = lc;
                    let _e2259 = noise(((_e2251 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2212 + (0.045f * vec2<f32>((_e2222 - 0.5f), (_e2233 - 0.5f)))) + (0.012f * vec2<f32>((_e2248 - 0.5f), (_e2259 - 0.5f))));
                    let _e2268 = lw;
                    let _e2276 = noise(((_e2268 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2280 = lw;
                    let _e2285 = noise((_e2280 * vec2<f32>(31f, 47f)));
                    let _e2289 = lTop;
                    let _e2293 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2276 * 0.6f) + (0.4f * _e2285)) + (0.3f * _e2289)) - (0.12f * _e2293)));
                    let _e2298 = mo;
                    let _e2299 = lCut;
                    mo = max(_e2298, _e2299);
                    let _e2301 = kM;
                    let _e2302 = global.uLogB;
                    if (_e2302.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2307 = kM;
                        let _e2308 = lTop;
                        let _e2310 = mo;
                        local_48 = max((_e2307 * _e2308), _e2310);
                    }
                    let _e2313 = local_48;
                    let _e2314 = kW;
                    kM = mix(_e2301, _e2313, _e2314);
                    let _e2316 = kL;
                    let _e2318 = kW;
                    kL = (_e2316 * (1f - _e2318));
                    let _e2321 = kG;
                    let _e2323 = kW;
                    kG = (_e2321 * (1f - _e2323));
                }
            }
            let _e2326 = global.uMat2_;
            if (_e2326.z > 0.5f) {
                let _e2330 = kG;
                let _e2333 = ab;
                kG = (_e2330 * smoothstep(0.4f, 0.6f, _e2333.w));
            }
            let _e2337 = kG;
            let _e2339 = rkW;
            kG = (_e2337 * (1f - _e2339));
            let _e2342 = Pm;
            Ps = _e2342;
            let _e2344 = px_18;
            pz = _e2344;
            let _e2346 = rkW;
            if (_e2346 > 0.3f) {
                {
                    let _e2349 = rkH;
                    let _e2350 = P_14;
                    let _e2351 = gRk;
                    let _e2354 = gRk;
                    let _e2356 = global.uMat;
                    let _e2358 = rkScan(_e2349, (_e2350 - _e2351.xyz), _e2354.w, _e2356.w);
                    Ps = _e2358;
                    let _e2359 = pz;
                    let _e2361 = gRk;
                    let _e2363 = global.uMat;
                    pz = (_e2359 * clamp((0.25f / (_e2361.w * _e2363.w)), 1f, 5f));
                }
            }
            let _e2373 = Ps;
            let _e2374 = global.uMat2_;
            let _e2378 = pz;
            let _e2379 = global.uMat2_;
            let _e2382 = n1_2;
            let _e2383 = cl;
            let _e2386 = cr_1;
            let _e2387 = rd_12;
            let _e2391 = cl;
            if ((_e2383 > 0f) && (abs(dot(_e2386, _e2387)) > (0.08f * _e2391))) {
                let _e2395 = cr_1;
                let _e2396 = cl;
                local_49 = (_e2395 / vec3(_e2396));
            } else {
                let _e2399 = n1_2;
                local_49 = _e2399;
            }
            let _e2401 = local_49;
            let _e2402 = stone((_e2373 / vec3(_e2374.x)), (_e2378 / _e2379.x), _e2382, _e2401, (&dn));
            c_26 = _e2402;
            let _e2404 = dn;
            let _e2406 = global.uMat2_;
            let _e2409 = global.uMat3_;
            dn = (_e2404 * ((-0.024f / _e2406.x) * _e2409.y));
            let _e2415 = c_26;
            let _e2417 = global.uMat3_;
            let _e2420 = mix(vec3(1f), _e2415.xyz, vec3(_e2417.y));
            c_26.x = _e2420.x;
            c_26.y = _e2420.y;
            c_26.z = _e2420.z;
            let _e2427 = c_26;
            let _e2435 = c_26;
            let _e2437 = global.uRokC;
            let _e2439 = mix(vec3(dot(_e2427.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2435.xyz, vec3(_e2437));
            c_26.x = _e2439.x;
            c_26.y = _e2439.y;
            c_26.z = _e2439.z;
            let _e2446 = nt;
            if (_e2446.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2451 = nb_2;
                let _e2454 = nb_2;
                if (abs(_e2451.x) > abs(_e2454.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2461 = local_50;
                local_51 = _e2461;
            }
            let _e2463 = local_51;
            ax_2 = _e2463;
            let _e2465 = ax_2;
            if (_e2465 == 1i) {
                let _e2468 = Pm;
                local_53 = _e2468.xz;
            } else {
                let _e2470 = ax_2;
                if (_e2470 == 0i) {
                    let _e2473 = Pm;
                    local_52 = _e2473.zy;
                } else {
                    let _e2475 = Pm;
                    local_52 = _e2475.xy;
                }
                let _e2478 = local_52;
                local_53 = _e2478;
            }
            let _e2480 = local_53;
            ql = (_e2480 * 0.5f);
            let _e2487 = Pm;
            let _e2488 = global.uMat4_;
            mt = (_e2487 / vec3(_e2488.x));
            let _e2493 = px_18;
            let _e2494 = global.uMat4_;
            mx1_ = (_e2493 / _e2494.x);
            let _e2499 = side;
            if _e2499 {
                {
                    let _e2500 = nt;
                    aw = pow(abs(_e2500), vec3(6f));
                    let _e2505 = aw;
                    let _e2506 = aw;
                    let _e2508 = aw;
                    let _e2511 = aw;
                    aw = (_e2505 / vec3(((_e2506.x + _e2508.y) + _e2511.z)));
                    let _e2516 = aw;
                    aw = max((_e2516 - vec3(0.1f)), vec3(0f));
                    let _e2523 = aw;
                    let _e2524 = aw;
                    let _e2526 = aw;
                    let _e2529 = aw;
                    aw = (_e2523 / vec3(((_e2524.x + _e2526.y) + _e2529.z)));
                }
            }
            let _e2534 = alb;
            tone = _e2534;
            let _e2536 = tone;
            let _e2537 = tone;
            let _e2549 = kM0_;
            let _e2551 = global.uMossE;
            tone = mix(_e2536, (dot(_e2537, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2549) * _e2551)));
            let _e2555 = kW;
            if (_e2555 > 0.01f) {
                {
                    let _e2562 = lc;
                    let _e2563 = barkH(_e2562);
                    h0_1 = _e2563;
                    let _e2565 = lc;
                    let _e2566 = e_7;
                    let _e2571 = barkH((_e2565 + (_e2566.xy * 3f)));
                    hu = _e2571;
                    let _e2573 = lc;
                    let _e2574 = e_7;
                    let _e2577 = barkH((_e2573 + _e2574.yx));
                    hs = _e2577;
                    let _e2579 = global.uLogB;
                    if (_e2579.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2586 = local_54;
                    wr = _e2586;
                    let _e2589 = px_18;
                    let _e2598 = wr;
                    bl = (clamp((1.6f - (_e2589 * 260f)), 0f, 1f) * (1f - (0.75f * _e2598)));
                    let _e2603 = h0_1;
                    let _e2606 = h0_1;
                    let _e2609 = wr;
                    h0_1 = mix(_e2603, (0.62f + (0.2f * _e2606)), _e2609);
                    let _e2625 = lc;
                    let _e2633 = noise(((_e2625 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2637 = h0_1;
                    let _e2642 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2633))), vec3(_e2637)) * (1f - (0.45f * _e2642)));
                    let _e2647 = wr;
                    if (_e2647 > 0f) {
                        {
                            let _e2651 = lc;
                            let _e2659 = noise(((_e2651 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2662 = lc;
                            let _e2667 = noise((_e2662 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2659) + (0.4f * _e2667));
                            let _e2671 = bk;
                            let _e2676 = fb;
                            let _e2681 = lc;
                            let _e2689 = noise(((_e2681 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2671 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2676)) * (0.6f + (0.8f * _e2689)))));
                        }
                    }
                    let _e2695 = tone;
                    let _e2696 = bk;
                    let _e2697 = kW;
                    tone = mix(_e2695, _e2696, vec3(_e2697));
                    let _e2700 = c_26;
                    let _e2704 = h0_1;
                    let _e2708 = kW;
                    c_26 = mix(_e2700, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2704))), vec4(_e2708));
                    let _e2711 = dn;
                    let _e2712 = global.uLogA;
                    let _e2715 = global.uLogA;
                    let _e2718 = hu;
                    let _e2719 = h0_1;
                    let _e2722 = e_7;
                    let _e2728 = lT;
                    let _e2729 = hs;
                    let _e2730 = h0_1;
                    let _e2733 = e_7;
                    let _e2741 = bl;
                    let _e2743 = kW;
                    dn = mix(_e2711, ((-((((vec3<f32>(_e2712.z, 0f, _e2715.w) * (_e2718 - _e2719)) / vec3((_e2722.x * 3f))) + ((_e2728 * (_e2729 - _e2730)) / vec3(_e2733.x)))) * 0.0022f) * _e2741), vec3(_e2743));
                }
            }
            let _e2746 = kG;
            if (_e2746 > 0.01f) {
                {
                    let _e2750 = side;
                    if _e2750 {
                        let _e2751 = Pm;
                        let _e2754 = px_18;
                        let _e2757 = aw;
                        let _e2758 = tGrav((_e2751 * 0.5f), (_e2754 * 0.5f), _e2757, (&dt));
                        m_11 = _e2758;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2767 = Pm;
                            let _e2771 = px_18;
                            let _e2774 = mGrav((_e2767.xz * 0.5f), (_e2771 * 0.5f), (&g_12));
                            m_11 = _e2774;
                            let _e2775 = g_12;
                            let _e2778 = g_12;
                            dt = -(vec3<f32>(_e2775.x, 0f, _e2778.y));
                        }
                    }
                    let _e2784 = kG;
                    let _e2785 = m_11;
                    let _e2787 = c_26;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2784 + ((_e2785.w - _e2787.w) * 0.35f)));
                    let _e2795 = c_26;
                    let _e2796 = m_11;
                    let _e2797 = w_8;
                    c_26 = mix(_e2795, _e2796, vec4(_e2797));
                    let _e2800 = dn;
                    let _e2801 = dt;
                    let _e2804 = w_8;
                    dn = mix(_e2800, (_e2801 * 0.01f), vec3(_e2804));
                }
            }
            let _e2807 = kL;
            if (_e2807 > 0.01f) {
                {
                    let _e2811 = side;
                    if _e2811 {
                        let _e2812 = mt;
                        let _e2816 = mx1_;
                        let _e2817 = aw;
                        let _e2818 = tLeaf((_e2812 + vec3(0.19f)), _e2816, _e2817, (&dt));
                        m_12 = _e2818;
                    } else {
                        {
                            let _e2819 = ax_2;
                            if (_e2819 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2831 = local_55;
                            let _e2832 = ax_2;
                            if (_e2832 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2844 = local_56;
                            gPlane(_e2831, _e2844);
                            let _e2845 = ql;
                            let _e2849 = px_18;
                            let _e2852 = mLeaf((_e2845 + vec2(0.19f)), (_e2849 * 0.5f), (&g_12));
                            m_12 = _e2852;
                            let _e2853 = g_12;
                            let _e2854 = ax_2;
                            let _e2855 = tilt(_e2853, _e2854);
                            dt = -(_e2855);
                        }
                    }
                    let _e2859 = kL;
                    let _e2860 = m_12;
                    let _e2862 = c_26;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2859 + ((_e2860.w - _e2862.w) * 0.35f)));
                    let _e2870 = c_26;
                    let _e2871 = m_12;
                    let _e2872 = w_9;
                    c_26 = mix(_e2870, _e2871, vec4(_e2872));
                    let _e2875 = dn;
                    let _e2876 = dt;
                    let _e2879 = w_9;
                    dn = mix(_e2875, (_e2876 * 0.012f), vec3(_e2879));
                    let _e2882 = tone;
                    let _e2887 = alb;
                    let _e2888 = global.uMat;
                    let _e2892 = w_9;
                    tone = mix(_e2882, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2887, vec3(_e2888.z)), vec3(_e2892));
                }
            }
            let _e2895 = kM;
            if (_e2895 > 0.01f) {
                {
                    let _e2899 = side;
                    if _e2899 {
                        let _e2900 = mt;
                        let _e2901 = global.uMat4_;
                        let _e2909 = mx1_;
                        let _e2910 = global.uMat4_;
                        let _e2915 = aw;
                        let _e2916 = tMoss((((_e2900 * _e2901.x) * 0.625f) + vec3(0.57f)), ((_e2909 * _e2910.x) * 0.625f), _e2915, (&dt));
                        m_13 = _e2916;
                    } else {
                        {
                            let _e2917 = ax_2;
                            if (_e2917 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2929 = local_57;
                            let _e2930 = ax_2;
                            if (_e2930 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2942 = local_58;
                            gPlane(_e2929, _e2942);
                            let _e2943 = ql;
                            let _e2949 = px_18;
                            let _e2952 = mMoss(((_e2943 * 1.25f) + vec2(0.57f)), (_e2949 * 0.625f), (&g_12));
                            m_13 = _e2952;
                            let _e2953 = g_12;
                            let _e2954 = ax_2;
                            let _e2955 = tilt(_e2953, _e2954);
                            dt = -(_e2955);
                        }
                    }
                    let _e2957 = kM;
                    let _e2958 = m_13;
                    let _e2966 = c_26;
                    me = ((_e2957 + ((_e2958.w - 0.5f) * 0.8f)) + ((0.5f - _e2966.w) * 0.3f));
                    let _e2975 = kM;
                    let _e2976 = m_13;
                    let _e2978 = c_26;
                    let _e2987 = me;
                    let _e2989 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2975 + ((_e2976.w - _e2978.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2987), _e2989);
                    let _e2992 = tone;
                    let _e2995 = global.uMossE;
                    let _e2998 = w_10;
                    let _e3003 = me;
                    tone = (_e2992 * (1f - (((0.45f * _e2995) * (1f - _e2998)) * smoothstep(0.26f, 0.44f, _e3003))));
                    let _e3008 = m_13;
                    let _e3015 = kM;
                    let _e3018 = global.uMossE;
                    let _e3020 = (_e3008.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3015)), _e3018));
                    m_13.x = _e3020.x;
                    m_13.y = _e3020.y;
                    m_13.z = _e3020.z;
                    let _e3027 = c_26;
                    let _e3028 = m_13;
                    let _e3029 = w_10;
                    c_26 = mix(_e3027, _e3028, vec4(_e3029));
                    let _e3033 = w_10;
                    gFilm = (1f - _e3033);
                    let _e3035 = dn;
                    let _e3036 = dt;
                    let _e3039 = w_10;
                    dn = mix(_e3035, (_e3036 * 0.014f), vec3(_e3039));
                    {
                        let _e3046 = alb;
                        let _e3047 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3046, vec3(_e3047.z));
                        let _e3052 = tone;
                        let _e3053 = mt3_;
                        let _e3054 = mt3_;
                        let _e3064 = w_10;
                        tone = mix(_e3052, mix(_e3053, vec3(dot(_e3054, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3064));
                    }
                }
            }
            let _e3067 = global.uSand;
            if (_e3067 > 0f) {
                {
                    let _e3070 = global.uSand;
                    let _e3072 = kM;
                    let _e3075 = global.uMat2_;
                    if (_e3075.z > 0.5f) {
                        let _e3079 = flat;
                        let _e3082 = nb_2;
                        local_59 = (_e3079 * smoothstep(0.86f, 0.95f, _e3082.y));
                    } else {
                        let _e3088 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e3088.y);
                    }
                    let _e3092 = local_59;
                    let _e3096 = ab;
                    kS = (((_e3070 * (1f - _e3072)) * _e3092) * smoothstep(0.86f, 0.97f, _e3096.w));
                    let _e3101 = c_26;
                    let _e3104 = Pm;
                    let _e3110 = noise3_((_e3104 * vec3<f32>(110f, 1f, 110f)));
                    let _e3113 = vec3((0.92f + (0.16f * _e3110)));
                    let _e3119 = kS;
                    c_26 = mix(_e3101, vec4<f32>(_e3113.x, _e3113.y, _e3113.z, 0.5f), vec4(_e3119));
                    let _e3122 = dn;
                    let _e3125 = kS;
                    dn = (_e3122 * (1f - (0.9f * _e3125)));
                }
            }
            let _e3129 = global.uLogB;
            if (_e3129.w > 1.5f) {
                let _e3133 = gFilm;
                let _e3136 = kW;
                gFilm = (_e3133 * (1f - (0.7f * _e3136)));
            }
            {
                let _e3142 = ab;
                k_15 = smoothstep(0.19f, 0.16f, _e3142.w);
                let _e3148 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3148.w);
                let _e3151 = k_15;
                if (_e3151 > 0f) {
                    {
                        let _e3154 = c_26;
                        let _e3158 = k_15;
                        c_26 = mix(_e3154, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3158));
                        let _e3161 = dn;
                        let _e3163 = k_15;
                        dn = (_e3161 * (1f - _e3163));
                        let _e3166 = tone;
                        let _e3167 = alb;
                        let _e3168 = ab;
                        let _e3170 = ab;
                        let _e3173 = gPol;
                        let _e3176 = k_15;
                        tone = mix(_e3166, mix(_e3167, (_e3168.xyz * _e3170.xyz), vec3(_e3173)), vec3(_e3176));
                        let _e3179 = wet;
                        let _e3181 = k_15;
                        wet = (_e3179 * (1f - _e3181));
                        let _e3184 = gShine;
                        let _e3186 = k_15;
                        let _e3188 = gPol;
                        gShine = (_e3184 * (1f - (_e3186 * (1f - _e3188))));
                    }
                }
            }
            let _e3193 = tone;
            let _e3194 = c_26;
            let _e3199 = global.uMat;
            alb = (_e3193 * pow(max(_e3194.xyz, vec3(0.001f)), vec3(_e3199.y)));
            let _e3204 = dn;
            gDn = _e3204;
            let _e3205 = n_14;
            let _e3206 = dn;
            let _e3207 = global.uMat2_;
            n_14 = normalize((_e3205 + (_e3206 * _e3207.y)));
            let _e3215 = c_26;
            let _e3218 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3215.w), _e3218.w);
            {
                let _e3221 = alb;
                aw_1 = (pow(_e3221, vec3(1.2f)) * 0.62f);
                let _e3228 = global.uWgl;
                if (_e3228.x > 0f) {
                    let _e3232 = alb;
                    let _e3237 = alb;
                    let _e3242 = aw_1;
                    let _e3245 = uv_5;
                    let _e3246 = textureSample(uState, uState_s, _e3245);
                    let _e3248 = inP;
                    aw_1 = mix(((_e3232 * 0.565f) / (vec3(1f) - (0.435f * _e3237))), _e3242, vec3(smoothstep(0.005f, 0.03f, ((_e3246.x * _e3248) * 1f))));
                }
                let _e3255 = alb;
                let _e3256 = aw_1;
                let _e3257 = wet;
                let _e3259 = gPol;
                alb = mix(_e3255, _e3256, vec3((_e3257 * (1f - _e3259))));
            }
        }
    } else {
        let _e3264 = alb;
        let _e3267 = wet;
        alb = (_e3264 * mix(1f, 0.5f, _e3267));
    }
    let _e3270 = global.uMat2_;
    let _e3274 = P_14;
    if ((_e3270.z > 0.5f) && (_e3274.x < 0f)) {
        {
            let _e3279 = P_14;
            let _e3286 = noise(((_e3279.xz * 0.9f) + vec2(5f)));
            g1_ = _e3286;
            let _e3290 = P_14;
            let _e3294 = g1_;
            let _e3302 = P_14;
            let _e3310 = P_14;
            let _e3317 = noise(((_e3310.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3290.x) + (0.9f * (_e3294 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3302.z - 3.9f)) - 0.25f) + (0.8f * (_e3317 - 0.5f)))));
            let _e3335 = g1_;
            let _e3340 = P_14;
            let _e3346 = noise3_((_e3340 * vec3<f32>(46f, 9f, 46f)));
            let _e3351 = P_14;
            let _e3357 = noise3_((_e3351 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3335))) * (0.5f + _e3346)) * (0.6f + (0.8f * _e3357)));
            let _e3362 = alb;
            let _e3363 = mc;
            let _e3365 = md;
            alb = mix(_e3362, _e3363, vec3((0.94f * _e3365)));
            let _e3369 = n_14;
            let _e3375 = md;
            n_14 = normalize(mix(_e3369, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3375))));
        }
    }
    let _e3380 = global.uSunT;
    let _e3382 = global.uLt;
    let _e3385 = gSun;
    let _e3387 = n_14;
    let _e3388 = global.uSunD;
    let _e3393 = nn;
    let _e3396 = P_14;
    let _e3397 = sShade(_e3396);
    let _e3399 = gAmb;
    let _e3400 = global.uAmbT;
    let _e3402 = global.uLt;
    let _e3407 = n_14;
    let _e3414 = nn;
    lit_1 = (((((((SUN0_ * _e3380) * _e3382.x) * _e3385) * max(dot(_e3387, _e3388), 0f)) * _e3393.z) * _e3397) + ((((_e3399 * _e3400) * _e3402.y) * (0.55f + (0.45f * _e3407.y))) * mix(0.3f, 1f, _e3414.w)));
    let _e3420 = global.uLt2_;
    if (_e3420.w > 0.5f) {
        {
            let _e3424 = P_14;
            Ps_1 = _e3424;
            let _e3426 = stp;
            if (_e3426 < 0.5f) {
                let _e3430 = P_14;
                let _e3432 = P_14;
                let _e3434 = sBfW(_e3432.xz);
                Ps_1.y = max(_e3430.y, _e3434);
            }
            let _e3436 = Ps_1;
            let _e3437 = nb_2;
            let _e3440 = stp;
            let _e3444 = global.uLt3_;
            Ps_1 = (_e3436 + ((_e3437 * (0.5f + (1.5f * _e3440))) * _e3444.y));
            let _e3448 = Ps_1;
            let _e3449 = sSun(_e3448);
            sv = _e3449;
            let _e3451 = P_14;
            let _e3453 = sVis2_(_e3451.xz);
            vis = _e3453.x;
            let _e3456 = stp;
            if (_e3456 > 0.02f) {
                let _e3459 = vis;
                let _e3460 = P_14;
                let _e3461 = nb_2;
                let _e3462 = sFace(_e3460, _e3461);
                let _e3465 = stp;
                vis = mix(_e3459, _e3462, smoothstep(0.02f, 0.4f, _e3465));
            }
            let _e3468 = vis;
            let _e3469 = mAO;
            vis = (_e3468 * _e3469);
            let _e3471 = n_14;
            let _e3472 = sAmb(_e3471);
            let _e3473 = vis;
            let _e3474 = global.uLt2_;
            gAmb = (_e3472 * pow(_e3473, _e3474.y));
            let _e3478 = sv;
            let _e3479 = P_14;
            let _e3480 = sShade(_e3479);
            let _e3482 = vis;
            let _e3483 = vec2<f32>((_e3478 * _e3480), _e3482);
            nn.z = _e3483.x;
            nn.w = _e3483.y;
            gSkyR = 0.15f;
            let _e3489 = global.uSunT;
            let _e3491 = global.uLt;
            let _e3494 = gSun;
            let _e3496 = n_14;
            let _e3497 = global.uSunD;
            let _e3502 = sv;
            let _e3504 = P_14;
            let _e3505 = sShade(_e3504);
            let _e3507 = gAmb;
            let _e3508 = global.uAmbT;
            let _e3510 = global.uLt;
            let _e3514 = alb;
            let _e3520 = global.uLt2_;
            let _e3524 = vis;
            lit_1 = ((((((((SUN0_ * _e3489) * _e3491.x) * _e3494) * max(dot(_e3496, _e3497), 0f)) * _e3502) * _e3505) + ((_e3507 * _e3508) * _e3510.y)) + (((_e3514 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3520.z) * (1f - _e3524)));
        }
    }
    let _e3528 = global.uWhL;
    let _e3531 = global.uLt2_;
    let _e3536 = inP;
    if (((_e3528 > 0f) && (_e3531.w > 0.5f)) && (_e3536 > 0f)) {
        {
            let _e3540 = lit_1;
            let _e3541 = inP;
            let _e3543 = nn;
            let _e3547 = P_14;
            let _e3548 = nb_2;
            let _e3549 = n_14;
            let _e3550 = whiteLight(_e3547, _e3548, _e3549);
            lit_1 = (_e3540 + ((_e3541 * (1f - _e3543.w)) * _e3550));
            let _e3553 = gGL;
            if (_e3553.w > 0.0001f) {
                let _e3557 = lit_1;
                let _e3558 = inP;
                let _e3559 = global.uGdL;
                let _e3563 = nb_2;
                let _e3569 = nn;
                let _e3573 = global.uLt2_;
                let _e3576 = gGL;
                let _e3578 = gGL;
                let _e3582 = alb;
                lit_1 = (_e3557 + (((((_e3558 * _e3559) * smoothstep(0.35f, 0.8f, length(_e3563.xz))) * (1f - _e3569.w)) * _e3573.z) * ((_e3576.xyz / vec3(_e3578.w)) - (_e3582 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3591 = alb;
    let _e3592 = global.uGnd;
    let _e3595 = rkW;
    alb = (_e3591 * mix(_e3592, vec3(1f), vec3(_e3595)));
    let _e3599 = alb;
    let _e3600 = lit_1;
    col = (_e3599 * _e3600);
    let _e3603 = global.uRimK;
    if (_e3603 > 0f) {
        let _e3606 = col;
        let _e3607 = alb;
        let _e3611 = global.uSunT;
        let _e3613 = global.uLt;
        let _e3616 = gSun;
        let _e3619 = nn;
        let _e3622 = global.uRimK;
        let _e3625 = n_14;
        let _e3626 = rd_12;
        let _e3636 = rd_12;
        let _e3637 = global.uSunD;
        col = (_e3606 + ((((((_e3607 + vec3(0.02f)) * (((SUN0_ * _e3611) * _e3613.x) * _e3616)) * _e3619.z) * _e3622) * pow((1f - clamp(dot(_e3625, -(_e3626)), 0f, 1f)), 3f)) * max(dot(_e3636, _e3637), 0f)));
    }
    let _e3646 = uv_5;
    let _e3647 = textureSample(uState, uState_s, _e3646);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3647.x));
    let _e3652 = global.uWgl;
    let _e3656 = gShine;
    let _e3657 = gFilm;
    let _e3659 = dry;
    if ((_e3652.x > 0f) && (((_e3656 * _e3657) * _e3659) > 0.01f)) {
        {
            let _e3664 = n_14;
            let _e3665 = global.uWgl;
            let _e3667 = gDn;
            nf_1 = (_e3664 + (_e3665.w * _e3667));
            let _e3672 = global.uWgl;
            let _e3675 = global.uWgl;
            let _e3678 = pxw;
            let _e3680 = global.uMat;
            gk = ((2f * _e3672.y) * clamp(((_e3675.z / ((1.5f * _e3678) * _e3680.w)) - 0.25f), 0f, 1f));
            let _e3691 = gk;
            if (_e3691 > 0f) {
                {
                    let _e3694 = P_14;
                    let _e3695 = global.uMat;
                    let _e3698 = global.uWgl;
                    q_19 = ((_e3694 * _e3695.w) / vec3(_e3698.z));
                    let _e3703 = nf_1;
                    let _e3704 = gk;
                    let _e3705 = q_19;
                    let _e3706 = noise3_(_e3705);
                    let _e3707 = q_19;
                    let _e3711 = noise3_((_e3707 + vec3(17.3f)));
                    let _e3712 = q_19;
                    let _e3716 = noise3_((_e3712 + vec3(41.7f)));
                    nf_1 = (_e3703 + (_e3704 * (vec3<f32>(_e3706, _e3711, _e3716) - vec3(0.5f))));
                }
            }
            let _e3723 = nf_1;
            nf_1 = normalize(_e3723);
            let _e3725 = rd_12;
            let _e3726 = nf_1;
            rr_1 = reflect(_e3725, _e3726);
            if true {
                let _e3730 = gRun;
                local_60 = vec3<f32>(_e3730, 0.1f, 0.55f);
            } else {
                let _e3734 = global.uWgF;
                local_60 = _e3734.xyz;
            }
            let _e3737 = local_60;
            wf_1 = _e3737;
            let _e3739 = rd_12;
            let _e3741 = nf_1;
            let _e3743 = global.uWgF;
            let _e3747 = schlick(max(dot(-(_e3739), _e3741), _e3743.w), 0.03f);
            let _e3750 = wf_1;
            let _e3752 = wf_1;
            let _e3754 = rr_1;
            f1_ = (_e3747 * mix(0.08f, 1f, smoothstep(_e3750.y, _e3752.z, _e3754.y)));
            let _e3760 = rd_12;
            let _e3762 = n_14;
            let _e3764 = global.uWgF;
            let _e3768 = schlick(max(dot(-(_e3760), _e3762), _e3764.w), 0.03f);
            let _e3771 = wf_1;
            let _e3773 = wf_1;
            let _e3775 = rd_12;
            let _e3776 = n_14;
            f0_2 = (_e3768 * mix(0.08f, 1f, smoothstep(_e3771.y, _e3773.z, reflect(_e3775, _e3776).y)));
            let _e3784 = rr_1;
            rr_1.y = abs(_e3784.y);
            let _e3787 = rr_1;
            let _e3788 = gSkyR;
            let _e3789 = sSky(_e3787, _e3788);
            e_8 = _e3789;
            let _e3791 = e_8;
            let _e3798 = e_8;
            e_8 = mix(vec3(dot(_e3791, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3798, vec3(0.3f));
            let _e3802 = col;
            let _e3803 = global.uWgl;
            let _e3805 = gShine;
            let _e3807 = gFilm;
            let _e3809 = dry;
            let _e3811 = wf_1;
            let _e3813 = f0_2;
            let _e3814 = f1_;
            let _e3817 = f1_;
            let _e3818 = f0_2;
            let _e3824 = e_8;
            if true {
                let _e3831 = e_8;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3831.y));
            } else {
                local_61 = 1f;
            }
            let _e3837 = local_61;
            let _e3839 = nn;
            col = (_e3802 + (((((((_e3803.x * _e3805) * _e3807) * _e3809) * ((_e3811.x * min(_e3813, _e3814)) + max((_e3817 - _e3818), 0f))) * _e3824) * _e3837) * _e3839.w));
        }
    }
    {
        let _e3843 = n_14;
        let _e3844 = gShine;
        let _e3845 = global.uGlt;
        let _e3848 = gDn;
        nf_2 = normalize((_e3843 + ((_e3844 * _e3845.z) * _e3848)));
        let _e3853 = rd_12;
        let _e3854 = nf_2;
        rr_2 = reflect(_e3853, _e3854);
        let _e3858 = wet;
        let _e3861 = gShine;
        sh_1 = mix((0.25f * _e3858), 0.8f, _e3861);
        let _e3864 = global.uLt2_;
        if (_e3864.w > 0.5f) {
            let _e3868 = sh_1;
            let _e3874 = rr_2;
            let _e3879 = wet;
            sh_1 = (_e3868 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3874.y))), _e3879));
        }
        let _e3883 = rr_2;
        rr_2.y = abs(_e3883.y);
        let _e3886 = sh_1;
        let _e3888 = global.uWgl;
        let _e3892 = gShine;
        let _e3894 = gFilm;
        sh_1 = (_e3886 * (1f - ((min(_e3888.x, 1f) * _e3892) * _e3894)));
        let _e3898 = sh_1;
        let _e3900 = gPol;
        sh_1 = mix(_e3898, 1f, _e3900);
        let _e3902 = sh_1;
        let _e3903 = global.uLt2_;
        if (_e3903.w > 0.5f) {
            let _e3907 = dry;
            let _e3908 = rd_12;
            let _e3910 = nf_2;
            let _e3915 = schlick(max(dot(-(_e3908), _e3910), 0.2f), 0.03f);
            local_62 = (_e3907 * _e3915);
        } else {
            let _e3917 = rd_12;
            let _e3919 = nf_2;
            let _e3924 = schlick(max(dot(-(_e3917), _e3919), 0f), 0.03f);
            local_62 = _e3924;
        }
        let _e3926 = local_62;
        sh_1 = (_e3902 * _e3926);
        let _e3928 = sh_1;
        if (_e3928 > 0f) {
            let _e3931 = col;
            let _e3932 = sh_1;
            let _e3933 = rr_2;
            let _e3934 = gSkyR;
            let _e3935 = sSky(_e3933, _e3934);
            let _e3937 = global.uMat;
            if (_e3937.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3944 = local_63;
            let _e3946 = nn;
            col = (_e3931 + (((_e3932 * _e3935) * _e3944) * _e3946.w));
        }
        let _e3950 = gPol;
        let _e3951 = dry;
        if ((_e3950 * _e3951) > 0.01f) {
            {
                let _e3955 = global.uSunD;
                let _e3956 = rd_12;
                hv = normalize((_e3955 - _e3956));
                let _e3960 = col;
                let _e3961 = gPol;
                let _e3962 = dry;
                let _e3964 = global.uSunT;
                let _e3966 = global.uLt;
                let _e3969 = gSun;
                let _e3972 = nn;
                let _e3975 = rd_12;
                let _e3977 = hv;
                let _e3982 = schlick(max(dot(-(_e3975), _e3977), 0f), 0.04f);
                let _e3984 = n_14;
                let _e3985 = rd_12;
                let _e3987 = global.uSunD;
                let _e3989 = ggx(_e3984, -(_e3985), _e3987, 0.16f);
                col = (_e3960 + (((((_e3961 * _e3962) * (((SUN0_ * _e3964) * _e3966.x) * _e3969)) * _e3972.z) * _e3982) * min(_e3989, 6f)));
            }
        }
        let _e3994 = global.uMat;
        let _e3998 = gShine;
        let _e3999 = dry;
        if ((_e3994.x > 0.5f) && ((_e3998 * _e3999) > 0.01f)) {
            {
                let _e4004 = global.uSunD;
                let _e4005 = rd_12;
                hv_1 = normalize((_e4004 - _e4005));
                let _e4009 = nn;
                let _e4013 = rd_12;
                let _e4015 = hv_1;
                let _e4020 = schlick(max(dot(-(_e4013), _e4015), 0f), 0.03f);
                sc = ((_e4009.z * 3.1415927f) * _e4020);
                let _e4023 = n_14;
                let _e4024 = rd_12;
                let _e4026 = global.uSunD;
                let _e4027 = global.uGlt;
                let _e4033 = ggx(_e4023, -(_e4024), _e4026, min((_e4027.y * 2.5f), 0.6f));
                sB = _e4033;
                let _e4035 = nf_2;
                let _e4036 = rd_12;
                let _e4038 = global.uSunD;
                let _e4039 = global.uGlt;
                let _e4041 = ggx(_e4035, -(_e4036), _e4038, _e4039.y);
                sG = _e4041;
                let _e4043 = global.uSunT;
                let _e4045 = global.uLt;
                let _e4048 = gSun;
                let _e4050 = sc;
                let _e4052 = global.uGlt;
                let _e4054 = sB;
                let _e4056 = global.uGlt;
                let _e4058 = sG;
                let _e4062 = sB;
                sg = (((((SUN0_ * _e4043) * _e4045.x) * _e4048) * _e4050) * ((_e4052.w * _e4054) + ((_e4056.x * _e4058) * smoothstep(0.05f, 0.5f, _e4062))));
                let _e4068 = col;
                let _e4069 = gShine;
                let _e4070 = dry;
                let _e4072 = sg;
                let _e4075 = sg;
                let _e4077 = sg;
                let _e4079 = sg;
                col = (_e4068 + (((_e4069 * _e4070) * _e4072) / vec3((1f + (max(_e4075.x, max(_e4077.y, _e4079.z)) / 3f)))));
            }
        }
    }
    let _e4089 = global.uFlmB;
    let _e4092 = inP;
    if ((_e4089 > 0f) && (_e4092 > 0.5f)) {
        {
            let _e4096 = uv_5;
            let _e4097 = textureSample(uState, uState_s, _e4096);
            sf = _e4097;
            let _e4099 = sf;
            let _e4103 = sf;
            if ((_e4099.x > 0.0005f) && (_e4103.x < 0.02f)) {
                {
                    let _e4108 = sf;
                    a_17 = min(_e4108.w, 0.75f);
                    let _e4113 = global.uFlmB;
                    let _e4114 = a_17;
                    let _e4117 = a_17;
                    let _e4120 = sf;
                    tf = (((_e4113 * _e4114) / (1f - _e4117)) * _e4120.x);
                    let _e4124 = sf;
                    let _e4128 = sf;
                    fr_1 = (length(_e4124.yz) / sqrt((9.81f * _e4128.x)));
                    let _e4134 = tf;
                    let _e4137 = fr_1;
                    let _e4142 = sf;
                    tf = (_e4134 * (smoothstep(2f, 4f, _e4137) * (1f - smoothstep(0.01f, 0.02f, _e4142.x))));
                    let _e4149 = gAmb;
                    let _e4150 = global.uAmbT;
                    let _e4152 = global.uLt;
                    let _e4159 = gAmb;
                    let _e4160 = global.uAmbT;
                    let _e4162 = global.uLt;
                    let _e4171 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e4149 * _e4150) * _e4152.y), vec3(0.3333f))), ((_e4159 * _e4160) * _e4162.y), vec3(0.3f))) * (0.6f + (0.4f * _e4171.y)));
                    let _e4182 = col;
                    let _e4183 = vl;
                    let _e4184 = tf;
                    let _e4187 = tf;
                    let _e4194 = col;
                    let _e4195 = lw_1;
                    let _e4197 = vl;
                    let _e4198 = lw_1;
                    col = (_e4182 + (((_e4183 * _e4184) / vec3((2f + _e4187))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4194, _e4195) / dot(_e4197, _e4198))))));
                }
            }
        }
    }
    let _e4205 = global.uOutS;
    let _e4208 = inP;
    if ((_e4205 > 0f) && (_e4208 < 1f)) {
        {
            let _e4212 = P_14;
            let _e4215 = global.uDomain;
            let _e4218 = global.uDomain;
            let _e4221 = global.uDomain;
            c_27 = (clamp(_e4212.xz, (0.01f * _e4215), (0.99f * _e4218)) / _e4221);
            let _e4224 = c_27;
            let _e4225 = textureSample(uState, uState_s, _e4224);
            so = _e4225;
            let _e4227 = P_14;
            let _e4229 = P_14;
            let _e4233 = global.uDomain;
            ro = length((_e4227.xz - clamp(_e4229.xz, vec2(0f), _e4233)));
            let _e4238 = global.uOutS;
            let _e4240 = inP;
            let _e4245 = nb_2;
            let _e4251 = so;
            let _e4257 = ro;
            let _e4264 = ro;
            let _e4268 = P_14;
            let _e4270 = so;
            let _e4273 = c_27;
            let _e4274 = textureSample(uSimB, uSimB_s, _e4273);
            w_11 = ((((_e4238 * (1f - _e4240)) * smoothstep(0.85f, 0.95f, _e4245.y)) * smoothstep(0.006f, 0.03f, _e4251.x)) * (1f - smoothstep(min(((0.04f * _e4257) - 0.01f), 0.12f), min((0.1f * _e4264), 0.25f), ((_e4268.y - _e4270.x) - _e4274.x))));
            let _e4281 = w_11;
            if (_e4281 > 0f) {
                {
                    let _e4284 = P_14;
                    q_20 = (_e4284.xz * vec2<f32>(5f, 2.2f));
                    let _e4295 = pxw;
                    let _e4297 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4295) / max(-(_e4297.y), 0.05f))));
                    let _e4309 = rf;
                    let _e4313 = q_20;
                    let _e4314 = noise(_e4313);
                    let _e4316 = q_20;
                    let _e4322 = noise(((_e4316 * 2.3f) + vec2(4f)));
                    let _e4329 = rf;
                    let _e4331 = P_14;
                    let _e4340 = noise(((_e4331.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4347 = q_20;
                    let _e4351 = noise((_e4347 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4309))) * ((_e4314 + (0.5f * _e4322)) - 0.75f)) + ((0.5f * _e4329) * (_e4340 - 0.5f))), 1f, (0.1f * (_e4351 - 0.5f))));
                    let _e4358 = rd_12;
                    let _e4359 = nw;
                    rr_3 = reflect(_e4358, _e4359);
                    let _e4363 = rr_3;
                    rr_3.y = abs(_e4363.y);
                    let _e4366 = col;
                    let _e4368 = col;
                    let _e4371 = so;
                    let _e4374 = global.uWatS;
                    let _e4379 = rr_3;
                    let _e4380 = gSkyR;
                    let _e4381 = sSky(_e4379, _e4380);
                    let _e4382 = rd_12;
                    let _e4384 = nw;
                    let _e4389 = schlick(max(dot(-(_e4382), _e4384), 0.02f), 0.02f);
                    let _e4392 = w_11;
                    col = mix(_e4366, mix(((0.22f * _e4368) * exp(((-6f * _e4371.x) * (WSG0_ * _e4374)))), _e4381, vec3(_e4389)), vec3(_e4392));
                }
            }
        }
    }
    let _e4395 = global.uDbgG;
    if (_e4395 > 0.5f) {
        let _e4398 = global.uDbgG;
        if (_e4398 < 1.5f) {
            let _e4401 = alb;
            local_66 = _e4401;
        } else {
            let _e4402 = global.uDbgG;
            if (_e4402 < 2.5f) {
                let _e4405 = lit_1;
                local_65 = (_e4405 * 0.3f);
            } else {
                let _e4408 = global.uDbgG;
                if (_e4408 < 3.5f) {
                    let _e4411 = n_14;
                    local_64 = ((_e4411 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4417 = nn;
                    let _e4419 = nn;
                    let _e4421 = wet;
                    local_64 = vec3<f32>(_e4417.z, _e4419.w, _e4421);
                }
                let _e4424 = local_64;
                local_65 = _e4424;
            }
            let _e4426 = local_65;
            local_66 = _e4426;
        }
        let _e4428 = local_66;
        col = _e4428;
    }
    let _e4429 = col;
    let _e4430 = rd_12;
    let _e4431 = t_7;
    let _e4432 = sFog(_e4429, _e4430, _e4431);
    let _e4437 = clamp(_e4432, vec3(0f), vec3(60000f));
    let _e4438 = t_7;
    o = vec4<f32>(_e4437.x, _e4437.y, _e4437.z, _e4438);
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
