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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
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

fn outLean(p_13: vec2<f32>, a_8: f32) -> vec2<f32> {
    var p_14: vec2<f32>;
    var a_9: f32;

    p_14 = p_13;
    a_9 = a_8;
    return vec2(0f);
}

fn outAlbedo(p_15: vec3<f32>, a_10: f32) -> vec4<f32> {
    var p_16: vec3<f32>;
    var a_11: f32;
    var x_18: vec2<f32>;
    var s_2: f32;
    var h_6: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var car: vec3<f32>;
    var c_9: vec3<f32>;

    p_16 = p_15;
    a_11 = a_10;
    let _e4 = p_16;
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
    let _e88 = p_16;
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

fn lfH(i_12: vec2<f32>, n_2: u32) -> vec4<f32> {
    var i_13: vec2<f32>;
    var n_3: u32;
    var k_5: vec2<i32>;
    var b_7: u32;

    i_13 = i_12;
    n_3 = n_2;
    let _e4 = i_13;
    k_5 = vec2<i32>(_e4);
    let _e7 = k_5;
    let _e12 = k_5;
    let _e18 = n_3;
    b_7 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + _e18);
    let _e21 = b_7;
    let _e22 = b_7;
    let _e25 = b_7;
    let _e28 = b_7;
    let _e32 = rnd4_(vec4<u32>(_e21, (_e22 + 2654435769u), (_e25 + 1013904242u), (_e28 + 3668340011u)));
    return _e32;
}

fn outFloat(p_17: vec2<f32>, px: f32, dy: f32) -> vec4<f32> {
    var p_18: vec2<f32>;
    var px_1: f32;
    var dy_1: f32;
    var c_11: vec3<f32> = vec3(0f);
    var a_12: f32 = 0f;
    var s_3: f32;
    var aa: vec2<f32>;
    var L: i32 = 0i;
    var local_4: f32;
    var g_1: f32;
    var q_4: vec2<f32>;
    var b_8: vec2<f32>;
    var k_6: i32;
    var i_14: vec2<f32>;
    var r_2: vec4<f32>;
    var r2_: vec4<f32>;
    var e_2: vec2<f32>;
    var t_3: f32;
    var l_6: f32;
    var u_4: vec2<f32>;
    var v_2: vec2<f32>;
    var h_7: f32;
    var wd: f32;
    var m: f32;
    var f_8: f32;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var k3_1: vec3<f32>;
    var local_8: vec3<f32>;

    p_18 = p_17;
    px_1 = px;
    dy_1 = dy;
    let _e11 = p_18;
    let _e12 = shore(_e11);
    s_3 = _e12;
    let _e14 = px_1;
    let _e15 = dy_1;
    let _e17 = px_1;
    aa = vec2<f32>((_e14 / _e15), _e17);
    loop {
        let _e22 = L;
        if !((_e22 < 2i)) {
            break;
        }
        {
            let _e29 = L;
            if (_e29 == 0i) {
                local_4 = 0.056f;
            } else {
                local_4 = 0.043f;
            }
            let _e35 = local_4;
            g_1 = _e35;
            let _e37 = p_18;
            let _e38 = g_1;
            let _e41 = L;
            q_4 = ((_e37 / vec2(_e38)) + (f32(_e41) * vec2<f32>(17.3f, 41.7f)));
            let _e49 = q_4;
            b_8 = floor((_e49 - vec2(0.5f)));
            k_6 = 0i;
            loop {
                let _e57 = k_6;
                if !((_e57 < 4i)) {
                    break;
                }
                {
                    let _e64 = b_8;
                    let _e65 = k_6;
                    let _e68 = k_6;
                    i_14 = (_e64 + vec2<f32>(f32((_e65 & 1i)), f32((_e68 >> 1u))));
                    let _e76 = i_14;
                    let _e77 = L;
                    let _e81 = lfH(_e76, (u32(_e77) * 1374496523u));
                    r_2 = _e81;
                    let _e83 = i_14;
                    let _e84 = L;
                    let _e90 = lfH(_e83, ((u32(_e84) * 1374496523u) + 625341585u));
                    r2_ = _e90;
                    let _e92 = r_2;
                    let _e96 = p_18;
                    let _e102 = nI(((_e96 * 2.3f) + vec2(5f)));
                    let _e108 = s_3;
                    if (_e92.x > ((0.42f + (0.3f * _e102)) + (0.35f * smoothstep(-0.14f, -0.01f, _e108)))) {
                        continue;
                    }
                    let _e113 = q_4;
                    let _e114 = i_14;
                    let _e120 = r_2;
                    let _e127 = g_1;
                    e_2 = ((((_e113 - _e114) - vec2(0.5f)) - (0.44f * (_e120.yz - vec2(0.5f)))) * _e127);
                    let _e131 = r_2;
                    t_3 = (6.283f * _e131.w);
                    let _e135 = g_1;
                    let _e138 = r2_;
                    l_6 = (_e135 * (0.36f + (0.16f * _e138.x)));
                    let _e144 = t_3;
                    let _e146 = t_3;
                    u_4 = vec2<f32>(cos(_e144), sin(_e146));
                    let _e150 = e_2;
                    let _e151 = u_4;
                    let _e153 = e_2;
                    let _e154 = u_4;
                    let _e157 = u_4;
                    v_2 = vec2<f32>(dot(_e150, _e151), dot(_e153, vec2<f32>(-(_e154.y), _e157.x)));
                    let _e164 = v_2;
                    let _e166 = v_2;
                    let _e169 = l_6;
                    let _e170 = l_6;
                    h_7 = clamp((1f - ((_e164.x * _e166.x) / (_e169 * _e170))), 0f, 1f);
                    let _e178 = l_6;
                    let _e181 = r2_;
                    let _e186 = h_7;
                    let _e189 = h_7;
                    wd = ((((_e178 * (0.4f + (0.22f * _e181.y))) * sqrt(_e186)) * _e189) + 0.0006f);
                    let _e195 = u_4;
                    let _e198 = aa;
                    let _e201 = u_4;
                    let _e204 = aa;
                    m = ((0.5f * ((abs(_e195.y) * _e198.x) + (abs(_e201.x) * _e204.y))) + 0.0004f);
                    let _e213 = wd;
                    let _e214 = v_2;
                    let _e219 = m;
                    let _e226 = v_2;
                    let _e229 = l_6;
                    let _e230 = aa;
                    f_8 = (clamp((0.5f + ((_e213 - abs(_e214.y)) / (2f * _e219))), 0f, 1f) * step(abs(_e226.x), (_e229 + _e230.x)));
                    let _e236 = f_8;
                    if (_e236 <= 0f) {
                        continue;
                    }
                    let _e239 = r2_;
                    if (_e239.z < 0.34f) {
                        local_7 = vec3<f32>(0.15f, 0.07f, 0.036f);
                    } else {
                        let _e247 = r2_;
                        if (_e247.z < 0.62f) {
                            local_6 = vec3<f32>(0.29f, 0.12f, 0.05f);
                        } else {
                            let _e255 = r2_;
                            if (_e255.z < 0.86f) {
                                local_5 = vec3<f32>(0.36f, 0.175f, 0.062f);
                            } else {
                                local_5 = vec3<f32>(0.43f, 0.29f, 0.1f);
                            }
                            let _e268 = local_5;
                            local_6 = _e268;
                        }
                        let _e270 = local_6;
                        local_7 = _e270;
                    }
                    let _e272 = local_7;
                    k3_1 = _e272;
                    let _e274 = k3_1;
                    let _e277 = r2_;
                    let _e283 = v_2;
                    k3_1 = (_e274 * ((0.65f + (0.7f * _e277.w)) * (1f - (0.3f * exp((-(abs(_e283.y)) / 0.0012f))))));
                    let _e294 = c_11;
                    let _e295 = k3_1;
                    let _e296 = f_8;
                    c_11 = mix(_e294, _e295, vec3(_e296));
                    let _e299 = a_12;
                    let _e301 = f_8;
                    a_12 = mix(_e299, 1f, _e301);
                }
                continuing {
                    let _e61 = k_6;
                    k_6 = (_e61 + 1i);
                }
            }
        }
        continuing {
            let _e26 = L;
            L = (_e26 + 1i);
        }
    }
    let _e303 = a_12;
    if (_e303 > 0f) {
        let _e306 = c_11;
        let _e307 = a_12;
        local_8 = (_e306 / vec3(_e307));
    } else {
        let _e310 = c_11;
        local_8 = _e310;
    }
    let _e312 = local_8;
    let _e313 = a_12;
    return vec4<f32>(_e312.x, _e312.y, _e312.z, _e313);
}

fn sBfW(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_12: vec2<f32>;
    var local_9: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_20 = p_19;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_20;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_20;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_20;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_20;
    let _e34 = p_20;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_20;
    let _e45 = global.uDomain;
    c_12 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_9 = vec2<f32>(0f, 1f);
    } else {
        local_9 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_9;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_12;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_12;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_12;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_12;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_12;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_20;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_21: vec3<f32>) -> f32 {
    var p_22: vec3<f32>;
    var q_5: vec2<f32>;

    p_22 = p_21;
    let _e6 = p_22;
    let _e8 = global.uSunD;
    let _e11 = p_22;
    let _e15 = global.uSunD;
    q_5 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_5;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_6: vec3<f32>) -> vec2<f32> {
    var d_7: vec3<f32>;
    var q_6: vec3<f32>;

    d_7 = d_6;
    let _e2 = d_7;
    let _e4 = d_7;
    let _e10 = d_7;
    q_6 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_6;
    let _e15 = q_6;
    let _e18 = q_6;
    let _e21 = q_6;
    q_6 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_6;
    let _e33 = q_6;
    let _e36 = q_6;
    let _e38 = q_6;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_4: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_5: vec3<f32>;

    uv_1 = uv;
    t_5 = t_4;
    let _e6 = t_5;
    let _e8 = uv_1;
    let _e9 = t_5;
    let _e14 = t_5;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_15: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_16: i32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;

    uv_3 = uv_2;
    i_16 = i_15;
    let _e4 = i_16;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_14 = _e12;
    } else {
        let _e13 = i_16;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_13 = _e21;
        } else {
            let _e22 = i_16;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_12 = _e30;
            } else {
                let _e31 = i_16;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_11 = _e39;
                } else {
                    let _e40 = i_16;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_10 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_10 = _e54;
                    }
                    let _e56 = local_10;
                    local_11 = _e56;
                }
                let _e58 = local_11;
                local_12 = _e58;
            }
            let _e60 = local_12;
            local_13 = _e60;
        }
        let _e62 = local_13;
        local_14 = _e62;
    }
    let _e64 = local_14;
    return _e64;
}

fn skyRefl(d_8: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_14: f32;
    var c_13: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_17: i32;
    var f_9: f32;
    var c_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_17: vec3<f32>;

    d_9 = d_8;
    a_14 = a_13;
    {
        let _e10 = c_13;
        let _e11 = d_9;
        let _e14 = s_4;
        let _e15 = d_9;
        let _e19 = c_13;
        let _e20 = d_9;
        let _e23 = s_4;
        let _e24 = d_9;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_9.x = _e28.x;
        d_9.z = _e28.y;
    }
    let _e33 = d_9;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_14;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_17 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_17;
            f_9 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_17;
            let _e59 = skyLevel(_e57, _e58);
            c_14 = _e59;
            let _e61 = i_17;
            let _e64 = f_9;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_14;
                local_15 = _e68;
            } else {
                let _e69 = c_14;
                let _e70 = uv_4;
                let _e71 = i_17;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_9;
                local_15 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_15;
            return _e79;
        }
    }
    let _e80 = d_9;
    let _e81 = d_9;
    if (abs(_e81.y) < 0.9f) {
        local_16 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_16 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_16;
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
    let _e135 = a_14;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_5 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_5;
        local_17 = _e148;
    } else {
        let _e149 = s_5;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_17 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_17;
    return _e157;
}

fn skyIrr(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;

    n_5 = n_4;
    let _e2 = n_5;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var q_7: vec2<f32>;
    var px_2: f32;
    var d_10: f32;

    P_3 = P_2;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e20 = P_3;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_7 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_3;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_7;
    let _e53 = px_2;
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

fn sOut(x_19: f32, k_7: f32) -> f32 {
    var x_20: f32;
    var k_8: f32;

    x_20 = x_19;
    k_8 = k_7;
    let _e5 = k_8;
    let _e9 = x_20;
    return (1f - (_e5 * (1f - smoothstep(0.1f, 0.85f, _e9))));
}

fn sShade(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var c_15: f32;
    var local_18: f32;

    P_5 = P_4;
    let _e4 = P_5;
    let _e5 = sCanopy(_e4);
    c_15 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_15;
        let _e12 = P_5;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_18 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_15;
        local_18 = _e17;
    }
    let _e19 = local_18;
    let _e20 = P_5;
    let _e23 = sOut(_e20.x, 0.88f);
    return (_e19 * _e23);
}

fn sMapUV(p_23: vec2<f32>) -> vec2<f32> {
    var p_24: vec2<f32>;

    p_24 = p_23;
    let _e4 = p_24;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_9: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_9 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_9;
    let _e13 = b_9;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_7: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var d_11: f32;
    var r_3: f32;
    var s_6: f32 = 0f;
    var i_18: i32 = 0i;
    var a_15: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_11 = _e27.y;
    let _e30 = d_11;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_3 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_18;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_18;
            a_15 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_15;
            let _e62 = a_15;
            let _e65 = i_18;
            let _e73 = r_3;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_6;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_7;
            let _e103 = global.uLt3_;
            s_6 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_18;
            i_18 = (_e49 + 1i);
        }
    }
    let _e111 = s_6;
    let _e114 = k_9;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_8: vec2<f32>;
    var k_10: f32;
    var h_9: vec2<f32>;

    P_9 = P_8;
    let _e6 = P_9;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_10 = _e11;
    let _e13 = k_10;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_8;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_9 = _e19.xy;
    let _e26 = h_9;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_9;
    let _e39 = P_9;
    let _e43 = global.uLt3_;
    let _e49 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;
    var u_9: vec2<f32>;

    p_26 = p_25;
    let _e4 = p_26;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    let _e17 = p_26;
    let _e20 = sOut(_e17.x, 0.62f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e20);
}

fn sSlice(a_16: f32, b_10: f32, h_10: f32) -> f32 {
    var a_17: f32;
    var b_11: f32;
    var h_11: f32;

    a_17 = a_16;
    b_11 = b_10;
    h_11 = h_10;
    let _e6 = a_17;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_11;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_10: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var n_7: vec3<f32>;
    var v_3: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_12: vec2<f32>;
    var a_18: f32;
    var m_1: f32;
    var r_4: f32;
    var j: i32;

    P_11 = P_10;
    n_7 = n_6;
    loop {
        let _e10 = k_11;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_11;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_12;
            a_18 = dot(_e30.xz, _e32);
            let _e35 = a_18;
            let _e37 = n_7;
            m_1 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_4 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_1;
                    let _e60 = P_11;
                    let _e62 = d_12;
                    let _e63 = r_4;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_11;
                    let _e70 = r_4;
                    m_1 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_4;
                    r_4 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_3;
            let _e77 = a_18;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_3 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_3;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_19: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_19 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_9;
        local_19 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_19;
    return _e32;
}

fn sSky(d_13: vec3<f32>, a_19: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_20: f32;
    var c_16: vec3<f32>;

    d_14 = d_13;
    a_20 = a_19;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_14;
            let _e13 = a_20;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_16 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_16;
            let _e22 = c_16;
            c_16 = mix(_e21, (dot(_e22, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(0.88f));
            let _e36 = c_16;
            let _e38 = c_16;
            let _e40 = c_16;
            let _e42 = c_16;
            return (_e36 / vec3((1f + (max(_e38.x, max(_e40.y, _e42.z)) / 6f))));
        }
    }
    let _e51 = d_14;
    let _e52 = skyColor(_e51);
    return _e52;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_7: f32;
    var f_10: vec3<f32>;
    var local_20: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_7 = t_6;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_10 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_10;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_20 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_10;
        local_20 = _e30;
    }
    let _e32 = local_20;
    return _e32;
}

fn fbI3_(p_27: vec3<f32>, oct_2: i32) -> f32 {
    var p_28: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_21: f32 = 0.5f;
    var i_19: i32 = 0i;

    p_28 = p_27;
    oct_3 = oct_2;
    loop {
        let _e10 = i_19;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_19;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_21;
            let _e22 = p_28;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_28;
            p_28 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_21;
            a_21 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_19;
            i_19 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_29: vec2<f32>) -> f32 {
    var p_30: vec2<f32>;
    var a_22: f32;
    var b_12: f32;
    var x_21: f32;
    var f_11: f32;

    p_30 = p_29;
    let _e3 = p_30;
    let _e6 = p_30;
    let _e10 = p_30;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_30;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_30.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_30;
    let _e38 = p_30;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_22 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_30;
    let _e56 = p_30;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_30;
    let _e74 = p_30;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_12;
    let _e103 = x_21;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_30;
    let _e116 = p_30;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_4: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;

    u_11 = u_10;
    v_5 = v_4;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_5;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_5;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_7: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_12: f32;
    var f_12: f32;
    var r_5: vec2<f32>;
    var d_15: vec4<f32>;

    q_9 = q_8;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_7 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_4;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_3 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_9;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_19 = _e48;
    let _e50 = q_9;
    let _e51 = e_3;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_19;
    let _e62 = q_9;
    let _e64 = e_3;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_19;
    let _e75 = e_3;
    (*g_2) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_9;
    let _e84 = l_7;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_13 = _e89.xyz;
    let _e93 = c_19;
    let _e96 = c_19;
    let _e101 = b_13;
    let _e103 = b_13;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_19.x = _e107.x;
    c_19.y = _e107.y;
    c_19.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_4;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_4;
            let _e137 = M;
            k_12 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_12;
            let _e145 = M;
            f_12 = (exp2(_e143) / _e145);
            let _e148 = q_9;
            r_5 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_5;
            let _e156 = k_12;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_15 = _e157;
            let _e159 = (*g_2);
            let _e161 = mg;
            let _e163 = r_5;
            let _e164 = f_12;
            let _e168 = k_12;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_15;
            let _e174 = r_5;
            let _e176 = f_12;
            let _e179 = k_12;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_15;
            let _e187 = f_12;
            (*g_2) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_19;
            let _e195 = d_15;
            let _e197 = d_15;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_19.x = _e209.x;
            c_19.y = _e209.y;
            c_19.z = _e209.z;
        }
    }
    let _e216 = c_19;
    return _e216;
}

fn mMoss(q_10: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_8: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_13: f32;
    var f_13: f32;
    var r_6: vec2<f32>;
    var d_16: vec4<f32>;

    q_11 = q_10;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_11;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_11;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_11;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_4;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_6;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_6;
            let _e139 = M_1;
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_1;
            f_13 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_13;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_6;
            let _e178 = f_13;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_13;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tMoss(p_31: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_32 = p_31;
    px_8 = px_7;
    w_3 = w_2;
    (*d_17) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_3;
            let _e28 = p_32;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_3;
            let _e60 = p_32;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_3;
            let _e95 = p_32;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_12: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_9: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_14: f32;
    var f_14: f32;
    var r_7: vec2<f32>;
    var d_18: vec4<f32>;

    q_13 = q_12;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_13;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_13;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_5;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_10;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_10;
            let _e139 = M_2;
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_2;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_14;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_7;
            let _e178 = f_14;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_14;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tLeaf(p_33: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_34 = p_33;
    px_12 = px_11;
    w_5 = w_4;
    (*d_19) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_5;
            let _e28 = p_34;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_5;
            let _e60 = p_34;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_5;
            let _e95 = p_34;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_14: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_10: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_15: f32;
    var f_15: f32;
    var r_8: vec2<f32>;
    var d_20: vec4<f32>;

    q_15 = q_14;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_15;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_15;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_6;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_24.x = _e109.x;
    c_24.y = _e109.y;
    c_24.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_14;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_14;
            let _e139 = M_3;
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_3;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_15;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_8;
            let _e178 = f_15;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_15;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tGrav(p_35: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_36 = p_35;
    px_16 = px_15;
    w_7 = w_6;
    (*d_21) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_7;
            let _e28 = p_36;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_7;
            let _e60 = p_36;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_7;
            let _e95 = p_36;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_20: i32) -> vec3<f32> {
    var i_21: i32;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;

    i_21 = i_20;
    let _e2 = i_21;
    if (_e2 == 0i) {
        local_28 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_21;
        if (_e9 == 1i) {
            local_27 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_21;
            if (_e16 == 2i) {
                local_26 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_21;
                if (_e24 == 3i) {
                    local_25 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_21;
                    if (_e31 == 4i) {
                        local_24 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_21;
                        if (_e38 == 5i) {
                            local_23 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_21;
                            if (_e45 == 6i) {
                                local_22 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_21;
                                if (_e52 == 7i) {
                                    local_21 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_21 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_21;
                                local_22 = _e64;
                            }
                            let _e66 = local_22;
                            local_23 = _e66;
                        }
                        let _e68 = local_23;
                        local_24 = _e68;
                    }
                    let _e70 = local_24;
                    local_25 = _e70;
                }
                let _e72 = local_25;
                local_26 = (0.70711f * _e72);
            }
            let _e75 = local_26;
            local_27 = _e75;
        }
        let _e77 = local_27;
        local_28 = _e77;
    }
    let _e79 = local_28;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_23: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_24: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_24 = a_23;
    let _e8 = n_11;
    let _e9 = a_24;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_24;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_16: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_17: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_16: i32 = 0i;
    var c_26: vec3<f32>;
    var h_12: vec3<f32>;
    var r_9: f32;
    var R: f32;
    var d_22: vec3<f32>;
    var t_8: f32;

    q_17 = q_16;
    sh_1 = sh;
    let _e4 = q_17;
    let _e6 = q_17;
    let _e11 = q_17;
    q_17 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_17;
    let _e23 = q_17;
    let _e28 = q_17;
    q_17 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_17;
    b_17 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_16;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_17;
            let _e59 = k_16;
            let _e63 = k_16;
            let _e69 = k_16;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
            h_12 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_12;
            let _e85 = h_12;
            let _e86 = h_12;
            h_12 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_12;
            let _e96 = h_12;
            let _e99 = h_12;
            h_12 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_12;
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_17;
            let _e124 = c_26;
            let _e130 = h_12;
            let _e135 = h_12;
            d_22 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_22;
            let _e144 = d_22;
            let _e146 = R;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z = _e153;
                    let _e155 = d_22;
                    let _e157 = R;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_16;
            k_16 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_37: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_18: vec3<f32>;
    var h_13: f32;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;

    p_38 = p_37;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_38;
    q_18 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_18;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_17 = _e66;
            let _e68 = h_13;
            let _e69 = a_25;
            let _e71 = k_17;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_25;
            let _e78 = k_17;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_18;
    q_18 = (_e84 * _e85);
    let _e87 = a_25;
    if (_e87.y > 0f) {
        {
            let _e91 = q_18;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_18 = _e95;
            let _e97 = h_13;
            let _e98 = a_25;
            let _e100 = k_18;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_25;
            let _e107 = k_18;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_18;
    q_18 = (_e115 * _e116);
    let _e118 = a_25;
    if (_e118.z > 0f) {
        {
            let _e122 = q_18;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_19 = _e126;
            let _e128 = h_13;
            let _e129 = a_25;
            let _e131 = k_19;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_25;
            let _e138 = k_19;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
    let _e150 = (0.9f * _e149);
    let _e152 = h_13;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_39: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_40: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_18: f32 = -9f;
    var s_8: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_22: i32 = 0i;
    var i_23: i32 = 0i;
    var a_26: vec3<f32>;
    var w_8: f32;
    var local_29: vec3<f32>;
    var u_12: vec3<f32>;
    var v_6: vec3<f32>;
    var local_30: f32;
    var q_19: vec2<f32>;
    var t_9: vec4<f32>;
    var m_6: vec3<f32>;

    p_40 = p_39;
    px_20 = px_19;
    n_13 = n_12;
    m_5 = m_4;
    (*d_23) = vec3(0f);
    loop {
        let _e25 = i_22;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_22;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_18 = max(_e32, _e37);
        continuing {
            let _e29 = i_22;
            i_22 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_23;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_23;
            let _e49 = stoneAx(_e48);
            a_26 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_26;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_18;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_26;
            if (_e66.y > 0.9f) {
                local_29 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_26;
                let _e78 = a_26;
                local_29 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_29;
            u_12 = _e83;
            let _e85 = a_26;
            let _e86 = u_12;
            v_6 = cross(_e85, _e86);
            let _e89 = p_40;
            let _e90 = u_12;
            let _e92 = p_40;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_30 = 0f;
            } else {
                let _e101 = i_23;
                local_30 = (0.31f * f32(_e101));
            }
            let _e105 = local_30;
            q_19 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_19;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_26;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_19;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_27;
            let _e151 = w_8;
            let _e152 = t_9;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_23);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_12;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_23) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_8;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_23;
            i_23 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_23);
    let _e172 = s_8;
    (*d_23) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_32 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_31 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_31 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_31;
        local_32 = _e29;
    }
    let _e31 = local_32;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_27: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_27 = _e28.xyz;
    let _e31 = a_27;
    let _e32 = a_27;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_30: vec2<f32>) -> vec3<f32> {
    var c_31: vec2<f32>;

    c_31 = c_30;
    let _e2 = c_31;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_31;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_31;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_14: vec3<f32>, p_41: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_33: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_42 = p_41;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_15;
    if (_e27.y > 0.72f) {
        local_33 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_33 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_33;
    let _e43 = h_15;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_42;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_43: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_44: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_44 = p_43;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_44;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_20: vec4<f32>, p_45: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_46: vec3<f32>;
    var q_20: vec3<f32>;
    var local_34: f32;
    var d_24: f32;

    k_21 = k_20;
    p_46 = p_45;
    let _e7 = p_46;
    let _e8 = k_21;
    let _e11 = k_21;
    q_20 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_20;
    let _e18 = q_20;
    if (_e18.y > 0f) {
        local_34 = 1.7f;
    } else {
        local_34 = 1.1f;
    }
    let _e25 = local_34;
    q_20 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_20;
    let _e30 = q_20;
    d_24 = dot(_e29, _e30);
    let _e33 = d_24;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_24;
            gR0_ = _e37;
            let _e38 = k_21;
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

fn rkOne(k_22: vec4<f32>, p_47: vec3<f32>) {
    var k_23: vec4<f32>;
    var p_48: vec3<f32>;
    var w_9: vec3<f32>;
    var i_24: i32 = 0i;

    k_23 = k_22;
    p_48 = p_47;
    let _e4 = k_23;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_23;
    let _e9 = p_48;
    rkIn(_e8, _e9);
    let _e10 = p_48;
    let _e11 = k_23;
    let _e14 = k_23;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_24;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_23;
            let _e42 = k_23;
            let _e45 = k_23;
            let _e49 = k_23;
            let _e58 = k_23;
            let _e62 = k_23;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_23.x = _e71.x;
            k_23.y = _e71.y;
            k_23.z = _e71.z;
            let _e78 = k_23;
            let _e79 = p_48;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_24;
            i_24 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_25: i32) -> mat4x4<f32> {
    var i_26: i32;
    var m_7: mat4x4<f32>;

    i_26 = i_25;
    let _e67 = i_26;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_7 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_7 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_7 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_7 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_7 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_7 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_7 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_7 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_7 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_7 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_7 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_7 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_7 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_7 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_7 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_7 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_7 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_7 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_7 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_7 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_7 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_7 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_7 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_7 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_7 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_7 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_7 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_7 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_7 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_7 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_7 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_7 = _e99;
        }
    }
    let _e100 = m_7;
    return _e100;
}

fn rkQ(i_27: i32) -> mat4x4<f32> {
    var i_28: i32;
    var m_8: mat4x4<f32>;

    i_28 = i_27;
    let _e19 = i_28;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_8 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_8 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_8 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_8 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_8 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_8 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_8 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_8 = _e27;
        }
    }
    let _e28 = m_8;
    return _e28;
}

fn rkAll(P_12: vec3<f32>) {
    var P_13: vec3<f32>;
    var n_14: i32;
    var j_1: bool = false;
    var p_49: vec3<f32>;
    var g_14: i32 = 0i;
    var q_21: mat4x4<f32>;
    var i_29: i32;
    var b_19: vec4<f32>;
    var a_28: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_24: i32;

    P_13 = P_12;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_13;
    p_49 = _e17;
    loop {
        let _e21 = g_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_14;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_14;
            let _e34 = rkQ(_e33);
            q_21 = _e34;
            i_29 = 0i;
            loop {
                let _e38 = i_29;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_14;
                    let _e48 = i_29;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_29;
                    let _e54 = q_21[_e52];
                    b_19 = _e54;
                    let _e56 = P_13;
                    let _e58 = b_19;
                    let _e62 = b_19;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_13;
                            let _e72 = global.uRkC;
                            a_28 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_49;
                            let _e79 = global.uRkC;
                            let _e82 = a_28;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_28;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_49 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_14;
                    let _e100 = i_29;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_9 = _e102;
                    k_24 = 0i;
                    loop {
                        let _e106 = k_24;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_24;
                        let _e115 = m_9[_e113];
                        let _e116 = p_49;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_24;
                            k_24 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_29;
                    i_29 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_14;
            g_14 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_14: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var g_15: vec2<f32>;
    var q_22: vec3<f32>;
    var i_30: vec2<i32>;
    var M_4: vec2<i32>;
    var f_16: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_21: f32;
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
    var k_25: i32 = 0i;
    var x_22: i32;
    var y_2: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var a_29: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_23: f32;
    var b_20: f32;
    var e_7: vec2<f32>;
    var sp: vec2<f32>;

    P_15 = P_14;
    let _e14 = P_15;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_15;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_22 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_22;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_22;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_30 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_30;
    f_16 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_16;
    let _e84 = f_16;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_16;
    let _e92 = f_16;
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
    px_21 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_21;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_21;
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
        let _e242 = k_25;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_25;
            x_22 = (_e249 % 3i);
            let _e253 = k_25;
            y_2 = (_e253 / 3i);
            let _e257 = x_22;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_36 = _e260.x;
            } else {
                let _e262 = x_22;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_35 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_35 = _e267.x;
                }
                let _e270 = local_35;
                local_36 = _e270;
            }
            let _e272 = local_36;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_38 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_37 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_37 = _e283.y;
                }
                let _e286 = local_37;
                local_38 = _e286;
            }
            let _e288 = local_38;
            a_29 = (_e272 * _e288);
            let _e291 = i_30;
            let _e292 = x_22;
            let _e295 = y_2;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_10 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_10;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_10;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_29;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_29;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_10;
            let _e341 = dr;
            wl_1 = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_10;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_29;
                    let _e353 = m_10;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
                    let _e363 = R_1;
                    let _e365 = m_10;
                    let _e368 = R_1;
                    let _e370 = m_10;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
                }
            }
            let _e378 = m_10;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_1;
                    let _e384 = a_29;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_29;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_1;
                    let _e402 = m_10;
                    let _e405 = R_1;
                    let _e407 = m_10;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_29;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_29;
            let _e426 = m_10;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_25;
            k_25 = (_e246 + 1i);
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
    q_23 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_20 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_7 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_20;
    let _e555 = b_20;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_23;
    let _e560 = b_20;
    let _e562 = q_23;
    let _e563 = b_20;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_7;
    let _e570 = e_7;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_7;
    let _e578 = e_7;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_23;
    let _e585 = b_20;
    let _e587 = q_23;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_16: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_17: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_11: f32;
    var d_25: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_31: i32 = 0i;
    var q_24: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_17: f32;
    var e_8: vec3<f32>;
    var k_26: f32;
    var sh_2: f32;
    var su: f32;

    P_17 = P_16;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_11 = length(_e30.xz);
    let _e34 = l_11;
    if (_e34 < 0.2f) {
        let _e37 = r_10;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_11;
    d_25 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_31;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_17;
            let _e59 = d_25;
            let _e62 = w0_;
            let _e63 = w1_;
            q_24 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_24;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_9 = _e71;
            let _e73 = q_24;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_9;
            y_3 = (_e76.x + _e78.x);
            let _e82 = P_17;
            let _e84 = y_3;
            h_18 = (_e82.y - _e84);
            let _e87 = q_24;
            let _e88 = global.uDomain;
            let _e92 = i_31;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_9;
            if (_e104.x > 0.0006f) {
                let _e108 = ga_4;
                let _e111 = s_9;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_18;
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
            let _e148 = s_9;
            let _e152 = s_9;
            f_17 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_25;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_8 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_8;
            let _e178 = nb_1;
            let _e179 = e_8;
            k_26 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_18;
            let _e192 = h_18;
            let _e193 = h_18;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_18;
            let _e203 = h_18;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_24;
            let _e218 = y_3;
            let _e219 = global.uLt3_;
            let _e222 = q_24;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_24;
            let _e229 = y_3;
            let _e230 = q_24;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_10;
            let _e237 = k_26;
            let _e238 = f_17;
            let _e240 = sh_2;
            let _e242 = su;
            r_10 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_26;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_17;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_31;
            i_31 = (_e54 + 1i);
        }
    }
    let _e281 = r_10;
    let _e284 = l_11;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_18: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_9: vec2<f32>;
    var k_27: vec2<f32> = vec2<f32>(0.04f, 0f);
    var a_30: f32;
    var b_21: f32;
    var c_32: f32;
    var d_26: f32;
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
    var k_28: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
    var nr: vec3<f32>;
    var local_39: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_40: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_41: f32;
    var sto: f32;
    var stp: f32;
    var local_42: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_43: f32;
    var oa_1: f32;
    var w_10: f32;
    var e_10: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_25: vec3<f32>;
    var local_44: f32;
    var m_11: f32;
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
    var local_45: f32;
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
    var u_13: f32;
    var v_8: f32;
    var R_2: f32;
    var y_4: f32;
    var k_29: f32;
    var cap: f32;
    var local_46: f32;
    var th: f32;
    var local_47: f32;
    var local_48: f32;
    var ac_1: vec3<f32>;
    var local_49: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_12: f32;
    var local_50: f32;
    var local_51: f32;
    var px_22: f32;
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
    var local_52: vec3<f32>;
    var mx_1: f32;
    var local_53: f32;
    var gr: f32;
    var kM: f32;
    var local_54: f32;
    var kL: f32;
    var kM0_: f32;
    var local_55: f32;
    var local_56: f32;
    var dwB: f32;
    var flat: f32;
    var local_57: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_58: f32;
    var local_59: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_60: vec3<f32>;
    var local_61: i32;
    var local_62: i32;
    var ax_2: i32;
    var local_63: vec2<f32>;
    var local_64: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_11: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_65: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_66: vec3<f32>;
    var local_67: vec3<f32>;
    var w_12: f32;
    var m_15: vec4<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var local_70: f32;
    var kS: f32;
    var k_30: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_16: vec4<f32>;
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
    var c_34: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_71: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32> = vec3(0f);
    var local_72: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_73: f32;
    var local_74: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_31: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_26: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_75: vec3<f32>;
    var local_76: vec3<f32>;
    var local_77: vec3<f32>;

    let _e126 = vQ;
    let _e128 = vP;
    let _e130 = vQ;
    P_18 = vec3<f32>(_e126.x, _e128.y, _e130.y);
    let _e134 = vP;
    let _e135 = global.uEye;
    V = (_e134 - _e135);
    let _e138 = V;
    t_10 = length(_e138);
    let _e141 = V;
    let _e142 = t_10;
    rd_12 = (_e141 / vec3(_e142));
    let _e146 = P_18;
    let _e148 = global.uDomain;
    uv_5 = (_e146.xz / _e148);
    let _e151 = t_10;
    let _e152 = global.uFov;
    let _e154 = global.uRes;
    pxw = ((_e151 * _e152) / _e154.y);
    let _e158 = global.uDomain;
    let _e159 = global.uGridN;
    cw = (_e158 / _e159);
    let _e162 = pxw;
    let _e164 = global.uDomain;
    let _e165 = global.uTerrN;
    let _e168 = cw;
    e_9 = clamp(vec2(_e162), (_e164 / _e165), (0.5f * _e168));
    let _e172 = P_18;
    let _e174 = outDist(_e172.xz);
    if (_e174 > 0.12f) {
        {
            let _e181 = P_18;
            let _e183 = k_27;
            let _e186 = sBfW((_e181.xz - _e183.xy));
            a_30 = _e186;
            let _e188 = P_18;
            let _e190 = k_27;
            let _e193 = sBfW((_e188.xz + _e190.xy));
            b_21 = _e193;
            let _e195 = P_18;
            let _e197 = k_27;
            let _e200 = sBfW((_e195.xz - _e197.yx));
            c_32 = _e200;
            let _e202 = P_18;
            let _e204 = k_27;
            let _e207 = sBfW((_e202.xz + _e204.yx));
            d_26 = _e207;
            let _e209 = P_18;
            gPo = _e209.xz;
            let _e212 = a_30;
            let _e213 = b_21;
            let _e215 = c_32;
            let _e217 = d_26;
            let _e220 = b_21;
            let _e221 = a_30;
            let _e223 = d_26;
            let _e224 = c_32;
            let _e228 = k_27;
            let _e232 = (vec2<f32>((_e220 - _e221), (_e223 - _e224)) / vec2((2f * _e228.x)));
            gPl = vec4<f32>((0.25f * (((_e212 + _e213) + _e215) + _e217)), _e232.x, _e232.y, 1f);
        }
    }
    let _e237 = P_18;
    let _e239 = e_9;
    let _e244 = sBfW((_e237.xz - vec2<f32>(_e239.x, 0f)));
    h0_ = _e244;
    let _e246 = P_18;
    let _e248 = e_9;
    let _e253 = sBfW((_e246.xz + vec2<f32>(_e248.x, 0f)));
    h1_1 = _e253;
    let _e255 = P_18;
    let _e258 = e_9;
    let _e262 = sBfW((_e255.xz - vec2<f32>(0f, _e258.y)));
    h2_1 = _e262;
    let _e264 = P_18;
    let _e267 = e_9;
    let _e271 = sBfW((_e264.xz + vec2<f32>(0f, _e267.y)));
    h3_1 = _e271;
    let _e273 = h0_;
    let _e274 = h1_1;
    let _e277 = e_9;
    let _e282 = h2_1;
    let _e283 = h3_1;
    let _e286 = e_9;
    nh_1 = normalize(vec3<f32>(((_e273 - _e274) / (2f * _e277.x)), 1f, ((_e282 - _e283) / (2f * _e286.y))));
    let _e294 = cw;
    E2_ = (1.5f * _e294);
    let _e297 = P_18;
    let _e299 = E2_;
    let _e304 = sBfW((_e297.xz - vec2<f32>(_e299.x, 0f)));
    let _e305 = P_18;
    let _e307 = E2_;
    let _e312 = sBfW((_e305.xz + vec2<f32>(_e307.x, 0f)));
    let _e315 = E2_;
    let _e320 = P_18;
    let _e323 = E2_;
    let _e327 = sBfW((_e320.xz - vec2<f32>(0f, _e323.y)));
    let _e328 = P_18;
    let _e331 = E2_;
    let _e335 = sBfW((_e328.xz + vec2<f32>(0f, _e331.y)));
    let _e338 = E2_;
    nb_2 = normalize(vec3<f32>(((_e304 - _e312) / (2f * _e315.x)), 1f, ((_e327 - _e335) / (2f * _e338.y))));
    let _e345 = nb_2;
    n1_2 = _e345;
    let _e347 = global.uMat4_;
    side = (_e347.y > 0.5f);
    let _e352 = nb_2;
    let _e356 = side;
    if ((_e352.y < 0.85f) || _e356) {
        {
            let _e362 = cw;
            rr = (3f * _e362.x);
            loop {
                let _e368 = k_28;
                if !((_e368 < 8i)) {
                    break;
                }
                {
                    let _e375 = k_28;
                    an_1 = (f32(_e375) * 0.7854f);
                    let _e380 = an_1;
                    let _e382 = an_1;
                    d_27 = vec2<f32>(cos(_e380), sin(_e382));
                    let _e386 = gs;
                    let _e387 = d_27;
                    let _e388 = P_18;
                    let _e390 = d_27;
                    let _e391 = rr;
                    let _e394 = sBfW((_e388.xz + (_e390 * _e391)));
                    gs = (_e386 + (_e387 * _e394));
                }
                continuing {
                    let _e372 = k_28;
                    k_28 = (_e372 + 1i);
                }
            }
            let _e397 = gs;
            let _e401 = rr;
            let _e405 = gs;
            let _e409 = rr;
            nr = normalize(vec3<f32>((-(_e397.x) / (4f * _e401)), 1f, (-(_e405.y) / (4f * _e409))));
            let _e415 = nb_2;
            let _e416 = nr;
            let _e417 = side;
            if _e417 {
                let _e420 = nb_2;
                let _e422 = nr;
                local_39 = smoothstep(0.98f, 0.8f, min(_e420.y, _e422.y));
            } else {
                let _e428 = nb_2;
                local_39 = smoothstep(0.85f, 0.6f, _e428.y);
            }
            let _e432 = local_39;
            nb_2 = normalize(mix(_e415, _e416, vec3(_e432)));
        }
    }
    let _e436 = nb_2;
    nt = _e436;
    let _e438 = P_18;
    let _e439 = dpdx(_e438);
    let _e440 = P_18;
    let _e441 = dpdy(_e440);
    cr_1 = cross(_e439, _e441);
    let _e446 = cr_1;
    cl = length(_e446);
    let _e449 = global.uFace;
    if (_e449 > 0f) {
        {
            let _e452 = nb_2;
            nl_1 = length(_e452.xz);
            let _e456 = global.uFace;
            let _e459 = nb_2;
            kf = (_e456 * smoothstep(0.99f, 0.93f, _e459.y));
            let _e464 = nl_1;
            if (_e464 > 0.001f) {
                {
                    let _e467 = nh_1;
                    let _e469 = nb_2;
                    let _e472 = nl_1;
                    let _e473 = nh_1;
                    sl = max((dot(_e467.xz, _e469.xz) / max((_e472 * _e473.y), 0.0001f)), 0f);
                    let _e482 = nb_2;
                    let _e485 = cl;
                    if (_e485 > 0f) {
                        let _e488 = cr_1;
                        let _e491 = cl;
                        local_40 = (abs(_e488.y) / _e491);
                    } else {
                        local_40 = 1f;
                    }
                    let _e495 = local_40;
                    let _e497 = sl;
                    let _e498 = sl;
                    let _e504 = kf;
                    gy = mix(_e482.y, (0.5f * (_e495 + inverseSqrt((1f + (_e497 * _e498))))), _e504);
                    let _e507 = nb_2;
                    let _e509 = nl_1;
                    let _e513 = gy;
                    let _e514 = gy;
                    let _e520 = ((_e507.xz / vec2(_e509)) * sqrt(max((1f - (_e513 * _e514)), 0f)));
                    let _e521 = gy;
                    nt = vec3<f32>(_e520.x, _e520.y, _e521).xzy;
                    let _e526 = uv_5;
                    let _e528 = textureSampleLevel(uAlb, uAlb_s, _e526, 4f);
                    a0_ = _e528.xyz;
                    let _e531 = a0_;
                    let _e532 = a0_;
                    a0_ = (_e531 * _e532);
                    let _e534 = a0_;
                    let _e536 = a0_;
                    let _e538 = a0_;
                    m0_ = (max(_e534.x, max(_e536.y, _e538.z)) + 0.0001f);
                    let _e547 = a0_;
                    let _e549 = a0_;
                    let _e553 = a0_;
                    let _e557 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e547.y - max((_e549.x * 0.95f), _e553.z)) / _e557));
                    let _e563 = a0_;
                    let _e565 = a0_;
                    let _e568 = m0_;
                    let _e572 = gn;
                    let _e575 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e563.x - _e565.z) / _e568)) * (1f - _e572)) * min(_e575.x, 1f));
                    let _e581 = kf;
                    let _e584 = gy;
                    let _e588 = gy;
                    let _e590 = gn;
                    let _e595 = br;
                    fc = ((_e581 * mix(smoothstep(0.95f, 0.5f, _e584), smoothstep(0.75f, 0.4f, _e588), _e590)) * (1f - (0.9f * _e595)));
                }
            }
        }
    }
    let _e599 = side;
    if _e599 {
        let _e602 = nb_2;
        local_41 = smoothstep(0.85f, 0.5f, _e602.y);
    } else {
        let _e607 = nb_2;
        local_41 = smoothstep(0.8f, 0.4f, _e607.y);
    }
    let _e611 = local_41;
    sto = _e611;
    let _e613 = sto;
    let _e614 = fc;
    stp = max(_e613, _e614);
    let _e617 = sto;
    let _e618 = global.uMat;
    if (_e618.x > 0.5f) {
        local_42 = 5f;
    } else {
        local_42 = 3f;
    }
    let _e625 = local_42;
    let _e627 = fc;
    lod_1 = max((_e617 * _e625), (_e627 * 3f));
    let _e632 = nb_2;
    let _e639 = stp;
    let _e643 = cw;
    up = (((normalize((-(_e632.xz) + vec2(0.000001f))) * _e639) * 2f) * _e643);
    let _e646 = uv_5;
    let _e647 = up;
    let _e648 = global.uDomain;
    let _e651 = lod_1;
    let _e652 = textureSampleLevel(uNrm, uNrm_s, (_e646 + (_e647 / _e648)), _e651);
    nn = _e652;
    let _e654 = uv_5;
    let _e655 = up;
    let _e656 = global.uDomain;
    let _e659 = lod_1;
    let _e660 = global.uMat3_;
    let _e663 = textureSampleLevel(uAlb, uAlb_s, (_e654 + (_e655 / _e656)), max(_e659, _e660.w));
    ab = _e663;
    {
        let _e665 = uv_5;
        let _e667 = up;
        let _e669 = global.uDomain;
        let _e673 = textureSampleLevel(uNrm, uNrm_s, (_e665 + ((3f * _e667) / _e669)), 6f);
        nt_1 = _e673;
        let _e675 = nn;
        let _e677 = nt_1;
        let _e679 = nt_1;
        let _e685 = nb_2;
        let _e692 = stp;
        let _e694 = mix(_e675.zw, vec2<f32>(_e677.z, (_e679.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e685.y))))), vec2(_e692));
        nn.z = _e694.x;
        nn.w = _e694.y;
    }
    let _e699 = nn;
    let _e702 = nn;
    let _e704 = nn;
    let _e708 = nn;
    let _e710 = nn;
    let _e717 = nn;
    n_17 = normalize(vec3<f32>(_e699.x, sqrt(max(((1f - (_e702.x * _e704.x)) - (_e708.y * _e710.y)), 0f)), _e717.y));
    let _e722 = n_17;
    let _e723 = nh_1;
    let _e726 = nb_2;
    n_17 = normalize(mix(_e722, _e723, vec3(smoothstep(0.97f, 0.85f, _e726.y))));
    let _e732 = n_17;
    let _e733 = nb_2;
    let _e734 = global.uMat2_;
    if (_e734.z > 0.5f) {
        let _e740 = nb_2;
        local_43 = smoothstep(0.95f, 0.8f, _e740.y);
    } else {
        let _e745 = nb_2;
        local_43 = smoothstep(0.85f, 0.55f, _e745.y);
    }
    let _e749 = local_43;
    n_17 = normalize(mix(_e732, _e733, vec3(_e749)));
    let _e753 = n_17;
    let _e754 = nb_2;
    let _e755 = nt;
    let _e758 = fc;
    n_17 = normalize(mix(_e753, normalize((_e754 + _e755)), vec3(_e758)));
    let _e762 = P_18;
    let _e764 = outDist(_e762.xz);
    oa_1 = _e764;
    let _e766 = oa_1;
    if (_e766 > 0f) {
        {
            let _e771 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e771);
            let _e778 = P_18;
            let _e780 = e_10;
            let _e783 = sBfW((_e778.xz - _e780.xy));
            let _e784 = P_18;
            let _e786 = e_10;
            let _e789 = sBfW((_e784.xz + _e786.xy));
            let _e792 = e_10;
            let _e795 = P_18;
            let _e797 = e_10;
            let _e800 = sBfW((_e795.xz - _e797.yx));
            let _e801 = P_18;
            let _e803 = e_10;
            let _e806 = sBfW((_e801.xz + _e803.yx));
            no = normalize(vec3<f32>((_e783 - _e789), (2f * _e792.x), (_e800 - _e806)));
            {
                let _e811 = P_18;
                let _e813 = oa_1;
                let _e814 = outLean(_e811.xz, _e813);
                ol = _e814;
                let _e816 = no;
                let _e817 = ol;
                let _e820 = ol;
                no = normalize((_e816 - vec3<f32>(_e817.x, 0f, _e820.y)));
            }
            let _e825 = n_17;
            let _e826 = no;
            let _e827 = w_10;
            n_17 = normalize(mix(_e825, _e826, vec3(_e827)));
            let _e831 = nn;
            let _e835 = w_10;
            let _e837 = mix(_e831.zw, vec2(1f), vec2(_e835));
            nn.z = _e837.x;
            nn.w = _e837.y;
            let _e842 = P_18;
            let _e843 = oa_1;
            let _e844 = outAlbedo(_e842, _e843);
            oab = _e844;
            let _e846 = ab;
            let _e847 = oab;
            let _e849 = sqrt(_e847.xyz);
            let _e850 = oab;
            let _e856 = w_10;
            ab = mix(_e846, vec4<f32>(_e849.x, _e849.y, _e849.z, _e850.w), vec4(_e856));
        }
    }
    let _e864 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e864));
    let _e867 = ab;
    let _e869 = ab;
    alb = (_e867.xyz * _e869.xyz);
    {
        let _e876 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e876.y));
        let _e881 = alb;
        let _e886 = P_18;
        let _e892 = nI3_(((_e886 * 7f) + vec3(3.7f)));
        let _e897 = st;
        alb = (_e881 * (0.62f * mix(1f, (0.62f + (0.8f * _e892)), (0.5f + (0.5f * _e897)))));
    }
    {
        let _e903 = P_18;
        let _e905 = global.uRockS;
        q_25 = (_e903 * (9f / _e905));
        let _e909 = global.uMat;
        if (_e909.x > 0.5f) {
            let _e915 = q_25;
            let _e920 = fbI3_((_e915 + vec3(1.3f)), 3i);
            local_44 = (0.88f + (0.24f * _e920));
        } else {
            let _e925 = q_25;
            let _e930 = fbI3_((_e925 + vec3(1.3f)), 3i);
            local_44 = (0.45f + (1.1f * _e930));
        }
        let _e934 = local_44;
        m_11 = _e934;
        let _e936 = alb;
        let _e943 = alb;
        let _e944 = global.uStC;
        let _e950 = global.uStC;
        let _e959 = sto;
        let _e960 = stp;
        let _e966 = m_11;
        rock = ((mix(vec3(dot(_e936, vec3<f32>(0.3f, 0.5f, 0.2f))), _e943, vec3(_e944)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e950 * 1.818f) - 0.818f), 0f, 1f)), (_e959 / max(_e960, 0.001f)))) * _e966);
        let _e969 = alb;
        let _e970 = rock;
        let _e971 = stp;
        alb = mix(_e969, _e970, vec3(_e971));
    }
    let _e981 = global.uRkN;
    let _e984 = P_18;
    let _e986 = global.uRkB;
    let _e991 = P_18;
    let _e993 = global.uRkB;
    if (((_e981 > 0.5f) && all((_e984.xz > _e986.xy))) && all((_e991.xz < _e993.zw))) {
        let _e998 = P_18;
        rkAll(_e998);
    }
    let _e999 = gR0_;
    if (_e999 < 5.8f) {
        {
            let _e1002 = gR0_;
            d0_ = sqrt(_e1002);
            let _e1005 = gR1_;
            d1_ = sqrt(_e1005);
            let _e1008 = P_18;
            let _e1010 = gRk;
            let _e1016 = gRk;
            dh = ((length((_e1008.xz - _e1010.xz)) * 1.3f) / max(_e1016.w, 0.0001f));
            let _e1022 = P_18;
            let _e1024 = gRk;
            let _e1027 = gRk;
            ry = ((_e1022.y - _e1024.y) / max(_e1027.w, 0.0001f));
            let _e1033 = P_18;
            let _e1035 = gRk;
            let _e1038 = nb_2;
            let _e1041 = nb_2;
            let _e1045 = gRk;
            let _e1047 = nb_2;
            rl = (dot((_e1033.xz - _e1035.xz), vec2<f32>(-(_e1038.z), _e1041.x)) / max((_e1045.w * length(_e1047.xz)), 0.0001f));
            let _e1057 = rl;
            let _e1058 = rl;
            let _e1065 = P_18;
            let _e1068 = gRk;
            let _e1074 = nI3_(((_e1065 * 3.1f) / vec3(max(_e1068.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1057 * _e1058), 1.3f))) + (0.3f * (_e1074 - 0.5f)));
            let _e1082 = d0_;
            let _e1087 = dh;
            let _e1091 = nb_2;
            let _e1097 = rb;
            let _e1098 = rb;
            let _e1101 = ry;
            let _e1107 = n_17;
            let _e1112 = P_18;
            let _e1114 = gRk;
            let _e1117 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1082) * (1f - (smoothstep(1f, 1.25f, _e1087) * smoothstep(0.7f, 0.9f, _e1091.y)))) * smoothstep(_e1097, (_e1098 + 0.12f), _e1101)) * (1f - (smoothstep(0.55f, 0.8f, _e1107.y) * smoothstep(-0.08f, -0.22f, ((_e1112.y - _e1114.y) / max(_e1117.w, 0.0001f))))));
            {
                let _e1128 = d0_;
                let _e1132 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1128) * smoothstep(0.75f, 0.45f, _e1132.y));
                let _e1138 = nn;
                let _e1142 = un_2;
                let _e1144 = rb;
                let _e1147 = rb;
                let _e1148 = ry;
                let _e1152 = rkW;
                nn.w = (_e1138.w * (1f - (((0.6f * _e1142) * smoothstep((_e1144 - 0.35f), _e1147, _e1148)) * (1f - _e1152))));
                let _e1157 = un_2;
                let _e1160 = ry;
                rkU = (_e1157 * smoothstep(-2.6f, -1.6f, _e1160));
            }
            let _e1163 = rkW;
            if (_e1163 > 0.01f) {
                {
                    let _e1166 = gRk;
                    let _e1168 = rkHash(_e1166.xz);
                    rkH = _e1168;
                    let _e1172 = P_18;
                    let _e1175 = gRk;
                    let _e1182 = nI3_((((_e1172 * 1.9f) / vec3(_e1175.w)) + vec3(4f)));
                    let _e1185 = d1_;
                    let _e1186 = d0_;
                    let _e1189 = P_18;
                    let _e1192 = gRk;
                    let _e1196 = nI3_(((_e1189 * 5f) / vec3(_e1192.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1182)), ((_e1185 - _e1186) + (0.06f * (_e1196 - 0.5f))));
                    let _e1203 = alb;
                    let _e1204 = rkH;
                    let _e1205 = P_18;
                    let _e1206 = gRk;
                    let _e1209 = gRk;
                    let _e1211 = gRk;
                    let _e1213 = gRk;
                    let _e1215 = rkBed(_e1211.xz, _e1213.w);
                    let _e1216 = rkTone(_e1204, (_e1205 - _e1206.xyz), _e1209.w, _e1215);
                    let _e1219 = gap;
                    let _e1222 = rkW;
                    alb = mix(_e1203, (_e1216 * mix(0.45f, 1f, _e1219)), vec3(_e1222));
                    let _e1226 = ab;
                    let _e1229 = rkW;
                    ab.w = mix(_e1226.w, 0.5f, _e1229);
                    let _e1231 = P_18;
                    let _e1232 = gRk;
                    rn = normalize((((_e1231 - _e1232.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1245 = rn;
                    let _e1247 = P_18;
                    let _e1250 = gRk;
                    let _e1254 = rkH;
                    let _e1258 = nI3b((((_e1247 * 1.6f) / vec3(_e1250.w)) + (_e1254 * 17f)));
                    let _e1259 = P_18;
                    let _e1262 = gRk;
                    let _e1266 = rkH;
                    let _e1273 = nI3_(((((_e1259 * 1.6f) / vec3(_e1262.w)) + (_e1266 * 17f)) + vec3(11f)));
                    rn = normalize((_e1245 + (0.9f * (vec3<f32>(_e1258.x, _e1258.y, _e1273) - vec3(0.5f)))));
                    let _e1283 = n_17;
                    let _e1284 = rn;
                    let _e1285 = global.uRkC;
                    let _e1287 = rkW;
                    n_17 = normalize(mix(_e1283, _e1284, vec3((_e1285.y * _e1287))));
                    let _e1293 = nn;
                    let _e1298 = gap;
                    let _e1300 = rkW;
                    nn.w = (_e1293.w * mix(1f, mix(0.6f, 1f, _e1298), _e1300));
                }
            }
        }
    }
    let _e1305 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1305.y);
    let _e1308 = inP;
    if (_e1308 > 0f) {
        let _e1311 = P_18;
        let _e1312 = sWet(_e1311);
        let _e1313 = inP;
        local_45 = (_e1312 * _e1313);
    } else {
        local_45 = 0f;
    }
    let _e1317 = local_45;
    wet = _e1317;
    let _e1321 = gShine;
    let _e1322 = inP;
    gShine = (_e1321 * _e1322);
    let _e1324 = global.uRain;
    if (_e1324 > 0f) {
        {
            let _e1327 = global.uRain;
            let _e1330 = n_17;
            let _e1333 = P_18;
            let _e1338 = nI3_(((_e1333 * 1f) * 4.3f));
            rw = (_e1327 * smoothstep(-0.75f, 0.05f, (_e1330.y + (0.9f * (_e1338 - 0.5f)))));
            let _e1346 = wet;
            let _e1347 = rw;
            wet = max(_e1346, _e1347);
            let _e1349 = gShine;
            let _e1350 = rw;
            gShine = max(_e1349, _e1350);
            let _e1352 = gRun;
            let _e1353 = rw;
            gRun = max(_e1352, _e1353);
        }
    }
    let _e1355 = global.uMat;
    matOn = _e1355.x;
    let _e1370 = global.uLogB;
    let _e1374 = matOn;
    if ((_e1370.w > 0.5f) && (_e1374 > 0.5f)) {
        {
            let _e1378 = P_18;
            let _e1380 = global.uLogA;
            lq = (_e1378.xz - _e1380.xy);
            let _e1384 = lq;
            let _e1385 = global.uLogA;
            u_13 = dot(_e1384, _e1385.zw);
            let _e1389 = lq;
            let _e1390 = global.uLogA;
            let _e1392 = global.uLogA;
            let _e1398 = u_13;
            v_8 = (dot(_e1389, vec2<f32>(_e1390.w, -(_e1392.z))) + (0.012f * sin(((_e1398 * 4.2f) + 0.5f))));
            let _e1407 = global.uLogB;
            R_2 = _e1407.y;
            let _e1410 = P_18;
            let _e1412 = global.uLogB;
            y_4 = (_e1410.y - _e1412.x);
            let _e1416 = v_8;
            let _e1417 = R_2;
            k_29 = (_e1416 / _e1417);
            let _e1420 = y_4;
            let _e1421 = R_2;
            let _e1423 = k_29;
            let _e1424 = k_29;
            cap = (_e1420 - (_e1421 * sqrt(max((1f - (_e1423 * _e1424)), 0f))));
            let _e1435 = k_29;
            let _e1440 = cap;
            let _e1444 = stp;
            let _e1448 = cap;
            let _e1453 = global.uLogB;
            if (_e1453.w > 1.5f) {
                let _e1459 = u_13;
                let _e1461 = global.uLogB;
                let _e1465 = global.uLogB;
                let _e1469 = u_13;
                local_46 = (smoothstep(-0.03f, 0.01f, _e1459) * smoothstep((_e1461.z + 0.03f), (_e1465.z - 0.01f), _e1469));
            } else {
                let _e1474 = u_13;
                let _e1476 = global.uLogB;
                let _e1480 = global.uLogB;
                let _e1484 = u_13;
                local_46 = (smoothstep(-0.12f, -0.02f, _e1474) * smoothstep((_e1476.z + 0.12f), (_e1480.z + 0.02f), _e1484));
            }
            let _e1488 = local_46;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1435)) * max(smoothstep(0.035f, 0.018f, _e1440), (smoothstep(0.25f, 0.6f, _e1444) * smoothstep(0.2f, 0.14f, _e1448)))) * _e1488);
            let _e1492 = cap;
            let _e1496 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1492) * smoothstep(0.95f, 0.8f, abs(_e1496)));
            let _e1500 = v_8;
            let _e1501 = y_4;
            th = atan2(_e1500, max(_e1501, 0f));
            let _e1506 = u_13;
            let _e1507 = y_4;
            if (_e1507 > 0f) {
                let _e1510 = R_2;
                let _e1511 = th;
                local_47 = (_e1510 * _e1511);
            } else {
                let _e1513 = v_8;
                let _e1515 = R_2;
                let _e1518 = y_4;
                local_47 = (sign(_e1513) * ((_e1515 * 1.5708f) - _e1518));
            }
            let _e1522 = local_47;
            lc = vec2<f32>(_e1506, _e1522);
            let _e1524 = y_4;
            if (_e1524 > 0f) {
                let _e1527 = th;
                local_48 = cos(_e1527);
            } else {
                local_48 = 0f;
            }
            let _e1531 = local_48;
            lTop = _e1531;
            let _e1532 = th;
            th = sin(_e1532);
            let _e1534 = global.uLogA;
            let _e1537 = global.uLogA;
            ac_1 = vec3<f32>(_e1534.w, 0f, -(_e1537.z));
            let _e1542 = ac_1;
            let _e1543 = lTop;
            let _e1549 = y_4;
            if (_e1549 > 0f) {
                let _e1552 = th;
                local_49 = _e1552;
            } else {
                let _e1553 = v_8;
                local_49 = sign(_e1553);
            }
            let _e1556 = local_49;
            lT = normalize(((_e1542 * _e1543) - (vec3<f32>(0f, 1f, 0f) * _e1556)));
        }
    }
    let _e1560 = kW;
    let _e1562 = rkW;
    let _e1563 = rkU;
    kW = (_e1560 * (1f - max(_e1562, _e1563)));
    let _e1567 = global.uLogB;
    if (_e1567.w > 1.5f) {
        let _e1571 = kW;
        let _e1573 = global.uLogB;
        let _e1577 = global.uLogB;
        let _e1580 = P_18;
        let _e1582 = global.uLogB;
        kW = (_e1571 * smoothstep((-0.9f * _e1573.y), (-0.3f * _e1577.y), (_e1580.y - _e1582.x)));
    }
    let _e1587 = matOn;
    let _e1590 = global.uMoss;
    let _e1595 = nb_2;
    if (((_e1587 > 0.5f) && (_e1590.x > 0f)) && (_e1595.y > 0.62f)) {
        {
            let _e1600 = alb;
            let _e1602 = alb;
            let _e1604 = alb;
            mx = (max(_e1600.x, max(_e1602.y, _e1604.z)) + 0.0001f);
            let _e1613 = alb;
            let _e1615 = alb;
            let _e1618 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1613.x - _e1615.z) / _e1618));
            let _e1624 = alb;
            let _e1626 = alb;
            let _e1630 = alb;
            let _e1634 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1624.y - max((_e1626.x * 0.95f), _e1630.z)) / _e1634));
            let _e1639 = P_18;
            let _e1641 = global.uMat;
            let _e1649 = nI((((_e1639.xz * _e1641.w) * 1.9f) + vec2(3f)));
            let _e1652 = P_18;
            let _e1654 = global.uMat;
            let _e1659 = nI(((_e1652.xz * _e1654.w) * 6.1f));
            let _e1663 = P_18;
            let _e1665 = global.uMat;
            let _e1670 = nI(((_e1663.xz * _e1665.w) * 17f));
            no_1 = (((0.55f * _e1649) + (0.3f * _e1659)) + (0.15f * _e1670));
            let _e1674 = global.uMoss;
            let _e1678 = nb_2;
            let _e1684 = global.uMoss;
            let _e1690 = global.uMoss;
            let _e1694 = no_1;
            let _e1698 = gn_1;
            let _e1703 = br_1;
            let _e1708 = uv_5;
            let _e1709 = textureSample(uState, uState_s, _e1708);
            let _e1711 = inP;
            let _e1716 = rkW;
            m_12 = ((((((_e1674.x * smoothstep(0.62f, 0.9f, _e1678.y)) * smoothstep((0.62f - (0.5f * _e1684.x)), (0.82f - (0.5f * _e1690.x)), _e1694)) * (1f - _e1698)) * mix(0.8f, 1f, _e1703)) * smoothstep(0.0018000001f, 0f, (_e1709.x * _e1711))) * (1f - _e1716));
            let _e1720 = alb;
            let _e1727 = P_18;
            let _e1729 = global.uMat;
            let _e1737 = nI((((_e1727.xz * _e1729.w) * 3.3f) + vec2(9f)));
            let _e1741 = global.uLogB;
            if (_e1741.w > 1.5f) {
                let _e1745 = m_12;
                let _e1747 = kW;
                local_50 = (_e1745 * (1f - _e1747));
            } else {
                let _e1750 = m_12;
                local_50 = _e1750;
            }
            let _e1752 = local_50;
            alb = mix(_e1720, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1737))), vec3(_e1752));
        }
    }
    let _e1755 = matOn;
    if (_e1755 > 0.5f) {
        {
            let _e1758 = pxw;
            let _e1759 = global.uShp;
            let _e1761 = global.uMat;
            let _e1764 = side;
            if _e1764 {
                let _e1765 = nb_2;
                let _e1766 = rd_12;
                local_51 = max(pow(max(-(dot(_e1765, _e1766)), 0f), 0.6f), 0.25f);
            } else {
                let _e1775 = nb_2;
                let _e1776 = rd_12;
                local_51 = max(-(dot(_e1775, _e1776)), 0.3f);
            }
            let _e1782 = local_51;
            px_22 = (((_e1758 * _e1759) * _e1761.w) / _e1782);
            let _e1785 = P_18;
            let _e1786 = global.uMat;
            Pm = (_e1785 * _e1786.w);
            {
                let _e1790 = px_22;
                mi = _e1790;
                let _e1792 = px_22;
                ma = _e1792;
                let _e1794 = nb_2;
                nf = _e1794;
                let _e1796 = global.uAni;
                if (_e1796.x > 0f) {
                    {
                        let _e1800 = nb_2;
                        let _e1801 = rd_12;
                        cf_1 = abs(dot(_e1800, _e1801));
                        let _e1805 = n1_2;
                        let _e1806 = rd_12;
                        c1_ = abs(dot(_e1805, _e1806));
                        let _e1810 = nt;
                        let _e1811 = rd_12;
                        ct = abs(dot(_e1810, _e1811));
                        let _e1815 = pxw;
                        let _e1816 = global.uShp;
                        let _e1818 = global.uMat;
                        let _e1821 = global.uAni;
                        pm = (((_e1815 * _e1816) * _e1818.w) * _e1821.y);
                        let _e1825 = c1_;
                        let _e1826 = cf_1;
                        if (_e1825 < _e1826) {
                            {
                                let _e1828 = n1_2;
                                nf = _e1828;
                                let _e1829 = c1_;
                                cf_1 = _e1829;
                            }
                        }
                        let _e1830 = ct;
                        let _e1831 = cf_1;
                        if (_e1830 < _e1831) {
                            {
                                let _e1833 = nt;
                                nf = _e1833;
                                let _e1834 = ct;
                                cf_1 = _e1834;
                            }
                        }
                        let _e1835 = pm;
                        let _e1836 = cf_1;
                        ma = (_e1835 / max(_e1836, 0.02f));
                        let _e1840 = pm;
                        let _e1841 = ma;
                        let _e1842 = global.uAni;
                        mi = max(_e1840, (_e1841 / _e1842.x));
                    }
                }
                let _e1846 = rd_12;
                let _e1847 = nf;
                fa = cross(_e1846, _e1847);
                let _e1850 = fa;
                fl = length(_e1850);
                let _e1853 = fl;
                if (_e1853 > 0.001f) {
                    let _e1856 = fa;
                    let _e1857 = fl;
                    local_52 = (_e1856 / vec3(_e1857));
                } else {
                    let _e1860 = nf;
                    local_52 = normalize(cross(_e1860, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1868 = local_52;
                fa = _e1868;
                let _e1869 = fa;
                let _e1870 = mi;
                let _e1872 = px_22;
                gFx = ((_e1869 * _e1870) / vec3(_e1872));
                let _e1875 = nf;
                let _e1876 = fa;
                let _e1878 = ma;
                let _e1880 = px_22;
                gFy = ((cross(_e1875, _e1876) * _e1878) / vec3(_e1880));
                let _e1883 = mi;
                let _e1884 = px_22;
                gFm = (_e1883 / _e1884);
            }
            let _e1886 = alb;
            let _e1888 = alb;
            let _e1890 = alb;
            mx_1 = (max(_e1886.x, max(_e1888.y, _e1890.z)) + 0.0001f);
            let _e1897 = global.uMat4_;
            if (_e1897.y > 1.5f) {
                local_53 = 1f;
            } else {
                local_53 = 0f;
            }
            let _e1904 = local_53;
            gr = _e1904;
            let _e1908 = gr;
            let _e1913 = gr;
            let _e1916 = alb;
            let _e1918 = alb;
            let _e1922 = alb;
            let _e1926 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1908)), (0.3f - (0.16f * _e1913)), ((_e1916.y - max((_e1918.x * 0.95f), _e1922.z)) / _e1926));
            let _e1932 = alb;
            let _e1934 = alb;
            let _e1937 = mx_1;
            let _e1941 = kM;
            let _e1944 = global.uMat3_;
            let _e1949 = global.uMat3_;
            if (_e1949.x > 1.5f) {
                let _e1955 = ab;
                local_54 = smoothstep(0.3f, 0.5f, _e1955.w);
            } else {
                local_54 = 1f;
            }
            let _e1960 = local_54;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1932.x - _e1934.z) / _e1937)) * (1f - _e1941)) * min(_e1944.x, 1f)) * _e1960);
            let _e1963 = kM;
            let _e1965 = global.uMossE;
            let _e1967 = gr;
            let _e1972 = uv_5;
            let _e1973 = textureSample(uState, uState_s, _e1972);
            let _e1975 = inP;
            kM = (_e1963 * (1f - ((_e1965 * (1f - _e1967)) * smoothstep(0.006f, 0.025f, ((_e1973.x * _e1975) * 1f)))));
            let _e1983 = kM;
            let _e1985 = gr;
            kM0_ = (_e1983 * (1f - _e1985));
            let _e1989 = kM;
            let _e1991 = side;
            if _e1991 {
                let _e1994 = gr;
                local_55 = (0.6f * (1f - _e1994));
            } else {
                local_55 = 1f;
            }
            let _e1999 = local_55;
            let _e2001 = global.uMosF;
            let _e2004 = ab;
            let _e2012 = stp;
            let _e2013 = global.uMosN;
            let _e2016 = kM;
            if ((_e2013 > 0f) && (_e2016 > 0.01f)) {
                let _e2022 = Pm;
                let _e2025 = nI3_((_e2022 * 12f));
                let _e2028 = Pm;
                let _e2031 = nI3_((_e2028 * 41f));
                let _e2035 = Pm;
                let _e2038 = nI3_((_e2035 * 140f));
                local_56 = (1.5f * ((((0.45f * _e2025) + (0.3f * _e2031)) + (0.25f * _e2038)) - 0.5f));
            } else {
                let _e2045 = Pm;
                let _e2048 = nI3_((_e2045 * 12f));
                local_56 = (0.5f * (_e2048 - 0.5f));
            }
            let _e2053 = local_56;
            kM = (_e1989 * (1f - ((_e1999 * (1f - (_e2001 * smoothstep(0.55f, 0.68f, _e2004.w)))) * smoothstep(0.15f, 0.6f, (_e2012 + _e2053)))));
            let _e2059 = uv_5;
            let _e2060 = textureSample(uState, uState_s, _e2059);
            let _e2062 = inP;
            dwB = (_e2060.x * _e2062);
            let _e2067 = nb_2;
            let _e2069 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2067.y, _e2069.y));
            let _e2074 = kL;
            let _e2077 = global.uPebD;
            let _e2082 = global.uPebD;
            let _e2086 = dwB;
            let _e2090 = nb_2;
            kL = (_e2074 * (1f - (smoothstep(max(0.0006f, (_e2077 * 0.5f)), max(0.0048f, (_e2082 * 1.5f)), _e2086) * smoothstep(0.78f, 0.58f, _e2090.y))));
            let _e2097 = kM;
            let _e2099 = side;
            let _e2100 = global.uMat2_;
            if (_e2099 && (_e2100.z > 0.5f)) {
                let _e2107 = nb_2;
                local_57 = smoothstep(0.5f, 0.72f, _e2107.y);
            } else {
                let _e2110 = flat;
                local_57 = _e2110;
            }
            let _e2112 = local_57;
            let _e2114 = global.uMat2_;
            let _e2116 = global.uMat3_;
            let _e2119 = global.uPebD;
            let _e2124 = global.uPebD;
            let _e2128 = dwB;
            kG = (((1f - _e2097) * _e2112) * max(_e2114.z, (_e2116.z * smoothstep(max(0.0006f, (_e2119 * 0.5f)), max(0.0048f, (_e2124 * 1.5f)), _e2128))));
            let _e2134 = kL;
            let _e2136 = kG;
            kL = (_e2134 * (1f - _e2136));
            let _e2139 = kW;
            if (_e2139 > 0.01f) {
                {
                    let _e2142 = lc;
                    let _e2144 = lc;
                    let _e2152 = nI(((_e2144 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2155 = lc;
                    let _e2163 = nI(((_e2155 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2170 = lc;
                    let _e2178 = nI(((_e2170 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2181 = lc;
                    let _e2189 = nI(((_e2181 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2142 + (0.045f * vec2<f32>((_e2152 - 0.5f), (_e2163 - 0.5f)))) + (0.012f * vec2<f32>((_e2178 - 0.5f), (_e2189 - 0.5f))));
                    let _e2198 = lw;
                    let _e2206 = nI(((_e2198 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2210 = lw;
                    let _e2215 = nI((_e2210 * vec2<f32>(31f, 47f)));
                    let _e2219 = lTop;
                    let _e2223 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2206 * 0.6f) + (0.4f * _e2215)) + (0.3f * _e2219)) - (0.12f * _e2223)));
                    let _e2228 = mo;
                    let _e2229 = lCut;
                    mo = max(_e2228, _e2229);
                    let _e2231 = kM;
                    let _e2232 = global.uLogB;
                    if (_e2232.w > 1.5f) {
                        local_58 = 0f;
                    } else {
                        let _e2237 = kM;
                        let _e2238 = lTop;
                        let _e2240 = mo;
                        local_58 = max((_e2237 * _e2238), _e2240);
                    }
                    let _e2243 = local_58;
                    let _e2244 = kW;
                    kM = mix(_e2231, _e2243, _e2244);
                    let _e2246 = kL;
                    let _e2248 = kW;
                    kL = (_e2246 * (1f - _e2248));
                    let _e2251 = kG;
                    let _e2253 = kW;
                    kG = (_e2251 * (1f - _e2253));
                }
            }
            let _e2256 = kG;
            let _e2257 = global.uMat2_;
            if (_e2257.z > 0.5f) {
                let _e2263 = ab;
                local_59 = smoothstep(0.4f, 0.6f, _e2263.w);
            } else {
                let _e2269 = ab;
                let _e2274 = ab;
                local_59 = (1f - (smoothstep(0.24f, 0.27f, _e2269.w) * smoothstep(0.4f, 0.35f, _e2274.w)));
            }
            let _e2280 = local_59;
            kG = (_e2256 * _e2280);
            let _e2282 = kG;
            let _e2284 = rkW;
            kG = (_e2282 * (1f - _e2284));
            let _e2287 = oa_1;
            if (_e2287 > 0.01f) {
                let _e2290 = kL;
                let _e2294 = oa_1;
                let _e2299 = alb;
                let _e2304 = kM;
                kL = max(_e2290, (((0.95f * smoothstep(0.01f, 0.06f, _e2294)) * smoothstep(0.012f, 0.025f, _e2299.x)) * (1f - _e2304)));
            }
            let _e2308 = Pm;
            Ps = _e2308;
            let _e2310 = px_22;
            pz = _e2310;
            let _e2312 = rkW;
            if (_e2312 > 0.3f) {
                {
                    let _e2315 = rkH;
                    let _e2316 = P_18;
                    let _e2317 = gRk;
                    let _e2320 = gRk;
                    let _e2322 = global.uMat;
                    let _e2324 = rkScan(_e2315, (_e2316 - _e2317.xyz), _e2320.w, _e2322.w);
                    Ps = _e2324;
                    let _e2325 = pz;
                    let _e2327 = gRk;
                    let _e2329 = global.uMat;
                    pz = (_e2325 * clamp((0.25f / (_e2327.w * _e2329.w)), 1f, 5f));
                }
            }
            let _e2345 = kG;
            let _e2348 = kW;
            let _e2351 = kM;
            let _e2352 = global.uMossE;
            if (max((_e2345 / 0.97f), max((_e2348 / 0.99f), ((_e2351 * _e2352) / 0.9f))) < 1f) {
                let _e2360 = Ps;
                let _e2361 = global.uMat2_;
                let _e2365 = pz;
                let _e2366 = global.uMat2_;
                let _e2369 = n1_2;
                let _e2370 = cl;
                let _e2373 = cr_1;
                let _e2374 = rd_12;
                let _e2378 = cl;
                if ((_e2370 > 0f) && (abs(dot(_e2373, _e2374)) > (0.08f * _e2378))) {
                    let _e2382 = cr_1;
                    let _e2383 = cl;
                    local_60 = (_e2382 / vec3(_e2383));
                } else {
                    let _e2386 = n1_2;
                    local_60 = _e2386;
                }
                let _e2388 = local_60;
                let _e2389 = stone((_e2360 / vec3(_e2361.x)), (_e2365 / _e2366.x), _e2369, _e2388, (&dn));
                c_33 = _e2389;
            }
            let _e2390 = dn;
            let _e2392 = global.uMat2_;
            let _e2395 = global.uMat3_;
            dn = (_e2390 * ((-0.024f / _e2392.x) * _e2395.y));
            let _e2401 = c_33;
            let _e2403 = global.uMat3_;
            let _e2406 = mix(vec3(1f), _e2401.xyz, vec3(_e2403.y));
            c_33.x = _e2406.x;
            c_33.y = _e2406.y;
            c_33.z = _e2406.z;
            let _e2413 = c_33;
            let _e2421 = c_33;
            let _e2423 = global.uRokC;
            let _e2425 = mix(vec3(dot(_e2413.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2421.xyz, vec3(_e2423));
            c_33.x = _e2425.x;
            c_33.y = _e2425.y;
            c_33.z = _e2425.z;
            let _e2432 = nt;
            if (_e2432.y > 0.55f) {
                local_62 = 1i;
            } else {
                let _e2437 = nb_2;
                let _e2440 = nb_2;
                if (abs(_e2437.x) > abs(_e2440.z)) {
                    local_61 = 0i;
                } else {
                    local_61 = 2i;
                }
                let _e2447 = local_61;
                local_62 = _e2447;
            }
            let _e2449 = local_62;
            ax_2 = _e2449;
            let _e2451 = ax_2;
            if (_e2451 == 1i) {
                let _e2454 = Pm;
                local_64 = _e2454.xz;
            } else {
                let _e2456 = ax_2;
                if (_e2456 == 0i) {
                    let _e2459 = Pm;
                    local_63 = _e2459.zy;
                } else {
                    let _e2461 = Pm;
                    local_63 = _e2461.xy;
                }
                let _e2464 = local_63;
                local_64 = _e2464;
            }
            let _e2466 = local_64;
            ql = (_e2466 * 0.5f);
            let _e2473 = Pm;
            let _e2474 = global.uMat4_;
            mt = (_e2473 / vec3(_e2474.x));
            let _e2479 = px_22;
            let _e2480 = global.uMat4_;
            mx1_ = (_e2479 / _e2480.x);
            let _e2485 = side;
            if _e2485 {
                {
                    let _e2486 = nt;
                    aw = pow(abs(_e2486), vec3(6f));
                    let _e2491 = aw;
                    let _e2492 = aw;
                    let _e2494 = aw;
                    let _e2497 = aw;
                    aw = (_e2491 / vec3(((_e2492.x + _e2494.y) + _e2497.z)));
                    let _e2502 = aw;
                    aw = max((_e2502 - vec3(0.1f)), vec3(0f));
                    let _e2509 = aw;
                    let _e2510 = aw;
                    let _e2512 = aw;
                    let _e2515 = aw;
                    aw = (_e2509 / vec3(((_e2510.x + _e2512.y) + _e2515.z)));
                }
            }
            let _e2520 = alb;
            tone = _e2520;
            let _e2522 = tone;
            let _e2523 = tone;
            let _e2535 = kM0_;
            let _e2537 = global.uMossE;
            tone = mix(_e2522, (dot(_e2523, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2535) * _e2537)));
            let _e2541 = kW;
            if (_e2541 > 0.01f) {
                {
                    let _e2548 = lc;
                    let _e2549 = barkH(_e2548);
                    h0_1 = _e2549;
                    let _e2551 = lc;
                    let _e2552 = e_11;
                    let _e2557 = barkH((_e2551 + (_e2552.xy * 3f)));
                    hu = _e2557;
                    let _e2559 = lc;
                    let _e2560 = e_11;
                    let _e2563 = barkH((_e2559 + _e2560.yx));
                    hs = _e2563;
                    let _e2565 = global.uLogB;
                    if (_e2565.w > 1.5f) {
                        local_65 = 1f;
                    } else {
                        local_65 = 0f;
                    }
                    let _e2572 = local_65;
                    wr = _e2572;
                    let _e2575 = px_22;
                    let _e2584 = wr;
                    bl = (clamp((1.6f - (_e2575 * 260f)), 0f, 1f) * (1f - (0.75f * _e2584)));
                    let _e2589 = h0_1;
                    let _e2592 = h0_1;
                    let _e2595 = wr;
                    h0_1 = mix(_e2589, (0.62f + (0.2f * _e2592)), _e2595);
                    let _e2611 = lc;
                    let _e2619 = noise(((_e2611 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2623 = h0_1;
                    let _e2628 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2619))), vec3(_e2623)) * (1f - (0.45f * _e2628)));
                    let _e2633 = wr;
                    if (_e2633 > 0f) {
                        {
                            let _e2637 = lc;
                            let _e2645 = noise(((_e2637 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2648 = lc;
                            let _e2653 = noise((_e2648 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2645) + (0.4f * _e2653));
                            let _e2657 = bk;
                            let _e2662 = fb;
                            let _e2667 = lc;
                            let _e2675 = noise(((_e2667 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2657 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2662)) * (0.6f + (0.8f * _e2675)))));
                        }
                    }
                    let _e2681 = tone;
                    let _e2682 = bk;
                    let _e2683 = kW;
                    tone = mix(_e2681, _e2682, vec3(_e2683));
                    let _e2686 = c_33;
                    let _e2690 = h0_1;
                    let _e2694 = kW;
                    c_33 = mix(_e2686, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2690))), vec4(_e2694));
                    let _e2697 = dn;
                    let _e2698 = global.uLogA;
                    let _e2701 = global.uLogA;
                    let _e2704 = hu;
                    let _e2705 = h0_1;
                    let _e2708 = e_11;
                    let _e2714 = lT;
                    let _e2715 = hs;
                    let _e2716 = h0_1;
                    let _e2719 = e_11;
                    let _e2727 = bl;
                    let _e2729 = kW;
                    dn = mix(_e2697, ((-((((vec3<f32>(_e2698.z, 0f, _e2701.w) * (_e2704 - _e2705)) / vec3((_e2708.x * 3f))) + ((_e2714 * (_e2715 - _e2716)) / vec3(_e2719.x)))) * 0.0022f) * _e2727), vec3(_e2729));
                }
            }
            let _e2732 = kG;
            let _e2735 = c_33;
            if (_e2732 > max(0.01f, (0.35f * _e2735.w))) {
                {
                    let _e2741 = side;
                    if _e2741 {
                        let _e2742 = Pm;
                        let _e2745 = px_22;
                        let _e2748 = aw;
                        let _e2749 = tGrav((_e2742 * 0.5f), (_e2745 * 0.5f), _e2748, (&dt));
                        m_13 = _e2749;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2758 = Pm;
                            let _e2762 = px_22;
                            let _e2765 = mGrav((_e2758.xz * 0.5f), (_e2762 * 0.5f), (&g_16));
                            m_13 = _e2765;
                            let _e2766 = g_16;
                            let _e2769 = g_16;
                            dt = -(vec3<f32>(_e2766.x, 0f, _e2769.y));
                        }
                    }
                    let _e2775 = kG;
                    let _e2776 = m_13;
                    let _e2778 = c_33;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2775 + ((_e2776.w - _e2778.w) * 0.35f)));
                    let _e2786 = c_33;
                    let _e2787 = m_13;
                    let _e2788 = w_11;
                    c_33 = mix(_e2786, _e2787, vec4(_e2788));
                    let _e2791 = dn;
                    let _e2792 = dt;
                    let _e2795 = w_11;
                    dn = mix(_e2791, (_e2792 * 0.01f), vec3(_e2795));
                }
            }
            let _e2798 = kL;
            let _e2801 = c_33;
            if (_e2798 > max(0.01f, (0.35f * _e2801.w))) {
                {
                    let _e2807 = side;
                    if _e2807 {
                        let _e2808 = mt;
                        let _e2812 = mx1_;
                        let _e2813 = aw;
                        let _e2814 = tLeaf((_e2808 + vec3(0.19f)), _e2812, _e2813, (&dt));
                        m_14 = _e2814;
                    } else {
                        {
                            let _e2815 = ax_2;
                            if (_e2815 == 0i) {
                                local_66 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_66 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2827 = local_66;
                            let _e2828 = ax_2;
                            if (_e2828 == 1i) {
                                local_67 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_67 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2840 = local_67;
                            gPlane(_e2827, _e2840);
                            let _e2841 = ql;
                            let _e2845 = px_22;
                            let _e2848 = mLeaf((_e2841 + vec2(0.19f)), (_e2845 * 0.5f), (&g_16));
                            m_14 = _e2848;
                            let _e2849 = g_16;
                            let _e2850 = ax_2;
                            let _e2851 = tilt(_e2849, _e2850);
                            dt = -(_e2851);
                        }
                    }
                    let _e2853 = oa_1;
                    if (_e2853 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2864 = Pm;
                            let _e2866 = Pm;
                            let _e2869 = Pm;
                            let _e2879 = px_22;
                            let _e2882 = mLeaf(((vec2<f32>(_e2864.z, (_e2866.y - (0.45f * _e2869.x))) * 0.5f) + vec2(0.19f)), (_e2879 * 0.5f), (&g_16));
                            m_14 = _e2882;
                            let _e2884 = g_16;
                            let _e2887 = g_16;
                            let _e2889 = g_16;
                            dt = -(vec3<f32>((-0.45f * _e2884.y), _e2887.y, _e2889.x));
                        }
                    }
                    let _e2895 = kL;
                    let _e2896 = m_14;
                    let _e2898 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2895 + ((_e2896.w - _e2898.w) * 0.35f)));
                    let _e2906 = c_33;
                    let _e2907 = m_14;
                    let _e2908 = w_12;
                    c_33 = mix(_e2906, _e2907, vec4(_e2908));
                    let _e2911 = dn;
                    let _e2912 = dt;
                    let _e2915 = w_12;
                    dn = mix(_e2911, (_e2912 * 0.012f), vec3(_e2915));
                    let _e2918 = tone;
                    let _e2923 = alb;
                    let _e2924 = global.uMat;
                    let _e2928 = w_12;
                    tone = mix(_e2918, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2923, vec3(_e2924.z)), vec3(_e2928));
                }
            }
            let _e2931 = kM;
            if (_e2931 > 0.01f) {
                {
                    let _e2935 = side;
                    if _e2935 {
                        let _e2936 = mt;
                        let _e2937 = global.uMat4_;
                        let _e2945 = mx1_;
                        let _e2946 = global.uMat4_;
                        let _e2951 = aw;
                        let _e2952 = tMoss((((_e2936 * _e2937.x) * 0.625f) + vec3(0.57f)), ((_e2945 * _e2946.x) * 0.625f), _e2951, (&dt));
                        m_15 = _e2952;
                    } else {
                        {
                            let _e2953 = ax_2;
                            if (_e2953 == 0i) {
                                local_68 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_68 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2965 = local_68;
                            let _e2966 = ax_2;
                            if (_e2966 == 1i) {
                                local_69 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_69 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2978 = local_69;
                            gPlane(_e2965, _e2978);
                            let _e2979 = ql;
                            let _e2985 = px_22;
                            let _e2988 = mMoss(((_e2979 * 1.25f) + vec2(0.57f)), (_e2985 * 0.625f), (&g_16));
                            m_15 = _e2988;
                            let _e2989 = g_16;
                            let _e2990 = ax_2;
                            let _e2991 = tilt(_e2989, _e2990);
                            dt = -(_e2991);
                        }
                    }
                    let _e2993 = kM;
                    let _e2994 = m_15;
                    let _e3002 = c_33;
                    me = ((_e2993 + ((_e2994.w - 0.5f) * 0.8f)) + ((0.5f - _e3002.w) * 0.3f));
                    let _e3009 = global.uMosN;
                    let _e3012 = gr;
                    if ((_e3009 > 0f) && (_e3012 < 0.5f)) {
                        {
                            let _e3016 = P_18;
                            let _e3018 = global.uDomain;
                            let _e3021 = textureSampleLevel(uAlb, uAlb_s, (_e3016.xz / _e3018), 4f);
                            a4_ = _e3021.xyz;
                            let _e3024 = a4_;
                            let _e3025 = a4_;
                            a4_ = (_e3024 * _e3025);
                            let _e3029 = a4_;
                            let _e3031 = a4_;
                            let _e3035 = a4_;
                            let _e3039 = a4_;
                            let _e3041 = a4_;
                            let _e3043 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3029.y - max((_e3031.x * 0.95f), _e3035.z)) / (max(_e3039.x, max(_e3041.y, _e3043.z)) + 0.0001f)));
                            let _e3053 = kb;
                            let _e3056 = kb;
                            e4_ = ((4f * _e3053) * (1f - _e3056));
                            let _e3060 = Pm;
                            let _e3063 = nI3b((_e3060 * 160f));
                            g4_ = _e3063;
                            let _e3065 = me;
                            let _e3066 = e4_;
                            let _e3068 = kb;
                            let _e3069 = kM;
                            let _e3074 = g4_;
                            let _e3078 = Pm;
                            let _e3081 = nI3_((_e3078 * 370f));
                            me = (_e3065 + (_e3066 * ((0.45f * (_e3068 - _e3069)) + (0.75f * (((0.6f * _e3074.x) + (0.4f * _e3081)) - 0.5f)))));
                        }
                    }
                    let _e3092 = kM;
                    let _e3093 = m_15;
                    let _e3095 = c_33;
                    let _e3104 = me;
                    let _e3106 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3092 + ((_e3093.w - _e3095.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3104), _e3106);
                    let _e3109 = tone;
                    let _e3112 = global.uMossE;
                    let _e3115 = w_13;
                    let _e3120 = me;
                    tone = (_e3109 * (1f - (((0.45f * _e3112) * (1f - _e3115)) * smoothstep(0.26f, 0.44f, _e3120))));
                    let _e3125 = m_15;
                    let _e3132 = kM;
                    let _e3135 = global.uMossE;
                    let _e3137 = (_e3125.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3132)), _e3135));
                    m_15.x = _e3137.x;
                    m_15.y = _e3137.y;
                    m_15.z = _e3137.z;
                    let _e3144 = c_33;
                    let _e3145 = m_15;
                    let _e3146 = w_13;
                    c_33 = mix(_e3144, _e3145, vec4(_e3146));
                    let _e3150 = w_13;
                    gFilm = (1f - _e3150);
                    let _e3152 = w_13;
                    gMos = _e3152;
                    let _e3153 = dn;
                    let _e3154 = dt;
                    let _e3157 = w_13;
                    dn = mix(_e3153, (_e3154 * 0.014f), vec3(_e3157));
                    {
                        let _e3164 = alb;
                        let _e3165 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3164, vec3(_e3165.z));
                        let _e3170 = tone;
                        let _e3171 = mt3_;
                        let _e3172 = mt3_;
                        let _e3182 = w_13;
                        tone = mix(_e3170, mix(_e3171, vec3(dot(_e3172, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3182));
                    }
                }
            }
            let _e3185 = global.uSand;
            if (_e3185 > 0f) {
                {
                    let _e3188 = global.uSand;
                    let _e3190 = kM;
                    let _e3193 = global.uMat2_;
                    if (_e3193.z > 0.5f) {
                        let _e3197 = flat;
                        let _e3200 = nb_2;
                        local_70 = (_e3197 * smoothstep(0.86f, 0.95f, _e3200.y));
                    } else {
                        let _e3206 = nb_2;
                        local_70 = smoothstep(0.66f, 0.8f, _e3206.y);
                    }
                    let _e3210 = local_70;
                    let _e3214 = ab;
                    kS = (((_e3188 * (1f - _e3190)) * _e3210) * smoothstep(0.86f, 0.97f, _e3214.w));
                    let _e3219 = c_33;
                    let _e3222 = Pm;
                    let _e3228 = noise3_((_e3222 * vec3<f32>(110f, 1f, 110f)));
                    let _e3231 = vec3((0.92f + (0.16f * _e3228)));
                    let _e3237 = kS;
                    c_33 = mix(_e3219, vec4<f32>(_e3231.x, _e3231.y, _e3231.z, 0.5f), vec4(_e3237));
                    let _e3240 = dn;
                    let _e3243 = kS;
                    dn = (_e3240 * (1f - (0.9f * _e3243)));
                }
            }
            let _e3247 = global.uLogB;
            if (_e3247.w > 1.5f) {
                let _e3251 = gFilm;
                let _e3254 = kW;
                gFilm = (_e3251 * (1f - (0.7f * _e3254)));
            }
            {
                let _e3260 = ab;
                k_30 = smoothstep(0.19f, 0.16f, _e3260.w);
                let _e3266 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3266.w);
                let _e3269 = k_30;
                if (_e3269 > 0f) {
                    {
                        let _e3272 = c_33;
                        let _e3276 = k_30;
                        c_33 = mix(_e3272, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3276));
                        let _e3279 = dn;
                        let _e3281 = k_30;
                        dn = (_e3279 * (1f - _e3281));
                        let _e3284 = tone;
                        let _e3285 = alb;
                        let _e3286 = ab;
                        let _e3288 = ab;
                        let _e3291 = gPol;
                        let _e3294 = k_30;
                        tone = mix(_e3284, mix(_e3285, (_e3286.xyz * _e3288.xyz), vec3(_e3291)), vec3(_e3294));
                        let _e3297 = wet;
                        let _e3299 = k_30;
                        wet = (_e3297 * (1f - _e3299));
                        let _e3302 = gShine;
                        let _e3304 = k_30;
                        let _e3306 = gPol;
                        gShine = (_e3302 * (1f - (_e3304 * (1f - _e3306))));
                    }
                }
            }
            let _e3311 = global.uErt;
            if (_e3311 > 0f) {
                {
                    let _e3314 = uv_5;
                    let _e3316 = up;
                    let _e3318 = global.uDomain;
                    let _e3321 = lod_1;
                    let _e3324 = textureSampleLevel(uAlb, uAlb_s, (_e3314 + ((0.5f * _e3316) / _e3318)), min(_e3321, 1f));
                    ea = _e3324;
                    let _e3326 = ea;
                    let _e3328 = ea;
                    let _e3330 = (_e3326.xyz * _e3328.xyz);
                    ea.x = _e3330.x;
                    ea.y = _e3330.y;
                    ea.z = _e3330.z;
                    let _e3339 = nb_2;
                    let _e3341 = nt;
                    let _e3347 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3339.y, _e3341.y)) * smoothstep(0.985f, 0.965f, _e3347.w));
                    let _e3354 = ea;
                    let _e3359 = ea;
                    let _e3361 = ea;
                    let _e3363 = ea;
                    let _e3368 = thE;
                    let _e3372 = rkW;
                    let _e3376 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3354.w) * max(smoothstep(0.32f, 0.24f, max(_e3359.x, max(_e3361.y, _e3363.z))), _e3368)) * (1f - _e3372)) * step(0.5f, _e3376));
                    let _e3380 = ea;
                    let _e3386 = thE;
                    let _e3388 = mix(_e3380.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3386));
                    ea.x = _e3388.x;
                    ea.y = _e3388.y;
                    ea.z = _e3388.z;
                    let _e3395 = kE;
                    if (_e3395 > 0.01f) {
                        let _e3398 = kE;
                        let _e3403 = Pm;
                        let _e3409 = noise3_((_e3403 * vec3<f32>(70f, 48f, 70f)));
                        let _e3412 = Pm;
                        let _e3418 = noise3_(((_e3412 * 190f) + vec3(5f)));
                        let _e3422 = thE;
                        kE = (_e3398 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3409) + (0.3f * _e3418))), _e3422));
                    }
                    let _e3425 = kE;
                    if (_e3425 > 0.01f) {
                        {
                            let _e3428 = Pm;
                            let _e3429 = px_22;
                            let _e3430 = crumb(_e3428, _e3429);
                            m_16 = _e3430;
                            let _e3432 = c_33;
                            let _e3435 = m_16;
                            let _e3442 = px_22;
                            let _e3448 = Pm;
                            let _e3451 = noise3_((_e3448 * 620f));
                            let _e3459 = px_22;
                            let _e3466 = Pm;
                            let _e3472 = noise3_(((_e3466 * 290f) + vec3(3f)));
                            let _e3482 = Pm;
                            let _e3489 = noise3_(((_e3482.zxy * 171f) + vec3(7f)));
                            let _e3494 = vec3((((0.86f + (0.42f * _e3435.w)) * ((1f + (clamp((1.6f - (620f * _e3442)), 0f, 1f) * (_e3451 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3459)), 0f, 1f)) * (_e3472 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3489)))));
                            let _e3497 = m_16;
                            let _e3505 = kE;
                            c_33 = mix(_e3432, vec4<f32>(_e3494.x, _e3494.y, _e3494.z, (0.36f + (0.9f * _e3497.w))), vec4(_e3505));
                            let _e3508 = dn;
                            let _e3509 = m_16;
                            let _e3512 = kE;
                            dn = mix(_e3508, -(_e3509.xyz), vec3(_e3512));
                            let _e3515 = tone;
                            let _e3516 = ea;
                            let _e3518 = kE;
                            tone = mix(_e3515, _e3516.xyz, vec3(_e3518));
                            let _e3521 = gFilm;
                            let _e3524 = kE;
                            gFilm = (_e3521 * (1f - (0.8f * _e3524)));
                            let _e3528 = gMos;
                            let _e3530 = kE;
                            gMos = (_e3528 * (1f - _e3530));
                        }
                    }
                }
            }
            let _e3533 = tone;
            let _e3534 = c_33;
            let _e3539 = global.uMat;
            alb = (_e3533 * pow(max(_e3534.xyz, vec3(0.001f)), vec3(_e3539.y)));
            let _e3544 = gMos;
            if (_e3544 > 0f) {
                let _e3547 = alb;
                let _e3549 = alb;
                let _e3554 = alb;
                let _e3558 = gMos;
                let _e3560 = mix(_e3547.xz, min(_e3549.xz, (vec2<f32>(1.25f, 0.6f) * _e3554.y)), vec2(_e3558));
                alb.x = _e3560.x;
                alb.z = _e3560.y;
            }
            let _e3565 = dn;
            gDn = _e3565;
            let _e3566 = n_17;
            let _e3567 = dn;
            let _e3568 = global.uMat2_;
            n_17 = normalize((_e3566 + (_e3567 * _e3568.y)));
            let _e3576 = c_33;
            let _e3579 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3576.w), _e3579.w);
            {
                let _e3582 = alb;
                aw_1 = (pow(_e3582, vec3(1.2f)) * 0.62f);
                let _e3589 = global.uWgl;
                if (_e3589.x > 0f) {
                    let _e3593 = alb;
                    let _e3598 = alb;
                    let _e3603 = aw_1;
                    let _e3606 = uv_5;
                    let _e3607 = textureSample(uState, uState_s, _e3606);
                    let _e3609 = inP;
                    aw_1 = mix(((_e3593 * 0.565f) / (vec3(1f) - (0.435f * _e3598))), _e3603, vec3(smoothstep(0.005f, 0.03f, ((_e3607.x * _e3609) * 1f))));
                }
                let _e3616 = alb;
                let _e3617 = aw_1;
                let _e3618 = wet;
                let _e3620 = gPol;
                alb = mix(_e3616, _e3617, vec3((_e3618 * (1f - _e3620))));
            }
        }
    } else {
        let _e3625 = alb;
        let _e3628 = wet;
        alb = (_e3625 * mix(1f, 0.5f, _e3628));
    }
    let _e3631 = global.uMat2_;
    let _e3635 = P_18;
    if ((_e3631.z > 0.5f) && (_e3635.x < 0f)) {
        {
            let _e3640 = P_18;
            let _e3647 = noise(((_e3640.xz * 0.9f) + vec2(5f)));
            g1_ = _e3647;
            let _e3651 = P_18;
            let _e3655 = g1_;
            let _e3663 = P_18;
            let _e3671 = P_18;
            let _e3678 = noise(((_e3671.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3651.x) + (0.9f * (_e3655 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3663.z - 3.9f)) - 0.25f) + (0.8f * (_e3678 - 0.5f)))));
            let _e3696 = g1_;
            let _e3701 = P_18;
            let _e3707 = noise3_((_e3701 * vec3<f32>(46f, 9f, 46f)));
            let _e3712 = P_18;
            let _e3718 = noise3_((_e3712 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3696))) * (0.5f + _e3707)) * (0.6f + (0.8f * _e3718)));
            let _e3723 = alb;
            let _e3724 = mc;
            let _e3726 = md;
            alb = mix(_e3723, _e3724, vec3((0.94f * _e3726)));
            let _e3730 = n_17;
            let _e3736 = md;
            n_17 = normalize(mix(_e3730, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3736))));
        }
    }
    let _e3741 = global.uSunT;
    let _e3743 = global.uLt;
    let _e3746 = gSun;
    let _e3748 = n_17;
    let _e3749 = global.uSunD;
    let _e3754 = nn;
    let _e3757 = P_18;
    let _e3758 = sShade(_e3757);
    let _e3760 = gAmb;
    let _e3761 = global.uAmbT;
    let _e3763 = global.uLt;
    let _e3768 = n_17;
    let _e3775 = nn;
    lit_1 = (((((((SUN0_ * _e3741) * _e3743.x) * _e3746) * max(dot(_e3748, _e3749), 0f)) * _e3754.z) * _e3758) + ((((_e3760 * _e3761) * _e3763.y) * (0.55f + (0.45f * _e3768.y))) * mix(0.3f, 1f, _e3775.w)));
    let _e3781 = global.uLt2_;
    if (_e3781.w > 0.5f) {
        {
            let _e3785 = P_18;
            Ps_1 = _e3785;
            let _e3787 = stp;
            if (_e3787 < 0.5f) {
                let _e3791 = P_18;
                let _e3793 = P_18;
                let _e3795 = sBfW(_e3793.xz);
                Ps_1.y = max(_e3791.y, _e3795);
            }
            let _e3797 = Ps_1;
            let _e3798 = nb_2;
            let _e3801 = stp;
            let _e3805 = global.uLt3_;
            Ps_1 = (_e3797 + ((_e3798 * (0.5f + (1.5f * _e3801))) * _e3805.y));
            let _e3809 = Ps_1;
            let _e3810 = sSun(_e3809);
            sv = _e3810;
            let _e3812 = P_18;
            let _e3814 = sVis2_(_e3812.xz);
            vis = _e3814.x;
            let _e3817 = stp;
            if (_e3817 > 0.02f) {
                let _e3820 = vis;
                let _e3821 = P_18;
                let _e3822 = nb_2;
                let _e3823 = sFace(_e3821, _e3822);
                let _e3826 = stp;
                vis = mix(_e3820, _e3823, smoothstep(0.02f, 0.4f, _e3826));
            }
            let _e3829 = vis;
            let _e3830 = mAO;
            vis = (_e3829 * _e3830);
            let _e3832 = n_17;
            let _e3833 = sAmb(_e3832);
            let _e3834 = vis;
            let _e3835 = global.uLt2_;
            gAmb = (_e3833 * pow(_e3834, _e3835.y));
            let _e3839 = sv;
            let _e3840 = P_18;
            let _e3841 = sShade(_e3840);
            let _e3843 = vis;
            let _e3844 = vec2<f32>((_e3839 * _e3841), _e3843);
            nn.z = _e3844.x;
            nn.w = _e3844.y;
            gSkyR = 0.15f;
            let _e3850 = global.uSunT;
            let _e3852 = global.uLt;
            let _e3855 = gSun;
            let _e3857 = n_17;
            let _e3858 = global.uSunD;
            let _e3863 = sv;
            let _e3865 = P_18;
            let _e3866 = sShade(_e3865);
            let _e3868 = gAmb;
            let _e3869 = global.uAmbT;
            let _e3871 = global.uLt;
            let _e3875 = alb;
            let _e3881 = global.uLt2_;
            let _e3885 = vis;
            lit_1 = ((((((((SUN0_ * _e3850) * _e3852.x) * _e3855) * max(dot(_e3857, _e3858), 0f)) * _e3863) * _e3866) + ((_e3868 * _e3869) * _e3871.y)) + (((_e3875 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e3881.z) * (1f - _e3885)));
        }
    }
    let _e3889 = global.uWhL;
    let _e3892 = global.uLt2_;
    let _e3897 = inP;
    if (((_e3889 > 0f) && (_e3892.w > 0.5f)) && (_e3897 > 0f)) {
        {
            let _e3901 = lit_1;
            let _e3902 = inP;
            let _e3904 = nn;
            let _e3908 = P_18;
            let _e3909 = nb_2;
            let _e3910 = n_17;
            let _e3911 = whiteLight(_e3908, _e3909, _e3910);
            lit_1 = (_e3901 + ((_e3902 * (1f - _e3904.w)) * _e3911));
            let _e3914 = gGL;
            if (_e3914.w > 0.0001f) {
                let _e3918 = lit_1;
                let _e3919 = inP;
                let _e3920 = global.uGdL;
                let _e3924 = nb_2;
                let _e3930 = nn;
                let _e3934 = global.uLt2_;
                let _e3937 = gGL;
                let _e3939 = gGL;
                let _e3943 = alb;
                lit_1 = (_e3918 + (((((_e3919 * _e3920) * smoothstep(0.35f, 0.8f, length(_e3924.xz))) * (1f - _e3930.w)) * _e3934.z) * ((_e3937.xyz / vec3(_e3939.w)) - (_e3943 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e3952 = alb;
    let _e3953 = global.uGnd;
    let _e3956 = rkW;
    let _e3957 = gMos;
    let _e3958 = global.uMosG;
    alb = (_e3952 * mix(_e3953, vec3(1f), vec3(max(_e3956, (_e3957 * _e3958)))));
    let _e3964 = alb;
    let _e3965 = lit_1;
    col = (_e3964 * _e3965);
    let _e3968 = global.uRimK;
    if (_e3968 > 0f) {
        let _e3971 = col;
        let _e3972 = alb;
        let _e3976 = global.uSunT;
        let _e3978 = global.uLt;
        let _e3981 = gSun;
        let _e3984 = nn;
        let _e3987 = global.uRimK;
        let _e3990 = n_17;
        let _e3991 = rd_12;
        let _e4001 = rd_12;
        let _e4002 = global.uSunD;
        col = (_e3971 + ((((((_e3972 + vec3(0.02f)) * (((SUN0_ * _e3976) * _e3978.x) * _e3981)) * _e3984.z) * _e3987) * pow((1f - clamp(dot(_e3990, -(_e3991)), 0f, 1f)), 3f)) * max(dot(_e4001, _e4002), 0f)));
    }
    let _e4008 = uv_5;
    let _e4009 = textureSample(uState, uState_s, _e4008);
    dw = _e4009.x;
    let _e4012 = dw;
    let _e4015 = nb_2;
    let _e4020 = gShine;
    if (((_e4012 > 0.0006f) && (_e4015.y < 0.8f)) && (_e4020 > 0.01f)) {
        {
            let _e4025 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e4025);
            let _e4028 = uv_5;
            let _e4029 = z_1;
            i0_ = vec2<i32>(floor(((_e4028 * vec2<f32>(_e4029)) - vec2(0.5f))));
            loop {
                let _e4042 = j_2;
                if !((_e4042 < 4i)) {
                    break;
                }
                {
                    let _e4049 = i0_;
                    let _e4050 = j_2;
                    let _e4053 = j_2;
                    let _e4060 = z_1;
                    c_34 = clamp((_e4049 + vec2<i32>((_e4050 & 1i), (_e4053 >> 1u))), vec2(0i), (_e4060 - vec2(1i)));
                    let _e4066 = c_34;
                    let _e4068 = textureLoad(uState, _e4066, 0i);
                    d_28 = _e4068.x;
                    let _e4071 = d_28;
                    if (_e4071 > 0.0006f) {
                        let _e4074 = top;
                        let _e4075 = c_34;
                        let _e4077 = textureLoad(uSimB, _e4075, 0i);
                        let _e4079 = d_28;
                        top = max(_e4074, (_e4077.x + _e4079));
                    }
                }
                continuing {
                    let _e4046 = j_2;
                    j_2 = (_e4046 + 1i);
                }
            }
            let _e4082 = dw;
            let _e4083 = top;
            let _e4084 = P_18;
            dw = min(_e4082, max((_e4083 - _e4084.y), 0f));
        }
    }
    let _e4093 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4093));
    let _e4097 = global.uWgl;
    let _e4101 = gShine;
    let _e4102 = gFilm;
    let _e4104 = dry;
    if ((_e4097.x > 0f) && (((_e4101 * _e4102) * _e4104) > 0.01f)) {
        {
            let _e4109 = n_17;
            let _e4110 = global.uWgl;
            let _e4112 = gDn;
            nf_1 = (_e4109 + (_e4110.w * _e4112));
            let _e4117 = global.uWgl;
            let _e4120 = global.uWgl;
            let _e4123 = pxw;
            let _e4125 = global.uMat;
            gk = ((2f * _e4117.y) * clamp(((_e4120.z / ((1.5f * _e4123) * _e4125.w)) - 0.25f), 0f, 1f));
            let _e4136 = gk;
            if (_e4136 > 0f) {
                {
                    let _e4139 = nf_1;
                    let _e4140 = gk;
                    let _e4143 = P_18;
                    let _e4144 = global.uMat;
                    let _e4147 = global.uWgl;
                    let _e4151 = noised3_(((_e4143 * _e4144.w) / vec3(_e4147.z)));
                    nf_1 = (_e4139 + ((_e4140 * 0.52f) * _e4151.yzw));
                }
            }
            let _e4155 = nf_1;
            nf_1 = normalize(_e4155);
            let _e4157 = rd_12;
            let _e4158 = nf_1;
            rr_1 = reflect(_e4157, _e4158);
            if true {
                let _e4162 = gRun;
                local_71 = vec3<f32>(_e4162, 0.1f, 0.55f);
            } else {
                let _e4166 = global.uWgF;
                local_71 = _e4166.xyz;
            }
            let _e4169 = local_71;
            wf_1 = _e4169;
            let _e4171 = rd_12;
            let _e4173 = nf_1;
            let _e4175 = global.uWgF;
            let _e4179 = schlick(max(dot(-(_e4171), _e4173), _e4175.w), 0.03f);
            let _e4182 = wf_1;
            let _e4184 = wf_1;
            let _e4186 = rr_1;
            f1_ = (_e4179 * mix(0.08f, 1f, smoothstep(_e4182.y, _e4184.z, _e4186.y)));
            let _e4192 = rd_12;
            let _e4194 = n_17;
            let _e4196 = global.uWgF;
            let _e4200 = schlick(max(dot(-(_e4192), _e4194), _e4196.w), 0.03f);
            let _e4203 = wf_1;
            let _e4205 = wf_1;
            let _e4207 = rd_12;
            let _e4208 = n_17;
            f0_2 = (_e4200 * mix(0.08f, 1f, smoothstep(_e4203.y, _e4205.z, reflect(_e4207, _e4208).y)));
            let _e4216 = rr_1;
            rr_1.y = abs(_e4216.y);
            let _e4222 = global.uRain;
            if (_e4222 < 1f) {
                let _e4225 = rr_1;
                let _e4226 = gSkyR;
                let _e4227 = sSky(_e4225, _e4226);
                e_12 = _e4227;
            }
            let _e4228 = global.uRain;
            if (_e4228 > 0f) {
                let _e4231 = e_12;
                let _e4241 = rr_1;
                let _e4247 = nI3_(((_e4241 * 4f) + vec3(11f)));
                let _e4250 = rr_1;
                let _e4257 = global.uRain;
                e_12 = mix(_e4231, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4247) + (0.5f * _e4250.y))))), vec3(_e4257));
            }
            let _e4260 = e_12;
            let _e4267 = e_12;
            e_12 = mix(vec3(dot(_e4260, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4267, vec3(0.3f));
            let _e4271 = col;
            let _e4272 = global.uWgl;
            let _e4274 = gShine;
            let _e4276 = gFilm;
            let _e4278 = dry;
            let _e4280 = wf_1;
            let _e4282 = f0_2;
            let _e4283 = f1_;
            let _e4286 = f1_;
            let _e4287 = f0_2;
            let _e4293 = e_12;
            if true {
                let _e4300 = e_12;
                let _e4305 = global.uRain;
                local_72 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4300.y)), 2f, _e4305);
            } else {
                local_72 = 1f;
            }
            let _e4309 = local_72;
            let _e4311 = nn;
            col = (_e4271 + (((((((_e4272.x * _e4274) * _e4276) * _e4278) * ((_e4280.x * min(_e4282, _e4283)) + max((_e4286 - _e4287), 0f))) * _e4293) * _e4309) * _e4311.w));
        }
    }
    {
        let _e4315 = n_17;
        let _e4316 = gShine;
        let _e4317 = global.uGlt;
        let _e4320 = gDn;
        nf_2 = normalize((_e4315 + ((_e4316 * _e4317.z) * _e4320)));
        let _e4325 = rd_12;
        let _e4326 = nf_2;
        rr_2 = reflect(_e4325, _e4326);
        let _e4330 = wet;
        let _e4333 = gShine;
        sh_3 = mix((0.25f * _e4330), 0.8f, _e4333);
        let _e4336 = global.uLt2_;
        if (_e4336.w > 0.5f) {
            let _e4340 = sh_3;
            let _e4346 = rr_2;
            let _e4351 = wet;
            sh_3 = (_e4340 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4346.y))), _e4351));
        }
        let _e4355 = rr_2;
        rr_2.y = abs(_e4355.y);
        let _e4358 = sh_3;
        let _e4360 = global.uWgl;
        let _e4364 = gShine;
        let _e4366 = gFilm;
        sh_3 = (_e4358 * (1f - ((min(_e4360.x, 1f) * _e4364) * _e4366)));
        let _e4370 = sh_3;
        let _e4372 = gPol;
        sh_3 = mix(_e4370, 1f, _e4372);
        let _e4374 = sh_3;
        let _e4377 = gMos;
        let _e4379 = global.uRain;
        sh_3 = (_e4374 * (1f - ((0.85f * _e4377) * _e4379)));
        let _e4383 = sh_3;
        let _e4384 = global.uLt2_;
        if (_e4384.w > 0.5f) {
            let _e4388 = dry;
            let _e4389 = rd_12;
            let _e4391 = nf_2;
            let _e4396 = schlick(max(dot(-(_e4389), _e4391), 0.2f), 0.03f);
            local_73 = (_e4388 * _e4396);
        } else {
            let _e4398 = rd_12;
            let _e4400 = nf_2;
            let _e4405 = schlick(max(dot(-(_e4398), _e4400), 0f), 0.03f);
            local_73 = _e4405;
        }
        let _e4407 = local_73;
        sh_3 = (_e4383 * _e4407);
        let _e4409 = sh_3;
        if (_e4409 > 0f) {
            let _e4412 = col;
            let _e4413 = sh_3;
            let _e4414 = rr_2;
            let _e4415 = gSkyR;
            let _e4416 = sSky(_e4414, _e4415);
            let _e4418 = global.uMat;
            if (_e4418.x > 0.5f) {
                local_74 = 1f;
            } else {
                local_74 = 0.6f;
            }
            let _e4425 = local_74;
            let _e4427 = nn;
            col = (_e4412 + (((_e4413 * _e4416) * _e4425) * _e4427.w));
        }
        let _e4431 = gPol;
        let _e4432 = dry;
        if ((_e4431 * _e4432) > 0.01f) {
            {
                let _e4436 = global.uSunD;
                let _e4437 = rd_12;
                hv = normalize((_e4436 - _e4437));
                let _e4441 = col;
                let _e4442 = gPol;
                let _e4443 = dry;
                let _e4445 = global.uSunT;
                let _e4447 = global.uLt;
                let _e4450 = gSun;
                let _e4453 = nn;
                let _e4456 = rd_12;
                let _e4458 = hv;
                let _e4463 = schlick(max(dot(-(_e4456), _e4458), 0f), 0.04f);
                let _e4465 = n_17;
                let _e4466 = rd_12;
                let _e4468 = global.uSunD;
                let _e4470 = ggx(_e4465, -(_e4466), _e4468, 0.16f);
                col = (_e4441 + (((((_e4442 * _e4443) * (((SUN0_ * _e4445) * _e4447.x) * _e4450)) * _e4453.z) * _e4463) * min(_e4470, 6f)));
            }
        }
        let _e4475 = global.uMat;
        let _e4479 = gShine;
        let _e4480 = dry;
        if ((_e4475.x > 0.5f) && ((_e4479 * _e4480) > 0.01f)) {
            {
                let _e4485 = global.uSunD;
                let _e4486 = rd_12;
                hv_1 = normalize((_e4485 - _e4486));
                let _e4490 = nn;
                let _e4494 = rd_12;
                let _e4496 = hv_1;
                let _e4501 = schlick(max(dot(-(_e4494), _e4496), 0f), 0.03f);
                sc = ((_e4490.z * 3.1415927f) * _e4501);
                let _e4504 = n_17;
                let _e4505 = rd_12;
                let _e4507 = global.uSunD;
                let _e4508 = global.uGlt;
                let _e4514 = ggx(_e4504, -(_e4505), _e4507, min((_e4508.y * 2.5f), 0.6f));
                sB = _e4514;
                let _e4516 = nf_2;
                let _e4517 = rd_12;
                let _e4519 = global.uSunD;
                let _e4520 = global.uGlt;
                let _e4522 = ggx(_e4516, -(_e4517), _e4519, _e4520.y);
                sG = _e4522;
                let _e4524 = global.uSunT;
                let _e4526 = global.uLt;
                let _e4529 = gSun;
                let _e4531 = sc;
                let _e4533 = global.uGlt;
                let _e4535 = sB;
                let _e4537 = global.uGlt;
                let _e4539 = sG;
                let _e4543 = sB;
                sg = (((((SUN0_ * _e4524) * _e4526.x) * _e4529) * _e4531) * ((_e4533.w * _e4535) + ((_e4537.x * _e4539) * smoothstep(0.05f, 0.5f, _e4543))));
                let _e4549 = col;
                let _e4550 = gShine;
                let _e4551 = dry;
                let _e4553 = sg;
                let _e4556 = sg;
                let _e4558 = sg;
                let _e4560 = sg;
                col = (_e4549 + (((_e4550 * _e4551) * _e4553) / vec3((1f + (max(_e4556.x, max(_e4558.y, _e4560.z)) / 3f)))));
            }
        }
    }
    let _e4570 = global.uFlmB;
    let _e4573 = inP;
    if ((_e4570 > 0f) && (_e4573 > 0.5f)) {
        {
            let _e4577 = uv_5;
            let _e4578 = textureSample(uState, uState_s, _e4577);
            sf = _e4578;
            let _e4580 = sf;
            let _e4584 = sf;
            if ((_e4580.x > 0.0005f) && (_e4584.x < 0.02f)) {
                {
                    let _e4589 = sf;
                    a_31 = min(_e4589.w, 0.75f);
                    let _e4594 = global.uFlmB;
                    let _e4595 = a_31;
                    let _e4598 = a_31;
                    let _e4601 = sf;
                    tf = (((_e4594 * _e4595) / (1f - _e4598)) * _e4601.x);
                    let _e4605 = sf;
                    let _e4609 = sf;
                    fr_1 = (length(_e4605.yz) / sqrt((9.81f * _e4609.x)));
                    let _e4615 = tf;
                    let _e4618 = fr_1;
                    let _e4623 = sf;
                    tf = (_e4615 * (smoothstep(2f, 4f, _e4618) * (1f - smoothstep(0.01f, 0.02f, _e4623.x))));
                    let _e4630 = gAmb;
                    let _e4631 = global.uAmbT;
                    let _e4633 = global.uLt;
                    let _e4640 = gAmb;
                    let _e4641 = global.uAmbT;
                    let _e4643 = global.uLt;
                    let _e4652 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4630 * _e4631) * _e4633.y), vec3(0.3333f))), ((_e4640 * _e4641) * _e4643.y), vec3(0.3f))) * (0.6f + (0.4f * _e4652.y)));
                    let _e4663 = col;
                    let _e4664 = vl;
                    let _e4665 = tf;
                    let _e4668 = tf;
                    let _e4675 = col;
                    let _e4676 = lw_1;
                    let _e4678 = vl;
                    let _e4679 = lw_1;
                    col = (_e4663 + (((_e4664 * _e4665) / vec3((2f + _e4668))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4675, _e4676) / dot(_e4678, _e4679))))));
                }
            }
        }
    }
    let _e4686 = global.uOutS;
    let _e4689 = inP;
    if ((_e4686 > 0f) && (_e4689 < 1f)) {
        {
            let _e4693 = P_18;
            let _e4696 = global.uDomain;
            let _e4699 = global.uDomain;
            let _e4702 = global.uDomain;
            c_35 = (clamp(_e4693.xz, (0.01f * _e4696), (0.99f * _e4699)) / _e4702);
            let _e4705 = c_35;
            let _e4706 = textureSample(uState, uState_s, _e4705);
            so = _e4706;
            let _e4708 = P_18;
            let _e4710 = P_18;
            let _e4714 = global.uDomain;
            ro = length((_e4708.xz - clamp(_e4710.xz, vec2(0f), _e4714)));
            let _e4719 = global.uOutS;
            let _e4721 = inP;
            let _e4726 = nb_2;
            let _e4732 = so;
            let _e4738 = ro;
            let _e4745 = ro;
            let _e4749 = P_18;
            let _e4751 = so;
            let _e4754 = c_35;
            let _e4755 = textureSample(uSimB, uSimB_s, _e4754);
            w_14 = ((((_e4719 * (1f - _e4721)) * smoothstep(0.85f, 0.95f, _e4726.y)) * smoothstep(0.006f, 0.03f, _e4732.x)) * (1f - smoothstep(min(((0.04f * _e4738) - 0.01f), 0.12f), min((0.1f * _e4745), 0.25f), ((_e4749.y - _e4751.x) - _e4755.x))));
            let _e4762 = w_14;
            if (_e4762 > 0f) {
                {
                    let _e4765 = P_18;
                    q_26 = (_e4765.xz * vec2<f32>(5f, 2.2f));
                    let _e4776 = pxw;
                    let _e4778 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4776) / max(-(_e4778.y), 0.05f))));
                    let _e4788 = q_26;
                    let _e4789 = noise(_e4788);
                    let _e4795 = q_26;
                    let _e4799 = noise((_e4795 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e4789 - 0.5f)), 1f, (0.018f * (_e4799 - 0.5f))));
                    let _e4806 = rd_12;
                    let _e4807 = nw;
                    rr_3 = reflect(_e4806, _e4807);
                    let _e4811 = rr_3;
                    rr_3.y = abs(_e4811.y);
                    let _e4814 = col;
                    let _e4816 = col;
                    let _e4819 = so;
                    let _e4822 = global.uWatS;
                    let _e4827 = P_18;
                    let _e4829 = rr_3;
                    let _e4830 = outMirror(_e4827.xyz, _e4829);
                    let _e4831 = rd_12;
                    let _e4833 = nw;
                    let _e4838 = schlick(max(dot(-(_e4831), _e4833), 0.02f), 0.02f);
                    let _e4841 = w_14;
                    col = mix(_e4814, mix(((0.22f * _e4816) * exp(((-6f * _e4819.x) * (WSG0_ * _e4822)))), _e4830, vec3(_e4838)), vec3(_e4841));
                    {
                        let _e4844 = P_18;
                        let _e4846 = pxw;
                        let _e4847 = rd_12;
                        let _e4852 = outFloat(_e4844.xz, _e4846, max(-(_e4847.y), 0.03f));
                        lf = _e4852;
                        let _e4854 = col;
                        let _e4855 = lf;
                        let _e4857 = lit_1;
                        let _e4859 = lf;
                        let _e4861 = w_14;
                        col = mix(_e4854, (_e4855.xyz * _e4857), vec3((_e4859.w * _e4861)));
                    }
                }
            }
        }
    }
    let _e4865 = global.uDbgG;
    if (_e4865 > 0.5f) {
        let _e4868 = global.uDbgG;
        if (_e4868 < 1.5f) {
            let _e4871 = alb;
            local_77 = _e4871;
        } else {
            let _e4872 = global.uDbgG;
            if (_e4872 < 2.5f) {
                let _e4875 = lit_1;
                local_76 = (_e4875 * 0.3f);
            } else {
                let _e4878 = global.uDbgG;
                if (_e4878 < 3.5f) {
                    let _e4881 = n_17;
                    local_75 = ((_e4881 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4887 = nn;
                    let _e4889 = nn;
                    let _e4891 = wet;
                    local_75 = vec3<f32>(_e4887.z, _e4889.w, _e4891);
                }
                let _e4894 = local_75;
                local_76 = _e4894;
            }
            let _e4896 = local_76;
            local_77 = _e4896;
        }
        let _e4898 = local_77;
        col = _e4898;
    }
    let _e4899 = col;
    let _e4900 = rd_12;
    let _e4901 = t_10;
    let _e4902 = sFog(_e4899, _e4900, _e4901);
    let _e4907 = clamp(_e4902, vec3(0f), vec3(60000f));
    let _e4908 = t_10;
    o_1 = vec4<f32>(_e4907.x, _e4907.y, _e4907.z, _e4908);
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
    let _e3 = o_1;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
