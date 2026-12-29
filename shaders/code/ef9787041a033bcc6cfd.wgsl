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

fn nI3b(x_14: vec3<f32>) -> vec2<f32> {
    var x_15: vec3<f32>;
    var i_10: vec3<f32>;
    var f_4: vec3<f32>;
    var k_3: vec3<i32>;
    var b_4: u32;
    var h_4: vec4<u32>;
    var l_2: vec4<u32>;
    var a_5: vec4<f32>;
    var c_4: vec4<f32>;
    var p_10: vec2<f32>;
    var q_2: vec2<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_10 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_10;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_10;
    k_3 = vec3<i32>(_e19);
    let _e22 = k_3;
    let _e27 = k_3;
    let _e33 = k_3;
    b_4 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_4;
    let _e41 = b_4;
    let _e44 = b_4;
    let _e47 = b_4;
    h_4 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_4;
    l_2 = (_e52 + vec4(3407524639u));
    let _e57 = h_4;
    let _e58 = h_4;
    h_4 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_4;
    let _e67 = h_4;
    h_4 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_2;
    let _e73 = l_2;
    l_2 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_2;
    let _e82 = l_2;
    l_2 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_4;
    let _e92 = l_2;
    let _e97 = f_4;
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_4;
    let _e110 = l_2;
    let _e118 = f_4;
    c_4 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_4;
    let _e128 = a_5;
    let _e130 = c_4;
    let _e133 = f_4;
    p_10 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_4;
    let _e143 = a_5;
    let _e145 = c_4;
    let _e148 = f_4;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_10;
    let _e154 = q_2;
    let _e155 = f_4;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fTop(d_1: vec2<f32>, f_5: f32, seed: f32) -> f32 {
    var d_2: vec2<f32>;
    var f_6: f32;
    var seed_1: f32;

    d_2 = d_1;
    f_6 = f_5;
    seed_1 = seed;
    let _e7 = d_2;
    let _e8 = f_6;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_2;
    let _e17 = f_6;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_2;
    let _e32 = f_6;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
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
    var c_5: vec3<f32>;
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
    let _e167 = d_3;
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
    c_5 = _e352;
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
    let _e387 = c_5;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_5 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_3;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_3;
    let _e462 = rd_1;
    let _e467 = d_3;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_5;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_5 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_5;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_5 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_5;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_5 = (_e540 + ((((vec3<f32>(0.69f, 0.63f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_5;
    return _e567;
}

fn applyFog(c_6: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_7 = c_6;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_7;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn gardenGround(x_16: vec2<f32>) -> vec3<f32> {
    var x_17: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf_1: vec3<f32>;

    x_17 = x_16;
    let _e10 = x_17;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_17;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf_1 = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf_1;
    let _e37 = x_17;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_6: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_7: f32;
    var lawn: f32;
    var h_5: f32;
    var hd: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_7 = a_6;
    let _e8 = p_12;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_12;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_7;
    h_5 = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_7;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h_5;
        let _e39 = hd;
        let _e42 = p_12;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_12;
        let _e52 = noise((_e49 * 2.7f));
        h_5 = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h_5;
    return _e57;
}

fn outAlbedo(p_13: vec3<f32>, a_8: f32) -> vec4<f32> {
    var p_14: vec3<f32>;
    var a_9: f32;
    var x_18: vec2<f32>;
    var turf: vec3<f32>;
    var dry: vec3<f32>;
    var c_8: vec3<f32>;
    var hd_1: f32;

    p_14 = p_13;
    a_9 = a_8;
    let _e4 = p_14;
    x_18 = _e4.xz;
    let _e15 = x_18;
    let _e19 = fbm((_e15 * 14f), 3i);
    turf = mix(vec3<f32>(0.04f, 0.085f, 0.022f), vec3<f32>(0.11f, 0.18f, 0.05f), vec3(_e19));
    let _e31 = x_18;
    let _e34 = noise((_e31 * 23f));
    dry = mix(vec3<f32>(0.15f, 0.14f, 0.055f), vec3<f32>(0.09f, 0.12f, 0.04f), vec3(_e34));
    let _e38 = turf;
    let _e39 = dry;
    let _e43 = x_18;
    let _e47 = fbm((_e43 * 0.9f), 3i);
    c_8 = mix(_e38, _e39, vec3((0.5f * smoothstep(0.45f, 0.7f, _e47))));
    let _e53 = c_8;
    let _e56 = x_18;
    let _e59 = noise((_e56 * 75f));
    let _e64 = x_18;
    let _e67 = noise((_e64 * 210f));
    c_8 = (_e53 * ((0.7f + (0.6f * _e59)) * (0.82f + (0.36f * _e67))));
    let _e72 = x_18;
    let _e73 = gardenGround(_e72);
    let _e74 = c_8;
    let _e77 = a_9;
    let _e79 = x_18;
    let _e82 = noise((_e79 * 2.3f));
    c_8 = mix(_e73, _e74, vec3(smoothstep(0.15f, 0.9f, (_e77 + (0.5f * (_e82 - 0.5f))))));
    let _e92 = a_9;
    hd_1 = smoothstep(7.5f, 8f, _e92);
    let _e95 = c_8;
    let _e100 = hd_1;
    c_8 = mix(_e95, vec3<f32>(0.03f, 0.07f, 0.02f), vec3(_e100));
    let _e103 = c_8;
    let _e106 = hd_1;
    return vec4<f32>(_e103.x, _e103.y, _e103.z, mix(0.8f, 1f, _e106));
}

fn sBfW(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_9: vec2<f32>;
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
    c_9 = clamp(_e27, vec2(0f), _e30);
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
    let _e54 = c_9;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_9;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_9;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_9;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_9;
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

fn skyUV(d_4: vec3<f32>) -> vec2<f32> {
    var d_5: vec3<f32>;
    var q_4: vec3<f32>;

    d_5 = d_4;
    let _e2 = d_5;
    let _e4 = d_5;
    let _e10 = d_5;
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

fn skyLevel(uv_2: vec2<f32>, i_11: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_12: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_12 = i_11;
    let _e4 = i_12;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_12;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_12;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_12;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_12;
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

fn skyRefl(d_6: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_11: f32;
    var c_10: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_13: i32;
    var f_7: f32;
    var c_11: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_11 = a_10;
    {
        let _e10 = c_10;
        let _e11 = d_7;
        let _e14 = s_2;
        let _e15 = d_7;
        let _e19 = c_10;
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
    let _e36 = a_11;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_13 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_13;
            f_7 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_13;
            let _e59 = skyLevel(_e57, _e58);
            c_11 = _e59;
            let _e61 = i_13;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_11;
                local_6 = _e68;
            } else {
                let _e69 = c_11;
                let _e70 = uv_4;
                let _e71 = i_13;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_7;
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
    let _e135 = a_11;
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
    var d_8: f32;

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
    var c_12: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_12 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_12;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_12;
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

fn sMapIn(u_2: vec2<f32>) -> f32 {
    var u_3: vec2<f32>;
    var b_5: vec2<f32>;

    u_3 = u_2;
    let _e2 = u_3;
    let _e4 = u_3;
    b_5 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_5;
    let _e13 = b_5;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_4: vec2<f32>;
    var k_4: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_14: i32 = 0i;
    var a_12: f32;
    var h_6: vec2<f32>;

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
        let _e45 = i_14;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_14;
            a_12 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_12;
            let _e62 = a_12;
            let _e65 = i_14;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_6 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_6;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_6;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_14;
            i_14 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_4;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var h_7: vec2<f32>;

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
    h_7 = _e19.xy;
    let _e26 = h_7;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_7;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_5;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_6: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_13: f32, b_6: f32, h_8: f32) -> f32 {
    var a_14: f32;
    var b_7: f32;
    var h_9: f32;

    a_14 = a_13;
    b_7 = b_6;
    h_9 = h_8;
    let _e6 = a_14;
    let _e9 = h_9;
    let _e14 = h_9;
    let _e21 = b_7;
    let _e23 = h_9;
    let _e26 = h_9;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_6: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_15: f32;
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
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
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
            let _e77 = a_15;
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
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0277778f, 1.0454546f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn sSky(d_11: vec3<f32>, a_16: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_17: f32;
    var c_13: vec3<f32>;

    d_12 = d_11;
    a_17 = a_16;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_17;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_13 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_13;
            let _e23 = c_13;
            let _e25 = c_13;
            let _e27 = c_13;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_12;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_8: vec3<f32>;
    var local_11: vec3<f32>;

    c_15 = c_14;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_15;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_15;
        let _e20 = f_8;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_11 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_8;
        local_11 = _e30;
    }
    let _e32 = local_11;
    return _e32;
}

fn fbI3_(p_23: vec3<f32>, oct_4: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_18: f32 = 0.5f;
    var i_15: i32 = 0i;

    p_24 = p_23;
    oct_5 = oct_4;
    loop {
        let _e10 = i_15;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_15;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_18;
            let _e22 = p_24;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_18;
            a_18 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_15;
            i_15 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_19: f32;
    var b_8: f32;
    var x_19: f32;
    var f_9: f32;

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
    a_19 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_8 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_19 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_19;
    let _e94 = b_8;
    let _e103 = x_19;
    f_9 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_9;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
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

fn mRock(q_6: vec2<f32>, px_1: f32, g: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_7: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_16: vec4<f32>;
    var b_9: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_7: f32;
    var f_10: f32;
    var r_2: vec2<f32>;
    var d_13: vec4<f32>;

    q_7 = q_6;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_3 = max(log2((_e18 * _e19)), 0f);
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
    let _e45 = q_7;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_16 = _e48;
    let _e50 = q_7;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_16;
    let _e62 = q_7;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_16;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_9 = _e89.xyz;
    let _e93 = c_16;
    let _e96 = c_16;
    let _e101 = b_9;
    let _e103 = b_9;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_16.x = _e107.x;
    c_16.y = _e107.y;
    c_16.z = _e107.z;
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
            f_10 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_7;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_10;
            let _e168 = k_7;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_10;
            let _e179 = k_7;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_10;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_16;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_16.x = _e209.x;
            c_16.y = _e209.y;
            c_16.z = _e209.z;
        }
    }
    let _e216 = c_16;
    return _e216;
}

fn mMoss(q_8: vec2<f32>, px_3: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_1: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_10: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_8: f32;
    var f_11: f32;
    var r_3: vec2<f32>;
    var d_14: vec4<f32>;

    q_9 = q_8;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_4 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_9;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_9;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_9;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_10 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_10;
    let _e105 = b_10;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_11;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_11;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_11;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tMoss(p_27: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_28 = p_27;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_28;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_28;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_28;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_19: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_9: f32;
    var f_12: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_11 = q_10;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_5 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_11;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_11;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_11;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_11;
    let _e105 = b_11;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_12;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_12;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_12;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tLeaf(p_29: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_30 = p_29;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_30;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_30;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_30;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_3: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_21: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_10: f32;
    var f_13: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_13 = q_12;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_6 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_13;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_13;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_13;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_13;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_13;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_13;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tGrav(p_31: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_32 = p_31;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_32;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_32;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_32;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn stoneAx(i_16: i32) -> vec3<f32> {
    var i_17: i32;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;

    i_17 = i_16;
    let _e2 = i_17;
    if (_e2 == 0i) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_17;
        if (_e9 == 1i) {
            local_18 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_17;
            if (_e16 == 2i) {
                local_17 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_17;
                if (_e24 == 3i) {
                    local_16 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_17;
                    if (_e31 == 4i) {
                        local_15 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_17;
                        if (_e38 == 5i) {
                            local_14 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_17;
                            if (_e45 == 6i) {
                                local_13 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_17;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_20: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_21: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_21 = a_20;
    let _e8 = n_9;
    let _e9 = a_21;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_21;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_13: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_11: i32 = 0i;
    var c_23: vec3<f32>;
    var h_10: vec3<f32>;
    var r_6: f32;
    var R: f32;
    var d_20: vec3<f32>;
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
    b_13 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_11;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_13;
            let _e59 = k_11;
            let _e63 = k_11;
            let _e69 = k_11;
            c_23 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_23;
            h_10 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_10;
            let _e85 = h_10;
            let _e86 = h_10;
            h_10 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_10;
            let _e96 = h_10;
            let _e99 = h_10;
            h_10 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_10;
            r_6 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_6;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_6;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_23;
            let _e130 = h_10;
            let _e135 = h_10;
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

fn crumb(p_33: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_22: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_11: f32;
    var k_12: vec4<f32>;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;

    p_34 = p_33;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_22 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_22;
    h_11 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_22;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_12 = _e66;
            let _e68 = h_11;
            let _e69 = a_22;
            let _e71 = k_12;
            h_11 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_8;
            let _e76 = a_22;
            let _e78 = k_12;
            let _e80 = T;
            g_8 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_22;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_13 = _e95;
            let _e97 = h_11;
            let _e98 = a_22;
            let _e100 = k_13;
            h_11 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_8;
            let _e105 = a_22;
            let _e107 = k_13;
            let _e109 = T;
            let _e111 = T;
            g_8 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_22;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_14 = _e126;
            let _e128 = h_11;
            let _e129 = a_22;
            let _e131 = k_14;
            h_11 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_8;
            let _e136 = a_22;
            let _e138 = k_14;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_8 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_8;
    let _e150 = (0.9f * _e149);
    let _e152 = h_11;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_35: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_14: f32 = -9f;
    var s_6: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_18: i32 = 0i;
    var i_19: i32 = 0i;
    var a_23: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_36 = p_35;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_21) = vec3(0f);
    loop {
        let _e25 = i_18;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_14;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_18;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_14 = max(_e32, _e37);
        continuing {
            let _e29 = i_18;
            i_18 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_19;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_19;
            let _e49 = stoneAx(_e48);
            a_23 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_23;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_14;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_23;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_23;
                let _e78 = a_23;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_23;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_9;
            let _e92 = p_36;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_21 = 0f;
            } else {
                let _e101 = i_19;
                local_21 = (0.31f * f32(_e101));
            }
            let _e105 = local_21;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_9;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_9));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_23;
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
            let _e150 = c_24;
            let _e151 = w_7;
            let _e152 = t_7;
            c_24 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_9;
            let _e159 = u_9;
            let _e161 = g_9;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_19;
            i_19 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_6;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_24;
    let _e176 = s_6;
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

fn rkBed(c_25: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_26: vec2<f32>;
    var rd_7: f32;
    var a_24: vec3<f32>;

    c_26 = c_25;
    rd_7 = rd_6;
    let _e10 = c_26;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_24 = _e28.xyz;
    let _e31 = a_24;
    let _e32 = a_24;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_27: vec2<f32>) -> vec3<f32> {
    var c_28: vec2<f32>;

    c_28 = c_27;
    let _e2 = c_28;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_28;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_28;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_12: vec3<f32>, p_37: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_13: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_13 = h_12;
    p_38 = p_37;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_13;
    let _e12 = h_13;
    let _e17 = h_13;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_13;
    if (_e27.y > 0.72f) {
        local_24 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_24 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_24;
    let _e43 = h_13;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_38;
    let _e73 = rd_9;
    let _e76 = h_13;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_14: vec3<f32>, p_39: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_15 = h_14;
    p_40 = p_39;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_40;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_15;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_15: vec4<f32>, p_41: vec3<f32>) {
    var k_16: vec4<f32>;
    var p_42: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_22: f32;

    k_16 = k_15;
    p_42 = p_41;
    let _e7 = p_42;
    let _e8 = k_16;
    let _e11 = k_16;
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

fn rkOne(k_17: vec4<f32>, p_43: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_44: vec3<f32>;
    var w_8: vec3<f32>;
    var i_20: i32 = 0i;

    k_18 = k_17;
    p_44 = p_43;
    let _e4 = k_18;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_18;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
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
        let _e33 = i_20;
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
            let _e79 = p_44;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_20;
            i_20 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_21: i32) -> mat4x4<f32> {
    var i_22: i32;
    var m_6: mat4x4<f32>;

    i_22 = i_21;
    let _e67 = i_22;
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

fn rkQ(i_23: i32) -> mat4x4<f32> {
    var i_24: i32;
    var m_7: mat4x4<f32>;

    i_24 = i_23;
    let _e19 = i_24;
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
    var g_12: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_25: i32;
    var b_15: vec4<f32>;
    var a_25: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_19: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_45 = _e17;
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
            q_19 = _e34;
            i_25 = 0i;
            loop {
                let _e38 = i_25;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_12;
                    let _e48 = i_25;
                    let _e50 = n_12;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_25;
                    let _e54 = q_19[_e52];
                    b_15 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_15;
                    let _e62 = b_15;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_25 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_45;
                            let _e79 = global.uRkC;
                            let _e82 = a_25;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_25;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_45 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_12;
                    let _e100 = i_25;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_19 = 0i;
                    loop {
                        let _e106 = k_19;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_19;
                        let _e115 = m_8[_e113];
                        let _e116 = p_45;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_19;
                            k_19 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_25;
                    i_25 = (_e42 + 1i);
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
    var q_20: vec3<f32>;
    var i_26: vec2<i32>;
    var M_4: vec2<i32>;
    var f_14: vec2<f32>;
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
    var x_20: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_26: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_21: f32;
    var b_16: f32;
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
    i_26 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_13;
    let _e73 = i_26;
    f_14 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_14;
    let _e84 = f_14;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_14;
    let _e92 = f_14;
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
        let _e242 = k_20;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_20;
            x_20 = (_e249 % 3i);
            let _e253 = k_20;
            y_1 = (_e253 / 3i);
            let _e257 = x_20;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_20;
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
            a_26 = (_e272 * _e288);
            let _e291 = i_26;
            let _e292 = x_20;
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
            let _e327 = a_26;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_26;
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
                    let _e352 = a_26;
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
                    let _e384 = a_26;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_26;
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
            let _e416 = a_26;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_26;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_20;
            k_20 = (_e246 + 1i);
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
    b_16 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_4 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_16;
    let _e555 = b_16;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_21;
    let _e560 = b_16;
    let _e562 = q_21;
    let _e563 = b_16;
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
    let _e585 = b_16;
    let _e587 = q_21;
    let _e588 = b_16;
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
    var i_27: i32 = 0i;
    var q_22: vec2<f32>;
    var s_7: vec4<f32>;
    var y_2: f32;
    var h_16: f32;
    var ga_4: vec3<f32>;
    var f_15: f32;
    var e_5: vec3<f32>;
    var k_21: f32;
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
        let _e50 = i_27;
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
            s_7 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_7;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_16 = (_e82.y - _e84);
            let _e87 = q_22;
            let _e88 = global.uDomain;
            let _e92 = i_27;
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
            let _e117 = h_16;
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
            f_15 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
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
            k_21 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_21;
            let _e238 = f_15;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_21;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_15;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_27;
            i_27 = (_e54 + 1i);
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
    var oa_1: f32;
    var w_9: f32;
    var e_7: vec2<f32> = vec2<f32>(0.04f, 0f);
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
    var g_14: vec2<f32>;
    var c_29: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_24: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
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
    var a_27: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_30: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_25: vec2<f32>;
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
                let _e297 = k_22;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_22;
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
                    let _e301 = k_22;
                    k_22 = (_e301 + 1i);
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
    let _e691 = P_16;
    let _e693 = outDist(_e691.xz);
    oa_1 = _e693;
    let _e695 = oa_1;
    if (_e695 > 0f) {
        {
            let _e700 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e700);
            let _e707 = P_16;
            let _e709 = e_7;
            let _e712 = sBfW((_e707.xz - _e709.xy));
            let _e713 = P_16;
            let _e715 = e_7;
            let _e718 = sBfW((_e713.xz + _e715.xy));
            let _e721 = e_7;
            let _e724 = P_16;
            let _e726 = e_7;
            let _e729 = sBfW((_e724.xz - _e726.yx));
            let _e730 = P_16;
            let _e732 = e_7;
            let _e735 = sBfW((_e730.xz + _e732.yx));
            no = normalize(vec3<f32>((_e712 - _e718), (2f * _e721.x), (_e729 - _e735)));
            let _e740 = n_15;
            let _e741 = no;
            let _e742 = w_9;
            n_15 = normalize(mix(_e740, _e741, vec3(_e742)));
            let _e746 = nn;
            let _e750 = w_9;
            let _e752 = mix(_e746.zw, vec2(1f), vec2(_e750));
            nn.z = _e752.x;
            nn.w = _e752.y;
            let _e757 = P_16;
            let _e758 = oa_1;
            let _e759 = outAlbedo(_e757, _e758);
            oab = _e759;
            let _e761 = ab;
            let _e762 = oab;
            let _e764 = sqrt(_e762.xyz);
            let _e765 = oab;
            let _e771 = w_9;
            ab = mix(_e761, vec4<f32>(_e764.x, _e764.y, _e764.z, _e765.w), vec4(_e771));
        }
    }
    let _e776 = ab;
    let _e778 = ab;
    alb = (_e776.xyz * _e778.xyz);
    {
        let _e785 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e785.y));
        let _e790 = alb;
        let _e795 = P_16;
        let _e801 = nI3_(((_e795 * 7f) + vec3(3.7f)));
        let _e806 = st;
        alb = (_e790 * (0.62f * mix(1f, (0.62f + (0.8f * _e801)), (0.5f + (0.5f * _e806)))));
    }
    {
        let _e812 = P_16;
        let _e814 = global.uRockS;
        q_23 = (_e812 * (9f / _e814));
        let _e818 = global.uMat;
        if (_e818.x > 0.5f) {
            let _e824 = q_23;
            let _e829 = fbI3_((_e824 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e829));
        } else {
            let _e834 = q_23;
            let _e839 = fbI3_((_e834 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e839));
        }
        let _e843 = local_35;
        m_10 = _e843;
        let _e845 = alb;
        let _e852 = alb;
        let _e853 = global.uStC;
        let _e859 = global.uStC;
        let _e868 = sto;
        let _e869 = stp;
        let _e875 = m_10;
        rock = ((mix(vec3(dot(_e845, vec3<f32>(0.3f, 0.5f, 0.2f))), _e852, vec3(_e853)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e859 * 1.818f) - 0.818f), 0f, 1f)), (_e868 / max(_e869, 0.001f)))) * _e875);
        let _e878 = alb;
        let _e879 = rock;
        let _e880 = stp;
        alb = mix(_e878, _e879, vec3(_e880));
    }
    let _e890 = global.uRkN;
    let _e893 = P_16;
    let _e895 = global.uRkB;
    let _e900 = P_16;
    let _e902 = global.uRkB;
    if (((_e890 > 0.5f) && all((_e893.xz > _e895.xy))) && all((_e900.xz < _e902.zw))) {
        let _e907 = P_16;
        rkAll(_e907);
    }
    let _e908 = gR0_;
    if (_e908 < 5.8f) {
        {
            let _e911 = gR0_;
            d0_ = sqrt(_e911);
            let _e914 = gR1_;
            d1_ = sqrt(_e914);
            let _e917 = P_16;
            let _e919 = gRk;
            let _e925 = gRk;
            dh = ((length((_e917.xz - _e919.xz)) * 1.3f) / max(_e925.w, 0.0001f));
            let _e931 = P_16;
            let _e933 = gRk;
            let _e936 = gRk;
            ry = ((_e931.y - _e933.y) / max(_e936.w, 0.0001f));
            let _e942 = P_16;
            let _e944 = gRk;
            let _e947 = nb_2;
            let _e950 = nb_2;
            let _e954 = gRk;
            let _e956 = nb_2;
            rl = (dot((_e942.xz - _e944.xz), vec2<f32>(-(_e947.z), _e950.x)) / max((_e954.w * length(_e956.xz)), 0.0001f));
            let _e966 = rl;
            let _e967 = rl;
            let _e974 = P_16;
            let _e977 = gRk;
            let _e983 = nI3_(((_e974 * 3.1f) / vec3(max(_e977.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e966 * _e967), 1.3f))) + (0.3f * (_e983 - 0.5f)));
            let _e991 = d0_;
            let _e996 = dh;
            let _e1000 = nb_2;
            let _e1006 = rb;
            let _e1007 = rb;
            let _e1010 = ry;
            let _e1016 = n_15;
            let _e1021 = P_16;
            let _e1023 = gRk;
            let _e1026 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e991) * (1f - (smoothstep(1f, 1.25f, _e996) * smoothstep(0.7f, 0.9f, _e1000.y)))) * smoothstep(_e1006, (_e1007 + 0.12f), _e1010)) * (1f - (smoothstep(0.55f, 0.8f, _e1016.y) * smoothstep(-0.08f, -0.22f, ((_e1021.y - _e1023.y) / max(_e1026.w, 0.0001f))))));
            {
                let _e1037 = d0_;
                let _e1041 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1037) * smoothstep(0.75f, 0.45f, _e1041.y));
                let _e1047 = nn;
                let _e1051 = un_2;
                let _e1053 = rb;
                let _e1056 = rb;
                let _e1057 = ry;
                let _e1061 = rkW;
                nn.w = (_e1047.w * (1f - (((0.6f * _e1051) * smoothstep((_e1053 - 0.35f), _e1056, _e1057)) * (1f - _e1061))));
                let _e1066 = un_2;
                let _e1069 = ry;
                rkU = (_e1066 * smoothstep(-2.6f, -1.6f, _e1069));
            }
            let _e1072 = rkW;
            if (_e1072 > 0.01f) {
                {
                    let _e1075 = gRk;
                    let _e1077 = rkHash(_e1075.xz);
                    rkH = _e1077;
                    let _e1081 = P_16;
                    let _e1084 = gRk;
                    let _e1091 = nI3_((((_e1081 * 1.9f) / vec3(_e1084.w)) + vec3(4f)));
                    let _e1094 = d1_;
                    let _e1095 = d0_;
                    let _e1098 = P_16;
                    let _e1101 = gRk;
                    let _e1105 = nI3_(((_e1098 * 5f) / vec3(_e1101.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1091)), ((_e1094 - _e1095) + (0.06f * (_e1105 - 0.5f))));
                    let _e1112 = alb;
                    let _e1113 = rkH;
                    let _e1114 = P_16;
                    let _e1115 = gRk;
                    let _e1118 = gRk;
                    let _e1120 = gRk;
                    let _e1122 = gRk;
                    let _e1124 = rkBed(_e1120.xz, _e1122.w);
                    let _e1125 = rkTone(_e1113, (_e1114 - _e1115.xyz), _e1118.w, _e1124);
                    let _e1128 = gap;
                    let _e1131 = rkW;
                    alb = mix(_e1112, (_e1125 * mix(0.45f, 1f, _e1128)), vec3(_e1131));
                    let _e1135 = ab;
                    let _e1138 = rkW;
                    ab.w = mix(_e1135.w, 0.5f, _e1138);
                    let _e1140 = P_16;
                    let _e1141 = gRk;
                    rn = normalize((((_e1140 - _e1141.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1154 = rn;
                    let _e1156 = P_16;
                    let _e1159 = gRk;
                    let _e1163 = rkH;
                    let _e1167 = nI3b((((_e1156 * 1.6f) / vec3(_e1159.w)) + (_e1163 * 17f)));
                    let _e1168 = P_16;
                    let _e1171 = gRk;
                    let _e1175 = rkH;
                    let _e1182 = nI3_(((((_e1168 * 1.6f) / vec3(_e1171.w)) + (_e1175 * 17f)) + vec3(11f)));
                    rn = normalize((_e1154 + (0.9f * (vec3<f32>(_e1167.x, _e1167.y, _e1182) - vec3(0.5f)))));
                    let _e1192 = n_15;
                    let _e1193 = rn;
                    let _e1194 = global.uRkC;
                    let _e1196 = rkW;
                    n_15 = normalize(mix(_e1192, _e1193, vec3((_e1194.y * _e1196))));
                    let _e1202 = nn;
                    let _e1207 = gap;
                    let _e1209 = rkW;
                    nn.w = (_e1202.w * mix(1f, mix(0.6f, 1f, _e1207), _e1209));
                }
            }
        }
    }
    let _e1214 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1214.y);
    let _e1217 = inP;
    if (_e1217 > 0f) {
        let _e1220 = P_16;
        let _e1221 = sWet(_e1220);
        let _e1222 = inP;
        local_36 = (_e1221 * _e1222);
    } else {
        local_36 = 0f;
    }
    let _e1226 = local_36;
    wet = _e1226;
    let _e1230 = gShine;
    let _e1231 = inP;
    gShine = (_e1230 * _e1231);
    let _e1233 = global.uMat;
    matOn = _e1233.x;
    let _e1248 = global.uLogB;
    let _e1252 = matOn;
    if ((_e1248.w > 0.5f) && (_e1252 > 0.5f)) {
        {
            let _e1256 = P_16;
            let _e1258 = global.uLogA;
            lq = (_e1256.xz - _e1258.xy);
            let _e1262 = lq;
            let _e1263 = global.uLogA;
            u_10 = dot(_e1262, _e1263.zw);
            let _e1267 = lq;
            let _e1268 = global.uLogA;
            let _e1270 = global.uLogA;
            let _e1276 = u_10;
            v_7 = (dot(_e1267, vec2<f32>(_e1268.w, -(_e1270.z))) + (0.012f * sin(((_e1276 * 4.2f) + 0.5f))));
            let _e1285 = global.uLogB;
            R_2 = _e1285.y;
            let _e1288 = P_16;
            let _e1290 = global.uLogB;
            y_3 = (_e1288.y - _e1290.x);
            let _e1294 = v_7;
            let _e1295 = R_2;
            k_23 = (_e1294 / _e1295);
            let _e1298 = y_3;
            let _e1299 = R_2;
            let _e1301 = k_23;
            let _e1302 = k_23;
            cap = (_e1298 - (_e1299 * sqrt(max((1f - (_e1301 * _e1302)), 0f))));
            let _e1313 = k_23;
            let _e1318 = cap;
            let _e1322 = stp;
            let _e1326 = cap;
            let _e1331 = global.uLogB;
            if (_e1331.w > 1.5f) {
                let _e1337 = u_10;
                let _e1339 = global.uLogB;
                let _e1343 = global.uLogB;
                let _e1347 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1337) * smoothstep((_e1339.z + 0.03f), (_e1343.z - 0.01f), _e1347));
            } else {
                let _e1352 = u_10;
                let _e1354 = global.uLogB;
                let _e1358 = global.uLogB;
                let _e1362 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1352) * smoothstep((_e1354.z + 0.12f), (_e1358.z + 0.02f), _e1362));
            }
            let _e1366 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1313)) * max(smoothstep(0.035f, 0.018f, _e1318), (smoothstep(0.25f, 0.6f, _e1322) * smoothstep(0.2f, 0.14f, _e1326)))) * _e1366);
            let _e1370 = cap;
            let _e1374 = k_23;
            lCut = (smoothstep(0.004f, -0.008f, _e1370) * smoothstep(0.95f, 0.8f, abs(_e1374)));
            let _e1378 = v_7;
            let _e1379 = y_3;
            th = atan2(_e1378, max(_e1379, 0f));
            let _e1384 = u_10;
            let _e1385 = y_3;
            if (_e1385 > 0f) {
                let _e1388 = R_2;
                let _e1389 = th;
                local_38 = (_e1388 * _e1389);
            } else {
                let _e1391 = v_7;
                let _e1393 = R_2;
                let _e1396 = y_3;
                local_38 = (sign(_e1391) * ((_e1393 * 1.5708f) - _e1396));
            }
            let _e1400 = local_38;
            lc = vec2<f32>(_e1384, _e1400);
            let _e1402 = y_3;
            if (_e1402 > 0f) {
                let _e1405 = th;
                local_39 = cos(_e1405);
            } else {
                local_39 = 0f;
            }
            let _e1409 = local_39;
            lTop = _e1409;
            let _e1410 = th;
            th = sin(_e1410);
            let _e1412 = global.uLogA;
            let _e1415 = global.uLogA;
            ac = vec3<f32>(_e1412.w, 0f, -(_e1415.z));
            let _e1420 = ac;
            let _e1421 = lTop;
            let _e1427 = y_3;
            if (_e1427 > 0f) {
                let _e1430 = th;
                local_40 = _e1430;
            } else {
                let _e1431 = v_7;
                local_40 = sign(_e1431);
            }
            let _e1434 = local_40;
            lT = normalize(((_e1420 * _e1421) - (vec3<f32>(0f, 1f, 0f) * _e1434)));
        }
    }
    let _e1438 = kW;
    let _e1440 = rkW;
    let _e1441 = rkU;
    kW = (_e1438 * (1f - max(_e1440, _e1441)));
    let _e1445 = global.uLogB;
    if (_e1445.w > 1.5f) {
        let _e1449 = kW;
        let _e1451 = global.uLogB;
        let _e1455 = global.uLogB;
        let _e1458 = P_16;
        let _e1460 = global.uLogB;
        kW = (_e1449 * smoothstep((-0.9f * _e1451.y), (-0.3f * _e1455.y), (_e1458.y - _e1460.x)));
    }
    let _e1465 = matOn;
    let _e1468 = global.uMoss;
    let _e1473 = nb_2;
    if (((_e1465 > 0.5f) && (_e1468.x > 0f)) && (_e1473.y > 0.62f)) {
        {
            let _e1478 = alb;
            let _e1480 = alb;
            let _e1482 = alb;
            mx = (max(_e1478.x, max(_e1480.y, _e1482.z)) + 0.0001f);
            let _e1491 = alb;
            let _e1493 = alb;
            let _e1496 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1491.x - _e1493.z) / _e1496));
            let _e1502 = alb;
            let _e1504 = alb;
            let _e1508 = alb;
            let _e1512 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1502.y - max((_e1504.x * 0.95f), _e1508.z)) / _e1512));
            let _e1517 = P_16;
            let _e1519 = global.uMat;
            let _e1527 = nI((((_e1517.xz * _e1519.w) * 1.9f) + vec2(3f)));
            let _e1530 = P_16;
            let _e1532 = global.uMat;
            let _e1537 = nI(((_e1530.xz * _e1532.w) * 6.1f));
            let _e1541 = P_16;
            let _e1543 = global.uMat;
            let _e1548 = nI(((_e1541.xz * _e1543.w) * 17f));
            no_1 = (((0.55f * _e1527) + (0.3f * _e1537)) + (0.15f * _e1548));
            let _e1552 = global.uMoss;
            let _e1556 = nb_2;
            let _e1562 = global.uMoss;
            let _e1568 = global.uMoss;
            let _e1572 = no_1;
            let _e1576 = gn_1;
            let _e1581 = br_1;
            let _e1586 = uv_5;
            let _e1587 = textureSample(uState, uState_s, _e1586);
            let _e1589 = inP;
            let _e1594 = rkW;
            m_11 = ((((((_e1552.x * smoothstep(0.62f, 0.9f, _e1556.y)) * smoothstep((0.62f - (0.5f * _e1562.x)), (0.82f - (0.5f * _e1568.x)), _e1572)) * (1f - _e1576)) * mix(0.8f, 1f, _e1581)) * smoothstep(0.012f, 0f, (_e1587.x * _e1589))) * (1f - _e1594));
            let _e1598 = alb;
            let _e1605 = P_16;
            let _e1607 = global.uMat;
            let _e1615 = nI((((_e1605.xz * _e1607.w) * 3.3f) + vec2(9f)));
            let _e1619 = global.uLogB;
            if (_e1619.w > 1.5f) {
                let _e1623 = m_11;
                let _e1625 = kW;
                local_41 = (_e1623 * (1f - _e1625));
            } else {
                let _e1628 = m_11;
                local_41 = _e1628;
            }
            let _e1630 = local_41;
            alb = mix(_e1598, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1615))), vec3(_e1630));
        }
    }
    let _e1633 = matOn;
    if (_e1633 > 0.5f) {
        {
            let _e1636 = pxw;
            let _e1637 = global.uShp;
            let _e1639 = global.uMat;
            let _e1642 = side;
            if _e1642 {
                let _e1643 = nb_2;
                let _e1644 = rd_12;
                local_42 = max(pow(max(-(dot(_e1643, _e1644)), 0f), 0.6f), 0.25f);
            } else {
                let _e1653 = nb_2;
                let _e1654 = rd_12;
                local_42 = max(-(dot(_e1653, _e1654)), 0.3f);
            }
            let _e1660 = local_42;
            px_20 = (((_e1636 * _e1637) * _e1639.w) / _e1660);
            let _e1663 = P_16;
            let _e1664 = global.uMat;
            Pm = (_e1663 * _e1664.w);
            {
                let _e1668 = px_20;
                mi = _e1668;
                let _e1670 = px_20;
                ma = _e1670;
                let _e1672 = nb_2;
                nf = _e1672;
                let _e1674 = global.uAni;
                if (_e1674.x > 0f) {
                    {
                        let _e1678 = nb_2;
                        let _e1679 = rd_12;
                        cf_1 = abs(dot(_e1678, _e1679));
                        let _e1683 = n1_2;
                        let _e1684 = rd_12;
                        c1_ = abs(dot(_e1683, _e1684));
                        let _e1688 = nt;
                        let _e1689 = rd_12;
                        ct = abs(dot(_e1688, _e1689));
                        let _e1693 = pxw;
                        let _e1694 = global.uShp;
                        let _e1696 = global.uMat;
                        let _e1699 = global.uAni;
                        pm = (((_e1693 * _e1694) * _e1696.w) * _e1699.y);
                        let _e1703 = c1_;
                        let _e1704 = cf_1;
                        if (_e1703 < _e1704) {
                            {
                                let _e1706 = n1_2;
                                nf = _e1706;
                                let _e1707 = c1_;
                                cf_1 = _e1707;
                            }
                        }
                        let _e1708 = ct;
                        let _e1709 = cf_1;
                        if (_e1708 < _e1709) {
                            {
                                let _e1711 = nt;
                                nf = _e1711;
                                let _e1712 = ct;
                                cf_1 = _e1712;
                            }
                        }
                        let _e1713 = pm;
                        let _e1714 = cf_1;
                        ma = (_e1713 / max(_e1714, 0.02f));
                        let _e1718 = pm;
                        let _e1719 = ma;
                        let _e1720 = global.uAni;
                        mi = max(_e1718, (_e1719 / _e1720.x));
                    }
                }
                let _e1724 = rd_12;
                let _e1725 = nf;
                fa = cross(_e1724, _e1725);
                let _e1728 = fa;
                fl = length(_e1728);
                let _e1731 = fl;
                if (_e1731 > 0.001f) {
                    let _e1734 = fa;
                    let _e1735 = fl;
                    local_43 = (_e1734 / vec3(_e1735));
                } else {
                    let _e1738 = nf;
                    local_43 = normalize(cross(_e1738, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1746 = local_43;
                fa = _e1746;
                let _e1747 = fa;
                let _e1748 = mi;
                let _e1750 = px_20;
                gFx = ((_e1747 * _e1748) / vec3(_e1750));
                let _e1753 = nf;
                let _e1754 = fa;
                let _e1756 = ma;
                let _e1758 = px_20;
                gFy = ((cross(_e1753, _e1754) * _e1756) / vec3(_e1758));
                let _e1761 = mi;
                let _e1762 = px_20;
                gFm = (_e1761 / _e1762);
            }
            let _e1764 = alb;
            let _e1766 = alb;
            let _e1768 = alb;
            mx_1 = (max(_e1764.x, max(_e1766.y, _e1768.z)) + 0.0001f);
            let _e1775 = global.uMat4_;
            if (_e1775.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1782 = local_44;
            gr = _e1782;
            let _e1786 = gr;
            let _e1791 = gr;
            let _e1794 = alb;
            let _e1796 = alb;
            let _e1800 = alb;
            let _e1804 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1786)), (0.3f - (0.16f * _e1791)), ((_e1794.y - max((_e1796.x * 0.95f), _e1800.z)) / _e1804));
            let _e1810 = alb;
            let _e1812 = alb;
            let _e1815 = mx_1;
            let _e1819 = kM;
            let _e1822 = global.uMat3_;
            let _e1827 = global.uMat3_;
            if (_e1827.x > 1.5f) {
                let _e1833 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1833.w);
            } else {
                local_45 = 1f;
            }
            let _e1838 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1810.x - _e1812.z) / _e1815)) * (1f - _e1819)) * min(_e1822.x, 1f)) * _e1838);
            let _e1841 = kM;
            let _e1843 = global.uMossE;
            let _e1845 = gr;
            let _e1850 = uv_5;
            let _e1851 = textureSample(uState, uState_s, _e1850);
            let _e1853 = inP;
            kM = (_e1841 * (1f - ((_e1843 * (1f - _e1845)) * smoothstep(0.006f, 0.025f, ((_e1851.x * _e1853) * 1f)))));
            let _e1861 = kM;
            let _e1863 = gr;
            kM0_ = (_e1861 * (1f - _e1863));
            let _e1867 = kM;
            let _e1869 = side;
            if _e1869 {
                let _e1872 = gr;
                local_46 = (0.6f * (1f - _e1872));
            } else {
                local_46 = 1f;
            }
            let _e1877 = local_46;
            let _e1879 = global.uMosF;
            let _e1882 = ab;
            let _e1890 = stp;
            let _e1892 = Pm;
            let _e1895 = nI3_((_e1892 * 12f));
            kM = (_e1867 * (1f - ((_e1877 * (1f - (_e1879 * smoothstep(0.55f, 0.68f, _e1882.w)))) * smoothstep(0.15f, 0.6f, (_e1890 + (0.5f * (_e1895 - 0.5f)))))));
            let _e1904 = uv_5;
            let _e1905 = textureSample(uState, uState_s, _e1904);
            let _e1907 = inP;
            dwB = (_e1905.x * _e1907);
            let _e1912 = nb_2;
            let _e1914 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1912.y, _e1914.y));
            let _e1919 = kL;
            let _e1922 = global.uPebD;
            let _e1927 = global.uPebD;
            let _e1931 = dwB;
            let _e1935 = nb_2;
            kL = (_e1919 * (1f - (smoothstep(max(0.004f, (_e1922 * 0.5f)), max(0.032f, (_e1927 * 1.5f)), _e1931) * smoothstep(0.78f, 0.58f, _e1935.y))));
            let _e1942 = kM;
            let _e1944 = side;
            let _e1945 = global.uMat2_;
            if (_e1944 && (_e1945.z > 0.5f)) {
                let _e1952 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e1952.y);
            } else {
                let _e1955 = flat;
                local_47 = _e1955;
            }
            let _e1957 = local_47;
            let _e1959 = global.uMat2_;
            let _e1961 = global.uMat3_;
            let _e1964 = global.uPebD;
            let _e1969 = global.uPebD;
            let _e1973 = dwB;
            kG = (((1f - _e1942) * _e1957) * max(_e1959.z, (_e1961.z * smoothstep(max(0.004f, (_e1964 * 0.5f)), max(0.032f, (_e1969 * 1.5f)), _e1973))));
            let _e1979 = kL;
            let _e1981 = kG;
            kL = (_e1979 * (1f - _e1981));
            let _e1984 = kW;
            if (_e1984 > 0.01f) {
                {
                    let _e1987 = lc;
                    let _e1989 = lc;
                    let _e1997 = nI(((_e1989 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2000 = lc;
                    let _e2008 = nI(((_e2000 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2015 = lc;
                    let _e2023 = nI(((_e2015 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2026 = lc;
                    let _e2034 = nI(((_e2026 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1987 + (0.045f * vec2<f32>((_e1997 - 0.5f), (_e2008 - 0.5f)))) + (0.012f * vec2<f32>((_e2023 - 0.5f), (_e2034 - 0.5f))));
                    let _e2043 = lw;
                    let _e2051 = nI(((_e2043 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2055 = lw;
                    let _e2060 = nI((_e2055 * vec2<f32>(31f, 47f)));
                    let _e2064 = lTop;
                    let _e2068 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2051 * 0.6f) + (0.4f * _e2060)) + (0.3f * _e2064)) - (0.12f * _e2068)));
                    let _e2073 = mo;
                    let _e2074 = lCut;
                    mo = max(_e2073, _e2074);
                    let _e2076 = kM;
                    let _e2077 = global.uLogB;
                    if (_e2077.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2082 = kM;
                        let _e2083 = lTop;
                        let _e2085 = mo;
                        local_48 = max((_e2082 * _e2083), _e2085);
                    }
                    let _e2088 = local_48;
                    let _e2089 = kW;
                    kM = mix(_e2076, _e2088, _e2089);
                    let _e2091 = kL;
                    let _e2093 = kW;
                    kL = (_e2091 * (1f - _e2093));
                    let _e2096 = kG;
                    let _e2098 = kW;
                    kG = (_e2096 * (1f - _e2098));
                }
            }
            let _e2101 = kG;
            let _e2102 = global.uMat2_;
            if (_e2102.z > 0.5f) {
                let _e2108 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2108.w);
            } else {
                let _e2114 = ab;
                let _e2119 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2114.w) * smoothstep(0.4f, 0.35f, _e2119.w)));
            }
            let _e2125 = local_49;
            kG = (_e2101 * _e2125);
            let _e2127 = kG;
            let _e2129 = rkW;
            kG = (_e2127 * (1f - _e2129));
            let _e2132 = Pm;
            Ps = _e2132;
            let _e2134 = px_20;
            pz = _e2134;
            let _e2136 = rkW;
            if (_e2136 > 0.3f) {
                {
                    let _e2139 = rkH;
                    let _e2140 = P_16;
                    let _e2141 = gRk;
                    let _e2144 = gRk;
                    let _e2146 = global.uMat;
                    let _e2148 = rkScan(_e2139, (_e2140 - _e2141.xyz), _e2144.w, _e2146.w);
                    Ps = _e2148;
                    let _e2149 = pz;
                    let _e2151 = gRk;
                    let _e2153 = global.uMat;
                    pz = (_e2149 * clamp((0.25f / (_e2151.w * _e2153.w)), 1f, 5f));
                }
            }
            let _e2169 = kG;
            let _e2172 = kW;
            let _e2175 = kM;
            let _e2176 = global.uMossE;
            if (max((_e2169 / 0.97f), max((_e2172 / 0.99f), ((_e2175 * _e2176) / 0.9f))) < 1f) {
                let _e2184 = Ps;
                let _e2185 = global.uMat2_;
                let _e2189 = pz;
                let _e2190 = global.uMat2_;
                let _e2193 = n1_2;
                let _e2194 = cl;
                let _e2197 = cr_1;
                let _e2198 = rd_12;
                let _e2202 = cl;
                if ((_e2194 > 0f) && (abs(dot(_e2197, _e2198)) > (0.08f * _e2202))) {
                    let _e2206 = cr_1;
                    let _e2207 = cl;
                    local_50 = (_e2206 / vec3(_e2207));
                } else {
                    let _e2210 = n1_2;
                    local_50 = _e2210;
                }
                let _e2212 = local_50;
                let _e2213 = stone((_e2184 / vec3(_e2185.x)), (_e2189 / _e2190.x), _e2193, _e2212, (&dn));
                c_29 = _e2213;
            }
            let _e2214 = dn;
            let _e2216 = global.uMat2_;
            let _e2219 = global.uMat3_;
            dn = (_e2214 * ((-0.024f / _e2216.x) * _e2219.y));
            let _e2225 = c_29;
            let _e2227 = global.uMat3_;
            let _e2230 = mix(vec3(1f), _e2225.xyz, vec3(_e2227.y));
            c_29.x = _e2230.x;
            c_29.y = _e2230.y;
            c_29.z = _e2230.z;
            let _e2237 = c_29;
            let _e2245 = c_29;
            let _e2247 = global.uRokC;
            let _e2249 = mix(vec3(dot(_e2237.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2245.xyz, vec3(_e2247));
            c_29.x = _e2249.x;
            c_29.y = _e2249.y;
            c_29.z = _e2249.z;
            let _e2256 = nt;
            if (_e2256.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2261 = nb_2;
                let _e2264 = nb_2;
                if (abs(_e2261.x) > abs(_e2264.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2271 = local_51;
                local_52 = _e2271;
            }
            let _e2273 = local_52;
            ax_2 = _e2273;
            let _e2275 = ax_2;
            if (_e2275 == 1i) {
                let _e2278 = Pm;
                local_54 = _e2278.xz;
            } else {
                let _e2280 = ax_2;
                if (_e2280 == 0i) {
                    let _e2283 = Pm;
                    local_53 = _e2283.zy;
                } else {
                    let _e2285 = Pm;
                    local_53 = _e2285.xy;
                }
                let _e2288 = local_53;
                local_54 = _e2288;
            }
            let _e2290 = local_54;
            ql = (_e2290 * 0.5f);
            let _e2297 = Pm;
            let _e2298 = global.uMat4_;
            mt = (_e2297 / vec3(_e2298.x));
            let _e2303 = px_20;
            let _e2304 = global.uMat4_;
            mx1_ = (_e2303 / _e2304.x);
            let _e2309 = side;
            if _e2309 {
                {
                    let _e2310 = nt;
                    aw = pow(abs(_e2310), vec3(6f));
                    let _e2315 = aw;
                    let _e2316 = aw;
                    let _e2318 = aw;
                    let _e2321 = aw;
                    aw = (_e2315 / vec3(((_e2316.x + _e2318.y) + _e2321.z)));
                    let _e2326 = aw;
                    aw = max((_e2326 - vec3(0.1f)), vec3(0f));
                    let _e2333 = aw;
                    let _e2334 = aw;
                    let _e2336 = aw;
                    let _e2339 = aw;
                    aw = (_e2333 / vec3(((_e2334.x + _e2336.y) + _e2339.z)));
                }
            }
            let _e2344 = alb;
            tone = _e2344;
            let _e2346 = tone;
            let _e2347 = tone;
            let _e2359 = kM0_;
            let _e2361 = global.uMossE;
            tone = mix(_e2346, (dot(_e2347, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2359) * _e2361)));
            let _e2365 = kW;
            if (_e2365 > 0.01f) {
                {
                    let _e2372 = lc;
                    let _e2373 = barkH(_e2372);
                    h0_1 = _e2373;
                    let _e2375 = lc;
                    let _e2376 = e_8;
                    let _e2381 = barkH((_e2375 + (_e2376.xy * 3f)));
                    hu = _e2381;
                    let _e2383 = lc;
                    let _e2384 = e_8;
                    let _e2387 = barkH((_e2383 + _e2384.yx));
                    hs = _e2387;
                    let _e2389 = global.uLogB;
                    if (_e2389.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2396 = local_55;
                    wr = _e2396;
                    let _e2399 = px_20;
                    let _e2408 = wr;
                    bl = (clamp((1.6f - (_e2399 * 260f)), 0f, 1f) * (1f - (0.75f * _e2408)));
                    let _e2413 = h0_1;
                    let _e2416 = h0_1;
                    let _e2419 = wr;
                    h0_1 = mix(_e2413, (0.62f + (0.2f * _e2416)), _e2419);
                    let _e2435 = lc;
                    let _e2443 = noise(((_e2435 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2447 = h0_1;
                    let _e2452 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2443))), vec3(_e2447)) * (1f - (0.45f * _e2452)));
                    let _e2457 = wr;
                    if (_e2457 > 0f) {
                        {
                            let _e2461 = lc;
                            let _e2469 = noise(((_e2461 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2472 = lc;
                            let _e2477 = noise((_e2472 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2469) + (0.4f * _e2477));
                            let _e2481 = bk;
                            let _e2486 = fb;
                            let _e2491 = lc;
                            let _e2499 = noise(((_e2491 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2481 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2486)) * (0.6f + (0.8f * _e2499)))));
                        }
                    }
                    let _e2505 = tone;
                    let _e2506 = bk;
                    let _e2507 = kW;
                    tone = mix(_e2505, _e2506, vec3(_e2507));
                    let _e2510 = c_29;
                    let _e2514 = h0_1;
                    let _e2518 = kW;
                    c_29 = mix(_e2510, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2514))), vec4(_e2518));
                    let _e2521 = dn;
                    let _e2522 = global.uLogA;
                    let _e2525 = global.uLogA;
                    let _e2528 = hu;
                    let _e2529 = h0_1;
                    let _e2532 = e_8;
                    let _e2538 = lT;
                    let _e2539 = hs;
                    let _e2540 = h0_1;
                    let _e2543 = e_8;
                    let _e2551 = bl;
                    let _e2553 = kW;
                    dn = mix(_e2521, ((-((((vec3<f32>(_e2522.z, 0f, _e2525.w) * (_e2528 - _e2529)) / vec3((_e2532.x * 3f))) + ((_e2538 * (_e2539 - _e2540)) / vec3(_e2543.x)))) * 0.0022f) * _e2551), vec3(_e2553));
                }
            }
            let _e2556 = kG;
            let _e2559 = c_29;
            if (_e2556 > max(0.01f, (0.35f * _e2559.w))) {
                {
                    let _e2565 = side;
                    if _e2565 {
                        let _e2566 = Pm;
                        let _e2569 = px_20;
                        let _e2572 = aw;
                        let _e2573 = tGrav((_e2566 * 0.5f), (_e2569 * 0.5f), _e2572, (&dt));
                        m_12 = _e2573;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2582 = Pm;
                            let _e2586 = px_20;
                            let _e2589 = mGrav((_e2582.xz * 0.5f), (_e2586 * 0.5f), (&g_14));
                            m_12 = _e2589;
                            let _e2590 = g_14;
                            let _e2593 = g_14;
                            dt = -(vec3<f32>(_e2590.x, 0f, _e2593.y));
                        }
                    }
                    let _e2599 = kG;
                    let _e2600 = m_12;
                    let _e2602 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2599 + ((_e2600.w - _e2602.w) * 0.35f)));
                    let _e2610 = c_29;
                    let _e2611 = m_12;
                    let _e2612 = w_10;
                    c_29 = mix(_e2610, _e2611, vec4(_e2612));
                    let _e2615 = dn;
                    let _e2616 = dt;
                    let _e2619 = w_10;
                    dn = mix(_e2615, (_e2616 * 0.01f), vec3(_e2619));
                }
            }
            let _e2622 = kL;
            let _e2625 = c_29;
            if (_e2622 > max(0.01f, (0.35f * _e2625.w))) {
                {
                    let _e2631 = side;
                    if _e2631 {
                        let _e2632 = mt;
                        let _e2636 = mx1_;
                        let _e2637 = aw;
                        let _e2638 = tLeaf((_e2632 + vec3(0.19f)), _e2636, _e2637, (&dt));
                        m_13 = _e2638;
                    } else {
                        {
                            let _e2639 = ax_2;
                            if (_e2639 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2651 = local_56;
                            let _e2652 = ax_2;
                            if (_e2652 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2664 = local_57;
                            gPlane(_e2651, _e2664);
                            let _e2665 = ql;
                            let _e2669 = px_20;
                            let _e2672 = mLeaf((_e2665 + vec2(0.19f)), (_e2669 * 0.5f), (&g_14));
                            m_13 = _e2672;
                            let _e2673 = g_14;
                            let _e2674 = ax_2;
                            let _e2675 = tilt(_e2673, _e2674);
                            dt = -(_e2675);
                        }
                    }
                    let _e2679 = kL;
                    let _e2680 = m_13;
                    let _e2682 = c_29;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2679 + ((_e2680.w - _e2682.w) * 0.35f)));
                    let _e2690 = c_29;
                    let _e2691 = m_13;
                    let _e2692 = w_11;
                    c_29 = mix(_e2690, _e2691, vec4(_e2692));
                    let _e2695 = dn;
                    let _e2696 = dt;
                    let _e2699 = w_11;
                    dn = mix(_e2695, (_e2696 * 0.012f), vec3(_e2699));
                    let _e2702 = tone;
                    let _e2707 = alb;
                    let _e2708 = global.uMat;
                    let _e2712 = w_11;
                    tone = mix(_e2702, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2707, vec3(_e2708.z)), vec3(_e2712));
                }
            }
            let _e2715 = kM;
            if (_e2715 > 0.01f) {
                {
                    let _e2719 = side;
                    if _e2719 {
                        let _e2720 = mt;
                        let _e2721 = global.uMat4_;
                        let _e2729 = mx1_;
                        let _e2730 = global.uMat4_;
                        let _e2735 = aw;
                        let _e2736 = tMoss((((_e2720 * _e2721.x) * 0.625f) + vec3(0.57f)), ((_e2729 * _e2730.x) * 0.625f), _e2735, (&dt));
                        m_14 = _e2736;
                    } else {
                        {
                            let _e2737 = ax_2;
                            if (_e2737 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2749 = local_58;
                            let _e2750 = ax_2;
                            if (_e2750 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2762 = local_59;
                            gPlane(_e2749, _e2762);
                            let _e2763 = ql;
                            let _e2769 = px_20;
                            let _e2772 = mMoss(((_e2763 * 1.25f) + vec2(0.57f)), (_e2769 * 0.625f), (&g_14));
                            m_14 = _e2772;
                            let _e2773 = g_14;
                            let _e2774 = ax_2;
                            let _e2775 = tilt(_e2773, _e2774);
                            dt = -(_e2775);
                        }
                    }
                    let _e2777 = kM;
                    let _e2778 = m_14;
                    let _e2786 = c_29;
                    me = ((_e2777 + ((_e2778.w - 0.5f) * 0.8f)) + ((0.5f - _e2786.w) * 0.3f));
                    let _e2795 = kM;
                    let _e2796 = m_14;
                    let _e2798 = c_29;
                    let _e2807 = me;
                    let _e2809 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2795 + ((_e2796.w - _e2798.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2807), _e2809);
                    let _e2812 = tone;
                    let _e2815 = global.uMossE;
                    let _e2818 = w_12;
                    let _e2823 = me;
                    tone = (_e2812 * (1f - (((0.45f * _e2815) * (1f - _e2818)) * smoothstep(0.26f, 0.44f, _e2823))));
                    let _e2828 = m_14;
                    let _e2835 = kM;
                    let _e2838 = global.uMossE;
                    let _e2840 = (_e2828.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2835)), _e2838));
                    m_14.x = _e2840.x;
                    m_14.y = _e2840.y;
                    m_14.z = _e2840.z;
                    let _e2847 = c_29;
                    let _e2848 = m_14;
                    let _e2849 = w_12;
                    c_29 = mix(_e2847, _e2848, vec4(_e2849));
                    let _e2853 = w_12;
                    gFilm = (1f - _e2853);
                    let _e2855 = w_12;
                    gMos = _e2855;
                    let _e2856 = dn;
                    let _e2857 = dt;
                    let _e2860 = w_12;
                    dn = mix(_e2856, (_e2857 * 0.014f), vec3(_e2860));
                    {
                        let _e2867 = alb;
                        let _e2868 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2867, vec3(_e2868.z));
                        let _e2873 = tone;
                        let _e2874 = mt3_;
                        let _e2875 = mt3_;
                        let _e2885 = w_12;
                        tone = mix(_e2873, mix(_e2874, vec3(dot(_e2875, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2885));
                    }
                }
            }
            let _e2888 = global.uSand;
            if (_e2888 > 0f) {
                {
                    let _e2891 = global.uSand;
                    let _e2893 = kM;
                    let _e2896 = global.uMat2_;
                    if (_e2896.z > 0.5f) {
                        let _e2900 = flat;
                        let _e2903 = nb_2;
                        local_60 = (_e2900 * smoothstep(0.86f, 0.95f, _e2903.y));
                    } else {
                        let _e2909 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2909.y);
                    }
                    let _e2913 = local_60;
                    let _e2917 = ab;
                    kS = (((_e2891 * (1f - _e2893)) * _e2913) * smoothstep(0.86f, 0.97f, _e2917.w));
                    let _e2922 = c_29;
                    let _e2925 = Pm;
                    let _e2931 = noise3_((_e2925 * vec3<f32>(110f, 1f, 110f)));
                    let _e2934 = vec3((0.92f + (0.16f * _e2931)));
                    let _e2940 = kS;
                    c_29 = mix(_e2922, vec4<f32>(_e2934.x, _e2934.y, _e2934.z, 0.5f), vec4(_e2940));
                    let _e2943 = dn;
                    let _e2946 = kS;
                    dn = (_e2943 * (1f - (0.9f * _e2946)));
                }
            }
            let _e2950 = global.uLogB;
            if (_e2950.w > 1.5f) {
                let _e2954 = gFilm;
                let _e2957 = kW;
                gFilm = (_e2954 * (1f - (0.7f * _e2957)));
            }
            {
                let _e2963 = ab;
                k_24 = smoothstep(0.19f, 0.16f, _e2963.w);
                let _e2969 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e2969.w);
                let _e2972 = k_24;
                if (_e2972 > 0f) {
                    {
                        let _e2975 = c_29;
                        let _e2979 = k_24;
                        c_29 = mix(_e2975, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2979));
                        let _e2982 = dn;
                        let _e2984 = k_24;
                        dn = (_e2982 * (1f - _e2984));
                        let _e2987 = tone;
                        let _e2988 = alb;
                        let _e2989 = ab;
                        let _e2991 = ab;
                        let _e2994 = gPol;
                        let _e2997 = k_24;
                        tone = mix(_e2987, mix(_e2988, (_e2989.xyz * _e2991.xyz), vec3(_e2994)), vec3(_e2997));
                        let _e3000 = wet;
                        let _e3002 = k_24;
                        wet = (_e3000 * (1f - _e3002));
                        let _e3005 = gShine;
                        let _e3007 = k_24;
                        let _e3009 = gPol;
                        gShine = (_e3005 * (1f - (_e3007 * (1f - _e3009))));
                    }
                }
            }
            let _e3014 = global.uErt;
            if (_e3014 > 0f) {
                {
                    let _e3017 = uv_5;
                    let _e3019 = up;
                    let _e3021 = global.uDomain;
                    let _e3024 = lod_1;
                    let _e3027 = textureSampleLevel(uAlb, uAlb_s, (_e3017 + ((0.5f * _e3019) / _e3021)), min(_e3024, 1f));
                    ea = _e3027;
                    let _e3029 = ea;
                    let _e3031 = ea;
                    let _e3033 = (_e3029.xyz * _e3031.xyz);
                    ea.x = _e3033.x;
                    ea.y = _e3033.y;
                    ea.z = _e3033.z;
                    let _e3042 = nb_2;
                    let _e3044 = nt;
                    let _e3050 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3042.y, _e3044.y)) * smoothstep(0.985f, 0.965f, _e3050.w));
                    let _e3057 = ea;
                    let _e3062 = ea;
                    let _e3064 = ea;
                    let _e3066 = ea;
                    let _e3071 = thE;
                    let _e3075 = rkW;
                    let _e3079 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3057.w) * max(smoothstep(0.32f, 0.24f, max(_e3062.x, max(_e3064.y, _e3066.z))), _e3071)) * (1f - _e3075)) * step(0.5f, _e3079));
                    let _e3083 = ea;
                    let _e3089 = thE;
                    let _e3091 = mix(_e3083.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3089));
                    ea.x = _e3091.x;
                    ea.y = _e3091.y;
                    ea.z = _e3091.z;
                    let _e3098 = kE;
                    if (_e3098 > 0.01f) {
                        let _e3101 = kE;
                        let _e3106 = Pm;
                        let _e3112 = noise3_((_e3106 * vec3<f32>(70f, 48f, 70f)));
                        let _e3115 = Pm;
                        let _e3121 = noise3_(((_e3115 * 190f) + vec3(5f)));
                        let _e3125 = thE;
                        kE = (_e3101 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3112) + (0.3f * _e3121))), _e3125));
                    }
                    let _e3128 = kE;
                    if (_e3128 > 0.01f) {
                        {
                            let _e3131 = Pm;
                            let _e3132 = px_20;
                            let _e3133 = crumb(_e3131, _e3132);
                            m_15 = _e3133;
                            let _e3135 = c_29;
                            let _e3138 = m_15;
                            let _e3145 = px_20;
                            let _e3151 = Pm;
                            let _e3154 = noise3_((_e3151 * 620f));
                            let _e3162 = px_20;
                            let _e3169 = Pm;
                            let _e3175 = noise3_(((_e3169 * 290f) + vec3(3f)));
                            let _e3185 = Pm;
                            let _e3192 = noise3_(((_e3185.zxy * 171f) + vec3(7f)));
                            let _e3197 = vec3((((0.86f + (0.42f * _e3138.w)) * ((1f + (clamp((1.6f - (620f * _e3145)), 0f, 1f) * (_e3154 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3162)), 0f, 1f)) * (_e3175 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3192)))));
                            let _e3200 = m_15;
                            let _e3208 = kE;
                            c_29 = mix(_e3135, vec4<f32>(_e3197.x, _e3197.y, _e3197.z, (0.36f + (0.9f * _e3200.w))), vec4(_e3208));
                            let _e3211 = dn;
                            let _e3212 = m_15;
                            let _e3215 = kE;
                            dn = mix(_e3211, -(_e3212.xyz), vec3(_e3215));
                            let _e3218 = tone;
                            let _e3219 = ea;
                            let _e3221 = kE;
                            tone = mix(_e3218, _e3219.xyz, vec3(_e3221));
                            let _e3224 = gFilm;
                            let _e3227 = kE;
                            gFilm = (_e3224 * (1f - (0.8f * _e3227)));
                            let _e3231 = gMos;
                            let _e3233 = kE;
                            gMos = (_e3231 * (1f - _e3233));
                        }
                    }
                }
            }
            let _e3236 = tone;
            let _e3237 = c_29;
            let _e3242 = global.uMat;
            alb = (_e3236 * pow(max(_e3237.xyz, vec3(0.001f)), vec3(_e3242.y)));
            let _e3247 = dn;
            gDn = _e3247;
            let _e3248 = n_15;
            let _e3249 = dn;
            let _e3250 = global.uMat2_;
            n_15 = normalize((_e3248 + (_e3249 * _e3250.y)));
            let _e3258 = c_29;
            let _e3261 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3258.w), _e3261.w);
            {
                let _e3264 = alb;
                aw_1 = (pow(_e3264, vec3(1.2f)) * 0.62f);
                let _e3271 = global.uWgl;
                if (_e3271.x > 0f) {
                    let _e3275 = alb;
                    let _e3280 = alb;
                    let _e3285 = aw_1;
                    let _e3288 = uv_5;
                    let _e3289 = textureSample(uState, uState_s, _e3288);
                    let _e3291 = inP;
                    aw_1 = mix(((_e3275 * 0.565f) / (vec3(1f) - (0.435f * _e3280))), _e3285, vec3(smoothstep(0.005f, 0.03f, ((_e3289.x * _e3291) * 1f))));
                }
                let _e3298 = alb;
                let _e3299 = aw_1;
                let _e3300 = wet;
                let _e3302 = gPol;
                alb = mix(_e3298, _e3299, vec3((_e3300 * (1f - _e3302))));
            }
        }
    } else {
        let _e3307 = alb;
        let _e3310 = wet;
        alb = (_e3307 * mix(1f, 0.5f, _e3310));
    }
    let _e3313 = global.uMat2_;
    let _e3317 = P_16;
    if ((_e3313.z > 0.5f) && (_e3317.x < 0f)) {
        {
            let _e3322 = P_16;
            let _e3329 = noise(((_e3322.xz * 0.9f) + vec2(5f)));
            g1_ = _e3329;
            let _e3333 = P_16;
            let _e3337 = g1_;
            let _e3345 = P_16;
            let _e3353 = P_16;
            let _e3360 = noise(((_e3353.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3333.x) + (0.9f * (_e3337 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3345.z - 3.9f)) - 0.25f) + (0.8f * (_e3360 - 0.5f)))));
            let _e3378 = g1_;
            let _e3383 = P_16;
            let _e3389 = noise3_((_e3383 * vec3<f32>(46f, 9f, 46f)));
            let _e3394 = P_16;
            let _e3400 = noise3_((_e3394 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3378))) * (0.5f + _e3389)) * (0.6f + (0.8f * _e3400)));
            let _e3405 = alb;
            let _e3406 = mc;
            let _e3408 = md;
            alb = mix(_e3405, _e3406, vec3((0.94f * _e3408)));
            let _e3412 = n_15;
            let _e3418 = md;
            n_15 = normalize(mix(_e3412, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3418))));
        }
    }
    let _e3423 = global.uSunT;
    let _e3425 = global.uLt;
    let _e3428 = gSun;
    let _e3430 = n_15;
    let _e3431 = global.uSunD;
    let _e3436 = nn;
    let _e3439 = P_16;
    let _e3440 = sShade(_e3439);
    let _e3442 = gAmb;
    let _e3443 = global.uAmbT;
    let _e3445 = global.uLt;
    let _e3450 = n_15;
    let _e3457 = nn;
    lit_1 = (((((((SUN0_ * _e3423) * _e3425.x) * _e3428) * max(dot(_e3430, _e3431), 0f)) * _e3436.z) * _e3440) + ((((_e3442 * _e3443) * _e3445.y) * (0.55f + (0.45f * _e3450.y))) * mix(0.3f, 1f, _e3457.w)));
    let _e3463 = global.uLt2_;
    if (_e3463.w > 0.5f) {
        {
            let _e3467 = P_16;
            Ps_1 = _e3467;
            let _e3469 = stp;
            if (_e3469 < 0.5f) {
                let _e3473 = P_16;
                let _e3475 = P_16;
                let _e3477 = sBfW(_e3475.xz);
                Ps_1.y = max(_e3473.y, _e3477);
            }
            let _e3479 = Ps_1;
            let _e3480 = nb_2;
            let _e3483 = stp;
            let _e3487 = global.uLt3_;
            Ps_1 = (_e3479 + ((_e3480 * (0.5f + (1.5f * _e3483))) * _e3487.y));
            let _e3491 = Ps_1;
            let _e3492 = sSun(_e3491);
            sv = _e3492;
            let _e3494 = P_16;
            let _e3496 = sVis2_(_e3494.xz);
            vis = _e3496.x;
            let _e3499 = stp;
            if (_e3499 > 0.02f) {
                let _e3502 = vis;
                let _e3503 = P_16;
                let _e3504 = nb_2;
                let _e3505 = sFace(_e3503, _e3504);
                let _e3508 = stp;
                vis = mix(_e3502, _e3505, smoothstep(0.02f, 0.4f, _e3508));
            }
            let _e3511 = vis;
            let _e3512 = mAO;
            vis = (_e3511 * _e3512);
            let _e3514 = n_15;
            let _e3515 = sAmb(_e3514);
            let _e3516 = vis;
            let _e3517 = global.uLt2_;
            gAmb = (_e3515 * pow(_e3516, _e3517.y));
            let _e3521 = sv;
            let _e3522 = P_16;
            let _e3523 = sShade(_e3522);
            let _e3525 = vis;
            let _e3526 = vec2<f32>((_e3521 * _e3523), _e3525);
            nn.z = _e3526.x;
            nn.w = _e3526.y;
            gSkyR = 0.15f;
            let _e3532 = global.uSunT;
            let _e3534 = global.uLt;
            let _e3537 = gSun;
            let _e3539 = n_15;
            let _e3540 = global.uSunD;
            let _e3545 = sv;
            let _e3547 = P_16;
            let _e3548 = sShade(_e3547);
            let _e3550 = gAmb;
            let _e3551 = global.uAmbT;
            let _e3553 = global.uLt;
            let _e3557 = alb;
            let _e3563 = global.uLt2_;
            let _e3567 = vis;
            lit_1 = ((((((((SUN0_ * _e3532) * _e3534.x) * _e3537) * max(dot(_e3539, _e3540), 0f)) * _e3545) * _e3548) + ((_e3550 * _e3551) * _e3553.y)) + (((_e3557 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3563.z) * (1f - _e3567)));
        }
    }
    let _e3571 = global.uWhL;
    let _e3574 = global.uLt2_;
    let _e3579 = inP;
    if (((_e3571 > 0f) && (_e3574.w > 0.5f)) && (_e3579 > 0f)) {
        {
            let _e3583 = lit_1;
            let _e3584 = inP;
            let _e3586 = nn;
            let _e3590 = P_16;
            let _e3591 = nb_2;
            let _e3592 = n_15;
            let _e3593 = whiteLight(_e3590, _e3591, _e3592);
            lit_1 = (_e3583 + ((_e3584 * (1f - _e3586.w)) * _e3593));
            let _e3596 = gGL;
            if (_e3596.w > 0.0001f) {
                let _e3600 = lit_1;
                let _e3601 = inP;
                let _e3602 = global.uGdL;
                let _e3606 = nb_2;
                let _e3612 = nn;
                let _e3616 = global.uLt2_;
                let _e3619 = gGL;
                let _e3621 = gGL;
                let _e3625 = alb;
                lit_1 = (_e3600 + (((((_e3601 * _e3602) * smoothstep(0.35f, 0.8f, length(_e3606.xz))) * (1f - _e3612.w)) * _e3616.z) * ((_e3619.xyz / vec3(_e3621.w)) - (_e3625 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e3634 = alb;
    let _e3635 = global.uGnd;
    let _e3638 = rkW;
    let _e3639 = gMos;
    let _e3640 = global.uMosG;
    alb = (_e3634 * mix(_e3635, vec3(1f), vec3(max(_e3638, (_e3639 * _e3640)))));
    let _e3646 = alb;
    let _e3647 = lit_1;
    col = (_e3646 * _e3647);
    let _e3650 = global.uRimK;
    if (_e3650 > 0f) {
        let _e3653 = col;
        let _e3654 = alb;
        let _e3658 = global.uSunT;
        let _e3660 = global.uLt;
        let _e3663 = gSun;
        let _e3666 = nn;
        let _e3669 = global.uRimK;
        let _e3672 = n_15;
        let _e3673 = rd_12;
        let _e3683 = rd_12;
        let _e3684 = global.uSunD;
        col = (_e3653 + ((((((_e3654 + vec3(0.02f)) * (((SUN0_ * _e3658) * _e3660.x) * _e3663)) * _e3666.z) * _e3669) * pow((1f - clamp(dot(_e3672, -(_e3673)), 0f, 1f)), 3f)) * max(dot(_e3683, _e3684), 0f)));
    }
    let _e3693 = uv_5;
    let _e3694 = textureSample(uState, uState_s, _e3693);
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e3694.x));
    let _e3699 = global.uWgl;
    let _e3703 = gShine;
    let _e3704 = gFilm;
    let _e3706 = dry_1;
    if ((_e3699.x > 0f) && (((_e3703 * _e3704) * _e3706) > 0.01f)) {
        {
            let _e3711 = n_15;
            let _e3712 = global.uWgl;
            let _e3714 = gDn;
            nf_1 = (_e3711 + (_e3712.w * _e3714));
            let _e3719 = global.uWgl;
            let _e3722 = global.uWgl;
            let _e3725 = pxw;
            let _e3727 = global.uMat;
            gk = ((2f * _e3719.y) * clamp(((_e3722.z / ((1.5f * _e3725) * _e3727.w)) - 0.25f), 0f, 1f));
            let _e3738 = gk;
            if (_e3738 > 0f) {
                {
                    let _e3741 = P_16;
                    let _e3742 = global.uMat;
                    let _e3745 = global.uWgl;
                    q_24 = ((_e3741 * _e3742.w) / vec3(_e3745.z));
                    let _e3750 = nf_1;
                    let _e3751 = gk;
                    let _e3752 = q_24;
                    let _e3753 = noise3_(_e3752);
                    let _e3754 = q_24;
                    let _e3758 = noise3_((_e3754 + vec3(17.3f)));
                    let _e3759 = q_24;
                    let _e3763 = noise3_((_e3759 + vec3(41.7f)));
                    nf_1 = (_e3750 + (_e3751 * (vec3<f32>(_e3753, _e3758, _e3763) - vec3(0.5f))));
                }
            }
            let _e3770 = nf_1;
            nf_1 = normalize(_e3770);
            let _e3772 = rd_12;
            let _e3773 = nf_1;
            rr_1 = reflect(_e3772, _e3773);
            if false {
                let _e3777 = gRun;
                local_61 = vec3<f32>(_e3777, 0.1f, 0.55f);
            } else {
                let _e3781 = global.uWgF;
                local_61 = _e3781.xyz;
            }
            let _e3784 = local_61;
            wf_1 = _e3784;
            let _e3786 = rd_12;
            let _e3788 = nf_1;
            let _e3790 = global.uWgF;
            let _e3794 = schlick(max(dot(-(_e3786), _e3788), _e3790.w), 0.03f);
            let _e3797 = wf_1;
            let _e3799 = wf_1;
            let _e3801 = rr_1;
            f1_ = (_e3794 * mix(0.08f, 1f, smoothstep(_e3797.y, _e3799.z, _e3801.y)));
            let _e3807 = rd_12;
            let _e3809 = n_15;
            let _e3811 = global.uWgF;
            let _e3815 = schlick(max(dot(-(_e3807), _e3809), _e3811.w), 0.03f);
            let _e3818 = wf_1;
            let _e3820 = wf_1;
            let _e3822 = rd_12;
            let _e3823 = n_15;
            f0_2 = (_e3815 * mix(0.08f, 1f, smoothstep(_e3818.y, _e3820.z, reflect(_e3822, _e3823).y)));
            let _e3831 = rr_1;
            rr_1.y = abs(_e3831.y);
            let _e3834 = rr_1;
            let _e3835 = gSkyR;
            let _e3836 = sSky(_e3834, _e3835);
            e_9 = _e3836;
            let _e3838 = e_9;
            let _e3845 = e_9;
            e_9 = mix(vec3(dot(_e3838, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3845, vec3(0.3f));
            let _e3849 = col;
            let _e3850 = global.uWgl;
            let _e3852 = gShine;
            let _e3854 = gFilm;
            let _e3856 = dry_1;
            let _e3858 = wf_1;
            let _e3860 = f0_2;
            let _e3861 = f1_;
            let _e3864 = f1_;
            let _e3865 = f0_2;
            let _e3871 = e_9;
            if false {
                let _e3878 = e_9;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3878.y));
            } else {
                local_62 = 1f;
            }
            let _e3884 = local_62;
            let _e3886 = nn;
            col = (_e3849 + (((((((_e3850.x * _e3852) * _e3854) * _e3856) * ((_e3858.x * min(_e3860, _e3861)) + max((_e3864 - _e3865), 0f))) * _e3871) * _e3884) * _e3886.w));
        }
    }
    {
        let _e3890 = n_15;
        let _e3891 = gShine;
        let _e3892 = global.uGlt;
        let _e3895 = gDn;
        nf_2 = normalize((_e3890 + ((_e3891 * _e3892.z) * _e3895)));
        let _e3900 = rd_12;
        let _e3901 = nf_2;
        rr_2 = reflect(_e3900, _e3901);
        let _e3905 = wet;
        let _e3908 = gShine;
        sh_3 = mix((0.25f * _e3905), 0.8f, _e3908);
        let _e3911 = global.uLt2_;
        if (_e3911.w > 0.5f) {
            let _e3915 = sh_3;
            let _e3921 = rr_2;
            let _e3926 = wet;
            sh_3 = (_e3915 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3921.y))), _e3926));
        }
        let _e3930 = rr_2;
        rr_2.y = abs(_e3930.y);
        let _e3933 = sh_3;
        let _e3935 = global.uWgl;
        let _e3939 = gShine;
        let _e3941 = gFilm;
        sh_3 = (_e3933 * (1f - ((min(_e3935.x, 1f) * _e3939) * _e3941)));
        let _e3945 = sh_3;
        let _e3947 = gPol;
        sh_3 = mix(_e3945, 1f, _e3947);
        let _e3949 = sh_3;
        let _e3950 = global.uLt2_;
        if (_e3950.w > 0.5f) {
            let _e3954 = dry_1;
            let _e3955 = rd_12;
            let _e3957 = nf_2;
            let _e3962 = schlick(max(dot(-(_e3955), _e3957), 0.2f), 0.03f);
            local_63 = (_e3954 * _e3962);
        } else {
            let _e3964 = rd_12;
            let _e3966 = nf_2;
            let _e3971 = schlick(max(dot(-(_e3964), _e3966), 0f), 0.03f);
            local_63 = _e3971;
        }
        let _e3973 = local_63;
        sh_3 = (_e3949 * _e3973);
        let _e3975 = sh_3;
        if (_e3975 > 0f) {
            let _e3978 = col;
            let _e3979 = sh_3;
            let _e3980 = rr_2;
            let _e3981 = gSkyR;
            let _e3982 = sSky(_e3980, _e3981);
            let _e3984 = global.uMat;
            if (_e3984.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e3991 = local_64;
            let _e3993 = nn;
            col = (_e3978 + (((_e3979 * _e3982) * _e3991) * _e3993.w));
        }
        let _e3997 = gPol;
        let _e3998 = dry_1;
        if ((_e3997 * _e3998) > 0.01f) {
            {
                let _e4002 = global.uSunD;
                let _e4003 = rd_12;
                hv = normalize((_e4002 - _e4003));
                let _e4007 = col;
                let _e4008 = gPol;
                let _e4009 = dry_1;
                let _e4011 = global.uSunT;
                let _e4013 = global.uLt;
                let _e4016 = gSun;
                let _e4019 = nn;
                let _e4022 = rd_12;
                let _e4024 = hv;
                let _e4029 = schlick(max(dot(-(_e4022), _e4024), 0f), 0.04f);
                let _e4031 = n_15;
                let _e4032 = rd_12;
                let _e4034 = global.uSunD;
                let _e4036 = ggx(_e4031, -(_e4032), _e4034, 0.16f);
                col = (_e4007 + (((((_e4008 * _e4009) * (((SUN0_ * _e4011) * _e4013.x) * _e4016)) * _e4019.z) * _e4029) * min(_e4036, 6f)));
            }
        }
        let _e4041 = global.uMat;
        let _e4045 = gShine;
        let _e4046 = dry_1;
        if ((_e4041.x > 0.5f) && ((_e4045 * _e4046) > 0.01f)) {
            {
                let _e4051 = global.uSunD;
                let _e4052 = rd_12;
                hv_1 = normalize((_e4051 - _e4052));
                let _e4056 = nn;
                let _e4060 = rd_12;
                let _e4062 = hv_1;
                let _e4067 = schlick(max(dot(-(_e4060), _e4062), 0f), 0.03f);
                sc = ((_e4056.z * 3.1415927f) * _e4067);
                let _e4070 = n_15;
                let _e4071 = rd_12;
                let _e4073 = global.uSunD;
                let _e4074 = global.uGlt;
                let _e4080 = ggx(_e4070, -(_e4071), _e4073, min((_e4074.y * 2.5f), 0.6f));
                sB = _e4080;
                let _e4082 = nf_2;
                let _e4083 = rd_12;
                let _e4085 = global.uSunD;
                let _e4086 = global.uGlt;
                let _e4088 = ggx(_e4082, -(_e4083), _e4085, _e4086.y);
                sG = _e4088;
                let _e4090 = global.uSunT;
                let _e4092 = global.uLt;
                let _e4095 = gSun;
                let _e4097 = sc;
                let _e4099 = global.uGlt;
                let _e4101 = sB;
                let _e4103 = global.uGlt;
                let _e4105 = sG;
                let _e4109 = sB;
                sg = (((((SUN0_ * _e4090) * _e4092.x) * _e4095) * _e4097) * ((_e4099.w * _e4101) + ((_e4103.x * _e4105) * smoothstep(0.05f, 0.5f, _e4109))));
                let _e4115 = col;
                let _e4116 = gShine;
                let _e4117 = dry_1;
                let _e4119 = sg;
                let _e4122 = sg;
                let _e4124 = sg;
                let _e4126 = sg;
                col = (_e4115 + (((_e4116 * _e4117) * _e4119) / vec3((1f + (max(_e4122.x, max(_e4124.y, _e4126.z)) / 3f)))));
            }
        }
    }
    let _e4136 = global.uFlmB;
    let _e4139 = inP;
    if ((_e4136 > 0f) && (_e4139 > 0.5f)) {
        {
            let _e4143 = uv_5;
            let _e4144 = textureSample(uState, uState_s, _e4143);
            sf = _e4144;
            let _e4146 = sf;
            let _e4150 = sf;
            if ((_e4146.x > 0.0005f) && (_e4150.x < 0.02f)) {
                {
                    let _e4155 = sf;
                    a_27 = min(_e4155.w, 0.75f);
                    let _e4160 = global.uFlmB;
                    let _e4161 = a_27;
                    let _e4164 = a_27;
                    let _e4167 = sf;
                    tf = (((_e4160 * _e4161) / (1f - _e4164)) * _e4167.x);
                    let _e4171 = sf;
                    let _e4175 = sf;
                    fr_1 = (length(_e4171.yz) / sqrt((9.81f * _e4175.x)));
                    let _e4181 = tf;
                    let _e4184 = fr_1;
                    let _e4189 = sf;
                    tf = (_e4181 * (smoothstep(2f, 4f, _e4184) * (1f - smoothstep(0.01f, 0.02f, _e4189.x))));
                    let _e4196 = gAmb;
                    let _e4197 = global.uAmbT;
                    let _e4199 = global.uLt;
                    let _e4206 = gAmb;
                    let _e4207 = global.uAmbT;
                    let _e4209 = global.uLt;
                    let _e4218 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4196 * _e4197) * _e4199.y), vec3(0.3333f))), ((_e4206 * _e4207) * _e4209.y), vec3(0.3f))) * (0.6f + (0.4f * _e4218.y)));
                    let _e4229 = col;
                    let _e4230 = vl;
                    let _e4231 = tf;
                    let _e4234 = tf;
                    let _e4241 = col;
                    let _e4242 = lw_1;
                    let _e4244 = vl;
                    let _e4245 = lw_1;
                    col = (_e4229 + (((_e4230 * _e4231) / vec3((2f + _e4234))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4241, _e4242) / dot(_e4244, _e4245))))));
                }
            }
        }
    }
    let _e4252 = global.uOutS;
    let _e4255 = inP;
    if ((_e4252 > 0f) && (_e4255 < 1f)) {
        {
            let _e4259 = P_16;
            let _e4262 = global.uDomain;
            let _e4265 = global.uDomain;
            let _e4268 = global.uDomain;
            c_30 = (clamp(_e4259.xz, (0.01f * _e4262), (0.99f * _e4265)) / _e4268);
            let _e4271 = c_30;
            let _e4272 = textureSample(uState, uState_s, _e4271);
            so = _e4272;
            let _e4274 = P_16;
            let _e4276 = P_16;
            let _e4280 = global.uDomain;
            ro = length((_e4274.xz - clamp(_e4276.xz, vec2(0f), _e4280)));
            let _e4285 = global.uOutS;
            let _e4287 = inP;
            let _e4292 = nb_2;
            let _e4298 = so;
            let _e4304 = ro;
            let _e4311 = ro;
            let _e4315 = P_16;
            let _e4317 = so;
            let _e4320 = c_30;
            let _e4321 = textureSample(uSimB, uSimB_s, _e4320);
            w_13 = ((((_e4285 * (1f - _e4287)) * smoothstep(0.85f, 0.95f, _e4292.y)) * smoothstep(0.006f, 0.03f, _e4298.x)) * (1f - smoothstep(min(((0.04f * _e4304) - 0.01f), 0.12f), min((0.1f * _e4311), 0.25f), ((_e4315.y - _e4317.x) - _e4321.x))));
            let _e4328 = w_13;
            if (_e4328 > 0f) {
                {
                    let _e4331 = P_16;
                    q_25 = (_e4331.xz * vec2<f32>(5f, 2.2f));
                    let _e4342 = pxw;
                    let _e4344 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4342) / max(-(_e4344.y), 0.05f))));
                    let _e4356 = rf;
                    let _e4360 = q_25;
                    let _e4361 = noise(_e4360);
                    let _e4363 = q_25;
                    let _e4369 = noise(((_e4363 * 2.3f) + vec2(4f)));
                    let _e4376 = rf;
                    let _e4378 = P_16;
                    let _e4387 = noise(((_e4378.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4394 = q_25;
                    let _e4398 = noise((_e4394 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4356))) * ((_e4361 + (0.5f * _e4369)) - 0.75f)) + ((0.5f * _e4376) * (_e4387 - 0.5f))), 1f, (0.1f * (_e4398 - 0.5f))));
                    let _e4405 = rd_12;
                    let _e4406 = nw;
                    rr_3 = reflect(_e4405, _e4406);
                    let _e4410 = rr_3;
                    rr_3.y = abs(_e4410.y);
                    let _e4413 = col;
                    let _e4415 = col;
                    let _e4418 = so;
                    let _e4421 = global.uWatS;
                    let _e4426 = rr_3;
                    let _e4427 = gSkyR;
                    let _e4428 = sSky(_e4426, _e4427);
                    let _e4431 = rd_12;
                    let _e4433 = nw;
                    let _e4438 = schlick(max(dot(-(_e4431), _e4433), 0.02f), 0.02f);
                    let _e4441 = w_13;
                    col = mix(_e4413, mix(((0.22f * _e4415) * exp(((-6f * _e4418.x) * (WSG0_ * _e4421)))), (_e4428 * 1f), vec3(_e4438)), vec3(_e4441));
                }
            }
        }
    }
    let _e4444 = global.uDbgG;
    if (_e4444 > 0.5f) {
        let _e4447 = global.uDbgG;
        if (_e4447 < 1.5f) {
            let _e4450 = alb;
            local_67 = _e4450;
        } else {
            let _e4451 = global.uDbgG;
            if (_e4451 < 2.5f) {
                let _e4454 = lit_1;
                local_66 = (_e4454 * 0.3f);
            } else {
                let _e4457 = global.uDbgG;
                if (_e4457 < 3.5f) {
                    let _e4460 = n_15;
                    local_65 = ((_e4460 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4466 = nn;
                    let _e4468 = nn;
                    let _e4470 = wet;
                    local_65 = vec3<f32>(_e4466.z, _e4468.w, _e4470);
                }
                let _e4473 = local_65;
                local_66 = _e4473;
            }
            let _e4475 = local_66;
            local_67 = _e4475;
        }
        let _e4477 = local_67;
        col = _e4477;
    }
    let _e4478 = col;
    let _e4479 = rd_12;
    let _e4480 = t_8;
    let _e4481 = sFog(_e4478, _e4479, _e4480);
    let _e4486 = clamp(_e4481, vec3(0f), vec3(60000f));
    let _e4487 = t_8;
    o = vec4<f32>(_e4486.x, _e4486.y, _e4486.z, _e4487);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_15: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_15 = _e40;
    let _e42 = g_15;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_15;
    vP = _e46.xyz;
    let _e48 = g_15;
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
