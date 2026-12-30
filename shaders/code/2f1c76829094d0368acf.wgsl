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
    let _e119 = low;
    let _e120 = dk;
    let _e124 = n_3;
    ms = (max(_e119, _e120) * smoothstep(-0.1f, 0.5f, _e124.y));
    let _e129 = ms;
    if (_e129 > 0.35f) {
        let _e134 = ms;
        let _e137 = q_6;
        let _e143 = nI3_(((_e137 * 3.1f) + vec3(91f)));
        let _e145 = a_6;
        ms = smoothstep(0.35f, 0.8f, (_e134 * smoothstep(0.42f, 0.62f, (_e143 + (0.5f * (_e145.x - 0.5f))))));
    } else {
        ms = 0f;
    }
    let _e155 = ms;
    let _e160 = q_6;
    let _e163 = nI3_((_e160 * 47f));
    let _e166 = a_6;
    ms = (_e155 * (0.75f * smoothstep(0.42f, 0.66f, ((0.6f * _e163) + (0.4f * _e166.x)))));
    let _e173 = q_6;
    let _e178 = q_6;
    xl = ((_e173.x - 3.95f) - (0.1f * (_e178.z - 2.8f)));
    let _e185 = xl;
    if (_e185 > 0f) {
        local = 0f;
    } else {
        local = 0.5f;
    }
    let _e191 = local;
    lv = _e191;
    let _e195 = q_6;
    let _e204 = nI3_(((_e195 * vec3<f32>(9f, 3f, 9f)) + vec3(3f)));
    na = _e204;
    let _e206 = q_6;
    let _e208 = lv;
    let _e212 = q_6;
    let _e214 = lv;
    if ((_e206.y > (_e208 - 0.03f)) && (_e212.y < (_e214 + 0.45f))) {
        {
            let _e219 = n_3;
            fl = clamp(_e219.y, 0f, 1f);
            let _e227 = q_6;
            let _e236 = nI3_(((_e227 * vec3<f32>(2.3f, 0.6f, 2.3f)) + vec3(61f)));
            let _e240 = na;
            let _e244 = scn;
            let _e251 = a_6;
            let _e259 = fl;
            let _e261 = fl;
            let _e265 = xl;
            if (_e265 > 0f) {
                local_1 = 1f;
            } else {
                let _e271 = xl;
                local_1 = smoothstep(0f, -0.35f, _e271);
            }
            let _e274 = local_1;
            e_1 = ((((((0.015f + (0.07f * _e236)) + (0.05f * _e240)) + (0.04f * (_e244.y - 1f))) + (0.03f * (_e251.x - 0.5f))) * (1f - ((0.8f * _e259) * _e261))) * _e274);
            let _e277 = e_1;
            let _e280 = e_1;
            let _e283 = q_6;
            let _e285 = lv;
            bd = smoothstep((_e277 + 0.006f), (_e280 - 0.006f), (_e283.y - _e285));
        }
    }
    let _e290 = q_6;
    let _e293 = na;
    let _e298 = scn;
    let _e305 = q_6;
    let _e314 = nI3_(((_e305 * vec3<f32>(4f, 7f, 4f)) + vec3(23f)));
    let _e320 = runs((_e290 + vec3<f32>(0f, ((0.1f * (_e293 - 0.5f)) + (0.05f * (_e298.y - 1f))), (0.3f * (_e314 - 0.5f)))));
    let _e322 = na;
    let _e328 = scn;
    let _e335 = a_6;
    rn = smoothstep(0.3f, 0.62f, (((_e320 + (0.55f * (_e322 - 0.5f))) + (0.3f * (_e328.y - 1f))) + (0.25f * (_e335.x - 0.5f))));
    let _e344 = a_6;
    let _e347 = fb;
    let _e350 = b_6;
    let _e353 = fc;
    (*dn) = (((0.045f * _e344.yzw) * _e347) + ((0.07f * _e350.yzw) * _e353));
    let _e358 = n_3;
    let _e362 = px_1;
    up = (smoothstep(0.86f, 0.6f, _e358.y) * clamp((2f - (_e362 * 330f)), 0f, 1f));
    let _e373 = up;
    if (_e373 > 0f) {
        {
            let _e376 = q_6;
            y = dot(_e376.xz, vec2<f32>(0.79f, 0.61f));
            loop {
                let _e385 = k_5;
                if !((_e385 < 2i)) {
                    break;
                }
                {
                    let _e392 = k_5;
                    if (_e392 == 0i) {
                        let _e395 = q_6;
                        let _e400 = y;
                        let _e404 = y;
                        let _e409 = nI(vec2<f32>((_e404 * 5f), 5.1f));
                        let _e413 = y;
                        let _e418 = nI(vec2<f32>((_e413 * 23f), 8.3f));
                        local_2 = ((((_e395.y * 7f) + (0.3f * _e400)) + (0.16f * _e409)) + (0.07f * _e418));
                    } else {
                        let _e421 = y;
                        let _e425 = q_6;
                        let _e430 = q_6;
                        let _e436 = nI(vec2<f32>((_e430.y * 9f), 3.7f));
                        let _e440 = q_6;
                        let _e446 = nI(vec2<f32>((_e440.y * 41f), 1.9f));
                        local_2 = ((((_e421 * 3.7f) + (1.1f * _e425.y)) + (0.1f * _e436)) + (0.05f * _e446));
                    }
                    let _e450 = local_2;
                    u_2 = _e450;
                    let _e452 = u_2;
                    i_12 = floor(_e452);
                    let _e455 = i_12;
                    let _e462 = nI(vec2<f32>(((_e455 * 7.31f) + 3f), 2.7f));
                    h_6 = _e462;
                    let _e464 = k_5;
                    if (_e464 == 0i) {
                        let _e467 = y;
                        local_3 = _e467;
                    } else {
                        let _e468 = q_6;
                        local_3 = (_e468.y * 1.7f);
                    }
                    let _e473 = local_3;
                    v_4 = _e473;
                    let _e475 = u_2;
                    let _e476 = i_12;
                    let _e481 = h_6;
                    let _e485 = k_5;
                    if (_e485 == 0i) {
                        local_4 = 0.14f;
                    } else {
                        local_4 = 0.27f;
                    }
                    let _e491 = local_4;
                    d_2 = (abs((((_e475 - _e476) - 0.25f) - (0.5f * _e481))) * _e491);
                    let _e496 = v_4;
                    let _e499 = i_12;
                    let _e505 = nI(vec2<f32>((_e496 * 13f), ((_e499 * 3.1f) + 4f)));
                    w = (0.0004f + (0.0016f * _e505));
                    let _e509 = pk;
                    let _e512 = v_4;
                    let _e515 = i_12;
                    let _e519 = i_12;
                    let _e522 = k_5;
                    let _e528 = nI(vec2<f32>(((_e512 * 4.1f) + (_e515 * 5.3f)), ((_e519 * 1.7f) + (f32(_e522) * 9f))));
                    let _e531 = w;
                    let _e532 = w;
                    let _e536 = px_1;
                    let _e539 = d_2;
                    let _e545 = w;
                    let _e547 = px_1;
                    pk = max(_e509, ((smoothstep(0.54f, 0.64f, _e528) * (1f - smoothstep(_e531, ((_e532 + 0.0008f) + (0.6f * _e536)), _e539))) * min(1f, ((2f * _e545) / _e547))));
                }
                continuing {
                    let _e389 = k_5;
                    k_5 = (_e389 + 1i);
                }
            }
            let _e552 = pk;
            let _e553 = up;
            pk = (_e552 * _e553);
            let _e555 = col;
            let _e558 = pk;
            col = (_e555 * (1f - (0.62f * _e558)));
        }
    }
    let _e562 = col;
    let _e572 = warm;
    let _e583 = b_6;
    let _e587 = ms;
    let _e597 = bd;
    let _e607 = rn;
    let _e609 = bd;
    let _e614 = ((((vec3(max(_e562, 0.06f)) * mix(vec3(1f), vec3<f32>(1.06f, 1f, 0.93f), vec3(_e572))) * mix(vec3(1f), (vec3<f32>(0.27f, 0.245f, 0.18f) * (0.5f + _e583.x)), vec3(_e587))) * mix(vec3(1f), vec3<f32>(0.2f, 0.17f, 0.14f), vec3(_e597))) * mix(vec3(1f), vec3<f32>(0.27f, 0.255f, 0.235f), vec3((_e607 * (1f - _e609)))));
    let _e615 = scn;
    let _e618 = a_6;
    return vec4<f32>(_e614.x, _e614.y, _e614.z, clamp((_e615.w + (0.2f * (_e618.x - 0.5f))), 0f, 1f));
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

fn bankAt(c_6: vec2<f32>) -> f32 {
    var c_7: vec2<f32>;
    var up_1: f32;

    c_7 = c_6;
    let _e2 = c_7;
    let _e3 = outW(_e2);
    up_1 = _e3;
    let _e9 = up_1;
    let _e14 = up_1;
    return ((-0.04f + (0.62f * smoothstep(0f, 1.2f, _e9))) + (0.3f * max(_e14, 0f)));
}

fn plates(p_11: vec2<f32>) -> vec3<f32> {
    var p_12: vec2<f32>;
    var w_1: vec2<f32>;
    var i_13: vec2<f32>;
    var b_7: vec2<f32> = vec2(0f);
    var b2_: vec2<f32> = vec2(0f);
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var y_1: i32 = -1i;
    var x_25: i32;
    var g_1: vec2<f32>;
    var c_8: vec2<f32>;
    var d_3: f32;
    var c_9: vec2<f32>;
    var r: vec2<f32>;
    var e_2: f32;
    var h_7: f32;
    var dn_1: f32;
    var eb: f32;

    p_12 = p_11;
    let _e9 = p_12;
    let _e16 = p_12;
    let _e21 = crank((_e16.y * 5f), 3f);
    let _e22 = p_12;
    let _e27 = crank((_e22.x * 5f), 4f);
    w_1 = (((mat2x2<f32>(vec2<f32>(0.94f, 0.34f), vec2<f32>(-0.34f, 0.94f)) * _e9) * vec2<f32>(1.15f, 1.75f)) + (0.05f * (vec2<f32>(_e21, _e27) - vec2(0.5f))));
    let _e35 = w_1;
    i_13 = floor(_e35);
    loop {
        let _e50 = y_1;
        if !((_e50 < 2i)) {
            break;
        }
        x_25 = -1i;
        loop {
            let _e59 = x_25;
            if !((_e59 < 2i)) {
                break;
            }
            {
                let _e66 = i_13;
                let _e67 = x_25;
                let _e69 = y_1;
                g_1 = (_e66 + vec2<f32>(f32(_e67), f32(_e69)));
                let _e74 = g_1;
                let _e79 = g_1;
                let _e83 = hash22_((_e79 + vec2(4.7f)));
                c_8 = ((_e74 + vec2(0.5f)) + (0.7f * (_e83 - vec2(0.5f))));
                let _e90 = w_1;
                let _e91 = c_8;
                let _e93 = w_1;
                let _e94 = c_8;
                d_3 = dot((_e90 - _e91), (_e93 - _e94));
                let _e98 = d_3;
                let _e99 = d1_;
                if (_e98 < _e99) {
                    {
                        let _e101 = d1_;
                        d2_ = _e101;
                        let _e102 = b_7;
                        b2_ = _e102;
                        let _e103 = d_3;
                        d1_ = _e103;
                        let _e104 = c_8;
                        b_7 = _e104;
                    }
                } else {
                    let _e105 = d_3;
                    let _e106 = d2_;
                    if (_e105 < _e106) {
                        {
                            let _e108 = d_3;
                            d2_ = _e108;
                            let _e109 = c_8;
                            b2_ = _e109;
                        }
                    }
                }
            }
            continuing {
                let _e63 = x_25;
                x_25 = (_e63 + 1i);
            }
        }
        continuing {
            let _e54 = y_1;
            y_1 = (_e54 + 1i);
        }
    }
    let _e117 = b_7;
    c_9 = (mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e117 / vec2<f32>(1.15f, 1.75f)));
    let _e124 = b_7;
    let _e127 = hash22_((_e124 * 3.1f));
    r = _e127;
    let _e129 = c_9;
    let _e133 = c_9;
    let _e138 = c_9;
    let _e139 = outW(_e138);
    if (((_e129.x < 4.75f) || (_e133.y > 2.6f)) || (_e139 < 0.3f)) {
        return vec3(0f);
    }
    let _e145 = d2_;
    let _e147 = d1_;
    e_2 = (sqrt(_e145) - sqrt(_e147));
    let _e151 = c_9;
    let _e152 = bankAt(_e151);
    let _e156 = r;
    let _e162 = p_12;
    let _e163 = c_9;
    let _e166 = r;
    h_7 = (((_e152 + 0.05f) + (0.3f * (_e156.x - 0.5f))) + dot((_e162 - _e163), ((0.36f * (_e166 - vec2(0.5f))) + vec2<f32>(0.02f, -0.12f))));
    let _e178 = h_7;
    let _e186 = b2_;
    let _e192 = bankAt((mat2x2<f32>(vec2<f32>(0.94f, -0.34f), vec2<f32>(0.34f, 0.94f)) * (_e186 / vec2<f32>(1.15f, 1.75f))));
    let _e197 = b2_;
    let _e200 = hash22_((_e197 * 3.1f));
    dn_1 = (((_e178 - _e192) - 0.05f) - (0.3f * (_e200.x - 0.5f)));
    let _e207 = dn_1;
    if (_e207 > 0.16f) {
        {
            let _e212 = p_12;
            let _e219 = b_7;
            let _e223 = crank((dot(_e212, vec2<f32>(0.6f, -0.8f)) * 4f), (_e219.x + 7f));
            eb = (0.1f + (0.22f * _e223));
            let _e227 = h_7;
            let _e228 = dn_1;
            let _e231 = r;
            let _e236 = eb;
            let _e239 = eb;
            let _e242 = e_2;
            h_7 = (_e227 - ((_e228 * (0.35f + (0.25f * _e231.y))) * smoothstep((_e236 + 0.016f), (_e239 - 0.016f), _e242)));
        }
    }
    let _e246 = h_7;
    let _e250 = e_2;
    let _e257 = e_2;
    let _e262 = r;
    return vec3<f32>(((_e246 - (0.1f * smoothstep(0.035f, 0.008f, _e250))) - (0.018f * smoothstep(0.07f, 0.02f, _e257))), 1f, _e262.y);
}

fn block(w_2: vec2<f32>, k_6: f32, s_3: f32, some: f32) -> vec3<f32> {
    var w_3: vec2<f32>;
    var k_7: f32;
    var s_4: f32;
    var some_1: f32;
    var q_7: vec2<f32>;
    var j: f32;
    var i_14: vec2<f32>;
    var f_7: vec2<f32>;
    var h_8: vec2<f32>;
    var g_2: vec2<f32>;
    var e_3: f32;

    w_3 = w_2;
    k_7 = k_6;
    s_4 = s_3;
    some_1 = some;
    let _e15 = w_3;
    let _e17 = k_7;
    q_7 = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e15) * _e17);
    let _e20 = q_7;
    j = floor(_e20.y);
    let _e25 = q_7;
    let _e28 = j;
    let _e29 = s_4;
    let _e31 = hash12_(vec2<f32>(_e28, _e29));
    q_7.x = (_e25.x + (5f * _e31));
    let _e34 = q_7;
    let _e37 = j;
    i_14 = vec2<f32>(floor(_e34.x), _e37);
    let _e40 = q_7;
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
    let _e117 = q_7;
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
    var y_2: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w_4: f32;
    var pt: f32;
    var u_3: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_10: vec3<f32>;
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
    y_2 = (_e215.y + (0.03f * (_e218 - 0.5f)));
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
    u_3 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_3;
    let _e311 = u_3;
    let _e316 = u_3;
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
    c_10 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y_2;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y_2;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y_2;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_10;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_10 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y_2;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y_2;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_10;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_10 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y_2;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_10;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_10 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_10;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_10 = (_e540 + ((((vec3<f32>(0.75f, 0.69f, 0.58500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_10;
    return _e567;
}

fn applyFog(c_11: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_12 = c_11;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_12;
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
    var l_4: f32;
    var a_7: vec3<f32>;
    var b_8: vec3<f32>;
    var local_5: vec3<f32>;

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
    l_4 = smoothstep(-1.5f, 1.5f, (_e26.y - (3.47f - (0.1f * _e30.x))));
    let _e37 = w_5;
    let _e42 = l_4;
    let _e44 = block(_e37, 1.15f, 1f, mix(0.3f, 0.42f, _e42));
    a_7 = _e44;
    let _e46 = w_5;
    let _e52 = l_4;
    let _e54 = block(_e46.yx, 2.9f, 2f, mix(0.35f, 0.5f, _e52));
    b_8 = _e54;
    let _e57 = a_7;
    a_7.x = (_e57.x * 0.42f);
    let _e62 = b_8;
    b_8.x = (_e62.x * 0.17f);
    let _e66 = b_8;
    let _e69 = o_1;
    b_8 = (_e66 * smoothstep(3.2f, 1.4f, _e69));
    let _e73 = a_7;
    let _e77 = o_1;
    a_7.x = (_e73.x * smoothstep(9f, 4f, _e77));
    let _e80 = a_7;
    let _e82 = b_8;
    if (_e80.x > _e82.x) {
        let _e85 = a_7;
        local_5 = _e85;
    } else {
        let _e86 = b_8;
        local_5 = _e86;
    }
    let _e88 = local_5;
    return _e88;
}

fn outLean(p_17: vec2<f32>, a_8: f32) -> vec2<f32> {
    var p_18: vec2<f32>;
    var a_9: f32;
    var e_4: vec3<f32> = vec3<f32>(0.03f, 0f, 0f);
    var h_9: f32;

    p_18 = p_17;
    a_9 = a_8;
    let _e10 = p_18;
    let _e11 = a_9;
    let _e12 = talus(_e10, _e11);
    gTal = _e12;
    let _e13 = gTal;
    h_9 = _e13.x;
    let _e16 = p_18;
    let _e17 = e_4;
    let _e20 = a_9;
    let _e21 = talus((_e16 + _e17.xy), _e20);
    let _e23 = h_9;
    let _e25 = p_18;
    let _e26 = e_4;
    let _e29 = a_9;
    let _e30 = talus((_e25 + _e26.yx), _e29);
    let _e32 = h_9;
    let _e40 = a_9;
    return ((vec2<f32>((_e21.x - _e23), (_e30.x - _e32)) / vec2(0.03f)) * smoothstep(0.05f, 0.5f, _e40));
}

fn outGround(p_19: vec2<f32>, e_5: f32, a_10: f32) -> f32 {
    var p_20: vec2<f32>;
    var e_6: f32;
    var a_11: f32;
    var pt_1: vec3<f32>;
    var t_2: f32;
    var v_5: f32;
    var local_6: f32;
    var local_7: f32;
    var h_10: f32;

    p_20 = p_19;
    e_6 = e_5;
    a_11 = a_10;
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
    let _e67 = a_11;
    let _e70 = v_5;
    let _e73 = p_20;
    v_5 = mix((_e65 + (0.12f * _e67)), _e70, smoothstep(4.5f, 0.5f, _e73.x));
    let _e77 = e_6;
    let _e78 = v_5;
    let _e79 = p_20;
    if (_e79.x < 0f) {
        local_6 = 0.86f;
    } else {
        local_6 = -9f;
    }
    let _e86 = local_6;
    let _e89 = p_20;
    if (_e89.x < 0f) {
        local_7 = 0.7f;
    } else {
        local_7 = 2.5f;
    }
    let _e96 = local_7;
    let _e97 = a_11;
    h_10 = mix(_e77, max(_e78, _e86), smoothstep(0f, _e96, _e97));
    let _e101 = h_10;
    let _e104 = h_10;
    let _e109 = p_20;
    let _e115 = nI(((_e109 * 0.8f) + vec2(3f)));
    let _e120 = p_20;
    let _e126 = nI(((_e120 * 2.3f) + vec2(8f)));
    let _e131 = a_11;
    h_10 = (min(_e101, (7f + (0.15f * _e104))) + (((0.55f * (_e115 - 0.5f)) + (0.26f * (_e126 - 0.5f))) * min(_e131, 1f)));
    let _e136 = h_10;
    return _e136;
}

fn outAlbedo(p_21: vec3<f32>, a_12: f32) -> vec4<f32> {
    var p_22: vec3<f32>;
    var a_13: f32;
    var x_26: vec2<f32>;
    var pt_2: vec3<f32>;
    var k_8: vec3<f32>;
    var c_13: vec3<f32>;
    var rs: f32;
    var local_8: f32;

    p_22 = p_21;
    a_13 = a_12;
    let _e5 = p_22;
    x_26 = _e5.xz;
    let _e8 = x_26;
    let _e12 = x_26;
    if ((_e8.x > 4.3f) && (_e12.y < 2.9f)) {
        {
            let _e17 = x_26;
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
    k_8 = _e43;
    let _e53 = x_26;
    let _e59 = nI(((_e53 * 1.7f) + vec2(2f)));
    let _e64 = x_26;
    let _e67 = nI((_e64 * 37f));
    let _e73 = a_13;
    c_13 = (mix(vec3<f32>(0.115f, 0.084f, 0.058f), vec3<f32>(0.195f, 0.162f, 0.125f), vec3(_e59)) * (1f + ((0.6f * (_e67 - 0.5f)) * smoothstep(5f, 1.5f, _e73))));
    let _e79 = c_13;
    let _e88 = p_22;
    let _e91 = nI3_((_e88 * 13f));
    let _e94 = p_22;
    let _e97 = nI3_((_e94 * 41f));
    let _e105 = a_13;
    c_13 = mix(_e79, vec3<f32>(0.3f, 0.27f, 0.24f), vec3(((0.45f * smoothstep(0.58f, 0.7f, ((0.55f * _e91) + (0.45f * _e97)))) * (1f - smoothstep(3f, 7f, _e105)))));
    let _e114 = x_26;
    let _e117 = x_26;
    let _e123 = nI(((_e117 * 1.3f) + vec2(4f)));
    rs = (1f - smoothstep(-0.6f, 0.9f, (_e114.y + (0.8f * (_e123 - 0.5f)))));
    let _e131 = c_13;
    let _e140 = x_26;
    let _e143 = nI((_e140 * 3.7f));
    let _e152 = x_26;
    let _e155 = nI((_e152 * 13f));
    let _e162 = x_26;
    let _e168 = nI(((_e162 * 1.9f) + vec2(7f)));
    let _e171 = x_26;
    let _e174 = nI((_e171 * 7f));
    let _e180 = rs;
    c_13 = mix(_e131, mix(mix(vec3<f32>(0.062f, 0.048f, 0.03f), vec3<f32>(0.125f, 0.092f, 0.058f), vec3(_e143)), (vec3<f32>(0.05f, 0.078f, 0.02f) * (0.6f + (0.8f * _e155))), vec3(smoothstep(0.5f, 0.68f, ((0.6f * _e168) + (0.4f * _e174))))), vec3(_e180));
    let _e183 = c_13;
    let _e190 = k_8;
    let _e195 = k_8;
    let _e198 = mix(_e183, (vec3<f32>(0.265f, 0.246f, 0.222f) * (0.65f + (0.6f * _e190.y))), vec3(_e195.z));
    let _e199 = k_8;
    if (_e199.z > 0.5f) {
        local_8 = 0.2f;
    } else {
        local_8 = 0.8f;
    }
    let _e206 = local_8;
    return vec4<f32>(_e198.x, _e198.y, _e198.z, _e206);
}

fn sBfW(p_23: vec2<f32>) -> f32 {
    var p_24: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_14: vec2<f32>;
    var local_9: vec2<f32>;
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
    c_14 = clamp(_e42, vec2(0f), _e45);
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
    let _e69 = c_14;
    let _e70 = global.uDomain;
    let _e72 = textureSample(uTerr, uTerr_s, (_e69 / _e70));
    let _e75 = c_14;
    let _e76 = tg;
    let _e78 = global.uDomain;
    let _e80 = textureSample(uTerr, uTerr_s, ((_e75 + _e76) / _e78));
    let _e83 = c_14;
    let _e84 = tg;
    let _e86 = global.uDomain;
    let _e88 = textureSample(uTerr, uTerr_s, ((_e83 - _e84) / _e86));
    let _e91 = c_14;
    let _e93 = tg;
    let _e96 = global.uDomain;
    let _e98 = textureSample(uTerr, uTerr_s, ((_e91 + (2f * _e93)) / _e96));
    let _e101 = c_14;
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
    var q_8: vec2<f32>;

    p_26 = p_25;
    let _e6 = p_26;
    let _e8 = global.uSunD;
    let _e11 = p_26;
    let _e15 = global.uSunD;
    q_8 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_8;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_9: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
    q_9 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_9;
    let _e15 = q_9;
    let _e18 = q_9;
    let _e21 = q_9;
    q_9 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_9;
    let _e33 = q_9;
    let _e36 = q_9;
    let _e38 = q_9;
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

fn skyRefl(d_9: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_15: f32;
    var c_15: f32 = 1f;
    var s_5: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_17: i32;
    var f_10: f32;
    var c_16: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_6: vec3<f32>;
    var local_17: vec3<f32>;

    d_10 = d_9;
    a_15 = a_14;
    {
        let _e10 = c_15;
        let _e11 = d_10;
        let _e14 = s_5;
        let _e15 = d_10;
        let _e19 = c_15;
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
    let _e36 = a_15;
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
            c_16 = _e59;
            let _e61 = i_17;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_16;
                local_15 = _e68;
            } else {
                let _e69 = c_16;
                let _e70 = uv_4;
                let _e71 = i_17;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_15 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_15;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_16 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_16 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_16;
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
    let _e135 = a_15;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_6 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_6;
        local_17 = _e148;
    } else {
        let _e149 = s_6;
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

fn sLeafAt(P_2: vec3<f32>, l_5: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_6: f32;
    var q_10: vec2<f32>;

    P_3 = P_2;
    l_6 = l_5;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_10 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_10;
    let _e47 = l_6;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_7: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_8: f32;
    var c_17: f32;
    var local_18: f32;

    P_5 = P_4;
    l_8 = l_7;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_17 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_17;
        let _e14 = P_5;
        let _e15 = l_8;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_18 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_17;
        local_18 = _e20;
    }
    let _e22 = local_18;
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

fn sMapIn(u_4: vec2<f32>) -> f32 {
    var u_5: vec2<f32>;
    var b_9: vec2<f32>;

    u_5 = u_4;
    let _e2 = u_5;
    let _e4 = u_5;
    b_9 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_9;
    let _e13 = b_9;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_6: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_2: f32;
    var s_7: f32 = 8f;
    var ym: f32;
    var q_11: vec2<f32>;
    var h_11: vec2<f32>;
    var z_2: f32;
    var q_12: vec2<f32>;
    var h_12: vec2<f32>;
    var z_3: f32;
    var q_13: vec2<f32>;
    var h_13: vec2<f32>;
    var z_4: f32;
    var q_14: vec2<f32>;
    var h_14: vec2<f32>;
    var z_5: f32;
    var q_15: vec2<f32>;
    var h_15: vec2<f32>;
    var z_6: f32;
    var q_16: vec2<f32>;
    var h_16: vec2<f32>;
    var z_7: f32;
    var q_17: vec2<f32>;
    var h_17: vec2<f32>;
    var z_8: f32;
    var q_18: vec2<f32>;
    var h_18: vec2<f32>;
    var z_9: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_6 = _e10;
    let _e12 = u_6;
    let _e13 = sMapIn(_e12);
    k_9 = _e13;
    let _e15 = k_9;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_6;
    let _e30 = global.uSunA;
    u_6.y = (_e28.y * _e30.x);
    let _e33 = u_6;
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
        let _e67 = u_6;
        let _e71 = rt;
        q_11 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_11;
        let _e77 = q_11;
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
        let _e118 = u_6;
        let _e122 = rt;
        q_12 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_12;
        let _e128 = q_12;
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
        let _e169 = u_6;
        let _e173 = rt;
        q_13 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_13;
        let _e179 = q_13;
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
        let _e220 = u_6;
        let _e224 = rt;
        q_14 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_14;
        let _e230 = q_14;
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
        let _e271 = u_6;
        let _e275 = rt;
        q_15 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_15;
        let _e281 = q_15;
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
        let _e322 = u_6;
        let _e326 = rt;
        q_16 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_16;
        let _e332 = q_16;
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
        let _e373 = u_6;
        let _e377 = rt;
        q_17 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_17;
        let _e383 = q_17;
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
        let _e424 = u_6;
        let _e428 = rt;
        q_18 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_18;
        let _e434 = q_18;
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
    let _e479 = k_9;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_7: vec2<f32>;
    var k_10: f32;
    var h_19: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_7 = _e10;
    let _e12 = u_7;
    let _e13 = sMapIn(_e12);
    k_10 = _e13;
    let _e15 = k_10;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_7;
    let _e21 = u_7;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_19 = _e28.xy;
    let _e35 = h_19;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_19;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_29: vec2<f32>) -> vec2<f32> {
    var p_30: vec2<f32>;
    var u_8: vec2<f32>;

    p_30 = p_29;
    let _e6 = p_30;
    let _e7 = sMapUV(_e6);
    u_8 = _e7;
    let _e11 = u_8;
    let _e13 = u_8;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_8;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_31: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_32: vec2<f32>;
    var m_1: vec4<f32>;
    var u_9: vec2<f32>;
    var h_20: vec2<f32>;
    var q_19: vec2<f32>;

    p_32 = p_31;
    m_1 = m;
    let _e8 = p_32;
    let _e9 = sMapUV(_e8);
    u_9 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_20 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_9;
    let _e25 = global.uSunA;
    let _e28 = h_20;
    let _e29 = global.uSunA;
    let _e31 = h_20;
    let _e36 = global.uSunA;
    q_19 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_19;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_1;
    let _e47 = q_19;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_1;
    let _e57 = q_19;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_1;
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

fn sSlice(a_16: f32, b_10: f32, h_21: f32) -> f32 {
    var a_17: f32;
    var b_11: f32;
    var h_22: f32;

    a_17 = a_16;
    b_11 = b_10;
    h_22 = h_21;
    let _e6 = a_17;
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
    var k_11: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_18: f32;
    var m_2: f32;
    var r_1: f32;
    var j_1: i32;

    P_13 = P_12;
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
            d_11 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_11;
            a_18 = dot(_e30.xz, _e32);
            let _e35 = a_18;
            let _e37 = n_9;
            m_2 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_2;
                    let _e60 = P_13;
                    let _e62 = d_11;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r_1;
                    m_2 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_6;
            let _e77 = a_18;
            let _e78 = n_9;
            let _e80 = m_2;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_6 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_6;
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
        local_19 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_11;
        local_19 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_19;
    return _e32;
}

fn prbDir(d_12: vec3<f32>) -> vec3<f32> {
    var d_13: vec3<f32>;
    var p_35: vec3<f32>;
    var b_12: f32;
    var c_18: f32;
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
    c_18 = dot(_e26, _e27);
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
            let _e49 = c_18;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_7 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_18;
            if (_e65 < 2i) {
                let _e68 = e_7;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_18;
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

fn sSky(d_14: vec3<f32>, a_19: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_20: f32;
    var c_19: vec3<f32>;
    var local_20: f32;

    d_15 = d_14;
    a_20 = a_19;
    let _e10 = global.uLt2_;
    if (_e10.x > 0.5f) {
        {
            let _e14 = d_15;
            let _e15 = prbDir(_e14);
            let _e16 = a_20;
            let _e17 = skyRefl(_e15, _e16);
            let _e20 = global.uLt;
            c_19 = ((_e17 * 1.5f) * _e20.z);
            let _e24 = c_19;
            let _e25 = c_19;
            let _e36 = global.uPrb;
            if (_e36.w > 0f) {
                local_20 = 0f;
            } else {
                local_20 = 0.92f;
            }
            let _e43 = local_20;
            c_19 = mix(_e24, (dot(_e25, vec3<f32>(0.3f, 0.6f, 0.1f)) * vec3<f32>(0.86f, 1.02f, 0.98f)), vec3(_e43));
            let _e46 = c_19;
            let _e48 = c_19;
            let _e50 = c_19;
            let _e52 = c_19;
            return (_e46 / vec3((1f + (max(_e48.x, max(_e50.y, _e52.z)) / 6f))));
        }
    }
    let _e61 = d_15;
    let _e62 = skyColor(_e61);
    return _e62;
}

fn sFog(c_20: vec3<f32>, rd_4: vec3<f32>, t_5: f32) -> vec3<f32> {
    var c_21: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_6: f32;
    var f_11: vec3<f32>;
    var local_21: vec3<f32>;

    c_21 = c_20;
    rd_5 = rd_4;
    t_6 = t_5;
    let _e10 = c_21;
    let _e11 = rd_5;
    let _e12 = t_6;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_21;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_6;
        local_21 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_21 = _e30;
    }
    let _e32 = local_21;
    return _e32;
}

fn shoots(x_27: vec3<f32>, n_12: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_28: vec3<f32>;
    var n_13: vec3<f32>;
    var i_19: vec3<f32>;
    var f_12: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_3: i32;
    var local_22: vec4<f32>;
    var l_9: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_2: f32;
    var d_16: vec3<f32>;
    var e_8: f32;
    var h_23: f32;

    x_28 = x_27;
    n_13 = n_12;
    let _e5 = x_28;
    i_19 = floor(_e5);
    let _e8 = x_28;
    let _e9 = i_19;
    f_12 = (_e8 - _e9);
    let _e14 = i_19;
    cell3_(_e14, (&lo_3), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_12;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_12;
            m_3 = (_e28 & 3i);
            let _e32 = k_12;
            if (_e32 < 4i) {
                let _e35 = lo_3;
                local_22 = _e35;
            } else {
                let _e36 = hi_2;
                local_22 = _e36;
            }
            let _e38 = local_22;
            l_9 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_9;
                local_25 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_9;
                    local_24 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_9;
                        local_23 = _e53.z;
                    } else {
                        let _e55 = l_9;
                        local_23 = _e55.w;
                    }
                    let _e58 = local_23;
                    local_24 = _e58;
                }
                let _e60 = local_24;
                local_25 = _e60;
            }
            let _e62 = local_25;
            r_2 = _e62;
            let _e64 = f_12;
            let _e65 = k_12;
            let _e69 = k_12;
            let _e75 = k_12;
            let _e81 = r_2;
            d_16 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_16;
            let _e97 = n_13;
            let _e99 = d_16;
            let _e100 = n_13;
            d_16 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_16;
            e_8 = (length(_e104) + 0.0001f);
            let _e111 = r_2;
            let _e118 = e_8;
            h_23 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_23;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_23;
                    let _e127 = d_16;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_2;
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

fn fbI3_(p_36: vec3<f32>, oct_2: i32) -> f32 {
    var p_37: vec3<f32>;
    var oct_3: i32;
    var s_8: f32 = 0f;
    var a_21: f32 = 0.5f;
    var i_20: i32 = 0i;

    p_37 = p_36;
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
            let _e20 = s_8;
            let _e21 = a_21;
            let _e22 = p_37;
            let _e23 = nI3_(_e22);
            s_8 = (_e20 + (_e21 * _e23));
            let _e26 = p_37;
            p_37 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_21;
            a_21 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_20;
            i_20 = (_e14 + 1i);
        }
    }
    let _e37 = s_8;
    return _e37;
}

fn barkH(p_38: vec2<f32>) -> f32 {
    var p_39: vec2<f32>;
    var a_22: f32;
    var b_14: f32;
    var x_29: f32;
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
    a_22 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_39;
    let _e56 = p_39;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_39;
    let _e74 = p_39;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_29 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_22;
    let _e94 = b_14;
    let _e103 = x_29;
    f_13 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_13;
    let _e112 = p_39;
    let _e116 = p_39;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_7: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_8: vec3<f32>;

    u_11 = u_10;
    v_8 = v_7;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_8;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_8;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_20: vec2<f32>, px_2: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_21: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_10: f32;
    var e_9: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_3: vec2<f32>;
    var d_17: vec4<f32>;
    var M: f32;
    var k_13: f32;
    var f_14: f32;
    var r_4: vec2<f32>;
    var d_18: vec4<f32>;

    q_21 = q_20;
    px_3 = px_2;
    let _e17 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e17).x);
    let _e22 = px_3;
    let _e23 = N;
    l_10 = max(log2((_e22 * _e23)), 0f);
    let _e29 = px_3;
    let _e30 = gFm;
    let _e32 = N;
    let _e38 = N;
    e_9 = (exp2(max(log2(((_e29 * _e30) * _e32)), 0f)) / _e38);
    let _e41 = gFa;
    let _e42 = px_3;
    ga = (_e41 * _e42);
    let _e45 = gFb;
    let _e46 = px_3;
    gb = (_e45 * _e46);
    let _e49 = q_21;
    let _e50 = ga;
    let _e51 = gb;
    let _e52 = textureSampleGrad(uMRock, uMRock_s, _e49, _e50, _e51);
    c_22 = _e52;
    let _e54 = c_22;
    let _e63 = global.uMat2_;
    (*g_3) = (((((_e54.yz * 2f) - vec2(1f)) * 1.8f) * _e63.x) / vec2(0.024f));
    let _e69 = c_22;
    let _e70 = _e69.xxx;
    c_22.x = _e70.x;
    c_22.y = _e70.y;
    c_22.z = _e70.z;
    let _e77 = q_21;
    let _e83 = l_10;
    let _e88 = textureSampleLevel(uMRock, uMRock_s, ((_e77 * 0.17f) + vec2(0.37f)), max((_e83 - 2f), 0f));
    b_15 = _e88.xxx;
    let _e92 = c_22;
    let _e95 = c_22;
    let _e100 = b_15;
    let _e102 = b_15;
    let _e106 = (((4f * _e92.xyz) * _e95.xyz) * (vec3(0.5f) + ((2f * _e100) * _e102)));
    c_22.x = _e106.x;
    c_22.y = _e106.y;
    c_22.z = _e106.z;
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
                    let _e147 = q_21;
                    let _e148 = global.uScN;
                    r_3 = ((_e147 * _e148.x) + vec2(0.21f));
                    let _e155 = ga;
                    let _e156 = global.uScN;
                    ga = (_e155 * _e156.x);
                    let _e159 = gb;
                    let _e160 = global.uScN;
                    gb = (_e159 * _e160.x);
                    let _e163 = r_3;
                    let _e164 = ga;
                    let _e165 = gb;
                    let _e166 = textureSampleGrad(uMRock, uMRock_s, _e163, _e164, _e165);
                    d_17 = _e166;
                    let _e168 = (*g_3);
                    let _e169 = fw;
                    let _e170 = global.uScN;
                    let _e173 = d_17;
                    let _e183 = global.uMat2_;
                    (*g_3) = (_e168 + (((((_e169 * _e170.z) * ((_e173.yz * 2f) - vec2(1f))) * 1.8f) * _e183.x) / vec2(0.024f)));
                    let _e190 = d_17;
                    let _e191 = _e190.xxx;
                    d_17.x = _e191.x;
                    d_17.y = _e191.y;
                    d_17.z = _e191.z;
                    let _e198 = c_22;
                    let _e203 = d_17;
                    let _e206 = d_17;
                    let _e214 = fw;
                    let _e215 = global.uScN;
                    let _e220 = (_e198.xyz * mix(vec3(1f), clamp(((4f * _e203.xyz) * _e206.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e214 * _e215.y))));
                    c_22.x = _e220.x;
                    c_22.y = _e220.y;
                    c_22.z = _e220.z;
                    let _e228 = c_22;
                    let _e231 = fw;
                    let _e233 = d_17;
                    c_22.w = (_e228.w + ((0.25f * _e231) * (_e233.w - 0.5f)));
                }
            }
            let _e239 = c_22;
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
            k_13 = max(log2(((_e249 * 5.3f) * _e252)), 0f);
            let _e258 = k_13;
            let _e260 = M;
            f_14 = (exp2(_e258) / _e260);
            let _e263 = q_21;
            r_4 = ((_e263 * 5.3f) + vec2(0.21f));
            let _e270 = r_4;
            let _e271 = k_13;
            let _e272 = textureSampleLevel(uMRock, uMRock_s, _e270, _e271);
            d_18 = _e272;
            let _e274 = (*g_3);
            let _e276 = mg;
            let _e278 = r_4;
            let _e279 = f_14;
            let _e283 = k_13;
            let _e284 = textureSampleLevel(uMRock, uMRock_s, (_e278 + vec2<f32>(_e279, 0f)), _e283);
            let _e286 = d_18;
            let _e289 = r_4;
            let _e291 = f_14;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, (_e289 + vec2<f32>(0f, _e291)), _e294);
            let _e297 = d_18;
            let _e302 = f_14;
            (*g_3) = (_e274 + (((0.6f * _e276) * vec2<f32>((_e284.w - _e286.w), (_e295.w - _e297.w))) / vec2(_e302)));
            let _e306 = c_22;
            let _e310 = d_18;
            let _e312 = d_18;
            let _e322 = mg;
            let _e324 = (_e306.xyz * mix(1f, clamp((4f * dot((_e310.xyz * _e312.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e322));
            c_22.x = _e324.x;
            c_22.y = _e324.y;
            c_22.z = _e324.z;
        }
    }
    let _e331 = c_22;
    return _e331;
}

fn mMoss(q_22: vec2<f32>, px_4: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_23: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_11: f32;
    var e_10: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_23: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_23 = q_22;
    px_5 = px_4;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_5;
    let _e21 = N_1;
    l_11 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_5;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_10 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_1 = (_e43 * _e44);
    let _e47 = q_23;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_23;
    let _e53 = e_10;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_23;
    let _e66 = e_10;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_10;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_23;
    let _e86 = l_11;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_16 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_16;
    let _e105 = b_16;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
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
            let _e150 = q_23;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_1;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tMoss(p_40: vec3<f32>, px_6: f32, w_6: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_7: f32;
    var w_7: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_41 = p_40;
    px_7 = px_6;
    w_7 = w_6;
    (*d_20) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_7;
            let _e28 = p_41;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_5));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_7;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_7;
            let _e60 = p_41;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_7;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_7;
            let _e95 = p_41;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_7;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mLeaf(q_24: vec2<f32>, px_8: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_25: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_12: f32;
    var e_11: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_25: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_25 = q_24;
    px_9 = px_8;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_9;
    let _e21 = N_2;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_9;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_11 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_2 = (_e43 * _e44);
    let _e47 = q_25;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_25;
    let _e53 = e_11;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_25;
    let _e66 = e_11;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_11;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_25;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_17 = _e91.xyz;
    let _e95 = c_25;
    let _e98 = c_25;
    let _e103 = b_17;
    let _e105 = b_17;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_25.x = _e109.x;
    c_25.y = _e109.y;
    c_25.z = _e109.z;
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
            let _e150 = q_25;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_2;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_21;
            let _e199 = d_21;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_25.x = _e211.x;
            c_25.y = _e211.y;
            c_25.z = _e211.z;
        }
    }
    let _e218 = c_25;
    return _e218;
}

fn tLeaf(p_42: vec3<f32>, px_10: f32, w_8: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_11: f32;
    var w_9: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_43 = p_42;
    px_11 = px_10;
    w_9 = w_8;
    (*d_22) = vec3(0f);
    let _e13 = w_9;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_9;
            let _e28 = p_43;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_7));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_9;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_9;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_9;
            let _e60 = p_43;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_9;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_9;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_9;
            let _e95 = p_43;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_9;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn mGrav(q_26: vec2<f32>, px_12: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_27: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_13: f32;
    var e_12: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_27: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_17: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_27 = q_26;
    px_13 = px_12;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_13;
    let _e21 = N_3;
    l_13 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_13;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_12 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_3 = (_e43 * _e44);
    let _e47 = q_27;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_27 = _e50;
    let _e52 = q_27;
    let _e53 = e_12;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_27;
    let _e64 = q_27;
    let _e66 = e_12;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_27;
    let _e77 = e_12;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_27;
    let _e86 = l_13;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_18 = _e91.xyz;
    let _e95 = c_27;
    let _e98 = c_27;
    let _e103 = b_18;
    let _e105 = b_18;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_27.x = _e109.x;
    c_27.y = _e109.y;
    c_27.z = _e109.z;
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
            let _e150 = q_27;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_3;
            let _e165 = r_7;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_7;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_17;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_27;
            let _e197 = d_23;
            let _e199 = d_23;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_27.x = _e211.x;
            c_27.y = _e211.y;
            c_27.z = _e211.z;
        }
    }
    let _e218 = c_27;
    return _e218;
}

fn tGrav(p_44: vec3<f32>, px_14: f32, w_10: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_15: f32;
    var w_11: vec3<f32>;
    var c_28: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_45 = p_44;
    px_15 = px_14;
    w_11 = w_10;
    (*d_24) = vec3(0f);
    let _e13 = w_11;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_28;
            let _e26 = w_11;
            let _e28 = p_45;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_9));
            c_28 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_11;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_11;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_28;
            let _e58 = w_11;
            let _e60 = p_45;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_28 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_11;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_11;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_28;
            let _e93 = w_11;
            let _e95 = p_45;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_28 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_11;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_28;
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

fn stoneW(n_14: vec3<f32>, m_4: vec3<f32>, a_23: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_5: vec3<f32>;
    var a_24: vec3<f32>;

    n_15 = n_14;
    m_5 = m_4;
    a_24 = a_23;
    let _e8 = n_15;
    let _e9 = a_24;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_24;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_28: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_29: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var z_10: f32 = 0f;
    var k_17: i32 = 0i;
    var c_29: vec3<f32>;
    var h_24: vec3<f32>;
    var r_8: f32;
    var R_1: f32;
    var d_25: vec3<f32>;
    var t_7: f32;

    q_29 = q_28;
    sh_1 = sh;
    let _e4 = q_29;
    let _e6 = q_29;
    let _e11 = q_29;
    q_29 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_29;
    let _e23 = q_29;
    let _e28 = q_29;
    q_29 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_29;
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
            c_29 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_29;
            h_24 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_24;
            let _e85 = h_24;
            let _e86 = h_24;
            h_24 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_24;
            let _e96 = h_24;
            let _e99 = h_24;
            h_24 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_24;
            r_8 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_8;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_8;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_29;
            let _e124 = c_29;
            let _e130 = h_24;
            let _e135 = h_24;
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
                    g_10 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_17;
            k_17 = (_e55 + 1i);
        }
    }
    let _e160 = g_10;
    let _e161 = z_10;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_46: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_47: vec3<f32>;
    var px_17: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_25: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_30: vec3<f32>;
    var h_25: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_47 = p_46;
    px_17 = px_16;
    let _e23 = A;
    let _e25 = px_17;
    a_25 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_47;
    q_30 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_25;
    h_25 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_25;
    if (_e58.x > 0f) {
        {
            let _e62 = q_30;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_25;
            let _e69 = a_25;
            let _e71 = k_18;
            h_25 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_25;
            let _e78 = k_18;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_30;
    q_30 = (_e84 * _e85);
    let _e87 = a_25;
    if (_e87.y > 0f) {
        {
            let _e91 = q_30;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_25;
            let _e98 = a_25;
            let _e100 = k_19;
            h_25 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_25;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_30;
    q_30 = (_e115 * _e116);
    let _e118 = a_25;
    if (_e118.z > 0f) {
        {
            let _e122 = q_30;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_25;
            let _e129 = a_25;
            let _e131 = k_20;
            h_25 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_25;
            let _e138 = k_20;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_11 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_11;
    let _e150 = (0.9f * _e149);
    let _e152 = h_25;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_48: vec3<f32>, px_18: f32, n_16: vec3<f32>, m_6: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_49: vec3<f32>;
    var px_19: f32;
    var n_17: vec3<f32>;
    var m_7: vec3<f32>;
    var b_20: f32 = -9f;
    var s_9: f32 = 0f;
    var c_30: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_23: i32 = 0i;
    var i_24: i32 = 0i;
    var a_26: vec3<f32>;
    var w_12: f32;
    var local_34: vec3<f32>;
    var u_12: vec3<f32>;
    var v_9: vec3<f32>;
    var local_35: f32;
    var q_31: vec2<f32>;
    var t_8: vec4<f32>;
    var m_8: vec3<f32>;

    p_49 = p_48;
    px_19 = px_18;
    n_17 = n_16;
    m_7 = m_6;
    (*d_26) = vec3(0f);
    loop {
        let _e25 = i_23;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_17;
        let _e34 = m_7;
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
            a_26 = _e49;
            let _e51 = n_17;
            let _e52 = m_7;
            let _e53 = a_26;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
            w_12 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_12;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_12;
            let _e64 = w_12;
            w_12 = (_e63 * _e64);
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
            v_9 = cross(_e85, _e86);
            let _e89 = p_49;
            let _e90 = u_12;
            let _e92 = p_49;
            let _e93 = v_9;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_35 = 0f;
            } else {
                let _e101 = i_24;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
            q_31 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_9;
            gPlane(_e109, _e110);
            let _e111 = q_31;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_12));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_26;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_31;
                    let _e125 = px_19;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_8 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_8;
                    let _e138 = m_8;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_30;
            let _e151 = w_12;
            let _e152 = t_8;
            c_30 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_26);
            let _e156 = w_12;
            let _e157 = g_12;
            let _e159 = u_12;
            let _e161 = g_12;
            let _e163 = v_9;
            (*d_26) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_9;
            let _e169 = w_12;
            s_9 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_24;
            i_24 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_26);
    let _e172 = s_9;
    (*d_26) = (_e171 / vec3(_e172));
    let _e175 = c_30;
    let _e176 = s_9;
    return (_e175 / vec4(_e176));
}

fn tilt(g_13: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_14: vec2<f32>;
    var ax_1: i32;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;

    g_14 = g_13;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_14;
        let _e10 = g_14;
        local_37 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_14;
            let _e19 = g_14;
            local_36 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_14;
            let _e24 = g_14;
            local_36 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_36;
        local_37 = _e29;
    }
    let _e31 = local_37;
    return _e31;
}

fn rkBed(c_31: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_32: vec2<f32>;
    var rd_7: f32;
    var a_27: vec3<f32>;

    c_32 = c_31;
    rd_7 = rd_6;
    let _e10 = c_32;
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

fn rkHash(c_33: vec2<f32>) -> vec3<f32> {
    var c_34: vec2<f32>;

    c_34 = c_33;
    let _e2 = c_34;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_34;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_34;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_26: vec3<f32>, p_50: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_27: vec3<f32>;
    var p_51: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_10: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_27 = h_26;
    p_51 = p_50;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_27;
    let _e12 = h_27;
    let _e17 = h_27;
    v_10 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_27;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_27;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_10;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_10;
    let _e64 = global.uRkC;
    let _e70 = p_51;
    let _e73 = rd_9;
    let _e76 = h_27;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_28: vec3<f32>, p_52: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_29: vec3<f32>;
    var p_53: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_29 = h_28;
    p_53 = p_52;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_53;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_29;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_54: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_55: vec3<f32>;
    var q_32: vec3<f32>;
    var local_39: f32;
    var d_27: f32;

    k_22 = k_21;
    p_55 = p_54;
    let _e7 = p_55;
    let _e8 = k_22;
    let _e11 = k_22;
    q_32 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_32;
    let _e18 = q_32;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_32 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_32;
    let _e30 = q_32;
    d_27 = dot(_e29, _e30);
    let _e33 = d_27;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_27;
            gR0_ = _e37;
            let _e38 = k_22;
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

fn rkOne(k_23: vec4<f32>, p_56: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_57: vec3<f32>;
    var w_13: vec3<f32>;
    var i_25: i32 = 0i;

    k_24 = k_23;
    p_57 = p_56;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_57;
    rkIn(_e8, _e9);
    let _e10 = p_57;
    let _e11 = k_24;
    let _e14 = k_24;
    w_13 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_13;
    let _e23 = w_13;
    let _e25 = w_13;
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
            let _e79 = p_57;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_25;
            i_25 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_18: i32;
    var j_2: bool = false;
    var p_58: vec3<f32>;
    var g_15: i32 = 0i;
    var b_21: vec4<f32>;
    var a_28: vec3<f32>;
    var k_25: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_58 = _e21;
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
                    a_28 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_58;
                    let _e62 = global.uRkC;
                    let _e65 = a_28;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_28;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_58 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_25 = 0i;
            loop {
                let _e82 = k_25;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_15;
                let _e92 = k_25;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_58;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_25;
                    k_25 = (_e86 + 1i);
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

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_16: vec2<f32>;
    var q_33: vec3<f32>;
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
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk_1: f32 = 0f;
    var k_26: i32 = 0i;
    var x_30: i32;
    var y_3: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var a_29: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_34: f32;
    var b_22: f32;
    var e_13: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_16 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_33 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_16;
            let _e34 = gStp;
            let _e36 = q_33;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_33;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_16 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_16;
    i_26 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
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
        let _e242 = k_26;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_26;
            x_30 = (_e249 % 3i);
            let _e253 = k_26;
            y_3 = (_e253 / 3i);
            let _e257 = x_30;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_41 = _e260.x;
            } else {
                let _e262 = x_30;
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
            let _e273 = y_3;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_43 = _e276.y;
            } else {
                let _e278 = y_3;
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
            let _e291 = i_26;
            let _e292 = x_30;
            let _e295 = y_3;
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
            let _e327 = a_29;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_29;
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
                    let _e352 = a_29;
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
                    let _e384 = a_29;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk_1;
                    let _e396 = a_29;
                    let _e397 = dr;
                    dk_1 = (_e395 + (_e396 * _e397));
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
            let _e416 = a_29;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_29;
            let _e426 = m_9;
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
    q_34 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_13 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_34;
    let _e560 = b_22;
    let _e562 = q_34;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_13;
    let _e570 = e_13;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_13;
    let _e578 = e_13;
    let _e580 = wl;
    let _e582 = gShine;
    let _e584 = q_34;
    let _e585 = b_22;
    let _e587 = q_34;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_14: f32;
    var d_28: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_27: i32 = 0i;
    var q_35: vec2<f32>;
    var s_10: vec4<f32>;
    var y_4: f32;
    var h_30: f32;
    var ga_4: vec3<f32>;
    var f_19: f32;
    var e_14: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_14 = length(_e32.xz);
    let _e36 = l_14;
    if (_e36 < 0.2f) {
        let _e39 = r_9;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_14;
    d_28 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_27;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_28;
            let _e64 = w0_;
            let _e65 = w1_;
            q_35 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_35;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_10 = _e73;
            let _e75 = q_35;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_10;
            y_4 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_4;
            h_30 = (_e84.y - _e86);
            let _e89 = q_35;
            let _e90 = global.uDomain;
            let _e94 = i_27;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_10;
            if (_e106.x > 0.004f) {
                let _e110 = ga_4;
                let _e113 = s_10;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_30;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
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
            let _e171 = h_30;
            h_30 = max(_e171, 0.005f);
            let _e174 = d_28;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_30;
            e_14 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_14;
            let _e192 = nb_1;
            let _e193 = e_14;
            k_27 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_30;
            let _e206 = h_30;
            let _e207 = h_30;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_30;
            let _e217 = h_30;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_35;
            let _e232 = y_4;
            let _e233 = global.uLt3_;
            let _e236 = q_35;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_35;
            let _e243 = y_4;
            let _e244 = q_35;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_9;
            let _e251 = k_27;
            let _e252 = f_19;
            let _e254 = sh_2;
            let _e256 = su;
            r_9 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_27;
            let _e263 = ga_4;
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
            let _e56 = i_27;
            i_27 = (_e56 + 1i);
        }
    }
    let _e295 = r_9;
    let _e298 = l_14;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_15: vec2<f32>;
    var k_28: vec2<f32> = vec2<f32>(0.06f, 0f);
    var a_30: f32;
    var b_23: f32;
    var c_35: f32;
    var d_29: f32;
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
    var d_30: vec2<f32>;
    var nr: vec3<f32>;
    var local_44: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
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
    var up_2: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_48: f32;
    var oa_1: f32;
    var w_14: f32;
    var e_16: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var ol: vec2<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_36: vec3<f32>;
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
    var rn_1: vec3<f32>;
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
    var v_11: f32;
    var R_3: f32;
    var y_5: f32;
    var k_30: f32;
    var cap: f32;
    var local_51: f32;
    var th: f32;
    var local_52: f32;
    var local_53: f32;
    var ac: vec3<f32>;
    var local_54: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var mt0_: f32;
    var q_37: vec3<f32>;
    var m_11: f32;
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
    var fl_1: f32;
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
    var lv_1: vec2<f32>;
    var local_62: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_63: f32;
    var local_64: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_2: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_36: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_65: vec3<f32>;
    var w_15: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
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
    var e_17: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_70: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_12: vec4<f32>;
    var w_16: f32;
    var m_13: vec4<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;
    var w_17: f32;
    var m_14: vec4<f32>;
    var local_73: vec3<f32>;
    var local_74: vec3<f32>;
    var me: f32;
    var w_18: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_38: vec3<f32>;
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
    var t_10: f32;
    var gd: vec3<f32>;
    var local_75: f32;
    var kS: f32;
    var k_31: f32;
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
    var col_1: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_11: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_37: vec2<i32>;
    var d_31: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_76: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_18: vec3<f32> = vec3(0f);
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
    var c_38: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_19: f32;
    var q_39: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;

    let _e134 = vQ_1;
    let _e136 = vP_1;
    let _e138 = vQ_1;
    P_20 = vec3<f32>(_e134.x, _e136.y, _e138.y);
    let _e142 = vP_1;
    let _e143 = global.uEye;
    V = (_e142 - _e143);
    let _e146 = V;
    t_9 = length(_e146);
    let _e149 = V;
    let _e150 = t_9;
    rd_12 = (_e149 / vec3(_e150));
    let _e154 = P_20;
    let _e156 = global.uDomain;
    uv_5 = (_e154.xz / _e156);
    let _e159 = t_9;
    let _e160 = global.uFov;
    let _e162 = global.uRes;
    pxw = ((_e159 * _e160) / _e162.y);
    let _e166 = global.uDomain;
    let _e167 = global.uGridN;
    cw = (_e166 / _e167);
    let _e170 = pxw;
    let _e172 = global.uDomain;
    let _e173 = global.uTerrN;
    let _e176 = cw;
    e_15 = clamp(vec2(_e170), (_e172 / _e173), (0.5f * _e176));
    let _e180 = P_20;
    let _e182 = outDist(_e180.xz);
    if (_e182 > 0.31f) {
        {
            let _e189 = P_20;
            let _e191 = k_28;
            let _e194 = sBfW((_e189.xz - _e191.xy));
            a_30 = _e194;
            let _e196 = P_20;
            let _e198 = k_28;
            let _e201 = sBfW((_e196.xz + _e198.xy));
            b_23 = _e201;
            let _e203 = P_20;
            let _e205 = k_28;
            let _e208 = sBfW((_e203.xz - _e205.yx));
            c_35 = _e208;
            let _e210 = P_20;
            let _e212 = k_28;
            let _e215 = sBfW((_e210.xz + _e212.yx));
            d_29 = _e215;
            let _e217 = P_20;
            gPo = _e217.xz;
            let _e220 = a_30;
            let _e221 = b_23;
            let _e223 = c_35;
            let _e225 = d_29;
            let _e228 = b_23;
            let _e229 = a_30;
            let _e231 = d_29;
            let _e232 = c_35;
            let _e236 = k_28;
            let _e240 = (vec2<f32>((_e228 - _e229), (_e231 - _e232)) / vec2((2f * _e236.x)));
            gPl = vec4<f32>((0.25f * (((_e220 + _e221) + _e223) + _e225)), _e240.x, _e240.y, 1f);
        }
    }
    let _e245 = P_20;
    let _e247 = e_15;
    let _e252 = sBfW((_e245.xz - vec2<f32>(_e247.x, 0f)));
    h0_ = _e252;
    let _e254 = P_20;
    let _e256 = e_15;
    let _e261 = sBfW((_e254.xz + vec2<f32>(_e256.x, 0f)));
    h1_1 = _e261;
    let _e263 = P_20;
    let _e266 = e_15;
    let _e270 = sBfW((_e263.xz - vec2<f32>(0f, _e266.y)));
    h2_1 = _e270;
    let _e272 = P_20;
    let _e275 = e_15;
    let _e279 = sBfW((_e272.xz + vec2<f32>(0f, _e275.y)));
    h3_1 = _e279;
    let _e281 = h0_;
    let _e282 = h1_1;
    let _e285 = e_15;
    let _e290 = h2_1;
    let _e291 = h3_1;
    let _e294 = e_15;
    nh_1 = normalize(vec3<f32>(((_e281 - _e282) / (2f * _e285.x)), 1f, ((_e290 - _e291) / (2f * _e294.y))));
    let _e302 = cw;
    E2_ = (1.5f * _e302);
    let _e305 = P_20;
    let _e307 = E2_;
    let _e312 = sBfW((_e305.xz - vec2<f32>(_e307.x, 0f)));
    let _e313 = P_20;
    let _e315 = E2_;
    let _e320 = sBfW((_e313.xz + vec2<f32>(_e315.x, 0f)));
    let _e323 = E2_;
    let _e328 = P_20;
    let _e331 = E2_;
    let _e335 = sBfW((_e328.xz - vec2<f32>(0f, _e331.y)));
    let _e336 = P_20;
    let _e339 = E2_;
    let _e343 = sBfW((_e336.xz + vec2<f32>(0f, _e339.y)));
    let _e346 = E2_;
    nb_2 = normalize(vec3<f32>(((_e312 - _e320) / (2f * _e323.x)), 1f, ((_e335 - _e343) / (2f * _e346.y))));
    let _e353 = nb_2;
    n1_2 = _e353;
    let _e355 = global.uMat4_;
    side = (_e355.y > 0.5f);
    let _e360 = nb_2;
    let _e364 = side;
    if ((_e360.y < 0.85f) || _e364) {
        {
            let _e370 = cw;
            rr = (3f * _e370.x);
            loop {
                let _e376 = k_29;
                if !((_e376 < 8i)) {
                    break;
                }
                {
                    let _e383 = k_29;
                    an_1 = (f32(_e383) * 0.7854f);
                    let _e388 = an_1;
                    let _e390 = an_1;
                    d_30 = vec2<f32>(cos(_e388), sin(_e390));
                    let _e394 = gs;
                    let _e395 = d_30;
                    let _e396 = P_20;
                    let _e398 = d_30;
                    let _e399 = rr;
                    let _e402 = sBfW((_e396.xz + (_e398 * _e399)));
                    gs = (_e394 + (_e395 * _e402));
                }
                continuing {
                    let _e380 = k_29;
                    k_29 = (_e380 + 1i);
                }
            }
            let _e405 = gs;
            let _e409 = rr;
            let _e413 = gs;
            let _e417 = rr;
            nr = normalize(vec3<f32>((-(_e405.x) / (4f * _e409)), 1f, (-(_e413.y) / (4f * _e417))));
            let _e423 = nb_2;
            let _e424 = nr;
            let _e425 = side;
            if _e425 {
                let _e428 = nb_2;
                let _e430 = nr;
                local_44 = smoothstep(0.98f, 0.8f, min(_e428.y, _e430.y));
            } else {
                let _e436 = nb_2;
                local_44 = smoothstep(0.85f, 0.6f, _e436.y);
            }
            let _e440 = local_44;
            nb_2 = normalize(mix(_e423, _e424, vec3(_e440)));
        }
    }
    let _e444 = nb_2;
    nt = _e444;
    let _e446 = P_20;
    let _e447 = dpdx(_e446);
    let _e448 = P_20;
    let _e449 = dpdy(_e448);
    cr_1 = cross(_e447, _e449);
    let _e454 = cr_1;
    cl = length(_e454);
    let _e457 = global.uFace;
    if (_e457 > 0f) {
        {
            let _e460 = nb_2;
            nl_1 = length(_e460.xz);
            let _e464 = global.uFace;
            let _e467 = nb_2;
            kf = (_e464 * smoothstep(0.99f, 0.93f, _e467.y));
            let _e472 = nl_1;
            if (_e472 > 0.001f) {
                {
                    let _e475 = nh_1;
                    let _e477 = nb_2;
                    let _e480 = nl_1;
                    let _e481 = nh_1;
                    sl = max((dot(_e475.xz, _e477.xz) / max((_e480 * _e481.y), 0.0001f)), 0f);
                    let _e490 = nb_2;
                    let _e493 = cl;
                    if (_e493 > 0f) {
                        let _e496 = cr_1;
                        let _e499 = cl;
                        local_45 = (abs(_e496.y) / _e499);
                    } else {
                        local_45 = 1f;
                    }
                    let _e503 = local_45;
                    let _e505 = sl;
                    let _e506 = sl;
                    let _e512 = kf;
                    gy = mix(_e490.y, (0.5f * (_e503 + inverseSqrt((1f + (_e505 * _e506))))), _e512);
                    let _e515 = nb_2;
                    let _e517 = nl_1;
                    let _e521 = gy;
                    let _e522 = gy;
                    let _e528 = ((_e515.xz / vec2(_e517)) * sqrt(max((1f - (_e521 * _e522)), 0f)));
                    let _e529 = gy;
                    nt = vec3<f32>(_e528.x, _e528.y, _e529).xzy;
                    let _e534 = uv_5;
                    let _e536 = textureSampleLevel(uAlb, uAlb_s, _e534, 4f);
                    a0_ = _e536.xyz;
                    let _e539 = a0_;
                    let _e540 = a0_;
                    a0_ = (_e539 * _e540);
                    let _e542 = a0_;
                    let _e544 = a0_;
                    let _e546 = a0_;
                    m0_ = (max(_e542.x, max(_e544.y, _e546.z)) + 0.0001f);
                    let _e555 = a0_;
                    let _e557 = a0_;
                    let _e561 = a0_;
                    let _e565 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e555.y - max((_e557.x * 0.95f), _e561.z)) / _e565));
                    let _e571 = a0_;
                    let _e573 = a0_;
                    let _e576 = m0_;
                    let _e580 = gn;
                    let _e583 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e571.x - _e573.z) / _e576)) * (1f - _e580)) * min(_e583.x, 1f));
                    let _e589 = kf;
                    let _e592 = gy;
                    let _e596 = gy;
                    let _e598 = gn;
                    let _e603 = br;
                    fc_1 = ((_e589 * mix(smoothstep(0.95f, 0.5f, _e592), smoothstep(0.75f, 0.4f, _e596), _e598)) * (1f - (0.9f * _e603)));
                }
            }
        }
    }
    let _e607 = side;
    if _e607 {
        let _e610 = nb_2;
        local_46 = smoothstep(0.85f, 0.5f, _e610.y);
    } else {
        let _e615 = nb_2;
        local_46 = smoothstep(0.8f, 0.4f, _e615.y);
    }
    let _e619 = local_46;
    sto = _e619;
    let _e621 = sto;
    let _e622 = fc_1;
    stp = max(_e621, _e622);
    let _e625 = sto;
    let _e626 = global.uMat;
    if (_e626.x > 0.5f) {
        local_47 = 5f;
    } else {
        local_47 = 3f;
    }
    let _e633 = local_47;
    let _e635 = fc_1;
    lod_1 = max((_e625 * _e633), (_e635 * 3f));
    let _e640 = nb_2;
    let _e647 = stp;
    let _e651 = cw;
    up_2 = (((normalize((-(_e640.xz) + vec2(0.000001f))) * _e647) * 2f) * _e651);
    let _e654 = uv_5;
    let _e655 = up_2;
    let _e656 = global.uDomain;
    let _e659 = lod_1;
    let _e660 = textureSampleLevel(uNrm, uNrm_s, (_e654 + (_e655 / _e656)), _e659);
    nn = _e660;
    let _e662 = uv_5;
    let _e663 = up_2;
    let _e664 = global.uDomain;
    let _e667 = lod_1;
    let _e668 = global.uMat3_;
    let _e671 = textureSampleLevel(uAlb, uAlb_s, (_e662 + (_e663 / _e664)), max(_e667, _e668.w));
    ab = _e671;
    {
        let _e673 = uv_5;
        let _e675 = up_2;
        let _e677 = global.uDomain;
        let _e681 = textureSampleLevel(uNrm, uNrm_s, (_e673 + ((3f * _e675) / _e677)), 6f);
        nt_1 = _e681;
        let _e683 = nn;
        let _e685 = nt_1;
        let _e687 = nt_1;
        let _e693 = nb_2;
        let _e700 = stp;
        let _e702 = mix(_e683.zw, vec2<f32>(_e685.z, (_e687.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e693.y))))), vec2(_e700));
        nn.z = _e702.x;
        nn.w = _e702.y;
    }
    let _e707 = nn;
    let _e710 = nn;
    let _e712 = nn;
    let _e716 = nn;
    let _e718 = nn;
    let _e725 = nn;
    n_21 = normalize(vec3<f32>(_e707.x, sqrt(max(((1f - (_e710.x * _e712.x)) - (_e716.y * _e718.y)), 0f)), _e725.y));
    let _e730 = n_21;
    let _e731 = nh_1;
    let _e734 = nb_2;
    n_21 = normalize(mix(_e730, _e731, vec3(smoothstep(0.97f, 0.85f, _e734.y))));
    let _e740 = n_21;
    let _e741 = nb_2;
    let _e742 = global.uMat2_;
    if (_e742.z > 0.5f) {
        let _e748 = nb_2;
        local_48 = smoothstep(0.95f, 0.8f, _e748.y);
    } else {
        let _e753 = nb_2;
        local_48 = smoothstep(0.85f, 0.55f, _e753.y);
    }
    let _e757 = local_48;
    n_21 = normalize(mix(_e740, _e741, vec3(_e757)));
    let _e761 = n_21;
    let _e762 = nb_2;
    let _e763 = nt;
    let _e766 = fc_1;
    n_21 = normalize(mix(_e761, normalize((_e762 + _e763)), vec3(_e766)));
    let _e770 = P_20;
    let _e772 = outDist(_e770.xz);
    oa_1 = _e772;
    let _e774 = oa_1;
    if (_e774 > 0f) {
        {
            let _e779 = oa_1;
            w_14 = smoothstep(0f, 0.3f, _e779);
            let _e786 = P_20;
            let _e788 = e_16;
            let _e791 = sBfW((_e786.xz - _e788.xy));
            let _e792 = P_20;
            let _e794 = e_16;
            let _e797 = sBfW((_e792.xz + _e794.xy));
            let _e800 = e_16;
            let _e803 = P_20;
            let _e805 = e_16;
            let _e808 = sBfW((_e803.xz - _e805.yx));
            let _e809 = P_20;
            let _e811 = e_16;
            let _e814 = sBfW((_e809.xz + _e811.yx));
            no = normalize(vec3<f32>((_e791 - _e797), (2f * _e800.x), (_e808 - _e814)));
            {
                let _e819 = P_20;
                let _e821 = oa_1;
                let _e822 = outLean(_e819.xz, _e821);
                ol = _e822;
                let _e824 = no;
                let _e825 = ol;
                let _e828 = ol;
                no = normalize((_e824 - vec3<f32>(_e825.x, 0f, _e828.y)));
            }
            let _e833 = n_21;
            let _e834 = no;
            let _e835 = w_14;
            n_21 = normalize(mix(_e833, _e834, vec3(_e835)));
            let _e839 = nn;
            let _e843 = w_14;
            let _e845 = mix(_e839.zw, vec2(1f), vec2(_e843));
            nn.z = _e845.x;
            nn.w = _e845.y;
            let _e850 = P_20;
            let _e851 = oa_1;
            let _e852 = outAlbedo(_e850, _e851);
            oab = _e852;
            let _e854 = ab;
            let _e855 = oab;
            let _e857 = sqrt(_e855.xyz);
            let _e858 = oab;
            let _e864 = w_14;
            ab = mix(_e854, vec4<f32>(_e857.x, _e857.y, _e857.z, _e858.w), vec4(_e864));
        }
    }
    let _e869 = ab;
    let _e871 = ab;
    alb = (_e869.xyz * _e871.xyz);
    {
        let _e878 = n_21;
        st = smoothstep(0.35f, 0.8f, (1f - _e878.y));
        let _e883 = alb;
        let _e888 = P_20;
        let _e894 = nI3_(((_e888 * 7f) + vec3(3.7f)));
        let _e899 = st;
        alb = (_e883 * (0.62f * mix(1f, (0.62f + (0.8f * _e894)), (0.5f + (0.5f * _e899)))));
    }
    {
        let _e905 = P_20;
        let _e907 = global.uRockS;
        q_36 = (_e905 * (9f / _e907));
        let _e911 = global.uMat;
        if (_e911.x > 0.5f) {
            let _e917 = q_36;
            let _e922 = fbI3_((_e917 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e922));
        } else {
            let _e927 = q_36;
            let _e932 = fbI3_((_e927 + vec3(1.3f)), 3i);
            local_49 = (0.45f + (1.1f * _e932));
        }
        let _e936 = local_49;
        m_10 = _e936;
        let _e938 = alb;
        let _e945 = alb;
        let _e946 = global.uStC;
        let _e952 = global.uStC;
        let _e961 = sto;
        let _e962 = stp;
        let _e968 = m_10;
        rock = ((mix(vec3(dot(_e938, vec3<f32>(0.3f, 0.5f, 0.2f))), _e945, vec3(_e946)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e952 * 1.818f) - 0.818f), 0f, 1f)), (_e961 / max(_e962, 0.001f)))) * _e968);
        let _e971 = alb;
        let _e972 = rock;
        let _e973 = stp;
        alb = mix(_e971, _e972, vec3(_e973));
    }
    let _e983 = global.uRkN;
    let _e986 = P_20;
    let _e988 = global.uRkB;
    let _e993 = P_20;
    let _e995 = global.uRkB;
    if (((_e983 > 0.5f) && all((_e986.xz > _e988.xy))) && all((_e993.xz < _e995.zw))) {
        let _e1000 = P_20;
        rkAll(_e1000);
    }
    let _e1001 = gR0_;
    if (_e1001 < 5.8f) {
        {
            let _e1004 = gR0_;
            d0_ = sqrt(_e1004);
            let _e1007 = gR1_;
            d1_1 = sqrt(_e1007);
            let _e1010 = P_20;
            let _e1012 = gRk;
            let _e1018 = gRk;
            dh = ((length((_e1010.xz - _e1012.xz)) * 1.3f) / max(_e1018.w, 0.0001f));
            let _e1024 = P_20;
            let _e1026 = gRk;
            let _e1029 = gRk;
            ry = ((_e1024.y - _e1026.y) / max(_e1029.w, 0.0001f));
            let _e1035 = P_20;
            let _e1037 = gRk;
            let _e1040 = nb_2;
            let _e1043 = nb_2;
            let _e1047 = gRk;
            let _e1049 = nb_2;
            rl = (dot((_e1035.xz - _e1037.xz), vec2<f32>(-(_e1040.z), _e1043.x)) / max((_e1047.w * length(_e1049.xz)), 0.0001f));
            let _e1059 = rl;
            let _e1060 = rl;
            let _e1067 = P_20;
            let _e1070 = gRk;
            let _e1076 = nI3_(((_e1067 * 3.1f) / vec3(max(_e1070.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1059 * _e1060), 1.3f))) + (0.3f * (_e1076 - 0.5f)));
            let _e1084 = d0_;
            let _e1089 = dh;
            let _e1093 = nb_2;
            let _e1099 = rb;
            let _e1100 = rb;
            let _e1103 = ry;
            let _e1109 = n_21;
            let _e1114 = P_20;
            let _e1116 = gRk;
            let _e1119 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1084) * (1f - (smoothstep(1f, 1.25f, _e1089) * smoothstep(0.7f, 0.9f, _e1093.y)))) * smoothstep(_e1099, (_e1100 + 0.12f), _e1103)) * (1f - (smoothstep(0.55f, 0.8f, _e1109.y) * smoothstep(-0.08f, -0.22f, ((_e1114.y - _e1116.y) / max(_e1119.w, 0.0001f))))));
            {
                let _e1130 = d0_;
                let _e1134 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1130) * smoothstep(0.75f, 0.45f, _e1134.y));
                let _e1140 = nn;
                let _e1144 = un_2;
                let _e1146 = rb;
                let _e1149 = rb;
                let _e1150 = ry;
                let _e1154 = rkW;
                nn.w = (_e1140.w * (1f - (((0.6f * _e1144) * smoothstep((_e1146 - 0.35f), _e1149, _e1150)) * (1f - _e1154))));
                let _e1159 = un_2;
                let _e1162 = ry;
                rkU = (_e1159 * smoothstep(-2.6f, -1.6f, _e1162));
            }
            let _e1165 = rkW;
            if (_e1165 > 0.01f) {
                {
                    let _e1168 = gRk;
                    let _e1170 = rkHash(_e1168.xz);
                    rkH = _e1170;
                    let _e1174 = P_20;
                    let _e1177 = gRk;
                    let _e1184 = nI3_((((_e1174 * 1.9f) / vec3(_e1177.w)) + vec3(4f)));
                    let _e1187 = d1_1;
                    let _e1188 = d0_;
                    let _e1191 = P_20;
                    let _e1194 = gRk;
                    let _e1198 = nI3_(((_e1191 * 5f) / vec3(_e1194.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1184)), ((_e1187 - _e1188) + (0.06f * (_e1198 - 0.5f))));
                    let _e1205 = alb;
                    let _e1206 = rkH;
                    let _e1207 = P_20;
                    let _e1208 = gRk;
                    let _e1211 = gRk;
                    let _e1213 = gRk;
                    let _e1215 = gRk;
                    let _e1217 = rkBed(_e1213.xz, _e1215.w);
                    let _e1218 = rkTone(_e1206, (_e1207 - _e1208.xyz), _e1211.w, _e1217);
                    let _e1221 = gap;
                    let _e1224 = rkW;
                    alb = mix(_e1205, (_e1218 * mix(0.45f, 1f, _e1221)), vec3(_e1224));
                    let _e1228 = ab;
                    let _e1231 = rkW;
                    ab.w = mix(_e1228.w, 0.5f, _e1231);
                    let _e1233 = P_20;
                    let _e1234 = gRk;
                    rn_1 = normalize((((_e1233 - _e1234.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1247 = rn_1;
                    let _e1249 = P_20;
                    let _e1252 = gRk;
                    let _e1256 = rkH;
                    let _e1260 = nI3b((((_e1249 * 1.6f) / vec3(_e1252.w)) + (_e1256 * 17f)));
                    let _e1261 = P_20;
                    let _e1264 = gRk;
                    let _e1268 = rkH;
                    let _e1275 = nI3_(((((_e1261 * 1.6f) / vec3(_e1264.w)) + (_e1268 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1247 + (0.9f * (vec3<f32>(_e1260.x, _e1260.y, _e1275) - vec3(0.5f)))));
                    let _e1285 = n_21;
                    let _e1286 = rn_1;
                    let _e1287 = global.uRkC;
                    let _e1289 = rkW;
                    n_21 = normalize(mix(_e1285, _e1286, vec3((_e1287.y * _e1289))));
                    let _e1295 = nn;
                    let _e1300 = gap;
                    let _e1302 = rkW;
                    nn.w = (_e1295.w * mix(1f, mix(0.6f, 1f, _e1300), _e1302));
                }
            }
        }
    }
    let _e1307 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1307.y);
    let _e1310 = inP;
    if (_e1310 > 0f) {
        let _e1313 = P_20;
        let _e1314 = sWet(_e1313);
        let _e1315 = inP;
        local_50 = (_e1314 * _e1315);
    } else {
        local_50 = 0f;
    }
    let _e1319 = local_50;
    wet = _e1319;
    let _e1323 = gShine;
    let _e1324 = inP;
    gShine = (_e1323 * _e1324);
    let _e1326 = global.uRain;
    if (_e1326 > 0f) {
        {
            let _e1329 = global.uRain;
            let _e1332 = n_21;
            let _e1335 = P_20;
            let _e1340 = nI3_(((_e1335 * 1f) * 4.3f));
            rw = (_e1329 * smoothstep(-0.75f, 0.05f, (_e1332.y + (0.9f * (_e1340 - 0.5f)))));
            let _e1348 = wet;
            let _e1349 = rw;
            wet = max(_e1348, _e1349);
            let _e1351 = gShine;
            let _e1352 = rw;
            gShine = max(_e1351, _e1352);
            let _e1354 = gRun;
            let _e1355 = rw;
            gRun = max(_e1354, _e1355);
        }
    }
    let _e1357 = global.uMat;
    matOn = _e1357.x;
    let _e1372 = global.uLogB;
    let _e1376 = matOn;
    if ((_e1372.w > 0.5f) && (_e1376 > 0.5f)) {
        {
            let _e1380 = P_20;
            let _e1382 = global.uLogA;
            lq = (_e1380.xz - _e1382.xy);
            let _e1386 = lq;
            let _e1387 = global.uLogA;
            u_13 = dot(_e1386, _e1387.zw);
            let _e1391 = lq;
            let _e1392 = global.uLogA;
            let _e1394 = global.uLogA;
            let _e1400 = u_13;
            v_11 = (dot(_e1391, vec2<f32>(_e1392.w, -(_e1394.z))) + (0.012f * sin(((_e1400 * 4.2f) + 0.5f))));
            let _e1409 = global.uLogB;
            R_3 = _e1409.y;
            let _e1412 = P_20;
            let _e1414 = global.uLogB;
            y_5 = (_e1412.y - _e1414.x);
            let _e1418 = v_11;
            let _e1419 = R_3;
            k_30 = (_e1418 / _e1419);
            let _e1422 = y_5;
            let _e1423 = R_3;
            let _e1425 = k_30;
            let _e1426 = k_30;
            cap = (_e1422 - (_e1423 * sqrt(max((1f - (_e1425 * _e1426)), 0f))));
            let _e1437 = k_30;
            let _e1442 = cap;
            let _e1446 = stp;
            let _e1450 = cap;
            let _e1455 = global.uLogB;
            if (_e1455.w > 1.5f) {
                let _e1461 = u_13;
                let _e1463 = global.uLogB;
                let _e1467 = global.uLogB;
                let _e1471 = u_13;
                local_51 = (smoothstep(-0.03f, 0.01f, _e1461) * smoothstep((_e1463.z + 0.03f), (_e1467.z - 0.01f), _e1471));
            } else {
                let _e1476 = u_13;
                let _e1478 = global.uLogB;
                let _e1482 = global.uLogB;
                let _e1486 = u_13;
                local_51 = (smoothstep(-0.12f, -0.02f, _e1476) * smoothstep((_e1478.z + 0.12f), (_e1482.z + 0.02f), _e1486));
            }
            let _e1490 = local_51;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1437)) * max(smoothstep(0.035f, 0.018f, _e1442), (smoothstep(0.25f, 0.6f, _e1446) * smoothstep(0.2f, 0.14f, _e1450)))) * _e1490);
            let _e1494 = cap;
            let _e1498 = k_30;
            lCut = (smoothstep(0.004f, -0.008f, _e1494) * smoothstep(0.95f, 0.8f, abs(_e1498)));
            let _e1502 = v_11;
            let _e1503 = y_5;
            th = atan2(_e1502, max(_e1503, 0f));
            let _e1508 = u_13;
            let _e1509 = y_5;
            if (_e1509 > 0f) {
                let _e1512 = R_3;
                let _e1513 = th;
                local_52 = (_e1512 * _e1513);
            } else {
                let _e1515 = v_11;
                let _e1517 = R_3;
                let _e1520 = y_5;
                local_52 = (sign(_e1515) * ((_e1517 * 1.5708f) - _e1520));
            }
            let _e1524 = local_52;
            lc = vec2<f32>(_e1508, _e1524);
            let _e1526 = y_5;
            if (_e1526 > 0f) {
                let _e1529 = th;
                local_53 = cos(_e1529);
            } else {
                local_53 = 0f;
            }
            let _e1533 = local_53;
            lTop = _e1533;
            let _e1534 = th;
            th = sin(_e1534);
            let _e1536 = global.uLogA;
            let _e1539 = global.uLogA;
            ac = vec3<f32>(_e1536.w, 0f, -(_e1539.z));
            let _e1544 = ac;
            let _e1545 = lTop;
            let _e1551 = y_5;
            if (_e1551 > 0f) {
                let _e1554 = th;
                local_54 = _e1554;
            } else {
                let _e1555 = v_11;
                local_54 = sign(_e1555);
            }
            let _e1558 = local_54;
            lT = normalize(((_e1544 * _e1545) - (vec3<f32>(0f, 1f, 0f) * _e1558)));
        }
    }
    let _e1562 = kW;
    let _e1564 = rkW;
    let _e1565 = rkU;
    kW = (_e1562 * (1f - max(_e1564, _e1565)));
    let _e1569 = global.uLogB;
    if (_e1569.w > 1.5f) {
        let _e1573 = kW;
        let _e1575 = global.uLogB;
        let _e1579 = global.uLogB;
        let _e1582 = P_20;
        let _e1584 = global.uLogB;
        kW = (_e1573 * smoothstep((-0.9f * _e1575.y), (-0.3f * _e1579.y), (_e1582.y - _e1584.x)));
    }
    let _e1589 = matOn;
    let _e1592 = global.uMoss;
    let _e1597 = nb_2;
    if (((_e1589 > 0.5f) && (_e1592.x > 0f)) && (_e1597.y > 0.54f)) {
        {
            let _e1602 = alb;
            let _e1604 = alb;
            let _e1606 = alb;
            mx = (max(_e1602.x, max(_e1604.y, _e1606.z)) + 0.0001f);
            let _e1615 = alb;
            let _e1617 = alb;
            let _e1620 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1615.x - _e1617.z) / _e1620));
            let _e1626 = alb;
            let _e1628 = alb;
            let _e1632 = alb;
            let _e1636 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1626.y - max((_e1628.x * 0.95f), _e1632.z)) / _e1636));
            let _e1641 = P_20;
            let _e1643 = global.uMat;
            let _e1651 = nI((((_e1641.xz * _e1643.w) * 1.9f) + vec2(3f)));
            let _e1654 = P_20;
            let _e1656 = global.uMat;
            let _e1661 = nI(((_e1654.xz * _e1656.w) * 6.1f));
            let _e1665 = P_20;
            let _e1667 = global.uMat;
            let _e1672 = nI(((_e1665.xz * _e1667.w) * 17f));
            no_1 = (((0.55f * _e1651) + (0.3f * _e1661)) + (0.15f * _e1672));
            let _e1676 = nb_2;
            mt0_ = _e1676.y;
            let _e1679 = global.uMosN;
            if (_e1679 > 0f) {
                {
                    let _e1682 = P_20;
                    let _e1683 = global.uMat;
                    q_37 = (_e1682 * _e1683.w);
                    let _e1687 = mt0_;
                    let _e1688 = global.uMosN;
                    let _e1692 = pxw;
                    let _e1693 = global.uMat;
                    let _e1701 = q_37;
                    let _e1704 = nI3_((_e1701 * 21f));
                    let _e1707 = q_37;
                    let _e1710 = nI3_((_e1707 * 57f));
                    let _e1714 = q_37;
                    let _e1717 = nI3_((_e1714 * 150f));
                    mt0_ = (_e1687 + ((_e1688 * (1f - smoothstep(0.003f, 0.008f, (_e1692 * _e1693.w)))) * ((0.34f * ((((0.4f * _e1704) + (0.36f * _e1710)) + (0.24f * _e1717)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1727 = global.uMoss;
            let _e1731 = mt0_;
            let _e1736 = global.uMoss;
            let _e1742 = global.uMoss;
            let _e1746 = no_1;
            let _e1750 = gn_1;
            let _e1755 = br_1;
            let _e1760 = uv_5;
            let _e1761 = textureSample(uState, uState_s, _e1760);
            let _e1763 = inP;
            let _e1768 = rkW;
            m_11 = ((((((_e1727.x * smoothstep(0.62f, 0.9f, _e1731)) * smoothstep((0.62f - (0.5f * _e1736.x)), (0.82f - (0.5f * _e1742.x)), _e1746)) * (1f - _e1750)) * mix(0.8f, 1f, _e1755)) * smoothstep(0.012f, 0f, (_e1761.x * _e1763))) * (1f - _e1768));
            let _e1772 = alb;
            let _e1779 = P_20;
            let _e1781 = global.uMat;
            let _e1789 = nI((((_e1779.xz * _e1781.w) * 3.3f) + vec2(9f)));
            let _e1793 = global.uLogB;
            if (_e1793.w > 1.5f) {
                let _e1797 = m_11;
                let _e1799 = kW;
                local_55 = (_e1797 * (1f - _e1799));
            } else {
                let _e1802 = m_11;
                local_55 = _e1802;
            }
            let _e1804 = local_55;
            alb = mix(_e1772, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1789))), vec3(_e1804));
        }
    }
    let _e1807 = matOn;
    if (_e1807 > 0.5f) {
        {
            let _e1810 = pxw;
            let _e1811 = global.uShp;
            let _e1813 = global.uMat;
            let _e1816 = side;
            if _e1816 {
                let _e1817 = nb_2;
                let _e1818 = rd_12;
                local_56 = max(pow(max(-(dot(_e1817, _e1818)), 0f), 0.6f), 0.25f);
            } else {
                let _e1827 = nb_2;
                let _e1828 = rd_12;
                local_56 = max(-(dot(_e1827, _e1828)), 0.3f);
            }
            let _e1834 = local_56;
            px_21 = (((_e1810 * _e1811) * _e1813.w) / _e1834);
            let _e1837 = P_20;
            let _e1838 = global.uMat;
            Pm = (_e1837 * _e1838.w);
            {
                let _e1842 = px_21;
                mi = _e1842;
                let _e1844 = px_21;
                ma = _e1844;
                let _e1846 = nb_2;
                nf = _e1846;
                let _e1848 = global.uAni;
                if (_e1848.x > 0f) {
                    {
                        let _e1852 = nb_2;
                        let _e1853 = rd_12;
                        cf_1 = abs(dot(_e1852, _e1853));
                        let _e1857 = n1_2;
                        let _e1858 = rd_12;
                        c1_ = abs(dot(_e1857, _e1858));
                        let _e1862 = nt;
                        let _e1863 = rd_12;
                        ct = abs(dot(_e1862, _e1863));
                        let _e1867 = pxw;
                        let _e1868 = global.uShp;
                        let _e1870 = global.uMat;
                        let _e1873 = global.uAni;
                        pm = (((_e1867 * _e1868) * _e1870.w) * _e1873.y);
                        let _e1877 = c1_;
                        let _e1878 = cf_1;
                        if (_e1877 < _e1878) {
                            {
                                let _e1880 = n1_2;
                                nf = _e1880;
                                let _e1881 = c1_;
                                cf_1 = _e1881;
                            }
                        }
                        let _e1882 = ct;
                        let _e1883 = cf_1;
                        if (_e1882 < _e1883) {
                            {
                                let _e1885 = nt;
                                nf = _e1885;
                                let _e1886 = ct;
                                cf_1 = _e1886;
                            }
                        }
                        let _e1887 = pm;
                        let _e1888 = cf_1;
                        ma = (_e1887 / max(_e1888, 0.02f));
                        let _e1892 = pm;
                        let _e1893 = ma;
                        let _e1894 = global.uAni;
                        mi = max(_e1892, (_e1893 / _e1894.x));
                    }
                }
                let _e1898 = rd_12;
                let _e1899 = nf;
                fa = cross(_e1898, _e1899);
                let _e1902 = fa;
                fl_1 = length(_e1902);
                let _e1905 = fl_1;
                if (_e1905 > 0.001f) {
                    let _e1908 = fa;
                    let _e1909 = fl_1;
                    local_57 = (_e1908 / vec3(_e1909));
                } else {
                    let _e1912 = nf;
                    local_57 = normalize(cross(_e1912, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1920 = local_57;
                fa = _e1920;
                let _e1921 = fa;
                let _e1922 = mi;
                let _e1924 = px_21;
                gFx = ((_e1921 * _e1922) / vec3(_e1924));
                let _e1927 = nf;
                let _e1928 = fa;
                let _e1930 = ma;
                let _e1932 = px_21;
                gFy = ((cross(_e1927, _e1928) * _e1930) / vec3(_e1932));
                let _e1935 = mi;
                let _e1936 = px_21;
                gFm = (_e1935 / _e1936);
            }
            let _e1938 = alb;
            let _e1940 = alb;
            let _e1942 = alb;
            mx_1 = (max(_e1938.x, max(_e1940.y, _e1942.z)) + 0.0001f);
            let _e1949 = global.uMat4_;
            if (_e1949.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1956 = local_58;
            gr = _e1956;
            let _e1960 = gr;
            let _e1965 = gr;
            let _e1968 = alb;
            let _e1970 = alb;
            let _e1974 = alb;
            let _e1978 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1960)), (0.3f - (0.16f * _e1965)), ((_e1968.y - max((_e1970.x * 0.95f), _e1974.z)) / _e1978));
            let _e1984 = alb;
            let _e1986 = alb;
            let _e1989 = mx_1;
            let _e1993 = kM;
            let _e1996 = global.uMat3_;
            let _e2001 = global.uMat3_;
            if (_e2001.x > 1.5f) {
                let _e2007 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e2007.w);
            } else {
                local_59 = 1f;
            }
            let _e2012 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1984.x - _e1986.z) / _e1989)) * (1f - _e1993)) * min(_e1996.x, 1f)) * _e2012);
            let _e2015 = kM;
            let _e2017 = global.uMossE;
            let _e2019 = gr;
            let _e2024 = uv_5;
            let _e2025 = textureSample(uState, uState_s, _e2024);
            let _e2027 = inP;
            kM = (_e2015 * (1f - ((_e2017 * (1f - _e2019)) * smoothstep(0.006f, 0.025f, ((_e2025.x * _e2027) * 1f)))));
            let _e2035 = kM;
            let _e2037 = gr;
            kM0_ = (_e2035 * (1f - _e2037));
            let _e2041 = kM;
            let _e2043 = side;
            if _e2043 {
                let _e2046 = gr;
                local_60 = (0.6f * (1f - _e2046));
            } else {
                local_60 = 1f;
            }
            let _e2051 = local_60;
            let _e2053 = global.uMosF;
            let _e2056 = ab;
            let _e2064 = stp;
            let _e2065 = global.uMosN;
            let _e2068 = kM;
            if ((_e2065 > 0f) && (_e2068 > 0.01f)) {
                let _e2074 = Pm;
                let _e2077 = nI3_((_e2074 * 12f));
                let _e2080 = Pm;
                let _e2083 = nI3_((_e2080 * 41f));
                let _e2087 = Pm;
                let _e2090 = nI3_((_e2087 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2077) + (0.3f * _e2083)) + (0.25f * _e2090)) - 0.5f));
            } else {
                let _e2097 = Pm;
                let _e2100 = nI3_((_e2097 * 12f));
                local_61 = (0.5f * (_e2100 - 0.5f));
            }
            let _e2105 = local_61;
            kM = (_e2041 * (1f - ((_e2051 * (1f - (_e2053 * smoothstep(0.55f, 0.68f, _e2056.w)))) * smoothstep(0.15f, 0.6f, (_e2064 + _e2105)))));
            let _e2111 = uv_5;
            let _e2112 = textureSample(uState, uState_s, _e2111);
            let _e2114 = inP;
            dwB = (_e2112.x * _e2114);
            let _e2119 = nb_2;
            let _e2121 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2119.y, _e2121.y));
            let _e2126 = kL;
            let _e2129 = global.uPebD;
            let _e2134 = global.uPebD;
            let _e2138 = dwB;
            let _e2142 = nb_2;
            kL = (_e2126 * (1f - (smoothstep(max(0.004f, (_e2129 * 0.5f)), max(0.032f, (_e2134 * 1.5f)), _e2138) * smoothstep(0.78f, 0.58f, _e2142.y))));
            let _e2148 = global.uLitV;
            let _e2152 = kL;
            let _e2156 = dwB;
            if (((_e2148.y > 0f) && (_e2152 > 0.01f)) && (_e2156 > 0f)) {
                {
                    let _e2160 = uv_5;
                    let _e2161 = textureSample(uState, uState_s, _e2160);
                    lv_1 = _e2161.yz;
                    let _e2164 = kL;
                    let _e2166 = global.uLitV;
                    let _e2168 = global.uLitV;
                    let _e2170 = lv_1;
                    let _e2171 = lv_1;
                    let _e2179 = dwB;
                    kL = (_e2164 * (1f - (smoothstep(_e2166.x, _e2168.y, sqrt((dot(_e2170, _e2171) * 1f))) * smoothstep(0.004f, 0.016f, _e2179))));
                }
            }
            let _e2185 = kM;
            let _e2187 = side;
            let _e2188 = global.uMat2_;
            if (_e2187 && (_e2188.z > 0.5f)) {
                let _e2195 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2195.y);
            } else {
                let _e2198 = flat;
                local_62 = _e2198;
            }
            let _e2200 = local_62;
            let _e2202 = global.uMat2_;
            let _e2204 = global.uMat3_;
            let _e2207 = global.uPebD;
            let _e2212 = global.uPebD;
            let _e2216 = dwB;
            kG = (((1f - _e2185) * _e2200) * max(_e2202.z, (_e2204.z * smoothstep(max(0.004f, (_e2207 * 0.5f)), max(0.032f, (_e2212 * 1.5f)), _e2216))));
            let _e2222 = kL;
            let _e2224 = kG;
            kL = (_e2222 * (1f - _e2224));
            let _e2227 = kW;
            if (_e2227 > 0.01f) {
                {
                    let _e2230 = lc;
                    let _e2232 = lc;
                    let _e2240 = nI(((_e2232 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2243 = lc;
                    let _e2251 = nI(((_e2243 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2258 = lc;
                    let _e2266 = nI(((_e2258 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2269 = lc;
                    let _e2277 = nI(((_e2269 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2230 + (0.045f * vec2<f32>((_e2240 - 0.5f), (_e2251 - 0.5f)))) + (0.012f * vec2<f32>((_e2266 - 0.5f), (_e2277 - 0.5f))));
                    let _e2286 = lw;
                    let _e2294 = nI(((_e2286 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2298 = lw;
                    let _e2303 = nI((_e2298 * vec2<f32>(31f, 47f)));
                    let _e2307 = lTop;
                    let _e2311 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2294 * 0.6f) + (0.4f * _e2303)) + (0.3f * _e2307)) - (0.12f * _e2311)));
                    let _e2316 = mo;
                    let _e2317 = lCut;
                    mo = max(_e2316, _e2317);
                    let _e2319 = kM;
                    let _e2320 = global.uLogB;
                    if (_e2320.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2325 = kM;
                        let _e2326 = lTop;
                        let _e2328 = mo;
                        local_63 = max((_e2325 * _e2326), _e2328);
                    }
                    let _e2331 = local_63;
                    let _e2332 = kW;
                    kM = mix(_e2319, _e2331, _e2332);
                    let _e2334 = kL;
                    let _e2336 = kW;
                    kL = (_e2334 * (1f - _e2336));
                    let _e2339 = kG;
                    let _e2341 = kW;
                    kG = (_e2339 * (1f - _e2341));
                }
            }
            let _e2344 = kG;
            let _e2345 = global.uMat2_;
            if (_e2345.z > 0.5f) {
                let _e2351 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2351.w);
            } else {
                let _e2357 = ab;
                let _e2362 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2357.w) * smoothstep(0.4f, 0.35f, _e2362.w)));
            }
            let _e2368 = local_64;
            kG = (_e2344 * _e2368);
            let _e2370 = kG;
            let _e2372 = rkW;
            kG = (_e2370 * (1f - _e2372));
            let _e2375 = Pm;
            Ps = _e2375;
            let _e2377 = px_21;
            pz = _e2377;
            let _e2379 = rkW;
            if (_e2379 > 0.3f) {
                {
                    let _e2382 = rkH;
                    let _e2383 = P_20;
                    let _e2384 = gRk;
                    let _e2387 = gRk;
                    let _e2389 = global.uMat;
                    let _e2391 = rkScan(_e2382, (_e2383 - _e2384.xyz), _e2387.w, _e2389.w);
                    Ps = _e2391;
                    let _e2392 = pz;
                    let _e2394 = gRk;
                    let _e2396 = global.uMat;
                    pz = (_e2392 * clamp((0.25f / (_e2394.w * _e2396.w)), 1f, 5f));
                }
            }
            let _e2412 = kG;
            let _e2415 = kW;
            let _e2418 = kM;
            let _e2419 = global.uMossE;
            if (max((_e2412 / 0.97f), max((_e2415 / 0.99f), ((_e2418 * _e2419) / 0.9f))) < 1f) {
                let _e2427 = Ps;
                let _e2428 = global.uMat2_;
                let _e2432 = pz;
                let _e2433 = global.uMat2_;
                let _e2436 = n1_2;
                let _e2437 = cl;
                let _e2440 = cr_1;
                let _e2441 = rd_12;
                let _e2445 = cl;
                if ((_e2437 > 0f) && (abs(dot(_e2440, _e2441)) > (0.08f * _e2445))) {
                    let _e2449 = cr_1;
                    let _e2450 = cl;
                    local_65 = (_e2449 / vec3(_e2450));
                } else {
                    let _e2453 = n1_2;
                    local_65 = _e2453;
                }
                let _e2455 = local_65;
                let _e2456 = stone((_e2427 / vec3(_e2428.x)), (_e2432 / _e2433.x), _e2436, _e2455, (&dn_2));
                c_36 = _e2456;
            }
            let _e2457 = c_36;
            scn = _e2457;
            let _e2458 = dn_2;
            let _e2460 = global.uMat2_;
            let _e2463 = global.uMat3_;
            dn_2 = (_e2458 * ((-0.024f / _e2460.x) * _e2463.y));
            let _e2469 = c_36;
            let _e2471 = global.uMat3_;
            let _e2474 = mix(vec3(1f), _e2469.xyz, vec3(_e2471.y));
            c_36.x = _e2474.x;
            c_36.y = _e2474.y;
            c_36.z = _e2474.z;
            let _e2481 = c_36;
            let _e2489 = c_36;
            let _e2491 = global.uRokC;
            let _e2493 = mix(vec3(dot(_e2481.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2489.xyz, vec3(_e2491));
            c_36.x = _e2493.x;
            c_36.y = _e2493.y;
            c_36.z = _e2493.z;
            {
                let _e2501 = kM;
                let _e2504 = rkW;
                let _e2508 = kW;
                let _e2515 = dwB;
                let _e2522 = ab;
                let _e2528 = ab;
                w_15 = ((((((1f - _e2501) * (1f - _e2504)) * (1f - _e2508)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2515)))) * smoothstep(0.15f, 0.19f, _e2522.w)) * smoothstep(0.45f, 0.3f, _e2528.w));
                let _e2533 = w_15;
                if (_e2533 > 0.01f) {
                    {
                        let _e2539 = P_20;
                        let _e2540 = n1_2;
                        let _e2541 = px_21;
                        let _e2542 = global.uMat;
                        let _e2545 = layerLook(_e2539, _e2540, (_e2541 / _e2542.w), (&ln));
                        g4_ = _e2545;
                        let _e2547 = ln;
                        let _e2548 = n1_2;
                        let _e2549 = ln;
                        let _e2550 = n1_2;
                        ln = (_e2547 - (_e2548 * dot(_e2549, _e2550)));
                        let _e2554 = c_36;
                        let _e2557 = c_36;
                        let _e2562 = g4_;
                        let _e2564 = (mix(vec3(1f), _e2557.xyz, vec3(1f)) * _e2562.xyz);
                        let _e2565 = c_36;
                        let _e2567 = g4_;
                        let _e2575 = w_15;
                        c_36 = mix(_e2554, vec4<f32>(_e2564.x, _e2564.y, _e2564.z, mix(_e2565.w, _e2567.w, 0.6f)), vec4(_e2575));
                        let _e2578 = dn_2;
                        let _e2579 = dn_2;
                        let _e2582 = ln;
                        let _e2584 = w_15;
                        dn_2 = mix(_e2578, ((_e2579 * 1f) + _e2582), vec3(_e2584));
                    }
                }
            }
            let _e2587 = nt;
            if (_e2587.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2592 = nb_2;
                let _e2595 = nb_2;
                if (abs(_e2592.x) > abs(_e2595.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2602 = local_66;
                local_67 = _e2602;
            }
            let _e2604 = local_67;
            ax_2 = _e2604;
            let _e2606 = ax_2;
            if (_e2606 == 1i) {
                let _e2609 = Pm;
                local_69 = _e2609.xz;
            } else {
                let _e2611 = ax_2;
                if (_e2611 == 0i) {
                    let _e2614 = Pm;
                    local_68 = _e2614.zy;
                } else {
                    let _e2616 = Pm;
                    local_68 = _e2616.xy;
                }
                let _e2619 = local_68;
                local_69 = _e2619;
            }
            let _e2621 = local_69;
            ql = (_e2621 * 0.5f);
            let _e2628 = Pm;
            let _e2629 = global.uMat4_;
            mt = (_e2628 / vec3(_e2629.x));
            let _e2634 = px_21;
            let _e2635 = global.uMat4_;
            mx1_ = (_e2634 / _e2635.x);
            let _e2640 = side;
            if _e2640 {
                {
                    let _e2641 = nt;
                    aw = pow(abs(_e2641), vec3(6f));
                    let _e2646 = aw;
                    let _e2647 = aw;
                    let _e2649 = aw;
                    let _e2652 = aw;
                    aw = (_e2646 / vec3(((_e2647.x + _e2649.y) + _e2652.z)));
                    let _e2657 = aw;
                    aw = max((_e2657 - vec3(0.1f)), vec3(0f));
                    let _e2664 = aw;
                    let _e2665 = aw;
                    let _e2667 = aw;
                    let _e2670 = aw;
                    aw = (_e2664 / vec3(((_e2665.x + _e2667.y) + _e2670.z)));
                }
            }
            let _e2675 = alb;
            tone = _e2675;
            let _e2677 = tone;
            let _e2678 = tone;
            let _e2690 = kM0_;
            let _e2692 = global.uMossE;
            tone = mix(_e2677, (dot(_e2678, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2690) * _e2692)));
            let _e2696 = kW;
            if (_e2696 > 0.01f) {
                {
                    let _e2703 = lc;
                    let _e2704 = barkH(_e2703);
                    h0_1 = _e2704;
                    let _e2706 = lc;
                    let _e2707 = e_17;
                    let _e2712 = barkH((_e2706 + (_e2707.xy * 3f)));
                    hu = _e2712;
                    let _e2714 = lc;
                    let _e2715 = e_17;
                    let _e2718 = barkH((_e2714 + _e2715.yx));
                    hs = _e2718;
                    let _e2720 = global.uLogB;
                    if (_e2720.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2727 = local_70;
                    wr = _e2727;
                    let _e2730 = px_21;
                    let _e2739 = wr;
                    bl = (clamp((1.6f - (_e2730 * 260f)), 0f, 1f) * (1f - (0.75f * _e2739)));
                    let _e2744 = h0_1;
                    let _e2747 = h0_1;
                    let _e2750 = wr;
                    h0_1 = mix(_e2744, (0.62f + (0.2f * _e2747)), _e2750);
                    let _e2766 = lc;
                    let _e2774 = noise(((_e2766 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2778 = h0_1;
                    let _e2783 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2774))), vec3(_e2778)) * (1f - (0.45f * _e2783)));
                    let _e2788 = wr;
                    if (_e2788 > 0f) {
                        {
                            let _e2792 = lc;
                            let _e2800 = noise(((_e2792 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2803 = lc;
                            let _e2808 = noise((_e2803 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2800) + (0.4f * _e2808));
                            let _e2812 = bk;
                            let _e2817 = fb_1;
                            let _e2822 = lc;
                            let _e2830 = noise(((_e2822 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2812 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2817)) * (0.6f + (0.8f * _e2830)))));
                        }
                    }
                    let _e2836 = tone;
                    let _e2837 = bk;
                    let _e2838 = kW;
                    tone = mix(_e2836, _e2837, vec3(_e2838));
                    let _e2841 = c_36;
                    let _e2845 = h0_1;
                    let _e2849 = kW;
                    c_36 = mix(_e2841, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2845))), vec4(_e2849));
                    let _e2852 = dn_2;
                    let _e2853 = global.uLogA;
                    let _e2856 = global.uLogA;
                    let _e2859 = hu;
                    let _e2860 = h0_1;
                    let _e2863 = e_17;
                    let _e2869 = lT;
                    let _e2870 = hs;
                    let _e2871 = h0_1;
                    let _e2874 = e_17;
                    let _e2882 = bl;
                    let _e2884 = kW;
                    dn_2 = mix(_e2852, ((-((((vec3<f32>(_e2853.z, 0f, _e2856.w) * (_e2859 - _e2860)) / vec3((_e2863.x * 3f))) + ((_e2869 * (_e2870 - _e2871)) / vec3(_e2874.x)))) * 0.0022f) * _e2882), vec3(_e2884));
                }
            }
            let _e2887 = kG;
            let _e2890 = c_36;
            if (_e2887 > max(0.01f, (0.35f * _e2890.w))) {
                {
                    let _e2896 = side;
                    if _e2896 {
                        let _e2897 = Pm;
                        let _e2900 = px_21;
                        let _e2903 = aw;
                        let _e2904 = tGrav((_e2897 * 0.5f), (_e2900 * 0.5f), _e2903, (&dt));
                        m_12 = _e2904;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2913 = Pm;
                            let _e2917 = px_21;
                            let _e2920 = mGrav((_e2913.xz * 0.5f), (_e2917 * 0.5f), (&g_17));
                            m_12 = _e2920;
                            let _e2921 = g_17;
                            let _e2924 = g_17;
                            dt = -(vec3<f32>(_e2921.x, 0f, _e2924.y));
                        }
                    }
                    let _e2930 = kG;
                    let _e2931 = m_12;
                    let _e2933 = c_36;
                    w_16 = smoothstep(0.35f, 0.65f, (_e2930 + ((_e2931.w - _e2933.w) * 0.35f)));
                    let _e2941 = c_36;
                    let _e2942 = m_12;
                    let _e2943 = w_16;
                    c_36 = mix(_e2941, _e2942, vec4(_e2943));
                    let _e2946 = dn_2;
                    let _e2947 = dt;
                    let _e2950 = w_16;
                    dn_2 = mix(_e2946, (_e2947 * 0.01f), vec3(_e2950));
                }
            }
            let _e2953 = kL;
            let _e2956 = c_36;
            if (_e2953 > max(0.01f, (0.35f * _e2956.w))) {
                {
                    let _e2962 = side;
                    if _e2962 {
                        let _e2963 = mt;
                        let _e2967 = mx1_;
                        let _e2968 = aw;
                        let _e2969 = tLeaf((_e2963 + vec3(0.19f)), _e2967, _e2968, (&dt));
                        m_13 = _e2969;
                    } else {
                        {
                            let _e2970 = ax_2;
                            if (_e2970 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2982 = local_71;
                            let _e2983 = ax_2;
                            if (_e2983 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2995 = local_72;
                            gPlane(_e2982, _e2995);
                            let _e2996 = ql;
                            let _e3000 = px_21;
                            let _e3003 = mLeaf((_e2996 + vec2(0.19f)), (_e3000 * 0.5f), (&g_17));
                            m_13 = _e3003;
                            let _e3004 = g_17;
                            let _e3005 = ax_2;
                            let _e3006 = tilt(_e3004, _e3005);
                            dt = -(_e3006);
                        }
                    }
                    let _e3010 = kL;
                    let _e3011 = m_13;
                    let _e3013 = c_36;
                    w_17 = smoothstep(0.35f, 0.65f, (_e3010 + ((_e3011.w - _e3013.w) * 0.35f)));
                    let _e3021 = c_36;
                    let _e3022 = m_13;
                    let _e3023 = w_17;
                    c_36 = mix(_e3021, _e3022, vec4(_e3023));
                    let _e3026 = dn_2;
                    let _e3027 = dt;
                    let _e3030 = w_17;
                    dn_2 = mix(_e3026, (_e3027 * 0.012f), vec3(_e3030));
                    let _e3033 = tone;
                    let _e3038 = alb;
                    let _e3039 = global.uMat;
                    let _e3043 = w_17;
                    tone = mix(_e3033, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3038, vec3(_e3039.z)), vec3(_e3043));
                }
            }
            let _e3046 = kM;
            if (_e3046 > 0.01f) {
                {
                    let _e3050 = side;
                    if _e3050 {
                        let _e3051 = mt;
                        let _e3052 = global.uMat4_;
                        let _e3060 = mx1_;
                        let _e3061 = global.uMat4_;
                        let _e3066 = aw;
                        let _e3067 = tMoss((((_e3051 * _e3052.x) * 0.625f) + vec3(0.57f)), ((_e3060 * _e3061.x) * 0.625f), _e3066, (&dt));
                        m_14 = _e3067;
                    } else {
                        {
                            let _e3068 = ax_2;
                            if (_e3068 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3080 = local_73;
                            let _e3081 = ax_2;
                            if (_e3081 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3093 = local_74;
                            gPlane(_e3080, _e3093);
                            let _e3094 = ql;
                            let _e3100 = px_21;
                            let _e3103 = mMoss(((_e3094 * 1.25f) + vec2(0.57f)), (_e3100 * 0.625f), (&g_17));
                            m_14 = _e3103;
                            let _e3104 = g_17;
                            let _e3105 = ax_2;
                            let _e3106 = tilt(_e3104, _e3105);
                            dt = -(_e3106);
                        }
                    }
                    let _e3108 = kM;
                    let _e3109 = m_14;
                    let _e3117 = c_36;
                    me = ((_e3108 + ((_e3109.w - 0.5f) * 0.8f)) + ((0.5f - _e3117.w) * 0.3f));
                    let _e3126 = kM;
                    let _e3127 = m_14;
                    let _e3129 = c_36;
                    let _e3138 = me;
                    let _e3140 = global.uMossE;
                    w_18 = mix(smoothstep(0.3f, 0.7f, (_e3126 + ((_e3127.w - _e3129.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3138), _e3140);
                    let _e3143 = tone;
                    let _e3146 = global.uMossE;
                    let _e3149 = w_18;
                    let _e3154 = me;
                    tone = (_e3143 * (1f - (((0.45f * _e3146) * (1f - _e3149)) * smoothstep(0.26f, 0.44f, _e3154))));
                    let _e3159 = m_14;
                    let _e3166 = kM;
                    let _e3169 = global.uMossE;
                    let _e3171 = (_e3159.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3166)), _e3169));
                    m_14.x = _e3171.x;
                    m_14.y = _e3171.y;
                    m_14.z = _e3171.z;
                    let _e3178 = c_36;
                    let _e3179 = m_14;
                    let _e3180 = w_18;
                    c_36 = mix(_e3178, _e3179, vec4(_e3180));
                    let _e3184 = w_18;
                    gFilm = (1f - _e3184);
                    let _e3186 = w_18;
                    gMos = _e3186;
                    let _e3187 = dn_2;
                    let _e3188 = dt;
                    let _e3191 = w_18;
                    dn_2 = mix(_e3187, (_e3188 * 0.014f), vec3(_e3191));
                    {
                        let _e3198 = alb;
                        let _e3199 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3198, vec3(_e3199.z));
                        let _e3204 = tone;
                        let _e3205 = mt3_;
                        let _e3206 = mt3_;
                        let _e3216 = w_18;
                        tone = mix(_e3204, mix(_e3205, vec3(dot(_e3206, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3216));
                    }
                    let _e3219 = global.uMosH;
                    let _e3223 = w_18;
                    if ((_e3219.x > 0f) && (_e3223 > 0.01f)) {
                        {
                            let _e3227 = global.uMosH;
                            let _e3229 = w_18;
                            let _e3232 = global.uMosH;
                            let _e3234 = global.uMosH;
                            let _e3238 = px_21;
                            fm = ((_e3227.x * _e3229) * (1f - smoothstep(_e3232.y, (_e3234.y * 2.5f), _e3238)));
                            let _e3243 = fm;
                            if (_e3243 > 0.01f) {
                                {
                                    let _e3247 = Pm;
                                    let _e3251 = Pm;
                                    let _e3255 = Pm;
                                    let _e3258 = Pm;
                                    let _e3262 = Pm;
                                    q_38 = vec3<f32>(((0.8f * _e3247.x) + (0.6f * _e3251.z)), _e3255.y, ((0.8f * _e3258.z) - (0.6f * _e3262.x)));
                                    let _e3269 = n1_2;
                                    let _e3273 = n1_2;
                                    let _e3277 = n1_2;
                                    let _e3280 = n1_2;
                                    let _e3284 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3269.x) + (0.6f * _e3273.z)), _e3277.y, ((0.8f * _e3280.z) - (0.6f * _e3284.x)));
                                    let _e3292 = q_38;
                                    let _e3295 = nI3b((_e3292 * 90f));
                                    w1_1 = _e3295;
                                    let _e3297 = q_38;
                                    let _e3303 = nI3b(((_e3297 * 31f) + vec3(3f)));
                                    w2_ = _e3303;
                                    let _e3305 = q_38;
                                    let _e3307 = w1_1;
                                    let _e3308 = w2_;
                                    qw = (_e3305 + (0.004f * (vec3<f32>(_e3307.x, _e3307.y, _e3308.x) - vec3(0.5f))));
                                    let _e3319 = qw;
                                    let _e3322 = nq;
                                    let _e3323 = shoots((_e3319 * 90f), _e3322, (&i1_));
                                    s1_ = _e3323;
                                    let _e3325 = qw;
                                    let _e3331 = nq;
                                    let _e3332 = shoots(((_e3325 * 240f) + vec3(7.3f)), _e3331, (&i2_));
                                    s2_ = _e3332;
                                    let _e3334 = s1_;
                                    let _e3343 = i1_;
                                    let _e3347 = nI3_(((normalize((_e3334.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3343))));
                                    r1_ = _e3347;
                                    let _e3349 = s2_;
                                    let _e3358 = i2_;
                                    let _e3362 = nI3_(((normalize((_e3349.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3358))));
                                    r2_ = _e3362;
                                    let _e3364 = w2_;
                                    tf = _e3364.y;
                                    let _e3368 = s1_;
                                    let _e3372 = s2_;
                                    let _e3377 = s1_;
                                    let _e3384 = r1_;
                                    let _e3390 = r2_;
                                    let _e3396 = tf;
                                    t_10 = clamp(((((((0.66f * _e3368.x) + ((0.46f * _e3372.x) * (0.35f + (0.65f * _e3377.x)))) + (0.62f * (_e3384 - 0.5f))) + (0.55f * (_e3390 - 0.5f))) + (0.45f * (_e3396 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3408 = s1_;
                                    let _e3412 = s2_;
                                    gd = ((0.34f * _e3408.yzw) + (0.26f * _e3412.yzw));
                                    let _e3417 = c_36;
                                    let _e3427 = t_10;
                                    let _e3428 = t_10;
                                    let _e3432 = t_10;
                                    let _e3440 = q_38;
                                    let _e3443 = nI3_((_e3440 * 13f));
                                    let _e3446 = fm;
                                    let _e3448 = mix(_e3417.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3427 * _e3428) * (1.5f - (0.5f * _e3432))))) * mix(0.7f, 1.2f, _e3443)), vec3(_e3446));
                                    c_36.x = _e3448.x;
                                    c_36.y = _e3448.y;
                                    c_36.z = _e3448.z;
                                    let _e3455 = dn_2;
                                    let _e3457 = gd;
                                    let _e3461 = gd;
                                    let _e3465 = gd;
                                    let _e3468 = gd;
                                    let _e3472 = gd;
                                    let _e3479 = fm;
                                    dn_2 = mix(_e3455, -(vec3<f32>(((0.8f * _e3457.x) - (0.6f * _e3461.z)), _e3465.y, ((0.8f * _e3468.z) + (0.6f * _e3472.x)))), vec3((0.85f * _e3479)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3483 = global.uSand;
            if (_e3483 > 0f) {
                {
                    let _e3486 = global.uSand;
                    let _e3488 = kM;
                    let _e3491 = global.uMat2_;
                    if (_e3491.z > 0.5f) {
                        let _e3495 = flat;
                        let _e3498 = nb_2;
                        local_75 = (_e3495 * smoothstep(0.86f, 0.95f, _e3498.y));
                    } else {
                        let _e3504 = nb_2;
                        local_75 = smoothstep(0.66f, 0.8f, _e3504.y);
                    }
                    let _e3508 = local_75;
                    let _e3512 = ab;
                    kS = (((_e3486 * (1f - _e3488)) * _e3508) * smoothstep(0.86f, 0.97f, _e3512.w));
                    let _e3517 = c_36;
                    let _e3520 = Pm;
                    let _e3526 = noise3_((_e3520 * vec3<f32>(110f, 1f, 110f)));
                    let _e3529 = vec3((0.92f + (0.16f * _e3526)));
                    let _e3535 = kS;
                    c_36 = mix(_e3517, vec4<f32>(_e3529.x, _e3529.y, _e3529.z, 0.5f), vec4(_e3535));
                    let _e3538 = dn_2;
                    let _e3541 = kS;
                    dn_2 = (_e3538 * (1f - (0.9f * _e3541)));
                }
            }
            let _e3545 = global.uLogB;
            if (_e3545.w > 1.5f) {
                let _e3549 = gFilm;
                let _e3552 = kW;
                gFilm = (_e3549 * (1f - (0.7f * _e3552)));
            }
            {
                let _e3558 = ab;
                k_31 = smoothstep(0.19f, 0.16f, _e3558.w);
                let _e3564 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3564.w);
                let _e3567 = k_31;
                if (_e3567 > 0f) {
                    {
                        let _e3570 = c_36;
                        let _e3574 = k_31;
                        c_36 = mix(_e3570, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3574));
                        let _e3577 = dn_2;
                        let _e3579 = k_31;
                        dn_2 = (_e3577 * (1f - _e3579));
                        let _e3582 = tone;
                        let _e3583 = alb;
                        let _e3584 = ab;
                        let _e3586 = ab;
                        let _e3589 = gPol;
                        let _e3592 = k_31;
                        tone = mix(_e3582, mix(_e3583, (_e3584.xyz * _e3586.xyz), vec3(_e3589)), vec3(_e3592));
                        let _e3595 = wet;
                        let _e3597 = k_31;
                        wet = (_e3595 * (1f - _e3597));
                        let _e3600 = gShine;
                        let _e3602 = k_31;
                        let _e3604 = gPol;
                        gShine = (_e3600 * (1f - (_e3602 * (1f - _e3604))));
                    }
                }
            }
            let _e3609 = global.uErt;
            if (_e3609 > 0f) {
                {
                    let _e3612 = uv_5;
                    let _e3614 = up_2;
                    let _e3616 = global.uDomain;
                    let _e3619 = lod_1;
                    let _e3622 = textureSampleLevel(uAlb, uAlb_s, (_e3612 + ((0.5f * _e3614) / _e3616)), min(_e3619, 1f));
                    ea = _e3622;
                    let _e3624 = ea;
                    let _e3626 = ea;
                    let _e3628 = (_e3624.xyz * _e3626.xyz);
                    ea.x = _e3628.x;
                    ea.y = _e3628.y;
                    ea.z = _e3628.z;
                    let _e3637 = nb_2;
                    let _e3639 = nt;
                    let _e3645 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3637.y, _e3639.y)) * smoothstep(0.985f, 0.965f, _e3645.w));
                    let _e3652 = ea;
                    let _e3657 = ea;
                    let _e3659 = ea;
                    let _e3661 = ea;
                    let _e3666 = thE;
                    let _e3670 = rkW;
                    let _e3674 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3652.w) * max(smoothstep(0.32f, 0.24f, max(_e3657.x, max(_e3659.y, _e3661.z))), _e3666)) * (1f - _e3670)) * step(0.5f, _e3674));
                    let _e3678 = ea;
                    let _e3684 = thE;
                    let _e3686 = mix(_e3678.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3684));
                    ea.x = _e3686.x;
                    ea.y = _e3686.y;
                    ea.z = _e3686.z;
                    let _e3693 = kE;
                    if (_e3693 > 0.01f) {
                        let _e3696 = kE;
                        let _e3701 = Pm;
                        let _e3707 = noise3_((_e3701 * vec3<f32>(70f, 48f, 70f)));
                        let _e3710 = Pm;
                        let _e3716 = noise3_(((_e3710 * 190f) + vec3(5f)));
                        let _e3720 = thE;
                        kE = (_e3696 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3707) + (0.3f * _e3716))), _e3720));
                    }
                    let _e3723 = kE;
                    if (_e3723 > 0.01f) {
                        {
                            let _e3726 = Pm;
                            let _e3727 = px_21;
                            let _e3728 = crumb(_e3726, _e3727);
                            m_15 = _e3728;
                            let _e3730 = c_36;
                            let _e3733 = m_15;
                            let _e3740 = px_21;
                            let _e3746 = Pm;
                            let _e3749 = noise3_((_e3746 * 620f));
                            let _e3757 = px_21;
                            let _e3764 = Pm;
                            let _e3770 = noise3_(((_e3764 * 290f) + vec3(3f)));
                            let _e3780 = Pm;
                            let _e3787 = noise3_(((_e3780.zxy * 171f) + vec3(7f)));
                            let _e3792 = vec3((((0.86f + (0.42f * _e3733.w)) * ((1f + (clamp((1.6f - (620f * _e3740)), 0f, 1f) * (_e3749 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3757)), 0f, 1f)) * (_e3770 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3787)))));
                            let _e3795 = m_15;
                            let _e3803 = kE;
                            c_36 = mix(_e3730, vec4<f32>(_e3792.x, _e3792.y, _e3792.z, (0.36f + (0.9f * _e3795.w))), vec4(_e3803));
                            let _e3806 = dn_2;
                            let _e3807 = m_15;
                            let _e3810 = kE;
                            dn_2 = mix(_e3806, -(_e3807.xyz), vec3(_e3810));
                            let _e3813 = tone;
                            let _e3814 = ea;
                            let _e3816 = kE;
                            tone = mix(_e3813, _e3814.xyz, vec3(_e3816));
                            let _e3819 = gFilm;
                            let _e3822 = kE;
                            gFilm = (_e3819 * (1f - (0.8f * _e3822)));
                            let _e3826 = gMos;
                            let _e3828 = kE;
                            gMos = (_e3826 * (1f - _e3828));
                        }
                    }
                }
            }
            let _e3831 = tone;
            let _e3832 = c_36;
            let _e3837 = global.uMat;
            alb = (_e3831 * pow(max(_e3832.xyz, vec3(0.001f)), vec3(_e3837.y)));
            let _e3842 = gMos;
            if (_e3842 > 0f) {
                let _e3845 = alb;
                let _e3847 = alb;
                let _e3852 = alb;
                let _e3856 = gMos;
                let _e3858 = mix(_e3845.xz, min(_e3847.xz, (vec2<f32>(1.25f, 0.6f) * _e3852.y)), vec2(_e3856));
                alb.x = _e3858.x;
                alb.z = _e3858.y;
            }
            let _e3863 = dn_2;
            gDn = _e3863;
            let _e3864 = n_21;
            let _e3865 = dn_2;
            let _e3866 = global.uMat2_;
            n_21 = normalize((_e3864 + (_e3865 * _e3866.y)));
            let _e3874 = c_36;
            let _e3877 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3874.w), _e3877.w);
            {
                let _e3880 = alb;
                aw_1 = (pow(_e3880, vec3(1.2f)) * 0.62f);
                let _e3887 = global.uWgl;
                if (_e3887.x > 0f) {
                    let _e3891 = alb;
                    let _e3896 = alb;
                    let _e3901 = aw_1;
                    let _e3904 = uv_5;
                    let _e3905 = textureSample(uState, uState_s, _e3904);
                    let _e3907 = inP;
                    aw_1 = mix(((_e3891 * 0.565f) / (vec3(1f) - (0.435f * _e3896))), _e3901, vec3(smoothstep(0.005f, 0.03f, ((_e3905.x * _e3907) * 1f))));
                }
                let _e3914 = alb;
                let _e3915 = aw_1;
                let _e3916 = wet;
                let _e3918 = gPol;
                alb = mix(_e3914, _e3915, vec3((_e3916 * (1f - _e3918))));
            }
        }
    } else {
        let _e3923 = alb;
        let _e3926 = wet;
        alb = (_e3923 * mix(1f, 0.5f, _e3926));
    }
    let _e3929 = global.uMat2_;
    let _e3933 = P_20;
    if ((_e3929.z > 0.5f) && (_e3933.x < 0f)) {
        {
            let _e3938 = P_20;
            let _e3945 = noise(((_e3938.xz * 0.9f) + vec2(5f)));
            g1_ = _e3945;
            let _e3949 = P_20;
            let _e3953 = g1_;
            let _e3961 = P_20;
            let _e3969 = P_20;
            let _e3976 = noise(((_e3969.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3949.x) + (0.9f * (_e3953 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3961.z - 3.9f)) - 0.25f) + (0.8f * (_e3976 - 0.5f)))));
            let _e3994 = g1_;
            let _e3999 = P_20;
            let _e4005 = noise3_((_e3999 * vec3<f32>(46f, 9f, 46f)));
            let _e4010 = P_20;
            let _e4016 = noise3_((_e4010 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3994))) * (0.5f + _e4005)) * (0.6f + (0.8f * _e4016)));
            let _e4021 = alb;
            let _e4022 = mc;
            let _e4024 = md;
            alb = mix(_e4021, _e4022, vec3((0.94f * _e4024)));
            let _e4028 = n_21;
            let _e4034 = md;
            n_21 = normalize(mix(_e4028, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4034))));
        }
    }
    let _e4039 = global.uSunT;
    let _e4041 = global.uLt;
    let _e4044 = gSun;
    let _e4046 = n_21;
    let _e4047 = global.uSunD;
    let _e4052 = nn;
    let _e4055 = P_20;
    let _e4056 = sShade(_e4055);
    let _e4058 = gAmb;
    let _e4059 = global.uAmbT;
    let _e4061 = global.uLt;
    let _e4066 = n_21;
    let _e4073 = nn;
    lit_1 = (((((((SUN0_ * _e4039) * _e4041.x) * _e4044) * max(dot(_e4046, _e4047), 0f)) * _e4052.z) * _e4056) + ((((_e4058 * _e4059) * _e4061.y) * (0.55f + (0.45f * _e4066.y))) * mix(0.3f, 1f, _e4073.w)));
    let _e4079 = global.uLt2_;
    if (_e4079.w > 0.5f) {
        {
            let _e4083 = P_20;
            Ps_1 = _e4083;
            let _e4085 = stp;
            if (_e4085 < 0.5f) {
                let _e4089 = P_20;
                let _e4091 = P_20;
                let _e4093 = sBfW(_e4091.xz);
                Ps_1.y = max(_e4089.y, _e4093);
            }
            let _e4095 = Ps_1;
            let _e4096 = nb_2;
            let _e4099 = stp;
            let _e4103 = global.uLt3_;
            Ps_1 = (_e4095 + ((_e4096 * (0.5f + (1.5f * _e4099))) * _e4103.y));
            let _e4107 = Ps_1;
            let _e4108 = sSun(_e4107);
            sv = _e4108;
            let _e4110 = P_20;
            let _e4112 = sVis2_(_e4110.xz);
            vis = _e4112.x;
            let _e4115 = stp;
            if (_e4115 > 0.02f) {
                let _e4118 = vis;
                let _e4119 = P_20;
                let _e4120 = nb_2;
                let _e4121 = sFace(_e4119, _e4120);
                let _e4124 = stp;
                vis = mix(_e4118, _e4121, smoothstep(0.02f, 0.4f, _e4124));
            }
            let _e4127 = vis;
            let _e4128 = mAO;
            vis = (_e4127 * _e4128);
            let _e4130 = n_21;
            let _e4131 = sAmb(_e4130);
            let _e4132 = vis;
            let _e4133 = global.uLt2_;
            gAmb = (_e4131 * pow(_e4132, _e4133.y));
            let _e4137 = sv;
            let _e4138 = P_20;
            let _e4139 = sShade(_e4138);
            let _e4141 = vis;
            let _e4142 = vec2<f32>((_e4137 * _e4139), _e4141);
            nn.z = _e4142.x;
            nn.w = _e4142.y;
            gSkyR = 0.15f;
            let _e4148 = global.uSunT;
            let _e4150 = global.uLt;
            let _e4153 = gSun;
            let _e4155 = n_21;
            let _e4156 = global.uSunD;
            let _e4161 = sv;
            let _e4163 = P_20;
            let _e4164 = sShade(_e4163);
            let _e4166 = gAmb;
            let _e4167 = global.uAmbT;
            let _e4169 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4148) * _e4150.x) * _e4153) * max(dot(_e4155, _e4156), 0f)) * _e4161) * _e4164) + ((_e4166 * _e4167) * _e4169.y));
            let _e4173 = alb;
            let _e4179 = global.uLt2_;
            let _e4183 = vis;
            bo = (((_e4173 * vec3<f32>(1.55f, 1.53f, 1.455f)) * _e4179.z) * (1f - _e4183));
            let _e4187 = global.uSunA;
            if (_e4187.w > 0f) {
                {
                    let _e4191 = P_20;
                    let _e4193 = n_21;
                    let _e4194 = sBnc(_e4191.xz, _e4193);
                    B = _e4194;
                    let _e4196 = bo;
                    let _e4197 = B;
                    let _e4198 = mAO;
                    let _e4200 = alb;
                    let _e4202 = mAO;
                    let _e4205 = B;
                    let _e4206 = lit_1;
                    let _e4210 = P_20;
                    let _e4212 = sMapUV(_e4210.xz);
                    let _e4213 = sMapIn(_e4212);
                    bo = mix(_e4196, ((_e4197 * _e4198) + ((_e4200 * (1f - _e4202)) * (_e4205 + _e4206))), vec3(_e4213));
                }
            }
            let _e4216 = lit_1;
            let _e4217 = bo;
            lit_1 = (_e4216 + _e4217);
        }
    }
    let _e4219 = global.uWhL;
    let _e4222 = global.uLt2_;
    let _e4227 = inP;
    if (((_e4219 > 0f) && (_e4222.w > 0.5f)) && (_e4227 > 0f)) {
        {
            let _e4231 = lit_1;
            let _e4232 = inP;
            let _e4234 = nn;
            let _e4238 = P_20;
            let _e4239 = nb_2;
            let _e4240 = n_21;
            let _e4241 = whiteLight(_e4238, _e4239, _e4240);
            lit_1 = (_e4231 + ((_e4232 * (1f - _e4234.w)) * _e4241));
            let _e4244 = gGL;
            let _e4248 = global.uSunA;
            if ((_e4244.w > 0.0001f) && (_e4248.w <= 0f)) {
                let _e4253 = lit_1;
                let _e4254 = inP;
                let _e4255 = global.uGdL;
                let _e4259 = nb_2;
                let _e4265 = nn;
                let _e4269 = global.uLt2_;
                let _e4272 = gGL;
                let _e4274 = gGL;
                let _e4278 = alb;
                lit_1 = (_e4253 + (((((_e4254 * _e4255) * smoothstep(0.35f, 0.8f, length(_e4259.xz))) * (1f - _e4265.w)) * _e4269.z) * ((_e4272.xyz / vec3(_e4274.w)) - (_e4278 * vec3<f32>(1.55f, 1.53f, 1.455f)))));
            }
        }
    }
    let _e4287 = alb;
    let _e4288 = global.uGnd;
    let _e4291 = rkW;
    let _e4292 = gMos;
    let _e4293 = global.uMosG;
    alb = (_e4287 * mix(_e4288, vec3(1f), vec3(max(_e4291, (_e4292 * _e4293)))));
    let _e4299 = alb;
    let _e4300 = lit_1;
    col_1 = (_e4299 * _e4300);
    let _e4303 = global.uRimK;
    if (_e4303 > 0f) {
        let _e4306 = col_1;
        let _e4307 = alb;
        let _e4311 = global.uSunT;
        let _e4313 = global.uLt;
        let _e4316 = gSun;
        let _e4319 = nn;
        let _e4322 = global.uRimK;
        let _e4325 = n_21;
        let _e4326 = rd_12;
        let _e4336 = rd_12;
        let _e4337 = global.uSunD;
        col_1 = (_e4306 + ((((((_e4307 + vec3(0.02f)) * (((SUN0_ * _e4311) * _e4313.x) * _e4316)) * _e4319.z) * _e4322) * pow((1f - clamp(dot(_e4325, -(_e4326)), 0f, 1f)), 3f)) * max(dot(_e4336, _e4337), 0f)));
    }
    let _e4343 = uv_5;
    let _e4344 = textureSample(uState, uState_s, _e4343);
    dw = _e4344.x;
    let _e4347 = col_1;
    cD = _e4347;
    let _e4349 = dw;
    let _e4352 = nb_2;
    let _e4357 = gShine;
    if (((_e4349 > 0.004f) && (_e4352.y < 0.8f)) && (_e4357 > 0.01f)) {
        {
            let _e4362 = textureDimensions(uState, 0i);
            z_11 = vec2<i32>(_e4362);
            let _e4365 = uv_5;
            let _e4366 = z_11;
            i0_ = vec2<i32>(floor(((_e4365 * vec2<f32>(_e4366)) - vec2(0.5f))));
            loop {
                let _e4379 = j_3;
                if !((_e4379 < 4i)) {
                    break;
                }
                {
                    let _e4386 = i0_;
                    let _e4387 = j_3;
                    let _e4390 = j_3;
                    let _e4397 = z_11;
                    c_37 = clamp((_e4386 + vec2<i32>((_e4387 & 1i), (_e4390 >> 1u))), vec2(0i), (_e4397 - vec2(1i)));
                    let _e4403 = c_37;
                    let _e4405 = textureLoad(uState, _e4403, 0i);
                    d_31 = _e4405.x;
                    let _e4408 = d_31;
                    if (_e4408 > 0.004f) {
                        let _e4411 = top;
                        let _e4412 = c_37;
                        let _e4414 = textureLoad(uSimB, _e4412, 0i);
                        let _e4416 = d_31;
                        top = max(_e4411, (_e4414.x + _e4416));
                    }
                }
                continuing {
                    let _e4383 = j_3;
                    j_3 = (_e4383 + 1i);
                }
            }
            let _e4419 = dw;
            let _e4420 = top;
            let _e4421 = P_20;
            dw = min(_e4419, max((_e4420 - _e4421.y), 0f));
        }
    }
    let _e4430 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4430));
    let _e4434 = global.uWgl;
    let _e4438 = gShine;
    let _e4439 = gFilm;
    let _e4441 = dry;
    if ((_e4434.x > 0f) && (((_e4438 * _e4439) * _e4441) > 0.01f)) {
        {
            let _e4446 = n_21;
            let _e4447 = global.uWgl;
            let _e4449 = gDn;
            nf_1 = (_e4446 + (_e4447.w * _e4449));
            let _e4454 = global.uWgl;
            let _e4457 = global.uWgl;
            let _e4460 = pxw;
            let _e4462 = global.uMat;
            gk = ((2f * _e4454.y) * clamp(((_e4457.z / ((1.5f * _e4460) * _e4462.w)) - 0.25f), 0f, 1f));
            let _e4473 = gk;
            if (_e4473 > 0f) {
                {
                    let _e4476 = nf_1;
                    let _e4477 = gk;
                    let _e4480 = P_20;
                    let _e4481 = global.uMat;
                    let _e4484 = global.uWgl;
                    let _e4488 = noised3_(((_e4480 * _e4481.w) / vec3(_e4484.z)));
                    nf_1 = (_e4476 + ((_e4477 * 0.52f) * _e4488.yzw));
                }
            }
            let _e4492 = nf_1;
            nf_1 = normalize(_e4492);
            let _e4494 = rd_12;
            let _e4495 = nf_1;
            rr_1 = reflect(_e4494, _e4495);
            if false {
                let _e4499 = gRun;
                local_76 = vec3<f32>(_e4499, 0.1f, 0.55f);
            } else {
                let _e4503 = global.uWgF;
                local_76 = _e4503.xyz;
            }
            let _e4506 = local_76;
            wf_1 = _e4506;
            let _e4508 = rd_12;
            let _e4510 = nf_1;
            let _e4512 = global.uWgF;
            let _e4516 = schlick(max(dot(-(_e4508), _e4510), _e4512.w), 0.03f);
            let _e4519 = wf_1;
            let _e4521 = wf_1;
            let _e4523 = rr_1;
            f1_ = (_e4516 * mix(0.08f, 1f, smoothstep(_e4519.y, _e4521.z, _e4523.y)));
            let _e4529 = rd_12;
            let _e4531 = n_21;
            let _e4533 = global.uWgF;
            let _e4537 = schlick(max(dot(-(_e4529), _e4531), _e4533.w), 0.03f);
            let _e4540 = wf_1;
            let _e4542 = wf_1;
            let _e4544 = rd_12;
            let _e4545 = n_21;
            f0_2 = (_e4537 * mix(0.08f, 1f, smoothstep(_e4540.y, _e4542.z, reflect(_e4544, _e4545).y)));
            let _e4553 = rr_1;
            rr_1.y = abs(_e4553.y);
            let _e4559 = global.uRain;
            if (_e4559 < 1f) {
                let _e4562 = rr_1;
                let _e4563 = gSkyR;
                let _e4564 = sSky(_e4562, _e4563);
                e_18 = _e4564;
            }
            let _e4565 = global.uRain;
            if (_e4565 > 0f) {
                let _e4568 = e_18;
                let _e4578 = rr_1;
                let _e4584 = nI3_(((_e4578 * 4f) + vec3(11f)));
                let _e4587 = rr_1;
                let _e4594 = global.uRain;
                e_18 = mix(_e4568, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4584) + (0.5f * _e4587.y))))), vec3(_e4594));
            }
            let _e4597 = e_18;
            let _e4604 = e_18;
            e_18 = mix(vec3(dot(_e4597, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4604, vec3(0.3f));
            let _e4608 = col_1;
            let _e4609 = global.uWgl;
            let _e4611 = gShine;
            let _e4613 = gFilm;
            let _e4615 = dry;
            let _e4617 = wf_1;
            let _e4619 = f0_2;
            let _e4620 = f1_;
            let _e4623 = f1_;
            let _e4624 = f0_2;
            let _e4630 = e_18;
            if false {
                let _e4637 = e_18;
                let _e4642 = global.uRain;
                local_77 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4637.y)), 2f, _e4642);
            } else {
                local_77 = 1f;
            }
            let _e4646 = local_77;
            let _e4648 = nn;
            col_1 = (_e4608 + (((((((_e4609.x * _e4611) * _e4613) * _e4615) * ((_e4617.x * min(_e4619, _e4620)) + max((_e4623 - _e4624), 0f))) * _e4630) * _e4646) * _e4648.w));
        }
    }
    {
        let _e4652 = n_21;
        let _e4653 = gShine;
        let _e4654 = global.uGlt;
        let _e4657 = gDn;
        nf_2 = normalize((_e4652 + ((_e4653 * _e4654.z) * _e4657)));
        let _e4662 = rd_12;
        let _e4663 = nf_2;
        rr_2 = reflect(_e4662, _e4663);
        let _e4667 = wet;
        let _e4670 = gShine;
        sh_3 = mix((0.25f * _e4667), 0.8f, _e4670);
        let _e4673 = global.uLt2_;
        if (_e4673.w > 0.5f) {
            let _e4677 = sh_3;
            let _e4683 = rr_2;
            let _e4688 = wet;
            sh_3 = (_e4677 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4683.y))), _e4688));
        }
        let _e4692 = rr_2;
        rr_2.y = abs(_e4692.y);
        let _e4695 = sh_3;
        let _e4697 = global.uWgl;
        let _e4701 = gShine;
        let _e4703 = gFilm;
        sh_3 = (_e4695 * (1f - ((min(_e4697.x, 1f) * _e4701) * _e4703)));
        let _e4707 = sh_3;
        let _e4709 = gPol;
        sh_3 = mix(_e4707, 1f, _e4709);
        let _e4711 = sh_3;
        let _e4714 = gMos;
        let _e4716 = global.uRain;
        sh_3 = (_e4711 * (1f - ((0.85f * _e4714) * _e4716)));
        let _e4720 = sh_3;
        let _e4721 = global.uLt2_;
        if (_e4721.w > 0.5f) {
            let _e4725 = dry;
            let _e4726 = rd_12;
            let _e4728 = nf_2;
            let _e4733 = schlick(max(dot(-(_e4726), _e4728), 0.2f), 0.03f);
            local_78 = (_e4725 * _e4733);
        } else {
            let _e4735 = rd_12;
            let _e4737 = nf_2;
            let _e4742 = schlick(max(dot(-(_e4735), _e4737), 0f), 0.03f);
            local_78 = _e4742;
        }
        let _e4744 = local_78;
        sh_3 = (_e4720 * _e4744);
        let _e4746 = sh_3;
        if (_e4746 > 0f) {
            let _e4749 = col_1;
            let _e4750 = sh_3;
            let _e4751 = rr_2;
            let _e4752 = gSkyR;
            let _e4753 = sSky(_e4751, _e4752);
            let _e4755 = global.uMat;
            if (_e4755.x > 0.5f) {
                local_79 = 1f;
            } else {
                local_79 = 0.6f;
            }
            let _e4762 = local_79;
            let _e4764 = nn;
            col_1 = (_e4749 + (((_e4750 * _e4753) * _e4762) * _e4764.w));
        }
        let _e4768 = gPol;
        let _e4769 = dry;
        if ((_e4768 * _e4769) > 0.01f) {
            {
                let _e4773 = global.uSunD;
                let _e4774 = rd_12;
                hv = normalize((_e4773 - _e4774));
                let _e4778 = col_1;
                let _e4779 = gPol;
                let _e4780 = dry;
                let _e4782 = global.uSunT;
                let _e4784 = global.uLt;
                let _e4787 = gSun;
                let _e4790 = nn;
                let _e4793 = rd_12;
                let _e4795 = hv;
                let _e4800 = schlick(max(dot(-(_e4793), _e4795), 0f), 0.04f);
                let _e4802 = n_21;
                let _e4803 = rd_12;
                let _e4805 = global.uSunD;
                let _e4807 = ggx(_e4802, -(_e4803), _e4805, 0.16f);
                col_1 = (_e4778 + (((((_e4779 * _e4780) * (((SUN0_ * _e4782) * _e4784.x) * _e4787)) * _e4790.z) * _e4800) * min(_e4807, 6f)));
            }
        }
        let _e4812 = global.uMat;
        let _e4816 = gShine;
        let _e4817 = dry;
        if ((_e4812.x > 0.5f) && ((_e4816 * _e4817) > 0.01f)) {
            {
                let _e4822 = global.uSunD;
                let _e4823 = rd_12;
                hv_1 = normalize((_e4822 - _e4823));
                let _e4827 = nn;
                let _e4831 = rd_12;
                let _e4833 = hv_1;
                let _e4838 = schlick(max(dot(-(_e4831), _e4833), 0f), 0.03f);
                sc = ((_e4827.z * 3.1415927f) * _e4838);
                let _e4841 = n_21;
                let _e4842 = rd_12;
                let _e4844 = global.uSunD;
                let _e4845 = global.uGlt;
                let _e4851 = ggx(_e4841, -(_e4842), _e4844, min((_e4845.y * 2.5f), 0.6f));
                sB = _e4851;
                let _e4853 = nf_2;
                let _e4854 = rd_12;
                let _e4856 = global.uSunD;
                let _e4857 = global.uGlt;
                let _e4859 = ggx(_e4853, -(_e4854), _e4856, _e4857.y);
                sG = _e4859;
                let _e4861 = global.uSunT;
                let _e4863 = global.uLt;
                let _e4866 = gSun;
                let _e4868 = sc;
                let _e4870 = global.uGlt;
                let _e4872 = sB;
                let _e4874 = global.uGlt;
                let _e4876 = sG;
                let _e4880 = sB;
                sg = (((((SUN0_ * _e4861) * _e4863.x) * _e4866) * _e4868) * ((_e4870.w * _e4872) + ((_e4874.x * _e4876) * smoothstep(0.05f, 0.5f, _e4880))));
                let _e4886 = col_1;
                let _e4887 = gShine;
                let _e4888 = dry;
                let _e4890 = sg;
                let _e4893 = sg;
                let _e4895 = sg;
                let _e4897 = sg;
                col_1 = (_e4886 + (((_e4887 * _e4888) * _e4890) / vec3((1f + (max(_e4893.x, max(_e4895.y, _e4897.z)) / 3f)))));
            }
        }
    }
    let _e4907 = col_1;
    let _e4908 = cD;
    let _e4917 = gPol;
    gMir = (dot((_e4907 - _e4908), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4917)));
    let _e4921 = global.uFlmB;
    let _e4924 = inP;
    if ((_e4921 > 0f) && (_e4924 > 0.5f)) {
        {
            let _e4928 = uv_5;
            let _e4929 = textureSample(uState, uState_s, _e4928);
            sf = _e4929;
            let _e4931 = sf;
            let _e4935 = sf;
            if ((_e4931.x > 0.0005f) && (_e4935.x < 0.02f)) {
                {
                    let _e4940 = sf;
                    a_31 = min(_e4940.w, 0.75f);
                    let _e4945 = global.uFlmB;
                    let _e4946 = a_31;
                    let _e4949 = a_31;
                    let _e4952 = sf;
                    tf_1 = (((_e4945 * _e4946) / (1f - _e4949)) * _e4952.x);
                    let _e4956 = sf;
                    let _e4960 = sf;
                    fr_1 = (length(_e4956.yz) / sqrt((9.81f * _e4960.x)));
                    let _e4966 = tf_1;
                    let _e4969 = fr_1;
                    let _e4974 = sf;
                    tf_1 = (_e4966 * (smoothstep(2f, 4f, _e4969) * (1f - smoothstep(0.01f, 0.02f, _e4974.x))));
                    let _e4981 = gAmb;
                    let _e4982 = global.uAmbT;
                    let _e4984 = global.uLt;
                    let _e4991 = gAmb;
                    let _e4992 = global.uAmbT;
                    let _e4994 = global.uLt;
                    let _e5003 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4981 * _e4982) * _e4984.y), vec3(0.3333f))), ((_e4991 * _e4992) * _e4994.y), vec3(0.3f))) * (0.6f + (0.4f * _e5003.y)));
                    let _e5014 = col_1;
                    let _e5015 = vl;
                    let _e5016 = tf_1;
                    let _e5019 = tf_1;
                    let _e5026 = col_1;
                    let _e5027 = lw_1;
                    let _e5029 = vl;
                    let _e5030 = lw_1;
                    col_1 = (_e5014 + (((_e5015 * _e5016) / vec3((2f + _e5019))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5026, _e5027) / dot(_e5029, _e5030))))));
                }
            }
        }
    }
    let _e5037 = global.uOutS;
    let _e5040 = inP;
    if ((_e5037 > 0f) && (_e5040 < 1f)) {
        {
            let _e5044 = P_20;
            let _e5047 = global.uDomain;
            let _e5050 = global.uDomain;
            let _e5053 = global.uDomain;
            c_38 = (clamp(_e5044.xz, (0.01f * _e5047), (0.99f * _e5050)) / _e5053);
            let _e5056 = c_38;
            let _e5057 = textureSample(uState, uState_s, _e5056);
            so = _e5057;
            let _e5059 = P_20;
            let _e5061 = P_20;
            let _e5065 = global.uDomain;
            ro = length((_e5059.xz - clamp(_e5061.xz, vec2(0f), _e5065)));
            let _e5070 = global.uOutS;
            let _e5072 = inP;
            let _e5077 = nb_2;
            let _e5083 = so;
            let _e5089 = ro;
            let _e5096 = ro;
            let _e5100 = P_20;
            let _e5102 = so;
            let _e5105 = c_38;
            let _e5106 = textureSample(uSimB, uSimB_s, _e5105);
            w_19 = ((((_e5070 * (1f - _e5072)) * smoothstep(0.85f, 0.95f, _e5077.y)) * smoothstep(0.006f, 0.03f, _e5083.x)) * (1f - smoothstep(min(((0.04f * _e5089) - 0.01f), 0.12f), min((0.1f * _e5096), 0.25f), ((_e5100.y - _e5102.x) - _e5106.x))));
            let _e5113 = w_19;
            if (_e5113 > 0f) {
                {
                    let _e5116 = P_20;
                    q_39 = (_e5116.xz * vec2<f32>(5f, 2.2f));
                    let _e5127 = pxw;
                    let _e5129 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5127) / max(-(_e5129.y), 0.05f))));
                    let _e5141 = rf;
                    let _e5145 = q_39;
                    let _e5146 = noise(_e5145);
                    let _e5148 = q_39;
                    let _e5154 = noise(((_e5148 * 2.3f) + vec2(4f)));
                    let _e5161 = rf;
                    let _e5163 = P_20;
                    let _e5172 = noise(((_e5163.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5179 = q_39;
                    let _e5183 = noise((_e5179 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5141))) * ((_e5146 + (0.5f * _e5154)) - 0.75f)) + ((0.5f * _e5161) * (_e5172 - 0.5f))), 1f, (0.1f * (_e5183 - 0.5f))));
                    let _e5190 = rd_12;
                    let _e5191 = nw;
                    rr_3 = reflect(_e5190, _e5191);
                    let _e5195 = rr_3;
                    rr_3.y = abs(_e5195.y);
                    let _e5198 = col_1;
                    let _e5200 = col_1;
                    let _e5203 = so;
                    let _e5206 = global.uWatS;
                    let _e5211 = rr_3;
                    let _e5212 = gSkyR;
                    let _e5213 = sSky(_e5211, _e5212);
                    let _e5216 = rd_12;
                    let _e5218 = nw;
                    let _e5223 = schlick(max(dot(-(_e5216), _e5218), 0.02f), 0.02f);
                    let _e5226 = w_19;
                    col_1 = mix(_e5198, mix(((0.22f * _e5200) * exp(((-6f * _e5203.x) * (WSG0_ * _e5206)))), (_e5213 * 1f), vec3(_e5223)), vec3(_e5226));
                    let _e5229 = gMir;
                    let _e5231 = w_19;
                    let _e5233 = col_1;
                    gMir = (_e5229 + ((0.5f * _e5231) * dot(_e5233, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5241 = global.uDbgG;
    if (_e5241 > 0.5f) {
        let _e5244 = global.uDbgG;
        if (_e5244 < 1.5f) {
            let _e5247 = alb;
            local_82 = _e5247;
        } else {
            let _e5248 = global.uDbgG;
            if (_e5248 < 2.5f) {
                let _e5251 = lit_1;
                local_81 = (_e5251 * 0.3f);
            } else {
                let _e5254 = global.uDbgG;
                if (_e5254 < 3.5f) {
                    let _e5257 = n_21;
                    local_80 = ((_e5257 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5263 = nn;
                    let _e5265 = nn;
                    let _e5267 = wet;
                    local_80 = vec3<f32>(_e5263.z, _e5265.w, _e5267);
                }
                let _e5270 = local_80;
                local_81 = _e5270;
            }
            let _e5272 = local_81;
            local_82 = _e5272;
        }
        let _e5274 = local_82;
        col_1 = _e5274;
    }
    let _e5275 = col_1;
    let _e5276 = rd_12;
    let _e5277 = t_9;
    let _e5278 = sFog(_e5275, _e5276, _e5277);
    let _e5283 = clamp(_e5278, vec3(0f), vec3(60000f));
    let _e5284 = t_9;
    o_3 = vec4<f32>(_e5283.x, _e5283.y, _e5283.z, _e5284);
    return;
}

fn reMark(c_39: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_40: vec4<f32>;
    var m_17: bool;
    var u_14: u32;

    c_40 = c_39;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_40;
        return _e10;
    }
    let _e11 = c_40;
    u_14 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_14;
        u_14 = (_e20 | 1u);
    }
    let _e23 = u_14;
    let _e26 = c_40;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_10: f32) -> bool {
    var r_11: f32;

    r_11 = r_10;
    let _e2 = r_11;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_18: f32 = 0f;
    var s_11: vec2<f32> = vec2(0f);
    var f_20: vec2<f32>;
    var a_32: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_41: vec4<f32>;
    var d_32: vec4<f32>;
    var q_40: vec2<i32>;
    var i_28: vec2<i32>;
    var D_1: vec3<f32>;
    var e_19: vec3<f32>;
    var L: f32;
    var px_22: f32;
    var k_32: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_20: vec2<f32>;
    var t_11: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_18: vec4<f32>;
    var o_2: f32;
    var r_12: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_11;
    f_20 = _e23;
    let _e28 = a_32;
    b_24 = _e28;
    let _e30 = a_32;
    c_41 = _e30;
    let _e32 = a_32;
    d_32 = _e32;
    let _e35 = gl_FragCoord_1;
    q_40 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_40;
    i_28 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_19 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_40;
    let _e78 = q_40;
    let _e80 = q_40;
    let _e87 = global.uHk;
    let _e93 = q_40;
    let _e99 = global.uHk;
    k_32 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_32;
    let _e123 = e_19;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_19;
            let _e130 = e_19;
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
                    i_28 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_11;
                    let _e167 = i_28;
                    f_20 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_28;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_32 = _e172;
                    let _e173 = i_28;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_28;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_41 = _e186;
                    let _e187 = i_28;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_32 = _e193;
                    let _e194 = a_32;
                    let _e196 = b_24;
                    let _e198 = f_20;
                    let _e201 = c_41;
                    let _e203 = d_32;
                    let _e205 = f_20;
                    let _e208 = f_20;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_22;
                    let _e222 = a_32;
                    let _e224 = b_24;
                    let _e227 = c_41;
                    let _e229 = d_32;
                    let _e233 = a_32;
                    let _e235 = b_24;
                    let _e238 = c_41;
                    let _e240 = d_32;
                    let _e246 = L;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_32;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_24;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_41;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_32;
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
    w_20 = (_e367 + _e368);
    let _e371 = i_28;
    let _e376 = w2_1;
    let _e377 = w_20;
    let _e380 = global.uRes;
    t_11 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_28;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_28;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_20;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_20;
    let _e409 = w3_;
    let _e411 = w_20;
    let _e414 = w_20;
    let _e416 = w3_;
    g_18 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_20;
    let _e423 = w_20;
    o_2 = (_e421.x * _e423.y);
    let _e427 = t_11;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_2;
    let _e433 = t_11;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_18;
    let _e445 = t0_;
    let _e447 = t_11;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_18;
    let _e457 = t3_;
    let _e459 = t_11;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_18;
    let _e469 = t_11;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_18;
    r_12 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_12;
    let _e483 = o_2;
    let _e484 = g_18;
    let _e487 = g_18;
    let _e490 = g_18;
    let _e493 = g_18;
    let _e498 = a_32;
    let _e500 = b_24;
    let _e503 = c_41;
    let _e505 = d_32;
    let _e509 = a_32;
    let _e511 = b_24;
    let _e514 = c_41;
    let _e516 = d_32;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_31: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_31 = _e8;
    let _e10 = h_31;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_31;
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
