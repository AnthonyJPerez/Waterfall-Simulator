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
    uGrid: vec4<f32>,
    uPatch: vec4<f32>,
    uFine: f32,
    uRingsOnly: f32,
    uTop: f32,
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
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uMRock: texture_2d<f32>;
@group(1) @binding(23) 
var uMRock_s: sampler;
@group(1) @binding(24) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(25) 
var uMMoss_s: sampler;
@group(1) @binding(26) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(27) 
var uMLeaf_s: sampler;
@group(1) @binding(28) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(29) 
var uMGrav_s: sampler;
@group(1) @binding(30) 
var uHis: texture_2d<f32>;
@group(1) @binding(31) 
var uHis_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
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
var<private> gMir: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;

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

fn nI3b(x_14: vec3<f32>) -> vec2<f32> {
    var x_15: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var k_3: vec3<i32>;
    var b_4: u32;
    var h_4: vec4<u32>;
    var l_2: vec4<u32>;
    var a_4: vec4<f32>;
    var c_4: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_9 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_9;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_9;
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
    a_4 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_4;
    let _e110 = l_2;
    let _e118 = f_4;
    c_4 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_4;
    let _e125 = c_4;
    let _e128 = a_4;
    let _e130 = c_4;
    let _e133 = f_4;
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_4;
    let _e140 = c_4;
    let _e143 = a_4;
    let _e145 = c_4;
    let _e148 = f_4;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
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
    var al: f32;
    var lane: f32;
    var lo_1: f32;
    var ln: vec2<f32> = vec2<f32>(1f, 0f);
    var ac: f32;
    var lo_2: f32;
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
    let _e218 = d_3;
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
        let _e275 = d_3;
        al = abs(dot(_e275, vec2<f32>(1f, 0f)));
        let _e284 = al;
        let _e286 = d_3;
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
        lo_1 = ((_e312 * smoothstep(0.12f, 0.3f, (_e315.y + (0.08f * (_e318 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e327 + (0.5f * _e329))));
        let _e335 = lo_1;
        let _e338 = rd_1;
        let _e341 = n2s;
        let _e349 = n2s;
        lo_1 = max(_e335, (smoothstep(0.5f, 0.78f, (_e338.y + (0.3f * (_e341 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e349 + 0.25f))));
        let _e355 = open;
        let _e356 = lo_1;
        open = max(_e355, _e356);
        let _e358 = base;
        let _e359 = sky;
        let _e360 = lo_1;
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
        lo_2 = (1f - smoothstep(0.22500001f, 0.375f, (_e386 + (0.3f * ((0.7f * (_e389 - 0.5f)) + (0.5f * (_e394 - 0.5f)))))));
        let _e404 = lo_2;
        let _e407 = rd_1;
        lo_2 = (_e404 * smoothstep(0.06f, 0.2f, _e407.y));
        let _e411 = open;
        let _e412 = lo_2;
        open = max(_e411, _e412);
        let _e414 = base;
        let _e415 = sky;
        let _e416 = lo_2;
        base = mix(_e414, _e415, vec3(_e416));
    }
    let _e421 = d_3;
    let _e424 = fTop(_e421, 2.5f, 1f);
    let _e427 = tall;
    h1_ = (((0.06f + (0.09f * _e424)) * _e427) + 0.02f);
    let _e434 = d_3;
    let _e437 = fTop(_e434, 5.5f, 11f);
    let _e440 = tall;
    h2_ = (((0.1f + (0.17f * _e437)) * _e440) + 0.02f);
    let _e445 = az;
    let _e453 = d_3;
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
    u_1 = clamp((abs((_e490 + (0.12f * (_e492 - 0.5f)))) / _e498), 0f, 1f);
    let _e505 = u_1;
    let _e506 = u_1;
    let _e511 = u_1;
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
    c_5 = _e547;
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
    let _e582 = c_5;
    let _e591 = lit;
    let _e596 = haze;
    let _e600 = m1_;
    c_5 = mix(_e582, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e591)) * 1.3f), _e596, vec3(0.62f)), vec3(_e600));
    let _e611 = lit;
    let _e616 = sunSide;
    let _e620 = h2_;
    let _e622 = tall;
    let _e625 = h2_;
    let _e626 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e611)) * 1.4f) * _e616) * (0.7f + (0.6f * smoothstep((_e620 - (0.12f * _e622)), _e625, _e626))));
    let _e634 = d_3;
    let _e640 = nI(((_e634 * 42f) + vec2(2f)));
    let _e642 = h2_;
    let _e645 = h2_;
    let _e648 = y;
    let _e653 = d_3;
    let _e657 = rd_1;
    let _e662 = d_3;
    let _e667 = nI(vec2<f32>(((_e653.x * 9f) + (_e657.y * 14f)), (_e662.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e640) * smoothstep((_e642 - 0.02f), (_e645 - 0.08f), _e648)) * (0.4f + (0.6f * _e667)));
    let _e672 = c2_;
    let _e678 = trunk;
    c2_ = mix(_e672, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e678)));
    let _e682 = c_5;
    let _e683 = c2_;
    let _e684 = haze;
    let _e688 = m2_;
    c_5 = mix(_e682, mix(_e683, _e684, vec3(0.3f)), vec3(_e688));
    let _e699 = lit;
    let _e704 = sunSide;
    let _e708 = h3_;
    let _e710 = tall;
    let _e713 = h3_;
    let _e714 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e699)) * 1.4f) * _e704) * (0.65f + (0.7f * smoothstep((_e708 - (0.14f * _e710)), _e713, _e714))));
    let _e720 = c_5;
    let _e721 = c3_;
    let _e722 = haze;
    let _e726 = m3_;
    c_5 = mix(_e720, mix(_e721, _e722, vec3(0.12f)), vec3(_e726));
    let _e729 = m1_;
    let _e730 = m2_;
    let _e731 = m3_;
    tree = max(_e729, max(_e730, _e731));
    let _e735 = c_5;
    let _e736 = c_5;
    let _e748 = tree;
    let _e752 = m1_;
    let _e758 = d_3;
    let _e764 = nI(((_e758 * 5f) + vec2(4f)));
    c_5 = mix(_e735, (dot(_e736, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(2f, 0.92f, 0.22f)), vec3((((0.8f * _e748) * (1f - (0.5f * _e752))) * smoothstep(0.35f, 0.6f, _e764))));
    let _e769 = c_5;
    let _e774 = sd;
    let _e782 = sd;
    let _e790 = tree;
    let _e793 = open;
    c_5 = (_e769 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e782, 5f)) * 0.25f)) * (1f - _e790)) * _e793));
    let _e796 = c_5;
    return _e796;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var c_8: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_4: f32;
    var h_5: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_10: i32 = -3i;

    p_8 = p_7;
    {
        let _e6 = p_8;
        let _e9 = global.uDomain;
        c_8 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_8;
        let _e13 = c_8;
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
                k_4 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e53 = local;
                let _e56 = D_1;
                let _e58 = k_4;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_8;
                let _e62 = tg;
                let _e65 = p_8;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_8 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_10;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_5;
                    let _e88 = c_8;
                    let _e89 = tg;
                    let _e90 = i_10;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_10;
                    h_5 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_10;
                        i_10 = (_e84 + 1i);
                    }
                }
                let _e105 = h_5;
                let _e109 = D_1;
                let _e111 = k_4;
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

fn skyRefl(d_6: vec3<f32>, a_5: f32) -> vec3<f32> {
    var d_7: vec3<f32>;
    var a_6: f32;
    var c_9: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_13: i32;
    var f_7: f32;
    var c_10: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_8: vec3<f32>;

    d_7 = d_6;
    a_6 = a_5;
    {
        let _e10 = c_9;
        let _e11 = d_7;
        let _e14 = s_1;
        let _e15 = d_7;
        let _e19 = c_9;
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
    let _e36 = a_6;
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
            c_10 = _e59;
            let _e61 = i_13;
            let _e64 = f_7;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_6 = _e68;
            } else {
                let _e69 = c_10;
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
    let _e135 = a_6;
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

fn sOut(x_16: f32, k_5: f32) -> f32 {
    var x_17: f32;
    var k_6: f32;

    x_17 = x_16;
    k_6 = k_5;
    let _e5 = k_6;
    let _e9 = x_17;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_11: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_11 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_11;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_11;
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
    var k_7: f32;
    var tx_1: vec2<f32>;
    var d_9: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_14: i32 = 0i;
    var a_7: f32;
    var h_6: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_7 = _e11;
    let _e13 = k_7;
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
            a_7 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_4;
            let _e60 = a_7;
            let _e62 = a_7;
            let _e65 = i_14;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_6 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_6;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_6;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_14;
            i_14 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_7;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_5: vec2<f32>;
    var k_8: f32;
    var h_7: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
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
    let _e49 = k_8;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_6: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = sMapUV(_e4);
    u_6 = _e5;
    let _e9 = u_6;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_6;
    let _e14 = sMapIn(_e13);
    let _e17 = p_14;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_8: f32, b_6: f32, h_8: f32) -> f32 {
    var a_9: f32;
    var b_7: f32;
    var h_9: f32;

    a_9 = a_8;
    b_7 = b_6;
    h_9 = h_8;
    let _e6 = a_9;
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
    var k_9: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_10: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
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
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_10;
            a_10 = dot(_e30.xz, _e32);
            let _e35 = a_10;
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
            let _e77 = a_10;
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

fn sSky(d_11: vec3<f32>, a_11: f32) -> vec3<f32> {
    var d_12: vec3<f32>;
    var a_12: f32;
    var c_12: vec3<f32>;

    d_12 = d_11;
    a_12 = a_11;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_12;
            let _e13 = a_12;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_12 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_12;
            let _e22 = c_12;
            c_12 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_12;
            let _e38 = c_12;
            let _e40 = c_12;
            let _e42 = c_12;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_12;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_8: vec3<f32>;
    var local_11: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_8 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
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

fn fbI3_(p_15: vec3<f32>, oct_2: i32) -> f32 {
    var p_16: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_13: f32 = 0.5f;
    var i_15: i32 = 0i;

    p_16 = p_15;
    oct_3 = oct_2;
    loop {
        let _e10 = i_15;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_15;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_13;
            let _e22 = p_16;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_16;
            p_16 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_13;
            a_13 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_15;
            i_15 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_14: f32;
    var b_8: f32;
    var x_18: f32;
    var f_9: f32;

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
    a_14 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_8 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_18 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_14;
    let _e94 = b_8;
    let _e103 = x_18;
    f_9 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_9;
    let _e112 = p_18;
    let _e116 = p_18;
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
    var c_15: vec4<f32>;
    var b_9: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_10: f32;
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
    c_15 = _e48;
    let _e50 = q_7;
    let _e51 = e;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_15;
    let _e62 = q_7;
    let _e64 = e;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_15;
    let _e75 = e;
    (*g) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_7;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_9 = _e89.xyz;
    let _e93 = c_15;
    let _e96 = c_15;
    let _e101 = b_9;
    let _e103 = b_9;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_15.x = _e107.x;
    c_15.y = _e107.y;
    c_15.z = _e107.z;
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
            f_10 = (exp2(_e143) / _e145);
            let _e148 = q_7;
            r_2 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_2;
            let _e156 = k_10;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_13 = _e157;
            let _e159 = (*g);
            let _e161 = mg;
            let _e163 = r_2;
            let _e164 = f_10;
            let _e168 = k_10;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_13;
            let _e174 = r_2;
            let _e176 = f_10;
            let _e179 = k_10;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_13;
            let _e187 = f_10;
            (*g) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_15;
            let _e195 = d_13;
            let _e197 = d_13;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_15.x = _e209.x;
            c_15.y = _e209.y;
            c_15.z = _e209.z;
        }
    }
    let _e216 = c_15;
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
    var c_16: vec4<f32>;
    var b_10: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_11: f32;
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
    c_16 = _e50;
    let _e52 = q_9;
    let _e53 = e_1;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_9;
    let _e66 = e_1;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_1;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_10 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_10;
    let _e105 = b_10;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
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
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_3 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_3;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_1);
            let _e163 = mg_1;
            let _e165 = r_3;
            let _e166 = f_11;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_3;
            let _e178 = f_11;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_11;
            (*g_1) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_2: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_15) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_2));
            c_17 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_17;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_2));
            c_17 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_17;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_2));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_2;
            let _e107 = g_2;
            let _e109 = g_2;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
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
    var c_18: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_12: f32;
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
    c_18 = _e50;
    let _e52 = q_11;
    let _e53 = e_2;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_11;
    let _e66 = e_2;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_2;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_2;
            let _e165 = r_4;
            let _e166 = f_12;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_12;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_12;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_17) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_4));
            c_19 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_19;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_19 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_19;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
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
    var c_20: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_13: f32;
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
    c_20 = _e50;
    let _e52 = q_13;
    let _e53 = e_3;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_13;
    let _e66 = e_3;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_3;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_3;
            let _e165 = r_5;
            let _e166 = f_13;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_13;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_13;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_19) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_6));
            c_21 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_21;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_21 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_21;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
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

fn stoneW(n_8: vec3<f32>, m_1: vec3<f32>, a_15: vec3<f32>) -> f32 {
    var n_9: vec3<f32>;
    var m_2: vec3<f32>;
    var a_16: vec3<f32>;

    n_9 = n_8;
    m_2 = m_1;
    a_16 = a_15;
    let _e8 = n_9;
    let _e9 = a_16;
    let _e12 = global.uMat4_;
    let _e15 = m_2;
    let _e16 = a_16;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_13: vec3<f32>;
    var g_7: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_14: i32 = 0i;
    var c_22: vec3<f32>;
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
        let _e51 = k_14;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_13;
            let _e59 = k_14;
            let _e63 = k_14;
            let _e69 = k_14;
            c_22 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_22;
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
            let _e124 = c_22;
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
            let _e55 = k_14;
            k_14 = (_e55 + 1i);
        }
    }
    let _e160 = g_7;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_25: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_17: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_11: f32;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;

    p_26 = p_25;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_17 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_26;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_17;
    h_11 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_17;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_15 = _e66;
            let _e68 = h_11;
            let _e69 = a_17;
            let _e71 = k_15;
            h_11 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_8;
            let _e76 = a_17;
            let _e78 = k_15;
            let _e80 = T;
            g_8 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_17;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_16 = _e95;
            let _e97 = h_11;
            let _e98 = a_17;
            let _e100 = k_16;
            h_11 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_8;
            let _e105 = a_17;
            let _e107 = k_16;
            let _e109 = T;
            let _e111 = T;
            g_8 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_17;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_17 = _e126;
            let _e128 = h_11;
            let _e129 = a_17;
            let _e131 = k_17;
            h_11 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_8;
            let _e136 = a_17;
            let _e138 = k_17;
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

fn stone(p_27: vec3<f32>, px_17: f32, n_10: vec3<f32>, m_3: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var n_11: vec3<f32>;
    var m_4: vec3<f32>;
    var b_14: f32 = -9f;
    var s_5: f32 = 0f;
    var c_23: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;
    var i_18: i32 = 0i;
    var i_19: i32 = 0i;
    var a_18: vec3<f32>;
    var w_7: f32;
    var local_20: vec3<f32>;
    var u_9: vec3<f32>;
    var v_5: vec3<f32>;
    var local_21: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_5: vec3<f32>;

    p_28 = p_27;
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
            a_18 = _e49;
            let _e51 = n_11;
            let _e52 = m_4;
            let _e53 = a_18;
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
            let _e66 = a_18;
            if (_e66.y > 0.9f) {
                local_20 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_18;
                let _e78 = a_18;
                local_20 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_20;
            u_9 = _e83;
            let _e85 = a_18;
            let _e86 = u_9;
            v_5 = cross(_e85, _e86);
            let _e89 = p_28;
            let _e90 = u_9;
            let _e92 = p_28;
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
            let _e118 = a_18;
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
            let _e150 = c_23;
            let _e151 = w_7;
            let _e152 = t_7;
            c_23 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_21);
            let _e156 = w_7;
            let _e157 = g_9;
            let _e159 = u_9;
            let _e161 = g_9;
            let _e163 = v_5;
            (*d_21) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_19;
            i_19 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_21);
    let _e172 = s_5;
    (*d_21) = (_e171 / vec3(_e172));
    let _e175 = c_23;
    let _e176 = s_5;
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

fn rkBed(c_24: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_25: vec2<f32>;
    var rd_7: f32;
    var a_19: vec3<f32>;

    c_25 = c_24;
    rd_7 = rd_6;
    let _e10 = c_25;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_19 = _e28.xyz;
    let _e31 = a_19;
    let _e32 = a_19;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_26: vec2<f32>) -> vec3<f32> {
    var c_27: vec2<f32>;

    c_27 = c_26;
    let _e2 = c_27;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_27;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_27;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_12: vec3<f32>, p_29: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_13: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_24: vec3<f32>;
    var hue: vec3<f32>;

    h_13 = h_12;
    p_30 = p_29;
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
    let _e70 = p_30;
    let _e73 = rd_9;
    let _e76 = h_13;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_14: vec3<f32>, p_31: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_15 = h_14;
    p_32 = p_31;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_32;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_15;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_18: vec4<f32>, p_33: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_34: vec3<f32>;
    var q_18: vec3<f32>;
    var local_25: f32;
    var d_22: f32;

    k_19 = k_18;
    p_34 = p_33;
    let _e7 = p_34;
    let _e8 = k_19;
    let _e11 = k_19;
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
            let _e38 = k_19;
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

fn rkOne(k_20: vec4<f32>, p_35: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_36: vec3<f32>;
    var w_8: vec3<f32>;
    var i_20: i32 = 0i;

    k_21 = k_20;
    p_36 = p_35;
    let _e4 = k_21;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_21;
    let _e9 = p_36;
    rkIn(_e8, _e9);
    let _e10 = p_36;
    let _e11 = k_21;
    let _e14 = k_21;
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
            let _e79 = p_36;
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
    var p_37: vec3<f32>;
    var g_12: i32 = 0i;
    var q_19: mat4x4<f32>;
    var i_25: i32;
    var b_15: vec4<f32>;
    var a_20: vec3<f32>;
    var m_8: mat4x4<f32>;
    var k_22: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_12 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_37 = _e17;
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
                            a_20 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_37;
                            let _e79 = global.uRkC;
                            let _e82 = a_20;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_20;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_37 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_12;
                    let _e100 = i_25;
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
                        let _e116 = p_37;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_22;
                            k_22 = (_e110 + 1i);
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
    var k_23: i32 = 0i;
    var x_19: i32;
    var y_1: i32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_21: f32;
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
        let _e242 = k_23;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_23;
            x_19 = (_e249 % 3i);
            let _e253 = k_23;
            y_1 = (_e253 / 3i);
            let _e257 = x_19;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_27 = _e260.x;
            } else {
                let _e262 = x_19;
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
            a_21 = (_e272 * _e288);
            let _e291 = i_26;
            let _e292 = x_19;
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
            let _e327 = a_21;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_21;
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
                    let _e352 = a_21;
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
                    let _e384 = a_21;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_21;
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
            let _e416 = a_21;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_21;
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
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_16: f32;
    var ga_4: vec3<f32>;
    var f_15: f32;
    var e_5: vec3<f32>;
    var k_24: f32;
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
            s_6 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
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
            let _e104 = s_6;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_16;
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
            f_15 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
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
            k_24 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_24;
            let _e238 = f_15;
            let _e240 = sh_2;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_24;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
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
    var k_25: i32 = 0i;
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
    var inP: f32 = 1f;
    var c_28: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_16: vec2<f32>;
    var q_23: vec2<f32>;
    var g_14: f32;
    var b_17: vec2<f32>;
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
    var k_26: f32;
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
    var g_15: vec2<f32>;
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
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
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
    var dry: f32;
    var cD: vec3<f32>;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_25: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_61: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_8: vec3<f32>;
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
    var a_22: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_30: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_26: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_65: vec3<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;

    let _e121 = vQ_1;
    let _e123 = vP_1;
    let _e125 = vQ_1;
    P_16 = vec3<f32>(_e121.x, _e123.y, _e125.y);
    let _e129 = vP_1;
    let _e130 = global.uEye;
    V = (_e129 - _e130);
    let _e133 = V;
    t_8 = length(_e133);
    let _e136 = V;
    let _e137 = t_8;
    rd_12 = (_e136 / vec3(_e137));
    let _e141 = P_16;
    let _e143 = global.uDomain;
    uv_5 = (_e141.xz / _e143);
    let _e146 = t_8;
    let _e147 = global.uFov;
    let _e149 = global.uRes;
    pxw = ((_e146 * _e147) / _e149.y);
    let _e153 = global.uDomain;
    let _e154 = global.uGridN;
    cw = (_e153 / _e154);
    let _e157 = pxw;
    let _e159 = global.uDomain;
    let _e160 = global.uTerrN;
    let _e163 = cw;
    e_6 = clamp(vec2(_e157), (_e159 / _e160), (0.5f * _e163));
    let _e167 = P_16;
    let _e169 = e_6;
    let _e174 = sBfW((_e167.xz - vec2<f32>(_e169.x, 0f)));
    h0_ = _e174;
    let _e176 = P_16;
    let _e178 = e_6;
    let _e183 = sBfW((_e176.xz + vec2<f32>(_e178.x, 0f)));
    h1_1 = _e183;
    let _e185 = P_16;
    let _e188 = e_6;
    let _e192 = sBfW((_e185.xz - vec2<f32>(0f, _e188.y)));
    h2_1 = _e192;
    let _e194 = P_16;
    let _e197 = e_6;
    let _e201 = sBfW((_e194.xz + vec2<f32>(0f, _e197.y)));
    h3_1 = _e201;
    let _e203 = h0_;
    let _e204 = h1_1;
    let _e207 = e_6;
    let _e212 = h2_1;
    let _e213 = h3_1;
    let _e216 = e_6;
    nh_1 = normalize(vec3<f32>(((_e203 - _e204) / (2f * _e207.x)), 1f, ((_e212 - _e213) / (2f * _e216.y))));
    let _e224 = cw;
    E2_ = (1.5f * _e224);
    let _e227 = P_16;
    let _e229 = E2_;
    let _e234 = sBfW((_e227.xz - vec2<f32>(_e229.x, 0f)));
    let _e235 = P_16;
    let _e237 = E2_;
    let _e242 = sBfW((_e235.xz + vec2<f32>(_e237.x, 0f)));
    let _e245 = E2_;
    let _e250 = P_16;
    let _e253 = E2_;
    let _e257 = sBfW((_e250.xz - vec2<f32>(0f, _e253.y)));
    let _e258 = P_16;
    let _e261 = E2_;
    let _e265 = sBfW((_e258.xz + vec2<f32>(0f, _e261.y)));
    let _e268 = E2_;
    nb_2 = normalize(vec3<f32>(((_e234 - _e242) / (2f * _e245.x)), 1f, ((_e257 - _e265) / (2f * _e268.y))));
    let _e275 = nb_2;
    n1_2 = _e275;
    let _e277 = global.uMat4_;
    side = (_e277.y > 0.5f);
    let _e282 = nb_2;
    let _e286 = side;
    if ((_e282.y < 0.85f) || _e286) {
        {
            let _e292 = cw;
            rr = (3f * _e292.x);
            loop {
                let _e298 = k_25;
                if !((_e298 < 8i)) {
                    break;
                }
                {
                    let _e305 = k_25;
                    an_1 = (f32(_e305) * 0.7854f);
                    let _e310 = an_1;
                    let _e312 = an_1;
                    d_24 = vec2<f32>(cos(_e310), sin(_e312));
                    let _e316 = gs;
                    let _e317 = d_24;
                    let _e318 = P_16;
                    let _e320 = d_24;
                    let _e321 = rr;
                    let _e324 = sBfW((_e318.xz + (_e320 * _e321)));
                    gs = (_e316 + (_e317 * _e324));
                }
                continuing {
                    let _e302 = k_25;
                    k_25 = (_e302 + 1i);
                }
            }
            let _e327 = gs;
            let _e331 = rr;
            let _e335 = gs;
            let _e339 = rr;
            nr = normalize(vec3<f32>((-(_e327.x) / (4f * _e331)), 1f, (-(_e335.y) / (4f * _e339))));
            let _e345 = nb_2;
            let _e346 = nr;
            let _e347 = side;
            if _e347 {
                let _e350 = nb_2;
                let _e352 = nr;
                local_30 = smoothstep(0.98f, 0.8f, min(_e350.y, _e352.y));
            } else {
                let _e358 = nb_2;
                local_30 = smoothstep(0.85f, 0.6f, _e358.y);
            }
            let _e362 = local_30;
            nb_2 = normalize(mix(_e345, _e346, vec3(_e362)));
        }
    }
    let _e366 = nb_2;
    nt = _e366;
    let _e368 = P_16;
    let _e369 = dpdx(_e368);
    let _e370 = P_16;
    let _e371 = dpdy(_e370);
    cr_1 = cross(_e369, _e371);
    let _e376 = cr_1;
    cl = length(_e376);
    let _e379 = global.uFace;
    if (_e379 > 0f) {
        {
            let _e382 = nb_2;
            nl_1 = length(_e382.xz);
            let _e386 = global.uFace;
            let _e389 = nb_2;
            kf = (_e386 * smoothstep(0.99f, 0.93f, _e389.y));
            let _e394 = nl_1;
            if (_e394 > 0.001f) {
                {
                    let _e397 = nh_1;
                    let _e399 = nb_2;
                    let _e402 = nl_1;
                    let _e403 = nh_1;
                    sl = max((dot(_e397.xz, _e399.xz) / max((_e402 * _e403.y), 0.0001f)), 0f);
                    let _e412 = nb_2;
                    let _e415 = cl;
                    if (_e415 > 0f) {
                        let _e418 = cr_1;
                        let _e421 = cl;
                        local_31 = (abs(_e418.y) / _e421);
                    } else {
                        local_31 = 1f;
                    }
                    let _e425 = local_31;
                    let _e427 = sl;
                    let _e428 = sl;
                    let _e434 = kf;
                    gy = mix(_e412.y, (0.5f * (_e425 + inverseSqrt((1f + (_e427 * _e428))))), _e434);
                    let _e437 = nb_2;
                    let _e439 = nl_1;
                    let _e443 = gy;
                    let _e444 = gy;
                    let _e450 = ((_e437.xz / vec2(_e439)) * sqrt(max((1f - (_e443 * _e444)), 0f)));
                    let _e451 = gy;
                    nt = vec3<f32>(_e450.x, _e450.y, _e451).xzy;
                    let _e456 = uv_5;
                    let _e458 = textureSampleLevel(uAlb, uAlb_s, _e456, 4f);
                    a0_ = _e458.xyz;
                    let _e461 = a0_;
                    let _e462 = a0_;
                    a0_ = (_e461 * _e462);
                    let _e464 = a0_;
                    let _e466 = a0_;
                    let _e468 = a0_;
                    m0_ = (max(_e464.x, max(_e466.y, _e468.z)) + 0.0001f);
                    let _e477 = a0_;
                    let _e479 = a0_;
                    let _e483 = a0_;
                    let _e487 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e477.y - max((_e479.x * 0.95f), _e483.z)) / _e487));
                    let _e493 = a0_;
                    let _e495 = a0_;
                    let _e498 = m0_;
                    let _e502 = gn;
                    let _e505 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e493.x - _e495.z) / _e498)) * (1f - _e502)) * min(_e505.x, 1f));
                    let _e511 = kf;
                    let _e514 = gy;
                    let _e518 = gy;
                    let _e520 = gn;
                    let _e525 = br;
                    fc = ((_e511 * mix(smoothstep(0.95f, 0.5f, _e514), smoothstep(0.75f, 0.4f, _e518), _e520)) * (1f - (0.9f * _e525)));
                }
            }
        }
    }
    let _e529 = side;
    if _e529 {
        let _e532 = nb_2;
        local_32 = smoothstep(0.85f, 0.5f, _e532.y);
    } else {
        let _e537 = nb_2;
        local_32 = smoothstep(0.8f, 0.4f, _e537.y);
    }
    let _e541 = local_32;
    sto = _e541;
    let _e543 = sto;
    let _e544 = fc;
    stp = max(_e543, _e544);
    let _e547 = sto;
    let _e548 = global.uMat;
    if (_e548.x > 0.5f) {
        local_33 = 5f;
    } else {
        local_33 = 3f;
    }
    let _e555 = local_33;
    let _e557 = fc;
    lod_1 = max((_e547 * _e555), (_e557 * 3f));
    let _e562 = nb_2;
    let _e569 = stp;
    let _e573 = cw;
    up = (((normalize((-(_e562.xz) + vec2(0.000001f))) * _e569) * 2f) * _e573);
    let _e576 = uv_5;
    let _e577 = up;
    let _e578 = global.uDomain;
    let _e581 = lod_1;
    let _e582 = textureSampleLevel(uNrm, uNrm_s, (_e576 + (_e577 / _e578)), _e581);
    nn = _e582;
    let _e584 = uv_5;
    let _e585 = up;
    let _e586 = global.uDomain;
    let _e589 = lod_1;
    let _e590 = global.uMat3_;
    let _e593 = textureSampleLevel(uAlb, uAlb_s, (_e584 + (_e585 / _e586)), max(_e589, _e590.w));
    ab = _e593;
    {
        let _e595 = uv_5;
        let _e597 = up;
        let _e599 = global.uDomain;
        let _e603 = textureSampleLevel(uNrm, uNrm_s, (_e595 + ((3f * _e597) / _e599)), 6f);
        nt_1 = _e603;
        let _e605 = nn;
        let _e607 = nt_1;
        let _e609 = nt_1;
        let _e615 = nb_2;
        let _e622 = stp;
        let _e624 = mix(_e605.zw, vec2<f32>(_e607.z, (_e609.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e615.y))))), vec2(_e622));
        nn.z = _e624.x;
        nn.w = _e624.y;
    }
    let _e629 = nn;
    let _e632 = nn;
    let _e634 = nn;
    let _e638 = nn;
    let _e640 = nn;
    let _e647 = nn;
    n_15 = normalize(vec3<f32>(_e629.x, sqrt(max(((1f - (_e632.x * _e634.x)) - (_e638.y * _e640.y)), 0f)), _e647.y));
    let _e652 = n_15;
    let _e653 = nh_1;
    let _e656 = nb_2;
    n_15 = normalize(mix(_e652, _e653, vec3(smoothstep(0.97f, 0.85f, _e656.y))));
    let _e662 = n_15;
    let _e663 = nb_2;
    let _e664 = global.uMat2_;
    if (_e664.z > 0.5f) {
        let _e670 = nb_2;
        local_34 = smoothstep(0.95f, 0.8f, _e670.y);
    } else {
        let _e675 = nb_2;
        local_34 = smoothstep(0.85f, 0.55f, _e675.y);
    }
    let _e679 = local_34;
    n_15 = normalize(mix(_e662, _e663, vec3(_e679)));
    let _e683 = n_15;
    let _e684 = nb_2;
    let _e685 = nt;
    let _e688 = fc;
    n_15 = normalize(mix(_e683, normalize((_e684 + _e685)), vec3(_e688)));
    {
        let _e694 = P_16;
        let _e698 = global.uDomain;
        c_28 = clamp(_e694.xz, vec2(0f), _e698);
        let _e701 = P_16;
        let _e703 = c_28;
        od_1 = (_e701.xz - _e703);
        let _e706 = global.uDomain;
        let _e708 = global.uDomain;
        D_2 = min(_e706.x, _e708.y);
        let _e712 = od_1;
        let _e715 = od_1;
        oa_1 = max(abs(_e712.x), abs(_e715.y));
        let _e720 = oa_1;
        let _e723 = global.uLt2_;
        if ((_e720 > 0f) && (_e723.w > 0.5f)) {
            {
                let _e731 = D_2;
                let _e733 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e731), _e733));
                let _e739 = D_2;
                f_16 = (vec2<f32>(0.16f, 0.13f) * _e739);
                let _e742 = P_16;
                let _e744 = D_2;
                q_23 = (_e742.xz / vec2(_e744));
                let _e750 = D_2;
                let _e752 = oa_1;
                g_14 = smoothstep(0f, (0.25f * _e750), _e752);
                let _e755 = f_16;
                let _e759 = od_1;
                let _e762 = f_16;
                b_17 = (_e755 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e759) / (2f * _e762))))))));
                let _e774 = q_23;
                let _e780 = nI(((_e774 * 5f) + vec2(3.1f)));
                let _e781 = q_23;
                let _e787 = nI(((_e781 * 5f) + vec2(17.7f)));
                let _e794 = D_2;
                let _e796 = g_14;
                wn = ((((vec2<f32>(_e780, _e787) - vec2(0.5f)) * 0.14f) * _e794) * _e796);
                let _e799 = c_28;
                let _e800 = od_1;
                let _e802 = b_17;
                let _e805 = wn;
                let _e808 = D_2;
                let _e811 = global.uDomain;
                let _e813 = D_2;
                c_28 = clamp(((_e799 - (sign(_e800) * _e802)) + _e805), vec2((0.02f * _e808)), (_e811 - vec2((0.02f * _e813))));
                let _e818 = c_28;
                let _e819 = global.uDomain;
                let _e823 = g_14;
                let _e826 = global.uMat3_;
                let _e829 = textureSampleLevel(uAlb, uAlb_s, (_e818 / _e819), max((1f + (2.5f * _e823)), _e826.w));
                let _e830 = ab;
                let _e831 = inP;
                ab = mix(_e829, _e830, vec4(_e831));
                let _e834 = nh_1;
                let _e835 = n_15;
                let _e836 = inP;
                n_15 = normalize(mix(_e834, _e835, vec3(_e836)));
                let _e842 = nn;
                let _e844 = inP;
                let _e846 = mix(vec2(1f), _e842.zw, vec2(_e844));
                nn.z = _e846.x;
                nn.w = _e846.y;
            }
        }
    }
    let _e851 = ab;
    let _e853 = ab;
    alb = (_e851.xyz * _e853.xyz);
    {
        let _e860 = n_15;
        st = smoothstep(0.35f, 0.8f, (1f - _e860.y));
        let _e865 = alb;
        let _e870 = P_16;
        let _e876 = nI3_(((_e870 * 7f) + vec3(3.7f)));
        let _e881 = st;
        alb = (_e865 * (0.62f * mix(1f, (0.62f + (0.8f * _e876)), (0.5f + (0.5f * _e881)))));
    }
    {
        let _e887 = P_16;
        let _e889 = global.uRockS;
        q_24 = (_e887 * (9f / _e889));
        let _e893 = global.uMat;
        if (_e893.x > 0.5f) {
            let _e899 = q_24;
            let _e904 = fbI3_((_e899 + vec3(1.3f)), 3i);
            local_35 = (0.88f + (0.24f * _e904));
        } else {
            let _e909 = q_24;
            let _e914 = fbI3_((_e909 + vec3(1.3f)), 3i);
            local_35 = (0.45f + (1.1f * _e914));
        }
        let _e918 = local_35;
        m_10 = _e918;
        let _e920 = alb;
        let _e927 = alb;
        let _e928 = global.uStC;
        let _e934 = global.uStC;
        let _e943 = sto;
        let _e944 = stp;
        let _e950 = m_10;
        rock = ((mix(vec3(dot(_e920, vec3<f32>(0.3f, 0.5f, 0.2f))), _e927, vec3(_e928)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e934 * 1.818f) - 0.818f), 0f, 1f)), (_e943 / max(_e944, 0.001f)))) * _e950);
        let _e953 = alb;
        let _e954 = rock;
        let _e955 = stp;
        alb = mix(_e953, _e954, vec3(_e955));
    }
    let _e965 = global.uRkN;
    let _e968 = P_16;
    let _e970 = global.uRkB;
    let _e975 = P_16;
    let _e977 = global.uRkB;
    if (((_e965 > 0.5f) && all((_e968.xz > _e970.xy))) && all((_e975.xz < _e977.zw))) {
        let _e982 = P_16;
        rkAll(_e982);
    }
    let _e983 = gR0_;
    if (_e983 < 5.8f) {
        {
            let _e986 = gR0_;
            d0_ = sqrt(_e986);
            let _e989 = gR1_;
            d1_ = sqrt(_e989);
            let _e992 = P_16;
            let _e994 = gRk;
            let _e1000 = gRk;
            dh = ((length((_e992.xz - _e994.xz)) * 1.3f) / max(_e1000.w, 0.0001f));
            let _e1006 = P_16;
            let _e1008 = gRk;
            let _e1011 = gRk;
            ry = ((_e1006.y - _e1008.y) / max(_e1011.w, 0.0001f));
            let _e1017 = P_16;
            let _e1019 = gRk;
            let _e1022 = nb_2;
            let _e1025 = nb_2;
            let _e1029 = gRk;
            let _e1031 = nb_2;
            rl = (dot((_e1017.xz - _e1019.xz), vec2<f32>(-(_e1022.z), _e1025.x)) / max((_e1029.w * length(_e1031.xz)), 0.0001f));
            let _e1041 = rl;
            let _e1042 = rl;
            let _e1049 = P_16;
            let _e1052 = gRk;
            let _e1058 = nI3_(((_e1049 * 3.1f) / vec3(max(_e1052.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1041 * _e1042), 1.3f))) + (0.3f * (_e1058 - 0.5f)));
            let _e1066 = d0_;
            let _e1071 = dh;
            let _e1075 = nb_2;
            let _e1081 = rb;
            let _e1082 = rb;
            let _e1085 = ry;
            let _e1091 = n_15;
            let _e1096 = P_16;
            let _e1098 = gRk;
            let _e1101 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1066) * (1f - (smoothstep(1f, 1.25f, _e1071) * smoothstep(0.7f, 0.9f, _e1075.y)))) * smoothstep(_e1081, (_e1082 + 0.12f), _e1085)) * (1f - (smoothstep(0.55f, 0.8f, _e1091.y) * smoothstep(-0.08f, -0.22f, ((_e1096.y - _e1098.y) / max(_e1101.w, 0.0001f))))));
            {
                let _e1112 = d0_;
                let _e1116 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1112) * smoothstep(0.75f, 0.45f, _e1116.y));
                let _e1122 = nn;
                let _e1126 = un_2;
                let _e1128 = rb;
                let _e1131 = rb;
                let _e1132 = ry;
                let _e1136 = rkW;
                nn.w = (_e1122.w * (1f - (((0.6f * _e1126) * smoothstep((_e1128 - 0.35f), _e1131, _e1132)) * (1f - _e1136))));
                let _e1141 = un_2;
                let _e1144 = ry;
                rkU = (_e1141 * smoothstep(-2.6f, -1.6f, _e1144));
            }
            let _e1147 = rkW;
            if (_e1147 > 0.01f) {
                {
                    let _e1150 = gRk;
                    let _e1152 = rkHash(_e1150.xz);
                    rkH = _e1152;
                    let _e1156 = P_16;
                    let _e1159 = gRk;
                    let _e1166 = nI3_((((_e1156 * 1.9f) / vec3(_e1159.w)) + vec3(4f)));
                    let _e1169 = d1_;
                    let _e1170 = d0_;
                    let _e1173 = P_16;
                    let _e1176 = gRk;
                    let _e1180 = nI3_(((_e1173 * 5f) / vec3(_e1176.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1166)), ((_e1169 - _e1170) + (0.06f * (_e1180 - 0.5f))));
                    let _e1187 = alb;
                    let _e1188 = rkH;
                    let _e1189 = P_16;
                    let _e1190 = gRk;
                    let _e1193 = gRk;
                    let _e1195 = gRk;
                    let _e1197 = gRk;
                    let _e1199 = rkBed(_e1195.xz, _e1197.w);
                    let _e1200 = rkTone(_e1188, (_e1189 - _e1190.xyz), _e1193.w, _e1199);
                    let _e1203 = gap;
                    let _e1206 = rkW;
                    alb = mix(_e1187, (_e1200 * mix(0.45f, 1f, _e1203)), vec3(_e1206));
                    let _e1210 = ab;
                    let _e1213 = rkW;
                    ab.w = mix(_e1210.w, 0.5f, _e1213);
                    let _e1215 = P_16;
                    let _e1216 = gRk;
                    rn = normalize((((_e1215 - _e1216.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1229 = rn;
                    let _e1231 = P_16;
                    let _e1234 = gRk;
                    let _e1238 = rkH;
                    let _e1242 = nI3b((((_e1231 * 1.6f) / vec3(_e1234.w)) + (_e1238 * 17f)));
                    let _e1243 = P_16;
                    let _e1246 = gRk;
                    let _e1250 = rkH;
                    let _e1257 = nI3_(((((_e1243 * 1.6f) / vec3(_e1246.w)) + (_e1250 * 17f)) + vec3(11f)));
                    rn = normalize((_e1229 + (0.9f * (vec3<f32>(_e1242.x, _e1242.y, _e1257) - vec3(0.5f)))));
                    let _e1267 = n_15;
                    let _e1268 = rn;
                    let _e1269 = global.uRkC;
                    let _e1271 = rkW;
                    n_15 = normalize(mix(_e1267, _e1268, vec3((_e1269.y * _e1271))));
                    let _e1277 = nn;
                    let _e1282 = gap;
                    let _e1284 = rkW;
                    nn.w = (_e1277.w * mix(1f, mix(0.6f, 1f, _e1282), _e1284));
                }
            }
        }
    }
    let _e1289 = n_15;
    gStp = smoothstep(0.62f, 0.34f, _e1289.y);
    let _e1292 = inP;
    if (_e1292 > 0f) {
        let _e1295 = P_16;
        let _e1296 = sWet(_e1295);
        let _e1297 = inP;
        local_36 = (_e1296 * _e1297);
    } else {
        local_36 = 0f;
    }
    let _e1301 = local_36;
    wet = _e1301;
    let _e1305 = gShine;
    let _e1306 = inP;
    gShine = (_e1305 * _e1306);
    let _e1308 = global.uMat;
    matOn = _e1308.x;
    let _e1323 = global.uLogB;
    let _e1327 = matOn;
    if ((_e1323.w > 0.5f) && (_e1327 > 0.5f)) {
        {
            let _e1331 = P_16;
            let _e1333 = global.uLogA;
            lq = (_e1331.xz - _e1333.xy);
            let _e1337 = lq;
            let _e1338 = global.uLogA;
            u_10 = dot(_e1337, _e1338.zw);
            let _e1342 = lq;
            let _e1343 = global.uLogA;
            let _e1345 = global.uLogA;
            let _e1351 = u_10;
            v_7 = (dot(_e1342, vec2<f32>(_e1343.w, -(_e1345.z))) + (0.012f * sin(((_e1351 * 4.2f) + 0.5f))));
            let _e1360 = global.uLogB;
            R_2 = _e1360.y;
            let _e1363 = P_16;
            let _e1365 = global.uLogB;
            y_3 = (_e1363.y - _e1365.x);
            let _e1369 = v_7;
            let _e1370 = R_2;
            k_26 = (_e1369 / _e1370);
            let _e1373 = y_3;
            let _e1374 = R_2;
            let _e1376 = k_26;
            let _e1377 = k_26;
            cap = (_e1373 - (_e1374 * sqrt(max((1f - (_e1376 * _e1377)), 0f))));
            let _e1388 = k_26;
            let _e1393 = cap;
            let _e1397 = stp;
            let _e1401 = cap;
            let _e1406 = global.uLogB;
            if (_e1406.w > 1.5f) {
                let _e1412 = u_10;
                let _e1414 = global.uLogB;
                let _e1418 = global.uLogB;
                let _e1422 = u_10;
                local_37 = (smoothstep(-0.03f, 0.01f, _e1412) * smoothstep((_e1414.z + 0.03f), (_e1418.z - 0.01f), _e1422));
            } else {
                let _e1427 = u_10;
                let _e1429 = global.uLogB;
                let _e1433 = global.uLogB;
                let _e1437 = u_10;
                local_37 = (smoothstep(-0.12f, -0.02f, _e1427) * smoothstep((_e1429.z + 0.12f), (_e1433.z + 0.02f), _e1437));
            }
            let _e1441 = local_37;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1388)) * max(smoothstep(0.035f, 0.018f, _e1393), (smoothstep(0.25f, 0.6f, _e1397) * smoothstep(0.2f, 0.14f, _e1401)))) * _e1441);
            let _e1445 = cap;
            let _e1449 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1445) * smoothstep(0.95f, 0.8f, abs(_e1449)));
            let _e1453 = v_7;
            let _e1454 = y_3;
            th = atan2(_e1453, max(_e1454, 0f));
            let _e1459 = u_10;
            let _e1460 = y_3;
            if (_e1460 > 0f) {
                let _e1463 = R_2;
                let _e1464 = th;
                local_38 = (_e1463 * _e1464);
            } else {
                let _e1466 = v_7;
                let _e1468 = R_2;
                let _e1471 = y_3;
                local_38 = (sign(_e1466) * ((_e1468 * 1.5708f) - _e1471));
            }
            let _e1475 = local_38;
            lc = vec2<f32>(_e1459, _e1475);
            let _e1477 = y_3;
            if (_e1477 > 0f) {
                let _e1480 = th;
                local_39 = cos(_e1480);
            } else {
                local_39 = 0f;
            }
            let _e1484 = local_39;
            lTop = _e1484;
            let _e1485 = th;
            th = sin(_e1485);
            let _e1487 = global.uLogA;
            let _e1490 = global.uLogA;
            ac_1 = vec3<f32>(_e1487.w, 0f, -(_e1490.z));
            let _e1495 = ac_1;
            let _e1496 = lTop;
            let _e1502 = y_3;
            if (_e1502 > 0f) {
                let _e1505 = th;
                local_40 = _e1505;
            } else {
                let _e1506 = v_7;
                local_40 = sign(_e1506);
            }
            let _e1509 = local_40;
            lT = normalize(((_e1495 * _e1496) - (vec3<f32>(0f, 1f, 0f) * _e1509)));
        }
    }
    let _e1513 = kW;
    let _e1515 = rkW;
    let _e1516 = rkU;
    kW = (_e1513 * (1f - max(_e1515, _e1516)));
    let _e1520 = global.uLogB;
    if (_e1520.w > 1.5f) {
        let _e1524 = kW;
        let _e1526 = global.uLogB;
        let _e1530 = global.uLogB;
        let _e1533 = P_16;
        let _e1535 = global.uLogB;
        kW = (_e1524 * smoothstep((-0.9f * _e1526.y), (-0.3f * _e1530.y), (_e1533.y - _e1535.x)));
    }
    let _e1540 = matOn;
    let _e1543 = global.uMoss;
    let _e1548 = nb_2;
    if (((_e1540 > 0.5f) && (_e1543.x > 0f)) && (_e1548.y > 0.62f)) {
        {
            let _e1553 = alb;
            let _e1555 = alb;
            let _e1557 = alb;
            mx = (max(_e1553.x, max(_e1555.y, _e1557.z)) + 0.0001f);
            let _e1566 = alb;
            let _e1568 = alb;
            let _e1571 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1566.x - _e1568.z) / _e1571));
            let _e1577 = alb;
            let _e1579 = alb;
            let _e1583 = alb;
            let _e1587 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1577.y - max((_e1579.x * 0.95f), _e1583.z)) / _e1587));
            let _e1592 = P_16;
            let _e1594 = global.uMat;
            let _e1602 = nI((((_e1592.xz * _e1594.w) * 1.9f) + vec2(3f)));
            let _e1605 = P_16;
            let _e1607 = global.uMat;
            let _e1612 = nI(((_e1605.xz * _e1607.w) * 6.1f));
            let _e1616 = P_16;
            let _e1618 = global.uMat;
            let _e1623 = nI(((_e1616.xz * _e1618.w) * 17f));
            no = (((0.55f * _e1602) + (0.3f * _e1612)) + (0.15f * _e1623));
            let _e1627 = global.uMoss;
            let _e1631 = nb_2;
            let _e1637 = global.uMoss;
            let _e1643 = global.uMoss;
            let _e1647 = no;
            let _e1651 = gn_1;
            let _e1656 = br_1;
            let _e1661 = uv_5;
            let _e1662 = textureSample(uState, uState_s, _e1661);
            let _e1664 = inP;
            let _e1669 = rkW;
            m_11 = ((((((_e1627.x * smoothstep(0.62f, 0.9f, _e1631.y)) * smoothstep((0.62f - (0.5f * _e1637.x)), (0.82f - (0.5f * _e1643.x)), _e1647)) * (1f - _e1651)) * mix(0.8f, 1f, _e1656)) * smoothstep(0.0018000001f, 0f, (_e1662.x * _e1664))) * (1f - _e1669));
            let _e1673 = alb;
            let _e1680 = P_16;
            let _e1682 = global.uMat;
            let _e1690 = nI((((_e1680.xz * _e1682.w) * 3.3f) + vec2(9f)));
            let _e1694 = global.uLogB;
            if (_e1694.w > 1.5f) {
                let _e1698 = m_11;
                let _e1700 = kW;
                local_41 = (_e1698 * (1f - _e1700));
            } else {
                let _e1703 = m_11;
                local_41 = _e1703;
            }
            let _e1705 = local_41;
            alb = mix(_e1673, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1690))), vec3(_e1705));
        }
    }
    let _e1708 = matOn;
    if (_e1708 > 0.5f) {
        {
            let _e1711 = pxw;
            let _e1712 = global.uShp;
            let _e1714 = global.uMat;
            let _e1717 = side;
            if _e1717 {
                let _e1718 = nb_2;
                let _e1719 = rd_12;
                local_42 = max(pow(max(-(dot(_e1718, _e1719)), 0f), 0.6f), 0.25f);
            } else {
                let _e1728 = nb_2;
                let _e1729 = rd_12;
                local_42 = max(-(dot(_e1728, _e1729)), 0.3f);
            }
            let _e1735 = local_42;
            px_20 = (((_e1711 * _e1712) * _e1714.w) / _e1735);
            let _e1738 = P_16;
            let _e1739 = global.uMat;
            Pm = (_e1738 * _e1739.w);
            {
                let _e1743 = px_20;
                mi = _e1743;
                let _e1745 = px_20;
                ma = _e1745;
                let _e1747 = nb_2;
                nf = _e1747;
                let _e1749 = global.uAni;
                if (_e1749.x > 0f) {
                    {
                        let _e1753 = nb_2;
                        let _e1754 = rd_12;
                        cf_1 = abs(dot(_e1753, _e1754));
                        let _e1758 = n1_2;
                        let _e1759 = rd_12;
                        c1_ = abs(dot(_e1758, _e1759));
                        let _e1763 = nt;
                        let _e1764 = rd_12;
                        ct = abs(dot(_e1763, _e1764));
                        let _e1768 = pxw;
                        let _e1769 = global.uShp;
                        let _e1771 = global.uMat;
                        let _e1774 = global.uAni;
                        pm = (((_e1768 * _e1769) * _e1771.w) * _e1774.y);
                        let _e1778 = c1_;
                        let _e1779 = cf_1;
                        if (_e1778 < _e1779) {
                            {
                                let _e1781 = n1_2;
                                nf = _e1781;
                                let _e1782 = c1_;
                                cf_1 = _e1782;
                            }
                        }
                        let _e1783 = ct;
                        let _e1784 = cf_1;
                        if (_e1783 < _e1784) {
                            {
                                let _e1786 = nt;
                                nf = _e1786;
                                let _e1787 = ct;
                                cf_1 = _e1787;
                            }
                        }
                        let _e1788 = pm;
                        let _e1789 = cf_1;
                        ma = (_e1788 / max(_e1789, 0.02f));
                        let _e1793 = pm;
                        let _e1794 = ma;
                        let _e1795 = global.uAni;
                        mi = max(_e1793, (_e1794 / _e1795.x));
                    }
                }
                let _e1799 = rd_12;
                let _e1800 = nf;
                fa = cross(_e1799, _e1800);
                let _e1803 = fa;
                fl = length(_e1803);
                let _e1806 = fl;
                if (_e1806 > 0.001f) {
                    let _e1809 = fa;
                    let _e1810 = fl;
                    local_43 = (_e1809 / vec3(_e1810));
                } else {
                    let _e1813 = nf;
                    local_43 = normalize(cross(_e1813, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1821 = local_43;
                fa = _e1821;
                let _e1822 = fa;
                let _e1823 = mi;
                let _e1825 = px_20;
                gFx = ((_e1822 * _e1823) / vec3(_e1825));
                let _e1828 = nf;
                let _e1829 = fa;
                let _e1831 = ma;
                let _e1833 = px_20;
                gFy = ((cross(_e1828, _e1829) * _e1831) / vec3(_e1833));
                let _e1836 = mi;
                let _e1837 = px_20;
                gFm = (_e1836 / _e1837);
            }
            let _e1839 = alb;
            let _e1841 = alb;
            let _e1843 = alb;
            mx_1 = (max(_e1839.x, max(_e1841.y, _e1843.z)) + 0.0001f);
            let _e1850 = global.uMat4_;
            if (_e1850.y > 1.5f) {
                local_44 = 1f;
            } else {
                local_44 = 0f;
            }
            let _e1857 = local_44;
            gr = _e1857;
            let _e1861 = gr;
            let _e1866 = gr;
            let _e1869 = alb;
            let _e1871 = alb;
            let _e1875 = alb;
            let _e1879 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1861)), (0.3f - (0.16f * _e1866)), ((_e1869.y - max((_e1871.x * 0.95f), _e1875.z)) / _e1879));
            let _e1885 = alb;
            let _e1887 = alb;
            let _e1890 = mx_1;
            let _e1894 = kM;
            let _e1897 = global.uMat3_;
            let _e1902 = global.uMat3_;
            if (_e1902.x > 1.5f) {
                let _e1908 = ab;
                local_45 = smoothstep(0.3f, 0.5f, _e1908.w);
            } else {
                local_45 = 1f;
            }
            let _e1913 = local_45;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1885.x - _e1887.z) / _e1890)) * (1f - _e1894)) * min(_e1897.x, 1f)) * _e1913);
            let _e1916 = kM;
            let _e1918 = global.uMossE;
            let _e1920 = gr;
            let _e1925 = uv_5;
            let _e1926 = textureSample(uState, uState_s, _e1925);
            let _e1928 = inP;
            kM = (_e1916 * (1f - ((_e1918 * (1f - _e1920)) * smoothstep(0.006f, 0.025f, ((_e1926.x * _e1928) * 1f)))));
            let _e1936 = kM;
            let _e1938 = gr;
            kM0_ = (_e1936 * (1f - _e1938));
            let _e1942 = kM;
            let _e1944 = side;
            if _e1944 {
                let _e1947 = gr;
                local_46 = (0.6f * (1f - _e1947));
            } else {
                local_46 = 1f;
            }
            let _e1952 = local_46;
            let _e1954 = global.uMosF;
            let _e1957 = ab;
            let _e1965 = stp;
            let _e1967 = Pm;
            let _e1970 = nI3_((_e1967 * 12f));
            kM = (_e1942 * (1f - ((_e1952 * (1f - (_e1954 * smoothstep(0.55f, 0.68f, _e1957.w)))) * smoothstep(0.15f, 0.6f, (_e1965 + (0.5f * (_e1970 - 0.5f)))))));
            let _e1979 = uv_5;
            let _e1980 = textureSample(uState, uState_s, _e1979);
            let _e1982 = inP;
            dwB = (_e1980.x * _e1982);
            let _e1987 = nb_2;
            let _e1989 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1987.y, _e1989.y));
            let _e1994 = kL;
            let _e1997 = global.uPebD;
            let _e2002 = global.uPebD;
            let _e2006 = dwB;
            let _e2010 = nb_2;
            kL = (_e1994 * (1f - (smoothstep(max(0.0006f, (_e1997 * 0.5f)), max(0.0048f, (_e2002 * 1.5f)), _e2006) * smoothstep(0.78f, 0.58f, _e2010.y))));
            let _e2017 = kM;
            let _e2019 = side;
            let _e2020 = global.uMat2_;
            if (_e2019 && (_e2020.z > 0.5f)) {
                let _e2027 = nb_2;
                local_47 = smoothstep(0.5f, 0.72f, _e2027.y);
            } else {
                let _e2030 = flat;
                local_47 = _e2030;
            }
            let _e2032 = local_47;
            let _e2034 = global.uMat2_;
            let _e2036 = global.uMat3_;
            let _e2039 = global.uPebD;
            let _e2044 = global.uPebD;
            let _e2048 = dwB;
            kG = (((1f - _e2017) * _e2032) * max(_e2034.z, (_e2036.z * smoothstep(max(0.0006f, (_e2039 * 0.5f)), max(0.0048f, (_e2044 * 1.5f)), _e2048))));
            let _e2054 = kL;
            let _e2056 = kG;
            kL = (_e2054 * (1f - _e2056));
            let _e2059 = kW;
            if (_e2059 > 0.01f) {
                {
                    let _e2062 = lc;
                    let _e2064 = lc;
                    let _e2072 = nI(((_e2064 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2075 = lc;
                    let _e2083 = nI(((_e2075 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2090 = lc;
                    let _e2098 = nI(((_e2090 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2101 = lc;
                    let _e2109 = nI(((_e2101 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2062 + (0.045f * vec2<f32>((_e2072 - 0.5f), (_e2083 - 0.5f)))) + (0.012f * vec2<f32>((_e2098 - 0.5f), (_e2109 - 0.5f))));
                    let _e2118 = lw;
                    let _e2126 = nI(((_e2118 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2130 = lw;
                    let _e2135 = nI((_e2130 * vec2<f32>(31f, 47f)));
                    let _e2139 = lTop;
                    let _e2143 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2126 * 0.6f) + (0.4f * _e2135)) + (0.3f * _e2139)) - (0.12f * _e2143)));
                    let _e2148 = mo;
                    let _e2149 = lCut;
                    mo = max(_e2148, _e2149);
                    let _e2151 = kM;
                    let _e2152 = global.uLogB;
                    if (_e2152.w > 1.5f) {
                        local_48 = 0f;
                    } else {
                        let _e2157 = kM;
                        let _e2158 = lTop;
                        let _e2160 = mo;
                        local_48 = max((_e2157 * _e2158), _e2160);
                    }
                    let _e2163 = local_48;
                    let _e2164 = kW;
                    kM = mix(_e2151, _e2163, _e2164);
                    let _e2166 = kL;
                    let _e2168 = kW;
                    kL = (_e2166 * (1f - _e2168));
                    let _e2171 = kG;
                    let _e2173 = kW;
                    kG = (_e2171 * (1f - _e2173));
                }
            }
            let _e2176 = kG;
            let _e2177 = global.uMat2_;
            if (_e2177.z > 0.5f) {
                let _e2183 = ab;
                local_49 = smoothstep(0.4f, 0.6f, _e2183.w);
            } else {
                let _e2189 = ab;
                let _e2194 = ab;
                local_49 = (1f - (smoothstep(0.24f, 0.27f, _e2189.w) * smoothstep(0.4f, 0.35f, _e2194.w)));
            }
            let _e2200 = local_49;
            kG = (_e2176 * _e2200);
            let _e2202 = kG;
            let _e2204 = rkW;
            kG = (_e2202 * (1f - _e2204));
            let _e2207 = Pm;
            Ps = _e2207;
            let _e2209 = px_20;
            pz = _e2209;
            let _e2211 = rkW;
            if (_e2211 > 0.3f) {
                {
                    let _e2214 = rkH;
                    let _e2215 = P_16;
                    let _e2216 = gRk;
                    let _e2219 = gRk;
                    let _e2221 = global.uMat;
                    let _e2223 = rkScan(_e2214, (_e2215 - _e2216.xyz), _e2219.w, _e2221.w);
                    Ps = _e2223;
                    let _e2224 = pz;
                    let _e2226 = gRk;
                    let _e2228 = global.uMat;
                    pz = (_e2224 * clamp((0.25f / (_e2226.w * _e2228.w)), 1f, 5f));
                }
            }
            let _e2244 = kG;
            let _e2247 = kW;
            let _e2250 = kM;
            let _e2251 = global.uMossE;
            if (max((_e2244 / 0.97f), max((_e2247 / 0.99f), ((_e2250 * _e2251) / 0.9f))) < 1f) {
                let _e2259 = Ps;
                let _e2260 = global.uMat2_;
                let _e2264 = pz;
                let _e2265 = global.uMat2_;
                let _e2268 = n1_2;
                let _e2269 = cl;
                let _e2272 = cr_1;
                let _e2273 = rd_12;
                let _e2277 = cl;
                if ((_e2269 > 0f) && (abs(dot(_e2272, _e2273)) > (0.08f * _e2277))) {
                    let _e2281 = cr_1;
                    let _e2282 = cl;
                    local_50 = (_e2281 / vec3(_e2282));
                } else {
                    let _e2285 = n1_2;
                    local_50 = _e2285;
                }
                let _e2287 = local_50;
                let _e2288 = stone((_e2259 / vec3(_e2260.x)), (_e2264 / _e2265.x), _e2268, _e2287, (&dn));
                c_29 = _e2288;
            }
            let _e2289 = dn;
            let _e2291 = global.uMat2_;
            let _e2294 = global.uMat3_;
            dn = (_e2289 * ((-0.024f / _e2291.x) * _e2294.y));
            let _e2300 = c_29;
            let _e2302 = global.uMat3_;
            let _e2305 = mix(vec3(1f), _e2300.xyz, vec3(_e2302.y));
            c_29.x = _e2305.x;
            c_29.y = _e2305.y;
            c_29.z = _e2305.z;
            let _e2312 = c_29;
            let _e2320 = c_29;
            let _e2322 = global.uRokC;
            let _e2324 = mix(vec3(dot(_e2312.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2320.xyz, vec3(_e2322));
            c_29.x = _e2324.x;
            c_29.y = _e2324.y;
            c_29.z = _e2324.z;
            let _e2331 = nt;
            if (_e2331.y > 0.55f) {
                local_52 = 1i;
            } else {
                let _e2336 = nb_2;
                let _e2339 = nb_2;
                if (abs(_e2336.x) > abs(_e2339.z)) {
                    local_51 = 0i;
                } else {
                    local_51 = 2i;
                }
                let _e2346 = local_51;
                local_52 = _e2346;
            }
            let _e2348 = local_52;
            ax_2 = _e2348;
            let _e2350 = ax_2;
            if (_e2350 == 1i) {
                let _e2353 = Pm;
                local_54 = _e2353.xz;
            } else {
                let _e2355 = ax_2;
                if (_e2355 == 0i) {
                    let _e2358 = Pm;
                    local_53 = _e2358.zy;
                } else {
                    let _e2360 = Pm;
                    local_53 = _e2360.xy;
                }
                let _e2363 = local_53;
                local_54 = _e2363;
            }
            let _e2365 = local_54;
            ql = (_e2365 * 0.5f);
            let _e2372 = Pm;
            let _e2373 = global.uMat4_;
            mt = (_e2372 / vec3(_e2373.x));
            let _e2378 = px_20;
            let _e2379 = global.uMat4_;
            mx1_ = (_e2378 / _e2379.x);
            let _e2384 = side;
            if _e2384 {
                {
                    let _e2385 = nt;
                    aw = pow(abs(_e2385), vec3(6f));
                    let _e2390 = aw;
                    let _e2391 = aw;
                    let _e2393 = aw;
                    let _e2396 = aw;
                    aw = (_e2390 / vec3(((_e2391.x + _e2393.y) + _e2396.z)));
                    let _e2401 = aw;
                    aw = max((_e2401 - vec3(0.1f)), vec3(0f));
                    let _e2408 = aw;
                    let _e2409 = aw;
                    let _e2411 = aw;
                    let _e2414 = aw;
                    aw = (_e2408 / vec3(((_e2409.x + _e2411.y) + _e2414.z)));
                }
            }
            let _e2419 = alb;
            tone = _e2419;
            let _e2421 = tone;
            let _e2422 = tone;
            let _e2434 = kM0_;
            let _e2436 = global.uMossE;
            tone = mix(_e2421, (dot(_e2422, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2434) * _e2436)));
            let _e2440 = kW;
            if (_e2440 > 0.01f) {
                {
                    let _e2447 = lc;
                    let _e2448 = barkH(_e2447);
                    h0_1 = _e2448;
                    let _e2450 = lc;
                    let _e2451 = e_7;
                    let _e2456 = barkH((_e2450 + (_e2451.xy * 3f)));
                    hu = _e2456;
                    let _e2458 = lc;
                    let _e2459 = e_7;
                    let _e2462 = barkH((_e2458 + _e2459.yx));
                    hs = _e2462;
                    let _e2464 = global.uLogB;
                    if (_e2464.w > 1.5f) {
                        local_55 = 1f;
                    } else {
                        local_55 = 0f;
                    }
                    let _e2471 = local_55;
                    wr = _e2471;
                    let _e2474 = px_20;
                    let _e2483 = wr;
                    bl = (clamp((1.6f - (_e2474 * 260f)), 0f, 1f) * (1f - (0.75f * _e2483)));
                    let _e2488 = h0_1;
                    let _e2491 = h0_1;
                    let _e2494 = wr;
                    h0_1 = mix(_e2488, (0.62f + (0.2f * _e2491)), _e2494);
                    let _e2510 = lc;
                    let _e2518 = noise(((_e2510 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2522 = h0_1;
                    let _e2527 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2518))), vec3(_e2522)) * (1f - (0.45f * _e2527)));
                    let _e2532 = wr;
                    if (_e2532 > 0f) {
                        {
                            let _e2536 = lc;
                            let _e2544 = noise(((_e2536 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2547 = lc;
                            let _e2552 = noise((_e2547 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2544) + (0.4f * _e2552));
                            let _e2556 = bk;
                            let _e2561 = fb;
                            let _e2566 = lc;
                            let _e2574 = noise(((_e2566 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2556 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2561)) * (0.6f + (0.8f * _e2574)))));
                        }
                    }
                    let _e2580 = tone;
                    let _e2581 = bk;
                    let _e2582 = kW;
                    tone = mix(_e2580, _e2581, vec3(_e2582));
                    let _e2585 = c_29;
                    let _e2589 = h0_1;
                    let _e2593 = kW;
                    c_29 = mix(_e2585, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2589))), vec4(_e2593));
                    let _e2596 = dn;
                    let _e2597 = global.uLogA;
                    let _e2600 = global.uLogA;
                    let _e2603 = hu;
                    let _e2604 = h0_1;
                    let _e2607 = e_7;
                    let _e2613 = lT;
                    let _e2614 = hs;
                    let _e2615 = h0_1;
                    let _e2618 = e_7;
                    let _e2626 = bl;
                    let _e2628 = kW;
                    dn = mix(_e2596, ((-((((vec3<f32>(_e2597.z, 0f, _e2600.w) * (_e2603 - _e2604)) / vec3((_e2607.x * 3f))) + ((_e2613 * (_e2614 - _e2615)) / vec3(_e2618.x)))) * 0.0022f) * _e2626), vec3(_e2628));
                }
            }
            let _e2631 = kG;
            let _e2634 = c_29;
            if (_e2631 > max(0.01f, (0.35f * _e2634.w))) {
                {
                    let _e2640 = side;
                    if _e2640 {
                        let _e2641 = Pm;
                        let _e2644 = px_20;
                        let _e2647 = aw;
                        let _e2648 = tGrav((_e2641 * 0.5f), (_e2644 * 0.5f), _e2647, (&dt));
                        m_12 = _e2648;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2657 = Pm;
                            let _e2661 = px_20;
                            let _e2664 = mGrav((_e2657.xz * 0.5f), (_e2661 * 0.5f), (&g_15));
                            m_12 = _e2664;
                            let _e2665 = g_15;
                            let _e2668 = g_15;
                            dt = -(vec3<f32>(_e2665.x, 0f, _e2668.y));
                        }
                    }
                    let _e2674 = kG;
                    let _e2675 = m_12;
                    let _e2677 = c_29;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2674 + ((_e2675.w - _e2677.w) * 0.35f)));
                    let _e2685 = c_29;
                    let _e2686 = m_12;
                    let _e2687 = w_9;
                    c_29 = mix(_e2685, _e2686, vec4(_e2687));
                    let _e2690 = dn;
                    let _e2691 = dt;
                    let _e2694 = w_9;
                    dn = mix(_e2690, (_e2691 * 0.01f), vec3(_e2694));
                }
            }
            let _e2697 = kL;
            let _e2700 = c_29;
            if (_e2697 > max(0.01f, (0.35f * _e2700.w))) {
                {
                    let _e2706 = side;
                    if _e2706 {
                        let _e2707 = mt;
                        let _e2711 = mx1_;
                        let _e2712 = aw;
                        let _e2713 = tLeaf((_e2707 + vec3(0.19f)), _e2711, _e2712, (&dt));
                        m_13 = _e2713;
                    } else {
                        {
                            let _e2714 = ax_2;
                            if (_e2714 == 0i) {
                                local_56 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_56 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2726 = local_56;
                            let _e2727 = ax_2;
                            if (_e2727 == 1i) {
                                local_57 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_57 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2739 = local_57;
                            gPlane(_e2726, _e2739);
                            let _e2740 = ql;
                            let _e2744 = px_20;
                            let _e2747 = mLeaf((_e2740 + vec2(0.19f)), (_e2744 * 0.5f), (&g_15));
                            m_13 = _e2747;
                            let _e2748 = g_15;
                            let _e2749 = ax_2;
                            let _e2750 = tilt(_e2748, _e2749);
                            dt = -(_e2750);
                        }
                    }
                    let _e2754 = kL;
                    let _e2755 = m_13;
                    let _e2757 = c_29;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2754 + ((_e2755.w - _e2757.w) * 0.35f)));
                    let _e2765 = c_29;
                    let _e2766 = m_13;
                    let _e2767 = w_10;
                    c_29 = mix(_e2765, _e2766, vec4(_e2767));
                    let _e2770 = dn;
                    let _e2771 = dt;
                    let _e2774 = w_10;
                    dn = mix(_e2770, (_e2771 * 0.012f), vec3(_e2774));
                    let _e2777 = tone;
                    let _e2782 = alb;
                    let _e2783 = global.uMat;
                    let _e2787 = w_10;
                    tone = mix(_e2777, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2782, vec3(_e2783.z)), vec3(_e2787));
                }
            }
            let _e2790 = kM;
            if (_e2790 > 0.01f) {
                {
                    let _e2794 = side;
                    if _e2794 {
                        let _e2795 = mt;
                        let _e2796 = global.uMat4_;
                        let _e2804 = mx1_;
                        let _e2805 = global.uMat4_;
                        let _e2810 = aw;
                        let _e2811 = tMoss((((_e2795 * _e2796.x) * 0.625f) + vec3(0.57f)), ((_e2804 * _e2805.x) * 0.625f), _e2810, (&dt));
                        m_14 = _e2811;
                    } else {
                        {
                            let _e2812 = ax_2;
                            if (_e2812 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2824 = local_58;
                            let _e2825 = ax_2;
                            if (_e2825 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2837 = local_59;
                            gPlane(_e2824, _e2837);
                            let _e2838 = ql;
                            let _e2844 = px_20;
                            let _e2847 = mMoss(((_e2838 * 1.25f) + vec2(0.57f)), (_e2844 * 0.625f), (&g_15));
                            m_14 = _e2847;
                            let _e2848 = g_15;
                            let _e2849 = ax_2;
                            let _e2850 = tilt(_e2848, _e2849);
                            dt = -(_e2850);
                        }
                    }
                    let _e2852 = kM;
                    let _e2853 = m_14;
                    let _e2861 = c_29;
                    me = ((_e2852 + ((_e2853.w - 0.5f) * 0.8f)) + ((0.5f - _e2861.w) * 0.3f));
                    let _e2870 = kM;
                    let _e2871 = m_14;
                    let _e2873 = c_29;
                    let _e2882 = me;
                    let _e2884 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2870 + ((_e2871.w - _e2873.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2882), _e2884);
                    let _e2887 = tone;
                    let _e2890 = global.uMossE;
                    let _e2893 = w_11;
                    let _e2898 = me;
                    tone = (_e2887 * (1f - (((0.45f * _e2890) * (1f - _e2893)) * smoothstep(0.26f, 0.44f, _e2898))));
                    let _e2903 = m_14;
                    let _e2910 = kM;
                    let _e2913 = global.uMossE;
                    let _e2915 = (_e2903.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2910)), _e2913));
                    m_14.x = _e2915.x;
                    m_14.y = _e2915.y;
                    m_14.z = _e2915.z;
                    let _e2922 = c_29;
                    let _e2923 = m_14;
                    let _e2924 = w_11;
                    c_29 = mix(_e2922, _e2923, vec4(_e2924));
                    let _e2928 = w_11;
                    gFilm = (1f - _e2928);
                    let _e2930 = w_11;
                    gMos = _e2930;
                    let _e2931 = dn;
                    let _e2932 = dt;
                    let _e2935 = w_11;
                    dn = mix(_e2931, (_e2932 * 0.014f), vec3(_e2935));
                    {
                        let _e2942 = alb;
                        let _e2943 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2942, vec3(_e2943.z));
                        let _e2948 = tone;
                        let _e2949 = mt3_;
                        let _e2950 = mt3_;
                        let _e2960 = w_11;
                        tone = mix(_e2948, mix(_e2949, vec3(dot(_e2950, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2960));
                    }
                }
            }
            let _e2963 = global.uSand;
            if (_e2963 > 0f) {
                {
                    let _e2966 = global.uSand;
                    let _e2968 = kM;
                    let _e2971 = global.uMat2_;
                    if (_e2971.z > 0.5f) {
                        let _e2975 = flat;
                        let _e2978 = nb_2;
                        local_60 = (_e2975 * smoothstep(0.86f, 0.95f, _e2978.y));
                    } else {
                        let _e2984 = nb_2;
                        local_60 = smoothstep(0.66f, 0.8f, _e2984.y);
                    }
                    let _e2988 = local_60;
                    let _e2992 = ab;
                    kS = (((_e2966 * (1f - _e2968)) * _e2988) * smoothstep(0.86f, 0.97f, _e2992.w));
                    let _e2997 = c_29;
                    let _e3000 = Pm;
                    let _e3006 = noise3_((_e3000 * vec3<f32>(110f, 1f, 110f)));
                    let _e3009 = vec3((0.92f + (0.16f * _e3006)));
                    let _e3015 = kS;
                    c_29 = mix(_e2997, vec4<f32>(_e3009.x, _e3009.y, _e3009.z, 0.5f), vec4(_e3015));
                    let _e3018 = dn;
                    let _e3021 = kS;
                    dn = (_e3018 * (1f - (0.9f * _e3021)));
                }
            }
            let _e3025 = global.uLogB;
            if (_e3025.w > 1.5f) {
                let _e3029 = gFilm;
                let _e3032 = kW;
                gFilm = (_e3029 * (1f - (0.7f * _e3032)));
            }
            {
                let _e3038 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3038.w);
                let _e3044 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3044.w);
                let _e3047 = k_27;
                if (_e3047 > 0f) {
                    {
                        let _e3050 = c_29;
                        let _e3054 = k_27;
                        c_29 = mix(_e3050, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3054));
                        let _e3057 = dn;
                        let _e3059 = k_27;
                        dn = (_e3057 * (1f - _e3059));
                        let _e3062 = tone;
                        let _e3063 = alb;
                        let _e3064 = ab;
                        let _e3066 = ab;
                        let _e3069 = gPol;
                        let _e3072 = k_27;
                        tone = mix(_e3062, mix(_e3063, (_e3064.xyz * _e3066.xyz), vec3(_e3069)), vec3(_e3072));
                        let _e3075 = wet;
                        let _e3077 = k_27;
                        wet = (_e3075 * (1f - _e3077));
                        let _e3080 = gShine;
                        let _e3082 = k_27;
                        let _e3084 = gPol;
                        gShine = (_e3080 * (1f - (_e3082 * (1f - _e3084))));
                    }
                }
            }
            let _e3089 = global.uErt;
            if (_e3089 > 0f) {
                {
                    let _e3092 = uv_5;
                    let _e3094 = up;
                    let _e3096 = global.uDomain;
                    let _e3099 = lod_1;
                    let _e3102 = textureSampleLevel(uAlb, uAlb_s, (_e3092 + ((0.5f * _e3094) / _e3096)), min(_e3099, 1f));
                    ea = _e3102;
                    let _e3104 = ea;
                    let _e3106 = ea;
                    let _e3108 = (_e3104.xyz * _e3106.xyz);
                    ea.x = _e3108.x;
                    ea.y = _e3108.y;
                    ea.z = _e3108.z;
                    let _e3117 = nb_2;
                    let _e3119 = nt;
                    let _e3125 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3117.y, _e3119.y)) * smoothstep(0.985f, 0.965f, _e3125.w));
                    let _e3132 = ea;
                    let _e3137 = ea;
                    let _e3139 = ea;
                    let _e3141 = ea;
                    let _e3146 = thE;
                    let _e3150 = rkW;
                    let _e3154 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3132.w) * max(smoothstep(0.32f, 0.24f, max(_e3137.x, max(_e3139.y, _e3141.z))), _e3146)) * (1f - _e3150)) * step(0.5f, _e3154));
                    let _e3158 = ea;
                    let _e3164 = thE;
                    let _e3166 = mix(_e3158.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3164));
                    ea.x = _e3166.x;
                    ea.y = _e3166.y;
                    ea.z = _e3166.z;
                    let _e3173 = kE;
                    if (_e3173 > 0.01f) {
                        let _e3176 = kE;
                        let _e3181 = Pm;
                        let _e3187 = noise3_((_e3181 * vec3<f32>(70f, 48f, 70f)));
                        let _e3190 = Pm;
                        let _e3196 = noise3_(((_e3190 * 190f) + vec3(5f)));
                        let _e3200 = thE;
                        kE = (_e3176 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3187) + (0.3f * _e3196))), _e3200));
                    }
                    let _e3203 = kE;
                    if (_e3203 > 0.01f) {
                        {
                            let _e3206 = Pm;
                            let _e3207 = px_20;
                            let _e3208 = crumb(_e3206, _e3207);
                            m_15 = _e3208;
                            let _e3210 = c_29;
                            let _e3213 = m_15;
                            let _e3220 = px_20;
                            let _e3226 = Pm;
                            let _e3229 = noise3_((_e3226 * 620f));
                            let _e3237 = px_20;
                            let _e3244 = Pm;
                            let _e3250 = noise3_(((_e3244 * 290f) + vec3(3f)));
                            let _e3260 = Pm;
                            let _e3267 = noise3_(((_e3260.zxy * 171f) + vec3(7f)));
                            let _e3272 = vec3((((0.86f + (0.42f * _e3213.w)) * ((1f + (clamp((1.6f - (620f * _e3220)), 0f, 1f) * (_e3229 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3237)), 0f, 1f)) * (_e3250 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3267)))));
                            let _e3275 = m_15;
                            let _e3283 = kE;
                            c_29 = mix(_e3210, vec4<f32>(_e3272.x, _e3272.y, _e3272.z, (0.36f + (0.9f * _e3275.w))), vec4(_e3283));
                            let _e3286 = dn;
                            let _e3287 = m_15;
                            let _e3290 = kE;
                            dn = mix(_e3286, -(_e3287.xyz), vec3(_e3290));
                            let _e3293 = tone;
                            let _e3294 = ea;
                            let _e3296 = kE;
                            tone = mix(_e3293, _e3294.xyz, vec3(_e3296));
                            let _e3299 = gFilm;
                            let _e3302 = kE;
                            gFilm = (_e3299 * (1f - (0.8f * _e3302)));
                            let _e3306 = gMos;
                            let _e3308 = kE;
                            gMos = (_e3306 * (1f - _e3308));
                        }
                    }
                }
            }
            let _e3311 = tone;
            let _e3312 = c_29;
            let _e3317 = global.uMat;
            alb = (_e3311 * pow(max(_e3312.xyz, vec3(0.001f)), vec3(_e3317.y)));
            let _e3322 = dn;
            gDn = _e3322;
            let _e3323 = n_15;
            let _e3324 = dn;
            let _e3325 = global.uMat2_;
            n_15 = normalize((_e3323 + (_e3324 * _e3325.y)));
            let _e3333 = c_29;
            let _e3336 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3333.w), _e3336.w);
            {
                let _e3339 = alb;
                aw_1 = (pow(_e3339, vec3(1.2f)) * 0.62f);
                let _e3346 = global.uWgl;
                if (_e3346.x > 0f) {
                    let _e3350 = alb;
                    let _e3355 = alb;
                    let _e3360 = aw_1;
                    let _e3363 = uv_5;
                    let _e3364 = textureSample(uState, uState_s, _e3363);
                    let _e3366 = inP;
                    aw_1 = mix(((_e3350 * 0.565f) / (vec3(1f) - (0.435f * _e3355))), _e3360, vec3(smoothstep(0.005f, 0.03f, ((_e3364.x * _e3366) * 1f))));
                }
                let _e3373 = alb;
                let _e3374 = aw_1;
                let _e3375 = wet;
                let _e3377 = gPol;
                alb = mix(_e3373, _e3374, vec3((_e3375 * (1f - _e3377))));
            }
        }
    } else {
        let _e3382 = alb;
        let _e3385 = wet;
        alb = (_e3382 * mix(1f, 0.5f, _e3385));
    }
    let _e3388 = global.uMat2_;
    let _e3392 = P_16;
    if ((_e3388.z > 0.5f) && (_e3392.x < 0f)) {
        {
            let _e3397 = P_16;
            let _e3404 = noise(((_e3397.xz * 0.9f) + vec2(5f)));
            g1_ = _e3404;
            let _e3408 = P_16;
            let _e3412 = g1_;
            let _e3420 = P_16;
            let _e3428 = P_16;
            let _e3435 = noise(((_e3428.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3408.x) + (0.9f * (_e3412 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3420.z - 3.9f)) - 0.25f) + (0.8f * (_e3435 - 0.5f)))));
            let _e3453 = g1_;
            let _e3458 = P_16;
            let _e3464 = noise3_((_e3458 * vec3<f32>(46f, 9f, 46f)));
            let _e3469 = P_16;
            let _e3475 = noise3_((_e3469 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3453))) * (0.5f + _e3464)) * (0.6f + (0.8f * _e3475)));
            let _e3480 = alb;
            let _e3481 = mc;
            let _e3483 = md;
            alb = mix(_e3480, _e3481, vec3((0.94f * _e3483)));
            let _e3487 = n_15;
            let _e3493 = md;
            n_15 = normalize(mix(_e3487, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3493))));
        }
    }
    let _e3498 = global.uSunT;
    let _e3500 = global.uLt;
    let _e3503 = gSun;
    let _e3505 = n_15;
    let _e3506 = global.uSunD;
    let _e3511 = nn;
    let _e3514 = P_16;
    let _e3515 = sShade(_e3514);
    let _e3517 = gAmb;
    let _e3518 = global.uAmbT;
    let _e3520 = global.uLt;
    let _e3525 = n_15;
    let _e3532 = nn;
    lit_1 = (((((((SUN0_ * _e3498) * _e3500.x) * _e3503) * max(dot(_e3505, _e3506), 0f)) * _e3511.z) * _e3515) + ((((_e3517 * _e3518) * _e3520.y) * (0.55f + (0.45f * _e3525.y))) * mix(0.3f, 1f, _e3532.w)));
    let _e3538 = global.uLt2_;
    if (_e3538.w > 0.5f) {
        {
            let _e3542 = P_16;
            Ps_1 = _e3542;
            let _e3544 = stp;
            if (_e3544 < 0.5f) {
                let _e3548 = P_16;
                let _e3550 = P_16;
                let _e3552 = sBfW(_e3550.xz);
                Ps_1.y = max(_e3548.y, _e3552);
            }
            let _e3554 = Ps_1;
            let _e3555 = nb_2;
            let _e3558 = stp;
            let _e3562 = global.uLt3_;
            Ps_1 = (_e3554 + ((_e3555 * (0.5f + (1.5f * _e3558))) * _e3562.y));
            let _e3566 = Ps_1;
            let _e3567 = sSun(_e3566);
            sv = _e3567;
            let _e3569 = P_16;
            let _e3571 = sVis2_(_e3569.xz);
            vis = _e3571.x;
            let _e3574 = stp;
            if (_e3574 > 0.02f) {
                let _e3577 = vis;
                let _e3578 = P_16;
                let _e3579 = nb_2;
                let _e3580 = sFace(_e3578, _e3579);
                let _e3583 = stp;
                vis = mix(_e3577, _e3580, smoothstep(0.02f, 0.4f, _e3583));
            }
            let _e3586 = vis;
            let _e3587 = mAO;
            vis = (_e3586 * _e3587);
            let _e3589 = n_15;
            let _e3590 = sAmb(_e3589);
            let _e3591 = vis;
            let _e3592 = global.uLt2_;
            gAmb = (_e3590 * pow(_e3591, _e3592.y));
            let _e3596 = sv;
            let _e3597 = P_16;
            let _e3598 = sShade(_e3597);
            let _e3600 = vis;
            let _e3601 = vec2<f32>((_e3596 * _e3598), _e3600);
            nn.z = _e3601.x;
            nn.w = _e3601.y;
            gSkyR = 0.15f;
            let _e3607 = global.uSunT;
            let _e3609 = global.uLt;
            let _e3612 = gSun;
            let _e3614 = n_15;
            let _e3615 = global.uSunD;
            let _e3620 = sv;
            let _e3622 = P_16;
            let _e3623 = sShade(_e3622);
            let _e3625 = gAmb;
            let _e3626 = global.uAmbT;
            let _e3628 = global.uLt;
            let _e3632 = alb;
            let _e3638 = global.uLt2_;
            let _e3642 = vis;
            lit_1 = ((((((((SUN0_ * _e3607) * _e3609.x) * _e3612) * max(dot(_e3614, _e3615), 0f)) * _e3620) * _e3623) + ((_e3625 * _e3626) * _e3628.y)) + (((_e3632 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3638.z) * (1f - _e3642)));
        }
    }
    let _e3646 = global.uWhL;
    let _e3649 = global.uLt2_;
    let _e3654 = inP;
    if (((_e3646 > 0f) && (_e3649.w > 0.5f)) && (_e3654 > 0f)) {
        {
            let _e3658 = lit_1;
            let _e3659 = inP;
            let _e3661 = nn;
            let _e3665 = P_16;
            let _e3666 = nb_2;
            let _e3667 = n_15;
            let _e3668 = whiteLight(_e3665, _e3666, _e3667);
            lit_1 = (_e3658 + ((_e3659 * (1f - _e3661.w)) * _e3668));
            let _e3671 = gGL;
            if (_e3671.w > 0.0001f) {
                let _e3675 = lit_1;
                let _e3676 = inP;
                let _e3677 = global.uGdL;
                let _e3681 = nb_2;
                let _e3687 = nn;
                let _e3691 = global.uLt2_;
                let _e3694 = gGL;
                let _e3696 = gGL;
                let _e3700 = alb;
                lit_1 = (_e3675 + (((((_e3676 * _e3677) * smoothstep(0.35f, 0.8f, length(_e3681.xz))) * (1f - _e3687.w)) * _e3691.z) * ((_e3694.xyz / vec3(_e3696.w)) - (_e3700 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3709 = alb;
    let _e3710 = global.uGnd;
    let _e3713 = rkW;
    let _e3714 = gMos;
    let _e3715 = global.uMosG;
    alb = (_e3709 * mix(_e3710, vec3(1f), vec3(max(_e3713, (_e3714 * _e3715)))));
    let _e3721 = alb;
    let _e3722 = lit_1;
    col = (_e3721 * _e3722);
    let _e3725 = global.uRimK;
    if (_e3725 > 0f) {
        let _e3728 = col;
        let _e3729 = alb;
        let _e3733 = global.uSunT;
        let _e3735 = global.uLt;
        let _e3738 = gSun;
        let _e3741 = nn;
        let _e3744 = global.uRimK;
        let _e3747 = n_15;
        let _e3748 = rd_12;
        let _e3758 = rd_12;
        let _e3759 = global.uSunD;
        col = (_e3728 + ((((((_e3729 + vec3(0.02f)) * (((SUN0_ * _e3733) * _e3735.x) * _e3738)) * _e3741.z) * _e3744) * pow((1f - clamp(dot(_e3747, -(_e3748)), 0f, 1f)), 3f)) * max(dot(_e3758, _e3759), 0f)));
    }
    let _e3768 = uv_5;
    let _e3769 = textureSample(uState, uState_s, _e3768);
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e3769.x));
    let _e3774 = col;
    cD = _e3774;
    let _e3776 = global.uWgl;
    let _e3780 = gShine;
    let _e3781 = gFilm;
    let _e3783 = dry;
    if ((_e3776.x > 0f) && (((_e3780 * _e3781) * _e3783) > 0.01f)) {
        {
            let _e3788 = n_15;
            let _e3789 = global.uWgl;
            let _e3791 = gDn;
            nf_1 = (_e3788 + (_e3789.w * _e3791));
            let _e3796 = global.uWgl;
            let _e3799 = global.uWgl;
            let _e3802 = pxw;
            let _e3804 = global.uMat;
            gk = ((2f * _e3796.y) * clamp(((_e3799.z / ((1.5f * _e3802) * _e3804.w)) - 0.25f), 0f, 1f));
            let _e3815 = gk;
            if (_e3815 > 0f) {
                {
                    let _e3818 = P_16;
                    let _e3819 = global.uMat;
                    let _e3822 = global.uWgl;
                    q_25 = ((_e3818 * _e3819.w) / vec3(_e3822.z));
                    let _e3827 = nf_1;
                    let _e3828 = gk;
                    let _e3829 = q_25;
                    let _e3830 = noise3_(_e3829);
                    let _e3831 = q_25;
                    let _e3835 = noise3_((_e3831 + vec3(17.3f)));
                    let _e3836 = q_25;
                    let _e3840 = noise3_((_e3836 + vec3(41.7f)));
                    nf_1 = (_e3827 + (_e3828 * (vec3<f32>(_e3830, _e3835, _e3840) - vec3(0.5f))));
                }
            }
            let _e3847 = nf_1;
            nf_1 = normalize(_e3847);
            let _e3849 = rd_12;
            let _e3850 = nf_1;
            rr_1 = reflect(_e3849, _e3850);
            if true {
                let _e3854 = gRun;
                local_61 = vec3<f32>(_e3854, 0.1f, 0.55f);
            } else {
                let _e3858 = global.uWgF;
                local_61 = _e3858.xyz;
            }
            let _e3861 = local_61;
            wf_1 = _e3861;
            let _e3863 = rd_12;
            let _e3865 = nf_1;
            let _e3867 = global.uWgF;
            let _e3871 = schlick(max(dot(-(_e3863), _e3865), _e3867.w), 0.03f);
            let _e3874 = wf_1;
            let _e3876 = wf_1;
            let _e3878 = rr_1;
            f1_ = (_e3871 * mix(0.08f, 1f, smoothstep(_e3874.y, _e3876.z, _e3878.y)));
            let _e3884 = rd_12;
            let _e3886 = n_15;
            let _e3888 = global.uWgF;
            let _e3892 = schlick(max(dot(-(_e3884), _e3886), _e3888.w), 0.03f);
            let _e3895 = wf_1;
            let _e3897 = wf_1;
            let _e3899 = rd_12;
            let _e3900 = n_15;
            f0_2 = (_e3892 * mix(0.08f, 1f, smoothstep(_e3895.y, _e3897.z, reflect(_e3899, _e3900).y)));
            let _e3908 = rr_1;
            rr_1.y = abs(_e3908.y);
            let _e3911 = rr_1;
            let _e3912 = gSkyR;
            let _e3913 = sSky(_e3911, _e3912);
            e_8 = _e3913;
            let _e3915 = e_8;
            let _e3922 = e_8;
            e_8 = mix(vec3(dot(_e3915, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3922, vec3(0.3f));
            let _e3926 = col;
            let _e3927 = global.uWgl;
            let _e3929 = gShine;
            let _e3931 = gFilm;
            let _e3933 = dry;
            let _e3935 = wf_1;
            let _e3937 = f0_2;
            let _e3938 = f1_;
            let _e3941 = f1_;
            let _e3942 = f0_2;
            let _e3948 = e_8;
            if true {
                let _e3955 = e_8;
                local_62 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3955.y));
            } else {
                local_62 = 1f;
            }
            let _e3961 = local_62;
            let _e3963 = nn;
            col = (_e3926 + (((((((_e3927.x * _e3929) * _e3931) * _e3933) * ((_e3935.x * min(_e3937, _e3938)) + max((_e3941 - _e3942), 0f))) * _e3948) * _e3961) * _e3963.w));
        }
    }
    {
        let _e3967 = n_15;
        let _e3968 = gShine;
        let _e3969 = global.uGlt;
        let _e3972 = gDn;
        nf_2 = normalize((_e3967 + ((_e3968 * _e3969.z) * _e3972)));
        let _e3977 = rd_12;
        let _e3978 = nf_2;
        rr_2 = reflect(_e3977, _e3978);
        let _e3982 = wet;
        let _e3985 = gShine;
        sh_3 = mix((0.25f * _e3982), 0.8f, _e3985);
        let _e3988 = global.uLt2_;
        if (_e3988.w > 0.5f) {
            let _e3992 = sh_3;
            let _e3998 = rr_2;
            let _e4003 = wet;
            sh_3 = (_e3992 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3998.y))), _e4003));
        }
        let _e4007 = rr_2;
        rr_2.y = abs(_e4007.y);
        let _e4010 = sh_3;
        let _e4012 = global.uWgl;
        let _e4016 = gShine;
        let _e4018 = gFilm;
        sh_3 = (_e4010 * (1f - ((min(_e4012.x, 1f) * _e4016) * _e4018)));
        let _e4022 = sh_3;
        let _e4024 = gPol;
        sh_3 = mix(_e4022, 1f, _e4024);
        let _e4026 = sh_3;
        let _e4027 = global.uLt2_;
        if (_e4027.w > 0.5f) {
            let _e4031 = dry;
            let _e4032 = rd_12;
            let _e4034 = nf_2;
            let _e4039 = schlick(max(dot(-(_e4032), _e4034), 0.2f), 0.03f);
            local_63 = (_e4031 * _e4039);
        } else {
            let _e4041 = rd_12;
            let _e4043 = nf_2;
            let _e4048 = schlick(max(dot(-(_e4041), _e4043), 0f), 0.03f);
            local_63 = _e4048;
        }
        let _e4050 = local_63;
        sh_3 = (_e4026 * _e4050);
        let _e4052 = sh_3;
        if (_e4052 > 0f) {
            let _e4055 = col;
            let _e4056 = sh_3;
            let _e4057 = rr_2;
            let _e4058 = gSkyR;
            let _e4059 = sSky(_e4057, _e4058);
            let _e4061 = global.uMat;
            if (_e4061.x > 0.5f) {
                local_64 = 1f;
            } else {
                local_64 = 0.6f;
            }
            let _e4068 = local_64;
            let _e4070 = nn;
            col = (_e4055 + (((_e4056 * _e4059) * _e4068) * _e4070.w));
        }
        let _e4074 = gPol;
        let _e4075 = dry;
        if ((_e4074 * _e4075) > 0.01f) {
            {
                let _e4079 = global.uSunD;
                let _e4080 = rd_12;
                hv = normalize((_e4079 - _e4080));
                let _e4084 = col;
                let _e4085 = gPol;
                let _e4086 = dry;
                let _e4088 = global.uSunT;
                let _e4090 = global.uLt;
                let _e4093 = gSun;
                let _e4096 = nn;
                let _e4099 = rd_12;
                let _e4101 = hv;
                let _e4106 = schlick(max(dot(-(_e4099), _e4101), 0f), 0.04f);
                let _e4108 = n_15;
                let _e4109 = rd_12;
                let _e4111 = global.uSunD;
                let _e4113 = ggx(_e4108, -(_e4109), _e4111, 0.16f);
                col = (_e4084 + (((((_e4085 * _e4086) * (((SUN0_ * _e4088) * _e4090.x) * _e4093)) * _e4096.z) * _e4106) * min(_e4113, 6f)));
            }
        }
        let _e4118 = global.uMat;
        let _e4122 = gShine;
        let _e4123 = dry;
        if ((_e4118.x > 0.5f) && ((_e4122 * _e4123) > 0.01f)) {
            {
                let _e4128 = global.uSunD;
                let _e4129 = rd_12;
                hv_1 = normalize((_e4128 - _e4129));
                let _e4133 = nn;
                let _e4137 = rd_12;
                let _e4139 = hv_1;
                let _e4144 = schlick(max(dot(-(_e4137), _e4139), 0f), 0.03f);
                sc = ((_e4133.z * 3.1415927f) * _e4144);
                let _e4147 = n_15;
                let _e4148 = rd_12;
                let _e4150 = global.uSunD;
                let _e4151 = global.uGlt;
                let _e4157 = ggx(_e4147, -(_e4148), _e4150, min((_e4151.y * 2.5f), 0.6f));
                sB = _e4157;
                let _e4159 = nf_2;
                let _e4160 = rd_12;
                let _e4162 = global.uSunD;
                let _e4163 = global.uGlt;
                let _e4165 = ggx(_e4159, -(_e4160), _e4162, _e4163.y);
                sG = _e4165;
                let _e4167 = global.uSunT;
                let _e4169 = global.uLt;
                let _e4172 = gSun;
                let _e4174 = sc;
                let _e4176 = global.uGlt;
                let _e4178 = sB;
                let _e4180 = global.uGlt;
                let _e4182 = sG;
                let _e4186 = sB;
                sg = (((((SUN0_ * _e4167) * _e4169.x) * _e4172) * _e4174) * ((_e4176.w * _e4178) + ((_e4180.x * _e4182) * smoothstep(0.05f, 0.5f, _e4186))));
                let _e4192 = col;
                let _e4193 = gShine;
                let _e4194 = dry;
                let _e4196 = sg;
                let _e4199 = sg;
                let _e4201 = sg;
                let _e4203 = sg;
                col = (_e4192 + (((_e4193 * _e4194) * _e4196) / vec3((1f + (max(_e4199.x, max(_e4201.y, _e4203.z)) / 3f)))));
            }
        }
    }
    let _e4213 = col;
    let _e4214 = cD;
    gMir = dot((_e4213 - _e4214), vec3<f32>(0.3f, 0.6f, 0.1f));
    let _e4221 = global.uFlmB;
    let _e4224 = inP;
    if ((_e4221 > 0f) && (_e4224 > 0.5f)) {
        {
            let _e4228 = uv_5;
            let _e4229 = textureSample(uState, uState_s, _e4228);
            sf = _e4229;
            let _e4231 = sf;
            let _e4235 = sf;
            if ((_e4231.x > 0.0005f) && (_e4235.x < 0.02f)) {
                {
                    let _e4240 = sf;
                    a_22 = min(_e4240.w, 0.75f);
                    let _e4245 = global.uFlmB;
                    let _e4246 = a_22;
                    let _e4249 = a_22;
                    let _e4252 = sf;
                    tf = (((_e4245 * _e4246) / (1f - _e4249)) * _e4252.x);
                    let _e4256 = sf;
                    let _e4260 = sf;
                    fr_1 = (length(_e4256.yz) / sqrt((9.81f * _e4260.x)));
                    let _e4266 = tf;
                    let _e4269 = fr_1;
                    let _e4274 = sf;
                    tf = (_e4266 * (smoothstep(2f, 4f, _e4269) * (1f - smoothstep(0.01f, 0.02f, _e4274.x))));
                    let _e4281 = gAmb;
                    let _e4282 = global.uAmbT;
                    let _e4284 = global.uLt;
                    let _e4291 = gAmb;
                    let _e4292 = global.uAmbT;
                    let _e4294 = global.uLt;
                    let _e4303 = n_15;
                    vl = ((0.6f * mix(vec3(dot(((_e4281 * _e4282) * _e4284.y), vec3(0.3333f))), ((_e4291 * _e4292) * _e4294.y), vec3(0.3f))) * (0.6f + (0.4f * _e4303.y)));
                    let _e4314 = col;
                    let _e4315 = vl;
                    let _e4316 = tf;
                    let _e4319 = tf;
                    let _e4326 = col;
                    let _e4327 = lw_1;
                    let _e4329 = vl;
                    let _e4330 = lw_1;
                    col = (_e4314 + (((_e4315 * _e4316) / vec3((2f + _e4319))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4326, _e4327) / dot(_e4329, _e4330))))));
                }
            }
        }
    }
    let _e4337 = global.uOutS;
    let _e4340 = inP;
    if ((_e4337 > 0f) && (_e4340 < 1f)) {
        {
            let _e4344 = P_16;
            let _e4347 = global.uDomain;
            let _e4350 = global.uDomain;
            let _e4353 = global.uDomain;
            c_30 = (clamp(_e4344.xz, (0.01f * _e4347), (0.99f * _e4350)) / _e4353);
            let _e4356 = c_30;
            let _e4357 = textureSample(uState, uState_s, _e4356);
            so = _e4357;
            let _e4359 = P_16;
            let _e4361 = P_16;
            let _e4365 = global.uDomain;
            ro = length((_e4359.xz - clamp(_e4361.xz, vec2(0f), _e4365)));
            let _e4370 = global.uOutS;
            let _e4372 = inP;
            let _e4377 = nb_2;
            let _e4383 = so;
            let _e4389 = ro;
            let _e4396 = ro;
            let _e4400 = P_16;
            let _e4402 = so;
            let _e4405 = c_30;
            let _e4406 = textureSample(uSimB, uSimB_s, _e4405);
            w_12 = ((((_e4370 * (1f - _e4372)) * smoothstep(0.85f, 0.95f, _e4377.y)) * smoothstep(0.006f, 0.03f, _e4383.x)) * (1f - smoothstep(min(((0.04f * _e4389) - 0.01f), 0.12f), min((0.1f * _e4396), 0.25f), ((_e4400.y - _e4402.x) - _e4406.x))));
            let _e4413 = w_12;
            if (_e4413 > 0f) {
                {
                    let _e4416 = P_16;
                    q_26 = (_e4416.xz * vec2<f32>(5f, 2.2f));
                    let _e4427 = pxw;
                    let _e4429 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4427) / max(-(_e4429.y), 0.05f))));
                    let _e4441 = rf;
                    let _e4445 = q_26;
                    let _e4446 = noise(_e4445);
                    let _e4448 = q_26;
                    let _e4454 = noise(((_e4448 * 2.3f) + vec2(4f)));
                    let _e4461 = rf;
                    let _e4463 = P_16;
                    let _e4472 = noise(((_e4463.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4479 = q_26;
                    let _e4483 = noise((_e4479 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4441))) * ((_e4446 + (0.5f * _e4454)) - 0.75f)) + ((0.5f * _e4461) * (_e4472 - 0.5f))), 1f, (0.1f * (_e4483 - 0.5f))));
                    let _e4490 = rd_12;
                    let _e4491 = nw;
                    rr_3 = reflect(_e4490, _e4491);
                    let _e4495 = rr_3;
                    rr_3.y = abs(_e4495.y);
                    let _e4498 = col;
                    let _e4500 = col;
                    let _e4503 = so;
                    let _e4506 = global.uWatS;
                    let _e4511 = rr_3;
                    let _e4512 = gSkyR;
                    let _e4513 = sSky(_e4511, _e4512);
                    let _e4514 = P_16;
                    let _e4517 = sOut(_e4514.x, 0.62f);
                    let _e4519 = rd_12;
                    let _e4521 = nw;
                    let _e4526 = schlick(max(dot(-(_e4519), _e4521), 0.02f), 0.02f);
                    let _e4529 = w_12;
                    col = mix(_e4498, mix(((0.22f * _e4500) * exp(((-6f * _e4503.x) * (WSG0_ * _e4506)))), (_e4513 * _e4517), vec3(_e4526)), vec3(_e4529));
                    let _e4532 = gMir;
                    let _e4534 = w_12;
                    let _e4536 = col;
                    gMir = (_e4532 + ((0.5f * _e4534) * dot(_e4536, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4544 = global.uDbgG;
    if (_e4544 > 0.5f) {
        let _e4547 = global.uDbgG;
        if (_e4547 < 1.5f) {
            let _e4550 = alb;
            local_67 = _e4550;
        } else {
            let _e4551 = global.uDbgG;
            if (_e4551 < 2.5f) {
                let _e4554 = lit_1;
                local_66 = (_e4554 * 0.3f);
            } else {
                let _e4557 = global.uDbgG;
                if (_e4557 < 3.5f) {
                    let _e4560 = n_15;
                    local_65 = ((_e4560 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4566 = nn;
                    let _e4568 = nn;
                    let _e4570 = wet;
                    local_65 = vec3<f32>(_e4566.z, _e4568.w, _e4570);
                }
                let _e4573 = local_65;
                local_66 = _e4573;
            }
            let _e4575 = local_66;
            local_67 = _e4575;
        }
        let _e4577 = local_67;
        col = _e4577;
    }
    let _e4578 = col;
    let _e4579 = rd_12;
    let _e4580 = t_8;
    let _e4581 = sFog(_e4578, _e4579, _e4580);
    let _e4586 = clamp(_e4581, vec3(0f), vec3(60000f));
    let _e4587 = t_8;
    o_1 = vec4<f32>(_e4586.x, _e4586.y, _e4586.z, _e4587);
    return;
}

fn reMark(c_31: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_32: vec4<f32>;
    var m_17: bool;
    var u_11: u32;

    c_32 = c_31;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_32;
        return _e10;
    }
    let _e11 = c_32;
    u_11 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_11;
        u_11 = (_e20 | 1u);
    }
    let _e23 = u_11;
    let _e26 = c_32;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_8: f32) -> bool {
    var r_9: f32;

    r_9 = r_8;
    let _e2 = r_9;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_18: f32 = 0f;
    var s_7: vec2<f32> = vec2(0f);
    var f_17: vec2<f32>;
    var a_23: vec4<f32> = vec4(0f);
    var b_18: vec4<f32>;
    var c_33: vec4<f32>;
    var d_25: vec4<f32>;
    var q_27: vec2<i32>;
    var i_28: vec2<i32>;
    var D_3: vec3<f32>;
    var e_9: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_13: vec2<f32>;
    var t_9: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_16: vec4<f32>;
    var o: f32;
    var r_10: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_17 = _e23;
    let _e28 = a_23;
    b_18 = _e28;
    let _e30 = a_23;
    c_33 = _e30;
    let _e32 = a_23;
    d_25 = _e32;
    let _e35 = gl_FragCoord_1;
    q_27 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_27;
    i_28 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_9 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_27;
    let _e78 = q_27;
    let _e80 = q_27;
    let _e87 = global.uHk;
    let _e93 = q_27;
    let _e99 = global.uHk;
    k_28 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_28;
    let _e123 = e_9;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_9;
            let _e130 = e_9;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_7 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_7;
            let _e149 = s_7;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_7;
                    i_28 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_7;
                    let _e167 = i_28;
                    f_17 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_28;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_23 = _e172;
                    let _e173 = i_28;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_18 = _e179;
                    let _e180 = i_28;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_33 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_25 = _e193;
                    let _e194 = a_23;
                    let _e196 = b_18;
                    let _e198 = f_17;
                    let _e201 = c_33;
                    let _e203 = d_25;
                    let _e205 = f_17;
                    let _e208 = f_17;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_23;
                    let _e224 = b_18;
                    let _e227 = c_33;
                    let _e229 = d_25;
                    let _e233 = a_23;
                    let _e235 = b_18;
                    let _e238 = c_33;
                    let _e240 = d_25;
                    let _e246 = L;
                    let _e249 = px_21;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_23;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_18;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_33;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_25;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_18 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_18;
    let _e276 = m_18;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_18;
    let _e288 = dpdxFine(_e287);
    m_18 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_18;
    let _e293 = m_18;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_18;
    let _e305 = dpdyFine(_e304);
    m_18 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_18;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_17;
    let _e316 = f_17;
    let _e319 = f_17;
    w0_1 = (_e314 * (vec2(-0.5f) + (_e316 * (vec2(1f) - (0.5f * _e319)))));
    let _e329 = f_17;
    let _e330 = f_17;
    let _e334 = f_17;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.5f) + (1.5f * _e334))));
    let _e342 = f_17;
    let _e344 = f_17;
    let _e347 = f_17;
    w2_ = (_e342 * (vec2(0.5f) + (_e344 * (vec2(2f) - (1.5f * _e347)))));
    let _e356 = f_17;
    let _e357 = f_17;
    let _e361 = f_17;
    w3_ = ((_e356 * _e357) * (vec2(-0.5f) + (0.5f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_13 = (_e367 + _e368);
    let _e371 = i_28;
    let _e376 = w2_;
    let _e377 = w_13;
    let _e380 = global.uRes;
    t_9 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_28;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_28;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_13;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_13;
    let _e409 = w3_;
    let _e411 = w_13;
    let _e414 = w_13;
    let _e416 = w3_;
    g_16 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_13;
    let _e423 = w_13;
    o = (_e421.x * _e423.y);
    let _e427 = t_9;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_9;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_16;
    let _e445 = t0_;
    let _e447 = t_9;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_16;
    let _e457 = t3_;
    let _e459 = t_9;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_16;
    let _e469 = t_9;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_16;
    r_10 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_10;
    let _e483 = o;
    let _e484 = g_16;
    let _e487 = g_16;
    let _e490 = g_16;
    let _e493 = g_16;
    let _e498 = a_23;
    let _e500 = b_18;
    let _e503 = c_33;
    let _e505 = d_25;
    let _e509 = a_23;
    let _e511 = b_18;
    let _e514 = c_33;
    let _e516 = d_25;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_17: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_17 = _e8;
    let _e10 = h_17;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_17;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_1 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_1;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_1;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_1 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_1;
    return FragmentOutput(_e7);
}
