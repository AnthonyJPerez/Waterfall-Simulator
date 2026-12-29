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
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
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

fn prbDir(d_13: vec3<f32>) -> vec3<f32> {
    var d_14: vec3<f32>;
    var p_27: vec3<f32>;
    var b_12: f32;
    var c_16: f32;
    var R: f32;
    var e_3: vec3<f32>;
    var i_19: i32 = 0i;

    d_14 = d_13;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_14;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_27 = (_e17 - _e18.xyz);
    let _e22 = p_27;
    let _e23 = d_14;
    b_12 = dot(_e22, _e23);
    let _e26 = p_27;
    let _e27 = p_27;
    c_16 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_14;
    e_3 = _e33;
    loop {
        let _e37 = i_19;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_27;
            let _e45 = d_14;
            let _e46 = b_12;
            let _e47 = b_12;
            let _e49 = c_16;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_3 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_19;
            if (_e65 < 2i) {
                let _e68 = e_3;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_16;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_19;
            i_19 = (_e41 + 1i);
        }
    }
    let _e78 = e_3;
    return _e78;
}

fn sSky(d_15: vec3<f32>, a_19: f32) -> vec3<f32> {
    var d_16: vec3<f32>;
    var a_20: f32;
    var c_17: vec3<f32>;
    var local_20: f32;

    d_16 = d_15;
    a_20 = a_19;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_16;
            let _e15 = prbDir(_e14);
            let _e16 = a_20;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_17 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_17;
            let _e25 = c_17;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_20 = 0f;
            } else {
                local_20 = 0.88f;
            }
            let _e43 = local_20;
            c_17 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(1.55f, 1.08f, 0.78f)), vec3(_e43));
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

fn sFog(c_18: vec3<f32>, rd_4: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_19: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_7: f32;
    var f_10: vec3<f32>;
    var local_21: vec3<f32>;

    c_19 = c_18;
    rd_5 = rd_4;
    t_7 = t_6;
    let _e10 = c_19;
    let _e11 = rd_5;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_10 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_19;
        let _e20 = f_10;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_21 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_10;
        local_21 = _e30;
    }
    let _e32 = local_21;
    return _e32;
}

fn shoots(x_21: vec3<f32>, n_10: vec3<f32>) -> vec4<f32> {
    var x_22: vec3<f32>;
    var n_11: vec3<f32>;
    var i_20: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_2: i32;
    var local_22: vec4<f32>;
    var l_7: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_5: f32;
    var d_17: vec3<f32>;
    var e_4: f32;
    var h_12: f32;

    x_22 = x_21;
    n_11 = n_10;
    let _e4 = x_22;
    i_20 = floor(_e4);
    let _e7 = x_22;
    let _e8 = i_20;
    f_11 = (_e7 - _e8);
    let _e13 = i_20;
    cell3_(_e13, (&lo_4), (&hi_2));
    loop {
        let _e19 = k_12;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_12;
            m_2 = (_e26 & 3i);
            let _e30 = k_12;
            if (_e30 < 4i) {
                let _e33 = lo_4;
                local_22 = _e33;
            } else {
                let _e34 = hi_2;
                local_22 = _e34;
            }
            let _e36 = local_22;
            l_7 = _e36;
            let _e38 = m_2;
            if (_e38 == 0i) {
                let _e41 = l_7;
                local_25 = _e41.x;
            } else {
                let _e43 = m_2;
                if (_e43 == 1i) {
                    let _e46 = l_7;
                    local_24 = _e46.y;
                } else {
                    let _e48 = m_2;
                    if (_e48 == 2i) {
                        let _e51 = l_7;
                        local_23 = _e51.z;
                    } else {
                        let _e53 = l_7;
                        local_23 = _e53.w;
                    }
                    let _e56 = local_23;
                    local_24 = _e56;
                }
                let _e58 = local_24;
                local_25 = _e58;
            }
            let _e60 = local_25;
            r_5 = _e60;
            let _e62 = f_11;
            let _e63 = k_12;
            let _e67 = k_12;
            let _e73 = k_12;
            let _e79 = r_5;
            d_17 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_17;
            let _e95 = n_11;
            let _e97 = d_17;
            let _e98 = n_11;
            d_17 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_17;
            e_4 = (length(_e102) + 0.0001f);
            let _e109 = r_5;
            let _e116 = e_4;
            h_12 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_12;
            let _e121 = b_13;
            if (_e120 > _e121.x) {
                let _e124 = h_12;
                let _e126 = d_17;
                let _e128 = e_4;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_13 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_12;
            k_12 = (_e23 + 1i);
        }
    }
    let _e135 = b_13;
    return _e135;
}

fn fbI3_(p_28: vec3<f32>, oct_2: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_21: f32 = 0.5f;
    var i_21: i32 = 0i;

    p_29 = p_28;
    oct_3 = oct_2;
    loop {
        let _e10 = i_21;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_21;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_21;
            let _e22 = p_29;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_21;
            a_21 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_21;
            i_21 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var a_22: f32;
    var b_14: f32;
    var x_23: f32;
    var f_12: f32;

    p_31 = p_30;
    let _e3 = p_31;
    let _e6 = p_31;
    let _e10 = p_31;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_31;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_31.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_31;
    let _e38 = p_31;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_22 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_31;
    let _e56 = p_31;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_31;
    let _e74 = p_31;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_23 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_14;
    let _e103 = x_23;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_31;
    let _e116 = p_31;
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
    var l_8: f32;
    var e_5: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_6: vec2<f32>;
    var d_18: vec4<f32>;
    var f_13: f32;
    var M: f32;
    var k_13: f32;
    var f_14: f32;
    var r_7: vec2<f32>;
    var d_19: vec4<f32>;

    q_9 = q_8;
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
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb = (_e43 * _e44);
    let _e47 = q_9;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_9;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_9;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
                    let _e150 = q_9;
                    let _e151 = global.uScN;
                    r_6 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_6;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_18 = _e169;
                    let _e171 = px_4;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_13 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_2);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_6;
                    let _e192 = f_13;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_18;
                    let _e203 = r_6;
                    let _e205 = f_13;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_18;
                    let _e217 = f_13;
                    (*g_2) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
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
            let _e272 = px_4;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_14 = (exp2(_e281) / _e283);
            let _e286 = q_9;
            r_7 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_7;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_19 = _e295;
            let _e297 = (*g_2);
            let _e299 = mg;
            let _e301 = r_7;
            let _e302 = f_14;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_19;
            let _e312 = r_7;
            let _e314 = f_14;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_19;
            let _e325 = f_14;
            (*g_2) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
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

fn mMoss(q_10: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_9: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_15: f32;
    var r_8: vec2<f32>;
    var d_20: vec4<f32>;

    q_11 = q_10;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_21 = _e50;
    let _e52 = q_11;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_11;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_11;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_8;
            let _e166 = f_15;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_8;
            let _e178 = f_15;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_15;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tMoss(p_32: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_33 = p_32;
    px_8 = px_7;
    w_3 = w_2;
    (*d_21) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_3;
            let _e28 = p_33;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_3;
            let _e60 = p_33;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_3;
            let _e95 = p_33;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_12: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_10: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_16: f32;
    var r_9: vec2<f32>;
    var d_22: vec4<f32>;

    q_13 = q_12;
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
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_23 = _e50;
    let _e52 = q_13;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_13;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_17 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_17;
    let _e105 = b_17;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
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
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_13;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_22 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_9;
            let _e166 = f_16;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_22;
            let _e176 = r_9;
            let _e178 = f_16;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_22;
            let _e189 = f_16;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tLeaf(p_34: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_35 = p_34;
    px_12 = px_11;
    w_5 = w_4;
    (*d_23) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_5;
            let _e28 = p_35;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_23);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_23) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_5;
            let _e60 = p_35;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_23);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_23) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_5;
            let _e95 = p_35;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_23);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_23) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_14: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_11: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_17: f32;
    var r_10: vec2<f32>;
    var d_24: vec4<f32>;

    q_15 = q_14;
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
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_25 = _e50;
    let _e52 = q_15;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_15;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_11;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_18 = _e91.xyz;
    let _e95 = c_25;
    let _e98 = c_25;
    let _e103 = b_18;
    let _e105 = b_18;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_25.x = _e109.x;
    c_25.y = _e109.y;
    c_25.z = _e109.z;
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_10 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_10;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_24 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_10;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_24;
            let _e176 = r_10;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_24;
            let _e189 = f_17;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tGrav(p_36: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_37 = p_36;
    px_16 = px_15;
    w_7 = w_6;
    (*d_25) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_7;
            let _e28 = p_37;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_25);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_25) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_7;
            let _e60 = p_37;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_25);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_25) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_7;
            let _e95 = p_37;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_25);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_25) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_22: i32) -> vec3<f32> {
    var i_23: i32;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;

    i_23 = i_22;
    let _e2 = i_23;
    if (_e2 == 0i) {
        local_33 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_23;
        if (_e9 == 1i) {
            local_32 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_23;
            if (_e16 == 2i) {
                local_31 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_23;
                if (_e24 == 3i) {
                    local_30 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_23;
                    if (_e31 == 4i) {
                        local_29 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_23;
                        if (_e38 == 5i) {
                            local_28 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_23;
                            if (_e45 == 6i) {
                                local_27 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_23;
                                if (_e52 == 7i) {
                                    local_26 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_26 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_26;
                                local_27 = _e64;
                            }
                            let _e66 = local_27;
                            local_28 = _e66;
                        }
                        let _e68 = local_28;
                        local_29 = _e68;
                    }
                    let _e70 = local_29;
                    local_30 = _e70;
                }
                let _e72 = local_30;
                local_31 = (0.70711f * _e72);
            }
            let _e75 = local_31;
            local_32 = _e75;
        }
        let _e77 = local_32;
        local_33 = _e77;
    }
    let _e79 = local_33;
    return _e79;
}

fn stoneW(n_12: vec3<f32>, m_3: vec3<f32>, a_23: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_4: vec3<f32>;
    var a_24: vec3<f32>;

    n_13 = n_12;
    m_4 = m_3;
    a_24 = a_23;
    let _e8 = n_13;
    let _e9 = a_24;
    let _e12 = global.uMat4_;
    let _e15 = m_4;
    let _e16 = a_24;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_16: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_17: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_13: vec3<f32>;
    var r_11: f32;
    var R_1: f32;
    var d_26: vec3<f32>;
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
    b_19 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_17;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_19;
            let _e59 = k_17;
            let _e63 = k_17;
            let _e69 = k_17;
            c_27 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_27;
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
            r_11 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_11;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_11;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_17;
            let _e124 = c_27;
            let _e130 = h_13;
            let _e135 = h_13;
            d_26 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_26;
            let _e144 = d_26;
            let _e146 = R_1;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z = _e153;
                    let _e155 = d_26;
                    let _e157 = R_1;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_17;
            k_17 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_38: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_18: vec3<f32>;
    var h_14: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_39 = p_38;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_39;
    q_18 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_14 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_18;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_14;
            let _e69 = a_25;
            let _e71 = k_18;
            h_14 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_25;
            let _e78 = k_18;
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
            k_19 = _e95;
            let _e97 = h_14;
            let _e98 = a_25;
            let _e100 = k_19;
            h_14 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_25;
            let _e107 = k_19;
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
            k_20 = _e126;
            let _e128 = h_14;
            let _e129 = a_25;
            let _e131 = k_20;
            h_14 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_25;
            let _e138 = k_20;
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

fn stone(p_40: vec3<f32>, px_19: f32, n_14: vec3<f32>, m_5: vec3<f32>, d_27: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_20: f32;
    var n_15: vec3<f32>;
    var m_6: vec3<f32>;
    var b_20: f32 = -9f;
    var s_8: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_24: i32 = 0i;
    var i_25: i32 = 0i;
    var a_26: vec3<f32>;
    var w_8: f32;
    var local_34: vec3<f32>;
    var u_12: vec3<f32>;
    var v_6: vec3<f32>;
    var local_35: f32;
    var q_19: vec2<f32>;
    var t_9: vec4<f32>;
    var m_7: vec3<f32>;

    p_41 = p_40;
    px_20 = px_19;
    n_15 = n_14;
    m_6 = m_5;
    (*d_27) = vec3(0f);
    loop {
        let _e25 = i_24;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_15;
        let _e34 = m_6;
        let _e35 = i_24;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_20 = max(_e32, _e37);
        continuing {
            let _e29 = i_24;
            i_24 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_25;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_25;
            let _e49 = stoneAx(_e48);
            a_26 = _e49;
            let _e51 = n_15;
            let _e52 = m_6;
            let _e53 = a_26;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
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
                local_34 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_26;
                let _e78 = a_26;
                local_34 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_34;
            u_12 = _e83;
            let _e85 = a_26;
            let _e86 = u_12;
            v_6 = cross(_e85, _e86);
            let _e89 = p_41;
            let _e90 = u_12;
            let _e92 = p_41;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_35 = 0f;
            } else {
                let _e101 = i_25;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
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
                    m_7 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_7;
                    let _e138 = m_7;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_28;
            let _e151 = w_8;
            let _e152 = t_9;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_27);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_12;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_27) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_8;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_25;
            i_25 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_27);
    let _e172 = s_8;
    (*d_27) = (_e171 / vec3(_e172));
    let _e175 = c_28;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_37 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_36 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_36 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_36;
        local_37 = _e29;
    }
    let _e31 = local_37;
    return _e31;
}

fn rkBed(c_29: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_30: vec2<f32>;
    var rd_7: f32;
    var a_27: vec3<f32>;

    c_30 = c_29;
    rd_7 = rd_6;
    let _e10 = c_30;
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

fn rkTone(h_15: vec3<f32>, p_42: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_16: vec3<f32>;
    var p_43: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_16 = h_15;
    p_43 = p_42;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_16;
    let _e12 = h_16;
    let _e17 = h_16;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_16;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_16;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_43;
    let _e73 = rd_9;
    let _e76 = h_16;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_17: vec3<f32>, p_44: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_45: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_18 = h_17;
    p_45 = p_44;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_45;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_18;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_46: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_47: vec3<f32>;
    var q_20: vec3<f32>;
    var local_39: f32;
    var d_28: f32;

    k_22 = k_21;
    p_47 = p_46;
    let _e7 = p_47;
    let _e8 = k_22;
    let _e11 = k_22;
    q_20 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_20;
    let _e18 = q_20;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_20 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_20;
    let _e30 = q_20;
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

fn rkOne(k_23: vec4<f32>, p_48: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_49: vec3<f32>;
    var w_9: vec3<f32>;
    var i_26: i32 = 0i;

    k_24 = k_23;
    p_49 = p_48;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_49;
    rkIn(_e8, _e9);
    let _e10 = p_49;
    let _e11 = k_24;
    let _e14 = k_24;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_26;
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
            let _e79 = p_49;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_26;
            i_26 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_12: vec3<f32>) {
    var P_13: vec3<f32>;
    var n_16: i32;
    var j_1: bool = false;
    var p_50: vec3<f32>;
    var g_14: i32 = 0i;
    var b_21: vec4<f32>;
    var a_28: vec3<f32>;
    var k_25: i32;

    P_13 = P_12;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_13;
    p_50 = _e21;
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
            b_21 = _e37;
            let _e39 = P_13;
            let _e41 = b_21;
            let _e45 = b_21;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_13;
                    let _e55 = global.uRkC;
                    a_28 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_50;
                    let _e62 = global.uRkC;
                    let _e65 = a_28;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_28;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_50 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_25 = 0i;
            loop {
                let _e82 = k_25;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_14;
                let _e92 = k_25;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_50;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_25;
                    k_25 = (_e86 + 1i);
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

fn sWet(P_14: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var g_15: vec2<f32>;
    var q_21: vec3<f32>;
    var i_27: vec2<i32>;
    var M_4: vec2<i32>;
    var f_18: vec2<f32>;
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
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_26: i32 = 0i;
    var x_24: i32;
    var y_2: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var a_29: f32;
    var m_8: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_22: f32;
    var b_22: f32;
    var e_9: vec2<f32>;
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
            q_21 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_21;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_21;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_15 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_15;
    i_27 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_15;
    let _e73 = i_27;
    f_18 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_18;
    let _e84 = f_18;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_18;
    let _e92 = f_18;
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
        let _e242 = k_26;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_26;
            x_24 = (_e249 % 3i);
            let _e253 = k_26;
            y_2 = (_e253 / 3i);
            let _e257 = x_24;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_41 = _e260.x;
            } else {
                let _e262 = x_24;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_40 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_40 = _e267.x;
                }
                let _e270 = local_40;
                local_41 = _e270;
            }
            let _e272 = local_41;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_43 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_42 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_42 = _e283.y;
                }
                let _e286 = local_42;
                local_43 = _e286;
            }
            let _e288 = local_43;
            a_29 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_24;
            let _e295 = y_2;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_8 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_8;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_8;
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
            let _e337 = m_8;
            let _e341 = dr;
            wl_1 = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_8;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_29;
                    let _e353 = m_8;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_8;
                    let _e368 = R_2;
                    let _e370 = m_8;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_8;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_1;
                    let _e384 = a_29;
                    let _e385 = m_8;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_29;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_8;
                    let _e405 = R_2;
                    let _e407 = m_8;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_29;
            let _e417 = m_8;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_29;
            let _e426 = m_8;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_26;
            k_26 = (_e246 + 1i);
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
        let _e492 = wl_1;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_22 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_9 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_22;
    let _e560 = b_22;
    let _e562 = q_22;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_9;
    let _e570 = e_9;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_9;
    let _e578 = e_9;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_22;
    let _e585 = b_22;
    let _e587 = q_22;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_16: vec3<f32>, nb: vec3<f32>, n_17: vec3<f32>) -> vec3<f32> {
    var P_17: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_18: vec3<f32>;
    var r_12: vec3<f32> = vec3(0f);
    var l_12: f32;
    var d_29: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_23: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_19: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_17 = P_16;
    nb_1 = nb;
    n_18 = n_17;
    let _e30 = nb_1;
    l_12 = length(_e30.xz);
    let _e34 = l_12;
    if (_e34 < 0.2f) {
        let _e37 = r_12;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_12;
    d_29 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_28;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_17;
            let _e59 = d_29;
            let _e62 = w0_;
            let _e63 = w1_;
            q_23 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_23;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_9 = _e71;
            let _e73 = q_23;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_9;
            y_3 = (_e76.x + _e78.x);
            let _e82 = P_17;
            let _e84 = y_3;
            h_19 = (_e82.y - _e84);
            let _e87 = q_23;
            let _e88 = global.uDomain;
            let _e92 = i_28;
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
            let _e148 = s_9;
            let _e152 = s_9;
            f_19 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.0006f, _e152.x));
            let _e157 = h_19;
            h_19 = max(_e157, 0.005f);
            let _e160 = d_29;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_19;
            e_10 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_18;
            let _e176 = e_10;
            let _e178 = nb_1;
            let _e179 = e_10;
            k_27 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_23;
            let _e218 = y_3;
            let _e219 = global.uLt3_;
            let _e222 = q_23;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_23;
            let _e229 = y_3;
            let _e230 = q_23;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_12;
            let _e237 = k_27;
            let _e238 = f_19;
            let _e240 = sh_2;
            let _e242 = su;
            r_12 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_27;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_19;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_28;
            i_28 = (_e54 + 1i);
        }
    }
    let _e281 = r_12;
    let _e284 = l_12;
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
    var e_11: vec2<f32>;
    var k_28: vec2<f32> = vec2<f32>(0.04f, 0f);
    var a_30: f32;
    var b_23: f32;
    var c_33: f32;
    var d_30: f32;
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
    var k_29: i32 = 0i;
    var an_1: f32;
    var d_31: vec2<f32>;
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
    var n_19: vec3<f32>;
    var local_48: f32;
    var oa_1: f32;
    var w_10: f32;
    var e_12: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_24: vec3<f32>;
    var local_49: f32;
    var m_9: f32;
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
    var u_13: f32;
    var v_8: f32;
    var R_3: f32;
    var y_4: f32;
    var k_30: f32;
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
    var no_1: f32;
    var m_10: f32;
    var local_55: f32;
    var local_56: f32;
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
    var g_16: vec2<f32>;
    var c_34: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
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
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_70: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_11: vec4<f32>;
    var w_11: f32;
    var m_12: vec4<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var w_12: f32;
    var m_13: vec4<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_25: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var tf: f32;
    var up_1: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_75: f32;
    var kS: f32;
    var k_31: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_14: vec4<f32>;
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
    var z_1: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_35: vec2<i32>;
    var d_32: f32;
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
    var a_31: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_36: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_26: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;

    let _e131 = vQ_1;
    let _e133 = vP_1;
    let _e135 = vQ_1;
    P_18 = vec3<f32>(_e131.x, _e133.y, _e135.y);
    let _e139 = vP_1;
    let _e140 = global.uEye;
    V = (_e139 - _e140);
    let _e143 = V;
    t_10 = length(_e143);
    let _e146 = V;
    let _e147 = t_10;
    rd_12 = (_e146 / vec3(_e147));
    let _e151 = P_18;
    let _e153 = global.uDomain;
    uv_5 = (_e151.xz / _e153);
    let _e156 = t_10;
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
    e_11 = clamp(vec2(_e167), (_e169 / _e170), (0.5f * _e173));
    let _e177 = P_18;
    let _e179 = outDist(_e177.xz);
    if (_e179 > 0.12f) {
        {
            let _e186 = P_18;
            let _e188 = k_28;
            let _e191 = sBfW((_e186.xz - _e188.xy));
            a_30 = _e191;
            let _e193 = P_18;
            let _e195 = k_28;
            let _e198 = sBfW((_e193.xz + _e195.xy));
            b_23 = _e198;
            let _e200 = P_18;
            let _e202 = k_28;
            let _e205 = sBfW((_e200.xz - _e202.yx));
            c_33 = _e205;
            let _e207 = P_18;
            let _e209 = k_28;
            let _e212 = sBfW((_e207.xz + _e209.yx));
            d_30 = _e212;
            let _e214 = P_18;
            gPo = _e214.xz;
            let _e217 = a_30;
            let _e218 = b_23;
            let _e220 = c_33;
            let _e222 = d_30;
            let _e225 = b_23;
            let _e226 = a_30;
            let _e228 = d_30;
            let _e229 = c_33;
            let _e233 = k_28;
            let _e237 = (vec2<f32>((_e225 - _e226), (_e228 - _e229)) / vec2((2f * _e233.x)));
            gPl = vec4<f32>((0.25f * (((_e217 + _e218) + _e220) + _e222)), _e237.x, _e237.y, 1f);
        }
    }
    let _e242 = P_18;
    let _e244 = e_11;
    let _e249 = sBfW((_e242.xz - vec2<f32>(_e244.x, 0f)));
    h0_ = _e249;
    let _e251 = P_18;
    let _e253 = e_11;
    let _e258 = sBfW((_e251.xz + vec2<f32>(_e253.x, 0f)));
    h1_1 = _e258;
    let _e260 = P_18;
    let _e263 = e_11;
    let _e267 = sBfW((_e260.xz - vec2<f32>(0f, _e263.y)));
    h2_1 = _e267;
    let _e269 = P_18;
    let _e272 = e_11;
    let _e276 = sBfW((_e269.xz + vec2<f32>(0f, _e272.y)));
    h3_1 = _e276;
    let _e278 = h0_;
    let _e279 = h1_1;
    let _e282 = e_11;
    let _e287 = h2_1;
    let _e288 = h3_1;
    let _e291 = e_11;
    nh_1 = normalize(vec3<f32>(((_e278 - _e279) / (2f * _e282.x)), 1f, ((_e287 - _e288) / (2f * _e291.y))));
    let _e299 = cw;
    E2_ = (1.5f * _e299);
    let _e302 = P_18;
    let _e304 = E2_;
    let _e309 = sBfW((_e302.xz - vec2<f32>(_e304.x, 0f)));
    let _e310 = P_18;
    let _e312 = E2_;
    let _e317 = sBfW((_e310.xz + vec2<f32>(_e312.x, 0f)));
    let _e320 = E2_;
    let _e325 = P_18;
    let _e328 = E2_;
    let _e332 = sBfW((_e325.xz - vec2<f32>(0f, _e328.y)));
    let _e333 = P_18;
    let _e336 = E2_;
    let _e340 = sBfW((_e333.xz + vec2<f32>(0f, _e336.y)));
    let _e343 = E2_;
    nb_2 = normalize(vec3<f32>(((_e309 - _e317) / (2f * _e320.x)), 1f, ((_e332 - _e340) / (2f * _e343.y))));
    let _e350 = nb_2;
    n1_2 = _e350;
    let _e352 = global.uMat4_;
    side = (_e352.y > 0.5f);
    let _e357 = nb_2;
    let _e361 = side;
    if ((_e357.y < 0.85f) || _e361) {
        {
            let _e367 = cw;
            rr = (3f * _e367.x);
            loop {
                let _e373 = k_29;
                if !((_e373 < 8i)) {
                    break;
                }
                {
                    let _e380 = k_29;
                    an_1 = (f32(_e380) * 0.7854f);
                    let _e385 = an_1;
                    let _e387 = an_1;
                    d_31 = vec2<f32>(cos(_e385), sin(_e387));
                    let _e391 = gs;
                    let _e392 = d_31;
                    let _e393 = P_18;
                    let _e395 = d_31;
                    let _e396 = rr;
                    let _e399 = sBfW((_e393.xz + (_e395 * _e396)));
                    gs = (_e391 + (_e392 * _e399));
                }
                continuing {
                    let _e377 = k_29;
                    k_29 = (_e377 + 1i);
                }
            }
            let _e402 = gs;
            let _e406 = rr;
            let _e410 = gs;
            let _e414 = rr;
            nr = normalize(vec3<f32>((-(_e402.x) / (4f * _e406)), 1f, (-(_e410.y) / (4f * _e414))));
            let _e420 = nb_2;
            let _e421 = nr;
            let _e422 = side;
            if _e422 {
                let _e425 = nb_2;
                let _e427 = nr;
                local_44 = smoothstep(0.98f, 0.8f, min(_e425.y, _e427.y));
            } else {
                let _e433 = nb_2;
                local_44 = smoothstep(0.85f, 0.6f, _e433.y);
            }
            let _e437 = local_44;
            nb_2 = normalize(mix(_e420, _e421, vec3(_e437)));
        }
    }
    let _e441 = nb_2;
    nt = _e441;
    let _e443 = P_18;
    let _e444 = dpdx(_e443);
    let _e445 = P_18;
    let _e446 = dpdy(_e445);
    cr_1 = cross(_e444, _e446);
    let _e451 = cr_1;
    cl = length(_e451);
    let _e454 = global.uFace;
    if (_e454 > 0f) {
        {
            let _e457 = nb_2;
            nl_1 = length(_e457.xz);
            let _e461 = global.uFace;
            let _e464 = nb_2;
            kf = (_e461 * smoothstep(0.99f, 0.93f, _e464.y));
            let _e469 = nl_1;
            if (_e469 > 0.001f) {
                {
                    let _e472 = nh_1;
                    let _e474 = nb_2;
                    let _e477 = nl_1;
                    let _e478 = nh_1;
                    sl = max((dot(_e472.xz, _e474.xz) / max((_e477 * _e478.y), 0.0001f)), 0f);
                    let _e487 = nb_2;
                    let _e490 = cl;
                    if (_e490 > 0f) {
                        let _e493 = cr_1;
                        let _e496 = cl;
                        local_45 = (abs(_e493.y) / _e496);
                    } else {
                        local_45 = 1f;
                    }
                    let _e500 = local_45;
                    let _e502 = sl;
                    let _e503 = sl;
                    let _e509 = kf;
                    gy = mix(_e487.y, (0.5f * (_e500 + inverseSqrt((1f + (_e502 * _e503))))), _e509);
                    let _e512 = nb_2;
                    let _e514 = nl_1;
                    let _e518 = gy;
                    let _e519 = gy;
                    let _e525 = ((_e512.xz / vec2(_e514)) * sqrt(max((1f - (_e518 * _e519)), 0f)));
                    let _e526 = gy;
                    nt = vec3<f32>(_e525.x, _e525.y, _e526).xzy;
                    let _e531 = uv_5;
                    let _e533 = textureSampleLevel(uAlb, uAlb_s, _e531, 4f);
                    a0_ = _e533.xyz;
                    let _e536 = a0_;
                    let _e537 = a0_;
                    a0_ = (_e536 * _e537);
                    let _e539 = a0_;
                    let _e541 = a0_;
                    let _e543 = a0_;
                    m0_ = (max(_e539.x, max(_e541.y, _e543.z)) + 0.0001f);
                    let _e552 = a0_;
                    let _e554 = a0_;
                    let _e558 = a0_;
                    let _e562 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e552.y - max((_e554.x * 0.95f), _e558.z)) / _e562));
                    let _e568 = a0_;
                    let _e570 = a0_;
                    let _e573 = m0_;
                    let _e577 = gn;
                    let _e580 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e568.x - _e570.z) / _e573)) * (1f - _e577)) * min(_e580.x, 1f));
                    let _e586 = kf;
                    let _e589 = gy;
                    let _e593 = gy;
                    let _e595 = gn;
                    let _e600 = br;
                    fc = ((_e586 * mix(smoothstep(0.95f, 0.5f, _e589), smoothstep(0.75f, 0.4f, _e593), _e595)) * (1f - (0.9f * _e600)));
                }
            }
        }
    }
    let _e604 = side;
    if _e604 {
        let _e607 = nb_2;
        local_46 = smoothstep(0.85f, 0.5f, _e607.y);
    } else {
        let _e612 = nb_2;
        local_46 = smoothstep(0.8f, 0.4f, _e612.y);
    }
    let _e616 = local_46;
    sto = _e616;
    let _e618 = sto;
    let _e619 = fc;
    stp = max(_e618, _e619);
    let _e622 = sto;
    let _e623 = global.uMat;
    if (_e623.x > 0.5f) {
        local_47 = 5f;
    } else {
        local_47 = 3f;
    }
    let _e630 = local_47;
    let _e632 = fc;
    lod_1 = max((_e622 * _e630), (_e632 * 3f));
    let _e637 = nb_2;
    let _e644 = stp;
    let _e648 = cw;
    up = (((normalize((-(_e637.xz) + vec2(0.000001f))) * _e644) * 2f) * _e648);
    let _e651 = uv_5;
    let _e652 = up;
    let _e653 = global.uDomain;
    let _e656 = lod_1;
    let _e657 = textureSampleLevel(uNrm, uNrm_s, (_e651 + (_e652 / _e653)), _e656);
    nn = _e657;
    let _e659 = uv_5;
    let _e660 = up;
    let _e661 = global.uDomain;
    let _e664 = lod_1;
    let _e665 = global.uMat3_;
    let _e668 = textureSampleLevel(uAlb, uAlb_s, (_e659 + (_e660 / _e661)), max(_e664, _e665.w));
    ab = _e668;
    {
        let _e670 = uv_5;
        let _e672 = up;
        let _e674 = global.uDomain;
        let _e678 = textureSampleLevel(uNrm, uNrm_s, (_e670 + ((3f * _e672) / _e674)), 6f);
        nt_1 = _e678;
        let _e680 = nn;
        let _e682 = nt_1;
        let _e684 = nt_1;
        let _e690 = nb_2;
        let _e697 = stp;
        let _e699 = mix(_e680.zw, vec2<f32>(_e682.z, (_e684.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e690.y))))), vec2(_e697));
        nn.z = _e699.x;
        nn.w = _e699.y;
    }
    let _e704 = nn;
    let _e707 = nn;
    let _e709 = nn;
    let _e713 = nn;
    let _e715 = nn;
    let _e722 = nn;
    n_19 = normalize(vec3<f32>(_e704.x, sqrt(max(((1f - (_e707.x * _e709.x)) - (_e713.y * _e715.y)), 0f)), _e722.y));
    let _e727 = n_19;
    let _e728 = nh_1;
    let _e731 = nb_2;
    n_19 = normalize(mix(_e727, _e728, vec3(smoothstep(0.97f, 0.85f, _e731.y))));
    let _e737 = n_19;
    let _e738 = nb_2;
    let _e739 = global.uMat2_;
    if (_e739.z > 0.5f) {
        let _e745 = nb_2;
        local_48 = smoothstep(0.95f, 0.8f, _e745.y);
    } else {
        let _e750 = nb_2;
        local_48 = smoothstep(0.85f, 0.55f, _e750.y);
    }
    let _e754 = local_48;
    n_19 = normalize(mix(_e737, _e738, vec3(_e754)));
    let _e758 = n_19;
    let _e759 = nb_2;
    let _e760 = nt;
    let _e763 = fc;
    n_19 = normalize(mix(_e758, normalize((_e759 + _e760)), vec3(_e763)));
    let _e767 = P_18;
    let _e769 = outDist(_e767.xz);
    oa_1 = _e769;
    let _e771 = oa_1;
    if (_e771 > 0f) {
        {
            let _e776 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e776);
            let _e783 = P_18;
            let _e785 = e_12;
            let _e788 = sBfW((_e783.xz - _e785.xy));
            let _e789 = P_18;
            let _e791 = e_12;
            let _e794 = sBfW((_e789.xz + _e791.xy));
            let _e797 = e_12;
            let _e800 = P_18;
            let _e802 = e_12;
            let _e805 = sBfW((_e800.xz - _e802.yx));
            let _e806 = P_18;
            let _e808 = e_12;
            let _e811 = sBfW((_e806.xz + _e808.yx));
            no = normalize(vec3<f32>((_e788 - _e794), (2f * _e797.x), (_e805 - _e811)));
            {
                let _e816 = P_18;
                let _e818 = oa_1;
                let _e819 = outLean(_e816.xz, _e818);
                ol = _e819;
                let _e821 = no;
                let _e822 = ol;
                let _e825 = ol;
                no = normalize((_e821 - vec3<f32>(_e822.x, 0f, _e825.y)));
            }
            let _e830 = n_19;
            let _e831 = no;
            let _e832 = w_10;
            n_19 = normalize(mix(_e830, _e831, vec3(_e832)));
            let _e836 = nn;
            let _e840 = w_10;
            let _e842 = mix(_e836.zw, vec2(1f), vec2(_e840));
            nn.z = _e842.x;
            nn.w = _e842.y;
            let _e847 = P_18;
            let _e848 = oa_1;
            let _e849 = outAlbedo(_e847, _e848);
            oab = _e849;
            let _e851 = ab;
            let _e852 = oab;
            let _e854 = sqrt(_e852.xyz);
            let _e855 = oab;
            let _e861 = w_10;
            ab = mix(_e851, vec4<f32>(_e854.x, _e854.y, _e854.z, _e855.w), vec4(_e861));
        }
    }
    let _e869 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e869));
    let _e872 = ab;
    let _e874 = ab;
    alb = (_e872.xyz * _e874.xyz);
    {
        let _e881 = n_19;
        st = smoothstep(0.35f, 0.8f, (1f - _e881.y));
        let _e886 = alb;
        let _e891 = P_18;
        let _e897 = nI3_(((_e891 * 7f) + vec3(3.7f)));
        let _e902 = st;
        alb = (_e886 * (0.62f * mix(1f, (0.62f + (0.8f * _e897)), (0.5f + (0.5f * _e902)))));
    }
    {
        let _e908 = P_18;
        let _e910 = global.uRockS;
        q_24 = (_e908 * (9f / _e910));
        let _e914 = global.uMat;
        if (_e914.x > 0.5f) {
            let _e920 = q_24;
            let _e925 = fbI3_((_e920 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e925));
        } else {
            let _e930 = q_24;
            let _e935 = fbI3_((_e930 + vec3(1.3f)), 3i);
            local_49 = (0.45f + (1.1f * _e935));
        }
        let _e939 = local_49;
        m_9 = _e939;
        let _e941 = alb;
        let _e948 = alb;
        let _e949 = global.uStC;
        let _e955 = global.uStC;
        let _e964 = sto;
        let _e965 = stp;
        let _e971 = m_9;
        rock = ((mix(vec3(dot(_e941, vec3<f32>(0.3f, 0.5f, 0.2f))), _e948, vec3(_e949)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e955 * 1.818f) - 0.818f), 0f, 1f)), (_e964 / max(_e965, 0.001f)))) * _e971);
        let _e974 = alb;
        let _e975 = rock;
        let _e976 = stp;
        alb = mix(_e974, _e975, vec3(_e976));
    }
    let _e986 = global.uRkN;
    let _e989 = P_18;
    let _e991 = global.uRkB;
    let _e996 = P_18;
    let _e998 = global.uRkB;
    if (((_e986 > 0.5f) && all((_e989.xz > _e991.xy))) && all((_e996.xz < _e998.zw))) {
        let _e1003 = P_18;
        rkAll(_e1003);
    }
    let _e1004 = gR0_;
    if (_e1004 < 5.8f) {
        {
            let _e1007 = gR0_;
            d0_ = sqrt(_e1007);
            let _e1010 = gR1_;
            d1_ = sqrt(_e1010);
            let _e1013 = P_18;
            let _e1015 = gRk;
            let _e1021 = gRk;
            dh = ((length((_e1013.xz - _e1015.xz)) * 1.3f) / max(_e1021.w, 0.0001f));
            let _e1027 = P_18;
            let _e1029 = gRk;
            let _e1032 = gRk;
            ry = ((_e1027.y - _e1029.y) / max(_e1032.w, 0.0001f));
            let _e1038 = P_18;
            let _e1040 = gRk;
            let _e1043 = nb_2;
            let _e1046 = nb_2;
            let _e1050 = gRk;
            let _e1052 = nb_2;
            rl = (dot((_e1038.xz - _e1040.xz), vec2<f32>(-(_e1043.z), _e1046.x)) / max((_e1050.w * length(_e1052.xz)), 0.0001f));
            let _e1062 = rl;
            let _e1063 = rl;
            let _e1070 = P_18;
            let _e1073 = gRk;
            let _e1079 = nI3_(((_e1070 * 3.1f) / vec3(max(_e1073.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1062 * _e1063), 1.3f))) + (0.3f * (_e1079 - 0.5f)));
            let _e1087 = d0_;
            let _e1092 = dh;
            let _e1096 = nb_2;
            let _e1102 = rb;
            let _e1103 = rb;
            let _e1106 = ry;
            let _e1112 = n_19;
            let _e1117 = P_18;
            let _e1119 = gRk;
            let _e1122 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1087) * (1f - (smoothstep(1f, 1.25f, _e1092) * smoothstep(0.7f, 0.9f, _e1096.y)))) * smoothstep(_e1102, (_e1103 + 0.12f), _e1106)) * (1f - (smoothstep(0.55f, 0.8f, _e1112.y) * smoothstep(-0.08f, -0.22f, ((_e1117.y - _e1119.y) / max(_e1122.w, 0.0001f))))));
            {
                let _e1133 = d0_;
                let _e1137 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1133) * smoothstep(0.75f, 0.45f, _e1137.y));
                let _e1143 = nn;
                let _e1147 = un_2;
                let _e1149 = rb;
                let _e1152 = rb;
                let _e1153 = ry;
                let _e1157 = rkW;
                nn.w = (_e1143.w * (1f - (((0.6f * _e1147) * smoothstep((_e1149 - 0.35f), _e1152, _e1153)) * (1f - _e1157))));
                let _e1162 = un_2;
                let _e1165 = ry;
                rkU = (_e1162 * smoothstep(-2.6f, -1.6f, _e1165));
            }
            let _e1168 = rkW;
            if (_e1168 > 0.01f) {
                {
                    let _e1171 = gRk;
                    let _e1173 = rkHash(_e1171.xz);
                    rkH = _e1173;
                    let _e1177 = P_18;
                    let _e1180 = gRk;
                    let _e1187 = nI3_((((_e1177 * 1.9f) / vec3(_e1180.w)) + vec3(4f)));
                    let _e1190 = d1_;
                    let _e1191 = d0_;
                    let _e1194 = P_18;
                    let _e1197 = gRk;
                    let _e1201 = nI3_(((_e1194 * 5f) / vec3(_e1197.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1187)), ((_e1190 - _e1191) + (0.06f * (_e1201 - 0.5f))));
                    let _e1208 = alb;
                    let _e1209 = rkH;
                    let _e1210 = P_18;
                    let _e1211 = gRk;
                    let _e1214 = gRk;
                    let _e1216 = gRk;
                    let _e1218 = gRk;
                    let _e1220 = rkBed(_e1216.xz, _e1218.w);
                    let _e1221 = rkTone(_e1209, (_e1210 - _e1211.xyz), _e1214.w, _e1220);
                    let _e1224 = gap;
                    let _e1227 = rkW;
                    alb = mix(_e1208, (_e1221 * mix(0.45f, 1f, _e1224)), vec3(_e1227));
                    let _e1231 = ab;
                    let _e1234 = rkW;
                    ab.w = mix(_e1231.w, 0.5f, _e1234);
                    let _e1236 = P_18;
                    let _e1237 = gRk;
                    rn = normalize((((_e1236 - _e1237.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1250 = rn;
                    let _e1252 = P_18;
                    let _e1255 = gRk;
                    let _e1259 = rkH;
                    let _e1263 = nI3b((((_e1252 * 1.6f) / vec3(_e1255.w)) + (_e1259 * 17f)));
                    let _e1264 = P_18;
                    let _e1267 = gRk;
                    let _e1271 = rkH;
                    let _e1278 = nI3_(((((_e1264 * 1.6f) / vec3(_e1267.w)) + (_e1271 * 17f)) + vec3(11f)));
                    rn = normalize((_e1250 + (0.9f * (vec3<f32>(_e1263.x, _e1263.y, _e1278) - vec3(0.5f)))));
                    let _e1288 = n_19;
                    let _e1289 = rn;
                    let _e1290 = global.uRkC;
                    let _e1292 = rkW;
                    n_19 = normalize(mix(_e1288, _e1289, vec3((_e1290.y * _e1292))));
                    let _e1298 = nn;
                    let _e1303 = gap;
                    let _e1305 = rkW;
                    nn.w = (_e1298.w * mix(1f, mix(0.6f, 1f, _e1303), _e1305));
                }
            }
        }
    }
    let _e1310 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1310.y);
    let _e1313 = inP;
    if (_e1313 > 0f) {
        let _e1316 = P_18;
        let _e1317 = sWet(_e1316);
        let _e1318 = inP;
        local_50 = (_e1317 * _e1318);
    } else {
        local_50 = 0f;
    }
    let _e1322 = local_50;
    wet = _e1322;
    let _e1326 = gShine;
    let _e1327 = inP;
    gShine = (_e1326 * _e1327);
    let _e1329 = global.uRain;
    if (_e1329 > 0f) {
        {
            let _e1332 = global.uRain;
            let _e1335 = n_19;
            let _e1338 = P_18;
            let _e1343 = nI3_(((_e1338 * 1f) * 4.3f));
            rw = (_e1332 * smoothstep(-0.75f, 0.05f, (_e1335.y + (0.9f * (_e1343 - 0.5f)))));
            let _e1351 = wet;
            let _e1352 = rw;
            wet = max(_e1351, _e1352);
            let _e1354 = gShine;
            let _e1355 = rw;
            gShine = max(_e1354, _e1355);
            let _e1357 = gRun;
            let _e1358 = rw;
            gRun = max(_e1357, _e1358);
        }
    }
    let _e1360 = global.uMat;
    matOn = _e1360.x;
    let _e1375 = global.uLogB;
    let _e1379 = matOn;
    if ((_e1375.w > 0.5f) && (_e1379 > 0.5f)) {
        {
            let _e1383 = P_18;
            let _e1385 = global.uLogA;
            lq = (_e1383.xz - _e1385.xy);
            let _e1389 = lq;
            let _e1390 = global.uLogA;
            u_13 = dot(_e1389, _e1390.zw);
            let _e1394 = lq;
            let _e1395 = global.uLogA;
            let _e1397 = global.uLogA;
            let _e1403 = u_13;
            v_8 = (dot(_e1394, vec2<f32>(_e1395.w, -(_e1397.z))) + (0.012f * sin(((_e1403 * 4.2f) + 0.5f))));
            let _e1412 = global.uLogB;
            R_3 = _e1412.y;
            let _e1415 = P_18;
            let _e1417 = global.uLogB;
            y_4 = (_e1415.y - _e1417.x);
            let _e1421 = v_8;
            let _e1422 = R_3;
            k_30 = (_e1421 / _e1422);
            let _e1425 = y_4;
            let _e1426 = R_3;
            let _e1428 = k_30;
            let _e1429 = k_30;
            cap = (_e1425 - (_e1426 * sqrt(max((1f - (_e1428 * _e1429)), 0f))));
            let _e1440 = k_30;
            let _e1445 = cap;
            let _e1449 = stp;
            let _e1453 = cap;
            let _e1458 = global.uLogB;
            if (_e1458.w > 1.5f) {
                let _e1464 = u_13;
                let _e1466 = global.uLogB;
                let _e1470 = global.uLogB;
                let _e1474 = u_13;
                local_51 = (smoothstep(-0.03f, 0.01f, _e1464) * smoothstep((_e1466.z + 0.03f), (_e1470.z - 0.01f), _e1474));
            } else {
                let _e1479 = u_13;
                let _e1481 = global.uLogB;
                let _e1485 = global.uLogB;
                let _e1489 = u_13;
                local_51 = (smoothstep(-0.12f, -0.02f, _e1479) * smoothstep((_e1481.z + 0.12f), (_e1485.z + 0.02f), _e1489));
            }
            let _e1493 = local_51;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1440)) * max(smoothstep(0.035f, 0.018f, _e1445), (smoothstep(0.25f, 0.6f, _e1449) * smoothstep(0.2f, 0.14f, _e1453)))) * _e1493);
            let _e1497 = cap;
            let _e1501 = k_30;
            lCut = (smoothstep(0.004f, -0.008f, _e1497) * smoothstep(0.95f, 0.8f, abs(_e1501)));
            let _e1505 = v_8;
            let _e1506 = y_4;
            th = atan2(_e1505, max(_e1506, 0f));
            let _e1511 = u_13;
            let _e1512 = y_4;
            if (_e1512 > 0f) {
                let _e1515 = R_3;
                let _e1516 = th;
                local_52 = (_e1515 * _e1516);
            } else {
                let _e1518 = v_8;
                let _e1520 = R_3;
                let _e1523 = y_4;
                local_52 = (sign(_e1518) * ((_e1520 * 1.5708f) - _e1523));
            }
            let _e1527 = local_52;
            lc = vec2<f32>(_e1511, _e1527);
            let _e1529 = y_4;
            if (_e1529 > 0f) {
                let _e1532 = th;
                local_53 = cos(_e1532);
            } else {
                local_53 = 0f;
            }
            let _e1536 = local_53;
            lTop = _e1536;
            let _e1537 = th;
            th = sin(_e1537);
            let _e1539 = global.uLogA;
            let _e1542 = global.uLogA;
            ac_1 = vec3<f32>(_e1539.w, 0f, -(_e1542.z));
            let _e1547 = ac_1;
            let _e1548 = lTop;
            let _e1554 = y_4;
            if (_e1554 > 0f) {
                let _e1557 = th;
                local_54 = _e1557;
            } else {
                let _e1558 = v_8;
                local_54 = sign(_e1558);
            }
            let _e1561 = local_54;
            lT = normalize(((_e1547 * _e1548) - (vec3<f32>(0f, 1f, 0f) * _e1561)));
        }
    }
    let _e1565 = kW;
    let _e1567 = rkW;
    let _e1568 = rkU;
    kW = (_e1565 * (1f - max(_e1567, _e1568)));
    let _e1572 = global.uLogB;
    if (_e1572.w > 1.5f) {
        let _e1576 = kW;
        let _e1578 = global.uLogB;
        let _e1582 = global.uLogB;
        let _e1585 = P_18;
        let _e1587 = global.uLogB;
        kW = (_e1576 * smoothstep((-0.9f * _e1578.y), (-0.3f * _e1582.y), (_e1585.y - _e1587.x)));
    }
    let _e1592 = matOn;
    let _e1595 = global.uMoss;
    let _e1600 = nb_2;
    if (((_e1592 > 0.5f) && (_e1595.x > 0f)) && (_e1600.y > 0.62f)) {
        {
            let _e1605 = alb;
            let _e1607 = alb;
            let _e1609 = alb;
            mx = (max(_e1605.x, max(_e1607.y, _e1609.z)) + 0.0001f);
            let _e1618 = alb;
            let _e1620 = alb;
            let _e1623 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1618.x - _e1620.z) / _e1623));
            let _e1629 = alb;
            let _e1631 = alb;
            let _e1635 = alb;
            let _e1639 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1629.y - max((_e1631.x * 0.95f), _e1635.z)) / _e1639));
            let _e1644 = P_18;
            let _e1646 = global.uMat;
            let _e1654 = nI((((_e1644.xz * _e1646.w) * 1.9f) + vec2(3f)));
            let _e1657 = P_18;
            let _e1659 = global.uMat;
            let _e1664 = nI(((_e1657.xz * _e1659.w) * 6.1f));
            let _e1668 = P_18;
            let _e1670 = global.uMat;
            let _e1675 = nI(((_e1668.xz * _e1670.w) * 17f));
            no_1 = (((0.55f * _e1654) + (0.3f * _e1664)) + (0.15f * _e1675));
            let _e1679 = global.uMoss;
            let _e1683 = nb_2;
            let _e1689 = global.uMoss;
            let _e1695 = global.uMoss;
            let _e1699 = no_1;
            let _e1703 = gn_1;
            let _e1708 = br_1;
            let _e1713 = uv_5;
            let _e1714 = textureSample(uState, uState_s, _e1713);
            let _e1716 = inP;
            let _e1721 = rkW;
            m_10 = ((((((_e1679.x * smoothstep(0.62f, 0.9f, _e1683.y)) * smoothstep((0.62f - (0.5f * _e1689.x)), (0.82f - (0.5f * _e1695.x)), _e1699)) * (1f - _e1703)) * mix(0.8f, 1f, _e1708)) * smoothstep(0.0018000001f, 0f, (_e1714.x * _e1716))) * (1f - _e1721));
            let _e1725 = alb;
            let _e1732 = P_18;
            let _e1734 = global.uMat;
            let _e1742 = nI((((_e1732.xz * _e1734.w) * 3.3f) + vec2(9f)));
            let _e1746 = global.uLogB;
            if (_e1746.w > 1.5f) {
                let _e1750 = m_10;
                let _e1752 = kW;
                local_55 = (_e1750 * (1f - _e1752));
            } else {
                let _e1755 = m_10;
                local_55 = _e1755;
            }
            let _e1757 = local_55;
            alb = mix(_e1725, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1742))), vec3(_e1757));
        }
    }
    let _e1760 = matOn;
    if (_e1760 > 0.5f) {
        {
            let _e1763 = pxw;
            let _e1764 = global.uShp;
            let _e1766 = global.uMat;
            let _e1769 = side;
            if _e1769 {
                let _e1770 = nb_2;
                let _e1771 = rd_12;
                local_56 = max(pow(max(-(dot(_e1770, _e1771)), 0f), 0.6f), 0.25f);
            } else {
                let _e1780 = nb_2;
                let _e1781 = rd_12;
                local_56 = max(-(dot(_e1780, _e1781)), 0.3f);
            }
            let _e1787 = local_56;
            px_22 = (((_e1763 * _e1764) * _e1766.w) / _e1787);
            let _e1790 = P_18;
            let _e1791 = global.uMat;
            Pm = (_e1790 * _e1791.w);
            {
                let _e1795 = px_22;
                mi = _e1795;
                let _e1797 = px_22;
                ma = _e1797;
                let _e1799 = nb_2;
                nf = _e1799;
                let _e1801 = global.uAni;
                if (_e1801.x > 0f) {
                    {
                        let _e1805 = nb_2;
                        let _e1806 = rd_12;
                        cf_1 = abs(dot(_e1805, _e1806));
                        let _e1810 = n1_2;
                        let _e1811 = rd_12;
                        c1_ = abs(dot(_e1810, _e1811));
                        let _e1815 = nt;
                        let _e1816 = rd_12;
                        ct = abs(dot(_e1815, _e1816));
                        let _e1820 = pxw;
                        let _e1821 = global.uShp;
                        let _e1823 = global.uMat;
                        let _e1826 = global.uAni;
                        pm = (((_e1820 * _e1821) * _e1823.w) * _e1826.y);
                        let _e1830 = c1_;
                        let _e1831 = cf_1;
                        if (_e1830 < _e1831) {
                            {
                                let _e1833 = n1_2;
                                nf = _e1833;
                                let _e1834 = c1_;
                                cf_1 = _e1834;
                            }
                        }
                        let _e1835 = ct;
                        let _e1836 = cf_1;
                        if (_e1835 < _e1836) {
                            {
                                let _e1838 = nt;
                                nf = _e1838;
                                let _e1839 = ct;
                                cf_1 = _e1839;
                            }
                        }
                        let _e1840 = pm;
                        let _e1841 = cf_1;
                        ma = (_e1840 / max(_e1841, 0.02f));
                        let _e1845 = pm;
                        let _e1846 = ma;
                        let _e1847 = global.uAni;
                        mi = max(_e1845, (_e1846 / _e1847.x));
                    }
                }
                let _e1851 = rd_12;
                let _e1852 = nf;
                fa = cross(_e1851, _e1852);
                let _e1855 = fa;
                fl = length(_e1855);
                let _e1858 = fl;
                if (_e1858 > 0.001f) {
                    let _e1861 = fa;
                    let _e1862 = fl;
                    local_57 = (_e1861 / vec3(_e1862));
                } else {
                    let _e1865 = nf;
                    local_57 = normalize(cross(_e1865, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1873 = local_57;
                fa = _e1873;
                let _e1874 = fa;
                let _e1875 = mi;
                let _e1877 = px_22;
                gFx = ((_e1874 * _e1875) / vec3(_e1877));
                let _e1880 = nf;
                let _e1881 = fa;
                let _e1883 = ma;
                let _e1885 = px_22;
                gFy = ((cross(_e1880, _e1881) * _e1883) / vec3(_e1885));
                let _e1888 = mi;
                let _e1889 = px_22;
                gFm = (_e1888 / _e1889);
            }
            let _e1891 = alb;
            let _e1893 = alb;
            let _e1895 = alb;
            mx_1 = (max(_e1891.x, max(_e1893.y, _e1895.z)) + 0.0001f);
            let _e1902 = global.uMat4_;
            if (_e1902.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1909 = local_58;
            gr = _e1909;
            let _e1913 = gr;
            let _e1918 = gr;
            let _e1921 = alb;
            let _e1923 = alb;
            let _e1927 = alb;
            let _e1931 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1913)), (0.3f - (0.16f * _e1918)), ((_e1921.y - max((_e1923.x * 0.95f), _e1927.z)) / _e1931));
            let _e1937 = alb;
            let _e1939 = alb;
            let _e1942 = mx_1;
            let _e1946 = kM;
            let _e1949 = global.uMat3_;
            let _e1954 = global.uMat3_;
            if (_e1954.x > 1.5f) {
                let _e1960 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e1960.w);
            } else {
                local_59 = 1f;
            }
            let _e1965 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1937.x - _e1939.z) / _e1942)) * (1f - _e1946)) * min(_e1949.x, 1f)) * _e1965);
            let _e1968 = kM;
            let _e1970 = global.uMossE;
            let _e1972 = gr;
            let _e1977 = uv_5;
            let _e1978 = textureSample(uState, uState_s, _e1977);
            let _e1980 = inP;
            kM = (_e1968 * (1f - ((_e1970 * (1f - _e1972)) * smoothstep(0.006f, 0.025f, ((_e1978.x * _e1980) * 1f)))));
            let _e1988 = kM;
            let _e1990 = gr;
            kM0_ = (_e1988 * (1f - _e1990));
            let _e1994 = kM;
            let _e1996 = side;
            if _e1996 {
                let _e1999 = gr;
                local_60 = (0.6f * (1f - _e1999));
            } else {
                local_60 = 1f;
            }
            let _e2004 = local_60;
            let _e2006 = global.uMosF;
            let _e2009 = ab;
            let _e2017 = stp;
            let _e2018 = global.uMosN;
            let _e2021 = kM;
            if ((_e2018 > 0f) && (_e2021 > 0.01f)) {
                let _e2027 = Pm;
                let _e2030 = nI3_((_e2027 * 12f));
                let _e2033 = Pm;
                let _e2036 = nI3_((_e2033 * 41f));
                let _e2040 = Pm;
                let _e2043 = nI3_((_e2040 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2030) + (0.3f * _e2036)) + (0.25f * _e2043)) - 0.5f));
            } else {
                let _e2050 = Pm;
                let _e2053 = nI3_((_e2050 * 12f));
                local_61 = (0.5f * (_e2053 - 0.5f));
            }
            let _e2058 = local_61;
            kM = (_e1994 * (1f - ((_e2004 * (1f - (_e2006 * smoothstep(0.55f, 0.68f, _e2009.w)))) * smoothstep(0.15f, 0.6f, (_e2017 + _e2058)))));
            let _e2064 = uv_5;
            let _e2065 = textureSample(uState, uState_s, _e2064);
            let _e2067 = inP;
            dwB = (_e2065.x * _e2067);
            let _e2072 = nb_2;
            let _e2074 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2072.y, _e2074.y));
            let _e2079 = kL;
            let _e2082 = global.uPebD;
            let _e2087 = global.uPebD;
            let _e2091 = dwB;
            let _e2095 = nb_2;
            kL = (_e2079 * (1f - (smoothstep(max(0.0006f, (_e2082 * 0.5f)), max(0.0048f, (_e2087 * 1.5f)), _e2091) * smoothstep(0.78f, 0.58f, _e2095.y))));
            let _e2101 = global.uLitV;
            let _e2105 = kL;
            let _e2109 = dwB;
            if (((_e2101.y > 0f) && (_e2105 > 0.01f)) && (_e2109 > 0f)) {
                {
                    let _e2113 = uv_5;
                    let _e2114 = textureSample(uState, uState_s, _e2113);
                    lv = _e2114.yz;
                    let _e2117 = kL;
                    let _e2119 = global.uLitV;
                    let _e2121 = global.uLitV;
                    let _e2123 = lv;
                    let _e2124 = lv;
                    let _e2132 = dwB;
                    kL = (_e2117 * (1f - (smoothstep(_e2119.x, _e2121.y, sqrt((dot(_e2123, _e2124) * 1f))) * smoothstep(0.004f, 0.012f, _e2132))));
                }
            }
            let _e2138 = kM;
            let _e2140 = side;
            let _e2141 = global.uMat2_;
            if (_e2140 && (_e2141.z > 0.5f)) {
                let _e2148 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2148.y);
            } else {
                let _e2151 = flat;
                local_62 = _e2151;
            }
            let _e2153 = local_62;
            let _e2155 = global.uMat2_;
            let _e2157 = global.uMat3_;
            let _e2160 = global.uPebD;
            let _e2165 = global.uPebD;
            let _e2169 = dwB;
            kG = (((1f - _e2138) * _e2153) * max(_e2155.z, (_e2157.z * smoothstep(max(0.0006f, (_e2160 * 0.5f)), max(0.0048f, (_e2165 * 1.5f)), _e2169))));
            let _e2175 = kL;
            let _e2177 = kG;
            kL = (_e2175 * (1f - _e2177));
            let _e2180 = kW;
            if (_e2180 > 0.01f) {
                {
                    let _e2183 = lc;
                    let _e2185 = lc;
                    let _e2193 = nI(((_e2185 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2196 = lc;
                    let _e2204 = nI(((_e2196 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2211 = lc;
                    let _e2219 = nI(((_e2211 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2222 = lc;
                    let _e2230 = nI(((_e2222 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2183 + (0.045f * vec2<f32>((_e2193 - 0.5f), (_e2204 - 0.5f)))) + (0.012f * vec2<f32>((_e2219 - 0.5f), (_e2230 - 0.5f))));
                    let _e2239 = lw;
                    let _e2247 = nI(((_e2239 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2251 = lw;
                    let _e2256 = nI((_e2251 * vec2<f32>(31f, 47f)));
                    let _e2260 = lTop;
                    let _e2264 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2247 * 0.6f) + (0.4f * _e2256)) + (0.3f * _e2260)) - (0.12f * _e2264)));
                    let _e2269 = mo;
                    let _e2270 = lCut;
                    mo = max(_e2269, _e2270);
                    let _e2272 = kM;
                    let _e2273 = global.uLogB;
                    if (_e2273.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2278 = kM;
                        let _e2279 = lTop;
                        let _e2281 = mo;
                        local_63 = max((_e2278 * _e2279), _e2281);
                    }
                    let _e2284 = local_63;
                    let _e2285 = kW;
                    kM = mix(_e2272, _e2284, _e2285);
                    let _e2287 = kL;
                    let _e2289 = kW;
                    kL = (_e2287 * (1f - _e2289));
                    let _e2292 = kG;
                    let _e2294 = kW;
                    kG = (_e2292 * (1f - _e2294));
                }
            }
            let _e2297 = kG;
            let _e2298 = global.uMat2_;
            if (_e2298.z > 0.5f) {
                let _e2304 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2304.w);
            } else {
                let _e2310 = ab;
                let _e2315 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2310.w) * smoothstep(0.4f, 0.35f, _e2315.w)));
            }
            let _e2321 = local_64;
            kG = (_e2297 * _e2321);
            let _e2323 = kG;
            let _e2325 = rkW;
            kG = (_e2323 * (1f - _e2325));
            let _e2328 = oa_1;
            if (_e2328 > 0.01f) {
                let _e2331 = kL;
                let _e2335 = oa_1;
                let _e2340 = alb;
                let _e2345 = kM;
                kL = max(_e2331, (((0.95f * smoothstep(0.01f, 0.06f, _e2335)) * smoothstep(0.012f, 0.025f, _e2340.x)) * (1f - _e2345)));
            }
            let _e2349 = Pm;
            Ps = _e2349;
            let _e2351 = px_22;
            pz = _e2351;
            let _e2353 = rkW;
            if (_e2353 > 0.3f) {
                {
                    let _e2356 = rkH;
                    let _e2357 = P_18;
                    let _e2358 = gRk;
                    let _e2361 = gRk;
                    let _e2363 = global.uMat;
                    let _e2365 = rkScan(_e2356, (_e2357 - _e2358.xyz), _e2361.w, _e2363.w);
                    Ps = _e2365;
                    let _e2366 = pz;
                    let _e2368 = gRk;
                    let _e2370 = global.uMat;
                    pz = (_e2366 * clamp((0.25f / (_e2368.w * _e2370.w)), 1f, 5f));
                }
            }
            let _e2386 = kG;
            let _e2389 = kW;
            let _e2392 = kM;
            let _e2393 = global.uMossE;
            if (max((_e2386 / 0.97f), max((_e2389 / 0.99f), ((_e2392 * _e2393) / 0.9f))) < 1f) {
                let _e2401 = Ps;
                let _e2402 = global.uMat2_;
                let _e2406 = pz;
                let _e2407 = global.uMat2_;
                let _e2410 = n1_2;
                let _e2411 = cl;
                let _e2414 = cr_1;
                let _e2415 = rd_12;
                let _e2419 = cl;
                if ((_e2411 > 0f) && (abs(dot(_e2414, _e2415)) > (0.08f * _e2419))) {
                    let _e2423 = cr_1;
                    let _e2424 = cl;
                    local_65 = (_e2423 / vec3(_e2424));
                } else {
                    let _e2427 = n1_2;
                    local_65 = _e2427;
                }
                let _e2429 = local_65;
                let _e2430 = stone((_e2401 / vec3(_e2402.x)), (_e2406 / _e2407.x), _e2410, _e2429, (&dn));
                c_34 = _e2430;
            }
            let _e2431 = dn;
            let _e2433 = global.uMat2_;
            let _e2436 = global.uMat3_;
            dn = (_e2431 * ((-0.024f / _e2433.x) * _e2436.y));
            let _e2442 = c_34;
            let _e2444 = global.uMat3_;
            let _e2447 = mix(vec3(1f), _e2442.xyz, vec3(_e2444.y));
            c_34.x = _e2447.x;
            c_34.y = _e2447.y;
            c_34.z = _e2447.z;
            let _e2454 = c_34;
            let _e2462 = c_34;
            let _e2464 = global.uRokC;
            let _e2466 = mix(vec3(dot(_e2454.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2462.xyz, vec3(_e2464));
            c_34.x = _e2466.x;
            c_34.y = _e2466.y;
            c_34.z = _e2466.z;
            let _e2473 = nt;
            if (_e2473.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2478 = nb_2;
                let _e2481 = nb_2;
                if (abs(_e2478.x) > abs(_e2481.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2488 = local_66;
                local_67 = _e2488;
            }
            let _e2490 = local_67;
            ax_2 = _e2490;
            let _e2492 = ax_2;
            if (_e2492 == 1i) {
                let _e2495 = Pm;
                local_69 = _e2495.xz;
            } else {
                let _e2497 = ax_2;
                if (_e2497 == 0i) {
                    let _e2500 = Pm;
                    local_68 = _e2500.zy;
                } else {
                    let _e2502 = Pm;
                    local_68 = _e2502.xy;
                }
                let _e2505 = local_68;
                local_69 = _e2505;
            }
            let _e2507 = local_69;
            ql = (_e2507 * 0.5f);
            let _e2514 = Pm;
            let _e2515 = global.uMat4_;
            mt = (_e2514 / vec3(_e2515.x));
            let _e2520 = px_22;
            let _e2521 = global.uMat4_;
            mx1_ = (_e2520 / _e2521.x);
            let _e2526 = side;
            if _e2526 {
                {
                    let _e2527 = nt;
                    aw = pow(abs(_e2527), vec3(6f));
                    let _e2532 = aw;
                    let _e2533 = aw;
                    let _e2535 = aw;
                    let _e2538 = aw;
                    aw = (_e2532 / vec3(((_e2533.x + _e2535.y) + _e2538.z)));
                    let _e2543 = aw;
                    aw = max((_e2543 - vec3(0.1f)), vec3(0f));
                    let _e2550 = aw;
                    let _e2551 = aw;
                    let _e2553 = aw;
                    let _e2556 = aw;
                    aw = (_e2550 / vec3(((_e2551.x + _e2553.y) + _e2556.z)));
                }
            }
            let _e2561 = alb;
            tone = _e2561;
            let _e2563 = tone;
            let _e2564 = tone;
            let _e2576 = kM0_;
            let _e2578 = global.uMossE;
            tone = mix(_e2563, (dot(_e2564, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2576) * _e2578)));
            let _e2582 = kW;
            if (_e2582 > 0.01f) {
                {
                    let _e2589 = lc;
                    let _e2590 = barkH(_e2589);
                    h0_1 = _e2590;
                    let _e2592 = lc;
                    let _e2593 = e_13;
                    let _e2598 = barkH((_e2592 + (_e2593.xy * 3f)));
                    hu = _e2598;
                    let _e2600 = lc;
                    let _e2601 = e_13;
                    let _e2604 = barkH((_e2600 + _e2601.yx));
                    hs = _e2604;
                    let _e2606 = global.uLogB;
                    if (_e2606.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2613 = local_70;
                    wr = _e2613;
                    let _e2616 = px_22;
                    let _e2625 = wr;
                    bl = (clamp((1.6f - (_e2616 * 260f)), 0f, 1f) * (1f - (0.75f * _e2625)));
                    let _e2630 = h0_1;
                    let _e2633 = h0_1;
                    let _e2636 = wr;
                    h0_1 = mix(_e2630, (0.62f + (0.2f * _e2633)), _e2636);
                    let _e2652 = lc;
                    let _e2660 = noise(((_e2652 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2664 = h0_1;
                    let _e2669 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2660))), vec3(_e2664)) * (1f - (0.45f * _e2669)));
                    let _e2674 = wr;
                    if (_e2674 > 0f) {
                        {
                            let _e2678 = lc;
                            let _e2686 = noise(((_e2678 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2689 = lc;
                            let _e2694 = noise((_e2689 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2686) + (0.4f * _e2694));
                            let _e2698 = bk;
                            let _e2703 = fb;
                            let _e2708 = lc;
                            let _e2716 = noise(((_e2708 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2698 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2703)) * (0.6f + (0.8f * _e2716)))));
                        }
                    }
                    let _e2722 = tone;
                    let _e2723 = bk;
                    let _e2724 = kW;
                    tone = mix(_e2722, _e2723, vec3(_e2724));
                    let _e2727 = c_34;
                    let _e2731 = h0_1;
                    let _e2735 = kW;
                    c_34 = mix(_e2727, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2731))), vec4(_e2735));
                    let _e2738 = dn;
                    let _e2739 = global.uLogA;
                    let _e2742 = global.uLogA;
                    let _e2745 = hu;
                    let _e2746 = h0_1;
                    let _e2749 = e_13;
                    let _e2755 = lT;
                    let _e2756 = hs;
                    let _e2757 = h0_1;
                    let _e2760 = e_13;
                    let _e2768 = bl;
                    let _e2770 = kW;
                    dn = mix(_e2738, ((-((((vec3<f32>(_e2739.z, 0f, _e2742.w) * (_e2745 - _e2746)) / vec3((_e2749.x * 3f))) + ((_e2755 * (_e2756 - _e2757)) / vec3(_e2760.x)))) * 0.0022f) * _e2768), vec3(_e2770));
                }
            }
            let _e2773 = kG;
            let _e2776 = c_34;
            if (_e2773 > max(0.01f, (0.35f * _e2776.w))) {
                {
                    let _e2782 = side;
                    if _e2782 {
                        let _e2783 = Pm;
                        let _e2786 = px_22;
                        let _e2789 = aw;
                        let _e2790 = tGrav((_e2783 * 0.5f), (_e2786 * 0.5f), _e2789, (&dt));
                        m_11 = _e2790;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2799 = Pm;
                            let _e2803 = px_22;
                            let _e2806 = mGrav((_e2799.xz * 0.5f), (_e2803 * 0.5f), (&g_16));
                            m_11 = _e2806;
                            let _e2807 = g_16;
                            let _e2810 = g_16;
                            dt = -(vec3<f32>(_e2807.x, 0f, _e2810.y));
                        }
                    }
                    let _e2816 = kG;
                    let _e2817 = m_11;
                    let _e2819 = c_34;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2816 + ((_e2817.w - _e2819.w) * 0.35f)));
                    let _e2827 = c_34;
                    let _e2828 = m_11;
                    let _e2829 = w_11;
                    c_34 = mix(_e2827, _e2828, vec4(_e2829));
                    let _e2832 = dn;
                    let _e2833 = dt;
                    let _e2836 = w_11;
                    dn = mix(_e2832, (_e2833 * 0.01f), vec3(_e2836));
                }
            }
            let _e2839 = kL;
            let _e2842 = c_34;
            if (_e2839 > max(0.01f, (0.35f * _e2842.w))) {
                {
                    let _e2848 = side;
                    if _e2848 {
                        let _e2849 = mt;
                        let _e2853 = mx1_;
                        let _e2854 = aw;
                        let _e2855 = tLeaf((_e2849 + vec3(0.19f)), _e2853, _e2854, (&dt));
                        m_12 = _e2855;
                    } else {
                        {
                            let _e2856 = ax_2;
                            if (_e2856 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2868 = local_71;
                            let _e2869 = ax_2;
                            if (_e2869 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2881 = local_72;
                            gPlane(_e2868, _e2881);
                            let _e2882 = ql;
                            let _e2886 = px_22;
                            let _e2889 = mLeaf((_e2882 + vec2(0.19f)), (_e2886 * 0.5f), (&g_16));
                            m_12 = _e2889;
                            let _e2890 = g_16;
                            let _e2891 = ax_2;
                            let _e2892 = tilt(_e2890, _e2891);
                            dt = -(_e2892);
                        }
                    }
                    let _e2894 = oa_1;
                    if (_e2894 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2905 = Pm;
                            let _e2907 = Pm;
                            let _e2910 = Pm;
                            let _e2920 = px_22;
                            let _e2923 = mLeaf(((vec2<f32>(_e2905.z, (_e2907.y - (0.45f * _e2910.x))) * 0.5f) + vec2(0.19f)), (_e2920 * 0.5f), (&g_16));
                            m_12 = _e2923;
                            let _e2925 = g_16;
                            let _e2928 = g_16;
                            let _e2930 = g_16;
                            dt = -(vec3<f32>((-0.45f * _e2925.y), _e2928.y, _e2930.x));
                        }
                    }
                    let _e2936 = kL;
                    let _e2937 = m_12;
                    let _e2939 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2936 + ((_e2937.w - _e2939.w) * 0.35f)));
                    let _e2947 = c_34;
                    let _e2948 = m_12;
                    let _e2949 = w_12;
                    c_34 = mix(_e2947, _e2948, vec4(_e2949));
                    let _e2952 = dn;
                    let _e2953 = dt;
                    let _e2956 = w_12;
                    dn = mix(_e2952, (_e2953 * 0.012f), vec3(_e2956));
                    let _e2959 = tone;
                    let _e2964 = alb;
                    let _e2965 = global.uMat;
                    let _e2969 = w_12;
                    tone = mix(_e2959, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2964, vec3(_e2965.z)), vec3(_e2969));
                }
            }
            let _e2972 = kM;
            if (_e2972 > 0.01f) {
                {
                    let _e2976 = side;
                    if _e2976 {
                        let _e2977 = mt;
                        let _e2978 = global.uMat4_;
                        let _e2986 = mx1_;
                        let _e2987 = global.uMat4_;
                        let _e2992 = aw;
                        let _e2993 = tMoss((((_e2977 * _e2978.x) * 0.625f) + vec3(0.57f)), ((_e2986 * _e2987.x) * 0.625f), _e2992, (&dt));
                        m_13 = _e2993;
                    } else {
                        {
                            let _e2994 = ax_2;
                            if (_e2994 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3006 = local_73;
                            let _e3007 = ax_2;
                            if (_e3007 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3019 = local_74;
                            gPlane(_e3006, _e3019);
                            let _e3020 = ql;
                            let _e3026 = px_22;
                            let _e3029 = mMoss(((_e3020 * 1.25f) + vec2(0.57f)), (_e3026 * 0.625f), (&g_16));
                            m_13 = _e3029;
                            let _e3030 = g_16;
                            let _e3031 = ax_2;
                            let _e3032 = tilt(_e3030, _e3031);
                            dt = -(_e3032);
                        }
                    }
                    let _e3034 = kM;
                    let _e3035 = m_13;
                    let _e3043 = c_34;
                    me = ((_e3034 + ((_e3035.w - 0.5f) * 0.8f)) + ((0.5f - _e3043.w) * 0.3f));
                    let _e3050 = global.uMosN;
                    let _e3053 = gr;
                    if ((_e3050 > 0f) && (_e3053 < 0.5f)) {
                        {
                            let _e3057 = P_18;
                            let _e3059 = global.uDomain;
                            let _e3062 = textureSampleLevel(uAlb, uAlb_s, (_e3057.xz / _e3059), 4f);
                            a4_ = _e3062.xyz;
                            let _e3065 = a4_;
                            let _e3066 = a4_;
                            a4_ = (_e3065 * _e3066);
                            let _e3070 = a4_;
                            let _e3072 = a4_;
                            let _e3076 = a4_;
                            let _e3080 = a4_;
                            let _e3082 = a4_;
                            let _e3084 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3070.y - max((_e3072.x * 0.95f), _e3076.z)) / (max(_e3080.x, max(_e3082.y, _e3084.z)) + 0.0001f)));
                            let _e3094 = kb;
                            let _e3097 = kb;
                            e4_ = ((4f * _e3094) * (1f - _e3097));
                            let _e3101 = Pm;
                            let _e3104 = nI3b((_e3101 * 160f));
                            g4_ = _e3104;
                            let _e3106 = me;
                            let _e3107 = e4_;
                            let _e3109 = kb;
                            let _e3110 = kM;
                            let _e3115 = g4_;
                            let _e3119 = Pm;
                            let _e3122 = nI3_((_e3119 * 370f));
                            me = (_e3106 + (_e3107 * ((0.45f * (_e3109 - _e3110)) + (0.75f * (((0.6f * _e3115.x) + (0.4f * _e3122)) - 0.5f)))));
                        }
                    }
                    let _e3133 = kM;
                    let _e3134 = m_13;
                    let _e3136 = c_34;
                    let _e3145 = me;
                    let _e3147 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3133 + ((_e3134.w - _e3136.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3145), _e3147);
                    let _e3150 = tone;
                    let _e3153 = global.uMossE;
                    let _e3156 = w_13;
                    let _e3161 = me;
                    tone = (_e3150 * (1f - (((0.45f * _e3153) * (1f - _e3156)) * smoothstep(0.26f, 0.44f, _e3161))));
                    let _e3166 = m_13;
                    let _e3173 = kM;
                    let _e3176 = global.uMossE;
                    let _e3178 = (_e3166.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3173)), _e3176));
                    m_13.x = _e3178.x;
                    m_13.y = _e3178.y;
                    m_13.z = _e3178.z;
                    let _e3185 = c_34;
                    let _e3186 = m_13;
                    let _e3187 = w_13;
                    c_34 = mix(_e3185, _e3186, vec4(_e3187));
                    let _e3191 = w_13;
                    gFilm = (1f - _e3191);
                    let _e3193 = w_13;
                    gMos = _e3193;
                    let _e3194 = dn;
                    let _e3195 = dt;
                    let _e3198 = w_13;
                    dn = mix(_e3194, (_e3195 * 0.014f), vec3(_e3198));
                    {
                        let _e3205 = alb;
                        let _e3206 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3205, vec3(_e3206.z));
                        let _e3211 = tone;
                        let _e3212 = mt3_;
                        let _e3213 = mt3_;
                        let _e3223 = w_13;
                        tone = mix(_e3211, mix(_e3212, vec3(dot(_e3213, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3223));
                    }
                    let _e3226 = global.uMosH;
                    let _e3230 = w_13;
                    if ((_e3226.x > 0f) && (_e3230 > 0.01f)) {
                        {
                            let _e3234 = global.uMosH;
                            let _e3236 = w_13;
                            let _e3239 = global.uMosH;
                            let _e3241 = global.uMosH;
                            let _e3245 = px_22;
                            fm = ((_e3234.x * _e3236) * (1f - smoothstep(_e3239.y, (_e3241.y * 2.5f), _e3245)));
                            let _e3250 = fm;
                            if (_e3250 > 0.01f) {
                                {
                                    let _e3254 = Pm;
                                    let _e3258 = Pm;
                                    let _e3262 = Pm;
                                    let _e3265 = Pm;
                                    let _e3269 = Pm;
                                    q_25 = vec3<f32>(((0.8f * _e3254.x) + (0.6f * _e3258.z)), _e3262.y, ((0.8f * _e3265.z) - (0.6f * _e3269.x)));
                                    let _e3276 = n1_2;
                                    let _e3280 = n1_2;
                                    let _e3284 = n1_2;
                                    let _e3287 = n1_2;
                                    let _e3291 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3276.x) + (0.6f * _e3280.z)), _e3284.y, ((0.8f * _e3287.z) - (0.6f * _e3291.x)));
                                    let _e3297 = q_25;
                                    let _e3300 = nq;
                                    let _e3301 = shoots((_e3297 * 230f), _e3300);
                                    s1_ = _e3301;
                                    let _e3303 = q_25;
                                    let _e3309 = nq;
                                    let _e3310 = shoots(((_e3303 * 520f) + vec3(7.3f)), _e3309);
                                    s2_ = _e3310;
                                    let _e3312 = q_25;
                                    let _e3318 = nI3_(((_e3312 * 47f) + vec3(3f)));
                                    tf = _e3318;
                                    let _e3321 = s1_;
                                    let _e3325 = s2_;
                                    up_1 = ((0.62f * _e3321.x) + (0.38f * _e3325.x));
                                    let _e3330 = up_1;
                                    let _e3336 = tf;
                                    t_11 = clamp((((_e3330 * 1.45f) - 0.2f) + (0.7f * (_e3336 - 0.5f))), 0f, 1f);
                                    let _e3347 = s1_;
                                    let _e3351 = s2_;
                                    gd = (0.42f * ((0.62f * _e3347.yzw) + (0.38f * _e3351.yzw)));
                                    let _e3357 = c_34;
                                    let _e3367 = t_11;
                                    let _e3368 = t_11;
                                    let _e3375 = q_25;
                                    let _e3378 = nI3_((_e3375 * 13f));
                                    let _e3381 = fm;
                                    let _e3383 = mix(_e3357.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3367 * sqrt(_e3368)))) * mix(0.6f, 1.25f, _e3378)), vec3(_e3381));
                                    c_34.x = _e3383.x;
                                    c_34.y = _e3383.y;
                                    c_34.z = _e3383.z;
                                    let _e3390 = dn;
                                    let _e3392 = gd;
                                    let _e3396 = gd;
                                    let _e3400 = gd;
                                    let _e3403 = gd;
                                    let _e3407 = gd;
                                    let _e3414 = fm;
                                    dn = mix(_e3390, -(vec3<f32>(((0.8f * _e3392.x) - (0.6f * _e3396.z)), _e3400.y, ((0.8f * _e3403.z) + (0.6f * _e3407.x)))), vec3((0.85f * _e3414)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3418 = global.uSand;
            if (_e3418 > 0f) {
                {
                    let _e3421 = global.uSand;
                    let _e3423 = kM;
                    let _e3426 = global.uMat2_;
                    if (_e3426.z > 0.5f) {
                        let _e3430 = flat;
                        let _e3433 = nb_2;
                        local_75 = (_e3430 * smoothstep(0.86f, 0.95f, _e3433.y));
                    } else {
                        let _e3439 = nb_2;
                        local_75 = smoothstep(0.66f, 0.8f, _e3439.y);
                    }
                    let _e3443 = local_75;
                    let _e3447 = ab;
                    kS = (((_e3421 * (1f - _e3423)) * _e3443) * smoothstep(0.86f, 0.97f, _e3447.w));
                    let _e3452 = c_34;
                    let _e3455 = Pm;
                    let _e3461 = noise3_((_e3455 * vec3<f32>(110f, 1f, 110f)));
                    let _e3464 = vec3((0.92f + (0.16f * _e3461)));
                    let _e3470 = kS;
                    c_34 = mix(_e3452, vec4<f32>(_e3464.x, _e3464.y, _e3464.z, 0.5f), vec4(_e3470));
                    let _e3473 = dn;
                    let _e3476 = kS;
                    dn = (_e3473 * (1f - (0.9f * _e3476)));
                }
            }
            let _e3480 = global.uLogB;
            if (_e3480.w > 1.5f) {
                let _e3484 = gFilm;
                let _e3487 = kW;
                gFilm = (_e3484 * (1f - (0.7f * _e3487)));
            }
            {
                let _e3493 = ab;
                k_31 = smoothstep(0.19f, 0.16f, _e3493.w);
                let _e3499 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3499.w);
                let _e3502 = k_31;
                if (_e3502 > 0f) {
                    {
                        let _e3505 = c_34;
                        let _e3509 = k_31;
                        c_34 = mix(_e3505, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3509));
                        let _e3512 = dn;
                        let _e3514 = k_31;
                        dn = (_e3512 * (1f - _e3514));
                        let _e3517 = tone;
                        let _e3518 = alb;
                        let _e3519 = ab;
                        let _e3521 = ab;
                        let _e3524 = gPol;
                        let _e3527 = k_31;
                        tone = mix(_e3517, mix(_e3518, (_e3519.xyz * _e3521.xyz), vec3(_e3524)), vec3(_e3527));
                        let _e3530 = wet;
                        let _e3532 = k_31;
                        wet = (_e3530 * (1f - _e3532));
                        let _e3535 = gShine;
                        let _e3537 = k_31;
                        let _e3539 = gPol;
                        gShine = (_e3535 * (1f - (_e3537 * (1f - _e3539))));
                    }
                }
            }
            let _e3544 = global.uErt;
            if (_e3544 > 0f) {
                {
                    let _e3547 = uv_5;
                    let _e3549 = up;
                    let _e3551 = global.uDomain;
                    let _e3554 = lod_1;
                    let _e3557 = textureSampleLevel(uAlb, uAlb_s, (_e3547 + ((0.5f * _e3549) / _e3551)), min(_e3554, 1f));
                    ea = _e3557;
                    let _e3559 = ea;
                    let _e3561 = ea;
                    let _e3563 = (_e3559.xyz * _e3561.xyz);
                    ea.x = _e3563.x;
                    ea.y = _e3563.y;
                    ea.z = _e3563.z;
                    let _e3572 = nb_2;
                    let _e3574 = nt;
                    let _e3580 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3572.y, _e3574.y)) * smoothstep(0.985f, 0.965f, _e3580.w));
                    let _e3587 = ea;
                    let _e3592 = ea;
                    let _e3594 = ea;
                    let _e3596 = ea;
                    let _e3601 = thE;
                    let _e3605 = rkW;
                    let _e3609 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3587.w) * max(smoothstep(0.32f, 0.24f, max(_e3592.x, max(_e3594.y, _e3596.z))), _e3601)) * (1f - _e3605)) * step(0.5f, _e3609));
                    let _e3613 = ea;
                    let _e3619 = thE;
                    let _e3621 = mix(_e3613.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3619));
                    ea.x = _e3621.x;
                    ea.y = _e3621.y;
                    ea.z = _e3621.z;
                    let _e3628 = kE;
                    if (_e3628 > 0.01f) {
                        let _e3631 = kE;
                        let _e3636 = Pm;
                        let _e3642 = noise3_((_e3636 * vec3<f32>(70f, 48f, 70f)));
                        let _e3645 = Pm;
                        let _e3651 = noise3_(((_e3645 * 190f) + vec3(5f)));
                        let _e3655 = thE;
                        kE = (_e3631 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3642) + (0.3f * _e3651))), _e3655));
                    }
                    let _e3658 = kE;
                    if (_e3658 > 0.01f) {
                        {
                            let _e3661 = Pm;
                            let _e3662 = px_22;
                            let _e3663 = crumb(_e3661, _e3662);
                            m_14 = _e3663;
                            let _e3665 = c_34;
                            let _e3668 = m_14;
                            let _e3675 = px_22;
                            let _e3681 = Pm;
                            let _e3684 = noise3_((_e3681 * 620f));
                            let _e3692 = px_22;
                            let _e3699 = Pm;
                            let _e3705 = noise3_(((_e3699 * 290f) + vec3(3f)));
                            let _e3715 = Pm;
                            let _e3722 = noise3_(((_e3715.zxy * 171f) + vec3(7f)));
                            let _e3727 = vec3((((0.86f + (0.42f * _e3668.w)) * ((1f + (clamp((1.6f - (620f * _e3675)), 0f, 1f) * (_e3684 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3692)), 0f, 1f)) * (_e3705 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3722)))));
                            let _e3730 = m_14;
                            let _e3738 = kE;
                            c_34 = mix(_e3665, vec4<f32>(_e3727.x, _e3727.y, _e3727.z, (0.36f + (0.9f * _e3730.w))), vec4(_e3738));
                            let _e3741 = dn;
                            let _e3742 = m_14;
                            let _e3745 = kE;
                            dn = mix(_e3741, -(_e3742.xyz), vec3(_e3745));
                            let _e3748 = tone;
                            let _e3749 = ea;
                            let _e3751 = kE;
                            tone = mix(_e3748, _e3749.xyz, vec3(_e3751));
                            let _e3754 = gFilm;
                            let _e3757 = kE;
                            gFilm = (_e3754 * (1f - (0.8f * _e3757)));
                            let _e3761 = gMos;
                            let _e3763 = kE;
                            gMos = (_e3761 * (1f - _e3763));
                        }
                    }
                }
            }
            let _e3766 = tone;
            let _e3767 = c_34;
            let _e3772 = global.uMat;
            alb = (_e3766 * pow(max(_e3767.xyz, vec3(0.001f)), vec3(_e3772.y)));
            let _e3777 = gMos;
            if (_e3777 > 0f) {
                let _e3780 = alb;
                let _e3782 = alb;
                let _e3787 = alb;
                let _e3791 = gMos;
                let _e3793 = mix(_e3780.xz, min(_e3782.xz, (vec2<f32>(1.25f, 0.6f) * _e3787.y)), vec2(_e3791));
                alb.x = _e3793.x;
                alb.z = _e3793.y;
            }
            let _e3798 = dn;
            gDn = _e3798;
            let _e3799 = n_19;
            let _e3800 = dn;
            let _e3801 = global.uMat2_;
            n_19 = normalize((_e3799 + (_e3800 * _e3801.y)));
            let _e3809 = c_34;
            let _e3812 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3809.w), _e3812.w);
            {
                let _e3815 = alb;
                aw_1 = (pow(_e3815, vec3(1.2f)) * 0.62f);
                let _e3822 = global.uWgl;
                if (_e3822.x > 0f) {
                    let _e3826 = alb;
                    let _e3831 = alb;
                    let _e3836 = aw_1;
                    let _e3839 = uv_5;
                    let _e3840 = textureSample(uState, uState_s, _e3839);
                    let _e3842 = inP;
                    aw_1 = mix(((_e3826 * 0.565f) / (vec3(1f) - (0.435f * _e3831))), _e3836, vec3(smoothstep(0.005f, 0.03f, ((_e3840.x * _e3842) * 1f))));
                }
                let _e3849 = alb;
                let _e3850 = aw_1;
                let _e3851 = wet;
                let _e3853 = gPol;
                alb = mix(_e3849, _e3850, vec3((_e3851 * (1f - _e3853))));
            }
        }
    } else {
        let _e3858 = alb;
        let _e3861 = wet;
        alb = (_e3858 * mix(1f, 0.5f, _e3861));
    }
    let _e3864 = global.uMat2_;
    let _e3868 = P_18;
    if ((_e3864.z > 0.5f) && (_e3868.x < 0f)) {
        {
            let _e3873 = P_18;
            let _e3880 = noise(((_e3873.xz * 0.9f) + vec2(5f)));
            g1_ = _e3880;
            let _e3884 = P_18;
            let _e3888 = g1_;
            let _e3896 = P_18;
            let _e3904 = P_18;
            let _e3911 = noise(((_e3904.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3884.x) + (0.9f * (_e3888 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3896.z - 3.9f)) - 0.25f) + (0.8f * (_e3911 - 0.5f)))));
            let _e3929 = g1_;
            let _e3934 = P_18;
            let _e3940 = noise3_((_e3934 * vec3<f32>(46f, 9f, 46f)));
            let _e3945 = P_18;
            let _e3951 = noise3_((_e3945 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3929))) * (0.5f + _e3940)) * (0.6f + (0.8f * _e3951)));
            let _e3956 = alb;
            let _e3957 = mc;
            let _e3959 = md;
            alb = mix(_e3956, _e3957, vec3((0.94f * _e3959)));
            let _e3963 = n_19;
            let _e3969 = md;
            n_19 = normalize(mix(_e3963, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3969))));
        }
    }
    let _e3974 = global.uSunT;
    let _e3976 = global.uLt;
    let _e3979 = gSun;
    let _e3981 = n_19;
    let _e3982 = global.uSunD;
    let _e3987 = nn;
    let _e3990 = P_18;
    let _e3991 = sShade(_e3990);
    let _e3993 = gAmb;
    let _e3994 = global.uAmbT;
    let _e3996 = global.uLt;
    let _e4001 = n_19;
    let _e4008 = nn;
    lit_1 = (((((((SUN0_ * _e3974) * _e3976.x) * _e3979) * max(dot(_e3981, _e3982), 0f)) * _e3987.z) * _e3991) + ((((_e3993 * _e3994) * _e3996.y) * (0.55f + (0.45f * _e4001.y))) * mix(0.3f, 1f, _e4008.w)));
    let _e4014 = global.uLt2_;
    if (_e4014.w > 0.5f) {
        {
            let _e4018 = P_18;
            Ps_1 = _e4018;
            let _e4020 = stp;
            if (_e4020 < 0.5f) {
                let _e4024 = P_18;
                let _e4026 = P_18;
                let _e4028 = sBfW(_e4026.xz);
                Ps_1.y = max(_e4024.y, _e4028);
            }
            let _e4030 = Ps_1;
            let _e4031 = nb_2;
            let _e4034 = stp;
            let _e4038 = global.uLt3_;
            Ps_1 = (_e4030 + ((_e4031 * (0.5f + (1.5f * _e4034))) * _e4038.y));
            let _e4042 = Ps_1;
            let _e4043 = sSun(_e4042);
            sv = _e4043;
            let _e4045 = P_18;
            let _e4047 = sVis2_(_e4045.xz);
            vis = _e4047.x;
            let _e4050 = stp;
            if (_e4050 > 0.02f) {
                let _e4053 = vis;
                let _e4054 = P_18;
                let _e4055 = nb_2;
                let _e4056 = sFace(_e4054, _e4055);
                let _e4059 = stp;
                vis = mix(_e4053, _e4056, smoothstep(0.02f, 0.4f, _e4059));
            }
            let _e4062 = vis;
            let _e4063 = mAO;
            vis = (_e4062 * _e4063);
            let _e4065 = n_19;
            let _e4066 = sAmb(_e4065);
            let _e4067 = vis;
            let _e4068 = global.uLt2_;
            gAmb = (_e4066 * pow(_e4067, _e4068.y));
            let _e4072 = sv;
            let _e4073 = P_18;
            let _e4074 = sShade(_e4073);
            let _e4076 = vis;
            let _e4077 = vec2<f32>((_e4072 * _e4074), _e4076);
            nn.z = _e4077.x;
            nn.w = _e4077.y;
            gSkyR = 0.15f;
            let _e4083 = global.uSunT;
            let _e4085 = global.uLt;
            let _e4088 = gSun;
            let _e4090 = n_19;
            let _e4091 = global.uSunD;
            let _e4096 = sv;
            let _e4098 = P_18;
            let _e4099 = sShade(_e4098);
            let _e4101 = gAmb;
            let _e4102 = global.uAmbT;
            let _e4104 = global.uLt;
            let _e4108 = alb;
            let _e4114 = global.uLt2_;
            let _e4118 = vis;
            lit_1 = ((((((((SUN0_ * _e4083) * _e4085.x) * _e4088) * max(dot(_e4090, _e4091), 0f)) * _e4096) * _e4099) + ((_e4101 * _e4102) * _e4104.y)) + (((_e4108 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4114.z) * (1f - _e4118)));
        }
    }
    let _e4122 = global.uWhL;
    let _e4125 = global.uLt2_;
    let _e4130 = inP;
    if (((_e4122 > 0f) && (_e4125.w > 0.5f)) && (_e4130 > 0f)) {
        {
            let _e4134 = lit_1;
            let _e4135 = inP;
            let _e4137 = nn;
            let _e4141 = P_18;
            let _e4142 = nb_2;
            let _e4143 = n_19;
            let _e4144 = whiteLight(_e4141, _e4142, _e4143);
            lit_1 = (_e4134 + ((_e4135 * (1f - _e4137.w)) * _e4144));
            let _e4147 = gGL;
            if (_e4147.w > 0.0001f) {
                let _e4151 = lit_1;
                let _e4152 = inP;
                let _e4153 = global.uGdL;
                let _e4157 = nb_2;
                let _e4163 = nn;
                let _e4167 = global.uLt2_;
                let _e4170 = gGL;
                let _e4172 = gGL;
                let _e4176 = alb;
                lit_1 = (_e4151 + (((((_e4152 * _e4153) * smoothstep(0.35f, 0.8f, length(_e4157.xz))) * (1f - _e4163.w)) * _e4167.z) * ((_e4170.xyz / vec3(_e4172.w)) - (_e4176 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4185 = alb;
    let _e4186 = global.uGnd;
    let _e4189 = rkW;
    let _e4190 = gMos;
    let _e4191 = global.uMosG;
    alb = (_e4185 * mix(_e4186, vec3(1f), vec3(max(_e4189, (_e4190 * _e4191)))));
    let _e4197 = alb;
    let _e4198 = lit_1;
    col = (_e4197 * _e4198);
    let _e4201 = global.uRimK;
    if (_e4201 > 0f) {
        let _e4204 = col;
        let _e4205 = alb;
        let _e4209 = global.uSunT;
        let _e4211 = global.uLt;
        let _e4214 = gSun;
        let _e4217 = nn;
        let _e4220 = global.uRimK;
        let _e4223 = n_19;
        let _e4224 = rd_12;
        let _e4234 = rd_12;
        let _e4235 = global.uSunD;
        col = (_e4204 + ((((((_e4205 + vec3(0.02f)) * (((SUN0_ * _e4209) * _e4211.x) * _e4214)) * _e4217.z) * _e4220) * pow((1f - clamp(dot(_e4223, -(_e4224)), 0f, 1f)), 3f)) * max(dot(_e4234, _e4235), 0f)));
    }
    let _e4241 = uv_5;
    let _e4242 = textureSample(uState, uState_s, _e4241);
    dw = _e4242.x;
    let _e4245 = col;
    cD = _e4245;
    let _e4247 = dw;
    let _e4250 = nb_2;
    let _e4255 = gShine;
    if (((_e4247 > 0.0006f) && (_e4250.y < 0.8f)) && (_e4255 > 0.01f)) {
        {
            let _e4260 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e4260);
            let _e4263 = uv_5;
            let _e4264 = z_1;
            i0_ = vec2<i32>(floor(((_e4263 * vec2<f32>(_e4264)) - vec2(0.5f))));
            loop {
                let _e4277 = j_2;
                if !((_e4277 < 4i)) {
                    break;
                }
                {
                    let _e4284 = i0_;
                    let _e4285 = j_2;
                    let _e4288 = j_2;
                    let _e4295 = z_1;
                    c_35 = clamp((_e4284 + vec2<i32>((_e4285 & 1i), (_e4288 >> 1u))), vec2(0i), (_e4295 - vec2(1i)));
                    let _e4301 = c_35;
                    let _e4303 = textureLoad(uState, _e4301, 0i);
                    d_32 = _e4303.x;
                    let _e4306 = d_32;
                    if (_e4306 > 0.0006f) {
                        let _e4309 = top;
                        let _e4310 = c_35;
                        let _e4312 = textureLoad(uSimB, _e4310, 0i);
                        let _e4314 = d_32;
                        top = max(_e4309, (_e4312.x + _e4314));
                    }
                }
                continuing {
                    let _e4281 = j_2;
                    j_2 = (_e4281 + 1i);
                }
            }
            let _e4317 = dw;
            let _e4318 = top;
            let _e4319 = P_18;
            dw = min(_e4317, max((_e4318 - _e4319.y), 0f));
        }
    }
    let _e4328 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4328));
    let _e4332 = global.uWgl;
    let _e4336 = gShine;
    let _e4337 = gFilm;
    let _e4339 = dry;
    if ((_e4332.x > 0f) && (((_e4336 * _e4337) * _e4339) > 0.01f)) {
        {
            let _e4344 = n_19;
            let _e4345 = global.uWgl;
            let _e4347 = gDn;
            nf_1 = (_e4344 + (_e4345.w * _e4347));
            let _e4352 = global.uWgl;
            let _e4355 = global.uWgl;
            let _e4358 = pxw;
            let _e4360 = global.uMat;
            gk = ((2f * _e4352.y) * clamp(((_e4355.z / ((1.5f * _e4358) * _e4360.w)) - 0.25f), 0f, 1f));
            let _e4371 = gk;
            if (_e4371 > 0f) {
                {
                    let _e4374 = nf_1;
                    let _e4375 = gk;
                    let _e4378 = P_18;
                    let _e4379 = global.uMat;
                    let _e4382 = global.uWgl;
                    let _e4386 = noised3_(((_e4378 * _e4379.w) / vec3(_e4382.z)));
                    nf_1 = (_e4374 + ((_e4375 * 0.52f) * _e4386.yzw));
                }
            }
            let _e4390 = nf_1;
            nf_1 = normalize(_e4390);
            let _e4392 = rd_12;
            let _e4393 = nf_1;
            rr_1 = reflect(_e4392, _e4393);
            if true {
                let _e4397 = gRun;
                local_76 = vec3<f32>(_e4397, 0.1f, 0.55f);
            } else {
                let _e4401 = global.uWgF;
                local_76 = _e4401.xyz;
            }
            let _e4404 = local_76;
            wf_1 = _e4404;
            let _e4406 = rd_12;
            let _e4408 = nf_1;
            let _e4410 = global.uWgF;
            let _e4414 = schlick(max(dot(-(_e4406), _e4408), _e4410.w), 0.03f);
            let _e4417 = wf_1;
            let _e4419 = wf_1;
            let _e4421 = rr_1;
            f1_ = (_e4414 * mix(0.08f, 1f, smoothstep(_e4417.y, _e4419.z, _e4421.y)));
            let _e4427 = rd_12;
            let _e4429 = n_19;
            let _e4431 = global.uWgF;
            let _e4435 = schlick(max(dot(-(_e4427), _e4429), _e4431.w), 0.03f);
            let _e4438 = wf_1;
            let _e4440 = wf_1;
            let _e4442 = rd_12;
            let _e4443 = n_19;
            f0_2 = (_e4435 * mix(0.08f, 1f, smoothstep(_e4438.y, _e4440.z, reflect(_e4442, _e4443).y)));
            let _e4451 = rr_1;
            rr_1.y = abs(_e4451.y);
            let _e4457 = global.uRain;
            if (_e4457 < 1f) {
                let _e4460 = rr_1;
                let _e4461 = gSkyR;
                let _e4462 = sSky(_e4460, _e4461);
                e_14 = _e4462;
            }
            let _e4463 = global.uRain;
            if (_e4463 > 0f) {
                let _e4466 = e_14;
                let _e4476 = rr_1;
                let _e4482 = nI3_(((_e4476 * 4f) + vec3(11f)));
                let _e4485 = rr_1;
                let _e4492 = global.uRain;
                e_14 = mix(_e4466, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4482) + (0.5f * _e4485.y))))), vec3(_e4492));
            }
            let _e4495 = e_14;
            let _e4502 = e_14;
            e_14 = mix(vec3(dot(_e4495, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4502, vec3(0.3f));
            let _e4506 = col;
            let _e4507 = global.uWgl;
            let _e4509 = gShine;
            let _e4511 = gFilm;
            let _e4513 = dry;
            let _e4515 = wf_1;
            let _e4517 = f0_2;
            let _e4518 = f1_;
            let _e4521 = f1_;
            let _e4522 = f0_2;
            let _e4528 = e_14;
            if true {
                let _e4535 = e_14;
                let _e4540 = global.uRain;
                local_77 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4535.y)), 2f, _e4540);
            } else {
                local_77 = 1f;
            }
            let _e4544 = local_77;
            let _e4546 = nn;
            col = (_e4506 + (((((((_e4507.x * _e4509) * _e4511) * _e4513) * ((_e4515.x * min(_e4517, _e4518)) + max((_e4521 - _e4522), 0f))) * _e4528) * _e4544) * _e4546.w));
        }
    }
    {
        let _e4550 = n_19;
        let _e4551 = gShine;
        let _e4552 = global.uGlt;
        let _e4555 = gDn;
        nf_2 = normalize((_e4550 + ((_e4551 * _e4552.z) * _e4555)));
        let _e4560 = rd_12;
        let _e4561 = nf_2;
        rr_2 = reflect(_e4560, _e4561);
        let _e4565 = wet;
        let _e4568 = gShine;
        sh_3 = mix((0.25f * _e4565), 0.8f, _e4568);
        let _e4571 = global.uLt2_;
        if (_e4571.w > 0.5f) {
            let _e4575 = sh_3;
            let _e4581 = rr_2;
            let _e4586 = wet;
            sh_3 = (_e4575 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4581.y))), _e4586));
        }
        let _e4590 = rr_2;
        rr_2.y = abs(_e4590.y);
        let _e4593 = sh_3;
        let _e4595 = global.uWgl;
        let _e4599 = gShine;
        let _e4601 = gFilm;
        sh_3 = (_e4593 * (1f - ((min(_e4595.x, 1f) * _e4599) * _e4601)));
        let _e4605 = sh_3;
        let _e4607 = gPol;
        sh_3 = mix(_e4605, 1f, _e4607);
        let _e4609 = sh_3;
        let _e4612 = gMos;
        let _e4614 = global.uRain;
        sh_3 = (_e4609 * (1f - ((0.85f * _e4612) * _e4614)));
        let _e4618 = sh_3;
        let _e4619 = global.uLt2_;
        if (_e4619.w > 0.5f) {
            let _e4623 = dry;
            let _e4624 = rd_12;
            let _e4626 = nf_2;
            let _e4631 = schlick(max(dot(-(_e4624), _e4626), 0.2f), 0.03f);
            local_78 = (_e4623 * _e4631);
        } else {
            let _e4633 = rd_12;
            let _e4635 = nf_2;
            let _e4640 = schlick(max(dot(-(_e4633), _e4635), 0f), 0.03f);
            local_78 = _e4640;
        }
        let _e4642 = local_78;
        sh_3 = (_e4618 * _e4642);
        let _e4644 = sh_3;
        if (_e4644 > 0f) {
            let _e4647 = col;
            let _e4648 = sh_3;
            let _e4649 = rr_2;
            let _e4650 = gSkyR;
            let _e4651 = sSky(_e4649, _e4650);
            let _e4653 = global.uMat;
            if (_e4653.x > 0.5f) {
                local_79 = 1f;
            } else {
                local_79 = 0.6f;
            }
            let _e4660 = local_79;
            let _e4662 = nn;
            col = (_e4647 + (((_e4648 * _e4651) * _e4660) * _e4662.w));
        }
        let _e4666 = gPol;
        let _e4667 = dry;
        if ((_e4666 * _e4667) > 0.01f) {
            {
                let _e4671 = global.uSunD;
                let _e4672 = rd_12;
                hv = normalize((_e4671 - _e4672));
                let _e4676 = col;
                let _e4677 = gPol;
                let _e4678 = dry;
                let _e4680 = global.uSunT;
                let _e4682 = global.uLt;
                let _e4685 = gSun;
                let _e4688 = nn;
                let _e4691 = rd_12;
                let _e4693 = hv;
                let _e4698 = schlick(max(dot(-(_e4691), _e4693), 0f), 0.04f);
                let _e4700 = n_19;
                let _e4701 = rd_12;
                let _e4703 = global.uSunD;
                let _e4705 = ggx(_e4700, -(_e4701), _e4703, 0.16f);
                col = (_e4676 + (((((_e4677 * _e4678) * (((SUN0_ * _e4680) * _e4682.x) * _e4685)) * _e4688.z) * _e4698) * min(_e4705, 6f)));
            }
        }
        let _e4710 = global.uMat;
        let _e4714 = gShine;
        let _e4715 = dry;
        if ((_e4710.x > 0.5f) && ((_e4714 * _e4715) > 0.01f)) {
            {
                let _e4720 = global.uSunD;
                let _e4721 = rd_12;
                hv_1 = normalize((_e4720 - _e4721));
                let _e4725 = nn;
                let _e4729 = rd_12;
                let _e4731 = hv_1;
                let _e4736 = schlick(max(dot(-(_e4729), _e4731), 0f), 0.03f);
                sc = ((_e4725.z * 3.1415927f) * _e4736);
                let _e4739 = n_19;
                let _e4740 = rd_12;
                let _e4742 = global.uSunD;
                let _e4743 = global.uGlt;
                let _e4749 = ggx(_e4739, -(_e4740), _e4742, min((_e4743.y * 2.5f), 0.6f));
                sB = _e4749;
                let _e4751 = nf_2;
                let _e4752 = rd_12;
                let _e4754 = global.uSunD;
                let _e4755 = global.uGlt;
                let _e4757 = ggx(_e4751, -(_e4752), _e4754, _e4755.y);
                sG = _e4757;
                let _e4759 = global.uSunT;
                let _e4761 = global.uLt;
                let _e4764 = gSun;
                let _e4766 = sc;
                let _e4768 = global.uGlt;
                let _e4770 = sB;
                let _e4772 = global.uGlt;
                let _e4774 = sG;
                let _e4778 = sB;
                sg = (((((SUN0_ * _e4759) * _e4761.x) * _e4764) * _e4766) * ((_e4768.w * _e4770) + ((_e4772.x * _e4774) * smoothstep(0.05f, 0.5f, _e4778))));
                let _e4784 = col;
                let _e4785 = gShine;
                let _e4786 = dry;
                let _e4788 = sg;
                let _e4791 = sg;
                let _e4793 = sg;
                let _e4795 = sg;
                col = (_e4784 + (((_e4785 * _e4786) * _e4788) / vec3((1f + (max(_e4791.x, max(_e4793.y, _e4795.z)) / 3f)))));
            }
        }
    }
    let _e4805 = col;
    let _e4806 = cD;
    let _e4815 = gPol;
    gMir = (dot((_e4805 - _e4806), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4815)));
    let _e4819 = global.uFlmB;
    let _e4822 = inP;
    if ((_e4819 > 0f) && (_e4822 > 0.5f)) {
        {
            let _e4826 = uv_5;
            let _e4827 = textureSample(uState, uState_s, _e4826);
            sf = _e4827;
            let _e4829 = sf;
            let _e4833 = sf;
            if ((_e4829.x > 0.0005f) && (_e4833.x < 0.02f)) {
                {
                    let _e4838 = sf;
                    a_31 = min(_e4838.w, 0.75f);
                    let _e4843 = global.uFlmB;
                    let _e4844 = a_31;
                    let _e4847 = a_31;
                    let _e4850 = sf;
                    tf_1 = (((_e4843 * _e4844) / (1f - _e4847)) * _e4850.x);
                    let _e4854 = sf;
                    let _e4858 = sf;
                    fr_1 = (length(_e4854.yz) / sqrt((9.81f * _e4858.x)));
                    let _e4864 = tf_1;
                    let _e4867 = fr_1;
                    let _e4872 = sf;
                    tf_1 = (_e4864 * (smoothstep(2f, 4f, _e4867) * (1f - smoothstep(0.01f, 0.02f, _e4872.x))));
                    let _e4879 = gAmb;
                    let _e4880 = global.uAmbT;
                    let _e4882 = global.uLt;
                    let _e4889 = gAmb;
                    let _e4890 = global.uAmbT;
                    let _e4892 = global.uLt;
                    let _e4901 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4879 * _e4880) * _e4882.y), vec3(0.3333f))), ((_e4889 * _e4890) * _e4892.y), vec3(0.3f))) * (0.6f + (0.4f * _e4901.y)));
                    let _e4912 = col;
                    let _e4913 = vl;
                    let _e4914 = tf_1;
                    let _e4917 = tf_1;
                    let _e4924 = col;
                    let _e4925 = lw_1;
                    let _e4927 = vl;
                    let _e4928 = lw_1;
                    col = (_e4912 + (((_e4913 * _e4914) / vec3((2f + _e4917))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4924, _e4925) / dot(_e4927, _e4928))))));
                }
            }
        }
    }
    let _e4935 = global.uOutS;
    let _e4938 = inP;
    if ((_e4935 > 0f) && (_e4938 < 1f)) {
        {
            let _e4942 = P_18;
            let _e4945 = global.uDomain;
            let _e4948 = global.uDomain;
            let _e4951 = global.uDomain;
            c_36 = (clamp(_e4942.xz, (0.01f * _e4945), (0.99f * _e4948)) / _e4951);
            let _e4954 = c_36;
            let _e4955 = textureSample(uState, uState_s, _e4954);
            so = _e4955;
            let _e4957 = P_18;
            let _e4959 = P_18;
            let _e4963 = global.uDomain;
            ro = length((_e4957.xz - clamp(_e4959.xz, vec2(0f), _e4963)));
            let _e4968 = global.uOutS;
            let _e4970 = inP;
            let _e4975 = nb_2;
            let _e4981 = so;
            let _e4987 = ro;
            let _e4994 = ro;
            let _e4998 = P_18;
            let _e5000 = so;
            let _e5003 = c_36;
            let _e5004 = textureSample(uSimB, uSimB_s, _e5003);
            w_14 = ((((_e4968 * (1f - _e4970)) * smoothstep(0.85f, 0.95f, _e4975.y)) * smoothstep(0.006f, 0.03f, _e4981.x)) * (1f - smoothstep(min(((0.04f * _e4987) - 0.01f), 0.12f), min((0.1f * _e4994), 0.25f), ((_e4998.y - _e5000.x) - _e5004.x))));
            let _e5011 = w_14;
            if (_e5011 > 0f) {
                {
                    let _e5014 = P_18;
                    q_26 = (_e5014.xz * vec2<f32>(5f, 2.2f));
                    let _e5025 = pxw;
                    let _e5027 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5025) / max(-(_e5027.y), 0.05f))));
                    let _e5037 = q_26;
                    let _e5038 = noise(_e5037);
                    let _e5044 = q_26;
                    let _e5048 = noise((_e5044 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e5038 - 0.5f)), 1f, (0.018f * (_e5048 - 0.5f))));
                    let _e5055 = rd_12;
                    let _e5056 = nw;
                    rr_3 = reflect(_e5055, _e5056);
                    let _e5060 = rr_3;
                    rr_3.y = abs(_e5060.y);
                    let _e5063 = col;
                    let _e5065 = col;
                    let _e5068 = so;
                    let _e5071 = global.uWatS;
                    let _e5076 = P_18;
                    let _e5078 = rr_3;
                    let _e5079 = outMirror(_e5076.xyz, _e5078);
                    let _e5080 = rd_12;
                    let _e5082 = nw;
                    let _e5087 = schlick(max(dot(-(_e5080), _e5082), 0.02f), 0.02f);
                    let _e5090 = w_14;
                    col = mix(_e5063, mix(((0.22f * _e5065) * exp(((-6f * _e5068.x) * (WSG0_ * _e5071)))), _e5079, vec3(_e5087)), vec3(_e5090));
                    let _e5093 = gMir;
                    let _e5095 = w_14;
                    let _e5097 = col;
                    gMir = (_e5093 + ((0.5f * _e5095) * dot(_e5097, vec3<f32>(0.3f, 0.6f, 0.1f))));
                    {
                        let _e5105 = P_18;
                        let _e5107 = pxw;
                        let _e5108 = rd_12;
                        let _e5113 = outFloat(_e5105.xz, _e5107, max(-(_e5108.y), 0.03f));
                        lf = _e5113;
                        let _e5115 = col;
                        let _e5116 = lf;
                        let _e5118 = lit_1;
                        let _e5120 = lf;
                        let _e5122 = w_14;
                        col = mix(_e5115, (_e5116.xyz * _e5118), vec3((_e5120.w * _e5122)));
                        let _e5126 = gMir;
                        let _e5128 = lf;
                        let _e5130 = w_14;
                        gMir = (_e5126 * (1f - (_e5128.w * _e5130)));
                    }
                }
            }
        }
    }
    let _e5134 = global.uDbgG;
    if (_e5134 > 0.5f) {
        let _e5137 = global.uDbgG;
        if (_e5137 < 1.5f) {
            let _e5140 = alb;
            local_82 = _e5140;
        } else {
            let _e5141 = global.uDbgG;
            if (_e5141 < 2.5f) {
                let _e5144 = lit_1;
                local_81 = (_e5144 * 0.3f);
            } else {
                let _e5147 = global.uDbgG;
                if (_e5147 < 3.5f) {
                    let _e5150 = n_19;
                    local_80 = ((_e5150 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5156 = nn;
                    let _e5158 = nn;
                    let _e5160 = wet;
                    local_80 = vec3<f32>(_e5156.z, _e5158.w, _e5160);
                }
                let _e5163 = local_80;
                local_81 = _e5163;
            }
            let _e5165 = local_81;
            local_82 = _e5165;
        }
        let _e5167 = local_82;
        col = _e5167;
    }
    let _e5168 = col;
    let _e5169 = rd_12;
    let _e5170 = t_10;
    let _e5171 = sFog(_e5168, _e5169, _e5170);
    let _e5176 = clamp(_e5171, vec3(0f), vec3(60000f));
    let _e5177 = t_10;
    o_2 = vec4<f32>(_e5176.x, _e5176.y, _e5176.z, _e5177);
    return;
}

fn reMark(c_37: vec4<f32>, m_15: bool) -> vec4<f32> {
    var c_38: vec4<f32>;
    var m_16: bool;
    var u_14: u32;

    c_38 = c_37;
    m_16 = m_15;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_38;
        return _e10;
    }
    let _e11 = c_38;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_16;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_38;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_13: f32) -> bool {
    var r_14: f32;

    r_14 = r_13;
    let _e2 = r_14;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_19: vec3<f32>) -> vec4<f32> {
    var P_20: vec3<f32>;
    var m_17: f32 = 0f;
    var s_10: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_32: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_39: vec4<f32>;
    var d_33: vec4<f32>;
    var q_27: vec2<i32>;
    var i_29: vec2<i32>;
    var D_1: vec3<f32>;
    var e_15: vec3<f32>;
    var L_1: f32;
    var px_23: f32;
    var k_32: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o_1: f32;
    var r_15: vec3<f32>;

    P_20 = P_19;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_10;
    f_20 = _e23;
    let _e28 = a_32;
    b_24 = _e28;
    let _e30 = a_32;
    c_39 = _e30;
    let _e32 = a_32;
    d_33 = _e32;
    let _e35 = gl_FragCoord_1;
    q_27 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_27;
    i_29 = _e42;
    let _e44 = P_20;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_15 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_1 = length(_e62);
    let _e65 = L_1;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_27;
    let _e78 = q_27;
    let _e80 = q_27;
    let _e87 = global.uHk;
    let _e93 = q_27;
    let _e99 = global.uHk;
    k_32 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_32;
    let _e123 = e_15;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_15;
            let _e130 = e_15;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_10 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_10;
            let _e149 = s_10;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_10;
                    i_29 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_10;
                    let _e167 = i_29;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_29;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_32 = _e172;
                    let _e173 = i_29;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_29;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_39 = _e186;
                    let _e187 = i_29;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_33 = _e193;
                    let _e194 = a_32;
                    let _e196 = b_24;
                    let _e198 = f_20;
                    let _e201 = c_39;
                    let _e203 = d_33;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L_1;
                    let _e215 = L_1;
                    let _e218 = px_23;
                    let _e222 = a_32;
                    let _e224 = b_24;
                    let _e227 = c_39;
                    let _e229 = d_33;
                    let _e233 = a_32;
                    let _e235 = b_24;
                    let _e238 = c_39;
                    let _e240 = d_33;
                    let _e246 = L_1;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_17 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_32;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_17 = 0f;
                            }
                            let _e263 = b_24;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_17 = 0f;
                            }
                            let _e267 = c_39;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_17 = 0f;
                            }
                            let _e271 = d_33;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_17 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_17;
    let _e276 = m_17;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_17;
    let _e288 = dpdxFine(_e287);
    m_17 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_17;
    let _e293 = m_17;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_17;
    let _e305 = dpdyFine(_e304);
    m_17 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_17;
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
    w_15 = (_e367 + _e368);
    let _e371 = i_29;
    let _e376 = w2_;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_29;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_29;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_15;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_15;
    let _e409 = w3_;
    let _e411 = w_15;
    let _e414 = w_15;
    let _e416 = w3_;
    g_17 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_15;
    let _e423 = w_15;
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_12;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_12;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_17;
    let _e445 = t0_;
    let _e447 = t_12;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_17;
    let _e457 = t3_;
    let _e459 = t_12;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_17;
    let _e469 = t_12;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_17;
    r_15 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_15;
    let _e483 = o_1;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_32;
    let _e500 = b_24;
    let _e503 = c_39;
    let _e505 = d_33;
    let _e509 = a_32;
    let _e511 = b_24;
    let _e514 = c_39;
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
