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

fn shoots(x_21: vec3<f32>, n_12: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_22: vec3<f32>;
    var n_13: vec3<f32>;
    var i_19: vec3<f32>;
    var f_11: vec3<f32>;
    var lo_5: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_4: i32;
    var local_22: vec4<f32>;
    var l_11: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_4: f32;
    var d_15: vec3<f32>;
    var e_4: f32;
    var h_20: f32;

    x_22 = x_21;
    n_13 = n_12;
    let _e5 = x_22;
    i_19 = floor(_e5);
    let _e8 = x_22;
    let _e9 = i_19;
    f_11 = (_e8 - _e9);
    let _e14 = i_19;
    cell3_(_e14, (&lo_5), (&hi_2));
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
                let _e35 = lo_5;
                local_22 = _e35;
            } else {
                let _e36 = hi_2;
                local_22 = _e36;
            }
            let _e38 = local_22;
            l_11 = _e38;
            let _e40 = m_4;
            if (_e40 == 0i) {
                let _e43 = l_11;
                local_25 = _e43.x;
            } else {
                let _e45 = m_4;
                if (_e45 == 1i) {
                    let _e48 = l_11;
                    local_24 = _e48.y;
                } else {
                    let _e50 = m_4;
                    if (_e50 == 2i) {
                        let _e53 = l_11;
                        local_23 = _e53.z;
                    } else {
                        let _e55 = l_11;
                        local_23 = _e55.w;
                    }
                    let _e58 = local_23;
                    local_24 = _e58;
                }
                let _e60 = local_24;
                local_25 = _e60;
            }
            let _e62 = local_25;
            r_4 = _e62;
            let _e64 = f_11;
            let _e65 = k_12;
            let _e69 = k_12;
            let _e75 = k_12;
            let _e81 = r_4;
            d_15 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_15;
            let _e97 = n_13;
            let _e99 = d_15;
            let _e100 = n_13;
            d_15 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_15;
            e_4 = (length(_e104) + 0.0001f);
            let _e111 = r_4;
            let _e118 = e_4;
            h_20 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_20;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_20;
                    let _e127 = d_15;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_4;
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
    var a_20: f32 = 0.5f;
    var i_20: i32 = 0i;

    p_33 = p_32;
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
            let _e20 = s_7;
            let _e21 = a_20;
            let _e22 = p_33;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_33;
            p_33 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_20;
            a_20 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_20;
            i_20 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_34: vec2<f32>) -> f32 {
    var p_35: vec2<f32>;
    var a_21: f32;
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
    a_21 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_35;
    let _e56 = p_35;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_35;
    let _e74 = p_35;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_23 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_21;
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

fn mRock(q_17: vec2<f32>, px_2: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_12: f32;
    var e_5: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_5: vec2<f32>;
    var d_16: vec4<f32>;
    var f_13: f32;
    var M: f32;
    var k_13: f32;
    var f_14: f32;
    var r_6: vec2<f32>;
    var d_17: vec4<f32>;

    q_18 = q_17;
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
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb = (_e43 * _e44);
    let _e47 = q_18;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_18;
    let _e53 = e_5;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_18;
    let _e66 = e_5;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_12;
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
                    let _e150 = q_18;
                    let _e151 = global.uScN;
                    r_5 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_5;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_16 = _e169;
                    let _e171 = px_3;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_13 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_2);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_5;
                    let _e192 = f_13;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_16;
                    let _e203 = r_5;
                    let _e205 = f_13;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_16;
                    let _e217 = f_13;
                    (*g_2) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_20;
                    let _e226 = d_16;
                    let _e229 = d_16;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_20.x = _e243.x;
                    c_20.y = _e243.y;
                    c_20.z = _e243.z;
                    let _e251 = c_20;
                    let _e254 = fw;
                    let _e256 = d_16;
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
            let _e272 = px_3;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_14 = (exp2(_e281) / _e283);
            let _e286 = q_18;
            r_6 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_6;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_17 = _e295;
            let _e297 = (*g_2);
            let _e299 = mg;
            let _e301 = r_6;
            let _e302 = f_14;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_17;
            let _e312 = r_6;
            let _e314 = f_14;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_17;
            let _e325 = f_14;
            (*g_2) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_20;
            let _e333 = d_17;
            let _e335 = d_17;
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

fn mMoss(q_19: vec2<f32>, px_4: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_20: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_13: f32;
    var e_6: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_21: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_15: f32;
    var r_7: vec2<f32>;
    var d_18: vec4<f32>;

    q_20 = q_19;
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
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_1 = (_e43 * _e44);
    let _e47 = q_20;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_20;
    let _e53 = e_6;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_20;
    let _e66 = e_6;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_13;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_7;
            let _e166 = f_15;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_7;
            let _e178 = f_15;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_15;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_18;
            let _e199 = d_18;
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

fn tMoss(p_36: vec3<f32>, px_6: f32, w_2: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_7: f32;
    var w_3: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_37 = p_36;
    px_7 = px_6;
    w_3 = w_2;
    (*d_19) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_3;
            let _e28 = p_37;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_3;
            let _e60 = p_37;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_3;
            let _e95 = p_37;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_21: vec2<f32>, px_8: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_22: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_14: f32;
    var e_7: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_16: f32;
    var r_8: vec2<f32>;
    var d_20: vec4<f32>;

    q_22 = q_21;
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
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_2 = (_e43 * _e44);
    let _e47 = q_22;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_22;
    let _e53 = e_7;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_22;
    let _e66 = e_7;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_22;
    let _e86 = l_14;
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
            k_15 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_15;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_22;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_8;
            let _e166 = f_16;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_8;
            let _e178 = f_16;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_16;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_20;
            let _e199 = d_20;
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

fn tLeaf(p_38: vec3<f32>, px_10: f32, w_4: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_11: f32;
    var w_5: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_39 = p_38;
    px_11 = px_10;
    w_5 = w_4;
    (*d_21) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_5;
            let _e28 = p_39;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_5;
            let _e60 = p_39;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_5;
            let _e95 = p_39;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_23: vec2<f32>, px_12: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_24: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_15: f32;
    var e_8: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_17: f32;
    var r_9: vec2<f32>;
    var d_22: vec4<f32>;

    q_24 = q_23;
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
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_3 = (_e43 * _e44);
    let _e47 = q_24;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_24;
    let _e53 = e_8;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_24;
    let _e66 = e_8;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_8;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_24;
    let _e86 = l_15;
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_24;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_22 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_9;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_22;
            let _e176 = r_9;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_22;
            let _e189 = f_17;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_22;
            let _e199 = d_22;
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

fn tGrav(p_40: vec3<f32>, px_14: f32, w_6: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_15: f32;
    var w_7: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_41 = p_40;
    px_15 = px_14;
    w_7 = w_6;
    (*d_23) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_7;
            let _e28 = p_41;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_23);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_23) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_7;
            let _e60 = p_41;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_23);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_23) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_7;
            let _e95 = p_41;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_23);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_23) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_21: i32) -> vec3<f32> {
    var i_22: i32;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;

    i_22 = i_21;
    let _e2 = i_22;
    if (_e2 == 0i) {
        local_33 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_22;
        if (_e9 == 1i) {
            local_32 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_22;
            if (_e16 == 2i) {
                local_31 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_22;
                if (_e24 == 3i) {
                    local_30 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_22;
                    if (_e31 == 4i) {
                        local_29 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_22;
                        if (_e38 == 5i) {
                            local_28 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_22;
                            if (_e45 == 6i) {
                                local_27 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_22;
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

fn stoneW(n_14: vec3<f32>, m_5: vec3<f32>, a_22: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_6: vec3<f32>;
    var a_23: vec3<f32>;

    n_15 = n_14;
    m_6 = m_5;
    a_23 = a_22;
    let _e8 = n_15;
    let _e9 = a_23;
    let _e12 = global.uMat4_;
    let _e15 = m_6;
    let _e16 = a_23;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_25: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_26: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_8: f32 = 0f;
    var k_17: i32 = 0i;
    var c_27: vec3<f32>;
    var h_21: vec3<f32>;
    var r_10: f32;
    var R_1: f32;
    var d_24: vec3<f32>;
    var t_8: f32;

    q_26 = q_25;
    sh_1 = sh;
    let _e4 = q_26;
    let _e6 = q_26;
    let _e11 = q_26;
    q_26 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_26;
    let _e23 = q_26;
    let _e28 = q_26;
    q_26 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_26;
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
            r_10 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_10;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_10;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_26;
            let _e124 = c_27;
            let _e130 = h_21;
            let _e135 = h_21;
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
    let _e161 = z_8;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_42: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_17: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_24: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_27: vec3<f32>;
    var h_22: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_43 = p_42;
    px_17 = px_16;
    let _e23 = A;
    let _e25 = px_17;
    a_24 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_43;
    q_27 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_24;
    h_22 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_24;
    if (_e58.x > 0f) {
        {
            let _e62 = q_27;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_22;
            let _e69 = a_24;
            let _e71 = k_18;
            h_22 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_24;
            let _e78 = k_18;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_27;
    q_27 = (_e84 * _e85);
    let _e87 = a_24;
    if (_e87.y > 0f) {
        {
            let _e91 = q_27;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_22;
            let _e98 = a_24;
            let _e100 = k_19;
            h_22 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_24;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_27;
    q_27 = (_e115 * _e116);
    let _e118 = a_24;
    if (_e118.z > 0f) {
        {
            let _e122 = q_27;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_22;
            let _e129 = a_24;
            let _e131 = k_20;
            h_22 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_24;
            let _e138 = k_20;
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

fn stone(p_44: vec3<f32>, px_18: f32, n_16: vec3<f32>, m_7: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_19: f32;
    var n_17: vec3<f32>;
    var m_8: vec3<f32>;
    var b_20: f32 = -9f;
    var s_8: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_23: i32 = 0i;
    var i_24: i32 = 0i;
    var a_25: vec3<f32>;
    var w_8: f32;
    var local_34: vec3<f32>;
    var u_13: vec3<f32>;
    var v_6: vec3<f32>;
    var local_35: f32;
    var q_28: vec2<f32>;
    var t_9: vec4<f32>;
    var m_9: vec3<f32>;

    p_45 = p_44;
    px_19 = px_18;
    n_17 = n_16;
    m_8 = m_7;
    (*d_25) = vec3(0f);
    loop {
        let _e25 = i_23;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_17;
        let _e34 = m_8;
        let _e35 = i_23;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_20 = max(_e32, _e37);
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
            a_25 = _e49;
            let _e51 = n_17;
            let _e52 = m_8;
            let _e53 = a_25;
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
            let _e66 = a_25;
            if (_e66.y > 0.9f) {
                local_34 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_25;
                let _e78 = a_25;
                local_34 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_34;
            u_13 = _e83;
            let _e85 = a_25;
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
                let _e101 = i_24;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
            q_28 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_6;
            gPlane(_e109, _e110);
            let _e111 = q_28;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_9 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_25;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_28;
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
            let _e150 = c_28;
            let _e151 = w_8;
            let _e152 = t_9;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_25);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_13;
            let _e161 = g_11;
            let _e163 = v_6;
            (*d_25) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_8;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_24;
            i_24 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_25);
    let _e172 = s_8;
    (*d_25) = (_e171 / vec3(_e172));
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
    var a_26: vec3<f32>;

    c_30 = c_29;
    rd_7 = rd_6;
    let _e10 = c_30;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_26 = _e28.xyz;
    let _e31 = a_26;
    let _e32 = a_26;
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

fn rkTone(h_23: vec3<f32>, p_46: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_24: vec3<f32>;
    var p_47: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_7: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_24 = h_23;
    p_47 = p_46;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_24;
    let _e12 = h_24;
    let _e17 = h_24;
    v_7 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_24;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_24;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_7;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_7;
    let _e64 = global.uRkC;
    let _e70 = p_47;
    let _e73 = rd_9;
    let _e76 = h_24;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_25: vec3<f32>, p_48: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_26: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_26 = h_25;
    p_49 = p_48;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_49;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_26;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_50: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_51: vec3<f32>;
    var q_29: vec3<f32>;
    var local_39: f32;
    var d_26: f32;

    k_22 = k_21;
    p_51 = p_50;
    let _e7 = p_51;
    let _e8 = k_22;
    let _e11 = k_22;
    q_29 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_29;
    let _e18 = q_29;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_29 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_29;
    let _e30 = q_29;
    d_26 = dot(_e29, _e30);
    let _e33 = d_26;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_26;
            gR0_ = _e37;
            let _e38 = k_22;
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

fn rkOne(k_23: vec4<f32>, p_52: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_53: vec3<f32>;
    var w_9: vec3<f32>;
    var i_25: i32 = 0i;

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
        let _e33 = i_25;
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
            let _e37 = i_25;
            i_25 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_16: vec3<f32>) {
    var P_17: vec3<f32>;
    var n_18: i32;
    var j_1: bool = false;
    var p_54: vec3<f32>;
    var g_14: i32 = 0i;
    var b_21: vec4<f32>;
    var a_27: vec3<f32>;
    var k_25: i32;

    P_17 = P_16;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_17;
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
                    a_27 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_54;
                    let _e62 = global.uRkC;
                    let _e65 = a_27;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_27;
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

fn sWet(P_18: vec3<f32>) -> f32 {
    var P_19: vec3<f32>;
    var g_15: vec2<f32>;
    var q_30: vec3<f32>;
    var i_26: vec2<i32>;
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
    var k_26: i32 = 0i;
    var x_24: i32;
    var y_2: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var a_28: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_31: f32;
    var b_22: f32;
    var e_9: vec2<f32>;
    var sp: vec2<f32>;

    P_19 = P_18;
    let _e14 = P_19;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_15 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_19;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_30 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_15;
            let _e34 = gStp;
            let _e36 = q_30;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_30;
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
            a_28 = (_e272 * _e288);
            let _e291 = i_26;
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
            let _e327 = a_28;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_28;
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
                    let _e352 = a_28;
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
                    let _e384 = a_28;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_28;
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
            let _e416 = a_28;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_28;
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
    q_31 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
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
    let _e559 = q_31;
    let _e560 = b_22;
    let _e562 = q_31;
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
    let _e584 = q_31;
    let _e585 = b_22;
    let _e587 = q_31;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_20: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_21: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_11: vec3<f32> = vec3(0f);
    var l_16: f32;
    var d_27: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_27: i32 = 0i;
    var q_32: vec2<f32>;
    var s_9: vec4<f32>;
    var y_3: f32;
    var h_27: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_10: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_21 = P_20;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_16 = length(_e32.xz);
    let _e36 = l_16;
    if (_e36 < 0.2f) {
        let _e39 = r_11;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_16;
    d_27 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_27;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_21;
            let _e61 = d_27;
            let _e64 = w0_;
            let _e65 = w1_;
            q_32 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_32;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_9 = _e73;
            let _e75 = q_32;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_9;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_21;
            let _e86 = y_3;
            h_27 = (_e84.y - _e86);
            let _e89 = q_32;
            let _e90 = global.uDomain;
            let _e94 = i_27;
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
            let _e119 = h_27;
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
            let _e171 = h_27;
            h_27 = max(_e171, 0.005f);
            let _e174 = d_27;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_27;
            e_10 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_10;
            let _e192 = nb_1;
            let _e193 = e_10;
            k_27 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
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
            let _e230 = q_32;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_32;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_32;
            let _e243 = y_3;
            let _e244 = q_32;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_11;
            let _e251 = k_27;
            let _e252 = f_19;
            let _e254 = sh_2;
            let _e256 = su;
            r_11 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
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
            let _e56 = i_27;
            i_27 = (_e56 + 1i);
        }
    }
    let _e295 = r_11;
    let _e298 = l_16;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_22: vec3<f32>;
    var V: vec3<f32>;
    var t_10: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_11: vec2<f32>;
    var k_28: vec2<f32> = vec2<f32>(0.04f, 0f);
    var a_29: f32;
    var b_23: f32;
    var c_33: f32;
    var d_28: f32;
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
    var d_29: vec2<f32>;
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
    var q_33: vec3<f32>;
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
    var mt0_: f32;
    var q_34: vec3<f32>;
    var m_12: f32;
    var local_55: f32;
    var local_56: f32;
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
    var w_13: f32;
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
    var r1_: f32;
    var r2_1: f32;
    var tf: f32;
    var t_11: f32;
    var gd: vec3<f32>;
    var local_75: f32;
    var kS: f32;
    var k_31: f32;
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
    var a_30: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_36: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_36: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var lf: vec4<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_22 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_10 = length(_e145);
    let _e148 = V;
    let _e149 = t_10;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_22;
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
    let _e179 = P_22;
    let _e181 = outDist(_e179.xz);
    if (_e181 > 0.12f) {
        {
            let _e188 = P_22;
            let _e190 = k_28;
            let _e193 = sBfW((_e188.xz - _e190.xy));
            a_29 = _e193;
            let _e195 = P_22;
            let _e197 = k_28;
            let _e200 = sBfW((_e195.xz + _e197.xy));
            b_23 = _e200;
            let _e202 = P_22;
            let _e204 = k_28;
            let _e207 = sBfW((_e202.xz - _e204.yx));
            c_33 = _e207;
            let _e209 = P_22;
            let _e211 = k_28;
            let _e214 = sBfW((_e209.xz + _e211.yx));
            d_28 = _e214;
            let _e216 = P_22;
            gPo = _e216.xz;
            let _e219 = a_29;
            let _e220 = b_23;
            let _e222 = c_33;
            let _e224 = d_28;
            let _e227 = b_23;
            let _e228 = a_29;
            let _e230 = d_28;
            let _e231 = c_33;
            let _e235 = k_28;
            let _e239 = (vec2<f32>((_e227 - _e228), (_e230 - _e231)) / vec2((2f * _e235.x)));
            gPl = vec4<f32>((0.25f * (((_e219 + _e220) + _e222) + _e224)), _e239.x, _e239.y, 1f);
        }
    }
    let _e244 = P_22;
    let _e246 = e_11;
    let _e251 = sBfW((_e244.xz - vec2<f32>(_e246.x, 0f)));
    h0_ = _e251;
    let _e253 = P_22;
    let _e255 = e_11;
    let _e260 = sBfW((_e253.xz + vec2<f32>(_e255.x, 0f)));
    h1_1 = _e260;
    let _e262 = P_22;
    let _e265 = e_11;
    let _e269 = sBfW((_e262.xz - vec2<f32>(0f, _e265.y)));
    h2_1 = _e269;
    let _e271 = P_22;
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
    let _e304 = P_22;
    let _e306 = E2_;
    let _e311 = sBfW((_e304.xz - vec2<f32>(_e306.x, 0f)));
    let _e312 = P_22;
    let _e314 = E2_;
    let _e319 = sBfW((_e312.xz + vec2<f32>(_e314.x, 0f)));
    let _e322 = E2_;
    let _e327 = P_22;
    let _e330 = E2_;
    let _e334 = sBfW((_e327.xz - vec2<f32>(0f, _e330.y)));
    let _e335 = P_22;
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
                    d_29 = vec2<f32>(cos(_e387), sin(_e389));
                    let _e393 = gs;
                    let _e394 = d_29;
                    let _e395 = P_22;
                    let _e397 = d_29;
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
    let _e445 = P_22;
    let _e446 = dpdx(_e445);
    let _e447 = P_22;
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
    let _e769 = P_22;
    let _e771 = outDist(_e769.xz);
    oa_1 = _e771;
    let _e773 = oa_1;
    if (_e773 > 0f) {
        {
            let _e778 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e778);
            let _e785 = P_22;
            let _e787 = e_12;
            let _e790 = sBfW((_e785.xz - _e787.xy));
            let _e791 = P_22;
            let _e793 = e_12;
            let _e796 = sBfW((_e791.xz + _e793.xy));
            let _e799 = e_12;
            let _e802 = P_22;
            let _e804 = e_12;
            let _e807 = sBfW((_e802.xz - _e804.yx));
            let _e808 = P_22;
            let _e810 = e_12;
            let _e813 = sBfW((_e808.xz + _e810.yx));
            no = normalize(vec3<f32>((_e790 - _e796), (2f * _e799.x), (_e807 - _e813)));
            {
                let _e818 = P_22;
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
            let _e849 = P_22;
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
        let _e893 = P_22;
        let _e899 = nI3_(((_e893 * 7f) + vec3(3.7f)));
        let _e904 = st;
        alb = (_e888 * (0.62f * mix(1f, (0.62f + (0.8f * _e899)), (0.5f + (0.5f * _e904)))));
    }
    {
        let _e910 = P_22;
        let _e912 = global.uRockS;
        q_33 = (_e910 * (9f / _e912));
        let _e916 = global.uMat;
        if (_e916.x > 0.5f) {
            let _e922 = q_33;
            let _e927 = fbI3_((_e922 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e927));
        } else {
            let _e932 = q_33;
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
    let _e991 = P_22;
    let _e993 = global.uRkB;
    let _e998 = P_22;
    let _e1000 = global.uRkB;
    if (((_e988 > 0.5f) && all((_e991.xz > _e993.xy))) && all((_e998.xz < _e1000.zw))) {
        let _e1005 = P_22;
        rkAll(_e1005);
    }
    let _e1006 = gR0_;
    if (_e1006 < 5.8f) {
        {
            let _e1009 = gR0_;
            d0_ = sqrt(_e1009);
            let _e1012 = gR1_;
            d1_ = sqrt(_e1012);
            let _e1015 = P_22;
            let _e1017 = gRk;
            let _e1023 = gRk;
            dh = ((length((_e1015.xz - _e1017.xz)) * 1.3f) / max(_e1023.w, 0.0001f));
            let _e1029 = P_22;
            let _e1031 = gRk;
            let _e1034 = gRk;
            ry = ((_e1029.y - _e1031.y) / max(_e1034.w, 0.0001f));
            let _e1040 = P_22;
            let _e1042 = gRk;
            let _e1045 = nb_2;
            let _e1048 = nb_2;
            let _e1052 = gRk;
            let _e1054 = nb_2;
            rl = (dot((_e1040.xz - _e1042.xz), vec2<f32>(-(_e1045.z), _e1048.x)) / max((_e1052.w * length(_e1054.xz)), 0.0001f));
            let _e1064 = rl;
            let _e1065 = rl;
            let _e1072 = P_22;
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
            let _e1119 = P_22;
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
                    let _e1179 = P_22;
                    let _e1182 = gRk;
                    let _e1189 = nI3_((((_e1179 * 1.9f) / vec3(_e1182.w)) + vec3(4f)));
                    let _e1192 = d1_;
                    let _e1193 = d0_;
                    let _e1196 = P_22;
                    let _e1199 = gRk;
                    let _e1203 = nI3_(((_e1196 * 5f) / vec3(_e1199.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1189)), ((_e1192 - _e1193) + (0.06f * (_e1203 - 0.5f))));
                    let _e1210 = alb;
                    let _e1211 = rkH;
                    let _e1212 = P_22;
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
                    let _e1238 = P_22;
                    let _e1239 = gRk;
                    rn = normalize((((_e1238 - _e1239.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1252 = rn;
                    let _e1254 = P_22;
                    let _e1257 = gRk;
                    let _e1261 = rkH;
                    let _e1265 = nI3b((((_e1254 * 1.6f) / vec3(_e1257.w)) + (_e1261 * 17f)));
                    let _e1266 = P_22;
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
        let _e1318 = P_22;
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
            let _e1340 = P_22;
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
            let _e1385 = P_22;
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
            let _e1417 = P_22;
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
        let _e1587 = P_22;
        let _e1589 = global.uLogB;
        kW = (_e1578 * smoothstep((-0.9f * _e1580.y), (-0.3f * _e1584.y), (_e1587.y - _e1589.x)));
    }
    let _e1594 = matOn;
    let _e1597 = global.uMoss;
    let _e1602 = nb_2;
    if (((_e1594 > 0.5f) && (_e1597.x > 0f)) && (_e1602.y > 0.54f)) {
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
            let _e1646 = P_22;
            let _e1648 = global.uMat;
            let _e1656 = nI((((_e1646.xz * _e1648.w) * 1.9f) + vec2(3f)));
            let _e1659 = P_22;
            let _e1661 = global.uMat;
            let _e1666 = nI(((_e1659.xz * _e1661.w) * 6.1f));
            let _e1670 = P_22;
            let _e1672 = global.uMat;
            let _e1677 = nI(((_e1670.xz * _e1672.w) * 17f));
            no_1 = (((0.55f * _e1656) + (0.3f * _e1666)) + (0.15f * _e1677));
            let _e1681 = nb_2;
            mt0_ = _e1681.y;
            let _e1684 = global.uMosN;
            if (_e1684 > 0f) {
                {
                    let _e1687 = P_22;
                    let _e1688 = global.uMat;
                    q_34 = (_e1687 * _e1688.w);
                    let _e1692 = mt0_;
                    let _e1693 = global.uMosN;
                    let _e1697 = pxw;
                    let _e1698 = global.uMat;
                    let _e1706 = q_34;
                    let _e1709 = nI3_((_e1706 * 21f));
                    let _e1712 = q_34;
                    let _e1715 = nI3_((_e1712 * 57f));
                    let _e1719 = q_34;
                    let _e1722 = nI3_((_e1719 * 150f));
                    mt0_ = (_e1692 + ((_e1693 * (1f - smoothstep(0.003f, 0.008f, (_e1697 * _e1698.w)))) * ((0.34f * ((((0.4f * _e1709) + (0.36f * _e1715)) + (0.24f * _e1722)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1732 = global.uMoss;
            let _e1736 = mt0_;
            let _e1741 = global.uMoss;
            let _e1747 = global.uMoss;
            let _e1751 = no_1;
            let _e1755 = gn_1;
            let _e1760 = br_1;
            let _e1765 = uv_5;
            let _e1766 = textureSample(uState, uState_s, _e1765);
            let _e1768 = inP;
            let _e1773 = rkW;
            m_12 = ((((((_e1732.x * smoothstep(0.62f, 0.9f, _e1736)) * smoothstep((0.62f - (0.5f * _e1741.x)), (0.82f - (0.5f * _e1747.x)), _e1751)) * (1f - _e1755)) * mix(0.8f, 1f, _e1760)) * smoothstep(0.0018000001f, 0f, (_e1766.x * _e1768))) * (1f - _e1773));
            let _e1777 = alb;
            let _e1784 = P_22;
            let _e1786 = global.uMat;
            let _e1794 = nI((((_e1784.xz * _e1786.w) * 3.3f) + vec2(9f)));
            let _e1798 = global.uLogB;
            if (_e1798.w > 1.5f) {
                let _e1802 = m_12;
                let _e1804 = kW;
                local_55 = (_e1802 * (1f - _e1804));
            } else {
                let _e1807 = m_12;
                local_55 = _e1807;
            }
            let _e1809 = local_55;
            alb = mix(_e1777, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1794))), vec3(_e1809));
        }
    }
    let _e1812 = matOn;
    if (_e1812 > 0.5f) {
        {
            let _e1815 = pxw;
            let _e1816 = global.uShp;
            let _e1818 = global.uMat;
            let _e1821 = side;
            if _e1821 {
                let _e1822 = nb_2;
                let _e1823 = rd_12;
                local_56 = max(pow(max(-(dot(_e1822, _e1823)), 0f), 0.6f), 0.25f);
            } else {
                let _e1832 = nb_2;
                let _e1833 = rd_12;
                local_56 = max(-(dot(_e1832, _e1833)), 0.3f);
            }
            let _e1839 = local_56;
            px_21 = (((_e1815 * _e1816) * _e1818.w) / _e1839);
            let _e1842 = P_22;
            let _e1843 = global.uMat;
            Pm = (_e1842 * _e1843.w);
            {
                let _e1847 = px_21;
                mi = _e1847;
                let _e1849 = px_21;
                ma = _e1849;
                let _e1851 = nb_2;
                nf = _e1851;
                let _e1853 = global.uAni;
                if (_e1853.x > 0f) {
                    {
                        let _e1857 = nb_2;
                        let _e1858 = rd_12;
                        cf_1 = abs(dot(_e1857, _e1858));
                        let _e1862 = n1_2;
                        let _e1863 = rd_12;
                        c1_ = abs(dot(_e1862, _e1863));
                        let _e1867 = nt;
                        let _e1868 = rd_12;
                        ct = abs(dot(_e1867, _e1868));
                        let _e1872 = pxw;
                        let _e1873 = global.uShp;
                        let _e1875 = global.uMat;
                        let _e1878 = global.uAni;
                        pm = (((_e1872 * _e1873) * _e1875.w) * _e1878.y);
                        let _e1882 = c1_;
                        let _e1883 = cf_1;
                        if (_e1882 < _e1883) {
                            {
                                let _e1885 = n1_2;
                                nf = _e1885;
                                let _e1886 = c1_;
                                cf_1 = _e1886;
                            }
                        }
                        let _e1887 = ct;
                        let _e1888 = cf_1;
                        if (_e1887 < _e1888) {
                            {
                                let _e1890 = nt;
                                nf = _e1890;
                                let _e1891 = ct;
                                cf_1 = _e1891;
                            }
                        }
                        let _e1892 = pm;
                        let _e1893 = cf_1;
                        ma = (_e1892 / max(_e1893, 0.02f));
                        let _e1897 = pm;
                        let _e1898 = ma;
                        let _e1899 = global.uAni;
                        mi = max(_e1897, (_e1898 / _e1899.x));
                    }
                }
                let _e1903 = rd_12;
                let _e1904 = nf;
                fa = cross(_e1903, _e1904);
                let _e1907 = fa;
                fl = length(_e1907);
                let _e1910 = fl;
                if (_e1910 > 0.001f) {
                    let _e1913 = fa;
                    let _e1914 = fl;
                    local_57 = (_e1913 / vec3(_e1914));
                } else {
                    let _e1917 = nf;
                    local_57 = normalize(cross(_e1917, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1925 = local_57;
                fa = _e1925;
                let _e1926 = fa;
                let _e1927 = mi;
                let _e1929 = px_21;
                gFx = ((_e1926 * _e1927) / vec3(_e1929));
                let _e1932 = nf;
                let _e1933 = fa;
                let _e1935 = ma;
                let _e1937 = px_21;
                gFy = ((cross(_e1932, _e1933) * _e1935) / vec3(_e1937));
                let _e1940 = mi;
                let _e1941 = px_21;
                gFm = (_e1940 / _e1941);
            }
            let _e1943 = alb;
            let _e1945 = alb;
            let _e1947 = alb;
            mx_1 = (max(_e1943.x, max(_e1945.y, _e1947.z)) + 0.0001f);
            let _e1954 = global.uMat4_;
            if (_e1954.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1961 = local_58;
            gr = _e1961;
            let _e1965 = gr;
            let _e1970 = gr;
            let _e1973 = alb;
            let _e1975 = alb;
            let _e1979 = alb;
            let _e1983 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1965)), (0.3f - (0.16f * _e1970)), ((_e1973.y - max((_e1975.x * 0.95f), _e1979.z)) / _e1983));
            let _e1989 = alb;
            let _e1991 = alb;
            let _e1994 = mx_1;
            let _e1998 = kM;
            let _e2001 = global.uMat3_;
            let _e2006 = global.uMat3_;
            if (_e2006.x > 1.5f) {
                let _e2012 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e2012.w);
            } else {
                local_59 = 1f;
            }
            let _e2017 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1989.x - _e1991.z) / _e1994)) * (1f - _e1998)) * min(_e2001.x, 1f)) * _e2017);
            let _e2020 = kM;
            let _e2022 = global.uMossE;
            let _e2024 = gr;
            let _e2029 = uv_5;
            let _e2030 = textureSample(uState, uState_s, _e2029);
            let _e2032 = inP;
            kM = (_e2020 * (1f - ((_e2022 * (1f - _e2024)) * smoothstep(0.006f, 0.025f, ((_e2030.x * _e2032) * 1f)))));
            let _e2040 = kM;
            let _e2042 = gr;
            kM0_ = (_e2040 * (1f - _e2042));
            let _e2046 = kM;
            let _e2048 = side;
            if _e2048 {
                let _e2051 = gr;
                local_60 = (0.6f * (1f - _e2051));
            } else {
                local_60 = 1f;
            }
            let _e2056 = local_60;
            let _e2058 = global.uMosF;
            let _e2061 = ab;
            let _e2069 = stp;
            let _e2070 = global.uMosN;
            let _e2073 = kM;
            if ((_e2070 > 0f) && (_e2073 > 0.01f)) {
                let _e2079 = Pm;
                let _e2082 = nI3_((_e2079 * 12f));
                let _e2085 = Pm;
                let _e2088 = nI3_((_e2085 * 41f));
                let _e2092 = Pm;
                let _e2095 = nI3_((_e2092 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2082) + (0.3f * _e2088)) + (0.25f * _e2095)) - 0.5f));
            } else {
                let _e2102 = Pm;
                let _e2105 = nI3_((_e2102 * 12f));
                local_61 = (0.5f * (_e2105 - 0.5f));
            }
            let _e2110 = local_61;
            kM = (_e2046 * (1f - ((_e2056 * (1f - (_e2058 * smoothstep(0.55f, 0.68f, _e2061.w)))) * smoothstep(0.15f, 0.6f, (_e2069 + _e2110)))));
            let _e2116 = uv_5;
            let _e2117 = textureSample(uState, uState_s, _e2116);
            let _e2119 = inP;
            dwB = (_e2117.x * _e2119);
            let _e2124 = nb_2;
            let _e2126 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2124.y, _e2126.y));
            let _e2131 = kL;
            let _e2134 = global.uPebD;
            let _e2139 = global.uPebD;
            let _e2143 = dwB;
            let _e2147 = nb_2;
            kL = (_e2131 * (1f - (smoothstep(max(0.0006f, (_e2134 * 0.5f)), max(0.0048f, (_e2139 * 1.5f)), _e2143) * smoothstep(0.78f, 0.58f, _e2147.y))));
            let _e2153 = global.uLitV;
            let _e2157 = kL;
            let _e2161 = dwB;
            if (((_e2153.y > 0f) && (_e2157 > 0.01f)) && (_e2161 > 0f)) {
                {
                    let _e2165 = uv_5;
                    let _e2166 = textureSample(uState, uState_s, _e2165);
                    lv = _e2166.yz;
                    let _e2169 = kL;
                    let _e2171 = global.uLitV;
                    let _e2173 = global.uLitV;
                    let _e2175 = lv;
                    let _e2176 = lv;
                    let _e2184 = dwB;
                    kL = (_e2169 * (1f - (smoothstep(_e2171.x, _e2173.y, sqrt((dot(_e2175, _e2176) * 1f))) * smoothstep(0.004f, 0.012f, _e2184))));
                }
            }
            let _e2190 = kM;
            let _e2192 = side;
            let _e2193 = global.uMat2_;
            if (_e2192 && (_e2193.z > 0.5f)) {
                let _e2200 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2200.y);
            } else {
                let _e2203 = flat;
                local_62 = _e2203;
            }
            let _e2205 = local_62;
            let _e2207 = global.uMat2_;
            let _e2209 = global.uMat3_;
            let _e2212 = global.uPebD;
            let _e2217 = global.uPebD;
            let _e2221 = dwB;
            kG = (((1f - _e2190) * _e2205) * max(_e2207.z, (_e2209.z * smoothstep(max(0.0006f, (_e2212 * 0.5f)), max(0.0048f, (_e2217 * 1.5f)), _e2221))));
            let _e2227 = kL;
            let _e2229 = kG;
            kL = (_e2227 * (1f - _e2229));
            let _e2232 = kW;
            if (_e2232 > 0.01f) {
                {
                    let _e2235 = lc;
                    let _e2237 = lc;
                    let _e2245 = nI(((_e2237 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2248 = lc;
                    let _e2256 = nI(((_e2248 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2263 = lc;
                    let _e2271 = nI(((_e2263 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2274 = lc;
                    let _e2282 = nI(((_e2274 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2235 + (0.045f * vec2<f32>((_e2245 - 0.5f), (_e2256 - 0.5f)))) + (0.012f * vec2<f32>((_e2271 - 0.5f), (_e2282 - 0.5f))));
                    let _e2291 = lw;
                    let _e2299 = nI(((_e2291 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2303 = lw;
                    let _e2308 = nI((_e2303 * vec2<f32>(31f, 47f)));
                    let _e2312 = lTop;
                    let _e2316 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2299 * 0.6f) + (0.4f * _e2308)) + (0.3f * _e2312)) - (0.12f * _e2316)));
                    let _e2321 = mo;
                    let _e2322 = lCut;
                    mo = max(_e2321, _e2322);
                    let _e2324 = kM;
                    let _e2325 = global.uLogB;
                    if (_e2325.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2330 = kM;
                        let _e2331 = lTop;
                        let _e2333 = mo;
                        local_63 = max((_e2330 * _e2331), _e2333);
                    }
                    let _e2336 = local_63;
                    let _e2337 = kW;
                    kM = mix(_e2324, _e2336, _e2337);
                    let _e2339 = kL;
                    let _e2341 = kW;
                    kL = (_e2339 * (1f - _e2341));
                    let _e2344 = kG;
                    let _e2346 = kW;
                    kG = (_e2344 * (1f - _e2346));
                }
            }
            let _e2349 = kG;
            let _e2350 = global.uMat2_;
            if (_e2350.z > 0.5f) {
                let _e2356 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2356.w);
            } else {
                let _e2362 = ab;
                let _e2367 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2362.w) * smoothstep(0.4f, 0.35f, _e2367.w)));
            }
            let _e2373 = local_64;
            kG = (_e2349 * _e2373);
            let _e2375 = kG;
            let _e2377 = rkW;
            kG = (_e2375 * (1f - _e2377));
            let _e2380 = oa_1;
            if (_e2380 > 0.01f) {
                let _e2383 = kL;
                let _e2387 = oa_1;
                let _e2392 = alb;
                let _e2397 = kM;
                kL = max(_e2383, (((0.95f * smoothstep(0.01f, 0.06f, _e2387)) * smoothstep(0.012f, 0.025f, _e2392.x)) * (1f - _e2397)));
            }
            let _e2401 = Pm;
            Ps = _e2401;
            let _e2403 = px_21;
            pz = _e2403;
            let _e2405 = rkW;
            if (_e2405 > 0.3f) {
                {
                    let _e2408 = rkH;
                    let _e2409 = P_22;
                    let _e2410 = gRk;
                    let _e2413 = gRk;
                    let _e2415 = global.uMat;
                    let _e2417 = rkScan(_e2408, (_e2409 - _e2410.xyz), _e2413.w, _e2415.w);
                    Ps = _e2417;
                    let _e2418 = pz;
                    let _e2420 = gRk;
                    let _e2422 = global.uMat;
                    pz = (_e2418 * clamp((0.25f / (_e2420.w * _e2422.w)), 1f, 5f));
                }
            }
            let _e2438 = kG;
            let _e2441 = kW;
            let _e2444 = kM;
            let _e2445 = global.uMossE;
            if (max((_e2438 / 0.97f), max((_e2441 / 0.99f), ((_e2444 * _e2445) / 0.9f))) < 1f) {
                let _e2453 = Ps;
                let _e2454 = global.uMat2_;
                let _e2458 = pz;
                let _e2459 = global.uMat2_;
                let _e2462 = n1_2;
                let _e2463 = cl;
                let _e2466 = cr_1;
                let _e2467 = rd_12;
                let _e2471 = cl;
                if ((_e2463 > 0f) && (abs(dot(_e2466, _e2467)) > (0.08f * _e2471))) {
                    let _e2475 = cr_1;
                    let _e2476 = cl;
                    local_65 = (_e2475 / vec3(_e2476));
                } else {
                    let _e2479 = n1_2;
                    local_65 = _e2479;
                }
                let _e2481 = local_65;
                let _e2482 = stone((_e2453 / vec3(_e2454.x)), (_e2458 / _e2459.x), _e2462, _e2481, (&dn));
                c_34 = _e2482;
            }
            let _e2483 = dn;
            let _e2485 = global.uMat2_;
            let _e2488 = global.uMat3_;
            dn = (_e2483 * ((-0.024f / _e2485.x) * _e2488.y));
            let _e2494 = c_34;
            let _e2496 = global.uMat3_;
            let _e2499 = mix(vec3(1f), _e2494.xyz, vec3(_e2496.y));
            c_34.x = _e2499.x;
            c_34.y = _e2499.y;
            c_34.z = _e2499.z;
            let _e2506 = c_34;
            let _e2514 = c_34;
            let _e2516 = global.uRokC;
            let _e2518 = mix(vec3(dot(_e2506.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2514.xyz, vec3(_e2516));
            c_34.x = _e2518.x;
            c_34.y = _e2518.y;
            c_34.z = _e2518.z;
            let _e2525 = nt;
            if (_e2525.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2530 = nb_2;
                let _e2533 = nb_2;
                if (abs(_e2530.x) > abs(_e2533.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2540 = local_66;
                local_67 = _e2540;
            }
            let _e2542 = local_67;
            ax_2 = _e2542;
            let _e2544 = ax_2;
            if (_e2544 == 1i) {
                let _e2547 = Pm;
                local_69 = _e2547.xz;
            } else {
                let _e2549 = ax_2;
                if (_e2549 == 0i) {
                    let _e2552 = Pm;
                    local_68 = _e2552.zy;
                } else {
                    let _e2554 = Pm;
                    local_68 = _e2554.xy;
                }
                let _e2557 = local_68;
                local_69 = _e2557;
            }
            let _e2559 = local_69;
            ql = (_e2559 * 0.5f);
            let _e2566 = Pm;
            let _e2567 = global.uMat4_;
            mt = (_e2566 / vec3(_e2567.x));
            let _e2572 = px_21;
            let _e2573 = global.uMat4_;
            mx1_ = (_e2572 / _e2573.x);
            let _e2578 = side;
            if _e2578 {
                {
                    let _e2579 = nt;
                    aw = pow(abs(_e2579), vec3(6f));
                    let _e2584 = aw;
                    let _e2585 = aw;
                    let _e2587 = aw;
                    let _e2590 = aw;
                    aw = (_e2584 / vec3(((_e2585.x + _e2587.y) + _e2590.z)));
                    let _e2595 = aw;
                    aw = max((_e2595 - vec3(0.1f)), vec3(0f));
                    let _e2602 = aw;
                    let _e2603 = aw;
                    let _e2605 = aw;
                    let _e2608 = aw;
                    aw = (_e2602 / vec3(((_e2603.x + _e2605.y) + _e2608.z)));
                }
            }
            let _e2613 = alb;
            tone = _e2613;
            let _e2615 = tone;
            let _e2616 = tone;
            let _e2628 = kM0_;
            let _e2630 = global.uMossE;
            tone = mix(_e2615, (dot(_e2616, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2628) * _e2630)));
            let _e2634 = kW;
            if (_e2634 > 0.01f) {
                {
                    let _e2641 = lc;
                    let _e2642 = barkH(_e2641);
                    h0_1 = _e2642;
                    let _e2644 = lc;
                    let _e2645 = e_13;
                    let _e2650 = barkH((_e2644 + (_e2645.xy * 3f)));
                    hu = _e2650;
                    let _e2652 = lc;
                    let _e2653 = e_13;
                    let _e2656 = barkH((_e2652 + _e2653.yx));
                    hs = _e2656;
                    let _e2658 = global.uLogB;
                    if (_e2658.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2665 = local_70;
                    wr = _e2665;
                    let _e2668 = px_21;
                    let _e2677 = wr;
                    bl = (clamp((1.6f - (_e2668 * 260f)), 0f, 1f) * (1f - (0.75f * _e2677)));
                    let _e2682 = h0_1;
                    let _e2685 = h0_1;
                    let _e2688 = wr;
                    h0_1 = mix(_e2682, (0.62f + (0.2f * _e2685)), _e2688);
                    let _e2704 = lc;
                    let _e2712 = noise(((_e2704 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2716 = h0_1;
                    let _e2721 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2712))), vec3(_e2716)) * (1f - (0.45f * _e2721)));
                    let _e2726 = wr;
                    if (_e2726 > 0f) {
                        {
                            let _e2730 = lc;
                            let _e2738 = noise(((_e2730 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2741 = lc;
                            let _e2746 = noise((_e2741 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2738) + (0.4f * _e2746));
                            let _e2750 = bk;
                            let _e2755 = fb;
                            let _e2760 = lc;
                            let _e2768 = noise(((_e2760 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2750 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2755)) * (0.6f + (0.8f * _e2768)))));
                        }
                    }
                    let _e2774 = tone;
                    let _e2775 = bk;
                    let _e2776 = kW;
                    tone = mix(_e2774, _e2775, vec3(_e2776));
                    let _e2779 = c_34;
                    let _e2783 = h0_1;
                    let _e2787 = kW;
                    c_34 = mix(_e2779, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2783))), vec4(_e2787));
                    let _e2790 = dn;
                    let _e2791 = global.uLogA;
                    let _e2794 = global.uLogA;
                    let _e2797 = hu;
                    let _e2798 = h0_1;
                    let _e2801 = e_13;
                    let _e2807 = lT;
                    let _e2808 = hs;
                    let _e2809 = h0_1;
                    let _e2812 = e_13;
                    let _e2820 = bl;
                    let _e2822 = kW;
                    dn = mix(_e2790, ((-((((vec3<f32>(_e2791.z, 0f, _e2794.w) * (_e2797 - _e2798)) / vec3((_e2801.x * 3f))) + ((_e2807 * (_e2808 - _e2809)) / vec3(_e2812.x)))) * 0.0022f) * _e2820), vec3(_e2822));
                }
            }
            let _e2825 = kG;
            let _e2828 = c_34;
            if (_e2825 > max(0.01f, (0.35f * _e2828.w))) {
                {
                    let _e2834 = side;
                    if _e2834 {
                        let _e2835 = Pm;
                        let _e2838 = px_21;
                        let _e2841 = aw;
                        let _e2842 = tGrav((_e2835 * 0.5f), (_e2838 * 0.5f), _e2841, (&dt));
                        m_13 = _e2842;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2851 = Pm;
                            let _e2855 = px_21;
                            let _e2858 = mGrav((_e2851.xz * 0.5f), (_e2855 * 0.5f), (&g_16));
                            m_13 = _e2858;
                            let _e2859 = g_16;
                            let _e2862 = g_16;
                            dt = -(vec3<f32>(_e2859.x, 0f, _e2862.y));
                        }
                    }
                    let _e2868 = kG;
                    let _e2869 = m_13;
                    let _e2871 = c_34;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2868 + ((_e2869.w - _e2871.w) * 0.35f)));
                    let _e2879 = c_34;
                    let _e2880 = m_13;
                    let _e2881 = w_11;
                    c_34 = mix(_e2879, _e2880, vec4(_e2881));
                    let _e2884 = dn;
                    let _e2885 = dt;
                    let _e2888 = w_11;
                    dn = mix(_e2884, (_e2885 * 0.01f), vec3(_e2888));
                }
            }
            let _e2891 = kL;
            let _e2894 = c_34;
            if (_e2891 > max(0.01f, (0.35f * _e2894.w))) {
                {
                    let _e2900 = side;
                    if _e2900 {
                        let _e2901 = mt;
                        let _e2905 = mx1_;
                        let _e2906 = aw;
                        let _e2907 = tLeaf((_e2901 + vec3(0.19f)), _e2905, _e2906, (&dt));
                        m_14 = _e2907;
                    } else {
                        {
                            let _e2908 = ax_2;
                            if (_e2908 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2920 = local_71;
                            let _e2921 = ax_2;
                            if (_e2921 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2933 = local_72;
                            gPlane(_e2920, _e2933);
                            let _e2934 = ql;
                            let _e2938 = px_21;
                            let _e2941 = mLeaf((_e2934 + vec2(0.19f)), (_e2938 * 0.5f), (&g_16));
                            m_14 = _e2941;
                            let _e2942 = g_16;
                            let _e2943 = ax_2;
                            let _e2944 = tilt(_e2942, _e2943);
                            dt = -(_e2944);
                        }
                    }
                    let _e2946 = oa_1;
                    if (_e2946 > 0.02f) {
                        {
                            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(-0.45f, 1f, 0f));
                            let _e2957 = Pm;
                            let _e2959 = Pm;
                            let _e2962 = Pm;
                            let _e2972 = px_21;
                            let _e2975 = mLeaf(((vec2<f32>(_e2957.z, (_e2959.y - (0.45f * _e2962.x))) * 0.5f) + vec2(0.19f)), (_e2972 * 0.5f), (&g_16));
                            m_14 = _e2975;
                            let _e2977 = g_16;
                            let _e2980 = g_16;
                            let _e2982 = g_16;
                            dt = -(vec3<f32>((-0.45f * _e2977.y), _e2980.y, _e2982.x));
                        }
                    }
                    let _e2988 = kL;
                    let _e2989 = m_14;
                    let _e2991 = c_34;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2988 + ((_e2989.w - _e2991.w) * 0.35f)));
                    let _e2999 = c_34;
                    let _e3000 = m_14;
                    let _e3001 = w_12;
                    c_34 = mix(_e2999, _e3000, vec4(_e3001));
                    let _e3004 = dn;
                    let _e3005 = dt;
                    let _e3008 = w_12;
                    dn = mix(_e3004, (_e3005 * 0.012f), vec3(_e3008));
                    let _e3011 = tone;
                    let _e3016 = alb;
                    let _e3017 = global.uMat;
                    let _e3021 = w_12;
                    tone = mix(_e3011, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3016, vec3(_e3017.z)), vec3(_e3021));
                }
            }
            let _e3024 = kM;
            if (_e3024 > 0.01f) {
                {
                    let _e3028 = side;
                    if _e3028 {
                        let _e3029 = mt;
                        let _e3030 = global.uMat4_;
                        let _e3038 = mx1_;
                        let _e3039 = global.uMat4_;
                        let _e3044 = aw;
                        let _e3045 = tMoss((((_e3029 * _e3030.x) * 0.625f) + vec3(0.57f)), ((_e3038 * _e3039.x) * 0.625f), _e3044, (&dt));
                        m_15 = _e3045;
                    } else {
                        {
                            let _e3046 = ax_2;
                            if (_e3046 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3058 = local_73;
                            let _e3059 = ax_2;
                            if (_e3059 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3071 = local_74;
                            gPlane(_e3058, _e3071);
                            let _e3072 = ql;
                            let _e3078 = px_21;
                            let _e3081 = mMoss(((_e3072 * 1.25f) + vec2(0.57f)), (_e3078 * 0.625f), (&g_16));
                            m_15 = _e3081;
                            let _e3082 = g_16;
                            let _e3083 = ax_2;
                            let _e3084 = tilt(_e3082, _e3083);
                            dt = -(_e3084);
                        }
                    }
                    let _e3086 = kM;
                    let _e3087 = m_15;
                    let _e3095 = c_34;
                    me = ((_e3086 + ((_e3087.w - 0.5f) * 0.8f)) + ((0.5f - _e3095.w) * 0.3f));
                    let _e3104 = kM;
                    let _e3105 = m_15;
                    let _e3107 = c_34;
                    let _e3116 = me;
                    let _e3118 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3104 + ((_e3105.w - _e3107.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3116), _e3118);
                    let _e3121 = tone;
                    let _e3124 = global.uMossE;
                    let _e3127 = w_13;
                    let _e3132 = me;
                    tone = (_e3121 * (1f - (((0.45f * _e3124) * (1f - _e3127)) * smoothstep(0.26f, 0.44f, _e3132))));
                    let _e3137 = m_15;
                    let _e3144 = kM;
                    let _e3147 = global.uMossE;
                    let _e3149 = (_e3137.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3144)), _e3147));
                    m_15.x = _e3149.x;
                    m_15.y = _e3149.y;
                    m_15.z = _e3149.z;
                    let _e3156 = c_34;
                    let _e3157 = m_15;
                    let _e3158 = w_13;
                    c_34 = mix(_e3156, _e3157, vec4(_e3158));
                    let _e3162 = w_13;
                    gFilm = (1f - _e3162);
                    let _e3164 = w_13;
                    gMos = _e3164;
                    let _e3165 = dn;
                    let _e3166 = dt;
                    let _e3169 = w_13;
                    dn = mix(_e3165, (_e3166 * 0.014f), vec3(_e3169));
                    {
                        let _e3176 = alb;
                        let _e3177 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3176, vec3(_e3177.z));
                        let _e3182 = tone;
                        let _e3183 = mt3_;
                        let _e3184 = mt3_;
                        let _e3194 = w_13;
                        tone = mix(_e3182, mix(_e3183, vec3(dot(_e3184, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3194));
                    }
                    let _e3197 = global.uMosH;
                    let _e3201 = w_13;
                    if ((_e3197.x > 0f) && (_e3201 > 0.01f)) {
                        {
                            let _e3205 = global.uMosH;
                            let _e3207 = w_13;
                            let _e3210 = global.uMosH;
                            let _e3212 = global.uMosH;
                            let _e3216 = px_21;
                            fm = ((_e3205.x * _e3207) * (1f - smoothstep(_e3210.y, (_e3212.y * 2.5f), _e3216)));
                            let _e3221 = fm;
                            if (_e3221 > 0.01f) {
                                {
                                    let _e3225 = Pm;
                                    let _e3229 = Pm;
                                    let _e3233 = Pm;
                                    let _e3236 = Pm;
                                    let _e3240 = Pm;
                                    q_35 = vec3<f32>(((0.8f * _e3225.x) + (0.6f * _e3229.z)), _e3233.y, ((0.8f * _e3236.z) - (0.6f * _e3240.x)));
                                    let _e3247 = n1_2;
                                    let _e3251 = n1_2;
                                    let _e3255 = n1_2;
                                    let _e3258 = n1_2;
                                    let _e3262 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3247.x) + (0.6f * _e3251.z)), _e3255.y, ((0.8f * _e3258.z) - (0.6f * _e3262.x)));
                                    let _e3270 = q_35;
                                    let _e3273 = nI3b((_e3270 * 90f));
                                    w1_1 = _e3273;
                                    let _e3275 = q_35;
                                    let _e3281 = nI3b(((_e3275 * 31f) + vec3(3f)));
                                    w2_ = _e3281;
                                    let _e3283 = q_35;
                                    let _e3285 = w1_1;
                                    let _e3286 = w2_;
                                    qw = (_e3283 + (0.004f * (vec3<f32>(_e3285.x, _e3285.y, _e3286.x) - vec3(0.5f))));
                                    let _e3297 = qw;
                                    let _e3300 = nq;
                                    let _e3301 = shoots((_e3297 * 90f), _e3300, (&i1_));
                                    s1_ = _e3301;
                                    let _e3303 = qw;
                                    let _e3309 = nq;
                                    let _e3310 = shoots(((_e3303 * 240f) + vec3(7.3f)), _e3309, (&i2_));
                                    s2_ = _e3310;
                                    let _e3312 = s1_;
                                    let _e3321 = i1_;
                                    let _e3325 = nI3_(((normalize((_e3312.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3321))));
                                    r1_ = _e3325;
                                    let _e3327 = s2_;
                                    let _e3336 = i2_;
                                    let _e3340 = nI3_(((normalize((_e3327.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3336))));
                                    r2_1 = _e3340;
                                    let _e3342 = w2_;
                                    tf = _e3342.y;
                                    let _e3346 = s1_;
                                    let _e3350 = s2_;
                                    let _e3355 = s1_;
                                    let _e3362 = r1_;
                                    let _e3368 = r2_1;
                                    let _e3374 = tf;
                                    t_11 = clamp(((((((0.66f * _e3346.x) + ((0.46f * _e3350.x) * (0.35f + (0.65f * _e3355.x)))) + (0.62f * (_e3362 - 0.5f))) + (0.55f * (_e3368 - 0.5f))) + (0.45f * (_e3374 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3386 = s1_;
                                    let _e3390 = s2_;
                                    gd = ((0.34f * _e3386.yzw) + (0.26f * _e3390.yzw));
                                    let _e3395 = c_34;
                                    let _e3405 = t_11;
                                    let _e3406 = t_11;
                                    let _e3410 = t_11;
                                    let _e3418 = q_35;
                                    let _e3421 = nI3_((_e3418 * 13f));
                                    let _e3424 = fm;
                                    let _e3426 = mix(_e3395.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3405 * _e3406) * (1.5f - (0.5f * _e3410))))) * mix(0.7f, 1.2f, _e3421)), vec3(_e3424));
                                    c_34.x = _e3426.x;
                                    c_34.y = _e3426.y;
                                    c_34.z = _e3426.z;
                                    let _e3433 = dn;
                                    let _e3435 = gd;
                                    let _e3439 = gd;
                                    let _e3443 = gd;
                                    let _e3446 = gd;
                                    let _e3450 = gd;
                                    let _e3457 = fm;
                                    dn = mix(_e3433, -(vec3<f32>(((0.8f * _e3435.x) - (0.6f * _e3439.z)), _e3443.y, ((0.8f * _e3446.z) + (0.6f * _e3450.x)))), vec3((0.85f * _e3457)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3461 = global.uSand;
            if (_e3461 > 0f) {
                {
                    let _e3464 = global.uSand;
                    let _e3466 = kM;
                    let _e3469 = global.uMat2_;
                    if (_e3469.z > 0.5f) {
                        let _e3473 = flat;
                        let _e3476 = nb_2;
                        local_75 = (_e3473 * smoothstep(0.86f, 0.95f, _e3476.y));
                    } else {
                        let _e3482 = nb_2;
                        local_75 = smoothstep(0.66f, 0.8f, _e3482.y);
                    }
                    let _e3486 = local_75;
                    let _e3490 = ab;
                    kS = (((_e3464 * (1f - _e3466)) * _e3486) * smoothstep(0.86f, 0.97f, _e3490.w));
                    let _e3495 = c_34;
                    let _e3498 = Pm;
                    let _e3504 = noise3_((_e3498 * vec3<f32>(110f, 1f, 110f)));
                    let _e3507 = vec3((0.92f + (0.16f * _e3504)));
                    let _e3513 = kS;
                    c_34 = mix(_e3495, vec4<f32>(_e3507.x, _e3507.y, _e3507.z, 0.5f), vec4(_e3513));
                    let _e3516 = dn;
                    let _e3519 = kS;
                    dn = (_e3516 * (1f - (0.9f * _e3519)));
                }
            }
            let _e3523 = global.uLogB;
            if (_e3523.w > 1.5f) {
                let _e3527 = gFilm;
                let _e3530 = kW;
                gFilm = (_e3527 * (1f - (0.7f * _e3530)));
            }
            {
                let _e3536 = ab;
                k_31 = smoothstep(0.19f, 0.16f, _e3536.w);
                let _e3542 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3542.w);
                let _e3545 = k_31;
                if (_e3545 > 0f) {
                    {
                        let _e3548 = c_34;
                        let _e3552 = k_31;
                        c_34 = mix(_e3548, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3552));
                        let _e3555 = dn;
                        let _e3557 = k_31;
                        dn = (_e3555 * (1f - _e3557));
                        let _e3560 = tone;
                        let _e3561 = alb;
                        let _e3562 = ab;
                        let _e3564 = ab;
                        let _e3567 = gPol;
                        let _e3570 = k_31;
                        tone = mix(_e3560, mix(_e3561, (_e3562.xyz * _e3564.xyz), vec3(_e3567)), vec3(_e3570));
                        let _e3573 = wet;
                        let _e3575 = k_31;
                        wet = (_e3573 * (1f - _e3575));
                        let _e3578 = gShine;
                        let _e3580 = k_31;
                        let _e3582 = gPol;
                        gShine = (_e3578 * (1f - (_e3580 * (1f - _e3582))));
                    }
                }
            }
            let _e3587 = global.uErt;
            if (_e3587 > 0f) {
                {
                    let _e3590 = uv_5;
                    let _e3592 = up;
                    let _e3594 = global.uDomain;
                    let _e3597 = lod_1;
                    let _e3600 = textureSampleLevel(uAlb, uAlb_s, (_e3590 + ((0.5f * _e3592) / _e3594)), min(_e3597, 1f));
                    ea = _e3600;
                    let _e3602 = ea;
                    let _e3604 = ea;
                    let _e3606 = (_e3602.xyz * _e3604.xyz);
                    ea.x = _e3606.x;
                    ea.y = _e3606.y;
                    ea.z = _e3606.z;
                    let _e3615 = nb_2;
                    let _e3617 = nt;
                    let _e3623 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3615.y, _e3617.y)) * smoothstep(0.985f, 0.965f, _e3623.w));
                    let _e3630 = ea;
                    let _e3635 = ea;
                    let _e3637 = ea;
                    let _e3639 = ea;
                    let _e3644 = thE;
                    let _e3648 = rkW;
                    let _e3652 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3630.w) * max(smoothstep(0.32f, 0.24f, max(_e3635.x, max(_e3637.y, _e3639.z))), _e3644)) * (1f - _e3648)) * step(0.5f, _e3652));
                    let _e3656 = ea;
                    let _e3662 = thE;
                    let _e3664 = mix(_e3656.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3662));
                    ea.x = _e3664.x;
                    ea.y = _e3664.y;
                    ea.z = _e3664.z;
                    let _e3671 = kE;
                    if (_e3671 > 0.01f) {
                        let _e3674 = kE;
                        let _e3679 = Pm;
                        let _e3685 = noise3_((_e3679 * vec3<f32>(70f, 48f, 70f)));
                        let _e3688 = Pm;
                        let _e3694 = noise3_(((_e3688 * 190f) + vec3(5f)));
                        let _e3698 = thE;
                        kE = (_e3674 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3685) + (0.3f * _e3694))), _e3698));
                    }
                    let _e3701 = kE;
                    if (_e3701 > 0.01f) {
                        {
                            let _e3704 = Pm;
                            let _e3705 = px_21;
                            let _e3706 = crumb(_e3704, _e3705);
                            m_16 = _e3706;
                            let _e3708 = c_34;
                            let _e3711 = m_16;
                            let _e3718 = px_21;
                            let _e3724 = Pm;
                            let _e3727 = noise3_((_e3724 * 620f));
                            let _e3735 = px_21;
                            let _e3742 = Pm;
                            let _e3748 = noise3_(((_e3742 * 290f) + vec3(3f)));
                            let _e3758 = Pm;
                            let _e3765 = noise3_(((_e3758.zxy * 171f) + vec3(7f)));
                            let _e3770 = vec3((((0.86f + (0.42f * _e3711.w)) * ((1f + (clamp((1.6f - (620f * _e3718)), 0f, 1f) * (_e3727 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3735)), 0f, 1f)) * (_e3748 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3765)))));
                            let _e3773 = m_16;
                            let _e3781 = kE;
                            c_34 = mix(_e3708, vec4<f32>(_e3770.x, _e3770.y, _e3770.z, (0.36f + (0.9f * _e3773.w))), vec4(_e3781));
                            let _e3784 = dn;
                            let _e3785 = m_16;
                            let _e3788 = kE;
                            dn = mix(_e3784, -(_e3785.xyz), vec3(_e3788));
                            let _e3791 = tone;
                            let _e3792 = ea;
                            let _e3794 = kE;
                            tone = mix(_e3791, _e3792.xyz, vec3(_e3794));
                            let _e3797 = gFilm;
                            let _e3800 = kE;
                            gFilm = (_e3797 * (1f - (0.8f * _e3800)));
                            let _e3804 = gMos;
                            let _e3806 = kE;
                            gMos = (_e3804 * (1f - _e3806));
                        }
                    }
                }
            }
            let _e3809 = tone;
            let _e3810 = c_34;
            let _e3815 = global.uMat;
            alb = (_e3809 * pow(max(_e3810.xyz, vec3(0.001f)), vec3(_e3815.y)));
            let _e3820 = gMos;
            if (_e3820 > 0f) {
                let _e3823 = alb;
                let _e3825 = alb;
                let _e3830 = alb;
                let _e3834 = gMos;
                let _e3836 = mix(_e3823.xz, min(_e3825.xz, (vec2<f32>(1.25f, 0.6f) * _e3830.y)), vec2(_e3834));
                alb.x = _e3836.x;
                alb.z = _e3836.y;
            }
            let _e3841 = dn;
            gDn = _e3841;
            let _e3842 = n_21;
            let _e3843 = dn;
            let _e3844 = global.uMat2_;
            n_21 = normalize((_e3842 + (_e3843 * _e3844.y)));
            let _e3852 = c_34;
            let _e3855 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3852.w), _e3855.w);
            {
                let _e3858 = alb;
                aw_1 = (pow(_e3858, vec3(1.2f)) * 0.62f);
                let _e3865 = global.uWgl;
                if (_e3865.x > 0f) {
                    let _e3869 = alb;
                    let _e3874 = alb;
                    let _e3879 = aw_1;
                    let _e3882 = uv_5;
                    let _e3883 = textureSample(uState, uState_s, _e3882);
                    let _e3885 = inP;
                    aw_1 = mix(((_e3869 * 0.565f) / (vec3(1f) - (0.435f * _e3874))), _e3879, vec3(smoothstep(0.005f, 0.03f, ((_e3883.x * _e3885) * 1f))));
                }
                let _e3892 = alb;
                let _e3893 = aw_1;
                let _e3894 = wet;
                let _e3896 = gPol;
                alb = mix(_e3892, _e3893, vec3((_e3894 * (1f - _e3896))));
            }
        }
    } else {
        let _e3901 = alb;
        let _e3904 = wet;
        alb = (_e3901 * mix(1f, 0.5f, _e3904));
    }
    let _e3907 = global.uMat2_;
    let _e3911 = P_22;
    if ((_e3907.z > 0.5f) && (_e3911.x < 0f)) {
        {
            let _e3916 = P_22;
            let _e3923 = noise(((_e3916.xz * 0.9f) + vec2(5f)));
            g1_ = _e3923;
            let _e3927 = P_22;
            let _e3931 = g1_;
            let _e3939 = P_22;
            let _e3947 = P_22;
            let _e3954 = noise(((_e3947.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3927.x) + (0.9f * (_e3931 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3939.z - 3.9f)) - 0.25f) + (0.8f * (_e3954 - 0.5f)))));
            let _e3972 = g1_;
            let _e3977 = P_22;
            let _e3983 = noise3_((_e3977 * vec3<f32>(46f, 9f, 46f)));
            let _e3988 = P_22;
            let _e3994 = noise3_((_e3988 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3972))) * (0.5f + _e3983)) * (0.6f + (0.8f * _e3994)));
            let _e3999 = alb;
            let _e4000 = mc;
            let _e4002 = md;
            alb = mix(_e3999, _e4000, vec3((0.94f * _e4002)));
            let _e4006 = n_21;
            let _e4012 = md;
            n_21 = normalize(mix(_e4006, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4012))));
        }
    }
    let _e4017 = global.uSunT;
    let _e4019 = global.uLt;
    let _e4022 = gSun;
    let _e4024 = n_21;
    let _e4025 = global.uSunD;
    let _e4030 = nn;
    let _e4033 = P_22;
    let _e4034 = sShade(_e4033);
    let _e4036 = gAmb;
    let _e4037 = global.uAmbT;
    let _e4039 = global.uLt;
    let _e4044 = n_21;
    let _e4051 = nn;
    lit_1 = (((((((SUN0_ * _e4017) * _e4019.x) * _e4022) * max(dot(_e4024, _e4025), 0f)) * _e4030.z) * _e4034) + ((((_e4036 * _e4037) * _e4039.y) * (0.55f + (0.45f * _e4044.y))) * mix(0.3f, 1f, _e4051.w)));
    let _e4057 = global.uLt2_;
    if (_e4057.w > 0.5f) {
        {
            let _e4061 = P_22;
            Ps_1 = _e4061;
            let _e4063 = stp;
            if (_e4063 < 0.5f) {
                let _e4067 = P_22;
                let _e4069 = P_22;
                let _e4071 = sBfW(_e4069.xz);
                Ps_1.y = max(_e4067.y, _e4071);
            }
            let _e4073 = Ps_1;
            let _e4074 = nb_2;
            let _e4077 = stp;
            let _e4081 = global.uLt3_;
            Ps_1 = (_e4073 + ((_e4074 * (0.5f + (1.5f * _e4077))) * _e4081.y));
            let _e4085 = Ps_1;
            let _e4086 = sSun(_e4085);
            sv = _e4086;
            let _e4088 = P_22;
            let _e4090 = sVis2_(_e4088.xz);
            vis = _e4090.x;
            let _e4093 = stp;
            if (_e4093 > 0.02f) {
                let _e4096 = vis;
                let _e4097 = P_22;
                let _e4098 = nb_2;
                let _e4099 = sFace(_e4097, _e4098);
                let _e4102 = stp;
                vis = mix(_e4096, _e4099, smoothstep(0.02f, 0.4f, _e4102));
            }
            let _e4105 = vis;
            let _e4106 = mAO;
            vis = (_e4105 * _e4106);
            let _e4108 = n_21;
            let _e4109 = sAmb(_e4108);
            let _e4110 = vis;
            let _e4111 = global.uLt2_;
            gAmb = (_e4109 * pow(_e4110, _e4111.y));
            let _e4115 = sv;
            let _e4116 = P_22;
            let _e4117 = sShade(_e4116);
            let _e4119 = vis;
            let _e4120 = vec2<f32>((_e4115 * _e4117), _e4119);
            nn.z = _e4120.x;
            nn.w = _e4120.y;
            gSkyR = 0.15f;
            let _e4126 = global.uSunT;
            let _e4128 = global.uLt;
            let _e4131 = gSun;
            let _e4133 = n_21;
            let _e4134 = global.uSunD;
            let _e4139 = sv;
            let _e4141 = P_22;
            let _e4142 = sShade(_e4141);
            let _e4144 = gAmb;
            let _e4145 = global.uAmbT;
            let _e4147 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4126) * _e4128.x) * _e4131) * max(dot(_e4133, _e4134), 0f)) * _e4139) * _e4142) + ((_e4144 * _e4145) * _e4147.y));
            let _e4151 = alb;
            let _e4157 = global.uLt2_;
            let _e4161 = vis;
            bo = (((_e4151 * vec3<f32>(1.335f, 1.3050001f, 1.175f)) * _e4157.z) * (1f - _e4161));
            let _e4165 = global.uSunA;
            if (_e4165.w > 0f) {
                {
                    let _e4169 = P_22;
                    let _e4171 = n_21;
                    let _e4172 = sBnc(_e4169.xz, _e4171);
                    B = _e4172;
                    let _e4174 = bo;
                    let _e4175 = B;
                    let _e4176 = mAO;
                    let _e4178 = alb;
                    let _e4180 = mAO;
                    let _e4183 = B;
                    let _e4184 = lit_1;
                    let _e4188 = P_22;
                    let _e4190 = sMapUV(_e4188.xz);
                    let _e4191 = sMapIn(_e4190);
                    bo = mix(_e4174, ((_e4175 * _e4176) + ((_e4178 * (1f - _e4180)) * (_e4183 + _e4184))), vec3(_e4191));
                }
            }
            let _e4194 = lit_1;
            let _e4195 = bo;
            lit_1 = (_e4194 + _e4195);
        }
    }
    let _e4197 = global.uWhL;
    let _e4200 = global.uLt2_;
    let _e4205 = inP;
    if (((_e4197 > 0f) && (_e4200.w > 0.5f)) && (_e4205 > 0f)) {
        {
            let _e4209 = lit_1;
            let _e4210 = inP;
            let _e4212 = nn;
            let _e4216 = P_22;
            let _e4217 = nb_2;
            let _e4218 = n_21;
            let _e4219 = whiteLight(_e4216, _e4217, _e4218);
            lit_1 = (_e4209 + ((_e4210 * (1f - _e4212.w)) * _e4219));
            let _e4222 = gGL;
            let _e4226 = global.uSunA;
            if ((_e4222.w > 0.0001f) && (_e4226.w <= 0f)) {
                let _e4231 = lit_1;
                let _e4232 = inP;
                let _e4233 = global.uGdL;
                let _e4237 = nb_2;
                let _e4243 = nn;
                let _e4247 = global.uLt2_;
                let _e4250 = gGL;
                let _e4252 = gGL;
                let _e4256 = alb;
                lit_1 = (_e4231 + (((((_e4232 * _e4233) * smoothstep(0.35f, 0.8f, length(_e4237.xz))) * (1f - _e4243.w)) * _e4247.z) * ((_e4250.xyz / vec3(_e4252.w)) - (_e4256 * vec3<f32>(1.335f, 1.3050001f, 1.175f)))));
            }
        }
    }
    let _e4265 = alb;
    let _e4266 = global.uGnd;
    let _e4269 = rkW;
    let _e4270 = gMos;
    let _e4271 = global.uMosG;
    alb = (_e4265 * mix(_e4266, vec3(1f), vec3(max(_e4269, (_e4270 * _e4271)))));
    let _e4277 = alb;
    let _e4278 = lit_1;
    col = (_e4277 * _e4278);
    let _e4281 = global.uRimK;
    if (_e4281 > 0f) {
        let _e4284 = col;
        let _e4285 = alb;
        let _e4289 = global.uSunT;
        let _e4291 = global.uLt;
        let _e4294 = gSun;
        let _e4297 = nn;
        let _e4300 = global.uRimK;
        let _e4303 = n_21;
        let _e4304 = rd_12;
        let _e4314 = rd_12;
        let _e4315 = global.uSunD;
        col = (_e4284 + ((((((_e4285 + vec3(0.02f)) * (((SUN0_ * _e4289) * _e4291.x) * _e4294)) * _e4297.z) * _e4300) * pow((1f - clamp(dot(_e4303, -(_e4304)), 0f, 1f)), 3f)) * max(dot(_e4314, _e4315), 0f)));
    }
    let _e4321 = uv_5;
    let _e4322 = textureSample(uState, uState_s, _e4321);
    dw = _e4322.x;
    let _e4325 = col;
    cD = _e4325;
    let _e4327 = dw;
    let _e4330 = nb_2;
    let _e4335 = gShine;
    if (((_e4327 > 0.0006f) && (_e4330.y < 0.8f)) && (_e4335 > 0.01f)) {
        {
            let _e4340 = textureDimensions(uState, 0i);
            z_9 = vec2<i32>(_e4340);
            let _e4343 = uv_5;
            let _e4344 = z_9;
            i0_ = vec2<i32>(floor(((_e4343 * vec2<f32>(_e4344)) - vec2(0.5f))));
            loop {
                let _e4357 = j_2;
                if !((_e4357 < 4i)) {
                    break;
                }
                {
                    let _e4364 = i0_;
                    let _e4365 = j_2;
                    let _e4368 = j_2;
                    let _e4375 = z_9;
                    c_35 = clamp((_e4364 + vec2<i32>((_e4365 & 1i), (_e4368 >> 1u))), vec2(0i), (_e4375 - vec2(1i)));
                    let _e4381 = c_35;
                    let _e4383 = textureLoad(uState, _e4381, 0i);
                    d_30 = _e4383.x;
                    let _e4386 = d_30;
                    if (_e4386 > 0.0006f) {
                        let _e4389 = top;
                        let _e4390 = c_35;
                        let _e4392 = textureLoad(uSimB, _e4390, 0i);
                        let _e4394 = d_30;
                        top = max(_e4389, (_e4392.x + _e4394));
                    }
                }
                continuing {
                    let _e4361 = j_2;
                    j_2 = (_e4361 + 1i);
                }
            }
            let _e4397 = dw;
            let _e4398 = top;
            let _e4399 = P_22;
            dw = min(_e4397, max((_e4398 - _e4399.y), 0f));
        }
    }
    let _e4408 = dw;
    dry = (1f - smoothstep(0.0006f, 0.0024f, _e4408));
    let _e4412 = global.uWgl;
    let _e4416 = gShine;
    let _e4417 = gFilm;
    let _e4419 = dry;
    if ((_e4412.x > 0f) && (((_e4416 * _e4417) * _e4419) > 0.01f)) {
        {
            let _e4424 = n_21;
            let _e4425 = global.uWgl;
            let _e4427 = gDn;
            nf_1 = (_e4424 + (_e4425.w * _e4427));
            let _e4432 = global.uWgl;
            let _e4435 = global.uWgl;
            let _e4438 = pxw;
            let _e4440 = global.uMat;
            gk = ((2f * _e4432.y) * clamp(((_e4435.z / ((1.5f * _e4438) * _e4440.w)) - 0.25f), 0f, 1f));
            let _e4451 = gk;
            if (_e4451 > 0f) {
                {
                    let _e4454 = nf_1;
                    let _e4455 = gk;
                    let _e4458 = P_22;
                    let _e4459 = global.uMat;
                    let _e4462 = global.uWgl;
                    let _e4466 = noised3_(((_e4458 * _e4459.w) / vec3(_e4462.z)));
                    nf_1 = (_e4454 + ((_e4455 * 0.52f) * _e4466.yzw));
                }
            }
            let _e4470 = nf_1;
            nf_1 = normalize(_e4470);
            let _e4472 = rd_12;
            let _e4473 = nf_1;
            rr_1 = reflect(_e4472, _e4473);
            if true {
                let _e4477 = gRun;
                local_76 = vec3<f32>(_e4477, 0.1f, 0.55f);
            } else {
                let _e4481 = global.uWgF;
                local_76 = _e4481.xyz;
            }
            let _e4484 = local_76;
            wf_1 = _e4484;
            let _e4486 = rd_12;
            let _e4488 = nf_1;
            let _e4490 = global.uWgF;
            let _e4494 = schlick(max(dot(-(_e4486), _e4488), _e4490.w), 0.03f);
            let _e4497 = wf_1;
            let _e4499 = wf_1;
            let _e4501 = rr_1;
            f1_ = (_e4494 * mix(0.08f, 1f, smoothstep(_e4497.y, _e4499.z, _e4501.y)));
            let _e4507 = rd_12;
            let _e4509 = n_21;
            let _e4511 = global.uWgF;
            let _e4515 = schlick(max(dot(-(_e4507), _e4509), _e4511.w), 0.03f);
            let _e4518 = wf_1;
            let _e4520 = wf_1;
            let _e4522 = rd_12;
            let _e4523 = n_21;
            f0_2 = (_e4515 * mix(0.08f, 1f, smoothstep(_e4518.y, _e4520.z, reflect(_e4522, _e4523).y)));
            let _e4531 = rr_1;
            rr_1.y = abs(_e4531.y);
            let _e4537 = global.uRain;
            if (_e4537 < 1f) {
                let _e4540 = rr_1;
                let _e4541 = gSkyR;
                let _e4542 = sSky(_e4540, _e4541);
                e_14 = _e4542;
            }
            let _e4543 = global.uRain;
            if (_e4543 > 0f) {
                let _e4546 = e_14;
                let _e4556 = rr_1;
                let _e4562 = nI3_(((_e4556 * 4f) + vec3(11f)));
                let _e4565 = rr_1;
                let _e4572 = global.uRain;
                e_14 = mix(_e4546, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4562) + (0.5f * _e4565.y))))), vec3(_e4572));
            }
            let _e4575 = e_14;
            let _e4582 = e_14;
            e_14 = mix(vec3(dot(_e4575, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4582, vec3(0.3f));
            let _e4586 = col;
            let _e4587 = global.uWgl;
            let _e4589 = gShine;
            let _e4591 = gFilm;
            let _e4593 = dry;
            let _e4595 = wf_1;
            let _e4597 = f0_2;
            let _e4598 = f1_;
            let _e4601 = f1_;
            let _e4602 = f0_2;
            let _e4608 = e_14;
            if true {
                let _e4615 = e_14;
                let _e4620 = global.uRain;
                local_77 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4615.y)), 2f, _e4620);
            } else {
                local_77 = 1f;
            }
            let _e4624 = local_77;
            let _e4626 = nn;
            col = (_e4586 + (((((((_e4587.x * _e4589) * _e4591) * _e4593) * ((_e4595.x * min(_e4597, _e4598)) + max((_e4601 - _e4602), 0f))) * _e4608) * _e4624) * _e4626.w));
        }
    }
    {
        let _e4630 = n_21;
        let _e4631 = gShine;
        let _e4632 = global.uGlt;
        let _e4635 = gDn;
        nf_2 = normalize((_e4630 + ((_e4631 * _e4632.z) * _e4635)));
        let _e4640 = rd_12;
        let _e4641 = nf_2;
        rr_2 = reflect(_e4640, _e4641);
        let _e4645 = wet;
        let _e4648 = gShine;
        sh_3 = mix((0.25f * _e4645), 0.8f, _e4648);
        let _e4651 = global.uLt2_;
        if (_e4651.w > 0.5f) {
            let _e4655 = sh_3;
            let _e4661 = rr_2;
            let _e4666 = wet;
            sh_3 = (_e4655 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4661.y))), _e4666));
        }
        let _e4670 = rr_2;
        rr_2.y = abs(_e4670.y);
        let _e4673 = sh_3;
        let _e4675 = global.uWgl;
        let _e4679 = gShine;
        let _e4681 = gFilm;
        sh_3 = (_e4673 * (1f - ((min(_e4675.x, 1f) * _e4679) * _e4681)));
        let _e4685 = sh_3;
        let _e4687 = gPol;
        sh_3 = mix(_e4685, 1f, _e4687);
        let _e4689 = sh_3;
        let _e4692 = gMos;
        let _e4694 = global.uRain;
        sh_3 = (_e4689 * (1f - ((0.85f * _e4692) * _e4694)));
        let _e4698 = sh_3;
        let _e4699 = global.uLt2_;
        if (_e4699.w > 0.5f) {
            let _e4703 = dry;
            let _e4704 = rd_12;
            let _e4706 = nf_2;
            let _e4711 = schlick(max(dot(-(_e4704), _e4706), 0.2f), 0.03f);
            local_78 = (_e4703 * _e4711);
        } else {
            let _e4713 = rd_12;
            let _e4715 = nf_2;
            let _e4720 = schlick(max(dot(-(_e4713), _e4715), 0f), 0.03f);
            local_78 = _e4720;
        }
        let _e4722 = local_78;
        sh_3 = (_e4698 * _e4722);
        let _e4724 = sh_3;
        if (_e4724 > 0f) {
            let _e4727 = col;
            let _e4728 = sh_3;
            let _e4729 = rr_2;
            let _e4730 = gSkyR;
            let _e4731 = sSky(_e4729, _e4730);
            let _e4733 = global.uMat;
            if (_e4733.x > 0.5f) {
                local_79 = 1f;
            } else {
                local_79 = 0.6f;
            }
            let _e4740 = local_79;
            let _e4742 = nn;
            col = (_e4727 + (((_e4728 * _e4731) * _e4740) * _e4742.w));
        }
        let _e4746 = gPol;
        let _e4747 = dry;
        if ((_e4746 * _e4747) > 0.01f) {
            {
                let _e4751 = global.uSunD;
                let _e4752 = rd_12;
                hv = normalize((_e4751 - _e4752));
                let _e4756 = col;
                let _e4757 = gPol;
                let _e4758 = dry;
                let _e4760 = global.uSunT;
                let _e4762 = global.uLt;
                let _e4765 = gSun;
                let _e4768 = nn;
                let _e4771 = rd_12;
                let _e4773 = hv;
                let _e4778 = schlick(max(dot(-(_e4771), _e4773), 0f), 0.04f);
                let _e4780 = n_21;
                let _e4781 = rd_12;
                let _e4783 = global.uSunD;
                let _e4785 = ggx(_e4780, -(_e4781), _e4783, 0.16f);
                col = (_e4756 + (((((_e4757 * _e4758) * (((SUN0_ * _e4760) * _e4762.x) * _e4765)) * _e4768.z) * _e4778) * min(_e4785, 6f)));
            }
        }
        let _e4790 = global.uMat;
        let _e4794 = gShine;
        let _e4795 = dry;
        if ((_e4790.x > 0.5f) && ((_e4794 * _e4795) > 0.01f)) {
            {
                let _e4800 = global.uSunD;
                let _e4801 = rd_12;
                hv_1 = normalize((_e4800 - _e4801));
                let _e4805 = nn;
                let _e4809 = rd_12;
                let _e4811 = hv_1;
                let _e4816 = schlick(max(dot(-(_e4809), _e4811), 0f), 0.03f);
                sc = ((_e4805.z * 3.1415927f) * _e4816);
                let _e4819 = n_21;
                let _e4820 = rd_12;
                let _e4822 = global.uSunD;
                let _e4823 = global.uGlt;
                let _e4829 = ggx(_e4819, -(_e4820), _e4822, min((_e4823.y * 2.5f), 0.6f));
                sB = _e4829;
                let _e4831 = nf_2;
                let _e4832 = rd_12;
                let _e4834 = global.uSunD;
                let _e4835 = global.uGlt;
                let _e4837 = ggx(_e4831, -(_e4832), _e4834, _e4835.y);
                sG = _e4837;
                let _e4839 = global.uSunT;
                let _e4841 = global.uLt;
                let _e4844 = gSun;
                let _e4846 = sc;
                let _e4848 = global.uGlt;
                let _e4850 = sB;
                let _e4852 = global.uGlt;
                let _e4854 = sG;
                let _e4858 = sB;
                sg = (((((SUN0_ * _e4839) * _e4841.x) * _e4844) * _e4846) * ((_e4848.w * _e4850) + ((_e4852.x * _e4854) * smoothstep(0.05f, 0.5f, _e4858))));
                let _e4864 = col;
                let _e4865 = gShine;
                let _e4866 = dry;
                let _e4868 = sg;
                let _e4871 = sg;
                let _e4873 = sg;
                let _e4875 = sg;
                col = (_e4864 + (((_e4865 * _e4866) * _e4868) / vec3((1f + (max(_e4871.x, max(_e4873.y, _e4875.z)) / 3f)))));
            }
        }
    }
    let _e4885 = col;
    let _e4886 = cD;
    let _e4895 = gPol;
    gMir = (dot((_e4885 - _e4886), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4895)));
    let _e4899 = global.uFlmB;
    let _e4902 = inP;
    if ((_e4899 > 0f) && (_e4902 > 0.5f)) {
        {
            let _e4906 = uv_5;
            let _e4907 = textureSample(uState, uState_s, _e4906);
            sf = _e4907;
            let _e4909 = sf;
            let _e4913 = sf;
            if ((_e4909.x > 0.0005f) && (_e4913.x < 0.02f)) {
                {
                    let _e4918 = sf;
                    a_30 = min(_e4918.w, 0.75f);
                    let _e4923 = global.uFlmB;
                    let _e4924 = a_30;
                    let _e4927 = a_30;
                    let _e4930 = sf;
                    tf_1 = (((_e4923 * _e4924) / (1f - _e4927)) * _e4930.x);
                    let _e4934 = sf;
                    let _e4938 = sf;
                    fr_1 = (length(_e4934.yz) / sqrt((9.81f * _e4938.x)));
                    let _e4944 = tf_1;
                    let _e4947 = fr_1;
                    let _e4952 = sf;
                    tf_1 = (_e4944 * (smoothstep(2f, 4f, _e4947) * (1f - smoothstep(0.01f, 0.02f, _e4952.x))));
                    let _e4959 = gAmb;
                    let _e4960 = global.uAmbT;
                    let _e4962 = global.uLt;
                    let _e4969 = gAmb;
                    let _e4970 = global.uAmbT;
                    let _e4972 = global.uLt;
                    let _e4981 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4959 * _e4960) * _e4962.y), vec3(0.3333f))), ((_e4969 * _e4970) * _e4972.y), vec3(0.3f))) * (0.6f + (0.4f * _e4981.y)));
                    let _e4992 = col;
                    let _e4993 = vl;
                    let _e4994 = tf_1;
                    let _e4997 = tf_1;
                    let _e5004 = col;
                    let _e5005 = lw_1;
                    let _e5007 = vl;
                    let _e5008 = lw_1;
                    col = (_e4992 + (((_e4993 * _e4994) / vec3((2f + _e4997))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5004, _e5005) / dot(_e5007, _e5008))))));
                }
            }
        }
    }
    let _e5015 = global.uOutS;
    let _e5018 = inP;
    if ((_e5015 > 0f) && (_e5018 < 1f)) {
        {
            let _e5022 = P_22;
            let _e5025 = global.uDomain;
            let _e5028 = global.uDomain;
            let _e5031 = global.uDomain;
            c_36 = (clamp(_e5022.xz, (0.01f * _e5025), (0.99f * _e5028)) / _e5031);
            let _e5034 = c_36;
            let _e5035 = textureSample(uState, uState_s, _e5034);
            so = _e5035;
            let _e5037 = P_22;
            let _e5039 = P_22;
            let _e5043 = global.uDomain;
            ro = length((_e5037.xz - clamp(_e5039.xz, vec2(0f), _e5043)));
            let _e5048 = global.uOutS;
            let _e5050 = inP;
            let _e5055 = nb_2;
            let _e5061 = so;
            let _e5067 = ro;
            let _e5074 = ro;
            let _e5078 = P_22;
            let _e5080 = so;
            let _e5083 = c_36;
            let _e5084 = textureSample(uSimB, uSimB_s, _e5083);
            w_14 = ((((_e5048 * (1f - _e5050)) * smoothstep(0.85f, 0.95f, _e5055.y)) * smoothstep(0.006f, 0.03f, _e5061.x)) * (1f - smoothstep(min(((0.04f * _e5067) - 0.01f), 0.12f), min((0.1f * _e5074), 0.25f), ((_e5078.y - _e5080.x) - _e5084.x))));
            let _e5091 = w_14;
            if (_e5091 > 0f) {
                {
                    let _e5094 = P_22;
                    q_36 = (_e5094.xz * vec2<f32>(5f, 2.2f));
                    let _e5105 = pxw;
                    let _e5107 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5105) / max(-(_e5107.y), 0.05f))));
                    let _e5117 = q_36;
                    let _e5118 = noise(_e5117);
                    let _e5124 = q_36;
                    let _e5128 = noise((_e5124 + vec2(9f)));
                    nw = normalize(vec3<f32>((0.018f * (_e5118 - 0.5f)), 1f, (0.018f * (_e5128 - 0.5f))));
                    let _e5135 = rd_12;
                    let _e5136 = nw;
                    rr_3 = reflect(_e5135, _e5136);
                    let _e5140 = rr_3;
                    rr_3.y = abs(_e5140.y);
                    let _e5143 = col;
                    let _e5145 = col;
                    let _e5148 = so;
                    let _e5151 = global.uWatS;
                    let _e5156 = P_22;
                    let _e5158 = rr_3;
                    let _e5159 = outMirror(_e5156.xyz, _e5158);
                    let _e5160 = rd_12;
                    let _e5162 = nw;
                    let _e5167 = schlick(max(dot(-(_e5160), _e5162), 0.02f), 0.02f);
                    let _e5170 = w_14;
                    col = mix(_e5143, mix(((0.22f * _e5145) * exp(((-6f * _e5148.x) * (WSG0_ * _e5151)))), _e5159, vec3(_e5167)), vec3(_e5170));
                    let _e5173 = gMir;
                    let _e5175 = w_14;
                    let _e5177 = col;
                    gMir = (_e5173 + ((0.5f * _e5175) * dot(_e5177, vec3<f32>(0.3f, 0.6f, 0.1f))));
                    {
                        let _e5185 = P_22;
                        let _e5187 = pxw;
                        let _e5188 = rd_12;
                        let _e5193 = outFloat(_e5185.xz, _e5187, max(-(_e5188.y), 0.03f));
                        lf = _e5193;
                        let _e5195 = col;
                        let _e5196 = lf;
                        let _e5198 = lit_1;
                        let _e5200 = lf;
                        let _e5202 = w_14;
                        col = mix(_e5195, (_e5196.xyz * _e5198), vec3((_e5200.w * _e5202)));
                        let _e5206 = gMir;
                        let _e5208 = lf;
                        let _e5210 = w_14;
                        gMir = (_e5206 * (1f - (_e5208.w * _e5210)));
                    }
                }
            }
        }
    }
    let _e5214 = global.uDbgG;
    if (_e5214 > 0.5f) {
        let _e5217 = global.uDbgG;
        if (_e5217 < 1.5f) {
            let _e5220 = alb;
            local_82 = _e5220;
        } else {
            let _e5221 = global.uDbgG;
            if (_e5221 < 2.5f) {
                let _e5224 = lit_1;
                local_81 = (_e5224 * 0.3f);
            } else {
                let _e5227 = global.uDbgG;
                if (_e5227 < 3.5f) {
                    let _e5230 = n_21;
                    local_80 = ((_e5230 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5236 = nn;
                    let _e5238 = nn;
                    let _e5240 = wet;
                    local_80 = vec3<f32>(_e5236.z, _e5238.w, _e5240);
                }
                let _e5243 = local_80;
                local_81 = _e5243;
            }
            let _e5245 = local_81;
            local_82 = _e5245;
        }
        let _e5247 = local_82;
        col = _e5247;
    }
    let _e5248 = col;
    let _e5249 = rd_12;
    let _e5250 = t_10;
    let _e5251 = sFog(_e5248, _e5249, _e5250);
    let _e5256 = clamp(_e5251, vec3(0f), vec3(60000f));
    let _e5257 = t_10;
    o_2 = vec4<f32>(_e5256.x, _e5256.y, _e5256.z, _e5257);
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

fn reMir(r_12: f32) -> bool {
    var r_13: f32;

    r_13 = r_12;
    let _e2 = r_13;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_23: vec3<f32>) -> vec4<f32> {
    var P_24: vec3<f32>;
    var m_19: f32 = 0f;
    var s_10: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_31: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_39: vec4<f32>;
    var d_31: vec4<f32>;
    var q_37: vec2<i32>;
    var i_28: vec2<i32>;
    var D_1: vec3<f32>;
    var e_15: vec3<f32>;
    var L_1: f32;
    var px_22: f32;
    var k_32: i32;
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
    var r_14: vec3<f32>;

    P_24 = P_23;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_10;
    f_20 = _e23;
    let _e28 = a_31;
    b_24 = _e28;
    let _e30 = a_31;
    c_39 = _e30;
    let _e32 = a_31;
    d_31 = _e32;
    let _e35 = gl_FragCoord_1;
    q_37 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_37;
    i_28 = _e42;
    let _e44 = P_24;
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
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_37;
    let _e78 = q_37;
    let _e80 = q_37;
    let _e87 = global.uHk;
    let _e93 = q_37;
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
                    i_28 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_10;
                    let _e167 = i_28;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_28;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_31 = _e172;
                    let _e173 = i_28;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_28;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_39 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_31 = _e193;
                    let _e194 = a_31;
                    let _e196 = b_24;
                    let _e198 = f_20;
                    let _e201 = c_39;
                    let _e203 = d_31;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L_1;
                    let _e215 = L_1;
                    let _e218 = px_22;
                    let _e222 = a_31;
                    let _e224 = b_24;
                    let _e227 = c_39;
                    let _e229 = d_31;
                    let _e233 = a_31;
                    let _e235 = b_24;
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
    w_15 = (_e367 + _e368);
    let _e371 = i_28;
    let _e376 = w2_1;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_12 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_28;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_28;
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
    r_14 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_14;
    let _e483 = o_1;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_31;
    let _e500 = b_24;
    let _e503 = c_39;
    let _e505 = d_31;
    let _e509 = a_31;
    let _e511 = b_24;
    let _e514 = c_39;
    let _e516 = d_31;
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
