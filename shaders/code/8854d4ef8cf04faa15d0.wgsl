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
var<private> o_1: vec4<f32>;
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

fn outDist(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var od: vec2<f32>;

    p_8 = p_7;
    let _e4 = p_8;
    let _e6 = p_8;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn shore(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;
    var w_1: vec2<f32>;
    var u_3: f32;

    p_10 = p_9;
    let _e2 = p_10;
    let _e4 = p_10;
    let _e7 = nI((_e4 * 1.9f));
    let _e8 = p_10;
    let _e14 = nI(((_e8 * 1.9f) + vec2(9f)));
    let _e22 = p_10;
    let _e25 = nI((_e22 * 6.3f));
    let _e26 = p_10;
    let _e32 = nI(((_e26 * 6.3f) + vec2(5f)));
    w_1 = ((_e2 + (0.17f * (vec2<f32>(_e7, _e14) - vec2(0.5f)))) + (0.05f * (vec2<f32>(_e25, _e32) - vec2(0.5f))));
    let _e40 = w_1;
    u_3 = max(-(_e40.x), 0f);
    let _e46 = w_1;
    let _e51 = u_3;
    let _e58 = u_3;
    let _e61 = u_3;
    return max(((abs(((_e46.y - 0.84f) - (0.16f * _e51))) - 0.43f) - (0.1f * _e58)), ((_e61 - 1.25f) * 0.8f));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_6: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_7: f32;
    var s_1: f32;
    var l_4: f32;
    var wl: f32 = 0.25459f;
    var lump: f32;
    var local: f32;
    var b_6: f32;
    var o: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_7 = a_6;
    let _e6 = p_12;
    let _e7 = shore(_e6);
    s_1 = _e7;
    let _e9 = s_1;
    l_4 = max(_e9, 0f);
    let _e16 = p_12;
    let _e22 = nI(((_e16 * 1.7f) + vec2(3f)));
    let _e28 = l_4;
    let _e32 = p_12;
    let _e35 = nI((_e32 * 5.1f));
    let _e41 = l_4;
    lump = (((0.1f * (_e22 - 0.5f)) * smoothstep(0f, 0.4f, _e28)) + ((0.03f * (_e35 - 0.5f)) * smoothstep(0f, 0.25f, _e41)));
    let _e46 = s_1;
    if (_e46 < 0f) {
        let _e49 = wl;
        let _e53 = s_1;
        local = (_e49 - (0.075f * smoothstep(0f, -0.16f, _e53)));
    } else {
        let _e57 = wl;
        let _e63 = l_4;
        let _e68 = l_4;
        let _e74 = l_4;
        let _e78 = lump;
        local = (((((_e57 - 0.004f) + (0.05f * smoothstep(0f, 0.3f, _e63))) + (0.27f * _e68)) + (0.25f * smoothstep(0.5f, 2.2f, _e74))) + _e78);
    }
    let _e81 = local;
    b_6 = _e81;
    let _e83 = edgeH_1;
    let _e85 = a_7;
    let _e89 = p_12;
    let _e95 = nI(((_e89 * 1.7f) + vec2(3f)));
    let _e101 = a_7;
    o = ((_e83 + (0.3f * _e85)) + ((0.1f * (_e95 - 0.5f)) * smoothstep(0f, 0.4f, _e101)));
    let _e106 = edgeH_1;
    let _e107 = o;
    let _e108 = b_6;
    let _e111 = p_12;
    let _e120 = s_1;
    let _e123 = a_7;
    return mix(_e106, mix(_e107, _e108, smoothstep(0.35f, -0.1f, _e111.x)), smoothstep(0f, mix(0.12f, 0.95f, smoothstep(0.03f, 0.3f, _e120)), _e123));
}

fn outAlbedo(p_13: vec3<f32>, a_8: f32) -> vec4<f32> {
    var p_14: vec3<f32>;
    var a_9: f32;
    var x_18: vec2<f32>;
    var s_2: f32;
    var h_6: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var car: vec3<f32>;
    var c_9: vec3<f32>;

    p_14 = p_13;
    a_9 = a_8;
    let _e4 = p_14;
    x_18 = _e4.xz;
    let _e7 = x_18;
    let _e8 = shore(_e7);
    s_2 = _e8;
    let _e10 = x_18;
    let _e13 = nI((_e10 * 23f));
    let _e16 = x_18;
    let _e19 = nI((_e16 * 61f));
    h_6 = ((_e13 * 0.6f) + (_e19 * 0.4f));
    let _e24 = h_6;
    if (_e24 < 0.42f) {
        local_3 = vec3<f32>(0.13f, 0.066f, 0.038f);
    } else {
        let _e31 = h_6;
        if (_e31 < 0.56f) {
            local_2 = vec3<f32>(0.22f, 0.088f, 0.043f);
        } else {
            let _e38 = h_6;
            if (_e38 < 0.68f) {
                local_1 = vec3<f32>(0.27f, 0.13f, 0.05f);
            } else {
                local_1 = vec3<f32>(0.34f, 0.215f, 0.085f);
            }
            let _e50 = local_1;
            local_2 = _e50;
        }
        let _e52 = local_2;
        local_3 = _e52;
    }
    let _e54 = local_3;
    car = _e54;
    let _e56 = car;
    let _e59 = x_18;
    let _e65 = nI(((_e59 * 3.1f) + vec2(7f)));
    let _e71 = x_18;
    let _e74 = nI((_e71 * 97f));
    c_9 = ((_e56 * (0.45f + (0.6f * _e65))) * (0.7f + (0.6f * _e74)));
    let _e79 = c_9;
    let _e84 = s_2;
    let _e88 = p_14;
    c_9 = (_e79 * mix(1f, 0.55f, (smoothstep(0.07f, 0.01f, _e84) * smoothstep(0.35f, -0.1f, _e88.x))));
    let _e94 = s_2;
    if (_e94 < 0f) {
        let _e97 = c_9;
        let _e104 = h_6;
        let _e110 = s_2;
        c_9 = mix(_e97, (vec3<f32>(0.05f, 0.031f, 0.015f) * (0.6f + (0.8f * _e104))), vec3(smoothstep(0f, -0.04f, _e110)));
    }
    let _e114 = c_9;
    return vec4<f32>(_e114.x, _e114.y, _e114.z, 0.8f);
}

fn outMirror(P: vec3<f32>, r: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var r_1: vec3<f32>;
    var hl: f32;
    var e_1: f32;
    var t_2: f32 = 0f;
    var d_5: vec2<f32>;
    var i_11: i32 = 0i;
    var y_1: f32;
    var l_5: f32;
    var q_3: vec2<f32>;
    var c_10: vec3<f32>;

    P_1 = P;
    r_1 = r;
    let _e4 = r_1;
    hl = max(length(_e4.xz), 0.001f);
    let _e10 = r_1;
    let _e12 = hl;
    e_1 = (_e10.y / _e12);
    let _e17 = r_1;
    let _e19 = hl;
    d_5 = (_e17.xz / vec2(_e19));
    loop {
        let _e25 = i_11;
        if !((_e25 < 5i)) {
            break;
        }
        let _e32 = t_2;
        let _e33 = P_1;
        let _e35 = d_5;
        let _e36 = t_2;
        let _e39 = shore((_e33.xz + (_e35 * _e36)));
        t_2 = (_e32 + max(-(_e39), 0.015f));
        continuing {
            let _e29 = i_11;
            i_11 = (_e29 + 1i);
        }
    }
    let _e44 = e_1;
    let _e45 = t_2;
    y_1 = (_e44 * _e45);
    let _e48 = y_1;
    let _e50 = e_1;
    l_5 = min((_e48 / max((0.4f - _e50), 0.06f)), 1.6f);
    let _e58 = P_1;
    let _e60 = d_5;
    let _e61 = t_2;
    let _e62 = l_5;
    q_3 = (_e58.xz + (_e60 * (_e61 + _e62)));
    let _e75 = q_3;
    let _e78 = nI((_e75 * 7f));
    let _e83 = q_3;
    let _e89 = nI(((_e83 * 3.1f) + vec2(7f)));
    let _e97 = l_5;
    c_10 = ((mix(vec3<f32>(0.12f, 0.058f, 0.034f), vec3<f32>(0.215f, 0.108f, 0.05f), vec3(_e78)) * (0.45f + (0.6f * _e89))) * mix(0.6f, 1f, smoothstep(0f, 0.07f, _e97)));
    let _e102 = c_10;
    let _e107 = l_5;
    return ((_e102 * mix(1f, 0.45f, smoothstep(0.7f, 1.6f, _e107))) * vec3<f32>(0.406f, 0.453f, 0.48399997f));
}

fn sBfW(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_11: vec2<f32>;
    var local_4: vec2<f32>;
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
    c_11 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local_4 = vec2<f32>(0f, 1f);
    } else {
        local_4 = vec2<f32>(1f, 0f);
    }
    let _e45 = local_4;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_11;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_11;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_11;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_11;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_11;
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
    var q_4: vec2<f32>;

    p_18 = p_17;
    let _e6 = p_18;
    let _e8 = global.uSunD;
    let _e11 = p_18;
    let _e15 = global.uSunD;
    q_4 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_4;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_6: vec3<f32>) -> vec2<f32> {
    var d_7: vec3<f32>;
    var q_5: vec3<f32>;

    d_7 = d_6;
    let _e2 = d_7;
    let _e4 = d_7;
    let _e10 = d_7;
    q_5 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_5;
    let _e15 = q_5;
    let _e18 = q_5;
    let _e21 = q_5;
    q_5 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_5;
    let _e33 = q_5;
    let _e36 = q_5;
    let _e38 = q_5;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_12: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_13: i32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;

    uv_3 = uv_2;
    i_13 = i_12;
    let _e4 = i_13;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_9 = _e12;
    } else {
        let _e13 = i_13;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_8 = _e21;
        } else {
            let _e22 = i_13;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_7 = _e30;
            } else {
                let _e31 = i_13;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_6 = _e39;
                } else {
                    let _e40 = i_13;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_5 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_5 = _e54;
                    }
                    let _e56 = local_5;
                    local_6 = _e56;
                }
                let _e58 = local_6;
                local_7 = _e58;
            }
            let _e60 = local_7;
            local_8 = _e60;
        }
        let _e62 = local_8;
        local_9 = _e62;
    }
    let _e64 = local_9;
    return _e64;
}

fn skyRefl(d_8: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_11: f32;
    var c_12: f32 = 1f;
    var s_3: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_8: f32;
    var c_13: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_4: vec3<f32>;
    var local_12: vec3<f32>;

    d_9 = d_8;
    a_11 = a_10;
    {
        let _e10 = c_12;
        let _e11 = d_9;
        let _e14 = s_3;
        let _e15 = d_9;
        let _e19 = c_12;
        let _e20 = d_9;
        let _e23 = s_3;
        let _e24 = d_9;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_9.x = _e28.x;
        d_9.z = _e28.y;
    }
    let _e33 = d_9;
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
            i_14 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_14;
            f_8 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_14;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_14;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_10 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_14;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_8;
                local_10 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_10;
            return _e79;
        }
    }
    let _e80 = d_9;
    let _e81 = d_9;
    if (abs(_e81.y) < 0.9f) {
        local_11 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_11 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_11;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_9;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_9;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_9;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_11;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_4 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_4;
        local_12 = _e148;
    } else {
        let _e149 = s_4;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_12 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_12;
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

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_6: vec2<f32>;
    var px: f32;
    var d_10: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_6 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_6;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_10 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_10;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_19: f32, k_5: f32) -> f32 {
    var x_20: f32;
    var k_6: f32;

    x_20 = x_19;
    k_6 = k_5;
    let _e5 = k_6;
    let _e9 = x_20;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c_14: f32;
    var local_13: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c_14 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_14;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_13 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_14;
        local_13 = _e17;
    }
    let _e19 = local_13;
    let _e20 = P_5;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_19: vec2<f32>) -> vec2<f32> {
    var p_20: vec2<f32>;

    p_20 = p_19;
    let _e4 = p_20;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_4: vec2<f32>) -> f32 {
    var u_5: vec2<f32>;
    var b_7: vec2<f32>;

    u_5 = u_4;
    let _e2 = u_5;
    let _e4 = u_5;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_7: f32;
    var tx_1: vec2<f32>;
    var d_11: f32;
    var r_2: f32;
    var s_5: f32 = 0f;
    var i_15: i32 = 0i;
    var a_12: f32;
    var h_7: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_7 = _e11;
    let _e13 = k_7;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_6;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_11 = _e27.y;
    let _e30 = d_11;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_2 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_15;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_15;
            a_12 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_6;
            let _e60 = a_12;
            let _e62 = a_12;
            let _e65 = i_15;
            let _e73 = r_2;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_5;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_7;
            let _e103 = global.uLt3_;
            s_5 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_15;
            i_15 = (_e49 + 1i);
        }
    }
    let _e111 = s_5;
    let _e114 = k_7;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_7: vec2<f32>;
    var k_8: f32;
    var h_8: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_7;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_8 = _e19.xy;
    let _e26 = h_8;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_8;
    let _e39 = P_9;
    let _e43 = global.uLt3_;
    let _e49 = k_8;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_8: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = sMapUV(_e4);
    u_8 = _e5;
    let _e9 = u_8;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_8;
    let _e14 = sMapIn(_e13);
    let _e17 = p_22;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_13: f32, b_8: f32, h_9: f32) -> f32 {
    var a_14: f32;
    var b_9: f32;
    var h_10: f32;

    a_14 = a_13;
    b_9 = b_8;
    h_10 = h_9;
    let _e6 = a_14;
    let _e9 = h_10;
    let _e14 = h_10;
    let _e21 = b_9;
    let _e23 = h_10;
    let _e26 = h_10;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_10: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_9: i32 = 0i;
    var an: f32;
    var d_12: vec2<f32>;
    var a_15: f32;
    var m: f32;
    var r_3: f32;
    var j: i32;

    P_11 = P_10;
    n_5 = n_4;
    loop {
        let _e10 = k_9;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_9;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_12;
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
            let _e37 = n_5;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_3 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_11;
                    let _e62 = d_12;
                    let _e63 = r_3;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_11;
                    let _e70 = r_3;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_3;
                    r_3 = (_e73 * 3f);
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
            let _e14 = k_9;
            k_9 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_14: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_14 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_7;
        local_14 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_14;
    return _e32;
}

fn sSky(d_13: vec3<f32>, a_16: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_17: f32;
    var c_15: vec3<f32>;

    d_14 = d_13;
    a_17 = a_16;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_14;
            let _e13 = a_17;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_15 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_15;
            let _e22 = c_15;
            c_15 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_15;
            let _e38 = c_15;
            let _e40 = c_15;
            let _e42 = c_15;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_14;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_16: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_17: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_9: vec3<f32>;
    var local_15: vec3<f32>;

    c_17 = c_16;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_17;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_9 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_17;
        let _e20 = f_9;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_15 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_9;
        local_15 = _e30;
    }
    let _e32 = local_15;
    return _e32;
}

fn fbI3_(p_23: vec3<f32>, oct_2: i32) -> f32 {
    var p_24: vec3<f32>;
    var oct_3: i32;
    var s_6: f32 = 0f;
    var a_18: f32 = 0.5f;
    var i_16: i32 = 0i;

    p_24 = p_23;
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
            let _e20 = s_6;
            let _e21 = a_18;
            let _e22 = p_24;
            let _e23 = nI3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_24;
            p_24 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_18;
            a_18 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_16;
            i_16 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_19: f32;
    var b_10: f32;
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
    a_19 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_19;
    let _e94 = b_10;
    let _e103 = x_21;
    f_10 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_10;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_9: vec3<f32>, v_3: vec3<f32>) {
    var u_10: vec3<f32>;
    var v_4: vec3<f32>;

    u_10 = u_9;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_10;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_10;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_7: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_8: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_6: f32;
    var e_2: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_18: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_10: f32;
    var f_11: f32;
    var r_4: vec2<f32>;
    var d_15: vec4<f32>;

    q_8 = q_7;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_6 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_2 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_8;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_18 = _e48;
    let _e50 = q_8;
    let _e51 = e_2;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_18;
    let _e62 = q_8;
    let _e64 = e_2;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_18;
    let _e75 = e_2;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_8;
    let _e84 = l_6;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_18;
    let _e96 = c_18;
    let _e101 = b_11;
    let _e103 = b_11;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_18.x = _e107.x;
    c_18.y = _e107.y;
    c_18.z = _e107.z;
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
            k_10 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_10;
            let _e145 = M;
            f_11 = (exp2(_e143) / _e145);
            let _e148 = q_8;
            r_4 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_4;
            let _e156 = k_10;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_15 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_4;
            let _e164 = f_11;
            let _e168 = k_10;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_15;
            let _e174 = r_4;
            let _e176 = f_11;
            let _e179 = k_10;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_15;
            let _e187 = f_11;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_18;
            let _e195 = d_15;
            let _e197 = d_15;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_18.x = _e209.x;
            c_18.y = _e209.y;
            c_18.z = _e209.z;
        }
    }
    let _e216 = c_18;
    return _e216;
}

fn mMoss(q_9: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_10: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_7: f32;
    var e_3: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_19: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_11: f32;
    var f_12: f32;
    var r_5: vec2<f32>;
    var d_16: vec4<f32>;

    q_10 = q_9;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_10;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_10;
    let _e53 = e_3;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_10;
    let _e66 = e_3;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_3;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_10;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_1;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_10;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_5;
            let _e166 = f_12;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_5;
            let _e178 = f_12;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_12;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tMoss(p_27: vec3<f32>, px_5: f32, w_2: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_6: f32;
    var w_3: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_28 = p_27;
    px_6 = px_5;
    w_3 = w_2;
    (*d_17) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_3;
            let _e28 = p_28;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_20 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_3;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_20;
            let _e58 = w_3;
            let _e60 = p_28;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_20 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_3;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_20;
            let _e93 = w_3;
            let _e95 = p_28;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_3;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mLeaf(q_11: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_12: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_8: f32;
    var e_4: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_21: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_12: f32;
    var f_13: f32;
    var r_6: vec2<f32>;
    var d_18: vec4<f32>;

    q_12 = q_11;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_12;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_12;
    let _e53 = e_4;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_12;
    let _e66 = e_4;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_4;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_12;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_2;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_12;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_6;
            let _e166 = f_13;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_6;
            let _e178 = f_13;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_13;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tLeaf(p_29: vec3<f32>, px_9: f32, w_4: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_10: f32;
    var w_5: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_30 = p_29;
    px_10 = px_9;
    w_5 = w_4;
    (*d_19) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_5;
            let _e28 = p_30;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_5;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_5;
            let _e60 = p_30;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_5;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_5;
            let _e95 = p_30;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_5;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mGrav(q_13: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_9: f32;
    var e_5: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_23: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_13: f32;
    var f_14: f32;
    var r_7: vec2<f32>;
    var d_20: vec4<f32>;

    q_14 = q_13;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_14;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_14;
    let _e53 = e_5;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_14;
    let _e66 = e_5;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_5;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_14;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_3;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_14;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_7;
            let _e166 = f_14;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_7;
            let _e178 = f_14;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_14;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tGrav(p_31: vec3<f32>, px_13: f32, w_6: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_14: f32;
    var w_7: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_32 = p_31;
    px_14 = px_13;
    w_7 = w_6;
    (*d_21) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_7;
            let _e28 = p_32;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_7;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_7;
            let _e60 = p_32;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_7;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_7;
            let _e95 = p_32;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_7;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn stoneAx(i_17: i32) -> vec3<f32> {
    var i_18: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    i_18 = i_17;
    let _e2 = i_18;
    if (_e2 == 0i) {
        local_23 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_18;
        if (_e9 == 1i) {
            local_22 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_18;
            if (_e16 == 2i) {
                local_21 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_18;
                if (_e24 == 3i) {
                    local_20 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_18;
                    if (_e31 == 4i) {
                        local_19 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_18;
                        if (_e38 == 5i) {
                            local_18 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_18;
                            if (_e45 == 6i) {
                                local_17 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_18;
                                if (_e52 == 7i) {
                                    local_16 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_16 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_16;
                                local_17 = _e64;
                            }
                            let _e66 = local_17;
                            local_18 = _e66;
                        }
                        let _e68 = local_18;
                        local_19 = _e68;
                    }
                    let _e70 = local_19;
                    local_20 = _e70;
                }
                let _e72 = local_20;
                local_21 = (0.70711f * _e72);
            }
            let _e75 = local_21;
            local_22 = _e75;
        }
        let _e77 = local_22;
        local_23 = _e77;
    }
    let _e79 = local_23;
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

fn grit(q_15: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_16: vec3<f32>;
    var sh_1: f32;
    var b_15: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_14: i32 = 0i;
    var c_25: vec3<f32>;
    var h_11: vec3<f32>;
    var r_8: f32;
    var R: f32;
    var d_22: vec3<f32>;
    var t_7: f32;

    q_16 = q_15;
    sh_1 = sh;
    let _e4 = q_16;
    let _e6 = q_16;
    let _e11 = q_16;
    q_16 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_16;
    let _e23 = q_16;
    let _e28 = q_16;
    q_16 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_16;
    b_15 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_14;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_15;
            let _e59 = k_14;
            let _e63 = k_14;
            let _e69 = k_14;
            c_25 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_25;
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
            r_8 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_8;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_8;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_16;
            let _e124 = c_25;
            let _e130 = h_11;
            let _e135 = h_11;
            d_22 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_22;
            let _e144 = d_22;
            let _e146 = R;
            t_7 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_7;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_7;
                    z = _e153;
                    let _e155 = d_22;
                    let _e157 = R;
                    g_8 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_14;
            k_14 = (_e55 + 1i);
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
    var a_22: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_17: vec3<f32>;
    var h_12: f32;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;

    p_34 = p_33;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_22 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_17 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_22;
    h_12 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_22;
    if (_e58.x > 0f) {
        {
            let _e62 = q_17;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_15 = _e66;
            let _e68 = h_12;
            let _e69 = a_22;
            let _e71 = k_15;
            h_12 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_22;
            let _e78 = k_15;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_17;
    q_17 = (_e84 * _e85);
    let _e87 = a_22;
    if (_e87.y > 0f) {
        {
            let _e91 = q_17;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_16 = _e95;
            let _e97 = h_12;
            let _e98 = a_22;
            let _e100 = k_16;
            h_12 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_22;
            let _e107 = k_16;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_17;
    q_17 = (_e115 * _e116);
    let _e118 = a_22;
    if (_e118.z > 0f) {
        {
            let _e122 = q_17;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_17 = _e126;
            let _e128 = h_12;
            let _e129 = a_22;
            let _e131 = k_17;
            h_12 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_22;
            let _e138 = k_17;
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

fn stone(p_35: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_16: f32 = -9f;
    var s_7: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_19: i32 = 0i;
    var i_20: i32 = 0i;
    var a_23: vec3<f32>;
    var w_8: f32;
    var local_24: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_25: f32;
    var q_18: vec2<f32>;
    var t_8: vec4<f32>;
    var m_5: vec3<f32>;

    p_36 = p_35;
    px_18 = px_17;
    n_11 = n_10;
    m_4 = m_3;
    (*d_23) = vec3(0f);
    loop {
        let _e25 = i_19;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_16;
        let _e33 = n_11;
        let _e34 = m_4;
        let _e35 = i_19;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_16 = max(_e32, _e37);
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
            a_23 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_23;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_16;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_23;
            if (_e66.y > 0.9f) {
                local_24 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_23;
                let _e78 = a_23;
                local_24 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_24;
            u_11 = _e83;
            let _e85 = a_23;
            let _e86 = u_11;
            v_5 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_11;
            let _e92 = p_36;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_25 = 0f;
            } else {
                let _e101 = i_20;
                local_25 = (0.31f * f32(_e101));
            }
            let _e105 = local_25;
            q_18 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_18;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_23;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_18;
                    let _e125 = px_18;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_5 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_5;
                    let _e138 = m_5;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_26;
            let _e151 = w_8;
            let _e152 = t_8;
            c_26 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_23);
            let _e156 = w_8;
            let _e157 = g_10;
            let _e159 = u_11;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_23) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_7;
            let _e169 = w_8;
            s_7 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_20;
            i_20 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_23);
    let _e172 = s_7;
    (*d_23) = (_e171 / vec3(_e172));
    let _e175 = c_26;
    let _e176 = s_7;
    return (_e175 / vec4(_e176));
}

fn tilt(g_11: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_12: vec2<f32>;
    var ax_1: i32;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;

    g_12 = g_11;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_12;
        let _e10 = g_12;
        local_27 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_12;
            let _e19 = g_12;
            local_26 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_12;
            let _e24 = g_12;
            local_26 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_26;
        local_27 = _e29;
    }
    let _e31 = local_27;
    return _e31;
}

fn rkBed(c_27: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_28: vec2<f32>;
    var rd_7: f32;
    var a_24: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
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

fn rkHash(c_29: vec2<f32>) -> vec3<f32> {
    var c_30: vec2<f32>;

    c_30 = c_29;
    let _e2 = c_30;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_30;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_30;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_13: vec3<f32>, p_37: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_14: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_28: vec3<f32>;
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
        local_28 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_28 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_28;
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

fn rkIn(k_18: vec4<f32>, p_41: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_42: vec3<f32>;
    var q_19: vec3<f32>;
    var local_29: f32;
    var d_24: f32;

    k_19 = k_18;
    p_42 = p_41;
    let _e7 = p_42;
    let _e8 = k_19;
    let _e11 = k_19;
    q_19 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_19;
    let _e18 = q_19;
    if (_e18.y > 0f) {
        local_29 = 1.7f;
    } else {
        local_29 = 1.1f;
    }
    let _e25 = local_29;
    q_19 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_19;
    let _e30 = q_19;
    d_24 = dot(_e29, _e30);
    let _e33 = d_24;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_24;
            gR0_ = _e37;
            let _e38 = k_19;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_24;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_20: vec4<f32>, p_43: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_44: vec3<f32>;
    var w_9: vec3<f32>;
    var i_21: i32 = 0i;

    k_21 = k_20;
    p_44 = p_43;
    let _e4 = k_21;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_21;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
    let _e11 = k_21;
    let _e14 = k_21;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_21;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_21;
            let _e42 = k_21;
            let _e45 = k_21;
            let _e49 = k_21;
            let _e58 = k_21;
            let _e62 = k_21;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_21.x = _e71.x;
            k_21.y = _e71.y;
            k_21.z = _e71.z;
            let _e78 = k_21;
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

fn rkAll(P_12: vec3<f32>) {
    var P_13: vec3<f32>;
    var n_12: i32;
    var j_1: bool = false;
    var p_45: vec3<f32>;
    var g_13: i32 = 0i;
    var q_20: mat4x4<f32>;
    var i_26: i32;
    var b_17: vec4<f32>;
    var a_25: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_22: i32;

    P_13 = P_12;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_13;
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
            q_20 = _e34;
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
                    let _e54 = q_20[_e52];
                    b_17 = _e54;
                    let _e56 = P_13;
                    let _e58 = b_17;
                    let _e62 = b_17;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_13;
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
                    let _e97 = g_13;
                    let _e100 = i_26;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_8 = _e102;
                    k_22 = 0i;
                    loop {
                        let _e106 = k_22;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_22;
                        let _e115 = m_8[_e113];
                        let _e116 = p_45;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_22;
                            k_22 = (_e110 + 1i);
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

fn sWet(P_14: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var g_14: vec2<f32>;
    var q_21: vec3<f32>;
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
    var wl_1: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_23: i32 = 0i;
    var x_22: i32;
    var y_2: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var a_26: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_22: f32;
    var b_18: f32;
    var e_6: vec2<f32>;
    var sp: vec2<f32>;

    P_15 = P_14;
    let _e14 = P_15;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_14 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_15;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_21 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_21;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_21;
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
    let _e102 = P_15;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_15;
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
    let _e170 = P_15;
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
        let _e242 = k_23;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_23;
            x_22 = (_e249 % 3i);
            let _e253 = k_23;
            y_2 = (_e253 / 3i);
            let _e257 = x_22;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_31 = _e260.x;
            } else {
                let _e262 = x_22;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_30 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_30 = _e267.x;
                }
                let _e270 = local_30;
                local_31 = _e270;
            }
            let _e272 = local_31;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_33 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_32 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_32 = _e283.y;
                }
                let _e286 = local_32;
                local_33 = _e286;
            }
            let _e288 = local_33;
            a_26 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_22;
            let _e295 = y_2;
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
            let _e331 = wl_1;
            let _e332 = a_26;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_9;
            let _e341 = dr;
            wl_1 = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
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
            let _e246 = k_23;
            k_23 = (_e246 + 1i);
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
        let _e492 = wl_1;
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_22 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
    let _e517 = global.uWmK;
    b_18 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_6 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_18;
    let _e555 = b_18;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_22;
    let _e560 = b_18;
    let _e562 = q_22;
    let _e563 = b_18;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_6;
    let _e570 = e_6;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_6;
    let _e578 = e_6;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_22;
    let _e585 = b_18;
    let _e587 = q_22;
    let _e588 = b_18;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_16: vec3<f32>, nb: vec3<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var P_17: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_14: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_10: f32;
    var d_25: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_23: vec2<f32>;
    var s_8: vec4<f32>;
    var y_3: f32;
    var h_17: f32;
    var ga_4: vec3<f32>;
    var f_16: f32;
    var e_7: vec3<f32>;
    var k_24: f32;
    var sh_2: f32;
    var su: f32;

    P_17 = P_16;
    nb_1 = nb;
    n_14 = n_13;
    let _e30 = nb_1;
    l_10 = length(_e30.xz);
    let _e34 = l_10;
    if (_e34 < 0.2f) {
        let _e37 = r_9;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_10;
    d_25 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_28;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_17;
            let _e59 = d_25;
            let _e62 = w0_;
            let _e63 = w1_;
            q_23 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_23;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_8 = _e71;
            let _e73 = q_23;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_8;
            y_3 = (_e76.x + _e78.x);
            let _e82 = P_17;
            let _e84 = y_3;
            h_17 = (_e82.y - _e84);
            let _e87 = q_23;
            let _e88 = global.uDomain;
            let _e92 = i_28;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_8;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_8;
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
            let _e148 = s_8;
            let _e152 = s_8;
            f_16 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_17;
            h_17 = max(_e157, 0.005f);
            let _e160 = d_25;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_17;
            e_7 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_14;
            let _e176 = e_7;
            let _e178 = nb_1;
            let _e179 = e_7;
            k_24 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_23;
            let _e218 = y_3;
            let _e219 = global.uLt3_;
            let _e222 = q_23;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_23;
            let _e229 = y_3;
            let _e230 = q_23;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_9;
            let _e237 = k_24;
            let _e238 = f_16;
            let _e240 = sh_2;
            let _e242 = su;
            r_9 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_24;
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
    let _e281 = r_9;
    let _e284 = l_10;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_18: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_8: vec2<f32>;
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
    var k_25: i32 = 0i;
    var an_1: f32;
    var d_26: vec2<f32>;
    var nr: vec3<f32>;
    var local_34: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_35: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_36: f32;
    var sto: f32;
    var stp: f32;
    var local_37: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_15: vec3<f32>;
    var local_38: f32;
    var oa_1: f32;
    var w_10: f32;
    var e_9: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_24: vec3<f32>;
    var local_39: f32;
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
    var local_40: f32;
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
    var u_12: f32;
    var v_7: f32;
    var R_2: f32;
    var y_4: f32;
    var k_26: f32;
    var cap: f32;
    var local_41: f32;
    var th: f32;
    var local_42: f32;
    var local_43: f32;
    var ac_1: vec3<f32>;
    var local_44: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_11: f32;
    var local_45: f32;
    var local_46: f32;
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
    var local_47: vec3<f32>;
    var mx_1: f32;
    var local_48: f32;
    var gr: f32;
    var kM: f32;
    var local_49: f32;
    var kL: f32;
    var kM0_: f32;
    var local_50: f32;
    var local_51: f32;
    var dwB: f32;
    var flat: f32;
    var local_52: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_53: f32;
    var local_54: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_15: vec2<f32>;
    var c_31: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_55: vec3<f32>;
    var local_56: i32;
    var local_57: i32;
    var ax_2: i32;
    var local_58: vec2<f32>;
    var local_59: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_10: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_60: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_11: f32;
    var m_13: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var w_12: f32;
    var m_14: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var local_65: f32;
    var kS: f32;
    var k_27: f32;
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
    var c_32: vec2<i32>;
    var d_27: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_66: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_11: vec3<f32> = vec3(0f);
    var local_67: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_68: f32;
    var local_69: f32;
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
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_25: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

    let _e124 = vQ;
    let _e126 = vP;
    let _e128 = vQ;
    P_18 = vec3<f32>(_e124.x, _e126.y, _e128.y);
    let _e132 = vP;
    let _e133 = global.uEye;
    V = (_e132 - _e133);
    let _e136 = V;
    t_9 = length(_e136);
    let _e139 = V;
    let _e140 = t_9;
    rd_12 = (_e139 / vec3(_e140));
    let _e144 = P_18;
    let _e146 = global.uDomain;
    uv_5 = (_e144.xz / _e146);
    let _e149 = t_9;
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
    e_8 = clamp(vec2(_e160), (_e162 / _e163), (0.5f * _e166));
    let _e170 = P_18;
    let _e172 = e_8;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    h0_ = _e177;
    let _e179 = P_18;
    let _e181 = e_8;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    h1_1 = _e186;
    let _e188 = P_18;
    let _e191 = e_8;
    let _e195 = sBfW((_e188.xz - vec2<f32>(0f, _e191.y)));
    h2_1 = _e195;
    let _e197 = P_18;
    let _e200 = e_8;
    let _e204 = sBfW((_e197.xz + vec2<f32>(0f, _e200.y)));
    h3_1 = _e204;
    let _e206 = h0_;
    let _e207 = h1_1;
    let _e210 = e_8;
    let _e215 = h2_1;
    let _e216 = h3_1;
    let _e219 = e_8;
    nh_1 = normalize(vec3<f32>(((_e206 - _e207) / (2f * _e210.x)), 1f, ((_e215 - _e216) / (2f * _e219.y))));
    let _e227 = cw;
    E2_ = (1.5f * _e227);
    let _e230 = P_18;
    let _e232 = E2_;
    let _e237 = sBfW((_e230.xz - vec2<f32>(_e232.x, 0f)));
    let _e238 = P_18;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz + vec2<f32>(_e240.x, 0f)));
    let _e248 = E2_;
    let _e253 = P_18;
    let _e256 = E2_;
    let _e260 = sBfW((_e253.xz - vec2<f32>(0f, _e256.y)));
    let _e261 = P_18;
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
                let _e301 = k_25;
                if !((_e301 < 8i)) {
                    break;
                }
                {
                    let _e308 = k_25;
                    an_1 = (f32(_e308) * 0.7854f);
                    let _e313 = an_1;
                    let _e315 = an_1;
                    d_26 = vec2<f32>(cos(_e313), sin(_e315));
                    let _e319 = gs;
                    let _e320 = d_26;
                    let _e321 = P_18;
                    let _e323 = d_26;
                    let _e324 = rr;
                    let _e327 = sBfW((_e321.xz + (_e323 * _e324)));
                    gs = (_e319 + (_e320 * _e327));
                }
                continuing {
                    let _e305 = k_25;
                    k_25 = (_e305 + 1i);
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
                local_34 = smoothstep(0.98f, 0.8f, min(_e353.y, _e355.y));
            } else {
                let _e361 = nb_2;
                local_34 = smoothstep(0.85f, 0.6f, _e361.y);
            }
            let _e365 = local_34;
            nb_2 = normalize(mix(_e348, _e349, vec3(_e365)));
        }
    }
    let _e369 = nb_2;
    nt = _e369;
    let _e371 = P_18;
    let _e372 = dpdx(_e371);
    let _e373 = P_18;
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
                        local_35 = (abs(_e421.y) / _e424);
                    } else {
                        local_35 = 1f;
                    }
                    let _e428 = local_35;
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
        local_36 = smoothstep(0.85f, 0.5f, _e535.y);
    } else {
        let _e540 = nb_2;
        local_36 = smoothstep(0.8f, 0.4f, _e540.y);
    }
    let _e544 = local_36;
    sto = _e544;
    let _e546 = sto;
    let _e547 = fc;
    stp = max(_e546, _e547);
    let _e550 = sto;
    let _e551 = global.uMat;
    if (_e551.x > 0.5f) {
        local_37 = 5f;
    } else {
        local_37 = 3f;
    }
    let _e558 = local_37;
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
        local_38 = smoothstep(0.95f, 0.8f, _e673.y);
    } else {
        let _e678 = nb_2;
        local_38 = smoothstep(0.85f, 0.55f, _e678.y);
    }
    let _e682 = local_38;
    n_15 = normalize(mix(_e665, _e666, vec3(_e682)));
    let _e686 = n_15;
    let _e687 = nb_2;
    let _e688 = nt;
    let _e691 = fc;
    n_15 = normalize(mix(_e686, normalize((_e687 + _e688)), vec3(_e691)));
    let _e695 = P_18;
    let _e697 = outDist(_e695.xz);
    oa_1 = _e697;
    let _e699 = oa_1;
    if (_e699 > 0f) {
        {
            let _e704 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e704);
            let _e711 = P_18;
            let _e713 = e_9;
            let _e716 = sBfW((_e711.xz - _e713.xy));
            let _e717 = P_18;
            let _e719 = e_9;
            let _e722 = sBfW((_e717.xz + _e719.xy));
            let _e725 = e_9;
            let _e728 = P_18;
            let _e730 = e_9;
            let _e733 = sBfW((_e728.xz - _e730.yx));
            let _e734 = P_18;
            let _e736 = e_9;
            let _e739 = sBfW((_e734.xz + _e736.yx));
            no = normalize(vec3<f32>((_e716 - _e722), (2f * _e725.x), (_e733 - _e739)));
            let _e744 = n_15;
            let _e745 = no;
            let _e746 = w_10;
            n_15 = normalize(mix(_e744, _e745, vec3(_e746)));
            let _e750 = nn;
            let _e754 = w_10;
            let _e756 = mix(_e750.zw, vec2(1f), vec2(_e754));
            nn.z = _e756.x;
            nn.w = _e756.y;
            let _e761 = P_18;
            let _e762 = oa_1;
            let _e763 = outAlbedo(_e761, _e762);
            oab = _e763;
            let _e765 = ab;
            let _e766 = oab;
            let _e768 = sqrt(_e766.xyz);
            let _e769 = oab;
            let _e775 = w_10;
            ab = mix(_e765, vec4<f32>(_e768.x, _e768.y, _e768.z, _e769.w), vec4(_e775));
        }
    }
    let _e783 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e783));
    let _e786 = ab;
    let _e788 = ab;
    alb = (_e786.xyz * _e788.xyz);
    {
        let _e795 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e795.y));
        let _e800 = alb;
        let _e805 = P_18;
        let _e811 = nI3_(((_e805 * 7f) + vec3(3.7f)));
        let _e816 = st;
        alb = (_e800 * (0.62f * mix(1f, (0.62f + (0.8f * _e811)), (0.5f + (0.5f * _e816)))));
    }
    {
        let _e822 = P_18;
        let _e824 = global.uRockS;
        q_24 = (_e822 * (9f / _e824));
        let _e828 = global.uMat;
        if (_e828.x > 0.5f) {
            let _e834 = q_24;
            let _e839 = fbI3_((_e834 + vec3(1.3f)), 3i);
            local_39 = (0.88f + (0.24f * _e839));
        } else {
            let _e844 = q_24;
            let _e849 = fbI3_((_e844 + vec3(1.3f)), 3i);
            local_39 = (0.45f + (1.1f * _e849));
        }
        let _e853 = local_39;
        m_10 = _e853;
        let _e855 = alb;
        let _e862 = alb;
        let _e863 = global.uStC;
        let _e869 = global.uStC;
        let _e878 = sto;
        let _e879 = stp;
        let _e885 = m_10;
        rock = ((mix(vec3(dot(_e855, vec3<f32>(0.3f, 0.5f, 0.2f))), _e862, vec3(_e863)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e869 * 1.818f) - 0.818f), 0f, 1f)), (_e878 / max(_e879, 0.001f)))) * _e885);
        let _e888 = alb;
        let _e889 = rock;
        let _e890 = stp;
        alb = mix(_e888, _e889, vec3(_e890));
    }
    let _e900 = global.uRkN;
    let _e903 = P_18;
    let _e905 = global.uRkB;
    let _e910 = P_18;
    let _e912 = global.uRkB;
    if (((_e900 > 0.5f) && all((_e903.xz > _e905.xy))) && all((_e910.xz < _e912.zw))) {
        let _e917 = P_18;
        rkAll(_e917);
    }
    let _e918 = gR0_;
    if (_e918 < 5.8f) {
        {
            let _e921 = gR0_;
            d0_ = sqrt(_e921);
            let _e924 = gR1_;
            d1_ = sqrt(_e924);
            let _e927 = P_18;
            let _e929 = gRk;
            let _e935 = gRk;
            dh = ((length((_e927.xz - _e929.xz)) * 1.3f) / max(_e935.w, 0.0001f));
            let _e941 = P_18;
            let _e943 = gRk;
            let _e946 = gRk;
            ry = ((_e941.y - _e943.y) / max(_e946.w, 0.0001f));
            let _e952 = P_18;
            let _e954 = gRk;
            let _e957 = nb_2;
            let _e960 = nb_2;
            let _e964 = gRk;
            let _e966 = nb_2;
            rl = (dot((_e952.xz - _e954.xz), vec2<f32>(-(_e957.z), _e960.x)) / max((_e964.w * length(_e966.xz)), 0.0001f));
            let _e976 = rl;
            let _e977 = rl;
            let _e984 = P_18;
            let _e987 = gRk;
            let _e993 = nI3_(((_e984 * 3.1f) / vec3(max(_e987.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e976 * _e977), 1.3f))) + (0.3f * (_e993 - 0.5f)));
            let _e1001 = d0_;
            let _e1006 = dh;
            let _e1010 = nb_2;
            let _e1016 = rb;
            let _e1017 = rb;
            let _e1020 = ry;
            let _e1026 = n_15;
            let _e1031 = P_18;
            let _e1033 = gRk;
            let _e1036 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1001) * (1f - (smoothstep(1f, 1.25f, _e1006) * smoothstep(0.7f, 0.9f, _e1010.y)))) * smoothstep(_e1016, (_e1017 + 0.12f), _e1020)) * (1f - (smoothstep(0.55f, 0.8f, _e1026.y) * smoothstep(-0.08f, -0.22f, ((_e1031.y - _e1033.y) / max(_e1036.w, 0.0001f))))));
            {
                let _e1047 = d0_;
                let _e1051 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1047) * smoothstep(0.75f, 0.45f, _e1051.y));
                let _e1057 = nn;
                let _e1061 = un_2;
                let _e1063 = rb;
                let _e1066 = rb;
                let _e1067 = ry;
                let _e1071 = rkW;
                nn.w = (_e1057.w * (1f - (((0.6f * _e1061) * smoothstep((_e1063 - 0.35f), _e1066, _e1067)) * (1f - _e1071))));
                let _e1076 = un_2;
                let _e1079 = ry;
                rkU = (_e1076 * smoothstep(-2.6f, -1.6f, _e1079));
            }
            let _e1082 = rkW;
            if (_e1082 > 0.01f) {
                {
                    let _e1085 = gRk;
                    let _e1087 = rkHash(_e1085.xz);
                    rkH = _e1087;
                    let _e1091 = P_18;
                    let _e1094 = gRk;
                    let _e1101 = nI3_((((_e1091 * 1.9f) / vec3(_e1094.w)) + vec3(4f)));
                    let _e1104 = d1_;
                    let _e1105 = d0_;
                    let _e1108 = P_18;
                    let _e1111 = gRk;
                    let _e1115 = nI3_(((_e1108 * 5f) / vec3(_e1111.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1101)), ((_e1104 - _e1105) + (0.06f * (_e1115 - 0.5f))));
                    let _e1122 = alb;
                    let _e1123 = rkH;
                    let _e1124 = P_18;
                    let _e1125 = gRk;
                    let _e1128 = gRk;
                    let _e1130 = gRk;
                    let _e1132 = gRk;
                    let _e1134 = rkBed(_e1130.xz, _e1132.w);
                    let _e1135 = rkTone(_e1123, (_e1124 - _e1125.xyz), _e1128.w, _e1134);
                    let _e1138 = gap;
                    let _e1141 = rkW;
                    alb = mix(_e1122, (_e1135 * mix(0.45f, 1f, _e1138)), vec3(_e1141));
                    let _e1145 = ab;
                    let _e1148 = rkW;
                    ab.w = mix(_e1145.w, 0.5f, _e1148);
                    let _e1150 = P_18;
                    let _e1151 = gRk;
                    rn = normalize((((_e1150 - _e1151.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1164 = rn;
                    let _e1166 = P_18;
                    let _e1169 = gRk;
                    let _e1173 = rkH;
                    let _e1177 = nI3b((((_e1166 * 1.6f) / vec3(_e1169.w)) + (_e1173 * 17f)));
                    let _e1178 = P_18;
                    let _e1181 = gRk;
                    let _e1185 = rkH;
                    let _e1192 = nI3_(((((_e1178 * 1.6f) / vec3(_e1181.w)) + (_e1185 * 17f)) + vec3(11f)));
                    rn = normalize((_e1164 + (0.9f * (vec3<f32>(_e1177.x, _e1177.y, _e1192) - vec3(0.5f)))));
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
    let _e1224 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1224.y);
    let _e1227 = inP;
    if (_e1227 > 0f) {
        let _e1230 = P_18;
        let _e1231 = sWet(_e1230);
        let _e1232 = inP;
        local_40 = (_e1231 * _e1232);
    } else {
        local_40 = 0f;
    }
    let _e1236 = local_40;
    wet = _e1236;
    let _e1240 = gShine;
    let _e1241 = inP;
    gShine = (_e1240 * _e1241);
    let _e1243 = global.uRain;
    if (_e1243 > 0f) {
        {
            let _e1246 = global.uRain;
            let _e1249 = n_15;
            let _e1252 = P_18;
            let _e1257 = nI3_(((_e1252 * 1f) * 4.3f));
            rw = (_e1246 * smoothstep(-0.75f, 0.05f, (_e1249.y + (0.9f * (_e1257 - 0.5f)))));
            let _e1265 = wet;
            let _e1266 = rw;
            wet = max(_e1265, _e1266);
            let _e1268 = gShine;
            let _e1269 = rw;
            gShine = max(_e1268, _e1269);
            let _e1271 = gRun;
            let _e1272 = rw;
            gRun = max(_e1271, _e1272);
        }
    }
    let _e1274 = global.uMat;
    matOn = _e1274.x;
    let _e1289 = global.uLogB;
    let _e1293 = matOn;
    if ((_e1289.w > 0.5f) && (_e1293 > 0.5f)) {
        {
            let _e1297 = P_18;
            let _e1299 = global.uLogA;
            lq = (_e1297.xz - _e1299.xy);
            let _e1303 = lq;
            let _e1304 = global.uLogA;
            u_12 = dot(_e1303, _e1304.zw);
            let _e1308 = lq;
            let _e1309 = global.uLogA;
            let _e1311 = global.uLogA;
            let _e1317 = u_12;
            v_7 = (dot(_e1308, vec2<f32>(_e1309.w, -(_e1311.z))) + (0.012f * sin(((_e1317 * 4.2f) + 0.5f))));
            let _e1326 = global.uLogB;
            R_2 = _e1326.y;
            let _e1329 = P_18;
            let _e1331 = global.uLogB;
            y_4 = (_e1329.y - _e1331.x);
            let _e1335 = v_7;
            let _e1336 = R_2;
            k_26 = (_e1335 / _e1336);
            let _e1339 = y_4;
            let _e1340 = R_2;
            let _e1342 = k_26;
            let _e1343 = k_26;
            cap = (_e1339 - (_e1340 * sqrt(max((1f - (_e1342 * _e1343)), 0f))));
            let _e1354 = k_26;
            let _e1359 = cap;
            let _e1363 = stp;
            let _e1367 = cap;
            let _e1372 = global.uLogB;
            if (_e1372.w > 1.5f) {
                let _e1378 = u_12;
                let _e1380 = global.uLogB;
                let _e1384 = global.uLogB;
                let _e1388 = u_12;
                local_41 = (smoothstep(-0.03f, 0.01f, _e1378) * smoothstep((_e1380.z + 0.03f), (_e1384.z - 0.01f), _e1388));
            } else {
                let _e1393 = u_12;
                let _e1395 = global.uLogB;
                let _e1399 = global.uLogB;
                let _e1403 = u_12;
                local_41 = (smoothstep(-0.12f, -0.02f, _e1393) * smoothstep((_e1395.z + 0.12f), (_e1399.z + 0.02f), _e1403));
            }
            let _e1407 = local_41;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1354)) * max(smoothstep(0.035f, 0.018f, _e1359), (smoothstep(0.25f, 0.6f, _e1363) * smoothstep(0.2f, 0.14f, _e1367)))) * _e1407);
            let _e1411 = cap;
            let _e1415 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1411) * smoothstep(0.95f, 0.8f, abs(_e1415)));
            let _e1419 = v_7;
            let _e1420 = y_4;
            th = atan2(_e1419, max(_e1420, 0f));
            let _e1425 = u_12;
            let _e1426 = y_4;
            if (_e1426 > 0f) {
                let _e1429 = R_2;
                let _e1430 = th;
                local_42 = (_e1429 * _e1430);
            } else {
                let _e1432 = v_7;
                let _e1434 = R_2;
                let _e1437 = y_4;
                local_42 = (sign(_e1432) * ((_e1434 * 1.5708f) - _e1437));
            }
            let _e1441 = local_42;
            lc = vec2<f32>(_e1425, _e1441);
            let _e1443 = y_4;
            if (_e1443 > 0f) {
                let _e1446 = th;
                local_43 = cos(_e1446);
            } else {
                local_43 = 0f;
            }
            let _e1450 = local_43;
            lTop = _e1450;
            let _e1451 = th;
            th = sin(_e1451);
            let _e1453 = global.uLogA;
            let _e1456 = global.uLogA;
            ac_1 = vec3<f32>(_e1453.w, 0f, -(_e1456.z));
            let _e1461 = ac_1;
            let _e1462 = lTop;
            let _e1468 = y_4;
            if (_e1468 > 0f) {
                let _e1471 = th;
                local_44 = _e1471;
            } else {
                let _e1472 = v_7;
                local_44 = sign(_e1472);
            }
            let _e1475 = local_44;
            lT = normalize(((_e1461 * _e1462) - (vec3<f32>(0f, 1f, 0f) * _e1475)));
        }
    }
    let _e1479 = kW;
    let _e1481 = rkW;
    let _e1482 = rkU;
    kW = (_e1479 * (1f - max(_e1481, _e1482)));
    let _e1486 = global.uLogB;
    if (_e1486.w > 1.5f) {
        let _e1490 = kW;
        let _e1492 = global.uLogB;
        let _e1496 = global.uLogB;
        let _e1499 = P_18;
        let _e1501 = global.uLogB;
        kW = (_e1490 * smoothstep((-0.9f * _e1492.y), (-0.3f * _e1496.y), (_e1499.y - _e1501.x)));
    }
    let _e1506 = matOn;
    let _e1509 = global.uMoss;
    let _e1514 = nb_2;
    if (((_e1506 > 0.5f) && (_e1509.x > 0f)) && (_e1514.y > 0.62f)) {
        {
            let _e1519 = alb;
            let _e1521 = alb;
            let _e1523 = alb;
            mx = (max(_e1519.x, max(_e1521.y, _e1523.z)) + 0.0001f);
            let _e1532 = alb;
            let _e1534 = alb;
            let _e1537 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1532.x - _e1534.z) / _e1537));
            let _e1543 = alb;
            let _e1545 = alb;
            let _e1549 = alb;
            let _e1553 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1543.y - max((_e1545.x * 0.95f), _e1549.z)) / _e1553));
            let _e1558 = P_18;
            let _e1560 = global.uMat;
            let _e1568 = nI((((_e1558.xz * _e1560.w) * 1.9f) + vec2(3f)));
            let _e1571 = P_18;
            let _e1573 = global.uMat;
            let _e1578 = nI(((_e1571.xz * _e1573.w) * 6.1f));
            let _e1582 = P_18;
            let _e1584 = global.uMat;
            let _e1589 = nI(((_e1582.xz * _e1584.w) * 17f));
            no_1 = (((0.55f * _e1568) + (0.3f * _e1578)) + (0.15f * _e1589));
            let _e1593 = global.uMoss;
            let _e1597 = nb_2;
            let _e1603 = global.uMoss;
            let _e1609 = global.uMoss;
            let _e1613 = no_1;
            let _e1617 = gn_1;
            let _e1622 = br_1;
            let _e1627 = uv_5;
            let _e1628 = textureSample(uState, uState_s, _e1627);
            let _e1630 = inP;
            let _e1635 = rkW;
            m_11 = ((((((_e1593.x * smoothstep(0.62f, 0.9f, _e1597.y)) * smoothstep((0.62f - (0.5f * _e1603.x)), (0.82f - (0.5f * _e1609.x)), _e1613)) * (1f - _e1617)) * mix(0.8f, 1f, _e1622)) * smoothstep(0.0018000001f, 0f, (_e1628.x * _e1630))) * (1f - _e1635));
            let _e1639 = alb;
            let _e1646 = P_18;
            let _e1648 = global.uMat;
            let _e1656 = nI((((_e1646.xz * _e1648.w) * 3.3f) + vec2(9f)));
            let _e1660 = global.uLogB;
            if (_e1660.w > 1.5f) {
                let _e1664 = m_11;
                let _e1666 = kW;
                local_45 = (_e1664 * (1f - _e1666));
            } else {
                let _e1669 = m_11;
                local_45 = _e1669;
            }
            let _e1671 = local_45;
            alb = mix(_e1639, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1656))), vec3(_e1671));
        }
    }
    let _e1674 = matOn;
    if (_e1674 > 0.5f) {
        {
            let _e1677 = pxw;
            let _e1678 = global.uShp;
            let _e1680 = global.uMat;
            let _e1683 = side;
            if _e1683 {
                let _e1684 = nb_2;
                let _e1685 = rd_12;
                local_46 = max(pow(max(-(dot(_e1684, _e1685)), 0f), 0.6f), 0.25f);
            } else {
                let _e1694 = nb_2;
                let _e1695 = rd_12;
                local_46 = max(-(dot(_e1694, _e1695)), 0.3f);
            }
            let _e1701 = local_46;
            px_20 = (((_e1677 * _e1678) * _e1680.w) / _e1701);
            let _e1704 = P_18;
            let _e1705 = global.uMat;
            Pm = (_e1704 * _e1705.w);
            {
                let _e1709 = px_20;
                mi = _e1709;
                let _e1711 = px_20;
                ma = _e1711;
                let _e1713 = nb_2;
                nf = _e1713;
                let _e1715 = global.uAni;
                if (_e1715.x > 0f) {
                    {
                        let _e1719 = nb_2;
                        let _e1720 = rd_12;
                        cf_1 = abs(dot(_e1719, _e1720));
                        let _e1724 = n1_2;
                        let _e1725 = rd_12;
                        c1_ = abs(dot(_e1724, _e1725));
                        let _e1729 = nt;
                        let _e1730 = rd_12;
                        ct = abs(dot(_e1729, _e1730));
                        let _e1734 = pxw;
                        let _e1735 = global.uShp;
                        let _e1737 = global.uMat;
                        let _e1740 = global.uAni;
                        pm = (((_e1734 * _e1735) * _e1737.w) * _e1740.y);
                        let _e1744 = c1_;
                        let _e1745 = cf_1;
                        if (_e1744 < _e1745) {
                            {
                                let _e1747 = n1_2;
                                nf = _e1747;
                                let _e1748 = c1_;
                                cf_1 = _e1748;
                            }
                        }
                        let _e1749 = ct;
                        let _e1750 = cf_1;
                        if (_e1749 < _e1750) {
                            {
                                let _e1752 = nt;
                                nf = _e1752;
                                let _e1753 = ct;
                                cf_1 = _e1753;
                            }
                        }
                        let _e1754 = pm;
                        let _e1755 = cf_1;
                        ma = (_e1754 / max(_e1755, 0.02f));
                        let _e1759 = pm;
                        let _e1760 = ma;
                        let _e1761 = global.uAni;
                        mi = max(_e1759, (_e1760 / _e1761.x));
                    }
                }
                let _e1765 = rd_12;
                let _e1766 = nf;
                fa = cross(_e1765, _e1766);
                let _e1769 = fa;
                fl = length(_e1769);
                let _e1772 = fl;
                if (_e1772 > 0.001f) {
                    let _e1775 = fa;
                    let _e1776 = fl;
                    local_47 = (_e1775 / vec3(_e1776));
                } else {
                    let _e1779 = nf;
                    local_47 = normalize(cross(_e1779, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1787 = local_47;
                fa = _e1787;
                let _e1788 = fa;
                let _e1789 = mi;
                let _e1791 = px_20;
                gFx = ((_e1788 * _e1789) / vec3(_e1791));
                let _e1794 = nf;
                let _e1795 = fa;
                let _e1797 = ma;
                let _e1799 = px_20;
                gFy = ((cross(_e1794, _e1795) * _e1797) / vec3(_e1799));
                let _e1802 = mi;
                let _e1803 = px_20;
                gFm = (_e1802 / _e1803);
            }
            let _e1805 = alb;
            let _e1807 = alb;
            let _e1809 = alb;
            mx_1 = (max(_e1805.x, max(_e1807.y, _e1809.z)) + 0.0001f);
            let _e1816 = global.uMat4_;
            if (_e1816.y > 1.5f) {
                local_48 = 1f;
            } else {
                local_48 = 0f;
            }
            let _e1823 = local_48;
            gr = _e1823;
            let _e1827 = gr;
            let _e1832 = gr;
            let _e1835 = alb;
            let _e1837 = alb;
            let _e1841 = alb;
            let _e1845 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1827)), (0.3f - (0.16f * _e1832)), ((_e1835.y - max((_e1837.x * 0.95f), _e1841.z)) / _e1845));
            let _e1851 = alb;
            let _e1853 = alb;
            let _e1856 = mx_1;
            let _e1860 = kM;
            let _e1863 = global.uMat3_;
            let _e1868 = global.uMat3_;
            if (_e1868.x > 1.5f) {
                let _e1874 = ab;
                local_49 = smoothstep(0.3f, 0.5f, _e1874.w);
            } else {
                local_49 = 1f;
            }
            let _e1879 = local_49;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1851.x - _e1853.z) / _e1856)) * (1f - _e1860)) * min(_e1863.x, 1f)) * _e1879);
            let _e1882 = kM;
            let _e1884 = global.uMossE;
            let _e1886 = gr;
            let _e1891 = uv_5;
            let _e1892 = textureSample(uState, uState_s, _e1891);
            let _e1894 = inP;
            kM = (_e1882 * (1f - ((_e1884 * (1f - _e1886)) * smoothstep(0.006f, 0.025f, ((_e1892.x * _e1894) * 1f)))));
            let _e1902 = kM;
            let _e1904 = gr;
            kM0_ = (_e1902 * (1f - _e1904));
            let _e1908 = kM;
            let _e1910 = side;
            if _e1910 {
                let _e1913 = gr;
                local_50 = (0.6f * (1f - _e1913));
            } else {
                local_50 = 1f;
            }
            let _e1918 = local_50;
            let _e1920 = global.uMosF;
            let _e1923 = ab;
            let _e1931 = stp;
            let _e1932 = global.uMosN;
            let _e1935 = kM;
            if ((_e1932 > 0f) && (_e1935 > 0.01f)) {
                let _e1941 = Pm;
                let _e1944 = nI3_((_e1941 * 12f));
                let _e1947 = Pm;
                let _e1950 = nI3_((_e1947 * 41f));
                let _e1954 = Pm;
                let _e1957 = nI3_((_e1954 * 140f));
                local_51 = (1.5f * ((((0.45f * _e1944) + (0.3f * _e1950)) + (0.25f * _e1957)) - 0.5f));
            } else {
                let _e1964 = Pm;
                let _e1967 = nI3_((_e1964 * 12f));
                local_51 = (0.5f * (_e1967 - 0.5f));
            }
            let _e1972 = local_51;
            kM = (_e1908 * (1f - ((_e1918 * (1f - (_e1920 * smoothstep(0.55f, 0.68f, _e1923.w)))) * smoothstep(0.15f, 0.6f, (_e1931 + _e1972)))));
            let _e1978 = uv_5;
            let _e1979 = textureSample(uState, uState_s, _e1978);
            let _e1981 = inP;
            dwB = (_e1979.x * _e1981);
            let _e1986 = nb_2;
            let _e1988 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1986.y, _e1988.y));
            let _e1993 = kL;
            let _e1996 = global.uPebD;
            let _e2001 = global.uPebD;
            let _e2005 = dwB;
            let _e2009 = nb_2;
            kL = (_e1993 * (1f - (smoothstep(max(0.0006f, (_e1996 * 0.5f)), max(0.0048f, (_e2001 * 1.5f)), _e2005) * smoothstep(0.78f, 0.58f, _e2009.y))));
            let _e2016 = kM;
            let _e2018 = side;
            let _e2019 = global.uMat2_;
            if (_e2018 && (_e2019.z > 0.5f)) {
                let _e2026 = nb_2;
                local_52 = smoothstep(0.5f, 0.72f, _e2026.y);
            } else {
                let _e2029 = flat;
                local_52 = _e2029;
            }
            let _e2031 = local_52;
            let _e2033 = global.uMat2_;
            let _e2035 = global.uMat3_;
            let _e2038 = global.uPebD;
            let _e2043 = global.uPebD;
            let _e2047 = dwB;
            kG = (((1f - _e2016) * _e2031) * max(_e2033.z, (_e2035.z * smoothstep(max(0.0006f, (_e2038 * 0.5f)), max(0.0048f, (_e2043 * 1.5f)), _e2047))));
            let _e2053 = kL;
            let _e2055 = kG;
            kL = (_e2053 * (1f - _e2055));
            let _e2058 = kW;
            if (_e2058 > 0.01f) {
                {
                    let _e2061 = lc;
                    let _e2063 = lc;
                    let _e2071 = nI(((_e2063 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2074 = lc;
                    let _e2082 = nI(((_e2074 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2089 = lc;
                    let _e2097 = nI(((_e2089 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2100 = lc;
                    let _e2108 = nI(((_e2100 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2061 + (0.045f * vec2<f32>((_e2071 - 0.5f), (_e2082 - 0.5f)))) + (0.012f * vec2<f32>((_e2097 - 0.5f), (_e2108 - 0.5f))));
                    let _e2117 = lw;
                    let _e2125 = nI(((_e2117 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2129 = lw;
                    let _e2134 = nI((_e2129 * vec2<f32>(31f, 47f)));
                    let _e2138 = lTop;
                    let _e2142 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2125 * 0.6f) + (0.4f * _e2134)) + (0.3f * _e2138)) - (0.12f * _e2142)));
                    let _e2147 = mo;
                    let _e2148 = lCut;
                    mo = max(_e2147, _e2148);
                    let _e2150 = kM;
                    let _e2151 = global.uLogB;
                    if (_e2151.w > 1.5f) {
                        local_53 = 0f;
                    } else {
                        let _e2156 = kM;
                        let _e2157 = lTop;
                        let _e2159 = mo;
                        local_53 = max((_e2156 * _e2157), _e2159);
                    }
                    let _e2162 = local_53;
                    let _e2163 = kW;
                    kM = mix(_e2150, _e2162, _e2163);
                    let _e2165 = kL;
                    let _e2167 = kW;
                    kL = (_e2165 * (1f - _e2167));
                    let _e2170 = kG;
                    let _e2172 = kW;
                    kG = (_e2170 * (1f - _e2172));
                }
            }
            let _e2175 = kG;
            let _e2176 = global.uMat2_;
            if (_e2176.z > 0.5f) {
                let _e2182 = ab;
                local_54 = smoothstep(0.4f, 0.6f, _e2182.w);
            } else {
                let _e2188 = ab;
                let _e2193 = ab;
                local_54 = (1f - (smoothstep(0.24f, 0.27f, _e2188.w) * smoothstep(0.4f, 0.35f, _e2193.w)));
            }
            let _e2199 = local_54;
            kG = (_e2175 * _e2199);
            let _e2201 = kG;
            let _e2203 = rkW;
            kG = (_e2201 * (1f - _e2203));
            let _e2206 = oa_1;
            if (_e2206 > 0.01f) {
                let _e2209 = kL;
                let _e2213 = oa_1;
                let _e2218 = alb;
                let _e2223 = kM;
                kL = max(_e2209, (((0.95f * smoothstep(0.01f, 0.06f, _e2213)) * smoothstep(0.012f, 0.025f, _e2218.x)) * (1f - _e2223)));
            }
            let _e2227 = Pm;
            Ps = _e2227;
            let _e2229 = px_20;
            pz = _e2229;
            let _e2231 = rkW;
            if (_e2231 > 0.3f) {
                {
                    let _e2234 = rkH;
                    let _e2235 = P_18;
                    let _e2236 = gRk;
                    let _e2239 = gRk;
                    let _e2241 = global.uMat;
                    let _e2243 = rkScan(_e2234, (_e2235 - _e2236.xyz), _e2239.w, _e2241.w);
                    Ps = _e2243;
                    let _e2244 = pz;
                    let _e2246 = gRk;
                    let _e2248 = global.uMat;
                    pz = (_e2244 * clamp((0.25f / (_e2246.w * _e2248.w)), 1f, 5f));
                }
            }
            let _e2264 = kG;
            let _e2267 = kW;
            let _e2270 = kM;
            let _e2271 = global.uMossE;
            if (max((_e2264 / 0.97f), max((_e2267 / 0.99f), ((_e2270 * _e2271) / 0.9f))) < 1f) {
                let _e2279 = Ps;
                let _e2280 = global.uMat2_;
                let _e2284 = pz;
                let _e2285 = global.uMat2_;
                let _e2288 = n1_2;
                let _e2289 = cl;
                let _e2292 = cr_1;
                let _e2293 = rd_12;
                let _e2297 = cl;
                if ((_e2289 > 0f) && (abs(dot(_e2292, _e2293)) > (0.08f * _e2297))) {
                    let _e2301 = cr_1;
                    let _e2302 = cl;
                    local_55 = (_e2301 / vec3(_e2302));
                } else {
                    let _e2305 = n1_2;
                    local_55 = _e2305;
                }
                let _e2307 = local_55;
                let _e2308 = stone((_e2279 / vec3(_e2280.x)), (_e2284 / _e2285.x), _e2288, _e2307, (&dn));
                c_31 = _e2308;
            }
            let _e2309 = dn;
            let _e2311 = global.uMat2_;
            let _e2314 = global.uMat3_;
            dn = (_e2309 * ((-0.024f / _e2311.x) * _e2314.y));
            let _e2320 = c_31;
            let _e2322 = global.uMat3_;
            let _e2325 = mix(vec3(1f), _e2320.xyz, vec3(_e2322.y));
            c_31.x = _e2325.x;
            c_31.y = _e2325.y;
            c_31.z = _e2325.z;
            let _e2332 = c_31;
            let _e2340 = c_31;
            let _e2342 = global.uRokC;
            let _e2344 = mix(vec3(dot(_e2332.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2340.xyz, vec3(_e2342));
            c_31.x = _e2344.x;
            c_31.y = _e2344.y;
            c_31.z = _e2344.z;
            let _e2351 = nt;
            if (_e2351.y > 0.55f) {
                local_57 = 1i;
            } else {
                let _e2356 = nb_2;
                let _e2359 = nb_2;
                if (abs(_e2356.x) > abs(_e2359.z)) {
                    local_56 = 0i;
                } else {
                    local_56 = 2i;
                }
                let _e2366 = local_56;
                local_57 = _e2366;
            }
            let _e2368 = local_57;
            ax_2 = _e2368;
            let _e2370 = ax_2;
            if (_e2370 == 1i) {
                let _e2373 = Pm;
                local_59 = _e2373.xz;
            } else {
                let _e2375 = ax_2;
                if (_e2375 == 0i) {
                    let _e2378 = Pm;
                    local_58 = _e2378.zy;
                } else {
                    let _e2380 = Pm;
                    local_58 = _e2380.xy;
                }
                let _e2383 = local_58;
                local_59 = _e2383;
            }
            let _e2385 = local_59;
            ql = (_e2385 * 0.5f);
            let _e2392 = Pm;
            let _e2393 = global.uMat4_;
            mt = (_e2392 / vec3(_e2393.x));
            let _e2398 = px_20;
            let _e2399 = global.uMat4_;
            mx1_ = (_e2398 / _e2399.x);
            let _e2404 = side;
            if _e2404 {
                {
                    let _e2405 = nt;
                    aw = pow(abs(_e2405), vec3(6f));
                    let _e2410 = aw;
                    let _e2411 = aw;
                    let _e2413 = aw;
                    let _e2416 = aw;
                    aw = (_e2410 / vec3(((_e2411.x + _e2413.y) + _e2416.z)));
                    let _e2421 = aw;
                    aw = max((_e2421 - vec3(0.1f)), vec3(0f));
                    let _e2428 = aw;
                    let _e2429 = aw;
                    let _e2431 = aw;
                    let _e2434 = aw;
                    aw = (_e2428 / vec3(((_e2429.x + _e2431.y) + _e2434.z)));
                }
            }
            let _e2439 = alb;
            tone = _e2439;
            let _e2441 = tone;
            let _e2442 = tone;
            let _e2454 = kM0_;
            let _e2456 = global.uMossE;
            tone = mix(_e2441, (dot(_e2442, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2454) * _e2456)));
            let _e2460 = kW;
            if (_e2460 > 0.01f) {
                {
                    let _e2467 = lc;
                    let _e2468 = barkH(_e2467);
                    h0_1 = _e2468;
                    let _e2470 = lc;
                    let _e2471 = e_10;
                    let _e2476 = barkH((_e2470 + (_e2471.xy * 3f)));
                    hu = _e2476;
                    let _e2478 = lc;
                    let _e2479 = e_10;
                    let _e2482 = barkH((_e2478 + _e2479.yx));
                    hs = _e2482;
                    let _e2484 = global.uLogB;
                    if (_e2484.w > 1.5f) {
                        local_60 = 1f;
                    } else {
                        local_60 = 0f;
                    }
                    let _e2491 = local_60;
                    wr = _e2491;
                    let _e2494 = px_20;
                    let _e2503 = wr;
                    bl = (clamp((1.6f - (_e2494 * 260f)), 0f, 1f) * (1f - (0.75f * _e2503)));
                    let _e2508 = h0_1;
                    let _e2511 = h0_1;
                    let _e2514 = wr;
                    h0_1 = mix(_e2508, (0.62f + (0.2f * _e2511)), _e2514);
                    let _e2530 = lc;
                    let _e2538 = noise(((_e2530 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2542 = h0_1;
                    let _e2547 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2538))), vec3(_e2542)) * (1f - (0.45f * _e2547)));
                    let _e2552 = wr;
                    if (_e2552 > 0f) {
                        {
                            let _e2556 = lc;
                            let _e2564 = noise(((_e2556 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2567 = lc;
                            let _e2572 = noise((_e2567 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2564) + (0.4f * _e2572));
                            let _e2576 = bk;
                            let _e2581 = fb;
                            let _e2586 = lc;
                            let _e2594 = noise(((_e2586 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2576 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2581)) * (0.6f + (0.8f * _e2594)))));
                        }
                    }
                    let _e2600 = tone;
                    let _e2601 = bk;
                    let _e2602 = kW;
                    tone = mix(_e2600, _e2601, vec3(_e2602));
                    let _e2605 = c_31;
                    let _e2609 = h0_1;
                    let _e2613 = kW;
                    c_31 = mix(_e2605, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2609))), vec4(_e2613));
                    let _e2616 = dn;
                    let _e2617 = global.uLogA;
                    let _e2620 = global.uLogA;
                    let _e2623 = hu;
                    let _e2624 = h0_1;
                    let _e2627 = e_10;
                    let _e2633 = lT;
                    let _e2634 = hs;
                    let _e2635 = h0_1;
                    let _e2638 = e_10;
                    let _e2646 = bl;
                    let _e2648 = kW;
                    dn = mix(_e2616, ((-((((vec3<f32>(_e2617.z, 0f, _e2620.w) * (_e2623 - _e2624)) / vec3((_e2627.x * 3f))) + ((_e2633 * (_e2634 - _e2635)) / vec3(_e2638.x)))) * 0.0022f) * _e2646), vec3(_e2648));
                }
            }
            let _e2651 = kG;
            let _e2654 = c_31;
            if (_e2651 > max(0.01f, (0.35f * _e2654.w))) {
                {
                    let _e2660 = side;
                    if _e2660 {
                        let _e2661 = Pm;
                        let _e2664 = px_20;
                        let _e2667 = aw;
                        let _e2668 = tGrav((_e2661 * 0.5f), (_e2664 * 0.5f), _e2667, (&dt));
                        m_12 = _e2668;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2677 = Pm;
                            let _e2681 = px_20;
                            let _e2684 = mGrav((_e2677.xz * 0.5f), (_e2681 * 0.5f), (&g_15));
                            m_12 = _e2684;
                            let _e2685 = g_15;
                            let _e2688 = g_15;
                            dt = -(vec3<f32>(_e2685.x, 0f, _e2688.y));
                        }
                    }
                    let _e2694 = kG;
                    let _e2695 = m_12;
                    let _e2697 = c_31;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2694 + ((_e2695.w - _e2697.w) * 0.35f)));
                    let _e2705 = c_31;
                    let _e2706 = m_12;
                    let _e2707 = w_11;
                    c_31 = mix(_e2705, _e2706, vec4(_e2707));
                    let _e2710 = dn;
                    let _e2711 = dt;
                    let _e2714 = w_11;
                    dn = mix(_e2710, (_e2711 * 0.01f), vec3(_e2714));
                }
            }
            let _e2717 = kL;
            let _e2720 = c_31;
            if (_e2717 > max(0.01f, (0.35f * _e2720.w))) {
                {
                    let _e2726 = side;
                    if _e2726 {
                        let _e2727 = mt;
                        let _e2731 = mx1_;
                        let _e2732 = aw;
                        let _e2733 = tLeaf((_e2727 + vec3(0.19f)), _e2731, _e2732, (&dt));
                        m_13 = _e2733;
                    } else {
                        {
                            let _e2734 = ax_2;
                            if (_e2734 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2746 = local_61;
                            let _e2747 = ax_2;
                            if (_e2747 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2759 = local_62;
                            gPlane(_e2746, _e2759);
                            let _e2760 = ql;
                            let _e2764 = px_20;
                            let _e2767 = mLeaf((_e2760 + vec2(0.19f)), (_e2764 * 0.5f), (&g_15));
                            m_13 = _e2767;
                            let _e2768 = g_15;
                            let _e2769 = ax_2;
                            let _e2770 = tilt(_e2768, _e2769);
                            dt = -(_e2770);
                        }
                    }
                    let _e2772 = oa_1;
                    if (_e2772 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2783 = Pm;
                            let _e2785 = Pm;
                            let _e2788 = Pm;
                            let _e2798 = px_20;
                            let _e2801 = mLeaf(((vec2<f32>(_e2783.z, (_e2785.y - (0.45f * _e2788.x))) * 0.5f) + vec2(0.19f)), (_e2798 * 0.5f), (&g_15));
                            m_13 = _e2801;
                            let _e2803 = g_15;
                            let _e2806 = g_15;
                            let _e2808 = g_15;
                            dt = -(vec3<f32>((-0.45f * _e2803.y), _e2806.y, _e2808.x));
                        }
                    }
                    let _e2814 = kL;
                    let _e2815 = m_13;
                    let _e2817 = c_31;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2814 + ((_e2815.w - _e2817.w) * 0.35f)));
                    let _e2825 = c_31;
                    let _e2826 = m_13;
                    let _e2827 = w_12;
                    c_31 = mix(_e2825, _e2826, vec4(_e2827));
                    let _e2830 = dn;
                    let _e2831 = dt;
                    let _e2834 = w_12;
                    dn = mix(_e2830, (_e2831 * 0.012f), vec3(_e2834));
                    let _e2837 = tone;
                    let _e2842 = alb;
                    let _e2843 = global.uMat;
                    let _e2847 = w_12;
                    tone = mix(_e2837, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2842, vec3(_e2843.z)), vec3(_e2847));
                }
            }
            let _e2850 = kM;
            if (_e2850 > 0.01f) {
                {
                    let _e2854 = side;
                    if _e2854 {
                        let _e2855 = mt;
                        let _e2856 = global.uMat4_;
                        let _e2864 = mx1_;
                        let _e2865 = global.uMat4_;
                        let _e2870 = aw;
                        let _e2871 = tMoss((((_e2855 * _e2856.x) * 0.625f) + vec3(0.57f)), ((_e2864 * _e2865.x) * 0.625f), _e2870, (&dt));
                        m_14 = _e2871;
                    } else {
                        {
                            let _e2872 = ax_2;
                            if (_e2872 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2884 = local_63;
                            let _e2885 = ax_2;
                            if (_e2885 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2897 = local_64;
                            gPlane(_e2884, _e2897);
                            let _e2898 = ql;
                            let _e2904 = px_20;
                            let _e2907 = mMoss(((_e2898 * 1.25f) + vec2(0.57f)), (_e2904 * 0.625f), (&g_15));
                            m_14 = _e2907;
                            let _e2908 = g_15;
                            let _e2909 = ax_2;
                            let _e2910 = tilt(_e2908, _e2909);
                            dt = -(_e2910);
                        }
                    }
                    let _e2912 = kM;
                    let _e2913 = m_14;
                    let _e2921 = c_31;
                    me = ((_e2912 + ((_e2913.w - 0.5f) * 0.8f)) + ((0.5f - _e2921.w) * 0.3f));
                    let _e2928 = global.uMosN;
                    let _e2931 = gr;
                    if ((_e2928 > 0f) && (_e2931 < 0.5f)) {
                        {
                            let _e2935 = P_18;
                            let _e2937 = global.uDomain;
                            let _e2940 = textureSampleLevel(uAlb, uAlb_s, (_e2935.xz / _e2937), 4f);
                            a4_ = _e2940.xyz;
                            let _e2943 = a4_;
                            let _e2944 = a4_;
                            a4_ = (_e2943 * _e2944);
                            let _e2948 = a4_;
                            let _e2950 = a4_;
                            let _e2954 = a4_;
                            let _e2958 = a4_;
                            let _e2960 = a4_;
                            let _e2962 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e2948.y - max((_e2950.x * 0.95f), _e2954.z)) / (max(_e2958.x, max(_e2960.y, _e2962.z)) + 0.0001f)));
                            let _e2972 = kb;
                            let _e2975 = kb;
                            e4_ = ((4f * _e2972) * (1f - _e2975));
                            let _e2979 = Pm;
                            let _e2982 = nI3b((_e2979 * 160f));
                            g4_ = _e2982;
                            let _e2984 = me;
                            let _e2985 = e4_;
                            let _e2987 = kb;
                            let _e2988 = kM;
                            let _e2993 = g4_;
                            let _e2997 = Pm;
                            let _e3000 = nI3_((_e2997 * 370f));
                            me = (_e2984 + (_e2985 * ((0.45f * (_e2987 - _e2988)) + (0.75f * (((0.6f * _e2993.x) + (0.4f * _e3000)) - 0.5f)))));
                        }
                    }
                    let _e3011 = kM;
                    let _e3012 = m_14;
                    let _e3014 = c_31;
                    let _e3023 = me;
                    let _e3025 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3011 + ((_e3012.w - _e3014.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3023), _e3025);
                    let _e3028 = tone;
                    let _e3031 = global.uMossE;
                    let _e3034 = w_13;
                    let _e3039 = me;
                    tone = (_e3028 * (1f - (((0.45f * _e3031) * (1f - _e3034)) * smoothstep(0.26f, 0.44f, _e3039))));
                    let _e3044 = m_14;
                    let _e3051 = kM;
                    let _e3054 = global.uMossE;
                    let _e3056 = (_e3044.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3051)), _e3054));
                    m_14.x = _e3056.x;
                    m_14.y = _e3056.y;
                    m_14.z = _e3056.z;
                    let _e3063 = c_31;
                    let _e3064 = m_14;
                    let _e3065 = w_13;
                    c_31 = mix(_e3063, _e3064, vec4(_e3065));
                    let _e3069 = w_13;
                    gFilm = (1f - _e3069);
                    let _e3071 = w_13;
                    gMos = _e3071;
                    let _e3072 = dn;
                    let _e3073 = dt;
                    let _e3076 = w_13;
                    dn = mix(_e3072, (_e3073 * 0.014f), vec3(_e3076));
                    {
                        let _e3083 = alb;
                        let _e3084 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3083, vec3(_e3084.z));
                        let _e3089 = tone;
                        let _e3090 = mt3_;
                        let _e3091 = mt3_;
                        let _e3101 = w_13;
                        tone = mix(_e3089, mix(_e3090, vec3(dot(_e3091, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3101));
                    }
                }
            }
            let _e3104 = global.uSand;
            if (_e3104 > 0f) {
                {
                    let _e3107 = global.uSand;
                    let _e3109 = kM;
                    let _e3112 = global.uMat2_;
                    if (_e3112.z > 0.5f) {
                        let _e3116 = flat;
                        let _e3119 = nb_2;
                        local_65 = (_e3116 * smoothstep(0.86f, 0.95f, _e3119.y));
                    } else {
                        let _e3125 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3125.y);
                    }
                    let _e3129 = local_65;
                    let _e3133 = ab;
                    kS = (((_e3107 * (1f - _e3109)) * _e3129) * smoothstep(0.86f, 0.97f, _e3133.w));
                    let _e3138 = c_31;
                    let _e3141 = Pm;
                    let _e3147 = noise3_((_e3141 * vec3<f32>(110f, 1f, 110f)));
                    let _e3150 = vec3((0.92f + (0.16f * _e3147)));
                    let _e3156 = kS;
                    c_31 = mix(_e3138, vec4<f32>(_e3150.x, _e3150.y, _e3150.z, 0.5f), vec4(_e3156));
                    let _e3159 = dn;
                    let _e3162 = kS;
                    dn = (_e3159 * (1f - (0.9f * _e3162)));
                }
            }
            let _e3166 = global.uLogB;
            if (_e3166.w > 1.5f) {
                let _e3170 = gFilm;
                let _e3173 = kW;
                gFilm = (_e3170 * (1f - (0.7f * _e3173)));
            }
            {
                let _e3179 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3179.w);
                let _e3185 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3185.w);
                let _e3188 = k_27;
                if (_e3188 > 0f) {
                    {
                        let _e3191 = c_31;
                        let _e3195 = k_27;
                        c_31 = mix(_e3191, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3195));
                        let _e3198 = dn;
                        let _e3200 = k_27;
                        dn = (_e3198 * (1f - _e3200));
                        let _e3203 = tone;
                        let _e3204 = alb;
                        let _e3205 = ab;
                        let _e3207 = ab;
                        let _e3210 = gPol;
                        let _e3213 = k_27;
                        tone = mix(_e3203, mix(_e3204, (_e3205.xyz * _e3207.xyz), vec3(_e3210)), vec3(_e3213));
                        let _e3216 = wet;
                        let _e3218 = k_27;
                        wet = (_e3216 * (1f - _e3218));
                        let _e3221 = gShine;
                        let _e3223 = k_27;
                        let _e3225 = gPol;
                        gShine = (_e3221 * (1f - (_e3223 * (1f - _e3225))));
                    }
                }
            }
            let _e3230 = global.uErt;
            if (_e3230 > 0f) {
                {
                    let _e3233 = uv_5;
                    let _e3235 = up;
                    let _e3237 = global.uDomain;
                    let _e3240 = lod_1;
                    let _e3243 = textureSampleLevel(uAlb, uAlb_s, (_e3233 + ((0.5f * _e3235) / _e3237)), min(_e3240, 1f));
                    ea = _e3243;
                    let _e3245 = ea;
                    let _e3247 = ea;
                    let _e3249 = (_e3245.xyz * _e3247.xyz);
                    ea.x = _e3249.x;
                    ea.y = _e3249.y;
                    ea.z = _e3249.z;
                    let _e3258 = nb_2;
                    let _e3260 = nt;
                    let _e3266 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3258.y, _e3260.y)) * smoothstep(0.985f, 0.965f, _e3266.w));
                    let _e3273 = ea;
                    let _e3278 = ea;
                    let _e3280 = ea;
                    let _e3282 = ea;
                    let _e3287 = thE;
                    let _e3291 = rkW;
                    let _e3295 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3273.w) * max(smoothstep(0.32f, 0.24f, max(_e3278.x, max(_e3280.y, _e3282.z))), _e3287)) * (1f - _e3291)) * step(0.5f, _e3295));
                    let _e3299 = ea;
                    let _e3305 = thE;
                    let _e3307 = mix(_e3299.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3305));
                    ea.x = _e3307.x;
                    ea.y = _e3307.y;
                    ea.z = _e3307.z;
                    let _e3314 = kE;
                    if (_e3314 > 0.01f) {
                        let _e3317 = kE;
                        let _e3322 = Pm;
                        let _e3328 = noise3_((_e3322 * vec3<f32>(70f, 48f, 70f)));
                        let _e3331 = Pm;
                        let _e3337 = noise3_(((_e3331 * 190f) + vec3(5f)));
                        let _e3341 = thE;
                        kE = (_e3317 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3328) + (0.3f * _e3337))), _e3341));
                    }
                    let _e3344 = kE;
                    if (_e3344 > 0.01f) {
                        {
                            let _e3347 = Pm;
                            let _e3348 = px_20;
                            let _e3349 = crumb(_e3347, _e3348);
                            m_15 = _e3349;
                            let _e3351 = c_31;
                            let _e3354 = m_15;
                            let _e3361 = px_20;
                            let _e3367 = Pm;
                            let _e3370 = noise3_((_e3367 * 620f));
                            let _e3378 = px_20;
                            let _e3385 = Pm;
                            let _e3391 = noise3_(((_e3385 * 290f) + vec3(3f)));
                            let _e3401 = Pm;
                            let _e3408 = noise3_(((_e3401.zxy * 171f) + vec3(7f)));
                            let _e3413 = vec3((((0.86f + (0.42f * _e3354.w)) * ((1f + (clamp((1.6f - (620f * _e3361)), 0f, 1f) * (_e3370 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3378)), 0f, 1f)) * (_e3391 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3408)))));
                            let _e3416 = m_15;
                            let _e3424 = kE;
                            c_31 = mix(_e3351, vec4<f32>(_e3413.x, _e3413.y, _e3413.z, (0.36f + (0.9f * _e3416.w))), vec4(_e3424));
                            let _e3427 = dn;
                            let _e3428 = m_15;
                            let _e3431 = kE;
                            dn = mix(_e3427, -(_e3428.xyz), vec3(_e3431));
                            let _e3434 = tone;
                            let _e3435 = ea;
                            let _e3437 = kE;
                            tone = mix(_e3434, _e3435.xyz, vec3(_e3437));
                            let _e3440 = gFilm;
                            let _e3443 = kE;
                            gFilm = (_e3440 * (1f - (0.8f * _e3443)));
                            let _e3447 = gMos;
                            let _e3449 = kE;
                            gMos = (_e3447 * (1f - _e3449));
                        }
                    }
                }
            }
            let _e3452 = tone;
            let _e3453 = c_31;
            let _e3458 = global.uMat;
            alb = (_e3452 * pow(max(_e3453.xyz, vec3(0.001f)), vec3(_e3458.y)));
            let _e3463 = gMos;
            if (_e3463 > 0f) {
                let _e3466 = alb;
                let _e3468 = alb;
                let _e3473 = alb;
                let _e3477 = gMos;
                let _e3479 = mix(_e3466.xz, min(_e3468.xz, (vec2<f32>(1.25f, 0.6f) * _e3473.y)), vec2(_e3477));
                alb.x = _e3479.x;
                alb.z = _e3479.y;
            }
            let _e3484 = dn;
            gDn = _e3484;
            let _e3485 = n_15;
            let _e3486 = dn;
            let _e3487 = global.uMat2_;
            n_15 = normalize((_e3485 + (_e3486 * _e3487.y)));
            let _e3495 = c_31;
            let _e3498 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3495.w), _e3498.w);
            {
                let _e3501 = alb;
                aw_1 = (pow(_e3501, vec3(1.2f)) * 0.62f);
                let _e3508 = global.uWgl;
                if (_e3508.x > 0f) {
                    let _e3512 = alb;
                    let _e3517 = alb;
                    let _e3522 = aw_1;
                    let _e3525 = uv_5;
                    let _e3526 = textureSample(uState, uState_s, _e3525);
                    let _e3528 = inP;
                    aw_1 = mix(((_e3512 * 0.565f) / (vec3(1f) - (0.435f * _e3517))), _e3522, vec3(smoothstep(0.005f, 0.03f, ((_e3526.x * _e3528) * 1f))));
                }
                let _e3535 = alb;
                let _e3536 = aw_1;
                let _e3537 = wet;
                let _e3539 = gPol;
                alb = mix(_e3535, _e3536, vec3((_e3537 * (1f - _e3539))));
            }
        }
    } else {
        let _e3544 = alb;
        let _e3547 = wet;
        alb = (_e3544 * mix(1f, 0.5f, _e3547));
    }
    let _e3550 = global.uMat2_;
    let _e3554 = P_18;
    if ((_e3550.z > 0.5f) && (_e3554.x < 0f)) {
        {
            let _e3559 = P_18;
            let _e3566 = noise(((_e3559.xz * 0.9f) + vec2(5f)));
            g1_ = _e3566;
            let _e3570 = P_18;
            let _e3574 = g1_;
            let _e3582 = P_18;
            let _e3590 = P_18;
            let _e3597 = noise(((_e3590.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3570.x) + (0.9f * (_e3574 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3582.z - 3.9f)) - 0.25f) + (0.8f * (_e3597 - 0.5f)))));
            let _e3615 = g1_;
            let _e3620 = P_18;
            let _e3626 = noise3_((_e3620 * vec3<f32>(46f, 9f, 46f)));
            let _e3631 = P_18;
            let _e3637 = noise3_((_e3631 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3615))) * (0.5f + _e3626)) * (0.6f + (0.8f * _e3637)));
            let _e3642 = alb;
            let _e3643 = mc;
            let _e3645 = md;
            alb = mix(_e3642, _e3643, vec3((0.94f * _e3645)));
            let _e3649 = n_15;
            let _e3655 = md;
            n_15 = normalize(mix(_e3649, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3655))));
        }
    }
    let _e3660 = global.uSunT;
    let _e3662 = global.uLt;
    let _e3665 = gSun;
    let _e3667 = n_15;
    let _e3668 = global.uSunD;
    let _e3673 = nn;
    let _e3676 = P_18;
    let _e3677 = sShade(_e3676);
    let _e3679 = gAmb;
    let _e3680 = global.uAmbT;
    let _e3682 = global.uLt;
    let _e3687 = n_15;
    let _e3694 = nn;
    lit_1 = (((((((SUN0_ * _e3660) * _e3662.x) * _e3665) * max(dot(_e3667, _e3668), 0f)) * _e3673.z) * _e3677) + ((((_e3679 * _e3680) * _e3682.y) * (0.55f + (0.45f * _e3687.y))) * mix(0.3f, 1f, _e3694.w)));
    let _e3700 = global.uLt2_;
    if (_e3700.w > 0.5f) {
        {
            let _e3704 = P_18;
            Ps_1 = _e3704;
            let _e3706 = stp;
            if (_e3706 < 0.5f) {
                let _e3710 = P_18;
                let _e3712 = P_18;
                let _e3714 = sBfW(_e3712.xz);
                Ps_1.y = max(_e3710.y, _e3714);
            }
            let _e3716 = Ps_1;
            let _e3717 = nb_2;
            let _e3720 = stp;
            let _e3724 = global.uLt3_;
            Ps_1 = (_e3716 + ((_e3717 * (0.5f + (1.5f * _e3720))) * _e3724.y));
            let _e3728 = Ps_1;
            let _e3729 = sSun(_e3728);
            sv = _e3729;
            let _e3731 = P_18;
            let _e3733 = sVis2_(_e3731.xz);
            vis = _e3733.x;
            let _e3736 = stp;
            if (_e3736 > 0.02f) {
                let _e3739 = vis;
                let _e3740 = P_18;
                let _e3741 = nb_2;
                let _e3742 = sFace(_e3740, _e3741);
                let _e3745 = stp;
                vis = mix(_e3739, _e3742, smoothstep(0.02f, 0.4f, _e3745));
            }
            let _e3748 = vis;
            let _e3749 = mAO;
            vis = (_e3748 * _e3749);
            let _e3751 = n_15;
            let _e3752 = sAmb(_e3751);
            let _e3753 = vis;
            let _e3754 = global.uLt2_;
            gAmb = (_e3752 * pow(_e3753, _e3754.y));
            let _e3758 = sv;
            let _e3759 = P_18;
            let _e3760 = sShade(_e3759);
            let _e3762 = vis;
            let _e3763 = vec2<f32>((_e3758 * _e3760), _e3762);
            nn.z = _e3763.x;
            nn.w = _e3763.y;
            gSkyR = 0.15f;
            let _e3769 = global.uSunT;
            let _e3771 = global.uLt;
            let _e3774 = gSun;
            let _e3776 = n_15;
            let _e3777 = global.uSunD;
            let _e3782 = sv;
            let _e3784 = P_18;
            let _e3785 = sShade(_e3784);
            let _e3787 = gAmb;
            let _e3788 = global.uAmbT;
            let _e3790 = global.uLt;
            let _e3794 = alb;
            let _e3800 = global.uLt2_;
            let _e3804 = vis;
            lit_1 = ((((((((SUN0_ * _e3769) * _e3771.x) * _e3774) * max(dot(_e3776, _e3777), 0f)) * _e3782) * _e3785) + ((_e3787 * _e3788) * _e3790.y)) + (((_e3794 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3800.z) * (1f - _e3804)));
        }
    }
    let _e3808 = global.uWhL;
    let _e3811 = global.uLt2_;
    let _e3816 = inP;
    if (((_e3808 > 0f) && (_e3811.w > 0.5f)) && (_e3816 > 0f)) {
        {
            let _e3820 = lit_1;
            let _e3821 = inP;
            let _e3823 = nn;
            let _e3827 = P_18;
            let _e3828 = nb_2;
            let _e3829 = n_15;
            let _e3830 = whiteLight(_e3827, _e3828, _e3829);
            lit_1 = (_e3820 + ((_e3821 * (1f - _e3823.w)) * _e3830));
            let _e3833 = gGL;
            if (_e3833.w > 0.0001f) {
                let _e3837 = lit_1;
                let _e3838 = inP;
                let _e3839 = global.uGdL;
                let _e3843 = nb_2;
                let _e3849 = nn;
                let _e3853 = global.uLt2_;
                let _e3856 = gGL;
                let _e3858 = gGL;
                let _e3862 = alb;
                lit_1 = (_e3837 + (((((_e3838 * _e3839) * smoothstep(0.35f, 0.8f, length(_e3843.xz))) * (1f - _e3849.w)) * _e3853.z) * ((_e3856.xyz / vec3(_e3858.w)) - (_e3862 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3871 = alb;
    let _e3872 = global.uGnd;
    let _e3875 = rkW;
    let _e3876 = gMos;
    let _e3877 = global.uMosG;
    alb = (_e3871 * mix(_e3872, vec3(1f), vec3(max(_e3875, (_e3876 * _e3877)))));
    let _e3883 = alb;
    let _e3884 = lit_1;
    col = (_e3883 * _e3884);
    let _e3887 = global.uRimK;
    if (_e3887 > 0f) {
        let _e3890 = col;
        let _e3891 = alb;
        let _e3895 = global.uSunT;
        let _e3897 = global.uLt;
        let _e3900 = gSun;
        let _e3903 = nn;
        let _e3906 = global.uRimK;
        let _e3909 = n_15;
        let _e3910 = rd_12;
        let _e3920 = rd_12;
        let _e3921 = global.uSunD;
        col = (_e3890 + ((((((_e3891 + vec3(0.02f)) * (((SUN0_ * _e3895) * _e3897.x) * _e3900)) * _e3903.z) * _e3906) * pow((1f - clamp(dot(_e3909, -(_e3910)), 0f, 1f)), 3f)) * max(dot(_e3920, _e3921), 0f)));
    }
    let _e3927 = uv_5;
    let _e3928 = textureSample(uState, uState_s, _e3927);
    dw = _e3928.x;
    let _e3931 = dw;
    let _e3934 = nb_2;
    let _e3939 = gShine;
    if (((_e3931 > 0.0006f) && (_e3934.y < 0.8f)) && (_e3939 > 0.01f)) {
        {
            let _e3944 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e3944);
            let _e3947 = uv_5;
            let _e3948 = z_1;
            i0_ = vec2<i32>(floor(((_e3947 * vec2<f32>(_e3948)) - vec2(0.5f))));
            loop {
                let _e3961 = j_2;
                if !((_e3961 < 4i)) {
                    break;
                }
                {
                    let _e3968 = i0_;
                    let _e3969 = j_2;
                    let _e3972 = j_2;
                    let _e3979 = z_1;
                    c_32 = clamp((_e3968 + vec2<i32>((_e3969 & 1i), (_e3972 >> 1u))), vec2(0i), (_e3979 - vec2(1i)));
                    let _e3985 = c_32;
                    let _e3987 = textureLoad(uState, _e3985, 0i);
                    d_27 = _e3987.x;
                    let _e3990 = d_27;
                    if (_e3990 > 0.0006f) {
                        let _e3993 = top;
                        let _e3994 = c_32;
                        let _e3996 = textureLoad(uSimB, _e3994, 0i);
                        let _e3998 = d_27;
                        top = max(_e3993, (_e3996.x + _e3998));
                    }
                }
                continuing {
                    let _e3965 = j_2;
                    j_2 = (_e3965 + 1i);
                }
            }
            let _e4001 = dw;
            let _e4002 = top;
            let _e4003 = P_18;
            dw = min(_e4001, max((_e4002 - _e4003.y), 0f));
        }
    }
    let _e4012 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4012));
    let _e4016 = global.uWgl;
    let _e4020 = gShine;
    let _e4021 = gFilm;
    let _e4023 = dry;
    if ((_e4016.x > 0f) && (((_e4020 * _e4021) * _e4023) > 0.01f)) {
        {
            let _e4028 = n_15;
            let _e4029 = global.uWgl;
            let _e4031 = gDn;
            nf_1 = (_e4028 + (_e4029.w * _e4031));
            let _e4036 = global.uWgl;
            let _e4039 = global.uWgl;
            let _e4042 = pxw;
            let _e4044 = global.uMat;
            gk = ((2f * _e4036.y) * clamp(((_e4039.z / ((1.5f * _e4042) * _e4044.w)) - 0.25f), 0f, 1f));
            let _e4055 = gk;
            if (_e4055 > 0f) {
                {
                    let _e4058 = nf_1;
                    let _e4059 = gk;
                    let _e4062 = P_18;
                    let _e4063 = global.uMat;
                    let _e4066 = global.uWgl;
                    let _e4070 = noised3_(((_e4062 * _e4063.w) / vec3(_e4066.z)));
                    nf_1 = (_e4058 + ((_e4059 * 0.52f) * _e4070.yzw));
                }
            }
            let _e4074 = nf_1;
            nf_1 = normalize(_e4074);
            let _e4076 = rd_12;
            let _e4077 = nf_1;
            rr_1 = reflect(_e4076, _e4077);
            if true {
                let _e4081 = gRun;
                local_66 = vec3<f32>(_e4081, 0.1f, 0.55f);
            } else {
                let _e4085 = global.uWgF;
                local_66 = _e4085.xyz;
            }
            let _e4088 = local_66;
            wf_1 = _e4088;
            let _e4090 = rd_12;
            let _e4092 = nf_1;
            let _e4094 = global.uWgF;
            let _e4098 = schlick(max(dot(-(_e4090), _e4092), _e4094.w), 0.03f);
            let _e4101 = wf_1;
            let _e4103 = wf_1;
            let _e4105 = rr_1;
            f1_ = (_e4098 * mix(0.08f, 1f, smoothstep(_e4101.y, _e4103.z, _e4105.y)));
            let _e4111 = rd_12;
            let _e4113 = n_15;
            let _e4115 = global.uWgF;
            let _e4119 = schlick(max(dot(-(_e4111), _e4113), _e4115.w), 0.03f);
            let _e4122 = wf_1;
            let _e4124 = wf_1;
            let _e4126 = rd_12;
            let _e4127 = n_15;
            f0_2 = (_e4119 * mix(0.08f, 1f, smoothstep(_e4122.y, _e4124.z, reflect(_e4126, _e4127).y)));
            let _e4135 = rr_1;
            rr_1.y = abs(_e4135.y);
            let _e4141 = global.uRain;
            if (_e4141 < 1f) {
                let _e4144 = rr_1;
                let _e4145 = gSkyR;
                let _e4146 = sSky(_e4144, _e4145);
                e_11 = _e4146;
            }
            let _e4147 = global.uRain;
            if (_e4147 > 0f) {
                let _e4150 = e_11;
                let _e4160 = rr_1;
                let _e4166 = nI3_(((_e4160 * 4f) + vec3(11f)));
                let _e4169 = rr_1;
                let _e4176 = global.uRain;
                e_11 = mix(_e4150, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4166) + (0.5f * _e4169.y))))), vec3(_e4176));
            }
            let _e4179 = e_11;
            let _e4186 = e_11;
            e_11 = mix(vec3(dot(_e4179, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4186, vec3(0.3f));
            let _e4190 = col;
            let _e4191 = global.uWgl;
            let _e4193 = gShine;
            let _e4195 = gFilm;
            let _e4197 = dry;
            let _e4199 = wf_1;
            let _e4201 = f0_2;
            let _e4202 = f1_;
            let _e4205 = f1_;
            let _e4206 = f0_2;
            let _e4212 = e_11;
            if true {
                let _e4219 = e_11;
                let _e4224 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4219.y)), 2f, _e4224);
            } else {
                local_67 = 1f;
            }
            let _e4228 = local_67;
            let _e4230 = nn;
            col = (_e4190 + (((((((_e4191.x * _e4193) * _e4195) * _e4197) * ((_e4199.x * min(_e4201, _e4202)) + max((_e4205 - _e4206), 0f))) * _e4212) * _e4228) * _e4230.w));
        }
    }
    {
        let _e4234 = n_15;
        let _e4235 = gShine;
        let _e4236 = global.uGlt;
        let _e4239 = gDn;
        nf_2 = normalize((_e4234 + ((_e4235 * _e4236.z) * _e4239)));
        let _e4244 = rd_12;
        let _e4245 = nf_2;
        rr_2 = reflect(_e4244, _e4245);
        let _e4249 = wet;
        let _e4252 = gShine;
        sh_3 = mix((0.25f * _e4249), 0.8f, _e4252);
        let _e4255 = global.uLt2_;
        if (_e4255.w > 0.5f) {
            let _e4259 = sh_3;
            let _e4265 = rr_2;
            let _e4270 = wet;
            sh_3 = (_e4259 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4265.y))), _e4270));
        }
        let _e4274 = rr_2;
        rr_2.y = abs(_e4274.y);
        let _e4277 = sh_3;
        let _e4279 = global.uWgl;
        let _e4283 = gShine;
        let _e4285 = gFilm;
        sh_3 = (_e4277 * (1f - ((min(_e4279.x, 1f) * _e4283) * _e4285)));
        let _e4289 = sh_3;
        let _e4291 = gPol;
        sh_3 = mix(_e4289, 1f, _e4291);
        let _e4293 = sh_3;
        let _e4296 = gMos;
        let _e4298 = global.uRain;
        sh_3 = (_e4293 * (1f - ((0.85f * _e4296) * _e4298)));
        let _e4302 = sh_3;
        let _e4303 = global.uLt2_;
        if (_e4303.w > 0.5f) {
            let _e4307 = dry;
            let _e4308 = rd_12;
            let _e4310 = nf_2;
            let _e4315 = schlick(max(dot(-(_e4308), _e4310), 0.2f), 0.03f);
            local_68 = (_e4307 * _e4315);
        } else {
            let _e4317 = rd_12;
            let _e4319 = nf_2;
            let _e4324 = schlick(max(dot(-(_e4317), _e4319), 0f), 0.03f);
            local_68 = _e4324;
        }
        let _e4326 = local_68;
        sh_3 = (_e4302 * _e4326);
        let _e4328 = sh_3;
        if (_e4328 > 0f) {
            let _e4331 = col;
            let _e4332 = sh_3;
            let _e4333 = rr_2;
            let _e4334 = gSkyR;
            let _e4335 = sSky(_e4333, _e4334);
            let _e4337 = global.uMat;
            if (_e4337.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4344 = local_69;
            let _e4346 = nn;
            col = (_e4331 + (((_e4332 * _e4335) * _e4344) * _e4346.w));
        }
        let _e4350 = gPol;
        let _e4351 = dry;
        if ((_e4350 * _e4351) > 0.01f) {
            {
                let _e4355 = global.uSunD;
                let _e4356 = rd_12;
                hv = normalize((_e4355 - _e4356));
                let _e4360 = col;
                let _e4361 = gPol;
                let _e4362 = dry;
                let _e4364 = global.uSunT;
                let _e4366 = global.uLt;
                let _e4369 = gSun;
                let _e4372 = nn;
                let _e4375 = rd_12;
                let _e4377 = hv;
                let _e4382 = schlick(max(dot(-(_e4375), _e4377), 0f), 0.04f);
                let _e4384 = n_15;
                let _e4385 = rd_12;
                let _e4387 = global.uSunD;
                let _e4389 = ggx(_e4384, -(_e4385), _e4387, 0.16f);
                col = (_e4360 + (((((_e4361 * _e4362) * (((SUN0_ * _e4364) * _e4366.x) * _e4369)) * _e4372.z) * _e4382) * min(_e4389, 6f)));
            }
        }
        let _e4394 = global.uMat;
        let _e4398 = gShine;
        let _e4399 = dry;
        if ((_e4394.x > 0.5f) && ((_e4398 * _e4399) > 0.01f)) {
            {
                let _e4404 = global.uSunD;
                let _e4405 = rd_12;
                hv_1 = normalize((_e4404 - _e4405));
                let _e4409 = nn;
                let _e4413 = rd_12;
                let _e4415 = hv_1;
                let _e4420 = schlick(max(dot(-(_e4413), _e4415), 0f), 0.03f);
                sc = ((_e4409.z * 3.1415927f) * _e4420);
                let _e4423 = n_15;
                let _e4424 = rd_12;
                let _e4426 = global.uSunD;
                let _e4427 = global.uGlt;
                let _e4433 = ggx(_e4423, -(_e4424), _e4426, min((_e4427.y * 2.5f), 0.6f));
                sB = _e4433;
                let _e4435 = nf_2;
                let _e4436 = rd_12;
                let _e4438 = global.uSunD;
                let _e4439 = global.uGlt;
                let _e4441 = ggx(_e4435, -(_e4436), _e4438, _e4439.y);
                sG = _e4441;
                let _e4443 = global.uSunT;
                let _e4445 = global.uLt;
                let _e4448 = gSun;
                let _e4450 = sc;
                let _e4452 = global.uGlt;
                let _e4454 = sB;
                let _e4456 = global.uGlt;
                let _e4458 = sG;
                let _e4462 = sB;
                sg = (((((SUN0_ * _e4443) * _e4445.x) * _e4448) * _e4450) * ((_e4452.w * _e4454) + ((_e4456.x * _e4458) * smoothstep(0.05f, 0.5f, _e4462))));
                let _e4468 = col;
                let _e4469 = gShine;
                let _e4470 = dry;
                let _e4472 = sg;
                let _e4475 = sg;
                let _e4477 = sg;
                let _e4479 = sg;
                col = (_e4468 + (((_e4469 * _e4470) * _e4472) / vec3((1f + (max(_e4475.x, max(_e4477.y, _e4479.z)) / 3f)))));
            }
        }
    }
    let _e4489 = global.uFlmB;
    let _e4492 = inP;
    if ((_e4489 > 0f) && (_e4492 > 0.5f)) {
        {
            let _e4496 = uv_5;
            let _e4497 = textureSample(uState, uState_s, _e4496);
            sf = _e4497;
            let _e4499 = sf;
            let _e4503 = sf;
            if ((_e4499.x > 0.0005f) && (_e4503.x < 0.02f)) {
                {
                    let _e4508 = sf;
                    a_27 = min(_e4508.w, 0.75f);
                    let _e4513 = global.uFlmB;
                    let _e4514 = a_27;
                    let _e4517 = a_27;
                    let _e4520 = sf;
                    tf = (((_e4513 * _e4514) / (1f - _e4517)) * _e4520.x);
                    let _e4524 = sf;
                    let _e4528 = sf;
                    fr_1 = (length(_e4524.yz) / sqrt((9.81f * _e4528.x)));
                    let _e4534 = tf;
                    let _e4537 = fr_1;
                    let _e4542 = sf;
                    tf = (_e4534 * (smoothstep(2f, 4f, _e4537) * (1f - smoothstep(0.01f, 0.02f, _e4542.x))));
                    let _e4549 = gAmb;
                    let _e4550 = global.uAmbT;
                    let _e4552 = global.uLt;
                    let _e4559 = gAmb;
                    let _e4560 = global.uAmbT;
                    let _e4562 = global.uLt;
                    let _e4571 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4549 * _e4550) * _e4552.y), vec3(0.3333f))), ((_e4559 * _e4560) * _e4562.y), vec3(0.3f))) * (0.6f + (0.4f * _e4571.y)));
                    let _e4582 = col;
                    let _e4583 = vl;
                    let _e4584 = tf;
                    let _e4587 = tf;
                    let _e4594 = col;
                    let _e4595 = lw_1;
                    let _e4597 = vl;
                    let _e4598 = lw_1;
                    col = (_e4582 + (((_e4583 * _e4584) / vec3((2f + _e4587))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4594, _e4595) / dot(_e4597, _e4598))))));
                }
            }
        }
    }
    let _e4605 = global.uOutS;
    let _e4608 = inP;
    if ((_e4605 > 0f) && (_e4608 < 1f)) {
        {
            let _e4612 = P_18;
            let _e4615 = global.uDomain;
            let _e4618 = global.uDomain;
            let _e4621 = global.uDomain;
            c_33 = (clamp(_e4612.xz, (0.01f * _e4615), (0.99f * _e4618)) / _e4621);
            let _e4624 = c_33;
            let _e4625 = textureSample(uState, uState_s, _e4624);
            so = _e4625;
            let _e4627 = P_18;
            let _e4629 = P_18;
            let _e4633 = global.uDomain;
            ro = length((_e4627.xz - clamp(_e4629.xz, vec2(0f), _e4633)));
            let _e4638 = global.uOutS;
            let _e4640 = inP;
            let _e4645 = nb_2;
            let _e4651 = so;
            let _e4657 = ro;
            let _e4664 = ro;
            let _e4668 = P_18;
            let _e4670 = so;
            let _e4673 = c_33;
            let _e4674 = textureSample(uSimB, uSimB_s, _e4673);
            w_14 = ((((_e4638 * (1f - _e4640)) * smoothstep(0.85f, 0.95f, _e4645.y)) * smoothstep(0.006f, 0.03f, _e4651.x)) * (1f - smoothstep(min(((0.04f * _e4657) - 0.01f), 0.12f), min((0.1f * _e4664), 0.25f), ((_e4668.y - _e4670.x) - _e4674.x))));
            let _e4681 = w_14;
            if (_e4681 > 0f) {
                {
                    let _e4684 = P_18;
                    q_25 = (_e4684.xz * vec2<f32>(5f, 2.2f));
                    let _e4695 = pxw;
                    let _e4697 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4695) / max(-(_e4697.y), 0.05f))));
                    let _e4709 = rf;
                    let _e4713 = q_25;
                    let _e4714 = noise(_e4713);
                    let _e4716 = q_25;
                    let _e4722 = noise(((_e4716 * 2.3f) + vec2(4f)));
                    let _e4729 = rf;
                    let _e4731 = P_18;
                    let _e4740 = noise(((_e4731.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4747 = q_25;
                    let _e4751 = noise((_e4747 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4709))) * ((_e4714 + (0.5f * _e4722)) - 0.75f)) + ((0.5f * _e4729) * (_e4740 - 0.5f))), 1f, (0.1f * (_e4751 - 0.5f))));
                    let _e4758 = rd_12;
                    let _e4759 = nw;
                    rr_3 = reflect(_e4758, _e4759);
                    let _e4763 = rr_3;
                    rr_3.y = abs(_e4763.y);
                    let _e4766 = col;
                    let _e4768 = col;
                    let _e4771 = so;
                    let _e4774 = global.uWatS;
                    let _e4779 = P_18;
                    let _e4781 = rr_3;
                    let _e4782 = outMirror(_e4779.xyz, _e4781);
                    let _e4783 = rd_12;
                    let _e4785 = nw;
                    let _e4790 = schlick(max(dot(-(_e4783), _e4785), 0.02f), 0.02f);
                    let _e4793 = w_14;
                    col = mix(_e4766, mix(((0.22f * _e4768) * exp(((-6f * _e4771.x) * (WSG0_ * _e4774)))), _e4782, vec3(_e4790)), vec3(_e4793));
                }
            }
        }
    }
    let _e4796 = global.uDbgG;
    if (_e4796 > 0.5f) {
        let _e4799 = global.uDbgG;
        if (_e4799 < 1.5f) {
            let _e4802 = alb;
            local_72 = _e4802;
        } else {
            let _e4803 = global.uDbgG;
            if (_e4803 < 2.5f) {
                let _e4806 = lit_1;
                local_71 = (_e4806 * 0.3f);
            } else {
                let _e4809 = global.uDbgG;
                if (_e4809 < 3.5f) {
                    let _e4812 = n_15;
                    local_70 = ((_e4812 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4818 = nn;
                    let _e4820 = nn;
                    let _e4822 = wet;
                    local_70 = vec3<f32>(_e4818.z, _e4820.w, _e4822);
                }
                let _e4825 = local_70;
                local_71 = _e4825;
            }
            let _e4827 = local_71;
            local_72 = _e4827;
        }
        let _e4829 = local_72;
        col = _e4829;
    }
    let _e4830 = col;
    let _e4831 = rd_12;
    let _e4832 = t_9;
    let _e4833 = sFog(_e4830, _e4831, _e4832);
    let _e4838 = clamp(_e4833, vec3(0f), vec3(60000f));
    let _e4839 = t_9;
    o_1 = vec4<f32>(_e4838.x, _e4838.y, _e4838.z, _e4839);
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
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 24f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_1;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
