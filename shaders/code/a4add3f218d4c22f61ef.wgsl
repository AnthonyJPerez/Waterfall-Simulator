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
    let _e4 = uv_3;
    let _e5 = i_16;
    if (_e5 <= 1i) {
        local_14 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_16;
        if (_e12 == 2i) {
            local_13 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_16;
            if (_e19 == 3i) {
                local_12 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_16;
                if (_e26 == 4i) {
                    local_11 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_16;
                    if (_e33 == 5i) {
                        local_10 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_10 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_10;
                    local_11 = _e45;
                }
                let _e47 = local_11;
                local_12 = _e47;
            }
            let _e49 = local_12;
            local_13 = _e49;
        }
        let _e51 = local_13;
        local_14 = _e51;
    }
    let _e53 = local_14;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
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

fn sLeafL(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;

    P_3 = P_2;
    let _e11 = P_3;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_4: vec3<f32>, l_7: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_8: f32;
    var q_7: vec2<f32>;

    P_5 = P_4;
    l_8 = l_7;
    let _e12 = P_5;
    let _e14 = global.uSunD;
    let _e16 = P_5;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_7 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_7;
    let _e47 = l_8;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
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

fn sShadeAt(P_6: vec3<f32>, l_9: f32) -> f32 {
    var P_7: vec3<f32>;
    var l_10: f32;
    var c_15: f32;
    var local_18: f32;

    P_7 = P_6;
    l_10 = l_9;
    let _e6 = P_7;
    let _e7 = sCanopy(_e6);
    c_15 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_15;
        let _e14 = P_7;
        let _e15 = l_10;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_18 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_15;
        local_18 = _e20;
    }
    let _e22 = local_18;
    let _e23 = P_7;
    let _e26 = sOut(_e23.x, 0.88f);
    return (_e22 * _e26);
}

fn sShade(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;

    P_9 = P_8;
    let _e2 = P_9;
    let _e3 = P_9;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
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

fn sSun(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_7: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_4: f32;
    var s_6: f32 = 8f;
    var ym: f32;
    var q_8: vec2<f32>;
    var h_8: vec2<f32>;
    var z: f32;
    var q_9: vec2<f32>;
    var h_9: vec2<f32>;
    var z_1: f32;
    var q_10: vec2<f32>;
    var h_10: vec2<f32>;
    var z_2: f32;
    var q_11: vec2<f32>;
    var h_11: vec2<f32>;
    var z_3: f32;
    var q_12: vec2<f32>;
    var h_12: vec2<f32>;
    var z_4: f32;
    var q_13: vec2<f32>;
    var h_13: vec2<f32>;
    var z_5: f32;
    var q_14: vec2<f32>;
    var h_14: vec2<f32>;
    var z_6: f32;
    var q_15: vec2<f32>;
    var h_15: vec2<f32>;
    var z_7: f32;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_7 = _e10;
    let _e12 = u_7;
    let _e13 = sMapIn(_e12);
    k_9 = _e13;
    let _e15 = k_9;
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
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_11;
    let _e52 = global.uLt3_;
    lo_4 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_7;
        let _e71 = rt;
        q_8 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_8;
        let _e77 = q_8;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_8 = _e83.xy;
        let _e86 = h_8;
        let _e88 = lo_4;
        let _e91 = h_8;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_6;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_6 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_7;
        let _e122 = rt;
        q_9 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_9;
        let _e128 = q_9;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_9 = _e134.xy;
        let _e137 = h_9;
        let _e139 = lo_4;
        let _e142 = h_9;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_6;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_6 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_7;
        let _e173 = rt;
        q_10 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_10;
        let _e179 = q_10;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_10 = _e185.xy;
        let _e188 = h_10;
        let _e190 = lo_4;
        let _e193 = h_10;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_6;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_6 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_7;
        let _e224 = rt;
        q_11 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_11;
        let _e230 = q_11;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_11 = _e236.xy;
        let _e239 = h_11;
        let _e241 = lo_4;
        let _e244 = h_11;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_6;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_6 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_7;
        let _e275 = rt;
        q_12 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_12;
        let _e281 = q_12;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_12 = _e287.xy;
        let _e290 = h_12;
        let _e292 = lo_4;
        let _e295 = h_12;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_6;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_6 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_7;
        let _e326 = rt;
        q_13 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_13;
        let _e332 = q_13;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_13 = _e338.xy;
        let _e341 = h_13;
        let _e343 = lo_4;
        let _e346 = h_13;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_6;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_6 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_7;
        let _e377 = rt;
        q_14 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_14;
        let _e383 = q_14;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_14 = _e389.xy;
        let _e392 = h_14;
        let _e394 = lo_4;
        let _e397 = h_14;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_6;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_6 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_7;
        let _e428 = rt;
        q_15 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_15;
        let _e434 = q_15;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_15 = _e440.xy;
        let _e443 = h_15;
        let _e445 = lo_4;
        let _e448 = h_15;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_6;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_6 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_6;
    let _e479 = k_9;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var u_8: vec2<f32>;
    var k_10: f32;
    var h_16: vec2<f32>;

    P_13 = P_12;
    let _e8 = P_13;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_10 = _e13;
    let _e15 = k_10;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_8;
    let _e21 = u_8;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_16 = _e28.xy;
    let _e35 = h_16;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_16;
    let _e48 = P_13;
    let _e52 = global.uLt3_;
    let _e58 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;
    var u_9: vec2<f32>;

    p_26 = p_25;
    let _e6 = p_26;
    let _e7 = sMapUV(_e6);
    u_9 = _e7;
    let _e11 = u_9;
    let _e13 = u_9;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_9;
    let _e23 = sMapIn(_e22);
    let _e26 = p_26;
    let _e29 = sOut(_e26.x, 0.62f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e29);
}

fn sBncM(p_27: vec2<f32>, m_1: vec4<f32>) -> vec3<f32> {
    var p_28: vec2<f32>;
    var m_2: vec4<f32>;
    var u_10: vec2<f32>;
    var h_17: vec2<f32>;
    var q_16: vec2<f32>;

    p_28 = p_27;
    m_2 = m_1;
    let _e8 = p_28;
    let _e9 = sMapUV(_e8);
    u_10 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_17 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_10;
    let _e25 = global.uSunA;
    let _e28 = h_17;
    let _e29 = global.uSunA;
    let _e31 = h_17;
    let _e36 = global.uSunA;
    q_16 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_16;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_2;
    let _e47 = q_16;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_2;
    let _e57 = q_16;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_2;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_29: vec2<f32>, n_6: vec3<f32>) -> vec3<f32> {
    var p_30: vec2<f32>;
    var n_7: vec3<f32>;

    p_30 = p_29;
    n_7 = n_6;
    let _e4 = p_30;
    let _e6 = n_7;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_15: f32, b_10: f32, h_18: f32) -> f32 {
    var a_16: f32;
    var b_11: f32;
    var h_19: f32;

    a_16 = a_15;
    b_11 = b_10;
    h_19 = h_18;
    let _e6 = a_16;
    let _e9 = h_19;
    let _e14 = h_19;
    let _e21 = b_11;
    let _e23 = h_19;
    let _e26 = h_19;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_14: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_15: vec3<f32>;
    var n_9: vec3<f32>;
    var v_3: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_10: vec2<f32>;
    var a_17: f32;
    var m_3: f32;
    var r_3: f32;
    var j: i32;

    P_15 = P_14;
    n_9 = n_8;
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
            d_10 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_10;
            a_17 = dot(_e30.xz, _e32);
            let _e35 = a_17;
            let _e37 = n_9;
            m_3 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_3 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_3;
                    let _e60 = P_15;
                    let _e62 = d_10;
                    let _e63 = r_3;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_15;
                    let _e70 = r_3;
                    m_3 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_3;
                    r_3 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_3;
            let _e77 = a_17;
            let _e78 = n_9;
            let _e80 = m_3;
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

fn sAmb(n_10: vec3<f32>) -> vec3<f32> {
    var n_11: vec3<f32>;
    var local_19: vec3<f32>;

    n_11 = n_10;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_11;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_19 = ((_e16 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e26 = n_11;
        local_19 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_19;
    return _e32;
}

fn prbDir(d_11: vec3<f32>) -> vec3<f32> {
    var d_12: vec3<f32>;
    var p_31: vec3<f32>;
    var b_12: f32;
    var c_16: f32;
    var R: f32;
    var e_3: vec3<f32>;
    var i_18: i32 = 0i;

    d_12 = d_11;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_12;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_31 = (_e17 - _e18.xyz);
    let _e22 = p_31;
    let _e23 = d_12;
    b_12 = dot(_e22, _e23);
    let _e26 = p_31;
    let _e27 = p_31;
    c_16 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_12;
    e_3 = _e33;
    loop {
        let _e37 = i_18;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_31;
            let _e45 = d_12;
            let _e46 = b_12;
            let _e47 = b_12;
            let _e49 = c_16;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_3 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_18;
            if (_e65 < 2i) {
                let _e68 = e_3;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_16;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_18;
            i_18 = (_e41 + 1i);
        }
    }
    let _e78 = e_3;
    return _e78;
}

fn sSky(d_13: vec3<f32>, a_18: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_19: f32;
    var c_17: vec3<f32>;
    var local_20: f32;

    d_14 = d_13;
    a_19 = a_18;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_14;
            let _e15 = prbDir(_e14);
            let _e16 = a_19;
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
    let _e61 = d_14;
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

fn mosTop(x_21: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_22: vec2<f32>;
    var X_1: vec3<f32>;
    var w_2: vec2<f32>;
    var g_2: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_1: f32 = 0.5f;
    var k_12: i32 = 0i;
    var c_20: vec2<f32>;
    var r_4: vec4<f32>;
    var q_17: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_19: i32 = 0i;
    var k_13: i32;
    var local_22: f32;
    var e_4: f32;
    var local_23: vec2<f32>;
    var local_24: f32;
    var local_25: f32;
    var h_20: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var local_29: f32;
    var a_20: vec2<f32>;
    var wy: f32;

    x_22 = x_21;
    X_1 = X;
    let _e4 = x_22;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w_2 = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w_2;
    g_2 = floor((_e42 * 42f));
    let _e47 = w_2;
    b1_ = _e47;
    let _e49 = w_2;
    b2_ = _e49;
    loop {
        let _e61 = k_12;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g_2;
            let _e69 = k_12;
            let _e74 = k_12;
            c_20 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_20;
            let _e87 = cell2_((_e84 * 2f));
            r_4 = _e87;
            let _e89 = c_20;
            let _e94 = r_4;
            q_17 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w_2;
            let _e103 = q_17;
            let _e105 = w_2;
            let _e106 = q_17;
            let _e111 = r_4;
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
                    r2_1 = _e122;
                    let _e123 = dq;
                    d1_ = _e123;
                    let _e124 = q_17;
                    b1_ = _e124;
                    let _e125 = r_4;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_ = _e130;
                        let _e131 = q_17;
                        b2_ = _e131;
                        let _e132 = r_4;
                        r2_1 = _e132.z;
                    }
                }
            }
        }
        continuing {
            let _e65 = k_12;
            k_12 = (_e65 + 1i);
        }
    }
    loop {
        let _e145 = i_19;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_19;
            k_13 = (_e152 % 3i);
            let _e156 = i_19;
            if (_e156 < 6i) {
                local_22 = 0.012f;
            } else {
                local_22 = 0.08f;
            }
            let _e162 = local_22;
            e_4 = (_e162 / 1f);
            let _e166 = i_19;
            let _e169 = i_19;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_23 = _e173;
            } else {
                let _e174 = b1_;
                local_23 = _e174;
            }
            let _e176 = local_23;
            let _e181 = e_4;
            let _e183 = k_13;
            if (_e183 == 1i) {
                local_24 = 1f;
            } else {
                local_24 = -1f;
            }
            let _e189 = local_24;
            let _e190 = k_13;
            if (_e190 == 2i) {
                local_25 = 1f;
            } else {
                local_25 = -1f;
            }
            let _e196 = local_25;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e_4;
            h_20 = (_e200 / _e201);
            let _e204 = k_13;
            if (_e204 == 0i) {
                let _e207 = h_20;
                local_27 = -(_e207);
            } else {
                let _e209 = k_13;
                if (_e209 == 1i) {
                    let _e212 = h_20;
                    local_26 = _e212;
                } else {
                    local_26 = 0f;
                }
                let _e215 = local_26;
                local_27 = _e215;
            }
            let _e217 = local_27;
            let _e218 = k_13;
            if (_e218 == 0i) {
                let _e221 = h_20;
                local_29 = -(_e221);
            } else {
                let _e223 = k_13;
                if (_e223 == 2i) {
                    let _e226 = h_20;
                    local_28 = _e226;
                } else {
                    local_28 = 0f;
                }
                let _e229 = local_28;
                local_29 = _e229;
            }
            let _e231 = local_29;
            a_20 = vec2<f32>(_e217, _e231);
            let _e234 = i_19;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_20;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_19;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_20;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_20;
                    gw = (_e246 + _e247);
                }
            }
        }
        continuing {
            let _e149 = i_19;
            i_19 = (_e149 + 1i);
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
    let _e287 = r2_1;
    let _e296 = d2_;
    let _e298 = d1_;
    return mix((min((1f / sqrt((1f + dot(_e262, _e263)))), _e268) + (0.3f * (_e271 - 0.6f))), (min((1f / sqrt((1f + dot(_e278, _e279)))), _e284) + (0.3f * (_e287 - 0.6f))), (0.5f * (1f - smoothstep(0f, 0.008f, (sqrt(_e296) - sqrt(_e298))))));
}

fn shoots(x_23: vec3<f32>, n_12: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_24: vec3<f32>;
    var n_13: vec3<f32>;
    var i_20: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_14: i32 = 0i;
    var m_4: i32;
    var local_30: vec4<f32>;
    var l_11: vec4<f32>;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var r_5: f32;
    var d_15: vec3<f32>;
    var e_5: f32;
    var h_21: f32;

    x_24 = x_23;
    n_13 = n_12;
    let _e5 = x_24;
    i_20 = floor(_e5);
    let _e8 = x_24;
    let _e9 = i_20;
    f_11 = (_e8 - _e9);
    let _e14 = i_20;
    cell3_(_e14, (&lo_5), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_14;
            m_4 = (_e28 & 3i);
            let _e32 = k_14;
            if (_e32 < 4i) {
                let _e35 = lo_5;
                local_30 = _e35;
            } else {
                let _e36 = hi_2;
                local_30 = _e36;
            }
            let _e38 = local_30;
            l_11 = _e38;
            let _e40 = m_4;
            if (_e40 == 0i) {
                let _e43 = l_11;
                local_33 = _e43.x;
            } else {
                let _e45 = m_4;
                if (_e45 == 1i) {
                    let _e48 = l_11;
                    local_32 = _e48.y;
                } else {
                    let _e50 = m_4;
                    if (_e50 == 2i) {
                        let _e53 = l_11;
                        local_31 = _e53.z;
                    } else {
                        let _e55 = l_11;
                        local_31 = _e55.w;
                    }
                    let _e58 = local_31;
                    local_32 = _e58;
                }
                let _e60 = local_32;
                local_33 = _e60;
            }
            let _e62 = local_33;
            r_5 = _e62;
            let _e64 = f_11;
            let _e65 = k_14;
            let _e69 = k_14;
            let _e75 = k_14;
            let _e81 = r_5;
            d_15 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_15;
            let _e97 = n_13;
            let _e99 = d_15;
            let _e100 = n_13;
            d_15 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_15;
            e_5 = (length(_e104) + 0.0001f);
            let _e111 = r_5;
            let _e118 = e_5;
            h_21 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_21;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_21;
                    let _e127 = d_15;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_5;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_14;
            k_14 = (_e25 + 1i);
        }
    }
    let _e134 = b_13;
    return _e134;
}

fn fbI3_(p_32: vec3<f32>, oct_2: i32) -> f32 {
    var p_33: vec3<f32>;
    var oct_3: i32;
    var s_7: f32 = 0f;
    var a_21: f32 = 0.5f;
    var i_21: i32 = 0i;

    p_33 = p_32;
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
            let _e22 = p_33;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_33;
            p_33 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn barkH(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;
    var a_22: f32;
    var b_14: f32;
    var x_25: f32;
    var f_12: f32;

    p_35 = p_34;
    let _e3 = p_35;
    let _e6 = p_35;
    let _e10 = p_35;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_35;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_35.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_35;
    let _e38 = p_35;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_22 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_35;
    let _e56 = p_35;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_35;
    let _e74 = p_35;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_25 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_14;
    let _e103 = x_25;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_35;
    let _e116 = p_35;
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

fn mRock(q_18: vec2<f32>, px_2: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_12: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_6: vec2<f32>;
    var d_16: vec4<f32>;
    var f_13: f32;
    var M: f32;
    var k_15: f32;
    var f_14: f32;
    var r_7: vec2<f32>;
    var d_17: vec4<f32>;

    q_19 = q_18;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb_1 = (_e43 * _e44);
    let _e47 = q_19;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_19;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_19;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
                    let _e150 = q_19;
                    let _e151 = global.uScN;
                    r_6 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga_1;
                    let _e159 = global.uScN;
                    ga_1 = (_e158 * _e159.x);
                    let _e162 = gb_1;
                    let _e163 = global.uScN;
                    gb_1 = (_e162 * _e163.x);
                    let _e166 = r_6;
                    let _e167 = ga_1;
                    let _e168 = gb_1;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_16 = _e169;
                    let _e171 = px_3;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_13 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_3);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_6;
                    let _e192 = f_13;
                    let _e196 = ga_1;
                    let _e197 = gb_1;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_16;
                    let _e203 = r_6;
                    let _e205 = f_13;
                    let _e208 = ga_1;
                    let _e209 = gb_1;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_16;
                    let _e217 = f_13;
                    (*g_3) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_21;
                    let _e226 = d_16;
                    let _e229 = d_16;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_21.x = _e243.x;
                    c_21.y = _e243.y;
                    c_21.z = _e243.z;
                    let _e251 = c_21;
                    let _e254 = fw;
                    let _e256 = d_16;
                    c_21.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_21;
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
            k_15 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_15;
            let _e283 = M;
            f_14 = (exp2(_e281) / _e283);
            let _e286 = q_19;
            r_7 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_7;
            let _e294 = k_15;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_17 = _e295;
            let _e297 = (*g_3);
            let _e299 = mg;
            let _e301 = r_7;
            let _e302 = f_14;
            let _e306 = k_15;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_17;
            let _e312 = r_7;
            let _e314 = f_14;
            let _e317 = k_15;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_17;
            let _e325 = f_14;
            (*g_3) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_21;
            let _e333 = d_17;
            let _e335 = d_17;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_21.x = _e347.x;
            c_21.y = _e347.y;
            c_21.z = _e347.z;
        }
    }
    let _e354 = c_21;
    return _e354;
}

fn mMoss(q_20: vec2<f32>, px_4: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_21: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_13: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_16: f32;
    var f_15: f32;
    var r_8: vec2<f32>;
    var d_18: vec4<f32>;

    q_21 = q_20;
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
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_2 = (_e43 * _e44);
    let _e47 = q_21;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_21;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_21;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_7;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_21;
    let _e86 = l_13;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_21;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_1;
            let _e165 = r_8;
            let _e166 = f_15;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_8;
            let _e178 = f_15;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tMoss(p_36: vec3<f32>, px_6: f32, w_3: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_7: f32;
    var w_4: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_37 = p_36;
    px_7 = px_6;
    w_4 = w_3;
    (*d_19) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_4;
            let _e28 = p_37;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_5));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_4;
            let _e60 = p_37;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_4;
            let _e95 = p_37;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mLeaf(q_22: vec2<f32>, px_8: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_23: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_14: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_17: f32;
    var f_16: f32;
    var r_9: vec2<f32>;
    var d_20: vec4<f32>;

    q_23 = q_22;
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
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_3 = (_e43 * _e44);
    let _e47 = q_23;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_23;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_23;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_8;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_23;
    let _e86 = l_14;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_17 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_17;
    let _e105 = b_17;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_24.x = _e109.x;
    c_24.y = _e109.y;
    c_24.z = _e109.z;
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
            k_17 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_17;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_23;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_17;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_2;
            let _e165 = r_9;
            let _e166 = f_16;
            let _e170 = k_17;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_9;
            let _e178 = f_16;
            let _e181 = k_17;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_16;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tLeaf(p_38: vec3<f32>, px_10: f32, w_5: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_11: f32;
    var w_6: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_39 = p_38;
    px_11 = px_10;
    w_6 = w_5;
    (*d_21) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_6;
            let _e28 = p_39;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_7));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_6;
            let _e60 = p_39;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_6;
            let _e95 = p_39;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn mGrav(q_24: vec2<f32>, px_12: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_25: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_15: f32;
    var e_9: f32;
    var ga_4: vec2<f32>;
    var gb_4: vec2<f32>;
    var c_26: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_18: f32;
    var f_17: f32;
    var r_10: vec2<f32>;
    var d_22: vec4<f32>;

    q_25 = q_24;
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
    e_9 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_4 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_4 = (_e43 * _e44);
    let _e47 = q_25;
    let _e48 = ga_4;
    let _e49 = gb_4;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_26 = _e50;
    let _e52 = q_25;
    let _e53 = e_9;
    let _e57 = ga_4;
    let _e58 = gb_4;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_26;
    let _e64 = q_25;
    let _e66 = e_9;
    let _e69 = ga_4;
    let _e70 = gb_4;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_26;
    let _e77 = e_9;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_25;
    let _e86 = l_15;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_18 = _e91.xyz;
    let _e95 = c_26;
    let _e98 = c_26;
    let _e103 = b_18;
    let _e105 = b_18;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_26.x = _e109.x;
    c_26.y = _e109.y;
    c_26.z = _e109.z;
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
            k_18 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_18;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_25;
            r_10 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_10;
            let _e158 = k_18;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_22 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_3;
            let _e165 = r_10;
            let _e166 = f_17;
            let _e170 = k_18;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_22;
            let _e176 = r_10;
            let _e178 = f_17;
            let _e181 = k_18;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_22;
            let _e189 = f_17;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_26;
            let _e197 = d_22;
            let _e199 = d_22;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_26.x = _e211.x;
            c_26.y = _e211.y;
            c_26.z = _e211.z;
        }
    }
    let _e218 = c_26;
    return _e218;
}

fn tGrav(p_40: vec3<f32>, px_14: f32, w_7: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_15: f32;
    var w_8: vec3<f32>;
    var c_27: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_41 = p_40;
    px_15 = px_14;
    w_8 = w_7;
    (*d_23) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_27;
            let _e26 = w_8;
            let _e28 = p_41;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_9));
            c_27 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_23);
            let _e35 = w_8;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_23) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_27;
            let _e58 = w_8;
            let _e60 = p_41;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_27 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_23);
            let _e70 = w_8;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_23) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_27;
            let _e93 = w_8;
            let _e95 = p_41;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_27 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_23);
            let _e105 = w_8;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_23) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_27;
    return _e115;
}

fn stoneAx(i_22: i32) -> vec3<f32> {
    var i_23: i32;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;

    i_23 = i_22;
    let _e2 = i_23;
    if (_e2 == 0i) {
        local_41 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_23;
        if (_e9 == 1i) {
            local_40 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_23;
            if (_e16 == 2i) {
                local_39 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_23;
                if (_e24 == 3i) {
                    local_38 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_23;
                    if (_e31 == 4i) {
                        local_37 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_23;
                        if (_e38 == 5i) {
                            local_36 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_23;
                            if (_e45 == 6i) {
                                local_35 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_23;
                                if (_e52 == 7i) {
                                    local_34 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_34 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_34;
                                local_35 = _e64;
                            }
                            let _e66 = local_35;
                            local_36 = _e66;
                        }
                        let _e68 = local_36;
                        local_37 = _e68;
                    }
                    let _e70 = local_37;
                    local_38 = _e70;
                }
                let _e72 = local_38;
                local_39 = (0.70711f * _e72);
            }
            let _e75 = local_39;
            local_40 = _e75;
        }
        let _e77 = local_40;
        local_41 = _e77;
    }
    let _e79 = local_41;
    return _e79;
}

fn stoneW(n_14: vec3<f32>, m_5: vec3<f32>, a_23: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_6: vec3<f32>;
    var a_24: vec3<f32>;

    n_15 = n_14;
    m_6 = m_5;
    a_24 = a_23;
    let _e8 = n_15;
    let _e9 = a_24;
    let _e12 = global.uMat4_;
    let _e15 = m_6;
    let _e16 = a_24;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_26: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_27: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var z_8: f32 = 0f;
    var k_19: i32 = 0i;
    var c_28: vec3<f32>;
    var h_22: vec3<f32>;
    var r_11: f32;
    var R_1: f32;
    var d_24: vec3<f32>;
    var t_8: f32;

    q_27 = q_26;
    sh_1 = sh;
    let _e4 = q_27;
    let _e6 = q_27;
    let _e11 = q_27;
    q_27 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_27;
    let _e23 = q_27;
    let _e28 = q_27;
    q_27 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_27;
    b_19 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_19;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_19;
            let _e59 = k_19;
            let _e63 = k_19;
            let _e69 = k_19;
            c_28 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_28;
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
            r_11 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_11;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_11;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_27;
            let _e124 = c_28;
            let _e130 = h_22;
            let _e135 = h_22;
            d_24 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_24;
            let _e144 = d_24;
            let _e146 = R_1;
            t_8 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_8;
            let _e151 = z_8;
            if (_e150 > _e151) {
                {
                    let _e153 = t_8;
                    z_8 = _e153;
                    let _e155 = d_24;
                    let _e157 = R_1;
                    g_10 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_19;
            k_19 = (_e55 + 1i);
        }
    }
    let _e160 = g_10;
    let _e161 = z_8;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_42: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_17: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_28: vec3<f32>;
    var h_23: f32;
    var k_20: vec4<f32>;
    var k_21: vec4<f32>;
    var k_22: vec4<f32>;

    p_43 = p_42;
    px_17 = px_16;
    let _e23 = A;
    let _e25 = px_17;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_43;
    q_28 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_23 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_28;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_20 = _e66;
            let _e68 = h_23;
            let _e69 = a_25;
            let _e71 = k_20;
            h_23 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_25;
            let _e78 = k_20;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_28;
    q_28 = (_e84 * _e85);
    let _e87 = a_25;
    if (_e87.y > 0f) {
        {
            let _e91 = q_28;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_21 = _e95;
            let _e97 = h_23;
            let _e98 = a_25;
            let _e100 = k_21;
            h_23 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_25;
            let _e107 = k_21;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_28;
    q_28 = (_e115 * _e116);
    let _e118 = a_25;
    if (_e118.z > 0f) {
        {
            let _e122 = q_28;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_22 = _e126;
            let _e128 = h_23;
            let _e129 = a_25;
            let _e131 = k_22;
            h_23 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_25;
            let _e138 = k_22;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_11 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_11;
    let _e150 = (0.9f * _e149);
    let _e152 = h_23;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_44: vec3<f32>, px_18: f32, n_16: vec3<f32>, m_7: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_19: f32;
    var n_17: vec3<f32>;
    var m_8: vec3<f32>;
    var b_20: f32 = -9f;
    var s_8: f32 = 0f;
    var c_29: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_24: i32 = 0i;
    var i_25: i32 = 0i;
    var a_26: vec3<f32>;
    var w_9: f32;
    var local_42: vec3<f32>;
    var u_13: vec3<f32>;
    var v_6: vec3<f32>;
    var local_43: f32;
    var q_29: vec2<f32>;
    var t_9: vec4<f32>;
    var m_9: vec3<f32>;

    p_45 = p_44;
    px_19 = px_18;
    n_17 = n_16;
    m_8 = m_7;
    (*d_25) = vec3(0f);
    loop {
        let _e25 = i_24;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_17;
        let _e34 = m_8;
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
            let _e51 = n_17;
            let _e52 = m_8;
            let _e53 = a_26;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
            w_9 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_9;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_9;
            let _e64 = w_9;
            w_9 = (_e63 * _e64);
            let _e66 = a_26;
            if (_e66.y > 0.9f) {
                local_42 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_26;
                let _e78 = a_26;
                local_42 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_42;
            u_13 = _e83;
            let _e85 = a_26;
            let _e86 = u_13;
            v_6 = cross(_e85, _e86);
            let _e89 = p_45;
            let _e90 = u_13;
            let _e92 = p_45;
            let _e93 = v_6;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_43 = 0f;
            } else {
                let _e101 = i_25;
                local_43 = (0.31f * f32(_e101));
            }
            let _e105 = local_43;
            q_29 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_29;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_12));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_26;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_29;
                    let _e125 = px_19;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_9 = _e130.xyz;
                    let _e133 = t_9;
                    let _e136 = m_9;
                    let _e138 = m_9;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_9.x = _e143.x;
                    t_9.y = _e143.y;
                    t_9.z = _e143.z;
                }
            }
            let _e150 = c_29;
            let _e151 = w_9;
            let _e152 = t_9;
            c_29 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_25);
            let _e156 = w_9;
            let _e157 = g_12;
            let _e159 = u_13;
            let _e161 = g_12;
            let _e163 = v_6;
            (*d_25) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_9;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_25;
            i_25 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_25);
    let _e172 = s_8;
    (*d_25) = (_e171 / vec3(_e172));
    let _e175 = c_29;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_13: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_14: vec2<f32>;
    var ax_1: i32;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;

    g_14 = g_13;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_14;
        let _e10 = g_14;
        local_45 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_14;
            let _e19 = g_14;
            local_44 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_14;
            let _e24 = g_14;
            local_44 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_44;
        local_45 = _e29;
    }
    let _e31 = local_45;
    return _e31;
}

fn rkBed(c_30: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_31: vec2<f32>;
    var rd_7: f32;
    var a_27: vec3<f32>;

    c_31 = c_30;
    rd_7 = rd_6;
    let _e10 = c_31;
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

fn rkHash(c_32: vec2<f32>) -> vec3<f32> {
    var c_33: vec2<f32>;

    c_33 = c_32;
    let _e2 = c_33;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_33;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_33;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_24: vec3<f32>, p_46: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_47: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_46: vec3<f32>;
    var hue: vec3<f32>;

    h_25 = h_24;
    p_47 = p_46;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_25;
    let _e12 = h_25;
    let _e17 = h_25;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_25;
    if (_e27.y > 0.72f) {
        local_46 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_46 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_46;
    let _e43 = h_25;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_47;
    let _e73 = rd_9;
    let _e76 = h_25;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_26: vec3<f32>, p_48: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_27: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_27 = h_26;
    p_49 = p_48;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_49;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_27;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_23: vec4<f32>, p_50: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_51: vec3<f32>;
    var q_30: vec3<f32>;
    var local_47: f32;
    var d_26: f32;

    k_24 = k_23;
    p_51 = p_50;
    let _e7 = p_51;
    let _e8 = k_24;
    let _e11 = k_24;
    q_30 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_30;
    let _e18 = q_30;
    if (_e18.y > 0f) {
        local_47 = 1.7f;
    } else {
        local_47 = 1.1f;
    }
    let _e25 = local_47;
    q_30 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_30;
    let _e30 = q_30;
    d_26 = dot(_e29, _e30);
    let _e33 = d_26;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_26;
            gR0_ = _e37;
            let _e38 = k_24;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_26;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_25: vec4<f32>, p_52: vec3<f32>) {
    var k_26: vec4<f32>;
    var p_53: vec3<f32>;
    var w_10: vec3<f32>;
    var i_26: i32 = 0i;

    k_26 = k_25;
    p_53 = p_52;
    let _e4 = k_26;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_26;
    let _e9 = p_53;
    rkIn(_e8, _e9);
    let _e10 = p_53;
    let _e11 = k_26;
    let _e14 = k_26;
    w_10 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_10;
    let _e23 = w_10;
    let _e25 = w_10;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_26;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_26;
            let _e42 = k_26;
            let _e45 = k_26;
            let _e49 = k_26;
            let _e58 = k_26;
            let _e62 = k_26;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_26.x = _e71.x;
            k_26.y = _e71.y;
            k_26.z = _e71.z;
            let _e78 = k_26;
            let _e79 = p_53;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_26;
            i_26 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_16: vec3<f32>) {
    var P_17: vec3<f32>;
    var n_18: i32;
    var j_1: bool = false;
    var p_54: vec3<f32>;
    var g_15: i32 = 0i;
    var b_21: vec4<f32>;
    var a_28: vec3<f32>;
    var k_27: i32;

    P_17 = P_16;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_17;
    p_54 = _e21;
    loop {
        let _e25 = g_15;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_15;
            let _e33 = n_18;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_15;
            let _e37 = global.uRkq[_e35];
            b_21 = _e37;
            let _e39 = P_17;
            let _e41 = b_21;
            let _e45 = b_21;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_17;
                    let _e55 = global.uRkC;
                    a_28 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_54;
                    let _e62 = global.uRkC;
                    let _e65 = a_28;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_28;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_54 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_27 = 0i;
            loop {
                let _e82 = k_27;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_15;
                let _e92 = k_27;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_54;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_27;
                    k_27 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_15;
            g_15 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_18: vec3<f32>) -> f32 {
    var P_19: vec3<f32>;
    var g_16: vec2<f32>;
    var q_31: vec3<f32>;
    var i_27: vec2<i32>;
    var M_4: vec2<i32>;
    var f_18: vec2<f32>;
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
    var wl_1: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_28: i32 = 0i;
    var x_26: i32;
    var y_2: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: f32;
    var a_29: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_32: f32;
    var b_22: f32;
    var e_10: vec2<f32>;
    var sp: vec2<f32>;

    P_19 = P_18;
    let _e14 = P_19;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_16 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_19;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_31 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_16;
            let _e34 = gStp;
            let _e36 = q_31;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_31;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_16 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_16;
    i_27 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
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
    let _e102 = P_19;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_19;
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
    let _e170 = P_19;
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
        let _e242 = k_28;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_28;
            x_26 = (_e249 % 3i);
            let _e253 = k_28;
            y_2 = (_e253 / 3i);
            let _e257 = x_26;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_49 = _e260.x;
            } else {
                let _e262 = x_26;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_48 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_48 = _e267.x;
                }
                let _e270 = local_48;
                local_49 = _e270;
            }
            let _e272 = local_49;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_51 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_50 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_50 = _e283.y;
                }
                let _e286 = local_50;
                local_51 = _e286;
            }
            let _e288 = local_51;
            a_29 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_26;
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
                    let _e363 = R_2;
                    let _e365 = m_10;
                    let _e368 = R_2;
                    let _e370 = m_10;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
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
                    let _e400 = R_2;
                    let _e402 = m_10;
                    let _e405 = R_2;
                    let _e407 = m_10;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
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
            let _e246 = k_28;
            k_28 = (_e246 + 1i);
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
    q_32 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_10 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_32;
    let _e560 = b_22;
    let _e562 = q_32;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_10;
    let _e570 = e_10;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_10;
    let _e578 = e_10;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_32;
    let _e585 = b_22;
    let _e587 = q_32;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_20: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_21: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_12: vec3<f32> = vec3(0f);
    var l_16: f32;
    var d_27: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_33: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_28: f32;
    var ga_5: vec3<f32>;
    var f_19: f32;
    var e_11: vec3<f32>;
    var k_29: f32;
    var sh_2: f32;
    var su: f32;

    P_21 = P_20;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_16 = length(_e32.xz);
    let _e36 = l_16;
    if (_e36 < 0.2f) {
        let _e39 = r_12;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_16;
    d_27 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_28;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_21;
            let _e61 = d_27;
            let _e64 = w0_;
            let _e65 = w1_;
            q_33 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_33;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_9 = _e73;
            let _e75 = q_33;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_9;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_21;
            let _e86 = y_3;
            h_28 = (_e84.y - _e86);
            let _e89 = q_33;
            let _e90 = global.uDomain;
            let _e94 = i_28;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_5 = _e98.xyz;
            let _e101 = ga_5;
            let _e102 = ga_5;
            let _e103 = global.uGnd;
            ga_5 = (_e101 * (_e102 * _e103));
            let _e106 = s_9;
            if (_e106.x > 0.0006f) {
                let _e110 = ga_5;
                let _e113 = s_9;
                ga_5 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_28;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_5;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.13f, 0.165f, 0.2f) * _e129.y) + (vec3<f32>(1.075f, 0.975f, 0.775f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_9;
            let _e154 = s_9;
            f_19 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.0006f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_19;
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
            let _e174 = d_27;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_28;
            e_11 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_11;
            let _e192 = nb_1;
            let _e193 = e_11;
            k_29 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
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
            let _e230 = q_33;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_33;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_33;
            let _e243 = y_3;
            let _e244 = q_33;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_12;
            let _e251 = k_29;
            let _e252 = f_19;
            let _e254 = sh_2;
            let _e256 = su;
            r_12 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_29;
            let _e263 = ga_5;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.182f, 0.231f, 0.28f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_19;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_28;
            i_28 = (_e56 + 1i);
        }
    }
    let _e295 = r_12;
    let _e298 = l_16;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_55: vec2<f32>, e_12: vec2<f32>, f_20: vec2<f32>, n_21: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_56: vec2<f32>;
    var e_13: vec2<f32>;
    var f_21: vec2<f32>;
    var n_22: i32;
    var r_13: vec4<f32> = vec4(0f);
    var i_29: i32 = 0i;
    var local_52: f32;
    var s_10: f32;
    var local_53: vec2<f32>;
    var d_28: vec2<f32>;
    var local_54: vec2<f32>;
    var h_29: vec4<f32>;

    p_56 = p_55;
    e_13 = e_12;
    f_21 = f_20;
    n_22 = n_21;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_29;
        let _e17 = n_22;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_29;
            if ((_e23 & 1i) == 0i) {
                local_52 = -1f;
            } else {
                local_52 = 1f;
            }
            let _e31 = local_52;
            s_10 = _e31;
            let _e33 = i_29;
            if (_e33 < 4i) {
                let _e36 = e_13;
                local_53 = _e36;
            } else {
                let _e37 = f_21;
                local_53 = _e37;
            }
            let _e39 = local_53;
            d_28 = _e39;
            let _e41 = p_56;
            let _e42 = s_10;
            let _e43 = i_29;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_28;
                local_54 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_28;
                local_54 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_54;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_29;
            h_29 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_29;
            if (_e78 < 4i) {
                let _e81 = r_13;
                let _e82 = h_29;
                r_13 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_29;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_29;
            i_29 = (_e20 + 1i);
        }
    }
    let _e87 = r_13;
    return _e87;
}

fn main_1() {
    var P_22: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_14: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var k_30: vec2<f32> = vec2<f32>(0.04f, 0f);
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_31: i32 = 0i;
    var an_1: f32;
    var d_29: vec2<f32>;
    var nr: vec3<f32>;
    var local_55: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_56: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_57: f32;
    var sto: f32;
    var stp: f32;
    var local_58: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_23: vec3<f32>;
    var local_59: f32;
    var oa_1: f32;
    var w_11: f32;
    var e_15: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_34: vec3<f32>;
    var local_60: f32;
    var m_11: f32;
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
    var local_61: f32;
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
    var y_4: f32;
    var k_32: f32;
    var cap: f32;
    var local_62: f32;
    var th: f32;
    var local_63: f32;
    var local_64: f32;
    var ac_1: vec3<f32>;
    var local_65: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var mt0_: f32;
    var nr_1: f32;
    var m_12: f32;
    var local_66: f32;
    var local_67: f32;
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
    var fl: f32;
    var local_68: vec3<f32>;
    var mx_1: f32;
    var local_69: f32;
    var gr: f32;
    var kM: f32;
    var local_70: f32;
    var kL: f32;
    var kM0_: f32;
    var local_71: f32;
    var local_72: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_73: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_74: f32;
    var local_75: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_34: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_76: vec3<f32>;
    var local_77: i32;
    var local_78: i32;
    var ax_2: i32;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_16: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_81: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_12: f32;
    var m_14: vec4<f32>;
    var local_82: vec3<f32>;
    var local_83: vec3<f32>;
    var w_13: f32;
    var m_15: vec4<f32>;
    var local_84: vec3<f32>;
    var local_85: vec3<f32>;
    var me: f32;
    var w_14: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_35: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var qw: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var r1_1: f32;
    var r2_2: f32;
    var tf: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_86: f32;
    var kS: f32;
    var k_33: f32;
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
    var bo: vec3<f32>;
    var B: vec3<f32>;
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_9: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_35: vec2<i32>;
    var d_30: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_87: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_17: vec3<f32> = vec3(0f);
    var local_88: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_89: f32;
    var local_90: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_30: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_36: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_15: f32;
    var q_36: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var local_93: vec3<f32>;

    let _e135 = vQ_1;
    let _e137 = vP_1;
    let _e139 = vQ_1;
    P_22 = vec3<f32>(_e135.x, _e137.y, _e139.y);
    let _e143 = vP_1;
    let _e144 = global.uEye;
    V = (_e143 - _e144);
    let _e147 = V;
    t_10 = length(_e147);
    let _e150 = V;
    let _e151 = t_10;
    rd_12 = (_e150 / vec3(_e151));
    let _e155 = P_22;
    let _e157 = global.uDomain;
    uv_5 = (_e155.xz / _e157);
    let _e160 = t_10;
    let _e161 = global.uFov;
    let _e163 = global.uRes;
    pxw = ((_e160 * _e161) / _e163.y);
    let _e167 = global.uDomain;
    let _e168 = global.uGridN;
    cw = (_e167 / _e168);
    let _e171 = pxw;
    let _e173 = global.uDomain;
    let _e174 = global.uTerrN;
    let _e177 = cw;
    e_14 = clamp(vec2(_e171), (_e173 / _e174), (0.5f * _e177));
    let _e184 = cw;
    E2_ = (1.5f * _e184);
    let _e187 = P_22;
    let _e189 = outDist(_e187.xz);
    if (_e189 > 0.12f) {
        {
            let _e196 = P_22;
            let _e198 = k_30;
            let _e200 = k_30;
            let _e203 = sBf4_(_e196.xz, _e198.xx, _e200.xx, 4i, (&f4_));
            h4_ = _e203;
            let _e204 = P_22;
            gPo = _e204.xz;
            let _e207 = h4_;
            let _e209 = h4_;
            let _e212 = h4_;
            let _e215 = h4_;
            let _e219 = h4_;
            let _e221 = h4_;
            let _e225 = k_30;
            let _e229 = ((_e219.yw - _e221.xz) / vec2((2f * _e225.x)));
            gPl = vec4<f32>((0.25f * (((_e207.x + _e209.y) + _e212.z) + _e215.w)), _e229.x, _e229.y, 1f);
        }
    }
    let _e234 = P_22;
    let _e236 = e_14;
    let _e237 = E2_;
    let _e239 = sBf4_(_e234.xz, _e236, _e237, 8i, (&f4_));
    h4_ = _e239;
    let _e240 = h4_;
    let _e242 = h4_;
    let _e246 = e_14;
    let _e251 = h4_;
    let _e253 = h4_;
    let _e257 = e_14;
    nh_1 = normalize(vec3<f32>(((_e240.x - _e242.y) / (2f * _e246.x)), 1f, ((_e251.z - _e253.w) / (2f * _e257.y))));
    let _e264 = f4_;
    let _e266 = f4_;
    let _e270 = E2_;
    let _e275 = f4_;
    let _e277 = f4_;
    let _e281 = E2_;
    nb_2 = normalize(vec3<f32>(((_e264.x - _e266.y) / (2f * _e270.x)), 1f, ((_e275.z - _e277.w) / (2f * _e281.y))));
    let _e288 = nb_2;
    n1_2 = _e288;
    let _e290 = global.uMat4_;
    side = (_e290.y > 0.5f);
    let _e295 = nb_2;
    let _e299 = side;
    if ((_e295.y < 0.85f) || _e299) {
        {
            let _e305 = cw;
            rr = (3f * _e305.x);
            loop {
                let _e311 = k_31;
                if !((_e311 < 8i)) {
                    break;
                }
                {
                    let _e318 = k_31;
                    an_1 = (f32(_e318) * 0.7854f);
                    let _e323 = an_1;
                    let _e325 = an_1;
                    d_29 = vec2<f32>(cos(_e323), sin(_e325));
                    let _e329 = gs;
                    let _e330 = d_29;
                    let _e331 = P_22;
                    let _e333 = d_29;
                    let _e334 = rr;
                    let _e337 = sBfW((_e331.xz + (_e333 * _e334)));
                    gs = (_e329 + (_e330 * _e337));
                }
                continuing {
                    let _e315 = k_31;
                    k_31 = (_e315 + 1i);
                }
            }
            let _e340 = gs;
            let _e344 = rr;
            let _e348 = gs;
            let _e352 = rr;
            nr = normalize(vec3<f32>((-(_e340.x) / (4f * _e344)), 1f, (-(_e348.y) / (4f * _e352))));
            let _e358 = nb_2;
            let _e359 = nr;
            let _e360 = side;
            if _e360 {
                let _e363 = nb_2;
                let _e365 = nr;
                local_55 = smoothstep(0.98f, 0.8f, min(_e363.y, _e365.y));
            } else {
                let _e371 = nb_2;
                local_55 = smoothstep(0.85f, 0.6f, _e371.y);
            }
            let _e375 = local_55;
            nb_2 = normalize(mix(_e358, _e359, vec3(_e375)));
        }
    }
    let _e379 = nb_2;
    nt = _e379;
    let _e381 = P_22;
    let _e382 = dpdx(_e381);
    let _e383 = P_22;
    let _e384 = dpdy(_e383);
    cr_1 = cross(_e382, _e384);
    let _e389 = cr_1;
    cl = length(_e389);
    let _e392 = global.uFace;
    if (_e392 > 0f) {
        {
            let _e395 = nb_2;
            nl_1 = length(_e395.xz);
            let _e399 = global.uFace;
            let _e402 = nb_2;
            kf = (_e399 * smoothstep(0.99f, 0.93f, _e402.y));
            let _e407 = nl_1;
            if (_e407 > 0.001f) {
                {
                    let _e410 = nh_1;
                    let _e412 = nb_2;
                    let _e415 = nl_1;
                    let _e416 = nh_1;
                    sl = max((dot(_e410.xz, _e412.xz) / max((_e415 * _e416.y), 0.0001f)), 0f);
                    let _e425 = nb_2;
                    let _e428 = cl;
                    if (_e428 > 0f) {
                        let _e431 = cr_1;
                        let _e434 = cl;
                        local_56 = (abs(_e431.y) / _e434);
                    } else {
                        local_56 = 1f;
                    }
                    let _e438 = local_56;
                    let _e440 = sl;
                    let _e441 = sl;
                    let _e447 = kf;
                    gy = mix(_e425.y, (0.5f * (_e438 + inverseSqrt((1f + (_e440 * _e441))))), _e447);
                    let _e450 = nb_2;
                    let _e452 = nl_1;
                    let _e456 = gy;
                    let _e457 = gy;
                    let _e463 = ((_e450.xz / vec2(_e452)) * sqrt(max((1f - (_e456 * _e457)), 0f)));
                    let _e464 = gy;
                    nt = vec3<f32>(_e463.x, _e463.y, _e464).xzy;
                    let _e469 = uv_5;
                    let _e471 = textureSampleLevel(uAlb, uAlb_s, _e469, 4f);
                    a0_ = _e471.xyz;
                    let _e474 = a0_;
                    let _e475 = a0_;
                    a0_ = (_e474 * _e475);
                    let _e477 = a0_;
                    let _e479 = a0_;
                    let _e481 = a0_;
                    m0_ = (max(_e477.x, max(_e479.y, _e481.z)) + 0.0001f);
                    let _e490 = a0_;
                    let _e492 = a0_;
                    let _e496 = a0_;
                    let _e500 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e490.y - max((_e492.x * 0.95f), _e496.z)) / _e500));
                    let _e506 = a0_;
                    let _e508 = a0_;
                    let _e511 = m0_;
                    let _e515 = gn;
                    let _e518 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e506.x - _e508.z) / _e511)) * (1f - _e515)) * min(_e518.x, 1f));
                    let _e524 = kf;
                    let _e527 = gy;
                    let _e531 = gy;
                    let _e533 = gn;
                    let _e538 = br;
                    fc = ((_e524 * mix(smoothstep(0.95f, 0.5f, _e527), smoothstep(0.75f, 0.4f, _e531), _e533)) * (1f - (0.9f * _e538)));
                }
            }
        }
    }
    let _e542 = side;
    if _e542 {
        let _e545 = nb_2;
        local_57 = smoothstep(0.85f, 0.5f, _e545.y);
    } else {
        let _e550 = nb_2;
        local_57 = smoothstep(0.8f, 0.4f, _e550.y);
    }
    let _e554 = local_57;
    sto = _e554;
    let _e556 = sto;
    let _e557 = fc;
    stp = max(_e556, _e557);
    let _e560 = sto;
    let _e561 = global.uMat;
    if (_e561.x > 0.5f) {
        local_58 = 5f;
    } else {
        local_58 = 3f;
    }
    let _e568 = local_58;
    let _e570 = fc;
    lod_1 = max((_e560 * _e568), (_e570 * 3f));
    let _e575 = nb_2;
    let _e582 = stp;
    let _e586 = cw;
    up = (((normalize((-(_e575.xz) + vec2(0.000001f))) * _e582) * 2f) * _e586);
    let _e589 = uv_5;
    let _e590 = up;
    let _e591 = global.uDomain;
    let _e594 = lod_1;
    let _e595 = textureSampleLevel(uNrm, uNrm_s, (_e589 + (_e590 / _e591)), _e594);
    nn = _e595;
    let _e597 = uv_5;
    let _e598 = up;
    let _e599 = global.uDomain;
    let _e602 = lod_1;
    let _e603 = global.uMat3_;
    let _e606 = textureSampleLevel(uAlb, uAlb_s, (_e597 + (_e598 / _e599)), max(_e602, _e603.w));
    ab = _e606;
    {
        let _e608 = uv_5;
        let _e610 = up;
        let _e612 = global.uDomain;
        let _e616 = textureSampleLevel(uNrm, uNrm_s, (_e608 + ((3f * _e610) / _e612)), 6f);
        nt_1 = _e616;
        let _e618 = nn;
        let _e620 = nt_1;
        let _e622 = nt_1;
        let _e628 = nb_2;
        let _e635 = stp;
        let _e637 = mix(_e618.zw, vec2<f32>(_e620.z, (_e622.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e628.y))))), vec2(_e635));
        nn.z = _e637.x;
        nn.w = _e637.y;
    }
    let _e642 = nn;
    let _e645 = nn;
    let _e647 = nn;
    let _e651 = nn;
    let _e653 = nn;
    let _e660 = nn;
    n_23 = normalize(vec3<f32>(_e642.x, sqrt(max(((1f - (_e645.x * _e647.x)) - (_e651.y * _e653.y)), 0f)), _e660.y));
    let _e665 = n_23;
    let _e666 = nh_1;
    let _e669 = nb_2;
    n_23 = normalize(mix(_e665, _e666, vec3(smoothstep(0.97f, 0.85f, _e669.y))));
    let _e675 = n_23;
    let _e676 = nb_2;
    let _e677 = global.uMat2_;
    if (_e677.z > 0.5f) {
        let _e683 = nb_2;
        local_59 = smoothstep(0.95f, 0.8f, _e683.y);
    } else {
        let _e688 = nb_2;
        local_59 = smoothstep(0.85f, 0.55f, _e688.y);
    }
    let _e692 = local_59;
    n_23 = normalize(mix(_e675, _e676, vec3(_e692)));
    let _e696 = n_23;
    let _e697 = nb_2;
    let _e698 = nt;
    let _e701 = fc;
    n_23 = normalize(mix(_e696, normalize((_e697 + _e698)), vec3(_e701)));
    let _e705 = P_22;
    let _e707 = outDist(_e705.xz);
    oa_1 = _e707;
    let _e709 = oa_1;
    if (_e709 > 0f) {
        {
            let _e714 = oa_1;
            w_11 = smoothstep(0f, 0.3f, _e714);
            let _e721 = P_22;
            let _e723 = e_15;
            let _e725 = e_15;
            let _e728 = sBf4_(_e721.xz, _e723.xx, _e725.xx, 4i, (&f4_));
            h4_ = _e728;
            let _e729 = h4_;
            let _e731 = h4_;
            let _e735 = e_15;
            let _e738 = h4_;
            let _e740 = h4_;
            no = normalize(vec3<f32>((_e729.x - _e731.y), (2f * _e735.x), (_e738.z - _e740.w)));
            {
                let _e746 = P_22;
                let _e748 = oa_1;
                let _e749 = outLean(_e746.xz, _e748);
                ol = _e749;
                let _e751 = no;
                let _e752 = ol;
                let _e755 = ol;
                no = normalize((_e751 - vec3<f32>(_e752.x, 0f, _e755.y)));
            }
            let _e760 = n_23;
            let _e761 = no;
            let _e762 = w_11;
            n_23 = normalize(mix(_e760, _e761, vec3(_e762)));
            let _e766 = nn;
            let _e770 = w_11;
            let _e772 = mix(_e766.zw, vec2(1f), vec2(_e770));
            nn.z = _e772.x;
            nn.w = _e772.y;
            let _e777 = P_22;
            let _e778 = oa_1;
            let _e779 = outAlbedo(_e777, _e778);
            oab = _e779;
            let _e781 = ab;
            let _e782 = oab;
            let _e784 = sqrt(_e782.xyz);
            let _e785 = oab;
            let _e791 = w_11;
            ab = mix(_e781, vec4<f32>(_e784.x, _e784.y, _e784.z, _e785.w), vec4(_e791));
        }
    }
    let _e799 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e799));
    let _e802 = ab;
    let _e804 = ab;
    alb = (_e802.xyz * _e804.xyz);
    {
        let _e811 = n_23;
        st = smoothstep(0.35f, 0.8f, (1f - _e811.y));
        let _e816 = alb;
        let _e821 = P_22;
        let _e827 = nI3_(((_e821 * 7f) + vec3(3.7f)));
        let _e832 = st;
        alb = (_e816 * (0.62f * mix(1f, (0.62f + (0.8f * _e827)), (0.5f + (0.5f * _e832)))));
    }
    {
        let _e838 = P_22;
        let _e840 = global.uRockS;
        q_34 = (_e838 * (9f / _e840));
        let _e844 = global.uMat;
        if (_e844.x > 0.5f) {
            let _e850 = q_34;
            let _e855 = fbI3_((_e850 + vec3(1.3f)), 3i);
            local_60 = (0.88f + (0.24f * _e855));
        } else {
            let _e860 = q_34;
            let _e865 = fbI3_((_e860 + vec3(1.3f)), 3i);
            local_60 = (0.45f + (1.1f * _e865));
        }
        let _e869 = local_60;
        m_11 = _e869;
        let _e871 = alb;
        let _e878 = alb;
        let _e879 = global.uStC;
        let _e885 = global.uStC;
        let _e894 = sto;
        let _e895 = stp;
        let _e901 = m_11;
        rock = ((mix(vec3(dot(_e871, vec3<f32>(0.3f, 0.5f, 0.2f))), _e878, vec3(_e879)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e885 * 1.818f) - 0.818f), 0f, 1f)), (_e894 / max(_e895, 0.001f)))) * _e901);
        let _e904 = alb;
        let _e905 = rock;
        let _e906 = stp;
        alb = mix(_e904, _e905, vec3(_e906));
    }
    let _e916 = global.uRkN;
    let _e919 = P_22;
    let _e921 = global.uRkB;
    let _e926 = P_22;
    let _e928 = global.uRkB;
    if (((_e916 > 0.5f) && all((_e919.xz > _e921.xy))) && all((_e926.xz < _e928.zw))) {
        let _e933 = P_22;
        rkAll(_e933);
    }
    let _e934 = gR0_;
    if (_e934 < 5.8f) {
        {
            let _e937 = gR0_;
            d0_ = sqrt(_e937);
            let _e940 = gR1_;
            d1_1 = sqrt(_e940);
            let _e943 = P_22;
            let _e945 = gRk;
            let _e951 = gRk;
            dh = ((length((_e943.xz - _e945.xz)) * 1.3f) / max(_e951.w, 0.0001f));
            let _e957 = P_22;
            let _e959 = gRk;
            let _e962 = gRk;
            ry = ((_e957.y - _e959.y) / max(_e962.w, 0.0001f));
            let _e968 = P_22;
            let _e970 = gRk;
            let _e973 = nb_2;
            let _e976 = nb_2;
            let _e980 = gRk;
            let _e982 = nb_2;
            rl = (dot((_e968.xz - _e970.xz), vec2<f32>(-(_e973.z), _e976.x)) / max((_e980.w * length(_e982.xz)), 0.0001f));
            let _e992 = rl;
            let _e993 = rl;
            let _e1000 = P_22;
            let _e1003 = gRk;
            let _e1009 = nI3_(((_e1000 * 3.1f) / vec3(max(_e1003.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e992 * _e993), 1.3f))) + (0.3f * (_e1009 - 0.5f)));
            let _e1017 = d0_;
            let _e1022 = dh;
            let _e1026 = nb_2;
            let _e1032 = rb;
            let _e1033 = rb;
            let _e1036 = ry;
            let _e1042 = n_23;
            let _e1047 = P_22;
            let _e1049 = gRk;
            let _e1052 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1017) * (1f - (smoothstep(1f, 1.25f, _e1022) * smoothstep(0.7f, 0.9f, _e1026.y)))) * smoothstep(_e1032, (_e1033 + 0.12f), _e1036)) * (1f - (smoothstep(0.55f, 0.8f, _e1042.y) * smoothstep(-0.08f, -0.22f, ((_e1047.y - _e1049.y) / max(_e1052.w, 0.0001f))))));
            {
                let _e1063 = d0_;
                let _e1067 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1063) * smoothstep(0.75f, 0.45f, _e1067.y));
                let _e1073 = nn;
                let _e1077 = un_2;
                let _e1079 = rb;
                let _e1082 = rb;
                let _e1083 = ry;
                let _e1087 = rkW;
                nn.w = (_e1073.w * (1f - (((0.6f * _e1077) * smoothstep((_e1079 - 0.35f), _e1082, _e1083)) * (1f - _e1087))));
                let _e1092 = un_2;
                let _e1095 = ry;
                rkU = (_e1092 * smoothstep(-2.6f, -1.6f, _e1095));
            }
            let _e1098 = rkW;
            if (_e1098 > 0.01f) {
                {
                    let _e1101 = gRk;
                    let _e1103 = rkHash(_e1101.xz);
                    rkH = _e1103;
                    let _e1107 = P_22;
                    let _e1110 = gRk;
                    let _e1117 = nI3_((((_e1107 * 1.9f) / vec3(_e1110.w)) + vec3(4f)));
                    let _e1120 = d1_1;
                    let _e1121 = d0_;
                    let _e1124 = P_22;
                    let _e1127 = gRk;
                    let _e1131 = nI3_(((_e1124 * 5f) / vec3(_e1127.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1117)), ((_e1120 - _e1121) + (0.06f * (_e1131 - 0.5f))));
                    let _e1138 = alb;
                    let _e1139 = rkH;
                    let _e1140 = P_22;
                    let _e1141 = gRk;
                    let _e1144 = gRk;
                    let _e1146 = gRk;
                    let _e1148 = gRk;
                    let _e1150 = rkBed(_e1146.xz, _e1148.w);
                    let _e1151 = rkTone(_e1139, (_e1140 - _e1141.xyz), _e1144.w, _e1150);
                    let _e1154 = gap;
                    let _e1157 = rkW;
                    alb = mix(_e1138, (_e1151 * mix(0.45f, 1f, _e1154)), vec3(_e1157));
                    let _e1161 = ab;
                    let _e1164 = rkW;
                    ab.w = mix(_e1161.w, 0.5f, _e1164);
                    let _e1166 = P_22;
                    let _e1167 = gRk;
                    rn = normalize((((_e1166 - _e1167.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1180 = rn;
                    let _e1182 = P_22;
                    let _e1185 = gRk;
                    let _e1189 = rkH;
                    let _e1193 = nI3b((((_e1182 * 1.6f) / vec3(_e1185.w)) + (_e1189 * 17f)));
                    let _e1194 = P_22;
                    let _e1197 = gRk;
                    let _e1201 = rkH;
                    let _e1208 = nI3_(((((_e1194 * 1.6f) / vec3(_e1197.w)) + (_e1201 * 17f)) + vec3(11f)));
                    rn = normalize((_e1180 + (0.9f * (vec3<f32>(_e1193.x, _e1193.y, _e1208) - vec3(0.5f)))));
                    let _e1218 = n_23;
                    let _e1219 = rn;
                    let _e1220 = global.uRkC;
                    let _e1222 = rkW;
                    n_23 = normalize(mix(_e1218, _e1219, vec3((_e1220.y * _e1222))));
                    let _e1228 = nn;
                    let _e1233 = gap;
                    let _e1235 = rkW;
                    nn.w = (_e1228.w * mix(1f, mix(0.6f, 1f, _e1233), _e1235));
                }
            }
        }
    }
    let _e1240 = n_23;
    gStp = smoothstep(0.62f, 0.34f, _e1240.y);
    let _e1243 = inP;
    if (_e1243 > 0f) {
        let _e1246 = P_22;
        let _e1247 = sWet(_e1246);
        let _e1248 = inP;
        local_61 = (_e1247 * _e1248);
    } else {
        local_61 = 0f;
    }
    let _e1252 = local_61;
    wet = _e1252;
    let _e1256 = gShine;
    let _e1257 = inP;
    gShine = (_e1256 * _e1257);
    let _e1259 = global.uRain;
    if (_e1259 > 0f) {
        {
            let _e1262 = global.uRain;
            let _e1265 = n_23;
            let _e1268 = P_22;
            let _e1273 = nI3_(((_e1268 * 1f) * 4.3f));
            rw = (_e1262 * smoothstep(-0.75f, 0.05f, (_e1265.y + (0.9f * (_e1273 - 0.5f)))));
            let _e1281 = wet;
            let _e1282 = rw;
            wet = max(_e1281, _e1282);
            let _e1284 = gShine;
            let _e1285 = rw;
            gShine = max(_e1284, _e1285);
            let _e1287 = gRun;
            let _e1288 = rw;
            gRun = max(_e1287, _e1288);
        }
    }
    let _e1290 = global.uMat;
    matOn = _e1290.x;
    let _e1305 = global.uLogB;
    let _e1309 = matOn;
    if ((_e1305.w > 0.5f) && (_e1309 > 0.5f)) {
        {
            let _e1313 = P_22;
            let _e1315 = global.uLogA;
            lq = (_e1313.xz - _e1315.xy);
            let _e1319 = lq;
            let _e1320 = global.uLogA;
            u_14 = dot(_e1319, _e1320.zw);
            let _e1324 = lq;
            let _e1325 = global.uLogA;
            let _e1327 = global.uLogA;
            let _e1333 = u_14;
            v_8 = (dot(_e1324, vec2<f32>(_e1325.w, -(_e1327.z))) + (0.012f * sin(((_e1333 * 4.2f) + 0.5f))));
            let _e1342 = global.uLogB;
            R_3 = _e1342.y;
            let _e1345 = P_22;
            let _e1347 = global.uLogB;
            y_4 = (_e1345.y - _e1347.x);
            let _e1351 = v_8;
            let _e1352 = R_3;
            k_32 = (_e1351 / _e1352);
            let _e1355 = y_4;
            let _e1356 = R_3;
            let _e1358 = k_32;
            let _e1359 = k_32;
            cap = (_e1355 - (_e1356 * sqrt(max((1f - (_e1358 * _e1359)), 0f))));
            let _e1370 = k_32;
            let _e1375 = cap;
            let _e1379 = stp;
            let _e1383 = cap;
            let _e1388 = global.uLogB;
            if (_e1388.w > 1.5f) {
                let _e1394 = u_14;
                let _e1396 = global.uLogB;
                let _e1400 = global.uLogB;
                let _e1404 = u_14;
                local_62 = (smoothstep(-0.03f, 0.01f, _e1394) * smoothstep((_e1396.z + 0.03f), (_e1400.z - 0.01f), _e1404));
            } else {
                let _e1409 = u_14;
                let _e1411 = global.uLogB;
                let _e1415 = global.uLogB;
                let _e1419 = u_14;
                local_62 = (smoothstep(-0.12f, -0.02f, _e1409) * smoothstep((_e1411.z + 0.12f), (_e1415.z + 0.02f), _e1419));
            }
            let _e1423 = local_62;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1370)) * max(smoothstep(0.035f, 0.018f, _e1375), (smoothstep(0.25f, 0.6f, _e1379) * smoothstep(0.2f, 0.14f, _e1383)))) * _e1423);
            let _e1427 = cap;
            let _e1431 = k_32;
            lCut = (smoothstep(0.004f, -0.008f, _e1427) * smoothstep(0.95f, 0.8f, abs(_e1431)));
            let _e1435 = v_8;
            let _e1436 = y_4;
            th = atan2(_e1435, max(_e1436, 0f));
            let _e1441 = u_14;
            let _e1442 = y_4;
            if (_e1442 > 0f) {
                let _e1445 = R_3;
                let _e1446 = th;
                local_63 = (_e1445 * _e1446);
            } else {
                let _e1448 = v_8;
                let _e1450 = R_3;
                let _e1453 = y_4;
                local_63 = (sign(_e1448) * ((_e1450 * 1.5708f) - _e1453));
            }
            let _e1457 = local_63;
            lc = vec2<f32>(_e1441, _e1457);
            let _e1459 = y_4;
            if (_e1459 > 0f) {
                let _e1462 = th;
                local_64 = cos(_e1462);
            } else {
                local_64 = 0f;
            }
            let _e1466 = local_64;
            lTop = _e1466;
            let _e1467 = th;
            th = sin(_e1467);
            let _e1469 = global.uLogA;
            let _e1472 = global.uLogA;
            ac_1 = vec3<f32>(_e1469.w, 0f, -(_e1472.z));
            let _e1477 = ac_1;
            let _e1478 = lTop;
            let _e1484 = y_4;
            if (_e1484 > 0f) {
                let _e1487 = th;
                local_65 = _e1487;
            } else {
                let _e1488 = v_8;
                local_65 = sign(_e1488);
            }
            let _e1491 = local_65;
            lT = normalize(((_e1477 * _e1478) - (vec3<f32>(0f, 1f, 0f) * _e1491)));
        }
    }
    let _e1495 = kW;
    let _e1497 = rkW;
    let _e1498 = rkU;
    kW = (_e1495 * (1f - max(_e1497, _e1498)));
    let _e1502 = global.uLogB;
    if (_e1502.w > 1.5f) {
        let _e1506 = kW;
        let _e1508 = global.uLogB;
        let _e1512 = global.uLogB;
        let _e1515 = P_22;
        let _e1517 = global.uLogB;
        kW = (_e1506 * smoothstep((-0.9f * _e1508.y), (-0.3f * _e1512.y), (_e1515.y - _e1517.x)));
    }
    let _e1522 = matOn;
    let _e1525 = global.uMoss;
    let _e1530 = nb_2;
    if (((_e1522 > 0.5f) && (_e1525.x > 0f)) && (_e1530.y > 0.54f)) {
        {
            let _e1535 = alb;
            let _e1537 = alb;
            let _e1539 = alb;
            mx = (max(_e1535.x, max(_e1537.y, _e1539.z)) + 0.0001f);
            let _e1548 = alb;
            let _e1550 = alb;
            let _e1553 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1548.x - _e1550.z) / _e1553));
            let _e1559 = alb;
            let _e1561 = alb;
            let _e1565 = alb;
            let _e1569 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1559.y - max((_e1561.x * 0.95f), _e1565.z)) / _e1569));
            let _e1574 = P_22;
            let _e1576 = global.uMat;
            let _e1584 = nI((((_e1574.xz * _e1576.w) * 1.9f) + vec2(3f)));
            let _e1587 = P_22;
            let _e1589 = global.uMat;
            let _e1594 = nI(((_e1587.xz * _e1589.w) * 6.1f));
            let _e1598 = P_22;
            let _e1600 = global.uMat;
            let _e1605 = nI(((_e1598.xz * _e1600.w) * 17f));
            no_1 = (((0.55f * _e1584) + (0.3f * _e1594)) + (0.15f * _e1605));
            let _e1609 = nb_2;
            mt0_ = _e1609.y;
            let _e1612 = global.uMosN;
            if (_e1612 > 0f) {
                {
                    let _e1615 = global.uMosN;
                    let _e1619 = pxw;
                    let _e1620 = global.uMat;
                    nr_1 = (_e1615 * (1f - smoothstep(0.004f, 0.009f, (_e1619 * _e1620.w))));
                    let _e1627 = nr_1;
                    if (_e1627 > 0f) {
                        let _e1630 = mt0_;
                        let _e1631 = P_22;
                        let _e1633 = global.uMat;
                        let _e1636 = P_22;
                        let _e1637 = global.uMat;
                        let _e1640 = mosTop((_e1631.xz * _e1633.w), (_e1636 * _e1637.w));
                        let _e1641 = nr_1;
                        mt0_ = mix(_e1630, _e1640, _e1641);
                    }
                }
            }
            let _e1643 = global.uMoss;
            let _e1647 = mt0_;
            let _e1652 = global.uMoss;
            let _e1658 = global.uMoss;
            let _e1662 = no_1;
            let _e1666 = gn_1;
            let _e1671 = br_1;
            let _e1676 = uv_5;
            let _e1677 = textureSample(uState, uState_s, _e1676);
            let _e1679 = inP;
            let _e1684 = rkW;
            m_12 = ((((((_e1643.x * smoothstep(0.62f, 0.9f, _e1647)) * smoothstep((0.62f - (0.5f * _e1652.x)), (0.82f - (0.5f * _e1658.x)), _e1662)) * (1f - _e1666)) * mix(0.8f, 1f, _e1671)) * smoothstep(0.0018000001f, 0f, (_e1677.x * _e1679))) * (1f - _e1684));
            let _e1688 = alb;
            let _e1695 = P_22;
            let _e1697 = global.uMat;
            let _e1705 = nI((((_e1695.xz * _e1697.w) * 3.3f) + vec2(9f)));
            let _e1709 = global.uLogB;
            if (_e1709.w > 1.5f) {
                let _e1713 = m_12;
                let _e1715 = kW;
                local_66 = (_e1713 * (1f - _e1715));
            } else {
                let _e1718 = m_12;
                local_66 = _e1718;
            }
            let _e1720 = local_66;
            alb = mix(_e1688, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1705))), vec3(_e1720));
        }
    }
    let _e1723 = matOn;
    if (_e1723 > 0.5f) {
        {
            let _e1726 = pxw;
            let _e1727 = global.uShp;
            let _e1729 = global.uMat;
            let _e1732 = side;
            if _e1732 {
                let _e1733 = nb_2;
                let _e1734 = rd_12;
                local_67 = max(pow(max(-(dot(_e1733, _e1734)), 0f), 0.6f), 0.25f);
            } else {
                let _e1743 = nb_2;
                let _e1744 = rd_12;
                local_67 = max(-(dot(_e1743, _e1744)), 0.3f);
            }
            let _e1750 = local_67;
            px_21 = (((_e1726 * _e1727) * _e1729.w) / _e1750);
            let _e1753 = P_22;
            let _e1754 = global.uMat;
            Pm = (_e1753 * _e1754.w);
            {
                let _e1758 = px_21;
                mi = _e1758;
                let _e1760 = px_21;
                ma = _e1760;
                let _e1762 = nb_2;
                nf = _e1762;
                let _e1764 = global.uAni;
                if (_e1764.x > 0f) {
                    {
                        let _e1768 = nb_2;
                        let _e1769 = rd_12;
                        cf_1 = abs(dot(_e1768, _e1769));
                        let _e1773 = n1_2;
                        let _e1774 = rd_12;
                        c1_ = abs(dot(_e1773, _e1774));
                        let _e1778 = nt;
                        let _e1779 = rd_12;
                        ct = abs(dot(_e1778, _e1779));
                        let _e1783 = pxw;
                        let _e1784 = global.uShp;
                        let _e1786 = global.uMat;
                        let _e1789 = global.uAni;
                        pm = (((_e1783 * _e1784) * _e1786.w) * _e1789.y);
                        let _e1793 = c1_;
                        let _e1794 = cf_1;
                        if (_e1793 < _e1794) {
                            {
                                let _e1796 = n1_2;
                                nf = _e1796;
                                let _e1797 = c1_;
                                cf_1 = _e1797;
                            }
                        }
                        let _e1798 = ct;
                        let _e1799 = cf_1;
                        if (_e1798 < _e1799) {
                            {
                                let _e1801 = nt;
                                nf = _e1801;
                                let _e1802 = ct;
                                cf_1 = _e1802;
                            }
                        }
                        let _e1803 = pm;
                        let _e1804 = cf_1;
                        ma = (_e1803 / max(_e1804, 0.02f));
                        let _e1808 = pm;
                        let _e1809 = ma;
                        let _e1810 = global.uAni;
                        mi = max(_e1808, (_e1809 / _e1810.x));
                    }
                }
                let _e1814 = rd_12;
                let _e1815 = nf;
                fa = cross(_e1814, _e1815);
                let _e1818 = fa;
                fl = length(_e1818);
                let _e1821 = fl;
                if (_e1821 > 0.001f) {
                    let _e1824 = fa;
                    let _e1825 = fl;
                    local_68 = (_e1824 / vec3(_e1825));
                } else {
                    let _e1828 = nf;
                    local_68 = normalize(cross(_e1828, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1836 = local_68;
                fa = _e1836;
                let _e1837 = fa;
                let _e1838 = mi;
                let _e1840 = px_21;
                gFx = ((_e1837 * _e1838) / vec3(_e1840));
                let _e1843 = nf;
                let _e1844 = fa;
                let _e1846 = ma;
                let _e1848 = px_21;
                gFy = ((cross(_e1843, _e1844) * _e1846) / vec3(_e1848));
                let _e1851 = mi;
                let _e1852 = px_21;
                gFm = (_e1851 / _e1852);
            }
            let _e1854 = alb;
            let _e1856 = alb;
            let _e1858 = alb;
            mx_1 = (max(_e1854.x, max(_e1856.y, _e1858.z)) + 0.0001f);
            let _e1865 = global.uMat4_;
            if (_e1865.y > 1.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0f;
            }
            let _e1872 = local_69;
            gr = _e1872;
            let _e1876 = gr;
            let _e1881 = gr;
            let _e1884 = alb;
            let _e1886 = alb;
            let _e1890 = alb;
            let _e1894 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1876)), (0.3f - (0.16f * _e1881)), ((_e1884.y - max((_e1886.x * 0.95f), _e1890.z)) / _e1894));
            let _e1900 = alb;
            let _e1902 = alb;
            let _e1905 = mx_1;
            let _e1909 = kM;
            let _e1912 = global.uMat3_;
            let _e1917 = global.uMat3_;
            if (_e1917.x > 1.5f) {
                let _e1923 = ab;
                local_70 = smoothstep(0.3f, 0.5f, _e1923.w);
            } else {
                local_70 = 1f;
            }
            let _e1928 = local_70;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1900.x - _e1902.z) / _e1905)) * (1f - _e1909)) * min(_e1912.x, 1f)) * _e1928);
            let _e1931 = kM;
            let _e1933 = global.uMossE;
            let _e1935 = gr;
            let _e1940 = uv_5;
            let _e1941 = textureSample(uState, uState_s, _e1940);
            let _e1943 = inP;
            kM = (_e1931 * (1f - ((_e1933 * (1f - _e1935)) * smoothstep(0.006f, 0.025f, ((_e1941.x * _e1943) * 1f)))));
            let _e1951 = kM;
            let _e1953 = gr;
            kM0_ = (_e1951 * (1f - _e1953));
            let _e1957 = kM;
            let _e1959 = side;
            if _e1959 {
                let _e1962 = gr;
                local_71 = (0.6f * (1f - _e1962));
            } else {
                local_71 = 1f;
            }
            let _e1967 = local_71;
            let _e1969 = global.uMosF;
            let _e1972 = ab;
            let _e1980 = stp;
            let _e1981 = global.uMosN;
            let _e1984 = kM;
            if ((_e1981 > 0f) && (_e1984 > 0.01f)) {
                let _e1990 = Pm;
                let _e1993 = nI3_((_e1990 * 12f));
                let _e1996 = Pm;
                let _e1999 = nI3_((_e1996 * 41f));
                let _e2003 = Pm;
                let _e2006 = nI3_((_e2003 * 140f));
                local_72 = (1.5f * ((((0.45f * _e1993) + (0.3f * _e1999)) + (0.25f * _e2006)) - 0.5f));
            } else {
                let _e2013 = Pm;
                let _e2016 = nI3_((_e2013 * 12f));
                local_72 = (0.5f * (_e2016 - 0.5f));
            }
            let _e2021 = local_72;
            kM = (_e1957 * (1f - ((_e1967 * (1f - (_e1969 * smoothstep(0.55f, 0.68f, _e1972.w)))) * smoothstep(0.15f, 0.6f, (_e1980 + _e2021)))));
            let _e2027 = uv_5;
            let _e2028 = textureSample(uState, uState_s, _e2027);
            let _e2030 = inP;
            dwB = (_e2028.x * _e2030);
            let _e2035 = nb_2;
            let _e2037 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2035.y, _e2037.y));
            let _e2042 = kL;
            let _e2045 = global.uPebD;
            let _e2050 = global.uPebD;
            let _e2054 = dwB;
            let _e2058 = nb_2;
            kL = (_e2042 * (1f - (smoothstep(max(0.0006f, (_e2045 * 0.5f)), max(0.0048f, (_e2050 * 1.5f)), _e2054) * smoothstep(0.78f, 0.58f, _e2058.y))));
            let _e2064 = global.uLitV;
            let _e2068 = kL;
            let _e2072 = dwB;
            if (((_e2064.y > 0f) && (_e2068 > 0.01f)) && (_e2072 > 0f)) {
                {
                    let _e2076 = uv_5;
                    let _e2077 = textureSample(uState, uState_s, _e2076);
                    lv = _e2077.yz;
                    let _e2080 = kL;
                    let _e2082 = global.uLitV;
                    let _e2084 = global.uLitV;
                    let _e2086 = lv;
                    let _e2087 = lv;
                    let _e2095 = dwB;
                    kL = (_e2080 * (1f - (smoothstep(_e2082.x, _e2084.y, sqrt((dot(_e2086, _e2087) * 1f))) * smoothstep(0.004f, 0.012f, _e2095))));
                }
            }
            let _e2101 = kM;
            let _e2103 = side;
            let _e2104 = global.uMat2_;
            if (_e2103 && (_e2104.z > 0.5f)) {
                let _e2111 = nb_2;
                local_73 = smoothstep(0.5f, 0.72f, _e2111.y);
            } else {
                let _e2114 = flat;
                local_73 = _e2114;
            }
            let _e2116 = local_73;
            let _e2118 = global.uMat2_;
            let _e2120 = global.uMat3_;
            let _e2123 = global.uPebD;
            let _e2128 = global.uPebD;
            let _e2132 = dwB;
            kG = (((1f - _e2101) * _e2116) * max(_e2118.z, (_e2120.z * smoothstep(max(0.0006f, (_e2123 * 0.5f)), max(0.0048f, (_e2128 * 1.5f)), _e2132))));
            let _e2138 = kL;
            let _e2140 = kG;
            kL = (_e2138 * (1f - _e2140));
            let _e2143 = kW;
            if (_e2143 > 0.01f) {
                {
                    let _e2146 = lc;
                    let _e2148 = lc;
                    let _e2156 = nI(((_e2148 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2159 = lc;
                    let _e2167 = nI(((_e2159 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2174 = lc;
                    let _e2182 = nI(((_e2174 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2185 = lc;
                    let _e2193 = nI(((_e2185 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2146 + (0.045f * vec2<f32>((_e2156 - 0.5f), (_e2167 - 0.5f)))) + (0.012f * vec2<f32>((_e2182 - 0.5f), (_e2193 - 0.5f))));
                    let _e2202 = lw;
                    let _e2210 = nI(((_e2202 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2214 = lw;
                    let _e2219 = nI((_e2214 * vec2<f32>(31f, 47f)));
                    let _e2223 = lTop;
                    let _e2227 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2210 * 0.6f) + (0.4f * _e2219)) + (0.3f * _e2223)) - (0.12f * _e2227)));
                    let _e2232 = mo;
                    let _e2233 = lCut;
                    mo = max(_e2232, _e2233);
                    let _e2235 = kM;
                    let _e2236 = global.uLogB;
                    if (_e2236.w > 1.5f) {
                        local_74 = 0f;
                    } else {
                        let _e2241 = kM;
                        let _e2242 = lTop;
                        let _e2244 = mo;
                        local_74 = max((_e2241 * _e2242), _e2244);
                    }
                    let _e2247 = local_74;
                    let _e2248 = kW;
                    kM = mix(_e2235, _e2247, _e2248);
                    let _e2250 = kL;
                    let _e2252 = kW;
                    kL = (_e2250 * (1f - _e2252));
                    let _e2255 = kG;
                    let _e2257 = kW;
                    kG = (_e2255 * (1f - _e2257));
                }
            }
            let _e2260 = kG;
            let _e2261 = global.uMat2_;
            if (_e2261.z > 0.5f) {
                let _e2267 = ab;
                local_75 = smoothstep(0.4f, 0.6f, _e2267.w);
            } else {
                let _e2273 = ab;
                let _e2278 = ab;
                local_75 = (1f - (smoothstep(0.24f, 0.27f, _e2273.w) * smoothstep(0.4f, 0.35f, _e2278.w)));
            }
            let _e2284 = local_75;
            kG = (_e2260 * _e2284);
            let _e2286 = kG;
            let _e2288 = rkW;
            kG = (_e2286 * (1f - _e2288));
            let _e2291 = oa_1;
            if (_e2291 > 0.01f) {
                let _e2294 = kL;
                let _e2298 = oa_1;
                let _e2303 = alb;
                let _e2308 = kM;
                kL = max(_e2294, (((0.95f * smoothstep(0.01f, 0.06f, _e2298)) * smoothstep(0.012f, 0.025f, _e2303.x)) * (1f - _e2308)));
            }
            let _e2312 = Pm;
            Ps = _e2312;
            let _e2314 = px_21;
            pz = _e2314;
            let _e2316 = rkW;
            if (_e2316 > 0.3f) {
                {
                    let _e2319 = rkH;
                    let _e2320 = P_22;
                    let _e2321 = gRk;
                    let _e2324 = gRk;
                    let _e2326 = global.uMat;
                    let _e2328 = rkScan(_e2319, (_e2320 - _e2321.xyz), _e2324.w, _e2326.w);
                    Ps = _e2328;
                    let _e2329 = pz;
                    let _e2331 = gRk;
                    let _e2333 = global.uMat;
                    pz = (_e2329 * clamp((0.25f / (_e2331.w * _e2333.w)), 1f, 5f));
                }
            }
            let _e2349 = kG;
            let _e2352 = kW;
            let _e2355 = kM;
            let _e2356 = global.uMossE;
            if (max((_e2349 / 0.97f), max((_e2352 / 0.99f), ((_e2355 * _e2356) / 0.9f))) < 1f) {
                let _e2364 = Ps;
                let _e2365 = global.uMat2_;
                let _e2369 = pz;
                let _e2370 = global.uMat2_;
                let _e2373 = n1_2;
                let _e2374 = cl;
                let _e2377 = cr_1;
                let _e2378 = rd_12;
                let _e2382 = cl;
                if ((_e2374 > 0f) && (abs(dot(_e2377, _e2378)) > (0.08f * _e2382))) {
                    let _e2386 = cr_1;
                    let _e2387 = cl;
                    local_76 = (_e2386 / vec3(_e2387));
                } else {
                    let _e2390 = n1_2;
                    local_76 = _e2390;
                }
                let _e2392 = local_76;
                let _e2393 = stone((_e2364 / vec3(_e2365.x)), (_e2369 / _e2370.x), _e2373, _e2392, (&dn));
                c_34 = _e2393;
            }
            let _e2394 = dn;
            let _e2396 = global.uMat2_;
            let _e2399 = global.uMat3_;
            dn = (_e2394 * ((-0.024f / _e2396.x) * _e2399.y));
            let _e2405 = c_34;
            let _e2407 = global.uMat3_;
            let _e2410 = mix(vec3(1f), _e2405.xyz, vec3(_e2407.y));
            c_34.x = _e2410.x;
            c_34.y = _e2410.y;
            c_34.z = _e2410.z;
            let _e2417 = c_34;
            let _e2425 = c_34;
            let _e2427 = global.uRokC;
            let _e2429 = mix(vec3(dot(_e2417.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2425.xyz, vec3(_e2427));
            c_34.x = _e2429.x;
            c_34.y = _e2429.y;
            c_34.z = _e2429.z;
            let _e2436 = nt;
            if (_e2436.y > 0.55f) {
                local_78 = 1i;
            } else {
                let _e2441 = nb_2;
                let _e2444 = nb_2;
                if (abs(_e2441.x) > abs(_e2444.z)) {
                    local_77 = 0i;
                } else {
                    local_77 = 2i;
                }
                let _e2451 = local_77;
                local_78 = _e2451;
            }
            let _e2453 = local_78;
            ax_2 = _e2453;
            let _e2455 = ax_2;
            if (_e2455 == 1i) {
                let _e2458 = Pm;
                local_80 = _e2458.xz;
            } else {
                let _e2460 = ax_2;
                if (_e2460 == 0i) {
                    let _e2463 = Pm;
                    local_79 = _e2463.zy;
                } else {
                    let _e2465 = Pm;
                    local_79 = _e2465.xy;
                }
                let _e2468 = local_79;
                local_80 = _e2468;
            }
            let _e2470 = local_80;
            ql = (_e2470 * 0.5f);
            let _e2477 = Pm;
            let _e2478 = global.uMat4_;
            mt = (_e2477 / vec3(_e2478.x));
            let _e2483 = px_21;
            let _e2484 = global.uMat4_;
            mx1_ = (_e2483 / _e2484.x);
            let _e2489 = side;
            if _e2489 {
                {
                    let _e2490 = nt;
                    aw = pow(abs(_e2490), vec3(6f));
                    let _e2495 = aw;
                    let _e2496 = aw;
                    let _e2498 = aw;
                    let _e2501 = aw;
                    aw = (_e2495 / vec3(((_e2496.x + _e2498.y) + _e2501.z)));
                    let _e2506 = aw;
                    aw = max((_e2506 - vec3(0.1f)), vec3(0f));
                    let _e2513 = aw;
                    let _e2514 = aw;
                    let _e2516 = aw;
                    let _e2519 = aw;
                    aw = (_e2513 / vec3(((_e2514.x + _e2516.y) + _e2519.z)));
                }
            }
            let _e2524 = alb;
            tone = _e2524;
            let _e2526 = tone;
            let _e2527 = tone;
            let _e2539 = kM0_;
            let _e2541 = global.uMossE;
            tone = mix(_e2526, (dot(_e2527, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2539) * _e2541)));
            let _e2545 = kW;
            if (_e2545 > 0.01f) {
                {
                    let _e2552 = lc;
                    let _e2553 = barkH(_e2552);
                    h0_ = _e2553;
                    let _e2555 = lc;
                    let _e2556 = e_16;
                    let _e2561 = barkH((_e2555 + (_e2556.xy * 3f)));
                    hu = _e2561;
                    let _e2563 = lc;
                    let _e2564 = e_16;
                    let _e2567 = barkH((_e2563 + _e2564.yx));
                    hs = _e2567;
                    let _e2569 = global.uLogB;
                    if (_e2569.w > 1.5f) {
                        local_81 = 1f;
                    } else {
                        local_81 = 0f;
                    }
                    let _e2576 = local_81;
                    wr = _e2576;
                    let _e2579 = px_21;
                    let _e2588 = wr;
                    bl = (clamp((1.6f - (_e2579 * 260f)), 0f, 1f) * (1f - (0.75f * _e2588)));
                    let _e2593 = h0_;
                    let _e2596 = h0_;
                    let _e2599 = wr;
                    h0_ = mix(_e2593, (0.62f + (0.2f * _e2596)), _e2599);
                    let _e2615 = lc;
                    let _e2623 = noise(((_e2615 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2627 = h0_;
                    let _e2632 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2623))), vec3(_e2627)) * (1f - (0.45f * _e2632)));
                    let _e2637 = wr;
                    if (_e2637 > 0f) {
                        {
                            let _e2641 = lc;
                            let _e2649 = noise(((_e2641 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2652 = lc;
                            let _e2657 = noise((_e2652 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2649) + (0.4f * _e2657));
                            let _e2661 = bk;
                            let _e2666 = fb;
                            let _e2671 = lc;
                            let _e2679 = noise(((_e2671 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2661 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2666)) * (0.6f + (0.8f * _e2679)))));
                        }
                    }
                    let _e2685 = tone;
                    let _e2686 = bk;
                    let _e2687 = kW;
                    tone = mix(_e2685, _e2686, vec3(_e2687));
                    let _e2690 = c_34;
                    let _e2694 = h0_;
                    let _e2698 = kW;
                    c_34 = mix(_e2690, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2694))), vec4(_e2698));
                    let _e2701 = dn;
                    let _e2702 = global.uLogA;
                    let _e2705 = global.uLogA;
                    let _e2708 = hu;
                    let _e2709 = h0_;
                    let _e2712 = e_16;
                    let _e2718 = lT;
                    let _e2719 = hs;
                    let _e2720 = h0_;
                    let _e2723 = e_16;
                    let _e2731 = bl;
                    let _e2733 = kW;
                    dn = mix(_e2701, ((-((((vec3<f32>(_e2702.z, 0f, _e2705.w) * (_e2708 - _e2709)) / vec3((_e2712.x * 3f))) + ((_e2718 * (_e2719 - _e2720)) / vec3(_e2723.x)))) * 0.0022f) * _e2731), vec3(_e2733));
                }
            }
            let _e2736 = kG;
            let _e2739 = c_34;
            if (_e2736 > max(0.01f, (0.35f * _e2739.w))) {
                {
                    let _e2745 = side;
                    if _e2745 {
                        let _e2746 = Pm;
                        let _e2749 = px_21;
                        let _e2752 = aw;
                        let _e2753 = tGrav((_e2746 * 0.5f), (_e2749 * 0.5f), _e2752, (&dt));
                        m_13 = _e2753;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2762 = Pm;
                            let _e2766 = px_21;
                            let _e2769 = mGrav((_e2762.xz * 0.5f), (_e2766 * 0.5f), (&g_17));
                            m_13 = _e2769;
                            let _e2770 = g_17;
                            let _e2773 = g_17;
                            dt = -(vec3<f32>(_e2770.x, 0f, _e2773.y));
                        }
                    }
                    let _e2779 = kG;
                    let _e2780 = m_13;
                    let _e2782 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2779 + ((_e2780.w - _e2782.w) * 0.35f)));
                    let _e2790 = c_34;
                    let _e2791 = m_13;
                    let _e2792 = w_12;
                    c_34 = mix(_e2790, _e2791, vec4(_e2792));
                    let _e2795 = dn;
                    let _e2796 = dt;
                    let _e2799 = w_12;
                    dn = mix(_e2795, (_e2796 * 0.01f), vec3(_e2799));
                }
            }
            let _e2802 = kL;
            let _e2805 = c_34;
            if (_e2802 > max(0.01f, (0.35f * _e2805.w))) {
                {
                    let _e2811 = side;
                    if _e2811 {
                        let _e2812 = mt;
                        let _e2816 = mx1_;
                        let _e2817 = aw;
                        let _e2818 = tLeaf((_e2812 + vec3(0.19f)), _e2816, _e2817, (&dt));
                        m_14 = _e2818;
                    } else {
                        {
                            let _e2819 = ax_2;
                            if (_e2819 == 0i) {
                                local_82 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_82 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2831 = local_82;
                            let _e2832 = ax_2;
                            if (_e2832 == 1i) {
                                local_83 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_83 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2844 = local_83;
                            gPlane(_e2831, _e2844);
                            let _e2845 = ql;
                            let _e2849 = px_21;
                            let _e2852 = mLeaf((_e2845 + vec2(0.19f)), (_e2849 * 0.5f), (&g_17));
                            m_14 = _e2852;
                            let _e2853 = g_17;
                            let _e2854 = ax_2;
                            let _e2855 = tilt(_e2853, _e2854);
                            dt = -(_e2855);
                        }
                    }
                    let _e2857 = oa_1;
                    if (_e2857 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2868 = Pm;
                            let _e2870 = Pm;
                            let _e2873 = Pm;
                            let _e2883 = px_21;
                            let _e2886 = mLeaf(((vec2<f32>(_e2868.z, (_e2870.y - (0.45f * _e2873.x))) * 0.5f) + vec2(0.19f)), (_e2883 * 0.5f), (&g_17));
                            m_14 = _e2886;
                            let _e2888 = g_17;
                            let _e2891 = g_17;
                            let _e2893 = g_17;
                            dt = -(vec3<f32>((-0.45f * _e2888.y), _e2891.y, _e2893.x));
                        }
                    }
                    let _e2899 = kL;
                    let _e2900 = m_14;
                    let _e2902 = c_34;
                    w_13 = smoothstep(0.35f, 0.65f, (_e2899 + ((_e2900.w - _e2902.w) * 0.35f)));
                    let _e2910 = c_34;
                    let _e2911 = m_14;
                    let _e2912 = w_13;
                    c_34 = mix(_e2910, _e2911, vec4(_e2912));
                    let _e2915 = dn;
                    let _e2916 = dt;
                    let _e2919 = w_13;
                    dn = mix(_e2915, (_e2916 * 0.012f), vec3(_e2919));
                    let _e2922 = tone;
                    let _e2927 = alb;
                    let _e2928 = global.uMat;
                    let _e2932 = w_13;
                    tone = mix(_e2922, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2927, vec3(_e2928.z)), vec3(_e2932));
                }
            }
            let _e2935 = kM;
            if (_e2935 > 0.01f) {
                {
                    let _e2939 = side;
                    if _e2939 {
                        let _e2940 = mt;
                        let _e2941 = global.uMat4_;
                        let _e2949 = mx1_;
                        let _e2950 = global.uMat4_;
                        let _e2955 = aw;
                        let _e2956 = tMoss((((_e2940 * _e2941.x) * 0.625f) + vec3(0.57f)), ((_e2949 * _e2950.x) * 0.625f), _e2955, (&dt));
                        m_15 = _e2956;
                    } else {
                        {
                            let _e2957 = ax_2;
                            if (_e2957 == 0i) {
                                local_84 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_84 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2969 = local_84;
                            let _e2970 = ax_2;
                            if (_e2970 == 1i) {
                                local_85 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_85 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2982 = local_85;
                            gPlane(_e2969, _e2982);
                            let _e2983 = ql;
                            let _e2989 = px_21;
                            let _e2992 = mMoss(((_e2983 * 1.25f) + vec2(0.57f)), (_e2989 * 0.625f), (&g_17));
                            m_15 = _e2992;
                            let _e2993 = g_17;
                            let _e2994 = ax_2;
                            let _e2995 = tilt(_e2993, _e2994);
                            dt = -(_e2995);
                        }
                    }
                    let _e2997 = kM;
                    let _e2998 = m_15;
                    let _e3006 = c_34;
                    me = ((_e2997 + ((_e2998.w - 0.5f) * 0.8f)) + ((0.5f - _e3006.w) * 0.3f));
                    let _e3015 = kM;
                    let _e3016 = m_15;
                    let _e3018 = c_34;
                    let _e3027 = me;
                    let _e3029 = global.uMossE;
                    w_14 = mix(smoothstep(0.3f, 0.7f, (_e3015 + ((_e3016.w - _e3018.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3027), _e3029);
                    let _e3032 = tone;
                    let _e3035 = global.uMossE;
                    let _e3038 = w_14;
                    let _e3043 = me;
                    tone = (_e3032 * (1f - (((0.45f * _e3035) * (1f - _e3038)) * smoothstep(0.26f, 0.44f, _e3043))));
                    let _e3048 = m_15;
                    let _e3055 = kM;
                    let _e3058 = global.uMossE;
                    let _e3060 = (_e3048.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3055)), _e3058));
                    m_15.x = _e3060.x;
                    m_15.y = _e3060.y;
                    m_15.z = _e3060.z;
                    let _e3067 = c_34;
                    let _e3068 = m_15;
                    let _e3069 = w_14;
                    c_34 = mix(_e3067, _e3068, vec4(_e3069));
                    let _e3073 = w_14;
                    gFilm = (1f - _e3073);
                    let _e3075 = w_14;
                    gMos = _e3075;
                    let _e3076 = dn;
                    let _e3077 = dt;
                    let _e3080 = w_14;
                    dn = mix(_e3076, (_e3077 * 0.014f), vec3(_e3080));
                    {
                        let _e3087 = alb;
                        let _e3088 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3087, vec3(_e3088.z));
                        let _e3093 = tone;
                        let _e3094 = mt3_;
                        let _e3095 = mt3_;
                        let _e3105 = w_14;
                        tone = mix(_e3093, mix(_e3094, vec3(dot(_e3095, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3105));
                    }
                    let _e3108 = global.uMosH;
                    let _e3112 = w_14;
                    if ((_e3108.x > 0f) && (_e3112 > 0.01f)) {
                        {
                            let _e3116 = global.uMosH;
                            let _e3118 = w_14;
                            let _e3121 = global.uMosH;
                            let _e3123 = global.uMosH;
                            let _e3127 = px_21;
                            fm = ((_e3116.x * _e3118) * (1f - smoothstep(_e3121.y, (_e3123.y * 2.5f), _e3127)));
                            let _e3132 = fm;
                            if (_e3132 > 0.01f) {
                                {
                                    let _e3136 = Pm;
                                    let _e3140 = Pm;
                                    let _e3144 = Pm;
                                    let _e3147 = Pm;
                                    let _e3151 = Pm;
                                    q_35 = vec3<f32>(((0.8f * _e3136.x) + (0.6f * _e3140.z)), _e3144.y, ((0.8f * _e3147.z) - (0.6f * _e3151.x)));
                                    let _e3158 = n1_2;
                                    let _e3162 = n1_2;
                                    let _e3166 = n1_2;
                                    let _e3169 = n1_2;
                                    let _e3173 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3158.x) + (0.6f * _e3162.z)), _e3166.y, ((0.8f * _e3169.z) - (0.6f * _e3173.x)));
                                    let _e3181 = q_35;
                                    let _e3184 = nI3b((_e3181 * 90f));
                                    w1_1 = _e3184;
                                    let _e3186 = q_35;
                                    let _e3192 = nI3b(((_e3186 * 31f) + vec3(3f)));
                                    w2_ = _e3192;
                                    let _e3194 = q_35;
                                    let _e3196 = w1_1;
                                    let _e3197 = w2_;
                                    qw = (_e3194 + (0.004f * (vec3<f32>(_e3196.x, _e3196.y, _e3197.x) - vec3(0.5f))));
                                    let _e3208 = qw;
                                    let _e3211 = nq;
                                    let _e3212 = shoots((_e3208 * 90f), _e3211, (&i1_));
                                    s1_ = _e3212;
                                    let _e3214 = qw;
                                    let _e3220 = nq;
                                    let _e3221 = shoots(((_e3214 * 240f) + vec3(7.3f)), _e3220, (&i2_));
                                    s2_ = _e3221;
                                    let _e3223 = s1_;
                                    let _e3232 = i1_;
                                    let _e3236 = nI3_(((normalize((_e3223.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3232))));
                                    r1_1 = _e3236;
                                    let _e3238 = s2_;
                                    let _e3247 = i2_;
                                    let _e3251 = nI3_(((normalize((_e3238.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3247))));
                                    r2_2 = _e3251;
                                    let _e3253 = w2_;
                                    tf = _e3253.y;
                                    let _e3257 = s1_;
                                    let _e3261 = s2_;
                                    let _e3266 = s1_;
                                    let _e3273 = r1_1;
                                    let _e3279 = r2_2;
                                    let _e3285 = tf;
                                    t_11 = clamp(((((((0.66f * _e3257.x) + ((0.46f * _e3261.x) * (0.35f + (0.65f * _e3266.x)))) + (0.62f * (_e3273 - 0.5f))) + (0.55f * (_e3279 - 0.5f))) + (0.45f * (_e3285 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3297 = s1_;
                                    let _e3301 = s2_;
                                    gd = ((0.34f * _e3297.yzw) + (0.26f * _e3301.yzw));
                                    let _e3306 = c_34;
                                    let _e3316 = t_11;
                                    let _e3317 = t_11;
                                    let _e3321 = t_11;
                                    let _e3329 = q_35;
                                    let _e3332 = nI3_((_e3329 * 13f));
                                    let _e3335 = fm;
                                    let _e3337 = mix(_e3306.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3316 * _e3317) * (1.5f - (0.5f * _e3321))))) * mix(0.7f, 1.2f, _e3332)), vec3(_e3335));
                                    c_34.x = _e3337.x;
                                    c_34.y = _e3337.y;
                                    c_34.z = _e3337.z;
                                    let _e3344 = global.uMosD;
                                    if (_e3344.x > 0f) {
                                        let _e3348 = c_34;
                                        let _e3351 = global.uMosD;
                                        let _e3353 = fm;
                                        let _e3356 = global.uMosD;
                                        let _e3358 = global.uMosD;
                                        let _e3361 = px_21;
                                        let _e3362 = px_21;
                                        let _e3368 = (_e3348.xyz * (1f - ((_e3351.x * _e3353) * min(1f, ((_e3356.y * _e3358.y) / (_e3361 * _e3362))))));
                                        c_34.x = _e3368.x;
                                        c_34.y = _e3368.y;
                                        c_34.z = _e3368.z;
                                    }
                                    let _e3375 = dn;
                                    let _e3377 = gd;
                                    let _e3381 = gd;
                                    let _e3385 = gd;
                                    let _e3388 = gd;
                                    let _e3392 = gd;
                                    let _e3399 = fm;
                                    dn = mix(_e3375, -(vec3<f32>(((0.8f * _e3377.x) - (0.6f * _e3381.z)), _e3385.y, ((0.8f * _e3388.z) + (0.6f * _e3392.x)))), vec3((0.85f * _e3399)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3403 = global.uSand;
            if (_e3403 > 0f) {
                {
                    let _e3406 = global.uSand;
                    let _e3408 = kM;
                    let _e3411 = global.uMat2_;
                    if (_e3411.z > 0.5f) {
                        let _e3415 = flat;
                        let _e3418 = nb_2;
                        local_86 = (_e3415 * smoothstep(0.86f, 0.95f, _e3418.y));
                    } else {
                        let _e3424 = nb_2;
                        local_86 = smoothstep(0.66f, 0.8f, _e3424.y);
                    }
                    let _e3428 = local_86;
                    let _e3432 = ab;
                    kS = (((_e3406 * (1f - _e3408)) * _e3428) * smoothstep(0.86f, 0.97f, _e3432.w));
                    let _e3437 = c_34;
                    let _e3440 = Pm;
                    let _e3446 = noise3_((_e3440 * vec3<f32>(110f, 1f, 110f)));
                    let _e3449 = vec3((0.92f + (0.16f * _e3446)));
                    let _e3455 = kS;
                    c_34 = mix(_e3437, vec4<f32>(_e3449.x, _e3449.y, _e3449.z, 0.5f), vec4(_e3455));
                    let _e3458 = dn;
                    let _e3461 = kS;
                    dn = (_e3458 * (1f - (0.9f * _e3461)));
                }
            }
            let _e3465 = global.uLogB;
            if (_e3465.w > 1.5f) {
                let _e3469 = gFilm;
                let _e3472 = kW;
                gFilm = (_e3469 * (1f - (0.7f * _e3472)));
            }
            {
                let _e3478 = ab;
                k_33 = smoothstep(0.19f, 0.16f, _e3478.w);
                let _e3484 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3484.w);
                let _e3487 = k_33;
                if (_e3487 > 0f) {
                    {
                        let _e3490 = c_34;
                        let _e3494 = k_33;
                        c_34 = mix(_e3490, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3494));
                        let _e3497 = dn;
                        let _e3499 = k_33;
                        dn = (_e3497 * (1f - _e3499));
                        let _e3502 = tone;
                        let _e3503 = alb;
                        let _e3504 = ab;
                        let _e3506 = ab;
                        let _e3509 = gPol;
                        let _e3512 = k_33;
                        tone = mix(_e3502, mix(_e3503, (_e3504.xyz * _e3506.xyz), vec3(_e3509)), vec3(_e3512));
                        let _e3515 = wet;
                        let _e3517 = k_33;
                        wet = (_e3515 * (1f - _e3517));
                        let _e3520 = gShine;
                        let _e3522 = k_33;
                        let _e3524 = gPol;
                        gShine = (_e3520 * (1f - (_e3522 * (1f - _e3524))));
                    }
                }
            }
            let _e3529 = global.uErt;
            if (_e3529 > 0f) {
                {
                    let _e3532 = uv_5;
                    let _e3534 = up;
                    let _e3536 = global.uDomain;
                    let _e3539 = lod_1;
                    let _e3542 = textureSampleLevel(uAlb, uAlb_s, (_e3532 + ((0.5f * _e3534) / _e3536)), min(_e3539, 1f));
                    ea = _e3542;
                    let _e3544 = ea;
                    let _e3546 = ea;
                    let _e3548 = (_e3544.xyz * _e3546.xyz);
                    ea.x = _e3548.x;
                    ea.y = _e3548.y;
                    ea.z = _e3548.z;
                    let _e3557 = nb_2;
                    let _e3559 = nt;
                    let _e3565 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3557.y, _e3559.y)) * smoothstep(0.985f, 0.965f, _e3565.w));
                    let _e3572 = ea;
                    let _e3577 = ea;
                    let _e3579 = ea;
                    let _e3581 = ea;
                    let _e3586 = thE;
                    let _e3590 = rkW;
                    let _e3594 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3572.w) * max(smoothstep(0.32f, 0.24f, max(_e3577.x, max(_e3579.y, _e3581.z))), _e3586)) * (1f - _e3590)) * step(0.5f, _e3594));
                    let _e3598 = ea;
                    let _e3604 = thE;
                    let _e3606 = mix(_e3598.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3604));
                    ea.x = _e3606.x;
                    ea.y = _e3606.y;
                    ea.z = _e3606.z;
                    let _e3613 = kE;
                    if (_e3613 > 0.01f) {
                        let _e3616 = kE;
                        let _e3621 = Pm;
                        let _e3627 = noise3_((_e3621 * vec3<f32>(70f, 48f, 70f)));
                        let _e3630 = Pm;
                        let _e3636 = noise3_(((_e3630 * 190f) + vec3(5f)));
                        let _e3640 = thE;
                        kE = (_e3616 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3627) + (0.3f * _e3636))), _e3640));
                    }
                    let _e3643 = kE;
                    if (_e3643 > 0.01f) {
                        {
                            let _e3646 = Pm;
                            let _e3647 = px_21;
                            let _e3648 = crumb(_e3646, _e3647);
                            m_16 = _e3648;
                            let _e3650 = c_34;
                            let _e3653 = m_16;
                            let _e3660 = px_21;
                            let _e3666 = Pm;
                            let _e3669 = noise3_((_e3666 * 620f));
                            let _e3677 = px_21;
                            let _e3684 = Pm;
                            let _e3690 = noise3_(((_e3684 * 290f) + vec3(3f)));
                            let _e3700 = Pm;
                            let _e3707 = noise3_(((_e3700.zxy * 171f) + vec3(7f)));
                            let _e3712 = vec3((((0.86f + (0.42f * _e3653.w)) * ((1f + (clamp((1.6f - (620f * _e3660)), 0f, 1f) * (_e3669 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3677)), 0f, 1f)) * (_e3690 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3707)))));
                            let _e3715 = m_16;
                            let _e3723 = kE;
                            c_34 = mix(_e3650, vec4<f32>(_e3712.x, _e3712.y, _e3712.z, (0.36f + (0.9f * _e3715.w))), vec4(_e3723));
                            let _e3726 = dn;
                            let _e3727 = m_16;
                            let _e3730 = kE;
                            dn = mix(_e3726, -(_e3727.xyz), vec3(_e3730));
                            let _e3733 = tone;
                            let _e3734 = ea;
                            let _e3736 = kE;
                            tone = mix(_e3733, _e3734.xyz, vec3(_e3736));
                            let _e3739 = gFilm;
                            let _e3742 = kE;
                            gFilm = (_e3739 * (1f - (0.8f * _e3742)));
                            let _e3746 = gMos;
                            let _e3748 = kE;
                            gMos = (_e3746 * (1f - _e3748));
                        }
                    }
                }
            }
            let _e3751 = tone;
            let _e3752 = c_34;
            let _e3757 = global.uMat;
            alb = (_e3751 * pow(max(_e3752.xyz, vec3(0.001f)), vec3(_e3757.y)));
            let _e3762 = gMos;
            if (_e3762 > 0f) {
                let _e3765 = alb;
                let _e3767 = alb;
                let _e3772 = alb;
                let _e3776 = gMos;
                let _e3778 = mix(_e3765.xz, min(_e3767.xz, (vec2<f32>(1.25f, 0.6f) * _e3772.y)), vec2(_e3776));
                alb.x = _e3778.x;
                alb.z = _e3778.y;
            }
            let _e3783 = dn;
            gDn = _e3783;
            let _e3784 = n_23;
            let _e3785 = dn;
            let _e3786 = global.uMat2_;
            n_23 = normalize((_e3784 + (_e3785 * _e3786.y)));
            let _e3794 = c_34;
            let _e3797 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3794.w), _e3797.w);
            {
                let _e3800 = alb;
                aw_1 = (pow(_e3800, vec3(1.2f)) * 0.62f);
                let _e3807 = global.uWgl;
                if (_e3807.x > 0f) {
                    let _e3811 = alb;
                    let _e3816 = alb;
                    let _e3821 = aw_1;
                    let _e3824 = uv_5;
                    let _e3825 = textureSample(uState, uState_s, _e3824);
                    let _e3827 = inP;
                    aw_1 = mix(((_e3811 * 0.565f) / (vec3(1f) - (0.435f * _e3816))), _e3821, vec3(smoothstep(0.005f, 0.03f, ((_e3825.x * _e3827) * 1f))));
                }
                let _e3834 = alb;
                let _e3835 = aw_1;
                let _e3836 = wet;
                let _e3838 = gPol;
                alb = mix(_e3834, _e3835, vec3((_e3836 * (1f - _e3838))));
            }
        }
    } else {
        let _e3843 = alb;
        let _e3846 = wet;
        alb = (_e3843 * mix(1f, 0.5f, _e3846));
    }
    let _e3849 = global.uMat2_;
    let _e3853 = P_22;
    if ((_e3849.z > 0.5f) && (_e3853.x < 0f)) {
        {
            let _e3858 = P_22;
            let _e3865 = noise(((_e3858.xz * 0.9f) + vec2(5f)));
            g1_ = _e3865;
            let _e3869 = P_22;
            let _e3873 = g1_;
            let _e3881 = P_22;
            let _e3889 = P_22;
            let _e3896 = noise(((_e3889.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3869.x) + (0.9f * (_e3873 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3881.z - 3.9f)) - 0.25f) + (0.8f * (_e3896 - 0.5f)))));
            let _e3914 = g1_;
            let _e3919 = P_22;
            let _e3925 = noise3_((_e3919 * vec3<f32>(46f, 9f, 46f)));
            let _e3930 = P_22;
            let _e3936 = noise3_((_e3930 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3914))) * (0.5f + _e3925)) * (0.6f + (0.8f * _e3936)));
            let _e3941 = alb;
            let _e3942 = mc;
            let _e3944 = md;
            alb = mix(_e3941, _e3942, vec3((0.94f * _e3944)));
            let _e3948 = n_23;
            let _e3954 = md;
            n_23 = normalize(mix(_e3948, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3954))));
        }
    }
    let _e3959 = global.uSunT;
    let _e3961 = global.uLt;
    let _e3964 = gSun;
    let _e3966 = n_23;
    let _e3967 = global.uSunD;
    let _e3972 = nn;
    let _e3975 = P_22;
    let _e3976 = sShade(_e3975);
    let _e3978 = gAmb;
    let _e3979 = global.uAmbT;
    let _e3981 = global.uLt;
    let _e3986 = n_23;
    let _e3993 = nn;
    lit_1 = (((((((SUN0_ * _e3959) * _e3961.x) * _e3964) * max(dot(_e3966, _e3967), 0f)) * _e3972.z) * _e3976) + ((((_e3978 * _e3979) * _e3981.y) * (0.55f + (0.45f * _e3986.y))) * mix(0.3f, 1f, _e3993.w)));
    let _e3999 = global.uLt2_;
    if (_e3999.w > 0.5f) {
        {
            let _e4003 = P_22;
            Ps_1 = _e4003;
            let _e4005 = stp;
            if (_e4005 < 0.5f) {
                let _e4009 = P_22;
                let _e4011 = P_22;
                let _e4013 = sBfW(_e4011.xz);
                Ps_1.y = max(_e4009.y, _e4013);
            }
            let _e4015 = Ps_1;
            let _e4016 = nb_2;
            let _e4019 = stp;
            let _e4023 = global.uLt3_;
            Ps_1 = (_e4015 + ((_e4016 * (0.5f + (1.5f * _e4019))) * _e4023.y));
            let _e4027 = Ps_1;
            let _e4028 = sSun(_e4027);
            sv = _e4028;
            let _e4030 = P_22;
            let _e4032 = sVis2_(_e4030.xz);
            vis = _e4032.x;
            let _e4035 = stp;
            if (_e4035 > 0.02f) {
                let _e4038 = vis;
                let _e4039 = P_22;
                let _e4040 = nb_2;
                let _e4041 = sFace(_e4039, _e4040);
                let _e4044 = stp;
                vis = mix(_e4038, _e4041, smoothstep(0.02f, 0.4f, _e4044));
            }
            let _e4047 = vis;
            let _e4048 = mAO;
            vis = (_e4047 * _e4048);
            let _e4050 = n_23;
            let _e4051 = sAmb(_e4050);
            let _e4052 = vis;
            let _e4053 = global.uLt2_;
            gAmb = (_e4051 * pow(_e4052, _e4053.y));
            let _e4057 = sv;
            let _e4058 = P_22;
            let _e4059 = sShade(_e4058);
            let _e4061 = vis;
            let _e4062 = vec2<f32>((_e4057 * _e4059), _e4061);
            nn.z = _e4062.x;
            nn.w = _e4062.y;
            gSkyR = 0.15f;
            let _e4068 = global.uSunT;
            let _e4070 = global.uLt;
            let _e4073 = gSun;
            let _e4075 = n_23;
            let _e4076 = global.uSunD;
            let _e4081 = sv;
            let _e4083 = P_22;
            let _e4084 = sShade(_e4083);
            let _e4086 = gAmb;
            let _e4087 = global.uAmbT;
            let _e4089 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4068) * _e4070.x) * _e4073) * max(dot(_e4075, _e4076), 0f)) * _e4081) * _e4084) + ((_e4086 * _e4087) * _e4089.y));
            let _e4093 = alb;
            let _e4099 = global.uLt2_;
            let _e4103 = vis;
            bo = (((_e4093 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4099.z) * (1f - _e4103));
            let _e4107 = global.uSunA;
            if (_e4107.w > 0f) {
                {
                    let _e4111 = P_22;
                    let _e4113 = n_23;
                    let _e4114 = sBnc(_e4111.xz, _e4113);
                    B = _e4114;
                    let _e4116 = bo;
                    let _e4117 = B;
                    let _e4118 = mAO;
                    let _e4120 = alb;
                    let _e4122 = mAO;
                    let _e4125 = B;
                    let _e4126 = lit_1;
                    let _e4130 = P_22;
                    let _e4132 = sMapUV(_e4130.xz);
                    let _e4133 = sMapIn(_e4132);
                    bo = mix(_e4116, ((_e4117 * _e4118) + ((_e4120 * (1f - _e4122)) * (_e4125 + _e4126))), vec3(_e4133));
                }
            }
            let _e4136 = lit_1;
            let _e4137 = bo;
            lit_1 = (_e4136 + _e4137);
        }
    }
    let _e4139 = global.uWhL;
    let _e4142 = global.uLt2_;
    let _e4147 = inP;
    if (((_e4139 > 0f) && (_e4142.w > 0.5f)) && (_e4147 > 0f)) {
        {
            let _e4151 = lit_1;
            let _e4152 = inP;
            let _e4154 = nn;
            let _e4158 = P_22;
            let _e4159 = nb_2;
            let _e4160 = n_23;
            let _e4161 = whiteLight(_e4158, _e4159, _e4160);
            lit_1 = (_e4151 + ((_e4152 * (1f - _e4154.w)) * _e4161));
            let _e4164 = gGL;
            let _e4168 = global.uSunA;
            if ((_e4164.w > 0.0001f) && (_e4168.w <= 0f)) {
                let _e4173 = lit_1;
                let _e4174 = inP;
                let _e4175 = global.uGdL;
                let _e4179 = nb_2;
                let _e4185 = nn;
                let _e4189 = global.uLt2_;
                let _e4192 = gGL;
                let _e4194 = gGL;
                let _e4198 = alb;
                lit_1 = (_e4173 + (((((_e4174 * _e4175) * smoothstep(0.35f, 0.8f, length(_e4179.xz))) * (1f - _e4185.w)) * _e4189.z) * ((_e4192.xyz / vec3(_e4194.w)) - (_e4198 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4207 = alb;
    let _e4208 = global.uGnd;
    let _e4211 = rkW;
    let _e4212 = gMos;
    let _e4213 = global.uMosG;
    alb = (_e4207 * mix(_e4208, vec3(1f), vec3(max(_e4211, (_e4212 * _e4213)))));
    let _e4219 = alb;
    let _e4220 = lit_1;
    col = (_e4219 * _e4220);
    let _e4223 = global.uRimK;
    if (_e4223 > 0f) {
        let _e4226 = col;
        let _e4227 = alb;
        let _e4231 = global.uSunT;
        let _e4233 = global.uLt;
        let _e4236 = gSun;
        let _e4239 = nn;
        let _e4242 = global.uRimK;
        let _e4245 = n_23;
        let _e4246 = rd_12;
        let _e4256 = rd_12;
        let _e4257 = global.uSunD;
        col = (_e4226 + ((((((_e4227 + vec3(0.02f)) * (((SUN0_ * _e4231) * _e4233.x) * _e4236)) * _e4239.z) * _e4242) * pow((1f - clamp(dot(_e4245, -(_e4246)), 0f, 1f)), 3f)) * max(dot(_e4256, _e4257), 0f)));
    }
    let _e4263 = uv_5;
    let _e4264 = textureSample(uState, uState_s, _e4263);
    dw = _e4264.x;
    let _e4267 = col;
    cD = _e4267;
    let _e4269 = dw;
    let _e4272 = nb_2;
    let _e4277 = gShine;
    if (((_e4269 > 0.0006f) && (_e4272.y < 0.8f)) && (_e4277 > 0.01f)) {
        {
            let _e4282 = textureDimensions(uState, 0i);
            z_9 = vec2<i32>(_e4282);
            let _e4285 = uv_5;
            let _e4286 = z_9;
            i0_ = vec2<i32>(floor(((_e4285 * vec2<f32>(_e4286)) - vec2(0.5f))));
            loop {
                let _e4299 = j_2;
                if !((_e4299 < 4i)) {
                    break;
                }
                {
                    let _e4306 = i0_;
                    let _e4307 = j_2;
                    let _e4310 = j_2;
                    let _e4317 = z_9;
                    c_35 = clamp((_e4306 + vec2<i32>((_e4307 & 1i), (_e4310 >> 1u))), vec2(0i), (_e4317 - vec2(1i)));
                    let _e4323 = c_35;
                    let _e4325 = textureLoad(uState, _e4323, 0i);
                    d_30 = _e4325.x;
                    let _e4328 = d_30;
                    if (_e4328 > 0.0006f) {
                        let _e4331 = top;
                        let _e4332 = c_35;
                        let _e4334 = textureLoad(uSimB, _e4332, 0i);
                        let _e4336 = d_30;
                        top = max(_e4331, (_e4334.x + _e4336));
                    }
                }
                continuing {
                    let _e4303 = j_2;
                    j_2 = (_e4303 + 1i);
                }
            }
            let _e4339 = dw;
            let _e4340 = top;
            let _e4341 = P_22;
            dw = min(_e4339, max((_e4340 - _e4341.y), 0f));
        }
    }
    let _e4350 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4350));
    let _e4354 = global.uWgl;
    let _e4358 = gShine;
    let _e4359 = gFilm;
    let _e4361 = dry;
    if ((_e4354.x > 0f) && (((_e4358 * _e4359) * _e4361) > 0.01f)) {
        {
            let _e4366 = n_23;
            let _e4367 = global.uWgl;
            let _e4369 = gDn;
            nf_1 = (_e4366 + (_e4367.w * _e4369));
            let _e4374 = global.uWgl;
            let _e4377 = global.uWgl;
            let _e4380 = pxw;
            let _e4382 = global.uMat;
            gk = ((2f * _e4374.y) * clamp(((_e4377.z / ((1.5f * _e4380) * _e4382.w)) - 0.25f), 0f, 1f));
            let _e4393 = gk;
            if (_e4393 > 0f) {
                {
                    let _e4396 = nf_1;
                    let _e4397 = gk;
                    let _e4400 = P_22;
                    let _e4401 = global.uMat;
                    let _e4404 = global.uWgl;
                    let _e4408 = noised3_(((_e4400 * _e4401.w) / vec3(_e4404.z)));
                    nf_1 = (_e4396 + ((_e4397 * 0.52f) * _e4408.yzw));
                }
            }
            let _e4412 = nf_1;
            nf_1 = normalize(_e4412);
            let _e4414 = rd_12;
            let _e4415 = nf_1;
            rr_1 = reflect(_e4414, _e4415);
            if true {
                let _e4419 = gRun;
                local_87 = vec3<f32>(_e4419, 0.1f, 0.55f);
            } else {
                let _e4423 = global.uWgF;
                local_87 = _e4423.xyz;
            }
            let _e4426 = local_87;
            wf_1 = _e4426;
            let _e4428 = rd_12;
            let _e4430 = nf_1;
            let _e4432 = global.uWgF;
            let _e4436 = schlick(max(dot(-(_e4428), _e4430), _e4432.w), 0.03f);
            let _e4439 = wf_1;
            let _e4441 = wf_1;
            let _e4443 = rr_1;
            f1_ = (_e4436 * mix(0.08f, 1f, smoothstep(_e4439.y, _e4441.z, _e4443.y)));
            let _e4449 = rd_12;
            let _e4451 = n_23;
            let _e4453 = global.uWgF;
            let _e4457 = schlick(max(dot(-(_e4449), _e4451), _e4453.w), 0.03f);
            let _e4460 = wf_1;
            let _e4462 = wf_1;
            let _e4464 = rd_12;
            let _e4465 = n_23;
            f0_2 = (_e4457 * mix(0.08f, 1f, smoothstep(_e4460.y, _e4462.z, reflect(_e4464, _e4465).y)));
            let _e4473 = rr_1;
            rr_1.y = abs(_e4473.y);
            let _e4479 = global.uRain;
            if (_e4479 < 1f) {
                let _e4482 = rr_1;
                let _e4483 = gSkyR;
                let _e4484 = sSky(_e4482, _e4483);
                e_17 = _e4484;
            }
            let _e4485 = global.uRain;
            if (_e4485 > 0f) {
                let _e4488 = e_17;
                let _e4498 = rr_1;
                let _e4504 = nI3_(((_e4498 * 4f) + vec3(11f)));
                let _e4507 = rr_1;
                let _e4514 = global.uRain;
                e_17 = mix(_e4488, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4504) + (0.5f * _e4507.y))))), vec3(_e4514));
            }
            let _e4517 = e_17;
            let _e4524 = e_17;
            e_17 = mix(vec3(dot(_e4517, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4524, vec3(0.3f));
            let _e4528 = col;
            let _e4529 = global.uWgl;
            let _e4531 = gShine;
            let _e4533 = gFilm;
            let _e4535 = dry;
            let _e4537 = wf_1;
            let _e4539 = f0_2;
            let _e4540 = f1_;
            let _e4543 = f1_;
            let _e4544 = f0_2;
            let _e4550 = e_17;
            if true {
                let _e4557 = e_17;
                let _e4562 = global.uRain;
                local_88 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4557.y)), 2f, _e4562);
            } else {
                local_88 = 1f;
            }
            let _e4566 = local_88;
            let _e4568 = nn;
            col = (_e4528 + (((((((_e4529.x * _e4531) * _e4533) * _e4535) * ((_e4537.x * min(_e4539, _e4540)) + max((_e4543 - _e4544), 0f))) * _e4550) * _e4566) * _e4568.w));
        }
    }
    {
        let _e4572 = n_23;
        let _e4573 = gShine;
        let _e4574 = global.uGlt;
        let _e4577 = gDn;
        nf_2 = normalize((_e4572 + ((_e4573 * _e4574.z) * _e4577)));
        let _e4582 = rd_12;
        let _e4583 = nf_2;
        rr_2 = reflect(_e4582, _e4583);
        let _e4587 = wet;
        let _e4590 = gShine;
        sh_3 = mix((0.25f * _e4587), 0.8f, _e4590);
        let _e4593 = global.uLt2_;
        if (_e4593.w > 0.5f) {
            let _e4597 = sh_3;
            let _e4603 = rr_2;
            let _e4608 = wet;
            sh_3 = (_e4597 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4603.y))), _e4608));
        }
        let _e4612 = rr_2;
        rr_2.y = abs(_e4612.y);
        let _e4615 = sh_3;
        let _e4617 = global.uWgl;
        let _e4621 = gShine;
        let _e4623 = gFilm;
        sh_3 = (_e4615 * (1f - ((min(_e4617.x, 1f) * _e4621) * _e4623)));
        let _e4627 = sh_3;
        let _e4629 = gPol;
        sh_3 = mix(_e4627, 1f, _e4629);
        let _e4631 = sh_3;
        let _e4634 = gMos;
        let _e4636 = global.uRain;
        sh_3 = (_e4631 * (1f - ((0.85f * _e4634) * _e4636)));
        let _e4640 = sh_3;
        let _e4641 = global.uLt2_;
        if (_e4641.w > 0.5f) {
            let _e4645 = dry;
            let _e4646 = rd_12;
            let _e4648 = nf_2;
            let _e4653 = schlick(max(dot(-(_e4646), _e4648), 0.2f), 0.03f);
            local_89 = (_e4645 * _e4653);
        } else {
            let _e4655 = rd_12;
            let _e4657 = nf_2;
            let _e4662 = schlick(max(dot(-(_e4655), _e4657), 0f), 0.03f);
            local_89 = _e4662;
        }
        let _e4664 = local_89;
        sh_3 = (_e4640 * _e4664);
        let _e4666 = sh_3;
        if (_e4666 > 0f) {
            let _e4669 = col;
            let _e4670 = sh_3;
            let _e4671 = rr_2;
            let _e4672 = gSkyR;
            let _e4673 = sSky(_e4671, _e4672);
            let _e4675 = global.uMat;
            if (_e4675.x > 0.5f) {
                local_90 = 1f;
            } else {
                local_90 = 0.6f;
            }
            let _e4682 = local_90;
            let _e4684 = nn;
            col = (_e4669 + (((_e4670 * _e4673) * _e4682) * _e4684.w));
        }
        let _e4688 = gPol;
        let _e4689 = dry;
        if ((_e4688 * _e4689) > 0.01f) {
            {
                let _e4693 = global.uSunD;
                let _e4694 = rd_12;
                hv = normalize((_e4693 - _e4694));
                let _e4698 = col;
                let _e4699 = gPol;
                let _e4700 = dry;
                let _e4702 = global.uSunT;
                let _e4704 = global.uLt;
                let _e4707 = gSun;
                let _e4710 = nn;
                let _e4713 = rd_12;
                let _e4715 = hv;
                let _e4720 = schlick(max(dot(-(_e4713), _e4715), 0f), 0.04f);
                let _e4722 = n_23;
                let _e4723 = rd_12;
                let _e4725 = global.uSunD;
                let _e4727 = ggx(_e4722, -(_e4723), _e4725, 0.16f);
                col = (_e4698 + (((((_e4699 * _e4700) * (((SUN0_ * _e4702) * _e4704.x) * _e4707)) * _e4710.z) * _e4720) * min(_e4727, 6f)));
            }
        }
        let _e4732 = global.uMat;
        let _e4736 = gShine;
        let _e4737 = dry;
        if ((_e4732.x > 0.5f) && ((_e4736 * _e4737) > 0.01f)) {
            {
                let _e4742 = global.uSunD;
                let _e4743 = rd_12;
                hv_1 = normalize((_e4742 - _e4743));
                let _e4747 = nn;
                let _e4751 = rd_12;
                let _e4753 = hv_1;
                let _e4758 = schlick(max(dot(-(_e4751), _e4753), 0f), 0.03f);
                sc = ((_e4747.z * 3.1415927f) * _e4758);
                let _e4761 = n_23;
                let _e4762 = rd_12;
                let _e4764 = global.uSunD;
                let _e4765 = global.uGlt;
                let _e4771 = ggx(_e4761, -(_e4762), _e4764, min((_e4765.y * 2.5f), 0.6f));
                sB = _e4771;
                let _e4773 = nf_2;
                let _e4774 = rd_12;
                let _e4776 = global.uSunD;
                let _e4777 = global.uGlt;
                let _e4779 = ggx(_e4773, -(_e4774), _e4776, _e4777.y);
                sG = _e4779;
                let _e4781 = global.uSunT;
                let _e4783 = global.uLt;
                let _e4786 = gSun;
                let _e4788 = sc;
                let _e4790 = global.uGlt;
                let _e4792 = sB;
                let _e4794 = global.uGlt;
                let _e4796 = sG;
                let _e4800 = sB;
                sg = (((((SUN0_ * _e4781) * _e4783.x) * _e4786) * _e4788) * ((_e4790.w * _e4792) + ((_e4794.x * _e4796) * smoothstep(0.05f, 0.5f, _e4800))));
                let _e4806 = col;
                let _e4807 = gShine;
                let _e4808 = dry;
                let _e4810 = sg;
                let _e4813 = sg;
                let _e4815 = sg;
                let _e4817 = sg;
                col = (_e4806 + (((_e4807 * _e4808) * _e4810) / vec3((1f + (max(_e4813.x, max(_e4815.y, _e4817.z)) / 3f)))));
            }
        }
    }
    let _e4827 = col;
    let _e4828 = cD;
    let _e4837 = gPol;
    gMir = (dot((_e4827 - _e4828), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4837)));
    let _e4841 = global.uFlmB;
    let _e4844 = inP;
    if ((_e4841 > 0f) && (_e4844 > 0.5f)) {
        {
            let _e4848 = uv_5;
            let _e4849 = textureSample(uState, uState_s, _e4848);
            sf = _e4849;
            let _e4851 = sf;
            let _e4855 = sf;
            if ((_e4851.x > 0.0005f) && (_e4855.x < 0.02f)) {
                {
                    let _e4860 = sf;
                    a_30 = min(_e4860.w, 0.75f);
                    let _e4865 = global.uFlmB;
                    let _e4866 = a_30;
                    let _e4869 = a_30;
                    let _e4872 = sf;
                    tf_1 = (((_e4865 * _e4866) / (1f - _e4869)) * _e4872.x);
                    let _e4876 = sf;
                    let _e4880 = sf;
                    fr_1 = (length(_e4876.yz) / sqrt((9.81f * _e4880.x)));
                    let _e4886 = tf_1;
                    let _e4889 = fr_1;
                    let _e4894 = sf;
                    tf_1 = (_e4886 * (smoothstep(2f, 4f, _e4889) * (1f - smoothstep(0.01f, 0.02f, _e4894.x))));
                    let _e4901 = gAmb;
                    let _e4902 = global.uAmbT;
                    let _e4904 = global.uLt;
                    let _e4911 = gAmb;
                    let _e4912 = global.uAmbT;
                    let _e4914 = global.uLt;
                    let _e4923 = n_23;
                    vl = ((0.6f * mix(vec3(dot(((_e4901 * _e4902) * _e4904.y), vec3(0.3333f))), ((_e4911 * _e4912) * _e4914.y), vec3(0.3f))) * (0.6f + (0.4f * _e4923.y)));
                    let _e4934 = col;
                    let _e4935 = vl;
                    let _e4936 = tf_1;
                    let _e4939 = tf_1;
                    let _e4946 = col;
                    let _e4947 = lw_1;
                    let _e4949 = vl;
                    let _e4950 = lw_1;
                    col = (_e4934 + (((_e4935 * _e4936) / vec3((2f + _e4939))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4946, _e4947) / dot(_e4949, _e4950))))));
                }
            }
        }
    }
    let _e4957 = global.uOutS;
    let _e4960 = inP;
    if ((_e4957 > 0f) && (_e4960 < 1f)) {
        {
            let _e4964 = P_22;
            let _e4967 = global.uDomain;
            let _e4970 = global.uDomain;
            let _e4973 = global.uDomain;
            c_36 = (clamp(_e4964.xz, (0.01f * _e4967), (0.99f * _e4970)) / _e4973);
            let _e4976 = c_36;
            let _e4977 = textureSample(uState, uState_s, _e4976);
            so = _e4977;
            let _e4979 = P_22;
            let _e4981 = P_22;
            let _e4985 = global.uDomain;
            ro = length((_e4979.xz - clamp(_e4981.xz, vec2(0f), _e4985)));
            let _e4990 = global.uOutS;
            let _e4992 = inP;
            let _e4997 = nb_2;
            let _e5003 = so;
            let _e5009 = ro;
            let _e5016 = ro;
            let _e5020 = P_22;
            let _e5022 = so;
            let _e5025 = c_36;
            let _e5026 = textureSample(uSimB, uSimB_s, _e5025);
            w_15 = ((((_e4990 * (1f - _e4992)) * smoothstep(0.85f, 0.95f, _e4997.y)) * smoothstep(0.006f, 0.03f, _e5003.x)) * (1f - smoothstep(min(((0.04f * _e5009) - 0.01f), 0.12f), min((0.1f * _e5016), 0.25f), ((_e5020.y - _e5022.x) - _e5026.x))));
            let _e5033 = w_15;
            if (_e5033 > 0f) {
                {
                    let _e5036 = P_22;
                    q_36 = (_e5036.xz * vec2<f32>(5f, 2.2f));
                    let _e5047 = pxw;
                    let _e5049 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5047) / max(-(_e5049.y), 0.05f))));
                    let _e5059 = q_36;
                    let _e5060 = noise(_e5059);
                    let _e5066 = q_36;
                    let _e5070 = noise((_e5066 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e5060 - 0.5f)), 1f, (0.018f * (_e5070 - 0.5f))));
                    let _e5077 = rd_12;
                    let _e5078 = nw;
                    rr_3 = reflect(_e5077, _e5078);
                    let _e5082 = rr_3;
                    rr_3.y = abs(_e5082.y);
                    let _e5085 = col;
                    let _e5087 = col;
                    let _e5090 = so;
                    let _e5093 = global.uWatS;
                    let _e5098 = P_22;
                    let _e5100 = rr_3;
                    let _e5101 = outMirror(_e5098.xyz, _e5100);
                    let _e5102 = rd_12;
                    let _e5104 = nw;
                    let _e5109 = schlick(max(dot(-(_e5102), _e5104), 0.02f), 0.02f);
                    let _e5112 = w_15;
                    col = mix(_e5085, mix(((0.22f * _e5087) * exp(((-6f * _e5090.x) * (WSG0_ * _e5093)))), _e5101, vec3(_e5109)), vec3(_e5112));
                    let _e5115 = gMir;
                    let _e5117 = w_15;
                    let _e5119 = col;
                    gMir = (_e5115 + ((0.5f * _e5117) * dot(_e5119, vec3<f32>(0.3f, 0.6f, 0.1f))));
                    {
                        let _e5127 = P_22;
                        let _e5129 = pxw;
                        let _e5130 = rd_12;
                        let _e5135 = outFloat(_e5127.xz, _e5129, max(-(_e5130.y), 0.03f));
                        lf = _e5135;
                        let _e5137 = col;
                        let _e5138 = lf;
                        let _e5140 = lit_1;
                        let _e5142 = lf;
                        let _e5144 = w_15;
                        col = mix(_e5137, (_e5138.xyz * _e5140), vec3((_e5142.w * _e5144)));
                        let _e5148 = gMir;
                        let _e5150 = lf;
                        let _e5152 = w_15;
                        gMir = (_e5148 * (1f - (_e5150.w * _e5152)));
                    }
                }
            }
        }
    }
    let _e5156 = global.uDbgG;
    if (_e5156 > 0.5f) {
        let _e5159 = global.uDbgG;
        if (_e5159 < 1.5f) {
            let _e5162 = alb;
            local_93 = _e5162;
        } else {
            let _e5163 = global.uDbgG;
            if (_e5163 < 2.5f) {
                let _e5166 = lit_1;
                local_92 = (_e5166 * 0.3f);
            } else {
                let _e5169 = global.uDbgG;
                if (_e5169 < 3.5f) {
                    let _e5172 = n_23;
                    local_91 = ((_e5172 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5178 = nn;
                    let _e5180 = nn;
                    let _e5182 = wet;
                    local_91 = vec3<f32>(_e5178.z, _e5180.w, _e5182);
                }
                let _e5185 = local_91;
                local_92 = _e5185;
            }
            let _e5187 = local_92;
            local_93 = _e5187;
        }
        let _e5189 = local_93;
        col = _e5189;
    }
    let _e5190 = col;
    let _e5191 = rd_12;
    let _e5192 = t_10;
    let _e5193 = sFog(_e5190, _e5191, _e5192);
    let _e5198 = clamp(_e5193, vec3(0f), vec3(60000f));
    let _e5199 = t_10;
    o_2 = vec4<f32>(_e5198.x, _e5198.y, _e5198.z, _e5199);
    return;
}

fn reMark(c_37: vec4<f32>, m_17: bool) -> vec4<f32> {
    var c_38: vec4<f32>;
    var m_18: bool;
    var u_15: u32;

    c_38 = c_37;
    m_18 = m_17;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_38;
        return _e10;
    }
    let _e11 = c_38;
    u_15 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_18;
    if _e19 {
        let _e20 = u_15;
        u_15 = (_e20 | 1u);
    }
    let _e23 = u_15;
    let _e26 = c_38;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_14: f32) -> bool {
    var r_15: f32;

    r_15 = r_14;
    let _e2 = r_15;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_23: vec3<f32>) -> vec4<f32> {
    var P_24: vec3<f32>;
    var m_19: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_31: vec4<f32> = vec4(0f);
    var b_23: vec4<f32>;
    var c_39: vec4<f32>;
    var d_31: vec4<f32>;
    var q_37: vec2<i32>;
    var i_30: vec2<i32>;
    var D_1: vec3<f32>;
    var e_18: vec3<f32>;
    var L_1: f32;
    var px_22: f32;
    var k_34: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_16: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o_1: f32;
    var r_16: vec3<f32>;

    P_24 = P_23;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_22 = _e23;
    let _e28 = a_31;
    b_23 = _e28;
    let _e30 = a_31;
    c_39 = _e30;
    let _e32 = a_31;
    d_31 = _e32;
    let _e35 = gl_FragCoord_1;
    q_37 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_37;
    i_30 = _e42;
    let _e44 = P_24;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_18 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L_1 = length(_e62);
    let _e65 = L_1;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_37;
    let _e78 = q_37;
    let _e80 = q_37;
    let _e87 = global.uHk;
    let _e93 = q_37;
    let _e99 = global.uHk;
    k_34 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_34;
    let _e123 = e_18;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_18;
            let _e130 = e_18;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_11 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_11;
            let _e149 = s_11;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_11;
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_30;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_31 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_23 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_39 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_31 = _e193;
                    let _e194 = a_31;
                    let _e196 = b_23;
                    let _e198 = f_22;
                    let _e201 = c_39;
                    let _e203 = d_31;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L_1;
                    let _e215 = L_1;
                    let _e218 = px_22;
                    let _e222 = a_31;
                    let _e224 = b_23;
                    let _e227 = c_39;
                    let _e229 = d_31;
                    let _e233 = a_31;
                    let _e235 = b_23;
                    let _e238 = c_39;
                    let _e240 = d_31;
                    let _e246 = L_1;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_19 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_31;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_19 = 0f;
                            }
                            let _e263 = b_23;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_19 = 0f;
                            }
                            let _e267 = c_39;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_19 = 0f;
                            }
                            let _e271 = d_31;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_19 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_19;
    let _e276 = m_19;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_19;
    let _e288 = dpdxFine(_e287);
    m_19 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_19;
    let _e293 = m_19;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_19;
    let _e305 = dpdyFine(_e304);
    m_19 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_19;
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
    w_16 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_1;
    let _e377 = w_16;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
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
    let _e427 = t_12;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_12;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_18;
    let _e445 = t0_;
    let _e447 = t_12;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_18;
    let _e457 = t3_;
    let _e459 = t_12;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_18;
    let _e469 = t_12;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_18;
    r_16 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_16;
    let _e483 = o_1;
    let _e484 = g_18;
    let _e487 = g_18;
    let _e490 = g_18;
    let _e493 = g_18;
    let _e498 = a_31;
    let _e500 = b_23;
    let _e503 = c_39;
    let _e505 = d_31;
    let _e509 = a_31;
    let _e511 = b_23;
    let _e514 = c_39;
    let _e516 = d_31;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_30: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_30 = _e8;
    let _e10 = h_30;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_30;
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
