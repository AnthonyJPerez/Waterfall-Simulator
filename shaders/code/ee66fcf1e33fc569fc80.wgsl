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
const NB: i32 = 54i;
const SUN0_: vec3<f32> = vec3<f32>(5f, 4.6f, 3.9f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.9f, 0.42f, 0.8f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.062f, 0.032f);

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
var<private> scn: vec4<f32> = vec4<f32>(1f, 1f, 1f, 0.5f);
var<private> gTal: vec3<f32> = vec3(0f);
var<private> gPl: vec4<f32> = vec4(0f);
var<private> gPo: vec2<f32> = vec2(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gPr: vec3<f32> = vec3(0f);
var<private> gPrOn: f32 = 0f;
var<private> vP_1: vec3<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o_3: vec4<f32>;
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

fn one_1(x_2: vec2<f32>) -> vec2<f32> {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    return min(_e2, vec2(1000000000f));
}

fn one_2(x_4: vec3<f32>) -> vec3<f32> {
    var x_5: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    return min(_e2, vec3(1000000000f));
}

fn hashAdd(p: vec3<f32>, q: vec3<f32>) -> vec3<f32> {
    var p_1: vec3<f32>;
    var q_1: vec3<f32>;

    p_1 = p;
    q_1 = q;
    let _e4 = p_1;
    let _e5 = q_1;
    let _e6 = one_2(_e5);
    let _e8 = one_2((_e4 * _e6));
    q_1 = _e8;
    let _e9 = p_1;
    let _e10 = q_1;
    let _e12 = q_1;
    let _e15 = one((_e10.x + _e12.y));
    let _e16 = q_1;
    let _e19 = one((_e15 + _e16.z));
    let _e22 = one_2((_e9 + vec3(_e19)));
    return _e22;
}

fn hash12_(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;
    var p3_: vec3<f32>;

    p_3 = p_2;
    let _e2 = p_3;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e8 = one_2((_e5 * 0.1031f));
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

fn hash22_(p_4: vec2<f32>) -> vec2<f32> {
    var p_5: vec2<f32>;
    var p3_1: vec3<f32>;

    p_5 = p_4;
    let _e2 = p_5;
    let _e5 = one_2(vec3<f32>(_e2.xyx));
    let _e11 = one_2((_e5 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    p3_1 = fract(_e11);
    let _e14 = p3_1;
    let _e15 = p3_1;
    let _e20 = hashAdd(_e14, (_e15.yzx + vec3(33.33f)));
    p3_1 = _e20;
    let _e21 = p3_1;
    let _e23 = p3_1;
    let _e26 = one_1((_e21.xx + _e23.yz));
    let _e27 = p3_1;
    let _e30 = one_1((_e26 * _e27.zy));
    return fract(_e30);
}

fn hash13_(p3_2: vec3<f32>) -> f32 {
    var p3_3: vec3<f32>;

    p3_3 = p3_2;
    let _e2 = p3_3;
    let _e3 = one_2(_e2);
    let _e6 = one_2((_e3 * 0.1031f));
    p3_3 = fract(_e6);
    let _e8 = p3_3;
    let _e9 = p3_3;
    let _e14 = hashAdd(_e8, (_e9.zyx + vec3(31.32f)));
    p3_3 = _e14;
    let _e15 = p3_3;
    let _e17 = p3_3;
    let _e20 = one((_e15.x + _e17.y));
    let _e21 = p3_3;
    let _e24 = one((_e20 * _e21.z));
    return fract(_e24);
}

fn noised(x_6: vec2<f32>) -> vec3<f32> {
    var x_7: vec2<f32>;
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

    x_7 = x_6;
    let _e2 = x_7;
    i = floor(_e2);
    let _e5 = x_7;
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

fn noise(x_8: vec2<f32>) -> f32 {
    var x_9: vec2<f32>;

    x_9 = x_8;
    let _e2 = x_9;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_10: vec3<f32>) -> f32 {
    var x_11: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_1 = floor(_e2);
    let _e5 = x_11;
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

fn fbm3_(p_6: vec3<f32>, oct: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_7 = p_6;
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
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn nI(x_12: vec2<f32>) -> f32 {
    var x_13: vec2<f32>;
    var i_5: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_5 = floor(_e2);
    let _e5 = x_13;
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

fn nI3_(x_14: vec3<f32>) -> f32 {
    var x_15: vec3<f32>;
    var i_8: vec3<f32>;
    var f_3: vec3<f32>;
    var a_3: vec4<f32>;
    var b_3: vec4<f32>;

    x_15 = x_14;
    let _e2 = x_15;
    i_8 = floor(_e2);
    let _e5 = x_15;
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

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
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

    x_17 = x_16;
    let _e2 = x_17;
    i_9 = floor(_e2);
    let _e5 = x_17;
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

fn nI3b(x_18: vec3<f32>) -> vec2<f32> {
    var x_19: vec3<f32>;
    var i_10: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_5: vec4<f32>;
    var c_5: vec4<f32>;
    var p_8: vec2<f32>;
    var q_2: vec2<f32>;

    x_19 = x_18;
    let _e2 = x_19;
    i_10 = floor(_e2);
    let _e5 = x_19;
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
    p_8 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_5;
    let _e140 = c_5;
    let _e143 = a_5;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_8;
    let _e154 = q_2;
    let _e155 = f_5;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn crank(v_2: f32, s_1: f32) -> f32 {
    var v_3: f32;
    var s_2: f32;
    var i_11: f32;
    var f_6: f32;

    v_3 = v_2;
    s_2 = s_1;
    let _e4 = v_3;
    i_11 = floor(_e4);
    let _e7 = v_3;
    let _e8 = i_11;
    f_6 = (_e7 - _e8);
    let _e11 = i_11;
    let _e12 = s_2;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_11;
    let _e18 = s_2;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_6;
    return mix(_e14, _e20, _e21);
}

fn lipX(z: f32) -> f32 {
    var z_1: f32;

    z_1 = z;
    let _e4 = z_1;
    let _e10 = z_1;
    let _e14 = crank((_e10 * 3.1f), 3f);
    let _e20 = z_1;
    let _e24 = crank((_e20 * 10.3f), 5f);
    return (((4f + (0.1f * (_e4 - 2.8f))) + (0.13f * (_e14 - 0.5f))) + (0.05f * (_e24 - 0.5f)));
}

fn runs(q_3: vec3<f32>) -> f32 {
    var q_4: vec3<f32>;
    var x_20: f32;

    q_4 = q_3;
    let _e2 = q_4;
    let _e6 = q_4;
    let _e11 = q_4;
    let _e16 = q_4;
    let _e21 = q_4;
    if (((((_e2.x < 3.6f) || (_e6.x > 5f)) || (_e11.z < 1.9f)) || (_e16.z > 3.8f)) || (_e21.y > 0.7f)) {
        return 0f;
    }
    let _e27 = q_4;
    let _e29 = q_4;
    let _e31 = lipX(_e29.z);
    x_20 = (_e27.x - _e31);
    let _e36 = x_20;
    let _e41 = x_20;
    let _e48 = q_4;
    let _e55 = q_4;
    let _e62 = q_4;
    return ((((smoothstep(-0.1f, 0.02f, _e36) * (1f - smoothstep(0.42f, 0.62f, _e41))) * (1f - smoothstep(0.5f, 0.62f, _e48.y))) * smoothstep(1.98f, 2.18f, _e55.z)) * (1f - smoothstep(3.42f, 3.74f, _e62.z)));
}

fn layerLook(q_5: vec3<f32>, n_2: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var n_3: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var a_6: vec4<f32>;
    var b_6: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var big: f32;
    var warm: f32;
    var low: f32;
    var dk: f32;
    var col: f32;
    var fx: f32;
    var xq: vec3<f32>;
    var s1_: f32;
    var s2_: f32;
    var ms: f32;
    var xl: f32;
    var local: f32;
    var lv: f32;
    var bd: f32 = 0f;
    var na: f32;
    var fl: f32;
    var local_1: f32;
    var e_1: f32;
    var rn: f32;
    var up: f32;
    var pk: f32 = 0f;
    var y: f32;
    var k_5: i32 = 0i;
    var local_2: f32;
    var u_2: f32;
    var i_12: f32;
    var h_6: f32;
    var local_3: f32;
    var v_4: f32;
    var local_4: f32;
    var d_2: f32;
    var w: f32;

    q_6 = q_5;
    n_3 = n_2;
    px_1 = px;
    let _e9 = px_1;
    fb = clamp((2f - (_e9 * 160f)), 0f, 1f);
    let _e18 = px_1;
    fc = clamp((2f - (_e18 * 420f)), 0f, 1f);
    let _e26 = q_6;
    let _e35 = noised3_(((_e26 * vec3<f32>(61f, 73f, 57f)) + vec3(5f)));
    a_6 = _e35;
    let _e43 = fc;
    if (_e43 > 0f) {
        let _e46 = b_6;
        let _e47 = q_6;
        let _e53 = noised3_(((_e47 * 190f) + vec3(1f)));
        let _e54 = fc;
        b_6 = mix(_e46, _e53, vec4(_e54));
    }
    let _e57 = q_6;
    let _e66 = nI3_(((_e57 * vec3<f32>(1.7f, 2.1f, 1.7f)) + vec3(11f)));
    big = _e66;
    let _e70 = q_6;
    let _e76 = nI3_(((_e70 * 2.3f) + vec3(41f)));
    warm = smoothstep(0.5f, 0.75f, _e76);
    let _e81 = scn;
    low = smoothstep(0.4f, 0.16f, _e81.w);
    let _e87 = scn;
    dk = smoothstep(0.75f, 0.35f, _e87.y);
    let _e93 = big;
    let _e100 = a_6;
    let _e105 = fb;
    let _e109 = b_6;
    let _e114 = fc;
    col = ((1f + (0.3f * (_e93 - 0.5f))) * ((1f + ((0.34f * (_e100.x - 0.5f)) * _e105)) + ((0.6f * (_e109.x - 0.5f)) * _e114)));
    let _e120 = px_1;
    fx = clamp((2.2f - (_e120 * 430f)), 0f, 1f);
    let _e128 = fx;
    if (_e128 > 0f) {
        {
            let _e131 = q_6;
            let _e135 = b_6;
            xq = ((_e131 * 410f) + (0.4f * _e135.yzw));
            let _e140 = xq;
            let _e141 = nI3_(_e140);
            s1_ = _e141;
            let _e143 = xq;
            let _e149 = nI3_(((_e143 * 0.67f) + vec3(37f)));
            s2_ = _e149;
            let _e151 = col;
            let _e153 = fx;
            let _e157 = s1_;
            let _e163 = s2_;
            col = (_e151 * (1f + (_e153 * ((0.3f * smoothstep(0.56f, 0.78f, _e157)) - (0.4f * smoothstep(0.62f, 0.8f, _e163))))));
        }
    }
    let _e170 = col;
    let _e171 = scn;
    col = (_e170 * pow(clamp(dot(_e171.xyz, vec3<f32>(0.3f, 0.5f, 0.2f)), 0.25f, 1.8f), -0.72f));
    let _e184 = low;
    let _e185 = dk;
    let _e189 = n_3;
    ms = (max(_e184, _e185) * smoothstep(-0.1f, 0.5f, _e189.y));
    let _e194 = ms;
    if (_e194 > 0.35f) {
        let _e199 = ms;
        let _e202 = q_6;
        let _e208 = nI3_(((_e202 * 3.1f) + vec3(91f)));
        let _e210 = a_6;
        ms = smoothstep(0.35f, 0.8f, (_e199 * smoothstep(0.42f, 0.62f, (_e208 + (0.5f * (_e210.x - 0.5f))))));
    } else {
        ms = 0f;
    }
    let _e220 = ms;
    let _e225 = q_6;
    let _e228 = nI3_((_e225 * 47f));
    let _e231 = a_6;
    ms = (_e220 * (0.75f * smoothstep(0.42f, 0.66f, ((0.6f * _e228) + (0.4f * _e231.x)))));
    let _e238 = q_6;
    let _e243 = q_6;
    xl = ((_e238.x - 3.95f) - (0.1f * (_e243.z - 2.8f)));
    let _e250 = xl;
    if (_e250 > 0f) {
        local = 0f;
    } else {
        local = 0.5f;
    }
    let _e256 = local;
    lv = _e256;
    let _e260 = q_6;
    let _e269 = nI3_(((_e260 * vec3<f32>(9f, 3f, 9f)) + vec3(3f)));
    na = _e269;
    let _e271 = q_6;
    let _e273 = lv;
    let _e277 = q_6;
    let _e279 = lv;
    if ((_e271.y > (_e273 - 0.03f)) && (_e277.y < (_e279 + 0.45f))) {
        {
            let _e284 = n_3;
            fl = clamp(_e284.y, 0f, 1f);
            let _e292 = q_6;
            let _e301 = nI3_(((_e292 * vec3<f32>(2.3f, 0.6f, 2.3f)) + vec3(61f)));
            let _e305 = na;
            let _e309 = scn;
            let _e316 = a_6;
            let _e324 = fl;
            let _e326 = fl;
            let _e330 = xl;
            if (_e330 > 0f) {
                local_1 = 1f;
            } else {
                let _e336 = xl;
                local_1 = smoothstep(0f, -0.35f, _e336);
            }
            let _e339 = local_1;
            e_1 = ((((((0.015f + (0.07f * _e301)) + (0.05f * _e305)) + (0.04f * (_e309.y - 1f))) + (0.03f * (_e316.x - 0.5f))) * (1f - ((0.8f * _e324) * _e326))) * _e339);
            let _e342 = e_1;
            let _e345 = e_1;
            let _e348 = q_6;
            let _e350 = lv;
            bd = smoothstep((_e342 + 0.006f), (_e345 - 0.006f), (_e348.y - _e350));
        }
    }
    let _e355 = q_6;
    let _e358 = na;
    let _e363 = scn;
    let _e370 = q_6;
    let _e379 = nI3_(((_e370 * vec3<f32>(4f, 7f, 4f)) + vec3(23f)));
    let _e385 = runs((_e355 + vec3<f32>(0f, ((0.1f * (_e358 - 0.5f)) + (0.05f * (_e363.y - 1f))), (0.3f * (_e379 - 0.5f)))));
    let _e387 = na;
    let _e393 = scn;
    let _e400 = a_6;
    rn = smoothstep(0.3f, 0.62f, (((_e385 + (0.55f * (_e387 - 0.5f))) + (0.3f * (_e393.y - 1f))) + (0.25f * (_e400.x - 0.5f))));
    let _e409 = a_6;
    let _e412 = fb;
    let _e415 = b_6;
    let _e418 = fc;
    (*dn) = (((0.045f * _e409.yzw) * _e412) + ((0.07f * _e415.yzw) * _e418));
    let _e423 = n_3;
    let _e427 = px_1;
    up = (smoothstep(0.86f, 0.6f, _e423.y) * clamp((2f - (_e427 * 330f)), 0f, 1f));
    let _e438 = up;
    if (_e438 > 0f) {
        {
            let _e441 = q_6;
            y = dot(_e441.xz, vec2<f32>(0.79f, 0.61f));
            loop {
                let _e450 = k_5;
                if !((_e450 < 2i)) {
                    break;
                }
                {
                    let _e457 = k_5;
                    if (_e457 == 0i) {
                        let _e460 = q_6;
                        let _e465 = y;
                        let _e469 = y;
                        let _e474 = nI(vec2<f32>((_e469 * 5f), 5.1f));
                        let _e478 = y;
                        let _e483 = nI(vec2<f32>((_e478 * 23f), 8.3f));
                        local_2 = ((((_e460.y * 7f) + (0.3f * _e465)) + (0.16f * _e474)) + (0.07f * _e483));
                    } else {
                        let _e486 = y;
                        let _e490 = q_6;
                        let _e495 = q_6;
                        let _e501 = nI(vec2<f32>((_e495.y * 9f), 3.7f));
                        let _e505 = q_6;
                        let _e511 = nI(vec2<f32>((_e505.y * 41f), 1.9f));
                        local_2 = ((((_e486 * 3.7f) + (1.1f * _e490.y)) + (0.1f * _e501)) + (0.05f * _e511));
                    }
                    let _e515 = local_2;
                    u_2 = _e515;
                    let _e517 = u_2;
                    i_12 = floor(_e517);
                    let _e520 = i_12;
                    let _e527 = nI(vec2<f32>(((_e520 * 7.31f) + 3f), 2.7f));
                    h_6 = _e527;
                    let _e529 = k_5;
                    if (_e529 == 0i) {
                        let _e532 = y;
                        local_3 = _e532;
                    } else {
                        let _e533 = q_6;
                        local_3 = (_e533.y * 1.7f);
                    }
                    let _e538 = local_3;
                    v_4 = _e538;
                    let _e540 = u_2;
                    let _e541 = i_12;
                    let _e546 = h_6;
                    let _e550 = k_5;
                    if (_e550 == 0i) {
                        local_4 = 0.14f;
                    } else {
                        local_4 = 0.27f;
                    }
                    let _e556 = local_4;
                    d_2 = (abs((((_e540 - _e541) - 0.25f) - (0.5f * _e546))) * _e556);
                    let _e561 = v_4;
                    let _e564 = i_12;
                    let _e570 = nI(vec2<f32>((_e561 * 13f), ((_e564 * 3.1f) + 4f)));
                    w = (0.0004f + (0.0016f * _e570));
                    let _e574 = pk;
                    let _e577 = v_4;
                    let _e580 = i_12;
                    let _e584 = i_12;
                    let _e587 = k_5;
                    let _e593 = nI(vec2<f32>(((_e577 * 4.1f) + (_e580 * 5.3f)), ((_e584 * 1.7f) + (f32(_e587) * 9f))));
                    let _e596 = w;
                    let _e597 = w;
                    let _e601 = px_1;
                    let _e604 = d_2;
                    let _e610 = w;
                    let _e612 = px_1;
                    pk = max(_e574, ((smoothstep(0.54f, 0.64f, _e593) * (1f - smoothstep(_e596, ((_e597 + 0.0008f) + (0.6f * _e601)), _e604))) * min(1f, ((2f * _e610) / _e612))));
                }
                continuing {
                    let _e454 = k_5;
                    k_5 = (_e454 + 1i);
                }
            }
            let _e617 = pk;
            let _e618 = up;
            pk = (_e617 * _e618);
            let _e620 = col;
            let _e623 = pk;
            col = (_e620 * (1f - (0.62f * _e623)));
        }
    }
    let _e627 = col;
    let _e637 = warm;
    let _e648 = b_6;
    let _e652 = ms;
    let _e662 = bd;
    let _e672 = rn;
    let _e674 = bd;
    let _e679 = ((((vec3(max(_e627, 0.06f)) * mix(vec3(1f), vec3<f32>(1.06f, 1f, 0.93f), vec3(_e637))) * mix(vec3(1f), (vec3<f32>(0.27f, 0.245f, 0.18f) * (0.5f + _e648.x)), vec3(_e652))) * mix(vec3(1f), vec3<f32>(0.2f, 0.17f, 0.14f), vec3(_e662))) * mix(vec3(1f), vec3<f32>(0.27f, 0.255f, 0.235f), vec3((_e672 * (1f - _e674)))));
    let _e680 = scn;
    let _e683 = a_6;
    return vec4<f32>(_e679.x, _e679.y, _e679.z, clamp((_e680.w + (0.2f * (_e683.x - 0.5f))), 0f, 1f));
}

fn zR(x_21: f32) -> f32 {
    var x_22: f32;

    x_22 = x_21;
    let _e6 = x_22;
    let _e13 = x_22;
    let _e20 = x_22;
    let _e25 = x_22;
    let _e29 = crank((_e25 * 2.7f), 3f);
    return ((((1.98f + (0.3f * smoothstep(4f, 5.2f, _e6))) + (0.4f * smoothstep(5.2f, 6.6f, _e13))) - (0.45f * smoothstep(7.2f, 8.6f, _e20))) + (0.12f * (_e29 - 0.5f)));
}

fn zL(x_23: f32) -> f32 {
    var x_24: f32;

    x_24 = x_23;
    let _e6 = x_24;
    let _e13 = x_24;
    let _e18 = x_24;
    let _e22 = crank((_e18 * 2.3f), 9f);
    return (((4.66f + (0.26f * smoothstep(4.4f, 5.4f, _e6))) - (0.3f * smoothstep(7.2f, 8.6f, _e13))) + (0.14f * (_e22 - 0.5f)));
}

fn outW(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e2 = p_10;
    let _e4 = zR(_e2.x);
    let _e5 = p_10;
    let _e8 = p_10;
    let _e10 = p_10;
    let _e12 = zL(_e10.x);
    return max((_e4 - _e5.y), (_e8.y - _e12));
}

fn bankU(up_1: f32) -> f32 {
    var up_2: f32;

    up_2 = up_1;
    let _e6 = up_2;
    let _e11 = up_2;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e6))) + (0.3f * max(_e11, 0f)));
}

fn plates(p_11: vec2<f32>) -> vec3<f32> {
    var p_12: vec2<f32>;
    var w_1: vec2<f32>;
    var b_7: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var c_6: vec2<f32> = vec2(0f);
    var r: vec2<f32> = vec2(0f);
    var k_6: i32 = 0i;
    var local_5: f32;
    var local_6: vec2<f32>;
    var i_13: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var h_7: f32 = 0f;
    var dn_1: f32 = 0f;
    var k_7: i32 = 0i;
    var g_1: vec2<f32>;
    var q_7: vec2<f32>;
    var d_3: f32;
    var k_8: i32 = 0i;
    var local_7: vec2<f32>;
    var a_7: vec2<f32>;
    var m: vec2<f32>;
    var q_8: vec2<f32>;
    var up_3: f32;
    var l_4: f32;
    var u_3: f32;
    var e_2: f32;
    var eb: f32;

    p_12 = p_11;
    let _e9 = p_12;
    w_1 = ((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f));
    loop {
        let _e30 = k_6;
        if !((_e30 < 2i)) {
            break;
        }
        let _e37 = w_1;
        let _e39 = k_6;
        if (_e39 == 0i) {
            let _e42 = p_12;
            local_5 = _e42.y;
        } else {
            let _e44 = p_12;
            local_5 = _e44.x;
        }
        let _e47 = local_5;
        let _e51 = k_6;
        let _e54 = crank((_e47 * 5f), (3f + f32(_e51)));
        let _e58 = k_6;
        if (_e58 == 0i) {
            local_6 = vec2<f32>(1f, 0f);
        } else {
            local_6 = vec2<f32>(0f, 1f);
        }
        let _e68 = local_6;
        w_1 = (_e37 + ((0.05f * (_e54 - 0.5f)) * _e68));
        continuing {
            let _e34 = k_6;
            k_6 = (_e34 + 1i);
        }
    }
    let _e71 = w_1;
    i_13 = floor(_e71);
    loop {
        let _e84 = k_7;
        if !((_e84 < 9i)) {
            break;
        }
        {
            let _e91 = i_13;
            let _e92 = k_7;
            let _e98 = k_7;
            g_1 = (_e91 + vec2<f32>(f32(((_e92 % 3i) - 1i)), f32(((_e98 / 3i) - 1i))));
            let _e107 = g_1;
            let _e112 = g_1;
            let _e116 = hash22_((_e112 + vec2(4.7f)));
            q_7 = ((_e107 + vec2(0.5f)) + (0.7f * (_e116 - vec2(0.5f))));
            let _e123 = w_1;
            let _e124 = q_7;
            let _e126 = w_1;
            let _e127 = q_7;
            d_3 = dot((_e123 - _e124), (_e126 - _e127));
            let _e131 = d_3;
            let _e132 = d1_;
            if (_e131 < _e132) {
                {
                    let _e134 = d1_;
                    d2_ = _e134;
                    let _e135 = b_7;
                    b2_ = _e135;
                    let _e136 = d_3;
                    d1_ = _e136;
                    let _e137 = q_7;
                    b_7 = _e137;
                }
            } else {
                let _e138 = d_3;
                let _e139 = d2_;
                if (_e138 < _e139) {
                    {
                        let _e141 = d_3;
                        d2_ = _e141;
                        let _e142 = q_7;
                        b2_ = _e142;
                    }
                }
            }
        }
        continuing {
            let _e88 = k_7;
            k_7 = (_e88 + 1i);
        }
    }
    loop {
        let _e145 = k_8;
        if !((_e145 < 2i)) {
            break;
        }
        {
            let _e152 = k_8;
            if (_e152 == 0i) {
                let _e155 = b_7;
                local_7 = _e155;
            } else {
                let _e156 = b2_;
                local_7 = _e156;
            }
            let _e158 = local_7;
            a_7 = _e158;
            let _e167 = a_7;
            m = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e167 / vec2<f32>(1.15f, 1.75f)));
            let _e174 = a_7;
            let _e177 = hash22_((_e174 * 3.1f));
            q_8 = _e177;
            let _e179 = m;
            let _e180 = outW(_e179);
            up_3 = _e180;
            let _e182 = up_3;
            let _e183 = bankU(_e182);
            let _e187 = q_8;
            l_4 = ((_e183 + 0.05f) + (0.3f * (_e187.x - 0.5f)));
            let _e194 = k_8;
            if (_e194 == 0i) {
                {
                    let _e197 = m;
                    c_6 = _e197;
                    let _e198 = q_8;
                    r = _e198;
                    let _e199 = c_6;
                    let _e203 = c_6;
                    let _e208 = up_3;
                    if (((_e199.x < 4.75f) || (_e203.y > 2.6f)) || (_e208 < 0.3f)) {
                        return vec3(0f);
                    }
                    let _e214 = up_3;
                    let _e215 = p_12;
                    let _e216 = c_6;
                    u_3 = (_e214 + dot((_e215 - _e216), vec2<f32>(0.25f, -1f)));
                    let _e224 = l_4;
                    let _e225 = p_12;
                    let _e226 = c_6;
                    let _e229 = r;
                    let _e242 = u_3;
                    let _e246 = u_3;
                    let _e254 = r;
                    h_7 = min((_e224 + dot((_e225 - _e226), ((0.36f * (_e229 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f)))), (((0.08f + (0.45f * _e242)) + (0.9f * max((_e246 - 0.7f), 0f))) + (0.14f * _e254.y)));
                }
            } else {
                let _e259 = h_7;
                let _e260 = l_4;
                dn_1 = (_e259 - _e260);
            }
        }
        continuing {
            let _e149 = k_8;
            k_8 = (_e149 + 1i);
        }
    }
    let _e262 = d2_;
    let _e264 = d1_;
    e_2 = (sqrt(_e262) - sqrt(_e264));
    let _e268 = dn_1;
    if (_e268 > 0.16f) {
        {
            let _e273 = p_12;
            let _e280 = b_7;
            let _e284 = crank((dot(_e273, vec2<f32>(0.6f, -0.8f)) * 4f), (_e280.x + 7f));
            eb = (0.1f + (0.22f * _e284));
            let _e288 = h_7;
            let _e289 = dn_1;
            let _e292 = r;
            let _e297 = eb;
            let _e300 = eb;
            let _e303 = e_2;
            h_7 = (_e288 - ((_e289 * (0.35f + (0.25f * _e292.y))) * smoothstep((_e297 + 0.016f), (_e300 - 0.016f), _e303)));
        }
    }
    let _e307 = h_7;
    let _e311 = e_2;
    let _e318 = e_2;
    let _e323 = r;
    return vec3<f32>(((_e307 - (0.1f * smoothstep(0.035f, 0.008f, _e311))) - (0.018f * smoothstep(0.07f, 0.02f, _e318))), 1f, _e323.y);
}

fn block(w_2: vec2<f32>, k_9: f32, s_3: f32, some: f32) -> vec3<f32> {
    var w_3: vec2<f32>;
    var k_10: f32;
    var s_4: f32;
    var some_1: f32;
    var q_9: vec2<f32>;
    var j: f32;
    var i_14: vec2<f32>;
    var f_7: vec2<f32>;
    var h_8: vec2<f32>;
    var g_2: vec2<f32>;
    var e_3: f32;

    w_3 = w_2;
    k_10 = k_9;
    s_4 = s_3;
    some_1 = some;
    let _e15 = w_3;
    let _e17 = k_10;
    q_9 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_9;
    j = floor(_e20.y);
    let _e25 = q_9;
    let _e28 = j;
    let _e29 = s_4;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_9.x = (_e25.x + (5f * _e31));
    let _e34 = q_9;
    let _e37 = j;
    i_14 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_9;
    let _e41 = i_14;
    f_7 = ((_e40 - _e41) - vec2(0.5f));
    let _e47 = i_14;
    let _e48 = s_4;
    let _e53 = hash22_((_e47 + vec2((_e48 * 7f))));
    h_8 = _e53;
    let _e55 = i_14;
    let _e56 = s_4;
    let _e64 = hash22_(((_e55 + vec2((_e56 * 13f))) + vec2(3f)));
    g_2 = _e64;
    let _e66 = f_7;
    let _e68 = h_8;
    f_7 = abs((_e66 + (0.18f * (_e68 - vec2(0.5f)))));
    let _e76 = f_7;
    let _e80 = f_7;
    let _e85 = g_2;
    let _e92 = g_2;
    let _e95 = f_7;
    let _e97 = f_7;
    e_3 = (min((0.46f - _e76.x), ((0.46f - _e80.y) * (0.8f + (0.4f * _e85.y)))) - ((0.1f * _e92.x) * (_e95.x + _e97.y)));
    let _e105 = h_8;
    let _e109 = e_3;
    let _e117 = q_9;
    let _e118 = i_14;
    let _e123 = g_2;
    let _e130 = e_3;
    let _e134 = h_8;
    let _e138 = e_3;
    let _e142 = some_1;
    let _e144 = h_8;
    return (vec3<f32>((((0.35f + (0.65f * _e105.x)) * clamp((_e109 * 7f), 0f, 1f)) + ((0.9f * dot(((_e117 - _e118) - vec2(0.5f)), (_e123 - vec2(0.5f)))) * step(0f, _e130))), _e134.y, smoothstep(0f, 0.03f, _e138)) * step((1f - _e142), fract((_e144.y * 7.3f))));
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
    var y_1: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w_4: f32;
    var pt: f32;
    var u_4: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_7: vec3<f32>;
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
    if false {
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
    y_1 = (_e215.y + (0.03f * (_e218 - 0.5f)));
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
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_4 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_4;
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
    c_7 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y_1;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y_1;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y_1;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_7;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_7 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y_1;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y_1;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_7;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_7 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y_1;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_7;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_7 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_7;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_7 = (_e540 + ((((vec3<f32>(0.75f, 0.69f, 0.58500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_7;
    return _e567;
}

fn applyFog(c_8: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_9: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_9 = c_8;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_9;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn outDist(p_13: vec2<f32>) -> f32 {
    var p_14: vec2<f32>;
    var od: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e6 = p_14;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
}

fn talus(p_15: vec2<f32>, o: f32) -> vec3<f32> {
    var p_16: vec2<f32>;
    var o_1: f32;
    var w_5: vec2<f32>;
    var l_5: f32;
    var a_8: vec3<f32>;
    var b_8: vec3<f32>;
    var local_8: vec3<f32>;

    p_16 = p_15;
    o_1 = o;
    let _e4 = p_16;
    let _e6 = p_16;
    let _e9 = nI((_e6 * 1.7f));
    let _e10 = p_16;
    let _e16 = nI(((_e10 * 1.7f) + vec2(9f)));
    w_5 = (_e4 + (0.34f * (vec2<f32>(_e9, _e16) - vec2(0.5f))));
    let _e26 = p_16;
    let _e30 = p_16;
    l_5 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_5;
    let _e42 = l_5;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_8 = _e44;
    let _e46 = w_5;
    let _e52 = l_5;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_8 = _e54;
    let _e57 = a_8;
    a_8.x = (_e57.x * 0.42f);
    let _e62 = b_8;
    b_8.x = (_e62.x * 0.17f);
    let _e66 = b_8;
    let _e69 = o_1;
    b_8 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_8;
    let _e77 = o_1;
    a_8.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_8;
    let _e82 = b_8;
    if (_e80.x > _e82.x) {
        let _e85 = a_8;
        local_8 = _e85;
    } else {
        let _e86 = b_8;
        local_8 = _e86;
    }
    let _e88 = local_8;
    return _e88;
}

fn outLean(p_17: vec2<f32>, a_9: f32) -> vec2<f32> {
    var p_18: vec2<f32>;
    var a_10: f32;
    var e_4: vec3<f32> = vec3<f32>(0.03f, 0f, 0f);
    var h_9: f32;

    p_18 = p_17;
    a_10 = a_9;
    let _e10 = p_18;
    let _e11 = a_10;
    let _e12 = talus(_e10, _e11);
    gTal = _e12;
    let _e13 = gTal;
    h_9 = _e13.x;
    let _e16 = p_18;
    let _e17 = e_4;
    let _e20 = a_10;
    let _e21 = talus((_e16 + _e17.xy), _e20);
    let _e23 = h_9;
    let _e25 = p_18;
    let _e26 = e_4;
    let _e29 = a_10;
    let _e30 = talus((_e25 + _e26.yx), _e29);
    let _e32 = h_9;
    let _e40 = a_10;
    return ((vec2<f32>((_e21.x - _e23), (_e30.x - _e32)) / vec2(0.03f)) * smoothstep(0.05f, 0.5f, _e40));
}

fn outGround(p_19: vec2<f32>, e_5: f32, a_11: f32) -> f32 {
    var p_20: vec2<f32>;
    var e_6: f32;
    var a_12: f32;
    var pt_1: vec3<f32>;
    var t_2: f32;
    var v_5: f32;
    var local_9: f32;
    var local_10: f32;
    var h_10: f32;

    p_20 = p_19;
    e_6 = e_5;
    a_12 = a_11;
    let _e6 = p_20;
    let _e10 = p_20;
    if ((_e6.x > 4.3f) && (_e10.y < 2.9f)) {
        {
            let _e15 = p_20;
            let _e16 = plates(_e15);
            pt_1 = _e16;
            let _e18 = pt_1;
            if (_e18.y > 0f) {
                let _e22 = pt_1;
                return _e22.x;
            }
        }
    }
    let _e24 = p_20;
    let _e28 = p_20;
    let _e34 = p_20;
    let _e40 = nI(((_e34 * 0.7f) + vec2(5f)));
    t_2 = ((_e24.y - (3.47f - (0.1f * _e28.x))) + (0.5f * (_e40 - 0.5f)));
    let _e48 = t_2;
    let _e56 = t_2;
    v_5 = ((0.92f + (0.95f * max((_e48 - 0.7f), 0f))) + (0.42f * max((-(_e56) - 0.8f), 0f)));
    let _e65 = e_6;
    let _e67 = a_12;
    let _e70 = v_5;
    let _e73 = p_20;
    v_5 = mix((_e65 + (0.12f * _e67)), _e70, smoothstep(4.5f, 0.5f, _e73.x));
    let _e77 = e_6;
    let _e78 = v_5;
    let _e79 = p_20;
    if (_e79.x < 0f) {
        local_9 = 0.86f;
    } else {
        local_9 = -9f;
    }
    let _e86 = local_9;
    let _e89 = p_20;
    if (_e89.x < 0f) {
        local_10 = 0.7f;
    } else {
        local_10 = 2.5f;
    }
    let _e96 = local_10;
    let _e97 = a_12;
    h_10 = mix(_e77, max(_e78, _e86), smoothstep(0f, _e96, _e97));
    let _e101 = h_10;
    let _e104 = h_10;
    let _e109 = p_20;
    let _e115 = nI(((_e109 * 0.8f) + vec2(3f)));
    let _e120 = p_20;
    let _e126 = nI(((_e120 * 2.3f) + vec2(8f)));
    let _e131 = a_12;
    h_10 = (min(_e101, (7f + (0.15f * _e104))) + (((0.55f * (_e115 - 0.5f)) + (0.26f * (_e126 - 0.5f))) * min(_e131, 1f)));
    let _e136 = h_10;
    return _e136;
}

fn outAlbedo(p_21: vec3<f32>, a_13: f32) -> vec4<f32> {
    var p_22: vec3<f32>;
    var a_14: f32;
    var x_25: vec2<f32>;
    var pt_2: vec3<f32>;
    var k_11: vec3<f32>;
    var c_10: vec3<f32>;
    var rs: f32;
    var local_11: f32;

    p_22 = p_21;
    a_14 = a_13;
    let _e5 = p_22;
    x_25 = _e5.xz;
    let _e8 = x_25;
    let _e12 = x_25;
    if ((_e8.x > 4.3f) && (_e12.y < 2.9f)) {
        {
            let _e17 = x_25;
            let _e18 = plates(_e17);
            pt_2 = _e18;
            let _e20 = pt_2;
            if (_e20.y > 0f) {
                let _e30 = pt_2;
                let _e37 = (vec3<f32>(0.355f, 0.335f, 0.325f) * (0.8f + (0.35f * fract((_e30.z * 7.3f)))));
                return vec4<f32>(_e37.x, _e37.y, _e37.z, 0.2f);
            }
        }
    }
    let _e43 = gTal;
    k_11 = _e43;
    let _e53 = x_25;
    let _e59 = nI(((_e53 * 1.7f) + vec2(2f)));
    let _e64 = x_25;
    let _e67 = nI((_e64 * 37f));
    let _e73 = a_14;
    c_10 = (mix(vec3<f32>(0.115f, 0.084f, 0.058f), vec3<f32>(0.195f, 0.162f, 0.125f), vec3(_e59)) * (1f + ((0.6f * (_e67 - 0.5f)) * smoothstep(5f, 1.5f, _e73))));
    let _e79 = c_10;
    let _e88 = p_22;
    let _e91 = nI3_((_e88 * 13f));
    let _e94 = p_22;
    let _e97 = nI3_((_e94 * 41f));
    let _e105 = a_14;
    c_10 = mix(_e79, vec3<f32>(0.3f, 0.27f, 0.24f), vec3(((0.45f * smoothstep(0.58f, 0.7f, ((0.55f * _e91) + (0.45f * _e97)))) * (1f - smoothstep(3f, 7f, _e105)))));
    let _e114 = x_25;
    let _e117 = x_25;
    let _e123 = nI(((_e117 * 1.3f) + vec2(4f)));
    rs = (1f - smoothstep(-0.6f, 0.9f, (_e114.y + (0.8f * (_e123 - 0.5f)))));
    let _e131 = c_10;
    let _e140 = x_25;
    let _e143 = nI((_e140 * 3.7f));
    let _e152 = x_25;
    let _e155 = nI((_e152 * 13f));
    let _e162 = x_25;
    let _e168 = nI(((_e162 * 1.9f) + vec2(7f)));
    let _e171 = x_25;
    let _e174 = nI((_e171 * 7f));
    let _e180 = rs;
    c_10 = mix(_e131, mix(mix(vec3<f32>(0.062f, 0.048f, 0.03f), vec3<f32>(0.125f, 0.092f, 0.058f), vec3(_e143)), (vec3<f32>(0.05f, 0.078f, 0.02f) * (0.6f + (0.8f * _e155))), vec3(smoothstep(0.5f, 0.68f, ((0.6f * _e168) + (0.4f * _e174))))), vec3(_e180));
    let _e183 = c_10;
    let _e190 = k_11;
    let _e195 = k_11;
    let _e198 = mix(_e183, (vec3<f32>(0.265f, 0.246f, 0.222f) * (0.65f + (0.6f * _e190.y))), vec3(_e195.z));
    let _e199 = k_11;
    if (_e199.z > 0.5f) {
        local_11 = 0.2f;
    } else {
        local_11 = 0.8f;
    }
    let _e206 = local_11;
    return vec4<f32>(_e198.x, _e198.y, _e198.z, _e206);
}

fn sBfW(p_23: vec2<f32>) -> f32 {
    var p_24: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_11: vec2<f32>;
    var local_12: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_24 = p_23;
    let _e8 = gPl;
    if (_e8.w > 0.5f) {
        let _e12 = gPl;
        let _e14 = p_24;
        let _e15 = gPo;
        let _e17 = gPl;
        return (_e12.x + dot((_e14 - _e15), _e17.yz));
    }
    let _e21 = p_24;
    let _e22 = outDist(_e21);
    oa = _e22;
    let _e24 = oa;
    if (_e24 <= 0f) {
        let _e27 = p_24;
        let _e28 = global.uDomain;
        let _e30 = textureSample(uTerr, uTerr_s, (_e27 / _e28));
        return _e30.x;
    }
    let _e32 = p_24;
    let _e34 = p_24;
    let _e35 = global.uDomain;
    od_1 = max(max(-(_e32), (_e34 - _e35)), vec2(0f));
    let _e42 = p_24;
    let _e45 = global.uDomain;
    c_11 = clamp(_e42, vec2(0f), _e45);
    let _e48 = od_1;
    let _e50 = od_1;
    if (_e48.x > _e50.y) {
        local_12 = vec2<f32>(0f, 1f);
    } else {
        local_12 = vec2<f32>(1f, 0f);
    }
    let _e60 = local_12;
    let _e61 = oa;
    tg = ((_e60 * min(_e61, 1f)) * 0.5f);
    let _e69 = c_11;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_11;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_11;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_11;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_11;
    let _e103 = tg;
    let _e106 = global.uDomain;
    let _e108 = textureSample(uTerr, uTerr_s, ((_e101 - (2f * _e103)) / _e106));
    hb = ((((((2f * _e72.x) + _e80.x) + _e88.x) + _e98.x) + _e108.x) / 6f);
    let _e114 = p_24;
    let _e115 = hb;
    let _e116 = oa;
    let _e117 = outGround(_e114, _e115, _e116);
    return _e117;
}

fn sCanopy(p_25: vec3<f32>) -> f32 {
    var p_26: vec3<f32>;
    var q_10: vec2<f32>;

    p_26 = p_25;
    let _e6 = p_26;
    let _e8 = global.uSunD;
    let _e11 = p_26;
    let _e15 = global.uSunD;
    q_10 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_10;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_11: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_11 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_11;
    let _e15 = q_11;
    let _e18 = q_11;
    let _e21 = q_11;
    q_11 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_11;
    let _e33 = q_11;
    let _e36 = q_11;
    let _e38 = q_11;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_3: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_4: vec3<f32>;

    uv_1 = uv;
    t_4 = t_3;
    let _e6 = t_4;
    let _e8 = uv_1;
    let _e9 = t_4;
    let _e14 = t_4;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_15: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_16: i32;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;

    uv_3 = uv_2;
    i_16 = i_15;
    let _e4 = uv_3;
    let _e5 = i_16;
    if (_e5 <= 1i) {
        local_17 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_16;
        if (_e12 == 2i) {
            local_16 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_16;
            if (_e19 == 3i) {
                local_15 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_16;
                if (_e26 == 4i) {
                    local_14 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_16;
                    if (_e33 == 5i) {
                        local_13 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_13 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_13;
                    local_14 = _e45;
                }
                let _e47 = local_14;
                local_15 = _e47;
            }
            let _e49 = local_15;
            local_16 = _e49;
        }
        let _e51 = local_16;
        local_17 = _e51;
    }
    let _e53 = local_17;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_9: vec3<f32>, a_15: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_16: f32;
    var c_12: f32 = 1f;
    var s_5: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_17: i32;
    var f_10: f32;
    var c_13: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_6: vec3<f32>;
    var local_20: vec3<f32>;

    d_10 = d_9;
    a_16 = a_15;
    {
        let _e10 = c_12;
        let _e11 = d_10;
        let _e14 = s_5;
        let _e15 = d_10;
        let _e19 = c_12;
        let _e20 = d_10;
        let _e23 = s_5;
        let _e24 = d_10;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_10.x = _e28.x;
        d_10.z = _e28.y;
    }
    let _e33 = d_10;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_16;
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
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_17;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_17;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_18 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_17;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_18 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_18;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_19 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_19 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_19;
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
    let _e135 = a_16;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_6 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_6;
        local_20 = _e148;
    } else {
        let _e149 = s_6;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_20 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_20;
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

fn sLeafAt(P_2: vec3<f32>, l_6: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_7: f32;
    var q_12: vec2<f32>;

    P_3 = P_2;
    l_7 = l_6;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_12 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_12;
    let _e47 = l_7;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_8: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_9: f32;
    var c_14: f32;
    var local_21: f32;

    P_5 = P_4;
    l_9 = l_8;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_14 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_14;
        let _e14 = P_5;
        let _e15 = l_9;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_21 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_14;
        local_21 = _e20;
    }
    let _e22 = local_21;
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

fn sMapUV(p_27: vec2<f32>) -> vec2<f32> {
    var p_28: vec2<f32>;

    p_28 = p_27;
    let _e4 = p_28;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_7: vec2<f32>;
    var k_12: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_2: f32;
    var s_7: f32 = 8f;
    var ym: f32;
    var q_13: vec2<f32>;
    var h_11: vec2<f32>;
    var z_2: f32;
    var q_14: vec2<f32>;
    var h_12: vec2<f32>;
    var z_3: f32;
    var q_15: vec2<f32>;
    var h_13: vec2<f32>;
    var z_4: f32;
    var q_16: vec2<f32>;
    var h_14: vec2<f32>;
    var z_5: f32;
    var q_17: vec2<f32>;
    var h_15: vec2<f32>;
    var z_6: f32;
    var q_18: vec2<f32>;
    var h_16: vec2<f32>;
    var z_7: f32;
    var q_19: vec2<f32>;
    var h_17: vec2<f32>;
    var z_8: f32;
    var q_20: vec2<f32>;
    var h_18: vec2<f32>;
    var z_9: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_7 = _e10;
    let _e12 = u_7;
    let _e13 = sMapIn(_e12);
    k_12 = _e13;
    let _e15 = k_12;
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
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_2 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_7;
        let _e71 = rt;
        q_13 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_13;
        let _e77 = q_13;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_11 = _e83.xy;
        let _e86 = h_11;
        let _e88 = lo_2;
        let _e91 = h_11;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_2 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_7;
        let _e108 = z_2;
        let _e109 = z_2;
        let _e113 = z_2;
        s_7 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_7;
        let _e122 = rt;
        q_14 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_14;
        let _e128 = q_14;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_12 = _e134.xy;
        let _e137 = h_12;
        let _e139 = lo_2;
        let _e142 = h_12;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_3 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_7;
        let _e159 = z_3;
        let _e160 = z_3;
        let _e164 = z_3;
        s_7 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_7;
        let _e173 = rt;
        q_15 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_15;
        let _e179 = q_15;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_13 = _e185.xy;
        let _e188 = h_13;
        let _e190 = lo_2;
        let _e193 = h_13;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_4 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_7;
        let _e210 = z_4;
        let _e211 = z_4;
        let _e215 = z_4;
        s_7 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_7;
        let _e224 = rt;
        q_16 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_16;
        let _e230 = q_16;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_14 = _e236.xy;
        let _e239 = h_14;
        let _e241 = lo_2;
        let _e244 = h_14;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_5 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_7;
        let _e261 = z_5;
        let _e262 = z_5;
        let _e266 = z_5;
        s_7 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_7;
        let _e275 = rt;
        q_17 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_17;
        let _e281 = q_17;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_15 = _e287.xy;
        let _e290 = h_15;
        let _e292 = lo_2;
        let _e295 = h_15;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_6 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_7;
        let _e312 = z_6;
        let _e313 = z_6;
        let _e317 = z_6;
        s_7 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_7;
        let _e326 = rt;
        q_18 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_18;
        let _e332 = q_18;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_16 = _e338.xy;
        let _e341 = h_16;
        let _e343 = lo_2;
        let _e346 = h_16;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_7 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_7;
        let _e363 = z_7;
        let _e364 = z_7;
        let _e368 = z_7;
        s_7 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_7;
        let _e377 = rt;
        q_19 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_19;
        let _e383 = q_19;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_17 = _e389.xy;
        let _e392 = h_17;
        let _e394 = lo_2;
        let _e397 = h_17;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_8 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_7;
        let _e414 = z_8;
        let _e415 = z_8;
        let _e419 = z_8;
        s_7 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_7;
        let _e428 = rt;
        q_20 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_20;
        let _e434 = q_20;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_18 = _e440.xy;
        let _e443 = h_18;
        let _e445 = lo_2;
        let _e448 = h_18;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_9 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_7;
        let _e465 = z_9;
        let _e466 = z_9;
        let _e470 = z_9;
        s_7 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_7;
    let _e479 = k_12;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_8: vec2<f32>;
    var k_13: f32;
    var h_19: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_13 = _e13;
    let _e15 = k_13;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_8;
    let _e21 = u_8;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_19 = _e28.xy;
    let _e35 = h_19;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_19;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_13;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_29: vec2<f32>) -> vec2<f32> {
    var p_30: vec2<f32>;
    var u_9: vec2<f32>;

    p_30 = p_29;
    let _e6 = p_30;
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

fn sBncM(p_31: vec2<f32>, m_1: vec4<f32>) -> vec3<f32> {
    var p_32: vec2<f32>;
    var m_2: vec4<f32>;
    var u_10: vec2<f32>;
    var h_20: vec2<f32>;
    var q_21: vec2<f32>;

    p_32 = p_31;
    m_2 = m_1;
    let _e8 = p_32;
    let _e9 = sMapUV(_e8);
    u_10 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_20 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_10;
    let _e25 = global.uSunA;
    let _e28 = h_20;
    let _e29 = global.uSunA;
    let _e31 = h_20;
    let _e36 = global.uSunA;
    q_21 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_21;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_2;
    let _e47 = q_21;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_2;
    let _e57 = q_21;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_2;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_33: vec2<f32>, n_6: vec3<f32>) -> vec3<f32> {
    var p_34: vec2<f32>;
    var n_7: vec3<f32>;

    p_34 = p_33;
    n_7 = n_6;
    let _e4 = p_34;
    let _e6 = n_7;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_17: f32, b_10: f32, h_21: f32) -> f32 {
    var a_18: f32;
    var b_11: f32;
    var h_22: f32;

    a_18 = a_17;
    b_11 = b_10;
    h_22 = h_21;
    let _e6 = a_18;
    let _e9 = h_22;
    let _e14 = h_22;
    let _e21 = b_11;
    let _e23 = h_22;
    let _e26 = h_22;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_9: vec3<f32>;
    var v_6: f32 = 0f;
    var k_14: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_19: f32;
    var m_3: f32;
    var r_1: f32;
    var j_1: i32;

    P_13 = P_12;
    n_9 = n_8;
    loop {
        let _e10 = k_14;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_14;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_11;
            a_19 = dot(_e30.xz, _e32);
            let _e35 = a_19;
            let _e37 = n_9;
            m_3 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_3;
                    let _e60 = P_13;
                    let _e62 = d_11;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r_1;
                    m_3 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_6;
            let _e77 = a_19;
            let _e78 = n_9;
            let _e80 = m_3;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_6 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_14;
            k_14 = (_e14 + 1i);
        }
    }
    let _e86 = v_6;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_10: vec3<f32>) -> vec3<f32> {
    var n_11: vec3<f32>;
    var local_22: vec3<f32>;

    n_11 = n_10;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_11;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_22 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_11;
        local_22 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_22;
    return _e32;
}

fn prbDir(d_12: vec3<f32>) -> vec3<f32> {
    var d_13: vec3<f32>;
    var p_35: vec3<f32>;
    var b_12: f32;
    var c_15: f32;
    var R: f32;
    var e_7: vec3<f32>;
    var i_18: i32 = 0i;

    d_13 = d_12;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_13;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_35 = (_e17 - _e18.xyz);
    let _e22 = p_35;
    let _e23 = d_13;
    b_12 = dot(_e22, _e23);
    let _e26 = p_35;
    let _e27 = p_35;
    c_15 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_13;
    e_7 = _e33;
    loop {
        let _e37 = i_18;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_35;
            let _e45 = d_13;
            let _e46 = b_12;
            let _e47 = b_12;
            let _e49 = c_15;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_7 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_18;
            if (_e65 < 2i) {
                let _e68 = e_7;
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
    let _e78 = e_7;
    return _e78;
}

fn sSky(d_14: vec3<f32>, a_20: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_21: f32;
    var c_16: vec3<f32>;
    var local_23: f32;

    d_15 = d_14;
    a_21 = a_20;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_15;
            let _e15 = prbDir(_e14);
            let _e16 = a_21;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_16 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_16;
            let _e25 = c_16;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_23 = 0f;
            } else {
                local_23 = 0.92f;
            }
            let _e43 = local_23;
            c_16 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(0.86f, 1.02f, 0.98f)), vec3(_e43));
            let _e46 = c_16;
            let _e48 = c_16;
            let _e50 = c_16;
            let _e52 = c_16;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_15;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_11: vec3<f32>;
    var local_24: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_24 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_24 = _e30;
    }
    let _e32 = local_24;
    return _e32;
}

fn mosTop(x_26: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_27: vec2<f32>;
    var X_1: vec3<f32>;
    var w_6: vec2<f32>;
    var g_3: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_1: vec2<f32>;
    var d1_1: f32 = 9f;
    var d2_1: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_: f32 = 0.5f;
    var k_15: i32 = 0i;
    var c_19: vec2<f32>;
    var r_2: vec4<f32>;
    var q_22: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_19: i32 = 0i;
    var k_16: i32;
    var local_25: f32;
    var e_8: f32;
    var local_26: vec2<f32>;
    var local_27: f32;
    var local_28: f32;
    var h_23: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var a_22: vec2<f32>;
    var wy: f32;

    x_27 = x_26;
    X_1 = X;
    let _e4 = x_27;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w_6 = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w_6;
    g_3 = floor((_e42 * 42f));
    let _e47 = w_6;
    b1_ = _e47;
    let _e49 = w_6;
    b2_1 = _e49;
    loop {
        let _e61 = k_15;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g_3;
            let _e69 = k_15;
            let _e74 = k_15;
            c_19 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_19;
            let _e87 = cell2_((_e84 * 2f));
            r_2 = _e87;
            let _e89 = c_19;
            let _e94 = r_2;
            q_22 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w_6;
            let _e103 = q_22;
            let _e105 = w_6;
            let _e106 = q_22;
            let _e111 = r_2;
            dq = (dot((_e102 - _e103), (_e105 - _e106)) * (0.6f + (0.8f * _e111.w)));
            let _e117 = dq;
            let _e118 = d1_1;
            if (_e117 < _e118) {
                {
                    let _e120 = d1_1;
                    d2_1 = _e120;
                    let _e121 = b1_;
                    b2_1 = _e121;
                    let _e122 = r1_;
                    r2_ = _e122;
                    let _e123 = dq;
                    d1_1 = _e123;
                    let _e124 = q_22;
                    b1_ = _e124;
                    let _e125 = r_2;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_1;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_1 = _e130;
                        let _e131 = q_22;
                        b2_1 = _e131;
                        let _e132 = r_2;
                        r2_ = _e132.z;
                    }
                }
            }
        }
        continuing {
            let _e65 = k_15;
            k_15 = (_e65 + 1i);
        }
    }
    loop {
        let _e145 = i_19;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_19;
            k_16 = (_e152 % 3i);
            let _e156 = i_19;
            if (_e156 < 6i) {
                local_25 = 0.012f;
            } else {
                local_25 = 0.08f;
            }
            let _e162 = local_25;
            e_8 = (_e162 / 1f);
            let _e166 = i_19;
            let _e169 = i_19;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_1;
                local_26 = _e173;
            } else {
                let _e174 = b1_;
                local_26 = _e174;
            }
            let _e176 = local_26;
            let _e181 = e_8;
            let _e183 = k_16;
            if (_e183 == 1i) {
                local_27 = 1f;
            } else {
                local_27 = -1f;
            }
            let _e189 = local_27;
            let _e190 = k_16;
            if (_e190 == 2i) {
                local_28 = 1f;
            } else {
                local_28 = -1f;
            }
            let _e196 = local_28;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e_8;
            h_23 = (_e200 / _e201);
            let _e204 = k_16;
            if (_e204 == 0i) {
                let _e207 = h_23;
                local_30 = -(_e207);
            } else {
                let _e209 = k_16;
                if (_e209 == 1i) {
                    let _e212 = h_23;
                    local_29 = _e212;
                } else {
                    local_29 = 0f;
                }
                let _e215 = local_29;
                local_30 = _e215;
            }
            let _e217 = local_30;
            let _e218 = k_16;
            if (_e218 == 0i) {
                let _e221 = h_23;
                local_32 = -(_e221);
            } else {
                let _e223 = k_16;
                if (_e223 == 2i) {
                    let _e226 = h_23;
                    local_31 = _e226;
                } else {
                    local_31 = 0f;
                }
                let _e229 = local_31;
                local_32 = _e229;
            }
            let _e231 = local_32;
            a_22 = vec2<f32>(_e217, _e231);
            let _e234 = i_19;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_22;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_19;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_22;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_22;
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
    let _e287 = r2_;
    let _e296 = d2_1;
    let _e298 = d1_1;
    return mix((min((1f / sqrt((1f + dot(_e262, _e263)))), _e268) + (0.3f * (_e271 - 0.6f))), (min((1f / sqrt((1f + dot(_e278, _e279)))), _e284) + (0.3f * (_e287 - 0.6f))), (0.5f * (1f - smoothstep(0f, 0.008f, (sqrt(_e296) - sqrt(_e298))))));
}

fn shoots(x_28: vec3<f32>, n_12: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_29: vec3<f32>;
    var n_13: vec3<f32>;
    var i_20: vec3<f32>;
    var f_12: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_17: i32 = 0i;
    var m_4: i32;
    var local_33: vec4<f32>;
    var l_10: vec4<f32>;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var r_3: f32;
    var d_16: vec3<f32>;
    var e_9: f32;
    var h_24: f32;

    x_29 = x_28;
    n_13 = n_12;
    let _e5 = x_29;
    i_20 = floor(_e5);
    let _e8 = x_29;
    let _e9 = i_20;
    f_12 = (_e8 - _e9);
    let _e14 = i_20;
    cell3_(_e14, (&lo_3), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_17;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_17;
            m_4 = (_e28 & 3i);
            let _e32 = k_17;
            if (_e32 < 4i) {
                let _e35 = lo_3;
                local_33 = _e35;
            } else {
                let _e36 = hi_2;
                local_33 = _e36;
            }
            let _e38 = local_33;
            l_10 = _e38;
            let _e40 = m_4;
            if (_e40 == 0i) {
                let _e43 = l_10;
                local_36 = _e43.x;
            } else {
                let _e45 = m_4;
                if (_e45 == 1i) {
                    let _e48 = l_10;
                    local_35 = _e48.y;
                } else {
                    let _e50 = m_4;
                    if (_e50 == 2i) {
                        let _e53 = l_10;
                        local_34 = _e53.z;
                    } else {
                        let _e55 = l_10;
                        local_34 = _e55.w;
                    }
                    let _e58 = local_34;
                    local_35 = _e58;
                }
                let _e60 = local_35;
                local_36 = _e60;
            }
            let _e62 = local_36;
            r_3 = _e62;
            let _e64 = f_12;
            let _e65 = k_17;
            let _e69 = k_17;
            let _e75 = k_17;
            let _e81 = r_3;
            d_16 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_16;
            let _e97 = n_13;
            let _e99 = d_16;
            let _e100 = n_13;
            d_16 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_16;
            e_9 = (length(_e104) + 0.0001f);
            let _e111 = r_3;
            let _e118 = e_9;
            h_24 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_24;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_24;
                    let _e127 = d_16;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_3;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_17;
            k_17 = (_e25 + 1i);
        }
    }
    let _e134 = b_13;
    return _e134;
}

fn fbI3_(p_36: vec3<f32>, oct_2: i32) -> f32 {
    var p_37: vec3<f32>;
    var oct_3: i32;
    var s_8: f32 = 0f;
    var a_23: f32 = 0.5f;
    var i_21: i32 = 0i;

    p_37 = p_36;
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
            let _e20 = s_8;
            let _e21 = a_23;
            let _e22 = p_37;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_37;
            p_37 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_23;
            a_23 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_21;
            i_21 = (_e14 + 1i);
        }
    }
    let _e37 = s_8;
    return _e37;
}

fn barkH(p_38: vec2<f32>) -> f32 {
    var p_39: vec2<f32>;
    var a_24: f32;
    var b_14: f32;
    var x_30: f32;
    var f_13: f32;

    p_39 = p_38;
    let _e3 = p_39;
    let _e6 = p_39;
    let _e10 = p_39;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_39;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_39.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_39;
    let _e38 = p_39;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_24 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_39;
    let _e56 = p_39;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_39;
    let _e74 = p_39;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_30 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_24;
    let _e94 = b_14;
    let _e103 = x_30;
    f_13 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_13;
    let _e112 = p_39;
    let _e116 = p_39;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_11: vec3<f32>, v_7: vec3<f32>) {
    var u_12: vec3<f32>;
    var v_8: vec3<f32>;

    u_12 = u_11;
    v_8 = v_7;
    let _e8 = gFx;
    let _e9 = u_12;
    let _e11 = gFx;
    let _e12 = v_8;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_12;
    let _e18 = gFy;
    let _e19 = v_8;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_23: vec2<f32>, px_2: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_24: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_11: f32;
    var e_10: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;
    var M: f32;
    var k_18: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_24 = q_23;
    px_3 = px_2;
    let _e17 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e17).x);
    let _e22 = px_3;
    let _e23 = N;
    l_11 = max(log2((_e22 * _e23)), 0f);
    let _e29 = px_3;
    let _e30 = gFm;
    let _e32 = N;
    let _e38 = N;
    e_10 = (exp2(max(log2(((_e29 * _e30) * _e32)), 0f)) / _e38);
    let _e41 = gFa;
    let _e42 = px_3;
    ga_1 = (_e41 * _e42);
    let _e45 = gFb;
    let _e46 = px_3;
    gb_1 = (_e45 * _e46);
    let _e49 = q_24;
    let _e50 = ga_1;
    let _e51 = gb_1;
    let _e52 = textureSampleGrad(uMRock, uMRock_s, _e49, _e50, _e51);
    c_20 = _e52;
    let _e54 = c_20;
    let _e63 = global.uMat2_;
    (*g_4) = (((((_e54.yz * 2f) - vec2(1f)) * 1.8f) * _e63.x) / vec2(0.024f));
    let _e69 = c_20;
    let _e70 = _e69.xxx;
    c_20.x = _e70.x;
    c_20.y = _e70.y;
    c_20.z = _e70.z;
    let _e77 = q_24;
    let _e83 = l_11;
    let _e88 = textureSampleLevel(uMRock, uMRock_s, ((_e77 * 0.17f) + vec2(0.37f)), max((_e83 - 2f), 0f));
    b_15 = _e88.xxx;
    let _e92 = c_20;
    let _e95 = c_20;
    let _e100 = b_15;
    let _e102 = b_15;
    let _e106 = (((4f * _e92.xyz) * _e95.xyz) * (vec3(0.5f) + ((2f * _e100) * _e102)));
    c_20.x = _e106.x;
    c_20.y = _e106.y;
    c_20.z = _e106.z;
    let _e113 = global.uMat4_;
    let _e117 = px_3;
    let _e118 = N;
    mg = (_e113.z * smoothstep(0.3f, -1.2f, log2((_e117 * _e118))));
    let _e124 = global.uScN;
    if (_e124.w > 0f) {
        {
            let _e129 = global.uScN;
            let _e133 = global.uScN;
            let _e135 = px_3;
            let _e136 = gFm;
            let _e138 = N;
            fw = (1f - smoothstep((_e129.w - 2f), _e133.w, log2(((_e135 * _e136) * _e138))));
            let _e144 = fw;
            if (_e144 > 0.01f) {
                {
                    let _e147 = q_24;
                    let _e148 = global.uScN;
                    r_4 = ((_e147 * _e148.x) + vec2(0.21f));
                    let _e155 = ga_1;
                    let _e156 = global.uScN;
                    ga_1 = (_e155 * _e156.x);
                    let _e159 = gb_1;
                    let _e160 = global.uScN;
                    gb_1 = (_e159 * _e160.x);
                    let _e163 = r_4;
                    let _e164 = ga_1;
                    let _e165 = gb_1;
                    let _e166 = textureSampleGrad(uMRock, uMRock_s, _e163, _e164, _e165);
                    d_17 = _e166;
                    let _e168 = (*g_4);
                    let _e169 = fw;
                    let _e170 = global.uScN;
                    let _e173 = d_17;
                    let _e183 = global.uMat2_;
                    (*g_4) = (_e168 + (((((_e169 * _e170.z) * ((_e173.yz * 2f) - vec2(1f))) * 1.8f) * _e183.x) / vec2(0.024f)));
                    let _e190 = d_17;
                    let _e191 = _e190.xxx;
                    d_17.x = _e191.x;
                    d_17.y = _e191.y;
                    d_17.z = _e191.z;
                    let _e198 = c_20;
                    let _e203 = d_17;
                    let _e206 = d_17;
                    let _e214 = fw;
                    let _e215 = global.uScN;
                    let _e220 = (_e198.xyz * mix(vec3(1f), clamp(((4f * _e203.xyz) * _e206.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e214 * _e215.y))));
                    c_20.x = _e220.x;
                    c_20.y = _e220.y;
                    c_20.z = _e220.z;
                    let _e228 = c_20;
                    let _e231 = fw;
                    let _e233 = d_17;
                    c_20.w = (_e228.w + ((0.25f * _e231) * (_e233.w - 0.5f)));
                }
            }
            let _e239 = c_20;
            return _e239;
        }
    }
    let _e240 = mg;
    if (_e240 > 0.01f) {
        {
            let _e244 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e244).x);
            let _e249 = px_3;
            let _e252 = M;
            k_18 = max(log2(((_e249 * 5.3f) * _e252)), 0f);
            let _e258 = k_18;
            let _e260 = M;
            f_14 = (exp2(_e258) / _e260);
            let _e263 = q_24;
            r_5 = ((_e263 * 5.3f) + vec2(0.21f));
            let _e270 = r_5;
            let _e271 = k_18;
            let _e272 = textureSampleLevel(uMRock, uMRock_s, _e270, _e271);
            d_18 = _e272;
            let _e274 = (*g_4);
            let _e276 = mg;
            let _e278 = r_5;
            let _e279 = f_14;
            let _e283 = k_18;
            let _e284 = textureSampleLevel(uMRock, uMRock_s, (_e278 + vec2<f32>(_e279, 0f)), _e283);
            let _e286 = d_18;
            let _e289 = r_5;
            let _e291 = f_14;
            let _e294 = k_18;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, (_e289 + vec2<f32>(0f, _e291)), _e294);
            let _e297 = d_18;
            let _e302 = f_14;
            (*g_4) = (_e274 + (((0.6f * _e276) * vec2<f32>((_e284.w - _e286.w), (_e295.w - _e297.w))) / vec2(_e302)));
            let _e306 = c_20;
            let _e310 = d_18;
            let _e312 = d_18;
            let _e322 = mg;
            let _e324 = (_e306.xyz * mix(1f, clamp((4f * dot((_e310.xyz * _e312.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e322));
            c_20.x = _e324.x;
            c_20.y = _e324.y;
            c_20.z = _e324.z;
        }
    }
    let _e331 = c_20;
    return _e331;
}

fn mMoss(q_25: vec2<f32>, px_4: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_26: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_12: f32;
    var e_11: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_21: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_19: f32;
    var f_15: f32;
    var r_6: vec2<f32>;
    var d_19: vec4<f32>;

    q_26 = q_25;
    px_5 = px_4;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_5;
    let _e21 = N_1;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_5;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_11 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_2 = (_e43 * _e44);
    let _e47 = q_26;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_26;
    let _e53 = e_11;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_26;
    let _e66 = e_11;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_11;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_26;
    let _e86 = l_12;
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
            k_19 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_19;
            let _e147 = M_1;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_26;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_19;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_15;
            let _e170 = k_19;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_6;
            let _e178 = f_15;
            let _e181 = k_19;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_21;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tMoss(p_40: vec3<f32>, px_6: f32, w_7: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_7: f32;
    var w_8: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_41 = p_40;
    px_7 = px_6;
    w_8 = w_7;
    (*d_20) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_8;
            let _e28 = p_41;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_6));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_8;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_8;
            let _e60 = p_41;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_8;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_8;
            let _e95 = p_41;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_8;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mLeaf(q_27: vec2<f32>, px_8: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_28: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_13: f32;
    var e_12: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_23: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_20: f32;
    var f_16: f32;
    var r_7: vec2<f32>;
    var d_21: vec4<f32>;

    q_28 = q_27;
    px_9 = px_8;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_9;
    let _e21 = N_2;
    l_13 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_9;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_12 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_3 = (_e43 * _e44);
    let _e47 = q_28;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_28;
    let _e53 = e_12;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_28;
    let _e66 = e_12;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_12;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_28;
    let _e86 = l_13;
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
            k_20 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_20;
            let _e147 = M_2;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_28;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_20;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_16;
            let _e170 = k_20;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_7;
            let _e178 = f_16;
            let _e181 = k_20;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tLeaf(p_42: vec3<f32>, px_10: f32, w_9: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_11: f32;
    var w_10: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_43 = p_42;
    px_11 = px_10;
    w_10 = w_9;
    (*d_22) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_10;
            let _e28 = p_43;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_8));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_10;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_10;
            let _e60 = p_43;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_10;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_10;
            let _e95 = p_43;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_10;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mGrav(q_29: vec2<f32>, px_12: f32, g_9: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_30: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_14: f32;
    var e_13: f32;
    var ga_4: vec2<f32>;
    var gb_4: vec2<f32>;
    var c_25: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_21: f32;
    var f_17: f32;
    var r_8: vec2<f32>;
    var d_23: vec4<f32>;

    q_30 = q_29;
    px_13 = px_12;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_13;
    let _e21 = N_3;
    l_14 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_13;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_13 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_4 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_4 = (_e43 * _e44);
    let _e47 = q_30;
    let _e48 = ga_4;
    let _e49 = gb_4;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_30;
    let _e53 = e_13;
    let _e57 = ga_4;
    let _e58 = gb_4;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_30;
    let _e66 = e_13;
    let _e69 = ga_4;
    let _e70 = gb_4;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_13;
    (*g_9) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_30;
    let _e86 = l_14;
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
            k_21 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_21;
            let _e147 = M_3;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_30;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_21;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_9);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_17;
            let _e170 = k_21;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_8;
            let _e178 = f_17;
            let _e181 = k_21;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_17;
            (*g_9) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tGrav(p_44: vec3<f32>, px_14: f32, w_11: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_15: f32;
    var w_12: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;

    p_45 = p_44;
    px_15 = px_14;
    w_12 = w_11;
    (*d_24) = vec3(0f);
    let _e13 = w_12;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_12;
            let _e28 = p_45;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_10));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_12;
            let _e37 = g_10;
            let _e40 = g_10;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_12;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_12;
            let _e60 = p_45;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_10));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_12;
            let _e73 = g_10;
            let _e75 = g_10;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_12;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_12;
            let _e95 = p_45;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_10));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_12;
            let _e107 = g_10;
            let _e109 = g_10;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn stoneAx(i_22: i32) -> vec3<f32> {
    var i_23: i32;
    var local_37: vec3<f32>;
    var local_38: vec3<f32>;
    var local_39: vec3<f32>;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;

    i_23 = i_22;
    let _e2 = i_23;
    if (_e2 == 0i) {
        local_44 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_23;
        if (_e9 == 1i) {
            local_43 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_23;
            if (_e16 == 2i) {
                local_42 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_23;
                if (_e24 == 3i) {
                    local_41 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_23;
                    if (_e31 == 4i) {
                        local_40 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_23;
                        if (_e38 == 5i) {
                            local_39 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_23;
                            if (_e45 == 6i) {
                                local_38 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_23;
                                if (_e52 == 7i) {
                                    local_37 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_37 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_37;
                                local_38 = _e64;
                            }
                            let _e66 = local_38;
                            local_39 = _e66;
                        }
                        let _e68 = local_39;
                        local_40 = _e68;
                    }
                    let _e70 = local_40;
                    local_41 = _e70;
                }
                let _e72 = local_41;
                local_42 = (0.70711f * _e72);
            }
            let _e75 = local_42;
            local_43 = _e75;
        }
        let _e77 = local_43;
        local_44 = _e77;
    }
    let _e79 = local_44;
    return _e79;
}

fn stoneW(n_14: vec3<f32>, m_5: vec3<f32>, a_25: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_6: vec3<f32>;
    var a_26: vec3<f32>;

    n_15 = n_14;
    m_6 = m_5;
    a_26 = a_25;
    let _e8 = n_15;
    let _e9 = a_26;
    let _e12 = global.uMat4_;
    let _e15 = m_6;
    let _e16 = a_26;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_31: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_32: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var z_10: f32 = 0f;
    var k_22: i32 = 0i;
    var c_27: vec3<f32>;
    var h_25: vec3<f32>;
    var r_9: f32;
    var R_1: f32;
    var d_25: vec3<f32>;
    var t_7: f32;

    q_32 = q_31;
    sh_1 = sh;
    let _e4 = q_32;
    let _e6 = q_32;
    let _e11 = q_32;
    q_32 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_32;
    let _e23 = q_32;
    let _e28 = q_32;
    q_32 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_32;
    b_19 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_22;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_19;
            let _e59 = k_22;
            let _e63 = k_22;
            let _e69 = k_22;
            c_27 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_27;
            h_25 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_25;
            let _e85 = h_25;
            let _e86 = h_25;
            h_25 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_25;
            let _e96 = h_25;
            let _e99 = h_25;
            h_25 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_25;
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_32;
            let _e124 = c_27;
            let _e130 = h_25;
            let _e135 = h_25;
            d_25 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_25;
            let _e144 = d_25;
            let _e146 = R_1;
            t_7 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_7;
            let _e151 = z_10;
            if (_e150 > _e151) {
                {
                    let _e153 = t_7;
                    z_10 = _e153;
                    let _e155 = d_25;
                    let _e157 = R_1;
                    g_11 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_22;
            k_22 = (_e55 + 1i);
        }
    }
    let _e160 = g_11;
    let _e161 = z_10;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_46: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_47: vec3<f32>;
    var px_17: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_27: vec3<f32>;
    var g_12: vec3<f32> = vec3(0f);
    var q_33: vec3<f32>;
    var h_26: f32;
    var k_23: vec4<f32>;
    var k_24: vec4<f32>;
    var k_25: vec4<f32>;

    p_47 = p_46;
    px_17 = px_16;
    let _e23 = A;
    let _e25 = px_17;
    a_27 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_47;
    q_33 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_27;
    h_26 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_27;
    if (_e58.x > 0f) {
        {
            let _e62 = q_33;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_23 = _e66;
            let _e68 = h_26;
            let _e69 = a_27;
            let _e71 = k_23;
            h_26 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_12;
            let _e76 = a_27;
            let _e78 = k_23;
            let _e80 = T;
            g_12 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_33;
    q_33 = (_e84 * _e85);
    let _e87 = a_27;
    if (_e87.y > 0f) {
        {
            let _e91 = q_33;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_24 = _e95;
            let _e97 = h_26;
            let _e98 = a_27;
            let _e100 = k_24;
            h_26 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_12;
            let _e105 = a_27;
            let _e107 = k_24;
            let _e109 = T;
            let _e111 = T;
            g_12 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_33;
    q_33 = (_e115 * _e116);
    let _e118 = a_27;
    if (_e118.z > 0f) {
        {
            let _e122 = q_33;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_25 = _e126;
            let _e128 = h_26;
            let _e129 = a_27;
            let _e131 = k_25;
            h_26 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_12;
            let _e136 = a_27;
            let _e138 = k_25;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_12 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_12;
    let _e150 = (0.9f * _e149);
    let _e152 = h_26;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_48: vec3<f32>, px_18: f32, n_16: vec3<f32>, m_7: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_49: vec3<f32>;
    var px_19: f32;
    var n_17: vec3<f32>;
    var m_8: vec3<f32>;
    var b_20: f32 = -9f;
    var s_9: f32 = 0f;
    var c_28: vec4<f32> = vec4(0f);
    var g_13: vec2<f32>;
    var i_24: i32 = 0i;
    var i_25: i32 = 0i;
    var a_28: vec3<f32>;
    var w_13: f32;
    var local_45: vec3<f32>;
    var u_13: vec3<f32>;
    var v_9: vec3<f32>;
    var local_46: f32;
    var q_34: vec2<f32>;
    var t_8: vec4<f32>;
    var m_9: vec3<f32>;

    p_49 = p_48;
    px_19 = px_18;
    n_17 = n_16;
    m_8 = m_7;
    (*d_26) = vec3(0f);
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
            a_28 = _e49;
            let _e51 = n_17;
            let _e52 = m_8;
            let _e53 = a_28;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
            w_13 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_13;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_13;
            let _e64 = w_13;
            w_13 = (_e63 * _e64);
            let _e66 = a_28;
            if (_e66.y > 0.9f) {
                local_45 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_28;
                let _e78 = a_28;
                local_45 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_45;
            u_13 = _e83;
            let _e85 = a_28;
            let _e86 = u_13;
            v_9 = cross(_e85, _e86);
            let _e89 = p_49;
            let _e90 = u_13;
            let _e92 = p_49;
            let _e93 = v_9;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_46 = 0f;
            } else {
                let _e101 = i_25;
                local_46 = (0.31f * f32(_e101));
            }
            let _e105 = local_46;
            q_34 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_13;
            let _e110 = v_9;
            gPlane(_e109, _e110);
            let _e111 = q_34;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_13));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_28;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_34;
                    let _e125 = px_19;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_9 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_9;
                    let _e138 = m_9;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_28;
            let _e151 = w_13;
            let _e152 = t_8;
            c_28 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_26);
            let _e156 = w_13;
            let _e157 = g_13;
            let _e159 = u_13;
            let _e161 = g_13;
            let _e163 = v_9;
            (*d_26) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_13;
            s_9 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_25;
            i_25 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_26);
    let _e172 = s_9;
    (*d_26) = (_e171 / vec3(_e172));
    let _e175 = c_28;
    let _e176 = s_9;
    return (_e175 / vec4(_e176));
}

fn tilt(g_14: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_15: vec2<f32>;
    var ax_1: i32;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;

    g_15 = g_14;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_15;
        let _e10 = g_15;
        local_48 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_15;
            let _e19 = g_15;
            local_47 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_15;
            let _e24 = g_15;
            local_47 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_47;
        local_48 = _e29;
    }
    let _e31 = local_48;
    return _e31;
}

fn rkBed(c_29: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_30: vec2<f32>;
    var rd_7: f32;
    var a_29: vec3<f32>;

    c_30 = c_29;
    rd_7 = rd_6;
    let _e10 = c_30;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_29 = _e28.xyz;
    let _e31 = a_29;
    let _e32 = a_29;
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

fn rkTone(h_27: vec3<f32>, p_50: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_28: vec3<f32>;
    var p_51: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_10: f32;
    var local_49: vec3<f32>;
    var hue: vec3<f32>;

    h_28 = h_27;
    p_51 = p_50;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_28;
    let _e12 = h_28;
    let _e17 = h_28;
    v_10 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_28;
    if (_e27.y > 0.72f) {
        local_49 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_49 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_49;
    let _e43 = h_28;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_10;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_10;
    let _e64 = global.uRkC;
    let _e70 = p_51;
    let _e73 = rd_9;
    let _e76 = h_28;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_29: vec3<f32>, p_52: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_30: vec3<f32>;
    var p_53: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_30 = h_29;
    p_53 = p_52;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_53;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_30;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_26: vec4<f32>, p_54: vec3<f32>) {
    var k_27: vec4<f32>;
    var p_55: vec3<f32>;
    var q_35: vec3<f32>;
    var local_50: f32;
    var d_27: f32;

    k_27 = k_26;
    p_55 = p_54;
    let _e7 = p_55;
    let _e8 = k_27;
    let _e11 = k_27;
    q_35 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_35;
    let _e18 = q_35;
    if (_e18.y > 0f) {
        local_50 = 1.7f;
    } else {
        local_50 = 1.1f;
    }
    let _e25 = local_50;
    q_35 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_35;
    let _e30 = q_35;
    d_27 = dot(_e29, _e30);
    let _e33 = d_27;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_27;
            gR0_ = _e37;
            let _e38 = k_27;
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

fn rkOne(k_28: vec4<f32>, p_56: vec3<f32>) {
    var k_29: vec4<f32>;
    var p_57: vec3<f32>;
    var w_14: vec3<f32>;
    var i_26: i32 = 0i;

    k_29 = k_28;
    p_57 = p_56;
    let _e4 = k_29;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_29;
    let _e9 = p_57;
    rkIn(_e8, _e9);
    let _e10 = p_57;
    let _e11 = k_29;
    let _e14 = k_29;
    w_14 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_14;
    let _e23 = w_14;
    let _e25 = w_14;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_26;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_29;
            let _e42 = k_29;
            let _e45 = k_29;
            let _e49 = k_29;
            let _e58 = k_29;
            let _e62 = k_29;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_29.x = _e71.x;
            k_29.y = _e71.y;
            k_29.z = _e71.z;
            let _e78 = k_29;
            let _e79 = p_57;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_26;
            i_26 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_18: i32;
    var j_2: bool = false;
    var p_58: vec3<f32>;
    var g_16: i32 = 0i;
    var b_21: vec4<f32>;
    var a_30: vec3<f32>;
    var k_30: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_58 = _e21;
    loop {
        let _e25 = g_16;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_16;
            let _e33 = n_18;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_16;
            let _e37 = global.uRkq[_e35];
            b_21 = _e37;
            let _e39 = P_15;
            let _e41 = b_21;
            let _e45 = b_21;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_2;
            if !(_e49) {
                {
                    j_2 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_30 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_58;
                    let _e62 = global.uRkC;
                    let _e65 = a_30;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_30;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_58 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_30 = 0i;
            loop {
                let _e82 = k_30;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_16;
                let _e92 = k_30;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_58;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_30;
                    k_30 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_16;
            g_16 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_17: vec2<f32>;
    var q_36: vec3<f32>;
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
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk_1: f32 = 0f;
    var k_31: i32 = 0i;
    var x_31: i32;
    var y_2: i32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var local_54: f32;
    var a_31: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_37: f32;
    var b_22: f32;
    var e_14: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_17 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_36 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_17;
            let _e34 = gStp;
            let _e36 = q_36;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_36;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_17 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_17;
    i_27 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_17;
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
    let _e102 = P_17;
    let _e103 = global.uWmK;
    pw = (_e102 / vec3(_e103.y));
    let _e108 = P_17;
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
        let _e242 = k_31;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_31;
            x_31 = (_e249 % 3i);
            let _e253 = k_31;
            y_2 = (_e253 / 3i);
            let _e257 = x_31;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_52 = _e260.x;
            } else {
                let _e262 = x_31;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_51 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_51 = _e267.x;
                }
                let _e270 = local_51;
                local_52 = _e270;
            }
            let _e272 = local_52;
            let _e273 = y_2;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_54 = _e276.y;
            } else {
                let _e278 = y_2;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_53 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_53 = _e283.y;
                }
                let _e286 = local_53;
                local_54 = _e286;
            }
            let _e288 = local_54;
            a_31 = (_e272 * _e288);
            let _e291 = i_27;
            let _e292 = x_31;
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
            let _e327 = a_31;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_31;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_10;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_10;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_31;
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
                    let _e384 = a_31;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk_1;
                    let _e396 = a_31;
                    let _e397 = dr;
                    dk_1 = (_e395 + (_e396 * _e397));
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
            let _e416 = a_31;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_31;
            let _e426 = m_10;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_31;
            k_31 = (_e246 + 1i);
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
        let _e480 = dk_1;
        let _e482 = A_1;
        let _e487 = A_1;
        let _e492 = wl;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_37 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_14 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_37;
    let _e560 = b_22;
    let _e562 = q_37;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_14;
    let _e570 = e_14;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_14;
    let _e578 = e_14;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_37;
    let _e585 = b_22;
    let _e587 = q_37;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_15: f32;
    var d_28: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_28: i32 = 0i;
    var q_38: vec2<f32>;
    var s_10: vec4<f32>;
    var y_3: f32;
    var h_31: f32;
    var ga_5: vec3<f32>;
    var f_19: f32;
    var e_15: vec3<f32>;
    var k_32: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_15 = length(_e32.xz);
    let _e36 = l_15;
    if (_e36 < 0.2f) {
        let _e39 = r_10;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_15;
    d_28 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_28;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_28;
            let _e64 = w0_;
            let _e65 = w1_;
            q_38 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_38;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_10 = _e73;
            let _e75 = q_38;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_10;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_3;
            h_31 = (_e84.y - _e86);
            let _e89 = q_38;
            let _e90 = global.uDomain;
            let _e94 = i_28;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_5 = _e98.xyz;
            let _e101 = ga_5;
            let _e102 = ga_5;
            let _e103 = global.uGnd;
            ga_5 = (_e101 * (_e102 * _e103));
            let _e106 = s_10;
            if (_e106.x > 0.004f) {
                let _e110 = ga_5;
                let _e113 = s_10;
                ga_5 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_31;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_5;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.15f, 0.19f, 0.24f) * _e129.y) + (vec3<f32>(1.25f, 1.15f, 0.975f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_10;
            let _e154 = s_10;
            f_19 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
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
            let _e171 = h_31;
            h_31 = max(_e171, 0.005f);
            let _e174 = d_28;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_31;
            e_15 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_15;
            let _e192 = nb_1;
            let _e193 = e_15;
            k_32 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_31;
            let _e206 = h_31;
            let _e207 = h_31;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_31;
            let _e217 = h_31;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_38;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_38;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_38;
            let _e243 = y_3;
            let _e244 = q_38;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_10;
            let _e251 = k_32;
            let _e252 = f_19;
            let _e254 = sh_2;
            let _e256 = su;
            r_10 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_32;
            let _e263 = ga_5;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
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
    let _e295 = r_10;
    let _e298 = l_15;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_59: vec2<f32>, e_16: vec2<f32>, f_20: vec2<f32>, n_21: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_60: vec2<f32>;
    var e_17: vec2<f32>;
    var f_21: vec2<f32>;
    var n_22: i32;
    var r_11: vec4<f32> = vec4(0f);
    var i_29: i32 = 0i;
    var local_55: f32;
    var s_11: f32;
    var local_56: vec2<f32>;
    var d_29: vec2<f32>;
    var local_57: vec2<f32>;
    var h_32: vec4<f32>;

    p_60 = p_59;
    e_17 = e_16;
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
                local_55 = -1f;
            } else {
                local_55 = 1f;
            }
            let _e31 = local_55;
            s_11 = _e31;
            let _e33 = i_29;
            if (_e33 < 4i) {
                let _e36 = e_17;
                local_56 = _e36;
            } else {
                let _e37 = f_21;
                local_56 = _e37;
            }
            let _e39 = local_56;
            d_29 = _e39;
            let _e41 = p_60;
            let _e42 = s_11;
            let _e43 = i_29;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_29;
                local_57 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_29;
                local_57 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_57;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_29;
            h_32 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_29;
            if (_e78 < 4i) {
                let _e81 = r_11;
                let _e82 = h_32;
                r_11 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_32;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_29;
            i_29 = (_e20 + 1i);
        }
    }
    let _e87 = r_11;
    return _e87;
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_18: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var k_33: vec2<f32> = vec2<f32>(0.06f, 0f);
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_34: i32 = 0i;
    var an_1: f32;
    var d_30: vec2<f32>;
    var nr: vec3<f32>;
    var local_58: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_59: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_60: f32;
    var sto: f32;
    var stp: f32;
    var local_61: f32;
    var lod_1: f32;
    var up_4: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_23: vec3<f32>;
    var local_62: f32;
    var oa_1: f32;
    var w_15: f32;
    var e_19: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_39: vec3<f32>;
    var local_63: f32;
    var m_11: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkU: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var d0_: f32;
    var d1_2: f32;
    var dh: f32;
    var ry: f32;
    var rl: f32;
    var rb: f32;
    var un_2: f32;
    var gap: f32;
    var rn_1: vec3<f32>;
    var local_64: f32;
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
    var v_11: f32;
    var R_3: f32;
    var y_4: f32;
    var k_35: f32;
    var cap: f32;
    var local_65: f32;
    var th: f32;
    var local_66: f32;
    var local_67: f32;
    var ac: vec3<f32>;
    var local_68: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var mt0_: f32;
    var nr_1: f32;
    var m_12: f32;
    var local_69: f32;
    var local_70: f32;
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
    var fl_1: f32;
    var local_71: vec3<f32>;
    var mx_1: f32;
    var local_72: f32;
    var gr: f32;
    var kM: f32;
    var local_73: f32;
    var kL: f32;
    var kM0_: f32;
    var local_74: f32;
    var local_75: f32;
    var dwB: f32;
    var flat: f32;
    var lv_1: vec2<f32>;
    var local_76: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_77: f32;
    var local_78: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_2: vec3<f32> = vec3(0f);
    var g_18: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_79: vec3<f32>;
    var w_16: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var local_80: i32;
    var local_81: i32;
    var ax_2: i32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_20: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_84: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_13: vec4<f32>;
    var w_17: f32;
    var m_14: vec4<f32>;
    var local_85: vec3<f32>;
    var local_86: vec3<f32>;
    var w_18: f32;
    var m_15: vec4<f32>;
    var local_87: vec3<f32>;
    var local_88: vec3<f32>;
    var me: f32;
    var w_19: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_40: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var qw: vec3<f32>;
    var s1_1: vec4<f32>;
    var s2_1: vec4<f32>;
    var r1_1: f32;
    var r2_1: f32;
    var tf: f32;
    var t_10: f32;
    var gd: vec3<f32>;
    var local_89: f32;
    var kS: f32;
    var k_36: f32;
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
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_11: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_34: vec2<i32>;
    var d_31: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_90: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_21: vec3<f32> = vec3(0f);
    var local_91: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_92: f32;
    var local_93: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_32: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_20: f32;
    var q_41: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_94: vec3<f32>;
    var local_95: vec3<f32>;
    var local_96: vec3<f32>;

    let _e136 = vQ_1;
    let _e138 = vP_1;
    let _e140 = vQ_1;
    P_20 = vec3<f32>(_e136.x, _e138.y, _e140.y);
    let _e144 = vP_1;
    let _e145 = global.uEye;
    V = (_e144 - _e145);
    let _e148 = V;
    t_9 = length(_e148);
    let _e151 = V;
    let _e152 = t_9;
    rd_12 = (_e151 / vec3(_e152));
    let _e156 = P_20;
    let _e158 = global.uDomain;
    uv_5 = (_e156.xz / _e158);
    let _e161 = t_9;
    let _e162 = global.uFov;
    let _e164 = global.uRes;
    pxw = ((_e161 * _e162) / _e164.y);
    let _e168 = global.uDomain;
    let _e169 = global.uGridN;
    cw = (_e168 / _e169);
    let _e172 = pxw;
    let _e174 = global.uDomain;
    let _e175 = global.uTerrN;
    let _e178 = cw;
    e_18 = clamp(vec2(_e172), (_e174 / _e175), (0.5f * _e178));
    let _e185 = cw;
    E2_ = (1.5f * _e185);
    let _e188 = P_20;
    let _e190 = outDist(_e188.xz);
    if (_e190 > 0.31f) {
        {
            let _e197 = P_20;
            let _e199 = k_33;
            let _e201 = k_33;
            let _e204 = sBf4_(_e197.xz, _e199.xx, _e201.xx, 4i, (&f4_));
            h4_ = _e204;
            let _e205 = P_20;
            gPo = _e205.xz;
            let _e208 = h4_;
            let _e210 = h4_;
            let _e213 = h4_;
            let _e216 = h4_;
            let _e220 = h4_;
            let _e222 = h4_;
            let _e226 = k_33;
            let _e230 = ((_e220.yw - _e222.xz) / vec2((2f * _e226.x)));
            gPl = vec4<f32>((0.25f * (((_e208.x + _e210.y) + _e213.z) + _e216.w)), _e230.x, _e230.y, 1f);
        }
    }
    let _e235 = P_20;
    let _e237 = e_18;
    let _e238 = E2_;
    let _e240 = sBf4_(_e235.xz, _e237, _e238, 8i, (&f4_));
    h4_ = _e240;
    let _e241 = h4_;
    let _e243 = h4_;
    let _e247 = e_18;
    let _e252 = h4_;
    let _e254 = h4_;
    let _e258 = e_18;
    nh_1 = normalize(vec3<f32>(((_e241.x - _e243.y) / (2f * _e247.x)), 1f, ((_e252.z - _e254.w) / (2f * _e258.y))));
    let _e265 = f4_;
    let _e267 = f4_;
    let _e271 = E2_;
    let _e276 = f4_;
    let _e278 = f4_;
    let _e282 = E2_;
    nb_2 = normalize(vec3<f32>(((_e265.x - _e267.y) / (2f * _e271.x)), 1f, ((_e276.z - _e278.w) / (2f * _e282.y))));
    let _e289 = nb_2;
    n1_2 = _e289;
    let _e291 = global.uMat4_;
    side = (_e291.y > 0.5f);
    let _e296 = nb_2;
    let _e300 = side;
    if ((_e296.y < 0.85f) || _e300) {
        {
            let _e306 = cw;
            rr = (3f * _e306.x);
            loop {
                let _e312 = k_34;
                if !((_e312 < 8i)) {
                    break;
                }
                {
                    let _e319 = k_34;
                    an_1 = (f32(_e319) * 0.7854f);
                    let _e324 = an_1;
                    let _e326 = an_1;
                    d_30 = vec2<f32>(cos(_e324), sin(_e326));
                    let _e330 = gs;
                    let _e331 = d_30;
                    let _e332 = P_20;
                    let _e334 = d_30;
                    let _e335 = rr;
                    let _e338 = sBfW((_e332.xz + (_e334 * _e335)));
                    gs = (_e330 + (_e331 * _e338));
                }
                continuing {
                    let _e316 = k_34;
                    k_34 = (_e316 + 1i);
                }
            }
            let _e341 = gs;
            let _e345 = rr;
            let _e349 = gs;
            let _e353 = rr;
            nr = normalize(vec3<f32>((-(_e341.x) / (4f * _e345)), 1f, (-(_e349.y) / (4f * _e353))));
            let _e359 = nb_2;
            let _e360 = nr;
            let _e361 = side;
            if _e361 {
                let _e364 = nb_2;
                let _e366 = nr;
                local_58 = smoothstep(0.98f, 0.8f, min(_e364.y, _e366.y));
            } else {
                let _e372 = nb_2;
                local_58 = smoothstep(0.85f, 0.6f, _e372.y);
            }
            let _e376 = local_58;
            nb_2 = normalize(mix(_e359, _e360, vec3(_e376)));
        }
    }
    let _e380 = nb_2;
    nt = _e380;
    let _e382 = P_20;
    let _e383 = dpdx(_e382);
    let _e384 = P_20;
    let _e385 = dpdy(_e384);
    cr_1 = cross(_e383, _e385);
    let _e390 = cr_1;
    cl = length(_e390);
    let _e393 = global.uFace;
    if (_e393 > 0f) {
        {
            let _e396 = nb_2;
            nl_1 = length(_e396.xz);
            let _e400 = global.uFace;
            let _e403 = nb_2;
            kf = (_e400 * smoothstep(0.99f, 0.93f, _e403.y));
            let _e408 = nl_1;
            if (_e408 > 0.001f) {
                {
                    let _e411 = nh_1;
                    let _e413 = nb_2;
                    let _e416 = nl_1;
                    let _e417 = nh_1;
                    sl = max((dot(_e411.xz, _e413.xz) / max((_e416 * _e417.y), 0.0001f)), 0f);
                    let _e426 = nb_2;
                    let _e429 = cl;
                    if (_e429 > 0f) {
                        let _e432 = cr_1;
                        let _e435 = cl;
                        local_59 = (abs(_e432.y) / _e435);
                    } else {
                        local_59 = 1f;
                    }
                    let _e439 = local_59;
                    let _e441 = sl;
                    let _e442 = sl;
                    let _e448 = kf;
                    gy = mix(_e426.y, (0.5f * (_e439 + inverseSqrt((1f + (_e441 * _e442))))), _e448);
                    let _e451 = nb_2;
                    let _e453 = nl_1;
                    let _e457 = gy;
                    let _e458 = gy;
                    let _e464 = ((_e451.xz / vec2(_e453)) * sqrt(max((1f - (_e457 * _e458)), 0f)));
                    let _e465 = gy;
                    nt = vec3<f32>(_e464.x, _e464.y, _e465).xzy;
                    let _e470 = uv_5;
                    let _e472 = textureSampleLevel(uAlb, uAlb_s, _e470, 4f);
                    a0_ = _e472.xyz;
                    let _e475 = a0_;
                    let _e476 = a0_;
                    a0_ = (_e475 * _e476);
                    let _e478 = a0_;
                    let _e480 = a0_;
                    let _e482 = a0_;
                    m0_ = (max(_e478.x, max(_e480.y, _e482.z)) + 0.0001f);
                    let _e491 = a0_;
                    let _e493 = a0_;
                    let _e497 = a0_;
                    let _e501 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e491.y - max((_e493.x * 0.95f), _e497.z)) / _e501));
                    let _e507 = a0_;
                    let _e509 = a0_;
                    let _e512 = m0_;
                    let _e516 = gn;
                    let _e519 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e507.x - _e509.z) / _e512)) * (1f - _e516)) * min(_e519.x, 1f));
                    let _e525 = kf;
                    let _e528 = gy;
                    let _e532 = gy;
                    let _e534 = gn;
                    let _e539 = br;
                    fc_1 = ((_e525 * mix(smoothstep(0.95f, 0.5f, _e528), smoothstep(0.75f, 0.4f, _e532), _e534)) * (1f - (0.9f * _e539)));
                }
            }
        }
    }
    let _e543 = side;
    if _e543 {
        let _e546 = nb_2;
        local_60 = smoothstep(0.85f, 0.5f, _e546.y);
    } else {
        let _e551 = nb_2;
        local_60 = smoothstep(0.8f, 0.4f, _e551.y);
    }
    let _e555 = local_60;
    sto = _e555;
    let _e557 = sto;
    let _e558 = fc_1;
    stp = max(_e557, _e558);
    let _e561 = sto;
    let _e562 = global.uMat;
    if (_e562.x > 0.5f) {
        local_61 = 5f;
    } else {
        local_61 = 3f;
    }
    let _e569 = local_61;
    let _e571 = fc_1;
    lod_1 = max((_e561 * _e569), (_e571 * 3f));
    let _e576 = nb_2;
    let _e583 = stp;
    let _e587 = cw;
    up_4 = (((normalize((-(_e576.xz) + vec2(0.000001f))) * _e583) * 2f) * _e587);
    let _e590 = uv_5;
    let _e591 = up_4;
    let _e592 = global.uDomain;
    let _e595 = lod_1;
    let _e596 = textureSampleLevel(uNrm, uNrm_s, (_e590 + (_e591 / _e592)), _e595);
    nn = _e596;
    let _e598 = uv_5;
    let _e599 = up_4;
    let _e600 = global.uDomain;
    let _e603 = lod_1;
    let _e604 = global.uMat3_;
    let _e607 = textureSampleLevel(uAlb, uAlb_s, (_e598 + (_e599 / _e600)), max(_e603, _e604.w));
    ab = _e607;
    {
        let _e609 = uv_5;
        let _e611 = up_4;
        let _e613 = global.uDomain;
        let _e617 = textureSampleLevel(uNrm, uNrm_s, (_e609 + ((3f * _e611) / _e613)), 6f);
        nt_1 = _e617;
        let _e619 = nn;
        let _e621 = nt_1;
        let _e623 = nt_1;
        let _e629 = nb_2;
        let _e636 = stp;
        let _e638 = mix(_e619.zw, vec2<f32>(_e621.z, (_e623.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e629.y))))), vec2(_e636));
        nn.z = _e638.x;
        nn.w = _e638.y;
    }
    let _e643 = nn;
    let _e646 = nn;
    let _e648 = nn;
    let _e652 = nn;
    let _e654 = nn;
    let _e661 = nn;
    n_23 = normalize(vec3<f32>(_e643.x, sqrt(max(((1f - (_e646.x * _e648.x)) - (_e652.y * _e654.y)), 0f)), _e661.y));
    let _e666 = n_23;
    let _e667 = nh_1;
    let _e670 = nb_2;
    n_23 = normalize(mix(_e666, _e667, vec3(smoothstep(0.97f, 0.85f, _e670.y))));
    let _e676 = n_23;
    let _e677 = nb_2;
    let _e678 = global.uMat2_;
    if (_e678.z > 0.5f) {
        let _e684 = nb_2;
        local_62 = smoothstep(0.95f, 0.8f, _e684.y);
    } else {
        let _e689 = nb_2;
        local_62 = smoothstep(0.85f, 0.55f, _e689.y);
    }
    let _e693 = local_62;
    n_23 = normalize(mix(_e676, _e677, vec3(_e693)));
    let _e697 = n_23;
    let _e698 = nb_2;
    let _e699 = nt;
    let _e702 = fc_1;
    n_23 = normalize(mix(_e697, normalize((_e698 + _e699)), vec3(_e702)));
    let _e706 = P_20;
    let _e708 = outDist(_e706.xz);
    oa_1 = _e708;
    let _e710 = oa_1;
    if (_e710 > 0f) {
        {
            let _e715 = oa_1;
            w_15 = smoothstep(0f, 0.3f, _e715);
            let _e722 = P_20;
            let _e724 = e_19;
            let _e726 = e_19;
            let _e729 = sBf4_(_e722.xz, _e724.xx, _e726.xx, 4i, (&f4_));
            h4_ = _e729;
            let _e730 = h4_;
            let _e732 = h4_;
            let _e736 = e_19;
            let _e739 = h4_;
            let _e741 = h4_;
            no = normalize(vec3<f32>((_e730.x - _e732.y), (2f * _e736.x), (_e739.z - _e741.w)));
            {
                let _e747 = P_20;
                let _e749 = oa_1;
                let _e750 = outLean(_e747.xz, _e749);
                ol = _e750;
                let _e752 = no;
                let _e753 = ol;
                let _e756 = ol;
                no = normalize((_e752 - vec3<f32>(_e753.x, 0f, _e756.y)));
            }
            let _e761 = n_23;
            let _e762 = no;
            let _e763 = w_15;
            n_23 = normalize(mix(_e761, _e762, vec3(_e763)));
            let _e767 = nn;
            let _e771 = w_15;
            let _e773 = mix(_e767.zw, vec2(1f), vec2(_e771));
            nn.z = _e773.x;
            nn.w = _e773.y;
            let _e778 = P_20;
            let _e779 = oa_1;
            let _e780 = outAlbedo(_e778, _e779);
            oab = _e780;
            let _e782 = ab;
            let _e783 = oab;
            let _e785 = sqrt(_e783.xyz);
            let _e786 = oab;
            let _e792 = w_15;
            ab = mix(_e782, vec4<f32>(_e785.x, _e785.y, _e785.z, _e786.w), vec4(_e792));
        }
    }
    let _e797 = ab;
    let _e799 = ab;
    alb = (_e797.xyz * _e799.xyz);
    {
        let _e806 = n_23;
        st = smoothstep(0.35f, 0.8f, (1f - _e806.y));
        let _e811 = alb;
        let _e816 = P_20;
        let _e822 = nI3_(((_e816 * 7f) + vec3(3.7f)));
        let _e827 = st;
        alb = (_e811 * (0.62f * mix(1f, (0.62f + (0.8f * _e822)), (0.5f + (0.5f * _e827)))));
    }
    {
        let _e833 = P_20;
        let _e835 = global.uRockS;
        q_39 = (_e833 * (9f / _e835));
        let _e839 = global.uMat;
        if (_e839.x > 0.5f) {
            let _e845 = q_39;
            let _e850 = fbI3_((_e845 + vec3(1.3f)), 3i);
            local_63 = (0.88f + (0.24f * _e850));
        } else {
            let _e855 = q_39;
            let _e860 = fbI3_((_e855 + vec3(1.3f)), 3i);
            local_63 = (0.45f + (1.1f * _e860));
        }
        let _e864 = local_63;
        m_11 = _e864;
        let _e866 = alb;
        let _e873 = alb;
        let _e874 = global.uStC;
        let _e880 = global.uStC;
        let _e889 = sto;
        let _e890 = stp;
        let _e896 = m_11;
        rock = ((mix(vec3(dot(_e866, vec3<f32>(0.3f, 0.5f, 0.2f))), _e873, vec3(_e874)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e880 * 1.818f) - 0.818f), 0f, 1f)), (_e889 / max(_e890, 0.001f)))) * _e896);
        let _e899 = alb;
        let _e900 = rock;
        let _e901 = stp;
        alb = mix(_e899, _e900, vec3(_e901));
    }
    let _e911 = global.uRkN;
    let _e914 = P_20;
    let _e916 = global.uRkB;
    let _e921 = P_20;
    let _e923 = global.uRkB;
    if (((_e911 > 0.5f) && all((_e914.xz > _e916.xy))) && all((_e921.xz < _e923.zw))) {
        let _e928 = P_20;
        rkAll(_e928);
    }
    let _e929 = gR0_;
    if (_e929 < 5.8f) {
        {
            let _e932 = gR0_;
            d0_ = sqrt(_e932);
            let _e935 = gR1_;
            d1_2 = sqrt(_e935);
            let _e938 = P_20;
            let _e940 = gRk;
            let _e946 = gRk;
            dh = ((length((_e938.xz - _e940.xz)) * 1.3f) / max(_e946.w, 0.0001f));
            let _e952 = P_20;
            let _e954 = gRk;
            let _e957 = gRk;
            ry = ((_e952.y - _e954.y) / max(_e957.w, 0.0001f));
            let _e963 = P_20;
            let _e965 = gRk;
            let _e968 = nb_2;
            let _e971 = nb_2;
            let _e975 = gRk;
            let _e977 = nb_2;
            rl = (dot((_e963.xz - _e965.xz), vec2<f32>(-(_e968.z), _e971.x)) / max((_e975.w * length(_e977.xz)), 0.0001f));
            let _e987 = rl;
            let _e988 = rl;
            let _e995 = P_20;
            let _e998 = gRk;
            let _e1004 = nI3_(((_e995 * 3.1f) / vec3(max(_e998.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e987 * _e988), 1.3f))) + (0.3f * (_e1004 - 0.5f)));
            let _e1012 = d0_;
            let _e1017 = dh;
            let _e1021 = nb_2;
            let _e1027 = rb;
            let _e1028 = rb;
            let _e1031 = ry;
            let _e1037 = n_23;
            let _e1042 = P_20;
            let _e1044 = gRk;
            let _e1047 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1012) * (1f - (smoothstep(1f, 1.25f, _e1017) * smoothstep(0.7f, 0.9f, _e1021.y)))) * smoothstep(_e1027, (_e1028 + 0.12f), _e1031)) * (1f - (smoothstep(0.55f, 0.8f, _e1037.y) * smoothstep(-0.08f, -0.22f, ((_e1042.y - _e1044.y) / max(_e1047.w, 0.0001f))))));
            {
                let _e1058 = d0_;
                let _e1062 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1058) * smoothstep(0.75f, 0.45f, _e1062.y));
                let _e1068 = nn;
                let _e1072 = un_2;
                let _e1074 = rb;
                let _e1077 = rb;
                let _e1078 = ry;
                let _e1082 = rkW;
                nn.w = (_e1068.w * (1f - (((0.6f * _e1072) * smoothstep((_e1074 - 0.35f), _e1077, _e1078)) * (1f - _e1082))));
                let _e1087 = un_2;
                let _e1090 = ry;
                rkU = (_e1087 * smoothstep(-2.6f, -1.6f, _e1090));
            }
            let _e1093 = rkW;
            if (_e1093 > 0.01f) {
                {
                    let _e1096 = gRk;
                    let _e1098 = rkHash(_e1096.xz);
                    rkH = _e1098;
                    let _e1102 = P_20;
                    let _e1105 = gRk;
                    let _e1112 = nI3_((((_e1102 * 1.9f) / vec3(_e1105.w)) + vec3(4f)));
                    let _e1115 = d1_2;
                    let _e1116 = d0_;
                    let _e1119 = P_20;
                    let _e1122 = gRk;
                    let _e1126 = nI3_(((_e1119 * 5f) / vec3(_e1122.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1112)), ((_e1115 - _e1116) + (0.06f * (_e1126 - 0.5f))));
                    let _e1133 = alb;
                    let _e1134 = rkH;
                    let _e1135 = P_20;
                    let _e1136 = gRk;
                    let _e1139 = gRk;
                    let _e1141 = gRk;
                    let _e1143 = gRk;
                    let _e1145 = rkBed(_e1141.xz, _e1143.w);
                    let _e1146 = rkTone(_e1134, (_e1135 - _e1136.xyz), _e1139.w, _e1145);
                    let _e1149 = gap;
                    let _e1152 = rkW;
                    alb = mix(_e1133, (_e1146 * mix(0.45f, 1f, _e1149)), vec3(_e1152));
                    let _e1156 = ab;
                    let _e1159 = rkW;
                    ab.w = mix(_e1156.w, 0.5f, _e1159);
                    let _e1161 = P_20;
                    let _e1162 = gRk;
                    rn_1 = normalize((((_e1161 - _e1162.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1175 = rn_1;
                    let _e1177 = P_20;
                    let _e1180 = gRk;
                    let _e1184 = rkH;
                    let _e1188 = nI3b((((_e1177 * 1.6f) / vec3(_e1180.w)) + (_e1184 * 17f)));
                    let _e1189 = P_20;
                    let _e1192 = gRk;
                    let _e1196 = rkH;
                    let _e1203 = nI3_(((((_e1189 * 1.6f) / vec3(_e1192.w)) + (_e1196 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1175 + (0.9f * (vec3<f32>(_e1188.x, _e1188.y, _e1203) - vec3(0.5f)))));
                    let _e1213 = n_23;
                    let _e1214 = rn_1;
                    let _e1215 = global.uRkC;
                    let _e1217 = rkW;
                    n_23 = normalize(mix(_e1213, _e1214, vec3((_e1215.y * _e1217))));
                    let _e1223 = nn;
                    let _e1228 = gap;
                    let _e1230 = rkW;
                    nn.w = (_e1223.w * mix(1f, mix(0.6f, 1f, _e1228), _e1230));
                }
            }
        }
    }
    let _e1235 = n_23;
    gStp = smoothstep(0.62f, 0.34f, _e1235.y);
    let _e1238 = inP;
    if (_e1238 > 0f) {
        let _e1241 = P_20;
        let _e1242 = sWet(_e1241);
        let _e1243 = inP;
        local_64 = (_e1242 * _e1243);
    } else {
        local_64 = 0f;
    }
    let _e1247 = local_64;
    wet = _e1247;
    let _e1251 = gShine;
    let _e1252 = inP;
    gShine = (_e1251 * _e1252);
    let _e1254 = global.uRain;
    if (_e1254 > 0f) {
        {
            let _e1257 = global.uRain;
            let _e1260 = n_23;
            let _e1263 = P_20;
            let _e1268 = nI3_(((_e1263 * 1f) * 4.3f));
            rw = (_e1257 * smoothstep(-0.75f, 0.05f, (_e1260.y + (0.9f * (_e1268 - 0.5f)))));
            let _e1276 = wet;
            let _e1277 = rw;
            wet = max(_e1276, _e1277);
            let _e1279 = gShine;
            let _e1280 = rw;
            gShine = max(_e1279, _e1280);
            let _e1282 = gRun;
            let _e1283 = rw;
            gRun = max(_e1282, _e1283);
        }
    }
    let _e1285 = global.uMat;
    matOn = _e1285.x;
    let _e1300 = global.uLogB;
    let _e1304 = matOn;
    if ((_e1300.w > 0.5f) && (_e1304 > 0.5f)) {
        {
            let _e1308 = P_20;
            let _e1310 = global.uLogA;
            lq = (_e1308.xz - _e1310.xy);
            let _e1314 = lq;
            let _e1315 = global.uLogA;
            u_14 = dot(_e1314, _e1315.zw);
            let _e1319 = lq;
            let _e1320 = global.uLogA;
            let _e1322 = global.uLogA;
            let _e1328 = u_14;
            v_11 = (dot(_e1319, vec2<f32>(_e1320.w, -(_e1322.z))) + (0.012f * sin(((_e1328 * 4.2f) + 0.5f))));
            let _e1337 = global.uLogB;
            R_3 = _e1337.y;
            let _e1340 = P_20;
            let _e1342 = global.uLogB;
            y_4 = (_e1340.y - _e1342.x);
            let _e1346 = v_11;
            let _e1347 = R_3;
            k_35 = (_e1346 / _e1347);
            let _e1350 = y_4;
            let _e1351 = R_3;
            let _e1353 = k_35;
            let _e1354 = k_35;
            cap = (_e1350 - (_e1351 * sqrt(max((1f - (_e1353 * _e1354)), 0f))));
            let _e1365 = k_35;
            let _e1370 = cap;
            let _e1374 = stp;
            let _e1378 = cap;
            let _e1383 = global.uLogB;
            if (_e1383.w > 1.5f) {
                let _e1389 = u_14;
                let _e1391 = global.uLogB;
                let _e1395 = global.uLogB;
                let _e1399 = u_14;
                local_65 = (smoothstep(-0.03f, 0.01f, _e1389) * smoothstep((_e1391.z + 0.03f), (_e1395.z - 0.01f), _e1399));
            } else {
                let _e1404 = u_14;
                let _e1406 = global.uLogB;
                let _e1410 = global.uLogB;
                let _e1414 = u_14;
                local_65 = (smoothstep(-0.12f, -0.02f, _e1404) * smoothstep((_e1406.z + 0.12f), (_e1410.z + 0.02f), _e1414));
            }
            let _e1418 = local_65;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1365)) * max(smoothstep(0.035f, 0.018f, _e1370), (smoothstep(0.25f, 0.6f, _e1374) * smoothstep(0.2f, 0.14f, _e1378)))) * _e1418);
            let _e1422 = cap;
            let _e1426 = k_35;
            lCut = (smoothstep(0.004f, -0.008f, _e1422) * smoothstep(0.95f, 0.8f, abs(_e1426)));
            let _e1430 = v_11;
            let _e1431 = y_4;
            th = atan2(_e1430, max(_e1431, 0f));
            let _e1436 = u_14;
            let _e1437 = y_4;
            if (_e1437 > 0f) {
                let _e1440 = R_3;
                let _e1441 = th;
                local_66 = (_e1440 * _e1441);
            } else {
                let _e1443 = v_11;
                let _e1445 = R_3;
                let _e1448 = y_4;
                local_66 = (sign(_e1443) * ((_e1445 * 1.5708f) - _e1448));
            }
            let _e1452 = local_66;
            lc = vec2<f32>(_e1436, _e1452);
            let _e1454 = y_4;
            if (_e1454 > 0f) {
                let _e1457 = th;
                local_67 = cos(_e1457);
            } else {
                local_67 = 0f;
            }
            let _e1461 = local_67;
            lTop = _e1461;
            let _e1462 = th;
            th = sin(_e1462);
            let _e1464 = global.uLogA;
            let _e1467 = global.uLogA;
            ac = vec3<f32>(_e1464.w, 0f, -(_e1467.z));
            let _e1472 = ac;
            let _e1473 = lTop;
            let _e1479 = y_4;
            if (_e1479 > 0f) {
                let _e1482 = th;
                local_68 = _e1482;
            } else {
                let _e1483 = v_11;
                local_68 = sign(_e1483);
            }
            let _e1486 = local_68;
            lT = normalize(((_e1472 * _e1473) - (vec3<f32>(0f, 1f, 0f) * _e1486)));
        }
    }
    let _e1490 = kW;
    let _e1492 = rkW;
    let _e1493 = rkU;
    kW = (_e1490 * (1f - max(_e1492, _e1493)));
    let _e1497 = global.uLogB;
    if (_e1497.w > 1.5f) {
        let _e1501 = kW;
        let _e1503 = global.uLogB;
        let _e1507 = global.uLogB;
        let _e1510 = P_20;
        let _e1512 = global.uLogB;
        kW = (_e1501 * smoothstep((-0.9f * _e1503.y), (-0.3f * _e1507.y), (_e1510.y - _e1512.x)));
    }
    let _e1517 = matOn;
    let _e1520 = global.uMoss;
    let _e1525 = nb_2;
    if (((_e1517 > 0.5f) && (_e1520.x > 0f)) && (_e1525.y > 0.54f)) {
        {
            let _e1530 = alb;
            let _e1532 = alb;
            let _e1534 = alb;
            mx = (max(_e1530.x, max(_e1532.y, _e1534.z)) + 0.0001f);
            let _e1543 = alb;
            let _e1545 = alb;
            let _e1548 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1543.x - _e1545.z) / _e1548));
            let _e1554 = alb;
            let _e1556 = alb;
            let _e1560 = alb;
            let _e1564 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1554.y - max((_e1556.x * 0.95f), _e1560.z)) / _e1564));
            let _e1569 = P_20;
            let _e1571 = global.uMat;
            let _e1579 = nI((((_e1569.xz * _e1571.w) * 1.9f) + vec2(3f)));
            let _e1582 = P_20;
            let _e1584 = global.uMat;
            let _e1589 = nI(((_e1582.xz * _e1584.w) * 6.1f));
            let _e1593 = P_20;
            let _e1595 = global.uMat;
            let _e1600 = nI(((_e1593.xz * _e1595.w) * 17f));
            no_1 = (((0.55f * _e1579) + (0.3f * _e1589)) + (0.15f * _e1600));
            let _e1604 = nb_2;
            mt0_ = _e1604.y;
            let _e1607 = global.uMosN;
            if (_e1607 > 0f) {
                {
                    let _e1610 = global.uMosN;
                    let _e1614 = pxw;
                    let _e1615 = global.uMat;
                    nr_1 = (_e1610 * (1f - smoothstep(0.004f, 0.009f, (_e1614 * _e1615.w))));
                    let _e1622 = nr_1;
                    if (_e1622 > 0f) {
                        let _e1625 = mt0_;
                        let _e1626 = P_20;
                        let _e1628 = global.uMat;
                        let _e1631 = P_20;
                        let _e1632 = global.uMat;
                        let _e1635 = mosTop((_e1626.xz * _e1628.w), (_e1631 * _e1632.w));
                        let _e1636 = nr_1;
                        mt0_ = mix(_e1625, _e1635, _e1636);
                    }
                }
            }
            let _e1638 = global.uMoss;
            let _e1642 = mt0_;
            let _e1647 = global.uMoss;
            let _e1653 = global.uMoss;
            let _e1657 = no_1;
            let _e1661 = gn_1;
            let _e1666 = br_1;
            let _e1671 = uv_5;
            let _e1672 = textureSample(uState, uState_s, _e1671);
            let _e1674 = inP;
            let _e1679 = rkW;
            m_12 = ((((((_e1638.x * smoothstep(0.62f, 0.9f, _e1642)) * smoothstep((0.62f - (0.5f * _e1647.x)), (0.82f - (0.5f * _e1653.x)), _e1657)) * (1f - _e1661)) * mix(0.8f, 1f, _e1666)) * smoothstep(0.012f, 0f, (_e1672.x * _e1674))) * (1f - _e1679));
            let _e1683 = alb;
            let _e1690 = P_20;
            let _e1692 = global.uMat;
            let _e1700 = nI((((_e1690.xz * _e1692.w) * 3.3f) + vec2(9f)));
            let _e1704 = global.uLogB;
            if (_e1704.w > 1.5f) {
                let _e1708 = m_12;
                let _e1710 = kW;
                local_69 = (_e1708 * (1f - _e1710));
            } else {
                let _e1713 = m_12;
                local_69 = _e1713;
            }
            let _e1715 = local_69;
            alb = mix(_e1683, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1700))), vec3(_e1715));
        }
    }
    let _e1718 = matOn;
    if (_e1718 > 0.5f) {
        {
            let _e1721 = pxw;
            let _e1722 = global.uShp;
            let _e1724 = global.uMat;
            let _e1727 = side;
            if _e1727 {
                let _e1728 = nb_2;
                let _e1729 = rd_12;
                local_70 = max(pow(max(-(dot(_e1728, _e1729)), 0f), 0.6f), 0.25f);
            } else {
                let _e1738 = nb_2;
                let _e1739 = rd_12;
                local_70 = max(-(dot(_e1738, _e1739)), 0.3f);
            }
            let _e1745 = local_70;
            px_21 = (((_e1721 * _e1722) * _e1724.w) / _e1745);
            let _e1748 = P_20;
            let _e1749 = global.uMat;
            Pm = (_e1748 * _e1749.w);
            {
                let _e1753 = px_21;
                mi = _e1753;
                let _e1755 = px_21;
                ma = _e1755;
                let _e1757 = nb_2;
                nf = _e1757;
                let _e1759 = global.uAni;
                if (_e1759.x > 0f) {
                    {
                        let _e1763 = nb_2;
                        let _e1764 = rd_12;
                        cf_1 = abs(dot(_e1763, _e1764));
                        let _e1768 = n1_2;
                        let _e1769 = rd_12;
                        c1_ = abs(dot(_e1768, _e1769));
                        let _e1773 = nt;
                        let _e1774 = rd_12;
                        ct = abs(dot(_e1773, _e1774));
                        let _e1778 = pxw;
                        let _e1779 = global.uShp;
                        let _e1781 = global.uMat;
                        let _e1784 = global.uAni;
                        pm = (((_e1778 * _e1779) * _e1781.w) * _e1784.y);
                        let _e1788 = c1_;
                        let _e1789 = cf_1;
                        if (_e1788 < _e1789) {
                            {
                                let _e1791 = n1_2;
                                nf = _e1791;
                                let _e1792 = c1_;
                                cf_1 = _e1792;
                            }
                        }
                        let _e1793 = ct;
                        let _e1794 = cf_1;
                        if (_e1793 < _e1794) {
                            {
                                let _e1796 = nt;
                                nf = _e1796;
                                let _e1797 = ct;
                                cf_1 = _e1797;
                            }
                        }
                        let _e1798 = pm;
                        let _e1799 = cf_1;
                        ma = (_e1798 / max(_e1799, 0.02f));
                        let _e1803 = pm;
                        let _e1804 = ma;
                        let _e1805 = global.uAni;
                        mi = max(_e1803, (_e1804 / _e1805.x));
                    }
                }
                let _e1809 = rd_12;
                let _e1810 = nf;
                fa = cross(_e1809, _e1810);
                let _e1813 = fa;
                fl_1 = length(_e1813);
                let _e1816 = fl_1;
                if (_e1816 > 0.001f) {
                    let _e1819 = fa;
                    let _e1820 = fl_1;
                    local_71 = (_e1819 / vec3(_e1820));
                } else {
                    let _e1823 = nf;
                    local_71 = normalize(cross(_e1823, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1831 = local_71;
                fa = _e1831;
                let _e1832 = fa;
                let _e1833 = mi;
                let _e1835 = px_21;
                gFx = ((_e1832 * _e1833) / vec3(_e1835));
                let _e1838 = nf;
                let _e1839 = fa;
                let _e1841 = ma;
                let _e1843 = px_21;
                gFy = ((cross(_e1838, _e1839) * _e1841) / vec3(_e1843));
                let _e1846 = mi;
                let _e1847 = px_21;
                gFm = (_e1846 / _e1847);
            }
            let _e1849 = alb;
            let _e1851 = alb;
            let _e1853 = alb;
            mx_1 = (max(_e1849.x, max(_e1851.y, _e1853.z)) + 0.0001f);
            let _e1860 = global.uMat4_;
            if (_e1860.y > 1.5f) {
                local_72 = 1f;
            } else {
                local_72 = 0f;
            }
            let _e1867 = local_72;
            gr = _e1867;
            let _e1871 = gr;
            let _e1876 = gr;
            let _e1879 = alb;
            let _e1881 = alb;
            let _e1885 = alb;
            let _e1889 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1871)), (0.3f - (0.16f * _e1876)), ((_e1879.y - max((_e1881.x * 0.95f), _e1885.z)) / _e1889));
            let _e1895 = alb;
            let _e1897 = alb;
            let _e1900 = mx_1;
            let _e1904 = kM;
            let _e1907 = global.uMat3_;
            let _e1912 = global.uMat3_;
            if (_e1912.x > 1.5f) {
                let _e1918 = ab;
                local_73 = smoothstep(0.3f, 0.5f, _e1918.w);
            } else {
                local_73 = 1f;
            }
            let _e1923 = local_73;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1895.x - _e1897.z) / _e1900)) * (1f - _e1904)) * min(_e1907.x, 1f)) * _e1923);
            let _e1926 = kM;
            let _e1928 = global.uMossE;
            let _e1930 = gr;
            let _e1935 = uv_5;
            let _e1936 = textureSample(uState, uState_s, _e1935);
            let _e1938 = inP;
            kM = (_e1926 * (1f - ((_e1928 * (1f - _e1930)) * smoothstep(0.006f, 0.025f, ((_e1936.x * _e1938) * 1f)))));
            let _e1946 = kM;
            let _e1948 = gr;
            kM0_ = (_e1946 * (1f - _e1948));
            let _e1952 = kM;
            let _e1954 = side;
            if _e1954 {
                let _e1957 = gr;
                local_74 = (0.6f * (1f - _e1957));
            } else {
                local_74 = 1f;
            }
            let _e1962 = local_74;
            let _e1964 = global.uMosF;
            let _e1967 = ab;
            let _e1975 = stp;
            let _e1976 = global.uMosN;
            let _e1979 = kM;
            if ((_e1976 > 0f) && (_e1979 > 0.01f)) {
                let _e1985 = Pm;
                let _e1988 = nI3_((_e1985 * 12f));
                let _e1991 = Pm;
                let _e1994 = nI3_((_e1991 * 41f));
                let _e1998 = Pm;
                let _e2001 = nI3_((_e1998 * 140f));
                local_75 = (1.5f * ((((0.45f * _e1988) + (0.3f * _e1994)) + (0.25f * _e2001)) - 0.5f));
            } else {
                let _e2008 = Pm;
                let _e2011 = nI3_((_e2008 * 12f));
                local_75 = (0.5f * (_e2011 - 0.5f));
            }
            let _e2016 = local_75;
            kM = (_e1952 * (1f - ((_e1962 * (1f - (_e1964 * smoothstep(0.55f, 0.68f, _e1967.w)))) * smoothstep(0.15f, 0.6f, (_e1975 + _e2016)))));
            let _e2022 = uv_5;
            let _e2023 = textureSample(uState, uState_s, _e2022);
            let _e2025 = inP;
            dwB = (_e2023.x * _e2025);
            let _e2030 = nb_2;
            let _e2032 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2030.y, _e2032.y));
            let _e2037 = kL;
            let _e2040 = global.uPebD;
            let _e2045 = global.uPebD;
            let _e2049 = dwB;
            let _e2053 = nb_2;
            kL = (_e2037 * (1f - (smoothstep(max(0.004f, (_e2040 * 0.5f)), max(0.032f, (_e2045 * 1.5f)), _e2049) * smoothstep(0.78f, 0.58f, _e2053.y))));
            let _e2059 = global.uLitV;
            let _e2063 = kL;
            let _e2067 = dwB;
            if (((_e2059.y > 0f) && (_e2063 > 0.01f)) && (_e2067 > 0f)) {
                {
                    let _e2071 = uv_5;
                    let _e2072 = textureSample(uState, uState_s, _e2071);
                    lv_1 = _e2072.yz;
                    let _e2075 = kL;
                    let _e2077 = global.uLitV;
                    let _e2079 = global.uLitV;
                    let _e2081 = lv_1;
                    let _e2082 = lv_1;
                    let _e2090 = dwB;
                    kL = (_e2075 * (1f - (smoothstep(_e2077.x, _e2079.y, sqrt((dot(_e2081, _e2082) * 1f))) * smoothstep(0.004f, 0.016f, _e2090))));
                }
            }
            let _e2096 = kM;
            let _e2098 = side;
            let _e2099 = global.uMat2_;
            if (_e2098 && (_e2099.z > 0.5f)) {
                let _e2106 = nb_2;
                local_76 = smoothstep(0.5f, 0.72f, _e2106.y);
            } else {
                let _e2109 = flat;
                local_76 = _e2109;
            }
            let _e2111 = local_76;
            let _e2113 = global.uMat2_;
            let _e2115 = global.uMat3_;
            let _e2118 = global.uPebD;
            let _e2123 = global.uPebD;
            let _e2127 = dwB;
            kG = (((1f - _e2096) * _e2111) * max(_e2113.z, (_e2115.z * smoothstep(max(0.004f, (_e2118 * 0.5f)), max(0.032f, (_e2123 * 1.5f)), _e2127))));
            let _e2133 = kL;
            let _e2135 = kG;
            kL = (_e2133 * (1f - _e2135));
            let _e2138 = kW;
            if (_e2138 > 0.01f) {
                {
                    let _e2141 = lc;
                    let _e2143 = lc;
                    let _e2151 = nI(((_e2143 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2154 = lc;
                    let _e2162 = nI(((_e2154 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2169 = lc;
                    let _e2177 = nI(((_e2169 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2180 = lc;
                    let _e2188 = nI(((_e2180 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2141 + (0.045f * vec2<f32>((_e2151 - 0.5f), (_e2162 - 0.5f)))) + (0.012f * vec2<f32>((_e2177 - 0.5f), (_e2188 - 0.5f))));
                    let _e2197 = lw;
                    let _e2205 = nI(((_e2197 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2209 = lw;
                    let _e2214 = nI((_e2209 * vec2<f32>(31f, 47f)));
                    let _e2218 = lTop;
                    let _e2222 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2205 * 0.6f) + (0.4f * _e2214)) + (0.3f * _e2218)) - (0.12f * _e2222)));
                    let _e2227 = mo;
                    let _e2228 = lCut;
                    mo = max(_e2227, _e2228);
                    let _e2230 = kM;
                    let _e2231 = global.uLogB;
                    if (_e2231.w > 1.5f) {
                        local_77 = 0f;
                    } else {
                        let _e2236 = kM;
                        let _e2237 = lTop;
                        let _e2239 = mo;
                        local_77 = max((_e2236 * _e2237), _e2239);
                    }
                    let _e2242 = local_77;
                    let _e2243 = kW;
                    kM = mix(_e2230, _e2242, _e2243);
                    let _e2245 = kL;
                    let _e2247 = kW;
                    kL = (_e2245 * (1f - _e2247));
                    let _e2250 = kG;
                    let _e2252 = kW;
                    kG = (_e2250 * (1f - _e2252));
                }
            }
            let _e2255 = kG;
            let _e2256 = global.uMat2_;
            if (_e2256.z > 0.5f) {
                let _e2262 = ab;
                local_78 = smoothstep(0.4f, 0.6f, _e2262.w);
            } else {
                let _e2268 = ab;
                let _e2273 = ab;
                local_78 = (1f - (smoothstep(0.24f, 0.27f, _e2268.w) * smoothstep(0.4f, 0.35f, _e2273.w)));
            }
            let _e2279 = local_78;
            kG = (_e2255 * _e2279);
            let _e2281 = kG;
            let _e2283 = rkW;
            kG = (_e2281 * (1f - _e2283));
            let _e2286 = Pm;
            Ps = _e2286;
            let _e2288 = px_21;
            pz = _e2288;
            let _e2290 = rkW;
            if (_e2290 > 0.3f) {
                {
                    let _e2293 = rkH;
                    let _e2294 = P_20;
                    let _e2295 = gRk;
                    let _e2298 = gRk;
                    let _e2300 = global.uMat;
                    let _e2302 = rkScan(_e2293, (_e2294 - _e2295.xyz), _e2298.w, _e2300.w);
                    Ps = _e2302;
                    let _e2303 = pz;
                    let _e2305 = gRk;
                    let _e2307 = global.uMat;
                    pz = (_e2303 * clamp((0.25f / (_e2305.w * _e2307.w)), 1f, 5f));
                }
            }
            let _e2323 = kG;
            let _e2326 = kW;
            let _e2329 = kM;
            let _e2330 = global.uMossE;
            if (max((_e2323 / 0.97f), max((_e2326 / 0.99f), ((_e2329 * _e2330) / 0.9f))) < 1f) {
                let _e2338 = Ps;
                let _e2339 = global.uMat2_;
                let _e2343 = pz;
                let _e2344 = global.uMat2_;
                let _e2347 = n1_2;
                let _e2348 = cl;
                let _e2351 = cr_1;
                let _e2352 = rd_12;
                let _e2356 = cl;
                if ((_e2348 > 0f) && (abs(dot(_e2351, _e2352)) > (0.08f * _e2356))) {
                    let _e2360 = cr_1;
                    let _e2361 = cl;
                    local_79 = (_e2360 / vec3(_e2361));
                } else {
                    let _e2364 = n1_2;
                    local_79 = _e2364;
                }
                let _e2366 = local_79;
                let _e2367 = stone((_e2338 / vec3(_e2339.x)), (_e2343 / _e2344.x), _e2347, _e2366, (&dn_2));
                c_33 = _e2367;
            }
            let _e2368 = c_33;
            scn = _e2368;
            let _e2369 = dn_2;
            let _e2371 = global.uMat2_;
            let _e2374 = global.uMat3_;
            dn_2 = (_e2369 * ((-0.024f / _e2371.x) * _e2374.y));
            let _e2380 = c_33;
            let _e2382 = global.uMat3_;
            let _e2385 = mix(vec3(1f), _e2380.xyz, vec3(_e2382.y));
            c_33.x = _e2385.x;
            c_33.y = _e2385.y;
            c_33.z = _e2385.z;
            let _e2392 = c_33;
            let _e2400 = c_33;
            let _e2402 = global.uRokC;
            let _e2404 = mix(vec3(dot(_e2392.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2400.xyz, vec3(_e2402));
            c_33.x = _e2404.x;
            c_33.y = _e2404.y;
            c_33.z = _e2404.z;
            {
                let _e2412 = kM;
                let _e2415 = rkW;
                let _e2419 = kW;
                let _e2426 = dwB;
                let _e2433 = ab;
                let _e2439 = ab;
                w_16 = ((((((1f - _e2412) * (1f - _e2415)) * (1f - _e2419)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2426)))) * smoothstep(0.15f, 0.19f, _e2433.w)) * smoothstep(0.45f, 0.3f, _e2439.w));
                let _e2444 = w_16;
                if (_e2444 > 0.01f) {
                    {
                        let _e2450 = P_20;
                        let _e2451 = n1_2;
                        let _e2452 = px_21;
                        let _e2453 = global.uMat;
                        let _e2456 = layerLook(_e2450, _e2451, (_e2452 / _e2453.w), (&ln));
                        g4_ = _e2456;
                        let _e2458 = ln;
                        let _e2459 = n1_2;
                        let _e2460 = ln;
                        let _e2461 = n1_2;
                        ln = (_e2458 - (_e2459 * dot(_e2460, _e2461)));
                        let _e2465 = c_33;
                        let _e2468 = c_33;
                        let _e2473 = g4_;
                        let _e2475 = (mix(vec3(1f), _e2468.xyz, vec3(1f)) * _e2473.xyz);
                        let _e2476 = c_33;
                        let _e2478 = g4_;
                        let _e2486 = w_16;
                        c_33 = mix(_e2465, vec4<f32>(_e2475.x, _e2475.y, _e2475.z, mix(_e2476.w, _e2478.w, 0.6f)), vec4(_e2486));
                        let _e2489 = dn_2;
                        let _e2490 = dn_2;
                        let _e2493 = ln;
                        let _e2495 = w_16;
                        dn_2 = mix(_e2489, ((_e2490 * 1f) + _e2493), vec3(_e2495));
                    }
                }
            }
            let _e2498 = nt;
            if (_e2498.y > 0.55f) {
                local_81 = 1i;
            } else {
                let _e2503 = nb_2;
                let _e2506 = nb_2;
                if (abs(_e2503.x) > abs(_e2506.z)) {
                    local_80 = 0i;
                } else {
                    local_80 = 2i;
                }
                let _e2513 = local_80;
                local_81 = _e2513;
            }
            let _e2515 = local_81;
            ax_2 = _e2515;
            let _e2517 = ax_2;
            if (_e2517 == 1i) {
                let _e2520 = Pm;
                local_83 = _e2520.xz;
            } else {
                let _e2522 = ax_2;
                if (_e2522 == 0i) {
                    let _e2525 = Pm;
                    local_82 = _e2525.zy;
                } else {
                    let _e2527 = Pm;
                    local_82 = _e2527.xy;
                }
                let _e2530 = local_82;
                local_83 = _e2530;
            }
            let _e2532 = local_83;
            ql = (_e2532 * 0.5f);
            let _e2539 = Pm;
            let _e2540 = global.uMat4_;
            mt = (_e2539 / vec3(_e2540.x));
            let _e2545 = px_21;
            let _e2546 = global.uMat4_;
            mx1_ = (_e2545 / _e2546.x);
            let _e2551 = side;
            if _e2551 {
                {
                    let _e2552 = nt;
                    aw = pow(abs(_e2552), vec3(6f));
                    let _e2557 = aw;
                    let _e2558 = aw;
                    let _e2560 = aw;
                    let _e2563 = aw;
                    aw = (_e2557 / vec3(((_e2558.x + _e2560.y) + _e2563.z)));
                    let _e2568 = aw;
                    aw = max((_e2568 - vec3(0.1f)), vec3(0f));
                    let _e2575 = aw;
                    let _e2576 = aw;
                    let _e2578 = aw;
                    let _e2581 = aw;
                    aw = (_e2575 / vec3(((_e2576.x + _e2578.y) + _e2581.z)));
                }
            }
            let _e2586 = alb;
            tone = _e2586;
            let _e2588 = tone;
            let _e2589 = tone;
            let _e2601 = kM0_;
            let _e2603 = global.uMossE;
            tone = mix(_e2588, (dot(_e2589, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2601) * _e2603)));
            let _e2607 = kW;
            if (_e2607 > 0.01f) {
                {
                    let _e2614 = lc;
                    let _e2615 = barkH(_e2614);
                    h0_ = _e2615;
                    let _e2617 = lc;
                    let _e2618 = e_20;
                    let _e2623 = barkH((_e2617 + (_e2618.xy * 3f)));
                    hu = _e2623;
                    let _e2625 = lc;
                    let _e2626 = e_20;
                    let _e2629 = barkH((_e2625 + _e2626.yx));
                    hs = _e2629;
                    let _e2631 = global.uLogB;
                    if (_e2631.w > 1.5f) {
                        local_84 = 1f;
                    } else {
                        local_84 = 0f;
                    }
                    let _e2638 = local_84;
                    wr = _e2638;
                    let _e2641 = px_21;
                    let _e2650 = wr;
                    bl = (clamp((1.6f - (_e2641 * 260f)), 0f, 1f) * (1f - (0.75f * _e2650)));
                    let _e2655 = h0_;
                    let _e2658 = h0_;
                    let _e2661 = wr;
                    h0_ = mix(_e2655, (0.62f + (0.2f * _e2658)), _e2661);
                    let _e2677 = lc;
                    let _e2685 = noise(((_e2677 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2689 = h0_;
                    let _e2694 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2685))), vec3(_e2689)) * (1f - (0.45f * _e2694)));
                    let _e2699 = wr;
                    if (_e2699 > 0f) {
                        {
                            let _e2703 = lc;
                            let _e2711 = noise(((_e2703 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2714 = lc;
                            let _e2719 = noise((_e2714 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2711) + (0.4f * _e2719));
                            let _e2723 = bk;
                            let _e2728 = fb_1;
                            let _e2733 = lc;
                            let _e2741 = noise(((_e2733 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2723 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2728)) * (0.6f + (0.8f * _e2741)))));
                        }
                    }
                    let _e2747 = tone;
                    let _e2748 = bk;
                    let _e2749 = kW;
                    tone = mix(_e2747, _e2748, vec3(_e2749));
                    let _e2752 = c_33;
                    let _e2756 = h0_;
                    let _e2760 = kW;
                    c_33 = mix(_e2752, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2756))), vec4(_e2760));
                    let _e2763 = dn_2;
                    let _e2764 = global.uLogA;
                    let _e2767 = global.uLogA;
                    let _e2770 = hu;
                    let _e2771 = h0_;
                    let _e2774 = e_20;
                    let _e2780 = lT;
                    let _e2781 = hs;
                    let _e2782 = h0_;
                    let _e2785 = e_20;
                    let _e2793 = bl;
                    let _e2795 = kW;
                    dn_2 = mix(_e2763, ((-((((vec3<f32>(_e2764.z, 0f, _e2767.w) * (_e2770 - _e2771)) / vec3((_e2774.x * 3f))) + ((_e2780 * (_e2781 - _e2782)) / vec3(_e2785.x)))) * 0.0022f) * _e2793), vec3(_e2795));
                }
            }
            let _e2798 = kG;
            let _e2801 = c_33;
            if (_e2798 > max(0.01f, (0.35f * _e2801.w))) {
                {
                    let _e2807 = side;
                    if _e2807 {
                        let _e2808 = Pm;
                        let _e2811 = px_21;
                        let _e2814 = aw;
                        let _e2815 = tGrav((_e2808 * 0.5f), (_e2811 * 0.5f), _e2814, (&dt));
                        m_13 = _e2815;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2824 = Pm;
                            let _e2828 = px_21;
                            let _e2831 = mGrav((_e2824.xz * 0.5f), (_e2828 * 0.5f), (&g_18));
                            m_13 = _e2831;
                            let _e2832 = g_18;
                            let _e2835 = g_18;
                            dt = -(vec3<f32>(_e2832.x, 0f, _e2835.y));
                        }
                    }
                    let _e2841 = kG;
                    let _e2842 = m_13;
                    let _e2844 = c_33;
                    w_17 = smoothstep(0.35f, 0.65f, (_e2841 + ((_e2842.w - _e2844.w) * 0.35f)));
                    let _e2852 = c_33;
                    let _e2853 = m_13;
                    let _e2854 = w_17;
                    c_33 = mix(_e2852, _e2853, vec4(_e2854));
                    let _e2857 = dn_2;
                    let _e2858 = dt;
                    let _e2861 = w_17;
                    dn_2 = mix(_e2857, (_e2858 * 0.01f), vec3(_e2861));
                }
            }
            let _e2864 = kL;
            let _e2867 = c_33;
            if (_e2864 > max(0.01f, (0.35f * _e2867.w))) {
                {
                    let _e2873 = side;
                    if _e2873 {
                        let _e2874 = mt;
                        let _e2878 = mx1_;
                        let _e2879 = aw;
                        let _e2880 = tLeaf((_e2874 + vec3(0.19f)), _e2878, _e2879, (&dt));
                        m_14 = _e2880;
                    } else {
                        {
                            let _e2881 = ax_2;
                            if (_e2881 == 0i) {
                                local_85 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_85 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2893 = local_85;
                            let _e2894 = ax_2;
                            if (_e2894 == 1i) {
                                local_86 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_86 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2906 = local_86;
                            gPlane(_e2893, _e2906);
                            let _e2907 = ql;
                            let _e2911 = px_21;
                            let _e2914 = mLeaf((_e2907 + vec2(0.19f)), (_e2911 * 0.5f), (&g_18));
                            m_14 = _e2914;
                            let _e2915 = g_18;
                            let _e2916 = ax_2;
                            let _e2917 = tilt(_e2915, _e2916);
                            dt = -(_e2917);
                        }
                    }
                    let _e2921 = kL;
                    let _e2922 = m_14;
                    let _e2924 = c_33;
                    w_18 = smoothstep(0.35f, 0.65f, (_e2921 + ((_e2922.w - _e2924.w) * 0.35f)));
                    let _e2932 = c_33;
                    let _e2933 = m_14;
                    let _e2934 = w_18;
                    c_33 = mix(_e2932, _e2933, vec4(_e2934));
                    let _e2937 = dn_2;
                    let _e2938 = dt;
                    let _e2941 = w_18;
                    dn_2 = mix(_e2937, (_e2938 * 0.012f), vec3(_e2941));
                    let _e2944 = tone;
                    let _e2949 = alb;
                    let _e2950 = global.uMat;
                    let _e2954 = w_18;
                    tone = mix(_e2944, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2949, vec3(_e2950.z)), vec3(_e2954));
                }
            }
            let _e2957 = kM;
            if (_e2957 > 0.01f) {
                {
                    let _e2961 = side;
                    if _e2961 {
                        let _e2962 = mt;
                        let _e2963 = global.uMat4_;
                        let _e2971 = mx1_;
                        let _e2972 = global.uMat4_;
                        let _e2977 = aw;
                        let _e2978 = tMoss((((_e2962 * _e2963.x) * 0.625f) + vec3(0.57f)), ((_e2971 * _e2972.x) * 0.625f), _e2977, (&dt));
                        m_15 = _e2978;
                    } else {
                        {
                            let _e2979 = ax_2;
                            if (_e2979 == 0i) {
                                local_87 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_87 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2991 = local_87;
                            let _e2992 = ax_2;
                            if (_e2992 == 1i) {
                                local_88 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_88 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3004 = local_88;
                            gPlane(_e2991, _e3004);
                            let _e3005 = ql;
                            let _e3011 = px_21;
                            let _e3014 = mMoss(((_e3005 * 1.25f) + vec2(0.57f)), (_e3011 * 0.625f), (&g_18));
                            m_15 = _e3014;
                            let _e3015 = g_18;
                            let _e3016 = ax_2;
                            let _e3017 = tilt(_e3015, _e3016);
                            dt = -(_e3017);
                        }
                    }
                    let _e3019 = kM;
                    let _e3020 = m_15;
                    let _e3028 = c_33;
                    me = ((_e3019 + ((_e3020.w - 0.5f) * 0.8f)) + ((0.5f - _e3028.w) * 0.3f));
                    let _e3037 = kM;
                    let _e3038 = m_15;
                    let _e3040 = c_33;
                    let _e3049 = me;
                    let _e3051 = global.uMossE;
                    w_19 = mix(smoothstep(0.3f, 0.7f, (_e3037 + ((_e3038.w - _e3040.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3049), _e3051);
                    let _e3054 = tone;
                    let _e3057 = global.uMossE;
                    let _e3060 = w_19;
                    let _e3065 = me;
                    tone = (_e3054 * (1f - (((0.45f * _e3057) * (1f - _e3060)) * smoothstep(0.26f, 0.44f, _e3065))));
                    let _e3070 = m_15;
                    let _e3077 = kM;
                    let _e3080 = global.uMossE;
                    let _e3082 = (_e3070.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3077)), _e3080));
                    m_15.x = _e3082.x;
                    m_15.y = _e3082.y;
                    m_15.z = _e3082.z;
                    let _e3089 = c_33;
                    let _e3090 = m_15;
                    let _e3091 = w_19;
                    c_33 = mix(_e3089, _e3090, vec4(_e3091));
                    let _e3095 = w_19;
                    gFilm = (1f - _e3095);
                    let _e3097 = w_19;
                    gMos = _e3097;
                    let _e3098 = dn_2;
                    let _e3099 = dt;
                    let _e3102 = w_19;
                    dn_2 = mix(_e3098, (_e3099 * 0.014f), vec3(_e3102));
                    {
                        let _e3109 = alb;
                        let _e3110 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3109, vec3(_e3110.z));
                        let _e3115 = tone;
                        let _e3116 = mt3_;
                        let _e3117 = mt3_;
                        let _e3127 = w_19;
                        tone = mix(_e3115, mix(_e3116, vec3(dot(_e3117, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3127));
                    }
                    let _e3130 = global.uMosH;
                    let _e3134 = w_19;
                    if ((_e3130.x > 0f) && (_e3134 > 0.01f)) {
                        {
                            let _e3138 = global.uMosH;
                            let _e3140 = w_19;
                            let _e3143 = global.uMosH;
                            let _e3145 = global.uMosH;
                            let _e3149 = px_21;
                            fm = ((_e3138.x * _e3140) * (1f - smoothstep(_e3143.y, (_e3145.y * 2.5f), _e3149)));
                            let _e3154 = fm;
                            if (_e3154 > 0.01f) {
                                {
                                    let _e3158 = Pm;
                                    let _e3162 = Pm;
                                    let _e3166 = Pm;
                                    let _e3169 = Pm;
                                    let _e3173 = Pm;
                                    q_40 = vec3<f32>(((0.8f * _e3158.x) + (0.6f * _e3162.z)), _e3166.y, ((0.8f * _e3169.z) - (0.6f * _e3173.x)));
                                    let _e3180 = n1_2;
                                    let _e3184 = n1_2;
                                    let _e3188 = n1_2;
                                    let _e3191 = n1_2;
                                    let _e3195 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3180.x) + (0.6f * _e3184.z)), _e3188.y, ((0.8f * _e3191.z) - (0.6f * _e3195.x)));
                                    let _e3203 = q_40;
                                    let _e3206 = nI3b((_e3203 * 90f));
                                    w1_1 = _e3206;
                                    let _e3208 = q_40;
                                    let _e3214 = nI3b(((_e3208 * 31f) + vec3(3f)));
                                    w2_ = _e3214;
                                    let _e3216 = q_40;
                                    let _e3218 = w1_1;
                                    let _e3219 = w2_;
                                    qw = (_e3216 + (0.004f * (vec3<f32>(_e3218.x, _e3218.y, _e3219.x) - vec3(0.5f))));
                                    let _e3230 = qw;
                                    let _e3233 = nq;
                                    let _e3234 = shoots((_e3230 * 90f), _e3233, (&i1_));
                                    s1_1 = _e3234;
                                    let _e3236 = qw;
                                    let _e3242 = nq;
                                    let _e3243 = shoots(((_e3236 * 240f) + vec3(7.3f)), _e3242, (&i2_));
                                    s2_1 = _e3243;
                                    let _e3245 = s1_1;
                                    let _e3254 = i1_;
                                    let _e3258 = nI3_(((normalize((_e3245.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3254))));
                                    r1_1 = _e3258;
                                    let _e3260 = s2_1;
                                    let _e3269 = i2_;
                                    let _e3273 = nI3_(((normalize((_e3260.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3269))));
                                    r2_1 = _e3273;
                                    let _e3275 = w2_;
                                    tf = _e3275.y;
                                    let _e3279 = s1_1;
                                    let _e3283 = s2_1;
                                    let _e3288 = s1_1;
                                    let _e3295 = r1_1;
                                    let _e3301 = r2_1;
                                    let _e3307 = tf;
                                    t_10 = clamp(((((((0.66f * _e3279.x) + ((0.46f * _e3283.x) * (0.35f + (0.65f * _e3288.x)))) + (0.62f * (_e3295 - 0.5f))) + (0.55f * (_e3301 - 0.5f))) + (0.45f * (_e3307 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3319 = s1_1;
                                    let _e3323 = s2_1;
                                    gd = ((0.34f * _e3319.yzw) + (0.26f * _e3323.yzw));
                                    let _e3328 = c_33;
                                    let _e3338 = t_10;
                                    let _e3339 = t_10;
                                    let _e3343 = t_10;
                                    let _e3351 = q_40;
                                    let _e3354 = nI3_((_e3351 * 13f));
                                    let _e3357 = fm;
                                    let _e3359 = mix(_e3328.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3338 * _e3339) * (1.5f - (0.5f * _e3343))))) * mix(0.7f, 1.2f, _e3354)), vec3(_e3357));
                                    c_33.x = _e3359.x;
                                    c_33.y = _e3359.y;
                                    c_33.z = _e3359.z;
                                    let _e3366 = global.uMosD;
                                    if (_e3366.x > 0f) {
                                        let _e3370 = c_33;
                                        let _e3373 = global.uMosD;
                                        let _e3375 = fm;
                                        let _e3378 = global.uMosD;
                                        let _e3380 = global.uMosD;
                                        let _e3383 = px_21;
                                        let _e3384 = px_21;
                                        let _e3390 = (_e3370.xyz * (1f - ((_e3373.x * _e3375) * min(1f, ((_e3378.y * _e3380.y) / (_e3383 * _e3384))))));
                                        c_33.x = _e3390.x;
                                        c_33.y = _e3390.y;
                                        c_33.z = _e3390.z;
                                    }
                                    let _e3397 = dn_2;
                                    let _e3399 = gd;
                                    let _e3403 = gd;
                                    let _e3407 = gd;
                                    let _e3410 = gd;
                                    let _e3414 = gd;
                                    let _e3421 = fm;
                                    dn_2 = mix(_e3397, -(vec3<f32>(((0.8f * _e3399.x) - (0.6f * _e3403.z)), _e3407.y, ((0.8f * _e3410.z) + (0.6f * _e3414.x)))), vec3((0.85f * _e3421)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3425 = global.uSand;
            if (_e3425 > 0f) {
                {
                    let _e3428 = global.uSand;
                    let _e3430 = kM;
                    let _e3433 = global.uMat2_;
                    if (_e3433.z > 0.5f) {
                        let _e3437 = flat;
                        let _e3440 = nb_2;
                        local_89 = (_e3437 * smoothstep(0.86f, 0.95f, _e3440.y));
                    } else {
                        let _e3446 = nb_2;
                        local_89 = smoothstep(0.66f, 0.8f, _e3446.y);
                    }
                    let _e3450 = local_89;
                    let _e3454 = ab;
                    kS = (((_e3428 * (1f - _e3430)) * _e3450) * smoothstep(0.86f, 0.97f, _e3454.w));
                    let _e3459 = c_33;
                    let _e3462 = Pm;
                    let _e3468 = noise3_((_e3462 * vec3<f32>(110f, 1f, 110f)));
                    let _e3471 = vec3((0.92f + (0.16f * _e3468)));
                    let _e3477 = kS;
                    c_33 = mix(_e3459, vec4<f32>(_e3471.x, _e3471.y, _e3471.z, 0.5f), vec4(_e3477));
                    let _e3480 = dn_2;
                    let _e3483 = kS;
                    dn_2 = (_e3480 * (1f - (0.9f * _e3483)));
                }
            }
            let _e3487 = global.uLogB;
            if (_e3487.w > 1.5f) {
                let _e3491 = gFilm;
                let _e3494 = kW;
                gFilm = (_e3491 * (1f - (0.7f * _e3494)));
            }
            {
                let _e3500 = ab;
                k_36 = smoothstep(0.19f, 0.16f, _e3500.w);
                let _e3506 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3506.w);
                let _e3509 = k_36;
                if (_e3509 > 0f) {
                    {
                        let _e3512 = c_33;
                        let _e3516 = k_36;
                        c_33 = mix(_e3512, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3516));
                        let _e3519 = dn_2;
                        let _e3521 = k_36;
                        dn_2 = (_e3519 * (1f - _e3521));
                        let _e3524 = tone;
                        let _e3525 = alb;
                        let _e3526 = ab;
                        let _e3528 = ab;
                        let _e3531 = gPol;
                        let _e3534 = k_36;
                        tone = mix(_e3524, mix(_e3525, (_e3526.xyz * _e3528.xyz), vec3(_e3531)), vec3(_e3534));
                        let _e3537 = wet;
                        let _e3539 = k_36;
                        wet = (_e3537 * (1f - _e3539));
                        let _e3542 = gShine;
                        let _e3544 = k_36;
                        let _e3546 = gPol;
                        gShine = (_e3542 * (1f - (_e3544 * (1f - _e3546))));
                    }
                }
            }
            let _e3551 = global.uErt;
            if (_e3551 > 0f) {
                {
                    let _e3554 = uv_5;
                    let _e3556 = up_4;
                    let _e3558 = global.uDomain;
                    let _e3561 = lod_1;
                    let _e3564 = textureSampleLevel(uAlb, uAlb_s, (_e3554 + ((0.5f * _e3556) / _e3558)), min(_e3561, 1f));
                    ea = _e3564;
                    let _e3566 = ea;
                    let _e3568 = ea;
                    let _e3570 = (_e3566.xyz * _e3568.xyz);
                    ea.x = _e3570.x;
                    ea.y = _e3570.y;
                    ea.z = _e3570.z;
                    let _e3579 = nb_2;
                    let _e3581 = nt;
                    let _e3587 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3579.y, _e3581.y)) * smoothstep(0.985f, 0.965f, _e3587.w));
                    let _e3594 = ea;
                    let _e3599 = ea;
                    let _e3601 = ea;
                    let _e3603 = ea;
                    let _e3608 = thE;
                    let _e3612 = rkW;
                    let _e3616 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3594.w) * max(smoothstep(0.32f, 0.24f, max(_e3599.x, max(_e3601.y, _e3603.z))), _e3608)) * (1f - _e3612)) * step(0.5f, _e3616));
                    let _e3620 = ea;
                    let _e3626 = thE;
                    let _e3628 = mix(_e3620.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3626));
                    ea.x = _e3628.x;
                    ea.y = _e3628.y;
                    ea.z = _e3628.z;
                    let _e3635 = kE;
                    if (_e3635 > 0.01f) {
                        let _e3638 = kE;
                        let _e3643 = Pm;
                        let _e3649 = noise3_((_e3643 * vec3<f32>(70f, 48f, 70f)));
                        let _e3652 = Pm;
                        let _e3658 = noise3_(((_e3652 * 190f) + vec3(5f)));
                        let _e3662 = thE;
                        kE = (_e3638 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3649) + (0.3f * _e3658))), _e3662));
                    }
                    let _e3665 = kE;
                    if (_e3665 > 0.01f) {
                        {
                            let _e3668 = Pm;
                            let _e3669 = px_21;
                            let _e3670 = crumb(_e3668, _e3669);
                            m_16 = _e3670;
                            let _e3672 = c_33;
                            let _e3675 = m_16;
                            let _e3682 = px_21;
                            let _e3688 = Pm;
                            let _e3691 = noise3_((_e3688 * 620f));
                            let _e3699 = px_21;
                            let _e3706 = Pm;
                            let _e3712 = noise3_(((_e3706 * 290f) + vec3(3f)));
                            let _e3722 = Pm;
                            let _e3729 = noise3_(((_e3722.zxy * 171f) + vec3(7f)));
                            let _e3734 = vec3((((0.86f + (0.42f * _e3675.w)) * ((1f + (clamp((1.6f - (620f * _e3682)), 0f, 1f) * (_e3691 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3699)), 0f, 1f)) * (_e3712 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3729)))));
                            let _e3737 = m_16;
                            let _e3745 = kE;
                            c_33 = mix(_e3672, vec4<f32>(_e3734.x, _e3734.y, _e3734.z, (0.36f + (0.9f * _e3737.w))), vec4(_e3745));
                            let _e3748 = dn_2;
                            let _e3749 = m_16;
                            let _e3752 = kE;
                            dn_2 = mix(_e3748, -(_e3749.xyz), vec3(_e3752));
                            let _e3755 = tone;
                            let _e3756 = ea;
                            let _e3758 = kE;
                            tone = mix(_e3755, _e3756.xyz, vec3(_e3758));
                            let _e3761 = gFilm;
                            let _e3764 = kE;
                            gFilm = (_e3761 * (1f - (0.8f * _e3764)));
                            let _e3768 = gMos;
                            let _e3770 = kE;
                            gMos = (_e3768 * (1f - _e3770));
                        }
                    }
                }
            }
            let _e3773 = tone;
            let _e3774 = c_33;
            let _e3779 = global.uMat;
            alb = (_e3773 * pow(max(_e3774.xyz, vec3(0.001f)), vec3(_e3779.y)));
            let _e3784 = gMos;
            if (_e3784 > 0f) {
                let _e3787 = alb;
                let _e3789 = alb;
                let _e3794 = alb;
                let _e3798 = gMos;
                let _e3800 = mix(_e3787.xz, min(_e3789.xz, (vec2<f32>(1.25f, 0.6f) * _e3794.y)), vec2(_e3798));
                alb.x = _e3800.x;
                alb.z = _e3800.y;
            }
            let _e3805 = dn_2;
            gDn = _e3805;
            let _e3806 = n_23;
            let _e3807 = dn_2;
            let _e3808 = global.uMat2_;
            n_23 = normalize((_e3806 + (_e3807 * _e3808.y)));
            let _e3816 = c_33;
            let _e3819 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3816.w), _e3819.w);
            {
                let _e3822 = alb;
                aw_1 = (pow(_e3822, vec3(1.2f)) * 0.62f);
                let _e3829 = global.uWgl;
                if (_e3829.x > 0f) {
                    let _e3833 = alb;
                    let _e3838 = alb;
                    let _e3843 = aw_1;
                    let _e3846 = uv_5;
                    let _e3847 = textureSample(uState, uState_s, _e3846);
                    let _e3849 = inP;
                    aw_1 = mix(((_e3833 * 0.565f) / (vec3(1f) - (0.435f * _e3838))), _e3843, vec3(smoothstep(0.005f, 0.03f, ((_e3847.x * _e3849) * 1f))));
                }
                let _e3856 = alb;
                let _e3857 = aw_1;
                let _e3858 = wet;
                let _e3860 = gPol;
                alb = mix(_e3856, _e3857, vec3((_e3858 * (1f - _e3860))));
            }
        }
    } else {
        let _e3865 = alb;
        let _e3868 = wet;
        alb = (_e3865 * mix(1f, 0.5f, _e3868));
    }
    let _e3871 = global.uMat2_;
    let _e3875 = P_20;
    if ((_e3871.z > 0.5f) && (_e3875.x < 0f)) {
        {
            let _e3880 = P_20;
            let _e3887 = noise(((_e3880.xz * 0.9f) + vec2(5f)));
            g1_ = _e3887;
            let _e3891 = P_20;
            let _e3895 = g1_;
            let _e3903 = P_20;
            let _e3911 = P_20;
            let _e3918 = noise(((_e3911.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3891.x) + (0.9f * (_e3895 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3903.z - 3.9f)) - 0.25f) + (0.8f * (_e3918 - 0.5f)))));
            let _e3936 = g1_;
            let _e3941 = P_20;
            let _e3947 = noise3_((_e3941 * vec3<f32>(46f, 9f, 46f)));
            let _e3952 = P_20;
            let _e3958 = noise3_((_e3952 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3936))) * (0.5f + _e3947)) * (0.6f + (0.8f * _e3958)));
            let _e3963 = alb;
            let _e3964 = mc;
            let _e3966 = md;
            alb = mix(_e3963, _e3964, vec3((0.94f * _e3966)));
            let _e3970 = n_23;
            let _e3976 = md;
            n_23 = normalize(mix(_e3970, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3976))));
        }
    }
    let _e3981 = global.uSunT;
    let _e3983 = global.uLt;
    let _e3986 = gSun;
    let _e3988 = n_23;
    let _e3989 = global.uSunD;
    let _e3994 = nn;
    let _e3997 = P_20;
    let _e3998 = sShade(_e3997);
    let _e4000 = gAmb;
    let _e4001 = global.uAmbT;
    let _e4003 = global.uLt;
    let _e4008 = n_23;
    let _e4015 = nn;
    lit_1 = (((((((SUN0_ * _e3981) * _e3983.x) * _e3986) * max(dot(_e3988, _e3989), 0f)) * _e3994.z) * _e3998) + ((((_e4000 * _e4001) * _e4003.y) * (0.55f + (0.45f * _e4008.y))) * mix(0.3f, 1f, _e4015.w)));
    let _e4021 = global.uLt2_;
    if (_e4021.w > 0.5f) {
        {
            let _e4025 = P_20;
            Ps_1 = _e4025;
            let _e4027 = stp;
            if (_e4027 < 0.5f) {
                let _e4031 = P_20;
                let _e4033 = P_20;
                let _e4035 = sBfW(_e4033.xz);
                Ps_1.y = max(_e4031.y, _e4035);
            }
            let _e4037 = Ps_1;
            let _e4038 = nb_2;
            let _e4041 = stp;
            let _e4045 = global.uLt3_;
            Ps_1 = (_e4037 + ((_e4038 * (0.5f + (1.5f * _e4041))) * _e4045.y));
            let _e4049 = Ps_1;
            let _e4050 = sSun(_e4049);
            sv = _e4050;
            let _e4052 = P_20;
            let _e4054 = sVis2_(_e4052.xz);
            vis = _e4054.x;
            let _e4057 = stp;
            if (_e4057 > 0.02f) {
                let _e4060 = vis;
                let _e4061 = P_20;
                let _e4062 = nb_2;
                let _e4063 = sFace(_e4061, _e4062);
                let _e4066 = stp;
                vis = mix(_e4060, _e4063, smoothstep(0.02f, 0.4f, _e4066));
            }
            let _e4069 = vis;
            let _e4070 = mAO;
            vis = (_e4069 * _e4070);
            let _e4072 = n_23;
            let _e4073 = sAmb(_e4072);
            let _e4074 = vis;
            let _e4075 = global.uLt2_;
            gAmb = (_e4073 * pow(_e4074, _e4075.y));
            let _e4079 = sv;
            let _e4080 = P_20;
            let _e4081 = sShade(_e4080);
            let _e4083 = vis;
            let _e4084 = vec2<f32>((_e4079 * _e4081), _e4083);
            nn.z = _e4084.x;
            nn.w = _e4084.y;
            gSkyR = 0.15f;
            let _e4090 = global.uSunT;
            let _e4092 = global.uLt;
            let _e4095 = gSun;
            let _e4097 = n_23;
            let _e4098 = global.uSunD;
            let _e4103 = sv;
            let _e4105 = P_20;
            let _e4106 = sShade(_e4105);
            let _e4108 = gAmb;
            let _e4109 = global.uAmbT;
            let _e4111 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4090) * _e4092.x) * _e4095) * max(dot(_e4097, _e4098), 0f)) * _e4103) * _e4106) + ((_e4108 * _e4109) * _e4111.y));
            let _e4115 = alb;
            let _e4121 = global.uLt2_;
            let _e4125 = vis;
            bo = (((_e4115 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e4121.z) * (1f - _e4125));
            let _e4129 = global.uSunA;
            if (_e4129.w > 0f) {
                {
                    let _e4133 = P_20;
                    let _e4135 = n_23;
                    let _e4136 = sBnc(_e4133.xz, _e4135);
                    B = _e4136;
                    let _e4138 = bo;
                    let _e4139 = B;
                    let _e4140 = mAO;
                    let _e4142 = alb;
                    let _e4144 = mAO;
                    let _e4147 = B;
                    let _e4148 = lit_1;
                    let _e4152 = P_20;
                    let _e4154 = sMapUV(_e4152.xz);
                    let _e4155 = sMapIn(_e4154);
                    bo = mix(_e4138, ((_e4139 * _e4140) + ((_e4142 * (1f - _e4144)) * (_e4147 + _e4148))), vec3(_e4155));
                }
            }
            let _e4158 = lit_1;
            let _e4159 = bo;
            lit_1 = (_e4158 + _e4159);
        }
    }
    let _e4161 = global.uWhL;
    let _e4164 = global.uLt2_;
    let _e4169 = inP;
    if (((_e4161 > 0f) && (_e4164.w > 0.5f)) && (_e4169 > 0f)) {
        {
            let _e4173 = lit_1;
            let _e4174 = inP;
            let _e4176 = nn;
            let _e4180 = P_20;
            let _e4181 = nb_2;
            let _e4182 = n_23;
            let _e4183 = whiteLight(_e4180, _e4181, _e4182);
            lit_1 = (_e4173 + ((_e4174 * (1f - _e4176.w)) * _e4183));
            let _e4186 = gGL;
            let _e4190 = global.uSunA;
            if ((_e4186.w > 0.0001f) && (_e4190.w <= 0f)) {
                let _e4195 = lit_1;
                let _e4196 = inP;
                let _e4197 = global.uGdL;
                let _e4201 = nb_2;
                let _e4207 = nn;
                let _e4211 = global.uLt2_;
                let _e4214 = gGL;
                let _e4216 = gGL;
                let _e4220 = alb;
                lit_1 = (_e4195 + (((((_e4196 * _e4197) * smoothstep(0.35f, 0.8f, length(_e4201.xz))) * (1f - _e4207.w)) * _e4211.z) * ((_e4214.xyz / vec3(_e4216.w)) - (_e4220 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e4229 = alb;
    let _e4230 = global.uGnd;
    let _e4233 = rkW;
    let _e4234 = gMos;
    let _e4235 = global.uMosG;
    alb = (_e4229 * mix(_e4230, vec3(1f), vec3(max(_e4233, (_e4234 * _e4235)))));
    let _e4241 = alb;
    let _e4242 = lit_1;
    col_1 = (_e4241 * _e4242);
    let _e4245 = global.uRimK;
    if (_e4245 > 0f) {
        let _e4248 = col_1;
        let _e4249 = alb;
        let _e4253 = global.uSunT;
        let _e4255 = global.uLt;
        let _e4258 = gSun;
        let _e4261 = nn;
        let _e4264 = global.uRimK;
        let _e4267 = n_23;
        let _e4268 = rd_12;
        let _e4278 = rd_12;
        let _e4279 = global.uSunD;
        col_1 = (_e4248 + ((((((_e4249 + vec3(0.02f)) * (((SUN0_ * _e4253) * _e4255.x) * _e4258)) * _e4261.z) * _e4264) * pow((1f - clamp(dot(_e4267, -(_e4268)), 0f, 1f)), 3f)) * max(dot(_e4278, _e4279), 0f)));
    }
    let _e4285 = uv_5;
    let _e4286 = textureSample(uState, uState_s, _e4285);
    dw = _e4286.x;
    let _e4289 = col_1;
    cD = _e4289;
    let _e4291 = dw;
    let _e4294 = nb_2;
    let _e4299 = gShine;
    if (((_e4291 > 0.004f) && (_e4294.y < 0.8f)) && (_e4299 > 0.01f)) {
        {
            let _e4304 = textureDimensions(uState, 0i);
            z_11 = vec2<i32>(_e4304);
            let _e4307 = uv_5;
            let _e4308 = z_11;
            i0_ = vec2<i32>(floor(((_e4307 * vec2<f32>(_e4308)) - vec2(0.5f))));
            loop {
                let _e4321 = j_3;
                if !((_e4321 < 4i)) {
                    break;
                }
                {
                    let _e4328 = i0_;
                    let _e4329 = j_3;
                    let _e4332 = j_3;
                    let _e4339 = z_11;
                    c_34 = clamp((_e4328 + vec2<i32>((_e4329 & 1i), (_e4332 >> 1u))), vec2(0i), (_e4339 - vec2(1i)));
                    let _e4345 = c_34;
                    let _e4347 = textureLoad(uState, _e4345, 0i);
                    d_31 = _e4347.x;
                    let _e4350 = d_31;
                    if (_e4350 > 0.004f) {
                        let _e4353 = top;
                        let _e4354 = c_34;
                        let _e4356 = textureLoad(uSimB, _e4354, 0i);
                        let _e4358 = d_31;
                        top = max(_e4353, (_e4356.x + _e4358));
                    }
                }
                continuing {
                    let _e4325 = j_3;
                    j_3 = (_e4325 + 1i);
                }
            }
            let _e4361 = dw;
            let _e4362 = top;
            let _e4363 = P_20;
            dw = min(_e4361, max((_e4362 - _e4363.y), 0f));
        }
    }
    let _e4372 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4372));
    let _e4376 = global.uWgl;
    let _e4380 = gShine;
    let _e4381 = gFilm;
    let _e4383 = dry;
    if ((_e4376.x > 0f) && (((_e4380 * _e4381) * _e4383) > 0.01f)) {
        {
            let _e4388 = n_23;
            let _e4389 = global.uWgl;
            let _e4391 = gDn;
            nf_1 = (_e4388 + (_e4389.w * _e4391));
            let _e4396 = global.uWgl;
            let _e4399 = global.uWgl;
            let _e4402 = pxw;
            let _e4404 = global.uMat;
            gk = ((2f * _e4396.y) * clamp(((_e4399.z / ((1.5f * _e4402) * _e4404.w)) - 0.25f), 0f, 1f));
            let _e4415 = gk;
            if (_e4415 > 0f) {
                {
                    let _e4418 = nf_1;
                    let _e4419 = gk;
                    let _e4422 = P_20;
                    let _e4423 = global.uMat;
                    let _e4426 = global.uWgl;
                    let _e4430 = noised3_(((_e4422 * _e4423.w) / vec3(_e4426.z)));
                    nf_1 = (_e4418 + ((_e4419 * 0.52f) * _e4430.yzw));
                }
            }
            let _e4434 = nf_1;
            nf_1 = normalize(_e4434);
            let _e4436 = rd_12;
            let _e4437 = nf_1;
            rr_1 = reflect(_e4436, _e4437);
            if false {
                let _e4441 = gRun;
                local_90 = vec3<f32>(_e4441, 0.1f, 0.55f);
            } else {
                let _e4445 = global.uWgF;
                local_90 = _e4445.xyz;
            }
            let _e4448 = local_90;
            wf_1 = _e4448;
            let _e4450 = rd_12;
            let _e4452 = nf_1;
            let _e4454 = global.uWgF;
            let _e4458 = schlick(max(dot(-(_e4450), _e4452), _e4454.w), 0.03f);
            let _e4461 = wf_1;
            let _e4463 = wf_1;
            let _e4465 = rr_1;
            f1_ = (_e4458 * mix(0.08f, 1f, smoothstep(_e4461.y, _e4463.z, _e4465.y)));
            let _e4471 = rd_12;
            let _e4473 = n_23;
            let _e4475 = global.uWgF;
            let _e4479 = schlick(max(dot(-(_e4471), _e4473), _e4475.w), 0.03f);
            let _e4482 = wf_1;
            let _e4484 = wf_1;
            let _e4486 = rd_12;
            let _e4487 = n_23;
            f0_2 = (_e4479 * mix(0.08f, 1f, smoothstep(_e4482.y, _e4484.z, reflect(_e4486, _e4487).y)));
            let _e4495 = rr_1;
            rr_1.y = abs(_e4495.y);
            let _e4501 = global.uRain;
            if (_e4501 < 1f) {
                let _e4504 = rr_1;
                let _e4505 = gSkyR;
                let _e4506 = sSky(_e4504, _e4505);
                e_21 = _e4506;
            }
            let _e4507 = global.uRain;
            if (_e4507 > 0f) {
                let _e4510 = e_21;
                let _e4520 = rr_1;
                let _e4526 = nI3_(((_e4520 * 4f) + vec3(11f)));
                let _e4529 = rr_1;
                let _e4536 = global.uRain;
                e_21 = mix(_e4510, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4526) + (0.5f * _e4529.y))))), vec3(_e4536));
            }
            let _e4539 = e_21;
            let _e4546 = e_21;
            e_21 = mix(vec3(dot(_e4539, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4546, vec3(0.3f));
            let _e4550 = col_1;
            let _e4551 = global.uWgl;
            let _e4553 = gShine;
            let _e4555 = gFilm;
            let _e4557 = dry;
            let _e4559 = wf_1;
            let _e4561 = f0_2;
            let _e4562 = f1_;
            let _e4565 = f1_;
            let _e4566 = f0_2;
            let _e4572 = e_21;
            if false {
                let _e4579 = e_21;
                let _e4584 = global.uRain;
                local_91 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4579.y)), 2f, _e4584);
            } else {
                local_91 = 1f;
            }
            let _e4588 = local_91;
            let _e4590 = nn;
            col_1 = (_e4550 + (((((((_e4551.x * _e4553) * _e4555) * _e4557) * ((_e4559.x * min(_e4561, _e4562)) + max((_e4565 - _e4566), 0f))) * _e4572) * _e4588) * _e4590.w));
        }
    }
    {
        let _e4594 = n_23;
        let _e4595 = gShine;
        let _e4596 = global.uGlt;
        let _e4599 = gDn;
        nf_2 = normalize((_e4594 + ((_e4595 * _e4596.z) * _e4599)));
        let _e4604 = rd_12;
        let _e4605 = nf_2;
        rr_2 = reflect(_e4604, _e4605);
        let _e4609 = wet;
        let _e4612 = gShine;
        sh_3 = mix((0.25f * _e4609), 0.8f, _e4612);
        let _e4615 = global.uLt2_;
        if (_e4615.w > 0.5f) {
            let _e4619 = sh_3;
            let _e4625 = rr_2;
            let _e4630 = wet;
            sh_3 = (_e4619 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4625.y))), _e4630));
        }
        let _e4634 = rr_2;
        rr_2.y = abs(_e4634.y);
        let _e4637 = sh_3;
        let _e4639 = global.uWgl;
        let _e4643 = gShine;
        let _e4645 = gFilm;
        sh_3 = (_e4637 * (1f - ((min(_e4639.x, 1f) * _e4643) * _e4645)));
        let _e4649 = sh_3;
        let _e4651 = gPol;
        sh_3 = mix(_e4649, 1f, _e4651);
        let _e4653 = sh_3;
        let _e4656 = gMos;
        let _e4658 = global.uRain;
        sh_3 = (_e4653 * (1f - ((0.85f * _e4656) * _e4658)));
        let _e4662 = sh_3;
        let _e4663 = global.uLt2_;
        if (_e4663.w > 0.5f) {
            let _e4667 = dry;
            let _e4668 = rd_12;
            let _e4670 = nf_2;
            let _e4675 = schlick(max(dot(-(_e4668), _e4670), 0.2f), 0.03f);
            local_92 = (_e4667 * _e4675);
        } else {
            let _e4677 = rd_12;
            let _e4679 = nf_2;
            let _e4684 = schlick(max(dot(-(_e4677), _e4679), 0f), 0.03f);
            local_92 = _e4684;
        }
        let _e4686 = local_92;
        sh_3 = (_e4662 * _e4686);
        let _e4688 = sh_3;
        if (_e4688 > 0f) {
            let _e4691 = col_1;
            let _e4692 = sh_3;
            let _e4693 = rr_2;
            let _e4694 = gSkyR;
            let _e4695 = sSky(_e4693, _e4694);
            let _e4697 = global.uMat;
            if (_e4697.x > 0.5f) {
                local_93 = 1f;
            } else {
                local_93 = 0.6f;
            }
            let _e4704 = local_93;
            let _e4706 = nn;
            col_1 = (_e4691 + (((_e4692 * _e4695) * _e4704) * _e4706.w));
        }
        let _e4710 = gPol;
        let _e4711 = dry;
        if ((_e4710 * _e4711) > 0.01f) {
            {
                let _e4715 = global.uSunD;
                let _e4716 = rd_12;
                hv = normalize((_e4715 - _e4716));
                let _e4720 = col_1;
                let _e4721 = gPol;
                let _e4722 = dry;
                let _e4724 = global.uSunT;
                let _e4726 = global.uLt;
                let _e4729 = gSun;
                let _e4732 = nn;
                let _e4735 = rd_12;
                let _e4737 = hv;
                let _e4742 = schlick(max(dot(-(_e4735), _e4737), 0f), 0.04f);
                let _e4744 = n_23;
                let _e4745 = rd_12;
                let _e4747 = global.uSunD;
                let _e4749 = ggx(_e4744, -(_e4745), _e4747, 0.16f);
                col_1 = (_e4720 + (((((_e4721 * _e4722) * (((SUN0_ * _e4724) * _e4726.x) * _e4729)) * _e4732.z) * _e4742) * min(_e4749, 6f)));
            }
        }
        let _e4754 = global.uMat;
        let _e4758 = gShine;
        let _e4759 = dry;
        if ((_e4754.x > 0.5f) && ((_e4758 * _e4759) > 0.01f)) {
            {
                let _e4764 = global.uSunD;
                let _e4765 = rd_12;
                hv_1 = normalize((_e4764 - _e4765));
                let _e4769 = nn;
                let _e4773 = rd_12;
                let _e4775 = hv_1;
                let _e4780 = schlick(max(dot(-(_e4773), _e4775), 0f), 0.03f);
                sc = ((_e4769.z * 3.1415927f) * _e4780);
                let _e4783 = n_23;
                let _e4784 = rd_12;
                let _e4786 = global.uSunD;
                let _e4787 = global.uGlt;
                let _e4793 = ggx(_e4783, -(_e4784), _e4786, min((_e4787.y * 2.5f), 0.6f));
                sB = _e4793;
                let _e4795 = nf_2;
                let _e4796 = rd_12;
                let _e4798 = global.uSunD;
                let _e4799 = global.uGlt;
                let _e4801 = ggx(_e4795, -(_e4796), _e4798, _e4799.y);
                sG = _e4801;
                let _e4803 = global.uSunT;
                let _e4805 = global.uLt;
                let _e4808 = gSun;
                let _e4810 = sc;
                let _e4812 = global.uGlt;
                let _e4814 = sB;
                let _e4816 = global.uGlt;
                let _e4818 = sG;
                let _e4822 = sB;
                sg = (((((SUN0_ * _e4803) * _e4805.x) * _e4808) * _e4810) * ((_e4812.w * _e4814) + ((_e4816.x * _e4818) * smoothstep(0.05f, 0.5f, _e4822))));
                let _e4828 = col_1;
                let _e4829 = gShine;
                let _e4830 = dry;
                let _e4832 = sg;
                let _e4835 = sg;
                let _e4837 = sg;
                let _e4839 = sg;
                col_1 = (_e4828 + (((_e4829 * _e4830) * _e4832) / vec3((1f + (max(_e4835.x, max(_e4837.y, _e4839.z)) / 3f)))));
            }
        }
    }
    let _e4849 = col_1;
    let _e4850 = cD;
    let _e4859 = gPol;
    gMir = (dot((_e4849 - _e4850), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4859)));
    let _e4863 = global.uFlmB;
    let _e4866 = inP;
    if ((_e4863 > 0f) && (_e4866 > 0.5f)) {
        {
            let _e4870 = uv_5;
            let _e4871 = textureSample(uState, uState_s, _e4870);
            sf = _e4871;
            let _e4873 = sf;
            let _e4877 = sf;
            if ((_e4873.x > 0.0005f) && (_e4877.x < 0.02f)) {
                {
                    let _e4882 = sf;
                    a_32 = min(_e4882.w, 0.75f);
                    let _e4887 = global.uFlmB;
                    let _e4888 = a_32;
                    let _e4891 = a_32;
                    let _e4894 = sf;
                    tf_1 = (((_e4887 * _e4888) / (1f - _e4891)) * _e4894.x);
                    let _e4898 = sf;
                    let _e4902 = sf;
                    fr_1 = (length(_e4898.yz) / sqrt((9.81f * _e4902.x)));
                    let _e4908 = tf_1;
                    let _e4911 = fr_1;
                    let _e4916 = sf;
                    tf_1 = (_e4908 * (smoothstep(2f, 4f, _e4911) * (1f - smoothstep(0.01f, 0.02f, _e4916.x))));
                    let _e4923 = gAmb;
                    let _e4924 = global.uAmbT;
                    let _e4926 = global.uLt;
                    let _e4933 = gAmb;
                    let _e4934 = global.uAmbT;
                    let _e4936 = global.uLt;
                    let _e4945 = n_23;
                    vl = ((0.6f * mix(vec3(dot(((_e4923 * _e4924) * _e4926.y), vec3(0.3333f))), ((_e4933 * _e4934) * _e4936.y), vec3(0.3f))) * (0.6f + (0.4f * _e4945.y)));
                    let _e4956 = col_1;
                    let _e4957 = vl;
                    let _e4958 = tf_1;
                    let _e4961 = tf_1;
                    let _e4968 = col_1;
                    let _e4969 = lw_1;
                    let _e4971 = vl;
                    let _e4972 = lw_1;
                    col_1 = (_e4956 + (((_e4957 * _e4958) / vec3((2f + _e4961))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4968, _e4969) / dot(_e4971, _e4972))))));
                }
            }
        }
    }
    let _e4979 = global.uOutS;
    let _e4982 = inP;
    if ((_e4979 > 0f) && (_e4982 < 1f)) {
        {
            let _e4986 = P_20;
            let _e4989 = global.uDomain;
            let _e4992 = global.uDomain;
            let _e4995 = global.uDomain;
            c_35 = (clamp(_e4986.xz, (0.01f * _e4989), (0.99f * _e4992)) / _e4995);
            let _e4998 = c_35;
            let _e4999 = textureSample(uState, uState_s, _e4998);
            so = _e4999;
            let _e5001 = P_20;
            let _e5003 = P_20;
            let _e5007 = global.uDomain;
            ro = length((_e5001.xz - clamp(_e5003.xz, vec2(0f), _e5007)));
            let _e5012 = global.uOutS;
            let _e5014 = inP;
            let _e5019 = nb_2;
            let _e5025 = so;
            let _e5031 = ro;
            let _e5038 = ro;
            let _e5042 = P_20;
            let _e5044 = so;
            let _e5047 = c_35;
            let _e5048 = textureSample(uSimB, uSimB_s, _e5047);
            w_20 = ((((_e5012 * (1f - _e5014)) * smoothstep(0.85f, 0.95f, _e5019.y)) * smoothstep(0.006f, 0.03f, _e5025.x)) * (1f - smoothstep(min(((0.04f * _e5031) - 0.01f), 0.12f), min((0.1f * _e5038), 0.25f), ((_e5042.y - _e5044.x) - _e5048.x))));
            let _e5055 = w_20;
            if (_e5055 > 0f) {
                {
                    let _e5058 = P_20;
                    q_41 = (_e5058.xz * vec2<f32>(5f, 2.2f));
                    let _e5069 = pxw;
                    let _e5071 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5069) / max(-(_e5071.y), 0.05f))));
                    let _e5083 = rf;
                    let _e5087 = q_41;
                    let _e5088 = noise(_e5087);
                    let _e5090 = q_41;
                    let _e5096 = noise(((_e5090 * 2.3f) + vec2(4f)));
                    let _e5103 = rf;
                    let _e5105 = P_20;
                    let _e5114 = noise(((_e5105.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5121 = q_41;
                    let _e5125 = noise((_e5121 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5083))) * ((_e5088 + (0.5f * _e5096)) - 0.75f)) + ((0.5f * _e5103) * (_e5114 - 0.5f))), 1f, (0.1f * (_e5125 - 0.5f))));
                    let _e5132 = rd_12;
                    let _e5133 = nw;
                    rr_3 = reflect(_e5132, _e5133);
                    let _e5137 = rr_3;
                    rr_3.y = abs(_e5137.y);
                    let _e5140 = col_1;
                    let _e5142 = col_1;
                    let _e5145 = so;
                    let _e5148 = global.uWatS;
                    let _e5153 = rr_3;
                    let _e5154 = gSkyR;
                    let _e5155 = sSky(_e5153, _e5154);
                    let _e5158 = rd_12;
                    let _e5160 = nw;
                    let _e5165 = schlick(max(dot(-(_e5158), _e5160), 0.02f), 0.02f);
                    let _e5168 = w_20;
                    col_1 = mix(_e5140, mix(((0.22f * _e5142) * exp(((-6f * _e5145.x) * (WSG0_ * _e5148)))), (_e5155 * 1f), vec3(_e5165)), vec3(_e5168));
                    let _e5171 = gMir;
                    let _e5173 = w_20;
                    let _e5175 = col_1;
                    gMir = (_e5171 + ((0.5f * _e5173) * dot(_e5175, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5183 = global.uDbgG;
    if (_e5183 > 0.5f) {
        let _e5186 = global.uDbgG;
        if (_e5186 < 1.5f) {
            let _e5189 = alb;
            local_96 = _e5189;
        } else {
            let _e5190 = global.uDbgG;
            if (_e5190 < 2.5f) {
                let _e5193 = lit_1;
                local_95 = (_e5193 * 0.3f);
            } else {
                let _e5196 = global.uDbgG;
                if (_e5196 < 3.5f) {
                    let _e5199 = n_23;
                    local_94 = ((_e5199 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5205 = nn;
                    let _e5207 = nn;
                    let _e5209 = wet;
                    local_94 = vec3<f32>(_e5205.z, _e5207.w, _e5209);
                }
                let _e5212 = local_94;
                local_95 = _e5212;
            }
            let _e5214 = local_95;
            local_96 = _e5214;
        }
        let _e5216 = local_96;
        col_1 = _e5216;
    }
    let _e5217 = col_1;
    let _e5218 = rd_12;
    let _e5219 = t_9;
    let _e5220 = sFog(_e5217, _e5218, _e5219);
    let _e5225 = clamp(_e5220, vec3(0f), vec3(60000f));
    let _e5226 = t_9;
    o_3 = vec4<f32>(_e5225.x, _e5225.y, _e5225.z, _e5226);
    return;
}

fn reMark(c_36: vec4<f32>, m_17: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_18: bool;
    var u_15: u32;

    c_37 = c_36;
    m_18 = m_17;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_15 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_18;
    if _e19 {
        let _e20 = u_15;
        u_15 = (_e20 | 1u);
    }
    let _e23 = u_15;
    let _e26 = c_37;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_12: f32) -> bool {
    var r_13: f32;

    r_13 = r_12;
    let _e2 = r_13;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_19: f32 = 0f;
    var s_12: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_33: vec4<f32> = vec4(0f);
    var b_23: vec4<f32>;
    var c_38: vec4<f32>;
    var d_32: vec4<f32>;
    var q_42: vec2<i32>;
    var i_30: vec2<i32>;
    var D_1: vec3<f32>;
    var e_22: vec3<f32>;
    var L: f32;
    var px_22: f32;
    var k_37: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_21: vec2<f32>;
    var t_11: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_19: vec4<f32>;
    var o_2: f32;
    var r_14: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_12;
    f_22 = _e23;
    let _e28 = a_33;
    b_23 = _e28;
    let _e30 = a_33;
    c_38 = _e30;
    let _e32 = a_33;
    d_32 = _e32;
    let _e35 = gl_FragCoord_1;
    q_42 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_42;
    i_30 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_22 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_42;
    let _e78 = q_42;
    let _e80 = q_42;
    let _e87 = global.uHk;
    let _e93 = q_42;
    let _e99 = global.uHk;
    k_37 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_37;
    let _e123 = e_22;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_22;
            let _e130 = e_22;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_12 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_12;
            let _e149 = s_12;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_12;
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_12;
                    let _e167 = i_30;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_33 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_23 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_38 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_32 = _e193;
                    let _e194 = a_33;
                    let _e196 = b_23;
                    let _e198 = f_22;
                    let _e201 = c_38;
                    let _e203 = d_32;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_22;
                    let _e222 = a_33;
                    let _e224 = b_23;
                    let _e227 = c_38;
                    let _e229 = d_32;
                    let _e233 = a_33;
                    let _e235 = b_23;
                    let _e238 = c_38;
                    let _e240 = d_32;
                    let _e246 = L;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_19 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_33;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_19 = 0f;
                            }
                            let _e263 = b_23;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_19 = 0f;
                            }
                            let _e267 = c_38;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_19 = 0f;
                            }
                            let _e271 = d_32;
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
    w_21 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_1;
    let _e377 = w_21;
    let _e380 = global.uRes;
    t_11 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_21;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_21;
    let _e409 = w3_;
    let _e411 = w_21;
    let _e414 = w_21;
    let _e416 = w3_;
    g_19 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_21;
    let _e423 = w_21;
    o_2 = (_e421.x * _e423.y);
    let _e427 = t_11;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_2;
    let _e433 = t_11;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_19;
    let _e445 = t0_;
    let _e447 = t_11;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_19;
    let _e457 = t3_;
    let _e459 = t_11;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_19;
    let _e469 = t_11;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_19;
    r_14 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_14;
    let _e483 = o_2;
    let _e484 = g_19;
    let _e487 = g_19;
    let _e490 = g_19;
    let _e493 = g_19;
    let _e498 = a_33;
    let _e500 = b_23;
    let _e503 = c_38;
    let _e505 = d_32;
    let _e509 = a_33;
    let _e511 = b_23;
    let _e514 = c_38;
    let _e516 = d_32;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_33: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_33 = _e8;
    let _e10 = h_33;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_33;
            let _e15 = _e14.xyz;
            let _e16 = vP_1;
            let _e17 = global.uEye;
            let _e26 = reMark(vec4<f32>(_e15.x, _e15.y, _e15.z, -(length((_e16 - _e17)))), false);
            o_3 = _e26;
            return;
        }
    }
    main_1();
    let _e27 = o_3;
    let _e28 = gMir;
    let _e29 = global.uHk;
    let _e31 = o_3;
    let _e42 = reMark(_e27, (_e28 > (_e29.w * max(dot(_e31.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.0001f))));
    o_3 = _e42;
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vP_1 = vP;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e7 = o_3;
    return FragmentOutput(_e7);
}
