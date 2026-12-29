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
    uMosN: f32,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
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

fn rnd4_(h_1: vec4<u32>) -> vec4<f32> {
    var h_2: vec4<u32>;

    h_2 = h_1;
    let _e2 = h_2;
    let _e3 = h_2;
    h_2 = ((_e2 ^ (_e3 >> vec4(13u))) * vec4(1540483477u));
    let _e11 = h_2;
    let _e12 = h_2;
    h_2 = (_e11 ^ (_e12 >> vec4(15u)));
    let _e17 = h_2;
    return (vec4<f32>((_e17 & vec4(16777215u))) * 0.000000059604645f);
}

fn cell2_(i_4: vec2<f32>) -> vec4<f32> {
    var i_5: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_5 = i_4;
    let _e2 = i_5;
    k_1 = vec2<i32>(_e2);
    let _e5 = k_1;
    let _e10 = k_1;
    b_1 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_1;
    let _e18 = b_1;
    let _e21 = b_1;
    let _e24 = b_1;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_10: vec2<f32>) -> f32 {
    var x_11: vec2<f32>;
    var i_6: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_6 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_6;
    let _e27 = cell2_(_e26);
    c_3 = _e27;
    let _e29 = c_3;
    let _e31 = c_3;
    let _e33 = f_2;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = f_2;
    let _e43 = f_2;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn cell3_(i_7: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_8: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_8 = i_7;
    let _e4 = i_8;
    k_2 = vec3<i32>(_e4);
    let _e7 = k_2;
    let _e12 = k_2;
    let _e18 = k_2;
    b_2 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_2;
    let _e26 = b_2;
    let _e29 = b_2;
    let _e32 = b_2;
    h_3 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_3;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_3;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_12: vec3<f32>) -> f32 {
    var x_13: vec3<f32>;
    var i_9: vec3<f32>;
    var f_3: vec3<f32>;
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_9 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_9;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_9;
    cell3_(_e21, (&a_4), (&b_3));
    let _e22 = a_4;
    let _e23 = b_3;
    let _e24 = f_3;
    a_4 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_4;
    let _e30 = a_4;
    let _e32 = f_3;
    let _e35 = a_4;
    let _e37 = a_4;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_14: vec3<f32>) -> vec4<f32> {
    var x_15: vec3<f32>;
    var i_10: vec3<f32>;
    var f_4: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_5: f32;
    var b_4: f32;
    var c_4: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_1: f32;
    var k2_1: f32;
    var k3_: f32;
    var k4_1: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_15 = x_14;
    let _e2 = x_15;
    i_10 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_10;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_4;
    let _e24 = f_4;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_10;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_5 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_4 = _e38.z;
    let _e41 = lo_1;
    e = _e41.w;
    let _e44 = hi_1;
    g = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_3 = _e50.z;
    let _e53 = hi_1;
    l_2 = _e53.w;
    let _e56 = b_4;
    let _e57 = a_5;
    k1_1 = (_e56 - _e57);
    let _e60 = c_4;
    let _e61 = a_5;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_5;
    k3_ = (_e64 - _e65);
    let _e68 = a_5;
    let _e69 = b_4;
    let _e71 = c_4;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_5;
    let _e77 = c_4;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_5;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_4;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_5;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_5;
    let _e109 = k1_1;
    let _e110 = u_1;
    let _e114 = k2_1;
    let _e115 = u_1;
    let _e119 = k3_;
    let _e120 = u_1;
    let _e124 = k4_1;
    let _e125 = u_1;
    let _e128 = u_1;
    let _e132 = k5_;
    let _e133 = u_1;
    let _e136 = u_1;
    let _e140 = k6_;
    let _e141 = u_1;
    let _e144 = u_1;
    let _e148 = k7_;
    let _e149 = u_1;
    let _e152 = u_1;
    let _e155 = u_1;
    let _e159 = d_1;
    let _e160 = k1_1;
    let _e161 = k4_1;
    let _e162 = u_1;
    let _e166 = k6_;
    let _e167 = u_1;
    let _e171 = k7_;
    let _e172 = u_1;
    let _e175 = u_1;
    let _e179 = k2_1;
    let _e180 = k5_;
    let _e181 = u_1;
    let _e185 = k4_1;
    let _e186 = u_1;
    let _e190 = k7_;
    let _e191 = u_1;
    let _e194 = u_1;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_1;
    let _e204 = k5_;
    let _e205 = u_1;
    let _e209 = k7_;
    let _e210 = u_1;
    let _e213 = u_1;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_16: vec3<f32>) -> vec2<f32> {
    var x_17: vec3<f32>;
    var i_11: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_6: vec4<f32>;
    var c_5: vec4<f32>;
    var p_10: vec2<f32>;
    var q_2: vec2<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_11 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_11;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_11;
    k_4 = vec3<i32>(_e19);
    let _e22 = k_4;
    let _e27 = k_4;
    let _e33 = k_4;
    b_5 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_5;
    let _e41 = b_5;
    let _e44 = b_5;
    let _e47 = b_5;
    h_5 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_5;
    l_3 = (_e52 + vec4(3407524639u));
    let _e57 = h_5;
    let _e58 = h_5;
    h_5 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_5;
    let _e67 = h_5;
    h_5 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_3;
    let _e73 = l_3;
    l_3 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_3;
    let _e82 = l_3;
    l_3 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_5;
    let _e92 = l_3;
    let _e97 = f_5;
    a_6 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_5;
    c_5 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_6;
    let _e125 = c_5;
    let _e128 = a_6;
    let _e130 = c_5;
    let _e133 = f_5;
    p_10 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_6;
    let _e140 = c_5;
    let _e143 = a_6;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_10;
    let _e154 = q_2;
    let _e155 = f_5;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fTop(d_2: vec2<f32>, f_6: f32, seed: f32) -> f32 {
    var d_3: vec2<f32>;
    var f_7: f32;
    var seed_1: f32;

    d_3 = d_2;
    f_7 = f_6;
    seed_1 = seed;
    let _e7 = d_3;
    let _e8 = f_7;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_3;
    let _e17 = f_7;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_3;
    let _e32 = f_7;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_4: vec2<f32>;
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
    var u_2: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_6: vec3<f32>;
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
    d_4 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_4;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if false {
        {
            let _e70 = rd_1;
            let _e76 = nI3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = nI3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = nI3_(((_e86 * 15f) + vec3(5f)));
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
    let _e167 = d_4;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = nI3_(_e179);
    let _e183 = tp;
    let _e189 = nI3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = nI3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = nI3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_4;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + -0.02f);
    let _e239 = d_4;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + -0.02f);
    let _e250 = az;
    let _e258 = d_4;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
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
    u_2 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_2;
    let _e311 = u_2;
    let _e316 = u_2;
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
    c_6 = _e352;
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
    let _e387 = c_6;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_6 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_4;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_4;
    let _e462 = rd_1;
    let _e467 = d_4;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_6;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_6 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_6;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_6 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_6;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_6 = (_e540 + ((((vec3<f32>(0.69f, 0.63f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_6;
    return _e567;
}

fn applyFog(c_7: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_8 = c_7;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_8;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn gardenGround(x_18: vec2<f32>) -> vec3<f32> {
    var x_19: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf_1: vec3<f32>;

    x_19 = x_18;
    let _e10 = x_19;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_19;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf_1 = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf_1;
    let _e37 = x_19;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_7: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_8: f32;
    var lawn: f32;
    var h_6: f32;
    var hd: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_8 = a_7;
    let _e8 = p_12;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_12;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_8;
    h_6 = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_8;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h_6;
        let _e39 = hd;
        let _e42 = p_12;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_12;
        let _e52 = noise((_e49 * 2.7f));
        h_6 = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h_6;
    return _e57;
}

fn outAlbedo(p_13: vec3<f32>, a_9: f32) -> vec4<f32> {
    var p_14: vec3<f32>;
    var a_10: f32;
    var x_20: vec2<f32>;
    var turf: vec3<f32>;
    var dry: vec3<f32>;
    var c_9: vec3<f32>;
    var hd_1: f32;

    p_14 = p_13;
    a_10 = a_9;
    let _e4 = p_14;
    x_20 = _e4.xz;
    let _e15 = x_20;
    let _e19 = fbm((_e15 * 14f), 3i);
    turf = mix(vec3<f32>(0.04f, 0.085f, 0.022f), vec3<f32>(0.11f, 0.18f, 0.05f), vec3(_e19));
    let _e31 = x_20;
    let _e34 = noise((_e31 * 23f));
    dry = mix(vec3<f32>(0.15f, 0.14f, 0.055f), vec3<f32>(0.09f, 0.12f, 0.04f), vec3(_e34));
    let _e38 = turf;
    let _e39 = dry;
    let _e43 = x_20;
    let _e47 = fbm((_e43 * 0.9f), 3i);
    c_9 = mix(_e38, _e39, vec3((0.5f * smoothstep(0.45f, 0.7f, _e47))));
    let _e53 = c_9;
    let _e56 = x_20;
    let _e59 = noise((_e56 * 75f));
    let _e64 = x_20;
    let _e67 = noise((_e64 * 210f));
    c_9 = (_e53 * ((0.7f + (0.6f * _e59)) * (0.82f + (0.36f * _e67))));
    let _e72 = x_20;
    let _e73 = gardenGround(_e72);
    let _e74 = c_9;
    let _e77 = a_10;
    let _e79 = x_20;
    let _e82 = noise((_e79 * 2.3f));
    c_9 = mix(_e73, _e74, vec3(smoothstep(0.15f, 0.9f, (_e77 + (0.5f * (_e82 - 0.5f))))));
    let _e92 = a_10;
    hd_1 = smoothstep(7.5f, 8f, _e92);
    let _e95 = c_9;
    let _e100 = hd_1;
    c_9 = mix(_e95, vec3<f32>(0.03f, 0.07f, 0.02f), vec3(_e100));
    let _e103 = c_9;
    let _e106 = hd_1;
    return vec4<f32>(_e103.x, _e103.y, _e103.z, mix(0.8f, 1f, _e106));
}

fn sBfW(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_10: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_16 = p_15;
    let _e6 = p_16;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_16;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_16;
    let _e19 = p_16;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_16;
    let _e30 = global.uDomain;
    c_10 = clamp(_e27, vec2(0f), _e30);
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
    let _e54 = c_10;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_10;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_10;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_10;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_10;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_16;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_17: vec3<f32>) -> f32 {
    var p_18: vec3<f32>;
    var q_3: vec2<f32>;

    p_18 = p_17;
    let _e6 = p_18;
    let _e8 = global.uSunD;
    let _e11 = p_18;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (6f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-20f, -20f)) / vec2<f32>(50f, 50f)));
    return _e30.x;
}

fn skyUV(d_5: vec3<f32>) -> vec2<f32> {
    var d_6: vec3<f32>;
    var q_4: vec3<f32>;

    d_6 = d_5;
    let _e2 = d_6;
    let _e4 = d_6;
    let _e10 = d_6;
    q_4 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_4;
    let _e15 = q_4;
    let _e18 = q_4;
    let _e21 = q_4;
    q_4 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_4;
    let _e33 = q_4;
    let _e36 = q_4;
    let _e38 = q_4;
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

fn skyLevel(uv_2: vec2<f32>, i_12: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_13: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_13 = i_12;
    let _e4 = i_13;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_13;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_13;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_13;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_13;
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

fn skyRefl(d_7: vec3<f32>, a_11: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_12: f32;
    var c_11: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_8: f32;
    var c_12: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_12 = a_11;
    {
        let _e10 = c_11;
        let _e11 = d_8;
        let _e14 = s_2;
        let _e15 = d_8;
        let _e19 = c_11;
        let _e20 = d_8;
        let _e23 = s_2;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_12;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_14 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_14;
            f_8 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_14;
            let _e59 = skyLevel(_e57, _e58);
            c_12 = _e59;
            let _e61 = i_14;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_12;
                local_6 = _e68;
            } else {
                let _e69 = c_12;
                let _e70 = uv_4;
                let _e71 = i_14;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_8;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_8;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_8;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_8;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_12;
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
    var q_5: vec2<f32>;
    var px: f32;
    var d_9: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_5 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_5;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_9 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_9;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_13: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_13 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_13;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_13;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_19: vec2<f32>) -> vec2<f32> {
    var p_20: vec2<f32>;

    p_20 = p_19;
    let _e4 = p_20;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_6: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_6 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_6;
    let _e13 = b_6;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_15: i32 = 0i;
    var a_13: f32;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_5;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_15;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_15;
            a_13 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_13;
            let _e62 = a_13;
            let _e65 = i_15;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_15;
            i_15 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_5;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_6: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_6;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_8 = _e19.xy;
    let _e26 = h_8;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_8;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_6;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_7: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = sMapUV(_e4);
    u_7 = _e5;
    let _e9 = u_7;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_7;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_14: f32, b_7: f32, h_9: f32) -> f32 {
    var a_15: f32;
    var b_8: f32;
    var h_10: f32;

    a_15 = a_14;
    b_8 = b_7;
    h_10 = h_9;
    let _e6 = a_15;
    let _e9 = h_10;
    let _e14 = h_10;
    let _e21 = b_8;
    let _e23 = h_10;
    let _e26 = h_10;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_16: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_7;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_7;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_11;
            a_16 = dot(_e30.xz, _e32);
            let _e35 = a_16;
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
                    let _e62 = d_11;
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
            let _e77 = a_16;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_7;
            k_7 = (_e14 + 1i);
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

fn sSky(d_12: vec3<f32>, a_17: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_18: f32;
    var c_14: vec3<f32>;

    d_13 = d_12;
    a_18 = a_17;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = a_18;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_14 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_14;
            let _e23 = c_14;
            let _e25 = c_14;
            let _e27 = c_14;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_13;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_15: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_16: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_9: vec3<f32>;
    var local_11: vec3<f32>;

    c_16 = c_15;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_16;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_9 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_16;
        let _e20 = f_9;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_9;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fbI3_(p_23: vec3<f32>, oct_4: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_19: f32 = 0.5f;
    var i_16: i32 = 0i;

    p_24 = p_23;
    oct_5 = oct_4;
    loop {
        let _e10 = i_16;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_16;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_19;
            let _e22 = p_24;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_19;
            a_19 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_16;
            i_16 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_20: f32;
    var b_9: f32;
    var x_21: f32;
    var f_10: f32;

    p_26 = p_25;
    let _e3 = p_26;
    let _e6 = p_26;
    let _e10 = p_26;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_26;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_26.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_26;
    let _e38 = p_26;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_20 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_9 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_20;
    let _e94 = b_9;
    let _e103 = x_21;
    f_10 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_10;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_8: vec3<f32>, v_3: vec3<f32>) {
    var u_9: vec3<f32>;
    var v_4: vec3<f32>;

    u_9 = u_8;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_9;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_9;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_6: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_7: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_4: f32;
    var e_1: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_17: vec4<f32>;
    var b_10: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_8: f32;
    var f_11: f32;
    var r_2: vec2<f32>;
    var d_14: vec4<f32>;

    q_7 = q_6;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_4 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_1 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_7;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_17 = _e48;
    let _e50 = q_7;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_17;
    let _e62 = q_7;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_17;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_4;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_10 = _e89.xyz;
    let _e93 = c_17;
    let _e96 = c_17;
    let _e101 = b_10;
    let _e103 = b_10;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_17.x = _e107.x;
    c_17.y = _e107.y;
    c_17.z = _e107.z;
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
            k_8 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_8;
            let _e145 = M;
            f_11 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_8;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_11;
            let _e168 = k_8;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_2;
            let _e176 = f_11;
            let _e179 = k_8;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_14;
            let _e187 = f_11;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_17;
            let _e195 = d_14;
            let _e197 = d_14;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_17.x = _e209.x;
            c_17.y = _e209.y;
            c_17.z = _e209.z;
        }
    }
    let _e216 = c_17;
    return _e216;
}

fn mMoss(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_18: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_9: f32;
    var f_12: f32;
    var r_3: vec2<f32>;
    var d_15: vec4<f32>;

    q_9 = q_8;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_9;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_9;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_9;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_11;
    let _e105 = b_11;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
            k_9 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_9;
            let _e147 = M_1;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_12;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_3;
            let _e178 = f_12;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_12;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_15;
            let _e199 = d_15;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tMoss(p_27: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_28 = p_27;
    px_6 = px_5;
    w_2 = w_1;
    (*d_16) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_2;
            let _e28 = p_28;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_16);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_16) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_2;
            let _e60 = p_28;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_16);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_16) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_2;
            let _e95 = p_28;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_6: f32;
    var e_3: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_20: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_10: f32;
    var f_13: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_11 = q_10;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_11;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_11;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_11;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_2;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_13;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_13;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_13;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tLeaf(p_29: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_30 = p_29;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_4;
            let _e28 = p_30;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_4;
            let _e60 = p_30;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_4;
            let _e95 = p_30;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_7: f32;
    var e_4: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_22: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_11: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_13 = q_12;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_13;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_13;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_3;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_14;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_14;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_14;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tGrav(p_31: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_32 = p_31;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_6;
            let _e28 = p_32;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_6;
            let _e60 = p_32;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_6;
            let _e95 = p_32;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn stoneAx(i_17: i32) -> vec3<f32> {
    var i_18: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_18 = i_17;
    let _e2 = i_18;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_18;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_18;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_18;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_18;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_18;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_18;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_18;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_21: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_22: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_22 = a_21;
    let _e8 = n_9;
    let _e9 = a_22;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_22;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_14: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_12: i32 = 0i;
    var c_24: vec3<f32>;
    var h_11: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_21: vec3<f32>;
    var t_6: f32;

    q_15 = q_14;
    sh_1 = sh;
    let _e4 = q_15;
    let _e6 = q_15;
    let _e11 = q_15;
    q_15 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_15;
    let _e23 = q_15;
    let _e28 = q_15;
    q_15 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_15;
    b_14 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_12;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_14;
            let _e59 = k_12;
            let _e63 = k_12;
            let _e69 = k_12;
            c_24 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_24;
            h_11 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_11;
            let _e85 = h_11;
            let _e86 = h_11;
            h_11 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_11;
            let _e96 = h_11;
            let _e99 = h_11;
            h_11 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_11;
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_24;
            let _e130 = h_11;
            let _e135 = h_11;
            d_21 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_21;
            let _e144 = d_21;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z = _e153;
                    let _e155 = d_21;
                    let _e157 = R;
                    g_8 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_12;
            k_12 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_33: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_23: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_12: f32;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;

    p_34 = p_33;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_23 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_23;
    h_12 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_23;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_13 = _e66;
            let _e68 = h_12;
            let _e69 = a_23;
            let _e71 = k_13;
            h_12 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_23;
            let _e78 = k_13;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_23;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_14 = _e95;
            let _e97 = h_12;
            let _e98 = a_23;
            let _e100 = k_14;
            h_12 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_23;
            let _e107 = k_14;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_23;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_15 = _e126;
            let _e128 = h_12;
            let _e129 = a_23;
            let _e131 = k_15;
            h_12 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_23;
            let _e138 = k_15;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_12;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_35: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_15: f32 = -9f;
    var s_6: f32 = 0f;
    var c_25: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_19: i32 = 0i;
    var i_20: i32 = 0i;
    var a_24: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_10: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_36 = p_35;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_22) = vec3(0f);
    loop {
        let _e25 = i_19;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_15;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_19;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_15 = max(_e32, _e37);
        continuing {
            let _e29 = i_19;
            i_19 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_20;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_20;
            let _e49 = stoneAx(_e48);
            a_24 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_24;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_15;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_24;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_24;
                let _e78 = a_24;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_10 = _e83;
            let _e85 = a_24;
            let _e86 = u_10;
            v_5 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_10;
            let _e92 = p_36;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_20;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_10;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_24;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_17;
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
            let _e150 = c_25;
            let _e151 = w_7;
            let _e152 = t_7;
            c_25 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_22);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_10;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_20;
            i_20 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_22);
    let _e172 = s_6;
    (*d_22) = (_e171 / vec3(_e172));
    let _e175 = c_25;
    let _e176 = s_6;
    return (_e175 / vec4(_e176));
}

fn tilt(g_11: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_12: vec2<f32>;
    var ax_1: i32;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    g_12 = g_11;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_12;
        let _e10 = g_12;
        local_23 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_12;
            let _e19 = g_12;
            local_22 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_12;
            let _e24 = g_12;
            local_22 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_22;
        local_23 = _e29;
    }
    let _e31 = local_23;
    return _e31;
}

fn rkBed(c_26: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_27: vec2<f32>;
    var rd_7: f32;
    var a_25: vec3<f32>;

    c_27 = c_26;
    rd_7 = rd_6;
    let _e10 = c_27;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_25 = _e28.xyz;
    let _e31 = a_25;
    let _e32 = a_25;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_28: vec2<f32>) -> vec3<f32> {
    var c_29: vec2<f32>;

    c_29 = c_28;
    let _e2 = c_29;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_29;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_29;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_13: vec3<f32>, p_37: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_14: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_14 = h_13;
    p_38 = p_37;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_14;
    let _e12 = h_14;
    let _e17 = h_14;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_14;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_14;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_38;
    let _e73 = rd_9;
    let _e76 = h_14;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_15: vec3<f32>, p_39: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_16 = h_15;
    p_40 = p_39;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_40;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_16;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_16: vec4<f32>, p_41: vec3<f32>) {
    var k_17: vec4<f32>;
    var p_42: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_23: f32;

    k_17 = k_16;
    p_42 = p_41;
    let _e7 = p_42;
    let _e8 = k_17;
    let _e11 = k_17;
    q_18 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_18;
    let _e18 = q_18;
    if (_e18.y > 0f) {
        local_25 = 1.7f;
    } else {
        local_25 = 1.1f;
    }
    let _e25 = local_25;
    q_18 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_18;
    let _e30 = q_18;
    d_23 = dot(_e29, _e30);
    let _e33 = d_23;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_23;
            gR0_ = _e37;
            let _e38 = k_17;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_23;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_18: vec4<f32>, p_43: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_44: vec3<f32>;
    var w_8: vec3<f32>;
    var i_21: i32 = 0i;

    k_19 = k_18;
    p_44 = p_43;
    let _e4 = k_19;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_19;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
    let _e11 = k_19;
    let _e14 = k_19;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_21;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_19;
            let _e42 = k_19;
            let _e45 = k_19;
            let _e49 = k_19;
            let _e58 = k_19;
            let _e62 = k_19;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_19.x = _e71.x;
            k_19.y = _e71.y;
            k_19.z = _e71.z;
            let _e78 = k_19;
            let _e79 = p_44;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_21;
            i_21 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_22: i32) -> mat4x4<f32> {
    var i_23: i32;
    var m_6: mat4x4<f32>;

    i_23 = i_22;
    let _e67 = i_23;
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

fn rkQ(i_24: i32) -> mat4x4<f32> {
    var i_25: i32;
    var m_7: mat4x4<f32>;

    i_25 = i_24;
    let _e19 = i_25;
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
    var p_45: vec3<f32>;
    var g_13: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_26: i32;
    var b_16: vec4<f32>;
    var a_26: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_20: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_45 = _e17;
    loop {
        let _e21 = g_13;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_13;
            let _e31 = n_12;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_13;
            let _e34 = rkQ(_e33);
            q_19 = _e34;
            i_26 = 0i;
            loop {
                let _e38 = i_26;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_13;
                    let _e48 = i_26;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_26;
                    let _e54 = q_19[_e52];
                    b_16 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_16;
                    let _e62 = b_16;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_26 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_45;
                            let _e79 = global.uRkC;
                            let _e82 = a_26;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_26;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_45 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_13;
                    let _e100 = i_26;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_20 = 0i;
                    loop {
                        let _e106 = k_20;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_20;
                        let _e115 = m_8[_e113];
                        let _e116 = p_45;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_20;
                            k_20 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_26;
                    i_26 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_13;
            g_13 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_14: vec2<f32>;
    var q_20: vec3<f32>;
    var i_27: vec2<i32>;
    var M_4: vec2<i32>;
    var f_15: vec2<f32>;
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
    var k_21: i32 = 0i;
    var x_22: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_27: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_17: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_14 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_20 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_20;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_20;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_14 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_14;
    i_27 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_27;
    f_15 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_15;
    let _e84 = f_15;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_15;
    let _e92 = f_15;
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
        let _e242 = k_21;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_21;
            x_22 = (_e249 % 3i);
            let _e253 = k_21;
            y_1 = (_e253 / 3i);
            let _e257 = x_22;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_22;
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
            a_27 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_22;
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
            let _e327 = a_27;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_27;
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
                    let _e352 = a_27;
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
                    let _e384 = a_27;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_27;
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
            let _e416 = a_27;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_27;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_21;
            k_21 = (_e246 + 1i);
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
    b_17 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_17;
    let _e555 = b_17;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_17;
    let _e562 = q_21;
    let _e563 = b_17;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_5;
    let _e570 = e_5;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_5;
    let _e578 = e_5;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_21;
    let _e585 = b_17;
    let _e587 = q_21;
    let _e588 = b_17;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_8: f32;
    var d_24: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_22: vec2<f32>;
    var s_7: vec4<f32>;
    var y_2: f32;
    var h_17: f32;
    var ga_4: vec3<f32>;
    var f_16: f32;
    var e_6: vec3<f32>;
    var k_22: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_8 = length(_e30.xz);
    let _e34 = l_8;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_8;
    d_24 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_28;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_24;
            let _e62 = w0_;
            let _e63 = w1_;
            q_22 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_22;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_7 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_7;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_17 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_28;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_7;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_7;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_17;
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
            let _e148 = s_7;
            let _e152 = s_7;
            f_16 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_17;
            h_17 = max(_e157, 0.005f);
            let _e160 = d_24;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_17;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_22 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_17;
            let _e192 = h_17;
            let _e193 = h_17;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_17;
            let _e203 = h_17;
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
            let _e237 = k_22;
            let _e238 = f_16;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_22;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_16;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_28;
            i_28 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_8;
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
    var e_7: vec2<f32>;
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
    var k_23: i32 = 0i;
    var an_1: f32;
    var d_25: vec2<f32>;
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
    var e_8: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_23: vec3<f32>;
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
    var rw: f32;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_11: f32;
    var v_7: f32;
    var R_2: f32;
    var y_3: f32;
    var k_24: f32;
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
    var local_47: f32;
    var dwB: f32;
    var flat: f32;
    var local_48: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_49: f32;
    var local_50: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_15: vec2<f32>;
    var c_30: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_51: vec3<f32>;
    var local_52: i32;
    var local_53: i32;
    var ax_2: i32;
    var local_54: vec2<f32>;
    var local_55: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_56: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_61: f32;
    var kS: f32;
    var k_25: f32;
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
    var dw: f32;
    var z_1: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_31: vec2<i32>;
    var d_26: f32;
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_62: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32> = vec3(0f);
    var local_63: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_64: f32;
    var local_65: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_28: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_32: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_24: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;

    let _e124 = vQ;
    let _e126 = vP;
    let _e128 = vQ;
    P_16 = vec3<f32>(_e124.x, _e126.y, _e128.y);
    let _e132 = vP;
    let _e133 = global.uEye;
    V = (_e132 - _e133);
    let _e136 = V;
    t_8 = length(_e136);
    let _e139 = V;
    let _e140 = t_8;
    rd_12 = (_e139 / vec3(_e140));
    let _e144 = P_16;
    let _e146 = global.uDomain;
    uv_5 = (_e144.xz / _e146);
    let _e149 = t_8;
    let _e150 = global.uFov;
    let _e152 = global.uRes;
    pxw = ((_e149 * _e150) / _e152.y);
    let _e156 = global.uDomain;
    let _e157 = global.uGridN;
    cw = (_e156 / _e157);
    let _e160 = pxw;
    let _e162 = global.uDomain;
    let _e163 = global.uTerrN;
    let _e166 = cw;
    e_7 = clamp(vec2(_e160), (_e162 / _e163), (0.5f * _e166));
    let _e170 = P_16;
    let _e172 = e_7;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    h0_ = _e177;
    let _e179 = P_16;
    let _e181 = e_7;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    h1_1 = _e186;
    let _e188 = P_16;
    let _e191 = e_7;
    let _e195 = sBfW((_e188.xz - vec2<f32>(0f, _e191.y)));
    h2_1 = _e195;
    let _e197 = P_16;
    let _e200 = e_7;
    let _e204 = sBfW((_e197.xz + vec2<f32>(0f, _e200.y)));
    h3_1 = _e204;
    let _e206 = h0_;
    let _e207 = h1_1;
    let _e210 = e_7;
    let _e215 = h2_1;
    let _e216 = h3_1;
    let _e219 = e_7;
    nh_1 = normalize(vec3<f32>(((_e206 - _e207) / (2f * _e210.x)), 1f, ((_e215 - _e216) / (2f * _e219.y))));
    let _e227 = cw;
    E2_ = (1.5f * _e227);
    let _e230 = P_16;
    let _e232 = E2_;
    let _e237 = sBfW((_e230.xz - vec2<f32>(_e232.x, 0f)));
    let _e238 = P_16;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz + vec2<f32>(_e240.x, 0f)));
    let _e248 = E2_;
    let _e253 = P_16;
    let _e256 = E2_;
    let _e260 = sBfW((_e253.xz - vec2<f32>(0f, _e256.y)));
    let _e261 = P_16;
    let _e264 = E2_;
    let _e268 = sBfW((_e261.xz + vec2<f32>(0f, _e264.y)));
    let _e271 = E2_;
    nb_2 = normalize(vec3<f32>(((_e237 - _e245) / (2f * _e248.x)), 1f, ((_e260 - _e268) / (2f * _e271.y))));
    let _e278 = nb_2;
    n1_2 = _e278;
    let _e280 = global.uMat4_;
    side = (_e280.y > 0.5f);
    let _e285 = nb_2;
    let _e289 = side;
    if ((_e285.y < 0.85f) || _e289) {
        {
            let _e295 = cw;
            rr = (3f * _e295.x);
            loop {
                let _e301 = k_23;
                if !((_e301 < 8i)) {
                    break;
                }
                {
                    let _e308 = k_23;
                    an_1 = (f32(_e308) * 0.7854f);
                    let _e313 = an_1;
                    let _e315 = an_1;
                    d_25 = vec2<f32>(cos(_e313), sin(_e315));
                    let _e319 = gs;
                    let _e320 = d_25;
                    let _e321 = P_16;
                    let _e323 = d_25;
                    let _e324 = rr;
                    let _e327 = sBfW((_e321.xz + (_e323 * _e324)));
                    gs = (_e319 + (_e320 * _e327));
                }
                continuing {
                    let _e305 = k_23;
                    k_23 = (_e305 + 1i);
                }
            }
            let _e330 = gs;
            let _e334 = rr;
            let _e338 = gs;
            let _e342 = rr;
            nr = normalize(vec3<f32>((-(_e330.x) / (4f * _e334)), 1f, (-(_e338.y) / (4f * _e342))));
            let _e348 = nb_2;
            let _e349 = nr;
            let _e350 = side;
            if _e350 {
                let _e353 = nb_2;
                let _e355 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e353.y, _e355.y));
            } else {
                let _e361 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e361.y);
            }
            let _e365 = local_30;
            nb_2 = normalize(mix(_e348, _e349, vec3(_e365)));
        }
    }
    let _e369 = nb_2;
    nt = _e369;
    let _e371 = P_16;
    let _e372 = dpdx(_e371);
    let _e373 = P_16;
    let _e374 = dpdy(_e373);
    cr_1 = cross(_e372, _e374);
    let _e379 = cr_1;
    cl = length(_e379);
    let _e382 = global.uFace;
    if (_e382 > 0f) {
        {
            let _e385 = nb_2;
            nl_1 = length(_e385.xz);
            let _e389 = global.uFace;
            let _e392 = nb_2;
            kf = (_e389 * smoothstep(0.99f, 0.93f, _e392.y));
            let _e397 = nl_1;
            if (_e397 > 0.001f) {
                {
                    let _e400 = nh_1;
                    let _e402 = nb_2;
                    let _e405 = nl_1;
                    let _e406 = nh_1;
                    sl = max((dot(_e400.xz, _e402.xz) / max((_e405 * _e406.y), 0.0001f)), 0f);
                    let _e415 = nb_2;
                    let _e418 = cl;
                    if (_e418 > 0f) {
                        let _e421 = cr_1;
                        let _e424 = cl;
                        local_31 = (abs(_e421.y) / _e424);
                    } else {
                        local_31 = 1f;
                    }
                    let _e428 = local_31;
                    let _e430 = sl;
                    let _e431 = sl;
                    let _e437 = kf;
                    gy = mix(_e415.y, (0.5f * (_e428 + inverseSqrt((1f + (_e430 * _e431))))), _e437);
                    let _e440 = nb_2;
                    let _e442 = nl_1;
                    let _e446 = gy;
                    let _e447 = gy;
                    let _e453 = ((_e440.xz / vec2(_e442)) * sqrt(max((1f - (_e446 * _e447)), 0f)));
                    let _e454 = gy;
                    nt = vec3<f32>(_e453.x, _e453.y, _e454).xzy;
                    let _e459 = uv_5;
                    let _e461 = textureSampleLevel(uAlb, uAlb_s, _e459, 4f);
                    a0_ = _e461.xyz;
                    let _e464 = a0_;
                    let _e465 = a0_;
                    a0_ = (_e464 * _e465);
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e471 = a0_;
                    m0_ = (max(_e467.x, max(_e469.y, _e471.z)) + 0.0001f);
                    let _e480 = a0_;
                    let _e482 = a0_;
                    let _e486 = a0_;
                    let _e490 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e480.y - max((_e482.x * 0.95f), _e486.z)) / _e490));
                    let _e496 = a0_;
                    let _e498 = a0_;
                    let _e501 = m0_;
                    let _e505 = gn;
                    let _e508 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e496.x - _e498.z) / _e501)) * (1f - _e505)) * min(_e508.x, 1f));
                    let _e514 = kf;
                    let _e517 = gy;
                    let _e521 = gy;
                    let _e523 = gn;
                    let _e528 = br;
                    fc = ((_e514 * mix(smoothstep(0.95f, 0.5f, _e517), smoothstep(0.75f, 0.4f, _e521), _e523)) * (1f - (0.9f * _e528)));
                }
            }
        }
    }
    let _e532 = side;
    if _e532 {
        let _e535 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e535.y);
    } else {
        let _e540 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e540.y);
    }
    let _e544 = local_32;
    sto = _e544;
    let _e546 = sto;
    let _e547 = fc;
    stp = max(_e546, _e547);
    let _e550 = sto;
    let _e551 = global.uMat;
    if (_e551.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e558 = local_33;
    let _e560 = fc;
    lod_1 = max((_e550 * _e558), (_e560 * 3f));
    let _e565 = nb_2;
    let _e572 = stp;
    let _e576 = cw;
    up = (((normalize((-(_e565.xz) + vec2(0.000001f))) * _e572) * 2f) * _e576);
    let _e579 = uv_5;
    let _e580 = up;
    let _e581 = global.uDomain;
    let _e584 = lod_1;
    let _e585 = textureSampleLevel(uNrm, uNrm_s, (_e579 + (_e580 / _e581)), _e584);
    nn = _e585;
    let _e587 = uv_5;
    let _e588 = up;
    let _e589 = global.uDomain;
    let _e592 = lod_1;
    let _e593 = global.uMat3_;
    let _e596 = textureSampleLevel(uAlb, uAlb_s, (_e587 + (_e588 / _e589)), max(_e592, _e593.w));
    ab = _e596;
    {
        let _e598 = uv_5;
        let _e600 = up;
        let _e602 = global.uDomain;
        let _e606 = textureSampleLevel(uNrm, uNrm_s, (_e598 + ((3f * _e600) / _e602)), 6f);
        nt_1 = _e606;
        let _e608 = nn;
        let _e610 = nt_1;
        let _e612 = nt_1;
        let _e618 = nb_2;
        let _e625 = stp;
        let _e627 = mix(_e608.zw, vec2<f32>(_e610.z, (_e612.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e618.y))))), vec2(_e625));
        nn.z = _e627.x;
        nn.w = _e627.y;
    }
    let _e632 = nn;
    let _e635 = nn;
    let _e637 = nn;
    let _e641 = nn;
    let _e643 = nn;
    let _e650 = nn;
    n_15 = normalize(vec3<f32>(_e632.x, sqrt(max(((1f - (_e635.x * _e637.x)) - (_e641.y * _e643.y)), 0f)), _e650.y));
    let _e655 = n_15;
    let _e656 = nh_1;
    let _e659 = nb_2;
    n_15 = normalize(mix(_e655, _e656, vec3(smoothstep(0.97f, 0.85f, _e659.y))));
    let _e665 = n_15;
    let _e666 = nb_2;
    let _e667 = global.uMat2_;
    if (_e667.z > 0.5f) {
        let _e673 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e673.y);
    } else {
        let _e678 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e678.y);
    }
    let _e682 = local_34;
    n_15 = normalize(mix(_e665, _e666, vec3(_e682)));
    let _e686 = n_15;
    let _e687 = nb_2;
    let _e688 = nt;
    let _e691 = fc;
    n_15 = normalize(mix(_e686, normalize((_e687 + _e688)), vec3(_e691)));
    let _e695 = P_16;
    let _e697 = outDist(_e695.xz);
    oa_1 = _e697;
    let _e699 = oa_1;
    if (_e699 > 0f) {
        {
            let _e704 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e704);
            let _e711 = P_16;
            let _e713 = e_8;
            let _e716 = sBfW((_e711.xz - _e713.xy));
            let _e717 = P_16;
            let _e719 = e_8;
            let _e722 = sBfW((_e717.xz + _e719.xy));
            let _e725 = e_8;
            let _e728 = P_16;
            let _e730 = e_8;
            let _e733 = sBfW((_e728.xz - _e730.yx));
            let _e734 = P_16;
            let _e736 = e_8;
            let _e739 = sBfW((_e734.xz + _e736.yx));
            no = normalize(vec3<f32>((_e716 - _e722), (2f * _e725.x), (_e733 - _e739)));
            let _e744 = n_15;
            let _e745 = no;
            let _e746 = w_9;
            n_15 = normalize(mix(_e744, _e745, vec3(_e746)));
            let _e750 = nn;
            let _e754 = w_9;
            let _e756 = mix(_e750.zw, vec2(1f), vec2(_e754));
            nn.z = _e756.x;
            nn.w = _e756.y;
            let _e761 = P_16;
            let _e762 = oa_1;
            let _e763 = outAlbedo(_e761, _e762);
            oab = _e763;
            let _e765 = ab;
            let _e766 = oab;
            let _e768 = sqrt(_e766.xyz);
            let _e769 = oab;
            let _e775 = w_9;
            ab = mix(_e765, vec4<f32>(_e768.x, _e768.y, _e768.z, _e769.w), vec4(_e775));
        }
    }
    let _e780 = ab;
    let _e782 = ab;
    alb = (_e780.xyz * _e782.xyz);
    {
        let _e789 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e789.y));
        let _e794 = alb;
        let _e799 = P_16;
        let _e805 = nI3_(((_e799 * 7f) + vec3(3.7f)));
        let _e810 = st;
        alb = (_e794 * (0.62f * mix(1f, (0.62f + (0.8f * _e805)), (0.5f + (0.5f * _e810)))));
    }
    {
        let _e816 = P_16;
        let _e818 = global.uRockS;
        q_23 = (_e816 * (9f / _e818));
        let _e822 = global.uMat;
        if (_e822.x > 0.5f) {
            let _e828 = q_23;
            let _e833 = fbI3_((_e828 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e833));
        } else {
            let _e838 = q_23;
            let _e843 = fbI3_((_e838 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e843));
        }
        let _e847 = local_35;
        m_10 = _e847;
        let _e849 = alb;
        let _e856 = alb;
        let _e857 = global.uStC;
        let _e863 = global.uStC;
        let _e872 = sto;
        let _e873 = stp;
        let _e879 = m_10;
        rock = ((mix(vec3(dot(_e849, vec3<f32>(0.3f, 0.5f, 0.2f))), _e856, vec3(_e857)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e863 * 1.818f) - 0.818f), 0f, 1f)), (_e872 / max(_e873, 0.001f)))) * _e879);
        let _e882 = alb;
        let _e883 = rock;
        let _e884 = stp;
        alb = mix(_e882, _e883, vec3(_e884));
    }
    let _e894 = global.uRkN;
    let _e897 = P_16;
    let _e899 = global.uRkB;
    let _e904 = P_16;
    let _e906 = global.uRkB;
    if (((_e894 > 0.5f) && all((_e897.xz > _e899.xy))) && all((_e904.xz < _e906.zw))) {
        let _e911 = P_16;
        rkAll(_e911);
    }
    let _e912 = gR0_;
    if (_e912 < 5.8f) {
        {
            let _e915 = gR0_;
            d0_ = sqrt(_e915);
            let _e918 = gR1_;
            d1_ = sqrt(_e918);
            let _e921 = P_16;
            let _e923 = gRk;
            let _e929 = gRk;
            dh = ((length((_e921.xz - _e923.xz)) * 1.3f) / max(_e929.w, 0.0001f));
            let _e935 = P_16;
            let _e937 = gRk;
            let _e940 = gRk;
            ry = ((_e935.y - _e937.y) / max(_e940.w, 0.0001f));
            let _e946 = P_16;
            let _e948 = gRk;
            let _e951 = nb_2;
            let _e954 = nb_2;
            let _e958 = gRk;
            let _e960 = nb_2;
            rl = (dot((_e946.xz - _e948.xz), vec2<f32>(-(_e951.z), _e954.x)) / max((_e958.w * length(_e960.xz)), 0.0001f));
            let _e970 = rl;
            let _e971 = rl;
            let _e978 = P_16;
            let _e981 = gRk;
            let _e987 = nI3_(((_e978 * 3.1f) / vec3(max(_e981.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e970 * _e971), 1.3f))) + (0.3f * (_e987 - 0.5f)));
            let _e995 = d0_;
            let _e1000 = dh;
            let _e1004 = nb_2;
            let _e1010 = rb;
            let _e1011 = rb;
            let _e1014 = ry;
            let _e1020 = n_15;
            let _e1025 = P_16;
            let _e1027 = gRk;
            let _e1030 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e995) * (1f - (smoothstep(1f, 1.25f, _e1000) * smoothstep(0.7f, 0.9f, _e1004.y)))) * smoothstep(_e1010, (_e1011 + 0.12f), _e1014)) * (1f - (smoothstep(0.55f, 0.8f, _e1020.y) * smoothstep(-0.08f, -0.22f, ((_e1025.y - _e1027.y) / max(_e1030.w, 0.0001f))))));
            {
                let _e1041 = d0_;
                let _e1045 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1041) * smoothstep(0.75f, 0.45f, _e1045.y));
                let _e1051 = nn;
                let _e1055 = un_2;
                let _e1057 = rb;
                let _e1060 = rb;
                let _e1061 = ry;
                let _e1065 = rkW;
                nn.w = (_e1051.w * (1f - (((0.6f * _e1055) * smoothstep((_e1057 - 0.35f), _e1060, _e1061)) * (1f - _e1065))));
                let _e1070 = un_2;
                let _e1073 = ry;
                rkU = (_e1070 * smoothstep(-2.6f, -1.6f, _e1073));
            }
            let _e1076 = rkW;
            if (_e1076 > 0.01f) {
                {
                    let _e1079 = gRk;
                    let _e1081 = rkHash(_e1079.xz);
                    rkH = _e1081;
                    let _e1085 = P_16;
                    let _e1088 = gRk;
                    let _e1095 = nI3_((((_e1085 * 1.9f) / vec3(_e1088.w)) + vec3(4f)));
                    let _e1098 = d1_;
                    let _e1099 = d0_;
                    let _e1102 = P_16;
                    let _e1105 = gRk;
                    let _e1109 = nI3_(((_e1102 * 5f) / vec3(_e1105.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1095)), ((_e1098 - _e1099) + (0.06f * (_e1109 - 0.5f))));
                    let _e1116 = alb;
                    let _e1117 = rkH;
                    let _e1118 = P_16;
                    let _e1119 = gRk;
                    let _e1122 = gRk;
                    let _e1124 = gRk;
                    let _e1126 = gRk;
                    let _e1128 = rkBed(_e1124.xz, _e1126.w);
                    let _e1129 = rkTone(_e1117, (_e1118 - _e1119.xyz), _e1122.w, _e1128);
                    let _e1132 = gap;
                    let _e1135 = rkW;
                    alb = mix(_e1116, (_e1129 * mix(0.45f, 1f, _e1132)), vec3(_e1135));
                    let _e1139 = ab;
                    let _e1142 = rkW;
                    ab.w = mix(_e1139.w, 0.5f, _e1142);
                    let _e1144 = P_16;
                    let _e1145 = gRk;
                    rn = normalize((((_e1144 - _e1145.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1158 = rn;
                    let _e1160 = P_16;
                    let _e1163 = gRk;
                    let _e1167 = rkH;
                    let _e1171 = nI3b((((_e1160 * 1.6f) / vec3(_e1163.w)) + (_e1167 * 17f)));
                    let _e1172 = P_16;
                    let _e1175 = gRk;
                    let _e1179 = rkH;
                    let _e1186 = nI3_(((((_e1172 * 1.6f) / vec3(_e1175.w)) + (_e1179 * 17f)) + vec3(11f)));
                    rn = normalize((_e1158 + (0.9f * (vec3<f32>(_e1171.x, _e1171.y, _e1186) - vec3(0.5f)))));
                    let _e1196 = n_15;
                    let _e1197 = rn;
                    let _e1198 = global.uRkC;
                    let _e1200 = rkW;
                    n_15 = normalize(mix(_e1196, _e1197, vec3((_e1198.y * _e1200))));
                    let _e1206 = nn;
                    let _e1211 = gap;
                    let _e1213 = rkW;
                    nn.w = (_e1206.w * mix(1f, mix(0.6f, 1f, _e1211), _e1213));
                }
            }
        }
    }
    let _e1218 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1218.y);
    let _e1221 = inP;
    if (_e1221 > 0f) {
        let _e1224 = P_16;
        let _e1225 = sWet(_e1224);
        let _e1226 = inP;
        local_36 = (_e1225 * _e1226);
    } else {
        local_36 = 0f;
    }
    let _e1230 = local_36;
    wet = _e1230;
    let _e1234 = gShine;
    let _e1235 = inP;
    gShine = (_e1234 * _e1235);
    let _e1237 = global.uRain;
    if (_e1237 > 0f) {
        {
            let _e1240 = global.uRain;
            let _e1243 = n_15;
            let _e1246 = P_16;
            let _e1251 = nI3_(((_e1246 * 1f) * 4.3f));
            rw = (_e1240 * smoothstep(-0.75f, 0.05f, (_e1243.y + (0.9f * (_e1251 - 0.5f)))));
            let _e1259 = wet;
            let _e1260 = rw;
            wet = max(_e1259, _e1260);
            let _e1262 = gShine;
            let _e1263 = rw;
            gShine = max(_e1262, _e1263);
            let _e1265 = gRun;
            let _e1266 = rw;
            gRun = max(_e1265, _e1266);
        }
    }
    let _e1268 = global.uMat;
    matOn = _e1268.x;
    let _e1283 = global.uLogB;
    let _e1287 = matOn;
    if ((_e1283.w > 0.5f) && (_e1287 > 0.5f)) {
        {
            let _e1291 = P_16;
            let _e1293 = global.uLogA;
            lq = (_e1291.xz - _e1293.xy);
            let _e1297 = lq;
            let _e1298 = global.uLogA;
            u_11 = dot(_e1297, _e1298.zw);
            let _e1302 = lq;
            let _e1303 = global.uLogA;
            let _e1305 = global.uLogA;
            let _e1311 = u_11;
            v_7 = (dot(_e1302, vec2<f32>(_e1303.w, -(_e1305.z))) + (0.012f * sin(((_e1311 * 4.2f) + 0.5f))));
            let _e1320 = global.uLogB;
            R_2 = _e1320.y;
            let _e1323 = P_16;
            let _e1325 = global.uLogB;
            y_3 = (_e1323.y - _e1325.x);
            let _e1329 = v_7;
            let _e1330 = R_2;
            k_24 = (_e1329 / _e1330);
            let _e1333 = y_3;
            let _e1334 = R_2;
            let _e1336 = k_24;
            let _e1337 = k_24;
            cap = (_e1333 - (_e1334 * sqrt(max((1f - (_e1336 * _e1337)), 0f))));
            let _e1348 = k_24;
            let _e1353 = cap;
            let _e1357 = stp;
            let _e1361 = cap;
            let _e1366 = global.uLogB;
            if (_e1366.w > 1.5f) {
                let _e1372 = u_11;
                let _e1374 = global.uLogB;
                let _e1378 = global.uLogB;
                let _e1382 = u_11;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1372) * smoothstep((_e1374.z + 0.03f), (_e1378.z - 0.01f), _e1382));
            } else {
                let _e1387 = u_11;
                let _e1389 = global.uLogB;
                let _e1393 = global.uLogB;
                let _e1397 = u_11;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1387) * smoothstep((_e1389.z + 0.12f), (_e1393.z + 0.02f), _e1397));
            }
            let _e1401 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1348)) * max(smoothstep(0.035f, 0.018f, _e1353), (smoothstep(0.25f, 0.6f, _e1357) * smoothstep(0.2f, 0.14f, _e1361)))) * _e1401);
            let _e1405 = cap;
            let _e1409 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1405) * smoothstep(0.95f, 0.8f, abs(_e1409)));
            let _e1413 = v_7;
            let _e1414 = y_3;
            th = atan2(_e1413, max(_e1414, 0f));
            let _e1419 = u_11;
            let _e1420 = y_3;
            if (_e1420 > 0f) {
                let _e1423 = R_2;
                let _e1424 = th;
                local_38 = (_e1423 * _e1424);
            } else {
                let _e1426 = v_7;
                let _e1428 = R_2;
                let _e1431 = y_3;
                local_38 = (sign(_e1426) * ((_e1428 * 1.5708f) - _e1431));
            }
            let _e1435 = local_38;
            lc = vec2<f32>(_e1419, _e1435);
            let _e1437 = y_3;
            if (_e1437 > 0f) {
                let _e1440 = th;
                local_39 = cos(_e1440);
            } else {
                local_39 = 0f;
            }
            let _e1444 = local_39;
            lTop = _e1444;
            let _e1445 = th;
            th = sin(_e1445);
            let _e1447 = global.uLogA;
            let _e1450 = global.uLogA;
            ac = vec3<f32>(_e1447.w, 0f, -(_e1450.z));
            let _e1455 = ac;
            let _e1456 = lTop;
            let _e1462 = y_3;
            if (_e1462 > 0f) {
                let _e1465 = th;
                local_40 = _e1465;
            } else {
                let _e1466 = v_7;
                local_40 = sign(_e1466);
            }
            let _e1469 = local_40;
            lT = normalize(((_e1455 * _e1456) - (vec3<f32>(0f, 1f, 0f) * _e1469)));
        }
    }
    let _e1473 = kW;
    let _e1475 = rkW;
    let _e1476 = rkU;
    kW = (_e1473 * (1f - max(_e1475, _e1476)));
    let _e1480 = global.uLogB;
    if (_e1480.w > 1.5f) {
        let _e1484 = kW;
        let _e1486 = global.uLogB;
        let _e1490 = global.uLogB;
        let _e1493 = P_16;
        let _e1495 = global.uLogB;
        kW = (_e1484 * smoothstep((-0.9f * _e1486.y), (-0.3f * _e1490.y), (_e1493.y - _e1495.x)));
    }
    let _e1500 = matOn;
    let _e1503 = global.uMoss;
    let _e1508 = nb_2;
    if (((_e1500 > 0.5f) && (_e1503.x > 0f)) && (_e1508.y > 0.62f)) {
        {
            let _e1513 = alb;
            let _e1515 = alb;
            let _e1517 = alb;
            mx = (max(_e1513.x, max(_e1515.y, _e1517.z)) + 0.0001f);
            let _e1526 = alb;
            let _e1528 = alb;
            let _e1531 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1526.x - _e1528.z) / _e1531));
            let _e1537 = alb;
            let _e1539 = alb;
            let _e1543 = alb;
            let _e1547 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1537.y - max((_e1539.x * 0.95f), _e1543.z)) / _e1547));
            let _e1552 = P_16;
            let _e1554 = global.uMat;
            let _e1562 = nI((((_e1552.xz * _e1554.w) * 1.9f) + vec2(3f)));
            let _e1565 = P_16;
            let _e1567 = global.uMat;
            let _e1572 = nI(((_e1565.xz * _e1567.w) * 6.1f));
            let _e1576 = P_16;
            let _e1578 = global.uMat;
            let _e1583 = nI(((_e1576.xz * _e1578.w) * 17f));
            no_1 = (((0.55f * _e1562) + (0.3f * _e1572)) + (0.15f * _e1583));
            let _e1587 = global.uMoss;
            let _e1591 = nb_2;
            let _e1597 = global.uMoss;
            let _e1603 = global.uMoss;
            let _e1607 = no_1;
            let _e1611 = gn_1;
            let _e1616 = br_1;
            let _e1621 = uv_5;
            let _e1622 = textureSample(uState, uState_s, _e1621);
            let _e1624 = inP;
            let _e1629 = rkW;
            m_11 = ((((((_e1587.x * smoothstep(0.62f, 0.9f, _e1591.y)) * smoothstep((0.62f - (0.5f * _e1597.x)), (0.82f - (0.5f * _e1603.x)), _e1607)) * (1f - _e1611)) * mix(0.8f, 1f, _e1616)) * smoothstep(0.012f, 0f, (_e1622.x * _e1624))) * (1f - _e1629));
            let _e1633 = alb;
            let _e1640 = P_16;
            let _e1642 = global.uMat;
            let _e1650 = nI((((_e1640.xz * _e1642.w) * 3.3f) + vec2(9f)));
            let _e1654 = global.uLogB;
            if (_e1654.w > 1.5f) {
                let _e1658 = m_11;
                let _e1660 = kW;
                local_41 = (_e1658 * (1f - _e1660));
            } else {
                let _e1663 = m_11;
                local_41 = _e1663;
            }
            let _e1665 = local_41;
            alb = mix(_e1633, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1650))), vec3(_e1665));
        }
    }
    let _e1668 = matOn;
    if (_e1668 > 0.5f) {
        {
            let _e1671 = pxw;
            let _e1672 = global.uShp;
            let _e1674 = global.uMat;
            let _e1677 = side;
            if _e1677 {
                let _e1678 = nb_2;
                let _e1679 = rd_12;
                local_42 = max(pow(max(-(dot(_e1678, _e1679)), 0f), 0.6f), 0.25f);
            } else {
                let _e1688 = nb_2;
                let _e1689 = rd_12;
                local_42 = max(-(dot(_e1688, _e1689)), 0.3f);
            }
            let _e1695 = local_42;
            px_20 = (((_e1671 * _e1672) * _e1674.w) / _e1695);
            let _e1698 = P_16;
            let _e1699 = global.uMat;
            Pm = (_e1698 * _e1699.w);
            {
                let _e1703 = px_20;
                mi = _e1703;
                let _e1705 = px_20;
                ma = _e1705;
                let _e1707 = nb_2;
                nf = _e1707;
                let _e1709 = global.uAni;
                if (_e1709.x > 0f) {
                    {
                        let _e1713 = nb_2;
                        let _e1714 = rd_12;
                        cf_1 = abs(dot(_e1713, _e1714));
                        let _e1718 = n1_2;
                        let _e1719 = rd_12;
                        c1_ = abs(dot(_e1718, _e1719));
                        let _e1723 = nt;
                        let _e1724 = rd_12;
                        ct = abs(dot(_e1723, _e1724));
                        let _e1728 = pxw;
                        let _e1729 = global.uShp;
                        let _e1731 = global.uMat;
                        let _e1734 = global.uAni;
                        pm = (((_e1728 * _e1729) * _e1731.w) * _e1734.y);
                        let _e1738 = c1_;
                        let _e1739 = cf_1;
                        if (_e1738 < _e1739) {
                            {
                                let _e1741 = n1_2;
                                nf = _e1741;
                                let _e1742 = c1_;
                                cf_1 = _e1742;
                            }
                        }
                        let _e1743 = ct;
                        let _e1744 = cf_1;
                        if (_e1743 < _e1744) {
                            {
                                let _e1746 = nt;
                                nf = _e1746;
                                let _e1747 = ct;
                                cf_1 = _e1747;
                            }
                        }
                        let _e1748 = pm;
                        let _e1749 = cf_1;
                        ma = (_e1748 / max(_e1749, 0.02f));
                        let _e1753 = pm;
                        let _e1754 = ma;
                        let _e1755 = global.uAni;
                        mi = max(_e1753, (_e1754 / _e1755.x));
                    }
                }
                let _e1759 = rd_12;
                let _e1760 = nf;
                fa = cross(_e1759, _e1760);
                let _e1763 = fa;
                fl = length(_e1763);
                let _e1766 = fl;
                if (_e1766 > 0.001f) {
                    let _e1769 = fa;
                    let _e1770 = fl;
                    local_43 = (_e1769 / vec3(_e1770));
                } else {
                    let _e1773 = nf;
                    local_43 = normalize(cross(_e1773, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1781 = local_43;
                fa = _e1781;
                let _e1782 = fa;
                let _e1783 = mi;
                let _e1785 = px_20;
                gFx = ((_e1782 * _e1783) / vec3(_e1785));
                let _e1788 = nf;
                let _e1789 = fa;
                let _e1791 = ma;
                let _e1793 = px_20;
                gFy = ((cross(_e1788, _e1789) * _e1791) / vec3(_e1793));
                let _e1796 = mi;
                let _e1797 = px_20;
                gFm = (_e1796 / _e1797);
            }
            let _e1799 = alb;
            let _e1801 = alb;
            let _e1803 = alb;
            mx_1 = (max(_e1799.x, max(_e1801.y, _e1803.z)) + 0.0001f);
            let _e1810 = global.uMat4_;
            if (_e1810.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1817 = local_44;
            gr = _e1817;
            let _e1821 = gr;
            let _e1826 = gr;
            let _e1829 = alb;
            let _e1831 = alb;
            let _e1835 = alb;
            let _e1839 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1821)), (0.3f - (0.16f * _e1826)), ((_e1829.y - max((_e1831.x * 0.95f), _e1835.z)) / _e1839));
            let _e1845 = alb;
            let _e1847 = alb;
            let _e1850 = mx_1;
            let _e1854 = kM;
            let _e1857 = global.uMat3_;
            let _e1862 = global.uMat3_;
            if (_e1862.x > 1.5f) {
                let _e1868 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1868.w);
            } else {
                local_45 = 1f;
            }
            let _e1873 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1845.x - _e1847.z) / _e1850)) * (1f - _e1854)) * min(_e1857.x, 1f)) * _e1873);
            let _e1876 = kM;
            let _e1878 = global.uMossE;
            let _e1880 = gr;
            let _e1885 = uv_5;
            let _e1886 = textureSample(uState, uState_s, _e1885);
            let _e1888 = inP;
            kM = (_e1876 * (1f - ((_e1878 * (1f - _e1880)) * smoothstep(0.006f, 0.025f, ((_e1886.x * _e1888) * 1f)))));
            let _e1896 = kM;
            let _e1898 = gr;
            kM0_ = (_e1896 * (1f - _e1898));
            let _e1902 = kM;
            let _e1904 = side;
            if _e1904 {
                let _e1907 = gr;
                local_46 = (0.6f * (1f - _e1907));
            } else {
                local_46 = 1f;
            }
            let _e1912 = local_46;
            let _e1914 = global.uMosF;
            let _e1917 = ab;
            let _e1925 = stp;
            let _e1926 = global.uMosN;
            let _e1929 = kM;
            if ((_e1926 > 0f) && (_e1929 > 0.01f)) {
                let _e1935 = Pm;
                let _e1938 = nI3_((_e1935 * 12f));
                let _e1941 = Pm;
                let _e1944 = nI3_((_e1941 * 41f));
                let _e1948 = Pm;
                let _e1951 = nI3_((_e1948 * 140f));
                local_47 = (1.5f * ((((0.45f * _e1938) + (0.3f * _e1944)) + (0.25f * _e1951)) - 0.5f));
            } else {
                let _e1958 = Pm;
                let _e1961 = nI3_((_e1958 * 12f));
                local_47 = (0.5f * (_e1961 - 0.5f));
            }
            let _e1966 = local_47;
            kM = (_e1902 * (1f - ((_e1912 * (1f - (_e1914 * smoothstep(0.55f, 0.68f, _e1917.w)))) * smoothstep(0.15f, 0.6f, (_e1925 + _e1966)))));
            let _e1972 = uv_5;
            let _e1973 = textureSample(uState, uState_s, _e1972);
            let _e1975 = inP;
            dwB = (_e1973.x * _e1975);
            let _e1980 = nb_2;
            let _e1982 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1980.y, _e1982.y));
            let _e1987 = kL;
            let _e1990 = global.uPebD;
            let _e1995 = global.uPebD;
            let _e1999 = dwB;
            let _e2003 = nb_2;
            kL = (_e1987 * (1f - (smoothstep(max(0.004f, (_e1990 * 0.5f)), max(0.032f, (_e1995 * 1.5f)), _e1999) * smoothstep(0.78f, 0.58f, _e2003.y))));
            let _e2010 = kM;
            let _e2012 = side;
            let _e2013 = global.uMat2_;
            if (_e2012 && (_e2013.z > 0.5f)) {
                let _e2020 = nb_2;
                local_48 = smoothstep(0.5f, 0.72f, _e2020.y);
            } else {
                let _e2023 = flat;
                local_48 = _e2023;
            }
            let _e2025 = local_48;
            let _e2027 = global.uMat2_;
            let _e2029 = global.uMat3_;
            let _e2032 = global.uPebD;
            let _e2037 = global.uPebD;
            let _e2041 = dwB;
            kG = (((1f - _e2010) * _e2025) * max(_e2027.z, (_e2029.z * smoothstep(max(0.004f, (_e2032 * 0.5f)), max(0.032f, (_e2037 * 1.5f)), _e2041))));
            let _e2047 = kL;
            let _e2049 = kG;
            kL = (_e2047 * (1f - _e2049));
            let _e2052 = kW;
            if (_e2052 > 0.01f) {
                {
                    let _e2055 = lc;
                    let _e2057 = lc;
                    let _e2065 = nI(((_e2057 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2068 = lc;
                    let _e2076 = nI(((_e2068 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2083 = lc;
                    let _e2091 = nI(((_e2083 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2094 = lc;
                    let _e2102 = nI(((_e2094 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2055 + (0.045f * vec2<f32>((_e2065 - 0.5f), (_e2076 - 0.5f)))) + (0.012f * vec2<f32>((_e2091 - 0.5f), (_e2102 - 0.5f))));
                    let _e2111 = lw;
                    let _e2119 = nI(((_e2111 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2123 = lw;
                    let _e2128 = nI((_e2123 * vec2<f32>(31f, 47f)));
                    let _e2132 = lTop;
                    let _e2136 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2119 * 0.6f) + (0.4f * _e2128)) + (0.3f * _e2132)) - (0.12f * _e2136)));
                    let _e2141 = mo;
                    let _e2142 = lCut;
                    mo = max(_e2141, _e2142);
                    let _e2144 = kM;
                    let _e2145 = global.uLogB;
                    if (_e2145.w > 1.5f) {
                        local_49 = 0f;
                    } else {
                        let _e2150 = kM;
                        let _e2151 = lTop;
                        let _e2153 = mo;
                        local_49 = max((_e2150 * _e2151), _e2153);
                    }
                    let _e2156 = local_49;
                    let _e2157 = kW;
                    kM = mix(_e2144, _e2156, _e2157);
                    let _e2159 = kL;
                    let _e2161 = kW;
                    kL = (_e2159 * (1f - _e2161));
                    let _e2164 = kG;
                    let _e2166 = kW;
                    kG = (_e2164 * (1f - _e2166));
                }
            }
            let _e2169 = kG;
            let _e2170 = global.uMat2_;
            if (_e2170.z > 0.5f) {
                let _e2176 = ab;
                local_50 = smoothstep(0.4f, 0.6f, _e2176.w);
            } else {
                let _e2182 = ab;
                let _e2187 = ab;
                local_50 = (1f - (smoothstep(0.24f, 0.27f, _e2182.w) * smoothstep(0.4f, 0.35f, _e2187.w)));
            }
            let _e2193 = local_50;
            kG = (_e2169 * _e2193);
            let _e2195 = kG;
            let _e2197 = rkW;
            kG = (_e2195 * (1f - _e2197));
            let _e2200 = Pm;
            Ps = _e2200;
            let _e2202 = px_20;
            pz = _e2202;
            let _e2204 = rkW;
            if (_e2204 > 0.3f) {
                {
                    let _e2207 = rkH;
                    let _e2208 = P_16;
                    let _e2209 = gRk;
                    let _e2212 = gRk;
                    let _e2214 = global.uMat;
                    let _e2216 = rkScan(_e2207, (_e2208 - _e2209.xyz), _e2212.w, _e2214.w);
                    Ps = _e2216;
                    let _e2217 = pz;
                    let _e2219 = gRk;
                    let _e2221 = global.uMat;
                    pz = (_e2217 * clamp((0.25f / (_e2219.w * _e2221.w)), 1f, 5f));
                }
            }
            let _e2237 = kG;
            let _e2240 = kW;
            let _e2243 = kM;
            let _e2244 = global.uMossE;
            if (max((_e2237 / 0.97f), max((_e2240 / 0.99f), ((_e2243 * _e2244) / 0.9f))) < 1f) {
                let _e2252 = Ps;
                let _e2253 = global.uMat2_;
                let _e2257 = pz;
                let _e2258 = global.uMat2_;
                let _e2261 = n1_2;
                let _e2262 = cl;
                let _e2265 = cr_1;
                let _e2266 = rd_12;
                let _e2270 = cl;
                if ((_e2262 > 0f) && (abs(dot(_e2265, _e2266)) > (0.08f * _e2270))) {
                    let _e2274 = cr_1;
                    let _e2275 = cl;
                    local_51 = (_e2274 / vec3(_e2275));
                } else {
                    let _e2278 = n1_2;
                    local_51 = _e2278;
                }
                let _e2280 = local_51;
                let _e2281 = stone((_e2252 / vec3(_e2253.x)), (_e2257 / _e2258.x), _e2261, _e2280, (&dn));
                c_30 = _e2281;
            }
            let _e2282 = dn;
            let _e2284 = global.uMat2_;
            let _e2287 = global.uMat3_;
            dn = (_e2282 * ((-0.024f / _e2284.x) * _e2287.y));
            let _e2293 = c_30;
            let _e2295 = global.uMat3_;
            let _e2298 = mix(vec3(1f), _e2293.xyz, vec3(_e2295.y));
            c_30.x = _e2298.x;
            c_30.y = _e2298.y;
            c_30.z = _e2298.z;
            let _e2305 = c_30;
            let _e2313 = c_30;
            let _e2315 = global.uRokC;
            let _e2317 = mix(vec3(dot(_e2305.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2313.xyz, vec3(_e2315));
            c_30.x = _e2317.x;
            c_30.y = _e2317.y;
            c_30.z = _e2317.z;
            let _e2324 = nt;
            if (_e2324.y > 0.55f) {
                local_53 = 1i;
            } else {
                let _e2329 = nb_2;
                let _e2332 = nb_2;
                if (abs(_e2329.x) > abs(_e2332.z)) {
                    local_52 = 0i;
                } else {
                    local_52 = 2i;
                }
                let _e2339 = local_52;
                local_53 = _e2339;
            }
            let _e2341 = local_53;
            ax_2 = _e2341;
            let _e2343 = ax_2;
            if (_e2343 == 1i) {
                let _e2346 = Pm;
                local_55 = _e2346.xz;
            } else {
                let _e2348 = ax_2;
                if (_e2348 == 0i) {
                    let _e2351 = Pm;
                    local_54 = _e2351.zy;
                } else {
                    let _e2353 = Pm;
                    local_54 = _e2353.xy;
                }
                let _e2356 = local_54;
                local_55 = _e2356;
            }
            let _e2358 = local_55;
            ql = (_e2358 * 0.5f);
            let _e2365 = Pm;
            let _e2366 = global.uMat4_;
            mt = (_e2365 / vec3(_e2366.x));
            let _e2371 = px_20;
            let _e2372 = global.uMat4_;
            mx1_ = (_e2371 / _e2372.x);
            let _e2377 = side;
            if _e2377 {
                {
                    let _e2378 = nt;
                    aw = pow(abs(_e2378), vec3(6f));
                    let _e2383 = aw;
                    let _e2384 = aw;
                    let _e2386 = aw;
                    let _e2389 = aw;
                    aw = (_e2383 / vec3(((_e2384.x + _e2386.y) + _e2389.z)));
                    let _e2394 = aw;
                    aw = max((_e2394 - vec3(0.1f)), vec3(0f));
                    let _e2401 = aw;
                    let _e2402 = aw;
                    let _e2404 = aw;
                    let _e2407 = aw;
                    aw = (_e2401 / vec3(((_e2402.x + _e2404.y) + _e2407.z)));
                }
            }
            let _e2412 = alb;
            tone = _e2412;
            let _e2414 = tone;
            let _e2415 = tone;
            let _e2427 = kM0_;
            let _e2429 = global.uMossE;
            tone = mix(_e2414, (dot(_e2415, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2427) * _e2429)));
            let _e2433 = kW;
            if (_e2433 > 0.01f) {
                {
                    let _e2440 = lc;
                    let _e2441 = barkH(_e2440);
                    h0_1 = _e2441;
                    let _e2443 = lc;
                    let _e2444 = e_9;
                    let _e2449 = barkH((_e2443 + (_e2444.xy * 3f)));
                    hu = _e2449;
                    let _e2451 = lc;
                    let _e2452 = e_9;
                    let _e2455 = barkH((_e2451 + _e2452.yx));
                    hs = _e2455;
                    let _e2457 = global.uLogB;
                    if (_e2457.w > 1.5f) {
                        local_56 = 1f;
                    } else {
                        local_56 = 0f;
                    }
                    let _e2464 = local_56;
                    wr = _e2464;
                    let _e2467 = px_20;
                    let _e2476 = wr;
                    bl = (clamp((1.6f - (_e2467 * 260f)), 0f, 1f) * (1f - (0.75f * _e2476)));
                    let _e2481 = h0_1;
                    let _e2484 = h0_1;
                    let _e2487 = wr;
                    h0_1 = mix(_e2481, (0.62f + (0.2f * _e2484)), _e2487);
                    let _e2503 = lc;
                    let _e2511 = noise(((_e2503 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2515 = h0_1;
                    let _e2520 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2511))), vec3(_e2515)) * (1f - (0.45f * _e2520)));
                    let _e2525 = wr;
                    if (_e2525 > 0f) {
                        {
                            let _e2529 = lc;
                            let _e2537 = noise(((_e2529 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2540 = lc;
                            let _e2545 = noise((_e2540 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2537) + (0.4f * _e2545));
                            let _e2549 = bk;
                            let _e2554 = fb;
                            let _e2559 = lc;
                            let _e2567 = noise(((_e2559 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2549 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2554)) * (0.6f + (0.8f * _e2567)))));
                        }
                    }
                    let _e2573 = tone;
                    let _e2574 = bk;
                    let _e2575 = kW;
                    tone = mix(_e2573, _e2574, vec3(_e2575));
                    let _e2578 = c_30;
                    let _e2582 = h0_1;
                    let _e2586 = kW;
                    c_30 = mix(_e2578, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2582))), vec4(_e2586));
                    let _e2589 = dn;
                    let _e2590 = global.uLogA;
                    let _e2593 = global.uLogA;
                    let _e2596 = hu;
                    let _e2597 = h0_1;
                    let _e2600 = e_9;
                    let _e2606 = lT;
                    let _e2607 = hs;
                    let _e2608 = h0_1;
                    let _e2611 = e_9;
                    let _e2619 = bl;
                    let _e2621 = kW;
                    dn = mix(_e2589, ((-((((vec3<f32>(_e2590.z, 0f, _e2593.w) * (_e2596 - _e2597)) / vec3((_e2600.x * 3f))) + ((_e2606 * (_e2607 - _e2608)) / vec3(_e2611.x)))) * 0.0022f) * _e2619), vec3(_e2621));
                }
            }
            let _e2624 = kG;
            let _e2627 = c_30;
            if (_e2624 > max(0.01f, (0.35f * _e2627.w))) {
                {
                    let _e2633 = side;
                    if _e2633 {
                        let _e2634 = Pm;
                        let _e2637 = px_20;
                        let _e2640 = aw;
                        let _e2641 = tGrav((_e2634 * 0.5f), (_e2637 * 0.5f), _e2640, (&dt));
                        m_12 = _e2641;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2650 = Pm;
                            let _e2654 = px_20;
                            let _e2657 = mGrav((_e2650.xz * 0.5f), (_e2654 * 0.5f), (&g_15));
                            m_12 = _e2657;
                            let _e2658 = g_15;
                            let _e2661 = g_15;
                            dt = -(vec3<f32>(_e2658.x, 0f, _e2661.y));
                        }
                    }
                    let _e2667 = kG;
                    let _e2668 = m_12;
                    let _e2670 = c_30;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2667 + ((_e2668.w - _e2670.w) * 0.35f)));
                    let _e2678 = c_30;
                    let _e2679 = m_12;
                    let _e2680 = w_10;
                    c_30 = mix(_e2678, _e2679, vec4(_e2680));
                    let _e2683 = dn;
                    let _e2684 = dt;
                    let _e2687 = w_10;
                    dn = mix(_e2683, (_e2684 * 0.01f), vec3(_e2687));
                }
            }
            let _e2690 = kL;
            let _e2693 = c_30;
            if (_e2690 > max(0.01f, (0.35f * _e2693.w))) {
                {
                    let _e2699 = side;
                    if _e2699 {
                        let _e2700 = mt;
                        let _e2704 = mx1_;
                        let _e2705 = aw;
                        let _e2706 = tLeaf((_e2700 + vec3(0.19f)), _e2704, _e2705, (&dt));
                        m_13 = _e2706;
                    } else {
                        {
                            let _e2707 = ax_2;
                            if (_e2707 == 0i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2719 = local_57;
                            let _e2720 = ax_2;
                            if (_e2720 == 1i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2732 = local_58;
                            gPlane(_e2719, _e2732);
                            let _e2733 = ql;
                            let _e2737 = px_20;
                            let _e2740 = mLeaf((_e2733 + vec2(0.19f)), (_e2737 * 0.5f), (&g_15));
                            m_13 = _e2740;
                            let _e2741 = g_15;
                            let _e2742 = ax_2;
                            let _e2743 = tilt(_e2741, _e2742);
                            dt = -(_e2743);
                        }
                    }
                    let _e2747 = kL;
                    let _e2748 = m_13;
                    let _e2750 = c_30;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2747 + ((_e2748.w - _e2750.w) * 0.35f)));
                    let _e2758 = c_30;
                    let _e2759 = m_13;
                    let _e2760 = w_11;
                    c_30 = mix(_e2758, _e2759, vec4(_e2760));
                    let _e2763 = dn;
                    let _e2764 = dt;
                    let _e2767 = w_11;
                    dn = mix(_e2763, (_e2764 * 0.012f), vec3(_e2767));
                    let _e2770 = tone;
                    let _e2775 = alb;
                    let _e2776 = global.uMat;
                    let _e2780 = w_11;
                    tone = mix(_e2770, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2775, vec3(_e2776.z)), vec3(_e2780));
                }
            }
            let _e2783 = kM;
            if (_e2783 > 0.01f) {
                {
                    let _e2787 = side;
                    if _e2787 {
                        let _e2788 = mt;
                        let _e2789 = global.uMat4_;
                        let _e2797 = mx1_;
                        let _e2798 = global.uMat4_;
                        let _e2803 = aw;
                        let _e2804 = tMoss((((_e2788 * _e2789.x) * 0.625f) + vec3(0.57f)), ((_e2797 * _e2798.x) * 0.625f), _e2803, (&dt));
                        m_14 = _e2804;
                    } else {
                        {
                            let _e2805 = ax_2;
                            if (_e2805 == 0i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2817 = local_59;
                            let _e2818 = ax_2;
                            if (_e2818 == 1i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2830 = local_60;
                            gPlane(_e2817, _e2830);
                            let _e2831 = ql;
                            let _e2837 = px_20;
                            let _e2840 = mMoss(((_e2831 * 1.25f) + vec2(0.57f)), (_e2837 * 0.625f), (&g_15));
                            m_14 = _e2840;
                            let _e2841 = g_15;
                            let _e2842 = ax_2;
                            let _e2843 = tilt(_e2841, _e2842);
                            dt = -(_e2843);
                        }
                    }
                    let _e2845 = kM;
                    let _e2846 = m_14;
                    let _e2854 = c_30;
                    me = ((_e2845 + ((_e2846.w - 0.5f) * 0.8f)) + ((0.5f - _e2854.w) * 0.3f));
                    let _e2861 = global.uMosN;
                    let _e2864 = gr;
                    if ((_e2861 > 0f) && (_e2864 < 0.5f)) {
                        {
                            let _e2868 = P_16;
                            let _e2870 = global.uDomain;
                            let _e2873 = textureSampleLevel(uAlb, uAlb_s, (_e2868.xz / _e2870), 4f);
                            a4_ = _e2873.xyz;
                            let _e2876 = a4_;
                            let _e2877 = a4_;
                            a4_ = (_e2876 * _e2877);
                            let _e2881 = a4_;
                            let _e2883 = a4_;
                            let _e2887 = a4_;
                            let _e2891 = a4_;
                            let _e2893 = a4_;
                            let _e2895 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e2881.y - max((_e2883.x * 0.95f), _e2887.z)) / (max(_e2891.x, max(_e2893.y, _e2895.z)) + 0.0001f)));
                            let _e2905 = kb;
                            let _e2908 = kb;
                            e4_ = ((4f * _e2905) * (1f - _e2908));
                            let _e2912 = Pm;
                            let _e2915 = nI3b((_e2912 * 160f));
                            g4_ = _e2915;
                            let _e2917 = me;
                            let _e2918 = e4_;
                            let _e2920 = kb;
                            let _e2921 = kM;
                            let _e2926 = g4_;
                            let _e2930 = Pm;
                            let _e2933 = nI3_((_e2930 * 370f));
                            me = (_e2917 + (_e2918 * ((0.45f * (_e2920 - _e2921)) + (0.75f * (((0.6f * _e2926.x) + (0.4f * _e2933)) - 0.5f)))));
                        }
                    }
                    let _e2944 = kM;
                    let _e2945 = m_14;
                    let _e2947 = c_30;
                    let _e2956 = me;
                    let _e2958 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2944 + ((_e2945.w - _e2947.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2956), _e2958);
                    let _e2961 = tone;
                    let _e2964 = global.uMossE;
                    let _e2967 = w_12;
                    let _e2972 = me;
                    tone = (_e2961 * (1f - (((0.45f * _e2964) * (1f - _e2967)) * smoothstep(0.26f, 0.44f, _e2972))));
                    let _e2977 = m_14;
                    let _e2984 = kM;
                    let _e2987 = global.uMossE;
                    let _e2989 = (_e2977.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2984)), _e2987));
                    m_14.x = _e2989.x;
                    m_14.y = _e2989.y;
                    m_14.z = _e2989.z;
                    let _e2996 = c_30;
                    let _e2997 = m_14;
                    let _e2998 = w_12;
                    c_30 = mix(_e2996, _e2997, vec4(_e2998));
                    let _e3002 = w_12;
                    gFilm = (1f - _e3002);
                    let _e3004 = w_12;
                    gMos = _e3004;
                    let _e3005 = dn;
                    let _e3006 = dt;
                    let _e3009 = w_12;
                    dn = mix(_e3005, (_e3006 * 0.014f), vec3(_e3009));
                    {
                        let _e3016 = alb;
                        let _e3017 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3016, vec3(_e3017.z));
                        let _e3022 = tone;
                        let _e3023 = mt3_;
                        let _e3024 = mt3_;
                        let _e3034 = w_12;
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
                        local_61 = (_e3049 * smoothstep(0.86f, 0.95f, _e3052.y));
                    } else {
                        let _e3058 = nb_2;
                        local_61 = smoothstep(0.66f, 0.8f, _e3058.y);
                    }
                    let _e3062 = local_61;
                    let _e3066 = ab;
                    kS = (((_e3040 * (1f - _e3042)) * _e3062) * smoothstep(0.86f, 0.97f, _e3066.w));
                    let _e3071 = c_30;
                    let _e3074 = Pm;
                    let _e3080 = noise3_((_e3074 * vec3<f32>(110f, 1f, 110f)));
                    let _e3083 = vec3((0.92f + (0.16f * _e3080)));
                    let _e3089 = kS;
                    c_30 = mix(_e3071, vec4<f32>(_e3083.x, _e3083.y, _e3083.z, 0.5f), vec4(_e3089));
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
                k_25 = smoothstep(0.19f, 0.16f, _e3112.w);
                let _e3118 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3118.w);
                let _e3121 = k_25;
                if (_e3121 > 0f) {
                    {
                        let _e3124 = c_30;
                        let _e3128 = k_25;
                        c_30 = mix(_e3124, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3128));
                        let _e3131 = dn;
                        let _e3133 = k_25;
                        dn = (_e3131 * (1f - _e3133));
                        let _e3136 = tone;
                        let _e3137 = alb;
                        let _e3138 = ab;
                        let _e3140 = ab;
                        let _e3143 = gPol;
                        let _e3146 = k_25;
                        tone = mix(_e3136, mix(_e3137, (_e3138.xyz * _e3140.xyz), vec3(_e3143)), vec3(_e3146));
                        let _e3149 = wet;
                        let _e3151 = k_25;
                        wet = (_e3149 * (1f - _e3151));
                        let _e3154 = gShine;
                        let _e3156 = k_25;
                        let _e3158 = gPol;
                        gShine = (_e3154 * (1f - (_e3156 * (1f - _e3158))));
                    }
                }
            }
            let _e3163 = global.uErt;
            if (_e3163 > 0f) {
                {
                    let _e3166 = uv_5;
                    let _e3168 = up;
                    let _e3170 = global.uDomain;
                    let _e3173 = lod_1;
                    let _e3176 = textureSampleLevel(uAlb, uAlb_s, (_e3166 + ((0.5f * _e3168) / _e3170)), min(_e3173, 1f));
                    ea = _e3176;
                    let _e3178 = ea;
                    let _e3180 = ea;
                    let _e3182 = (_e3178.xyz * _e3180.xyz);
                    ea.x = _e3182.x;
                    ea.y = _e3182.y;
                    ea.z = _e3182.z;
                    let _e3191 = nb_2;
                    let _e3193 = nt;
                    let _e3199 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3191.y, _e3193.y)) * smoothstep(0.985f, 0.965f, _e3199.w));
                    let _e3206 = ea;
                    let _e3211 = ea;
                    let _e3213 = ea;
                    let _e3215 = ea;
                    let _e3220 = thE;
                    let _e3224 = rkW;
                    let _e3228 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3206.w) * max(smoothstep(0.32f, 0.24f, max(_e3211.x, max(_e3213.y, _e3215.z))), _e3220)) * (1f - _e3224)) * step(0.5f, _e3228));
                    let _e3232 = ea;
                    let _e3238 = thE;
                    let _e3240 = mix(_e3232.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3238));
                    ea.x = _e3240.x;
                    ea.y = _e3240.y;
                    ea.z = _e3240.z;
                    let _e3247 = kE;
                    if (_e3247 > 0.01f) {
                        let _e3250 = kE;
                        let _e3255 = Pm;
                        let _e3261 = noise3_((_e3255 * vec3<f32>(70f, 48f, 70f)));
                        let _e3264 = Pm;
                        let _e3270 = noise3_(((_e3264 * 190f) + vec3(5f)));
                        let _e3274 = thE;
                        kE = (_e3250 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3261) + (0.3f * _e3270))), _e3274));
                    }
                    let _e3277 = kE;
                    if (_e3277 > 0.01f) {
                        {
                            let _e3280 = Pm;
                            let _e3281 = px_20;
                            let _e3282 = crumb(_e3280, _e3281);
                            m_15 = _e3282;
                            let _e3284 = c_30;
                            let _e3287 = m_15;
                            let _e3294 = px_20;
                            let _e3300 = Pm;
                            let _e3303 = noise3_((_e3300 * 620f));
                            let _e3311 = px_20;
                            let _e3318 = Pm;
                            let _e3324 = noise3_(((_e3318 * 290f) + vec3(3f)));
                            let _e3334 = Pm;
                            let _e3341 = noise3_(((_e3334.zxy * 171f) + vec3(7f)));
                            let _e3346 = vec3((((0.86f + (0.42f * _e3287.w)) * ((1f + (clamp((1.6f - (620f * _e3294)), 0f, 1f) * (_e3303 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3311)), 0f, 1f)) * (_e3324 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3341)))));
                            let _e3349 = m_15;
                            let _e3357 = kE;
                            c_30 = mix(_e3284, vec4<f32>(_e3346.x, _e3346.y, _e3346.z, (0.36f + (0.9f * _e3349.w))), vec4(_e3357));
                            let _e3360 = dn;
                            let _e3361 = m_15;
                            let _e3364 = kE;
                            dn = mix(_e3360, -(_e3361.xyz), vec3(_e3364));
                            let _e3367 = tone;
                            let _e3368 = ea;
                            let _e3370 = kE;
                            tone = mix(_e3367, _e3368.xyz, vec3(_e3370));
                            let _e3373 = gFilm;
                            let _e3376 = kE;
                            gFilm = (_e3373 * (1f - (0.8f * _e3376)));
                            let _e3380 = gMos;
                            let _e3382 = kE;
                            gMos = (_e3380 * (1f - _e3382));
                        }
                    }
                }
            }
            let _e3385 = tone;
            let _e3386 = c_30;
            let _e3391 = global.uMat;
            alb = (_e3385 * pow(max(_e3386.xyz, vec3(0.001f)), vec3(_e3391.y)));
            let _e3396 = gMos;
            if (_e3396 > 0f) {
                let _e3399 = alb;
                let _e3401 = alb;
                let _e3406 = alb;
                let _e3410 = gMos;
                let _e3412 = mix(_e3399.xz, min(_e3401.xz, (vec2<f32>(1.25f, 0.6f) * _e3406.y)), vec2(_e3410));
                alb.x = _e3412.x;
                alb.z = _e3412.y;
            }
            let _e3417 = dn;
            gDn = _e3417;
            let _e3418 = n_15;
            let _e3419 = dn;
            let _e3420 = global.uMat2_;
            n_15 = normalize((_e3418 + (_e3419 * _e3420.y)));
            let _e3428 = c_30;
            let _e3431 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3428.w), _e3431.w);
            {
                let _e3434 = alb;
                aw_1 = (pow(_e3434, vec3(1.2f)) * 0.62f);
                let _e3441 = global.uWgl;
                if (_e3441.x > 0f) {
                    let _e3445 = alb;
                    let _e3450 = alb;
                    let _e3455 = aw_1;
                    let _e3458 = uv_5;
                    let _e3459 = textureSample(uState, uState_s, _e3458);
                    let _e3461 = inP;
                    aw_1 = mix(((_e3445 * 0.565f) / (vec3(1f) - (0.435f * _e3450))), _e3455, vec3(smoothstep(0.005f, 0.03f, ((_e3459.x * _e3461) * 1f))));
                }
                let _e3468 = alb;
                let _e3469 = aw_1;
                let _e3470 = wet;
                let _e3472 = gPol;
                alb = mix(_e3468, _e3469, vec3((_e3470 * (1f - _e3472))));
            }
        }
    } else {
        let _e3477 = alb;
        let _e3480 = wet;
        alb = (_e3477 * mix(1f, 0.5f, _e3480));
    }
    let _e3483 = global.uMat2_;
    let _e3487 = P_16;
    if ((_e3483.z > 0.5f) && (_e3487.x < 0f)) {
        {
            let _e3492 = P_16;
            let _e3499 = noise(((_e3492.xz * 0.9f) + vec2(5f)));
            g1_ = _e3499;
            let _e3503 = P_16;
            let _e3507 = g1_;
            let _e3515 = P_16;
            let _e3523 = P_16;
            let _e3530 = noise(((_e3523.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3503.x) + (0.9f * (_e3507 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3515.z - 3.9f)) - 0.25f) + (0.8f * (_e3530 - 0.5f)))));
            let _e3548 = g1_;
            let _e3553 = P_16;
            let _e3559 = noise3_((_e3553 * vec3<f32>(46f, 9f, 46f)));
            let _e3564 = P_16;
            let _e3570 = noise3_((_e3564 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3548))) * (0.5f + _e3559)) * (0.6f + (0.8f * _e3570)));
            let _e3575 = alb;
            let _e3576 = mc;
            let _e3578 = md;
            alb = mix(_e3575, _e3576, vec3((0.94f * _e3578)));
            let _e3582 = n_15;
            let _e3588 = md;
            n_15 = normalize(mix(_e3582, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3588))));
        }
    }
    let _e3593 = global.uSunT;
    let _e3595 = global.uLt;
    let _e3598 = gSun;
    let _e3600 = n_15;
    let _e3601 = global.uSunD;
    let _e3606 = nn;
    let _e3609 = P_16;
    let _e3610 = sShade(_e3609);
    let _e3612 = gAmb;
    let _e3613 = global.uAmbT;
    let _e3615 = global.uLt;
    let _e3620 = n_15;
    let _e3627 = nn;
    lit_1 = (((((((SUN0_ * _e3593) * _e3595.x) * _e3598) * max(dot(_e3600, _e3601), 0f)) * _e3606.z) * _e3610) + ((((_e3612 * _e3613) * _e3615.y) * (0.55f + (0.45f * _e3620.y))) * mix(0.3f, 1f, _e3627.w)));
    let _e3633 = global.uLt2_;
    if (_e3633.w > 0.5f) {
        {
            let _e3637 = P_16;
            Ps_1 = _e3637;
            let _e3639 = stp;
            if (_e3639 < 0.5f) {
                let _e3643 = P_16;
                let _e3645 = P_16;
                let _e3647 = sBfW(_e3645.xz);
                Ps_1.y = max(_e3643.y, _e3647);
            }
            let _e3649 = Ps_1;
            let _e3650 = nb_2;
            let _e3653 = stp;
            let _e3657 = global.uLt3_;
            Ps_1 = (_e3649 + ((_e3650 * (0.5f + (1.5f * _e3653))) * _e3657.y));
            let _e3661 = Ps_1;
            let _e3662 = sSun(_e3661);
            sv = _e3662;
            let _e3664 = P_16;
            let _e3666 = sVis2_(_e3664.xz);
            vis = _e3666.x;
            let _e3669 = stp;
            if (_e3669 > 0.02f) {
                let _e3672 = vis;
                let _e3673 = P_16;
                let _e3674 = nb_2;
                let _e3675 = sFace(_e3673, _e3674);
                let _e3678 = stp;
                vis = mix(_e3672, _e3675, smoothstep(0.02f, 0.4f, _e3678));
            }
            let _e3681 = vis;
            let _e3682 = mAO;
            vis = (_e3681 * _e3682);
            let _e3684 = n_15;
            let _e3685 = sAmb(_e3684);
            let _e3686 = vis;
            let _e3687 = global.uLt2_;
            gAmb = (_e3685 * pow(_e3686, _e3687.y));
            let _e3691 = sv;
            let _e3692 = P_16;
            let _e3693 = sShade(_e3692);
            let _e3695 = vis;
            let _e3696 = vec2<f32>((_e3691 * _e3693), _e3695);
            nn.z = _e3696.x;
            nn.w = _e3696.y;
            gSkyR = 0.15f;
            let _e3702 = global.uSunT;
            let _e3704 = global.uLt;
            let _e3707 = gSun;
            let _e3709 = n_15;
            let _e3710 = global.uSunD;
            let _e3715 = sv;
            let _e3717 = P_16;
            let _e3718 = sShade(_e3717);
            let _e3720 = gAmb;
            let _e3721 = global.uAmbT;
            let _e3723 = global.uLt;
            let _e3727 = alb;
            let _e3733 = global.uLt2_;
            let _e3737 = vis;
            lit_1 = ((((((((SUN0_ * _e3702) * _e3704.x) * _e3707) * max(dot(_e3709, _e3710), 0f)) * _e3715) * _e3718) + ((_e3720 * _e3721) * _e3723.y)) + (((_e3727 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3733.z) * (1f - _e3737)));
        }
    }
    let _e3741 = global.uWhL;
    let _e3744 = global.uLt2_;
    let _e3749 = inP;
    if (((_e3741 > 0f) && (_e3744.w > 0.5f)) && (_e3749 > 0f)) {
        {
            let _e3753 = lit_1;
            let _e3754 = inP;
            let _e3756 = nn;
            let _e3760 = P_16;
            let _e3761 = nb_2;
            let _e3762 = n_15;
            let _e3763 = whiteLight(_e3760, _e3761, _e3762);
            lit_1 = (_e3753 + ((_e3754 * (1f - _e3756.w)) * _e3763));
            let _e3766 = gGL;
            if (_e3766.w > 0.0001f) {
                let _e3770 = lit_1;
                let _e3771 = inP;
                let _e3772 = global.uGdL;
                let _e3776 = nb_2;
                let _e3782 = nn;
                let _e3786 = global.uLt2_;
                let _e3789 = gGL;
                let _e3791 = gGL;
                let _e3795 = alb;
                lit_1 = (_e3770 + (((((_e3771 * _e3772) * smoothstep(0.35f, 0.8f, length(_e3776.xz))) * (1f - _e3782.w)) * _e3786.z) * ((_e3789.xyz / vec3(_e3791.w)) - (_e3795 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3804 = alb;
    let _e3805 = global.uGnd;
    let _e3808 = rkW;
    let _e3809 = gMos;
    let _e3810 = global.uMosG;
    alb = (_e3804 * mix(_e3805, vec3(1f), vec3(max(_e3808, (_e3809 * _e3810)))));
    let _e3816 = alb;
    let _e3817 = lit_1;
    col = (_e3816 * _e3817);
    let _e3820 = global.uRimK;
    if (_e3820 > 0f) {
        let _e3823 = col;
        let _e3824 = alb;
        let _e3828 = global.uSunT;
        let _e3830 = global.uLt;
        let _e3833 = gSun;
        let _e3836 = nn;
        let _e3839 = global.uRimK;
        let _e3842 = n_15;
        let _e3843 = rd_12;
        let _e3853 = rd_12;
        let _e3854 = global.uSunD;
        col = (_e3823 + ((((((_e3824 + vec3(0.02f)) * (((SUN0_ * _e3828) * _e3830.x) * _e3833)) * _e3836.z) * _e3839) * pow((1f - clamp(dot(_e3842, -(_e3843)), 0f, 1f)), 3f)) * max(dot(_e3853, _e3854), 0f)));
    }
    let _e3860 = uv_5;
    let _e3861 = textureSample(uState, uState_s, _e3860);
    dw = _e3861.x;
    let _e3864 = dw;
    let _e3867 = nb_2;
    let _e3872 = gShine;
    if (((_e3864 > 0.004f) && (_e3867.y < 0.8f)) && (_e3872 > 0.01f)) {
        {
            let _e3877 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e3877);
            let _e3880 = uv_5;
            let _e3881 = z_1;
            i0_ = vec2<i32>(floor(((_e3880 * vec2<f32>(_e3881)) - vec2(0.5f))));
            loop {
                let _e3894 = j_2;
                if !((_e3894 < 4i)) {
                    break;
                }
                {
                    let _e3901 = i0_;
                    let _e3902 = j_2;
                    let _e3905 = j_2;
                    let _e3912 = z_1;
                    c_31 = clamp((_e3901 + vec2<i32>((_e3902 & 1i), (_e3905 >> 1u))), vec2(0i), (_e3912 - vec2(1i)));
                    let _e3918 = c_31;
                    let _e3920 = textureLoad(uState, _e3918, 0i);
                    d_26 = _e3920.x;
                    let _e3923 = d_26;
                    if (_e3923 > 0.004f) {
                        let _e3926 = top;
                        let _e3927 = c_31;
                        let _e3929 = textureLoad(uSimB, _e3927, 0i);
                        let _e3931 = d_26;
                        top = max(_e3926, (_e3929.x + _e3931));
                    }
                }
                continuing {
                    let _e3898 = j_2;
                    j_2 = (_e3898 + 1i);
                }
            }
            let _e3934 = dw;
            let _e3935 = top;
            let _e3936 = P_16;
            dw = min(_e3934, max((_e3935 - _e3936.y), 0f));
        }
    }
    let _e3945 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3945));
    let _e3949 = global.uWgl;
    let _e3953 = gShine;
    let _e3954 = gFilm;
    let _e3956 = dry_1;
    if ((_e3949.x > 0f) && (((_e3953 * _e3954) * _e3956) > 0.01f)) {
        {
            let _e3961 = n_15;
            let _e3962 = global.uWgl;
            let _e3964 = gDn;
            nf_1 = (_e3961 + (_e3962.w * _e3964));
            let _e3969 = global.uWgl;
            let _e3972 = global.uWgl;
            let _e3975 = pxw;
            let _e3977 = global.uMat;
            gk = ((2f * _e3969.y) * clamp(((_e3972.z / ((1.5f * _e3975) * _e3977.w)) - 0.25f), 0f, 1f));
            let _e3988 = gk;
            if (_e3988 > 0f) {
                {
                    let _e3991 = nf_1;
                    let _e3992 = gk;
                    let _e3995 = P_16;
                    let _e3996 = global.uMat;
                    let _e3999 = global.uWgl;
                    let _e4003 = noised3_(((_e3995 * _e3996.w) / vec3(_e3999.z)));
                    nf_1 = (_e3991 + ((_e3992 * 0.52f) * _e4003.yzw));
                }
            }
            let _e4007 = nf_1;
            nf_1 = normalize(_e4007);
            let _e4009 = rd_12;
            let _e4010 = nf_1;
            rr_1 = reflect(_e4009, _e4010);
            if false {
                let _e4014 = gRun;
                local_62 = vec3<f32>(_e4014, 0.1f, 0.55f);
            } else {
                let _e4018 = global.uWgF;
                local_62 = _e4018.xyz;
            }
            let _e4021 = local_62;
            wf_1 = _e4021;
            let _e4023 = rd_12;
            let _e4025 = nf_1;
            let _e4027 = global.uWgF;
            let _e4031 = schlick(max(dot(-(_e4023), _e4025), _e4027.w), 0.03f);
            let _e4034 = wf_1;
            let _e4036 = wf_1;
            let _e4038 = rr_1;
            f1_ = (_e4031 * mix(0.08f, 1f, smoothstep(_e4034.y, _e4036.z, _e4038.y)));
            let _e4044 = rd_12;
            let _e4046 = n_15;
            let _e4048 = global.uWgF;
            let _e4052 = schlick(max(dot(-(_e4044), _e4046), _e4048.w), 0.03f);
            let _e4055 = wf_1;
            let _e4057 = wf_1;
            let _e4059 = rd_12;
            let _e4060 = n_15;
            f0_2 = (_e4052 * mix(0.08f, 1f, smoothstep(_e4055.y, _e4057.z, reflect(_e4059, _e4060).y)));
            let _e4068 = rr_1;
            rr_1.y = abs(_e4068.y);
            let _e4074 = global.uRain;
            if (_e4074 < 1f) {
                let _e4077 = rr_1;
                let _e4078 = gSkyR;
                let _e4079 = sSky(_e4077, _e4078);
                e_10 = _e4079;
            }
            let _e4080 = global.uRain;
            if (_e4080 > 0f) {
                let _e4083 = e_10;
                let _e4093 = rr_1;
                let _e4099 = nI3_(((_e4093 * 4f) + vec3(11f)));
                let _e4102 = rr_1;
                let _e4109 = global.uRain;
                e_10 = mix(_e4083, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4099) + (0.5f * _e4102.y))))), vec3(_e4109));
            }
            let _e4112 = e_10;
            let _e4119 = e_10;
            e_10 = mix(vec3(dot(_e4112, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4119, vec3(0.3f));
            let _e4123 = col;
            let _e4124 = global.uWgl;
            let _e4126 = gShine;
            let _e4128 = gFilm;
            let _e4130 = dry_1;
            let _e4132 = wf_1;
            let _e4134 = f0_2;
            let _e4135 = f1_;
            let _e4138 = f1_;
            let _e4139 = f0_2;
            let _e4145 = e_10;
            if false {
                let _e4152 = e_10;
                let _e4157 = global.uRain;
                local_63 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4152.y)), 2f, _e4157);
            } else {
                local_63 = 1f;
            }
            let _e4161 = local_63;
            let _e4163 = nn;
            col = (_e4123 + (((((((_e4124.x * _e4126) * _e4128) * _e4130) * ((_e4132.x * min(_e4134, _e4135)) + max((_e4138 - _e4139), 0f))) * _e4145) * _e4161) * _e4163.w));
        }
    }
    {
        let _e4167 = n_15;
        let _e4168 = gShine;
        let _e4169 = global.uGlt;
        let _e4172 = gDn;
        nf_2 = normalize((_e4167 + ((_e4168 * _e4169.z) * _e4172)));
        let _e4177 = rd_12;
        let _e4178 = nf_2;
        rr_2 = reflect(_e4177, _e4178);
        let _e4182 = wet;
        let _e4185 = gShine;
        sh_3 = mix((0.25f * _e4182), 0.8f, _e4185);
        let _e4188 = global.uLt2_;
        if (_e4188.w > 0.5f) {
            let _e4192 = sh_3;
            let _e4198 = rr_2;
            let _e4203 = wet;
            sh_3 = (_e4192 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4198.y))), _e4203));
        }
        let _e4207 = rr_2;
        rr_2.y = abs(_e4207.y);
        let _e4210 = sh_3;
        let _e4212 = global.uWgl;
        let _e4216 = gShine;
        let _e4218 = gFilm;
        sh_3 = (_e4210 * (1f - ((min(_e4212.x, 1f) * _e4216) * _e4218)));
        let _e4222 = sh_3;
        let _e4224 = gPol;
        sh_3 = mix(_e4222, 1f, _e4224);
        let _e4226 = sh_3;
        let _e4229 = gMos;
        let _e4231 = global.uRain;
        sh_3 = (_e4226 * (1f - ((0.85f * _e4229) * _e4231)));
        let _e4235 = sh_3;
        let _e4236 = global.uLt2_;
        if (_e4236.w > 0.5f) {
            let _e4240 = dry_1;
            let _e4241 = rd_12;
            let _e4243 = nf_2;
            let _e4248 = schlick(max(dot(-(_e4241), _e4243), 0.2f), 0.03f);
            local_64 = (_e4240 * _e4248);
        } else {
            let _e4250 = rd_12;
            let _e4252 = nf_2;
            let _e4257 = schlick(max(dot(-(_e4250), _e4252), 0f), 0.03f);
            local_64 = _e4257;
        }
        let _e4259 = local_64;
        sh_3 = (_e4235 * _e4259);
        let _e4261 = sh_3;
        if (_e4261 > 0f) {
            let _e4264 = col;
            let _e4265 = sh_3;
            let _e4266 = rr_2;
            let _e4267 = gSkyR;
            let _e4268 = sSky(_e4266, _e4267);
            let _e4270 = global.uMat;
            if (_e4270.x > 0.5f) {
                local_65 = 1f;
            } else {
                local_65 = 0.6f;
            }
            let _e4277 = local_65;
            let _e4279 = nn;
            col = (_e4264 + (((_e4265 * _e4268) * _e4277) * _e4279.w));
        }
        let _e4283 = gPol;
        let _e4284 = dry_1;
        if ((_e4283 * _e4284) > 0.01f) {
            {
                let _e4288 = global.uSunD;
                let _e4289 = rd_12;
                hv = normalize((_e4288 - _e4289));
                let _e4293 = col;
                let _e4294 = gPol;
                let _e4295 = dry_1;
                let _e4297 = global.uSunT;
                let _e4299 = global.uLt;
                let _e4302 = gSun;
                let _e4305 = nn;
                let _e4308 = rd_12;
                let _e4310 = hv;
                let _e4315 = schlick(max(dot(-(_e4308), _e4310), 0f), 0.04f);
                let _e4317 = n_15;
                let _e4318 = rd_12;
                let _e4320 = global.uSunD;
                let _e4322 = ggx(_e4317, -(_e4318), _e4320, 0.16f);
                col = (_e4293 + (((((_e4294 * _e4295) * (((SUN0_ * _e4297) * _e4299.x) * _e4302)) * _e4305.z) * _e4315) * min(_e4322, 6f)));
            }
        }
        let _e4327 = global.uMat;
        let _e4331 = gShine;
        let _e4332 = dry_1;
        if ((_e4327.x > 0.5f) && ((_e4331 * _e4332) > 0.01f)) {
            {
                let _e4337 = global.uSunD;
                let _e4338 = rd_12;
                hv_1 = normalize((_e4337 - _e4338));
                let _e4342 = nn;
                let _e4346 = rd_12;
                let _e4348 = hv_1;
                let _e4353 = schlick(max(dot(-(_e4346), _e4348), 0f), 0.03f);
                sc = ((_e4342.z * 3.1415927f) * _e4353);
                let _e4356 = n_15;
                let _e4357 = rd_12;
                let _e4359 = global.uSunD;
                let _e4360 = global.uGlt;
                let _e4366 = ggx(_e4356, -(_e4357), _e4359, min((_e4360.y * 2.5f), 0.6f));
                sB = _e4366;
                let _e4368 = nf_2;
                let _e4369 = rd_12;
                let _e4371 = global.uSunD;
                let _e4372 = global.uGlt;
                let _e4374 = ggx(_e4368, -(_e4369), _e4371, _e4372.y);
                sG = _e4374;
                let _e4376 = global.uSunT;
                let _e4378 = global.uLt;
                let _e4381 = gSun;
                let _e4383 = sc;
                let _e4385 = global.uGlt;
                let _e4387 = sB;
                let _e4389 = global.uGlt;
                let _e4391 = sG;
                let _e4395 = sB;
                sg = (((((SUN0_ * _e4376) * _e4378.x) * _e4381) * _e4383) * ((_e4385.w * _e4387) + ((_e4389.x * _e4391) * smoothstep(0.05f, 0.5f, _e4395))));
                let _e4401 = col;
                let _e4402 = gShine;
                let _e4403 = dry_1;
                let _e4405 = sg;
                let _e4408 = sg;
                let _e4410 = sg;
                let _e4412 = sg;
                col = (_e4401 + (((_e4402 * _e4403) * _e4405) / vec3((1f + (max(_e4408.x, max(_e4410.y, _e4412.z)) / 3f)))));
            }
        }
    }
    let _e4422 = global.uFlmB;
    let _e4425 = inP;
    if ((_e4422 > 0f) && (_e4425 > 0.5f)) {
        {
            let _e4429 = uv_5;
            let _e4430 = textureSample(uState, uState_s, _e4429);
            sf = _e4430;
            let _e4432 = sf;
            let _e4436 = sf;
            if ((_e4432.x > 0.0005f) && (_e4436.x < 0.02f)) {
                {
                    let _e4441 = sf;
                    a_28 = min(_e4441.w, 0.75f);
                    let _e4446 = global.uFlmB;
                    let _e4447 = a_28;
                    let _e4450 = a_28;
                    let _e4453 = sf;
                    tf = (((_e4446 * _e4447) / (1f - _e4450)) * _e4453.x);
                    let _e4457 = sf;
                    let _e4461 = sf;
                    fr_1 = (length(_e4457.yz) / sqrt((9.81f * _e4461.x)));
                    let _e4467 = tf;
                    let _e4470 = fr_1;
                    let _e4475 = sf;
                    tf = (_e4467 * (smoothstep(2f, 4f, _e4470) * (1f - smoothstep(0.01f, 0.02f, _e4475.x))));
                    let _e4482 = gAmb;
                    let _e4483 = global.uAmbT;
                    let _e4485 = global.uLt;
                    let _e4492 = gAmb;
                    let _e4493 = global.uAmbT;
                    let _e4495 = global.uLt;
                    let _e4504 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4482 * _e4483) * _e4485.y), vec3(0.3333f))), ((_e4492 * _e4493) * _e4495.y), vec3(0.3f))) * (0.6f + (0.4f * _e4504.y)));
                    let _e4515 = col;
                    let _e4516 = vl;
                    let _e4517 = tf;
                    let _e4520 = tf;
                    let _e4527 = col;
                    let _e4528 = lw_1;
                    let _e4530 = vl;
                    let _e4531 = lw_1;
                    col = (_e4515 + (((_e4516 * _e4517) / vec3((2f + _e4520))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4527, _e4528) / dot(_e4530, _e4531))))));
                }
            }
        }
    }
    let _e4538 = global.uOutS;
    let _e4541 = inP;
    if ((_e4538 > 0f) && (_e4541 < 1f)) {
        {
            let _e4545 = P_16;
            let _e4548 = global.uDomain;
            let _e4551 = global.uDomain;
            let _e4554 = global.uDomain;
            c_32 = (clamp(_e4545.xz, (0.01f * _e4548), (0.99f * _e4551)) / _e4554);
            let _e4557 = c_32;
            let _e4558 = textureSample(uState, uState_s, _e4557);
            so = _e4558;
            let _e4560 = P_16;
            let _e4562 = P_16;
            let _e4566 = global.uDomain;
            ro = length((_e4560.xz - clamp(_e4562.xz, vec2(0f), _e4566)));
            let _e4571 = global.uOutS;
            let _e4573 = inP;
            let _e4578 = nb_2;
            let _e4584 = so;
            let _e4590 = ro;
            let _e4597 = ro;
            let _e4601 = P_16;
            let _e4603 = so;
            let _e4606 = c_32;
            let _e4607 = textureSample(uSimB, uSimB_s, _e4606);
            w_13 = ((((_e4571 * (1f - _e4573)) * smoothstep(0.85f, 0.95f, _e4578.y)) * smoothstep(0.006f, 0.03f, _e4584.x)) * (1f - smoothstep(min(((0.04f * _e4590) - 0.01f), 0.12f), min((0.1f * _e4597), 0.25f), ((_e4601.y - _e4603.x) - _e4607.x))));
            let _e4614 = w_13;
            if (_e4614 > 0f) {
                {
                    let _e4617 = P_16;
                    q_24 = (_e4617.xz * vec2<f32>(5f, 2.2f));
                    let _e4628 = pxw;
                    let _e4630 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4628) / max(-(_e4630.y), 0.05f))));
                    let _e4642 = rf;
                    let _e4646 = q_24;
                    let _e4647 = noise(_e4646);
                    let _e4649 = q_24;
                    let _e4655 = noise(((_e4649 * 2.3f) + vec2(4f)));
                    let _e4662 = rf;
                    let _e4664 = P_16;
                    let _e4673 = noise(((_e4664.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4680 = q_24;
                    let _e4684 = noise((_e4680 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4642))) * ((_e4647 + (0.5f * _e4655)) - 0.75f)) + ((0.5f * _e4662) * (_e4673 - 0.5f))), 1f, (0.1f * (_e4684 - 0.5f))));
                    let _e4691 = rd_12;
                    let _e4692 = nw;
                    rr_3 = reflect(_e4691, _e4692);
                    let _e4696 = rr_3;
                    rr_3.y = abs(_e4696.y);
                    let _e4699 = col;
                    let _e4701 = col;
                    let _e4704 = so;
                    let _e4707 = global.uWatS;
                    let _e4712 = rr_3;
                    let _e4713 = gSkyR;
                    let _e4714 = sSky(_e4712, _e4713);
                    let _e4717 = rd_12;
                    let _e4719 = nw;
                    let _e4724 = schlick(max(dot(-(_e4717), _e4719), 0.02f), 0.02f);
                    let _e4727 = w_13;
                    col = mix(_e4699, mix(((0.22f * _e4701) * exp(((-6f * _e4704.x) * (WSG0_ * _e4707)))), (_e4714 * 1f), vec3(_e4724)), vec3(_e4727));
                }
            }
        }
    }
    let _e4730 = global.uDbgG;
    if (_e4730 > 0.5f) {
        let _e4733 = global.uDbgG;
        if (_e4733 < 1.5f) {
            let _e4736 = alb;
            local_68 = _e4736;
        } else {
            let _e4737 = global.uDbgG;
            if (_e4737 < 2.5f) {
                let _e4740 = lit_1;
                local_67 = (_e4740 * 0.3f);
            } else {
                let _e4743 = global.uDbgG;
                if (_e4743 < 3.5f) {
                    let _e4746 = n_15;
                    local_66 = ((_e4746 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4752 = nn;
                    let _e4754 = nn;
                    let _e4756 = wet;
                    local_66 = vec3<f32>(_e4752.z, _e4754.w, _e4756);
                }
                let _e4759 = local_66;
                local_67 = _e4759;
            }
            let _e4761 = local_67;
            local_68 = _e4761;
        }
        let _e4763 = local_68;
        col = _e4763;
    }
    let _e4764 = col;
    let _e4765 = rd_12;
    let _e4766 = t_8;
    let _e4767 = sFog(_e4764, _e4765, _e4766);
    let _e4772 = clamp(_e4767, vec3(0f), vec3(60000f));
    let _e4773 = t_8;
    o = vec4<f32>(_e4772.x, _e4772.y, _e4772.z, _e4773);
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
