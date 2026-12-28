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

fn crumb(p_30: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_16: f32;
    var a_19: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var h0_: f32 = 0f;
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0f, 0.8f, 0.6f), vec3<f32>(-0.8f, 0.36f, -0.48f), vec3<f32>(-0.6f, -0.48f, 0.64f));
    var k_8: i32 = 0i;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var e_4: vec3<f32>;
    var q_13: vec3<f32>;
    var n_10: vec3<f32>;
    var h_6: f32;

    p_31 = p_30;
    px_16 = px_15;
    let _e9 = px_16;
    a_19 = (vec3<f32>(0.3f, 0.42f, 0.28f) * clamp((vec3(1.6f) - ((_e9 * vec3<f32>(90f, 230f, 520f)) * 1.6f)), vec3(0f), vec3(1f)));
    loop {
        let _e47 = k_8;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = k_8;
            if (_e54 == 1i) {
                local_22 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e61 = k_8;
                if (_e61 == 2i) {
                    local_21 = vec3<f32>(0f, 1f, 0f);
                } else {
                    let _e68 = k_8;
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
            let _e85 = p_31;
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
            let _e136 = a_19;
            let _e137 = n_10;
            h_6 = dot(_e136, _e137);
            let _e140 = k_8;
            if (_e140 == 0i) {
                let _e143 = h_6;
                h0_ = _e143;
            } else {
                let _e144 = g_7;
                let _e145 = h_6;
                let _e146 = h0_;
                let _e148 = e_4;
                g_7 = (_e144 + ((_e145 - _e146) * _e148));
            }
        }
        continuing {
            let _e51 = k_8;
            k_8 = (_e51 + 1i);
        }
    }
    let _e151 = g_7;
    let _e153 = (_e151 * 7.142857f);
    let _e154 = h0_;
    let _e157 = a_19;
    let _e160 = a_19;
    let _e163 = a_19;
    return vec4<f32>(_e153.x, _e153.y, _e153.z, (_e154 + (0.42f * (((1f - _e157.x) - _e160.y) - _e163.z))));
}

fn stone(p_32: vec3<f32>, px_17: f32, n_11: vec3<f32>, m_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_18: f32;
    var n_12: vec3<f32>;
    var m_4: vec3<f32>;
    var b_9: f32 = -9f;
    var s_5: f32 = 0f;
    var c_21: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;
    var i_10: i32 = 0i;
    var i_11: i32 = 0i;
    var a_20: vec3<f32>;
    var w_7: f32;
    var local_23: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_24: f32;
    var q_14: vec2<f32>;
    var t_6: vec4<f32>;
    var m_5: vec3<f32>;

    p_33 = p_32;
    px_18 = px_17;
    n_12 = n_11;
    m_4 = m_3;
    (*d_20) = vec3(0f);
    loop {
        let _e25 = i_10;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_9;
        let _e33 = n_12;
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
            a_20 = _e49;
            let _e51 = n_12;
            let _e52 = m_4;
            let _e53 = a_20;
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
            let _e66 = a_20;
            if (_e66.y > 0.9f) {
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_23 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_23;
            u_9 = _e83;
            let _e85 = a_20;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_33;
            let _e90 = u_9;
            let _e92 = p_33;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_24 = 0f;
            } else {
                let _e101 = i_11;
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
            let _e118 = a_20;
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
            let _e150 = c_21;
            let _e151 = w_7;
            let _e152 = t_6;
            c_21 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_20);
            let _e156 = w_7;
            let _e157 = g_8;
            let _e159 = u_9;
            let _e161 = g_8;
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

fn rkBed(c_22: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_23: vec2<f32>;
    var rd_7: f32;
    var a_21: vec3<f32>;

    c_23 = c_22;
    rd_7 = rd_6;
    let _e10 = c_23;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_21 = _e28.xyz;
    let _e31 = a_21;
    let _e32 = a_21;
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

fn rkTone(h_7: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_8 = h_7;
    p_35 = p_34;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_8;
    let _e12 = h_8;
    let _e17 = h_8;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_8;
    if (_e27.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_27;
    let _e43 = h_8;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_35;
    let _e73 = rd_9;
    let _e76 = h_8;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_9: vec3<f32>, p_36: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_10 = h_9;
    p_37 = p_36;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_37;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_10;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_9: vec4<f32>, p_38: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_39: vec3<f32>;
    var q_15: vec3<f32>;
    var local_28: f32;
    var d_21: f32;

    k_10 = k_9;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_10;
    let _e11 = k_10;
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

fn rkOne(k_11: vec4<f32>, p_40: vec3<f32>) {
    var k_12: vec4<f32>;
    var p_41: vec3<f32>;
    var w_8: vec3<f32>;
    var i_12: i32 = 0i;

    k_12 = k_11;
    p_41 = p_40;
    let _e4 = k_12;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_12;
    let _e9 = p_41;
    rkIn(_e8, _e9);
    let _e10 = p_41;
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
        let _e33 = i_12;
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
            let _e79 = p_41;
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
    var n_13: i32;
    var j_1: bool = false;
    var p_42: vec3<f32>;
    var g_11: i32 = 0i;
    var q_16: mat4x4<f32>;
    var i_17: i32;
    var b_10: vec4<f32>;
    var a_22: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_13: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_13 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_42 = _e17;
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
            i_17 = 0i;
            loop {
                let _e38 = i_17;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_11;
                    let _e48 = i_17;
                    let _e50 = n_13;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_17;
                    let _e54 = q_16[_e52];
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
                            a_22 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_42;
                            let _e79 = global.uRkC;
                            let _e82 = a_22;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_22;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_22;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_42 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_11;
                    let _e103 = i_17;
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
                        let _e119 = p_42;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_13;
                            k_13 = (_e113 + 1i);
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
            let _e25 = g_11;
            g_11 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_12: vec2<f32>;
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
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_14: i32 = 0i;
    var x_14: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_23: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_17: f32;
    var b_11: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_12 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_12;
    i_18 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_12;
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
        let _e200 = k_14;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_14;
            x_14 = (_e207 % 3i);
            let _e211 = k_14;
            y_1 = (_e211 / 3i);
            let _e215 = x_14;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_30 = _e218.x;
            } else {
                let _e220 = x_14;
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
            a_23 = (_e230 * _e246);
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
            let _e285 = a_23;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_23;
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
                    let _e310 = a_23;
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
                    let _e342 = a_23;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_23;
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
            let _e374 = a_23;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_23;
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
    q_17 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_19;
    let _e475 = global.uWmK;
    b_11 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_11;
    let _e513 = b_11;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_17;
    let _e518 = b_11;
    let _e520 = q_17;
    let _e521 = b_11;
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
    let _e543 = b_11;
    let _e545 = q_17;
    let _e546 = b_11;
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
    var i_19: i32 = 0i;
    var q_18: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_12: f32;
    var e_6: vec3<f32>;
    var k_15: f32;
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
        let _e50 = i_19;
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
            s_6 = _e71;
            let _e73 = q_18;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_18;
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
            let _e117 = h_11;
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
            let _e157 = h_11;
            h_11 = max(_e157, 0.005f);
            let _e160 = d_22;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_11;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_15;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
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
    var k_16: i32 = 0i;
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
    var oa_1: f32;
    var w_9: f32;
    var e_8: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_19: vec3<f32>;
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
    var k_17: f32;
    var cap: f32;
    var local_40: f32;
    var th: f32;
    var local_41: f32;
    var local_42: f32;
    var ac: vec3<f32>;
    var local_43: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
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
    var g_13: vec2<f32>;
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
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_2: f32;
    var hu: f32;
    var hs: f32;
    var local_57: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_18: f32;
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
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_20: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_63: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32>;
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
    var a_24: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_27: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_21: vec2<f32>;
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
                let _e296 = k_16;
                if !((_e296 < 8i)) {
                    break;
                }
                {
                    let _e303 = k_16;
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
                    let _e300 = k_16;
                    k_16 = (_e300 + 1i);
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
    let _e690 = P_16;
    let _e692 = outDist(_e690.xz);
    oa_1 = _e692;
    let _e694 = oa_1;
    if (_e694 > 0f) {
        {
            let _e699 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e699);
            let _e706 = P_16;
            let _e708 = e_8;
            let _e711 = sBfW((_e706.xz - _e708.xy));
            let _e712 = P_16;
            let _e714 = e_8;
            let _e717 = sBfW((_e712.xz + _e714.xy));
            let _e720 = e_8;
            let _e723 = P_16;
            let _e725 = e_8;
            let _e728 = sBfW((_e723.xz - _e725.yx));
            let _e729 = P_16;
            let _e731 = e_8;
            let _e734 = sBfW((_e729.xz + _e731.yx));
            no = normalize(vec3<f32>((_e711 - _e717), (2f * _e720.x), (_e728 - _e734)));
            let _e739 = n_16;
            let _e740 = no;
            let _e741 = w_9;
            n_16 = normalize(mix(_e739, _e740, vec3(_e741)));
            let _e745 = nn;
            let _e749 = w_9;
            let _e751 = mix(_e745.zw, vec2(1f), vec2(_e749));
            nn.z = _e751.x;
            nn.w = _e751.y;
            let _e756 = P_16;
            let _e757 = oa_1;
            let _e758 = outAlbedo(_e756, _e757);
            oab = _e758;
            let _e760 = ab;
            let _e761 = oab;
            let _e763 = sqrt(_e761.xyz);
            let _e764 = oab;
            let _e770 = w_9;
            ab = mix(_e760, vec4<f32>(_e763.x, _e763.y, _e763.z, _e764.w), vec4(_e770));
        }
    }
    let _e775 = ab;
    let _e777 = ab;
    alb = (_e775.xyz * _e777.xyz);
    {
        let _e784 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e784.y));
        let _e789 = alb;
        let _e794 = P_16;
        let _e800 = noise3_(((_e794 * 7f) + vec3(3.7f)));
        let _e805 = st;
        alb = (_e789 * (0.62f * mix(1f, (0.62f + (0.8f * _e800)), (0.5f + (0.5f * _e805)))));
    }
    {
        let _e811 = P_16;
        let _e813 = global.uRockS;
        q_19 = (_e811 * (9f / _e813));
        let _e817 = global.uMat;
        if (_e817.x > 0.5f) {
            let _e823 = q_19;
            let _e828 = fbm3_((_e823 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e828));
        } else {
            let _e833 = q_19;
            let _e838 = fbm3_((_e833 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e838));
        }
        let _e842 = local_38;
        m_10 = _e842;
        let _e844 = alb;
        let _e851 = alb;
        let _e852 = global.uStC;
        let _e858 = global.uStC;
        let _e867 = sto;
        let _e868 = stp;
        let _e874 = m_10;
        rock = ((mix(vec3(dot(_e844, vec3<f32>(0.3f, 0.5f, 0.2f))), _e851, vec3(_e852)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e858 * 1.818f) - 0.818f), 0f, 1f)), (_e867 / max(_e868, 0.001f)))) * _e874);
        let _e877 = alb;
        let _e878 = rock;
        let _e879 = stp;
        alb = mix(_e877, _e878, vec3(_e879));
    }
    let _e889 = global.uRkN;
    let _e892 = P_16;
    let _e894 = global.uRkB;
    let _e899 = P_16;
    let _e901 = global.uRkB;
    if (((_e889 > 0.5f) && all((_e892.xz > _e894.xy))) && all((_e899.xz < _e901.zw))) {
        let _e906 = P_16;
        rkAll(_e906);
    }
    let _e907 = gR0_;
    if (_e907 < 5.8f) {
        {
            let _e910 = gR0_;
            d0_ = sqrt(_e910);
            let _e913 = gR1_;
            d1_ = sqrt(_e913);
            let _e916 = P_16;
            let _e918 = gRk;
            let _e924 = gRk;
            dh = ((length((_e916.xz - _e918.xz)) * 1.3f) / max(_e924.w, 0.0001f));
            let _e930 = P_16;
            let _e932 = gRk;
            let _e935 = gRk;
            ry = ((_e930.y - _e932.y) / max(_e935.w, 0.0001f));
            let _e941 = P_16;
            let _e943 = gRk;
            let _e946 = nb_2;
            let _e949 = nb_2;
            let _e953 = gRk;
            let _e955 = nb_2;
            rl = (dot((_e941.xz - _e943.xz), vec2<f32>(-(_e946.z), _e949.x)) / max((_e953.w * length(_e955.xz)), 0.0001f));
            let _e965 = rl;
            let _e966 = rl;
            let _e973 = P_16;
            let _e976 = gRk;
            let _e982 = noise3_(((_e973 * 3.1f) / vec3(max(_e976.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e965 * _e966), 1.3f))) + (0.3f * (_e982 - 0.5f)));
            let _e990 = d0_;
            let _e995 = dh;
            let _e999 = nb_2;
            let _e1005 = rb;
            let _e1006 = rb;
            let _e1009 = ry;
            let _e1015 = n_16;
            let _e1020 = P_16;
            let _e1022 = gRk;
            let _e1025 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e990) * (1f - (smoothstep(1f, 1.25f, _e995) * smoothstep(0.7f, 0.9f, _e999.y)))) * smoothstep(_e1005, (_e1006 + 0.12f), _e1009)) * (1f - (smoothstep(0.55f, 0.8f, _e1015.y) * smoothstep(-0.08f, -0.22f, ((_e1020.y - _e1022.y) / max(_e1025.w, 0.0001f))))));
            {
                let _e1036 = d0_;
                let _e1040 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1036) * smoothstep(0.75f, 0.45f, _e1040.y));
                let _e1046 = nn;
                let _e1050 = un_2;
                let _e1052 = rb;
                let _e1055 = rb;
                let _e1056 = ry;
                let _e1060 = rkW;
                nn.w = (_e1046.w * (1f - (((0.6f * _e1050) * smoothstep((_e1052 - 0.35f), _e1055, _e1056)) * (1f - _e1060))));
                let _e1065 = un_2;
                let _e1068 = ry;
                rkU = (_e1065 * smoothstep(-2.6f, -1.6f, _e1068));
            }
            let _e1071 = rkW;
            if (_e1071 > 0.01f) {
                {
                    let _e1074 = gRk;
                    let _e1076 = rkHash(_e1074.xz);
                    rkH = _e1076;
                    let _e1080 = P_16;
                    let _e1083 = gRk;
                    let _e1090 = noise3_((((_e1080 * 1.9f) / vec3(_e1083.w)) + vec3(4f)));
                    let _e1093 = d1_;
                    let _e1094 = d0_;
                    let _e1097 = P_16;
                    let _e1100 = gRk;
                    let _e1104 = noise3_(((_e1097 * 5f) / vec3(_e1100.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1090)), ((_e1093 - _e1094) + (0.06f * (_e1104 - 0.5f))));
                    let _e1111 = alb;
                    let _e1112 = rkH;
                    let _e1113 = P_16;
                    let _e1114 = gRk;
                    let _e1117 = gRk;
                    let _e1119 = gRk;
                    let _e1121 = gRk;
                    let _e1123 = rkBed(_e1119.xz, _e1121.w);
                    let _e1124 = rkTone(_e1112, (_e1113 - _e1114.xyz), _e1117.w, _e1123);
                    let _e1127 = gap;
                    let _e1130 = rkW;
                    alb = mix(_e1111, (_e1124 * mix(0.45f, 1f, _e1127)), vec3(_e1130));
                    let _e1134 = ab;
                    let _e1137 = rkW;
                    ab.w = mix(_e1134.w, 0.5f, _e1137);
                    let _e1139 = P_16;
                    let _e1140 = gRk;
                    rn = normalize((((_e1139 - _e1140.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1153 = rn;
                    let _e1155 = P_16;
                    let _e1158 = gRk;
                    let _e1162 = rkH;
                    let _e1166 = noise3_((((_e1155 * 1.6f) / vec3(_e1158.w)) + (_e1162 * 17f)));
                    let _e1167 = P_16;
                    let _e1170 = gRk;
                    let _e1174 = rkH;
                    let _e1181 = noise3_(((((_e1167 * 1.6f) / vec3(_e1170.w)) + (_e1174 * 17f)) + vec3(5f)));
                    let _e1182 = P_16;
                    let _e1185 = gRk;
                    let _e1189 = rkH;
                    let _e1196 = noise3_(((((_e1182 * 1.6f) / vec3(_e1185.w)) + (_e1189 * 17f)) + vec3(11f)));
                    rn = normalize((_e1153 + (0.9f * (vec3<f32>(_e1166, _e1181, _e1196) - vec3(0.5f)))));
                    let _e1204 = n_16;
                    let _e1205 = rn;
                    let _e1206 = global.uRkC;
                    let _e1208 = rkW;
                    n_16 = normalize(mix(_e1204, _e1205, vec3((_e1206.y * _e1208))));
                    let _e1214 = nn;
                    let _e1219 = gap;
                    let _e1221 = rkW;
                    nn.w = (_e1214.w * mix(1f, mix(0.6f, 1f, _e1219), _e1221));
                }
            }
        }
    }
    let _e1224 = inP;
    if (_e1224 > 0f) {
        let _e1227 = P_16;
        let _e1228 = sWet(_e1227);
        let _e1229 = inP;
        local_39 = (_e1228 * _e1229);
    } else {
        local_39 = 0f;
    }
    let _e1233 = local_39;
    wet = _e1233;
    let _e1237 = gShine;
    let _e1238 = inP;
    gShine = (_e1237 * _e1238);
    let _e1240 = global.uMat;
    matOn = _e1240.x;
    let _e1255 = global.uLogB;
    let _e1259 = matOn;
    if ((_e1255.w > 0.5f) && (_e1259 > 0.5f)) {
        {
            let _e1263 = P_16;
            let _e1265 = global.uLogA;
            lq = (_e1263.xz - _e1265.xy);
            let _e1269 = lq;
            let _e1270 = global.uLogA;
            u_10 = dot(_e1269, _e1270.zw);
            let _e1274 = lq;
            let _e1275 = global.uLogA;
            let _e1277 = global.uLogA;
            let _e1283 = u_10;
            v_7 = (dot(_e1274, vec2<f32>(_e1275.w, -(_e1277.z))) + (0.012f * sin(((_e1283 * 4.2f) + 0.5f))));
            let _e1292 = global.uLogB;
            R_1 = _e1292.y;
            let _e1295 = P_16;
            let _e1297 = global.uLogB;
            y_3 = (_e1295.y - _e1297.x);
            let _e1301 = v_7;
            let _e1302 = R_1;
            k_17 = (_e1301 / _e1302);
            let _e1305 = y_3;
            let _e1306 = R_1;
            let _e1308 = k_17;
            let _e1309 = k_17;
            cap = (_e1305 - (_e1306 * sqrt(max((1f - (_e1308 * _e1309)), 0f))));
            let _e1320 = k_17;
            let _e1325 = cap;
            let _e1329 = stp;
            let _e1333 = cap;
            let _e1338 = global.uLogB;
            if (_e1338.w > 1.5f) {
                let _e1344 = u_10;
                let _e1346 = global.uLogB;
                let _e1350 = global.uLogB;
                let _e1354 = u_10;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1344) * smoothstep((_e1346.z + 0.03f), (_e1350.z - 0.01f), _e1354));
            } else {
                let _e1359 = u_10;
                let _e1361 = global.uLogB;
                let _e1365 = global.uLogB;
                let _e1369 = u_10;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1359) * smoothstep((_e1361.z + 0.12f), (_e1365.z + 0.02f), _e1369));
            }
            let _e1373 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1320)) * max(smoothstep(0.035f, 0.018f, _e1325), (smoothstep(0.25f, 0.6f, _e1329) * smoothstep(0.2f, 0.14f, _e1333)))) * _e1373);
            let _e1377 = cap;
            let _e1381 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1377) * smoothstep(0.95f, 0.8f, abs(_e1381)));
            let _e1385 = v_7;
            let _e1386 = y_3;
            th = atan2(_e1385, max(_e1386, 0f));
            let _e1391 = u_10;
            let _e1392 = y_3;
            if (_e1392 > 0f) {
                let _e1395 = R_1;
                let _e1396 = th;
                local_41 = (_e1395 * _e1396);
            } else {
                let _e1398 = v_7;
                let _e1400 = R_1;
                let _e1403 = y_3;
                local_41 = (sign(_e1398) * ((_e1400 * 1.5708f) - _e1403));
            }
            let _e1407 = local_41;
            lc = vec2<f32>(_e1391, _e1407);
            let _e1409 = y_3;
            if (_e1409 > 0f) {
                let _e1412 = th;
                local_42 = cos(_e1412);
            } else {
                local_42 = 0f;
            }
            let _e1416 = local_42;
            lTop = _e1416;
            let _e1417 = th;
            th = sin(_e1417);
            let _e1419 = global.uLogA;
            let _e1422 = global.uLogA;
            ac = vec3<f32>(_e1419.w, 0f, -(_e1422.z));
            let _e1427 = ac;
            let _e1428 = lTop;
            let _e1434 = y_3;
            if (_e1434 > 0f) {
                let _e1437 = th;
                local_43 = _e1437;
            } else {
                let _e1438 = v_7;
                local_43 = sign(_e1438);
            }
            let _e1441 = local_43;
            lT = normalize(((_e1427 * _e1428) - (vec3<f32>(0f, 1f, 0f) * _e1441)));
        }
    }
    let _e1445 = kW;
    let _e1447 = rkW;
    let _e1448 = rkU;
    kW = (_e1445 * (1f - max(_e1447, _e1448)));
    let _e1452 = global.uLogB;
    if (_e1452.w > 1.5f) {
        let _e1456 = kW;
        let _e1458 = global.uLogB;
        let _e1462 = global.uLogB;
        let _e1465 = P_16;
        let _e1467 = global.uLogB;
        kW = (_e1456 * smoothstep((-0.9f * _e1458.y), (-0.3f * _e1462.y), (_e1465.y - _e1467.x)));
    }
    let _e1472 = matOn;
    let _e1475 = global.uMoss;
    let _e1480 = nb_2;
    if (((_e1472 > 0.5f) && (_e1475.x > 0f)) && (_e1480.y > 0.62f)) {
        {
            let _e1485 = alb;
            let _e1487 = alb;
            let _e1489 = alb;
            mx = (max(_e1485.x, max(_e1487.y, _e1489.z)) + 0.0001f);
            let _e1498 = alb;
            let _e1500 = alb;
            let _e1503 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1498.x - _e1500.z) / _e1503));
            let _e1509 = alb;
            let _e1511 = alb;
            let _e1515 = alb;
            let _e1519 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1509.y - max((_e1511.x * 0.95f), _e1515.z)) / _e1519));
            let _e1524 = P_16;
            let _e1526 = global.uMat;
            let _e1534 = noise((((_e1524.xz * _e1526.w) * 1.9f) + vec2(3f)));
            let _e1537 = P_16;
            let _e1539 = global.uMat;
            let _e1544 = noise(((_e1537.xz * _e1539.w) * 6.1f));
            let _e1548 = P_16;
            let _e1550 = global.uMat;
            let _e1555 = noise(((_e1548.xz * _e1550.w) * 17f));
            no_1 = (((0.55f * _e1534) + (0.3f * _e1544)) + (0.15f * _e1555));
            let _e1559 = global.uMoss;
            let _e1563 = nb_2;
            let _e1569 = global.uMoss;
            let _e1575 = global.uMoss;
            let _e1579 = no_1;
            let _e1583 = gn_1;
            let _e1588 = br_1;
            let _e1593 = uv_5;
            let _e1594 = textureSample(uState, uState_s, _e1593);
            let _e1596 = inP;
            let _e1601 = rkW;
            m_11 = ((((((_e1559.x * smoothstep(0.62f, 0.9f, _e1563.y)) * smoothstep((0.62f - (0.5f * _e1569.x)), (0.82f - (0.5f * _e1575.x)), _e1579)) * (1f - _e1583)) * mix(0.8f, 1f, _e1588)) * smoothstep(0.012f, 0f, (_e1594.x * _e1596))) * (1f - _e1601));
            let _e1605 = alb;
            let _e1612 = P_16;
            let _e1614 = global.uMat;
            let _e1622 = noise((((_e1612.xz * _e1614.w) * 3.3f) + vec2(9f)));
            let _e1626 = global.uLogB;
            if (_e1626.w > 1.5f) {
                let _e1630 = m_11;
                let _e1632 = kW;
                local_44 = (_e1630 * (1f - _e1632));
            } else {
                let _e1635 = m_11;
                local_44 = _e1635;
            }
            let _e1637 = local_44;
            alb = mix(_e1605, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1622))), vec3(_e1637));
        }
    }
    let _e1640 = matOn;
    if (_e1640 > 0.5f) {
        {
            let _e1643 = pxw;
            let _e1644 = global.uShp;
            let _e1646 = global.uMat;
            let _e1649 = side;
            if _e1649 {
                let _e1650 = nb_2;
                let _e1651 = rd_12;
                local_45 = max(pow(max(-(dot(_e1650, _e1651)), 0f), 0.6f), 0.25f);
            } else {
                let _e1660 = nb_2;
                let _e1661 = rd_12;
                local_45 = max(-(dot(_e1660, _e1661)), 0.3f);
            }
            let _e1667 = local_45;
            px_20 = (((_e1643 * _e1644) * _e1646.w) / _e1667);
            let _e1670 = P_16;
            let _e1671 = global.uMat;
            Pm = (_e1670 * _e1671.w);
            {
                let _e1675 = px_20;
                mi = _e1675;
                let _e1677 = px_20;
                ma = _e1677;
                let _e1679 = nb_2;
                nf = _e1679;
                let _e1681 = global.uAni;
                if (_e1681.x > 0f) {
                    {
                        let _e1685 = nb_2;
                        let _e1686 = rd_12;
                        cf_1 = abs(dot(_e1685, _e1686));
                        let _e1690 = n1_2;
                        let _e1691 = rd_12;
                        c1_ = abs(dot(_e1690, _e1691));
                        let _e1695 = nt;
                        let _e1696 = rd_12;
                        ct = abs(dot(_e1695, _e1696));
                        let _e1700 = pxw;
                        let _e1701 = global.uShp;
                        let _e1703 = global.uMat;
                        let _e1706 = global.uAni;
                        pm = (((_e1700 * _e1701) * _e1703.w) * _e1706.y);
                        let _e1710 = c1_;
                        let _e1711 = cf_1;
                        if (_e1710 < _e1711) {
                            {
                                let _e1713 = n1_2;
                                nf = _e1713;
                                let _e1714 = c1_;
                                cf_1 = _e1714;
                            }
                        }
                        let _e1715 = ct;
                        let _e1716 = cf_1;
                        if (_e1715 < _e1716) {
                            {
                                let _e1718 = nt;
                                nf = _e1718;
                                let _e1719 = ct;
                                cf_1 = _e1719;
                            }
                        }
                        let _e1720 = pm;
                        let _e1721 = cf_1;
                        ma = (_e1720 / max(_e1721, 0.02f));
                        let _e1725 = pm;
                        let _e1726 = ma;
                        let _e1727 = global.uAni;
                        mi = max(_e1725, (_e1726 / _e1727.x));
                    }
                }
                let _e1731 = rd_12;
                let _e1732 = nf;
                fa = cross(_e1731, _e1732);
                let _e1735 = fa;
                fl = length(_e1735);
                let _e1738 = fl;
                if (_e1738 > 0.001f) {
                    let _e1741 = fa;
                    let _e1742 = fl;
                    local_46 = (_e1741 / vec3(_e1742));
                } else {
                    let _e1745 = nf;
                    local_46 = normalize(cross(_e1745, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1753 = local_46;
                fa = _e1753;
                let _e1754 = fa;
                let _e1755 = mi;
                let _e1757 = px_20;
                gFx = ((_e1754 * _e1755) / vec3(_e1757));
                let _e1760 = nf;
                let _e1761 = fa;
                let _e1763 = ma;
                let _e1765 = px_20;
                gFy = ((cross(_e1760, _e1761) * _e1763) / vec3(_e1765));
                let _e1768 = mi;
                let _e1769 = px_20;
                gFm = (_e1768 / _e1769);
            }
            let _e1771 = alb;
            let _e1773 = alb;
            let _e1775 = alb;
            mx_1 = (max(_e1771.x, max(_e1773.y, _e1775.z)) + 0.0001f);
            let _e1782 = global.uMat4_;
            if (_e1782.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1789 = local_47;
            gr = _e1789;
            let _e1793 = gr;
            let _e1798 = gr;
            let _e1801 = alb;
            let _e1803 = alb;
            let _e1807 = alb;
            let _e1811 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1793)), (0.3f - (0.16f * _e1798)), ((_e1801.y - max((_e1803.x * 0.95f), _e1807.z)) / _e1811));
            let _e1817 = alb;
            let _e1819 = alb;
            let _e1822 = mx_1;
            let _e1826 = kM;
            let _e1829 = global.uMat3_;
            let _e1834 = global.uMat3_;
            if (_e1834.x > 1.5f) {
                let _e1840 = ab;
                local_48 = smoothstep(0.3f, 0.5f, _e1840.w);
            } else {
                local_48 = 1f;
            }
            let _e1845 = local_48;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1817.x - _e1819.z) / _e1822)) * (1f - _e1826)) * min(_e1829.x, 1f)) * _e1845);
            let _e1848 = kM;
            let _e1850 = global.uMossE;
            let _e1852 = gr;
            let _e1857 = uv_5;
            let _e1858 = textureSample(uState, uState_s, _e1857);
            let _e1860 = inP;
            kM = (_e1848 * (1f - ((_e1850 * (1f - _e1852)) * smoothstep(0.006f, 0.025f, ((_e1858.x * _e1860) * 1f)))));
            let _e1868 = kM;
            let _e1870 = gr;
            kM0_ = (_e1868 * (1f - _e1870));
            let _e1874 = kM;
            let _e1876 = side;
            if _e1876 {
                let _e1879 = gr;
                local_49 = (0.6f * (1f - _e1879));
            } else {
                local_49 = 1f;
            }
            let _e1884 = local_49;
            let _e1886 = global.uMosF;
            let _e1889 = ab;
            let _e1897 = stp;
            let _e1899 = Pm;
            let _e1902 = noise3_((_e1899 * 12f));
            kM = (_e1874 * (1f - ((_e1884 * (1f - (_e1886 * smoothstep(0.55f, 0.68f, _e1889.w)))) * smoothstep(0.15f, 0.6f, (_e1897 + (0.5f * (_e1902 - 0.5f)))))));
            let _e1911 = uv_5;
            let _e1912 = textureSample(uState, uState_s, _e1911);
            let _e1914 = inP;
            dwB = (_e1912.x * _e1914);
            let _e1919 = nb_2;
            let _e1921 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1919.y, _e1921.y));
            let _e1926 = kL;
            let _e1929 = global.uPebD;
            let _e1934 = global.uPebD;
            let _e1938 = dwB;
            let _e1942 = nb_2;
            kL = (_e1926 * (1f - (smoothstep(max(0.004f, (_e1929 * 0.5f)), max(0.032f, (_e1934 * 1.5f)), _e1938) * smoothstep(0.78f, 0.58f, _e1942.y))));
            let _e1949 = kM;
            let _e1951 = side;
            let _e1952 = global.uMat2_;
            if (_e1951 && (_e1952.z > 0.5f)) {
                let _e1959 = nb_2;
                local_50 = smoothstep(0.5f, 0.72f, _e1959.y);
            } else {
                let _e1962 = flat;
                local_50 = _e1962;
            }
            let _e1964 = local_50;
            let _e1966 = global.uMat2_;
            let _e1968 = global.uMat3_;
            let _e1971 = global.uPebD;
            let _e1976 = global.uPebD;
            let _e1980 = dwB;
            kG = (((1f - _e1949) * _e1964) * max(_e1966.z, (_e1968.z * smoothstep(max(0.004f, (_e1971 * 0.5f)), max(0.032f, (_e1976 * 1.5f)), _e1980))));
            let _e1986 = kL;
            let _e1988 = kG;
            kL = (_e1986 * (1f - _e1988));
            let _e1991 = kW;
            if (_e1991 > 0.01f) {
                {
                    let _e1994 = lc;
                    let _e1996 = lc;
                    let _e2004 = noise(((_e1996 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2007 = lc;
                    let _e2015 = noise(((_e2007 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2022 = lc;
                    let _e2030 = noise(((_e2022 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2033 = lc;
                    let _e2041 = noise(((_e2033 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1994 + (0.045f * vec2<f32>((_e2004 - 0.5f), (_e2015 - 0.5f)))) + (0.012f * vec2<f32>((_e2030 - 0.5f), (_e2041 - 0.5f))));
                    let _e2050 = lw;
                    let _e2058 = noise(((_e2050 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2062 = lw;
                    let _e2067 = noise((_e2062 * vec2<f32>(31f, 47f)));
                    let _e2071 = lTop;
                    let _e2075 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2058 * 0.6f) + (0.4f * _e2067)) + (0.3f * _e2071)) - (0.12f * _e2075)));
                    let _e2080 = mo;
                    let _e2081 = lCut;
                    mo = max(_e2080, _e2081);
                    let _e2083 = kM;
                    let _e2084 = global.uLogB;
                    if (_e2084.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2089 = kM;
                        let _e2090 = lTop;
                        let _e2092 = mo;
                        local_51 = max((_e2089 * _e2090), _e2092);
                    }
                    let _e2095 = local_51;
                    let _e2096 = kW;
                    kM = mix(_e2083, _e2095, _e2096);
                    let _e2098 = kL;
                    let _e2100 = kW;
                    kL = (_e2098 * (1f - _e2100));
                    let _e2103 = kG;
                    let _e2105 = kW;
                    kG = (_e2103 * (1f - _e2105));
                }
            }
            let _e2108 = global.uMat2_;
            if (_e2108.z > 0.5f) {
                let _e2112 = kG;
                let _e2115 = ab;
                kG = (_e2112 * smoothstep(0.4f, 0.6f, _e2115.w));
            }
            let _e2119 = kG;
            let _e2121 = rkW;
            kG = (_e2119 * (1f - _e2121));
            let _e2124 = Pm;
            Ps = _e2124;
            let _e2126 = px_20;
            pz = _e2126;
            let _e2128 = rkW;
            if (_e2128 > 0.3f) {
                {
                    let _e2131 = rkH;
                    let _e2132 = P_16;
                    let _e2133 = gRk;
                    let _e2136 = gRk;
                    let _e2138 = global.uMat;
                    let _e2140 = rkScan(_e2131, (_e2132 - _e2133.xyz), _e2136.w, _e2138.w);
                    Ps = _e2140;
                    let _e2141 = pz;
                    let _e2143 = gRk;
                    let _e2145 = global.uMat;
                    pz = (_e2141 * clamp((0.25f / (_e2143.w * _e2145.w)), 1f, 5f));
                }
            }
            let _e2161 = kG;
            let _e2164 = kW;
            let _e2167 = kM;
            let _e2168 = global.uMossE;
            if (max((_e2161 / 0.97f), max((_e2164 / 0.99f), ((_e2167 * _e2168) / 0.9f))) < 1f) {
                let _e2176 = Ps;
                let _e2177 = global.uMat2_;
                let _e2181 = pz;
                let _e2182 = global.uMat2_;
                let _e2185 = n1_2;
                let _e2186 = cl;
                let _e2189 = cr_1;
                let _e2190 = rd_12;
                let _e2194 = cl;
                if ((_e2186 > 0f) && (abs(dot(_e2189, _e2190)) > (0.08f * _e2194))) {
                    let _e2198 = cr_1;
                    let _e2199 = cl;
                    local_52 = (_e2198 / vec3(_e2199));
                } else {
                    let _e2202 = n1_2;
                    local_52 = _e2202;
                }
                let _e2204 = local_52;
                let _e2205 = stone((_e2176 / vec3(_e2177.x)), (_e2181 / _e2182.x), _e2185, _e2204, (&dn));
                c_26 = _e2205;
            }
            let _e2206 = dn;
            let _e2208 = global.uMat2_;
            let _e2211 = global.uMat3_;
            dn = (_e2206 * ((-0.024f / _e2208.x) * _e2211.y));
            let _e2217 = c_26;
            let _e2219 = global.uMat3_;
            let _e2222 = mix(vec3(1f), _e2217.xyz, vec3(_e2219.y));
            c_26.x = _e2222.x;
            c_26.y = _e2222.y;
            c_26.z = _e2222.z;
            let _e2229 = c_26;
            let _e2237 = c_26;
            let _e2239 = global.uRokC;
            let _e2241 = mix(vec3(dot(_e2229.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2237.xyz, vec3(_e2239));
            c_26.x = _e2241.x;
            c_26.y = _e2241.y;
            c_26.z = _e2241.z;
            let _e2248 = nt;
            if (_e2248.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2253 = nb_2;
                let _e2256 = nb_2;
                if (abs(_e2253.x) > abs(_e2256.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2263 = local_53;
                local_54 = _e2263;
            }
            let _e2265 = local_54;
            ax_2 = _e2265;
            let _e2267 = ax_2;
            if (_e2267 == 1i) {
                let _e2270 = Pm;
                local_56 = _e2270.xz;
            } else {
                let _e2272 = ax_2;
                if (_e2272 == 0i) {
                    let _e2275 = Pm;
                    local_55 = _e2275.zy;
                } else {
                    let _e2277 = Pm;
                    local_55 = _e2277.xy;
                }
                let _e2280 = local_55;
                local_56 = _e2280;
            }
            let _e2282 = local_56;
            ql = (_e2282 * 0.5f);
            let _e2289 = Pm;
            let _e2290 = global.uMat4_;
            mt = (_e2289 / vec3(_e2290.x));
            let _e2295 = px_20;
            let _e2296 = global.uMat4_;
            mx1_ = (_e2295 / _e2296.x);
            let _e2301 = side;
            if _e2301 {
                {
                    let _e2302 = nt;
                    aw = pow(abs(_e2302), vec3(6f));
                    let _e2307 = aw;
                    let _e2308 = aw;
                    let _e2310 = aw;
                    let _e2313 = aw;
                    aw = (_e2307 / vec3(((_e2308.x + _e2310.y) + _e2313.z)));
                    let _e2318 = aw;
                    aw = max((_e2318 - vec3(0.1f)), vec3(0f));
                    let _e2325 = aw;
                    let _e2326 = aw;
                    let _e2328 = aw;
                    let _e2331 = aw;
                    aw = (_e2325 / vec3(((_e2326.x + _e2328.y) + _e2331.z)));
                }
            }
            let _e2336 = alb;
            tone = _e2336;
            let _e2338 = tone;
            let _e2339 = tone;
            let _e2351 = kM0_;
            let _e2353 = global.uMossE;
            tone = mix(_e2338, (dot(_e2339, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2351) * _e2353)));
            let _e2357 = kW;
            if (_e2357 > 0.01f) {
                {
                    let _e2364 = lc;
                    let _e2365 = barkH(_e2364);
                    h0_2 = _e2365;
                    let _e2367 = lc;
                    let _e2368 = e_9;
                    let _e2373 = barkH((_e2367 + (_e2368.xy * 3f)));
                    hu = _e2373;
                    let _e2375 = lc;
                    let _e2376 = e_9;
                    let _e2379 = barkH((_e2375 + _e2376.yx));
                    hs = _e2379;
                    let _e2381 = global.uLogB;
                    if (_e2381.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2388 = local_57;
                    wr = _e2388;
                    let _e2391 = px_20;
                    let _e2400 = wr;
                    bl = (clamp((1.6f - (_e2391 * 260f)), 0f, 1f) * (1f - (0.75f * _e2400)));
                    let _e2405 = h0_2;
                    let _e2408 = h0_2;
                    let _e2411 = wr;
                    h0_2 = mix(_e2405, (0.62f + (0.2f * _e2408)), _e2411);
                    let _e2427 = lc;
                    let _e2435 = noise(((_e2427 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2439 = h0_2;
                    let _e2444 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2435))), vec3(_e2439)) * (1f - (0.45f * _e2444)));
                    let _e2449 = wr;
                    if (_e2449 > 0f) {
                        {
                            let _e2453 = lc;
                            let _e2461 = noise(((_e2453 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2464 = lc;
                            let _e2469 = noise((_e2464 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2461) + (0.4f * _e2469));
                            let _e2473 = bk;
                            let _e2478 = fb;
                            let _e2483 = lc;
                            let _e2491 = noise(((_e2483 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2473 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2478)) * (0.6f + (0.8f * _e2491)))));
                        }
                    }
                    let _e2497 = tone;
                    let _e2498 = bk;
                    let _e2499 = kW;
                    tone = mix(_e2497, _e2498, vec3(_e2499));
                    let _e2502 = c_26;
                    let _e2506 = h0_2;
                    let _e2510 = kW;
                    c_26 = mix(_e2502, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2506))), vec4(_e2510));
                    let _e2513 = dn;
                    let _e2514 = global.uLogA;
                    let _e2517 = global.uLogA;
                    let _e2520 = hu;
                    let _e2521 = h0_2;
                    let _e2524 = e_9;
                    let _e2530 = lT;
                    let _e2531 = hs;
                    let _e2532 = h0_2;
                    let _e2535 = e_9;
                    let _e2543 = bl;
                    let _e2545 = kW;
                    dn = mix(_e2513, ((-((((vec3<f32>(_e2514.z, 0f, _e2517.w) * (_e2520 - _e2521)) / vec3((_e2524.x * 3f))) + ((_e2530 * (_e2531 - _e2532)) / vec3(_e2535.x)))) * 0.0022f) * _e2543), vec3(_e2545));
                }
            }
            let _e2548 = kG;
            let _e2551 = c_26;
            if (_e2548 > max(0.01f, (0.35f * _e2551.w))) {
                {
                    let _e2557 = side;
                    if _e2557 {
                        let _e2558 = Pm;
                        let _e2561 = px_20;
                        let _e2564 = aw;
                        let _e2565 = tGrav((_e2558 * 0.5f), (_e2561 * 0.5f), _e2564, (&dt));
                        m_12 = _e2565;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2574 = Pm;
                            let _e2578 = px_20;
                            let _e2581 = mGrav((_e2574.xz * 0.5f), (_e2578 * 0.5f), (&g_13));
                            m_12 = _e2581;
                            let _e2582 = g_13;
                            let _e2585 = g_13;
                            dt = -(vec3<f32>(_e2582.x, 0f, _e2585.y));
                        }
                    }
                    let _e2591 = kG;
                    let _e2592 = m_12;
                    let _e2594 = c_26;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2591 + ((_e2592.w - _e2594.w) * 0.35f)));
                    let _e2602 = c_26;
                    let _e2603 = m_12;
                    let _e2604 = w_10;
                    c_26 = mix(_e2602, _e2603, vec4(_e2604));
                    let _e2607 = dn;
                    let _e2608 = dt;
                    let _e2611 = w_10;
                    dn = mix(_e2607, (_e2608 * 0.01f), vec3(_e2611));
                }
            }
            let _e2614 = kL;
            let _e2617 = c_26;
            if (_e2614 > max(0.01f, (0.35f * _e2617.w))) {
                {
                    let _e2623 = side;
                    if _e2623 {
                        let _e2624 = mt;
                        let _e2628 = mx1_;
                        let _e2629 = aw;
                        let _e2630 = tLeaf((_e2624 + vec3(0.19f)), _e2628, _e2629, (&dt));
                        m_13 = _e2630;
                    } else {
                        {
                            let _e2631 = ax_2;
                            if (_e2631 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2643 = local_58;
                            let _e2644 = ax_2;
                            if (_e2644 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2656 = local_59;
                            gPlane(_e2643, _e2656);
                            let _e2657 = ql;
                            let _e2661 = px_20;
                            let _e2664 = mLeaf((_e2657 + vec2(0.19f)), (_e2661 * 0.5f), (&g_13));
                            m_13 = _e2664;
                            let _e2665 = g_13;
                            let _e2666 = ax_2;
                            let _e2667 = tilt(_e2665, _e2666);
                            dt = -(_e2667);
                        }
                    }
                    let _e2671 = kL;
                    let _e2672 = m_13;
                    let _e2674 = c_26;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2671 + ((_e2672.w - _e2674.w) * 0.35f)));
                    let _e2682 = c_26;
                    let _e2683 = m_13;
                    let _e2684 = w_11;
                    c_26 = mix(_e2682, _e2683, vec4(_e2684));
                    let _e2687 = dn;
                    let _e2688 = dt;
                    let _e2691 = w_11;
                    dn = mix(_e2687, (_e2688 * 0.012f), vec3(_e2691));
                    let _e2694 = tone;
                    let _e2699 = alb;
                    let _e2700 = global.uMat;
                    let _e2704 = w_11;
                    tone = mix(_e2694, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2699, vec3(_e2700.z)), vec3(_e2704));
                }
            }
            let _e2707 = kM;
            if (_e2707 > 0.01f) {
                {
                    let _e2711 = side;
                    if _e2711 {
                        let _e2712 = mt;
                        let _e2713 = global.uMat4_;
                        let _e2721 = mx1_;
                        let _e2722 = global.uMat4_;
                        let _e2727 = aw;
                        let _e2728 = tMoss((((_e2712 * _e2713.x) * 0.625f) + vec3(0.57f)), ((_e2721 * _e2722.x) * 0.625f), _e2727, (&dt));
                        m_14 = _e2728;
                    } else {
                        {
                            let _e2729 = ax_2;
                            if (_e2729 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2741 = local_60;
                            let _e2742 = ax_2;
                            if (_e2742 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2754 = local_61;
                            gPlane(_e2741, _e2754);
                            let _e2755 = ql;
                            let _e2761 = px_20;
                            let _e2764 = mMoss(((_e2755 * 1.25f) + vec2(0.57f)), (_e2761 * 0.625f), (&g_13));
                            m_14 = _e2764;
                            let _e2765 = g_13;
                            let _e2766 = ax_2;
                            let _e2767 = tilt(_e2765, _e2766);
                            dt = -(_e2767);
                        }
                    }
                    let _e2769 = kM;
                    let _e2770 = m_14;
                    let _e2778 = c_26;
                    me = ((_e2769 + ((_e2770.w - 0.5f) * 0.8f)) + ((0.5f - _e2778.w) * 0.3f));
                    let _e2787 = kM;
                    let _e2788 = m_14;
                    let _e2790 = c_26;
                    let _e2799 = me;
                    let _e2801 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2787 + ((_e2788.w - _e2790.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2799), _e2801);
                    let _e2804 = tone;
                    let _e2807 = global.uMossE;
                    let _e2810 = w_12;
                    let _e2815 = me;
                    tone = (_e2804 * (1f - (((0.45f * _e2807) * (1f - _e2810)) * smoothstep(0.26f, 0.44f, _e2815))));
                    let _e2820 = m_14;
                    let _e2827 = kM;
                    let _e2830 = global.uMossE;
                    let _e2832 = (_e2820.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2827)), _e2830));
                    m_14.x = _e2832.x;
                    m_14.y = _e2832.y;
                    m_14.z = _e2832.z;
                    let _e2839 = c_26;
                    let _e2840 = m_14;
                    let _e2841 = w_12;
                    c_26 = mix(_e2839, _e2840, vec4(_e2841));
                    let _e2845 = w_12;
                    gFilm = (1f - _e2845);
                    let _e2847 = w_12;
                    gMos = _e2847;
                    let _e2848 = dn;
                    let _e2849 = dt;
                    let _e2852 = w_12;
                    dn = mix(_e2848, (_e2849 * 0.014f), vec3(_e2852));
                    {
                        let _e2859 = alb;
                        let _e2860 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2859, vec3(_e2860.z));
                        let _e2865 = tone;
                        let _e2866 = mt3_;
                        let _e2867 = mt3_;
                        let _e2877 = w_12;
                        tone = mix(_e2865, mix(_e2866, vec3(dot(_e2867, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2877));
                    }
                }
            }
            let _e2880 = global.uSand;
            if (_e2880 > 0f) {
                {
                    let _e2883 = global.uSand;
                    let _e2885 = kM;
                    let _e2888 = global.uMat2_;
                    if (_e2888.z > 0.5f) {
                        let _e2892 = flat;
                        let _e2895 = nb_2;
                        local_62 = (_e2892 * smoothstep(0.86f, 0.95f, _e2895.y));
                    } else {
                        let _e2901 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e2901.y);
                    }
                    let _e2905 = local_62;
                    let _e2909 = ab;
                    kS = (((_e2883 * (1f - _e2885)) * _e2905) * smoothstep(0.86f, 0.97f, _e2909.w));
                    let _e2914 = c_26;
                    let _e2917 = Pm;
                    let _e2923 = noise3_((_e2917 * vec3<f32>(110f, 1f, 110f)));
                    let _e2926 = vec3((0.92f + (0.16f * _e2923)));
                    let _e2932 = kS;
                    c_26 = mix(_e2914, vec4<f32>(_e2926.x, _e2926.y, _e2926.z, 0.5f), vec4(_e2932));
                    let _e2935 = dn;
                    let _e2938 = kS;
                    dn = (_e2935 * (1f - (0.9f * _e2938)));
                }
            }
            let _e2942 = global.uLogB;
            if (_e2942.w > 1.5f) {
                let _e2946 = gFilm;
                let _e2949 = kW;
                gFilm = (_e2946 * (1f - (0.7f * _e2949)));
            }
            {
                let _e2955 = ab;
                k_18 = smoothstep(0.19f, 0.16f, _e2955.w);
                let _e2961 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2961.w);
                let _e2964 = k_18;
                if (_e2964 > 0f) {
                    {
                        let _e2967 = c_26;
                        let _e2971 = k_18;
                        c_26 = mix(_e2967, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2971));
                        let _e2974 = dn;
                        let _e2976 = k_18;
                        dn = (_e2974 * (1f - _e2976));
                        let _e2979 = tone;
                        let _e2980 = alb;
                        let _e2981 = ab;
                        let _e2983 = ab;
                        let _e2986 = gPol;
                        let _e2989 = k_18;
                        tone = mix(_e2979, mix(_e2980, (_e2981.xyz * _e2983.xyz), vec3(_e2986)), vec3(_e2989));
                        let _e2992 = wet;
                        let _e2994 = k_18;
                        wet = (_e2992 * (1f - _e2994));
                        let _e2997 = gShine;
                        let _e2999 = k_18;
                        let _e3001 = gPol;
                        gShine = (_e2997 * (1f - (_e2999 * (1f - _e3001))));
                    }
                }
            }
            let _e3006 = global.uErt;
            if (_e3006 > 0f) {
                {
                    let _e3009 = uv_5;
                    let _e3011 = up;
                    let _e3013 = global.uDomain;
                    let _e3016 = lod_1;
                    let _e3019 = textureSampleLevel(uAlb, uAlb_s, (_e3009 + ((0.5f * _e3011) / _e3013)), min(_e3016, 1f));
                    ea = _e3019;
                    let _e3021 = ea;
                    let _e3023 = ea;
                    let _e3025 = (_e3021.xyz * _e3023.xyz);
                    ea.x = _e3025.x;
                    ea.y = _e3025.y;
                    ea.z = _e3025.z;
                    let _e3034 = ea;
                    let _e3039 = ea;
                    let _e3041 = ea;
                    let _e3043 = ea;
                    let _e3050 = rkW;
                    let _e3054 = inP;
                    kE = (((smoothstep(0.93f, 0.985f, _e3034.w) * smoothstep(0.32f, 0.24f, max(_e3039.x, max(_e3041.y, _e3043.z)))) * (1f - _e3050)) * step(0.5f, _e3054));
                    let _e3058 = kE;
                    if (_e3058 > 0.01f) {
                        {
                            let _e3061 = Pm;
                            let _e3062 = px_20;
                            let _e3063 = crumb(_e3061, _e3062);
                            m_15 = _e3063;
                            let _e3065 = c_26;
                            let _e3068 = m_15;
                            let _e3076 = Pm;
                            let _e3083 = noise3_(((_e3076.zxy * 171f) + vec3(7f)));
                            let _e3088 = vec3(((0.45f + (1.15f * _e3068.w)) * (1f + (0.9f * smoothstep(0.74f, 0.8f, _e3083)))));
                            let _e3089 = m_15;
                            let _e3095 = kE;
                            c_26 = mix(_e3065, vec4<f32>(_e3088.x, _e3088.y, _e3088.z, _e3089.w), vec4(_e3095));
                            let _e3098 = dn;
                            let _e3099 = m_15;
                            let _e3102 = kE;
                            dn = mix(_e3098, -(_e3099.xyz), vec3(_e3102));
                            let _e3105 = tone;
                            let _e3106 = ea;
                            let _e3108 = kE;
                            tone = mix(_e3105, _e3106.xyz, vec3(_e3108));
                            let _e3111 = gFilm;
                            let _e3114 = kE;
                            gFilm = (_e3111 * (1f - (0.8f * _e3114)));
                            let _e3118 = gMos;
                            let _e3120 = kE;
                            gMos = (_e3118 * (1f - _e3120));
                        }
                    }
                }
            }
            let _e3123 = tone;
            let _e3124 = c_26;
            let _e3129 = global.uMat;
            alb = (_e3123 * pow(max(_e3124.xyz, vec3(0.001f)), vec3(_e3129.y)));
            let _e3134 = dn;
            gDn = _e3134;
            let _e3135 = n_16;
            let _e3136 = dn;
            let _e3137 = global.uMat2_;
            n_16 = normalize((_e3135 + (_e3136 * _e3137.y)));
            let _e3145 = c_26;
            let _e3148 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3145.w), _e3148.w);
            {
                let _e3151 = alb;
                aw_1 = (pow(_e3151, vec3(1.2f)) * 0.62f);
                let _e3158 = global.uWgl;
                if (_e3158.x > 0f) {
                    let _e3162 = alb;
                    let _e3167 = alb;
                    let _e3172 = aw_1;
                    let _e3175 = uv_5;
                    let _e3176 = textureSample(uState, uState_s, _e3175);
                    let _e3178 = inP;
                    aw_1 = mix(((_e3162 * 0.565f) / (vec3(1f) - (0.435f * _e3167))), _e3172, vec3(smoothstep(0.005f, 0.03f, ((_e3176.x * _e3178) * 1f))));
                }
                let _e3185 = alb;
                let _e3186 = aw_1;
                let _e3187 = wet;
                let _e3189 = gPol;
                alb = mix(_e3185, _e3186, vec3((_e3187 * (1f - _e3189))));
            }
        }
    } else {
        let _e3194 = alb;
        let _e3197 = wet;
        alb = (_e3194 * mix(1f, 0.5f, _e3197));
    }
    let _e3200 = global.uMat2_;
    let _e3204 = P_16;
    if ((_e3200.z > 0.5f) && (_e3204.x < 0f)) {
        {
            let _e3209 = P_16;
            let _e3216 = noise(((_e3209.xz * 0.9f) + vec2(5f)));
            g1_ = _e3216;
            let _e3220 = P_16;
            let _e3224 = g1_;
            let _e3232 = P_16;
            let _e3240 = P_16;
            let _e3247 = noise(((_e3240.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3220.x) + (0.9f * (_e3224 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3232.z - 3.9f)) - 0.25f) + (0.8f * (_e3247 - 0.5f)))));
            let _e3265 = g1_;
            let _e3270 = P_16;
            let _e3276 = noise3_((_e3270 * vec3<f32>(46f, 9f, 46f)));
            let _e3281 = P_16;
            let _e3287 = noise3_((_e3281 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3265))) * (0.5f + _e3276)) * (0.6f + (0.8f * _e3287)));
            let _e3292 = alb;
            let _e3293 = mc;
            let _e3295 = md;
            alb = mix(_e3292, _e3293, vec3((0.94f * _e3295)));
            let _e3299 = n_16;
            let _e3305 = md;
            n_16 = normalize(mix(_e3299, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3305))));
        }
    }
    let _e3310 = global.uSunT;
    let _e3312 = global.uLt;
    let _e3315 = gSun;
    let _e3317 = n_16;
    let _e3318 = global.uSunD;
    let _e3323 = nn;
    let _e3326 = P_16;
    let _e3327 = sShade(_e3326);
    let _e3329 = gAmb;
    let _e3330 = global.uAmbT;
    let _e3332 = global.uLt;
    let _e3337 = n_16;
    let _e3344 = nn;
    lit_1 = (((((((SUN0_ * _e3310) * _e3312.x) * _e3315) * max(dot(_e3317, _e3318), 0f)) * _e3323.z) * _e3327) + ((((_e3329 * _e3330) * _e3332.y) * (0.55f + (0.45f * _e3337.y))) * mix(0.3f, 1f, _e3344.w)));
    let _e3350 = global.uLt2_;
    if (_e3350.w > 0.5f) {
        {
            let _e3354 = P_16;
            Ps_1 = _e3354;
            let _e3356 = stp;
            if (_e3356 < 0.5f) {
                let _e3360 = P_16;
                let _e3362 = P_16;
                let _e3364 = sBfW(_e3362.xz);
                Ps_1.y = max(_e3360.y, _e3364);
            }
            let _e3366 = Ps_1;
            let _e3367 = nb_2;
            let _e3370 = stp;
            let _e3374 = global.uLt3_;
            Ps_1 = (_e3366 + ((_e3367 * (0.5f + (1.5f * _e3370))) * _e3374.y));
            let _e3378 = Ps_1;
            let _e3379 = sSun(_e3378);
            sv = _e3379;
            let _e3381 = P_16;
            let _e3383 = sVis2_(_e3381.xz);
            vis = _e3383.x;
            let _e3386 = stp;
            if (_e3386 > 0.02f) {
                let _e3389 = vis;
                let _e3390 = P_16;
                let _e3391 = nb_2;
                let _e3392 = sFace(_e3390, _e3391);
                let _e3395 = stp;
                vis = mix(_e3389, _e3392, smoothstep(0.02f, 0.4f, _e3395));
            }
            let _e3398 = vis;
            let _e3399 = mAO;
            vis = (_e3398 * _e3399);
            let _e3401 = n_16;
            let _e3402 = sAmb(_e3401);
            let _e3403 = vis;
            let _e3404 = global.uLt2_;
            gAmb = (_e3402 * pow(_e3403, _e3404.y));
            let _e3408 = sv;
            let _e3409 = P_16;
            let _e3410 = sShade(_e3409);
            let _e3412 = vis;
            let _e3413 = vec2<f32>((_e3408 * _e3410), _e3412);
            nn.z = _e3413.x;
            nn.w = _e3413.y;
            gSkyR = 0.15f;
            let _e3419 = global.uSunT;
            let _e3421 = global.uLt;
            let _e3424 = gSun;
            let _e3426 = n_16;
            let _e3427 = global.uSunD;
            let _e3432 = sv;
            let _e3434 = P_16;
            let _e3435 = sShade(_e3434);
            let _e3437 = gAmb;
            let _e3438 = global.uAmbT;
            let _e3440 = global.uLt;
            let _e3444 = alb;
            let _e3450 = global.uLt2_;
            let _e3454 = vis;
            lit_1 = ((((((((SUN0_ * _e3419) * _e3421.x) * _e3424) * max(dot(_e3426, _e3427), 0f)) * _e3432) * _e3435) + ((_e3437 * _e3438) * _e3440.y)) + (((_e3444 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3450.z) * (1f - _e3454)));
        }
    }
    let _e3458 = global.uWhL;
    let _e3461 = global.uLt2_;
    let _e3466 = inP;
    if (((_e3458 > 0f) && (_e3461.w > 0.5f)) && (_e3466 > 0f)) {
        {
            let _e3470 = lit_1;
            let _e3471 = inP;
            let _e3473 = nn;
            let _e3477 = P_16;
            let _e3478 = nb_2;
            let _e3479 = n_16;
            let _e3480 = whiteLight(_e3477, _e3478, _e3479);
            lit_1 = (_e3470 + ((_e3471 * (1f - _e3473.w)) * _e3480));
            let _e3483 = gGL;
            if (_e3483.w > 0.0001f) {
                let _e3487 = lit_1;
                let _e3488 = inP;
                let _e3489 = global.uGdL;
                let _e3493 = nb_2;
                let _e3499 = nn;
                let _e3503 = global.uLt2_;
                let _e3506 = gGL;
                let _e3508 = gGL;
                let _e3512 = alb;
                lit_1 = (_e3487 + (((((_e3488 * _e3489) * smoothstep(0.35f, 0.8f, length(_e3493.xz))) * (1f - _e3499.w)) * _e3503.z) * ((_e3506.xyz / vec3(_e3508.w)) - (_e3512 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3521 = alb;
    let _e3522 = global.uGnd;
    let _e3525 = rkW;
    let _e3526 = gMos;
    let _e3527 = global.uMosG;
    alb = (_e3521 * mix(_e3522, vec3(1f), vec3(max(_e3525, (_e3526 * _e3527)))));
    let _e3533 = alb;
    let _e3534 = lit_1;
    col = (_e3533 * _e3534);
    let _e3537 = global.uRimK;
    if (_e3537 > 0f) {
        let _e3540 = col;
        let _e3541 = alb;
        let _e3545 = global.uSunT;
        let _e3547 = global.uLt;
        let _e3550 = gSun;
        let _e3553 = nn;
        let _e3556 = global.uRimK;
        let _e3559 = n_16;
        let _e3560 = rd_12;
        let _e3570 = rd_12;
        let _e3571 = global.uSunD;
        col = (_e3540 + ((((((_e3541 + vec3(0.02f)) * (((SUN0_ * _e3545) * _e3547.x) * _e3550)) * _e3553.z) * _e3556) * pow((1f - clamp(dot(_e3559, -(_e3560)), 0f, 1f)), 3f)) * max(dot(_e3570, _e3571), 0f)));
    }
    let _e3580 = uv_5;
    let _e3581 = textureSample(uState, uState_s, _e3580);
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3581.x));
    let _e3586 = global.uWgl;
    let _e3590 = gShine;
    let _e3591 = gFilm;
    let _e3593 = dry_1;
    if ((_e3586.x > 0f) && (((_e3590 * _e3591) * _e3593) > 0.01f)) {
        {
            let _e3598 = n_16;
            let _e3599 = global.uWgl;
            let _e3601 = gDn;
            nf_1 = (_e3598 + (_e3599.w * _e3601));
            let _e3606 = global.uWgl;
            let _e3609 = global.uWgl;
            let _e3612 = pxw;
            let _e3614 = global.uMat;
            gk = ((2f * _e3606.y) * clamp(((_e3609.z / ((1.5f * _e3612) * _e3614.w)) - 0.25f), 0f, 1f));
            let _e3625 = gk;
            if (_e3625 > 0f) {
                {
                    let _e3628 = P_16;
                    let _e3629 = global.uMat;
                    let _e3632 = global.uWgl;
                    q_20 = ((_e3628 * _e3629.w) / vec3(_e3632.z));
                    let _e3637 = nf_1;
                    let _e3638 = gk;
                    let _e3639 = q_20;
                    let _e3640 = noise3_(_e3639);
                    let _e3641 = q_20;
                    let _e3645 = noise3_((_e3641 + vec3(17.3f)));
                    let _e3646 = q_20;
                    let _e3650 = noise3_((_e3646 + vec3(41.7f)));
                    nf_1 = (_e3637 + (_e3638 * (vec3<f32>(_e3640, _e3645, _e3650) - vec3(0.5f))));
                }
            }
            let _e3657 = nf_1;
            nf_1 = normalize(_e3657);
            let _e3659 = rd_12;
            let _e3660 = nf_1;
            rr_1 = reflect(_e3659, _e3660);
            if false {
                let _e3664 = gRun;
                local_63 = vec3<f32>(_e3664, 0.1f, 0.55f);
            } else {
                let _e3668 = global.uWgF;
                local_63 = _e3668.xyz;
            }
            let _e3671 = local_63;
            wf_1 = _e3671;
            let _e3673 = rd_12;
            let _e3675 = nf_1;
            let _e3677 = global.uWgF;
            let _e3681 = schlick(max(dot(-(_e3673), _e3675), _e3677.w), 0.03f);
            let _e3684 = wf_1;
            let _e3686 = wf_1;
            let _e3688 = rr_1;
            f1_ = (_e3681 * mix(0.08f, 1f, smoothstep(_e3684.y, _e3686.z, _e3688.y)));
            let _e3694 = rd_12;
            let _e3696 = n_16;
            let _e3698 = global.uWgF;
            let _e3702 = schlick(max(dot(-(_e3694), _e3696), _e3698.w), 0.03f);
            let _e3705 = wf_1;
            let _e3707 = wf_1;
            let _e3709 = rd_12;
            let _e3710 = n_16;
            f0_2 = (_e3702 * mix(0.08f, 1f, smoothstep(_e3705.y, _e3707.z, reflect(_e3709, _e3710).y)));
            let _e3718 = rr_1;
            rr_1.y = abs(_e3718.y);
            let _e3721 = rr_1;
            let _e3722 = gSkyR;
            let _e3723 = sSky(_e3721, _e3722);
            e_10 = _e3723;
            let _e3725 = e_10;
            let _e3732 = e_10;
            e_10 = mix(vec3(dot(_e3725, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3732, vec3(0.3f));
            let _e3736 = col;
            let _e3737 = global.uWgl;
            let _e3739 = gShine;
            let _e3741 = gFilm;
            let _e3743 = dry_1;
            let _e3745 = wf_1;
            let _e3747 = f0_2;
            let _e3748 = f1_;
            let _e3751 = f1_;
            let _e3752 = f0_2;
            let _e3758 = e_10;
            if false {
                let _e3765 = e_10;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3765.y));
            } else {
                local_64 = 1f;
            }
            let _e3771 = local_64;
            let _e3773 = nn;
            col = (_e3736 + (((((((_e3737.x * _e3739) * _e3741) * _e3743) * ((_e3745.x * min(_e3747, _e3748)) + max((_e3751 - _e3752), 0f))) * _e3758) * _e3771) * _e3773.w));
        }
    }
    {
        let _e3777 = n_16;
        let _e3778 = gShine;
        let _e3779 = global.uGlt;
        let _e3782 = gDn;
        nf_2 = normalize((_e3777 + ((_e3778 * _e3779.z) * _e3782)));
        let _e3787 = rd_12;
        let _e3788 = nf_2;
        rr_2 = reflect(_e3787, _e3788);
        let _e3792 = wet;
        let _e3795 = gShine;
        sh_1 = mix((0.25f * _e3792), 0.8f, _e3795);
        let _e3798 = global.uLt2_;
        if (_e3798.w > 0.5f) {
            let _e3802 = sh_1;
            let _e3808 = rr_2;
            let _e3813 = wet;
            sh_1 = (_e3802 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3808.y))), _e3813));
        }
        let _e3817 = rr_2;
        rr_2.y = abs(_e3817.y);
        let _e3820 = sh_1;
        let _e3822 = global.uWgl;
        let _e3826 = gShine;
        let _e3828 = gFilm;
        sh_1 = (_e3820 * (1f - ((min(_e3822.x, 1f) * _e3826) * _e3828)));
        let _e3832 = sh_1;
        let _e3834 = gPol;
        sh_1 = mix(_e3832, 1f, _e3834);
        let _e3836 = sh_1;
        let _e3837 = global.uLt2_;
        if (_e3837.w > 0.5f) {
            let _e3841 = dry_1;
            let _e3842 = rd_12;
            let _e3844 = nf_2;
            let _e3849 = schlick(max(dot(-(_e3842), _e3844), 0.2f), 0.03f);
            local_65 = (_e3841 * _e3849);
        } else {
            let _e3851 = rd_12;
            let _e3853 = nf_2;
            let _e3858 = schlick(max(dot(-(_e3851), _e3853), 0f), 0.03f);
            local_65 = _e3858;
        }
        let _e3860 = local_65;
        sh_1 = (_e3836 * _e3860);
        let _e3862 = sh_1;
        if (_e3862 > 0f) {
            let _e3865 = col;
            let _e3866 = sh_1;
            let _e3867 = rr_2;
            let _e3868 = gSkyR;
            let _e3869 = sSky(_e3867, _e3868);
            let _e3871 = global.uMat;
            if (_e3871.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e3878 = local_66;
            let _e3880 = nn;
            col = (_e3865 + (((_e3866 * _e3869) * _e3878) * _e3880.w));
        }
        let _e3884 = gPol;
        let _e3885 = dry_1;
        if ((_e3884 * _e3885) > 0.01f) {
            {
                let _e3889 = global.uSunD;
                let _e3890 = rd_12;
                hv = normalize((_e3889 - _e3890));
                let _e3894 = col;
                let _e3895 = gPol;
                let _e3896 = dry_1;
                let _e3898 = global.uSunT;
                let _e3900 = global.uLt;
                let _e3903 = gSun;
                let _e3906 = nn;
                let _e3909 = rd_12;
                let _e3911 = hv;
                let _e3916 = schlick(max(dot(-(_e3909), _e3911), 0f), 0.04f);
                let _e3918 = n_16;
                let _e3919 = rd_12;
                let _e3921 = global.uSunD;
                let _e3923 = ggx(_e3918, -(_e3919), _e3921, 0.16f);
                col = (_e3894 + (((((_e3895 * _e3896) * (((SUN0_ * _e3898) * _e3900.x) * _e3903)) * _e3906.z) * _e3916) * min(_e3923, 6f)));
            }
        }
        let _e3928 = global.uMat;
        let _e3932 = gShine;
        let _e3933 = dry_1;
        if ((_e3928.x > 0.5f) && ((_e3932 * _e3933) > 0.01f)) {
            {
                let _e3938 = global.uSunD;
                let _e3939 = rd_12;
                hv_1 = normalize((_e3938 - _e3939));
                let _e3943 = nn;
                let _e3947 = rd_12;
                let _e3949 = hv_1;
                let _e3954 = schlick(max(dot(-(_e3947), _e3949), 0f), 0.03f);
                sc = ((_e3943.z * 3.1415927f) * _e3954);
                let _e3957 = n_16;
                let _e3958 = rd_12;
                let _e3960 = global.uSunD;
                let _e3961 = global.uGlt;
                let _e3967 = ggx(_e3957, -(_e3958), _e3960, min((_e3961.y * 2.5f), 0.6f));
                sB = _e3967;
                let _e3969 = nf_2;
                let _e3970 = rd_12;
                let _e3972 = global.uSunD;
                let _e3973 = global.uGlt;
                let _e3975 = ggx(_e3969, -(_e3970), _e3972, _e3973.y);
                sG = _e3975;
                let _e3977 = global.uSunT;
                let _e3979 = global.uLt;
                let _e3982 = gSun;
                let _e3984 = sc;
                let _e3986 = global.uGlt;
                let _e3988 = sB;
                let _e3990 = global.uGlt;
                let _e3992 = sG;
                let _e3996 = sB;
                sg = (((((SUN0_ * _e3977) * _e3979.x) * _e3982) * _e3984) * ((_e3986.w * _e3988) + ((_e3990.x * _e3992) * smoothstep(0.05f, 0.5f, _e3996))));
                let _e4002 = col;
                let _e4003 = gShine;
                let _e4004 = dry_1;
                let _e4006 = sg;
                let _e4009 = sg;
                let _e4011 = sg;
                let _e4013 = sg;
                col = (_e4002 + (((_e4003 * _e4004) * _e4006) / vec3((1f + (max(_e4009.x, max(_e4011.y, _e4013.z)) / 3f)))));
            }
        }
    }
    let _e4023 = global.uFlmB;
    let _e4026 = inP;
    if ((_e4023 > 0f) && (_e4026 > 0.5f)) {
        {
            let _e4030 = uv_5;
            let _e4031 = textureSample(uState, uState_s, _e4030);
            sf = _e4031;
            let _e4033 = sf;
            let _e4037 = sf;
            if ((_e4033.x > 0.0005f) && (_e4037.x < 0.02f)) {
                {
                    let _e4042 = sf;
                    a_24 = min(_e4042.w, 0.75f);
                    let _e4047 = global.uFlmB;
                    let _e4048 = a_24;
                    let _e4051 = a_24;
                    let _e4054 = sf;
                    tf = (((_e4047 * _e4048) / (1f - _e4051)) * _e4054.x);
                    let _e4058 = sf;
                    let _e4062 = sf;
                    fr_1 = (length(_e4058.yz) / sqrt((9.81f * _e4062.x)));
                    let _e4068 = tf;
                    let _e4071 = fr_1;
                    let _e4076 = sf;
                    tf = (_e4068 * (smoothstep(2f, 4f, _e4071) * (1f - smoothstep(0.01f, 0.02f, _e4076.x))));
                    let _e4083 = gAmb;
                    let _e4084 = global.uAmbT;
                    let _e4086 = global.uLt;
                    let _e4093 = gAmb;
                    let _e4094 = global.uAmbT;
                    let _e4096 = global.uLt;
                    let _e4105 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e4083 * _e4084) * _e4086.y), vec3(0.3333f))), ((_e4093 * _e4094) * _e4096.y), vec3(0.3f))) * (0.6f + (0.4f * _e4105.y)));
                    let _e4116 = col;
                    let _e4117 = vl;
                    let _e4118 = tf;
                    let _e4121 = tf;
                    let _e4128 = col;
                    let _e4129 = lw_1;
                    let _e4131 = vl;
                    let _e4132 = lw_1;
                    col = (_e4116 + (((_e4117 * _e4118) / vec3((2f + _e4121))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4128, _e4129) / dot(_e4131, _e4132))))));
                }
            }
        }
    }
    let _e4139 = global.uOutS;
    let _e4142 = inP;
    if ((_e4139 > 0f) && (_e4142 < 1f)) {
        {
            let _e4146 = P_16;
            let _e4149 = global.uDomain;
            let _e4152 = global.uDomain;
            let _e4155 = global.uDomain;
            c_27 = (clamp(_e4146.xz, (0.01f * _e4149), (0.99f * _e4152)) / _e4155);
            let _e4158 = c_27;
            let _e4159 = textureSample(uState, uState_s, _e4158);
            so = _e4159;
            let _e4161 = P_16;
            let _e4163 = P_16;
            let _e4167 = global.uDomain;
            ro = length((_e4161.xz - clamp(_e4163.xz, vec2(0f), _e4167)));
            let _e4172 = global.uOutS;
            let _e4174 = inP;
            let _e4179 = nb_2;
            let _e4185 = so;
            let _e4191 = ro;
            let _e4198 = ro;
            let _e4202 = P_16;
            let _e4204 = so;
            let _e4207 = c_27;
            let _e4208 = textureSample(uSimB, uSimB_s, _e4207);
            w_13 = ((((_e4172 * (1f - _e4174)) * smoothstep(0.85f, 0.95f, _e4179.y)) * smoothstep(0.006f, 0.03f, _e4185.x)) * (1f - smoothstep(min(((0.04f * _e4191) - 0.01f), 0.12f), min((0.1f * _e4198), 0.25f), ((_e4202.y - _e4204.x) - _e4208.x))));
            let _e4215 = w_13;
            if (_e4215 > 0f) {
                {
                    let _e4218 = P_16;
                    q_21 = (_e4218.xz * vec2<f32>(5f, 2.2f));
                    let _e4229 = pxw;
                    let _e4231 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4229) / max(-(_e4231.y), 0.05f))));
                    let _e4243 = rf;
                    let _e4247 = q_21;
                    let _e4248 = noise(_e4247);
                    let _e4250 = q_21;
                    let _e4256 = noise(((_e4250 * 2.3f) + vec2(4f)));
                    let _e4263 = rf;
                    let _e4265 = P_16;
                    let _e4274 = noise(((_e4265.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4281 = q_21;
                    let _e4285 = noise((_e4281 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4243))) * ((_e4248 + (0.5f * _e4256)) - 0.75f)) + ((0.5f * _e4263) * (_e4274 - 0.5f))), 1f, (0.1f * (_e4285 - 0.5f))));
                    let _e4292 = rd_12;
                    let _e4293 = nw;
                    rr_3 = reflect(_e4292, _e4293);
                    let _e4297 = rr_3;
                    rr_3.y = abs(_e4297.y);
                    let _e4300 = col;
                    let _e4302 = col;
                    let _e4305 = so;
                    let _e4308 = global.uWatS;
                    let _e4313 = rr_3;
                    let _e4314 = gSkyR;
                    let _e4315 = sSky(_e4313, _e4314);
                    let _e4318 = rd_12;
                    let _e4320 = nw;
                    let _e4325 = schlick(max(dot(-(_e4318), _e4320), 0.02f), 0.02f);
                    let _e4328 = w_13;
                    col = mix(_e4300, mix(((0.22f * _e4302) * exp(((-6f * _e4305.x) * (WSG0_ * _e4308)))), (_e4315 * 1f), vec3(_e4325)), vec3(_e4328));
                }
            }
        }
    }
    let _e4331 = global.uDbgG;
    if (_e4331 > 0.5f) {
        let _e4334 = global.uDbgG;
        if (_e4334 < 1.5f) {
            let _e4337 = alb;
            local_69 = _e4337;
        } else {
            let _e4338 = global.uDbgG;
            if (_e4338 < 2.5f) {
                let _e4341 = lit_1;
                local_68 = (_e4341 * 0.3f);
            } else {
                let _e4344 = global.uDbgG;
                if (_e4344 < 3.5f) {
                    let _e4347 = n_16;
                    local_67 = ((_e4347 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4353 = nn;
                    let _e4355 = nn;
                    let _e4357 = wet;
                    local_67 = vec3<f32>(_e4353.z, _e4355.w, _e4357);
                }
                let _e4360 = local_67;
                local_68 = _e4360;
            }
            let _e4362 = local_68;
            local_69 = _e4362;
        }
        let _e4364 = local_69;
        col = _e4364;
    }
    let _e4365 = col;
    let _e4366 = rd_12;
    let _e4367 = t_7;
    let _e4368 = sFog(_e4365, _e4366, _e4367);
    let _e4373 = clamp(_e4368, vec3(0f), vec3(60000f));
    let _e4374 = t_7;
    o = vec4<f32>(_e4373.x, _e4373.y, _e4373.z, _e4374);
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
