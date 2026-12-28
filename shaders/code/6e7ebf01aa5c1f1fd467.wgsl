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
    return _e19;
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
    return mix(vec2(1f), _e11.zw, vec2(_e14));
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
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_12: vec2<f32>;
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
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_54: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_59: f32;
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
    var local_60: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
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
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;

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
                local_30 = smoothstep(0.98f, 0.8f, min(_e343.y, _e345.y));
            } else {
                let _e351 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e351.y);
            }
            let _e355 = local_30;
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
                        local_31 = (abs(_e411.y) / _e414);
                    } else {
                        local_31 = 1f;
                    }
                    let _e418 = local_31;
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
        local_32 = smoothstep(0.85f, 0.5f, _e525.y);
    } else {
        let _e530 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e530.y);
    }
    let _e534 = local_32;
    sto = _e534;
    let _e536 = sto;
    let _e537 = fc;
    stp = max(_e536, _e537);
    let _e540 = sto;
    let _e541 = global.uMat;
    if (_e541.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e548 = local_33;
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
        local_34 = smoothstep(0.95f, 0.8f, _e663.y);
    } else {
        let _e668 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e668.y);
    }
    let _e672 = local_34;
    n_15 = normalize(mix(_e655, _e656, vec3(_e672)));
    let _e676 = n_15;
    let _e677 = nb_2;
    let _e678 = nt;
    let _e681 = fc;
    n_15 = normalize(mix(_e676, normalize((_e677 + _e678)), vec3(_e681)));
    let _e685 = P_16;
    let _e687 = outDist(_e685.xz);
    oa_1 = _e687;
    let _e689 = oa_1;
    if (_e689 > 0f) {
        {
            let _e694 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e694);
            let _e701 = P_16;
            let _e703 = e_7;
            let _e706 = sBfW((_e701.xz - _e703.xy));
            let _e707 = P_16;
            let _e709 = e_7;
            let _e712 = sBfW((_e707.xz + _e709.xy));
            let _e715 = e_7;
            let _e718 = P_16;
            let _e720 = e_7;
            let _e723 = sBfW((_e718.xz - _e720.yx));
            let _e724 = P_16;
            let _e726 = e_7;
            let _e729 = sBfW((_e724.xz + _e726.yx));
            no = normalize(vec3<f32>((_e706 - _e712), (2f * _e715.x), (_e723 - _e729)));
            let _e734 = n_15;
            let _e735 = no;
            let _e736 = w_9;
            n_15 = normalize(mix(_e734, _e735, vec3(_e736)));
            let _e740 = nn;
            let _e744 = w_9;
            let _e746 = mix(_e740.zw, vec2(1f), vec2(_e744));
            nn.z = _e746.x;
            nn.w = _e746.y;
            let _e751 = P_16;
            let _e752 = oa_1;
            let _e753 = outAlbedo(_e751, _e752);
            oab = _e753;
            let _e755 = ab;
            let _e756 = oab;
            let _e758 = sqrt(_e756.xyz);
            let _e759 = oab;
            let _e765 = w_9;
            ab = mix(_e755, vec4<f32>(_e758.x, _e758.y, _e758.z, _e759.w), vec4(_e765));
        }
    }
    let _e770 = ab;
    let _e772 = ab;
    alb = (_e770.xyz * _e772.xyz);
    {
        let _e779 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e779.y));
        let _e784 = alb;
        let _e789 = P_16;
        let _e795 = noise3_(((_e789 * 7f) + vec3(3.7f)));
        let _e800 = st;
        alb = (_e784 * (0.62f * mix(1f, (0.62f + (0.8f * _e795)), (0.5f + (0.5f * _e800)))));
    }
    {
        let _e806 = P_16;
        let _e808 = global.uRockS;
        q_18 = (_e806 * (9f / _e808));
        let _e812 = global.uMat;
        if (_e812.x > 0.5f) {
            let _e818 = q_18;
            let _e823 = fbm3_((_e818 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e823));
        } else {
            let _e828 = q_18;
            let _e833 = fbm3_((_e828 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e833));
        }
        let _e837 = local_35;
        m_10 = _e837;
        let _e839 = alb;
        let _e846 = alb;
        let _e847 = global.uStC;
        let _e853 = global.uStC;
        let _e862 = sto;
        let _e863 = stp;
        let _e869 = m_10;
        rock = ((mix(vec3(dot(_e839, vec3<f32>(0.3f, 0.5f, 0.2f))), _e846, vec3(_e847)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e853 * 1.818f) - 0.818f), 0f, 1f)), (_e862 / max(_e863, 0.001f)))) * _e869);
        let _e872 = alb;
        let _e873 = rock;
        let _e874 = stp;
        alb = mix(_e872, _e873, vec3(_e874));
    }
    let _e884 = global.uRkN;
    let _e887 = P_16;
    let _e889 = global.uRkB;
    let _e894 = P_16;
    let _e896 = global.uRkB;
    if (((_e884 > 0.5f) && all((_e887.xz > _e889.xy))) && all((_e894.xz < _e896.zw))) {
        let _e901 = P_16;
        rkAll(_e901);
    }
    let _e902 = gR0_;
    if (_e902 < 5.8f) {
        {
            let _e905 = gR0_;
            d0_ = sqrt(_e905);
            let _e908 = gR1_;
            d1_ = sqrt(_e908);
            let _e911 = P_16;
            let _e913 = gRk;
            let _e919 = gRk;
            dh = ((length((_e911.xz - _e913.xz)) * 1.3f) / max(_e919.w, 0.0001f));
            let _e925 = P_16;
            let _e927 = gRk;
            let _e930 = gRk;
            ry = ((_e925.y - _e927.y) / max(_e930.w, 0.0001f));
            let _e936 = P_16;
            let _e938 = gRk;
            let _e941 = nb_2;
            let _e944 = nb_2;
            let _e948 = gRk;
            let _e950 = nb_2;
            rl = (dot((_e936.xz - _e938.xz), vec2<f32>(-(_e941.z), _e944.x)) / max((_e948.w * length(_e950.xz)), 0.0001f));
            let _e960 = rl;
            let _e961 = rl;
            let _e968 = P_16;
            let _e971 = gRk;
            let _e977 = noise3_(((_e968 * 3.1f) / vec3(max(_e971.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e960 * _e961), 1.3f))) + (0.3f * (_e977 - 0.5f)));
            let _e985 = d0_;
            let _e990 = dh;
            let _e994 = nb_2;
            let _e1000 = rb;
            let _e1001 = rb;
            let _e1004 = ry;
            let _e1010 = n_15;
            let _e1015 = P_16;
            let _e1017 = gRk;
            let _e1020 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e985) * (1f - (smoothstep(1f, 1.25f, _e990) * smoothstep(0.7f, 0.9f, _e994.y)))) * smoothstep(_e1000, (_e1001 + 0.12f), _e1004)) * (1f - (smoothstep(0.55f, 0.8f, _e1010.y) * smoothstep(-0.08f, -0.22f, ((_e1015.y - _e1017.y) / max(_e1020.w, 0.0001f))))));
            {
                let _e1031 = d0_;
                let _e1035 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1031) * smoothstep(0.75f, 0.45f, _e1035.y));
                let _e1041 = nn;
                let _e1045 = un_2;
                let _e1047 = rb;
                let _e1050 = rb;
                let _e1051 = ry;
                let _e1055 = rkW;
                nn.w = (_e1041.w * (1f - (((0.6f * _e1045) * smoothstep((_e1047 - 0.35f), _e1050, _e1051)) * (1f - _e1055))));
                let _e1060 = un_2;
                let _e1063 = ry;
                rkU = (_e1060 * smoothstep(-2.6f, -1.6f, _e1063));
            }
            let _e1066 = rkW;
            if (_e1066 > 0.01f) {
                {
                    let _e1069 = gRk;
                    let _e1071 = rkHash(_e1069.xz);
                    rkH = _e1071;
                    let _e1075 = P_16;
                    let _e1078 = gRk;
                    let _e1085 = noise3_((((_e1075 * 1.9f) / vec3(_e1078.w)) + vec3(4f)));
                    let _e1088 = d1_;
                    let _e1089 = d0_;
                    let _e1092 = P_16;
                    let _e1095 = gRk;
                    let _e1099 = noise3_(((_e1092 * 5f) / vec3(_e1095.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1085)), ((_e1088 - _e1089) + (0.06f * (_e1099 - 0.5f))));
                    let _e1106 = alb;
                    let _e1107 = rkH;
                    let _e1108 = P_16;
                    let _e1109 = gRk;
                    let _e1112 = gRk;
                    let _e1114 = gRk;
                    let _e1116 = gRk;
                    let _e1118 = rkBed(_e1114.xz, _e1116.w);
                    let _e1119 = rkTone(_e1107, (_e1108 - _e1109.xyz), _e1112.w, _e1118);
                    let _e1122 = gap;
                    let _e1125 = rkW;
                    alb = mix(_e1106, (_e1119 * mix(0.45f, 1f, _e1122)), vec3(_e1125));
                    let _e1129 = ab;
                    let _e1132 = rkW;
                    ab.w = mix(_e1129.w, 0.5f, _e1132);
                    let _e1134 = P_16;
                    let _e1135 = gRk;
                    rn = normalize((((_e1134 - _e1135.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1148 = rn;
                    let _e1150 = P_16;
                    let _e1153 = gRk;
                    let _e1157 = rkH;
                    let _e1161 = noise3_((((_e1150 * 1.6f) / vec3(_e1153.w)) + (_e1157 * 17f)));
                    let _e1162 = P_16;
                    let _e1165 = gRk;
                    let _e1169 = rkH;
                    let _e1176 = noise3_(((((_e1162 * 1.6f) / vec3(_e1165.w)) + (_e1169 * 17f)) + vec3(5f)));
                    let _e1177 = P_16;
                    let _e1180 = gRk;
                    let _e1184 = rkH;
                    let _e1191 = noise3_(((((_e1177 * 1.6f) / vec3(_e1180.w)) + (_e1184 * 17f)) + vec3(11f)));
                    rn = normalize((_e1148 + (0.9f * (vec3<f32>(_e1161, _e1176, _e1191) - vec3(0.5f)))));
                    let _e1199 = n_15;
                    let _e1200 = rn;
                    let _e1201 = global.uRkC;
                    let _e1203 = rkW;
                    n_15 = normalize(mix(_e1199, _e1200, vec3((_e1201.y * _e1203))));
                    let _e1209 = nn;
                    let _e1214 = gap;
                    let _e1216 = rkW;
                    nn.w = (_e1209.w * mix(1f, mix(0.6f, 1f, _e1214), _e1216));
                }
            }
        }
    }
    let _e1219 = inP;
    if (_e1219 > 0f) {
        let _e1222 = P_16;
        let _e1223 = sWet(_e1222);
        let _e1224 = inP;
        local_36 = (_e1223 * _e1224);
    } else {
        local_36 = 0f;
    }
    let _e1228 = local_36;
    wet = _e1228;
    let _e1232 = gShine;
    let _e1233 = inP;
    gShine = (_e1232 * _e1233);
    let _e1235 = global.uMat;
    matOn = _e1235.x;
    let _e1250 = global.uLogB;
    let _e1254 = matOn;
    if ((_e1250.w > 0.5f) && (_e1254 > 0.5f)) {
        {
            let _e1258 = P_16;
            let _e1260 = global.uLogA;
            lq = (_e1258.xz - _e1260.xy);
            let _e1264 = lq;
            let _e1265 = global.uLogA;
            u_10 = dot(_e1264, _e1265.zw);
            let _e1269 = lq;
            let _e1270 = global.uLogA;
            let _e1272 = global.uLogA;
            let _e1278 = u_10;
            v_7 = (dot(_e1269, vec2<f32>(_e1270.w, -(_e1272.z))) + (0.012f * sin(((_e1278 * 4.2f) + 0.5f))));
            let _e1287 = global.uLogB;
            R_1 = _e1287.y;
            let _e1290 = P_16;
            let _e1292 = global.uLogB;
            y_3 = (_e1290.y - _e1292.x);
            let _e1296 = v_7;
            let _e1297 = R_1;
            k_16 = (_e1296 / _e1297);
            let _e1300 = y_3;
            let _e1301 = R_1;
            let _e1303 = k_16;
            let _e1304 = k_16;
            cap = (_e1300 - (_e1301 * sqrt(max((1f - (_e1303 * _e1304)), 0f))));
            let _e1315 = k_16;
            let _e1320 = cap;
            let _e1324 = stp;
            let _e1328 = cap;
            let _e1333 = global.uLogB;
            if (_e1333.w > 1.5f) {
                let _e1339 = u_10;
                let _e1341 = global.uLogB;
                let _e1345 = global.uLogB;
                let _e1349 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1339) * smoothstep((_e1341.z + 0.03f), (_e1345.z - 0.01f), _e1349));
            } else {
                let _e1354 = u_10;
                let _e1356 = global.uLogB;
                let _e1360 = global.uLogB;
                let _e1364 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1354) * smoothstep((_e1356.z + 0.12f), (_e1360.z + 0.02f), _e1364));
            }
            let _e1368 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1315)) * max(smoothstep(0.035f, 0.018f, _e1320), (smoothstep(0.25f, 0.6f, _e1324) * smoothstep(0.2f, 0.14f, _e1328)))) * _e1368);
            let _e1372 = cap;
            let _e1376 = k_16;
            lCut = (smoothstep(0.004f, -0.008f, _e1372) * smoothstep(0.95f, 0.8f, abs(_e1376)));
            let _e1380 = v_7;
            let _e1381 = y_3;
            th = atan2(_e1380, max(_e1381, 0f));
            let _e1386 = u_10;
            let _e1387 = y_3;
            if (_e1387 > 0f) {
                let _e1390 = R_1;
                let _e1391 = th;
                local_38 = (_e1390 * _e1391);
            } else {
                let _e1393 = v_7;
                let _e1395 = R_1;
                let _e1398 = y_3;
                local_38 = (sign(_e1393) * ((_e1395 * 1.5708f) - _e1398));
            }
            let _e1402 = local_38;
            lc = vec2<f32>(_e1386, _e1402);
            let _e1404 = y_3;
            if (_e1404 > 0f) {
                let _e1407 = th;
                local_39 = cos(_e1407);
            } else {
                local_39 = 0f;
            }
            let _e1411 = local_39;
            lTop = _e1411;
            let _e1412 = th;
            th = sin(_e1412);
            let _e1414 = global.uLogA;
            let _e1417 = global.uLogA;
            ac = vec3<f32>(_e1414.w, 0f, -(_e1417.z));
            let _e1422 = ac;
            let _e1423 = lTop;
            let _e1429 = y_3;
            if (_e1429 > 0f) {
                let _e1432 = th;
                local_40 = _e1432;
            } else {
                let _e1433 = v_7;
                local_40 = sign(_e1433);
            }
            let _e1436 = local_40;
            lT = normalize(((_e1422 * _e1423) - (vec3<f32>(0f, 1f, 0f) * _e1436)));
        }
    }
    let _e1440 = kW;
    let _e1442 = rkW;
    let _e1443 = rkU;
    kW = (_e1440 * (1f - max(_e1442, _e1443)));
    let _e1447 = global.uLogB;
    if (_e1447.w > 1.5f) {
        let _e1451 = kW;
        let _e1453 = global.uLogB;
        let _e1457 = global.uLogB;
        let _e1460 = P_16;
        let _e1462 = global.uLogB;
        kW = (_e1451 * smoothstep((-0.9f * _e1453.y), (-0.3f * _e1457.y), (_e1460.y - _e1462.x)));
    }
    let _e1467 = matOn;
    let _e1470 = global.uMoss;
    let _e1475 = nb_2;
    if (((_e1467 > 0.5f) && (_e1470.x > 0f)) && (_e1475.y > 0.62f)) {
        {
            let _e1480 = alb;
            let _e1482 = alb;
            let _e1484 = alb;
            mx = (max(_e1480.x, max(_e1482.y, _e1484.z)) + 0.0001f);
            let _e1493 = alb;
            let _e1495 = alb;
            let _e1498 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1493.x - _e1495.z) / _e1498));
            let _e1504 = alb;
            let _e1506 = alb;
            let _e1510 = alb;
            let _e1514 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1504.y - max((_e1506.x * 0.95f), _e1510.z)) / _e1514));
            let _e1519 = P_16;
            let _e1521 = global.uMat;
            let _e1529 = noise((((_e1519.xz * _e1521.w) * 1.9f) + vec2(3f)));
            let _e1532 = P_16;
            let _e1534 = global.uMat;
            let _e1539 = noise(((_e1532.xz * _e1534.w) * 6.1f));
            let _e1543 = P_16;
            let _e1545 = global.uMat;
            let _e1550 = noise(((_e1543.xz * _e1545.w) * 17f));
            no_1 = (((0.55f * _e1529) + (0.3f * _e1539)) + (0.15f * _e1550));
            let _e1554 = global.uMoss;
            let _e1558 = nb_2;
            let _e1564 = global.uMoss;
            let _e1570 = global.uMoss;
            let _e1574 = no_1;
            let _e1578 = gn_1;
            let _e1583 = br_1;
            let _e1588 = uv_5;
            let _e1589 = textureSample(uState, uState_s, _e1588);
            let _e1591 = inP;
            let _e1596 = rkW;
            m_11 = ((((((_e1554.x * smoothstep(0.62f, 0.9f, _e1558.y)) * smoothstep((0.62f - (0.5f * _e1564.x)), (0.82f - (0.5f * _e1570.x)), _e1574)) * (1f - _e1578)) * mix(0.8f, 1f, _e1583)) * smoothstep(0.012f, 0f, (_e1589.x * _e1591))) * (1f - _e1596));
            let _e1600 = alb;
            let _e1607 = P_16;
            let _e1609 = global.uMat;
            let _e1617 = noise((((_e1607.xz * _e1609.w) * 3.3f) + vec2(9f)));
            let _e1621 = global.uLogB;
            if (_e1621.w > 1.5f) {
                let _e1625 = m_11;
                let _e1627 = kW;
                local_41 = (_e1625 * (1f - _e1627));
            } else {
                let _e1630 = m_11;
                local_41 = _e1630;
            }
            let _e1632 = local_41;
            alb = mix(_e1600, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1617))), vec3(_e1632));
        }
    }
    let _e1635 = matOn;
    if (_e1635 > 0.5f) {
        {
            let _e1638 = pxw;
            let _e1639 = global.uShp;
            let _e1641 = global.uMat;
            let _e1644 = side;
            if _e1644 {
                let _e1645 = nb_2;
                let _e1646 = rd_12;
                local_42 = max(pow(max(-(dot(_e1645, _e1646)), 0f), 0.6f), 0.25f);
            } else {
                let _e1655 = nb_2;
                let _e1656 = rd_12;
                local_42 = max(-(dot(_e1655, _e1656)), 0.3f);
            }
            let _e1662 = local_42;
            px_18 = (((_e1638 * _e1639) * _e1641.w) / _e1662);
            let _e1665 = P_16;
            let _e1666 = global.uMat;
            Pm = (_e1665 * _e1666.w);
            {
                let _e1670 = px_18;
                mi = _e1670;
                let _e1672 = px_18;
                ma = _e1672;
                let _e1674 = nb_2;
                nf = _e1674;
                let _e1676 = global.uAni;
                if (_e1676.x > 0f) {
                    {
                        let _e1680 = nb_2;
                        let _e1681 = rd_12;
                        cf_1 = abs(dot(_e1680, _e1681));
                        let _e1685 = n1_2;
                        let _e1686 = rd_12;
                        c1_ = abs(dot(_e1685, _e1686));
                        let _e1690 = nt;
                        let _e1691 = rd_12;
                        ct = abs(dot(_e1690, _e1691));
                        let _e1695 = pxw;
                        let _e1696 = global.uShp;
                        let _e1698 = global.uMat;
                        let _e1701 = global.uAni;
                        pm = (((_e1695 * _e1696) * _e1698.w) * _e1701.y);
                        let _e1705 = c1_;
                        let _e1706 = cf_1;
                        if (_e1705 < _e1706) {
                            {
                                let _e1708 = n1_2;
                                nf = _e1708;
                                let _e1709 = c1_;
                                cf_1 = _e1709;
                            }
                        }
                        let _e1710 = ct;
                        let _e1711 = cf_1;
                        if (_e1710 < _e1711) {
                            {
                                let _e1713 = nt;
                                nf = _e1713;
                                let _e1714 = ct;
                                cf_1 = _e1714;
                            }
                        }
                        let _e1715 = pm;
                        let _e1716 = cf_1;
                        ma = (_e1715 / max(_e1716, 0.02f));
                        let _e1720 = pm;
                        let _e1721 = ma;
                        let _e1722 = global.uAni;
                        mi = max(_e1720, (_e1721 / _e1722.x));
                    }
                }
                let _e1726 = rd_12;
                let _e1727 = nf;
                fa = cross(_e1726, _e1727);
                let _e1730 = fa;
                fl = length(_e1730);
                let _e1733 = fl;
                if (_e1733 > 0.001f) {
                    let _e1736 = fa;
                    let _e1737 = fl;
                    local_43 = (_e1736 / vec3(_e1737));
                } else {
                    let _e1740 = nf;
                    local_43 = normalize(cross(_e1740, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1748 = local_43;
                fa = _e1748;
                let _e1749 = fa;
                let _e1750 = mi;
                let _e1752 = px_18;
                gFx = ((_e1749 * _e1750) / vec3(_e1752));
                let _e1755 = nf;
                let _e1756 = fa;
                let _e1758 = ma;
                let _e1760 = px_18;
                gFy = ((cross(_e1755, _e1756) * _e1758) / vec3(_e1760));
                let _e1763 = mi;
                let _e1764 = px_18;
                gFm = (_e1763 / _e1764);
            }
            let _e1766 = alb;
            let _e1768 = alb;
            let _e1770 = alb;
            mx_1 = (max(_e1766.x, max(_e1768.y, _e1770.z)) + 0.0001f);
            let _e1777 = global.uMat4_;
            if (_e1777.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1784 = local_44;
            gr = _e1784;
            let _e1788 = gr;
            let _e1793 = gr;
            let _e1796 = alb;
            let _e1798 = alb;
            let _e1802 = alb;
            let _e1806 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1788)), (0.3f - (0.16f * _e1793)), ((_e1796.y - max((_e1798.x * 0.95f), _e1802.z)) / _e1806));
            let _e1812 = alb;
            let _e1814 = alb;
            let _e1817 = mx_1;
            let _e1821 = kM;
            let _e1824 = global.uMat3_;
            let _e1829 = global.uMat3_;
            if (_e1829.x > 1.5f) {
                let _e1835 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1835.w);
            } else {
                local_45 = 1f;
            }
            let _e1840 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1812.x - _e1814.z) / _e1817)) * (1f - _e1821)) * min(_e1824.x, 1f)) * _e1840);
            let _e1843 = kM;
            let _e1845 = global.uMossE;
            let _e1847 = gr;
            let _e1852 = uv_5;
            let _e1853 = textureSample(uState, uState_s, _e1852);
            let _e1855 = inP;
            kM = (_e1843 * (1f - ((_e1845 * (1f - _e1847)) * smoothstep(0.006f, 0.025f, ((_e1853.x * _e1855) * 1f)))));
            let _e1863 = kM;
            let _e1865 = gr;
            kM0_ = (_e1863 * (1f - _e1865));
            let _e1869 = kM;
            let _e1871 = side;
            if _e1871 {
                let _e1874 = gr;
                local_46 = (0.6f * (1f - _e1874));
            } else {
                local_46 = 1f;
            }
            let _e1879 = local_46;
            let _e1881 = global.uMosF;
            let _e1884 = ab;
            let _e1892 = stp;
            let _e1894 = Pm;
            let _e1897 = noise3_((_e1894 * 12f));
            kM = (_e1869 * (1f - ((_e1879 * (1f - (_e1881 * smoothstep(0.55f, 0.68f, _e1884.w)))) * smoothstep(0.15f, 0.6f, (_e1892 + (0.5f * (_e1897 - 0.5f)))))));
            let _e1906 = uv_5;
            let _e1907 = textureSample(uState, uState_s, _e1906);
            let _e1909 = inP;
            dwB = (_e1907.x * _e1909);
            let _e1914 = nb_2;
            let _e1916 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1914.y, _e1916.y));
            let _e1921 = kL;
            let _e1924 = global.uPebD;
            let _e1929 = global.uPebD;
            let _e1933 = dwB;
            let _e1937 = nb_2;
            kL = (_e1921 * (1f - (smoothstep(max(0.004f, (_e1924 * 0.5f)), max(0.032f, (_e1929 * 1.5f)), _e1933) * smoothstep(0.78f, 0.58f, _e1937.y))));
            let _e1944 = kM;
            let _e1946 = side;
            let _e1947 = global.uMat2_;
            if (_e1946 && (_e1947.z > 0.5f)) {
                let _e1954 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1954.y);
            } else {
                let _e1957 = flat;
                local_47 = _e1957;
            }
            let _e1959 = local_47;
            let _e1961 = global.uMat2_;
            let _e1963 = global.uMat3_;
            let _e1966 = global.uPebD;
            let _e1971 = global.uPebD;
            let _e1975 = dwB;
            kG = (((1f - _e1944) * _e1959) * max(_e1961.z, (_e1963.z * smoothstep(max(0.004f, (_e1966 * 0.5f)), max(0.032f, (_e1971 * 1.5f)), _e1975))));
            let _e1981 = kL;
            let _e1983 = kG;
            kL = (_e1981 * (1f - _e1983));
            let _e1986 = kW;
            if (_e1986 > 0.01f) {
                {
                    let _e1989 = lc;
                    let _e1991 = lc;
                    let _e1999 = noise(((_e1991 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2002 = lc;
                    let _e2010 = noise(((_e2002 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2017 = lc;
                    let _e2025 = noise(((_e2017 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2028 = lc;
                    let _e2036 = noise(((_e2028 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1989 + (0.045f * vec2<f32>((_e1999 - 0.5f), (_e2010 - 0.5f)))) + (0.012f * vec2<f32>((_e2025 - 0.5f), (_e2036 - 0.5f))));
                    let _e2045 = lw;
                    let _e2053 = noise(((_e2045 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2057 = lw;
                    let _e2062 = noise((_e2057 * vec2<f32>(31f, 47f)));
                    let _e2066 = lTop;
                    let _e2070 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2053 * 0.6f) + (0.4f * _e2062)) + (0.3f * _e2066)) - (0.12f * _e2070)));
                    let _e2075 = mo;
                    let _e2076 = lCut;
                    mo = max(_e2075, _e2076);
                    let _e2078 = kM;
                    let _e2079 = global.uLogB;
                    if (_e2079.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2084 = kM;
                        let _e2085 = lTop;
                        let _e2087 = mo;
                        local_48 = max((_e2084 * _e2085), _e2087);
                    }
                    let _e2090 = local_48;
                    let _e2091 = kW;
                    kM = mix(_e2078, _e2090, _e2091);
                    let _e2093 = kL;
                    let _e2095 = kW;
                    kL = (_e2093 * (1f - _e2095));
                    let _e2098 = kG;
                    let _e2100 = kW;
                    kG = (_e2098 * (1f - _e2100));
                }
            }
            let _e2103 = global.uMat2_;
            if (_e2103.z > 0.5f) {
                let _e2107 = kG;
                let _e2110 = ab;
                kG = (_e2107 * smoothstep(0.4f, 0.6f, _e2110.w));
            }
            let _e2114 = kG;
            let _e2116 = rkW;
            kG = (_e2114 * (1f - _e2116));
            let _e2119 = Pm;
            Ps = _e2119;
            let _e2121 = px_18;
            pz = _e2121;
            let _e2123 = rkW;
            if (_e2123 > 0.3f) {
                {
                    let _e2126 = rkH;
                    let _e2127 = P_16;
                    let _e2128 = gRk;
                    let _e2131 = gRk;
                    let _e2133 = global.uMat;
                    let _e2135 = rkScan(_e2126, (_e2127 - _e2128.xyz), _e2131.w, _e2133.w);
                    Ps = _e2135;
                    let _e2136 = pz;
                    let _e2138 = gRk;
                    let _e2140 = global.uMat;
                    pz = (_e2136 * clamp((0.25f / (_e2138.w * _e2140.w)), 1f, 5f));
                }
            }
            let _e2156 = kG;
            let _e2159 = kW;
            let _e2162 = kM;
            let _e2163 = global.uMossE;
            if (max((_e2156 / 0.97f), max((_e2159 / 0.99f), ((_e2162 * _e2163) / 0.9f))) < 1f) {
                let _e2171 = Ps;
                let _e2172 = global.uMat2_;
                let _e2176 = pz;
                let _e2177 = global.uMat2_;
                let _e2180 = n1_2;
                let _e2181 = cl;
                let _e2184 = cr_1;
                let _e2185 = rd_12;
                let _e2189 = cl;
                if ((_e2181 > 0f) && (abs(dot(_e2184, _e2185)) > (0.08f * _e2189))) {
                    let _e2193 = cr_1;
                    let _e2194 = cl;
                    local_49 = (_e2193 / vec3(_e2194));
                } else {
                    let _e2197 = n1_2;
                    local_49 = _e2197;
                }
                let _e2199 = local_49;
                let _e2200 = stone((_e2171 / vec3(_e2172.x)), (_e2176 / _e2177.x), _e2180, _e2199, (&dn));
                c_26 = _e2200;
            }
            let _e2201 = dn;
            let _e2203 = global.uMat2_;
            let _e2206 = global.uMat3_;
            dn = (_e2201 * ((-0.024f / _e2203.x) * _e2206.y));
            let _e2212 = c_26;
            let _e2214 = global.uMat3_;
            let _e2217 = mix(vec3(1f), _e2212.xyz, vec3(_e2214.y));
            c_26.x = _e2217.x;
            c_26.y = _e2217.y;
            c_26.z = _e2217.z;
            let _e2224 = c_26;
            let _e2232 = c_26;
            let _e2234 = global.uRokC;
            let _e2236 = mix(vec3(dot(_e2224.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2232.xyz, vec3(_e2234));
            c_26.x = _e2236.x;
            c_26.y = _e2236.y;
            c_26.z = _e2236.z;
            let _e2243 = nt;
            if (_e2243.y > 0.55f) {
                local_51 = 1i;
            } else {
                let _e2248 = nb_2;
                let _e2251 = nb_2;
                if (abs(_e2248.x) > abs(_e2251.z)) {
                    local_50 = 0i;
                } else {
                    local_50 = 2i;
                }
                let _e2258 = local_50;
                local_51 = _e2258;
            }
            let _e2260 = local_51;
            ax_2 = _e2260;
            let _e2262 = ax_2;
            if (_e2262 == 1i) {
                let _e2265 = Pm;
                local_53 = _e2265.xz;
            } else {
                let _e2267 = ax_2;
                if (_e2267 == 0i) {
                    let _e2270 = Pm;
                    local_52 = _e2270.zy;
                } else {
                    let _e2272 = Pm;
                    local_52 = _e2272.xy;
                }
                let _e2275 = local_52;
                local_53 = _e2275;
            }
            let _e2277 = local_53;
            ql = (_e2277 * 0.5f);
            let _e2284 = Pm;
            let _e2285 = global.uMat4_;
            mt = (_e2284 / vec3(_e2285.x));
            let _e2290 = px_18;
            let _e2291 = global.uMat4_;
            mx1_ = (_e2290 / _e2291.x);
            let _e2296 = side;
            if _e2296 {
                {
                    let _e2297 = nt;
                    aw = pow(abs(_e2297), vec3(6f));
                    let _e2302 = aw;
                    let _e2303 = aw;
                    let _e2305 = aw;
                    let _e2308 = aw;
                    aw = (_e2302 / vec3(((_e2303.x + _e2305.y) + _e2308.z)));
                    let _e2313 = aw;
                    aw = max((_e2313 - vec3(0.1f)), vec3(0f));
                    let _e2320 = aw;
                    let _e2321 = aw;
                    let _e2323 = aw;
                    let _e2326 = aw;
                    aw = (_e2320 / vec3(((_e2321.x + _e2323.y) + _e2326.z)));
                }
            }
            let _e2331 = alb;
            tone = _e2331;
            let _e2333 = tone;
            let _e2334 = tone;
            let _e2346 = kM0_;
            let _e2348 = global.uMossE;
            tone = mix(_e2333, (dot(_e2334, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2346) * _e2348)));
            let _e2352 = kW;
            if (_e2352 > 0.01f) {
                {
                    let _e2359 = lc;
                    let _e2360 = barkH(_e2359);
                    h0_1 = _e2360;
                    let _e2362 = lc;
                    let _e2363 = e_8;
                    let _e2368 = barkH((_e2362 + (_e2363.xy * 3f)));
                    hu = _e2368;
                    let _e2370 = lc;
                    let _e2371 = e_8;
                    let _e2374 = barkH((_e2370 + _e2371.yx));
                    hs = _e2374;
                    let _e2376 = global.uLogB;
                    if (_e2376.w > 1.5f) {
                        local_54 = 1f;
                    } else {
                        local_54 = 0f;
                    }
                    let _e2383 = local_54;
                    wr = _e2383;
                    let _e2386 = px_18;
                    let _e2395 = wr;
                    bl = (clamp((1.6f - (_e2386 * 260f)), 0f, 1f) * (1f - (0.75f * _e2395)));
                    let _e2400 = h0_1;
                    let _e2403 = h0_1;
                    let _e2406 = wr;
                    h0_1 = mix(_e2400, (0.62f + (0.2f * _e2403)), _e2406);
                    let _e2422 = lc;
                    let _e2430 = noise(((_e2422 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2434 = h0_1;
                    let _e2439 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2430))), vec3(_e2434)) * (1f - (0.45f * _e2439)));
                    let _e2444 = wr;
                    if (_e2444 > 0f) {
                        {
                            let _e2448 = lc;
                            let _e2456 = noise(((_e2448 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2459 = lc;
                            let _e2464 = noise((_e2459 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2456) + (0.4f * _e2464));
                            let _e2468 = bk;
                            let _e2473 = fb;
                            let _e2478 = lc;
                            let _e2486 = noise(((_e2478 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2468 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2473)) * (0.6f + (0.8f * _e2486)))));
                        }
                    }
                    let _e2492 = tone;
                    let _e2493 = bk;
                    let _e2494 = kW;
                    tone = mix(_e2492, _e2493, vec3(_e2494));
                    let _e2497 = c_26;
                    let _e2501 = h0_1;
                    let _e2505 = kW;
                    c_26 = mix(_e2497, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2501))), vec4(_e2505));
                    let _e2508 = dn;
                    let _e2509 = global.uLogA;
                    let _e2512 = global.uLogA;
                    let _e2515 = hu;
                    let _e2516 = h0_1;
                    let _e2519 = e_8;
                    let _e2525 = lT;
                    let _e2526 = hs;
                    let _e2527 = h0_1;
                    let _e2530 = e_8;
                    let _e2538 = bl;
                    let _e2540 = kW;
                    dn = mix(_e2508, ((-((((vec3<f32>(_e2509.z, 0f, _e2512.w) * (_e2515 - _e2516)) / vec3((_e2519.x * 3f))) + ((_e2525 * (_e2526 - _e2527)) / vec3(_e2530.x)))) * 0.0022f) * _e2538), vec3(_e2540));
                }
            }
            let _e2543 = kG;
            let _e2546 = c_26;
            if (_e2543 > max(0.01f, (0.35f * _e2546.w))) {
                {
                    let _e2552 = side;
                    if _e2552 {
                        let _e2553 = Pm;
                        let _e2556 = px_18;
                        let _e2559 = aw;
                        let _e2560 = tGrav((_e2553 * 0.5f), (_e2556 * 0.5f), _e2559, (&dt));
                        m_12 = _e2560;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2569 = Pm;
                            let _e2573 = px_18;
                            let _e2576 = mGrav((_e2569.xz * 0.5f), (_e2573 * 0.5f), (&g_12));
                            m_12 = _e2576;
                            let _e2577 = g_12;
                            let _e2580 = g_12;
                            dt = -(vec3<f32>(_e2577.x, 0f, _e2580.y));
                        }
                    }
                    let _e2586 = kG;
                    let _e2587 = m_12;
                    let _e2589 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2586 + ((_e2587.w - _e2589.w) * 0.35f)));
                    let _e2597 = c_26;
                    let _e2598 = m_12;
                    let _e2599 = w_10;
                    c_26 = mix(_e2597, _e2598, vec4(_e2599));
                    let _e2602 = dn;
                    let _e2603 = dt;
                    let _e2606 = w_10;
                    dn = mix(_e2602, (_e2603 * 0.01f), vec3(_e2606));
                }
            }
            let _e2609 = kL;
            let _e2612 = c_26;
            if (_e2609 > max(0.01f, (0.35f * _e2612.w))) {
                {
                    let _e2618 = side;
                    if _e2618 {
                        let _e2619 = mt;
                        let _e2623 = mx1_;
                        let _e2624 = aw;
                        let _e2625 = tLeaf((_e2619 + vec3(0.19f)), _e2623, _e2624, (&dt));
                        m_13 = _e2625;
                    } else {
                        {
                            let _e2626 = ax_2;
                            if (_e2626 == 0i) {
                                local_55 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_55 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2638 = local_55;
                            let _e2639 = ax_2;
                            if (_e2639 == 1i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2651 = local_56;
                            gPlane(_e2638, _e2651);
                            let _e2652 = ql;
                            let _e2656 = px_18;
                            let _e2659 = mLeaf((_e2652 + vec2(0.19f)), (_e2656 * 0.5f), (&g_12));
                            m_13 = _e2659;
                            let _e2660 = g_12;
                            let _e2661 = ax_2;
                            let _e2662 = tilt(_e2660, _e2661);
                            dt = -(_e2662);
                        }
                    }
                    let _e2666 = kL;
                    let _e2667 = m_13;
                    let _e2669 = c_26;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2666 + ((_e2667.w - _e2669.w) * 0.35f)));
                    let _e2677 = c_26;
                    let _e2678 = m_13;
                    let _e2679 = w_11;
                    c_26 = mix(_e2677, _e2678, vec4(_e2679));
                    let _e2682 = dn;
                    let _e2683 = dt;
                    let _e2686 = w_11;
                    dn = mix(_e2682, (_e2683 * 0.012f), vec3(_e2686));
                    let _e2689 = tone;
                    let _e2694 = alb;
                    let _e2695 = global.uMat;
                    let _e2699 = w_11;
                    tone = mix(_e2689, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2694, vec3(_e2695.z)), vec3(_e2699));
                }
            }
            let _e2702 = kM;
            if (_e2702 > 0.01f) {
                {
                    let _e2706 = side;
                    if _e2706 {
                        let _e2707 = mt;
                        let _e2708 = global.uMat4_;
                        let _e2716 = mx1_;
                        let _e2717 = global.uMat4_;
                        let _e2722 = aw;
                        let _e2723 = tMoss((((_e2707 * _e2708.x) * 0.625f) + vec3(0.57f)), ((_e2716 * _e2717.x) * 0.625f), _e2722, (&dt));
                        m_14 = _e2723;
                    } else {
                        {
                            let _e2724 = ax_2;
                            if (_e2724 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2736 = local_57;
                            let _e2737 = ax_2;
                            if (_e2737 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2749 = local_58;
                            gPlane(_e2736, _e2749);
                            let _e2750 = ql;
                            let _e2756 = px_18;
                            let _e2759 = mMoss(((_e2750 * 1.25f) + vec2(0.57f)), (_e2756 * 0.625f), (&g_12));
                            m_14 = _e2759;
                            let _e2760 = g_12;
                            let _e2761 = ax_2;
                            let _e2762 = tilt(_e2760, _e2761);
                            dt = -(_e2762);
                        }
                    }
                    let _e2764 = kM;
                    let _e2765 = m_14;
                    let _e2773 = c_26;
                    me = ((_e2764 + ((_e2765.w - 0.5f) * 0.8f)) + ((0.5f - _e2773.w) * 0.3f));
                    let _e2782 = kM;
                    let _e2783 = m_14;
                    let _e2785 = c_26;
                    let _e2794 = me;
                    let _e2796 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2782 + ((_e2783.w - _e2785.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2794), _e2796);
                    let _e2799 = tone;
                    let _e2802 = global.uMossE;
                    let _e2805 = w_12;
                    let _e2810 = me;
                    tone = (_e2799 * (1f - (((0.45f * _e2802) * (1f - _e2805)) * smoothstep(0.26f, 0.44f, _e2810))));
                    let _e2815 = m_14;
                    let _e2822 = kM;
                    let _e2825 = global.uMossE;
                    let _e2827 = (_e2815.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2822)), _e2825));
                    m_14.x = _e2827.x;
                    m_14.y = _e2827.y;
                    m_14.z = _e2827.z;
                    let _e2834 = c_26;
                    let _e2835 = m_14;
                    let _e2836 = w_12;
                    c_26 = mix(_e2834, _e2835, vec4(_e2836));
                    let _e2840 = w_12;
                    gFilm = (1f - _e2840);
                    let _e2842 = dn;
                    let _e2843 = dt;
                    let _e2846 = w_12;
                    dn = mix(_e2842, (_e2843 * 0.014f), vec3(_e2846));
                    {
                        let _e2853 = alb;
                        let _e2854 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2853, vec3(_e2854.z));
                        let _e2859 = tone;
                        let _e2860 = mt3_;
                        let _e2861 = mt3_;
                        let _e2871 = w_12;
                        tone = mix(_e2859, mix(_e2860, vec3(dot(_e2861, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2871));
                    }
                }
            }
            let _e2874 = global.uSand;
            if (_e2874 > 0f) {
                {
                    let _e2877 = global.uSand;
                    let _e2879 = kM;
                    let _e2882 = global.uMat2_;
                    if (_e2882.z > 0.5f) {
                        let _e2886 = flat;
                        let _e2889 = nb_2;
                        local_59 = (_e2886 * smoothstep(0.86f, 0.95f, _e2889.y));
                    } else {
                        let _e2895 = nb_2;
                        local_59 = smoothstep(0.66f, 0.8f, _e2895.y);
                    }
                    let _e2899 = local_59;
                    let _e2903 = ab;
                    kS = (((_e2877 * (1f - _e2879)) * _e2899) * smoothstep(0.86f, 0.97f, _e2903.w));
                    let _e2908 = c_26;
                    let _e2911 = Pm;
                    let _e2917 = noise3_((_e2911 * vec3<f32>(110f, 1f, 110f)));
                    let _e2920 = vec3((0.92f + (0.16f * _e2917)));
                    let _e2926 = kS;
                    c_26 = mix(_e2908, vec4<f32>(_e2920.x, _e2920.y, _e2920.z, 0.5f), vec4(_e2926));
                    let _e2929 = dn;
                    let _e2932 = kS;
                    dn = (_e2929 * (1f - (0.9f * _e2932)));
                }
            }
            let _e2936 = global.uLogB;
            if (_e2936.w > 1.5f) {
                let _e2940 = gFilm;
                let _e2943 = kW;
                gFilm = (_e2940 * (1f - (0.7f * _e2943)));
            }
            {
                let _e2949 = ab;
                k_17 = smoothstep(0.19f, 0.16f, _e2949.w);
                let _e2955 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2955.w);
                let _e2958 = k_17;
                if (_e2958 > 0f) {
                    {
                        let _e2961 = c_26;
                        let _e2965 = k_17;
                        c_26 = mix(_e2961, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2965));
                        let _e2968 = dn;
                        let _e2970 = k_17;
                        dn = (_e2968 * (1f - _e2970));
                        let _e2973 = tone;
                        let _e2974 = alb;
                        let _e2975 = ab;
                        let _e2977 = ab;
                        let _e2980 = gPol;
                        let _e2983 = k_17;
                        tone = mix(_e2973, mix(_e2974, (_e2975.xyz * _e2977.xyz), vec3(_e2980)), vec3(_e2983));
                        let _e2986 = wet;
                        let _e2988 = k_17;
                        wet = (_e2986 * (1f - _e2988));
                        let _e2991 = gShine;
                        let _e2993 = k_17;
                        let _e2995 = gPol;
                        gShine = (_e2991 * (1f - (_e2993 * (1f - _e2995))));
                    }
                }
            }
            let _e3000 = tone;
            let _e3001 = c_26;
            let _e3006 = global.uMat;
            alb = (_e3000 * pow(max(_e3001.xyz, vec3(0.001f)), vec3(_e3006.y)));
            let _e3011 = dn;
            gDn = _e3011;
            let _e3012 = n_15;
            let _e3013 = dn;
            let _e3014 = global.uMat2_;
            n_15 = normalize((_e3012 + (_e3013 * _e3014.y)));
            let _e3022 = c_26;
            let _e3025 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3022.w), _e3025.w);
            {
                let _e3028 = alb;
                aw_1 = (pow(_e3028, vec3(1.2f)) * 0.62f);
                let _e3035 = global.uWgl;
                if (_e3035.x > 0f) {
                    let _e3039 = alb;
                    let _e3044 = alb;
                    let _e3049 = aw_1;
                    let _e3052 = uv_5;
                    let _e3053 = textureSample(uState, uState_s, _e3052);
                    let _e3055 = inP;
                    aw_1 = mix(((_e3039 * 0.565f) / (vec3(1f) - (0.435f * _e3044))), _e3049, vec3(smoothstep(0.005f, 0.03f, ((_e3053.x * _e3055) * 1f))));
                }
                let _e3062 = alb;
                let _e3063 = aw_1;
                let _e3064 = wet;
                let _e3066 = gPol;
                alb = mix(_e3062, _e3063, vec3((_e3064 * (1f - _e3066))));
            }
        }
    } else {
        let _e3071 = alb;
        let _e3074 = wet;
        alb = (_e3071 * mix(1f, 0.5f, _e3074));
    }
    let _e3077 = global.uMat2_;
    let _e3081 = P_16;
    if ((_e3077.z > 0.5f) && (_e3081.x < 0f)) {
        {
            let _e3086 = P_16;
            let _e3093 = noise(((_e3086.xz * 0.9f) + vec2(5f)));
            g1_ = _e3093;
            let _e3097 = P_16;
            let _e3101 = g1_;
            let _e3109 = P_16;
            let _e3117 = P_16;
            let _e3124 = noise(((_e3117.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3097.x) + (0.9f * (_e3101 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3109.z - 3.9f)) - 0.25f) + (0.8f * (_e3124 - 0.5f)))));
            let _e3142 = g1_;
            let _e3147 = P_16;
            let _e3153 = noise3_((_e3147 * vec3<f32>(46f, 9f, 46f)));
            let _e3158 = P_16;
            let _e3164 = noise3_((_e3158 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3142))) * (0.5f + _e3153)) * (0.6f + (0.8f * _e3164)));
            let _e3169 = alb;
            let _e3170 = mc;
            let _e3172 = md;
            alb = mix(_e3169, _e3170, vec3((0.94f * _e3172)));
            let _e3176 = n_15;
            let _e3182 = md;
            n_15 = normalize(mix(_e3176, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3182))));
        }
    }
    let _e3187 = global.uSunT;
    let _e3189 = global.uLt;
    let _e3192 = gSun;
    let _e3194 = n_15;
    let _e3195 = global.uSunD;
    let _e3200 = nn;
    let _e3203 = P_16;
    let _e3204 = sShade(_e3203);
    let _e3206 = gAmb;
    let _e3207 = global.uAmbT;
    let _e3209 = global.uLt;
    let _e3214 = n_15;
    let _e3221 = nn;
    lit_1 = (((((((SUN0_ * _e3187) * _e3189.x) * _e3192) * max(dot(_e3194, _e3195), 0f)) * _e3200.z) * _e3204) + ((((_e3206 * _e3207) * _e3209.y) * (0.55f + (0.45f * _e3214.y))) * mix(0.3f, 1f, _e3221.w)));
    let _e3227 = global.uLt2_;
    if (_e3227.w > 0.5f) {
        {
            let _e3231 = P_16;
            Ps_1 = _e3231;
            let _e3233 = stp;
            if (_e3233 < 0.5f) {
                let _e3237 = P_16;
                let _e3239 = P_16;
                let _e3241 = sBfW(_e3239.xz);
                Ps_1.y = max(_e3237.y, _e3241);
            }
            let _e3243 = Ps_1;
            let _e3244 = nb_2;
            let _e3247 = stp;
            let _e3251 = global.uLt3_;
            Ps_1 = (_e3243 + ((_e3244 * (0.5f + (1.5f * _e3247))) * _e3251.y));
            let _e3255 = Ps_1;
            let _e3256 = sSun(_e3255);
            sv = _e3256;
            let _e3258 = P_16;
            let _e3260 = sVis2_(_e3258.xz);
            vis = _e3260.x;
            let _e3263 = stp;
            if (_e3263 > 0.02f) {
                let _e3266 = vis;
                let _e3267 = P_16;
                let _e3268 = nb_2;
                let _e3269 = sFace(_e3267, _e3268);
                let _e3272 = stp;
                vis = mix(_e3266, _e3269, smoothstep(0.02f, 0.4f, _e3272));
            }
            let _e3275 = vis;
            let _e3276 = mAO;
            vis = (_e3275 * _e3276);
            let _e3278 = n_15;
            let _e3279 = sAmb(_e3278);
            let _e3280 = vis;
            let _e3281 = global.uLt2_;
            gAmb = (_e3279 * pow(_e3280, _e3281.y));
            let _e3285 = sv;
            let _e3286 = P_16;
            let _e3287 = sShade(_e3286);
            let _e3289 = vis;
            let _e3290 = vec2<f32>((_e3285 * _e3287), _e3289);
            nn.z = _e3290.x;
            nn.w = _e3290.y;
            gSkyR = 0.15f;
            let _e3296 = global.uSunT;
            let _e3298 = global.uLt;
            let _e3301 = gSun;
            let _e3303 = n_15;
            let _e3304 = global.uSunD;
            let _e3309 = sv;
            let _e3311 = P_16;
            let _e3312 = sShade(_e3311);
            let _e3314 = gAmb;
            let _e3315 = global.uAmbT;
            let _e3317 = global.uLt;
            let _e3321 = alb;
            let _e3327 = global.uLt2_;
            let _e3331 = vis;
            lit_1 = ((((((((SUN0_ * _e3296) * _e3298.x) * _e3301) * max(dot(_e3303, _e3304), 0f)) * _e3309) * _e3312) + ((_e3314 * _e3315) * _e3317.y)) + (((_e3321 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3327.z) * (1f - _e3331)));
        }
    }
    let _e3335 = global.uWhL;
    let _e3338 = global.uLt2_;
    let _e3343 = inP;
    if (((_e3335 > 0f) && (_e3338.w > 0.5f)) && (_e3343 > 0f)) {
        {
            let _e3347 = lit_1;
            let _e3348 = inP;
            let _e3350 = nn;
            let _e3354 = P_16;
            let _e3355 = nb_2;
            let _e3356 = n_15;
            let _e3357 = whiteLight(_e3354, _e3355, _e3356);
            lit_1 = (_e3347 + ((_e3348 * (1f - _e3350.w)) * _e3357));
            let _e3360 = gGL;
            if (_e3360.w > 0.0001f) {
                let _e3364 = lit_1;
                let _e3365 = inP;
                let _e3366 = global.uGdL;
                let _e3370 = nb_2;
                let _e3376 = nn;
                let _e3380 = global.uLt2_;
                let _e3383 = gGL;
                let _e3385 = gGL;
                let _e3389 = alb;
                lit_1 = (_e3364 + (((((_e3365 * _e3366) * smoothstep(0.35f, 0.8f, length(_e3370.xz))) * (1f - _e3376.w)) * _e3380.z) * ((_e3383.xyz / vec3(_e3385.w)) - (_e3389 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3398 = alb;
    let _e3399 = global.uGnd;
    let _e3402 = rkW;
    alb = (_e3398 * mix(_e3399, vec3(1f), vec3(_e3402)));
    let _e3406 = alb;
    let _e3407 = lit_1;
    col = (_e3406 * _e3407);
    let _e3410 = global.uRimK;
    if (_e3410 > 0f) {
        let _e3413 = col;
        let _e3414 = alb;
        let _e3418 = global.uSunT;
        let _e3420 = global.uLt;
        let _e3423 = gSun;
        let _e3426 = nn;
        let _e3429 = global.uRimK;
        let _e3432 = n_15;
        let _e3433 = rd_12;
        let _e3443 = rd_12;
        let _e3444 = global.uSunD;
        col = (_e3413 + ((((((_e3414 + vec3(0.02f)) * (((SUN0_ * _e3418) * _e3420.x) * _e3423)) * _e3426.z) * _e3429) * pow((1f - clamp(dot(_e3432, -(_e3433)), 0f, 1f)), 3f)) * max(dot(_e3443, _e3444), 0f)));
    }
    let _e3453 = uv_5;
    let _e3454 = textureSample(uState, uState_s, _e3453);
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3454.x));
    let _e3459 = global.uWgl;
    let _e3463 = gShine;
    let _e3464 = gFilm;
    let _e3466 = dry_1;
    if ((_e3459.x > 0f) && (((_e3463 * _e3464) * _e3466) > 0.01f)) {
        {
            let _e3471 = n_15;
            let _e3472 = global.uWgl;
            let _e3474 = gDn;
            nf_1 = (_e3471 + (_e3472.w * _e3474));
            let _e3479 = global.uWgl;
            let _e3482 = global.uWgl;
            let _e3485 = pxw;
            let _e3487 = global.uMat;
            gk = ((2f * _e3479.y) * clamp(((_e3482.z / ((1.5f * _e3485) * _e3487.w)) - 0.25f), 0f, 1f));
            let _e3498 = gk;
            if (_e3498 > 0f) {
                {
                    let _e3501 = P_16;
                    let _e3502 = global.uMat;
                    let _e3505 = global.uWgl;
                    q_19 = ((_e3501 * _e3502.w) / vec3(_e3505.z));
                    let _e3510 = nf_1;
                    let _e3511 = gk;
                    let _e3512 = q_19;
                    let _e3513 = noise3_(_e3512);
                    let _e3514 = q_19;
                    let _e3518 = noise3_((_e3514 + vec3(17.3f)));
                    let _e3519 = q_19;
                    let _e3523 = noise3_((_e3519 + vec3(41.7f)));
                    nf_1 = (_e3510 + (_e3511 * (vec3<f32>(_e3513, _e3518, _e3523) - vec3(0.5f))));
                }
            }
            let _e3530 = nf_1;
            nf_1 = normalize(_e3530);
            let _e3532 = rd_12;
            let _e3533 = nf_1;
            rr_1 = reflect(_e3532, _e3533);
            if false {
                let _e3537 = gRun;
                local_60 = vec3<f32>(_e3537, 0.1f, 0.55f);
            } else {
                let _e3541 = global.uWgF;
                local_60 = _e3541.xyz;
            }
            let _e3544 = local_60;
            wf_1 = _e3544;
            let _e3546 = rd_12;
            let _e3548 = nf_1;
            let _e3550 = global.uWgF;
            let _e3554 = schlick(max(dot(-(_e3546), _e3548), _e3550.w), 0.03f);
            let _e3557 = wf_1;
            let _e3559 = wf_1;
            let _e3561 = rr_1;
            f1_ = (_e3554 * mix(0.08f, 1f, smoothstep(_e3557.y, _e3559.z, _e3561.y)));
            let _e3567 = rd_12;
            let _e3569 = n_15;
            let _e3571 = global.uWgF;
            let _e3575 = schlick(max(dot(-(_e3567), _e3569), _e3571.w), 0.03f);
            let _e3578 = wf_1;
            let _e3580 = wf_1;
            let _e3582 = rd_12;
            let _e3583 = n_15;
            f0_2 = (_e3575 * mix(0.08f, 1f, smoothstep(_e3578.y, _e3580.z, reflect(_e3582, _e3583).y)));
            let _e3591 = rr_1;
            rr_1.y = abs(_e3591.y);
            let _e3594 = rr_1;
            let _e3595 = gSkyR;
            let _e3596 = sSky(_e3594, _e3595);
            e_9 = _e3596;
            let _e3598 = e_9;
            let _e3605 = e_9;
            e_9 = mix(vec3(dot(_e3598, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3605, vec3(0.3f));
            let _e3609 = col;
            let _e3610 = global.uWgl;
            let _e3612 = gShine;
            let _e3614 = gFilm;
            let _e3616 = dry_1;
            let _e3618 = wf_1;
            let _e3620 = f0_2;
            let _e3621 = f1_;
            let _e3624 = f1_;
            let _e3625 = f0_2;
            let _e3631 = e_9;
            if false {
                let _e3638 = e_9;
                local_61 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3638.y));
            } else {
                local_61 = 1f;
            }
            let _e3644 = local_61;
            let _e3646 = nn;
            col = (_e3609 + (((((((_e3610.x * _e3612) * _e3614) * _e3616) * ((_e3618.x * min(_e3620, _e3621)) + max((_e3624 - _e3625), 0f))) * _e3631) * _e3644) * _e3646.w));
        }
    }
    {
        let _e3650 = n_15;
        let _e3651 = gShine;
        let _e3652 = global.uGlt;
        let _e3655 = gDn;
        nf_2 = normalize((_e3650 + ((_e3651 * _e3652.z) * _e3655)));
        let _e3660 = rd_12;
        let _e3661 = nf_2;
        rr_2 = reflect(_e3660, _e3661);
        let _e3665 = wet;
        let _e3668 = gShine;
        sh_1 = mix((0.25f * _e3665), 0.8f, _e3668);
        let _e3671 = global.uLt2_;
        if (_e3671.w > 0.5f) {
            let _e3675 = sh_1;
            let _e3681 = rr_2;
            let _e3686 = wet;
            sh_1 = (_e3675 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3681.y))), _e3686));
        }
        let _e3690 = rr_2;
        rr_2.y = abs(_e3690.y);
        let _e3693 = sh_1;
        let _e3695 = global.uWgl;
        let _e3699 = gShine;
        let _e3701 = gFilm;
        sh_1 = (_e3693 * (1f - ((min(_e3695.x, 1f) * _e3699) * _e3701)));
        let _e3705 = sh_1;
        let _e3707 = gPol;
        sh_1 = mix(_e3705, 1f, _e3707);
        let _e3709 = sh_1;
        let _e3710 = global.uLt2_;
        if (_e3710.w > 0.5f) {
            let _e3714 = dry_1;
            let _e3715 = rd_12;
            let _e3717 = nf_2;
            let _e3722 = schlick(max(dot(-(_e3715), _e3717), 0.2f), 0.03f);
            local_62 = (_e3714 * _e3722);
        } else {
            let _e3724 = rd_12;
            let _e3726 = nf_2;
            let _e3731 = schlick(max(dot(-(_e3724), _e3726), 0f), 0.03f);
            local_62 = _e3731;
        }
        let _e3733 = local_62;
        sh_1 = (_e3709 * _e3733);
        let _e3735 = sh_1;
        if (_e3735 > 0f) {
            let _e3738 = col;
            let _e3739 = sh_1;
            let _e3740 = rr_2;
            let _e3741 = gSkyR;
            let _e3742 = sSky(_e3740, _e3741);
            let _e3744 = global.uMat;
            if (_e3744.x > 0.5f) {
                local_63 = 1f;
            } else {
                local_63 = 0.6f;
            }
            let _e3751 = local_63;
            let _e3753 = nn;
            col = (_e3738 + (((_e3739 * _e3742) * _e3751) * _e3753.w));
        }
        let _e3757 = gPol;
        let _e3758 = dry_1;
        if ((_e3757 * _e3758) > 0.01f) {
            {
                let _e3762 = global.uSunD;
                let _e3763 = rd_12;
                hv = normalize((_e3762 - _e3763));
                let _e3767 = col;
                let _e3768 = gPol;
                let _e3769 = dry_1;
                let _e3771 = global.uSunT;
                let _e3773 = global.uLt;
                let _e3776 = gSun;
                let _e3779 = nn;
                let _e3782 = rd_12;
                let _e3784 = hv;
                let _e3789 = schlick(max(dot(-(_e3782), _e3784), 0f), 0.04f);
                let _e3791 = n_15;
                let _e3792 = rd_12;
                let _e3794 = global.uSunD;
                let _e3796 = ggx(_e3791, -(_e3792), _e3794, 0.16f);
                col = (_e3767 + (((((_e3768 * _e3769) * (((SUN0_ * _e3771) * _e3773.x) * _e3776)) * _e3779.z) * _e3789) * min(_e3796, 6f)));
            }
        }
        let _e3801 = global.uMat;
        let _e3805 = gShine;
        let _e3806 = dry_1;
        if ((_e3801.x > 0.5f) && ((_e3805 * _e3806) > 0.01f)) {
            {
                let _e3811 = global.uSunD;
                let _e3812 = rd_12;
                hv_1 = normalize((_e3811 - _e3812));
                let _e3816 = nn;
                let _e3820 = rd_12;
                let _e3822 = hv_1;
                let _e3827 = schlick(max(dot(-(_e3820), _e3822), 0f), 0.03f);
                sc = ((_e3816.z * 3.1415927f) * _e3827);
                let _e3830 = n_15;
                let _e3831 = rd_12;
                let _e3833 = global.uSunD;
                let _e3834 = global.uGlt;
                let _e3840 = ggx(_e3830, -(_e3831), _e3833, min((_e3834.y * 2.5f), 0.6f));
                sB = _e3840;
                let _e3842 = nf_2;
                let _e3843 = rd_12;
                let _e3845 = global.uSunD;
                let _e3846 = global.uGlt;
                let _e3848 = ggx(_e3842, -(_e3843), _e3845, _e3846.y);
                sG = _e3848;
                let _e3850 = global.uSunT;
                let _e3852 = global.uLt;
                let _e3855 = gSun;
                let _e3857 = sc;
                let _e3859 = global.uGlt;
                let _e3861 = sB;
                let _e3863 = global.uGlt;
                let _e3865 = sG;
                let _e3869 = sB;
                sg = (((((SUN0_ * _e3850) * _e3852.x) * _e3855) * _e3857) * ((_e3859.w * _e3861) + ((_e3863.x * _e3865) * smoothstep(0.05f, 0.5f, _e3869))));
                let _e3875 = col;
                let _e3876 = gShine;
                let _e3877 = dry_1;
                let _e3879 = sg;
                let _e3882 = sg;
                let _e3884 = sg;
                let _e3886 = sg;
                col = (_e3875 + (((_e3876 * _e3877) * _e3879) / vec3((1f + (max(_e3882.x, max(_e3884.y, _e3886.z)) / 3f)))));
            }
        }
    }
    let _e3896 = global.uFlmB;
    let _e3899 = inP;
    if ((_e3896 > 0f) && (_e3899 > 0.5f)) {
        {
            let _e3903 = uv_5;
            let _e3904 = textureSample(uState, uState_s, _e3903);
            sf = _e3904;
            let _e3906 = sf;
            let _e3910 = sf;
            if ((_e3906.x > 0.0005f) && (_e3910.x < 0.02f)) {
                {
                    let _e3915 = sf;
                    a_23 = min(_e3915.w, 0.75f);
                    let _e3920 = global.uFlmB;
                    let _e3921 = a_23;
                    let _e3924 = a_23;
                    let _e3927 = sf;
                    tf = (((_e3920 * _e3921) / (1f - _e3924)) * _e3927.x);
                    let _e3931 = sf;
                    let _e3935 = sf;
                    fr_1 = (length(_e3931.yz) / sqrt((9.81f * _e3935.x)));
                    let _e3941 = tf;
                    let _e3944 = fr_1;
                    let _e3949 = sf;
                    tf = (_e3941 * (smoothstep(2f, 4f, _e3944) * (1f - smoothstep(0.01f, 0.02f, _e3949.x))));
                    let _e3956 = gAmb;
                    let _e3957 = global.uAmbT;
                    let _e3959 = global.uLt;
                    let _e3966 = gAmb;
                    let _e3967 = global.uAmbT;
                    let _e3969 = global.uLt;
                    let _e3978 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e3956 * _e3957) * _e3959.y), vec3(0.3333f))), ((_e3966 * _e3967) * _e3969.y), vec3(0.3f))) * (0.6f + (0.4f * _e3978.y)));
                    let _e3989 = col;
                    let _e3990 = vl;
                    let _e3991 = tf;
                    let _e3994 = tf;
                    let _e4001 = col;
                    let _e4002 = lw_1;
                    let _e4004 = vl;
                    let _e4005 = lw_1;
                    col = (_e3989 + (((_e3990 * _e3991) / vec3((2f + _e3994))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4001, _e4002) / dot(_e4004, _e4005))))));
                }
            }
        }
    }
    let _e4012 = global.uOutS;
    let _e4015 = inP;
    if ((_e4012 > 0f) && (_e4015 < 1f)) {
        {
            let _e4019 = P_16;
            let _e4022 = global.uDomain;
            let _e4025 = global.uDomain;
            let _e4028 = global.uDomain;
            c_27 = (clamp(_e4019.xz, (0.01f * _e4022), (0.99f * _e4025)) / _e4028);
            let _e4031 = c_27;
            let _e4032 = textureSample(uState, uState_s, _e4031);
            so = _e4032;
            let _e4034 = P_16;
            let _e4036 = P_16;
            let _e4040 = global.uDomain;
            ro = length((_e4034.xz - clamp(_e4036.xz, vec2(0f), _e4040)));
            let _e4045 = global.uOutS;
            let _e4047 = inP;
            let _e4052 = nb_2;
            let _e4058 = so;
            let _e4064 = ro;
            let _e4071 = ro;
            let _e4075 = P_16;
            let _e4077 = so;
            let _e4080 = c_27;
            let _e4081 = textureSample(uSimB, uSimB_s, _e4080);
            w_13 = ((((_e4045 * (1f - _e4047)) * smoothstep(0.85f, 0.95f, _e4052.y)) * smoothstep(0.006f, 0.03f, _e4058.x)) * (1f - smoothstep(min(((0.04f * _e4064) - 0.01f), 0.12f), min((0.1f * _e4071), 0.25f), ((_e4075.y - _e4077.x) - _e4081.x))));
            let _e4088 = w_13;
            if (_e4088 > 0f) {
                {
                    let _e4091 = P_16;
                    q_20 = (_e4091.xz * vec2<f32>(5f, 2.2f));
                    let _e4102 = pxw;
                    let _e4104 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4102) / max(-(_e4104.y), 0.05f))));
                    let _e4116 = rf;
                    let _e4120 = q_20;
                    let _e4121 = noise(_e4120);
                    let _e4123 = q_20;
                    let _e4129 = noise(((_e4123 * 2.3f) + vec2(4f)));
                    let _e4136 = rf;
                    let _e4138 = P_16;
                    let _e4147 = noise(((_e4138.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4154 = q_20;
                    let _e4158 = noise((_e4154 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4116))) * ((_e4121 + (0.5f * _e4129)) - 0.75f)) + ((0.5f * _e4136) * (_e4147 - 0.5f))), 1f, (0.1f * (_e4158 - 0.5f))));
                    let _e4165 = rd_12;
                    let _e4166 = nw;
                    rr_3 = reflect(_e4165, _e4166);
                    let _e4170 = rr_3;
                    rr_3.y = abs(_e4170.y);
                    let _e4173 = col;
                    let _e4175 = col;
                    let _e4178 = so;
                    let _e4181 = global.uWatS;
                    let _e4186 = rr_3;
                    let _e4187 = gSkyR;
                    let _e4188 = sSky(_e4186, _e4187);
                    let _e4189 = rd_12;
                    let _e4191 = nw;
                    let _e4196 = schlick(max(dot(-(_e4189), _e4191), 0.02f), 0.02f);
                    let _e4199 = w_13;
                    col = mix(_e4173, mix(((0.22f * _e4175) * exp(((-6f * _e4178.x) * (WSG0_ * _e4181)))), _e4188, vec3(_e4196)), vec3(_e4199));
                }
            }
        }
    }
    let _e4202 = global.uDbgG;
    if (_e4202 > 0.5f) {
        let _e4205 = global.uDbgG;
        if (_e4205 < 1.5f) {
            let _e4208 = alb;
            local_66 = _e4208;
        } else {
            let _e4209 = global.uDbgG;
            if (_e4209 < 2.5f) {
                let _e4212 = lit_1;
                local_65 = (_e4212 * 0.3f);
            } else {
                let _e4215 = global.uDbgG;
                if (_e4215 < 3.5f) {
                    let _e4218 = n_15;
                    local_64 = ((_e4218 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4224 = nn;
                    let _e4226 = nn;
                    let _e4228 = wet;
                    local_64 = vec3<f32>(_e4224.z, _e4226.w, _e4228);
                }
                let _e4231 = local_64;
                local_65 = _e4231;
            }
            let _e4233 = local_65;
            local_66 = _e4233;
        }
        let _e4235 = local_66;
        col = _e4235;
    }
    let _e4236 = col;
    let _e4237 = rd_12;
    let _e4238 = t_7;
    let _e4239 = sFog(_e4236, _e4237, _e4238);
    let _e4244 = clamp(_e4239, vec3(0f), vec3(60000f));
    let _e4245 = t_7;
    o = vec4<f32>(_e4244.x, _e4244.y, _e4244.z, _e4245);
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
