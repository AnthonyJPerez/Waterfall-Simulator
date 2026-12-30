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
    let _e4 = uv_3;
    let _e5 = i_13;
    if (_e5 <= 1i) {
        local_5 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_13;
        if (_e12 == 2i) {
            local_4 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_13;
            if (_e19 == 3i) {
                local_3 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_13;
                if (_e26 == 4i) {
                    local_2 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_13;
                    if (_e33 == 5i) {
                        local_1 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_1 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_1;
                    local_2 = _e45;
                }
                let _e47 = local_2;
                local_3 = _e47;
            }
            let _e49 = local_3;
            local_4 = _e49;
        }
        let _e51 = local_4;
        local_5 = _e51;
    }
    let _e53 = local_5;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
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
    var c_13: f32;
    var local_9: f32;

    P_5 = P_4;
    l_7 = l_6;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_13 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_13;
        let _e14 = P_5;
        let _e15 = l_7;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_9 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_13;
        local_9 = _e20;
    }
    let _e22 = local_9;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_5: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_2: f32;
    var s_4: f32 = 8f;
    var ym: f32;
    var q_6: vec2<f32>;
    var h_7: vec2<f32>;
    var z: f32;
    var q_7: vec2<f32>;
    var h_8: vec2<f32>;
    var z_1: f32;
    var q_8: vec2<f32>;
    var h_9: vec2<f32>;
    var z_2: f32;
    var q_9: vec2<f32>;
    var h_10: vec2<f32>;
    var z_3: f32;
    var q_10: vec2<f32>;
    var h_11: vec2<f32>;
    var z_4: f32;
    var q_11: vec2<f32>;
    var h_12: vec2<f32>;
    var z_5: f32;
    var q_12: vec2<f32>;
    var h_13: vec2<f32>;
    var z_6: f32;
    var q_13: vec2<f32>;
    var h_14: vec2<f32>;
    var z_7: f32;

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
    lo_2 = (_e49.y + (0.35f * _e52.y));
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
        let _e88 = lo_2;
        let _e91 = h_7;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_4;
        let _e108 = z;
        let _e109 = z;
        let _e113 = z;
        s_4 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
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
        let _e139 = lo_2;
        let _e142 = h_8;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_1 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_4;
        let _e159 = z_1;
        let _e160 = z_1;
        let _e164 = z_1;
        s_4 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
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
        let _e190 = lo_2;
        let _e193 = h_9;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_2 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_4;
        let _e210 = z_2;
        let _e211 = z_2;
        let _e215 = z_2;
        s_4 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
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
        let _e241 = lo_2;
        let _e244 = h_10;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_3 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_4;
        let _e261 = z_3;
        let _e262 = z_3;
        let _e266 = z_3;
        s_4 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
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
        let _e292 = lo_2;
        let _e295 = h_11;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_4 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_4;
        let _e312 = z_4;
        let _e313 = z_4;
        let _e317 = z_4;
        s_4 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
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
        let _e343 = lo_2;
        let _e346 = h_12;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_5 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_4;
        let _e363 = z_5;
        let _e364 = z_5;
        let _e368 = z_5;
        s_4 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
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
        let _e394 = lo_2;
        let _e397 = h_13;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_6 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_4;
        let _e414 = z_6;
        let _e415 = z_6;
        let _e419 = z_6;
        s_4 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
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
        let _e445 = lo_2;
        let _e448 = h_14;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_7 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_4;
        let _e465 = z_7;
        let _e466 = z_7;
        let _e470 = z_7;
        s_4 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_4;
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

fn sVis2_(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;
    var u_7: vec2<f32>;

    p_22 = p_21;
    let _e6 = p_22;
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

fn sBncM(p_23: vec2<f32>, m: vec4<f32>) -> vec3<f32> {
    var p_24: vec2<f32>;
    var m_1: vec4<f32>;
    var u_8: vec2<f32>;
    var h_16: vec2<f32>;
    var q_14: vec2<f32>;

    p_24 = p_23;
    m_1 = m;
    let _e8 = p_24;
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

fn sBnc(p_25: vec2<f32>, n_4: vec3<f32>) -> vec3<f32> {
    var p_26: vec2<f32>;
    var n_5: vec3<f32>;

    p_26 = p_25;
    n_5 = n_4;
    let _e4 = p_26;
    let _e6 = n_5;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_13: f32, b_7: f32, h_17: f32) -> f32 {
    var a_14: f32;
    var b_8: f32;
    var h_18: f32;

    a_14 = a_13;
    b_8 = b_7;
    h_18 = h_17;
    let _e6 = a_14;
    let _e9 = h_18;
    let _e14 = h_18;
    let _e21 = b_8;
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
    var a_15: f32;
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
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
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
            let _e77 = a_15;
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
    var local_10: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_10 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0277778f, 1.0454546f));
    } else {
        let _e26 = n_9;
        local_10 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_10;
    return _e32;
}

fn prbDir(d_10: vec3<f32>) -> vec3<f32> {
    var d_11: vec3<f32>;
    var p_27: vec3<f32>;
    var b_9: f32;
    var c_14: f32;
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
    p_27 = (_e17 - _e18.xyz);
    let _e22 = p_27;
    let _e23 = d_11;
    b_9 = dot(_e22, _e23);
    let _e26 = p_27;
    let _e27 = p_27;
    c_14 = dot(_e26, _e27);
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
            let _e44 = p_27;
            let _e45 = d_11;
            let _e46 = b_9;
            let _e47 = b_9;
            let _e49 = c_14;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_9;
            e_1 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_15;
            if (_e65 < 2i) {
                let _e68 = e_1;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_14;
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

fn sSky(d_12: vec3<f32>, a_16: f32) -> vec3<f32> {
    var d_13: vec3<f32>;
    var a_17: f32;
    var c_15: vec3<f32>;

    d_13 = d_12;
    a_17 = a_16;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_13;
            let _e13 = prbDir(_e12);
            let _e14 = a_17;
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
    let _e37 = d_13;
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

fn mosTop(x_21: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_22: vec2<f32>;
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
    var c_18: vec2<f32>;
    var r_1: vec4<f32>;
    var q_15: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_16: i32 = 0i;
    var k_9: i32;
    var local_12: f32;
    var e_2: f32;
    var local_13: vec2<f32>;
    var local_14: f32;
    var local_15: f32;
    var h_19: f32;
    var local_16: f32;
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var a_18: vec2<f32>;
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
            c_18 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_18;
            let _e87 = cell2_((_e84 * 2f));
            r_1 = _e87;
            let _e89 = c_18;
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
                local_12 = 0.012f;
            } else {
                local_12 = 0.08f;
            }
            let _e162 = local_12;
            e_2 = (_e162 / 1f);
            let _e166 = i_16;
            let _e169 = i_16;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_13 = _e173;
            } else {
                let _e174 = b1_;
                local_13 = _e174;
            }
            let _e176 = local_13;
            let _e181 = e_2;
            let _e183 = k_9;
            if (_e183 == 1i) {
                local_14 = 1f;
            } else {
                local_14 = -1f;
            }
            let _e189 = local_14;
            let _e190 = k_9;
            if (_e190 == 2i) {
                local_15 = 1f;
            } else {
                local_15 = -1f;
            }
            let _e196 = local_15;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e_2;
            h_19 = (_e200 / _e201);
            let _e204 = k_9;
            if (_e204 == 0i) {
                let _e207 = h_19;
                local_17 = -(_e207);
            } else {
                let _e209 = k_9;
                if (_e209 == 1i) {
                    let _e212 = h_19;
                    local_16 = _e212;
                } else {
                    local_16 = 0f;
                }
                let _e215 = local_16;
                local_17 = _e215;
            }
            let _e217 = local_17;
            let _e218 = k_9;
            if (_e218 == 0i) {
                let _e221 = h_19;
                local_19 = -(_e221);
            } else {
                let _e223 = k_9;
                if (_e223 == 2i) {
                    let _e226 = h_19;
                    local_18 = _e226;
                } else {
                    local_18 = 0f;
                }
                let _e229 = local_18;
                local_19 = _e229;
            }
            let _e231 = local_19;
            a_18 = vec2<f32>(_e217, _e231);
            let _e234 = i_16;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_18;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_16;
                if (_e240 < 6i) {
                    let _e243 = gb;
                    let _e244 = a_18;
                    gb = (_e243 + _e244);
                } else {
                    let _e246 = gw;
                    let _e247 = a_18;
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

fn shoots(x_23: vec3<f32>, n_10: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_24: vec3<f32>;
    var n_11: vec3<f32>;
    var i_17: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_10: vec4<f32> = vec4(0f);
    var k_10: i32 = 0i;
    var m_3: i32;
    var local_20: vec4<f32>;
    var l_8: vec4<f32>;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var r_2: f32;
    var d_14: vec3<f32>;
    var e_3: f32;
    var h_20: f32;

    x_24 = x_23;
    n_11 = n_10;
    let _e5 = x_24;
    i_17 = floor(_e5);
    let _e8 = x_24;
    let _e9 = i_17;
    f_10 = (_e8 - _e9);
    let _e14 = i_17;
    cell3_(_e14, (&lo_3), (&hi_2));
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
                let _e35 = lo_3;
                local_20 = _e35;
            } else {
                let _e36 = hi_2;
                local_20 = _e36;
            }
            let _e38 = local_20;
            l_8 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_8;
                local_23 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_8;
                    local_22 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_8;
                        local_21 = _e53.z;
                    } else {
                        let _e55 = l_8;
                        local_21 = _e55.w;
                    }
                    let _e58 = local_21;
                    local_22 = _e58;
                }
                let _e60 = local_22;
                local_23 = _e60;
            }
            let _e62 = local_23;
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
            let _e123 = b_10;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_20;
                    let _e127 = d_14;
                    let _e128 = -(_e127);
                    b_10 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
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
    let _e134 = b_10;
    return _e134;
}

fn fbI3_(p_28: vec3<f32>, oct_4: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_19: f32 = 0.5f;
    var i_18: i32 = 0i;

    p_29 = p_28;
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
            let _e22 = p_29;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn barkH(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var a_20: f32;
    var b_11: f32;
    var x_25: f32;
    var f_11: f32;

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
    a_20 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_31;
    let _e56 = p_31;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_31;
    let _e74 = p_31;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_25 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_20;
    let _e94 = b_11;
    let _e103 = x_25;
    f_11 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_11;
    let _e112 = p_31;
    let _e116 = p_31;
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
    var c_19: vec4<f32>;
    var b_12: vec3<f32>;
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
    c_19 = _e50;
    let _e52 = q_17;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_17;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
                    let _e221 = c_19;
                    let _e226 = d_15;
                    let _e229 = d_15;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_19.x = _e243.x;
                    c_19.y = _e243.y;
                    c_19.z = _e243.z;
                    let _e251 = c_19;
                    let _e254 = fw;
                    let _e256 = d_15;
                    c_19.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_19;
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
            let _e329 = c_19;
            let _e333 = d_16;
            let _e335 = d_16;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_19.x = _e347.x;
            c_19.y = _e347.y;
            c_19.z = _e347.z;
        }
    }
    let _e354 = c_19;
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
    var c_20: vec4<f32>;
    var b_13: vec3<f32>;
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
    c_20 = _e50;
    let _e52 = q_19;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_19;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_5;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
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
            let _e193 = c_20;
            let _e197 = d_17;
            let _e199 = d_17;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tMoss(p_32: vec3<f32>, px_4: f32, w_2: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_5: f32;
    var w_3: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_33 = p_32;
    px_5 = px_4;
    w_3 = w_2;
    (*d_18) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_3;
            let _e28 = p_33;
            let _e30 = px_5;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_21 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_21;
            let _e58 = w_3;
            let _e60 = p_33;
            let _e65 = px_5;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_21 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_21;
            let _e93 = w_3;
            let _e95 = p_33;
            let _e100 = px_5;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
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
    var c_22: vec4<f32>;
    var b_14: vec3<f32>;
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
    c_22 = _e50;
    let _e52 = q_21;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_21;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_21;
    let _e86 = l_11;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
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
            let _e193 = c_22;
            let _e197 = d_19;
            let _e199 = d_19;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tLeaf(p_34: vec3<f32>, px_8: f32, w_4: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_9: f32;
    var w_5: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_35 = p_34;
    px_9 = px_8;
    w_5 = w_4;
    (*d_20) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_5;
            let _e28 = p_35;
            let _e30 = px_9;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_23 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_23;
            let _e58 = w_5;
            let _e60 = p_35;
            let _e65 = px_9;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_23 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_23;
            let _e93 = w_5;
            let _e95 = p_35;
            let _e100 = px_9;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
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
    var c_24: vec4<f32>;
    var b_15: vec3<f32>;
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
    c_24 = _e50;
    let _e52 = q_23;
    let _e53 = e_7;
    let _e57 = ga_4;
    let _e58 = gb_4;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_23;
    let _e66 = e_7;
    let _e69 = ga_4;
    let _e70 = gb_4;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_23;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_24;
    let _e98 = c_24;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_24.x = _e109.x;
    c_24.y = _e109.y;
    c_24.z = _e109.z;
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
            let _e193 = c_24;
            let _e197 = d_21;
            let _e199 = d_21;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tGrav(p_36: vec3<f32>, px_12: f32, w_6: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_13: f32;
    var w_7: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_37 = p_36;
    px_13 = px_12;
    w_7 = w_6;
    (*d_22) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_7;
            let _e28 = p_37;
            let _e30 = px_13;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_25 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_25;
            let _e58 = w_7;
            let _e60 = p_37;
            let _e65 = px_13;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_25 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_25;
            let _e93 = w_7;
            let _e95 = p_37;
            let _e100 = px_13;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_31 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_30 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_29 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_28 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_27 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_26 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_25 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
                                if (_e52 == 7i) {
                                    local_24 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_24 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_24;
                                local_25 = _e64;
                            }
                            let _e66 = local_25;
                            local_26 = _e66;
                        }
                        let _e68 = local_26;
                        local_27 = _e68;
                    }
                    let _e70 = local_27;
                    local_28 = _e70;
                }
                let _e72 = local_28;
                local_29 = (0.70711f * _e72);
            }
            let _e75 = local_29;
            local_30 = _e75;
        }
        let _e77 = local_30;
        local_31 = _e77;
    }
    let _e79 = local_31;
    return _e79;
}

fn stoneW(n_12: vec3<f32>, m_4: vec3<f32>, a_21: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var a_22: vec3<f32>;

    n_13 = n_12;
    m_5 = m_4;
    a_22 = a_21;
    let _e8 = n_13;
    let _e9 = a_22;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_22;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_24: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_25: vec3<f32>;
    var sh_1: f32;
    var b_16: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_8: f32 = 0f;
    var k_15: i32 = 0i;
    var c_26: vec3<f32>;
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
    b_16 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_15;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_16;
            let _e59 = k_15;
            let _e63 = k_15;
            let _e69 = k_15;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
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
            let _e124 = c_26;
            let _e130 = h_21;
            let _e135 = h_21;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_8;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_8 = _e153;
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
    let _e161 = z_8;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_38: vec3<f32>, px_14: f32) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_15: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_23: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_26: vec3<f32>;
    var h_22: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_39 = p_38;
    px_15 = px_14;
    let _e23 = A;
    let _e25 = px_15;
    a_23 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_39;
    q_26 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_23;
    h_22 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_23;
    if (_e58.x > 0f) {
        {
            let _e62 = q_26;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_22;
            let _e69 = a_23;
            let _e71 = k_16;
            h_22 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_23;
            let _e78 = k_16;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_26;
    q_26 = (_e84 * _e85);
    let _e87 = a_23;
    if (_e87.y > 0f) {
        {
            let _e91 = q_26;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_22;
            let _e98 = a_23;
            let _e100 = k_17;
            h_22 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_23;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_26;
    q_26 = (_e115 * _e116);
    let _e118 = a_23;
    if (_e118.z > 0f) {
        {
            let _e122 = q_26;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_22;
            let _e129 = a_23;
            let _e131 = k_18;
            h_22 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_23;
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

fn stone(p_40: vec3<f32>, px_16: f32, n_14: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_17: f32;
    var n_15: vec3<f32>;
    var m_7: vec3<f32>;
    var b_17: f32 = -9f;
    var s_6: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_24: vec3<f32>;
    var w_8: f32;
    var local_32: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_33: f32;
    var q_27: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_41 = p_40;
    px_17 = px_16;
    n_15 = n_14;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_21;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_17;
        let _e33 = n_15;
        let _e34 = m_7;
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
            let _e51 = n_15;
            let _e52 = m_7;
            let _e53 = a_24;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_17;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_24;
            if (_e66.y > 0.9f) {
                local_32 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_24;
                let _e78 = a_24;
                local_32 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_32;
            u_11 = _e83;
            let _e85 = a_24;
            let _e86 = u_11;
            v_5 = cross(_e85, _e86);
            let _e89 = p_41;
            let _e90 = u_11;
            let _e92 = p_41;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_33 = 0f;
            } else {
                let _e101 = i_22;
                local_33 = (0.31f * f32(_e101));
            }
            let _e105 = local_33;
            q_27 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_27;
            let _e112 = px_17;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_24;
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
            let _e150 = c_27;
            let _e151 = w_8;
            let _e152 = t_7;
            c_27 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_11;
            let _e161 = g_11;
            let _e163 = v_5;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_8;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_6;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_6;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_35 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_34 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_34 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_34;
        local_35 = _e29;
    }
    let _e31 = local_35;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_25: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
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

fn rkHash(c_30: vec2<f32>) -> vec3<f32> {
    var c_31: vec2<f32>;

    c_31 = c_30;
    let _e2 = c_31;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_31;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_31;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_23: vec3<f32>, p_42: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_24: vec3<f32>;
    var p_43: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_36: vec3<f32>;
    var hue: vec3<f32>;

    h_24 = h_23;
    p_43 = p_42;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_24;
    let _e12 = h_24;
    let _e17 = h_24;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_24;
    if (_e27.y > 0.72f) {
        local_36 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_36 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_36;
    let _e43 = h_24;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_43;
    let _e73 = rd_9;
    let _e76 = h_24;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_25: vec3<f32>, p_44: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_26: vec3<f32>;
    var p_45: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_26 = h_25;
    p_45 = p_44;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_45;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_26;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_46: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_47: vec3<f32>;
    var q_28: vec3<f32>;
    var local_37: f32;
    var d_25: f32;

    k_20 = k_19;
    p_47 = p_46;
    let _e7 = p_47;
    let _e8 = k_20;
    let _e11 = k_20;
    q_28 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_28;
    let _e18 = q_28;
    if (_e18.y > 0f) {
        local_37 = 1.7f;
    } else {
        local_37 = 1.1f;
    }
    let _e25 = local_37;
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

fn rkOne(k_21: vec4<f32>, p_48: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_49: vec3<f32>;
    var w_9: vec3<f32>;
    var i_23: i32 = 0i;

    k_22 = k_21;
    p_49 = p_48;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_49;
    rkIn(_e8, _e9);
    let _e10 = p_49;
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
            let _e79 = p_49;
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
    var p_50: vec3<f32>;
    var g_14: i32 = 0i;
    var b_18: vec4<f32>;
    var a_26: vec3<f32>;
    var k_23: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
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
            b_18 = _e37;
            let _e39 = P_15;
            let _e41 = b_18;
            let _e45 = b_18;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_26 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_50;
                    let _e62 = global.uRkC;
                    let _e65 = a_26;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_26;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_50 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_50;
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
    var x_26: i32;
    var y_1: i32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var a_27: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_30: f32;
    var b_19: f32;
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
            x_26 = (_e249 % 3i);
            let _e253 = k_24;
            y_1 = (_e253 / 3i);
            let _e257 = x_26;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_39 = _e260.x;
            } else {
                let _e262 = x_26;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_38 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_38 = _e267.x;
                }
                let _e270 = local_38;
                local_39 = _e270;
            }
            let _e272 = local_39;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_41 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_40 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_40 = _e283.y;
                }
                let _e286 = local_40;
                local_41 = _e286;
            }
            let _e288 = local_41;
            a_27 = (_e272 * _e288);
            let _e291 = i_24;
            let _e292 = x_26;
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
            let _e327 = a_27;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_27;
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
                    let _e352 = a_27;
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
                    let _e384 = a_27;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_27;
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
            let _e416 = a_27;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_27;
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
    b_19 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_8 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_19;
    let _e555 = b_19;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_30;
    let _e560 = b_19;
    let _e562 = q_30;
    let _e563 = b_19;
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
    let _e585 = b_19;
    let _e587 = q_30;
    let _e588 = b_19;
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
    var s_7: vec4<f32>;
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
            s_7 = _e73;
            let _e75 = q_31;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_7;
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
            let _e106 = s_7;
            if (_e106.x > 0.004f) {
                let _e110 = ga_5;
                let _e113 = s_7;
                ga_5 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_27;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_5;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.15f, 0.185f, 0.23f) * _e129.y) + (vec3<f32>(1.15f, 1.05f, 0.875f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_7;
            let _e154 = s_7;
            f_18 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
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
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.21000001f, 0.259f, 0.322f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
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

fn sBf4_(p_51: vec2<f32>, e_10: vec2<f32>, f_19: vec2<f32>, n_19: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_52: vec2<f32>;
    var e_11: vec2<f32>;
    var f_20: vec2<f32>;
    var n_20: i32;
    var r_10: vec4<f32> = vec4(0f);
    var i_26: i32 = 0i;
    var local_42: f32;
    var s_8: f32;
    var local_43: vec2<f32>;
    var d_27: vec2<f32>;
    var local_44: vec2<f32>;
    var h_28: vec4<f32>;

    p_52 = p_51;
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
                local_42 = -1f;
            } else {
                local_42 = 1f;
            }
            let _e31 = local_42;
            s_8 = _e31;
            let _e33 = i_26;
            if (_e33 < 4i) {
                let _e36 = e_11;
                local_43 = _e36;
            } else {
                let _e37 = f_20;
                local_43 = _e37;
            }
            let _e39 = local_43;
            d_27 = _e39;
            let _e41 = p_52;
            let _e42 = s_8;
            let _e43 = i_26;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_27;
                local_44 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_27;
                local_44 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_44;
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
    var local_45: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_46: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_47: f32;
    var sto: f32;
    var stp: f32;
    var local_48: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_49: f32;
    var oa_1: f32;
    var w_10: f32;
    var e_13: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_32: vec3<f32>;
    var local_50: f32;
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
    var local_51: f32;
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
    var local_52: f32;
    var th: f32;
    var local_53: f32;
    var local_54: f32;
    var ac: vec3<f32>;
    var local_55: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var mt0_: f32;
    var nr_1: f32;
    var m_11: f32;
    var local_56: f32;
    var local_57: f32;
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
    var local_58: vec3<f32>;
    var mx_1: f32;
    var local_59: f32;
    var gr: f32;
    var kM: f32;
    var local_60: f32;
    var kL: f32;
    var kM0_: f32;
    var local_61: f32;
    var local_62: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_63: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_64: f32;
    var local_65: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_66: vec3<f32>;
    var local_67: i32;
    var local_68: i32;
    var ax_2: i32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_14: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_71: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_11: f32;
    var m_13: vec4<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var w_12: f32;
    var m_14: vec4<f32>;
    var local_74: vec3<f32>;
    var local_75: vec3<f32>;
    var me: f32;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_33: vec3<f32>;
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
    var local_76: f32;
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
    var z_9: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_33: vec2<i32>;
    var d_29: f32;
    var dry_1: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_77: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_15: vec3<f32> = vec3(0f);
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
    var a_28: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_34: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_34: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;
    var local_83: vec3<f32>;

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
                local_45 = smoothstep(0.98f, 0.8f, min(_e314.y, _e316.y));
            } else {
                let _e322 = nb_2;
                local_45 = smoothstep(0.85f, 0.6f, _e322.y);
            }
            let _e326 = local_45;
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
                        local_46 = (abs(_e382.y) / _e385);
                    } else {
                        local_46 = 1f;
                    }
                    let _e389 = local_46;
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
        local_47 = smoothstep(0.85f, 0.5f, _e496.y);
    } else {
        let _e501 = nb_2;
        local_47 = smoothstep(0.8f, 0.4f, _e501.y);
    }
    let _e505 = local_47;
    sto = _e505;
    let _e507 = sto;
    let _e508 = fc;
    stp = max(_e507, _e508);
    let _e511 = sto;
    let _e512 = global.uMat;
    if (_e512.x > 0.5f) {
        local_48 = 5f;
    } else {
        local_48 = 3f;
    }
    let _e519 = local_48;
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
        local_49 = smoothstep(0.95f, 0.8f, _e634.y);
    } else {
        let _e639 = nb_2;
        local_49 = smoothstep(0.85f, 0.55f, _e639.y);
    }
    let _e643 = local_49;
    n_21 = normalize(mix(_e626, _e627, vec3(_e643)));
    let _e647 = n_21;
    let _e648 = nb_2;
    let _e649 = nt;
    let _e652 = fc;
    n_21 = normalize(mix(_e647, normalize((_e648 + _e649)), vec3(_e652)));
    let _e656 = P_20;
    let _e658 = outDist(_e656.xz);
    oa_1 = _e658;
    let _e660 = oa_1;
    if (_e660 > 0f) {
        {
            let _e665 = oa_1;
            w_10 = smoothstep(0f, 0.3f, _e665);
            let _e672 = P_20;
            let _e674 = e_13;
            let _e676 = e_13;
            let _e679 = sBf4_(_e672.xz, _e674.xx, _e676.xx, 4i, (&f4_));
            h4_ = _e679;
            let _e680 = h4_;
            let _e682 = h4_;
            let _e686 = e_13;
            let _e689 = h4_;
            let _e691 = h4_;
            no = normalize(vec3<f32>((_e680.x - _e682.y), (2f * _e686.x), (_e689.z - _e691.w)));
            let _e697 = n_21;
            let _e698 = no;
            let _e699 = w_10;
            n_21 = normalize(mix(_e697, _e698, vec3(_e699)));
            let _e703 = nn;
            let _e707 = w_10;
            let _e709 = mix(_e703.zw, vec2(1f), vec2(_e707));
            nn.z = _e709.x;
            nn.w = _e709.y;
            let _e714 = P_20;
            let _e715 = oa_1;
            let _e716 = outAlbedo(_e714, _e715);
            oab = _e716;
            let _e718 = ab;
            let _e719 = oab;
            let _e721 = sqrt(_e719.xyz);
            let _e722 = oab;
            let _e728 = w_10;
            ab = mix(_e718, vec4<f32>(_e721.x, _e721.y, _e721.z, _e722.w), vec4(_e728));
        }
    }
    let _e733 = ab;
    let _e735 = ab;
    alb = (_e733.xyz * _e735.xyz);
    {
        let _e742 = n_21;
        st = smoothstep(0.35f, 0.8f, (1f - _e742.y));
        let _e747 = alb;
        let _e752 = P_20;
        let _e758 = nI3_(((_e752 * 7f) + vec3(3.7f)));
        let _e763 = st;
        alb = (_e747 * (0.62f * mix(1f, (0.62f + (0.8f * _e758)), (0.5f + (0.5f * _e763)))));
    }
    {
        let _e769 = P_20;
        let _e771 = global.uRockS;
        q_32 = (_e769 * (9f / _e771));
        let _e775 = global.uMat;
        if (_e775.x > 0.5f) {
            let _e781 = q_32;
            let _e786 = fbI3_((_e781 + vec3(1.3f)), 3i);
            local_50 = (0.88f + (0.24f * _e786));
        } else {
            let _e791 = q_32;
            let _e796 = fbI3_((_e791 + vec3(1.3f)), 3i);
            local_50 = (0.45f + (1.1f * _e796));
        }
        let _e800 = local_50;
        m_10 = _e800;
        let _e802 = alb;
        let _e809 = alb;
        let _e810 = global.uStC;
        let _e816 = global.uStC;
        let _e825 = sto;
        let _e826 = stp;
        let _e832 = m_10;
        rock = ((mix(vec3(dot(_e802, vec3<f32>(0.3f, 0.5f, 0.2f))), _e809, vec3(_e810)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e816 * 1.818f) - 0.818f), 0f, 1f)), (_e825 / max(_e826, 0.001f)))) * _e832);
        let _e835 = alb;
        let _e836 = rock;
        let _e837 = stp;
        alb = mix(_e835, _e836, vec3(_e837));
    }
    let _e847 = global.uRkN;
    let _e850 = P_20;
    let _e852 = global.uRkB;
    let _e857 = P_20;
    let _e859 = global.uRkB;
    if (((_e847 > 0.5f) && all((_e850.xz > _e852.xy))) && all((_e857.xz < _e859.zw))) {
        let _e864 = P_20;
        rkAll(_e864);
    }
    let _e865 = gR0_;
    if (_e865 < 5.8f) {
        {
            let _e868 = gR0_;
            d0_ = sqrt(_e868);
            let _e871 = gR1_;
            d1_1 = sqrt(_e871);
            let _e874 = P_20;
            let _e876 = gRk;
            let _e882 = gRk;
            dh = ((length((_e874.xz - _e876.xz)) * 1.3f) / max(_e882.w, 0.0001f));
            let _e888 = P_20;
            let _e890 = gRk;
            let _e893 = gRk;
            ry = ((_e888.y - _e890.y) / max(_e893.w, 0.0001f));
            let _e899 = P_20;
            let _e901 = gRk;
            let _e904 = nb_2;
            let _e907 = nb_2;
            let _e911 = gRk;
            let _e913 = nb_2;
            rl = (dot((_e899.xz - _e901.xz), vec2<f32>(-(_e904.z), _e907.x)) / max((_e911.w * length(_e913.xz)), 0.0001f));
            let _e923 = rl;
            let _e924 = rl;
            let _e931 = P_20;
            let _e934 = gRk;
            let _e940 = nI3_(((_e931 * 3.1f) / vec3(max(_e934.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e923 * _e924), 1.3f))) + (0.3f * (_e940 - 0.5f)));
            let _e948 = d0_;
            let _e953 = dh;
            let _e957 = nb_2;
            let _e963 = rb;
            let _e964 = rb;
            let _e967 = ry;
            let _e973 = n_21;
            let _e978 = P_20;
            let _e980 = gRk;
            let _e983 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e948) * (1f - (smoothstep(1f, 1.25f, _e953) * smoothstep(0.7f, 0.9f, _e957.y)))) * smoothstep(_e963, (_e964 + 0.12f), _e967)) * (1f - (smoothstep(0.55f, 0.8f, _e973.y) * smoothstep(-0.08f, -0.22f, ((_e978.y - _e980.y) / max(_e983.w, 0.0001f))))));
            {
                let _e994 = d0_;
                let _e998 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e994) * smoothstep(0.75f, 0.45f, _e998.y));
                let _e1004 = nn;
                let _e1008 = un_2;
                let _e1010 = rb;
                let _e1013 = rb;
                let _e1014 = ry;
                let _e1018 = rkW;
                nn.w = (_e1004.w * (1f - (((0.6f * _e1008) * smoothstep((_e1010 - 0.35f), _e1013, _e1014)) * (1f - _e1018))));
                let _e1023 = un_2;
                let _e1026 = ry;
                rkU = (_e1023 * smoothstep(-2.6f, -1.6f, _e1026));
            }
            let _e1029 = rkW;
            if (_e1029 > 0.01f) {
                {
                    let _e1032 = gRk;
                    let _e1034 = rkHash(_e1032.xz);
                    rkH = _e1034;
                    let _e1038 = P_20;
                    let _e1041 = gRk;
                    let _e1048 = nI3_((((_e1038 * 1.9f) / vec3(_e1041.w)) + vec3(4f)));
                    let _e1051 = d1_1;
                    let _e1052 = d0_;
                    let _e1055 = P_20;
                    let _e1058 = gRk;
                    let _e1062 = nI3_(((_e1055 * 5f) / vec3(_e1058.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1048)), ((_e1051 - _e1052) + (0.06f * (_e1062 - 0.5f))));
                    let _e1069 = alb;
                    let _e1070 = rkH;
                    let _e1071 = P_20;
                    let _e1072 = gRk;
                    let _e1075 = gRk;
                    let _e1077 = gRk;
                    let _e1079 = gRk;
                    let _e1081 = rkBed(_e1077.xz, _e1079.w);
                    let _e1082 = rkTone(_e1070, (_e1071 - _e1072.xyz), _e1075.w, _e1081);
                    let _e1085 = gap;
                    let _e1088 = rkW;
                    alb = mix(_e1069, (_e1082 * mix(0.45f, 1f, _e1085)), vec3(_e1088));
                    let _e1092 = ab;
                    let _e1095 = rkW;
                    ab.w = mix(_e1092.w, 0.5f, _e1095);
                    let _e1097 = P_20;
                    let _e1098 = gRk;
                    rn = normalize((((_e1097 - _e1098.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1111 = rn;
                    let _e1113 = P_20;
                    let _e1116 = gRk;
                    let _e1120 = rkH;
                    let _e1124 = nI3b((((_e1113 * 1.6f) / vec3(_e1116.w)) + (_e1120 * 17f)));
                    let _e1125 = P_20;
                    let _e1128 = gRk;
                    let _e1132 = rkH;
                    let _e1139 = nI3_(((((_e1125 * 1.6f) / vec3(_e1128.w)) + (_e1132 * 17f)) + vec3(11f)));
                    rn = normalize((_e1111 + (0.9f * (vec3<f32>(_e1124.x, _e1124.y, _e1139) - vec3(0.5f)))));
                    let _e1149 = n_21;
                    let _e1150 = rn;
                    let _e1151 = global.uRkC;
                    let _e1153 = rkW;
                    n_21 = normalize(mix(_e1149, _e1150, vec3((_e1151.y * _e1153))));
                    let _e1159 = nn;
                    let _e1164 = gap;
                    let _e1166 = rkW;
                    nn.w = (_e1159.w * mix(1f, mix(0.6f, 1f, _e1164), _e1166));
                }
            }
        }
    }
    let _e1171 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1171.y);
    let _e1174 = inP;
    if (_e1174 > 0f) {
        let _e1177 = P_20;
        let _e1178 = sWet(_e1177);
        let _e1179 = inP;
        local_51 = (_e1178 * _e1179);
    } else {
        local_51 = 0f;
    }
    let _e1183 = local_51;
    wet = _e1183;
    let _e1187 = gShine;
    let _e1188 = inP;
    gShine = (_e1187 * _e1188);
    let _e1190 = global.uRain;
    if (_e1190 > 0f) {
        {
            let _e1193 = global.uRain;
            let _e1196 = n_21;
            let _e1199 = P_20;
            let _e1204 = nI3_(((_e1199 * 1f) * 4.3f));
            rw = (_e1193 * smoothstep(-0.75f, 0.05f, (_e1196.y + (0.9f * (_e1204 - 0.5f)))));
            let _e1212 = wet;
            let _e1213 = rw;
            wet = max(_e1212, _e1213);
            let _e1215 = gShine;
            let _e1216 = rw;
            gShine = max(_e1215, _e1216);
            let _e1218 = gRun;
            let _e1219 = rw;
            gRun = max(_e1218, _e1219);
        }
    }
    let _e1221 = global.uMat;
    matOn = _e1221.x;
    let _e1236 = global.uLogB;
    let _e1240 = matOn;
    if ((_e1236.w > 0.5f) && (_e1240 > 0.5f)) {
        {
            let _e1244 = P_20;
            let _e1246 = global.uLogA;
            lq = (_e1244.xz - _e1246.xy);
            let _e1250 = lq;
            let _e1251 = global.uLogA;
            u_12 = dot(_e1250, _e1251.zw);
            let _e1255 = lq;
            let _e1256 = global.uLogA;
            let _e1258 = global.uLogA;
            let _e1264 = u_12;
            v_7 = (dot(_e1255, vec2<f32>(_e1256.w, -(_e1258.z))) + (0.012f * sin(((_e1264 * 4.2f) + 0.5f))));
            let _e1273 = global.uLogB;
            R_3 = _e1273.y;
            let _e1276 = P_20;
            let _e1278 = global.uLogB;
            y_3 = (_e1276.y - _e1278.x);
            let _e1282 = v_7;
            let _e1283 = R_3;
            k_27 = (_e1282 / _e1283);
            let _e1286 = y_3;
            let _e1287 = R_3;
            let _e1289 = k_27;
            let _e1290 = k_27;
            cap = (_e1286 - (_e1287 * sqrt(max((1f - (_e1289 * _e1290)), 0f))));
            let _e1301 = k_27;
            let _e1306 = cap;
            let _e1310 = stp;
            let _e1314 = cap;
            let _e1319 = global.uLogB;
            if (_e1319.w > 1.5f) {
                let _e1325 = u_12;
                let _e1327 = global.uLogB;
                let _e1331 = global.uLogB;
                let _e1335 = u_12;
                local_52 = (smoothstep(-0.03f, 0.01f, _e1325) * smoothstep((_e1327.z + 0.03f), (_e1331.z - 0.01f), _e1335));
            } else {
                let _e1340 = u_12;
                let _e1342 = global.uLogB;
                let _e1346 = global.uLogB;
                let _e1350 = u_12;
                local_52 = (smoothstep(-0.12f, -0.02f, _e1340) * smoothstep((_e1342.z + 0.12f), (_e1346.z + 0.02f), _e1350));
            }
            let _e1354 = local_52;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1301)) * max(smoothstep(0.035f, 0.018f, _e1306), (smoothstep(0.25f, 0.6f, _e1310) * smoothstep(0.2f, 0.14f, _e1314)))) * _e1354);
            let _e1358 = cap;
            let _e1362 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1358) * smoothstep(0.95f, 0.8f, abs(_e1362)));
            let _e1366 = v_7;
            let _e1367 = y_3;
            th = atan2(_e1366, max(_e1367, 0f));
            let _e1372 = u_12;
            let _e1373 = y_3;
            if (_e1373 > 0f) {
                let _e1376 = R_3;
                let _e1377 = th;
                local_53 = (_e1376 * _e1377);
            } else {
                let _e1379 = v_7;
                let _e1381 = R_3;
                let _e1384 = y_3;
                local_53 = (sign(_e1379) * ((_e1381 * 1.5708f) - _e1384));
            }
            let _e1388 = local_53;
            lc = vec2<f32>(_e1372, _e1388);
            let _e1390 = y_3;
            if (_e1390 > 0f) {
                let _e1393 = th;
                local_54 = cos(_e1393);
            } else {
                local_54 = 0f;
            }
            let _e1397 = local_54;
            lTop = _e1397;
            let _e1398 = th;
            th = sin(_e1398);
            let _e1400 = global.uLogA;
            let _e1403 = global.uLogA;
            ac = vec3<f32>(_e1400.w, 0f, -(_e1403.z));
            let _e1408 = ac;
            let _e1409 = lTop;
            let _e1415 = y_3;
            if (_e1415 > 0f) {
                let _e1418 = th;
                local_55 = _e1418;
            } else {
                let _e1419 = v_7;
                local_55 = sign(_e1419);
            }
            let _e1422 = local_55;
            lT = normalize(((_e1408 * _e1409) - (vec3<f32>(0f, 1f, 0f) * _e1422)));
        }
    }
    let _e1426 = kW;
    let _e1428 = rkW;
    let _e1429 = rkU;
    kW = (_e1426 * (1f - max(_e1428, _e1429)));
    let _e1433 = global.uLogB;
    if (_e1433.w > 1.5f) {
        let _e1437 = kW;
        let _e1439 = global.uLogB;
        let _e1443 = global.uLogB;
        let _e1446 = P_20;
        let _e1448 = global.uLogB;
        kW = (_e1437 * smoothstep((-0.9f * _e1439.y), (-0.3f * _e1443.y), (_e1446.y - _e1448.x)));
    }
    let _e1453 = matOn;
    let _e1456 = global.uMoss;
    let _e1461 = nb_2;
    if (((_e1453 > 0.5f) && (_e1456.x > 0f)) && (_e1461.y > 0.54f)) {
        {
            let _e1466 = alb;
            let _e1468 = alb;
            let _e1470 = alb;
            mx = (max(_e1466.x, max(_e1468.y, _e1470.z)) + 0.0001f);
            let _e1479 = alb;
            let _e1481 = alb;
            let _e1484 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1479.x - _e1481.z) / _e1484));
            let _e1490 = alb;
            let _e1492 = alb;
            let _e1496 = alb;
            let _e1500 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1490.y - max((_e1492.x * 0.95f), _e1496.z)) / _e1500));
            let _e1505 = P_20;
            let _e1507 = global.uMat;
            let _e1515 = nI((((_e1505.xz * _e1507.w) * 1.9f) + vec2(3f)));
            let _e1518 = P_20;
            let _e1520 = global.uMat;
            let _e1525 = nI(((_e1518.xz * _e1520.w) * 6.1f));
            let _e1529 = P_20;
            let _e1531 = global.uMat;
            let _e1536 = nI(((_e1529.xz * _e1531.w) * 17f));
            no_1 = (((0.55f * _e1515) + (0.3f * _e1525)) + (0.15f * _e1536));
            let _e1540 = nb_2;
            mt0_ = _e1540.y;
            let _e1543 = global.uMosN;
            if (_e1543 > 0f) {
                {
                    let _e1546 = global.uMosN;
                    let _e1550 = pxw;
                    let _e1551 = global.uMat;
                    nr_1 = (_e1546 * (1f - smoothstep(0.004f, 0.009f, (_e1550 * _e1551.w))));
                    let _e1558 = nr_1;
                    if (_e1558 > 0f) {
                        let _e1561 = mt0_;
                        let _e1562 = P_20;
                        let _e1564 = global.uMat;
                        let _e1567 = P_20;
                        let _e1568 = global.uMat;
                        let _e1571 = mosTop((_e1562.xz * _e1564.w), (_e1567 * _e1568.w));
                        let _e1572 = nr_1;
                        mt0_ = mix(_e1561, _e1571, _e1572);
                    }
                }
            }
            let _e1574 = global.uMoss;
            let _e1578 = mt0_;
            let _e1583 = global.uMoss;
            let _e1589 = global.uMoss;
            let _e1593 = no_1;
            let _e1597 = gn_1;
            let _e1602 = br_1;
            let _e1607 = uv_5;
            let _e1608 = textureSample(uState, uState_s, _e1607);
            let _e1610 = inP;
            let _e1615 = rkW;
            m_11 = ((((((_e1574.x * smoothstep(0.62f, 0.9f, _e1578)) * smoothstep((0.62f - (0.5f * _e1583.x)), (0.82f - (0.5f * _e1589.x)), _e1593)) * (1f - _e1597)) * mix(0.8f, 1f, _e1602)) * smoothstep(0.012f, 0f, (_e1608.x * _e1610))) * (1f - _e1615));
            let _e1619 = alb;
            let _e1626 = P_20;
            let _e1628 = global.uMat;
            let _e1636 = nI((((_e1626.xz * _e1628.w) * 3.3f) + vec2(9f)));
            let _e1640 = global.uLogB;
            if (_e1640.w > 1.5f) {
                let _e1644 = m_11;
                let _e1646 = kW;
                local_56 = (_e1644 * (1f - _e1646));
            } else {
                let _e1649 = m_11;
                local_56 = _e1649;
            }
            let _e1651 = local_56;
            alb = mix(_e1619, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1636))), vec3(_e1651));
        }
    }
    let _e1654 = matOn;
    if (_e1654 > 0.5f) {
        {
            let _e1657 = pxw;
            let _e1658 = global.uShp;
            let _e1660 = global.uMat;
            let _e1663 = side;
            if _e1663 {
                let _e1664 = nb_2;
                let _e1665 = rd_12;
                local_57 = max(pow(max(-(dot(_e1664, _e1665)), 0f), 0.6f), 0.25f);
            } else {
                let _e1674 = nb_2;
                let _e1675 = rd_12;
                local_57 = max(-(dot(_e1674, _e1675)), 0.3f);
            }
            let _e1681 = local_57;
            px_19 = (((_e1657 * _e1658) * _e1660.w) / _e1681);
            let _e1684 = P_20;
            let _e1685 = global.uMat;
            Pm = (_e1684 * _e1685.w);
            {
                let _e1689 = px_19;
                mi = _e1689;
                let _e1691 = px_19;
                ma = _e1691;
                let _e1693 = nb_2;
                nf = _e1693;
                let _e1695 = global.uAni;
                if (_e1695.x > 0f) {
                    {
                        let _e1699 = nb_2;
                        let _e1700 = rd_12;
                        cf_1 = abs(dot(_e1699, _e1700));
                        let _e1704 = n1_2;
                        let _e1705 = rd_12;
                        c1_ = abs(dot(_e1704, _e1705));
                        let _e1709 = nt;
                        let _e1710 = rd_12;
                        ct = abs(dot(_e1709, _e1710));
                        let _e1714 = pxw;
                        let _e1715 = global.uShp;
                        let _e1717 = global.uMat;
                        let _e1720 = global.uAni;
                        pm = (((_e1714 * _e1715) * _e1717.w) * _e1720.y);
                        let _e1724 = c1_;
                        let _e1725 = cf_1;
                        if (_e1724 < _e1725) {
                            {
                                let _e1727 = n1_2;
                                nf = _e1727;
                                let _e1728 = c1_;
                                cf_1 = _e1728;
                            }
                        }
                        let _e1729 = ct;
                        let _e1730 = cf_1;
                        if (_e1729 < _e1730) {
                            {
                                let _e1732 = nt;
                                nf = _e1732;
                                let _e1733 = ct;
                                cf_1 = _e1733;
                            }
                        }
                        let _e1734 = pm;
                        let _e1735 = cf_1;
                        ma = (_e1734 / max(_e1735, 0.02f));
                        let _e1739 = pm;
                        let _e1740 = ma;
                        let _e1741 = global.uAni;
                        mi = max(_e1739, (_e1740 / _e1741.x));
                    }
                }
                let _e1745 = rd_12;
                let _e1746 = nf;
                fa = cross(_e1745, _e1746);
                let _e1749 = fa;
                fl = length(_e1749);
                let _e1752 = fl;
                if (_e1752 > 0.001f) {
                    let _e1755 = fa;
                    let _e1756 = fl;
                    local_58 = (_e1755 / vec3(_e1756));
                } else {
                    let _e1759 = nf;
                    local_58 = normalize(cross(_e1759, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1767 = local_58;
                fa = _e1767;
                let _e1768 = fa;
                let _e1769 = mi;
                let _e1771 = px_19;
                gFx = ((_e1768 * _e1769) / vec3(_e1771));
                let _e1774 = nf;
                let _e1775 = fa;
                let _e1777 = ma;
                let _e1779 = px_19;
                gFy = ((cross(_e1774, _e1775) * _e1777) / vec3(_e1779));
                let _e1782 = mi;
                let _e1783 = px_19;
                gFm = (_e1782 / _e1783);
            }
            let _e1785 = alb;
            let _e1787 = alb;
            let _e1789 = alb;
            mx_1 = (max(_e1785.x, max(_e1787.y, _e1789.z)) + 0.0001f);
            let _e1796 = global.uMat4_;
            if (_e1796.y > 1.5f) {
                local_59 = 1f;
            } else {
                local_59 = 0f;
            }
            let _e1803 = local_59;
            gr = _e1803;
            let _e1807 = gr;
            let _e1812 = gr;
            let _e1815 = alb;
            let _e1817 = alb;
            let _e1821 = alb;
            let _e1825 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1807)), (0.3f - (0.16f * _e1812)), ((_e1815.y - max((_e1817.x * 0.95f), _e1821.z)) / _e1825));
            let _e1831 = alb;
            let _e1833 = alb;
            let _e1836 = mx_1;
            let _e1840 = kM;
            let _e1843 = global.uMat3_;
            let _e1848 = global.uMat3_;
            if (_e1848.x > 1.5f) {
                let _e1854 = ab;
                local_60 = smoothstep(0.3f, 0.5f, _e1854.w);
            } else {
                local_60 = 1f;
            }
            let _e1859 = local_60;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1831.x - _e1833.z) / _e1836)) * (1f - _e1840)) * min(_e1843.x, 1f)) * _e1859);
            let _e1862 = kM;
            let _e1864 = global.uMossE;
            let _e1866 = gr;
            let _e1871 = uv_5;
            let _e1872 = textureSample(uState, uState_s, _e1871);
            let _e1874 = inP;
            kM = (_e1862 * (1f - ((_e1864 * (1f - _e1866)) * smoothstep(0.006f, 0.025f, ((_e1872.x * _e1874) * 1f)))));
            let _e1882 = kM;
            let _e1884 = gr;
            kM0_ = (_e1882 * (1f - _e1884));
            let _e1888 = kM;
            let _e1890 = side;
            if _e1890 {
                let _e1893 = gr;
                local_61 = (0.6f * (1f - _e1893));
            } else {
                local_61 = 1f;
            }
            let _e1898 = local_61;
            let _e1900 = global.uMosF;
            let _e1903 = ab;
            let _e1911 = stp;
            let _e1912 = global.uMosN;
            let _e1915 = kM;
            if ((_e1912 > 0f) && (_e1915 > 0.01f)) {
                let _e1921 = Pm;
                let _e1924 = nI3_((_e1921 * 12f));
                let _e1927 = Pm;
                let _e1930 = nI3_((_e1927 * 41f));
                let _e1934 = Pm;
                let _e1937 = nI3_((_e1934 * 140f));
                local_62 = (1.5f * ((((0.45f * _e1924) + (0.3f * _e1930)) + (0.25f * _e1937)) - 0.5f));
            } else {
                let _e1944 = Pm;
                let _e1947 = nI3_((_e1944 * 12f));
                local_62 = (0.5f * (_e1947 - 0.5f));
            }
            let _e1952 = local_62;
            kM = (_e1888 * (1f - ((_e1898 * (1f - (_e1900 * smoothstep(0.55f, 0.68f, _e1903.w)))) * smoothstep(0.15f, 0.6f, (_e1911 + _e1952)))));
            let _e1958 = uv_5;
            let _e1959 = textureSample(uState, uState_s, _e1958);
            let _e1961 = inP;
            dwB = (_e1959.x * _e1961);
            let _e1966 = nb_2;
            let _e1968 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1966.y, _e1968.y));
            let _e1973 = kL;
            let _e1976 = global.uPebD;
            let _e1981 = global.uPebD;
            let _e1985 = dwB;
            let _e1989 = nb_2;
            kL = (_e1973 * (1f - (smoothstep(max(0.004f, (_e1976 * 0.5f)), max(0.032f, (_e1981 * 1.5f)), _e1985) * smoothstep(0.78f, 0.58f, _e1989.y))));
            let _e1995 = global.uLitV;
            let _e1999 = kL;
            let _e2003 = dwB;
            if (((_e1995.y > 0f) && (_e1999 > 0.01f)) && (_e2003 > 0f)) {
                {
                    let _e2007 = uv_5;
                    let _e2008 = textureSample(uState, uState_s, _e2007);
                    lv = _e2008.yz;
                    let _e2011 = kL;
                    let _e2013 = global.uLitV;
                    let _e2015 = global.uLitV;
                    let _e2017 = lv;
                    let _e2018 = lv;
                    let _e2026 = dwB;
                    kL = (_e2011 * (1f - (smoothstep(_e2013.x, _e2015.y, sqrt((dot(_e2017, _e2018) * 1f))) * smoothstep(0.004f, 0.016f, _e2026))));
                }
            }
            let _e2032 = kM;
            let _e2034 = side;
            let _e2035 = global.uMat2_;
            if (_e2034 && (_e2035.z > 0.5f)) {
                let _e2042 = nb_2;
                local_63 = smoothstep(0.5f, 0.72f, _e2042.y);
            } else {
                let _e2045 = flat;
                local_63 = _e2045;
            }
            let _e2047 = local_63;
            let _e2049 = global.uMat2_;
            let _e2051 = global.uMat3_;
            let _e2054 = global.uPebD;
            let _e2059 = global.uPebD;
            let _e2063 = dwB;
            kG = (((1f - _e2032) * _e2047) * max(_e2049.z, (_e2051.z * smoothstep(max(0.004f, (_e2054 * 0.5f)), max(0.032f, (_e2059 * 1.5f)), _e2063))));
            let _e2069 = kL;
            let _e2071 = kG;
            kL = (_e2069 * (1f - _e2071));
            let _e2074 = kW;
            if (_e2074 > 0.01f) {
                {
                    let _e2077 = lc;
                    let _e2079 = lc;
                    let _e2087 = nI(((_e2079 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2090 = lc;
                    let _e2098 = nI(((_e2090 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2105 = lc;
                    let _e2113 = nI(((_e2105 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2116 = lc;
                    let _e2124 = nI(((_e2116 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2077 + (0.045f * vec2<f32>((_e2087 - 0.5f), (_e2098 - 0.5f)))) + (0.012f * vec2<f32>((_e2113 - 0.5f), (_e2124 - 0.5f))));
                    let _e2133 = lw;
                    let _e2141 = nI(((_e2133 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2145 = lw;
                    let _e2150 = nI((_e2145 * vec2<f32>(31f, 47f)));
                    let _e2154 = lTop;
                    let _e2158 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2141 * 0.6f) + (0.4f * _e2150)) + (0.3f * _e2154)) - (0.12f * _e2158)));
                    let _e2163 = mo;
                    let _e2164 = lCut;
                    mo = max(_e2163, _e2164);
                    let _e2166 = kM;
                    let _e2167 = global.uLogB;
                    if (_e2167.w > 1.5f) {
                        local_64 = 0f;
                    } else {
                        let _e2172 = kM;
                        let _e2173 = lTop;
                        let _e2175 = mo;
                        local_64 = max((_e2172 * _e2173), _e2175);
                    }
                    let _e2178 = local_64;
                    let _e2179 = kW;
                    kM = mix(_e2166, _e2178, _e2179);
                    let _e2181 = kL;
                    let _e2183 = kW;
                    kL = (_e2181 * (1f - _e2183));
                    let _e2186 = kG;
                    let _e2188 = kW;
                    kG = (_e2186 * (1f - _e2188));
                }
            }
            let _e2191 = kG;
            let _e2192 = global.uMat2_;
            if (_e2192.z > 0.5f) {
                let _e2198 = ab;
                local_65 = smoothstep(0.4f, 0.6f, _e2198.w);
            } else {
                let _e2204 = ab;
                let _e2209 = ab;
                local_65 = (1f - (smoothstep(0.24f, 0.27f, _e2204.w) * smoothstep(0.4f, 0.35f, _e2209.w)));
            }
            let _e2215 = local_65;
            kG = (_e2191 * _e2215);
            let _e2217 = kG;
            let _e2219 = rkW;
            kG = (_e2217 * (1f - _e2219));
            let _e2222 = Pm;
            Ps = _e2222;
            let _e2224 = px_19;
            pz = _e2224;
            let _e2226 = rkW;
            if (_e2226 > 0.3f) {
                {
                    let _e2229 = rkH;
                    let _e2230 = P_20;
                    let _e2231 = gRk;
                    let _e2234 = gRk;
                    let _e2236 = global.uMat;
                    let _e2238 = rkScan(_e2229, (_e2230 - _e2231.xyz), _e2234.w, _e2236.w);
                    Ps = _e2238;
                    let _e2239 = pz;
                    let _e2241 = gRk;
                    let _e2243 = global.uMat;
                    pz = (_e2239 * clamp((0.25f / (_e2241.w * _e2243.w)), 1f, 5f));
                }
            }
            let _e2259 = kG;
            let _e2262 = kW;
            let _e2265 = kM;
            let _e2266 = global.uMossE;
            if (max((_e2259 / 0.97f), max((_e2262 / 0.99f), ((_e2265 * _e2266) / 0.9f))) < 1f) {
                let _e2274 = Ps;
                let _e2275 = global.uMat2_;
                let _e2279 = pz;
                let _e2280 = global.uMat2_;
                let _e2283 = n1_2;
                let _e2284 = cl;
                let _e2287 = cr_1;
                let _e2288 = rd_12;
                let _e2292 = cl;
                if ((_e2284 > 0f) && (abs(dot(_e2287, _e2288)) > (0.08f * _e2292))) {
                    let _e2296 = cr_1;
                    let _e2297 = cl;
                    local_66 = (_e2296 / vec3(_e2297));
                } else {
                    let _e2300 = n1_2;
                    local_66 = _e2300;
                }
                let _e2302 = local_66;
                let _e2303 = stone((_e2274 / vec3(_e2275.x)), (_e2279 / _e2280.x), _e2283, _e2302, (&dn));
                c_32 = _e2303;
            }
            let _e2304 = dn;
            let _e2306 = global.uMat2_;
            let _e2309 = global.uMat3_;
            dn = (_e2304 * ((-0.024f / _e2306.x) * _e2309.y));
            let _e2315 = c_32;
            let _e2317 = global.uMat3_;
            let _e2320 = mix(vec3(1f), _e2315.xyz, vec3(_e2317.y));
            c_32.x = _e2320.x;
            c_32.y = _e2320.y;
            c_32.z = _e2320.z;
            let _e2327 = c_32;
            let _e2335 = c_32;
            let _e2337 = global.uRokC;
            let _e2339 = mix(vec3(dot(_e2327.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2335.xyz, vec3(_e2337));
            c_32.x = _e2339.x;
            c_32.y = _e2339.y;
            c_32.z = _e2339.z;
            let _e2346 = nt;
            if (_e2346.y > 0.55f) {
                local_68 = 1i;
            } else {
                let _e2351 = nb_2;
                let _e2354 = nb_2;
                if (abs(_e2351.x) > abs(_e2354.z)) {
                    local_67 = 0i;
                } else {
                    local_67 = 2i;
                }
                let _e2361 = local_67;
                local_68 = _e2361;
            }
            let _e2363 = local_68;
            ax_2 = _e2363;
            let _e2365 = ax_2;
            if (_e2365 == 1i) {
                let _e2368 = Pm;
                local_70 = _e2368.xz;
            } else {
                let _e2370 = ax_2;
                if (_e2370 == 0i) {
                    let _e2373 = Pm;
                    local_69 = _e2373.zy;
                } else {
                    let _e2375 = Pm;
                    local_69 = _e2375.xy;
                }
                let _e2378 = local_69;
                local_70 = _e2378;
            }
            let _e2380 = local_70;
            ql = (_e2380 * 0.5f);
            let _e2387 = Pm;
            let _e2388 = global.uMat4_;
            mt = (_e2387 / vec3(_e2388.x));
            let _e2393 = px_19;
            let _e2394 = global.uMat4_;
            mx1_ = (_e2393 / _e2394.x);
            let _e2399 = side;
            if _e2399 {
                {
                    let _e2400 = nt;
                    aw = pow(abs(_e2400), vec3(6f));
                    let _e2405 = aw;
                    let _e2406 = aw;
                    let _e2408 = aw;
                    let _e2411 = aw;
                    aw = (_e2405 / vec3(((_e2406.x + _e2408.y) + _e2411.z)));
                    let _e2416 = aw;
                    aw = max((_e2416 - vec3(0.1f)), vec3(0f));
                    let _e2423 = aw;
                    let _e2424 = aw;
                    let _e2426 = aw;
                    let _e2429 = aw;
                    aw = (_e2423 / vec3(((_e2424.x + _e2426.y) + _e2429.z)));
                }
            }
            let _e2434 = alb;
            tone = _e2434;
            let _e2436 = tone;
            let _e2437 = tone;
            let _e2449 = kM0_;
            let _e2451 = global.uMossE;
            tone = mix(_e2436, (dot(_e2437, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2449) * _e2451)));
            let _e2455 = kW;
            if (_e2455 > 0.01f) {
                {
                    let _e2462 = lc;
                    let _e2463 = barkH(_e2462);
                    h0_ = _e2463;
                    let _e2465 = lc;
                    let _e2466 = e_14;
                    let _e2471 = barkH((_e2465 + (_e2466.xy * 3f)));
                    hu = _e2471;
                    let _e2473 = lc;
                    let _e2474 = e_14;
                    let _e2477 = barkH((_e2473 + _e2474.yx));
                    hs = _e2477;
                    let _e2479 = global.uLogB;
                    if (_e2479.w > 1.5f) {
                        local_71 = 1f;
                    } else {
                        local_71 = 0f;
                    }
                    let _e2486 = local_71;
                    wr = _e2486;
                    let _e2489 = px_19;
                    let _e2498 = wr;
                    bl = (clamp((1.6f - (_e2489 * 260f)), 0f, 1f) * (1f - (0.75f * _e2498)));
                    let _e2503 = h0_;
                    let _e2506 = h0_;
                    let _e2509 = wr;
                    h0_ = mix(_e2503, (0.62f + (0.2f * _e2506)), _e2509);
                    let _e2525 = lc;
                    let _e2533 = noise(((_e2525 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2537 = h0_;
                    let _e2542 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2533))), vec3(_e2537)) * (1f - (0.45f * _e2542)));
                    let _e2547 = wr;
                    if (_e2547 > 0f) {
                        {
                            let _e2551 = lc;
                            let _e2559 = noise(((_e2551 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2562 = lc;
                            let _e2567 = noise((_e2562 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2559) + (0.4f * _e2567));
                            let _e2571 = bk;
                            let _e2576 = fb;
                            let _e2581 = lc;
                            let _e2589 = noise(((_e2581 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2571 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2576)) * (0.6f + (0.8f * _e2589)))));
                        }
                    }
                    let _e2595 = tone;
                    let _e2596 = bk;
                    let _e2597 = kW;
                    tone = mix(_e2595, _e2596, vec3(_e2597));
                    let _e2600 = c_32;
                    let _e2604 = h0_;
                    let _e2608 = kW;
                    c_32 = mix(_e2600, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2604))), vec4(_e2608));
                    let _e2611 = dn;
                    let _e2612 = global.uLogA;
                    let _e2615 = global.uLogA;
                    let _e2618 = hu;
                    let _e2619 = h0_;
                    let _e2622 = e_14;
                    let _e2628 = lT;
                    let _e2629 = hs;
                    let _e2630 = h0_;
                    let _e2633 = e_14;
                    let _e2641 = bl;
                    let _e2643 = kW;
                    dn = mix(_e2611, ((-((((vec3<f32>(_e2612.z, 0f, _e2615.w) * (_e2618 - _e2619)) / vec3((_e2622.x * 3f))) + ((_e2628 * (_e2629 - _e2630)) / vec3(_e2633.x)))) * 0.0022f) * _e2641), vec3(_e2643));
                }
            }
            let _e2646 = kG;
            let _e2649 = c_32;
            if (_e2646 > max(0.01f, (0.35f * _e2649.w))) {
                {
                    let _e2655 = side;
                    if _e2655 {
                        let _e2656 = Pm;
                        let _e2659 = px_19;
                        let _e2662 = aw;
                        let _e2663 = tGrav((_e2656 * 0.5f), (_e2659 * 0.5f), _e2662, (&dt));
                        m_12 = _e2663;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2672 = Pm;
                            let _e2676 = px_19;
                            let _e2679 = mGrav((_e2672.xz * 0.5f), (_e2676 * 0.5f), (&g_16));
                            m_12 = _e2679;
                            let _e2680 = g_16;
                            let _e2683 = g_16;
                            dt = -(vec3<f32>(_e2680.x, 0f, _e2683.y));
                        }
                    }
                    let _e2689 = kG;
                    let _e2690 = m_12;
                    let _e2692 = c_32;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2689 + ((_e2690.w - _e2692.w) * 0.35f)));
                    let _e2700 = c_32;
                    let _e2701 = m_12;
                    let _e2702 = w_11;
                    c_32 = mix(_e2700, _e2701, vec4(_e2702));
                    let _e2705 = dn;
                    let _e2706 = dt;
                    let _e2709 = w_11;
                    dn = mix(_e2705, (_e2706 * 0.01f), vec3(_e2709));
                }
            }
            let _e2712 = kL;
            let _e2715 = c_32;
            if (_e2712 > max(0.01f, (0.35f * _e2715.w))) {
                {
                    let _e2721 = side;
                    if _e2721 {
                        let _e2722 = mt;
                        let _e2726 = mx1_;
                        let _e2727 = aw;
                        let _e2728 = tLeaf((_e2722 + vec3(0.19f)), _e2726, _e2727, (&dt));
                        m_13 = _e2728;
                    } else {
                        {
                            let _e2729 = ax_2;
                            if (_e2729 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2741 = local_72;
                            let _e2742 = ax_2;
                            if (_e2742 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2754 = local_73;
                            gPlane(_e2741, _e2754);
                            let _e2755 = ql;
                            let _e2759 = px_19;
                            let _e2762 = mLeaf((_e2755 + vec2(0.19f)), (_e2759 * 0.5f), (&g_16));
                            m_13 = _e2762;
                            let _e2763 = g_16;
                            let _e2764 = ax_2;
                            let _e2765 = tilt(_e2763, _e2764);
                            dt = -(_e2765);
                        }
                    }
                    let _e2769 = kL;
                    let _e2770 = m_13;
                    let _e2772 = c_32;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2769 + ((_e2770.w - _e2772.w) * 0.35f)));
                    let _e2780 = c_32;
                    let _e2781 = m_13;
                    let _e2782 = w_12;
                    c_32 = mix(_e2780, _e2781, vec4(_e2782));
                    let _e2785 = dn;
                    let _e2786 = dt;
                    let _e2789 = w_12;
                    dn = mix(_e2785, (_e2786 * 0.012f), vec3(_e2789));
                    let _e2792 = tone;
                    let _e2797 = alb;
                    let _e2798 = global.uMat;
                    let _e2802 = w_12;
                    tone = mix(_e2792, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2797, vec3(_e2798.z)), vec3(_e2802));
                }
            }
            let _e2805 = kM;
            if (_e2805 > 0.01f) {
                {
                    let _e2809 = side;
                    if _e2809 {
                        let _e2810 = mt;
                        let _e2811 = global.uMat4_;
                        let _e2819 = mx1_;
                        let _e2820 = global.uMat4_;
                        let _e2825 = aw;
                        let _e2826 = tMoss((((_e2810 * _e2811.x) * 0.625f) + vec3(0.57f)), ((_e2819 * _e2820.x) * 0.625f), _e2825, (&dt));
                        m_14 = _e2826;
                    } else {
                        {
                            let _e2827 = ax_2;
                            if (_e2827 == 0i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2839 = local_74;
                            let _e2840 = ax_2;
                            if (_e2840 == 1i) {
                                local_75 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_75 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2852 = local_75;
                            gPlane(_e2839, _e2852);
                            let _e2853 = ql;
                            let _e2859 = px_19;
                            let _e2862 = mMoss(((_e2853 * 1.25f) + vec2(0.57f)), (_e2859 * 0.625f), (&g_16));
                            m_14 = _e2862;
                            let _e2863 = g_16;
                            let _e2864 = ax_2;
                            let _e2865 = tilt(_e2863, _e2864);
                            dt = -(_e2865);
                        }
                    }
                    let _e2867 = kM;
                    let _e2868 = m_14;
                    let _e2876 = c_32;
                    me = ((_e2867 + ((_e2868.w - 0.5f) * 0.8f)) + ((0.5f - _e2876.w) * 0.3f));
                    let _e2885 = kM;
                    let _e2886 = m_14;
                    let _e2888 = c_32;
                    let _e2897 = me;
                    let _e2899 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e2885 + ((_e2886.w - _e2888.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2897), _e2899);
                    let _e2902 = tone;
                    let _e2905 = global.uMossE;
                    let _e2908 = w_13;
                    let _e2913 = me;
                    tone = (_e2902 * (1f - (((0.45f * _e2905) * (1f - _e2908)) * smoothstep(0.26f, 0.44f, _e2913))));
                    let _e2918 = m_14;
                    let _e2925 = kM;
                    let _e2928 = global.uMossE;
                    let _e2930 = (_e2918.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2925)), _e2928));
                    m_14.x = _e2930.x;
                    m_14.y = _e2930.y;
                    m_14.z = _e2930.z;
                    let _e2937 = c_32;
                    let _e2938 = m_14;
                    let _e2939 = w_13;
                    c_32 = mix(_e2937, _e2938, vec4(_e2939));
                    let _e2943 = w_13;
                    gFilm = (1f - _e2943);
                    let _e2945 = w_13;
                    gMos = _e2945;
                    let _e2946 = dn;
                    let _e2947 = dt;
                    let _e2950 = w_13;
                    dn = mix(_e2946, (_e2947 * 0.014f), vec3(_e2950));
                    {
                        let _e2957 = alb;
                        let _e2958 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2957, vec3(_e2958.z));
                        let _e2963 = tone;
                        let _e2964 = mt3_;
                        let _e2965 = mt3_;
                        let _e2975 = w_13;
                        tone = mix(_e2963, mix(_e2964, vec3(dot(_e2965, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2975));
                    }
                    let _e2978 = global.uMosH;
                    let _e2982 = w_13;
                    if ((_e2978.x > 0f) && (_e2982 > 0.01f)) {
                        {
                            let _e2986 = global.uMosH;
                            let _e2988 = w_13;
                            let _e2991 = global.uMosH;
                            let _e2993 = global.uMosH;
                            let _e2997 = px_19;
                            fm = ((_e2986.x * _e2988) * (1f - smoothstep(_e2991.y, (_e2993.y * 2.5f), _e2997)));
                            let _e3002 = fm;
                            if (_e3002 > 0.01f) {
                                {
                                    let _e3006 = Pm;
                                    let _e3010 = Pm;
                                    let _e3014 = Pm;
                                    let _e3017 = Pm;
                                    let _e3021 = Pm;
                                    q_33 = vec3<f32>(((0.8f * _e3006.x) + (0.6f * _e3010.z)), _e3014.y, ((0.8f * _e3017.z) - (0.6f * _e3021.x)));
                                    let _e3028 = n1_2;
                                    let _e3032 = n1_2;
                                    let _e3036 = n1_2;
                                    let _e3039 = n1_2;
                                    let _e3043 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3028.x) + (0.6f * _e3032.z)), _e3036.y, ((0.8f * _e3039.z) - (0.6f * _e3043.x)));
                                    let _e3051 = q_33;
                                    let _e3054 = nI3b((_e3051 * 90f));
                                    w1_1 = _e3054;
                                    let _e3056 = q_33;
                                    let _e3062 = nI3b(((_e3056 * 31f) + vec3(3f)));
                                    w2_ = _e3062;
                                    let _e3064 = q_33;
                                    let _e3066 = w1_1;
                                    let _e3067 = w2_;
                                    qw = (_e3064 + (0.004f * (vec3<f32>(_e3066.x, _e3066.y, _e3067.x) - vec3(0.5f))));
                                    let _e3078 = qw;
                                    let _e3081 = nq;
                                    let _e3082 = shoots((_e3078 * 90f), _e3081, (&i1_));
                                    s1_ = _e3082;
                                    let _e3084 = qw;
                                    let _e3090 = nq;
                                    let _e3091 = shoots(((_e3084 * 240f) + vec3(7.3f)), _e3090, (&i2_));
                                    s2_ = _e3091;
                                    let _e3093 = s1_;
                                    let _e3102 = i1_;
                                    let _e3106 = nI3_(((normalize((_e3093.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3102))));
                                    r1_1 = _e3106;
                                    let _e3108 = s2_;
                                    let _e3117 = i2_;
                                    let _e3121 = nI3_(((normalize((_e3108.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3117))));
                                    r2_1 = _e3121;
                                    let _e3123 = w2_;
                                    tf = _e3123.y;
                                    let _e3127 = s1_;
                                    let _e3131 = s2_;
                                    let _e3136 = s1_;
                                    let _e3143 = r1_1;
                                    let _e3149 = r2_1;
                                    let _e3155 = tf;
                                    t_9 = clamp(((((((0.66f * _e3127.x) + ((0.46f * _e3131.x) * (0.35f + (0.65f * _e3136.x)))) + (0.62f * (_e3143 - 0.5f))) + (0.55f * (_e3149 - 0.5f))) + (0.45f * (_e3155 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3167 = s1_;
                                    let _e3171 = s2_;
                                    gd = ((0.34f * _e3167.yzw) + (0.26f * _e3171.yzw));
                                    let _e3176 = c_32;
                                    let _e3186 = t_9;
                                    let _e3187 = t_9;
                                    let _e3191 = t_9;
                                    let _e3199 = q_33;
                                    let _e3202 = nI3_((_e3199 * 13f));
                                    let _e3205 = fm;
                                    let _e3207 = mix(_e3176.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3186 * _e3187) * (1.5f - (0.5f * _e3191))))) * mix(0.7f, 1.2f, _e3202)), vec3(_e3205));
                                    c_32.x = _e3207.x;
                                    c_32.y = _e3207.y;
                                    c_32.z = _e3207.z;
                                    let _e3214 = global.uMosD;
                                    if (_e3214.x > 0f) {
                                        let _e3218 = c_32;
                                        let _e3221 = global.uMosD;
                                        let _e3223 = fm;
                                        let _e3226 = global.uMosD;
                                        let _e3228 = global.uMosD;
                                        let _e3231 = px_19;
                                        let _e3232 = px_19;
                                        let _e3238 = (_e3218.xyz * (1f - ((_e3221.x * _e3223) * min(1f, ((_e3226.y * _e3228.y) / (_e3231 * _e3232))))));
                                        c_32.x = _e3238.x;
                                        c_32.y = _e3238.y;
                                        c_32.z = _e3238.z;
                                    }
                                    let _e3245 = dn;
                                    let _e3247 = gd;
                                    let _e3251 = gd;
                                    let _e3255 = gd;
                                    let _e3258 = gd;
                                    let _e3262 = gd;
                                    let _e3269 = fm;
                                    dn = mix(_e3245, -(vec3<f32>(((0.8f * _e3247.x) - (0.6f * _e3251.z)), _e3255.y, ((0.8f * _e3258.z) + (0.6f * _e3262.x)))), vec3((0.85f * _e3269)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3273 = global.uSand;
            if (_e3273 > 0f) {
                {
                    let _e3276 = global.uSand;
                    let _e3278 = kM;
                    let _e3281 = global.uMat2_;
                    if (_e3281.z > 0.5f) {
                        let _e3285 = flat;
                        let _e3288 = nb_2;
                        local_76 = (_e3285 * smoothstep(0.86f, 0.95f, _e3288.y));
                    } else {
                        let _e3294 = nb_2;
                        local_76 = smoothstep(0.66f, 0.8f, _e3294.y);
                    }
                    let _e3298 = local_76;
                    let _e3302 = ab;
                    kS = (((_e3276 * (1f - _e3278)) * _e3298) * smoothstep(0.86f, 0.97f, _e3302.w));
                    let _e3307 = c_32;
                    let _e3310 = Pm;
                    let _e3316 = noise3_((_e3310 * vec3<f32>(110f, 1f, 110f)));
                    let _e3319 = vec3((0.92f + (0.16f * _e3316)));
                    let _e3325 = kS;
                    c_32 = mix(_e3307, vec4<f32>(_e3319.x, _e3319.y, _e3319.z, 0.5f), vec4(_e3325));
                    let _e3328 = dn;
                    let _e3331 = kS;
                    dn = (_e3328 * (1f - (0.9f * _e3331)));
                }
            }
            let _e3335 = global.uLogB;
            if (_e3335.w > 1.5f) {
                let _e3339 = gFilm;
                let _e3342 = kW;
                gFilm = (_e3339 * (1f - (0.7f * _e3342)));
            }
            {
                let _e3348 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3348.w);
                let _e3354 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3354.w);
                let _e3357 = k_28;
                if (_e3357 > 0f) {
                    {
                        let _e3360 = c_32;
                        let _e3364 = k_28;
                        c_32 = mix(_e3360, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3364));
                        let _e3367 = dn;
                        let _e3369 = k_28;
                        dn = (_e3367 * (1f - _e3369));
                        let _e3372 = tone;
                        let _e3373 = alb;
                        let _e3374 = ab;
                        let _e3376 = ab;
                        let _e3379 = gPol;
                        let _e3382 = k_28;
                        tone = mix(_e3372, mix(_e3373, (_e3374.xyz * _e3376.xyz), vec3(_e3379)), vec3(_e3382));
                        let _e3385 = wet;
                        let _e3387 = k_28;
                        wet = (_e3385 * (1f - _e3387));
                        let _e3390 = gShine;
                        let _e3392 = k_28;
                        let _e3394 = gPol;
                        gShine = (_e3390 * (1f - (_e3392 * (1f - _e3394))));
                    }
                }
            }
            let _e3399 = global.uErt;
            if (_e3399 > 0f) {
                {
                    let _e3402 = uv_5;
                    let _e3404 = up;
                    let _e3406 = global.uDomain;
                    let _e3409 = lod_1;
                    let _e3412 = textureSampleLevel(uAlb, uAlb_s, (_e3402 + ((0.5f * _e3404) / _e3406)), min(_e3409, 1f));
                    ea = _e3412;
                    let _e3414 = ea;
                    let _e3416 = ea;
                    let _e3418 = (_e3414.xyz * _e3416.xyz);
                    ea.x = _e3418.x;
                    ea.y = _e3418.y;
                    ea.z = _e3418.z;
                    let _e3427 = nb_2;
                    let _e3429 = nt;
                    let _e3435 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3427.y, _e3429.y)) * smoothstep(0.985f, 0.965f, _e3435.w));
                    let _e3442 = ea;
                    let _e3447 = ea;
                    let _e3449 = ea;
                    let _e3451 = ea;
                    let _e3456 = thE;
                    let _e3460 = rkW;
                    let _e3464 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3442.w) * max(smoothstep(0.32f, 0.24f, max(_e3447.x, max(_e3449.y, _e3451.z))), _e3456)) * (1f - _e3460)) * step(0.5f, _e3464));
                    let _e3468 = ea;
                    let _e3474 = thE;
                    let _e3476 = mix(_e3468.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3474));
                    ea.x = _e3476.x;
                    ea.y = _e3476.y;
                    ea.z = _e3476.z;
                    let _e3483 = kE;
                    if (_e3483 > 0.01f) {
                        let _e3486 = kE;
                        let _e3491 = Pm;
                        let _e3497 = noise3_((_e3491 * vec3<f32>(70f, 48f, 70f)));
                        let _e3500 = Pm;
                        let _e3506 = noise3_(((_e3500 * 190f) + vec3(5f)));
                        let _e3510 = thE;
                        kE = (_e3486 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3497) + (0.3f * _e3506))), _e3510));
                    }
                    let _e3513 = kE;
                    if (_e3513 > 0.01f) {
                        {
                            let _e3516 = Pm;
                            let _e3517 = px_19;
                            let _e3518 = crumb(_e3516, _e3517);
                            m_15 = _e3518;
                            let _e3520 = c_32;
                            let _e3523 = m_15;
                            let _e3530 = px_19;
                            let _e3536 = Pm;
                            let _e3539 = noise3_((_e3536 * 620f));
                            let _e3547 = px_19;
                            let _e3554 = Pm;
                            let _e3560 = noise3_(((_e3554 * 290f) + vec3(3f)));
                            let _e3570 = Pm;
                            let _e3577 = noise3_(((_e3570.zxy * 171f) + vec3(7f)));
                            let _e3582 = vec3((((0.86f + (0.42f * _e3523.w)) * ((1f + (clamp((1.6f - (620f * _e3530)), 0f, 1f) * (_e3539 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3547)), 0f, 1f)) * (_e3560 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3577)))));
                            let _e3585 = m_15;
                            let _e3593 = kE;
                            c_32 = mix(_e3520, vec4<f32>(_e3582.x, _e3582.y, _e3582.z, (0.36f + (0.9f * _e3585.w))), vec4(_e3593));
                            let _e3596 = dn;
                            let _e3597 = m_15;
                            let _e3600 = kE;
                            dn = mix(_e3596, -(_e3597.xyz), vec3(_e3600));
                            let _e3603 = tone;
                            let _e3604 = ea;
                            let _e3606 = kE;
                            tone = mix(_e3603, _e3604.xyz, vec3(_e3606));
                            let _e3609 = gFilm;
                            let _e3612 = kE;
                            gFilm = (_e3609 * (1f - (0.8f * _e3612)));
                            let _e3616 = gMos;
                            let _e3618 = kE;
                            gMos = (_e3616 * (1f - _e3618));
                        }
                    }
                }
            }
            let _e3621 = tone;
            let _e3622 = c_32;
            let _e3627 = global.uMat;
            alb = (_e3621 * pow(max(_e3622.xyz, vec3(0.001f)), vec3(_e3627.y)));
            let _e3632 = gMos;
            if (_e3632 > 0f) {
                let _e3635 = alb;
                let _e3637 = alb;
                let _e3642 = alb;
                let _e3646 = gMos;
                let _e3648 = mix(_e3635.xz, min(_e3637.xz, (vec2<f32>(1.25f, 0.6f) * _e3642.y)), vec2(_e3646));
                alb.x = _e3648.x;
                alb.z = _e3648.y;
            }
            let _e3653 = dn;
            gDn = _e3653;
            let _e3654 = n_21;
            let _e3655 = dn;
            let _e3656 = global.uMat2_;
            n_21 = normalize((_e3654 + (_e3655 * _e3656.y)));
            let _e3664 = c_32;
            let _e3667 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3664.w), _e3667.w);
            {
                let _e3670 = alb;
                aw_1 = (pow(_e3670, vec3(1.2f)) * 0.62f);
                let _e3677 = global.uWgl;
                if (_e3677.x > 0f) {
                    let _e3681 = alb;
                    let _e3686 = alb;
                    let _e3691 = aw_1;
                    let _e3694 = uv_5;
                    let _e3695 = textureSample(uState, uState_s, _e3694);
                    let _e3697 = inP;
                    aw_1 = mix(((_e3681 * 0.565f) / (vec3(1f) - (0.435f * _e3686))), _e3691, vec3(smoothstep(0.005f, 0.03f, ((_e3695.x * _e3697) * 1f))));
                }
                let _e3704 = alb;
                let _e3705 = aw_1;
                let _e3706 = wet;
                let _e3708 = gPol;
                alb = mix(_e3704, _e3705, vec3((_e3706 * (1f - _e3708))));
            }
        }
    } else {
        let _e3713 = alb;
        let _e3716 = wet;
        alb = (_e3713 * mix(1f, 0.5f, _e3716));
    }
    let _e3719 = global.uMat2_;
    let _e3723 = P_20;
    if ((_e3719.z > 0.5f) && (_e3723.x < 0f)) {
        {
            let _e3728 = P_20;
            let _e3735 = noise(((_e3728.xz * 0.9f) + vec2(5f)));
            g1_ = _e3735;
            let _e3739 = P_20;
            let _e3743 = g1_;
            let _e3751 = P_20;
            let _e3759 = P_20;
            let _e3766 = noise(((_e3759.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3739.x) + (0.9f * (_e3743 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3751.z - 3.9f)) - 0.25f) + (0.8f * (_e3766 - 0.5f)))));
            let _e3784 = g1_;
            let _e3789 = P_20;
            let _e3795 = noise3_((_e3789 * vec3<f32>(46f, 9f, 46f)));
            let _e3800 = P_20;
            let _e3806 = noise3_((_e3800 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3784))) * (0.5f + _e3795)) * (0.6f + (0.8f * _e3806)));
            let _e3811 = alb;
            let _e3812 = mc;
            let _e3814 = md;
            alb = mix(_e3811, _e3812, vec3((0.94f * _e3814)));
            let _e3818 = n_21;
            let _e3824 = md;
            n_21 = normalize(mix(_e3818, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3824))));
        }
    }
    let _e3829 = global.uSunT;
    let _e3831 = global.uLt;
    let _e3834 = gSun;
    let _e3836 = n_21;
    let _e3837 = global.uSunD;
    let _e3842 = nn;
    let _e3845 = P_20;
    let _e3846 = sShade(_e3845);
    let _e3848 = gAmb;
    let _e3849 = global.uAmbT;
    let _e3851 = global.uLt;
    let _e3856 = n_21;
    let _e3863 = nn;
    lit_1 = (((((((SUN0_ * _e3829) * _e3831.x) * _e3834) * max(dot(_e3836, _e3837), 0f)) * _e3842.z) * _e3846) + ((((_e3848 * _e3849) * _e3851.y) * (0.55f + (0.45f * _e3856.y))) * mix(0.3f, 1f, _e3863.w)));
    let _e3869 = global.uLt2_;
    if (_e3869.w > 0.5f) {
        {
            let _e3873 = P_20;
            Ps_1 = _e3873;
            let _e3875 = stp;
            if (_e3875 < 0.5f) {
                let _e3879 = P_20;
                let _e3881 = P_20;
                let _e3883 = sBfW(_e3881.xz);
                Ps_1.y = max(_e3879.y, _e3883);
            }
            let _e3885 = Ps_1;
            let _e3886 = nb_2;
            let _e3889 = stp;
            let _e3893 = global.uLt3_;
            Ps_1 = (_e3885 + ((_e3886 * (0.5f + (1.5f * _e3889))) * _e3893.y));
            let _e3897 = Ps_1;
            let _e3898 = sSun(_e3897);
            sv = _e3898;
            let _e3900 = P_20;
            let _e3902 = sVis2_(_e3900.xz);
            vis = _e3902.x;
            let _e3905 = stp;
            if (_e3905 > 0.02f) {
                let _e3908 = vis;
                let _e3909 = P_20;
                let _e3910 = nb_2;
                let _e3911 = sFace(_e3909, _e3910);
                let _e3914 = stp;
                vis = mix(_e3908, _e3911, smoothstep(0.02f, 0.4f, _e3914));
            }
            let _e3917 = vis;
            let _e3918 = mAO;
            vis = (_e3917 * _e3918);
            let _e3920 = n_21;
            let _e3921 = sAmb(_e3920);
            let _e3922 = vis;
            let _e3923 = global.uLt2_;
            gAmb = (_e3921 * pow(_e3922, _e3923.y));
            let _e3927 = sv;
            let _e3928 = P_20;
            let _e3929 = sShade(_e3928);
            let _e3931 = vis;
            let _e3932 = vec2<f32>((_e3927 * _e3929), _e3931);
            nn.z = _e3932.x;
            nn.w = _e3932.y;
            gSkyR = 0.15f;
            let _e3938 = global.uSunT;
            let _e3940 = global.uLt;
            let _e3943 = gSun;
            let _e3945 = n_21;
            let _e3946 = global.uSunD;
            let _e3951 = sv;
            let _e3953 = P_20;
            let _e3954 = sShade(_e3953);
            let _e3956 = gAmb;
            let _e3957 = global.uAmbT;
            let _e3959 = global.uLt;
            lit_1 = (((((((SUN0_ * _e3938) * _e3940.x) * _e3943) * max(dot(_e3945, _e3946), 0f)) * _e3951) * _e3954) + ((_e3956 * _e3957) * _e3959.y));
            let _e3963 = alb;
            let _e3969 = global.uLt2_;
            let _e3973 = vis;
            bo = (((_e3963 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e3969.z) * (1f - _e3973));
            let _e3977 = global.uSunA;
            if (_e3977.w > 0f) {
                {
                    let _e3981 = P_20;
                    let _e3983 = n_21;
                    let _e3984 = sBnc(_e3981.xz, _e3983);
                    B = _e3984;
                    let _e3986 = bo;
                    let _e3987 = B;
                    let _e3988 = mAO;
                    let _e3990 = alb;
                    let _e3992 = mAO;
                    let _e3995 = B;
                    let _e3996 = lit_1;
                    let _e4000 = P_20;
                    let _e4002 = sMapUV(_e4000.xz);
                    let _e4003 = sMapIn(_e4002);
                    bo = mix(_e3986, ((_e3987 * _e3988) + ((_e3990 * (1f - _e3992)) * (_e3995 + _e3996))), vec3(_e4003));
                }
            }
            let _e4006 = lit_1;
            let _e4007 = bo;
            lit_1 = (_e4006 + _e4007);
        }
    }
    let _e4009 = global.uWhL;
    let _e4012 = global.uLt2_;
    let _e4017 = inP;
    if (((_e4009 > 0f) && (_e4012.w > 0.5f)) && (_e4017 > 0f)) {
        {
            let _e4021 = lit_1;
            let _e4022 = inP;
            let _e4024 = nn;
            let _e4028 = P_20;
            let _e4029 = nb_2;
            let _e4030 = n_21;
            let _e4031 = whiteLight(_e4028, _e4029, _e4030);
            lit_1 = (_e4021 + ((_e4022 * (1f - _e4024.w)) * _e4031));
            let _e4034 = gGL;
            let _e4038 = global.uSunA;
            if ((_e4034.w > 0.0001f) && (_e4038.w <= 0f)) {
                let _e4043 = lit_1;
                let _e4044 = inP;
                let _e4045 = global.uGdL;
                let _e4049 = nb_2;
                let _e4055 = nn;
                let _e4059 = global.uLt2_;
                let _e4062 = gGL;
                let _e4064 = gGL;
                let _e4068 = alb;
                lit_1 = (_e4043 + (((((_e4044 * _e4045) * smoothstep(0.35f, 0.8f, length(_e4049.xz))) * (1f - _e4055.w)) * _e4059.z) * ((_e4062.xyz / vec3(_e4064.w)) - (_e4068 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e4077 = alb;
    let _e4078 = global.uGnd;
    let _e4081 = rkW;
    let _e4082 = gMos;
    let _e4083 = global.uMosG;
    alb = (_e4077 * mix(_e4078, vec3(1f), vec3(max(_e4081, (_e4082 * _e4083)))));
    let _e4089 = alb;
    let _e4090 = lit_1;
    col = (_e4089 * _e4090);
    let _e4093 = global.uRimK;
    if (_e4093 > 0f) {
        let _e4096 = col;
        let _e4097 = alb;
        let _e4101 = global.uSunT;
        let _e4103 = global.uLt;
        let _e4106 = gSun;
        let _e4109 = nn;
        let _e4112 = global.uRimK;
        let _e4115 = n_21;
        let _e4116 = rd_12;
        let _e4126 = rd_12;
        let _e4127 = global.uSunD;
        col = (_e4096 + ((((((_e4097 + vec3(0.02f)) * (((SUN0_ * _e4101) * _e4103.x) * _e4106)) * _e4109.z) * _e4112) * pow((1f - clamp(dot(_e4115, -(_e4116)), 0f, 1f)), 3f)) * max(dot(_e4126, _e4127), 0f)));
    }
    let _e4133 = uv_5;
    let _e4134 = textureSample(uState, uState_s, _e4133);
    dw = _e4134.x;
    let _e4137 = col;
    cD = _e4137;
    let _e4139 = dw;
    let _e4142 = nb_2;
    let _e4147 = gShine;
    if (((_e4139 > 0.004f) && (_e4142.y < 0.8f)) && (_e4147 > 0.01f)) {
        {
            let _e4152 = textureDimensions(uState, 0i);
            z_9 = vec2<i32>(_e4152);
            let _e4155 = uv_5;
            let _e4156 = z_9;
            i0_ = vec2<i32>(floor(((_e4155 * vec2<f32>(_e4156)) - vec2(0.5f))));
            loop {
                let _e4169 = j_2;
                if !((_e4169 < 4i)) {
                    break;
                }
                {
                    let _e4176 = i0_;
                    let _e4177 = j_2;
                    let _e4180 = j_2;
                    let _e4187 = z_9;
                    c_33 = clamp((_e4176 + vec2<i32>((_e4177 & 1i), (_e4180 >> 1u))), vec2(0i), (_e4187 - vec2(1i)));
                    let _e4193 = c_33;
                    let _e4195 = textureLoad(uState, _e4193, 0i);
                    d_29 = _e4195.x;
                    let _e4198 = d_29;
                    if (_e4198 > 0.004f) {
                        let _e4201 = top;
                        let _e4202 = c_33;
                        let _e4204 = textureLoad(uSimB, _e4202, 0i);
                        let _e4206 = d_29;
                        top = max(_e4201, (_e4204.x + _e4206));
                    }
                }
                continuing {
                    let _e4173 = j_2;
                    j_2 = (_e4173 + 1i);
                }
            }
            let _e4209 = dw;
            let _e4210 = top;
            let _e4211 = P_20;
            dw = min(_e4209, max((_e4210 - _e4211.y), 0f));
        }
    }
    let _e4220 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e4220));
    let _e4224 = global.uWgl;
    let _e4228 = gShine;
    let _e4229 = gFilm;
    let _e4231 = dry_1;
    if ((_e4224.x > 0f) && (((_e4228 * _e4229) * _e4231) > 0.01f)) {
        {
            let _e4236 = n_21;
            let _e4237 = global.uWgl;
            let _e4239 = gDn;
            nf_1 = (_e4236 + (_e4237.w * _e4239));
            let _e4244 = global.uWgl;
            let _e4247 = global.uWgl;
            let _e4250 = pxw;
            let _e4252 = global.uMat;
            gk = ((2f * _e4244.y) * clamp(((_e4247.z / ((1.5f * _e4250) * _e4252.w)) - 0.25f), 0f, 1f));
            let _e4263 = gk;
            if (_e4263 > 0f) {
                {
                    let _e4266 = nf_1;
                    let _e4267 = gk;
                    let _e4270 = P_20;
                    let _e4271 = global.uMat;
                    let _e4274 = global.uWgl;
                    let _e4278 = noised3_(((_e4270 * _e4271.w) / vec3(_e4274.z)));
                    nf_1 = (_e4266 + ((_e4267 * 0.52f) * _e4278.yzw));
                }
            }
            let _e4282 = nf_1;
            nf_1 = normalize(_e4282);
            let _e4284 = rd_12;
            let _e4285 = nf_1;
            rr_1 = reflect(_e4284, _e4285);
            if false {
                let _e4289 = gRun;
                local_77 = vec3<f32>(_e4289, 0.1f, 0.55f);
            } else {
                let _e4293 = global.uWgF;
                local_77 = _e4293.xyz;
            }
            let _e4296 = local_77;
            wf_1 = _e4296;
            let _e4298 = rd_12;
            let _e4300 = nf_1;
            let _e4302 = global.uWgF;
            let _e4306 = schlick(max(dot(-(_e4298), _e4300), _e4302.w), 0.03f);
            let _e4309 = wf_1;
            let _e4311 = wf_1;
            let _e4313 = rr_1;
            f1_ = (_e4306 * mix(0.08f, 1f, smoothstep(_e4309.y, _e4311.z, _e4313.y)));
            let _e4319 = rd_12;
            let _e4321 = n_21;
            let _e4323 = global.uWgF;
            let _e4327 = schlick(max(dot(-(_e4319), _e4321), _e4323.w), 0.03f);
            let _e4330 = wf_1;
            let _e4332 = wf_1;
            let _e4334 = rd_12;
            let _e4335 = n_21;
            f0_2 = (_e4327 * mix(0.08f, 1f, smoothstep(_e4330.y, _e4332.z, reflect(_e4334, _e4335).y)));
            let _e4343 = rr_1;
            rr_1.y = abs(_e4343.y);
            let _e4349 = global.uRain;
            if (_e4349 < 1f) {
                let _e4352 = rr_1;
                let _e4353 = gSkyR;
                let _e4354 = sSky(_e4352, _e4353);
                e_15 = _e4354;
            }
            let _e4355 = global.uRain;
            if (_e4355 > 0f) {
                let _e4358 = e_15;
                let _e4368 = rr_1;
                let _e4374 = nI3_(((_e4368 * 4f) + vec3(11f)));
                let _e4377 = rr_1;
                let _e4384 = global.uRain;
                e_15 = mix(_e4358, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4374) + (0.5f * _e4377.y))))), vec3(_e4384));
            }
            let _e4387 = e_15;
            let _e4394 = e_15;
            e_15 = mix(vec3(dot(_e4387, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4394, vec3(0.3f));
            let _e4398 = col;
            let _e4399 = global.uWgl;
            let _e4401 = gShine;
            let _e4403 = gFilm;
            let _e4405 = dry_1;
            let _e4407 = wf_1;
            let _e4409 = f0_2;
            let _e4410 = f1_;
            let _e4413 = f1_;
            let _e4414 = f0_2;
            let _e4420 = e_15;
            if false {
                let _e4427 = e_15;
                let _e4432 = global.uRain;
                local_78 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4427.y)), 2f, _e4432);
            } else {
                local_78 = 1f;
            }
            let _e4436 = local_78;
            let _e4438 = nn;
            col = (_e4398 + (((((((_e4399.x * _e4401) * _e4403) * _e4405) * ((_e4407.x * min(_e4409, _e4410)) + max((_e4413 - _e4414), 0f))) * _e4420) * _e4436) * _e4438.w));
        }
    }
    {
        let _e4442 = n_21;
        let _e4443 = gShine;
        let _e4444 = global.uGlt;
        let _e4447 = gDn;
        nf_2 = normalize((_e4442 + ((_e4443 * _e4444.z) * _e4447)));
        let _e4452 = rd_12;
        let _e4453 = nf_2;
        rr_2 = reflect(_e4452, _e4453);
        let _e4457 = wet;
        let _e4460 = gShine;
        sh_3 = mix((0.25f * _e4457), 0.8f, _e4460);
        let _e4463 = global.uLt2_;
        if (_e4463.w > 0.5f) {
            let _e4467 = sh_3;
            let _e4473 = rr_2;
            let _e4478 = wet;
            sh_3 = (_e4467 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4473.y))), _e4478));
        }
        let _e4482 = rr_2;
        rr_2.y = abs(_e4482.y);
        let _e4485 = sh_3;
        let _e4487 = global.uWgl;
        let _e4491 = gShine;
        let _e4493 = gFilm;
        sh_3 = (_e4485 * (1f - ((min(_e4487.x, 1f) * _e4491) * _e4493)));
        let _e4497 = sh_3;
        let _e4499 = gPol;
        sh_3 = mix(_e4497, 1f, _e4499);
        let _e4501 = sh_3;
        let _e4504 = gMos;
        let _e4506 = global.uRain;
        sh_3 = (_e4501 * (1f - ((0.85f * _e4504) * _e4506)));
        let _e4510 = sh_3;
        let _e4511 = global.uLt2_;
        if (_e4511.w > 0.5f) {
            let _e4515 = dry_1;
            let _e4516 = rd_12;
            let _e4518 = nf_2;
            let _e4523 = schlick(max(dot(-(_e4516), _e4518), 0.2f), 0.03f);
            local_79 = (_e4515 * _e4523);
        } else {
            let _e4525 = rd_12;
            let _e4527 = nf_2;
            let _e4532 = schlick(max(dot(-(_e4525), _e4527), 0f), 0.03f);
            local_79 = _e4532;
        }
        let _e4534 = local_79;
        sh_3 = (_e4510 * _e4534);
        let _e4536 = sh_3;
        if (_e4536 > 0f) {
            let _e4539 = col;
            let _e4540 = sh_3;
            let _e4541 = rr_2;
            let _e4542 = gSkyR;
            let _e4543 = sSky(_e4541, _e4542);
            let _e4545 = global.uMat;
            if (_e4545.x > 0.5f) {
                local_80 = 1f;
            } else {
                local_80 = 0.6f;
            }
            let _e4552 = local_80;
            let _e4554 = nn;
            col = (_e4539 + (((_e4540 * _e4543) * _e4552) * _e4554.w));
        }
        let _e4558 = gPol;
        let _e4559 = dry_1;
        if ((_e4558 * _e4559) > 0.01f) {
            {
                let _e4563 = global.uSunD;
                let _e4564 = rd_12;
                hv = normalize((_e4563 - _e4564));
                let _e4568 = col;
                let _e4569 = gPol;
                let _e4570 = dry_1;
                let _e4572 = global.uSunT;
                let _e4574 = global.uLt;
                let _e4577 = gSun;
                let _e4580 = nn;
                let _e4583 = rd_12;
                let _e4585 = hv;
                let _e4590 = schlick(max(dot(-(_e4583), _e4585), 0f), 0.04f);
                let _e4592 = n_21;
                let _e4593 = rd_12;
                let _e4595 = global.uSunD;
                let _e4597 = ggx(_e4592, -(_e4593), _e4595, 0.16f);
                col = (_e4568 + (((((_e4569 * _e4570) * (((SUN0_ * _e4572) * _e4574.x) * _e4577)) * _e4580.z) * _e4590) * min(_e4597, 6f)));
            }
        }
        let _e4602 = global.uMat;
        let _e4606 = gShine;
        let _e4607 = dry_1;
        if ((_e4602.x > 0.5f) && ((_e4606 * _e4607) > 0.01f)) {
            {
                let _e4612 = global.uSunD;
                let _e4613 = rd_12;
                hv_1 = normalize((_e4612 - _e4613));
                let _e4617 = nn;
                let _e4621 = rd_12;
                let _e4623 = hv_1;
                let _e4628 = schlick(max(dot(-(_e4621), _e4623), 0f), 0.03f);
                sc = ((_e4617.z * 3.1415927f) * _e4628);
                let _e4631 = n_21;
                let _e4632 = rd_12;
                let _e4634 = global.uSunD;
                let _e4635 = global.uGlt;
                let _e4641 = ggx(_e4631, -(_e4632), _e4634, min((_e4635.y * 2.5f), 0.6f));
                sB = _e4641;
                let _e4643 = nf_2;
                let _e4644 = rd_12;
                let _e4646 = global.uSunD;
                let _e4647 = global.uGlt;
                let _e4649 = ggx(_e4643, -(_e4644), _e4646, _e4647.y);
                sG = _e4649;
                let _e4651 = global.uSunT;
                let _e4653 = global.uLt;
                let _e4656 = gSun;
                let _e4658 = sc;
                let _e4660 = global.uGlt;
                let _e4662 = sB;
                let _e4664 = global.uGlt;
                let _e4666 = sG;
                let _e4670 = sB;
                sg = (((((SUN0_ * _e4651) * _e4653.x) * _e4656) * _e4658) * ((_e4660.w * _e4662) + ((_e4664.x * _e4666) * smoothstep(0.05f, 0.5f, _e4670))));
                let _e4676 = col;
                let _e4677 = gShine;
                let _e4678 = dry_1;
                let _e4680 = sg;
                let _e4683 = sg;
                let _e4685 = sg;
                let _e4687 = sg;
                col = (_e4676 + (((_e4677 * _e4678) * _e4680) / vec3((1f + (max(_e4683.x, max(_e4685.y, _e4687.z)) / 3f)))));
            }
        }
    }
    let _e4697 = col;
    let _e4698 = cD;
    let _e4707 = gPol;
    gMir = (dot((_e4697 - _e4698), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4707)));
    let _e4711 = global.uFlmB;
    let _e4714 = inP;
    if ((_e4711 > 0f) && (_e4714 > 0.5f)) {
        {
            let _e4718 = uv_5;
            let _e4719 = textureSample(uState, uState_s, _e4718);
            sf = _e4719;
            let _e4721 = sf;
            let _e4725 = sf;
            if ((_e4721.x > 0.0005f) && (_e4725.x < 0.02f)) {
                {
                    let _e4730 = sf;
                    a_28 = min(_e4730.w, 0.75f);
                    let _e4735 = global.uFlmB;
                    let _e4736 = a_28;
                    let _e4739 = a_28;
                    let _e4742 = sf;
                    tf_1 = (((_e4735 * _e4736) / (1f - _e4739)) * _e4742.x);
                    let _e4746 = sf;
                    let _e4750 = sf;
                    fr_1 = (length(_e4746.yz) / sqrt((9.81f * _e4750.x)));
                    let _e4756 = tf_1;
                    let _e4759 = fr_1;
                    let _e4764 = sf;
                    tf_1 = (_e4756 * (smoothstep(2f, 4f, _e4759) * (1f - smoothstep(0.01f, 0.02f, _e4764.x))));
                    let _e4771 = gAmb;
                    let _e4772 = global.uAmbT;
                    let _e4774 = global.uLt;
                    let _e4781 = gAmb;
                    let _e4782 = global.uAmbT;
                    let _e4784 = global.uLt;
                    let _e4793 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4771 * _e4772) * _e4774.y), vec3(0.3333f))), ((_e4781 * _e4782) * _e4784.y), vec3(0.3f))) * (0.6f + (0.4f * _e4793.y)));
                    let _e4804 = col;
                    let _e4805 = vl;
                    let _e4806 = tf_1;
                    let _e4809 = tf_1;
                    let _e4816 = col;
                    let _e4817 = lw_1;
                    let _e4819 = vl;
                    let _e4820 = lw_1;
                    col = (_e4804 + (((_e4805 * _e4806) / vec3((2f + _e4809))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4816, _e4817) / dot(_e4819, _e4820))))));
                }
            }
        }
    }
    let _e4827 = global.uOutS;
    let _e4830 = inP;
    if ((_e4827 > 0f) && (_e4830 < 1f)) {
        {
            let _e4834 = P_20;
            let _e4837 = global.uDomain;
            let _e4840 = global.uDomain;
            let _e4843 = global.uDomain;
            c_34 = (clamp(_e4834.xz, (0.01f * _e4837), (0.99f * _e4840)) / _e4843);
            let _e4846 = c_34;
            let _e4847 = textureSample(uState, uState_s, _e4846);
            so = _e4847;
            let _e4849 = P_20;
            let _e4851 = P_20;
            let _e4855 = global.uDomain;
            ro = length((_e4849.xz - clamp(_e4851.xz, vec2(0f), _e4855)));
            let _e4860 = global.uOutS;
            let _e4862 = inP;
            let _e4867 = nb_2;
            let _e4873 = so;
            let _e4879 = ro;
            let _e4886 = ro;
            let _e4890 = P_20;
            let _e4892 = so;
            let _e4895 = c_34;
            let _e4896 = textureSample(uSimB, uSimB_s, _e4895);
            w_14 = ((((_e4860 * (1f - _e4862)) * smoothstep(0.85f, 0.95f, _e4867.y)) * smoothstep(0.006f, 0.03f, _e4873.x)) * (1f - smoothstep(min(((0.04f * _e4879) - 0.01f), 0.12f), min((0.1f * _e4886), 0.25f), ((_e4890.y - _e4892.x) - _e4896.x))));
            let _e4903 = w_14;
            if (_e4903 > 0f) {
                {
                    let _e4906 = P_20;
                    q_34 = (_e4906.xz * vec2<f32>(5f, 2.2f));
                    let _e4917 = pxw;
                    let _e4919 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4917) / max(-(_e4919.y), 0.05f))));
                    let _e4931 = rf;
                    let _e4935 = q_34;
                    let _e4936 = noise(_e4935);
                    let _e4938 = q_34;
                    let _e4944 = noise(((_e4938 * 2.3f) + vec2(4f)));
                    let _e4951 = rf;
                    let _e4953 = P_20;
                    let _e4962 = noise(((_e4953.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4969 = q_34;
                    let _e4973 = noise((_e4969 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4931))) * ((_e4936 + (0.5f * _e4944)) - 0.75f)) + ((0.5f * _e4951) * (_e4962 - 0.5f))), 1f, (0.1f * (_e4973 - 0.5f))));
                    let _e4980 = rd_12;
                    let _e4981 = nw;
                    rr_3 = reflect(_e4980, _e4981);
                    let _e4985 = rr_3;
                    rr_3.y = abs(_e4985.y);
                    let _e4988 = col;
                    let _e4990 = col;
                    let _e4993 = so;
                    let _e4996 = global.uWatS;
                    let _e5001 = rr_3;
                    let _e5002 = gSkyR;
                    let _e5003 = sSky(_e5001, _e5002);
                    let _e5006 = rd_12;
                    let _e5008 = nw;
                    let _e5013 = schlick(max(dot(-(_e5006), _e5008), 0.02f), 0.02f);
                    let _e5016 = w_14;
                    col = mix(_e4988, mix(((0.22f * _e4990) * exp(((-6f * _e4993.x) * (WSG0_ * _e4996)))), (_e5003 * 1f), vec3(_e5013)), vec3(_e5016));
                    let _e5019 = gMir;
                    let _e5021 = w_14;
                    let _e5023 = col;
                    gMir = (_e5019 + ((0.5f * _e5021) * dot(_e5023, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5031 = global.uDbgG;
    if (_e5031 > 0.5f) {
        let _e5034 = global.uDbgG;
        if (_e5034 < 1.5f) {
            let _e5037 = alb;
            local_83 = _e5037;
        } else {
            let _e5038 = global.uDbgG;
            if (_e5038 < 2.5f) {
                let _e5041 = lit_1;
                local_82 = (_e5041 * 0.3f);
            } else {
                let _e5044 = global.uDbgG;
                if (_e5044 < 3.5f) {
                    let _e5047 = n_21;
                    local_81 = ((_e5047 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5053 = nn;
                    let _e5055 = nn;
                    let _e5057 = wet;
                    local_81 = vec3<f32>(_e5053.z, _e5055.w, _e5057);
                }
                let _e5060 = local_81;
                local_82 = _e5060;
            }
            let _e5062 = local_82;
            local_83 = _e5062;
        }
        let _e5064 = local_83;
        col = _e5064;
    }
    let _e5065 = col;
    let _e5066 = rd_12;
    let _e5067 = t_8;
    let _e5068 = sFog(_e5065, _e5066, _e5067);
    let _e5073 = clamp(_e5068, vec3(0f), vec3(60000f));
    let _e5074 = t_8;
    o_1 = vec4<f32>(_e5073.x, _e5073.y, _e5073.z, _e5074);
    return;
}

fn reMark(c_35: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_36: vec4<f32>;
    var m_17: bool;
    var u_13: u32;

    c_36 = c_35;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_36;
        return _e10;
    }
    let _e11 = c_36;
    u_13 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_13;
        u_13 = (_e20 | 1u);
    }
    let _e23 = u_13;
    let _e26 = c_36;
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
    var s_9: vec2<f32> = vec2(0f);
    var f_21: vec2<f32>;
    var a_29: vec4<f32> = vec4(0f);
    var b_20: vec4<f32>;
    var c_37: vec4<f32>;
    var d_30: vec4<f32>;
    var q_35: vec2<i32>;
    var i_27: vec2<i32>;
    var D_1: vec3<f32>;
    var e_16: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_29: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o: f32;
    var r_13: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_9;
    f_21 = _e23;
    let _e28 = a_29;
    b_20 = _e28;
    let _e30 = a_29;
    c_37 = _e30;
    let _e32 = a_29;
    d_30 = _e32;
    let _e35 = gl_FragCoord_1;
    q_35 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_35;
    i_27 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_1 = (_e44 - _e45);
    let _e48 = D_1;
    let _e50 = global.uHCam[0];
    let _e52 = D_1;
    let _e54 = global.uHCam[1];
    let _e56 = D_1;
    let _e58 = global.uHCam[2];
    e_16 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_1;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_20 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_35;
    let _e78 = q_35;
    let _e80 = q_35;
    let _e87 = global.uHk;
    let _e93 = q_35;
    let _e99 = global.uHk;
    k_29 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_29;
    let _e123 = e_16;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_16;
            let _e130 = e_16;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_9 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_9;
            let _e149 = s_9;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_9;
                    i_27 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_9;
                    let _e167 = i_27;
                    f_21 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_27;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_29 = _e172;
                    let _e173 = i_27;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_20 = _e179;
                    let _e180 = i_27;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_37 = _e186;
                    let _e187 = i_27;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_30 = _e193;
                    let _e194 = a_29;
                    let _e196 = b_20;
                    let _e198 = f_21;
                    let _e201 = c_37;
                    let _e203 = d_30;
                    let _e205 = f_21;
                    let _e208 = f_21;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_29;
                    let _e224 = b_20;
                    let _e227 = c_37;
                    let _e229 = d_30;
                    let _e233 = a_29;
                    let _e235 = b_20;
                    let _e238 = c_37;
                    let _e240 = d_30;
                    let _e246 = L;
                    let _e249 = px_20;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_18 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_29;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_20;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_37;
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
    let _e371 = i_27;
    let _e376 = w2_1;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_27;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_27;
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
    let _e498 = a_29;
    let _e500 = b_20;
    let _e503 = c_37;
    let _e505 = d_30;
    let _e509 = a_29;
    let _e511 = b_20;
    let _e514 = c_37;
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
