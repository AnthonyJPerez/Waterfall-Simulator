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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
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
    uMosN: f32,
    uLitV: vec2<f32>,
    uMosH: vec2<f32>,
    uMosD: vec2<f32>,
    uScN: vec4<f32>,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
    uRkB: vec4<f32>,
    uRks: array<vec4<f32>, 128>,
    uRkq: array<vec4<f32>, 32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
    uCrk: f32,
    uHEye: vec3<f32>,
    uHCam: mat3x3<f32>,
    uHk: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 56i;
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.25f, 0.45f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.022f);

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
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o_3: vec4<f32>;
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

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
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

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    let _e3 = one_2(_e2);
    let _e6 = one_2((_e3 * 0.1031f));
    p3_3 = fract(_e6);
    let _e8 = p3_3;
    let _e9 = p3_3;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_3 = _e14;
    let _e15 = p3_3;
    let _e17 = p3_3;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_3;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_1 = floor(_e2);
    let _e5 = x_11;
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

fn fbm3_(p_6: vec3<f32>, oct: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_7 = p_6;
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
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn nI(x_12: vec2<f32>) -> f32 {
    var x_13: vec2<f32>;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_5 = floor(_e2);
    let _e5 = x_13;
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

fn nI2_(x_14: vec2<f32>) -> vec3<f32> {
    var x_15: vec2<f32>;
    var i_6: vec2<f32>;
    var f_3: vec2<f32>;
    var u_1: vec2<f32>;
    var d_1: vec2<f32>;
    var c_4: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_15 = x_14;
    let _e2 = x_15;
    i_6 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_6;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e12 = f_3;
    let _e14 = f_3;
    let _e15 = f_3;
    u_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e28 = f_3;
    let _e30 = f_3;
    let _e32 = f_3;
    let _e33 = f_3;
    d_1 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
    let _e43 = i_6;
    let _e44 = cell2_(_e43);
    c_4 = _e44;
    let _e46 = c_4;
    let _e48 = c_4;
    k1_1 = (_e46.y - _e48.x);
    let _e52 = c_4;
    let _e54 = c_4;
    k2_1 = (_e52.z - _e54.x);
    let _e58 = c_4;
    let _e60 = c_4;
    let _e63 = c_4;
    let _e66 = c_4;
    k4_1 = (((_e58.x - _e60.y) - _e63.z) + _e66.w);
    let _e70 = c_4;
    let _e72 = k1_1;
    let _e73 = u_1;
    let _e77 = k2_1;
    let _e78 = u_1;
    let _e82 = k4_1;
    let _e83 = u_1;
    let _e86 = u_1;
    let _e90 = d_1;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_1;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_1;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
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

fn nI3_(x_16: vec3<f32>) -> f32 {
    var x_17: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_9 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_9;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    f_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_9;
    cell3_(_e21, (&a_3), (&b_3));
    let _e22 = a_3;
    let _e23 = b_3;
    let _e24 = f_4;
    a_3 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_3;
    let _e30 = a_3;
    let _e32 = f_4;
    let _e35 = a_3;
    let _e37 = a_3;
    let _e39 = f_4;
    let _e42 = f_4;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_18: vec3<f32>) -> vec4<f32> {
    var x_19: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var u_2: vec3<f32>;
    var d_2: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_4: f32;
    var b_4: f32;
    var c_5: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_2: f32;
    var k2_2: f32;
    var k3_: f32;
    var k4_2: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_19 = x_18;
    let _e2 = x_19;
    i_10 = floor(_e2);
    let _e5 = x_19;
    let _e6 = i_10;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    u_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_5;
    let _e24 = f_5;
    d_2 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_10;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_4 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_5 = _e38.z;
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
    k1_2 = (_e56 - _e57);
    let _e60 = c_5;
    let _e61 = a_4;
    k2_2 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_4;
    k3_ = (_e64 - _e65);
    let _e68 = a_4;
    let _e69 = b_4;
    let _e71 = c_5;
    let _e73 = e;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_4;
    let _e77 = c_5;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_4;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_5;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_4;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_4;
    let _e109 = k1_2;
    let _e110 = u_2;
    let _e114 = k2_2;
    let _e115 = u_2;
    let _e119 = k3_;
    let _e120 = u_2;
    let _e124 = k4_2;
    let _e125 = u_2;
    let _e128 = u_2;
    let _e132 = k5_;
    let _e133 = u_2;
    let _e136 = u_2;
    let _e140 = k6_;
    let _e141 = u_2;
    let _e144 = u_2;
    let _e148 = k7_;
    let _e149 = u_2;
    let _e152 = u_2;
    let _e155 = u_2;
    let _e159 = d_2;
    let _e160 = k1_2;
    let _e161 = k4_2;
    let _e162 = u_2;
    let _e166 = k6_;
    let _e167 = u_2;
    let _e171 = k7_;
    let _e172 = u_2;
    let _e175 = u_2;
    let _e179 = k2_2;
    let _e180 = k5_;
    let _e181 = u_2;
    let _e185 = k4_2;
    let _e186 = u_2;
    let _e190 = k7_;
    let _e191 = u_2;
    let _e194 = u_2;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_2;
    let _e204 = k5_;
    let _e205 = u_2;
    let _e209 = k7_;
    let _e210 = u_2;
    let _e213 = u_2;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_20: vec3<f32>) -> vec2<f32> {
    var x_21: vec3<f32>;
    var i_11: vec3<f32>;
    var f_6: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_6: vec4<f32>;
    var p_8: vec2<f32>;
    var q_2: vec2<f32>;

    x_21 = x_20;
    let _e2 = x_21;
    i_11 = floor(_e2);
    let _e5 = x_21;
    let _e6 = i_11;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    f_6 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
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
    let _e97 = f_6;
    a_5 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_6;
    c_6 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_5;
    let _e125 = c_6;
    let _e128 = a_5;
    let _e130 = c_6;
    let _e133 = f_6;
    p_8 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_6;
    let _e143 = a_5;
    let _e145 = c_6;
    let _e148 = f_6;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_8;
    let _e154 = q_2;
    let _e155 = f_6;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn pieces(q_3: vec3<f32>, L: f32, n_2: vec3<f32>, l_4: vec3<f32>, k_5: vec2<f32>, s_1: f32, w: f32, c_7: ptr<function, f32>) -> vec4<f32> {
    var q_4: vec3<f32>;
    var L_1: f32;
    var n_3: vec3<f32>;
    var l_5: vec3<f32>;
    var k_6: vec2<f32>;
    var s_2: f32;
    var w_1: f32;
    var A: vec3<f32> = vec3<f32>(0.91f, 0f, 0.42f);
    var B: vec3<f32> = vec3<f32>(-0.5f, 0f, 0.87f);
    var u_3: f32;
    var i_12: f32;
    var f_7: f32;
    var h_6: vec4<f32>;
    var v_2: vec2<f32>;
    var j: vec2<f32>;
    var g_1: vec2<f32>;
    var r: vec4<f32>;
    var o: vec4<f32>;
    var up: vec3<f32>;
    var e_1: vec3<f32>;
    var on: vec3<f32>;
    var d_3: vec3<f32>;

    q_4 = q_3;
    L_1 = L;
    n_3 = n_2;
    l_5 = l_4;
    k_6 = k_5;
    s_2 = s_1;
    w_1 = w;
    let _e25 = L_1;
    let _e26 = k_6;
    let _e30 = q_4;
    let _e32 = k_6;
    let _e37 = s_2;
    let _e40 = nI((((_e30.xz * _e32.x) * 0.7f) + vec2(_e37)));
    let _e46 = L_1;
    let _e47 = k_6;
    let _e52 = s_2;
    let _e56 = s_2;
    let _e58 = nI(vec2<f32>((((_e46 * _e47.y) * 0.45f) + (_e52 * 3f)), _e56));
    u_3 = (((_e25 * _e26.y) + (0.6f * (_e40 - 0.5f))) + (1.1f * (_e58 - 0.5f)));
    let _e64 = u_3;
    i_12 = floor(_e64);
    let _e67 = u_3;
    let _e68 = i_12;
    f_7 = (_e67 - _e68);
    let _e71 = i_12;
    let _e74 = s_2;
    let _e76 = cell2_(vec2<f32>((_e71 * 2f), _e74));
    h_6 = _e76;
    let _e78 = q_4;
    let _e79 = A;
    let _e81 = q_4;
    let _e82 = B;
    let _e85 = k_6;
    let _e90 = h_6;
    let _e96 = h_6;
    let _e101 = h_6;
    let _e108 = f_7;
    let _e112 = q_4;
    let _e113 = k_6;
    let _e118 = s_2;
    let _e121 = nI3b((((_e112 * _e113.y) * 0.6f) + vec3(_e118)));
    v_2 = (((((vec2<f32>(dot(_e78, _e79), dot(_e81, _e82)) * _e85.x) * (vec2(0.3f) + (0.9f * _e90.xy))) + (_e96.zw * 9f)) + (((_e101.yx - vec2(0.5f)) * 1.6f) * _e108)) + (0.8f * (_e121 - vec2(0.5f))));
    let _e128 = v_2;
    j = floor(_e128);
    let _e131 = v_2;
    let _e132 = j;
    g_1 = (_e131 - _e132);
    let _e137 = j;
    let _e141 = i_12;
    let _e144 = j;
    let _e146 = s_2;
    cell3_(vec3<f32>((_e137.x * 2f), (_e141 * 2f), (_e144.y + _e146)), (&r), (&o));
    let _e150 = g_1;
    let _e152 = f_7;
    let _e153 = g_1;
    up = step(vec3(0.5f), vec3<f32>(_e150.x, _e152, _e153.y));
    let _e159 = g_1;
    let _e161 = f_7;
    let _e162 = g_1;
    let _e166 = g_1;
    let _e168 = f_7;
    let _e169 = g_1;
    let _e174 = up;
    let _e176 = k_6;
    let _e178 = k_6;
    let _e180 = k_6;
    let _e183 = n_3;
    let _e184 = A;
    let _e187 = n_3;
    let _e188 = l_5;
    let _e191 = n_3;
    let _e192 = B;
    e_1 = (mix(vec3<f32>(_e159.x, _e161, _e162.y), (vec3(1f) - vec3<f32>(_e166.x, _e168, _e169.y)), _e174) / (vec3<f32>(_e176.x, _e178.y, _e180.x) * max(vec3<f32>(length(cross(_e183, _e184)), length(cross(_e187, _e188)), length(cross(_e191, _e192))), vec3(0.15f))));
    (*c_7) = 0f;
    let _e203 = e_1;
    let _e205 = e_1;
    let _e207 = e_1;
    let _e211 = w_1;
    if (min(_e203.x, min(_e205.y, _e207.z)) < _e211) {
        {
            let _e215 = j;
            let _e217 = up;
            let _e222 = i_12;
            let _e226 = j;
            let _e230 = s_2;
            let _e233 = nI(vec2<f32>((((_e215.x + _e217.x) * 3.7f) + (_e222 * 1.9f)), ((_e226.y * 2.3f) + _e230)));
            let _e234 = i_12;
            let _e235 = up;
            let _e240 = s_2;
            let _e242 = q_4;
            let _e248 = k_6;
            let _e253 = i_12;
            let _e254 = up;
            let _e261 = nI(vec2<f32>((((_e234 + _e235.y) * 5.3f) + _e240), (((dot(_e242.xz, vec2<f32>(0.8f, 0.6f)) * _e248.x) * 1.7f) + ((_e253 + _e254.y) * 3.1f))));
            let _e262 = j;
            let _e264 = up;
            let _e269 = i_12;
            let _e273 = j;
            let _e277 = s_2;
            let _e282 = nI(vec2<f32>((((_e262.y + _e264.z) * 3.1f) + (_e269 * 2.7f)), (((_e273.x * 1.7f) + _e277) + 4f)));
            on = smoothstep(vec3(0.42f), vec3(0.7f), vec3<f32>(_e233, _e261, _e282));
            let _e288 = on;
            let _e291 = (_e288.xz * 0.6f);
            on.x = _e291.x;
            on.z = _e291.y;
            let _e296 = on;
            let _e299 = w_1;
            let _e301 = w_1;
            let _e302 = e_1;
            d_3 = (_e296 * (vec3(1f) - smoothstep(vec3((0.25f * _e299)), vec3(_e301), _e302)));
            let _e310 = d_3;
            let _e312 = d_3;
            let _e314 = d_3;
            (*c_7) = max(_e310.y, max(_e312.x, _e314.z));
        }
    }
    let _e318 = r;
    let _e322 = A;
    let _e324 = r;
    let _e328 = B;
    let _e331 = r;
    let _e335 = l_5;
    let _e337 = ((((_e318.x - 0.5f) * _e322) + ((_e324.y - 0.5f) * _e328)) + ((_e331.z - 0.5f) * _e335));
    let _e338 = r;
    return vec4<f32>(_e337.x, _e337.y, _e337.z, _e338.w);
}

fn crank(v_3: f32, s_3: f32) -> f32 {
    var v_4: f32;
    var s_4: f32;
    var i_13: f32;
    var f_8: f32;

    v_4 = v_3;
    s_4 = s_3;
    let _e4 = v_4;
    i_13 = floor(_e4);
    let _e7 = v_4;
    let _e8 = i_13;
    f_8 = (_e7 - _e8);
    let _e11 = i_13;
    let _e12 = s_4;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_13;
    let _e18 = s_4;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_8;
    return mix(_e14, _e20, _e21);
}

fn massH(q_5: vec2<f32>, a_6: vec2<f32>, t: f32, y0_: f32, s_5: f32) -> f32 {
    var q_6: vec2<f32>;
    var a_7: vec2<f32>;
    var t_1: f32;
    var y0_1: f32;
    var s_6: f32;
    var m: f32;
    var h_7: f32;
    var i_14: i32 = 0i;
    var fi: f32;
    var an: f32;
    var i_15: i32 = 0i;
    var fi_1: f32;
    var an_1: f32;
    var r_1: f32;
    var n_4: vec2<f32>;
    var i_16: i32 = 0i;
    var fi_2: f32;
    var r_2: f32;
    var an_2: f32;
    var n_5: vec2<f32>;
    var an_3: f32;
    var n_6: vec2<f32>;
    var z: f32;
    var i_17: i32 = 0i;
    var r_3: f32;
    var c_8: f32;

    q_6 = q_5;
    a_7 = a_6;
    t_1 = t;
    y0_1 = y0_;
    s_6 = s_5;
    let _e10 = a_7;
    let _e12 = a_7;
    m = max(_e10.x, _e12.y);
    let _e16 = t_1;
    h_7 = _e16;
    loop {
        let _e20 = i_14;
        if !((_e20 < 3i)) {
            break;
        }
        {
            let _e27 = i_14;
            fi = f32(_e27);
            let _e31 = s_6;
            let _e32 = fi;
            let _e36 = hash12_(vec2<f32>((_e31 + _e32), 13.7f));
            an = (6.2832f * _e36);
            let _e39 = h_7;
            let _e40 = t_1;
            let _e45 = s_6;
            let _e46 = fi;
            let _e50 = hash12_(vec2<f32>((_e45 + _e46), 17.3f));
            let _e55 = s_6;
            let _e56 = fi;
            let _e60 = hash12_(vec2<f32>((_e55 + _e56), 15.1f));
            let _e63 = m;
            let _e65 = q_6;
            let _e66 = an;
            let _e68 = an;
            h_7 = min(_e39, ((_e40 + 0.02f) + ((0.12f + (0.75f * _e50)) * (((0.02f + (0.42f * _e60)) * _e63) - dot(_e65, vec2<f32>(cos(_e66), sin(_e68)))))));
        }
        continuing {
            let _e24 = i_14;
            i_14 = (_e24 + 1i);
        }
    }
    loop {
        let _e78 = i_15;
        if !((_e78 < 4i)) {
            break;
        }
        {
            let _e85 = i_15;
            fi_1 = f32(_e85);
            let _e89 = fi_1;
            let _e92 = s_6;
            let _e93 = fi_1;
            let _e97 = hash12_(vec2<f32>((_e92 + _e93), 7.3f));
            an_1 = ((1.5708f * _e89) + (0.5f * (_e97 - 0.5f)));
            let _e103 = s_6;
            let _e104 = fi_1;
            let _e108 = hash12_(vec2<f32>((_e103 + _e104), 9.1f));
            r_1 = _e108;
            let _e110 = an_1;
            let _e112 = an_1;
            n_4 = vec2<f32>(cos(_e110), sin(_e112));
            let _e116 = h_7;
            let _e117 = y0_1;
            let _e120 = r_1;
            let _e121 = r_1;
            let _e124 = n_4;
            let _e126 = a_7;
            let _e130 = r_1;
            let _e137 = q_6;
            let _e138 = n_4;
            h_7 = min(_e116, (_e117 + (mix(2.2f, 9f, (_e120 * _e121)) * ((dot(abs(_e124), _e126) * (0.92f + (0.1f * fract((_e130 * 7.7f))))) - dot(_e137, _e138)))));
        }
        continuing {
            let _e82 = i_15;
            i_15 = (_e82 + 1i);
        }
    }
    loop {
        let _e146 = i_16;
        if !((_e146 < 4i)) {
            break;
        }
        {
            let _e153 = i_16;
            fi_2 = f32(_e153);
            let _e156 = s_6;
            let _e157 = fi_2;
            let _e161 = hash12_(vec2<f32>((_e156 + _e157), 2.7f));
            r_2 = _e161;
            let _e163 = r_2;
            if (_e163 < 0.35f) {
                continue;
            }
            let _e168 = fi_2;
            let _e172 = r_2;
            an_2 = ((0.7854f + (1.5708f * _e168)) + (0.7f * (fract((_e172 * 5.3f)) - 0.5f)));
            let _e181 = an_2;
            let _e183 = an_2;
            n_5 = vec2<f32>(cos(_e181), sin(_e183));
            let _e187 = h_7;
            let _e188 = y0_1;
            let _e191 = r_2;
            let _e197 = n_5;
            let _e199 = a_7;
            let _e203 = r_2;
            let _e210 = q_6;
            let _e211 = n_5;
            h_7 = min(_e187, (_e188 + ((1.4f + (4.5f * fract((_e191 * 23.7f)))) * ((dot(abs(_e197), _e199) * (0.72f + (0.2f * fract((_e203 * 13.7f))))) - dot(_e210, _e211)))));
        }
        continuing {
            let _e150 = i_16;
            i_16 = (_e150 + 1i);
        }
    }
    let _e218 = s_6;
    let _e221 = hash12_(vec2<f32>(_e218, 3.1f));
    an_3 = (6.2832f * _e221);
    let _e224 = an_3;
    let _e226 = an_3;
    n_6 = vec2<f32>(cos(_e224), sin(_e226));
    let _e230 = q_6;
    let _e231 = n_6;
    let _e234 = q_6;
    let _e235 = n_6;
    let _e238 = n_6;
    let _e244 = s_6;
    let _e247 = crank((dot(_e234, vec2<f32>(-(_e235.y), _e238.x)) * 7f), (_e244 + 8f));
    let _e253 = m;
    let _e255 = s_6;
    let _e258 = hash12_(vec2<f32>(_e255, 6.1f));
    z = ((dot(_e230, _e231) + (0.04f * (_e247 - 0.5f))) - ((0.4f * _e253) * (_e258 - 0.5f)));
    let _e264 = s_6;
    let _e267 = hash12_(vec2<f32>(_e264, 27.1f));
    if (_e267 < 0.6f) {
        let _e270 = h_7;
        let _e272 = z;
        let _e276 = m;
        let _e278 = s_6;
        let _e281 = hash12_(vec2<f32>(_e278, 7.7f));
        let _e286 = z;
        h_7 = (_e270 - ((((step(0f, _e272) * 0.16f) * _e276) * _e281) + (0.05f * smoothstep(0.016f, 0.004f, abs(_e286)))));
    }
    loop {
        let _e294 = i_17;
        if !((_e294 < 2i)) {
            break;
        }
        {
            let _e301 = s_6;
            let _e302 = i_17;
            let _e307 = hash12_(vec2<f32>((_e301 + f32(_e302)), 31.3f));
            r_3 = _e307;
            let _e309 = y0_1;
            let _e312 = t_1;
            let _e315 = r_3;
            let _e320 = q_6;
            let _e321 = r_3;
            let _e327 = r_3;
            let _e338 = q_6;
            let _e339 = n_6;
            let _e344 = s_6;
            let _e345 = i_17;
            let _e350 = crank((dot(_e338, _e339.yx) * 6f), (_e344 + (f32(_e345) * 3f)));
            c_8 = ((mix((_e309 - 0.1f), _e312, (0.15f + (0.7f * _e315))) + (0.35f * dot(_e320, vec2<f32>((fract((_e321 * 7.1f)) - 0.5f), (fract((_e327 * 13.3f)) - 0.5f))))) + (0.03f * _e350));
            let _e354 = h_7;
            let _e355 = c_8;
            if (_e354 < _e355) {
                let _e357 = h_7;
                let _e361 = r_3;
                let _e367 = c_8;
                h_7 = min(((_e357 + 0.05f) + (0.16f * fract((_e361 * 5.7f)))), _e367);
            }
        }
        continuing {
            let _e298 = i_17;
            i_17 = (_e298 + 1i);
        }
    }
    let _e369 = h_7;
    return _e369;
}

fn blkP(A_1: vec4<f32>, C: vec4<f32>, D_1: vec2<f32>, sd: f32, p_9: vec2<f32>) -> f32 {
    var A_2: vec4<f32>;
    var C_1: vec4<f32>;
    var D_2: vec2<f32>;
    var sd_1: f32;
    var p_10: vec2<f32>;
    var q_7: vec2<f32>;
    var r_4: f32;
    var ca: f32;
    var sa: f32;
    var k_7: f32;
    var b_6: f32;
    var e_2: vec2<f32>;
    var m_1: f32;
    var z_1: f32;
    var t_2: f32;
    var w_2: f32;
    var j_1: i32 = 0i;
    var g_2: vec2<f32>;
    var an_4: f32;
    var u_4: vec2<f32>;
    var f_9: f32;

    A_2 = A_1;
    C_1 = C;
    D_2 = D_1;
    sd_1 = sd;
    p_10 = p_9;
    let _e10 = p_10;
    let _e11 = A_2;
    q_7 = (_e10 - _e11.xy);
    let _e15 = A_2;
    r_4 = (length(_e15.zw) + 0.35f);
    let _e21 = q_7;
    let _e22 = q_7;
    let _e24 = r_4;
    let _e25 = r_4;
    if (dot(_e21, _e22) >= (_e24 * _e25)) {
        return -9f;
    }
    let _e29 = C_1;
    ca = cos(_e29.x);
    let _e33 = C_1;
    sa = sin(_e33.x);
    let _e37 = ca;
    let _e38 = q_7;
    let _e41 = sa;
    let _e42 = q_7;
    let _e46 = sa;
    let _e48 = q_7;
    let _e51 = ca;
    let _e52 = q_7;
    q_7 = vec2<f32>(((_e37 * _e38.x) + (_e41 * _e42.y)), ((-(_e46) * _e48.x) + (_e51 * _e52.y)));
    let _e57 = q_7;
    let _e59 = A_2;
    if any((abs(_e57) >= (_e59.zw + vec2(0.35f)))) {
        return -9f;
    }
    let _e68 = A_2;
    let _e70 = A_2;
    k_7 = (0.42f / max(_e68.z, _e70.w));
    let _e75 = D_2;
    let _e77 = k_7;
    let _e78 = q_7;
    let _e81 = p_10;
    let _e84 = sd_1;
    let _e87 = noise(((_e81 * 7f) + vec2(_e84)));
    let _e88 = p_10;
    let _e91 = sd_1;
    let _e97 = noise((((_e88 * 7f) + vec2(_e91)) + vec2(17f)));
    let _e104 = k_7;
    let _e105 = A_2;
    let _e108 = k_7;
    let _e109 = C_1;
    let _e111 = D_2;
    let _e114 = q_7;
    let _e115 = C_1;
    let _e121 = p_10;
    let _e124 = sd_1;
    let _e127 = noise(((_e121 * 11f) + vec2(_e124)));
    let _e133 = sd_1;
    let _e134 = massH(((_e77 * _e78) + (0.02f * (vec2<f32>(_e87, _e97) - vec2(0.5f)))), (_e104 * _e105.zw), ((_e108 * ((_e109.y - _e111.x) + dot(_e114, _e115.zw))) + (0.012f * (_e127 - 0.5f))), 0f, _e133);
    let _e135 = k_7;
    b_6 = (_e75.x + (_e134 / _e135));
    let _e139 = D_2;
    if (_e139.y == 1f) {
        {
            let _e143 = q_7;
            let _e145 = A_2;
            e_2 = (abs(_e143) / (_e145.zw * 1.18f));
            let _e151 = e_2;
            let _e152 = e_2;
            let _e154 = e_2;
            let _e155 = e_2;
            m_1 = dot((_e151 * _e152), (_e154 * _e155));
            let _e159 = A_2;
            let _e161 = A_2;
            z_1 = max(_e159.z, _e161.w);
            let _e165 = C_1;
            let _e167 = q_7;
            let _e168 = C_1;
            let _e172 = D_2;
            t_2 = ((_e165.y + dot(_e167, _e168.zw)) - _e172.x);
            let _e176 = D_2;
            let _e179 = t_2;
            let _e183 = t_2;
            let _e186 = m_1;
            w_2 = ((_e176.x - (0.35f * _e179)) + ((1.38f * _e183) * sqrt(max((1f - _e186), 0f))));
            let _e194 = b_6;
            let _e196 = b_6;
            let _e197 = w_2;
            let _e199 = b_6;
            let _e200 = w_2;
            let _e202 = b_6;
            let _e203 = w_2;
            let _e207 = t_2;
            let _e209 = t_2;
            b_6 = (_e194 - (0.5f * ((_e196 - _e197) + sqrt((((_e199 - _e200) * (_e202 - _e203)) + ((0.09f * _e207) * _e209))))));
            let _e216 = b_6;
            let _e218 = z_1;
            let _e220 = q_7;
            let _e223 = z_1;
            let _e226 = sd_1;
            let _e229 = noise((((_e220 * 4.1f) / vec2(_e223)) + vec2(_e226)));
            let _e234 = q_7;
            let _e237 = sd_1;
            let _e240 = noise(((_e234 * 13f) + vec2(_e237)));
            b_6 = (_e216 + (((0.03f * _e218) * (_e229 - 0.5f)) + (0.012f * (_e240 - 0.5f))));
            loop {
                let _e248 = j_1;
                if !((_e248 < 5i)) {
                    break;
                }
                {
                    let _e255 = sd_1;
                    let _e256 = j_1;
                    let _e263 = hash22_(vec2<f32>(_e255, ((f32(_e256) * 2.7f) + 1f)));
                    g_2 = _e263;
                    let _e266 = j_1;
                    let _e270 = g_2;
                    an_4 = (((1.2566f * f32(_e266)) + (0.9f * _e270.x)) + 0.4f);
                    let _e277 = an_4;
                    let _e279 = an_4;
                    u_4 = vec2<f32>(cos(_e277), sin(_e279));
                    let _e283 = C_1;
                    let _e286 = t_2;
                    let _e291 = g_2;
                    let _e297 = g_2;
                    let _e304 = u_4;
                    let _e306 = A_2;
                    let _e310 = q_7;
                    let _e311 = u_4;
                    let _e317 = z_1;
                    let _e319 = q_7;
                    let _e322 = z_1;
                    let _e325 = j_1;
                    let _e331 = noise((((_e319 * 7f) / vec2(_e322)) + vec2((f32(_e325) * 3.7f))));
                    f_9 = (((_e283.y - (0.05f * _e286)) + ((0.55f + (1.1f * _e291.y)) * (((0.02f + (0.42f * fract((_e297.x * 7.7f)))) * dot(abs(_e304), _e306.zw)) - dot(_e310, _e311)))) + ((0.02f * _e317) * (_e331 - 0.5f)));
                    let _e337 = b_6;
                    let _e339 = b_6;
                    let _e340 = f_9;
                    let _e342 = b_6;
                    let _e343 = f_9;
                    let _e345 = b_6;
                    let _e346 = f_9;
                    let _e350 = z_1;
                    let _e352 = z_1;
                    b_6 = (_e337 - (0.5f * ((_e339 - _e340) + sqrt((((_e342 - _e343) * (_e345 - _e346)) + ((0.0009f * _e350) * _e352))))));
                }
                continuing {
                    let _e252 = j_1;
                    j_1 = (_e252 + 1i);
                }
            }
        }
    }
    let _e359 = b_6;
    return _e359;
}

fn gneiss(q_8: vec3<f32>, n_7: vec3<f32>) -> vec2<f32> {
    var q_9: vec3<f32>;
    var n_8: vec3<f32>;
    var r_5: vec2<f32> = vec2(0f);
    var t_3: f32;
    var k_8: i32 = 0i;
    var A_3: vec4<f32>;
    var C_2: vec4<f32>;
    var D_3: vec2<f32>;
    var i_18: i32;
    var d_4: f32;
    var g_3: f32;

    q_9 = q_8;
    n_8 = n_7;
    let _e10 = n_8;
    t_3 = (0.02f + (0.1f * (1f - _e10.y)));
    loop {
        let _e18 = k_8;
        if !((_e18 < 7i)) {
            break;
        }
        {
            let _e29 = k_8;
            if (_e29 == 0i) {
                {
                    A_3 = vec4<f32>(3.96f, 4.36f, 0.78f, 0.66f);
                    C_2 = vec4<f32>(0.22f, 1.72f, -0.06f, 0.05f);
                    D_3 = vec2<f32>(1.05f, 1f);
                    i_18 = 0i;
                }
            } else {
                let _e46 = k_8;
                if (_e46 == 1i) {
                    {
                        A_3 = vec4<f32>(1.5f, 1.9f, 0.38f, 0.3f);
                        C_2 = vec4<f32>(0.4f, 1.84f, 0.1f, 0.1f);
                        D_3 = vec2<f32>(1.35f, 1f);
                        i_18 = 7i;
                    }
                } else {
                    let _e63 = k_8;
                    if (_e63 == 2i) {
                        {
                            A_3 = vec4<f32>(4.1f, 3.6f, 0.2f, 0.16f);
                            C_2 = vec4<f32>(0.5f, 0.97f, 0.1f, 0f);
                            D_3 = vec2<f32>(0.82f, 1f);
                            i_18 = 20i;
                        }
                    } else {
                        let _e80 = k_8;
                        if (_e80 == 3i) {
                            {
                                A_3 = vec4<f32>(5.36f, 3.98f, 0.27f, 0.21f);
                                C_2 = vec4<f32>(0.5f, 0.6f, 0.05f, -0.1f);
                                D_3 = vec2<f32>(0.36f, 1f);
                                i_18 = 26i;
                            }
                        } else {
                            let _e97 = k_8;
                            if (_e97 == 4i) {
                                {
                                    A_3 = vec4<f32>(7.06f, 2.34f, 0.28f, 0.22f);
                                    C_2 = vec4<f32>(0.1f, 0.34f, 0f, 0f);
                                    D_3 = vec2<f32>(0.08f, 1f);
                                    i_18 = 35i;
                                }
                            } else {
                                let _e114 = k_8;
                                if (_e114 == 5i) {
                                    {
                                        A_3 = vec4<f32>(7.6f, 3.98f, 0.3f, 0.26f);
                                        C_2 = vec4<f32>(0.2f, 0.36f, 0f, 0f);
                                        D_3 = vec2<f32>(0.1f, 1f);
                                        i_18 = 36i;
                                    }
                                } else {
                                    {
                                        A_3 = vec4<f32>(6.2f, 4.6f, 0.32f, 0.27f);
                                        C_2 = vec4<f32>(0.2f, 0.68f, 0f, -0.1f);
                                        D_3 = vec2<f32>(0.4f, 1f);
                                        i_18 = 54i;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e145 = q_9;
            let _e147 = A_3;
            let _e151 = A_3;
            let _e153 = A_3;
            if all((abs((_e145.xz - _e147.xy)) < vec2(((max(_e151.z, _e153.w) * 1.4f) + 0.05f)))) {
                {
                    let _e163 = q_9;
                    let _e165 = A_3;
                    let _e166 = C_2;
                    let _e167 = D_3;
                    let _e168 = i_18;
                    let _e174 = q_9;
                    let _e176 = blkP(_e165, _e166, _e167, ((f32(_e168) * 3.1f) + 1.7f), _e174.xz);
                    d_4 = (_e163.y - _e176);
                    let _e180 = t_3;
                    let _e182 = t_3;
                    let _e184 = d_4;
                    g_3 = (1f - smoothstep(_e180, (1.5f * _e182), _e184));
                    let _e188 = g_3;
                    let _e189 = r_5;
                    if (_e188 > _e189.x) {
                        let _e192 = g_3;
                        let _e193 = q_9;
                        let _e195 = D_3;
                        let _e200 = C_2;
                        let _e202 = D_3;
                        r_5 = vec2<f32>(_e192, (((_e193.y - _e195.x) + 0.1f) / ((_e200.y - _e202.x) + 0.1f)));
                    }
                }
            }
        }
        continuing {
            let _e22 = k_8;
            k_8 = (_e22 + 1i);
        }
    }
    let _e209 = r_5;
    return _e209;
}

fn layerLook(q_10: vec3<f32>, n_9: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_11: vec3<f32>;
    var n_10: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var gw: vec2<f32>;
    var gn: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var l_6: vec3<f32>;
    var L_2: f32;
    var sn: f32;
    var st: f32;
    var fl: f32;
    var p_11: vec3<f32>;
    var ca_1: f32 = 0f;
    var cb: f32 = 0f;
    var A_4: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var B_1: vec4<f32>;
    var a_8: vec4<f32>;
    var c_9: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var local: f32;
    var sa_1: f32;
    var ha: f32;
    var big: f32;
    var local_1: f32;
    var rg: f32;
    var pl: f32;
    var col: f32;
    var tn: vec3<f32> = vec3(1f);
    var G_1: vec4<f32> = vec4(0f);
    var l2_: vec3<f32> = vec3<f32>(0.52f, 0.6f, 0.608f);
    var cg: f32;
    var w_3: f32;
    var lo_2: f32;
    var li: f32;
    var l3_: f32;
    var local_2: f32;
    var gr: f32;
    var ck: f32;
    var g1_: f32;
    var ir: f32;

    q_11 = q_10;
    n_10 = n_9;
    px_1 = px;
    let _e8 = px_1;
    fb = clamp((2f - (_e8 * 110f)), 0f, 1f);
    let _e17 = px_1;
    fc = clamp((2f - (_e17 * 240f)), 0f, 1f);
    let _e25 = q_11;
    let _e26 = n_10;
    let _e27 = gneiss(_e25, _e26);
    gw = _e27;
    let _e29 = gw;
    gn = _e29.x;
    let _e32 = q_11;
    let _e39 = nI2_(((_e32.xz * 0.9f) + vec2(5f)));
    b1_ = _e39;
    let _e41 = q_11;
    let _e48 = nI2_(((_e41.xz * 3.1f) + vec2(19f)));
    b2_ = _e48;
    let _e52 = b1_;
    let _e59 = b1_;
    l_6 = normalize(vec3<f32>((0.3f + (0.099f * _e52.y)), 1f, (-0.25f + (0.099f * _e59.z))));
    let _e66 = q_11;
    let _e69 = q_11;
    let _e74 = q_11;
    let _e79 = b1_;
    let _e84 = b2_;
    L_2 = ((((_e66.y + (0.3f * _e69.x)) - (0.25f * _e74.z)) + (0.11f * _e79.x)) + (0.012f * _e84.x));
    let _e89 = n_10;
    let _e90 = l_6;
    sn = length(cross(_e89, _e90));
    let _e96 = sn;
    st = smoothstep(0.25f, 0.75f, _e96);
    let _e101 = sn;
    fl = smoothstep(0.15f, 0.6f, _e101);
    let _e104 = q_11;
    let _e106 = L_2;
    let _e107 = q_11;
    p_11 = vec3<f32>(_e104.x, _e106, _e107.z);
    let _e121 = A_4;
    B_1 = _e121;
    let _e123 = gn;
    if (_e123 < 1f) {
        let _e126 = q_11;
        let _e127 = L_2;
        let _e128 = n_10;
        let _e129 = l_6;
        let _e135 = px_1;
        let _e137 = pieces(_e126, _e127, _e128, _e129, vec2<f32>(3.2f, 9f), 3f, (0.01f + _e135), (&ca_1));
        A_4 = _e137;
    }
    let _e138 = gn;
    let _e141 = fb;
    if ((_e138 < 1f) && (_e141 > 0f)) {
        let _e145 = B_1;
        let _e146 = q_11;
        let _e147 = L_2;
        let _e148 = n_10;
        let _e149 = l_6;
        let _e155 = px_1;
        let _e157 = pieces(_e146, _e147, _e148, _e149, vec2<f32>(9f, 30f), 11f, (0.005f + _e155), (&cb));
        let _e158 = fb;
        B_1 = mix(_e145, _e157, vec4(_e158));
    }
    let _e161 = cb;
    let _e162 = fb;
    cb = (_e161 * _e162);
    let _e164 = ca_1;
    let _e169 = sn;
    ca_1 = (_e164 * (0.25f + (0.75f * smoothstep(0.15f, 0.55f, _e169))));
    let _e174 = p_11;
    let _e183 = noised3_(((_e174 * vec3<f32>(9f, 17f, 9f)) + vec3(3f)));
    a_8 = _e183;
    let _e191 = fc;
    if (_e191 > 0f) {
        let _e194 = c_9;
        let _e195 = p_11;
        let _e204 = noised3_(((_e195 * vec3<f32>(60f, 130f, 60f)) + vec3(1f)));
        let _e205 = fc;
        c_9 = mix(_e194, _e204, vec4(_e205));
    }
    let _e208 = ca_1;
    let _e211 = a_8;
    ca_1 = (_e208 * smoothstep(0.28f, 0.6f, _e211.x));
    let _e215 = cb;
    let _e218 = a_8;
    cb = (_e215 * smoothstep(0.72f, 0.4f, _e218.x));
    let _e222 = a_8;
    if (_e222.x > 0.5f) {
        local = -1f;
    } else {
        local = 1f;
    }
    let _e229 = local;
    sa_1 = _e229;
    let _e233 = a_8;
    ha = (1f - (2f * abs((_e233.x - 0.5f))));
    let _e241 = q_11;
    let _e250 = nI3_(((_e241 * vec3<f32>(1.9f, 2.6f, 1.9f)) + vec3(11f)));
    big = _e250;
    let _e252 = fc;
    if (_e252 > 0f) {
        let _e256 = q_11;
        let _e262 = nI3_(((_e256 * 150f) + vec3(5f)));
        let _e265 = q_11;
        let _e271 = nI3_(((_e265 * 57f) + vec3(31f)));
        local_1 = ((0.6f * _e262) + (0.4f * _e271));
    } else {
        local_1 = 0.5f;
    }
    let _e276 = local_1;
    rg = _e276;
    let _e279 = gn;
    let _e285 = q_11;
    let _e294 = nI3_(((_e285 * vec3<f32>(1.4f, 1.1f, 1.4f)) + vec3(29f)));
    pl = ((1f - _e279) * (0.3f + (0.7f * smoothstep(0.35f, 0.65f, _e294))));
    let _e302 = big;
    let _e308 = pl;
    let _e310 = A_4;
    let _e317 = fl;
    let _e322 = B_1;
    let _e329 = fl;
    let _e339 = ha;
    let _e345 = fl;
    let _e351 = c_9;
    let _e358 = rg;
    col = (((1f + (0.5f * (_e302 - 0.5f))) * (1f + (_e308 * (((0.44f * (_e310.w - 0.5f)) * (0.25f + (0.75f * _e317))) + ((0.3f * (_e322.w - 0.5f)) * (0.1f + (0.9f * _e329))))))) * (((1f + ((0.13f * (_e339 - 0.55f)) * (0.2f + (0.8f * _e345)))) + (0.16f * (_e351.x - 0.5f))) + (0.75f * (_e358 - 0.5f))));
    let _e365 = col;
    let _e368 = ca_1;
    let _e372 = pl;
    let _e380 = st;
    let _e383 = cb;
    let _e385 = pl;
    col = (_e365 * ((1f - ((0.85f * _e368) * (0.3f + (0.7f * _e372)))) * (1f - (((0.3f + (0.35f * _e380)) * _e383) * _e385))));
    let _e396 = gn;
    if (_e396 > 0f) {
        {
            let _e406 = q_11;
            let _e415 = nI3_(((_e406 * vec3<f32>(3.1f, 2.3f, 3.1f)) + vec3(7f)));
            let _e418 = q_11;
            let _e421 = nI3_((_e418 * 11f));
            w_3 = ((0.6f * _e415) + (0.4f * _e421));
            let _e428 = gw;
            let _e431 = w_3;
            let _e437 = n_10;
            lo_2 = (1f - smoothstep(0.4f, 0.62f, ((_e428.y + (0.55f * (_e431 - 0.5f))) + (0.18f * _e437.y))));
            let _e444 = q_11;
            let _e450 = nI3_(((_e444 * 24f) + vec3(3f)));
            li = _e450;
            let _e452 = q_11;
            let _e458 = nI3_(((_e452 * 61f) + vec3(9f)));
            l3_ = _e458;
            let _e460 = fc;
            if (_e460 > 0f) {
                let _e463 = q_11;
                let _e466 = nI3_((_e463 * 420f));
                local_2 = (_e466 - 0.5f);
            } else {
                local_2 = 0f;
            }
            let _e471 = local_2;
            gr = _e471;
            let _e473 = q_11;
            let _e474 = q_11;
            let _e475 = l2_;
            let _e477 = n_10;
            let _e478 = l2_;
            let _e484 = px_1;
            let _e486 = pieces(_e473, dot(_e474, _e475), _e477, _e478, vec2<f32>(1.5f, 1.9f), 5f, (0.005f + _e484), (&cg));
            G_1 = _e486;
            let _e487 = cg;
            ck = _e487;
            let _e491 = big;
            let _e498 = a_8;
            let _e505 = c_9;
            let _e512 = gr;
            let _e514 = fc;
            let _e520 = G_1;
            g1_ = (((1f + (0.45f * (_e491 - 0.5f))) * (((1f + (0.22f * (_e498.x - 0.5f))) + (0.3f * (_e505.x - 0.5f))) + ((0.45f * _e512) * _e514))) * (1f + (0.25f * (_e520.w - 0.5f))));
            let _e528 = g1_;
            let _e532 = lo_2;
            let _e536 = li;
            let _e544 = l3_;
            let _e550 = ck;
            g1_ = (_e528 * ((mix(1f, 1.28f, ((1f - _e532) * smoothstep(0.6f, 0.66f, _e536))) * mix(1f, 0.78f, smoothstep(0.6f, 0.74f, _e544))) * (1f - (0.6f * _e550))));
            let _e565 = lo_2;
            let _e568 = gn;
            tn = mix(vec3(1f), mix(vec3<f32>(1.04f, 1.05f, 1.06f), vec3<f32>(0.76f, 0.71f, 0.52f), vec3(_e565)), vec3(_e568));
            let _e571 = col;
            let _e572 = g1_;
            let _e573 = gn;
            col = mix(_e571, _e572, _e573);
        }
    } else {
        {
            let _e578 = q_11;
            let _e582 = L_2;
            let _e585 = q_11;
            let _e593 = nI3_((vec3<f32>((_e578.x * 1.7f), (_e582 * 3.1f), (_e585.z * 1.7f)) + vec3(41f)));
            let _e596 = p_11;
            let _e605 = nI3_(((_e596 * vec3<f32>(6f, 15f, 6f)) + vec3(13f)));
            let _e609 = ca_1;
            let _e613 = c_9;
            ir = smoothstep(0.5f, 0.78f, ((((0.55f * _e593) + (0.3f * _e605)) + (0.22f * _e609)) + (0.12f * _e613.x)));
            let _e626 = ir;
            tn = mix(vec3(1f), vec3<f32>(1.17f, 0.94f, 0.7f), vec3((0.8f * _e626)));
        }
    }
    let _e630 = pl;
    let _e633 = st;
    let _e638 = A_4;
    let _e642 = B_1;
    let _e649 = st;
    let _e654 = gn;
    let _e658 = sa_1;
    let _e665 = a_8;
    let _e672 = c_9;
    let _e675 = fc;
    let _e680 = gn;
    let _e685 = gn;
    let _e688 = G_1;
    (*dn) = ((((_e630 * (0.3f + (0.7f * _e633))) * ((1.1f * _e638.xyz) + (0.8f * _e642.xyz))) + (((((((0.3f + (0.7f * _e649)) * (0.007f + (0.011f * _e654))) * _e658) * vec3<f32>(9f, 17f, 9f)) * _e665.yzw) + ((vec3<f32>(0.096f, 0.20799999f, 0.096f) * _e672.yzw) * _e675)) * (1f - (0.45f * _e680)))) + ((_e685 * 0.42f) * _e688.xyz));
    let _e692 = (*dn);
    let _e695 = (*dn);
    (*dn) = (_e692 / vec3((1f + (0.45f * length(_e695)))));
    let _e701 = tn;
    let _e702 = col;
    let _e705 = (_e701 * max(_e702, 0.1f));
    let _e708 = ha;
    let _e712 = c_9;
    let _e717 = ca_1;
    let _e719 = pl;
    return vec4<f32>(_e705.x, _e705.y, _e705.z, clamp((((0.2f + (0.5f * _e708)) + (0.3f * _e712.x)) - ((0.5f * _e717) * _e719)), 0f, 1f));
}

fn fTop(d_5: vec2<f32>, f_10: f32, seed: f32) -> f32 {
    var d_6: vec2<f32>;
    var f_11: f32;
    var seed_1: f32;

    d_6 = d_5;
    f_11 = f_10;
    seed_1 = seed;
    let _e7 = d_6;
    let _e8 = f_11;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_6;
    let _e17 = f_11;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_6;
    let _e32 = f_11;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd_2: f32;
    var d_7: vec2<f32>;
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
    var ca_2: f32;
    var ci: f32;
    var cf: f32;
    var w_4: f32;
    var pt: f32;
    var u_5: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_10: vec3<f32>;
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
    sd_2 = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_7 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_7;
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
            let _e150 = sd_2;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_7;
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
    let _e226 = d_7;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_7;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_7;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca_2 = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca_2;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca_2;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_4 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_4;
    u_5 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_5;
    let _e311 = u_5;
    let _e316 = u_5;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + 0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_10 = _e352;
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
    let _e387 = c_10;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_10 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_7;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_7;
    let _e462 = rd_1;
    let _e467 = d_7;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_10;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_10 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_10;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_10 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_10;
    let _e545 = sd_2;
    let _e553 = sd_2;
    let _e561 = tree;
    let _e564 = open;
    c_10 = (_e540 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_10;
    return _e567;
}

fn applyFog(c_11: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;

    c_12 = c_11;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e6 = c_12;
    let _e12 = t_5;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var a_9: f32;
    var z_2: f32;
    var h_8: f32 = 0f;
    var i_19: i32 = -3i;
    var b_7: f32;

    p_13 = p_12;
    let _e6 = p_13;
    if (_e6.x < 0f) {
        {
            let _e10 = p_13;
            a_9 = -(_e10.x);
            let _e14 = p_13;
            let _e17 = global.uDomain;
            z_2 = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_19;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_8;
                let _e34 = z_2;
                let _e35 = i_19;
                let _e39 = a_9;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_19;
                h_8 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_19;
                    i_19 = (_e29 + 1i);
                }
            }
            let _e58 = h_8;
            h_8 = (_e58 / 16f);
            let _e63 = a_9;
            let _e69 = a_9;
            let _e74 = p_13;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_13;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_7 = ((((1.95f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_8;
            let _e99 = h_8;
            let _e101 = p_13;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_7;
            let _e113 = a_9;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_13;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
}

fn sCanopy(p_14: vec3<f32>) -> f32 {
    var p_15: vec3<f32>;
    var q_12: vec2<f32>;

    p_15 = p_14;
    let _e6 = p_15;
    let _e8 = global.uSunD;
    let _e11 = p_15;
    let _e15 = global.uSunD;
    q_12 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_12;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_8: vec3<f32>) -> vec2<f32> {
    var d_9: vec3<f32>;
    var q_13: vec3<f32>;

    d_9 = d_8;
    let _e2 = d_9;
    let _e4 = d_9;
    let _e10 = d_9;
    q_13 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_13;
    let _e15 = q_13;
    let _e18 = q_13;
    let _e21 = q_13;
    q_13 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_13;
    let _e33 = q_13;
    let _e36 = q_13;
    let _e38 = q_13;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_6: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_7: vec3<f32>;

    uv_1 = uv;
    t_7 = t_6;
    let _e6 = t_7;
    let _e8 = uv_1;
    let _e9 = t_7;
    let _e14 = t_7;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_20: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_21: i32;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;

    uv_3 = uv_2;
    i_21 = i_20;
    let _e4 = uv_3;
    let _e5 = i_21;
    if (_e5 <= 1i) {
        local_7 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_21;
        if (_e12 == 2i) {
            local_6 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_21;
            if (_e19 == 3i) {
                local_5 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_21;
                if (_e26 == 4i) {
                    local_4 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_21;
                    if (_e33 == 5i) {
                        local_3 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_3 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_3;
                    local_4 = _e45;
                }
                let _e47 = local_4;
                local_5 = _e47;
            }
            let _e49 = local_5;
            local_6 = _e49;
        }
        let _e51 = local_6;
        local_7 = _e51;
    }
    let _e53 = local_7;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_10: vec3<f32>, a_10: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_11: f32;
    var c_13: f32 = 1f;
    var s_7: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_22: i32;
    var f_12: f32;
    var c_14: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_8: vec3<f32>;
    var local_10: vec3<f32>;

    d_11 = d_10;
    a_11 = a_10;
    {
        let _e10 = c_13;
        let _e11 = d_11;
        let _e14 = s_7;
        let _e15 = d_11;
        let _e19 = c_13;
        let _e20 = d_11;
        let _e23 = s_7;
        let _e24 = d_11;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_11.x = _e28.x;
        d_11.z = _e28.y;
    }
    let _e33 = d_11;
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
            i_22 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_22;
            f_12 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_22;
            let _e59 = skyLevel(_e57, _e58);
            c_14 = _e59;
            let _e61 = i_22;
            let _e64 = f_12;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_14;
                local_8 = _e68;
            } else {
                let _e69 = c_14;
                let _e70 = uv_4;
                let _e71 = i_22;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_12;
                local_8 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_8;
            return _e79;
        }
    }
    let _e80 = d_11;
    let _e81 = d_11;
    if (abs(_e81.y) < 0.9f) {
        local_9 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_9 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_9;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_11;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_11;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_11;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_11;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_8 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_8;
        local_10 = _e148;
    } else {
        let _e149 = s_8;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_10 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_10;
    return _e157;
}

fn skyIrr(n_11: vec3<f32>) -> vec3<f32> {
    var n_12: vec3<f32>;

    n_12 = n_11;
    let _e2 = n_12;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l_7: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_8: f32;
    var q_14: vec2<f32>;

    P_3 = P_2;
    l_8 = l_7;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_14 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_14;
    let _e47 = l_8;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_9: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_10: f32;
    var c_15: f32;
    var local_11: f32;

    P_5 = P_4;
    l_10 = l_9;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_15 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_15;
        let _e14 = P_5;
        let _e15 = l_10;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_11 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_15;
        local_11 = _e20;
    }
    let _e22 = local_11;
    return (_e22 * 1f);
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;

    P_7 = P_6;
    let _e2 = P_7;
    let _e3 = P_7;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_16: vec2<f32>) -> vec2<f32> {
    var p_17: vec2<f32>;

    p_17 = p_16;
    let _e4 = p_17;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;
    var b_8: vec2<f32>;

    u_7 = u_6;
    let _e2 = u_7;
    let _e4 = u_7;
    b_8 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_8;
    let _e13 = b_8;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_8: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_3: f32;
    var s_9: f32 = 8f;
    var ym: f32;
    var q_15: vec2<f32>;
    var h_9: vec2<f32>;
    var z_3: f32;
    var q_16: vec2<f32>;
    var h_10: vec2<f32>;
    var z_4: f32;
    var q_17: vec2<f32>;
    var h_11: vec2<f32>;
    var z_5: f32;
    var q_18: vec2<f32>;
    var h_12: vec2<f32>;
    var z_6: f32;
    var q_19: vec2<f32>;
    var h_13: vec2<f32>;
    var z_7: f32;
    var q_20: vec2<f32>;
    var h_14: vec2<f32>;
    var z_8: f32;
    var q_21: vec2<f32>;
    var h_15: vec2<f32>;
    var z_9: f32;
    var q_22: vec2<f32>;
    var h_16: vec2<f32>;
    var z_10: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_9 = _e13;
    let _e15 = k_9;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_8;
    let _e30 = global.uSunA;
    u_8.y = (_e28.y * _e30.x);
    let _e33 = u_8;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_3 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_8;
        let _e71 = rt;
        q_15 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_15;
        let _e77 = q_15;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_9 = _e83.xy;
        let _e86 = h_9;
        let _e88 = lo_3;
        let _e91 = h_9;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_3 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_9;
        let _e108 = z_3;
        let _e109 = z_3;
        let _e113 = z_3;
        s_9 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_8;
        let _e122 = rt;
        q_16 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_16;
        let _e128 = q_16;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_10 = _e134.xy;
        let _e137 = h_10;
        let _e139 = lo_3;
        let _e142 = h_10;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_4 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_9;
        let _e159 = z_4;
        let _e160 = z_4;
        let _e164 = z_4;
        s_9 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_8;
        let _e173 = rt;
        q_17 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_17;
        let _e179 = q_17;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_11 = _e185.xy;
        let _e188 = h_11;
        let _e190 = lo_3;
        let _e193 = h_11;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_5 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_9;
        let _e210 = z_5;
        let _e211 = z_5;
        let _e215 = z_5;
        s_9 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_8;
        let _e224 = rt;
        q_18 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_18;
        let _e230 = q_18;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_12 = _e236.xy;
        let _e239 = h_12;
        let _e241 = lo_3;
        let _e244 = h_12;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_6 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_9;
        let _e261 = z_6;
        let _e262 = z_6;
        let _e266 = z_6;
        s_9 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_8;
        let _e275 = rt;
        q_19 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_19;
        let _e281 = q_19;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_13 = _e287.xy;
        let _e290 = h_13;
        let _e292 = lo_3;
        let _e295 = h_13;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_7 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_9;
        let _e312 = z_7;
        let _e313 = z_7;
        let _e317 = z_7;
        s_9 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_8;
        let _e326 = rt;
        q_20 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_20;
        let _e332 = q_20;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_14 = _e338.xy;
        let _e341 = h_14;
        let _e343 = lo_3;
        let _e346 = h_14;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_8 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_9;
        let _e363 = z_8;
        let _e364 = z_8;
        let _e368 = z_8;
        s_9 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_8;
        let _e377 = rt;
        q_21 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_21;
        let _e383 = q_21;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_15 = _e389.xy;
        let _e392 = h_15;
        let _e394 = lo_3;
        let _e397 = h_15;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_9 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_9;
        let _e414 = z_9;
        let _e415 = z_9;
        let _e419 = z_9;
        s_9 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_8;
        let _e428 = rt;
        q_22 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_22;
        let _e434 = q_22;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_16 = _e440.xy;
        let _e443 = h_16;
        let _e445 = lo_3;
        let _e448 = h_16;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_10 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_9;
        let _e465 = z_10;
        let _e466 = z_10;
        let _e470 = z_10;
        s_9 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_9;
    let _e479 = k_9;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_9: vec2<f32>;
    var k_10: f32;
    var h_17: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_9 = _e10;
    let _e12 = u_9;
    let _e13 = sMapIn(_e12);
    k_10 = _e13;
    let _e15 = k_10;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_9;
    let _e21 = u_9;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_17 = _e28.xy;
    let _e35 = h_17;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_17;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;
    var u_10: vec2<f32>;

    p_19 = p_18;
    let _e6 = p_19;
    let _e7 = sMapUV(_e6);
    u_10 = _e7;
    let _e11 = u_10;
    let _e13 = u_10;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_10;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_20: vec2<f32>, m_2: vec4<f32>) -> vec3<f32> {
    var p_21: vec2<f32>;
    var m_3: vec4<f32>;
    var u_11: vec2<f32>;
    var h_18: vec2<f32>;
    var q_23: vec2<f32>;

    p_21 = p_20;
    m_3 = m_2;
    let _e8 = p_21;
    let _e9 = sMapUV(_e8);
    u_11 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_18 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_11;
    let _e25 = global.uSunA;
    let _e28 = h_18;
    let _e29 = global.uSunA;
    let _e31 = h_18;
    let _e36 = global.uSunA;
    q_23 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_23;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_3;
    let _e47 = q_23;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_3;
    let _e57 = q_23;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_3;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_22: vec2<f32>, n_13: vec3<f32>) -> vec3<f32> {
    var p_23: vec2<f32>;
    var n_14: vec3<f32>;

    p_23 = p_22;
    n_14 = n_13;
    let _e4 = p_23;
    let _e6 = n_14;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_12: f32, b_9: f32, h_19: f32) -> f32 {
    var a_13: f32;
    var b_10: f32;
    var h_20: f32;

    a_13 = a_12;
    b_10 = b_9;
    h_20 = h_19;
    let _e6 = a_13;
    let _e9 = h_20;
    let _e14 = h_20;
    let _e21 = b_10;
    let _e23 = h_20;
    let _e26 = h_20;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_15: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_16: vec3<f32>;
    var v_5: f32 = 0f;
    var k_11: i32 = 0i;
    var an_5: f32;
    var d_12: vec2<f32>;
    var a_14: f32;
    var m_4: f32;
    var r_6: f32;
    var j_2: i32;

    P_13 = P_12;
    n_16 = n_15;
    loop {
        let _e10 = k_11;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_11;
            an_5 = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an_5;
            let _e26 = an_5;
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_16;
            let _e32 = d_12;
            a_14 = dot(_e30.xz, _e32);
            let _e35 = a_14;
            let _e37 = n_16;
            m_4 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_6 = (2.5f * _e46.y);
            j_2 = 0i;
            loop {
                let _e52 = j_2;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_4;
                    let _e60 = P_13;
                    let _e62 = d_12;
                    let _e63 = r_6;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r_6;
                    m_4 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_6;
                    r_6 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_2;
                    j_2 = (_e56 + 1i);
                }
            }
            let _e76 = v_5;
            let _e77 = a_14;
            let _e78 = n_16;
            let _e80 = m_4;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_5 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_5;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_17: vec3<f32>) -> vec3<f32> {
    var n_18: vec3<f32>;
    var local_12: vec3<f32>;

    n_18 = n_17;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_18;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_12 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_18;
        local_12 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_12;
    return _e32;
}

fn prbDir(d_13: vec3<f32>) -> vec3<f32> {
    var d_14: vec3<f32>;
    var p_24: vec3<f32>;
    var b_11: f32;
    var c_16: f32;
    var R: f32;
    var e_3: vec3<f32>;
    var i_23: i32 = 0i;

    d_14 = d_13;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_14;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_24 = (_e17 - _e18.xyz);
    let _e22 = p_24;
    let _e23 = d_14;
    b_11 = dot(_e22, _e23);
    let _e26 = p_24;
    let _e27 = p_24;
    c_16 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_14;
    e_3 = _e33;
    loop {
        let _e37 = i_23;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_24;
            let _e45 = d_14;
            let _e46 = b_11;
            let _e47 = b_11;
            let _e49 = c_16;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_11;
            e_3 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_23;
            if (_e65 < 2i) {
                let _e68 = e_3;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_16;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_23;
            i_23 = (_e41 + 1i);
        }
    }
    let _e78 = e_3;
    return _e78;
}

fn sSky(d_15: vec3<f32>, a_15: f32) -> vec3<f32> {
    var d_16: vec3<f32>;
    var a_16: f32;
    var c_17: vec3<f32>;
    var local_13: f32;

    d_16 = d_15;
    a_16 = a_15;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_16;
            let _e15 = prbDir(_e14);
            let _e16 = a_16;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_17 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_17;
            let _e25 = c_17;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_13 = 0f;
            } else {
                local_13 = 0.75f;
            }
            let _e43 = local_13;
            c_17 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.02f, 1f, 0.98f)), vec3(_e43));
            let _e46 = c_17;
            let _e48 = c_17;
            let _e50 = c_17;
            let _e52 = c_17;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_16;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_18: vec3<f32>, rd_4: vec3<f32>, t_8: f32) -> vec3<f32> {
    var c_19: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_9: f32;
    var f_13: vec3<f32>;
    var local_14: vec3<f32>;

    c_19 = c_18;
    rd_5 = rd_4;
    t_9 = t_8;
    let _e10 = c_19;
    let _e11 = rd_5;
    let _e12 = t_9;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_13 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_19;
        let _e20 = f_13;
        let _e21 = global.uLt;
        let _e25 = t_9;
        local_14 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_13;
        local_14 = _e30;
    }
    let _e32 = local_14;
    return _e32;
}

fn shoots(x_22: vec3<f32>, n_19: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_23: vec3<f32>;
    var n_20: vec3<f32>;
    var i_24: vec3<f32>;
    var f_14: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_12: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_5: i32;
    var local_15: vec4<f32>;
    var l_11: vec4<f32>;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var r_7: f32;
    var d_17: vec3<f32>;
    var e_4: f32;
    var h_21: f32;

    x_23 = x_22;
    n_20 = n_19;
    let _e5 = x_23;
    i_24 = floor(_e5);
    let _e8 = x_23;
    let _e9 = i_24;
    f_14 = (_e8 - _e9);
    let _e14 = i_24;
    cell3_(_e14, (&lo_4), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_12;
            m_5 = (_e28 & 3i);
            let _e32 = k_12;
            if (_e32 < 4i) {
                let _e35 = lo_4;
                local_15 = _e35;
            } else {
                let _e36 = hi_2;
                local_15 = _e36;
            }
            let _e38 = local_15;
            l_11 = _e38;
            let _e40 = m_5;
            if (_e40 == 0i) {
                let _e43 = l_11;
                local_18 = _e43.x;
            } else {
                let _e45 = m_5;
                if (_e45 == 1i) {
                    let _e48 = l_11;
                    local_17 = _e48.y;
                } else {
                    let _e50 = m_5;
                    if (_e50 == 2i) {
                        let _e53 = l_11;
                        local_16 = _e53.z;
                    } else {
                        let _e55 = l_11;
                        local_16 = _e55.w;
                    }
                    let _e58 = local_16;
                    local_17 = _e58;
                }
                let _e60 = local_17;
                local_18 = _e60;
            }
            let _e62 = local_18;
            r_7 = _e62;
            let _e64 = f_14;
            let _e65 = k_12;
            let _e69 = k_12;
            let _e75 = k_12;
            let _e81 = r_7;
            d_17 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_17;
            let _e97 = n_20;
            let _e99 = d_17;
            let _e100 = n_20;
            d_17 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_17;
            e_4 = (length(_e104) + 0.0001f);
            let _e111 = r_7;
            let _e118 = e_4;
            h_21 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_21;
            let _e123 = b_12;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_21;
                    let _e127 = d_17;
                    let _e128 = -(_e127);
                    b_12 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_7;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_12;
            k_12 = (_e25 + 1i);
        }
    }
    let _e134 = b_12;
    return _e134;
}

fn fbI3_(p_25: vec3<f32>, oct_2: i32) -> f32 {
    var p_26: vec3<f32>;
    var oct_3: i32;
    var s_10: f32 = 0f;
    var a_17: f32 = 0.5f;
    var i_25: i32 = 0i;

    p_26 = p_25;
    oct_3 = oct_2;
    loop {
        let _e10 = i_25;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_25;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_10;
            let _e21 = a_17;
            let _e22 = p_26;
            let _e23 = nI3_(_e22);
            s_10 = (_e20 + (_e21 * _e23));
            let _e26 = p_26;
            p_26 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_17;
            a_17 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_25;
            i_25 = (_e14 + 1i);
        }
    }
    let _e37 = s_10;
    return _e37;
}

fn barkH(p_27: vec2<f32>) -> f32 {
    var p_28: vec2<f32>;
    var a_18: f32;
    var b_13: f32;
    var x_24: f32;
    var f_15: f32;

    p_28 = p_27;
    let _e3 = p_28;
    let _e6 = p_28;
    let _e10 = p_28;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_28;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_28.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_28;
    let _e38 = p_28;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_18 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_28;
    let _e56 = p_28;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_13 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_28;
    let _e74 = p_28;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_24 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_18;
    let _e94 = b_13;
    let _e103 = x_24;
    f_15 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_15;
    let _e112 = p_28;
    let _e116 = p_28;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_12: vec3<f32>, v_6: vec3<f32>) {
    var u_13: vec3<f32>;
    var v_7: vec3<f32>;

    u_13 = u_12;
    v_7 = v_6;
    let _e8 = gFx;
    let _e9 = u_13;
    let _e11 = gFx;
    let _e12 = v_7;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_13;
    let _e18 = gFy;
    let _e19 = v_7;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_24: vec2<f32>, px_2: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_25: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_12: f32;
    var e_5: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_20: vec4<f32>;
    var b_14: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_8: vec2<f32>;
    var d_18: vec4<f32>;
    var f_16: f32;
    var M: f32;
    var k_13: f32;
    var f_17: f32;
    var r_9: vec2<f32>;
    var d_19: vec4<f32>;

    q_25 = q_24;
    px_3 = px_2;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_3;
    let _e21 = N;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_3;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb = (_e43 * _e44);
    let _e47 = q_25;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_25;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_25;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_25;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
    let _e120 = px_3;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_3;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_25;
                    let _e151 = global.uScN;
                    r_8 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_8;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_18 = _e169;
                    let _e171 = px_3;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_16 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_4);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_8;
                    let _e192 = f_16;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_18;
                    let _e203 = r_8;
                    let _e205 = f_16;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_18;
                    let _e217 = f_16;
                    (*g_4) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_20;
                    let _e226 = d_18;
                    let _e229 = d_18;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_20.x = _e243.x;
                    c_20.y = _e243.y;
                    c_20.z = _e243.z;
                    let _e251 = c_20;
                    let _e254 = fw;
                    let _e256 = d_18;
                    c_20.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_20;
            return _e262;
        }
    }
    let _e263 = mg;
    if (_e263 > 0.01f) {
        {
            let _e267 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e267).x);
            let _e272 = px_3;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_17 = (exp2(_e281) / _e283);
            let _e286 = q_25;
            r_9 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_9;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_19 = _e295;
            let _e297 = (*g_4);
            let _e299 = mg;
            let _e301 = r_9;
            let _e302 = f_17;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_19;
            let _e312 = r_9;
            let _e314 = f_17;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_19;
            let _e325 = f_17;
            (*g_4) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_20;
            let _e333 = d_19;
            let _e335 = d_19;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_20.x = _e347.x;
            c_20.y = _e347.y;
            c_20.z = _e347.z;
        }
    }
    let _e354 = c_20;
    return _e354;
}

fn mMoss(q_26: vec2<f32>, px_4: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_27: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_13: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_18: f32;
    var r_10: vec2<f32>;
    var d_20: vec4<f32>;

    q_27 = q_26;
    px_5 = px_4;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_5;
    let _e21 = N_1;
    l_13 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_5;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_1 = (_e43 * _e44);
    let _e47 = q_27;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_27;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_27;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_27;
    let _e86 = l_13;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_5;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_5;
            let _e139 = M_1;
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_1;
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_27;
            r_10 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_10;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_1;
            let _e165 = r_10;
            let _e166 = f_18;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_10;
            let _e178 = f_18;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_18;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tMoss(p_29: vec3<f32>, px_6: f32, w_5: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_7: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_30 = p_29;
    px_7 = px_6;
    w_6 = w_5;
    (*d_21) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_30;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_6));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_6;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_30;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_6;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_30;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_28: vec2<f32>, px_8: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_29: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_14: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_19: f32;
    var r_11: vec2<f32>;
    var d_22: vec4<f32>;

    q_29 = q_28;
    px_9 = px_8;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_9;
    let _e21 = N_2;
    l_14 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_9;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_2 = (_e43 * _e44);
    let _e47 = q_29;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_29;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_29;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_29;
    let _e86 = l_14;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_9;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_9;
            let _e139 = M_2;
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_2;
            f_19 = (exp2(_e145) / _e147);
            let _e150 = q_29;
            r_11 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_11;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_22 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_2;
            let _e165 = r_11;
            let _e166 = f_19;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_22;
            let _e176 = r_11;
            let _e178 = f_19;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_22;
            let _e189 = f_19;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_22;
            let _e199 = d_22;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tLeaf(p_31: vec3<f32>, px_10: f32, w_7: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_11: f32;
    var w_8: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_32 = p_31;
    px_11 = px_10;
    w_8 = w_7;
    (*d_23) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_8;
            let _e28 = p_32;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_8));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_23);
            let _e35 = w_8;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_23) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_8;
            let _e60 = p_32;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_23);
            let _e70 = w_8;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_23) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_8;
            let _e95 = p_32;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_23);
            let _e105 = w_8;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_23) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_30: vec2<f32>, px_12: f32, g_9: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_31: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_15: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_20: f32;
    var r_12: vec2<f32>;
    var d_24: vec4<f32>;

    q_31 = q_30;
    px_13 = px_12;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_13;
    let _e21 = N_3;
    l_15 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_13;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_3 = (_e43 * _e44);
    let _e47 = q_31;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_31;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_31;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_9) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_31;
    let _e86 = l_15;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_17 = _e91.xyz;
    let _e95 = c_25;
    let _e98 = c_25;
    let _e103 = b_17;
    let _e105 = b_17;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_25.x = _e109.x;
    c_25.y = _e109.y;
    c_25.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_13;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_13;
            let _e139 = M_3;
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_3;
            f_20 = (exp2(_e145) / _e147);
            let _e150 = q_31;
            r_12 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_12;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_24 = _e159;
            let _e161 = (*g_9);
            let _e163 = mg_3;
            let _e165 = r_12;
            let _e166 = f_20;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_24;
            let _e176 = r_12;
            let _e178 = f_20;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_24;
            let _e189 = f_20;
            (*g_9) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_24;
            let _e199 = d_24;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_25.x = _e211.x;
            c_25.y = _e211.y;
            c_25.z = _e211.z;
        }
    }
    let _e218 = c_25;
    return _e218;
}

fn tGrav(p_33: vec3<f32>, px_14: f32, w_9: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_15: f32;
    var w_10: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;

    p_34 = p_33;
    px_15 = px_14;
    w_10 = w_9;
    (*d_25) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_10;
            let _e28 = p_34;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_10));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_25);
            let _e35 = w_10;
            let _e37 = g_10;
            let _e40 = g_10;
            (*d_25) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_10;
            let _e60 = p_34;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_10));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_25);
            let _e70 = w_10;
            let _e73 = g_10;
            let _e75 = g_10;
            (*d_25) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_10;
            let _e95 = p_34;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_10));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_25);
            let _e105 = w_10;
            let _e107 = g_10;
            let _e109 = g_10;
            (*d_25) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_26: i32) -> vec3<f32> {
    var i_27: i32;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;

    i_27 = i_26;
    let _e2 = i_27;
    if (_e2 == 0i) {
        local_26 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_27;
        if (_e9 == 1i) {
            local_25 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_27;
            if (_e16 == 2i) {
                local_24 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_27;
                if (_e24 == 3i) {
                    local_23 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_27;
                    if (_e31 == 4i) {
                        local_22 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_27;
                        if (_e38 == 5i) {
                            local_21 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_27;
                            if (_e45 == 6i) {
                                local_20 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_27;
                                if (_e52 == 7i) {
                                    local_19 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_19 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_19;
                                local_20 = _e64;
                            }
                            let _e66 = local_20;
                            local_21 = _e66;
                        }
                        let _e68 = local_21;
                        local_22 = _e68;
                    }
                    let _e70 = local_22;
                    local_23 = _e70;
                }
                let _e72 = local_23;
                local_24 = (0.70711f * _e72);
            }
            let _e75 = local_24;
            local_25 = _e75;
        }
        let _e77 = local_25;
        local_26 = _e77;
    }
    let _e79 = local_26;
    return _e79;
}

fn stoneW(n_21: vec3<f32>, m_6: vec3<f32>, a_19: vec3<f32>) -> f32 {
    var n_22: vec3<f32>;
    var m_7: vec3<f32>;
    var a_20: vec3<f32>;

    n_22 = n_21;
    m_7 = m_6;
    a_20 = a_19;
    let _e8 = n_22;
    let _e9 = a_20;
    let _e12 = global.uMat4_;
    let _e15 = m_7;
    let _e16 = a_20;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_32: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_33: vec3<f32>;
    var sh_1: f32;
    var b_18: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var z_11: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_22: vec3<f32>;
    var r_13: f32;
    var R_1: f32;
    var d_26: vec3<f32>;
    var t_10: f32;

    q_33 = q_32;
    sh_1 = sh;
    let _e4 = q_33;
    let _e6 = q_33;
    let _e11 = q_33;
    q_33 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_33;
    let _e23 = q_33;
    let _e28 = q_33;
    q_33 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_33;
    b_18 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_17;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_18;
            let _e59 = k_17;
            let _e63 = k_17;
            let _e69 = k_17;
            c_27 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_27;
            h_22 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_22;
            let _e85 = h_22;
            let _e86 = h_22;
            h_22 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_22;
            let _e96 = h_22;
            let _e99 = h_22;
            h_22 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_22;
            r_13 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_13;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_13;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_33;
            let _e124 = c_27;
            let _e130 = h_22;
            let _e135 = h_22;
            d_26 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_26;
            let _e144 = d_26;
            let _e146 = R_1;
            t_10 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_10;
            let _e151 = z_11;
            if (_e150 > _e151) {
                {
                    let _e153 = t_10;
                    z_11 = _e153;
                    let _e155 = d_26;
                    let _e157 = R_1;
                    g_11 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_17;
            k_17 = (_e55 + 1i);
        }
    }
    let _e160 = g_11;
    let _e161 = z_11;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_35: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_17: f32;
    var A_5: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_21: vec3<f32>;
    var g_12: vec3<f32> = vec3(0f);
    var q_34: vec3<f32>;
    var h_23: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_36 = p_35;
    px_17 = px_16;
    let _e23 = A_5;
    let _e25 = px_17;
    a_21 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_36;
    q_34 = (_e45 * _e46);
    let _e49 = A_5;
    let _e50 = a_21;
    h_23 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_21;
    if (_e58.x > 0f) {
        {
            let _e62 = q_34;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_23;
            let _e69 = a_21;
            let _e71 = k_18;
            h_23 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_12;
            let _e76 = a_21;
            let _e78 = k_18;
            let _e80 = T;
            g_12 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_34;
    q_34 = (_e84 * _e85);
    let _e87 = a_21;
    if (_e87.y > 0f) {
        {
            let _e91 = q_34;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_23;
            let _e98 = a_21;
            let _e100 = k_19;
            h_23 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_12;
            let _e105 = a_21;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_12 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_34;
    q_34 = (_e115 * _e116);
    let _e118 = a_21;
    if (_e118.z > 0f) {
        {
            let _e122 = q_34;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_23;
            let _e129 = a_21;
            let _e131 = k_20;
            h_23 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_12;
            let _e136 = a_21;
            let _e138 = k_20;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_12 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_12;
    let _e150 = (0.9f * _e149);
    let _e152 = h_23;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_37: vec3<f32>, px_18: f32, n_23: vec3<f32>, m_8: vec3<f32>, d_27: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_19: f32;
    var n_24: vec3<f32>;
    var m_9: vec3<f32>;
    var b_19: f32 = -9f;
    var s_11: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_13: vec2<f32>;
    var i_28: i32 = 0i;
    var i_29: i32 = 0i;
    var a_22: vec3<f32>;
    var w_11: f32;
    var local_27: vec3<f32>;
    var u_14: vec3<f32>;
    var v_8: vec3<f32>;
    var local_28: f32;
    var q_35: vec2<f32>;
    var t_11: vec4<f32>;
    var m_10: vec3<f32>;

    p_38 = p_37;
    px_19 = px_18;
    n_24 = n_23;
    m_9 = m_8;
    (*d_27) = vec3(0f);
    loop {
        let _e25 = i_28;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_19;
        let _e33 = n_24;
        let _e34 = m_9;
        let _e35 = i_28;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_19 = max(_e32, _e37);
        continuing {
            let _e29 = i_28;
            i_28 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_29;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_29;
            let _e49 = stoneAx(_e48);
            a_22 = _e49;
            let _e51 = n_24;
            let _e52 = m_9;
            let _e53 = a_22;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_19;
            w_11 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_11;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_11;
            let _e64 = w_11;
            w_11 = (_e63 * _e64);
            let _e66 = a_22;
            if (_e66.y > 0.9f) {
                local_27 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_22;
                let _e78 = a_22;
                local_27 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_27;
            u_14 = _e83;
            let _e85 = a_22;
            let _e86 = u_14;
            v_8 = cross(_e85, _e86);
            let _e89 = p_38;
            let _e90 = u_14;
            let _e92 = p_38;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_28 = 0f;
            } else {
                let _e101 = i_29;
                local_28 = (0.31f * f32(_e101));
            }
            let _e105 = local_28;
            q_35 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_14;
            let _e110 = v_8;
            gPlane(_e109, _e110);
            let _e111 = q_35;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_13));
            t_11 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_22;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_35;
                    let _e125 = px_19;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_10 = _e130.xyz;
                    let _e133 = t_11;
                    let _e136 = m_10;
                    let _e138 = m_10;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_11.x = _e143.x;
                    t_11.y = _e143.y;
                    t_11.z = _e143.z;
                }
            }
            let _e150 = c_28;
            let _e151 = w_11;
            let _e152 = t_11;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_27);
            let _e156 = w_11;
            let _e157 = g_13;
            let _e159 = u_14;
            let _e161 = g_13;
            let _e163 = v_8;
            (*d_27) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_11;
            let _e169 = w_11;
            s_11 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_29;
            i_29 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_27);
    let _e172 = s_11;
    (*d_27) = (_e171 / vec3(_e172));
    let _e175 = c_28;
    let _e176 = s_11;
    return (_e175 / vec4(_e176));
}

fn tilt(g_14: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_15: vec2<f32>;
    var ax_1: i32;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;

    g_15 = g_14;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_15;
        let _e10 = g_15;
        local_30 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_15;
            let _e19 = g_15;
            local_29 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_15;
            let _e24 = g_15;
            local_29 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_29;
        local_30 = _e29;
    }
    let _e31 = local_30;
    return _e31;
}

fn rkBed(c_29: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_30: vec2<f32>;
    var rd_7: f32;
    var a_23: vec3<f32>;

    c_30 = c_29;
    rd_7 = rd_6;
    let _e10 = c_30;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_23 = _e28.xyz;
    let _e31 = a_23;
    let _e32 = a_23;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_31: vec2<f32>) -> vec3<f32> {
    var c_32: vec2<f32>;

    c_32 = c_31;
    let _e2 = c_32;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_32;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_32;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_24: vec3<f32>, p_39: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_31: vec3<f32>;
    var hue: vec3<f32>;

    h_25 = h_24;
    p_40 = p_39;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_25;
    let _e12 = h_25;
    let _e17 = h_25;
    v_9 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_25;
    if (_e27.y > 0.72f) {
        local_31 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_31 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_31;
    let _e43 = h_25;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_9;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_9;
    let _e64 = global.uRkC;
    let _e70 = p_40;
    let _e73 = rd_9;
    let _e76 = h_25;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_26: vec3<f32>, p_41: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_27: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_27 = h_26;
    p_42 = p_41;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_42;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_27;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_43: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_44: vec3<f32>;
    var q_36: vec3<f32>;
    var local_32: f32;
    var d_28: f32;

    k_22 = k_21;
    p_44 = p_43;
    let _e7 = p_44;
    let _e8 = k_22;
    let _e11 = k_22;
    q_36 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_36;
    let _e18 = q_36;
    if (_e18.y > 0f) {
        local_32 = 1.7f;
    } else {
        local_32 = 1.1f;
    }
    let _e25 = local_32;
    q_36 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_36;
    let _e30 = q_36;
    d_28 = dot(_e29, _e30);
    let _e33 = d_28;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_28;
            gR0_ = _e37;
            let _e38 = k_22;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_28;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_23: vec4<f32>, p_45: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_46: vec3<f32>;
    var w_12: vec3<f32>;
    var i_30: i32 = 0i;

    k_24 = k_23;
    p_46 = p_45;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_46;
    rkIn(_e8, _e9);
    let _e10 = p_46;
    let _e11 = k_24;
    let _e14 = k_24;
    w_12 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_12;
    let _e23 = w_12;
    let _e25 = w_12;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_30;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_24;
            let _e42 = k_24;
            let _e45 = k_24;
            let _e49 = k_24;
            let _e58 = k_24;
            let _e62 = k_24;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_24.x = _e71.x;
            k_24.y = _e71.y;
            k_24.z = _e71.z;
            let _e78 = k_24;
            let _e79 = p_46;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_30;
            i_30 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_25: i32;
    var j_3: bool = false;
    var p_47: vec3<f32>;
    var g_16: i32 = 0i;
    var b_20: vec4<f32>;
    var a_24: vec3<f32>;
    var k_25: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_25 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_47 = _e21;
    loop {
        let _e25 = g_16;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_16;
            let _e33 = n_25;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_16;
            let _e37 = global.uRkq[_e35];
            b_20 = _e37;
            let _e39 = P_15;
            let _e41 = b_20;
            let _e45 = b_20;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_3;
            if !(_e49) {
                {
                    j_3 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_24 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_47;
                    let _e62 = global.uRkC;
                    let _e65 = a_24;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_24;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_47 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_25 = 0i;
            loop {
                let _e82 = k_25;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_16;
                let _e92 = k_25;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_47;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_25;
                    k_25 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_16;
            g_16 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_17: vec2<f32>;
    var q_37: vec3<f32>;
    var i_31: vec2<i32>;
    var M_4: vec2<i32>;
    var f_21: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_20: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_1: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_2: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_6: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_26: i32 = 0i;
    var x_25: i32;
    var y_1: i32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var a_25: f32;
    var m_11: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_38: f32;
    var b_21: f32;
    var e_9: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_17 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_37 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_17;
            let _e34 = gStp;
            let _e36 = q_37;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_37;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_17 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_17;
    i_31 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_17;
    let _e73 = i_31;
    f_21 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_21;
    let _e84 = f_21;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_21;
    let _e92 = f_21;
    wc = ((0.5f * _e90) * _e92);
    let _e96 = wa;
    let _e99 = wc;
    wb = ((vec2(1f) - _e96) - _e99);
    let _e102 = P_17;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_17;
    let _e109 = global.uEye;
    let _e112 = global.uWmK;
    let _e115 = global.uWmK;
    px_20 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_20;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_20;
    nC = mix(_e150, 0.5f, smoothstep(0.08f, 0.25f, _e154));
    let _e159 = nA;
    let _e162 = nB;
    let _e166 = nC;
    n1_1 = (((0.45f * _e159) + (0.33f * _e162)) + (0.22f * _e166));
    let _e170 = P_17;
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
        let _e242 = k_26;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_26;
            x_25 = (_e249 % 3i);
            let _e253 = k_26;
            y_1 = (_e253 / 3i);
            let _e257 = x_25;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_34 = _e260.x;
            } else {
                let _e262 = x_25;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_33 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_33 = _e267.x;
                }
                let _e270 = local_33;
                local_34 = _e270;
            }
            let _e272 = local_34;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_36 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_35 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_35 = _e283.y;
                }
                let _e286 = local_35;
                local_36 = _e286;
            }
            let _e288 = local_36;
            a_25 = (_e272 * _e288);
            let _e291 = i_31;
            let _e292 = x_25;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_11 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_11;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_11;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_25;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_25;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_11;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_11;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_6;
                    let _e352 = a_25;
                    let _e353 = m_11;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_6.x = _e358.x;
                    A_6.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_11;
                    let _e368 = R_2;
                    let _e370 = m_11;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_11;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_6;
                    let _e384 = a_25;
                    let _e385 = m_11;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_6.z = _e390.x;
                    A_6.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_25;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_11;
                    let _e405 = R_2;
                    let _e407 = m_11;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_2;
            let _e416 = a_25;
            let _e417 = m_11;
            G_2 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_25;
            let _e426 = m_11;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_26;
            k_26 = (_e246 + 1i);
        }
    }
    let _e431 = A_6;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_6;
        let _e441 = A_6;
        let _e448 = A_6;
        let _e453 = wf;
        let _e456 = R_2;
        let _e458 = R_2;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_6;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_6;
        let _e475 = A_6;
        let _e480 = dk;
        let _e482 = A_6;
        let _e487 = A_6;
        let _e492 = wl;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_38 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
    let _e517 = global.uWmK;
    b_21 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_9 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_2;
    let _e547 = S;
    let _e551 = b_21;
    let _e555 = b_21;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_38;
    let _e560 = b_21;
    let _e562 = q_38;
    let _e563 = b_21;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_9;
    let _e570 = e_9;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_9;
    let _e578 = e_9;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_38;
    let _e585 = b_21;
    let _e587 = q_38;
    let _e588 = b_21;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_26: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_27: vec3<f32>;
    var r_14: vec3<f32> = vec3(0f);
    var l_16: f32;
    var d_29: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_32: i32 = 0i;
    var q_39: vec2<f32>;
    var s_12: vec4<f32>;
    var y_2: f32;
    var h_28: f32;
    var ga_4: vec3<f32>;
    var f_22: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_27 = n_26;
    let _e32 = nb_1;
    l_16 = length(_e32.xz);
    let _e36 = l_16;
    if (_e36 < 0.2f) {
        let _e39 = r_14;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_16;
    d_29 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_32;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_29;
            let _e64 = w0_;
            let _e65 = w1_;
            q_39 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_39;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_12 = _e73;
            let _e75 = q_39;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_12;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_2;
            h_28 = (_e84.y - _e86);
            let _e89 = q_39;
            let _e90 = global.uDomain;
            let _e94 = i_32;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_12;
            if (_e106.x > 0.002f) {
                let _e110 = ga_4;
                let _e113 = s_12;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_28;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.13f, 0.165f, 0.2f) * _e129.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_12;
            let _e154 = s_12;
            f_22 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.002f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_22;
            if ((_e159.w > 0f) && (_e163 <= 0f)) {
                {
                    let _e167 = w1_;
                    w0_ = _e167;
                    let _e168 = w1_;
                    w1_ = (_e168 * 2.7f);
                    continue;
                }
            }
            let _e171 = h_28;
            h_28 = max(_e171, 0.005f);
            let _e174 = d_29;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_28;
            e_10 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_27;
            let _e190 = e_10;
            let _e192 = nb_1;
            let _e193 = e_10;
            k_27 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_28;
            let _e206 = h_28;
            let _e207 = h_28;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_28;
            let _e217 = h_28;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_39;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_39;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_39;
            let _e243 = y_2;
            let _e244 = q_39;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_14;
            let _e251 = k_27;
            let _e252 = f_22;
            let _e254 = sh_2;
            let _e256 = su;
            r_14 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_27;
            let _e263 = ga_4;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_22;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_32;
            i_32 = (_e56 + 1i);
        }
    }
    let _e295 = r_14;
    let _e298 = l_16;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_48: vec2<f32>, e_11: vec2<f32>, f_23: vec2<f32>, n_28: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_49: vec2<f32>;
    var e_12: vec2<f32>;
    var f_24: vec2<f32>;
    var n_29: i32;
    var r_15: vec4<f32> = vec4(0f);
    var i_33: i32 = 0i;
    var local_37: f32;
    var s_13: f32;
    var local_38: vec2<f32>;
    var d_30: vec2<f32>;
    var local_39: vec2<f32>;
    var h_29: vec4<f32>;

    p_49 = p_48;
    e_12 = e_11;
    f_24 = f_23;
    n_29 = n_28;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_33;
        let _e17 = n_29;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_33;
            if ((_e23 & 1i) == 0i) {
                local_37 = -1f;
            } else {
                local_37 = 1f;
            }
            let _e31 = local_37;
            s_13 = _e31;
            let _e33 = i_33;
            if (_e33 < 4i) {
                let _e36 = e_12;
                local_38 = _e36;
            } else {
                let _e37 = f_24;
                local_38 = _e37;
            }
            let _e39 = local_38;
            d_30 = _e39;
            let _e41 = p_49;
            let _e42 = s_13;
            let _e43 = i_33;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_30;
                local_39 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_30;
                local_39 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_39;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_33;
            h_29 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_33;
            if (_e78 < 4i) {
                let _e81 = r_15;
                let _e82 = h_29;
                r_15 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_29;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_33;
            i_33 = (_e20 + 1i);
        }
    }
    let _e87 = r_15;
    return _e87;
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_12: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_13: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_28: i32 = 0i;
    var an_6: f32;
    var d_31: vec2<f32>;
    var nr: vec3<f32>;
    var local_40: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_41: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn_1: f32;
    var br: f32;
    var local_42: f32;
    var sto: f32;
    var stp: f32;
    var local_43: f32;
    var lod_1: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_30: vec3<f32>;
    var local_44: f32;
    var inP: f32 = 1f;
    var c_33: vec2<f32>;
    var od: vec2<f32>;
    var D_4: f32;
    var oa: f32;
    var f_25: vec2<f32>;
    var q_40: vec2<f32>;
    var g_18: f32;
    var b_22: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st_1: f32;
    var q_41: vec3<f32>;
    var local_45: f32;
    var m_12: f32;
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
    var local_46: f32;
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
    var u_15: f32;
    var v_10: f32;
    var R_3: f32;
    var y_3: f32;
    var k_29: f32;
    var cap: f32;
    var local_47: f32;
    var th: f32;
    var local_48: f32;
    var local_49: f32;
    var ac: vec3<f32>;
    var local_50: f32;
    var mx: f32;
    var br_1: f32;
    var gn_2: f32;
    var no: f32;
    var mt0_: f32;
    var nr_1: f32;
    var w_13: vec2<f32>;
    var g_19: vec2<f32>;
    var b_23: vec2<f32>;
    var bd: f32 = 9f;
    var rn_1: f32 = 0.5f;
    var k_30: i32 = 0i;
    var c_34: vec2<f32>;
    var r_16: vec4<f32>;
    var q_42: vec2<f32>;
    var dq: f32;
    var o_1: vec2<f32>;
    var e_14: f32;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_34: i32 = 0i;
    var local_51: f32;
    var local_52: f32;
    var h_30: f32;
    var local_53: f32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var m_13: f32;
    var local_57: f32;
    var local_58: f32;
    var px_21: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf_1: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl_1: f32;
    var local_59: vec3<f32>;
    var mx_1: f32;
    var local_60: f32;
    var gr_1: f32;
    var kM: f32;
    var local_61: f32;
    var kL: f32;
    var kM0_: f32;
    var local_62: f32;
    var local_63: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_64: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_65: f32;
    var local_66: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_20: vec2<f32>;
    var c_35: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_67: vec3<f32>;
    var w_14: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var local_68: i32;
    var local_69: i32;
    var ax_2: i32;
    var local_70: vec2<f32>;
    var local_71: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_15: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_72: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_14: vec4<f32>;
    var w_15: f32;
    var m_15: vec4<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var w_16: f32;
    var m_16: vec4<f32>;
    var local_75: vec3<f32>;
    var local_76: vec3<f32>;
    var me: f32;
    var w_17: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_43: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var qw: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var r1_: f32;
    var r2_: f32;
    var tf: f32;
    var t_13: f32;
    var gd: vec3<f32>;
    var local_77: f32;
    var kS: f32;
    var k_31: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_17: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_1: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var bo: vec3<f32>;
    var B_2: vec3<f32>;
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_12: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_4: i32 = 0i;
    var c_36: vec2<i32>;
    var d_32: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_78: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_16: vec3<f32> = vec3(0f);
    var local_79: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_80: f32;
    var local_81: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_26: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_37: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_18: f32;
    var q_44: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_82: vec3<f32>;
    var local_83: vec3<f32>;
    var local_84: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_20 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_12 = length(_e145);
    let _e148 = V;
    let _e149 = t_12;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_20;
    let _e155 = global.uDomain;
    uv_5 = (_e153.xz / _e155);
    let _e158 = t_12;
    let _e159 = global.uFov;
    let _e161 = global.uRes;
    pxw = ((_e158 * _e159) / _e161.y);
    let _e165 = global.uDomain;
    let _e166 = global.uGridN;
    cw = (_e165 / _e166);
    let _e169 = pxw;
    let _e171 = global.uDomain;
    let _e172 = global.uTerrN;
    let _e175 = cw;
    e_13 = clamp(vec2(_e169), (_e171 / _e172), (0.5f * _e175));
    let _e182 = cw;
    E2_ = (1.5f * _e182);
    let _e185 = P_20;
    let _e187 = e_13;
    let _e188 = E2_;
    let _e190 = sBf4_(_e185.xz, _e187, _e188, 8i, (&f4_));
    h4_ = _e190;
    let _e191 = h4_;
    let _e193 = h4_;
    let _e197 = e_13;
    let _e202 = h4_;
    let _e204 = h4_;
    let _e208 = e_13;
    nh_1 = normalize(vec3<f32>(((_e191.x - _e193.y) / (2f * _e197.x)), 1f, ((_e202.z - _e204.w) / (2f * _e208.y))));
    let _e215 = f4_;
    let _e217 = f4_;
    let _e221 = E2_;
    let _e226 = f4_;
    let _e228 = f4_;
    let _e232 = E2_;
    nb_2 = normalize(vec3<f32>(((_e215.x - _e217.y) / (2f * _e221.x)), 1f, ((_e226.z - _e228.w) / (2f * _e232.y))));
    let _e239 = nb_2;
    n1_2 = _e239;
    let _e241 = global.uMat4_;
    side = (_e241.y > 0.5f);
    let _e246 = nb_2;
    let _e250 = side;
    if ((_e246.y < 0.85f) || _e250) {
        {
            let _e256 = cw;
            rr = (3f * _e256.x);
            loop {
                let _e262 = k_28;
                if !((_e262 < 8i)) {
                    break;
                }
                {
                    let _e269 = k_28;
                    an_6 = (f32(_e269) * 0.7854f);
                    let _e274 = an_6;
                    let _e276 = an_6;
                    d_31 = vec2<f32>(cos(_e274), sin(_e276));
                    let _e280 = gs;
                    let _e281 = d_31;
                    let _e282 = P_20;
                    let _e284 = d_31;
                    let _e285 = rr;
                    let _e288 = sBfW((_e282.xz + (_e284 * _e285)));
                    gs = (_e280 + (_e281 * _e288));
                }
                continuing {
                    let _e266 = k_28;
                    k_28 = (_e266 + 1i);
                }
            }
            let _e291 = gs;
            let _e295 = rr;
            let _e299 = gs;
            let _e303 = rr;
            nr = normalize(vec3<f32>((-(_e291.x) / (4f * _e295)), 1f, (-(_e299.y) / (4f * _e303))));
            let _e309 = nb_2;
            let _e310 = nr;
            let _e311 = side;
            if _e311 {
                let _e314 = nb_2;
                let _e316 = nr;
                local_40 = smoothstep(0.98f, 0.8f, min(_e314.y, _e316.y));
            } else {
                let _e322 = nb_2;
                local_40 = smoothstep(0.85f, 0.6f, _e322.y);
            }
            let _e326 = local_40;
            nb_2 = normalize(mix(_e309, _e310, vec3(_e326)));
        }
    }
    let _e330 = nb_2;
    nt = _e330;
    let _e332 = P_20;
    let _e333 = dpdx(_e332);
    let _e334 = P_20;
    let _e335 = dpdy(_e334);
    cr_1 = cross(_e333, _e335);
    let _e340 = cr_1;
    cl = length(_e340);
    let _e343 = global.uFace;
    if (_e343 > 0f) {
        {
            let _e346 = nb_2;
            nl_1 = length(_e346.xz);
            let _e350 = global.uFace;
            let _e353 = nb_2;
            kf = (_e350 * smoothstep(0.99f, 0.93f, _e353.y));
            let _e358 = nl_1;
            if (_e358 > 0.001f) {
                {
                    let _e361 = nh_1;
                    let _e363 = nb_2;
                    let _e366 = nl_1;
                    let _e367 = nh_1;
                    sl = max((dot(_e361.xz, _e363.xz) / max((_e366 * _e367.y), 0.0001f)), 0f);
                    let _e376 = nb_2;
                    let _e379 = cl;
                    if (_e379 > 0f) {
                        let _e382 = cr_1;
                        let _e385 = cl;
                        local_41 = (abs(_e382.y) / _e385);
                    } else {
                        local_41 = 1f;
                    }
                    let _e389 = local_41;
                    let _e391 = sl;
                    let _e392 = sl;
                    let _e398 = kf;
                    gy = mix(_e376.y, (0.5f * (_e389 + inverseSqrt((1f + (_e391 * _e392))))), _e398);
                    let _e401 = nb_2;
                    let _e403 = nl_1;
                    let _e407 = gy;
                    let _e408 = gy;
                    let _e414 = ((_e401.xz / vec2(_e403)) * sqrt(max((1f - (_e407 * _e408)), 0f)));
                    let _e415 = gy;
                    nt = vec3<f32>(_e414.x, _e414.y, _e415).xzy;
                    let _e420 = uv_5;
                    let _e422 = textureSampleLevel(uAlb, uAlb_s, _e420, 4f);
                    a0_ = _e422.xyz;
                    let _e425 = a0_;
                    let _e426 = a0_;
                    a0_ = (_e425 * _e426);
                    let _e428 = a0_;
                    let _e430 = a0_;
                    let _e432 = a0_;
                    m0_ = (max(_e428.x, max(_e430.y, _e432.z)) + 0.0001f);
                    let _e441 = a0_;
                    let _e443 = a0_;
                    let _e447 = a0_;
                    let _e451 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e441.y - max((_e443.x * 0.95f), _e447.z)) / _e451));
                    let _e457 = a0_;
                    let _e459 = a0_;
                    let _e462 = m0_;
                    let _e466 = gn_1;
                    let _e469 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e457.x - _e459.z) / _e462)) * (1f - _e466)) * min(_e469.x, 1f));
                    let _e475 = kf;
                    let _e478 = gy;
                    let _e482 = gy;
                    let _e484 = gn_1;
                    let _e489 = br;
                    fc_1 = ((_e475 * mix(smoothstep(0.95f, 0.5f, _e478), smoothstep(0.75f, 0.4f, _e482), _e484)) * (1f - (0.9f * _e489)));
                }
            }
        }
    }
    let _e493 = side;
    if _e493 {
        let _e496 = nb_2;
        local_42 = smoothstep(0.85f, 0.5f, _e496.y);
    } else {
        let _e501 = nb_2;
        local_42 = smoothstep(0.8f, 0.4f, _e501.y);
    }
    let _e505 = local_42;
    sto = _e505;
    let _e507 = sto;
    let _e508 = fc_1;
    stp = max(_e507, _e508);
    let _e511 = sto;
    let _e512 = global.uMat;
    if (_e512.x > 0.5f) {
        local_43 = 5f;
    } else {
        local_43 = 3f;
    }
    let _e519 = local_43;
    let _e521 = fc_1;
    lod_1 = max((_e511 * _e519), (_e521 * 3f));
    let _e526 = nb_2;
    let _e533 = stp;
    let _e537 = cw;
    up_1 = (((normalize((-(_e526.xz) + vec2(0.000001f))) * _e533) * 2f) * _e537);
    let _e540 = uv_5;
    let _e541 = up_1;
    let _e542 = global.uDomain;
    let _e545 = lod_1;
    let _e546 = textureSampleLevel(uNrm, uNrm_s, (_e540 + (_e541 / _e542)), _e545);
    nn = _e546;
    let _e548 = uv_5;
    let _e549 = up_1;
    let _e550 = global.uDomain;
    let _e553 = lod_1;
    let _e554 = global.uMat3_;
    let _e557 = textureSampleLevel(uAlb, uAlb_s, (_e548 + (_e549 / _e550)), max(_e553, _e554.w));
    ab = _e557;
    {
        let _e559 = uv_5;
        let _e561 = up_1;
        let _e563 = global.uDomain;
        let _e567 = textureSampleLevel(uNrm, uNrm_s, (_e559 + ((3f * _e561) / _e563)), 6f);
        nt_1 = _e567;
        let _e569 = nn;
        let _e571 = nt_1;
        let _e573 = nt_1;
        let _e579 = nb_2;
        let _e586 = stp;
        let _e588 = mix(_e569.zw, vec2<f32>(_e571.z, (_e573.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e579.y))))), vec2(_e586));
        nn.z = _e588.x;
        nn.w = _e588.y;
    }
    let _e593 = nn;
    let _e596 = nn;
    let _e598 = nn;
    let _e602 = nn;
    let _e604 = nn;
    let _e611 = nn;
    n_30 = normalize(vec3<f32>(_e593.x, sqrt(max(((1f - (_e596.x * _e598.x)) - (_e602.y * _e604.y)), 0f)), _e611.y));
    let _e616 = n_30;
    let _e617 = nh_1;
    let _e620 = nb_2;
    n_30 = normalize(mix(_e616, _e617, vec3(smoothstep(0.97f, 0.85f, _e620.y))));
    let _e626 = n_30;
    let _e627 = nb_2;
    let _e628 = global.uMat2_;
    if (_e628.z > 0.5f) {
        let _e634 = nb_2;
        local_44 = smoothstep(0.95f, 0.8f, _e634.y);
    } else {
        let _e639 = nb_2;
        local_44 = smoothstep(0.85f, 0.55f, _e639.y);
    }
    let _e643 = local_44;
    n_30 = normalize(mix(_e626, _e627, vec3(_e643)));
    let _e647 = n_30;
    let _e648 = nb_2;
    let _e649 = nt;
    let _e652 = fc_1;
    n_30 = normalize(mix(_e647, normalize((_e648 + _e649)), vec3(_e652)));
    {
        let _e658 = P_20;
        let _e662 = global.uDomain;
        c_33 = clamp(_e658.xz, vec2(0f), _e662);
        let _e665 = P_20;
        let _e667 = c_33;
        od = (_e665.xz - _e667);
        let _e670 = global.uDomain;
        let _e672 = global.uDomain;
        D_4 = min(_e670.x, _e672.y);
        let _e676 = od;
        let _e679 = od;
        oa = max(abs(_e676.x), abs(_e679.y));
        let _e684 = oa;
        let _e687 = global.uLt2_;
        if ((_e684 > 0f) && (_e687.w > 0.5f)) {
            {
                let _e695 = D_4;
                let _e697 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e695), _e697));
                let _e703 = D_4;
                f_25 = (vec2<f32>(0.16f, 0.13f) * _e703);
                let _e706 = P_20;
                let _e708 = D_4;
                q_40 = (_e706.xz / vec2(_e708));
                let _e714 = D_4;
                let _e716 = oa;
                g_18 = smoothstep(0f, (0.25f * _e714), _e716);
                let _e719 = f_25;
                let _e723 = od;
                let _e726 = f_25;
                b_22 = (_e719 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e723) / (2f * _e726))))))));
                let _e738 = q_40;
                let _e744 = nI(((_e738 * 5f) + vec2(3.1f)));
                let _e745 = q_40;
                let _e751 = nI(((_e745 * 5f) + vec2(17.7f)));
                let _e758 = D_4;
                let _e760 = g_18;
                wn = ((((vec2<f32>(_e744, _e751) - vec2(0.5f)) * 0.14f) * _e758) * _e760);
                let _e763 = c_33;
                let _e764 = od;
                let _e766 = b_22;
                let _e769 = wn;
                let _e772 = D_4;
                let _e775 = global.uDomain;
                let _e777 = D_4;
                c_33 = clamp(((_e763 - (sign(_e764) * _e766)) + _e769), vec2((0.02f * _e772)), (_e775 - vec2((0.02f * _e777))));
                let _e782 = c_33;
                let _e783 = global.uDomain;
                let _e787 = g_18;
                let _e790 = global.uMat3_;
                let _e793 = textureSampleLevel(uAlb, uAlb_s, (_e782 / _e783), max((1f + (2.5f * _e787)), _e790.w));
                let _e794 = ab;
                let _e795 = inP;
                ab = mix(_e793, _e794, vec4(_e795));
                let _e798 = nh_1;
                let _e799 = n_30;
                let _e800 = inP;
                n_30 = normalize(mix(_e798, _e799, vec3(_e800)));
                let _e806 = nn;
                let _e808 = inP;
                let _e810 = mix(vec2(1f), _e806.zw, vec2(_e808));
                nn.z = _e810.x;
                nn.w = _e810.y;
            }
        }
    }
    let _e815 = ab;
    let _e817 = ab;
    alb = (_e815.xyz * _e817.xyz);
    {
        let _e824 = n_30;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e824.y));
        let _e829 = alb;
        let _e834 = P_20;
        let _e840 = nI3_(((_e834 * 7f) + vec3(3.7f)));
        let _e845 = st_1;
        alb = (_e829 * (0.62f * mix(1f, (0.62f + (0.8f * _e840)), (0.5f + (0.5f * _e845)))));
    }
    {
        let _e851 = P_20;
        let _e853 = global.uRockS;
        q_41 = (_e851 * (9f / _e853));
        let _e857 = global.uMat;
        if (_e857.x > 0.5f) {
            let _e863 = q_41;
            let _e868 = fbI3_((_e863 + vec3(1.3f)), 3i);
            local_45 = (0.88f + (0.24f * _e868));
        } else {
            let _e873 = q_41;
            let _e878 = fbI3_((_e873 + vec3(1.3f)), 3i);
            local_45 = (0.45f + (1.1f * _e878));
        }
        let _e882 = local_45;
        m_12 = _e882;
        let _e884 = alb;
        let _e891 = alb;
        let _e892 = global.uStC;
        let _e898 = global.uStC;
        let _e907 = sto;
        let _e908 = stp;
        let _e914 = m_12;
        rock = ((mix(vec3(dot(_e884, vec3<f32>(0.3f, 0.5f, 0.2f))), _e891, vec3(_e892)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e898 * 1.818f) - 0.818f), 0f, 1f)), (_e907 / max(_e908, 0.001f)))) * _e914);
        let _e917 = alb;
        let _e918 = rock;
        let _e919 = stp;
        alb = mix(_e917, _e918, vec3(_e919));
    }
    let _e929 = global.uRkN;
    let _e932 = P_20;
    let _e934 = global.uRkB;
    let _e939 = P_20;
    let _e941 = global.uRkB;
    if (((_e929 > 0.5f) && all((_e932.xz > _e934.xy))) && all((_e939.xz < _e941.zw))) {
        let _e946 = P_20;
        rkAll(_e946);
    }
    let _e947 = gR0_;
    if (_e947 < 5.8f) {
        {
            let _e950 = gR0_;
            d0_ = sqrt(_e950);
            let _e953 = gR1_;
            d1_ = sqrt(_e953);
            let _e956 = P_20;
            let _e958 = gRk;
            let _e964 = gRk;
            dh = ((length((_e956.xz - _e958.xz)) * 1.3f) / max(_e964.w, 0.0001f));
            let _e970 = P_20;
            let _e972 = gRk;
            let _e975 = gRk;
            ry = ((_e970.y - _e972.y) / max(_e975.w, 0.0001f));
            let _e981 = P_20;
            let _e983 = gRk;
            let _e986 = nb_2;
            let _e989 = nb_2;
            let _e993 = gRk;
            let _e995 = nb_2;
            rl = (dot((_e981.xz - _e983.xz), vec2<f32>(-(_e986.z), _e989.x)) / max((_e993.w * length(_e995.xz)), 0.0001f));
            let _e1005 = rl;
            let _e1006 = rl;
            let _e1013 = P_20;
            let _e1016 = gRk;
            let _e1022 = nI3_(((_e1013 * 3.1f) / vec3(max(_e1016.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1005 * _e1006), 1.3f))) + (0.3f * (_e1022 - 0.5f)));
            let _e1030 = d0_;
            let _e1035 = dh;
            let _e1039 = nb_2;
            let _e1045 = rb;
            let _e1046 = rb;
            let _e1049 = ry;
            let _e1055 = n_30;
            let _e1060 = P_20;
            let _e1062 = gRk;
            let _e1065 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1030) * (1f - (smoothstep(1f, 1.25f, _e1035) * smoothstep(0.7f, 0.9f, _e1039.y)))) * smoothstep(_e1045, (_e1046 + 0.12f), _e1049)) * (1f - (smoothstep(0.55f, 0.8f, _e1055.y) * smoothstep(-0.08f, -0.22f, ((_e1060.y - _e1062.y) / max(_e1065.w, 0.0001f))))));
            {
                let _e1076 = d0_;
                let _e1080 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1076) * smoothstep(0.75f, 0.45f, _e1080.y));
                let _e1086 = nn;
                let _e1090 = un_2;
                let _e1092 = rb;
                let _e1095 = rb;
                let _e1096 = ry;
                let _e1100 = rkW;
                nn.w = (_e1086.w * (1f - (((0.6f * _e1090) * smoothstep((_e1092 - 0.35f), _e1095, _e1096)) * (1f - _e1100))));
                let _e1105 = un_2;
                let _e1108 = ry;
                rkU = (_e1105 * smoothstep(-2.6f, -1.6f, _e1108));
            }
            let _e1111 = rkW;
            if (_e1111 > 0.01f) {
                {
                    let _e1114 = gRk;
                    let _e1116 = rkHash(_e1114.xz);
                    rkH = _e1116;
                    let _e1120 = P_20;
                    let _e1123 = gRk;
                    let _e1130 = nI3_((((_e1120 * 1.9f) / vec3(_e1123.w)) + vec3(4f)));
                    let _e1133 = d1_;
                    let _e1134 = d0_;
                    let _e1137 = P_20;
                    let _e1140 = gRk;
                    let _e1144 = nI3_(((_e1137 * 5f) / vec3(_e1140.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1130)), ((_e1133 - _e1134) + (0.06f * (_e1144 - 0.5f))));
                    let _e1151 = alb;
                    let _e1152 = rkH;
                    let _e1153 = P_20;
                    let _e1154 = gRk;
                    let _e1157 = gRk;
                    let _e1159 = gRk;
                    let _e1161 = gRk;
                    let _e1163 = rkBed(_e1159.xz, _e1161.w);
                    let _e1164 = rkTone(_e1152, (_e1153 - _e1154.xyz), _e1157.w, _e1163);
                    let _e1167 = gap;
                    let _e1170 = rkW;
                    alb = mix(_e1151, (_e1164 * mix(0.45f, 1f, _e1167)), vec3(_e1170));
                    let _e1174 = ab;
                    let _e1177 = rkW;
                    ab.w = mix(_e1174.w, 0.5f, _e1177);
                    let _e1179 = P_20;
                    let _e1180 = gRk;
                    rn = normalize((((_e1179 - _e1180.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1193 = rn;
                    let _e1195 = P_20;
                    let _e1198 = gRk;
                    let _e1202 = rkH;
                    let _e1206 = nI3b((((_e1195 * 1.6f) / vec3(_e1198.w)) + (_e1202 * 17f)));
                    let _e1207 = P_20;
                    let _e1210 = gRk;
                    let _e1214 = rkH;
                    let _e1221 = nI3_(((((_e1207 * 1.6f) / vec3(_e1210.w)) + (_e1214 * 17f)) + vec3(11f)));
                    rn = normalize((_e1193 + (0.9f * (vec3<f32>(_e1206.x, _e1206.y, _e1221) - vec3(0.5f)))));
                    let _e1231 = n_30;
                    let _e1232 = rn;
                    let _e1233 = global.uRkC;
                    let _e1235 = rkW;
                    n_30 = normalize(mix(_e1231, _e1232, vec3((_e1233.y * _e1235))));
                    let _e1241 = nn;
                    let _e1246 = gap;
                    let _e1248 = rkW;
                    nn.w = (_e1241.w * mix(1f, mix(0.6f, 1f, _e1246), _e1248));
                }
            }
        }
    }
    let _e1253 = n_30;
    gStp = smoothstep(0.62f, 0.34f, _e1253.y);
    let _e1256 = inP;
    if (_e1256 > 0f) {
        let _e1259 = P_20;
        let _e1260 = sWet(_e1259);
        let _e1261 = inP;
        local_46 = (_e1260 * _e1261);
    } else {
        local_46 = 0f;
    }
    let _e1265 = local_46;
    wet = _e1265;
    let _e1269 = gShine;
    let _e1270 = inP;
    gShine = (_e1269 * _e1270);
    let _e1272 = global.uRain;
    if (_e1272 > 0f) {
        {
            let _e1275 = global.uRain;
            let _e1278 = n_30;
            let _e1281 = P_20;
            let _e1286 = nI3_(((_e1281 * 1f) * 4.3f));
            rw = (_e1275 * smoothstep(-0.75f, 0.05f, (_e1278.y + (0.9f * (_e1286 - 0.5f)))));
            let _e1294 = wet;
            let _e1295 = rw;
            wet = max(_e1294, _e1295);
            let _e1297 = gShine;
            let _e1298 = rw;
            gShine = max(_e1297, _e1298);
            let _e1300 = gRun;
            let _e1301 = rw;
            gRun = max(_e1300, _e1301);
        }
    }
    let _e1303 = global.uMat;
    matOn = _e1303.x;
    let _e1318 = global.uLogB;
    let _e1322 = matOn;
    if ((_e1318.w > 0.5f) && (_e1322 > 0.5f)) {
        {
            let _e1326 = P_20;
            let _e1328 = global.uLogA;
            lq = (_e1326.xz - _e1328.xy);
            let _e1332 = lq;
            let _e1333 = global.uLogA;
            u_15 = dot(_e1332, _e1333.zw);
            let _e1337 = lq;
            let _e1338 = global.uLogA;
            let _e1340 = global.uLogA;
            let _e1346 = u_15;
            v_10 = (dot(_e1337, vec2<f32>(_e1338.w, -(_e1340.z))) + (0.012f * sin(((_e1346 * 4.2f) + 0.5f))));
            let _e1355 = global.uLogB;
            R_3 = _e1355.y;
            let _e1358 = P_20;
            let _e1360 = global.uLogB;
            y_3 = (_e1358.y - _e1360.x);
            let _e1364 = v_10;
            let _e1365 = R_3;
            k_29 = (_e1364 / _e1365);
            let _e1368 = y_3;
            let _e1369 = R_3;
            let _e1371 = k_29;
            let _e1372 = k_29;
            cap = (_e1368 - (_e1369 * sqrt(max((1f - (_e1371 * _e1372)), 0f))));
            let _e1383 = k_29;
            let _e1388 = cap;
            let _e1392 = stp;
            let _e1396 = cap;
            let _e1401 = global.uLogB;
            if (_e1401.w > 1.5f) {
                let _e1407 = u_15;
                let _e1409 = global.uLogB;
                let _e1413 = global.uLogB;
                let _e1417 = u_15;
                local_47 = (smoothstep(-0.03f, 0.01f, _e1407) * smoothstep((_e1409.z + 0.03f), (_e1413.z - 0.01f), _e1417));
            } else {
                let _e1422 = u_15;
                let _e1424 = global.uLogB;
                let _e1428 = global.uLogB;
                let _e1432 = u_15;
                local_47 = (smoothstep(-0.12f, -0.02f, _e1422) * smoothstep((_e1424.z + 0.12f), (_e1428.z + 0.02f), _e1432));
            }
            let _e1436 = local_47;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1383)) * max(smoothstep(0.035f, 0.018f, _e1388), (smoothstep(0.25f, 0.6f, _e1392) * smoothstep(0.2f, 0.14f, _e1396)))) * _e1436);
            let _e1440 = cap;
            let _e1444 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1440) * smoothstep(0.95f, 0.8f, abs(_e1444)));
            let _e1448 = v_10;
            let _e1449 = y_3;
            th = atan2(_e1448, max(_e1449, 0f));
            let _e1454 = u_15;
            let _e1455 = y_3;
            if (_e1455 > 0f) {
                let _e1458 = R_3;
                let _e1459 = th;
                local_48 = (_e1458 * _e1459);
            } else {
                let _e1461 = v_10;
                let _e1463 = R_3;
                let _e1466 = y_3;
                local_48 = (sign(_e1461) * ((_e1463 * 1.5708f) - _e1466));
            }
            let _e1470 = local_48;
            lc = vec2<f32>(_e1454, _e1470);
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = th;
                local_49 = cos(_e1475);
            } else {
                local_49 = 0f;
            }
            let _e1479 = local_49;
            lTop = _e1479;
            let _e1480 = th;
            th = sin(_e1480);
            let _e1482 = global.uLogA;
            let _e1485 = global.uLogA;
            ac = vec3<f32>(_e1482.w, 0f, -(_e1485.z));
            let _e1490 = ac;
            let _e1491 = lTop;
            let _e1497 = y_3;
            if (_e1497 > 0f) {
                let _e1500 = th;
                local_50 = _e1500;
            } else {
                let _e1501 = v_10;
                local_50 = sign(_e1501);
            }
            let _e1504 = local_50;
            lT = normalize(((_e1490 * _e1491) - (vec3<f32>(0f, 1f, 0f) * _e1504)));
        }
    }
    let _e1508 = kW;
    let _e1510 = rkW;
    let _e1511 = rkU;
    kW = (_e1508 * (1f - max(_e1510, _e1511)));
    let _e1515 = global.uLogB;
    if (_e1515.w > 1.5f) {
        let _e1519 = kW;
        let _e1521 = global.uLogB;
        let _e1525 = global.uLogB;
        let _e1528 = P_20;
        let _e1530 = global.uLogB;
        kW = (_e1519 * smoothstep((-0.9f * _e1521.y), (-0.3f * _e1525.y), (_e1528.y - _e1530.x)));
    }
    let _e1535 = matOn;
    let _e1538 = global.uMoss;
    let _e1543 = nb_2;
    if (((_e1535 > 0.5f) && (_e1538.x > 0f)) && (_e1543.y > 0.54f)) {
        {
            let _e1548 = alb;
            let _e1550 = alb;
            let _e1552 = alb;
            mx = (max(_e1548.x, max(_e1550.y, _e1552.z)) + 0.0001f);
            let _e1561 = alb;
            let _e1563 = alb;
            let _e1566 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1561.x - _e1563.z) / _e1566));
            let _e1572 = alb;
            let _e1574 = alb;
            let _e1578 = alb;
            let _e1582 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1572.y - max((_e1574.x * 0.95f), _e1578.z)) / _e1582));
            let _e1587 = P_20;
            let _e1589 = global.uMat;
            let _e1597 = nI((((_e1587.xz * _e1589.w) * 1.9f) + vec2(3f)));
            let _e1600 = P_20;
            let _e1602 = global.uMat;
            let _e1607 = nI(((_e1600.xz * _e1602.w) * 6.1f));
            let _e1611 = P_20;
            let _e1613 = global.uMat;
            let _e1618 = nI(((_e1611.xz * _e1613.w) * 17f));
            no = (((0.55f * _e1597) + (0.3f * _e1607)) + (0.15f * _e1618));
            let _e1622 = nb_2;
            mt0_ = _e1622.y;
            let _e1625 = global.uMosN;
            if (_e1625 > 0f) {
                {
                    let _e1628 = global.uMosN;
                    let _e1632 = pxw;
                    let _e1633 = global.uMat;
                    nr_1 = (_e1628 * (1f - smoothstep(0.004f, 0.009f, (_e1632 * _e1633.w))));
                    let _e1640 = nr_1;
                    if (_e1640 > 0f) {
                        {
                            let _e1643 = P_20;
                            let _e1645 = global.uMat;
                            let _e1649 = P_20;
                            let _e1650 = global.uMat;
                            let _e1655 = nI3b(((_e1649 * _e1650.w) * 70f));
                            let _e1662 = P_20;
                            let _e1663 = global.uMat;
                            let _e1671 = nI3b((((_e1662 * _e1663.w) * 190f) + vec3(7f)));
                            w_13 = (((_e1643.xz * _e1645.w) + (0.01f * (_e1655 - vec2(0.5f)))) + (0.005f * (_e1671 - vec2(0.5f))));
                            let _e1678 = w_13;
                            g_19 = floor((_e1678 * 42f));
                            let _e1683 = w_13;
                            b_23 = _e1683;
                            loop {
                                let _e1691 = k_30;
                                if !((_e1691 < 9i)) {
                                    break;
                                }
                                {
                                    let _e1698 = g_19;
                                    let _e1699 = k_30;
                                    let _e1704 = k_30;
                                    c_34 = (_e1698 + vec2<f32>(f32(((_e1699 % 3i) - 1i)), f32(((_e1704 / 3i) - 1i))));
                                    let _e1714 = c_34;
                                    let _e1717 = cell2_((_e1714 * 2f));
                                    r_16 = _e1717;
                                    let _e1719 = c_34;
                                    let _e1724 = r_16;
                                    q_42 = (((_e1719 + vec2(0.1f)) + (0.8f * _e1724.xy)) / vec2(42f));
                                    let _e1732 = w_13;
                                    let _e1733 = q_42;
                                    let _e1735 = w_13;
                                    let _e1736 = q_42;
                                    let _e1741 = r_16;
                                    dq = (dot((_e1732 - _e1733), (_e1735 - _e1736)) * (0.6f + (0.8f * _e1741.w)));
                                    let _e1747 = dq;
                                    let _e1748 = bd;
                                    if (_e1747 < _e1748) {
                                        {
                                            let _e1750 = dq;
                                            bd = _e1750;
                                            let _e1751 = q_42;
                                            b_23 = _e1751;
                                            let _e1752 = r_16;
                                            rn_1 = _e1752.z;
                                        }
                                    }
                                }
                                continuing {
                                    let _e1695 = k_30;
                                    k_30 = (_e1695 + 1i);
                                }
                            }
                            let _e1754 = b_23;
                            let _e1755 = global.uMat;
                            o_1 = (_e1754 / vec2(_e1755.w));
                            let _e1761 = global.uMat;
                            e_14 = (0.012f / _e1761.w);
                            loop {
                                let _e1771 = i_34;
                                if !((_e1771 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1778 = o_1;
                                    let _e1780 = e_14;
                                    let _e1782 = i_34;
                                    if (_e1782 == 1i) {
                                        local_51 = 1f;
                                    } else {
                                        local_51 = -1f;
                                    }
                                    let _e1788 = local_51;
                                    let _e1789 = i_34;
                                    if (_e1789 == 2i) {
                                        local_52 = 1f;
                                    } else {
                                        local_52 = -1f;
                                    }
                                    let _e1795 = local_52;
                                    let _e1799 = sBfW((_e1778 + ((0.5f * _e1780) * vec2<f32>(_e1788, _e1795))));
                                    let _e1800 = e_14;
                                    h_30 = (_e1799 / _e1800);
                                    let _e1803 = gx;
                                    let _e1804 = i_34;
                                    if (_e1804 == 0i) {
                                        let _e1807 = h_30;
                                        local_54 = -(_e1807);
                                    } else {
                                        let _e1809 = i_34;
                                        if (_e1809 == 1i) {
                                            let _e1812 = h_30;
                                            local_53 = _e1812;
                                        } else {
                                            local_53 = 0f;
                                        }
                                        let _e1815 = local_53;
                                        local_54 = _e1815;
                                    }
                                    let _e1817 = local_54;
                                    gx = (_e1803 + _e1817);
                                    let _e1819 = gz;
                                    let _e1820 = i_34;
                                    if (_e1820 == 0i) {
                                        let _e1823 = h_30;
                                        local_56 = -(_e1823);
                                    } else {
                                        let _e1825 = i_34;
                                        if (_e1825 == 2i) {
                                            let _e1828 = h_30;
                                            local_55 = _e1828;
                                        } else {
                                            local_55 = 0f;
                                        }
                                        let _e1831 = local_55;
                                        local_56 = _e1831;
                                    }
                                    let _e1833 = local_56;
                                    gz = (_e1819 + _e1833);
                                }
                                continuing {
                                    let _e1775 = i_34;
                                    i_34 = (_e1775 + 1i);
                                }
                            }
                            let _e1835 = mt0_;
                            let _e1838 = gx;
                            let _e1839 = gx;
                            let _e1842 = gz;
                            let _e1843 = gz;
                            let _e1849 = rn_1;
                            let _e1854 = nr_1;
                            mt0_ = mix(_e1835, ((1f / sqrt(((1f + (_e1838 * _e1839)) + (_e1842 * _e1843)))) + (0.3f * (_e1849 - 0.6f))), _e1854);
                        }
                    }
                }
            }
            let _e1856 = global.uMoss;
            let _e1860 = mt0_;
            let _e1865 = global.uMoss;
            let _e1871 = global.uMoss;
            let _e1875 = no;
            let _e1879 = gn_2;
            let _e1884 = br_1;
            let _e1889 = uv_5;
            let _e1890 = textureSample(uState, uState_s, _e1889);
            let _e1892 = inP;
            let _e1897 = rkW;
            m_13 = ((((((_e1856.x * smoothstep(0.62f, 0.9f, _e1860)) * smoothstep((0.62f - (0.5f * _e1865.x)), (0.82f - (0.5f * _e1871.x)), _e1875)) * (1f - _e1879)) * mix(0.8f, 1f, _e1884)) * smoothstep(0.006f, 0f, (_e1890.x * _e1892))) * (1f - _e1897));
            let _e1901 = alb;
            let _e1908 = P_20;
            let _e1910 = global.uMat;
            let _e1918 = nI((((_e1908.xz * _e1910.w) * 3.3f) + vec2(9f)));
            let _e1922 = global.uLogB;
            if (_e1922.w > 1.5f) {
                let _e1926 = m_13;
                let _e1928 = kW;
                local_57 = (_e1926 * (1f - _e1928));
            } else {
                let _e1931 = m_13;
                local_57 = _e1931;
            }
            let _e1933 = local_57;
            alb = mix(_e1901, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1918))), vec3(_e1933));
        }
    }
    let _e1936 = matOn;
    if (_e1936 > 0.5f) {
        {
            let _e1939 = pxw;
            let _e1940 = global.uShp;
            let _e1942 = global.uMat;
            let _e1945 = side;
            if _e1945 {
                let _e1946 = nb_2;
                let _e1947 = rd_12;
                local_58 = max(pow(max(-(dot(_e1946, _e1947)), 0f), 0.6f), 0.25f);
            } else {
                let _e1956 = nb_2;
                let _e1957 = rd_12;
                local_58 = max(-(dot(_e1956, _e1957)), 0.3f);
            }
            let _e1963 = local_58;
            px_21 = (((_e1939 * _e1940) * _e1942.w) / _e1963);
            let _e1966 = P_20;
            let _e1967 = global.uMat;
            Pm = (_e1966 * _e1967.w);
            {
                let _e1971 = px_21;
                mi = _e1971;
                let _e1973 = px_21;
                ma = _e1973;
                let _e1975 = nb_2;
                nf = _e1975;
                let _e1977 = global.uAni;
                if (_e1977.x > 0f) {
                    {
                        let _e1981 = nb_2;
                        let _e1982 = rd_12;
                        cf_1 = abs(dot(_e1981, _e1982));
                        let _e1986 = n1_2;
                        let _e1987 = rd_12;
                        c1_ = abs(dot(_e1986, _e1987));
                        let _e1991 = nt;
                        let _e1992 = rd_12;
                        ct = abs(dot(_e1991, _e1992));
                        let _e1996 = pxw;
                        let _e1997 = global.uShp;
                        let _e1999 = global.uMat;
                        let _e2002 = global.uAni;
                        pm = (((_e1996 * _e1997) * _e1999.w) * _e2002.y);
                        let _e2006 = c1_;
                        let _e2007 = cf_1;
                        if (_e2006 < _e2007) {
                            {
                                let _e2009 = n1_2;
                                nf = _e2009;
                                let _e2010 = c1_;
                                cf_1 = _e2010;
                            }
                        }
                        let _e2011 = ct;
                        let _e2012 = cf_1;
                        if (_e2011 < _e2012) {
                            {
                                let _e2014 = nt;
                                nf = _e2014;
                                let _e2015 = ct;
                                cf_1 = _e2015;
                            }
                        }
                        let _e2016 = pm;
                        let _e2017 = cf_1;
                        ma = (_e2016 / max(_e2017, 0.02f));
                        let _e2021 = pm;
                        let _e2022 = ma;
                        let _e2023 = global.uAni;
                        mi = max(_e2021, (_e2022 / _e2023.x));
                    }
                }
                let _e2027 = rd_12;
                let _e2028 = nf;
                fa = cross(_e2027, _e2028);
                let _e2031 = fa;
                fl_1 = length(_e2031);
                let _e2034 = fl_1;
                if (_e2034 > 0.001f) {
                    let _e2037 = fa;
                    let _e2038 = fl_1;
                    local_59 = (_e2037 / vec3(_e2038));
                } else {
                    let _e2041 = nf;
                    local_59 = normalize(cross(_e2041, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e2049 = local_59;
                fa = _e2049;
                let _e2050 = fa;
                let _e2051 = mi;
                let _e2053 = px_21;
                gFx = ((_e2050 * _e2051) / vec3(_e2053));
                let _e2056 = nf;
                let _e2057 = fa;
                let _e2059 = ma;
                let _e2061 = px_21;
                gFy = ((cross(_e2056, _e2057) * _e2059) / vec3(_e2061));
                let _e2064 = mi;
                let _e2065 = px_21;
                gFm = (_e2064 / _e2065);
            }
            let _e2067 = alb;
            let _e2069 = alb;
            let _e2071 = alb;
            mx_1 = (max(_e2067.x, max(_e2069.y, _e2071.z)) + 0.0001f);
            let _e2078 = global.uMat4_;
            if (_e2078.y > 1.5f) {
                local_60 = 1f;
            } else {
                local_60 = 0f;
            }
            let _e2085 = local_60;
            gr_1 = _e2085;
            let _e2089 = gr_1;
            let _e2094 = gr_1;
            let _e2097 = alb;
            let _e2099 = alb;
            let _e2103 = alb;
            let _e2107 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2089)), (0.3f - (0.16f * _e2094)), ((_e2097.y - max((_e2099.x * 0.95f), _e2103.z)) / _e2107));
            let _e2113 = alb;
            let _e2115 = alb;
            let _e2118 = mx_1;
            let _e2122 = kM;
            let _e2125 = global.uMat3_;
            let _e2130 = global.uMat3_;
            if (_e2130.x > 1.5f) {
                let _e2136 = ab;
                local_61 = smoothstep(0.3f, 0.5f, _e2136.w);
            } else {
                local_61 = 1f;
            }
            let _e2141 = local_61;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2113.x - _e2115.z) / _e2118)) * (1f - _e2122)) * min(_e2125.x, 1f)) * _e2141);
            let _e2144 = kM;
            let _e2146 = global.uMossE;
            let _e2148 = gr_1;
            let _e2153 = uv_5;
            let _e2154 = textureSample(uState, uState_s, _e2153);
            let _e2156 = inP;
            kM = (_e2144 * (1f - ((_e2146 * (1f - _e2148)) * smoothstep(0.006f, 0.025f, ((_e2154.x * _e2156) * 1f)))));
            let _e2164 = kM;
            let _e2166 = gr_1;
            kM0_ = (_e2164 * (1f - _e2166));
            let _e2170 = kM;
            let _e2172 = side;
            if _e2172 {
                let _e2175 = gr_1;
                local_62 = (0.6f * (1f - _e2175));
            } else {
                local_62 = 1f;
            }
            let _e2180 = local_62;
            let _e2182 = global.uMosF;
            let _e2185 = ab;
            let _e2193 = stp;
            let _e2194 = global.uMosN;
            let _e2197 = kM;
            if ((_e2194 > 0f) && (_e2197 > 0.01f)) {
                let _e2203 = Pm;
                let _e2206 = nI3_((_e2203 * 12f));
                let _e2209 = Pm;
                let _e2212 = nI3_((_e2209 * 41f));
                let _e2216 = Pm;
                let _e2219 = nI3_((_e2216 * 140f));
                local_63 = (1.5f * ((((0.45f * _e2206) + (0.3f * _e2212)) + (0.25f * _e2219)) - 0.5f));
            } else {
                let _e2226 = Pm;
                let _e2229 = nI3_((_e2226 * 12f));
                local_63 = (0.5f * (_e2229 - 0.5f));
            }
            let _e2234 = local_63;
            kM = (_e2170 * (1f - ((_e2180 * (1f - (_e2182 * smoothstep(0.55f, 0.68f, _e2185.w)))) * smoothstep(0.15f, 0.6f, (_e2193 + _e2234)))));
            let _e2240 = uv_5;
            let _e2241 = textureSample(uState, uState_s, _e2240);
            let _e2243 = inP;
            dwB = (_e2241.x * _e2243);
            let _e2248 = nb_2;
            let _e2250 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2248.y, _e2250.y));
            let _e2255 = kL;
            let _e2258 = global.uPebD;
            let _e2263 = global.uPebD;
            let _e2267 = dwB;
            let _e2271 = nb_2;
            kL = (_e2255 * (1f - (smoothstep(max(0.002f, (_e2258 * 0.5f)), max(0.016f, (_e2263 * 1.5f)), _e2267) * smoothstep(0.78f, 0.58f, _e2271.y))));
            let _e2277 = global.uLitV;
            let _e2281 = kL;
            let _e2285 = dwB;
            if (((_e2277.y > 0f) && (_e2281 > 0.01f)) && (_e2285 > 0f)) {
                {
                    let _e2289 = uv_5;
                    let _e2290 = textureSample(uState, uState_s, _e2289);
                    lv = _e2290.yz;
                    let _e2293 = kL;
                    let _e2295 = global.uLitV;
                    let _e2297 = global.uLitV;
                    let _e2299 = lv;
                    let _e2300 = lv;
                    let _e2308 = dwB;
                    kL = (_e2293 * (1f - (smoothstep(_e2295.x, _e2297.y, sqrt((dot(_e2299, _e2300) * 1f))) * smoothstep(0.004f, 0.012f, _e2308))));
                }
            }
            let _e2314 = kM;
            let _e2316 = side;
            let _e2317 = global.uMat2_;
            if (_e2316 && (_e2317.z > 0.5f)) {
                let _e2324 = nb_2;
                local_64 = smoothstep(0.5f, 0.72f, _e2324.y);
            } else {
                let _e2327 = flat;
                local_64 = _e2327;
            }
            let _e2329 = local_64;
            let _e2331 = global.uMat2_;
            let _e2333 = global.uMat3_;
            let _e2336 = global.uPebD;
            let _e2341 = global.uPebD;
            let _e2345 = dwB;
            kG = (((1f - _e2314) * _e2329) * max(_e2331.z, (_e2333.z * smoothstep(max(0.002f, (_e2336 * 0.5f)), max(0.016f, (_e2341 * 1.5f)), _e2345))));
            let _e2351 = kL;
            let _e2353 = kG;
            kL = (_e2351 * (1f - _e2353));
            let _e2356 = kW;
            if (_e2356 > 0.01f) {
                {
                    let _e2359 = lc;
                    let _e2361 = lc;
                    let _e2369 = nI(((_e2361 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2372 = lc;
                    let _e2380 = nI(((_e2372 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2387 = lc;
                    let _e2395 = nI(((_e2387 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2398 = lc;
                    let _e2406 = nI(((_e2398 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2359 + (0.045f * vec2<f32>((_e2369 - 0.5f), (_e2380 - 0.5f)))) + (0.012f * vec2<f32>((_e2395 - 0.5f), (_e2406 - 0.5f))));
                    let _e2415 = lw;
                    let _e2423 = nI(((_e2415 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2427 = lw;
                    let _e2432 = nI((_e2427 * vec2<f32>(31f, 47f)));
                    let _e2436 = lTop;
                    let _e2440 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2423 * 0.6f) + (0.4f * _e2432)) + (0.3f * _e2436)) - (0.12f * _e2440)));
                    let _e2445 = mo;
                    let _e2446 = lCut;
                    mo = max(_e2445, _e2446);
                    let _e2448 = kM;
                    let _e2449 = global.uLogB;
                    if (_e2449.w > 1.5f) {
                        local_65 = 0f;
                    } else {
                        let _e2454 = kM;
                        let _e2455 = lTop;
                        let _e2457 = mo;
                        local_65 = max((_e2454 * _e2455), _e2457);
                    }
                    let _e2460 = local_65;
                    let _e2461 = kW;
                    kM = mix(_e2448, _e2460, _e2461);
                    let _e2463 = kL;
                    let _e2465 = kW;
                    kL = (_e2463 * (1f - _e2465));
                    let _e2468 = kG;
                    let _e2470 = kW;
                    kG = (_e2468 * (1f - _e2470));
                }
            }
            let _e2473 = kG;
            let _e2474 = global.uMat2_;
            if (_e2474.z > 0.5f) {
                let _e2480 = ab;
                local_66 = smoothstep(0.4f, 0.6f, _e2480.w);
            } else {
                let _e2486 = ab;
                let _e2491 = ab;
                local_66 = (1f - (smoothstep(0.24f, 0.27f, _e2486.w) * smoothstep(0.4f, 0.35f, _e2491.w)));
            }
            let _e2497 = local_66;
            kG = (_e2473 * _e2497);
            let _e2499 = kG;
            let _e2501 = rkW;
            kG = (_e2499 * (1f - _e2501));
            let _e2504 = Pm;
            Ps = _e2504;
            let _e2506 = px_21;
            pz = _e2506;
            let _e2508 = rkW;
            if (_e2508 > 0.3f) {
                {
                    let _e2511 = rkH;
                    let _e2512 = P_20;
                    let _e2513 = gRk;
                    let _e2516 = gRk;
                    let _e2518 = global.uMat;
                    let _e2520 = rkScan(_e2511, (_e2512 - _e2513.xyz), _e2516.w, _e2518.w);
                    Ps = _e2520;
                    let _e2521 = pz;
                    let _e2523 = gRk;
                    let _e2525 = global.uMat;
                    pz = (_e2521 * clamp((0.25f / (_e2523.w * _e2525.w)), 1f, 5f));
                }
            }
            let _e2541 = kG;
            let _e2544 = kW;
            let _e2547 = kM;
            let _e2548 = global.uMossE;
            if (max((_e2541 / 0.97f), max((_e2544 / 0.99f), ((_e2547 * _e2548) / 0.9f))) < 1f) {
                let _e2556 = Ps;
                let _e2557 = global.uMat2_;
                let _e2561 = pz;
                let _e2562 = global.uMat2_;
                let _e2565 = n1_2;
                let _e2566 = cl;
                let _e2569 = cr_1;
                let _e2570 = rd_12;
                let _e2574 = cl;
                if ((_e2566 > 0f) && (abs(dot(_e2569, _e2570)) > (0.08f * _e2574))) {
                    let _e2578 = cr_1;
                    let _e2579 = cl;
                    local_67 = (_e2578 / vec3(_e2579));
                } else {
                    let _e2582 = n1_2;
                    local_67 = _e2582;
                }
                let _e2584 = local_67;
                let _e2585 = stone((_e2556 / vec3(_e2557.x)), (_e2561 / _e2562.x), _e2565, _e2584, (&dn_1));
                c_35 = _e2585;
            }
            let _e2586 = dn_1;
            let _e2588 = global.uMat2_;
            let _e2591 = global.uMat3_;
            dn_1 = (_e2586 * ((-0.024f / _e2588.x) * _e2591.y));
            let _e2597 = c_35;
            let _e2599 = global.uMat3_;
            let _e2602 = mix(vec3(1f), _e2597.xyz, vec3(_e2599.y));
            c_35.x = _e2602.x;
            c_35.y = _e2602.y;
            c_35.z = _e2602.z;
            let _e2609 = c_35;
            let _e2617 = c_35;
            let _e2619 = global.uRokC;
            let _e2621 = mix(vec3(dot(_e2609.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2617.xyz, vec3(_e2619));
            c_35.x = _e2621.x;
            c_35.y = _e2621.y;
            c_35.z = _e2621.z;
            {
                let _e2629 = kM;
                let _e2632 = rkW;
                let _e2636 = kW;
                let _e2643 = dwB;
                let _e2650 = ab;
                let _e2656 = ab;
                w_14 = ((((((1f - _e2629) * (1f - _e2632)) * (1f - _e2636)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2643)))) * smoothstep(0.15f, 0.19f, _e2650.w)) * smoothstep(0.45f, 0.3f, _e2656.w));
                let _e2661 = w_14;
                if (_e2661 > 0.01f) {
                    {
                        let _e2667 = P_20;
                        let _e2668 = n1_2;
                        let _e2669 = px_21;
                        let _e2670 = global.uMat;
                        let _e2673 = layerLook(_e2667, _e2668, (_e2669 / _e2670.w), (&ln));
                        g4_ = _e2673;
                        let _e2675 = ln;
                        let _e2676 = n1_2;
                        let _e2677 = ln;
                        let _e2678 = n1_2;
                        ln = (_e2675 - (_e2676 * dot(_e2677, _e2678)));
                        let _e2682 = c_35;
                        let _e2685 = c_35;
                        let _e2690 = g4_;
                        let _e2692 = (mix(vec3(1f), _e2685.xyz, vec3(0.25f)) * _e2690.xyz);
                        let _e2693 = c_35;
                        let _e2695 = g4_;
                        let _e2703 = w_14;
                        c_35 = mix(_e2682, vec4<f32>(_e2692.x, _e2692.y, _e2692.z, mix(_e2693.w, _e2695.w, 0.6f)), vec4(_e2703));
                        let _e2706 = dn_1;
                        let _e2707 = dn_1;
                        let _e2710 = ln;
                        let _e2712 = w_14;
                        dn_1 = mix(_e2706, ((_e2707 * 0.25f) + _e2710), vec3(_e2712));
                    }
                }
            }
            let _e2715 = nt;
            if (_e2715.y > 0.55f) {
                local_69 = 1i;
            } else {
                let _e2720 = nb_2;
                let _e2723 = nb_2;
                if (abs(_e2720.x) > abs(_e2723.z)) {
                    local_68 = 0i;
                } else {
                    local_68 = 2i;
                }
                let _e2730 = local_68;
                local_69 = _e2730;
            }
            let _e2732 = local_69;
            ax_2 = _e2732;
            let _e2734 = ax_2;
            if (_e2734 == 1i) {
                let _e2737 = Pm;
                local_71 = _e2737.xz;
            } else {
                let _e2739 = ax_2;
                if (_e2739 == 0i) {
                    let _e2742 = Pm;
                    local_70 = _e2742.zy;
                } else {
                    let _e2744 = Pm;
                    local_70 = _e2744.xy;
                }
                let _e2747 = local_70;
                local_71 = _e2747;
            }
            let _e2749 = local_71;
            ql = (_e2749 * 0.5f);
            let _e2756 = Pm;
            let _e2757 = global.uMat4_;
            mt = (_e2756 / vec3(_e2757.x));
            let _e2762 = px_21;
            let _e2763 = global.uMat4_;
            mx1_ = (_e2762 / _e2763.x);
            let _e2768 = side;
            if _e2768 {
                {
                    let _e2769 = nt;
                    aw = pow(abs(_e2769), vec3(6f));
                    let _e2774 = aw;
                    let _e2775 = aw;
                    let _e2777 = aw;
                    let _e2780 = aw;
                    aw = (_e2774 / vec3(((_e2775.x + _e2777.y) + _e2780.z)));
                    let _e2785 = aw;
                    aw = max((_e2785 - vec3(0.1f)), vec3(0f));
                    let _e2792 = aw;
                    let _e2793 = aw;
                    let _e2795 = aw;
                    let _e2798 = aw;
                    aw = (_e2792 / vec3(((_e2793.x + _e2795.y) + _e2798.z)));
                }
            }
            let _e2803 = alb;
            tone = _e2803;
            let _e2805 = tone;
            let _e2806 = tone;
            let _e2818 = kM0_;
            let _e2820 = global.uMossE;
            tone = mix(_e2805, (dot(_e2806, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2818) * _e2820)));
            let _e2824 = kW;
            if (_e2824 > 0.01f) {
                {
                    let _e2831 = lc;
                    let _e2832 = barkH(_e2831);
                    h0_ = _e2832;
                    let _e2834 = lc;
                    let _e2835 = e_15;
                    let _e2840 = barkH((_e2834 + (_e2835.xy * 3f)));
                    hu = _e2840;
                    let _e2842 = lc;
                    let _e2843 = e_15;
                    let _e2846 = barkH((_e2842 + _e2843.yx));
                    hs = _e2846;
                    let _e2848 = global.uLogB;
                    if (_e2848.w > 1.5f) {
                        local_72 = 1f;
                    } else {
                        local_72 = 0f;
                    }
                    let _e2855 = local_72;
                    wr = _e2855;
                    let _e2858 = px_21;
                    let _e2867 = wr;
                    bl = (clamp((1.6f - (_e2858 * 260f)), 0f, 1f) * (1f - (0.75f * _e2867)));
                    let _e2872 = h0_;
                    let _e2875 = h0_;
                    let _e2878 = wr;
                    h0_ = mix(_e2872, (0.62f + (0.2f * _e2875)), _e2878);
                    let _e2894 = lc;
                    let _e2902 = noise(((_e2894 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2906 = h0_;
                    let _e2911 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2902))), vec3(_e2906)) * (1f - (0.45f * _e2911)));
                    let _e2916 = wr;
                    if (_e2916 > 0f) {
                        {
                            let _e2920 = lc;
                            let _e2928 = noise(((_e2920 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2931 = lc;
                            let _e2936 = noise((_e2931 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2928) + (0.4f * _e2936));
                            let _e2940 = bk;
                            let _e2945 = fb_1;
                            let _e2950 = lc;
                            let _e2958 = noise(((_e2950 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2940 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2945)) * (0.6f + (0.8f * _e2958)))));
                        }
                    }
                    let _e2964 = tone;
                    let _e2965 = bk;
                    let _e2966 = kW;
                    tone = mix(_e2964, _e2965, vec3(_e2966));
                    let _e2969 = c_35;
                    let _e2973 = h0_;
                    let _e2977 = kW;
                    c_35 = mix(_e2969, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2973))), vec4(_e2977));
                    let _e2980 = dn_1;
                    let _e2981 = global.uLogA;
                    let _e2984 = global.uLogA;
                    let _e2987 = hu;
                    let _e2988 = h0_;
                    let _e2991 = e_15;
                    let _e2997 = lT;
                    let _e2998 = hs;
                    let _e2999 = h0_;
                    let _e3002 = e_15;
                    let _e3010 = bl;
                    let _e3012 = kW;
                    dn_1 = mix(_e2980, ((-((((vec3<f32>(_e2981.z, 0f, _e2984.w) * (_e2987 - _e2988)) / vec3((_e2991.x * 3f))) + ((_e2997 * (_e2998 - _e2999)) / vec3(_e3002.x)))) * 0.0022f) * _e3010), vec3(_e3012));
                }
            }
            let _e3015 = kG;
            let _e3018 = c_35;
            if (_e3015 > max(0.01f, (0.35f * _e3018.w))) {
                {
                    let _e3024 = side;
                    if _e3024 {
                        let _e3025 = Pm;
                        let _e3028 = px_21;
                        let _e3031 = aw;
                        let _e3032 = tGrav((_e3025 * 0.5f), (_e3028 * 0.5f), _e3031, (&dt));
                        m_14 = _e3032;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e3041 = Pm;
                            let _e3045 = px_21;
                            let _e3048 = mGrav((_e3041.xz * 0.5f), (_e3045 * 0.5f), (&g_20));
                            m_14 = _e3048;
                            let _e3049 = g_20;
                            let _e3052 = g_20;
                            dt = -(vec3<f32>(_e3049.x, 0f, _e3052.y));
                        }
                    }
                    let _e3058 = kG;
                    let _e3059 = m_14;
                    let _e3061 = c_35;
                    w_15 = smoothstep(0.35f, 0.65f, (_e3058 + ((_e3059.w - _e3061.w) * 0.35f)));
                    let _e3069 = c_35;
                    let _e3070 = m_14;
                    let _e3071 = w_15;
                    c_35 = mix(_e3069, _e3070, vec4(_e3071));
                    let _e3074 = dn_1;
                    let _e3075 = dt;
                    let _e3078 = w_15;
                    dn_1 = mix(_e3074, (_e3075 * 0.01f), vec3(_e3078));
                }
            }
            let _e3081 = kL;
            let _e3084 = c_35;
            if (_e3081 > max(0.01f, (0.35f * _e3084.w))) {
                {
                    let _e3090 = side;
                    if _e3090 {
                        let _e3091 = mt;
                        let _e3095 = mx1_;
                        let _e3096 = aw;
                        let _e3097 = tLeaf((_e3091 + vec3(0.19f)), _e3095, _e3096, (&dt));
                        m_15 = _e3097;
                    } else {
                        {
                            let _e3098 = ax_2;
                            if (_e3098 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3110 = local_73;
                            let _e3111 = ax_2;
                            if (_e3111 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3123 = local_74;
                            gPlane(_e3110, _e3123);
                            let _e3124 = ql;
                            let _e3128 = px_21;
                            let _e3131 = mLeaf((_e3124 + vec2(0.19f)), (_e3128 * 0.5f), (&g_20));
                            m_15 = _e3131;
                            let _e3132 = g_20;
                            let _e3133 = ax_2;
                            let _e3134 = tilt(_e3132, _e3133);
                            dt = -(_e3134);
                        }
                    }
                    let _e3138 = kL;
                    let _e3139 = m_15;
                    let _e3141 = c_35;
                    w_16 = smoothstep(0.35f, 0.65f, (_e3138 + ((_e3139.w - _e3141.w) * 0.35f)));
                    let _e3149 = c_35;
                    let _e3150 = m_15;
                    let _e3151 = w_16;
                    c_35 = mix(_e3149, _e3150, vec4(_e3151));
                    let _e3154 = dn_1;
                    let _e3155 = dt;
                    let _e3158 = w_16;
                    dn_1 = mix(_e3154, (_e3155 * 0.012f), vec3(_e3158));
                    let _e3161 = tone;
                    let _e3166 = alb;
                    let _e3167 = global.uMat;
                    let _e3171 = w_16;
                    tone = mix(_e3161, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3166, vec3(_e3167.z)), vec3(_e3171));
                }
            }
            let _e3174 = kM;
            if (_e3174 > 0.01f) {
                {
                    let _e3178 = side;
                    if _e3178 {
                        let _e3179 = mt;
                        let _e3180 = global.uMat4_;
                        let _e3188 = mx1_;
                        let _e3189 = global.uMat4_;
                        let _e3194 = aw;
                        let _e3195 = tMoss((((_e3179 * _e3180.x) * 0.625f) + vec3(0.57f)), ((_e3188 * _e3189.x) * 0.625f), _e3194, (&dt));
                        m_16 = _e3195;
                    } else {
                        {
                            let _e3196 = ax_2;
                            if (_e3196 == 0i) {
                                local_75 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_75 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3208 = local_75;
                            let _e3209 = ax_2;
                            if (_e3209 == 1i) {
                                local_76 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_76 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3221 = local_76;
                            gPlane(_e3208, _e3221);
                            let _e3222 = ql;
                            let _e3228 = px_21;
                            let _e3231 = mMoss(((_e3222 * 1.25f) + vec2(0.57f)), (_e3228 * 0.625f), (&g_20));
                            m_16 = _e3231;
                            let _e3232 = g_20;
                            let _e3233 = ax_2;
                            let _e3234 = tilt(_e3232, _e3233);
                            dt = -(_e3234);
                        }
                    }
                    let _e3236 = kM;
                    let _e3237 = m_16;
                    let _e3245 = c_35;
                    me = ((_e3236 + ((_e3237.w - 0.5f) * 0.8f)) + ((0.5f - _e3245.w) * 0.3f));
                    let _e3254 = kM;
                    let _e3255 = m_16;
                    let _e3257 = c_35;
                    let _e3266 = me;
                    let _e3268 = global.uMossE;
                    w_17 = mix(smoothstep(0.3f, 0.7f, (_e3254 + ((_e3255.w - _e3257.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3266), _e3268);
                    let _e3271 = tone;
                    let _e3274 = global.uMossE;
                    let _e3277 = w_17;
                    let _e3282 = me;
                    tone = (_e3271 * (1f - (((0.45f * _e3274) * (1f - _e3277)) * smoothstep(0.26f, 0.44f, _e3282))));
                    let _e3287 = m_16;
                    let _e3294 = kM;
                    let _e3297 = global.uMossE;
                    let _e3299 = (_e3287.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3294)), _e3297));
                    m_16.x = _e3299.x;
                    m_16.y = _e3299.y;
                    m_16.z = _e3299.z;
                    let _e3306 = c_35;
                    let _e3307 = m_16;
                    let _e3308 = w_17;
                    c_35 = mix(_e3306, _e3307, vec4(_e3308));
                    let _e3312 = w_17;
                    gFilm = (1f - _e3312);
                    let _e3314 = w_17;
                    gMos = _e3314;
                    let _e3315 = dn_1;
                    let _e3316 = dt;
                    let _e3319 = w_17;
                    dn_1 = mix(_e3315, (_e3316 * 0.014f), vec3(_e3319));
                    {
                        let _e3326 = alb;
                        let _e3327 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3326, vec3(_e3327.z));
                        let _e3332 = tone;
                        let _e3333 = mt3_;
                        let _e3334 = mt3_;
                        let _e3344 = w_17;
                        tone = mix(_e3332, mix(_e3333, vec3(dot(_e3334, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3344));
                    }
                    let _e3347 = global.uMosH;
                    let _e3351 = w_17;
                    if ((_e3347.x > 0f) && (_e3351 > 0.01f)) {
                        {
                            let _e3355 = global.uMosH;
                            let _e3357 = w_17;
                            let _e3360 = global.uMosH;
                            let _e3362 = global.uMosH;
                            let _e3366 = px_21;
                            fm = ((_e3355.x * _e3357) * (1f - smoothstep(_e3360.y, (_e3362.y * 2.5f), _e3366)));
                            let _e3371 = fm;
                            if (_e3371 > 0.01f) {
                                {
                                    let _e3375 = Pm;
                                    let _e3379 = Pm;
                                    let _e3383 = Pm;
                                    let _e3386 = Pm;
                                    let _e3390 = Pm;
                                    q_43 = vec3<f32>(((0.8f * _e3375.x) + (0.6f * _e3379.z)), _e3383.y, ((0.8f * _e3386.z) - (0.6f * _e3390.x)));
                                    let _e3397 = n1_2;
                                    let _e3401 = n1_2;
                                    let _e3405 = n1_2;
                                    let _e3408 = n1_2;
                                    let _e3412 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3397.x) + (0.6f * _e3401.z)), _e3405.y, ((0.8f * _e3408.z) - (0.6f * _e3412.x)));
                                    let _e3420 = q_43;
                                    let _e3423 = nI3b((_e3420 * 90f));
                                    w1_1 = _e3423;
                                    let _e3425 = q_43;
                                    let _e3431 = nI3b(((_e3425 * 31f) + vec3(3f)));
                                    w2_ = _e3431;
                                    let _e3433 = q_43;
                                    let _e3435 = w1_1;
                                    let _e3436 = w2_;
                                    qw = (_e3433 + (0.004f * (vec3<f32>(_e3435.x, _e3435.y, _e3436.x) - vec3(0.5f))));
                                    let _e3447 = qw;
                                    let _e3450 = nq;
                                    let _e3451 = shoots((_e3447 * 90f), _e3450, (&i1_));
                                    s1_ = _e3451;
                                    let _e3453 = qw;
                                    let _e3459 = nq;
                                    let _e3460 = shoots(((_e3453 * 240f) + vec3(7.3f)), _e3459, (&i2_));
                                    s2_ = _e3460;
                                    let _e3462 = s1_;
                                    let _e3471 = i1_;
                                    let _e3475 = nI3_(((normalize((_e3462.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3471))));
                                    r1_ = _e3475;
                                    let _e3477 = s2_;
                                    let _e3486 = i2_;
                                    let _e3490 = nI3_(((normalize((_e3477.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3486))));
                                    r2_ = _e3490;
                                    let _e3492 = w2_;
                                    tf = _e3492.y;
                                    let _e3496 = s1_;
                                    let _e3500 = s2_;
                                    let _e3505 = s1_;
                                    let _e3512 = r1_;
                                    let _e3518 = r2_;
                                    let _e3524 = tf;
                                    t_13 = clamp(((((((0.66f * _e3496.x) + ((0.46f * _e3500.x) * (0.35f + (0.65f * _e3505.x)))) + (0.62f * (_e3512 - 0.5f))) + (0.55f * (_e3518 - 0.5f))) + (0.45f * (_e3524 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3536 = s1_;
                                    let _e3540 = s2_;
                                    gd = ((0.34f * _e3536.yzw) + (0.26f * _e3540.yzw));
                                    let _e3545 = c_35;
                                    let _e3555 = t_13;
                                    let _e3556 = t_13;
                                    let _e3560 = t_13;
                                    let _e3568 = q_43;
                                    let _e3571 = nI3_((_e3568 * 13f));
                                    let _e3574 = fm;
                                    let _e3576 = mix(_e3545.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3555 * _e3556) * (1.5f - (0.5f * _e3560))))) * mix(0.7f, 1.2f, _e3571)), vec3(_e3574));
                                    c_35.x = _e3576.x;
                                    c_35.y = _e3576.y;
                                    c_35.z = _e3576.z;
                                    let _e3583 = global.uMosD;
                                    if (_e3583.x > 0f) {
                                        let _e3587 = c_35;
                                        let _e3590 = global.uMosD;
                                        let _e3592 = fm;
                                        let _e3595 = global.uMosD;
                                        let _e3597 = global.uMosD;
                                        let _e3600 = px_21;
                                        let _e3601 = px_21;
                                        let _e3607 = (_e3587.xyz * (1f - ((_e3590.x * _e3592) * min(1f, ((_e3595.y * _e3597.y) / (_e3600 * _e3601))))));
                                        c_35.x = _e3607.x;
                                        c_35.y = _e3607.y;
                                        c_35.z = _e3607.z;
                                    }
                                    let _e3614 = dn_1;
                                    let _e3616 = gd;
                                    let _e3620 = gd;
                                    let _e3624 = gd;
                                    let _e3627 = gd;
                                    let _e3631 = gd;
                                    let _e3638 = fm;
                                    dn_1 = mix(_e3614, -(vec3<f32>(((0.8f * _e3616.x) - (0.6f * _e3620.z)), _e3624.y, ((0.8f * _e3627.z) + (0.6f * _e3631.x)))), vec3((0.85f * _e3638)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3642 = global.uSand;
            if (_e3642 > 0f) {
                {
                    let _e3645 = global.uSand;
                    let _e3647 = kM;
                    let _e3650 = global.uMat2_;
                    if (_e3650.z > 0.5f) {
                        let _e3654 = flat;
                        let _e3657 = nb_2;
                        local_77 = (_e3654 * smoothstep(0.86f, 0.95f, _e3657.y));
                    } else {
                        let _e3663 = nb_2;
                        local_77 = smoothstep(0.66f, 0.8f, _e3663.y);
                    }
                    let _e3667 = local_77;
                    let _e3671 = ab;
                    kS = (((_e3645 * (1f - _e3647)) * _e3667) * smoothstep(0.86f, 0.97f, _e3671.w));
                    let _e3676 = c_35;
                    let _e3679 = Pm;
                    let _e3685 = noise3_((_e3679 * vec3<f32>(110f, 1f, 110f)));
                    let _e3688 = vec3((0.92f + (0.16f * _e3685)));
                    let _e3694 = kS;
                    c_35 = mix(_e3676, vec4<f32>(_e3688.x, _e3688.y, _e3688.z, 0.5f), vec4(_e3694));
                    let _e3697 = dn_1;
                    let _e3700 = kS;
                    dn_1 = (_e3697 * (1f - (0.9f * _e3700)));
                }
            }
            let _e3704 = global.uLogB;
            if (_e3704.w > 1.5f) {
                let _e3708 = gFilm;
                let _e3711 = kW;
                gFilm = (_e3708 * (1f - (0.7f * _e3711)));
            }
            {
                let _e3717 = ab;
                k_31 = smoothstep(0.19f, 0.16f, _e3717.w);
                let _e3723 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3723.w);
                let _e3726 = k_31;
                if (_e3726 > 0f) {
                    {
                        let _e3729 = c_35;
                        let _e3733 = k_31;
                        c_35 = mix(_e3729, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3733));
                        let _e3736 = dn_1;
                        let _e3738 = k_31;
                        dn_1 = (_e3736 * (1f - _e3738));
                        let _e3741 = tone;
                        let _e3742 = alb;
                        let _e3743 = ab;
                        let _e3745 = ab;
                        let _e3748 = gPol;
                        let _e3751 = k_31;
                        tone = mix(_e3741, mix(_e3742, (_e3743.xyz * _e3745.xyz), vec3(_e3748)), vec3(_e3751));
                        let _e3754 = wet;
                        let _e3756 = k_31;
                        wet = (_e3754 * (1f - _e3756));
                        let _e3759 = gShine;
                        let _e3761 = k_31;
                        let _e3763 = gPol;
                        gShine = (_e3759 * (1f - (_e3761 * (1f - _e3763))));
                    }
                }
            }
            let _e3768 = global.uErt;
            if (_e3768 > 0f) {
                {
                    let _e3771 = uv_5;
                    let _e3773 = up_1;
                    let _e3775 = global.uDomain;
                    let _e3778 = lod_1;
                    let _e3781 = textureSampleLevel(uAlb, uAlb_s, (_e3771 + ((0.5f * _e3773) / _e3775)), min(_e3778, 1f));
                    ea = _e3781;
                    let _e3783 = ea;
                    let _e3785 = ea;
                    let _e3787 = (_e3783.xyz * _e3785.xyz);
                    ea.x = _e3787.x;
                    ea.y = _e3787.y;
                    ea.z = _e3787.z;
                    let _e3796 = nb_2;
                    let _e3798 = nt;
                    let _e3804 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3796.y, _e3798.y)) * smoothstep(0.985f, 0.965f, _e3804.w));
                    let _e3811 = ea;
                    let _e3816 = ea;
                    let _e3818 = ea;
                    let _e3820 = ea;
                    let _e3825 = thE;
                    let _e3829 = rkW;
                    let _e3833 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3811.w) * max(smoothstep(0.32f, 0.24f, max(_e3816.x, max(_e3818.y, _e3820.z))), _e3825)) * (1f - _e3829)) * step(0.5f, _e3833));
                    let _e3837 = ea;
                    let _e3843 = thE;
                    let _e3845 = mix(_e3837.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3843));
                    ea.x = _e3845.x;
                    ea.y = _e3845.y;
                    ea.z = _e3845.z;
                    let _e3852 = kE;
                    if (_e3852 > 0.01f) {
                        let _e3855 = kE;
                        let _e3860 = Pm;
                        let _e3866 = noise3_((_e3860 * vec3<f32>(70f, 48f, 70f)));
                        let _e3869 = Pm;
                        let _e3875 = noise3_(((_e3869 * 190f) + vec3(5f)));
                        let _e3879 = thE;
                        kE = (_e3855 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3866) + (0.3f * _e3875))), _e3879));
                    }
                    let _e3882 = kE;
                    if (_e3882 > 0.01f) {
                        {
                            let _e3885 = Pm;
                            let _e3886 = px_21;
                            let _e3887 = crumb(_e3885, _e3886);
                            m_17 = _e3887;
                            let _e3889 = c_35;
                            let _e3892 = m_17;
                            let _e3899 = px_21;
                            let _e3905 = Pm;
                            let _e3908 = noise3_((_e3905 * 620f));
                            let _e3916 = px_21;
                            let _e3923 = Pm;
                            let _e3929 = noise3_(((_e3923 * 290f) + vec3(3f)));
                            let _e3939 = Pm;
                            let _e3946 = noise3_(((_e3939.zxy * 171f) + vec3(7f)));
                            let _e3951 = vec3((((0.86f + (0.42f * _e3892.w)) * ((1f + (clamp((1.6f - (620f * _e3899)), 0f, 1f) * (_e3908 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3916)), 0f, 1f)) * (_e3929 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3946)))));
                            let _e3954 = m_17;
                            let _e3962 = kE;
                            c_35 = mix(_e3889, vec4<f32>(_e3951.x, _e3951.y, _e3951.z, (0.36f + (0.9f * _e3954.w))), vec4(_e3962));
                            let _e3965 = dn_1;
                            let _e3966 = m_17;
                            let _e3969 = kE;
                            dn_1 = mix(_e3965, -(_e3966.xyz), vec3(_e3969));
                            let _e3972 = tone;
                            let _e3973 = ea;
                            let _e3975 = kE;
                            tone = mix(_e3972, _e3973.xyz, vec3(_e3975));
                            let _e3978 = gFilm;
                            let _e3981 = kE;
                            gFilm = (_e3978 * (1f - (0.8f * _e3981)));
                            let _e3985 = gMos;
                            let _e3987 = kE;
                            gMos = (_e3985 * (1f - _e3987));
                        }
                    }
                }
            }
            let _e3990 = tone;
            let _e3991 = c_35;
            let _e3996 = global.uMat;
            alb = (_e3990 * pow(max(_e3991.xyz, vec3(0.001f)), vec3(_e3996.y)));
            let _e4001 = gMos;
            if (_e4001 > 0f) {
                let _e4004 = alb;
                let _e4006 = alb;
                let _e4011 = alb;
                let _e4015 = gMos;
                let _e4017 = mix(_e4004.xz, min(_e4006.xz, (vec2<f32>(1.25f, 0.6f) * _e4011.y)), vec2(_e4015));
                alb.x = _e4017.x;
                alb.z = _e4017.y;
            }
            let _e4022 = dn_1;
            gDn = _e4022;
            let _e4023 = n_30;
            let _e4024 = dn_1;
            let _e4025 = global.uMat2_;
            n_30 = normalize((_e4023 + (_e4024 * _e4025.y)));
            let _e4033 = c_35;
            let _e4036 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e4033.w), _e4036.w);
            {
                let _e4039 = alb;
                aw_1 = (pow(_e4039, vec3(1.2f)) * 0.62f);
                let _e4046 = global.uWgl;
                if (_e4046.x > 0f) {
                    let _e4050 = alb;
                    let _e4055 = alb;
                    let _e4060 = aw_1;
                    let _e4063 = uv_5;
                    let _e4064 = textureSample(uState, uState_s, _e4063);
                    let _e4066 = inP;
                    aw_1 = mix(((_e4050 * 0.565f) / (vec3(1f) - (0.435f * _e4055))), _e4060, vec3(smoothstep(0.005f, 0.03f, ((_e4064.x * _e4066) * 1f))));
                }
                let _e4073 = alb;
                let _e4074 = aw_1;
                let _e4075 = wet;
                let _e4077 = gPol;
                alb = mix(_e4073, _e4074, vec3((_e4075 * (1f - _e4077))));
            }
        }
    } else {
        let _e4082 = alb;
        let _e4085 = wet;
        alb = (_e4082 * mix(1f, 0.5f, _e4085));
    }
    let _e4088 = global.uMat2_;
    let _e4092 = P_20;
    if ((_e4088.z > 0.5f) && (_e4092.x < 0f)) {
        {
            let _e4097 = P_20;
            let _e4104 = noise(((_e4097.xz * 0.9f) + vec2(5f)));
            g1_1 = _e4104;
            let _e4108 = P_20;
            let _e4112 = g1_1;
            let _e4120 = P_20;
            let _e4128 = P_20;
            let _e4135 = noise(((_e4128.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e4108.x) + (0.9f * (_e4112 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4120.z - 3.9f)) - 0.25f) + (0.8f * (_e4135 - 0.5f)))));
            let _e4153 = g1_1;
            let _e4158 = P_20;
            let _e4164 = noise3_((_e4158 * vec3<f32>(46f, 9f, 46f)));
            let _e4169 = P_20;
            let _e4175 = noise3_((_e4169 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4153))) * (0.5f + _e4164)) * (0.6f + (0.8f * _e4175)));
            let _e4180 = alb;
            let _e4181 = mc;
            let _e4183 = md;
            alb = mix(_e4180, _e4181, vec3((0.94f * _e4183)));
            let _e4187 = n_30;
            let _e4193 = md;
            n_30 = normalize(mix(_e4187, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4193))));
        }
    }
    let _e4198 = global.uSunT;
    let _e4200 = global.uLt;
    let _e4203 = gSun;
    let _e4205 = n_30;
    let _e4206 = global.uSunD;
    let _e4211 = nn;
    let _e4214 = P_20;
    let _e4215 = sShade(_e4214);
    let _e4217 = gAmb;
    let _e4218 = global.uAmbT;
    let _e4220 = global.uLt;
    let _e4225 = n_30;
    let _e4232 = nn;
    lit_1 = (((((((SUN0_ * _e4198) * _e4200.x) * _e4203) * max(dot(_e4205, _e4206), 0f)) * _e4211.z) * _e4215) + ((((_e4217 * _e4218) * _e4220.y) * (0.55f + (0.45f * _e4225.y))) * mix(0.3f, 1f, _e4232.w)));
    let _e4238 = global.uLt2_;
    if (_e4238.w > 0.5f) {
        {
            let _e4242 = P_20;
            Ps_1 = _e4242;
            let _e4244 = stp;
            if (_e4244 < 0.5f) {
                let _e4248 = P_20;
                let _e4250 = P_20;
                let _e4252 = sBfW(_e4250.xz);
                Ps_1.y = max(_e4248.y, _e4252);
            }
            let _e4254 = Ps_1;
            let _e4255 = nb_2;
            let _e4258 = stp;
            let _e4262 = global.uLt3_;
            Ps_1 = (_e4254 + ((_e4255 * (0.5f + (1.5f * _e4258))) * _e4262.y));
            let _e4266 = Ps_1;
            let _e4267 = sSun(_e4266);
            sv = _e4267;
            let _e4269 = P_20;
            let _e4271 = sVis2_(_e4269.xz);
            vis = _e4271.x;
            let _e4274 = stp;
            if (_e4274 > 0.02f) {
                let _e4277 = vis;
                let _e4278 = P_20;
                let _e4279 = nb_2;
                let _e4280 = sFace(_e4278, _e4279);
                let _e4283 = stp;
                vis = mix(_e4277, _e4280, smoothstep(0.02f, 0.4f, _e4283));
            }
            let _e4286 = vis;
            let _e4287 = mAO;
            vis = (_e4286 * _e4287);
            let _e4289 = n_30;
            let _e4290 = sAmb(_e4289);
            let _e4291 = vis;
            let _e4292 = global.uLt2_;
            gAmb = (_e4290 * pow(_e4291, _e4292.y));
            let _e4296 = sv;
            let _e4297 = P_20;
            let _e4298 = sShade(_e4297);
            let _e4300 = vis;
            let _e4301 = vec2<f32>((_e4296 * _e4298), _e4300);
            nn.z = _e4301.x;
            nn.w = _e4301.y;
            gSkyR = 0.15f;
            let _e4307 = global.uSunT;
            let _e4309 = global.uLt;
            let _e4312 = gSun;
            let _e4314 = n_30;
            let _e4315 = global.uSunD;
            let _e4320 = sv;
            let _e4322 = P_20;
            let _e4323 = sShade(_e4322);
            let _e4325 = gAmb;
            let _e4326 = global.uAmbT;
            let _e4328 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4307) * _e4309.x) * _e4312) * max(dot(_e4314, _e4315), 0f)) * _e4320) * _e4323) + ((_e4325 * _e4326) * _e4328.y));
            let _e4332 = alb;
            let _e4338 = global.uLt2_;
            let _e4342 = vis;
            bo = (((_e4332 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4338.z) * (1f - _e4342));
            let _e4346 = global.uSunA;
            if (_e4346.w > 0f) {
                {
                    let _e4350 = P_20;
                    let _e4352 = n_30;
                    let _e4353 = sBnc(_e4350.xz, _e4352);
                    B_2 = _e4353;
                    let _e4355 = bo;
                    let _e4356 = B_2;
                    let _e4357 = mAO;
                    let _e4359 = alb;
                    let _e4361 = mAO;
                    let _e4364 = B_2;
                    let _e4365 = lit_1;
                    let _e4369 = P_20;
                    let _e4371 = sMapUV(_e4369.xz);
                    let _e4372 = sMapIn(_e4371);
                    bo = mix(_e4355, ((_e4356 * _e4357) + ((_e4359 * (1f - _e4361)) * (_e4364 + _e4365))), vec3(_e4372));
                }
            }
            let _e4375 = lit_1;
            let _e4376 = bo;
            lit_1 = (_e4375 + _e4376);
        }
    }
    let _e4378 = global.uWhL;
    let _e4381 = global.uLt2_;
    let _e4386 = inP;
    if (((_e4378 > 0f) && (_e4381.w > 0.5f)) && (_e4386 > 0f)) {
        {
            let _e4390 = lit_1;
            let _e4391 = inP;
            let _e4393 = nn;
            let _e4397 = P_20;
            let _e4398 = nb_2;
            let _e4399 = n_30;
            let _e4400 = whiteLight(_e4397, _e4398, _e4399);
            lit_1 = (_e4390 + ((_e4391 * (1f - _e4393.w)) * _e4400));
            let _e4403 = gGL;
            let _e4407 = global.uSunA;
            if ((_e4403.w > 0.0001f) && (_e4407.w <= 0f)) {
                let _e4412 = lit_1;
                let _e4413 = inP;
                let _e4414 = global.uGdL;
                let _e4418 = nb_2;
                let _e4424 = nn;
                let _e4428 = global.uLt2_;
                let _e4431 = gGL;
                let _e4433 = gGL;
                let _e4437 = alb;
                lit_1 = (_e4412 + (((((_e4413 * _e4414) * smoothstep(0.35f, 0.8f, length(_e4418.xz))) * (1f - _e4424.w)) * _e4428.z) * ((_e4431.xyz / vec3(_e4433.w)) - (_e4437 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4446 = alb;
    let _e4447 = global.uGnd;
    let _e4450 = rkW;
    let _e4451 = gMos;
    let _e4452 = global.uMosG;
    alb = (_e4446 * mix(_e4447, vec3(1f), vec3(max(_e4450, (_e4451 * _e4452)))));
    let _e4458 = alb;
    let _e4459 = lit_1;
    col_1 = (_e4458 * _e4459);
    let _e4462 = global.uRimK;
    if (_e4462 > 0f) {
        let _e4465 = col_1;
        let _e4466 = alb;
        let _e4470 = global.uSunT;
        let _e4472 = global.uLt;
        let _e4475 = gSun;
        let _e4478 = nn;
        let _e4481 = global.uRimK;
        let _e4484 = n_30;
        let _e4485 = rd_12;
        let _e4495 = rd_12;
        let _e4496 = global.uSunD;
        col_1 = (_e4465 + ((((((_e4466 + vec3(0.02f)) * (((SUN0_ * _e4470) * _e4472.x) * _e4475)) * _e4478.z) * _e4481) * pow((1f - clamp(dot(_e4484, -(_e4485)), 0f, 1f)), 3f)) * max(dot(_e4495, _e4496), 0f)));
    }
    let _e4502 = uv_5;
    let _e4503 = textureSample(uState, uState_s, _e4502);
    dw = _e4503.x;
    let _e4506 = col_1;
    cD = _e4506;
    let _e4508 = dw;
    let _e4511 = nb_2;
    let _e4516 = gShine;
    if (((_e4508 > 0.002f) && (_e4511.y < 0.8f)) && (_e4516 > 0.01f)) {
        {
            let _e4521 = textureDimensions(uState, 0i);
            z_12 = vec2<i32>(_e4521);
            let _e4524 = uv_5;
            let _e4525 = z_12;
            i0_ = vec2<i32>(floor(((_e4524 * vec2<f32>(_e4525)) - vec2(0.5f))));
            loop {
                let _e4538 = j_4;
                if !((_e4538 < 4i)) {
                    break;
                }
                {
                    let _e4545 = i0_;
                    let _e4546 = j_4;
                    let _e4549 = j_4;
                    let _e4556 = z_12;
                    c_36 = clamp((_e4545 + vec2<i32>((_e4546 & 1i), (_e4549 >> 1u))), vec2(0i), (_e4556 - vec2(1i)));
                    let _e4562 = c_36;
                    let _e4564 = textureLoad(uState, _e4562, 0i);
                    d_32 = _e4564.x;
                    let _e4567 = d_32;
                    if (_e4567 > 0.002f) {
                        let _e4570 = top;
                        let _e4571 = c_36;
                        let _e4573 = textureLoad(uSimB, _e4571, 0i);
                        let _e4575 = d_32;
                        top = max(_e4570, (_e4573.x + _e4575));
                    }
                }
                continuing {
                    let _e4542 = j_4;
                    j_4 = (_e4542 + 1i);
                }
            }
            let _e4578 = dw;
            let _e4579 = top;
            let _e4580 = P_20;
            dw = min(_e4578, max((_e4579 - _e4580.y), 0f));
        }
    }
    let _e4589 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4589));
    let _e4593 = global.uWgl;
    let _e4597 = gShine;
    let _e4598 = gFilm;
    let _e4600 = dry;
    if ((_e4593.x > 0f) && (((_e4597 * _e4598) * _e4600) > 0.01f)) {
        {
            let _e4605 = n_30;
            let _e4606 = global.uWgl;
            let _e4608 = gDn;
            nf_1 = (_e4605 + (_e4606.w * _e4608));
            let _e4613 = global.uWgl;
            let _e4616 = global.uWgl;
            let _e4619 = pxw;
            let _e4621 = global.uMat;
            gk = ((2f * _e4613.y) * clamp(((_e4616.z / ((1.5f * _e4619) * _e4621.w)) - 0.25f), 0f, 1f));
            let _e4632 = gk;
            if (_e4632 > 0f) {
                {
                    let _e4635 = nf_1;
                    let _e4636 = gk;
                    let _e4639 = P_20;
                    let _e4640 = global.uMat;
                    let _e4643 = global.uWgl;
                    let _e4647 = noised3_(((_e4639 * _e4640.w) / vec3(_e4643.z)));
                    nf_1 = (_e4635 + ((_e4636 * 0.52f) * _e4647.yzw));
                }
            }
            let _e4651 = nf_1;
            nf_1 = normalize(_e4651);
            let _e4653 = rd_12;
            let _e4654 = nf_1;
            rr_1 = reflect(_e4653, _e4654);
            if true {
                let _e4658 = gRun;
                local_78 = vec3<f32>(_e4658, 0.1f, 0.55f);
            } else {
                let _e4662 = global.uWgF;
                local_78 = _e4662.xyz;
            }
            let _e4665 = local_78;
            wf_1 = _e4665;
            let _e4667 = rd_12;
            let _e4669 = nf_1;
            let _e4671 = global.uWgF;
            let _e4675 = schlick(max(dot(-(_e4667), _e4669), _e4671.w), 0.03f);
            let _e4678 = wf_1;
            let _e4680 = wf_1;
            let _e4682 = rr_1;
            f1_ = (_e4675 * mix(0.08f, 1f, smoothstep(_e4678.y, _e4680.z, _e4682.y)));
            let _e4688 = rd_12;
            let _e4690 = n_30;
            let _e4692 = global.uWgF;
            let _e4696 = schlick(max(dot(-(_e4688), _e4690), _e4692.w), 0.03f);
            let _e4699 = wf_1;
            let _e4701 = wf_1;
            let _e4703 = rd_12;
            let _e4704 = n_30;
            f0_2 = (_e4696 * mix(0.08f, 1f, smoothstep(_e4699.y, _e4701.z, reflect(_e4703, _e4704).y)));
            let _e4712 = rr_1;
            rr_1.y = abs(_e4712.y);
            let _e4718 = global.uRain;
            if (_e4718 < 1f) {
                let _e4721 = rr_1;
                let _e4722 = gSkyR;
                let _e4723 = sSky(_e4721, _e4722);
                e_16 = _e4723;
            }
            let _e4724 = global.uRain;
            if (_e4724 > 0f) {
                let _e4727 = e_16;
                let _e4737 = rr_1;
                let _e4743 = nI3_(((_e4737 * 4f) + vec3(11f)));
                let _e4746 = rr_1;
                let _e4753 = global.uRain;
                e_16 = mix(_e4727, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4743) + (0.5f * _e4746.y))))), vec3(_e4753));
            }
            let _e4756 = e_16;
            let _e4763 = e_16;
            e_16 = mix(vec3(dot(_e4756, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4763, vec3(0.3f));
            let _e4767 = col_1;
            let _e4768 = global.uWgl;
            let _e4770 = gShine;
            let _e4772 = gFilm;
            let _e4774 = dry;
            let _e4776 = wf_1;
            let _e4778 = f0_2;
            let _e4779 = f1_;
            let _e4782 = f1_;
            let _e4783 = f0_2;
            let _e4789 = e_16;
            if true {
                let _e4796 = e_16;
                let _e4801 = global.uRain;
                local_79 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4796.y)), 2f, _e4801);
            } else {
                local_79 = 1f;
            }
            let _e4805 = local_79;
            let _e4807 = nn;
            col_1 = (_e4767 + (((((((_e4768.x * _e4770) * _e4772) * _e4774) * ((_e4776.x * min(_e4778, _e4779)) + max((_e4782 - _e4783), 0f))) * _e4789) * _e4805) * _e4807.w));
        }
    }
    {
        let _e4811 = n_30;
        let _e4812 = gShine;
        let _e4813 = global.uGlt;
        let _e4816 = gDn;
        nf_2 = normalize((_e4811 + ((_e4812 * _e4813.z) * _e4816)));
        let _e4821 = rd_12;
        let _e4822 = nf_2;
        rr_2 = reflect(_e4821, _e4822);
        let _e4826 = wet;
        let _e4829 = gShine;
        sh_3 = mix((0.25f * _e4826), 0.8f, _e4829);
        let _e4832 = global.uLt2_;
        if (_e4832.w > 0.5f) {
            let _e4836 = sh_3;
            let _e4842 = rr_2;
            let _e4847 = wet;
            sh_3 = (_e4836 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4842.y))), _e4847));
        }
        let _e4851 = rr_2;
        rr_2.y = abs(_e4851.y);
        let _e4854 = sh_3;
        let _e4856 = global.uWgl;
        let _e4860 = gShine;
        let _e4862 = gFilm;
        sh_3 = (_e4854 * (1f - ((min(_e4856.x, 1f) * _e4860) * _e4862)));
        let _e4866 = sh_3;
        let _e4868 = gPol;
        sh_3 = mix(_e4866, 1f, _e4868);
        let _e4870 = sh_3;
        let _e4873 = gMos;
        let _e4875 = global.uRain;
        sh_3 = (_e4870 * (1f - ((0.85f * _e4873) * _e4875)));
        let _e4879 = sh_3;
        let _e4880 = global.uLt2_;
        if (_e4880.w > 0.5f) {
            let _e4884 = dry;
            let _e4885 = rd_12;
            let _e4887 = nf_2;
            let _e4892 = schlick(max(dot(-(_e4885), _e4887), 0.2f), 0.03f);
            local_80 = (_e4884 * _e4892);
        } else {
            let _e4894 = rd_12;
            let _e4896 = nf_2;
            let _e4901 = schlick(max(dot(-(_e4894), _e4896), 0f), 0.03f);
            local_80 = _e4901;
        }
        let _e4903 = local_80;
        sh_3 = (_e4879 * _e4903);
        let _e4905 = sh_3;
        if (_e4905 > 0f) {
            let _e4908 = col_1;
            let _e4909 = sh_3;
            let _e4910 = rr_2;
            let _e4911 = gSkyR;
            let _e4912 = sSky(_e4910, _e4911);
            let _e4914 = global.uMat;
            if (_e4914.x > 0.5f) {
                local_81 = 1f;
            } else {
                local_81 = 0.6f;
            }
            let _e4921 = local_81;
            let _e4923 = nn;
            col_1 = (_e4908 + (((_e4909 * _e4912) * _e4921) * _e4923.w));
        }
        let _e4927 = gPol;
        let _e4928 = dry;
        if ((_e4927 * _e4928) > 0.01f) {
            {
                let _e4932 = global.uSunD;
                let _e4933 = rd_12;
                hv = normalize((_e4932 - _e4933));
                let _e4937 = col_1;
                let _e4938 = gPol;
                let _e4939 = dry;
                let _e4941 = global.uSunT;
                let _e4943 = global.uLt;
                let _e4946 = gSun;
                let _e4949 = nn;
                let _e4952 = rd_12;
                let _e4954 = hv;
                let _e4959 = schlick(max(dot(-(_e4952), _e4954), 0f), 0.04f);
                let _e4961 = n_30;
                let _e4962 = rd_12;
                let _e4964 = global.uSunD;
                let _e4966 = ggx(_e4961, -(_e4962), _e4964, 0.16f);
                col_1 = (_e4937 + (((((_e4938 * _e4939) * (((SUN0_ * _e4941) * _e4943.x) * _e4946)) * _e4949.z) * _e4959) * min(_e4966, 6f)));
            }
        }
        let _e4971 = global.uMat;
        let _e4975 = gShine;
        let _e4976 = dry;
        if ((_e4971.x > 0.5f) && ((_e4975 * _e4976) > 0.01f)) {
            {
                let _e4981 = global.uSunD;
                let _e4982 = rd_12;
                hv_1 = normalize((_e4981 - _e4982));
                let _e4986 = nn;
                let _e4990 = rd_12;
                let _e4992 = hv_1;
                let _e4997 = schlick(max(dot(-(_e4990), _e4992), 0f), 0.03f);
                sc = ((_e4986.z * 3.1415927f) * _e4997);
                let _e5000 = n_30;
                let _e5001 = rd_12;
                let _e5003 = global.uSunD;
                let _e5004 = global.uGlt;
                let _e5010 = ggx(_e5000, -(_e5001), _e5003, min((_e5004.y * 2.5f), 0.6f));
                sB = _e5010;
                let _e5012 = nf_2;
                let _e5013 = rd_12;
                let _e5015 = global.uSunD;
                let _e5016 = global.uGlt;
                let _e5018 = ggx(_e5012, -(_e5013), _e5015, _e5016.y);
                sG = _e5018;
                let _e5020 = global.uSunT;
                let _e5022 = global.uLt;
                let _e5025 = gSun;
                let _e5027 = sc;
                let _e5029 = global.uGlt;
                let _e5031 = sB;
                let _e5033 = global.uGlt;
                let _e5035 = sG;
                let _e5039 = sB;
                sg = (((((SUN0_ * _e5020) * _e5022.x) * _e5025) * _e5027) * ((_e5029.w * _e5031) + ((_e5033.x * _e5035) * smoothstep(0.05f, 0.5f, _e5039))));
                let _e5045 = col_1;
                let _e5046 = gShine;
                let _e5047 = dry;
                let _e5049 = sg;
                let _e5052 = sg;
                let _e5054 = sg;
                let _e5056 = sg;
                col_1 = (_e5045 + (((_e5046 * _e5047) * _e5049) / vec3((1f + (max(_e5052.x, max(_e5054.y, _e5056.z)) / 3f)))));
            }
        }
    }
    let _e5066 = col_1;
    let _e5067 = cD;
    let _e5076 = gPol;
    gMir = (dot((_e5066 - _e5067), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e5076)));
    let _e5080 = global.uFlmB;
    let _e5083 = inP;
    if ((_e5080 > 0f) && (_e5083 > 0.5f)) {
        {
            let _e5087 = uv_5;
            let _e5088 = textureSample(uState, uState_s, _e5087);
            sf = _e5088;
            let _e5090 = sf;
            let _e5094 = sf;
            if ((_e5090.x > 0.0005f) && (_e5094.x < 0.02f)) {
                {
                    let _e5099 = sf;
                    a_26 = min(_e5099.w, 0.75f);
                    let _e5104 = global.uFlmB;
                    let _e5105 = a_26;
                    let _e5108 = a_26;
                    let _e5111 = sf;
                    tf_1 = (((_e5104 * _e5105) / (1f - _e5108)) * _e5111.x);
                    let _e5115 = sf;
                    let _e5119 = sf;
                    fr_1 = (length(_e5115.yz) / sqrt((9.81f * _e5119.x)));
                    let _e5125 = tf_1;
                    let _e5128 = fr_1;
                    let _e5133 = sf;
                    tf_1 = (_e5125 * (smoothstep(2f, 4f, _e5128) * (1f - smoothstep(0.01f, 0.02f, _e5133.x))));
                    let _e5140 = gAmb;
                    let _e5141 = global.uAmbT;
                    let _e5143 = global.uLt;
                    let _e5150 = gAmb;
                    let _e5151 = global.uAmbT;
                    let _e5153 = global.uLt;
                    let _e5162 = n_30;
                    vl = ((0.6f * mix(vec3(dot(((_e5140 * _e5141) * _e5143.y), vec3(0.3333f))), ((_e5150 * _e5151) * _e5153.y), vec3(0.3f))) * (0.6f + (0.4f * _e5162.y)));
                    let _e5173 = col_1;
                    let _e5174 = vl;
                    let _e5175 = tf_1;
                    let _e5178 = tf_1;
                    let _e5185 = col_1;
                    let _e5186 = lw_1;
                    let _e5188 = vl;
                    let _e5189 = lw_1;
                    col_1 = (_e5173 + (((_e5174 * _e5175) / vec3((2f + _e5178))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5185, _e5186) / dot(_e5188, _e5189))))));
                }
            }
        }
    }
    let _e5196 = global.uOutS;
    let _e5199 = inP;
    if ((_e5196 > 0f) && (_e5199 < 1f)) {
        {
            let _e5203 = P_20;
            let _e5206 = global.uDomain;
            let _e5209 = global.uDomain;
            let _e5212 = global.uDomain;
            c_37 = (clamp(_e5203.xz, (0.01f * _e5206), (0.99f * _e5209)) / _e5212);
            let _e5215 = c_37;
            let _e5216 = textureSample(uState, uState_s, _e5215);
            so = _e5216;
            let _e5218 = P_20;
            let _e5220 = P_20;
            let _e5224 = global.uDomain;
            ro = length((_e5218.xz - clamp(_e5220.xz, vec2(0f), _e5224)));
            let _e5229 = global.uOutS;
            let _e5231 = inP;
            let _e5236 = nb_2;
            let _e5242 = so;
            let _e5248 = ro;
            let _e5255 = ro;
            let _e5259 = P_20;
            let _e5261 = so;
            let _e5264 = c_37;
            let _e5265 = textureSample(uSimB, uSimB_s, _e5264);
            w_18 = ((((_e5229 * (1f - _e5231)) * smoothstep(0.85f, 0.95f, _e5236.y)) * smoothstep(0.006f, 0.03f, _e5242.x)) * (1f - smoothstep(min(((0.04f * _e5248) - 0.01f), 0.12f), min((0.1f * _e5255), 0.25f), ((_e5259.y - _e5261.x) - _e5265.x))));
            let _e5272 = w_18;
            if (_e5272 > 0f) {
                {
                    let _e5275 = P_20;
                    q_44 = (_e5275.xz * vec2<f32>(5f, 2.2f));
                    let _e5286 = pxw;
                    let _e5288 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5286) / max(-(_e5288.y), 0.05f))));
                    let _e5300 = rf;
                    let _e5304 = q_44;
                    let _e5305 = noise(_e5304);
                    let _e5307 = q_44;
                    let _e5313 = noise(((_e5307 * 2.3f) + vec2(4f)));
                    let _e5320 = rf;
                    let _e5322 = P_20;
                    let _e5331 = noise(((_e5322.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5338 = q_44;
                    let _e5342 = noise((_e5338 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5300))) * ((_e5305 + (0.5f * _e5313)) - 0.75f)) + ((0.5f * _e5320) * (_e5331 - 0.5f))), 1f, (0.1f * (_e5342 - 0.5f))));
                    let _e5349 = rd_12;
                    let _e5350 = nw;
                    rr_3 = reflect(_e5349, _e5350);
                    let _e5354 = rr_3;
                    rr_3.y = abs(_e5354.y);
                    let _e5357 = col_1;
                    let _e5359 = col_1;
                    let _e5362 = so;
                    let _e5365 = global.uWatS;
                    let _e5370 = rr_3;
                    let _e5371 = gSkyR;
                    let _e5372 = sSky(_e5370, _e5371);
                    let _e5375 = rd_12;
                    let _e5377 = nw;
                    let _e5382 = schlick(max(dot(-(_e5375), _e5377), 0.02f), 0.02f);
                    let _e5385 = w_18;
                    col_1 = mix(_e5357, mix(((0.22f * _e5359) * exp(((-6f * _e5362.x) * (WSG0_ * _e5365)))), (_e5372 * 1f), vec3(_e5382)), vec3(_e5385));
                    let _e5388 = gMir;
                    let _e5390 = w_18;
                    let _e5392 = col_1;
                    gMir = (_e5388 + ((0.5f * _e5390) * dot(_e5392, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5400 = global.uDbgG;
    if (_e5400 > 0.5f) {
        let _e5403 = global.uDbgG;
        if (_e5403 < 1.5f) {
            let _e5406 = alb;
            local_84 = _e5406;
        } else {
            let _e5407 = global.uDbgG;
            if (_e5407 < 2.5f) {
                let _e5410 = lit_1;
                local_83 = (_e5410 * 0.3f);
            } else {
                let _e5413 = global.uDbgG;
                if (_e5413 < 3.5f) {
                    let _e5416 = n_30;
                    local_82 = ((_e5416 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5422 = nn;
                    let _e5424 = nn;
                    let _e5426 = wet;
                    local_82 = vec3<f32>(_e5422.z, _e5424.w, _e5426);
                }
                let _e5429 = local_82;
                local_83 = _e5429;
            }
            let _e5431 = local_83;
            local_84 = _e5431;
        }
        let _e5433 = local_84;
        col_1 = _e5433;
    }
    let _e5434 = col_1;
    let _e5435 = rd_12;
    let _e5436 = t_12;
    let _e5437 = sFog(_e5434, _e5435, _e5436);
    let _e5442 = clamp(_e5437, vec3(0f), vec3(60000f));
    let _e5443 = t_12;
    o_3 = vec4<f32>(_e5442.x, _e5442.y, _e5442.z, _e5443);
    return;
}

fn reMark(c_38: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_39: vec4<f32>;
    var m_19: bool;
    var u_16: u32;

    c_39 = c_38;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_39;
        return _e10;
    }
    let _e11 = c_39;
    u_16 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_16;
        u_16 = (_e20 | 1u);
    }
    let _e23 = u_16;
    let _e26 = c_39;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_17: f32) -> bool {
    var r_18: f32;

    r_18 = r_17;
    let _e2 = r_18;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_20: f32 = 0f;
    var s_14: vec2<f32> = vec2(0f);
    var f_26: vec2<f32>;
    var a_27: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_40: vec4<f32>;
    var d_33: vec4<f32>;
    var q_45: vec2<i32>;
    var i_35: vec2<i32>;
    var D_5: vec3<f32>;
    var e_17: vec3<f32>;
    var L_3: f32;
    var px_22: f32;
    var k_32: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_19: vec2<f32>;
    var t_14: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_21: vec4<f32>;
    var o_2: f32;
    var r_19: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_14;
    f_26 = _e23;
    let _e28 = a_27;
    b_24 = _e28;
    let _e30 = a_27;
    c_40 = _e30;
    let _e32 = a_27;
    d_33 = _e32;
    let _e35 = gl_FragCoord_1;
    q_45 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_45;
    i_35 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_5 = (_e44 - _e45);
    let _e48 = D_5;
    let _e50 = global.uHCam[0];
    let _e52 = D_5;
    let _e54 = global.uHCam[1];
    let _e56 = D_5;
    let _e58 = global.uHCam[2];
    e_17 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_5;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_45;
    let _e78 = q_45;
    let _e80 = q_45;
    let _e87 = global.uHk;
    let _e93 = q_45;
    let _e99 = global.uHk;
    k_32 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_32;
    let _e123 = e_17;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_17;
            let _e130 = e_17;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_14 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_14;
            let _e149 = s_14;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_14;
                    i_35 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_14;
                    let _e167 = i_35;
                    f_26 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_35;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_27 = _e172;
                    let _e173 = i_35;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_35;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_40 = _e186;
                    let _e187 = i_35;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_33 = _e193;
                    let _e194 = a_27;
                    let _e196 = b_24;
                    let _e198 = f_26;
                    let _e201 = c_40;
                    let _e203 = d_33;
                    let _e205 = f_26;
                    let _e208 = f_26;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_22;
                    let _e222 = a_27;
                    let _e224 = b_24;
                    let _e227 = c_40;
                    let _e229 = d_33;
                    let _e233 = a_27;
                    let _e235 = b_24;
                    let _e238 = c_40;
                    let _e240 = d_33;
                    let _e246 = L_3;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_20 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_27;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_20 = 0f;
                            }
                            let _e263 = b_24;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_20 = 0f;
                            }
                            let _e267 = c_40;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_20 = 0f;
                            }
                            let _e271 = d_33;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_20 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_20;
    let _e276 = m_20;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_20;
    let _e288 = dpdxFine(_e287);
    m_20 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_20;
    let _e293 = m_20;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_20;
    let _e305 = dpdyFine(_e304);
    m_20 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_20;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_26;
    let _e316 = f_26;
    let _e319 = f_26;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_26;
    let _e330 = f_26;
    let _e334 = f_26;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_26;
    let _e344 = f_26;
    let _e347 = f_26;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_26;
    let _e357 = f_26;
    let _e361 = f_26;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_19 = (_e367 + _e368);
    let _e371 = i_35;
    let _e376 = w2_1;
    let _e377 = w_19;
    let _e380 = global.uRes;
    t_14 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_35;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_35;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_19;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_19;
    let _e409 = w3_;
    let _e411 = w_19;
    let _e414 = w_19;
    let _e416 = w3_;
    g_21 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_19;
    let _e423 = w_19;
    o_2 = (_e421.x * _e423.y);
    let _e427 = t_14;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_2;
    let _e433 = t_14;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_21;
    let _e445 = t0_;
    let _e447 = t_14;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_21;
    let _e457 = t3_;
    let _e459 = t_14;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_21;
    let _e469 = t_14;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_21;
    r_19 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_19;
    let _e483 = o_2;
    let _e484 = g_21;
    let _e487 = g_21;
    let _e490 = g_21;
    let _e493 = g_21;
    let _e498 = a_27;
    let _e500 = b_24;
    let _e503 = c_40;
    let _e505 = d_33;
    let _e509 = a_27;
    let _e511 = b_24;
    let _e514 = c_40;
    let _e516 = d_33;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_31: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_31 = _e8;
    let _e10 = h_31;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_31;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_3 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_3;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_3;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_3 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_3;
    return FragmentOutput(_e7);
}
