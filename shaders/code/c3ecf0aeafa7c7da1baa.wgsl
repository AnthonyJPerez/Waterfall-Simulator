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
    var ym: f32;
    var i_18: i32 = 0i;
    var a_15: f32;
    var q_8: vec2<f32>;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e8 = P_7;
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
    d_11 = _e35.y;
    let _e38 = d_11;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r_3 = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_18;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_18;
            a_15 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_7;
            let _e76 = a_15;
            let _e78 = a_15;
            let _e81 = i_18;
            let _e89 = r_3;
            let _e91 = tx_1;
            q_8 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_8;
            let _e97 = q_8;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_8 = _e103.xy;
            let _e106 = s_6;
            let _e110 = h_8;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_8;
            let _e123 = P_7;
            let _e127 = global.uLt3_;
            s_6 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_18;
            i_18 = (_e65 + 1i);
        }
    }
    let _e135 = s_6;
    let _e138 = k_9;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_8: vec2<f32>;
    var k_10: f32;
    var h_9: vec2<f32>;

    P_9 = P_8;
    let _e8 = P_9;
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
    h_9 = _e28.xy;
    let _e35 = h_9;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_9;
    let _e48 = P_9;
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
    var h_10: vec2<f32>;
    var q_9: vec2<f32>;

    p_28 = p_27;
    m_2 = m_1;
    let _e8 = p_28;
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
    q_9 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_9;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_2;
    let _e47 = q_9;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_2;
    let _e57 = q_9;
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

fn sSlice(a_16: f32, b_10: f32, h_11: f32) -> f32 {
    var a_17: f32;
    var b_11: f32;
    var h_12: f32;

    a_17 = a_16;
    b_11 = b_10;
    h_12 = h_11;
    let _e6 = a_17;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_11;
    let _e23 = h_12;
    let _e26 = h_12;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_10: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var n_9: vec3<f32>;
    var v_3: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_12: vec2<f32>;
    var a_18: f32;
    var m_3: f32;
    var r_4: f32;
    var j: i32;

    P_11 = P_10;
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
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_12;
            a_18 = dot(_e30.xz, _e32);
            let _e35 = a_18;
            let _e37 = n_9;
            m_3 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_4 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_3;
                    let _e60 = P_11;
                    let _e62 = d_12;
                    let _e63 = r_4;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_11;
                    let _e70 = r_4;
                    m_3 = max(_e59, ((_e66 - _e67.y) / _e70));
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

fn prbDir(d_13: vec3<f32>) -> vec3<f32> {
    var d_14: vec3<f32>;
    var p_31: vec3<f32>;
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
    p_31 = (_e17 - _e18.xyz);
    let _e22 = p_31;
    let _e23 = d_14;
    b_12 = dot(_e22, _e23);
    let _e26 = p_31;
    let _e27 = p_31;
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
            let _e44 = p_31;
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

fn shoots(x_21: vec3<f32>, n_12: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_22: vec3<f32>;
    var n_13: vec3<f32>;
    var i_20: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_4: i32;
    var local_22: vec4<f32>;
    var l_7: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_5: f32;
    var d_17: vec3<f32>;
    var e_4: f32;
    var h_13: f32;

    x_22 = x_21;
    n_13 = n_12;
    let _e5 = x_22;
    i_20 = floor(_e5);
    let _e8 = x_22;
    let _e9 = i_20;
    f_11 = (_e8 - _e9);
    let _e14 = i_20;
    cell3_(_e14, (&lo_4), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_12;
            m_4 = (_e28 & 3i);
            let _e32 = k_12;
            if (_e32 < 4i) {
                let _e35 = lo_4;
                local_22 = _e35;
            } else {
                let _e36 = hi_2;
                local_22 = _e36;
            }
            let _e38 = local_22;
            l_7 = _e38;
            let _e40 = m_4;
            if (_e40 == 0i) {
                let _e43 = l_7;
                local_25 = _e43.x;
            } else {
                let _e45 = m_4;
                if (_e45 == 1i) {
                    let _e48 = l_7;
                    local_24 = _e48.y;
                } else {
                    let _e50 = m_4;
                    if (_e50 == 2i) {
                        let _e53 = l_7;
                        local_23 = _e53.z;
                    } else {
                        let _e55 = l_7;
                        local_23 = _e55.w;
                    }
                    let _e58 = local_23;
                    local_24 = _e58;
                }
                let _e60 = local_24;
                local_25 = _e60;
            }
            let _e62 = local_25;
            r_5 = _e62;
            let _e64 = f_11;
            let _e65 = k_12;
            let _e69 = k_12;
            let _e75 = k_12;
            let _e81 = r_5;
            d_17 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_17;
            let _e97 = n_13;
            let _e99 = d_17;
            let _e100 = n_13;
            d_17 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_17;
            e_4 = (length(_e104) + 0.0001f);
            let _e111 = r_5;
            let _e118 = e_4;
            h_13 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_13;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_13;
                    let _e127 = d_17;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_5;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_12;
            k_12 = (_e25 + 1i);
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
    var x_23: f32;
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
    x_23 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_14;
    let _e103 = x_23;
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

fn mRock(q_10: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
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
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_20 = _e50;
    let _e52 = q_11;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_11;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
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
                    let _e150 = q_11;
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
            let _e286 = q_11;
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

fn mMoss(q_12: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_21 = _e50;
    let _e52 = q_13;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_13;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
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
            let _e150 = q_13;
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

fn tMoss(p_36: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_37 = p_36;
    px_8 = px_7;
    w_3 = w_2;
    (*d_21) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_3;
            let _e28 = p_37;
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
            let _e60 = p_37;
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
            let _e95 = p_37;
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

fn mLeaf(q_14: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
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
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_23 = _e50;
    let _e52 = q_15;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_15;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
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
            let _e150 = q_15;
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

fn tLeaf(p_38: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_39 = p_38;
    px_12 = px_11;
    w_5 = w_4;
    (*d_23) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_5;
            let _e28 = p_39;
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
            let _e60 = p_39;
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
            let _e95 = p_39;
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

fn mGrav(q_16: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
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
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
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
    c_25 = _e50;
    let _e52 = q_17;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_17;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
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
            let _e150 = q_17;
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

fn tGrav(p_40: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_41 = p_40;
    px_16 = px_15;
    w_7 = w_6;
    (*d_25) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_7;
            let _e28 = p_41;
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
            let _e60 = p_41;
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
            let _e95 = p_41;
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

fn grit(q_18: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_19: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_14: vec3<f32>;
    var r_11: f32;
    var R_1: f32;
    var d_26: vec3<f32>;
    var t_8: f32;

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
            r_11 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_11;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_11;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_19;
            let _e124 = c_27;
            let _e130 = h_14;
            let _e135 = h_14;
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

fn crumb(p_42: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_20: vec3<f32>;
    var h_15: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_43 = p_42;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_43;
    q_20 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_15 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_20;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_15;
            let _e69 = a_25;
            let _e71 = k_18;
            h_15 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_25;
            let _e78 = k_18;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_20;
    q_20 = (_e84 * _e85);
    let _e87 = a_25;
    if (_e87.y > 0f) {
        {
            let _e91 = q_20;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_15;
            let _e98 = a_25;
            let _e100 = k_19;
            h_15 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_25;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_20;
    q_20 = (_e115 * _e116);
    let _e118 = a_25;
    if (_e118.z > 0f) {
        {
            let _e122 = q_20;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_15;
            let _e129 = a_25;
            let _e131 = k_20;
            h_15 = (_e128 + (_e129.z * _e131.w));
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
    let _e152 = h_15;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_44: vec3<f32>, px_19: f32, n_16: vec3<f32>, m_7: vec3<f32>, d_27: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_20: f32;
    var n_17: vec3<f32>;
    var m_8: vec3<f32>;
    var b_20: f32 = -9f;
    var s_8: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_24: i32 = 0i;
    var i_25: i32 = 0i;
    var a_26: vec3<f32>;
    var w_8: f32;
    var local_34: vec3<f32>;
    var u_13: vec3<f32>;
    var v_6: vec3<f32>;
    var local_35: f32;
    var q_21: vec2<f32>;
    var t_9: vec4<f32>;
    var m_9: vec3<f32>;

    p_45 = p_44;
    px_20 = px_19;
    n_17 = n_16;
    m_8 = m_7;
    (*d_27) = vec3(0f);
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
                local_35 = 0f;
            } else {
                let _e101 = i_25;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
            q_21 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_21;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_26;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_21;
                    let _e125 = px_20;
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
            let _e150 = c_28;
            let _e151 = w_8;
            let _e152 = t_9;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_27);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_13;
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

fn rkTone(h_16: vec3<f32>, p_46: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_47: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_17 = h_16;
    p_47 = p_46;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_17;
    let _e12 = h_17;
    let _e17 = h_17;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_17;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_17;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_47;
    let _e73 = rd_9;
    let _e76 = h_17;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_18: vec3<f32>, p_48: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_19: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_19 = h_18;
    p_49 = p_48;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_49;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_19;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_50: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_51: vec3<f32>;
    var q_22: vec3<f32>;
    var local_39: f32;
    var d_28: f32;

    k_22 = k_21;
    p_51 = p_50;
    let _e7 = p_51;
    let _e8 = k_22;
    let _e11 = k_22;
    q_22 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_22;
    let _e18 = q_22;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_22 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_22;
    let _e30 = q_22;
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

fn rkOne(k_23: vec4<f32>, p_52: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_53: vec3<f32>;
    var w_9: vec3<f32>;
    var i_26: i32 = 0i;

    k_24 = k_23;
    p_53 = p_52;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_53;
    rkIn(_e8, _e9);
    let _e10 = p_53;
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

fn rkAll(P_12: vec3<f32>) {
    var P_13: vec3<f32>;
    var n_18: i32;
    var j_1: bool = false;
    var p_54: vec3<f32>;
    var g_14: i32 = 0i;
    var b_21: vec4<f32>;
    var a_28: vec3<f32>;
    var k_25: i32;

    P_13 = P_12;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_13;
    p_54 = _e21;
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
                    let _e60 = p_54;
                    let _e62 = global.uRkC;
                    let _e65 = a_28;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_28;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_54 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_54;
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
    var q_23: vec3<f32>;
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
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_24: f32;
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
    q_24 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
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
    let _e559 = q_24;
    let _e560 = b_22;
    let _e562 = q_24;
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
    let _e584 = q_24;
    let _e585 = b_22;
    let _e587 = q_24;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_16: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_17: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_12: vec3<f32> = vec3(0f);
    var l_12: f32;
    var d_29: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_25: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_20: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_17 = P_16;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_12 = length(_e32.xz);
    let _e36 = l_12;
    if (_e36 < 0.2f) {
        let _e39 = r_12;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_12;
    d_29 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_28;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_17;
            let _e61 = d_29;
            let _e64 = w0_;
            let _e65 = w1_;
            q_25 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_25;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_9 = _e73;
            let _e75 = q_25;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_9;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_17;
            let _e86 = y_3;
            h_20 = (_e84.y - _e86);
            let _e89 = q_25;
            let _e90 = global.uDomain;
            let _e94 = i_28;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_9;
            if (_e106.x > 0.0006f) {
                let _e110 = ga_4;
                let _e113 = s_9;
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
            let _e171 = h_20;
            h_20 = max(_e171, 0.005f);
            let _e174 = d_29;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_20;
            e_10 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_10;
            let _e192 = nb_1;
            let _e193 = e_10;
            k_27 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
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
            let _e230 = q_25;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_25;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_25;
            let _e243 = y_3;
            let _e244 = q_25;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_12;
            let _e251 = k_27;
            let _e252 = f_19;
            let _e254 = sh_2;
            let _e256 = su;
            r_12 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_27;
            let _e263 = ga_4;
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
    let _e298 = l_12;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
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
    var n_21: vec3<f32>;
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
    var q_26: vec3<f32>;
    var local_49: f32;
    var m_11: f32;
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
    var u_14: f32;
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
    var m_12: f32;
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
    var m_13: vec4<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var w_12: f32;
    var m_15: vec4<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var me: f32;
    var f_20: f32 = 0f;
    var k_31: i32 = 0i;
    var an_2: f32;
    var local_75: f32;
    var r_13: f32;
    var q4_: vec2<f32>;
    var a4_: vec3<f32>;
    var g4_: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_27: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var qw: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var r1_: f32;
    var r2_1: f32;
    var tf: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_76: f32;
    var kS: f32;
    var k_32: f32;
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
    var local_77: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_14: vec3<f32> = vec3(0f);
    var local_78: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_79: f32;
    var local_80: f32;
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
    var q_28: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;
    var local_83: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_18 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_10 = length(_e145);
    let _e148 = V;
    let _e149 = t_10;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_18;
    let _e155 = global.uDomain;
    uv_5 = (_e153.xz / _e155);
    let _e158 = t_10;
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
    let _e179 = P_18;
    let _e181 = outDist(_e179.xz);
    if (_e181 > 0.12f) {
        {
            let _e188 = P_18;
            let _e190 = k_28;
            let _e193 = sBfW((_e188.xz - _e190.xy));
            a_30 = _e193;
            let _e195 = P_18;
            let _e197 = k_28;
            let _e200 = sBfW((_e195.xz + _e197.xy));
            b_23 = _e200;
            let _e202 = P_18;
            let _e204 = k_28;
            let _e207 = sBfW((_e202.xz - _e204.yx));
            c_33 = _e207;
            let _e209 = P_18;
            let _e211 = k_28;
            let _e214 = sBfW((_e209.xz + _e211.yx));
            d_30 = _e214;
            let _e216 = P_18;
            gPo = _e216.xz;
            let _e219 = a_30;
            let _e220 = b_23;
            let _e222 = c_33;
            let _e224 = d_30;
            let _e227 = b_23;
            let _e228 = a_30;
            let _e230 = d_30;
            let _e231 = c_33;
            let _e235 = k_28;
            let _e239 = (vec2<f32>((_e227 - _e228), (_e230 - _e231)) / vec2((2f * _e235.x)));
            gPl = vec4<f32>((0.25f * (((_e219 + _e220) + _e222) + _e224)), _e239.x, _e239.y, 1f);
        }
    }
    let _e244 = P_18;
    let _e246 = e_11;
    let _e251 = sBfW((_e244.xz - vec2<f32>(_e246.x, 0f)));
    h0_ = _e251;
    let _e253 = P_18;
    let _e255 = e_11;
    let _e260 = sBfW((_e253.xz + vec2<f32>(_e255.x, 0f)));
    h1_1 = _e260;
    let _e262 = P_18;
    let _e265 = e_11;
    let _e269 = sBfW((_e262.xz - vec2<f32>(0f, _e265.y)));
    h2_1 = _e269;
    let _e271 = P_18;
    let _e274 = e_11;
    let _e278 = sBfW((_e271.xz + vec2<f32>(0f, _e274.y)));
    h3_1 = _e278;
    let _e280 = h0_;
    let _e281 = h1_1;
    let _e284 = e_11;
    let _e289 = h2_1;
    let _e290 = h3_1;
    let _e293 = e_11;
    nh_1 = normalize(vec3<f32>(((_e280 - _e281) / (2f * _e284.x)), 1f, ((_e289 - _e290) / (2f * _e293.y))));
    let _e301 = cw;
    E2_ = (1.5f * _e301);
    let _e304 = P_18;
    let _e306 = E2_;
    let _e311 = sBfW((_e304.xz - vec2<f32>(_e306.x, 0f)));
    let _e312 = P_18;
    let _e314 = E2_;
    let _e319 = sBfW((_e312.xz + vec2<f32>(_e314.x, 0f)));
    let _e322 = E2_;
    let _e327 = P_18;
    let _e330 = E2_;
    let _e334 = sBfW((_e327.xz - vec2<f32>(0f, _e330.y)));
    let _e335 = P_18;
    let _e338 = E2_;
    let _e342 = sBfW((_e335.xz + vec2<f32>(0f, _e338.y)));
    let _e345 = E2_;
    nb_2 = normalize(vec3<f32>(((_e311 - _e319) / (2f * _e322.x)), 1f, ((_e334 - _e342) / (2f * _e345.y))));
    let _e352 = nb_2;
    n1_2 = _e352;
    let _e354 = global.uMat4_;
    side = (_e354.y > 0.5f);
    let _e359 = nb_2;
    let _e363 = side;
    if ((_e359.y < 0.85f) || _e363) {
        {
            let _e369 = cw;
            rr = (3f * _e369.x);
            loop {
                let _e375 = k_29;
                if !((_e375 < 8i)) {
                    break;
                }
                {
                    let _e382 = k_29;
                    an_1 = (f32(_e382) * 0.7854f);
                    let _e387 = an_1;
                    let _e389 = an_1;
                    d_31 = vec2<f32>(cos(_e387), sin(_e389));
                    let _e393 = gs;
                    let _e394 = d_31;
                    let _e395 = P_18;
                    let _e397 = d_31;
                    let _e398 = rr;
                    let _e401 = sBfW((_e395.xz + (_e397 * _e398)));
                    gs = (_e393 + (_e394 * _e401));
                }
                continuing {
                    let _e379 = k_29;
                    k_29 = (_e379 + 1i);
                }
            }
            let _e404 = gs;
            let _e408 = rr;
            let _e412 = gs;
            let _e416 = rr;
            nr = normalize(vec3<f32>((-(_e404.x) / (4f * _e408)), 1f, (-(_e412.y) / (4f * _e416))));
            let _e422 = nb_2;
            let _e423 = nr;
            let _e424 = side;
            if _e424 {
                let _e427 = nb_2;
                let _e429 = nr;
                local_44 = smoothstep(0.98f, 0.8f, min(_e427.y, _e429.y));
            } else {
                let _e435 = nb_2;
                local_44 = smoothstep(0.85f, 0.6f, _e435.y);
            }
            let _e439 = local_44;
            nb_2 = normalize(mix(_e422, _e423, vec3(_e439)));
        }
    }
    let _e443 = nb_2;
    nt = _e443;
    let _e445 = P_18;
    let _e446 = dpdx(_e445);
    let _e447 = P_18;
    let _e448 = dpdy(_e447);
    cr_1 = cross(_e446, _e448);
    let _e453 = cr_1;
    cl = length(_e453);
    let _e456 = global.uFace;
    if (_e456 > 0f) {
        {
            let _e459 = nb_2;
            nl_1 = length(_e459.xz);
            let _e463 = global.uFace;
            let _e466 = nb_2;
            kf = (_e463 * smoothstep(0.99f, 0.93f, _e466.y));
            let _e471 = nl_1;
            if (_e471 > 0.001f) {
                {
                    let _e474 = nh_1;
                    let _e476 = nb_2;
                    let _e479 = nl_1;
                    let _e480 = nh_1;
                    sl = max((dot(_e474.xz, _e476.xz) / max((_e479 * _e480.y), 0.0001f)), 0f);
                    let _e489 = nb_2;
                    let _e492 = cl;
                    if (_e492 > 0f) {
                        let _e495 = cr_1;
                        let _e498 = cl;
                        local_45 = (abs(_e495.y) / _e498);
                    } else {
                        local_45 = 1f;
                    }
                    let _e502 = local_45;
                    let _e504 = sl;
                    let _e505 = sl;
                    let _e511 = kf;
                    gy = mix(_e489.y, (0.5f * (_e502 + inverseSqrt((1f + (_e504 * _e505))))), _e511);
                    let _e514 = nb_2;
                    let _e516 = nl_1;
                    let _e520 = gy;
                    let _e521 = gy;
                    let _e527 = ((_e514.xz / vec2(_e516)) * sqrt(max((1f - (_e520 * _e521)), 0f)));
                    let _e528 = gy;
                    nt = vec3<f32>(_e527.x, _e527.y, _e528).xzy;
                    let _e533 = uv_5;
                    let _e535 = textureSampleLevel(uAlb, uAlb_s, _e533, 4f);
                    a0_ = _e535.xyz;
                    let _e538 = a0_;
                    let _e539 = a0_;
                    a0_ = (_e538 * _e539);
                    let _e541 = a0_;
                    let _e543 = a0_;
                    let _e545 = a0_;
                    m0_ = (max(_e541.x, max(_e543.y, _e545.z)) + 0.0001f);
                    let _e554 = a0_;
                    let _e556 = a0_;
                    let _e560 = a0_;
                    let _e564 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e554.y - max((_e556.x * 0.95f), _e560.z)) / _e564));
                    let _e570 = a0_;
                    let _e572 = a0_;
                    let _e575 = m0_;
                    let _e579 = gn;
                    let _e582 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e570.x - _e572.z) / _e575)) * (1f - _e579)) * min(_e582.x, 1f));
                    let _e588 = kf;
                    let _e591 = gy;
                    let _e595 = gy;
                    let _e597 = gn;
                    let _e602 = br;
                    fc = ((_e588 * mix(smoothstep(0.95f, 0.5f, _e591), smoothstep(0.75f, 0.4f, _e595), _e597)) * (1f - (0.9f * _e602)));
                }
            }
        }
    }
    let _e606 = side;
    if _e606 {
        let _e609 = nb_2;
        local_46 = smoothstep(0.85f, 0.5f, _e609.y);
    } else {
        let _e614 = nb_2;
        local_46 = smoothstep(0.8f, 0.4f, _e614.y);
    }
    let _e618 = local_46;
    sto = _e618;
    let _e620 = sto;
    let _e621 = fc;
    stp = max(_e620, _e621);
    let _e624 = sto;
    let _e625 = global.uMat;
    if (_e625.x > 0.5f) {
        local_47 = 5f;
    } else {
        local_47 = 3f;
    }
    let _e632 = local_47;
    let _e634 = fc;
    lod_1 = max((_e624 * _e632), (_e634 * 3f));
    let _e639 = nb_2;
    let _e646 = stp;
    let _e650 = cw;
    up = (((normalize((-(_e639.xz) + vec2(0.000001f))) * _e646) * 2f) * _e650);
    let _e653 = uv_5;
    let _e654 = up;
    let _e655 = global.uDomain;
    let _e658 = lod_1;
    let _e659 = textureSampleLevel(uNrm, uNrm_s, (_e653 + (_e654 / _e655)), _e658);
    nn = _e659;
    let _e661 = uv_5;
    let _e662 = up;
    let _e663 = global.uDomain;
    let _e666 = lod_1;
    let _e667 = global.uMat3_;
    let _e670 = textureSampleLevel(uAlb, uAlb_s, (_e661 + (_e662 / _e663)), max(_e666, _e667.w));
    ab = _e670;
    {
        let _e672 = uv_5;
        let _e674 = up;
        let _e676 = global.uDomain;
        let _e680 = textureSampleLevel(uNrm, uNrm_s, (_e672 + ((3f * _e674) / _e676)), 6f);
        nt_1 = _e680;
        let _e682 = nn;
        let _e684 = nt_1;
        let _e686 = nt_1;
        let _e692 = nb_2;
        let _e699 = stp;
        let _e701 = mix(_e682.zw, vec2<f32>(_e684.z, (_e686.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e692.y))))), vec2(_e699));
        nn.z = _e701.x;
        nn.w = _e701.y;
    }
    let _e706 = nn;
    let _e709 = nn;
    let _e711 = nn;
    let _e715 = nn;
    let _e717 = nn;
    let _e724 = nn;
    n_21 = normalize(vec3<f32>(_e706.x, sqrt(max(((1f - (_e709.x * _e711.x)) - (_e715.y * _e717.y)), 0f)), _e724.y));
    let _e729 = n_21;
    let _e730 = nh_1;
    let _e733 = nb_2;
    n_21 = normalize(mix(_e729, _e730, vec3(smoothstep(0.97f, 0.85f, _e733.y))));
    let _e739 = n_21;
    let _e740 = nb_2;
    let _e741 = global.uMat2_;
    if (_e741.z > 0.5f) {
        let _e747 = nb_2;
        local_48 = smoothstep(0.95f, 0.8f, _e747.y);
    } else {
        let _e752 = nb_2;
        local_48 = smoothstep(0.85f, 0.55f, _e752.y);
    }
    let _e756 = local_48;
    n_21 = normalize(mix(_e739, _e740, vec3(_e756)));
    let _e760 = n_21;
    let _e761 = nb_2;
    let _e762 = nt;
    let _e765 = fc;
    n_21 = normalize(mix(_e760, normalize((_e761 + _e762)), vec3(_e765)));
    let _e769 = P_18;
    let _e771 = outDist(_e769.xz);
    oa_1 = _e771;
    let _e773 = oa_1;
    if (_e773 > 0f) {
        {
            let _e778 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e778);
            let _e785 = P_18;
            let _e787 = e_12;
            let _e790 = sBfW((_e785.xz - _e787.xy));
            let _e791 = P_18;
            let _e793 = e_12;
            let _e796 = sBfW((_e791.xz + _e793.xy));
            let _e799 = e_12;
            let _e802 = P_18;
            let _e804 = e_12;
            let _e807 = sBfW((_e802.xz - _e804.yx));
            let _e808 = P_18;
            let _e810 = e_12;
            let _e813 = sBfW((_e808.xz + _e810.yx));
            no = normalize(vec3<f32>((_e790 - _e796), (2f * _e799.x), (_e807 - _e813)));
            {
                let _e818 = P_18;
                let _e820 = oa_1;
                let _e821 = outLean(_e818.xz, _e820);
                ol = _e821;
                let _e823 = no;
                let _e824 = ol;
                let _e827 = ol;
                no = normalize((_e823 - vec3<f32>(_e824.x, 0f, _e827.y)));
            }
            let _e832 = n_21;
            let _e833 = no;
            let _e834 = w_10;
            n_21 = normalize(mix(_e832, _e833, vec3(_e834)));
            let _e838 = nn;
            let _e842 = w_10;
            let _e844 = mix(_e838.zw, vec2(1f), vec2(_e842));
            nn.z = _e844.x;
            nn.w = _e844.y;
            let _e849 = P_18;
            let _e850 = oa_1;
            let _e851 = outAlbedo(_e849, _e850);
            oab = _e851;
            let _e853 = ab;
            let _e854 = oab;
            let _e856 = sqrt(_e854.xyz);
            let _e857 = oab;
            let _e863 = w_10;
            ab = mix(_e853, vec4<f32>(_e856.x, _e856.y, _e856.z, _e857.w), vec4(_e863));
        }
    }
    let _e871 = oa_1;
    inP = (1f - smoothstep(0f, 0.05f, _e871));
    let _e874 = ab;
    let _e876 = ab;
    alb = (_e874.xyz * _e876.xyz);
    {
        let _e883 = n_21;
        st = smoothstep(0.35f, 0.8f, (1f - _e883.y));
        let _e888 = alb;
        let _e893 = P_18;
        let _e899 = nI3_(((_e893 * 7f) + vec3(3.7f)));
        let _e904 = st;
        alb = (_e888 * (0.62f * mix(1f, (0.62f + (0.8f * _e899)), (0.5f + (0.5f * _e904)))));
    }
    {
        let _e910 = P_18;
        let _e912 = global.uRockS;
        q_26 = (_e910 * (9f / _e912));
        let _e916 = global.uMat;
        if (_e916.x > 0.5f) {
            let _e922 = q_26;
            let _e927 = fbI3_((_e922 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e927));
        } else {
            let _e932 = q_26;
            let _e937 = fbI3_((_e932 + vec3(1.3f)), 3i);
            local_49 = (0.45f + (1.1f * _e937));
        }
        let _e941 = local_49;
        m_11 = _e941;
        let _e943 = alb;
        let _e950 = alb;
        let _e951 = global.uStC;
        let _e957 = global.uStC;
        let _e966 = sto;
        let _e967 = stp;
        let _e973 = m_11;
        rock = ((mix(vec3(dot(_e943, vec3<f32>(0.3f, 0.5f, 0.2f))), _e950, vec3(_e951)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e957 * 1.818f) - 0.818f), 0f, 1f)), (_e966 / max(_e967, 0.001f)))) * _e973);
        let _e976 = alb;
        let _e977 = rock;
        let _e978 = stp;
        alb = mix(_e976, _e977, vec3(_e978));
    }
    let _e988 = global.uRkN;
    let _e991 = P_18;
    let _e993 = global.uRkB;
    let _e998 = P_18;
    let _e1000 = global.uRkB;
    if (((_e988 > 0.5f) && all((_e991.xz > _e993.xy))) && all((_e998.xz < _e1000.zw))) {
        let _e1005 = P_18;
        rkAll(_e1005);
    }
    let _e1006 = gR0_;
    if (_e1006 < 5.8f) {
        {
            let _e1009 = gR0_;
            d0_ = sqrt(_e1009);
            let _e1012 = gR1_;
            d1_ = sqrt(_e1012);
            let _e1015 = P_18;
            let _e1017 = gRk;
            let _e1023 = gRk;
            dh = ((length((_e1015.xz - _e1017.xz)) * 1.3f) / max(_e1023.w, 0.0001f));
            let _e1029 = P_18;
            let _e1031 = gRk;
            let _e1034 = gRk;
            ry = ((_e1029.y - _e1031.y) / max(_e1034.w, 0.0001f));
            let _e1040 = P_18;
            let _e1042 = gRk;
            let _e1045 = nb_2;
            let _e1048 = nb_2;
            let _e1052 = gRk;
            let _e1054 = nb_2;
            rl = (dot((_e1040.xz - _e1042.xz), vec2<f32>(-(_e1045.z), _e1048.x)) / max((_e1052.w * length(_e1054.xz)), 0.0001f));
            let _e1064 = rl;
            let _e1065 = rl;
            let _e1072 = P_18;
            let _e1075 = gRk;
            let _e1081 = nI3_(((_e1072 * 3.1f) / vec3(max(_e1075.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1064 * _e1065), 1.3f))) + (0.3f * (_e1081 - 0.5f)));
            let _e1089 = d0_;
            let _e1094 = dh;
            let _e1098 = nb_2;
            let _e1104 = rb;
            let _e1105 = rb;
            let _e1108 = ry;
            let _e1114 = n_21;
            let _e1119 = P_18;
            let _e1121 = gRk;
            let _e1124 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1089) * (1f - (smoothstep(1f, 1.25f, _e1094) * smoothstep(0.7f, 0.9f, _e1098.y)))) * smoothstep(_e1104, (_e1105 + 0.12f), _e1108)) * (1f - (smoothstep(0.55f, 0.8f, _e1114.y) * smoothstep(-0.08f, -0.22f, ((_e1119.y - _e1121.y) / max(_e1124.w, 0.0001f))))));
            {
                let _e1135 = d0_;
                let _e1139 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1135) * smoothstep(0.75f, 0.45f, _e1139.y));
                let _e1145 = nn;
                let _e1149 = un_2;
                let _e1151 = rb;
                let _e1154 = rb;
                let _e1155 = ry;
                let _e1159 = rkW;
                nn.w = (_e1145.w * (1f - (((0.6f * _e1149) * smoothstep((_e1151 - 0.35f), _e1154, _e1155)) * (1f - _e1159))));
                let _e1164 = un_2;
                let _e1167 = ry;
                rkU = (_e1164 * smoothstep(-2.6f, -1.6f, _e1167));
            }
            let _e1170 = rkW;
            if (_e1170 > 0.01f) {
                {
                    let _e1173 = gRk;
                    let _e1175 = rkHash(_e1173.xz);
                    rkH = _e1175;
                    let _e1179 = P_18;
                    let _e1182 = gRk;
                    let _e1189 = nI3_((((_e1179 * 1.9f) / vec3(_e1182.w)) + vec3(4f)));
                    let _e1192 = d1_;
                    let _e1193 = d0_;
                    let _e1196 = P_18;
                    let _e1199 = gRk;
                    let _e1203 = nI3_(((_e1196 * 5f) / vec3(_e1199.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1189)), ((_e1192 - _e1193) + (0.06f * (_e1203 - 0.5f))));
                    let _e1210 = alb;
                    let _e1211 = rkH;
                    let _e1212 = P_18;
                    let _e1213 = gRk;
                    let _e1216 = gRk;
                    let _e1218 = gRk;
                    let _e1220 = gRk;
                    let _e1222 = rkBed(_e1218.xz, _e1220.w);
                    let _e1223 = rkTone(_e1211, (_e1212 - _e1213.xyz), _e1216.w, _e1222);
                    let _e1226 = gap;
                    let _e1229 = rkW;
                    alb = mix(_e1210, (_e1223 * mix(0.45f, 1f, _e1226)), vec3(_e1229));
                    let _e1233 = ab;
                    let _e1236 = rkW;
                    ab.w = mix(_e1233.w, 0.5f, _e1236);
                    let _e1238 = P_18;
                    let _e1239 = gRk;
                    rn = normalize((((_e1238 - _e1239.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1252 = rn;
                    let _e1254 = P_18;
                    let _e1257 = gRk;
                    let _e1261 = rkH;
                    let _e1265 = nI3b((((_e1254 * 1.6f) / vec3(_e1257.w)) + (_e1261 * 17f)));
                    let _e1266 = P_18;
                    let _e1269 = gRk;
                    let _e1273 = rkH;
                    let _e1280 = nI3_(((((_e1266 * 1.6f) / vec3(_e1269.w)) + (_e1273 * 17f)) + vec3(11f)));
                    rn = normalize((_e1252 + (0.9f * (vec3<f32>(_e1265.x, _e1265.y, _e1280) - vec3(0.5f)))));
                    let _e1290 = n_21;
                    let _e1291 = rn;
                    let _e1292 = global.uRkC;
                    let _e1294 = rkW;
                    n_21 = normalize(mix(_e1290, _e1291, vec3((_e1292.y * _e1294))));
                    let _e1300 = nn;
                    let _e1305 = gap;
                    let _e1307 = rkW;
                    nn.w = (_e1300.w * mix(1f, mix(0.6f, 1f, _e1305), _e1307));
                }
            }
        }
    }
    let _e1312 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1312.y);
    let _e1315 = inP;
    if (_e1315 > 0f) {
        let _e1318 = P_18;
        let _e1319 = sWet(_e1318);
        let _e1320 = inP;
        local_50 = (_e1319 * _e1320);
    } else {
        local_50 = 0f;
    }
    let _e1324 = local_50;
    wet = _e1324;
    let _e1328 = gShine;
    let _e1329 = inP;
    gShine = (_e1328 * _e1329);
    let _e1331 = global.uRain;
    if (_e1331 > 0f) {
        {
            let _e1334 = global.uRain;
            let _e1337 = n_21;
            let _e1340 = P_18;
            let _e1345 = nI3_(((_e1340 * 1f) * 4.3f));
            rw = (_e1334 * smoothstep(-0.75f, 0.05f, (_e1337.y + (0.9f * (_e1345 - 0.5f)))));
            let _e1353 = wet;
            let _e1354 = rw;
            wet = max(_e1353, _e1354);
            let _e1356 = gShine;
            let _e1357 = rw;
            gShine = max(_e1356, _e1357);
            let _e1359 = gRun;
            let _e1360 = rw;
            gRun = max(_e1359, _e1360);
        }
    }
    let _e1362 = global.uMat;
    matOn = _e1362.x;
    let _e1377 = global.uLogB;
    let _e1381 = matOn;
    if ((_e1377.w > 0.5f) && (_e1381 > 0.5f)) {
        {
            let _e1385 = P_18;
            let _e1387 = global.uLogA;
            lq = (_e1385.xz - _e1387.xy);
            let _e1391 = lq;
            let _e1392 = global.uLogA;
            u_14 = dot(_e1391, _e1392.zw);
            let _e1396 = lq;
            let _e1397 = global.uLogA;
            let _e1399 = global.uLogA;
            let _e1405 = u_14;
            v_8 = (dot(_e1396, vec2<f32>(_e1397.w, -(_e1399.z))) + (0.012f * sin(((_e1405 * 4.2f) + 0.5f))));
            let _e1414 = global.uLogB;
            R_3 = _e1414.y;
            let _e1417 = P_18;
            let _e1419 = global.uLogB;
            y_4 = (_e1417.y - _e1419.x);
            let _e1423 = v_8;
            let _e1424 = R_3;
            k_30 = (_e1423 / _e1424);
            let _e1427 = y_4;
            let _e1428 = R_3;
            let _e1430 = k_30;
            let _e1431 = k_30;
            cap = (_e1427 - (_e1428 * sqrt(max((1f - (_e1430 * _e1431)), 0f))));
            let _e1442 = k_30;
            let _e1447 = cap;
            let _e1451 = stp;
            let _e1455 = cap;
            let _e1460 = global.uLogB;
            if (_e1460.w > 1.5f) {
                let _e1466 = u_14;
                let _e1468 = global.uLogB;
                let _e1472 = global.uLogB;
                let _e1476 = u_14;
                local_51 = (smoothstep(-0.03f, 0.01f, _e1466) * smoothstep((_e1468.z + 0.03f), (_e1472.z - 0.01f), _e1476));
            } else {
                let _e1481 = u_14;
                let _e1483 = global.uLogB;
                let _e1487 = global.uLogB;
                let _e1491 = u_14;
                local_51 = (smoothstep(-0.12f, -0.02f, _e1481) * smoothstep((_e1483.z + 0.12f), (_e1487.z + 0.02f), _e1491));
            }
            let _e1495 = local_51;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1442)) * max(smoothstep(0.035f, 0.018f, _e1447), (smoothstep(0.25f, 0.6f, _e1451) * smoothstep(0.2f, 0.14f, _e1455)))) * _e1495);
            let _e1499 = cap;
            let _e1503 = k_30;
            lCut = (smoothstep(0.004f, -0.008f, _e1499) * smoothstep(0.95f, 0.8f, abs(_e1503)));
            let _e1507 = v_8;
            let _e1508 = y_4;
            th = atan2(_e1507, max(_e1508, 0f));
            let _e1513 = u_14;
            let _e1514 = y_4;
            if (_e1514 > 0f) {
                let _e1517 = R_3;
                let _e1518 = th;
                local_52 = (_e1517 * _e1518);
            } else {
                let _e1520 = v_8;
                let _e1522 = R_3;
                let _e1525 = y_4;
                local_52 = (sign(_e1520) * ((_e1522 * 1.5708f) - _e1525));
            }
            let _e1529 = local_52;
            lc = vec2<f32>(_e1513, _e1529);
            let _e1531 = y_4;
            if (_e1531 > 0f) {
                let _e1534 = th;
                local_53 = cos(_e1534);
            } else {
                local_53 = 0f;
            }
            let _e1538 = local_53;
            lTop = _e1538;
            let _e1539 = th;
            th = sin(_e1539);
            let _e1541 = global.uLogA;
            let _e1544 = global.uLogA;
            ac_1 = vec3<f32>(_e1541.w, 0f, -(_e1544.z));
            let _e1549 = ac_1;
            let _e1550 = lTop;
            let _e1556 = y_4;
            if (_e1556 > 0f) {
                let _e1559 = th;
                local_54 = _e1559;
            } else {
                let _e1560 = v_8;
                local_54 = sign(_e1560);
            }
            let _e1563 = local_54;
            lT = normalize(((_e1549 * _e1550) - (vec3<f32>(0f, 1f, 0f) * _e1563)));
        }
    }
    let _e1567 = kW;
    let _e1569 = rkW;
    let _e1570 = rkU;
    kW = (_e1567 * (1f - max(_e1569, _e1570)));
    let _e1574 = global.uLogB;
    if (_e1574.w > 1.5f) {
        let _e1578 = kW;
        let _e1580 = global.uLogB;
        let _e1584 = global.uLogB;
        let _e1587 = P_18;
        let _e1589 = global.uLogB;
        kW = (_e1578 * smoothstep((-0.9f * _e1580.y), (-0.3f * _e1584.y), (_e1587.y - _e1589.x)));
    }
    let _e1594 = matOn;
    let _e1597 = global.uMoss;
    let _e1602 = nb_2;
    if (((_e1594 > 0.5f) && (_e1597.x > 0f)) && (_e1602.y > 0.62f)) {
        {
            let _e1607 = alb;
            let _e1609 = alb;
            let _e1611 = alb;
            mx = (max(_e1607.x, max(_e1609.y, _e1611.z)) + 0.0001f);
            let _e1620 = alb;
            let _e1622 = alb;
            let _e1625 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1620.x - _e1622.z) / _e1625));
            let _e1631 = alb;
            let _e1633 = alb;
            let _e1637 = alb;
            let _e1641 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1631.y - max((_e1633.x * 0.95f), _e1637.z)) / _e1641));
            let _e1646 = P_18;
            let _e1648 = global.uMat;
            let _e1656 = nI((((_e1646.xz * _e1648.w) * 1.9f) + vec2(3f)));
            let _e1659 = P_18;
            let _e1661 = global.uMat;
            let _e1666 = nI(((_e1659.xz * _e1661.w) * 6.1f));
            let _e1670 = P_18;
            let _e1672 = global.uMat;
            let _e1677 = nI(((_e1670.xz * _e1672.w) * 17f));
            no_1 = (((0.55f * _e1656) + (0.3f * _e1666)) + (0.15f * _e1677));
            let _e1681 = global.uMoss;
            let _e1685 = nb_2;
            let _e1691 = global.uMoss;
            let _e1697 = global.uMoss;
            let _e1701 = no_1;
            let _e1705 = gn_1;
            let _e1710 = br_1;
            let _e1715 = uv_5;
            let _e1716 = textureSample(uState, uState_s, _e1715);
            let _e1718 = inP;
            let _e1723 = rkW;
            m_12 = ((((((_e1681.x * smoothstep(0.62f, 0.9f, _e1685.y)) * smoothstep((0.62f - (0.5f * _e1691.x)), (0.82f - (0.5f * _e1697.x)), _e1701)) * (1f - _e1705)) * mix(0.8f, 1f, _e1710)) * smoothstep(0.0018000001f, 0f, (_e1716.x * _e1718))) * (1f - _e1723));
            let _e1727 = alb;
            let _e1734 = P_18;
            let _e1736 = global.uMat;
            let _e1744 = nI((((_e1734.xz * _e1736.w) * 3.3f) + vec2(9f)));
            let _e1748 = global.uLogB;
            if (_e1748.w > 1.5f) {
                let _e1752 = m_12;
                let _e1754 = kW;
                local_55 = (_e1752 * (1f - _e1754));
            } else {
                let _e1757 = m_12;
                local_55 = _e1757;
            }
            let _e1759 = local_55;
            alb = mix(_e1727, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1744))), vec3(_e1759));
        }
    }
    let _e1762 = matOn;
    if (_e1762 > 0.5f) {
        {
            let _e1765 = pxw;
            let _e1766 = global.uShp;
            let _e1768 = global.uMat;
            let _e1771 = side;
            if _e1771 {
                let _e1772 = nb_2;
                let _e1773 = rd_12;
                local_56 = max(pow(max(-(dot(_e1772, _e1773)), 0f), 0.6f), 0.25f);
            } else {
                let _e1782 = nb_2;
                let _e1783 = rd_12;
                local_56 = max(-(dot(_e1782, _e1783)), 0.3f);
            }
            let _e1789 = local_56;
            px_22 = (((_e1765 * _e1766) * _e1768.w) / _e1789);
            let _e1792 = P_18;
            let _e1793 = global.uMat;
            Pm = (_e1792 * _e1793.w);
            {
                let _e1797 = px_22;
                mi = _e1797;
                let _e1799 = px_22;
                ma = _e1799;
                let _e1801 = nb_2;
                nf = _e1801;
                let _e1803 = global.uAni;
                if (_e1803.x > 0f) {
                    {
                        let _e1807 = nb_2;
                        let _e1808 = rd_12;
                        cf_1 = abs(dot(_e1807, _e1808));
                        let _e1812 = n1_2;
                        let _e1813 = rd_12;
                        c1_ = abs(dot(_e1812, _e1813));
                        let _e1817 = nt;
                        let _e1818 = rd_12;
                        ct = abs(dot(_e1817, _e1818));
                        let _e1822 = pxw;
                        let _e1823 = global.uShp;
                        let _e1825 = global.uMat;
                        let _e1828 = global.uAni;
                        pm = (((_e1822 * _e1823) * _e1825.w) * _e1828.y);
                        let _e1832 = c1_;
                        let _e1833 = cf_1;
                        if (_e1832 < _e1833) {
                            {
                                let _e1835 = n1_2;
                                nf = _e1835;
                                let _e1836 = c1_;
                                cf_1 = _e1836;
                            }
                        }
                        let _e1837 = ct;
                        let _e1838 = cf_1;
                        if (_e1837 < _e1838) {
                            {
                                let _e1840 = nt;
                                nf = _e1840;
                                let _e1841 = ct;
                                cf_1 = _e1841;
                            }
                        }
                        let _e1842 = pm;
                        let _e1843 = cf_1;
                        ma = (_e1842 / max(_e1843, 0.02f));
                        let _e1847 = pm;
                        let _e1848 = ma;
                        let _e1849 = global.uAni;
                        mi = max(_e1847, (_e1848 / _e1849.x));
                    }
                }
                let _e1853 = rd_12;
                let _e1854 = nf;
                fa = cross(_e1853, _e1854);
                let _e1857 = fa;
                fl = length(_e1857);
                let _e1860 = fl;
                if (_e1860 > 0.001f) {
                    let _e1863 = fa;
                    let _e1864 = fl;
                    local_57 = (_e1863 / vec3(_e1864));
                } else {
                    let _e1867 = nf;
                    local_57 = normalize(cross(_e1867, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1875 = local_57;
                fa = _e1875;
                let _e1876 = fa;
                let _e1877 = mi;
                let _e1879 = px_22;
                gFx = ((_e1876 * _e1877) / vec3(_e1879));
                let _e1882 = nf;
                let _e1883 = fa;
                let _e1885 = ma;
                let _e1887 = px_22;
                gFy = ((cross(_e1882, _e1883) * _e1885) / vec3(_e1887));
                let _e1890 = mi;
                let _e1891 = px_22;
                gFm = (_e1890 / _e1891);
            }
            let _e1893 = alb;
            let _e1895 = alb;
            let _e1897 = alb;
            mx_1 = (max(_e1893.x, max(_e1895.y, _e1897.z)) + 0.0001f);
            let _e1904 = global.uMat4_;
            if (_e1904.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1911 = local_58;
            gr = _e1911;
            let _e1915 = gr;
            let _e1920 = gr;
            let _e1923 = alb;
            let _e1925 = alb;
            let _e1929 = alb;
            let _e1933 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1915)), (0.3f - (0.16f * _e1920)), ((_e1923.y - max((_e1925.x * 0.95f), _e1929.z)) / _e1933));
            let _e1939 = alb;
            let _e1941 = alb;
            let _e1944 = mx_1;
            let _e1948 = kM;
            let _e1951 = global.uMat3_;
            let _e1956 = global.uMat3_;
            if (_e1956.x > 1.5f) {
                let _e1962 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e1962.w);
            } else {
                local_59 = 1f;
            }
            let _e1967 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1939.x - _e1941.z) / _e1944)) * (1f - _e1948)) * min(_e1951.x, 1f)) * _e1967);
            let _e1970 = kM;
            let _e1972 = global.uMossE;
            let _e1974 = gr;
            let _e1979 = uv_5;
            let _e1980 = textureSample(uState, uState_s, _e1979);
            let _e1982 = inP;
            kM = (_e1970 * (1f - ((_e1972 * (1f - _e1974)) * smoothstep(0.006f, 0.025f, ((_e1980.x * _e1982) * 1f)))));
            let _e1990 = kM;
            let _e1992 = gr;
            kM0_ = (_e1990 * (1f - _e1992));
            let _e1996 = kM;
            let _e1998 = side;
            if _e1998 {
                let _e2001 = gr;
                local_60 = (0.6f * (1f - _e2001));
            } else {
                local_60 = 1f;
            }
            let _e2006 = local_60;
            let _e2008 = global.uMosF;
            let _e2011 = ab;
            let _e2019 = stp;
            let _e2020 = global.uMosN;
            let _e2023 = kM;
            if ((_e2020 > 0f) && (_e2023 > 0.01f)) {
                let _e2029 = Pm;
                let _e2032 = nI3_((_e2029 * 12f));
                let _e2035 = Pm;
                let _e2038 = nI3_((_e2035 * 41f));
                let _e2042 = Pm;
                let _e2045 = nI3_((_e2042 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2032) + (0.3f * _e2038)) + (0.25f * _e2045)) - 0.5f));
            } else {
                let _e2052 = Pm;
                let _e2055 = nI3_((_e2052 * 12f));
                local_61 = (0.5f * (_e2055 - 0.5f));
            }
            let _e2060 = local_61;
            kM = (_e1996 * (1f - ((_e2006 * (1f - (_e2008 * smoothstep(0.55f, 0.68f, _e2011.w)))) * smoothstep(0.15f, 0.6f, (_e2019 + _e2060)))));
            let _e2066 = uv_5;
            let _e2067 = textureSample(uState, uState_s, _e2066);
            let _e2069 = inP;
            dwB = (_e2067.x * _e2069);
            let _e2074 = nb_2;
            let _e2076 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2074.y, _e2076.y));
            let _e2081 = kL;
            let _e2084 = global.uPebD;
            let _e2089 = global.uPebD;
            let _e2093 = dwB;
            let _e2097 = nb_2;
            kL = (_e2081 * (1f - (smoothstep(max(0.0006f, (_e2084 * 0.5f)), max(0.0048f, (_e2089 * 1.5f)), _e2093) * smoothstep(0.78f, 0.58f, _e2097.y))));
            let _e2103 = global.uLitV;
            let _e2107 = kL;
            let _e2111 = dwB;
            if (((_e2103.y > 0f) && (_e2107 > 0.01f)) && (_e2111 > 0f)) {
                {
                    let _e2115 = uv_5;
                    let _e2116 = textureSample(uState, uState_s, _e2115);
                    lv = _e2116.yz;
                    let _e2119 = kL;
                    let _e2121 = global.uLitV;
                    let _e2123 = global.uLitV;
                    let _e2125 = lv;
                    let _e2126 = lv;
                    let _e2134 = dwB;
                    kL = (_e2119 * (1f - (smoothstep(_e2121.x, _e2123.y, sqrt((dot(_e2125, _e2126) * 1f))) * smoothstep(0.004f, 0.012f, _e2134))));
                }
            }
            let _e2140 = kM;
            let _e2142 = side;
            let _e2143 = global.uMat2_;
            if (_e2142 && (_e2143.z > 0.5f)) {
                let _e2150 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2150.y);
            } else {
                let _e2153 = flat;
                local_62 = _e2153;
            }
            let _e2155 = local_62;
            let _e2157 = global.uMat2_;
            let _e2159 = global.uMat3_;
            let _e2162 = global.uPebD;
            let _e2167 = global.uPebD;
            let _e2171 = dwB;
            kG = (((1f - _e2140) * _e2155) * max(_e2157.z, (_e2159.z * smoothstep(max(0.0006f, (_e2162 * 0.5f)), max(0.0048f, (_e2167 * 1.5f)), _e2171))));
            let _e2177 = kL;
            let _e2179 = kG;
            kL = (_e2177 * (1f - _e2179));
            let _e2182 = kW;
            if (_e2182 > 0.01f) {
                {
                    let _e2185 = lc;
                    let _e2187 = lc;
                    let _e2195 = nI(((_e2187 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2198 = lc;
                    let _e2206 = nI(((_e2198 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2213 = lc;
                    let _e2221 = nI(((_e2213 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2224 = lc;
                    let _e2232 = nI(((_e2224 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2185 + (0.045f * vec2<f32>((_e2195 - 0.5f), (_e2206 - 0.5f)))) + (0.012f * vec2<f32>((_e2221 - 0.5f), (_e2232 - 0.5f))));
                    let _e2241 = lw;
                    let _e2249 = nI(((_e2241 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2253 = lw;
                    let _e2258 = nI((_e2253 * vec2<f32>(31f, 47f)));
                    let _e2262 = lTop;
                    let _e2266 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2249 * 0.6f) + (0.4f * _e2258)) + (0.3f * _e2262)) - (0.12f * _e2266)));
                    let _e2271 = mo;
                    let _e2272 = lCut;
                    mo = max(_e2271, _e2272);
                    let _e2274 = kM;
                    let _e2275 = global.uLogB;
                    if (_e2275.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2280 = kM;
                        let _e2281 = lTop;
                        let _e2283 = mo;
                        local_63 = max((_e2280 * _e2281), _e2283);
                    }
                    let _e2286 = local_63;
                    let _e2287 = kW;
                    kM = mix(_e2274, _e2286, _e2287);
                    let _e2289 = kL;
                    let _e2291 = kW;
                    kL = (_e2289 * (1f - _e2291));
                    let _e2294 = kG;
                    let _e2296 = kW;
                    kG = (_e2294 * (1f - _e2296));
                }
            }
            let _e2299 = kG;
            let _e2300 = global.uMat2_;
            if (_e2300.z > 0.5f) {
                let _e2306 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2306.w);
            } else {
                let _e2312 = ab;
                let _e2317 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2312.w) * smoothstep(0.4f, 0.35f, _e2317.w)));
            }
            let _e2323 = local_64;
            kG = (_e2299 * _e2323);
            let _e2325 = kG;
            let _e2327 = rkW;
            kG = (_e2325 * (1f - _e2327));
            let _e2330 = oa_1;
            if (_e2330 > 0.01f) {
                let _e2333 = kL;
                let _e2337 = oa_1;
                let _e2342 = alb;
                let _e2347 = kM;
                kL = max(_e2333, (((0.95f * smoothstep(0.01f, 0.06f, _e2337)) * smoothstep(0.012f, 0.025f, _e2342.x)) * (1f - _e2347)));
            }
            let _e2351 = Pm;
            Ps = _e2351;
            let _e2353 = px_22;
            pz = _e2353;
            let _e2355 = rkW;
            if (_e2355 > 0.3f) {
                {
                    let _e2358 = rkH;
                    let _e2359 = P_18;
                    let _e2360 = gRk;
                    let _e2363 = gRk;
                    let _e2365 = global.uMat;
                    let _e2367 = rkScan(_e2358, (_e2359 - _e2360.xyz), _e2363.w, _e2365.w);
                    Ps = _e2367;
                    let _e2368 = pz;
                    let _e2370 = gRk;
                    let _e2372 = global.uMat;
                    pz = (_e2368 * clamp((0.25f / (_e2370.w * _e2372.w)), 1f, 5f));
                }
            }
            let _e2388 = kG;
            let _e2391 = kW;
            let _e2394 = kM;
            let _e2395 = global.uMossE;
            if (max((_e2388 / 0.97f), max((_e2391 / 0.99f), ((_e2394 * _e2395) / 0.9f))) < 1f) {
                let _e2403 = Ps;
                let _e2404 = global.uMat2_;
                let _e2408 = pz;
                let _e2409 = global.uMat2_;
                let _e2412 = n1_2;
                let _e2413 = cl;
                let _e2416 = cr_1;
                let _e2417 = rd_12;
                let _e2421 = cl;
                if ((_e2413 > 0f) && (abs(dot(_e2416, _e2417)) > (0.08f * _e2421))) {
                    let _e2425 = cr_1;
                    let _e2426 = cl;
                    local_65 = (_e2425 / vec3(_e2426));
                } else {
                    let _e2429 = n1_2;
                    local_65 = _e2429;
                }
                let _e2431 = local_65;
                let _e2432 = stone((_e2403 / vec3(_e2404.x)), (_e2408 / _e2409.x), _e2412, _e2431, (&dn));
                c_34 = _e2432;
            }
            let _e2433 = dn;
            let _e2435 = global.uMat2_;
            let _e2438 = global.uMat3_;
            dn = (_e2433 * ((-0.024f / _e2435.x) * _e2438.y));
            let _e2444 = c_34;
            let _e2446 = global.uMat3_;
            let _e2449 = mix(vec3(1f), _e2444.xyz, vec3(_e2446.y));
            c_34.x = _e2449.x;
            c_34.y = _e2449.y;
            c_34.z = _e2449.z;
            let _e2456 = c_34;
            let _e2464 = c_34;
            let _e2466 = global.uRokC;
            let _e2468 = mix(vec3(dot(_e2456.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2464.xyz, vec3(_e2466));
            c_34.x = _e2468.x;
            c_34.y = _e2468.y;
            c_34.z = _e2468.z;
            let _e2475 = nt;
            if (_e2475.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2480 = nb_2;
                let _e2483 = nb_2;
                if (abs(_e2480.x) > abs(_e2483.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2490 = local_66;
                local_67 = _e2490;
            }
            let _e2492 = local_67;
            ax_2 = _e2492;
            let _e2494 = ax_2;
            if (_e2494 == 1i) {
                let _e2497 = Pm;
                local_69 = _e2497.xz;
            } else {
                let _e2499 = ax_2;
                if (_e2499 == 0i) {
                    let _e2502 = Pm;
                    local_68 = _e2502.zy;
                } else {
                    let _e2504 = Pm;
                    local_68 = _e2504.xy;
                }
                let _e2507 = local_68;
                local_69 = _e2507;
            }
            let _e2509 = local_69;
            ql = (_e2509 * 0.5f);
            let _e2516 = Pm;
            let _e2517 = global.uMat4_;
            mt = (_e2516 / vec3(_e2517.x));
            let _e2522 = px_22;
            let _e2523 = global.uMat4_;
            mx1_ = (_e2522 / _e2523.x);
            let _e2528 = side;
            if _e2528 {
                {
                    let _e2529 = nt;
                    aw = pow(abs(_e2529), vec3(6f));
                    let _e2534 = aw;
                    let _e2535 = aw;
                    let _e2537 = aw;
                    let _e2540 = aw;
                    aw = (_e2534 / vec3(((_e2535.x + _e2537.y) + _e2540.z)));
                    let _e2545 = aw;
                    aw = max((_e2545 - vec3(0.1f)), vec3(0f));
                    let _e2552 = aw;
                    let _e2553 = aw;
                    let _e2555 = aw;
                    let _e2558 = aw;
                    aw = (_e2552 / vec3(((_e2553.x + _e2555.y) + _e2558.z)));
                }
            }
            let _e2563 = alb;
            tone = _e2563;
            let _e2565 = tone;
            let _e2566 = tone;
            let _e2578 = kM0_;
            let _e2580 = global.uMossE;
            tone = mix(_e2565, (dot(_e2566, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2578) * _e2580)));
            let _e2584 = kW;
            if (_e2584 > 0.01f) {
                {
                    let _e2591 = lc;
                    let _e2592 = barkH(_e2591);
                    h0_1 = _e2592;
                    let _e2594 = lc;
                    let _e2595 = e_13;
                    let _e2600 = barkH((_e2594 + (_e2595.xy * 3f)));
                    hu = _e2600;
                    let _e2602 = lc;
                    let _e2603 = e_13;
                    let _e2606 = barkH((_e2602 + _e2603.yx));
                    hs = _e2606;
                    let _e2608 = global.uLogB;
                    if (_e2608.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2615 = local_70;
                    wr = _e2615;
                    let _e2618 = px_22;
                    let _e2627 = wr;
                    bl = (clamp((1.6f - (_e2618 * 260f)), 0f, 1f) * (1f - (0.75f * _e2627)));
                    let _e2632 = h0_1;
                    let _e2635 = h0_1;
                    let _e2638 = wr;
                    h0_1 = mix(_e2632, (0.62f + (0.2f * _e2635)), _e2638);
                    let _e2654 = lc;
                    let _e2662 = noise(((_e2654 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2666 = h0_1;
                    let _e2671 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2662))), vec3(_e2666)) * (1f - (0.45f * _e2671)));
                    let _e2676 = wr;
                    if (_e2676 > 0f) {
                        {
                            let _e2680 = lc;
                            let _e2688 = noise(((_e2680 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2691 = lc;
                            let _e2696 = noise((_e2691 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2688) + (0.4f * _e2696));
                            let _e2700 = bk;
                            let _e2705 = fb;
                            let _e2710 = lc;
                            let _e2718 = noise(((_e2710 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2700 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2705)) * (0.6f + (0.8f * _e2718)))));
                        }
                    }
                    let _e2724 = tone;
                    let _e2725 = bk;
                    let _e2726 = kW;
                    tone = mix(_e2724, _e2725, vec3(_e2726));
                    let _e2729 = c_34;
                    let _e2733 = h0_1;
                    let _e2737 = kW;
                    c_34 = mix(_e2729, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2733))), vec4(_e2737));
                    let _e2740 = dn;
                    let _e2741 = global.uLogA;
                    let _e2744 = global.uLogA;
                    let _e2747 = hu;
                    let _e2748 = h0_1;
                    let _e2751 = e_13;
                    let _e2757 = lT;
                    let _e2758 = hs;
                    let _e2759 = h0_1;
                    let _e2762 = e_13;
                    let _e2770 = bl;
                    let _e2772 = kW;
                    dn = mix(_e2740, ((-((((vec3<f32>(_e2741.z, 0f, _e2744.w) * (_e2747 - _e2748)) / vec3((_e2751.x * 3f))) + ((_e2757 * (_e2758 - _e2759)) / vec3(_e2762.x)))) * 0.0022f) * _e2770), vec3(_e2772));
                }
            }
            let _e2775 = kG;
            let _e2778 = c_34;
            if (_e2775 > max(0.01f, (0.35f * _e2778.w))) {
                {
                    let _e2784 = side;
                    if _e2784 {
                        let _e2785 = Pm;
                        let _e2788 = px_22;
                        let _e2791 = aw;
                        let _e2792 = tGrav((_e2785 * 0.5f), (_e2788 * 0.5f), _e2791, (&dt));
                        m_13 = _e2792;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2801 = Pm;
                            let _e2805 = px_22;
                            let _e2808 = mGrav((_e2801.xz * 0.5f), (_e2805 * 0.5f), (&g_16));
                            m_13 = _e2808;
                            let _e2809 = g_16;
                            let _e2812 = g_16;
                            dt = -(vec3<f32>(_e2809.x, 0f, _e2812.y));
                        }
                    }
                    let _e2818 = kG;
                    let _e2819 = m_13;
                    let _e2821 = c_34;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2818 + ((_e2819.w - _e2821.w) * 0.35f)));
                    let _e2829 = c_34;
                    let _e2830 = m_13;
                    let _e2831 = w_11;
                    c_34 = mix(_e2829, _e2830, vec4(_e2831));
                    let _e2834 = dn;
                    let _e2835 = dt;
                    let _e2838 = w_11;
                    dn = mix(_e2834, (_e2835 * 0.01f), vec3(_e2838));
                }
            }
            let _e2841 = kL;
            let _e2844 = c_34;
            if (_e2841 > max(0.01f, (0.35f * _e2844.w))) {
                {
                    let _e2850 = side;
                    if _e2850 {
                        let _e2851 = mt;
                        let _e2855 = mx1_;
                        let _e2856 = aw;
                        let _e2857 = tLeaf((_e2851 + vec3(0.19f)), _e2855, _e2856, (&dt));
                        m_14 = _e2857;
                    } else {
                        {
                            let _e2858 = ax_2;
                            if (_e2858 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2870 = local_71;
                            let _e2871 = ax_2;
                            if (_e2871 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2883 = local_72;
                            gPlane(_e2870, _e2883);
                            let _e2884 = ql;
                            let _e2888 = px_22;
                            let _e2891 = mLeaf((_e2884 + vec2(0.19f)), (_e2888 * 0.5f), (&g_16));
                            m_14 = _e2891;
                            let _e2892 = g_16;
                            let _e2893 = ax_2;
                            let _e2894 = tilt(_e2892, _e2893);
                            dt = -(_e2894);
                        }
                    }
                    let _e2896 = oa_1;
                    if (_e2896 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2907 = Pm;
                            let _e2909 = Pm;
                            let _e2912 = Pm;
                            let _e2922 = px_22;
                            let _e2925 = mLeaf(((vec2<f32>(_e2907.z, (_e2909.y - (0.45f * _e2912.x))) * 0.5f) + vec2(0.19f)), (_e2922 * 0.5f), (&g_16));
                            m_14 = _e2925;
                            let _e2927 = g_16;
                            let _e2930 = g_16;
                            let _e2932 = g_16;
                            dt = -(vec3<f32>((-0.45f * _e2927.y), _e2930.y, _e2932.x));
                        }
                    }
                    let _e2938 = kL;
                    let _e2939 = m_14;
                    let _e2941 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2938 + ((_e2939.w - _e2941.w) * 0.35f)));
                    let _e2949 = c_34;
                    let _e2950 = m_14;
                    let _e2951 = w_12;
                    c_34 = mix(_e2949, _e2950, vec4(_e2951));
                    let _e2954 = dn;
                    let _e2955 = dt;
                    let _e2958 = w_12;
                    dn = mix(_e2954, (_e2955 * 0.012f), vec3(_e2958));
                    let _e2961 = tone;
                    let _e2966 = alb;
                    let _e2967 = global.uMat;
                    let _e2971 = w_12;
                    tone = mix(_e2961, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2966, vec3(_e2967.z)), vec3(_e2971));
                }
            }
            let _e2974 = kM;
            if (_e2974 > 0.01f) {
                {
                    let _e2978 = side;
                    if _e2978 {
                        let _e2979 = mt;
                        let _e2980 = global.uMat4_;
                        let _e2988 = mx1_;
                        let _e2989 = global.uMat4_;
                        let _e2994 = aw;
                        let _e2995 = tMoss((((_e2979 * _e2980.x) * 0.625f) + vec3(0.57f)), ((_e2988 * _e2989.x) * 0.625f), _e2994, (&dt));
                        m_15 = _e2995;
                    } else {
                        {
                            let _e2996 = ax_2;
                            if (_e2996 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3008 = local_73;
                            let _e3009 = ax_2;
                            if (_e3009 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3021 = local_74;
                            gPlane(_e3008, _e3021);
                            let _e3022 = ql;
                            let _e3028 = px_22;
                            let _e3031 = mMoss(((_e3022 * 1.25f) + vec2(0.57f)), (_e3028 * 0.625f), (&g_16));
                            m_15 = _e3031;
                            let _e3032 = g_16;
                            let _e3033 = ax_2;
                            let _e3034 = tilt(_e3032, _e3033);
                            dt = -(_e3034);
                        }
                    }
                    let _e3036 = kM;
                    let _e3037 = m_15;
                    let _e3045 = c_34;
                    me = ((_e3036 + ((_e3037.w - 0.5f) * 0.8f)) + ((0.5f - _e3045.w) * 0.3f));
                    let _e3052 = global.uMosN;
                    let _e3055 = gr;
                    let _e3059 = px_22;
                    if (((_e3052 > 0f) && (_e3055 < 0.5f)) && (_e3059 < 0.005f)) {
                        {
                            loop {
                                let _e3067 = k_31;
                                if !((_e3067 < 8i)) {
                                    break;
                                }
                                {
                                    let _e3075 = k_31;
                                    an_2 = ((0.7854f * f32(_e3075)) + 0.4f);
                                    let _e3081 = k_31;
                                    if ((_e3081 & 1i) == 0i) {
                                        local_75 = 0.013f;
                                    } else {
                                        local_75 = 0.027f;
                                    }
                                    let _e3089 = local_75;
                                    let _e3090 = global.uMat;
                                    r_13 = (_e3089 / _e3090.w);
                                    let _e3094 = P_18;
                                    let _e3096 = an_2;
                                    let _e3098 = an_2;
                                    let _e3101 = r_13;
                                    q4_ = (_e3094.xz + (vec2<f32>(cos(_e3096), sin(_e3098)) * _e3101));
                                    let _e3105 = q4_;
                                    let _e3106 = global.uDomain;
                                    let _e3109 = textureSampleLevel(uAlb, uAlb_s, (_e3105 / _e3106), 0f);
                                    a4_ = _e3109.xyz;
                                    let _e3112 = a4_;
                                    let _e3113 = a4_;
                                    a4_ = (_e3112 * _e3113);
                                    let _e3115 = f_20;
                                    let _e3119 = a4_;
                                    let _e3121 = a4_;
                                    let _e3125 = a4_;
                                    let _e3129 = a4_;
                                    let _e3131 = a4_;
                                    let _e3133 = a4_;
                                    let _e3145 = P_18;
                                    let _e3147 = q4_;
                                    let _e3148 = sBfW(_e3147);
                                    let _e3150 = r_13;
                                    f_20 = (_e3115 + ((0.125f * smoothstep(0.03f, 0.32f, ((_e3119.y - max((_e3121.x * 0.95f), _e3125.z)) / (max(_e3129.x, max(_e3131.y, _e3133.z)) + 0.0001f)))) * (1f - smoothstep(0.35f, 0.85f, ((_e3145.y - _e3148) / _e3150)))));
                                }
                                continuing {
                                    let _e3071 = k_31;
                                    k_31 = (_e3071 + 1i);
                                }
                            }
                            let _e3156 = Pm;
                            let _e3159 = nI3b((_e3156 * 160f));
                            g4_ = _e3159;
                            let _e3161 = me;
                            let _e3163 = f_20;
                            let _e3166 = f_20;
                            let _e3169 = global.uMosN;
                            let _e3174 = px_22;
                            let _e3179 = f_20;
                            let _e3185 = g4_;
                            let _e3189 = Pm;
                            let _e3192 = nI3_((_e3189 * 47f));
                            me = (_e3161 + (((((4f * _e3163) * (1f - _e3166)) * _e3169) * (1f - smoothstep(0.003f, 0.005f, _e3174))) * ((2.2f * (_e3179 - 0.8f)) + (2f * (((0.4f * _e3185.x) + (0.6f * _e3192)) - 0.5f)))));
                        }
                    }
                    let _e3203 = kM;
                    let _e3204 = m_15;
                    let _e3206 = c_34;
                    let _e3215 = me;
                    let _e3217 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3203 + ((_e3204.w - _e3206.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3215), _e3217);
                    let _e3220 = tone;
                    let _e3223 = global.uMossE;
                    let _e3226 = w_13;
                    let _e3231 = me;
                    tone = (_e3220 * (1f - (((0.45f * _e3223) * (1f - _e3226)) * smoothstep(0.26f, 0.44f, _e3231))));
                    let _e3236 = m_15;
                    let _e3243 = kM;
                    let _e3246 = global.uMossE;
                    let _e3248 = (_e3236.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3243)), _e3246));
                    m_15.x = _e3248.x;
                    m_15.y = _e3248.y;
                    m_15.z = _e3248.z;
                    let _e3255 = c_34;
                    let _e3256 = m_15;
                    let _e3257 = w_13;
                    c_34 = mix(_e3255, _e3256, vec4(_e3257));
                    let _e3261 = w_13;
                    gFilm = (1f - _e3261);
                    let _e3263 = w_13;
                    gMos = _e3263;
                    let _e3264 = dn;
                    let _e3265 = dt;
                    let _e3268 = w_13;
                    dn = mix(_e3264, (_e3265 * 0.014f), vec3(_e3268));
                    {
                        let _e3275 = alb;
                        let _e3276 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3275, vec3(_e3276.z));
                        let _e3281 = tone;
                        let _e3282 = mt3_;
                        let _e3283 = mt3_;
                        let _e3293 = w_13;
                        tone = mix(_e3281, mix(_e3282, vec3(dot(_e3283, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3293));
                    }
                    let _e3296 = global.uMosH;
                    let _e3300 = w_13;
                    if ((_e3296.x > 0f) && (_e3300 > 0.01f)) {
                        {
                            let _e3304 = global.uMosH;
                            let _e3306 = w_13;
                            let _e3309 = global.uMosH;
                            let _e3311 = global.uMosH;
                            let _e3315 = px_22;
                            fm = ((_e3304.x * _e3306) * (1f - smoothstep(_e3309.y, (_e3311.y * 2.5f), _e3315)));
                            let _e3320 = fm;
                            if (_e3320 > 0.01f) {
                                {
                                    let _e3324 = Pm;
                                    let _e3328 = Pm;
                                    let _e3332 = Pm;
                                    let _e3335 = Pm;
                                    let _e3339 = Pm;
                                    q_27 = vec3<f32>(((0.8f * _e3324.x) + (0.6f * _e3328.z)), _e3332.y, ((0.8f * _e3335.z) - (0.6f * _e3339.x)));
                                    let _e3346 = n1_2;
                                    let _e3350 = n1_2;
                                    let _e3354 = n1_2;
                                    let _e3357 = n1_2;
                                    let _e3361 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3346.x) + (0.6f * _e3350.z)), _e3354.y, ((0.8f * _e3357.z) - (0.6f * _e3361.x)));
                                    let _e3369 = q_27;
                                    let _e3372 = nI3b((_e3369 * 90f));
                                    w1_1 = _e3372;
                                    let _e3374 = q_27;
                                    let _e3380 = nI3b(((_e3374 * 31f) + vec3(3f)));
                                    w2_ = _e3380;
                                    let _e3382 = q_27;
                                    let _e3384 = w1_1;
                                    let _e3385 = w2_;
                                    qw = (_e3382 + (0.004f * (vec3<f32>(_e3384.x, _e3384.y, _e3385.x) - vec3(0.5f))));
                                    let _e3396 = qw;
                                    let _e3399 = nq;
                                    let _e3400 = shoots((_e3396 * 90f), _e3399, (&i1_));
                                    s1_ = _e3400;
                                    let _e3402 = qw;
                                    let _e3408 = nq;
                                    let _e3409 = shoots(((_e3402 * 240f) + vec3(7.3f)), _e3408, (&i2_));
                                    s2_ = _e3409;
                                    let _e3411 = s1_;
                                    let _e3420 = i1_;
                                    let _e3424 = nI3_(((normalize((_e3411.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3420))));
                                    r1_ = _e3424;
                                    let _e3426 = s2_;
                                    let _e3435 = i2_;
                                    let _e3439 = nI3_(((normalize((_e3426.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3435))));
                                    r2_1 = _e3439;
                                    let _e3441 = w2_;
                                    tf = _e3441.y;
                                    let _e3445 = s1_;
                                    let _e3449 = s2_;
                                    let _e3454 = s1_;
                                    let _e3461 = r1_;
                                    let _e3467 = r2_1;
                                    let _e3473 = tf;
                                    t_11 = clamp(((((((0.66f * _e3445.x) + ((0.46f * _e3449.x) * (0.35f + (0.65f * _e3454.x)))) + (0.62f * (_e3461 - 0.5f))) + (0.55f * (_e3467 - 0.5f))) + (0.45f * (_e3473 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3485 = s1_;
                                    let _e3489 = s2_;
                                    gd = ((0.34f * _e3485.yzw) + (0.26f * _e3489.yzw));
                                    let _e3494 = c_34;
                                    let _e3504 = t_11;
                                    let _e3505 = t_11;
                                    let _e3509 = t_11;
                                    let _e3517 = q_27;
                                    let _e3520 = nI3_((_e3517 * 13f));
                                    let _e3523 = fm;
                                    let _e3525 = mix(_e3494.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3504 * _e3505) * (1.5f - (0.5f * _e3509))))) * mix(0.7f, 1.2f, _e3520)), vec3(_e3523));
                                    c_34.x = _e3525.x;
                                    c_34.y = _e3525.y;
                                    c_34.z = _e3525.z;
                                    let _e3532 = dn;
                                    let _e3534 = gd;
                                    let _e3538 = gd;
                                    let _e3542 = gd;
                                    let _e3545 = gd;
                                    let _e3549 = gd;
                                    let _e3556 = fm;
                                    dn = mix(_e3532, -(vec3<f32>(((0.8f * _e3534.x) - (0.6f * _e3538.z)), _e3542.y, ((0.8f * _e3545.z) + (0.6f * _e3549.x)))), vec3((0.85f * _e3556)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3560 = global.uSand;
            if (_e3560 > 0f) {
                {
                    let _e3563 = global.uSand;
                    let _e3565 = kM;
                    let _e3568 = global.uMat2_;
                    if (_e3568.z > 0.5f) {
                        let _e3572 = flat;
                        let _e3575 = nb_2;
                        local_76 = (_e3572 * smoothstep(0.86f, 0.95f, _e3575.y));
                    } else {
                        let _e3581 = nb_2;
                        local_76 = smoothstep(0.66f, 0.8f, _e3581.y);
                    }
                    let _e3585 = local_76;
                    let _e3589 = ab;
                    kS = (((_e3563 * (1f - _e3565)) * _e3585) * smoothstep(0.86f, 0.97f, _e3589.w));
                    let _e3594 = c_34;
                    let _e3597 = Pm;
                    let _e3603 = noise3_((_e3597 * vec3<f32>(110f, 1f, 110f)));
                    let _e3606 = vec3((0.92f + (0.16f * _e3603)));
                    let _e3612 = kS;
                    c_34 = mix(_e3594, vec4<f32>(_e3606.x, _e3606.y, _e3606.z, 0.5f), vec4(_e3612));
                    let _e3615 = dn;
                    let _e3618 = kS;
                    dn = (_e3615 * (1f - (0.9f * _e3618)));
                }
            }
            let _e3622 = global.uLogB;
            if (_e3622.w > 1.5f) {
                let _e3626 = gFilm;
                let _e3629 = kW;
                gFilm = (_e3626 * (1f - (0.7f * _e3629)));
            }
            {
                let _e3635 = ab;
                k_32 = smoothstep(0.19f, 0.16f, _e3635.w);
                let _e3641 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3641.w);
                let _e3644 = k_32;
                if (_e3644 > 0f) {
                    {
                        let _e3647 = c_34;
                        let _e3651 = k_32;
                        c_34 = mix(_e3647, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3651));
                        let _e3654 = dn;
                        let _e3656 = k_32;
                        dn = (_e3654 * (1f - _e3656));
                        let _e3659 = tone;
                        let _e3660 = alb;
                        let _e3661 = ab;
                        let _e3663 = ab;
                        let _e3666 = gPol;
                        let _e3669 = k_32;
                        tone = mix(_e3659, mix(_e3660, (_e3661.xyz * _e3663.xyz), vec3(_e3666)), vec3(_e3669));
                        let _e3672 = wet;
                        let _e3674 = k_32;
                        wet = (_e3672 * (1f - _e3674));
                        let _e3677 = gShine;
                        let _e3679 = k_32;
                        let _e3681 = gPol;
                        gShine = (_e3677 * (1f - (_e3679 * (1f - _e3681))));
                    }
                }
            }
            let _e3686 = global.uErt;
            if (_e3686 > 0f) {
                {
                    let _e3689 = uv_5;
                    let _e3691 = up;
                    let _e3693 = global.uDomain;
                    let _e3696 = lod_1;
                    let _e3699 = textureSampleLevel(uAlb, uAlb_s, (_e3689 + ((0.5f * _e3691) / _e3693)), min(_e3696, 1f));
                    ea = _e3699;
                    let _e3701 = ea;
                    let _e3703 = ea;
                    let _e3705 = (_e3701.xyz * _e3703.xyz);
                    ea.x = _e3705.x;
                    ea.y = _e3705.y;
                    ea.z = _e3705.z;
                    let _e3714 = nb_2;
                    let _e3716 = nt;
                    let _e3722 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3714.y, _e3716.y)) * smoothstep(0.985f, 0.965f, _e3722.w));
                    let _e3729 = ea;
                    let _e3734 = ea;
                    let _e3736 = ea;
                    let _e3738 = ea;
                    let _e3743 = thE;
                    let _e3747 = rkW;
                    let _e3751 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3729.w) * max(smoothstep(0.32f, 0.24f, max(_e3734.x, max(_e3736.y, _e3738.z))), _e3743)) * (1f - _e3747)) * step(0.5f, _e3751));
                    let _e3755 = ea;
                    let _e3761 = thE;
                    let _e3763 = mix(_e3755.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3761));
                    ea.x = _e3763.x;
                    ea.y = _e3763.y;
                    ea.z = _e3763.z;
                    let _e3770 = kE;
                    if (_e3770 > 0.01f) {
                        let _e3773 = kE;
                        let _e3778 = Pm;
                        let _e3784 = noise3_((_e3778 * vec3<f32>(70f, 48f, 70f)));
                        let _e3787 = Pm;
                        let _e3793 = noise3_(((_e3787 * 190f) + vec3(5f)));
                        let _e3797 = thE;
                        kE = (_e3773 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3784) + (0.3f * _e3793))), _e3797));
                    }
                    let _e3800 = kE;
                    if (_e3800 > 0.01f) {
                        {
                            let _e3803 = Pm;
                            let _e3804 = px_22;
                            let _e3805 = crumb(_e3803, _e3804);
                            m_16 = _e3805;
                            let _e3807 = c_34;
                            let _e3810 = m_16;
                            let _e3817 = px_22;
                            let _e3823 = Pm;
                            let _e3826 = noise3_((_e3823 * 620f));
                            let _e3834 = px_22;
                            let _e3841 = Pm;
                            let _e3847 = noise3_(((_e3841 * 290f) + vec3(3f)));
                            let _e3857 = Pm;
                            let _e3864 = noise3_(((_e3857.zxy * 171f) + vec3(7f)));
                            let _e3869 = vec3((((0.86f + (0.42f * _e3810.w)) * ((1f + (clamp((1.6f - (620f * _e3817)), 0f, 1f) * (_e3826 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3834)), 0f, 1f)) * (_e3847 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3864)))));
                            let _e3872 = m_16;
                            let _e3880 = kE;
                            c_34 = mix(_e3807, vec4<f32>(_e3869.x, _e3869.y, _e3869.z, (0.36f + (0.9f * _e3872.w))), vec4(_e3880));
                            let _e3883 = dn;
                            let _e3884 = m_16;
                            let _e3887 = kE;
                            dn = mix(_e3883, -(_e3884.xyz), vec3(_e3887));
                            let _e3890 = tone;
                            let _e3891 = ea;
                            let _e3893 = kE;
                            tone = mix(_e3890, _e3891.xyz, vec3(_e3893));
                            let _e3896 = gFilm;
                            let _e3899 = kE;
                            gFilm = (_e3896 * (1f - (0.8f * _e3899)));
                            let _e3903 = gMos;
                            let _e3905 = kE;
                            gMos = (_e3903 * (1f - _e3905));
                        }
                    }
                }
            }
            let _e3908 = tone;
            let _e3909 = c_34;
            let _e3914 = global.uMat;
            alb = (_e3908 * pow(max(_e3909.xyz, vec3(0.001f)), vec3(_e3914.y)));
            let _e3919 = gMos;
            if (_e3919 > 0f) {
                let _e3922 = alb;
                let _e3924 = alb;
                let _e3929 = alb;
                let _e3933 = gMos;
                let _e3935 = mix(_e3922.xz, min(_e3924.xz, (vec2<f32>(1.25f, 0.6f) * _e3929.y)), vec2(_e3933));
                alb.x = _e3935.x;
                alb.z = _e3935.y;
            }
            let _e3940 = dn;
            gDn = _e3940;
            let _e3941 = n_21;
            let _e3942 = dn;
            let _e3943 = global.uMat2_;
            n_21 = normalize((_e3941 + (_e3942 * _e3943.y)));
            let _e3951 = c_34;
            let _e3954 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3951.w), _e3954.w);
            {
                let _e3957 = alb;
                aw_1 = (pow(_e3957, vec3(1.2f)) * 0.62f);
                let _e3964 = global.uWgl;
                if (_e3964.x > 0f) {
                    let _e3968 = alb;
                    let _e3973 = alb;
                    let _e3978 = aw_1;
                    let _e3981 = uv_5;
                    let _e3982 = textureSample(uState, uState_s, _e3981);
                    let _e3984 = inP;
                    aw_1 = mix(((_e3968 * 0.565f) / (vec3(1f) - (0.435f * _e3973))), _e3978, vec3(smoothstep(0.005f, 0.03f, ((_e3982.x * _e3984) * 1f))));
                }
                let _e3991 = alb;
                let _e3992 = aw_1;
                let _e3993 = wet;
                let _e3995 = gPol;
                alb = mix(_e3991, _e3992, vec3((_e3993 * (1f - _e3995))));
            }
        }
    } else {
        let _e4000 = alb;
        let _e4003 = wet;
        alb = (_e4000 * mix(1f, 0.5f, _e4003));
    }
    let _e4006 = global.uMat2_;
    let _e4010 = P_18;
    if ((_e4006.z > 0.5f) && (_e4010.x < 0f)) {
        {
            let _e4015 = P_18;
            let _e4022 = noise(((_e4015.xz * 0.9f) + vec2(5f)));
            g1_ = _e4022;
            let _e4026 = P_18;
            let _e4030 = g1_;
            let _e4038 = P_18;
            let _e4046 = P_18;
            let _e4053 = noise(((_e4046.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e4026.x) + (0.9f * (_e4030 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4038.z - 3.9f)) - 0.25f) + (0.8f * (_e4053 - 0.5f)))));
            let _e4071 = g1_;
            let _e4076 = P_18;
            let _e4082 = noise3_((_e4076 * vec3<f32>(46f, 9f, 46f)));
            let _e4087 = P_18;
            let _e4093 = noise3_((_e4087 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4071))) * (0.5f + _e4082)) * (0.6f + (0.8f * _e4093)));
            let _e4098 = alb;
            let _e4099 = mc;
            let _e4101 = md;
            alb = mix(_e4098, _e4099, vec3((0.94f * _e4101)));
            let _e4105 = n_21;
            let _e4111 = md;
            n_21 = normalize(mix(_e4105, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4111))));
        }
    }
    let _e4116 = global.uSunT;
    let _e4118 = global.uLt;
    let _e4121 = gSun;
    let _e4123 = n_21;
    let _e4124 = global.uSunD;
    let _e4129 = nn;
    let _e4132 = P_18;
    let _e4133 = sShade(_e4132);
    let _e4135 = gAmb;
    let _e4136 = global.uAmbT;
    let _e4138 = global.uLt;
    let _e4143 = n_21;
    let _e4150 = nn;
    lit_1 = (((((((SUN0_ * _e4116) * _e4118.x) * _e4121) * max(dot(_e4123, _e4124), 0f)) * _e4129.z) * _e4133) + ((((_e4135 * _e4136) * _e4138.y) * (0.55f + (0.45f * _e4143.y))) * mix(0.3f, 1f, _e4150.w)));
    let _e4156 = global.uLt2_;
    if (_e4156.w > 0.5f) {
        {
            let _e4160 = P_18;
            Ps_1 = _e4160;
            let _e4162 = stp;
            if (_e4162 < 0.5f) {
                let _e4166 = P_18;
                let _e4168 = P_18;
                let _e4170 = sBfW(_e4168.xz);
                Ps_1.y = max(_e4166.y, _e4170);
            }
            let _e4172 = Ps_1;
            let _e4173 = nb_2;
            let _e4176 = stp;
            let _e4180 = global.uLt3_;
            Ps_1 = (_e4172 + ((_e4173 * (0.5f + (1.5f * _e4176))) * _e4180.y));
            let _e4184 = Ps_1;
            let _e4185 = sSun(_e4184);
            sv = _e4185;
            let _e4187 = P_18;
            let _e4189 = sVis2_(_e4187.xz);
            vis = _e4189.x;
            let _e4192 = stp;
            if (_e4192 > 0.02f) {
                let _e4195 = vis;
                let _e4196 = P_18;
                let _e4197 = nb_2;
                let _e4198 = sFace(_e4196, _e4197);
                let _e4201 = stp;
                vis = mix(_e4195, _e4198, smoothstep(0.02f, 0.4f, _e4201));
            }
            let _e4204 = vis;
            let _e4205 = mAO;
            vis = (_e4204 * _e4205);
            let _e4207 = n_21;
            let _e4208 = sAmb(_e4207);
            let _e4209 = vis;
            let _e4210 = global.uLt2_;
            gAmb = (_e4208 * pow(_e4209, _e4210.y));
            let _e4214 = sv;
            let _e4215 = P_18;
            let _e4216 = sShade(_e4215);
            let _e4218 = vis;
            let _e4219 = vec2<f32>((_e4214 * _e4216), _e4218);
            nn.z = _e4219.x;
            nn.w = _e4219.y;
            gSkyR = 0.15f;
            let _e4225 = global.uSunT;
            let _e4227 = global.uLt;
            let _e4230 = gSun;
            let _e4232 = n_21;
            let _e4233 = global.uSunD;
            let _e4238 = sv;
            let _e4240 = P_18;
            let _e4241 = sShade(_e4240);
            let _e4243 = gAmb;
            let _e4244 = global.uAmbT;
            let _e4246 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4225) * _e4227.x) * _e4230) * max(dot(_e4232, _e4233), 0f)) * _e4238) * _e4241) + ((_e4243 * _e4244) * _e4246.y));
            let _e4250 = alb;
            let _e4256 = global.uLt2_;
            let _e4260 = vis;
            bo = (((_e4250 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4256.z) * (1f - _e4260));
            let _e4264 = global.uSunA;
            if (_e4264.w > 0f) {
                {
                    let _e4268 = P_18;
                    let _e4270 = n_21;
                    let _e4271 = sBnc(_e4268.xz, _e4270);
                    B = _e4271;
                    let _e4273 = bo;
                    let _e4274 = B;
                    let _e4275 = mAO;
                    let _e4277 = alb;
                    let _e4279 = mAO;
                    let _e4282 = B;
                    let _e4283 = lit_1;
                    let _e4287 = P_18;
                    let _e4289 = sMapUV(_e4287.xz);
                    let _e4290 = sMapIn(_e4289);
                    bo = mix(_e4273, ((_e4274 * _e4275) + ((_e4277 * (1f - _e4279)) * (_e4282 + _e4283))), vec3(_e4290));
                }
            }
            let _e4293 = lit_1;
            let _e4294 = bo;
            lit_1 = (_e4293 + _e4294);
        }
    }
    let _e4296 = global.uWhL;
    let _e4299 = global.uLt2_;
    let _e4304 = inP;
    if (((_e4296 > 0f) && (_e4299.w > 0.5f)) && (_e4304 > 0f)) {
        {
            let _e4308 = lit_1;
            let _e4309 = inP;
            let _e4311 = nn;
            let _e4315 = P_18;
            let _e4316 = nb_2;
            let _e4317 = n_21;
            let _e4318 = whiteLight(_e4315, _e4316, _e4317);
            lit_1 = (_e4308 + ((_e4309 * (1f - _e4311.w)) * _e4318));
            let _e4321 = gGL;
            let _e4325 = global.uSunA;
            if ((_e4321.w > 0.0001f) && (_e4325.w <= 0f)) {
                let _e4330 = lit_1;
                let _e4331 = inP;
                let _e4332 = global.uGdL;
                let _e4336 = nb_2;
                let _e4342 = nn;
                let _e4346 = global.uLt2_;
                let _e4349 = gGL;
                let _e4351 = gGL;
                let _e4355 = alb;
                lit_1 = (_e4330 + (((((_e4331 * _e4332) * smoothstep(0.35f, 0.8f, length(_e4336.xz))) * (1f - _e4342.w)) * _e4346.z) * ((_e4349.xyz / vec3(_e4351.w)) - (_e4355 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4364 = alb;
    let _e4365 = global.uGnd;
    let _e4368 = rkW;
    let _e4369 = gMos;
    let _e4370 = global.uMosG;
    alb = (_e4364 * mix(_e4365, vec3(1f), vec3(max(_e4368, (_e4369 * _e4370)))));
    let _e4376 = alb;
    let _e4377 = lit_1;
    col = (_e4376 * _e4377);
    let _e4380 = global.uRimK;
    if (_e4380 > 0f) {
        let _e4383 = col;
        let _e4384 = alb;
        let _e4388 = global.uSunT;
        let _e4390 = global.uLt;
        let _e4393 = gSun;
        let _e4396 = nn;
        let _e4399 = global.uRimK;
        let _e4402 = n_21;
        let _e4403 = rd_12;
        let _e4413 = rd_12;
        let _e4414 = global.uSunD;
        col = (_e4383 + ((((((_e4384 + vec3(0.02f)) * (((SUN0_ * _e4388) * _e4390.x) * _e4393)) * _e4396.z) * _e4399) * pow((1f - clamp(dot(_e4402, -(_e4403)), 0f, 1f)), 3f)) * max(dot(_e4413, _e4414), 0f)));
    }
    let _e4420 = uv_5;
    let _e4421 = textureSample(uState, uState_s, _e4420);
    dw = _e4421.x;
    let _e4424 = col;
    cD = _e4424;
    let _e4426 = dw;
    let _e4429 = nb_2;
    let _e4434 = gShine;
    if (((_e4426 > 0.0006f) && (_e4429.y < 0.8f)) && (_e4434 > 0.01f)) {
        {
            let _e4439 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e4439);
            let _e4442 = uv_5;
            let _e4443 = z_1;
            i0_ = vec2<i32>(floor(((_e4442 * vec2<f32>(_e4443)) - vec2(0.5f))));
            loop {
                let _e4456 = j_2;
                if !((_e4456 < 4i)) {
                    break;
                }
                {
                    let _e4463 = i0_;
                    let _e4464 = j_2;
                    let _e4467 = j_2;
                    let _e4474 = z_1;
                    c_35 = clamp((_e4463 + vec2<i32>((_e4464 & 1i), (_e4467 >> 1u))), vec2(0i), (_e4474 - vec2(1i)));
                    let _e4480 = c_35;
                    let _e4482 = textureLoad(uState, _e4480, 0i);
                    d_32 = _e4482.x;
                    let _e4485 = d_32;
                    if (_e4485 > 0.0006f) {
                        let _e4488 = top;
                        let _e4489 = c_35;
                        let _e4491 = textureLoad(uSimB, _e4489, 0i);
                        let _e4493 = d_32;
                        top = max(_e4488, (_e4491.x + _e4493));
                    }
                }
                continuing {
                    let _e4460 = j_2;
                    j_2 = (_e4460 + 1i);
                }
            }
            let _e4496 = dw;
            let _e4497 = top;
            let _e4498 = P_18;
            dw = min(_e4496, max((_e4497 - _e4498.y), 0f));
        }
    }
    let _e4507 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4507));
    let _e4511 = global.uWgl;
    let _e4515 = gShine;
    let _e4516 = gFilm;
    let _e4518 = dry;
    if ((_e4511.x > 0f) && (((_e4515 * _e4516) * _e4518) > 0.01f)) {
        {
            let _e4523 = n_21;
            let _e4524 = global.uWgl;
            let _e4526 = gDn;
            nf_1 = (_e4523 + (_e4524.w * _e4526));
            let _e4531 = global.uWgl;
            let _e4534 = global.uWgl;
            let _e4537 = pxw;
            let _e4539 = global.uMat;
            gk = ((2f * _e4531.y) * clamp(((_e4534.z / ((1.5f * _e4537) * _e4539.w)) - 0.25f), 0f, 1f));
            let _e4550 = gk;
            if (_e4550 > 0f) {
                {
                    let _e4553 = nf_1;
                    let _e4554 = gk;
                    let _e4557 = P_18;
                    let _e4558 = global.uMat;
                    let _e4561 = global.uWgl;
                    let _e4565 = noised3_(((_e4557 * _e4558.w) / vec3(_e4561.z)));
                    nf_1 = (_e4553 + ((_e4554 * 0.52f) * _e4565.yzw));
                }
            }
            let _e4569 = nf_1;
            nf_1 = normalize(_e4569);
            let _e4571 = rd_12;
            let _e4572 = nf_1;
            rr_1 = reflect(_e4571, _e4572);
            if true {
                let _e4576 = gRun;
                local_77 = vec3<f32>(_e4576, 0.1f, 0.55f);
            } else {
                let _e4580 = global.uWgF;
                local_77 = _e4580.xyz;
            }
            let _e4583 = local_77;
            wf_1 = _e4583;
            let _e4585 = rd_12;
            let _e4587 = nf_1;
            let _e4589 = global.uWgF;
            let _e4593 = schlick(max(dot(-(_e4585), _e4587), _e4589.w), 0.03f);
            let _e4596 = wf_1;
            let _e4598 = wf_1;
            let _e4600 = rr_1;
            f1_ = (_e4593 * mix(0.08f, 1f, smoothstep(_e4596.y, _e4598.z, _e4600.y)));
            let _e4606 = rd_12;
            let _e4608 = n_21;
            let _e4610 = global.uWgF;
            let _e4614 = schlick(max(dot(-(_e4606), _e4608), _e4610.w), 0.03f);
            let _e4617 = wf_1;
            let _e4619 = wf_1;
            let _e4621 = rd_12;
            let _e4622 = n_21;
            f0_2 = (_e4614 * mix(0.08f, 1f, smoothstep(_e4617.y, _e4619.z, reflect(_e4621, _e4622).y)));
            let _e4630 = rr_1;
            rr_1.y = abs(_e4630.y);
            let _e4636 = global.uRain;
            if (_e4636 < 1f) {
                let _e4639 = rr_1;
                let _e4640 = gSkyR;
                let _e4641 = sSky(_e4639, _e4640);
                e_14 = _e4641;
            }
            let _e4642 = global.uRain;
            if (_e4642 > 0f) {
                let _e4645 = e_14;
                let _e4655 = rr_1;
                let _e4661 = nI3_(((_e4655 * 4f) + vec3(11f)));
                let _e4664 = rr_1;
                let _e4671 = global.uRain;
                e_14 = mix(_e4645, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4661) + (0.5f * _e4664.y))))), vec3(_e4671));
            }
            let _e4674 = e_14;
            let _e4681 = e_14;
            e_14 = mix(vec3(dot(_e4674, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4681, vec3(0.3f));
            let _e4685 = col;
            let _e4686 = global.uWgl;
            let _e4688 = gShine;
            let _e4690 = gFilm;
            let _e4692 = dry;
            let _e4694 = wf_1;
            let _e4696 = f0_2;
            let _e4697 = f1_;
            let _e4700 = f1_;
            let _e4701 = f0_2;
            let _e4707 = e_14;
            if true {
                let _e4714 = e_14;
                let _e4719 = global.uRain;
                local_78 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4714.y)), 2f, _e4719);
            } else {
                local_78 = 1f;
            }
            let _e4723 = local_78;
            let _e4725 = nn;
            col = (_e4685 + (((((((_e4686.x * _e4688) * _e4690) * _e4692) * ((_e4694.x * min(_e4696, _e4697)) + max((_e4700 - _e4701), 0f))) * _e4707) * _e4723) * _e4725.w));
        }
    }
    {
        let _e4729 = n_21;
        let _e4730 = gShine;
        let _e4731 = global.uGlt;
        let _e4734 = gDn;
        nf_2 = normalize((_e4729 + ((_e4730 * _e4731.z) * _e4734)));
        let _e4739 = rd_12;
        let _e4740 = nf_2;
        rr_2 = reflect(_e4739, _e4740);
        let _e4744 = wet;
        let _e4747 = gShine;
        sh_3 = mix((0.25f * _e4744), 0.8f, _e4747);
        let _e4750 = global.uLt2_;
        if (_e4750.w > 0.5f) {
            let _e4754 = sh_3;
            let _e4760 = rr_2;
            let _e4765 = wet;
            sh_3 = (_e4754 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4760.y))), _e4765));
        }
        let _e4769 = rr_2;
        rr_2.y = abs(_e4769.y);
        let _e4772 = sh_3;
        let _e4774 = global.uWgl;
        let _e4778 = gShine;
        let _e4780 = gFilm;
        sh_3 = (_e4772 * (1f - ((min(_e4774.x, 1f) * _e4778) * _e4780)));
        let _e4784 = sh_3;
        let _e4786 = gPol;
        sh_3 = mix(_e4784, 1f, _e4786);
        let _e4788 = sh_3;
        let _e4791 = gMos;
        let _e4793 = global.uRain;
        sh_3 = (_e4788 * (1f - ((0.85f * _e4791) * _e4793)));
        let _e4797 = sh_3;
        let _e4798 = global.uLt2_;
        if (_e4798.w > 0.5f) {
            let _e4802 = dry;
            let _e4803 = rd_12;
            let _e4805 = nf_2;
            let _e4810 = schlick(max(dot(-(_e4803), _e4805), 0.2f), 0.03f);
            local_79 = (_e4802 * _e4810);
        } else {
            let _e4812 = rd_12;
            let _e4814 = nf_2;
            let _e4819 = schlick(max(dot(-(_e4812), _e4814), 0f), 0.03f);
            local_79 = _e4819;
        }
        let _e4821 = local_79;
        sh_3 = (_e4797 * _e4821);
        let _e4823 = sh_3;
        if (_e4823 > 0f) {
            let _e4826 = col;
            let _e4827 = sh_3;
            let _e4828 = rr_2;
            let _e4829 = gSkyR;
            let _e4830 = sSky(_e4828, _e4829);
            let _e4832 = global.uMat;
            if (_e4832.x > 0.5f) {
                local_80 = 1f;
            } else {
                local_80 = 0.6f;
            }
            let _e4839 = local_80;
            let _e4841 = nn;
            col = (_e4826 + (((_e4827 * _e4830) * _e4839) * _e4841.w));
        }
        let _e4845 = gPol;
        let _e4846 = dry;
        if ((_e4845 * _e4846) > 0.01f) {
            {
                let _e4850 = global.uSunD;
                let _e4851 = rd_12;
                hv = normalize((_e4850 - _e4851));
                let _e4855 = col;
                let _e4856 = gPol;
                let _e4857 = dry;
                let _e4859 = global.uSunT;
                let _e4861 = global.uLt;
                let _e4864 = gSun;
                let _e4867 = nn;
                let _e4870 = rd_12;
                let _e4872 = hv;
                let _e4877 = schlick(max(dot(-(_e4870), _e4872), 0f), 0.04f);
                let _e4879 = n_21;
                let _e4880 = rd_12;
                let _e4882 = global.uSunD;
                let _e4884 = ggx(_e4879, -(_e4880), _e4882, 0.16f);
                col = (_e4855 + (((((_e4856 * _e4857) * (((SUN0_ * _e4859) * _e4861.x) * _e4864)) * _e4867.z) * _e4877) * min(_e4884, 6f)));
            }
        }
        let _e4889 = global.uMat;
        let _e4893 = gShine;
        let _e4894 = dry;
        if ((_e4889.x > 0.5f) && ((_e4893 * _e4894) > 0.01f)) {
            {
                let _e4899 = global.uSunD;
                let _e4900 = rd_12;
                hv_1 = normalize((_e4899 - _e4900));
                let _e4904 = nn;
                let _e4908 = rd_12;
                let _e4910 = hv_1;
                let _e4915 = schlick(max(dot(-(_e4908), _e4910), 0f), 0.03f);
                sc = ((_e4904.z * 3.1415927f) * _e4915);
                let _e4918 = n_21;
                let _e4919 = rd_12;
                let _e4921 = global.uSunD;
                let _e4922 = global.uGlt;
                let _e4928 = ggx(_e4918, -(_e4919), _e4921, min((_e4922.y * 2.5f), 0.6f));
                sB = _e4928;
                let _e4930 = nf_2;
                let _e4931 = rd_12;
                let _e4933 = global.uSunD;
                let _e4934 = global.uGlt;
                let _e4936 = ggx(_e4930, -(_e4931), _e4933, _e4934.y);
                sG = _e4936;
                let _e4938 = global.uSunT;
                let _e4940 = global.uLt;
                let _e4943 = gSun;
                let _e4945 = sc;
                let _e4947 = global.uGlt;
                let _e4949 = sB;
                let _e4951 = global.uGlt;
                let _e4953 = sG;
                let _e4957 = sB;
                sg = (((((SUN0_ * _e4938) * _e4940.x) * _e4943) * _e4945) * ((_e4947.w * _e4949) + ((_e4951.x * _e4953) * smoothstep(0.05f, 0.5f, _e4957))));
                let _e4963 = col;
                let _e4964 = gShine;
                let _e4965 = dry;
                let _e4967 = sg;
                let _e4970 = sg;
                let _e4972 = sg;
                let _e4974 = sg;
                col = (_e4963 + (((_e4964 * _e4965) * _e4967) / vec3((1f + (max(_e4970.x, max(_e4972.y, _e4974.z)) / 3f)))));
            }
        }
    }
    let _e4984 = col;
    let _e4985 = cD;
    let _e4994 = gPol;
    gMir = (dot((_e4984 - _e4985), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4994)));
    let _e4998 = global.uFlmB;
    let _e5001 = inP;
    if ((_e4998 > 0f) && (_e5001 > 0.5f)) {
        {
            let _e5005 = uv_5;
            let _e5006 = textureSample(uState, uState_s, _e5005);
            sf = _e5006;
            let _e5008 = sf;
            let _e5012 = sf;
            if ((_e5008.x > 0.0005f) && (_e5012.x < 0.02f)) {
                {
                    let _e5017 = sf;
                    a_31 = min(_e5017.w, 0.75f);
                    let _e5022 = global.uFlmB;
                    let _e5023 = a_31;
                    let _e5026 = a_31;
                    let _e5029 = sf;
                    tf_1 = (((_e5022 * _e5023) / (1f - _e5026)) * _e5029.x);
                    let _e5033 = sf;
                    let _e5037 = sf;
                    fr_1 = (length(_e5033.yz) / sqrt((9.81f * _e5037.x)));
                    let _e5043 = tf_1;
                    let _e5046 = fr_1;
                    let _e5051 = sf;
                    tf_1 = (_e5043 * (smoothstep(2f, 4f, _e5046) * (1f - smoothstep(0.01f, 0.02f, _e5051.x))));
                    let _e5058 = gAmb;
                    let _e5059 = global.uAmbT;
                    let _e5061 = global.uLt;
                    let _e5068 = gAmb;
                    let _e5069 = global.uAmbT;
                    let _e5071 = global.uLt;
                    let _e5080 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e5058 * _e5059) * _e5061.y), vec3(0.3333f))), ((_e5068 * _e5069) * _e5071.y), vec3(0.3f))) * (0.6f + (0.4f * _e5080.y)));
                    let _e5091 = col;
                    let _e5092 = vl;
                    let _e5093 = tf_1;
                    let _e5096 = tf_1;
                    let _e5103 = col;
                    let _e5104 = lw_1;
                    let _e5106 = vl;
                    let _e5107 = lw_1;
                    col = (_e5091 + (((_e5092 * _e5093) / vec3((2f + _e5096))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5103, _e5104) / dot(_e5106, _e5107))))));
                }
            }
        }
    }
    let _e5114 = global.uOutS;
    let _e5117 = inP;
    if ((_e5114 > 0f) && (_e5117 < 1f)) {
        {
            let _e5121 = P_18;
            let _e5124 = global.uDomain;
            let _e5127 = global.uDomain;
            let _e5130 = global.uDomain;
            c_36 = (clamp(_e5121.xz, (0.01f * _e5124), (0.99f * _e5127)) / _e5130);
            let _e5133 = c_36;
            let _e5134 = textureSample(uState, uState_s, _e5133);
            so = _e5134;
            let _e5136 = P_18;
            let _e5138 = P_18;
            let _e5142 = global.uDomain;
            ro = length((_e5136.xz - clamp(_e5138.xz, vec2(0f), _e5142)));
            let _e5147 = global.uOutS;
            let _e5149 = inP;
            let _e5154 = nb_2;
            let _e5160 = so;
            let _e5166 = ro;
            let _e5173 = ro;
            let _e5177 = P_18;
            let _e5179 = so;
            let _e5182 = c_36;
            let _e5183 = textureSample(uSimB, uSimB_s, _e5182);
            w_14 = ((((_e5147 * (1f - _e5149)) * smoothstep(0.85f, 0.95f, _e5154.y)) * smoothstep(0.006f, 0.03f, _e5160.x)) * (1f - smoothstep(min(((0.04f * _e5166) - 0.01f), 0.12f), min((0.1f * _e5173), 0.25f), ((_e5177.y - _e5179.x) - _e5183.x))));
            let _e5190 = w_14;
            if (_e5190 > 0f) {
                {
                    let _e5193 = P_18;
                    q_28 = (_e5193.xz * vec2<f32>(5f, 2.2f));
                    let _e5204 = pxw;
                    let _e5206 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5204) / max(-(_e5206.y), 0.05f))));
                    let _e5216 = q_28;
                    let _e5217 = noise(_e5216);
                    let _e5223 = q_28;
                    let _e5227 = noise((_e5223 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e5217 - 0.5f)), 1f, (0.018f * (_e5227 - 0.5f))));
                    let _e5234 = rd_12;
                    let _e5235 = nw;
                    rr_3 = reflect(_e5234, _e5235);
                    let _e5239 = rr_3;
                    rr_3.y = abs(_e5239.y);
                    let _e5242 = col;
                    let _e5244 = col;
                    let _e5247 = so;
                    let _e5250 = global.uWatS;
                    let _e5255 = P_18;
                    let _e5257 = rr_3;
                    let _e5258 = outMirror(_e5255.xyz, _e5257);
                    let _e5259 = rd_12;
                    let _e5261 = nw;
                    let _e5266 = schlick(max(dot(-(_e5259), _e5261), 0.02f), 0.02f);
                    let _e5269 = w_14;
                    col = mix(_e5242, mix(((0.22f * _e5244) * exp(((-6f * _e5247.x) * (WSG0_ * _e5250)))), _e5258, vec3(_e5266)), vec3(_e5269));
                    let _e5272 = gMir;
                    let _e5274 = w_14;
                    let _e5276 = col;
                    gMir = (_e5272 + ((0.5f * _e5274) * dot(_e5276, vec3<f32>(0.3f, 0.6f, 0.1f))));
                    {
                        let _e5284 = P_18;
                        let _e5286 = pxw;
                        let _e5287 = rd_12;
                        let _e5292 = outFloat(_e5284.xz, _e5286, max(-(_e5287.y), 0.03f));
                        lf = _e5292;
                        let _e5294 = col;
                        let _e5295 = lf;
                        let _e5297 = lit_1;
                        let _e5299 = lf;
                        let _e5301 = w_14;
                        col = mix(_e5294, (_e5295.xyz * _e5297), vec3((_e5299.w * _e5301)));
                        let _e5305 = gMir;
                        let _e5307 = lf;
                        let _e5309 = w_14;
                        gMir = (_e5305 * (1f - (_e5307.w * _e5309)));
                    }
                }
            }
        }
    }
    let _e5313 = global.uDbgG;
    if (_e5313 > 0.5f) {
        let _e5316 = global.uDbgG;
        if (_e5316 < 1.5f) {
            let _e5319 = alb;
            local_83 = _e5319;
        } else {
            let _e5320 = global.uDbgG;
            if (_e5320 < 2.5f) {
                let _e5323 = lit_1;
                local_82 = (_e5323 * 0.3f);
            } else {
                let _e5326 = global.uDbgG;
                if (_e5326 < 3.5f) {
                    let _e5329 = n_21;
                    local_81 = ((_e5329 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5335 = nn;
                    let _e5337 = nn;
                    let _e5339 = wet;
                    local_81 = vec3<f32>(_e5335.z, _e5337.w, _e5339);
                }
                let _e5342 = local_81;
                local_82 = _e5342;
            }
            let _e5344 = local_82;
            local_83 = _e5344;
        }
        let _e5346 = local_83;
        col = _e5346;
    }
    let _e5347 = col;
    let _e5348 = rd_12;
    let _e5349 = t_10;
    let _e5350 = sFog(_e5347, _e5348, _e5349);
    let _e5355 = clamp(_e5350, vec3(0f), vec3(60000f));
    let _e5356 = t_10;
    o_2 = vec4<f32>(_e5355.x, _e5355.y, _e5355.z, _e5356);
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

fn reUse(P_19: vec3<f32>) -> vec4<f32> {
    var P_20: vec3<f32>;
    var m_19: f32 = 0f;
    var s_10: vec2<f32> = vec2(0f);
    var f_21: vec2<f32>;
    var a_32: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_39: vec4<f32>;
    var d_33: vec4<f32>;
    var q_29: vec2<i32>;
    var i_29: vec2<i32>;
    var D_1: vec3<f32>;
    var e_15: vec3<f32>;
    var L_1: f32;
    var px_23: f32;
    var k_33: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_12: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o_1: f32;
    var r_16: vec3<f32>;

    P_20 = P_19;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_10;
    f_21 = _e23;
    let _e28 = a_32;
    b_24 = _e28;
    let _e30 = a_32;
    c_39 = _e30;
    let _e32 = a_32;
    d_33 = _e32;
    let _e35 = gl_FragCoord_1;
    q_29 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_29;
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
    let _e73 = q_29;
    let _e78 = q_29;
    let _e80 = q_29;
    let _e87 = global.uHk;
    let _e93 = q_29;
    let _e99 = global.uHk;
    k_33 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_33;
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
                    f_21 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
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
                    let _e198 = f_21;
                    let _e201 = c_39;
                    let _e203 = d_33;
                    let _e205 = f_21;
                    let _e208 = f_21;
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
                        m_19 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_32;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_19 = 0f;
                            }
                            let _e263 = b_24;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_19 = 0f;
                            }
                            let _e267 = c_39;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_19 = 0f;
                            }
                            let _e271 = d_33;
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
    w_15 = (_e367 + _e368);
    let _e371 = i_29;
    let _e376 = w2_1;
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
    r_16 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_16;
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
