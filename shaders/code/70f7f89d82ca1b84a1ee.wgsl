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
const SUN0_: vec3<f32> = vec3<f32>(4.3f, 3.9f, 3.1f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.36f, 0.42f);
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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.36f, 0.42f);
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
        lo_3 = (1f - smoothstep(0.3f, 0.5f, (_e335 + (0.4f * ((0.7f * (_e338 - 0.5f)) + (0.5f * (_e343 - 0.5f)))))));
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
    h1_ = (((0.06f + (0.09f * _e373)) * _e376) + 0.02f);
    let _e383 = d_4;
    let _e386 = fTop(_e383, 5.5f, 11f);
    let _e389 = tall;
    h2_ = (((0.1f + (0.17f * _e386)) * _e389) + 0.02f);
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
    h3_ = (((((0.17f + (0.16f * _e474)) * step(0.45f, _e481)) * _e484) * _e486) + 0.02f);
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
    c_6 = (_e698 + ((((vec3<f32>(0.64500004f, 0.58500004f, 0.465f) * pow(_e703, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e711, 5f)) * 0.25f)) * (1f - _e719)) * _e722));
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((-(_e12) * 0.02f)))));
}

fn sBfW(p_7: vec2<f32>) -> f32 {
    var p_8: vec2<f32>;
    var a_6: f32;
    var z: f32;
    var h_6: f32 = 0f;
    var i_11: i32 = -3i;
    var b_6: f32;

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
            b_6 = ((((2.6f + (0.42f * _e63)) + (0.55f * smoothstep(0.2f, 3.5f, _e69))) + (0.22f * (_e80 - 0.5f))) + (0.12f * (_e92 - 0.5f)));
            let _e98 = h_6;
            let _e99 = h_6;
            let _e101 = p_8;
            let _e104 = noise((_e101 * 2.3f));
            let _e109 = b_6;
            let _e113 = a_6;
            return mix(_e98, max((_e99 + (0.12f * (_e104 - 0.5f))), _e109), smoothstep(0f, 0.35f, _e113));
        }
    }
    let _e116 = p_8;
    let _e117 = global.uDomain;
    let _e119 = textureSample(uTerr, uTerr_s, (_e116 / _e117));
    return _e119.x;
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
    var local: vec3<f32>;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;

    uv_3 = uv_2;
    i_13 = i_12;
    let _e4 = uv_3;
    let _e5 = i_13;
    if (_e5 <= 1i) {
        local_4 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_13;
        if (_e12 == 2i) {
            local_3 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_13;
            if (_e19 == 3i) {
                local_2 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_13;
                if (_e26 == 4i) {
                    local_1 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_13;
                    if (_e33 == 5i) {
                        local = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local;
                    local_1 = _e45;
                }
                let _e47 = local_1;
                local_2 = _e47;
            }
            let _e49 = local_2;
            local_3 = _e49;
        }
        let _e51 = local_3;
        local_4 = _e51;
    }
    let _e53 = local_4;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_7: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_8: f32;
    var c_9: f32 = 1f;
    var s_1: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_8: f32;
    var c_10: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_2: vec3<f32>;
    var local_7: vec3<f32>;

    d_8 = d_7;
    a_8 = a_7;
    {
        let _e10 = c_9;
        let _e11 = d_8;
        let _e14 = s_1;
        let _e15 = d_8;
        let _e19 = c_9;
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
            i_14 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_14;
            f_8 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_14;
            let _e59 = skyLevel(_e57, _e58);
            c_10 = _e59;
            let _e61 = i_14;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_5 = _e68;
            } else {
                let _e69 = c_10;
                let _e70 = uv_4;
                let _e71 = i_14;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_8;
                local_5 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_5;
            return _e79;
        }
    }
    let _e80 = d_8;
    let _e81 = d_8;
    if (abs(_e81.y) < 0.9f) {
        local_6 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_6 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_6;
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
        local_7 = _e148;
    } else {
        let _e149 = s_2;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_7 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_7;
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
    var c_11: f32;
    var local_8: f32;

    P_5 = P_4;
    l_7 = l_6;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_11 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_11;
        let _e14 = P_5;
        let _e15 = l_7;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_8 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_11;
        local_8 = _e20;
    }
    let _e22 = local_8;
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
    var k_5: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_3: f32 = 8f;
    var ym: f32;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var z_1: f32;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var z_2: f32;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;
    var z_3: f32;
    var q_9: vec2<f32>;
    var h_10: vec2<f32>;
    var z_4: f32;
    var q_10: vec2<f32>;
    var h_11: vec2<f32>;
    var z_5: f32;
    var q_11: vec2<f32>;
    var h_12: vec2<f32>;
    var z_6: f32;
    var q_12: vec2<f32>;
    var h_13: vec2<f32>;
    var z_7: f32;
    var q_13: vec2<f32>;
    var h_14: vec2<f32>;
    var z_8: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_5 = _e10;
    let _e12 = u_5;
    let _e13 = sMapIn(_e12);
    k_5 = _e13;
    let _e15 = k_5;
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
        h_7 = _e83.xy;
        let _e86 = h_7;
        let _e88 = lo_4;
        let _e91 = h_7;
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
        h_8 = _e134.xy;
        let _e137 = h_8;
        let _e139 = lo_4;
        let _e142 = h_8;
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
        h_9 = _e185.xy;
        let _e188 = h_9;
        let _e190 = lo_4;
        let _e193 = h_9;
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
        h_10 = _e236.xy;
        let _e239 = h_10;
        let _e241 = lo_4;
        let _e244 = h_10;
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
        h_11 = _e287.xy;
        let _e290 = h_11;
        let _e292 = lo_4;
        let _e295 = h_11;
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
        h_12 = _e338.xy;
        let _e341 = h_12;
        let _e343 = lo_4;
        let _e346 = h_12;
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
        h_13 = _e389.xy;
        let _e392 = h_13;
        let _e394 = lo_4;
        let _e397 = h_13;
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
        h_14 = _e440.xy;
        let _e443 = h_14;
        let _e445 = lo_4;
        let _e448 = h_14;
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
    let _e479 = k_5;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_6: vec2<f32>;
    var k_6: f32;
    var h_15: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_6 = _e10;
    let _e12 = u_6;
    let _e13 = sMapIn(_e12);
    k_6 = _e13;
    let _e15 = k_6;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_6;
    let _e21 = u_6;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_15 = _e28.xy;
    let _e35 = h_15;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_15;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_6;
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
    var h_16: vec2<f32>;
    var q_14: vec2<f32>;

    p_16 = p_15;
    m_1 = m;
    let _e8 = p_16;
    let _e9 = sMapUV(_e8);
    u_8 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_16 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_8;
    let _e25 = global.uSunA;
    let _e28 = h_16;
    let _e29 = global.uSunA;
    let _e31 = h_16;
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

fn sSlice(a_9: f32, b_8: f32, h_17: f32) -> f32 {
    var a_10: f32;
    var b_9: f32;
    var h_18: f32;

    a_10 = a_9;
    b_9 = b_8;
    h_18 = h_17;
    let _e6 = a_10;
    let _e9 = h_18;
    let _e14 = h_18;
    let _e21 = b_9;
    let _e23 = h_18;
    let _e26 = h_18;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_9: vec2<f32>;
    var a_11: f32;
    var m_2: f32;
    var r: f32;
    var j: i32;

    P_13 = P_12;
    n_7 = n_6;
    loop {
        let _e10 = k_7;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_7;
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
            let _e14 = k_7;
            k_7 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_9: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_9 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1f, 0.95454544f));
    } else {
        let _e26 = n_9;
        local_9 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_9;
    return _e32;
}

fn prbDir(d_10: vec3<f32>) -> vec3<f32> {
    var d_11: vec3<f32>;
    var p_19: vec3<f32>;
    var b_10: f32;
    var c_12: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_15: i32 = 0i;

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
    c_12 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_11;
    e_1 = _e33;
    loop {
        let _e37 = i_15;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_19;
            let _e45 = d_11;
            let _e46 = b_10;
            let _e47 = b_10;
            let _e49 = c_12;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_10;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_15;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_12;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_15;
            i_15 = (_e41 + 1i);
        }
    }
    let _e78 = e_1;
    return _e78;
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
            let _e13 = prbDir(_e12);
            let _e14 = a_13;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_13 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_13;
            let _e24 = c_13;
            let _e26 = c_13;
            let _e28 = c_13;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_13;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_14: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_15: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_9: vec3<f32>;
    var local_10: vec3<f32>;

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
        local_10 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_9;
        local_10 = _e30;
    }
    let _e32 = local_10;
    return _e32;
}

fn mosTop(x_18: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_19: vec2<f32>;
    var X_1: vec3<f32>;
    var w_1: vec2<f32>;
    var g_1: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_: f32 = 0.5f;
    var k_8: i32 = 0i;
    var c_16: vec2<f32>;
    var r_1: vec4<f32>;
    var q_15: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_16: i32 = 0i;
    var k_9: i32;
    var local_11: f32;
    var e_2: f32;
    var local_12: vec2<f32>;
    var local_13: f32;
    var local_14: f32;
    var h_19: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var a_14: vec2<f32>;
    var wy: f32;

    x_19 = x_18;
    X_1 = X;
    let _e4 = x_19;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w_1 = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w_1;
    g_1 = floor((_e42 * 42f));
    let _e47 = w_1;
    b1_ = _e47;
    let _e49 = w_1;
    b2_ = _e49;
    loop {
        let _e61 = k_8;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g_1;
            let _e69 = k_8;
            let _e74 = k_8;
            c_16 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_16;
            let _e87 = cell2_((_e84 * 2f));
            r_1 = _e87;
            let _e89 = c_16;
            let _e94 = r_1;
            q_15 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w_1;
            let _e103 = q_15;
            let _e105 = w_1;
            let _e106 = q_15;
            let _e111 = r_1;
            dq = (dot((_e102 - _e103), (_e105 - _e106)) * (0.6f + (0.8f * _e111.w)));
            let _e117 = dq;
            let _e118 = d1_;
            if (_e117 < _e118) {
                {
                    let _e120 = d1_;
                    d2_ = _e120;
                    let _e121 = b1_;
                    b2_ = _e121;
                    let _e122 = r1_;
                    r2_ = _e122;
                    let _e123 = dq;
                    d1_ = _e123;
                    let _e124 = q_15;
                    b1_ = _e124;
                    let _e125 = r_1;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_ = _e130;
                        let _e131 = q_15;
                        b2_ = _e131;
                        let _e132 = r_1;
                        r2_ = _e132.z;
                    }
                }
            }
        }
        continuing {
            let _e65 = k_8;
            k_8 = (_e65 + 1i);
        }
    }
    loop {
        let _e145 = i_16;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_16;
            k_9 = (_e152 % 3i);
            let _e156 = i_16;
            if (_e156 < 6i) {
                local_11 = 0.012f;
            } else {
                local_11 = 0.08f;
            }
            let _e162 = local_11;
            e_2 = (_e162 / 1f);
            let _e166 = i_16;
            let _e169 = i_16;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_12 = _e173;
            } else {
                let _e174 = b1_;
                local_12 = _e174;
            }
            let _e176 = local_12;
            let _e181 = e_2;
            let _e183 = k_9;
            if (_e183 == 1i) {
                local_13 = 1f;
            } else {
                local_13 = -1f;
            }
            let _e189 = local_13;
            let _e190 = k_9;
            if (_e190 == 2i) {
                local_14 = 1f;
            } else {
                local_14 = -1f;
            }
            let _e196 = local_14;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e_2;
            h_19 = (_e200 / _e201);
            let _e204 = k_9;
            if (_e204 == 0i) {
                let _e207 = h_19;
                local_16 = -(_e207);
            } else {
                let _e209 = k_9;
                if (_e209 == 1i) {
                    let _e212 = h_19;
                    local_15 = _e212;
                } else {
                    local_15 = 0f;
                }
                let _e215 = local_15;
                local_16 = _e215;
            }
            let _e217 = local_16;
            let _e218 = k_9;
            if (_e218 == 0i) {
                let _e221 = h_19;
                local_18 = -(_e221);
            } else {
                let _e223 = k_9;
                if (_e223 == 2i) {
                    let _e226 = h_19;
                    local_17 = _e226;
                } else {
                    local_17 = 0f;
                }
                let _e229 = local_17;
                local_18 = _e229;
            }
            let _e231 = local_18;
            a_14 = vec2<f32>(_e217, _e231);
            let _e234 = i_16;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_14;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_16;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_14;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_14;
                    gw = (_e246 + _e247);
                }
            }
        }
        continuing {
            let _e149 = i_16;
            i_16 = (_e149 + 1i);
        }
    }
    let _e251 = gw;
    let _e252 = gw;
    wy = ((1f / sqrt((1f + dot(_e251, _e252)))) + 0.05f);
    let _e262 = ga;
    let _e263 = ga;
    let _e268 = wy;
    let _e271 = r1_;
    let _e278 = gb;
    let _e279 = gb;
    let _e284 = wy;
    let _e287 = r2_;
    let _e296 = d2_;
    let _e298 = d1_;
    return mix((min((1f / sqrt((1f + dot(_e262, _e263)))), _e268) + (0.3f * (_e271 - 0.6f))), (min((1f / sqrt((1f + dot(_e278, _e279)))), _e284) + (0.3f * (_e287 - 0.6f))), (0.5f * (1f - smoothstep(0f, 0.008f, (sqrt(_e296) - sqrt(_e298))))));
}

fn shoots(x_20: vec3<f32>, n_10: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_21: vec3<f32>;
    var n_11: vec3<f32>;
    var i_17: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_10: i32 = 0i;
    var m_3: i32;
    var local_19: vec4<f32>;
    var l_8: vec4<f32>;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var r_2: f32;
    var d_14: vec3<f32>;
    var e_3: f32;
    var h_20: f32;

    x_21 = x_20;
    n_11 = n_10;
    let _e5 = x_21;
    i_17 = floor(_e5);
    let _e8 = x_21;
    let _e9 = i_17;
    f_10 = (_e8 - _e9);
    let _e14 = i_17;
    cell3_(_e14, (&lo_5), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_10;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_10;
            m_3 = (_e28 & 3i);
            let _e32 = k_10;
            if (_e32 < 4i) {
                let _e35 = lo_5;
                local_19 = _e35;
            } else {
                let _e36 = hi_2;
                local_19 = _e36;
            }
            let _e38 = local_19;
            l_8 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_8;
                local_22 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_8;
                    local_21 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_8;
                        local_20 = _e53.z;
                    } else {
                        let _e55 = l_8;
                        local_20 = _e55.w;
                    }
                    let _e58 = local_20;
                    local_21 = _e58;
                }
                let _e60 = local_21;
                local_22 = _e60;
            }
            let _e62 = local_22;
            r_2 = _e62;
            let _e64 = f_10;
            let _e65 = k_10;
            let _e69 = k_10;
            let _e75 = k_10;
            let _e81 = r_2;
            d_14 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_14;
            let _e97 = n_11;
            let _e99 = d_14;
            let _e100 = n_11;
            d_14 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_14;
            e_3 = (length(_e104) + 0.0001f);
            let _e111 = r_2;
            let _e118 = e_3;
            h_20 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_20;
            let _e123 = b_11;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_20;
                    let _e127 = d_14;
                    let _e128 = -(_e127);
                    b_11 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_2;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_10;
            k_10 = (_e25 + 1i);
        }
    }
    let _e134 = b_11;
    return _e134;
}

fn fbI3_(p_20: vec3<f32>, oct_2: i32) -> f32 {
    var p_21: vec3<f32>;
    var oct_3: i32;
    var s_4: f32 = 0f;
    var a_15: f32 = 0.5f;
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
            let _e21 = a_15;
            let _e22 = p_21;
            let _e23 = nI3_(_e22);
            s_4 = (_e20 + (_e21 * _e23));
            let _e26 = p_21;
            p_21 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_15;
            a_15 = (_e34 * 0.5f);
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
    var a_16: f32;
    var b_12: f32;
    var x_22: f32;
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
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_23;
    let _e56 = p_23;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_23;
    let _e74 = p_23;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_22 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_12;
    let _e103 = x_22;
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

fn mRock(q_16: vec2<f32>, px: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_1: f32;
    var N: f32;
    var l_9: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_3: vec2<f32>;
    var d_15: vec4<f32>;
    var f_12: f32;
    var M: f32;
    var k_11: f32;
    var f_13: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_17 = q_16;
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
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_1;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_1;
    gb_1 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_17;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_17;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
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
                    let _e150 = q_17;
                    let _e151 = global.uScN;
                    r_3 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga_1;
                    let _e159 = global.uScN;
                    ga_1 = (_e158 * _e159.x);
                    let _e162 = gb_1;
                    let _e163 = global.uScN;
                    gb_1 = (_e162 * _e163.x);
                    let _e166 = r_3;
                    let _e167 = ga_1;
                    let _e168 = gb_1;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_15 = _e169;
                    let _e171 = px_1;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_12 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_2);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_3;
                    let _e192 = f_12;
                    let _e196 = ga_1;
                    let _e197 = gb_1;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_15;
                    let _e203 = r_3;
                    let _e205 = f_12;
                    let _e208 = ga_1;
                    let _e209 = gb_1;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_15;
                    let _e217 = f_12;
                    (*g_2) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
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
            k_11 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_11;
            let _e283 = M;
            f_13 = (exp2(_e281) / _e283);
            let _e286 = q_17;
            r_4 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_4;
            let _e294 = k_11;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_16 = _e295;
            let _e297 = (*g_2);
            let _e299 = mg;
            let _e301 = r_4;
            let _e302 = f_13;
            let _e306 = k_11;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_16;
            let _e312 = r_4;
            let _e314 = f_13;
            let _e317 = k_11;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_16;
            let _e325 = f_13;
            (*g_2) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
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

fn mMoss(q_18: vec2<f32>, px_2: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_3: f32;
    var N_1: f32;
    var l_10: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_18: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_12: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_17: vec4<f32>;

    q_19 = q_18;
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
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb_2 = (_e43 * _e44);
    let _e47 = q_19;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_19;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_19;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_5;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_5;
            let _e166 = f_14;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_5;
            let _e178 = f_14;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tMoss(p_24: vec3<f32>, px_4: f32, w_2: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_5: f32;
    var w_3: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_25 = p_24;
    px_5 = px_4;
    w_3 = w_2;
    (*d_18) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_3;
            let _e28 = p_25;
            let _e30 = px_5;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_3;
            let _e60 = p_25;
            let _e65 = px_5;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_3;
            let _e95 = p_25;
            let _e100 = px_5;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mLeaf(q_20: vec2<f32>, px_6: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_21: vec2<f32>;
    var px_7: f32;
    var N_2: f32;
    var l_11: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_13: f32;
    var f_15: f32;
    var r_6: vec2<f32>;
    var d_19: vec4<f32>;

    q_21 = q_20;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_7;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_7;
    gb_3 = (_e43 * _e44);
    let _e47 = q_21;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_21;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_21;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_21;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_21;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_6;
            let _e166 = f_15;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_6;
            let _e178 = f_15;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tLeaf(p_26: vec3<f32>, px_8: f32, w_4: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_9: f32;
    var w_5: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_27 = p_26;
    px_9 = px_8;
    w_5 = w_4;
    (*d_20) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_5;
            let _e28 = p_27;
            let _e30 = px_9;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_5;
            let _e60 = p_27;
            let _e65 = px_9;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_5;
            let _e95 = p_27;
            let _e100 = px_9;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mGrav(q_22: vec2<f32>, px_10: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_23: vec2<f32>;
    var px_11: f32;
    var N_3: f32;
    var l_12: f32;
    var e_7: f32;
    var ga_4: vec2<f32>;
    var gb_4: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_14: f32;
    var f_16: f32;
    var r_7: vec2<f32>;
    var d_21: vec4<f32>;

    q_23 = q_22;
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
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_11;
    ga_4 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_11;
    gb_4 = (_e43 * _e44);
    let _e47 = q_23;
    let _e48 = ga_4;
    let _e49 = gb_4;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_23;
    let _e53 = e_7;
    let _e57 = ga_4;
    let _e58 = gb_4;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_23;
    let _e66 = e_7;
    let _e69 = ga_4;
    let _e70 = gb_4;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_23;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_23;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_7;
            let _e166 = f_16;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_7;
            let _e178 = f_16;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tGrav(p_28: vec3<f32>, px_12: f32, w_6: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_13: f32;
    var w_7: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_29 = p_28;
    px_13 = px_12;
    w_7 = w_6;
    (*d_22) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_7;
            let _e28 = p_29;
            let _e30 = px_13;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_7;
            let _e60 = p_29;
            let _e65 = px_13;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_7;
            let _e95 = p_29;
            let _e100 = px_13;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_23: vec3<f32>;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_30 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_29 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_28 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_27 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_26 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_25 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_24 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
                                if (_e52 == 7i) {
                                    local_23 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_23 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_23;
                                local_24 = _e64;
                            }
                            let _e66 = local_24;
                            local_25 = _e66;
                        }
                        let _e68 = local_25;
                        local_26 = _e68;
                    }
                    let _e70 = local_26;
                    local_27 = _e70;
                }
                let _e72 = local_27;
                local_28 = (0.70711f * _e72);
            }
            let _e75 = local_28;
            local_29 = _e75;
        }
        let _e77 = local_29;
        local_30 = _e77;
    }
    let _e79 = local_30;
    return _e79;
}

fn stoneW(n_12: vec3<f32>, m_4: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var a_18: vec3<f32>;

    n_13 = n_12;
    m_5 = m_4;
    a_18 = a_17;
    let _e8 = n_13;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_18;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_24: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_25: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_9: f32 = 0f;
    var k_15: i32 = 0i;
    var c_24: vec3<f32>;
    var h_21: vec3<f32>;
    var r_8: f32;
    var R_1: f32;
    var d_23: vec3<f32>;
    var t_6: f32;

    q_25 = q_24;
    sh_1 = sh;
    let _e4 = q_25;
    let _e6 = q_25;
    let _e11 = q_25;
    q_25 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_25;
    let _e23 = q_25;
    let _e28 = q_25;
    q_25 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_25;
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
            r_8 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_8;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_8;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_25;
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
    let _e161 = z_9;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_30: vec3<f32>, px_14: f32) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_15: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_19: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_26: vec3<f32>;
    var h_22: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_31 = p_30;
    px_15 = px_14;
    let _e23 = A;
    let _e25 = px_15;
    a_19 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_31;
    q_26 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_19;
    h_22 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_19;
    if (_e58.x > 0f) {
        {
            let _e62 = q_26;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_22;
            let _e69 = a_19;
            let _e71 = k_16;
            h_22 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_19;
            let _e78 = k_16;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_26;
    q_26 = (_e84 * _e85);
    let _e87 = a_19;
    if (_e87.y > 0f) {
        {
            let _e91 = q_26;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_22;
            let _e98 = a_19;
            let _e100 = k_17;
            h_22 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_19;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_26;
    q_26 = (_e115 * _e116);
    let _e118 = a_19;
    if (_e118.z > 0f) {
        {
            let _e122 = q_26;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_22;
            let _e129 = a_19;
            let _e131 = k_18;
            h_22 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_19;
            let _e138 = k_18;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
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
    var g_11: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_20: vec3<f32>;
    var w_8: f32;
    var local_31: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_32: f32;
    var q_27: vec2<f32>;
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
            a_20 = _e49;
            let _e51 = n_15;
            let _e52 = m_7;
            let _e53 = a_20;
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
            let _e66 = a_20;
            if (_e66.y > 0.9f) {
                local_31 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_31 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_31;
            u_11 = _e83;
            let _e85 = a_20;
            let _e86 = u_11;
            v_5 = cross(_e85, _e86);
            let _e89 = p_33;
            let _e90 = u_11;
            let _e92 = p_33;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_32 = 0f;
            } else {
                let _e101 = i_22;
                local_32 = (0.31f * f32(_e101));
            }
            let _e105 = local_32;
            q_27 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_27;
            let _e112 = px_17;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_20;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_27;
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
            let _e151 = w_8;
            let _e152 = t_7;
            c_25 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_11;
            let _e161 = g_11;
            let _e163 = v_5;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_8;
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

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_34 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_33 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_33 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_33;
        local_34 = _e29;
    }
    let _e31 = local_34;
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

fn rkTone(h_23: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_24: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_35: vec3<f32>;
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
        local_35 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_35 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_35;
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

fn rkIn(k_19: vec4<f32>, p_38: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_39: vec3<f32>;
    var q_28: vec3<f32>;
    var local_36: f32;
    var d_25: f32;

    k_20 = k_19;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_20;
    let _e11 = k_20;
    q_28 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_28;
    let _e18 = q_28;
    if (_e18.y > 0f) {
        local_36 = 1.7f;
    } else {
        local_36 = 1.1f;
    }
    let _e25 = local_36;
    q_28 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_28;
    let _e30 = q_28;
    d_25 = dot(_e29, _e30);
    let _e33 = d_25;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_25;
            gR0_ = _e37;
            let _e38 = k_20;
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

fn rkOne(k_21: vec4<f32>, p_40: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_41: vec3<f32>;
    var w_9: vec3<f32>;
    var i_23: i32 = 0i;

    k_22 = k_21;
    p_41 = p_40;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_41;
    rkIn(_e8, _e9);
    let _e10 = p_41;
    let _e11 = k_22;
    let _e14 = k_22;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_23;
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
    var g_14: i32 = 0i;
    var b_19: vec4<f32>;
    var a_22: vec3<f32>;
    var k_23: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_42 = _e21;
    loop {
        let _e25 = g_14;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_14;
            let _e33 = n_16;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_14;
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
                    a_22 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_42;
                    let _e62 = global.uRkC;
                    let _e65 = a_22;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_22;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_42 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_42;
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

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_15: vec2<f32>;
    var q_29: vec3<f32>;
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
    var k_24: i32 = 0i;
    var x_23: i32;
    var y_1: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var a_23: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_30: f32;
    var b_20: f32;
    var e_8: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_29 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_29;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_29;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_24 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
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
                local_38 = _e260.x;
            } else {
                let _e262 = x_23;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_37 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_37 = _e267.x;
                }
                let _e270 = local_37;
                local_38 = _e270;
            }
            let _e272 = local_38;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_40 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_39 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_39 = _e283.y;
                }
                let _e286 = local_39;
                local_40 = _e286;
            }
            let _e288 = local_40;
            a_23 = (_e272 * _e288);
            let _e291 = i_24;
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
            let _e327 = a_23;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_23;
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
                    let _e352 = a_23;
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
                    let _e384 = a_23;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_23;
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
            let _e416 = a_23;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_23;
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
    q_30 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_18;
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
    let _e559 = q_30;
    let _e560 = b_20;
    let _e562 = q_30;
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
    let _e584 = q_30;
    let _e585 = b_20;
    let _e587 = q_30;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_17: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_18: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_13: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_25: i32 = 0i;
    var q_31: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_27: f32;
    var ga_5: vec3<f32>;
    var f_18: f32;
    var e_9: vec3<f32>;
    var k_25: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_18 = n_17;
    let _e32 = nb_1;
    l_13 = length(_e32.xz);
    let _e36 = l_13;
    if (_e36 < 0.2f) {
        let _e39 = r_9;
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
            q_31 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_31;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_6 = _e73;
            let _e75 = q_31;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_6;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_2;
            h_27 = (_e84.y - _e86);
            let _e89 = q_31;
            let _e90 = global.uDomain;
            let _e94 = i_25;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_5 = _e98.xyz;
            let _e101 = ga_5;
            let _e102 = ga_5;
            let _e103 = global.uGnd;
            ga_5 = (_e101 * (_e102 * _e103));
            let _e106 = s_6;
            if (_e106.x > 0.002f) {
                let _e110 = ga_5;
                let _e113 = s_6;
                ga_5 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_27;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_5;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.15f, 0.18f, 0.21f) * _e129.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_6;
            let _e154 = s_6;
            f_18 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.002f, _e154.x));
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
            e_9 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_18;
            let _e190 = e_9;
            let _e192 = nb_1;
            let _e193 = e_9;
            k_25 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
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
            let _e230 = q_31;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_31;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_31;
            let _e243 = y_2;
            let _e244 = q_31;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_9;
            let _e251 = k_25;
            let _e252 = f_18;
            let _e254 = sh_2;
            let _e256 = su;
            r_9 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_25;
            let _e263 = ga_5;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.21000001f, 0.252f, 0.294f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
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
    let _e295 = r_9;
    let _e298 = l_13;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_43: vec2<f32>, e_10: vec2<f32>, f_19: vec2<f32>, n_19: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_44: vec2<f32>;
    var e_11: vec2<f32>;
    var f_20: vec2<f32>;
    var n_20: i32;
    var r_10: vec4<f32> = vec4(0f);
    var i_26: i32 = 0i;
    var local_41: f32;
    var s_7: f32;
    var local_42: vec2<f32>;
    var d_27: vec2<f32>;
    var local_43: vec2<f32>;
    var h_28: vec4<f32>;

    p_44 = p_43;
    e_11 = e_10;
    f_20 = f_19;
    n_20 = n_19;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_26;
        let _e17 = n_20;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_26;
            if ((_e23 & 1i) == 0i) {
                local_41 = -1f;
            } else {
                local_41 = 1f;
            }
            let _e31 = local_41;
            s_7 = _e31;
            let _e33 = i_26;
            if (_e33 < 4i) {
                let _e36 = e_11;
                local_42 = _e36;
            } else {
                let _e37 = f_20;
                local_42 = _e37;
            }
            let _e39 = local_42;
            d_27 = _e39;
            let _e41 = p_44;
            let _e42 = s_7;
            let _e43 = i_26;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_27;
                local_43 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_27;
                local_43 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_43;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_26;
            h_28 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_26;
            if (_e78 < 4i) {
                let _e81 = r_10;
                let _e82 = h_28;
                r_10 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_28;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_26;
            i_26 = (_e20 + 1i);
        }
    }
    let _e87 = r_10;
    return _e87;
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_8: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_12: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_26: i32 = 0i;
    var an_1: f32;
    var d_28: vec2<f32>;
    var nr: vec3<f32>;
    var local_44: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_45: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_46: f32;
    var sto: f32;
    var stp: f32;
    var local_47: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_48: f32;
    var inP: f32 = 1f;
    var c_30: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_21: vec2<f32>;
    var q_32: vec2<f32>;
    var g_16: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_33: vec3<f32>;
    var local_49: f32;
    var m_10: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkU: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var d0_: f32;
    var d1_1: f32;
    var dh: f32;
    var ry: f32;
    var rl: f32;
    var rb: f32;
    var un_2: f32;
    var gap: f32;
    var rn: vec3<f32>;
    var local_50: f32;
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
    var k_27: f32;
    var cap: f32;
    var local_51: f32;
    var th: f32;
    var local_52: f32;
    var local_53: f32;
    var ac_1: vec3<f32>;
    var local_54: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var mt0_: f32;
    var nr_1: f32;
    var m_11: f32;
    var local_55: f32;
    var local_56: f32;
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
    var local_57: vec3<f32>;
    var mx_1: f32;
    var local_58: f32;
    var gr: f32;
    var kM: f32;
    var local_59: f32;
    var kL: f32;
    var kM0_: f32;
    var local_60: f32;
    var local_61: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_62: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_63: f32;
    var local_64: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_31: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_65: vec3<f32>;
    var local_66: i32;
    var local_67: i32;
    var ax_2: i32;
    var local_68: vec2<f32>;
    var local_69: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_13: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_70: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var me: f32;
    var w_12: f32;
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
    var r1_1: f32;
    var r2_1: f32;
    var tf: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_75: f32;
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
    var d_29: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_76: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_14: vec3<f32> = vec3(0f);
    var local_77: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_78: f32;
    var local_79: f32;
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
    var w_13: f32;
    var q_35: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_20 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_8 = length(_e145);
    let _e148 = V;
    let _e149 = t_8;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_20;
    let _e155 = global.uDomain;
    uv_5 = (_e153.xz / _e155);
    let _e158 = t_8;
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
    e_12 = clamp(vec2(_e169), (_e171 / _e172), (0.5f * _e175));
    let _e182 = cw;
    E2_ = (1.5f * _e182);
    let _e185 = P_20;
    let _e187 = e_12;
    let _e188 = E2_;
    let _e190 = sBf4_(_e185.xz, _e187, _e188, 8i, (&f4_));
    h4_ = _e190;
    let _e191 = h4_;
    let _e193 = h4_;
    let _e197 = e_12;
    let _e202 = h4_;
    let _e204 = h4_;
    let _e208 = e_12;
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
                let _e262 = k_26;
                if !((_e262 < 8i)) {
                    break;
                }
                {
                    let _e269 = k_26;
                    an_1 = (f32(_e269) * 0.7854f);
                    let _e274 = an_1;
                    let _e276 = an_1;
                    d_28 = vec2<f32>(cos(_e274), sin(_e276));
                    let _e280 = gs;
                    let _e281 = d_28;
                    let _e282 = P_20;
                    let _e284 = d_28;
                    let _e285 = rr;
                    let _e288 = sBfW((_e282.xz + (_e284 * _e285)));
                    gs = (_e280 + (_e281 * _e288));
                }
                continuing {
                    let _e266 = k_26;
                    k_26 = (_e266 + 1i);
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
                local_44 = smoothstep(0.98f, 0.8f, min(_e314.y, _e316.y));
            } else {
                let _e322 = nb_2;
                local_44 = smoothstep(0.85f, 0.6f, _e322.y);
            }
            let _e326 = local_44;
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
                        local_45 = (abs(_e382.y) / _e385);
                    } else {
                        local_45 = 1f;
                    }
                    let _e389 = local_45;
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
                    gn = smoothstep(0.05f, 0.3f, ((_e441.y - max((_e443.x * 0.95f), _e447.z)) / _e451));
                    let _e457 = a0_;
                    let _e459 = a0_;
                    let _e462 = m0_;
                    let _e466 = gn;
                    let _e469 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e457.x - _e459.z) / _e462)) * (1f - _e466)) * min(_e469.x, 1f));
                    let _e475 = kf;
                    let _e478 = gy;
                    let _e482 = gy;
                    let _e484 = gn;
                    let _e489 = br;
                    fc = ((_e475 * mix(smoothstep(0.95f, 0.5f, _e478), smoothstep(0.75f, 0.4f, _e482), _e484)) * (1f - (0.9f * _e489)));
                }
            }
        }
    }
    let _e493 = side;
    if _e493 {
        let _e496 = nb_2;
        local_46 = smoothstep(0.85f, 0.5f, _e496.y);
    } else {
        let _e501 = nb_2;
        local_46 = smoothstep(0.8f, 0.4f, _e501.y);
    }
    let _e505 = local_46;
    sto = _e505;
    let _e507 = sto;
    let _e508 = fc;
    stp = max(_e507, _e508);
    let _e511 = sto;
    let _e512 = global.uMat;
    if (_e512.x > 0.5f) {
        local_47 = 5f;
    } else {
        local_47 = 3f;
    }
    let _e519 = local_47;
    let _e521 = fc;
    lod_1 = max((_e511 * _e519), (_e521 * 3f));
    let _e526 = nb_2;
    let _e533 = stp;
    let _e537 = cw;
    up = (((normalize((-(_e526.xz) + vec2(0.000001f))) * _e533) * 2f) * _e537);
    let _e540 = uv_5;
    let _e541 = up;
    let _e542 = global.uDomain;
    let _e545 = lod_1;
    let _e546 = textureSampleLevel(uNrm, uNrm_s, (_e540 + (_e541 / _e542)), _e545);
    nn = _e546;
    let _e548 = uv_5;
    let _e549 = up;
    let _e550 = global.uDomain;
    let _e553 = lod_1;
    let _e554 = global.uMat3_;
    let _e557 = textureSampleLevel(uAlb, uAlb_s, (_e548 + (_e549 / _e550)), max(_e553, _e554.w));
    ab = _e557;
    {
        let _e559 = uv_5;
        let _e561 = up;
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
    n_21 = normalize(vec3<f32>(_e593.x, sqrt(max(((1f - (_e596.x * _e598.x)) - (_e602.y * _e604.y)), 0f)), _e611.y));
    let _e616 = n_21;
    let _e617 = nh_1;
    let _e620 = nb_2;
    n_21 = normalize(mix(_e616, _e617, vec3(smoothstep(0.97f, 0.85f, _e620.y))));
    let _e626 = n_21;
    let _e627 = nb_2;
    let _e628 = global.uMat2_;
    if (_e628.z > 0.5f) {
        let _e634 = nb_2;
        local_48 = smoothstep(0.95f, 0.8f, _e634.y);
    } else {
        let _e639 = nb_2;
        local_48 = smoothstep(0.85f, 0.55f, _e639.y);
    }
    let _e643 = local_48;
    n_21 = normalize(mix(_e626, _e627, vec3(_e643)));
    let _e647 = n_21;
    let _e648 = nb_2;
    let _e649 = nt;
    let _e652 = fc;
    n_21 = normalize(mix(_e647, normalize((_e648 + _e649)), vec3(_e652)));
    {
        let _e658 = P_20;
        let _e662 = global.uDomain;
        c_30 = clamp(_e658.xz, vec2(0f), _e662);
        let _e665 = P_20;
        let _e667 = c_30;
        od = (_e665.xz - _e667);
        let _e670 = global.uDomain;
        let _e672 = global.uDomain;
        D_1 = min(_e670.x, _e672.y);
        let _e676 = od;
        let _e679 = od;
        oa = max(abs(_e676.x), abs(_e679.y));
        let _e684 = oa;
        let _e687 = global.uLt2_;
        if ((_e684 > 0f) && (_e687.w > 0.5f)) {
            {
                let _e695 = D_1;
                let _e697 = oa;
                inP = (1f - smoothstep(0f, (0.03f * _e695), _e697));
                let _e703 = D_1;
                f_21 = (vec2<f32>(0.16f, 0.13f) * _e703);
                let _e706 = P_20;
                let _e708 = D_1;
                q_32 = (_e706.xz / vec2(_e708));
                let _e714 = D_1;
                let _e716 = oa;
                g_16 = smoothstep(0f, (0.25f * _e714), _e716);
                let _e719 = f_21;
                let _e723 = od;
                let _e726 = f_21;
                b_21 = (_e719 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e723) / (2f * _e726))))))));
                let _e738 = q_32;
                let _e744 = nI(((_e738 * 5f) + vec2(3.1f)));
                let _e745 = q_32;
                let _e751 = nI(((_e745 * 5f) + vec2(17.7f)));
                let _e758 = D_1;
                let _e760 = g_16;
                wn = ((((vec2<f32>(_e744, _e751) - vec2(0.5f)) * 0.14f) * _e758) * _e760);
                let _e763 = c_30;
                let _e764 = od;
                let _e766 = b_21;
                let _e769 = wn;
                let _e772 = D_1;
                let _e775 = global.uDomain;
                let _e777 = D_1;
                c_30 = clamp(((_e763 - (sign(_e764) * _e766)) + _e769), vec2((0.02f * _e772)), (_e775 - vec2((0.02f * _e777))));
                let _e782 = c_30;
                let _e783 = global.uDomain;
                let _e787 = g_16;
                let _e790 = global.uMat3_;
                let _e793 = textureSampleLevel(uAlb, uAlb_s, (_e782 / _e783), max((1f + (2.5f * _e787)), _e790.w));
                let _e794 = ab;
                let _e795 = inP;
                ab = mix(_e793, _e794, vec4(_e795));
                let _e798 = nh_1;
                let _e799 = n_21;
                let _e800 = inP;
                n_21 = normalize(mix(_e798, _e799, vec3(_e800)));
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
        let _e824 = n_21;
        st = smoothstep(0.35f, 0.8f, (1f - _e824.y));
        let _e829 = alb;
        let _e834 = P_20;
        let _e840 = nI3_(((_e834 * 7f) + vec3(3.7f)));
        let _e845 = st;
        alb = (_e829 * (0.62f * mix(1f, (0.62f + (0.8f * _e840)), (0.5f + (0.5f * _e845)))));
    }
    {
        let _e851 = P_20;
        let _e853 = global.uRockS;
        q_33 = (_e851 * (9f / _e853));
        let _e857 = global.uMat;
        if (_e857.x > 0.5f) {
            let _e863 = q_33;
            let _e868 = fbI3_((_e863 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e868));
        } else {
            let _e873 = q_33;
            let _e878 = fbI3_((_e873 + vec3(1.3f)), 3i);
            local_49 = (0.45f + (1.1f * _e878));
        }
        let _e882 = local_49;
        m_10 = _e882;
        let _e884 = alb;
        let _e891 = alb;
        let _e892 = global.uStC;
        let _e898 = global.uStC;
        let _e907 = sto;
        let _e908 = stp;
        let _e914 = m_10;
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
            d1_1 = sqrt(_e953);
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
            let _e1055 = n_21;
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
                    let _e1133 = d1_1;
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
                    let _e1231 = n_21;
                    let _e1232 = rn;
                    let _e1233 = global.uRkC;
                    let _e1235 = rkW;
                    n_21 = normalize(mix(_e1231, _e1232, vec3((_e1233.y * _e1235))));
                    let _e1241 = nn;
                    let _e1246 = gap;
                    let _e1248 = rkW;
                    nn.w = (_e1241.w * mix(1f, mix(0.6f, 1f, _e1246), _e1248));
                }
            }
        }
    }
    let _e1253 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1253.y);
    let _e1256 = inP;
    if (_e1256 > 0f) {
        let _e1259 = P_20;
        let _e1260 = sWet(_e1259);
        let _e1261 = inP;
        local_50 = (_e1260 * _e1261);
    } else {
        local_50 = 0f;
    }
    let _e1265 = local_50;
    wet = _e1265;
    let _e1269 = gShine;
    let _e1270 = inP;
    gShine = (_e1269 * _e1270);
    let _e1272 = global.uRain;
    if (_e1272 > 0f) {
        {
            let _e1275 = global.uRain;
            let _e1278 = n_21;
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
            u_12 = dot(_e1332, _e1333.zw);
            let _e1337 = lq;
            let _e1338 = global.uLogA;
            let _e1340 = global.uLogA;
            let _e1346 = u_12;
            v_7 = (dot(_e1337, vec2<f32>(_e1338.w, -(_e1340.z))) + (0.012f * sin(((_e1346 * 4.2f) + 0.5f))));
            let _e1355 = global.uLogB;
            R_3 = _e1355.y;
            let _e1358 = P_20;
            let _e1360 = global.uLogB;
            y_3 = (_e1358.y - _e1360.x);
            let _e1364 = v_7;
            let _e1365 = R_3;
            k_27 = (_e1364 / _e1365);
            let _e1368 = y_3;
            let _e1369 = R_3;
            let _e1371 = k_27;
            let _e1372 = k_27;
            cap = (_e1368 - (_e1369 * sqrt(max((1f - (_e1371 * _e1372)), 0f))));
            let _e1383 = k_27;
            let _e1388 = cap;
            let _e1392 = stp;
            let _e1396 = cap;
            let _e1401 = global.uLogB;
            if (_e1401.w > 1.5f) {
                let _e1407 = u_12;
                let _e1409 = global.uLogB;
                let _e1413 = global.uLogB;
                let _e1417 = u_12;
                local_51 = (smoothstep(-0.03f, 0.01f, _e1407) * smoothstep((_e1409.z + 0.03f), (_e1413.z - 0.01f), _e1417));
            } else {
                let _e1422 = u_12;
                let _e1424 = global.uLogB;
                let _e1428 = global.uLogB;
                let _e1432 = u_12;
                local_51 = (smoothstep(-0.12f, -0.02f, _e1422) * smoothstep((_e1424.z + 0.12f), (_e1428.z + 0.02f), _e1432));
            }
            let _e1436 = local_51;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1383)) * max(smoothstep(0.035f, 0.018f, _e1388), (smoothstep(0.25f, 0.6f, _e1392) * smoothstep(0.2f, 0.14f, _e1396)))) * _e1436);
            let _e1440 = cap;
            let _e1444 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1440) * smoothstep(0.95f, 0.8f, abs(_e1444)));
            let _e1448 = v_7;
            let _e1449 = y_3;
            th = atan2(_e1448, max(_e1449, 0f));
            let _e1454 = u_12;
            let _e1455 = y_3;
            if (_e1455 > 0f) {
                let _e1458 = R_3;
                let _e1459 = th;
                local_52 = (_e1458 * _e1459);
            } else {
                let _e1461 = v_7;
                let _e1463 = R_3;
                let _e1466 = y_3;
                local_52 = (sign(_e1461) * ((_e1463 * 1.5708f) - _e1466));
            }
            let _e1470 = local_52;
            lc = vec2<f32>(_e1454, _e1470);
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = th;
                local_53 = cos(_e1475);
            } else {
                local_53 = 0f;
            }
            let _e1479 = local_53;
            lTop = _e1479;
            let _e1480 = th;
            th = sin(_e1480);
            let _e1482 = global.uLogA;
            let _e1485 = global.uLogA;
            ac_1 = vec3<f32>(_e1482.w, 0f, -(_e1485.z));
            let _e1490 = ac_1;
            let _e1491 = lTop;
            let _e1497 = y_3;
            if (_e1497 > 0f) {
                let _e1500 = th;
                local_54 = _e1500;
            } else {
                let _e1501 = v_7;
                local_54 = sign(_e1501);
            }
            let _e1504 = local_54;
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
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1572.y - max((_e1574.x * 0.95f), _e1578.z)) / _e1582));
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
                        let _e1643 = mt0_;
                        let _e1644 = P_20;
                        let _e1646 = global.uMat;
                        let _e1649 = P_20;
                        let _e1650 = global.uMat;
                        let _e1653 = mosTop((_e1644.xz * _e1646.w), (_e1649 * _e1650.w));
                        let _e1654 = nr_1;
                        mt0_ = mix(_e1643, _e1653, _e1654);
                    }
                }
            }
            let _e1656 = global.uMoss;
            let _e1660 = mt0_;
            let _e1665 = global.uMoss;
            let _e1671 = global.uMoss;
            let _e1675 = no;
            let _e1679 = gn_1;
            let _e1684 = br_1;
            let _e1689 = uv_5;
            let _e1690 = textureSample(uState, uState_s, _e1689);
            let _e1692 = inP;
            let _e1697 = rkW;
            m_11 = ((((((_e1656.x * smoothstep(0.62f, 0.9f, _e1660)) * smoothstep((0.62f - (0.5f * _e1665.x)), (0.82f - (0.5f * _e1671.x)), _e1675)) * (1f - _e1679)) * mix(0.8f, 1f, _e1684)) * smoothstep(0.006f, 0f, (_e1690.x * _e1692))) * (1f - _e1697));
            let _e1701 = alb;
            let _e1708 = P_20;
            let _e1710 = global.uMat;
            let _e1718 = nI((((_e1708.xz * _e1710.w) * 3.3f) + vec2(9f)));
            let _e1722 = global.uLogB;
            if (_e1722.w > 1.5f) {
                let _e1726 = m_11;
                let _e1728 = kW;
                local_55 = (_e1726 * (1f - _e1728));
            } else {
                let _e1731 = m_11;
                local_55 = _e1731;
            }
            let _e1733 = local_55;
            alb = mix(_e1701, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1718))), vec3(_e1733));
        }
    }
    let _e1736 = matOn;
    if (_e1736 > 0.5f) {
        {
            let _e1739 = pxw;
            let _e1740 = global.uShp;
            let _e1742 = global.uMat;
            let _e1745 = side;
            if _e1745 {
                let _e1746 = nb_2;
                let _e1747 = rd_12;
                local_56 = max(pow(max(-(dot(_e1746, _e1747)), 0f), 0.6f), 0.25f);
            } else {
                let _e1756 = nb_2;
                let _e1757 = rd_12;
                local_56 = max(-(dot(_e1756, _e1757)), 0.3f);
            }
            let _e1763 = local_56;
            px_19 = (((_e1739 * _e1740) * _e1742.w) / _e1763);
            let _e1766 = P_20;
            let _e1767 = global.uMat;
            Pm = (_e1766 * _e1767.w);
            {
                let _e1771 = px_19;
                mi = _e1771;
                let _e1773 = px_19;
                ma = _e1773;
                let _e1775 = nb_2;
                nf = _e1775;
                let _e1777 = global.uAni;
                if (_e1777.x > 0f) {
                    {
                        let _e1781 = nb_2;
                        let _e1782 = rd_12;
                        cf_1 = abs(dot(_e1781, _e1782));
                        let _e1786 = n1_2;
                        let _e1787 = rd_12;
                        c1_ = abs(dot(_e1786, _e1787));
                        let _e1791 = nt;
                        let _e1792 = rd_12;
                        ct = abs(dot(_e1791, _e1792));
                        let _e1796 = pxw;
                        let _e1797 = global.uShp;
                        let _e1799 = global.uMat;
                        let _e1802 = global.uAni;
                        pm = (((_e1796 * _e1797) * _e1799.w) * _e1802.y);
                        let _e1806 = c1_;
                        let _e1807 = cf_1;
                        if (_e1806 < _e1807) {
                            {
                                let _e1809 = n1_2;
                                nf = _e1809;
                                let _e1810 = c1_;
                                cf_1 = _e1810;
                            }
                        }
                        let _e1811 = ct;
                        let _e1812 = cf_1;
                        if (_e1811 < _e1812) {
                            {
                                let _e1814 = nt;
                                nf = _e1814;
                                let _e1815 = ct;
                                cf_1 = _e1815;
                            }
                        }
                        let _e1816 = pm;
                        let _e1817 = cf_1;
                        ma = (_e1816 / max(_e1817, 0.02f));
                        let _e1821 = pm;
                        let _e1822 = ma;
                        let _e1823 = global.uAni;
                        mi = max(_e1821, (_e1822 / _e1823.x));
                    }
                }
                let _e1827 = rd_12;
                let _e1828 = nf;
                fa = cross(_e1827, _e1828);
                let _e1831 = fa;
                fl = length(_e1831);
                let _e1834 = fl;
                if (_e1834 > 0.001f) {
                    let _e1837 = fa;
                    let _e1838 = fl;
                    local_57 = (_e1837 / vec3(_e1838));
                } else {
                    let _e1841 = nf;
                    local_57 = normalize(cross(_e1841, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1849 = local_57;
                fa = _e1849;
                let _e1850 = fa;
                let _e1851 = mi;
                let _e1853 = px_19;
                gFx = ((_e1850 * _e1851) / vec3(_e1853));
                let _e1856 = nf;
                let _e1857 = fa;
                let _e1859 = ma;
                let _e1861 = px_19;
                gFy = ((cross(_e1856, _e1857) * _e1859) / vec3(_e1861));
                let _e1864 = mi;
                let _e1865 = px_19;
                gFm = (_e1864 / _e1865);
            }
            let _e1867 = alb;
            let _e1869 = alb;
            let _e1871 = alb;
            mx_1 = (max(_e1867.x, max(_e1869.y, _e1871.z)) + 0.0001f);
            let _e1878 = global.uMat4_;
            if (_e1878.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1885 = local_58;
            gr = _e1885;
            let _e1889 = gr;
            let _e1894 = gr;
            let _e1897 = alb;
            let _e1899 = alb;
            let _e1903 = alb;
            let _e1907 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1889)), (0.3f - (0.16f * _e1894)), ((_e1897.y - max((_e1899.x * 0.95f), _e1903.z)) / _e1907));
            let _e1913 = alb;
            let _e1915 = alb;
            let _e1918 = mx_1;
            let _e1922 = kM;
            let _e1925 = global.uMat3_;
            let _e1930 = global.uMat3_;
            if (_e1930.x > 1.5f) {
                let _e1936 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e1936.w);
            } else {
                local_59 = 1f;
            }
            let _e1941 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1913.x - _e1915.z) / _e1918)) * (1f - _e1922)) * min(_e1925.x, 1f)) * _e1941);
            let _e1944 = kM;
            let _e1946 = global.uMossE;
            let _e1948 = gr;
            let _e1953 = uv_5;
            let _e1954 = textureSample(uState, uState_s, _e1953);
            let _e1956 = inP;
            kM = (_e1944 * (1f - ((_e1946 * (1f - _e1948)) * smoothstep(0.006f, 0.025f, ((_e1954.x * _e1956) * 1f)))));
            let _e1964 = kM;
            let _e1966 = gr;
            kM0_ = (_e1964 * (1f - _e1966));
            let _e1970 = kM;
            let _e1972 = side;
            if _e1972 {
                let _e1975 = gr;
                local_60 = (0.6f * (1f - _e1975));
            } else {
                local_60 = 1f;
            }
            let _e1980 = local_60;
            let _e1982 = global.uMosF;
            let _e1985 = ab;
            let _e1993 = stp;
            let _e1994 = global.uMosN;
            let _e1997 = kM;
            if ((_e1994 > 0f) && (_e1997 > 0.01f)) {
                let _e2003 = Pm;
                let _e2006 = nI3_((_e2003 * 12f));
                let _e2009 = Pm;
                let _e2012 = nI3_((_e2009 * 41f));
                let _e2016 = Pm;
                let _e2019 = nI3_((_e2016 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2006) + (0.3f * _e2012)) + (0.25f * _e2019)) - 0.5f));
            } else {
                let _e2026 = Pm;
                let _e2029 = nI3_((_e2026 * 12f));
                local_61 = (0.5f * (_e2029 - 0.5f));
            }
            let _e2034 = local_61;
            kM = (_e1970 * (1f - ((_e1980 * (1f - (_e1982 * smoothstep(0.55f, 0.68f, _e1985.w)))) * smoothstep(0.15f, 0.6f, (_e1993 + _e2034)))));
            let _e2040 = uv_5;
            let _e2041 = textureSample(uState, uState_s, _e2040);
            let _e2043 = inP;
            dwB = (_e2041.x * _e2043);
            let _e2048 = nb_2;
            let _e2050 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2048.y, _e2050.y));
            let _e2055 = kL;
            let _e2058 = global.uPebD;
            let _e2063 = global.uPebD;
            let _e2067 = dwB;
            let _e2071 = nb_2;
            kL = (_e2055 * (1f - (smoothstep(max(0.002f, (_e2058 * 0.5f)), max(0.016f, (_e2063 * 1.5f)), _e2067) * smoothstep(0.78f, 0.58f, _e2071.y))));
            let _e2077 = global.uLitV;
            let _e2081 = kL;
            let _e2085 = dwB;
            if (((_e2077.y > 0f) && (_e2081 > 0.01f)) && (_e2085 > 0f)) {
                {
                    let _e2089 = uv_5;
                    let _e2090 = textureSample(uState, uState_s, _e2089);
                    lv = _e2090.yz;
                    let _e2093 = kL;
                    let _e2095 = global.uLitV;
                    let _e2097 = global.uLitV;
                    let _e2099 = lv;
                    let _e2100 = lv;
                    let _e2108 = dwB;
                    kL = (_e2093 * (1f - (smoothstep(_e2095.x, _e2097.y, sqrt((dot(_e2099, _e2100) * 1f))) * smoothstep(0.004f, 0.012f, _e2108))));
                }
            }
            let _e2114 = kM;
            let _e2116 = side;
            let _e2117 = global.uMat2_;
            if (_e2116 && (_e2117.z > 0.5f)) {
                let _e2124 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2124.y);
            } else {
                let _e2127 = flat;
                local_62 = _e2127;
            }
            let _e2129 = local_62;
            let _e2131 = global.uMat2_;
            let _e2133 = global.uMat3_;
            let _e2136 = global.uPebD;
            let _e2141 = global.uPebD;
            let _e2145 = dwB;
            kG = (((1f - _e2114) * _e2129) * max(_e2131.z, (_e2133.z * smoothstep(max(0.002f, (_e2136 * 0.5f)), max(0.016f, (_e2141 * 1.5f)), _e2145))));
            let _e2151 = kL;
            let _e2153 = kG;
            kL = (_e2151 * (1f - _e2153));
            let _e2156 = kW;
            if (_e2156 > 0.01f) {
                {
                    let _e2159 = lc;
                    let _e2161 = lc;
                    let _e2169 = nI(((_e2161 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2172 = lc;
                    let _e2180 = nI(((_e2172 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2187 = lc;
                    let _e2195 = nI(((_e2187 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2198 = lc;
                    let _e2206 = nI(((_e2198 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2159 + (0.045f * vec2<f32>((_e2169 - 0.5f), (_e2180 - 0.5f)))) + (0.012f * vec2<f32>((_e2195 - 0.5f), (_e2206 - 0.5f))));
                    let _e2215 = lw;
                    let _e2223 = nI(((_e2215 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2227 = lw;
                    let _e2232 = nI((_e2227 * vec2<f32>(31f, 47f)));
                    let _e2236 = lTop;
                    let _e2240 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2223 * 0.6f) + (0.4f * _e2232)) + (0.3f * _e2236)) - (0.12f * _e2240)));
                    let _e2245 = mo;
                    let _e2246 = lCut;
                    mo = max(_e2245, _e2246);
                    let _e2248 = kM;
                    let _e2249 = global.uLogB;
                    if (_e2249.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2254 = kM;
                        let _e2255 = lTop;
                        let _e2257 = mo;
                        local_63 = max((_e2254 * _e2255), _e2257);
                    }
                    let _e2260 = local_63;
                    let _e2261 = kW;
                    kM = mix(_e2248, _e2260, _e2261);
                    let _e2263 = kL;
                    let _e2265 = kW;
                    kL = (_e2263 * (1f - _e2265));
                    let _e2268 = kG;
                    let _e2270 = kW;
                    kG = (_e2268 * (1f - _e2270));
                }
            }
            let _e2273 = kG;
            let _e2274 = global.uMat2_;
            if (_e2274.z > 0.5f) {
                let _e2280 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2280.w);
            } else {
                let _e2286 = ab;
                let _e2291 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2286.w) * smoothstep(0.4f, 0.35f, _e2291.w)));
            }
            let _e2297 = local_64;
            kG = (_e2273 * _e2297);
            let _e2299 = kG;
            let _e2301 = rkW;
            kG = (_e2299 * (1f - _e2301));
            let _e2304 = Pm;
            Ps = _e2304;
            let _e2306 = px_19;
            pz = _e2306;
            let _e2308 = rkW;
            if (_e2308 > 0.3f) {
                {
                    let _e2311 = rkH;
                    let _e2312 = P_20;
                    let _e2313 = gRk;
                    let _e2316 = gRk;
                    let _e2318 = global.uMat;
                    let _e2320 = rkScan(_e2311, (_e2312 - _e2313.xyz), _e2316.w, _e2318.w);
                    Ps = _e2320;
                    let _e2321 = pz;
                    let _e2323 = gRk;
                    let _e2325 = global.uMat;
                    pz = (_e2321 * clamp((0.25f / (_e2323.w * _e2325.w)), 1f, 5f));
                }
            }
            let _e2341 = kG;
            let _e2344 = kW;
            let _e2347 = kM;
            let _e2348 = global.uMossE;
            if (max((_e2341 / 0.97f), max((_e2344 / 0.99f), ((_e2347 * _e2348) / 0.9f))) < 1f) {
                let _e2356 = Ps;
                let _e2357 = global.uMat2_;
                let _e2361 = pz;
                let _e2362 = global.uMat2_;
                let _e2365 = n1_2;
                let _e2366 = cl;
                let _e2369 = cr_1;
                let _e2370 = rd_12;
                let _e2374 = cl;
                if ((_e2366 > 0f) && (abs(dot(_e2369, _e2370)) > (0.08f * _e2374))) {
                    let _e2378 = cr_1;
                    let _e2379 = cl;
                    local_65 = (_e2378 / vec3(_e2379));
                } else {
                    let _e2382 = n1_2;
                    local_65 = _e2382;
                }
                let _e2384 = local_65;
                let _e2385 = stone((_e2356 / vec3(_e2357.x)), (_e2361 / _e2362.x), _e2365, _e2384, (&dn));
                c_31 = _e2385;
            }
            let _e2386 = dn;
            let _e2388 = global.uMat2_;
            let _e2391 = global.uMat3_;
            dn = (_e2386 * ((-0.024f / _e2388.x) * _e2391.y));
            let _e2397 = c_31;
            let _e2399 = global.uMat3_;
            let _e2402 = mix(vec3(1f), _e2397.xyz, vec3(_e2399.y));
            c_31.x = _e2402.x;
            c_31.y = _e2402.y;
            c_31.z = _e2402.z;
            let _e2409 = c_31;
            let _e2417 = c_31;
            let _e2419 = global.uRokC;
            let _e2421 = mix(vec3(dot(_e2409.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2417.xyz, vec3(_e2419));
            c_31.x = _e2421.x;
            c_31.y = _e2421.y;
            c_31.z = _e2421.z;
            let _e2428 = nt;
            if (_e2428.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2433 = nb_2;
                let _e2436 = nb_2;
                if (abs(_e2433.x) > abs(_e2436.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2443 = local_66;
                local_67 = _e2443;
            }
            let _e2445 = local_67;
            ax_2 = _e2445;
            let _e2447 = ax_2;
            if (_e2447 == 1i) {
                let _e2450 = Pm;
                local_69 = _e2450.xz;
            } else {
                let _e2452 = ax_2;
                if (_e2452 == 0i) {
                    let _e2455 = Pm;
                    local_68 = _e2455.zy;
                } else {
                    let _e2457 = Pm;
                    local_68 = _e2457.xy;
                }
                let _e2460 = local_68;
                local_69 = _e2460;
            }
            let _e2462 = local_69;
            ql = (_e2462 * 0.5f);
            let _e2469 = Pm;
            let _e2470 = global.uMat4_;
            mt = (_e2469 / vec3(_e2470.x));
            let _e2475 = px_19;
            let _e2476 = global.uMat4_;
            mx1_ = (_e2475 / _e2476.x);
            let _e2481 = side;
            if _e2481 {
                {
                    let _e2482 = nt;
                    aw = pow(abs(_e2482), vec3(6f));
                    let _e2487 = aw;
                    let _e2488 = aw;
                    let _e2490 = aw;
                    let _e2493 = aw;
                    aw = (_e2487 / vec3(((_e2488.x + _e2490.y) + _e2493.z)));
                    let _e2498 = aw;
                    aw = max((_e2498 - vec3(0.1f)), vec3(0f));
                    let _e2505 = aw;
                    let _e2506 = aw;
                    let _e2508 = aw;
                    let _e2511 = aw;
                    aw = (_e2505 / vec3(((_e2506.x + _e2508.y) + _e2511.z)));
                }
            }
            let _e2516 = alb;
            tone = _e2516;
            let _e2518 = tone;
            let _e2519 = tone;
            let _e2531 = kM0_;
            let _e2533 = global.uMossE;
            tone = mix(_e2518, (dot(_e2519, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2531) * _e2533)));
            let _e2537 = kW;
            if (_e2537 > 0.01f) {
                {
                    let _e2544 = lc;
                    let _e2545 = barkH(_e2544);
                    h0_ = _e2545;
                    let _e2547 = lc;
                    let _e2548 = e_13;
                    let _e2553 = barkH((_e2547 + (_e2548.xy * 3f)));
                    hu = _e2553;
                    let _e2555 = lc;
                    let _e2556 = e_13;
                    let _e2559 = barkH((_e2555 + _e2556.yx));
                    hs = _e2559;
                    let _e2561 = global.uLogB;
                    if (_e2561.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2568 = local_70;
                    wr = _e2568;
                    let _e2571 = px_19;
                    let _e2580 = wr;
                    bl = (clamp((1.6f - (_e2571 * 260f)), 0f, 1f) * (1f - (0.75f * _e2580)));
                    let _e2585 = h0_;
                    let _e2588 = h0_;
                    let _e2591 = wr;
                    h0_ = mix(_e2585, (0.62f + (0.2f * _e2588)), _e2591);
                    let _e2607 = lc;
                    let _e2615 = noise(((_e2607 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2619 = h0_;
                    let _e2624 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2615))), vec3(_e2619)) * (1f - (0.45f * _e2624)));
                    let _e2629 = wr;
                    if (_e2629 > 0f) {
                        {
                            let _e2633 = lc;
                            let _e2641 = noise(((_e2633 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2644 = lc;
                            let _e2649 = noise((_e2644 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2641) + (0.4f * _e2649));
                            let _e2653 = bk;
                            let _e2658 = fb;
                            let _e2663 = lc;
                            let _e2671 = noise(((_e2663 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2653 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2658)) * (0.6f + (0.8f * _e2671)))));
                        }
                    }
                    let _e2677 = tone;
                    let _e2678 = bk;
                    let _e2679 = kW;
                    tone = mix(_e2677, _e2678, vec3(_e2679));
                    let _e2682 = c_31;
                    let _e2686 = h0_;
                    let _e2690 = kW;
                    c_31 = mix(_e2682, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2686))), vec4(_e2690));
                    let _e2693 = dn;
                    let _e2694 = global.uLogA;
                    let _e2697 = global.uLogA;
                    let _e2700 = hu;
                    let _e2701 = h0_;
                    let _e2704 = e_13;
                    let _e2710 = lT;
                    let _e2711 = hs;
                    let _e2712 = h0_;
                    let _e2715 = e_13;
                    let _e2723 = bl;
                    let _e2725 = kW;
                    dn = mix(_e2693, ((-((((vec3<f32>(_e2694.z, 0f, _e2697.w) * (_e2700 - _e2701)) / vec3((_e2704.x * 3f))) + ((_e2710 * (_e2711 - _e2712)) / vec3(_e2715.x)))) * 0.0022f) * _e2723), vec3(_e2725));
                }
            }
            let _e2728 = kG;
            let _e2731 = c_31;
            if (_e2728 > max(0.01f, (0.35f * _e2731.w))) {
                {
                    let _e2737 = side;
                    if _e2737 {
                        let _e2738 = Pm;
                        let _e2741 = px_19;
                        let _e2744 = aw;
                        let _e2745 = tGrav((_e2738 * 0.5f), (_e2741 * 0.5f), _e2744, (&dt));
                        m_12 = _e2745;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2754 = Pm;
                            let _e2758 = px_19;
                            let _e2761 = mGrav((_e2754.xz * 0.5f), (_e2758 * 0.5f), (&g_17));
                            m_12 = _e2761;
                            let _e2762 = g_17;
                            let _e2765 = g_17;
                            dt = -(vec3<f32>(_e2762.x, 0f, _e2765.y));
                        }
                    }
                    let _e2771 = kG;
                    let _e2772 = m_12;
                    let _e2774 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2771 + ((_e2772.w - _e2774.w) * 0.35f)));
                    let _e2782 = c_31;
                    let _e2783 = m_12;
                    let _e2784 = w_10;
                    c_31 = mix(_e2782, _e2783, vec4(_e2784));
                    let _e2787 = dn;
                    let _e2788 = dt;
                    let _e2791 = w_10;
                    dn = mix(_e2787, (_e2788 * 0.01f), vec3(_e2791));
                }
            }
            let _e2794 = kL;
            let _e2797 = c_31;
            if (_e2794 > max(0.01f, (0.35f * _e2797.w))) {
                {
                    let _e2803 = side;
                    if _e2803 {
                        let _e2804 = mt;
                        let _e2808 = mx1_;
                        let _e2809 = aw;
                        let _e2810 = tLeaf((_e2804 + vec3(0.19f)), _e2808, _e2809, (&dt));
                        m_13 = _e2810;
                    } else {
                        {
                            let _e2811 = ax_2;
                            if (_e2811 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2823 = local_71;
                            let _e2824 = ax_2;
                            if (_e2824 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2836 = local_72;
                            gPlane(_e2823, _e2836);
                            let _e2837 = ql;
                            let _e2841 = px_19;
                            let _e2844 = mLeaf((_e2837 + vec2(0.19f)), (_e2841 * 0.5f), (&g_17));
                            m_13 = _e2844;
                            let _e2845 = g_17;
                            let _e2846 = ax_2;
                            let _e2847 = tilt(_e2845, _e2846);
                            dt = -(_e2847);
                        }
                    }
                    let _e2851 = kL;
                    let _e2852 = m_13;
                    let _e2854 = c_31;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2851 + ((_e2852.w - _e2854.w) * 0.35f)));
                    let _e2862 = c_31;
                    let _e2863 = m_13;
                    let _e2864 = w_11;
                    c_31 = mix(_e2862, _e2863, vec4(_e2864));
                    let _e2867 = dn;
                    let _e2868 = dt;
                    let _e2871 = w_11;
                    dn = mix(_e2867, (_e2868 * 0.012f), vec3(_e2871));
                    let _e2874 = tone;
                    let _e2879 = alb;
                    let _e2880 = global.uMat;
                    let _e2884 = w_11;
                    tone = mix(_e2874, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2879, vec3(_e2880.z)), vec3(_e2884));
                }
            }
            let _e2887 = kM;
            if (_e2887 > 0.01f) {
                {
                    let _e2891 = side;
                    if _e2891 {
                        let _e2892 = mt;
                        let _e2893 = global.uMat4_;
                        let _e2901 = mx1_;
                        let _e2902 = global.uMat4_;
                        let _e2907 = aw;
                        let _e2908 = tMoss((((_e2892 * _e2893.x) * 0.625f) + vec3(0.57f)), ((_e2901 * _e2902.x) * 0.625f), _e2907, (&dt));
                        m_14 = _e2908;
                    } else {
                        {
                            let _e2909 = ax_2;
                            if (_e2909 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2921 = local_73;
                            let _e2922 = ax_2;
                            if (_e2922 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2934 = local_74;
                            gPlane(_e2921, _e2934);
                            let _e2935 = ql;
                            let _e2941 = px_19;
                            let _e2944 = mMoss(((_e2935 * 1.25f) + vec2(0.57f)), (_e2941 * 0.625f), (&g_17));
                            m_14 = _e2944;
                            let _e2945 = g_17;
                            let _e2946 = ax_2;
                            let _e2947 = tilt(_e2945, _e2946);
                            dt = -(_e2947);
                        }
                    }
                    let _e2949 = kM;
                    let _e2950 = m_14;
                    let _e2958 = c_31;
                    me = ((_e2949 + ((_e2950.w - 0.5f) * 0.8f)) + ((0.5f - _e2958.w) * 0.3f));
                    let _e2967 = kM;
                    let _e2968 = m_14;
                    let _e2970 = c_31;
                    let _e2979 = me;
                    let _e2981 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2967 + ((_e2968.w - _e2970.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2979), _e2981);
                    let _e2984 = tone;
                    let _e2987 = global.uMossE;
                    let _e2990 = w_12;
                    let _e2995 = me;
                    tone = (_e2984 * (1f - (((0.45f * _e2987) * (1f - _e2990)) * smoothstep(0.26f, 0.44f, _e2995))));
                    let _e3000 = m_14;
                    let _e3007 = kM;
                    let _e3010 = global.uMossE;
                    let _e3012 = (_e3000.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3007)), _e3010));
                    m_14.x = _e3012.x;
                    m_14.y = _e3012.y;
                    m_14.z = _e3012.z;
                    let _e3019 = c_31;
                    let _e3020 = m_14;
                    let _e3021 = w_12;
                    c_31 = mix(_e3019, _e3020, vec4(_e3021));
                    let _e3025 = w_12;
                    gFilm = (1f - _e3025);
                    let _e3027 = w_12;
                    gMos = _e3027;
                    let _e3028 = dn;
                    let _e3029 = dt;
                    let _e3032 = w_12;
                    dn = mix(_e3028, (_e3029 * 0.014f), vec3(_e3032));
                    {
                        let _e3039 = alb;
                        let _e3040 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3039, vec3(_e3040.z));
                        let _e3045 = tone;
                        let _e3046 = mt3_;
                        let _e3047 = mt3_;
                        let _e3057 = w_12;
                        tone = mix(_e3045, mix(_e3046, vec3(dot(_e3047, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3057));
                    }
                    let _e3060 = global.uMosH;
                    let _e3064 = w_12;
                    if ((_e3060.x > 0f) && (_e3064 > 0.01f)) {
                        {
                            let _e3068 = global.uMosH;
                            let _e3070 = w_12;
                            let _e3073 = global.uMosH;
                            let _e3075 = global.uMosH;
                            let _e3079 = px_19;
                            fm = ((_e3068.x * _e3070) * (1f - smoothstep(_e3073.y, (_e3075.y * 2.5f), _e3079)));
                            let _e3084 = fm;
                            if (_e3084 > 0.01f) {
                                {
                                    let _e3088 = Pm;
                                    let _e3092 = Pm;
                                    let _e3096 = Pm;
                                    let _e3099 = Pm;
                                    let _e3103 = Pm;
                                    q_34 = vec3<f32>(((0.8f * _e3088.x) + (0.6f * _e3092.z)), _e3096.y, ((0.8f * _e3099.z) - (0.6f * _e3103.x)));
                                    let _e3110 = n1_2;
                                    let _e3114 = n1_2;
                                    let _e3118 = n1_2;
                                    let _e3121 = n1_2;
                                    let _e3125 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3110.x) + (0.6f * _e3114.z)), _e3118.y, ((0.8f * _e3121.z) - (0.6f * _e3125.x)));
                                    let _e3133 = q_34;
                                    let _e3136 = nI3b((_e3133 * 90f));
                                    w1_1 = _e3136;
                                    let _e3138 = q_34;
                                    let _e3144 = nI3b(((_e3138 * 31f) + vec3(3f)));
                                    w2_ = _e3144;
                                    let _e3146 = q_34;
                                    let _e3148 = w1_1;
                                    let _e3149 = w2_;
                                    qw = (_e3146 + (0.004f * (vec3<f32>(_e3148.x, _e3148.y, _e3149.x) - vec3(0.5f))));
                                    let _e3160 = qw;
                                    let _e3163 = nq;
                                    let _e3164 = shoots((_e3160 * 90f), _e3163, (&i1_));
                                    s1_ = _e3164;
                                    let _e3166 = qw;
                                    let _e3172 = nq;
                                    let _e3173 = shoots(((_e3166 * 240f) + vec3(7.3f)), _e3172, (&i2_));
                                    s2_ = _e3173;
                                    let _e3175 = s1_;
                                    let _e3184 = i1_;
                                    let _e3188 = nI3_(((normalize((_e3175.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3184))));
                                    r1_1 = _e3188;
                                    let _e3190 = s2_;
                                    let _e3199 = i2_;
                                    let _e3203 = nI3_(((normalize((_e3190.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3199))));
                                    r2_1 = _e3203;
                                    let _e3205 = w2_;
                                    tf = _e3205.y;
                                    let _e3209 = s1_;
                                    let _e3213 = s2_;
                                    let _e3218 = s1_;
                                    let _e3225 = r1_1;
                                    let _e3231 = r2_1;
                                    let _e3237 = tf;
                                    t_9 = clamp(((((((0.66f * _e3209.x) + ((0.46f * _e3213.x) * (0.35f + (0.65f * _e3218.x)))) + (0.62f * (_e3225 - 0.5f))) + (0.55f * (_e3231 - 0.5f))) + (0.45f * (_e3237 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3249 = s1_;
                                    let _e3253 = s2_;
                                    gd = ((0.34f * _e3249.yzw) + (0.26f * _e3253.yzw));
                                    let _e3258 = c_31;
                                    let _e3268 = t_9;
                                    let _e3269 = t_9;
                                    let _e3273 = t_9;
                                    let _e3281 = q_34;
                                    let _e3284 = nI3_((_e3281 * 13f));
                                    let _e3287 = fm;
                                    let _e3289 = mix(_e3258.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3268 * _e3269) * (1.5f - (0.5f * _e3273))))) * mix(0.7f, 1.2f, _e3284)), vec3(_e3287));
                                    c_31.x = _e3289.x;
                                    c_31.y = _e3289.y;
                                    c_31.z = _e3289.z;
                                    let _e3296 = global.uMosD;
                                    if (_e3296.x > 0f) {
                                        let _e3300 = c_31;
                                        let _e3303 = global.uMosD;
                                        let _e3305 = fm;
                                        let _e3308 = global.uMosD;
                                        let _e3310 = global.uMosD;
                                        let _e3313 = px_19;
                                        let _e3314 = px_19;
                                        let _e3320 = (_e3300.xyz * (1f - ((_e3303.x * _e3305) * min(1f, ((_e3308.y * _e3310.y) / (_e3313 * _e3314))))));
                                        c_31.x = _e3320.x;
                                        c_31.y = _e3320.y;
                                        c_31.z = _e3320.z;
                                    }
                                    let _e3327 = dn;
                                    let _e3329 = gd;
                                    let _e3333 = gd;
                                    let _e3337 = gd;
                                    let _e3340 = gd;
                                    let _e3344 = gd;
                                    let _e3351 = fm;
                                    dn = mix(_e3327, -(vec3<f32>(((0.8f * _e3329.x) - (0.6f * _e3333.z)), _e3337.y, ((0.8f * _e3340.z) + (0.6f * _e3344.x)))), vec3((0.85f * _e3351)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3355 = global.uSand;
            if (_e3355 > 0f) {
                {
                    let _e3358 = global.uSand;
                    let _e3360 = kM;
                    let _e3363 = global.uMat2_;
                    if (_e3363.z > 0.5f) {
                        let _e3367 = flat;
                        let _e3370 = nb_2;
                        local_75 = (_e3367 * smoothstep(0.86f, 0.95f, _e3370.y));
                    } else {
                        let _e3376 = nb_2;
                        local_75 = smoothstep(0.66f, 0.8f, _e3376.y);
                    }
                    let _e3380 = local_75;
                    let _e3384 = ab;
                    kS = (((_e3358 * (1f - _e3360)) * _e3380) * smoothstep(0.86f, 0.97f, _e3384.w));
                    let _e3389 = c_31;
                    let _e3392 = Pm;
                    let _e3398 = noise3_((_e3392 * vec3<f32>(110f, 1f, 110f)));
                    let _e3401 = vec3((0.92f + (0.16f * _e3398)));
                    let _e3407 = kS;
                    c_31 = mix(_e3389, vec4<f32>(_e3401.x, _e3401.y, _e3401.z, 0.5f), vec4(_e3407));
                    let _e3410 = dn;
                    let _e3413 = kS;
                    dn = (_e3410 * (1f - (0.9f * _e3413)));
                }
            }
            let _e3417 = global.uLogB;
            if (_e3417.w > 1.5f) {
                let _e3421 = gFilm;
                let _e3424 = kW;
                gFilm = (_e3421 * (1f - (0.7f * _e3424)));
            }
            {
                let _e3430 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3430.w);
                let _e3436 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3436.w);
                let _e3439 = k_28;
                if (_e3439 > 0f) {
                    {
                        let _e3442 = c_31;
                        let _e3446 = k_28;
                        c_31 = mix(_e3442, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3446));
                        let _e3449 = dn;
                        let _e3451 = k_28;
                        dn = (_e3449 * (1f - _e3451));
                        let _e3454 = tone;
                        let _e3455 = alb;
                        let _e3456 = ab;
                        let _e3458 = ab;
                        let _e3461 = gPol;
                        let _e3464 = k_28;
                        tone = mix(_e3454, mix(_e3455, (_e3456.xyz * _e3458.xyz), vec3(_e3461)), vec3(_e3464));
                        let _e3467 = wet;
                        let _e3469 = k_28;
                        wet = (_e3467 * (1f - _e3469));
                        let _e3472 = gShine;
                        let _e3474 = k_28;
                        let _e3476 = gPol;
                        gShine = (_e3472 * (1f - (_e3474 * (1f - _e3476))));
                    }
                }
            }
            let _e3481 = global.uErt;
            if (_e3481 > 0f) {
                {
                    let _e3484 = uv_5;
                    let _e3486 = up;
                    let _e3488 = global.uDomain;
                    let _e3491 = lod_1;
                    let _e3494 = textureSampleLevel(uAlb, uAlb_s, (_e3484 + ((0.5f * _e3486) / _e3488)), min(_e3491, 1f));
                    ea = _e3494;
                    let _e3496 = ea;
                    let _e3498 = ea;
                    let _e3500 = (_e3496.xyz * _e3498.xyz);
                    ea.x = _e3500.x;
                    ea.y = _e3500.y;
                    ea.z = _e3500.z;
                    let _e3509 = nb_2;
                    let _e3511 = nt;
                    let _e3517 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3509.y, _e3511.y)) * smoothstep(0.985f, 0.965f, _e3517.w));
                    let _e3524 = ea;
                    let _e3529 = ea;
                    let _e3531 = ea;
                    let _e3533 = ea;
                    let _e3538 = thE;
                    let _e3542 = rkW;
                    let _e3546 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3524.w) * max(smoothstep(0.32f, 0.24f, max(_e3529.x, max(_e3531.y, _e3533.z))), _e3538)) * (1f - _e3542)) * step(0.5f, _e3546));
                    let _e3550 = ea;
                    let _e3556 = thE;
                    let _e3558 = mix(_e3550.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3556));
                    ea.x = _e3558.x;
                    ea.y = _e3558.y;
                    ea.z = _e3558.z;
                    let _e3565 = kE;
                    if (_e3565 > 0.01f) {
                        let _e3568 = kE;
                        let _e3573 = Pm;
                        let _e3579 = noise3_((_e3573 * vec3<f32>(70f, 48f, 70f)));
                        let _e3582 = Pm;
                        let _e3588 = noise3_(((_e3582 * 190f) + vec3(5f)));
                        let _e3592 = thE;
                        kE = (_e3568 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3579) + (0.3f * _e3588))), _e3592));
                    }
                    let _e3595 = kE;
                    if (_e3595 > 0.01f) {
                        {
                            let _e3598 = Pm;
                            let _e3599 = px_19;
                            let _e3600 = crumb(_e3598, _e3599);
                            m_15 = _e3600;
                            let _e3602 = c_31;
                            let _e3605 = m_15;
                            let _e3612 = px_19;
                            let _e3618 = Pm;
                            let _e3621 = noise3_((_e3618 * 620f));
                            let _e3629 = px_19;
                            let _e3636 = Pm;
                            let _e3642 = noise3_(((_e3636 * 290f) + vec3(3f)));
                            let _e3652 = Pm;
                            let _e3659 = noise3_(((_e3652.zxy * 171f) + vec3(7f)));
                            let _e3664 = vec3((((0.86f + (0.42f * _e3605.w)) * ((1f + (clamp((1.6f - (620f * _e3612)), 0f, 1f) * (_e3621 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3629)), 0f, 1f)) * (_e3642 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3659)))));
                            let _e3667 = m_15;
                            let _e3675 = kE;
                            c_31 = mix(_e3602, vec4<f32>(_e3664.x, _e3664.y, _e3664.z, (0.36f + (0.9f * _e3667.w))), vec4(_e3675));
                            let _e3678 = dn;
                            let _e3679 = m_15;
                            let _e3682 = kE;
                            dn = mix(_e3678, -(_e3679.xyz), vec3(_e3682));
                            let _e3685 = tone;
                            let _e3686 = ea;
                            let _e3688 = kE;
                            tone = mix(_e3685, _e3686.xyz, vec3(_e3688));
                            let _e3691 = gFilm;
                            let _e3694 = kE;
                            gFilm = (_e3691 * (1f - (0.8f * _e3694)));
                            let _e3698 = gMos;
                            let _e3700 = kE;
                            gMos = (_e3698 * (1f - _e3700));
                        }
                    }
                }
            }
            let _e3703 = tone;
            let _e3704 = c_31;
            let _e3709 = global.uMat;
            alb = (_e3703 * pow(max(_e3704.xyz, vec3(0.001f)), vec3(_e3709.y)));
            let _e3714 = gMos;
            if (_e3714 > 0f) {
                let _e3717 = alb;
                let _e3719 = alb;
                let _e3724 = alb;
                let _e3728 = gMos;
                let _e3730 = mix(_e3717.xz, min(_e3719.xz, (vec2<f32>(1.25f, 0.6f) * _e3724.y)), vec2(_e3728));
                alb.x = _e3730.x;
                alb.z = _e3730.y;
            }
            let _e3735 = dn;
            gDn = _e3735;
            let _e3736 = n_21;
            let _e3737 = dn;
            let _e3738 = global.uMat2_;
            n_21 = normalize((_e3736 + (_e3737 * _e3738.y)));
            let _e3746 = c_31;
            let _e3749 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3746.w), _e3749.w);
            {
                let _e3752 = alb;
                aw_1 = (pow(_e3752, vec3(1.2f)) * 0.62f);
                let _e3759 = global.uWgl;
                if (_e3759.x > 0f) {
                    let _e3763 = alb;
                    let _e3768 = alb;
                    let _e3773 = aw_1;
                    let _e3776 = uv_5;
                    let _e3777 = textureSample(uState, uState_s, _e3776);
                    let _e3779 = inP;
                    aw_1 = mix(((_e3763 * 0.565f) / (vec3(1f) - (0.435f * _e3768))), _e3773, vec3(smoothstep(0.005f, 0.03f, ((_e3777.x * _e3779) * 1f))));
                }
                let _e3786 = alb;
                let _e3787 = aw_1;
                let _e3788 = wet;
                let _e3790 = gPol;
                alb = mix(_e3786, _e3787, vec3((_e3788 * (1f - _e3790))));
            }
        }
    } else {
        let _e3795 = alb;
        let _e3798 = wet;
        alb = (_e3795 * mix(1f, 0.5f, _e3798));
    }
    let _e3801 = global.uMat2_;
    let _e3805 = P_20;
    if ((_e3801.z > 0.5f) && (_e3805.x < 0f)) {
        {
            let _e3810 = P_20;
            let _e3817 = noise(((_e3810.xz * 0.9f) + vec2(5f)));
            g1_ = _e3817;
            let _e3821 = P_20;
            let _e3825 = g1_;
            let _e3833 = P_20;
            let _e3841 = P_20;
            let _e3848 = noise(((_e3841.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3821.x) + (0.9f * (_e3825 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3833.z - 3.9f)) - 0.25f) + (0.8f * (_e3848 - 0.5f)))));
            let _e3866 = g1_;
            let _e3871 = P_20;
            let _e3877 = noise3_((_e3871 * vec3<f32>(46f, 9f, 46f)));
            let _e3882 = P_20;
            let _e3888 = noise3_((_e3882 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3866))) * (0.5f + _e3877)) * (0.6f + (0.8f * _e3888)));
            let _e3893 = alb;
            let _e3894 = mc;
            let _e3896 = md;
            alb = mix(_e3893, _e3894, vec3((0.94f * _e3896)));
            let _e3900 = n_21;
            let _e3906 = md;
            n_21 = normalize(mix(_e3900, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3906))));
        }
    }
    let _e3911 = global.uSunT;
    let _e3913 = global.uLt;
    let _e3916 = gSun;
    let _e3918 = n_21;
    let _e3919 = global.uSunD;
    let _e3924 = nn;
    let _e3927 = P_20;
    let _e3928 = sShade(_e3927);
    let _e3930 = gAmb;
    let _e3931 = global.uAmbT;
    let _e3933 = global.uLt;
    let _e3938 = n_21;
    let _e3945 = nn;
    lit_1 = (((((((SUN0_ * _e3911) * _e3913.x) * _e3916) * max(dot(_e3918, _e3919), 0f)) * _e3924.z) * _e3928) + ((((_e3930 * _e3931) * _e3933.y) * (0.55f + (0.45f * _e3938.y))) * mix(0.3f, 1f, _e3945.w)));
    let _e3951 = global.uLt2_;
    if (_e3951.w > 0.5f) {
        {
            let _e3955 = P_20;
            Ps_1 = _e3955;
            let _e3957 = stp;
            if (_e3957 < 0.5f) {
                let _e3961 = P_20;
                let _e3963 = P_20;
                let _e3965 = sBfW(_e3963.xz);
                Ps_1.y = max(_e3961.y, _e3965);
            }
            let _e3967 = Ps_1;
            let _e3968 = nb_2;
            let _e3971 = stp;
            let _e3975 = global.uLt3_;
            Ps_1 = (_e3967 + ((_e3968 * (0.5f + (1.5f * _e3971))) * _e3975.y));
            let _e3979 = Ps_1;
            let _e3980 = sSun(_e3979);
            sv = _e3980;
            let _e3982 = P_20;
            let _e3984 = sVis2_(_e3982.xz);
            vis = _e3984.x;
            let _e3987 = stp;
            if (_e3987 > 0.02f) {
                let _e3990 = vis;
                let _e3991 = P_20;
                let _e3992 = nb_2;
                let _e3993 = sFace(_e3991, _e3992);
                let _e3996 = stp;
                vis = mix(_e3990, _e3993, smoothstep(0.02f, 0.4f, _e3996));
            }
            let _e3999 = vis;
            let _e4000 = mAO;
            vis = (_e3999 * _e4000);
            let _e4002 = n_21;
            let _e4003 = sAmb(_e4002);
            let _e4004 = vis;
            let _e4005 = global.uLt2_;
            gAmb = (_e4003 * pow(_e4004, _e4005.y));
            let _e4009 = sv;
            let _e4010 = P_20;
            let _e4011 = sShade(_e4010);
            let _e4013 = vis;
            let _e4014 = vec2<f32>((_e4009 * _e4011), _e4013);
            nn.z = _e4014.x;
            nn.w = _e4014.y;
            gSkyR = 0.15f;
            let _e4020 = global.uSunT;
            let _e4022 = global.uLt;
            let _e4025 = gSun;
            let _e4027 = n_21;
            let _e4028 = global.uSunD;
            let _e4033 = sv;
            let _e4035 = P_20;
            let _e4036 = sShade(_e4035);
            let _e4038 = gAmb;
            let _e4039 = global.uAmbT;
            let _e4041 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4020) * _e4022.x) * _e4025) * max(dot(_e4027, _e4028), 0f)) * _e4033) * _e4036) + ((_e4038 * _e4039) * _e4041.y));
            let _e4045 = alb;
            let _e4051 = global.uLt2_;
            let _e4055 = vis;
            bo = (((_e4045 * vec3<f32>(1.375f, 1.335f, 1.1949999f)) * _e4051.z) * (1f - _e4055));
            let _e4059 = global.uSunA;
            if (_e4059.w > 0f) {
                {
                    let _e4063 = P_20;
                    let _e4065 = n_21;
                    let _e4066 = sBnc(_e4063.xz, _e4065);
                    B = _e4066;
                    let _e4068 = bo;
                    let _e4069 = B;
                    let _e4070 = mAO;
                    let _e4072 = alb;
                    let _e4074 = mAO;
                    let _e4077 = B;
                    let _e4078 = lit_1;
                    let _e4082 = P_20;
                    let _e4084 = sMapUV(_e4082.xz);
                    let _e4085 = sMapIn(_e4084);
                    bo = mix(_e4068, ((_e4069 * _e4070) + ((_e4072 * (1f - _e4074)) * (_e4077 + _e4078))), vec3(_e4085));
                }
            }
            let _e4088 = lit_1;
            let _e4089 = bo;
            lit_1 = (_e4088 + _e4089);
        }
    }
    let _e4091 = global.uWhL;
    let _e4094 = global.uLt2_;
    let _e4099 = inP;
    if (((_e4091 > 0f) && (_e4094.w > 0.5f)) && (_e4099 > 0f)) {
        {
            let _e4103 = lit_1;
            let _e4104 = inP;
            let _e4106 = nn;
            let _e4110 = P_20;
            let _e4111 = nb_2;
            let _e4112 = n_21;
            let _e4113 = whiteLight(_e4110, _e4111, _e4112);
            lit_1 = (_e4103 + ((_e4104 * (1f - _e4106.w)) * _e4113));
            let _e4116 = gGL;
            let _e4120 = global.uSunA;
            if ((_e4116.w > 0.0001f) && (_e4120.w <= 0f)) {
                let _e4125 = lit_1;
                let _e4126 = inP;
                let _e4127 = global.uGdL;
                let _e4131 = nb_2;
                let _e4137 = nn;
                let _e4141 = global.uLt2_;
                let _e4144 = gGL;
                let _e4146 = gGL;
                let _e4150 = alb;
                lit_1 = (_e4125 + (((((_e4126 * _e4127) * smoothstep(0.35f, 0.8f, length(_e4131.xz))) * (1f - _e4137.w)) * _e4141.z) * ((_e4144.xyz / vec3(_e4146.w)) - (_e4150 * vec3<f32>(1.375f, 1.335f, 1.1949999f)))));
            }
        }
    }
    let _e4159 = alb;
    let _e4160 = global.uGnd;
    let _e4163 = rkW;
    let _e4164 = gMos;
    let _e4165 = global.uMosG;
    alb = (_e4159 * mix(_e4160, vec3(1f), vec3(max(_e4163, (_e4164 * _e4165)))));
    let _e4171 = alb;
    let _e4172 = lit_1;
    col = (_e4171 * _e4172);
    let _e4175 = global.uRimK;
    if (_e4175 > 0f) {
        let _e4178 = col;
        let _e4179 = alb;
        let _e4183 = global.uSunT;
        let _e4185 = global.uLt;
        let _e4188 = gSun;
        let _e4191 = nn;
        let _e4194 = global.uRimK;
        let _e4197 = n_21;
        let _e4198 = rd_12;
        let _e4208 = rd_12;
        let _e4209 = global.uSunD;
        col = (_e4178 + ((((((_e4179 + vec3(0.02f)) * (((SUN0_ * _e4183) * _e4185.x) * _e4188)) * _e4191.z) * _e4194) * pow((1f - clamp(dot(_e4197, -(_e4198)), 0f, 1f)), 3f)) * max(dot(_e4208, _e4209), 0f)));
    }
    let _e4215 = uv_5;
    let _e4216 = textureSample(uState, uState_s, _e4215);
    dw = _e4216.x;
    let _e4219 = col;
    cD = _e4219;
    let _e4221 = dw;
    let _e4224 = nb_2;
    let _e4229 = gShine;
    if (((_e4221 > 0.002f) && (_e4224.y < 0.8f)) && (_e4229 > 0.01f)) {
        {
            let _e4234 = textureDimensions(uState, 0i);
            z_10 = vec2<i32>(_e4234);
            let _e4237 = uv_5;
            let _e4238 = z_10;
            i0_ = vec2<i32>(floor(((_e4237 * vec2<f32>(_e4238)) - vec2(0.5f))));
            loop {
                let _e4251 = j_2;
                if !((_e4251 < 4i)) {
                    break;
                }
                {
                    let _e4258 = i0_;
                    let _e4259 = j_2;
                    let _e4262 = j_2;
                    let _e4269 = z_10;
                    c_32 = clamp((_e4258 + vec2<i32>((_e4259 & 1i), (_e4262 >> 1u))), vec2(0i), (_e4269 - vec2(1i)));
                    let _e4275 = c_32;
                    let _e4277 = textureLoad(uState, _e4275, 0i);
                    d_29 = _e4277.x;
                    let _e4280 = d_29;
                    if (_e4280 > 0.002f) {
                        let _e4283 = top;
                        let _e4284 = c_32;
                        let _e4286 = textureLoad(uSimB, _e4284, 0i);
                        let _e4288 = d_29;
                        top = max(_e4283, (_e4286.x + _e4288));
                    }
                }
                continuing {
                    let _e4255 = j_2;
                    j_2 = (_e4255 + 1i);
                }
            }
            let _e4291 = dw;
            let _e4292 = top;
            let _e4293 = P_20;
            dw = min(_e4291, max((_e4292 - _e4293.y), 0f));
        }
    }
    let _e4302 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4302));
    let _e4306 = global.uWgl;
    let _e4310 = gShine;
    let _e4311 = gFilm;
    let _e4313 = dry;
    if ((_e4306.x > 0f) && (((_e4310 * _e4311) * _e4313) > 0.01f)) {
        {
            let _e4318 = n_21;
            let _e4319 = global.uWgl;
            let _e4321 = gDn;
            nf_1 = (_e4318 + (_e4319.w * _e4321));
            let _e4326 = global.uWgl;
            let _e4329 = global.uWgl;
            let _e4332 = pxw;
            let _e4334 = global.uMat;
            gk = ((2f * _e4326.y) * clamp(((_e4329.z / ((1.5f * _e4332) * _e4334.w)) - 0.25f), 0f, 1f));
            let _e4345 = gk;
            if (_e4345 > 0f) {
                {
                    let _e4348 = nf_1;
                    let _e4349 = gk;
                    let _e4352 = P_20;
                    let _e4353 = global.uMat;
                    let _e4356 = global.uWgl;
                    let _e4360 = noised3_(((_e4352 * _e4353.w) / vec3(_e4356.z)));
                    nf_1 = (_e4348 + ((_e4349 * 0.52f) * _e4360.yzw));
                }
            }
            let _e4364 = nf_1;
            nf_1 = normalize(_e4364);
            let _e4366 = rd_12;
            let _e4367 = nf_1;
            rr_1 = reflect(_e4366, _e4367);
            if true {
                let _e4371 = gRun;
                local_76 = vec3<f32>(_e4371, 0.1f, 0.55f);
            } else {
                let _e4375 = global.uWgF;
                local_76 = _e4375.xyz;
            }
            let _e4378 = local_76;
            wf_1 = _e4378;
            let _e4380 = rd_12;
            let _e4382 = nf_1;
            let _e4384 = global.uWgF;
            let _e4388 = schlick(max(dot(-(_e4380), _e4382), _e4384.w), 0.03f);
            let _e4391 = wf_1;
            let _e4393 = wf_1;
            let _e4395 = rr_1;
            f1_ = (_e4388 * mix(0.08f, 1f, smoothstep(_e4391.y, _e4393.z, _e4395.y)));
            let _e4401 = rd_12;
            let _e4403 = n_21;
            let _e4405 = global.uWgF;
            let _e4409 = schlick(max(dot(-(_e4401), _e4403), _e4405.w), 0.03f);
            let _e4412 = wf_1;
            let _e4414 = wf_1;
            let _e4416 = rd_12;
            let _e4417 = n_21;
            f0_2 = (_e4409 * mix(0.08f, 1f, smoothstep(_e4412.y, _e4414.z, reflect(_e4416, _e4417).y)));
            let _e4425 = rr_1;
            rr_1.y = abs(_e4425.y);
            let _e4431 = global.uRain;
            if (_e4431 < 1f) {
                let _e4434 = rr_1;
                let _e4435 = gSkyR;
                let _e4436 = sSky(_e4434, _e4435);
                e_14 = _e4436;
            }
            let _e4437 = global.uRain;
            if (_e4437 > 0f) {
                let _e4440 = e_14;
                let _e4450 = rr_1;
                let _e4456 = nI3_(((_e4450 * 4f) + vec3(11f)));
                let _e4459 = rr_1;
                let _e4466 = global.uRain;
                e_14 = mix(_e4440, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4456) + (0.5f * _e4459.y))))), vec3(_e4466));
            }
            let _e4469 = e_14;
            let _e4476 = e_14;
            e_14 = mix(vec3(dot(_e4469, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4476, vec3(0.3f));
            let _e4480 = col;
            let _e4481 = global.uWgl;
            let _e4483 = gShine;
            let _e4485 = gFilm;
            let _e4487 = dry;
            let _e4489 = wf_1;
            let _e4491 = f0_2;
            let _e4492 = f1_;
            let _e4495 = f1_;
            let _e4496 = f0_2;
            let _e4502 = e_14;
            if true {
                let _e4509 = e_14;
                let _e4514 = global.uRain;
                local_77 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4509.y)), 2f, _e4514);
            } else {
                local_77 = 1f;
            }
            let _e4518 = local_77;
            let _e4520 = nn;
            col = (_e4480 + (((((((_e4481.x * _e4483) * _e4485) * _e4487) * ((_e4489.x * min(_e4491, _e4492)) + max((_e4495 - _e4496), 0f))) * _e4502) * _e4518) * _e4520.w));
        }
    }
    {
        let _e4524 = n_21;
        let _e4525 = gShine;
        let _e4526 = global.uGlt;
        let _e4529 = gDn;
        nf_2 = normalize((_e4524 + ((_e4525 * _e4526.z) * _e4529)));
        let _e4534 = rd_12;
        let _e4535 = nf_2;
        rr_2 = reflect(_e4534, _e4535);
        let _e4539 = wet;
        let _e4542 = gShine;
        sh_3 = mix((0.25f * _e4539), 0.8f, _e4542);
        let _e4545 = global.uLt2_;
        if (_e4545.w > 0.5f) {
            let _e4549 = sh_3;
            let _e4555 = rr_2;
            let _e4560 = wet;
            sh_3 = (_e4549 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4555.y))), _e4560));
        }
        let _e4564 = rr_2;
        rr_2.y = abs(_e4564.y);
        let _e4567 = sh_3;
        let _e4569 = global.uWgl;
        let _e4573 = gShine;
        let _e4575 = gFilm;
        sh_3 = (_e4567 * (1f - ((min(_e4569.x, 1f) * _e4573) * _e4575)));
        let _e4579 = sh_3;
        let _e4581 = gPol;
        sh_3 = mix(_e4579, 1f, _e4581);
        let _e4583 = sh_3;
        let _e4586 = gMos;
        let _e4588 = global.uRain;
        sh_3 = (_e4583 * (1f - ((0.85f * _e4586) * _e4588)));
        let _e4592 = sh_3;
        let _e4593 = global.uLt2_;
        if (_e4593.w > 0.5f) {
            let _e4597 = dry;
            let _e4598 = rd_12;
            let _e4600 = nf_2;
            let _e4605 = schlick(max(dot(-(_e4598), _e4600), 0.2f), 0.03f);
            local_78 = (_e4597 * _e4605);
        } else {
            let _e4607 = rd_12;
            let _e4609 = nf_2;
            let _e4614 = schlick(max(dot(-(_e4607), _e4609), 0f), 0.03f);
            local_78 = _e4614;
        }
        let _e4616 = local_78;
        sh_3 = (_e4592 * _e4616);
        let _e4618 = sh_3;
        if (_e4618 > 0f) {
            let _e4621 = col;
            let _e4622 = sh_3;
            let _e4623 = rr_2;
            let _e4624 = gSkyR;
            let _e4625 = sSky(_e4623, _e4624);
            let _e4627 = global.uMat;
            if (_e4627.x > 0.5f) {
                local_79 = 1f;
            } else {
                local_79 = 0.6f;
            }
            let _e4634 = local_79;
            let _e4636 = nn;
            col = (_e4621 + (((_e4622 * _e4625) * _e4634) * _e4636.w));
        }
        let _e4640 = gPol;
        let _e4641 = dry;
        if ((_e4640 * _e4641) > 0.01f) {
            {
                let _e4645 = global.uSunD;
                let _e4646 = rd_12;
                hv = normalize((_e4645 - _e4646));
                let _e4650 = col;
                let _e4651 = gPol;
                let _e4652 = dry;
                let _e4654 = global.uSunT;
                let _e4656 = global.uLt;
                let _e4659 = gSun;
                let _e4662 = nn;
                let _e4665 = rd_12;
                let _e4667 = hv;
                let _e4672 = schlick(max(dot(-(_e4665), _e4667), 0f), 0.04f);
                let _e4674 = n_21;
                let _e4675 = rd_12;
                let _e4677 = global.uSunD;
                let _e4679 = ggx(_e4674, -(_e4675), _e4677, 0.16f);
                col = (_e4650 + (((((_e4651 * _e4652) * (((SUN0_ * _e4654) * _e4656.x) * _e4659)) * _e4662.z) * _e4672) * min(_e4679, 6f)));
            }
        }
        let _e4684 = global.uMat;
        let _e4688 = gShine;
        let _e4689 = dry;
        if ((_e4684.x > 0.5f) && ((_e4688 * _e4689) > 0.01f)) {
            {
                let _e4694 = global.uSunD;
                let _e4695 = rd_12;
                hv_1 = normalize((_e4694 - _e4695));
                let _e4699 = nn;
                let _e4703 = rd_12;
                let _e4705 = hv_1;
                let _e4710 = schlick(max(dot(-(_e4703), _e4705), 0f), 0.03f);
                sc = ((_e4699.z * 3.1415927f) * _e4710);
                let _e4713 = n_21;
                let _e4714 = rd_12;
                let _e4716 = global.uSunD;
                let _e4717 = global.uGlt;
                let _e4723 = ggx(_e4713, -(_e4714), _e4716, min((_e4717.y * 2.5f), 0.6f));
                sB = _e4723;
                let _e4725 = nf_2;
                let _e4726 = rd_12;
                let _e4728 = global.uSunD;
                let _e4729 = global.uGlt;
                let _e4731 = ggx(_e4725, -(_e4726), _e4728, _e4729.y);
                sG = _e4731;
                let _e4733 = global.uSunT;
                let _e4735 = global.uLt;
                let _e4738 = gSun;
                let _e4740 = sc;
                let _e4742 = global.uGlt;
                let _e4744 = sB;
                let _e4746 = global.uGlt;
                let _e4748 = sG;
                let _e4752 = sB;
                sg = (((((SUN0_ * _e4733) * _e4735.x) * _e4738) * _e4740) * ((_e4742.w * _e4744) + ((_e4746.x * _e4748) * smoothstep(0.05f, 0.5f, _e4752))));
                let _e4758 = col;
                let _e4759 = gShine;
                let _e4760 = dry;
                let _e4762 = sg;
                let _e4765 = sg;
                let _e4767 = sg;
                let _e4769 = sg;
                col = (_e4758 + (((_e4759 * _e4760) * _e4762) / vec3((1f + (max(_e4765.x, max(_e4767.y, _e4769.z)) / 3f)))));
            }
        }
    }
    let _e4779 = col;
    let _e4780 = cD;
    let _e4789 = gPol;
    gMir = (dot((_e4779 - _e4780), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4789)));
    let _e4793 = global.uFlmB;
    let _e4796 = inP;
    if ((_e4793 > 0f) && (_e4796 > 0.5f)) {
        {
            let _e4800 = uv_5;
            let _e4801 = textureSample(uState, uState_s, _e4800);
            sf = _e4801;
            let _e4803 = sf;
            let _e4807 = sf;
            if ((_e4803.x > 0.0005f) && (_e4807.x < 0.02f)) {
                {
                    let _e4812 = sf;
                    a_24 = min(_e4812.w, 0.75f);
                    let _e4817 = global.uFlmB;
                    let _e4818 = a_24;
                    let _e4821 = a_24;
                    let _e4824 = sf;
                    tf_1 = (((_e4817 * _e4818) / (1f - _e4821)) * _e4824.x);
                    let _e4828 = sf;
                    let _e4832 = sf;
                    fr_1 = (length(_e4828.yz) / sqrt((9.81f * _e4832.x)));
                    let _e4838 = tf_1;
                    let _e4841 = fr_1;
                    let _e4846 = sf;
                    tf_1 = (_e4838 * (smoothstep(2f, 4f, _e4841) * (1f - smoothstep(0.01f, 0.02f, _e4846.x))));
                    let _e4853 = gAmb;
                    let _e4854 = global.uAmbT;
                    let _e4856 = global.uLt;
                    let _e4863 = gAmb;
                    let _e4864 = global.uAmbT;
                    let _e4866 = global.uLt;
                    let _e4875 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4853 * _e4854) * _e4856.y), vec3(0.3333f))), ((_e4863 * _e4864) * _e4866.y), vec3(0.3f))) * (0.6f + (0.4f * _e4875.y)));
                    let _e4886 = col;
                    let _e4887 = vl;
                    let _e4888 = tf_1;
                    let _e4891 = tf_1;
                    let _e4898 = col;
                    let _e4899 = lw_1;
                    let _e4901 = vl;
                    let _e4902 = lw_1;
                    col = (_e4886 + (((_e4887 * _e4888) / vec3((2f + _e4891))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4898, _e4899) / dot(_e4901, _e4902))))));
                }
            }
        }
    }
    let _e4909 = global.uOutS;
    let _e4912 = inP;
    if ((_e4909 > 0f) && (_e4912 < 1f)) {
        {
            let _e4916 = P_20;
            let _e4919 = global.uDomain;
            let _e4922 = global.uDomain;
            let _e4925 = global.uDomain;
            c_33 = (clamp(_e4916.xz, (0.01f * _e4919), (0.99f * _e4922)) / _e4925);
            let _e4928 = c_33;
            let _e4929 = textureSample(uState, uState_s, _e4928);
            so = _e4929;
            let _e4931 = P_20;
            let _e4933 = P_20;
            let _e4937 = global.uDomain;
            ro = length((_e4931.xz - clamp(_e4933.xz, vec2(0f), _e4937)));
            let _e4942 = global.uOutS;
            let _e4944 = inP;
            let _e4949 = nb_2;
            let _e4955 = so;
            let _e4961 = ro;
            let _e4968 = ro;
            let _e4972 = P_20;
            let _e4974 = so;
            let _e4977 = c_33;
            let _e4978 = textureSample(uSimB, uSimB_s, _e4977);
            w_13 = ((((_e4942 * (1f - _e4944)) * smoothstep(0.85f, 0.95f, _e4949.y)) * smoothstep(0.006f, 0.03f, _e4955.x)) * (1f - smoothstep(min(((0.04f * _e4961) - 0.01f), 0.12f), min((0.1f * _e4968), 0.25f), ((_e4972.y - _e4974.x) - _e4978.x))));
            let _e4985 = w_13;
            if (_e4985 > 0f) {
                {
                    let _e4988 = P_20;
                    q_35 = (_e4988.xz * vec2<f32>(5f, 2.2f));
                    let _e4999 = pxw;
                    let _e5001 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4999) / max(-(_e5001.y), 0.05f))));
                    let _e5013 = rf;
                    let _e5017 = q_35;
                    let _e5018 = noise(_e5017);
                    let _e5020 = q_35;
                    let _e5026 = noise(((_e5020 * 2.3f) + vec2(4f)));
                    let _e5033 = rf;
                    let _e5035 = P_20;
                    let _e5044 = noise(((_e5035.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5051 = q_35;
                    let _e5055 = noise((_e5051 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5013))) * ((_e5018 + (0.5f * _e5026)) - 0.75f)) + ((0.5f * _e5033) * (_e5044 - 0.5f))), 1f, (0.1f * (_e5055 - 0.5f))));
                    let _e5062 = rd_12;
                    let _e5063 = nw;
                    rr_3 = reflect(_e5062, _e5063);
                    let _e5067 = rr_3;
                    rr_3.y = abs(_e5067.y);
                    let _e5070 = col;
                    let _e5072 = col;
                    let _e5075 = so;
                    let _e5078 = global.uWatS;
                    let _e5083 = rr_3;
                    let _e5084 = gSkyR;
                    let _e5085 = sSky(_e5083, _e5084);
                    let _e5088 = rd_12;
                    let _e5090 = nw;
                    let _e5095 = schlick(max(dot(-(_e5088), _e5090), 0.02f), 0.02f);
                    let _e5098 = w_13;
                    col = mix(_e5070, mix(((0.22f * _e5072) * exp(((-6f * _e5075.x) * (WSG0_ * _e5078)))), (_e5085 * 1f), vec3(_e5095)), vec3(_e5098));
                    let _e5101 = gMir;
                    let _e5103 = w_13;
                    let _e5105 = col;
                    gMir = (_e5101 + ((0.5f * _e5103) * dot(_e5105, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5113 = global.uDbgG;
    if (_e5113 > 0.5f) {
        let _e5116 = global.uDbgG;
        if (_e5116 < 1.5f) {
            let _e5119 = alb;
            local_82 = _e5119;
        } else {
            let _e5120 = global.uDbgG;
            if (_e5120 < 2.5f) {
                let _e5123 = lit_1;
                local_81 = (_e5123 * 0.3f);
            } else {
                let _e5126 = global.uDbgG;
                if (_e5126 < 3.5f) {
                    let _e5129 = n_21;
                    local_80 = ((_e5129 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5135 = nn;
                    let _e5137 = nn;
                    let _e5139 = wet;
                    local_80 = vec3<f32>(_e5135.z, _e5137.w, _e5139);
                }
                let _e5142 = local_80;
                local_81 = _e5142;
            }
            let _e5144 = local_81;
            local_82 = _e5144;
        }
        let _e5146 = local_82;
        col = _e5146;
    }
    let _e5147 = col;
    let _e5148 = rd_12;
    let _e5149 = t_8;
    let _e5150 = sFog(_e5147, _e5148, _e5149);
    let _e5155 = clamp(_e5150, vec3(0f), vec3(60000f));
    let _e5156 = t_8;
    o_1 = vec4<f32>(_e5155.x, _e5155.y, _e5155.z, _e5156);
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

fn reMir(r_11: f32) -> bool {
    var r_12: f32;

    r_12 = r_11;
    let _e2 = r_12;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_18: f32 = 0f;
    var s_8: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_25: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_36: vec4<f32>;
    var d_30: vec4<f32>;
    var q_36: vec2<i32>;
    var i_27: vec2<i32>;
    var D_2: vec3<f32>;
    var e_15: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_29: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_14: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o: f32;
    var r_13: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_8;
    f_22 = _e23;
    let _e28 = a_25;
    b_22 = _e28;
    let _e30 = a_25;
    c_36 = _e30;
    let _e32 = a_25;
    d_30 = _e32;
    let _e35 = gl_FragCoord_1;
    q_36 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_36;
    i_27 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_2 = (_e44 - _e45);
    let _e48 = D_2;
    let _e50 = global.uHCam[0];
    let _e52 = D_2;
    let _e54 = global.uHCam[1];
    let _e56 = D_2;
    let _e58 = global.uHCam[2];
    e_15 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_2;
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
    k_29 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_29;
    let _e123 = e_15;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_15;
            let _e130 = e_15;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_8 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_8;
            let _e149 = s_8;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_8;
                    i_27 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_8;
                    let _e167 = i_27;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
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
                    d_30 = _e193;
                    let _e194 = a_25;
                    let _e196 = b_22;
                    let _e198 = f_22;
                    let _e201 = c_36;
                    let _e203 = d_30;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_25;
                    let _e224 = b_22;
                    let _e227 = c_36;
                    let _e229 = d_30;
                    let _e233 = a_25;
                    let _e235 = b_22;
                    let _e238 = c_36;
                    let _e240 = d_30;
                    let _e246 = L;
                    let _e249 = px_20;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_25;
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
                            let _e271 = d_30;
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
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_22;
    let _e344 = f_22;
    let _e347 = f_22;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_22;
    let _e357 = f_22;
    let _e361 = f_22;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_14 = (_e367 + _e368);
    let _e371 = i_27;
    let _e376 = w2_1;
    let _e377 = w_14;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_27;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_27;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_14;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_14;
    let _e409 = w3_;
    let _e411 = w_14;
    let _e414 = w_14;
    let _e416 = w3_;
    g_18 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_14;
    let _e423 = w_14;
    o = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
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
    let _e483 = o;
    let _e484 = g_18;
    let _e487 = g_18;
    let _e490 = g_18;
    let _e493 = g_18;
    let _e498 = a_25;
    let _e500 = b_22;
    let _e503 = c_36;
    let _e505 = d_30;
    let _e509 = a_25;
    let _e511 = b_22;
    let _e514 = c_36;
    let _e516 = d_30;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_29: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_29 = _e8;
    let _e10 = h_29;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_29;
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
