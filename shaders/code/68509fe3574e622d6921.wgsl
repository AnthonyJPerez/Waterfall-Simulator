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
    let _e4 = uv_3;
    let _e5 = i_14;
    if (_e5 <= 1i) {
        local_5 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_14;
        if (_e12 == 2i) {
            local_4 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_14;
            if (_e19 == 3i) {
                local_3 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_14;
                if (_e26 == 4i) {
                    local_2 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_14;
                    if (_e33 == 5i) {
                        local_1 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_1 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_1;
                    local_2 = _e45;
                }
                let _e47 = local_2;
                local_3 = _e47;
            }
            let _e49 = local_3;
            local_4 = _e49;
        }
        let _e51 = local_4;
        local_5 = _e51;
    }
    let _e53 = local_5;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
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

fn sLeafAt(P_2: vec3<f32>, l_4: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_5: f32;
    var q_5: vec2<f32>;

    P_3 = P_2;
    l_5 = l_4;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_5 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_5;
    let _e47 = l_5;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_6: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_7: f32;
    var c_12: f32;
    var local_9: f32;

    P_5 = P_4;
    l_7 = l_6;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_12 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_12;
        let _e14 = P_5;
        let _e15 = l_7;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_9 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_12;
        local_9 = _e20;
    }
    let _e22 = local_9;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_5: vec2<f32>;
    var k_6: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_3: f32 = 8f;
    var ym: f32;
    var q_6: vec2<f32>;
    var h_8: vec2<f32>;
    var z_1: f32;
    var q_7: vec2<f32>;
    var h_9: vec2<f32>;
    var z_2: f32;
    var q_8: vec2<f32>;
    var h_10: vec2<f32>;
    var z_3: f32;
    var q_9: vec2<f32>;
    var h_11: vec2<f32>;
    var z_4: f32;
    var q_10: vec2<f32>;
    var h_12: vec2<f32>;
    var z_5: f32;
    var q_11: vec2<f32>;
    var h_13: vec2<f32>;
    var z_6: f32;
    var q_12: vec2<f32>;
    var h_14: vec2<f32>;
    var z_7: f32;
    var q_13: vec2<f32>;
    var h_15: vec2<f32>;
    var z_8: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_5 = _e10;
    let _e12 = u_5;
    let _e13 = sMapIn(_e12);
    k_6 = _e13;
    let _e15 = k_6;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_5;
    let _e30 = global.uSunA;
    u_5.y = (_e28.y * _e30.x);
    let _e33 = u_5;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_4 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_5;
        let _e71 = rt;
        q_6 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_6;
        let _e77 = q_6;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_8 = _e83.xy;
        let _e86 = h_8;
        let _e88 = lo_4;
        let _e91 = h_8;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_1 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_3;
        let _e108 = z_1;
        let _e109 = z_1;
        let _e113 = z_1;
        s_3 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_5;
        let _e122 = rt;
        q_7 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_7;
        let _e128 = q_7;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_9 = _e134.xy;
        let _e137 = h_9;
        let _e139 = lo_4;
        let _e142 = h_9;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_2 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_3;
        let _e159 = z_2;
        let _e160 = z_2;
        let _e164 = z_2;
        s_3 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_5;
        let _e173 = rt;
        q_8 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_8;
        let _e179 = q_8;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_10 = _e185.xy;
        let _e188 = h_10;
        let _e190 = lo_4;
        let _e193 = h_10;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_3 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_3;
        let _e210 = z_3;
        let _e211 = z_3;
        let _e215 = z_3;
        s_3 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_5;
        let _e224 = rt;
        q_9 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_9;
        let _e230 = q_9;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_11 = _e236.xy;
        let _e239 = h_11;
        let _e241 = lo_4;
        let _e244 = h_11;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_4 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_3;
        let _e261 = z_4;
        let _e262 = z_4;
        let _e266 = z_4;
        s_3 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_5;
        let _e275 = rt;
        q_10 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_10;
        let _e281 = q_10;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_12 = _e287.xy;
        let _e290 = h_12;
        let _e292 = lo_4;
        let _e295 = h_12;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_5 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_3;
        let _e312 = z_5;
        let _e313 = z_5;
        let _e317 = z_5;
        s_3 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_5;
        let _e326 = rt;
        q_11 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_11;
        let _e332 = q_11;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_13 = _e338.xy;
        let _e341 = h_13;
        let _e343 = lo_4;
        let _e346 = h_13;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_6 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_3;
        let _e363 = z_6;
        let _e364 = z_6;
        let _e368 = z_6;
        s_3 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_5;
        let _e377 = rt;
        q_12 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_12;
        let _e383 = q_12;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_14 = _e389.xy;
        let _e392 = h_14;
        let _e394 = lo_4;
        let _e397 = h_14;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_7 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_3;
        let _e414 = z_7;
        let _e415 = z_7;
        let _e419 = z_7;
        s_3 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_5;
        let _e428 = rt;
        q_13 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_13;
        let _e434 = q_13;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_15 = _e440.xy;
        let _e443 = h_15;
        let _e445 = lo_4;
        let _e448 = h_15;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_8 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_3;
        let _e465 = z_8;
        let _e466 = z_8;
        let _e470 = z_8;
        s_3 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_3;
    let _e479 = k_6;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_6: vec2<f32>;
    var k_7: f32;
    var h_16: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_6 = _e10;
    let _e12 = u_6;
    let _e13 = sMapIn(_e12);
    k_7 = _e13;
    let _e15 = k_7;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_6;
    let _e21 = u_6;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_16 = _e28.xy;
    let _e35 = h_16;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_16;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_7;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;
    var u_7: vec2<f32>;

    p_14 = p_13;
    let _e6 = p_14;
    let _e7 = sMapUV(_e6);
    u_7 = _e7;
    let _e11 = u_7;
    let _e13 = u_7;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_7;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_15: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_16: vec2<f32>;
    var m_1: vec4<f32>;
    var u_8: vec2<f32>;
    var h_17: vec2<f32>;
    var q_14: vec2<f32>;

    p_16 = p_15;
    m_1 = m;
    let _e8 = p_16;
    let _e9 = sMapUV(_e8);
    u_8 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_17 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_8;
    let _e25 = global.uSunA;
    let _e28 = h_17;
    let _e29 = global.uSunA;
    let _e31 = h_17;
    let _e36 = global.uSunA;
    q_14 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_14;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_14;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_14;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_17: vec2<f32>, n_4: vec3<f32>) -> vec3<f32> {
    var p_18: vec2<f32>;
    var n_5: vec3<f32>;

    p_18 = p_17;
    n_5 = n_4;
    let _e4 = p_18;
    let _e6 = n_5;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_9: f32, b_8: f32, h_18: f32) -> f32 {
    var a_10: f32;
    var b_9: f32;
    var h_19: f32;

    a_10 = a_9;
    b_9 = b_8;
    h_19 = h_18;
    let _e6 = a_10;
    let _e9 = h_19;
    let _e14 = h_19;
    let _e21 = b_9;
    let _e23 = h_19;
    let _e26 = h_19;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_8: i32 = 0i;
    var an: f32;
    var d_9: vec2<f32>;
    var a_11: f32;
    var m_2: f32;
    var r: f32;
    var j: i32;

    P_13 = P_12;
    n_7 = n_6;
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
            d_9 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_9;
            a_11 = dot(_e30.xz, _e32);
            let _e35 = a_11;
            let _e37 = n_7;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_2;
                    let _e60 = P_13;
                    let _e62 = d_9;
                    let _e63 = r;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r;
                    r = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_11;
            let _e78 = n_7;
            let _e80 = m_2;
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

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_10: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.2857144f, 1.2222222f, 1.2727273f));
    } else {
        let _e26 = n_9;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_10: vec3<f32>) -> vec3<f32> {
    var d_11: vec3<f32>;
    var p_19: vec3<f32>;
    var b_10: f32;
    var c_13: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_16: i32 = 0i;

    d_11 = d_10;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_11;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_19 = (_e17 - _e18.xyz);
    let _e22 = p_19;
    let _e23 = d_11;
    b_10 = dot(_e22, _e23);
    let _e26 = p_19;
    let _e27 = p_19;
    c_13 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_11;
    e_1 = _e33;
    loop {
        let _e37 = i_16;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_19;
            let _e45 = d_11;
            let _e46 = b_10;
            let _e47 = b_10;
            let _e49 = c_13;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_10;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_16;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_13;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_16;
            i_16 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
}

fn sSky(d_12: vec3<f32>, a_12: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_13: f32;
    var c_14: vec3<f32>;

    d_13 = d_12;
    a_13 = a_12;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = prbDir(_e12);
            let _e14 = a_13;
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
    let _e37 = d_13;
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

fn shoots(x_18: vec3<f32>, n_10: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_19: vec3<f32>;
    var n_11: vec3<f32>;
    var i_17: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_9: i32 = 0i;
    var m_3: i32;
    var local_12: vec4<f32>;
    var l_8: vec4<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var r_1: f32;
    var d_14: vec3<f32>;
    var e_2: f32;
    var h_20: f32;

    x_19 = x_18;
    n_11 = n_10;
    let _e5 = x_19;
    i_17 = floor(_e5);
    let _e8 = x_19;
    let _e9 = i_17;
    f_10 = (_e8 - _e9);
    let _e14 = i_17;
    cell3_(_e14, (&lo_5), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_9;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_9;
            m_3 = (_e28 & 3i);
            let _e32 = k_9;
            if (_e32 < 4i) {
                let _e35 = lo_5;
                local_12 = _e35;
            } else {
                let _e36 = hi_2;
                local_12 = _e36;
            }
            let _e38 = local_12;
            l_8 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_8;
                local_15 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_8;
                    local_14 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_8;
                        local_13 = _e53.z;
                    } else {
                        let _e55 = l_8;
                        local_13 = _e55.w;
                    }
                    let _e58 = local_13;
                    local_14 = _e58;
                }
                let _e60 = local_14;
                local_15 = _e60;
            }
            let _e62 = local_15;
            r_1 = _e62;
            let _e64 = f_10;
            let _e65 = k_9;
            let _e69 = k_9;
            let _e75 = k_9;
            let _e81 = r_1;
            d_14 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_14;
            let _e97 = n_11;
            let _e99 = d_14;
            let _e100 = n_11;
            d_14 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_14;
            e_2 = (length(_e104) + 0.0001f);
            let _e111 = r_1;
            let _e118 = e_2;
            h_20 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_20;
            let _e123 = b_11;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_20;
                    let _e127 = d_14;
                    let _e128 = -(_e127);
                    b_11 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_1;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_9;
            k_9 = (_e25 + 1i);
        }
    }
    let _e134 = b_11;
    return _e134;
}

fn fbI3_(p_20: vec3<f32>, oct_2: i32) -> f32 {
    var p_21: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_14: f32 = 0.5f;
    var i_18: i32 = 0i;

    p_21 = p_20;
    oct_3 = oct_2;
    loop {
        let _e10 = i_18;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_18;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_4;
            let _e21 = a_14;
            let _e22 = p_21;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_21;
            p_21 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_14;
            a_14 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_18;
            i_18 = (_e14 + 1i);
        }
    }
    let _e37 = s_4;
    return _e37;
}

fn barkH(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var a_15: f32;
    var b_12: f32;
    var x_20: f32;
    var f_11: f32;

    p_23 = p_22;
    let _e3 = p_23;
    let _e6 = p_23;
    let _e10 = p_23;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_23;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_23.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_23;
    let _e38 = p_23;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_23;
    let _e56 = p_23;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_23;
    let _e74 = p_23;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_12;
    let _e103 = x_20;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_23;
    let _e116 = p_23;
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

fn mRock(q_15: vec2<f32>, px: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_1: f32;
    var N: f32;
    var l_9: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_17: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_2: vec2<f32>;
    var d_15: vec4<f32>;
    var f_12: f32;
    var M: f32;
    var k_10: f32;
    var f_13: f32;
    var r_3: vec2<f32>;
    var d_16: vec4<f32>;

    q_16 = q_15;
    px_1 = px;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_1;
    let _e21 = N;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_1;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_1;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_1;
    gb = (_e43 * _e44);
    let _e47 = q_16;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_16;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_16;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_9;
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
    let _e120 = px_1;
    let _e121 = N;
    mg = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = global.uScN;
    if (_e127.w > 0f) {
        {
            let _e132 = global.uScN;
            let _e136 = global.uScN;
            let _e138 = px_1;
            let _e139 = gFm;
            let _e141 = N;
            fw = (1f - smoothstep((_e132.w - 2f), _e136.w, log2(((_e138 * _e139) * _e141))));
            let _e147 = fw;
            if (_e147 > 0.01f) {
                {
                    let _e150 = q_16;
                    let _e151 = global.uScN;
                    r_2 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_2;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_15 = _e169;
                    let _e171 = px_1;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_12 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_1);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_2;
                    let _e192 = f_12;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_15;
                    let _e203 = r_2;
                    let _e205 = f_12;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_15;
                    let _e217 = f_12;
                    (*g_1) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_17;
                    let _e226 = d_15;
                    let _e229 = d_15;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_17.x = _e243.x;
                    c_17.y = _e243.y;
                    c_17.z = _e243.z;
                    let _e251 = c_17;
                    let _e254 = fw;
                    let _e256 = d_15;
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
            let _e272 = px_1;
            let _e275 = M;
            k_10 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_10;
            let _e283 = M;
            f_13 = (exp2(_e281) / _e283);
            let _e286 = q_16;
            r_3 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_3;
            let _e294 = k_10;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_16 = _e295;
            let _e297 = (*g_1);
            let _e299 = mg;
            let _e301 = r_3;
            let _e302 = f_13;
            let _e306 = k_10;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_16;
            let _e312 = r_3;
            let _e314 = f_13;
            let _e317 = k_10;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_16;
            let _e325 = f_13;
            (*g_1) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_17;
            let _e333 = d_16;
            let _e335 = d_16;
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

fn mMoss(q_17: vec2<f32>, px_2: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_3: f32;
    var N_1: f32;
    var l_10: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_18: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_11: f32;
    var f_14: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_18 = q_17;
    px_3 = px_2;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_3;
    let _e21 = N_1;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_3;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb_1 = (_e43 * _e44);
    let _e47 = q_18;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_18;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_18;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_10;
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
    let _e120 = px_3;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_3;
            let _e139 = M_1;
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_14;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_14;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tMoss(p_24: vec3<f32>, px_4: f32, w_1: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_5: f32;
    var w_2: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_25 = p_24;
    px_5 = px_4;
    w_2 = w_1;
    (*d_18) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_2;
            let _e28 = p_25;
            let _e30 = px_5;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_2;
            let _e60 = p_25;
            let _e65 = px_5;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_2;
            let _e95 = p_25;
            let _e100 = px_5;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mLeaf(q_19: vec2<f32>, px_6: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_20: vec2<f32>;
    var px_7: f32;
    var N_2: f32;
    var l_11: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_12: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_20 = q_19;
    px_7 = px_6;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_7;
    let _e21 = N_2;
    l_11 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_7;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_7;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_7;
    gb_2 = (_e43 * _e44);
    let _e47 = q_20;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_20;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_20;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_11;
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
    let _e120 = px_7;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_7;
            let _e139 = M_2;
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tLeaf(p_26: vec3<f32>, px_8: f32, w_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_9: f32;
    var w_4: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_27 = p_26;
    px_9 = px_8;
    w_4 = w_3;
    (*d_20) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_4;
            let _e28 = p_27;
            let _e30 = px_9;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_4;
            let _e60 = p_27;
            let _e65 = px_9;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_4;
            let _e95 = p_27;
            let _e100 = px_9;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mGrav(q_21: vec2<f32>, px_10: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_22: vec2<f32>;
    var px_11: f32;
    var N_3: f32;
    var l_12: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_13: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_22 = q_21;
    px_11 = px_10;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_11;
    let _e21 = N_3;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_11;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_11;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_11;
    gb_3 = (_e43 * _e44);
    let _e47 = q_22;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_22;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_22;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_22;
    let _e86 = l_12;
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
    let _e120 = px_11;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_11;
            let _e139 = M_3;
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_22;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tGrav(p_28: vec3<f32>, px_12: f32, w_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_13: f32;
    var w_6: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_29 = p_28;
    px_13 = px_12;
    w_6 = w_5;
    (*d_22) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_6;
            let _e28 = p_29;
            let _e30 = px_13;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_6;
            let _e60 = p_29;
            let _e65 = px_13;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_6;
            let _e95 = p_29;
            let _e100 = px_13;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_23 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_22 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_21 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_20 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_19 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_18 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_17 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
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

fn stoneW(n_12: vec3<f32>, m_4: vec3<f32>, a_16: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var a_17: vec3<f32>;

    n_13 = n_12;
    m_5 = m_4;
    a_17 = a_16;
    let _e8 = n_13;
    let _e9 = a_17;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_17;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_23: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_24: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z_9: f32 = 0f;
    var k_14: i32 = 0i;
    var c_24: vec3<f32>;
    var h_21: vec3<f32>;
    var r_7: f32;
    var R_1: f32;
    var d_23: vec3<f32>;
    var t_6: f32;

    q_24 = q_23;
    sh_1 = sh;
    let _e4 = q_24;
    let _e6 = q_24;
    let _e11 = q_24;
    q_24 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_24;
    let _e23 = q_24;
    let _e28 = q_24;
    q_24 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_24;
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
            h_21 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_21;
            let _e85 = h_21;
            let _e86 = h_21;
            h_21 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_21;
            let _e96 = h_21;
            let _e99 = h_21;
            h_21 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_21;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_24;
            let _e124 = c_24;
            let _e130 = h_21;
            let _e135 = h_21;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_9;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_9 = _e153;
                    let _e155 = d_23;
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
    let _e161 = z_9;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_30: vec3<f32>, px_14: f32) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_15: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_18: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_25: vec3<f32>;
    var h_22: f32;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;

    p_31 = p_30;
    px_15 = px_14;
    let _e23 = A;
    let _e25 = px_15;
    a_18 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_31;
    q_25 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_18;
    h_22 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_18;
    if (_e58.x > 0f) {
        {
            let _e62 = q_25;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_15 = _e66;
            let _e68 = h_22;
            let _e69 = a_18;
            let _e71 = k_15;
            h_22 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_18;
            let _e78 = k_15;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_25;
    q_25 = (_e84 * _e85);
    let _e87 = a_18;
    if (_e87.y > 0f) {
        {
            let _e91 = q_25;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_16 = _e95;
            let _e97 = h_22;
            let _e98 = a_18;
            let _e100 = k_16;
            h_22 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_18;
            let _e107 = k_16;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_25;
    q_25 = (_e115 * _e116);
    let _e118 = a_18;
    if (_e118.z > 0f) {
        {
            let _e122 = q_25;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_17 = _e126;
            let _e128 = h_22;
            let _e129 = a_18;
            let _e131 = k_17;
            h_22 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_18;
            let _e138 = k_17;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_22;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_32: vec3<f32>, px_16: f32, n_14: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_17: f32;
    var n_15: vec3<f32>;
    var m_7: vec3<f32>;
    var b_18: f32 = -9f;
    var s_5: f32 = 0f;
    var c_25: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_24: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_25: f32;
    var q_26: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_33 = p_32;
    px_17 = px_16;
    n_15 = n_14;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_21;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_15;
        let _e34 = m_7;
        let _e35 = i_21;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_18 = max(_e32, _e37);
        continuing {
            let _e29 = i_21;
            i_21 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_22;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_22;
            let _e49 = stoneAx(_e48);
            a_19 = _e49;
            let _e51 = n_15;
            let _e52 = m_7;
            let _e53 = a_19;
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
            let _e66 = a_19;
            if (_e66.y > 0.9f) {
                local_24 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_24 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_24;
            u_11 = _e83;
            let _e85 = a_19;
            let _e86 = u_11;
            v_5 = cross(_e85, _e86);
            let _e89 = p_33;
            let _e90 = u_11;
            let _e92 = p_33;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_25 = 0f;
            } else {
                let _e101 = i_22;
                local_25 = (0.31f * f32(_e101));
            }
            let _e105 = local_25;
            q_26 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_26;
            let _e112 = px_17;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_19;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_26;
                    let _e125 = px_17;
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
            let _e150 = c_25;
            let _e151 = w_7;
            let _e152 = t_7;
            c_25 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_11;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_5;
    (*d_24) = (_e171 / vec3(_e172));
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
    var a_20: vec3<f32>;

    c_27 = c_26;
    rd_7 = rd_6;
    let _e10 = c_27;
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

fn rkTone(h_23: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_24: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_28: vec3<f32>;
    var hue: vec3<f32>;

    h_24 = h_23;
    p_35 = p_34;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_24;
    let _e12 = h_24;
    let _e17 = h_24;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_24;
    if (_e27.y > 0.72f) {
        local_28 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_28 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_28;
    let _e43 = h_24;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_35;
    let _e73 = rd_9;
    let _e76 = h_24;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_25: vec3<f32>, p_36: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_26: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_26 = h_25;
    p_37 = p_36;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_37;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_26;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_18: vec4<f32>, p_38: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_39: vec3<f32>;
    var q_27: vec3<f32>;
    var local_29: f32;
    var d_25: f32;

    k_19 = k_18;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_19;
    let _e11 = k_19;
    q_27 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_27;
    let _e18 = q_27;
    if (_e18.y > 0f) {
        local_29 = 1.7f;
    } else {
        local_29 = 1.1f;
    }
    let _e25 = local_29;
    q_27 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_27;
    let _e30 = q_27;
    d_25 = dot(_e29, _e30);
    let _e33 = d_25;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_25;
            gR0_ = _e37;
            let _e38 = k_19;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_25;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_20: vec4<f32>, p_40: vec3<f32>) {
    var k_21: vec4<f32>;
    var p_41: vec3<f32>;
    var w_8: vec3<f32>;
    var i_23: i32 = 0i;

    k_21 = k_20;
    p_41 = p_40;
    let _e4 = k_21;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_21;
    let _e9 = p_41;
    rkIn(_e8, _e9);
    let _e10 = p_41;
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
        let _e33 = i_23;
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
            let _e79 = p_41;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_23;
            i_23 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_16: i32;
    var j_1: bool = false;
    var p_42: vec3<f32>;
    var g_13: i32 = 0i;
    var b_19: vec4<f32>;
    var a_21: vec3<f32>;
    var k_22: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_42 = _e21;
    loop {
        let _e25 = g_13;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_13;
            let _e33 = n_16;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_13;
            let _e37 = global.uRkq[_e35];
            b_19 = _e37;
            let _e39 = P_15;
            let _e41 = b_19;
            let _e45 = b_19;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_21 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_42;
                    let _e62 = global.uRkC;
                    let _e65 = a_21;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_21;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_42 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_42;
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

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_14: vec2<f32>;
    var q_28: vec3<f32>;
    var i_24: vec2<i32>;
    var M_4: vec2<i32>;
    var f_17: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_18: f32;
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
    var a_22: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_29: f32;
    var b_20: f32;
    var e_7: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_14 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_28 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_28;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_28;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_14 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_14;
    i_24 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_24;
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
    let _e102 = P_17;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_17;
    let _e109 = global.uEye;
    let _e112 = global.uWmK;
    let _e115 = global.uWmK;
    px_18 = ((length((_e108 - _e109)) * _e112.z) / _e115.y);
    let _e119 = pw;
    let _e126 = nI3_(((_e119 / vec3(1.7f)) + vec3(3f)));
    nA = _e126;
    let _e128 = pw;
    let _e135 = nI3_(((_e128 / vec3(0.6f)) + vec3(7.3f)));
    let _e139 = px_18;
    nB = mix(_e135, 0.5f, smoothstep(0.2f, 0.6f, _e139));
    let _e143 = pw;
    let _e150 = nI3_(((_e143 / vec3(0.25f)) + vec3(1.7f)));
    let _e154 = px_18;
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
            a_22 = (_e272 * _e288);
            let _e291 = i_24;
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
            let _e416 = a_22;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_22;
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
    q_29 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_18;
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
    let _e559 = q_29;
    let _e560 = b_20;
    let _e562 = q_29;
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
    let _e584 = q_29;
    let _e585 = b_20;
    let _e587 = q_29;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_17: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_18: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_13: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_25: i32 = 0i;
    var q_30: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_27: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_8: vec3<f32>;
    var k_24: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_18 = n_17;
    let _e32 = nb_1;
    l_13 = length(_e32.xz);
    let _e36 = l_13;
    if (_e36 < 0.2f) {
        let _e39 = r_8;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_13;
    d_26 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_25;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_26;
            let _e64 = w0_;
            let _e65 = w1_;
            q_30 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_30;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_6 = _e73;
            let _e75 = q_30;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_6;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_2;
            h_27 = (_e84.y - _e86);
            let _e89 = q_30;
            let _e90 = global.uDomain;
            let _e94 = i_25;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_6;
            if (_e106.x > 0.004f) {
                let _e110 = ga_4;
                let _e113 = s_6;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_27;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.18f, 0.22f, 0.28f) * _e129.y) + (vec3<f32>(1.15f, 1.075f, 0.925f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_6;
            let _e154 = s_6;
            f_18 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_18;
            if ((_e159.w > 0f) && (_e163 <= 0f)) {
                {
                    let _e167 = w1_;
                    w0_ = _e167;
                    let _e168 = w1_;
                    w1_ = (_e168 * 2.7f);
                    continue;
                }
            }
            let _e171 = h_27;
            h_27 = max(_e171, 0.005f);
            let _e174 = d_26;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_27;
            e_8 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_18;
            let _e190 = e_8;
            let _e192 = nb_1;
            let _e193 = e_8;
            k_24 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_27;
            let _e206 = h_27;
            let _e207 = h_27;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_27;
            let _e217 = h_27;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_30;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_30;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_30;
            let _e243 = y_2;
            let _e244 = q_30;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_8;
            let _e251 = k_24;
            let _e252 = f_18;
            let _e254 = sh_2;
            let _e256 = su;
            r_8 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_24;
            let _e263 = ga_4;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.252f, 0.308f, 0.392f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_18;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_25;
            i_25 = (_e56 + 1i);
        }
    }
    let _e295 = r_8;
    let _e298 = l_13;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_20: vec3<f32>;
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
    var d_27: vec2<f32>;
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
    var n_19: vec3<f32>;
    var local_38: f32;
    var inP: f32 = 1f;
    var c_30: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_19: vec2<f32>;
    var q_31: vec2<f32>;
    var g_15: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_32: vec3<f32>;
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
    var mt0_: f32;
    var q_33: vec3<f32>;
    var m_11: f32;
    var local_45: f32;
    var local_46: f32;
    var px_19: f32;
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
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_34: vec3<f32>;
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
    var t_9: f32;
    var gd: vec3<f32>;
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
    var bo: vec3<f32>;
    var B: vec3<f32>;
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_10: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_32: vec2<i32>;
    var d_28: f32;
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
    var a_23: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_35: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

    let _e131 = vQ_1;
    let _e133 = vP_1;
    let _e135 = vQ_1;
    P_20 = vec3<f32>(_e131.x, _e133.y, _e135.y);
    let _e139 = vP_1;
    let _e140 = global.uEye;
    V = (_e139 - _e140);
    let _e143 = V;
    t_8 = length(_e143);
    let _e146 = V;
    let _e147 = t_8;
    rd_12 = (_e146 / vec3(_e147));
    let _e151 = P_20;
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
    e_9 = clamp(vec2(_e167), (_e169 / _e170), (0.5f * _e173));
    let _e177 = P_20;
    let _e179 = e_9;
    let _e184 = sBfW((_e177.xz - vec2<f32>(_e179.x, 0f)));
    h0_ = _e184;
    let _e186 = P_20;
    let _e188 = e_9;
    let _e193 = sBfW((_e186.xz + vec2<f32>(_e188.x, 0f)));
    h1_1 = _e193;
    let _e195 = P_20;
    let _e198 = e_9;
    let _e202 = sBfW((_e195.xz - vec2<f32>(0f, _e198.y)));
    h2_1 = _e202;
    let _e204 = P_20;
    let _e207 = e_9;
    let _e211 = sBfW((_e204.xz + vec2<f32>(0f, _e207.y)));
    h3_1 = _e211;
    let _e213 = h0_;
    let _e214 = h1_1;
    let _e217 = e_9;
    let _e222 = h2_1;
    let _e223 = h3_1;
    let _e226 = e_9;
    nh_1 = normalize(vec3<f32>(((_e213 - _e214) / (2f * _e217.x)), 1f, ((_e222 - _e223) / (2f * _e226.y))));
    let _e234 = cw;
    E2_ = (1.5f * _e234);
    let _e237 = P_20;
    let _e239 = E2_;
    let _e244 = sBfW((_e237.xz - vec2<f32>(_e239.x, 0f)));
    let _e245 = P_20;
    let _e247 = E2_;
    let _e252 = sBfW((_e245.xz + vec2<f32>(_e247.x, 0f)));
    let _e255 = E2_;
    let _e260 = P_20;
    let _e263 = E2_;
    let _e267 = sBfW((_e260.xz - vec2<f32>(0f, _e263.y)));
    let _e268 = P_20;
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
                let _e308 = k_25;
                if !((_e308 < 8i)) {
                    break;
                }
                {
                    let _e315 = k_25;
                    an_1 = (f32(_e315) * 0.7854f);
                    let _e320 = an_1;
                    let _e322 = an_1;
                    d_27 = vec2<f32>(cos(_e320), sin(_e322));
                    let _e326 = gs;
                    let _e327 = d_27;
                    let _e328 = P_20;
                    let _e330 = d_27;
                    let _e331 = rr;
                    let _e334 = sBfW((_e328.xz + (_e330 * _e331)));
                    gs = (_e326 + (_e327 * _e334));
                }
                continuing {
                    let _e312 = k_25;
                    k_25 = (_e312 + 1i);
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
                local_34 = smoothstep(0.98f, 0.8f, min(_e360.y, _e362.y));
            } else {
                let _e368 = nb_2;
                local_34 = smoothstep(0.85f, 0.6f, _e368.y);
            }
            let _e372 = local_34;
            nb_2 = normalize(mix(_e355, _e356, vec3(_e372)));
        }
    }
    let _e376 = nb_2;
    nt = _e376;
    let _e378 = P_20;
    let _e379 = dpdx(_e378);
    let _e380 = P_20;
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
                        local_35 = (abs(_e428.y) / _e431);
                    } else {
                        local_35 = 1f;
                    }
                    let _e435 = local_35;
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
                    gn = smoothstep(0.05f, 0.3f, ((_e487.y - max((_e489.x * 0.95f), _e493.z)) / _e497));
                    let _e503 = a0_;
                    let _e505 = a0_;
                    let _e508 = m0_;
                    let _e512 = gn;
                    let _e515 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e503.x - _e505.z) / _e508)) * (1f - _e512)) * min(_e515.x, 1f));
                    let _e521 = kf;
                    let _e524 = gy;
                    let _e528 = gy;
                    let _e530 = gn;
                    let _e535 = br;
                    fc = ((_e521 * mix(smoothstep(0.95f, 0.5f, _e524), smoothstep(0.75f, 0.4f, _e528), _e530)) * (1f - (0.9f * _e535)));
                }
            }
        }
    }
    let _e539 = side;
    if _e539 {
        let _e542 = nb_2;
        local_36 = smoothstep(0.85f, 0.5f, _e542.y);
    } else {
        let _e547 = nb_2;
        local_36 = smoothstep(0.8f, 0.4f, _e547.y);
    }
    let _e551 = local_36;
    sto = _e551;
    let _e553 = sto;
    let _e554 = fc;
    stp = max(_e553, _e554);
    let _e557 = sto;
    let _e558 = global.uMat;
    if (_e558.x > 0.5f) {
        local_37 = 5f;
    } else {
        local_37 = 3f;
    }
    let _e565 = local_37;
    let _e567 = fc;
    lod_1 = max((_e557 * _e565), (_e567 * 3f));
    let _e572 = nb_2;
    let _e579 = stp;
    let _e583 = cw;
    up = (((normalize((-(_e572.xz) + vec2(0.000001f))) * _e579) * 2f) * _e583);
    let _e586 = uv_5;
    let _e587 = up;
    let _e588 = global.uDomain;
    let _e591 = lod_1;
    let _e592 = textureSampleLevel(uNrm, uNrm_s, (_e586 + (_e587 / _e588)), _e591);
    nn = _e592;
    let _e594 = uv_5;
    let _e595 = up;
    let _e596 = global.uDomain;
    let _e599 = lod_1;
    let _e600 = global.uMat3_;
    let _e603 = textureSampleLevel(uAlb, uAlb_s, (_e594 + (_e595 / _e596)), max(_e599, _e600.w));
    ab = _e603;
    {
        let _e605 = uv_5;
        let _e607 = up;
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
    n_19 = normalize(vec3<f32>(_e639.x, sqrt(max(((1f - (_e642.x * _e644.x)) - (_e648.y * _e650.y)), 0f)), _e657.y));
    let _e662 = n_19;
    let _e663 = nh_1;
    let _e666 = nb_2;
    n_19 = normalize(mix(_e662, _e663, vec3(smoothstep(0.97f, 0.85f, _e666.y))));
    let _e672 = n_19;
    let _e673 = nb_2;
    let _e674 = global.uMat2_;
    if (_e674.z > 0.5f) {
        let _e680 = nb_2;
        local_38 = smoothstep(0.95f, 0.8f, _e680.y);
    } else {
        let _e685 = nb_2;
        local_38 = smoothstep(0.85f, 0.55f, _e685.y);
    }
    let _e689 = local_38;
    n_19 = normalize(mix(_e672, _e673, vec3(_e689)));
    let _e693 = n_19;
    let _e694 = nb_2;
    let _e695 = nt;
    let _e698 = fc;
    n_19 = normalize(mix(_e693, normalize((_e694 + _e695)), vec3(_e698)));
    {
        let _e704 = P_20;
        let _e708 = global.uDomain;
        c_30 = clamp(_e704.xz, vec2(0f), _e708);
        let _e711 = P_20;
        let _e713 = c_30;
        od_1 = (_e711.xz - _e713);
        let _e716 = global.uDomain;
        let _e718 = global.uDomain;
        D_2 = min(_e716.x, _e718.y);
        let _e722 = od_1;
        let _e725 = od_1;
        oa_1 = max(abs(_e722.x), abs(_e725.y));
        let _e730 = oa_1;
        let _e733 = global.uLt2_;
        if ((_e730 > 0f) && (_e733.w > 0.5f)) {
            {
                let _e741 = D_2;
                let _e743 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e741), _e743));
                let _e749 = D_2;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e749);
                let _e752 = P_20;
                let _e754 = D_2;
                q_31 = (_e752.xz / vec2(_e754));
                let _e760 = D_2;
                let _e762 = oa_1;
                g_15 = smoothstep(0f, (0.25f * _e760), _e762);
                let _e765 = f_19;
                let _e769 = od_1;
                let _e772 = f_19;
                b_21 = (_e765 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e769) / (2f * _e772))))))));
                let _e784 = q_31;
                let _e790 = nI(((_e784 * 5f) + vec2(3.1f)));
                let _e791 = q_31;
                let _e797 = nI(((_e791 * 5f) + vec2(17.7f)));
                let _e804 = D_2;
                let _e806 = g_15;
                wn = ((((vec2<f32>(_e790, _e797) - vec2(0.5f)) * 0.14f) * _e804) * _e806);
                let _e809 = c_30;
                let _e810 = od_1;
                let _e812 = b_21;
                let _e815 = wn;
                let _e818 = D_2;
                let _e821 = global.uDomain;
                let _e823 = D_2;
                c_30 = clamp(((_e809 - (sign(_e810) * _e812)) + _e815), vec2((0.02f * _e818)), (_e821 - vec2((0.02f * _e823))));
                let _e828 = c_30;
                let _e829 = global.uDomain;
                let _e833 = g_15;
                let _e836 = global.uMat3_;
                let _e839 = textureSampleLevel(uAlb, uAlb_s, (_e828 / _e829), max((1f + (2.5f * _e833)), _e836.w));
                let _e840 = ab;
                let _e841 = inP;
                ab = mix(_e839, _e840, vec4(_e841));
                let _e844 = nh_1;
                let _e845 = n_19;
                let _e846 = inP;
                n_19 = normalize(mix(_e844, _e845, vec3(_e846)));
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
        let _e867 = P_20;
        let _e869 = global.uRockS;
        q_32 = (_e867 * (9f / _e869));
        let _e873 = global.uMat;
        if (_e873.x > 0.5f) {
            let _e879 = q_32;
            let _e884 = fbI3_((_e879 + vec3(1.3f)), 3i);
            local_39 = (0.88f + (0.24f * _e884));
        } else {
            let _e889 = q_32;
            let _e894 = fbI3_((_e889 + vec3(1.3f)), 3i);
            local_39 = (0.45f + (1.1f * _e894));
        }
        let _e898 = local_39;
        m_10 = _e898;
        let _e900 = alb;
        let _e907 = alb;
        let _e908 = global.uStC;
        let _e914 = global.uStC;
        let _e923 = sto;
        let _e924 = stp;
        let _e930 = m_10;
        rock = ((mix(vec3(dot(_e900, vec3<f32>(0.3f, 0.5f, 0.2f))), _e907, vec3(_e908)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e914 * 1.818f) - 0.818f), 0f, 1f)), (_e923 / max(_e924, 0.001f)))) * _e930);
        let _e933 = alb;
        let _e934 = rock;
        let _e935 = stp;
        alb = mix(_e933, _e934, vec3(_e935));
    }
    let _e945 = global.uRkN;
    let _e948 = P_20;
    let _e950 = global.uRkB;
    let _e955 = P_20;
    let _e957 = global.uRkB;
    if (((_e945 > 0.5f) && all((_e948.xz > _e950.xy))) && all((_e955.xz < _e957.zw))) {
        let _e962 = P_20;
        rkAll(_e962);
    }
    let _e963 = gR0_;
    if (_e963 < 5.8f) {
        {
            let _e966 = gR0_;
            d0_ = sqrt(_e966);
            let _e969 = gR1_;
            d1_ = sqrt(_e969);
            let _e972 = P_20;
            let _e974 = gRk;
            let _e980 = gRk;
            dh = ((length((_e972.xz - _e974.xz)) * 1.3f) / max(_e980.w, 0.0001f));
            let _e986 = P_20;
            let _e988 = gRk;
            let _e991 = gRk;
            ry = ((_e986.y - _e988.y) / max(_e991.w, 0.0001f));
            let _e997 = P_20;
            let _e999 = gRk;
            let _e1002 = nb_2;
            let _e1005 = nb_2;
            let _e1009 = gRk;
            let _e1011 = nb_2;
            rl = (dot((_e997.xz - _e999.xz), vec2<f32>(-(_e1002.z), _e1005.x)) / max((_e1009.w * length(_e1011.xz)), 0.0001f));
            let _e1021 = rl;
            let _e1022 = rl;
            let _e1029 = P_20;
            let _e1032 = gRk;
            let _e1038 = nI3_(((_e1029 * 3.1f) / vec3(max(_e1032.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1021 * _e1022), 1.3f))) + (0.3f * (_e1038 - 0.5f)));
            let _e1046 = d0_;
            let _e1051 = dh;
            let _e1055 = nb_2;
            let _e1061 = rb;
            let _e1062 = rb;
            let _e1065 = ry;
            let _e1071 = n_19;
            let _e1076 = P_20;
            let _e1078 = gRk;
            let _e1081 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1046) * (1f - (smoothstep(1f, 1.25f, _e1051) * smoothstep(0.7f, 0.9f, _e1055.y)))) * smoothstep(_e1061, (_e1062 + 0.12f), _e1065)) * (1f - (smoothstep(0.55f, 0.8f, _e1071.y) * smoothstep(-0.08f, -0.22f, ((_e1076.y - _e1078.y) / max(_e1081.w, 0.0001f))))));
            {
                let _e1092 = d0_;
                let _e1096 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1092) * smoothstep(0.75f, 0.45f, _e1096.y));
                let _e1102 = nn;
                let _e1106 = un_2;
                let _e1108 = rb;
                let _e1111 = rb;
                let _e1112 = ry;
                let _e1116 = rkW;
                nn.w = (_e1102.w * (1f - (((0.6f * _e1106) * smoothstep((_e1108 - 0.35f), _e1111, _e1112)) * (1f - _e1116))));
                let _e1121 = un_2;
                let _e1124 = ry;
                rkU = (_e1121 * smoothstep(-2.6f, -1.6f, _e1124));
            }
            let _e1127 = rkW;
            if (_e1127 > 0.01f) {
                {
                    let _e1130 = gRk;
                    let _e1132 = rkHash(_e1130.xz);
                    rkH = _e1132;
                    let _e1136 = P_20;
                    let _e1139 = gRk;
                    let _e1146 = nI3_((((_e1136 * 1.9f) / vec3(_e1139.w)) + vec3(4f)));
                    let _e1149 = d1_;
                    let _e1150 = d0_;
                    let _e1153 = P_20;
                    let _e1156 = gRk;
                    let _e1160 = nI3_(((_e1153 * 5f) / vec3(_e1156.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1146)), ((_e1149 - _e1150) + (0.06f * (_e1160 - 0.5f))));
                    let _e1167 = alb;
                    let _e1168 = rkH;
                    let _e1169 = P_20;
                    let _e1170 = gRk;
                    let _e1173 = gRk;
                    let _e1175 = gRk;
                    let _e1177 = gRk;
                    let _e1179 = rkBed(_e1175.xz, _e1177.w);
                    let _e1180 = rkTone(_e1168, (_e1169 - _e1170.xyz), _e1173.w, _e1179);
                    let _e1183 = gap;
                    let _e1186 = rkW;
                    alb = mix(_e1167, (_e1180 * mix(0.45f, 1f, _e1183)), vec3(_e1186));
                    let _e1190 = ab;
                    let _e1193 = rkW;
                    ab.w = mix(_e1190.w, 0.5f, _e1193);
                    let _e1195 = P_20;
                    let _e1196 = gRk;
                    rn = normalize((((_e1195 - _e1196.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1209 = rn;
                    let _e1211 = P_20;
                    let _e1214 = gRk;
                    let _e1218 = rkH;
                    let _e1222 = nI3b((((_e1211 * 1.6f) / vec3(_e1214.w)) + (_e1218 * 17f)));
                    let _e1223 = P_20;
                    let _e1226 = gRk;
                    let _e1230 = rkH;
                    let _e1237 = nI3_(((((_e1223 * 1.6f) / vec3(_e1226.w)) + (_e1230 * 17f)) + vec3(11f)));
                    rn = normalize((_e1209 + (0.9f * (vec3<f32>(_e1222.x, _e1222.y, _e1237) - vec3(0.5f)))));
                    let _e1247 = n_19;
                    let _e1248 = rn;
                    let _e1249 = global.uRkC;
                    let _e1251 = rkW;
                    n_19 = normalize(mix(_e1247, _e1248, vec3((_e1249.y * _e1251))));
                    let _e1257 = nn;
                    let _e1262 = gap;
                    let _e1264 = rkW;
                    nn.w = (_e1257.w * mix(1f, mix(0.6f, 1f, _e1262), _e1264));
                }
            }
        }
    }
    let _e1269 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1269.y);
    let _e1272 = inP;
    if (_e1272 > 0f) {
        let _e1275 = P_20;
        let _e1276 = sWet(_e1275);
        let _e1277 = inP;
        local_40 = (_e1276 * _e1277);
    } else {
        local_40 = 0f;
    }
    let _e1281 = local_40;
    wet = _e1281;
    let _e1285 = gShine;
    let _e1286 = inP;
    gShine = (_e1285 * _e1286);
    let _e1288 = global.uRain;
    if (_e1288 > 0f) {
        {
            let _e1291 = global.uRain;
            let _e1294 = n_19;
            let _e1297 = P_20;
            let _e1302 = nI3_(((_e1297 * 1f) * 4.3f));
            rw = (_e1291 * smoothstep(-0.75f, 0.05f, (_e1294.y + (0.9f * (_e1302 - 0.5f)))));
            let _e1310 = wet;
            let _e1311 = rw;
            wet = max(_e1310, _e1311);
            let _e1313 = gShine;
            let _e1314 = rw;
            gShine = max(_e1313, _e1314);
            let _e1316 = gRun;
            let _e1317 = rw;
            gRun = max(_e1316, _e1317);
        }
    }
    let _e1319 = global.uMat;
    matOn = _e1319.x;
    let _e1334 = global.uLogB;
    let _e1338 = matOn;
    if ((_e1334.w > 0.5f) && (_e1338 > 0.5f)) {
        {
            let _e1342 = P_20;
            let _e1344 = global.uLogA;
            lq = (_e1342.xz - _e1344.xy);
            let _e1348 = lq;
            let _e1349 = global.uLogA;
            u_12 = dot(_e1348, _e1349.zw);
            let _e1353 = lq;
            let _e1354 = global.uLogA;
            let _e1356 = global.uLogA;
            let _e1362 = u_12;
            v_7 = (dot(_e1353, vec2<f32>(_e1354.w, -(_e1356.z))) + (0.012f * sin(((_e1362 * 4.2f) + 0.5f))));
            let _e1371 = global.uLogB;
            R_3 = _e1371.y;
            let _e1374 = P_20;
            let _e1376 = global.uLogB;
            y_3 = (_e1374.y - _e1376.x);
            let _e1380 = v_7;
            let _e1381 = R_3;
            k_26 = (_e1380 / _e1381);
            let _e1384 = y_3;
            let _e1385 = R_3;
            let _e1387 = k_26;
            let _e1388 = k_26;
            cap = (_e1384 - (_e1385 * sqrt(max((1f - (_e1387 * _e1388)), 0f))));
            let _e1399 = k_26;
            let _e1404 = cap;
            let _e1408 = stp;
            let _e1412 = cap;
            let _e1417 = global.uLogB;
            if (_e1417.w > 1.5f) {
                let _e1423 = u_12;
                let _e1425 = global.uLogB;
                let _e1429 = global.uLogB;
                let _e1433 = u_12;
                local_41 = (smoothstep(-0.03f, 0.01f, _e1423) * smoothstep((_e1425.z + 0.03f), (_e1429.z - 0.01f), _e1433));
            } else {
                let _e1438 = u_12;
                let _e1440 = global.uLogB;
                let _e1444 = global.uLogB;
                let _e1448 = u_12;
                local_41 = (smoothstep(-0.12f, -0.02f, _e1438) * smoothstep((_e1440.z + 0.12f), (_e1444.z + 0.02f), _e1448));
            }
            let _e1452 = local_41;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1399)) * max(smoothstep(0.035f, 0.018f, _e1404), (smoothstep(0.25f, 0.6f, _e1408) * smoothstep(0.2f, 0.14f, _e1412)))) * _e1452);
            let _e1456 = cap;
            let _e1460 = k_26;
            lCut = (smoothstep(0.004f, -0.008f, _e1456) * smoothstep(0.95f, 0.8f, abs(_e1460)));
            let _e1464 = v_7;
            let _e1465 = y_3;
            th = atan2(_e1464, max(_e1465, 0f));
            let _e1470 = u_12;
            let _e1471 = y_3;
            if (_e1471 > 0f) {
                let _e1474 = R_3;
                let _e1475 = th;
                local_42 = (_e1474 * _e1475);
            } else {
                let _e1477 = v_7;
                let _e1479 = R_3;
                let _e1482 = y_3;
                local_42 = (sign(_e1477) * ((_e1479 * 1.5708f) - _e1482));
            }
            let _e1486 = local_42;
            lc = vec2<f32>(_e1470, _e1486);
            let _e1488 = y_3;
            if (_e1488 > 0f) {
                let _e1491 = th;
                local_43 = cos(_e1491);
            } else {
                local_43 = 0f;
            }
            let _e1495 = local_43;
            lTop = _e1495;
            let _e1496 = th;
            th = sin(_e1496);
            let _e1498 = global.uLogA;
            let _e1501 = global.uLogA;
            ac_1 = vec3<f32>(_e1498.w, 0f, -(_e1501.z));
            let _e1506 = ac_1;
            let _e1507 = lTop;
            let _e1513 = y_3;
            if (_e1513 > 0f) {
                let _e1516 = th;
                local_44 = _e1516;
            } else {
                let _e1517 = v_7;
                local_44 = sign(_e1517);
            }
            let _e1520 = local_44;
            lT = normalize(((_e1506 * _e1507) - (vec3<f32>(0f, 1f, 0f) * _e1520)));
        }
    }
    let _e1524 = kW;
    let _e1526 = rkW;
    let _e1527 = rkU;
    kW = (_e1524 * (1f - max(_e1526, _e1527)));
    let _e1531 = global.uLogB;
    if (_e1531.w > 1.5f) {
        let _e1535 = kW;
        let _e1537 = global.uLogB;
        let _e1541 = global.uLogB;
        let _e1544 = P_20;
        let _e1546 = global.uLogB;
        kW = (_e1535 * smoothstep((-0.9f * _e1537.y), (-0.3f * _e1541.y), (_e1544.y - _e1546.x)));
    }
    let _e1551 = matOn;
    let _e1554 = global.uMoss;
    let _e1559 = nb_2;
    if (((_e1551 > 0.5f) && (_e1554.x > 0f)) && (_e1559.y > 0.54f)) {
        {
            let _e1564 = alb;
            let _e1566 = alb;
            let _e1568 = alb;
            mx = (max(_e1564.x, max(_e1566.y, _e1568.z)) + 0.0001f);
            let _e1577 = alb;
            let _e1579 = alb;
            let _e1582 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1577.x - _e1579.z) / _e1582));
            let _e1588 = alb;
            let _e1590 = alb;
            let _e1594 = alb;
            let _e1598 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1588.y - max((_e1590.x * 0.95f), _e1594.z)) / _e1598));
            let _e1603 = P_20;
            let _e1605 = global.uMat;
            let _e1613 = nI((((_e1603.xz * _e1605.w) * 1.9f) + vec2(3f)));
            let _e1616 = P_20;
            let _e1618 = global.uMat;
            let _e1623 = nI(((_e1616.xz * _e1618.w) * 6.1f));
            let _e1627 = P_20;
            let _e1629 = global.uMat;
            let _e1634 = nI(((_e1627.xz * _e1629.w) * 17f));
            no = (((0.55f * _e1613) + (0.3f * _e1623)) + (0.15f * _e1634));
            let _e1638 = nb_2;
            mt0_ = _e1638.y;
            let _e1641 = global.uMosN;
            if (_e1641 > 0f) {
                {
                    let _e1644 = P_20;
                    let _e1645 = global.uMat;
                    q_33 = (_e1644 * _e1645.w);
                    let _e1649 = mt0_;
                    let _e1650 = global.uMosN;
                    let _e1654 = pxw;
                    let _e1655 = global.uMat;
                    let _e1663 = q_33;
                    let _e1666 = nI3_((_e1663 * 21f));
                    let _e1669 = q_33;
                    let _e1672 = nI3_((_e1669 * 57f));
                    let _e1676 = q_33;
                    let _e1679 = nI3_((_e1676 * 150f));
                    mt0_ = (_e1649 + ((_e1650 * (1f - smoothstep(0.003f, 0.008f, (_e1654 * _e1655.w)))) * ((0.34f * ((((0.4f * _e1666) + (0.36f * _e1672)) + (0.24f * _e1679)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1689 = global.uMoss;
            let _e1693 = mt0_;
            let _e1698 = global.uMoss;
            let _e1704 = global.uMoss;
            let _e1708 = no;
            let _e1712 = gn_1;
            let _e1717 = br_1;
            let _e1722 = uv_5;
            let _e1723 = textureSample(uState, uState_s, _e1722);
            let _e1725 = inP;
            let _e1730 = rkW;
            m_11 = ((((((_e1689.x * smoothstep(0.62f, 0.9f, _e1693)) * smoothstep((0.62f - (0.5f * _e1698.x)), (0.82f - (0.5f * _e1704.x)), _e1708)) * (1f - _e1712)) * mix(0.8f, 1f, _e1717)) * smoothstep(0.012f, 0f, (_e1723.x * _e1725))) * (1f - _e1730));
            let _e1734 = alb;
            let _e1741 = P_20;
            let _e1743 = global.uMat;
            let _e1751 = nI((((_e1741.xz * _e1743.w) * 3.3f) + vec2(9f)));
            let _e1755 = global.uLogB;
            if (_e1755.w > 1.5f) {
                let _e1759 = m_11;
                let _e1761 = kW;
                local_45 = (_e1759 * (1f - _e1761));
            } else {
                let _e1764 = m_11;
                local_45 = _e1764;
            }
            let _e1766 = local_45;
            alb = mix(_e1734, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1751))), vec3(_e1766));
        }
    }
    let _e1769 = matOn;
    if (_e1769 > 0.5f) {
        {
            let _e1772 = pxw;
            let _e1773 = global.uShp;
            let _e1775 = global.uMat;
            let _e1778 = side;
            if _e1778 {
                let _e1779 = nb_2;
                let _e1780 = rd_12;
                local_46 = max(pow(max(-(dot(_e1779, _e1780)), 0f), 0.6f), 0.25f);
            } else {
                let _e1789 = nb_2;
                let _e1790 = rd_12;
                local_46 = max(-(dot(_e1789, _e1790)), 0.3f);
            }
            let _e1796 = local_46;
            px_19 = (((_e1772 * _e1773) * _e1775.w) / _e1796);
            let _e1799 = P_20;
            let _e1800 = global.uMat;
            Pm = (_e1799 * _e1800.w);
            {
                let _e1804 = px_19;
                mi = _e1804;
                let _e1806 = px_19;
                ma = _e1806;
                let _e1808 = nb_2;
                nf = _e1808;
                let _e1810 = global.uAni;
                if (_e1810.x > 0f) {
                    {
                        let _e1814 = nb_2;
                        let _e1815 = rd_12;
                        cf_1 = abs(dot(_e1814, _e1815));
                        let _e1819 = n1_2;
                        let _e1820 = rd_12;
                        c1_ = abs(dot(_e1819, _e1820));
                        let _e1824 = nt;
                        let _e1825 = rd_12;
                        ct = abs(dot(_e1824, _e1825));
                        let _e1829 = pxw;
                        let _e1830 = global.uShp;
                        let _e1832 = global.uMat;
                        let _e1835 = global.uAni;
                        pm = (((_e1829 * _e1830) * _e1832.w) * _e1835.y);
                        let _e1839 = c1_;
                        let _e1840 = cf_1;
                        if (_e1839 < _e1840) {
                            {
                                let _e1842 = n1_2;
                                nf = _e1842;
                                let _e1843 = c1_;
                                cf_1 = _e1843;
                            }
                        }
                        let _e1844 = ct;
                        let _e1845 = cf_1;
                        if (_e1844 < _e1845) {
                            {
                                let _e1847 = nt;
                                nf = _e1847;
                                let _e1848 = ct;
                                cf_1 = _e1848;
                            }
                        }
                        let _e1849 = pm;
                        let _e1850 = cf_1;
                        ma = (_e1849 / max(_e1850, 0.02f));
                        let _e1854 = pm;
                        let _e1855 = ma;
                        let _e1856 = global.uAni;
                        mi = max(_e1854, (_e1855 / _e1856.x));
                    }
                }
                let _e1860 = rd_12;
                let _e1861 = nf;
                fa = cross(_e1860, _e1861);
                let _e1864 = fa;
                fl = length(_e1864);
                let _e1867 = fl;
                if (_e1867 > 0.001f) {
                    let _e1870 = fa;
                    let _e1871 = fl;
                    local_47 = (_e1870 / vec3(_e1871));
                } else {
                    let _e1874 = nf;
                    local_47 = normalize(cross(_e1874, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1882 = local_47;
                fa = _e1882;
                let _e1883 = fa;
                let _e1884 = mi;
                let _e1886 = px_19;
                gFx = ((_e1883 * _e1884) / vec3(_e1886));
                let _e1889 = nf;
                let _e1890 = fa;
                let _e1892 = ma;
                let _e1894 = px_19;
                gFy = ((cross(_e1889, _e1890) * _e1892) / vec3(_e1894));
                let _e1897 = mi;
                let _e1898 = px_19;
                gFm = (_e1897 / _e1898);
            }
            let _e1900 = alb;
            let _e1902 = alb;
            let _e1904 = alb;
            mx_1 = (max(_e1900.x, max(_e1902.y, _e1904.z)) + 0.0001f);
            let _e1911 = global.uMat4_;
            if (_e1911.y > 1.5f) {
                local_48 = 1f;
            } else {
                local_48 = 0f;
            }
            let _e1918 = local_48;
            gr = _e1918;
            let _e1922 = gr;
            let _e1927 = gr;
            let _e1930 = alb;
            let _e1932 = alb;
            let _e1936 = alb;
            let _e1940 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1922)), (0.3f - (0.16f * _e1927)), ((_e1930.y - max((_e1932.x * 0.95f), _e1936.z)) / _e1940));
            let _e1946 = alb;
            let _e1948 = alb;
            let _e1951 = mx_1;
            let _e1955 = kM;
            let _e1958 = global.uMat3_;
            let _e1963 = global.uMat3_;
            if (_e1963.x > 1.5f) {
                let _e1969 = ab;
                local_49 = smoothstep(0.3f, 0.5f, _e1969.w);
            } else {
                local_49 = 1f;
            }
            let _e1974 = local_49;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1946.x - _e1948.z) / _e1951)) * (1f - _e1955)) * min(_e1958.x, 1f)) * _e1974);
            let _e1977 = kM;
            let _e1979 = global.uMossE;
            let _e1981 = gr;
            let _e1986 = uv_5;
            let _e1987 = textureSample(uState, uState_s, _e1986);
            let _e1989 = inP;
            kM = (_e1977 * (1f - ((_e1979 * (1f - _e1981)) * smoothstep(0.006f, 0.025f, ((_e1987.x * _e1989) * 1f)))));
            let _e1997 = kM;
            let _e1999 = gr;
            kM0_ = (_e1997 * (1f - _e1999));
            let _e2003 = kM;
            let _e2005 = side;
            if _e2005 {
                let _e2008 = gr;
                local_50 = (0.6f * (1f - _e2008));
            } else {
                local_50 = 1f;
            }
            let _e2013 = local_50;
            let _e2015 = global.uMosF;
            let _e2018 = ab;
            let _e2026 = stp;
            let _e2027 = global.uMosN;
            let _e2030 = kM;
            if ((_e2027 > 0f) && (_e2030 > 0.01f)) {
                let _e2036 = Pm;
                let _e2039 = nI3_((_e2036 * 12f));
                let _e2042 = Pm;
                let _e2045 = nI3_((_e2042 * 41f));
                let _e2049 = Pm;
                let _e2052 = nI3_((_e2049 * 140f));
                local_51 = (1.5f * ((((0.45f * _e2039) + (0.3f * _e2045)) + (0.25f * _e2052)) - 0.5f));
            } else {
                let _e2059 = Pm;
                let _e2062 = nI3_((_e2059 * 12f));
                local_51 = (0.5f * (_e2062 - 0.5f));
            }
            let _e2067 = local_51;
            kM = (_e2003 * (1f - ((_e2013 * (1f - (_e2015 * smoothstep(0.55f, 0.68f, _e2018.w)))) * smoothstep(0.15f, 0.6f, (_e2026 + _e2067)))));
            let _e2073 = uv_5;
            let _e2074 = textureSample(uState, uState_s, _e2073);
            let _e2076 = inP;
            dwB = (_e2074.x * _e2076);
            let _e2081 = nb_2;
            let _e2083 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2081.y, _e2083.y));
            let _e2088 = kL;
            let _e2091 = global.uPebD;
            let _e2096 = global.uPebD;
            let _e2100 = dwB;
            let _e2104 = nb_2;
            kL = (_e2088 * (1f - (smoothstep(max(0.004f, (_e2091 * 0.5f)), max(0.032f, (_e2096 * 1.5f)), _e2100) * smoothstep(0.78f, 0.58f, _e2104.y))));
            let _e2110 = global.uLitV;
            let _e2114 = kL;
            let _e2118 = dwB;
            if (((_e2110.y > 0f) && (_e2114 > 0.01f)) && (_e2118 > 0f)) {
                {
                    let _e2122 = uv_5;
                    let _e2123 = textureSample(uState, uState_s, _e2122);
                    lv = _e2123.yz;
                    let _e2126 = kL;
                    let _e2128 = global.uLitV;
                    let _e2130 = global.uLitV;
                    let _e2132 = lv;
                    let _e2133 = lv;
                    let _e2141 = dwB;
                    kL = (_e2126 * (1f - (smoothstep(_e2128.x, _e2130.y, sqrt((dot(_e2132, _e2133) * 1f))) * smoothstep(0.004f, 0.016f, _e2141))));
                }
            }
            let _e2147 = kM;
            let _e2149 = side;
            let _e2150 = global.uMat2_;
            if (_e2149 && (_e2150.z > 0.5f)) {
                let _e2157 = nb_2;
                local_52 = smoothstep(0.5f, 0.72f, _e2157.y);
            } else {
                let _e2160 = flat;
                local_52 = _e2160;
            }
            let _e2162 = local_52;
            let _e2164 = global.uMat2_;
            let _e2166 = global.uMat3_;
            let _e2169 = global.uPebD;
            let _e2174 = global.uPebD;
            let _e2178 = dwB;
            kG = (((1f - _e2147) * _e2162) * max(_e2164.z, (_e2166.z * smoothstep(max(0.004f, (_e2169 * 0.5f)), max(0.032f, (_e2174 * 1.5f)), _e2178))));
            let _e2184 = kL;
            let _e2186 = kG;
            kL = (_e2184 * (1f - _e2186));
            let _e2189 = kW;
            if (_e2189 > 0.01f) {
                {
                    let _e2192 = lc;
                    let _e2194 = lc;
                    let _e2202 = nI(((_e2194 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2205 = lc;
                    let _e2213 = nI(((_e2205 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2220 = lc;
                    let _e2228 = nI(((_e2220 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2231 = lc;
                    let _e2239 = nI(((_e2231 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2192 + (0.045f * vec2<f32>((_e2202 - 0.5f), (_e2213 - 0.5f)))) + (0.012f * vec2<f32>((_e2228 - 0.5f), (_e2239 - 0.5f))));
                    let _e2248 = lw;
                    let _e2256 = nI(((_e2248 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2260 = lw;
                    let _e2265 = nI((_e2260 * vec2<f32>(31f, 47f)));
                    let _e2269 = lTop;
                    let _e2273 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2256 * 0.6f) + (0.4f * _e2265)) + (0.3f * _e2269)) - (0.12f * _e2273)));
                    let _e2278 = mo;
                    let _e2279 = lCut;
                    mo = max(_e2278, _e2279);
                    let _e2281 = kM;
                    let _e2282 = global.uLogB;
                    if (_e2282.w > 1.5f) {
                        local_53 = 0f;
                    } else {
                        let _e2287 = kM;
                        let _e2288 = lTop;
                        let _e2290 = mo;
                        local_53 = max((_e2287 * _e2288), _e2290);
                    }
                    let _e2293 = local_53;
                    let _e2294 = kW;
                    kM = mix(_e2281, _e2293, _e2294);
                    let _e2296 = kL;
                    let _e2298 = kW;
                    kL = (_e2296 * (1f - _e2298));
                    let _e2301 = kG;
                    let _e2303 = kW;
                    kG = (_e2301 * (1f - _e2303));
                }
            }
            let _e2306 = kG;
            let _e2307 = global.uMat2_;
            if (_e2307.z > 0.5f) {
                let _e2313 = ab;
                local_54 = smoothstep(0.4f, 0.6f, _e2313.w);
            } else {
                let _e2319 = ab;
                let _e2324 = ab;
                local_54 = (1f - (smoothstep(0.24f, 0.27f, _e2319.w) * smoothstep(0.4f, 0.35f, _e2324.w)));
            }
            let _e2330 = local_54;
            kG = (_e2306 * _e2330);
            let _e2332 = kG;
            let _e2334 = rkW;
            kG = (_e2332 * (1f - _e2334));
            let _e2337 = Pm;
            Ps = _e2337;
            let _e2339 = px_19;
            pz = _e2339;
            let _e2341 = rkW;
            if (_e2341 > 0.3f) {
                {
                    let _e2344 = rkH;
                    let _e2345 = P_20;
                    let _e2346 = gRk;
                    let _e2349 = gRk;
                    let _e2351 = global.uMat;
                    let _e2353 = rkScan(_e2344, (_e2345 - _e2346.xyz), _e2349.w, _e2351.w);
                    Ps = _e2353;
                    let _e2354 = pz;
                    let _e2356 = gRk;
                    let _e2358 = global.uMat;
                    pz = (_e2354 * clamp((0.25f / (_e2356.w * _e2358.w)), 1f, 5f));
                }
            }
            let _e2374 = kG;
            let _e2377 = kW;
            let _e2380 = kM;
            let _e2381 = global.uMossE;
            if (max((_e2374 / 0.97f), max((_e2377 / 0.99f), ((_e2380 * _e2381) / 0.9f))) < 1f) {
                let _e2389 = Ps;
                let _e2390 = global.uMat2_;
                let _e2394 = pz;
                let _e2395 = global.uMat2_;
                let _e2398 = n1_2;
                let _e2399 = cl;
                let _e2402 = cr_1;
                let _e2403 = rd_12;
                let _e2407 = cl;
                if ((_e2399 > 0f) && (abs(dot(_e2402, _e2403)) > (0.08f * _e2407))) {
                    let _e2411 = cr_1;
                    let _e2412 = cl;
                    local_55 = (_e2411 / vec3(_e2412));
                } else {
                    let _e2415 = n1_2;
                    local_55 = _e2415;
                }
                let _e2417 = local_55;
                let _e2418 = stone((_e2389 / vec3(_e2390.x)), (_e2394 / _e2395.x), _e2398, _e2417, (&dn));
                c_31 = _e2418;
            }
            let _e2419 = dn;
            let _e2421 = global.uMat2_;
            let _e2424 = global.uMat3_;
            dn = (_e2419 * ((-0.024f / _e2421.x) * _e2424.y));
            let _e2430 = c_31;
            let _e2432 = global.uMat3_;
            let _e2435 = mix(vec3(1f), _e2430.xyz, vec3(_e2432.y));
            c_31.x = _e2435.x;
            c_31.y = _e2435.y;
            c_31.z = _e2435.z;
            let _e2442 = c_31;
            let _e2450 = c_31;
            let _e2452 = global.uRokC;
            let _e2454 = mix(vec3(dot(_e2442.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2450.xyz, vec3(_e2452));
            c_31.x = _e2454.x;
            c_31.y = _e2454.y;
            c_31.z = _e2454.z;
            let _e2461 = nt;
            if (_e2461.y > 0.55f) {
                local_57 = 1i;
            } else {
                let _e2466 = nb_2;
                let _e2469 = nb_2;
                if (abs(_e2466.x) > abs(_e2469.z)) {
                    local_56 = 0i;
                } else {
                    local_56 = 2i;
                }
                let _e2476 = local_56;
                local_57 = _e2476;
            }
            let _e2478 = local_57;
            ax_2 = _e2478;
            let _e2480 = ax_2;
            if (_e2480 == 1i) {
                let _e2483 = Pm;
                local_59 = _e2483.xz;
            } else {
                let _e2485 = ax_2;
                if (_e2485 == 0i) {
                    let _e2488 = Pm;
                    local_58 = _e2488.zy;
                } else {
                    let _e2490 = Pm;
                    local_58 = _e2490.xy;
                }
                let _e2493 = local_58;
                local_59 = _e2493;
            }
            let _e2495 = local_59;
            ql = (_e2495 * 0.5f);
            let _e2502 = Pm;
            let _e2503 = global.uMat4_;
            mt = (_e2502 / vec3(_e2503.x));
            let _e2508 = px_19;
            let _e2509 = global.uMat4_;
            mx1_ = (_e2508 / _e2509.x);
            let _e2514 = side;
            if _e2514 {
                {
                    let _e2515 = nt;
                    aw = pow(abs(_e2515), vec3(6f));
                    let _e2520 = aw;
                    let _e2521 = aw;
                    let _e2523 = aw;
                    let _e2526 = aw;
                    aw = (_e2520 / vec3(((_e2521.x + _e2523.y) + _e2526.z)));
                    let _e2531 = aw;
                    aw = max((_e2531 - vec3(0.1f)), vec3(0f));
                    let _e2538 = aw;
                    let _e2539 = aw;
                    let _e2541 = aw;
                    let _e2544 = aw;
                    aw = (_e2538 / vec3(((_e2539.x + _e2541.y) + _e2544.z)));
                }
            }
            let _e2549 = alb;
            tone = _e2549;
            let _e2551 = tone;
            let _e2552 = tone;
            let _e2564 = kM0_;
            let _e2566 = global.uMossE;
            tone = mix(_e2551, (dot(_e2552, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2564) * _e2566)));
            let _e2570 = kW;
            if (_e2570 > 0.01f) {
                {
                    let _e2577 = lc;
                    let _e2578 = barkH(_e2577);
                    h0_1 = _e2578;
                    let _e2580 = lc;
                    let _e2581 = e_10;
                    let _e2586 = barkH((_e2580 + (_e2581.xy * 3f)));
                    hu = _e2586;
                    let _e2588 = lc;
                    let _e2589 = e_10;
                    let _e2592 = barkH((_e2588 + _e2589.yx));
                    hs = _e2592;
                    let _e2594 = global.uLogB;
                    if (_e2594.w > 1.5f) {
                        local_60 = 1f;
                    } else {
                        local_60 = 0f;
                    }
                    let _e2601 = local_60;
                    wr = _e2601;
                    let _e2604 = px_19;
                    let _e2613 = wr;
                    bl = (clamp((1.6f - (_e2604 * 260f)), 0f, 1f) * (1f - (0.75f * _e2613)));
                    let _e2618 = h0_1;
                    let _e2621 = h0_1;
                    let _e2624 = wr;
                    h0_1 = mix(_e2618, (0.62f + (0.2f * _e2621)), _e2624);
                    let _e2640 = lc;
                    let _e2648 = noise(((_e2640 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2652 = h0_1;
                    let _e2657 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2648))), vec3(_e2652)) * (1f - (0.45f * _e2657)));
                    let _e2662 = wr;
                    if (_e2662 > 0f) {
                        {
                            let _e2666 = lc;
                            let _e2674 = noise(((_e2666 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2677 = lc;
                            let _e2682 = noise((_e2677 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2674) + (0.4f * _e2682));
                            let _e2686 = bk;
                            let _e2691 = fb;
                            let _e2696 = lc;
                            let _e2704 = noise(((_e2696 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2686 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2691)) * (0.6f + (0.8f * _e2704)))));
                        }
                    }
                    let _e2710 = tone;
                    let _e2711 = bk;
                    let _e2712 = kW;
                    tone = mix(_e2710, _e2711, vec3(_e2712));
                    let _e2715 = c_31;
                    let _e2719 = h0_1;
                    let _e2723 = kW;
                    c_31 = mix(_e2715, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2719))), vec4(_e2723));
                    let _e2726 = dn;
                    let _e2727 = global.uLogA;
                    let _e2730 = global.uLogA;
                    let _e2733 = hu;
                    let _e2734 = h0_1;
                    let _e2737 = e_10;
                    let _e2743 = lT;
                    let _e2744 = hs;
                    let _e2745 = h0_1;
                    let _e2748 = e_10;
                    let _e2756 = bl;
                    let _e2758 = kW;
                    dn = mix(_e2726, ((-((((vec3<f32>(_e2727.z, 0f, _e2730.w) * (_e2733 - _e2734)) / vec3((_e2737.x * 3f))) + ((_e2743 * (_e2744 - _e2745)) / vec3(_e2748.x)))) * 0.0022f) * _e2756), vec3(_e2758));
                }
            }
            let _e2761 = kG;
            let _e2764 = c_31;
            if (_e2761 > max(0.01f, (0.35f * _e2764.w))) {
                {
                    let _e2770 = side;
                    if _e2770 {
                        let _e2771 = Pm;
                        let _e2774 = px_19;
                        let _e2777 = aw;
                        let _e2778 = tGrav((_e2771 * 0.5f), (_e2774 * 0.5f), _e2777, (&dt));
                        m_12 = _e2778;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2787 = Pm;
                            let _e2791 = px_19;
                            let _e2794 = mGrav((_e2787.xz * 0.5f), (_e2791 * 0.5f), (&g_16));
                            m_12 = _e2794;
                            let _e2795 = g_16;
                            let _e2798 = g_16;
                            dt = -(vec3<f32>(_e2795.x, 0f, _e2798.y));
                        }
                    }
                    let _e2804 = kG;
                    let _e2805 = m_12;
                    let _e2807 = c_31;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2804 + ((_e2805.w - _e2807.w) * 0.35f)));
                    let _e2815 = c_31;
                    let _e2816 = m_12;
                    let _e2817 = w_9;
                    c_31 = mix(_e2815, _e2816, vec4(_e2817));
                    let _e2820 = dn;
                    let _e2821 = dt;
                    let _e2824 = w_9;
                    dn = mix(_e2820, (_e2821 * 0.01f), vec3(_e2824));
                }
            }
            let _e2827 = kL;
            let _e2830 = c_31;
            if (_e2827 > max(0.01f, (0.35f * _e2830.w))) {
                {
                    let _e2836 = side;
                    if _e2836 {
                        let _e2837 = mt;
                        let _e2841 = mx1_;
                        let _e2842 = aw;
                        let _e2843 = tLeaf((_e2837 + vec3(0.19f)), _e2841, _e2842, (&dt));
                        m_13 = _e2843;
                    } else {
                        {
                            let _e2844 = ax_2;
                            if (_e2844 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2856 = local_61;
                            let _e2857 = ax_2;
                            if (_e2857 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2869 = local_62;
                            gPlane(_e2856, _e2869);
                            let _e2870 = ql;
                            let _e2874 = px_19;
                            let _e2877 = mLeaf((_e2870 + vec2(0.19f)), (_e2874 * 0.5f), (&g_16));
                            m_13 = _e2877;
                            let _e2878 = g_16;
                            let _e2879 = ax_2;
                            let _e2880 = tilt(_e2878, _e2879);
                            dt = -(_e2880);
                        }
                    }
                    let _e2884 = kL;
                    let _e2885 = m_13;
                    let _e2887 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2884 + ((_e2885.w - _e2887.w) * 0.35f)));
                    let _e2895 = c_31;
                    let _e2896 = m_13;
                    let _e2897 = w_10;
                    c_31 = mix(_e2895, _e2896, vec4(_e2897));
                    let _e2900 = dn;
                    let _e2901 = dt;
                    let _e2904 = w_10;
                    dn = mix(_e2900, (_e2901 * 0.012f), vec3(_e2904));
                    let _e2907 = tone;
                    let _e2912 = alb;
                    let _e2913 = global.uMat;
                    let _e2917 = w_10;
                    tone = mix(_e2907, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2912, vec3(_e2913.z)), vec3(_e2917));
                }
            }
            let _e2920 = kM;
            if (_e2920 > 0.01f) {
                {
                    let _e2924 = side;
                    if _e2924 {
                        let _e2925 = mt;
                        let _e2926 = global.uMat4_;
                        let _e2934 = mx1_;
                        let _e2935 = global.uMat4_;
                        let _e2940 = aw;
                        let _e2941 = tMoss((((_e2925 * _e2926.x) * 0.625f) + vec3(0.57f)), ((_e2934 * _e2935.x) * 0.625f), _e2940, (&dt));
                        m_14 = _e2941;
                    } else {
                        {
                            let _e2942 = ax_2;
                            if (_e2942 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2954 = local_63;
                            let _e2955 = ax_2;
                            if (_e2955 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2967 = local_64;
                            gPlane(_e2954, _e2967);
                            let _e2968 = ql;
                            let _e2974 = px_19;
                            let _e2977 = mMoss(((_e2968 * 1.25f) + vec2(0.57f)), (_e2974 * 0.625f), (&g_16));
                            m_14 = _e2977;
                            let _e2978 = g_16;
                            let _e2979 = ax_2;
                            let _e2980 = tilt(_e2978, _e2979);
                            dt = -(_e2980);
                        }
                    }
                    let _e2982 = kM;
                    let _e2983 = m_14;
                    let _e2991 = c_31;
                    me = ((_e2982 + ((_e2983.w - 0.5f) * 0.8f)) + ((0.5f - _e2991.w) * 0.3f));
                    let _e3000 = kM;
                    let _e3001 = m_14;
                    let _e3003 = c_31;
                    let _e3012 = me;
                    let _e3014 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e3000 + ((_e3001.w - _e3003.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3012), _e3014);
                    let _e3017 = tone;
                    let _e3020 = global.uMossE;
                    let _e3023 = w_11;
                    let _e3028 = me;
                    tone = (_e3017 * (1f - (((0.45f * _e3020) * (1f - _e3023)) * smoothstep(0.26f, 0.44f, _e3028))));
                    let _e3033 = m_14;
                    let _e3040 = kM;
                    let _e3043 = global.uMossE;
                    let _e3045 = (_e3033.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3040)), _e3043));
                    m_14.x = _e3045.x;
                    m_14.y = _e3045.y;
                    m_14.z = _e3045.z;
                    let _e3052 = c_31;
                    let _e3053 = m_14;
                    let _e3054 = w_11;
                    c_31 = mix(_e3052, _e3053, vec4(_e3054));
                    let _e3058 = w_11;
                    gFilm = (1f - _e3058);
                    let _e3060 = w_11;
                    gMos = _e3060;
                    let _e3061 = dn;
                    let _e3062 = dt;
                    let _e3065 = w_11;
                    dn = mix(_e3061, (_e3062 * 0.014f), vec3(_e3065));
                    {
                        let _e3072 = alb;
                        let _e3073 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3072, vec3(_e3073.z));
                        let _e3078 = tone;
                        let _e3079 = mt3_;
                        let _e3080 = mt3_;
                        let _e3090 = w_11;
                        tone = mix(_e3078, mix(_e3079, vec3(dot(_e3080, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3090));
                    }
                    let _e3093 = global.uMosH;
                    let _e3097 = w_11;
                    if ((_e3093.x > 0f) && (_e3097 > 0.01f)) {
                        {
                            let _e3101 = global.uMosH;
                            let _e3103 = w_11;
                            let _e3106 = global.uMosH;
                            let _e3108 = global.uMosH;
                            let _e3112 = px_19;
                            fm = ((_e3101.x * _e3103) * (1f - smoothstep(_e3106.y, (_e3108.y * 2.5f), _e3112)));
                            let _e3117 = fm;
                            if (_e3117 > 0.01f) {
                                {
                                    let _e3121 = Pm;
                                    let _e3125 = Pm;
                                    let _e3129 = Pm;
                                    let _e3132 = Pm;
                                    let _e3136 = Pm;
                                    q_34 = vec3<f32>(((0.8f * _e3121.x) + (0.6f * _e3125.z)), _e3129.y, ((0.8f * _e3132.z) - (0.6f * _e3136.x)));
                                    let _e3143 = n1_2;
                                    let _e3147 = n1_2;
                                    let _e3151 = n1_2;
                                    let _e3154 = n1_2;
                                    let _e3158 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3143.x) + (0.6f * _e3147.z)), _e3151.y, ((0.8f * _e3154.z) - (0.6f * _e3158.x)));
                                    let _e3166 = q_34;
                                    let _e3169 = nI3b((_e3166 * 90f));
                                    w1_1 = _e3169;
                                    let _e3171 = q_34;
                                    let _e3177 = nI3b(((_e3171 * 31f) + vec3(3f)));
                                    w2_ = _e3177;
                                    let _e3179 = q_34;
                                    let _e3181 = w1_1;
                                    let _e3182 = w2_;
                                    qw = (_e3179 + (0.004f * (vec3<f32>(_e3181.x, _e3181.y, _e3182.x) - vec3(0.5f))));
                                    let _e3193 = qw;
                                    let _e3196 = nq;
                                    let _e3197 = shoots((_e3193 * 90f), _e3196, (&i1_));
                                    s1_ = _e3197;
                                    let _e3199 = qw;
                                    let _e3205 = nq;
                                    let _e3206 = shoots(((_e3199 * 240f) + vec3(7.3f)), _e3205, (&i2_));
                                    s2_ = _e3206;
                                    let _e3208 = s1_;
                                    let _e3217 = i1_;
                                    let _e3221 = nI3_(((normalize((_e3208.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3217))));
                                    r1_ = _e3221;
                                    let _e3223 = s2_;
                                    let _e3232 = i2_;
                                    let _e3236 = nI3_(((normalize((_e3223.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3232))));
                                    r2_ = _e3236;
                                    let _e3238 = w2_;
                                    tf = _e3238.y;
                                    let _e3242 = s1_;
                                    let _e3246 = s2_;
                                    let _e3251 = s1_;
                                    let _e3258 = r1_;
                                    let _e3264 = r2_;
                                    let _e3270 = tf;
                                    t_9 = clamp(((((((0.66f * _e3242.x) + ((0.46f * _e3246.x) * (0.35f + (0.65f * _e3251.x)))) + (0.62f * (_e3258 - 0.5f))) + (0.55f * (_e3264 - 0.5f))) + (0.45f * (_e3270 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3282 = s1_;
                                    let _e3286 = s2_;
                                    gd = ((0.34f * _e3282.yzw) + (0.26f * _e3286.yzw));
                                    let _e3291 = c_31;
                                    let _e3301 = t_9;
                                    let _e3302 = t_9;
                                    let _e3306 = t_9;
                                    let _e3314 = q_34;
                                    let _e3317 = nI3_((_e3314 * 13f));
                                    let _e3320 = fm;
                                    let _e3322 = mix(_e3291.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3301 * _e3302) * (1.5f - (0.5f * _e3306))))) * mix(0.7f, 1.2f, _e3317)), vec3(_e3320));
                                    c_31.x = _e3322.x;
                                    c_31.y = _e3322.y;
                                    c_31.z = _e3322.z;
                                    let _e3329 = dn;
                                    let _e3331 = gd;
                                    let _e3335 = gd;
                                    let _e3339 = gd;
                                    let _e3342 = gd;
                                    let _e3346 = gd;
                                    let _e3353 = fm;
                                    dn = mix(_e3329, -(vec3<f32>(((0.8f * _e3331.x) - (0.6f * _e3335.z)), _e3339.y, ((0.8f * _e3342.z) + (0.6f * _e3346.x)))), vec3((0.85f * _e3353)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3357 = global.uSand;
            if (_e3357 > 0f) {
                {
                    let _e3360 = global.uSand;
                    let _e3362 = kM;
                    let _e3365 = global.uMat2_;
                    if (_e3365.z > 0.5f) {
                        let _e3369 = flat;
                        let _e3372 = nb_2;
                        local_65 = (_e3369 * smoothstep(0.86f, 0.95f, _e3372.y));
                    } else {
                        let _e3378 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3378.y);
                    }
                    let _e3382 = local_65;
                    let _e3386 = ab;
                    kS = (((_e3360 * (1f - _e3362)) * _e3382) * smoothstep(0.86f, 0.97f, _e3386.w));
                    let _e3391 = c_31;
                    let _e3394 = Pm;
                    let _e3400 = noise3_((_e3394 * vec3<f32>(110f, 1f, 110f)));
                    let _e3403 = vec3((0.92f + (0.16f * _e3400)));
                    let _e3409 = kS;
                    c_31 = mix(_e3391, vec4<f32>(_e3403.x, _e3403.y, _e3403.z, 0.5f), vec4(_e3409));
                    let _e3412 = dn;
                    let _e3415 = kS;
                    dn = (_e3412 * (1f - (0.9f * _e3415)));
                }
            }
            let _e3419 = global.uLogB;
            if (_e3419.w > 1.5f) {
                let _e3423 = gFilm;
                let _e3426 = kW;
                gFilm = (_e3423 * (1f - (0.7f * _e3426)));
            }
            {
                let _e3432 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3432.w);
                let _e3438 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3438.w);
                let _e3441 = k_27;
                if (_e3441 > 0f) {
                    {
                        let _e3444 = c_31;
                        let _e3448 = k_27;
                        c_31 = mix(_e3444, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3448));
                        let _e3451 = dn;
                        let _e3453 = k_27;
                        dn = (_e3451 * (1f - _e3453));
                        let _e3456 = tone;
                        let _e3457 = alb;
                        let _e3458 = ab;
                        let _e3460 = ab;
                        let _e3463 = gPol;
                        let _e3466 = k_27;
                        tone = mix(_e3456, mix(_e3457, (_e3458.xyz * _e3460.xyz), vec3(_e3463)), vec3(_e3466));
                        let _e3469 = wet;
                        let _e3471 = k_27;
                        wet = (_e3469 * (1f - _e3471));
                        let _e3474 = gShine;
                        let _e3476 = k_27;
                        let _e3478 = gPol;
                        gShine = (_e3474 * (1f - (_e3476 * (1f - _e3478))));
                    }
                }
            }
            let _e3483 = global.uErt;
            if (_e3483 > 0f) {
                {
                    let _e3486 = uv_5;
                    let _e3488 = up;
                    let _e3490 = global.uDomain;
                    let _e3493 = lod_1;
                    let _e3496 = textureSampleLevel(uAlb, uAlb_s, (_e3486 + ((0.5f * _e3488) / _e3490)), min(_e3493, 1f));
                    ea = _e3496;
                    let _e3498 = ea;
                    let _e3500 = ea;
                    let _e3502 = (_e3498.xyz * _e3500.xyz);
                    ea.x = _e3502.x;
                    ea.y = _e3502.y;
                    ea.z = _e3502.z;
                    let _e3511 = nb_2;
                    let _e3513 = nt;
                    let _e3519 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3511.y, _e3513.y)) * smoothstep(0.985f, 0.965f, _e3519.w));
                    let _e3526 = ea;
                    let _e3531 = ea;
                    let _e3533 = ea;
                    let _e3535 = ea;
                    let _e3540 = thE;
                    let _e3544 = rkW;
                    let _e3548 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3526.w) * max(smoothstep(0.32f, 0.24f, max(_e3531.x, max(_e3533.y, _e3535.z))), _e3540)) * (1f - _e3544)) * step(0.5f, _e3548));
                    let _e3552 = ea;
                    let _e3558 = thE;
                    let _e3560 = mix(_e3552.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3558));
                    ea.x = _e3560.x;
                    ea.y = _e3560.y;
                    ea.z = _e3560.z;
                    let _e3567 = kE;
                    if (_e3567 > 0.01f) {
                        let _e3570 = kE;
                        let _e3575 = Pm;
                        let _e3581 = noise3_((_e3575 * vec3<f32>(70f, 48f, 70f)));
                        let _e3584 = Pm;
                        let _e3590 = noise3_(((_e3584 * 190f) + vec3(5f)));
                        let _e3594 = thE;
                        kE = (_e3570 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3581) + (0.3f * _e3590))), _e3594));
                    }
                    let _e3597 = kE;
                    if (_e3597 > 0.01f) {
                        {
                            let _e3600 = Pm;
                            let _e3601 = px_19;
                            let _e3602 = crumb(_e3600, _e3601);
                            m_15 = _e3602;
                            let _e3604 = c_31;
                            let _e3607 = m_15;
                            let _e3614 = px_19;
                            let _e3620 = Pm;
                            let _e3623 = noise3_((_e3620 * 620f));
                            let _e3631 = px_19;
                            let _e3638 = Pm;
                            let _e3644 = noise3_(((_e3638 * 290f) + vec3(3f)));
                            let _e3654 = Pm;
                            let _e3661 = noise3_(((_e3654.zxy * 171f) + vec3(7f)));
                            let _e3666 = vec3((((0.86f + (0.42f * _e3607.w)) * ((1f + (clamp((1.6f - (620f * _e3614)), 0f, 1f) * (_e3623 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3631)), 0f, 1f)) * (_e3644 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3661)))));
                            let _e3669 = m_15;
                            let _e3677 = kE;
                            c_31 = mix(_e3604, vec4<f32>(_e3666.x, _e3666.y, _e3666.z, (0.36f + (0.9f * _e3669.w))), vec4(_e3677));
                            let _e3680 = dn;
                            let _e3681 = m_15;
                            let _e3684 = kE;
                            dn = mix(_e3680, -(_e3681.xyz), vec3(_e3684));
                            let _e3687 = tone;
                            let _e3688 = ea;
                            let _e3690 = kE;
                            tone = mix(_e3687, _e3688.xyz, vec3(_e3690));
                            let _e3693 = gFilm;
                            let _e3696 = kE;
                            gFilm = (_e3693 * (1f - (0.8f * _e3696)));
                            let _e3700 = gMos;
                            let _e3702 = kE;
                            gMos = (_e3700 * (1f - _e3702));
                        }
                    }
                }
            }
            let _e3705 = tone;
            let _e3706 = c_31;
            let _e3711 = global.uMat;
            alb = (_e3705 * pow(max(_e3706.xyz, vec3(0.001f)), vec3(_e3711.y)));
            let _e3716 = gMos;
            if (_e3716 > 0f) {
                let _e3719 = alb;
                let _e3721 = alb;
                let _e3726 = alb;
                let _e3730 = gMos;
                let _e3732 = mix(_e3719.xz, min(_e3721.xz, (vec2<f32>(1.25f, 0.6f) * _e3726.y)), vec2(_e3730));
                alb.x = _e3732.x;
                alb.z = _e3732.y;
            }
            let _e3737 = dn;
            gDn = _e3737;
            let _e3738 = n_19;
            let _e3739 = dn;
            let _e3740 = global.uMat2_;
            n_19 = normalize((_e3738 + (_e3739 * _e3740.y)));
            let _e3748 = c_31;
            let _e3751 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3748.w), _e3751.w);
            {
                let _e3754 = alb;
                aw_1 = (pow(_e3754, vec3(1.2f)) * 0.62f);
                let _e3761 = global.uWgl;
                if (_e3761.x > 0f) {
                    let _e3765 = alb;
                    let _e3770 = alb;
                    let _e3775 = aw_1;
                    let _e3778 = uv_5;
                    let _e3779 = textureSample(uState, uState_s, _e3778);
                    let _e3781 = inP;
                    aw_1 = mix(((_e3765 * 0.565f) / (vec3(1f) - (0.435f * _e3770))), _e3775, vec3(smoothstep(0.005f, 0.03f, ((_e3779.x * _e3781) * 1f))));
                }
                let _e3788 = alb;
                let _e3789 = aw_1;
                let _e3790 = wet;
                let _e3792 = gPol;
                alb = mix(_e3788, _e3789, vec3((_e3790 * (1f - _e3792))));
            }
        }
    } else {
        let _e3797 = alb;
        let _e3800 = wet;
        alb = (_e3797 * mix(1f, 0.5f, _e3800));
    }
    let _e3803 = global.uMat2_;
    let _e3807 = P_20;
    if ((_e3803.z > 0.5f) && (_e3807.x < 0f)) {
        {
            let _e3812 = P_20;
            let _e3819 = noise(((_e3812.xz * 0.9f) + vec2(5f)));
            g1_ = _e3819;
            let _e3823 = P_20;
            let _e3827 = g1_;
            let _e3835 = P_20;
            let _e3843 = P_20;
            let _e3850 = noise(((_e3843.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3823.x) + (0.9f * (_e3827 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3835.z - 3.9f)) - 0.25f) + (0.8f * (_e3850 - 0.5f)))));
            let _e3868 = g1_;
            let _e3873 = P_20;
            let _e3879 = noise3_((_e3873 * vec3<f32>(46f, 9f, 46f)));
            let _e3884 = P_20;
            let _e3890 = noise3_((_e3884 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3868))) * (0.5f + _e3879)) * (0.6f + (0.8f * _e3890)));
            let _e3895 = alb;
            let _e3896 = mc;
            let _e3898 = md;
            alb = mix(_e3895, _e3896, vec3((0.94f * _e3898)));
            let _e3902 = n_19;
            let _e3908 = md;
            n_19 = normalize(mix(_e3902, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3908))));
        }
    }
    let _e3913 = global.uSunT;
    let _e3915 = global.uLt;
    let _e3918 = gSun;
    let _e3920 = n_19;
    let _e3921 = global.uSunD;
    let _e3926 = nn;
    let _e3929 = P_20;
    let _e3930 = sShade(_e3929);
    let _e3932 = gAmb;
    let _e3933 = global.uAmbT;
    let _e3935 = global.uLt;
    let _e3940 = n_19;
    let _e3947 = nn;
    lit_1 = (((((((SUN0_ * _e3913) * _e3915.x) * _e3918) * max(dot(_e3920, _e3921), 0f)) * _e3926.z) * _e3930) + ((((_e3932 * _e3933) * _e3935.y) * (0.55f + (0.45f * _e3940.y))) * mix(0.3f, 1f, _e3947.w)));
    let _e3953 = global.uLt2_;
    if (_e3953.w > 0.5f) {
        {
            let _e3957 = P_20;
            Ps_1 = _e3957;
            let _e3959 = stp;
            if (_e3959 < 0.5f) {
                let _e3963 = P_20;
                let _e3965 = P_20;
                let _e3967 = sBfW(_e3965.xz);
                Ps_1.y = max(_e3963.y, _e3967);
            }
            let _e3969 = Ps_1;
            let _e3970 = nb_2;
            let _e3973 = stp;
            let _e3977 = global.uLt3_;
            Ps_1 = (_e3969 + ((_e3970 * (0.5f + (1.5f * _e3973))) * _e3977.y));
            let _e3981 = Ps_1;
            let _e3982 = sSun(_e3981);
            sv = _e3982;
            let _e3984 = P_20;
            let _e3986 = sVis2_(_e3984.xz);
            vis = _e3986.x;
            let _e3989 = stp;
            if (_e3989 > 0.02f) {
                let _e3992 = vis;
                let _e3993 = P_20;
                let _e3994 = nb_2;
                let _e3995 = sFace(_e3993, _e3994);
                let _e3998 = stp;
                vis = mix(_e3992, _e3995, smoothstep(0.02f, 0.4f, _e3998));
            }
            let _e4001 = vis;
            let _e4002 = mAO;
            vis = (_e4001 * _e4002);
            let _e4004 = n_19;
            let _e4005 = sAmb(_e4004);
            let _e4006 = vis;
            let _e4007 = global.uLt2_;
            gAmb = (_e4005 * pow(_e4006, _e4007.y));
            let _e4011 = sv;
            let _e4012 = P_20;
            let _e4013 = sShade(_e4012);
            let _e4015 = vis;
            let _e4016 = vec2<f32>((_e4011 * _e4013), _e4015);
            nn.z = _e4016.x;
            nn.w = _e4016.y;
            gSkyR = 0.15f;
            let _e4022 = global.uSunT;
            let _e4024 = global.uLt;
            let _e4027 = gSun;
            let _e4029 = n_19;
            let _e4030 = global.uSunD;
            let _e4035 = sv;
            let _e4037 = P_20;
            let _e4038 = sShade(_e4037);
            let _e4040 = gAmb;
            let _e4041 = global.uAmbT;
            let _e4043 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4022) * _e4024.x) * _e4027) * max(dot(_e4029, _e4030), 0f)) * _e4035) * _e4038) + ((_e4040 * _e4041) * _e4043.y));
            let _e4047 = alb;
            let _e4053 = global.uLt2_;
            let _e4057 = vis;
            bo = (((_e4047 * vec3<f32>(1.51f, 1.5150001f, 1.485f)) * _e4053.z) * (1f - _e4057));
            let _e4061 = global.uSunA;
            if (_e4061.w > 0f) {
                {
                    let _e4065 = P_20;
                    let _e4067 = n_19;
                    let _e4068 = sBnc(_e4065.xz, _e4067);
                    B = _e4068;
                    let _e4070 = bo;
                    let _e4071 = B;
                    let _e4072 = mAO;
                    let _e4074 = alb;
                    let _e4076 = mAO;
                    let _e4079 = B;
                    let _e4080 = lit_1;
                    let _e4084 = P_20;
                    let _e4086 = sMapUV(_e4084.xz);
                    let _e4087 = sMapIn(_e4086);
                    bo = mix(_e4070, ((_e4071 * _e4072) + ((_e4074 * (1f - _e4076)) * (_e4079 + _e4080))), vec3(_e4087));
                }
            }
            let _e4090 = lit_1;
            let _e4091 = bo;
            lit_1 = (_e4090 + _e4091);
        }
    }
    let _e4093 = global.uWhL;
    let _e4096 = global.uLt2_;
    let _e4101 = inP;
    if (((_e4093 > 0f) && (_e4096.w > 0.5f)) && (_e4101 > 0f)) {
        {
            let _e4105 = lit_1;
            let _e4106 = inP;
            let _e4108 = nn;
            let _e4112 = P_20;
            let _e4113 = nb_2;
            let _e4114 = n_19;
            let _e4115 = whiteLight(_e4112, _e4113, _e4114);
            lit_1 = (_e4105 + ((_e4106 * (1f - _e4108.w)) * _e4115));
            let _e4118 = gGL;
            let _e4122 = global.uSunA;
            if ((_e4118.w > 0.0001f) && (_e4122.w <= 0f)) {
                let _e4127 = lit_1;
                let _e4128 = inP;
                let _e4129 = global.uGdL;
                let _e4133 = nb_2;
                let _e4139 = nn;
                let _e4143 = global.uLt2_;
                let _e4146 = gGL;
                let _e4148 = gGL;
                let _e4152 = alb;
                lit_1 = (_e4127 + (((((_e4128 * _e4129) * smoothstep(0.35f, 0.8f, length(_e4133.xz))) * (1f - _e4139.w)) * _e4143.z) * ((_e4146.xyz / vec3(_e4148.w)) - (_e4152 * vec3<f32>(1.51f, 1.5150001f, 1.485f)))));
            }
        }
    }
    let _e4161 = alb;
    let _e4162 = global.uGnd;
    let _e4165 = rkW;
    let _e4166 = gMos;
    let _e4167 = global.uMosG;
    alb = (_e4161 * mix(_e4162, vec3(1f), vec3(max(_e4165, (_e4166 * _e4167)))));
    let _e4173 = alb;
    let _e4174 = lit_1;
    col = (_e4173 * _e4174);
    let _e4177 = global.uRimK;
    if (_e4177 > 0f) {
        let _e4180 = col;
        let _e4181 = alb;
        let _e4185 = global.uSunT;
        let _e4187 = global.uLt;
        let _e4190 = gSun;
        let _e4193 = nn;
        let _e4196 = global.uRimK;
        let _e4199 = n_19;
        let _e4200 = rd_12;
        let _e4210 = rd_12;
        let _e4211 = global.uSunD;
        col = (_e4180 + ((((((_e4181 + vec3(0.02f)) * (((SUN0_ * _e4185) * _e4187.x) * _e4190)) * _e4193.z) * _e4196) * pow((1f - clamp(dot(_e4199, -(_e4200)), 0f, 1f)), 3f)) * max(dot(_e4210, _e4211), 0f)));
    }
    let _e4217 = uv_5;
    let _e4218 = textureSample(uState, uState_s, _e4217);
    dw = _e4218.x;
    let _e4221 = col;
    cD = _e4221;
    let _e4223 = dw;
    let _e4226 = nb_2;
    let _e4231 = gShine;
    if (((_e4223 > 0.004f) && (_e4226.y < 0.8f)) && (_e4231 > 0.01f)) {
        {
            let _e4236 = textureDimensions(uState, 0i);
            z_10 = vec2<i32>(_e4236);
            let _e4239 = uv_5;
            let _e4240 = z_10;
            i0_ = vec2<i32>(floor(((_e4239 * vec2<f32>(_e4240)) - vec2(0.5f))));
            loop {
                let _e4253 = j_2;
                if !((_e4253 < 4i)) {
                    break;
                }
                {
                    let _e4260 = i0_;
                    let _e4261 = j_2;
                    let _e4264 = j_2;
                    let _e4271 = z_10;
                    c_32 = clamp((_e4260 + vec2<i32>((_e4261 & 1i), (_e4264 >> 1u))), vec2(0i), (_e4271 - vec2(1i)));
                    let _e4277 = c_32;
                    let _e4279 = textureLoad(uState, _e4277, 0i);
                    d_28 = _e4279.x;
                    let _e4282 = d_28;
                    if (_e4282 > 0.004f) {
                        let _e4285 = top;
                        let _e4286 = c_32;
                        let _e4288 = textureLoad(uSimB, _e4286, 0i);
                        let _e4290 = d_28;
                        top = max(_e4285, (_e4288.x + _e4290));
                    }
                }
                continuing {
                    let _e4257 = j_2;
                    j_2 = (_e4257 + 1i);
                }
            }
            let _e4293 = dw;
            let _e4294 = top;
            let _e4295 = P_20;
            dw = min(_e4293, max((_e4294 - _e4295.y), 0f));
        }
    }
    let _e4304 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4304));
    let _e4308 = global.uWgl;
    let _e4312 = gShine;
    let _e4313 = gFilm;
    let _e4315 = dry;
    if ((_e4308.x > 0f) && (((_e4312 * _e4313) * _e4315) > 0.01f)) {
        {
            let _e4320 = n_19;
            let _e4321 = global.uWgl;
            let _e4323 = gDn;
            nf_1 = (_e4320 + (_e4321.w * _e4323));
            let _e4328 = global.uWgl;
            let _e4331 = global.uWgl;
            let _e4334 = pxw;
            let _e4336 = global.uMat;
            gk = ((2f * _e4328.y) * clamp(((_e4331.z / ((1.5f * _e4334) * _e4336.w)) - 0.25f), 0f, 1f));
            let _e4347 = gk;
            if (_e4347 > 0f) {
                {
                    let _e4350 = nf_1;
                    let _e4351 = gk;
                    let _e4354 = P_20;
                    let _e4355 = global.uMat;
                    let _e4358 = global.uWgl;
                    let _e4362 = noised3_(((_e4354 * _e4355.w) / vec3(_e4358.z)));
                    nf_1 = (_e4350 + ((_e4351 * 0.52f) * _e4362.yzw));
                }
            }
            let _e4366 = nf_1;
            nf_1 = normalize(_e4366);
            let _e4368 = rd_12;
            let _e4369 = nf_1;
            rr_1 = reflect(_e4368, _e4369);
            if true {
                let _e4373 = gRun;
                local_66 = vec3<f32>(_e4373, 0.1f, 0.55f);
            } else {
                let _e4377 = global.uWgF;
                local_66 = _e4377.xyz;
            }
            let _e4380 = local_66;
            wf_1 = _e4380;
            let _e4382 = rd_12;
            let _e4384 = nf_1;
            let _e4386 = global.uWgF;
            let _e4390 = schlick(max(dot(-(_e4382), _e4384), _e4386.w), 0.03f);
            let _e4393 = wf_1;
            let _e4395 = wf_1;
            let _e4397 = rr_1;
            f1_ = (_e4390 * mix(0.08f, 1f, smoothstep(_e4393.y, _e4395.z, _e4397.y)));
            let _e4403 = rd_12;
            let _e4405 = n_19;
            let _e4407 = global.uWgF;
            let _e4411 = schlick(max(dot(-(_e4403), _e4405), _e4407.w), 0.03f);
            let _e4414 = wf_1;
            let _e4416 = wf_1;
            let _e4418 = rd_12;
            let _e4419 = n_19;
            f0_2 = (_e4411 * mix(0.08f, 1f, smoothstep(_e4414.y, _e4416.z, reflect(_e4418, _e4419).y)));
            let _e4427 = rr_1;
            rr_1.y = abs(_e4427.y);
            let _e4433 = global.uRain;
            if (_e4433 < 1f) {
                let _e4436 = rr_1;
                let _e4437 = gSkyR;
                let _e4438 = sSky(_e4436, _e4437);
                e_11 = _e4438;
            }
            let _e4439 = global.uRain;
            if (_e4439 > 0f) {
                let _e4442 = e_11;
                let _e4452 = rr_1;
                let _e4458 = nI3_(((_e4452 * 4f) + vec3(11f)));
                let _e4461 = rr_1;
                let _e4468 = global.uRain;
                e_11 = mix(_e4442, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4458) + (0.5f * _e4461.y))))), vec3(_e4468));
            }
            let _e4471 = e_11;
            let _e4478 = e_11;
            e_11 = mix(vec3(dot(_e4471, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4478, vec3(0.3f));
            let _e4482 = col;
            let _e4483 = global.uWgl;
            let _e4485 = gShine;
            let _e4487 = gFilm;
            let _e4489 = dry;
            let _e4491 = wf_1;
            let _e4493 = f0_2;
            let _e4494 = f1_;
            let _e4497 = f1_;
            let _e4498 = f0_2;
            let _e4504 = e_11;
            if true {
                let _e4511 = e_11;
                let _e4516 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4511.y)), 2f, _e4516);
            } else {
                local_67 = 1f;
            }
            let _e4520 = local_67;
            let _e4522 = nn;
            col = (_e4482 + (((((((_e4483.x * _e4485) * _e4487) * _e4489) * ((_e4491.x * min(_e4493, _e4494)) + max((_e4497 - _e4498), 0f))) * _e4504) * _e4520) * _e4522.w));
        }
    }
    {
        let _e4526 = n_19;
        let _e4527 = gShine;
        let _e4528 = global.uGlt;
        let _e4531 = gDn;
        nf_2 = normalize((_e4526 + ((_e4527 * _e4528.z) * _e4531)));
        let _e4536 = rd_12;
        let _e4537 = nf_2;
        rr_2 = reflect(_e4536, _e4537);
        let _e4541 = wet;
        let _e4544 = gShine;
        sh_3 = mix((0.25f * _e4541), 0.8f, _e4544);
        let _e4547 = global.uLt2_;
        if (_e4547.w > 0.5f) {
            let _e4551 = sh_3;
            let _e4557 = rr_2;
            let _e4562 = wet;
            sh_3 = (_e4551 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4557.y))), _e4562));
        }
        let _e4566 = rr_2;
        rr_2.y = abs(_e4566.y);
        let _e4569 = sh_3;
        let _e4571 = global.uWgl;
        let _e4575 = gShine;
        let _e4577 = gFilm;
        sh_3 = (_e4569 * (1f - ((min(_e4571.x, 1f) * _e4575) * _e4577)));
        let _e4581 = sh_3;
        let _e4583 = gPol;
        sh_3 = mix(_e4581, 1f, _e4583);
        let _e4585 = sh_3;
        let _e4588 = gMos;
        let _e4590 = global.uRain;
        sh_3 = (_e4585 * (1f - ((0.85f * _e4588) * _e4590)));
        let _e4594 = sh_3;
        let _e4595 = global.uLt2_;
        if (_e4595.w > 0.5f) {
            let _e4599 = dry;
            let _e4600 = rd_12;
            let _e4602 = nf_2;
            let _e4607 = schlick(max(dot(-(_e4600), _e4602), 0.2f), 0.03f);
            local_68 = (_e4599 * _e4607);
        } else {
            let _e4609 = rd_12;
            let _e4611 = nf_2;
            let _e4616 = schlick(max(dot(-(_e4609), _e4611), 0f), 0.03f);
            local_68 = _e4616;
        }
        let _e4618 = local_68;
        sh_3 = (_e4594 * _e4618);
        let _e4620 = sh_3;
        if (_e4620 > 0f) {
            let _e4623 = col;
            let _e4624 = sh_3;
            let _e4625 = rr_2;
            let _e4626 = gSkyR;
            let _e4627 = sSky(_e4625, _e4626);
            let _e4629 = global.uMat;
            if (_e4629.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4636 = local_69;
            let _e4638 = nn;
            col = (_e4623 + (((_e4624 * _e4627) * _e4636) * _e4638.w));
        }
        let _e4642 = gPol;
        let _e4643 = dry;
        if ((_e4642 * _e4643) > 0.01f) {
            {
                let _e4647 = global.uSunD;
                let _e4648 = rd_12;
                hv = normalize((_e4647 - _e4648));
                let _e4652 = col;
                let _e4653 = gPol;
                let _e4654 = dry;
                let _e4656 = global.uSunT;
                let _e4658 = global.uLt;
                let _e4661 = gSun;
                let _e4664 = nn;
                let _e4667 = rd_12;
                let _e4669 = hv;
                let _e4674 = schlick(max(dot(-(_e4667), _e4669), 0f), 0.04f);
                let _e4676 = n_19;
                let _e4677 = rd_12;
                let _e4679 = global.uSunD;
                let _e4681 = ggx(_e4676, -(_e4677), _e4679, 0.16f);
                col = (_e4652 + (((((_e4653 * _e4654) * (((SUN0_ * _e4656) * _e4658.x) * _e4661)) * _e4664.z) * _e4674) * min(_e4681, 6f)));
            }
        }
        let _e4686 = global.uMat;
        let _e4690 = gShine;
        let _e4691 = dry;
        if ((_e4686.x > 0.5f) && ((_e4690 * _e4691) > 0.01f)) {
            {
                let _e4696 = global.uSunD;
                let _e4697 = rd_12;
                hv_1 = normalize((_e4696 - _e4697));
                let _e4701 = nn;
                let _e4705 = rd_12;
                let _e4707 = hv_1;
                let _e4712 = schlick(max(dot(-(_e4705), _e4707), 0f), 0.03f);
                sc = ((_e4701.z * 3.1415927f) * _e4712);
                let _e4715 = n_19;
                let _e4716 = rd_12;
                let _e4718 = global.uSunD;
                let _e4719 = global.uGlt;
                let _e4725 = ggx(_e4715, -(_e4716), _e4718, min((_e4719.y * 2.5f), 0.6f));
                sB = _e4725;
                let _e4727 = nf_2;
                let _e4728 = rd_12;
                let _e4730 = global.uSunD;
                let _e4731 = global.uGlt;
                let _e4733 = ggx(_e4727, -(_e4728), _e4730, _e4731.y);
                sG = _e4733;
                let _e4735 = global.uSunT;
                let _e4737 = global.uLt;
                let _e4740 = gSun;
                let _e4742 = sc;
                let _e4744 = global.uGlt;
                let _e4746 = sB;
                let _e4748 = global.uGlt;
                let _e4750 = sG;
                let _e4754 = sB;
                sg = (((((SUN0_ * _e4735) * _e4737.x) * _e4740) * _e4742) * ((_e4744.w * _e4746) + ((_e4748.x * _e4750) * smoothstep(0.05f, 0.5f, _e4754))));
                let _e4760 = col;
                let _e4761 = gShine;
                let _e4762 = dry;
                let _e4764 = sg;
                let _e4767 = sg;
                let _e4769 = sg;
                let _e4771 = sg;
                col = (_e4760 + (((_e4761 * _e4762) * _e4764) / vec3((1f + (max(_e4767.x, max(_e4769.y, _e4771.z)) / 3f)))));
            }
        }
    }
    let _e4781 = col;
    let _e4782 = cD;
    let _e4791 = gPol;
    gMir = (dot((_e4781 - _e4782), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4791)));
    let _e4795 = global.uFlmB;
    let _e4798 = inP;
    if ((_e4795 > 0f) && (_e4798 > 0.5f)) {
        {
            let _e4802 = uv_5;
            let _e4803 = textureSample(uState, uState_s, _e4802);
            sf = _e4803;
            let _e4805 = sf;
            let _e4809 = sf;
            if ((_e4805.x > 0.0005f) && (_e4809.x < 0.02f)) {
                {
                    let _e4814 = sf;
                    a_23 = min(_e4814.w, 0.75f);
                    let _e4819 = global.uFlmB;
                    let _e4820 = a_23;
                    let _e4823 = a_23;
                    let _e4826 = sf;
                    tf_1 = (((_e4819 * _e4820) / (1f - _e4823)) * _e4826.x);
                    let _e4830 = sf;
                    let _e4834 = sf;
                    fr_1 = (length(_e4830.yz) / sqrt((9.81f * _e4834.x)));
                    let _e4840 = tf_1;
                    let _e4843 = fr_1;
                    let _e4848 = sf;
                    tf_1 = (_e4840 * (smoothstep(2f, 4f, _e4843) * (1f - smoothstep(0.01f, 0.02f, _e4848.x))));
                    let _e4855 = gAmb;
                    let _e4856 = global.uAmbT;
                    let _e4858 = global.uLt;
                    let _e4865 = gAmb;
                    let _e4866 = global.uAmbT;
                    let _e4868 = global.uLt;
                    let _e4877 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4855 * _e4856) * _e4858.y), vec3(0.3333f))), ((_e4865 * _e4866) * _e4868.y), vec3(0.3f))) * (0.6f + (0.4f * _e4877.y)));
                    let _e4888 = col;
                    let _e4889 = vl;
                    let _e4890 = tf_1;
                    let _e4893 = tf_1;
                    let _e4900 = col;
                    let _e4901 = lw_1;
                    let _e4903 = vl;
                    let _e4904 = lw_1;
                    col = (_e4888 + (((_e4889 * _e4890) / vec3((2f + _e4893))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4900, _e4901) / dot(_e4903, _e4904))))));
                }
            }
        }
    }
    let _e4911 = global.uOutS;
    let _e4914 = inP;
    if ((_e4911 > 0f) && (_e4914 < 1f)) {
        {
            let _e4918 = P_20;
            let _e4921 = global.uDomain;
            let _e4924 = global.uDomain;
            let _e4927 = global.uDomain;
            c_33 = (clamp(_e4918.xz, (0.01f * _e4921), (0.99f * _e4924)) / _e4927);
            let _e4930 = c_33;
            let _e4931 = textureSample(uState, uState_s, _e4930);
            so = _e4931;
            let _e4933 = P_20;
            let _e4935 = P_20;
            let _e4939 = global.uDomain;
            ro = length((_e4933.xz - clamp(_e4935.xz, vec2(0f), _e4939)));
            let _e4944 = global.uOutS;
            let _e4946 = inP;
            let _e4951 = nb_2;
            let _e4957 = so;
            let _e4963 = ro;
            let _e4970 = ro;
            let _e4974 = P_20;
            let _e4976 = so;
            let _e4979 = c_33;
            let _e4980 = textureSample(uSimB, uSimB_s, _e4979);
            w_12 = ((((_e4944 * (1f - _e4946)) * smoothstep(0.85f, 0.95f, _e4951.y)) * smoothstep(0.006f, 0.03f, _e4957.x)) * (1f - smoothstep(min(((0.04f * _e4963) - 0.01f), 0.12f), min((0.1f * _e4970), 0.25f), ((_e4974.y - _e4976.x) - _e4980.x))));
            let _e4987 = w_12;
            if (_e4987 > 0f) {
                {
                    let _e4990 = P_20;
                    q_35 = (_e4990.xz * vec2<f32>(5f, 2.2f));
                    let _e5001 = pxw;
                    let _e5003 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5001) / max(-(_e5003.y), 0.05f))));
                    let _e5015 = rf;
                    let _e5019 = q_35;
                    let _e5020 = noise(_e5019);
                    let _e5022 = q_35;
                    let _e5028 = noise(((_e5022 * 2.3f) + vec2(4f)));
                    let _e5035 = rf;
                    let _e5037 = P_20;
                    let _e5046 = noise(((_e5037.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5053 = q_35;
                    let _e5057 = noise((_e5053 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5015))) * ((_e5020 + (0.5f * _e5028)) - 0.75f)) + ((0.5f * _e5035) * (_e5046 - 0.5f))), 1f, (0.1f * (_e5057 - 0.5f))));
                    let _e5064 = rd_12;
                    let _e5065 = nw;
                    rr_3 = reflect(_e5064, _e5065);
                    let _e5069 = rr_3;
                    rr_3.y = abs(_e5069.y);
                    let _e5072 = col;
                    let _e5074 = col;
                    let _e5077 = so;
                    let _e5080 = global.uWatS;
                    let _e5085 = rr_3;
                    let _e5086 = gSkyR;
                    let _e5087 = sSky(_e5085, _e5086);
                    let _e5090 = rd_12;
                    let _e5092 = nw;
                    let _e5097 = schlick(max(dot(-(_e5090), _e5092), 0.02f), 0.02f);
                    let _e5100 = w_12;
                    col = mix(_e5072, mix(((0.22f * _e5074) * exp(((-6f * _e5077.x) * (WSG0_ * _e5080)))), (_e5087 * 1f), vec3(_e5097)), vec3(_e5100));
                    let _e5103 = gMir;
                    let _e5105 = w_12;
                    let _e5107 = col;
                    gMir = (_e5103 + ((0.5f * _e5105) * dot(_e5107, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5115 = global.uDbgG;
    if (_e5115 > 0.5f) {
        let _e5118 = global.uDbgG;
        if (_e5118 < 1.5f) {
            let _e5121 = alb;
            local_72 = _e5121;
        } else {
            let _e5122 = global.uDbgG;
            if (_e5122 < 2.5f) {
                let _e5125 = lit_1;
                local_71 = (_e5125 * 0.3f);
            } else {
                let _e5128 = global.uDbgG;
                if (_e5128 < 3.5f) {
                    let _e5131 = n_19;
                    local_70 = ((_e5131 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5137 = nn;
                    let _e5139 = nn;
                    let _e5141 = wet;
                    local_70 = vec3<f32>(_e5137.z, _e5139.w, _e5141);
                }
                let _e5144 = local_70;
                local_71 = _e5144;
            }
            let _e5146 = local_71;
            local_72 = _e5146;
        }
        let _e5148 = local_72;
        col = _e5148;
    }
    let _e5149 = col;
    let _e5150 = rd_12;
    let _e5151 = t_8;
    let _e5152 = sFog(_e5149, _e5150, _e5151);
    let _e5157 = clamp(_e5152, vec3(0f), vec3(60000f));
    let _e5158 = t_8;
    o_1 = vec4<f32>(_e5157.x, _e5157.y, _e5157.z, _e5158);
    return;
}

fn reMark(c_34: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_35: vec4<f32>;
    var m_17: bool;
    var u_13: u32;

    c_35 = c_34;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_35;
        return _e10;
    }
    let _e11 = c_35;
    u_13 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_13;
        u_13 = (_e20 | 1u);
    }
    let _e23 = u_13;
    let _e26 = c_35;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_9: f32) -> bool {
    var r_10: f32;

    r_10 = r_9;
    let _e2 = r_10;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_18: f32 = 0f;
    var s_7: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_24: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_36: vec4<f32>;
    var d_29: vec4<f32>;
    var q_36: vec2<i32>;
    var i_26: vec2<i32>;
    var D_3: vec3<f32>;
    var e_12: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_13: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o: f32;
    var r_11: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_20 = _e23;
    let _e28 = a_24;
    b_22 = _e28;
    let _e30 = a_24;
    c_36 = _e30;
    let _e32 = a_24;
    d_29 = _e32;
    let _e35 = gl_FragCoord_1;
    q_36 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_36;
    i_26 = _e42;
    let _e44 = P_22;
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
    px_20 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_36;
    let _e78 = q_36;
    let _e80 = q_36;
    let _e87 = global.uHk;
    let _e93 = q_36;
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
                    i_26 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_7;
                    let _e167 = i_26;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_26;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_24 = _e172;
                    let _e173 = i_26;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_22 = _e179;
                    let _e180 = i_26;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_26;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_29 = _e193;
                    let _e194 = a_24;
                    let _e196 = b_22;
                    let _e198 = f_20;
                    let _e201 = c_36;
                    let _e203 = d_29;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_24;
                    let _e224 = b_22;
                    let _e227 = c_36;
                    let _e229 = d_29;
                    let _e233 = a_24;
                    let _e235 = b_22;
                    let _e238 = c_36;
                    let _e240 = d_29;
                    let _e246 = L;
                    let _e249 = px_20;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_24;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_22;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_36;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_29;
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
    let _e314 = f_20;
    let _e316 = f_20;
    let _e319 = f_20;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_20;
    let _e330 = f_20;
    let _e334 = f_20;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_20;
    let _e344 = f_20;
    let _e347 = f_20;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_20;
    let _e357 = f_20;
    let _e361 = f_20;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_13 = (_e367 + _e368);
    let _e371 = i_26;
    let _e376 = w2_1;
    let _e377 = w_13;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_26;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_26;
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
    r_11 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_11;
    let _e483 = o;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_24;
    let _e500 = b_22;
    let _e503 = c_36;
    let _e505 = d_29;
    let _e509 = a_24;
    let _e511 = b_22;
    let _e514 = c_36;
    let _e516 = d_29;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_28: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_28 = _e8;
    let _e10 = h_28;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_28;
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
