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
const NB: i32 = 44i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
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

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn fbm3_(p_6: vec3<f32>, oct_2: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_7 = p_6;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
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
    var a_3: f32;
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
    a_3 = (_e19 * _e20);
    let _e23 = a_3;
    let _e24 = a_3;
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
    let _e57 = a_3;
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

fn outDist(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var od: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e6 = p_9;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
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
    if false {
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
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + -0.02f);
    let _e239 = d_3;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + -0.02f);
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
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + -0.02f);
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
    c_3 = (_e540 + ((((vec3<f32>(0.69f, 0.63f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn gardenGround(x_10: vec2<f32>) -> vec3<f32> {
    var x_11: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf_1: vec3<f32>;

    x_11 = x_10;
    let _e10 = x_11;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_11;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf_1 = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf_1;
    let _e37 = x_11;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn outGround(p_10: vec2<f32>, edgeH: f32, a_4: f32) -> f32 {
    var p_11: vec2<f32>;
    var edgeH_1: f32;
    var a_5: f32;
    var lawn: f32;
    var h_1: f32;
    var hd: f32;

    p_11 = p_10;
    edgeH_1 = edgeH;
    a_5 = a_4;
    let _e8 = p_11;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_11;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_5;
    h_1 = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_5;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h_1;
        let _e39 = hd;
        let _e42 = p_11;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_11;
        let _e52 = noise((_e49 * 2.7f));
        h_1 = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h_1;
    return _e57;
}

fn outAlbedo(p_12: vec3<f32>, a_6: f32) -> vec4<f32> {
    var p_13: vec3<f32>;
    var a_7: f32;
    var x_12: vec2<f32>;
    var turf: vec3<f32>;
    var dry: vec3<f32>;
    var c_6: vec3<f32>;
    var hd_1: f32;

    p_13 = p_12;
    a_7 = a_6;
    let _e4 = p_13;
    x_12 = _e4.xz;
    let _e15 = x_12;
    let _e19 = fbm((_e15 * 14f), 3i);
    turf = mix(vec3<f32>(0.04f, 0.085f, 0.022f), vec3<f32>(0.11f, 0.18f, 0.05f), vec3(_e19));
    let _e31 = x_12;
    let _e34 = noise((_e31 * 23f));
    dry = mix(vec3<f32>(0.15f, 0.14f, 0.055f), vec3<f32>(0.09f, 0.12f, 0.04f), vec3(_e34));
    let _e38 = turf;
    let _e39 = dry;
    let _e43 = x_12;
    let _e47 = fbm((_e43 * 0.9f), 3i);
    c_6 = mix(_e38, _e39, vec3((0.5f * smoothstep(0.45f, 0.7f, _e47))));
    let _e53 = c_6;
    let _e56 = x_12;
    let _e59 = noise((_e56 * 75f));
    let _e64 = x_12;
    let _e67 = noise((_e64 * 210f));
    c_6 = (_e53 * ((0.7f + (0.6f * _e59)) * (0.82f + (0.36f * _e67))));
    let _e72 = x_12;
    let _e73 = gardenGround(_e72);
    let _e74 = c_6;
    let _e77 = a_7;
    let _e79 = x_12;
    let _e82 = noise((_e79 * 2.3f));
    c_6 = mix(_e73, _e74, vec3(smoothstep(0.15f, 0.9f, (_e77 + (0.5f * (_e82 - 0.5f))))));
    let _e92 = a_7;
    hd_1 = smoothstep(7.5f, 8f, _e92);
    let _e95 = c_6;
    let _e100 = hd_1;
    c_6 = mix(_e95, vec3<f32>(0.03f, 0.07f, 0.02f), vec3(_e100));
    let _e103 = c_6;
    let _e106 = hd_1;
    return vec4<f32>(_e103.x, _e103.y, _e103.z, mix(0.8f, 1f, _e106));
}

fn sBfW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_7: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_15 = p_14;
    let _e6 = p_15;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_15;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_15;
    let _e19 = p_15;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_15;
    let _e30 = global.uDomain;
    c_7 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_7;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_7;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_7;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_7;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_7;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_15;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_16: vec3<f32>) -> f32 {
    var p_17: vec3<f32>;
    var q_2: vec2<f32>;

    p_17 = p_16;
    let _e6 = p_17;
    let _e8 = global.uSunD;
    let _e11 = p_17;
    let _e15 = global.uSunD;
    q_2 = (_e6.xz + ((_e8.xz * (6f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_2;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-20f, -20f)) / vec2<f32>(50f, 50f)));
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

fn skyRefl(d_6: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_9: f32;
    var c_8: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_6: i32;
    var f_4: f32;
    var c_9: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_9 = a_8;
    {
        let _e10 = c_8;
        let _e11 = d_7;
        let _e14 = s_2;
        let _e15 = d_7;
        let _e19 = c_8;
        let _e20 = d_7;
        let _e23 = s_2;
        let _e24 = d_7;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_7.x = _e28.x;
        d_7.z = _e28.y;
    }
    let _e33 = d_7;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_9;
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
            c_9 = _e59;
            let _e61 = i_6;
            let _e64 = f_4;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_9;
                local_6 = _e68;
            } else {
                let _e69 = c_9;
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
    let _e135 = a_9;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_3 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_3;
        local_8 = _e148;
    } else {
        let _e149 = s_3;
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
    var c_10: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_10 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_10;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_10;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e4 = p_19;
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
    var k_1: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_7: i32 = 0i;
    var a_10: f32;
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
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_7;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_2 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_2;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_2;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_7;
            i_7 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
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

fn sVis2_(p_20: vec2<f32>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var u_6: vec2<f32>;

    p_21 = p_20;
    let _e4 = p_21;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_11: f32, b_2: f32, h_4: f32) -> f32 {
    var a_12: f32;
    var b_3: f32;
    var h_5: f32;

    a_12 = a_11;
    b_3 = b_2;
    h_5 = h_4;
    let _e6 = a_12;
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
    var k_3: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_13: f32;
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
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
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
            let _e77 = a_13;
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
    var local_10: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0277778f, 1.0454546f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_15: f32;
    var c_11: vec3<f32>;

    d_12 = d_11;
    a_15 = a_14;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_15;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_11 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_11;
            let _e23 = c_11;
            let _e25 = c_11;
            let _e27 = c_11;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_12: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_13: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_5: vec3<f32>;
    var local_11: vec3<f32>;

    c_13 = c_12;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_13;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_5 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_13;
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

fn barkH(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var a_16: f32;
    var b_4: f32;
    var x_13: f32;
    var f_6: f32;

    p_23 = p_22;
    let _e3 = p_23;
    let _e6 = p_23;
    let _e10 = p_23;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_23;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_23.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_23;
    let _e38 = p_23;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_23;
    let _e56 = p_23;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_4 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_23;
    let _e74 = p_23;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_13 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_4;
    let _e103 = x_13;
    f_6 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_6;
    let _e112 = p_23;
    let _e116 = p_23;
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
    var c_14: vec4<f32>;
    var b_5: vec3<f32>;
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
    c_14 = _e48;
    let _e50 = q_6;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_14;
    let _e62 = q_6;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_14;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_6;
    let _e84 = l_2;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_5 = _e89.xyz;
    let _e93 = c_14;
    let _e96 = c_14;
    let _e101 = b_5;
    let _e103 = b_5;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_14.x = _e107.x;
    c_14.y = _e107.y;
    c_14.z = _e107.z;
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
            let _e191 = c_14;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_14.x = _e209.x;
            c_14.y = _e209.y;
            c_14.z = _e209.z;
        }
    }
    let _e216 = c_14;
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
    var c_15: vec4<f32>;
    var b_6: vec3<f32>;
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
    c_15 = _e50;
    let _e52 = q_8;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_15;
    let _e64 = q_8;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_15;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_8;
    let _e86 = l_3;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_6 = _e91.xyz;
    let _e95 = c_15;
    let _e98 = c_15;
    let _e103 = b_6;
    let _e105 = b_6;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_15.x = _e109.x;
    c_15.y = _e109.y;
    c_15.z = _e109.z;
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
            let _e193 = c_15;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_15.x = _e211.x;
            c_15.y = _e211.y;
            c_15.z = _e211.z;
        }
    }
    let _e218 = c_15;
    return _e218;
}

fn tMoss(p_24: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_25 = p_24;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_16;
            let _e26 = w_2;
            let _e28 = p_25;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_16 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_16;
            let _e58 = w_2;
            let _e60 = p_25;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_16 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_16;
            let _e93 = w_2;
            let _e95 = p_25;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_16 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_16;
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
    var c_17: vec4<f32>;
    var b_7: vec3<f32>;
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
    c_17 = _e50;
    let _e52 = q_10;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_10;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_7 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_7;
    let _e105 = b_7;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            let _e193 = c_17;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tLeaf(p_26: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_27 = p_26;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_4;
            let _e28 = p_27;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_4;
            let _e60 = p_27;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_4;
            let _e95 = p_27;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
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
    var c_19: vec4<f32>;
    var b_8: vec3<f32>;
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
    c_19 = _e50;
    let _e52 = q_12;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_12;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_8 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_8;
    let _e105 = b_8;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            let _e193 = c_19;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tGrav(p_28: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_29 = p_28;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_6;
            let _e28 = p_29;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_6;
            let _e60 = p_29;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_6;
            let _e95 = p_29;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_18: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_18 = a_17;
    let _e8 = n_9;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_18;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_30: vec3<f32>, px_15: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_16: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_9: f32 = -9f;
    var s_5: f32 = 0f;
    var c_21: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_13: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_31 = p_30;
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
            a_19 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_19;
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
            let _e89 = p_31;
            let _e90 = u_9;
            let _e92 = p_31;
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
            let _e118 = a_19;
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
            let _e150 = c_21;
            let _e151 = w_7;
            let _e152 = t_6;
            c_21 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_20);
            let _e156 = w_7;
            let _e157 = g_7;
            let _e159 = u_9;
            let _e161 = g_7;
            let _e163 = v_5;
            (*d_20) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_11;
            i_11 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_20);
    let _e172 = s_5;
    (*d_20) = (_e171 / vec3(_e172));
    let _e175 = c_21;
    let _e176 = s_5;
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

fn rkBed(c_22: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_23: vec2<f32>;
    var rd_7: f32;
    var a_20: vec3<f32>;

    c_23 = c_22;
    rd_7 = rd_6;
    let _e10 = c_23;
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

fn rkTone(h_6: vec3<f32>, p_32: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_7: vec3<f32>;
    var p_33: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_7 = h_6;
    p_33 = p_32;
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
    let _e70 = p_33;
    let _e73 = rd_9;
    let _e76 = h_7;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_8: vec3<f32>, p_34: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_9: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_9 = h_8;
    p_35 = p_34;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_35;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_9;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_8: vec4<f32>, p_36: vec3<f32>) {
    var k_9: vec4<f32>;
    var p_37: vec3<f32>;
    var q_14: vec3<f32>;
    var local_25: f32;
    var d_21: f32;

    k_9 = k_8;
    p_37 = p_36;
    let _e7 = p_37;
    let _e8 = k_9;
    let _e11 = k_9;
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

fn rkOne(k_10: vec4<f32>, p_38: vec3<f32>) {
    var k_11: vec4<f32>;
    var p_39: vec3<f32>;
    var w_8: vec3<f32>;
    var i_12: i32 = 0i;

    k_11 = k_10;
    p_39 = p_38;
    let _e4 = k_11;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_11;
    let _e9 = p_39;
    rkIn(_e8, _e9);
    let _e10 = p_39;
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
            let _e79 = p_39;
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
    var p_40: vec3<f32>;
    var g_10: i32 = 0i;
    var q_15: mat4x4<f32>;
    var i_17: i32;
    var b_10: vec4<f32>;
    var a_21: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_12: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_40 = _e17;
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
                            a_21 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_40;
                            let _e79 = global.uRkC;
                            let _e82 = a_21;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_21;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_21;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_40 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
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
                        let _e119 = p_40;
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
    var x_14: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_22: f32;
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
        let _e200 = k_13;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_13;
            x_14 = (_e207 % 3i);
            let _e211 = k_13;
            y_1 = (_e211 / 3i);
            let _e215 = x_14;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_27 = _e218.x;
            } else {
                let _e220 = x_14;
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
            a_22 = (_e230 * _e246);
            let _e249 = i_18;
            let _e250 = x_14;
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
            let _e285 = a_22;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_22;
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
                    let _e310 = a_22;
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
                    let _e342 = a_22;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_22;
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
            let _e374 = a_22;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_22;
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
    var s_6: vec4<f32>;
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
            s_6 = _e71;
            let _e73 = q_17;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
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
            let _e104 = s_6;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_10;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.185f, 0.23f) * _e127.y) + (vec3<f32>(1.15f, 1.05f, 0.875f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_6;
            let _e152 = s_6;
            f_12 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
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
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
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
    var oa_1: f32;
    var w_9: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_18: vec3<f32>;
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
    var k_16: f32;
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
    var no_1: f32;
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
    var g_12: vec2<f32>;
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
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_55: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_60: f32;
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
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_19: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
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
    var a_23: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_20: vec2<f32>;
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
                let _e294 = k_15;
                if !((_e294 < 8i)) {
                    break;
                }
                {
                    let _e301 = k_15;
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
                    let _e298 = k_15;
                    k_15 = (_e298 + 1i);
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
    let _e688 = P_16;
    let _e690 = outDist(_e688.xz);
    oa_1 = _e690;
    let _e692 = oa_1;
    if (_e692 > 0f) {
        {
            let _e697 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e697);
            let _e704 = P_16;
            let _e706 = e_7;
            let _e709 = sBfW((_e704.xz - _e706.xy));
            let _e710 = P_16;
            let _e712 = e_7;
            let _e715 = sBfW((_e710.xz + _e712.xy));
            let _e718 = e_7;
            let _e721 = P_16;
            let _e723 = e_7;
            let _e726 = sBfW((_e721.xz - _e723.yx));
            let _e727 = P_16;
            let _e729 = e_7;
            let _e732 = sBfW((_e727.xz + _e729.yx));
            no = normalize(vec3<f32>((_e709 - _e715), (2f * _e718.x), (_e726 - _e732)));
            let _e737 = n_15;
            let _e738 = no;
            let _e739 = w_9;
            n_15 = normalize(mix(_e737, _e738, vec3(_e739)));
            let _e743 = nn;
            let _e747 = w_9;
            let _e749 = mix(_e743.zw, vec2(1f), vec2(_e747));
            nn.z = _e749.x;
            nn.w = _e749.y;
            let _e754 = P_16;
            let _e755 = oa_1;
            let _e756 = outAlbedo(_e754, _e755);
            oab = _e756;
            let _e758 = ab;
            let _e759 = oab;
            let _e761 = sqrt(_e759.xyz);
            let _e762 = oab;
            let _e768 = w_9;
            ab = mix(_e758, vec4<f32>(_e761.x, _e761.y, _e761.z, _e762.w), vec4(_e768));
        }
    }
    let _e773 = ab;
    let _e775 = ab;
    alb = (_e773.xyz * _e775.xyz);
    {
        let _e782 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e782.y));
        let _e787 = alb;
        let _e792 = P_16;
        let _e798 = noise3_(((_e792 * 7f) + vec3(3.7f)));
        let _e803 = st;
        alb = (_e787 * (0.62f * mix(1f, (0.62f + (0.8f * _e798)), (0.5f + (0.5f * _e803)))));
    }
    {
        let _e809 = P_16;
        let _e811 = global.uRockS;
        q_18 = (_e809 * (9f / _e811));
        let _e815 = global.uMat;
        if (_e815.x > 0.5f) {
            let _e821 = q_18;
            let _e826 = fbm3_((_e821 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e826));
        } else {
            let _e831 = q_18;
            let _e836 = fbm3_((_e831 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e836));
        }
        let _e840 = local_35;
        m_10 = _e840;
        let _e842 = alb;
        let _e849 = alb;
        let _e850 = global.uStC;
        let _e856 = global.uStC;
        let _e865 = sto;
        let _e866 = stp;
        let _e872 = m_10;
        rock = ((mix(vec3(dot(_e842, vec3<f32>(0.3f, 0.5f, 0.2f))), _e849, vec3(_e850)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e856 * 1.818f) - 0.818f), 0f, 1f)), (_e865 / max(_e866, 0.001f)))) * _e872);
        let _e875 = alb;
        let _e876 = rock;
        let _e877 = stp;
        alb = mix(_e875, _e876, vec3(_e877));
    }
    let _e887 = global.uRkN;
    let _e890 = P_16;
    let _e892 = global.uRkB;
    let _e897 = P_16;
    let _e899 = global.uRkB;
    if (((_e887 > 0.5f) && all((_e890.xz > _e892.xy))) && all((_e897.xz < _e899.zw))) {
        let _e904 = P_16;
        rkAll(_e904);
    }
    let _e905 = gR0_;
    if (_e905 < 5.8f) {
        {
            let _e908 = gR0_;
            d0_ = sqrt(_e908);
            let _e911 = gR1_;
            d1_ = sqrt(_e911);
            let _e914 = P_16;
            let _e916 = gRk;
            let _e922 = gRk;
            dh = ((length((_e914.xz - _e916.xz)) * 1.3f) / max(_e922.w, 0.0001f));
            let _e928 = P_16;
            let _e930 = gRk;
            let _e933 = gRk;
            ry = ((_e928.y - _e930.y) / max(_e933.w, 0.0001f));
            let _e939 = P_16;
            let _e941 = gRk;
            let _e944 = nb_2;
            let _e947 = nb_2;
            let _e951 = gRk;
            let _e953 = nb_2;
            rl = (dot((_e939.xz - _e941.xz), vec2<f32>(-(_e944.z), _e947.x)) / max((_e951.w * length(_e953.xz)), 0.0001f));
            let _e963 = rl;
            let _e964 = rl;
            let _e971 = P_16;
            let _e974 = gRk;
            let _e980 = noise3_(((_e971 * 3.1f) / vec3(max(_e974.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e963 * _e964), 1.3f))) + (0.3f * (_e980 - 0.5f)));
            let _e988 = d0_;
            let _e993 = dh;
            let _e997 = nb_2;
            let _e1003 = rb;
            let _e1004 = rb;
            let _e1007 = ry;
            let _e1013 = n_15;
            let _e1018 = P_16;
            let _e1020 = gRk;
            let _e1023 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e988) * (1f - (smoothstep(1f, 1.25f, _e993) * smoothstep(0.7f, 0.9f, _e997.y)))) * smoothstep(_e1003, (_e1004 + 0.12f), _e1007)) * (1f - (smoothstep(0.55f, 0.8f, _e1013.y) * smoothstep(-0.08f, -0.22f, ((_e1018.y - _e1020.y) / max(_e1023.w, 0.0001f))))));
            {
                let _e1034 = d0_;
                let _e1038 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1034) * smoothstep(0.75f, 0.45f, _e1038.y));
                let _e1044 = nn;
                let _e1048 = un_2;
                let _e1050 = rb;
                let _e1053 = rb;
                let _e1054 = ry;
                let _e1058 = rkW;
                nn.w = (_e1044.w * (1f - (((0.6f * _e1048) * smoothstep((_e1050 - 0.35f), _e1053, _e1054)) * (1f - _e1058))));
                let _e1063 = un_2;
                let _e1066 = ry;
                rkU = (_e1063 * smoothstep(-2.6f, -1.6f, _e1066));
            }
            let _e1069 = rkW;
            if (_e1069 > 0.01f) {
                {
                    let _e1072 = gRk;
                    let _e1074 = rkHash(_e1072.xz);
                    rkH = _e1074;
                    let _e1078 = P_16;
                    let _e1081 = gRk;
                    let _e1088 = noise3_((((_e1078 * 1.9f) / vec3(_e1081.w)) + vec3(4f)));
                    let _e1091 = d1_;
                    let _e1092 = d0_;
                    let _e1095 = P_16;
                    let _e1098 = gRk;
                    let _e1102 = noise3_(((_e1095 * 5f) / vec3(_e1098.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1088)), ((_e1091 - _e1092) + (0.06f * (_e1102 - 0.5f))));
                    let _e1109 = alb;
                    let _e1110 = rkH;
                    let _e1111 = P_16;
                    let _e1112 = gRk;
                    let _e1115 = gRk;
                    let _e1117 = gRk;
                    let _e1119 = gRk;
                    let _e1121 = rkBed(_e1117.xz, _e1119.w);
                    let _e1122 = rkTone(_e1110, (_e1111 - _e1112.xyz), _e1115.w, _e1121);
                    let _e1125 = gap;
                    let _e1128 = rkW;
                    alb = mix(_e1109, (_e1122 * mix(0.45f, 1f, _e1125)), vec3(_e1128));
                    let _e1132 = ab;
                    let _e1135 = rkW;
                    ab.w = mix(_e1132.w, 0.5f, _e1135);
                    let _e1137 = P_16;
                    let _e1138 = gRk;
                    rn = normalize((((_e1137 - _e1138.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1151 = rn;
                    let _e1153 = P_16;
                    let _e1156 = gRk;
                    let _e1160 = rkH;
                    let _e1164 = noise3_((((_e1153 * 1.6f) / vec3(_e1156.w)) + (_e1160 * 17f)));
                    let _e1165 = P_16;
                    let _e1168 = gRk;
                    let _e1172 = rkH;
                    let _e1179 = noise3_(((((_e1165 * 1.6f) / vec3(_e1168.w)) + (_e1172 * 17f)) + vec3(5f)));
                    let _e1180 = P_16;
                    let _e1183 = gRk;
                    let _e1187 = rkH;
                    let _e1194 = noise3_(((((_e1180 * 1.6f) / vec3(_e1183.w)) + (_e1187 * 17f)) + vec3(11f)));
                    rn = normalize((_e1151 + (0.9f * (vec3<f32>(_e1164, _e1179, _e1194) - vec3(0.5f)))));
                    let _e1202 = n_15;
                    let _e1203 = rn;
                    let _e1204 = global.uRkC;
                    let _e1206 = rkW;
                    n_15 = normalize(mix(_e1202, _e1203, vec3((_e1204.y * _e1206))));
                    let _e1212 = nn;
                    let _e1217 = gap;
                    let _e1219 = rkW;
                    nn.w = (_e1212.w * mix(1f, mix(0.6f, 1f, _e1217), _e1219));
                }
            }
        }
    }
    let _e1222 = inP;
    if (_e1222 > 0f) {
        let _e1225 = P_16;
        let _e1226 = sWet(_e1225);
        let _e1227 = inP;
        local_36 = (_e1226 * _e1227);
    } else {
        local_36 = 0f;
    }
    let _e1231 = local_36;
    wet = _e1231;
    let _e1235 = gShine;
    let _e1236 = inP;
    gShine = (_e1235 * _e1236);
    let _e1238 = global.uMat;
    matOn = _e1238.x;
    let _e1253 = global.uLogB;
    let _e1257 = matOn;
    if ((_e1253.w > 0.5f) && (_e1257 > 0.5f)) {
        {
            let _e1261 = P_16;
            let _e1263 = global.uLogA;
            lq = (_e1261.xz - _e1263.xy);
            let _e1267 = lq;
            let _e1268 = global.uLogA;
            u_10 = dot(_e1267, _e1268.zw);
            let _e1272 = lq;
            let _e1273 = global.uLogA;
            let _e1275 = global.uLogA;
            let _e1281 = u_10;
            v_7 = (dot(_e1272, vec2<f32>(_e1273.w, -(_e1275.z))) + (0.012f * sin(((_e1281 * 4.2f) + 0.5f))));
            let _e1290 = global.uLogB;
            R_1 = _e1290.y;
            let _e1293 = P_16;
            let _e1295 = global.uLogB;
            y_3 = (_e1293.y - _e1295.x);
            let _e1299 = v_7;
            let _e1300 = R_1;
            k_16 = (_e1299 / _e1300);
            let _e1303 = y_3;
            let _e1304 = R_1;
            let _e1306 = k_16;
            let _e1307 = k_16;
            cap = (_e1303 - (_e1304 * sqrt(max((1f - (_e1306 * _e1307)), 0f))));
            let _e1318 = k_16;
            let _e1323 = cap;
            let _e1327 = stp;
            let _e1331 = cap;
            let _e1336 = global.uLogB;
            if (_e1336.w > 1.5f) {
                let _e1342 = u_10;
                let _e1344 = global.uLogB;
                let _e1348 = global.uLogB;
                let _e1352 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1342) * smoothstep((_e1344.z + 0.03f), (_e1348.z - 0.01f), _e1352));
            } else {
                let _e1357 = u_10;
                let _e1359 = global.uLogB;
                let _e1363 = global.uLogB;
                let _e1367 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1357) * smoothstep((_e1359.z + 0.12f), (_e1363.z + 0.02f), _e1367));
            }
            let _e1371 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1318)) * max(smoothstep(0.035f, 0.018f, _e1323), (smoothstep(0.25f, 0.6f, _e1327) * smoothstep(0.2f, 0.14f, _e1331)))) * _e1371);
            let _e1375 = cap;
            let _e1379 = k_16;
            lCut = (smoothstep(0.004f, -0.008f, _e1375) * smoothstep(0.95f, 0.8f, abs(_e1379)));
            let _e1383 = v_7;
            let _e1384 = y_3;
            th = atan2(_e1383, max(_e1384, 0f));
            let _e1389 = u_10;
            let _e1390 = y_3;
            if (_e1390 > 0f) {
                let _e1393 = R_1;
                let _e1394 = th;
                local_38 = (_e1393 * _e1394);
            } else {
                let _e1396 = v_7;
                let _e1398 = R_1;
                let _e1401 = y_3;
                local_38 = (sign(_e1396) * ((_e1398 * 1.5708f) - _e1401));
            }
            let _e1405 = local_38;
            lc = vec2<f32>(_e1389, _e1405);
            let _e1407 = y_3;
            if (_e1407 > 0f) {
                let _e1410 = th;
                local_39 = cos(_e1410);
            } else {
                local_39 = 0f;
            }
            let _e1414 = local_39;
            lTop = _e1414;
            let _e1415 = th;
            th = sin(_e1415);
            let _e1417 = global.uLogA;
            let _e1420 = global.uLogA;
            ac = vec3<f32>(_e1417.w, 0f, -(_e1420.z));
            let _e1425 = ac;
            let _e1426 = lTop;
            let _e1432 = y_3;
            if (_e1432 > 0f) {
                let _e1435 = th;
                local_40 = _e1435;
            } else {
                let _e1436 = v_7;
                local_40 = sign(_e1436);
            }
            let _e1439 = local_40;
            lT = normalize(((_e1425 * _e1426) - (vec3<f32>(0f, 1f, 0f) * _e1439)));
        }
    }
    let _e1443 = kW;
    let _e1445 = rkW;
    let _e1446 = rkU;
    kW = (_e1443 * (1f - max(_e1445, _e1446)));
    let _e1450 = global.uLogB;
    if (_e1450.w > 1.5f) {
        let _e1454 = kW;
        let _e1456 = global.uLogB;
        let _e1460 = global.uLogB;
        let _e1463 = P_16;
        let _e1465 = global.uLogB;
        kW = (_e1454 * smoothstep((-0.9f * _e1456.y), (-0.3f * _e1460.y), (_e1463.y - _e1465.x)));
    }
    let _e1470 = matOn;
    let _e1473 = global.uMoss;
    let _e1478 = nb_2;
    if (((_e1470 > 0.5f) && (_e1473.x > 0f)) && (_e1478.y > 0.62f)) {
        {
            let _e1483 = alb;
            let _e1485 = alb;
            let _e1487 = alb;
            mx = (max(_e1483.x, max(_e1485.y, _e1487.z)) + 0.0001f);
            let _e1496 = alb;
            let _e1498 = alb;
            let _e1501 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1496.x - _e1498.z) / _e1501));
            let _e1507 = alb;
            let _e1509 = alb;
            let _e1513 = alb;
            let _e1517 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1507.y - max((_e1509.x * 0.95f), _e1513.z)) / _e1517));
            let _e1522 = P_16;
            let _e1524 = global.uMat;
            let _e1532 = noise((((_e1522.xz * _e1524.w) * 1.9f) + vec2(3f)));
            let _e1535 = P_16;
            let _e1537 = global.uMat;
            let _e1542 = noise(((_e1535.xz * _e1537.w) * 6.1f));
            let _e1546 = P_16;
            let _e1548 = global.uMat;
            let _e1553 = noise(((_e1546.xz * _e1548.w) * 17f));
            no_1 = (((0.55f * _e1532) + (0.3f * _e1542)) + (0.15f * _e1553));
            let _e1557 = global.uMoss;
            let _e1561 = nb_2;
            let _e1567 = global.uMoss;
            let _e1573 = global.uMoss;
            let _e1577 = no_1;
            let _e1581 = gn_1;
            let _e1586 = br_1;
            let _e1591 = uv_5;
            let _e1592 = textureSample(uState, uState_s, _e1591);
            let _e1594 = inP;
            let _e1599 = rkW;
            m_11 = ((((((_e1557.x * smoothstep(0.62f, 0.9f, _e1561.y)) * smoothstep((0.62f - (0.5f * _e1567.x)), (0.82f - (0.5f * _e1573.x)), _e1577)) * (1f - _e1581)) * mix(0.8f, 1f, _e1586)) * smoothstep(0.012f, 0f, (_e1592.x * _e1594))) * (1f - _e1599));
            let _e1603 = alb;
            let _e1610 = P_16;
            let _e1612 = global.uMat;
            let _e1620 = noise((((_e1610.xz * _e1612.w) * 3.3f) + vec2(9f)));
            let _e1624 = global.uLogB;
            if (_e1624.w > 1.5f) {
                let _e1628 = m_11;
                let _e1630 = kW;
                local_41 = (_e1628 * (1f - _e1630));
            } else {
                let _e1633 = m_11;
                local_41 = _e1633;
            }
            let _e1635 = local_41;
            alb = mix(_e1603, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1620))), vec3(_e1635));
        }
    }
    let _e1638 = matOn;
    if (_e1638 > 0.5f) {
        {
            let _e1641 = pxw;
            let _e1642 = global.uShp;
            let _e1644 = global.uMat;
            let _e1647 = side;
            if _e1647 {
                let _e1648 = nb_2;
                let _e1649 = rd_12;
                local_42 = max(pow(max(-(dot(_e1648, _e1649)), 0f), 0.6f), 0.25f);
            } else {
                let _e1658 = nb_2;
                let _e1659 = rd_12;
                local_42 = max(-(dot(_e1658, _e1659)), 0.3f);
            }
            let _e1665 = local_42;
            px_18 = (((_e1641 * _e1642) * _e1644.w) / _e1665);
            let _e1668 = P_16;
            let _e1669 = global.uMat;
            Pm = (_e1668 * _e1669.w);
            {
                let _e1673 = px_18;
                mi = _e1673;
                let _e1675 = px_18;
                ma = _e1675;
                let _e1677 = nb_2;
                nf = _e1677;
                let _e1679 = global.uAni;
                if (_e1679.x > 0f) {
                    {
                        let _e1683 = nb_2;
                        let _e1684 = rd_12;
                        cf_1 = abs(dot(_e1683, _e1684));
                        let _e1688 = n1_2;
                        let _e1689 = rd_12;
                        c1_ = abs(dot(_e1688, _e1689));
                        let _e1693 = nt;
                        let _e1694 = rd_12;
                        ct = abs(dot(_e1693, _e1694));
                        let _e1698 = pxw;
                        let _e1699 = global.uShp;
                        let _e1701 = global.uMat;
                        let _e1704 = global.uAni;
                        pm = (((_e1698 * _e1699) * _e1701.w) * _e1704.y);
                        let _e1708 = c1_;
                        let _e1709 = cf_1;
                        if (_e1708 < _e1709) {
                            {
                                let _e1711 = n1_2;
                                nf = _e1711;
                                let _e1712 = c1_;
                                cf_1 = _e1712;
                            }
                        }
                        let _e1713 = ct;
                        let _e1714 = cf_1;
                        if (_e1713 < _e1714) {
                            {
                                let _e1716 = nt;
                                nf = _e1716;
                                let _e1717 = ct;
                                cf_1 = _e1717;
                            }
                        }
                        let _e1718 = pm;
                        let _e1719 = cf_1;
                        ma = (_e1718 / max(_e1719, 0.02f));
                        let _e1723 = pm;
                        let _e1724 = ma;
                        let _e1725 = global.uAni;
                        mi = max(_e1723, (_e1724 / _e1725.x));
                    }
                }
                let _e1729 = rd_12;
                let _e1730 = nf;
                fa = cross(_e1729, _e1730);
                let _e1733 = fa;
                fl = length(_e1733);
                let _e1736 = fl;
                if (_e1736 > 0.001f) {
                    let _e1739 = fa;
                    let _e1740 = fl;
                    local_43 = (_e1739 / vec3(_e1740));
                } else {
                    let _e1743 = nf;
                    local_43 = normalize(cross(_e1743, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1751 = local_43;
                fa = _e1751;
                let _e1752 = fa;
                let _e1753 = mi;
                let _e1755 = px_18;
                gFx = ((_e1752 * _e1753) / vec3(_e1755));
                let _e1758 = nf;
                let _e1759 = fa;
                let _e1761 = ma;
                let _e1763 = px_18;
                gFy = ((cross(_e1758, _e1759) * _e1761) / vec3(_e1763));
                let _e1766 = mi;
                let _e1767 = px_18;
                gFm = (_e1766 / _e1767);
            }
            let _e1769 = alb;
            let _e1771 = alb;
            let _e1773 = alb;
            mx_1 = (max(_e1769.x, max(_e1771.y, _e1773.z)) + 0.0001f);
            let _e1780 = global.uMat4_;
            if (_e1780.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1787 = local_44;
            gr = _e1787;
            let _e1791 = gr;
            let _e1796 = gr;
            let _e1799 = alb;
            let _e1801 = alb;
            let _e1805 = alb;
            let _e1809 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1791)), (0.3f - (0.16f * _e1796)), ((_e1799.y - max((_e1801.x * 0.95f), _e1805.z)) / _e1809));
            let _e1815 = alb;
            let _e1817 = alb;
            let _e1820 = mx_1;
            let _e1824 = kM;
            let _e1827 = global.uMat3_;
            let _e1832 = global.uMat3_;
            if (_e1832.x > 1.5f) {
                let _e1838 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1838.w);
            } else {
                local_45 = 1f;
            }
            let _e1843 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1815.x - _e1817.z) / _e1820)) * (1f - _e1824)) * min(_e1827.x, 1f)) * _e1843);
            let _e1846 = kM;
            let _e1848 = global.uMossE;
            let _e1850 = gr;
            let _e1855 = uv_5;
            let _e1856 = textureSample(uState, uState_s, _e1855);
            let _e1858 = inP;
            kM = (_e1846 * (1f - ((_e1848 * (1f - _e1850)) * smoothstep(0.006f, 0.025f, ((_e1856.x * _e1858) * 1f)))));
            let _e1866 = kM;
            let _e1868 = gr;
            kM0_ = (_e1866 * (1f - _e1868));
            let _e1872 = kM;
            let _e1874 = side;
            if _e1874 {
                let _e1877 = gr;
                local_46 = (0.6f * (1f - _e1877));
            } else {
                local_46 = 1f;
            }
            let _e1882 = local_46;
            let _e1884 = global.uMosF;
            let _e1887 = ab;
            let _e1895 = stp;
            let _e1897 = Pm;
            let _e1900 = noise3_((_e1897 * 12f));
            kM = (_e1872 * (1f - ((_e1882 * (1f - (_e1884 * smoothstep(0.55f, 0.68f, _e1887.w)))) * smoothstep(0.15f, 0.6f, (_e1895 + (0.5f * (_e1900 - 0.5f)))))));
            let _e1909 = uv_5;
            let _e1910 = textureSample(uState, uState_s, _e1909);
            let _e1912 = inP;
            dwB = (_e1910.x * _e1912);
            let _e1917 = nb_2;
            let _e1919 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1917.y, _e1919.y));
            let _e1924 = kL;
            let _e1927 = global.uPebD;
            let _e1932 = global.uPebD;
            let _e1936 = dwB;
            let _e1940 = nb_2;
            kL = (_e1924 * (1f - (smoothstep(max(0.004f, (_e1927 * 0.5f)), max(0.032f, (_e1932 * 1.5f)), _e1936) * smoothstep(0.78f, 0.58f, _e1940.y))));
            let _e1947 = kM;
            let _e1949 = side;
            let _e1950 = global.uMat2_;
            if (_e1949 && (_e1950.z > 0.5f)) {
                let _e1957 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1957.y);
            } else {
                let _e1960 = flat;
                local_47 = _e1960;
            }
            let _e1962 = local_47;
            let _e1964 = global.uMat2_;
            let _e1966 = global.uMat3_;
            let _e1969 = global.uPebD;
            let _e1974 = global.uPebD;
            let _e1978 = dwB;
            kG = (((1f - _e1947) * _e1962) * max(_e1964.z, (_e1966.z * smoothstep(max(0.004f, (_e1969 * 0.5f)), max(0.032f, (_e1974 * 1.5f)), _e1978))));
            let _e1984 = kL;
            let _e1986 = kG;
            kL = (_e1984 * (1f - _e1986));
            let _e1989 = kW;
            if (_e1989 > 0.01f) {
                {
                    let _e1992 = lc;
                    let _e1994 = lc;
                    let _e2002 = noise(((_e1994 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2005 = lc;
                    let _e2013 = noise(((_e2005 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2020 = lc;
                    let _e2028 = noise(((_e2020 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2031 = lc;
                    let _e2039 = noise(((_e2031 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1992 + (0.045f * vec2<f32>((_e2002 - 0.5f), (_e2013 - 0.5f)))) + (0.012f * vec2<f32>((_e2028 - 0.5f), (_e2039 - 0.5f))));
                    let _e2048 = lw;
                    let _e2056 = noise(((_e2048 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2060 = lw;
                    let _e2065 = noise((_e2060 * vec2<f32>(31f, 47f)));
                    let _e2069 = lTop;
                    let _e2073 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2056 * 0.6f) + (0.4f * _e2065)) + (0.3f * _e2069)) - (0.12f * _e2073)));
                    let _e2078 = mo;
                    let _e2079 = lCut;
                    mo = max(_e2078, _e2079);
                    let _e2081 = kM;
                    let _e2082 = global.uLogB;
                    if (_e2082.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2087 = kM;
                        let _e2088 = lTop;
                        let _e2090 = mo;
                        local_48 = max((_e2087 * _e2088), _e2090);
                    }
                    let _e2093 = local_48;
                    let _e2094 = kW;
                    kM = mix(_e2081, _e2093, _e2094);
                    let _e2096 = kL;
                    let _e2098 = kW;
                    kL = (_e2096 * (1f - _e2098));
                    let _e2101 = kG;
                    let _e2103 = kW;
                    kG = (_e2101 * (1f - _e2103));
                }
            }
            let _e2106 = kG;
            let _e2107 = global.uMat2_;
            if (_e2107.z > 0.5f) {
                let _e2113 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2113.w);
            } else {
                let _e2119 = ab;
                let _e2124 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2119.w) * smoothstep(0.4f, 0.35f, _e2124.w)));
            }
            let _e2130 = local_49;
            kG = (_e2106 * _e2130);
            let _e2132 = kG;
            let _e2134 = rkW;
            kG = (_e2132 * (1f - _e2134));
            let _e2137 = Pm;
            Ps = _e2137;
            let _e2139 = px_18;
            pz = _e2139;
            let _e2141 = rkW;
            if (_e2141 > 0.3f) {
                {
                    let _e2144 = rkH;
                    let _e2145 = P_16;
                    let _e2146 = gRk;
                    let _e2149 = gRk;
                    let _e2151 = global.uMat;
                    let _e2153 = rkScan(_e2144, (_e2145 - _e2146.xyz), _e2149.w, _e2151.w);
                    Ps = _e2153;
                    let _e2154 = pz;
                    let _e2156 = gRk;
                    let _e2158 = global.uMat;
                    pz = (_e2154 * clamp((0.25f / (_e2156.w * _e2158.w)), 1f, 5f));
                }
            }
            let _e2174 = kG;
            let _e2177 = kW;
            let _e2180 = kM;
            let _e2181 = global.uMossE;
            if (max((_e2174 / 0.97f), max((_e2177 / 0.99f), ((_e2180 * _e2181) / 0.9f))) < 1f) {
                let _e2189 = Ps;
                let _e2190 = global.uMat2_;
                let _e2194 = pz;
                let _e2195 = global.uMat2_;
                let _e2198 = n1_2;
                let _e2199 = cl;
                let _e2202 = cr_1;
                let _e2203 = rd_12;
                let _e2207 = cl;
                if ((_e2199 > 0f) && (abs(dot(_e2202, _e2203)) > (0.08f * _e2207))) {
                    let _e2211 = cr_1;
                    let _e2212 = cl;
                    local_50 = (_e2211 / vec3(_e2212));
                } else {
                    let _e2215 = n1_2;
                    local_50 = _e2215;
                }
                let _e2217 = local_50;
                let _e2218 = stone((_e2189 / vec3(_e2190.x)), (_e2194 / _e2195.x), _e2198, _e2217, (&dn));
                c_26 = _e2218;
            }
            let _e2219 = dn;
            let _e2221 = global.uMat2_;
            let _e2224 = global.uMat3_;
            dn = (_e2219 * ((-0.024f / _e2221.x) * _e2224.y));
            let _e2230 = c_26;
            let _e2232 = global.uMat3_;
            let _e2235 = mix(vec3(1f), _e2230.xyz, vec3(_e2232.y));
            c_26.x = _e2235.x;
            c_26.y = _e2235.y;
            c_26.z = _e2235.z;
            let _e2242 = c_26;
            let _e2250 = c_26;
            let _e2252 = global.uRokC;
            let _e2254 = mix(vec3(dot(_e2242.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2250.xyz, vec3(_e2252));
            c_26.x = _e2254.x;
            c_26.y = _e2254.y;
            c_26.z = _e2254.z;
            let _e2261 = nt;
            if (_e2261.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2266 = nb_2;
                let _e2269 = nb_2;
                if (abs(_e2266.x) > abs(_e2269.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2276 = local_51;
                local_52 = _e2276;
            }
            let _e2278 = local_52;
            ax_2 = _e2278;
            let _e2280 = ax_2;
            if (_e2280 == 1i) {
                let _e2283 = Pm;
                local_54 = _e2283.xz;
            } else {
                let _e2285 = ax_2;
                if (_e2285 == 0i) {
                    let _e2288 = Pm;
                    local_53 = _e2288.zy;
                } else {
                    let _e2290 = Pm;
                    local_53 = _e2290.xy;
                }
                let _e2293 = local_53;
                local_54 = _e2293;
            }
            let _e2295 = local_54;
            ql = (_e2295 * 0.5f);
            let _e2302 = Pm;
            let _e2303 = global.uMat4_;
            mt = (_e2302 / vec3(_e2303.x));
            let _e2308 = px_18;
            let _e2309 = global.uMat4_;
            mx1_ = (_e2308 / _e2309.x);
            let _e2314 = side;
            if _e2314 {
                {
                    let _e2315 = nt;
                    aw = pow(abs(_e2315), vec3(6f));
                    let _e2320 = aw;
                    let _e2321 = aw;
                    let _e2323 = aw;
                    let _e2326 = aw;
                    aw = (_e2320 / vec3(((_e2321.x + _e2323.y) + _e2326.z)));
                    let _e2331 = aw;
                    aw = max((_e2331 - vec3(0.1f)), vec3(0f));
                    let _e2338 = aw;
                    let _e2339 = aw;
                    let _e2341 = aw;
                    let _e2344 = aw;
                    aw = (_e2338 / vec3(((_e2339.x + _e2341.y) + _e2344.z)));
                }
            }
            let _e2349 = alb;
            tone = _e2349;
            let _e2351 = tone;
            let _e2352 = tone;
            let _e2364 = kM0_;
            let _e2366 = global.uMossE;
            tone = mix(_e2351, (dot(_e2352, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2364) * _e2366)));
            let _e2370 = kW;
            if (_e2370 > 0.01f) {
                {
                    let _e2377 = lc;
                    let _e2378 = barkH(_e2377);
                    h0_1 = _e2378;
                    let _e2380 = lc;
                    let _e2381 = e_8;
                    let _e2386 = barkH((_e2380 + (_e2381.xy * 3f)));
                    hu = _e2386;
                    let _e2388 = lc;
                    let _e2389 = e_8;
                    let _e2392 = barkH((_e2388 + _e2389.yx));
                    hs = _e2392;
                    let _e2394 = global.uLogB;
                    if (_e2394.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2401 = local_55;
                    wr = _e2401;
                    let _e2404 = px_18;
                    let _e2413 = wr;
                    bl = (clamp((1.6f - (_e2404 * 260f)), 0f, 1f) * (1f - (0.75f * _e2413)));
                    let _e2418 = h0_1;
                    let _e2421 = h0_1;
                    let _e2424 = wr;
                    h0_1 = mix(_e2418, (0.62f + (0.2f * _e2421)), _e2424);
                    let _e2440 = lc;
                    let _e2448 = noise(((_e2440 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2452 = h0_1;
                    let _e2457 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2448))), vec3(_e2452)) * (1f - (0.45f * _e2457)));
                    let _e2462 = wr;
                    if (_e2462 > 0f) {
                        {
                            let _e2466 = lc;
                            let _e2474 = noise(((_e2466 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2477 = lc;
                            let _e2482 = noise((_e2477 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2474) + (0.4f * _e2482));
                            let _e2486 = bk;
                            let _e2491 = fb;
                            let _e2496 = lc;
                            let _e2504 = noise(((_e2496 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2486 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2491)) * (0.6f + (0.8f * _e2504)))));
                        }
                    }
                    let _e2510 = tone;
                    let _e2511 = bk;
                    let _e2512 = kW;
                    tone = mix(_e2510, _e2511, vec3(_e2512));
                    let _e2515 = c_26;
                    let _e2519 = h0_1;
                    let _e2523 = kW;
                    c_26 = mix(_e2515, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2519))), vec4(_e2523));
                    let _e2526 = dn;
                    let _e2527 = global.uLogA;
                    let _e2530 = global.uLogA;
                    let _e2533 = hu;
                    let _e2534 = h0_1;
                    let _e2537 = e_8;
                    let _e2543 = lT;
                    let _e2544 = hs;
                    let _e2545 = h0_1;
                    let _e2548 = e_8;
                    let _e2556 = bl;
                    let _e2558 = kW;
                    dn = mix(_e2526, ((-((((vec3<f32>(_e2527.z, 0f, _e2530.w) * (_e2533 - _e2534)) / vec3((_e2537.x * 3f))) + ((_e2543 * (_e2544 - _e2545)) / vec3(_e2548.x)))) * 0.0022f) * _e2556), vec3(_e2558));
                }
            }
            let _e2561 = kG;
            let _e2564 = c_26;
            if (_e2561 > max(0.01f, (0.35f * _e2564.w))) {
                {
                    let _e2570 = side;
                    if _e2570 {
                        let _e2571 = Pm;
                        let _e2574 = px_18;
                        let _e2577 = aw;
                        let _e2578 = tGrav((_e2571 * 0.5f), (_e2574 * 0.5f), _e2577, (&dt));
                        m_12 = _e2578;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2587 = Pm;
                            let _e2591 = px_18;
                            let _e2594 = mGrav((_e2587.xz * 0.5f), (_e2591 * 0.5f), (&g_12));
                            m_12 = _e2594;
                            let _e2595 = g_12;
                            let _e2598 = g_12;
                            dt = -(vec3<f32>(_e2595.x, 0f, _e2598.y));
                        }
                    }
                    let _e2604 = kG;
                    let _e2605 = m_12;
                    let _e2607 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2604 + ((_e2605.w - _e2607.w) * 0.35f)));
                    let _e2615 = c_26;
                    let _e2616 = m_12;
                    let _e2617 = w_10;
                    c_26 = mix(_e2615, _e2616, vec4(_e2617));
                    let _e2620 = dn;
                    let _e2621 = dt;
                    let _e2624 = w_10;
                    dn = mix(_e2620, (_e2621 * 0.01f), vec3(_e2624));
                }
            }
            let _e2627 = kL;
            let _e2630 = c_26;
            if (_e2627 > max(0.01f, (0.35f * _e2630.w))) {
                {
                    let _e2636 = side;
                    if _e2636 {
                        let _e2637 = mt;
                        let _e2641 = mx1_;
                        let _e2642 = aw;
                        let _e2643 = tLeaf((_e2637 + vec3(0.19f)), _e2641, _e2642, (&dt));
                        m_13 = _e2643;
                    } else {
                        {
                            let _e2644 = ax_2;
                            if (_e2644 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2656 = local_56;
                            let _e2657 = ax_2;
                            if (_e2657 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2669 = local_57;
                            gPlane(_e2656, _e2669);
                            let _e2670 = ql;
                            let _e2674 = px_18;
                            let _e2677 = mLeaf((_e2670 + vec2(0.19f)), (_e2674 * 0.5f), (&g_12));
                            m_13 = _e2677;
                            let _e2678 = g_12;
                            let _e2679 = ax_2;
                            let _e2680 = tilt(_e2678, _e2679);
                            dt = -(_e2680);
                        }
                    }
                    let _e2684 = kL;
                    let _e2685 = m_13;
                    let _e2687 = c_26;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2684 + ((_e2685.w - _e2687.w) * 0.35f)));
                    let _e2695 = c_26;
                    let _e2696 = m_13;
                    let _e2697 = w_11;
                    c_26 = mix(_e2695, _e2696, vec4(_e2697));
                    let _e2700 = dn;
                    let _e2701 = dt;
                    let _e2704 = w_11;
                    dn = mix(_e2700, (_e2701 * 0.012f), vec3(_e2704));
                    let _e2707 = tone;
                    let _e2712 = alb;
                    let _e2713 = global.uMat;
                    let _e2717 = w_11;
                    tone = mix(_e2707, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2712, vec3(_e2713.z)), vec3(_e2717));
                }
            }
            let _e2720 = kM;
            if (_e2720 > 0.01f) {
                {
                    let _e2724 = side;
                    if _e2724 {
                        let _e2725 = mt;
                        let _e2726 = global.uMat4_;
                        let _e2734 = mx1_;
                        let _e2735 = global.uMat4_;
                        let _e2740 = aw;
                        let _e2741 = tMoss((((_e2725 * _e2726.x) * 0.625f) + vec3(0.57f)), ((_e2734 * _e2735.x) * 0.625f), _e2740, (&dt));
                        m_14 = _e2741;
                    } else {
                        {
                            let _e2742 = ax_2;
                            if (_e2742 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2754 = local_58;
                            let _e2755 = ax_2;
                            if (_e2755 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2767 = local_59;
                            gPlane(_e2754, _e2767);
                            let _e2768 = ql;
                            let _e2774 = px_18;
                            let _e2777 = mMoss(((_e2768 * 1.25f) + vec2(0.57f)), (_e2774 * 0.625f), (&g_12));
                            m_14 = _e2777;
                            let _e2778 = g_12;
                            let _e2779 = ax_2;
                            let _e2780 = tilt(_e2778, _e2779);
                            dt = -(_e2780);
                        }
                    }
                    let _e2782 = kM;
                    let _e2783 = m_14;
                    let _e2791 = c_26;
                    me = ((_e2782 + ((_e2783.w - 0.5f) * 0.8f)) + ((0.5f - _e2791.w) * 0.3f));
                    let _e2800 = kM;
                    let _e2801 = m_14;
                    let _e2803 = c_26;
                    let _e2812 = me;
                    let _e2814 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2800 + ((_e2801.w - _e2803.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2812), _e2814);
                    let _e2817 = tone;
                    let _e2820 = global.uMossE;
                    let _e2823 = w_12;
                    let _e2828 = me;
                    tone = (_e2817 * (1f - (((0.45f * _e2820) * (1f - _e2823)) * smoothstep(0.26f, 0.44f, _e2828))));
                    let _e2833 = m_14;
                    let _e2840 = kM;
                    let _e2843 = global.uMossE;
                    let _e2845 = (_e2833.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2840)), _e2843));
                    m_14.x = _e2845.x;
                    m_14.y = _e2845.y;
                    m_14.z = _e2845.z;
                    let _e2852 = c_26;
                    let _e2853 = m_14;
                    let _e2854 = w_12;
                    c_26 = mix(_e2852, _e2853, vec4(_e2854));
                    let _e2858 = w_12;
                    gFilm = (1f - _e2858);
                    let _e2860 = w_12;
                    gMos = _e2860;
                    let _e2861 = dn;
                    let _e2862 = dt;
                    let _e2865 = w_12;
                    dn = mix(_e2861, (_e2862 * 0.014f), vec3(_e2865));
                    {
                        let _e2872 = alb;
                        let _e2873 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2872, vec3(_e2873.z));
                        let _e2878 = tone;
                        let _e2879 = mt3_;
                        let _e2880 = mt3_;
                        let _e2890 = w_12;
                        tone = mix(_e2878, mix(_e2879, vec3(dot(_e2880, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2890));
                    }
                }
            }
            let _e2893 = global.uSand;
            if (_e2893 > 0f) {
                {
                    let _e2896 = global.uSand;
                    let _e2898 = kM;
                    let _e2901 = global.uMat2_;
                    if (_e2901.z > 0.5f) {
                        let _e2905 = flat;
                        let _e2908 = nb_2;
                        local_60 = (_e2905 * smoothstep(0.86f, 0.95f, _e2908.y));
                    } else {
                        let _e2914 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2914.y);
                    }
                    let _e2918 = local_60;
                    let _e2922 = ab;
                    kS = (((_e2896 * (1f - _e2898)) * _e2918) * smoothstep(0.86f, 0.97f, _e2922.w));
                    let _e2927 = c_26;
                    let _e2930 = Pm;
                    let _e2936 = noise3_((_e2930 * vec3<f32>(110f, 1f, 110f)));
                    let _e2939 = vec3((0.92f + (0.16f * _e2936)));
                    let _e2945 = kS;
                    c_26 = mix(_e2927, vec4<f32>(_e2939.x, _e2939.y, _e2939.z, 0.5f), vec4(_e2945));
                    let _e2948 = dn;
                    let _e2951 = kS;
                    dn = (_e2948 * (1f - (0.9f * _e2951)));
                }
            }
            let _e2955 = global.uLogB;
            if (_e2955.w > 1.5f) {
                let _e2959 = gFilm;
                let _e2962 = kW;
                gFilm = (_e2959 * (1f - (0.7f * _e2962)));
            }
            {
                let _e2968 = ab;
                k_17 = smoothstep(0.19f, 0.16f, _e2968.w);
                let _e2974 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2974.w);
                let _e2977 = k_17;
                if (_e2977 > 0f) {
                    {
                        let _e2980 = c_26;
                        let _e2984 = k_17;
                        c_26 = mix(_e2980, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2984));
                        let _e2987 = dn;
                        let _e2989 = k_17;
                        dn = (_e2987 * (1f - _e2989));
                        let _e2992 = tone;
                        let _e2993 = alb;
                        let _e2994 = ab;
                        let _e2996 = ab;
                        let _e2999 = gPol;
                        let _e3002 = k_17;
                        tone = mix(_e2992, mix(_e2993, (_e2994.xyz * _e2996.xyz), vec3(_e2999)), vec3(_e3002));
                        let _e3005 = wet;
                        let _e3007 = k_17;
                        wet = (_e3005 * (1f - _e3007));
                        let _e3010 = gShine;
                        let _e3012 = k_17;
                        let _e3014 = gPol;
                        gShine = (_e3010 * (1f - (_e3012 * (1f - _e3014))));
                    }
                }
            }
            let _e3019 = tone;
            let _e3020 = c_26;
            let _e3025 = global.uMat;
            alb = (_e3019 * pow(max(_e3020.xyz, vec3(0.001f)), vec3(_e3025.y)));
            let _e3030 = dn;
            gDn = _e3030;
            let _e3031 = n_15;
            let _e3032 = dn;
            let _e3033 = global.uMat2_;
            n_15 = normalize((_e3031 + (_e3032 * _e3033.y)));
            let _e3041 = c_26;
            let _e3044 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3041.w), _e3044.w);
            {
                let _e3047 = alb;
                aw_1 = (pow(_e3047, vec3(1.2f)) * 0.62f);
                let _e3054 = global.uWgl;
                if (_e3054.x > 0f) {
                    let _e3058 = alb;
                    let _e3063 = alb;
                    let _e3068 = aw_1;
                    let _e3071 = uv_5;
                    let _e3072 = textureSample(uState, uState_s, _e3071);
                    let _e3074 = inP;
                    aw_1 = mix(((_e3058 * 0.565f) / (vec3(1f) - (0.435f * _e3063))), _e3068, vec3(smoothstep(0.005f, 0.03f, ((_e3072.x * _e3074) * 1f))));
                }
                let _e3081 = alb;
                let _e3082 = aw_1;
                let _e3083 = wet;
                let _e3085 = gPol;
                alb = mix(_e3081, _e3082, vec3((_e3083 * (1f - _e3085))));
            }
        }
    } else {
        let _e3090 = alb;
        let _e3093 = wet;
        alb = (_e3090 * mix(1f, 0.5f, _e3093));
    }
    let _e3096 = global.uMat2_;
    let _e3100 = P_16;
    if ((_e3096.z > 0.5f) && (_e3100.x < 0f)) {
        {
            let _e3105 = P_16;
            let _e3112 = noise(((_e3105.xz * 0.9f) + vec2(5f)));
            g1_ = _e3112;
            let _e3116 = P_16;
            let _e3120 = g1_;
            let _e3128 = P_16;
            let _e3136 = P_16;
            let _e3143 = noise(((_e3136.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3116.x) + (0.9f * (_e3120 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3128.z - 3.9f)) - 0.25f) + (0.8f * (_e3143 - 0.5f)))));
            let _e3161 = g1_;
            let _e3166 = P_16;
            let _e3172 = noise3_((_e3166 * vec3<f32>(46f, 9f, 46f)));
            let _e3177 = P_16;
            let _e3183 = noise3_((_e3177 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3161))) * (0.5f + _e3172)) * (0.6f + (0.8f * _e3183)));
            let _e3188 = alb;
            let _e3189 = mc;
            let _e3191 = md;
            alb = mix(_e3188, _e3189, vec3((0.94f * _e3191)));
            let _e3195 = n_15;
            let _e3201 = md;
            n_15 = normalize(mix(_e3195, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3201))));
        }
    }
    let _e3206 = global.uSunT;
    let _e3208 = global.uLt;
    let _e3211 = gSun;
    let _e3213 = n_15;
    let _e3214 = global.uSunD;
    let _e3219 = nn;
    let _e3222 = P_16;
    let _e3223 = sShade(_e3222);
    let _e3225 = gAmb;
    let _e3226 = global.uAmbT;
    let _e3228 = global.uLt;
    let _e3233 = n_15;
    let _e3240 = nn;
    lit_1 = (((((((SUN0_ * _e3206) * _e3208.x) * _e3211) * max(dot(_e3213, _e3214), 0f)) * _e3219.z) * _e3223) + ((((_e3225 * _e3226) * _e3228.y) * (0.55f + (0.45f * _e3233.y))) * mix(0.3f, 1f, _e3240.w)));
    let _e3246 = global.uLt2_;
    if (_e3246.w > 0.5f) {
        {
            let _e3250 = P_16;
            Ps_1 = _e3250;
            let _e3252 = stp;
            if (_e3252 < 0.5f) {
                let _e3256 = P_16;
                let _e3258 = P_16;
                let _e3260 = sBfW(_e3258.xz);
                Ps_1.y = max(_e3256.y, _e3260);
            }
            let _e3262 = Ps_1;
            let _e3263 = nb_2;
            let _e3266 = stp;
            let _e3270 = global.uLt3_;
            Ps_1 = (_e3262 + ((_e3263 * (0.5f + (1.5f * _e3266))) * _e3270.y));
            let _e3274 = Ps_1;
            let _e3275 = sSun(_e3274);
            sv = _e3275;
            let _e3277 = P_16;
            let _e3279 = sVis2_(_e3277.xz);
            vis = _e3279.x;
            let _e3282 = stp;
            if (_e3282 > 0.02f) {
                let _e3285 = vis;
                let _e3286 = P_16;
                let _e3287 = nb_2;
                let _e3288 = sFace(_e3286, _e3287);
                let _e3291 = stp;
                vis = mix(_e3285, _e3288, smoothstep(0.02f, 0.4f, _e3291));
            }
            let _e3294 = vis;
            let _e3295 = mAO;
            vis = (_e3294 * _e3295);
            let _e3297 = n_15;
            let _e3298 = sAmb(_e3297);
            let _e3299 = vis;
            let _e3300 = global.uLt2_;
            gAmb = (_e3298 * pow(_e3299, _e3300.y));
            let _e3304 = sv;
            let _e3305 = P_16;
            let _e3306 = sShade(_e3305);
            let _e3308 = vis;
            let _e3309 = vec2<f32>((_e3304 * _e3306), _e3308);
            nn.z = _e3309.x;
            nn.w = _e3309.y;
            gSkyR = 0.15f;
            let _e3315 = global.uSunT;
            let _e3317 = global.uLt;
            let _e3320 = gSun;
            let _e3322 = n_15;
            let _e3323 = global.uSunD;
            let _e3328 = sv;
            let _e3330 = P_16;
            let _e3331 = sShade(_e3330);
            let _e3333 = gAmb;
            let _e3334 = global.uAmbT;
            let _e3336 = global.uLt;
            let _e3340 = alb;
            let _e3346 = global.uLt2_;
            let _e3350 = vis;
            lit_1 = ((((((((SUN0_ * _e3315) * _e3317.x) * _e3320) * max(dot(_e3322, _e3323), 0f)) * _e3328) * _e3331) + ((_e3333 * _e3334) * _e3336.y)) + (((_e3340 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3346.z) * (1f - _e3350)));
        }
    }
    let _e3354 = global.uWhL;
    let _e3357 = global.uLt2_;
    let _e3362 = inP;
    if (((_e3354 > 0f) && (_e3357.w > 0.5f)) && (_e3362 > 0f)) {
        {
            let _e3366 = lit_1;
            let _e3367 = inP;
            let _e3369 = nn;
            let _e3373 = P_16;
            let _e3374 = nb_2;
            let _e3375 = n_15;
            let _e3376 = whiteLight(_e3373, _e3374, _e3375);
            lit_1 = (_e3366 + ((_e3367 * (1f - _e3369.w)) * _e3376));
            let _e3379 = gGL;
            if (_e3379.w > 0.0001f) {
                let _e3383 = lit_1;
                let _e3384 = inP;
                let _e3385 = global.uGdL;
                let _e3389 = nb_2;
                let _e3395 = nn;
                let _e3399 = global.uLt2_;
                let _e3402 = gGL;
                let _e3404 = gGL;
                let _e3408 = alb;
                lit_1 = (_e3383 + (((((_e3384 * _e3385) * smoothstep(0.35f, 0.8f, length(_e3389.xz))) * (1f - _e3395.w)) * _e3399.z) * ((_e3402.xyz / vec3(_e3404.w)) - (_e3408 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3417 = alb;
    let _e3418 = global.uGnd;
    let _e3421 = rkW;
    let _e3422 = gMos;
    let _e3423 = global.uMosG;
    alb = (_e3417 * mix(_e3418, vec3(1f), vec3(max(_e3421, (_e3422 * _e3423)))));
    let _e3429 = alb;
    let _e3430 = lit_1;
    col = (_e3429 * _e3430);
    let _e3433 = global.uRimK;
    if (_e3433 > 0f) {
        let _e3436 = col;
        let _e3437 = alb;
        let _e3441 = global.uSunT;
        let _e3443 = global.uLt;
        let _e3446 = gSun;
        let _e3449 = nn;
        let _e3452 = global.uRimK;
        let _e3455 = n_15;
        let _e3456 = rd_12;
        let _e3466 = rd_12;
        let _e3467 = global.uSunD;
        col = (_e3436 + ((((((_e3437 + vec3(0.02f)) * (((SUN0_ * _e3441) * _e3443.x) * _e3446)) * _e3449.z) * _e3452) * pow((1f - clamp(dot(_e3455, -(_e3456)), 0f, 1f)), 3f)) * max(dot(_e3466, _e3467), 0f)));
    }
    let _e3476 = uv_5;
    let _e3477 = textureSample(uState, uState_s, _e3476);
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3477.x));
    let _e3482 = global.uWgl;
    let _e3486 = gShine;
    let _e3487 = gFilm;
    let _e3489 = dry_1;
    if ((_e3482.x > 0f) && (((_e3486 * _e3487) * _e3489) > 0.01f)) {
        {
            let _e3494 = n_15;
            let _e3495 = global.uWgl;
            let _e3497 = gDn;
            nf_1 = (_e3494 + (_e3495.w * _e3497));
            let _e3502 = global.uWgl;
            let _e3505 = global.uWgl;
            let _e3508 = pxw;
            let _e3510 = global.uMat;
            gk = ((2f * _e3502.y) * clamp(((_e3505.z / ((1.5f * _e3508) * _e3510.w)) - 0.25f), 0f, 1f));
            let _e3521 = gk;
            if (_e3521 > 0f) {
                {
                    let _e3524 = P_16;
                    let _e3525 = global.uMat;
                    let _e3528 = global.uWgl;
                    q_19 = ((_e3524 * _e3525.w) / vec3(_e3528.z));
                    let _e3533 = nf_1;
                    let _e3534 = gk;
                    let _e3535 = q_19;
                    let _e3536 = noise3_(_e3535);
                    let _e3537 = q_19;
                    let _e3541 = noise3_((_e3537 + vec3(17.3f)));
                    let _e3542 = q_19;
                    let _e3546 = noise3_((_e3542 + vec3(41.7f)));
                    nf_1 = (_e3533 + (_e3534 * (vec3<f32>(_e3536, _e3541, _e3546) - vec3(0.5f))));
                }
            }
            let _e3553 = nf_1;
            nf_1 = normalize(_e3553);
            let _e3555 = rd_12;
            let _e3556 = nf_1;
            rr_1 = reflect(_e3555, _e3556);
            if false {
                let _e3560 = gRun;
                local_61 = vec3<f32>(_e3560, 0.1f, 0.55f);
            } else {
                let _e3564 = global.uWgF;
                local_61 = _e3564.xyz;
            }
            let _e3567 = local_61;
            wf_1 = _e3567;
            let _e3569 = rd_12;
            let _e3571 = nf_1;
            let _e3573 = global.uWgF;
            let _e3577 = schlick(max(dot(-(_e3569), _e3571), _e3573.w), 0.03f);
            let _e3580 = wf_1;
            let _e3582 = wf_1;
            let _e3584 = rr_1;
            f1_ = (_e3577 * mix(0.08f, 1f, smoothstep(_e3580.y, _e3582.z, _e3584.y)));
            let _e3590 = rd_12;
            let _e3592 = n_15;
            let _e3594 = global.uWgF;
            let _e3598 = schlick(max(dot(-(_e3590), _e3592), _e3594.w), 0.03f);
            let _e3601 = wf_1;
            let _e3603 = wf_1;
            let _e3605 = rd_12;
            let _e3606 = n_15;
            f0_2 = (_e3598 * mix(0.08f, 1f, smoothstep(_e3601.y, _e3603.z, reflect(_e3605, _e3606).y)));
            let _e3614 = rr_1;
            rr_1.y = abs(_e3614.y);
            let _e3617 = rr_1;
            let _e3618 = gSkyR;
            let _e3619 = sSky(_e3617, _e3618);
            e_9 = _e3619;
            let _e3621 = e_9;
            let _e3628 = e_9;
            e_9 = mix(vec3(dot(_e3621, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3628, vec3(0.3f));
            let _e3632 = col;
            let _e3633 = global.uWgl;
            let _e3635 = gShine;
            let _e3637 = gFilm;
            let _e3639 = dry_1;
            let _e3641 = wf_1;
            let _e3643 = f0_2;
            let _e3644 = f1_;
            let _e3647 = f1_;
            let _e3648 = f0_2;
            let _e3654 = e_9;
            if false {
                let _e3661 = e_9;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3661.y));
            } else {
                local_62 = 1f;
            }
            let _e3667 = local_62;
            let _e3669 = nn;
            col = (_e3632 + (((((((_e3633.x * _e3635) * _e3637) * _e3639) * ((_e3641.x * min(_e3643, _e3644)) + max((_e3647 - _e3648), 0f))) * _e3654) * _e3667) * _e3669.w));
        }
    }
    {
        let _e3673 = n_15;
        let _e3674 = gShine;
        let _e3675 = global.uGlt;
        let _e3678 = gDn;
        nf_2 = normalize((_e3673 + ((_e3674 * _e3675.z) * _e3678)));
        let _e3683 = rd_12;
        let _e3684 = nf_2;
        rr_2 = reflect(_e3683, _e3684);
        let _e3688 = wet;
        let _e3691 = gShine;
        sh_1 = mix((0.25f * _e3688), 0.8f, _e3691);
        let _e3694 = global.uLt2_;
        if (_e3694.w > 0.5f) {
            let _e3698 = sh_1;
            let _e3704 = rr_2;
            let _e3709 = wet;
            sh_1 = (_e3698 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3704.y))), _e3709));
        }
        let _e3713 = rr_2;
        rr_2.y = abs(_e3713.y);
        let _e3716 = sh_1;
        let _e3718 = global.uWgl;
        let _e3722 = gShine;
        let _e3724 = gFilm;
        sh_1 = (_e3716 * (1f - ((min(_e3718.x, 1f) * _e3722) * _e3724)));
        let _e3728 = sh_1;
        let _e3730 = gPol;
        sh_1 = mix(_e3728, 1f, _e3730);
        let _e3732 = sh_1;
        let _e3733 = global.uLt2_;
        if (_e3733.w > 0.5f) {
            let _e3737 = dry_1;
            let _e3738 = rd_12;
            let _e3740 = nf_2;
            let _e3745 = schlick(max(dot(-(_e3738), _e3740), 0.2f), 0.03f);
            local_63 = (_e3737 * _e3745);
        } else {
            let _e3747 = rd_12;
            let _e3749 = nf_2;
            let _e3754 = schlick(max(dot(-(_e3747), _e3749), 0f), 0.03f);
            local_63 = _e3754;
        }
        let _e3756 = local_63;
        sh_1 = (_e3732 * _e3756);
        let _e3758 = sh_1;
        if (_e3758 > 0f) {
            let _e3761 = col;
            let _e3762 = sh_1;
            let _e3763 = rr_2;
            let _e3764 = gSkyR;
            let _e3765 = sSky(_e3763, _e3764);
            let _e3767 = global.uMat;
            if (_e3767.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3774 = local_64;
            let _e3776 = nn;
            col = (_e3761 + (((_e3762 * _e3765) * _e3774) * _e3776.w));
        }
        let _e3780 = gPol;
        let _e3781 = dry_1;
        if ((_e3780 * _e3781) > 0.01f) {
            {
                let _e3785 = global.uSunD;
                let _e3786 = rd_12;
                hv = normalize((_e3785 - _e3786));
                let _e3790 = col;
                let _e3791 = gPol;
                let _e3792 = dry_1;
                let _e3794 = global.uSunT;
                let _e3796 = global.uLt;
                let _e3799 = gSun;
                let _e3802 = nn;
                let _e3805 = rd_12;
                let _e3807 = hv;
                let _e3812 = schlick(max(dot(-(_e3805), _e3807), 0f), 0.04f);
                let _e3814 = n_15;
                let _e3815 = rd_12;
                let _e3817 = global.uSunD;
                let _e3819 = ggx(_e3814, -(_e3815), _e3817, 0.16f);
                col = (_e3790 + (((((_e3791 * _e3792) * (((SUN0_ * _e3794) * _e3796.x) * _e3799)) * _e3802.z) * _e3812) * min(_e3819, 6f)));
            }
        }
        let _e3824 = global.uMat;
        let _e3828 = gShine;
        let _e3829 = dry_1;
        if ((_e3824.x > 0.5f) && ((_e3828 * _e3829) > 0.01f)) {
            {
                let _e3834 = global.uSunD;
                let _e3835 = rd_12;
                hv_1 = normalize((_e3834 - _e3835));
                let _e3839 = nn;
                let _e3843 = rd_12;
                let _e3845 = hv_1;
                let _e3850 = schlick(max(dot(-(_e3843), _e3845), 0f), 0.03f);
                sc = ((_e3839.z * 3.1415927f) * _e3850);
                let _e3853 = n_15;
                let _e3854 = rd_12;
                let _e3856 = global.uSunD;
                let _e3857 = global.uGlt;
                let _e3863 = ggx(_e3853, -(_e3854), _e3856, min((_e3857.y * 2.5f), 0.6f));
                sB = _e3863;
                let _e3865 = nf_2;
                let _e3866 = rd_12;
                let _e3868 = global.uSunD;
                let _e3869 = global.uGlt;
                let _e3871 = ggx(_e3865, -(_e3866), _e3868, _e3869.y);
                sG = _e3871;
                let _e3873 = global.uSunT;
                let _e3875 = global.uLt;
                let _e3878 = gSun;
                let _e3880 = sc;
                let _e3882 = global.uGlt;
                let _e3884 = sB;
                let _e3886 = global.uGlt;
                let _e3888 = sG;
                let _e3892 = sB;
                sg = (((((SUN0_ * _e3873) * _e3875.x) * _e3878) * _e3880) * ((_e3882.w * _e3884) + ((_e3886.x * _e3888) * smoothstep(0.05f, 0.5f, _e3892))));
                let _e3898 = col;
                let _e3899 = gShine;
                let _e3900 = dry_1;
                let _e3902 = sg;
                let _e3905 = sg;
                let _e3907 = sg;
                let _e3909 = sg;
                col = (_e3898 + (((_e3899 * _e3900) * _e3902) / vec3((1f + (max(_e3905.x, max(_e3907.y, _e3909.z)) / 3f)))));
            }
        }
    }
    let _e3919 = global.uFlmB;
    let _e3922 = inP;
    if ((_e3919 > 0f) && (_e3922 > 0.5f)) {
        {
            let _e3926 = uv_5;
            let _e3927 = textureSample(uState, uState_s, _e3926);
            sf = _e3927;
            let _e3929 = sf;
            let _e3933 = sf;
            if ((_e3929.x > 0.0005f) && (_e3933.x < 0.02f)) {
                {
                    let _e3938 = sf;
                    a_23 = min(_e3938.w, 0.75f);
                    let _e3943 = global.uFlmB;
                    let _e3944 = a_23;
                    let _e3947 = a_23;
                    let _e3950 = sf;
                    tf = (((_e3943 * _e3944) / (1f - _e3947)) * _e3950.x);
                    let _e3954 = sf;
                    let _e3958 = sf;
                    fr_1 = (length(_e3954.yz) / sqrt((9.81f * _e3958.x)));
                    let _e3964 = tf;
                    let _e3967 = fr_1;
                    let _e3972 = sf;
                    tf = (_e3964 * (smoothstep(2f, 4f, _e3967) * (1f - smoothstep(0.01f, 0.02f, _e3972.x))));
                    let _e3979 = gAmb;
                    let _e3980 = global.uAmbT;
                    let _e3982 = global.uLt;
                    let _e3989 = gAmb;
                    let _e3990 = global.uAmbT;
                    let _e3992 = global.uLt;
                    let _e4001 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3979 * _e3980) * _e3982.y), vec3(0.3333f))), ((_e3989 * _e3990) * _e3992.y), vec3(0.3f))) * (0.6f + (0.4f * _e4001.y)));
                    let _e4012 = col;
                    let _e4013 = vl;
                    let _e4014 = tf;
                    let _e4017 = tf;
                    let _e4024 = col;
                    let _e4025 = lw_1;
                    let _e4027 = vl;
                    let _e4028 = lw_1;
                    col = (_e4012 + (((_e4013 * _e4014) / vec3((2f + _e4017))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4024, _e4025) / dot(_e4027, _e4028))))));
                }
            }
        }
    }
    let _e4035 = global.uOutS;
    let _e4038 = inP;
    if ((_e4035 > 0f) && (_e4038 < 1f)) {
        {
            let _e4042 = P_16;
            let _e4045 = global.uDomain;
            let _e4048 = global.uDomain;
            let _e4051 = global.uDomain;
            c_27 = (clamp(_e4042.xz, (0.01f * _e4045), (0.99f * _e4048)) / _e4051);
            let _e4054 = c_27;
            let _e4055 = textureSample(uState, uState_s, _e4054);
            so = _e4055;
            let _e4057 = P_16;
            let _e4059 = P_16;
            let _e4063 = global.uDomain;
            ro = length((_e4057.xz - clamp(_e4059.xz, vec2(0f), _e4063)));
            let _e4068 = global.uOutS;
            let _e4070 = inP;
            let _e4075 = nb_2;
            let _e4081 = so;
            let _e4087 = ro;
            let _e4094 = ro;
            let _e4098 = P_16;
            let _e4100 = so;
            let _e4103 = c_27;
            let _e4104 = textureSample(uSimB, uSimB_s, _e4103);
            w_13 = ((((_e4068 * (1f - _e4070)) * smoothstep(0.85f, 0.95f, _e4075.y)) * smoothstep(0.006f, 0.03f, _e4081.x)) * (1f - smoothstep(min(((0.04f * _e4087) - 0.01f), 0.12f), min((0.1f * _e4094), 0.25f), ((_e4098.y - _e4100.x) - _e4104.x))));
            let _e4111 = w_13;
            if (_e4111 > 0f) {
                {
                    let _e4114 = P_16;
                    q_20 = (_e4114.xz * vec2<f32>(5f, 2.2f));
                    let _e4125 = pxw;
                    let _e4127 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4125) / max(-(_e4127.y), 0.05f))));
                    let _e4139 = rf;
                    let _e4143 = q_20;
                    let _e4144 = noise(_e4143);
                    let _e4146 = q_20;
                    let _e4152 = noise(((_e4146 * 2.3f) + vec2(4f)));
                    let _e4159 = rf;
                    let _e4161 = P_16;
                    let _e4170 = noise(((_e4161.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4177 = q_20;
                    let _e4181 = noise((_e4177 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4139))) * ((_e4144 + (0.5f * _e4152)) - 0.75f)) + ((0.5f * _e4159) * (_e4170 - 0.5f))), 1f, (0.1f * (_e4181 - 0.5f))));
                    let _e4188 = rd_12;
                    let _e4189 = nw;
                    rr_3 = reflect(_e4188, _e4189);
                    let _e4193 = rr_3;
                    rr_3.y = abs(_e4193.y);
                    let _e4196 = col;
                    let _e4198 = col;
                    let _e4201 = so;
                    let _e4204 = global.uWatS;
                    let _e4209 = rr_3;
                    let _e4210 = gSkyR;
                    let _e4211 = sSky(_e4209, _e4210);
                    let _e4214 = rd_12;
                    let _e4216 = nw;
                    let _e4221 = schlick(max(dot(-(_e4214), _e4216), 0.02f), 0.02f);
                    let _e4224 = w_13;
                    col = mix(_e4196, mix(((0.22f * _e4198) * exp(((-6f * _e4201.x) * (WSG0_ * _e4204)))), (_e4211 * 1f), vec3(_e4221)), vec3(_e4224));
                }
            }
        }
    }
    let _e4227 = global.uDbgG;
    if (_e4227 > 0.5f) {
        let _e4230 = global.uDbgG;
        if (_e4230 < 1.5f) {
            let _e4233 = alb;
            local_67 = _e4233;
        } else {
            let _e4234 = global.uDbgG;
            if (_e4234 < 2.5f) {
                let _e4237 = lit_1;
                local_66 = (_e4237 * 0.3f);
            } else {
                let _e4240 = global.uDbgG;
                if (_e4240 < 3.5f) {
                    let _e4243 = n_15;
                    local_65 = ((_e4243 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4249 = nn;
                    let _e4251 = nn;
                    let _e4253 = wet;
                    local_65 = vec3<f32>(_e4249.z, _e4251.w, _e4253);
                }
                let _e4256 = local_65;
                local_66 = _e4256;
            }
            let _e4258 = local_66;
            local_67 = _e4258;
        }
        let _e4260 = local_67;
        col = _e4260;
    }
    let _e4261 = col;
    let _e4262 = rd_12;
    let _e4263 = t_7;
    let _e4264 = sFog(_e4261, _e4262, _e4263);
    let _e4269 = clamp(_e4264, vec3(0f), vec3(60000f));
    let _e4270 = t_7;
    o = vec4<f32>(_e4269.x, _e4269.y, _e4269.z, _e4270);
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
