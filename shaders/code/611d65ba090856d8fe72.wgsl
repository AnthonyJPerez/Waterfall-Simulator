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
    var c_30: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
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
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32> = vec3(0f);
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
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e122 = vQ;
    let _e124 = vP;
    let _e126 = vQ;
    P_16 = vec3<f32>(_e122.x, _e124.y, _e126.y);
    let _e130 = vP;
    let _e131 = global.uEye;
    V = (_e130 - _e131);
    let _e134 = V;
    t_8 = length(_e134);
    let _e137 = V;
    let _e138 = t_8;
    rd_12 = (_e137 / vec3(_e138));
    let _e142 = P_16;
    let _e144 = global.uDomain;
    uv_5 = (_e142.xz / _e144);
    let _e147 = t_8;
    let _e148 = global.uFov;
    let _e150 = global.uRes;
    pxw = ((_e147 * _e148) / _e150.y);
    let _e154 = global.uDomain;
    let _e155 = global.uGridN;
    cw = (_e154 / _e155);
    let _e158 = pxw;
    let _e160 = global.uDomain;
    let _e161 = global.uTerrN;
    let _e164 = cw;
    e_7 = clamp(vec2(_e158), (_e160 / _e161), (0.5f * _e164));
    let _e168 = P_16;
    let _e170 = e_7;
    let _e175 = sBfW((_e168.xz - vec2<f32>(_e170.x, 0f)));
    h0_ = _e175;
    let _e177 = P_16;
    let _e179 = e_7;
    let _e184 = sBfW((_e177.xz + vec2<f32>(_e179.x, 0f)));
    h1_1 = _e184;
    let _e186 = P_16;
    let _e189 = e_7;
    let _e193 = sBfW((_e186.xz - vec2<f32>(0f, _e189.y)));
    h2_1 = _e193;
    let _e195 = P_16;
    let _e198 = e_7;
    let _e202 = sBfW((_e195.xz + vec2<f32>(0f, _e198.y)));
    h3_1 = _e202;
    let _e204 = h0_;
    let _e205 = h1_1;
    let _e208 = e_7;
    let _e213 = h2_1;
    let _e214 = h3_1;
    let _e217 = e_7;
    nh_1 = normalize(vec3<f32>(((_e204 - _e205) / (2f * _e208.x)), 1f, ((_e213 - _e214) / (2f * _e217.y))));
    let _e225 = cw;
    E2_ = (1.5f * _e225);
    let _e228 = P_16;
    let _e230 = E2_;
    let _e235 = sBfW((_e228.xz - vec2<f32>(_e230.x, 0f)));
    let _e236 = P_16;
    let _e238 = E2_;
    let _e243 = sBfW((_e236.xz + vec2<f32>(_e238.x, 0f)));
    let _e246 = E2_;
    let _e251 = P_16;
    let _e254 = E2_;
    let _e258 = sBfW((_e251.xz - vec2<f32>(0f, _e254.y)));
    let _e259 = P_16;
    let _e262 = E2_;
    let _e266 = sBfW((_e259.xz + vec2<f32>(0f, _e262.y)));
    let _e269 = E2_;
    nb_2 = normalize(vec3<f32>(((_e235 - _e243) / (2f * _e246.x)), 1f, ((_e258 - _e266) / (2f * _e269.y))));
    let _e276 = nb_2;
    n1_2 = _e276;
    let _e278 = global.uMat4_;
    side = (_e278.y > 0.5f);
    let _e283 = nb_2;
    let _e287 = side;
    if ((_e283.y < 0.85f) || _e287) {
        {
            let _e293 = cw;
            rr = (3f * _e293.x);
            loop {
                let _e299 = k_23;
                if !((_e299 < 8i)) {
                    break;
                }
                {
                    let _e306 = k_23;
                    an_1 = (f32(_e306) * 0.7854f);
                    let _e311 = an_1;
                    let _e313 = an_1;
                    d_25 = vec2<f32>(cos(_e311), sin(_e313));
                    let _e317 = gs;
                    let _e318 = d_25;
                    let _e319 = P_16;
                    let _e321 = d_25;
                    let _e322 = rr;
                    let _e325 = sBfW((_e319.xz + (_e321 * _e322)));
                    gs = (_e317 + (_e318 * _e325));
                }
                continuing {
                    let _e303 = k_23;
                    k_23 = (_e303 + 1i);
                }
            }
            let _e328 = gs;
            let _e332 = rr;
            let _e336 = gs;
            let _e340 = rr;
            nr = normalize(vec3<f32>((-(_e328.x) / (4f * _e332)), 1f, (-(_e336.y) / (4f * _e340))));
            let _e346 = nb_2;
            let _e347 = nr;
            let _e348 = side;
            if _e348 {
                let _e351 = nb_2;
                let _e353 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e351.y, _e353.y));
            } else {
                let _e359 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e359.y);
            }
            let _e363 = local_30;
            nb_2 = normalize(mix(_e346, _e347, vec3(_e363)));
        }
    }
    let _e367 = nb_2;
    nt = _e367;
    let _e369 = P_16;
    let _e370 = dpdx(_e369);
    let _e371 = P_16;
    let _e372 = dpdy(_e371);
    cr_1 = cross(_e370, _e372);
    let _e377 = cr_1;
    cl = length(_e377);
    let _e380 = global.uFace;
    if (_e380 > 0f) {
        {
            let _e383 = nb_2;
            nl_1 = length(_e383.xz);
            let _e387 = global.uFace;
            let _e390 = nb_2;
            kf = (_e387 * smoothstep(0.99f, 0.93f, _e390.y));
            let _e395 = nl_1;
            if (_e395 > 0.001f) {
                {
                    let _e398 = nh_1;
                    let _e400 = nb_2;
                    let _e403 = nl_1;
                    let _e404 = nh_1;
                    sl = max((dot(_e398.xz, _e400.xz) / max((_e403 * _e404.y), 0.0001f)), 0f);
                    let _e413 = nb_2;
                    let _e416 = cl;
                    if (_e416 > 0f) {
                        let _e419 = cr_1;
                        let _e422 = cl;
                        local_31 = (abs(_e419.y) / _e422);
                    } else {
                        local_31 = 1f;
                    }
                    let _e426 = local_31;
                    let _e428 = sl;
                    let _e429 = sl;
                    let _e435 = kf;
                    gy = mix(_e413.y, (0.5f * (_e426 + inverseSqrt((1f + (_e428 * _e429))))), _e435);
                    let _e438 = nb_2;
                    let _e440 = nl_1;
                    let _e444 = gy;
                    let _e445 = gy;
                    let _e451 = ((_e438.xz / vec2(_e440)) * sqrt(max((1f - (_e444 * _e445)), 0f)));
                    let _e452 = gy;
                    nt = vec3<f32>(_e451.x, _e451.y, _e452).xzy;
                    let _e457 = uv_5;
                    let _e459 = textureSampleLevel(uAlb, uAlb_s, _e457, 4f);
                    a0_ = _e459.xyz;
                    let _e462 = a0_;
                    let _e463 = a0_;
                    a0_ = (_e462 * _e463);
                    let _e465 = a0_;
                    let _e467 = a0_;
                    let _e469 = a0_;
                    m0_ = (max(_e465.x, max(_e467.y, _e469.z)) + 0.0001f);
                    let _e478 = a0_;
                    let _e480 = a0_;
                    let _e484 = a0_;
                    let _e488 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e478.y - max((_e480.x * 0.95f), _e484.z)) / _e488));
                    let _e494 = a0_;
                    let _e496 = a0_;
                    let _e499 = m0_;
                    let _e503 = gn;
                    let _e506 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e494.x - _e496.z) / _e499)) * (1f - _e503)) * min(_e506.x, 1f));
                    let _e512 = kf;
                    let _e515 = gy;
                    let _e519 = gy;
                    let _e521 = gn;
                    let _e526 = br;
                    fc = ((_e512 * mix(smoothstep(0.95f, 0.5f, _e515), smoothstep(0.75f, 0.4f, _e519), _e521)) * (1f - (0.9f * _e526)));
                }
            }
        }
    }
    let _e530 = side;
    if _e530 {
        let _e533 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e533.y);
    } else {
        let _e538 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e538.y);
    }
    let _e542 = local_32;
    sto = _e542;
    let _e544 = sto;
    let _e545 = fc;
    stp = max(_e544, _e545);
    let _e548 = sto;
    let _e549 = global.uMat;
    if (_e549.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e556 = local_33;
    let _e558 = fc;
    lod_1 = max((_e548 * _e556), (_e558 * 3f));
    let _e563 = nb_2;
    let _e570 = stp;
    let _e574 = cw;
    up = (((normalize((-(_e563.xz) + vec2(0.000001f))) * _e570) * 2f) * _e574);
    let _e577 = uv_5;
    let _e578 = up;
    let _e579 = global.uDomain;
    let _e582 = lod_1;
    let _e583 = textureSampleLevel(uNrm, uNrm_s, (_e577 + (_e578 / _e579)), _e582);
    nn = _e583;
    let _e585 = uv_5;
    let _e586 = up;
    let _e587 = global.uDomain;
    let _e590 = lod_1;
    let _e591 = global.uMat3_;
    let _e594 = textureSampleLevel(uAlb, uAlb_s, (_e585 + (_e586 / _e587)), max(_e590, _e591.w));
    ab = _e594;
    {
        let _e596 = uv_5;
        let _e598 = up;
        let _e600 = global.uDomain;
        let _e604 = textureSampleLevel(uNrm, uNrm_s, (_e596 + ((3f * _e598) / _e600)), 6f);
        nt_1 = _e604;
        let _e606 = nn;
        let _e608 = nt_1;
        let _e610 = nt_1;
        let _e616 = nb_2;
        let _e623 = stp;
        let _e625 = mix(_e606.zw, vec2<f32>(_e608.z, (_e610.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e616.y))))), vec2(_e623));
        nn.z = _e625.x;
        nn.w = _e625.y;
    }
    let _e630 = nn;
    let _e633 = nn;
    let _e635 = nn;
    let _e639 = nn;
    let _e641 = nn;
    let _e648 = nn;
    n_15 = normalize(vec3<f32>(_e630.x, sqrt(max(((1f - (_e633.x * _e635.x)) - (_e639.y * _e641.y)), 0f)), _e648.y));
    let _e653 = n_15;
    let _e654 = nh_1;
    let _e657 = nb_2;
    n_15 = normalize(mix(_e653, _e654, vec3(smoothstep(0.97f, 0.85f, _e657.y))));
    let _e663 = n_15;
    let _e664 = nb_2;
    let _e665 = global.uMat2_;
    if (_e665.z > 0.5f) {
        let _e671 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e671.y);
    } else {
        let _e676 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e676.y);
    }
    let _e680 = local_34;
    n_15 = normalize(mix(_e663, _e664, vec3(_e680)));
    let _e684 = n_15;
    let _e685 = nb_2;
    let _e686 = nt;
    let _e689 = fc;
    n_15 = normalize(mix(_e684, normalize((_e685 + _e686)), vec3(_e689)));
    let _e693 = P_16;
    let _e695 = outDist(_e693.xz);
    oa_1 = _e695;
    let _e697 = oa_1;
    if (_e697 > 0f) {
        {
            let _e702 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e702);
            let _e709 = P_16;
            let _e711 = e_8;
            let _e714 = sBfW((_e709.xz - _e711.xy));
            let _e715 = P_16;
            let _e717 = e_8;
            let _e720 = sBfW((_e715.xz + _e717.xy));
            let _e723 = e_8;
            let _e726 = P_16;
            let _e728 = e_8;
            let _e731 = sBfW((_e726.xz - _e728.yx));
            let _e732 = P_16;
            let _e734 = e_8;
            let _e737 = sBfW((_e732.xz + _e734.yx));
            no = normalize(vec3<f32>((_e714 - _e720), (2f * _e723.x), (_e731 - _e737)));
            let _e742 = n_15;
            let _e743 = no;
            let _e744 = w_9;
            n_15 = normalize(mix(_e742, _e743, vec3(_e744)));
            let _e748 = nn;
            let _e752 = w_9;
            let _e754 = mix(_e748.zw, vec2(1f), vec2(_e752));
            nn.z = _e754.x;
            nn.w = _e754.y;
            let _e759 = P_16;
            let _e760 = oa_1;
            let _e761 = outAlbedo(_e759, _e760);
            oab = _e761;
            let _e763 = ab;
            let _e764 = oab;
            let _e766 = sqrt(_e764.xyz);
            let _e767 = oab;
            let _e773 = w_9;
            ab = mix(_e763, vec4<f32>(_e766.x, _e766.y, _e766.z, _e767.w), vec4(_e773));
        }
    }
    let _e778 = ab;
    let _e780 = ab;
    alb = (_e778.xyz * _e780.xyz);
    {
        let _e787 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e787.y));
        let _e792 = alb;
        let _e797 = P_16;
        let _e803 = nI3_(((_e797 * 7f) + vec3(3.7f)));
        let _e808 = st;
        alb = (_e792 * (0.62f * mix(1f, (0.62f + (0.8f * _e803)), (0.5f + (0.5f * _e808)))));
    }
    {
        let _e814 = P_16;
        let _e816 = global.uRockS;
        q_23 = (_e814 * (9f / _e816));
        let _e820 = global.uMat;
        if (_e820.x > 0.5f) {
            let _e826 = q_23;
            let _e831 = fbI3_((_e826 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e831));
        } else {
            let _e836 = q_23;
            let _e841 = fbI3_((_e836 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e841));
        }
        let _e845 = local_35;
        m_10 = _e845;
        let _e847 = alb;
        let _e854 = alb;
        let _e855 = global.uStC;
        let _e861 = global.uStC;
        let _e870 = sto;
        let _e871 = stp;
        let _e877 = m_10;
        rock = ((mix(vec3(dot(_e847, vec3<f32>(0.3f, 0.5f, 0.2f))), _e854, vec3(_e855)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e861 * 1.818f) - 0.818f), 0f, 1f)), (_e870 / max(_e871, 0.001f)))) * _e877);
        let _e880 = alb;
        let _e881 = rock;
        let _e882 = stp;
        alb = mix(_e880, _e881, vec3(_e882));
    }
    let _e892 = global.uRkN;
    let _e895 = P_16;
    let _e897 = global.uRkB;
    let _e902 = P_16;
    let _e904 = global.uRkB;
    if (((_e892 > 0.5f) && all((_e895.xz > _e897.xy))) && all((_e902.xz < _e904.zw))) {
        let _e909 = P_16;
        rkAll(_e909);
    }
    let _e910 = gR0_;
    if (_e910 < 5.8f) {
        {
            let _e913 = gR0_;
            d0_ = sqrt(_e913);
            let _e916 = gR1_;
            d1_ = sqrt(_e916);
            let _e919 = P_16;
            let _e921 = gRk;
            let _e927 = gRk;
            dh = ((length((_e919.xz - _e921.xz)) * 1.3f) / max(_e927.w, 0.0001f));
            let _e933 = P_16;
            let _e935 = gRk;
            let _e938 = gRk;
            ry = ((_e933.y - _e935.y) / max(_e938.w, 0.0001f));
            let _e944 = P_16;
            let _e946 = gRk;
            let _e949 = nb_2;
            let _e952 = nb_2;
            let _e956 = gRk;
            let _e958 = nb_2;
            rl = (dot((_e944.xz - _e946.xz), vec2<f32>(-(_e949.z), _e952.x)) / max((_e956.w * length(_e958.xz)), 0.0001f));
            let _e968 = rl;
            let _e969 = rl;
            let _e976 = P_16;
            let _e979 = gRk;
            let _e985 = nI3_(((_e976 * 3.1f) / vec3(max(_e979.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e968 * _e969), 1.3f))) + (0.3f * (_e985 - 0.5f)));
            let _e993 = d0_;
            let _e998 = dh;
            let _e1002 = nb_2;
            let _e1008 = rb;
            let _e1009 = rb;
            let _e1012 = ry;
            let _e1018 = n_15;
            let _e1023 = P_16;
            let _e1025 = gRk;
            let _e1028 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e993) * (1f - (smoothstep(1f, 1.25f, _e998) * smoothstep(0.7f, 0.9f, _e1002.y)))) * smoothstep(_e1008, (_e1009 + 0.12f), _e1012)) * (1f - (smoothstep(0.55f, 0.8f, _e1018.y) * smoothstep(-0.08f, -0.22f, ((_e1023.y - _e1025.y) / max(_e1028.w, 0.0001f))))));
            {
                let _e1039 = d0_;
                let _e1043 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1039) * smoothstep(0.75f, 0.45f, _e1043.y));
                let _e1049 = nn;
                let _e1053 = un_2;
                let _e1055 = rb;
                let _e1058 = rb;
                let _e1059 = ry;
                let _e1063 = rkW;
                nn.w = (_e1049.w * (1f - (((0.6f * _e1053) * smoothstep((_e1055 - 0.35f), _e1058, _e1059)) * (1f - _e1063))));
                let _e1068 = un_2;
                let _e1071 = ry;
                rkU = (_e1068 * smoothstep(-2.6f, -1.6f, _e1071));
            }
            let _e1074 = rkW;
            if (_e1074 > 0.01f) {
                {
                    let _e1077 = gRk;
                    let _e1079 = rkHash(_e1077.xz);
                    rkH = _e1079;
                    let _e1083 = P_16;
                    let _e1086 = gRk;
                    let _e1093 = nI3_((((_e1083 * 1.9f) / vec3(_e1086.w)) + vec3(4f)));
                    let _e1096 = d1_;
                    let _e1097 = d0_;
                    let _e1100 = P_16;
                    let _e1103 = gRk;
                    let _e1107 = nI3_(((_e1100 * 5f) / vec3(_e1103.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1093)), ((_e1096 - _e1097) + (0.06f * (_e1107 - 0.5f))));
                    let _e1114 = alb;
                    let _e1115 = rkH;
                    let _e1116 = P_16;
                    let _e1117 = gRk;
                    let _e1120 = gRk;
                    let _e1122 = gRk;
                    let _e1124 = gRk;
                    let _e1126 = rkBed(_e1122.xz, _e1124.w);
                    let _e1127 = rkTone(_e1115, (_e1116 - _e1117.xyz), _e1120.w, _e1126);
                    let _e1130 = gap;
                    let _e1133 = rkW;
                    alb = mix(_e1114, (_e1127 * mix(0.45f, 1f, _e1130)), vec3(_e1133));
                    let _e1137 = ab;
                    let _e1140 = rkW;
                    ab.w = mix(_e1137.w, 0.5f, _e1140);
                    let _e1142 = P_16;
                    let _e1143 = gRk;
                    rn = normalize((((_e1142 - _e1143.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1156 = rn;
                    let _e1158 = P_16;
                    let _e1161 = gRk;
                    let _e1165 = rkH;
                    let _e1169 = nI3b((((_e1158 * 1.6f) / vec3(_e1161.w)) + (_e1165 * 17f)));
                    let _e1170 = P_16;
                    let _e1173 = gRk;
                    let _e1177 = rkH;
                    let _e1184 = nI3_(((((_e1170 * 1.6f) / vec3(_e1173.w)) + (_e1177 * 17f)) + vec3(11f)));
                    rn = normalize((_e1156 + (0.9f * (vec3<f32>(_e1169.x, _e1169.y, _e1184) - vec3(0.5f)))));
                    let _e1194 = n_15;
                    let _e1195 = rn;
                    let _e1196 = global.uRkC;
                    let _e1198 = rkW;
                    n_15 = normalize(mix(_e1194, _e1195, vec3((_e1196.y * _e1198))));
                    let _e1204 = nn;
                    let _e1209 = gap;
                    let _e1211 = rkW;
                    nn.w = (_e1204.w * mix(1f, mix(0.6f, 1f, _e1209), _e1211));
                }
            }
        }
    }
    let _e1216 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1216.y);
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
    let _e1235 = global.uRain;
    if (_e1235 > 0f) {
        {
            let _e1238 = global.uRain;
            let _e1241 = n_15;
            let _e1244 = P_16;
            let _e1249 = nI3_(((_e1244 * 1f) * 4.3f));
            rw = (_e1238 * smoothstep(-0.75f, 0.05f, (_e1241.y + (0.9f * (_e1249 - 0.5f)))));
            let _e1257 = wet;
            let _e1258 = rw;
            wet = max(_e1257, _e1258);
            let _e1260 = gShine;
            let _e1261 = rw;
            gShine = max(_e1260, _e1261);
            let _e1263 = gRun;
            let _e1264 = rw;
            gRun = max(_e1263, _e1264);
        }
    }
    let _e1266 = global.uMat;
    matOn = _e1266.x;
    let _e1281 = global.uLogB;
    let _e1285 = matOn;
    if ((_e1281.w > 0.5f) && (_e1285 > 0.5f)) {
        {
            let _e1289 = P_16;
            let _e1291 = global.uLogA;
            lq = (_e1289.xz - _e1291.xy);
            let _e1295 = lq;
            let _e1296 = global.uLogA;
            u_11 = dot(_e1295, _e1296.zw);
            let _e1300 = lq;
            let _e1301 = global.uLogA;
            let _e1303 = global.uLogA;
            let _e1309 = u_11;
            v_7 = (dot(_e1300, vec2<f32>(_e1301.w, -(_e1303.z))) + (0.012f * sin(((_e1309 * 4.2f) + 0.5f))));
            let _e1318 = global.uLogB;
            R_2 = _e1318.y;
            let _e1321 = P_16;
            let _e1323 = global.uLogB;
            y_3 = (_e1321.y - _e1323.x);
            let _e1327 = v_7;
            let _e1328 = R_2;
            k_24 = (_e1327 / _e1328);
            let _e1331 = y_3;
            let _e1332 = R_2;
            let _e1334 = k_24;
            let _e1335 = k_24;
            cap = (_e1331 - (_e1332 * sqrt(max((1f - (_e1334 * _e1335)), 0f))));
            let _e1346 = k_24;
            let _e1351 = cap;
            let _e1355 = stp;
            let _e1359 = cap;
            let _e1364 = global.uLogB;
            if (_e1364.w > 1.5f) {
                let _e1370 = u_11;
                let _e1372 = global.uLogB;
                let _e1376 = global.uLogB;
                let _e1380 = u_11;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1370) * smoothstep((_e1372.z + 0.03f), (_e1376.z - 0.01f), _e1380));
            } else {
                let _e1385 = u_11;
                let _e1387 = global.uLogB;
                let _e1391 = global.uLogB;
                let _e1395 = u_11;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1385) * smoothstep((_e1387.z + 0.12f), (_e1391.z + 0.02f), _e1395));
            }
            let _e1399 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1346)) * max(smoothstep(0.035f, 0.018f, _e1351), (smoothstep(0.25f, 0.6f, _e1355) * smoothstep(0.2f, 0.14f, _e1359)))) * _e1399);
            let _e1403 = cap;
            let _e1407 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1403) * smoothstep(0.95f, 0.8f, abs(_e1407)));
            let _e1411 = v_7;
            let _e1412 = y_3;
            th = atan2(_e1411, max(_e1412, 0f));
            let _e1417 = u_11;
            let _e1418 = y_3;
            if (_e1418 > 0f) {
                let _e1421 = R_2;
                let _e1422 = th;
                local_38 = (_e1421 * _e1422);
            } else {
                let _e1424 = v_7;
                let _e1426 = R_2;
                let _e1429 = y_3;
                local_38 = (sign(_e1424) * ((_e1426 * 1.5708f) - _e1429));
            }
            let _e1433 = local_38;
            lc = vec2<f32>(_e1417, _e1433);
            let _e1435 = y_3;
            if (_e1435 > 0f) {
                let _e1438 = th;
                local_39 = cos(_e1438);
            } else {
                local_39 = 0f;
            }
            let _e1442 = local_39;
            lTop = _e1442;
            let _e1443 = th;
            th = sin(_e1443);
            let _e1445 = global.uLogA;
            let _e1448 = global.uLogA;
            ac = vec3<f32>(_e1445.w, 0f, -(_e1448.z));
            let _e1453 = ac;
            let _e1454 = lTop;
            let _e1460 = y_3;
            if (_e1460 > 0f) {
                let _e1463 = th;
                local_40 = _e1463;
            } else {
                let _e1464 = v_7;
                local_40 = sign(_e1464);
            }
            let _e1467 = local_40;
            lT = normalize(((_e1453 * _e1454) - (vec3<f32>(0f, 1f, 0f) * _e1467)));
        }
    }
    let _e1471 = kW;
    let _e1473 = rkW;
    let _e1474 = rkU;
    kW = (_e1471 * (1f - max(_e1473, _e1474)));
    let _e1478 = global.uLogB;
    if (_e1478.w > 1.5f) {
        let _e1482 = kW;
        let _e1484 = global.uLogB;
        let _e1488 = global.uLogB;
        let _e1491 = P_16;
        let _e1493 = global.uLogB;
        kW = (_e1482 * smoothstep((-0.9f * _e1484.y), (-0.3f * _e1488.y), (_e1491.y - _e1493.x)));
    }
    let _e1498 = matOn;
    let _e1501 = global.uMoss;
    let _e1506 = nb_2;
    if (((_e1498 > 0.5f) && (_e1501.x > 0f)) && (_e1506.y > 0.62f)) {
        {
            let _e1511 = alb;
            let _e1513 = alb;
            let _e1515 = alb;
            mx = (max(_e1511.x, max(_e1513.y, _e1515.z)) + 0.0001f);
            let _e1524 = alb;
            let _e1526 = alb;
            let _e1529 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1524.x - _e1526.z) / _e1529));
            let _e1535 = alb;
            let _e1537 = alb;
            let _e1541 = alb;
            let _e1545 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1535.y - max((_e1537.x * 0.95f), _e1541.z)) / _e1545));
            let _e1550 = P_16;
            let _e1552 = global.uMat;
            let _e1560 = nI((((_e1550.xz * _e1552.w) * 1.9f) + vec2(3f)));
            let _e1563 = P_16;
            let _e1565 = global.uMat;
            let _e1570 = nI(((_e1563.xz * _e1565.w) * 6.1f));
            let _e1574 = P_16;
            let _e1576 = global.uMat;
            let _e1581 = nI(((_e1574.xz * _e1576.w) * 17f));
            no_1 = (((0.55f * _e1560) + (0.3f * _e1570)) + (0.15f * _e1581));
            let _e1585 = global.uMoss;
            let _e1589 = nb_2;
            let _e1595 = global.uMoss;
            let _e1601 = global.uMoss;
            let _e1605 = no_1;
            let _e1609 = gn_1;
            let _e1614 = br_1;
            let _e1619 = uv_5;
            let _e1620 = textureSample(uState, uState_s, _e1619);
            let _e1622 = inP;
            let _e1627 = rkW;
            m_11 = ((((((_e1585.x * smoothstep(0.62f, 0.9f, _e1589.y)) * smoothstep((0.62f - (0.5f * _e1595.x)), (0.82f - (0.5f * _e1601.x)), _e1605)) * (1f - _e1609)) * mix(0.8f, 1f, _e1614)) * smoothstep(0.012f, 0f, (_e1620.x * _e1622))) * (1f - _e1627));
            let _e1631 = alb;
            let _e1638 = P_16;
            let _e1640 = global.uMat;
            let _e1648 = nI((((_e1638.xz * _e1640.w) * 3.3f) + vec2(9f)));
            let _e1652 = global.uLogB;
            if (_e1652.w > 1.5f) {
                let _e1656 = m_11;
                let _e1658 = kW;
                local_41 = (_e1656 * (1f - _e1658));
            } else {
                let _e1661 = m_11;
                local_41 = _e1661;
            }
            let _e1663 = local_41;
            alb = mix(_e1631, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1648))), vec3(_e1663));
        }
    }
    let _e1666 = matOn;
    if (_e1666 > 0.5f) {
        {
            let _e1669 = pxw;
            let _e1670 = global.uShp;
            let _e1672 = global.uMat;
            let _e1675 = side;
            if _e1675 {
                let _e1676 = nb_2;
                let _e1677 = rd_12;
                local_42 = max(pow(max(-(dot(_e1676, _e1677)), 0f), 0.6f), 0.25f);
            } else {
                let _e1686 = nb_2;
                let _e1687 = rd_12;
                local_42 = max(-(dot(_e1686, _e1687)), 0.3f);
            }
            let _e1693 = local_42;
            px_20 = (((_e1669 * _e1670) * _e1672.w) / _e1693);
            let _e1696 = P_16;
            let _e1697 = global.uMat;
            Pm = (_e1696 * _e1697.w);
            {
                let _e1701 = px_20;
                mi = _e1701;
                let _e1703 = px_20;
                ma = _e1703;
                let _e1705 = nb_2;
                nf = _e1705;
                let _e1707 = global.uAni;
                if (_e1707.x > 0f) {
                    {
                        let _e1711 = nb_2;
                        let _e1712 = rd_12;
                        cf_1 = abs(dot(_e1711, _e1712));
                        let _e1716 = n1_2;
                        let _e1717 = rd_12;
                        c1_ = abs(dot(_e1716, _e1717));
                        let _e1721 = nt;
                        let _e1722 = rd_12;
                        ct = abs(dot(_e1721, _e1722));
                        let _e1726 = pxw;
                        let _e1727 = global.uShp;
                        let _e1729 = global.uMat;
                        let _e1732 = global.uAni;
                        pm = (((_e1726 * _e1727) * _e1729.w) * _e1732.y);
                        let _e1736 = c1_;
                        let _e1737 = cf_1;
                        if (_e1736 < _e1737) {
                            {
                                let _e1739 = n1_2;
                                nf = _e1739;
                                let _e1740 = c1_;
                                cf_1 = _e1740;
                            }
                        }
                        let _e1741 = ct;
                        let _e1742 = cf_1;
                        if (_e1741 < _e1742) {
                            {
                                let _e1744 = nt;
                                nf = _e1744;
                                let _e1745 = ct;
                                cf_1 = _e1745;
                            }
                        }
                        let _e1746 = pm;
                        let _e1747 = cf_1;
                        ma = (_e1746 / max(_e1747, 0.02f));
                        let _e1751 = pm;
                        let _e1752 = ma;
                        let _e1753 = global.uAni;
                        mi = max(_e1751, (_e1752 / _e1753.x));
                    }
                }
                let _e1757 = rd_12;
                let _e1758 = nf;
                fa = cross(_e1757, _e1758);
                let _e1761 = fa;
                fl = length(_e1761);
                let _e1764 = fl;
                if (_e1764 > 0.001f) {
                    let _e1767 = fa;
                    let _e1768 = fl;
                    local_43 = (_e1767 / vec3(_e1768));
                } else {
                    let _e1771 = nf;
                    local_43 = normalize(cross(_e1771, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1779 = local_43;
                fa = _e1779;
                let _e1780 = fa;
                let _e1781 = mi;
                let _e1783 = px_20;
                gFx = ((_e1780 * _e1781) / vec3(_e1783));
                let _e1786 = nf;
                let _e1787 = fa;
                let _e1789 = ma;
                let _e1791 = px_20;
                gFy = ((cross(_e1786, _e1787) * _e1789) / vec3(_e1791));
                let _e1794 = mi;
                let _e1795 = px_20;
                gFm = (_e1794 / _e1795);
            }
            let _e1797 = alb;
            let _e1799 = alb;
            let _e1801 = alb;
            mx_1 = (max(_e1797.x, max(_e1799.y, _e1801.z)) + 0.0001f);
            let _e1808 = global.uMat4_;
            if (_e1808.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1815 = local_44;
            gr = _e1815;
            let _e1819 = gr;
            let _e1824 = gr;
            let _e1827 = alb;
            let _e1829 = alb;
            let _e1833 = alb;
            let _e1837 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1819)), (0.3f - (0.16f * _e1824)), ((_e1827.y - max((_e1829.x * 0.95f), _e1833.z)) / _e1837));
            let _e1843 = alb;
            let _e1845 = alb;
            let _e1848 = mx_1;
            let _e1852 = kM;
            let _e1855 = global.uMat3_;
            let _e1860 = global.uMat3_;
            if (_e1860.x > 1.5f) {
                let _e1866 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1866.w);
            } else {
                local_45 = 1f;
            }
            let _e1871 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1843.x - _e1845.z) / _e1848)) * (1f - _e1852)) * min(_e1855.x, 1f)) * _e1871);
            let _e1874 = kM;
            let _e1876 = global.uMossE;
            let _e1878 = gr;
            let _e1883 = uv_5;
            let _e1884 = textureSample(uState, uState_s, _e1883);
            let _e1886 = inP;
            kM = (_e1874 * (1f - ((_e1876 * (1f - _e1878)) * smoothstep(0.006f, 0.025f, ((_e1884.x * _e1886) * 1f)))));
            let _e1894 = kM;
            let _e1896 = gr;
            kM0_ = (_e1894 * (1f - _e1896));
            let _e1900 = kM;
            let _e1902 = side;
            if _e1902 {
                let _e1905 = gr;
                local_46 = (0.6f * (1f - _e1905));
            } else {
                local_46 = 1f;
            }
            let _e1910 = local_46;
            let _e1912 = global.uMosF;
            let _e1915 = ab;
            let _e1923 = stp;
            let _e1925 = Pm;
            let _e1928 = nI3_((_e1925 * 12f));
            kM = (_e1900 * (1f - ((_e1910 * (1f - (_e1912 * smoothstep(0.55f, 0.68f, _e1915.w)))) * smoothstep(0.15f, 0.6f, (_e1923 + (0.5f * (_e1928 - 0.5f)))))));
            let _e1937 = uv_5;
            let _e1938 = textureSample(uState, uState_s, _e1937);
            let _e1940 = inP;
            dwB = (_e1938.x * _e1940);
            let _e1945 = nb_2;
            let _e1947 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1945.y, _e1947.y));
            let _e1952 = kL;
            let _e1955 = global.uPebD;
            let _e1960 = global.uPebD;
            let _e1964 = dwB;
            let _e1968 = nb_2;
            kL = (_e1952 * (1f - (smoothstep(max(0.004f, (_e1955 * 0.5f)), max(0.032f, (_e1960 * 1.5f)), _e1964) * smoothstep(0.78f, 0.58f, _e1968.y))));
            let _e1975 = kM;
            let _e1977 = side;
            let _e1978 = global.uMat2_;
            if (_e1977 && (_e1978.z > 0.5f)) {
                let _e1985 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1985.y);
            } else {
                let _e1988 = flat;
                local_47 = _e1988;
            }
            let _e1990 = local_47;
            let _e1992 = global.uMat2_;
            let _e1994 = global.uMat3_;
            let _e1997 = global.uPebD;
            let _e2002 = global.uPebD;
            let _e2006 = dwB;
            kG = (((1f - _e1975) * _e1990) * max(_e1992.z, (_e1994.z * smoothstep(max(0.004f, (_e1997 * 0.5f)), max(0.032f, (_e2002 * 1.5f)), _e2006))));
            let _e2012 = kL;
            let _e2014 = kG;
            kL = (_e2012 * (1f - _e2014));
            let _e2017 = kW;
            if (_e2017 > 0.01f) {
                {
                    let _e2020 = lc;
                    let _e2022 = lc;
                    let _e2030 = nI(((_e2022 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2033 = lc;
                    let _e2041 = nI(((_e2033 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2048 = lc;
                    let _e2056 = nI(((_e2048 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2059 = lc;
                    let _e2067 = nI(((_e2059 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2020 + (0.045f * vec2<f32>((_e2030 - 0.5f), (_e2041 - 0.5f)))) + (0.012f * vec2<f32>((_e2056 - 0.5f), (_e2067 - 0.5f))));
                    let _e2076 = lw;
                    let _e2084 = nI(((_e2076 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2088 = lw;
                    let _e2093 = nI((_e2088 * vec2<f32>(31f, 47f)));
                    let _e2097 = lTop;
                    let _e2101 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2084 * 0.6f) + (0.4f * _e2093)) + (0.3f * _e2097)) - (0.12f * _e2101)));
                    let _e2106 = mo;
                    let _e2107 = lCut;
                    mo = max(_e2106, _e2107);
                    let _e2109 = kM;
                    let _e2110 = global.uLogB;
                    if (_e2110.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2115 = kM;
                        let _e2116 = lTop;
                        let _e2118 = mo;
                        local_48 = max((_e2115 * _e2116), _e2118);
                    }
                    let _e2121 = local_48;
                    let _e2122 = kW;
                    kM = mix(_e2109, _e2121, _e2122);
                    let _e2124 = kL;
                    let _e2126 = kW;
                    kL = (_e2124 * (1f - _e2126));
                    let _e2129 = kG;
                    let _e2131 = kW;
                    kG = (_e2129 * (1f - _e2131));
                }
            }
            let _e2134 = kG;
            let _e2135 = global.uMat2_;
            if (_e2135.z > 0.5f) {
                let _e2141 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2141.w);
            } else {
                let _e2147 = ab;
                let _e2152 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2147.w) * smoothstep(0.4f, 0.35f, _e2152.w)));
            }
            let _e2158 = local_49;
            kG = (_e2134 * _e2158);
            let _e2160 = kG;
            let _e2162 = rkW;
            kG = (_e2160 * (1f - _e2162));
            let _e2165 = Pm;
            Ps = _e2165;
            let _e2167 = px_20;
            pz = _e2167;
            let _e2169 = rkW;
            if (_e2169 > 0.3f) {
                {
                    let _e2172 = rkH;
                    let _e2173 = P_16;
                    let _e2174 = gRk;
                    let _e2177 = gRk;
                    let _e2179 = global.uMat;
                    let _e2181 = rkScan(_e2172, (_e2173 - _e2174.xyz), _e2177.w, _e2179.w);
                    Ps = _e2181;
                    let _e2182 = pz;
                    let _e2184 = gRk;
                    let _e2186 = global.uMat;
                    pz = (_e2182 * clamp((0.25f / (_e2184.w * _e2186.w)), 1f, 5f));
                }
            }
            let _e2202 = kG;
            let _e2205 = kW;
            let _e2208 = kM;
            let _e2209 = global.uMossE;
            if (max((_e2202 / 0.97f), max((_e2205 / 0.99f), ((_e2208 * _e2209) / 0.9f))) < 1f) {
                let _e2217 = Ps;
                let _e2218 = global.uMat2_;
                let _e2222 = pz;
                let _e2223 = global.uMat2_;
                let _e2226 = n1_2;
                let _e2227 = cl;
                let _e2230 = cr_1;
                let _e2231 = rd_12;
                let _e2235 = cl;
                if ((_e2227 > 0f) && (abs(dot(_e2230, _e2231)) > (0.08f * _e2235))) {
                    let _e2239 = cr_1;
                    let _e2240 = cl;
                    local_50 = (_e2239 / vec3(_e2240));
                } else {
                    let _e2243 = n1_2;
                    local_50 = _e2243;
                }
                let _e2245 = local_50;
                let _e2246 = stone((_e2217 / vec3(_e2218.x)), (_e2222 / _e2223.x), _e2226, _e2245, (&dn));
                c_30 = _e2246;
            }
            let _e2247 = dn;
            let _e2249 = global.uMat2_;
            let _e2252 = global.uMat3_;
            dn = (_e2247 * ((-0.024f / _e2249.x) * _e2252.y));
            let _e2258 = c_30;
            let _e2260 = global.uMat3_;
            let _e2263 = mix(vec3(1f), _e2258.xyz, vec3(_e2260.y));
            c_30.x = _e2263.x;
            c_30.y = _e2263.y;
            c_30.z = _e2263.z;
            let _e2270 = c_30;
            let _e2278 = c_30;
            let _e2280 = global.uRokC;
            let _e2282 = mix(vec3(dot(_e2270.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2278.xyz, vec3(_e2280));
            c_30.x = _e2282.x;
            c_30.y = _e2282.y;
            c_30.z = _e2282.z;
            let _e2289 = nt;
            if (_e2289.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2294 = nb_2;
                let _e2297 = nb_2;
                if (abs(_e2294.x) > abs(_e2297.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2304 = local_51;
                local_52 = _e2304;
            }
            let _e2306 = local_52;
            ax_2 = _e2306;
            let _e2308 = ax_2;
            if (_e2308 == 1i) {
                let _e2311 = Pm;
                local_54 = _e2311.xz;
            } else {
                let _e2313 = ax_2;
                if (_e2313 == 0i) {
                    let _e2316 = Pm;
                    local_53 = _e2316.zy;
                } else {
                    let _e2318 = Pm;
                    local_53 = _e2318.xy;
                }
                let _e2321 = local_53;
                local_54 = _e2321;
            }
            let _e2323 = local_54;
            ql = (_e2323 * 0.5f);
            let _e2330 = Pm;
            let _e2331 = global.uMat4_;
            mt = (_e2330 / vec3(_e2331.x));
            let _e2336 = px_20;
            let _e2337 = global.uMat4_;
            mx1_ = (_e2336 / _e2337.x);
            let _e2342 = side;
            if _e2342 {
                {
                    let _e2343 = nt;
                    aw = pow(abs(_e2343), vec3(6f));
                    let _e2348 = aw;
                    let _e2349 = aw;
                    let _e2351 = aw;
                    let _e2354 = aw;
                    aw = (_e2348 / vec3(((_e2349.x + _e2351.y) + _e2354.z)));
                    let _e2359 = aw;
                    aw = max((_e2359 - vec3(0.1f)), vec3(0f));
                    let _e2366 = aw;
                    let _e2367 = aw;
                    let _e2369 = aw;
                    let _e2372 = aw;
                    aw = (_e2366 / vec3(((_e2367.x + _e2369.y) + _e2372.z)));
                }
            }
            let _e2377 = alb;
            tone = _e2377;
            let _e2379 = tone;
            let _e2380 = tone;
            let _e2392 = kM0_;
            let _e2394 = global.uMossE;
            tone = mix(_e2379, (dot(_e2380, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2392) * _e2394)));
            let _e2398 = kW;
            if (_e2398 > 0.01f) {
                {
                    let _e2405 = lc;
                    let _e2406 = barkH(_e2405);
                    h0_1 = _e2406;
                    let _e2408 = lc;
                    let _e2409 = e_9;
                    let _e2414 = barkH((_e2408 + (_e2409.xy * 3f)));
                    hu = _e2414;
                    let _e2416 = lc;
                    let _e2417 = e_9;
                    let _e2420 = barkH((_e2416 + _e2417.yx));
                    hs = _e2420;
                    let _e2422 = global.uLogB;
                    if (_e2422.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2429 = local_55;
                    wr = _e2429;
                    let _e2432 = px_20;
                    let _e2441 = wr;
                    bl = (clamp((1.6f - (_e2432 * 260f)), 0f, 1f) * (1f - (0.75f * _e2441)));
                    let _e2446 = h0_1;
                    let _e2449 = h0_1;
                    let _e2452 = wr;
                    h0_1 = mix(_e2446, (0.62f + (0.2f * _e2449)), _e2452);
                    let _e2468 = lc;
                    let _e2476 = noise(((_e2468 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2480 = h0_1;
                    let _e2485 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2476))), vec3(_e2480)) * (1f - (0.45f * _e2485)));
                    let _e2490 = wr;
                    if (_e2490 > 0f) {
                        {
                            let _e2494 = lc;
                            let _e2502 = noise(((_e2494 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2505 = lc;
                            let _e2510 = noise((_e2505 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2502) + (0.4f * _e2510));
                            let _e2514 = bk;
                            let _e2519 = fb;
                            let _e2524 = lc;
                            let _e2532 = noise(((_e2524 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2514 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2519)) * (0.6f + (0.8f * _e2532)))));
                        }
                    }
                    let _e2538 = tone;
                    let _e2539 = bk;
                    let _e2540 = kW;
                    tone = mix(_e2538, _e2539, vec3(_e2540));
                    let _e2543 = c_30;
                    let _e2547 = h0_1;
                    let _e2551 = kW;
                    c_30 = mix(_e2543, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2547))), vec4(_e2551));
                    let _e2554 = dn;
                    let _e2555 = global.uLogA;
                    let _e2558 = global.uLogA;
                    let _e2561 = hu;
                    let _e2562 = h0_1;
                    let _e2565 = e_9;
                    let _e2571 = lT;
                    let _e2572 = hs;
                    let _e2573 = h0_1;
                    let _e2576 = e_9;
                    let _e2584 = bl;
                    let _e2586 = kW;
                    dn = mix(_e2554, ((-((((vec3<f32>(_e2555.z, 0f, _e2558.w) * (_e2561 - _e2562)) / vec3((_e2565.x * 3f))) + ((_e2571 * (_e2572 - _e2573)) / vec3(_e2576.x)))) * 0.0022f) * _e2584), vec3(_e2586));
                }
            }
            let _e2589 = kG;
            let _e2592 = c_30;
            if (_e2589 > max(0.01f, (0.35f * _e2592.w))) {
                {
                    let _e2598 = side;
                    if _e2598 {
                        let _e2599 = Pm;
                        let _e2602 = px_20;
                        let _e2605 = aw;
                        let _e2606 = tGrav((_e2599 * 0.5f), (_e2602 * 0.5f), _e2605, (&dt));
                        m_12 = _e2606;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2615 = Pm;
                            let _e2619 = px_20;
                            let _e2622 = mGrav((_e2615.xz * 0.5f), (_e2619 * 0.5f), (&g_15));
                            m_12 = _e2622;
                            let _e2623 = g_15;
                            let _e2626 = g_15;
                            dt = -(vec3<f32>(_e2623.x, 0f, _e2626.y));
                        }
                    }
                    let _e2632 = kG;
                    let _e2633 = m_12;
                    let _e2635 = c_30;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2632 + ((_e2633.w - _e2635.w) * 0.35f)));
                    let _e2643 = c_30;
                    let _e2644 = m_12;
                    let _e2645 = w_10;
                    c_30 = mix(_e2643, _e2644, vec4(_e2645));
                    let _e2648 = dn;
                    let _e2649 = dt;
                    let _e2652 = w_10;
                    dn = mix(_e2648, (_e2649 * 0.01f), vec3(_e2652));
                }
            }
            let _e2655 = kL;
            let _e2658 = c_30;
            if (_e2655 > max(0.01f, (0.35f * _e2658.w))) {
                {
                    let _e2664 = side;
                    if _e2664 {
                        let _e2665 = mt;
                        let _e2669 = mx1_;
                        let _e2670 = aw;
                        let _e2671 = tLeaf((_e2665 + vec3(0.19f)), _e2669, _e2670, (&dt));
                        m_13 = _e2671;
                    } else {
                        {
                            let _e2672 = ax_2;
                            if (_e2672 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2684 = local_56;
                            let _e2685 = ax_2;
                            if (_e2685 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2697 = local_57;
                            gPlane(_e2684, _e2697);
                            let _e2698 = ql;
                            let _e2702 = px_20;
                            let _e2705 = mLeaf((_e2698 + vec2(0.19f)), (_e2702 * 0.5f), (&g_15));
                            m_13 = _e2705;
                            let _e2706 = g_15;
                            let _e2707 = ax_2;
                            let _e2708 = tilt(_e2706, _e2707);
                            dt = -(_e2708);
                        }
                    }
                    let _e2712 = kL;
                    let _e2713 = m_13;
                    let _e2715 = c_30;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2712 + ((_e2713.w - _e2715.w) * 0.35f)));
                    let _e2723 = c_30;
                    let _e2724 = m_13;
                    let _e2725 = w_11;
                    c_30 = mix(_e2723, _e2724, vec4(_e2725));
                    let _e2728 = dn;
                    let _e2729 = dt;
                    let _e2732 = w_11;
                    dn = mix(_e2728, (_e2729 * 0.012f), vec3(_e2732));
                    let _e2735 = tone;
                    let _e2740 = alb;
                    let _e2741 = global.uMat;
                    let _e2745 = w_11;
                    tone = mix(_e2735, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2740, vec3(_e2741.z)), vec3(_e2745));
                }
            }
            let _e2748 = kM;
            if (_e2748 > 0.01f) {
                {
                    let _e2752 = side;
                    if _e2752 {
                        let _e2753 = mt;
                        let _e2754 = global.uMat4_;
                        let _e2762 = mx1_;
                        let _e2763 = global.uMat4_;
                        let _e2768 = aw;
                        let _e2769 = tMoss((((_e2753 * _e2754.x) * 0.625f) + vec3(0.57f)), ((_e2762 * _e2763.x) * 0.625f), _e2768, (&dt));
                        m_14 = _e2769;
                    } else {
                        {
                            let _e2770 = ax_2;
                            if (_e2770 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2782 = local_58;
                            let _e2783 = ax_2;
                            if (_e2783 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2795 = local_59;
                            gPlane(_e2782, _e2795);
                            let _e2796 = ql;
                            let _e2802 = px_20;
                            let _e2805 = mMoss(((_e2796 * 1.25f) + vec2(0.57f)), (_e2802 * 0.625f), (&g_15));
                            m_14 = _e2805;
                            let _e2806 = g_15;
                            let _e2807 = ax_2;
                            let _e2808 = tilt(_e2806, _e2807);
                            dt = -(_e2808);
                        }
                    }
                    let _e2810 = kM;
                    let _e2811 = m_14;
                    let _e2819 = c_30;
                    me = ((_e2810 + ((_e2811.w - 0.5f) * 0.8f)) + ((0.5f - _e2819.w) * 0.3f));
                    let _e2828 = kM;
                    let _e2829 = m_14;
                    let _e2831 = c_30;
                    let _e2840 = me;
                    let _e2842 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2828 + ((_e2829.w - _e2831.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2840), _e2842);
                    let _e2845 = tone;
                    let _e2848 = global.uMossE;
                    let _e2851 = w_12;
                    let _e2856 = me;
                    tone = (_e2845 * (1f - (((0.45f * _e2848) * (1f - _e2851)) * smoothstep(0.26f, 0.44f, _e2856))));
                    let _e2861 = m_14;
                    let _e2868 = kM;
                    let _e2871 = global.uMossE;
                    let _e2873 = (_e2861.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2868)), _e2871));
                    m_14.x = _e2873.x;
                    m_14.y = _e2873.y;
                    m_14.z = _e2873.z;
                    let _e2880 = c_30;
                    let _e2881 = m_14;
                    let _e2882 = w_12;
                    c_30 = mix(_e2880, _e2881, vec4(_e2882));
                    let _e2886 = w_12;
                    gFilm = (1f - _e2886);
                    let _e2888 = w_12;
                    gMos = _e2888;
                    let _e2889 = dn;
                    let _e2890 = dt;
                    let _e2893 = w_12;
                    dn = mix(_e2889, (_e2890 * 0.014f), vec3(_e2893));
                    {
                        let _e2900 = alb;
                        let _e2901 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2900, vec3(_e2901.z));
                        let _e2906 = tone;
                        let _e2907 = mt3_;
                        let _e2908 = mt3_;
                        let _e2918 = w_12;
                        tone = mix(_e2906, mix(_e2907, vec3(dot(_e2908, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2918));
                    }
                }
            }
            let _e2921 = global.uSand;
            if (_e2921 > 0f) {
                {
                    let _e2924 = global.uSand;
                    let _e2926 = kM;
                    let _e2929 = global.uMat2_;
                    if (_e2929.z > 0.5f) {
                        let _e2933 = flat;
                        let _e2936 = nb_2;
                        local_60 = (_e2933 * smoothstep(0.86f, 0.95f, _e2936.y));
                    } else {
                        let _e2942 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2942.y);
                    }
                    let _e2946 = local_60;
                    let _e2950 = ab;
                    kS = (((_e2924 * (1f - _e2926)) * _e2946) * smoothstep(0.86f, 0.97f, _e2950.w));
                    let _e2955 = c_30;
                    let _e2958 = Pm;
                    let _e2964 = noise3_((_e2958 * vec3<f32>(110f, 1f, 110f)));
                    let _e2967 = vec3((0.92f + (0.16f * _e2964)));
                    let _e2973 = kS;
                    c_30 = mix(_e2955, vec4<f32>(_e2967.x, _e2967.y, _e2967.z, 0.5f), vec4(_e2973));
                    let _e2976 = dn;
                    let _e2979 = kS;
                    dn = (_e2976 * (1f - (0.9f * _e2979)));
                }
            }
            let _e2983 = global.uLogB;
            if (_e2983.w > 1.5f) {
                let _e2987 = gFilm;
                let _e2990 = kW;
                gFilm = (_e2987 * (1f - (0.7f * _e2990)));
            }
            {
                let _e2996 = ab;
                k_25 = smoothstep(0.19f, 0.16f, _e2996.w);
                let _e3002 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3002.w);
                let _e3005 = k_25;
                if (_e3005 > 0f) {
                    {
                        let _e3008 = c_30;
                        let _e3012 = k_25;
                        c_30 = mix(_e3008, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3012));
                        let _e3015 = dn;
                        let _e3017 = k_25;
                        dn = (_e3015 * (1f - _e3017));
                        let _e3020 = tone;
                        let _e3021 = alb;
                        let _e3022 = ab;
                        let _e3024 = ab;
                        let _e3027 = gPol;
                        let _e3030 = k_25;
                        tone = mix(_e3020, mix(_e3021, (_e3022.xyz * _e3024.xyz), vec3(_e3027)), vec3(_e3030));
                        let _e3033 = wet;
                        let _e3035 = k_25;
                        wet = (_e3033 * (1f - _e3035));
                        let _e3038 = gShine;
                        let _e3040 = k_25;
                        let _e3042 = gPol;
                        gShine = (_e3038 * (1f - (_e3040 * (1f - _e3042))));
                    }
                }
            }
            let _e3047 = global.uErt;
            if (_e3047 > 0f) {
                {
                    let _e3050 = uv_5;
                    let _e3052 = up;
                    let _e3054 = global.uDomain;
                    let _e3057 = lod_1;
                    let _e3060 = textureSampleLevel(uAlb, uAlb_s, (_e3050 + ((0.5f * _e3052) / _e3054)), min(_e3057, 1f));
                    ea = _e3060;
                    let _e3062 = ea;
                    let _e3064 = ea;
                    let _e3066 = (_e3062.xyz * _e3064.xyz);
                    ea.x = _e3066.x;
                    ea.y = _e3066.y;
                    ea.z = _e3066.z;
                    let _e3075 = nb_2;
                    let _e3077 = nt;
                    let _e3083 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3075.y, _e3077.y)) * smoothstep(0.985f, 0.965f, _e3083.w));
                    let _e3090 = ea;
                    let _e3095 = ea;
                    let _e3097 = ea;
                    let _e3099 = ea;
                    let _e3104 = thE;
                    let _e3108 = rkW;
                    let _e3112 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3090.w) * max(smoothstep(0.32f, 0.24f, max(_e3095.x, max(_e3097.y, _e3099.z))), _e3104)) * (1f - _e3108)) * step(0.5f, _e3112));
                    let _e3116 = ea;
                    let _e3122 = thE;
                    let _e3124 = mix(_e3116.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3122));
                    ea.x = _e3124.x;
                    ea.y = _e3124.y;
                    ea.z = _e3124.z;
                    let _e3131 = kE;
                    if (_e3131 > 0.01f) {
                        let _e3134 = kE;
                        let _e3139 = Pm;
                        let _e3145 = noise3_((_e3139 * vec3<f32>(70f, 48f, 70f)));
                        let _e3148 = Pm;
                        let _e3154 = noise3_(((_e3148 * 190f) + vec3(5f)));
                        let _e3158 = thE;
                        kE = (_e3134 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3145) + (0.3f * _e3154))), _e3158));
                    }
                    let _e3161 = kE;
                    if (_e3161 > 0.01f) {
                        {
                            let _e3164 = Pm;
                            let _e3165 = px_20;
                            let _e3166 = crumb(_e3164, _e3165);
                            m_15 = _e3166;
                            let _e3168 = c_30;
                            let _e3171 = m_15;
                            let _e3178 = px_20;
                            let _e3184 = Pm;
                            let _e3187 = noise3_((_e3184 * 620f));
                            let _e3195 = px_20;
                            let _e3202 = Pm;
                            let _e3208 = noise3_(((_e3202 * 290f) + vec3(3f)));
                            let _e3218 = Pm;
                            let _e3225 = noise3_(((_e3218.zxy * 171f) + vec3(7f)));
                            let _e3230 = vec3((((0.86f + (0.42f * _e3171.w)) * ((1f + (clamp((1.6f - (620f * _e3178)), 0f, 1f) * (_e3187 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3195)), 0f, 1f)) * (_e3208 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3225)))));
                            let _e3233 = m_15;
                            let _e3241 = kE;
                            c_30 = mix(_e3168, vec4<f32>(_e3230.x, _e3230.y, _e3230.z, (0.36f + (0.9f * _e3233.w))), vec4(_e3241));
                            let _e3244 = dn;
                            let _e3245 = m_15;
                            let _e3248 = kE;
                            dn = mix(_e3244, -(_e3245.xyz), vec3(_e3248));
                            let _e3251 = tone;
                            let _e3252 = ea;
                            let _e3254 = kE;
                            tone = mix(_e3251, _e3252.xyz, vec3(_e3254));
                            let _e3257 = gFilm;
                            let _e3260 = kE;
                            gFilm = (_e3257 * (1f - (0.8f * _e3260)));
                            let _e3264 = gMos;
                            let _e3266 = kE;
                            gMos = (_e3264 * (1f - _e3266));
                        }
                    }
                }
            }
            let _e3269 = tone;
            let _e3270 = c_30;
            let _e3275 = global.uMat;
            alb = (_e3269 * pow(max(_e3270.xyz, vec3(0.001f)), vec3(_e3275.y)));
            let _e3280 = gMos;
            if (_e3280 > 0f) {
                let _e3283 = alb;
                let _e3285 = alb;
                let _e3290 = alb;
                let _e3294 = gMos;
                let _e3296 = mix(_e3283.xz, min(_e3285.xz, (vec2<f32>(1.25f, 0.6f) * _e3290.y)), vec2(_e3294));
                alb.x = _e3296.x;
                alb.z = _e3296.y;
            }
            let _e3301 = dn;
            gDn = _e3301;
            let _e3302 = n_15;
            let _e3303 = dn;
            let _e3304 = global.uMat2_;
            n_15 = normalize((_e3302 + (_e3303 * _e3304.y)));
            let _e3312 = c_30;
            let _e3315 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3312.w), _e3315.w);
            {
                let _e3318 = alb;
                aw_1 = (pow(_e3318, vec3(1.2f)) * 0.62f);
                let _e3325 = global.uWgl;
                if (_e3325.x > 0f) {
                    let _e3329 = alb;
                    let _e3334 = alb;
                    let _e3339 = aw_1;
                    let _e3342 = uv_5;
                    let _e3343 = textureSample(uState, uState_s, _e3342);
                    let _e3345 = inP;
                    aw_1 = mix(((_e3329 * 0.565f) / (vec3(1f) - (0.435f * _e3334))), _e3339, vec3(smoothstep(0.005f, 0.03f, ((_e3343.x * _e3345) * 1f))));
                }
                let _e3352 = alb;
                let _e3353 = aw_1;
                let _e3354 = wet;
                let _e3356 = gPol;
                alb = mix(_e3352, _e3353, vec3((_e3354 * (1f - _e3356))));
            }
        }
    } else {
        let _e3361 = alb;
        let _e3364 = wet;
        alb = (_e3361 * mix(1f, 0.5f, _e3364));
    }
    let _e3367 = global.uMat2_;
    let _e3371 = P_16;
    if ((_e3367.z > 0.5f) && (_e3371.x < 0f)) {
        {
            let _e3376 = P_16;
            let _e3383 = noise(((_e3376.xz * 0.9f) + vec2(5f)));
            g1_ = _e3383;
            let _e3387 = P_16;
            let _e3391 = g1_;
            let _e3399 = P_16;
            let _e3407 = P_16;
            let _e3414 = noise(((_e3407.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3387.x) + (0.9f * (_e3391 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3399.z - 3.9f)) - 0.25f) + (0.8f * (_e3414 - 0.5f)))));
            let _e3432 = g1_;
            let _e3437 = P_16;
            let _e3443 = noise3_((_e3437 * vec3<f32>(46f, 9f, 46f)));
            let _e3448 = P_16;
            let _e3454 = noise3_((_e3448 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3432))) * (0.5f + _e3443)) * (0.6f + (0.8f * _e3454)));
            let _e3459 = alb;
            let _e3460 = mc;
            let _e3462 = md;
            alb = mix(_e3459, _e3460, vec3((0.94f * _e3462)));
            let _e3466 = n_15;
            let _e3472 = md;
            n_15 = normalize(mix(_e3466, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3472))));
        }
    }
    let _e3477 = global.uSunT;
    let _e3479 = global.uLt;
    let _e3482 = gSun;
    let _e3484 = n_15;
    let _e3485 = global.uSunD;
    let _e3490 = nn;
    let _e3493 = P_16;
    let _e3494 = sShade(_e3493);
    let _e3496 = gAmb;
    let _e3497 = global.uAmbT;
    let _e3499 = global.uLt;
    let _e3504 = n_15;
    let _e3511 = nn;
    lit_1 = (((((((SUN0_ * _e3477) * _e3479.x) * _e3482) * max(dot(_e3484, _e3485), 0f)) * _e3490.z) * _e3494) + ((((_e3496 * _e3497) * _e3499.y) * (0.55f + (0.45f * _e3504.y))) * mix(0.3f, 1f, _e3511.w)));
    let _e3517 = global.uLt2_;
    if (_e3517.w > 0.5f) {
        {
            let _e3521 = P_16;
            Ps_1 = _e3521;
            let _e3523 = stp;
            if (_e3523 < 0.5f) {
                let _e3527 = P_16;
                let _e3529 = P_16;
                let _e3531 = sBfW(_e3529.xz);
                Ps_1.y = max(_e3527.y, _e3531);
            }
            let _e3533 = Ps_1;
            let _e3534 = nb_2;
            let _e3537 = stp;
            let _e3541 = global.uLt3_;
            Ps_1 = (_e3533 + ((_e3534 * (0.5f + (1.5f * _e3537))) * _e3541.y));
            let _e3545 = Ps_1;
            let _e3546 = sSun(_e3545);
            sv = _e3546;
            let _e3548 = P_16;
            let _e3550 = sVis2_(_e3548.xz);
            vis = _e3550.x;
            let _e3553 = stp;
            if (_e3553 > 0.02f) {
                let _e3556 = vis;
                let _e3557 = P_16;
                let _e3558 = nb_2;
                let _e3559 = sFace(_e3557, _e3558);
                let _e3562 = stp;
                vis = mix(_e3556, _e3559, smoothstep(0.02f, 0.4f, _e3562));
            }
            let _e3565 = vis;
            let _e3566 = mAO;
            vis = (_e3565 * _e3566);
            let _e3568 = n_15;
            let _e3569 = sAmb(_e3568);
            let _e3570 = vis;
            let _e3571 = global.uLt2_;
            gAmb = (_e3569 * pow(_e3570, _e3571.y));
            let _e3575 = sv;
            let _e3576 = P_16;
            let _e3577 = sShade(_e3576);
            let _e3579 = vis;
            let _e3580 = vec2<f32>((_e3575 * _e3577), _e3579);
            nn.z = _e3580.x;
            nn.w = _e3580.y;
            gSkyR = 0.15f;
            let _e3586 = global.uSunT;
            let _e3588 = global.uLt;
            let _e3591 = gSun;
            let _e3593 = n_15;
            let _e3594 = global.uSunD;
            let _e3599 = sv;
            let _e3601 = P_16;
            let _e3602 = sShade(_e3601);
            let _e3604 = gAmb;
            let _e3605 = global.uAmbT;
            let _e3607 = global.uLt;
            let _e3611 = alb;
            let _e3617 = global.uLt2_;
            let _e3621 = vis;
            lit_1 = ((((((((SUN0_ * _e3586) * _e3588.x) * _e3591) * max(dot(_e3593, _e3594), 0f)) * _e3599) * _e3602) + ((_e3604 * _e3605) * _e3607.y)) + (((_e3611 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3617.z) * (1f - _e3621)));
        }
    }
    let _e3625 = global.uWhL;
    let _e3628 = global.uLt2_;
    let _e3633 = inP;
    if (((_e3625 > 0f) && (_e3628.w > 0.5f)) && (_e3633 > 0f)) {
        {
            let _e3637 = lit_1;
            let _e3638 = inP;
            let _e3640 = nn;
            let _e3644 = P_16;
            let _e3645 = nb_2;
            let _e3646 = n_15;
            let _e3647 = whiteLight(_e3644, _e3645, _e3646);
            lit_1 = (_e3637 + ((_e3638 * (1f - _e3640.w)) * _e3647));
            let _e3650 = gGL;
            if (_e3650.w > 0.0001f) {
                let _e3654 = lit_1;
                let _e3655 = inP;
                let _e3656 = global.uGdL;
                let _e3660 = nb_2;
                let _e3666 = nn;
                let _e3670 = global.uLt2_;
                let _e3673 = gGL;
                let _e3675 = gGL;
                let _e3679 = alb;
                lit_1 = (_e3654 + (((((_e3655 * _e3656) * smoothstep(0.35f, 0.8f, length(_e3660.xz))) * (1f - _e3666.w)) * _e3670.z) * ((_e3673.xyz / vec3(_e3675.w)) - (_e3679 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3688 = alb;
    let _e3689 = global.uGnd;
    let _e3692 = rkW;
    let _e3693 = gMos;
    let _e3694 = global.uMosG;
    alb = (_e3688 * mix(_e3689, vec3(1f), vec3(max(_e3692, (_e3693 * _e3694)))));
    let _e3700 = alb;
    let _e3701 = lit_1;
    col = (_e3700 * _e3701);
    let _e3704 = global.uRimK;
    if (_e3704 > 0f) {
        let _e3707 = col;
        let _e3708 = alb;
        let _e3712 = global.uSunT;
        let _e3714 = global.uLt;
        let _e3717 = gSun;
        let _e3720 = nn;
        let _e3723 = global.uRimK;
        let _e3726 = n_15;
        let _e3727 = rd_12;
        let _e3737 = rd_12;
        let _e3738 = global.uSunD;
        col = (_e3707 + ((((((_e3708 + vec3(0.02f)) * (((SUN0_ * _e3712) * _e3714.x) * _e3717)) * _e3720.z) * _e3723) * pow((1f - clamp(dot(_e3726, -(_e3727)), 0f, 1f)), 3f)) * max(dot(_e3737, _e3738), 0f)));
    }
    let _e3744 = uv_5;
    let _e3745 = textureSample(uState, uState_s, _e3744);
    dw = _e3745.x;
    let _e3748 = dw;
    let _e3751 = nb_2;
    let _e3756 = gShine;
    if (((_e3748 > 0.004f) && (_e3751.y < 0.8f)) && (_e3756 > 0.01f)) {
        {
            let _e3761 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e3761);
            let _e3764 = uv_5;
            let _e3765 = z_1;
            i0_ = vec2<i32>(floor(((_e3764 * vec2<f32>(_e3765)) - vec2(0.5f))));
            loop {
                let _e3778 = j_2;
                if !((_e3778 < 4i)) {
                    break;
                }
                {
                    let _e3785 = i0_;
                    let _e3786 = j_2;
                    let _e3789 = j_2;
                    let _e3796 = z_1;
                    c_31 = clamp((_e3785 + vec2<i32>((_e3786 & 1i), (_e3789 >> 1u))), vec2(0i), (_e3796 - vec2(1i)));
                    let _e3802 = c_31;
                    let _e3804 = textureLoad(uState, _e3802, 0i);
                    d_26 = _e3804.x;
                    let _e3807 = d_26;
                    if (_e3807 > 0.004f) {
                        let _e3810 = top;
                        let _e3811 = c_31;
                        let _e3813 = textureLoad(uSimB, _e3811, 0i);
                        let _e3815 = d_26;
                        top = max(_e3810, (_e3813.x + _e3815));
                    }
                }
                continuing {
                    let _e3782 = j_2;
                    j_2 = (_e3782 + 1i);
                }
            }
            let _e3818 = dw;
            let _e3819 = top;
            let _e3820 = P_16;
            dw = min(_e3818, max((_e3819 - _e3820.y), 0f));
        }
    }
    let _e3829 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3829));
    let _e3833 = global.uWgl;
    let _e3837 = gShine;
    let _e3838 = gFilm;
    let _e3840 = dry_1;
    if ((_e3833.x > 0f) && (((_e3837 * _e3838) * _e3840) > 0.01f)) {
        {
            let _e3845 = n_15;
            let _e3846 = global.uWgl;
            let _e3848 = gDn;
            nf_1 = (_e3845 + (_e3846.w * _e3848));
            let _e3853 = global.uWgl;
            let _e3856 = global.uWgl;
            let _e3859 = pxw;
            let _e3861 = global.uMat;
            gk = ((2f * _e3853.y) * clamp(((_e3856.z / ((1.5f * _e3859) * _e3861.w)) - 0.25f), 0f, 1f));
            let _e3872 = gk;
            if (_e3872 > 0f) {
                {
                    let _e3875 = nf_1;
                    let _e3876 = gk;
                    let _e3879 = P_16;
                    let _e3880 = global.uMat;
                    let _e3883 = global.uWgl;
                    let _e3887 = noised3_(((_e3879 * _e3880.w) / vec3(_e3883.z)));
                    nf_1 = (_e3875 + ((_e3876 * 0.52f) * _e3887.yzw));
                }
            }
            let _e3891 = nf_1;
            nf_1 = normalize(_e3891);
            let _e3893 = rd_12;
            let _e3894 = nf_1;
            rr_1 = reflect(_e3893, _e3894);
            if false {
                let _e3898 = gRun;
                local_61 = vec3<f32>(_e3898, 0.1f, 0.55f);
            } else {
                let _e3902 = global.uWgF;
                local_61 = _e3902.xyz;
            }
            let _e3905 = local_61;
            wf_1 = _e3905;
            let _e3907 = rd_12;
            let _e3909 = nf_1;
            let _e3911 = global.uWgF;
            let _e3915 = schlick(max(dot(-(_e3907), _e3909), _e3911.w), 0.03f);
            let _e3918 = wf_1;
            let _e3920 = wf_1;
            let _e3922 = rr_1;
            f1_ = (_e3915 * mix(0.08f, 1f, smoothstep(_e3918.y, _e3920.z, _e3922.y)));
            let _e3928 = rd_12;
            let _e3930 = n_15;
            let _e3932 = global.uWgF;
            let _e3936 = schlick(max(dot(-(_e3928), _e3930), _e3932.w), 0.03f);
            let _e3939 = wf_1;
            let _e3941 = wf_1;
            let _e3943 = rd_12;
            let _e3944 = n_15;
            f0_2 = (_e3936 * mix(0.08f, 1f, smoothstep(_e3939.y, _e3941.z, reflect(_e3943, _e3944).y)));
            let _e3952 = rr_1;
            rr_1.y = abs(_e3952.y);
            let _e3958 = global.uRain;
            if (_e3958 < 1f) {
                let _e3961 = rr_1;
                let _e3962 = gSkyR;
                let _e3963 = sSky(_e3961, _e3962);
                e_10 = _e3963;
            }
            let _e3964 = global.uRain;
            if (_e3964 > 0f) {
                let _e3967 = e_10;
                let _e3977 = rr_1;
                let _e3983 = nI3_(((_e3977 * 4f) + vec3(11f)));
                let _e3986 = rr_1;
                let _e3993 = global.uRain;
                e_10 = mix(_e3967, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e3983) + (0.5f * _e3986.y))))), vec3(_e3993));
            }
            let _e3996 = e_10;
            let _e4003 = e_10;
            e_10 = mix(vec3(dot(_e3996, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4003, vec3(0.3f));
            let _e4007 = col;
            let _e4008 = global.uWgl;
            let _e4010 = gShine;
            let _e4012 = gFilm;
            let _e4014 = dry_1;
            let _e4016 = wf_1;
            let _e4018 = f0_2;
            let _e4019 = f1_;
            let _e4022 = f1_;
            let _e4023 = f0_2;
            let _e4029 = e_10;
            if false {
                let _e4036 = e_10;
                let _e4041 = global.uRain;
                local_62 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4036.y)), 2f, _e4041);
            } else {
                local_62 = 1f;
            }
            let _e4045 = local_62;
            let _e4047 = nn;
            col = (_e4007 + (((((((_e4008.x * _e4010) * _e4012) * _e4014) * ((_e4016.x * min(_e4018, _e4019)) + max((_e4022 - _e4023), 0f))) * _e4029) * _e4045) * _e4047.w));
        }
    }
    {
        let _e4051 = n_15;
        let _e4052 = gShine;
        let _e4053 = global.uGlt;
        let _e4056 = gDn;
        nf_2 = normalize((_e4051 + ((_e4052 * _e4053.z) * _e4056)));
        let _e4061 = rd_12;
        let _e4062 = nf_2;
        rr_2 = reflect(_e4061, _e4062);
        let _e4066 = wet;
        let _e4069 = gShine;
        sh_3 = mix((0.25f * _e4066), 0.8f, _e4069);
        let _e4072 = global.uLt2_;
        if (_e4072.w > 0.5f) {
            let _e4076 = sh_3;
            let _e4082 = rr_2;
            let _e4087 = wet;
            sh_3 = (_e4076 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4082.y))), _e4087));
        }
        let _e4091 = rr_2;
        rr_2.y = abs(_e4091.y);
        let _e4094 = sh_3;
        let _e4096 = global.uWgl;
        let _e4100 = gShine;
        let _e4102 = gFilm;
        sh_3 = (_e4094 * (1f - ((min(_e4096.x, 1f) * _e4100) * _e4102)));
        let _e4106 = sh_3;
        let _e4108 = gPol;
        sh_3 = mix(_e4106, 1f, _e4108);
        let _e4110 = sh_3;
        let _e4113 = gMos;
        let _e4115 = global.uRain;
        sh_3 = (_e4110 * (1f - ((0.85f * _e4113) * _e4115)));
        let _e4119 = sh_3;
        let _e4120 = global.uLt2_;
        if (_e4120.w > 0.5f) {
            let _e4124 = dry_1;
            let _e4125 = rd_12;
            let _e4127 = nf_2;
            let _e4132 = schlick(max(dot(-(_e4125), _e4127), 0.2f), 0.03f);
            local_63 = (_e4124 * _e4132);
        } else {
            let _e4134 = rd_12;
            let _e4136 = nf_2;
            let _e4141 = schlick(max(dot(-(_e4134), _e4136), 0f), 0.03f);
            local_63 = _e4141;
        }
        let _e4143 = local_63;
        sh_3 = (_e4119 * _e4143);
        let _e4145 = sh_3;
        if (_e4145 > 0f) {
            let _e4148 = col;
            let _e4149 = sh_3;
            let _e4150 = rr_2;
            let _e4151 = gSkyR;
            let _e4152 = sSky(_e4150, _e4151);
            let _e4154 = global.uMat;
            if (_e4154.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4161 = local_64;
            let _e4163 = nn;
            col = (_e4148 + (((_e4149 * _e4152) * _e4161) * _e4163.w));
        }
        let _e4167 = gPol;
        let _e4168 = dry_1;
        if ((_e4167 * _e4168) > 0.01f) {
            {
                let _e4172 = global.uSunD;
                let _e4173 = rd_12;
                hv = normalize((_e4172 - _e4173));
                let _e4177 = col;
                let _e4178 = gPol;
                let _e4179 = dry_1;
                let _e4181 = global.uSunT;
                let _e4183 = global.uLt;
                let _e4186 = gSun;
                let _e4189 = nn;
                let _e4192 = rd_12;
                let _e4194 = hv;
                let _e4199 = schlick(max(dot(-(_e4192), _e4194), 0f), 0.04f);
                let _e4201 = n_15;
                let _e4202 = rd_12;
                let _e4204 = global.uSunD;
                let _e4206 = ggx(_e4201, -(_e4202), _e4204, 0.16f);
                col = (_e4177 + (((((_e4178 * _e4179) * (((SUN0_ * _e4181) * _e4183.x) * _e4186)) * _e4189.z) * _e4199) * min(_e4206, 6f)));
            }
        }
        let _e4211 = global.uMat;
        let _e4215 = gShine;
        let _e4216 = dry_1;
        if ((_e4211.x > 0.5f) && ((_e4215 * _e4216) > 0.01f)) {
            {
                let _e4221 = global.uSunD;
                let _e4222 = rd_12;
                hv_1 = normalize((_e4221 - _e4222));
                let _e4226 = nn;
                let _e4230 = rd_12;
                let _e4232 = hv_1;
                let _e4237 = schlick(max(dot(-(_e4230), _e4232), 0f), 0.03f);
                sc = ((_e4226.z * 3.1415927f) * _e4237);
                let _e4240 = n_15;
                let _e4241 = rd_12;
                let _e4243 = global.uSunD;
                let _e4244 = global.uGlt;
                let _e4250 = ggx(_e4240, -(_e4241), _e4243, min((_e4244.y * 2.5f), 0.6f));
                sB = _e4250;
                let _e4252 = nf_2;
                let _e4253 = rd_12;
                let _e4255 = global.uSunD;
                let _e4256 = global.uGlt;
                let _e4258 = ggx(_e4252, -(_e4253), _e4255, _e4256.y);
                sG = _e4258;
                let _e4260 = global.uSunT;
                let _e4262 = global.uLt;
                let _e4265 = gSun;
                let _e4267 = sc;
                let _e4269 = global.uGlt;
                let _e4271 = sB;
                let _e4273 = global.uGlt;
                let _e4275 = sG;
                let _e4279 = sB;
                sg = (((((SUN0_ * _e4260) * _e4262.x) * _e4265) * _e4267) * ((_e4269.w * _e4271) + ((_e4273.x * _e4275) * smoothstep(0.05f, 0.5f, _e4279))));
                let _e4285 = col;
                let _e4286 = gShine;
                let _e4287 = dry_1;
                let _e4289 = sg;
                let _e4292 = sg;
                let _e4294 = sg;
                let _e4296 = sg;
                col = (_e4285 + (((_e4286 * _e4287) * _e4289) / vec3((1f + (max(_e4292.x, max(_e4294.y, _e4296.z)) / 3f)))));
            }
        }
    }
    let _e4306 = global.uFlmB;
    let _e4309 = inP;
    if ((_e4306 > 0f) && (_e4309 > 0.5f)) {
        {
            let _e4313 = uv_5;
            let _e4314 = textureSample(uState, uState_s, _e4313);
            sf = _e4314;
            let _e4316 = sf;
            let _e4320 = sf;
            if ((_e4316.x > 0.0005f) && (_e4320.x < 0.02f)) {
                {
                    let _e4325 = sf;
                    a_28 = min(_e4325.w, 0.75f);
                    let _e4330 = global.uFlmB;
                    let _e4331 = a_28;
                    let _e4334 = a_28;
                    let _e4337 = sf;
                    tf = (((_e4330 * _e4331) / (1f - _e4334)) * _e4337.x);
                    let _e4341 = sf;
                    let _e4345 = sf;
                    fr_1 = (length(_e4341.yz) / sqrt((9.81f * _e4345.x)));
                    let _e4351 = tf;
                    let _e4354 = fr_1;
                    let _e4359 = sf;
                    tf = (_e4351 * (smoothstep(2f, 4f, _e4354) * (1f - smoothstep(0.01f, 0.02f, _e4359.x))));
                    let _e4366 = gAmb;
                    let _e4367 = global.uAmbT;
                    let _e4369 = global.uLt;
                    let _e4376 = gAmb;
                    let _e4377 = global.uAmbT;
                    let _e4379 = global.uLt;
                    let _e4388 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4366 * _e4367) * _e4369.y), vec3(0.3333f))), ((_e4376 * _e4377) * _e4379.y), vec3(0.3f))) * (0.6f + (0.4f * _e4388.y)));
                    let _e4399 = col;
                    let _e4400 = vl;
                    let _e4401 = tf;
                    let _e4404 = tf;
                    let _e4411 = col;
                    let _e4412 = lw_1;
                    let _e4414 = vl;
                    let _e4415 = lw_1;
                    col = (_e4399 + (((_e4400 * _e4401) / vec3((2f + _e4404))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4411, _e4412) / dot(_e4414, _e4415))))));
                }
            }
        }
    }
    let _e4422 = global.uOutS;
    let _e4425 = inP;
    if ((_e4422 > 0f) && (_e4425 < 1f)) {
        {
            let _e4429 = P_16;
            let _e4432 = global.uDomain;
            let _e4435 = global.uDomain;
            let _e4438 = global.uDomain;
            c_32 = (clamp(_e4429.xz, (0.01f * _e4432), (0.99f * _e4435)) / _e4438);
            let _e4441 = c_32;
            let _e4442 = textureSample(uState, uState_s, _e4441);
            so = _e4442;
            let _e4444 = P_16;
            let _e4446 = P_16;
            let _e4450 = global.uDomain;
            ro = length((_e4444.xz - clamp(_e4446.xz, vec2(0f), _e4450)));
            let _e4455 = global.uOutS;
            let _e4457 = inP;
            let _e4462 = nb_2;
            let _e4468 = so;
            let _e4474 = ro;
            let _e4481 = ro;
            let _e4485 = P_16;
            let _e4487 = so;
            let _e4490 = c_32;
            let _e4491 = textureSample(uSimB, uSimB_s, _e4490);
            w_13 = ((((_e4455 * (1f - _e4457)) * smoothstep(0.85f, 0.95f, _e4462.y)) * smoothstep(0.006f, 0.03f, _e4468.x)) * (1f - smoothstep(min(((0.04f * _e4474) - 0.01f), 0.12f), min((0.1f * _e4481), 0.25f), ((_e4485.y - _e4487.x) - _e4491.x))));
            let _e4498 = w_13;
            if (_e4498 > 0f) {
                {
                    let _e4501 = P_16;
                    q_24 = (_e4501.xz * vec2<f32>(5f, 2.2f));
                    let _e4512 = pxw;
                    let _e4514 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4512) / max(-(_e4514.y), 0.05f))));
                    let _e4526 = rf;
                    let _e4530 = q_24;
                    let _e4531 = noise(_e4530);
                    let _e4533 = q_24;
                    let _e4539 = noise(((_e4533 * 2.3f) + vec2(4f)));
                    let _e4546 = rf;
                    let _e4548 = P_16;
                    let _e4557 = noise(((_e4548.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4564 = q_24;
                    let _e4568 = noise((_e4564 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4526))) * ((_e4531 + (0.5f * _e4539)) - 0.75f)) + ((0.5f * _e4546) * (_e4557 - 0.5f))), 1f, (0.1f * (_e4568 - 0.5f))));
                    let _e4575 = rd_12;
                    let _e4576 = nw;
                    rr_3 = reflect(_e4575, _e4576);
                    let _e4580 = rr_3;
                    rr_3.y = abs(_e4580.y);
                    let _e4583 = col;
                    let _e4585 = col;
                    let _e4588 = so;
                    let _e4591 = global.uWatS;
                    let _e4596 = rr_3;
                    let _e4597 = gSkyR;
                    let _e4598 = sSky(_e4596, _e4597);
                    let _e4601 = rd_12;
                    let _e4603 = nw;
                    let _e4608 = schlick(max(dot(-(_e4601), _e4603), 0.02f), 0.02f);
                    let _e4611 = w_13;
                    col = mix(_e4583, mix(((0.22f * _e4585) * exp(((-6f * _e4588.x) * (WSG0_ * _e4591)))), (_e4598 * 1f), vec3(_e4608)), vec3(_e4611));
                }
            }
        }
    }
    let _e4614 = global.uDbgG;
    if (_e4614 > 0.5f) {
        let _e4617 = global.uDbgG;
        if (_e4617 < 1.5f) {
            let _e4620 = alb;
            local_67 = _e4620;
        } else {
            let _e4621 = global.uDbgG;
            if (_e4621 < 2.5f) {
                let _e4624 = lit_1;
                local_66 = (_e4624 * 0.3f);
            } else {
                let _e4627 = global.uDbgG;
                if (_e4627 < 3.5f) {
                    let _e4630 = n_15;
                    local_65 = ((_e4630 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4636 = nn;
                    let _e4638 = nn;
                    let _e4640 = wet;
                    local_65 = vec3<f32>(_e4636.z, _e4638.w, _e4640);
                }
                let _e4643 = local_65;
                local_66 = _e4643;
            }
            let _e4645 = local_66;
            local_67 = _e4645;
        }
        let _e4647 = local_67;
        col = _e4647;
    }
    let _e4648 = col;
    let _e4649 = rd_12;
    let _e4650 = t_8;
    let _e4651 = sFog(_e4648, _e4649, _e4650);
    let _e4656 = clamp(_e4651, vec3(0f), vec3(60000f));
    let _e4657 = t_8;
    o = vec4<f32>(_e4656.x, _e4656.y, _e4656.z, _e4657);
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
