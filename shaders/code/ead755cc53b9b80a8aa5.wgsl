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
var<private> o_2: vec4<f32>;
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

fn nI2_(x_12: vec2<f32>) -> vec3<f32> {
    var x_13: vec2<f32>;
    var i_6: vec2<f32>;
    var f_3: vec2<f32>;
    var u_1: vec2<f32>;
    var d_1: vec2<f32>;
    var c_4: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_13 = x_12;
    let _e2 = x_13;
    i_6 = floor(_e2);
    let _e5 = x_13;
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

fn nI3_(x_14: vec3<f32>) -> f32 {
    var x_15: vec3<f32>;
    var i_9: vec3<f32>;
    var f_4: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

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

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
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

    x_17 = x_16;
    let _e2 = x_17;
    i_10 = floor(_e2);
    let _e5 = x_17;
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

fn nI3b(x_18: vec3<f32>) -> vec2<f32> {
    var x_19: vec3<f32>;
    var i_11: vec3<f32>;
    var f_6: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_6: vec4<f32>;
    var p_6: vec2<f32>;
    var q_2: vec2<f32>;

    x_19 = x_18;
    let _e2 = x_19;
    i_11 = floor(_e2);
    let _e5 = x_19;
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
    p_6 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_6;
    let _e143 = a_5;
    let _e145 = c_6;
    let _e148 = f_6;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_6;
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

fn layerLook(q_5: vec3<f32>, n_4: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var n_5: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var bo: vec2<f32>;
    var gn: f32;
    var b1_: vec3<f32>;
    var b2_: vec3<f32>;
    var l_6: vec3<f32>;
    var L_2: f32;
    var sn: f32;
    var st: f32;
    var fl: f32;
    var p_7: vec3<f32>;
    var ca: f32 = 0f;
    var cb: f32 = 0f;
    var A_1: vec4<f32> = vec4<f32>(0f, 0f, 0f, 0.5f);
    var B_1: vec4<f32>;
    var a_6: vec4<f32>;
    var c_8: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var local: f32;
    var sa: f32;
    var ha: f32;
    var big: f32;
    var pl: f32;
    var col: f32;

    q_6 = q_5;
    n_5 = n_4;
    px_1 = px;
    let _e8 = px_1;
    fb = clamp((2f - (_e8 * 110f)), 0f, 1f);
    let _e17 = px_1;
    fc = clamp((2f - (_e17 * 240f)), 0f, 1f);
    let _e25 = q_6;
    bo = ((_e25.xz - vec2<f32>(4.06f, 4.3f)) / vec2<f32>(1.16f, 0.98f));
    let _e39 = bo;
    let _e40 = bo;
    let _e43 = q_6;
    let _e50 = nI(((_e43.xz * 3.7f) + vec2(4f)));
    let _e59 = q_6;
    gn = ((1f - smoothstep(0.98f, 1.06f, (dot(_e39, _e40) + (0.12f * (_e50 - 0.5f))))) * smoothstep(0.86f, 0.91f, _e59.y));
    let _e64 = q_6;
    let _e71 = nI2_(((_e64.xz * 0.9f) + vec2(5f)));
    b1_ = _e71;
    let _e73 = q_6;
    let _e80 = nI2_(((_e73.xz * 3.1f) + vec2(19f)));
    b2_ = _e80;
    let _e84 = b1_;
    let _e91 = b1_;
    l_6 = normalize(vec3<f32>((0.3f + (0.099f * _e84.y)), 1f, (-0.25f + (0.099f * _e91.z))));
    let _e98 = q_6;
    let _e101 = q_6;
    let _e106 = q_6;
    let _e111 = b1_;
    let _e116 = b2_;
    L_2 = ((((_e98.y + (0.3f * _e101.x)) - (0.25f * _e106.z)) + (0.11f * _e111.x)) + (0.012f * _e116.x));
    let _e121 = n_5;
    let _e122 = l_6;
    sn = length(cross(_e121, _e122));
    let _e128 = sn;
    st = smoothstep(0.25f, 0.75f, _e128);
    let _e133 = sn;
    fl = smoothstep(0.15f, 0.6f, _e133);
    let _e136 = q_6;
    let _e138 = L_2;
    let _e139 = q_6;
    p_7 = vec3<f32>(_e136.x, _e138, _e139.z);
    let _e153 = A_1;
    B_1 = _e153;
    let _e155 = gn;
    if (_e155 < 1f) {
        let _e158 = q_6;
        let _e159 = L_2;
        let _e160 = n_5;
        let _e161 = l_6;
        let _e167 = px_1;
        let _e169 = pieces(_e158, _e159, _e160, _e161, vec2<f32>(3.2f, 9f), 3f, (0.01f + _e167), (&ca));
        A_1 = _e169;
    }
    let _e170 = gn;
    let _e173 = fb;
    if ((_e170 < 1f) && (_e173 > 0f)) {
        let _e177 = B_1;
        let _e178 = q_6;
        let _e179 = L_2;
        let _e180 = n_5;
        let _e181 = l_6;
        let _e187 = px_1;
        let _e189 = pieces(_e178, _e179, _e180, _e181, vec2<f32>(9f, 30f), 11f, (0.005f + _e187), (&cb));
        let _e190 = fb;
        B_1 = mix(_e177, _e189, vec4(_e190));
    }
    let _e193 = cb;
    let _e194 = fb;
    cb = (_e193 * _e194);
    let _e196 = ca;
    let _e201 = sn;
    ca = (_e196 * (0.25f + (0.75f * smoothstep(0.15f, 0.55f, _e201))));
    let _e206 = p_7;
    let _e215 = noised3_(((_e206 * vec3<f32>(9f, 17f, 9f)) + vec3(3f)));
    a_6 = _e215;
    let _e223 = fc;
    if (_e223 > 0f) {
        let _e226 = c_8;
        let _e227 = p_7;
        let _e236 = noised3_(((_e227 * vec3<f32>(60f, 130f, 60f)) + vec3(1f)));
        let _e237 = fc;
        c_8 = mix(_e226, _e236, vec4(_e237));
    }
    let _e240 = a_6;
    if (_e240.x > 0.5f) {
        local = -1f;
    } else {
        local = 1f;
    }
    let _e247 = local;
    sa = _e247;
    let _e251 = a_6;
    ha = (1f - (2f * abs((_e251.x - 0.5f))));
    let _e259 = q_6;
    let _e268 = nI3_(((_e259 * vec3<f32>(1.9f, 2.6f, 1.9f)) + vec3(11f)));
    big = _e268;
    let _e271 = gn;
    let _e277 = q_6;
    let _e286 = nI3_(((_e277 * vec3<f32>(1.4f, 1.1f, 1.4f)) + vec3(29f)));
    pl = ((1f - _e271) * (0.3f + (0.7f * smoothstep(0.35f, 0.65f, _e286))));
    let _e294 = big;
    let _e300 = pl;
    let _e302 = A_1;
    let _e309 = fl;
    let _e314 = B_1;
    let _e321 = fl;
    let _e331 = ha;
    let _e337 = fl;
    let _e343 = c_8;
    col = (((1f + (0.5f * (_e294 - 0.5f))) * (1f + (_e300 * (((0.6f * (_e302.w - 0.5f)) * (0.25f + (0.75f * _e309))) + ((0.46f * (_e314.w - 0.5f)) * (0.1f + (0.9f * _e321))))))) * ((1f + ((0.3f * (_e331 - 0.55f)) * (0.2f + (0.8f * _e337)))) + (0.34f * (_e343.x - 0.5f))));
    let _e351 = col;
    let _e354 = ca;
    let _e358 = pl;
    let _e366 = st;
    let _e369 = cb;
    let _e371 = pl;
    col = (_e351 * ((1f - ((0.85f * _e354) * (0.3f + (0.7f * _e358)))) * (1f - (((0.3f + (0.35f * _e366)) * _e369) * _e371))));
    let _e376 = gn;
    if (_e376 > 0f) {
        let _e379 = col;
        let _e382 = big;
        let _e389 = a_6;
        let _e396 = c_8;
        let _e403 = gn;
        col = mix(_e379, ((1f + (0.5f * (_e382 - 0.5f))) * ((1f + (0.35f * (_e389.x - 0.5f))) + (0.4f * (_e396.x - 0.5f)))), _e403);
    }
    let _e405 = pl;
    let _e408 = st;
    let _e413 = A_1;
    let _e417 = B_1;
    let _e424 = st;
    let _e429 = sa;
    let _e436 = a_6;
    let _e443 = c_8;
    let _e446 = fc;
    let _e451 = gn;
    (*dn) = (((_e405 * (0.3f + (0.7f * _e408))) * ((1.1f * _e413.xyz) + (0.8f * _e417.xyz))) + (((((((0.3f + (0.7f * _e424)) * 0.018f) * _e429) * vec3<f32>(9f, 17f, 9f)) * _e436.yzw) + ((vec3<f32>(0.096f, 0.20799999f, 0.096f) * _e443.yzw) * _e446)) * (1f - (0.65f * _e451))));
    let _e456 = (*dn);
    let _e459 = (*dn);
    (*dn) = (_e456 / vec3((1f + (0.45f * length(_e459)))));
    let _e465 = col;
    let _e468 = vec3(max(_e465, 0.1f));
    let _e471 = ha;
    let _e475 = c_8;
    let _e480 = ca;
    let _e482 = pl;
    return vec4<f32>(_e468.x, _e468.y, _e468.z, clamp((((0.2f + (0.5f * _e471)) + (0.3f * _e475.x)) - ((0.5f * _e480) * _e482)), 0f, 1f));
}

fn fTop(d_4: vec2<f32>, f_8: f32, seed: f32) -> f32 {
    var d_5: vec2<f32>;
    var f_9: f32;
    var seed_1: f32;

    d_5 = d_4;
    f_9 = f_8;
    seed_1 = seed;
    let _e7 = d_5;
    let _e8 = f_9;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_5;
    let _e17 = f_9;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_5;
    let _e32 = f_9;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_6: vec2<f32>;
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
    var ca_1: f32;
    var ci: f32;
    var cf: f32;
    var w_2: f32;
    var pt: f32;
    var u_4: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_9: vec3<f32>;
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
    d_6 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_6;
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
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_6;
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
    let _e226 = d_6;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_6;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_6;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca_1 = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca_1;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca_1;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_2 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_2;
    u_4 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_4;
    let _e311 = u_4;
    let _e316 = u_4;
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
    c_9 = _e352;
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
    let _e387 = c_9;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_9 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_9;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_9 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_9;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_9 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_9;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_9 = (_e540 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_9;
    return _e567;
}

fn applyFog(c_10: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_11 = c_10;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_11;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var a_7: f32;
    var z: f32;
    var h_7: f32 = 0f;
    var i_13: i32 = -3i;
    var b_6: f32;

    p_9 = p_8;
    let _e6 = p_9;
    if (_e6.x < 0f) {
        {
            let _e10 = p_9;
            a_7 = -(_e10.x);
            let _e14 = p_9;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_13;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_7;
                let _e34 = z;
                let _e35 = i_13;
                let _e39 = a_7;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_13;
                h_7 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_13;
                    i_13 = (_e29 + 1i);
                }
            }
            let _e58 = h_7;
            h_7 = (_e58 / 16f);
            let _e63 = a_7;
            let _e69 = a_7;
            let _e74 = p_9;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_9;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_6 = ((((1.95f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_7;
            let _e99 = h_7;
            let _e101 = p_9;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_6;
            let _e113 = a_7;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_9;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
}

fn sCanopy(p_10: vec3<f32>) -> f32 {
    var p_11: vec3<f32>;
    var q_7: vec2<f32>;

    p_11 = p_10;
    let _e6 = p_11;
    let _e8 = global.uSunD;
    let _e11 = p_11;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (9f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-30f, -30f)) / vec2<f32>(60f, 60f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_8: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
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

fn skyLevel(uv_2: vec2<f32>, i_14: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_15: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_15 = i_14;
    let _e4 = i_15;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_15;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_15;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_15;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_15;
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

fn skyRefl(d_9: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_9: f32;
    var c_12: f32 = 1f;
    var s_3: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_16: i32;
    var f_10: f32;
    var c_13: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_4: vec3<f32>;
    var local_8: vec3<f32>;

    d_10 = d_9;
    a_9 = a_8;
    {
        let _e10 = c_12;
        let _e11 = d_10;
        let _e14 = s_3;
        let _e15 = d_10;
        let _e19 = c_12;
        let _e20 = d_10;
        let _e23 = s_3;
        let _e24 = d_10;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_10.x = _e28.x;
        d_10.z = _e28.y;
    }
    let _e33 = d_10;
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
            i_16 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_16;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_16;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_16;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_6 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_16;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_6 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_6;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_7 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_7 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_7;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_10;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_10;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_10;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_9;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_4 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_4;
        local_8 = _e148;
    } else {
        let _e149 = s_4;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_8 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_8;
    return _e157;
}

fn skyIrr(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;

    n_7 = n_6;
    let _e2 = n_7;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_9: vec2<f32>;
    var px_2: f32;
    var d_11: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_11 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_11;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_14: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_14 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_14;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_14;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_12: vec2<f32>) -> vec2<f32> {
    var p_13: vec2<f32>;

    p_13 = p_12;
    let _e4 = p_13;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_7: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_7: vec2<f32>;
    var k_7: f32;
    var tx_1: vec2<f32>;
    var d_12: f32;
    var r_1: f32;
    var s_5: f32 = 0f;
    var i_17: i32 = 0i;
    var a_10: f32;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_7 = _e11;
    let _e13 = k_7;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_12 = _e27.y;
    let _e30 = d_12;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_17;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_17;
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_17;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_5;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_5 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_17;
            i_17 = (_e49 + 1i);
        }
    }
    let _e111 = s_5;
    let _e114 = k_7;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_8: vec2<f32>;
    var k_8: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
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
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_8;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_9: vec2<f32>;

    p_15 = p_14;
    let _e4 = p_15;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_11: f32, b_8: f32, h_10: f32) -> f32 {
    var a_12: f32;
    var b_9: f32;
    var h_11: f32;

    a_12 = a_11;
    b_9 = b_8;
    h_11 = h_10;
    let _e6 = a_12;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_9;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_9: vec3<f32>;
    var v_3: f32 = 0f;
    var k_9: i32 = 0i;
    var an: f32;
    var d_13: vec2<f32>;
    var a_13: f32;
    var m: f32;
    var r_2: f32;
    var j_1: i32;

    P_9 = P_8;
    n_9 = n_8;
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
            d_13 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_13;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
            let _e37 = n_9;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_13;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_3;
            let _e77 = a_13;
            let _e78 = n_9;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_3 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_9;
            k_9 = (_e14 + 1i);
        }
    }
    let _e86 = v_3;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_10: vec3<f32>) -> vec3<f32> {
    var n_11: vec3<f32>;
    var local_10: vec3<f32>;

    n_11 = n_10;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_11;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_11;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_14: vec3<f32>) -> vec3<f32> {
    var d_15: vec3<f32>;
    var p_16: vec3<f32>;
    var b_10: f32;
    var c_15: f32;
    var R: f32;
    var e_2: vec3<f32>;
    var i_18: i32 = 0i;

    d_15 = d_14;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_15;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_16 = (_e17 - _e18.xyz);
    let _e22 = p_16;
    let _e23 = d_15;
    b_10 = dot(_e22, _e23);
    let _e26 = p_16;
    let _e27 = p_16;
    c_15 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_15;
    e_2 = _e33;
    loop {
        let _e37 = i_18;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_16;
            let _e45 = d_15;
            let _e46 = b_10;
            let _e47 = b_10;
            let _e49 = c_15;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_10;
            e_2 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_18;
            if (_e65 < 2i) {
                let _e68 = e_2;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_15;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_18;
            i_18 = (_e41 + 1i);
        }
    }
    let _e78 = e_2;
    return _e78;
}

fn sSky(d_16: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_17: vec3<f32>;
    var a_15: f32;
    var c_16: vec3<f32>;
    var local_11: f32;

    d_17 = d_16;
    a_15 = a_14;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_17;
            let _e15 = prbDir(_e14);
            let _e16 = a_15;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_16 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_16;
            let _e25 = c_16;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_11 = 0f;
            } else {
                local_11 = 0.75f;
            }
            let _e43 = local_11;
            c_16 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.02f, 1f, 0.98f)), vec3(_e43));
            let _e46 = c_16;
            let _e48 = c_16;
            let _e50 = c_16;
            let _e52 = c_16;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_17;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_11: vec3<f32>;
    var local_12: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_12 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_12 = _e30;
    }
    let _e32 = local_12;
    return _e32;
}

fn shoots(x_20: vec3<f32>, n_12: vec3<f32>) -> vec4<f32> {
    var x_21: vec3<f32>;
    var n_13: vec3<f32>;
    var i_19: vec3<f32>;
    var f_12: vec3<f32>;
    var lo_2: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_10: i32 = 0i;
    var m_1: i32;
    var local_13: vec4<f32>;
    var l_7: vec4<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var r_3: f32;
    var d_18: vec3<f32>;
    var e_3: f32;
    var h_12: f32;

    x_21 = x_20;
    n_13 = n_12;
    let _e4 = x_21;
    i_19 = floor(_e4);
    let _e7 = x_21;
    let _e8 = i_19;
    f_12 = (_e7 - _e8);
    let _e13 = i_19;
    cell3_(_e13, (&lo_2), (&hi_2));
    loop {
        let _e19 = k_10;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_10;
            m_1 = (_e26 & 3i);
            let _e30 = k_10;
            if (_e30 < 4i) {
                let _e33 = lo_2;
                local_13 = _e33;
            } else {
                let _e34 = hi_2;
                local_13 = _e34;
            }
            let _e36 = local_13;
            l_7 = _e36;
            let _e38 = m_1;
            if (_e38 == 0i) {
                let _e41 = l_7;
                local_16 = _e41.x;
            } else {
                let _e43 = m_1;
                if (_e43 == 1i) {
                    let _e46 = l_7;
                    local_15 = _e46.y;
                } else {
                    let _e48 = m_1;
                    if (_e48 == 2i) {
                        let _e51 = l_7;
                        local_14 = _e51.z;
                    } else {
                        let _e53 = l_7;
                        local_14 = _e53.w;
                    }
                    let _e56 = local_14;
                    local_15 = _e56;
                }
                let _e58 = local_15;
                local_16 = _e58;
            }
            let _e60 = local_16;
            r_3 = _e60;
            let _e62 = f_12;
            let _e63 = k_10;
            let _e67 = k_10;
            let _e73 = k_10;
            let _e79 = r_3;
            d_18 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_18;
            let _e95 = n_13;
            let _e97 = d_18;
            let _e98 = n_13;
            d_18 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_18;
            e_3 = (length(_e102) + 0.0001f);
            let _e109 = r_3;
            let _e116 = e_3;
            h_12 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_12;
            let _e121 = b_11;
            if (_e120 > _e121.x) {
                let _e124 = h_12;
                let _e126 = d_18;
                let _e128 = e_3;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_11 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_10;
            k_10 = (_e23 + 1i);
        }
    }
    let _e135 = b_11;
    return _e135;
}

fn fbI3_(p_17: vec3<f32>, oct_2: i32) -> f32 {
    var p_18: vec3<f32>;
    var oct_3: i32;
    var s_6: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_20: i32 = 0i;

    p_18 = p_17;
    oct_3 = oct_2;
    loop {
        let _e10 = i_20;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_20;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_6;
            let _e21 = a_16;
            let _e22 = p_18;
            let _e23 = nI3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_18;
            p_18 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_20;
            i_20 = (_e14 + 1i);
        }
    }
    let _e37 = s_6;
    return _e37;
}

fn barkH(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var a_17: f32;
    var b_12: f32;
    var x_22: f32;
    var f_13: f32;

    p_20 = p_19;
    let _e3 = p_20;
    let _e6 = p_20;
    let _e10 = p_20;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_20;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_20.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_20;
    let _e38 = p_20;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_17 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_20;
    let _e56 = p_20;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_20;
    let _e74 = p_20;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_17;
    let _e94 = b_12;
    let _e103 = x_22;
    f_13 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_13;
    let _e112 = p_20;
    let _e116 = p_20;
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

fn mRock(q_10: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_8: f32;
    var e_4: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_4: vec2<f32>;
    var d_19: vec4<f32>;
    var f_14: f32;
    var M: f32;
    var k_11: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_20: vec4<f32>;

    q_11 = q_10;
    px_4 = px_3;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb = (_e43 * _e44);
    let _e47 = q_11;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_11;
    let _e53 = e_4;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_11;
    let _e66 = e_4;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_4;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_4;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_11;
                    let _e151 = global.uScN;
                    r_4 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_4;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_19 = _e169;
                    let _e171 = px_4;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_14 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_2);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_4;
                    let _e192 = f_14;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_19;
                    let _e203 = r_4;
                    let _e205 = f_14;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_19;
                    let _e217 = f_14;
                    (*g_2) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_19;
                    let _e226 = d_19;
                    let _e229 = d_19;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_19.x = _e243.x;
                    c_19.y = _e243.y;
                    c_19.z = _e243.z;
                    let _e251 = c_19;
                    let _e254 = fw;
                    let _e256 = d_19;
                    c_19.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_19;
            return _e262;
        }
    }
    let _e263 = mg;
    if (_e263 > 0.01f) {
        {
            let _e267 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e267).x);
            let _e272 = px_4;
            let _e275 = M;
            k_11 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_11;
            let _e283 = M;
            f_15 = (exp2(_e281) / _e283);
            let _e286 = q_11;
            r_5 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_5;
            let _e294 = k_11;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_20 = _e295;
            let _e297 = (*g_2);
            let _e299 = mg;
            let _e301 = r_5;
            let _e302 = f_15;
            let _e306 = k_11;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_20;
            let _e312 = r_5;
            let _e314 = f_15;
            let _e317 = k_11;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_20;
            let _e325 = f_15;
            (*g_2) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_19;
            let _e333 = d_20;
            let _e335 = d_20;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_19.x = _e347.x;
            c_19.y = _e347.y;
            c_19.z = _e347.z;
        }
    }
    let _e354 = c_19;
    return _e354;
}

fn mMoss(q_12: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_9: f32;
    var e_5: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_12: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_13 = q_12;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_13;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_13;
    let _e53 = e_5;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_13;
    let _e66 = e_5;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_9;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_1;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tMoss(p_21: vec3<f32>, px_7: f32, w_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_8: f32;
    var w_4: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_22 = p_21;
    px_8 = px_7;
    w_4 = w_3;
    (*d_22) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_4;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_4;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_4;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_14: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_10: f32;
    var e_6: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_13: f32;
    var f_17: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_15 = q_14;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_15;
    let _e53 = e_6;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_15;
    let _e66 = e_6;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_10;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_2;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_17;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_7;
            let _e178 = f_17;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_17;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tLeaf(p_23: vec3<f32>, px_11: f32, w_5: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_12: f32;
    var w_6: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_24 = p_23;
    px_12 = px_11;
    w_6 = w_5;
    (*d_24) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_6;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_6;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_6;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_16: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_11: f32;
    var e_7: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_14: f32;
    var f_18: f32;
    var r_8: vec2<f32>;
    var d_25: vec4<f32>;

    q_17 = q_16;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_11 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_17;
    let _e53 = e_7;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_17;
    let _e66 = e_7;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_11;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_3;
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_25 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_18;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_25;
            let _e176 = r_8;
            let _e178 = f_18;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_25;
            let _e189 = f_18;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_25;
            let _e199 = d_25;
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

fn tGrav(p_25: vec3<f32>, px_15: f32, w_7: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var w_8: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_26 = p_25;
    px_16 = px_15;
    w_8 = w_7;
    (*d_26) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_8;
            let _e28 = p_26;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_26);
            let _e35 = w_8;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_26) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_8;
            let _e60 = p_26;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_26);
            let _e70 = w_8;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_26) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_8;
            let _e95 = p_26;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_26);
            let _e105 = w_8;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_26) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_21: i32) -> vec3<f32> {
    var i_22: i32;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;

    i_22 = i_21;
    let _e2 = i_22;
    if (_e2 == 0i) {
        local_24 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_22;
        if (_e9 == 1i) {
            local_23 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_22;
            if (_e16 == 2i) {
                local_22 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_22;
                if (_e24 == 3i) {
                    local_21 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_22;
                    if (_e31 == 4i) {
                        local_20 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_22;
                        if (_e38 == 5i) {
                            local_19 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_22;
                            if (_e45 == 6i) {
                                local_18 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_22;
                                if (_e52 == 7i) {
                                    local_17 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_17 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_17;
                                local_18 = _e64;
                            }
                            let _e66 = local_18;
                            local_19 = _e66;
                        }
                        let _e68 = local_19;
                        local_20 = _e68;
                    }
                    let _e70 = local_20;
                    local_21 = _e70;
                }
                let _e72 = local_21;
                local_22 = (0.70711f * _e72);
            }
            let _e75 = local_22;
            local_23 = _e75;
        }
        let _e77 = local_23;
        local_24 = _e77;
    }
    let _e79 = local_24;
    return _e79;
}

fn stoneW(n_14: vec3<f32>, m_2: vec3<f32>, a_18: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_3: vec3<f32>;
    var a_19: vec3<f32>;

    n_15 = n_14;
    m_3 = m_2;
    a_19 = a_18;
    let _e8 = n_15;
    let _e9 = a_19;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_19;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_18: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_19: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_15: i32 = 0i;
    var c_26: vec3<f32>;
    var h_13: vec3<f32>;
    var r_9: f32;
    var R_1: f32;
    var d_27: vec3<f32>;
    var t_6: f32;

    q_19 = q_18;
    sh_1 = sh;
    let _e4 = q_19;
    let _e6 = q_19;
    let _e11 = q_19;
    q_19 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_19;
    let _e23 = q_19;
    let _e28 = q_19;
    q_19 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_19;
    b_17 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_15;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_17;
            let _e59 = k_15;
            let _e63 = k_15;
            let _e69 = k_15;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
            h_13 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_13;
            let _e85 = h_13;
            let _e86 = h_13;
            h_13 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_13;
            let _e96 = h_13;
            let _e99 = h_13;
            h_13 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_13;
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_19;
            let _e124 = c_26;
            let _e130 = h_13;
            let _e135 = h_13;
            d_27 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_27;
            let _e144 = d_27;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_1 = _e153;
                    let _e155 = d_27;
                    let _e157 = R_1;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_15;
            k_15 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_27: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_18: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_20: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_20: vec3<f32>;
    var h_14: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_28 = p_27;
    px_18 = px_17;
    let _e23 = A_2;
    let _e25 = px_18;
    a_20 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_28;
    q_20 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_20;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_20;
    if (_e58.x > 0f) {
        {
            let _e62 = q_20;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_14;
            let _e69 = a_20;
            let _e71 = k_16;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_20;
            let _e78 = k_16;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_20;
    q_20 = (_e84 * _e85);
    let _e87 = a_20;
    if (_e87.y > 0f) {
        {
            let _e91 = q_20;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_14;
            let _e98 = a_20;
            let _e100 = k_17;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_20;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_20;
    q_20 = (_e115 * _e116);
    let _e118 = a_20;
    if (_e118.z > 0f) {
        {
            let _e122 = q_20;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_14;
            let _e129 = a_20;
            let _e131 = k_18;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_20;
            let _e138 = k_18;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
    let _e150 = (0.9f * _e149);
    let _e152 = h_14;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_29: vec3<f32>, px_19: f32, n_16: vec3<f32>, m_4: vec3<f32>, d_28: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_20: f32;
    var n_17: vec3<f32>;
    var m_5: vec3<f32>;
    var b_18: f32 = -9f;
    var s_7: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_23: i32 = 0i;
    var i_24: i32 = 0i;
    var a_21: vec3<f32>;
    var w_9: f32;
    var local_25: vec3<f32>;
    var u_12: vec3<f32>;
    var v_6: vec3<f32>;
    var local_26: f32;
    var q_21: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_30 = p_29;
    px_20 = px_19;
    n_17 = n_16;
    m_5 = m_4;
    (*d_28) = vec3(0f);
    loop {
        let _e25 = i_23;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_17;
        let _e34 = m_5;
        let _e35 = i_23;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_18 = max(_e32, _e37);
        continuing {
            let _e29 = i_23;
            i_23 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_24;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_24;
            let _e49 = stoneAx(_e48);
            a_21 = _e49;
            let _e51 = n_17;
            let _e52 = m_5;
            let _e53 = a_21;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_18;
            w_9 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_9;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_9;
            let _e64 = w_9;
            w_9 = (_e63 * _e64);
            let _e66 = a_21;
            if (_e66.y > 0.9f) {
                local_25 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_21;
                let _e78 = a_21;
                local_25 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_25;
            u_12 = _e83;
            let _e85 = a_21;
            let _e86 = u_12;
            v_6 = cross(_e85, _e86);
            let _e89 = p_30;
            let _e90 = u_12;
            let _e92 = p_30;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_26 = 0f;
            } else {
                let _e101 = i_24;
                local_26 = (0.31f * f32(_e101));
            }
            let _e105 = local_26;
            q_21 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_21;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_21;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_21;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_7;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_7.x = _e143.x;
                    t_7.y = _e143.y;
                    t_7.z = _e143.z;
                }
            }
            let _e150 = c_27;
            let _e151 = w_9;
            let _e152 = t_7;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_28);
            let _e156 = w_9;
            let _e157 = g_11;
            let _e159 = u_12;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_28) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_7;
            let _e169 = w_9;
            s_7 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_24;
            i_24 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_28);
    let _e172 = s_7;
    (*d_28) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_7;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_28 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_27 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_27 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_27;
        local_28 = _e29;
    }
    let _e31 = local_28;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_22: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_22 = _e28.xyz;
    let _e31 = a_22;
    let _e32 = a_22;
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

fn rkTone(h_15: vec3<f32>, p_31: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_32: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_29: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_32 = p_31;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_29 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_29 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_29;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_32;
    let _e73 = rd_9;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_33: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_34: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_18 = h_17;
    p_34 = p_33;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_34;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_35: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_36: vec3<f32>;
    var q_22: vec3<f32>;
    var local_30: f32;
    var d_29: f32;

    k_20 = k_19;
    p_36 = p_35;
    let _e7 = p_36;
    let _e8 = k_20;
    let _e11 = k_20;
    q_22 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_22;
    let _e18 = q_22;
    if (_e18.y > 0f) {
        local_30 = 1.7f;
    } else {
        local_30 = 1.1f;
    }
    let _e25 = local_30;
    q_22 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_22;
    let _e30 = q_22;
    d_29 = dot(_e29, _e30);
    let _e33 = d_29;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_29;
            gR0_ = _e37;
            let _e38 = k_20;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_29;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_21: vec4<f32>, p_37: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_38: vec3<f32>;
    var w_10: vec3<f32>;
    var i_25: i32 = 0i;

    k_22 = k_21;
    p_38 = p_37;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_38;
    rkIn(_e8, _e9);
    let _e10 = p_38;
    let _e11 = k_22;
    let _e14 = k_22;
    w_10 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_10;
    let _e23 = w_10;
    let _e25 = w_10;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_25;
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
            let _e79 = p_38;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_25;
            i_25 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_18: i32;
    var j_2: bool = false;
    var p_39: vec3<f32>;
    var g_14: i32 = 0i;
    var b_19: vec4<f32>;
    var a_23: vec3<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_39 = _e21;
    loop {
        let _e25 = g_14;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_14;
            let _e33 = n_18;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_14;
            let _e37 = global.uRkq[_e35];
            b_19 = _e37;
            let _e39 = P_11;
            let _e41 = b_19;
            let _e45 = b_19;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_2;
            if !(_e49) {
                {
                    j_2 = true;
                    let _e52 = P_11;
                    let _e55 = global.uRkC;
                    a_23 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_39;
                    let _e62 = global.uRkC;
                    let _e65 = a_23;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_23;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_39 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_23 = 0i;
            loop {
                let _e82 = k_23;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_14;
                let _e92 = k_23;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_39;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_23;
                    k_23 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_14;
            g_14 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_15: vec2<f32>;
    var q_23: vec3<f32>;
    var i_26: vec2<i32>;
    var M_4: vec2<i32>;
    var f_19: vec2<f32>;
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
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_3: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_24: i32 = 0i;
    var x_23: i32;
    var y_1: i32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var a_24: f32;
    var m_7: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_24: f32;
    var b_20: f32;
    var e_8: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_23 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_23;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_23;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_26 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_26;
    f_19 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_19;
    let _e84 = f_19;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_19;
    let _e92 = f_19;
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
            x_23 = (_e249 % 3i);
            let _e253 = k_24;
            y_1 = (_e253 / 3i);
            let _e257 = x_23;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_32 = _e260.x;
            } else {
                let _e262 = x_23;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_31 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_31 = _e267.x;
                }
                let _e270 = local_31;
                local_32 = _e270;
            }
            let _e272 = local_32;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_34 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_33 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_33 = _e283.y;
                }
                let _e286 = local_33;
                local_34 = _e286;
            }
            let _e288 = local_34;
            a_24 = (_e272 * _e288);
            let _e291 = i_26;
            let _e292 = x_23;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_7 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_7;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_7;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_24;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_24;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_7;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_7;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_24;
                    let _e353 = m_7;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_3.x = _e358.x;
                    A_3.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_7;
                    let _e368 = R_2;
                    let _e370 = m_7;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_7;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_3;
                    let _e384 = a_24;
                    let _e385 = m_7;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_24;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_7;
                    let _e405 = R_2;
                    let _e407 = m_7;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_24;
            let _e417 = m_7;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_24;
            let _e426 = m_7;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_24;
            k_24 = (_e246 + 1i);
        }
    }
    let _e431 = A_3;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_3;
        let _e441 = A_3;
        let _e448 = A_3;
        let _e453 = wf;
        let _e456 = R_2;
        let _e458 = R_2;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_3;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_3;
        let _e475 = A_3;
        let _e480 = dk;
        let _e482 = A_3;
        let _e487 = A_3;
        let _e492 = wl;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_24 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_20 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_8 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_20;
    let _e555 = b_20;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_24;
    let _e560 = b_20;
    let _e562 = q_24;
    let _e563 = b_20;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_8;
    let _e570 = e_8;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_8;
    let _e578 = e_8;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_24;
    let _e585 = b_20;
    let _e587 = q_24;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_12: f32;
    var d_30: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_27: i32 = 0i;
    var q_25: vec2<f32>;
    var s_8: vec4<f32>;
    var y_2: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_20: f32;
    var e_9: vec3<f32>;
    var k_25: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_20 = n_19;
    let _e30 = nb_1;
    l_12 = length(_e30.xz);
    let _e34 = l_12;
    if (_e34 < 0.2f) {
        let _e37 = r_10;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_12;
    d_30 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_27;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_30;
            let _e62 = w0_;
            let _e63 = w1_;
            q_25 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_25;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_8 = _e71;
            let _e73 = q_25;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_8;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_19 = (_e82.y - _e84);
            let _e87 = q_25;
            let _e88 = global.uDomain;
            let _e92 = i_27;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_8;
            if (_e104.x > 0.002f) {
                let _e108 = ga_4;
                let _e111 = s_8;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_19;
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
            f_20 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.002f, _e152.x));
            let _e157 = h_19;
            h_19 = max(_e157, 0.005f);
            let _e160 = d_30;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_19;
            e_9 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_20;
            let _e176 = e_9;
            let _e178 = nb_1;
            let _e179 = e_9;
            k_25 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_19;
            let _e192 = h_19;
            let _e193 = h_19;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_19;
            let _e203 = h_19;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_25;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_25;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_25;
            let _e229 = y_2;
            let _e230 = q_25;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_10;
            let _e237 = k_25;
            let _e238 = f_20;
            let _e240 = sh_2;
            let _e242 = su;
            r_10 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_25;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_20;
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
    let _e281 = r_10;
    let _e284 = l_12;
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
    var e_10: vec2<f32>;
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
    var d_31: vec2<f32>;
    var nr: vec3<f32>;
    var local_35: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_36: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn_1: f32;
    var br: f32;
    var local_37: f32;
    var sto: f32;
    var stp: f32;
    var local_38: f32;
    var lod_1: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_39: f32;
    var inP: f32 = 1f;
    var c_32: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_21: vec2<f32>;
    var q_26: vec2<f32>;
    var g_16: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st_1: f32;
    var q_27: vec3<f32>;
    var local_40: f32;
    var m_8: f32;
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
    var local_41: f32;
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
    var R_3: f32;
    var y_3: f32;
    var k_27: f32;
    var cap: f32;
    var local_42: f32;
    var th: f32;
    var local_43: f32;
    var local_44: f32;
    var ac: vec3<f32>;
    var local_45: f32;
    var mx: f32;
    var br_1: f32;
    var gn_2: f32;
    var no: f32;
    var m_9: f32;
    var local_46: f32;
    var local_47: f32;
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
    var fl_1: f32;
    var local_48: vec3<f32>;
    var mx_1: f32;
    var local_49: f32;
    var gr: f32;
    var kM: f32;
    var local_50: f32;
    var kL: f32;
    var kM0_: f32;
    var local_51: f32;
    var local_52: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_53: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_54: f32;
    var local_55: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_56: vec3<f32>;
    var w_11: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var local_57: i32;
    var local_58: i32;
    var ax_2: i32;
    var local_59: vec2<f32>;
    var local_60: vec2<f32>;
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
    var local_61: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_10: vec4<f32>;
    var w_12: f32;
    var m_11: vec4<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var w_13: f32;
    var m_12: vec4<f32>;
    var local_64: vec3<f32>;
    var local_65: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_14: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_28: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var tf: f32;
    var up_2: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_66: f32;
    var kS: f32;
    var k_28: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_13: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_34: vec2<i32>;
    var d_32: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_67: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32> = vec3(0f);
    var local_68: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_69: f32;
    var local_70: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_25: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_15: f32;
    var q_29: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;

    let _e129 = vQ_1;
    let _e131 = vP_1;
    let _e133 = vQ_1;
    P_16 = vec3<f32>(_e129.x, _e131.y, _e133.y);
    let _e137 = vP_1;
    let _e138 = global.uEye;
    V = (_e137 - _e138);
    let _e141 = V;
    t_8 = length(_e141);
    let _e144 = V;
    let _e145 = t_8;
    rd_12 = (_e144 / vec3(_e145));
    let _e149 = P_16;
    let _e151 = global.uDomain;
    uv_5 = (_e149.xz / _e151);
    let _e154 = t_8;
    let _e155 = global.uFov;
    let _e157 = global.uRes;
    pxw = ((_e154 * _e155) / _e157.y);
    let _e161 = global.uDomain;
    let _e162 = global.uGridN;
    cw = (_e161 / _e162);
    let _e165 = pxw;
    let _e167 = global.uDomain;
    let _e168 = global.uTerrN;
    let _e171 = cw;
    e_10 = clamp(vec2(_e165), (_e167 / _e168), (0.5f * _e171));
    let _e175 = P_16;
    let _e177 = e_10;
    let _e182 = sBfW((_e175.xz - vec2<f32>(_e177.x, 0f)));
    h0_ = _e182;
    let _e184 = P_16;
    let _e186 = e_10;
    let _e191 = sBfW((_e184.xz + vec2<f32>(_e186.x, 0f)));
    h1_1 = _e191;
    let _e193 = P_16;
    let _e196 = e_10;
    let _e200 = sBfW((_e193.xz - vec2<f32>(0f, _e196.y)));
    h2_1 = _e200;
    let _e202 = P_16;
    let _e205 = e_10;
    let _e209 = sBfW((_e202.xz + vec2<f32>(0f, _e205.y)));
    h3_1 = _e209;
    let _e211 = h0_;
    let _e212 = h1_1;
    let _e215 = e_10;
    let _e220 = h2_1;
    let _e221 = h3_1;
    let _e224 = e_10;
    nh_1 = normalize(vec3<f32>(((_e211 - _e212) / (2f * _e215.x)), 1f, ((_e220 - _e221) / (2f * _e224.y))));
    let _e232 = cw;
    E2_ = (1.5f * _e232);
    let _e235 = P_16;
    let _e237 = E2_;
    let _e242 = sBfW((_e235.xz - vec2<f32>(_e237.x, 0f)));
    let _e243 = P_16;
    let _e245 = E2_;
    let _e250 = sBfW((_e243.xz + vec2<f32>(_e245.x, 0f)));
    let _e253 = E2_;
    let _e258 = P_16;
    let _e261 = E2_;
    let _e265 = sBfW((_e258.xz - vec2<f32>(0f, _e261.y)));
    let _e266 = P_16;
    let _e269 = E2_;
    let _e273 = sBfW((_e266.xz + vec2<f32>(0f, _e269.y)));
    let _e276 = E2_;
    nb_2 = normalize(vec3<f32>(((_e242 - _e250) / (2f * _e253.x)), 1f, ((_e265 - _e273) / (2f * _e276.y))));
    let _e283 = nb_2;
    n1_2 = _e283;
    let _e285 = global.uMat4_;
    side = (_e285.y > 0.5f);
    let _e290 = nb_2;
    let _e294 = side;
    if ((_e290.y < 0.85f) || _e294) {
        {
            let _e300 = cw;
            rr = (3f * _e300.x);
            loop {
                let _e306 = k_26;
                if !((_e306 < 8i)) {
                    break;
                }
                {
                    let _e313 = k_26;
                    an_1 = (f32(_e313) * 0.7854f);
                    let _e318 = an_1;
                    let _e320 = an_1;
                    d_31 = vec2<f32>(cos(_e318), sin(_e320));
                    let _e324 = gs;
                    let _e325 = d_31;
                    let _e326 = P_16;
                    let _e328 = d_31;
                    let _e329 = rr;
                    let _e332 = sBfW((_e326.xz + (_e328 * _e329)));
                    gs = (_e324 + (_e325 * _e332));
                }
                continuing {
                    let _e310 = k_26;
                    k_26 = (_e310 + 1i);
                }
            }
            let _e335 = gs;
            let _e339 = rr;
            let _e343 = gs;
            let _e347 = rr;
            nr = normalize(vec3<f32>((-(_e335.x) / (4f * _e339)), 1f, (-(_e343.y) / (4f * _e347))));
            let _e353 = nb_2;
            let _e354 = nr;
            let _e355 = side;
            if _e355 {
                let _e358 = nb_2;
                let _e360 = nr;
                local_35 = smoothstep(0.98f, 0.8f, min(_e358.y, _e360.y));
            } else {
                let _e366 = nb_2;
                local_35 = smoothstep(0.85f, 0.6f, _e366.y);
            }
            let _e370 = local_35;
            nb_2 = normalize(mix(_e353, _e354, vec3(_e370)));
        }
    }
    let _e374 = nb_2;
    nt = _e374;
    let _e376 = P_16;
    let _e377 = dpdx(_e376);
    let _e378 = P_16;
    let _e379 = dpdy(_e378);
    cr_1 = cross(_e377, _e379);
    let _e384 = cr_1;
    cl = length(_e384);
    let _e387 = global.uFace;
    if (_e387 > 0f) {
        {
            let _e390 = nb_2;
            nl_1 = length(_e390.xz);
            let _e394 = global.uFace;
            let _e397 = nb_2;
            kf = (_e394 * smoothstep(0.99f, 0.93f, _e397.y));
            let _e402 = nl_1;
            if (_e402 > 0.001f) {
                {
                    let _e405 = nh_1;
                    let _e407 = nb_2;
                    let _e410 = nl_1;
                    let _e411 = nh_1;
                    sl = max((dot(_e405.xz, _e407.xz) / max((_e410 * _e411.y), 0.0001f)), 0f);
                    let _e420 = nb_2;
                    let _e423 = cl;
                    if (_e423 > 0f) {
                        let _e426 = cr_1;
                        let _e429 = cl;
                        local_36 = (abs(_e426.y) / _e429);
                    } else {
                        local_36 = 1f;
                    }
                    let _e433 = local_36;
                    let _e435 = sl;
                    let _e436 = sl;
                    let _e442 = kf;
                    gy = mix(_e420.y, (0.5f * (_e433 + inverseSqrt((1f + (_e435 * _e436))))), _e442);
                    let _e445 = nb_2;
                    let _e447 = nl_1;
                    let _e451 = gy;
                    let _e452 = gy;
                    let _e458 = ((_e445.xz / vec2(_e447)) * sqrt(max((1f - (_e451 * _e452)), 0f)));
                    let _e459 = gy;
                    nt = vec3<f32>(_e458.x, _e458.y, _e459).xzy;
                    let _e464 = uv_5;
                    let _e466 = textureSampleLevel(uAlb, uAlb_s, _e464, 4f);
                    a0_ = _e466.xyz;
                    let _e469 = a0_;
                    let _e470 = a0_;
                    a0_ = (_e469 * _e470);
                    let _e472 = a0_;
                    let _e474 = a0_;
                    let _e476 = a0_;
                    m0_ = (max(_e472.x, max(_e474.y, _e476.z)) + 0.0001f);
                    let _e485 = a0_;
                    let _e487 = a0_;
                    let _e491 = a0_;
                    let _e495 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e485.y - max((_e487.x * 0.95f), _e491.z)) / _e495));
                    let _e501 = a0_;
                    let _e503 = a0_;
                    let _e506 = m0_;
                    let _e510 = gn_1;
                    let _e513 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e501.x - _e503.z) / _e506)) * (1f - _e510)) * min(_e513.x, 1f));
                    let _e519 = kf;
                    let _e522 = gy;
                    let _e526 = gy;
                    let _e528 = gn_1;
                    let _e533 = br;
                    fc_1 = ((_e519 * mix(smoothstep(0.95f, 0.5f, _e522), smoothstep(0.75f, 0.4f, _e526), _e528)) * (1f - (0.9f * _e533)));
                }
            }
        }
    }
    let _e537 = side;
    if _e537 {
        let _e540 = nb_2;
        local_37 = smoothstep(0.85f, 0.5f, _e540.y);
    } else {
        let _e545 = nb_2;
        local_37 = smoothstep(0.8f, 0.4f, _e545.y);
    }
    let _e549 = local_37;
    sto = _e549;
    let _e551 = sto;
    let _e552 = fc_1;
    stp = max(_e551, _e552);
    let _e555 = sto;
    let _e556 = global.uMat;
    if (_e556.x > 0.5f) {
        local_38 = 5f;
    } else {
        local_38 = 3f;
    }
    let _e563 = local_38;
    let _e565 = fc_1;
    lod_1 = max((_e555 * _e563), (_e565 * 3f));
    let _e570 = nb_2;
    let _e577 = stp;
    let _e581 = cw;
    up_1 = (((normalize((-(_e570.xz) + vec2(0.000001f))) * _e577) * 2f) * _e581);
    let _e584 = uv_5;
    let _e585 = up_1;
    let _e586 = global.uDomain;
    let _e589 = lod_1;
    let _e590 = textureSampleLevel(uNrm, uNrm_s, (_e584 + (_e585 / _e586)), _e589);
    nn = _e590;
    let _e592 = uv_5;
    let _e593 = up_1;
    let _e594 = global.uDomain;
    let _e597 = lod_1;
    let _e598 = global.uMat3_;
    let _e601 = textureSampleLevel(uAlb, uAlb_s, (_e592 + (_e593 / _e594)), max(_e597, _e598.w));
    ab = _e601;
    {
        let _e603 = uv_5;
        let _e605 = up_1;
        let _e607 = global.uDomain;
        let _e611 = textureSampleLevel(uNrm, uNrm_s, (_e603 + ((3f * _e605) / _e607)), 6f);
        nt_1 = _e611;
        let _e613 = nn;
        let _e615 = nt_1;
        let _e617 = nt_1;
        let _e623 = nb_2;
        let _e630 = stp;
        let _e632 = mix(_e613.zw, vec2<f32>(_e615.z, (_e617.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e623.y))))), vec2(_e630));
        nn.z = _e632.x;
        nn.w = _e632.y;
    }
    let _e637 = nn;
    let _e640 = nn;
    let _e642 = nn;
    let _e646 = nn;
    let _e648 = nn;
    let _e655 = nn;
    n_21 = normalize(vec3<f32>(_e637.x, sqrt(max(((1f - (_e640.x * _e642.x)) - (_e646.y * _e648.y)), 0f)), _e655.y));
    let _e660 = n_21;
    let _e661 = nh_1;
    let _e664 = nb_2;
    n_21 = normalize(mix(_e660, _e661, vec3(smoothstep(0.97f, 0.85f, _e664.y))));
    let _e670 = n_21;
    let _e671 = nb_2;
    let _e672 = global.uMat2_;
    if (_e672.z > 0.5f) {
        let _e678 = nb_2;
        local_39 = smoothstep(0.95f, 0.8f, _e678.y);
    } else {
        let _e683 = nb_2;
        local_39 = smoothstep(0.85f, 0.55f, _e683.y);
    }
    let _e687 = local_39;
    n_21 = normalize(mix(_e670, _e671, vec3(_e687)));
    let _e691 = n_21;
    let _e692 = nb_2;
    let _e693 = nt;
    let _e696 = fc_1;
    n_21 = normalize(mix(_e691, normalize((_e692 + _e693)), vec3(_e696)));
    {
        let _e702 = P_16;
        let _e706 = global.uDomain;
        c_32 = clamp(_e702.xz, vec2(0f), _e706);
        let _e709 = P_16;
        let _e711 = c_32;
        od = (_e709.xz - _e711);
        let _e714 = global.uDomain;
        let _e716 = global.uDomain;
        D_1 = min(_e714.x, _e716.y);
        let _e720 = od;
        let _e723 = od;
        oa = max(abs(_e720.x), abs(_e723.y));
        let _e728 = oa;
        let _e731 = global.uLt2_;
        if ((_e728 > 0f) && (_e731.w > 0.5f)) {
            {
                let _e739 = D_1;
                let _e741 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e739), _e741));
                let _e747 = D_1;
                f_21 = (vec2<f32>(0.16f, 0.13f) * _e747);
                let _e750 = P_16;
                let _e752 = D_1;
                q_26 = (_e750.xz / vec2(_e752));
                let _e758 = D_1;
                let _e760 = oa;
                g_16 = smoothstep(0f, (0.25f * _e758), _e760);
                let _e763 = f_21;
                let _e767 = od;
                let _e770 = f_21;
                b_21 = (_e763 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e767) / (2f * _e770))))))));
                let _e782 = q_26;
                let _e788 = nI(((_e782 * 5f) + vec2(3.1f)));
                let _e789 = q_26;
                let _e795 = nI(((_e789 * 5f) + vec2(17.7f)));
                let _e802 = D_1;
                let _e804 = g_16;
                wn = ((((vec2<f32>(_e788, _e795) - vec2(0.5f)) * 0.14f) * _e802) * _e804);
                let _e807 = c_32;
                let _e808 = od;
                let _e810 = b_21;
                let _e813 = wn;
                let _e816 = D_1;
                let _e819 = global.uDomain;
                let _e821 = D_1;
                c_32 = clamp(((_e807 - (sign(_e808) * _e810)) + _e813), vec2((0.02f * _e816)), (_e819 - vec2((0.02f * _e821))));
                let _e826 = c_32;
                let _e827 = global.uDomain;
                let _e831 = g_16;
                let _e834 = global.uMat3_;
                let _e837 = textureSampleLevel(uAlb, uAlb_s, (_e826 / _e827), max((1f + (2.5f * _e831)), _e834.w));
                let _e838 = ab;
                let _e839 = inP;
                ab = mix(_e837, _e838, vec4(_e839));
                let _e842 = nh_1;
                let _e843 = n_21;
                let _e844 = inP;
                n_21 = normalize(mix(_e842, _e843, vec3(_e844)));
                let _e850 = nn;
                let _e852 = inP;
                let _e854 = mix(vec2(1f), _e850.zw, vec2(_e852));
                nn.z = _e854.x;
                nn.w = _e854.y;
            }
        }
    }
    let _e859 = ab;
    let _e861 = ab;
    alb = (_e859.xyz * _e861.xyz);
    {
        let _e868 = n_21;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e868.y));
        let _e873 = alb;
        let _e878 = P_16;
        let _e884 = nI3_(((_e878 * 7f) + vec3(3.7f)));
        let _e889 = st_1;
        alb = (_e873 * (0.62f * mix(1f, (0.62f + (0.8f * _e884)), (0.5f + (0.5f * _e889)))));
    }
    {
        let _e895 = P_16;
        let _e897 = global.uRockS;
        q_27 = (_e895 * (9f / _e897));
        let _e901 = global.uMat;
        if (_e901.x > 0.5f) {
            let _e907 = q_27;
            let _e912 = fbI3_((_e907 + vec3(1.3f)), 3i);
            local_40 = (0.88f + (0.24f * _e912));
        } else {
            let _e917 = q_27;
            let _e922 = fbI3_((_e917 + vec3(1.3f)), 3i);
            local_40 = (0.45f + (1.1f * _e922));
        }
        let _e926 = local_40;
        m_8 = _e926;
        let _e928 = alb;
        let _e935 = alb;
        let _e936 = global.uStC;
        let _e942 = global.uStC;
        let _e951 = sto;
        let _e952 = stp;
        let _e958 = m_8;
        rock = ((mix(vec3(dot(_e928, vec3<f32>(0.3f, 0.5f, 0.2f))), _e935, vec3(_e936)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e942 * 1.818f) - 0.818f), 0f, 1f)), (_e951 / max(_e952, 0.001f)))) * _e958);
        let _e961 = alb;
        let _e962 = rock;
        let _e963 = stp;
        alb = mix(_e961, _e962, vec3(_e963));
    }
    let _e973 = global.uRkN;
    let _e976 = P_16;
    let _e978 = global.uRkB;
    let _e983 = P_16;
    let _e985 = global.uRkB;
    if (((_e973 > 0.5f) && all((_e976.xz > _e978.xy))) && all((_e983.xz < _e985.zw))) {
        let _e990 = P_16;
        rkAll(_e990);
    }
    let _e991 = gR0_;
    if (_e991 < 5.8f) {
        {
            let _e994 = gR0_;
            d0_ = sqrt(_e994);
            let _e997 = gR1_;
            d1_ = sqrt(_e997);
            let _e1000 = P_16;
            let _e1002 = gRk;
            let _e1008 = gRk;
            dh = ((length((_e1000.xz - _e1002.xz)) * 1.3f) / max(_e1008.w, 0.0001f));
            let _e1014 = P_16;
            let _e1016 = gRk;
            let _e1019 = gRk;
            ry = ((_e1014.y - _e1016.y) / max(_e1019.w, 0.0001f));
            let _e1025 = P_16;
            let _e1027 = gRk;
            let _e1030 = nb_2;
            let _e1033 = nb_2;
            let _e1037 = gRk;
            let _e1039 = nb_2;
            rl = (dot((_e1025.xz - _e1027.xz), vec2<f32>(-(_e1030.z), _e1033.x)) / max((_e1037.w * length(_e1039.xz)), 0.0001f));
            let _e1049 = rl;
            let _e1050 = rl;
            let _e1057 = P_16;
            let _e1060 = gRk;
            let _e1066 = nI3_(((_e1057 * 3.1f) / vec3(max(_e1060.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1049 * _e1050), 1.3f))) + (0.3f * (_e1066 - 0.5f)));
            let _e1074 = d0_;
            let _e1079 = dh;
            let _e1083 = nb_2;
            let _e1089 = rb;
            let _e1090 = rb;
            let _e1093 = ry;
            let _e1099 = n_21;
            let _e1104 = P_16;
            let _e1106 = gRk;
            let _e1109 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1074) * (1f - (smoothstep(1f, 1.25f, _e1079) * smoothstep(0.7f, 0.9f, _e1083.y)))) * smoothstep(_e1089, (_e1090 + 0.12f), _e1093)) * (1f - (smoothstep(0.55f, 0.8f, _e1099.y) * smoothstep(-0.08f, -0.22f, ((_e1104.y - _e1106.y) / max(_e1109.w, 0.0001f))))));
            {
                let _e1120 = d0_;
                let _e1124 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1120) * smoothstep(0.75f, 0.45f, _e1124.y));
                let _e1130 = nn;
                let _e1134 = un_2;
                let _e1136 = rb;
                let _e1139 = rb;
                let _e1140 = ry;
                let _e1144 = rkW;
                nn.w = (_e1130.w * (1f - (((0.6f * _e1134) * smoothstep((_e1136 - 0.35f), _e1139, _e1140)) * (1f - _e1144))));
                let _e1149 = un_2;
                let _e1152 = ry;
                rkU = (_e1149 * smoothstep(-2.6f, -1.6f, _e1152));
            }
            let _e1155 = rkW;
            if (_e1155 > 0.01f) {
                {
                    let _e1158 = gRk;
                    let _e1160 = rkHash(_e1158.xz);
                    rkH = _e1160;
                    let _e1164 = P_16;
                    let _e1167 = gRk;
                    let _e1174 = nI3_((((_e1164 * 1.9f) / vec3(_e1167.w)) + vec3(4f)));
                    let _e1177 = d1_;
                    let _e1178 = d0_;
                    let _e1181 = P_16;
                    let _e1184 = gRk;
                    let _e1188 = nI3_(((_e1181 * 5f) / vec3(_e1184.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1174)), ((_e1177 - _e1178) + (0.06f * (_e1188 - 0.5f))));
                    let _e1195 = alb;
                    let _e1196 = rkH;
                    let _e1197 = P_16;
                    let _e1198 = gRk;
                    let _e1201 = gRk;
                    let _e1203 = gRk;
                    let _e1205 = gRk;
                    let _e1207 = rkBed(_e1203.xz, _e1205.w);
                    let _e1208 = rkTone(_e1196, (_e1197 - _e1198.xyz), _e1201.w, _e1207);
                    let _e1211 = gap;
                    let _e1214 = rkW;
                    alb = mix(_e1195, (_e1208 * mix(0.45f, 1f, _e1211)), vec3(_e1214));
                    let _e1218 = ab;
                    let _e1221 = rkW;
                    ab.w = mix(_e1218.w, 0.5f, _e1221);
                    let _e1223 = P_16;
                    let _e1224 = gRk;
                    rn = normalize((((_e1223 - _e1224.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1237 = rn;
                    let _e1239 = P_16;
                    let _e1242 = gRk;
                    let _e1246 = rkH;
                    let _e1250 = nI3b((((_e1239 * 1.6f) / vec3(_e1242.w)) + (_e1246 * 17f)));
                    let _e1251 = P_16;
                    let _e1254 = gRk;
                    let _e1258 = rkH;
                    let _e1265 = nI3_(((((_e1251 * 1.6f) / vec3(_e1254.w)) + (_e1258 * 17f)) + vec3(11f)));
                    rn = normalize((_e1237 + (0.9f * (vec3<f32>(_e1250.x, _e1250.y, _e1265) - vec3(0.5f)))));
                    let _e1275 = n_21;
                    let _e1276 = rn;
                    let _e1277 = global.uRkC;
                    let _e1279 = rkW;
                    n_21 = normalize(mix(_e1275, _e1276, vec3((_e1277.y * _e1279))));
                    let _e1285 = nn;
                    let _e1290 = gap;
                    let _e1292 = rkW;
                    nn.w = (_e1285.w * mix(1f, mix(0.6f, 1f, _e1290), _e1292));
                }
            }
        }
    }
    let _e1297 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1297.y);
    let _e1300 = inP;
    if (_e1300 > 0f) {
        let _e1303 = P_16;
        let _e1304 = sWet(_e1303);
        let _e1305 = inP;
        local_41 = (_e1304 * _e1305);
    } else {
        local_41 = 0f;
    }
    let _e1309 = local_41;
    wet = _e1309;
    let _e1313 = gShine;
    let _e1314 = inP;
    gShine = (_e1313 * _e1314);
    let _e1316 = global.uRain;
    if (_e1316 > 0f) {
        {
            let _e1319 = global.uRain;
            let _e1322 = n_21;
            let _e1325 = P_16;
            let _e1330 = nI3_(((_e1325 * 1f) * 4.3f));
            rw = (_e1319 * smoothstep(-0.75f, 0.05f, (_e1322.y + (0.9f * (_e1330 - 0.5f)))));
            let _e1338 = wet;
            let _e1339 = rw;
            wet = max(_e1338, _e1339);
            let _e1341 = gShine;
            let _e1342 = rw;
            gShine = max(_e1341, _e1342);
            let _e1344 = gRun;
            let _e1345 = rw;
            gRun = max(_e1344, _e1345);
        }
    }
    let _e1347 = global.uMat;
    matOn = _e1347.x;
    let _e1362 = global.uLogB;
    let _e1366 = matOn;
    if ((_e1362.w > 0.5f) && (_e1366 > 0.5f)) {
        {
            let _e1370 = P_16;
            let _e1372 = global.uLogA;
            lq = (_e1370.xz - _e1372.xy);
            let _e1376 = lq;
            let _e1377 = global.uLogA;
            u_13 = dot(_e1376, _e1377.zw);
            let _e1381 = lq;
            let _e1382 = global.uLogA;
            let _e1384 = global.uLogA;
            let _e1390 = u_13;
            v_8 = (dot(_e1381, vec2<f32>(_e1382.w, -(_e1384.z))) + (0.012f * sin(((_e1390 * 4.2f) + 0.5f))));
            let _e1399 = global.uLogB;
            R_3 = _e1399.y;
            let _e1402 = P_16;
            let _e1404 = global.uLogB;
            y_3 = (_e1402.y - _e1404.x);
            let _e1408 = v_8;
            let _e1409 = R_3;
            k_27 = (_e1408 / _e1409);
            let _e1412 = y_3;
            let _e1413 = R_3;
            let _e1415 = k_27;
            let _e1416 = k_27;
            cap = (_e1412 - (_e1413 * sqrt(max((1f - (_e1415 * _e1416)), 0f))));
            let _e1427 = k_27;
            let _e1432 = cap;
            let _e1436 = stp;
            let _e1440 = cap;
            let _e1445 = global.uLogB;
            if (_e1445.w > 1.5f) {
                let _e1451 = u_13;
                let _e1453 = global.uLogB;
                let _e1457 = global.uLogB;
                let _e1461 = u_13;
                local_42 = (smoothstep(-0.03f, 0.01f, _e1451) * smoothstep((_e1453.z + 0.03f), (_e1457.z - 0.01f), _e1461));
            } else {
                let _e1466 = u_13;
                let _e1468 = global.uLogB;
                let _e1472 = global.uLogB;
                let _e1476 = u_13;
                local_42 = (smoothstep(-0.12f, -0.02f, _e1466) * smoothstep((_e1468.z + 0.12f), (_e1472.z + 0.02f), _e1476));
            }
            let _e1480 = local_42;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1427)) * max(smoothstep(0.035f, 0.018f, _e1432), (smoothstep(0.25f, 0.6f, _e1436) * smoothstep(0.2f, 0.14f, _e1440)))) * _e1480);
            let _e1484 = cap;
            let _e1488 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1484) * smoothstep(0.95f, 0.8f, abs(_e1488)));
            let _e1492 = v_8;
            let _e1493 = y_3;
            th = atan2(_e1492, max(_e1493, 0f));
            let _e1498 = u_13;
            let _e1499 = y_3;
            if (_e1499 > 0f) {
                let _e1502 = R_3;
                let _e1503 = th;
                local_43 = (_e1502 * _e1503);
            } else {
                let _e1505 = v_8;
                let _e1507 = R_3;
                let _e1510 = y_3;
                local_43 = (sign(_e1505) * ((_e1507 * 1.5708f) - _e1510));
            }
            let _e1514 = local_43;
            lc = vec2<f32>(_e1498, _e1514);
            let _e1516 = y_3;
            if (_e1516 > 0f) {
                let _e1519 = th;
                local_44 = cos(_e1519);
            } else {
                local_44 = 0f;
            }
            let _e1523 = local_44;
            lTop = _e1523;
            let _e1524 = th;
            th = sin(_e1524);
            let _e1526 = global.uLogA;
            let _e1529 = global.uLogA;
            ac = vec3<f32>(_e1526.w, 0f, -(_e1529.z));
            let _e1534 = ac;
            let _e1535 = lTop;
            let _e1541 = y_3;
            if (_e1541 > 0f) {
                let _e1544 = th;
                local_45 = _e1544;
            } else {
                let _e1545 = v_8;
                local_45 = sign(_e1545);
            }
            let _e1548 = local_45;
            lT = normalize(((_e1534 * _e1535) - (vec3<f32>(0f, 1f, 0f) * _e1548)));
        }
    }
    let _e1552 = kW;
    let _e1554 = rkW;
    let _e1555 = rkU;
    kW = (_e1552 * (1f - max(_e1554, _e1555)));
    let _e1559 = global.uLogB;
    if (_e1559.w > 1.5f) {
        let _e1563 = kW;
        let _e1565 = global.uLogB;
        let _e1569 = global.uLogB;
        let _e1572 = P_16;
        let _e1574 = global.uLogB;
        kW = (_e1563 * smoothstep((-0.9f * _e1565.y), (-0.3f * _e1569.y), (_e1572.y - _e1574.x)));
    }
    let _e1579 = matOn;
    let _e1582 = global.uMoss;
    let _e1587 = nb_2;
    if (((_e1579 > 0.5f) && (_e1582.x > 0f)) && (_e1587.y > 0.62f)) {
        {
            let _e1592 = alb;
            let _e1594 = alb;
            let _e1596 = alb;
            mx = (max(_e1592.x, max(_e1594.y, _e1596.z)) + 0.0001f);
            let _e1605 = alb;
            let _e1607 = alb;
            let _e1610 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1605.x - _e1607.z) / _e1610));
            let _e1616 = alb;
            let _e1618 = alb;
            let _e1622 = alb;
            let _e1626 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1616.y - max((_e1618.x * 0.95f), _e1622.z)) / _e1626));
            let _e1631 = P_16;
            let _e1633 = global.uMat;
            let _e1641 = nI((((_e1631.xz * _e1633.w) * 1.9f) + vec2(3f)));
            let _e1644 = P_16;
            let _e1646 = global.uMat;
            let _e1651 = nI(((_e1644.xz * _e1646.w) * 6.1f));
            let _e1655 = P_16;
            let _e1657 = global.uMat;
            let _e1662 = nI(((_e1655.xz * _e1657.w) * 17f));
            no = (((0.55f * _e1641) + (0.3f * _e1651)) + (0.15f * _e1662));
            let _e1666 = global.uMoss;
            let _e1670 = nb_2;
            let _e1676 = global.uMoss;
            let _e1682 = global.uMoss;
            let _e1686 = no;
            let _e1690 = gn_2;
            let _e1695 = br_1;
            let _e1700 = uv_5;
            let _e1701 = textureSample(uState, uState_s, _e1700);
            let _e1703 = inP;
            let _e1708 = rkW;
            m_9 = ((((((_e1666.x * smoothstep(0.62f, 0.9f, _e1670.y)) * smoothstep((0.62f - (0.5f * _e1676.x)), (0.82f - (0.5f * _e1682.x)), _e1686)) * (1f - _e1690)) * mix(0.8f, 1f, _e1695)) * smoothstep(0.006f, 0f, (_e1701.x * _e1703))) * (1f - _e1708));
            let _e1712 = alb;
            let _e1719 = P_16;
            let _e1721 = global.uMat;
            let _e1729 = nI((((_e1719.xz * _e1721.w) * 3.3f) + vec2(9f)));
            let _e1733 = global.uLogB;
            if (_e1733.w > 1.5f) {
                let _e1737 = m_9;
                let _e1739 = kW;
                local_46 = (_e1737 * (1f - _e1739));
            } else {
                let _e1742 = m_9;
                local_46 = _e1742;
            }
            let _e1744 = local_46;
            alb = mix(_e1712, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1729))), vec3(_e1744));
        }
    }
    let _e1747 = matOn;
    if (_e1747 > 0.5f) {
        {
            let _e1750 = pxw;
            let _e1751 = global.uShp;
            let _e1753 = global.uMat;
            let _e1756 = side;
            if _e1756 {
                let _e1757 = nb_2;
                let _e1758 = rd_12;
                local_47 = max(pow(max(-(dot(_e1757, _e1758)), 0f), 0.6f), 0.25f);
            } else {
                let _e1767 = nb_2;
                let _e1768 = rd_12;
                local_47 = max(-(dot(_e1767, _e1768)), 0.3f);
            }
            let _e1774 = local_47;
            px_22 = (((_e1750 * _e1751) * _e1753.w) / _e1774);
            let _e1777 = P_16;
            let _e1778 = global.uMat;
            Pm = (_e1777 * _e1778.w);
            {
                let _e1782 = px_22;
                mi = _e1782;
                let _e1784 = px_22;
                ma = _e1784;
                let _e1786 = nb_2;
                nf = _e1786;
                let _e1788 = global.uAni;
                if (_e1788.x > 0f) {
                    {
                        let _e1792 = nb_2;
                        let _e1793 = rd_12;
                        cf_1 = abs(dot(_e1792, _e1793));
                        let _e1797 = n1_2;
                        let _e1798 = rd_12;
                        c1_ = abs(dot(_e1797, _e1798));
                        let _e1802 = nt;
                        let _e1803 = rd_12;
                        ct = abs(dot(_e1802, _e1803));
                        let _e1807 = pxw;
                        let _e1808 = global.uShp;
                        let _e1810 = global.uMat;
                        let _e1813 = global.uAni;
                        pm = (((_e1807 * _e1808) * _e1810.w) * _e1813.y);
                        let _e1817 = c1_;
                        let _e1818 = cf_1;
                        if (_e1817 < _e1818) {
                            {
                                let _e1820 = n1_2;
                                nf = _e1820;
                                let _e1821 = c1_;
                                cf_1 = _e1821;
                            }
                        }
                        let _e1822 = ct;
                        let _e1823 = cf_1;
                        if (_e1822 < _e1823) {
                            {
                                let _e1825 = nt;
                                nf = _e1825;
                                let _e1826 = ct;
                                cf_1 = _e1826;
                            }
                        }
                        let _e1827 = pm;
                        let _e1828 = cf_1;
                        ma = (_e1827 / max(_e1828, 0.02f));
                        let _e1832 = pm;
                        let _e1833 = ma;
                        let _e1834 = global.uAni;
                        mi = max(_e1832, (_e1833 / _e1834.x));
                    }
                }
                let _e1838 = rd_12;
                let _e1839 = nf;
                fa = cross(_e1838, _e1839);
                let _e1842 = fa;
                fl_1 = length(_e1842);
                let _e1845 = fl_1;
                if (_e1845 > 0.001f) {
                    let _e1848 = fa;
                    let _e1849 = fl_1;
                    local_48 = (_e1848 / vec3(_e1849));
                } else {
                    let _e1852 = nf;
                    local_48 = normalize(cross(_e1852, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1860 = local_48;
                fa = _e1860;
                let _e1861 = fa;
                let _e1862 = mi;
                let _e1864 = px_22;
                gFx = ((_e1861 * _e1862) / vec3(_e1864));
                let _e1867 = nf;
                let _e1868 = fa;
                let _e1870 = ma;
                let _e1872 = px_22;
                gFy = ((cross(_e1867, _e1868) * _e1870) / vec3(_e1872));
                let _e1875 = mi;
                let _e1876 = px_22;
                gFm = (_e1875 / _e1876);
            }
            let _e1878 = alb;
            let _e1880 = alb;
            let _e1882 = alb;
            mx_1 = (max(_e1878.x, max(_e1880.y, _e1882.z)) + 0.0001f);
            let _e1889 = global.uMat4_;
            if (_e1889.y > 1.5f) {
                local_49 = 1f;
            } else {
                local_49 = 0f;
            }
            let _e1896 = local_49;
            gr = _e1896;
            let _e1900 = gr;
            let _e1905 = gr;
            let _e1908 = alb;
            let _e1910 = alb;
            let _e1914 = alb;
            let _e1918 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1900)), (0.3f - (0.16f * _e1905)), ((_e1908.y - max((_e1910.x * 0.95f), _e1914.z)) / _e1918));
            let _e1924 = alb;
            let _e1926 = alb;
            let _e1929 = mx_1;
            let _e1933 = kM;
            let _e1936 = global.uMat3_;
            let _e1941 = global.uMat3_;
            if (_e1941.x > 1.5f) {
                let _e1947 = ab;
                local_50 = smoothstep(0.3f, 0.5f, _e1947.w);
            } else {
                local_50 = 1f;
            }
            let _e1952 = local_50;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1924.x - _e1926.z) / _e1929)) * (1f - _e1933)) * min(_e1936.x, 1f)) * _e1952);
            let _e1955 = kM;
            let _e1957 = global.uMossE;
            let _e1959 = gr;
            let _e1964 = uv_5;
            let _e1965 = textureSample(uState, uState_s, _e1964);
            let _e1967 = inP;
            kM = (_e1955 * (1f - ((_e1957 * (1f - _e1959)) * smoothstep(0.006f, 0.025f, ((_e1965.x * _e1967) * 1f)))));
            let _e1975 = kM;
            let _e1977 = gr;
            kM0_ = (_e1975 * (1f - _e1977));
            let _e1981 = kM;
            let _e1983 = side;
            if _e1983 {
                let _e1986 = gr;
                local_51 = (0.6f * (1f - _e1986));
            } else {
                local_51 = 1f;
            }
            let _e1991 = local_51;
            let _e1993 = global.uMosF;
            let _e1996 = ab;
            let _e2004 = stp;
            let _e2005 = global.uMosN;
            let _e2008 = kM;
            if ((_e2005 > 0f) && (_e2008 > 0.01f)) {
                let _e2014 = Pm;
                let _e2017 = nI3_((_e2014 * 12f));
                let _e2020 = Pm;
                let _e2023 = nI3_((_e2020 * 41f));
                let _e2027 = Pm;
                let _e2030 = nI3_((_e2027 * 140f));
                local_52 = (1.5f * ((((0.45f * _e2017) + (0.3f * _e2023)) + (0.25f * _e2030)) - 0.5f));
            } else {
                let _e2037 = Pm;
                let _e2040 = nI3_((_e2037 * 12f));
                local_52 = (0.5f * (_e2040 - 0.5f));
            }
            let _e2045 = local_52;
            kM = (_e1981 * (1f - ((_e1991 * (1f - (_e1993 * smoothstep(0.55f, 0.68f, _e1996.w)))) * smoothstep(0.15f, 0.6f, (_e2004 + _e2045)))));
            let _e2051 = uv_5;
            let _e2052 = textureSample(uState, uState_s, _e2051);
            let _e2054 = inP;
            dwB = (_e2052.x * _e2054);
            let _e2059 = nb_2;
            let _e2061 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2059.y, _e2061.y));
            let _e2066 = kL;
            let _e2069 = global.uPebD;
            let _e2074 = global.uPebD;
            let _e2078 = dwB;
            let _e2082 = nb_2;
            kL = (_e2066 * (1f - (smoothstep(max(0.002f, (_e2069 * 0.5f)), max(0.016f, (_e2074 * 1.5f)), _e2078) * smoothstep(0.78f, 0.58f, _e2082.y))));
            let _e2088 = global.uLitV;
            let _e2092 = kL;
            let _e2096 = dwB;
            if (((_e2088.y > 0f) && (_e2092 > 0.01f)) && (_e2096 > 0f)) {
                {
                    let _e2100 = uv_5;
                    let _e2101 = textureSample(uState, uState_s, _e2100);
                    lv = _e2101.yz;
                    let _e2104 = kL;
                    let _e2106 = global.uLitV;
                    let _e2108 = global.uLitV;
                    let _e2110 = lv;
                    let _e2111 = lv;
                    let _e2119 = dwB;
                    kL = (_e2104 * (1f - (smoothstep(_e2106.x, _e2108.y, sqrt((dot(_e2110, _e2111) * 1f))) * smoothstep(0.004f, 0.012f, _e2119))));
                }
            }
            let _e2125 = kM;
            let _e2127 = side;
            let _e2128 = global.uMat2_;
            if (_e2127 && (_e2128.z > 0.5f)) {
                let _e2135 = nb_2;
                local_53 = smoothstep(0.5f, 0.72f, _e2135.y);
            } else {
                let _e2138 = flat;
                local_53 = _e2138;
            }
            let _e2140 = local_53;
            let _e2142 = global.uMat2_;
            let _e2144 = global.uMat3_;
            let _e2147 = global.uPebD;
            let _e2152 = global.uPebD;
            let _e2156 = dwB;
            kG = (((1f - _e2125) * _e2140) * max(_e2142.z, (_e2144.z * smoothstep(max(0.002f, (_e2147 * 0.5f)), max(0.016f, (_e2152 * 1.5f)), _e2156))));
            let _e2162 = kL;
            let _e2164 = kG;
            kL = (_e2162 * (1f - _e2164));
            let _e2167 = kW;
            if (_e2167 > 0.01f) {
                {
                    let _e2170 = lc;
                    let _e2172 = lc;
                    let _e2180 = nI(((_e2172 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2183 = lc;
                    let _e2191 = nI(((_e2183 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2198 = lc;
                    let _e2206 = nI(((_e2198 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2209 = lc;
                    let _e2217 = nI(((_e2209 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2170 + (0.045f * vec2<f32>((_e2180 - 0.5f), (_e2191 - 0.5f)))) + (0.012f * vec2<f32>((_e2206 - 0.5f), (_e2217 - 0.5f))));
                    let _e2226 = lw;
                    let _e2234 = nI(((_e2226 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2238 = lw;
                    let _e2243 = nI((_e2238 * vec2<f32>(31f, 47f)));
                    let _e2247 = lTop;
                    let _e2251 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2234 * 0.6f) + (0.4f * _e2243)) + (0.3f * _e2247)) - (0.12f * _e2251)));
                    let _e2256 = mo;
                    let _e2257 = lCut;
                    mo = max(_e2256, _e2257);
                    let _e2259 = kM;
                    let _e2260 = global.uLogB;
                    if (_e2260.w > 1.5f) {
                        local_54 = 0f;
                    } else {
                        let _e2265 = kM;
                        let _e2266 = lTop;
                        let _e2268 = mo;
                        local_54 = max((_e2265 * _e2266), _e2268);
                    }
                    let _e2271 = local_54;
                    let _e2272 = kW;
                    kM = mix(_e2259, _e2271, _e2272);
                    let _e2274 = kL;
                    let _e2276 = kW;
                    kL = (_e2274 * (1f - _e2276));
                    let _e2279 = kG;
                    let _e2281 = kW;
                    kG = (_e2279 * (1f - _e2281));
                }
            }
            let _e2284 = kG;
            let _e2285 = global.uMat2_;
            if (_e2285.z > 0.5f) {
                let _e2291 = ab;
                local_55 = smoothstep(0.4f, 0.6f, _e2291.w);
            } else {
                let _e2297 = ab;
                let _e2302 = ab;
                local_55 = (1f - (smoothstep(0.24f, 0.27f, _e2297.w) * smoothstep(0.4f, 0.35f, _e2302.w)));
            }
            let _e2308 = local_55;
            kG = (_e2284 * _e2308);
            let _e2310 = kG;
            let _e2312 = rkW;
            kG = (_e2310 * (1f - _e2312));
            let _e2315 = Pm;
            Ps = _e2315;
            let _e2317 = px_22;
            pz = _e2317;
            let _e2319 = rkW;
            if (_e2319 > 0.3f) {
                {
                    let _e2322 = rkH;
                    let _e2323 = P_16;
                    let _e2324 = gRk;
                    let _e2327 = gRk;
                    let _e2329 = global.uMat;
                    let _e2331 = rkScan(_e2322, (_e2323 - _e2324.xyz), _e2327.w, _e2329.w);
                    Ps = _e2331;
                    let _e2332 = pz;
                    let _e2334 = gRk;
                    let _e2336 = global.uMat;
                    pz = (_e2332 * clamp((0.25f / (_e2334.w * _e2336.w)), 1f, 5f));
                }
            }
            let _e2352 = kG;
            let _e2355 = kW;
            let _e2358 = kM;
            let _e2359 = global.uMossE;
            if (max((_e2352 / 0.97f), max((_e2355 / 0.99f), ((_e2358 * _e2359) / 0.9f))) < 1f) {
                let _e2367 = Ps;
                let _e2368 = global.uMat2_;
                let _e2372 = pz;
                let _e2373 = global.uMat2_;
                let _e2376 = n1_2;
                let _e2377 = cl;
                let _e2380 = cr_1;
                let _e2381 = rd_12;
                let _e2385 = cl;
                if ((_e2377 > 0f) && (abs(dot(_e2380, _e2381)) > (0.08f * _e2385))) {
                    let _e2389 = cr_1;
                    let _e2390 = cl;
                    local_56 = (_e2389 / vec3(_e2390));
                } else {
                    let _e2393 = n1_2;
                    local_56 = _e2393;
                }
                let _e2395 = local_56;
                let _e2396 = stone((_e2367 / vec3(_e2368.x)), (_e2372 / _e2373.x), _e2376, _e2395, (&dn_1));
                c_33 = _e2396;
            }
            let _e2397 = dn_1;
            let _e2399 = global.uMat2_;
            let _e2402 = global.uMat3_;
            dn_1 = (_e2397 * ((-0.024f / _e2399.x) * _e2402.y));
            let _e2408 = c_33;
            let _e2410 = global.uMat3_;
            let _e2413 = mix(vec3(1f), _e2408.xyz, vec3(_e2410.y));
            c_33.x = _e2413.x;
            c_33.y = _e2413.y;
            c_33.z = _e2413.z;
            let _e2420 = c_33;
            let _e2428 = c_33;
            let _e2430 = global.uRokC;
            let _e2432 = mix(vec3(dot(_e2420.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2428.xyz, vec3(_e2430));
            c_33.x = _e2432.x;
            c_33.y = _e2432.y;
            c_33.z = _e2432.z;
            {
                let _e2440 = kM;
                let _e2443 = rkW;
                let _e2447 = kW;
                let _e2454 = dwB;
                let _e2461 = ab;
                let _e2467 = ab;
                w_11 = ((((((1f - _e2440) * (1f - _e2443)) * (1f - _e2447)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2454)))) * smoothstep(0.15f, 0.19f, _e2461.w)) * smoothstep(0.45f, 0.3f, _e2467.w));
                let _e2472 = w_11;
                if (_e2472 > 0.01f) {
                    {
                        let _e2478 = P_16;
                        let _e2479 = n1_2;
                        let _e2480 = px_22;
                        let _e2481 = global.uMat;
                        let _e2484 = layerLook(_e2478, _e2479, (_e2480 / _e2481.w), (&ln));
                        g4_ = _e2484;
                        let _e2486 = ln;
                        let _e2487 = n1_2;
                        let _e2488 = ln;
                        let _e2489 = n1_2;
                        ln = (_e2486 - (_e2487 * dot(_e2488, _e2489)));
                        let _e2493 = c_33;
                        let _e2496 = c_33;
                        let _e2501 = g4_;
                        let _e2503 = (mix(vec3(1f), _e2496.xyz, vec3(0.25f)) * _e2501.xyz);
                        let _e2504 = c_33;
                        let _e2506 = g4_;
                        let _e2514 = w_11;
                        c_33 = mix(_e2493, vec4<f32>(_e2503.x, _e2503.y, _e2503.z, mix(_e2504.w, _e2506.w, 0.6f)), vec4(_e2514));
                        let _e2517 = dn_1;
                        let _e2518 = dn_1;
                        let _e2521 = ln;
                        let _e2523 = w_11;
                        dn_1 = mix(_e2517, ((_e2518 * 0.25f) + _e2521), vec3(_e2523));
                    }
                }
            }
            let _e2526 = nt;
            if (_e2526.y > 0.55f) {
                local_58 = 1i;
            } else {
                let _e2531 = nb_2;
                let _e2534 = nb_2;
                if (abs(_e2531.x) > abs(_e2534.z)) {
                    local_57 = 0i;
                } else {
                    local_57 = 2i;
                }
                let _e2541 = local_57;
                local_58 = _e2541;
            }
            let _e2543 = local_58;
            ax_2 = _e2543;
            let _e2545 = ax_2;
            if (_e2545 == 1i) {
                let _e2548 = Pm;
                local_60 = _e2548.xz;
            } else {
                let _e2550 = ax_2;
                if (_e2550 == 0i) {
                    let _e2553 = Pm;
                    local_59 = _e2553.zy;
                } else {
                    let _e2555 = Pm;
                    local_59 = _e2555.xy;
                }
                let _e2558 = local_59;
                local_60 = _e2558;
            }
            let _e2560 = local_60;
            ql = (_e2560 * 0.5f);
            let _e2567 = Pm;
            let _e2568 = global.uMat4_;
            mt = (_e2567 / vec3(_e2568.x));
            let _e2573 = px_22;
            let _e2574 = global.uMat4_;
            mx1_ = (_e2573 / _e2574.x);
            let _e2579 = side;
            if _e2579 {
                {
                    let _e2580 = nt;
                    aw = pow(abs(_e2580), vec3(6f));
                    let _e2585 = aw;
                    let _e2586 = aw;
                    let _e2588 = aw;
                    let _e2591 = aw;
                    aw = (_e2585 / vec3(((_e2586.x + _e2588.y) + _e2591.z)));
                    let _e2596 = aw;
                    aw = max((_e2596 - vec3(0.1f)), vec3(0f));
                    let _e2603 = aw;
                    let _e2604 = aw;
                    let _e2606 = aw;
                    let _e2609 = aw;
                    aw = (_e2603 / vec3(((_e2604.x + _e2606.y) + _e2609.z)));
                }
            }
            let _e2614 = alb;
            tone = _e2614;
            let _e2616 = tone;
            let _e2617 = tone;
            let _e2629 = kM0_;
            let _e2631 = global.uMossE;
            tone = mix(_e2616, (dot(_e2617, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2629) * _e2631)));
            let _e2635 = kW;
            if (_e2635 > 0.01f) {
                {
                    let _e2642 = lc;
                    let _e2643 = barkH(_e2642);
                    h0_1 = _e2643;
                    let _e2645 = lc;
                    let _e2646 = e_11;
                    let _e2651 = barkH((_e2645 + (_e2646.xy * 3f)));
                    hu = _e2651;
                    let _e2653 = lc;
                    let _e2654 = e_11;
                    let _e2657 = barkH((_e2653 + _e2654.yx));
                    hs = _e2657;
                    let _e2659 = global.uLogB;
                    if (_e2659.w > 1.5f) {
                        local_61 = 1f;
                    } else {
                        local_61 = 0f;
                    }
                    let _e2666 = local_61;
                    wr = _e2666;
                    let _e2669 = px_22;
                    let _e2678 = wr;
                    bl = (clamp((1.6f - (_e2669 * 260f)), 0f, 1f) * (1f - (0.75f * _e2678)));
                    let _e2683 = h0_1;
                    let _e2686 = h0_1;
                    let _e2689 = wr;
                    h0_1 = mix(_e2683, (0.62f + (0.2f * _e2686)), _e2689);
                    let _e2705 = lc;
                    let _e2713 = noise(((_e2705 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2717 = h0_1;
                    let _e2722 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2713))), vec3(_e2717)) * (1f - (0.45f * _e2722)));
                    let _e2727 = wr;
                    if (_e2727 > 0f) {
                        {
                            let _e2731 = lc;
                            let _e2739 = noise(((_e2731 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2742 = lc;
                            let _e2747 = noise((_e2742 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2739) + (0.4f * _e2747));
                            let _e2751 = bk;
                            let _e2756 = fb_1;
                            let _e2761 = lc;
                            let _e2769 = noise(((_e2761 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2751 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2756)) * (0.6f + (0.8f * _e2769)))));
                        }
                    }
                    let _e2775 = tone;
                    let _e2776 = bk;
                    let _e2777 = kW;
                    tone = mix(_e2775, _e2776, vec3(_e2777));
                    let _e2780 = c_33;
                    let _e2784 = h0_1;
                    let _e2788 = kW;
                    c_33 = mix(_e2780, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2784))), vec4(_e2788));
                    let _e2791 = dn_1;
                    let _e2792 = global.uLogA;
                    let _e2795 = global.uLogA;
                    let _e2798 = hu;
                    let _e2799 = h0_1;
                    let _e2802 = e_11;
                    let _e2808 = lT;
                    let _e2809 = hs;
                    let _e2810 = h0_1;
                    let _e2813 = e_11;
                    let _e2821 = bl;
                    let _e2823 = kW;
                    dn_1 = mix(_e2791, ((-((((vec3<f32>(_e2792.z, 0f, _e2795.w) * (_e2798 - _e2799)) / vec3((_e2802.x * 3f))) + ((_e2808 * (_e2809 - _e2810)) / vec3(_e2813.x)))) * 0.0022f) * _e2821), vec3(_e2823));
                }
            }
            let _e2826 = kG;
            let _e2829 = c_33;
            if (_e2826 > max(0.01f, (0.35f * _e2829.w))) {
                {
                    let _e2835 = side;
                    if _e2835 {
                        let _e2836 = Pm;
                        let _e2839 = px_22;
                        let _e2842 = aw;
                        let _e2843 = tGrav((_e2836 * 0.5f), (_e2839 * 0.5f), _e2842, (&dt));
                        m_10 = _e2843;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2852 = Pm;
                            let _e2856 = px_22;
                            let _e2859 = mGrav((_e2852.xz * 0.5f), (_e2856 * 0.5f), (&g_17));
                            m_10 = _e2859;
                            let _e2860 = g_17;
                            let _e2863 = g_17;
                            dt = -(vec3<f32>(_e2860.x, 0f, _e2863.y));
                        }
                    }
                    let _e2869 = kG;
                    let _e2870 = m_10;
                    let _e2872 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2869 + ((_e2870.w - _e2872.w) * 0.35f)));
                    let _e2880 = c_33;
                    let _e2881 = m_10;
                    let _e2882 = w_12;
                    c_33 = mix(_e2880, _e2881, vec4(_e2882));
                    let _e2885 = dn_1;
                    let _e2886 = dt;
                    let _e2889 = w_12;
                    dn_1 = mix(_e2885, (_e2886 * 0.01f), vec3(_e2889));
                }
            }
            let _e2892 = kL;
            let _e2895 = c_33;
            if (_e2892 > max(0.01f, (0.35f * _e2895.w))) {
                {
                    let _e2901 = side;
                    if _e2901 {
                        let _e2902 = mt;
                        let _e2906 = mx1_;
                        let _e2907 = aw;
                        let _e2908 = tLeaf((_e2902 + vec3(0.19f)), _e2906, _e2907, (&dt));
                        m_11 = _e2908;
                    } else {
                        {
                            let _e2909 = ax_2;
                            if (_e2909 == 0i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2921 = local_62;
                            let _e2922 = ax_2;
                            if (_e2922 == 1i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2934 = local_63;
                            gPlane(_e2921, _e2934);
                            let _e2935 = ql;
                            let _e2939 = px_22;
                            let _e2942 = mLeaf((_e2935 + vec2(0.19f)), (_e2939 * 0.5f), (&g_17));
                            m_11 = _e2942;
                            let _e2943 = g_17;
                            let _e2944 = ax_2;
                            let _e2945 = tilt(_e2943, _e2944);
                            dt = -(_e2945);
                        }
                    }
                    let _e2949 = kL;
                    let _e2950 = m_11;
                    let _e2952 = c_33;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2949 + ((_e2950.w - _e2952.w) * 0.35f)));
                    let _e2960 = c_33;
                    let _e2961 = m_11;
                    let _e2962 = w_13;
                    c_33 = mix(_e2960, _e2961, vec4(_e2962));
                    let _e2965 = dn_1;
                    let _e2966 = dt;
                    let _e2969 = w_13;
                    dn_1 = mix(_e2965, (_e2966 * 0.012f), vec3(_e2969));
                    let _e2972 = tone;
                    let _e2977 = alb;
                    let _e2978 = global.uMat;
                    let _e2982 = w_13;
                    tone = mix(_e2972, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2977, vec3(_e2978.z)), vec3(_e2982));
                }
            }
            let _e2985 = kM;
            if (_e2985 > 0.01f) {
                {
                    let _e2989 = side;
                    if _e2989 {
                        let _e2990 = mt;
                        let _e2991 = global.uMat4_;
                        let _e2999 = mx1_;
                        let _e3000 = global.uMat4_;
                        let _e3005 = aw;
                        let _e3006 = tMoss((((_e2990 * _e2991.x) * 0.625f) + vec3(0.57f)), ((_e2999 * _e3000.x) * 0.625f), _e3005, (&dt));
                        m_12 = _e3006;
                    } else {
                        {
                            let _e3007 = ax_2;
                            if (_e3007 == 0i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3019 = local_64;
                            let _e3020 = ax_2;
                            if (_e3020 == 1i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3032 = local_65;
                            gPlane(_e3019, _e3032);
                            let _e3033 = ql;
                            let _e3039 = px_22;
                            let _e3042 = mMoss(((_e3033 * 1.25f) + vec2(0.57f)), (_e3039 * 0.625f), (&g_17));
                            m_12 = _e3042;
                            let _e3043 = g_17;
                            let _e3044 = ax_2;
                            let _e3045 = tilt(_e3043, _e3044);
                            dt = -(_e3045);
                        }
                    }
                    let _e3047 = kM;
                    let _e3048 = m_12;
                    let _e3056 = c_33;
                    me = ((_e3047 + ((_e3048.w - 0.5f) * 0.8f)) + ((0.5f - _e3056.w) * 0.3f));
                    let _e3063 = global.uMosN;
                    let _e3066 = gr;
                    if ((_e3063 > 0f) && (_e3066 < 0.5f)) {
                        {
                            let _e3070 = P_16;
                            let _e3072 = global.uDomain;
                            let _e3075 = textureSampleLevel(uAlb, uAlb_s, (_e3070.xz / _e3072), 4f);
                            a4_ = _e3075.xyz;
                            let _e3078 = a4_;
                            let _e3079 = a4_;
                            a4_ = (_e3078 * _e3079);
                            let _e3083 = a4_;
                            let _e3085 = a4_;
                            let _e3089 = a4_;
                            let _e3093 = a4_;
                            let _e3095 = a4_;
                            let _e3097 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3083.y - max((_e3085.x * 0.95f), _e3089.z)) / (max(_e3093.x, max(_e3095.y, _e3097.z)) + 0.0001f)));
                            let _e3107 = kb;
                            let _e3110 = kb;
                            e4_ = ((4f * _e3107) * (1f - _e3110));
                            let _e3114 = Pm;
                            let _e3117 = nI3b((_e3114 * 160f));
                            g4_1 = _e3117;
                            let _e3119 = me;
                            let _e3120 = e4_;
                            let _e3122 = kb;
                            let _e3123 = kM;
                            let _e3128 = g4_1;
                            let _e3132 = Pm;
                            let _e3135 = nI3_((_e3132 * 370f));
                            me = (_e3119 + (_e3120 * ((0.45f * (_e3122 - _e3123)) + (0.75f * (((0.6f * _e3128.x) + (0.4f * _e3135)) - 0.5f)))));
                        }
                    }
                    let _e3146 = kM;
                    let _e3147 = m_12;
                    let _e3149 = c_33;
                    let _e3158 = me;
                    let _e3160 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3146 + ((_e3147.w - _e3149.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3158), _e3160);
                    let _e3163 = tone;
                    let _e3166 = global.uMossE;
                    let _e3169 = w_14;
                    let _e3174 = me;
                    tone = (_e3163 * (1f - (((0.45f * _e3166) * (1f - _e3169)) * smoothstep(0.26f, 0.44f, _e3174))));
                    let _e3179 = m_12;
                    let _e3186 = kM;
                    let _e3189 = global.uMossE;
                    let _e3191 = (_e3179.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3186)), _e3189));
                    m_12.x = _e3191.x;
                    m_12.y = _e3191.y;
                    m_12.z = _e3191.z;
                    let _e3198 = c_33;
                    let _e3199 = m_12;
                    let _e3200 = w_14;
                    c_33 = mix(_e3198, _e3199, vec4(_e3200));
                    let _e3204 = w_14;
                    gFilm = (1f - _e3204);
                    let _e3206 = w_14;
                    gMos = _e3206;
                    let _e3207 = dn_1;
                    let _e3208 = dt;
                    let _e3211 = w_14;
                    dn_1 = mix(_e3207, (_e3208 * 0.014f), vec3(_e3211));
                    {
                        let _e3218 = alb;
                        let _e3219 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3218, vec3(_e3219.z));
                        let _e3224 = tone;
                        let _e3225 = mt3_;
                        let _e3226 = mt3_;
                        let _e3236 = w_14;
                        tone = mix(_e3224, mix(_e3225, vec3(dot(_e3226, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3236));
                    }
                    let _e3239 = global.uMosH;
                    let _e3243 = w_14;
                    if ((_e3239.x > 0f) && (_e3243 > 0.01f)) {
                        {
                            let _e3247 = global.uMosH;
                            let _e3249 = w_14;
                            let _e3252 = global.uMosH;
                            let _e3254 = global.uMosH;
                            let _e3258 = px_22;
                            fm = ((_e3247.x * _e3249) * (1f - smoothstep(_e3252.y, (_e3254.y * 2.5f), _e3258)));
                            let _e3263 = fm;
                            if (_e3263 > 0.01f) {
                                {
                                    let _e3267 = Pm;
                                    let _e3271 = Pm;
                                    let _e3275 = Pm;
                                    let _e3278 = Pm;
                                    let _e3282 = Pm;
                                    q_28 = vec3<f32>(((0.8f * _e3267.x) + (0.6f * _e3271.z)), _e3275.y, ((0.8f * _e3278.z) - (0.6f * _e3282.x)));
                                    let _e3289 = n1_2;
                                    let _e3293 = n1_2;
                                    let _e3297 = n1_2;
                                    let _e3300 = n1_2;
                                    let _e3304 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3289.x) + (0.6f * _e3293.z)), _e3297.y, ((0.8f * _e3300.z) - (0.6f * _e3304.x)));
                                    let _e3310 = q_28;
                                    let _e3313 = nq;
                                    let _e3314 = shoots((_e3310 * 230f), _e3313);
                                    s1_ = _e3314;
                                    let _e3316 = q_28;
                                    let _e3322 = nq;
                                    let _e3323 = shoots(((_e3316 * 520f) + vec3(7.3f)), _e3322);
                                    s2_ = _e3323;
                                    let _e3325 = q_28;
                                    let _e3331 = nI3_(((_e3325 * 47f) + vec3(3f)));
                                    tf = _e3331;
                                    let _e3334 = s1_;
                                    let _e3338 = s2_;
                                    up_2 = ((0.62f * _e3334.x) + (0.38f * _e3338.x));
                                    let _e3343 = up_2;
                                    let _e3349 = tf;
                                    t_9 = clamp((((_e3343 * 1.45f) - 0.2f) + (0.7f * (_e3349 - 0.5f))), 0f, 1f);
                                    let _e3360 = s1_;
                                    let _e3364 = s2_;
                                    gd = (0.42f * ((0.62f * _e3360.yzw) + (0.38f * _e3364.yzw)));
                                    let _e3370 = c_33;
                                    let _e3380 = t_9;
                                    let _e3381 = t_9;
                                    let _e3388 = q_28;
                                    let _e3391 = nI3_((_e3388 * 13f));
                                    let _e3394 = fm;
                                    let _e3396 = mix(_e3370.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3380 * sqrt(_e3381)))) * mix(0.6f, 1.25f, _e3391)), vec3(_e3394));
                                    c_33.x = _e3396.x;
                                    c_33.y = _e3396.y;
                                    c_33.z = _e3396.z;
                                    let _e3403 = dn_1;
                                    let _e3405 = gd;
                                    let _e3409 = gd;
                                    let _e3413 = gd;
                                    let _e3416 = gd;
                                    let _e3420 = gd;
                                    let _e3427 = fm;
                                    dn_1 = mix(_e3403, -(vec3<f32>(((0.8f * _e3405.x) - (0.6f * _e3409.z)), _e3413.y, ((0.8f * _e3416.z) + (0.6f * _e3420.x)))), vec3((0.85f * _e3427)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3431 = global.uSand;
            if (_e3431 > 0f) {
                {
                    let _e3434 = global.uSand;
                    let _e3436 = kM;
                    let _e3439 = global.uMat2_;
                    if (_e3439.z > 0.5f) {
                        let _e3443 = flat;
                        let _e3446 = nb_2;
                        local_66 = (_e3443 * smoothstep(0.86f, 0.95f, _e3446.y));
                    } else {
                        let _e3452 = nb_2;
                        local_66 = smoothstep(0.66f, 0.8f, _e3452.y);
                    }
                    let _e3456 = local_66;
                    let _e3460 = ab;
                    kS = (((_e3434 * (1f - _e3436)) * _e3456) * smoothstep(0.86f, 0.97f, _e3460.w));
                    let _e3465 = c_33;
                    let _e3468 = Pm;
                    let _e3474 = noise3_((_e3468 * vec3<f32>(110f, 1f, 110f)));
                    let _e3477 = vec3((0.92f + (0.16f * _e3474)));
                    let _e3483 = kS;
                    c_33 = mix(_e3465, vec4<f32>(_e3477.x, _e3477.y, _e3477.z, 0.5f), vec4(_e3483));
                    let _e3486 = dn_1;
                    let _e3489 = kS;
                    dn_1 = (_e3486 * (1f - (0.9f * _e3489)));
                }
            }
            let _e3493 = global.uLogB;
            if (_e3493.w > 1.5f) {
                let _e3497 = gFilm;
                let _e3500 = kW;
                gFilm = (_e3497 * (1f - (0.7f * _e3500)));
            }
            {
                let _e3506 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3506.w);
                let _e3512 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3512.w);
                let _e3515 = k_28;
                if (_e3515 > 0f) {
                    {
                        let _e3518 = c_33;
                        let _e3522 = k_28;
                        c_33 = mix(_e3518, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3522));
                        let _e3525 = dn_1;
                        let _e3527 = k_28;
                        dn_1 = (_e3525 * (1f - _e3527));
                        let _e3530 = tone;
                        let _e3531 = alb;
                        let _e3532 = ab;
                        let _e3534 = ab;
                        let _e3537 = gPol;
                        let _e3540 = k_28;
                        tone = mix(_e3530, mix(_e3531, (_e3532.xyz * _e3534.xyz), vec3(_e3537)), vec3(_e3540));
                        let _e3543 = wet;
                        let _e3545 = k_28;
                        wet = (_e3543 * (1f - _e3545));
                        let _e3548 = gShine;
                        let _e3550 = k_28;
                        let _e3552 = gPol;
                        gShine = (_e3548 * (1f - (_e3550 * (1f - _e3552))));
                    }
                }
            }
            let _e3557 = global.uErt;
            if (_e3557 > 0f) {
                {
                    let _e3560 = uv_5;
                    let _e3562 = up_1;
                    let _e3564 = global.uDomain;
                    let _e3567 = lod_1;
                    let _e3570 = textureSampleLevel(uAlb, uAlb_s, (_e3560 + ((0.5f * _e3562) / _e3564)), min(_e3567, 1f));
                    ea = _e3570;
                    let _e3572 = ea;
                    let _e3574 = ea;
                    let _e3576 = (_e3572.xyz * _e3574.xyz);
                    ea.x = _e3576.x;
                    ea.y = _e3576.y;
                    ea.z = _e3576.z;
                    let _e3585 = nb_2;
                    let _e3587 = nt;
                    let _e3593 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3585.y, _e3587.y)) * smoothstep(0.985f, 0.965f, _e3593.w));
                    let _e3600 = ea;
                    let _e3605 = ea;
                    let _e3607 = ea;
                    let _e3609 = ea;
                    let _e3614 = thE;
                    let _e3618 = rkW;
                    let _e3622 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3600.w) * max(smoothstep(0.32f, 0.24f, max(_e3605.x, max(_e3607.y, _e3609.z))), _e3614)) * (1f - _e3618)) * step(0.5f, _e3622));
                    let _e3626 = ea;
                    let _e3632 = thE;
                    let _e3634 = mix(_e3626.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3632));
                    ea.x = _e3634.x;
                    ea.y = _e3634.y;
                    ea.z = _e3634.z;
                    let _e3641 = kE;
                    if (_e3641 > 0.01f) {
                        let _e3644 = kE;
                        let _e3649 = Pm;
                        let _e3655 = noise3_((_e3649 * vec3<f32>(70f, 48f, 70f)));
                        let _e3658 = Pm;
                        let _e3664 = noise3_(((_e3658 * 190f) + vec3(5f)));
                        let _e3668 = thE;
                        kE = (_e3644 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3655) + (0.3f * _e3664))), _e3668));
                    }
                    let _e3671 = kE;
                    if (_e3671 > 0.01f) {
                        {
                            let _e3674 = Pm;
                            let _e3675 = px_22;
                            let _e3676 = crumb(_e3674, _e3675);
                            m_13 = _e3676;
                            let _e3678 = c_33;
                            let _e3681 = m_13;
                            let _e3688 = px_22;
                            let _e3694 = Pm;
                            let _e3697 = noise3_((_e3694 * 620f));
                            let _e3705 = px_22;
                            let _e3712 = Pm;
                            let _e3718 = noise3_(((_e3712 * 290f) + vec3(3f)));
                            let _e3728 = Pm;
                            let _e3735 = noise3_(((_e3728.zxy * 171f) + vec3(7f)));
                            let _e3740 = vec3((((0.86f + (0.42f * _e3681.w)) * ((1f + (clamp((1.6f - (620f * _e3688)), 0f, 1f) * (_e3697 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3705)), 0f, 1f)) * (_e3718 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3735)))));
                            let _e3743 = m_13;
                            let _e3751 = kE;
                            c_33 = mix(_e3678, vec4<f32>(_e3740.x, _e3740.y, _e3740.z, (0.36f + (0.9f * _e3743.w))), vec4(_e3751));
                            let _e3754 = dn_1;
                            let _e3755 = m_13;
                            let _e3758 = kE;
                            dn_1 = mix(_e3754, -(_e3755.xyz), vec3(_e3758));
                            let _e3761 = tone;
                            let _e3762 = ea;
                            let _e3764 = kE;
                            tone = mix(_e3761, _e3762.xyz, vec3(_e3764));
                            let _e3767 = gFilm;
                            let _e3770 = kE;
                            gFilm = (_e3767 * (1f - (0.8f * _e3770)));
                            let _e3774 = gMos;
                            let _e3776 = kE;
                            gMos = (_e3774 * (1f - _e3776));
                        }
                    }
                }
            }
            let _e3779 = tone;
            let _e3780 = c_33;
            let _e3785 = global.uMat;
            alb = (_e3779 * pow(max(_e3780.xyz, vec3(0.001f)), vec3(_e3785.y)));
            let _e3790 = gMos;
            if (_e3790 > 0f) {
                let _e3793 = alb;
                let _e3795 = alb;
                let _e3800 = alb;
                let _e3804 = gMos;
                let _e3806 = mix(_e3793.xz, min(_e3795.xz, (vec2<f32>(1.25f, 0.6f) * _e3800.y)), vec2(_e3804));
                alb.x = _e3806.x;
                alb.z = _e3806.y;
            }
            let _e3811 = dn_1;
            gDn = _e3811;
            let _e3812 = n_21;
            let _e3813 = dn_1;
            let _e3814 = global.uMat2_;
            n_21 = normalize((_e3812 + (_e3813 * _e3814.y)));
            let _e3822 = c_33;
            let _e3825 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3822.w), _e3825.w);
            {
                let _e3828 = alb;
                aw_1 = (pow(_e3828, vec3(1.2f)) * 0.62f);
                let _e3835 = global.uWgl;
                if (_e3835.x > 0f) {
                    let _e3839 = alb;
                    let _e3844 = alb;
                    let _e3849 = aw_1;
                    let _e3852 = uv_5;
                    let _e3853 = textureSample(uState, uState_s, _e3852);
                    let _e3855 = inP;
                    aw_1 = mix(((_e3839 * 0.565f) / (vec3(1f) - (0.435f * _e3844))), _e3849, vec3(smoothstep(0.005f, 0.03f, ((_e3853.x * _e3855) * 1f))));
                }
                let _e3862 = alb;
                let _e3863 = aw_1;
                let _e3864 = wet;
                let _e3866 = gPol;
                alb = mix(_e3862, _e3863, vec3((_e3864 * (1f - _e3866))));
            }
        }
    } else {
        let _e3871 = alb;
        let _e3874 = wet;
        alb = (_e3871 * mix(1f, 0.5f, _e3874));
    }
    let _e3877 = global.uMat2_;
    let _e3881 = P_16;
    if ((_e3877.z > 0.5f) && (_e3881.x < 0f)) {
        {
            let _e3886 = P_16;
            let _e3893 = noise(((_e3886.xz * 0.9f) + vec2(5f)));
            g1_ = _e3893;
            let _e3897 = P_16;
            let _e3901 = g1_;
            let _e3909 = P_16;
            let _e3917 = P_16;
            let _e3924 = noise(((_e3917.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3897.x) + (0.9f * (_e3901 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3909.z - 3.9f)) - 0.25f) + (0.8f * (_e3924 - 0.5f)))));
            let _e3942 = g1_;
            let _e3947 = P_16;
            let _e3953 = noise3_((_e3947 * vec3<f32>(46f, 9f, 46f)));
            let _e3958 = P_16;
            let _e3964 = noise3_((_e3958 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3942))) * (0.5f + _e3953)) * (0.6f + (0.8f * _e3964)));
            let _e3969 = alb;
            let _e3970 = mc;
            let _e3972 = md;
            alb = mix(_e3969, _e3970, vec3((0.94f * _e3972)));
            let _e3976 = n_21;
            let _e3982 = md;
            n_21 = normalize(mix(_e3976, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3982))));
        }
    }
    let _e3987 = global.uSunT;
    let _e3989 = global.uLt;
    let _e3992 = gSun;
    let _e3994 = n_21;
    let _e3995 = global.uSunD;
    let _e4000 = nn;
    let _e4003 = P_16;
    let _e4004 = sShade(_e4003);
    let _e4006 = gAmb;
    let _e4007 = global.uAmbT;
    let _e4009 = global.uLt;
    let _e4014 = n_21;
    let _e4021 = nn;
    lit_1 = (((((((SUN0_ * _e3987) * _e3989.x) * _e3992) * max(dot(_e3994, _e3995), 0f)) * _e4000.z) * _e4004) + ((((_e4006 * _e4007) * _e4009.y) * (0.55f + (0.45f * _e4014.y))) * mix(0.3f, 1f, _e4021.w)));
    let _e4027 = global.uLt2_;
    if (_e4027.w > 0.5f) {
        {
            let _e4031 = P_16;
            Ps_1 = _e4031;
            let _e4033 = stp;
            if (_e4033 < 0.5f) {
                let _e4037 = P_16;
                let _e4039 = P_16;
                let _e4041 = sBfW(_e4039.xz);
                Ps_1.y = max(_e4037.y, _e4041);
            }
            let _e4043 = Ps_1;
            let _e4044 = nb_2;
            let _e4047 = stp;
            let _e4051 = global.uLt3_;
            Ps_1 = (_e4043 + ((_e4044 * (0.5f + (1.5f * _e4047))) * _e4051.y));
            let _e4055 = Ps_1;
            let _e4056 = sSun(_e4055);
            sv = _e4056;
            let _e4058 = P_16;
            let _e4060 = sVis2_(_e4058.xz);
            vis = _e4060.x;
            let _e4063 = stp;
            if (_e4063 > 0.02f) {
                let _e4066 = vis;
                let _e4067 = P_16;
                let _e4068 = nb_2;
                let _e4069 = sFace(_e4067, _e4068);
                let _e4072 = stp;
                vis = mix(_e4066, _e4069, smoothstep(0.02f, 0.4f, _e4072));
            }
            let _e4075 = vis;
            let _e4076 = mAO;
            vis = (_e4075 * _e4076);
            let _e4078 = n_21;
            let _e4079 = sAmb(_e4078);
            let _e4080 = vis;
            let _e4081 = global.uLt2_;
            gAmb = (_e4079 * pow(_e4080, _e4081.y));
            let _e4085 = sv;
            let _e4086 = P_16;
            let _e4087 = sShade(_e4086);
            let _e4089 = vis;
            let _e4090 = vec2<f32>((_e4085 * _e4087), _e4089);
            nn.z = _e4090.x;
            nn.w = _e4090.y;
            gSkyR = 0.15f;
            let _e4096 = global.uSunT;
            let _e4098 = global.uLt;
            let _e4101 = gSun;
            let _e4103 = n_21;
            let _e4104 = global.uSunD;
            let _e4109 = sv;
            let _e4111 = P_16;
            let _e4112 = sShade(_e4111);
            let _e4114 = gAmb;
            let _e4115 = global.uAmbT;
            let _e4117 = global.uLt;
            let _e4121 = alb;
            let _e4127 = global.uLt2_;
            let _e4131 = vis;
            lit_1 = ((((((((SUN0_ * _e4096) * _e4098.x) * _e4101) * max(dot(_e4103, _e4104), 0f)) * _e4109) * _e4112) + ((_e4114 * _e4115) * _e4117.y)) + (((_e4121 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4127.z) * (1f - _e4131)));
        }
    }
    let _e4135 = global.uWhL;
    let _e4138 = global.uLt2_;
    let _e4143 = inP;
    if (((_e4135 > 0f) && (_e4138.w > 0.5f)) && (_e4143 > 0f)) {
        {
            let _e4147 = lit_1;
            let _e4148 = inP;
            let _e4150 = nn;
            let _e4154 = P_16;
            let _e4155 = nb_2;
            let _e4156 = n_21;
            let _e4157 = whiteLight(_e4154, _e4155, _e4156);
            lit_1 = (_e4147 + ((_e4148 * (1f - _e4150.w)) * _e4157));
            let _e4160 = gGL;
            if (_e4160.w > 0.0001f) {
                let _e4164 = lit_1;
                let _e4165 = inP;
                let _e4166 = global.uGdL;
                let _e4170 = nb_2;
                let _e4176 = nn;
                let _e4180 = global.uLt2_;
                let _e4183 = gGL;
                let _e4185 = gGL;
                let _e4189 = alb;
                lit_1 = (_e4164 + (((((_e4165 * _e4166) * smoothstep(0.35f, 0.8f, length(_e4170.xz))) * (1f - _e4176.w)) * _e4180.z) * ((_e4183.xyz / vec3(_e4185.w)) - (_e4189 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4198 = alb;
    let _e4199 = global.uGnd;
    let _e4202 = rkW;
    let _e4203 = gMos;
    let _e4204 = global.uMosG;
    alb = (_e4198 * mix(_e4199, vec3(1f), vec3(max(_e4202, (_e4203 * _e4204)))));
    let _e4210 = alb;
    let _e4211 = lit_1;
    col_1 = (_e4210 * _e4211);
    let _e4214 = global.uRimK;
    if (_e4214 > 0f) {
        let _e4217 = col_1;
        let _e4218 = alb;
        let _e4222 = global.uSunT;
        let _e4224 = global.uLt;
        let _e4227 = gSun;
        let _e4230 = nn;
        let _e4233 = global.uRimK;
        let _e4236 = n_21;
        let _e4237 = rd_12;
        let _e4247 = rd_12;
        let _e4248 = global.uSunD;
        col_1 = (_e4217 + ((((((_e4218 + vec3(0.02f)) * (((SUN0_ * _e4222) * _e4224.x) * _e4227)) * _e4230.z) * _e4233) * pow((1f - clamp(dot(_e4236, -(_e4237)), 0f, 1f)), 3f)) * max(dot(_e4247, _e4248), 0f)));
    }
    let _e4254 = uv_5;
    let _e4255 = textureSample(uState, uState_s, _e4254);
    dw = _e4255.x;
    let _e4258 = col_1;
    cD = _e4258;
    let _e4260 = dw;
    let _e4263 = nb_2;
    let _e4268 = gShine;
    if (((_e4260 > 0.002f) && (_e4263.y < 0.8f)) && (_e4268 > 0.01f)) {
        {
            let _e4273 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4273);
            let _e4276 = uv_5;
            let _e4277 = z_2;
            i0_ = vec2<i32>(floor(((_e4276 * vec2<f32>(_e4277)) - vec2(0.5f))));
            loop {
                let _e4290 = j_3;
                if !((_e4290 < 4i)) {
                    break;
                }
                {
                    let _e4297 = i0_;
                    let _e4298 = j_3;
                    let _e4301 = j_3;
                    let _e4308 = z_2;
                    c_34 = clamp((_e4297 + vec2<i32>((_e4298 & 1i), (_e4301 >> 1u))), vec2(0i), (_e4308 - vec2(1i)));
                    let _e4314 = c_34;
                    let _e4316 = textureLoad(uState, _e4314, 0i);
                    d_32 = _e4316.x;
                    let _e4319 = d_32;
                    if (_e4319 > 0.002f) {
                        let _e4322 = top;
                        let _e4323 = c_34;
                        let _e4325 = textureLoad(uSimB, _e4323, 0i);
                        let _e4327 = d_32;
                        top = max(_e4322, (_e4325.x + _e4327));
                    }
                }
                continuing {
                    let _e4294 = j_3;
                    j_3 = (_e4294 + 1i);
                }
            }
            let _e4330 = dw;
            let _e4331 = top;
            let _e4332 = P_16;
            dw = min(_e4330, max((_e4331 - _e4332.y), 0f));
        }
    }
    let _e4341 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4341));
    let _e4345 = global.uWgl;
    let _e4349 = gShine;
    let _e4350 = gFilm;
    let _e4352 = dry;
    if ((_e4345.x > 0f) && (((_e4349 * _e4350) * _e4352) > 0.01f)) {
        {
            let _e4357 = n_21;
            let _e4358 = global.uWgl;
            let _e4360 = gDn;
            nf_1 = (_e4357 + (_e4358.w * _e4360));
            let _e4365 = global.uWgl;
            let _e4368 = global.uWgl;
            let _e4371 = pxw;
            let _e4373 = global.uMat;
            gk = ((2f * _e4365.y) * clamp(((_e4368.z / ((1.5f * _e4371) * _e4373.w)) - 0.25f), 0f, 1f));
            let _e4384 = gk;
            if (_e4384 > 0f) {
                {
                    let _e4387 = nf_1;
                    let _e4388 = gk;
                    let _e4391 = P_16;
                    let _e4392 = global.uMat;
                    let _e4395 = global.uWgl;
                    let _e4399 = noised3_(((_e4391 * _e4392.w) / vec3(_e4395.z)));
                    nf_1 = (_e4387 + ((_e4388 * 0.52f) * _e4399.yzw));
                }
            }
            let _e4403 = nf_1;
            nf_1 = normalize(_e4403);
            let _e4405 = rd_12;
            let _e4406 = nf_1;
            rr_1 = reflect(_e4405, _e4406);
            if true {
                let _e4410 = gRun;
                local_67 = vec3<f32>(_e4410, 0.1f, 0.55f);
            } else {
                let _e4414 = global.uWgF;
                local_67 = _e4414.xyz;
            }
            let _e4417 = local_67;
            wf_1 = _e4417;
            let _e4419 = rd_12;
            let _e4421 = nf_1;
            let _e4423 = global.uWgF;
            let _e4427 = schlick(max(dot(-(_e4419), _e4421), _e4423.w), 0.03f);
            let _e4430 = wf_1;
            let _e4432 = wf_1;
            let _e4434 = rr_1;
            f1_ = (_e4427 * mix(0.08f, 1f, smoothstep(_e4430.y, _e4432.z, _e4434.y)));
            let _e4440 = rd_12;
            let _e4442 = n_21;
            let _e4444 = global.uWgF;
            let _e4448 = schlick(max(dot(-(_e4440), _e4442), _e4444.w), 0.03f);
            let _e4451 = wf_1;
            let _e4453 = wf_1;
            let _e4455 = rd_12;
            let _e4456 = n_21;
            f0_2 = (_e4448 * mix(0.08f, 1f, smoothstep(_e4451.y, _e4453.z, reflect(_e4455, _e4456).y)));
            let _e4464 = rr_1;
            rr_1.y = abs(_e4464.y);
            let _e4470 = global.uRain;
            if (_e4470 < 1f) {
                let _e4473 = rr_1;
                let _e4474 = gSkyR;
                let _e4475 = sSky(_e4473, _e4474);
                e_12 = _e4475;
            }
            let _e4476 = global.uRain;
            if (_e4476 > 0f) {
                let _e4479 = e_12;
                let _e4489 = rr_1;
                let _e4495 = nI3_(((_e4489 * 4f) + vec3(11f)));
                let _e4498 = rr_1;
                let _e4505 = global.uRain;
                e_12 = mix(_e4479, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4495) + (0.5f * _e4498.y))))), vec3(_e4505));
            }
            let _e4508 = e_12;
            let _e4515 = e_12;
            e_12 = mix(vec3(dot(_e4508, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4515, vec3(0.3f));
            let _e4519 = col_1;
            let _e4520 = global.uWgl;
            let _e4522 = gShine;
            let _e4524 = gFilm;
            let _e4526 = dry;
            let _e4528 = wf_1;
            let _e4530 = f0_2;
            let _e4531 = f1_;
            let _e4534 = f1_;
            let _e4535 = f0_2;
            let _e4541 = e_12;
            if true {
                let _e4548 = e_12;
                let _e4553 = global.uRain;
                local_68 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4548.y)), 2f, _e4553);
            } else {
                local_68 = 1f;
            }
            let _e4557 = local_68;
            let _e4559 = nn;
            col_1 = (_e4519 + (((((((_e4520.x * _e4522) * _e4524) * _e4526) * ((_e4528.x * min(_e4530, _e4531)) + max((_e4534 - _e4535), 0f))) * _e4541) * _e4557) * _e4559.w));
        }
    }
    {
        let _e4563 = n_21;
        let _e4564 = gShine;
        let _e4565 = global.uGlt;
        let _e4568 = gDn;
        nf_2 = normalize((_e4563 + ((_e4564 * _e4565.z) * _e4568)));
        let _e4573 = rd_12;
        let _e4574 = nf_2;
        rr_2 = reflect(_e4573, _e4574);
        let _e4578 = wet;
        let _e4581 = gShine;
        sh_3 = mix((0.25f * _e4578), 0.8f, _e4581);
        let _e4584 = global.uLt2_;
        if (_e4584.w > 0.5f) {
            let _e4588 = sh_3;
            let _e4594 = rr_2;
            let _e4599 = wet;
            sh_3 = (_e4588 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4594.y))), _e4599));
        }
        let _e4603 = rr_2;
        rr_2.y = abs(_e4603.y);
        let _e4606 = sh_3;
        let _e4608 = global.uWgl;
        let _e4612 = gShine;
        let _e4614 = gFilm;
        sh_3 = (_e4606 * (1f - ((min(_e4608.x, 1f) * _e4612) * _e4614)));
        let _e4618 = sh_3;
        let _e4620 = gPol;
        sh_3 = mix(_e4618, 1f, _e4620);
        let _e4622 = sh_3;
        let _e4625 = gMos;
        let _e4627 = global.uRain;
        sh_3 = (_e4622 * (1f - ((0.85f * _e4625) * _e4627)));
        let _e4631 = sh_3;
        let _e4632 = global.uLt2_;
        if (_e4632.w > 0.5f) {
            let _e4636 = dry;
            let _e4637 = rd_12;
            let _e4639 = nf_2;
            let _e4644 = schlick(max(dot(-(_e4637), _e4639), 0.2f), 0.03f);
            local_69 = (_e4636 * _e4644);
        } else {
            let _e4646 = rd_12;
            let _e4648 = nf_2;
            let _e4653 = schlick(max(dot(-(_e4646), _e4648), 0f), 0.03f);
            local_69 = _e4653;
        }
        let _e4655 = local_69;
        sh_3 = (_e4631 * _e4655);
        let _e4657 = sh_3;
        if (_e4657 > 0f) {
            let _e4660 = col_1;
            let _e4661 = sh_3;
            let _e4662 = rr_2;
            let _e4663 = gSkyR;
            let _e4664 = sSky(_e4662, _e4663);
            let _e4666 = global.uMat;
            if (_e4666.x > 0.5f) {
                local_70 = 1f;
            } else {
                local_70 = 0.6f;
            }
            let _e4673 = local_70;
            let _e4675 = nn;
            col_1 = (_e4660 + (((_e4661 * _e4664) * _e4673) * _e4675.w));
        }
        let _e4679 = gPol;
        let _e4680 = dry;
        if ((_e4679 * _e4680) > 0.01f) {
            {
                let _e4684 = global.uSunD;
                let _e4685 = rd_12;
                hv = normalize((_e4684 - _e4685));
                let _e4689 = col_1;
                let _e4690 = gPol;
                let _e4691 = dry;
                let _e4693 = global.uSunT;
                let _e4695 = global.uLt;
                let _e4698 = gSun;
                let _e4701 = nn;
                let _e4704 = rd_12;
                let _e4706 = hv;
                let _e4711 = schlick(max(dot(-(_e4704), _e4706), 0f), 0.04f);
                let _e4713 = n_21;
                let _e4714 = rd_12;
                let _e4716 = global.uSunD;
                let _e4718 = ggx(_e4713, -(_e4714), _e4716, 0.16f);
                col_1 = (_e4689 + (((((_e4690 * _e4691) * (((SUN0_ * _e4693) * _e4695.x) * _e4698)) * _e4701.z) * _e4711) * min(_e4718, 6f)));
            }
        }
        let _e4723 = global.uMat;
        let _e4727 = gShine;
        let _e4728 = dry;
        if ((_e4723.x > 0.5f) && ((_e4727 * _e4728) > 0.01f)) {
            {
                let _e4733 = global.uSunD;
                let _e4734 = rd_12;
                hv_1 = normalize((_e4733 - _e4734));
                let _e4738 = nn;
                let _e4742 = rd_12;
                let _e4744 = hv_1;
                let _e4749 = schlick(max(dot(-(_e4742), _e4744), 0f), 0.03f);
                sc = ((_e4738.z * 3.1415927f) * _e4749);
                let _e4752 = n_21;
                let _e4753 = rd_12;
                let _e4755 = global.uSunD;
                let _e4756 = global.uGlt;
                let _e4762 = ggx(_e4752, -(_e4753), _e4755, min((_e4756.y * 2.5f), 0.6f));
                sB = _e4762;
                let _e4764 = nf_2;
                let _e4765 = rd_12;
                let _e4767 = global.uSunD;
                let _e4768 = global.uGlt;
                let _e4770 = ggx(_e4764, -(_e4765), _e4767, _e4768.y);
                sG = _e4770;
                let _e4772 = global.uSunT;
                let _e4774 = global.uLt;
                let _e4777 = gSun;
                let _e4779 = sc;
                let _e4781 = global.uGlt;
                let _e4783 = sB;
                let _e4785 = global.uGlt;
                let _e4787 = sG;
                let _e4791 = sB;
                sg = (((((SUN0_ * _e4772) * _e4774.x) * _e4777) * _e4779) * ((_e4781.w * _e4783) + ((_e4785.x * _e4787) * smoothstep(0.05f, 0.5f, _e4791))));
                let _e4797 = col_1;
                let _e4798 = gShine;
                let _e4799 = dry;
                let _e4801 = sg;
                let _e4804 = sg;
                let _e4806 = sg;
                let _e4808 = sg;
                col_1 = (_e4797 + (((_e4798 * _e4799) * _e4801) / vec3((1f + (max(_e4804.x, max(_e4806.y, _e4808.z)) / 3f)))));
            }
        }
    }
    let _e4818 = col_1;
    let _e4819 = cD;
    let _e4828 = gPol;
    gMir = (dot((_e4818 - _e4819), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4828)));
    let _e4832 = global.uFlmB;
    let _e4835 = inP;
    if ((_e4832 > 0f) && (_e4835 > 0.5f)) {
        {
            let _e4839 = uv_5;
            let _e4840 = textureSample(uState, uState_s, _e4839);
            sf = _e4840;
            let _e4842 = sf;
            let _e4846 = sf;
            if ((_e4842.x > 0.0005f) && (_e4846.x < 0.02f)) {
                {
                    let _e4851 = sf;
                    a_25 = min(_e4851.w, 0.75f);
                    let _e4856 = global.uFlmB;
                    let _e4857 = a_25;
                    let _e4860 = a_25;
                    let _e4863 = sf;
                    tf_1 = (((_e4856 * _e4857) / (1f - _e4860)) * _e4863.x);
                    let _e4867 = sf;
                    let _e4871 = sf;
                    fr_1 = (length(_e4867.yz) / sqrt((9.81f * _e4871.x)));
                    let _e4877 = tf_1;
                    let _e4880 = fr_1;
                    let _e4885 = sf;
                    tf_1 = (_e4877 * (smoothstep(2f, 4f, _e4880) * (1f - smoothstep(0.01f, 0.02f, _e4885.x))));
                    let _e4892 = gAmb;
                    let _e4893 = global.uAmbT;
                    let _e4895 = global.uLt;
                    let _e4902 = gAmb;
                    let _e4903 = global.uAmbT;
                    let _e4905 = global.uLt;
                    let _e4914 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4892 * _e4893) * _e4895.y), vec3(0.3333f))), ((_e4902 * _e4903) * _e4905.y), vec3(0.3f))) * (0.6f + (0.4f * _e4914.y)));
                    let _e4925 = col_1;
                    let _e4926 = vl;
                    let _e4927 = tf_1;
                    let _e4930 = tf_1;
                    let _e4937 = col_1;
                    let _e4938 = lw_1;
                    let _e4940 = vl;
                    let _e4941 = lw_1;
                    col_1 = (_e4925 + (((_e4926 * _e4927) / vec3((2f + _e4930))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4937, _e4938) / dot(_e4940, _e4941))))));
                }
            }
        }
    }
    let _e4948 = global.uOutS;
    let _e4951 = inP;
    if ((_e4948 > 0f) && (_e4951 < 1f)) {
        {
            let _e4955 = P_16;
            let _e4958 = global.uDomain;
            let _e4961 = global.uDomain;
            let _e4964 = global.uDomain;
            c_35 = (clamp(_e4955.xz, (0.01f * _e4958), (0.99f * _e4961)) / _e4964);
            let _e4967 = c_35;
            let _e4968 = textureSample(uState, uState_s, _e4967);
            so = _e4968;
            let _e4970 = P_16;
            let _e4972 = P_16;
            let _e4976 = global.uDomain;
            ro = length((_e4970.xz - clamp(_e4972.xz, vec2(0f), _e4976)));
            let _e4981 = global.uOutS;
            let _e4983 = inP;
            let _e4988 = nb_2;
            let _e4994 = so;
            let _e5000 = ro;
            let _e5007 = ro;
            let _e5011 = P_16;
            let _e5013 = so;
            let _e5016 = c_35;
            let _e5017 = textureSample(uSimB, uSimB_s, _e5016);
            w_15 = ((((_e4981 * (1f - _e4983)) * smoothstep(0.85f, 0.95f, _e4988.y)) * smoothstep(0.006f, 0.03f, _e4994.x)) * (1f - smoothstep(min(((0.04f * _e5000) - 0.01f), 0.12f), min((0.1f * _e5007), 0.25f), ((_e5011.y - _e5013.x) - _e5017.x))));
            let _e5024 = w_15;
            if (_e5024 > 0f) {
                {
                    let _e5027 = P_16;
                    q_29 = (_e5027.xz * vec2<f32>(5f, 2.2f));
                    let _e5038 = pxw;
                    let _e5040 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5038) / max(-(_e5040.y), 0.05f))));
                    let _e5052 = rf;
                    let _e5056 = q_29;
                    let _e5057 = noise(_e5056);
                    let _e5059 = q_29;
                    let _e5065 = noise(((_e5059 * 2.3f) + vec2(4f)));
                    let _e5072 = rf;
                    let _e5074 = P_16;
                    let _e5083 = noise(((_e5074.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5090 = q_29;
                    let _e5094 = noise((_e5090 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5052))) * ((_e5057 + (0.5f * _e5065)) - 0.75f)) + ((0.5f * _e5072) * (_e5083 - 0.5f))), 1f, (0.1f * (_e5094 - 0.5f))));
                    let _e5101 = rd_12;
                    let _e5102 = nw;
                    rr_3 = reflect(_e5101, _e5102);
                    let _e5106 = rr_3;
                    rr_3.y = abs(_e5106.y);
                    let _e5109 = col_1;
                    let _e5111 = col_1;
                    let _e5114 = so;
                    let _e5117 = global.uWatS;
                    let _e5122 = rr_3;
                    let _e5123 = gSkyR;
                    let _e5124 = sSky(_e5122, _e5123);
                    let _e5127 = rd_12;
                    let _e5129 = nw;
                    let _e5134 = schlick(max(dot(-(_e5127), _e5129), 0.02f), 0.02f);
                    let _e5137 = w_15;
                    col_1 = mix(_e5109, mix(((0.22f * _e5111) * exp(((-6f * _e5114.x) * (WSG0_ * _e5117)))), (_e5124 * 1f), vec3(_e5134)), vec3(_e5137));
                    let _e5140 = gMir;
                    let _e5142 = w_15;
                    let _e5144 = col_1;
                    gMir = (_e5140 + ((0.5f * _e5142) * dot(_e5144, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5152 = global.uDbgG;
    if (_e5152 > 0.5f) {
        let _e5155 = global.uDbgG;
        if (_e5155 < 1.5f) {
            let _e5158 = alb;
            local_73 = _e5158;
        } else {
            let _e5159 = global.uDbgG;
            if (_e5159 < 2.5f) {
                let _e5162 = lit_1;
                local_72 = (_e5162 * 0.3f);
            } else {
                let _e5165 = global.uDbgG;
                if (_e5165 < 3.5f) {
                    let _e5168 = n_21;
                    local_71 = ((_e5168 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5174 = nn;
                    let _e5176 = nn;
                    let _e5178 = wet;
                    local_71 = vec3<f32>(_e5174.z, _e5176.w, _e5178);
                }
                let _e5181 = local_71;
                local_72 = _e5181;
            }
            let _e5183 = local_72;
            local_73 = _e5183;
        }
        let _e5185 = local_73;
        col_1 = _e5185;
    }
    let _e5186 = col_1;
    let _e5187 = rd_12;
    let _e5188 = t_8;
    let _e5189 = sFog(_e5186, _e5187, _e5188);
    let _e5194 = clamp(_e5189, vec3(0f), vec3(60000f));
    let _e5195 = t_8;
    o_2 = vec4<f32>(_e5194.x, _e5194.y, _e5194.z, _e5195);
    return;
}

fn reMark(c_36: vec4<f32>, m_14: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_15: bool;
    var u_14: u32;

    c_37 = c_36;
    m_15 = m_14;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_15;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_37;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_11: f32) -> bool {
    var r_12: f32;

    r_12 = r_11;
    let _e2 = r_12;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_16: f32 = 0f;
    var s_9: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_26: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_38: vec4<f32>;
    var d_33: vec4<f32>;
    var q_30: vec2<i32>;
    var i_28: vec2<i32>;
    var D_2: vec3<f32>;
    var e_13: vec3<f32>;
    var L_3: f32;
    var px_23: f32;
    var k_29: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_16: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o_1: f32;
    var r_13: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_9;
    f_22 = _e23;
    let _e28 = a_26;
    b_22 = _e28;
    let _e30 = a_26;
    c_38 = _e30;
    let _e32 = a_26;
    d_33 = _e32;
    let _e35 = gl_FragCoord_1;
    q_30 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_30;
    i_28 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_2 = (_e44 - _e45);
    let _e48 = D_2;
    let _e50 = global.uHCam[0];
    let _e52 = D_2;
    let _e54 = global.uHCam[1];
    let _e56 = D_2;
    let _e58 = global.uHCam[2];
    e_13 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_2;
    L_3 = length(_e62);
    let _e65 = L_3;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_30;
    let _e78 = q_30;
    let _e80 = q_30;
    let _e87 = global.uHk;
    let _e93 = q_30;
    let _e99 = global.uHk;
    k_29 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_29;
    let _e123 = e_13;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_13;
            let _e130 = e_13;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_9 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_9;
            let _e149 = s_9;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_9;
                    i_28 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_9;
                    let _e167 = i_28;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_28;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_26 = _e172;
                    let _e173 = i_28;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_22 = _e179;
                    let _e180 = i_28;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_38 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_33 = _e193;
                    let _e194 = a_26;
                    let _e196 = b_22;
                    let _e198 = f_22;
                    let _e201 = c_38;
                    let _e203 = d_33;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L_3;
                    let _e215 = L_3;
                    let _e218 = px_23;
                    let _e222 = a_26;
                    let _e224 = b_22;
                    let _e227 = c_38;
                    let _e229 = d_33;
                    let _e233 = a_26;
                    let _e235 = b_22;
                    let _e238 = c_38;
                    let _e240 = d_33;
                    let _e246 = L_3;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_16 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_26;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_16 = 0f;
                            }
                            let _e263 = b_22;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_16 = 0f;
                            }
                            let _e267 = c_38;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_16 = 0f;
                            }
                            let _e271 = d_33;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_16 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_16;
    let _e276 = m_16;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_16;
    let _e288 = dpdxFine(_e287);
    m_16 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_16;
    let _e293 = m_16;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_16;
    let _e305 = dpdyFine(_e304);
    m_16 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_16;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_22;
    let _e316 = f_22;
    let _e319 = f_22;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_22;
    let _e330 = f_22;
    let _e334 = f_22;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_22;
    let _e344 = f_22;
    let _e347 = f_22;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_22;
    let _e357 = f_22;
    let _e361 = f_22;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_16 = (_e367 + _e368);
    let _e371 = i_28;
    let _e376 = w2_;
    let _e377 = w_16;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_28;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_28;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_16;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_16;
    let _e409 = w3_;
    let _e411 = w_16;
    let _e414 = w_16;
    let _e416 = w3_;
    g_18 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_16;
    let _e423 = w_16;
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_10;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_18;
    let _e445 = t0_;
    let _e447 = t_10;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_18;
    let _e457 = t3_;
    let _e459 = t_10;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_18;
    let _e469 = t_10;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_18;
    r_13 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_13;
    let _e483 = o_1;
    let _e484 = g_18;
    let _e487 = g_18;
    let _e490 = g_18;
    let _e493 = g_18;
    let _e498 = a_26;
    let _e500 = b_22;
    let _e503 = c_38;
    let _e505 = d_33;
    let _e509 = a_26;
    let _e511 = b_22;
    let _e514 = c_38;
    let _e516 = d_33;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_20: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_20 = _e8;
    let _e10 = h_20;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_20;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_2 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_2;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_2;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_2 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_2;
    return FragmentOutput(_e7);
}
