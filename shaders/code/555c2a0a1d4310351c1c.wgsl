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

fn cell2_(i_3: vec2<f32>) -> vec4<f32> {
    var i_4: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_4 = i_3;
    let _e2 = i_4;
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
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_5 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_5;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_5;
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

fn cell3_(i_6: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_7: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_7 = i_6;
    let _e4 = i_7;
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
    var i_8: vec3<f32>;
    var f_3: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_8 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_8;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_8;
    cell3_(_e21, (&a_3), (&b_3));
    let _e22 = a_3;
    let _e23 = b_3;
    let _e24 = f_3;
    a_3 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_3;
    let _e30 = a_3;
    let _e32 = f_3;
    let _e35 = a_3;
    let _e37 = a_3;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_14: vec3<f32>) -> vec4<f32> {
    var x_15: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_4: f32;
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
    i_9 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_9;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_4;
    let _e24 = f_4;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_9;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_4 = _e32.x;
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
    let _e57 = a_4;
    k1_1 = (_e56 - _e57);
    let _e60 = c_4;
    let _e61 = a_4;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_4;
    k3_ = (_e64 - _e65);
    let _e68 = a_4;
    let _e69 = b_4;
    let _e71 = c_4;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_4;
    let _e77 = c_4;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_4;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_4;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_4;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_4;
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
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_10 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_10;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_10;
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
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_5;
    c_5 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_5;
    let _e128 = a_5;
    let _e130 = c_5;
    let _e133 = f_5;
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_5;
    let _e143 = a_5;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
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
    var al: f32;
    var lane: f32;
    var lo_2: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_3: f32;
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
    if true {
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
    let _e218 = d_4;
    let _e220 = (_e218 * 30f);
    let _e221 = rd_1;
    tp = vec3<f32>(_e220.x, _e220.y, (_e221.y * 26f));
    let _e230 = tp;
    let _e231 = nI3_(_e230);
    let _e234 = tp;
    let _e240 = nI3_(((_e234 * 2.1f) + vec3(3f)));
    let _e244 = tp;
    let _e250 = nI3_(((_e244 * 4.3f) + vec3(7f)));
    let _e254 = tp;
    let _e260 = nI3_(((_e254 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e231) + (0.25f * _e240)) + (0.125f * _e250)) + (0.0625f * _e260)) / 0.9375f);
    let _e266 = rd_1;
    let _e269 = tx;
    y = (_e266.y + (0.03f * (_e269 - 0.5f)));
    {
        let _e275 = d_4;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_4;
        let _e292 = nI(((_e286 * 4f) + vec2(2f)));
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
        lo_2 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_2;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_2 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_2;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_2;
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
        lo_3 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_3;
        let _e407 = rd_1;
        lo_3 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_3;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_3;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_4;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_4;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_4;
    let _e459 = nI(((_e453 * 3f) + vec2(5f)));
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
    u_2 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_2;
    let _e506 = u_2;
    let _e511 = u_2;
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
    c_6 = _e547;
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
    let _e582 = c_6;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_6 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_4;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_4;
    let _e657 = rd_1;
    let _e662 = d_4;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_6;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_6 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_6;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_6 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_6;
    let _e736 = c_6;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_4;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
    c_6 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_6;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_6 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_6;
    return _e796;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var c_9: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_5: f32;
    var h_6: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_11: i32 = -3i;

    p_8 = p_7;
    {
        let _e6 = p_8;
        let _e9 = global.uDomain;
        c_9 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_8;
        let _e13 = c_9;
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
                k_5 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_5;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_9;
                let _e62 = tg;
                let _e65 = p_8;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_9 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_11;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_6;
                    let _e88 = c_9;
                    let _e89 = tg;
                    let _e90 = i_11;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_11;
                    h_6 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_11;
                        i_11 = (_e84 + 1i);
                    }
                }
                let _e105 = h_6;
                let _e109 = D_1;
                let _e111 = k_5;
                let _e114 = p_8;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_8;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_8;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_9: vec3<f32>) -> f32 {
    var p_10: vec3<f32>;
    var q_3: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e8 = global.uSunD;
    let _e11 = p_10;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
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

fn skyRefl(d_7: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_7: f32;
    var c_10: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_8: f32;
    var c_11: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_7 = a_6;
    {
        let _e10 = c_10;
        let _e11 = d_8;
        let _e14 = s_1;
        let _e15 = d_8;
        let _e19 = c_10;
        let _e20 = d_8;
        let _e23 = s_1;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_7;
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
            c_11 = _e59;
            let _e61 = i_14;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_11;
                local_6 = _e68;
            } else {
                let _e69 = c_11;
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
    let _e135 = a_7;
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

fn sOut(x_18: f32, k_6: f32) -> f32 {
    var x_19: f32;
    var k_7: f32;

    x_19 = x_18;
    k_7 = k_6;
    let _e5 = k_7;
    let _e9 = x_19;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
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
    let _e20 = P_3;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;

    p_12 = p_11;
    let _e4 = p_12;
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
    var k_8: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_15: i32 = 0i;
    var a_8: f32;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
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
            a_8 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_8;
            let _e62 = a_8;
            let _e65 = i_15;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_15;
            i_15 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_8;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_9: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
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
    let _e49 = k_9;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_7: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_7 = _e5;
    let _e9 = u_7;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_7;
    let _e14 = sMapIn(_e13);
    let _e17 = p_14;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_9: f32, b_7: f32, h_9: f32) -> f32 {
    var a_10: f32;
    var b_8: f32;
    var h_10: f32;

    a_10 = a_9;
    b_8 = b_7;
    h_10 = h_9;
    let _e6 = a_10;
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
    var k_10: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_11: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_10;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_10;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_11;
            a_11 = dot(_e30.xz, _e32);
            let _e35 = a_11;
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
            let _e77 = a_11;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_10;
            k_10 = (_e14 + 1i);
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

fn sSky(d_12: vec3<f32>, a_12: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_13: f32;
    var c_13: vec3<f32>;

    d_13 = d_12;
    a_13 = a_12;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = a_13;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_13 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_13;
            let _e22 = c_13;
            c_13 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_13;
            let _e38 = c_13;
            let _e40 = c_13;
            let _e42 = c_13;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_13;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_9: vec3<f32>;
    var local_11: vec3<f32>;

    c_15 = c_14;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_15;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_9 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_15;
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

fn fbI3_(p_15: vec3<f32>, oct_2: i32) -> f32 {
    var p_16: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_14: f32 = 0.5f;
    var i_16: i32 = 0i;

    p_16 = p_15;
    oct_3 = oct_2;
    loop {
        let _e10 = i_16;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_16;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_14;
            let _e22 = p_16;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_16;
            p_16 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_16;
            i_16 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_15: f32;
    var b_9: f32;
    var x_20: f32;
    var f_10: f32;

    p_18 = p_17;
    let _e3 = p_18;
    let _e6 = p_18;
    let _e10 = p_18;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_18;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_18.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_18;
    let _e38 = p_18;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_9 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_9;
    let _e103 = x_20;
    f_10 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_10;
    let _e112 = p_18;
    let _e116 = p_18;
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
    var c_16: vec4<f32>;
    var b_10: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_11: f32;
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
    c_16 = _e48;
    let _e50 = q_7;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_16;
    let _e62 = q_7;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_16;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_4;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_10 = _e89.xyz;
    let _e93 = c_16;
    let _e96 = c_16;
    let _e101 = b_10;
    let _e103 = b_10;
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
            k_11 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_11;
            let _e145 = M;
            f_11 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_11;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_14 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_11;
            let _e168 = k_11;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_14;
            let _e174 = r_2;
            let _e176 = f_11;
            let _e179 = k_11;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_14;
            let _e187 = f_11;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_16;
            let _e195 = d_14;
            let _e197 = d_14;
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

fn mMoss(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_5: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_12: f32;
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
    c_17 = _e50;
    let _e52 = q_9;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_9;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_11;
    let _e105 = b_11;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_1;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_15 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_12;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_15;
            let _e176 = r_3;
            let _e178 = f_12;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_15;
            let _e189 = f_12;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_15;
            let _e199 = d_15;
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

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_16) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_16);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_16) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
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
    var c_19: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_13: f32;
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
    c_19 = _e50;
    let _e52 = q_11;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_11;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_12;
    let _e105 = b_12;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_2;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_13;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_13;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_13;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_18) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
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
    var c_21: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_14: f32;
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
    c_21 = _e50;
    let _e52 = q_13;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_13;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_13;
    let _e105 = b_13;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_3;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_14;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_14;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_14;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_20) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_16: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_17: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_17 = a_16;
    let _e8 = n_9;
    let _e9 = a_17;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_17;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_14: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_15: i32 = 0i;
    var c_23: vec3<f32>;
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
        let _e51 = k_15;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_14;
            let _e59 = k_15;
            let _e63 = k_15;
            let _e69 = k_15;
            c_23 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_23;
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
            let _e124 = c_23;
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
            let _e55 = k_15;
            k_15 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_18: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_12: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_26 = p_25;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_18 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_26;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_18;
    h_12 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_18;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_12;
            let _e69 = a_18;
            let _e71 = k_16;
            h_12 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_18;
            let _e78 = k_16;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_18;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_12;
            let _e98 = a_18;
            let _e100 = k_17;
            h_12 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_18;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_18;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_12;
            let _e129 = a_18;
            let _e131 = k_18;
            h_12 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_18;
            let _e138 = k_18;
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

fn stone(p_27: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_15: f32 = -9f;
    var s_5: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_19: i32 = 0i;
    var i_20: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_10: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_28 = p_27;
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
            a_19 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_19;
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
            let _e66 = a_19;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_10 = _e83;
            let _e85 = a_19;
            let _e86 = u_10;
            v_5 = cross(_e85, _e86);
            let _e89 = p_28;
            let _e90 = u_10;
            let _e92 = p_28;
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
            let _e118 = a_19;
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
            let _e155 = (*d_22);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_10;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_22) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_20;
            i_20 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_22);
    let _e172 = s_5;
    (*d_22) = (_e171 / vec3(_e172));
    let _e175 = c_24;
    let _e176 = s_5;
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

fn rkBed(c_25: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_26: vec2<f32>;
    var rd_7: f32;
    var a_20: vec3<f32>;

    c_26 = c_25;
    rd_7 = rd_6;
    let _e10 = c_26;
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

fn rkTone(h_13: vec3<f32>, p_29: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_14: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_14 = h_13;
    p_30 = p_29;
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
    let _e70 = p_30;
    let _e73 = rd_9;
    let _e76 = h_14;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_15: vec3<f32>, p_31: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_16 = h_15;
    p_32 = p_31;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_16;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_33: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_34: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_23: f32;

    k_20 = k_19;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_20;
    let _e11 = k_20;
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
            let _e38 = k_20;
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

fn rkOne(k_21: vec4<f32>, p_35: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_21: i32 = 0i;

    k_22 = k_21;
    p_36 = p_35;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
    let _e11 = k_22;
    let _e14 = k_22;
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
            let _e40 = k_22;
            let _e42 = k_22;
            let _e45 = k_22;
            let _e49 = k_22;
            let _e58 = k_22;
            let _e62 = k_22;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_22.x = _e71.x;
            k_22.y = _e71.y;
            k_22.z = _e71.z;
            let _e78 = k_22;
            let _e79 = p_36;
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
    var p_37: vec3<f32>;
    var g_13: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_26: i32;
    var b_16: vec4<f32>;
    var a_21: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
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
                            a_21 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_37;
                            let _e79 = global.uRkC;
                            let _e82 = a_21;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_21;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_37 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_13;
                    let _e100 = i_26;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_23 = 0i;
                    loop {
                        let _e106 = k_23;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_23;
                        let _e115 = m_8[_e113];
                        let _e116 = p_37;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_23;
                            k_23 = (_e110 + 1i);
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
    var k_24: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_22: f32;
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
        let _e242 = k_24;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_24;
            x_21 = (_e249 % 3i);
            let _e253 = k_24;
            y_1 = (_e253 / 3i);
            let _e257 = x_21;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_21;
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
            a_22 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_21;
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
            let _e327 = a_22;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_22;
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
                    let _e352 = a_22;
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
                    let _e384 = a_22;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_22;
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
            let _e416 = a_22;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_22;
            let _e426 = m_9;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_24;
            k_24 = (_e246 + 1i);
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
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_17: f32;
    var ga_4: vec3<f32>;
    var f_16: f32;
    var e_6: vec3<f32>;
    var k_25: f32;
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
            s_6 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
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
            let _e104 = s_6;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_17;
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
            let _e148 = s_6;
            let _e152 = s_6;
            f_16 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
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
            k_25 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_25;
            let _e238 = f_16;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_25;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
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
    var k_26: i32 = 0i;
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
    var inP: f32 = 1f;
    var c_29: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_17: vec2<f32>;
    var q_23: vec2<f32>;
    var g_15: f32;
    var b_18: vec2<f32>;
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
    var k_27: f32;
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
    var g_16: vec2<f32>;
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
    var k_28: f32;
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
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32> = vec3(0f);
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
    var a_23: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_32: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_25: vec2<f32>;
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
                let _e299 = k_26;
                if !((_e299 < 8i)) {
                    break;
                }
                {
                    let _e306 = k_26;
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
                    let _e303 = k_26;
                    k_26 = (_e303 + 1i);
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
    {
        let _e695 = P_16;
        let _e699 = global.uDomain;
        c_29 = clamp(_e695.xz, vec2(0f), _e699);
        let _e702 = P_16;
        let _e704 = c_29;
        od_1 = (_e702.xz - _e704);
        let _e707 = global.uDomain;
        let _e709 = global.uDomain;
        D_2 = min(_e707.x, _e709.y);
        let _e713 = od_1;
        let _e716 = od_1;
        oa_1 = max(abs(_e713.x), abs(_e716.y));
        let _e721 = oa_1;
        let _e724 = global.uLt2_;
        if ((_e721 > 0f) && (_e724.w > 0.5f)) {
            {
                let _e732 = D_2;
                let _e734 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e732), _e734));
                let _e740 = D_2;
                f_17 = (vec2<f32>(0.16f, 0.13f) * _e740);
                let _e743 = P_16;
                let _e745 = D_2;
                q_23 = (_e743.xz / vec2(_e745));
                let _e751 = D_2;
                let _e753 = oa_1;
                g_15 = smoothstep(0f, (0.25f * _e751), _e753);
                let _e756 = f_17;
                let _e760 = od_1;
                let _e763 = f_17;
                b_18 = (_e756 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e760) / (2f * _e763))))))));
                let _e775 = q_23;
                let _e781 = nI(((_e775 * 5f) + vec2(3.1f)));
                let _e782 = q_23;
                let _e788 = nI(((_e782 * 5f) + vec2(17.7f)));
                let _e795 = D_2;
                let _e797 = g_15;
                wn = ((((vec2<f32>(_e781, _e788) - vec2(0.5f)) * 0.14f) * _e795) * _e797);
                let _e800 = c_29;
                let _e801 = od_1;
                let _e803 = b_18;
                let _e806 = wn;
                let _e809 = D_2;
                let _e812 = global.uDomain;
                let _e814 = D_2;
                c_29 = clamp(((_e800 - (sign(_e801) * _e803)) + _e806), vec2((0.02f * _e809)), (_e812 - vec2((0.02f * _e814))));
                let _e819 = c_29;
                let _e820 = global.uDomain;
                let _e824 = g_15;
                let _e827 = global.uMat3_;
                let _e830 = textureSampleLevel(uAlb, uAlb_s, (_e819 / _e820), max((1f + (2.5f * _e824)), _e827.w));
                let _e831 = ab;
                let _e832 = inP;
                ab = mix(_e830, _e831, vec4(_e832));
                let _e835 = nh_1;
                let _e836 = n_15;
                let _e837 = inP;
                n_15 = normalize(mix(_e835, _e836, vec3(_e837)));
                let _e843 = nn;
                let _e845 = inP;
                let _e847 = mix(vec2(1f), _e843.zw, vec2(_e845));
                nn.z = _e847.x;
                nn.w = _e847.y;
            }
        }
    }
    let _e852 = ab;
    let _e854 = ab;
    alb = (_e852.xyz * _e854.xyz);
    {
        let _e861 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e861.y));
        let _e866 = alb;
        let _e871 = P_16;
        let _e877 = nI3_(((_e871 * 7f) + vec3(3.7f)));
        let _e882 = st;
        alb = (_e866 * (0.62f * mix(1f, (0.62f + (0.8f * _e877)), (0.5f + (0.5f * _e882)))));
    }
    {
        let _e888 = P_16;
        let _e890 = global.uRockS;
        q_24 = (_e888 * (9f / _e890));
        let _e894 = global.uMat;
        if (_e894.x > 0.5f) {
            let _e900 = q_24;
            let _e905 = fbI3_((_e900 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e905));
        } else {
            let _e910 = q_24;
            let _e915 = fbI3_((_e910 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e915));
        }
        let _e919 = local_35;
        m_10 = _e919;
        let _e921 = alb;
        let _e928 = alb;
        let _e929 = global.uStC;
        let _e935 = global.uStC;
        let _e944 = sto;
        let _e945 = stp;
        let _e951 = m_10;
        rock = ((mix(vec3(dot(_e921, vec3<f32>(0.3f, 0.5f, 0.2f))), _e928, vec3(_e929)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e935 * 1.818f) - 0.818f), 0f, 1f)), (_e944 / max(_e945, 0.001f)))) * _e951);
        let _e954 = alb;
        let _e955 = rock;
        let _e956 = stp;
        alb = mix(_e954, _e955, vec3(_e956));
    }
    let _e966 = global.uRkN;
    let _e969 = P_16;
    let _e971 = global.uRkB;
    let _e976 = P_16;
    let _e978 = global.uRkB;
    if (((_e966 > 0.5f) && all((_e969.xz > _e971.xy))) && all((_e976.xz < _e978.zw))) {
        let _e983 = P_16;
        rkAll(_e983);
    }
    let _e984 = gR0_;
    if (_e984 < 5.8f) {
        {
            let _e987 = gR0_;
            d0_ = sqrt(_e987);
            let _e990 = gR1_;
            d1_ = sqrt(_e990);
            let _e993 = P_16;
            let _e995 = gRk;
            let _e1001 = gRk;
            dh = ((length((_e993.xz - _e995.xz)) * 1.3f) / max(_e1001.w, 0.0001f));
            let _e1007 = P_16;
            let _e1009 = gRk;
            let _e1012 = gRk;
            ry = ((_e1007.y - _e1009.y) / max(_e1012.w, 0.0001f));
            let _e1018 = P_16;
            let _e1020 = gRk;
            let _e1023 = nb_2;
            let _e1026 = nb_2;
            let _e1030 = gRk;
            let _e1032 = nb_2;
            rl = (dot((_e1018.xz - _e1020.xz), vec2<f32>(-(_e1023.z), _e1026.x)) / max((_e1030.w * length(_e1032.xz)), 0.0001f));
            let _e1042 = rl;
            let _e1043 = rl;
            let _e1050 = P_16;
            let _e1053 = gRk;
            let _e1059 = nI3_(((_e1050 * 3.1f) / vec3(max(_e1053.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1042 * _e1043), 1.3f))) + (0.3f * (_e1059 - 0.5f)));
            let _e1067 = d0_;
            let _e1072 = dh;
            let _e1076 = nb_2;
            let _e1082 = rb;
            let _e1083 = rb;
            let _e1086 = ry;
            let _e1092 = n_15;
            let _e1097 = P_16;
            let _e1099 = gRk;
            let _e1102 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1067) * (1f - (smoothstep(1f, 1.25f, _e1072) * smoothstep(0.7f, 0.9f, _e1076.y)))) * smoothstep(_e1082, (_e1083 + 0.12f), _e1086)) * (1f - (smoothstep(0.55f, 0.8f, _e1092.y) * smoothstep(-0.08f, -0.22f, ((_e1097.y - _e1099.y) / max(_e1102.w, 0.0001f))))));
            {
                let _e1113 = d0_;
                let _e1117 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1113) * smoothstep(0.75f, 0.45f, _e1117.y));
                let _e1123 = nn;
                let _e1127 = un_2;
                let _e1129 = rb;
                let _e1132 = rb;
                let _e1133 = ry;
                let _e1137 = rkW;
                nn.w = (_e1123.w * (1f - (((0.6f * _e1127) * smoothstep((_e1129 - 0.35f), _e1132, _e1133)) * (1f - _e1137))));
                let _e1142 = un_2;
                let _e1145 = ry;
                rkU = (_e1142 * smoothstep(-2.6f, -1.6f, _e1145));
            }
            let _e1148 = rkW;
            if (_e1148 > 0.01f) {
                {
                    let _e1151 = gRk;
                    let _e1153 = rkHash(_e1151.xz);
                    rkH = _e1153;
                    let _e1157 = P_16;
                    let _e1160 = gRk;
                    let _e1167 = nI3_((((_e1157 * 1.9f) / vec3(_e1160.w)) + vec3(4f)));
                    let _e1170 = d1_;
                    let _e1171 = d0_;
                    let _e1174 = P_16;
                    let _e1177 = gRk;
                    let _e1181 = nI3_(((_e1174 * 5f) / vec3(_e1177.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1167)), ((_e1170 - _e1171) + (0.06f * (_e1181 - 0.5f))));
                    let _e1188 = alb;
                    let _e1189 = rkH;
                    let _e1190 = P_16;
                    let _e1191 = gRk;
                    let _e1194 = gRk;
                    let _e1196 = gRk;
                    let _e1198 = gRk;
                    let _e1200 = rkBed(_e1196.xz, _e1198.w);
                    let _e1201 = rkTone(_e1189, (_e1190 - _e1191.xyz), _e1194.w, _e1200);
                    let _e1204 = gap;
                    let _e1207 = rkW;
                    alb = mix(_e1188, (_e1201 * mix(0.45f, 1f, _e1204)), vec3(_e1207));
                    let _e1211 = ab;
                    let _e1214 = rkW;
                    ab.w = mix(_e1211.w, 0.5f, _e1214);
                    let _e1216 = P_16;
                    let _e1217 = gRk;
                    rn = normalize((((_e1216 - _e1217.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1230 = rn;
                    let _e1232 = P_16;
                    let _e1235 = gRk;
                    let _e1239 = rkH;
                    let _e1243 = nI3b((((_e1232 * 1.6f) / vec3(_e1235.w)) + (_e1239 * 17f)));
                    let _e1244 = P_16;
                    let _e1247 = gRk;
                    let _e1251 = rkH;
                    let _e1258 = nI3_(((((_e1244 * 1.6f) / vec3(_e1247.w)) + (_e1251 * 17f)) + vec3(11f)));
                    rn = normalize((_e1230 + (0.9f * (vec3<f32>(_e1243.x, _e1243.y, _e1258) - vec3(0.5f)))));
                    let _e1268 = n_15;
                    let _e1269 = rn;
                    let _e1270 = global.uRkC;
                    let _e1272 = rkW;
                    n_15 = normalize(mix(_e1268, _e1269, vec3((_e1270.y * _e1272))));
                    let _e1278 = nn;
                    let _e1283 = gap;
                    let _e1285 = rkW;
                    nn.w = (_e1278.w * mix(1f, mix(0.6f, 1f, _e1283), _e1285));
                }
            }
        }
    }
    let _e1290 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1290.y);
    let _e1293 = inP;
    if (_e1293 > 0f) {
        let _e1296 = P_16;
        let _e1297 = sWet(_e1296);
        let _e1298 = inP;
        local_36 = (_e1297 * _e1298);
    } else {
        local_36 = 0f;
    }
    let _e1302 = local_36;
    wet = _e1302;
    let _e1306 = gShine;
    let _e1307 = inP;
    gShine = (_e1306 * _e1307);
    let _e1309 = global.uRain;
    if (_e1309 > 0f) {
        {
            let _e1312 = global.uRain;
            let _e1315 = n_15;
            let _e1318 = P_16;
            let _e1323 = nI3_(((_e1318 * 1f) * 4.3f));
            rw = (_e1312 * smoothstep(-0.75f, 0.05f, (_e1315.y + (0.9f * (_e1323 - 0.5f)))));
            let _e1331 = wet;
            let _e1332 = rw;
            wet = max(_e1331, _e1332);
            let _e1334 = gShine;
            let _e1335 = rw;
            gShine = max(_e1334, _e1335);
            let _e1337 = gRun;
            let _e1338 = rw;
            gRun = max(_e1337, _e1338);
        }
    }
    let _e1340 = global.uMat;
    matOn = _e1340.x;
    let _e1355 = global.uLogB;
    let _e1359 = matOn;
    if ((_e1355.w > 0.5f) && (_e1359 > 0.5f)) {
        {
            let _e1363 = P_16;
            let _e1365 = global.uLogA;
            lq = (_e1363.xz - _e1365.xy);
            let _e1369 = lq;
            let _e1370 = global.uLogA;
            u_11 = dot(_e1369, _e1370.zw);
            let _e1374 = lq;
            let _e1375 = global.uLogA;
            let _e1377 = global.uLogA;
            let _e1383 = u_11;
            v_7 = (dot(_e1374, vec2<f32>(_e1375.w, -(_e1377.z))) + (0.012f * sin(((_e1383 * 4.2f) + 0.5f))));
            let _e1392 = global.uLogB;
            R_2 = _e1392.y;
            let _e1395 = P_16;
            let _e1397 = global.uLogB;
            y_3 = (_e1395.y - _e1397.x);
            let _e1401 = v_7;
            let _e1402 = R_2;
            k_27 = (_e1401 / _e1402);
            let _e1405 = y_3;
            let _e1406 = R_2;
            let _e1408 = k_27;
            let _e1409 = k_27;
            cap = (_e1405 - (_e1406 * sqrt(max((1f - (_e1408 * _e1409)), 0f))));
            let _e1420 = k_27;
            let _e1425 = cap;
            let _e1429 = stp;
            let _e1433 = cap;
            let _e1438 = global.uLogB;
            if (_e1438.w > 1.5f) {
                let _e1444 = u_11;
                let _e1446 = global.uLogB;
                let _e1450 = global.uLogB;
                let _e1454 = u_11;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1444) * smoothstep((_e1446.z + 0.03f), (_e1450.z - 0.01f), _e1454));
            } else {
                let _e1459 = u_11;
                let _e1461 = global.uLogB;
                let _e1465 = global.uLogB;
                let _e1469 = u_11;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1459) * smoothstep((_e1461.z + 0.12f), (_e1465.z + 0.02f), _e1469));
            }
            let _e1473 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1420)) * max(smoothstep(0.035f, 0.018f, _e1425), (smoothstep(0.25f, 0.6f, _e1429) * smoothstep(0.2f, 0.14f, _e1433)))) * _e1473);
            let _e1477 = cap;
            let _e1481 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1477) * smoothstep(0.95f, 0.8f, abs(_e1481)));
            let _e1485 = v_7;
            let _e1486 = y_3;
            th = atan2(_e1485, max(_e1486, 0f));
            let _e1491 = u_11;
            let _e1492 = y_3;
            if (_e1492 > 0f) {
                let _e1495 = R_2;
                let _e1496 = th;
                local_38 = (_e1495 * _e1496);
            } else {
                let _e1498 = v_7;
                let _e1500 = R_2;
                let _e1503 = y_3;
                local_38 = (sign(_e1498) * ((_e1500 * 1.5708f) - _e1503));
            }
            let _e1507 = local_38;
            lc = vec2<f32>(_e1491, _e1507);
            let _e1509 = y_3;
            if (_e1509 > 0f) {
                let _e1512 = th;
                local_39 = cos(_e1512);
            } else {
                local_39 = 0f;
            }
            let _e1516 = local_39;
            lTop = _e1516;
            let _e1517 = th;
            th = sin(_e1517);
            let _e1519 = global.uLogA;
            let _e1522 = global.uLogA;
            ac_1 = vec3<f32>(_e1519.w, 0f, -(_e1522.z));
            let _e1527 = ac_1;
            let _e1528 = lTop;
            let _e1534 = y_3;
            if (_e1534 > 0f) {
                let _e1537 = th;
                local_40 = _e1537;
            } else {
                let _e1538 = v_7;
                local_40 = sign(_e1538);
            }
            let _e1541 = local_40;
            lT = normalize(((_e1527 * _e1528) - (vec3<f32>(0f, 1f, 0f) * _e1541)));
        }
    }
    let _e1545 = kW;
    let _e1547 = rkW;
    let _e1548 = rkU;
    kW = (_e1545 * (1f - max(_e1547, _e1548)));
    let _e1552 = global.uLogB;
    if (_e1552.w > 1.5f) {
        let _e1556 = kW;
        let _e1558 = global.uLogB;
        let _e1562 = global.uLogB;
        let _e1565 = P_16;
        let _e1567 = global.uLogB;
        kW = (_e1556 * smoothstep((-0.9f * _e1558.y), (-0.3f * _e1562.y), (_e1565.y - _e1567.x)));
    }
    let _e1572 = matOn;
    let _e1575 = global.uMoss;
    let _e1580 = nb_2;
    if (((_e1572 > 0.5f) && (_e1575.x > 0f)) && (_e1580.y > 0.62f)) {
        {
            let _e1585 = alb;
            let _e1587 = alb;
            let _e1589 = alb;
            mx = (max(_e1585.x, max(_e1587.y, _e1589.z)) + 0.0001f);
            let _e1598 = alb;
            let _e1600 = alb;
            let _e1603 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1598.x - _e1600.z) / _e1603));
            let _e1609 = alb;
            let _e1611 = alb;
            let _e1615 = alb;
            let _e1619 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1609.y - max((_e1611.x * 0.95f), _e1615.z)) / _e1619));
            let _e1624 = P_16;
            let _e1626 = global.uMat;
            let _e1634 = nI((((_e1624.xz * _e1626.w) * 1.9f) + vec2(3f)));
            let _e1637 = P_16;
            let _e1639 = global.uMat;
            let _e1644 = nI(((_e1637.xz * _e1639.w) * 6.1f));
            let _e1648 = P_16;
            let _e1650 = global.uMat;
            let _e1655 = nI(((_e1648.xz * _e1650.w) * 17f));
            no = (((0.55f * _e1634) + (0.3f * _e1644)) + (0.15f * _e1655));
            let _e1659 = global.uMoss;
            let _e1663 = nb_2;
            let _e1669 = global.uMoss;
            let _e1675 = global.uMoss;
            let _e1679 = no;
            let _e1683 = gn_1;
            let _e1688 = br_1;
            let _e1693 = uv_5;
            let _e1694 = textureSample(uState, uState_s, _e1693);
            let _e1696 = inP;
            let _e1701 = rkW;
            m_11 = ((((((_e1659.x * smoothstep(0.62f, 0.9f, _e1663.y)) * smoothstep((0.62f - (0.5f * _e1669.x)), (0.82f - (0.5f * _e1675.x)), _e1679)) * (1f - _e1683)) * mix(0.8f, 1f, _e1688)) * smoothstep(0.0018000001f, 0f, (_e1694.x * _e1696))) * (1f - _e1701));
            let _e1705 = alb;
            let _e1712 = P_16;
            let _e1714 = global.uMat;
            let _e1722 = nI((((_e1712.xz * _e1714.w) * 3.3f) + vec2(9f)));
            let _e1726 = global.uLogB;
            if (_e1726.w > 1.5f) {
                let _e1730 = m_11;
                let _e1732 = kW;
                local_41 = (_e1730 * (1f - _e1732));
            } else {
                let _e1735 = m_11;
                local_41 = _e1735;
            }
            let _e1737 = local_41;
            alb = mix(_e1705, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1722))), vec3(_e1737));
        }
    }
    let _e1740 = matOn;
    if (_e1740 > 0.5f) {
        {
            let _e1743 = pxw;
            let _e1744 = global.uShp;
            let _e1746 = global.uMat;
            let _e1749 = side;
            if _e1749 {
                let _e1750 = nb_2;
                let _e1751 = rd_12;
                local_42 = max(pow(max(-(dot(_e1750, _e1751)), 0f), 0.6f), 0.25f);
            } else {
                let _e1760 = nb_2;
                let _e1761 = rd_12;
                local_42 = max(-(dot(_e1760, _e1761)), 0.3f);
            }
            let _e1767 = local_42;
            px_20 = (((_e1743 * _e1744) * _e1746.w) / _e1767);
            let _e1770 = P_16;
            let _e1771 = global.uMat;
            Pm = (_e1770 * _e1771.w);
            {
                let _e1775 = px_20;
                mi = _e1775;
                let _e1777 = px_20;
                ma = _e1777;
                let _e1779 = nb_2;
                nf = _e1779;
                let _e1781 = global.uAni;
                if (_e1781.x > 0f) {
                    {
                        let _e1785 = nb_2;
                        let _e1786 = rd_12;
                        cf_1 = abs(dot(_e1785, _e1786));
                        let _e1790 = n1_2;
                        let _e1791 = rd_12;
                        c1_ = abs(dot(_e1790, _e1791));
                        let _e1795 = nt;
                        let _e1796 = rd_12;
                        ct = abs(dot(_e1795, _e1796));
                        let _e1800 = pxw;
                        let _e1801 = global.uShp;
                        let _e1803 = global.uMat;
                        let _e1806 = global.uAni;
                        pm = (((_e1800 * _e1801) * _e1803.w) * _e1806.y);
                        let _e1810 = c1_;
                        let _e1811 = cf_1;
                        if (_e1810 < _e1811) {
                            {
                                let _e1813 = n1_2;
                                nf = _e1813;
                                let _e1814 = c1_;
                                cf_1 = _e1814;
                            }
                        }
                        let _e1815 = ct;
                        let _e1816 = cf_1;
                        if (_e1815 < _e1816) {
                            {
                                let _e1818 = nt;
                                nf = _e1818;
                                let _e1819 = ct;
                                cf_1 = _e1819;
                            }
                        }
                        let _e1820 = pm;
                        let _e1821 = cf_1;
                        ma = (_e1820 / max(_e1821, 0.02f));
                        let _e1825 = pm;
                        let _e1826 = ma;
                        let _e1827 = global.uAni;
                        mi = max(_e1825, (_e1826 / _e1827.x));
                    }
                }
                let _e1831 = rd_12;
                let _e1832 = nf;
                fa = cross(_e1831, _e1832);
                let _e1835 = fa;
                fl = length(_e1835);
                let _e1838 = fl;
                if (_e1838 > 0.001f) {
                    let _e1841 = fa;
                    let _e1842 = fl;
                    local_43 = (_e1841 / vec3(_e1842));
                } else {
                    let _e1845 = nf;
                    local_43 = normalize(cross(_e1845, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1853 = local_43;
                fa = _e1853;
                let _e1854 = fa;
                let _e1855 = mi;
                let _e1857 = px_20;
                gFx = ((_e1854 * _e1855) / vec3(_e1857));
                let _e1860 = nf;
                let _e1861 = fa;
                let _e1863 = ma;
                let _e1865 = px_20;
                gFy = ((cross(_e1860, _e1861) * _e1863) / vec3(_e1865));
                let _e1868 = mi;
                let _e1869 = px_20;
                gFm = (_e1868 / _e1869);
            }
            let _e1871 = alb;
            let _e1873 = alb;
            let _e1875 = alb;
            mx_1 = (max(_e1871.x, max(_e1873.y, _e1875.z)) + 0.0001f);
            let _e1882 = global.uMat4_;
            if (_e1882.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1889 = local_44;
            gr = _e1889;
            let _e1893 = gr;
            let _e1898 = gr;
            let _e1901 = alb;
            let _e1903 = alb;
            let _e1907 = alb;
            let _e1911 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1893)), (0.3f - (0.16f * _e1898)), ((_e1901.y - max((_e1903.x * 0.95f), _e1907.z)) / _e1911));
            let _e1917 = alb;
            let _e1919 = alb;
            let _e1922 = mx_1;
            let _e1926 = kM;
            let _e1929 = global.uMat3_;
            let _e1934 = global.uMat3_;
            if (_e1934.x > 1.5f) {
                let _e1940 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1940.w);
            } else {
                local_45 = 1f;
            }
            let _e1945 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1917.x - _e1919.z) / _e1922)) * (1f - _e1926)) * min(_e1929.x, 1f)) * _e1945);
            let _e1948 = kM;
            let _e1950 = global.uMossE;
            let _e1952 = gr;
            let _e1957 = uv_5;
            let _e1958 = textureSample(uState, uState_s, _e1957);
            let _e1960 = inP;
            kM = (_e1948 * (1f - ((_e1950 * (1f - _e1952)) * smoothstep(0.006f, 0.025f, ((_e1958.x * _e1960) * 1f)))));
            let _e1968 = kM;
            let _e1970 = gr;
            kM0_ = (_e1968 * (1f - _e1970));
            let _e1974 = kM;
            let _e1976 = side;
            if _e1976 {
                let _e1979 = gr;
                local_46 = (0.6f * (1f - _e1979));
            } else {
                local_46 = 1f;
            }
            let _e1984 = local_46;
            let _e1986 = global.uMosF;
            let _e1989 = ab;
            let _e1997 = stp;
            let _e1999 = Pm;
            let _e2002 = nI3_((_e1999 * 12f));
            kM = (_e1974 * (1f - ((_e1984 * (1f - (_e1986 * smoothstep(0.55f, 0.68f, _e1989.w)))) * smoothstep(0.15f, 0.6f, (_e1997 + (0.5f * (_e2002 - 0.5f)))))));
            let _e2011 = uv_5;
            let _e2012 = textureSample(uState, uState_s, _e2011);
            let _e2014 = inP;
            dwB = (_e2012.x * _e2014);
            let _e2019 = nb_2;
            let _e2021 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2019.y, _e2021.y));
            let _e2026 = kL;
            let _e2029 = global.uPebD;
            let _e2034 = global.uPebD;
            let _e2038 = dwB;
            let _e2042 = nb_2;
            kL = (_e2026 * (1f - (smoothstep(max(0.0006f, (_e2029 * 0.5f)), max(0.0048f, (_e2034 * 1.5f)), _e2038) * smoothstep(0.78f, 0.58f, _e2042.y))));
            let _e2049 = kM;
            let _e2051 = side;
            let _e2052 = global.uMat2_;
            if (_e2051 && (_e2052.z > 0.5f)) {
                let _e2059 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2059.y);
            } else {
                let _e2062 = flat;
                local_47 = _e2062;
            }
            let _e2064 = local_47;
            let _e2066 = global.uMat2_;
            let _e2068 = global.uMat3_;
            let _e2071 = global.uPebD;
            let _e2076 = global.uPebD;
            let _e2080 = dwB;
            kG = (((1f - _e2049) * _e2064) * max(_e2066.z, (_e2068.z * smoothstep(max(0.0006f, (_e2071 * 0.5f)), max(0.0048f, (_e2076 * 1.5f)), _e2080))));
            let _e2086 = kL;
            let _e2088 = kG;
            kL = (_e2086 * (1f - _e2088));
            let _e2091 = kW;
            if (_e2091 > 0.01f) {
                {
                    let _e2094 = lc;
                    let _e2096 = lc;
                    let _e2104 = nI(((_e2096 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2107 = lc;
                    let _e2115 = nI(((_e2107 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2122 = lc;
                    let _e2130 = nI(((_e2122 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2133 = lc;
                    let _e2141 = nI(((_e2133 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2094 + (0.045f * vec2<f32>((_e2104 - 0.5f), (_e2115 - 0.5f)))) + (0.012f * vec2<f32>((_e2130 - 0.5f), (_e2141 - 0.5f))));
                    let _e2150 = lw;
                    let _e2158 = nI(((_e2150 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2162 = lw;
                    let _e2167 = nI((_e2162 * vec2<f32>(31f, 47f)));
                    let _e2171 = lTop;
                    let _e2175 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2158 * 0.6f) + (0.4f * _e2167)) + (0.3f * _e2171)) - (0.12f * _e2175)));
                    let _e2180 = mo;
                    let _e2181 = lCut;
                    mo = max(_e2180, _e2181);
                    let _e2183 = kM;
                    let _e2184 = global.uLogB;
                    if (_e2184.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2189 = kM;
                        let _e2190 = lTop;
                        let _e2192 = mo;
                        local_48 = max((_e2189 * _e2190), _e2192);
                    }
                    let _e2195 = local_48;
                    let _e2196 = kW;
                    kM = mix(_e2183, _e2195, _e2196);
                    let _e2198 = kL;
                    let _e2200 = kW;
                    kL = (_e2198 * (1f - _e2200));
                    let _e2203 = kG;
                    let _e2205 = kW;
                    kG = (_e2203 * (1f - _e2205));
                }
            }
            let _e2208 = kG;
            let _e2209 = global.uMat2_;
            if (_e2209.z > 0.5f) {
                let _e2215 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2215.w);
            } else {
                let _e2221 = ab;
                let _e2226 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2221.w) * smoothstep(0.4f, 0.35f, _e2226.w)));
            }
            let _e2232 = local_49;
            kG = (_e2208 * _e2232);
            let _e2234 = kG;
            let _e2236 = rkW;
            kG = (_e2234 * (1f - _e2236));
            let _e2239 = Pm;
            Ps = _e2239;
            let _e2241 = px_20;
            pz = _e2241;
            let _e2243 = rkW;
            if (_e2243 > 0.3f) {
                {
                    let _e2246 = rkH;
                    let _e2247 = P_16;
                    let _e2248 = gRk;
                    let _e2251 = gRk;
                    let _e2253 = global.uMat;
                    let _e2255 = rkScan(_e2246, (_e2247 - _e2248.xyz), _e2251.w, _e2253.w);
                    Ps = _e2255;
                    let _e2256 = pz;
                    let _e2258 = gRk;
                    let _e2260 = global.uMat;
                    pz = (_e2256 * clamp((0.25f / (_e2258.w * _e2260.w)), 1f, 5f));
                }
            }
            let _e2276 = kG;
            let _e2279 = kW;
            let _e2282 = kM;
            let _e2283 = global.uMossE;
            if (max((_e2276 / 0.97f), max((_e2279 / 0.99f), ((_e2282 * _e2283) / 0.9f))) < 1f) {
                let _e2291 = Ps;
                let _e2292 = global.uMat2_;
                let _e2296 = pz;
                let _e2297 = global.uMat2_;
                let _e2300 = n1_2;
                let _e2301 = cl;
                let _e2304 = cr_1;
                let _e2305 = rd_12;
                let _e2309 = cl;
                if ((_e2301 > 0f) && (abs(dot(_e2304, _e2305)) > (0.08f * _e2309))) {
                    let _e2313 = cr_1;
                    let _e2314 = cl;
                    local_50 = (_e2313 / vec3(_e2314));
                } else {
                    let _e2317 = n1_2;
                    local_50 = _e2317;
                }
                let _e2319 = local_50;
                let _e2320 = stone((_e2291 / vec3(_e2292.x)), (_e2296 / _e2297.x), _e2300, _e2319, (&dn));
                c_30 = _e2320;
            }
            let _e2321 = dn;
            let _e2323 = global.uMat2_;
            let _e2326 = global.uMat3_;
            dn = (_e2321 * ((-0.024f / _e2323.x) * _e2326.y));
            let _e2332 = c_30;
            let _e2334 = global.uMat3_;
            let _e2337 = mix(vec3(1f), _e2332.xyz, vec3(_e2334.y));
            c_30.x = _e2337.x;
            c_30.y = _e2337.y;
            c_30.z = _e2337.z;
            let _e2344 = c_30;
            let _e2352 = c_30;
            let _e2354 = global.uRokC;
            let _e2356 = mix(vec3(dot(_e2344.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2352.xyz, vec3(_e2354));
            c_30.x = _e2356.x;
            c_30.y = _e2356.y;
            c_30.z = _e2356.z;
            let _e2363 = nt;
            if (_e2363.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2368 = nb_2;
                let _e2371 = nb_2;
                if (abs(_e2368.x) > abs(_e2371.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2378 = local_51;
                local_52 = _e2378;
            }
            let _e2380 = local_52;
            ax_2 = _e2380;
            let _e2382 = ax_2;
            if (_e2382 == 1i) {
                let _e2385 = Pm;
                local_54 = _e2385.xz;
            } else {
                let _e2387 = ax_2;
                if (_e2387 == 0i) {
                    let _e2390 = Pm;
                    local_53 = _e2390.zy;
                } else {
                    let _e2392 = Pm;
                    local_53 = _e2392.xy;
                }
                let _e2395 = local_53;
                local_54 = _e2395;
            }
            let _e2397 = local_54;
            ql = (_e2397 * 0.5f);
            let _e2404 = Pm;
            let _e2405 = global.uMat4_;
            mt = (_e2404 / vec3(_e2405.x));
            let _e2410 = px_20;
            let _e2411 = global.uMat4_;
            mx1_ = (_e2410 / _e2411.x);
            let _e2416 = side;
            if _e2416 {
                {
                    let _e2417 = nt;
                    aw = pow(abs(_e2417), vec3(6f));
                    let _e2422 = aw;
                    let _e2423 = aw;
                    let _e2425 = aw;
                    let _e2428 = aw;
                    aw = (_e2422 / vec3(((_e2423.x + _e2425.y) + _e2428.z)));
                    let _e2433 = aw;
                    aw = max((_e2433 - vec3(0.1f)), vec3(0f));
                    let _e2440 = aw;
                    let _e2441 = aw;
                    let _e2443 = aw;
                    let _e2446 = aw;
                    aw = (_e2440 / vec3(((_e2441.x + _e2443.y) + _e2446.z)));
                }
            }
            let _e2451 = alb;
            tone = _e2451;
            let _e2453 = tone;
            let _e2454 = tone;
            let _e2466 = kM0_;
            let _e2468 = global.uMossE;
            tone = mix(_e2453, (dot(_e2454, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2466) * _e2468)));
            let _e2472 = kW;
            if (_e2472 > 0.01f) {
                {
                    let _e2479 = lc;
                    let _e2480 = barkH(_e2479);
                    h0_1 = _e2480;
                    let _e2482 = lc;
                    let _e2483 = e_8;
                    let _e2488 = barkH((_e2482 + (_e2483.xy * 3f)));
                    hu = _e2488;
                    let _e2490 = lc;
                    let _e2491 = e_8;
                    let _e2494 = barkH((_e2490 + _e2491.yx));
                    hs = _e2494;
                    let _e2496 = global.uLogB;
                    if (_e2496.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2503 = local_55;
                    wr = _e2503;
                    let _e2506 = px_20;
                    let _e2515 = wr;
                    bl = (clamp((1.6f - (_e2506 * 260f)), 0f, 1f) * (1f - (0.75f * _e2515)));
                    let _e2520 = h0_1;
                    let _e2523 = h0_1;
                    let _e2526 = wr;
                    h0_1 = mix(_e2520, (0.62f + (0.2f * _e2523)), _e2526);
                    let _e2542 = lc;
                    let _e2550 = noise(((_e2542 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2554 = h0_1;
                    let _e2559 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2550))), vec3(_e2554)) * (1f - (0.45f * _e2559)));
                    let _e2564 = wr;
                    if (_e2564 > 0f) {
                        {
                            let _e2568 = lc;
                            let _e2576 = noise(((_e2568 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2579 = lc;
                            let _e2584 = noise((_e2579 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2576) + (0.4f * _e2584));
                            let _e2588 = bk;
                            let _e2593 = fb;
                            let _e2598 = lc;
                            let _e2606 = noise(((_e2598 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2588 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2593)) * (0.6f + (0.8f * _e2606)))));
                        }
                    }
                    let _e2612 = tone;
                    let _e2613 = bk;
                    let _e2614 = kW;
                    tone = mix(_e2612, _e2613, vec3(_e2614));
                    let _e2617 = c_30;
                    let _e2621 = h0_1;
                    let _e2625 = kW;
                    c_30 = mix(_e2617, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2621))), vec4(_e2625));
                    let _e2628 = dn;
                    let _e2629 = global.uLogA;
                    let _e2632 = global.uLogA;
                    let _e2635 = hu;
                    let _e2636 = h0_1;
                    let _e2639 = e_8;
                    let _e2645 = lT;
                    let _e2646 = hs;
                    let _e2647 = h0_1;
                    let _e2650 = e_8;
                    let _e2658 = bl;
                    let _e2660 = kW;
                    dn = mix(_e2628, ((-((((vec3<f32>(_e2629.z, 0f, _e2632.w) * (_e2635 - _e2636)) / vec3((_e2639.x * 3f))) + ((_e2645 * (_e2646 - _e2647)) / vec3(_e2650.x)))) * 0.0022f) * _e2658), vec3(_e2660));
                }
            }
            let _e2663 = kG;
            let _e2666 = c_30;
            if (_e2663 > max(0.01f, (0.35f * _e2666.w))) {
                {
                    let _e2672 = side;
                    if _e2672 {
                        let _e2673 = Pm;
                        let _e2676 = px_20;
                        let _e2679 = aw;
                        let _e2680 = tGrav((_e2673 * 0.5f), (_e2676 * 0.5f), _e2679, (&dt));
                        m_12 = _e2680;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2689 = Pm;
                            let _e2693 = px_20;
                            let _e2696 = mGrav((_e2689.xz * 0.5f), (_e2693 * 0.5f), (&g_16));
                            m_12 = _e2696;
                            let _e2697 = g_16;
                            let _e2700 = g_16;
                            dt = -(vec3<f32>(_e2697.x, 0f, _e2700.y));
                        }
                    }
                    let _e2706 = kG;
                    let _e2707 = m_12;
                    let _e2709 = c_30;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2706 + ((_e2707.w - _e2709.w) * 0.35f)));
                    let _e2717 = c_30;
                    let _e2718 = m_12;
                    let _e2719 = w_9;
                    c_30 = mix(_e2717, _e2718, vec4(_e2719));
                    let _e2722 = dn;
                    let _e2723 = dt;
                    let _e2726 = w_9;
                    dn = mix(_e2722, (_e2723 * 0.01f), vec3(_e2726));
                }
            }
            let _e2729 = kL;
            let _e2732 = c_30;
            if (_e2729 > max(0.01f, (0.35f * _e2732.w))) {
                {
                    let _e2738 = side;
                    if _e2738 {
                        let _e2739 = mt;
                        let _e2743 = mx1_;
                        let _e2744 = aw;
                        let _e2745 = tLeaf((_e2739 + vec3(0.19f)), _e2743, _e2744, (&dt));
                        m_13 = _e2745;
                    } else {
                        {
                            let _e2746 = ax_2;
                            if (_e2746 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2758 = local_56;
                            let _e2759 = ax_2;
                            if (_e2759 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2771 = local_57;
                            gPlane(_e2758, _e2771);
                            let _e2772 = ql;
                            let _e2776 = px_20;
                            let _e2779 = mLeaf((_e2772 + vec2(0.19f)), (_e2776 * 0.5f), (&g_16));
                            m_13 = _e2779;
                            let _e2780 = g_16;
                            let _e2781 = ax_2;
                            let _e2782 = tilt(_e2780, _e2781);
                            dt = -(_e2782);
                        }
                    }
                    let _e2786 = kL;
                    let _e2787 = m_13;
                    let _e2789 = c_30;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2786 + ((_e2787.w - _e2789.w) * 0.35f)));
                    let _e2797 = c_30;
                    let _e2798 = m_13;
                    let _e2799 = w_10;
                    c_30 = mix(_e2797, _e2798, vec4(_e2799));
                    let _e2802 = dn;
                    let _e2803 = dt;
                    let _e2806 = w_10;
                    dn = mix(_e2802, (_e2803 * 0.012f), vec3(_e2806));
                    let _e2809 = tone;
                    let _e2814 = alb;
                    let _e2815 = global.uMat;
                    let _e2819 = w_10;
                    tone = mix(_e2809, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2814, vec3(_e2815.z)), vec3(_e2819));
                }
            }
            let _e2822 = kM;
            if (_e2822 > 0.01f) {
                {
                    let _e2826 = side;
                    if _e2826 {
                        let _e2827 = mt;
                        let _e2828 = global.uMat4_;
                        let _e2836 = mx1_;
                        let _e2837 = global.uMat4_;
                        let _e2842 = aw;
                        let _e2843 = tMoss((((_e2827 * _e2828.x) * 0.625f) + vec3(0.57f)), ((_e2836 * _e2837.x) * 0.625f), _e2842, (&dt));
                        m_14 = _e2843;
                    } else {
                        {
                            let _e2844 = ax_2;
                            if (_e2844 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2856 = local_58;
                            let _e2857 = ax_2;
                            if (_e2857 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2869 = local_59;
                            gPlane(_e2856, _e2869);
                            let _e2870 = ql;
                            let _e2876 = px_20;
                            let _e2879 = mMoss(((_e2870 * 1.25f) + vec2(0.57f)), (_e2876 * 0.625f), (&g_16));
                            m_14 = _e2879;
                            let _e2880 = g_16;
                            let _e2881 = ax_2;
                            let _e2882 = tilt(_e2880, _e2881);
                            dt = -(_e2882);
                        }
                    }
                    let _e2884 = kM;
                    let _e2885 = m_14;
                    let _e2893 = c_30;
                    me = ((_e2884 + ((_e2885.w - 0.5f) * 0.8f)) + ((0.5f - _e2893.w) * 0.3f));
                    let _e2902 = kM;
                    let _e2903 = m_14;
                    let _e2905 = c_30;
                    let _e2914 = me;
                    let _e2916 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2902 + ((_e2903.w - _e2905.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2914), _e2916);
                    let _e2919 = tone;
                    let _e2922 = global.uMossE;
                    let _e2925 = w_11;
                    let _e2930 = me;
                    tone = (_e2919 * (1f - (((0.45f * _e2922) * (1f - _e2925)) * smoothstep(0.26f, 0.44f, _e2930))));
                    let _e2935 = m_14;
                    let _e2942 = kM;
                    let _e2945 = global.uMossE;
                    let _e2947 = (_e2935.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2942)), _e2945));
                    m_14.x = _e2947.x;
                    m_14.y = _e2947.y;
                    m_14.z = _e2947.z;
                    let _e2954 = c_30;
                    let _e2955 = m_14;
                    let _e2956 = w_11;
                    c_30 = mix(_e2954, _e2955, vec4(_e2956));
                    let _e2960 = w_11;
                    gFilm = (1f - _e2960);
                    let _e2962 = w_11;
                    gMos = _e2962;
                    let _e2963 = dn;
                    let _e2964 = dt;
                    let _e2967 = w_11;
                    dn = mix(_e2963, (_e2964 * 0.014f), vec3(_e2967));
                    {
                        let _e2974 = alb;
                        let _e2975 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2974, vec3(_e2975.z));
                        let _e2980 = tone;
                        let _e2981 = mt3_;
                        let _e2982 = mt3_;
                        let _e2992 = w_11;
                        tone = mix(_e2980, mix(_e2981, vec3(dot(_e2982, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2992));
                    }
                }
            }
            let _e2995 = global.uSand;
            if (_e2995 > 0f) {
                {
                    let _e2998 = global.uSand;
                    let _e3000 = kM;
                    let _e3003 = global.uMat2_;
                    if (_e3003.z > 0.5f) {
                        let _e3007 = flat;
                        let _e3010 = nb_2;
                        local_60 = (_e3007 * smoothstep(0.86f, 0.95f, _e3010.y));
                    } else {
                        let _e3016 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e3016.y);
                    }
                    let _e3020 = local_60;
                    let _e3024 = ab;
                    kS = (((_e2998 * (1f - _e3000)) * _e3020) * smoothstep(0.86f, 0.97f, _e3024.w));
                    let _e3029 = c_30;
                    let _e3032 = Pm;
                    let _e3038 = noise3_((_e3032 * vec3<f32>(110f, 1f, 110f)));
                    let _e3041 = vec3((0.92f + (0.16f * _e3038)));
                    let _e3047 = kS;
                    c_30 = mix(_e3029, vec4<f32>(_e3041.x, _e3041.y, _e3041.z, 0.5f), vec4(_e3047));
                    let _e3050 = dn;
                    let _e3053 = kS;
                    dn = (_e3050 * (1f - (0.9f * _e3053)));
                }
            }
            let _e3057 = global.uLogB;
            if (_e3057.w > 1.5f) {
                let _e3061 = gFilm;
                let _e3064 = kW;
                gFilm = (_e3061 * (1f - (0.7f * _e3064)));
            }
            {
                let _e3070 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3070.w);
                let _e3076 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3076.w);
                let _e3079 = k_28;
                if (_e3079 > 0f) {
                    {
                        let _e3082 = c_30;
                        let _e3086 = k_28;
                        c_30 = mix(_e3082, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3086));
                        let _e3089 = dn;
                        let _e3091 = k_28;
                        dn = (_e3089 * (1f - _e3091));
                        let _e3094 = tone;
                        let _e3095 = alb;
                        let _e3096 = ab;
                        let _e3098 = ab;
                        let _e3101 = gPol;
                        let _e3104 = k_28;
                        tone = mix(_e3094, mix(_e3095, (_e3096.xyz * _e3098.xyz), vec3(_e3101)), vec3(_e3104));
                        let _e3107 = wet;
                        let _e3109 = k_28;
                        wet = (_e3107 * (1f - _e3109));
                        let _e3112 = gShine;
                        let _e3114 = k_28;
                        let _e3116 = gPol;
                        gShine = (_e3112 * (1f - (_e3114 * (1f - _e3116))));
                    }
                }
            }
            let _e3121 = global.uErt;
            if (_e3121 > 0f) {
                {
                    let _e3124 = uv_5;
                    let _e3126 = up;
                    let _e3128 = global.uDomain;
                    let _e3131 = lod_1;
                    let _e3134 = textureSampleLevel(uAlb, uAlb_s, (_e3124 + ((0.5f * _e3126) / _e3128)), min(_e3131, 1f));
                    ea = _e3134;
                    let _e3136 = ea;
                    let _e3138 = ea;
                    let _e3140 = (_e3136.xyz * _e3138.xyz);
                    ea.x = _e3140.x;
                    ea.y = _e3140.y;
                    ea.z = _e3140.z;
                    let _e3149 = nb_2;
                    let _e3151 = nt;
                    let _e3157 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3149.y, _e3151.y)) * smoothstep(0.985f, 0.965f, _e3157.w));
                    let _e3164 = ea;
                    let _e3169 = ea;
                    let _e3171 = ea;
                    let _e3173 = ea;
                    let _e3178 = thE;
                    let _e3182 = rkW;
                    let _e3186 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3164.w) * max(smoothstep(0.32f, 0.24f, max(_e3169.x, max(_e3171.y, _e3173.z))), _e3178)) * (1f - _e3182)) * step(0.5f, _e3186));
                    let _e3190 = ea;
                    let _e3196 = thE;
                    let _e3198 = mix(_e3190.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3196));
                    ea.x = _e3198.x;
                    ea.y = _e3198.y;
                    ea.z = _e3198.z;
                    let _e3205 = kE;
                    if (_e3205 > 0.01f) {
                        let _e3208 = kE;
                        let _e3213 = Pm;
                        let _e3219 = noise3_((_e3213 * vec3<f32>(70f, 48f, 70f)));
                        let _e3222 = Pm;
                        let _e3228 = noise3_(((_e3222 * 190f) + vec3(5f)));
                        let _e3232 = thE;
                        kE = (_e3208 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3219) + (0.3f * _e3228))), _e3232));
                    }
                    let _e3235 = kE;
                    if (_e3235 > 0.01f) {
                        {
                            let _e3238 = Pm;
                            let _e3239 = px_20;
                            let _e3240 = crumb(_e3238, _e3239);
                            m_15 = _e3240;
                            let _e3242 = c_30;
                            let _e3245 = m_15;
                            let _e3252 = px_20;
                            let _e3258 = Pm;
                            let _e3261 = noise3_((_e3258 * 620f));
                            let _e3269 = px_20;
                            let _e3276 = Pm;
                            let _e3282 = noise3_(((_e3276 * 290f) + vec3(3f)));
                            let _e3292 = Pm;
                            let _e3299 = noise3_(((_e3292.zxy * 171f) + vec3(7f)));
                            let _e3304 = vec3((((0.86f + (0.42f * _e3245.w)) * ((1f + (clamp((1.6f - (620f * _e3252)), 0f, 1f) * (_e3261 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3269)), 0f, 1f)) * (_e3282 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3299)))));
                            let _e3307 = m_15;
                            let _e3315 = kE;
                            c_30 = mix(_e3242, vec4<f32>(_e3304.x, _e3304.y, _e3304.z, (0.36f + (0.9f * _e3307.w))), vec4(_e3315));
                            let _e3318 = dn;
                            let _e3319 = m_15;
                            let _e3322 = kE;
                            dn = mix(_e3318, -(_e3319.xyz), vec3(_e3322));
                            let _e3325 = tone;
                            let _e3326 = ea;
                            let _e3328 = kE;
                            tone = mix(_e3325, _e3326.xyz, vec3(_e3328));
                            let _e3331 = gFilm;
                            let _e3334 = kE;
                            gFilm = (_e3331 * (1f - (0.8f * _e3334)));
                            let _e3338 = gMos;
                            let _e3340 = kE;
                            gMos = (_e3338 * (1f - _e3340));
                        }
                    }
                }
            }
            let _e3343 = tone;
            let _e3344 = c_30;
            let _e3349 = global.uMat;
            alb = (_e3343 * pow(max(_e3344.xyz, vec3(0.001f)), vec3(_e3349.y)));
            let _e3354 = gMos;
            if (_e3354 > 0f) {
                let _e3357 = alb;
                let _e3359 = alb;
                let _e3364 = alb;
                let _e3368 = gMos;
                let _e3370 = mix(_e3357.xz, min(_e3359.xz, (vec2<f32>(1.25f, 0.6f) * _e3364.y)), vec2(_e3368));
                alb.x = _e3370.x;
                alb.z = _e3370.y;
            }
            let _e3375 = dn;
            gDn = _e3375;
            let _e3376 = n_15;
            let _e3377 = dn;
            let _e3378 = global.uMat2_;
            n_15 = normalize((_e3376 + (_e3377 * _e3378.y)));
            let _e3386 = c_30;
            let _e3389 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3386.w), _e3389.w);
            {
                let _e3392 = alb;
                aw_1 = (pow(_e3392, vec3(1.2f)) * 0.62f);
                let _e3399 = global.uWgl;
                if (_e3399.x > 0f) {
                    let _e3403 = alb;
                    let _e3408 = alb;
                    let _e3413 = aw_1;
                    let _e3416 = uv_5;
                    let _e3417 = textureSample(uState, uState_s, _e3416);
                    let _e3419 = inP;
                    aw_1 = mix(((_e3403 * 0.565f) / (vec3(1f) - (0.435f * _e3408))), _e3413, vec3(smoothstep(0.005f, 0.03f, ((_e3417.x * _e3419) * 1f))));
                }
                let _e3426 = alb;
                let _e3427 = aw_1;
                let _e3428 = wet;
                let _e3430 = gPol;
                alb = mix(_e3426, _e3427, vec3((_e3428 * (1f - _e3430))));
            }
        }
    } else {
        let _e3435 = alb;
        let _e3438 = wet;
        alb = (_e3435 * mix(1f, 0.5f, _e3438));
    }
    let _e3441 = global.uMat2_;
    let _e3445 = P_16;
    if ((_e3441.z > 0.5f) && (_e3445.x < 0f)) {
        {
            let _e3450 = P_16;
            let _e3457 = noise(((_e3450.xz * 0.9f) + vec2(5f)));
            g1_ = _e3457;
            let _e3461 = P_16;
            let _e3465 = g1_;
            let _e3473 = P_16;
            let _e3481 = P_16;
            let _e3488 = noise(((_e3481.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3461.x) + (0.9f * (_e3465 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3473.z - 3.9f)) - 0.25f) + (0.8f * (_e3488 - 0.5f)))));
            let _e3506 = g1_;
            let _e3511 = P_16;
            let _e3517 = noise3_((_e3511 * vec3<f32>(46f, 9f, 46f)));
            let _e3522 = P_16;
            let _e3528 = noise3_((_e3522 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3506))) * (0.5f + _e3517)) * (0.6f + (0.8f * _e3528)));
            let _e3533 = alb;
            let _e3534 = mc;
            let _e3536 = md;
            alb = mix(_e3533, _e3534, vec3((0.94f * _e3536)));
            let _e3540 = n_15;
            let _e3546 = md;
            n_15 = normalize(mix(_e3540, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3546))));
        }
    }
    let _e3551 = global.uSunT;
    let _e3553 = global.uLt;
    let _e3556 = gSun;
    let _e3558 = n_15;
    let _e3559 = global.uSunD;
    let _e3564 = nn;
    let _e3567 = P_16;
    let _e3568 = sShade(_e3567);
    let _e3570 = gAmb;
    let _e3571 = global.uAmbT;
    let _e3573 = global.uLt;
    let _e3578 = n_15;
    let _e3585 = nn;
    lit_1 = (((((((SUN0_ * _e3551) * _e3553.x) * _e3556) * max(dot(_e3558, _e3559), 0f)) * _e3564.z) * _e3568) + ((((_e3570 * _e3571) * _e3573.y) * (0.55f + (0.45f * _e3578.y))) * mix(0.3f, 1f, _e3585.w)));
    let _e3591 = global.uLt2_;
    if (_e3591.w > 0.5f) {
        {
            let _e3595 = P_16;
            Ps_1 = _e3595;
            let _e3597 = stp;
            if (_e3597 < 0.5f) {
                let _e3601 = P_16;
                let _e3603 = P_16;
                let _e3605 = sBfW(_e3603.xz);
                Ps_1.y = max(_e3601.y, _e3605);
            }
            let _e3607 = Ps_1;
            let _e3608 = nb_2;
            let _e3611 = stp;
            let _e3615 = global.uLt3_;
            Ps_1 = (_e3607 + ((_e3608 * (0.5f + (1.5f * _e3611))) * _e3615.y));
            let _e3619 = Ps_1;
            let _e3620 = sSun(_e3619);
            sv = _e3620;
            let _e3622 = P_16;
            let _e3624 = sVis2_(_e3622.xz);
            vis = _e3624.x;
            let _e3627 = stp;
            if (_e3627 > 0.02f) {
                let _e3630 = vis;
                let _e3631 = P_16;
                let _e3632 = nb_2;
                let _e3633 = sFace(_e3631, _e3632);
                let _e3636 = stp;
                vis = mix(_e3630, _e3633, smoothstep(0.02f, 0.4f, _e3636));
            }
            let _e3639 = vis;
            let _e3640 = mAO;
            vis = (_e3639 * _e3640);
            let _e3642 = n_15;
            let _e3643 = sAmb(_e3642);
            let _e3644 = vis;
            let _e3645 = global.uLt2_;
            gAmb = (_e3643 * pow(_e3644, _e3645.y));
            let _e3649 = sv;
            let _e3650 = P_16;
            let _e3651 = sShade(_e3650);
            let _e3653 = vis;
            let _e3654 = vec2<f32>((_e3649 * _e3651), _e3653);
            nn.z = _e3654.x;
            nn.w = _e3654.y;
            gSkyR = 0.15f;
            let _e3660 = global.uSunT;
            let _e3662 = global.uLt;
            let _e3665 = gSun;
            let _e3667 = n_15;
            let _e3668 = global.uSunD;
            let _e3673 = sv;
            let _e3675 = P_16;
            let _e3676 = sShade(_e3675);
            let _e3678 = gAmb;
            let _e3679 = global.uAmbT;
            let _e3681 = global.uLt;
            let _e3685 = alb;
            let _e3691 = global.uLt2_;
            let _e3695 = vis;
            lit_1 = ((((((((SUN0_ * _e3660) * _e3662.x) * _e3665) * max(dot(_e3667, _e3668), 0f)) * _e3673) * _e3676) + ((_e3678 * _e3679) * _e3681.y)) + (((_e3685 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3691.z) * (1f - _e3695)));
        }
    }
    let _e3699 = global.uWhL;
    let _e3702 = global.uLt2_;
    let _e3707 = inP;
    if (((_e3699 > 0f) && (_e3702.w > 0.5f)) && (_e3707 > 0f)) {
        {
            let _e3711 = lit_1;
            let _e3712 = inP;
            let _e3714 = nn;
            let _e3718 = P_16;
            let _e3719 = nb_2;
            let _e3720 = n_15;
            let _e3721 = whiteLight(_e3718, _e3719, _e3720);
            lit_1 = (_e3711 + ((_e3712 * (1f - _e3714.w)) * _e3721));
            let _e3724 = gGL;
            if (_e3724.w > 0.0001f) {
                let _e3728 = lit_1;
                let _e3729 = inP;
                let _e3730 = global.uGdL;
                let _e3734 = nb_2;
                let _e3740 = nn;
                let _e3744 = global.uLt2_;
                let _e3747 = gGL;
                let _e3749 = gGL;
                let _e3753 = alb;
                lit_1 = (_e3728 + (((((_e3729 * _e3730) * smoothstep(0.35f, 0.8f, length(_e3734.xz))) * (1f - _e3740.w)) * _e3744.z) * ((_e3747.xyz / vec3(_e3749.w)) - (_e3753 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3762 = alb;
    let _e3763 = global.uGnd;
    let _e3766 = rkW;
    let _e3767 = gMos;
    let _e3768 = global.uMosG;
    alb = (_e3762 * mix(_e3763, vec3(1f), vec3(max(_e3766, (_e3767 * _e3768)))));
    let _e3774 = alb;
    let _e3775 = lit_1;
    col = (_e3774 * _e3775);
    let _e3778 = global.uRimK;
    if (_e3778 > 0f) {
        let _e3781 = col;
        let _e3782 = alb;
        let _e3786 = global.uSunT;
        let _e3788 = global.uLt;
        let _e3791 = gSun;
        let _e3794 = nn;
        let _e3797 = global.uRimK;
        let _e3800 = n_15;
        let _e3801 = rd_12;
        let _e3811 = rd_12;
        let _e3812 = global.uSunD;
        col = (_e3781 + ((((((_e3782 + vec3(0.02f)) * (((SUN0_ * _e3786) * _e3788.x) * _e3791)) * _e3794.z) * _e3797) * pow((1f - clamp(dot(_e3800, -(_e3801)), 0f, 1f)), 3f)) * max(dot(_e3811, _e3812), 0f)));
    }
    let _e3818 = uv_5;
    let _e3819 = textureSample(uState, uState_s, _e3818);
    dw = _e3819.x;
    let _e3822 = dw;
    let _e3825 = nb_2;
    let _e3830 = gShine;
    if (((_e3822 > 0.0006f) && (_e3825.y < 0.8f)) && (_e3830 > 0.01f)) {
        {
            let _e3835 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e3835);
            let _e3838 = uv_5;
            let _e3839 = z_1;
            i0_ = vec2<i32>(floor(((_e3838 * vec2<f32>(_e3839)) - vec2(0.5f))));
            loop {
                let _e3852 = j_2;
                if !((_e3852 < 4i)) {
                    break;
                }
                {
                    let _e3859 = i0_;
                    let _e3860 = j_2;
                    let _e3863 = j_2;
                    let _e3870 = z_1;
                    c_31 = clamp((_e3859 + vec2<i32>((_e3860 & 1i), (_e3863 >> 1u))), vec2(0i), (_e3870 - vec2(1i)));
                    let _e3876 = c_31;
                    let _e3878 = textureLoad(uState, _e3876, 0i);
                    d_26 = _e3878.x;
                    let _e3881 = d_26;
                    if (_e3881 > 0.0006f) {
                        let _e3884 = top;
                        let _e3885 = c_31;
                        let _e3887 = textureLoad(uSimB, _e3885, 0i);
                        let _e3889 = d_26;
                        top = max(_e3884, (_e3887.x + _e3889));
                    }
                }
                continuing {
                    let _e3856 = j_2;
                    j_2 = (_e3856 + 1i);
                }
            }
            let _e3892 = dw;
            let _e3893 = top;
            let _e3894 = P_16;
            dw = min(_e3892, max((_e3893 - _e3894.y), 0f));
        }
    }
    let _e3903 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3903));
    let _e3907 = global.uWgl;
    let _e3911 = gShine;
    let _e3912 = gFilm;
    let _e3914 = dry;
    if ((_e3907.x > 0f) && (((_e3911 * _e3912) * _e3914) > 0.01f)) {
        {
            let _e3919 = n_15;
            let _e3920 = global.uWgl;
            let _e3922 = gDn;
            nf_1 = (_e3919 + (_e3920.w * _e3922));
            let _e3927 = global.uWgl;
            let _e3930 = global.uWgl;
            let _e3933 = pxw;
            let _e3935 = global.uMat;
            gk = ((2f * _e3927.y) * clamp(((_e3930.z / ((1.5f * _e3933) * _e3935.w)) - 0.25f), 0f, 1f));
            let _e3946 = gk;
            if (_e3946 > 0f) {
                {
                    let _e3949 = nf_1;
                    let _e3950 = gk;
                    let _e3953 = P_16;
                    let _e3954 = global.uMat;
                    let _e3957 = global.uWgl;
                    let _e3961 = noised3_(((_e3953 * _e3954.w) / vec3(_e3957.z)));
                    nf_1 = (_e3949 + ((_e3950 * 0.52f) * _e3961.yzw));
                }
            }
            let _e3965 = nf_1;
            nf_1 = normalize(_e3965);
            let _e3967 = rd_12;
            let _e3968 = nf_1;
            rr_1 = reflect(_e3967, _e3968);
            if true {
                let _e3972 = gRun;
                local_61 = vec3<f32>(_e3972, 0.1f, 0.55f);
            } else {
                let _e3976 = global.uWgF;
                local_61 = _e3976.xyz;
            }
            let _e3979 = local_61;
            wf_1 = _e3979;
            let _e3981 = rd_12;
            let _e3983 = nf_1;
            let _e3985 = global.uWgF;
            let _e3989 = schlick(max(dot(-(_e3981), _e3983), _e3985.w), 0.03f);
            let _e3992 = wf_1;
            let _e3994 = wf_1;
            let _e3996 = rr_1;
            f1_ = (_e3989 * mix(0.08f, 1f, smoothstep(_e3992.y, _e3994.z, _e3996.y)));
            let _e4002 = rd_12;
            let _e4004 = n_15;
            let _e4006 = global.uWgF;
            let _e4010 = schlick(max(dot(-(_e4002), _e4004), _e4006.w), 0.03f);
            let _e4013 = wf_1;
            let _e4015 = wf_1;
            let _e4017 = rd_12;
            let _e4018 = n_15;
            f0_2 = (_e4010 * mix(0.08f, 1f, smoothstep(_e4013.y, _e4015.z, reflect(_e4017, _e4018).y)));
            let _e4026 = rr_1;
            rr_1.y = abs(_e4026.y);
            let _e4032 = global.uRain;
            if (_e4032 < 1f) {
                let _e4035 = rr_1;
                let _e4036 = gSkyR;
                let _e4037 = sSky(_e4035, _e4036);
                e_9 = _e4037;
            }
            let _e4038 = global.uRain;
            if (_e4038 > 0f) {
                let _e4041 = e_9;
                let _e4051 = rr_1;
                let _e4057 = nI3_(((_e4051 * 4f) + vec3(11f)));
                let _e4060 = rr_1;
                let _e4067 = global.uRain;
                e_9 = mix(_e4041, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4057) + (0.5f * _e4060.y))))), vec3(_e4067));
            }
            let _e4070 = e_9;
            let _e4077 = e_9;
            e_9 = mix(vec3(dot(_e4070, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4077, vec3(0.3f));
            let _e4081 = col;
            let _e4082 = global.uWgl;
            let _e4084 = gShine;
            let _e4086 = gFilm;
            let _e4088 = dry;
            let _e4090 = wf_1;
            let _e4092 = f0_2;
            let _e4093 = f1_;
            let _e4096 = f1_;
            let _e4097 = f0_2;
            let _e4103 = e_9;
            if true {
                let _e4110 = e_9;
                let _e4115 = global.uRain;
                local_62 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4110.y)), 2f, _e4115);
            } else {
                local_62 = 1f;
            }
            let _e4119 = local_62;
            let _e4121 = nn;
            col = (_e4081 + (((((((_e4082.x * _e4084) * _e4086) * _e4088) * ((_e4090.x * min(_e4092, _e4093)) + max((_e4096 - _e4097), 0f))) * _e4103) * _e4119) * _e4121.w));
        }
    }
    {
        let _e4125 = n_15;
        let _e4126 = gShine;
        let _e4127 = global.uGlt;
        let _e4130 = gDn;
        nf_2 = normalize((_e4125 + ((_e4126 * _e4127.z) * _e4130)));
        let _e4135 = rd_12;
        let _e4136 = nf_2;
        rr_2 = reflect(_e4135, _e4136);
        let _e4140 = wet;
        let _e4143 = gShine;
        sh_3 = mix((0.25f * _e4140), 0.8f, _e4143);
        let _e4146 = global.uLt2_;
        if (_e4146.w > 0.5f) {
            let _e4150 = sh_3;
            let _e4156 = rr_2;
            let _e4161 = wet;
            sh_3 = (_e4150 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4156.y))), _e4161));
        }
        let _e4165 = rr_2;
        rr_2.y = abs(_e4165.y);
        let _e4168 = sh_3;
        let _e4170 = global.uWgl;
        let _e4174 = gShine;
        let _e4176 = gFilm;
        sh_3 = (_e4168 * (1f - ((min(_e4170.x, 1f) * _e4174) * _e4176)));
        let _e4180 = sh_3;
        let _e4182 = gPol;
        sh_3 = mix(_e4180, 1f, _e4182);
        let _e4184 = sh_3;
        let _e4187 = gMos;
        let _e4189 = global.uRain;
        sh_3 = (_e4184 * (1f - ((0.85f * _e4187) * _e4189)));
        let _e4193 = sh_3;
        let _e4194 = global.uLt2_;
        if (_e4194.w > 0.5f) {
            let _e4198 = dry;
            let _e4199 = rd_12;
            let _e4201 = nf_2;
            let _e4206 = schlick(max(dot(-(_e4199), _e4201), 0.2f), 0.03f);
            local_63 = (_e4198 * _e4206);
        } else {
            let _e4208 = rd_12;
            let _e4210 = nf_2;
            let _e4215 = schlick(max(dot(-(_e4208), _e4210), 0f), 0.03f);
            local_63 = _e4215;
        }
        let _e4217 = local_63;
        sh_3 = (_e4193 * _e4217);
        let _e4219 = sh_3;
        if (_e4219 > 0f) {
            let _e4222 = col;
            let _e4223 = sh_3;
            let _e4224 = rr_2;
            let _e4225 = gSkyR;
            let _e4226 = sSky(_e4224, _e4225);
            let _e4228 = global.uMat;
            if (_e4228.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4235 = local_64;
            let _e4237 = nn;
            col = (_e4222 + (((_e4223 * _e4226) * _e4235) * _e4237.w));
        }
        let _e4241 = gPol;
        let _e4242 = dry;
        if ((_e4241 * _e4242) > 0.01f) {
            {
                let _e4246 = global.uSunD;
                let _e4247 = rd_12;
                hv = normalize((_e4246 - _e4247));
                let _e4251 = col;
                let _e4252 = gPol;
                let _e4253 = dry;
                let _e4255 = global.uSunT;
                let _e4257 = global.uLt;
                let _e4260 = gSun;
                let _e4263 = nn;
                let _e4266 = rd_12;
                let _e4268 = hv;
                let _e4273 = schlick(max(dot(-(_e4266), _e4268), 0f), 0.04f);
                let _e4275 = n_15;
                let _e4276 = rd_12;
                let _e4278 = global.uSunD;
                let _e4280 = ggx(_e4275, -(_e4276), _e4278, 0.16f);
                col = (_e4251 + (((((_e4252 * _e4253) * (((SUN0_ * _e4255) * _e4257.x) * _e4260)) * _e4263.z) * _e4273) * min(_e4280, 6f)));
            }
        }
        let _e4285 = global.uMat;
        let _e4289 = gShine;
        let _e4290 = dry;
        if ((_e4285.x > 0.5f) && ((_e4289 * _e4290) > 0.01f)) {
            {
                let _e4295 = global.uSunD;
                let _e4296 = rd_12;
                hv_1 = normalize((_e4295 - _e4296));
                let _e4300 = nn;
                let _e4304 = rd_12;
                let _e4306 = hv_1;
                let _e4311 = schlick(max(dot(-(_e4304), _e4306), 0f), 0.03f);
                sc = ((_e4300.z * 3.1415927f) * _e4311);
                let _e4314 = n_15;
                let _e4315 = rd_12;
                let _e4317 = global.uSunD;
                let _e4318 = global.uGlt;
                let _e4324 = ggx(_e4314, -(_e4315), _e4317, min((_e4318.y * 2.5f), 0.6f));
                sB = _e4324;
                let _e4326 = nf_2;
                let _e4327 = rd_12;
                let _e4329 = global.uSunD;
                let _e4330 = global.uGlt;
                let _e4332 = ggx(_e4326, -(_e4327), _e4329, _e4330.y);
                sG = _e4332;
                let _e4334 = global.uSunT;
                let _e4336 = global.uLt;
                let _e4339 = gSun;
                let _e4341 = sc;
                let _e4343 = global.uGlt;
                let _e4345 = sB;
                let _e4347 = global.uGlt;
                let _e4349 = sG;
                let _e4353 = sB;
                sg = (((((SUN0_ * _e4334) * _e4336.x) * _e4339) * _e4341) * ((_e4343.w * _e4345) + ((_e4347.x * _e4349) * smoothstep(0.05f, 0.5f, _e4353))));
                let _e4359 = col;
                let _e4360 = gShine;
                let _e4361 = dry;
                let _e4363 = sg;
                let _e4366 = sg;
                let _e4368 = sg;
                let _e4370 = sg;
                col = (_e4359 + (((_e4360 * _e4361) * _e4363) / vec3((1f + (max(_e4366.x, max(_e4368.y, _e4370.z)) / 3f)))));
            }
        }
    }
    let _e4380 = global.uFlmB;
    let _e4383 = inP;
    if ((_e4380 > 0f) && (_e4383 > 0.5f)) {
        {
            let _e4387 = uv_5;
            let _e4388 = textureSample(uState, uState_s, _e4387);
            sf = _e4388;
            let _e4390 = sf;
            let _e4394 = sf;
            if ((_e4390.x > 0.0005f) && (_e4394.x < 0.02f)) {
                {
                    let _e4399 = sf;
                    a_23 = min(_e4399.w, 0.75f);
                    let _e4404 = global.uFlmB;
                    let _e4405 = a_23;
                    let _e4408 = a_23;
                    let _e4411 = sf;
                    tf = (((_e4404 * _e4405) / (1f - _e4408)) * _e4411.x);
                    let _e4415 = sf;
                    let _e4419 = sf;
                    fr_1 = (length(_e4415.yz) / sqrt((9.81f * _e4419.x)));
                    let _e4425 = tf;
                    let _e4428 = fr_1;
                    let _e4433 = sf;
                    tf = (_e4425 * (smoothstep(2f, 4f, _e4428) * (1f - smoothstep(0.01f, 0.02f, _e4433.x))));
                    let _e4440 = gAmb;
                    let _e4441 = global.uAmbT;
                    let _e4443 = global.uLt;
                    let _e4450 = gAmb;
                    let _e4451 = global.uAmbT;
                    let _e4453 = global.uLt;
                    let _e4462 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4440 * _e4441) * _e4443.y), vec3(0.3333f))), ((_e4450 * _e4451) * _e4453.y), vec3(0.3f))) * (0.6f + (0.4f * _e4462.y)));
                    let _e4473 = col;
                    let _e4474 = vl;
                    let _e4475 = tf;
                    let _e4478 = tf;
                    let _e4485 = col;
                    let _e4486 = lw_1;
                    let _e4488 = vl;
                    let _e4489 = lw_1;
                    col = (_e4473 + (((_e4474 * _e4475) / vec3((2f + _e4478))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4485, _e4486) / dot(_e4488, _e4489))))));
                }
            }
        }
    }
    let _e4496 = global.uOutS;
    let _e4499 = inP;
    if ((_e4496 > 0f) && (_e4499 < 1f)) {
        {
            let _e4503 = P_16;
            let _e4506 = global.uDomain;
            let _e4509 = global.uDomain;
            let _e4512 = global.uDomain;
            c_32 = (clamp(_e4503.xz, (0.01f * _e4506), (0.99f * _e4509)) / _e4512);
            let _e4515 = c_32;
            let _e4516 = textureSample(uState, uState_s, _e4515);
            so = _e4516;
            let _e4518 = P_16;
            let _e4520 = P_16;
            let _e4524 = global.uDomain;
            ro = length((_e4518.xz - clamp(_e4520.xz, vec2(0f), _e4524)));
            let _e4529 = global.uOutS;
            let _e4531 = inP;
            let _e4536 = nb_2;
            let _e4542 = so;
            let _e4548 = ro;
            let _e4555 = ro;
            let _e4559 = P_16;
            let _e4561 = so;
            let _e4564 = c_32;
            let _e4565 = textureSample(uSimB, uSimB_s, _e4564);
            w_12 = ((((_e4529 * (1f - _e4531)) * smoothstep(0.85f, 0.95f, _e4536.y)) * smoothstep(0.006f, 0.03f, _e4542.x)) * (1f - smoothstep(min(((0.04f * _e4548) - 0.01f), 0.12f), min((0.1f * _e4555), 0.25f), ((_e4559.y - _e4561.x) - _e4565.x))));
            let _e4572 = w_12;
            if (_e4572 > 0f) {
                {
                    let _e4575 = P_16;
                    q_25 = (_e4575.xz * vec2<f32>(5f, 2.2f));
                    let _e4586 = pxw;
                    let _e4588 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4586) / max(-(_e4588.y), 0.05f))));
                    let _e4600 = rf;
                    let _e4604 = q_25;
                    let _e4605 = noise(_e4604);
                    let _e4607 = q_25;
                    let _e4613 = noise(((_e4607 * 2.3f) + vec2(4f)));
                    let _e4620 = rf;
                    let _e4622 = P_16;
                    let _e4631 = noise(((_e4622.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4638 = q_25;
                    let _e4642 = noise((_e4638 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4600))) * ((_e4605 + (0.5f * _e4613)) - 0.75f)) + ((0.5f * _e4620) * (_e4631 - 0.5f))), 1f, (0.1f * (_e4642 - 0.5f))));
                    let _e4649 = rd_12;
                    let _e4650 = nw;
                    rr_3 = reflect(_e4649, _e4650);
                    let _e4654 = rr_3;
                    rr_3.y = abs(_e4654.y);
                    let _e4657 = col;
                    let _e4659 = col;
                    let _e4662 = so;
                    let _e4665 = global.uWatS;
                    let _e4670 = rr_3;
                    let _e4671 = gSkyR;
                    let _e4672 = sSky(_e4670, _e4671);
                    let _e4673 = P_16;
                    let _e4676 = sOut(_e4673.x, 0.62f);
                    let _e4678 = rd_12;
                    let _e4680 = nw;
                    let _e4685 = schlick(max(dot(-(_e4678), _e4680), 0.02f), 0.02f);
                    let _e4688 = w_12;
                    col = mix(_e4657, mix(((0.22f * _e4659) * exp(((-6f * _e4662.x) * (WSG0_ * _e4665)))), (_e4672 * _e4676), vec3(_e4685)), vec3(_e4688));
                }
            }
        }
    }
    let _e4691 = global.uDbgG;
    if (_e4691 > 0.5f) {
        let _e4694 = global.uDbgG;
        if (_e4694 < 1.5f) {
            let _e4697 = alb;
            local_67 = _e4697;
        } else {
            let _e4698 = global.uDbgG;
            if (_e4698 < 2.5f) {
                let _e4701 = lit_1;
                local_66 = (_e4701 * 0.3f);
            } else {
                let _e4704 = global.uDbgG;
                if (_e4704 < 3.5f) {
                    let _e4707 = n_15;
                    local_65 = ((_e4707 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4713 = nn;
                    let _e4715 = nn;
                    let _e4717 = wet;
                    local_65 = vec3<f32>(_e4713.z, _e4715.w, _e4717);
                }
                let _e4720 = local_65;
                local_66 = _e4720;
            }
            let _e4722 = local_66;
            local_67 = _e4722;
        }
        let _e4724 = local_67;
        col = _e4724;
    }
    let _e4725 = col;
    let _e4726 = rd_12;
    let _e4727 = t_8;
    let _e4728 = sFog(_e4725, _e4726, _e4727);
    let _e4733 = clamp(_e4728, vec3(0f), vec3(60000f));
    let _e4734 = t_8;
    o = vec4<f32>(_e4733.x, _e4733.y, _e4733.z, _e4734);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_17: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_17 = _e40;
    let _e42 = g_17;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_17;
    vP = _e46.xyz;
    let _e48 = g_17;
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
