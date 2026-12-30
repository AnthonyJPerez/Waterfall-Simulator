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

fn shoots(x_21: vec3<f32>, n_10: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_22: vec3<f32>;
    var n_11: vec3<f32>;
    var i_16: vec3<f32>;
    var f_10: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_10: vec4<f32> = vec4(0f);
    var k_8: i32 = 0i;
    var m_3: i32;
    var local_12: vec4<f32>;
    var l_8: vec4<f32>;
    var local_13: f32;
    var local_14: f32;
    var local_15: f32;
    var r_1: f32;
    var d_14: vec3<f32>;
    var e_2: f32;
    var h_19: f32;

    x_22 = x_21;
    n_11 = n_10;
    let _e5 = x_22;
    i_16 = floor(_e5);
    let _e8 = x_22;
    let _e9 = i_16;
    f_10 = (_e8 - _e9);
    let _e14 = i_16;
    cell3_(_e14, (&lo_3), (&hi_2));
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
                let _e35 = lo_3;
                local_12 = _e35;
            } else {
                let _e36 = hi_2;
                local_12 = _e36;
            }
            let _e38 = local_12;
            l_8 = _e38;
            let _e40 = m_3;
            if (_e40 == 0i) {
                let _e43 = l_8;
                local_15 = _e43.x;
            } else {
                let _e45 = m_3;
                if (_e45 == 1i) {
                    let _e48 = l_8;
                    local_14 = _e48.y;
                } else {
                    let _e50 = m_3;
                    if (_e50 == 2i) {
                        let _e53 = l_8;
                        local_13 = _e53.z;
                    } else {
                        let _e55 = l_8;
                        local_13 = _e55.w;
                    }
                    let _e58 = local_13;
                    local_14 = _e58;
                }
                let _e60 = local_14;
                local_15 = _e60;
            }
            let _e62 = local_15;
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
            let _e123 = b_10;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_19;
                    let _e127 = d_14;
                    let _e128 = -(_e127);
                    b_10 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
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
    let _e134 = b_10;
    return _e134;
}

fn fbI3_(p_28: vec3<f32>, oct_4: i32) -> f32 {
    var p_29: vec3<f32>;
    var oct_5: i32;
    var s_5: f32 = 0f;
    var a_18: f32 = 0.5f;
    var i_17: i32 = 0i;

    p_29 = p_28;
    oct_5 = oct_4;
    loop {
        let _e10 = i_17;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_17;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_5;
            let _e21 = a_18;
            let _e22 = p_29;
            let _e23 = nI3_(_e22);
            s_5 = (_e20 + (_e21 * _e23));
            let _e26 = p_29;
            p_29 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_18;
            a_18 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_17;
            i_17 = (_e14 + 1i);
        }
    }
    let _e37 = s_5;
    return _e37;
}

fn barkH(p_30: vec2<f32>) -> f32 {
    var p_31: vec2<f32>;
    var a_19: f32;
    var b_11: f32;
    var x_23: f32;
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
    a_19 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_31;
    let _e56 = p_31;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_31;
    let _e74 = p_31;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_23 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_19;
    let _e94 = b_11;
    let _e103 = x_23;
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

fn mRock(q_15: vec2<f32>, px: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_1: f32;
    var N: f32;
    var l_9: f32;
    var e_3: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_18: vec4<f32>;
    var b_12: vec3<f32>;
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
    c_18 = _e50;
    let _e52 = q_16;
    let _e53 = e_3;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_16;
    let _e66 = e_3;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_3;
    (*g_1) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_9;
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
                    let _e221 = c_18;
                    let _e226 = d_15;
                    let _e229 = d_15;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_18.x = _e243.x;
                    c_18.y = _e243.y;
                    c_18.z = _e243.z;
                    let _e251 = c_18;
                    let _e254 = fw;
                    let _e256 = d_15;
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
            let _e329 = c_18;
            let _e333 = d_16;
            let _e335 = d_16;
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

fn mMoss(q_17: vec2<f32>, px_2: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_3: f32;
    var N_1: f32;
    var l_10: f32;
    var e_4: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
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
    c_19 = _e50;
    let _e52 = q_18;
    let _e53 = e_4;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_18;
    let _e66 = e_4;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_4;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_10;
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
            let _e193 = c_19;
            let _e197 = d_17;
            let _e199 = d_17;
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

fn tMoss(p_32: vec3<f32>, px_4: f32, w_1: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_5: f32;
    var w_2: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_33 = p_32;
    px_5 = px_4;
    w_2 = w_1;
    (*d_18) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_2;
            let _e28 = p_33;
            let _e30 = px_5;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_20 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_20;
            let _e58 = w_2;
            let _e60 = p_33;
            let _e65 = px_5;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_20 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_20;
            let _e93 = w_2;
            let _e95 = p_33;
            let _e100 = px_5;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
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
    var c_21: vec4<f32>;
    var b_14: vec3<f32>;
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
    c_21 = _e50;
    let _e52 = q_20;
    let _e53 = e_5;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_20;
    let _e66 = e_5;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_11;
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
            let _e193 = c_21;
            let _e197 = d_19;
            let _e199 = d_19;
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

fn tLeaf(p_34: vec3<f32>, px_8: f32, w_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_9: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_35 = p_34;
    px_9 = px_8;
    w_4 = w_3;
    (*d_20) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_35;
            let _e30 = px_9;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_22 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_22;
            let _e58 = w_4;
            let _e60 = p_35;
            let _e65 = px_9;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_22 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_22;
            let _e93 = w_4;
            let _e95 = p_35;
            let _e100 = px_9;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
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
    var c_23: vec4<f32>;
    var b_15: vec3<f32>;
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
    c_23 = _e50;
    let _e52 = q_22;
    let _e53 = e_6;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_22;
    let _e66 = e_6;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_22;
    let _e86 = l_12;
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
            let _e193 = c_23;
            let _e197 = d_21;
            let _e199 = d_21;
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

fn tGrav(p_36: vec3<f32>, px_12: f32, w_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_13: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_37 = p_36;
    px_13 = px_12;
    w_6 = w_5;
    (*d_22) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_37;
            let _e30 = px_13;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_24 = (_e25 + (_e26.y * _e31));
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
            let _e57 = c_24;
            let _e58 = w_6;
            let _e60 = p_37;
            let _e65 = px_13;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_24 = (_e57 + (_e58.x * _e66));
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
            let _e92 = c_24;
            let _e93 = w_6;
            let _e95 = p_37;
            let _e100 = px_13;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn stoneAx(i_18: i32) -> vec3<f32> {
    var i_19: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;

    i_19 = i_18;
    let _e2 = i_19;
    if (_e2 == 0i) {
        local_23 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_19;
        if (_e9 == 1i) {
            local_22 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_19;
            if (_e16 == 2i) {
                local_21 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_19;
                if (_e24 == 3i) {
                    local_20 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_19;
                    if (_e31 == 4i) {
                        local_19 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_19;
                        if (_e38 == 5i) {
                            local_18 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_19;
                            if (_e45 == 6i) {
                                local_17 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_19;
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

fn stoneW(n_12: vec3<f32>, m_4: vec3<f32>, a_20: vec3<f32>) -> f32 {
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var a_21: vec3<f32>;

    n_13 = n_12;
    m_5 = m_4;
    a_21 = a_20;
    let _e8 = n_13;
    let _e9 = a_21;
    let _e12 = global.uMat4_;
    let _e15 = m_5;
    let _e16 = a_21;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_23: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_24: vec3<f32>;
    var sh_1: f32;
    var b_16: vec3<f32>;
    var g_8: vec3<f32> = vec3(0f);
    var z_8: f32 = 0f;
    var k_13: i32 = 0i;
    var c_25: vec3<f32>;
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
            let _e124 = c_25;
            let _e130 = h_20;
            let _e135 = h_20;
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
    let _e161 = z_8;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_38: vec3<f32>, px_14: f32) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_15: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_22: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var q_25: vec3<f32>;
    var h_21: f32;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;
    var k_16: vec4<f32>;

    p_39 = p_38;
    px_15 = px_14;
    let _e23 = A;
    let _e25 = px_15;
    a_22 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_39;
    q_25 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_22;
    h_21 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_22;
    if (_e58.x > 0f) {
        {
            let _e62 = q_25;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_14 = _e66;
            let _e68 = h_21;
            let _e69 = a_22;
            let _e71 = k_14;
            h_21 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_9;
            let _e76 = a_22;
            let _e78 = k_14;
            let _e80 = T;
            g_9 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_25;
    q_25 = (_e84 * _e85);
    let _e87 = a_22;
    if (_e87.y > 0f) {
        {
            let _e91 = q_25;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_15 = _e95;
            let _e97 = h_21;
            let _e98 = a_22;
            let _e100 = k_15;
            h_21 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_9;
            let _e105 = a_22;
            let _e107 = k_15;
            let _e109 = T;
            let _e111 = T;
            g_9 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_25;
    q_25 = (_e115 * _e116);
    let _e118 = a_22;
    if (_e118.z > 0f) {
        {
            let _e122 = q_25;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_16 = _e126;
            let _e128 = h_21;
            let _e129 = a_22;
            let _e131 = k_16;
            h_21 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_9;
            let _e136 = a_22;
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

fn stone(p_40: vec3<f32>, px_16: f32, n_14: vec3<f32>, m_6: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_17: f32;
    var n_15: vec3<f32>;
    var m_7: vec3<f32>;
    var b_17: f32 = -9f;
    var s_6: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_10: vec2<f32>;
    var i_20: i32 = 0i;
    var i_21: i32 = 0i;
    var a_23: vec3<f32>;
    var w_7: f32;
    var local_24: vec3<f32>;
    var u_11: vec3<f32>;
    var v_5: vec3<f32>;
    var local_25: f32;
    var q_26: vec2<f32>;
    var t_7: vec4<f32>;
    var m_8: vec3<f32>;

    p_41 = p_40;
    px_17 = px_16;
    n_15 = n_14;
    m_7 = m_6;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_20;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_17;
        let _e33 = n_15;
        let _e34 = m_7;
        let _e35 = i_20;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_17 = max(_e32, _e37);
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
            a_23 = _e49;
            let _e51 = n_15;
            let _e52 = m_7;
            let _e53 = a_23;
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
            let _e66 = a_23;
            if (_e66.y > 0.9f) {
                local_24 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_23;
                let _e78 = a_23;
                local_24 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_24;
            u_11 = _e83;
            let _e85 = a_23;
            let _e86 = u_11;
            v_5 = cross(_e85, _e86);
            let _e89 = p_41;
            let _e90 = u_11;
            let _e92 = p_41;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_25 = 0f;
            } else {
                let _e101 = i_21;
                local_25 = (0.31f * f32(_e101));
            }
            let _e105 = local_25;
            q_26 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_26;
            let _e112 = px_17;
            let _e113 = mRock(_e111, _e112, (&g_10));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_23;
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
            let _e150 = c_26;
            let _e151 = w_7;
            let _e152 = t_7;
            c_26 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_7;
            let _e157 = g_10;
            let _e159 = u_11;
            let _e161 = g_10;
            let _e163 = v_5;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_6;
            let _e169 = w_7;
            s_6 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_21;
            i_21 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_6;
    (*d_24) = (_e171 / vec3(_e172));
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
    var a_24: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_24 = _e28.xyz;
    let _e31 = a_24;
    let _e32 = a_24;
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

fn rkTone(h_22: vec3<f32>, p_42: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_23: vec3<f32>;
    var p_43: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_28: vec3<f32>;
    var hue: vec3<f32>;

    h_23 = h_22;
    p_43 = p_42;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_23;
    let _e12 = h_23;
    let _e17 = h_23;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_23;
    if (_e27.y > 0.72f) {
        local_28 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_28 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_28;
    let _e43 = h_23;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_43;
    let _e73 = rd_9;
    let _e76 = h_23;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_24: vec3<f32>, p_44: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_45: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_25 = h_24;
    p_45 = p_44;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_45;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_25;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_17: vec4<f32>, p_46: vec3<f32>) {
    var k_18: vec4<f32>;
    var p_47: vec3<f32>;
    var q_27: vec3<f32>;
    var local_29: f32;
    var d_25: f32;

    k_18 = k_17;
    p_47 = p_46;
    let _e7 = p_47;
    let _e8 = k_18;
    let _e11 = k_18;
    q_27 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_27;
    let _e18 = q_27;
    if (_e18.y > 0f) {
        local_29 = 1.7f;
    } else {
        local_29 = 1.1f;
    }
    let _e25 = local_29;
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

fn rkOne(k_19: vec4<f32>, p_48: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_49: vec3<f32>;
    var w_8: vec3<f32>;
    var i_22: i32 = 0i;

    k_20 = k_19;
    p_49 = p_48;
    let _e4 = k_20;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_20;
    let _e9 = p_49;
    rkIn(_e8, _e9);
    let _e10 = p_49;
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
            let _e79 = p_49;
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
    var p_50: vec3<f32>;
    var g_13: i32 = 0i;
    var b_18: vec4<f32>;
    var a_25: vec3<f32>;
    var k_21: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_16 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_50 = _e21;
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
                    a_25 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_50;
                    let _e62 = global.uRkC;
                    let _e65 = a_25;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_25;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_50 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_50;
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
    var x_24: i32;
    var y_1: i32;
    var local_30: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var a_26: f32;
    var m_9: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_29: f32;
    var b_19: f32;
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
            a_26 = (_e272 * _e288);
            let _e291 = i_23;
            let _e292 = x_24;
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
            let _e327 = a_26;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl;
            let _e332 = a_26;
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
                    let _e352 = a_26;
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
                    let _e384 = a_26;
                    let _e385 = m_9;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_26;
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
            let _e416 = a_26;
            let _e417 = m_9;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_26;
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
    let _e559 = q_29;
    let _e560 = b_19;
    let _e562 = q_29;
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
    let _e584 = q_29;
    let _e585 = b_19;
    let _e587 = q_29;
    let _e588 = b_19;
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
    var s_7: vec4<f32>;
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
            s_7 = _e73;
            let _e75 = q_30;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_7;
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
            let _e106 = s_7;
            if (_e106.x > 0.004f) {
                let _e110 = ga_4;
                let _e113 = s_7;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_26;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_4;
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
            let _e56 = i_24;
            i_24 = (_e56 + 1i);
        }
    }
    let _e295 = r_8;
    let _e298 = l_13;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_51: vec2<f32>, e_9: vec2<f32>, f_19: vec2<f32>, n_19: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_52: vec2<f32>;
    var e_10: vec2<f32>;
    var f_20: vec2<f32>;
    var n_20: i32;
    var r_9: vec4<f32> = vec4(0f);
    var i_25: i32 = 0i;
    var local_34: f32;
    var s_8: f32;
    var local_35: vec2<f32>;
    var d_27: vec2<f32>;
    var local_36: vec2<f32>;
    var h_27: vec4<f32>;

    p_52 = p_51;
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
                local_34 = -1f;
            } else {
                local_34 = 1f;
            }
            let _e31 = local_34;
            s_8 = _e31;
            let _e33 = i_25;
            if (_e33 < 4i) {
                let _e36 = e_10;
                local_35 = _e36;
            } else {
                let _e37 = f_20;
                local_35 = _e37;
            }
            let _e39 = local_35;
            d_27 = _e39;
            let _e41 = p_52;
            let _e42 = s_8;
            let _e43 = i_25;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_27;
                local_36 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_27;
                local_36 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_36;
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
    var local_37: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_38: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_39: f32;
    var sto: f32;
    var stp: f32;
    var local_40: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_41: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_12: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_31: vec3<f32>;
    var local_42: f32;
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
    var local_43: f32;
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
    var local_44: f32;
    var th: f32;
    var local_45: f32;
    var local_46: f32;
    var ac: vec3<f32>;
    var local_47: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no_1: f32;
    var mt0_: f32;
    var nr_1: f32;
    var w_10: vec2<f32>;
    var g_15: vec2<f32>;
    var b_20: vec2<f32>;
    var bd: f32 = 9f;
    var rn_1: f32 = 0.5f;
    var k_26: i32 = 0i;
    var c_31: vec2<f32>;
    var r_10: vec4<f32>;
    var q_32: vec2<f32>;
    var dq: f32;
    var o: vec2<f32>;
    var e_13: f32;
    var gx: f32 = 0f;
    var gz: f32 = 0f;
    var i_26: i32 = 0i;
    var local_48: f32;
    var local_49: f32;
    var h_28: f32;
    var local_50: f32;
    var local_51: f32;
    var local_52: f32;
    var local_53: f32;
    var m_11: f32;
    var local_54: f32;
    var local_55: f32;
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
    var local_56: vec3<f32>;
    var mx_1: f32;
    var local_57: f32;
    var gr: f32;
    var kM: f32;
    var local_58: f32;
    var kL: f32;
    var kM0_: f32;
    var local_59: f32;
    var local_60: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_61: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_62: f32;
    var local_63: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_16: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_64: vec3<f32>;
    var local_65: i32;
    var local_66: i32;
    var ax_2: i32;
    var local_67: vec2<f32>;
    var local_68: vec2<f32>;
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
    var local_69: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb: f32;
    var m_12: vec4<f32>;
    var w_11: f32;
    var m_13: vec4<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var w_12: f32;
    var m_14: vec4<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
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
    var r1_: f32;
    var r2_: f32;
    var tf: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_74: f32;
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
    var local_75: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_15: vec3<f32> = vec3(0f);
    var local_76: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_77: f32;
    var local_78: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_27: f32;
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
    var local_79: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;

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
                local_37 = smoothstep(0.98f, 0.8f, min(_e314.y, _e316.y));
            } else {
                let _e322 = nb_2;
                local_37 = smoothstep(0.85f, 0.6f, _e322.y);
            }
            let _e326 = local_37;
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
                        local_38 = (abs(_e382.y) / _e385);
                    } else {
                        local_38 = 1f;
                    }
                    let _e389 = local_38;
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
        local_39 = smoothstep(0.85f, 0.5f, _e496.y);
    } else {
        let _e501 = nb_2;
        local_39 = smoothstep(0.8f, 0.4f, _e501.y);
    }
    let _e505 = local_39;
    sto = _e505;
    let _e507 = sto;
    let _e508 = fc;
    stp = max(_e507, _e508);
    let _e511 = sto;
    let _e512 = global.uMat;
    if (_e512.x > 0.5f) {
        local_40 = 5f;
    } else {
        local_40 = 3f;
    }
    let _e519 = local_40;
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
        local_41 = smoothstep(0.95f, 0.8f, _e634.y);
    } else {
        let _e639 = nb_2;
        local_41 = smoothstep(0.85f, 0.55f, _e639.y);
    }
    let _e643 = local_41;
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
            w_9 = smoothstep(0f, 0.3f, _e665);
            let _e672 = P_20;
            let _e674 = e_12;
            let _e676 = e_12;
            let _e679 = sBf4_(_e672.xz, _e674.xx, _e676.xx, 4i, (&f4_));
            h4_ = _e679;
            let _e680 = h4_;
            let _e682 = h4_;
            let _e686 = e_12;
            let _e689 = h4_;
            let _e691 = h4_;
            no = normalize(vec3<f32>((_e680.x - _e682.y), (2f * _e686.x), (_e689.z - _e691.w)));
            let _e697 = n_21;
            let _e698 = no;
            let _e699 = w_9;
            n_21 = normalize(mix(_e697, _e698, vec3(_e699)));
            let _e703 = nn;
            let _e707 = w_9;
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
            let _e728 = w_9;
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
        q_31 = (_e769 * (9f / _e771));
        let _e775 = global.uMat;
        if (_e775.x > 0.5f) {
            let _e781 = q_31;
            let _e786 = fbI3_((_e781 + vec3(1.3f)), 3i);
            local_42 = (0.88f + (0.24f * _e786));
        } else {
            let _e791 = q_31;
            let _e796 = fbI3_((_e791 + vec3(1.3f)), 3i);
            local_42 = (0.45f + (1.1f * _e796));
        }
        let _e800 = local_42;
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
            d1_ = sqrt(_e871);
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
                    let _e1051 = d1_;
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
        local_43 = (_e1178 * _e1179);
    } else {
        local_43 = 0f;
    }
    let _e1183 = local_43;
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
            k_25 = (_e1282 / _e1283);
            let _e1286 = y_3;
            let _e1287 = R_3;
            let _e1289 = k_25;
            let _e1290 = k_25;
            cap = (_e1286 - (_e1287 * sqrt(max((1f - (_e1289 * _e1290)), 0f))));
            let _e1301 = k_25;
            let _e1306 = cap;
            let _e1310 = stp;
            let _e1314 = cap;
            let _e1319 = global.uLogB;
            if (_e1319.w > 1.5f) {
                let _e1325 = u_12;
                let _e1327 = global.uLogB;
                let _e1331 = global.uLogB;
                let _e1335 = u_12;
                local_44 = (smoothstep(-0.03f, 0.01f, _e1325) * smoothstep((_e1327.z + 0.03f), (_e1331.z - 0.01f), _e1335));
            } else {
                let _e1340 = u_12;
                let _e1342 = global.uLogB;
                let _e1346 = global.uLogB;
                let _e1350 = u_12;
                local_44 = (smoothstep(-0.12f, -0.02f, _e1340) * smoothstep((_e1342.z + 0.12f), (_e1346.z + 0.02f), _e1350));
            }
            let _e1354 = local_44;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1301)) * max(smoothstep(0.035f, 0.018f, _e1306), (smoothstep(0.25f, 0.6f, _e1310) * smoothstep(0.2f, 0.14f, _e1314)))) * _e1354);
            let _e1358 = cap;
            let _e1362 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1358) * smoothstep(0.95f, 0.8f, abs(_e1362)));
            let _e1366 = v_7;
            let _e1367 = y_3;
            th = atan2(_e1366, max(_e1367, 0f));
            let _e1372 = u_12;
            let _e1373 = y_3;
            if (_e1373 > 0f) {
                let _e1376 = R_3;
                let _e1377 = th;
                local_45 = (_e1376 * _e1377);
            } else {
                let _e1379 = v_7;
                let _e1381 = R_3;
                let _e1384 = y_3;
                local_45 = (sign(_e1379) * ((_e1381 * 1.5708f) - _e1384));
            }
            let _e1388 = local_45;
            lc = vec2<f32>(_e1372, _e1388);
            let _e1390 = y_3;
            if (_e1390 > 0f) {
                let _e1393 = th;
                local_46 = cos(_e1393);
            } else {
                local_46 = 0f;
            }
            let _e1397 = local_46;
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
                local_47 = _e1418;
            } else {
                let _e1419 = v_7;
                local_47 = sign(_e1419);
            }
            let _e1422 = local_47;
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
                        {
                            let _e1561 = P_20;
                            let _e1563 = global.uMat;
                            let _e1567 = P_20;
                            let _e1568 = global.uMat;
                            let _e1573 = nI3b(((_e1567 * _e1568.w) * 70f));
                            let _e1580 = P_20;
                            let _e1581 = global.uMat;
                            let _e1589 = nI3b((((_e1580 * _e1581.w) * 190f) + vec3(7f)));
                            w_10 = (((_e1561.xz * _e1563.w) + (0.01f * (_e1573 - vec2(0.5f)))) + (0.005f * (_e1589 - vec2(0.5f))));
                            let _e1596 = w_10;
                            g_15 = floor((_e1596 * 42f));
                            let _e1601 = w_10;
                            b_20 = _e1601;
                            loop {
                                let _e1609 = k_26;
                                if !((_e1609 < 9i)) {
                                    break;
                                }
                                {
                                    let _e1616 = g_15;
                                    let _e1617 = k_26;
                                    let _e1622 = k_26;
                                    c_31 = (_e1616 + vec2<f32>(f32(((_e1617 % 3i) - 1i)), f32(((_e1622 / 3i) - 1i))));
                                    let _e1632 = c_31;
                                    let _e1635 = cell2_((_e1632 * 2f));
                                    r_10 = _e1635;
                                    let _e1637 = c_31;
                                    let _e1642 = r_10;
                                    q_32 = (((_e1637 + vec2(0.1f)) + (0.8f * _e1642.xy)) / vec2(42f));
                                    let _e1650 = w_10;
                                    let _e1651 = q_32;
                                    let _e1653 = w_10;
                                    let _e1654 = q_32;
                                    let _e1659 = r_10;
                                    dq = (dot((_e1650 - _e1651), (_e1653 - _e1654)) * (0.6f + (0.8f * _e1659.w)));
                                    let _e1665 = dq;
                                    let _e1666 = bd;
                                    if (_e1665 < _e1666) {
                                        {
                                            let _e1668 = dq;
                                            bd = _e1668;
                                            let _e1669 = q_32;
                                            b_20 = _e1669;
                                            let _e1670 = r_10;
                                            rn_1 = _e1670.z;
                                        }
                                    }
                                }
                                continuing {
                                    let _e1613 = k_26;
                                    k_26 = (_e1613 + 1i);
                                }
                            }
                            let _e1672 = b_20;
                            let _e1673 = global.uMat;
                            o = (_e1672 / vec2(_e1673.w));
                            let _e1679 = global.uMat;
                            e_13 = (0.012f / _e1679.w);
                            loop {
                                let _e1689 = i_26;
                                if !((_e1689 < 3i)) {
                                    break;
                                }
                                {
                                    let _e1696 = o;
                                    let _e1698 = e_13;
                                    let _e1700 = i_26;
                                    if (_e1700 == 1i) {
                                        local_48 = 1f;
                                    } else {
                                        local_48 = -1f;
                                    }
                                    let _e1706 = local_48;
                                    let _e1707 = i_26;
                                    if (_e1707 == 2i) {
                                        local_49 = 1f;
                                    } else {
                                        local_49 = -1f;
                                    }
                                    let _e1713 = local_49;
                                    let _e1717 = sBfW((_e1696 + ((0.5f * _e1698) * vec2<f32>(_e1706, _e1713))));
                                    let _e1718 = e_13;
                                    h_28 = (_e1717 / _e1718);
                                    let _e1721 = gx;
                                    let _e1722 = i_26;
                                    if (_e1722 == 0i) {
                                        let _e1725 = h_28;
                                        local_51 = -(_e1725);
                                    } else {
                                        let _e1727 = i_26;
                                        if (_e1727 == 1i) {
                                            let _e1730 = h_28;
                                            local_50 = _e1730;
                                        } else {
                                            local_50 = 0f;
                                        }
                                        let _e1733 = local_50;
                                        local_51 = _e1733;
                                    }
                                    let _e1735 = local_51;
                                    gx = (_e1721 + _e1735);
                                    let _e1737 = gz;
                                    let _e1738 = i_26;
                                    if (_e1738 == 0i) {
                                        let _e1741 = h_28;
                                        local_53 = -(_e1741);
                                    } else {
                                        let _e1743 = i_26;
                                        if (_e1743 == 2i) {
                                            let _e1746 = h_28;
                                            local_52 = _e1746;
                                        } else {
                                            local_52 = 0f;
                                        }
                                        let _e1749 = local_52;
                                        local_53 = _e1749;
                                    }
                                    let _e1751 = local_53;
                                    gz = (_e1737 + _e1751);
                                }
                                continuing {
                                    let _e1693 = i_26;
                                    i_26 = (_e1693 + 1i);
                                }
                            }
                            let _e1753 = mt0_;
                            let _e1756 = gx;
                            let _e1757 = gx;
                            let _e1760 = gz;
                            let _e1761 = gz;
                            let _e1767 = rn_1;
                            let _e1772 = nr_1;
                            mt0_ = mix(_e1753, ((1f / sqrt(((1f + (_e1756 * _e1757)) + (_e1760 * _e1761)))) + (0.3f * (_e1767 - 0.6f))), _e1772);
                        }
                    }
                }
            }
            let _e1774 = global.uMoss;
            let _e1778 = mt0_;
            let _e1783 = global.uMoss;
            let _e1789 = global.uMoss;
            let _e1793 = no_1;
            let _e1797 = gn_1;
            let _e1802 = br_1;
            let _e1807 = uv_5;
            let _e1808 = textureSample(uState, uState_s, _e1807);
            let _e1810 = inP;
            let _e1815 = rkW;
            m_11 = ((((((_e1774.x * smoothstep(0.62f, 0.9f, _e1778)) * smoothstep((0.62f - (0.5f * _e1783.x)), (0.82f - (0.5f * _e1789.x)), _e1793)) * (1f - _e1797)) * mix(0.8f, 1f, _e1802)) * smoothstep(0.012f, 0f, (_e1808.x * _e1810))) * (1f - _e1815));
            let _e1819 = alb;
            let _e1826 = P_20;
            let _e1828 = global.uMat;
            let _e1836 = nI((((_e1826.xz * _e1828.w) * 3.3f) + vec2(9f)));
            let _e1840 = global.uLogB;
            if (_e1840.w > 1.5f) {
                let _e1844 = m_11;
                let _e1846 = kW;
                local_54 = (_e1844 * (1f - _e1846));
            } else {
                let _e1849 = m_11;
                local_54 = _e1849;
            }
            let _e1851 = local_54;
            alb = mix(_e1819, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1836))), vec3(_e1851));
        }
    }
    let _e1854 = matOn;
    if (_e1854 > 0.5f) {
        {
            let _e1857 = pxw;
            let _e1858 = global.uShp;
            let _e1860 = global.uMat;
            let _e1863 = side;
            if _e1863 {
                let _e1864 = nb_2;
                let _e1865 = rd_12;
                local_55 = max(pow(max(-(dot(_e1864, _e1865)), 0f), 0.6f), 0.25f);
            } else {
                let _e1874 = nb_2;
                let _e1875 = rd_12;
                local_55 = max(-(dot(_e1874, _e1875)), 0.3f);
            }
            let _e1881 = local_55;
            px_19 = (((_e1857 * _e1858) * _e1860.w) / _e1881);
            let _e1884 = P_20;
            let _e1885 = global.uMat;
            Pm = (_e1884 * _e1885.w);
            {
                let _e1889 = px_19;
                mi = _e1889;
                let _e1891 = px_19;
                ma = _e1891;
                let _e1893 = nb_2;
                nf = _e1893;
                let _e1895 = global.uAni;
                if (_e1895.x > 0f) {
                    {
                        let _e1899 = nb_2;
                        let _e1900 = rd_12;
                        cf_1 = abs(dot(_e1899, _e1900));
                        let _e1904 = n1_2;
                        let _e1905 = rd_12;
                        c1_ = abs(dot(_e1904, _e1905));
                        let _e1909 = nt;
                        let _e1910 = rd_12;
                        ct = abs(dot(_e1909, _e1910));
                        let _e1914 = pxw;
                        let _e1915 = global.uShp;
                        let _e1917 = global.uMat;
                        let _e1920 = global.uAni;
                        pm = (((_e1914 * _e1915) * _e1917.w) * _e1920.y);
                        let _e1924 = c1_;
                        let _e1925 = cf_1;
                        if (_e1924 < _e1925) {
                            {
                                let _e1927 = n1_2;
                                nf = _e1927;
                                let _e1928 = c1_;
                                cf_1 = _e1928;
                            }
                        }
                        let _e1929 = ct;
                        let _e1930 = cf_1;
                        if (_e1929 < _e1930) {
                            {
                                let _e1932 = nt;
                                nf = _e1932;
                                let _e1933 = ct;
                                cf_1 = _e1933;
                            }
                        }
                        let _e1934 = pm;
                        let _e1935 = cf_1;
                        ma = (_e1934 / max(_e1935, 0.02f));
                        let _e1939 = pm;
                        let _e1940 = ma;
                        let _e1941 = global.uAni;
                        mi = max(_e1939, (_e1940 / _e1941.x));
                    }
                }
                let _e1945 = rd_12;
                let _e1946 = nf;
                fa = cross(_e1945, _e1946);
                let _e1949 = fa;
                fl = length(_e1949);
                let _e1952 = fl;
                if (_e1952 > 0.001f) {
                    let _e1955 = fa;
                    let _e1956 = fl;
                    local_56 = (_e1955 / vec3(_e1956));
                } else {
                    let _e1959 = nf;
                    local_56 = normalize(cross(_e1959, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1967 = local_56;
                fa = _e1967;
                let _e1968 = fa;
                let _e1969 = mi;
                let _e1971 = px_19;
                gFx = ((_e1968 * _e1969) / vec3(_e1971));
                let _e1974 = nf;
                let _e1975 = fa;
                let _e1977 = ma;
                let _e1979 = px_19;
                gFy = ((cross(_e1974, _e1975) * _e1977) / vec3(_e1979));
                let _e1982 = mi;
                let _e1983 = px_19;
                gFm = (_e1982 / _e1983);
            }
            let _e1985 = alb;
            let _e1987 = alb;
            let _e1989 = alb;
            mx_1 = (max(_e1985.x, max(_e1987.y, _e1989.z)) + 0.0001f);
            let _e1996 = global.uMat4_;
            if (_e1996.y > 1.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0f;
            }
            let _e2003 = local_57;
            gr = _e2003;
            let _e2007 = gr;
            let _e2012 = gr;
            let _e2015 = alb;
            let _e2017 = alb;
            let _e2021 = alb;
            let _e2025 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2007)), (0.3f - (0.16f * _e2012)), ((_e2015.y - max((_e2017.x * 0.95f), _e2021.z)) / _e2025));
            let _e2031 = alb;
            let _e2033 = alb;
            let _e2036 = mx_1;
            let _e2040 = kM;
            let _e2043 = global.uMat3_;
            let _e2048 = global.uMat3_;
            if (_e2048.x > 1.5f) {
                let _e2054 = ab;
                local_58 = smoothstep(0.3f, 0.5f, _e2054.w);
            } else {
                local_58 = 1f;
            }
            let _e2059 = local_58;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2031.x - _e2033.z) / _e2036)) * (1f - _e2040)) * min(_e2043.x, 1f)) * _e2059);
            let _e2062 = kM;
            let _e2064 = global.uMossE;
            let _e2066 = gr;
            let _e2071 = uv_5;
            let _e2072 = textureSample(uState, uState_s, _e2071);
            let _e2074 = inP;
            kM = (_e2062 * (1f - ((_e2064 * (1f - _e2066)) * smoothstep(0.006f, 0.025f, ((_e2072.x * _e2074) * 1f)))));
            let _e2082 = kM;
            let _e2084 = gr;
            kM0_ = (_e2082 * (1f - _e2084));
            let _e2088 = kM;
            let _e2090 = side;
            if _e2090 {
                let _e2093 = gr;
                local_59 = (0.6f * (1f - _e2093));
            } else {
                local_59 = 1f;
            }
            let _e2098 = local_59;
            let _e2100 = global.uMosF;
            let _e2103 = ab;
            let _e2111 = stp;
            let _e2112 = global.uMosN;
            let _e2115 = kM;
            if ((_e2112 > 0f) && (_e2115 > 0.01f)) {
                let _e2121 = Pm;
                let _e2124 = nI3_((_e2121 * 12f));
                let _e2127 = Pm;
                let _e2130 = nI3_((_e2127 * 41f));
                let _e2134 = Pm;
                let _e2137 = nI3_((_e2134 * 140f));
                local_60 = (1.5f * ((((0.45f * _e2124) + (0.3f * _e2130)) + (0.25f * _e2137)) - 0.5f));
            } else {
                let _e2144 = Pm;
                let _e2147 = nI3_((_e2144 * 12f));
                local_60 = (0.5f * (_e2147 - 0.5f));
            }
            let _e2152 = local_60;
            kM = (_e2088 * (1f - ((_e2098 * (1f - (_e2100 * smoothstep(0.55f, 0.68f, _e2103.w)))) * smoothstep(0.15f, 0.6f, (_e2111 + _e2152)))));
            let _e2158 = uv_5;
            let _e2159 = textureSample(uState, uState_s, _e2158);
            let _e2161 = inP;
            dwB = (_e2159.x * _e2161);
            let _e2166 = nb_2;
            let _e2168 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2166.y, _e2168.y));
            let _e2173 = kL;
            let _e2176 = global.uPebD;
            let _e2181 = global.uPebD;
            let _e2185 = dwB;
            let _e2189 = nb_2;
            kL = (_e2173 * (1f - (smoothstep(max(0.004f, (_e2176 * 0.5f)), max(0.032f, (_e2181 * 1.5f)), _e2185) * smoothstep(0.78f, 0.58f, _e2189.y))));
            let _e2195 = global.uLitV;
            let _e2199 = kL;
            let _e2203 = dwB;
            if (((_e2195.y > 0f) && (_e2199 > 0.01f)) && (_e2203 > 0f)) {
                {
                    let _e2207 = uv_5;
                    let _e2208 = textureSample(uState, uState_s, _e2207);
                    lv = _e2208.yz;
                    let _e2211 = kL;
                    let _e2213 = global.uLitV;
                    let _e2215 = global.uLitV;
                    let _e2217 = lv;
                    let _e2218 = lv;
                    let _e2226 = dwB;
                    kL = (_e2211 * (1f - (smoothstep(_e2213.x, _e2215.y, sqrt((dot(_e2217, _e2218) * 1f))) * smoothstep(0.004f, 0.016f, _e2226))));
                }
            }
            let _e2232 = kM;
            let _e2234 = side;
            let _e2235 = global.uMat2_;
            if (_e2234 && (_e2235.z > 0.5f)) {
                let _e2242 = nb_2;
                local_61 = smoothstep(0.5f, 0.72f, _e2242.y);
            } else {
                let _e2245 = flat;
                local_61 = _e2245;
            }
            let _e2247 = local_61;
            let _e2249 = global.uMat2_;
            let _e2251 = global.uMat3_;
            let _e2254 = global.uPebD;
            let _e2259 = global.uPebD;
            let _e2263 = dwB;
            kG = (((1f - _e2232) * _e2247) * max(_e2249.z, (_e2251.z * smoothstep(max(0.004f, (_e2254 * 0.5f)), max(0.032f, (_e2259 * 1.5f)), _e2263))));
            let _e2269 = kL;
            let _e2271 = kG;
            kL = (_e2269 * (1f - _e2271));
            let _e2274 = kW;
            if (_e2274 > 0.01f) {
                {
                    let _e2277 = lc;
                    let _e2279 = lc;
                    let _e2287 = nI(((_e2279 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2290 = lc;
                    let _e2298 = nI(((_e2290 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2305 = lc;
                    let _e2313 = nI(((_e2305 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2316 = lc;
                    let _e2324 = nI(((_e2316 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2277 + (0.045f * vec2<f32>((_e2287 - 0.5f), (_e2298 - 0.5f)))) + (0.012f * vec2<f32>((_e2313 - 0.5f), (_e2324 - 0.5f))));
                    let _e2333 = lw;
                    let _e2341 = nI(((_e2333 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2345 = lw;
                    let _e2350 = nI((_e2345 * vec2<f32>(31f, 47f)));
                    let _e2354 = lTop;
                    let _e2358 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2341 * 0.6f) + (0.4f * _e2350)) + (0.3f * _e2354)) - (0.12f * _e2358)));
                    let _e2363 = mo;
                    let _e2364 = lCut;
                    mo = max(_e2363, _e2364);
                    let _e2366 = kM;
                    let _e2367 = global.uLogB;
                    if (_e2367.w > 1.5f) {
                        local_62 = 0f;
                    } else {
                        let _e2372 = kM;
                        let _e2373 = lTop;
                        let _e2375 = mo;
                        local_62 = max((_e2372 * _e2373), _e2375);
                    }
                    let _e2378 = local_62;
                    let _e2379 = kW;
                    kM = mix(_e2366, _e2378, _e2379);
                    let _e2381 = kL;
                    let _e2383 = kW;
                    kL = (_e2381 * (1f - _e2383));
                    let _e2386 = kG;
                    let _e2388 = kW;
                    kG = (_e2386 * (1f - _e2388));
                }
            }
            let _e2391 = kG;
            let _e2392 = global.uMat2_;
            if (_e2392.z > 0.5f) {
                let _e2398 = ab;
                local_63 = smoothstep(0.4f, 0.6f, _e2398.w);
            } else {
                let _e2404 = ab;
                let _e2409 = ab;
                local_63 = (1f - (smoothstep(0.24f, 0.27f, _e2404.w) * smoothstep(0.4f, 0.35f, _e2409.w)));
            }
            let _e2415 = local_63;
            kG = (_e2391 * _e2415);
            let _e2417 = kG;
            let _e2419 = rkW;
            kG = (_e2417 * (1f - _e2419));
            let _e2422 = Pm;
            Ps = _e2422;
            let _e2424 = px_19;
            pz = _e2424;
            let _e2426 = rkW;
            if (_e2426 > 0.3f) {
                {
                    let _e2429 = rkH;
                    let _e2430 = P_20;
                    let _e2431 = gRk;
                    let _e2434 = gRk;
                    let _e2436 = global.uMat;
                    let _e2438 = rkScan(_e2429, (_e2430 - _e2431.xyz), _e2434.w, _e2436.w);
                    Ps = _e2438;
                    let _e2439 = pz;
                    let _e2441 = gRk;
                    let _e2443 = global.uMat;
                    pz = (_e2439 * clamp((0.25f / (_e2441.w * _e2443.w)), 1f, 5f));
                }
            }
            let _e2459 = kG;
            let _e2462 = kW;
            let _e2465 = kM;
            let _e2466 = global.uMossE;
            if (max((_e2459 / 0.97f), max((_e2462 / 0.99f), ((_e2465 * _e2466) / 0.9f))) < 1f) {
                let _e2474 = Ps;
                let _e2475 = global.uMat2_;
                let _e2479 = pz;
                let _e2480 = global.uMat2_;
                let _e2483 = n1_2;
                let _e2484 = cl;
                let _e2487 = cr_1;
                let _e2488 = rd_12;
                let _e2492 = cl;
                if ((_e2484 > 0f) && (abs(dot(_e2487, _e2488)) > (0.08f * _e2492))) {
                    let _e2496 = cr_1;
                    let _e2497 = cl;
                    local_64 = (_e2496 / vec3(_e2497));
                } else {
                    let _e2500 = n1_2;
                    local_64 = _e2500;
                }
                let _e2502 = local_64;
                let _e2503 = stone((_e2474 / vec3(_e2475.x)), (_e2479 / _e2480.x), _e2483, _e2502, (&dn));
                c_32 = _e2503;
            }
            let _e2504 = dn;
            let _e2506 = global.uMat2_;
            let _e2509 = global.uMat3_;
            dn = (_e2504 * ((-0.024f / _e2506.x) * _e2509.y));
            let _e2515 = c_32;
            let _e2517 = global.uMat3_;
            let _e2520 = mix(vec3(1f), _e2515.xyz, vec3(_e2517.y));
            c_32.x = _e2520.x;
            c_32.y = _e2520.y;
            c_32.z = _e2520.z;
            let _e2527 = c_32;
            let _e2535 = c_32;
            let _e2537 = global.uRokC;
            let _e2539 = mix(vec3(dot(_e2527.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2535.xyz, vec3(_e2537));
            c_32.x = _e2539.x;
            c_32.y = _e2539.y;
            c_32.z = _e2539.z;
            let _e2546 = nt;
            if (_e2546.y > 0.55f) {
                local_66 = 1i;
            } else {
                let _e2551 = nb_2;
                let _e2554 = nb_2;
                if (abs(_e2551.x) > abs(_e2554.z)) {
                    local_65 = 0i;
                } else {
                    local_65 = 2i;
                }
                let _e2561 = local_65;
                local_66 = _e2561;
            }
            let _e2563 = local_66;
            ax_2 = _e2563;
            let _e2565 = ax_2;
            if (_e2565 == 1i) {
                let _e2568 = Pm;
                local_68 = _e2568.xz;
            } else {
                let _e2570 = ax_2;
                if (_e2570 == 0i) {
                    let _e2573 = Pm;
                    local_67 = _e2573.zy;
                } else {
                    let _e2575 = Pm;
                    local_67 = _e2575.xy;
                }
                let _e2578 = local_67;
                local_68 = _e2578;
            }
            let _e2580 = local_68;
            ql = (_e2580 * 0.5f);
            let _e2587 = Pm;
            let _e2588 = global.uMat4_;
            mt = (_e2587 / vec3(_e2588.x));
            let _e2593 = px_19;
            let _e2594 = global.uMat4_;
            mx1_ = (_e2593 / _e2594.x);
            let _e2599 = side;
            if _e2599 {
                {
                    let _e2600 = nt;
                    aw = pow(abs(_e2600), vec3(6f));
                    let _e2605 = aw;
                    let _e2606 = aw;
                    let _e2608 = aw;
                    let _e2611 = aw;
                    aw = (_e2605 / vec3(((_e2606.x + _e2608.y) + _e2611.z)));
                    let _e2616 = aw;
                    aw = max((_e2616 - vec3(0.1f)), vec3(0f));
                    let _e2623 = aw;
                    let _e2624 = aw;
                    let _e2626 = aw;
                    let _e2629 = aw;
                    aw = (_e2623 / vec3(((_e2624.x + _e2626.y) + _e2629.z)));
                }
            }
            let _e2634 = alb;
            tone = _e2634;
            let _e2636 = tone;
            let _e2637 = tone;
            let _e2649 = kM0_;
            let _e2651 = global.uMossE;
            tone = mix(_e2636, (dot(_e2637, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2649) * _e2651)));
            let _e2655 = kW;
            if (_e2655 > 0.01f) {
                {
                    let _e2662 = lc;
                    let _e2663 = barkH(_e2662);
                    h0_ = _e2663;
                    let _e2665 = lc;
                    let _e2666 = e_14;
                    let _e2671 = barkH((_e2665 + (_e2666.xy * 3f)));
                    hu = _e2671;
                    let _e2673 = lc;
                    let _e2674 = e_14;
                    let _e2677 = barkH((_e2673 + _e2674.yx));
                    hs = _e2677;
                    let _e2679 = global.uLogB;
                    if (_e2679.w > 1.5f) {
                        local_69 = 1f;
                    } else {
                        local_69 = 0f;
                    }
                    let _e2686 = local_69;
                    wr = _e2686;
                    let _e2689 = px_19;
                    let _e2698 = wr;
                    bl = (clamp((1.6f - (_e2689 * 260f)), 0f, 1f) * (1f - (0.75f * _e2698)));
                    let _e2703 = h0_;
                    let _e2706 = h0_;
                    let _e2709 = wr;
                    h0_ = mix(_e2703, (0.62f + (0.2f * _e2706)), _e2709);
                    let _e2725 = lc;
                    let _e2733 = noise(((_e2725 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2737 = h0_;
                    let _e2742 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2733))), vec3(_e2737)) * (1f - (0.45f * _e2742)));
                    let _e2747 = wr;
                    if (_e2747 > 0f) {
                        {
                            let _e2751 = lc;
                            let _e2759 = noise(((_e2751 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2762 = lc;
                            let _e2767 = noise((_e2762 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2759) + (0.4f * _e2767));
                            let _e2771 = bk;
                            let _e2776 = fb;
                            let _e2781 = lc;
                            let _e2789 = noise(((_e2781 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2771 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2776)) * (0.6f + (0.8f * _e2789)))));
                        }
                    }
                    let _e2795 = tone;
                    let _e2796 = bk;
                    let _e2797 = kW;
                    tone = mix(_e2795, _e2796, vec3(_e2797));
                    let _e2800 = c_32;
                    let _e2804 = h0_;
                    let _e2808 = kW;
                    c_32 = mix(_e2800, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2804))), vec4(_e2808));
                    let _e2811 = dn;
                    let _e2812 = global.uLogA;
                    let _e2815 = global.uLogA;
                    let _e2818 = hu;
                    let _e2819 = h0_;
                    let _e2822 = e_14;
                    let _e2828 = lT;
                    let _e2829 = hs;
                    let _e2830 = h0_;
                    let _e2833 = e_14;
                    let _e2841 = bl;
                    let _e2843 = kW;
                    dn = mix(_e2811, ((-((((vec3<f32>(_e2812.z, 0f, _e2815.w) * (_e2818 - _e2819)) / vec3((_e2822.x * 3f))) + ((_e2828 * (_e2829 - _e2830)) / vec3(_e2833.x)))) * 0.0022f) * _e2841), vec3(_e2843));
                }
            }
            let _e2846 = kG;
            let _e2849 = c_32;
            if (_e2846 > max(0.01f, (0.35f * _e2849.w))) {
                {
                    let _e2855 = side;
                    if _e2855 {
                        let _e2856 = Pm;
                        let _e2859 = px_19;
                        let _e2862 = aw;
                        let _e2863 = tGrav((_e2856 * 0.5f), (_e2859 * 0.5f), _e2862, (&dt));
                        m_12 = _e2863;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2872 = Pm;
                            let _e2876 = px_19;
                            let _e2879 = mGrav((_e2872.xz * 0.5f), (_e2876 * 0.5f), (&g_16));
                            m_12 = _e2879;
                            let _e2880 = g_16;
                            let _e2883 = g_16;
                            dt = -(vec3<f32>(_e2880.x, 0f, _e2883.y));
                        }
                    }
                    let _e2889 = kG;
                    let _e2890 = m_12;
                    let _e2892 = c_32;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2889 + ((_e2890.w - _e2892.w) * 0.35f)));
                    let _e2900 = c_32;
                    let _e2901 = m_12;
                    let _e2902 = w_11;
                    c_32 = mix(_e2900, _e2901, vec4(_e2902));
                    let _e2905 = dn;
                    let _e2906 = dt;
                    let _e2909 = w_11;
                    dn = mix(_e2905, (_e2906 * 0.01f), vec3(_e2909));
                }
            }
            let _e2912 = kL;
            let _e2915 = c_32;
            if (_e2912 > max(0.01f, (0.35f * _e2915.w))) {
                {
                    let _e2921 = side;
                    if _e2921 {
                        let _e2922 = mt;
                        let _e2926 = mx1_;
                        let _e2927 = aw;
                        let _e2928 = tLeaf((_e2922 + vec3(0.19f)), _e2926, _e2927, (&dt));
                        m_13 = _e2928;
                    } else {
                        {
                            let _e2929 = ax_2;
                            if (_e2929 == 0i) {
                                local_70 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_70 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2941 = local_70;
                            let _e2942 = ax_2;
                            if (_e2942 == 1i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2954 = local_71;
                            gPlane(_e2941, _e2954);
                            let _e2955 = ql;
                            let _e2959 = px_19;
                            let _e2962 = mLeaf((_e2955 + vec2(0.19f)), (_e2959 * 0.5f), (&g_16));
                            m_13 = _e2962;
                            let _e2963 = g_16;
                            let _e2964 = ax_2;
                            let _e2965 = tilt(_e2963, _e2964);
                            dt = -(_e2965);
                        }
                    }
                    let _e2969 = kL;
                    let _e2970 = m_13;
                    let _e2972 = c_32;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2969 + ((_e2970.w - _e2972.w) * 0.35f)));
                    let _e2980 = c_32;
                    let _e2981 = m_13;
                    let _e2982 = w_12;
                    c_32 = mix(_e2980, _e2981, vec4(_e2982));
                    let _e2985 = dn;
                    let _e2986 = dt;
                    let _e2989 = w_12;
                    dn = mix(_e2985, (_e2986 * 0.012f), vec3(_e2989));
                    let _e2992 = tone;
                    let _e2997 = alb;
                    let _e2998 = global.uMat;
                    let _e3002 = w_12;
                    tone = mix(_e2992, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2997, vec3(_e2998.z)), vec3(_e3002));
                }
            }
            let _e3005 = kM;
            if (_e3005 > 0.01f) {
                {
                    let _e3009 = side;
                    if _e3009 {
                        let _e3010 = mt;
                        let _e3011 = global.uMat4_;
                        let _e3019 = mx1_;
                        let _e3020 = global.uMat4_;
                        let _e3025 = aw;
                        let _e3026 = tMoss((((_e3010 * _e3011.x) * 0.625f) + vec3(0.57f)), ((_e3019 * _e3020.x) * 0.625f), _e3025, (&dt));
                        m_14 = _e3026;
                    } else {
                        {
                            let _e3027 = ax_2;
                            if (_e3027 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3039 = local_72;
                            let _e3040 = ax_2;
                            if (_e3040 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3052 = local_73;
                            gPlane(_e3039, _e3052);
                            let _e3053 = ql;
                            let _e3059 = px_19;
                            let _e3062 = mMoss(((_e3053 * 1.25f) + vec2(0.57f)), (_e3059 * 0.625f), (&g_16));
                            m_14 = _e3062;
                            let _e3063 = g_16;
                            let _e3064 = ax_2;
                            let _e3065 = tilt(_e3063, _e3064);
                            dt = -(_e3065);
                        }
                    }
                    let _e3067 = kM;
                    let _e3068 = m_14;
                    let _e3076 = c_32;
                    me = ((_e3067 + ((_e3068.w - 0.5f) * 0.8f)) + ((0.5f - _e3076.w) * 0.3f));
                    let _e3085 = kM;
                    let _e3086 = m_14;
                    let _e3088 = c_32;
                    let _e3097 = me;
                    let _e3099 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3085 + ((_e3086.w - _e3088.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3097), _e3099);
                    let _e3102 = tone;
                    let _e3105 = global.uMossE;
                    let _e3108 = w_13;
                    let _e3113 = me;
                    tone = (_e3102 * (1f - (((0.45f * _e3105) * (1f - _e3108)) * smoothstep(0.26f, 0.44f, _e3113))));
                    let _e3118 = m_14;
                    let _e3125 = kM;
                    let _e3128 = global.uMossE;
                    let _e3130 = (_e3118.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3125)), _e3128));
                    m_14.x = _e3130.x;
                    m_14.y = _e3130.y;
                    m_14.z = _e3130.z;
                    let _e3137 = c_32;
                    let _e3138 = m_14;
                    let _e3139 = w_13;
                    c_32 = mix(_e3137, _e3138, vec4(_e3139));
                    let _e3143 = w_13;
                    gFilm = (1f - _e3143);
                    let _e3145 = w_13;
                    gMos = _e3145;
                    let _e3146 = dn;
                    let _e3147 = dt;
                    let _e3150 = w_13;
                    dn = mix(_e3146, (_e3147 * 0.014f), vec3(_e3150));
                    {
                        let _e3157 = alb;
                        let _e3158 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3157, vec3(_e3158.z));
                        let _e3163 = tone;
                        let _e3164 = mt3_;
                        let _e3165 = mt3_;
                        let _e3175 = w_13;
                        tone = mix(_e3163, mix(_e3164, vec3(dot(_e3165, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3175));
                    }
                    let _e3178 = global.uMosH;
                    let _e3182 = w_13;
                    if ((_e3178.x > 0f) && (_e3182 > 0.01f)) {
                        {
                            let _e3186 = global.uMosH;
                            let _e3188 = w_13;
                            let _e3191 = global.uMosH;
                            let _e3193 = global.uMosH;
                            let _e3197 = px_19;
                            fm = ((_e3186.x * _e3188) * (1f - smoothstep(_e3191.y, (_e3193.y * 2.5f), _e3197)));
                            let _e3202 = fm;
                            if (_e3202 > 0.01f) {
                                {
                                    let _e3206 = Pm;
                                    let _e3210 = Pm;
                                    let _e3214 = Pm;
                                    let _e3217 = Pm;
                                    let _e3221 = Pm;
                                    q_33 = vec3<f32>(((0.8f * _e3206.x) + (0.6f * _e3210.z)), _e3214.y, ((0.8f * _e3217.z) - (0.6f * _e3221.x)));
                                    let _e3228 = n1_2;
                                    let _e3232 = n1_2;
                                    let _e3236 = n1_2;
                                    let _e3239 = n1_2;
                                    let _e3243 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3228.x) + (0.6f * _e3232.z)), _e3236.y, ((0.8f * _e3239.z) - (0.6f * _e3243.x)));
                                    let _e3251 = q_33;
                                    let _e3254 = nI3b((_e3251 * 90f));
                                    w1_1 = _e3254;
                                    let _e3256 = q_33;
                                    let _e3262 = nI3b(((_e3256 * 31f) + vec3(3f)));
                                    w2_ = _e3262;
                                    let _e3264 = q_33;
                                    let _e3266 = w1_1;
                                    let _e3267 = w2_;
                                    qw = (_e3264 + (0.004f * (vec3<f32>(_e3266.x, _e3266.y, _e3267.x) - vec3(0.5f))));
                                    let _e3278 = qw;
                                    let _e3281 = nq;
                                    let _e3282 = shoots((_e3278 * 90f), _e3281, (&i1_));
                                    s1_ = _e3282;
                                    let _e3284 = qw;
                                    let _e3290 = nq;
                                    let _e3291 = shoots(((_e3284 * 240f) + vec3(7.3f)), _e3290, (&i2_));
                                    s2_ = _e3291;
                                    let _e3293 = s1_;
                                    let _e3302 = i1_;
                                    let _e3306 = nI3_(((normalize((_e3293.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3302))));
                                    r1_ = _e3306;
                                    let _e3308 = s2_;
                                    let _e3317 = i2_;
                                    let _e3321 = nI3_(((normalize((_e3308.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3317))));
                                    r2_ = _e3321;
                                    let _e3323 = w2_;
                                    tf = _e3323.y;
                                    let _e3327 = s1_;
                                    let _e3331 = s2_;
                                    let _e3336 = s1_;
                                    let _e3343 = r1_;
                                    let _e3349 = r2_;
                                    let _e3355 = tf;
                                    t_9 = clamp(((((((0.66f * _e3327.x) + ((0.46f * _e3331.x) * (0.35f + (0.65f * _e3336.x)))) + (0.62f * (_e3343 - 0.5f))) + (0.55f * (_e3349 - 0.5f))) + (0.45f * (_e3355 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3367 = s1_;
                                    let _e3371 = s2_;
                                    gd = ((0.34f * _e3367.yzw) + (0.26f * _e3371.yzw));
                                    let _e3376 = c_32;
                                    let _e3386 = t_9;
                                    let _e3387 = t_9;
                                    let _e3391 = t_9;
                                    let _e3399 = q_33;
                                    let _e3402 = nI3_((_e3399 * 13f));
                                    let _e3405 = fm;
                                    let _e3407 = mix(_e3376.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3386 * _e3387) * (1.5f - (0.5f * _e3391))))) * mix(0.7f, 1.2f, _e3402)), vec3(_e3405));
                                    c_32.x = _e3407.x;
                                    c_32.y = _e3407.y;
                                    c_32.z = _e3407.z;
                                    let _e3414 = global.uMosD;
                                    if (_e3414.x > 0f) {
                                        let _e3418 = c_32;
                                        let _e3421 = global.uMosD;
                                        let _e3423 = fm;
                                        let _e3426 = global.uMosD;
                                        let _e3428 = global.uMosD;
                                        let _e3431 = px_19;
                                        let _e3432 = px_19;
                                        let _e3438 = (_e3418.xyz * (1f - ((_e3421.x * _e3423) * min(1f, ((_e3426.y * _e3428.y) / (_e3431 * _e3432))))));
                                        c_32.x = _e3438.x;
                                        c_32.y = _e3438.y;
                                        c_32.z = _e3438.z;
                                    }
                                    let _e3445 = dn;
                                    let _e3447 = gd;
                                    let _e3451 = gd;
                                    let _e3455 = gd;
                                    let _e3458 = gd;
                                    let _e3462 = gd;
                                    let _e3469 = fm;
                                    dn = mix(_e3445, -(vec3<f32>(((0.8f * _e3447.x) - (0.6f * _e3451.z)), _e3455.y, ((0.8f * _e3458.z) + (0.6f * _e3462.x)))), vec3((0.85f * _e3469)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3473 = global.uSand;
            if (_e3473 > 0f) {
                {
                    let _e3476 = global.uSand;
                    let _e3478 = kM;
                    let _e3481 = global.uMat2_;
                    if (_e3481.z > 0.5f) {
                        let _e3485 = flat;
                        let _e3488 = nb_2;
                        local_74 = (_e3485 * smoothstep(0.86f, 0.95f, _e3488.y));
                    } else {
                        let _e3494 = nb_2;
                        local_74 = smoothstep(0.66f, 0.8f, _e3494.y);
                    }
                    let _e3498 = local_74;
                    let _e3502 = ab;
                    kS = (((_e3476 * (1f - _e3478)) * _e3498) * smoothstep(0.86f, 0.97f, _e3502.w));
                    let _e3507 = c_32;
                    let _e3510 = Pm;
                    let _e3516 = noise3_((_e3510 * vec3<f32>(110f, 1f, 110f)));
                    let _e3519 = vec3((0.92f + (0.16f * _e3516)));
                    let _e3525 = kS;
                    c_32 = mix(_e3507, vec4<f32>(_e3519.x, _e3519.y, _e3519.z, 0.5f), vec4(_e3525));
                    let _e3528 = dn;
                    let _e3531 = kS;
                    dn = (_e3528 * (1f - (0.9f * _e3531)));
                }
            }
            let _e3535 = global.uLogB;
            if (_e3535.w > 1.5f) {
                let _e3539 = gFilm;
                let _e3542 = kW;
                gFilm = (_e3539 * (1f - (0.7f * _e3542)));
            }
            {
                let _e3548 = ab;
                k_27 = smoothstep(0.19f, 0.16f, _e3548.w);
                let _e3554 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3554.w);
                let _e3557 = k_27;
                if (_e3557 > 0f) {
                    {
                        let _e3560 = c_32;
                        let _e3564 = k_27;
                        c_32 = mix(_e3560, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3564));
                        let _e3567 = dn;
                        let _e3569 = k_27;
                        dn = (_e3567 * (1f - _e3569));
                        let _e3572 = tone;
                        let _e3573 = alb;
                        let _e3574 = ab;
                        let _e3576 = ab;
                        let _e3579 = gPol;
                        let _e3582 = k_27;
                        tone = mix(_e3572, mix(_e3573, (_e3574.xyz * _e3576.xyz), vec3(_e3579)), vec3(_e3582));
                        let _e3585 = wet;
                        let _e3587 = k_27;
                        wet = (_e3585 * (1f - _e3587));
                        let _e3590 = gShine;
                        let _e3592 = k_27;
                        let _e3594 = gPol;
                        gShine = (_e3590 * (1f - (_e3592 * (1f - _e3594))));
                    }
                }
            }
            let _e3599 = global.uErt;
            if (_e3599 > 0f) {
                {
                    let _e3602 = uv_5;
                    let _e3604 = up;
                    let _e3606 = global.uDomain;
                    let _e3609 = lod_1;
                    let _e3612 = textureSampleLevel(uAlb, uAlb_s, (_e3602 + ((0.5f * _e3604) / _e3606)), min(_e3609, 1f));
                    ea = _e3612;
                    let _e3614 = ea;
                    let _e3616 = ea;
                    let _e3618 = (_e3614.xyz * _e3616.xyz);
                    ea.x = _e3618.x;
                    ea.y = _e3618.y;
                    ea.z = _e3618.z;
                    let _e3627 = nb_2;
                    let _e3629 = nt;
                    let _e3635 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3627.y, _e3629.y)) * smoothstep(0.985f, 0.965f, _e3635.w));
                    let _e3642 = ea;
                    let _e3647 = ea;
                    let _e3649 = ea;
                    let _e3651 = ea;
                    let _e3656 = thE;
                    let _e3660 = rkW;
                    let _e3664 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3642.w) * max(smoothstep(0.32f, 0.24f, max(_e3647.x, max(_e3649.y, _e3651.z))), _e3656)) * (1f - _e3660)) * step(0.5f, _e3664));
                    let _e3668 = ea;
                    let _e3674 = thE;
                    let _e3676 = mix(_e3668.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3674));
                    ea.x = _e3676.x;
                    ea.y = _e3676.y;
                    ea.z = _e3676.z;
                    let _e3683 = kE;
                    if (_e3683 > 0.01f) {
                        let _e3686 = kE;
                        let _e3691 = Pm;
                        let _e3697 = noise3_((_e3691 * vec3<f32>(70f, 48f, 70f)));
                        let _e3700 = Pm;
                        let _e3706 = noise3_(((_e3700 * 190f) + vec3(5f)));
                        let _e3710 = thE;
                        kE = (_e3686 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3697) + (0.3f * _e3706))), _e3710));
                    }
                    let _e3713 = kE;
                    if (_e3713 > 0.01f) {
                        {
                            let _e3716 = Pm;
                            let _e3717 = px_19;
                            let _e3718 = crumb(_e3716, _e3717);
                            m_15 = _e3718;
                            let _e3720 = c_32;
                            let _e3723 = m_15;
                            let _e3730 = px_19;
                            let _e3736 = Pm;
                            let _e3739 = noise3_((_e3736 * 620f));
                            let _e3747 = px_19;
                            let _e3754 = Pm;
                            let _e3760 = noise3_(((_e3754 * 290f) + vec3(3f)));
                            let _e3770 = Pm;
                            let _e3777 = noise3_(((_e3770.zxy * 171f) + vec3(7f)));
                            let _e3782 = vec3((((0.86f + (0.42f * _e3723.w)) * ((1f + (clamp((1.6f - (620f * _e3730)), 0f, 1f) * (_e3739 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3747)), 0f, 1f)) * (_e3760 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3777)))));
                            let _e3785 = m_15;
                            let _e3793 = kE;
                            c_32 = mix(_e3720, vec4<f32>(_e3782.x, _e3782.y, _e3782.z, (0.36f + (0.9f * _e3785.w))), vec4(_e3793));
                            let _e3796 = dn;
                            let _e3797 = m_15;
                            let _e3800 = kE;
                            dn = mix(_e3796, -(_e3797.xyz), vec3(_e3800));
                            let _e3803 = tone;
                            let _e3804 = ea;
                            let _e3806 = kE;
                            tone = mix(_e3803, _e3804.xyz, vec3(_e3806));
                            let _e3809 = gFilm;
                            let _e3812 = kE;
                            gFilm = (_e3809 * (1f - (0.8f * _e3812)));
                            let _e3816 = gMos;
                            let _e3818 = kE;
                            gMos = (_e3816 * (1f - _e3818));
                        }
                    }
                }
            }
            let _e3821 = tone;
            let _e3822 = c_32;
            let _e3827 = global.uMat;
            alb = (_e3821 * pow(max(_e3822.xyz, vec3(0.001f)), vec3(_e3827.y)));
            let _e3832 = gMos;
            if (_e3832 > 0f) {
                let _e3835 = alb;
                let _e3837 = alb;
                let _e3842 = alb;
                let _e3846 = gMos;
                let _e3848 = mix(_e3835.xz, min(_e3837.xz, (vec2<f32>(1.25f, 0.6f) * _e3842.y)), vec2(_e3846));
                alb.x = _e3848.x;
                alb.z = _e3848.y;
            }
            let _e3853 = dn;
            gDn = _e3853;
            let _e3854 = n_21;
            let _e3855 = dn;
            let _e3856 = global.uMat2_;
            n_21 = normalize((_e3854 + (_e3855 * _e3856.y)));
            let _e3864 = c_32;
            let _e3867 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3864.w), _e3867.w);
            {
                let _e3870 = alb;
                aw_1 = (pow(_e3870, vec3(1.2f)) * 0.62f);
                let _e3877 = global.uWgl;
                if (_e3877.x > 0f) {
                    let _e3881 = alb;
                    let _e3886 = alb;
                    let _e3891 = aw_1;
                    let _e3894 = uv_5;
                    let _e3895 = textureSample(uState, uState_s, _e3894);
                    let _e3897 = inP;
                    aw_1 = mix(((_e3881 * 0.565f) / (vec3(1f) - (0.435f * _e3886))), _e3891, vec3(smoothstep(0.005f, 0.03f, ((_e3895.x * _e3897) * 1f))));
                }
                let _e3904 = alb;
                let _e3905 = aw_1;
                let _e3906 = wet;
                let _e3908 = gPol;
                alb = mix(_e3904, _e3905, vec3((_e3906 * (1f - _e3908))));
            }
        }
    } else {
        let _e3913 = alb;
        let _e3916 = wet;
        alb = (_e3913 * mix(1f, 0.5f, _e3916));
    }
    let _e3919 = global.uMat2_;
    let _e3923 = P_20;
    if ((_e3919.z > 0.5f) && (_e3923.x < 0f)) {
        {
            let _e3928 = P_20;
            let _e3935 = noise(((_e3928.xz * 0.9f) + vec2(5f)));
            g1_ = _e3935;
            let _e3939 = P_20;
            let _e3943 = g1_;
            let _e3951 = P_20;
            let _e3959 = P_20;
            let _e3966 = noise(((_e3959.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3939.x) + (0.9f * (_e3943 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3951.z - 3.9f)) - 0.25f) + (0.8f * (_e3966 - 0.5f)))));
            let _e3984 = g1_;
            let _e3989 = P_20;
            let _e3995 = noise3_((_e3989 * vec3<f32>(46f, 9f, 46f)));
            let _e4000 = P_20;
            let _e4006 = noise3_((_e4000 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3984))) * (0.5f + _e3995)) * (0.6f + (0.8f * _e4006)));
            let _e4011 = alb;
            let _e4012 = mc;
            let _e4014 = md;
            alb = mix(_e4011, _e4012, vec3((0.94f * _e4014)));
            let _e4018 = n_21;
            let _e4024 = md;
            n_21 = normalize(mix(_e4018, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4024))));
        }
    }
    let _e4029 = global.uSunT;
    let _e4031 = global.uLt;
    let _e4034 = gSun;
    let _e4036 = n_21;
    let _e4037 = global.uSunD;
    let _e4042 = nn;
    let _e4045 = P_20;
    let _e4046 = sShade(_e4045);
    let _e4048 = gAmb;
    let _e4049 = global.uAmbT;
    let _e4051 = global.uLt;
    let _e4056 = n_21;
    let _e4063 = nn;
    lit_1 = (((((((SUN0_ * _e4029) * _e4031.x) * _e4034) * max(dot(_e4036, _e4037), 0f)) * _e4042.z) * _e4046) + ((((_e4048 * _e4049) * _e4051.y) * (0.55f + (0.45f * _e4056.y))) * mix(0.3f, 1f, _e4063.w)));
    let _e4069 = global.uLt2_;
    if (_e4069.w > 0.5f) {
        {
            let _e4073 = P_20;
            Ps_1 = _e4073;
            let _e4075 = stp;
            if (_e4075 < 0.5f) {
                let _e4079 = P_20;
                let _e4081 = P_20;
                let _e4083 = sBfW(_e4081.xz);
                Ps_1.y = max(_e4079.y, _e4083);
            }
            let _e4085 = Ps_1;
            let _e4086 = nb_2;
            let _e4089 = stp;
            let _e4093 = global.uLt3_;
            Ps_1 = (_e4085 + ((_e4086 * (0.5f + (1.5f * _e4089))) * _e4093.y));
            let _e4097 = Ps_1;
            let _e4098 = sSun(_e4097);
            sv = _e4098;
            let _e4100 = P_20;
            let _e4102 = sVis2_(_e4100.xz);
            vis = _e4102.x;
            let _e4105 = stp;
            if (_e4105 > 0.02f) {
                let _e4108 = vis;
                let _e4109 = P_20;
                let _e4110 = nb_2;
                let _e4111 = sFace(_e4109, _e4110);
                let _e4114 = stp;
                vis = mix(_e4108, _e4111, smoothstep(0.02f, 0.4f, _e4114));
            }
            let _e4117 = vis;
            let _e4118 = mAO;
            vis = (_e4117 * _e4118);
            let _e4120 = n_21;
            let _e4121 = sAmb(_e4120);
            let _e4122 = vis;
            let _e4123 = global.uLt2_;
            gAmb = (_e4121 * pow(_e4122, _e4123.y));
            let _e4127 = sv;
            let _e4128 = P_20;
            let _e4129 = sShade(_e4128);
            let _e4131 = vis;
            let _e4132 = vec2<f32>((_e4127 * _e4129), _e4131);
            nn.z = _e4132.x;
            nn.w = _e4132.y;
            gSkyR = 0.15f;
            let _e4138 = global.uSunT;
            let _e4140 = global.uLt;
            let _e4143 = gSun;
            let _e4145 = n_21;
            let _e4146 = global.uSunD;
            let _e4151 = sv;
            let _e4153 = P_20;
            let _e4154 = sShade(_e4153);
            let _e4156 = gAmb;
            let _e4157 = global.uAmbT;
            let _e4159 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4138) * _e4140.x) * _e4143) * max(dot(_e4145, _e4146), 0f)) * _e4151) * _e4154) + ((_e4156 * _e4157) * _e4159.y));
            let _e4163 = alb;
            let _e4169 = global.uLt2_;
            let _e4173 = vis;
            bo = (((_e4163 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e4169.z) * (1f - _e4173));
            let _e4177 = global.uSunA;
            if (_e4177.w > 0f) {
                {
                    let _e4181 = P_20;
                    let _e4183 = n_21;
                    let _e4184 = sBnc(_e4181.xz, _e4183);
                    B = _e4184;
                    let _e4186 = bo;
                    let _e4187 = B;
                    let _e4188 = mAO;
                    let _e4190 = alb;
                    let _e4192 = mAO;
                    let _e4195 = B;
                    let _e4196 = lit_1;
                    let _e4200 = P_20;
                    let _e4202 = sMapUV(_e4200.xz);
                    let _e4203 = sMapIn(_e4202);
                    bo = mix(_e4186, ((_e4187 * _e4188) + ((_e4190 * (1f - _e4192)) * (_e4195 + _e4196))), vec3(_e4203));
                }
            }
            let _e4206 = lit_1;
            let _e4207 = bo;
            lit_1 = (_e4206 + _e4207);
        }
    }
    let _e4209 = global.uWhL;
    let _e4212 = global.uLt2_;
    let _e4217 = inP;
    if (((_e4209 > 0f) && (_e4212.w > 0.5f)) && (_e4217 > 0f)) {
        {
            let _e4221 = lit_1;
            let _e4222 = inP;
            let _e4224 = nn;
            let _e4228 = P_20;
            let _e4229 = nb_2;
            let _e4230 = n_21;
            let _e4231 = whiteLight(_e4228, _e4229, _e4230);
            lit_1 = (_e4221 + ((_e4222 * (1f - _e4224.w)) * _e4231));
            let _e4234 = gGL;
            let _e4238 = global.uSunA;
            if ((_e4234.w > 0.0001f) && (_e4238.w <= 0f)) {
                let _e4243 = lit_1;
                let _e4244 = inP;
                let _e4245 = global.uGdL;
                let _e4249 = nb_2;
                let _e4255 = nn;
                let _e4259 = global.uLt2_;
                let _e4262 = gGL;
                let _e4264 = gGL;
                let _e4268 = alb;
                lit_1 = (_e4243 + (((((_e4244 * _e4245) * smoothstep(0.35f, 0.8f, length(_e4249.xz))) * (1f - _e4255.w)) * _e4259.z) * ((_e4262.xyz / vec3(_e4264.w)) - (_e4268 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e4277 = alb;
    let _e4278 = global.uGnd;
    let _e4281 = rkW;
    let _e4282 = gMos;
    let _e4283 = global.uMosG;
    alb = (_e4277 * mix(_e4278, vec3(1f), vec3(max(_e4281, (_e4282 * _e4283)))));
    let _e4289 = alb;
    let _e4290 = lit_1;
    col = (_e4289 * _e4290);
    let _e4293 = global.uRimK;
    if (_e4293 > 0f) {
        let _e4296 = col;
        let _e4297 = alb;
        let _e4301 = global.uSunT;
        let _e4303 = global.uLt;
        let _e4306 = gSun;
        let _e4309 = nn;
        let _e4312 = global.uRimK;
        let _e4315 = n_21;
        let _e4316 = rd_12;
        let _e4326 = rd_12;
        let _e4327 = global.uSunD;
        col = (_e4296 + ((((((_e4297 + vec3(0.02f)) * (((SUN0_ * _e4301) * _e4303.x) * _e4306)) * _e4309.z) * _e4312) * pow((1f - clamp(dot(_e4315, -(_e4316)), 0f, 1f)), 3f)) * max(dot(_e4326, _e4327), 0f)));
    }
    let _e4333 = uv_5;
    let _e4334 = textureSample(uState, uState_s, _e4333);
    dw = _e4334.x;
    let _e4337 = col;
    cD = _e4337;
    let _e4339 = dw;
    let _e4342 = nb_2;
    let _e4347 = gShine;
    if (((_e4339 > 0.004f) && (_e4342.y < 0.8f)) && (_e4347 > 0.01f)) {
        {
            let _e4352 = textureDimensions(uState, 0i);
            z_9 = vec2<i32>(_e4352);
            let _e4355 = uv_5;
            let _e4356 = z_9;
            i0_ = vec2<i32>(floor(((_e4355 * vec2<f32>(_e4356)) - vec2(0.5f))));
            loop {
                let _e4369 = j_2;
                if !((_e4369 < 4i)) {
                    break;
                }
                {
                    let _e4376 = i0_;
                    let _e4377 = j_2;
                    let _e4380 = j_2;
                    let _e4387 = z_9;
                    c_33 = clamp((_e4376 + vec2<i32>((_e4377 & 1i), (_e4380 >> 1u))), vec2(0i), (_e4387 - vec2(1i)));
                    let _e4393 = c_33;
                    let _e4395 = textureLoad(uState, _e4393, 0i);
                    d_29 = _e4395.x;
                    let _e4398 = d_29;
                    if (_e4398 > 0.004f) {
                        let _e4401 = top;
                        let _e4402 = c_33;
                        let _e4404 = textureLoad(uSimB, _e4402, 0i);
                        let _e4406 = d_29;
                        top = max(_e4401, (_e4404.x + _e4406));
                    }
                }
                continuing {
                    let _e4373 = j_2;
                    j_2 = (_e4373 + 1i);
                }
            }
            let _e4409 = dw;
            let _e4410 = top;
            let _e4411 = P_20;
            dw = min(_e4409, max((_e4410 - _e4411.y), 0f));
        }
    }
    let _e4420 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e4420));
    let _e4424 = global.uWgl;
    let _e4428 = gShine;
    let _e4429 = gFilm;
    let _e4431 = dry_1;
    if ((_e4424.x > 0f) && (((_e4428 * _e4429) * _e4431) > 0.01f)) {
        {
            let _e4436 = n_21;
            let _e4437 = global.uWgl;
            let _e4439 = gDn;
            nf_1 = (_e4436 + (_e4437.w * _e4439));
            let _e4444 = global.uWgl;
            let _e4447 = global.uWgl;
            let _e4450 = pxw;
            let _e4452 = global.uMat;
            gk = ((2f * _e4444.y) * clamp(((_e4447.z / ((1.5f * _e4450) * _e4452.w)) - 0.25f), 0f, 1f));
            let _e4463 = gk;
            if (_e4463 > 0f) {
                {
                    let _e4466 = nf_1;
                    let _e4467 = gk;
                    let _e4470 = P_20;
                    let _e4471 = global.uMat;
                    let _e4474 = global.uWgl;
                    let _e4478 = noised3_(((_e4470 * _e4471.w) / vec3(_e4474.z)));
                    nf_1 = (_e4466 + ((_e4467 * 0.52f) * _e4478.yzw));
                }
            }
            let _e4482 = nf_1;
            nf_1 = normalize(_e4482);
            let _e4484 = rd_12;
            let _e4485 = nf_1;
            rr_1 = reflect(_e4484, _e4485);
            if false {
                let _e4489 = gRun;
                local_75 = vec3<f32>(_e4489, 0.1f, 0.55f);
            } else {
                let _e4493 = global.uWgF;
                local_75 = _e4493.xyz;
            }
            let _e4496 = local_75;
            wf_1 = _e4496;
            let _e4498 = rd_12;
            let _e4500 = nf_1;
            let _e4502 = global.uWgF;
            let _e4506 = schlick(max(dot(-(_e4498), _e4500), _e4502.w), 0.03f);
            let _e4509 = wf_1;
            let _e4511 = wf_1;
            let _e4513 = rr_1;
            f1_ = (_e4506 * mix(0.08f, 1f, smoothstep(_e4509.y, _e4511.z, _e4513.y)));
            let _e4519 = rd_12;
            let _e4521 = n_21;
            let _e4523 = global.uWgF;
            let _e4527 = schlick(max(dot(-(_e4519), _e4521), _e4523.w), 0.03f);
            let _e4530 = wf_1;
            let _e4532 = wf_1;
            let _e4534 = rd_12;
            let _e4535 = n_21;
            f0_2 = (_e4527 * mix(0.08f, 1f, smoothstep(_e4530.y, _e4532.z, reflect(_e4534, _e4535).y)));
            let _e4543 = rr_1;
            rr_1.y = abs(_e4543.y);
            let _e4549 = global.uRain;
            if (_e4549 < 1f) {
                let _e4552 = rr_1;
                let _e4553 = gSkyR;
                let _e4554 = sSky(_e4552, _e4553);
                e_15 = _e4554;
            }
            let _e4555 = global.uRain;
            if (_e4555 > 0f) {
                let _e4558 = e_15;
                let _e4568 = rr_1;
                let _e4574 = nI3_(((_e4568 * 4f) + vec3(11f)));
                let _e4577 = rr_1;
                let _e4584 = global.uRain;
                e_15 = mix(_e4558, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4574) + (0.5f * _e4577.y))))), vec3(_e4584));
            }
            let _e4587 = e_15;
            let _e4594 = e_15;
            e_15 = mix(vec3(dot(_e4587, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4594, vec3(0.3f));
            let _e4598 = col;
            let _e4599 = global.uWgl;
            let _e4601 = gShine;
            let _e4603 = gFilm;
            let _e4605 = dry_1;
            let _e4607 = wf_1;
            let _e4609 = f0_2;
            let _e4610 = f1_;
            let _e4613 = f1_;
            let _e4614 = f0_2;
            let _e4620 = e_15;
            if false {
                let _e4627 = e_15;
                let _e4632 = global.uRain;
                local_76 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4627.y)), 2f, _e4632);
            } else {
                local_76 = 1f;
            }
            let _e4636 = local_76;
            let _e4638 = nn;
            col = (_e4598 + (((((((_e4599.x * _e4601) * _e4603) * _e4605) * ((_e4607.x * min(_e4609, _e4610)) + max((_e4613 - _e4614), 0f))) * _e4620) * _e4636) * _e4638.w));
        }
    }
    {
        let _e4642 = n_21;
        let _e4643 = gShine;
        let _e4644 = global.uGlt;
        let _e4647 = gDn;
        nf_2 = normalize((_e4642 + ((_e4643 * _e4644.z) * _e4647)));
        let _e4652 = rd_12;
        let _e4653 = nf_2;
        rr_2 = reflect(_e4652, _e4653);
        let _e4657 = wet;
        let _e4660 = gShine;
        sh_3 = mix((0.25f * _e4657), 0.8f, _e4660);
        let _e4663 = global.uLt2_;
        if (_e4663.w > 0.5f) {
            let _e4667 = sh_3;
            let _e4673 = rr_2;
            let _e4678 = wet;
            sh_3 = (_e4667 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4673.y))), _e4678));
        }
        let _e4682 = rr_2;
        rr_2.y = abs(_e4682.y);
        let _e4685 = sh_3;
        let _e4687 = global.uWgl;
        let _e4691 = gShine;
        let _e4693 = gFilm;
        sh_3 = (_e4685 * (1f - ((min(_e4687.x, 1f) * _e4691) * _e4693)));
        let _e4697 = sh_3;
        let _e4699 = gPol;
        sh_3 = mix(_e4697, 1f, _e4699);
        let _e4701 = sh_3;
        let _e4704 = gMos;
        let _e4706 = global.uRain;
        sh_3 = (_e4701 * (1f - ((0.85f * _e4704) * _e4706)));
        let _e4710 = sh_3;
        let _e4711 = global.uLt2_;
        if (_e4711.w > 0.5f) {
            let _e4715 = dry_1;
            let _e4716 = rd_12;
            let _e4718 = nf_2;
            let _e4723 = schlick(max(dot(-(_e4716), _e4718), 0.2f), 0.03f);
            local_77 = (_e4715 * _e4723);
        } else {
            let _e4725 = rd_12;
            let _e4727 = nf_2;
            let _e4732 = schlick(max(dot(-(_e4725), _e4727), 0f), 0.03f);
            local_77 = _e4732;
        }
        let _e4734 = local_77;
        sh_3 = (_e4710 * _e4734);
        let _e4736 = sh_3;
        if (_e4736 > 0f) {
            let _e4739 = col;
            let _e4740 = sh_3;
            let _e4741 = rr_2;
            let _e4742 = gSkyR;
            let _e4743 = sSky(_e4741, _e4742);
            let _e4745 = global.uMat;
            if (_e4745.x > 0.5f) {
                local_78 = 1f;
            } else {
                local_78 = 0.6f;
            }
            let _e4752 = local_78;
            let _e4754 = nn;
            col = (_e4739 + (((_e4740 * _e4743) * _e4752) * _e4754.w));
        }
        let _e4758 = gPol;
        let _e4759 = dry_1;
        if ((_e4758 * _e4759) > 0.01f) {
            {
                let _e4763 = global.uSunD;
                let _e4764 = rd_12;
                hv = normalize((_e4763 - _e4764));
                let _e4768 = col;
                let _e4769 = gPol;
                let _e4770 = dry_1;
                let _e4772 = global.uSunT;
                let _e4774 = global.uLt;
                let _e4777 = gSun;
                let _e4780 = nn;
                let _e4783 = rd_12;
                let _e4785 = hv;
                let _e4790 = schlick(max(dot(-(_e4783), _e4785), 0f), 0.04f);
                let _e4792 = n_21;
                let _e4793 = rd_12;
                let _e4795 = global.uSunD;
                let _e4797 = ggx(_e4792, -(_e4793), _e4795, 0.16f);
                col = (_e4768 + (((((_e4769 * _e4770) * (((SUN0_ * _e4772) * _e4774.x) * _e4777)) * _e4780.z) * _e4790) * min(_e4797, 6f)));
            }
        }
        let _e4802 = global.uMat;
        let _e4806 = gShine;
        let _e4807 = dry_1;
        if ((_e4802.x > 0.5f) && ((_e4806 * _e4807) > 0.01f)) {
            {
                let _e4812 = global.uSunD;
                let _e4813 = rd_12;
                hv_1 = normalize((_e4812 - _e4813));
                let _e4817 = nn;
                let _e4821 = rd_12;
                let _e4823 = hv_1;
                let _e4828 = schlick(max(dot(-(_e4821), _e4823), 0f), 0.03f);
                sc = ((_e4817.z * 3.1415927f) * _e4828);
                let _e4831 = n_21;
                let _e4832 = rd_12;
                let _e4834 = global.uSunD;
                let _e4835 = global.uGlt;
                let _e4841 = ggx(_e4831, -(_e4832), _e4834, min((_e4835.y * 2.5f), 0.6f));
                sB = _e4841;
                let _e4843 = nf_2;
                let _e4844 = rd_12;
                let _e4846 = global.uSunD;
                let _e4847 = global.uGlt;
                let _e4849 = ggx(_e4843, -(_e4844), _e4846, _e4847.y);
                sG = _e4849;
                let _e4851 = global.uSunT;
                let _e4853 = global.uLt;
                let _e4856 = gSun;
                let _e4858 = sc;
                let _e4860 = global.uGlt;
                let _e4862 = sB;
                let _e4864 = global.uGlt;
                let _e4866 = sG;
                let _e4870 = sB;
                sg = (((((SUN0_ * _e4851) * _e4853.x) * _e4856) * _e4858) * ((_e4860.w * _e4862) + ((_e4864.x * _e4866) * smoothstep(0.05f, 0.5f, _e4870))));
                let _e4876 = col;
                let _e4877 = gShine;
                let _e4878 = dry_1;
                let _e4880 = sg;
                let _e4883 = sg;
                let _e4885 = sg;
                let _e4887 = sg;
                col = (_e4876 + (((_e4877 * _e4878) * _e4880) / vec3((1f + (max(_e4883.x, max(_e4885.y, _e4887.z)) / 3f)))));
            }
        }
    }
    let _e4897 = col;
    let _e4898 = cD;
    let _e4907 = gPol;
    gMir = (dot((_e4897 - _e4898), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4907)));
    let _e4911 = global.uFlmB;
    let _e4914 = inP;
    if ((_e4911 > 0f) && (_e4914 > 0.5f)) {
        {
            let _e4918 = uv_5;
            let _e4919 = textureSample(uState, uState_s, _e4918);
            sf = _e4919;
            let _e4921 = sf;
            let _e4925 = sf;
            if ((_e4921.x > 0.0005f) && (_e4925.x < 0.02f)) {
                {
                    let _e4930 = sf;
                    a_27 = min(_e4930.w, 0.75f);
                    let _e4935 = global.uFlmB;
                    let _e4936 = a_27;
                    let _e4939 = a_27;
                    let _e4942 = sf;
                    tf_1 = (((_e4935 * _e4936) / (1f - _e4939)) * _e4942.x);
                    let _e4946 = sf;
                    let _e4950 = sf;
                    fr_1 = (length(_e4946.yz) / sqrt((9.81f * _e4950.x)));
                    let _e4956 = tf_1;
                    let _e4959 = fr_1;
                    let _e4964 = sf;
                    tf_1 = (_e4956 * (smoothstep(2f, 4f, _e4959) * (1f - smoothstep(0.01f, 0.02f, _e4964.x))));
                    let _e4971 = gAmb;
                    let _e4972 = global.uAmbT;
                    let _e4974 = global.uLt;
                    let _e4981 = gAmb;
                    let _e4982 = global.uAmbT;
                    let _e4984 = global.uLt;
                    let _e4993 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4971 * _e4972) * _e4974.y), vec3(0.3333f))), ((_e4981 * _e4982) * _e4984.y), vec3(0.3f))) * (0.6f + (0.4f * _e4993.y)));
                    let _e5004 = col;
                    let _e5005 = vl;
                    let _e5006 = tf_1;
                    let _e5009 = tf_1;
                    let _e5016 = col;
                    let _e5017 = lw_1;
                    let _e5019 = vl;
                    let _e5020 = lw_1;
                    col = (_e5004 + (((_e5005 * _e5006) / vec3((2f + _e5009))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5016, _e5017) / dot(_e5019, _e5020))))));
                }
            }
        }
    }
    let _e5027 = global.uOutS;
    let _e5030 = inP;
    if ((_e5027 > 0f) && (_e5030 < 1f)) {
        {
            let _e5034 = P_20;
            let _e5037 = global.uDomain;
            let _e5040 = global.uDomain;
            let _e5043 = global.uDomain;
            c_34 = (clamp(_e5034.xz, (0.01f * _e5037), (0.99f * _e5040)) / _e5043);
            let _e5046 = c_34;
            let _e5047 = textureSample(uState, uState_s, _e5046);
            so = _e5047;
            let _e5049 = P_20;
            let _e5051 = P_20;
            let _e5055 = global.uDomain;
            ro = length((_e5049.xz - clamp(_e5051.xz, vec2(0f), _e5055)));
            let _e5060 = global.uOutS;
            let _e5062 = inP;
            let _e5067 = nb_2;
            let _e5073 = so;
            let _e5079 = ro;
            let _e5086 = ro;
            let _e5090 = P_20;
            let _e5092 = so;
            let _e5095 = c_34;
            let _e5096 = textureSample(uSimB, uSimB_s, _e5095);
            w_14 = ((((_e5060 * (1f - _e5062)) * smoothstep(0.85f, 0.95f, _e5067.y)) * smoothstep(0.006f, 0.03f, _e5073.x)) * (1f - smoothstep(min(((0.04f * _e5079) - 0.01f), 0.12f), min((0.1f * _e5086), 0.25f), ((_e5090.y - _e5092.x) - _e5096.x))));
            let _e5103 = w_14;
            if (_e5103 > 0f) {
                {
                    let _e5106 = P_20;
                    q_34 = (_e5106.xz * vec2<f32>(5f, 2.2f));
                    let _e5117 = pxw;
                    let _e5119 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5117) / max(-(_e5119.y), 0.05f))));
                    let _e5131 = rf;
                    let _e5135 = q_34;
                    let _e5136 = noise(_e5135);
                    let _e5138 = q_34;
                    let _e5144 = noise(((_e5138 * 2.3f) + vec2(4f)));
                    let _e5151 = rf;
                    let _e5153 = P_20;
                    let _e5162 = noise(((_e5153.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5169 = q_34;
                    let _e5173 = noise((_e5169 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5131))) * ((_e5136 + (0.5f * _e5144)) - 0.75f)) + ((0.5f * _e5151) * (_e5162 - 0.5f))), 1f, (0.1f * (_e5173 - 0.5f))));
                    let _e5180 = rd_12;
                    let _e5181 = nw;
                    rr_3 = reflect(_e5180, _e5181);
                    let _e5185 = rr_3;
                    rr_3.y = abs(_e5185.y);
                    let _e5188 = col;
                    let _e5190 = col;
                    let _e5193 = so;
                    let _e5196 = global.uWatS;
                    let _e5201 = rr_3;
                    let _e5202 = gSkyR;
                    let _e5203 = sSky(_e5201, _e5202);
                    let _e5206 = rd_12;
                    let _e5208 = nw;
                    let _e5213 = schlick(max(dot(-(_e5206), _e5208), 0.02f), 0.02f);
                    let _e5216 = w_14;
                    col = mix(_e5188, mix(((0.22f * _e5190) * exp(((-6f * _e5193.x) * (WSG0_ * _e5196)))), (_e5203 * 1f), vec3(_e5213)), vec3(_e5216));
                    let _e5219 = gMir;
                    let _e5221 = w_14;
                    let _e5223 = col;
                    gMir = (_e5219 + ((0.5f * _e5221) * dot(_e5223, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5231 = global.uDbgG;
    if (_e5231 > 0.5f) {
        let _e5234 = global.uDbgG;
        if (_e5234 < 1.5f) {
            let _e5237 = alb;
            local_81 = _e5237;
        } else {
            let _e5238 = global.uDbgG;
            if (_e5238 < 2.5f) {
                let _e5241 = lit_1;
                local_80 = (_e5241 * 0.3f);
            } else {
                let _e5244 = global.uDbgG;
                if (_e5244 < 3.5f) {
                    let _e5247 = n_21;
                    local_79 = ((_e5247 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5253 = nn;
                    let _e5255 = nn;
                    let _e5257 = wet;
                    local_79 = vec3<f32>(_e5253.z, _e5255.w, _e5257);
                }
                let _e5260 = local_79;
                local_80 = _e5260;
            }
            let _e5262 = local_80;
            local_81 = _e5262;
        }
        let _e5264 = local_81;
        col = _e5264;
    }
    let _e5265 = col;
    let _e5266 = rd_12;
    let _e5267 = t_8;
    let _e5268 = sFog(_e5265, _e5266, _e5267);
    let _e5273 = clamp(_e5268, vec3(0f), vec3(60000f));
    let _e5274 = t_8;
    o_2 = vec4<f32>(_e5273.x, _e5273.y, _e5273.z, _e5274);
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
    var a_28: vec4<f32> = vec4(0f);
    var b_21: vec4<f32>;
    var c_37: vec4<f32>;
    var d_30: vec4<f32>;
    var q_35: vec2<i32>;
    var i_27: vec2<i32>;
    var D_1: vec3<f32>;
    var e_16: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_28: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_17: vec4<f32>;
    var o_1: f32;
    var r_13: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_9;
    f_21 = _e23;
    let _e28 = a_28;
    b_21 = _e28;
    let _e30 = a_28;
    c_37 = _e30;
    let _e32 = a_28;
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
    k_28 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_28;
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
                    a_28 = _e172;
                    let _e173 = i_27;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_21 = _e179;
                    let _e180 = i_27;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_37 = _e186;
                    let _e187 = i_27;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_30 = _e193;
                    let _e194 = a_28;
                    let _e196 = b_21;
                    let _e198 = f_21;
                    let _e201 = c_37;
                    let _e203 = d_30;
                    let _e205 = f_21;
                    let _e208 = f_21;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_28;
                    let _e224 = b_21;
                    let _e227 = c_37;
                    let _e229 = d_30;
                    let _e233 = a_28;
                    let _e235 = b_21;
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
                            let _e259 = a_28;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_18 = 0f;
                            }
                            let _e263 = b_21;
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
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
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
    let _e483 = o_1;
    let _e484 = g_17;
    let _e487 = g_17;
    let _e490 = g_17;
    let _e493 = g_17;
    let _e498 = a_28;
    let _e500 = b_21;
    let _e503 = c_37;
    let _e505 = d_30;
    let _e509 = a_28;
    let _e511 = b_21;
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
