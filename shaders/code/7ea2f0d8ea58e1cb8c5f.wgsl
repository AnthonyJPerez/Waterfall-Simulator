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
    var ym: f32;
    var i_17: i32 = 0i;
    var a_10: f32;
    var q_10: vec2<f32>;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_7 = _e10;
    let _e12 = u_7;
    let _e13 = sMapIn(_e12);
    k_7 = _e13;
    let _e15 = k_7;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_7;
    let _e30 = global.uSunA;
    u_7.y = (_e28.y * _e30.x);
    let _e33 = u_7;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    d_12 = _e35.y;
    let _e38 = d_12;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r_1 = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_17;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_17;
            a_10 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_7;
            let _e76 = a_10;
            let _e78 = a_10;
            let _e81 = i_17;
            let _e89 = r_1;
            let _e91 = tx_1;
            q_10 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_10;
            let _e97 = q_10;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_8 = _e103.xy;
            let _e106 = s_5;
            let _e110 = h_8;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_8;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s_5 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_17;
            i_17 = (_e65 + 1i);
        }
    }
    let _e135 = s_5;
    let _e138 = k_7;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_8: vec2<f32>;
    var k_8: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e8 = P_7;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_8 = _e13;
    let _e15 = k_8;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_8;
    let _e21 = u_8;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_9 = _e28.xy;
    let _e35 = h_9;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_9;
    let _e48 = P_7;
    let _e52 = global.uLt3_;
    let _e58 = k_8;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var u_9: vec2<f32>;

    p_15 = p_14;
    let _e6 = p_15;
    let _e7 = sMapUV(_e6);
    u_9 = _e7;
    let _e11 = u_9;
    let _e13 = u_9;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_9;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_16: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_17: vec2<f32>;
    var m_1: vec4<f32>;
    var u_10: vec2<f32>;
    var h_10: vec2<f32>;
    var q_11: vec2<f32>;

    p_17 = p_16;
    m_1 = m;
    let _e8 = p_17;
    let _e9 = sMapUV(_e8);
    u_10 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_10 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_10;
    let _e25 = global.uSunA;
    let _e28 = h_10;
    let _e29 = global.uSunA;
    let _e31 = h_10;
    let _e36 = global.uSunA;
    q_11 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_11;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_11;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_11;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_18: vec2<f32>, n_8: vec3<f32>) -> vec3<f32> {
    var p_19: vec2<f32>;
    var n_9: vec3<f32>;

    p_19 = p_18;
    n_9 = n_8;
    let _e4 = p_19;
    let _e6 = n_9;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_11: f32, b_8: f32, h_11: f32) -> f32 {
    var a_12: f32;
    var b_9: f32;
    var h_12: f32;

    a_12 = a_11;
    b_9 = b_8;
    h_12 = h_11;
    let _e6 = a_12;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_9;
    let _e23 = h_12;
    let _e26 = h_12;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_10: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_11: vec3<f32>;
    var v_3: f32 = 0f;
    var k_9: i32 = 0i;
    var an: f32;
    var d_13: vec2<f32>;
    var a_13: f32;
    var m_2: f32;
    var r_2: f32;
    var j_1: i32;

    P_9 = P_8;
    n_11 = n_10;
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
            let _e30 = n_11;
            let _e32 = d_13;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
            let _e37 = n_11;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_2;
                    let _e60 = P_9;
                    let _e62 = d_13;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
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
            let _e78 = n_11;
            let _e80 = m_2;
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

fn sAmb(n_12: vec3<f32>) -> vec3<f32> {
    var n_13: vec3<f32>;
    var local_10: vec3<f32>;

    n_13 = n_12;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_13;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_13;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_14: vec3<f32>) -> vec3<f32> {
    var d_15: vec3<f32>;
    var p_20: vec3<f32>;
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
    p_20 = (_e17 - _e18.xyz);
    let _e22 = p_20;
    let _e23 = d_15;
    b_10 = dot(_e22, _e23);
    let _e26 = p_20;
    let _e27 = p_20;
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
            let _e44 = p_20;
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

fn shoots(x_20: vec3<f32>, n_14: vec3<f32>) -> vec4<f32> {
    var x_21: vec3<f32>;
    var n_15: vec3<f32>;
    var i_19: vec3<f32>;
    var f_12: vec3<f32>;
    var lo_2: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_10: i32 = 0i;
    var m_3: i32;
    var local_13: vec4<f32>;
    var l_7: vec4<f32>;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var r_3: f32;
    var d_18: vec3<f32>;
    var e_3: f32;
    var h_13: f32;

    x_21 = x_20;
    n_15 = n_14;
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
            m_3 = (_e26 & 3i);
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
            let _e38 = m_3;
            if (_e38 == 0i) {
                let _e41 = l_7;
                local_16 = _e41.x;
            } else {
                let _e43 = m_3;
                if (_e43 == 1i) {
                    let _e46 = l_7;
                    local_15 = _e46.y;
                } else {
                    let _e48 = m_3;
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
            let _e95 = n_15;
            let _e97 = d_18;
            let _e98 = n_15;
            d_18 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_18;
            e_3 = (length(_e102) + 0.0001f);
            let _e109 = r_3;
            let _e116 = e_3;
            h_13 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_13;
            let _e121 = b_11;
            if (_e120 > _e121.x) {
                let _e124 = h_13;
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

fn fbI3_(p_21: vec3<f32>, oct_2: i32) -> f32 {
    var p_22: vec3<f32>;
    var oct_3: i32;
    var s_6: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_20: i32 = 0i;

    p_22 = p_21;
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
            let _e22 = p_22;
            let _e23 = nI3_(_e22);
            s_6 = (_e20 + (_e21 * _e23));
            let _e26 = p_22;
            p_22 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn barkH(p_23: vec2<f32>) -> f32 {
    var p_24: vec2<f32>;
    var a_17: f32;
    var b_12: f32;
    var x_22: f32;
    var f_13: f32;

    p_24 = p_23;
    let _e3 = p_24;
    let _e6 = p_24;
    let _e10 = p_24;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_24;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_24.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_24;
    let _e38 = p_24;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_17 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_24;
    let _e56 = p_24;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_24;
    let _e74 = p_24;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_17;
    let _e94 = b_12;
    let _e103 = x_22;
    f_13 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_13;
    let _e112 = p_24;
    let _e116 = p_24;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_11: vec3<f32>, v_4: vec3<f32>) {
    var u_12: vec3<f32>;
    var v_5: vec3<f32>;

    u_12 = u_11;
    v_5 = v_4;
    let _e8 = gFx;
    let _e9 = u_12;
    let _e11 = gFx;
    let _e12 = v_5;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_12;
    let _e18 = gFy;
    let _e19 = v_5;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_12: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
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

    q_13 = q_12;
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
    let _e47 = q_13;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_13;
    let _e53 = e_4;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_13;
    let _e66 = e_4;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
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
                    let _e150 = q_13;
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
            let _e286 = q_13;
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

fn mMoss(q_14: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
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

    q_15 = q_14;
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
    let _e47 = q_15;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_15;
    let _e53 = e_5;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_15;
    let _e66 = e_5;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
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
            let _e150 = q_15;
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

fn tMoss(p_25: vec3<f32>, px_7: f32, w_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_8: f32;
    var w_4: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_26 = p_25;
    px_8 = px_7;
    w_4 = w_3;
    (*d_22) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_4;
            let _e28 = p_26;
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
            let _e60 = p_26;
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
            let _e95 = p_26;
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

fn mLeaf(q_16: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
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

    q_17 = q_16;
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
    let _e47 = q_17;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_17;
    let _e53 = e_6;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_17;
    let _e66 = e_6;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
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
            let _e150 = q_17;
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

fn tLeaf(p_27: vec3<f32>, px_11: f32, w_5: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_12: f32;
    var w_6: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_28 = p_27;
    px_12 = px_11;
    w_6 = w_5;
    (*d_24) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_6;
            let _e28 = p_28;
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
            let _e60 = p_28;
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
            let _e95 = p_28;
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

fn mGrav(q_18: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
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

    q_19 = q_18;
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
    let _e47 = q_19;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_19;
    let _e53 = e_7;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_19;
    let _e66 = e_7;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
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
            let _e150 = q_19;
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

fn tGrav(p_29: vec3<f32>, px_15: f32, w_7: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_16: f32;
    var w_8: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_30 = p_29;
    px_16 = px_15;
    w_8 = w_7;
    (*d_26) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_8;
            let _e28 = p_30;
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
            let _e60 = p_30;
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
            let _e95 = p_30;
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

fn stoneW(n_16: vec3<f32>, m_4: vec3<f32>, a_18: vec3<f32>) -> f32 {
    var n_17: vec3<f32>;
    var m_5: vec3<f32>;
    var a_19: vec3<f32>;

    n_17 = n_16;
    m_5 = m_4;
    a_19 = a_18;
    let _e8 = n_17;
    let _e9 = a_19;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_19;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_20: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_21: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_15: i32 = 0i;
    var c_26: vec3<f32>;
    var h_14: vec3<f32>;
    var r_9: f32;
    var R_1: f32;
    var d_27: vec3<f32>;
    var t_6: f32;

    q_21 = q_20;
    sh_1 = sh;
    let _e4 = q_21;
    let _e6 = q_21;
    let _e11 = q_21;
    q_21 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_21;
    let _e23 = q_21;
    let _e28 = q_21;
    q_21 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_21;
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
            h_14 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_14;
            let _e85 = h_14;
            let _e86 = h_14;
            h_14 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_14;
            let _e96 = h_14;
            let _e99 = h_14;
            h_14 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_14;
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_21;
            let _e124 = c_26;
            let _e130 = h_14;
            let _e135 = h_14;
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

fn crumb(p_31: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_18: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_20: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_22: vec3<f32>;
    var h_15: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_32 = p_31;
    px_18 = px_17;
    let _e23 = A_2;
    let _e25 = px_18;
    a_20 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_32;
    q_22 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_20;
    h_15 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_20;
    if (_e58.x > 0f) {
        {
            let _e62 = q_22;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_15;
            let _e69 = a_20;
            let _e71 = k_16;
            h_15 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_20;
            let _e78 = k_16;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_22;
    q_22 = (_e84 * _e85);
    let _e87 = a_20;
    if (_e87.y > 0f) {
        {
            let _e91 = q_22;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_15;
            let _e98 = a_20;
            let _e100 = k_17;
            h_15 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_20;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_22;
    q_22 = (_e115 * _e116);
    let _e118 = a_20;
    if (_e118.z > 0f) {
        {
            let _e122 = q_22;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_15;
            let _e129 = a_20;
            let _e131 = k_18;
            h_15 = (_e128 + (_e129.z * _e131.w));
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
    let _e152 = h_15;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_33: vec3<f32>, px_19: f32, n_18: vec3<f32>, m_6: vec3<f32>, d_28: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_20: f32;
    var n_19: vec3<f32>;
    var m_7: vec3<f32>;
    var b_18: f32 = -9f;
    var s_7: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_23: i32 = 0i;
    var i_24: i32 = 0i;
    var a_21: vec3<f32>;
    var w_9: f32;
    var local_25: vec3<f32>;
    var u_13: vec3<f32>;
    var v_6: vec3<f32>;
    var local_26: f32;
    var q_23: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_34 = p_33;
    px_20 = px_19;
    n_19 = n_18;
    m_7 = m_6;
    (*d_28) = vec3(0f);
    loop {
        let _e25 = i_23;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_19;
        let _e34 = m_7;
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
            let _e51 = n_19;
            let _e52 = m_7;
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
            u_13 = _e83;
            let _e85 = a_21;
            let _e86 = u_13;
            v_6 = cross(_e85, _e86);
            let _e89 = p_34;
            let _e90 = u_13;
            let _e92 = p_34;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_26 = 0f;
            } else {
                let _e101 = i_24;
                local_26 = (0.31f * f32(_e101));
            }
            let _e105 = local_26;
            q_23 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_23;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_21;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_23;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_8 = _e130.xyz;
                    let _e133 = t_7;
                    let _e136 = m_8;
                    let _e138 = m_8;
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
            let _e159 = u_13;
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

fn rkTone(h_16: vec3<f32>, p_35: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_36: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_29: vec3<f32>;
    var hue: vec3<f32>;

    h_17 = h_16;
    p_36 = p_35;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_17;
    let _e12 = h_17;
    let _e17 = h_17;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_17;
    if (_e27.y > 0.72f) {
        local_29 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_29 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_29;
    let _e43 = h_17;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_36;
    let _e73 = rd_9;
    let _e76 = h_17;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_18: vec3<f32>, p_37: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_19: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_19 = h_18;
    p_38 = p_37;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_38;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_19;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_39: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_40: vec3<f32>;
    var q_24: vec3<f32>;
    var local_30: f32;
    var d_29: f32;

    k_20 = k_19;
    p_40 = p_39;
    let _e7 = p_40;
    let _e8 = k_20;
    let _e11 = k_20;
    q_24 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_24;
    let _e18 = q_24;
    if (_e18.y > 0f) {
        local_30 = 1.7f;
    } else {
        local_30 = 1.1f;
    }
    let _e25 = local_30;
    q_24 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_24;
    let _e30 = q_24;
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

fn rkOne(k_21: vec4<f32>, p_41: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_42: vec3<f32>;
    var w_10: vec3<f32>;
    var i_25: i32 = 0i;

    k_22 = k_21;
    p_42 = p_41;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_42;
    rkIn(_e8, _e9);
    let _e10 = p_42;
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
            let _e79 = p_42;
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
    var n_20: i32;
    var j_2: bool = false;
    var p_43: vec3<f32>;
    var g_14: i32 = 0i;
    var b_19: vec4<f32>;
    var a_23: vec3<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_20 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_43 = _e21;
    loop {
        let _e25 = g_14;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_14;
            let _e33 = n_20;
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
                    let _e60 = p_43;
                    let _e62 = global.uRkC;
                    let _e65 = a_23;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_23;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_43 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_43;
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
    var q_25: vec3<f32>;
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
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_26: f32;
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
            q_25 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_25;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_25;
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
            m_9 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_9;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_9;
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
            let _e337 = m_9;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_9;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_24;
                    let _e353 = m_9;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_3.x = _e358.x;
                    A_3.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_9;
                    let _e368 = R_2;
                    let _e370 = m_9;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_9;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_3;
                    let _e384 = a_24;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_24;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_9;
                    let _e405 = R_2;
                    let _e407 = m_9;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_24;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_24;
            let _e426 = m_9;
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
    q_26 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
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
    let _e559 = q_26;
    let _e560 = b_20;
    let _e562 = q_26;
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
    let _e584 = q_26;
    let _e585 = b_20;
    let _e587 = q_26;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_21: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_22: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_12: f32;
    var d_30: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_27: i32 = 0i;
    var q_27: vec2<f32>;
    var s_8: vec4<f32>;
    var y_2: f32;
    var h_20: f32;
    var ga_4: vec3<f32>;
    var f_20: f32;
    var e_9: vec3<f32>;
    var k_25: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_22 = n_21;
    let _e32 = nb_1;
    l_12 = length(_e32.xz);
    let _e36 = l_12;
    if (_e36 < 0.2f) {
        let _e39 = r_10;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_12;
    d_30 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_27;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_15;
            let _e61 = d_30;
            let _e64 = w0_;
            let _e65 = w1_;
            q_27 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_27;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_8 = _e73;
            let _e75 = q_27;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_8;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_15;
            let _e86 = y_2;
            h_20 = (_e84.y - _e86);
            let _e89 = q_27;
            let _e90 = global.uDomain;
            let _e94 = i_27;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_8;
            if (_e106.x > 0.002f) {
                let _e110 = ga_4;
                let _e113 = s_8;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_20;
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
            let _e150 = s_8;
            let _e154 = s_8;
            f_20 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.002f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_20;
            if ((_e159.w > 0f) && (_e163 <= 0f)) {
                {
                    let _e167 = w1_;
                    w0_ = _e167;
                    let _e168 = w1_;
                    w1_ = (_e168 * 2.7f);
                    continue;
                }
            }
            let _e171 = h_20;
            h_20 = max(_e171, 0.005f);
            let _e174 = d_30;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_20;
            e_9 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_22;
            let _e190 = e_9;
            let _e192 = nb_1;
            let _e193 = e_9;
            k_25 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_20;
            let _e206 = h_20;
            let _e207 = h_20;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_20;
            let _e217 = h_20;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_27;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_27;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_27;
            let _e243 = y_2;
            let _e244 = q_27;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_10;
            let _e251 = k_25;
            let _e252 = f_20;
            let _e254 = sh_2;
            let _e256 = su;
            r_10 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_25;
            let _e263 = ga_4;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_20;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_27;
            i_27 = (_e56 + 1i);
        }
    }
    let _e295 = r_10;
    let _e298 = l_12;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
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
    var n_23: vec3<f32>;
    var local_39: f32;
    var inP: f32 = 1f;
    var c_32: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_21: vec2<f32>;
    var q_28: vec2<f32>;
    var g_16: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st_1: f32;
    var q_29: vec3<f32>;
    var local_40: f32;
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
    var u_14: f32;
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
    var m_11: f32;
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
    var m_12: vec4<f32>;
    var w_12: f32;
    var m_13: vec4<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var w_13: f32;
    var m_14: vec4<f32>;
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
    var q_30: vec3<f32>;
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
    var m_15: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var bo_1: vec3<f32>;
    var B_2: vec3<f32>;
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
    var q_31: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;

    let _e131 = vQ_1;
    let _e133 = vP_1;
    let _e135 = vQ_1;
    P_16 = vec3<f32>(_e131.x, _e133.y, _e135.y);
    let _e139 = vP_1;
    let _e140 = global.uEye;
    V = (_e139 - _e140);
    let _e143 = V;
    t_8 = length(_e143);
    let _e146 = V;
    let _e147 = t_8;
    rd_12 = (_e146 / vec3(_e147));
    let _e151 = P_16;
    let _e153 = global.uDomain;
    uv_5 = (_e151.xz / _e153);
    let _e156 = t_8;
    let _e157 = global.uFov;
    let _e159 = global.uRes;
    pxw = ((_e156 * _e157) / _e159.y);
    let _e163 = global.uDomain;
    let _e164 = global.uGridN;
    cw = (_e163 / _e164);
    let _e167 = pxw;
    let _e169 = global.uDomain;
    let _e170 = global.uTerrN;
    let _e173 = cw;
    e_10 = clamp(vec2(_e167), (_e169 / _e170), (0.5f * _e173));
    let _e177 = P_16;
    let _e179 = e_10;
    let _e184 = sBfW((_e177.xz - vec2<f32>(_e179.x, 0f)));
    h0_ = _e184;
    let _e186 = P_16;
    let _e188 = e_10;
    let _e193 = sBfW((_e186.xz + vec2<f32>(_e188.x, 0f)));
    h1_1 = _e193;
    let _e195 = P_16;
    let _e198 = e_10;
    let _e202 = sBfW((_e195.xz - vec2<f32>(0f, _e198.y)));
    h2_1 = _e202;
    let _e204 = P_16;
    let _e207 = e_10;
    let _e211 = sBfW((_e204.xz + vec2<f32>(0f, _e207.y)));
    h3_1 = _e211;
    let _e213 = h0_;
    let _e214 = h1_1;
    let _e217 = e_10;
    let _e222 = h2_1;
    let _e223 = h3_1;
    let _e226 = e_10;
    nh_1 = normalize(vec3<f32>(((_e213 - _e214) / (2f * _e217.x)), 1f, ((_e222 - _e223) / (2f * _e226.y))));
    let _e234 = cw;
    E2_ = (1.5f * _e234);
    let _e237 = P_16;
    let _e239 = E2_;
    let _e244 = sBfW((_e237.xz - vec2<f32>(_e239.x, 0f)));
    let _e245 = P_16;
    let _e247 = E2_;
    let _e252 = sBfW((_e245.xz + vec2<f32>(_e247.x, 0f)));
    let _e255 = E2_;
    let _e260 = P_16;
    let _e263 = E2_;
    let _e267 = sBfW((_e260.xz - vec2<f32>(0f, _e263.y)));
    let _e268 = P_16;
    let _e271 = E2_;
    let _e275 = sBfW((_e268.xz + vec2<f32>(0f, _e271.y)));
    let _e278 = E2_;
    nb_2 = normalize(vec3<f32>(((_e244 - _e252) / (2f * _e255.x)), 1f, ((_e267 - _e275) / (2f * _e278.y))));
    let _e285 = nb_2;
    n1_2 = _e285;
    let _e287 = global.uMat4_;
    side = (_e287.y > 0.5f);
    let _e292 = nb_2;
    let _e296 = side;
    if ((_e292.y < 0.85f) || _e296) {
        {
            let _e302 = cw;
            rr = (3f * _e302.x);
            loop {
                let _e308 = k_26;
                if !((_e308 < 8i)) {
                    break;
                }
                {
                    let _e315 = k_26;
                    an_1 = (f32(_e315) * 0.7854f);
                    let _e320 = an_1;
                    let _e322 = an_1;
                    d_31 = vec2<f32>(cos(_e320), sin(_e322));
                    let _e326 = gs;
                    let _e327 = d_31;
                    let _e328 = P_16;
                    let _e330 = d_31;
                    let _e331 = rr;
                    let _e334 = sBfW((_e328.xz + (_e330 * _e331)));
                    gs = (_e326 + (_e327 * _e334));
                }
                continuing {
                    let _e312 = k_26;
                    k_26 = (_e312 + 1i);
                }
            }
            let _e337 = gs;
            let _e341 = rr;
            let _e345 = gs;
            let _e349 = rr;
            nr = normalize(vec3<f32>((-(_e337.x) / (4f * _e341)), 1f, (-(_e345.y) / (4f * _e349))));
            let _e355 = nb_2;
            let _e356 = nr;
            let _e357 = side;
            if _e357 {
                let _e360 = nb_2;
                let _e362 = nr;
                local_35 = smoothstep(0.98f, 0.8f, min(_e360.y, _e362.y));
            } else {
                let _e368 = nb_2;
                local_35 = smoothstep(0.85f, 0.6f, _e368.y);
            }
            let _e372 = local_35;
            nb_2 = normalize(mix(_e355, _e356, vec3(_e372)));
        }
    }
    let _e376 = nb_2;
    nt = _e376;
    let _e378 = P_16;
    let _e379 = dpdx(_e378);
    let _e380 = P_16;
    let _e381 = dpdy(_e380);
    cr_1 = cross(_e379, _e381);
    let _e386 = cr_1;
    cl = length(_e386);
    let _e389 = global.uFace;
    if (_e389 > 0f) {
        {
            let _e392 = nb_2;
            nl_1 = length(_e392.xz);
            let _e396 = global.uFace;
            let _e399 = nb_2;
            kf = (_e396 * smoothstep(0.99f, 0.93f, _e399.y));
            let _e404 = nl_1;
            if (_e404 > 0.001f) {
                {
                    let _e407 = nh_1;
                    let _e409 = nb_2;
                    let _e412 = nl_1;
                    let _e413 = nh_1;
                    sl = max((dot(_e407.xz, _e409.xz) / max((_e412 * _e413.y), 0.0001f)), 0f);
                    let _e422 = nb_2;
                    let _e425 = cl;
                    if (_e425 > 0f) {
                        let _e428 = cr_1;
                        let _e431 = cl;
                        local_36 = (abs(_e428.y) / _e431);
                    } else {
                        local_36 = 1f;
                    }
                    let _e435 = local_36;
                    let _e437 = sl;
                    let _e438 = sl;
                    let _e444 = kf;
                    gy = mix(_e422.y, (0.5f * (_e435 + inverseSqrt((1f + (_e437 * _e438))))), _e444);
                    let _e447 = nb_2;
                    let _e449 = nl_1;
                    let _e453 = gy;
                    let _e454 = gy;
                    let _e460 = ((_e447.xz / vec2(_e449)) * sqrt(max((1f - (_e453 * _e454)), 0f)));
                    let _e461 = gy;
                    nt = vec3<f32>(_e460.x, _e460.y, _e461).xzy;
                    let _e466 = uv_5;
                    let _e468 = textureSampleLevel(uAlb, uAlb_s, _e466, 4f);
                    a0_ = _e468.xyz;
                    let _e471 = a0_;
                    let _e472 = a0_;
                    a0_ = (_e471 * _e472);
                    let _e474 = a0_;
                    let _e476 = a0_;
                    let _e478 = a0_;
                    m0_ = (max(_e474.x, max(_e476.y, _e478.z)) + 0.0001f);
                    let _e487 = a0_;
                    let _e489 = a0_;
                    let _e493 = a0_;
                    let _e497 = m0_;
                    gn_1 = smoothstep(0.05f, 0.3f, ((_e487.y - max((_e489.x * 0.95f), _e493.z)) / _e497));
                    let _e503 = a0_;
                    let _e505 = a0_;
                    let _e508 = m0_;
                    let _e512 = gn_1;
                    let _e515 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e503.x - _e505.z) / _e508)) * (1f - _e512)) * min(_e515.x, 1f));
                    let _e521 = kf;
                    let _e524 = gy;
                    let _e528 = gy;
                    let _e530 = gn_1;
                    let _e535 = br;
                    fc_1 = ((_e521 * mix(smoothstep(0.95f, 0.5f, _e524), smoothstep(0.75f, 0.4f, _e528), _e530)) * (1f - (0.9f * _e535)));
                }
            }
        }
    }
    let _e539 = side;
    if _e539 {
        let _e542 = nb_2;
        local_37 = smoothstep(0.85f, 0.5f, _e542.y);
    } else {
        let _e547 = nb_2;
        local_37 = smoothstep(0.8f, 0.4f, _e547.y);
    }
    let _e551 = local_37;
    sto = _e551;
    let _e553 = sto;
    let _e554 = fc_1;
    stp = max(_e553, _e554);
    let _e557 = sto;
    let _e558 = global.uMat;
    if (_e558.x > 0.5f) {
        local_38 = 5f;
    } else {
        local_38 = 3f;
    }
    let _e565 = local_38;
    let _e567 = fc_1;
    lod_1 = max((_e557 * _e565), (_e567 * 3f));
    let _e572 = nb_2;
    let _e579 = stp;
    let _e583 = cw;
    up_1 = (((normalize((-(_e572.xz) + vec2(0.000001f))) * _e579) * 2f) * _e583);
    let _e586 = uv_5;
    let _e587 = up_1;
    let _e588 = global.uDomain;
    let _e591 = lod_1;
    let _e592 = textureSampleLevel(uNrm, uNrm_s, (_e586 + (_e587 / _e588)), _e591);
    nn = _e592;
    let _e594 = uv_5;
    let _e595 = up_1;
    let _e596 = global.uDomain;
    let _e599 = lod_1;
    let _e600 = global.uMat3_;
    let _e603 = textureSampleLevel(uAlb, uAlb_s, (_e594 + (_e595 / _e596)), max(_e599, _e600.w));
    ab = _e603;
    {
        let _e605 = uv_5;
        let _e607 = up_1;
        let _e609 = global.uDomain;
        let _e613 = textureSampleLevel(uNrm, uNrm_s, (_e605 + ((3f * _e607) / _e609)), 6f);
        nt_1 = _e613;
        let _e615 = nn;
        let _e617 = nt_1;
        let _e619 = nt_1;
        let _e625 = nb_2;
        let _e632 = stp;
        let _e634 = mix(_e615.zw, vec2<f32>(_e617.z, (_e619.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e625.y))))), vec2(_e632));
        nn.z = _e634.x;
        nn.w = _e634.y;
    }
    let _e639 = nn;
    let _e642 = nn;
    let _e644 = nn;
    let _e648 = nn;
    let _e650 = nn;
    let _e657 = nn;
    n_23 = normalize(vec3<f32>(_e639.x, sqrt(max(((1f - (_e642.x * _e644.x)) - (_e648.y * _e650.y)), 0f)), _e657.y));
    let _e662 = n_23;
    let _e663 = nh_1;
    let _e666 = nb_2;
    n_23 = normalize(mix(_e662, _e663, vec3(smoothstep(0.97f, 0.85f, _e666.y))));
    let _e672 = n_23;
    let _e673 = nb_2;
    let _e674 = global.uMat2_;
    if (_e674.z > 0.5f) {
        let _e680 = nb_2;
        local_39 = smoothstep(0.95f, 0.8f, _e680.y);
    } else {
        let _e685 = nb_2;
        local_39 = smoothstep(0.85f, 0.55f, _e685.y);
    }
    let _e689 = local_39;
    n_23 = normalize(mix(_e672, _e673, vec3(_e689)));
    let _e693 = n_23;
    let _e694 = nb_2;
    let _e695 = nt;
    let _e698 = fc_1;
    n_23 = normalize(mix(_e693, normalize((_e694 + _e695)), vec3(_e698)));
    {
        let _e704 = P_16;
        let _e708 = global.uDomain;
        c_32 = clamp(_e704.xz, vec2(0f), _e708);
        let _e711 = P_16;
        let _e713 = c_32;
        od = (_e711.xz - _e713);
        let _e716 = global.uDomain;
        let _e718 = global.uDomain;
        D_1 = min(_e716.x, _e718.y);
        let _e722 = od;
        let _e725 = od;
        oa = max(abs(_e722.x), abs(_e725.y));
        let _e730 = oa;
        let _e733 = global.uLt2_;
        if ((_e730 > 0f) && (_e733.w > 0.5f)) {
            {
                let _e741 = D_1;
                let _e743 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e741), _e743));
                let _e749 = D_1;
                f_21 = (vec2<f32>(0.16f, 0.13f) * _e749);
                let _e752 = P_16;
                let _e754 = D_1;
                q_28 = (_e752.xz / vec2(_e754));
                let _e760 = D_1;
                let _e762 = oa;
                g_16 = smoothstep(0f, (0.25f * _e760), _e762);
                let _e765 = f_21;
                let _e769 = od;
                let _e772 = f_21;
                b_21 = (_e765 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e769) / (2f * _e772))))))));
                let _e784 = q_28;
                let _e790 = nI(((_e784 * 5f) + vec2(3.1f)));
                let _e791 = q_28;
                let _e797 = nI(((_e791 * 5f) + vec2(17.7f)));
                let _e804 = D_1;
                let _e806 = g_16;
                wn = ((((vec2<f32>(_e790, _e797) - vec2(0.5f)) * 0.14f) * _e804) * _e806);
                let _e809 = c_32;
                let _e810 = od;
                let _e812 = b_21;
                let _e815 = wn;
                let _e818 = D_1;
                let _e821 = global.uDomain;
                let _e823 = D_1;
                c_32 = clamp(((_e809 - (sign(_e810) * _e812)) + _e815), vec2((0.02f * _e818)), (_e821 - vec2((0.02f * _e823))));
                let _e828 = c_32;
                let _e829 = global.uDomain;
                let _e833 = g_16;
                let _e836 = global.uMat3_;
                let _e839 = textureSampleLevel(uAlb, uAlb_s, (_e828 / _e829), max((1f + (2.5f * _e833)), _e836.w));
                let _e840 = ab;
                let _e841 = inP;
                ab = mix(_e839, _e840, vec4(_e841));
                let _e844 = nh_1;
                let _e845 = n_23;
                let _e846 = inP;
                n_23 = normalize(mix(_e844, _e845, vec3(_e846)));
                let _e852 = nn;
                let _e854 = inP;
                let _e856 = mix(vec2(1f), _e852.zw, vec2(_e854));
                nn.z = _e856.x;
                nn.w = _e856.y;
            }
        }
    }
    let _e861 = ab;
    let _e863 = ab;
    alb = (_e861.xyz * _e863.xyz);
    {
        let _e870 = n_23;
        st_1 = smoothstep(0.35f, 0.8f, (1f - _e870.y));
        let _e875 = alb;
        let _e880 = P_16;
        let _e886 = nI3_(((_e880 * 7f) + vec3(3.7f)));
        let _e891 = st_1;
        alb = (_e875 * (0.62f * mix(1f, (0.62f + (0.8f * _e886)), (0.5f + (0.5f * _e891)))));
    }
    {
        let _e897 = P_16;
        let _e899 = global.uRockS;
        q_29 = (_e897 * (9f / _e899));
        let _e903 = global.uMat;
        if (_e903.x > 0.5f) {
            let _e909 = q_29;
            let _e914 = fbI3_((_e909 + vec3(1.3f)), 3i);
            local_40 = (0.88f + (0.24f * _e914));
        } else {
            let _e919 = q_29;
            let _e924 = fbI3_((_e919 + vec3(1.3f)), 3i);
            local_40 = (0.45f + (1.1f * _e924));
        }
        let _e928 = local_40;
        m_10 = _e928;
        let _e930 = alb;
        let _e937 = alb;
        let _e938 = global.uStC;
        let _e944 = global.uStC;
        let _e953 = sto;
        let _e954 = stp;
        let _e960 = m_10;
        rock = ((mix(vec3(dot(_e930, vec3<f32>(0.3f, 0.5f, 0.2f))), _e937, vec3(_e938)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e944 * 1.818f) - 0.818f), 0f, 1f)), (_e953 / max(_e954, 0.001f)))) * _e960);
        let _e963 = alb;
        let _e964 = rock;
        let _e965 = stp;
        alb = mix(_e963, _e964, vec3(_e965));
    }
    let _e975 = global.uRkN;
    let _e978 = P_16;
    let _e980 = global.uRkB;
    let _e985 = P_16;
    let _e987 = global.uRkB;
    if (((_e975 > 0.5f) && all((_e978.xz > _e980.xy))) && all((_e985.xz < _e987.zw))) {
        let _e992 = P_16;
        rkAll(_e992);
    }
    let _e993 = gR0_;
    if (_e993 < 5.8f) {
        {
            let _e996 = gR0_;
            d0_ = sqrt(_e996);
            let _e999 = gR1_;
            d1_ = sqrt(_e999);
            let _e1002 = P_16;
            let _e1004 = gRk;
            let _e1010 = gRk;
            dh = ((length((_e1002.xz - _e1004.xz)) * 1.3f) / max(_e1010.w, 0.0001f));
            let _e1016 = P_16;
            let _e1018 = gRk;
            let _e1021 = gRk;
            ry = ((_e1016.y - _e1018.y) / max(_e1021.w, 0.0001f));
            let _e1027 = P_16;
            let _e1029 = gRk;
            let _e1032 = nb_2;
            let _e1035 = nb_2;
            let _e1039 = gRk;
            let _e1041 = nb_2;
            rl = (dot((_e1027.xz - _e1029.xz), vec2<f32>(-(_e1032.z), _e1035.x)) / max((_e1039.w * length(_e1041.xz)), 0.0001f));
            let _e1051 = rl;
            let _e1052 = rl;
            let _e1059 = P_16;
            let _e1062 = gRk;
            let _e1068 = nI3_(((_e1059 * 3.1f) / vec3(max(_e1062.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1051 * _e1052), 1.3f))) + (0.3f * (_e1068 - 0.5f)));
            let _e1076 = d0_;
            let _e1081 = dh;
            let _e1085 = nb_2;
            let _e1091 = rb;
            let _e1092 = rb;
            let _e1095 = ry;
            let _e1101 = n_23;
            let _e1106 = P_16;
            let _e1108 = gRk;
            let _e1111 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1076) * (1f - (smoothstep(1f, 1.25f, _e1081) * smoothstep(0.7f, 0.9f, _e1085.y)))) * smoothstep(_e1091, (_e1092 + 0.12f), _e1095)) * (1f - (smoothstep(0.55f, 0.8f, _e1101.y) * smoothstep(-0.08f, -0.22f, ((_e1106.y - _e1108.y) / max(_e1111.w, 0.0001f))))));
            {
                let _e1122 = d0_;
                let _e1126 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1122) * smoothstep(0.75f, 0.45f, _e1126.y));
                let _e1132 = nn;
                let _e1136 = un_2;
                let _e1138 = rb;
                let _e1141 = rb;
                let _e1142 = ry;
                let _e1146 = rkW;
                nn.w = (_e1132.w * (1f - (((0.6f * _e1136) * smoothstep((_e1138 - 0.35f), _e1141, _e1142)) * (1f - _e1146))));
                let _e1151 = un_2;
                let _e1154 = ry;
                rkU = (_e1151 * smoothstep(-2.6f, -1.6f, _e1154));
            }
            let _e1157 = rkW;
            if (_e1157 > 0.01f) {
                {
                    let _e1160 = gRk;
                    let _e1162 = rkHash(_e1160.xz);
                    rkH = _e1162;
                    let _e1166 = P_16;
                    let _e1169 = gRk;
                    let _e1176 = nI3_((((_e1166 * 1.9f) / vec3(_e1169.w)) + vec3(4f)));
                    let _e1179 = d1_;
                    let _e1180 = d0_;
                    let _e1183 = P_16;
                    let _e1186 = gRk;
                    let _e1190 = nI3_(((_e1183 * 5f) / vec3(_e1186.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1176)), ((_e1179 - _e1180) + (0.06f * (_e1190 - 0.5f))));
                    let _e1197 = alb;
                    let _e1198 = rkH;
                    let _e1199 = P_16;
                    let _e1200 = gRk;
                    let _e1203 = gRk;
                    let _e1205 = gRk;
                    let _e1207 = gRk;
                    let _e1209 = rkBed(_e1205.xz, _e1207.w);
                    let _e1210 = rkTone(_e1198, (_e1199 - _e1200.xyz), _e1203.w, _e1209);
                    let _e1213 = gap;
                    let _e1216 = rkW;
                    alb = mix(_e1197, (_e1210 * mix(0.45f, 1f, _e1213)), vec3(_e1216));
                    let _e1220 = ab;
                    let _e1223 = rkW;
                    ab.w = mix(_e1220.w, 0.5f, _e1223);
                    let _e1225 = P_16;
                    let _e1226 = gRk;
                    rn = normalize((((_e1225 - _e1226.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1239 = rn;
                    let _e1241 = P_16;
                    let _e1244 = gRk;
                    let _e1248 = rkH;
                    let _e1252 = nI3b((((_e1241 * 1.6f) / vec3(_e1244.w)) + (_e1248 * 17f)));
                    let _e1253 = P_16;
                    let _e1256 = gRk;
                    let _e1260 = rkH;
                    let _e1267 = nI3_(((((_e1253 * 1.6f) / vec3(_e1256.w)) + (_e1260 * 17f)) + vec3(11f)));
                    rn = normalize((_e1239 + (0.9f * (vec3<f32>(_e1252.x, _e1252.y, _e1267) - vec3(0.5f)))));
                    let _e1277 = n_23;
                    let _e1278 = rn;
                    let _e1279 = global.uRkC;
                    let _e1281 = rkW;
                    n_23 = normalize(mix(_e1277, _e1278, vec3((_e1279.y * _e1281))));
                    let _e1287 = nn;
                    let _e1292 = gap;
                    let _e1294 = rkW;
                    nn.w = (_e1287.w * mix(1f, mix(0.6f, 1f, _e1292), _e1294));
                }
            }
        }
    }
    let _e1299 = n_23;
    gStp = smoothstep(0.62f, 0.34f, _e1299.y);
    let _e1302 = inP;
    if (_e1302 > 0f) {
        let _e1305 = P_16;
        let _e1306 = sWet(_e1305);
        let _e1307 = inP;
        local_41 = (_e1306 * _e1307);
    } else {
        local_41 = 0f;
    }
    let _e1311 = local_41;
    wet = _e1311;
    let _e1315 = gShine;
    let _e1316 = inP;
    gShine = (_e1315 * _e1316);
    let _e1318 = global.uRain;
    if (_e1318 > 0f) {
        {
            let _e1321 = global.uRain;
            let _e1324 = n_23;
            let _e1327 = P_16;
            let _e1332 = nI3_(((_e1327 * 1f) * 4.3f));
            rw = (_e1321 * smoothstep(-0.75f, 0.05f, (_e1324.y + (0.9f * (_e1332 - 0.5f)))));
            let _e1340 = wet;
            let _e1341 = rw;
            wet = max(_e1340, _e1341);
            let _e1343 = gShine;
            let _e1344 = rw;
            gShine = max(_e1343, _e1344);
            let _e1346 = gRun;
            let _e1347 = rw;
            gRun = max(_e1346, _e1347);
        }
    }
    let _e1349 = global.uMat;
    matOn = _e1349.x;
    let _e1364 = global.uLogB;
    let _e1368 = matOn;
    if ((_e1364.w > 0.5f) && (_e1368 > 0.5f)) {
        {
            let _e1372 = P_16;
            let _e1374 = global.uLogA;
            lq = (_e1372.xz - _e1374.xy);
            let _e1378 = lq;
            let _e1379 = global.uLogA;
            u_14 = dot(_e1378, _e1379.zw);
            let _e1383 = lq;
            let _e1384 = global.uLogA;
            let _e1386 = global.uLogA;
            let _e1392 = u_14;
            v_8 = (dot(_e1383, vec2<f32>(_e1384.w, -(_e1386.z))) + (0.012f * sin(((_e1392 * 4.2f) + 0.5f))));
            let _e1401 = global.uLogB;
            R_3 = _e1401.y;
            let _e1404 = P_16;
            let _e1406 = global.uLogB;
            y_3 = (_e1404.y - _e1406.x);
            let _e1410 = v_8;
            let _e1411 = R_3;
            k_27 = (_e1410 / _e1411);
            let _e1414 = y_3;
            let _e1415 = R_3;
            let _e1417 = k_27;
            let _e1418 = k_27;
            cap = (_e1414 - (_e1415 * sqrt(max((1f - (_e1417 * _e1418)), 0f))));
            let _e1429 = k_27;
            let _e1434 = cap;
            let _e1438 = stp;
            let _e1442 = cap;
            let _e1447 = global.uLogB;
            if (_e1447.w > 1.5f) {
                let _e1453 = u_14;
                let _e1455 = global.uLogB;
                let _e1459 = global.uLogB;
                let _e1463 = u_14;
                local_42 = (smoothstep(-0.03f, 0.01f, _e1453) * smoothstep((_e1455.z + 0.03f), (_e1459.z - 0.01f), _e1463));
            } else {
                let _e1468 = u_14;
                let _e1470 = global.uLogB;
                let _e1474 = global.uLogB;
                let _e1478 = u_14;
                local_42 = (smoothstep(-0.12f, -0.02f, _e1468) * smoothstep((_e1470.z + 0.12f), (_e1474.z + 0.02f), _e1478));
            }
            let _e1482 = local_42;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1429)) * max(smoothstep(0.035f, 0.018f, _e1434), (smoothstep(0.25f, 0.6f, _e1438) * smoothstep(0.2f, 0.14f, _e1442)))) * _e1482);
            let _e1486 = cap;
            let _e1490 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1486) * smoothstep(0.95f, 0.8f, abs(_e1490)));
            let _e1494 = v_8;
            let _e1495 = y_3;
            th = atan2(_e1494, max(_e1495, 0f));
            let _e1500 = u_14;
            let _e1501 = y_3;
            if (_e1501 > 0f) {
                let _e1504 = R_3;
                let _e1505 = th;
                local_43 = (_e1504 * _e1505);
            } else {
                let _e1507 = v_8;
                let _e1509 = R_3;
                let _e1512 = y_3;
                local_43 = (sign(_e1507) * ((_e1509 * 1.5708f) - _e1512));
            }
            let _e1516 = local_43;
            lc = vec2<f32>(_e1500, _e1516);
            let _e1518 = y_3;
            if (_e1518 > 0f) {
                let _e1521 = th;
                local_44 = cos(_e1521);
            } else {
                local_44 = 0f;
            }
            let _e1525 = local_44;
            lTop = _e1525;
            let _e1526 = th;
            th = sin(_e1526);
            let _e1528 = global.uLogA;
            let _e1531 = global.uLogA;
            ac = vec3<f32>(_e1528.w, 0f, -(_e1531.z));
            let _e1536 = ac;
            let _e1537 = lTop;
            let _e1543 = y_3;
            if (_e1543 > 0f) {
                let _e1546 = th;
                local_45 = _e1546;
            } else {
                let _e1547 = v_8;
                local_45 = sign(_e1547);
            }
            let _e1550 = local_45;
            lT = normalize(((_e1536 * _e1537) - (vec3<f32>(0f, 1f, 0f) * _e1550)));
        }
    }
    let _e1554 = kW;
    let _e1556 = rkW;
    let _e1557 = rkU;
    kW = (_e1554 * (1f - max(_e1556, _e1557)));
    let _e1561 = global.uLogB;
    if (_e1561.w > 1.5f) {
        let _e1565 = kW;
        let _e1567 = global.uLogB;
        let _e1571 = global.uLogB;
        let _e1574 = P_16;
        let _e1576 = global.uLogB;
        kW = (_e1565 * smoothstep((-0.9f * _e1567.y), (-0.3f * _e1571.y), (_e1574.y - _e1576.x)));
    }
    let _e1581 = matOn;
    let _e1584 = global.uMoss;
    let _e1589 = nb_2;
    if (((_e1581 > 0.5f) && (_e1584.x > 0f)) && (_e1589.y > 0.62f)) {
        {
            let _e1594 = alb;
            let _e1596 = alb;
            let _e1598 = alb;
            mx = (max(_e1594.x, max(_e1596.y, _e1598.z)) + 0.0001f);
            let _e1607 = alb;
            let _e1609 = alb;
            let _e1612 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1607.x - _e1609.z) / _e1612));
            let _e1618 = alb;
            let _e1620 = alb;
            let _e1624 = alb;
            let _e1628 = mx;
            gn_2 = smoothstep(0.03f, 0.2f, ((_e1618.y - max((_e1620.x * 0.95f), _e1624.z)) / _e1628));
            let _e1633 = P_16;
            let _e1635 = global.uMat;
            let _e1643 = nI((((_e1633.xz * _e1635.w) * 1.9f) + vec2(3f)));
            let _e1646 = P_16;
            let _e1648 = global.uMat;
            let _e1653 = nI(((_e1646.xz * _e1648.w) * 6.1f));
            let _e1657 = P_16;
            let _e1659 = global.uMat;
            let _e1664 = nI(((_e1657.xz * _e1659.w) * 17f));
            no = (((0.55f * _e1643) + (0.3f * _e1653)) + (0.15f * _e1664));
            let _e1668 = global.uMoss;
            let _e1672 = nb_2;
            let _e1678 = global.uMoss;
            let _e1684 = global.uMoss;
            let _e1688 = no;
            let _e1692 = gn_2;
            let _e1697 = br_1;
            let _e1702 = uv_5;
            let _e1703 = textureSample(uState, uState_s, _e1702);
            let _e1705 = inP;
            let _e1710 = rkW;
            m_11 = ((((((_e1668.x * smoothstep(0.62f, 0.9f, _e1672.y)) * smoothstep((0.62f - (0.5f * _e1678.x)), (0.82f - (0.5f * _e1684.x)), _e1688)) * (1f - _e1692)) * mix(0.8f, 1f, _e1697)) * smoothstep(0.006f, 0f, (_e1703.x * _e1705))) * (1f - _e1710));
            let _e1714 = alb;
            let _e1721 = P_16;
            let _e1723 = global.uMat;
            let _e1731 = nI((((_e1721.xz * _e1723.w) * 3.3f) + vec2(9f)));
            let _e1735 = global.uLogB;
            if (_e1735.w > 1.5f) {
                let _e1739 = m_11;
                let _e1741 = kW;
                local_46 = (_e1739 * (1f - _e1741));
            } else {
                let _e1744 = m_11;
                local_46 = _e1744;
            }
            let _e1746 = local_46;
            alb = mix(_e1714, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1731))), vec3(_e1746));
        }
    }
    let _e1749 = matOn;
    if (_e1749 > 0.5f) {
        {
            let _e1752 = pxw;
            let _e1753 = global.uShp;
            let _e1755 = global.uMat;
            let _e1758 = side;
            if _e1758 {
                let _e1759 = nb_2;
                let _e1760 = rd_12;
                local_47 = max(pow(max(-(dot(_e1759, _e1760)), 0f), 0.6f), 0.25f);
            } else {
                let _e1769 = nb_2;
                let _e1770 = rd_12;
                local_47 = max(-(dot(_e1769, _e1770)), 0.3f);
            }
            let _e1776 = local_47;
            px_22 = (((_e1752 * _e1753) * _e1755.w) / _e1776);
            let _e1779 = P_16;
            let _e1780 = global.uMat;
            Pm = (_e1779 * _e1780.w);
            {
                let _e1784 = px_22;
                mi = _e1784;
                let _e1786 = px_22;
                ma = _e1786;
                let _e1788 = nb_2;
                nf = _e1788;
                let _e1790 = global.uAni;
                if (_e1790.x > 0f) {
                    {
                        let _e1794 = nb_2;
                        let _e1795 = rd_12;
                        cf_1 = abs(dot(_e1794, _e1795));
                        let _e1799 = n1_2;
                        let _e1800 = rd_12;
                        c1_ = abs(dot(_e1799, _e1800));
                        let _e1804 = nt;
                        let _e1805 = rd_12;
                        ct = abs(dot(_e1804, _e1805));
                        let _e1809 = pxw;
                        let _e1810 = global.uShp;
                        let _e1812 = global.uMat;
                        let _e1815 = global.uAni;
                        pm = (((_e1809 * _e1810) * _e1812.w) * _e1815.y);
                        let _e1819 = c1_;
                        let _e1820 = cf_1;
                        if (_e1819 < _e1820) {
                            {
                                let _e1822 = n1_2;
                                nf = _e1822;
                                let _e1823 = c1_;
                                cf_1 = _e1823;
                            }
                        }
                        let _e1824 = ct;
                        let _e1825 = cf_1;
                        if (_e1824 < _e1825) {
                            {
                                let _e1827 = nt;
                                nf = _e1827;
                                let _e1828 = ct;
                                cf_1 = _e1828;
                            }
                        }
                        let _e1829 = pm;
                        let _e1830 = cf_1;
                        ma = (_e1829 / max(_e1830, 0.02f));
                        let _e1834 = pm;
                        let _e1835 = ma;
                        let _e1836 = global.uAni;
                        mi = max(_e1834, (_e1835 / _e1836.x));
                    }
                }
                let _e1840 = rd_12;
                let _e1841 = nf;
                fa = cross(_e1840, _e1841);
                let _e1844 = fa;
                fl_1 = length(_e1844);
                let _e1847 = fl_1;
                if (_e1847 > 0.001f) {
                    let _e1850 = fa;
                    let _e1851 = fl_1;
                    local_48 = (_e1850 / vec3(_e1851));
                } else {
                    let _e1854 = nf;
                    local_48 = normalize(cross(_e1854, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1862 = local_48;
                fa = _e1862;
                let _e1863 = fa;
                let _e1864 = mi;
                let _e1866 = px_22;
                gFx = ((_e1863 * _e1864) / vec3(_e1866));
                let _e1869 = nf;
                let _e1870 = fa;
                let _e1872 = ma;
                let _e1874 = px_22;
                gFy = ((cross(_e1869, _e1870) * _e1872) / vec3(_e1874));
                let _e1877 = mi;
                let _e1878 = px_22;
                gFm = (_e1877 / _e1878);
            }
            let _e1880 = alb;
            let _e1882 = alb;
            let _e1884 = alb;
            mx_1 = (max(_e1880.x, max(_e1882.y, _e1884.z)) + 0.0001f);
            let _e1891 = global.uMat4_;
            if (_e1891.y > 1.5f) {
                local_49 = 1f;
            } else {
                local_49 = 0f;
            }
            let _e1898 = local_49;
            gr = _e1898;
            let _e1902 = gr;
            let _e1907 = gr;
            let _e1910 = alb;
            let _e1912 = alb;
            let _e1916 = alb;
            let _e1920 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1902)), (0.3f - (0.16f * _e1907)), ((_e1910.y - max((_e1912.x * 0.95f), _e1916.z)) / _e1920));
            let _e1926 = alb;
            let _e1928 = alb;
            let _e1931 = mx_1;
            let _e1935 = kM;
            let _e1938 = global.uMat3_;
            let _e1943 = global.uMat3_;
            if (_e1943.x > 1.5f) {
                let _e1949 = ab;
                local_50 = smoothstep(0.3f, 0.5f, _e1949.w);
            } else {
                local_50 = 1f;
            }
            let _e1954 = local_50;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1926.x - _e1928.z) / _e1931)) * (1f - _e1935)) * min(_e1938.x, 1f)) * _e1954);
            let _e1957 = kM;
            let _e1959 = global.uMossE;
            let _e1961 = gr;
            let _e1966 = uv_5;
            let _e1967 = textureSample(uState, uState_s, _e1966);
            let _e1969 = inP;
            kM = (_e1957 * (1f - ((_e1959 * (1f - _e1961)) * smoothstep(0.006f, 0.025f, ((_e1967.x * _e1969) * 1f)))));
            let _e1977 = kM;
            let _e1979 = gr;
            kM0_ = (_e1977 * (1f - _e1979));
            let _e1983 = kM;
            let _e1985 = side;
            if _e1985 {
                let _e1988 = gr;
                local_51 = (0.6f * (1f - _e1988));
            } else {
                local_51 = 1f;
            }
            let _e1993 = local_51;
            let _e1995 = global.uMosF;
            let _e1998 = ab;
            let _e2006 = stp;
            let _e2007 = global.uMosN;
            let _e2010 = kM;
            if ((_e2007 > 0f) && (_e2010 > 0.01f)) {
                let _e2016 = Pm;
                let _e2019 = nI3_((_e2016 * 12f));
                let _e2022 = Pm;
                let _e2025 = nI3_((_e2022 * 41f));
                let _e2029 = Pm;
                let _e2032 = nI3_((_e2029 * 140f));
                local_52 = (1.5f * ((((0.45f * _e2019) + (0.3f * _e2025)) + (0.25f * _e2032)) - 0.5f));
            } else {
                let _e2039 = Pm;
                let _e2042 = nI3_((_e2039 * 12f));
                local_52 = (0.5f * (_e2042 - 0.5f));
            }
            let _e2047 = local_52;
            kM = (_e1983 * (1f - ((_e1993 * (1f - (_e1995 * smoothstep(0.55f, 0.68f, _e1998.w)))) * smoothstep(0.15f, 0.6f, (_e2006 + _e2047)))));
            let _e2053 = uv_5;
            let _e2054 = textureSample(uState, uState_s, _e2053);
            let _e2056 = inP;
            dwB = (_e2054.x * _e2056);
            let _e2061 = nb_2;
            let _e2063 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2061.y, _e2063.y));
            let _e2068 = kL;
            let _e2071 = global.uPebD;
            let _e2076 = global.uPebD;
            let _e2080 = dwB;
            let _e2084 = nb_2;
            kL = (_e2068 * (1f - (smoothstep(max(0.002f, (_e2071 * 0.5f)), max(0.016f, (_e2076 * 1.5f)), _e2080) * smoothstep(0.78f, 0.58f, _e2084.y))));
            let _e2090 = global.uLitV;
            let _e2094 = kL;
            let _e2098 = dwB;
            if (((_e2090.y > 0f) && (_e2094 > 0.01f)) && (_e2098 > 0f)) {
                {
                    let _e2102 = uv_5;
                    let _e2103 = textureSample(uState, uState_s, _e2102);
                    lv = _e2103.yz;
                    let _e2106 = kL;
                    let _e2108 = global.uLitV;
                    let _e2110 = global.uLitV;
                    let _e2112 = lv;
                    let _e2113 = lv;
                    let _e2121 = dwB;
                    kL = (_e2106 * (1f - (smoothstep(_e2108.x, _e2110.y, sqrt((dot(_e2112, _e2113) * 1f))) * smoothstep(0.004f, 0.012f, _e2121))));
                }
            }
            let _e2127 = kM;
            let _e2129 = side;
            let _e2130 = global.uMat2_;
            if (_e2129 && (_e2130.z > 0.5f)) {
                let _e2137 = nb_2;
                local_53 = smoothstep(0.5f, 0.72f, _e2137.y);
            } else {
                let _e2140 = flat;
                local_53 = _e2140;
            }
            let _e2142 = local_53;
            let _e2144 = global.uMat2_;
            let _e2146 = global.uMat3_;
            let _e2149 = global.uPebD;
            let _e2154 = global.uPebD;
            let _e2158 = dwB;
            kG = (((1f - _e2127) * _e2142) * max(_e2144.z, (_e2146.z * smoothstep(max(0.002f, (_e2149 * 0.5f)), max(0.016f, (_e2154 * 1.5f)), _e2158))));
            let _e2164 = kL;
            let _e2166 = kG;
            kL = (_e2164 * (1f - _e2166));
            let _e2169 = kW;
            if (_e2169 > 0.01f) {
                {
                    let _e2172 = lc;
                    let _e2174 = lc;
                    let _e2182 = nI(((_e2174 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2185 = lc;
                    let _e2193 = nI(((_e2185 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2200 = lc;
                    let _e2208 = nI(((_e2200 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2211 = lc;
                    let _e2219 = nI(((_e2211 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2172 + (0.045f * vec2<f32>((_e2182 - 0.5f), (_e2193 - 0.5f)))) + (0.012f * vec2<f32>((_e2208 - 0.5f), (_e2219 - 0.5f))));
                    let _e2228 = lw;
                    let _e2236 = nI(((_e2228 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2240 = lw;
                    let _e2245 = nI((_e2240 * vec2<f32>(31f, 47f)));
                    let _e2249 = lTop;
                    let _e2253 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2236 * 0.6f) + (0.4f * _e2245)) + (0.3f * _e2249)) - (0.12f * _e2253)));
                    let _e2258 = mo;
                    let _e2259 = lCut;
                    mo = max(_e2258, _e2259);
                    let _e2261 = kM;
                    let _e2262 = global.uLogB;
                    if (_e2262.w > 1.5f) {
                        local_54 = 0f;
                    } else {
                        let _e2267 = kM;
                        let _e2268 = lTop;
                        let _e2270 = mo;
                        local_54 = max((_e2267 * _e2268), _e2270);
                    }
                    let _e2273 = local_54;
                    let _e2274 = kW;
                    kM = mix(_e2261, _e2273, _e2274);
                    let _e2276 = kL;
                    let _e2278 = kW;
                    kL = (_e2276 * (1f - _e2278));
                    let _e2281 = kG;
                    let _e2283 = kW;
                    kG = (_e2281 * (1f - _e2283));
                }
            }
            let _e2286 = kG;
            let _e2287 = global.uMat2_;
            if (_e2287.z > 0.5f) {
                let _e2293 = ab;
                local_55 = smoothstep(0.4f, 0.6f, _e2293.w);
            } else {
                let _e2299 = ab;
                let _e2304 = ab;
                local_55 = (1f - (smoothstep(0.24f, 0.27f, _e2299.w) * smoothstep(0.4f, 0.35f, _e2304.w)));
            }
            let _e2310 = local_55;
            kG = (_e2286 * _e2310);
            let _e2312 = kG;
            let _e2314 = rkW;
            kG = (_e2312 * (1f - _e2314));
            let _e2317 = Pm;
            Ps = _e2317;
            let _e2319 = px_22;
            pz = _e2319;
            let _e2321 = rkW;
            if (_e2321 > 0.3f) {
                {
                    let _e2324 = rkH;
                    let _e2325 = P_16;
                    let _e2326 = gRk;
                    let _e2329 = gRk;
                    let _e2331 = global.uMat;
                    let _e2333 = rkScan(_e2324, (_e2325 - _e2326.xyz), _e2329.w, _e2331.w);
                    Ps = _e2333;
                    let _e2334 = pz;
                    let _e2336 = gRk;
                    let _e2338 = global.uMat;
                    pz = (_e2334 * clamp((0.25f / (_e2336.w * _e2338.w)), 1f, 5f));
                }
            }
            let _e2354 = kG;
            let _e2357 = kW;
            let _e2360 = kM;
            let _e2361 = global.uMossE;
            if (max((_e2354 / 0.97f), max((_e2357 / 0.99f), ((_e2360 * _e2361) / 0.9f))) < 1f) {
                let _e2369 = Ps;
                let _e2370 = global.uMat2_;
                let _e2374 = pz;
                let _e2375 = global.uMat2_;
                let _e2378 = n1_2;
                let _e2379 = cl;
                let _e2382 = cr_1;
                let _e2383 = rd_12;
                let _e2387 = cl;
                if ((_e2379 > 0f) && (abs(dot(_e2382, _e2383)) > (0.08f * _e2387))) {
                    let _e2391 = cr_1;
                    let _e2392 = cl;
                    local_56 = (_e2391 / vec3(_e2392));
                } else {
                    let _e2395 = n1_2;
                    local_56 = _e2395;
                }
                let _e2397 = local_56;
                let _e2398 = stone((_e2369 / vec3(_e2370.x)), (_e2374 / _e2375.x), _e2378, _e2397, (&dn_1));
                c_33 = _e2398;
            }
            let _e2399 = dn_1;
            let _e2401 = global.uMat2_;
            let _e2404 = global.uMat3_;
            dn_1 = (_e2399 * ((-0.024f / _e2401.x) * _e2404.y));
            let _e2410 = c_33;
            let _e2412 = global.uMat3_;
            let _e2415 = mix(vec3(1f), _e2410.xyz, vec3(_e2412.y));
            c_33.x = _e2415.x;
            c_33.y = _e2415.y;
            c_33.z = _e2415.z;
            let _e2422 = c_33;
            let _e2430 = c_33;
            let _e2432 = global.uRokC;
            let _e2434 = mix(vec3(dot(_e2422.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2430.xyz, vec3(_e2432));
            c_33.x = _e2434.x;
            c_33.y = _e2434.y;
            c_33.z = _e2434.z;
            {
                let _e2442 = kM;
                let _e2445 = rkW;
                let _e2449 = kW;
                let _e2456 = dwB;
                let _e2463 = ab;
                let _e2469 = ab;
                w_11 = ((((((1f - _e2442) * (1f - _e2445)) * (1f - _e2449)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2456)))) * smoothstep(0.15f, 0.19f, _e2463.w)) * smoothstep(0.45f, 0.3f, _e2469.w));
                let _e2474 = w_11;
                if (_e2474 > 0.01f) {
                    {
                        let _e2480 = P_16;
                        let _e2481 = n1_2;
                        let _e2482 = px_22;
                        let _e2483 = global.uMat;
                        let _e2486 = layerLook(_e2480, _e2481, (_e2482 / _e2483.w), (&ln));
                        g4_ = _e2486;
                        let _e2488 = ln;
                        let _e2489 = n1_2;
                        let _e2490 = ln;
                        let _e2491 = n1_2;
                        ln = (_e2488 - (_e2489 * dot(_e2490, _e2491)));
                        let _e2495 = c_33;
                        let _e2498 = c_33;
                        let _e2503 = g4_;
                        let _e2505 = (mix(vec3(1f), _e2498.xyz, vec3(0.25f)) * _e2503.xyz);
                        let _e2506 = c_33;
                        let _e2508 = g4_;
                        let _e2516 = w_11;
                        c_33 = mix(_e2495, vec4<f32>(_e2505.x, _e2505.y, _e2505.z, mix(_e2506.w, _e2508.w, 0.6f)), vec4(_e2516));
                        let _e2519 = dn_1;
                        let _e2520 = dn_1;
                        let _e2523 = ln;
                        let _e2525 = w_11;
                        dn_1 = mix(_e2519, ((_e2520 * 0.25f) + _e2523), vec3(_e2525));
                    }
                }
            }
            let _e2528 = nt;
            if (_e2528.y > 0.55f) {
                local_58 = 1i;
            } else {
                let _e2533 = nb_2;
                let _e2536 = nb_2;
                if (abs(_e2533.x) > abs(_e2536.z)) {
                    local_57 = 0i;
                } else {
                    local_57 = 2i;
                }
                let _e2543 = local_57;
                local_58 = _e2543;
            }
            let _e2545 = local_58;
            ax_2 = _e2545;
            let _e2547 = ax_2;
            if (_e2547 == 1i) {
                let _e2550 = Pm;
                local_60 = _e2550.xz;
            } else {
                let _e2552 = ax_2;
                if (_e2552 == 0i) {
                    let _e2555 = Pm;
                    local_59 = _e2555.zy;
                } else {
                    let _e2557 = Pm;
                    local_59 = _e2557.xy;
                }
                let _e2560 = local_59;
                local_60 = _e2560;
            }
            let _e2562 = local_60;
            ql = (_e2562 * 0.5f);
            let _e2569 = Pm;
            let _e2570 = global.uMat4_;
            mt = (_e2569 / vec3(_e2570.x));
            let _e2575 = px_22;
            let _e2576 = global.uMat4_;
            mx1_ = (_e2575 / _e2576.x);
            let _e2581 = side;
            if _e2581 {
                {
                    let _e2582 = nt;
                    aw = pow(abs(_e2582), vec3(6f));
                    let _e2587 = aw;
                    let _e2588 = aw;
                    let _e2590 = aw;
                    let _e2593 = aw;
                    aw = (_e2587 / vec3(((_e2588.x + _e2590.y) + _e2593.z)));
                    let _e2598 = aw;
                    aw = max((_e2598 - vec3(0.1f)), vec3(0f));
                    let _e2605 = aw;
                    let _e2606 = aw;
                    let _e2608 = aw;
                    let _e2611 = aw;
                    aw = (_e2605 / vec3(((_e2606.x + _e2608.y) + _e2611.z)));
                }
            }
            let _e2616 = alb;
            tone = _e2616;
            let _e2618 = tone;
            let _e2619 = tone;
            let _e2631 = kM0_;
            let _e2633 = global.uMossE;
            tone = mix(_e2618, (dot(_e2619, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2631) * _e2633)));
            let _e2637 = kW;
            if (_e2637 > 0.01f) {
                {
                    let _e2644 = lc;
                    let _e2645 = barkH(_e2644);
                    h0_1 = _e2645;
                    let _e2647 = lc;
                    let _e2648 = e_11;
                    let _e2653 = barkH((_e2647 + (_e2648.xy * 3f)));
                    hu = _e2653;
                    let _e2655 = lc;
                    let _e2656 = e_11;
                    let _e2659 = barkH((_e2655 + _e2656.yx));
                    hs = _e2659;
                    let _e2661 = global.uLogB;
                    if (_e2661.w > 1.5f) {
                        local_61 = 1f;
                    } else {
                        local_61 = 0f;
                    }
                    let _e2668 = local_61;
                    wr = _e2668;
                    let _e2671 = px_22;
                    let _e2680 = wr;
                    bl = (clamp((1.6f - (_e2671 * 260f)), 0f, 1f) * (1f - (0.75f * _e2680)));
                    let _e2685 = h0_1;
                    let _e2688 = h0_1;
                    let _e2691 = wr;
                    h0_1 = mix(_e2685, (0.62f + (0.2f * _e2688)), _e2691);
                    let _e2707 = lc;
                    let _e2715 = noise(((_e2707 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2719 = h0_1;
                    let _e2724 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2715))), vec3(_e2719)) * (1f - (0.45f * _e2724)));
                    let _e2729 = wr;
                    if (_e2729 > 0f) {
                        {
                            let _e2733 = lc;
                            let _e2741 = noise(((_e2733 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2744 = lc;
                            let _e2749 = noise((_e2744 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2741) + (0.4f * _e2749));
                            let _e2753 = bk;
                            let _e2758 = fb_1;
                            let _e2763 = lc;
                            let _e2771 = noise(((_e2763 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2753 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2758)) * (0.6f + (0.8f * _e2771)))));
                        }
                    }
                    let _e2777 = tone;
                    let _e2778 = bk;
                    let _e2779 = kW;
                    tone = mix(_e2777, _e2778, vec3(_e2779));
                    let _e2782 = c_33;
                    let _e2786 = h0_1;
                    let _e2790 = kW;
                    c_33 = mix(_e2782, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2786))), vec4(_e2790));
                    let _e2793 = dn_1;
                    let _e2794 = global.uLogA;
                    let _e2797 = global.uLogA;
                    let _e2800 = hu;
                    let _e2801 = h0_1;
                    let _e2804 = e_11;
                    let _e2810 = lT;
                    let _e2811 = hs;
                    let _e2812 = h0_1;
                    let _e2815 = e_11;
                    let _e2823 = bl;
                    let _e2825 = kW;
                    dn_1 = mix(_e2793, ((-((((vec3<f32>(_e2794.z, 0f, _e2797.w) * (_e2800 - _e2801)) / vec3((_e2804.x * 3f))) + ((_e2810 * (_e2811 - _e2812)) / vec3(_e2815.x)))) * 0.0022f) * _e2823), vec3(_e2825));
                }
            }
            let _e2828 = kG;
            let _e2831 = c_33;
            if (_e2828 > max(0.01f, (0.35f * _e2831.w))) {
                {
                    let _e2837 = side;
                    if _e2837 {
                        let _e2838 = Pm;
                        let _e2841 = px_22;
                        let _e2844 = aw;
                        let _e2845 = tGrav((_e2838 * 0.5f), (_e2841 * 0.5f), _e2844, (&dt));
                        m_12 = _e2845;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2854 = Pm;
                            let _e2858 = px_22;
                            let _e2861 = mGrav((_e2854.xz * 0.5f), (_e2858 * 0.5f), (&g_17));
                            m_12 = _e2861;
                            let _e2862 = g_17;
                            let _e2865 = g_17;
                            dt = -(vec3<f32>(_e2862.x, 0f, _e2865.y));
                        }
                    }
                    let _e2871 = kG;
                    let _e2872 = m_12;
                    let _e2874 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2871 + ((_e2872.w - _e2874.w) * 0.35f)));
                    let _e2882 = c_33;
                    let _e2883 = m_12;
                    let _e2884 = w_12;
                    c_33 = mix(_e2882, _e2883, vec4(_e2884));
                    let _e2887 = dn_1;
                    let _e2888 = dt;
                    let _e2891 = w_12;
                    dn_1 = mix(_e2887, (_e2888 * 0.01f), vec3(_e2891));
                }
            }
            let _e2894 = kL;
            let _e2897 = c_33;
            if (_e2894 > max(0.01f, (0.35f * _e2897.w))) {
                {
                    let _e2903 = side;
                    if _e2903 {
                        let _e2904 = mt;
                        let _e2908 = mx1_;
                        let _e2909 = aw;
                        let _e2910 = tLeaf((_e2904 + vec3(0.19f)), _e2908, _e2909, (&dt));
                        m_13 = _e2910;
                    } else {
                        {
                            let _e2911 = ax_2;
                            if (_e2911 == 0i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2923 = local_62;
                            let _e2924 = ax_2;
                            if (_e2924 == 1i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2936 = local_63;
                            gPlane(_e2923, _e2936);
                            let _e2937 = ql;
                            let _e2941 = px_22;
                            let _e2944 = mLeaf((_e2937 + vec2(0.19f)), (_e2941 * 0.5f), (&g_17));
                            m_13 = _e2944;
                            let _e2945 = g_17;
                            let _e2946 = ax_2;
                            let _e2947 = tilt(_e2945, _e2946);
                            dt = -(_e2947);
                        }
                    }
                    let _e2951 = kL;
                    let _e2952 = m_13;
                    let _e2954 = c_33;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2951 + ((_e2952.w - _e2954.w) * 0.35f)));
                    let _e2962 = c_33;
                    let _e2963 = m_13;
                    let _e2964 = w_13;
                    c_33 = mix(_e2962, _e2963, vec4(_e2964));
                    let _e2967 = dn_1;
                    let _e2968 = dt;
                    let _e2971 = w_13;
                    dn_1 = mix(_e2967, (_e2968 * 0.012f), vec3(_e2971));
                    let _e2974 = tone;
                    let _e2979 = alb;
                    let _e2980 = global.uMat;
                    let _e2984 = w_13;
                    tone = mix(_e2974, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2979, vec3(_e2980.z)), vec3(_e2984));
                }
            }
            let _e2987 = kM;
            if (_e2987 > 0.01f) {
                {
                    let _e2991 = side;
                    if _e2991 {
                        let _e2992 = mt;
                        let _e2993 = global.uMat4_;
                        let _e3001 = mx1_;
                        let _e3002 = global.uMat4_;
                        let _e3007 = aw;
                        let _e3008 = tMoss((((_e2992 * _e2993.x) * 0.625f) + vec3(0.57f)), ((_e3001 * _e3002.x) * 0.625f), _e3007, (&dt));
                        m_14 = _e3008;
                    } else {
                        {
                            let _e3009 = ax_2;
                            if (_e3009 == 0i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3021 = local_64;
                            let _e3022 = ax_2;
                            if (_e3022 == 1i) {
                                local_65 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_65 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3034 = local_65;
                            gPlane(_e3021, _e3034);
                            let _e3035 = ql;
                            let _e3041 = px_22;
                            let _e3044 = mMoss(((_e3035 * 1.25f) + vec2(0.57f)), (_e3041 * 0.625f), (&g_17));
                            m_14 = _e3044;
                            let _e3045 = g_17;
                            let _e3046 = ax_2;
                            let _e3047 = tilt(_e3045, _e3046);
                            dt = -(_e3047);
                        }
                    }
                    let _e3049 = kM;
                    let _e3050 = m_14;
                    let _e3058 = c_33;
                    me = ((_e3049 + ((_e3050.w - 0.5f) * 0.8f)) + ((0.5f - _e3058.w) * 0.3f));
                    let _e3065 = global.uMosN;
                    let _e3068 = gr;
                    if ((_e3065 > 0f) && (_e3068 < 0.5f)) {
                        {
                            let _e3072 = P_16;
                            let _e3074 = global.uDomain;
                            let _e3077 = textureSampleLevel(uAlb, uAlb_s, (_e3072.xz / _e3074), 4f);
                            a4_ = _e3077.xyz;
                            let _e3080 = a4_;
                            let _e3081 = a4_;
                            a4_ = (_e3080 * _e3081);
                            let _e3085 = a4_;
                            let _e3087 = a4_;
                            let _e3091 = a4_;
                            let _e3095 = a4_;
                            let _e3097 = a4_;
                            let _e3099 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3085.y - max((_e3087.x * 0.95f), _e3091.z)) / (max(_e3095.x, max(_e3097.y, _e3099.z)) + 0.0001f)));
                            let _e3109 = kb;
                            let _e3112 = kb;
                            e4_ = ((4f * _e3109) * (1f - _e3112));
                            let _e3116 = Pm;
                            let _e3119 = nI3b((_e3116 * 160f));
                            g4_1 = _e3119;
                            let _e3121 = me;
                            let _e3122 = e4_;
                            let _e3124 = kb;
                            let _e3125 = kM;
                            let _e3130 = g4_1;
                            let _e3134 = Pm;
                            let _e3137 = nI3_((_e3134 * 370f));
                            me = (_e3121 + (_e3122 * ((0.45f * (_e3124 - _e3125)) + (0.75f * (((0.6f * _e3130.x) + (0.4f * _e3137)) - 0.5f)))));
                        }
                    }
                    let _e3148 = kM;
                    let _e3149 = m_14;
                    let _e3151 = c_33;
                    let _e3160 = me;
                    let _e3162 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3148 + ((_e3149.w - _e3151.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3160), _e3162);
                    let _e3165 = tone;
                    let _e3168 = global.uMossE;
                    let _e3171 = w_14;
                    let _e3176 = me;
                    tone = (_e3165 * (1f - (((0.45f * _e3168) * (1f - _e3171)) * smoothstep(0.26f, 0.44f, _e3176))));
                    let _e3181 = m_14;
                    let _e3188 = kM;
                    let _e3191 = global.uMossE;
                    let _e3193 = (_e3181.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3188)), _e3191));
                    m_14.x = _e3193.x;
                    m_14.y = _e3193.y;
                    m_14.z = _e3193.z;
                    let _e3200 = c_33;
                    let _e3201 = m_14;
                    let _e3202 = w_14;
                    c_33 = mix(_e3200, _e3201, vec4(_e3202));
                    let _e3206 = w_14;
                    gFilm = (1f - _e3206);
                    let _e3208 = w_14;
                    gMos = _e3208;
                    let _e3209 = dn_1;
                    let _e3210 = dt;
                    let _e3213 = w_14;
                    dn_1 = mix(_e3209, (_e3210 * 0.014f), vec3(_e3213));
                    {
                        let _e3220 = alb;
                        let _e3221 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3220, vec3(_e3221.z));
                        let _e3226 = tone;
                        let _e3227 = mt3_;
                        let _e3228 = mt3_;
                        let _e3238 = w_14;
                        tone = mix(_e3226, mix(_e3227, vec3(dot(_e3228, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3238));
                    }
                    let _e3241 = global.uMosH;
                    let _e3245 = w_14;
                    if ((_e3241.x > 0f) && (_e3245 > 0.01f)) {
                        {
                            let _e3249 = global.uMosH;
                            let _e3251 = w_14;
                            let _e3254 = global.uMosH;
                            let _e3256 = global.uMosH;
                            let _e3260 = px_22;
                            fm = ((_e3249.x * _e3251) * (1f - smoothstep(_e3254.y, (_e3256.y * 2.5f), _e3260)));
                            let _e3265 = fm;
                            if (_e3265 > 0.01f) {
                                {
                                    let _e3269 = Pm;
                                    let _e3273 = Pm;
                                    let _e3277 = Pm;
                                    let _e3280 = Pm;
                                    let _e3284 = Pm;
                                    q_30 = vec3<f32>(((0.8f * _e3269.x) + (0.6f * _e3273.z)), _e3277.y, ((0.8f * _e3280.z) - (0.6f * _e3284.x)));
                                    let _e3291 = n1_2;
                                    let _e3295 = n1_2;
                                    let _e3299 = n1_2;
                                    let _e3302 = n1_2;
                                    let _e3306 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3291.x) + (0.6f * _e3295.z)), _e3299.y, ((0.8f * _e3302.z) - (0.6f * _e3306.x)));
                                    let _e3312 = q_30;
                                    let _e3315 = nq;
                                    let _e3316 = shoots((_e3312 * 230f), _e3315);
                                    s1_ = _e3316;
                                    let _e3318 = q_30;
                                    let _e3324 = nq;
                                    let _e3325 = shoots(((_e3318 * 520f) + vec3(7.3f)), _e3324);
                                    s2_ = _e3325;
                                    let _e3327 = q_30;
                                    let _e3333 = nI3_(((_e3327 * 47f) + vec3(3f)));
                                    tf = _e3333;
                                    let _e3336 = s1_;
                                    let _e3340 = s2_;
                                    up_2 = ((0.62f * _e3336.x) + (0.38f * _e3340.x));
                                    let _e3345 = up_2;
                                    let _e3351 = tf;
                                    t_9 = clamp((((_e3345 * 1.45f) - 0.2f) + (0.7f * (_e3351 - 0.5f))), 0f, 1f);
                                    let _e3362 = s1_;
                                    let _e3366 = s2_;
                                    gd = (0.42f * ((0.62f * _e3362.yzw) + (0.38f * _e3366.yzw)));
                                    let _e3372 = c_33;
                                    let _e3382 = t_9;
                                    let _e3383 = t_9;
                                    let _e3390 = q_30;
                                    let _e3393 = nI3_((_e3390 * 13f));
                                    let _e3396 = fm;
                                    let _e3398 = mix(_e3372.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3382 * sqrt(_e3383)))) * mix(0.6f, 1.25f, _e3393)), vec3(_e3396));
                                    c_33.x = _e3398.x;
                                    c_33.y = _e3398.y;
                                    c_33.z = _e3398.z;
                                    let _e3405 = dn_1;
                                    let _e3407 = gd;
                                    let _e3411 = gd;
                                    let _e3415 = gd;
                                    let _e3418 = gd;
                                    let _e3422 = gd;
                                    let _e3429 = fm;
                                    dn_1 = mix(_e3405, -(vec3<f32>(((0.8f * _e3407.x) - (0.6f * _e3411.z)), _e3415.y, ((0.8f * _e3418.z) + (0.6f * _e3422.x)))), vec3((0.85f * _e3429)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3433 = global.uSand;
            if (_e3433 > 0f) {
                {
                    let _e3436 = global.uSand;
                    let _e3438 = kM;
                    let _e3441 = global.uMat2_;
                    if (_e3441.z > 0.5f) {
                        let _e3445 = flat;
                        let _e3448 = nb_2;
                        local_66 = (_e3445 * smoothstep(0.86f, 0.95f, _e3448.y));
                    } else {
                        let _e3454 = nb_2;
                        local_66 = smoothstep(0.66f, 0.8f, _e3454.y);
                    }
                    let _e3458 = local_66;
                    let _e3462 = ab;
                    kS = (((_e3436 * (1f - _e3438)) * _e3458) * smoothstep(0.86f, 0.97f, _e3462.w));
                    let _e3467 = c_33;
                    let _e3470 = Pm;
                    let _e3476 = noise3_((_e3470 * vec3<f32>(110f, 1f, 110f)));
                    let _e3479 = vec3((0.92f + (0.16f * _e3476)));
                    let _e3485 = kS;
                    c_33 = mix(_e3467, vec4<f32>(_e3479.x, _e3479.y, _e3479.z, 0.5f), vec4(_e3485));
                    let _e3488 = dn_1;
                    let _e3491 = kS;
                    dn_1 = (_e3488 * (1f - (0.9f * _e3491)));
                }
            }
            let _e3495 = global.uLogB;
            if (_e3495.w > 1.5f) {
                let _e3499 = gFilm;
                let _e3502 = kW;
                gFilm = (_e3499 * (1f - (0.7f * _e3502)));
            }
            {
                let _e3508 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3508.w);
                let _e3514 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3514.w);
                let _e3517 = k_28;
                if (_e3517 > 0f) {
                    {
                        let _e3520 = c_33;
                        let _e3524 = k_28;
                        c_33 = mix(_e3520, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3524));
                        let _e3527 = dn_1;
                        let _e3529 = k_28;
                        dn_1 = (_e3527 * (1f - _e3529));
                        let _e3532 = tone;
                        let _e3533 = alb;
                        let _e3534 = ab;
                        let _e3536 = ab;
                        let _e3539 = gPol;
                        let _e3542 = k_28;
                        tone = mix(_e3532, mix(_e3533, (_e3534.xyz * _e3536.xyz), vec3(_e3539)), vec3(_e3542));
                        let _e3545 = wet;
                        let _e3547 = k_28;
                        wet = (_e3545 * (1f - _e3547));
                        let _e3550 = gShine;
                        let _e3552 = k_28;
                        let _e3554 = gPol;
                        gShine = (_e3550 * (1f - (_e3552 * (1f - _e3554))));
                    }
                }
            }
            let _e3559 = global.uErt;
            if (_e3559 > 0f) {
                {
                    let _e3562 = uv_5;
                    let _e3564 = up_1;
                    let _e3566 = global.uDomain;
                    let _e3569 = lod_1;
                    let _e3572 = textureSampleLevel(uAlb, uAlb_s, (_e3562 + ((0.5f * _e3564) / _e3566)), min(_e3569, 1f));
                    ea = _e3572;
                    let _e3574 = ea;
                    let _e3576 = ea;
                    let _e3578 = (_e3574.xyz * _e3576.xyz);
                    ea.x = _e3578.x;
                    ea.y = _e3578.y;
                    ea.z = _e3578.z;
                    let _e3587 = nb_2;
                    let _e3589 = nt;
                    let _e3595 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3587.y, _e3589.y)) * smoothstep(0.985f, 0.965f, _e3595.w));
                    let _e3602 = ea;
                    let _e3607 = ea;
                    let _e3609 = ea;
                    let _e3611 = ea;
                    let _e3616 = thE;
                    let _e3620 = rkW;
                    let _e3624 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3602.w) * max(smoothstep(0.32f, 0.24f, max(_e3607.x, max(_e3609.y, _e3611.z))), _e3616)) * (1f - _e3620)) * step(0.5f, _e3624));
                    let _e3628 = ea;
                    let _e3634 = thE;
                    let _e3636 = mix(_e3628.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3634));
                    ea.x = _e3636.x;
                    ea.y = _e3636.y;
                    ea.z = _e3636.z;
                    let _e3643 = kE;
                    if (_e3643 > 0.01f) {
                        let _e3646 = kE;
                        let _e3651 = Pm;
                        let _e3657 = noise3_((_e3651 * vec3<f32>(70f, 48f, 70f)));
                        let _e3660 = Pm;
                        let _e3666 = noise3_(((_e3660 * 190f) + vec3(5f)));
                        let _e3670 = thE;
                        kE = (_e3646 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3657) + (0.3f * _e3666))), _e3670));
                    }
                    let _e3673 = kE;
                    if (_e3673 > 0.01f) {
                        {
                            let _e3676 = Pm;
                            let _e3677 = px_22;
                            let _e3678 = crumb(_e3676, _e3677);
                            m_15 = _e3678;
                            let _e3680 = c_33;
                            let _e3683 = m_15;
                            let _e3690 = px_22;
                            let _e3696 = Pm;
                            let _e3699 = noise3_((_e3696 * 620f));
                            let _e3707 = px_22;
                            let _e3714 = Pm;
                            let _e3720 = noise3_(((_e3714 * 290f) + vec3(3f)));
                            let _e3730 = Pm;
                            let _e3737 = noise3_(((_e3730.zxy * 171f) + vec3(7f)));
                            let _e3742 = vec3((((0.86f + (0.42f * _e3683.w)) * ((1f + (clamp((1.6f - (620f * _e3690)), 0f, 1f) * (_e3699 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3707)), 0f, 1f)) * (_e3720 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3737)))));
                            let _e3745 = m_15;
                            let _e3753 = kE;
                            c_33 = mix(_e3680, vec4<f32>(_e3742.x, _e3742.y, _e3742.z, (0.36f + (0.9f * _e3745.w))), vec4(_e3753));
                            let _e3756 = dn_1;
                            let _e3757 = m_15;
                            let _e3760 = kE;
                            dn_1 = mix(_e3756, -(_e3757.xyz), vec3(_e3760));
                            let _e3763 = tone;
                            let _e3764 = ea;
                            let _e3766 = kE;
                            tone = mix(_e3763, _e3764.xyz, vec3(_e3766));
                            let _e3769 = gFilm;
                            let _e3772 = kE;
                            gFilm = (_e3769 * (1f - (0.8f * _e3772)));
                            let _e3776 = gMos;
                            let _e3778 = kE;
                            gMos = (_e3776 * (1f - _e3778));
                        }
                    }
                }
            }
            let _e3781 = tone;
            let _e3782 = c_33;
            let _e3787 = global.uMat;
            alb = (_e3781 * pow(max(_e3782.xyz, vec3(0.001f)), vec3(_e3787.y)));
            let _e3792 = gMos;
            if (_e3792 > 0f) {
                let _e3795 = alb;
                let _e3797 = alb;
                let _e3802 = alb;
                let _e3806 = gMos;
                let _e3808 = mix(_e3795.xz, min(_e3797.xz, (vec2<f32>(1.25f, 0.6f) * _e3802.y)), vec2(_e3806));
                alb.x = _e3808.x;
                alb.z = _e3808.y;
            }
            let _e3813 = dn_1;
            gDn = _e3813;
            let _e3814 = n_23;
            let _e3815 = dn_1;
            let _e3816 = global.uMat2_;
            n_23 = normalize((_e3814 + (_e3815 * _e3816.y)));
            let _e3824 = c_33;
            let _e3827 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3824.w), _e3827.w);
            {
                let _e3830 = alb;
                aw_1 = (pow(_e3830, vec3(1.2f)) * 0.62f);
                let _e3837 = global.uWgl;
                if (_e3837.x > 0f) {
                    let _e3841 = alb;
                    let _e3846 = alb;
                    let _e3851 = aw_1;
                    let _e3854 = uv_5;
                    let _e3855 = textureSample(uState, uState_s, _e3854);
                    let _e3857 = inP;
                    aw_1 = mix(((_e3841 * 0.565f) / (vec3(1f) - (0.435f * _e3846))), _e3851, vec3(smoothstep(0.005f, 0.03f, ((_e3855.x * _e3857) * 1f))));
                }
                let _e3864 = alb;
                let _e3865 = aw_1;
                let _e3866 = wet;
                let _e3868 = gPol;
                alb = mix(_e3864, _e3865, vec3((_e3866 * (1f - _e3868))));
            }
        }
    } else {
        let _e3873 = alb;
        let _e3876 = wet;
        alb = (_e3873 * mix(1f, 0.5f, _e3876));
    }
    let _e3879 = global.uMat2_;
    let _e3883 = P_16;
    if ((_e3879.z > 0.5f) && (_e3883.x < 0f)) {
        {
            let _e3888 = P_16;
            let _e3895 = noise(((_e3888.xz * 0.9f) + vec2(5f)));
            g1_ = _e3895;
            let _e3899 = P_16;
            let _e3903 = g1_;
            let _e3911 = P_16;
            let _e3919 = P_16;
            let _e3926 = noise(((_e3919.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3899.x) + (0.9f * (_e3903 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3911.z - 3.9f)) - 0.25f) + (0.8f * (_e3926 - 0.5f)))));
            let _e3944 = g1_;
            let _e3949 = P_16;
            let _e3955 = noise3_((_e3949 * vec3<f32>(46f, 9f, 46f)));
            let _e3960 = P_16;
            let _e3966 = noise3_((_e3960 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3944))) * (0.5f + _e3955)) * (0.6f + (0.8f * _e3966)));
            let _e3971 = alb;
            let _e3972 = mc;
            let _e3974 = md;
            alb = mix(_e3971, _e3972, vec3((0.94f * _e3974)));
            let _e3978 = n_23;
            let _e3984 = md;
            n_23 = normalize(mix(_e3978, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3984))));
        }
    }
    let _e3989 = global.uSunT;
    let _e3991 = global.uLt;
    let _e3994 = gSun;
    let _e3996 = n_23;
    let _e3997 = global.uSunD;
    let _e4002 = nn;
    let _e4005 = P_16;
    let _e4006 = sShade(_e4005);
    let _e4008 = gAmb;
    let _e4009 = global.uAmbT;
    let _e4011 = global.uLt;
    let _e4016 = n_23;
    let _e4023 = nn;
    lit_1 = (((((((SUN0_ * _e3989) * _e3991.x) * _e3994) * max(dot(_e3996, _e3997), 0f)) * _e4002.z) * _e4006) + ((((_e4008 * _e4009) * _e4011.y) * (0.55f + (0.45f * _e4016.y))) * mix(0.3f, 1f, _e4023.w)));
    let _e4029 = global.uLt2_;
    if (_e4029.w > 0.5f) {
        {
            let _e4033 = P_16;
            Ps_1 = _e4033;
            let _e4035 = stp;
            if (_e4035 < 0.5f) {
                let _e4039 = P_16;
                let _e4041 = P_16;
                let _e4043 = sBfW(_e4041.xz);
                Ps_1.y = max(_e4039.y, _e4043);
            }
            let _e4045 = Ps_1;
            let _e4046 = nb_2;
            let _e4049 = stp;
            let _e4053 = global.uLt3_;
            Ps_1 = (_e4045 + ((_e4046 * (0.5f + (1.5f * _e4049))) * _e4053.y));
            let _e4057 = Ps_1;
            let _e4058 = sSun(_e4057);
            sv = _e4058;
            let _e4060 = P_16;
            let _e4062 = sVis2_(_e4060.xz);
            vis = _e4062.x;
            let _e4065 = stp;
            if (_e4065 > 0.02f) {
                let _e4068 = vis;
                let _e4069 = P_16;
                let _e4070 = nb_2;
                let _e4071 = sFace(_e4069, _e4070);
                let _e4074 = stp;
                vis = mix(_e4068, _e4071, smoothstep(0.02f, 0.4f, _e4074));
            }
            let _e4077 = vis;
            let _e4078 = mAO;
            vis = (_e4077 * _e4078);
            let _e4080 = n_23;
            let _e4081 = sAmb(_e4080);
            let _e4082 = vis;
            let _e4083 = global.uLt2_;
            gAmb = (_e4081 * pow(_e4082, _e4083.y));
            let _e4087 = sv;
            let _e4088 = P_16;
            let _e4089 = sShade(_e4088);
            let _e4091 = vis;
            let _e4092 = vec2<f32>((_e4087 * _e4089), _e4091);
            nn.z = _e4092.x;
            nn.w = _e4092.y;
            gSkyR = 0.15f;
            let _e4098 = global.uSunT;
            let _e4100 = global.uLt;
            let _e4103 = gSun;
            let _e4105 = n_23;
            let _e4106 = global.uSunD;
            let _e4111 = sv;
            let _e4113 = P_16;
            let _e4114 = sShade(_e4113);
            let _e4116 = gAmb;
            let _e4117 = global.uAmbT;
            let _e4119 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4098) * _e4100.x) * _e4103) * max(dot(_e4105, _e4106), 0f)) * _e4111) * _e4114) + ((_e4116 * _e4117) * _e4119.y));
            let _e4123 = alb;
            let _e4129 = global.uLt2_;
            let _e4133 = vis;
            bo_1 = (((_e4123 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4129.z) * (1f - _e4133));
            let _e4137 = global.uSunA;
            if (_e4137.w > 0f) {
                {
                    let _e4141 = P_16;
                    let _e4143 = n_23;
                    let _e4144 = sBnc(_e4141.xz, _e4143);
                    B_2 = _e4144;
                    let _e4146 = bo_1;
                    let _e4147 = B_2;
                    let _e4148 = mAO;
                    let _e4150 = alb;
                    let _e4152 = mAO;
                    let _e4155 = B_2;
                    let _e4156 = lit_1;
                    let _e4160 = P_16;
                    let _e4162 = sMapUV(_e4160.xz);
                    let _e4163 = sMapIn(_e4162);
                    bo_1 = mix(_e4146, ((_e4147 * _e4148) + ((_e4150 * (1f - _e4152)) * (_e4155 + _e4156))), vec3(_e4163));
                }
            }
            let _e4166 = lit_1;
            let _e4167 = bo_1;
            lit_1 = (_e4166 + _e4167);
        }
    }
    let _e4169 = global.uWhL;
    let _e4172 = global.uLt2_;
    let _e4177 = inP;
    if (((_e4169 > 0f) && (_e4172.w > 0.5f)) && (_e4177 > 0f)) {
        {
            let _e4181 = lit_1;
            let _e4182 = inP;
            let _e4184 = nn;
            let _e4188 = P_16;
            let _e4189 = nb_2;
            let _e4190 = n_23;
            let _e4191 = whiteLight(_e4188, _e4189, _e4190);
            lit_1 = (_e4181 + ((_e4182 * (1f - _e4184.w)) * _e4191));
            let _e4194 = gGL;
            let _e4198 = global.uSunA;
            if ((_e4194.w > 0.0001f) && (_e4198.w <= 0f)) {
                let _e4203 = lit_1;
                let _e4204 = inP;
                let _e4205 = global.uGdL;
                let _e4209 = nb_2;
                let _e4215 = nn;
                let _e4219 = global.uLt2_;
                let _e4222 = gGL;
                let _e4224 = gGL;
                let _e4228 = alb;
                lit_1 = (_e4203 + (((((_e4204 * _e4205) * smoothstep(0.35f, 0.8f, length(_e4209.xz))) * (1f - _e4215.w)) * _e4219.z) * ((_e4222.xyz / vec3(_e4224.w)) - (_e4228 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4237 = alb;
    let _e4238 = global.uGnd;
    let _e4241 = rkW;
    let _e4242 = gMos;
    let _e4243 = global.uMosG;
    alb = (_e4237 * mix(_e4238, vec3(1f), vec3(max(_e4241, (_e4242 * _e4243)))));
    let _e4249 = alb;
    let _e4250 = lit_1;
    col_1 = (_e4249 * _e4250);
    let _e4253 = global.uRimK;
    if (_e4253 > 0f) {
        let _e4256 = col_1;
        let _e4257 = alb;
        let _e4261 = global.uSunT;
        let _e4263 = global.uLt;
        let _e4266 = gSun;
        let _e4269 = nn;
        let _e4272 = global.uRimK;
        let _e4275 = n_23;
        let _e4276 = rd_12;
        let _e4286 = rd_12;
        let _e4287 = global.uSunD;
        col_1 = (_e4256 + ((((((_e4257 + vec3(0.02f)) * (((SUN0_ * _e4261) * _e4263.x) * _e4266)) * _e4269.z) * _e4272) * pow((1f - clamp(dot(_e4275, -(_e4276)), 0f, 1f)), 3f)) * max(dot(_e4286, _e4287), 0f)));
    }
    let _e4293 = uv_5;
    let _e4294 = textureSample(uState, uState_s, _e4293);
    dw = _e4294.x;
    let _e4297 = col_1;
    cD = _e4297;
    let _e4299 = dw;
    let _e4302 = nb_2;
    let _e4307 = gShine;
    if (((_e4299 > 0.002f) && (_e4302.y < 0.8f)) && (_e4307 > 0.01f)) {
        {
            let _e4312 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4312);
            let _e4315 = uv_5;
            let _e4316 = z_2;
            i0_ = vec2<i32>(floor(((_e4315 * vec2<f32>(_e4316)) - vec2(0.5f))));
            loop {
                let _e4329 = j_3;
                if !((_e4329 < 4i)) {
                    break;
                }
                {
                    let _e4336 = i0_;
                    let _e4337 = j_3;
                    let _e4340 = j_3;
                    let _e4347 = z_2;
                    c_34 = clamp((_e4336 + vec2<i32>((_e4337 & 1i), (_e4340 >> 1u))), vec2(0i), (_e4347 - vec2(1i)));
                    let _e4353 = c_34;
                    let _e4355 = textureLoad(uState, _e4353, 0i);
                    d_32 = _e4355.x;
                    let _e4358 = d_32;
                    if (_e4358 > 0.002f) {
                        let _e4361 = top;
                        let _e4362 = c_34;
                        let _e4364 = textureLoad(uSimB, _e4362, 0i);
                        let _e4366 = d_32;
                        top = max(_e4361, (_e4364.x + _e4366));
                    }
                }
                continuing {
                    let _e4333 = j_3;
                    j_3 = (_e4333 + 1i);
                }
            }
            let _e4369 = dw;
            let _e4370 = top;
            let _e4371 = P_16;
            dw = min(_e4369, max((_e4370 - _e4371.y), 0f));
        }
    }
    let _e4380 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4380));
    let _e4384 = global.uWgl;
    let _e4388 = gShine;
    let _e4389 = gFilm;
    let _e4391 = dry;
    if ((_e4384.x > 0f) && (((_e4388 * _e4389) * _e4391) > 0.01f)) {
        {
            let _e4396 = n_23;
            let _e4397 = global.uWgl;
            let _e4399 = gDn;
            nf_1 = (_e4396 + (_e4397.w * _e4399));
            let _e4404 = global.uWgl;
            let _e4407 = global.uWgl;
            let _e4410 = pxw;
            let _e4412 = global.uMat;
            gk = ((2f * _e4404.y) * clamp(((_e4407.z / ((1.5f * _e4410) * _e4412.w)) - 0.25f), 0f, 1f));
            let _e4423 = gk;
            if (_e4423 > 0f) {
                {
                    let _e4426 = nf_1;
                    let _e4427 = gk;
                    let _e4430 = P_16;
                    let _e4431 = global.uMat;
                    let _e4434 = global.uWgl;
                    let _e4438 = noised3_(((_e4430 * _e4431.w) / vec3(_e4434.z)));
                    nf_1 = (_e4426 + ((_e4427 * 0.52f) * _e4438.yzw));
                }
            }
            let _e4442 = nf_1;
            nf_1 = normalize(_e4442);
            let _e4444 = rd_12;
            let _e4445 = nf_1;
            rr_1 = reflect(_e4444, _e4445);
            if true {
                let _e4449 = gRun;
                local_67 = vec3<f32>(_e4449, 0.1f, 0.55f);
            } else {
                let _e4453 = global.uWgF;
                local_67 = _e4453.xyz;
            }
            let _e4456 = local_67;
            wf_1 = _e4456;
            let _e4458 = rd_12;
            let _e4460 = nf_1;
            let _e4462 = global.uWgF;
            let _e4466 = schlick(max(dot(-(_e4458), _e4460), _e4462.w), 0.03f);
            let _e4469 = wf_1;
            let _e4471 = wf_1;
            let _e4473 = rr_1;
            f1_ = (_e4466 * mix(0.08f, 1f, smoothstep(_e4469.y, _e4471.z, _e4473.y)));
            let _e4479 = rd_12;
            let _e4481 = n_23;
            let _e4483 = global.uWgF;
            let _e4487 = schlick(max(dot(-(_e4479), _e4481), _e4483.w), 0.03f);
            let _e4490 = wf_1;
            let _e4492 = wf_1;
            let _e4494 = rd_12;
            let _e4495 = n_23;
            f0_2 = (_e4487 * mix(0.08f, 1f, smoothstep(_e4490.y, _e4492.z, reflect(_e4494, _e4495).y)));
            let _e4503 = rr_1;
            rr_1.y = abs(_e4503.y);
            let _e4509 = global.uRain;
            if (_e4509 < 1f) {
                let _e4512 = rr_1;
                let _e4513 = gSkyR;
                let _e4514 = sSky(_e4512, _e4513);
                e_12 = _e4514;
            }
            let _e4515 = global.uRain;
            if (_e4515 > 0f) {
                let _e4518 = e_12;
                let _e4528 = rr_1;
                let _e4534 = nI3_(((_e4528 * 4f) + vec3(11f)));
                let _e4537 = rr_1;
                let _e4544 = global.uRain;
                e_12 = mix(_e4518, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4534) + (0.5f * _e4537.y))))), vec3(_e4544));
            }
            let _e4547 = e_12;
            let _e4554 = e_12;
            e_12 = mix(vec3(dot(_e4547, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4554, vec3(0.3f));
            let _e4558 = col_1;
            let _e4559 = global.uWgl;
            let _e4561 = gShine;
            let _e4563 = gFilm;
            let _e4565 = dry;
            let _e4567 = wf_1;
            let _e4569 = f0_2;
            let _e4570 = f1_;
            let _e4573 = f1_;
            let _e4574 = f0_2;
            let _e4580 = e_12;
            if true {
                let _e4587 = e_12;
                let _e4592 = global.uRain;
                local_68 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4587.y)), 2f, _e4592);
            } else {
                local_68 = 1f;
            }
            let _e4596 = local_68;
            let _e4598 = nn;
            col_1 = (_e4558 + (((((((_e4559.x * _e4561) * _e4563) * _e4565) * ((_e4567.x * min(_e4569, _e4570)) + max((_e4573 - _e4574), 0f))) * _e4580) * _e4596) * _e4598.w));
        }
    }
    {
        let _e4602 = n_23;
        let _e4603 = gShine;
        let _e4604 = global.uGlt;
        let _e4607 = gDn;
        nf_2 = normalize((_e4602 + ((_e4603 * _e4604.z) * _e4607)));
        let _e4612 = rd_12;
        let _e4613 = nf_2;
        rr_2 = reflect(_e4612, _e4613);
        let _e4617 = wet;
        let _e4620 = gShine;
        sh_3 = mix((0.25f * _e4617), 0.8f, _e4620);
        let _e4623 = global.uLt2_;
        if (_e4623.w > 0.5f) {
            let _e4627 = sh_3;
            let _e4633 = rr_2;
            let _e4638 = wet;
            sh_3 = (_e4627 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4633.y))), _e4638));
        }
        let _e4642 = rr_2;
        rr_2.y = abs(_e4642.y);
        let _e4645 = sh_3;
        let _e4647 = global.uWgl;
        let _e4651 = gShine;
        let _e4653 = gFilm;
        sh_3 = (_e4645 * (1f - ((min(_e4647.x, 1f) * _e4651) * _e4653)));
        let _e4657 = sh_3;
        let _e4659 = gPol;
        sh_3 = mix(_e4657, 1f, _e4659);
        let _e4661 = sh_3;
        let _e4664 = gMos;
        let _e4666 = global.uRain;
        sh_3 = (_e4661 * (1f - ((0.85f * _e4664) * _e4666)));
        let _e4670 = sh_3;
        let _e4671 = global.uLt2_;
        if (_e4671.w > 0.5f) {
            let _e4675 = dry;
            let _e4676 = rd_12;
            let _e4678 = nf_2;
            let _e4683 = schlick(max(dot(-(_e4676), _e4678), 0.2f), 0.03f);
            local_69 = (_e4675 * _e4683);
        } else {
            let _e4685 = rd_12;
            let _e4687 = nf_2;
            let _e4692 = schlick(max(dot(-(_e4685), _e4687), 0f), 0.03f);
            local_69 = _e4692;
        }
        let _e4694 = local_69;
        sh_3 = (_e4670 * _e4694);
        let _e4696 = sh_3;
        if (_e4696 > 0f) {
            let _e4699 = col_1;
            let _e4700 = sh_3;
            let _e4701 = rr_2;
            let _e4702 = gSkyR;
            let _e4703 = sSky(_e4701, _e4702);
            let _e4705 = global.uMat;
            if (_e4705.x > 0.5f) {
                local_70 = 1f;
            } else {
                local_70 = 0.6f;
            }
            let _e4712 = local_70;
            let _e4714 = nn;
            col_1 = (_e4699 + (((_e4700 * _e4703) * _e4712) * _e4714.w));
        }
        let _e4718 = gPol;
        let _e4719 = dry;
        if ((_e4718 * _e4719) > 0.01f) {
            {
                let _e4723 = global.uSunD;
                let _e4724 = rd_12;
                hv = normalize((_e4723 - _e4724));
                let _e4728 = col_1;
                let _e4729 = gPol;
                let _e4730 = dry;
                let _e4732 = global.uSunT;
                let _e4734 = global.uLt;
                let _e4737 = gSun;
                let _e4740 = nn;
                let _e4743 = rd_12;
                let _e4745 = hv;
                let _e4750 = schlick(max(dot(-(_e4743), _e4745), 0f), 0.04f);
                let _e4752 = n_23;
                let _e4753 = rd_12;
                let _e4755 = global.uSunD;
                let _e4757 = ggx(_e4752, -(_e4753), _e4755, 0.16f);
                col_1 = (_e4728 + (((((_e4729 * _e4730) * (((SUN0_ * _e4732) * _e4734.x) * _e4737)) * _e4740.z) * _e4750) * min(_e4757, 6f)));
            }
        }
        let _e4762 = global.uMat;
        let _e4766 = gShine;
        let _e4767 = dry;
        if ((_e4762.x > 0.5f) && ((_e4766 * _e4767) > 0.01f)) {
            {
                let _e4772 = global.uSunD;
                let _e4773 = rd_12;
                hv_1 = normalize((_e4772 - _e4773));
                let _e4777 = nn;
                let _e4781 = rd_12;
                let _e4783 = hv_1;
                let _e4788 = schlick(max(dot(-(_e4781), _e4783), 0f), 0.03f);
                sc = ((_e4777.z * 3.1415927f) * _e4788);
                let _e4791 = n_23;
                let _e4792 = rd_12;
                let _e4794 = global.uSunD;
                let _e4795 = global.uGlt;
                let _e4801 = ggx(_e4791, -(_e4792), _e4794, min((_e4795.y * 2.5f), 0.6f));
                sB = _e4801;
                let _e4803 = nf_2;
                let _e4804 = rd_12;
                let _e4806 = global.uSunD;
                let _e4807 = global.uGlt;
                let _e4809 = ggx(_e4803, -(_e4804), _e4806, _e4807.y);
                sG = _e4809;
                let _e4811 = global.uSunT;
                let _e4813 = global.uLt;
                let _e4816 = gSun;
                let _e4818 = sc;
                let _e4820 = global.uGlt;
                let _e4822 = sB;
                let _e4824 = global.uGlt;
                let _e4826 = sG;
                let _e4830 = sB;
                sg = (((((SUN0_ * _e4811) * _e4813.x) * _e4816) * _e4818) * ((_e4820.w * _e4822) + ((_e4824.x * _e4826) * smoothstep(0.05f, 0.5f, _e4830))));
                let _e4836 = col_1;
                let _e4837 = gShine;
                let _e4838 = dry;
                let _e4840 = sg;
                let _e4843 = sg;
                let _e4845 = sg;
                let _e4847 = sg;
                col_1 = (_e4836 + (((_e4837 * _e4838) * _e4840) / vec3((1f + (max(_e4843.x, max(_e4845.y, _e4847.z)) / 3f)))));
            }
        }
    }
    let _e4857 = col_1;
    let _e4858 = cD;
    let _e4867 = gPol;
    gMir = (dot((_e4857 - _e4858), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4867)));
    let _e4871 = global.uFlmB;
    let _e4874 = inP;
    if ((_e4871 > 0f) && (_e4874 > 0.5f)) {
        {
            let _e4878 = uv_5;
            let _e4879 = textureSample(uState, uState_s, _e4878);
            sf = _e4879;
            let _e4881 = sf;
            let _e4885 = sf;
            if ((_e4881.x > 0.0005f) && (_e4885.x < 0.02f)) {
                {
                    let _e4890 = sf;
                    a_25 = min(_e4890.w, 0.75f);
                    let _e4895 = global.uFlmB;
                    let _e4896 = a_25;
                    let _e4899 = a_25;
                    let _e4902 = sf;
                    tf_1 = (((_e4895 * _e4896) / (1f - _e4899)) * _e4902.x);
                    let _e4906 = sf;
                    let _e4910 = sf;
                    fr_1 = (length(_e4906.yz) / sqrt((9.81f * _e4910.x)));
                    let _e4916 = tf_1;
                    let _e4919 = fr_1;
                    let _e4924 = sf;
                    tf_1 = (_e4916 * (smoothstep(2f, 4f, _e4919) * (1f - smoothstep(0.01f, 0.02f, _e4924.x))));
                    let _e4931 = gAmb;
                    let _e4932 = global.uAmbT;
                    let _e4934 = global.uLt;
                    let _e4941 = gAmb;
                    let _e4942 = global.uAmbT;
                    let _e4944 = global.uLt;
                    let _e4953 = n_23;
                    vl = ((0.6f * mix(vec3(dot(((_e4931 * _e4932) * _e4934.y), vec3(0.3333f))), ((_e4941 * _e4942) * _e4944.y), vec3(0.3f))) * (0.6f + (0.4f * _e4953.y)));
                    let _e4964 = col_1;
                    let _e4965 = vl;
                    let _e4966 = tf_1;
                    let _e4969 = tf_1;
                    let _e4976 = col_1;
                    let _e4977 = lw_1;
                    let _e4979 = vl;
                    let _e4980 = lw_1;
                    col_1 = (_e4964 + (((_e4965 * _e4966) / vec3((2f + _e4969))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4976, _e4977) / dot(_e4979, _e4980))))));
                }
            }
        }
    }
    let _e4987 = global.uOutS;
    let _e4990 = inP;
    if ((_e4987 > 0f) && (_e4990 < 1f)) {
        {
            let _e4994 = P_16;
            let _e4997 = global.uDomain;
            let _e5000 = global.uDomain;
            let _e5003 = global.uDomain;
            c_35 = (clamp(_e4994.xz, (0.01f * _e4997), (0.99f * _e5000)) / _e5003);
            let _e5006 = c_35;
            let _e5007 = textureSample(uState, uState_s, _e5006);
            so = _e5007;
            let _e5009 = P_16;
            let _e5011 = P_16;
            let _e5015 = global.uDomain;
            ro = length((_e5009.xz - clamp(_e5011.xz, vec2(0f), _e5015)));
            let _e5020 = global.uOutS;
            let _e5022 = inP;
            let _e5027 = nb_2;
            let _e5033 = so;
            let _e5039 = ro;
            let _e5046 = ro;
            let _e5050 = P_16;
            let _e5052 = so;
            let _e5055 = c_35;
            let _e5056 = textureSample(uSimB, uSimB_s, _e5055);
            w_15 = ((((_e5020 * (1f - _e5022)) * smoothstep(0.85f, 0.95f, _e5027.y)) * smoothstep(0.006f, 0.03f, _e5033.x)) * (1f - smoothstep(min(((0.04f * _e5039) - 0.01f), 0.12f), min((0.1f * _e5046), 0.25f), ((_e5050.y - _e5052.x) - _e5056.x))));
            let _e5063 = w_15;
            if (_e5063 > 0f) {
                {
                    let _e5066 = P_16;
                    q_31 = (_e5066.xz * vec2<f32>(5f, 2.2f));
                    let _e5077 = pxw;
                    let _e5079 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5077) / max(-(_e5079.y), 0.05f))));
                    let _e5091 = rf;
                    let _e5095 = q_31;
                    let _e5096 = noise(_e5095);
                    let _e5098 = q_31;
                    let _e5104 = noise(((_e5098 * 2.3f) + vec2(4f)));
                    let _e5111 = rf;
                    let _e5113 = P_16;
                    let _e5122 = noise(((_e5113.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5129 = q_31;
                    let _e5133 = noise((_e5129 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5091))) * ((_e5096 + (0.5f * _e5104)) - 0.75f)) + ((0.5f * _e5111) * (_e5122 - 0.5f))), 1f, (0.1f * (_e5133 - 0.5f))));
                    let _e5140 = rd_12;
                    let _e5141 = nw;
                    rr_3 = reflect(_e5140, _e5141);
                    let _e5145 = rr_3;
                    rr_3.y = abs(_e5145.y);
                    let _e5148 = col_1;
                    let _e5150 = col_1;
                    let _e5153 = so;
                    let _e5156 = global.uWatS;
                    let _e5161 = rr_3;
                    let _e5162 = gSkyR;
                    let _e5163 = sSky(_e5161, _e5162);
                    let _e5166 = rd_12;
                    let _e5168 = nw;
                    let _e5173 = schlick(max(dot(-(_e5166), _e5168), 0.02f), 0.02f);
                    let _e5176 = w_15;
                    col_1 = mix(_e5148, mix(((0.22f * _e5150) * exp(((-6f * _e5153.x) * (WSG0_ * _e5156)))), (_e5163 * 1f), vec3(_e5173)), vec3(_e5176));
                    let _e5179 = gMir;
                    let _e5181 = w_15;
                    let _e5183 = col_1;
                    gMir = (_e5179 + ((0.5f * _e5181) * dot(_e5183, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5191 = global.uDbgG;
    if (_e5191 > 0.5f) {
        let _e5194 = global.uDbgG;
        if (_e5194 < 1.5f) {
            let _e5197 = alb;
            local_73 = _e5197;
        } else {
            let _e5198 = global.uDbgG;
            if (_e5198 < 2.5f) {
                let _e5201 = lit_1;
                local_72 = (_e5201 * 0.3f);
            } else {
                let _e5204 = global.uDbgG;
                if (_e5204 < 3.5f) {
                    let _e5207 = n_23;
                    local_71 = ((_e5207 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5213 = nn;
                    let _e5215 = nn;
                    let _e5217 = wet;
                    local_71 = vec3<f32>(_e5213.z, _e5215.w, _e5217);
                }
                let _e5220 = local_71;
                local_72 = _e5220;
            }
            let _e5222 = local_72;
            local_73 = _e5222;
        }
        let _e5224 = local_73;
        col_1 = _e5224;
    }
    let _e5225 = col_1;
    let _e5226 = rd_12;
    let _e5227 = t_8;
    let _e5228 = sFog(_e5225, _e5226, _e5227);
    let _e5233 = clamp(_e5228, vec3(0f), vec3(60000f));
    let _e5234 = t_8;
    o_2 = vec4<f32>(_e5233.x, _e5233.y, _e5233.z, _e5234);
    return;
}

fn reMark(c_36: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_17: bool;
    var u_15: u32;

    c_37 = c_36;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_15 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_15;
        u_15 = (_e20 | 1u);
    }
    let _e23 = u_15;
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
    var m_18: f32 = 0f;
    var s_9: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_26: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_38: vec4<f32>;
    var d_33: vec4<f32>;
    var q_32: vec2<i32>;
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
    q_32 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_32;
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
    let _e73 = q_32;
    let _e78 = q_32;
    let _e80 = q_32;
    let _e87 = global.uHk;
    let _e93 = q_32;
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
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_26;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_22;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_38;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_33;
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
    var h_21: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_21 = _e8;
    let _e10 = h_21;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_21;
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
