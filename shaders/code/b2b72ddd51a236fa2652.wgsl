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
const NB: i32 = 44i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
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

fn fbm(p_4: vec2<f32>, oct: i32) -> f32 {
    var p_5: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_5 = p_4;
    oct_1 = oct;
    loop {
        let _e11 = i_2;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_2;
            let _e19 = oct_1;
            if (_e18 >= _e19) {
                break;
            }
            let _e21 = s;
            let _e22 = a_1;
            let _e23 = p_5;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_5;
            p_5 = ((ROT * _e27) * 2.03f);
            let _e31 = a_1;
            a_1 = (_e31 * 0.5f);
        }
        continuing {
            let _e15 = i_2;
            i_2 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
}

fn fbm3_(p_6: vec3<f32>, oct_2: i32) -> f32 {
    var p_7: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_7 = p_6;
    oct_3 = oct_2;
    loop {
        let _e10 = i_3;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_3;
            let _e18 = oct_3;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_1;
            let _e21 = a_2;
            let _e22 = p_7;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_7;
            p_7 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_2;
            a_2 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_3;
            i_3 = (_e14 + 1i);
        }
    }
    let _e37 = s_1;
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
    var a_3: f32;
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
    a_3 = (_e19 * _e20);
    let _e23 = a_3;
    let _e24 = a_3;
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
    let _e57 = a_3;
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

fn outDist(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;
    var od: vec2<f32>;

    p_9 = p_8;
    let _e4 = p_9;
    let _e6 = p_9;
    let _e7 = global.uDomain;
    od = max(max(-(_e4), (_e6 - _e7)), vec2(0f));
    let _e14 = od;
    let _e16 = od;
    return max(_e14.x, _e16.y);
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

fn cell2_(i_4: vec2<f32>) -> vec4<f32> {
    var i_5: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_5 = i_4;
    let _e2 = i_5;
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
    var i_6: vec2<f32>;
    var f_2: vec2<f32>;
    var c_3: vec4<f32>;

    x_11 = x_10;
    let _e2 = x_11;
    i_6 = floor(_e2);
    let _e5 = x_11;
    let _e6 = i_6;
    f_2 = (_e5 - _e6);
    let _e9 = f_2;
    let _e10 = f_2;
    let _e12 = f_2;
    let _e14 = f_2;
    let _e15 = f_2;
    f_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_6;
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

fn cell3_(i_7: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_8: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_8 = i_7;
    let _e4 = i_8;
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
    var i_9: vec3<f32>;
    var f_3: vec3<f32>;
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;

    x_13 = x_12;
    let _e2 = x_13;
    i_9 = floor(_e2);
    let _e5 = x_13;
    let _e6 = i_9;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    f_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_9;
    cell3_(_e21, (&a_4), (&b_3));
    let _e22 = a_4;
    let _e23 = b_3;
    let _e24 = f_3;
    a_4 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_4;
    let _e30 = a_4;
    let _e32 = f_3;
    let _e35 = a_4;
    let _e37 = a_4;
    let _e39 = f_3;
    let _e42 = f_3;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_14: vec3<f32>) -> vec4<f32> {
    var x_15: vec3<f32>;
    var i_10: vec3<f32>;
    var f_4: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_5: f32;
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
    i_10 = floor(_e2);
    let _e5 = x_15;
    let _e6 = i_10;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e14 = f_4;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_4;
    let _e24 = f_4;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_10;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_5 = _e32.x;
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
    let _e57 = a_5;
    k1_1 = (_e56 - _e57);
    let _e60 = c_4;
    let _e61 = a_5;
    k2_1 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_5;
    k3_ = (_e64 - _e65);
    let _e68 = a_5;
    let _e69 = b_4;
    let _e71 = c_4;
    let _e73 = e;
    k4_1 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_5;
    let _e77 = c_4;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_5;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_4;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_5;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_5;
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
    var i_11: vec3<f32>;
    var f_5: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_6: vec4<f32>;
    var c_5: vec4<f32>;
    var p_10: vec2<f32>;
    var q_2: vec2<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_11 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_11;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_11;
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
    a_6 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_5;
    c_5 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_6;
    let _e125 = c_5;
    let _e128 = a_6;
    let _e130 = c_5;
    let _e133 = f_5;
    p_10 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_6;
    let _e140 = c_5;
    let _e143 = a_6;
    let _e145 = c_5;
    let _e148 = f_5;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_10;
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
    let _e226 = d_4;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + -0.02f);
    let _e239 = d_4;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + -0.02f);
    let _e250 = az;
    let _e258 = d_4;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u_2 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_2;
    let _e311 = u_2;
    let _e316 = u_2;
    let _e321 = pt;
    shape = mix(sqrt((1f - (_e310 * _e311))), pow((1f - _e316), 0.75f), step(0.6f, _e321));
    let _e327 = ci;
    let _e330 = hash12_(vec2<f32>(_e327, 9f));
    let _e334 = ci;
    let _e337 = hash12_(vec2<f32>(_e334, 4f));
    let _e340 = shape;
    let _e342 = tall;
    h3_ = (((((0.17f + (0.16f * _e330)) * step(0.45f, _e337)) * _e340) * _e342) + -0.02f);
    let _e349 = tx;
    lit = smoothstep(0.32f, 0.72f, _e349);
    let _e352 = base;
    c_6 = _e352;
    let _e355 = h1_;
    let _e358 = h1_;
    let _e361 = y;
    m1_ = (1f - smoothstep((_e355 - 0.02f), (_e358 + 0.02f), _e361));
    let _e366 = h2_;
    let _e369 = h2_;
    let _e372 = y;
    m2_ = (1f - smoothstep((_e366 - 0.014f), (_e369 + 0.014f), _e372));
    let _e377 = h3_;
    let _e380 = h3_;
    let _e383 = y;
    m3_ = (1f - smoothstep((_e377 - 0.01f), (_e380 + 0.01f), _e383));
    let _e387 = c_6;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_6 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_4;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_4;
    let _e462 = rd_1;
    let _e467 = d_4;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_6;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_6 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_6;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_6 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_6;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_6 = (_e540 + ((((vec3<f32>(0.69f, 0.63f, 0.52500004f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_6;
    return _e567;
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
    return mix(_e6, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((-(_e12) * 0.015f)))));
}

fn gardenGround(x_18: vec2<f32>) -> vec3<f32> {
    var x_19: vec2<f32>;
    var mulch: vec3<f32>;
    var leaf_1: vec3<f32>;

    x_19 = x_18;
    let _e10 = x_19;
    let _e13 = noise((_e10 * 40f));
    mulch = mix(vec3<f32>(0.2f, 0.12f, 0.07f), vec3<f32>(0.1f, 0.06f, 0.035f), vec3(_e13));
    let _e25 = x_19;
    let _e29 = fbm((_e25 * 14f), 3i);
    leaf_1 = mix(vec3<f32>(0.045f, 0.1f, 0.025f), vec3<f32>(0.13f, 0.22f, 0.06f), vec3(_e29));
    let _e33 = mulch;
    let _e34 = leaf_1;
    let _e37 = x_19;
    let _e41 = fbm((_e37 * 2.5f), 4i);
    return mix(_e33, _e34, vec3(smoothstep(0.45f, 0.6f, _e41)));
}

fn outGround(p_11: vec2<f32>, edgeH: f32, a_7: f32) -> f32 {
    var p_12: vec2<f32>;
    var edgeH_1: f32;
    var a_8: f32;
    var lawn: f32;
    var h_6: f32;
    var hd: f32;

    p_12 = p_11;
    edgeH_1 = edgeH;
    a_8 = a_7;
    let _e8 = p_12;
    let _e11 = noise((_e8 * 0.45f));
    let _e15 = p_12;
    let _e18 = noise((_e15 * 1.9f));
    lawn = ((0.56f + (0.1f * _e11)) + (0.03f * _e18));
    let _e22 = edgeH_1;
    let _e23 = lawn;
    let _e26 = a_8;
    h_6 = mix(_e22, _e23, smoothstep(0f, 1.3f, _e26));
    let _e32 = a_8;
    hd = smoothstep(7.5f, 8.7f, _e32);
    let _e35 = hd;
    if (_e35 > 0f) {
        let _e38 = h_6;
        let _e39 = hd;
        let _e42 = p_12;
        let _e45 = noise((_e42 * 0.8f));
        let _e49 = p_12;
        let _e52 = noise((_e49 * 2.7f));
        h_6 = (_e38 + (_e39 * ((1.5f + (0.4f * _e45)) + (0.2f * _e52))));
    }
    let _e57 = h_6;
    return _e57;
}

fn outAlbedo(p_13: vec3<f32>, a_9: f32) -> vec4<f32> {
    var p_14: vec3<f32>;
    var a_10: f32;
    var x_20: vec2<f32>;
    var turf: vec3<f32>;
    var dry: vec3<f32>;
    var c_9: vec3<f32>;
    var hd_1: f32;

    p_14 = p_13;
    a_10 = a_9;
    let _e4 = p_14;
    x_20 = _e4.xz;
    let _e15 = x_20;
    let _e19 = fbm((_e15 * 14f), 3i);
    turf = mix(vec3<f32>(0.04f, 0.085f, 0.022f), vec3<f32>(0.11f, 0.18f, 0.05f), vec3(_e19));
    let _e31 = x_20;
    let _e34 = noise((_e31 * 23f));
    dry = mix(vec3<f32>(0.15f, 0.14f, 0.055f), vec3<f32>(0.09f, 0.12f, 0.04f), vec3(_e34));
    let _e38 = turf;
    let _e39 = dry;
    let _e43 = x_20;
    let _e47 = fbm((_e43 * 0.9f), 3i);
    c_9 = mix(_e38, _e39, vec3((0.5f * smoothstep(0.45f, 0.7f, _e47))));
    let _e53 = c_9;
    let _e56 = x_20;
    let _e59 = noise((_e56 * 75f));
    let _e64 = x_20;
    let _e67 = noise((_e64 * 210f));
    c_9 = (_e53 * ((0.7f + (0.6f * _e59)) * (0.82f + (0.36f * _e67))));
    let _e72 = x_20;
    let _e73 = gardenGround(_e72);
    let _e74 = c_9;
    let _e77 = a_10;
    let _e79 = x_20;
    let _e82 = noise((_e79 * 2.3f));
    c_9 = mix(_e73, _e74, vec3(smoothstep(0.15f, 0.9f, (_e77 + (0.5f * (_e82 - 0.5f))))));
    let _e92 = a_10;
    hd_1 = smoothstep(7.5f, 8f, _e92);
    let _e95 = c_9;
    let _e100 = hd_1;
    c_9 = mix(_e95, vec3<f32>(0.03f, 0.07f, 0.02f), vec3(_e100));
    let _e103 = c_9;
    let _e106 = hd_1;
    return vec4<f32>(_e103.x, _e103.y, _e103.z, mix(0.8f, 1f, _e106));
}

fn sBfW(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var oa: f32;
    var od_1: vec2<f32>;
    var c_10: vec2<f32>;
    var local: vec2<f32>;
    var tg: vec2<f32>;
    var hb: f32;

    p_16 = p_15;
    let _e6 = p_16;
    let _e7 = outDist(_e6);
    oa = _e7;
    let _e9 = oa;
    if (_e9 <= 0f) {
        let _e12 = p_16;
        let _e13 = global.uDomain;
        let _e15 = textureSample(uTerr, uTerr_s, (_e12 / _e13));
        return _e15.x;
    }
    let _e17 = p_16;
    let _e19 = p_16;
    let _e20 = global.uDomain;
    od_1 = max(max(-(_e17), (_e19 - _e20)), vec2(0f));
    let _e27 = p_16;
    let _e30 = global.uDomain;
    c_10 = clamp(_e27, vec2(0f), _e30);
    let _e33 = od_1;
    let _e35 = od_1;
    if (_e33.x > _e35.y) {
        local = vec2<f32>(0f, 1f);
    } else {
        local = vec2<f32>(1f, 0f);
    }
    let _e45 = local;
    let _e46 = oa;
    tg = ((_e45 * min(_e46, 1f)) * 0.5f);
    let _e54 = c_10;
    let _e55 = global.uDomain;
    let _e57 = textureSample(uTerr, uTerr_s, (_e54 / _e55));
    let _e60 = c_10;
    let _e61 = tg;
    let _e63 = global.uDomain;
    let _e65 = textureSample(uTerr, uTerr_s, ((_e60 + _e61) / _e63));
    let _e68 = c_10;
    let _e69 = tg;
    let _e71 = global.uDomain;
    let _e73 = textureSample(uTerr, uTerr_s, ((_e68 - _e69) / _e71));
    let _e76 = c_10;
    let _e78 = tg;
    let _e81 = global.uDomain;
    let _e83 = textureSample(uTerr, uTerr_s, ((_e76 + (2f * _e78)) / _e81));
    let _e86 = c_10;
    let _e88 = tg;
    let _e91 = global.uDomain;
    let _e93 = textureSample(uTerr, uTerr_s, ((_e86 - (2f * _e88)) / _e91));
    hb = ((((((2f * _e57.x) + _e65.x) + _e73.x) + _e83.x) + _e93.x) / 6f);
    let _e99 = p_16;
    let _e100 = hb;
    let _e101 = oa;
    let _e102 = outGround(_e99, _e100, _e101);
    return _e102;
}

fn sCanopy(p_17: vec3<f32>) -> f32 {
    var p_18: vec3<f32>;
    var q_3: vec2<f32>;

    p_18 = p_17;
    let _e6 = p_18;
    let _e8 = global.uSunD;
    let _e11 = p_18;
    let _e15 = global.uSunD;
    q_3 = (_e6.xz + ((_e8.xz * (6f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_3;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-20f, -20f)) / vec2<f32>(50f, 50f)));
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
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;

    uv_3 = uv_2;
    i_13 = i_12;
    let _e4 = i_13;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_5 = _e12;
    } else {
        let _e13 = i_13;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_4 = _e21;
        } else {
            let _e22 = i_13;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_3 = _e30;
            } else {
                let _e31 = i_13;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_2 = _e39;
                } else {
                    let _e40 = i_13;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_1 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_1 = _e54;
                    }
                    let _e56 = local_1;
                    local_2 = _e56;
                }
                let _e58 = local_2;
                local_3 = _e58;
            }
            let _e60 = local_3;
            local_4 = _e60;
        }
        let _e62 = local_4;
        local_5 = _e62;
    }
    let _e64 = local_5;
    return _e64;
}

fn skyRefl(d_7: vec3<f32>, a_11: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_12: f32;
    var c_11: f32 = 1f;
    var s_2: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_14: i32;
    var f_8: f32;
    var c_12: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_3: vec3<f32>;
    var local_8: vec3<f32>;

    d_8 = d_7;
    a_12 = a_11;
    {
        let _e10 = c_11;
        let _e11 = d_8;
        let _e14 = s_2;
        let _e15 = d_8;
        let _e19 = c_11;
        let _e20 = d_8;
        let _e23 = s_2;
        let _e24 = d_8;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_8.x = _e28.x;
        d_8.z = _e28.y;
    }
    let _e33 = d_8;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_12;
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
            c_12 = _e59;
            let _e61 = i_14;
            let _e64 = f_8;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_12;
                local_6 = _e68;
            } else {
                let _e69 = c_12;
                let _e70 = uv_4;
                let _e71 = i_14;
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
    let _e135 = a_12;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_3 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_3;
        local_8 = _e148;
    } else {
        let _e149 = s_3;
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
    var c_13: f32;
    var local_9: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_13 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_13;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_9 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_13;
        local_9 = _e17;
    }
    let _e19 = local_9;
    return (_e19 * 1f);
}

fn sMapUV(p_19: vec2<f32>) -> vec2<f32> {
    var p_20: vec2<f32>;

    p_20 = p_19;
    let _e4 = p_20;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_3: vec2<f32>) -> f32 {
    var u_4: vec2<f32>;
    var b_6: vec2<f32>;

    u_4 = u_3;
    let _e2 = u_4;
    let _e4 = u_4;
    b_6 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_6;
    let _e13 = b_6;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_10: f32;
    var r: f32;
    var s_4: f32 = 0f;
    var i_15: i32 = 0i;
    var a_13: f32;
    var h_7: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_5 = _e8;
    let _e10 = u_5;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_5;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_10 = _e27.y;
    let _e30 = d_10;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_15;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_15;
            a_13 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_5;
            let _e60 = a_13;
            let _e62 = a_13;
            let _e65 = i_15;
            let _e73 = r;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_7 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_7;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_7;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_15;
            i_15 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_5;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_6: vec2<f32>;
    var k_6: f32;
    var h_8: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_6;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_8 = _e19.xy;
    let _e26 = h_8;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_8;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_6;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_7: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = sMapUV(_e4);
    u_7 = _e5;
    let _e9 = u_7;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_7;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
}

fn sSlice(a_14: f32, b_7: f32, h_9: f32) -> f32 {
    var a_15: f32;
    var b_8: f32;
    var h_10: f32;

    a_15 = a_14;
    b_8 = b_7;
    h_10 = h_9;
    let _e6 = a_15;
    let _e9 = h_10;
    let _e14 = h_10;
    let _e21 = b_8;
    let _e23 = h_10;
    let _e26 = h_10;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_4: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_5: vec3<f32>;
    var v_2: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_11: vec2<f32>;
    var a_16: f32;
    var m: f32;
    var r_1: f32;
    var j: i32;

    P_9 = P_8;
    n_5 = n_4;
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
            let _e30 = n_5;
            let _e32 = d_11;
            a_16 = dot(_e30.xz, _e32);
            let _e35 = a_16;
            let _e37 = n_5;
            m = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_1 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m;
                    let _e60 = P_9;
                    let _e62 = d_11;
                    let _e63 = r_1;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_1;
                    m = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_1;
                    r_1 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_2;
            let _e77 = a_16;
            let _e78 = n_5;
            let _e80 = m;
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

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_10: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0277778f, 1.0454546f));
    } else {
        let _e26 = n_7;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_12: vec3<f32>) -> vec3<f32> {
    var d_13: vec3<f32>;
    var p_23: vec3<f32>;
    var b_9: f32;
    var c_14: f32;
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
    p_23 = (_e17 - _e18.xyz);
    let _e22 = p_23;
    let _e23 = d_13;
    b_9 = dot(_e22, _e23);
    let _e26 = p_23;
    let _e27 = p_23;
    c_14 = dot(_e26, _e27);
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
            let _e44 = p_23;
            let _e45 = d_13;
            let _e46 = b_9;
            let _e47 = b_9;
            let _e49 = c_14;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_9;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_16;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_14;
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

fn sSky(d_14: vec3<f32>, a_17: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_18: f32;
    var c_15: vec3<f32>;

    d_15 = d_14;
    a_18 = a_17;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_15;
            let _e13 = prbDir(_e12);
            let _e14 = a_18;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_15 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_15;
            let _e24 = c_15;
            let _e26 = c_15;
            let _e28 = c_15;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_15;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_16: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_17: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_9: vec3<f32>;
    var local_11: vec3<f32>;

    c_17 = c_16;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_17;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_9 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_17;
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

fn shoots(x_21: vec3<f32>, n_8: vec3<f32>) -> vec4<f32> {
    var x_22: vec3<f32>;
    var n_9: vec3<f32>;
    var i_17: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_2: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_10: vec4<f32> = vec4(0f);
    var k_8: i32 = 0i;
    var m_1: i32;
    var local_12: vec4<f32>;
    var l_4: vec4<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var r_2: f32;
    var d_16: vec3<f32>;
    var e_2: f32;
    var h_11: f32;

    x_22 = x_21;
    n_9 = n_8;
    let _e4 = x_22;
    i_17 = floor(_e4);
    let _e7 = x_22;
    let _e8 = i_17;
    f_10 = (_e7 - _e8);
    let _e13 = i_17;
    cell3_(_e13, (&lo_2), (&hi_2));
    loop {
        let _e19 = k_8;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_8;
            m_1 = (_e26 & 3i);
            let _e30 = k_8;
            if (_e30 < 4i) {
                let _e33 = lo_2;
                local_12 = _e33;
            } else {
                let _e34 = hi_2;
                local_12 = _e34;
            }
            let _e36 = local_12;
            l_4 = _e36;
            let _e38 = m_1;
            if (_e38 == 0i) {
                let _e41 = l_4;
                local_15 = _e41.x;
            } else {
                let _e43 = m_1;
                if (_e43 == 1i) {
                    let _e46 = l_4;
                    local_14 = _e46.y;
                } else {
                    let _e48 = m_1;
                    if (_e48 == 2i) {
                        let _e51 = l_4;
                        local_13 = _e51.z;
                    } else {
                        let _e53 = l_4;
                        local_13 = _e53.w;
                    }
                    let _e56 = local_13;
                    local_14 = _e56;
                }
                let _e58 = local_14;
                local_15 = _e58;
            }
            let _e60 = local_15;
            r_2 = _e60;
            let _e62 = f_10;
            let _e63 = k_8;
            let _e67 = k_8;
            let _e73 = k_8;
            let _e79 = r_2;
            d_16 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_16;
            let _e95 = n_9;
            let _e97 = d_16;
            let _e98 = n_9;
            d_16 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_16;
            e_2 = (length(_e102) + 0.0001f);
            let _e109 = r_2;
            let _e116 = e_2;
            h_11 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_11;
            let _e121 = b_10;
            if (_e120 > _e121.x) {
                let _e124 = h_11;
                let _e126 = d_16;
                let _e128 = e_2;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_10 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_8;
            k_8 = (_e23 + 1i);
        }
    }
    let _e135 = b_10;
    return _e135;
}

fn fbI3_(p_24: vec3<f32>, oct_4: i32) -> f32 {
    var p_25: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_19: f32 = 0.5f;
    var i_18: i32 = 0i;

    p_25 = p_24;
    oct_5 = oct_4;
    loop {
        let _e10 = i_18;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_18;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_19;
            let _e22 = p_25;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_25;
            p_25 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_19;
            a_19 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_18;
            i_18 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_26: vec2<f32>) -> f32 {
    var p_27: vec2<f32>;
    var a_20: f32;
    var b_11: f32;
    var x_23: f32;
    var f_11: f32;

    p_27 = p_26;
    let _e3 = p_27;
    let _e6 = p_27;
    let _e10 = p_27;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_27;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_27.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_27;
    let _e38 = p_27;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_20 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_27;
    let _e56 = p_27;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_27;
    let _e74 = p_27;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_23 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_20;
    let _e94 = b_11;
    let _e103 = x_23;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_27;
    let _e116 = p_27;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_8: vec3<f32>, v_3: vec3<f32>) {
    var u_9: vec3<f32>;
    var v_4: vec3<f32>;

    u_9 = u_8;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_9;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_9;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_6: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_7: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_5: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_18: vec4<f32>;
    var b_12: vec3<f32>;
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

    q_7 = q_6;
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
    let _e47 = q_7;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_7;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_7;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_7;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
                    let _e150 = q_7;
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
                    let _e221 = c_18;
                    let _e226 = d_17;
                    let _e229 = d_17;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_18.x = _e243.x;
                    c_18.y = _e243.y;
                    c_18.z = _e243.z;
                    let _e251 = c_18;
                    let _e254 = fw;
                    let _e256 = d_17;
                    c_18.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_18;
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
            let _e286 = q_7;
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
            let _e329 = c_18;
            let _e333 = d_18;
            let _e335 = d_18;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_18.x = _e347.x;
            c_18.y = _e347.y;
            c_18.z = _e347.z;
        }
    }
    let _e354 = c_18;
    return _e354;
}

fn mMoss(q_8: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_9: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_6: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_10: f32;
    var f_14: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_9 = q_8;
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
    let _e47 = q_9;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_9;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_9;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_9;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
            let _e150 = q_9;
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
            let _e193 = c_19;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_19.x = _e211.x;
            c_19.y = _e211.y;
            c_19.z = _e211.z;
        }
    }
    let _e218 = c_19;
    return _e218;
}

fn tMoss(p_28: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_29 = p_28;
    px_6 = px_5;
    w_2 = w_1;
    (*d_20) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_2;
            let _e28 = p_29;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_2;
            let _e60 = p_29;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_2;
            let _e95 = p_29;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mLeaf(q_10: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_11: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_7: f32;
    var e_5: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_21: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_11: f32;
    var f_15: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_11 = q_10;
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
    let _e47 = q_11;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_11;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_11;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_11;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
            let _e150 = q_11;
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
            let _e193 = c_21;
            let _e197 = d_21;
            let _e199 = d_21;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_21.x = _e211.x;
            c_21.y = _e211.y;
            c_21.z = _e211.z;
        }
    }
    let _e218 = c_21;
    return _e218;
}

fn tLeaf(p_30: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_31 = p_30;
    px_10 = px_9;
    w_4 = w_3;
    (*d_22) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_31;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_4;
            let _e60 = p_31;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_4;
            let _e95 = p_31;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mGrav(q_12: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_23: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_12: f32;
    var f_16: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_13 = q_12;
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
    let _e47 = q_13;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_13;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_13;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_13;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_23;
    let _e98 = c_23;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_23.x = _e109.x;
    c_23.y = _e109.y;
    c_23.z = _e109.z;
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
            let _e150 = q_13;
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
            let _e193 = c_23;
            let _e197 = d_23;
            let _e199 = d_23;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_23.x = _e211.x;
            c_23.y = _e211.y;
            c_23.z = _e211.z;
        }
    }
    let _e218 = c_23;
    return _e218;
}

fn tGrav(p_32: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_33 = p_32;
    px_14 = px_13;
    w_6 = w_5;
    (*d_24) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_33;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_24 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_24;
            let _e58 = w_6;
            let _e60 = p_33;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_24 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_24;
            let _e93 = w_6;
            let _e95 = p_33;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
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

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_21: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_22: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_22 = a_21;
    let _e8 = n_11;
    let _e9 = a_22;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_22;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_14: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_15: vec3<f32>;
    var sh_1: f32;
    var b_16: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z: f32 = 0f;
    var k_13: i32 = 0i;
    var c_25: vec3<f32>;
    var h_12: vec3<f32>;
    var r_8: f32;
    var R_1: f32;
    var d_25: vec3<f32>;
    var t_6: f32;

    q_15 = q_14;
    sh_1 = sh;
    let _e4 = q_15;
    let _e6 = q_15;
    let _e11 = q_15;
    q_15 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_15;
    let _e23 = q_15;
    let _e28 = q_15;
    q_15 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_15;
    b_16 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_13;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_16;
            let _e59 = k_13;
            let _e63 = k_13;
            let _e69 = k_13;
            c_25 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_25;
            h_12 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_12;
            let _e85 = h_12;
            let _e86 = h_12;
            h_12 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_12;
            let _e96 = h_12;
            let _e99 = h_12;
            h_12 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_12;
            r_8 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_8;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_8;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_15;
            let _e124 = c_25;
            let _e130 = h_12;
            let _e135 = h_12;
            d_25 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_25;
            let _e144 = d_25;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z = _e153;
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
    let _e161 = z;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_34: vec3<f32>, px_15: f32) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_16: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_23: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_16: vec3<f32>;
    var h_13: f32;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;

    p_35 = p_34;
    px_16 = px_15;
    let _e23 = A;
    let _e25 = px_16;
    a_23 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_35;
    q_16 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_23;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_23;
    if (_e58.x > 0f) {
        {
            let _e62 = q_16;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_14 = _e66;
            let _e68 = h_13;
            let _e69 = a_23;
            let _e71 = k_14;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_23;
            let _e78 = k_14;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_16;
    q_16 = (_e84 * _e85);
    let _e87 = a_23;
    if (_e87.y > 0f) {
        {
            let _e91 = q_16;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_15 = _e95;
            let _e97 = h_13;
            let _e98 = a_23;
            let _e100 = k_15;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_23;
            let _e107 = k_15;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_16;
    q_16 = (_e115 * _e116);
    let _e118 = a_23;
    if (_e118.z > 0f) {
        {
            let _e122 = q_16;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_16 = _e126;
            let _e128 = h_13;
            let _e129 = a_23;
            let _e131 = k_16;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_23;
            let _e138 = k_16;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_9 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_9;
    let _e150 = (0.9f * _e149);
    let _e152 = h_13;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_36: vec3<f32>, px_17: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_18: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_17: f32 = -9f;
    var s_6: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_24: vec3<f32>;
    var w_7: f32;
    var local_24: vec3<f32>;
    var u_10: vec3<f32>;
    var v_5: vec3<f32>;
    var local_25: f32;
    var q_17: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_37 = p_36;
    px_18 = px_17;
    n_13 = n_12;
    m_5 = m_4;
    (*d_26) = vec3(0f);
    loop {
        let _e25 = i_21;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_17;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_21;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_17 = max(_e32, _e37);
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
            a_24 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_24;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_17;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_24;
            if (_e66.y > 0.9f) {
                local_24 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_24;
                let _e78 = a_24;
                local_24 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_24;
            u_10 = _e83;
            let _e85 = a_24;
            let _e86 = u_10;
            v_5 = cross(_e85, _e86);
            let _e89 = p_37;
            let _e90 = u_10;
            let _e92 = p_37;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_25 = 0f;
            } else {
                let _e101 = i_22;
                local_25 = (0.31f * f32(_e101));
            }
            let _e105 = local_25;
            q_17 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_10;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_17;
            let _e112 = px_18;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_24;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_17;
                    let _e125 = px_18;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_7;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_7.x = _e143.x;
                    t_7.y = _e143.y;
                    t_7.z = _e143.z;
                }
            }
            let _e150 = c_26;
            let _e151 = w_7;
            let _e152 = t_7;
            c_26 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_26);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_10;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_26) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_26);
    let _e172 = s_6;
    (*d_26) = (_e171 / vec3(_e172));
    let _e175 = c_26;
    let _e176 = s_6;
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

fn rkBed(c_27: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_28: vec2<f32>;
    var rd_7: f32;
    var a_25: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_25 = _e28.xyz;
    let _e31 = a_25;
    let _e32 = a_25;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_29: vec2<f32>) -> vec3<f32> {
    var c_30: vec2<f32>;

    c_30 = c_29;
    let _e2 = c_30;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_30;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_30;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_14: vec3<f32>, p_38: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_39: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_28: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_39 = p_38;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_15;
    if (_e27.y > 0.72f) {
        local_28 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_28 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_28;
    let _e43 = h_15;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_39;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_40: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_41: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_41 = p_40;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_41;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_17: vec4<f32>, p_42: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_43: vec3<f32>;
    var q_18: vec3<f32>;
    var local_29: f32;
    var d_27: f32;

    k_18 = k_17;
    p_43 = p_42;
    let _e7 = p_43;
    let _e8 = k_18;
    let _e11 = k_18;
    q_18 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_18;
    let _e18 = q_18;
    if (_e18.y > 0f) {
        local_29 = 1.7f;
    } else {
        local_29 = 1.1f;
    }
    let _e25 = local_29;
    q_18 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_18;
    let _e30 = q_18;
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

fn rkOne(k_19: vec4<f32>, p_44: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_45: vec3<f32>;
    var w_8: vec3<f32>;
    var i_23: i32 = 0i;

    k_20 = k_19;
    p_45 = p_44;
    let _e4 = k_20;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_20;
    let _e9 = p_45;
    rkIn(_e8, _e9);
    let _e10 = p_45;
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
            let _e79 = p_45;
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
    var n_14: i32;
    var j_1: bool = false;
    var p_46: vec3<f32>;
    var g_13: i32 = 0i;
    var b_18: vec4<f32>;
    var a_26: vec3<f32>;
    var k_21: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_14 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_46 = _e21;
    loop {
        let _e25 = g_13;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_13;
            let _e33 = n_14;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_13;
            let _e37 = global.uRkq[_e35];
            b_18 = _e37;
            let _e39 = P_11;
            let _e41 = b_18;
            let _e45 = b_18;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_11;
                    let _e55 = global.uRkC;
                    a_26 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_46;
                    let _e62 = global.uRkC;
                    let _e65 = a_26;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_26;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_46 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_46;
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
    var q_19: vec3<f32>;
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
    var x_24: i32;
    var y_1: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var a_27: f32;
    var m_7: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_20: f32;
    var b_19: f32;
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
            q_19 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_14;
            let _e34 = gStp;
            let _e36 = q_19;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_19;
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
            x_24 = (_e249 % 3i);
            let _e253 = k_22;
            y_1 = (_e253 / 3i);
            let _e257 = x_24;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_31 = _e260.x;
            } else {
                let _e262 = x_24;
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
            a_27 = (_e272 * _e288);
            let _e291 = i_24;
            let _e292 = x_24;
            let _e295 = y_1;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_7 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_7;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_7;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_27;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_27;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_7;
            let _e341 = dr;
            wl = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_7;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_1;
                    let _e352 = a_27;
                    let _e353 = m_7;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_1.x = _e358.x;
                    A_1.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_7;
                    let _e368 = R_2;
                    let _e370 = m_7;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_7;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_1;
                    let _e384 = a_27;
                    let _e385 = m_7;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_27;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_7;
                    let _e405 = R_2;
                    let _e407 = m_7;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_27;
            let _e417 = m_7;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_27;
            let _e426 = m_7;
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
    q_20 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_19;
    let _e517 = global.uWmK;
    b_19 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_7 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_19;
    let _e555 = b_19;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_20;
    let _e560 = b_19;
    let _e562 = q_20;
    let _e563 = b_19;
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
    let _e584 = q_20;
    let _e585 = b_19;
    let _e587 = q_20;
    let _e588 = b_19;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_9: vec3<f32> = vec3(0f);
    var l_9: f32;
    var d_28: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_25: i32 = 0i;
    var q_21: vec2<f32>;
    var s_7: vec4<f32>;
    var y_2: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_8: vec3<f32>;
    var k_23: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_9 = length(_e30.xz);
    let _e34 = l_9;
    if (_e34 < 0.2f) {
        let _e37 = r_9;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_9;
    d_28 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_25;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_28;
            let _e62 = w0_;
            let _e63 = w1_;
            q_21 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_21;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_7 = _e71;
            let _e73 = q_21;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_7;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_18 = (_e82.y - _e84);
            let _e87 = q_21;
            let _e88 = global.uDomain;
            let _e92 = i_25;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_7;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_7;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_18;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.185f, 0.23f) * _e127.y) + (vec3<f32>(1.15f, 1.05f, 0.875f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_7;
            let _e152 = s_7;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_28;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_8 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_8;
            let _e178 = nb_1;
            let _e179 = e_8;
            k_23 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_18;
            let _e192 = h_18;
            let _e193 = h_18;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_18;
            let _e203 = h_18;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_21;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_21;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_21;
            let _e229 = y_2;
            let _e230 = q_21;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_9;
            let _e237 = k_23;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_9 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_23;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_18;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_25;
            i_25 = (_e54 + 1i);
        }
    }
    let _e281 = r_9;
    let _e284 = l_9;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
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
    var n_17: vec3<f32>;
    var local_38: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_10: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_22: vec3<f32>;
    var local_39: f32;
    var m_8: f32;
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
    var u_11: f32;
    var v_7: f32;
    var R_3: f32;
    var y_3: f32;
    var k_25: f32;
    var cap: f32;
    var local_41: f32;
    var th: f32;
    var local_42: f32;
    var local_43: f32;
    var ac: vec3<f32>;
    var local_44: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var m_9: f32;
    var local_45: f32;
    var local_46: f32;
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
    var g_15: vec2<f32>;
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
    var e_11: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_60: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_10: vec4<f32>;
    var w_10: f32;
    var m_11: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var w_11: f32;
    var m_12: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_: vec2<f32>;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_23: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var tf: f32;
    var up_1: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_65: f32;
    var kS: f32;
    var k_26: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_13: vec4<f32>;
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
    var c_32: vec2<i32>;
    var d_30: f32;
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_66: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32> = vec3(0f);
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
    var a_28: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_24: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

    let _e129 = vQ_1;
    let _e131 = vP_1;
    let _e133 = vQ_1;
    P_16 = vec3<f32>(_e129.x, _e131.y, _e133.y);
    let _e137 = vP_1;
    let _e138 = global.uEye;
    V = (_e137 - _e138);
    let _e141 = V;
    t_8 = length(_e141);
    let _e144 = V;
    let _e145 = t_8;
    rd_12 = (_e144 / vec3(_e145));
    let _e149 = P_16;
    let _e151 = global.uDomain;
    uv_5 = (_e149.xz / _e151);
    let _e154 = t_8;
    let _e155 = global.uFov;
    let _e157 = global.uRes;
    pxw = ((_e154 * _e155) / _e157.y);
    let _e161 = global.uDomain;
    let _e162 = global.uGridN;
    cw = (_e161 / _e162);
    let _e165 = pxw;
    let _e167 = global.uDomain;
    let _e168 = global.uTerrN;
    let _e171 = cw;
    e_9 = clamp(vec2(_e165), (_e167 / _e168), (0.5f * _e171));
    let _e175 = P_16;
    let _e177 = e_9;
    let _e182 = sBfW((_e175.xz - vec2<f32>(_e177.x, 0f)));
    h0_ = _e182;
    let _e184 = P_16;
    let _e186 = e_9;
    let _e191 = sBfW((_e184.xz + vec2<f32>(_e186.x, 0f)));
    h1_1 = _e191;
    let _e193 = P_16;
    let _e196 = e_9;
    let _e200 = sBfW((_e193.xz - vec2<f32>(0f, _e196.y)));
    h2_1 = _e200;
    let _e202 = P_16;
    let _e205 = e_9;
    let _e209 = sBfW((_e202.xz + vec2<f32>(0f, _e205.y)));
    h3_1 = _e209;
    let _e211 = h0_;
    let _e212 = h1_1;
    let _e215 = e_9;
    let _e220 = h2_1;
    let _e221 = h3_1;
    let _e224 = e_9;
    nh_1 = normalize(vec3<f32>(((_e211 - _e212) / (2f * _e215.x)), 1f, ((_e220 - _e221) / (2f * _e224.y))));
    let _e232 = cw;
    E2_ = (1.5f * _e232);
    let _e235 = P_16;
    let _e237 = E2_;
    let _e242 = sBfW((_e235.xz - vec2<f32>(_e237.x, 0f)));
    let _e243 = P_16;
    let _e245 = E2_;
    let _e250 = sBfW((_e243.xz + vec2<f32>(_e245.x, 0f)));
    let _e253 = E2_;
    let _e258 = P_16;
    let _e261 = E2_;
    let _e265 = sBfW((_e258.xz - vec2<f32>(0f, _e261.y)));
    let _e266 = P_16;
    let _e269 = E2_;
    let _e273 = sBfW((_e266.xz + vec2<f32>(0f, _e269.y)));
    let _e276 = E2_;
    nb_2 = normalize(vec3<f32>(((_e242 - _e250) / (2f * _e253.x)), 1f, ((_e265 - _e273) / (2f * _e276.y))));
    let _e283 = nb_2;
    n1_2 = _e283;
    let _e285 = global.uMat4_;
    side = (_e285.y > 0.5f);
    let _e290 = nb_2;
    let _e294 = side;
    if ((_e290.y < 0.85f) || _e294) {
        {
            let _e300 = cw;
            rr = (3f * _e300.x);
            loop {
                let _e306 = k_24;
                if !((_e306 < 8i)) {
                    break;
                }
                {
                    let _e313 = k_24;
                    an_1 = (f32(_e313) * 0.7854f);
                    let _e318 = an_1;
                    let _e320 = an_1;
                    d_29 = vec2<f32>(cos(_e318), sin(_e320));
                    let _e324 = gs;
                    let _e325 = d_29;
                    let _e326 = P_16;
                    let _e328 = d_29;
                    let _e329 = rr;
                    let _e332 = sBfW((_e326.xz + (_e328 * _e329)));
                    gs = (_e324 + (_e325 * _e332));
                }
                continuing {
                    let _e310 = k_24;
                    k_24 = (_e310 + 1i);
                }
            }
            let _e335 = gs;
            let _e339 = rr;
            let _e343 = gs;
            let _e347 = rr;
            nr = normalize(vec3<f32>((-(_e335.x) / (4f * _e339)), 1f, (-(_e343.y) / (4f * _e347))));
            let _e353 = nb_2;
            let _e354 = nr;
            let _e355 = side;
            if _e355 {
                let _e358 = nb_2;
                let _e360 = nr;
                local_34 = smoothstep(0.98f, 0.8f, min(_e358.y, _e360.y));
            } else {
                let _e366 = nb_2;
                local_34 = smoothstep(0.85f, 0.6f, _e366.y);
            }
            let _e370 = local_34;
            nb_2 = normalize(mix(_e353, _e354, vec3(_e370)));
        }
    }
    let _e374 = nb_2;
    nt = _e374;
    let _e376 = P_16;
    let _e377 = dpdx(_e376);
    let _e378 = P_16;
    let _e379 = dpdy(_e378);
    cr_1 = cross(_e377, _e379);
    let _e384 = cr_1;
    cl = length(_e384);
    let _e387 = global.uFace;
    if (_e387 > 0f) {
        {
            let _e390 = nb_2;
            nl_1 = length(_e390.xz);
            let _e394 = global.uFace;
            let _e397 = nb_2;
            kf = (_e394 * smoothstep(0.99f, 0.93f, _e397.y));
            let _e402 = nl_1;
            if (_e402 > 0.001f) {
                {
                    let _e405 = nh_1;
                    let _e407 = nb_2;
                    let _e410 = nl_1;
                    let _e411 = nh_1;
                    sl = max((dot(_e405.xz, _e407.xz) / max((_e410 * _e411.y), 0.0001f)), 0f);
                    let _e420 = nb_2;
                    let _e423 = cl;
                    if (_e423 > 0f) {
                        let _e426 = cr_1;
                        let _e429 = cl;
                        local_35 = (abs(_e426.y) / _e429);
                    } else {
                        local_35 = 1f;
                    }
                    let _e433 = local_35;
                    let _e435 = sl;
                    let _e436 = sl;
                    let _e442 = kf;
                    gy = mix(_e420.y, (0.5f * (_e433 + inverseSqrt((1f + (_e435 * _e436))))), _e442);
                    let _e445 = nb_2;
                    let _e447 = nl_1;
                    let _e451 = gy;
                    let _e452 = gy;
                    let _e458 = ((_e445.xz / vec2(_e447)) * sqrt(max((1f - (_e451 * _e452)), 0f)));
                    let _e459 = gy;
                    nt = vec3<f32>(_e458.x, _e458.y, _e459).xzy;
                    let _e464 = uv_5;
                    let _e466 = textureSampleLevel(uAlb, uAlb_s, _e464, 4f);
                    a0_ = _e466.xyz;
                    let _e469 = a0_;
                    let _e470 = a0_;
                    a0_ = (_e469 * _e470);
                    let _e472 = a0_;
                    let _e474 = a0_;
                    let _e476 = a0_;
                    m0_ = (max(_e472.x, max(_e474.y, _e476.z)) + 0.0001f);
                    let _e485 = a0_;
                    let _e487 = a0_;
                    let _e491 = a0_;
                    let _e495 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e485.y - max((_e487.x * 0.95f), _e491.z)) / _e495));
                    let _e501 = a0_;
                    let _e503 = a0_;
                    let _e506 = m0_;
                    let _e510 = gn;
                    let _e513 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e501.x - _e503.z) / _e506)) * (1f - _e510)) * min(_e513.x, 1f));
                    let _e519 = kf;
                    let _e522 = gy;
                    let _e526 = gy;
                    let _e528 = gn;
                    let _e533 = br;
                    fc = ((_e519 * mix(smoothstep(0.95f, 0.5f, _e522), smoothstep(0.75f, 0.4f, _e526), _e528)) * (1f - (0.9f * _e533)));
                }
            }
        }
    }
    let _e537 = side;
    if _e537 {
        let _e540 = nb_2;
        local_36 = smoothstep(0.85f, 0.5f, _e540.y);
    } else {
        let _e545 = nb_2;
        local_36 = smoothstep(0.8f, 0.4f, _e545.y);
    }
    let _e549 = local_36;
    sto = _e549;
    let _e551 = sto;
    let _e552 = fc;
    stp = max(_e551, _e552);
    let _e555 = sto;
    let _e556 = global.uMat;
    if (_e556.x > 0.5f) {
        local_37 = 5f;
    } else {
        local_37 = 3f;
    }
    let _e563 = local_37;
    let _e565 = fc;
    lod_1 = max((_e555 * _e563), (_e565 * 3f));
    let _e570 = nb_2;
    let _e577 = stp;
    let _e581 = cw;
    up = (((normalize((-(_e570.xz) + vec2(0.000001f))) * _e577) * 2f) * _e581);
    let _e584 = uv_5;
    let _e585 = up;
    let _e586 = global.uDomain;
    let _e589 = lod_1;
    let _e590 = textureSampleLevel(uNrm, uNrm_s, (_e584 + (_e585 / _e586)), _e589);
    nn = _e590;
    let _e592 = uv_5;
    let _e593 = up;
    let _e594 = global.uDomain;
    let _e597 = lod_1;
    let _e598 = global.uMat3_;
    let _e601 = textureSampleLevel(uAlb, uAlb_s, (_e592 + (_e593 / _e594)), max(_e597, _e598.w));
    ab = _e601;
    {
        let _e603 = uv_5;
        let _e605 = up;
        let _e607 = global.uDomain;
        let _e611 = textureSampleLevel(uNrm, uNrm_s, (_e603 + ((3f * _e605) / _e607)), 6f);
        nt_1 = _e611;
        let _e613 = nn;
        let _e615 = nt_1;
        let _e617 = nt_1;
        let _e623 = nb_2;
        let _e630 = stp;
        let _e632 = mix(_e613.zw, vec2<f32>(_e615.z, (_e617.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e623.y))))), vec2(_e630));
        nn.z = _e632.x;
        nn.w = _e632.y;
    }
    let _e637 = nn;
    let _e640 = nn;
    let _e642 = nn;
    let _e646 = nn;
    let _e648 = nn;
    let _e655 = nn;
    n_17 = normalize(vec3<f32>(_e637.x, sqrt(max(((1f - (_e640.x * _e642.x)) - (_e646.y * _e648.y)), 0f)), _e655.y));
    let _e660 = n_17;
    let _e661 = nh_1;
    let _e664 = nb_2;
    n_17 = normalize(mix(_e660, _e661, vec3(smoothstep(0.97f, 0.85f, _e664.y))));
    let _e670 = n_17;
    let _e671 = nb_2;
    let _e672 = global.uMat2_;
    if (_e672.z > 0.5f) {
        let _e678 = nb_2;
        local_38 = smoothstep(0.95f, 0.8f, _e678.y);
    } else {
        let _e683 = nb_2;
        local_38 = smoothstep(0.85f, 0.55f, _e683.y);
    }
    let _e687 = local_38;
    n_17 = normalize(mix(_e670, _e671, vec3(_e687)));
    let _e691 = n_17;
    let _e692 = nb_2;
    let _e693 = nt;
    let _e696 = fc;
    n_17 = normalize(mix(_e691, normalize((_e692 + _e693)), vec3(_e696)));
    let _e700 = P_16;
    let _e702 = outDist(_e700.xz);
    oa_1 = _e702;
    let _e704 = oa_1;
    if (_e704 > 0f) {
        {
            let _e709 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e709);
            let _e716 = P_16;
            let _e718 = e_10;
            let _e721 = sBfW((_e716.xz - _e718.xy));
            let _e722 = P_16;
            let _e724 = e_10;
            let _e727 = sBfW((_e722.xz + _e724.xy));
            let _e730 = e_10;
            let _e733 = P_16;
            let _e735 = e_10;
            let _e738 = sBfW((_e733.xz - _e735.yx));
            let _e739 = P_16;
            let _e741 = e_10;
            let _e744 = sBfW((_e739.xz + _e741.yx));
            no = normalize(vec3<f32>((_e721 - _e727), (2f * _e730.x), (_e738 - _e744)));
            let _e749 = n_17;
            let _e750 = no;
            let _e751 = w_9;
            n_17 = normalize(mix(_e749, _e750, vec3(_e751)));
            let _e755 = nn;
            let _e759 = w_9;
            let _e761 = mix(_e755.zw, vec2(1f), vec2(_e759));
            nn.z = _e761.x;
            nn.w = _e761.y;
            let _e766 = P_16;
            let _e767 = oa_1;
            let _e768 = outAlbedo(_e766, _e767);
            oab = _e768;
            let _e770 = ab;
            let _e771 = oab;
            let _e773 = sqrt(_e771.xyz);
            let _e774 = oab;
            let _e780 = w_9;
            ab = mix(_e770, vec4<f32>(_e773.x, _e773.y, _e773.z, _e774.w), vec4(_e780));
        }
    }
    let _e785 = ab;
    let _e787 = ab;
    alb = (_e785.xyz * _e787.xyz);
    {
        let _e794 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e794.y));
        let _e799 = alb;
        let _e804 = P_16;
        let _e810 = nI3_(((_e804 * 7f) + vec3(3.7f)));
        let _e815 = st;
        alb = (_e799 * (0.62f * mix(1f, (0.62f + (0.8f * _e810)), (0.5f + (0.5f * _e815)))));
    }
    {
        let _e821 = P_16;
        let _e823 = global.uRockS;
        q_22 = (_e821 * (9f / _e823));
        let _e827 = global.uMat;
        if (_e827.x > 0.5f) {
            let _e833 = q_22;
            let _e838 = fbI3_((_e833 + vec3(1.3f)), 3i);
            local_39 = (0.88f + (0.24f * _e838));
        } else {
            let _e843 = q_22;
            let _e848 = fbI3_((_e843 + vec3(1.3f)), 3i);
            local_39 = (0.45f + (1.1f * _e848));
        }
        let _e852 = local_39;
        m_8 = _e852;
        let _e854 = alb;
        let _e861 = alb;
        let _e862 = global.uStC;
        let _e868 = global.uStC;
        let _e877 = sto;
        let _e878 = stp;
        let _e884 = m_8;
        rock = ((mix(vec3(dot(_e854, vec3<f32>(0.3f, 0.5f, 0.2f))), _e861, vec3(_e862)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e868 * 1.818f) - 0.818f), 0f, 1f)), (_e877 / max(_e878, 0.001f)))) * _e884);
        let _e887 = alb;
        let _e888 = rock;
        let _e889 = stp;
        alb = mix(_e887, _e888, vec3(_e889));
    }
    let _e899 = global.uRkN;
    let _e902 = P_16;
    let _e904 = global.uRkB;
    let _e909 = P_16;
    let _e911 = global.uRkB;
    if (((_e899 > 0.5f) && all((_e902.xz > _e904.xy))) && all((_e909.xz < _e911.zw))) {
        let _e916 = P_16;
        rkAll(_e916);
    }
    let _e917 = gR0_;
    if (_e917 < 5.8f) {
        {
            let _e920 = gR0_;
            d0_ = sqrt(_e920);
            let _e923 = gR1_;
            d1_ = sqrt(_e923);
            let _e926 = P_16;
            let _e928 = gRk;
            let _e934 = gRk;
            dh = ((length((_e926.xz - _e928.xz)) * 1.3f) / max(_e934.w, 0.0001f));
            let _e940 = P_16;
            let _e942 = gRk;
            let _e945 = gRk;
            ry = ((_e940.y - _e942.y) / max(_e945.w, 0.0001f));
            let _e951 = P_16;
            let _e953 = gRk;
            let _e956 = nb_2;
            let _e959 = nb_2;
            let _e963 = gRk;
            let _e965 = nb_2;
            rl = (dot((_e951.xz - _e953.xz), vec2<f32>(-(_e956.z), _e959.x)) / max((_e963.w * length(_e965.xz)), 0.0001f));
            let _e975 = rl;
            let _e976 = rl;
            let _e983 = P_16;
            let _e986 = gRk;
            let _e992 = nI3_(((_e983 * 3.1f) / vec3(max(_e986.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e975 * _e976), 1.3f))) + (0.3f * (_e992 - 0.5f)));
            let _e1000 = d0_;
            let _e1005 = dh;
            let _e1009 = nb_2;
            let _e1015 = rb;
            let _e1016 = rb;
            let _e1019 = ry;
            let _e1025 = n_17;
            let _e1030 = P_16;
            let _e1032 = gRk;
            let _e1035 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1000) * (1f - (smoothstep(1f, 1.25f, _e1005) * smoothstep(0.7f, 0.9f, _e1009.y)))) * smoothstep(_e1015, (_e1016 + 0.12f), _e1019)) * (1f - (smoothstep(0.55f, 0.8f, _e1025.y) * smoothstep(-0.08f, -0.22f, ((_e1030.y - _e1032.y) / max(_e1035.w, 0.0001f))))));
            {
                let _e1046 = d0_;
                let _e1050 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1046) * smoothstep(0.75f, 0.45f, _e1050.y));
                let _e1056 = nn;
                let _e1060 = un_2;
                let _e1062 = rb;
                let _e1065 = rb;
                let _e1066 = ry;
                let _e1070 = rkW;
                nn.w = (_e1056.w * (1f - (((0.6f * _e1060) * smoothstep((_e1062 - 0.35f), _e1065, _e1066)) * (1f - _e1070))));
                let _e1075 = un_2;
                let _e1078 = ry;
                rkU = (_e1075 * smoothstep(-2.6f, -1.6f, _e1078));
            }
            let _e1081 = rkW;
            if (_e1081 > 0.01f) {
                {
                    let _e1084 = gRk;
                    let _e1086 = rkHash(_e1084.xz);
                    rkH = _e1086;
                    let _e1090 = P_16;
                    let _e1093 = gRk;
                    let _e1100 = nI3_((((_e1090 * 1.9f) / vec3(_e1093.w)) + vec3(4f)));
                    let _e1103 = d1_;
                    let _e1104 = d0_;
                    let _e1107 = P_16;
                    let _e1110 = gRk;
                    let _e1114 = nI3_(((_e1107 * 5f) / vec3(_e1110.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1100)), ((_e1103 - _e1104) + (0.06f * (_e1114 - 0.5f))));
                    let _e1121 = alb;
                    let _e1122 = rkH;
                    let _e1123 = P_16;
                    let _e1124 = gRk;
                    let _e1127 = gRk;
                    let _e1129 = gRk;
                    let _e1131 = gRk;
                    let _e1133 = rkBed(_e1129.xz, _e1131.w);
                    let _e1134 = rkTone(_e1122, (_e1123 - _e1124.xyz), _e1127.w, _e1133);
                    let _e1137 = gap;
                    let _e1140 = rkW;
                    alb = mix(_e1121, (_e1134 * mix(0.45f, 1f, _e1137)), vec3(_e1140));
                    let _e1144 = ab;
                    let _e1147 = rkW;
                    ab.w = mix(_e1144.w, 0.5f, _e1147);
                    let _e1149 = P_16;
                    let _e1150 = gRk;
                    rn = normalize((((_e1149 - _e1150.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1163 = rn;
                    let _e1165 = P_16;
                    let _e1168 = gRk;
                    let _e1172 = rkH;
                    let _e1176 = nI3b((((_e1165 * 1.6f) / vec3(_e1168.w)) + (_e1172 * 17f)));
                    let _e1177 = P_16;
                    let _e1180 = gRk;
                    let _e1184 = rkH;
                    let _e1191 = nI3_(((((_e1177 * 1.6f) / vec3(_e1180.w)) + (_e1184 * 17f)) + vec3(11f)));
                    rn = normalize((_e1163 + (0.9f * (vec3<f32>(_e1176.x, _e1176.y, _e1191) - vec3(0.5f)))));
                    let _e1201 = n_17;
                    let _e1202 = rn;
                    let _e1203 = global.uRkC;
                    let _e1205 = rkW;
                    n_17 = normalize(mix(_e1201, _e1202, vec3((_e1203.y * _e1205))));
                    let _e1211 = nn;
                    let _e1216 = gap;
                    let _e1218 = rkW;
                    nn.w = (_e1211.w * mix(1f, mix(0.6f, 1f, _e1216), _e1218));
                }
            }
        }
    }
    let _e1223 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1223.y);
    let _e1226 = inP;
    if (_e1226 > 0f) {
        let _e1229 = P_16;
        let _e1230 = sWet(_e1229);
        let _e1231 = inP;
        local_40 = (_e1230 * _e1231);
    } else {
        local_40 = 0f;
    }
    let _e1235 = local_40;
    wet = _e1235;
    let _e1239 = gShine;
    let _e1240 = inP;
    gShine = (_e1239 * _e1240);
    let _e1242 = global.uRain;
    if (_e1242 > 0f) {
        {
            let _e1245 = global.uRain;
            let _e1248 = n_17;
            let _e1251 = P_16;
            let _e1256 = nI3_(((_e1251 * 1f) * 4.3f));
            rw = (_e1245 * smoothstep(-0.75f, 0.05f, (_e1248.y + (0.9f * (_e1256 - 0.5f)))));
            let _e1264 = wet;
            let _e1265 = rw;
            wet = max(_e1264, _e1265);
            let _e1267 = gShine;
            let _e1268 = rw;
            gShine = max(_e1267, _e1268);
            let _e1270 = gRun;
            let _e1271 = rw;
            gRun = max(_e1270, _e1271);
        }
    }
    let _e1273 = global.uMat;
    matOn = _e1273.x;
    let _e1288 = global.uLogB;
    let _e1292 = matOn;
    if ((_e1288.w > 0.5f) && (_e1292 > 0.5f)) {
        {
            let _e1296 = P_16;
            let _e1298 = global.uLogA;
            lq = (_e1296.xz - _e1298.xy);
            let _e1302 = lq;
            let _e1303 = global.uLogA;
            u_11 = dot(_e1302, _e1303.zw);
            let _e1307 = lq;
            let _e1308 = global.uLogA;
            let _e1310 = global.uLogA;
            let _e1316 = u_11;
            v_7 = (dot(_e1307, vec2<f32>(_e1308.w, -(_e1310.z))) + (0.012f * sin(((_e1316 * 4.2f) + 0.5f))));
            let _e1325 = global.uLogB;
            R_3 = _e1325.y;
            let _e1328 = P_16;
            let _e1330 = global.uLogB;
            y_3 = (_e1328.y - _e1330.x);
            let _e1334 = v_7;
            let _e1335 = R_3;
            k_25 = (_e1334 / _e1335);
            let _e1338 = y_3;
            let _e1339 = R_3;
            let _e1341 = k_25;
            let _e1342 = k_25;
            cap = (_e1338 - (_e1339 * sqrt(max((1f - (_e1341 * _e1342)), 0f))));
            let _e1353 = k_25;
            let _e1358 = cap;
            let _e1362 = stp;
            let _e1366 = cap;
            let _e1371 = global.uLogB;
            if (_e1371.w > 1.5f) {
                let _e1377 = u_11;
                let _e1379 = global.uLogB;
                let _e1383 = global.uLogB;
                let _e1387 = u_11;
                local_41 = (smoothstep(-0.03f, 0.01f, _e1377) * smoothstep((_e1379.z + 0.03f), (_e1383.z - 0.01f), _e1387));
            } else {
                let _e1392 = u_11;
                let _e1394 = global.uLogB;
                let _e1398 = global.uLogB;
                let _e1402 = u_11;
                local_41 = (smoothstep(-0.12f, -0.02f, _e1392) * smoothstep((_e1394.z + 0.12f), (_e1398.z + 0.02f), _e1402));
            }
            let _e1406 = local_41;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1353)) * max(smoothstep(0.035f, 0.018f, _e1358), (smoothstep(0.25f, 0.6f, _e1362) * smoothstep(0.2f, 0.14f, _e1366)))) * _e1406);
            let _e1410 = cap;
            let _e1414 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1410) * smoothstep(0.95f, 0.8f, abs(_e1414)));
            let _e1418 = v_7;
            let _e1419 = y_3;
            th = atan2(_e1418, max(_e1419, 0f));
            let _e1424 = u_11;
            let _e1425 = y_3;
            if (_e1425 > 0f) {
                let _e1428 = R_3;
                let _e1429 = th;
                local_42 = (_e1428 * _e1429);
            } else {
                let _e1431 = v_7;
                let _e1433 = R_3;
                let _e1436 = y_3;
                local_42 = (sign(_e1431) * ((_e1433 * 1.5708f) - _e1436));
            }
            let _e1440 = local_42;
            lc = vec2<f32>(_e1424, _e1440);
            let _e1442 = y_3;
            if (_e1442 > 0f) {
                let _e1445 = th;
                local_43 = cos(_e1445);
            } else {
                local_43 = 0f;
            }
            let _e1449 = local_43;
            lTop = _e1449;
            let _e1450 = th;
            th = sin(_e1450);
            let _e1452 = global.uLogA;
            let _e1455 = global.uLogA;
            ac = vec3<f32>(_e1452.w, 0f, -(_e1455.z));
            let _e1460 = ac;
            let _e1461 = lTop;
            let _e1467 = y_3;
            if (_e1467 > 0f) {
                let _e1470 = th;
                local_44 = _e1470;
            } else {
                let _e1471 = v_7;
                local_44 = sign(_e1471);
            }
            let _e1474 = local_44;
            lT = normalize(((_e1460 * _e1461) - (vec3<f32>(0f, 1f, 0f) * _e1474)));
        }
    }
    let _e1478 = kW;
    let _e1480 = rkW;
    let _e1481 = rkU;
    kW = (_e1478 * (1f - max(_e1480, _e1481)));
    let _e1485 = global.uLogB;
    if (_e1485.w > 1.5f) {
        let _e1489 = kW;
        let _e1491 = global.uLogB;
        let _e1495 = global.uLogB;
        let _e1498 = P_16;
        let _e1500 = global.uLogB;
        kW = (_e1489 * smoothstep((-0.9f * _e1491.y), (-0.3f * _e1495.y), (_e1498.y - _e1500.x)));
    }
    let _e1505 = matOn;
    let _e1508 = global.uMoss;
    let _e1513 = nb_2;
    if (((_e1505 > 0.5f) && (_e1508.x > 0f)) && (_e1513.y > 0.62f)) {
        {
            let _e1518 = alb;
            let _e1520 = alb;
            let _e1522 = alb;
            mx = (max(_e1518.x, max(_e1520.y, _e1522.z)) + 0.0001f);
            let _e1531 = alb;
            let _e1533 = alb;
            let _e1536 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1531.x - _e1533.z) / _e1536));
            let _e1542 = alb;
            let _e1544 = alb;
            let _e1548 = alb;
            let _e1552 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1542.y - max((_e1544.x * 0.95f), _e1548.z)) / _e1552));
            let _e1557 = P_16;
            let _e1559 = global.uMat;
            let _e1567 = nI((((_e1557.xz * _e1559.w) * 1.9f) + vec2(3f)));
            let _e1570 = P_16;
            let _e1572 = global.uMat;
            let _e1577 = nI(((_e1570.xz * _e1572.w) * 6.1f));
            let _e1581 = P_16;
            let _e1583 = global.uMat;
            let _e1588 = nI(((_e1581.xz * _e1583.w) * 17f));
            no_1 = (((0.55f * _e1567) + (0.3f * _e1577)) + (0.15f * _e1588));
            let _e1592 = global.uMoss;
            let _e1596 = nb_2;
            let _e1602 = global.uMoss;
            let _e1608 = global.uMoss;
            let _e1612 = no_1;
            let _e1616 = gn_1;
            let _e1621 = br_1;
            let _e1626 = uv_5;
            let _e1627 = textureSample(uState, uState_s, _e1626);
            let _e1629 = inP;
            let _e1634 = rkW;
            m_9 = ((((((_e1592.x * smoothstep(0.62f, 0.9f, _e1596.y)) * smoothstep((0.62f - (0.5f * _e1602.x)), (0.82f - (0.5f * _e1608.x)), _e1612)) * (1f - _e1616)) * mix(0.8f, 1f, _e1621)) * smoothstep(0.012f, 0f, (_e1627.x * _e1629))) * (1f - _e1634));
            let _e1638 = alb;
            let _e1645 = P_16;
            let _e1647 = global.uMat;
            let _e1655 = nI((((_e1645.xz * _e1647.w) * 3.3f) + vec2(9f)));
            let _e1659 = global.uLogB;
            if (_e1659.w > 1.5f) {
                let _e1663 = m_9;
                let _e1665 = kW;
                local_45 = (_e1663 * (1f - _e1665));
            } else {
                let _e1668 = m_9;
                local_45 = _e1668;
            }
            let _e1670 = local_45;
            alb = mix(_e1638, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1655))), vec3(_e1670));
        }
    }
    let _e1673 = matOn;
    if (_e1673 > 0.5f) {
        {
            let _e1676 = pxw;
            let _e1677 = global.uShp;
            let _e1679 = global.uMat;
            let _e1682 = side;
            if _e1682 {
                let _e1683 = nb_2;
                let _e1684 = rd_12;
                local_46 = max(pow(max(-(dot(_e1683, _e1684)), 0f), 0.6f), 0.25f);
            } else {
                let _e1693 = nb_2;
                let _e1694 = rd_12;
                local_46 = max(-(dot(_e1693, _e1694)), 0.3f);
            }
            let _e1700 = local_46;
            px_20 = (((_e1676 * _e1677) * _e1679.w) / _e1700);
            let _e1703 = P_16;
            let _e1704 = global.uMat;
            Pm = (_e1703 * _e1704.w);
            {
                let _e1708 = px_20;
                mi = _e1708;
                let _e1710 = px_20;
                ma = _e1710;
                let _e1712 = nb_2;
                nf = _e1712;
                let _e1714 = global.uAni;
                if (_e1714.x > 0f) {
                    {
                        let _e1718 = nb_2;
                        let _e1719 = rd_12;
                        cf_1 = abs(dot(_e1718, _e1719));
                        let _e1723 = n1_2;
                        let _e1724 = rd_12;
                        c1_ = abs(dot(_e1723, _e1724));
                        let _e1728 = nt;
                        let _e1729 = rd_12;
                        ct = abs(dot(_e1728, _e1729));
                        let _e1733 = pxw;
                        let _e1734 = global.uShp;
                        let _e1736 = global.uMat;
                        let _e1739 = global.uAni;
                        pm = (((_e1733 * _e1734) * _e1736.w) * _e1739.y);
                        let _e1743 = c1_;
                        let _e1744 = cf_1;
                        if (_e1743 < _e1744) {
                            {
                                let _e1746 = n1_2;
                                nf = _e1746;
                                let _e1747 = c1_;
                                cf_1 = _e1747;
                            }
                        }
                        let _e1748 = ct;
                        let _e1749 = cf_1;
                        if (_e1748 < _e1749) {
                            {
                                let _e1751 = nt;
                                nf = _e1751;
                                let _e1752 = ct;
                                cf_1 = _e1752;
                            }
                        }
                        let _e1753 = pm;
                        let _e1754 = cf_1;
                        ma = (_e1753 / max(_e1754, 0.02f));
                        let _e1758 = pm;
                        let _e1759 = ma;
                        let _e1760 = global.uAni;
                        mi = max(_e1758, (_e1759 / _e1760.x));
                    }
                }
                let _e1764 = rd_12;
                let _e1765 = nf;
                fa = cross(_e1764, _e1765);
                let _e1768 = fa;
                fl = length(_e1768);
                let _e1771 = fl;
                if (_e1771 > 0.001f) {
                    let _e1774 = fa;
                    let _e1775 = fl;
                    local_47 = (_e1774 / vec3(_e1775));
                } else {
                    let _e1778 = nf;
                    local_47 = normalize(cross(_e1778, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1786 = local_47;
                fa = _e1786;
                let _e1787 = fa;
                let _e1788 = mi;
                let _e1790 = px_20;
                gFx = ((_e1787 * _e1788) / vec3(_e1790));
                let _e1793 = nf;
                let _e1794 = fa;
                let _e1796 = ma;
                let _e1798 = px_20;
                gFy = ((cross(_e1793, _e1794) * _e1796) / vec3(_e1798));
                let _e1801 = mi;
                let _e1802 = px_20;
                gFm = (_e1801 / _e1802);
            }
            let _e1804 = alb;
            let _e1806 = alb;
            let _e1808 = alb;
            mx_1 = (max(_e1804.x, max(_e1806.y, _e1808.z)) + 0.0001f);
            let _e1815 = global.uMat4_;
            if (_e1815.y > 1.5f) {
                local_48 = 1f;
            } else {
                local_48 = 0f;
            }
            let _e1822 = local_48;
            gr = _e1822;
            let _e1826 = gr;
            let _e1831 = gr;
            let _e1834 = alb;
            let _e1836 = alb;
            let _e1840 = alb;
            let _e1844 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1826)), (0.3f - (0.16f * _e1831)), ((_e1834.y - max((_e1836.x * 0.95f), _e1840.z)) / _e1844));
            let _e1850 = alb;
            let _e1852 = alb;
            let _e1855 = mx_1;
            let _e1859 = kM;
            let _e1862 = global.uMat3_;
            let _e1867 = global.uMat3_;
            if (_e1867.x > 1.5f) {
                let _e1873 = ab;
                local_49 = smoothstep(0.3f, 0.5f, _e1873.w);
            } else {
                local_49 = 1f;
            }
            let _e1878 = local_49;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1850.x - _e1852.z) / _e1855)) * (1f - _e1859)) * min(_e1862.x, 1f)) * _e1878);
            let _e1881 = kM;
            let _e1883 = global.uMossE;
            let _e1885 = gr;
            let _e1890 = uv_5;
            let _e1891 = textureSample(uState, uState_s, _e1890);
            let _e1893 = inP;
            kM = (_e1881 * (1f - ((_e1883 * (1f - _e1885)) * smoothstep(0.006f, 0.025f, ((_e1891.x * _e1893) * 1f)))));
            let _e1901 = kM;
            let _e1903 = gr;
            kM0_ = (_e1901 * (1f - _e1903));
            let _e1907 = kM;
            let _e1909 = side;
            if _e1909 {
                let _e1912 = gr;
                local_50 = (0.6f * (1f - _e1912));
            } else {
                local_50 = 1f;
            }
            let _e1917 = local_50;
            let _e1919 = global.uMosF;
            let _e1922 = ab;
            let _e1930 = stp;
            let _e1931 = global.uMosN;
            let _e1934 = kM;
            if ((_e1931 > 0f) && (_e1934 > 0.01f)) {
                let _e1940 = Pm;
                let _e1943 = nI3_((_e1940 * 12f));
                let _e1946 = Pm;
                let _e1949 = nI3_((_e1946 * 41f));
                let _e1953 = Pm;
                let _e1956 = nI3_((_e1953 * 140f));
                local_51 = (1.5f * ((((0.45f * _e1943) + (0.3f * _e1949)) + (0.25f * _e1956)) - 0.5f));
            } else {
                let _e1963 = Pm;
                let _e1966 = nI3_((_e1963 * 12f));
                local_51 = (0.5f * (_e1966 - 0.5f));
            }
            let _e1971 = local_51;
            kM = (_e1907 * (1f - ((_e1917 * (1f - (_e1919 * smoothstep(0.55f, 0.68f, _e1922.w)))) * smoothstep(0.15f, 0.6f, (_e1930 + _e1971)))));
            let _e1977 = uv_5;
            let _e1978 = textureSample(uState, uState_s, _e1977);
            let _e1980 = inP;
            dwB = (_e1978.x * _e1980);
            let _e1985 = nb_2;
            let _e1987 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1985.y, _e1987.y));
            let _e1992 = kL;
            let _e1995 = global.uPebD;
            let _e2000 = global.uPebD;
            let _e2004 = dwB;
            let _e2008 = nb_2;
            kL = (_e1992 * (1f - (smoothstep(max(0.004f, (_e1995 * 0.5f)), max(0.032f, (_e2000 * 1.5f)), _e2004) * smoothstep(0.78f, 0.58f, _e2008.y))));
            let _e2014 = global.uLitV;
            let _e2018 = kL;
            let _e2022 = dwB;
            if (((_e2014.y > 0f) && (_e2018 > 0.01f)) && (_e2022 > 0f)) {
                {
                    let _e2026 = uv_5;
                    let _e2027 = textureSample(uState, uState_s, _e2026);
                    lv = _e2027.yz;
                    let _e2030 = kL;
                    let _e2032 = global.uLitV;
                    let _e2034 = global.uLitV;
                    let _e2036 = lv;
                    let _e2037 = lv;
                    let _e2045 = dwB;
                    kL = (_e2030 * (1f - (smoothstep(_e2032.x, _e2034.y, sqrt((dot(_e2036, _e2037) * 1f))) * smoothstep(0.004f, 0.016f, _e2045))));
                }
            }
            let _e2051 = kM;
            let _e2053 = side;
            let _e2054 = global.uMat2_;
            if (_e2053 && (_e2054.z > 0.5f)) {
                let _e2061 = nb_2;
                local_52 = smoothstep(0.5f, 0.72f, _e2061.y);
            } else {
                let _e2064 = flat;
                local_52 = _e2064;
            }
            let _e2066 = local_52;
            let _e2068 = global.uMat2_;
            let _e2070 = global.uMat3_;
            let _e2073 = global.uPebD;
            let _e2078 = global.uPebD;
            let _e2082 = dwB;
            kG = (((1f - _e2051) * _e2066) * max(_e2068.z, (_e2070.z * smoothstep(max(0.004f, (_e2073 * 0.5f)), max(0.032f, (_e2078 * 1.5f)), _e2082))));
            let _e2088 = kL;
            let _e2090 = kG;
            kL = (_e2088 * (1f - _e2090));
            let _e2093 = kW;
            if (_e2093 > 0.01f) {
                {
                    let _e2096 = lc;
                    let _e2098 = lc;
                    let _e2106 = nI(((_e2098 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2109 = lc;
                    let _e2117 = nI(((_e2109 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2124 = lc;
                    let _e2132 = nI(((_e2124 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2135 = lc;
                    let _e2143 = nI(((_e2135 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2096 + (0.045f * vec2<f32>((_e2106 - 0.5f), (_e2117 - 0.5f)))) + (0.012f * vec2<f32>((_e2132 - 0.5f), (_e2143 - 0.5f))));
                    let _e2152 = lw;
                    let _e2160 = nI(((_e2152 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2164 = lw;
                    let _e2169 = nI((_e2164 * vec2<f32>(31f, 47f)));
                    let _e2173 = lTop;
                    let _e2177 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2160 * 0.6f) + (0.4f * _e2169)) + (0.3f * _e2173)) - (0.12f * _e2177)));
                    let _e2182 = mo;
                    let _e2183 = lCut;
                    mo = max(_e2182, _e2183);
                    let _e2185 = kM;
                    let _e2186 = global.uLogB;
                    if (_e2186.w > 1.5f) {
                        local_53 = 0f;
                    } else {
                        let _e2191 = kM;
                        let _e2192 = lTop;
                        let _e2194 = mo;
                        local_53 = max((_e2191 * _e2192), _e2194);
                    }
                    let _e2197 = local_53;
                    let _e2198 = kW;
                    kM = mix(_e2185, _e2197, _e2198);
                    let _e2200 = kL;
                    let _e2202 = kW;
                    kL = (_e2200 * (1f - _e2202));
                    let _e2205 = kG;
                    let _e2207 = kW;
                    kG = (_e2205 * (1f - _e2207));
                }
            }
            let _e2210 = kG;
            let _e2211 = global.uMat2_;
            if (_e2211.z > 0.5f) {
                let _e2217 = ab;
                local_54 = smoothstep(0.4f, 0.6f, _e2217.w);
            } else {
                let _e2223 = ab;
                let _e2228 = ab;
                local_54 = (1f - (smoothstep(0.24f, 0.27f, _e2223.w) * smoothstep(0.4f, 0.35f, _e2228.w)));
            }
            let _e2234 = local_54;
            kG = (_e2210 * _e2234);
            let _e2236 = kG;
            let _e2238 = rkW;
            kG = (_e2236 * (1f - _e2238));
            let _e2241 = Pm;
            Ps = _e2241;
            let _e2243 = px_20;
            pz = _e2243;
            let _e2245 = rkW;
            if (_e2245 > 0.3f) {
                {
                    let _e2248 = rkH;
                    let _e2249 = P_16;
                    let _e2250 = gRk;
                    let _e2253 = gRk;
                    let _e2255 = global.uMat;
                    let _e2257 = rkScan(_e2248, (_e2249 - _e2250.xyz), _e2253.w, _e2255.w);
                    Ps = _e2257;
                    let _e2258 = pz;
                    let _e2260 = gRk;
                    let _e2262 = global.uMat;
                    pz = (_e2258 * clamp((0.25f / (_e2260.w * _e2262.w)), 1f, 5f));
                }
            }
            let _e2278 = kG;
            let _e2281 = kW;
            let _e2284 = kM;
            let _e2285 = global.uMossE;
            if (max((_e2278 / 0.97f), max((_e2281 / 0.99f), ((_e2284 * _e2285) / 0.9f))) < 1f) {
                let _e2293 = Ps;
                let _e2294 = global.uMat2_;
                let _e2298 = pz;
                let _e2299 = global.uMat2_;
                let _e2302 = n1_2;
                let _e2303 = cl;
                let _e2306 = cr_1;
                let _e2307 = rd_12;
                let _e2311 = cl;
                if ((_e2303 > 0f) && (abs(dot(_e2306, _e2307)) > (0.08f * _e2311))) {
                    let _e2315 = cr_1;
                    let _e2316 = cl;
                    local_55 = (_e2315 / vec3(_e2316));
                } else {
                    let _e2319 = n1_2;
                    local_55 = _e2319;
                }
                let _e2321 = local_55;
                let _e2322 = stone((_e2293 / vec3(_e2294.x)), (_e2298 / _e2299.x), _e2302, _e2321, (&dn));
                c_31 = _e2322;
            }
            let _e2323 = dn;
            let _e2325 = global.uMat2_;
            let _e2328 = global.uMat3_;
            dn = (_e2323 * ((-0.024f / _e2325.x) * _e2328.y));
            let _e2334 = c_31;
            let _e2336 = global.uMat3_;
            let _e2339 = mix(vec3(1f), _e2334.xyz, vec3(_e2336.y));
            c_31.x = _e2339.x;
            c_31.y = _e2339.y;
            c_31.z = _e2339.z;
            let _e2346 = c_31;
            let _e2354 = c_31;
            let _e2356 = global.uRokC;
            let _e2358 = mix(vec3(dot(_e2346.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2354.xyz, vec3(_e2356));
            c_31.x = _e2358.x;
            c_31.y = _e2358.y;
            c_31.z = _e2358.z;
            let _e2365 = nt;
            if (_e2365.y > 0.55f) {
                local_57 = 1i;
            } else {
                let _e2370 = nb_2;
                let _e2373 = nb_2;
                if (abs(_e2370.x) > abs(_e2373.z)) {
                    local_56 = 0i;
                } else {
                    local_56 = 2i;
                }
                let _e2380 = local_56;
                local_57 = _e2380;
            }
            let _e2382 = local_57;
            ax_2 = _e2382;
            let _e2384 = ax_2;
            if (_e2384 == 1i) {
                let _e2387 = Pm;
                local_59 = _e2387.xz;
            } else {
                let _e2389 = ax_2;
                if (_e2389 == 0i) {
                    let _e2392 = Pm;
                    local_58 = _e2392.zy;
                } else {
                    let _e2394 = Pm;
                    local_58 = _e2394.xy;
                }
                let _e2397 = local_58;
                local_59 = _e2397;
            }
            let _e2399 = local_59;
            ql = (_e2399 * 0.5f);
            let _e2406 = Pm;
            let _e2407 = global.uMat4_;
            mt = (_e2406 / vec3(_e2407.x));
            let _e2412 = px_20;
            let _e2413 = global.uMat4_;
            mx1_ = (_e2412 / _e2413.x);
            let _e2418 = side;
            if _e2418 {
                {
                    let _e2419 = nt;
                    aw = pow(abs(_e2419), vec3(6f));
                    let _e2424 = aw;
                    let _e2425 = aw;
                    let _e2427 = aw;
                    let _e2430 = aw;
                    aw = (_e2424 / vec3(((_e2425.x + _e2427.y) + _e2430.z)));
                    let _e2435 = aw;
                    aw = max((_e2435 - vec3(0.1f)), vec3(0f));
                    let _e2442 = aw;
                    let _e2443 = aw;
                    let _e2445 = aw;
                    let _e2448 = aw;
                    aw = (_e2442 / vec3(((_e2443.x + _e2445.y) + _e2448.z)));
                }
            }
            let _e2453 = alb;
            tone = _e2453;
            let _e2455 = tone;
            let _e2456 = tone;
            let _e2468 = kM0_;
            let _e2470 = global.uMossE;
            tone = mix(_e2455, (dot(_e2456, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2468) * _e2470)));
            let _e2474 = kW;
            if (_e2474 > 0.01f) {
                {
                    let _e2481 = lc;
                    let _e2482 = barkH(_e2481);
                    h0_1 = _e2482;
                    let _e2484 = lc;
                    let _e2485 = e_11;
                    let _e2490 = barkH((_e2484 + (_e2485.xy * 3f)));
                    hu = _e2490;
                    let _e2492 = lc;
                    let _e2493 = e_11;
                    let _e2496 = barkH((_e2492 + _e2493.yx));
                    hs = _e2496;
                    let _e2498 = global.uLogB;
                    if (_e2498.w > 1.5f) {
                        local_60 = 1f;
                    } else {
                        local_60 = 0f;
                    }
                    let _e2505 = local_60;
                    wr = _e2505;
                    let _e2508 = px_20;
                    let _e2517 = wr;
                    bl = (clamp((1.6f - (_e2508 * 260f)), 0f, 1f) * (1f - (0.75f * _e2517)));
                    let _e2522 = h0_1;
                    let _e2525 = h0_1;
                    let _e2528 = wr;
                    h0_1 = mix(_e2522, (0.62f + (0.2f * _e2525)), _e2528);
                    let _e2544 = lc;
                    let _e2552 = noise(((_e2544 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2556 = h0_1;
                    let _e2561 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2552))), vec3(_e2556)) * (1f - (0.45f * _e2561)));
                    let _e2566 = wr;
                    if (_e2566 > 0f) {
                        {
                            let _e2570 = lc;
                            let _e2578 = noise(((_e2570 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2581 = lc;
                            let _e2586 = noise((_e2581 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2578) + (0.4f * _e2586));
                            let _e2590 = bk;
                            let _e2595 = fb;
                            let _e2600 = lc;
                            let _e2608 = noise(((_e2600 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2590 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2595)) * (0.6f + (0.8f * _e2608)))));
                        }
                    }
                    let _e2614 = tone;
                    let _e2615 = bk;
                    let _e2616 = kW;
                    tone = mix(_e2614, _e2615, vec3(_e2616));
                    let _e2619 = c_31;
                    let _e2623 = h0_1;
                    let _e2627 = kW;
                    c_31 = mix(_e2619, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2623))), vec4(_e2627));
                    let _e2630 = dn;
                    let _e2631 = global.uLogA;
                    let _e2634 = global.uLogA;
                    let _e2637 = hu;
                    let _e2638 = h0_1;
                    let _e2641 = e_11;
                    let _e2647 = lT;
                    let _e2648 = hs;
                    let _e2649 = h0_1;
                    let _e2652 = e_11;
                    let _e2660 = bl;
                    let _e2662 = kW;
                    dn = mix(_e2630, ((-((((vec3<f32>(_e2631.z, 0f, _e2634.w) * (_e2637 - _e2638)) / vec3((_e2641.x * 3f))) + ((_e2647 * (_e2648 - _e2649)) / vec3(_e2652.x)))) * 0.0022f) * _e2660), vec3(_e2662));
                }
            }
            let _e2665 = kG;
            let _e2668 = c_31;
            if (_e2665 > max(0.01f, (0.35f * _e2668.w))) {
                {
                    let _e2674 = side;
                    if _e2674 {
                        let _e2675 = Pm;
                        let _e2678 = px_20;
                        let _e2681 = aw;
                        let _e2682 = tGrav((_e2675 * 0.5f), (_e2678 * 0.5f), _e2681, (&dt));
                        m_10 = _e2682;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2691 = Pm;
                            let _e2695 = px_20;
                            let _e2698 = mGrav((_e2691.xz * 0.5f), (_e2695 * 0.5f), (&g_15));
                            m_10 = _e2698;
                            let _e2699 = g_15;
                            let _e2702 = g_15;
                            dt = -(vec3<f32>(_e2699.x, 0f, _e2702.y));
                        }
                    }
                    let _e2708 = kG;
                    let _e2709 = m_10;
                    let _e2711 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2708 + ((_e2709.w - _e2711.w) * 0.35f)));
                    let _e2719 = c_31;
                    let _e2720 = m_10;
                    let _e2721 = w_10;
                    c_31 = mix(_e2719, _e2720, vec4(_e2721));
                    let _e2724 = dn;
                    let _e2725 = dt;
                    let _e2728 = w_10;
                    dn = mix(_e2724, (_e2725 * 0.01f), vec3(_e2728));
                }
            }
            let _e2731 = kL;
            let _e2734 = c_31;
            if (_e2731 > max(0.01f, (0.35f * _e2734.w))) {
                {
                    let _e2740 = side;
                    if _e2740 {
                        let _e2741 = mt;
                        let _e2745 = mx1_;
                        let _e2746 = aw;
                        let _e2747 = tLeaf((_e2741 + vec3(0.19f)), _e2745, _e2746, (&dt));
                        m_11 = _e2747;
                    } else {
                        {
                            let _e2748 = ax_2;
                            if (_e2748 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2760 = local_61;
                            let _e2761 = ax_2;
                            if (_e2761 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2773 = local_62;
                            gPlane(_e2760, _e2773);
                            let _e2774 = ql;
                            let _e2778 = px_20;
                            let _e2781 = mLeaf((_e2774 + vec2(0.19f)), (_e2778 * 0.5f), (&g_15));
                            m_11 = _e2781;
                            let _e2782 = g_15;
                            let _e2783 = ax_2;
                            let _e2784 = tilt(_e2782, _e2783);
                            dt = -(_e2784);
                        }
                    }
                    let _e2788 = kL;
                    let _e2789 = m_11;
                    let _e2791 = c_31;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2788 + ((_e2789.w - _e2791.w) * 0.35f)));
                    let _e2799 = c_31;
                    let _e2800 = m_11;
                    let _e2801 = w_11;
                    c_31 = mix(_e2799, _e2800, vec4(_e2801));
                    let _e2804 = dn;
                    let _e2805 = dt;
                    let _e2808 = w_11;
                    dn = mix(_e2804, (_e2805 * 0.012f), vec3(_e2808));
                    let _e2811 = tone;
                    let _e2816 = alb;
                    let _e2817 = global.uMat;
                    let _e2821 = w_11;
                    tone = mix(_e2811, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2816, vec3(_e2817.z)), vec3(_e2821));
                }
            }
            let _e2824 = kM;
            if (_e2824 > 0.01f) {
                {
                    let _e2828 = side;
                    if _e2828 {
                        let _e2829 = mt;
                        let _e2830 = global.uMat4_;
                        let _e2838 = mx1_;
                        let _e2839 = global.uMat4_;
                        let _e2844 = aw;
                        let _e2845 = tMoss((((_e2829 * _e2830.x) * 0.625f) + vec3(0.57f)), ((_e2838 * _e2839.x) * 0.625f), _e2844, (&dt));
                        m_12 = _e2845;
                    } else {
                        {
                            let _e2846 = ax_2;
                            if (_e2846 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2858 = local_63;
                            let _e2859 = ax_2;
                            if (_e2859 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2871 = local_64;
                            gPlane(_e2858, _e2871);
                            let _e2872 = ql;
                            let _e2878 = px_20;
                            let _e2881 = mMoss(((_e2872 * 1.25f) + vec2(0.57f)), (_e2878 * 0.625f), (&g_15));
                            m_12 = _e2881;
                            let _e2882 = g_15;
                            let _e2883 = ax_2;
                            let _e2884 = tilt(_e2882, _e2883);
                            dt = -(_e2884);
                        }
                    }
                    let _e2886 = kM;
                    let _e2887 = m_12;
                    let _e2895 = c_31;
                    me = ((_e2886 + ((_e2887.w - 0.5f) * 0.8f)) + ((0.5f - _e2895.w) * 0.3f));
                    let _e2902 = global.uMosN;
                    let _e2905 = gr;
                    if ((_e2902 > 0f) && (_e2905 < 0.5f)) {
                        {
                            let _e2909 = P_16;
                            let _e2911 = global.uDomain;
                            let _e2914 = textureSampleLevel(uAlb, uAlb_s, (_e2909.xz / _e2911), 4f);
                            a4_ = _e2914.xyz;
                            let _e2917 = a4_;
                            let _e2918 = a4_;
                            a4_ = (_e2917 * _e2918);
                            let _e2922 = a4_;
                            let _e2924 = a4_;
                            let _e2928 = a4_;
                            let _e2932 = a4_;
                            let _e2934 = a4_;
                            let _e2936 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e2922.y - max((_e2924.x * 0.95f), _e2928.z)) / (max(_e2932.x, max(_e2934.y, _e2936.z)) + 0.0001f)));
                            let _e2946 = kb;
                            let _e2949 = kb;
                            e4_ = ((4f * _e2946) * (1f - _e2949));
                            let _e2953 = Pm;
                            let _e2956 = nI3b((_e2953 * 160f));
                            g4_ = _e2956;
                            let _e2958 = me;
                            let _e2959 = e4_;
                            let _e2961 = kb;
                            let _e2962 = kM;
                            let _e2967 = g4_;
                            let _e2971 = Pm;
                            let _e2974 = nI3_((_e2971 * 370f));
                            me = (_e2958 + (_e2959 * ((0.45f * (_e2961 - _e2962)) + (0.75f * (((0.6f * _e2967.x) + (0.4f * _e2974)) - 0.5f)))));
                        }
                    }
                    let _e2985 = kM;
                    let _e2986 = m_12;
                    let _e2988 = c_31;
                    let _e2997 = me;
                    let _e2999 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2985 + ((_e2986.w - _e2988.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2997), _e2999);
                    let _e3002 = tone;
                    let _e3005 = global.uMossE;
                    let _e3008 = w_12;
                    let _e3013 = me;
                    tone = (_e3002 * (1f - (((0.45f * _e3005) * (1f - _e3008)) * smoothstep(0.26f, 0.44f, _e3013))));
                    let _e3018 = m_12;
                    let _e3025 = kM;
                    let _e3028 = global.uMossE;
                    let _e3030 = (_e3018.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3025)), _e3028));
                    m_12.x = _e3030.x;
                    m_12.y = _e3030.y;
                    m_12.z = _e3030.z;
                    let _e3037 = c_31;
                    let _e3038 = m_12;
                    let _e3039 = w_12;
                    c_31 = mix(_e3037, _e3038, vec4(_e3039));
                    let _e3043 = w_12;
                    gFilm = (1f - _e3043);
                    let _e3045 = w_12;
                    gMos = _e3045;
                    let _e3046 = dn;
                    let _e3047 = dt;
                    let _e3050 = w_12;
                    dn = mix(_e3046, (_e3047 * 0.014f), vec3(_e3050));
                    {
                        let _e3057 = alb;
                        let _e3058 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3057, vec3(_e3058.z));
                        let _e3063 = tone;
                        let _e3064 = mt3_;
                        let _e3065 = mt3_;
                        let _e3075 = w_12;
                        tone = mix(_e3063, mix(_e3064, vec3(dot(_e3065, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3075));
                    }
                    let _e3078 = global.uMosH;
                    let _e3082 = w_12;
                    if ((_e3078.x > 0f) && (_e3082 > 0.01f)) {
                        {
                            let _e3086 = global.uMosH;
                            let _e3088 = w_12;
                            let _e3091 = global.uMosH;
                            let _e3093 = global.uMosH;
                            let _e3097 = px_20;
                            fm = ((_e3086.x * _e3088) * (1f - smoothstep(_e3091.y, (_e3093.y * 2.5f), _e3097)));
                            let _e3102 = fm;
                            if (_e3102 > 0.01f) {
                                {
                                    let _e3106 = Pm;
                                    let _e3110 = Pm;
                                    let _e3114 = Pm;
                                    let _e3117 = Pm;
                                    let _e3121 = Pm;
                                    q_23 = vec3<f32>(((0.8f * _e3106.x) + (0.6f * _e3110.z)), _e3114.y, ((0.8f * _e3117.z) - (0.6f * _e3121.x)));
                                    let _e3128 = n1_2;
                                    let _e3132 = n1_2;
                                    let _e3136 = n1_2;
                                    let _e3139 = n1_2;
                                    let _e3143 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3128.x) + (0.6f * _e3132.z)), _e3136.y, ((0.8f * _e3139.z) - (0.6f * _e3143.x)));
                                    let _e3149 = q_23;
                                    let _e3152 = nq;
                                    let _e3153 = shoots((_e3149 * 230f), _e3152);
                                    s1_ = _e3153;
                                    let _e3155 = q_23;
                                    let _e3161 = nq;
                                    let _e3162 = shoots(((_e3155 * 520f) + vec3(7.3f)), _e3161);
                                    s2_ = _e3162;
                                    let _e3164 = q_23;
                                    let _e3170 = nI3_(((_e3164 * 47f) + vec3(3f)));
                                    tf = _e3170;
                                    let _e3173 = s1_;
                                    let _e3177 = s2_;
                                    up_1 = ((0.62f * _e3173.x) + (0.38f * _e3177.x));
                                    let _e3182 = up_1;
                                    let _e3188 = tf;
                                    t_9 = clamp((((_e3182 * 1.45f) - 0.2f) + (0.7f * (_e3188 - 0.5f))), 0f, 1f);
                                    let _e3199 = s1_;
                                    let _e3203 = s2_;
                                    gd = (0.42f * ((0.62f * _e3199.yzw) + (0.38f * _e3203.yzw)));
                                    let _e3209 = c_31;
                                    let _e3219 = t_9;
                                    let _e3220 = t_9;
                                    let _e3227 = q_23;
                                    let _e3230 = nI3_((_e3227 * 13f));
                                    let _e3233 = fm;
                                    let _e3235 = mix(_e3209.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3219 * sqrt(_e3220)))) * mix(0.6f, 1.25f, _e3230)), vec3(_e3233));
                                    c_31.x = _e3235.x;
                                    c_31.y = _e3235.y;
                                    c_31.z = _e3235.z;
                                    let _e3242 = dn;
                                    let _e3244 = gd;
                                    let _e3248 = gd;
                                    let _e3252 = gd;
                                    let _e3255 = gd;
                                    let _e3259 = gd;
                                    let _e3266 = fm;
                                    dn = mix(_e3242, -(vec3<f32>(((0.8f * _e3244.x) - (0.6f * _e3248.z)), _e3252.y, ((0.8f * _e3255.z) + (0.6f * _e3259.x)))), vec3((0.85f * _e3266)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3270 = global.uSand;
            if (_e3270 > 0f) {
                {
                    let _e3273 = global.uSand;
                    let _e3275 = kM;
                    let _e3278 = global.uMat2_;
                    if (_e3278.z > 0.5f) {
                        let _e3282 = flat;
                        let _e3285 = nb_2;
                        local_65 = (_e3282 * smoothstep(0.86f, 0.95f, _e3285.y));
                    } else {
                        let _e3291 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3291.y);
                    }
                    let _e3295 = local_65;
                    let _e3299 = ab;
                    kS = (((_e3273 * (1f - _e3275)) * _e3295) * smoothstep(0.86f, 0.97f, _e3299.w));
                    let _e3304 = c_31;
                    let _e3307 = Pm;
                    let _e3313 = noise3_((_e3307 * vec3<f32>(110f, 1f, 110f)));
                    let _e3316 = vec3((0.92f + (0.16f * _e3313)));
                    let _e3322 = kS;
                    c_31 = mix(_e3304, vec4<f32>(_e3316.x, _e3316.y, _e3316.z, 0.5f), vec4(_e3322));
                    let _e3325 = dn;
                    let _e3328 = kS;
                    dn = (_e3325 * (1f - (0.9f * _e3328)));
                }
            }
            let _e3332 = global.uLogB;
            if (_e3332.w > 1.5f) {
                let _e3336 = gFilm;
                let _e3339 = kW;
                gFilm = (_e3336 * (1f - (0.7f * _e3339)));
            }
            {
                let _e3345 = ab;
                k_26 = smoothstep(0.19f, 0.16f, _e3345.w);
                let _e3351 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3351.w);
                let _e3354 = k_26;
                if (_e3354 > 0f) {
                    {
                        let _e3357 = c_31;
                        let _e3361 = k_26;
                        c_31 = mix(_e3357, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3361));
                        let _e3364 = dn;
                        let _e3366 = k_26;
                        dn = (_e3364 * (1f - _e3366));
                        let _e3369 = tone;
                        let _e3370 = alb;
                        let _e3371 = ab;
                        let _e3373 = ab;
                        let _e3376 = gPol;
                        let _e3379 = k_26;
                        tone = mix(_e3369, mix(_e3370, (_e3371.xyz * _e3373.xyz), vec3(_e3376)), vec3(_e3379));
                        let _e3382 = wet;
                        let _e3384 = k_26;
                        wet = (_e3382 * (1f - _e3384));
                        let _e3387 = gShine;
                        let _e3389 = k_26;
                        let _e3391 = gPol;
                        gShine = (_e3387 * (1f - (_e3389 * (1f - _e3391))));
                    }
                }
            }
            let _e3396 = global.uErt;
            if (_e3396 > 0f) {
                {
                    let _e3399 = uv_5;
                    let _e3401 = up;
                    let _e3403 = global.uDomain;
                    let _e3406 = lod_1;
                    let _e3409 = textureSampleLevel(uAlb, uAlb_s, (_e3399 + ((0.5f * _e3401) / _e3403)), min(_e3406, 1f));
                    ea = _e3409;
                    let _e3411 = ea;
                    let _e3413 = ea;
                    let _e3415 = (_e3411.xyz * _e3413.xyz);
                    ea.x = _e3415.x;
                    ea.y = _e3415.y;
                    ea.z = _e3415.z;
                    let _e3424 = nb_2;
                    let _e3426 = nt;
                    let _e3432 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3424.y, _e3426.y)) * smoothstep(0.985f, 0.965f, _e3432.w));
                    let _e3439 = ea;
                    let _e3444 = ea;
                    let _e3446 = ea;
                    let _e3448 = ea;
                    let _e3453 = thE;
                    let _e3457 = rkW;
                    let _e3461 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3439.w) * max(smoothstep(0.32f, 0.24f, max(_e3444.x, max(_e3446.y, _e3448.z))), _e3453)) * (1f - _e3457)) * step(0.5f, _e3461));
                    let _e3465 = ea;
                    let _e3471 = thE;
                    let _e3473 = mix(_e3465.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3471));
                    ea.x = _e3473.x;
                    ea.y = _e3473.y;
                    ea.z = _e3473.z;
                    let _e3480 = kE;
                    if (_e3480 > 0.01f) {
                        let _e3483 = kE;
                        let _e3488 = Pm;
                        let _e3494 = noise3_((_e3488 * vec3<f32>(70f, 48f, 70f)));
                        let _e3497 = Pm;
                        let _e3503 = noise3_(((_e3497 * 190f) + vec3(5f)));
                        let _e3507 = thE;
                        kE = (_e3483 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3494) + (0.3f * _e3503))), _e3507));
                    }
                    let _e3510 = kE;
                    if (_e3510 > 0.01f) {
                        {
                            let _e3513 = Pm;
                            let _e3514 = px_20;
                            let _e3515 = crumb(_e3513, _e3514);
                            m_13 = _e3515;
                            let _e3517 = c_31;
                            let _e3520 = m_13;
                            let _e3527 = px_20;
                            let _e3533 = Pm;
                            let _e3536 = noise3_((_e3533 * 620f));
                            let _e3544 = px_20;
                            let _e3551 = Pm;
                            let _e3557 = noise3_(((_e3551 * 290f) + vec3(3f)));
                            let _e3567 = Pm;
                            let _e3574 = noise3_(((_e3567.zxy * 171f) + vec3(7f)));
                            let _e3579 = vec3((((0.86f + (0.42f * _e3520.w)) * ((1f + (clamp((1.6f - (620f * _e3527)), 0f, 1f) * (_e3536 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3544)), 0f, 1f)) * (_e3557 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3574)))));
                            let _e3582 = m_13;
                            let _e3590 = kE;
                            c_31 = mix(_e3517, vec4<f32>(_e3579.x, _e3579.y, _e3579.z, (0.36f + (0.9f * _e3582.w))), vec4(_e3590));
                            let _e3593 = dn;
                            let _e3594 = m_13;
                            let _e3597 = kE;
                            dn = mix(_e3593, -(_e3594.xyz), vec3(_e3597));
                            let _e3600 = tone;
                            let _e3601 = ea;
                            let _e3603 = kE;
                            tone = mix(_e3600, _e3601.xyz, vec3(_e3603));
                            let _e3606 = gFilm;
                            let _e3609 = kE;
                            gFilm = (_e3606 * (1f - (0.8f * _e3609)));
                            let _e3613 = gMos;
                            let _e3615 = kE;
                            gMos = (_e3613 * (1f - _e3615));
                        }
                    }
                }
            }
            let _e3618 = tone;
            let _e3619 = c_31;
            let _e3624 = global.uMat;
            alb = (_e3618 * pow(max(_e3619.xyz, vec3(0.001f)), vec3(_e3624.y)));
            let _e3629 = gMos;
            if (_e3629 > 0f) {
                let _e3632 = alb;
                let _e3634 = alb;
                let _e3639 = alb;
                let _e3643 = gMos;
                let _e3645 = mix(_e3632.xz, min(_e3634.xz, (vec2<f32>(1.25f, 0.6f) * _e3639.y)), vec2(_e3643));
                alb.x = _e3645.x;
                alb.z = _e3645.y;
            }
            let _e3650 = dn;
            gDn = _e3650;
            let _e3651 = n_17;
            let _e3652 = dn;
            let _e3653 = global.uMat2_;
            n_17 = normalize((_e3651 + (_e3652 * _e3653.y)));
            let _e3661 = c_31;
            let _e3664 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3661.w), _e3664.w);
            {
                let _e3667 = alb;
                aw_1 = (pow(_e3667, vec3(1.2f)) * 0.62f);
                let _e3674 = global.uWgl;
                if (_e3674.x > 0f) {
                    let _e3678 = alb;
                    let _e3683 = alb;
                    let _e3688 = aw_1;
                    let _e3691 = uv_5;
                    let _e3692 = textureSample(uState, uState_s, _e3691);
                    let _e3694 = inP;
                    aw_1 = mix(((_e3678 * 0.565f) / (vec3(1f) - (0.435f * _e3683))), _e3688, vec3(smoothstep(0.005f, 0.03f, ((_e3692.x * _e3694) * 1f))));
                }
                let _e3701 = alb;
                let _e3702 = aw_1;
                let _e3703 = wet;
                let _e3705 = gPol;
                alb = mix(_e3701, _e3702, vec3((_e3703 * (1f - _e3705))));
            }
        }
    } else {
        let _e3710 = alb;
        let _e3713 = wet;
        alb = (_e3710 * mix(1f, 0.5f, _e3713));
    }
    let _e3716 = global.uMat2_;
    let _e3720 = P_16;
    if ((_e3716.z > 0.5f) && (_e3720.x < 0f)) {
        {
            let _e3725 = P_16;
            let _e3732 = noise(((_e3725.xz * 0.9f) + vec2(5f)));
            g1_ = _e3732;
            let _e3736 = P_16;
            let _e3740 = g1_;
            let _e3748 = P_16;
            let _e3756 = P_16;
            let _e3763 = noise(((_e3756.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3736.x) + (0.9f * (_e3740 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3748.z - 3.9f)) - 0.25f) + (0.8f * (_e3763 - 0.5f)))));
            let _e3781 = g1_;
            let _e3786 = P_16;
            let _e3792 = noise3_((_e3786 * vec3<f32>(46f, 9f, 46f)));
            let _e3797 = P_16;
            let _e3803 = noise3_((_e3797 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3781))) * (0.5f + _e3792)) * (0.6f + (0.8f * _e3803)));
            let _e3808 = alb;
            let _e3809 = mc;
            let _e3811 = md;
            alb = mix(_e3808, _e3809, vec3((0.94f * _e3811)));
            let _e3815 = n_17;
            let _e3821 = md;
            n_17 = normalize(mix(_e3815, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3821))));
        }
    }
    let _e3826 = global.uSunT;
    let _e3828 = global.uLt;
    let _e3831 = gSun;
    let _e3833 = n_17;
    let _e3834 = global.uSunD;
    let _e3839 = nn;
    let _e3842 = P_16;
    let _e3843 = sShade(_e3842);
    let _e3845 = gAmb;
    let _e3846 = global.uAmbT;
    let _e3848 = global.uLt;
    let _e3853 = n_17;
    let _e3860 = nn;
    lit_1 = (((((((SUN0_ * _e3826) * _e3828.x) * _e3831) * max(dot(_e3833, _e3834), 0f)) * _e3839.z) * _e3843) + ((((_e3845 * _e3846) * _e3848.y) * (0.55f + (0.45f * _e3853.y))) * mix(0.3f, 1f, _e3860.w)));
    let _e3866 = global.uLt2_;
    if (_e3866.w > 0.5f) {
        {
            let _e3870 = P_16;
            Ps_1 = _e3870;
            let _e3872 = stp;
            if (_e3872 < 0.5f) {
                let _e3876 = P_16;
                let _e3878 = P_16;
                let _e3880 = sBfW(_e3878.xz);
                Ps_1.y = max(_e3876.y, _e3880);
            }
            let _e3882 = Ps_1;
            let _e3883 = nb_2;
            let _e3886 = stp;
            let _e3890 = global.uLt3_;
            Ps_1 = (_e3882 + ((_e3883 * (0.5f + (1.5f * _e3886))) * _e3890.y));
            let _e3894 = Ps_1;
            let _e3895 = sSun(_e3894);
            sv = _e3895;
            let _e3897 = P_16;
            let _e3899 = sVis2_(_e3897.xz);
            vis = _e3899.x;
            let _e3902 = stp;
            if (_e3902 > 0.02f) {
                let _e3905 = vis;
                let _e3906 = P_16;
                let _e3907 = nb_2;
                let _e3908 = sFace(_e3906, _e3907);
                let _e3911 = stp;
                vis = mix(_e3905, _e3908, smoothstep(0.02f, 0.4f, _e3911));
            }
            let _e3914 = vis;
            let _e3915 = mAO;
            vis = (_e3914 * _e3915);
            let _e3917 = n_17;
            let _e3918 = sAmb(_e3917);
            let _e3919 = vis;
            let _e3920 = global.uLt2_;
            gAmb = (_e3918 * pow(_e3919, _e3920.y));
            let _e3924 = sv;
            let _e3925 = P_16;
            let _e3926 = sShade(_e3925);
            let _e3928 = vis;
            let _e3929 = vec2<f32>((_e3924 * _e3926), _e3928);
            nn.z = _e3929.x;
            nn.w = _e3929.y;
            gSkyR = 0.15f;
            let _e3935 = global.uSunT;
            let _e3937 = global.uLt;
            let _e3940 = gSun;
            let _e3942 = n_17;
            let _e3943 = global.uSunD;
            let _e3948 = sv;
            let _e3950 = P_16;
            let _e3951 = sShade(_e3950);
            let _e3953 = gAmb;
            let _e3954 = global.uAmbT;
            let _e3956 = global.uLt;
            let _e3960 = alb;
            let _e3966 = global.uLt2_;
            let _e3970 = vis;
            lit_1 = ((((((((SUN0_ * _e3935) * _e3937.x) * _e3940) * max(dot(_e3942, _e3943), 0f)) * _e3948) * _e3951) + ((_e3953 * _e3954) * _e3956.y)) + (((_e3960 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3966.z) * (1f - _e3970)));
        }
    }
    let _e3974 = global.uWhL;
    let _e3977 = global.uLt2_;
    let _e3982 = inP;
    if (((_e3974 > 0f) && (_e3977.w > 0.5f)) && (_e3982 > 0f)) {
        {
            let _e3986 = lit_1;
            let _e3987 = inP;
            let _e3989 = nn;
            let _e3993 = P_16;
            let _e3994 = nb_2;
            let _e3995 = n_17;
            let _e3996 = whiteLight(_e3993, _e3994, _e3995);
            lit_1 = (_e3986 + ((_e3987 * (1f - _e3989.w)) * _e3996));
            let _e3999 = gGL;
            if (_e3999.w > 0.0001f) {
                let _e4003 = lit_1;
                let _e4004 = inP;
                let _e4005 = global.uGdL;
                let _e4009 = nb_2;
                let _e4015 = nn;
                let _e4019 = global.uLt2_;
                let _e4022 = gGL;
                let _e4024 = gGL;
                let _e4028 = alb;
                lit_1 = (_e4003 + (((((_e4004 * _e4005) * smoothstep(0.35f, 0.8f, length(_e4009.xz))) * (1f - _e4015.w)) * _e4019.z) * ((_e4022.xyz / vec3(_e4024.w)) - (_e4028 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e4037 = alb;
    let _e4038 = global.uGnd;
    let _e4041 = rkW;
    let _e4042 = gMos;
    let _e4043 = global.uMosG;
    alb = (_e4037 * mix(_e4038, vec3(1f), vec3(max(_e4041, (_e4042 * _e4043)))));
    let _e4049 = alb;
    let _e4050 = lit_1;
    col = (_e4049 * _e4050);
    let _e4053 = global.uRimK;
    if (_e4053 > 0f) {
        let _e4056 = col;
        let _e4057 = alb;
        let _e4061 = global.uSunT;
        let _e4063 = global.uLt;
        let _e4066 = gSun;
        let _e4069 = nn;
        let _e4072 = global.uRimK;
        let _e4075 = n_17;
        let _e4076 = rd_12;
        let _e4086 = rd_12;
        let _e4087 = global.uSunD;
        col = (_e4056 + ((((((_e4057 + vec3(0.02f)) * (((SUN0_ * _e4061) * _e4063.x) * _e4066)) * _e4069.z) * _e4072) * pow((1f - clamp(dot(_e4075, -(_e4076)), 0f, 1f)), 3f)) * max(dot(_e4086, _e4087), 0f)));
    }
    let _e4093 = uv_5;
    let _e4094 = textureSample(uState, uState_s, _e4093);
    dw = _e4094.x;
    let _e4097 = col;
    cD = _e4097;
    let _e4099 = dw;
    let _e4102 = nb_2;
    let _e4107 = gShine;
    if (((_e4099 > 0.004f) && (_e4102.y < 0.8f)) && (_e4107 > 0.01f)) {
        {
            let _e4112 = textureDimensions(uState, 0i);
            z_1 = vec2<i32>(_e4112);
            let _e4115 = uv_5;
            let _e4116 = z_1;
            i0_ = vec2<i32>(floor(((_e4115 * vec2<f32>(_e4116)) - vec2(0.5f))));
            loop {
                let _e4129 = j_2;
                if !((_e4129 < 4i)) {
                    break;
                }
                {
                    let _e4136 = i0_;
                    let _e4137 = j_2;
                    let _e4140 = j_2;
                    let _e4147 = z_1;
                    c_32 = clamp((_e4136 + vec2<i32>((_e4137 & 1i), (_e4140 >> 1u))), vec2(0i), (_e4147 - vec2(1i)));
                    let _e4153 = c_32;
                    let _e4155 = textureLoad(uState, _e4153, 0i);
                    d_30 = _e4155.x;
                    let _e4158 = d_30;
                    if (_e4158 > 0.004f) {
                        let _e4161 = top;
                        let _e4162 = c_32;
                        let _e4164 = textureLoad(uSimB, _e4162, 0i);
                        let _e4166 = d_30;
                        top = max(_e4161, (_e4164.x + _e4166));
                    }
                }
                continuing {
                    let _e4133 = j_2;
                    j_2 = (_e4133 + 1i);
                }
            }
            let _e4169 = dw;
            let _e4170 = top;
            let _e4171 = P_16;
            dw = min(_e4169, max((_e4170 - _e4171.y), 0f));
        }
    }
    let _e4180 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e4180));
    let _e4184 = global.uWgl;
    let _e4188 = gShine;
    let _e4189 = gFilm;
    let _e4191 = dry_1;
    if ((_e4184.x > 0f) && (((_e4188 * _e4189) * _e4191) > 0.01f)) {
        {
            let _e4196 = n_17;
            let _e4197 = global.uWgl;
            let _e4199 = gDn;
            nf_1 = (_e4196 + (_e4197.w * _e4199));
            let _e4204 = global.uWgl;
            let _e4207 = global.uWgl;
            let _e4210 = pxw;
            let _e4212 = global.uMat;
            gk = ((2f * _e4204.y) * clamp(((_e4207.z / ((1.5f * _e4210) * _e4212.w)) - 0.25f), 0f, 1f));
            let _e4223 = gk;
            if (_e4223 > 0f) {
                {
                    let _e4226 = nf_1;
                    let _e4227 = gk;
                    let _e4230 = P_16;
                    let _e4231 = global.uMat;
                    let _e4234 = global.uWgl;
                    let _e4238 = noised3_(((_e4230 * _e4231.w) / vec3(_e4234.z)));
                    nf_1 = (_e4226 + ((_e4227 * 0.52f) * _e4238.yzw));
                }
            }
            let _e4242 = nf_1;
            nf_1 = normalize(_e4242);
            let _e4244 = rd_12;
            let _e4245 = nf_1;
            rr_1 = reflect(_e4244, _e4245);
            if false {
                let _e4249 = gRun;
                local_66 = vec3<f32>(_e4249, 0.1f, 0.55f);
            } else {
                let _e4253 = global.uWgF;
                local_66 = _e4253.xyz;
            }
            let _e4256 = local_66;
            wf_1 = _e4256;
            let _e4258 = rd_12;
            let _e4260 = nf_1;
            let _e4262 = global.uWgF;
            let _e4266 = schlick(max(dot(-(_e4258), _e4260), _e4262.w), 0.03f);
            let _e4269 = wf_1;
            let _e4271 = wf_1;
            let _e4273 = rr_1;
            f1_ = (_e4266 * mix(0.08f, 1f, smoothstep(_e4269.y, _e4271.z, _e4273.y)));
            let _e4279 = rd_12;
            let _e4281 = n_17;
            let _e4283 = global.uWgF;
            let _e4287 = schlick(max(dot(-(_e4279), _e4281), _e4283.w), 0.03f);
            let _e4290 = wf_1;
            let _e4292 = wf_1;
            let _e4294 = rd_12;
            let _e4295 = n_17;
            f0_2 = (_e4287 * mix(0.08f, 1f, smoothstep(_e4290.y, _e4292.z, reflect(_e4294, _e4295).y)));
            let _e4303 = rr_1;
            rr_1.y = abs(_e4303.y);
            let _e4309 = global.uRain;
            if (_e4309 < 1f) {
                let _e4312 = rr_1;
                let _e4313 = gSkyR;
                let _e4314 = sSky(_e4312, _e4313);
                e_12 = _e4314;
            }
            let _e4315 = global.uRain;
            if (_e4315 > 0f) {
                let _e4318 = e_12;
                let _e4328 = rr_1;
                let _e4334 = nI3_(((_e4328 * 4f) + vec3(11f)));
                let _e4337 = rr_1;
                let _e4344 = global.uRain;
                e_12 = mix(_e4318, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4334) + (0.5f * _e4337.y))))), vec3(_e4344));
            }
            let _e4347 = e_12;
            let _e4354 = e_12;
            e_12 = mix(vec3(dot(_e4347, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4354, vec3(0.3f));
            let _e4358 = col;
            let _e4359 = global.uWgl;
            let _e4361 = gShine;
            let _e4363 = gFilm;
            let _e4365 = dry_1;
            let _e4367 = wf_1;
            let _e4369 = f0_2;
            let _e4370 = f1_;
            let _e4373 = f1_;
            let _e4374 = f0_2;
            let _e4380 = e_12;
            if false {
                let _e4387 = e_12;
                let _e4392 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4387.y)), 2f, _e4392);
            } else {
                local_67 = 1f;
            }
            let _e4396 = local_67;
            let _e4398 = nn;
            col = (_e4358 + (((((((_e4359.x * _e4361) * _e4363) * _e4365) * ((_e4367.x * min(_e4369, _e4370)) + max((_e4373 - _e4374), 0f))) * _e4380) * _e4396) * _e4398.w));
        }
    }
    {
        let _e4402 = n_17;
        let _e4403 = gShine;
        let _e4404 = global.uGlt;
        let _e4407 = gDn;
        nf_2 = normalize((_e4402 + ((_e4403 * _e4404.z) * _e4407)));
        let _e4412 = rd_12;
        let _e4413 = nf_2;
        rr_2 = reflect(_e4412, _e4413);
        let _e4417 = wet;
        let _e4420 = gShine;
        sh_3 = mix((0.25f * _e4417), 0.8f, _e4420);
        let _e4423 = global.uLt2_;
        if (_e4423.w > 0.5f) {
            let _e4427 = sh_3;
            let _e4433 = rr_2;
            let _e4438 = wet;
            sh_3 = (_e4427 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4433.y))), _e4438));
        }
        let _e4442 = rr_2;
        rr_2.y = abs(_e4442.y);
        let _e4445 = sh_3;
        let _e4447 = global.uWgl;
        let _e4451 = gShine;
        let _e4453 = gFilm;
        sh_3 = (_e4445 * (1f - ((min(_e4447.x, 1f) * _e4451) * _e4453)));
        let _e4457 = sh_3;
        let _e4459 = gPol;
        sh_3 = mix(_e4457, 1f, _e4459);
        let _e4461 = sh_3;
        let _e4464 = gMos;
        let _e4466 = global.uRain;
        sh_3 = (_e4461 * (1f - ((0.85f * _e4464) * _e4466)));
        let _e4470 = sh_3;
        let _e4471 = global.uLt2_;
        if (_e4471.w > 0.5f) {
            let _e4475 = dry_1;
            let _e4476 = rd_12;
            let _e4478 = nf_2;
            let _e4483 = schlick(max(dot(-(_e4476), _e4478), 0.2f), 0.03f);
            local_68 = (_e4475 * _e4483);
        } else {
            let _e4485 = rd_12;
            let _e4487 = nf_2;
            let _e4492 = schlick(max(dot(-(_e4485), _e4487), 0f), 0.03f);
            local_68 = _e4492;
        }
        let _e4494 = local_68;
        sh_3 = (_e4470 * _e4494);
        let _e4496 = sh_3;
        if (_e4496 > 0f) {
            let _e4499 = col;
            let _e4500 = sh_3;
            let _e4501 = rr_2;
            let _e4502 = gSkyR;
            let _e4503 = sSky(_e4501, _e4502);
            let _e4505 = global.uMat;
            if (_e4505.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4512 = local_69;
            let _e4514 = nn;
            col = (_e4499 + (((_e4500 * _e4503) * _e4512) * _e4514.w));
        }
        let _e4518 = gPol;
        let _e4519 = dry_1;
        if ((_e4518 * _e4519) > 0.01f) {
            {
                let _e4523 = global.uSunD;
                let _e4524 = rd_12;
                hv = normalize((_e4523 - _e4524));
                let _e4528 = col;
                let _e4529 = gPol;
                let _e4530 = dry_1;
                let _e4532 = global.uSunT;
                let _e4534 = global.uLt;
                let _e4537 = gSun;
                let _e4540 = nn;
                let _e4543 = rd_12;
                let _e4545 = hv;
                let _e4550 = schlick(max(dot(-(_e4543), _e4545), 0f), 0.04f);
                let _e4552 = n_17;
                let _e4553 = rd_12;
                let _e4555 = global.uSunD;
                let _e4557 = ggx(_e4552, -(_e4553), _e4555, 0.16f);
                col = (_e4528 + (((((_e4529 * _e4530) * (((SUN0_ * _e4532) * _e4534.x) * _e4537)) * _e4540.z) * _e4550) * min(_e4557, 6f)));
            }
        }
        let _e4562 = global.uMat;
        let _e4566 = gShine;
        let _e4567 = dry_1;
        if ((_e4562.x > 0.5f) && ((_e4566 * _e4567) > 0.01f)) {
            {
                let _e4572 = global.uSunD;
                let _e4573 = rd_12;
                hv_1 = normalize((_e4572 - _e4573));
                let _e4577 = nn;
                let _e4581 = rd_12;
                let _e4583 = hv_1;
                let _e4588 = schlick(max(dot(-(_e4581), _e4583), 0f), 0.03f);
                sc = ((_e4577.z * 3.1415927f) * _e4588);
                let _e4591 = n_17;
                let _e4592 = rd_12;
                let _e4594 = global.uSunD;
                let _e4595 = global.uGlt;
                let _e4601 = ggx(_e4591, -(_e4592), _e4594, min((_e4595.y * 2.5f), 0.6f));
                sB = _e4601;
                let _e4603 = nf_2;
                let _e4604 = rd_12;
                let _e4606 = global.uSunD;
                let _e4607 = global.uGlt;
                let _e4609 = ggx(_e4603, -(_e4604), _e4606, _e4607.y);
                sG = _e4609;
                let _e4611 = global.uSunT;
                let _e4613 = global.uLt;
                let _e4616 = gSun;
                let _e4618 = sc;
                let _e4620 = global.uGlt;
                let _e4622 = sB;
                let _e4624 = global.uGlt;
                let _e4626 = sG;
                let _e4630 = sB;
                sg = (((((SUN0_ * _e4611) * _e4613.x) * _e4616) * _e4618) * ((_e4620.w * _e4622) + ((_e4624.x * _e4626) * smoothstep(0.05f, 0.5f, _e4630))));
                let _e4636 = col;
                let _e4637 = gShine;
                let _e4638 = dry_1;
                let _e4640 = sg;
                let _e4643 = sg;
                let _e4645 = sg;
                let _e4647 = sg;
                col = (_e4636 + (((_e4637 * _e4638) * _e4640) / vec3((1f + (max(_e4643.x, max(_e4645.y, _e4647.z)) / 3f)))));
            }
        }
    }
    let _e4657 = col;
    let _e4658 = cD;
    let _e4667 = gPol;
    gMir = (dot((_e4657 - _e4658), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4667)));
    let _e4671 = global.uFlmB;
    let _e4674 = inP;
    if ((_e4671 > 0f) && (_e4674 > 0.5f)) {
        {
            let _e4678 = uv_5;
            let _e4679 = textureSample(uState, uState_s, _e4678);
            sf = _e4679;
            let _e4681 = sf;
            let _e4685 = sf;
            if ((_e4681.x > 0.0005f) && (_e4685.x < 0.02f)) {
                {
                    let _e4690 = sf;
                    a_28 = min(_e4690.w, 0.75f);
                    let _e4695 = global.uFlmB;
                    let _e4696 = a_28;
                    let _e4699 = a_28;
                    let _e4702 = sf;
                    tf_1 = (((_e4695 * _e4696) / (1f - _e4699)) * _e4702.x);
                    let _e4706 = sf;
                    let _e4710 = sf;
                    fr_1 = (length(_e4706.yz) / sqrt((9.81f * _e4710.x)));
                    let _e4716 = tf_1;
                    let _e4719 = fr_1;
                    let _e4724 = sf;
                    tf_1 = (_e4716 * (smoothstep(2f, 4f, _e4719) * (1f - smoothstep(0.01f, 0.02f, _e4724.x))));
                    let _e4731 = gAmb;
                    let _e4732 = global.uAmbT;
                    let _e4734 = global.uLt;
                    let _e4741 = gAmb;
                    let _e4742 = global.uAmbT;
                    let _e4744 = global.uLt;
                    let _e4753 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4731 * _e4732) * _e4734.y), vec3(0.3333f))), ((_e4741 * _e4742) * _e4744.y), vec3(0.3f))) * (0.6f + (0.4f * _e4753.y)));
                    let _e4764 = col;
                    let _e4765 = vl;
                    let _e4766 = tf_1;
                    let _e4769 = tf_1;
                    let _e4776 = col;
                    let _e4777 = lw_1;
                    let _e4779 = vl;
                    let _e4780 = lw_1;
                    col = (_e4764 + (((_e4765 * _e4766) / vec3((2f + _e4769))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4776, _e4777) / dot(_e4779, _e4780))))));
                }
            }
        }
    }
    let _e4787 = global.uOutS;
    let _e4790 = inP;
    if ((_e4787 > 0f) && (_e4790 < 1f)) {
        {
            let _e4794 = P_16;
            let _e4797 = global.uDomain;
            let _e4800 = global.uDomain;
            let _e4803 = global.uDomain;
            c_33 = (clamp(_e4794.xz, (0.01f * _e4797), (0.99f * _e4800)) / _e4803);
            let _e4806 = c_33;
            let _e4807 = textureSample(uState, uState_s, _e4806);
            so = _e4807;
            let _e4809 = P_16;
            let _e4811 = P_16;
            let _e4815 = global.uDomain;
            ro = length((_e4809.xz - clamp(_e4811.xz, vec2(0f), _e4815)));
            let _e4820 = global.uOutS;
            let _e4822 = inP;
            let _e4827 = nb_2;
            let _e4833 = so;
            let _e4839 = ro;
            let _e4846 = ro;
            let _e4850 = P_16;
            let _e4852 = so;
            let _e4855 = c_33;
            let _e4856 = textureSample(uSimB, uSimB_s, _e4855);
            w_13 = ((((_e4820 * (1f - _e4822)) * smoothstep(0.85f, 0.95f, _e4827.y)) * smoothstep(0.006f, 0.03f, _e4833.x)) * (1f - smoothstep(min(((0.04f * _e4839) - 0.01f), 0.12f), min((0.1f * _e4846), 0.25f), ((_e4850.y - _e4852.x) - _e4856.x))));
            let _e4863 = w_13;
            if (_e4863 > 0f) {
                {
                    let _e4866 = P_16;
                    q_24 = (_e4866.xz * vec2<f32>(5f, 2.2f));
                    let _e4877 = pxw;
                    let _e4879 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4877) / max(-(_e4879.y), 0.05f))));
                    let _e4891 = rf;
                    let _e4895 = q_24;
                    let _e4896 = noise(_e4895);
                    let _e4898 = q_24;
                    let _e4904 = noise(((_e4898 * 2.3f) + vec2(4f)));
                    let _e4911 = rf;
                    let _e4913 = P_16;
                    let _e4922 = noise(((_e4913.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4929 = q_24;
                    let _e4933 = noise((_e4929 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4891))) * ((_e4896 + (0.5f * _e4904)) - 0.75f)) + ((0.5f * _e4911) * (_e4922 - 0.5f))), 1f, (0.1f * (_e4933 - 0.5f))));
                    let _e4940 = rd_12;
                    let _e4941 = nw;
                    rr_3 = reflect(_e4940, _e4941);
                    let _e4945 = rr_3;
                    rr_3.y = abs(_e4945.y);
                    let _e4948 = col;
                    let _e4950 = col;
                    let _e4953 = so;
                    let _e4956 = global.uWatS;
                    let _e4961 = rr_3;
                    let _e4962 = gSkyR;
                    let _e4963 = sSky(_e4961, _e4962);
                    let _e4966 = rd_12;
                    let _e4968 = nw;
                    let _e4973 = schlick(max(dot(-(_e4966), _e4968), 0.02f), 0.02f);
                    let _e4976 = w_13;
                    col = mix(_e4948, mix(((0.22f * _e4950) * exp(((-6f * _e4953.x) * (WSG0_ * _e4956)))), (_e4963 * 1f), vec3(_e4973)), vec3(_e4976));
                    let _e4979 = gMir;
                    let _e4981 = w_13;
                    let _e4983 = col;
                    gMir = (_e4979 + ((0.5f * _e4981) * dot(_e4983, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e4991 = global.uDbgG;
    if (_e4991 > 0.5f) {
        let _e4994 = global.uDbgG;
        if (_e4994 < 1.5f) {
            let _e4997 = alb;
            local_72 = _e4997;
        } else {
            let _e4998 = global.uDbgG;
            if (_e4998 < 2.5f) {
                let _e5001 = lit_1;
                local_71 = (_e5001 * 0.3f);
            } else {
                let _e5004 = global.uDbgG;
                if (_e5004 < 3.5f) {
                    let _e5007 = n_17;
                    local_70 = ((_e5007 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5013 = nn;
                    let _e5015 = nn;
                    let _e5017 = wet;
                    local_70 = vec3<f32>(_e5013.z, _e5015.w, _e5017);
                }
                let _e5020 = local_70;
                local_71 = _e5020;
            }
            let _e5022 = local_71;
            local_72 = _e5022;
        }
        let _e5024 = local_72;
        col = _e5024;
    }
    let _e5025 = col;
    let _e5026 = rd_12;
    let _e5027 = t_8;
    let _e5028 = sFog(_e5025, _e5026, _e5027);
    let _e5033 = clamp(_e5028, vec3(0f), vec3(60000f));
    let _e5034 = t_8;
    o_1 = vec4<f32>(_e5033.x, _e5033.y, _e5033.z, _e5034);
    return;
}

fn reMark(c_34: vec4<f32>, m_14: bool) -> vec4<f32> {
    var c_35: vec4<f32>;
    var m_15: bool;
    var u_12: u32;

    c_35 = c_34;
    m_15 = m_14;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_35;
        return _e10;
    }
    let _e11 = c_35;
    u_12 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_15;
    if _e19 {
        let _e20 = u_12;
        u_12 = (_e20 | 1u);
    }
    let _e23 = u_12;
    let _e26 = c_35;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_10: f32) -> bool {
    var r_11: f32;

    r_11 = r_10;
    let _e2 = r_11;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_16: f32 = 0f;
    var s_8: vec2<f32> = vec2(0f);
    var f_19: vec2<f32>;
    var a_29: vec4<f32> = vec4(0f);
    var b_20: vec4<f32>;
    var c_36: vec4<f32>;
    var d_31: vec4<f32>;
    var q_25: vec2<i32>;
    var i_26: vec2<i32>;
    var D_1: vec3<f32>;
    var e_13: vec3<f32>;
    var L: f32;
    var px_21: f32;
    var k_27: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_14: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_16: vec4<f32>;
    var o: f32;
    var r_12: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_8;
    f_19 = _e23;
    let _e28 = a_29;
    b_20 = _e28;
    let _e30 = a_29;
    c_36 = _e30;
    let _e32 = a_29;
    d_31 = _e32;
    let _e35 = gl_FragCoord_1;
    q_25 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_25;
    i_26 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_13 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_21 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_25;
    let _e78 = q_25;
    let _e80 = q_25;
    let _e87 = global.uHk;
    let _e93 = q_25;
    let _e99 = global.uHk;
    k_27 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_27;
    let _e123 = e_13;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_13;
            let _e130 = e_13;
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
                    i_26 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_8;
                    let _e167 = i_26;
                    f_19 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_26;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_29 = _e172;
                    let _e173 = i_26;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_20 = _e179;
                    let _e180 = i_26;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_26;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_31 = _e193;
                    let _e194 = a_29;
                    let _e196 = b_20;
                    let _e198 = f_19;
                    let _e201 = c_36;
                    let _e203 = d_31;
                    let _e205 = f_19;
                    let _e208 = f_19;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_21;
                    let _e222 = a_29;
                    let _e224 = b_20;
                    let _e227 = c_36;
                    let _e229 = d_31;
                    let _e233 = a_29;
                    let _e235 = b_20;
                    let _e238 = c_36;
                    let _e240 = d_31;
                    let _e246 = L;
                    let _e249 = px_21;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_16 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_29;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_16 = 0f;
                            }
                            let _e263 = b_20;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_16 = 0f;
                            }
                            let _e267 = c_36;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_16 = 0f;
                            }
                            let _e271 = d_31;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_16 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_16;
    let _e276 = m_16;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_16;
    let _e288 = dpdxFine(_e287);
    m_16 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_16;
    let _e293 = m_16;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_16;
    let _e305 = dpdyFine(_e304);
    m_16 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_16;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_19;
    let _e316 = f_19;
    let _e319 = f_19;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_19;
    let _e330 = f_19;
    let _e334 = f_19;
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_19;
    let _e344 = f_19;
    let _e347 = f_19;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_19;
    let _e357 = f_19;
    let _e361 = f_19;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_14 = (_e367 + _e368);
    let _e371 = i_26;
    let _e376 = w2_;
    let _e377 = w_14;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_26;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_26;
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
    g_16 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_14;
    let _e423 = w_14;
    o = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_10;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_16;
    let _e445 = t0_;
    let _e447 = t_10;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_16;
    let _e457 = t3_;
    let _e459 = t_10;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_16;
    let _e469 = t_10;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_16;
    r_12 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_12;
    let _e483 = o;
    let _e484 = g_16;
    let _e487 = g_16;
    let _e490 = g_16;
    let _e493 = g_16;
    let _e498 = a_29;
    let _e500 = b_20;
    let _e503 = c_36;
    let _e505 = d_31;
    let _e509 = a_29;
    let _e511 = b_20;
    let _e514 = c_36;
    let _e516 = d_31;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_19: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_19 = _e8;
    let _e10 = h_19;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_19;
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
