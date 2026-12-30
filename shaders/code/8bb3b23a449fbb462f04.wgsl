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

fn shoots(x_18: vec3<f32>, n_10: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_19: vec3<f32>;
    var n_11: vec3<f32>;
    var i_16: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_8: i32 = 0i;
    var m_3: i32;
    var local_11: vec4<f32>;
    var l_8: vec4<f32>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var r_1: f32;
    var d_14: vec3<f32>;
    var e_2: f32;
    var h_19: f32;

    x_19 = x_18;
    n_11 = n_10;
    let _e5 = x_19;
    i_16 = floor(_e5);
    let _e8 = x_19;
    let _e9 = i_16;
    f_10 = (_e8 - _e9);
    let _e14 = i_16;
    cell3_(_e14, (&lo_5), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_8;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_8;
            m_3 = (_e28 & 3i);
            let _e32 = k_8;
            if (_e32 < 4i) {
                let _e35 = lo_5;
                local_11 = _e35;
            } else {
                let _e36 = hi_2;
                local_11 = _e36;
            }
            let _e38 = local_11;
            l_8 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_8;
                local_14 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_8;
                    local_13 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_8;
                        local_12 = _e53.z;
                    } else {
                        let _e55 = l_8;
                        local_12 = _e55.w;
                    }
                    let _e58 = local_12;
                    local_13 = _e58;
                }
                let _e60 = local_13;
                local_14 = _e60;
            }
            let _e62 = local_14;
            r_1 = _e62;
            let _e64 = f_10;
            let _e65 = k_8;
            let _e69 = k_8;
            let _e75 = k_8;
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
            h_19 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_19;
            let _e123 = b_11;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_19;
                    let _e127 = d_14;
                    let _e128 = -(_e127);
                    b_11 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_1;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_8;
            k_8 = (_e25 + 1i);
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
    var i_17: i32 = 0i;

    p_21 = p_20;
    oct_3 = oct_2;
    loop {
        let _e10 = i_17;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_17;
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
            let _e14 = i_17;
            i_17 = (_e14 + 1i);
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
    var c_16: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_2: vec2<f32>;
    var d_15: vec4<f32>;
    var f_12: f32;
    var M: f32;
    var k_9: f32;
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
    c_16 = _e50;
    let _e52 = q_16;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_16;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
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
                    let _e221 = c_16;
                    let _e226 = d_15;
                    let _e229 = d_15;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_16.x = _e243.x;
                    c_16.y = _e243.y;
                    c_16.z = _e243.z;
                    let _e251 = c_16;
                    let _e254 = fw;
                    let _e256 = d_15;
                    c_16.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_16;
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
            k_9 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_9;
            let _e283 = M;
            f_13 = (exp2(_e281) / _e283);
            let _e286 = q_16;
            r_3 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_3;
            let _e294 = k_9;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_16 = _e295;
            let _e297 = (*g_1);
            let _e299 = mg;
            let _e301 = r_3;
            let _e302 = f_13;
            let _e306 = k_9;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_16;
            let _e312 = r_3;
            let _e314 = f_13;
            let _e317 = k_9;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_16;
            let _e325 = f_13;
            (*g_1) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_16;
            let _e333 = d_16;
            let _e335 = d_16;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_16.x = _e347.x;
            c_16.y = _e347.y;
            c_16.z = _e347.z;
        }
    }
    let _e354 = c_16;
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
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_10: f32;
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
    c_17 = _e50;
    let _e52 = q_18;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_18;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_14;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_14;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tMoss(p_24: vec3<f32>, px_4: f32, w_1: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_5: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_25 = p_24;
    px_5 = px_4;
    w_2 = w_1;
    (*d_18) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_25;
            let _e30 = px_5;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_25;
            let _e65 = px_5;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_25;
            let _e100 = px_5;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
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
    var c_19: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_11: f32;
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
    c_19 = _e50;
    let _e52 = q_20;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_20;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_11;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tLeaf(p_26: vec3<f32>, px_8: f32, w_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_9: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_27 = p_26;
    px_9 = px_8;
    w_4 = w_3;
    (*d_20) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_27;
            let _e30 = px_9;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_27;
            let _e65 = px_9;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_27;
            let _e100 = px_9;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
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
    var c_21: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_12: f32;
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
    c_21 = _e50;
    let _e52 = q_22;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_22;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_22;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_22;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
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
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tGrav(p_28: vec3<f32>, px_12: f32, w_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_13: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_29 = p_28;
    px_13 = px_12;
    w_6 = w_5;
    (*d_22) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_29;
            let _e30 = px_13;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_29;
            let _e65 = px_13;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_29;
            let _e100 = px_13;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn stoneAx(i_18: i32) -> vec3<f32> {
    var i_19: i32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;

    i_19 = i_18;
    let _e2 = i_19;
    if (_e2 == 0i) {
        local_22 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_19;
        if (_e9 == 1i) {
            local_21 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_19;
            if (_e16 == 2i) {
                local_20 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_19;
                if (_e24 == 3i) {
                    local_19 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_19;
                    if (_e31 == 4i) {
                        local_18 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_19;
                        if (_e38 == 5i) {
                            local_17 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_19;
                            if (_e45 == 6i) {
                                local_16 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_19;
                                if (_e52 == 7i) {
                                    local_15 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_15 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_15;
                                local_16 = _e64;
                            }
                            let _e66 = local_16;
                            local_17 = _e66;
                        }
                        let _e68 = local_17;
                        local_18 = _e68;
                    }
                    let _e70 = local_18;
                    local_19 = _e70;
                }
                let _e72 = local_19;
                local_20 = (0.70711f * _e72);
            }
            let _e75 = local_20;
            local_21 = _e75;
        }
        let _e77 = local_21;
        local_22 = _e77;
    }
    let _e79 = local_22;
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
    var k_13: i32 = 0i;
    var c_23: vec3<f32>;
    var h_20: vec3<f32>;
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
        let _e51 = k_13;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_17;
            let _e59 = k_13;
            let _e63 = k_13;
            let _e69 = k_13;
            c_23 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_23;
            h_20 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_20;
            let _e85 = h_20;
            let _e86 = h_20;
            h_20 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_20;
            let _e96 = h_20;
            let _e99 = h_20;
            h_20 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_20;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_24;
            let _e124 = c_23;
            let _e130 = h_20;
            let _e135 = h_20;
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
            let _e55 = k_13;
            k_13 = (_e55 + 1i);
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
    var h_21: f32;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;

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
    h_21 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_18;
    if (_e58.x > 0f) {
        {
            let _e62 = q_25;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_14 = _e66;
            let _e68 = h_21;
            let _e69 = a_18;
            let _e71 = k_14;
            h_21 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_18;
            let _e78 = k_14;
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
            k_15 = _e95;
            let _e97 = h_21;
            let _e98 = a_18;
            let _e100 = k_15;
            h_21 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_18;
            let _e107 = k_15;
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
            k_16 = _e126;
            let _e128 = h_21;
            let _e129 = a_18;
            let _e131 = k_16;
            h_21 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_18;
            let _e138 = k_16;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_21;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_32: vec3<f32>, px_16: f32, n_14: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_17: f32;
    var n_15: vec3<f32>;
    var m_7: vec3<f32>;
    var b_18: f32 = -9f;
    var s_5: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_20: i32 = 0i;
    var i_21: i32 = 0i;
    var a_19: vec3<f32>;
    var w_7: f32;
    var local_23: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_24: f32;
    var q_26: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_33 = p_32;
    px_17 = px_16;
    n_15 = n_14;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_20;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_18;
        let _e33 = n_15;
        let _e34 = m_7;
        let _e35 = i_20;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_18 = max(_e32, _e37);
        continuing {
            let _e29 = i_20;
            i_20 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_21;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_21;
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
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_19;
                let _e78 = a_19;
                local_23 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_23;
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
                local_24 = 0f;
            } else {
                let _e101 = i_21;
                local_24 = (0.31f * f32(_e101));
            }
            let _e105 = local_24;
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
            let _e150 = c_24;
            let _e151 = w_7;
            let _e152 = t_7;
            c_24 = (_e150 + (_e151 * _e152));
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
            let _e45 = i_21;
            i_21 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_5;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_24;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_11: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_12: vec2<f32>;
    var ax_1: i32;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;

    g_12 = g_11;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_12;
        let _e10 = g_12;
        local_26 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_12;
            let _e19 = g_12;
            local_25 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_12;
            let _e24 = g_12;
            local_25 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_25;
        local_26 = _e29;
    }
    let _e31 = local_26;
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

fn rkTone(h_22: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_23: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_23 = h_22;
    p_35 = p_34;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_23;
    let _e12 = h_23;
    let _e17 = h_23;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_23;
    if (_e27.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_27;
    let _e43 = h_23;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_35;
    let _e73 = rd_9;
    let _e76 = h_23;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_24: vec3<f32>, p_36: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_25 = h_24;
    p_37 = p_36;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_37;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_25;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_17: vec4<f32>, p_38: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_39: vec3<f32>;
    var q_27: vec3<f32>;
    var local_28: f32;
    var d_25: f32;

    k_18 = k_17;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_18;
    let _e11 = k_18;
    q_27 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_27;
    let _e18 = q_27;
    if (_e18.y > 0f) {
        local_28 = 1.7f;
    } else {
        local_28 = 1.1f;
    }
    let _e25 = local_28;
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
            let _e38 = k_18;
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

fn rkOne(k_19: vec4<f32>, p_40: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_41: vec3<f32>;
    var w_8: vec3<f32>;
    var i_22: i32 = 0i;

    k_20 = k_19;
    p_41 = p_40;
    let _e4 = k_20;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_20;
    let _e9 = p_41;
    rkIn(_e8, _e9);
    let _e10 = p_41;
    let _e11 = k_20;
    let _e14 = k_20;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_22;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_20;
            let _e42 = k_20;
            let _e45 = k_20;
            let _e49 = k_20;
            let _e58 = k_20;
            let _e62 = k_20;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_20.x = _e71.x;
            k_20.y = _e71.y;
            k_20.z = _e71.z;
            let _e78 = k_20;
            let _e79 = p_41;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_22;
            i_22 = (_e37 + 1i);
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
    var k_21: i32;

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
            k_21 = 0i;
            loop {
                let _e82 = k_21;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_13;
                let _e92 = k_21;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_42;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_21;
                    k_21 = (_e86 + 1i);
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
    var i_23: vec2<i32>;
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
    var k_22: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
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
    i_23 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_14;
    let _e73 = i_23;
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
        let _e242 = k_22;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_22;
            x_21 = (_e249 % 3i);
            let _e253 = k_22;
            y_1 = (_e253 / 3i);
            let _e257 = x_21;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_30 = _e260.x;
            } else {
                let _e262 = x_21;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_29 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_29 = _e267.x;
                }
                let _e270 = local_29;
                local_30 = _e270;
            }
            let _e272 = local_30;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_32 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_31 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_31 = _e283.y;
                }
                let _e286 = local_31;
                local_32 = _e286;
            }
            let _e288 = local_32;
            a_22 = (_e272 * _e288);
            let _e291 = i_23;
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
            let _e246 = k_22;
            k_22 = (_e246 + 1i);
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
    var i_24: i32 = 0i;
    var q_30: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_26: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_8: vec3<f32>;
    var k_23: f32;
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
        let _e52 = i_24;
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
            h_26 = (_e84.y - _e86);
            let _e89 = q_30;
            let _e90 = global.uDomain;
            let _e94 = i_24;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_6;
            if (_e106.x > 0.002f) {
                let _e110 = ga_4;
                let _e113 = s_6;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_26;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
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
            let _e171 = h_26;
            h_26 = max(_e171, 0.005f);
            let _e174 = d_26;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_26;
            e_8 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_18;
            let _e190 = e_8;
            let _e192 = nb_1;
            let _e193 = e_8;
            k_23 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_26;
            let _e206 = h_26;
            let _e207 = h_26;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_26;
            let _e217 = h_26;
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
            let _e251 = k_23;
            let _e252 = f_18;
            let _e254 = sh_2;
            let _e256 = su;
            r_8 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_23;
            let _e263 = ga_4;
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
            let _e56 = i_24;
            i_24 = (_e56 + 1i);
        }
    }
    let _e295 = r_8;
    let _e298 = l_13;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_43: vec2<f32>, e_9: vec2<f32>, f_19: vec2<f32>, n_19: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_44: vec2<f32>;
    var e_10: vec2<f32>;
    var f_20: vec2<f32>;
    var n_20: i32;
    var r_9: vec4<f32> = vec4(0f);
    var i_25: i32 = 0i;
    var local_33: f32;
    var s_7: f32;
    var local_34: vec2<f32>;
    var d_27: vec2<f32>;
    var local_35: vec2<f32>;
    var h_27: vec4<f32>;

    p_44 = p_43;
    e_10 = e_9;
    f_20 = f_19;
    n_20 = n_19;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_25;
        let _e17 = n_20;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_25;
            if ((_e23 & 1i) == 0i) {
                local_33 = -1f;
            } else {
                local_33 = 1f;
            }
            let _e31 = local_33;
            s_7 = _e31;
            let _e33 = i_25;
            if (_e33 < 4i) {
                let _e36 = e_10;
                local_34 = _e36;
            } else {
                let _e37 = f_20;
                local_34 = _e37;
            }
            let _e39 = local_34;
            d_27 = _e39;
            let _e41 = p_44;
            let _e42 = s_7;
            let _e43 = i_25;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_27;
                local_35 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_27;
                local_35 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_35;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_25;
            h_27 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_25;
            if (_e78 < 4i) {
                let _e81 = r_9;
                let _e82 = h_27;
                r_9 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_27;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_25;
            i_25 = (_e20 + 1i);
        }
    }
    let _e87 = r_9;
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
    var e_11: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_24: i32 = 0i;
    var an_1: f32;
    var d_28: vec2<f32>;
    var nr: vec3<f32>;
    var local_36: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_37: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_38: f32;
    var sto: f32;
    var stp: f32;
    var local_39: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_40: f32;
    var inP: f32 = 1f;
    var c_29: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_21: vec2<f32>;
    var q_31: vec2<f32>;
    var g_15: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_32: vec3<f32>;
    var local_41: f32;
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
    var local_42: f32;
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
    var k_25: f32;
    var cap: f32;
    var local_43: f32;
    var th: f32;
    var local_44: f32;
    var local_45: f32;
    var ac_1: vec3<f32>;
    var local_46: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var mt0_: f32;
    var nr_1: f32;
    var w_9: vec2<f32>;
    var g_16: vec2<f32>;
    var b_22: vec2<f32>;
    var bd: f32 = 9f;
    var rn_1: f32 = 0.5f;
    var k_26: i32 = 0i;
    var c_30: vec2<f32>;
    var r_10: vec4<f32>;
    var q_33: vec2<f32>;
    var dq: f32;
    var o: vec2<f32>;
    var e_12: f32;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_26: i32 = 0i;
    var local_47: f32;
    var local_48: f32;
    var h_28: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var m_11: f32;
    var local_53: f32;
    var local_54: f32;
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
    var local_55: vec3<f32>;
    var mx_1: f32;
    var local_56: f32;
    var gr: f32;
    var kM: f32;
    var local_57: f32;
    var kL: f32;
    var kM0_: f32;
    var local_58: f32;
    var local_59: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_60: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_61: f32;
    var local_62: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_31: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_63: vec3<f32>;
    var local_64: i32;
    var local_65: i32;
    var ax_2: i32;
    var local_66: vec2<f32>;
    var local_67: vec2<f32>;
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
    var local_68: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_69: vec3<f32>;
    var local_70: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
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
    var r1_: f32;
    var r2_: f32;
    var tf: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_73: f32;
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
    var d_29: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_74: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_14: vec3<f32> = vec3(0f);
    var local_75: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_76: f32;
    var local_77: f32;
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
    var w_13: f32;
    var q_35: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_78: vec3<f32>;
    var local_79: vec3<f32>;
    var local_80: vec3<f32>;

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
    e_11 = clamp(vec2(_e169), (_e171 / _e172), (0.5f * _e175));
    let _e182 = cw;
    E2_ = (1.5f * _e182);
    let _e185 = P_20;
    let _e187 = e_11;
    let _e188 = E2_;
    let _e190 = sBf4_(_e185.xz, _e187, _e188, 8i, (&f4_));
    h4_ = _e190;
    let _e191 = h4_;
    let _e193 = h4_;
    let _e197 = e_11;
    let _e202 = h4_;
    let _e204 = h4_;
    let _e208 = e_11;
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
                let _e262 = k_24;
                if !((_e262 < 8i)) {
                    break;
                }
                {
                    let _e269 = k_24;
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
                    let _e266 = k_24;
                    k_24 = (_e266 + 1i);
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
                local_36 = smoothstep(0.98f, 0.8f, min(_e314.y, _e316.y));
            } else {
                let _e322 = nb_2;
                local_36 = smoothstep(0.85f, 0.6f, _e322.y);
            }
            let _e326 = local_36;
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
                        local_37 = (abs(_e382.y) / _e385);
                    } else {
                        local_37 = 1f;
                    }
                    let _e389 = local_37;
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
        local_38 = smoothstep(0.85f, 0.5f, _e496.y);
    } else {
        let _e501 = nb_2;
        local_38 = smoothstep(0.8f, 0.4f, _e501.y);
    }
    let _e505 = local_38;
    sto = _e505;
    let _e507 = sto;
    let _e508 = fc;
    stp = max(_e507, _e508);
    let _e511 = sto;
    let _e512 = global.uMat;
    if (_e512.x > 0.5f) {
        local_39 = 5f;
    } else {
        local_39 = 3f;
    }
    let _e519 = local_39;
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
        local_40 = smoothstep(0.95f, 0.8f, _e634.y);
    } else {
        let _e639 = nb_2;
        local_40 = smoothstep(0.85f, 0.55f, _e639.y);
    }
    let _e643 = local_40;
    n_21 = normalize(mix(_e626, _e627, vec3(_e643)));
    let _e647 = n_21;
    let _e648 = nb_2;
    let _e649 = nt;
    let _e652 = fc;
    n_21 = normalize(mix(_e647, normalize((_e648 + _e649)), vec3(_e652)));
    {
        let _e658 = P_20;
        let _e662 = global.uDomain;
        c_29 = clamp(_e658.xz, vec2(0f), _e662);
        let _e665 = P_20;
        let _e667 = c_29;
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
                q_31 = (_e706.xz / vec2(_e708));
                let _e714 = D_1;
                let _e716 = oa;
                g_15 = smoothstep(0f, (0.25f * _e714), _e716);
                let _e719 = f_21;
                let _e723 = od;
                let _e726 = f_21;
                b_21 = (_e719 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e723) / (2f * _e726))))))));
                let _e738 = q_31;
                let _e744 = nI(((_e738 * 5f) + vec2(3.1f)));
                let _e745 = q_31;
                let _e751 = nI(((_e745 * 5f) + vec2(17.7f)));
                let _e758 = D_1;
                let _e760 = g_15;
                wn = ((((vec2<f32>(_e744, _e751) - vec2(0.5f)) * 0.14f) * _e758) * _e760);
                let _e763 = c_29;
                let _e764 = od;
                let _e766 = b_21;
                let _e769 = wn;
                let _e772 = D_1;
                let _e775 = global.uDomain;
                let _e777 = D_1;
                c_29 = clamp(((_e763 - (sign(_e764) * _e766)) + _e769), vec2((0.02f * _e772)), (_e775 - vec2((0.02f * _e777))));
                let _e782 = c_29;
                let _e783 = global.uDomain;
                let _e787 = g_15;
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
        q_32 = (_e851 * (9f / _e853));
        let _e857 = global.uMat;
        if (_e857.x > 0.5f) {
            let _e863 = q_32;
            let _e868 = fbI3_((_e863 + vec3(1.3f)), 3i);
            local_41 = (0.88f + (0.24f * _e868));
        } else {
            let _e873 = q_32;
            let _e878 = fbI3_((_e873 + vec3(1.3f)), 3i);
            local_41 = (0.45f + (1.1f * _e878));
        }
        let _e882 = local_41;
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
        local_42 = (_e1260 * _e1261);
    } else {
        local_42 = 0f;
    }
    let _e1265 = local_42;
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
            k_25 = (_e1364 / _e1365);
            let _e1368 = y_3;
            let _e1369 = R_3;
            let _e1371 = k_25;
            let _e1372 = k_25;
            cap = (_e1368 - (_e1369 * sqrt(max((1f - (_e1371 * _e1372)), 0f))));
            let _e1383 = k_25;
            let _e1388 = cap;
            let _e1392 = stp;
            let _e1396 = cap;
            let _e1401 = global.uLogB;
            if (_e1401.w > 1.5f) {
                let _e1407 = u_12;
                let _e1409 = global.uLogB;
                let _e1413 = global.uLogB;
                let _e1417 = u_12;
                local_43 = (smoothstep(-0.03f, 0.01f, _e1407) * smoothstep((_e1409.z + 0.03f), (_e1413.z - 0.01f), _e1417));
            } else {
                let _e1422 = u_12;
                let _e1424 = global.uLogB;
                let _e1428 = global.uLogB;
                let _e1432 = u_12;
                local_43 = (smoothstep(-0.12f, -0.02f, _e1422) * smoothstep((_e1424.z + 0.12f), (_e1428.z + 0.02f), _e1432));
            }
            let _e1436 = local_43;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1383)) * max(smoothstep(0.035f, 0.018f, _e1388), (smoothstep(0.25f, 0.6f, _e1392) * smoothstep(0.2f, 0.14f, _e1396)))) * _e1436);
            let _e1440 = cap;
            let _e1444 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1440) * smoothstep(0.95f, 0.8f, abs(_e1444)));
            let _e1448 = v_7;
            let _e1449 = y_3;
            th = atan2(_e1448, max(_e1449, 0f));
            let _e1454 = u_12;
            let _e1455 = y_3;
            if (_e1455 > 0f) {
                let _e1458 = R_3;
                let _e1459 = th;
                local_44 = (_e1458 * _e1459);
            } else {
                let _e1461 = v_7;
                let _e1463 = R_3;
                let _e1466 = y_3;
                local_44 = (sign(_e1461) * ((_e1463 * 1.5708f) - _e1466));
            }
            let _e1470 = local_44;
            lc = vec2<f32>(_e1454, _e1470);
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = th;
                local_45 = cos(_e1475);
            } else {
                local_45 = 0f;
            }
            let _e1479 = local_45;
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
                local_46 = _e1500;
            } else {
                let _e1501 = v_7;
                local_46 = sign(_e1501);
            }
            let _e1504 = local_46;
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
                        {
                            let _e1643 = P_20;
                            let _e1645 = global.uMat;
                            let _e1649 = P_20;
                            let _e1650 = global.uMat;
                            let _e1655 = nI3b(((_e1649 * _e1650.w) * 70f));
                            let _e1662 = P_20;
                            let _e1663 = global.uMat;
                            let _e1671 = nI3b((((_e1662 * _e1663.w) * 190f) + vec3(7f)));
                            w_9 = (((_e1643.xz * _e1645.w) + (0.01f * (_e1655 - vec2(0.5f)))) + (0.005f * (_e1671 - vec2(0.5f))));
                            let _e1678 = w_9;
                            g_16 = floor((_e1678 * 42f));
                            let _e1683 = w_9;
                            b_22 = _e1683;
                            loop {
                                let _e1691 = k_26;
                                if !((_e1691 < 9i)) {
                                    break;
                                }
                                {
                                    let _e1698 = g_16;
                                    let _e1699 = k_26;
                                    let _e1704 = k_26;
                                    c_30 = (_e1698 + vec2<f32>(f32(((_e1699 % 3i) - 1i)), f32(((_e1704 / 3i) - 1i))));
                                    let _e1714 = c_30;
                                    let _e1717 = cell2_((_e1714 * 2f));
                                    r_10 = _e1717;
                                    let _e1719 = c_30;
                                    let _e1724 = r_10;
                                    q_33 = (((_e1719 + vec2(0.1f)) + (0.8f * _e1724.xy)) / vec2(42f));
                                    let _e1732 = w_9;
                                    let _e1733 = q_33;
                                    let _e1735 = w_9;
                                    let _e1736 = q_33;
                                    let _e1741 = r_10;
                                    dq = (dot((_e1732 - _e1733), (_e1735 - _e1736)) * (0.6f + (0.8f * _e1741.w)));
                                    let _e1747 = dq;
                                    let _e1748 = bd;
                                    if (_e1747 < _e1748) {
                                        {
                                            let _e1750 = dq;
                                            bd = _e1750;
                                            let _e1751 = q_33;
                                            b_22 = _e1751;
                                            let _e1752 = r_10;
                                            rn_1 = _e1752.z;
                                        }
                                    }
                                }
                                continuing {
                                    let _e1695 = k_26;
                                    k_26 = (_e1695 + 1i);
                                }
                            }
                            let _e1754 = b_22;
                            let _e1755 = global.uMat;
                            o = (_e1754 / vec2(_e1755.w));
                            let _e1761 = global.uMat;
                            e_12 = (0.012f / _e1761.w);
                            loop {
                                let _e1771 = i_26;
                                if !((_e1771 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1778 = o;
                                    let _e1780 = e_12;
                                    let _e1782 = i_26;
                                    if (_e1782 == 1i) {
                                        local_47 = 1f;
                                    } else {
                                        local_47 = -1f;
                                    }
                                    let _e1788 = local_47;
                                    let _e1789 = i_26;
                                    if (_e1789 == 2i) {
                                        local_48 = 1f;
                                    } else {
                                        local_48 = -1f;
                                    }
                                    let _e1795 = local_48;
                                    let _e1799 = sBfW((_e1778 + ((0.5f * _e1780) * vec2<f32>(_e1788, _e1795))));
                                    let _e1800 = e_12;
                                    h_28 = (_e1799 / _e1800);
                                    let _e1803 = gx;
                                    let _e1804 = i_26;
                                    if (_e1804 == 0i) {
                                        let _e1807 = h_28;
                                        local_50 = -(_e1807);
                                    } else {
                                        let _e1809 = i_26;
                                        if (_e1809 == 1i) {
                                            let _e1812 = h_28;
                                            local_49 = _e1812;
                                        } else {
                                            local_49 = 0f;
                                        }
                                        let _e1815 = local_49;
                                        local_50 = _e1815;
                                    }
                                    let _e1817 = local_50;
                                    gx = (_e1803 + _e1817);
                                    let _e1819 = gz;
                                    let _e1820 = i_26;
                                    if (_e1820 == 0i) {
                                        let _e1823 = h_28;
                                        local_52 = -(_e1823);
                                    } else {
                                        let _e1825 = i_26;
                                        if (_e1825 == 2i) {
                                            let _e1828 = h_28;
                                            local_51 = _e1828;
                                        } else {
                                            local_51 = 0f;
                                        }
                                        let _e1831 = local_51;
                                        local_52 = _e1831;
                                    }
                                    let _e1833 = local_52;
                                    gz = (_e1819 + _e1833);
                                }
                                continuing {
                                    let _e1775 = i_26;
                                    i_26 = (_e1775 + 1i);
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
            let _e1879 = gn_1;
            let _e1884 = br_1;
            let _e1889 = uv_5;
            let _e1890 = textureSample(uState, uState_s, _e1889);
            let _e1892 = inP;
            let _e1897 = rkW;
            m_11 = ((((((_e1856.x * smoothstep(0.62f, 0.9f, _e1860)) * smoothstep((0.62f - (0.5f * _e1865.x)), (0.82f - (0.5f * _e1871.x)), _e1875)) * (1f - _e1879)) * mix(0.8f, 1f, _e1884)) * smoothstep(0.006f, 0f, (_e1890.x * _e1892))) * (1f - _e1897));
            let _e1901 = alb;
            let _e1908 = P_20;
            let _e1910 = global.uMat;
            let _e1918 = nI((((_e1908.xz * _e1910.w) * 3.3f) + vec2(9f)));
            let _e1922 = global.uLogB;
            if (_e1922.w > 1.5f) {
                let _e1926 = m_11;
                let _e1928 = kW;
                local_53 = (_e1926 * (1f - _e1928));
            } else {
                let _e1931 = m_11;
                local_53 = _e1931;
            }
            let _e1933 = local_53;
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
                local_54 = max(pow(max(-(dot(_e1946, _e1947)), 0f), 0.6f), 0.25f);
            } else {
                let _e1956 = nb_2;
                let _e1957 = rd_12;
                local_54 = max(-(dot(_e1956, _e1957)), 0.3f);
            }
            let _e1963 = local_54;
            px_19 = (((_e1939 * _e1940) * _e1942.w) / _e1963);
            let _e1966 = P_20;
            let _e1967 = global.uMat;
            Pm = (_e1966 * _e1967.w);
            {
                let _e1971 = px_19;
                mi = _e1971;
                let _e1973 = px_19;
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
                fl = length(_e2031);
                let _e2034 = fl;
                if (_e2034 > 0.001f) {
                    let _e2037 = fa;
                    let _e2038 = fl;
                    local_55 = (_e2037 / vec3(_e2038));
                } else {
                    let _e2041 = nf;
                    local_55 = normalize(cross(_e2041, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e2049 = local_55;
                fa = _e2049;
                let _e2050 = fa;
                let _e2051 = mi;
                let _e2053 = px_19;
                gFx = ((_e2050 * _e2051) / vec3(_e2053));
                let _e2056 = nf;
                let _e2057 = fa;
                let _e2059 = ma;
                let _e2061 = px_19;
                gFy = ((cross(_e2056, _e2057) * _e2059) / vec3(_e2061));
                let _e2064 = mi;
                let _e2065 = px_19;
                gFm = (_e2064 / _e2065);
            }
            let _e2067 = alb;
            let _e2069 = alb;
            let _e2071 = alb;
            mx_1 = (max(_e2067.x, max(_e2069.y, _e2071.z)) + 0.0001f);
            let _e2078 = global.uMat4_;
            if (_e2078.y > 1.5f) {
                local_56 = 1f;
            } else {
                local_56 = 0f;
            }
            let _e2085 = local_56;
            gr = _e2085;
            let _e2089 = gr;
            let _e2094 = gr;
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
                local_57 = smoothstep(0.3f, 0.5f, _e2136.w);
            } else {
                local_57 = 1f;
            }
            let _e2141 = local_57;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2113.x - _e2115.z) / _e2118)) * (1f - _e2122)) * min(_e2125.x, 1f)) * _e2141);
            let _e2144 = kM;
            let _e2146 = global.uMossE;
            let _e2148 = gr;
            let _e2153 = uv_5;
            let _e2154 = textureSample(uState, uState_s, _e2153);
            let _e2156 = inP;
            kM = (_e2144 * (1f - ((_e2146 * (1f - _e2148)) * smoothstep(0.006f, 0.025f, ((_e2154.x * _e2156) * 1f)))));
            let _e2164 = kM;
            let _e2166 = gr;
            kM0_ = (_e2164 * (1f - _e2166));
            let _e2170 = kM;
            let _e2172 = side;
            if _e2172 {
                let _e2175 = gr;
                local_58 = (0.6f * (1f - _e2175));
            } else {
                local_58 = 1f;
            }
            let _e2180 = local_58;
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
                local_59 = (1.5f * ((((0.45f * _e2206) + (0.3f * _e2212)) + (0.25f * _e2219)) - 0.5f));
            } else {
                let _e2226 = Pm;
                let _e2229 = nI3_((_e2226 * 12f));
                local_59 = (0.5f * (_e2229 - 0.5f));
            }
            let _e2234 = local_59;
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
                local_60 = smoothstep(0.5f, 0.72f, _e2324.y);
            } else {
                let _e2327 = flat;
                local_60 = _e2327;
            }
            let _e2329 = local_60;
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
                        local_61 = 0f;
                    } else {
                        let _e2454 = kM;
                        let _e2455 = lTop;
                        let _e2457 = mo;
                        local_61 = max((_e2454 * _e2455), _e2457);
                    }
                    let _e2460 = local_61;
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
                local_62 = smoothstep(0.4f, 0.6f, _e2480.w);
            } else {
                let _e2486 = ab;
                let _e2491 = ab;
                local_62 = (1f - (smoothstep(0.24f, 0.27f, _e2486.w) * smoothstep(0.4f, 0.35f, _e2491.w)));
            }
            let _e2497 = local_62;
            kG = (_e2473 * _e2497);
            let _e2499 = kG;
            let _e2501 = rkW;
            kG = (_e2499 * (1f - _e2501));
            let _e2504 = Pm;
            Ps = _e2504;
            let _e2506 = px_19;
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
                    local_63 = (_e2578 / vec3(_e2579));
                } else {
                    let _e2582 = n1_2;
                    local_63 = _e2582;
                }
                let _e2584 = local_63;
                let _e2585 = stone((_e2556 / vec3(_e2557.x)), (_e2561 / _e2562.x), _e2565, _e2584, (&dn));
                c_31 = _e2585;
            }
            let _e2586 = dn;
            let _e2588 = global.uMat2_;
            let _e2591 = global.uMat3_;
            dn = (_e2586 * ((-0.024f / _e2588.x) * _e2591.y));
            let _e2597 = c_31;
            let _e2599 = global.uMat3_;
            let _e2602 = mix(vec3(1f), _e2597.xyz, vec3(_e2599.y));
            c_31.x = _e2602.x;
            c_31.y = _e2602.y;
            c_31.z = _e2602.z;
            let _e2609 = c_31;
            let _e2617 = c_31;
            let _e2619 = global.uRokC;
            let _e2621 = mix(vec3(dot(_e2609.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2617.xyz, vec3(_e2619));
            c_31.x = _e2621.x;
            c_31.y = _e2621.y;
            c_31.z = _e2621.z;
            let _e2628 = nt;
            if (_e2628.y > 0.55f) {
                local_65 = 1i;
            } else {
                let _e2633 = nb_2;
                let _e2636 = nb_2;
                if (abs(_e2633.x) > abs(_e2636.z)) {
                    local_64 = 0i;
                } else {
                    local_64 = 2i;
                }
                let _e2643 = local_64;
                local_65 = _e2643;
            }
            let _e2645 = local_65;
            ax_2 = _e2645;
            let _e2647 = ax_2;
            if (_e2647 == 1i) {
                let _e2650 = Pm;
                local_67 = _e2650.xz;
            } else {
                let _e2652 = ax_2;
                if (_e2652 == 0i) {
                    let _e2655 = Pm;
                    local_66 = _e2655.zy;
                } else {
                    let _e2657 = Pm;
                    local_66 = _e2657.xy;
                }
                let _e2660 = local_66;
                local_67 = _e2660;
            }
            let _e2662 = local_67;
            ql = (_e2662 * 0.5f);
            let _e2669 = Pm;
            let _e2670 = global.uMat4_;
            mt = (_e2669 / vec3(_e2670.x));
            let _e2675 = px_19;
            let _e2676 = global.uMat4_;
            mx1_ = (_e2675 / _e2676.x);
            let _e2681 = side;
            if _e2681 {
                {
                    let _e2682 = nt;
                    aw = pow(abs(_e2682), vec3(6f));
                    let _e2687 = aw;
                    let _e2688 = aw;
                    let _e2690 = aw;
                    let _e2693 = aw;
                    aw = (_e2687 / vec3(((_e2688.x + _e2690.y) + _e2693.z)));
                    let _e2698 = aw;
                    aw = max((_e2698 - vec3(0.1f)), vec3(0f));
                    let _e2705 = aw;
                    let _e2706 = aw;
                    let _e2708 = aw;
                    let _e2711 = aw;
                    aw = (_e2705 / vec3(((_e2706.x + _e2708.y) + _e2711.z)));
                }
            }
            let _e2716 = alb;
            tone = _e2716;
            let _e2718 = tone;
            let _e2719 = tone;
            let _e2731 = kM0_;
            let _e2733 = global.uMossE;
            tone = mix(_e2718, (dot(_e2719, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2731) * _e2733)));
            let _e2737 = kW;
            if (_e2737 > 0.01f) {
                {
                    let _e2744 = lc;
                    let _e2745 = barkH(_e2744);
                    h0_ = _e2745;
                    let _e2747 = lc;
                    let _e2748 = e_13;
                    let _e2753 = barkH((_e2747 + (_e2748.xy * 3f)));
                    hu = _e2753;
                    let _e2755 = lc;
                    let _e2756 = e_13;
                    let _e2759 = barkH((_e2755 + _e2756.yx));
                    hs = _e2759;
                    let _e2761 = global.uLogB;
                    if (_e2761.w > 1.5f) {
                        local_68 = 1f;
                    } else {
                        local_68 = 0f;
                    }
                    let _e2768 = local_68;
                    wr = _e2768;
                    let _e2771 = px_19;
                    let _e2780 = wr;
                    bl = (clamp((1.6f - (_e2771 * 260f)), 0f, 1f) * (1f - (0.75f * _e2780)));
                    let _e2785 = h0_;
                    let _e2788 = h0_;
                    let _e2791 = wr;
                    h0_ = mix(_e2785, (0.62f + (0.2f * _e2788)), _e2791);
                    let _e2807 = lc;
                    let _e2815 = noise(((_e2807 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2819 = h0_;
                    let _e2824 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2815))), vec3(_e2819)) * (1f - (0.45f * _e2824)));
                    let _e2829 = wr;
                    if (_e2829 > 0f) {
                        {
                            let _e2833 = lc;
                            let _e2841 = noise(((_e2833 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2844 = lc;
                            let _e2849 = noise((_e2844 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2841) + (0.4f * _e2849));
                            let _e2853 = bk;
                            let _e2858 = fb;
                            let _e2863 = lc;
                            let _e2871 = noise(((_e2863 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2853 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2858)) * (0.6f + (0.8f * _e2871)))));
                        }
                    }
                    let _e2877 = tone;
                    let _e2878 = bk;
                    let _e2879 = kW;
                    tone = mix(_e2877, _e2878, vec3(_e2879));
                    let _e2882 = c_31;
                    let _e2886 = h0_;
                    let _e2890 = kW;
                    c_31 = mix(_e2882, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2886))), vec4(_e2890));
                    let _e2893 = dn;
                    let _e2894 = global.uLogA;
                    let _e2897 = global.uLogA;
                    let _e2900 = hu;
                    let _e2901 = h0_;
                    let _e2904 = e_13;
                    let _e2910 = lT;
                    let _e2911 = hs;
                    let _e2912 = h0_;
                    let _e2915 = e_13;
                    let _e2923 = bl;
                    let _e2925 = kW;
                    dn = mix(_e2893, ((-((((vec3<f32>(_e2894.z, 0f, _e2897.w) * (_e2900 - _e2901)) / vec3((_e2904.x * 3f))) + ((_e2910 * (_e2911 - _e2912)) / vec3(_e2915.x)))) * 0.0022f) * _e2923), vec3(_e2925));
                }
            }
            let _e2928 = kG;
            let _e2931 = c_31;
            if (_e2928 > max(0.01f, (0.35f * _e2931.w))) {
                {
                    let _e2937 = side;
                    if _e2937 {
                        let _e2938 = Pm;
                        let _e2941 = px_19;
                        let _e2944 = aw;
                        let _e2945 = tGrav((_e2938 * 0.5f), (_e2941 * 0.5f), _e2944, (&dt));
                        m_12 = _e2945;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2954 = Pm;
                            let _e2958 = px_19;
                            let _e2961 = mGrav((_e2954.xz * 0.5f), (_e2958 * 0.5f), (&g_17));
                            m_12 = _e2961;
                            let _e2962 = g_17;
                            let _e2965 = g_17;
                            dt = -(vec3<f32>(_e2962.x, 0f, _e2965.y));
                        }
                    }
                    let _e2971 = kG;
                    let _e2972 = m_12;
                    let _e2974 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2971 + ((_e2972.w - _e2974.w) * 0.35f)));
                    let _e2982 = c_31;
                    let _e2983 = m_12;
                    let _e2984 = w_10;
                    c_31 = mix(_e2982, _e2983, vec4(_e2984));
                    let _e2987 = dn;
                    let _e2988 = dt;
                    let _e2991 = w_10;
                    dn = mix(_e2987, (_e2988 * 0.01f), vec3(_e2991));
                }
            }
            let _e2994 = kL;
            let _e2997 = c_31;
            if (_e2994 > max(0.01f, (0.35f * _e2997.w))) {
                {
                    let _e3003 = side;
                    if _e3003 {
                        let _e3004 = mt;
                        let _e3008 = mx1_;
                        let _e3009 = aw;
                        let _e3010 = tLeaf((_e3004 + vec3(0.19f)), _e3008, _e3009, (&dt));
                        m_13 = _e3010;
                    } else {
                        {
                            let _e3011 = ax_2;
                            if (_e3011 == 0i) {
                                local_69 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_69 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3023 = local_69;
                            let _e3024 = ax_2;
                            if (_e3024 == 1i) {
                                local_70 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_70 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3036 = local_70;
                            gPlane(_e3023, _e3036);
                            let _e3037 = ql;
                            let _e3041 = px_19;
                            let _e3044 = mLeaf((_e3037 + vec2(0.19f)), (_e3041 * 0.5f), (&g_17));
                            m_13 = _e3044;
                            let _e3045 = g_17;
                            let _e3046 = ax_2;
                            let _e3047 = tilt(_e3045, _e3046);
                            dt = -(_e3047);
                        }
                    }
                    let _e3051 = kL;
                    let _e3052 = m_13;
                    let _e3054 = c_31;
                    w_11 = smoothstep(0.35f, 0.65f, (_e3051 + ((_e3052.w - _e3054.w) * 0.35f)));
                    let _e3062 = c_31;
                    let _e3063 = m_13;
                    let _e3064 = w_11;
                    c_31 = mix(_e3062, _e3063, vec4(_e3064));
                    let _e3067 = dn;
                    let _e3068 = dt;
                    let _e3071 = w_11;
                    dn = mix(_e3067, (_e3068 * 0.012f), vec3(_e3071));
                    let _e3074 = tone;
                    let _e3079 = alb;
                    let _e3080 = global.uMat;
                    let _e3084 = w_11;
                    tone = mix(_e3074, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3079, vec3(_e3080.z)), vec3(_e3084));
                }
            }
            let _e3087 = kM;
            if (_e3087 > 0.01f) {
                {
                    let _e3091 = side;
                    if _e3091 {
                        let _e3092 = mt;
                        let _e3093 = global.uMat4_;
                        let _e3101 = mx1_;
                        let _e3102 = global.uMat4_;
                        let _e3107 = aw;
                        let _e3108 = tMoss((((_e3092 * _e3093.x) * 0.625f) + vec3(0.57f)), ((_e3101 * _e3102.x) * 0.625f), _e3107, (&dt));
                        m_14 = _e3108;
                    } else {
                        {
                            let _e3109 = ax_2;
                            if (_e3109 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3121 = local_71;
                            let _e3122 = ax_2;
                            if (_e3122 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3134 = local_72;
                            gPlane(_e3121, _e3134);
                            let _e3135 = ql;
                            let _e3141 = px_19;
                            let _e3144 = mMoss(((_e3135 * 1.25f) + vec2(0.57f)), (_e3141 * 0.625f), (&g_17));
                            m_14 = _e3144;
                            let _e3145 = g_17;
                            let _e3146 = ax_2;
                            let _e3147 = tilt(_e3145, _e3146);
                            dt = -(_e3147);
                        }
                    }
                    let _e3149 = kM;
                    let _e3150 = m_14;
                    let _e3158 = c_31;
                    me = ((_e3149 + ((_e3150.w - 0.5f) * 0.8f)) + ((0.5f - _e3158.w) * 0.3f));
                    let _e3167 = kM;
                    let _e3168 = m_14;
                    let _e3170 = c_31;
                    let _e3179 = me;
                    let _e3181 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e3167 + ((_e3168.w - _e3170.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3179), _e3181);
                    let _e3184 = tone;
                    let _e3187 = global.uMossE;
                    let _e3190 = w_12;
                    let _e3195 = me;
                    tone = (_e3184 * (1f - (((0.45f * _e3187) * (1f - _e3190)) * smoothstep(0.26f, 0.44f, _e3195))));
                    let _e3200 = m_14;
                    let _e3207 = kM;
                    let _e3210 = global.uMossE;
                    let _e3212 = (_e3200.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3207)), _e3210));
                    m_14.x = _e3212.x;
                    m_14.y = _e3212.y;
                    m_14.z = _e3212.z;
                    let _e3219 = c_31;
                    let _e3220 = m_14;
                    let _e3221 = w_12;
                    c_31 = mix(_e3219, _e3220, vec4(_e3221));
                    let _e3225 = w_12;
                    gFilm = (1f - _e3225);
                    let _e3227 = w_12;
                    gMos = _e3227;
                    let _e3228 = dn;
                    let _e3229 = dt;
                    let _e3232 = w_12;
                    dn = mix(_e3228, (_e3229 * 0.014f), vec3(_e3232));
                    {
                        let _e3239 = alb;
                        let _e3240 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3239, vec3(_e3240.z));
                        let _e3245 = tone;
                        let _e3246 = mt3_;
                        let _e3247 = mt3_;
                        let _e3257 = w_12;
                        tone = mix(_e3245, mix(_e3246, vec3(dot(_e3247, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3257));
                    }
                    let _e3260 = global.uMosH;
                    let _e3264 = w_12;
                    if ((_e3260.x > 0f) && (_e3264 > 0.01f)) {
                        {
                            let _e3268 = global.uMosH;
                            let _e3270 = w_12;
                            let _e3273 = global.uMosH;
                            let _e3275 = global.uMosH;
                            let _e3279 = px_19;
                            fm = ((_e3268.x * _e3270) * (1f - smoothstep(_e3273.y, (_e3275.y * 2.5f), _e3279)));
                            let _e3284 = fm;
                            if (_e3284 > 0.01f) {
                                {
                                    let _e3288 = Pm;
                                    let _e3292 = Pm;
                                    let _e3296 = Pm;
                                    let _e3299 = Pm;
                                    let _e3303 = Pm;
                                    q_34 = vec3<f32>(((0.8f * _e3288.x) + (0.6f * _e3292.z)), _e3296.y, ((0.8f * _e3299.z) - (0.6f * _e3303.x)));
                                    let _e3310 = n1_2;
                                    let _e3314 = n1_2;
                                    let _e3318 = n1_2;
                                    let _e3321 = n1_2;
                                    let _e3325 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3310.x) + (0.6f * _e3314.z)), _e3318.y, ((0.8f * _e3321.z) - (0.6f * _e3325.x)));
                                    let _e3333 = q_34;
                                    let _e3336 = nI3b((_e3333 * 90f));
                                    w1_1 = _e3336;
                                    let _e3338 = q_34;
                                    let _e3344 = nI3b(((_e3338 * 31f) + vec3(3f)));
                                    w2_ = _e3344;
                                    let _e3346 = q_34;
                                    let _e3348 = w1_1;
                                    let _e3349 = w2_;
                                    qw = (_e3346 + (0.004f * (vec3<f32>(_e3348.x, _e3348.y, _e3349.x) - vec3(0.5f))));
                                    let _e3360 = qw;
                                    let _e3363 = nq;
                                    let _e3364 = shoots((_e3360 * 90f), _e3363, (&i1_));
                                    s1_ = _e3364;
                                    let _e3366 = qw;
                                    let _e3372 = nq;
                                    let _e3373 = shoots(((_e3366 * 240f) + vec3(7.3f)), _e3372, (&i2_));
                                    s2_ = _e3373;
                                    let _e3375 = s1_;
                                    let _e3384 = i1_;
                                    let _e3388 = nI3_(((normalize((_e3375.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3384))));
                                    r1_ = _e3388;
                                    let _e3390 = s2_;
                                    let _e3399 = i2_;
                                    let _e3403 = nI3_(((normalize((_e3390.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3399))));
                                    r2_ = _e3403;
                                    let _e3405 = w2_;
                                    tf = _e3405.y;
                                    let _e3409 = s1_;
                                    let _e3413 = s2_;
                                    let _e3418 = s1_;
                                    let _e3425 = r1_;
                                    let _e3431 = r2_;
                                    let _e3437 = tf;
                                    t_9 = clamp(((((((0.66f * _e3409.x) + ((0.46f * _e3413.x) * (0.35f + (0.65f * _e3418.x)))) + (0.62f * (_e3425 - 0.5f))) + (0.55f * (_e3431 - 0.5f))) + (0.45f * (_e3437 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3449 = s1_;
                                    let _e3453 = s2_;
                                    gd = ((0.34f * _e3449.yzw) + (0.26f * _e3453.yzw));
                                    let _e3458 = c_31;
                                    let _e3468 = t_9;
                                    let _e3469 = t_9;
                                    let _e3473 = t_9;
                                    let _e3481 = q_34;
                                    let _e3484 = nI3_((_e3481 * 13f));
                                    let _e3487 = fm;
                                    let _e3489 = mix(_e3458.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3468 * _e3469) * (1.5f - (0.5f * _e3473))))) * mix(0.7f, 1.2f, _e3484)), vec3(_e3487));
                                    c_31.x = _e3489.x;
                                    c_31.y = _e3489.y;
                                    c_31.z = _e3489.z;
                                    let _e3496 = global.uMosD;
                                    if (_e3496.x > 0f) {
                                        let _e3500 = c_31;
                                        let _e3503 = global.uMosD;
                                        let _e3505 = fm;
                                        let _e3508 = global.uMosD;
                                        let _e3510 = global.uMosD;
                                        let _e3513 = px_19;
                                        let _e3514 = px_19;
                                        let _e3520 = (_e3500.xyz * (1f - ((_e3503.x * _e3505) * min(1f, ((_e3508.y * _e3510.y) / (_e3513 * _e3514))))));
                                        c_31.x = _e3520.x;
                                        c_31.y = _e3520.y;
                                        c_31.z = _e3520.z;
                                    }
                                    let _e3527 = dn;
                                    let _e3529 = gd;
                                    let _e3533 = gd;
                                    let _e3537 = gd;
                                    let _e3540 = gd;
                                    let _e3544 = gd;
                                    let _e3551 = fm;
                                    dn = mix(_e3527, -(vec3<f32>(((0.8f * _e3529.x) - (0.6f * _e3533.z)), _e3537.y, ((0.8f * _e3540.z) + (0.6f * _e3544.x)))), vec3((0.85f * _e3551)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3555 = global.uSand;
            if (_e3555 > 0f) {
                {
                    let _e3558 = global.uSand;
                    let _e3560 = kM;
                    let _e3563 = global.uMat2_;
                    if (_e3563.z > 0.5f) {
                        let _e3567 = flat;
                        let _e3570 = nb_2;
                        local_73 = (_e3567 * smoothstep(0.86f, 0.95f, _e3570.y));
                    } else {
                        let _e3576 = nb_2;
                        local_73 = smoothstep(0.66f, 0.8f, _e3576.y);
                    }
                    let _e3580 = local_73;
                    let _e3584 = ab;
                    kS = (((_e3558 * (1f - _e3560)) * _e3580) * smoothstep(0.86f, 0.97f, _e3584.w));
                    let _e3589 = c_31;
                    let _e3592 = Pm;
                    let _e3598 = noise3_((_e3592 * vec3<f32>(110f, 1f, 110f)));
                    let _e3601 = vec3((0.92f + (0.16f * _e3598)));
                    let _e3607 = kS;
                    c_31 = mix(_e3589, vec4<f32>(_e3601.x, _e3601.y, _e3601.z, 0.5f), vec4(_e3607));
                    let _e3610 = dn;
                    let _e3613 = kS;
                    dn = (_e3610 * (1f - (0.9f * _e3613)));
                }
            }
            let _e3617 = global.uLogB;
            if (_e3617.w > 1.5f) {
                let _e3621 = gFilm;
                let _e3624 = kW;
                gFilm = (_e3621 * (1f - (0.7f * _e3624)));
            }
            {
                let _e3630 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3630.w);
                let _e3636 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3636.w);
                let _e3639 = k_27;
                if (_e3639 > 0f) {
                    {
                        let _e3642 = c_31;
                        let _e3646 = k_27;
                        c_31 = mix(_e3642, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3646));
                        let _e3649 = dn;
                        let _e3651 = k_27;
                        dn = (_e3649 * (1f - _e3651));
                        let _e3654 = tone;
                        let _e3655 = alb;
                        let _e3656 = ab;
                        let _e3658 = ab;
                        let _e3661 = gPol;
                        let _e3664 = k_27;
                        tone = mix(_e3654, mix(_e3655, (_e3656.xyz * _e3658.xyz), vec3(_e3661)), vec3(_e3664));
                        let _e3667 = wet;
                        let _e3669 = k_27;
                        wet = (_e3667 * (1f - _e3669));
                        let _e3672 = gShine;
                        let _e3674 = k_27;
                        let _e3676 = gPol;
                        gShine = (_e3672 * (1f - (_e3674 * (1f - _e3676))));
                    }
                }
            }
            let _e3681 = global.uErt;
            if (_e3681 > 0f) {
                {
                    let _e3684 = uv_5;
                    let _e3686 = up;
                    let _e3688 = global.uDomain;
                    let _e3691 = lod_1;
                    let _e3694 = textureSampleLevel(uAlb, uAlb_s, (_e3684 + ((0.5f * _e3686) / _e3688)), min(_e3691, 1f));
                    ea = _e3694;
                    let _e3696 = ea;
                    let _e3698 = ea;
                    let _e3700 = (_e3696.xyz * _e3698.xyz);
                    ea.x = _e3700.x;
                    ea.y = _e3700.y;
                    ea.z = _e3700.z;
                    let _e3709 = nb_2;
                    let _e3711 = nt;
                    let _e3717 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3709.y, _e3711.y)) * smoothstep(0.985f, 0.965f, _e3717.w));
                    let _e3724 = ea;
                    let _e3729 = ea;
                    let _e3731 = ea;
                    let _e3733 = ea;
                    let _e3738 = thE;
                    let _e3742 = rkW;
                    let _e3746 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3724.w) * max(smoothstep(0.32f, 0.24f, max(_e3729.x, max(_e3731.y, _e3733.z))), _e3738)) * (1f - _e3742)) * step(0.5f, _e3746));
                    let _e3750 = ea;
                    let _e3756 = thE;
                    let _e3758 = mix(_e3750.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3756));
                    ea.x = _e3758.x;
                    ea.y = _e3758.y;
                    ea.z = _e3758.z;
                    let _e3765 = kE;
                    if (_e3765 > 0.01f) {
                        let _e3768 = kE;
                        let _e3773 = Pm;
                        let _e3779 = noise3_((_e3773 * vec3<f32>(70f, 48f, 70f)));
                        let _e3782 = Pm;
                        let _e3788 = noise3_(((_e3782 * 190f) + vec3(5f)));
                        let _e3792 = thE;
                        kE = (_e3768 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3779) + (0.3f * _e3788))), _e3792));
                    }
                    let _e3795 = kE;
                    if (_e3795 > 0.01f) {
                        {
                            let _e3798 = Pm;
                            let _e3799 = px_19;
                            let _e3800 = crumb(_e3798, _e3799);
                            m_15 = _e3800;
                            let _e3802 = c_31;
                            let _e3805 = m_15;
                            let _e3812 = px_19;
                            let _e3818 = Pm;
                            let _e3821 = noise3_((_e3818 * 620f));
                            let _e3829 = px_19;
                            let _e3836 = Pm;
                            let _e3842 = noise3_(((_e3836 * 290f) + vec3(3f)));
                            let _e3852 = Pm;
                            let _e3859 = noise3_(((_e3852.zxy * 171f) + vec3(7f)));
                            let _e3864 = vec3((((0.86f + (0.42f * _e3805.w)) * ((1f + (clamp((1.6f - (620f * _e3812)), 0f, 1f) * (_e3821 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3829)), 0f, 1f)) * (_e3842 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3859)))));
                            let _e3867 = m_15;
                            let _e3875 = kE;
                            c_31 = mix(_e3802, vec4<f32>(_e3864.x, _e3864.y, _e3864.z, (0.36f + (0.9f * _e3867.w))), vec4(_e3875));
                            let _e3878 = dn;
                            let _e3879 = m_15;
                            let _e3882 = kE;
                            dn = mix(_e3878, -(_e3879.xyz), vec3(_e3882));
                            let _e3885 = tone;
                            let _e3886 = ea;
                            let _e3888 = kE;
                            tone = mix(_e3885, _e3886.xyz, vec3(_e3888));
                            let _e3891 = gFilm;
                            let _e3894 = kE;
                            gFilm = (_e3891 * (1f - (0.8f * _e3894)));
                            let _e3898 = gMos;
                            let _e3900 = kE;
                            gMos = (_e3898 * (1f - _e3900));
                        }
                    }
                }
            }
            let _e3903 = tone;
            let _e3904 = c_31;
            let _e3909 = global.uMat;
            alb = (_e3903 * pow(max(_e3904.xyz, vec3(0.001f)), vec3(_e3909.y)));
            let _e3914 = gMos;
            if (_e3914 > 0f) {
                let _e3917 = alb;
                let _e3919 = alb;
                let _e3924 = alb;
                let _e3928 = gMos;
                let _e3930 = mix(_e3917.xz, min(_e3919.xz, (vec2<f32>(1.25f, 0.6f) * _e3924.y)), vec2(_e3928));
                alb.x = _e3930.x;
                alb.z = _e3930.y;
            }
            let _e3935 = dn;
            gDn = _e3935;
            let _e3936 = n_21;
            let _e3937 = dn;
            let _e3938 = global.uMat2_;
            n_21 = normalize((_e3936 + (_e3937 * _e3938.y)));
            let _e3946 = c_31;
            let _e3949 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3946.w), _e3949.w);
            {
                let _e3952 = alb;
                aw_1 = (pow(_e3952, vec3(1.2f)) * 0.62f);
                let _e3959 = global.uWgl;
                if (_e3959.x > 0f) {
                    let _e3963 = alb;
                    let _e3968 = alb;
                    let _e3973 = aw_1;
                    let _e3976 = uv_5;
                    let _e3977 = textureSample(uState, uState_s, _e3976);
                    let _e3979 = inP;
                    aw_1 = mix(((_e3963 * 0.565f) / (vec3(1f) - (0.435f * _e3968))), _e3973, vec3(smoothstep(0.005f, 0.03f, ((_e3977.x * _e3979) * 1f))));
                }
                let _e3986 = alb;
                let _e3987 = aw_1;
                let _e3988 = wet;
                let _e3990 = gPol;
                alb = mix(_e3986, _e3987, vec3((_e3988 * (1f - _e3990))));
            }
        }
    } else {
        let _e3995 = alb;
        let _e3998 = wet;
        alb = (_e3995 * mix(1f, 0.5f, _e3998));
    }
    let _e4001 = global.uMat2_;
    let _e4005 = P_20;
    if ((_e4001.z > 0.5f) && (_e4005.x < 0f)) {
        {
            let _e4010 = P_20;
            let _e4017 = noise(((_e4010.xz * 0.9f) + vec2(5f)));
            g1_ = _e4017;
            let _e4021 = P_20;
            let _e4025 = g1_;
            let _e4033 = P_20;
            let _e4041 = P_20;
            let _e4048 = noise(((_e4041.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e4021.x) + (0.9f * (_e4025 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4033.z - 3.9f)) - 0.25f) + (0.8f * (_e4048 - 0.5f)))));
            let _e4066 = g1_;
            let _e4071 = P_20;
            let _e4077 = noise3_((_e4071 * vec3<f32>(46f, 9f, 46f)));
            let _e4082 = P_20;
            let _e4088 = noise3_((_e4082 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4066))) * (0.5f + _e4077)) * (0.6f + (0.8f * _e4088)));
            let _e4093 = alb;
            let _e4094 = mc;
            let _e4096 = md;
            alb = mix(_e4093, _e4094, vec3((0.94f * _e4096)));
            let _e4100 = n_21;
            let _e4106 = md;
            n_21 = normalize(mix(_e4100, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4106))));
        }
    }
    let _e4111 = global.uSunT;
    let _e4113 = global.uLt;
    let _e4116 = gSun;
    let _e4118 = n_21;
    let _e4119 = global.uSunD;
    let _e4124 = nn;
    let _e4127 = P_20;
    let _e4128 = sShade(_e4127);
    let _e4130 = gAmb;
    let _e4131 = global.uAmbT;
    let _e4133 = global.uLt;
    let _e4138 = n_21;
    let _e4145 = nn;
    lit_1 = (((((((SUN0_ * _e4111) * _e4113.x) * _e4116) * max(dot(_e4118, _e4119), 0f)) * _e4124.z) * _e4128) + ((((_e4130 * _e4131) * _e4133.y) * (0.55f + (0.45f * _e4138.y))) * mix(0.3f, 1f, _e4145.w)));
    let _e4151 = global.uLt2_;
    if (_e4151.w > 0.5f) {
        {
            let _e4155 = P_20;
            Ps_1 = _e4155;
            let _e4157 = stp;
            if (_e4157 < 0.5f) {
                let _e4161 = P_20;
                let _e4163 = P_20;
                let _e4165 = sBfW(_e4163.xz);
                Ps_1.y = max(_e4161.y, _e4165);
            }
            let _e4167 = Ps_1;
            let _e4168 = nb_2;
            let _e4171 = stp;
            let _e4175 = global.uLt3_;
            Ps_1 = (_e4167 + ((_e4168 * (0.5f + (1.5f * _e4171))) * _e4175.y));
            let _e4179 = Ps_1;
            let _e4180 = sSun(_e4179);
            sv = _e4180;
            let _e4182 = P_20;
            let _e4184 = sVis2_(_e4182.xz);
            vis = _e4184.x;
            let _e4187 = stp;
            if (_e4187 > 0.02f) {
                let _e4190 = vis;
                let _e4191 = P_20;
                let _e4192 = nb_2;
                let _e4193 = sFace(_e4191, _e4192);
                let _e4196 = stp;
                vis = mix(_e4190, _e4193, smoothstep(0.02f, 0.4f, _e4196));
            }
            let _e4199 = vis;
            let _e4200 = mAO;
            vis = (_e4199 * _e4200);
            let _e4202 = n_21;
            let _e4203 = sAmb(_e4202);
            let _e4204 = vis;
            let _e4205 = global.uLt2_;
            gAmb = (_e4203 * pow(_e4204, _e4205.y));
            let _e4209 = sv;
            let _e4210 = P_20;
            let _e4211 = sShade(_e4210);
            let _e4213 = vis;
            let _e4214 = vec2<f32>((_e4209 * _e4211), _e4213);
            nn.z = _e4214.x;
            nn.w = _e4214.y;
            gSkyR = 0.15f;
            let _e4220 = global.uSunT;
            let _e4222 = global.uLt;
            let _e4225 = gSun;
            let _e4227 = n_21;
            let _e4228 = global.uSunD;
            let _e4233 = sv;
            let _e4235 = P_20;
            let _e4236 = sShade(_e4235);
            let _e4238 = gAmb;
            let _e4239 = global.uAmbT;
            let _e4241 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4220) * _e4222.x) * _e4225) * max(dot(_e4227, _e4228), 0f)) * _e4233) * _e4236) + ((_e4238 * _e4239) * _e4241.y));
            let _e4245 = alb;
            let _e4251 = global.uLt2_;
            let _e4255 = vis;
            bo = (((_e4245 * vec3<f32>(1.375f, 1.335f, 1.1949999f)) * _e4251.z) * (1f - _e4255));
            let _e4259 = global.uSunA;
            if (_e4259.w > 0f) {
                {
                    let _e4263 = P_20;
                    let _e4265 = n_21;
                    let _e4266 = sBnc(_e4263.xz, _e4265);
                    B = _e4266;
                    let _e4268 = bo;
                    let _e4269 = B;
                    let _e4270 = mAO;
                    let _e4272 = alb;
                    let _e4274 = mAO;
                    let _e4277 = B;
                    let _e4278 = lit_1;
                    let _e4282 = P_20;
                    let _e4284 = sMapUV(_e4282.xz);
                    let _e4285 = sMapIn(_e4284);
                    bo = mix(_e4268, ((_e4269 * _e4270) + ((_e4272 * (1f - _e4274)) * (_e4277 + _e4278))), vec3(_e4285));
                }
            }
            let _e4288 = lit_1;
            let _e4289 = bo;
            lit_1 = (_e4288 + _e4289);
        }
    }
    let _e4291 = global.uWhL;
    let _e4294 = global.uLt2_;
    let _e4299 = inP;
    if (((_e4291 > 0f) && (_e4294.w > 0.5f)) && (_e4299 > 0f)) {
        {
            let _e4303 = lit_1;
            let _e4304 = inP;
            let _e4306 = nn;
            let _e4310 = P_20;
            let _e4311 = nb_2;
            let _e4312 = n_21;
            let _e4313 = whiteLight(_e4310, _e4311, _e4312);
            lit_1 = (_e4303 + ((_e4304 * (1f - _e4306.w)) * _e4313));
            let _e4316 = gGL;
            let _e4320 = global.uSunA;
            if ((_e4316.w > 0.0001f) && (_e4320.w <= 0f)) {
                let _e4325 = lit_1;
                let _e4326 = inP;
                let _e4327 = global.uGdL;
                let _e4331 = nb_2;
                let _e4337 = nn;
                let _e4341 = global.uLt2_;
                let _e4344 = gGL;
                let _e4346 = gGL;
                let _e4350 = alb;
                lit_1 = (_e4325 + (((((_e4326 * _e4327) * smoothstep(0.35f, 0.8f, length(_e4331.xz))) * (1f - _e4337.w)) * _e4341.z) * ((_e4344.xyz / vec3(_e4346.w)) - (_e4350 * vec3<f32>(1.375f, 1.335f, 1.1949999f)))));
            }
        }
    }
    let _e4359 = alb;
    let _e4360 = global.uGnd;
    let _e4363 = rkW;
    let _e4364 = gMos;
    let _e4365 = global.uMosG;
    alb = (_e4359 * mix(_e4360, vec3(1f), vec3(max(_e4363, (_e4364 * _e4365)))));
    let _e4371 = alb;
    let _e4372 = lit_1;
    col = (_e4371 * _e4372);
    let _e4375 = global.uRimK;
    if (_e4375 > 0f) {
        let _e4378 = col;
        let _e4379 = alb;
        let _e4383 = global.uSunT;
        let _e4385 = global.uLt;
        let _e4388 = gSun;
        let _e4391 = nn;
        let _e4394 = global.uRimK;
        let _e4397 = n_21;
        let _e4398 = rd_12;
        let _e4408 = rd_12;
        let _e4409 = global.uSunD;
        col = (_e4378 + ((((((_e4379 + vec3(0.02f)) * (((SUN0_ * _e4383) * _e4385.x) * _e4388)) * _e4391.z) * _e4394) * pow((1f - clamp(dot(_e4397, -(_e4398)), 0f, 1f)), 3f)) * max(dot(_e4408, _e4409), 0f)));
    }
    let _e4415 = uv_5;
    let _e4416 = textureSample(uState, uState_s, _e4415);
    dw = _e4416.x;
    let _e4419 = col;
    cD = _e4419;
    let _e4421 = dw;
    let _e4424 = nb_2;
    let _e4429 = gShine;
    if (((_e4421 > 0.002f) && (_e4424.y < 0.8f)) && (_e4429 > 0.01f)) {
        {
            let _e4434 = textureDimensions(uState, 0i);
            z_10 = vec2<i32>(_e4434);
            let _e4437 = uv_5;
            let _e4438 = z_10;
            i0_ = vec2<i32>(floor(((_e4437 * vec2<f32>(_e4438)) - vec2(0.5f))));
            loop {
                let _e4451 = j_2;
                if !((_e4451 < 4i)) {
                    break;
                }
                {
                    let _e4458 = i0_;
                    let _e4459 = j_2;
                    let _e4462 = j_2;
                    let _e4469 = z_10;
                    c_32 = clamp((_e4458 + vec2<i32>((_e4459 & 1i), (_e4462 >> 1u))), vec2(0i), (_e4469 - vec2(1i)));
                    let _e4475 = c_32;
                    let _e4477 = textureLoad(uState, _e4475, 0i);
                    d_29 = _e4477.x;
                    let _e4480 = d_29;
                    if (_e4480 > 0.002f) {
                        let _e4483 = top;
                        let _e4484 = c_32;
                        let _e4486 = textureLoad(uSimB, _e4484, 0i);
                        let _e4488 = d_29;
                        top = max(_e4483, (_e4486.x + _e4488));
                    }
                }
                continuing {
                    let _e4455 = j_2;
                    j_2 = (_e4455 + 1i);
                }
            }
            let _e4491 = dw;
            let _e4492 = top;
            let _e4493 = P_20;
            dw = min(_e4491, max((_e4492 - _e4493.y), 0f));
        }
    }
    let _e4502 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4502));
    let _e4506 = global.uWgl;
    let _e4510 = gShine;
    let _e4511 = gFilm;
    let _e4513 = dry;
    if ((_e4506.x > 0f) && (((_e4510 * _e4511) * _e4513) > 0.01f)) {
        {
            let _e4518 = n_21;
            let _e4519 = global.uWgl;
            let _e4521 = gDn;
            nf_1 = (_e4518 + (_e4519.w * _e4521));
            let _e4526 = global.uWgl;
            let _e4529 = global.uWgl;
            let _e4532 = pxw;
            let _e4534 = global.uMat;
            gk = ((2f * _e4526.y) * clamp(((_e4529.z / ((1.5f * _e4532) * _e4534.w)) - 0.25f), 0f, 1f));
            let _e4545 = gk;
            if (_e4545 > 0f) {
                {
                    let _e4548 = nf_1;
                    let _e4549 = gk;
                    let _e4552 = P_20;
                    let _e4553 = global.uMat;
                    let _e4556 = global.uWgl;
                    let _e4560 = noised3_(((_e4552 * _e4553.w) / vec3(_e4556.z)));
                    nf_1 = (_e4548 + ((_e4549 * 0.52f) * _e4560.yzw));
                }
            }
            let _e4564 = nf_1;
            nf_1 = normalize(_e4564);
            let _e4566 = rd_12;
            let _e4567 = nf_1;
            rr_1 = reflect(_e4566, _e4567);
            if true {
                let _e4571 = gRun;
                local_74 = vec3<f32>(_e4571, 0.1f, 0.55f);
            } else {
                let _e4575 = global.uWgF;
                local_74 = _e4575.xyz;
            }
            let _e4578 = local_74;
            wf_1 = _e4578;
            let _e4580 = rd_12;
            let _e4582 = nf_1;
            let _e4584 = global.uWgF;
            let _e4588 = schlick(max(dot(-(_e4580), _e4582), _e4584.w), 0.03f);
            let _e4591 = wf_1;
            let _e4593 = wf_1;
            let _e4595 = rr_1;
            f1_ = (_e4588 * mix(0.08f, 1f, smoothstep(_e4591.y, _e4593.z, _e4595.y)));
            let _e4601 = rd_12;
            let _e4603 = n_21;
            let _e4605 = global.uWgF;
            let _e4609 = schlick(max(dot(-(_e4601), _e4603), _e4605.w), 0.03f);
            let _e4612 = wf_1;
            let _e4614 = wf_1;
            let _e4616 = rd_12;
            let _e4617 = n_21;
            f0_2 = (_e4609 * mix(0.08f, 1f, smoothstep(_e4612.y, _e4614.z, reflect(_e4616, _e4617).y)));
            let _e4625 = rr_1;
            rr_1.y = abs(_e4625.y);
            let _e4631 = global.uRain;
            if (_e4631 < 1f) {
                let _e4634 = rr_1;
                let _e4635 = gSkyR;
                let _e4636 = sSky(_e4634, _e4635);
                e_14 = _e4636;
            }
            let _e4637 = global.uRain;
            if (_e4637 > 0f) {
                let _e4640 = e_14;
                let _e4650 = rr_1;
                let _e4656 = nI3_(((_e4650 * 4f) + vec3(11f)));
                let _e4659 = rr_1;
                let _e4666 = global.uRain;
                e_14 = mix(_e4640, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4656) + (0.5f * _e4659.y))))), vec3(_e4666));
            }
            let _e4669 = e_14;
            let _e4676 = e_14;
            e_14 = mix(vec3(dot(_e4669, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4676, vec3(0.3f));
            let _e4680 = col;
            let _e4681 = global.uWgl;
            let _e4683 = gShine;
            let _e4685 = gFilm;
            let _e4687 = dry;
            let _e4689 = wf_1;
            let _e4691 = f0_2;
            let _e4692 = f1_;
            let _e4695 = f1_;
            let _e4696 = f0_2;
            let _e4702 = e_14;
            if true {
                let _e4709 = e_14;
                let _e4714 = global.uRain;
                local_75 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4709.y)), 2f, _e4714);
            } else {
                local_75 = 1f;
            }
            let _e4718 = local_75;
            let _e4720 = nn;
            col = (_e4680 + (((((((_e4681.x * _e4683) * _e4685) * _e4687) * ((_e4689.x * min(_e4691, _e4692)) + max((_e4695 - _e4696), 0f))) * _e4702) * _e4718) * _e4720.w));
        }
    }
    {
        let _e4724 = n_21;
        let _e4725 = gShine;
        let _e4726 = global.uGlt;
        let _e4729 = gDn;
        nf_2 = normalize((_e4724 + ((_e4725 * _e4726.z) * _e4729)));
        let _e4734 = rd_12;
        let _e4735 = nf_2;
        rr_2 = reflect(_e4734, _e4735);
        let _e4739 = wet;
        let _e4742 = gShine;
        sh_3 = mix((0.25f * _e4739), 0.8f, _e4742);
        let _e4745 = global.uLt2_;
        if (_e4745.w > 0.5f) {
            let _e4749 = sh_3;
            let _e4755 = rr_2;
            let _e4760 = wet;
            sh_3 = (_e4749 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4755.y))), _e4760));
        }
        let _e4764 = rr_2;
        rr_2.y = abs(_e4764.y);
        let _e4767 = sh_3;
        let _e4769 = global.uWgl;
        let _e4773 = gShine;
        let _e4775 = gFilm;
        sh_3 = (_e4767 * (1f - ((min(_e4769.x, 1f) * _e4773) * _e4775)));
        let _e4779 = sh_3;
        let _e4781 = gPol;
        sh_3 = mix(_e4779, 1f, _e4781);
        let _e4783 = sh_3;
        let _e4786 = gMos;
        let _e4788 = global.uRain;
        sh_3 = (_e4783 * (1f - ((0.85f * _e4786) * _e4788)));
        let _e4792 = sh_3;
        let _e4793 = global.uLt2_;
        if (_e4793.w > 0.5f) {
            let _e4797 = dry;
            let _e4798 = rd_12;
            let _e4800 = nf_2;
            let _e4805 = schlick(max(dot(-(_e4798), _e4800), 0.2f), 0.03f);
            local_76 = (_e4797 * _e4805);
        } else {
            let _e4807 = rd_12;
            let _e4809 = nf_2;
            let _e4814 = schlick(max(dot(-(_e4807), _e4809), 0f), 0.03f);
            local_76 = _e4814;
        }
        let _e4816 = local_76;
        sh_3 = (_e4792 * _e4816);
        let _e4818 = sh_3;
        if (_e4818 > 0f) {
            let _e4821 = col;
            let _e4822 = sh_3;
            let _e4823 = rr_2;
            let _e4824 = gSkyR;
            let _e4825 = sSky(_e4823, _e4824);
            let _e4827 = global.uMat;
            if (_e4827.x > 0.5f) {
                local_77 = 1f;
            } else {
                local_77 = 0.6f;
            }
            let _e4834 = local_77;
            let _e4836 = nn;
            col = (_e4821 + (((_e4822 * _e4825) * _e4834) * _e4836.w));
        }
        let _e4840 = gPol;
        let _e4841 = dry;
        if ((_e4840 * _e4841) > 0.01f) {
            {
                let _e4845 = global.uSunD;
                let _e4846 = rd_12;
                hv = normalize((_e4845 - _e4846));
                let _e4850 = col;
                let _e4851 = gPol;
                let _e4852 = dry;
                let _e4854 = global.uSunT;
                let _e4856 = global.uLt;
                let _e4859 = gSun;
                let _e4862 = nn;
                let _e4865 = rd_12;
                let _e4867 = hv;
                let _e4872 = schlick(max(dot(-(_e4865), _e4867), 0f), 0.04f);
                let _e4874 = n_21;
                let _e4875 = rd_12;
                let _e4877 = global.uSunD;
                let _e4879 = ggx(_e4874, -(_e4875), _e4877, 0.16f);
                col = (_e4850 + (((((_e4851 * _e4852) * (((SUN0_ * _e4854) * _e4856.x) * _e4859)) * _e4862.z) * _e4872) * min(_e4879, 6f)));
            }
        }
        let _e4884 = global.uMat;
        let _e4888 = gShine;
        let _e4889 = dry;
        if ((_e4884.x > 0.5f) && ((_e4888 * _e4889) > 0.01f)) {
            {
                let _e4894 = global.uSunD;
                let _e4895 = rd_12;
                hv_1 = normalize((_e4894 - _e4895));
                let _e4899 = nn;
                let _e4903 = rd_12;
                let _e4905 = hv_1;
                let _e4910 = schlick(max(dot(-(_e4903), _e4905), 0f), 0.03f);
                sc = ((_e4899.z * 3.1415927f) * _e4910);
                let _e4913 = n_21;
                let _e4914 = rd_12;
                let _e4916 = global.uSunD;
                let _e4917 = global.uGlt;
                let _e4923 = ggx(_e4913, -(_e4914), _e4916, min((_e4917.y * 2.5f), 0.6f));
                sB = _e4923;
                let _e4925 = nf_2;
                let _e4926 = rd_12;
                let _e4928 = global.uSunD;
                let _e4929 = global.uGlt;
                let _e4931 = ggx(_e4925, -(_e4926), _e4928, _e4929.y);
                sG = _e4931;
                let _e4933 = global.uSunT;
                let _e4935 = global.uLt;
                let _e4938 = gSun;
                let _e4940 = sc;
                let _e4942 = global.uGlt;
                let _e4944 = sB;
                let _e4946 = global.uGlt;
                let _e4948 = sG;
                let _e4952 = sB;
                sg = (((((SUN0_ * _e4933) * _e4935.x) * _e4938) * _e4940) * ((_e4942.w * _e4944) + ((_e4946.x * _e4948) * smoothstep(0.05f, 0.5f, _e4952))));
                let _e4958 = col;
                let _e4959 = gShine;
                let _e4960 = dry;
                let _e4962 = sg;
                let _e4965 = sg;
                let _e4967 = sg;
                let _e4969 = sg;
                col = (_e4958 + (((_e4959 * _e4960) * _e4962) / vec3((1f + (max(_e4965.x, max(_e4967.y, _e4969.z)) / 3f)))));
            }
        }
    }
    let _e4979 = col;
    let _e4980 = cD;
    let _e4989 = gPol;
    gMir = (dot((_e4979 - _e4980), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4989)));
    let _e4993 = global.uFlmB;
    let _e4996 = inP;
    if ((_e4993 > 0f) && (_e4996 > 0.5f)) {
        {
            let _e5000 = uv_5;
            let _e5001 = textureSample(uState, uState_s, _e5000);
            sf = _e5001;
            let _e5003 = sf;
            let _e5007 = sf;
            if ((_e5003.x > 0.0005f) && (_e5007.x < 0.02f)) {
                {
                    let _e5012 = sf;
                    a_23 = min(_e5012.w, 0.75f);
                    let _e5017 = global.uFlmB;
                    let _e5018 = a_23;
                    let _e5021 = a_23;
                    let _e5024 = sf;
                    tf_1 = (((_e5017 * _e5018) / (1f - _e5021)) * _e5024.x);
                    let _e5028 = sf;
                    let _e5032 = sf;
                    fr_1 = (length(_e5028.yz) / sqrt((9.81f * _e5032.x)));
                    let _e5038 = tf_1;
                    let _e5041 = fr_1;
                    let _e5046 = sf;
                    tf_1 = (_e5038 * (smoothstep(2f, 4f, _e5041) * (1f - smoothstep(0.01f, 0.02f, _e5046.x))));
                    let _e5053 = gAmb;
                    let _e5054 = global.uAmbT;
                    let _e5056 = global.uLt;
                    let _e5063 = gAmb;
                    let _e5064 = global.uAmbT;
                    let _e5066 = global.uLt;
                    let _e5075 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e5053 * _e5054) * _e5056.y), vec3(0.3333f))), ((_e5063 * _e5064) * _e5066.y), vec3(0.3f))) * (0.6f + (0.4f * _e5075.y)));
                    let _e5086 = col;
                    let _e5087 = vl;
                    let _e5088 = tf_1;
                    let _e5091 = tf_1;
                    let _e5098 = col;
                    let _e5099 = lw_1;
                    let _e5101 = vl;
                    let _e5102 = lw_1;
                    col = (_e5086 + (((_e5087 * _e5088) / vec3((2f + _e5091))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5098, _e5099) / dot(_e5101, _e5102))))));
                }
            }
        }
    }
    let _e5109 = global.uOutS;
    let _e5112 = inP;
    if ((_e5109 > 0f) && (_e5112 < 1f)) {
        {
            let _e5116 = P_20;
            let _e5119 = global.uDomain;
            let _e5122 = global.uDomain;
            let _e5125 = global.uDomain;
            c_33 = (clamp(_e5116.xz, (0.01f * _e5119), (0.99f * _e5122)) / _e5125);
            let _e5128 = c_33;
            let _e5129 = textureSample(uState, uState_s, _e5128);
            so = _e5129;
            let _e5131 = P_20;
            let _e5133 = P_20;
            let _e5137 = global.uDomain;
            ro = length((_e5131.xz - clamp(_e5133.xz, vec2(0f), _e5137)));
            let _e5142 = global.uOutS;
            let _e5144 = inP;
            let _e5149 = nb_2;
            let _e5155 = so;
            let _e5161 = ro;
            let _e5168 = ro;
            let _e5172 = P_20;
            let _e5174 = so;
            let _e5177 = c_33;
            let _e5178 = textureSample(uSimB, uSimB_s, _e5177);
            w_13 = ((((_e5142 * (1f - _e5144)) * smoothstep(0.85f, 0.95f, _e5149.y)) * smoothstep(0.006f, 0.03f, _e5155.x)) * (1f - smoothstep(min(((0.04f * _e5161) - 0.01f), 0.12f), min((0.1f * _e5168), 0.25f), ((_e5172.y - _e5174.x) - _e5178.x))));
            let _e5185 = w_13;
            if (_e5185 > 0f) {
                {
                    let _e5188 = P_20;
                    q_35 = (_e5188.xz * vec2<f32>(5f, 2.2f));
                    let _e5199 = pxw;
                    let _e5201 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5199) / max(-(_e5201.y), 0.05f))));
                    let _e5213 = rf;
                    let _e5217 = q_35;
                    let _e5218 = noise(_e5217);
                    let _e5220 = q_35;
                    let _e5226 = noise(((_e5220 * 2.3f) + vec2(4f)));
                    let _e5233 = rf;
                    let _e5235 = P_20;
                    let _e5244 = noise(((_e5235.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5251 = q_35;
                    let _e5255 = noise((_e5251 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5213))) * ((_e5218 + (0.5f * _e5226)) - 0.75f)) + ((0.5f * _e5233) * (_e5244 - 0.5f))), 1f, (0.1f * (_e5255 - 0.5f))));
                    let _e5262 = rd_12;
                    let _e5263 = nw;
                    rr_3 = reflect(_e5262, _e5263);
                    let _e5267 = rr_3;
                    rr_3.y = abs(_e5267.y);
                    let _e5270 = col;
                    let _e5272 = col;
                    let _e5275 = so;
                    let _e5278 = global.uWatS;
                    let _e5283 = rr_3;
                    let _e5284 = gSkyR;
                    let _e5285 = sSky(_e5283, _e5284);
                    let _e5288 = rd_12;
                    let _e5290 = nw;
                    let _e5295 = schlick(max(dot(-(_e5288), _e5290), 0.02f), 0.02f);
                    let _e5298 = w_13;
                    col = mix(_e5270, mix(((0.22f * _e5272) * exp(((-6f * _e5275.x) * (WSG0_ * _e5278)))), (_e5285 * 1f), vec3(_e5295)), vec3(_e5298));
                    let _e5301 = gMir;
                    let _e5303 = w_13;
                    let _e5305 = col;
                    gMir = (_e5301 + ((0.5f * _e5303) * dot(_e5305, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5313 = global.uDbgG;
    if (_e5313 > 0.5f) {
        let _e5316 = global.uDbgG;
        if (_e5316 < 1.5f) {
            let _e5319 = alb;
            local_80 = _e5319;
        } else {
            let _e5320 = global.uDbgG;
            if (_e5320 < 2.5f) {
                let _e5323 = lit_1;
                local_79 = (_e5323 * 0.3f);
            } else {
                let _e5326 = global.uDbgG;
                if (_e5326 < 3.5f) {
                    let _e5329 = n_21;
                    local_78 = ((_e5329 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5335 = nn;
                    let _e5337 = nn;
                    let _e5339 = wet;
                    local_78 = vec3<f32>(_e5335.z, _e5337.w, _e5339);
                }
                let _e5342 = local_78;
                local_79 = _e5342;
            }
            let _e5344 = local_79;
            local_80 = _e5344;
        }
        let _e5346 = local_80;
        col = _e5346;
    }
    let _e5347 = col;
    let _e5348 = rd_12;
    let _e5349 = t_8;
    let _e5350 = sFog(_e5347, _e5348, _e5349);
    let _e5355 = clamp(_e5350, vec3(0f), vec3(60000f));
    let _e5356 = t_8;
    o_2 = vec4<f32>(_e5355.x, _e5355.y, _e5355.z, _e5356);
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
    var a_24: vec4<f32> = vec4(0f);
    var b_23: vec4<f32>;
    var c_36: vec4<f32>;
    var d_30: vec4<f32>;
    var q_36: vec2<i32>;
    var i_27: vec2<i32>;
    var D_2: vec3<f32>;
    var e_15: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_14: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o_1: f32;
    var r_13: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_8;
    f_22 = _e23;
    let _e28 = a_24;
    b_23 = _e28;
    let _e30 = a_24;
    c_36 = _e30;
    let _e32 = a_24;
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
    k_28 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_28;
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
                    a_24 = _e172;
                    let _e173 = i_27;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_23 = _e179;
                    let _e180 = i_27;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_27;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_30 = _e193;
                    let _e194 = a_24;
                    let _e196 = b_23;
                    let _e198 = f_22;
                    let _e201 = c_36;
                    let _e203 = d_30;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_24;
                    let _e224 = b_23;
                    let _e227 = c_36;
                    let _e229 = d_30;
                    let _e233 = a_24;
                    let _e235 = b_23;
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
                            let _e259 = a_24;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_23;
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
    let _e498 = a_24;
    let _e500 = b_23;
    let _e503 = c_36;
    let _e505 = d_30;
    let _e509 = a_24;
    let _e511 = b_23;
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
