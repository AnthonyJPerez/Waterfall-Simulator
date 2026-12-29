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
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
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
    {
        let _e224 = d_4;
        al = abs(dot(_e224, vec2<f32>(1f, 0f)));
        let _e233 = al;
        let _e235 = d_4;
        let _e241 = nI(((_e235 * 4f) + vec2(2f)));
        lane = smoothstep(0.9f, 0.995f, (_e233 + (0.04f * (_e241 - 0.5f))));
        let _e248 = tall;
        let _e251 = lane;
        tall = (_e248 * mix(1f, 0.55f, _e251));
        let _e254 = n2s;
        let _e256 = n1s;
        n2s = (_e254 + (0.3f * (_e256 - 0.5f)));
        let _e261 = lane;
        let _e264 = rd_1;
        let _e267 = n2s;
        let _e276 = n2s;
        let _e278 = lane;
        lo_2 = ((_e261 * smoothstep(0.12f, 0.3f, (_e264.y + (0.08f * (_e267 - 0.5f))))) * smoothstep(0.42f, 0.6f, (_e276 + (0.5f * _e278))));
        let _e284 = lo_2;
        let _e287 = rd_1;
        let _e290 = n2s;
        let _e298 = n2s;
        lo_2 = max(_e284, (smoothstep(0.5f, 0.78f, (_e287.y + (0.3f * (_e290 - 0.5f)))) * smoothstep(0.3f, 0.5f, (_e298 + 0.25f))));
        let _e304 = open;
        let _e305 = lo_2;
        open = max(_e304, _e305);
        let _e307 = base;
        let _e308 = sky;
        let _e309 = lo_2;
        base = mix(_e307, _e308, vec3(_e309));
    }
    {
        let _e316 = rd_1;
        let _e318 = ln;
        let _e321 = ln;
        let _e326 = rd_1;
        ac = (abs(dot(_e316.xz, vec2<f32>(-(_e318.y), _e321.x))) / max(_e326.y, 0.04f));
        let _e335 = ac;
        let _e338 = n2s;
        let _e343 = n1s;
        lo_3 = (1f - smoothstep(0.33749998f, 0.5625f, (_e335 + (0.45f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
        let _e353 = lo_3;
        let _e356 = rd_1;
        lo_3 = (_e353 * smoothstep(0.06f, 0.2f, _e356.y));
        let _e360 = open;
        let _e361 = lo_3;
        open = max(_e360, _e361);
        let _e363 = base;
        let _e364 = sky;
        let _e365 = lo_3;
        base = mix(_e363, _e364, vec3(_e365));
    }
    let _e370 = d_4;
    let _e373 = fTop(_e370, 2.5f, 1f);
    let _e376 = tall;
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.01f);
    let _e383 = d_4;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.01f);
    let _e394 = az;
    let _e402 = d_4;
    let _e408 = nI(((_e402 * 3f) + vec2(5f)));
    ca = ((((_e394 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e408));
    let _e412 = ca;
    let _e413 = floor(_e412);
    ci = (_e413 - (floor((_e413 / 26f)) * 26f));
    let _e420 = ca;
    cf = (fract(_e420) - 0.5f);
    let _e427 = ci;
    let _e430 = hash12_(vec2<f32>(_e427, 7f));
    w = (0.34f + (0.14f * _e430));
    let _e434 = ci;
    let _e437 = hash12_(vec2<f32>(_e434, 2f));
    pt = _e437;
    let _e439 = cf;
    let _e441 = tx;
    let _e447 = w;
    u_2 = clamp((abs((_e439 + (0.12f * (_e441 - 0.5f)))) / _e447), 0f, 1f);
    let _e454 = u_2;
    let _e455 = u_2;
    let _e460 = u_2;
    let _e465 = pt;
    shape = mix(sqrt((1f - (_e454 * _e455))), pow((1f - _e460), 0.75f), step(0.6f, _e465));
    let _e471 = ci;
    let _e474 = hash12_(vec2<f32>(_e471, 9f));
    let _e478 = ci;
    let _e481 = hash12_(vec2<f32>(_e478, 4f));
    let _e484 = shape;
    let _e486 = tall;
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.01f);
    let _e493 = tx;
    lit = smoothstep(0.32f, 0.72f, _e493);
    let _e496 = base;
    c_6 = _e496;
    let _e499 = h1_;
    let _e502 = h1_;
    let _e505 = y;
    m1_ = (1f - smoothstep((_e499 - 0.02f), (_e502 + 0.02f), _e505));
    let _e510 = h2_;
    let _e513 = h2_;
    let _e516 = y;
    m2_ = (1f - smoothstep((_e510 - 0.014f), (_e513 + 0.014f), _e516));
    let _e521 = h3_;
    let _e524 = h3_;
    let _e527 = y;
    m3_ = (1f - smoothstep((_e521 - 0.01f), (_e524 + 0.01f), _e527));
    let _e531 = c_6;
    let _e540 = lit;
    let _e545 = haze;
    let _e549 = m1_;
    c_6 = mix(_e531, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e540)) * 1.3f), _e545, vec3(0.62f)), vec3(_e549));
    let _e560 = lit;
    let _e565 = sunSide;
    let _e569 = h2_;
    let _e571 = tall;
    let _e574 = h2_;
    let _e575 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e560)) * 1.4f) * _e565) * (0.7f + (0.6f * smoothstep((_e569 - (0.12f * _e571)), _e574, _e575))));
    let _e583 = d_4;
    let _e589 = nI(((_e583 * 42f) + vec2(2f)));
    let _e591 = h2_;
    let _e594 = h2_;
    let _e597 = y;
    let _e602 = d_4;
    let _e606 = rd_1;
    let _e611 = d_4;
    let _e616 = nI(vec2<f32>(((_e602.x * 9f) + (_e606.y * 14f)), (_e611.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e589) * smoothstep((_e591 - 0.02f), (_e594 - 0.08f), _e597)) * (0.4f + (0.6f * _e616)));
    let _e621 = c2_;
    let _e627 = trunk;
    c2_ = mix(_e621, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e627)));
    let _e631 = c_6;
    let _e632 = c2_;
    let _e633 = haze;
    let _e637 = m2_;
    c_6 = mix(_e631, mix(_e632, _e633, vec3(0.3f)), vec3(_e637));
    let _e648 = lit;
    let _e653 = sunSide;
    let _e657 = h3_;
    let _e659 = tall;
    let _e662 = h3_;
    let _e663 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e648)) * 1.4f) * _e653) * (0.65f + (0.7f * smoothstep((_e657 - (0.14f * _e659)), _e662, _e663))));
    let _e669 = c_6;
    let _e670 = c3_;
    let _e671 = haze;
    let _e675 = m3_;
    c_6 = mix(_e669, mix(_e670, _e671, vec3(0.12f)), vec3(_e675));
    let _e678 = m1_;
    let _e679 = m2_;
    let _e680 = m3_;
    tree = max(_e678, max(_e679, _e680));
    let _e684 = c_6;
    let _e687 = tree;
    let _e689 = open;
    let _e691 = tree;
    c_6 = (_e684 * mix(1f, 0.38f, (_e687 * (1f - (_e689 * (1f - _e691))))));
    let _e698 = c_6;
    let _e703 = sd;
    let _e711 = sd;
    let _e719 = tree;
    let _e722 = open;
    c_6 = (_e698 + ((((vec3<f32>(0.69f, 0.64500004f, 0.555f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
    let _e725 = c_6;
    return _e725;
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
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var a_6: f32;
    var z: f32;
    var h_6: f32 = 0f;
    var i_11: i32 = -3i;
    var b_6: f32;
    var c_9: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_5: f32;
    var h_7: f32 = 0f;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var i_12: i32 = -3i;

    p_8 = p_7;
    let _e6 = p_8;
    if (_e6.x < 0f) {
        {
            let _e10 = p_8;
            a_6 = -(_e10.x);
            let _e14 = p_8;
            let _e17 = global.uDomain;
            z = clamp(_e14.y, 0f, _e17.y);
            loop {
                let _e25 = i_11;
                if !((_e25 <= 3i)) {
                    break;
                }
                let _e32 = h_6;
                let _e34 = z;
                let _e35 = i_11;
                let _e39 = a_6;
                let _e47 = global.uDomain;
                let _e49 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (_e34 + ((f32(_e35) * 0.06f) * min((_e39 * 2f), 1f)))) / _e47));
                let _e52 = i_11;
                h_6 = (_e32 + (_e49.x * (4f - abs(f32(_e52)))));
                continuing {
                    let _e29 = i_11;
                    i_11 = (_e29 + 1i);
                }
            }
            let _e58 = h_6;
            h_6 = (_e58 / 16f);
            let _e63 = a_6;
            let _e69 = a_6;
            let _e74 = p_8;
            let _e80 = noise(((_e74 * 1.1f) + vec2(3f)));
            let _e86 = p_8;
            let _e92 = noise(((_e86 * 3.1f) + vec2(7f)));
            b_6 = ((((1f + (0f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_6;
            let _e99 = h_6;
            let _e101 = p_8;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_6;
            let _e113 = a_6;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    {
        let _e116 = p_8;
        let _e119 = global.uDomain;
        c_9 = clamp(_e116, vec2(0f), _e119);
        let _e122 = p_8;
        let _e123 = c_9;
        od = abs((_e122 - _e123));
        let _e127 = od;
        let _e129 = od;
        oa = max(_e127.x, _e129.y);
        let _e133 = global.uDomain;
        let _e135 = global.uDomain;
        D_1 = min(_e133.x, _e135.y);
        let _e139 = oa;
        if (_e139 > 0f) {
            {
                let _e144 = D_1;
                let _e146 = oa;
                k_5 = smoothstep(0f, (0.15f * _e144), _e146);
                let _e151 = od;
                let _e153 = od;
                if (_e151.x > _e153.y) {
                    local = vec2<f32>(0f, 1f);
                } else {
                    local = vec2<f32>(1f, 0f);
                }
                let _e163 = local;
                let _e166 = D_1;
                let _e168 = k_5;
                tg = (((_e163 * 0.022f) * _e166) * _e168);
                let _e171 = c_9;
                let _e172 = tg;
                let _e175 = p_8;
                let _e177 = D_1;
                let _e183 = noise(((_e175 * (6f / _e177)) + vec2(9f)));
                c_9 = (_e171 + ((_e172 * 4f) * (_e183 - 0.5f)));
                loop {
                    let _e190 = i_12;
                    if !((_e190 <= 3i)) {
                        break;
                    }
                    let _e197 = h_7;
                    let _e198 = c_9;
                    let _e199 = tg;
                    let _e200 = i_12;
                    let _e204 = global.uDomain;
                    let _e206 = textureSample(uTerr, uTerr_s, ((_e198 + (_e199 * f32(_e200))) / _e204));
                    let _e209 = i_12;
                    h_7 = (_e197 + (_e206.x * (4f - abs(f32(_e209)))));
                    continuing {
                        let _e194 = i_12;
                        i_12 = (_e194 + 1i);
                    }
                }
                let _e215 = h_7;
                let _e219 = D_1;
                let _e221 = k_5;
                let _e224 = p_8;
                let _e226 = D_1;
                let _e232 = noise(((_e224 * (7f / _e226)) + vec2(3.3f)));
                let _e235 = p_8;
                let _e237 = D_1;
                let _e243 = noise(((_e235 * (19f / _e237)) + vec2(8.1f)));
                return ((_e215 / 16f) + (((0.03f * _e219) * _e221) * (((0.65f * _e232) + (0.35f * _e243)) - 0.5f)));
            }
        }
    }
    let _e250 = p_8;
    let _e251 = global.uDomain;
    let _e253 = textureSample(uTerr, uTerr_s, (_e250 / _e251));
    return _e253.x;
}

fn sCanopy(p_9: vec3<f32>) -> f32 {
    var p_10: vec3<f32>;
    var q_3: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e8 = global.uSunD;
    let _e11 = p_10;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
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

fn skyLevel(uv_2: vec2<f32>, i_13: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_14: i32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_14 = i_13;
    let _e4 = i_14;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_14;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_14;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_14;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_14;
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

fn skyRefl(d_7: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_8: f32;
    var c_10: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_15: i32;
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
    a_8 = a_7;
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
    let _e36 = a_8;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_15 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_15;
            f_8 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_15;
            let _e59 = skyLevel(_e57, _e58);
            c_11 = _e59;
            let _e61 = i_15;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_11;
                local_6 = _e68;
            } else {
                let _e69 = c_11;
                let _e70 = uv_4;
                let _e71 = i_15;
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
    let _e135 = a_8;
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
    var b_7: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var i_16: i32 = 0i;
    var a_9: f32;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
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
        let _e45 = i_16;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_16;
            a_9 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_9;
            let _e62 = a_9;
            let _e65 = i_16;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_3;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_3 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_16;
            i_16 = (_e49 + 1i);
        }
    }
    let _e111 = s_3;
    let _e114 = k_6;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_7: f32;
    var h_9: vec2<f32>;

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
    let _e17 = u_6;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_9 = _e19.xy;
    let _e26 = h_9;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_9;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_7;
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
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_10: f32, b_8: f32, h_10: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_11: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_11 = h_10;
    let _e6 = a_11;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_9;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_8: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_12: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
    loop {
        let _e10 = k_8;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_8;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_5;
            let _e32 = d_11;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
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
            let _e77 = a_12;
            let _e78 = n_5;
            let _e80 = m;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_8;
            k_8 = (_e14 + 1i);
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
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_12: vec3<f32>) -> vec3<f32> {
    var d_13: vec3<f32>;
    var p_15: vec3<f32>;
    var b_10: f32;
    var c_13: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_17: i32 = 0i;

    d_13 = d_12;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_13;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_15 = (_e17 - _e18.xyz);
    let _e22 = p_15;
    let _e23 = d_13;
    b_10 = dot(_e22, _e23);
    let _e26 = p_15;
    let _e27 = p_15;
    c_13 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_13;
    e_1 = _e33;
    loop {
        let _e37 = i_17;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_15;
            let _e45 = d_13;
            let _e46 = b_10;
            let _e47 = b_10;
            let _e49 = c_13;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_10;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_17;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_13;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_17;
            i_17 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_14: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_14: f32;
    var c_14: vec3<f32>;

    d_15 = d_14;
    a_14 = a_13;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_15;
            let _e13 = prbDir(_e12);
            let _e14 = a_14;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_14 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_14;
            let _e24 = c_14;
            let _e26 = c_14;
            let _e28 = c_14;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_15;
    let _e38 = skyColor(_e37);
    return _e38;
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

fn shoots(x_18: vec3<f32>, n_8: vec3<f32>) -> vec4<f32> {
    var x_19: vec3<f32>;
    var n_9: vec3<f32>;
    var i_18: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_9: i32 = 0i;
    var m_1: i32;
    var local_12: vec4<f32>;
    var l_4: vec4<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var r_2: f32;
    var d_16: vec3<f32>;
    var e_2: f32;
    var h_12: f32;

    x_19 = x_18;
    n_9 = n_8;
    let _e4 = x_19;
    i_18 = floor(_e4);
    let _e7 = x_19;
    let _e8 = i_18;
    f_10 = (_e7 - _e8);
    let _e13 = i_18;
    cell3_(_e13, (&lo_4), (&hi_2));
    loop {
        let _e19 = k_9;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_9;
            m_1 = (_e26 & 3i);
            let _e30 = k_9;
            if (_e30 < 4i) {
                let _e33 = lo_4;
                local_12 = _e33;
            } else {
                let _e34 = hi_2;
                local_12 = _e34;
            }
            let _e36 = local_12;
            l_4 = _e36;
            let _e38 = m_1;
            if (_e38 == 0i) {
                let _e41 = l_4;
                local_15 = _e41.x;
            } else {
                let _e43 = m_1;
                if (_e43 == 1i) {
                    let _e46 = l_4;
                    local_14 = _e46.y;
                } else {
                    let _e48 = m_1;
                    if (_e48 == 2i) {
                        let _e51 = l_4;
                        local_13 = _e51.z;
                    } else {
                        let _e53 = l_4;
                        local_13 = _e53.w;
                    }
                    let _e56 = local_13;
                    local_14 = _e56;
                }
                let _e58 = local_14;
                local_15 = _e58;
            }
            let _e60 = local_15;
            r_2 = _e60;
            let _e62 = f_10;
            let _e63 = k_9;
            let _e67 = k_9;
            let _e73 = k_9;
            let _e79 = r_2;
            d_16 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_16;
            let _e95 = n_9;
            let _e97 = d_16;
            let _e98 = n_9;
            d_16 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_16;
            e_2 = (length(_e102) + 0.0001f);
            let _e109 = r_2;
            let _e116 = e_2;
            h_12 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_12;
            let _e121 = b_11;
            if (_e120 > _e121.x) {
                let _e124 = h_12;
                let _e126 = d_16;
                let _e128 = e_2;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_11 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_9;
            k_9 = (_e23 + 1i);
        }
    }
    let _e135 = b_11;
    return _e135;
}

fn fbI3_(p_16: vec3<f32>, oct_2: i32) -> f32 {
    var p_17: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_15: f32 = 0.5f;
    var i_19: i32 = 0i;

    p_17 = p_16;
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
            let _e20 = s_4;
            let _e21 = a_15;
            let _e22 = p_17;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_17;
            p_17 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_15;
            a_15 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_19;
            i_19 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_18: vec2<f32>) -> f32 {
    var p_19: vec2<f32>;
    var a_16: f32;
    var b_12: f32;
    var x_20: f32;
    var f_11: f32;

    p_19 = p_18;
    let _e3 = p_19;
    let _e6 = p_19;
    let _e10 = p_19;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_19;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_19.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_19;
    let _e38 = p_19;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_19;
    let _e56 = p_19;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_19;
    let _e74 = p_19;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_12;
    let _e103 = x_20;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_19;
    let _e116 = p_19;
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
    var l_5: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_17: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_3: vec2<f32>;
    var d_17: vec4<f32>;
    var f_12: f32;
    var M: f32;
    var k_10: f32;
    var f_13: f32;
    var r_4: vec2<f32>;
    var d_18: vec4<f32>;

    q_7 = q_6;
    px_2 = px_1;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_2;
    let _e21 = N;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_2;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_2;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_2;
    gb = (_e43 * _e44);
    let _e47 = q_7;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_7;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_7;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_7;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_2;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_2;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_7;
                    let _e151 = global.uScN;
                    r_3 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_3;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_17 = _e169;
                    let _e171 = px_2;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_12 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_1);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_3;
                    let _e192 = f_12;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_17;
                    let _e203 = r_3;
                    let _e205 = f_12;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_17;
                    let _e217 = f_12;
                    (*g_1) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_17;
                    let _e226 = d_17;
                    let _e229 = d_17;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_17.x = _e243.x;
                    c_17.y = _e243.y;
                    c_17.z = _e243.z;
                    let _e251 = c_17;
                    let _e254 = fw;
                    let _e256 = d_17;
                    c_17.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_17;
            return _e262;
        }
    }
    let _e263 = mg;
    if (_e263 > 0.01f) {
        {
            let _e267 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e267).x);
            let _e272 = px_2;
            let _e275 = M;
            k_10 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_10;
            let _e283 = M;
            f_13 = (exp2(_e281) / _e283);
            let _e286 = q_7;
            r_4 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_4;
            let _e294 = k_10;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_18 = _e295;
            let _e297 = (*g_1);
            let _e299 = mg;
            let _e301 = r_4;
            let _e302 = f_13;
            let _e306 = k_10;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_18;
            let _e312 = r_4;
            let _e314 = f_13;
            let _e317 = k_10;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_18;
            let _e325 = f_13;
            (*g_1) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_17;
            let _e333 = d_18;
            let _e335 = d_18;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_17.x = _e347.x;
            c_17.y = _e347.y;
            c_17.z = _e347.z;
        }
    }
    let _e354 = c_17;
    return _e354;
}

fn mMoss(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_6: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_18: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_11: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_9 = q_8;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_9;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_14;
    let _e105 = b_14;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_9;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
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
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tMoss(p_20: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_21: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_21 = p_20;
    px_6 = px_5;
    w_2 = w_1;
    (*d_20) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_2;
            let _e28 = p_21;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_2;
            let _e60 = p_21;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_2;
            let _e95 = p_21;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_7: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_12: f32;
    var f_15: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_11 = q_10;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_11;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_15;
    let _e105 = b_15;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_6;
            let _e166 = f_15;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_15;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tLeaf(p_22: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_23: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_23 = p_22;
    px_10 = px_9;
    w_4 = w_3;
    (*d_22) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_4;
            let _e28 = p_23;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_4;
            let _e60 = p_23;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_4;
            let _e95 = p_23;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_13: f32;
    var f_16: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_13 = q_12;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_13;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_16;
    let _e105 = b_16;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_7;
            let _e166 = f_16;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_7;
            let _e178 = f_16;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_16;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tGrav(p_24: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_25 = p_24;
    px_14 = px_13;
    w_6 = w_5;
    (*d_24) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_6;
            let _e28 = p_25;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_6;
            let _e60 = p_25;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_6;
            let _e95 = p_25;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn stoneAx(i_20: i32) -> vec3<f32> {
    var i_21: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    i_21 = i_20;
    let _e2 = i_21;
    if (_e2 == 0i) {
        local_23 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_21;
        if (_e9 == 1i) {
            local_22 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_21;
            if (_e16 == 2i) {
                local_21 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_21;
                if (_e24 == 3i) {
                    local_20 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_21;
                    if (_e31 == 4i) {
                        local_19 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_21;
                        if (_e38 == 5i) {
                            local_18 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_21;
                            if (_e45 == 6i) {
                                local_17 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_21;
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

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_18: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_18 = a_17;
    let _e8 = n_11;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_18;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_14: i32 = 0i;
    var c_24: vec3<f32>;
    var h_13: vec3<f32>;
    var r_8: f32;
    var R_1: f32;
    var d_25: vec3<f32>;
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
    b_17 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_14;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_17;
            let _e59 = k_14;
            let _e63 = k_14;
            let _e69 = k_14;
            c_24 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_24;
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
            r_8 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_8;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_8;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_24;
            let _e130 = h_13;
            let _e135 = h_13;
            d_25 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_25;
            let _e144 = d_25;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_1;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_1 = _e153;
                    let _e155 = d_25;
                    let _e157 = R_1;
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
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_26: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_14: f32;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;

    p_27 = p_26;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_19 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_27;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_19;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_19;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_15 = _e66;
            let _e68 = h_14;
            let _e69 = a_19;
            let _e71 = k_15;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_19;
            let _e78 = k_15;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_19;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_16 = _e95;
            let _e97 = h_14;
            let _e98 = a_19;
            let _e100 = k_16;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_19;
            let _e107 = k_16;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_19;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_17 = _e126;
            let _e128 = h_14;
            let _e129 = a_19;
            let _e131 = k_17;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_19;
            let _e138 = k_17;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_14;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_28: vec3<f32>, px_17: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_18: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_18: f32 = -9f;
    var s_5: f32 = 0f;
    var c_25: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_22: i32 = 0i;
    var i_23: i32 = 0i;
    var a_20: vec3<f32>;
    var w_7: f32;
    var local_24: vec3<f32>;
    var u_10: vec3<f32>;
    var v_5: vec3<f32>;
    var local_25: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_29 = p_28;
    px_18 = px_17;
    n_13 = n_12;
    m_5 = m_4;
    (*d_26) = vec3(0f);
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
            a_20 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_20;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_18;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_20;
            if (_e66.y > 0.9f) {
                local_24 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_24 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_24;
            u_10 = _e83;
            let _e85 = a_20;
            let _e86 = u_10;
            v_5 = cross(_e85, _e86);
            let _e89 = p_29;
            let _e90 = u_10;
            let _e92 = p_29;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_25 = 0f;
            } else {
                let _e101 = i_23;
                local_25 = (0.31f * f32(_e101));
            }
            let _e105 = local_25;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_10;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_20;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_17;
                    let _e125 = px_18;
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
            let _e150 = c_25;
            let _e151 = w_7;
            let _e152 = t_7;
            c_25 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_26);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_10;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_26) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_23;
            i_23 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_26);
    let _e172 = s_5;
    (*d_26) = (_e171 / vec3(_e172));
    let _e175 = c_25;
    let _e176 = s_5;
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

fn rkBed(c_26: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_27: vec2<f32>;
    var rd_7: f32;
    var a_21: vec3<f32>;

    c_27 = c_26;
    rd_7 = rd_6;
    let _e10 = c_27;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_21 = _e28.xyz;
    let _e31 = a_21;
    let _e32 = a_21;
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

fn rkTone(h_15: vec3<f32>, p_30: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_31: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_28: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_31 = p_30;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_28 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_28 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_28;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_31;
    let _e73 = rd_9;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_32: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_33: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_18 = h_17;
    p_33 = p_32;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_33;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_18: vec4<f32>, p_34: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_35: vec3<f32>;
    var q_18: vec3<f32>;
    var local_29: f32;
    var d_27: f32;

    k_19 = k_18;
    p_35 = p_34;
    let _e7 = p_35;
    let _e8 = k_19;
    let _e11 = k_19;
    q_18 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_18;
    let _e18 = q_18;
    if (_e18.y > 0f) {
        local_29 = 1.7f;
    } else {
        local_29 = 1.1f;
    }
    let _e25 = local_29;
    q_18 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_18;
    let _e30 = q_18;
    d_27 = dot(_e29, _e30);
    let _e33 = d_27;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_27;
            gR0_ = _e37;
            let _e38 = k_19;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_27;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_20: vec4<f32>, p_36: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_37: vec3<f32>;
    var w_8: vec3<f32>;
    var i_24: i32 = 0i;

    k_21 = k_20;
    p_37 = p_36;
    let _e4 = k_21;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_21;
    let _e9 = p_37;
    rkIn(_e8, _e9);
    let _e10 = p_37;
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
        let _e33 = i_24;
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
            let _e79 = p_37;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_24;
            i_24 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_14: i32;
    var j_1: bool = false;
    var p_38: vec3<f32>;
    var g_13: i32 = 0i;
    var b_19: vec4<f32>;
    var a_22: vec3<f32>;
    var k_22: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_14 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_38 = _e21;
    loop {
        let _e25 = g_13;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_13;
            let _e33 = n_14;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_13;
            let _e37 = global.uRkq[_e35];
            b_19 = _e37;
            let _e39 = P_11;
            let _e41 = b_19;
            let _e45 = b_19;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_11;
                    let _e55 = global.uRkC;
                    a_22 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_38;
                    let _e62 = global.uRkC;
                    let _e65 = a_22;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_22;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_38 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_22 = 0i;
            loop {
                let _e82 = k_22;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_13;
                let _e92 = k_22;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_38;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_22;
                    k_22 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_13;
            g_13 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_14: vec2<f32>;
    var q_19: vec3<f32>;
    var i_25: vec2<i32>;
    var M_4: vec2<i32>;
    var f_17: vec2<f32>;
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
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_23: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var a_23: f32;
    var m_7: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_20: f32;
    var b_20: f32;
    var e_7: vec2<f32>;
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
            q_19 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_19;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_19;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_14 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_14;
    i_25 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_25;
    f_17 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_17;
    let _e84 = f_17;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_17;
    let _e92 = f_17;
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
            x_21 = (_e249 % 3i);
            let _e253 = k_23;
            y_1 = (_e253 / 3i);
            let _e257 = x_21;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_31 = _e260.x;
            } else {
                let _e262 = x_21;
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
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_33 = _e276.y;
            } else {
                let _e278 = y_1;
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
            a_23 = (_e272 * _e288);
            let _e291 = i_25;
            let _e292 = x_21;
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
            let _e327 = a_23;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_23;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_7;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_7;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_23;
                    let _e353 = m_7;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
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
                    let _e382 = A_1;
                    let _e384 = a_23;
                    let _e385 = m_7;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_23;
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
            let _e416 = a_23;
            let _e417 = m_7;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_23;
            let _e426 = m_7;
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
        let _e456 = R_2;
        let _e458 = R_2;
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
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_20 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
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
    let _e559 = q_20;
    let _e560 = b_20;
    let _e562 = q_20;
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
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_20;
    let _e585 = b_20;
    let _e587 = q_20;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_9: f32;
    var d_28: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_26: i32 = 0i;
    var q_21: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_8: vec3<f32>;
    var k_24: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_9 = length(_e30.xz);
    let _e34 = l_9;
    if (_e34 < 0.2f) {
        let _e37 = r_9;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_9;
    d_28 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_26;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_28;
            let _e62 = w0_;
            let _e63 = w1_;
            q_21 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_21;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_21;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_19 = (_e82.y - _e84);
            let _e87 = q_21;
            let _e88 = global.uDomain;
            let _e92 = i_26;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_6;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_19;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.18f, 0.22f, 0.28f) * _e127.y) + (vec3<f32>(1.15f, 1.075f, 0.925f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_6;
            let _e152 = s_6;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_19;
            h_19 = max(_e157, 0.005f);
            let _e160 = d_28;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_19;
            e_8 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_8;
            let _e178 = nb_1;
            let _e179 = e_8;
            k_24 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_21;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_21;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_21;
            let _e229 = y_2;
            let _e230 = q_21;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_9;
            let _e237 = k_24;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_9 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_24;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.252f, 0.308f, 0.392f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_18;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_26;
            i_26 = (_e54 + 1i);
        }
    }
    let _e281 = r_9;
    let _e284 = l_9;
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
    var e_9: vec2<f32>;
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
    var d_29: vec2<f32>;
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
    var n_17: vec3<f32>;
    var local_38: f32;
    var inP: f32 = 1f;
    var c_30: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_19: vec2<f32>;
    var q_22: vec2<f32>;
    var g_15: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_23: vec3<f32>;
    var local_39: f32;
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
    var u_11: f32;
    var v_7: f32;
    var R_3: f32;
    var y_3: f32;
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
    var no: f32;
    var m_9: f32;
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
    var lv: vec2<f32>;
    var local_52: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_53: f32;
    var local_54: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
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
    var m_10: vec4<f32>;
    var w_9: f32;
    var m_11: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var w_10: f32;
    var m_12: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_24: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var tf: f32;
    var up_1: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_65: f32;
    var kS: f32;
    var k_27: f32;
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
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_32: vec2<i32>;
    var d_30: f32;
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
    var a_24: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_25: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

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
    e_9 = clamp(vec2(_e165), (_e167 / _e168), (0.5f * _e171));
    let _e175 = P_16;
    let _e177 = e_9;
    let _e182 = sBfW((_e175.xz - vec2<f32>(_e177.x, 0f)));
    h0_ = _e182;
    let _e184 = P_16;
    let _e186 = e_9;
    let _e191 = sBfW((_e184.xz + vec2<f32>(_e186.x, 0f)));
    h1_1 = _e191;
    let _e193 = P_16;
    let _e196 = e_9;
    let _e200 = sBfW((_e193.xz - vec2<f32>(0f, _e196.y)));
    h2_1 = _e200;
    let _e202 = P_16;
    let _e205 = e_9;
    let _e209 = sBfW((_e202.xz + vec2<f32>(0f, _e205.y)));
    h3_1 = _e209;
    let _e211 = h0_;
    let _e212 = h1_1;
    let _e215 = e_9;
    let _e220 = h2_1;
    let _e221 = h3_1;
    let _e224 = e_9;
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
                let _e306 = k_25;
                if !((_e306 < 8i)) {
                    break;
                }
                {
                    let _e313 = k_25;
                    an_1 = (f32(_e313) * 0.7854f);
                    let _e318 = an_1;
                    let _e320 = an_1;
                    d_29 = vec2<f32>(cos(_e318), sin(_e320));
                    let _e324 = gs;
                    let _e325 = d_29;
                    let _e326 = P_16;
                    let _e328 = d_29;
                    let _e329 = rr;
                    let _e332 = sBfW((_e326.xz + (_e328 * _e329)));
                    gs = (_e324 + (_e325 * _e332));
                }
                continuing {
                    let _e310 = k_25;
                    k_25 = (_e310 + 1i);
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
                local_34 = smoothstep(0.98f, 0.8f, min(_e358.y, _e360.y));
            } else {
                let _e366 = nb_2;
                local_34 = smoothstep(0.85f, 0.6f, _e366.y);
            }
            let _e370 = local_34;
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
                        local_35 = (abs(_e426.y) / _e429);
                    } else {
                        local_35 = 1f;
                    }
                    let _e433 = local_35;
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
                    gn = smoothstep(0.05f, 0.3f, ((_e485.y - max((_e487.x * 0.95f), _e491.z)) / _e495));
                    let _e501 = a0_;
                    let _e503 = a0_;
                    let _e506 = m0_;
                    let _e510 = gn;
                    let _e513 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e501.x - _e503.z) / _e506)) * (1f - _e510)) * min(_e513.x, 1f));
                    let _e519 = kf;
                    let _e522 = gy;
                    let _e526 = gy;
                    let _e528 = gn;
                    let _e533 = br;
                    fc = ((_e519 * mix(smoothstep(0.95f, 0.5f, _e522), smoothstep(0.75f, 0.4f, _e526), _e528)) * (1f - (0.9f * _e533)));
                }
            }
        }
    }
    let _e537 = side;
    if _e537 {
        let _e540 = nb_2;
        local_36 = smoothstep(0.85f, 0.5f, _e540.y);
    } else {
        let _e545 = nb_2;
        local_36 = smoothstep(0.8f, 0.4f, _e545.y);
    }
    let _e549 = local_36;
    sto = _e549;
    let _e551 = sto;
    let _e552 = fc;
    stp = max(_e551, _e552);
    let _e555 = sto;
    let _e556 = global.uMat;
    if (_e556.x > 0.5f) {
        local_37 = 5f;
    } else {
        local_37 = 3f;
    }
    let _e563 = local_37;
    let _e565 = fc;
    lod_1 = max((_e555 * _e563), (_e565 * 3f));
    let _e570 = nb_2;
    let _e577 = stp;
    let _e581 = cw;
    up = (((normalize((-(_e570.xz) + vec2(0.000001f))) * _e577) * 2f) * _e581);
    let _e584 = uv_5;
    let _e585 = up;
    let _e586 = global.uDomain;
    let _e589 = lod_1;
    let _e590 = textureSampleLevel(uNrm, uNrm_s, (_e584 + (_e585 / _e586)), _e589);
    nn = _e590;
    let _e592 = uv_5;
    let _e593 = up;
    let _e594 = global.uDomain;
    let _e597 = lod_1;
    let _e598 = global.uMat3_;
    let _e601 = textureSampleLevel(uAlb, uAlb_s, (_e592 + (_e593 / _e594)), max(_e597, _e598.w));
    ab = _e601;
    {
        let _e603 = uv_5;
        let _e605 = up;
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
    n_17 = normalize(vec3<f32>(_e637.x, sqrt(max(((1f - (_e640.x * _e642.x)) - (_e646.y * _e648.y)), 0f)), _e655.y));
    let _e660 = n_17;
    let _e661 = nh_1;
    let _e664 = nb_2;
    n_17 = normalize(mix(_e660, _e661, vec3(smoothstep(0.97f, 0.85f, _e664.y))));
    let _e670 = n_17;
    let _e671 = nb_2;
    let _e672 = global.uMat2_;
    if (_e672.z > 0.5f) {
        let _e678 = nb_2;
        local_38 = smoothstep(0.95f, 0.8f, _e678.y);
    } else {
        let _e683 = nb_2;
        local_38 = smoothstep(0.85f, 0.55f, _e683.y);
    }
    let _e687 = local_38;
    n_17 = normalize(mix(_e670, _e671, vec3(_e687)));
    let _e691 = n_17;
    let _e692 = nb_2;
    let _e693 = nt;
    let _e696 = fc;
    n_17 = normalize(mix(_e691, normalize((_e692 + _e693)), vec3(_e696)));
    {
        let _e702 = P_16;
        let _e706 = global.uDomain;
        c_30 = clamp(_e702.xz, vec2(0f), _e706);
        let _e709 = P_16;
        let _e711 = c_30;
        od_1 = (_e709.xz - _e711);
        let _e714 = global.uDomain;
        let _e716 = global.uDomain;
        D_2 = min(_e714.x, _e716.y);
        let _e720 = od_1;
        let _e723 = od_1;
        oa_1 = max(abs(_e720.x), abs(_e723.y));
        let _e728 = oa_1;
        let _e731 = global.uLt2_;
        if ((_e728 > 0f) && (_e731.w > 0.5f)) {
            {
                let _e739 = D_2;
                let _e741 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e739), _e741));
                let _e747 = D_2;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e747);
                let _e750 = P_16;
                let _e752 = D_2;
                q_22 = (_e750.xz / vec2(_e752));
                let _e758 = D_2;
                let _e760 = oa_1;
                g_15 = smoothstep(0f, (0.25f * _e758), _e760);
                let _e763 = f_19;
                let _e767 = od_1;
                let _e770 = f_19;
                b_21 = (_e763 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e767) / (2f * _e770))))))));
                let _e782 = q_22;
                let _e788 = nI(((_e782 * 5f) + vec2(3.1f)));
                let _e789 = q_22;
                let _e795 = nI(((_e789 * 5f) + vec2(17.7f)));
                let _e802 = D_2;
                let _e804 = g_15;
                wn = ((((vec2<f32>(_e788, _e795) - vec2(0.5f)) * 0.14f) * _e802) * _e804);
                let _e807 = c_30;
                let _e808 = od_1;
                let _e810 = b_21;
                let _e813 = wn;
                let _e816 = D_2;
                let _e819 = global.uDomain;
                let _e821 = D_2;
                c_30 = clamp(((_e807 - (sign(_e808) * _e810)) + _e813), vec2((0.02f * _e816)), (_e819 - vec2((0.02f * _e821))));
                let _e826 = c_30;
                let _e827 = global.uDomain;
                let _e831 = g_15;
                let _e834 = global.uMat3_;
                let _e837 = textureSampleLevel(uAlb, uAlb_s, (_e826 / _e827), max((1f + (2.5f * _e831)), _e834.w));
                let _e838 = ab;
                let _e839 = inP;
                ab = mix(_e837, _e838, vec4(_e839));
                let _e842 = nh_1;
                let _e843 = n_17;
                let _e844 = inP;
                n_17 = normalize(mix(_e842, _e843, vec3(_e844)));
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
        let _e865 = P_16;
        let _e867 = global.uRockS;
        q_23 = (_e865 * (9f / _e867));
        let _e871 = global.uMat;
        if (_e871.x > 0.5f) {
            let _e877 = q_23;
            let _e882 = fbI3_((_e877 + vec3(1.3f)), 3i);
            local_39 = (0.88f + (0.24f * _e882));
        } else {
            let _e887 = q_23;
            let _e892 = fbI3_((_e887 + vec3(1.3f)), 3i);
            local_39 = (0.45f + (1.1f * _e892));
        }
        let _e896 = local_39;
        m_8 = _e896;
        let _e898 = alb;
        let _e905 = alb;
        let _e906 = global.uStC;
        let _e912 = global.uStC;
        let _e921 = sto;
        let _e922 = stp;
        let _e928 = m_8;
        rock = ((mix(vec3(dot(_e898, vec3<f32>(0.3f, 0.5f, 0.2f))), _e905, vec3(_e906)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e912 * 1.818f) - 0.818f), 0f, 1f)), (_e921 / max(_e922, 0.001f)))) * _e928);
        let _e931 = alb;
        let _e932 = rock;
        let _e933 = stp;
        alb = mix(_e931, _e932, vec3(_e933));
    }
    let _e943 = global.uRkN;
    let _e946 = P_16;
    let _e948 = global.uRkB;
    let _e953 = P_16;
    let _e955 = global.uRkB;
    if (((_e943 > 0.5f) && all((_e946.xz > _e948.xy))) && all((_e953.xz < _e955.zw))) {
        let _e960 = P_16;
        rkAll(_e960);
    }
    let _e961 = gR0_;
    if (_e961 < 5.8f) {
        {
            let _e964 = gR0_;
            d0_ = sqrt(_e964);
            let _e967 = gR1_;
            d1_ = sqrt(_e967);
            let _e970 = P_16;
            let _e972 = gRk;
            let _e978 = gRk;
            dh = ((length((_e970.xz - _e972.xz)) * 1.3f) / max(_e978.w, 0.0001f));
            let _e984 = P_16;
            let _e986 = gRk;
            let _e989 = gRk;
            ry = ((_e984.y - _e986.y) / max(_e989.w, 0.0001f));
            let _e995 = P_16;
            let _e997 = gRk;
            let _e1000 = nb_2;
            let _e1003 = nb_2;
            let _e1007 = gRk;
            let _e1009 = nb_2;
            rl = (dot((_e995.xz - _e997.xz), vec2<f32>(-(_e1000.z), _e1003.x)) / max((_e1007.w * length(_e1009.xz)), 0.0001f));
            let _e1019 = rl;
            let _e1020 = rl;
            let _e1027 = P_16;
            let _e1030 = gRk;
            let _e1036 = nI3_(((_e1027 * 3.1f) / vec3(max(_e1030.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1019 * _e1020), 1.3f))) + (0.3f * (_e1036 - 0.5f)));
            let _e1044 = d0_;
            let _e1049 = dh;
            let _e1053 = nb_2;
            let _e1059 = rb;
            let _e1060 = rb;
            let _e1063 = ry;
            let _e1069 = n_17;
            let _e1074 = P_16;
            let _e1076 = gRk;
            let _e1079 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1044) * (1f - (smoothstep(1f, 1.25f, _e1049) * smoothstep(0.7f, 0.9f, _e1053.y)))) * smoothstep(_e1059, (_e1060 + 0.12f), _e1063)) * (1f - (smoothstep(0.55f, 0.8f, _e1069.y) * smoothstep(-0.08f, -0.22f, ((_e1074.y - _e1076.y) / max(_e1079.w, 0.0001f))))));
            {
                let _e1090 = d0_;
                let _e1094 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1090) * smoothstep(0.75f, 0.45f, _e1094.y));
                let _e1100 = nn;
                let _e1104 = un_2;
                let _e1106 = rb;
                let _e1109 = rb;
                let _e1110 = ry;
                let _e1114 = rkW;
                nn.w = (_e1100.w * (1f - (((0.6f * _e1104) * smoothstep((_e1106 - 0.35f), _e1109, _e1110)) * (1f - _e1114))));
                let _e1119 = un_2;
                let _e1122 = ry;
                rkU = (_e1119 * smoothstep(-2.6f, -1.6f, _e1122));
            }
            let _e1125 = rkW;
            if (_e1125 > 0.01f) {
                {
                    let _e1128 = gRk;
                    let _e1130 = rkHash(_e1128.xz);
                    rkH = _e1130;
                    let _e1134 = P_16;
                    let _e1137 = gRk;
                    let _e1144 = nI3_((((_e1134 * 1.9f) / vec3(_e1137.w)) + vec3(4f)));
                    let _e1147 = d1_;
                    let _e1148 = d0_;
                    let _e1151 = P_16;
                    let _e1154 = gRk;
                    let _e1158 = nI3_(((_e1151 * 5f) / vec3(_e1154.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1144)), ((_e1147 - _e1148) + (0.06f * (_e1158 - 0.5f))));
                    let _e1165 = alb;
                    let _e1166 = rkH;
                    let _e1167 = P_16;
                    let _e1168 = gRk;
                    let _e1171 = gRk;
                    let _e1173 = gRk;
                    let _e1175 = gRk;
                    let _e1177 = rkBed(_e1173.xz, _e1175.w);
                    let _e1178 = rkTone(_e1166, (_e1167 - _e1168.xyz), _e1171.w, _e1177);
                    let _e1181 = gap;
                    let _e1184 = rkW;
                    alb = mix(_e1165, (_e1178 * mix(0.45f, 1f, _e1181)), vec3(_e1184));
                    let _e1188 = ab;
                    let _e1191 = rkW;
                    ab.w = mix(_e1188.w, 0.5f, _e1191);
                    let _e1193 = P_16;
                    let _e1194 = gRk;
                    rn = normalize((((_e1193 - _e1194.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1207 = rn;
                    let _e1209 = P_16;
                    let _e1212 = gRk;
                    let _e1216 = rkH;
                    let _e1220 = nI3b((((_e1209 * 1.6f) / vec3(_e1212.w)) + (_e1216 * 17f)));
                    let _e1221 = P_16;
                    let _e1224 = gRk;
                    let _e1228 = rkH;
                    let _e1235 = nI3_(((((_e1221 * 1.6f) / vec3(_e1224.w)) + (_e1228 * 17f)) + vec3(11f)));
                    rn = normalize((_e1207 + (0.9f * (vec3<f32>(_e1220.x, _e1220.y, _e1235) - vec3(0.5f)))));
                    let _e1245 = n_17;
                    let _e1246 = rn;
                    let _e1247 = global.uRkC;
                    let _e1249 = rkW;
                    n_17 = normalize(mix(_e1245, _e1246, vec3((_e1247.y * _e1249))));
                    let _e1255 = nn;
                    let _e1260 = gap;
                    let _e1262 = rkW;
                    nn.w = (_e1255.w * mix(1f, mix(0.6f, 1f, _e1260), _e1262));
                }
            }
        }
    }
    let _e1267 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1267.y);
    let _e1270 = inP;
    if (_e1270 > 0f) {
        let _e1273 = P_16;
        let _e1274 = sWet(_e1273);
        let _e1275 = inP;
        local_40 = (_e1274 * _e1275);
    } else {
        local_40 = 0f;
    }
    let _e1279 = local_40;
    wet = _e1279;
    let _e1283 = gShine;
    let _e1284 = inP;
    gShine = (_e1283 * _e1284);
    let _e1286 = global.uRain;
    if (_e1286 > 0f) {
        {
            let _e1289 = global.uRain;
            let _e1292 = n_17;
            let _e1295 = P_16;
            let _e1300 = nI3_(((_e1295 * 1f) * 4.3f));
            rw = (_e1289 * smoothstep(-0.75f, 0.05f, (_e1292.y + (0.9f * (_e1300 - 0.5f)))));
            let _e1308 = wet;
            let _e1309 = rw;
            wet = max(_e1308, _e1309);
            let _e1311 = gShine;
            let _e1312 = rw;
            gShine = max(_e1311, _e1312);
            let _e1314 = gRun;
            let _e1315 = rw;
            gRun = max(_e1314, _e1315);
        }
    }
    let _e1317 = global.uMat;
    matOn = _e1317.x;
    let _e1332 = global.uLogB;
    let _e1336 = matOn;
    if ((_e1332.w > 0.5f) && (_e1336 > 0.5f)) {
        {
            let _e1340 = P_16;
            let _e1342 = global.uLogA;
            lq = (_e1340.xz - _e1342.xy);
            let _e1346 = lq;
            let _e1347 = global.uLogA;
            u_11 = dot(_e1346, _e1347.zw);
            let _e1351 = lq;
            let _e1352 = global.uLogA;
            let _e1354 = global.uLogA;
            let _e1360 = u_11;
            v_7 = (dot(_e1351, vec2<f32>(_e1352.w, -(_e1354.z))) + (0.012f * sin(((_e1360 * 4.2f) + 0.5f))));
            let _e1369 = global.uLogB;
            R_3 = _e1369.y;
            let _e1372 = P_16;
            let _e1374 = global.uLogB;
            y_3 = (_e1372.y - _e1374.x);
            let _e1378 = v_7;
            let _e1379 = R_3;
            k_26 = (_e1378 / _e1379);
            let _e1382 = y_3;
            let _e1383 = R_3;
            let _e1385 = k_26;
            let _e1386 = k_26;
            cap = (_e1382 - (_e1383 * sqrt(max((1f - (_e1385 * _e1386)), 0f))));
            let _e1397 = k_26;
            let _e1402 = cap;
            let _e1406 = stp;
            let _e1410 = cap;
            let _e1415 = global.uLogB;
            if (_e1415.w > 1.5f) {
                let _e1421 = u_11;
                let _e1423 = global.uLogB;
                let _e1427 = global.uLogB;
                let _e1431 = u_11;
                local_41 = (smoothstep(-0.03f, 0.01f, _e1421) * smoothstep((_e1423.z + 0.03f), (_e1427.z - 0.01f), _e1431));
            } else {
                let _e1436 = u_11;
                let _e1438 = global.uLogB;
                let _e1442 = global.uLogB;
                let _e1446 = u_11;
                local_41 = (smoothstep(-0.12f, -0.02f, _e1436) * smoothstep((_e1438.z + 0.12f), (_e1442.z + 0.02f), _e1446));
            }
            let _e1450 = local_41;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1397)) * max(smoothstep(0.035f, 0.018f, _e1402), (smoothstep(0.25f, 0.6f, _e1406) * smoothstep(0.2f, 0.14f, _e1410)))) * _e1450);
            let _e1454 = cap;
            let _e1458 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1454) * smoothstep(0.95f, 0.8f, abs(_e1458)));
            let _e1462 = v_7;
            let _e1463 = y_3;
            th = atan2(_e1462, max(_e1463, 0f));
            let _e1468 = u_11;
            let _e1469 = y_3;
            if (_e1469 > 0f) {
                let _e1472 = R_3;
                let _e1473 = th;
                local_42 = (_e1472 * _e1473);
            } else {
                let _e1475 = v_7;
                let _e1477 = R_3;
                let _e1480 = y_3;
                local_42 = (sign(_e1475) * ((_e1477 * 1.5708f) - _e1480));
            }
            let _e1484 = local_42;
            lc = vec2<f32>(_e1468, _e1484);
            let _e1486 = y_3;
            if (_e1486 > 0f) {
                let _e1489 = th;
                local_43 = cos(_e1489);
            } else {
                local_43 = 0f;
            }
            let _e1493 = local_43;
            lTop = _e1493;
            let _e1494 = th;
            th = sin(_e1494);
            let _e1496 = global.uLogA;
            let _e1499 = global.uLogA;
            ac_1 = vec3<f32>(_e1496.w, 0f, -(_e1499.z));
            let _e1504 = ac_1;
            let _e1505 = lTop;
            let _e1511 = y_3;
            if (_e1511 > 0f) {
                let _e1514 = th;
                local_44 = _e1514;
            } else {
                let _e1515 = v_7;
                local_44 = sign(_e1515);
            }
            let _e1518 = local_44;
            lT = normalize(((_e1504 * _e1505) - (vec3<f32>(0f, 1f, 0f) * _e1518)));
        }
    }
    let _e1522 = kW;
    let _e1524 = rkW;
    let _e1525 = rkU;
    kW = (_e1522 * (1f - max(_e1524, _e1525)));
    let _e1529 = global.uLogB;
    if (_e1529.w > 1.5f) {
        let _e1533 = kW;
        let _e1535 = global.uLogB;
        let _e1539 = global.uLogB;
        let _e1542 = P_16;
        let _e1544 = global.uLogB;
        kW = (_e1533 * smoothstep((-0.9f * _e1535.y), (-0.3f * _e1539.y), (_e1542.y - _e1544.x)));
    }
    let _e1549 = matOn;
    let _e1552 = global.uMoss;
    let _e1557 = nb_2;
    if (((_e1549 > 0.5f) && (_e1552.x > 0f)) && (_e1557.y > 0.62f)) {
        {
            let _e1562 = alb;
            let _e1564 = alb;
            let _e1566 = alb;
            mx = (max(_e1562.x, max(_e1564.y, _e1566.z)) + 0.0001f);
            let _e1575 = alb;
            let _e1577 = alb;
            let _e1580 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1575.x - _e1577.z) / _e1580));
            let _e1586 = alb;
            let _e1588 = alb;
            let _e1592 = alb;
            let _e1596 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1586.y - max((_e1588.x * 0.95f), _e1592.z)) / _e1596));
            let _e1601 = P_16;
            let _e1603 = global.uMat;
            let _e1611 = nI((((_e1601.xz * _e1603.w) * 1.9f) + vec2(3f)));
            let _e1614 = P_16;
            let _e1616 = global.uMat;
            let _e1621 = nI(((_e1614.xz * _e1616.w) * 6.1f));
            let _e1625 = P_16;
            let _e1627 = global.uMat;
            let _e1632 = nI(((_e1625.xz * _e1627.w) * 17f));
            no = (((0.55f * _e1611) + (0.3f * _e1621)) + (0.15f * _e1632));
            let _e1636 = global.uMoss;
            let _e1640 = nb_2;
            let _e1646 = global.uMoss;
            let _e1652 = global.uMoss;
            let _e1656 = no;
            let _e1660 = gn_1;
            let _e1665 = br_1;
            let _e1670 = uv_5;
            let _e1671 = textureSample(uState, uState_s, _e1670);
            let _e1673 = inP;
            let _e1678 = rkW;
            m_9 = ((((((_e1636.x * smoothstep(0.62f, 0.9f, _e1640.y)) * smoothstep((0.62f - (0.5f * _e1646.x)), (0.82f - (0.5f * _e1652.x)), _e1656)) * (1f - _e1660)) * mix(0.8f, 1f, _e1665)) * smoothstep(0.012f, 0f, (_e1671.x * _e1673))) * (1f - _e1678));
            let _e1682 = alb;
            let _e1689 = P_16;
            let _e1691 = global.uMat;
            let _e1699 = nI((((_e1689.xz * _e1691.w) * 3.3f) + vec2(9f)));
            let _e1703 = global.uLogB;
            if (_e1703.w > 1.5f) {
                let _e1707 = m_9;
                let _e1709 = kW;
                local_45 = (_e1707 * (1f - _e1709));
            } else {
                let _e1712 = m_9;
                local_45 = _e1712;
            }
            let _e1714 = local_45;
            alb = mix(_e1682, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1699))), vec3(_e1714));
        }
    }
    let _e1717 = matOn;
    if (_e1717 > 0.5f) {
        {
            let _e1720 = pxw;
            let _e1721 = global.uShp;
            let _e1723 = global.uMat;
            let _e1726 = side;
            if _e1726 {
                let _e1727 = nb_2;
                let _e1728 = rd_12;
                local_46 = max(pow(max(-(dot(_e1727, _e1728)), 0f), 0.6f), 0.25f);
            } else {
                let _e1737 = nb_2;
                let _e1738 = rd_12;
                local_46 = max(-(dot(_e1737, _e1738)), 0.3f);
            }
            let _e1744 = local_46;
            px_20 = (((_e1720 * _e1721) * _e1723.w) / _e1744);
            let _e1747 = P_16;
            let _e1748 = global.uMat;
            Pm = (_e1747 * _e1748.w);
            {
                let _e1752 = px_20;
                mi = _e1752;
                let _e1754 = px_20;
                ma = _e1754;
                let _e1756 = nb_2;
                nf = _e1756;
                let _e1758 = global.uAni;
                if (_e1758.x > 0f) {
                    {
                        let _e1762 = nb_2;
                        let _e1763 = rd_12;
                        cf_1 = abs(dot(_e1762, _e1763));
                        let _e1767 = n1_2;
                        let _e1768 = rd_12;
                        c1_ = abs(dot(_e1767, _e1768));
                        let _e1772 = nt;
                        let _e1773 = rd_12;
                        ct = abs(dot(_e1772, _e1773));
                        let _e1777 = pxw;
                        let _e1778 = global.uShp;
                        let _e1780 = global.uMat;
                        let _e1783 = global.uAni;
                        pm = (((_e1777 * _e1778) * _e1780.w) * _e1783.y);
                        let _e1787 = c1_;
                        let _e1788 = cf_1;
                        if (_e1787 < _e1788) {
                            {
                                let _e1790 = n1_2;
                                nf = _e1790;
                                let _e1791 = c1_;
                                cf_1 = _e1791;
                            }
                        }
                        let _e1792 = ct;
                        let _e1793 = cf_1;
                        if (_e1792 < _e1793) {
                            {
                                let _e1795 = nt;
                                nf = _e1795;
                                let _e1796 = ct;
                                cf_1 = _e1796;
                            }
                        }
                        let _e1797 = pm;
                        let _e1798 = cf_1;
                        ma = (_e1797 / max(_e1798, 0.02f));
                        let _e1802 = pm;
                        let _e1803 = ma;
                        let _e1804 = global.uAni;
                        mi = max(_e1802, (_e1803 / _e1804.x));
                    }
                }
                let _e1808 = rd_12;
                let _e1809 = nf;
                fa = cross(_e1808, _e1809);
                let _e1812 = fa;
                fl = length(_e1812);
                let _e1815 = fl;
                if (_e1815 > 0.001f) {
                    let _e1818 = fa;
                    let _e1819 = fl;
                    local_47 = (_e1818 / vec3(_e1819));
                } else {
                    let _e1822 = nf;
                    local_47 = normalize(cross(_e1822, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1830 = local_47;
                fa = _e1830;
                let _e1831 = fa;
                let _e1832 = mi;
                let _e1834 = px_20;
                gFx = ((_e1831 * _e1832) / vec3(_e1834));
                let _e1837 = nf;
                let _e1838 = fa;
                let _e1840 = ma;
                let _e1842 = px_20;
                gFy = ((cross(_e1837, _e1838) * _e1840) / vec3(_e1842));
                let _e1845 = mi;
                let _e1846 = px_20;
                gFm = (_e1845 / _e1846);
            }
            let _e1848 = alb;
            let _e1850 = alb;
            let _e1852 = alb;
            mx_1 = (max(_e1848.x, max(_e1850.y, _e1852.z)) + 0.0001f);
            let _e1859 = global.uMat4_;
            if (_e1859.y > 1.5f) {
                local_48 = 1f;
            } else {
                local_48 = 0f;
            }
            let _e1866 = local_48;
            gr = _e1866;
            let _e1870 = gr;
            let _e1875 = gr;
            let _e1878 = alb;
            let _e1880 = alb;
            let _e1884 = alb;
            let _e1888 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1870)), (0.3f - (0.16f * _e1875)), ((_e1878.y - max((_e1880.x * 0.95f), _e1884.z)) / _e1888));
            let _e1894 = alb;
            let _e1896 = alb;
            let _e1899 = mx_1;
            let _e1903 = kM;
            let _e1906 = global.uMat3_;
            let _e1911 = global.uMat3_;
            if (_e1911.x > 1.5f) {
                let _e1917 = ab;
                local_49 = smoothstep(0.3f, 0.5f, _e1917.w);
            } else {
                local_49 = 1f;
            }
            let _e1922 = local_49;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1894.x - _e1896.z) / _e1899)) * (1f - _e1903)) * min(_e1906.x, 1f)) * _e1922);
            let _e1925 = kM;
            let _e1927 = global.uMossE;
            let _e1929 = gr;
            let _e1934 = uv_5;
            let _e1935 = textureSample(uState, uState_s, _e1934);
            let _e1937 = inP;
            kM = (_e1925 * (1f - ((_e1927 * (1f - _e1929)) * smoothstep(0.006f, 0.025f, ((_e1935.x * _e1937) * 1f)))));
            let _e1945 = kM;
            let _e1947 = gr;
            kM0_ = (_e1945 * (1f - _e1947));
            let _e1951 = kM;
            let _e1953 = side;
            if _e1953 {
                let _e1956 = gr;
                local_50 = (0.6f * (1f - _e1956));
            } else {
                local_50 = 1f;
            }
            let _e1961 = local_50;
            let _e1963 = global.uMosF;
            let _e1966 = ab;
            let _e1974 = stp;
            let _e1975 = global.uMosN;
            let _e1978 = kM;
            if ((_e1975 > 0f) && (_e1978 > 0.01f)) {
                let _e1984 = Pm;
                let _e1987 = nI3_((_e1984 * 12f));
                let _e1990 = Pm;
                let _e1993 = nI3_((_e1990 * 41f));
                let _e1997 = Pm;
                let _e2000 = nI3_((_e1997 * 140f));
                local_51 = (1.5f * ((((0.45f * _e1987) + (0.3f * _e1993)) + (0.25f * _e2000)) - 0.5f));
            } else {
                let _e2007 = Pm;
                let _e2010 = nI3_((_e2007 * 12f));
                local_51 = (0.5f * (_e2010 - 0.5f));
            }
            let _e2015 = local_51;
            kM = (_e1951 * (1f - ((_e1961 * (1f - (_e1963 * smoothstep(0.55f, 0.68f, _e1966.w)))) * smoothstep(0.15f, 0.6f, (_e1974 + _e2015)))));
            let _e2021 = uv_5;
            let _e2022 = textureSample(uState, uState_s, _e2021);
            let _e2024 = inP;
            dwB = (_e2022.x * _e2024);
            let _e2029 = nb_2;
            let _e2031 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2029.y, _e2031.y));
            let _e2036 = kL;
            let _e2039 = global.uPebD;
            let _e2044 = global.uPebD;
            let _e2048 = dwB;
            let _e2052 = nb_2;
            kL = (_e2036 * (1f - (smoothstep(max(0.004f, (_e2039 * 0.5f)), max(0.032f, (_e2044 * 1.5f)), _e2048) * smoothstep(0.78f, 0.58f, _e2052.y))));
            let _e2058 = global.uLitV;
            let _e2062 = kL;
            let _e2066 = dwB;
            if (((_e2058.y > 0f) && (_e2062 > 0.01f)) && (_e2066 > 0f)) {
                {
                    let _e2070 = uv_5;
                    let _e2071 = textureSample(uState, uState_s, _e2070);
                    lv = _e2071.yz;
                    let _e2074 = kL;
                    let _e2076 = global.uLitV;
                    let _e2078 = global.uLitV;
                    let _e2080 = lv;
                    let _e2081 = lv;
                    let _e2089 = dwB;
                    kL = (_e2074 * (1f - (smoothstep(_e2076.x, _e2078.y, sqrt((dot(_e2080, _e2081) * 1f))) * smoothstep(0.004f, 0.016f, _e2089))));
                }
            }
            let _e2095 = kM;
            let _e2097 = side;
            let _e2098 = global.uMat2_;
            if (_e2097 && (_e2098.z > 0.5f)) {
                let _e2105 = nb_2;
                local_52 = smoothstep(0.5f, 0.72f, _e2105.y);
            } else {
                let _e2108 = flat;
                local_52 = _e2108;
            }
            let _e2110 = local_52;
            let _e2112 = global.uMat2_;
            let _e2114 = global.uMat3_;
            let _e2117 = global.uPebD;
            let _e2122 = global.uPebD;
            let _e2126 = dwB;
            kG = (((1f - _e2095) * _e2110) * max(_e2112.z, (_e2114.z * smoothstep(max(0.004f, (_e2117 * 0.5f)), max(0.032f, (_e2122 * 1.5f)), _e2126))));
            let _e2132 = kL;
            let _e2134 = kG;
            kL = (_e2132 * (1f - _e2134));
            let _e2137 = kW;
            if (_e2137 > 0.01f) {
                {
                    let _e2140 = lc;
                    let _e2142 = lc;
                    let _e2150 = nI(((_e2142 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2153 = lc;
                    let _e2161 = nI(((_e2153 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2168 = lc;
                    let _e2176 = nI(((_e2168 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2179 = lc;
                    let _e2187 = nI(((_e2179 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2140 + (0.045f * vec2<f32>((_e2150 - 0.5f), (_e2161 - 0.5f)))) + (0.012f * vec2<f32>((_e2176 - 0.5f), (_e2187 - 0.5f))));
                    let _e2196 = lw;
                    let _e2204 = nI(((_e2196 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2208 = lw;
                    let _e2213 = nI((_e2208 * vec2<f32>(31f, 47f)));
                    let _e2217 = lTop;
                    let _e2221 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2204 * 0.6f) + (0.4f * _e2213)) + (0.3f * _e2217)) - (0.12f * _e2221)));
                    let _e2226 = mo;
                    let _e2227 = lCut;
                    mo = max(_e2226, _e2227);
                    let _e2229 = kM;
                    let _e2230 = global.uLogB;
                    if (_e2230.w > 1.5f) {
                        local_53 = 0f;
                    } else {
                        let _e2235 = kM;
                        let _e2236 = lTop;
                        let _e2238 = mo;
                        local_53 = max((_e2235 * _e2236), _e2238);
                    }
                    let _e2241 = local_53;
                    let _e2242 = kW;
                    kM = mix(_e2229, _e2241, _e2242);
                    let _e2244 = kL;
                    let _e2246 = kW;
                    kL = (_e2244 * (1f - _e2246));
                    let _e2249 = kG;
                    let _e2251 = kW;
                    kG = (_e2249 * (1f - _e2251));
                }
            }
            let _e2254 = kG;
            let _e2255 = global.uMat2_;
            if (_e2255.z > 0.5f) {
                let _e2261 = ab;
                local_54 = smoothstep(0.4f, 0.6f, _e2261.w);
            } else {
                let _e2267 = ab;
                let _e2272 = ab;
                local_54 = (1f - (smoothstep(0.24f, 0.27f, _e2267.w) * smoothstep(0.4f, 0.35f, _e2272.w)));
            }
            let _e2278 = local_54;
            kG = (_e2254 * _e2278);
            let _e2280 = kG;
            let _e2282 = rkW;
            kG = (_e2280 * (1f - _e2282));
            let _e2285 = Pm;
            Ps = _e2285;
            let _e2287 = px_20;
            pz = _e2287;
            let _e2289 = rkW;
            if (_e2289 > 0.3f) {
                {
                    let _e2292 = rkH;
                    let _e2293 = P_16;
                    let _e2294 = gRk;
                    let _e2297 = gRk;
                    let _e2299 = global.uMat;
                    let _e2301 = rkScan(_e2292, (_e2293 - _e2294.xyz), _e2297.w, _e2299.w);
                    Ps = _e2301;
                    let _e2302 = pz;
                    let _e2304 = gRk;
                    let _e2306 = global.uMat;
                    pz = (_e2302 * clamp((0.25f / (_e2304.w * _e2306.w)), 1f, 5f));
                }
            }
            let _e2322 = kG;
            let _e2325 = kW;
            let _e2328 = kM;
            let _e2329 = global.uMossE;
            if (max((_e2322 / 0.97f), max((_e2325 / 0.99f), ((_e2328 * _e2329) / 0.9f))) < 1f) {
                let _e2337 = Ps;
                let _e2338 = global.uMat2_;
                let _e2342 = pz;
                let _e2343 = global.uMat2_;
                let _e2346 = n1_2;
                let _e2347 = cl;
                let _e2350 = cr_1;
                let _e2351 = rd_12;
                let _e2355 = cl;
                if ((_e2347 > 0f) && (abs(dot(_e2350, _e2351)) > (0.08f * _e2355))) {
                    let _e2359 = cr_1;
                    let _e2360 = cl;
                    local_55 = (_e2359 / vec3(_e2360));
                } else {
                    let _e2363 = n1_2;
                    local_55 = _e2363;
                }
                let _e2365 = local_55;
                let _e2366 = stone((_e2337 / vec3(_e2338.x)), (_e2342 / _e2343.x), _e2346, _e2365, (&dn));
                c_31 = _e2366;
            }
            let _e2367 = dn;
            let _e2369 = global.uMat2_;
            let _e2372 = global.uMat3_;
            dn = (_e2367 * ((-0.024f / _e2369.x) * _e2372.y));
            let _e2378 = c_31;
            let _e2380 = global.uMat3_;
            let _e2383 = mix(vec3(1f), _e2378.xyz, vec3(_e2380.y));
            c_31.x = _e2383.x;
            c_31.y = _e2383.y;
            c_31.z = _e2383.z;
            let _e2390 = c_31;
            let _e2398 = c_31;
            let _e2400 = global.uRokC;
            let _e2402 = mix(vec3(dot(_e2390.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2398.xyz, vec3(_e2400));
            c_31.x = _e2402.x;
            c_31.y = _e2402.y;
            c_31.z = _e2402.z;
            let _e2409 = nt;
            if (_e2409.y > 0.55f) {
                local_57 = 1i;
            } else {
                let _e2414 = nb_2;
                let _e2417 = nb_2;
                if (abs(_e2414.x) > abs(_e2417.z)) {
                    local_56 = 0i;
                } else {
                    local_56 = 2i;
                }
                let _e2424 = local_56;
                local_57 = _e2424;
            }
            let _e2426 = local_57;
            ax_2 = _e2426;
            let _e2428 = ax_2;
            if (_e2428 == 1i) {
                let _e2431 = Pm;
                local_59 = _e2431.xz;
            } else {
                let _e2433 = ax_2;
                if (_e2433 == 0i) {
                    let _e2436 = Pm;
                    local_58 = _e2436.zy;
                } else {
                    let _e2438 = Pm;
                    local_58 = _e2438.xy;
                }
                let _e2441 = local_58;
                local_59 = _e2441;
            }
            let _e2443 = local_59;
            ql = (_e2443 * 0.5f);
            let _e2450 = Pm;
            let _e2451 = global.uMat4_;
            mt = (_e2450 / vec3(_e2451.x));
            let _e2456 = px_20;
            let _e2457 = global.uMat4_;
            mx1_ = (_e2456 / _e2457.x);
            let _e2462 = side;
            if _e2462 {
                {
                    let _e2463 = nt;
                    aw = pow(abs(_e2463), vec3(6f));
                    let _e2468 = aw;
                    let _e2469 = aw;
                    let _e2471 = aw;
                    let _e2474 = aw;
                    aw = (_e2468 / vec3(((_e2469.x + _e2471.y) + _e2474.z)));
                    let _e2479 = aw;
                    aw = max((_e2479 - vec3(0.1f)), vec3(0f));
                    let _e2486 = aw;
                    let _e2487 = aw;
                    let _e2489 = aw;
                    let _e2492 = aw;
                    aw = (_e2486 / vec3(((_e2487.x + _e2489.y) + _e2492.z)));
                }
            }
            let _e2497 = alb;
            tone = _e2497;
            let _e2499 = tone;
            let _e2500 = tone;
            let _e2512 = kM0_;
            let _e2514 = global.uMossE;
            tone = mix(_e2499, (dot(_e2500, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2512) * _e2514)));
            let _e2518 = kW;
            if (_e2518 > 0.01f) {
                {
                    let _e2525 = lc;
                    let _e2526 = barkH(_e2525);
                    h0_1 = _e2526;
                    let _e2528 = lc;
                    let _e2529 = e_10;
                    let _e2534 = barkH((_e2528 + (_e2529.xy * 3f)));
                    hu = _e2534;
                    let _e2536 = lc;
                    let _e2537 = e_10;
                    let _e2540 = barkH((_e2536 + _e2537.yx));
                    hs = _e2540;
                    let _e2542 = global.uLogB;
                    if (_e2542.w > 1.5f) {
                        local_60 = 1f;
                    } else {
                        local_60 = 0f;
                    }
                    let _e2549 = local_60;
                    wr = _e2549;
                    let _e2552 = px_20;
                    let _e2561 = wr;
                    bl = (clamp((1.6f - (_e2552 * 260f)), 0f, 1f) * (1f - (0.75f * _e2561)));
                    let _e2566 = h0_1;
                    let _e2569 = h0_1;
                    let _e2572 = wr;
                    h0_1 = mix(_e2566, (0.62f + (0.2f * _e2569)), _e2572);
                    let _e2588 = lc;
                    let _e2596 = noise(((_e2588 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2600 = h0_1;
                    let _e2605 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2596))), vec3(_e2600)) * (1f - (0.45f * _e2605)));
                    let _e2610 = wr;
                    if (_e2610 > 0f) {
                        {
                            let _e2614 = lc;
                            let _e2622 = noise(((_e2614 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2625 = lc;
                            let _e2630 = noise((_e2625 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2622) + (0.4f * _e2630));
                            let _e2634 = bk;
                            let _e2639 = fb;
                            let _e2644 = lc;
                            let _e2652 = noise(((_e2644 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2634 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2639)) * (0.6f + (0.8f * _e2652)))));
                        }
                    }
                    let _e2658 = tone;
                    let _e2659 = bk;
                    let _e2660 = kW;
                    tone = mix(_e2658, _e2659, vec3(_e2660));
                    let _e2663 = c_31;
                    let _e2667 = h0_1;
                    let _e2671 = kW;
                    c_31 = mix(_e2663, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2667))), vec4(_e2671));
                    let _e2674 = dn;
                    let _e2675 = global.uLogA;
                    let _e2678 = global.uLogA;
                    let _e2681 = hu;
                    let _e2682 = h0_1;
                    let _e2685 = e_10;
                    let _e2691 = lT;
                    let _e2692 = hs;
                    let _e2693 = h0_1;
                    let _e2696 = e_10;
                    let _e2704 = bl;
                    let _e2706 = kW;
                    dn = mix(_e2674, ((-((((vec3<f32>(_e2675.z, 0f, _e2678.w) * (_e2681 - _e2682)) / vec3((_e2685.x * 3f))) + ((_e2691 * (_e2692 - _e2693)) / vec3(_e2696.x)))) * 0.0022f) * _e2704), vec3(_e2706));
                }
            }
            let _e2709 = kG;
            let _e2712 = c_31;
            if (_e2709 > max(0.01f, (0.35f * _e2712.w))) {
                {
                    let _e2718 = side;
                    if _e2718 {
                        let _e2719 = Pm;
                        let _e2722 = px_20;
                        let _e2725 = aw;
                        let _e2726 = tGrav((_e2719 * 0.5f), (_e2722 * 0.5f), _e2725, (&dt));
                        m_10 = _e2726;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2735 = Pm;
                            let _e2739 = px_20;
                            let _e2742 = mGrav((_e2735.xz * 0.5f), (_e2739 * 0.5f), (&g_16));
                            m_10 = _e2742;
                            let _e2743 = g_16;
                            let _e2746 = g_16;
                            dt = -(vec3<f32>(_e2743.x, 0f, _e2746.y));
                        }
                    }
                    let _e2752 = kG;
                    let _e2753 = m_10;
                    let _e2755 = c_31;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2752 + ((_e2753.w - _e2755.w) * 0.35f)));
                    let _e2763 = c_31;
                    let _e2764 = m_10;
                    let _e2765 = w_9;
                    c_31 = mix(_e2763, _e2764, vec4(_e2765));
                    let _e2768 = dn;
                    let _e2769 = dt;
                    let _e2772 = w_9;
                    dn = mix(_e2768, (_e2769 * 0.01f), vec3(_e2772));
                }
            }
            let _e2775 = kL;
            let _e2778 = c_31;
            if (_e2775 > max(0.01f, (0.35f * _e2778.w))) {
                {
                    let _e2784 = side;
                    if _e2784 {
                        let _e2785 = mt;
                        let _e2789 = mx1_;
                        let _e2790 = aw;
                        let _e2791 = tLeaf((_e2785 + vec3(0.19f)), _e2789, _e2790, (&dt));
                        m_11 = _e2791;
                    } else {
                        {
                            let _e2792 = ax_2;
                            if (_e2792 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2804 = local_61;
                            let _e2805 = ax_2;
                            if (_e2805 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2817 = local_62;
                            gPlane(_e2804, _e2817);
                            let _e2818 = ql;
                            let _e2822 = px_20;
                            let _e2825 = mLeaf((_e2818 + vec2(0.19f)), (_e2822 * 0.5f), (&g_16));
                            m_11 = _e2825;
                            let _e2826 = g_16;
                            let _e2827 = ax_2;
                            let _e2828 = tilt(_e2826, _e2827);
                            dt = -(_e2828);
                        }
                    }
                    let _e2832 = kL;
                    let _e2833 = m_11;
                    let _e2835 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2832 + ((_e2833.w - _e2835.w) * 0.35f)));
                    let _e2843 = c_31;
                    let _e2844 = m_11;
                    let _e2845 = w_10;
                    c_31 = mix(_e2843, _e2844, vec4(_e2845));
                    let _e2848 = dn;
                    let _e2849 = dt;
                    let _e2852 = w_10;
                    dn = mix(_e2848, (_e2849 * 0.012f), vec3(_e2852));
                    let _e2855 = tone;
                    let _e2860 = alb;
                    let _e2861 = global.uMat;
                    let _e2865 = w_10;
                    tone = mix(_e2855, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2860, vec3(_e2861.z)), vec3(_e2865));
                }
            }
            let _e2868 = kM;
            if (_e2868 > 0.01f) {
                {
                    let _e2872 = side;
                    if _e2872 {
                        let _e2873 = mt;
                        let _e2874 = global.uMat4_;
                        let _e2882 = mx1_;
                        let _e2883 = global.uMat4_;
                        let _e2888 = aw;
                        let _e2889 = tMoss((((_e2873 * _e2874.x) * 0.625f) + vec3(0.57f)), ((_e2882 * _e2883.x) * 0.625f), _e2888, (&dt));
                        m_12 = _e2889;
                    } else {
                        {
                            let _e2890 = ax_2;
                            if (_e2890 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2902 = local_63;
                            let _e2903 = ax_2;
                            if (_e2903 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2915 = local_64;
                            gPlane(_e2902, _e2915);
                            let _e2916 = ql;
                            let _e2922 = px_20;
                            let _e2925 = mMoss(((_e2916 * 1.25f) + vec2(0.57f)), (_e2922 * 0.625f), (&g_16));
                            m_12 = _e2925;
                            let _e2926 = g_16;
                            let _e2927 = ax_2;
                            let _e2928 = tilt(_e2926, _e2927);
                            dt = -(_e2928);
                        }
                    }
                    let _e2930 = kM;
                    let _e2931 = m_12;
                    let _e2939 = c_31;
                    me = ((_e2930 + ((_e2931.w - 0.5f) * 0.8f)) + ((0.5f - _e2939.w) * 0.3f));
                    let _e2946 = global.uMosN;
                    let _e2949 = gr;
                    if ((_e2946 > 0f) && (_e2949 < 0.5f)) {
                        {
                            let _e2953 = P_16;
                            let _e2955 = global.uDomain;
                            let _e2958 = textureSampleLevel(uAlb, uAlb_s, (_e2953.xz / _e2955), 4f);
                            a4_ = _e2958.xyz;
                            let _e2961 = a4_;
                            let _e2962 = a4_;
                            a4_ = (_e2961 * _e2962);
                            let _e2966 = a4_;
                            let _e2968 = a4_;
                            let _e2972 = a4_;
                            let _e2976 = a4_;
                            let _e2978 = a4_;
                            let _e2980 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e2966.y - max((_e2968.x * 0.95f), _e2972.z)) / (max(_e2976.x, max(_e2978.y, _e2980.z)) + 0.0001f)));
                            let _e2990 = kb;
                            let _e2993 = kb;
                            e4_ = ((4f * _e2990) * (1f - _e2993));
                            let _e2997 = Pm;
                            let _e3000 = nI3b((_e2997 * 160f));
                            g4_ = _e3000;
                            let _e3002 = me;
                            let _e3003 = e4_;
                            let _e3005 = kb;
                            let _e3006 = kM;
                            let _e3011 = g4_;
                            let _e3015 = Pm;
                            let _e3018 = nI3_((_e3015 * 370f));
                            me = (_e3002 + (_e3003 * ((0.45f * (_e3005 - _e3006)) + (0.75f * (((0.6f * _e3011.x) + (0.4f * _e3018)) - 0.5f)))));
                        }
                    }
                    let _e3029 = kM;
                    let _e3030 = m_12;
                    let _e3032 = c_31;
                    let _e3041 = me;
                    let _e3043 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e3029 + ((_e3030.w - _e3032.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3041), _e3043);
                    let _e3046 = tone;
                    let _e3049 = global.uMossE;
                    let _e3052 = w_11;
                    let _e3057 = me;
                    tone = (_e3046 * (1f - (((0.45f * _e3049) * (1f - _e3052)) * smoothstep(0.26f, 0.44f, _e3057))));
                    let _e3062 = m_12;
                    let _e3069 = kM;
                    let _e3072 = global.uMossE;
                    let _e3074 = (_e3062.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3069)), _e3072));
                    m_12.x = _e3074.x;
                    m_12.y = _e3074.y;
                    m_12.z = _e3074.z;
                    let _e3081 = c_31;
                    let _e3082 = m_12;
                    let _e3083 = w_11;
                    c_31 = mix(_e3081, _e3082, vec4(_e3083));
                    let _e3087 = w_11;
                    gFilm = (1f - _e3087);
                    let _e3089 = w_11;
                    gMos = _e3089;
                    let _e3090 = dn;
                    let _e3091 = dt;
                    let _e3094 = w_11;
                    dn = mix(_e3090, (_e3091 * 0.014f), vec3(_e3094));
                    {
                        let _e3101 = alb;
                        let _e3102 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3101, vec3(_e3102.z));
                        let _e3107 = tone;
                        let _e3108 = mt3_;
                        let _e3109 = mt3_;
                        let _e3119 = w_11;
                        tone = mix(_e3107, mix(_e3108, vec3(dot(_e3109, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3119));
                    }
                    let _e3122 = global.uMosH;
                    let _e3126 = w_11;
                    if ((_e3122.x > 0f) && (_e3126 > 0.01f)) {
                        {
                            let _e3130 = global.uMosH;
                            let _e3132 = w_11;
                            let _e3135 = global.uMosH;
                            let _e3137 = global.uMosH;
                            let _e3141 = px_20;
                            fm = ((_e3130.x * _e3132) * (1f - smoothstep(_e3135.y, (_e3137.y * 2.5f), _e3141)));
                            let _e3146 = fm;
                            if (_e3146 > 0.01f) {
                                {
                                    let _e3150 = Pm;
                                    let _e3154 = Pm;
                                    let _e3158 = Pm;
                                    let _e3161 = Pm;
                                    let _e3165 = Pm;
                                    q_24 = vec3<f32>(((0.8f * _e3150.x) + (0.6f * _e3154.z)), _e3158.y, ((0.8f * _e3161.z) - (0.6f * _e3165.x)));
                                    let _e3172 = n1_2;
                                    let _e3176 = n1_2;
                                    let _e3180 = n1_2;
                                    let _e3183 = n1_2;
                                    let _e3187 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3172.x) + (0.6f * _e3176.z)), _e3180.y, ((0.8f * _e3183.z) - (0.6f * _e3187.x)));
                                    let _e3193 = q_24;
                                    let _e3196 = nq;
                                    let _e3197 = shoots((_e3193 * 230f), _e3196);
                                    s1_ = _e3197;
                                    let _e3199 = q_24;
                                    let _e3205 = nq;
                                    let _e3206 = shoots(((_e3199 * 520f) + vec3(7.3f)), _e3205);
                                    s2_ = _e3206;
                                    let _e3208 = q_24;
                                    let _e3214 = nI3_(((_e3208 * 47f) + vec3(3f)));
                                    tf = _e3214;
                                    let _e3217 = s1_;
                                    let _e3221 = s2_;
                                    up_1 = ((0.62f * _e3217.x) + (0.38f * _e3221.x));
                                    let _e3226 = up_1;
                                    let _e3232 = tf;
                                    t_9 = clamp((((_e3226 * 1.45f) - 0.2f) + (0.7f * (_e3232 - 0.5f))), 0f, 1f);
                                    let _e3243 = s1_;
                                    let _e3247 = s2_;
                                    gd = (0.42f * ((0.62f * _e3243.yzw) + (0.38f * _e3247.yzw)));
                                    let _e3253 = c_31;
                                    let _e3263 = t_9;
                                    let _e3264 = t_9;
                                    let _e3271 = q_24;
                                    let _e3274 = nI3_((_e3271 * 13f));
                                    let _e3277 = fm;
                                    let _e3279 = mix(_e3253.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3263 * sqrt(_e3264)))) * mix(0.6f, 1.25f, _e3274)), vec3(_e3277));
                                    c_31.x = _e3279.x;
                                    c_31.y = _e3279.y;
                                    c_31.z = _e3279.z;
                                    let _e3286 = dn;
                                    let _e3288 = gd;
                                    let _e3292 = gd;
                                    let _e3296 = gd;
                                    let _e3299 = gd;
                                    let _e3303 = gd;
                                    let _e3310 = fm;
                                    dn = mix(_e3286, -(vec3<f32>(((0.8f * _e3288.x) - (0.6f * _e3292.z)), _e3296.y, ((0.8f * _e3299.z) + (0.6f * _e3303.x)))), vec3((0.85f * _e3310)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3314 = global.uSand;
            if (_e3314 > 0f) {
                {
                    let _e3317 = global.uSand;
                    let _e3319 = kM;
                    let _e3322 = global.uMat2_;
                    if (_e3322.z > 0.5f) {
                        let _e3326 = flat;
                        let _e3329 = nb_2;
                        local_65 = (_e3326 * smoothstep(0.86f, 0.95f, _e3329.y));
                    } else {
                        let _e3335 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3335.y);
                    }
                    let _e3339 = local_65;
                    let _e3343 = ab;
                    kS = (((_e3317 * (1f - _e3319)) * _e3339) * smoothstep(0.86f, 0.97f, _e3343.w));
                    let _e3348 = c_31;
                    let _e3351 = Pm;
                    let _e3357 = noise3_((_e3351 * vec3<f32>(110f, 1f, 110f)));
                    let _e3360 = vec3((0.92f + (0.16f * _e3357)));
                    let _e3366 = kS;
                    c_31 = mix(_e3348, vec4<f32>(_e3360.x, _e3360.y, _e3360.z, 0.5f), vec4(_e3366));
                    let _e3369 = dn;
                    let _e3372 = kS;
                    dn = (_e3369 * (1f - (0.9f * _e3372)));
                }
            }
            let _e3376 = global.uLogB;
            if (_e3376.w > 1.5f) {
                let _e3380 = gFilm;
                let _e3383 = kW;
                gFilm = (_e3380 * (1f - (0.7f * _e3383)));
            }
            {
                let _e3389 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3389.w);
                let _e3395 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3395.w);
                let _e3398 = k_27;
                if (_e3398 > 0f) {
                    {
                        let _e3401 = c_31;
                        let _e3405 = k_27;
                        c_31 = mix(_e3401, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3405));
                        let _e3408 = dn;
                        let _e3410 = k_27;
                        dn = (_e3408 * (1f - _e3410));
                        let _e3413 = tone;
                        let _e3414 = alb;
                        let _e3415 = ab;
                        let _e3417 = ab;
                        let _e3420 = gPol;
                        let _e3423 = k_27;
                        tone = mix(_e3413, mix(_e3414, (_e3415.xyz * _e3417.xyz), vec3(_e3420)), vec3(_e3423));
                        let _e3426 = wet;
                        let _e3428 = k_27;
                        wet = (_e3426 * (1f - _e3428));
                        let _e3431 = gShine;
                        let _e3433 = k_27;
                        let _e3435 = gPol;
                        gShine = (_e3431 * (1f - (_e3433 * (1f - _e3435))));
                    }
                }
            }
            let _e3440 = global.uErt;
            if (_e3440 > 0f) {
                {
                    let _e3443 = uv_5;
                    let _e3445 = up;
                    let _e3447 = global.uDomain;
                    let _e3450 = lod_1;
                    let _e3453 = textureSampleLevel(uAlb, uAlb_s, (_e3443 + ((0.5f * _e3445) / _e3447)), min(_e3450, 1f));
                    ea = _e3453;
                    let _e3455 = ea;
                    let _e3457 = ea;
                    let _e3459 = (_e3455.xyz * _e3457.xyz);
                    ea.x = _e3459.x;
                    ea.y = _e3459.y;
                    ea.z = _e3459.z;
                    let _e3468 = nb_2;
                    let _e3470 = nt;
                    let _e3476 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3468.y, _e3470.y)) * smoothstep(0.985f, 0.965f, _e3476.w));
                    let _e3483 = ea;
                    let _e3488 = ea;
                    let _e3490 = ea;
                    let _e3492 = ea;
                    let _e3497 = thE;
                    let _e3501 = rkW;
                    let _e3505 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3483.w) * max(smoothstep(0.32f, 0.24f, max(_e3488.x, max(_e3490.y, _e3492.z))), _e3497)) * (1f - _e3501)) * step(0.5f, _e3505));
                    let _e3509 = ea;
                    let _e3515 = thE;
                    let _e3517 = mix(_e3509.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3515));
                    ea.x = _e3517.x;
                    ea.y = _e3517.y;
                    ea.z = _e3517.z;
                    let _e3524 = kE;
                    if (_e3524 > 0.01f) {
                        let _e3527 = kE;
                        let _e3532 = Pm;
                        let _e3538 = noise3_((_e3532 * vec3<f32>(70f, 48f, 70f)));
                        let _e3541 = Pm;
                        let _e3547 = noise3_(((_e3541 * 190f) + vec3(5f)));
                        let _e3551 = thE;
                        kE = (_e3527 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3538) + (0.3f * _e3547))), _e3551));
                    }
                    let _e3554 = kE;
                    if (_e3554 > 0.01f) {
                        {
                            let _e3557 = Pm;
                            let _e3558 = px_20;
                            let _e3559 = crumb(_e3557, _e3558);
                            m_13 = _e3559;
                            let _e3561 = c_31;
                            let _e3564 = m_13;
                            let _e3571 = px_20;
                            let _e3577 = Pm;
                            let _e3580 = noise3_((_e3577 * 620f));
                            let _e3588 = px_20;
                            let _e3595 = Pm;
                            let _e3601 = noise3_(((_e3595 * 290f) + vec3(3f)));
                            let _e3611 = Pm;
                            let _e3618 = noise3_(((_e3611.zxy * 171f) + vec3(7f)));
                            let _e3623 = vec3((((0.86f + (0.42f * _e3564.w)) * ((1f + (clamp((1.6f - (620f * _e3571)), 0f, 1f) * (_e3580 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3588)), 0f, 1f)) * (_e3601 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3618)))));
                            let _e3626 = m_13;
                            let _e3634 = kE;
                            c_31 = mix(_e3561, vec4<f32>(_e3623.x, _e3623.y, _e3623.z, (0.36f + (0.9f * _e3626.w))), vec4(_e3634));
                            let _e3637 = dn;
                            let _e3638 = m_13;
                            let _e3641 = kE;
                            dn = mix(_e3637, -(_e3638.xyz), vec3(_e3641));
                            let _e3644 = tone;
                            let _e3645 = ea;
                            let _e3647 = kE;
                            tone = mix(_e3644, _e3645.xyz, vec3(_e3647));
                            let _e3650 = gFilm;
                            let _e3653 = kE;
                            gFilm = (_e3650 * (1f - (0.8f * _e3653)));
                            let _e3657 = gMos;
                            let _e3659 = kE;
                            gMos = (_e3657 * (1f - _e3659));
                        }
                    }
                }
            }
            let _e3662 = tone;
            let _e3663 = c_31;
            let _e3668 = global.uMat;
            alb = (_e3662 * pow(max(_e3663.xyz, vec3(0.001f)), vec3(_e3668.y)));
            let _e3673 = gMos;
            if (_e3673 > 0f) {
                let _e3676 = alb;
                let _e3678 = alb;
                let _e3683 = alb;
                let _e3687 = gMos;
                let _e3689 = mix(_e3676.xz, min(_e3678.xz, (vec2<f32>(1.25f, 0.6f) * _e3683.y)), vec2(_e3687));
                alb.x = _e3689.x;
                alb.z = _e3689.y;
            }
            let _e3694 = dn;
            gDn = _e3694;
            let _e3695 = n_17;
            let _e3696 = dn;
            let _e3697 = global.uMat2_;
            n_17 = normalize((_e3695 + (_e3696 * _e3697.y)));
            let _e3705 = c_31;
            let _e3708 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3705.w), _e3708.w);
            {
                let _e3711 = alb;
                aw_1 = (pow(_e3711, vec3(1.2f)) * 0.62f);
                let _e3718 = global.uWgl;
                if (_e3718.x > 0f) {
                    let _e3722 = alb;
                    let _e3727 = alb;
                    let _e3732 = aw_1;
                    let _e3735 = uv_5;
                    let _e3736 = textureSample(uState, uState_s, _e3735);
                    let _e3738 = inP;
                    aw_1 = mix(((_e3722 * 0.565f) / (vec3(1f) - (0.435f * _e3727))), _e3732, vec3(smoothstep(0.005f, 0.03f, ((_e3736.x * _e3738) * 1f))));
                }
                let _e3745 = alb;
                let _e3746 = aw_1;
                let _e3747 = wet;
                let _e3749 = gPol;
                alb = mix(_e3745, _e3746, vec3((_e3747 * (1f - _e3749))));
            }
        }
    } else {
        let _e3754 = alb;
        let _e3757 = wet;
        alb = (_e3754 * mix(1f, 0.5f, _e3757));
    }
    let _e3760 = global.uMat2_;
    let _e3764 = P_16;
    if ((_e3760.z > 0.5f) && (_e3764.x < 0f)) {
        {
            let _e3769 = P_16;
            let _e3776 = noise(((_e3769.xz * 0.9f) + vec2(5f)));
            g1_ = _e3776;
            let _e3780 = P_16;
            let _e3784 = g1_;
            let _e3792 = P_16;
            let _e3800 = P_16;
            let _e3807 = noise(((_e3800.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3780.x) + (0.9f * (_e3784 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3792.z - 3.9f)) - 0.25f) + (0.8f * (_e3807 - 0.5f)))));
            let _e3825 = g1_;
            let _e3830 = P_16;
            let _e3836 = noise3_((_e3830 * vec3<f32>(46f, 9f, 46f)));
            let _e3841 = P_16;
            let _e3847 = noise3_((_e3841 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3825))) * (0.5f + _e3836)) * (0.6f + (0.8f * _e3847)));
            let _e3852 = alb;
            let _e3853 = mc;
            let _e3855 = md;
            alb = mix(_e3852, _e3853, vec3((0.94f * _e3855)));
            let _e3859 = n_17;
            let _e3865 = md;
            n_17 = normalize(mix(_e3859, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3865))));
        }
    }
    let _e3870 = global.uSunT;
    let _e3872 = global.uLt;
    let _e3875 = gSun;
    let _e3877 = n_17;
    let _e3878 = global.uSunD;
    let _e3883 = nn;
    let _e3886 = P_16;
    let _e3887 = sShade(_e3886);
    let _e3889 = gAmb;
    let _e3890 = global.uAmbT;
    let _e3892 = global.uLt;
    let _e3897 = n_17;
    let _e3904 = nn;
    lit_1 = (((((((SUN0_ * _e3870) * _e3872.x) * _e3875) * max(dot(_e3877, _e3878), 0f)) * _e3883.z) * _e3887) + ((((_e3889 * _e3890) * _e3892.y) * (0.55f + (0.45f * _e3897.y))) * mix(0.3f, 1f, _e3904.w)));
    let _e3910 = global.uLt2_;
    if (_e3910.w > 0.5f) {
        {
            let _e3914 = P_16;
            Ps_1 = _e3914;
            let _e3916 = stp;
            if (_e3916 < 0.5f) {
                let _e3920 = P_16;
                let _e3922 = P_16;
                let _e3924 = sBfW(_e3922.xz);
                Ps_1.y = max(_e3920.y, _e3924);
            }
            let _e3926 = Ps_1;
            let _e3927 = nb_2;
            let _e3930 = stp;
            let _e3934 = global.uLt3_;
            Ps_1 = (_e3926 + ((_e3927 * (0.5f + (1.5f * _e3930))) * _e3934.y));
            let _e3938 = Ps_1;
            let _e3939 = sSun(_e3938);
            sv = _e3939;
            let _e3941 = P_16;
            let _e3943 = sVis2_(_e3941.xz);
            vis = _e3943.x;
            let _e3946 = stp;
            if (_e3946 > 0.02f) {
                let _e3949 = vis;
                let _e3950 = P_16;
                let _e3951 = nb_2;
                let _e3952 = sFace(_e3950, _e3951);
                let _e3955 = stp;
                vis = mix(_e3949, _e3952, smoothstep(0.02f, 0.4f, _e3955));
            }
            let _e3958 = vis;
            let _e3959 = mAO;
            vis = (_e3958 * _e3959);
            let _e3961 = n_17;
            let _e3962 = sAmb(_e3961);
            let _e3963 = vis;
            let _e3964 = global.uLt2_;
            gAmb = (_e3962 * pow(_e3963, _e3964.y));
            let _e3968 = sv;
            let _e3969 = P_16;
            let _e3970 = sShade(_e3969);
            let _e3972 = vis;
            let _e3973 = vec2<f32>((_e3968 * _e3970), _e3972);
            nn.z = _e3973.x;
            nn.w = _e3973.y;
            gSkyR = 0.15f;
            let _e3979 = global.uSunT;
            let _e3981 = global.uLt;
            let _e3984 = gSun;
            let _e3986 = n_17;
            let _e3987 = global.uSunD;
            let _e3992 = sv;
            let _e3994 = P_16;
            let _e3995 = sShade(_e3994);
            let _e3997 = gAmb;
            let _e3998 = global.uAmbT;
            let _e4000 = global.uLt;
            let _e4004 = alb;
            let _e4010 = global.uLt2_;
            let _e4014 = vis;
            lit_1 = ((((((((SUN0_ * _e3979) * _e3981.x) * _e3984) * max(dot(_e3986, _e3987), 0f)) * _e3992) * _e3995) + ((_e3997 * _e3998) * _e4000.y)) + (((_e4004 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e4010.z) * (1f - _e4014)));
        }
    }
    let _e4018 = global.uWhL;
    let _e4021 = global.uLt2_;
    let _e4026 = inP;
    if (((_e4018 > 0f) && (_e4021.w > 0.5f)) && (_e4026 > 0f)) {
        {
            let _e4030 = lit_1;
            let _e4031 = inP;
            let _e4033 = nn;
            let _e4037 = P_16;
            let _e4038 = nb_2;
            let _e4039 = n_17;
            let _e4040 = whiteLight(_e4037, _e4038, _e4039);
            lit_1 = (_e4030 + ((_e4031 * (1f - _e4033.w)) * _e4040));
            let _e4043 = gGL;
            if (_e4043.w > 0.0001f) {
                let _e4047 = lit_1;
                let _e4048 = inP;
                let _e4049 = global.uGdL;
                let _e4053 = nb_2;
                let _e4059 = nn;
                let _e4063 = global.uLt2_;
                let _e4066 = gGL;
                let _e4068 = gGL;
                let _e4072 = alb;
                lit_1 = (_e4047 + (((((_e4048 * _e4049) * smoothstep(0.35f, 0.8f, length(_e4053.xz))) * (1f - _e4059.w)) * _e4063.z) * ((_e4066.xyz / vec3(_e4068.w)) - (_e4072 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e4081 = alb;
    let _e4082 = global.uGnd;
    let _e4085 = rkW;
    let _e4086 = gMos;
    let _e4087 = global.uMosG;
    alb = (_e4081 * mix(_e4082, vec3(1f), vec3(max(_e4085, (_e4086 * _e4087)))));
    let _e4093 = alb;
    let _e4094 = lit_1;
    col = (_e4093 * _e4094);
    let _e4097 = global.uRimK;
    if (_e4097 > 0f) {
        let _e4100 = col;
        let _e4101 = alb;
        let _e4105 = global.uSunT;
        let _e4107 = global.uLt;
        let _e4110 = gSun;
        let _e4113 = nn;
        let _e4116 = global.uRimK;
        let _e4119 = n_17;
        let _e4120 = rd_12;
        let _e4130 = rd_12;
        let _e4131 = global.uSunD;
        col = (_e4100 + ((((((_e4101 + vec3(0.02f)) * (((SUN0_ * _e4105) * _e4107.x) * _e4110)) * _e4113.z) * _e4116) * pow((1f - clamp(dot(_e4119, -(_e4120)), 0f, 1f)), 3f)) * max(dot(_e4130, _e4131), 0f)));
    }
    let _e4137 = uv_5;
    let _e4138 = textureSample(uState, uState_s, _e4137);
    dw = _e4138.x;
    let _e4141 = col;
    cD = _e4141;
    let _e4143 = dw;
    let _e4146 = nb_2;
    let _e4151 = gShine;
    if (((_e4143 > 0.004f) && (_e4146.y < 0.8f)) && (_e4151 > 0.01f)) {
        {
            let _e4156 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4156);
            let _e4159 = uv_5;
            let _e4160 = z_2;
            i0_ = vec2<i32>(floor(((_e4159 * vec2<f32>(_e4160)) - vec2(0.5f))));
            loop {
                let _e4173 = j_2;
                if !((_e4173 < 4i)) {
                    break;
                }
                {
                    let _e4180 = i0_;
                    let _e4181 = j_2;
                    let _e4184 = j_2;
                    let _e4191 = z_2;
                    c_32 = clamp((_e4180 + vec2<i32>((_e4181 & 1i), (_e4184 >> 1u))), vec2(0i), (_e4191 - vec2(1i)));
                    let _e4197 = c_32;
                    let _e4199 = textureLoad(uState, _e4197, 0i);
                    d_30 = _e4199.x;
                    let _e4202 = d_30;
                    if (_e4202 > 0.004f) {
                        let _e4205 = top;
                        let _e4206 = c_32;
                        let _e4208 = textureLoad(uSimB, _e4206, 0i);
                        let _e4210 = d_30;
                        top = max(_e4205, (_e4208.x + _e4210));
                    }
                }
                continuing {
                    let _e4177 = j_2;
                    j_2 = (_e4177 + 1i);
                }
            }
            let _e4213 = dw;
            let _e4214 = top;
            let _e4215 = P_16;
            dw = min(_e4213, max((_e4214 - _e4215.y), 0f));
        }
    }
    let _e4224 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4224));
    let _e4228 = global.uWgl;
    let _e4232 = gShine;
    let _e4233 = gFilm;
    let _e4235 = dry;
    if ((_e4228.x > 0f) && (((_e4232 * _e4233) * _e4235) > 0.01f)) {
        {
            let _e4240 = n_17;
            let _e4241 = global.uWgl;
            let _e4243 = gDn;
            nf_1 = (_e4240 + (_e4241.w * _e4243));
            let _e4248 = global.uWgl;
            let _e4251 = global.uWgl;
            let _e4254 = pxw;
            let _e4256 = global.uMat;
            gk = ((2f * _e4248.y) * clamp(((_e4251.z / ((1.5f * _e4254) * _e4256.w)) - 0.25f), 0f, 1f));
            let _e4267 = gk;
            if (_e4267 > 0f) {
                {
                    let _e4270 = nf_1;
                    let _e4271 = gk;
                    let _e4274 = P_16;
                    let _e4275 = global.uMat;
                    let _e4278 = global.uWgl;
                    let _e4282 = noised3_(((_e4274 * _e4275.w) / vec3(_e4278.z)));
                    nf_1 = (_e4270 + ((_e4271 * 0.52f) * _e4282.yzw));
                }
            }
            let _e4286 = nf_1;
            nf_1 = normalize(_e4286);
            let _e4288 = rd_12;
            let _e4289 = nf_1;
            rr_1 = reflect(_e4288, _e4289);
            if true {
                let _e4293 = gRun;
                local_66 = vec3<f32>(_e4293, 0.1f, 0.55f);
            } else {
                let _e4297 = global.uWgF;
                local_66 = _e4297.xyz;
            }
            let _e4300 = local_66;
            wf_1 = _e4300;
            let _e4302 = rd_12;
            let _e4304 = nf_1;
            let _e4306 = global.uWgF;
            let _e4310 = schlick(max(dot(-(_e4302), _e4304), _e4306.w), 0.03f);
            let _e4313 = wf_1;
            let _e4315 = wf_1;
            let _e4317 = rr_1;
            f1_ = (_e4310 * mix(0.08f, 1f, smoothstep(_e4313.y, _e4315.z, _e4317.y)));
            let _e4323 = rd_12;
            let _e4325 = n_17;
            let _e4327 = global.uWgF;
            let _e4331 = schlick(max(dot(-(_e4323), _e4325), _e4327.w), 0.03f);
            let _e4334 = wf_1;
            let _e4336 = wf_1;
            let _e4338 = rd_12;
            let _e4339 = n_17;
            f0_2 = (_e4331 * mix(0.08f, 1f, smoothstep(_e4334.y, _e4336.z, reflect(_e4338, _e4339).y)));
            let _e4347 = rr_1;
            rr_1.y = abs(_e4347.y);
            let _e4353 = global.uRain;
            if (_e4353 < 1f) {
                let _e4356 = rr_1;
                let _e4357 = gSkyR;
                let _e4358 = sSky(_e4356, _e4357);
                e_11 = _e4358;
            }
            let _e4359 = global.uRain;
            if (_e4359 > 0f) {
                let _e4362 = e_11;
                let _e4372 = rr_1;
                let _e4378 = nI3_(((_e4372 * 4f) + vec3(11f)));
                let _e4381 = rr_1;
                let _e4388 = global.uRain;
                e_11 = mix(_e4362, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4378) + (0.5f * _e4381.y))))), vec3(_e4388));
            }
            let _e4391 = e_11;
            let _e4398 = e_11;
            e_11 = mix(vec3(dot(_e4391, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4398, vec3(0.3f));
            let _e4402 = col;
            let _e4403 = global.uWgl;
            let _e4405 = gShine;
            let _e4407 = gFilm;
            let _e4409 = dry;
            let _e4411 = wf_1;
            let _e4413 = f0_2;
            let _e4414 = f1_;
            let _e4417 = f1_;
            let _e4418 = f0_2;
            let _e4424 = e_11;
            if true {
                let _e4431 = e_11;
                let _e4436 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4431.y)), 2f, _e4436);
            } else {
                local_67 = 1f;
            }
            let _e4440 = local_67;
            let _e4442 = nn;
            col = (_e4402 + (((((((_e4403.x * _e4405) * _e4407) * _e4409) * ((_e4411.x * min(_e4413, _e4414)) + max((_e4417 - _e4418), 0f))) * _e4424) * _e4440) * _e4442.w));
        }
    }
    {
        let _e4446 = n_17;
        let _e4447 = gShine;
        let _e4448 = global.uGlt;
        let _e4451 = gDn;
        nf_2 = normalize((_e4446 + ((_e4447 * _e4448.z) * _e4451)));
        let _e4456 = rd_12;
        let _e4457 = nf_2;
        rr_2 = reflect(_e4456, _e4457);
        let _e4461 = wet;
        let _e4464 = gShine;
        sh_3 = mix((0.25f * _e4461), 0.8f, _e4464);
        let _e4467 = global.uLt2_;
        if (_e4467.w > 0.5f) {
            let _e4471 = sh_3;
            let _e4477 = rr_2;
            let _e4482 = wet;
            sh_3 = (_e4471 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4477.y))), _e4482));
        }
        let _e4486 = rr_2;
        rr_2.y = abs(_e4486.y);
        let _e4489 = sh_3;
        let _e4491 = global.uWgl;
        let _e4495 = gShine;
        let _e4497 = gFilm;
        sh_3 = (_e4489 * (1f - ((min(_e4491.x, 1f) * _e4495) * _e4497)));
        let _e4501 = sh_3;
        let _e4503 = gPol;
        sh_3 = mix(_e4501, 1f, _e4503);
        let _e4505 = sh_3;
        let _e4508 = gMos;
        let _e4510 = global.uRain;
        sh_3 = (_e4505 * (1f - ((0.85f * _e4508) * _e4510)));
        let _e4514 = sh_3;
        let _e4515 = global.uLt2_;
        if (_e4515.w > 0.5f) {
            let _e4519 = dry;
            let _e4520 = rd_12;
            let _e4522 = nf_2;
            let _e4527 = schlick(max(dot(-(_e4520), _e4522), 0.2f), 0.03f);
            local_68 = (_e4519 * _e4527);
        } else {
            let _e4529 = rd_12;
            let _e4531 = nf_2;
            let _e4536 = schlick(max(dot(-(_e4529), _e4531), 0f), 0.03f);
            local_68 = _e4536;
        }
        let _e4538 = local_68;
        sh_3 = (_e4514 * _e4538);
        let _e4540 = sh_3;
        if (_e4540 > 0f) {
            let _e4543 = col;
            let _e4544 = sh_3;
            let _e4545 = rr_2;
            let _e4546 = gSkyR;
            let _e4547 = sSky(_e4545, _e4546);
            let _e4549 = global.uMat;
            if (_e4549.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4556 = local_69;
            let _e4558 = nn;
            col = (_e4543 + (((_e4544 * _e4547) * _e4556) * _e4558.w));
        }
        let _e4562 = gPol;
        let _e4563 = dry;
        if ((_e4562 * _e4563) > 0.01f) {
            {
                let _e4567 = global.uSunD;
                let _e4568 = rd_12;
                hv = normalize((_e4567 - _e4568));
                let _e4572 = col;
                let _e4573 = gPol;
                let _e4574 = dry;
                let _e4576 = global.uSunT;
                let _e4578 = global.uLt;
                let _e4581 = gSun;
                let _e4584 = nn;
                let _e4587 = rd_12;
                let _e4589 = hv;
                let _e4594 = schlick(max(dot(-(_e4587), _e4589), 0f), 0.04f);
                let _e4596 = n_17;
                let _e4597 = rd_12;
                let _e4599 = global.uSunD;
                let _e4601 = ggx(_e4596, -(_e4597), _e4599, 0.16f);
                col = (_e4572 + (((((_e4573 * _e4574) * (((SUN0_ * _e4576) * _e4578.x) * _e4581)) * _e4584.z) * _e4594) * min(_e4601, 6f)));
            }
        }
        let _e4606 = global.uMat;
        let _e4610 = gShine;
        let _e4611 = dry;
        if ((_e4606.x > 0.5f) && ((_e4610 * _e4611) > 0.01f)) {
            {
                let _e4616 = global.uSunD;
                let _e4617 = rd_12;
                hv_1 = normalize((_e4616 - _e4617));
                let _e4621 = nn;
                let _e4625 = rd_12;
                let _e4627 = hv_1;
                let _e4632 = schlick(max(dot(-(_e4625), _e4627), 0f), 0.03f);
                sc = ((_e4621.z * 3.1415927f) * _e4632);
                let _e4635 = n_17;
                let _e4636 = rd_12;
                let _e4638 = global.uSunD;
                let _e4639 = global.uGlt;
                let _e4645 = ggx(_e4635, -(_e4636), _e4638, min((_e4639.y * 2.5f), 0.6f));
                sB = _e4645;
                let _e4647 = nf_2;
                let _e4648 = rd_12;
                let _e4650 = global.uSunD;
                let _e4651 = global.uGlt;
                let _e4653 = ggx(_e4647, -(_e4648), _e4650, _e4651.y);
                sG = _e4653;
                let _e4655 = global.uSunT;
                let _e4657 = global.uLt;
                let _e4660 = gSun;
                let _e4662 = sc;
                let _e4664 = global.uGlt;
                let _e4666 = sB;
                let _e4668 = global.uGlt;
                let _e4670 = sG;
                let _e4674 = sB;
                sg = (((((SUN0_ * _e4655) * _e4657.x) * _e4660) * _e4662) * ((_e4664.w * _e4666) + ((_e4668.x * _e4670) * smoothstep(0.05f, 0.5f, _e4674))));
                let _e4680 = col;
                let _e4681 = gShine;
                let _e4682 = dry;
                let _e4684 = sg;
                let _e4687 = sg;
                let _e4689 = sg;
                let _e4691 = sg;
                col = (_e4680 + (((_e4681 * _e4682) * _e4684) / vec3((1f + (max(_e4687.x, max(_e4689.y, _e4691.z)) / 3f)))));
            }
        }
    }
    let _e4701 = col;
    let _e4702 = cD;
    let _e4711 = gPol;
    gMir = (dot((_e4701 - _e4702), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4711)));
    let _e4715 = global.uFlmB;
    let _e4718 = inP;
    if ((_e4715 > 0f) && (_e4718 > 0.5f)) {
        {
            let _e4722 = uv_5;
            let _e4723 = textureSample(uState, uState_s, _e4722);
            sf = _e4723;
            let _e4725 = sf;
            let _e4729 = sf;
            if ((_e4725.x > 0.0005f) && (_e4729.x < 0.02f)) {
                {
                    let _e4734 = sf;
                    a_24 = min(_e4734.w, 0.75f);
                    let _e4739 = global.uFlmB;
                    let _e4740 = a_24;
                    let _e4743 = a_24;
                    let _e4746 = sf;
                    tf_1 = (((_e4739 * _e4740) / (1f - _e4743)) * _e4746.x);
                    let _e4750 = sf;
                    let _e4754 = sf;
                    fr_1 = (length(_e4750.yz) / sqrt((9.81f * _e4754.x)));
                    let _e4760 = tf_1;
                    let _e4763 = fr_1;
                    let _e4768 = sf;
                    tf_1 = (_e4760 * (smoothstep(2f, 4f, _e4763) * (1f - smoothstep(0.01f, 0.02f, _e4768.x))));
                    let _e4775 = gAmb;
                    let _e4776 = global.uAmbT;
                    let _e4778 = global.uLt;
                    let _e4785 = gAmb;
                    let _e4786 = global.uAmbT;
                    let _e4788 = global.uLt;
                    let _e4797 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4775 * _e4776) * _e4778.y), vec3(0.3333f))), ((_e4785 * _e4786) * _e4788.y), vec3(0.3f))) * (0.6f + (0.4f * _e4797.y)));
                    let _e4808 = col;
                    let _e4809 = vl;
                    let _e4810 = tf_1;
                    let _e4813 = tf_1;
                    let _e4820 = col;
                    let _e4821 = lw_1;
                    let _e4823 = vl;
                    let _e4824 = lw_1;
                    col = (_e4808 + (((_e4809 * _e4810) / vec3((2f + _e4813))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4820, _e4821) / dot(_e4823, _e4824))))));
                }
            }
        }
    }
    let _e4831 = global.uOutS;
    let _e4834 = inP;
    if ((_e4831 > 0f) && (_e4834 < 1f)) {
        {
            let _e4838 = P_16;
            let _e4841 = global.uDomain;
            let _e4844 = global.uDomain;
            let _e4847 = global.uDomain;
            c_33 = (clamp(_e4838.xz, (0.01f * _e4841), (0.99f * _e4844)) / _e4847);
            let _e4850 = c_33;
            let _e4851 = textureSample(uState, uState_s, _e4850);
            so = _e4851;
            let _e4853 = P_16;
            let _e4855 = P_16;
            let _e4859 = global.uDomain;
            ro = length((_e4853.xz - clamp(_e4855.xz, vec2(0f), _e4859)));
            let _e4864 = global.uOutS;
            let _e4866 = inP;
            let _e4871 = nb_2;
            let _e4877 = so;
            let _e4883 = ro;
            let _e4890 = ro;
            let _e4894 = P_16;
            let _e4896 = so;
            let _e4899 = c_33;
            let _e4900 = textureSample(uSimB, uSimB_s, _e4899);
            w_12 = ((((_e4864 * (1f - _e4866)) * smoothstep(0.85f, 0.95f, _e4871.y)) * smoothstep(0.006f, 0.03f, _e4877.x)) * (1f - smoothstep(min(((0.04f * _e4883) - 0.01f), 0.12f), min((0.1f * _e4890), 0.25f), ((_e4894.y - _e4896.x) - _e4900.x))));
            let _e4907 = w_12;
            if (_e4907 > 0f) {
                {
                    let _e4910 = P_16;
                    q_25 = (_e4910.xz * vec2<f32>(5f, 2.2f));
                    let _e4921 = pxw;
                    let _e4923 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4921) / max(-(_e4923.y), 0.05f))));
                    let _e4935 = rf;
                    let _e4939 = q_25;
                    let _e4940 = noise(_e4939);
                    let _e4942 = q_25;
                    let _e4948 = noise(((_e4942 * 2.3f) + vec2(4f)));
                    let _e4955 = rf;
                    let _e4957 = P_16;
                    let _e4966 = noise(((_e4957.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4973 = q_25;
                    let _e4977 = noise((_e4973 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4935))) * ((_e4940 + (0.5f * _e4948)) - 0.75f)) + ((0.5f * _e4955) * (_e4966 - 0.5f))), 1f, (0.1f * (_e4977 - 0.5f))));
                    let _e4984 = rd_12;
                    let _e4985 = nw;
                    rr_3 = reflect(_e4984, _e4985);
                    let _e4989 = rr_3;
                    rr_3.y = abs(_e4989.y);
                    let _e4992 = col;
                    let _e4994 = col;
                    let _e4997 = so;
                    let _e5000 = global.uWatS;
                    let _e5005 = rr_3;
                    let _e5006 = gSkyR;
                    let _e5007 = sSky(_e5005, _e5006);
                    let _e5010 = rd_12;
                    let _e5012 = nw;
                    let _e5017 = schlick(max(dot(-(_e5010), _e5012), 0.02f), 0.02f);
                    let _e5020 = w_12;
                    col = mix(_e4992, mix(((0.22f * _e4994) * exp(((-6f * _e4997.x) * (WSG0_ * _e5000)))), (_e5007 * 1f), vec3(_e5017)), vec3(_e5020));
                    let _e5023 = gMir;
                    let _e5025 = w_12;
                    let _e5027 = col;
                    gMir = (_e5023 + ((0.5f * _e5025) * dot(_e5027, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5035 = global.uDbgG;
    if (_e5035 > 0.5f) {
        let _e5038 = global.uDbgG;
        if (_e5038 < 1.5f) {
            let _e5041 = alb;
            local_72 = _e5041;
        } else {
            let _e5042 = global.uDbgG;
            if (_e5042 < 2.5f) {
                let _e5045 = lit_1;
                local_71 = (_e5045 * 0.3f);
            } else {
                let _e5048 = global.uDbgG;
                if (_e5048 < 3.5f) {
                    let _e5051 = n_17;
                    local_70 = ((_e5051 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5057 = nn;
                    let _e5059 = nn;
                    let _e5061 = wet;
                    local_70 = vec3<f32>(_e5057.z, _e5059.w, _e5061);
                }
                let _e5064 = local_70;
                local_71 = _e5064;
            }
            let _e5066 = local_71;
            local_72 = _e5066;
        }
        let _e5068 = local_72;
        col = _e5068;
    }
    let _e5069 = col;
    let _e5070 = rd_12;
    let _e5071 = t_8;
    let _e5072 = sFog(_e5069, _e5070, _e5071);
    let _e5077 = clamp(_e5072, vec3(0f), vec3(60000f));
    let _e5078 = t_8;
    o_1 = vec4<f32>(_e5077.x, _e5077.y, _e5077.z, _e5078);
    return;
}

fn reMark(c_34: vec4<f32>, m_14: bool) -> vec4<f32> {
    var c_35: vec4<f32>;
    var m_15: bool;
    var u_12: u32;

    c_35 = c_34;
    m_15 = m_14;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_35;
        return _e10;
    }
    let _e11 = c_35;
    u_12 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_15;
    if _e19 {
        let _e20 = u_12;
        u_12 = (_e20 | 1u);
    }
    let _e23 = u_12;
    let _e26 = c_35;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_10: f32) -> bool {
    var r_11: f32;

    r_11 = r_10;
    let _e2 = r_11;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_16: f32 = 0f;
    var s_7: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_25: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_36: vec4<f32>;
    var d_31: vec4<f32>;
    var q_26: vec2<i32>;
    var i_27: vec2<i32>;
    var D_3: vec3<f32>;
    var e_12: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_13: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o: f32;
    var r_12: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_20 = _e23;
    let _e28 = a_25;
    b_22 = _e28;
    let _e30 = a_25;
    c_36 = _e30;
    let _e32 = a_25;
    d_31 = _e32;
    let _e35 = gl_FragCoord_1;
    q_26 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_26;
    i_27 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_12 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_26;
    let _e78 = q_26;
    let _e80 = q_26;
    let _e87 = global.uHk;
    let _e93 = q_26;
    let _e99 = global.uHk;
    k_28 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_28;
    let _e123 = e_12;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_12;
            let _e130 = e_12;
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
                    i_27 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_7;
                    let _e167 = i_27;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_27;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_25 = _e172;
                    let _e173 = i_27;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_22 = _e179;
                    let _e180 = i_27;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_27;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_31 = _e193;
                    let _e194 = a_25;
                    let _e196 = b_22;
                    let _e198 = f_20;
                    let _e201 = c_36;
                    let _e203 = d_31;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_25;
                    let _e224 = b_22;
                    let _e227 = c_36;
                    let _e229 = d_31;
                    let _e233 = a_25;
                    let _e235 = b_22;
                    let _e238 = c_36;
                    let _e240 = d_31;
                    let _e246 = L;
                    let _e249 = px_21;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_16 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_25;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_16 = 0f;
                            }
                            let _e263 = b_22;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_16 = 0f;
                            }
                            let _e267 = c_36;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_16 = 0f;
                            }
                            let _e271 = d_31;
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
    let _e314 = f_20;
    let _e316 = f_20;
    let _e319 = f_20;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_20;
    let _e330 = f_20;
    let _e334 = f_20;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_20;
    let _e344 = f_20;
    let _e347 = f_20;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_20;
    let _e357 = f_20;
    let _e361 = f_20;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_13 = (_e367 + _e368);
    let _e371 = i_27;
    let _e376 = w2_;
    let _e377 = w_13;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_27;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_27;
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
    g_17 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_13;
    let _e423 = w_13;
    o = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_10;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_17;
    let _e445 = t0_;
    let _e447 = t_10;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_17;
    let _e457 = t3_;
    let _e459 = t_10;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_17;
    let _e469 = t_10;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_17;
    r_12 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_12;
    let _e483 = o;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_25;
    let _e500 = b_22;
    let _e503 = c_36;
    let _e505 = d_31;
    let _e509 = a_25;
    let _e511 = b_22;
    let _e514 = c_36;
    let _e516 = d_31;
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
