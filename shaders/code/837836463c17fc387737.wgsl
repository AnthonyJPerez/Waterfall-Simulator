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
    let _e4 = i_13;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_4 = _e12;
    } else {
        let _e13 = i_13;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_3 = _e21;
        } else {
            let _e22 = i_13;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_2 = _e30;
            } else {
                let _e31 = i_13;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_1 = _e39;
                } else {
                    let _e40 = i_13;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local = _e54;
                    }
                    let _e56 = local;
                    local_1 = _e56;
                }
                let _e58 = local_1;
                local_2 = _e58;
            }
            let _e60 = local_2;
            local_3 = _e60;
        }
        let _e62 = local_3;
        local_4 = _e62;
    }
    let _e64 = local_4;
    return _e64;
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
    var c_11: f32;
    var local_8: f32;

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
        local_8 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_11;
        local_8 = _e17;
    }
    let _e19 = local_8;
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
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_3: f32 = 0f;
    var ym: f32;
    var i_15: i32 = 0i;
    var a_9: f32;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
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
    d_10 = _e35.y;
    let _e38 = d_10;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_15;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_15;
            a_9 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_5;
            let _e76 = a_9;
            let _e78 = a_9;
            let _e81 = i_15;
            let _e89 = r;
            let _e91 = tx_1;
            q_6 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_6;
            let _e97 = q_6;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_7 = _e103.xy;
            let _e106 = s_3;
            let _e110 = h_7;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_7;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s_3 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_15;
            i_15 = (_e65 + 1i);
        }
    }
    let _e135 = s_3;
    let _e138 = k_5;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_6: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e8 = P_7;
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
    h_8 = _e28.xy;
    let _e35 = h_8;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_8;
    let _e48 = P_7;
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
    var h_9: vec2<f32>;
    var q_7: vec2<f32>;

    p_16 = p_15;
    m_1 = m;
    let _e8 = p_16;
    let _e9 = sMapUV(_e8);
    u_8 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_9 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_8;
    let _e25 = global.uSunA;
    let _e28 = h_9;
    let _e29 = global.uSunA;
    let _e31 = h_9;
    let _e36 = global.uSunA;
    q_7 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_7;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_7;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_7;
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

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_12: f32;
    var m_2: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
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
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_11;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
            let _e37 = n_7;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_2;
                    let _e60 = P_9;
                    let _e62 = d_11;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_1;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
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

fn prbDir(d_12: vec3<f32>) -> vec3<f32> {
    var d_13: vec3<f32>;
    var p_19: vec3<f32>;
    var b_10: f32;
    var c_12: f32;
    var R: f32;
    var e_1: vec3<f32>;
    var i_16: i32 = 0i;

    d_13 = d_12;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_13;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_19 = (_e17 - _e18.xyz);
    let _e22 = p_19;
    let _e23 = d_13;
    b_10 = dot(_e22, _e23);
    let _e26 = p_19;
    let _e27 = p_19;
    c_12 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_13;
    e_1 = _e33;
    loop {
        let _e37 = i_16;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_19;
            let _e45 = d_13;
            let _e46 = b_10;
            let _e47 = b_10;
            let _e49 = c_12;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_10;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_16;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_12;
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

fn sSky(d_14: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_14: f32;
    var c_13: vec3<f32>;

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
            c_13 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_13;
            let _e24 = c_13;
            let _e26 = c_13;
            let _e28 = c_13;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_15;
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
    var i_17: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_11: vec4<f32> = vec4(0f);
    var k_8: i32 = 0i;
    var m_3: i32;
    var local_11: vec4<f32>;
    var l_4: vec4<f32>;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var r_2: f32;
    var d_16: vec3<f32>;
    var e_2: f32;
    var h_12: f32;

    x_19 = x_18;
    n_11 = n_10;
    let _e5 = x_19;
    i_17 = floor(_e5);
    let _e8 = x_19;
    let _e9 = i_17;
    f_10 = (_e8 - _e9);
    let _e14 = i_17;
    cell3_(_e14, (&lo_4), (&hi_2));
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
                let _e35 = lo_4;
                local_11 = _e35;
            } else {
                let _e36 = hi_2;
                local_11 = _e36;
            }
            let _e38 = local_11;
            l_4 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_4;
                local_14 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_4;
                    local_13 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_4;
                        local_12 = _e53.z;
                    } else {
                        let _e55 = l_4;
                        local_12 = _e55.w;
                    }
                    let _e58 = local_12;
                    local_13 = _e58;
                }
                let _e60 = local_13;
                local_14 = _e60;
            }
            let _e62 = local_14;
            r_2 = _e62;
            let _e64 = f_10;
            let _e65 = k_8;
            let _e69 = k_8;
            let _e75 = k_8;
            let _e81 = r_2;
            d_16 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_16;
            let _e97 = n_11;
            let _e99 = d_16;
            let _e100 = n_11;
            d_16 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_16;
            e_2 = (length(_e104) + 0.0001f);
            let _e111 = r_2;
            let _e118 = e_2;
            h_12 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_12;
            let _e123 = b_11;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_12;
                    let _e127 = d_16;
                    let _e128 = -(_e127);
                    b_11 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_2;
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
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_23;
    let _e56 = p_23;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_12 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_23;
    let _e74 = p_23;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_20 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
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

fn mRock(q_8: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_5: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_16: vec4<f32>;
    var b_13: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_3: vec2<f32>;
    var d_17: vec4<f32>;
    var f_12: f32;
    var M: f32;
    var k_9: f32;
    var f_13: f32;
    var r_4: vec2<f32>;
    var d_18: vec4<f32>;

    q_9 = q_8;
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
    let _e47 = q_9;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_16 = _e50;
    let _e52 = q_9;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_9;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_5;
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
                    let _e150 = q_9;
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
                    let _e221 = c_16;
                    let _e226 = d_17;
                    let _e229 = d_17;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_16.x = _e243.x;
                    c_16.y = _e243.y;
                    c_16.z = _e243.z;
                    let _e251 = c_16;
                    let _e254 = fw;
                    let _e256 = d_17;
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
            let _e272 = px_2;
            let _e275 = M;
            k_9 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_9;
            let _e283 = M;
            f_13 = (exp2(_e281) / _e283);
            let _e286 = q_9;
            r_4 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_4;
            let _e294 = k_9;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_18 = _e295;
            let _e297 = (*g_1);
            let _e299 = mg;
            let _e301 = r_4;
            let _e302 = f_13;
            let _e306 = k_9;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_18;
            let _e312 = r_4;
            let _e314 = f_13;
            let _e317 = k_9;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_18;
            let _e325 = f_13;
            (*g_1) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_16;
            let _e333 = d_18;
            let _e335 = d_18;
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

fn mMoss(q_10: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_6: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_10: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_11 = q_10;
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
    let _e47 = q_11;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_11;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_11;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_6;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_5;
            let _e166 = f_14;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_14;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_14;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tMoss(p_24: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_25 = p_24;
    px_6 = px_5;
    w_2 = w_1;
    (*d_20) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_2;
            let _e28 = p_25;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_18 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_18;
            let _e58 = w_2;
            let _e60 = p_25;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_18 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_18;
            let _e93 = w_2;
            let _e95 = p_25;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn mLeaf(q_12: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_7: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_19: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_11: f32;
    var f_15: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_13 = q_12;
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
    let _e47 = q_13;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_13;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_13;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_7;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_6;
            let _e166 = f_15;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_15;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_19;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tLeaf(p_26: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_27 = p_26;
    px_10 = px_9;
    w_4 = w_3;
    (*d_22) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_4;
            let _e28 = p_27;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_4;
            let _e60 = p_27;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_4;
            let _e95 = p_27;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mGrav(q_14: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_21: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_12: f32;
    var f_16: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_15 = q_14;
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
    let _e47 = q_15;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_15;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_15;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_8;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_7;
            let _e166 = f_16;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_7;
            let _e178 = f_16;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_16;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tGrav(p_28: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_29 = p_28;
    px_14 = px_13;
    w_6 = w_5;
    (*d_24) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_6;
            let _e28 = p_29;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_6;
            let _e60 = p_29;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_6;
            let _e95 = p_29;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_22 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_21 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_20 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_19 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_18 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_17 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_16 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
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

fn grit(q_16: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_17: vec3<f32>;
    var sh_1: f32;
    var b_17: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z_1: f32 = 0f;
    var k_13: i32 = 0i;
    var c_23: vec3<f32>;
    var h_13: vec3<f32>;
    var r_8: f32;
    var R_1: f32;
    var d_25: vec3<f32>;
    var t_6: f32;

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
            let _e123 = q_17;
            let _e124 = c_23;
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
            let _e55 = k_13;
            k_13 = (_e55 + 1i);
        }
    }
    let _e160 = g_8;
    let _e161 = z_1;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_30: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_18: vec3<f32>;
    var h_14: f32;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;

    p_31 = p_30;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_19 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_31;
    q_18 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_19;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_19;
    if (_e58.x > 0f) {
        {
            let _e62 = q_18;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_14 = _e66;
            let _e68 = h_14;
            let _e69 = a_19;
            let _e71 = k_14;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_19;
            let _e78 = k_14;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_18;
    q_18 = (_e84 * _e85);
    let _e87 = a_19;
    if (_e87.y > 0f) {
        {
            let _e91 = q_18;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_15 = _e95;
            let _e97 = h_14;
            let _e98 = a_19;
            let _e100 = k_15;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_19;
            let _e107 = k_15;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_18;
    q_18 = (_e115 * _e116);
    let _e118 = a_19;
    if (_e118.z > 0f) {
        {
            let _e122 = q_18;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_16 = _e126;
            let _e128 = h_14;
            let _e129 = a_19;
            let _e131 = k_16;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_19;
            let _e138 = k_16;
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

fn stone(p_32: vec3<f32>, px_17: f32, n_14: vec3<f32>, m_6: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_18: f32;
    var n_15: vec3<f32>;
    var m_7: vec3<f32>;
    var b_18: f32 = -9f;
    var s_5: f32 = 0f;
    var c_24: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_20: vec3<f32>;
    var w_7: f32;
    var local_23: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_24: f32;
    var q_19: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_33 = p_32;
    px_18 = px_17;
    n_15 = n_14;
    m_7 = m_6;
    (*d_26) = vec3(0f);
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
                local_23 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_23 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_23;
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
                local_24 = 0f;
            } else {
                let _e101 = i_22;
                local_24 = (0.31f * f32(_e101));
            }
            let _e105 = local_24;
            q_19 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_19;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_20;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_19;
                    let _e125 = px_18;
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
            let _e155 = (*d_26);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_11;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_26) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_26);
    let _e172 = s_5;
    (*d_26) = (_e171 / vec3(_e172));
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
    var a_21: vec3<f32>;

    c_26 = c_25;
    rd_7 = rd_6;
    let _e10 = c_26;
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

fn rkTone(h_15: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_27: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_35 = p_34;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_27 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_27 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_27;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_35;
    let _e73 = rd_9;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_36: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_18 = h_17;
    p_37 = p_36;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_37;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_17: vec4<f32>, p_38: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_39: vec3<f32>;
    var q_20: vec3<f32>;
    var local_28: f32;
    var d_27: f32;

    k_18 = k_17;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_18;
    let _e11 = k_18;
    q_20 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_20;
    let _e18 = q_20;
    if (_e18.y > 0f) {
        local_28 = 1.7f;
    } else {
        local_28 = 1.1f;
    }
    let _e25 = local_28;
    q_20 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_20;
    let _e30 = q_20;
    d_27 = dot(_e29, _e30);
    let _e33 = d_27;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_27;
            gR0_ = _e37;
            let _e38 = k_18;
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

fn rkOne(k_19: vec4<f32>, p_40: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_41: vec3<f32>;
    var w_8: vec3<f32>;
    var i_23: i32 = 0i;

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
        let _e33 = i_23;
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
            let _e37 = i_23;
            i_23 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_16: i32;
    var j_1: bool = false;
    var p_42: vec3<f32>;
    var g_13: i32 = 0i;
    var b_19: vec4<f32>;
    var a_22: vec3<f32>;
    var k_21: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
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
                    let _e60 = p_42;
                    let _e62 = global.uRkC;
                    let _e65 = a_22;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_22;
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

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_14: vec2<f32>;
    var q_21: vec3<f32>;
    var i_24: vec2<i32>;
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
    var k_22: i32 = 0i;
    var x_21: i32;
    var y_1: i32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_23: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_22: f32;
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
            a_23 = (_e272 * _e288);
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
    q_22 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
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
    let _e559 = q_22;
    let _e560 = b_20;
    let _e562 = q_22;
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
    let _e584 = q_22;
    let _e585 = b_20;
    let _e587 = q_22;
    let _e588 = b_20;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_17: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_18: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_9: f32;
    var d_28: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_25: i32 = 0i;
    var q_23: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_8: vec3<f32>;
    var k_23: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_18 = n_17;
    let _e32 = nb_1;
    l_9 = length(_e32.xz);
    let _e36 = l_9;
    if (_e36 < 0.2f) {
        let _e39 = r_9;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_9;
    d_28 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_25;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_15;
            let _e61 = d_28;
            let _e64 = w0_;
            let _e65 = w1_;
            q_23 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_23;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_6 = _e73;
            let _e75 = q_23;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_6;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_15;
            let _e86 = y_2;
            h_19 = (_e84.y - _e86);
            let _e89 = q_23;
            let _e90 = global.uDomain;
            let _e94 = i_25;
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
            let _e119 = h_19;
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
            let _e171 = h_19;
            h_19 = max(_e171, 0.005f);
            let _e174 = d_28;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_19;
            e_8 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_18;
            let _e190 = e_8;
            let _e192 = nb_1;
            let _e193 = e_8;
            k_23 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_19;
            let _e206 = h_19;
            let _e207 = h_19;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_19;
            let _e217 = h_19;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_23;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_23;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_23;
            let _e243 = y_2;
            let _e244 = q_23;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_9;
            let _e251 = k_23;
            let _e252 = f_18;
            let _e254 = sh_2;
            let _e256 = su;
            r_9 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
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
            let _e56 = i_25;
            i_25 = (_e56 + 1i);
        }
    }
    let _e295 = r_9;
    let _e298 = l_9;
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
    var k_24: i32 = 0i;
    var an_1: f32;
    var d_29: vec2<f32>;
    var nr: vec3<f32>;
    var local_33: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_34: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_35: f32;
    var sto: f32;
    var stp: f32;
    var local_36: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_19: vec3<f32>;
    var local_37: f32;
    var inP: f32 = 1f;
    var c_29: vec2<f32>;
    var od: vec2<f32>;
    var D_1: f32;
    var oa: f32;
    var f_19: vec2<f32>;
    var q_24: vec2<f32>;
    var g_15: f32;
    var b_21: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_25: vec3<f32>;
    var local_38: f32;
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
    var local_39: f32;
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
    var local_40: f32;
    var th: f32;
    var local_41: f32;
    var local_42: f32;
    var ac_1: vec3<f32>;
    var local_43: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_11: f32;
    var local_44: f32;
    var local_45: f32;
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
    var local_46: vec3<f32>;
    var mx_1: f32;
    var local_47: f32;
    var gr: f32;
    var kM: f32;
    var local_48: f32;
    var kL: f32;
    var kM0_: f32;
    var local_49: f32;
    var local_50: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_51: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_52: f32;
    var local_53: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_30: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_54: vec3<f32>;
    var local_55: i32;
    var local_56: i32;
    var ax_2: i32;
    var local_57: vec2<f32>;
    var local_58: vec2<f32>;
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
    var local_59: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_62: vec3<f32>;
    var local_63: vec3<f32>;
    var me: f32;
    var f_20: f32 = 0f;
    var k_26: i32 = 0i;
    var an_2: f32;
    var local_64: f32;
    var r_10: f32;
    var q4_: vec2<f32>;
    var a4_: vec3<f32>;
    var g4_: vec2<f32>;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_26: vec3<f32>;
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
    var z_2: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_31: vec2<i32>;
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
    var c_32: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_27: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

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
    e_9 = clamp(vec2(_e167), (_e169 / _e170), (0.5f * _e173));
    let _e177 = P_16;
    let _e179 = e_9;
    let _e184 = sBfW((_e177.xz - vec2<f32>(_e179.x, 0f)));
    h0_ = _e184;
    let _e186 = P_16;
    let _e188 = e_9;
    let _e193 = sBfW((_e186.xz + vec2<f32>(_e188.x, 0f)));
    h1_1 = _e193;
    let _e195 = P_16;
    let _e198 = e_9;
    let _e202 = sBfW((_e195.xz - vec2<f32>(0f, _e198.y)));
    h2_1 = _e202;
    let _e204 = P_16;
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
                let _e308 = k_24;
                if !((_e308 < 8i)) {
                    break;
                }
                {
                    let _e315 = k_24;
                    an_1 = (f32(_e315) * 0.7854f);
                    let _e320 = an_1;
                    let _e322 = an_1;
                    d_29 = vec2<f32>(cos(_e320), sin(_e322));
                    let _e326 = gs;
                    let _e327 = d_29;
                    let _e328 = P_16;
                    let _e330 = d_29;
                    let _e331 = rr;
                    let _e334 = sBfW((_e328.xz + (_e330 * _e331)));
                    gs = (_e326 + (_e327 * _e334));
                }
                continuing {
                    let _e312 = k_24;
                    k_24 = (_e312 + 1i);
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
                local_33 = smoothstep(0.98f, 0.8f, min(_e360.y, _e362.y));
            } else {
                let _e368 = nb_2;
                local_33 = smoothstep(0.85f, 0.6f, _e368.y);
            }
            let _e372 = local_33;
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
                        local_34 = (abs(_e428.y) / _e431);
                    } else {
                        local_34 = 1f;
                    }
                    let _e435 = local_34;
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
        local_35 = smoothstep(0.85f, 0.5f, _e542.y);
    } else {
        let _e547 = nb_2;
        local_35 = smoothstep(0.8f, 0.4f, _e547.y);
    }
    let _e551 = local_35;
    sto = _e551;
    let _e553 = sto;
    let _e554 = fc;
    stp = max(_e553, _e554);
    let _e557 = sto;
    let _e558 = global.uMat;
    if (_e558.x > 0.5f) {
        local_36 = 5f;
    } else {
        local_36 = 3f;
    }
    let _e565 = local_36;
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
        local_37 = smoothstep(0.95f, 0.8f, _e680.y);
    } else {
        let _e685 = nb_2;
        local_37 = smoothstep(0.85f, 0.55f, _e685.y);
    }
    let _e689 = local_37;
    n_19 = normalize(mix(_e672, _e673, vec3(_e689)));
    let _e693 = n_19;
    let _e694 = nb_2;
    let _e695 = nt;
    let _e698 = fc;
    n_19 = normalize(mix(_e693, normalize((_e694 + _e695)), vec3(_e698)));
    {
        let _e704 = P_16;
        let _e708 = global.uDomain;
        c_29 = clamp(_e704.xz, vec2(0f), _e708);
        let _e711 = P_16;
        let _e713 = c_29;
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
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e749);
                let _e752 = P_16;
                let _e754 = D_1;
                q_24 = (_e752.xz / vec2(_e754));
                let _e760 = D_1;
                let _e762 = oa;
                g_15 = smoothstep(0f, (0.25f * _e760), _e762);
                let _e765 = f_19;
                let _e769 = od;
                let _e772 = f_19;
                b_21 = (_e765 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e769) / (2f * _e772))))))));
                let _e784 = q_24;
                let _e790 = nI(((_e784 * 5f) + vec2(3.1f)));
                let _e791 = q_24;
                let _e797 = nI(((_e791 * 5f) + vec2(17.7f)));
                let _e804 = D_1;
                let _e806 = g_15;
                wn = ((((vec2<f32>(_e790, _e797) - vec2(0.5f)) * 0.14f) * _e804) * _e806);
                let _e809 = c_29;
                let _e810 = od;
                let _e812 = b_21;
                let _e815 = wn;
                let _e818 = D_1;
                let _e821 = global.uDomain;
                let _e823 = D_1;
                c_29 = clamp(((_e809 - (sign(_e810) * _e812)) + _e815), vec2((0.02f * _e818)), (_e821 - vec2((0.02f * _e823))));
                let _e828 = c_29;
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
        let _e870 = n_19;
        st = smoothstep(0.35f, 0.8f, (1f - _e870.y));
        let _e875 = alb;
        let _e880 = P_16;
        let _e886 = nI3_(((_e880 * 7f) + vec3(3.7f)));
        let _e891 = st;
        alb = (_e875 * (0.62f * mix(1f, (0.62f + (0.8f * _e886)), (0.5f + (0.5f * _e891)))));
    }
    {
        let _e897 = P_16;
        let _e899 = global.uRockS;
        q_25 = (_e897 * (9f / _e899));
        let _e903 = global.uMat;
        if (_e903.x > 0.5f) {
            let _e909 = q_25;
            let _e914 = fbI3_((_e909 + vec3(1.3f)), 3i);
            local_38 = (0.88f + (0.24f * _e914));
        } else {
            let _e919 = q_25;
            let _e924 = fbI3_((_e919 + vec3(1.3f)), 3i);
            local_38 = (0.45f + (1.1f * _e924));
        }
        let _e928 = local_38;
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
            let _e1101 = n_19;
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
                    let _e1277 = n_19;
                    let _e1278 = rn;
                    let _e1279 = global.uRkC;
                    let _e1281 = rkW;
                    n_19 = normalize(mix(_e1277, _e1278, vec3((_e1279.y * _e1281))));
                    let _e1287 = nn;
                    let _e1292 = gap;
                    let _e1294 = rkW;
                    nn.w = (_e1287.w * mix(1f, mix(0.6f, 1f, _e1292), _e1294));
                }
            }
        }
    }
    let _e1299 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1299.y);
    let _e1302 = inP;
    if (_e1302 > 0f) {
        let _e1305 = P_16;
        let _e1306 = sWet(_e1305);
        let _e1307 = inP;
        local_39 = (_e1306 * _e1307);
    } else {
        local_39 = 0f;
    }
    let _e1311 = local_39;
    wet = _e1311;
    let _e1315 = gShine;
    let _e1316 = inP;
    gShine = (_e1315 * _e1316);
    let _e1318 = global.uRain;
    if (_e1318 > 0f) {
        {
            let _e1321 = global.uRain;
            let _e1324 = n_19;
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
            u_12 = dot(_e1378, _e1379.zw);
            let _e1383 = lq;
            let _e1384 = global.uLogA;
            let _e1386 = global.uLogA;
            let _e1392 = u_12;
            v_7 = (dot(_e1383, vec2<f32>(_e1384.w, -(_e1386.z))) + (0.012f * sin(((_e1392 * 4.2f) + 0.5f))));
            let _e1401 = global.uLogB;
            R_3 = _e1401.y;
            let _e1404 = P_16;
            let _e1406 = global.uLogB;
            y_3 = (_e1404.y - _e1406.x);
            let _e1410 = v_7;
            let _e1411 = R_3;
            k_25 = (_e1410 / _e1411);
            let _e1414 = y_3;
            let _e1415 = R_3;
            let _e1417 = k_25;
            let _e1418 = k_25;
            cap = (_e1414 - (_e1415 * sqrt(max((1f - (_e1417 * _e1418)), 0f))));
            let _e1429 = k_25;
            let _e1434 = cap;
            let _e1438 = stp;
            let _e1442 = cap;
            let _e1447 = global.uLogB;
            if (_e1447.w > 1.5f) {
                let _e1453 = u_12;
                let _e1455 = global.uLogB;
                let _e1459 = global.uLogB;
                let _e1463 = u_12;
                local_40 = (smoothstep(-0.03f, 0.01f, _e1453) * smoothstep((_e1455.z + 0.03f), (_e1459.z - 0.01f), _e1463));
            } else {
                let _e1468 = u_12;
                let _e1470 = global.uLogB;
                let _e1474 = global.uLogB;
                let _e1478 = u_12;
                local_40 = (smoothstep(-0.12f, -0.02f, _e1468) * smoothstep((_e1470.z + 0.12f), (_e1474.z + 0.02f), _e1478));
            }
            let _e1482 = local_40;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1429)) * max(smoothstep(0.035f, 0.018f, _e1434), (smoothstep(0.25f, 0.6f, _e1438) * smoothstep(0.2f, 0.14f, _e1442)))) * _e1482);
            let _e1486 = cap;
            let _e1490 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1486) * smoothstep(0.95f, 0.8f, abs(_e1490)));
            let _e1494 = v_7;
            let _e1495 = y_3;
            th = atan2(_e1494, max(_e1495, 0f));
            let _e1500 = u_12;
            let _e1501 = y_3;
            if (_e1501 > 0f) {
                let _e1504 = R_3;
                let _e1505 = th;
                local_41 = (_e1504 * _e1505);
            } else {
                let _e1507 = v_7;
                let _e1509 = R_3;
                let _e1512 = y_3;
                local_41 = (sign(_e1507) * ((_e1509 * 1.5708f) - _e1512));
            }
            let _e1516 = local_41;
            lc = vec2<f32>(_e1500, _e1516);
            let _e1518 = y_3;
            if (_e1518 > 0f) {
                let _e1521 = th;
                local_42 = cos(_e1521);
            } else {
                local_42 = 0f;
            }
            let _e1525 = local_42;
            lTop = _e1525;
            let _e1526 = th;
            th = sin(_e1526);
            let _e1528 = global.uLogA;
            let _e1531 = global.uLogA;
            ac_1 = vec3<f32>(_e1528.w, 0f, -(_e1531.z));
            let _e1536 = ac_1;
            let _e1537 = lTop;
            let _e1543 = y_3;
            if (_e1543 > 0f) {
                let _e1546 = th;
                local_43 = _e1546;
            } else {
                let _e1547 = v_7;
                local_43 = sign(_e1547);
            }
            let _e1550 = local_43;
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
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1618.y - max((_e1620.x * 0.95f), _e1624.z)) / _e1628));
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
            let _e1692 = gn_1;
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
                local_44 = (_e1739 * (1f - _e1741));
            } else {
                let _e1744 = m_11;
                local_44 = _e1744;
            }
            let _e1746 = local_44;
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
                local_45 = max(pow(max(-(dot(_e1759, _e1760)), 0f), 0.6f), 0.25f);
            } else {
                let _e1769 = nb_2;
                let _e1770 = rd_12;
                local_45 = max(-(dot(_e1769, _e1770)), 0.3f);
            }
            let _e1776 = local_45;
            px_20 = (((_e1752 * _e1753) * _e1755.w) / _e1776);
            let _e1779 = P_16;
            let _e1780 = global.uMat;
            Pm = (_e1779 * _e1780.w);
            {
                let _e1784 = px_20;
                mi = _e1784;
                let _e1786 = px_20;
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
                fl = length(_e1844);
                let _e1847 = fl;
                if (_e1847 > 0.001f) {
                    let _e1850 = fa;
                    let _e1851 = fl;
                    local_46 = (_e1850 / vec3(_e1851));
                } else {
                    let _e1854 = nf;
                    local_46 = normalize(cross(_e1854, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1862 = local_46;
                fa = _e1862;
                let _e1863 = fa;
                let _e1864 = mi;
                let _e1866 = px_20;
                gFx = ((_e1863 * _e1864) / vec3(_e1866));
                let _e1869 = nf;
                let _e1870 = fa;
                let _e1872 = ma;
                let _e1874 = px_20;
                gFy = ((cross(_e1869, _e1870) * _e1872) / vec3(_e1874));
                let _e1877 = mi;
                let _e1878 = px_20;
                gFm = (_e1877 / _e1878);
            }
            let _e1880 = alb;
            let _e1882 = alb;
            let _e1884 = alb;
            mx_1 = (max(_e1880.x, max(_e1882.y, _e1884.z)) + 0.0001f);
            let _e1891 = global.uMat4_;
            if (_e1891.y > 1.5f) {
                local_47 = 1f;
            } else {
                local_47 = 0f;
            }
            let _e1898 = local_47;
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
                local_48 = smoothstep(0.3f, 0.5f, _e1949.w);
            } else {
                local_48 = 1f;
            }
            let _e1954 = local_48;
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
                local_49 = (0.6f * (1f - _e1988));
            } else {
                local_49 = 1f;
            }
            let _e1993 = local_49;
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
                local_50 = (1.5f * ((((0.45f * _e2019) + (0.3f * _e2025)) + (0.25f * _e2032)) - 0.5f));
            } else {
                let _e2039 = Pm;
                let _e2042 = nI3_((_e2039 * 12f));
                local_50 = (0.5f * (_e2042 - 0.5f));
            }
            let _e2047 = local_50;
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
                local_51 = smoothstep(0.5f, 0.72f, _e2137.y);
            } else {
                let _e2140 = flat;
                local_51 = _e2140;
            }
            let _e2142 = local_51;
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
                        local_52 = 0f;
                    } else {
                        let _e2267 = kM;
                        let _e2268 = lTop;
                        let _e2270 = mo;
                        local_52 = max((_e2267 * _e2268), _e2270);
                    }
                    let _e2273 = local_52;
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
                local_53 = smoothstep(0.4f, 0.6f, _e2293.w);
            } else {
                let _e2299 = ab;
                let _e2304 = ab;
                local_53 = (1f - (smoothstep(0.24f, 0.27f, _e2299.w) * smoothstep(0.4f, 0.35f, _e2304.w)));
            }
            let _e2310 = local_53;
            kG = (_e2286 * _e2310);
            let _e2312 = kG;
            let _e2314 = rkW;
            kG = (_e2312 * (1f - _e2314));
            let _e2317 = Pm;
            Ps = _e2317;
            let _e2319 = px_20;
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
                    local_54 = (_e2391 / vec3(_e2392));
                } else {
                    let _e2395 = n1_2;
                    local_54 = _e2395;
                }
                let _e2397 = local_54;
                let _e2398 = stone((_e2369 / vec3(_e2370.x)), (_e2374 / _e2375.x), _e2378, _e2397, (&dn));
                c_30 = _e2398;
            }
            let _e2399 = dn;
            let _e2401 = global.uMat2_;
            let _e2404 = global.uMat3_;
            dn = (_e2399 * ((-0.024f / _e2401.x) * _e2404.y));
            let _e2410 = c_30;
            let _e2412 = global.uMat3_;
            let _e2415 = mix(vec3(1f), _e2410.xyz, vec3(_e2412.y));
            c_30.x = _e2415.x;
            c_30.y = _e2415.y;
            c_30.z = _e2415.z;
            let _e2422 = c_30;
            let _e2430 = c_30;
            let _e2432 = global.uRokC;
            let _e2434 = mix(vec3(dot(_e2422.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2430.xyz, vec3(_e2432));
            c_30.x = _e2434.x;
            c_30.y = _e2434.y;
            c_30.z = _e2434.z;
            let _e2441 = nt;
            if (_e2441.y > 0.55f) {
                local_56 = 1i;
            } else {
                let _e2446 = nb_2;
                let _e2449 = nb_2;
                if (abs(_e2446.x) > abs(_e2449.z)) {
                    local_55 = 0i;
                } else {
                    local_55 = 2i;
                }
                let _e2456 = local_55;
                local_56 = _e2456;
            }
            let _e2458 = local_56;
            ax_2 = _e2458;
            let _e2460 = ax_2;
            if (_e2460 == 1i) {
                let _e2463 = Pm;
                local_58 = _e2463.xz;
            } else {
                let _e2465 = ax_2;
                if (_e2465 == 0i) {
                    let _e2468 = Pm;
                    local_57 = _e2468.zy;
                } else {
                    let _e2470 = Pm;
                    local_57 = _e2470.xy;
                }
                let _e2473 = local_57;
                local_58 = _e2473;
            }
            let _e2475 = local_58;
            ql = (_e2475 * 0.5f);
            let _e2482 = Pm;
            let _e2483 = global.uMat4_;
            mt = (_e2482 / vec3(_e2483.x));
            let _e2488 = px_20;
            let _e2489 = global.uMat4_;
            mx1_ = (_e2488 / _e2489.x);
            let _e2494 = side;
            if _e2494 {
                {
                    let _e2495 = nt;
                    aw = pow(abs(_e2495), vec3(6f));
                    let _e2500 = aw;
                    let _e2501 = aw;
                    let _e2503 = aw;
                    let _e2506 = aw;
                    aw = (_e2500 / vec3(((_e2501.x + _e2503.y) + _e2506.z)));
                    let _e2511 = aw;
                    aw = max((_e2511 - vec3(0.1f)), vec3(0f));
                    let _e2518 = aw;
                    let _e2519 = aw;
                    let _e2521 = aw;
                    let _e2524 = aw;
                    aw = (_e2518 / vec3(((_e2519.x + _e2521.y) + _e2524.z)));
                }
            }
            let _e2529 = alb;
            tone = _e2529;
            let _e2531 = tone;
            let _e2532 = tone;
            let _e2544 = kM0_;
            let _e2546 = global.uMossE;
            tone = mix(_e2531, (dot(_e2532, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2544) * _e2546)));
            let _e2550 = kW;
            if (_e2550 > 0.01f) {
                {
                    let _e2557 = lc;
                    let _e2558 = barkH(_e2557);
                    h0_1 = _e2558;
                    let _e2560 = lc;
                    let _e2561 = e_10;
                    let _e2566 = barkH((_e2560 + (_e2561.xy * 3f)));
                    hu = _e2566;
                    let _e2568 = lc;
                    let _e2569 = e_10;
                    let _e2572 = barkH((_e2568 + _e2569.yx));
                    hs = _e2572;
                    let _e2574 = global.uLogB;
                    if (_e2574.w > 1.5f) {
                        local_59 = 1f;
                    } else {
                        local_59 = 0f;
                    }
                    let _e2581 = local_59;
                    wr = _e2581;
                    let _e2584 = px_20;
                    let _e2593 = wr;
                    bl = (clamp((1.6f - (_e2584 * 260f)), 0f, 1f) * (1f - (0.75f * _e2593)));
                    let _e2598 = h0_1;
                    let _e2601 = h0_1;
                    let _e2604 = wr;
                    h0_1 = mix(_e2598, (0.62f + (0.2f * _e2601)), _e2604);
                    let _e2620 = lc;
                    let _e2628 = noise(((_e2620 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2632 = h0_1;
                    let _e2637 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2628))), vec3(_e2632)) * (1f - (0.45f * _e2637)));
                    let _e2642 = wr;
                    if (_e2642 > 0f) {
                        {
                            let _e2646 = lc;
                            let _e2654 = noise(((_e2646 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2657 = lc;
                            let _e2662 = noise((_e2657 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2654) + (0.4f * _e2662));
                            let _e2666 = bk;
                            let _e2671 = fb;
                            let _e2676 = lc;
                            let _e2684 = noise(((_e2676 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2666 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2671)) * (0.6f + (0.8f * _e2684)))));
                        }
                    }
                    let _e2690 = tone;
                    let _e2691 = bk;
                    let _e2692 = kW;
                    tone = mix(_e2690, _e2691, vec3(_e2692));
                    let _e2695 = c_30;
                    let _e2699 = h0_1;
                    let _e2703 = kW;
                    c_30 = mix(_e2695, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2699))), vec4(_e2703));
                    let _e2706 = dn;
                    let _e2707 = global.uLogA;
                    let _e2710 = global.uLogA;
                    let _e2713 = hu;
                    let _e2714 = h0_1;
                    let _e2717 = e_10;
                    let _e2723 = lT;
                    let _e2724 = hs;
                    let _e2725 = h0_1;
                    let _e2728 = e_10;
                    let _e2736 = bl;
                    let _e2738 = kW;
                    dn = mix(_e2706, ((-((((vec3<f32>(_e2707.z, 0f, _e2710.w) * (_e2713 - _e2714)) / vec3((_e2717.x * 3f))) + ((_e2723 * (_e2724 - _e2725)) / vec3(_e2728.x)))) * 0.0022f) * _e2736), vec3(_e2738));
                }
            }
            let _e2741 = kG;
            let _e2744 = c_30;
            if (_e2741 > max(0.01f, (0.35f * _e2744.w))) {
                {
                    let _e2750 = side;
                    if _e2750 {
                        let _e2751 = Pm;
                        let _e2754 = px_20;
                        let _e2757 = aw;
                        let _e2758 = tGrav((_e2751 * 0.5f), (_e2754 * 0.5f), _e2757, (&dt));
                        m_12 = _e2758;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2767 = Pm;
                            let _e2771 = px_20;
                            let _e2774 = mGrav((_e2767.xz * 0.5f), (_e2771 * 0.5f), (&g_16));
                            m_12 = _e2774;
                            let _e2775 = g_16;
                            let _e2778 = g_16;
                            dt = -(vec3<f32>(_e2775.x, 0f, _e2778.y));
                        }
                    }
                    let _e2784 = kG;
                    let _e2785 = m_12;
                    let _e2787 = c_30;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2784 + ((_e2785.w - _e2787.w) * 0.35f)));
                    let _e2795 = c_30;
                    let _e2796 = m_12;
                    let _e2797 = w_9;
                    c_30 = mix(_e2795, _e2796, vec4(_e2797));
                    let _e2800 = dn;
                    let _e2801 = dt;
                    let _e2804 = w_9;
                    dn = mix(_e2800, (_e2801 * 0.01f), vec3(_e2804));
                }
            }
            let _e2807 = kL;
            let _e2810 = c_30;
            if (_e2807 > max(0.01f, (0.35f * _e2810.w))) {
                {
                    let _e2816 = side;
                    if _e2816 {
                        let _e2817 = mt;
                        let _e2821 = mx1_;
                        let _e2822 = aw;
                        let _e2823 = tLeaf((_e2817 + vec3(0.19f)), _e2821, _e2822, (&dt));
                        m_13 = _e2823;
                    } else {
                        {
                            let _e2824 = ax_2;
                            if (_e2824 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2836 = local_60;
                            let _e2837 = ax_2;
                            if (_e2837 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2849 = local_61;
                            gPlane(_e2836, _e2849);
                            let _e2850 = ql;
                            let _e2854 = px_20;
                            let _e2857 = mLeaf((_e2850 + vec2(0.19f)), (_e2854 * 0.5f), (&g_16));
                            m_13 = _e2857;
                            let _e2858 = g_16;
                            let _e2859 = ax_2;
                            let _e2860 = tilt(_e2858, _e2859);
                            dt = -(_e2860);
                        }
                    }
                    let _e2864 = kL;
                    let _e2865 = m_13;
                    let _e2867 = c_30;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2864 + ((_e2865.w - _e2867.w) * 0.35f)));
                    let _e2875 = c_30;
                    let _e2876 = m_13;
                    let _e2877 = w_10;
                    c_30 = mix(_e2875, _e2876, vec4(_e2877));
                    let _e2880 = dn;
                    let _e2881 = dt;
                    let _e2884 = w_10;
                    dn = mix(_e2880, (_e2881 * 0.012f), vec3(_e2884));
                    let _e2887 = tone;
                    let _e2892 = alb;
                    let _e2893 = global.uMat;
                    let _e2897 = w_10;
                    tone = mix(_e2887, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2892, vec3(_e2893.z)), vec3(_e2897));
                }
            }
            let _e2900 = kM;
            if (_e2900 > 0.01f) {
                {
                    let _e2904 = side;
                    if _e2904 {
                        let _e2905 = mt;
                        let _e2906 = global.uMat4_;
                        let _e2914 = mx1_;
                        let _e2915 = global.uMat4_;
                        let _e2920 = aw;
                        let _e2921 = tMoss((((_e2905 * _e2906.x) * 0.625f) + vec3(0.57f)), ((_e2914 * _e2915.x) * 0.625f), _e2920, (&dt));
                        m_14 = _e2921;
                    } else {
                        {
                            let _e2922 = ax_2;
                            if (_e2922 == 0i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2934 = local_62;
                            let _e2935 = ax_2;
                            if (_e2935 == 1i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2947 = local_63;
                            gPlane(_e2934, _e2947);
                            let _e2948 = ql;
                            let _e2954 = px_20;
                            let _e2957 = mMoss(((_e2948 * 1.25f) + vec2(0.57f)), (_e2954 * 0.625f), (&g_16));
                            m_14 = _e2957;
                            let _e2958 = g_16;
                            let _e2959 = ax_2;
                            let _e2960 = tilt(_e2958, _e2959);
                            dt = -(_e2960);
                        }
                    }
                    let _e2962 = kM;
                    let _e2963 = m_14;
                    let _e2971 = c_30;
                    me = ((_e2962 + ((_e2963.w - 0.5f) * 0.8f)) + ((0.5f - _e2971.w) * 0.3f));
                    let _e2978 = global.uMosN;
                    let _e2981 = gr;
                    let _e2985 = px_20;
                    if (((_e2978 > 0f) && (_e2981 < 0.5f)) && (_e2985 < 0.005f)) {
                        {
                            loop {
                                let _e2993 = k_26;
                                if !((_e2993 < 8i)) {
                                    break;
                                }
                                {
                                    let _e3001 = k_26;
                                    an_2 = ((0.7854f * f32(_e3001)) + 0.4f);
                                    let _e3007 = k_26;
                                    if ((_e3007 & 1i) == 0i) {
                                        local_64 = 0.013f;
                                    } else {
                                        local_64 = 0.027f;
                                    }
                                    let _e3015 = local_64;
                                    let _e3016 = global.uMat;
                                    r_10 = (_e3015 / _e3016.w);
                                    let _e3020 = P_16;
                                    let _e3022 = an_2;
                                    let _e3024 = an_2;
                                    let _e3027 = r_10;
                                    q4_ = (_e3020.xz + (vec2<f32>(cos(_e3022), sin(_e3024)) * _e3027));
                                    let _e3031 = q4_;
                                    let _e3032 = global.uDomain;
                                    let _e3035 = textureSampleLevel(uAlb, uAlb_s, (_e3031 / _e3032), 0f);
                                    a4_ = _e3035.xyz;
                                    let _e3038 = a4_;
                                    let _e3039 = a4_;
                                    a4_ = (_e3038 * _e3039);
                                    let _e3041 = f_20;
                                    let _e3045 = a4_;
                                    let _e3047 = a4_;
                                    let _e3051 = a4_;
                                    let _e3055 = a4_;
                                    let _e3057 = a4_;
                                    let _e3059 = a4_;
                                    let _e3071 = P_16;
                                    let _e3073 = q4_;
                                    let _e3074 = sBfW(_e3073);
                                    let _e3076 = r_10;
                                    f_20 = (_e3041 + ((0.125f * smoothstep(0.03f, 0.32f, ((_e3045.y - max((_e3047.x * 0.95f), _e3051.z)) / (max(_e3055.x, max(_e3057.y, _e3059.z)) + 0.0001f)))) * (1f - smoothstep(0.35f, 0.85f, ((_e3071.y - _e3074) / _e3076)))));
                                }
                                continuing {
                                    let _e2997 = k_26;
                                    k_26 = (_e2997 + 1i);
                                }
                            }
                            let _e3082 = Pm;
                            let _e3085 = nI3b((_e3082 * 160f));
                            g4_ = _e3085;
                            let _e3087 = me;
                            let _e3089 = f_20;
                            let _e3092 = f_20;
                            let _e3095 = global.uMosN;
                            let _e3100 = px_20;
                            let _e3105 = f_20;
                            let _e3111 = g4_;
                            let _e3115 = Pm;
                            let _e3118 = nI3_((_e3115 * 47f));
                            me = (_e3087 + (((((4f * _e3089) * (1f - _e3092)) * _e3095) * (1f - smoothstep(0.003f, 0.005f, _e3100))) * ((2.2f * (_e3105 - 0.8f)) + (2f * (((0.4f * _e3111.x) + (0.6f * _e3118)) - 0.5f)))));
                        }
                    }
                    let _e3129 = kM;
                    let _e3130 = m_14;
                    let _e3132 = c_30;
                    let _e3141 = me;
                    let _e3143 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e3129 + ((_e3130.w - _e3132.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3141), _e3143);
                    let _e3146 = tone;
                    let _e3149 = global.uMossE;
                    let _e3152 = w_11;
                    let _e3157 = me;
                    tone = (_e3146 * (1f - (((0.45f * _e3149) * (1f - _e3152)) * smoothstep(0.26f, 0.44f, _e3157))));
                    let _e3162 = m_14;
                    let _e3169 = kM;
                    let _e3172 = global.uMossE;
                    let _e3174 = (_e3162.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3169)), _e3172));
                    m_14.x = _e3174.x;
                    m_14.y = _e3174.y;
                    m_14.z = _e3174.z;
                    let _e3181 = c_30;
                    let _e3182 = m_14;
                    let _e3183 = w_11;
                    c_30 = mix(_e3181, _e3182, vec4(_e3183));
                    let _e3187 = w_11;
                    gFilm = (1f - _e3187);
                    let _e3189 = w_11;
                    gMos = _e3189;
                    let _e3190 = dn;
                    let _e3191 = dt;
                    let _e3194 = w_11;
                    dn = mix(_e3190, (_e3191 * 0.014f), vec3(_e3194));
                    {
                        let _e3201 = alb;
                        let _e3202 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3201, vec3(_e3202.z));
                        let _e3207 = tone;
                        let _e3208 = mt3_;
                        let _e3209 = mt3_;
                        let _e3219 = w_11;
                        tone = mix(_e3207, mix(_e3208, vec3(dot(_e3209, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3219));
                    }
                    let _e3222 = global.uMosH;
                    let _e3226 = w_11;
                    if ((_e3222.x > 0f) && (_e3226 > 0.01f)) {
                        {
                            let _e3230 = global.uMosH;
                            let _e3232 = w_11;
                            let _e3235 = global.uMosH;
                            let _e3237 = global.uMosH;
                            let _e3241 = px_20;
                            fm = ((_e3230.x * _e3232) * (1f - smoothstep(_e3235.y, (_e3237.y * 2.5f), _e3241)));
                            let _e3246 = fm;
                            if (_e3246 > 0.01f) {
                                {
                                    let _e3250 = Pm;
                                    let _e3254 = Pm;
                                    let _e3258 = Pm;
                                    let _e3261 = Pm;
                                    let _e3265 = Pm;
                                    q_26 = vec3<f32>(((0.8f * _e3250.x) + (0.6f * _e3254.z)), _e3258.y, ((0.8f * _e3261.z) - (0.6f * _e3265.x)));
                                    let _e3272 = n1_2;
                                    let _e3276 = n1_2;
                                    let _e3280 = n1_2;
                                    let _e3283 = n1_2;
                                    let _e3287 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3272.x) + (0.6f * _e3276.z)), _e3280.y, ((0.8f * _e3283.z) - (0.6f * _e3287.x)));
                                    let _e3295 = q_26;
                                    let _e3298 = nI3b((_e3295 * 90f));
                                    w1_1 = _e3298;
                                    let _e3300 = q_26;
                                    let _e3306 = nI3b(((_e3300 * 31f) + vec3(3f)));
                                    w2_ = _e3306;
                                    let _e3308 = q_26;
                                    let _e3310 = w1_1;
                                    let _e3311 = w2_;
                                    qw = (_e3308 + (0.004f * (vec3<f32>(_e3310.x, _e3310.y, _e3311.x) - vec3(0.5f))));
                                    let _e3322 = qw;
                                    let _e3325 = nq;
                                    let _e3326 = shoots((_e3322 * 90f), _e3325, (&i1_));
                                    s1_ = _e3326;
                                    let _e3328 = qw;
                                    let _e3334 = nq;
                                    let _e3335 = shoots(((_e3328 * 240f) + vec3(7.3f)), _e3334, (&i2_));
                                    s2_ = _e3335;
                                    let _e3337 = s1_;
                                    let _e3346 = i1_;
                                    let _e3350 = nI3_(((normalize((_e3337.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3346))));
                                    r1_ = _e3350;
                                    let _e3352 = s2_;
                                    let _e3361 = i2_;
                                    let _e3365 = nI3_(((normalize((_e3352.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3361))));
                                    r2_ = _e3365;
                                    let _e3367 = w2_;
                                    tf = _e3367.y;
                                    let _e3371 = s1_;
                                    let _e3375 = s2_;
                                    let _e3380 = s1_;
                                    let _e3387 = r1_;
                                    let _e3393 = r2_;
                                    let _e3399 = tf;
                                    t_9 = clamp(((((((0.66f * _e3371.x) + ((0.46f * _e3375.x) * (0.35f + (0.65f * _e3380.x)))) + (0.62f * (_e3387 - 0.5f))) + (0.55f * (_e3393 - 0.5f))) + (0.45f * (_e3399 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3411 = s1_;
                                    let _e3415 = s2_;
                                    gd = ((0.34f * _e3411.yzw) + (0.26f * _e3415.yzw));
                                    let _e3420 = c_30;
                                    let _e3430 = t_9;
                                    let _e3431 = t_9;
                                    let _e3435 = t_9;
                                    let _e3443 = q_26;
                                    let _e3446 = nI3_((_e3443 * 13f));
                                    let _e3449 = fm;
                                    let _e3451 = mix(_e3420.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3430 * _e3431) * (1.5f - (0.5f * _e3435))))) * mix(0.7f, 1.2f, _e3446)), vec3(_e3449));
                                    c_30.x = _e3451.x;
                                    c_30.y = _e3451.y;
                                    c_30.z = _e3451.z;
                                    let _e3458 = dn;
                                    let _e3460 = gd;
                                    let _e3464 = gd;
                                    let _e3468 = gd;
                                    let _e3471 = gd;
                                    let _e3475 = gd;
                                    let _e3482 = fm;
                                    dn = mix(_e3458, -(vec3<f32>(((0.8f * _e3460.x) - (0.6f * _e3464.z)), _e3468.y, ((0.8f * _e3471.z) + (0.6f * _e3475.x)))), vec3((0.85f * _e3482)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3486 = global.uSand;
            if (_e3486 > 0f) {
                {
                    let _e3489 = global.uSand;
                    let _e3491 = kM;
                    let _e3494 = global.uMat2_;
                    if (_e3494.z > 0.5f) {
                        let _e3498 = flat;
                        let _e3501 = nb_2;
                        local_65 = (_e3498 * smoothstep(0.86f, 0.95f, _e3501.y));
                    } else {
                        let _e3507 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3507.y);
                    }
                    let _e3511 = local_65;
                    let _e3515 = ab;
                    kS = (((_e3489 * (1f - _e3491)) * _e3511) * smoothstep(0.86f, 0.97f, _e3515.w));
                    let _e3520 = c_30;
                    let _e3523 = Pm;
                    let _e3529 = noise3_((_e3523 * vec3<f32>(110f, 1f, 110f)));
                    let _e3532 = vec3((0.92f + (0.16f * _e3529)));
                    let _e3538 = kS;
                    c_30 = mix(_e3520, vec4<f32>(_e3532.x, _e3532.y, _e3532.z, 0.5f), vec4(_e3538));
                    let _e3541 = dn;
                    let _e3544 = kS;
                    dn = (_e3541 * (1f - (0.9f * _e3544)));
                }
            }
            let _e3548 = global.uLogB;
            if (_e3548.w > 1.5f) {
                let _e3552 = gFilm;
                let _e3555 = kW;
                gFilm = (_e3552 * (1f - (0.7f * _e3555)));
            }
            {
                let _e3561 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3561.w);
                let _e3567 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3567.w);
                let _e3570 = k_27;
                if (_e3570 > 0f) {
                    {
                        let _e3573 = c_30;
                        let _e3577 = k_27;
                        c_30 = mix(_e3573, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3577));
                        let _e3580 = dn;
                        let _e3582 = k_27;
                        dn = (_e3580 * (1f - _e3582));
                        let _e3585 = tone;
                        let _e3586 = alb;
                        let _e3587 = ab;
                        let _e3589 = ab;
                        let _e3592 = gPol;
                        let _e3595 = k_27;
                        tone = mix(_e3585, mix(_e3586, (_e3587.xyz * _e3589.xyz), vec3(_e3592)), vec3(_e3595));
                        let _e3598 = wet;
                        let _e3600 = k_27;
                        wet = (_e3598 * (1f - _e3600));
                        let _e3603 = gShine;
                        let _e3605 = k_27;
                        let _e3607 = gPol;
                        gShine = (_e3603 * (1f - (_e3605 * (1f - _e3607))));
                    }
                }
            }
            let _e3612 = global.uErt;
            if (_e3612 > 0f) {
                {
                    let _e3615 = uv_5;
                    let _e3617 = up;
                    let _e3619 = global.uDomain;
                    let _e3622 = lod_1;
                    let _e3625 = textureSampleLevel(uAlb, uAlb_s, (_e3615 + ((0.5f * _e3617) / _e3619)), min(_e3622, 1f));
                    ea = _e3625;
                    let _e3627 = ea;
                    let _e3629 = ea;
                    let _e3631 = (_e3627.xyz * _e3629.xyz);
                    ea.x = _e3631.x;
                    ea.y = _e3631.y;
                    ea.z = _e3631.z;
                    let _e3640 = nb_2;
                    let _e3642 = nt;
                    let _e3648 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3640.y, _e3642.y)) * smoothstep(0.985f, 0.965f, _e3648.w));
                    let _e3655 = ea;
                    let _e3660 = ea;
                    let _e3662 = ea;
                    let _e3664 = ea;
                    let _e3669 = thE;
                    let _e3673 = rkW;
                    let _e3677 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3655.w) * max(smoothstep(0.32f, 0.24f, max(_e3660.x, max(_e3662.y, _e3664.z))), _e3669)) * (1f - _e3673)) * step(0.5f, _e3677));
                    let _e3681 = ea;
                    let _e3687 = thE;
                    let _e3689 = mix(_e3681.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3687));
                    ea.x = _e3689.x;
                    ea.y = _e3689.y;
                    ea.z = _e3689.z;
                    let _e3696 = kE;
                    if (_e3696 > 0.01f) {
                        let _e3699 = kE;
                        let _e3704 = Pm;
                        let _e3710 = noise3_((_e3704 * vec3<f32>(70f, 48f, 70f)));
                        let _e3713 = Pm;
                        let _e3719 = noise3_(((_e3713 * 190f) + vec3(5f)));
                        let _e3723 = thE;
                        kE = (_e3699 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3710) + (0.3f * _e3719))), _e3723));
                    }
                    let _e3726 = kE;
                    if (_e3726 > 0.01f) {
                        {
                            let _e3729 = Pm;
                            let _e3730 = px_20;
                            let _e3731 = crumb(_e3729, _e3730);
                            m_15 = _e3731;
                            let _e3733 = c_30;
                            let _e3736 = m_15;
                            let _e3743 = px_20;
                            let _e3749 = Pm;
                            let _e3752 = noise3_((_e3749 * 620f));
                            let _e3760 = px_20;
                            let _e3767 = Pm;
                            let _e3773 = noise3_(((_e3767 * 290f) + vec3(3f)));
                            let _e3783 = Pm;
                            let _e3790 = noise3_(((_e3783.zxy * 171f) + vec3(7f)));
                            let _e3795 = vec3((((0.86f + (0.42f * _e3736.w)) * ((1f + (clamp((1.6f - (620f * _e3743)), 0f, 1f) * (_e3752 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3760)), 0f, 1f)) * (_e3773 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3790)))));
                            let _e3798 = m_15;
                            let _e3806 = kE;
                            c_30 = mix(_e3733, vec4<f32>(_e3795.x, _e3795.y, _e3795.z, (0.36f + (0.9f * _e3798.w))), vec4(_e3806));
                            let _e3809 = dn;
                            let _e3810 = m_15;
                            let _e3813 = kE;
                            dn = mix(_e3809, -(_e3810.xyz), vec3(_e3813));
                            let _e3816 = tone;
                            let _e3817 = ea;
                            let _e3819 = kE;
                            tone = mix(_e3816, _e3817.xyz, vec3(_e3819));
                            let _e3822 = gFilm;
                            let _e3825 = kE;
                            gFilm = (_e3822 * (1f - (0.8f * _e3825)));
                            let _e3829 = gMos;
                            let _e3831 = kE;
                            gMos = (_e3829 * (1f - _e3831));
                        }
                    }
                }
            }
            let _e3834 = tone;
            let _e3835 = c_30;
            let _e3840 = global.uMat;
            alb = (_e3834 * pow(max(_e3835.xyz, vec3(0.001f)), vec3(_e3840.y)));
            let _e3845 = gMos;
            if (_e3845 > 0f) {
                let _e3848 = alb;
                let _e3850 = alb;
                let _e3855 = alb;
                let _e3859 = gMos;
                let _e3861 = mix(_e3848.xz, min(_e3850.xz, (vec2<f32>(1.25f, 0.6f) * _e3855.y)), vec2(_e3859));
                alb.x = _e3861.x;
                alb.z = _e3861.y;
            }
            let _e3866 = dn;
            gDn = _e3866;
            let _e3867 = n_19;
            let _e3868 = dn;
            let _e3869 = global.uMat2_;
            n_19 = normalize((_e3867 + (_e3868 * _e3869.y)));
            let _e3877 = c_30;
            let _e3880 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3877.w), _e3880.w);
            {
                let _e3883 = alb;
                aw_1 = (pow(_e3883, vec3(1.2f)) * 0.62f);
                let _e3890 = global.uWgl;
                if (_e3890.x > 0f) {
                    let _e3894 = alb;
                    let _e3899 = alb;
                    let _e3904 = aw_1;
                    let _e3907 = uv_5;
                    let _e3908 = textureSample(uState, uState_s, _e3907);
                    let _e3910 = inP;
                    aw_1 = mix(((_e3894 * 0.565f) / (vec3(1f) - (0.435f * _e3899))), _e3904, vec3(smoothstep(0.005f, 0.03f, ((_e3908.x * _e3910) * 1f))));
                }
                let _e3917 = alb;
                let _e3918 = aw_1;
                let _e3919 = wet;
                let _e3921 = gPol;
                alb = mix(_e3917, _e3918, vec3((_e3919 * (1f - _e3921))));
            }
        }
    } else {
        let _e3926 = alb;
        let _e3929 = wet;
        alb = (_e3926 * mix(1f, 0.5f, _e3929));
    }
    let _e3932 = global.uMat2_;
    let _e3936 = P_16;
    if ((_e3932.z > 0.5f) && (_e3936.x < 0f)) {
        {
            let _e3941 = P_16;
            let _e3948 = noise(((_e3941.xz * 0.9f) + vec2(5f)));
            g1_ = _e3948;
            let _e3952 = P_16;
            let _e3956 = g1_;
            let _e3964 = P_16;
            let _e3972 = P_16;
            let _e3979 = noise(((_e3972.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3952.x) + (0.9f * (_e3956 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3964.z - 3.9f)) - 0.25f) + (0.8f * (_e3979 - 0.5f)))));
            let _e3997 = g1_;
            let _e4002 = P_16;
            let _e4008 = noise3_((_e4002 * vec3<f32>(46f, 9f, 46f)));
            let _e4013 = P_16;
            let _e4019 = noise3_((_e4013 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3997))) * (0.5f + _e4008)) * (0.6f + (0.8f * _e4019)));
            let _e4024 = alb;
            let _e4025 = mc;
            let _e4027 = md;
            alb = mix(_e4024, _e4025, vec3((0.94f * _e4027)));
            let _e4031 = n_19;
            let _e4037 = md;
            n_19 = normalize(mix(_e4031, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4037))));
        }
    }
    let _e4042 = global.uSunT;
    let _e4044 = global.uLt;
    let _e4047 = gSun;
    let _e4049 = n_19;
    let _e4050 = global.uSunD;
    let _e4055 = nn;
    let _e4058 = P_16;
    let _e4059 = sShade(_e4058);
    let _e4061 = gAmb;
    let _e4062 = global.uAmbT;
    let _e4064 = global.uLt;
    let _e4069 = n_19;
    let _e4076 = nn;
    lit_1 = (((((((SUN0_ * _e4042) * _e4044.x) * _e4047) * max(dot(_e4049, _e4050), 0f)) * _e4055.z) * _e4059) + ((((_e4061 * _e4062) * _e4064.y) * (0.55f + (0.45f * _e4069.y))) * mix(0.3f, 1f, _e4076.w)));
    let _e4082 = global.uLt2_;
    if (_e4082.w > 0.5f) {
        {
            let _e4086 = P_16;
            Ps_1 = _e4086;
            let _e4088 = stp;
            if (_e4088 < 0.5f) {
                let _e4092 = P_16;
                let _e4094 = P_16;
                let _e4096 = sBfW(_e4094.xz);
                Ps_1.y = max(_e4092.y, _e4096);
            }
            let _e4098 = Ps_1;
            let _e4099 = nb_2;
            let _e4102 = stp;
            let _e4106 = global.uLt3_;
            Ps_1 = (_e4098 + ((_e4099 * (0.5f + (1.5f * _e4102))) * _e4106.y));
            let _e4110 = Ps_1;
            let _e4111 = sSun(_e4110);
            sv = _e4111;
            let _e4113 = P_16;
            let _e4115 = sVis2_(_e4113.xz);
            vis = _e4115.x;
            let _e4118 = stp;
            if (_e4118 > 0.02f) {
                let _e4121 = vis;
                let _e4122 = P_16;
                let _e4123 = nb_2;
                let _e4124 = sFace(_e4122, _e4123);
                let _e4127 = stp;
                vis = mix(_e4121, _e4124, smoothstep(0.02f, 0.4f, _e4127));
            }
            let _e4130 = vis;
            let _e4131 = mAO;
            vis = (_e4130 * _e4131);
            let _e4133 = n_19;
            let _e4134 = sAmb(_e4133);
            let _e4135 = vis;
            let _e4136 = global.uLt2_;
            gAmb = (_e4134 * pow(_e4135, _e4136.y));
            let _e4140 = sv;
            let _e4141 = P_16;
            let _e4142 = sShade(_e4141);
            let _e4144 = vis;
            let _e4145 = vec2<f32>((_e4140 * _e4142), _e4144);
            nn.z = _e4145.x;
            nn.w = _e4145.y;
            gSkyR = 0.15f;
            let _e4151 = global.uSunT;
            let _e4153 = global.uLt;
            let _e4156 = gSun;
            let _e4158 = n_19;
            let _e4159 = global.uSunD;
            let _e4164 = sv;
            let _e4166 = P_16;
            let _e4167 = sShade(_e4166);
            let _e4169 = gAmb;
            let _e4170 = global.uAmbT;
            let _e4172 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4151) * _e4153.x) * _e4156) * max(dot(_e4158, _e4159), 0f)) * _e4164) * _e4167) + ((_e4169 * _e4170) * _e4172.y));
            let _e4176 = alb;
            let _e4182 = global.uLt2_;
            let _e4186 = vis;
            bo = (((_e4176 * vec3<f32>(1.375f, 1.335f, 1.1949999f)) * _e4182.z) * (1f - _e4186));
            let _e4190 = global.uSunA;
            if (_e4190.w > 0f) {
                {
                    let _e4194 = P_16;
                    let _e4196 = n_19;
                    let _e4197 = sBnc(_e4194.xz, _e4196);
                    B = _e4197;
                    let _e4199 = bo;
                    let _e4200 = B;
                    let _e4201 = mAO;
                    let _e4203 = alb;
                    let _e4205 = mAO;
                    let _e4208 = B;
                    let _e4209 = lit_1;
                    let _e4213 = P_16;
                    let _e4215 = sMapUV(_e4213.xz);
                    let _e4216 = sMapIn(_e4215);
                    bo = mix(_e4199, ((_e4200 * _e4201) + ((_e4203 * (1f - _e4205)) * (_e4208 + _e4209))), vec3(_e4216));
                }
            }
            let _e4219 = lit_1;
            let _e4220 = bo;
            lit_1 = (_e4219 + _e4220);
        }
    }
    let _e4222 = global.uWhL;
    let _e4225 = global.uLt2_;
    let _e4230 = inP;
    if (((_e4222 > 0f) && (_e4225.w > 0.5f)) && (_e4230 > 0f)) {
        {
            let _e4234 = lit_1;
            let _e4235 = inP;
            let _e4237 = nn;
            let _e4241 = P_16;
            let _e4242 = nb_2;
            let _e4243 = n_19;
            let _e4244 = whiteLight(_e4241, _e4242, _e4243);
            lit_1 = (_e4234 + ((_e4235 * (1f - _e4237.w)) * _e4244));
            let _e4247 = gGL;
            let _e4251 = global.uSunA;
            if ((_e4247.w > 0.0001f) && (_e4251.w <= 0f)) {
                let _e4256 = lit_1;
                let _e4257 = inP;
                let _e4258 = global.uGdL;
                let _e4262 = nb_2;
                let _e4268 = nn;
                let _e4272 = global.uLt2_;
                let _e4275 = gGL;
                let _e4277 = gGL;
                let _e4281 = alb;
                lit_1 = (_e4256 + (((((_e4257 * _e4258) * smoothstep(0.35f, 0.8f, length(_e4262.xz))) * (1f - _e4268.w)) * _e4272.z) * ((_e4275.xyz / vec3(_e4277.w)) - (_e4281 * vec3<f32>(1.375f, 1.335f, 1.1949999f)))));
            }
        }
    }
    let _e4290 = alb;
    let _e4291 = global.uGnd;
    let _e4294 = rkW;
    let _e4295 = gMos;
    let _e4296 = global.uMosG;
    alb = (_e4290 * mix(_e4291, vec3(1f), vec3(max(_e4294, (_e4295 * _e4296)))));
    let _e4302 = alb;
    let _e4303 = lit_1;
    col = (_e4302 * _e4303);
    let _e4306 = global.uRimK;
    if (_e4306 > 0f) {
        let _e4309 = col;
        let _e4310 = alb;
        let _e4314 = global.uSunT;
        let _e4316 = global.uLt;
        let _e4319 = gSun;
        let _e4322 = nn;
        let _e4325 = global.uRimK;
        let _e4328 = n_19;
        let _e4329 = rd_12;
        let _e4339 = rd_12;
        let _e4340 = global.uSunD;
        col = (_e4309 + ((((((_e4310 + vec3(0.02f)) * (((SUN0_ * _e4314) * _e4316.x) * _e4319)) * _e4322.z) * _e4325) * pow((1f - clamp(dot(_e4328, -(_e4329)), 0f, 1f)), 3f)) * max(dot(_e4339, _e4340), 0f)));
    }
    let _e4346 = uv_5;
    let _e4347 = textureSample(uState, uState_s, _e4346);
    dw = _e4347.x;
    let _e4350 = col;
    cD = _e4350;
    let _e4352 = dw;
    let _e4355 = nb_2;
    let _e4360 = gShine;
    if (((_e4352 > 0.002f) && (_e4355.y < 0.8f)) && (_e4360 > 0.01f)) {
        {
            let _e4365 = textureDimensions(uState, 0i);
            z_2 = vec2<i32>(_e4365);
            let _e4368 = uv_5;
            let _e4369 = z_2;
            i0_ = vec2<i32>(floor(((_e4368 * vec2<f32>(_e4369)) - vec2(0.5f))));
            loop {
                let _e4382 = j_2;
                if !((_e4382 < 4i)) {
                    break;
                }
                {
                    let _e4389 = i0_;
                    let _e4390 = j_2;
                    let _e4393 = j_2;
                    let _e4400 = z_2;
                    c_31 = clamp((_e4389 + vec2<i32>((_e4390 & 1i), (_e4393 >> 1u))), vec2(0i), (_e4400 - vec2(1i)));
                    let _e4406 = c_31;
                    let _e4408 = textureLoad(uState, _e4406, 0i);
                    d_30 = _e4408.x;
                    let _e4411 = d_30;
                    if (_e4411 > 0.002f) {
                        let _e4414 = top;
                        let _e4415 = c_31;
                        let _e4417 = textureLoad(uSimB, _e4415, 0i);
                        let _e4419 = d_30;
                        top = max(_e4414, (_e4417.x + _e4419));
                    }
                }
                continuing {
                    let _e4386 = j_2;
                    j_2 = (_e4386 + 1i);
                }
            }
            let _e4422 = dw;
            let _e4423 = top;
            let _e4424 = P_16;
            dw = min(_e4422, max((_e4423 - _e4424.y), 0f));
        }
    }
    let _e4433 = dw;
    dry = (1f - smoothstep(0.002f, 0.008f, _e4433));
    let _e4437 = global.uWgl;
    let _e4441 = gShine;
    let _e4442 = gFilm;
    let _e4444 = dry;
    if ((_e4437.x > 0f) && (((_e4441 * _e4442) * _e4444) > 0.01f)) {
        {
            let _e4449 = n_19;
            let _e4450 = global.uWgl;
            let _e4452 = gDn;
            nf_1 = (_e4449 + (_e4450.w * _e4452));
            let _e4457 = global.uWgl;
            let _e4460 = global.uWgl;
            let _e4463 = pxw;
            let _e4465 = global.uMat;
            gk = ((2f * _e4457.y) * clamp(((_e4460.z / ((1.5f * _e4463) * _e4465.w)) - 0.25f), 0f, 1f));
            let _e4476 = gk;
            if (_e4476 > 0f) {
                {
                    let _e4479 = nf_1;
                    let _e4480 = gk;
                    let _e4483 = P_16;
                    let _e4484 = global.uMat;
                    let _e4487 = global.uWgl;
                    let _e4491 = noised3_(((_e4483 * _e4484.w) / vec3(_e4487.z)));
                    nf_1 = (_e4479 + ((_e4480 * 0.52f) * _e4491.yzw));
                }
            }
            let _e4495 = nf_1;
            nf_1 = normalize(_e4495);
            let _e4497 = rd_12;
            let _e4498 = nf_1;
            rr_1 = reflect(_e4497, _e4498);
            if true {
                let _e4502 = gRun;
                local_66 = vec3<f32>(_e4502, 0.1f, 0.55f);
            } else {
                let _e4506 = global.uWgF;
                local_66 = _e4506.xyz;
            }
            let _e4509 = local_66;
            wf_1 = _e4509;
            let _e4511 = rd_12;
            let _e4513 = nf_1;
            let _e4515 = global.uWgF;
            let _e4519 = schlick(max(dot(-(_e4511), _e4513), _e4515.w), 0.03f);
            let _e4522 = wf_1;
            let _e4524 = wf_1;
            let _e4526 = rr_1;
            f1_ = (_e4519 * mix(0.08f, 1f, smoothstep(_e4522.y, _e4524.z, _e4526.y)));
            let _e4532 = rd_12;
            let _e4534 = n_19;
            let _e4536 = global.uWgF;
            let _e4540 = schlick(max(dot(-(_e4532), _e4534), _e4536.w), 0.03f);
            let _e4543 = wf_1;
            let _e4545 = wf_1;
            let _e4547 = rd_12;
            let _e4548 = n_19;
            f0_2 = (_e4540 * mix(0.08f, 1f, smoothstep(_e4543.y, _e4545.z, reflect(_e4547, _e4548).y)));
            let _e4556 = rr_1;
            rr_1.y = abs(_e4556.y);
            let _e4562 = global.uRain;
            if (_e4562 < 1f) {
                let _e4565 = rr_1;
                let _e4566 = gSkyR;
                let _e4567 = sSky(_e4565, _e4566);
                e_11 = _e4567;
            }
            let _e4568 = global.uRain;
            if (_e4568 > 0f) {
                let _e4571 = e_11;
                let _e4581 = rr_1;
                let _e4587 = nI3_(((_e4581 * 4f) + vec3(11f)));
                let _e4590 = rr_1;
                let _e4597 = global.uRain;
                e_11 = mix(_e4571, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4587) + (0.5f * _e4590.y))))), vec3(_e4597));
            }
            let _e4600 = e_11;
            let _e4607 = e_11;
            e_11 = mix(vec3(dot(_e4600, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4607, vec3(0.3f));
            let _e4611 = col;
            let _e4612 = global.uWgl;
            let _e4614 = gShine;
            let _e4616 = gFilm;
            let _e4618 = dry;
            let _e4620 = wf_1;
            let _e4622 = f0_2;
            let _e4623 = f1_;
            let _e4626 = f1_;
            let _e4627 = f0_2;
            let _e4633 = e_11;
            if true {
                let _e4640 = e_11;
                let _e4645 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4640.y)), 2f, _e4645);
            } else {
                local_67 = 1f;
            }
            let _e4649 = local_67;
            let _e4651 = nn;
            col = (_e4611 + (((((((_e4612.x * _e4614) * _e4616) * _e4618) * ((_e4620.x * min(_e4622, _e4623)) + max((_e4626 - _e4627), 0f))) * _e4633) * _e4649) * _e4651.w));
        }
    }
    {
        let _e4655 = n_19;
        let _e4656 = gShine;
        let _e4657 = global.uGlt;
        let _e4660 = gDn;
        nf_2 = normalize((_e4655 + ((_e4656 * _e4657.z) * _e4660)));
        let _e4665 = rd_12;
        let _e4666 = nf_2;
        rr_2 = reflect(_e4665, _e4666);
        let _e4670 = wet;
        let _e4673 = gShine;
        sh_3 = mix((0.25f * _e4670), 0.8f, _e4673);
        let _e4676 = global.uLt2_;
        if (_e4676.w > 0.5f) {
            let _e4680 = sh_3;
            let _e4686 = rr_2;
            let _e4691 = wet;
            sh_3 = (_e4680 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4686.y))), _e4691));
        }
        let _e4695 = rr_2;
        rr_2.y = abs(_e4695.y);
        let _e4698 = sh_3;
        let _e4700 = global.uWgl;
        let _e4704 = gShine;
        let _e4706 = gFilm;
        sh_3 = (_e4698 * (1f - ((min(_e4700.x, 1f) * _e4704) * _e4706)));
        let _e4710 = sh_3;
        let _e4712 = gPol;
        sh_3 = mix(_e4710, 1f, _e4712);
        let _e4714 = sh_3;
        let _e4717 = gMos;
        let _e4719 = global.uRain;
        sh_3 = (_e4714 * (1f - ((0.85f * _e4717) * _e4719)));
        let _e4723 = sh_3;
        let _e4724 = global.uLt2_;
        if (_e4724.w > 0.5f) {
            let _e4728 = dry;
            let _e4729 = rd_12;
            let _e4731 = nf_2;
            let _e4736 = schlick(max(dot(-(_e4729), _e4731), 0.2f), 0.03f);
            local_68 = (_e4728 * _e4736);
        } else {
            let _e4738 = rd_12;
            let _e4740 = nf_2;
            let _e4745 = schlick(max(dot(-(_e4738), _e4740), 0f), 0.03f);
            local_68 = _e4745;
        }
        let _e4747 = local_68;
        sh_3 = (_e4723 * _e4747);
        let _e4749 = sh_3;
        if (_e4749 > 0f) {
            let _e4752 = col;
            let _e4753 = sh_3;
            let _e4754 = rr_2;
            let _e4755 = gSkyR;
            let _e4756 = sSky(_e4754, _e4755);
            let _e4758 = global.uMat;
            if (_e4758.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4765 = local_69;
            let _e4767 = nn;
            col = (_e4752 + (((_e4753 * _e4756) * _e4765) * _e4767.w));
        }
        let _e4771 = gPol;
        let _e4772 = dry;
        if ((_e4771 * _e4772) > 0.01f) {
            {
                let _e4776 = global.uSunD;
                let _e4777 = rd_12;
                hv = normalize((_e4776 - _e4777));
                let _e4781 = col;
                let _e4782 = gPol;
                let _e4783 = dry;
                let _e4785 = global.uSunT;
                let _e4787 = global.uLt;
                let _e4790 = gSun;
                let _e4793 = nn;
                let _e4796 = rd_12;
                let _e4798 = hv;
                let _e4803 = schlick(max(dot(-(_e4796), _e4798), 0f), 0.04f);
                let _e4805 = n_19;
                let _e4806 = rd_12;
                let _e4808 = global.uSunD;
                let _e4810 = ggx(_e4805, -(_e4806), _e4808, 0.16f);
                col = (_e4781 + (((((_e4782 * _e4783) * (((SUN0_ * _e4785) * _e4787.x) * _e4790)) * _e4793.z) * _e4803) * min(_e4810, 6f)));
            }
        }
        let _e4815 = global.uMat;
        let _e4819 = gShine;
        let _e4820 = dry;
        if ((_e4815.x > 0.5f) && ((_e4819 * _e4820) > 0.01f)) {
            {
                let _e4825 = global.uSunD;
                let _e4826 = rd_12;
                hv_1 = normalize((_e4825 - _e4826));
                let _e4830 = nn;
                let _e4834 = rd_12;
                let _e4836 = hv_1;
                let _e4841 = schlick(max(dot(-(_e4834), _e4836), 0f), 0.03f);
                sc = ((_e4830.z * 3.1415927f) * _e4841);
                let _e4844 = n_19;
                let _e4845 = rd_12;
                let _e4847 = global.uSunD;
                let _e4848 = global.uGlt;
                let _e4854 = ggx(_e4844, -(_e4845), _e4847, min((_e4848.y * 2.5f), 0.6f));
                sB = _e4854;
                let _e4856 = nf_2;
                let _e4857 = rd_12;
                let _e4859 = global.uSunD;
                let _e4860 = global.uGlt;
                let _e4862 = ggx(_e4856, -(_e4857), _e4859, _e4860.y);
                sG = _e4862;
                let _e4864 = global.uSunT;
                let _e4866 = global.uLt;
                let _e4869 = gSun;
                let _e4871 = sc;
                let _e4873 = global.uGlt;
                let _e4875 = sB;
                let _e4877 = global.uGlt;
                let _e4879 = sG;
                let _e4883 = sB;
                sg = (((((SUN0_ * _e4864) * _e4866.x) * _e4869) * _e4871) * ((_e4873.w * _e4875) + ((_e4877.x * _e4879) * smoothstep(0.05f, 0.5f, _e4883))));
                let _e4889 = col;
                let _e4890 = gShine;
                let _e4891 = dry;
                let _e4893 = sg;
                let _e4896 = sg;
                let _e4898 = sg;
                let _e4900 = sg;
                col = (_e4889 + (((_e4890 * _e4891) * _e4893) / vec3((1f + (max(_e4896.x, max(_e4898.y, _e4900.z)) / 3f)))));
            }
        }
    }
    let _e4910 = col;
    let _e4911 = cD;
    let _e4920 = gPol;
    gMir = (dot((_e4910 - _e4911), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4920)));
    let _e4924 = global.uFlmB;
    let _e4927 = inP;
    if ((_e4924 > 0f) && (_e4927 > 0.5f)) {
        {
            let _e4931 = uv_5;
            let _e4932 = textureSample(uState, uState_s, _e4931);
            sf = _e4932;
            let _e4934 = sf;
            let _e4938 = sf;
            if ((_e4934.x > 0.0005f) && (_e4938.x < 0.02f)) {
                {
                    let _e4943 = sf;
                    a_24 = min(_e4943.w, 0.75f);
                    let _e4948 = global.uFlmB;
                    let _e4949 = a_24;
                    let _e4952 = a_24;
                    let _e4955 = sf;
                    tf_1 = (((_e4948 * _e4949) / (1f - _e4952)) * _e4955.x);
                    let _e4959 = sf;
                    let _e4963 = sf;
                    fr_1 = (length(_e4959.yz) / sqrt((9.81f * _e4963.x)));
                    let _e4969 = tf_1;
                    let _e4972 = fr_1;
                    let _e4977 = sf;
                    tf_1 = (_e4969 * (smoothstep(2f, 4f, _e4972) * (1f - smoothstep(0.01f, 0.02f, _e4977.x))));
                    let _e4984 = gAmb;
                    let _e4985 = global.uAmbT;
                    let _e4987 = global.uLt;
                    let _e4994 = gAmb;
                    let _e4995 = global.uAmbT;
                    let _e4997 = global.uLt;
                    let _e5006 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4984 * _e4985) * _e4987.y), vec3(0.3333f))), ((_e4994 * _e4995) * _e4997.y), vec3(0.3f))) * (0.6f + (0.4f * _e5006.y)));
                    let _e5017 = col;
                    let _e5018 = vl;
                    let _e5019 = tf_1;
                    let _e5022 = tf_1;
                    let _e5029 = col;
                    let _e5030 = lw_1;
                    let _e5032 = vl;
                    let _e5033 = lw_1;
                    col = (_e5017 + (((_e5018 * _e5019) / vec3((2f + _e5022))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5029, _e5030) / dot(_e5032, _e5033))))));
                }
            }
        }
    }
    let _e5040 = global.uOutS;
    let _e5043 = inP;
    if ((_e5040 > 0f) && (_e5043 < 1f)) {
        {
            let _e5047 = P_16;
            let _e5050 = global.uDomain;
            let _e5053 = global.uDomain;
            let _e5056 = global.uDomain;
            c_32 = (clamp(_e5047.xz, (0.01f * _e5050), (0.99f * _e5053)) / _e5056);
            let _e5059 = c_32;
            let _e5060 = textureSample(uState, uState_s, _e5059);
            so = _e5060;
            let _e5062 = P_16;
            let _e5064 = P_16;
            let _e5068 = global.uDomain;
            ro = length((_e5062.xz - clamp(_e5064.xz, vec2(0f), _e5068)));
            let _e5073 = global.uOutS;
            let _e5075 = inP;
            let _e5080 = nb_2;
            let _e5086 = so;
            let _e5092 = ro;
            let _e5099 = ro;
            let _e5103 = P_16;
            let _e5105 = so;
            let _e5108 = c_32;
            let _e5109 = textureSample(uSimB, uSimB_s, _e5108);
            w_12 = ((((_e5073 * (1f - _e5075)) * smoothstep(0.85f, 0.95f, _e5080.y)) * smoothstep(0.006f, 0.03f, _e5086.x)) * (1f - smoothstep(min(((0.04f * _e5092) - 0.01f), 0.12f), min((0.1f * _e5099), 0.25f), ((_e5103.y - _e5105.x) - _e5109.x))));
            let _e5116 = w_12;
            if (_e5116 > 0f) {
                {
                    let _e5119 = P_16;
                    q_27 = (_e5119.xz * vec2<f32>(5f, 2.2f));
                    let _e5130 = pxw;
                    let _e5132 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5130) / max(-(_e5132.y), 0.05f))));
                    let _e5144 = rf;
                    let _e5148 = q_27;
                    let _e5149 = noise(_e5148);
                    let _e5151 = q_27;
                    let _e5157 = noise(((_e5151 * 2.3f) + vec2(4f)));
                    let _e5164 = rf;
                    let _e5166 = P_16;
                    let _e5175 = noise(((_e5166.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5182 = q_27;
                    let _e5186 = noise((_e5182 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5144))) * ((_e5149 + (0.5f * _e5157)) - 0.75f)) + ((0.5f * _e5164) * (_e5175 - 0.5f))), 1f, (0.1f * (_e5186 - 0.5f))));
                    let _e5193 = rd_12;
                    let _e5194 = nw;
                    rr_3 = reflect(_e5193, _e5194);
                    let _e5198 = rr_3;
                    rr_3.y = abs(_e5198.y);
                    let _e5201 = col;
                    let _e5203 = col;
                    let _e5206 = so;
                    let _e5209 = global.uWatS;
                    let _e5214 = rr_3;
                    let _e5215 = gSkyR;
                    let _e5216 = sSky(_e5214, _e5215);
                    let _e5219 = rd_12;
                    let _e5221 = nw;
                    let _e5226 = schlick(max(dot(-(_e5219), _e5221), 0.02f), 0.02f);
                    let _e5229 = w_12;
                    col = mix(_e5201, mix(((0.22f * _e5203) * exp(((-6f * _e5206.x) * (WSG0_ * _e5209)))), (_e5216 * 1f), vec3(_e5226)), vec3(_e5229));
                    let _e5232 = gMir;
                    let _e5234 = w_12;
                    let _e5236 = col;
                    gMir = (_e5232 + ((0.5f * _e5234) * dot(_e5236, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5244 = global.uDbgG;
    if (_e5244 > 0.5f) {
        let _e5247 = global.uDbgG;
        if (_e5247 < 1.5f) {
            let _e5250 = alb;
            local_72 = _e5250;
        } else {
            let _e5251 = global.uDbgG;
            if (_e5251 < 2.5f) {
                let _e5254 = lit_1;
                local_71 = (_e5254 * 0.3f);
            } else {
                let _e5257 = global.uDbgG;
                if (_e5257 < 3.5f) {
                    let _e5260 = n_19;
                    local_70 = ((_e5260 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5266 = nn;
                    let _e5268 = nn;
                    let _e5270 = wet;
                    local_70 = vec3<f32>(_e5266.z, _e5268.w, _e5270);
                }
                let _e5273 = local_70;
                local_71 = _e5273;
            }
            let _e5275 = local_71;
            local_72 = _e5275;
        }
        let _e5277 = local_72;
        col = _e5277;
    }
    let _e5278 = col;
    let _e5279 = rd_12;
    let _e5280 = t_8;
    let _e5281 = sFog(_e5278, _e5279, _e5280);
    let _e5286 = clamp(_e5281, vec3(0f), vec3(60000f));
    let _e5287 = t_8;
    o_1 = vec4<f32>(_e5286.x, _e5286.y, _e5286.z, _e5287);
    return;
}

fn reMark(c_33: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_34: vec4<f32>;
    var m_17: bool;
    var u_13: u32;

    c_34 = c_33;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_34;
        return _e10;
    }
    let _e11 = c_34;
    u_13 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_13;
        u_13 = (_e20 | 1u);
    }
    let _e23 = u_13;
    let _e26 = c_34;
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
    var s_7: vec2<f32> = vec2(0f);
    var f_21: vec2<f32>;
    var a_25: vec4<f32> = vec4(0f);
    var b_22: vec4<f32>;
    var c_35: vec4<f32>;
    var d_31: vec4<f32>;
    var q_28: vec2<i32>;
    var i_26: vec2<i32>;
    var D_2: vec3<f32>;
    var e_12: vec3<f32>;
    var L: f32;
    var px_21: f32;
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
    var r_13: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_7;
    f_21 = _e23;
    let _e28 = a_25;
    b_22 = _e28;
    let _e30 = a_25;
    c_35 = _e30;
    let _e32 = a_25;
    d_31 = _e32;
    let _e35 = gl_FragCoord_1;
    q_28 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_28;
    i_26 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_2 = (_e44 - _e45);
    let _e48 = D_2;
    let _e50 = global.uHCam[0];
    let _e52 = D_2;
    let _e54 = global.uHCam[1];
    let _e56 = D_2;
    let _e58 = global.uHCam[2];
    e_12 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_2;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_28;
    let _e78 = q_28;
    let _e80 = q_28;
    let _e87 = global.uHk;
    let _e93 = q_28;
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
                    f_21 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_26;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_25 = _e172;
                    let _e173 = i_26;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_22 = _e179;
                    let _e180 = i_26;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_35 = _e186;
                    let _e187 = i_26;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_31 = _e193;
                    let _e194 = a_25;
                    let _e196 = b_22;
                    let _e198 = f_21;
                    let _e201 = c_35;
                    let _e203 = d_31;
                    let _e205 = f_21;
                    let _e208 = f_21;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_25;
                    let _e224 = b_22;
                    let _e227 = c_35;
                    let _e229 = d_31;
                    let _e233 = a_25;
                    let _e235 = b_22;
                    let _e238 = c_35;
                    let _e240 = d_31;
                    let _e246 = L;
                    let _e249 = px_21;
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
                            let _e267 = c_35;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_31;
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
    let _e314 = f_21;
    let _e316 = f_21;
    let _e319 = f_21;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_21;
    let _e330 = f_21;
    let _e334 = f_21;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_21;
    let _e344 = f_21;
    let _e347 = f_21;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_21;
    let _e357 = f_21;
    let _e361 = f_21;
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
    r_13 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_13;
    let _e483 = o;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_25;
    let _e500 = b_22;
    let _e503 = c_35;
    let _e505 = d_31;
    let _e509 = a_25;
    let _e511 = b_22;
    let _e514 = c_35;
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
