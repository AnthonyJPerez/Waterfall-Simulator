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

fn main_1() {
    var P_20: vec3<f32>;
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
    var d_27: vec2<f32>;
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
    var n_19: vec3<f32>;
    var local_38: f32;
    var oa_1: f32;
    var w_9: f32;
    var e_10: vec2<f32> = vec2<f32>(0.04f, 0f);
    var no: vec3<f32>;
    var oab: vec4<f32>;
    var inP: f32 = 1f;
    var alb: vec3<f32>;
    var st: f32;
    var q_31: vec3<f32>;
    var local_39: f32;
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
    var u_12: f32;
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
    var mt0_: f32;
    var q_32: vec3<f32>;
    var m_11: f32;
    var local_45: f32;
    var local_46: f32;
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
    var m_12: vec4<f32>;
    var w_10: f32;
    var m_13: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_63: vec3<f32>;
    var local_64: vec3<f32>;
    var me: f32;
    var w_12: f32;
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
    var local_65: f32;
    var kS: f32;
    var k_26: f32;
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
    var c_32: vec2<i32>;
    var d_28: f32;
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
    var a_27: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_34: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_70: vec3<f32>;
    var local_71: vec3<f32>;
    var local_72: vec3<f32>;

    let _e131 = vQ_1;
    let _e133 = vP_1;
    let _e135 = vQ_1;
    P_20 = vec3<f32>(_e131.x, _e133.y, _e135.y);
    let _e139 = vP_1;
    let _e140 = global.uEye;
    V = (_e139 - _e140);
    let _e143 = V;
    t_8 = length(_e143);
    let _e146 = V;
    let _e147 = t_8;
    rd_12 = (_e146 / vec3(_e147));
    let _e151 = P_20;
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
    let _e177 = P_20;
    let _e179 = e_9;
    let _e184 = sBfW((_e177.xz - vec2<f32>(_e179.x, 0f)));
    h0_ = _e184;
    let _e186 = P_20;
    let _e188 = e_9;
    let _e193 = sBfW((_e186.xz + vec2<f32>(_e188.x, 0f)));
    h1_1 = _e193;
    let _e195 = P_20;
    let _e198 = e_9;
    let _e202 = sBfW((_e195.xz - vec2<f32>(0f, _e198.y)));
    h2_1 = _e202;
    let _e204 = P_20;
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
    let _e237 = P_20;
    let _e239 = E2_;
    let _e244 = sBfW((_e237.xz - vec2<f32>(_e239.x, 0f)));
    let _e245 = P_20;
    let _e247 = E2_;
    let _e252 = sBfW((_e245.xz + vec2<f32>(_e247.x, 0f)));
    let _e255 = E2_;
    let _e260 = P_20;
    let _e263 = E2_;
    let _e267 = sBfW((_e260.xz - vec2<f32>(0f, _e263.y)));
    let _e268 = P_20;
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
                    d_27 = vec2<f32>(cos(_e320), sin(_e322));
                    let _e326 = gs;
                    let _e327 = d_27;
                    let _e328 = P_20;
                    let _e330 = d_27;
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
                local_34 = smoothstep(0.98f, 0.8f, min(_e360.y, _e362.y));
            } else {
                let _e368 = nb_2;
                local_34 = smoothstep(0.85f, 0.6f, _e368.y);
            }
            let _e372 = local_34;
            nb_2 = normalize(mix(_e355, _e356, vec3(_e372)));
        }
    }
    let _e376 = nb_2;
    nt = _e376;
    let _e378 = P_20;
    let _e379 = dpdx(_e378);
    let _e380 = P_20;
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
                        local_35 = (abs(_e428.y) / _e431);
                    } else {
                        local_35 = 1f;
                    }
                    let _e435 = local_35;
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
        local_36 = smoothstep(0.85f, 0.5f, _e542.y);
    } else {
        let _e547 = nb_2;
        local_36 = smoothstep(0.8f, 0.4f, _e547.y);
    }
    let _e551 = local_36;
    sto = _e551;
    let _e553 = sto;
    let _e554 = fc;
    stp = max(_e553, _e554);
    let _e557 = sto;
    let _e558 = global.uMat;
    if (_e558.x > 0.5f) {
        local_37 = 5f;
    } else {
        local_37 = 3f;
    }
    let _e565 = local_37;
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
        local_38 = smoothstep(0.95f, 0.8f, _e680.y);
    } else {
        let _e685 = nb_2;
        local_38 = smoothstep(0.85f, 0.55f, _e685.y);
    }
    let _e689 = local_38;
    n_19 = normalize(mix(_e672, _e673, vec3(_e689)));
    let _e693 = n_19;
    let _e694 = nb_2;
    let _e695 = nt;
    let _e698 = fc;
    n_19 = normalize(mix(_e693, normalize((_e694 + _e695)), vec3(_e698)));
    let _e702 = P_20;
    let _e704 = outDist(_e702.xz);
    oa_1 = _e704;
    let _e706 = oa_1;
    if (_e706 > 0f) {
        {
            let _e711 = oa_1;
            w_9 = smoothstep(0f, 0.3f, _e711);
            let _e718 = P_20;
            let _e720 = e_10;
            let _e723 = sBfW((_e718.xz - _e720.xy));
            let _e724 = P_20;
            let _e726 = e_10;
            let _e729 = sBfW((_e724.xz + _e726.xy));
            let _e732 = e_10;
            let _e735 = P_20;
            let _e737 = e_10;
            let _e740 = sBfW((_e735.xz - _e737.yx));
            let _e741 = P_20;
            let _e743 = e_10;
            let _e746 = sBfW((_e741.xz + _e743.yx));
            no = normalize(vec3<f32>((_e723 - _e729), (2f * _e732.x), (_e740 - _e746)));
            let _e751 = n_19;
            let _e752 = no;
            let _e753 = w_9;
            n_19 = normalize(mix(_e751, _e752, vec3(_e753)));
            let _e757 = nn;
            let _e761 = w_9;
            let _e763 = mix(_e757.zw, vec2(1f), vec2(_e761));
            nn.z = _e763.x;
            nn.w = _e763.y;
            let _e768 = P_20;
            let _e769 = oa_1;
            let _e770 = outAlbedo(_e768, _e769);
            oab = _e770;
            let _e772 = ab;
            let _e773 = oab;
            let _e775 = sqrt(_e773.xyz);
            let _e776 = oab;
            let _e782 = w_9;
            ab = mix(_e772, vec4<f32>(_e775.x, _e775.y, _e775.z, _e776.w), vec4(_e782));
        }
    }
    let _e787 = ab;
    let _e789 = ab;
    alb = (_e787.xyz * _e789.xyz);
    {
        let _e796 = n_19;
        st = smoothstep(0.35f, 0.8f, (1f - _e796.y));
        let _e801 = alb;
        let _e806 = P_20;
        let _e812 = nI3_(((_e806 * 7f) + vec3(3.7f)));
        let _e817 = st;
        alb = (_e801 * (0.62f * mix(1f, (0.62f + (0.8f * _e812)), (0.5f + (0.5f * _e817)))));
    }
    {
        let _e823 = P_20;
        let _e825 = global.uRockS;
        q_31 = (_e823 * (9f / _e825));
        let _e829 = global.uMat;
        if (_e829.x > 0.5f) {
            let _e835 = q_31;
            let _e840 = fbI3_((_e835 + vec3(1.3f)), 3i);
            local_39 = (0.88f + (0.24f * _e840));
        } else {
            let _e845 = q_31;
            let _e850 = fbI3_((_e845 + vec3(1.3f)), 3i);
            local_39 = (0.45f + (1.1f * _e850));
        }
        let _e854 = local_39;
        m_10 = _e854;
        let _e856 = alb;
        let _e863 = alb;
        let _e864 = global.uStC;
        let _e870 = global.uStC;
        let _e879 = sto;
        let _e880 = stp;
        let _e886 = m_10;
        rock = ((mix(vec3(dot(_e856, vec3<f32>(0.3f, 0.5f, 0.2f))), _e863, vec3(_e864)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e870 * 1.818f) - 0.818f), 0f, 1f)), (_e879 / max(_e880, 0.001f)))) * _e886);
        let _e889 = alb;
        let _e890 = rock;
        let _e891 = stp;
        alb = mix(_e889, _e890, vec3(_e891));
    }
    let _e901 = global.uRkN;
    let _e904 = P_20;
    let _e906 = global.uRkB;
    let _e911 = P_20;
    let _e913 = global.uRkB;
    if (((_e901 > 0.5f) && all((_e904.xz > _e906.xy))) && all((_e911.xz < _e913.zw))) {
        let _e918 = P_20;
        rkAll(_e918);
    }
    let _e919 = gR0_;
    if (_e919 < 5.8f) {
        {
            let _e922 = gR0_;
            d0_ = sqrt(_e922);
            let _e925 = gR1_;
            d1_ = sqrt(_e925);
            let _e928 = P_20;
            let _e930 = gRk;
            let _e936 = gRk;
            dh = ((length((_e928.xz - _e930.xz)) * 1.3f) / max(_e936.w, 0.0001f));
            let _e942 = P_20;
            let _e944 = gRk;
            let _e947 = gRk;
            ry = ((_e942.y - _e944.y) / max(_e947.w, 0.0001f));
            let _e953 = P_20;
            let _e955 = gRk;
            let _e958 = nb_2;
            let _e961 = nb_2;
            let _e965 = gRk;
            let _e967 = nb_2;
            rl = (dot((_e953.xz - _e955.xz), vec2<f32>(-(_e958.z), _e961.x)) / max((_e965.w * length(_e967.xz)), 0.0001f));
            let _e977 = rl;
            let _e978 = rl;
            let _e985 = P_20;
            let _e988 = gRk;
            let _e994 = nI3_(((_e985 * 3.1f) / vec3(max(_e988.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e977 * _e978), 1.3f))) + (0.3f * (_e994 - 0.5f)));
            let _e1002 = d0_;
            let _e1007 = dh;
            let _e1011 = nb_2;
            let _e1017 = rb;
            let _e1018 = rb;
            let _e1021 = ry;
            let _e1027 = n_19;
            let _e1032 = P_20;
            let _e1034 = gRk;
            let _e1037 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1002) * (1f - (smoothstep(1f, 1.25f, _e1007) * smoothstep(0.7f, 0.9f, _e1011.y)))) * smoothstep(_e1017, (_e1018 + 0.12f), _e1021)) * (1f - (smoothstep(0.55f, 0.8f, _e1027.y) * smoothstep(-0.08f, -0.22f, ((_e1032.y - _e1034.y) / max(_e1037.w, 0.0001f))))));
            {
                let _e1048 = d0_;
                let _e1052 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1048) * smoothstep(0.75f, 0.45f, _e1052.y));
                let _e1058 = nn;
                let _e1062 = un_2;
                let _e1064 = rb;
                let _e1067 = rb;
                let _e1068 = ry;
                let _e1072 = rkW;
                nn.w = (_e1058.w * (1f - (((0.6f * _e1062) * smoothstep((_e1064 - 0.35f), _e1067, _e1068)) * (1f - _e1072))));
                let _e1077 = un_2;
                let _e1080 = ry;
                rkU = (_e1077 * smoothstep(-2.6f, -1.6f, _e1080));
            }
            let _e1083 = rkW;
            if (_e1083 > 0.01f) {
                {
                    let _e1086 = gRk;
                    let _e1088 = rkHash(_e1086.xz);
                    rkH = _e1088;
                    let _e1092 = P_20;
                    let _e1095 = gRk;
                    let _e1102 = nI3_((((_e1092 * 1.9f) / vec3(_e1095.w)) + vec3(4f)));
                    let _e1105 = d1_;
                    let _e1106 = d0_;
                    let _e1109 = P_20;
                    let _e1112 = gRk;
                    let _e1116 = nI3_(((_e1109 * 5f) / vec3(_e1112.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1102)), ((_e1105 - _e1106) + (0.06f * (_e1116 - 0.5f))));
                    let _e1123 = alb;
                    let _e1124 = rkH;
                    let _e1125 = P_20;
                    let _e1126 = gRk;
                    let _e1129 = gRk;
                    let _e1131 = gRk;
                    let _e1133 = gRk;
                    let _e1135 = rkBed(_e1131.xz, _e1133.w);
                    let _e1136 = rkTone(_e1124, (_e1125 - _e1126.xyz), _e1129.w, _e1135);
                    let _e1139 = gap;
                    let _e1142 = rkW;
                    alb = mix(_e1123, (_e1136 * mix(0.45f, 1f, _e1139)), vec3(_e1142));
                    let _e1146 = ab;
                    let _e1149 = rkW;
                    ab.w = mix(_e1146.w, 0.5f, _e1149);
                    let _e1151 = P_20;
                    let _e1152 = gRk;
                    rn = normalize((((_e1151 - _e1152.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1165 = rn;
                    let _e1167 = P_20;
                    let _e1170 = gRk;
                    let _e1174 = rkH;
                    let _e1178 = nI3b((((_e1167 * 1.6f) / vec3(_e1170.w)) + (_e1174 * 17f)));
                    let _e1179 = P_20;
                    let _e1182 = gRk;
                    let _e1186 = rkH;
                    let _e1193 = nI3_(((((_e1179 * 1.6f) / vec3(_e1182.w)) + (_e1186 * 17f)) + vec3(11f)));
                    rn = normalize((_e1165 + (0.9f * (vec3<f32>(_e1178.x, _e1178.y, _e1193) - vec3(0.5f)))));
                    let _e1203 = n_19;
                    let _e1204 = rn;
                    let _e1205 = global.uRkC;
                    let _e1207 = rkW;
                    n_19 = normalize(mix(_e1203, _e1204, vec3((_e1205.y * _e1207))));
                    let _e1213 = nn;
                    let _e1218 = gap;
                    let _e1220 = rkW;
                    nn.w = (_e1213.w * mix(1f, mix(0.6f, 1f, _e1218), _e1220));
                }
            }
        }
    }
    let _e1225 = n_19;
    gStp = smoothstep(0.62f, 0.34f, _e1225.y);
    let _e1228 = inP;
    if (_e1228 > 0f) {
        let _e1231 = P_20;
        let _e1232 = sWet(_e1231);
        let _e1233 = inP;
        local_40 = (_e1232 * _e1233);
    } else {
        local_40 = 0f;
    }
    let _e1237 = local_40;
    wet = _e1237;
    let _e1241 = gShine;
    let _e1242 = inP;
    gShine = (_e1241 * _e1242);
    let _e1244 = global.uRain;
    if (_e1244 > 0f) {
        {
            let _e1247 = global.uRain;
            let _e1250 = n_19;
            let _e1253 = P_20;
            let _e1258 = nI3_(((_e1253 * 1f) * 4.3f));
            rw = (_e1247 * smoothstep(-0.75f, 0.05f, (_e1250.y + (0.9f * (_e1258 - 0.5f)))));
            let _e1266 = wet;
            let _e1267 = rw;
            wet = max(_e1266, _e1267);
            let _e1269 = gShine;
            let _e1270 = rw;
            gShine = max(_e1269, _e1270);
            let _e1272 = gRun;
            let _e1273 = rw;
            gRun = max(_e1272, _e1273);
        }
    }
    let _e1275 = global.uMat;
    matOn = _e1275.x;
    let _e1290 = global.uLogB;
    let _e1294 = matOn;
    if ((_e1290.w > 0.5f) && (_e1294 > 0.5f)) {
        {
            let _e1298 = P_20;
            let _e1300 = global.uLogA;
            lq = (_e1298.xz - _e1300.xy);
            let _e1304 = lq;
            let _e1305 = global.uLogA;
            u_12 = dot(_e1304, _e1305.zw);
            let _e1309 = lq;
            let _e1310 = global.uLogA;
            let _e1312 = global.uLogA;
            let _e1318 = u_12;
            v_7 = (dot(_e1309, vec2<f32>(_e1310.w, -(_e1312.z))) + (0.012f * sin(((_e1318 * 4.2f) + 0.5f))));
            let _e1327 = global.uLogB;
            R_3 = _e1327.y;
            let _e1330 = P_20;
            let _e1332 = global.uLogB;
            y_3 = (_e1330.y - _e1332.x);
            let _e1336 = v_7;
            let _e1337 = R_3;
            k_25 = (_e1336 / _e1337);
            let _e1340 = y_3;
            let _e1341 = R_3;
            let _e1343 = k_25;
            let _e1344 = k_25;
            cap = (_e1340 - (_e1341 * sqrt(max((1f - (_e1343 * _e1344)), 0f))));
            let _e1355 = k_25;
            let _e1360 = cap;
            let _e1364 = stp;
            let _e1368 = cap;
            let _e1373 = global.uLogB;
            if (_e1373.w > 1.5f) {
                let _e1379 = u_12;
                let _e1381 = global.uLogB;
                let _e1385 = global.uLogB;
                let _e1389 = u_12;
                local_41 = (smoothstep(-0.03f, 0.01f, _e1379) * smoothstep((_e1381.z + 0.03f), (_e1385.z - 0.01f), _e1389));
            } else {
                let _e1394 = u_12;
                let _e1396 = global.uLogB;
                let _e1400 = global.uLogB;
                let _e1404 = u_12;
                local_41 = (smoothstep(-0.12f, -0.02f, _e1394) * smoothstep((_e1396.z + 0.12f), (_e1400.z + 0.02f), _e1404));
            }
            let _e1408 = local_41;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1355)) * max(smoothstep(0.035f, 0.018f, _e1360), (smoothstep(0.25f, 0.6f, _e1364) * smoothstep(0.2f, 0.14f, _e1368)))) * _e1408);
            let _e1412 = cap;
            let _e1416 = k_25;
            lCut = (smoothstep(0.004f, -0.008f, _e1412) * smoothstep(0.95f, 0.8f, abs(_e1416)));
            let _e1420 = v_7;
            let _e1421 = y_3;
            th = atan2(_e1420, max(_e1421, 0f));
            let _e1426 = u_12;
            let _e1427 = y_3;
            if (_e1427 > 0f) {
                let _e1430 = R_3;
                let _e1431 = th;
                local_42 = (_e1430 * _e1431);
            } else {
                let _e1433 = v_7;
                let _e1435 = R_3;
                let _e1438 = y_3;
                local_42 = (sign(_e1433) * ((_e1435 * 1.5708f) - _e1438));
            }
            let _e1442 = local_42;
            lc = vec2<f32>(_e1426, _e1442);
            let _e1444 = y_3;
            if (_e1444 > 0f) {
                let _e1447 = th;
                local_43 = cos(_e1447);
            } else {
                local_43 = 0f;
            }
            let _e1451 = local_43;
            lTop = _e1451;
            let _e1452 = th;
            th = sin(_e1452);
            let _e1454 = global.uLogA;
            let _e1457 = global.uLogA;
            ac = vec3<f32>(_e1454.w, 0f, -(_e1457.z));
            let _e1462 = ac;
            let _e1463 = lTop;
            let _e1469 = y_3;
            if (_e1469 > 0f) {
                let _e1472 = th;
                local_44 = _e1472;
            } else {
                let _e1473 = v_7;
                local_44 = sign(_e1473);
            }
            let _e1476 = local_44;
            lT = normalize(((_e1462 * _e1463) - (vec3<f32>(0f, 1f, 0f) * _e1476)));
        }
    }
    let _e1480 = kW;
    let _e1482 = rkW;
    let _e1483 = rkU;
    kW = (_e1480 * (1f - max(_e1482, _e1483)));
    let _e1487 = global.uLogB;
    if (_e1487.w > 1.5f) {
        let _e1491 = kW;
        let _e1493 = global.uLogB;
        let _e1497 = global.uLogB;
        let _e1500 = P_20;
        let _e1502 = global.uLogB;
        kW = (_e1491 * smoothstep((-0.9f * _e1493.y), (-0.3f * _e1497.y), (_e1500.y - _e1502.x)));
    }
    let _e1507 = matOn;
    let _e1510 = global.uMoss;
    let _e1515 = nb_2;
    if (((_e1507 > 0.5f) && (_e1510.x > 0f)) && (_e1515.y > 0.54f)) {
        {
            let _e1520 = alb;
            let _e1522 = alb;
            let _e1524 = alb;
            mx = (max(_e1520.x, max(_e1522.y, _e1524.z)) + 0.0001f);
            let _e1533 = alb;
            let _e1535 = alb;
            let _e1538 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1533.x - _e1535.z) / _e1538));
            let _e1544 = alb;
            let _e1546 = alb;
            let _e1550 = alb;
            let _e1554 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1544.y - max((_e1546.x * 0.95f), _e1550.z)) / _e1554));
            let _e1559 = P_20;
            let _e1561 = global.uMat;
            let _e1569 = nI((((_e1559.xz * _e1561.w) * 1.9f) + vec2(3f)));
            let _e1572 = P_20;
            let _e1574 = global.uMat;
            let _e1579 = nI(((_e1572.xz * _e1574.w) * 6.1f));
            let _e1583 = P_20;
            let _e1585 = global.uMat;
            let _e1590 = nI(((_e1583.xz * _e1585.w) * 17f));
            no_1 = (((0.55f * _e1569) + (0.3f * _e1579)) + (0.15f * _e1590));
            let _e1594 = nb_2;
            mt0_ = _e1594.y;
            let _e1597 = global.uMosN;
            if (_e1597 > 0f) {
                {
                    let _e1600 = P_20;
                    let _e1601 = global.uMat;
                    q_32 = (_e1600 * _e1601.w);
                    let _e1605 = mt0_;
                    let _e1606 = global.uMosN;
                    let _e1610 = pxw;
                    let _e1611 = global.uMat;
                    let _e1619 = q_32;
                    let _e1622 = nI3_((_e1619 * 21f));
                    let _e1625 = q_32;
                    let _e1628 = nI3_((_e1625 * 57f));
                    let _e1632 = q_32;
                    let _e1635 = nI3_((_e1632 * 150f));
                    mt0_ = (_e1605 + ((_e1606 * (1f - smoothstep(0.003f, 0.008f, (_e1610 * _e1611.w)))) * ((0.34f * ((((0.4f * _e1622) + (0.36f * _e1628)) + (0.24f * _e1635)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1645 = global.uMoss;
            let _e1649 = mt0_;
            let _e1654 = global.uMoss;
            let _e1660 = global.uMoss;
            let _e1664 = no_1;
            let _e1668 = gn_1;
            let _e1673 = br_1;
            let _e1678 = uv_5;
            let _e1679 = textureSample(uState, uState_s, _e1678);
            let _e1681 = inP;
            let _e1686 = rkW;
            m_11 = ((((((_e1645.x * smoothstep(0.62f, 0.9f, _e1649)) * smoothstep((0.62f - (0.5f * _e1654.x)), (0.82f - (0.5f * _e1660.x)), _e1664)) * (1f - _e1668)) * mix(0.8f, 1f, _e1673)) * smoothstep(0.012f, 0f, (_e1679.x * _e1681))) * (1f - _e1686));
            let _e1690 = alb;
            let _e1697 = P_20;
            let _e1699 = global.uMat;
            let _e1707 = nI((((_e1697.xz * _e1699.w) * 3.3f) + vec2(9f)));
            let _e1711 = global.uLogB;
            if (_e1711.w > 1.5f) {
                let _e1715 = m_11;
                let _e1717 = kW;
                local_45 = (_e1715 * (1f - _e1717));
            } else {
                let _e1720 = m_11;
                local_45 = _e1720;
            }
            let _e1722 = local_45;
            alb = mix(_e1690, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1707))), vec3(_e1722));
        }
    }
    let _e1725 = matOn;
    if (_e1725 > 0.5f) {
        {
            let _e1728 = pxw;
            let _e1729 = global.uShp;
            let _e1731 = global.uMat;
            let _e1734 = side;
            if _e1734 {
                let _e1735 = nb_2;
                let _e1736 = rd_12;
                local_46 = max(pow(max(-(dot(_e1735, _e1736)), 0f), 0.6f), 0.25f);
            } else {
                let _e1745 = nb_2;
                let _e1746 = rd_12;
                local_46 = max(-(dot(_e1745, _e1746)), 0.3f);
            }
            let _e1752 = local_46;
            px_19 = (((_e1728 * _e1729) * _e1731.w) / _e1752);
            let _e1755 = P_20;
            let _e1756 = global.uMat;
            Pm = (_e1755 * _e1756.w);
            {
                let _e1760 = px_19;
                mi = _e1760;
                let _e1762 = px_19;
                ma = _e1762;
                let _e1764 = nb_2;
                nf = _e1764;
                let _e1766 = global.uAni;
                if (_e1766.x > 0f) {
                    {
                        let _e1770 = nb_2;
                        let _e1771 = rd_12;
                        cf_1 = abs(dot(_e1770, _e1771));
                        let _e1775 = n1_2;
                        let _e1776 = rd_12;
                        c1_ = abs(dot(_e1775, _e1776));
                        let _e1780 = nt;
                        let _e1781 = rd_12;
                        ct = abs(dot(_e1780, _e1781));
                        let _e1785 = pxw;
                        let _e1786 = global.uShp;
                        let _e1788 = global.uMat;
                        let _e1791 = global.uAni;
                        pm = (((_e1785 * _e1786) * _e1788.w) * _e1791.y);
                        let _e1795 = c1_;
                        let _e1796 = cf_1;
                        if (_e1795 < _e1796) {
                            {
                                let _e1798 = n1_2;
                                nf = _e1798;
                                let _e1799 = c1_;
                                cf_1 = _e1799;
                            }
                        }
                        let _e1800 = ct;
                        let _e1801 = cf_1;
                        if (_e1800 < _e1801) {
                            {
                                let _e1803 = nt;
                                nf = _e1803;
                                let _e1804 = ct;
                                cf_1 = _e1804;
                            }
                        }
                        let _e1805 = pm;
                        let _e1806 = cf_1;
                        ma = (_e1805 / max(_e1806, 0.02f));
                        let _e1810 = pm;
                        let _e1811 = ma;
                        let _e1812 = global.uAni;
                        mi = max(_e1810, (_e1811 / _e1812.x));
                    }
                }
                let _e1816 = rd_12;
                let _e1817 = nf;
                fa = cross(_e1816, _e1817);
                let _e1820 = fa;
                fl = length(_e1820);
                let _e1823 = fl;
                if (_e1823 > 0.001f) {
                    let _e1826 = fa;
                    let _e1827 = fl;
                    local_47 = (_e1826 / vec3(_e1827));
                } else {
                    let _e1830 = nf;
                    local_47 = normalize(cross(_e1830, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1838 = local_47;
                fa = _e1838;
                let _e1839 = fa;
                let _e1840 = mi;
                let _e1842 = px_19;
                gFx = ((_e1839 * _e1840) / vec3(_e1842));
                let _e1845 = nf;
                let _e1846 = fa;
                let _e1848 = ma;
                let _e1850 = px_19;
                gFy = ((cross(_e1845, _e1846) * _e1848) / vec3(_e1850));
                let _e1853 = mi;
                let _e1854 = px_19;
                gFm = (_e1853 / _e1854);
            }
            let _e1856 = alb;
            let _e1858 = alb;
            let _e1860 = alb;
            mx_1 = (max(_e1856.x, max(_e1858.y, _e1860.z)) + 0.0001f);
            let _e1867 = global.uMat4_;
            if (_e1867.y > 1.5f) {
                local_48 = 1f;
            } else {
                local_48 = 0f;
            }
            let _e1874 = local_48;
            gr = _e1874;
            let _e1878 = gr;
            let _e1883 = gr;
            let _e1886 = alb;
            let _e1888 = alb;
            let _e1892 = alb;
            let _e1896 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1878)), (0.3f - (0.16f * _e1883)), ((_e1886.y - max((_e1888.x * 0.95f), _e1892.z)) / _e1896));
            let _e1902 = alb;
            let _e1904 = alb;
            let _e1907 = mx_1;
            let _e1911 = kM;
            let _e1914 = global.uMat3_;
            let _e1919 = global.uMat3_;
            if (_e1919.x > 1.5f) {
                let _e1925 = ab;
                local_49 = smoothstep(0.3f, 0.5f, _e1925.w);
            } else {
                local_49 = 1f;
            }
            let _e1930 = local_49;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1902.x - _e1904.z) / _e1907)) * (1f - _e1911)) * min(_e1914.x, 1f)) * _e1930);
            let _e1933 = kM;
            let _e1935 = global.uMossE;
            let _e1937 = gr;
            let _e1942 = uv_5;
            let _e1943 = textureSample(uState, uState_s, _e1942);
            let _e1945 = inP;
            kM = (_e1933 * (1f - ((_e1935 * (1f - _e1937)) * smoothstep(0.006f, 0.025f, ((_e1943.x * _e1945) * 1f)))));
            let _e1953 = kM;
            let _e1955 = gr;
            kM0_ = (_e1953 * (1f - _e1955));
            let _e1959 = kM;
            let _e1961 = side;
            if _e1961 {
                let _e1964 = gr;
                local_50 = (0.6f * (1f - _e1964));
            } else {
                local_50 = 1f;
            }
            let _e1969 = local_50;
            let _e1971 = global.uMosF;
            let _e1974 = ab;
            let _e1982 = stp;
            let _e1983 = global.uMosN;
            let _e1986 = kM;
            if ((_e1983 > 0f) && (_e1986 > 0.01f)) {
                let _e1992 = Pm;
                let _e1995 = nI3_((_e1992 * 12f));
                let _e1998 = Pm;
                let _e2001 = nI3_((_e1998 * 41f));
                let _e2005 = Pm;
                let _e2008 = nI3_((_e2005 * 140f));
                local_51 = (1.5f * ((((0.45f * _e1995) + (0.3f * _e2001)) + (0.25f * _e2008)) - 0.5f));
            } else {
                let _e2015 = Pm;
                let _e2018 = nI3_((_e2015 * 12f));
                local_51 = (0.5f * (_e2018 - 0.5f));
            }
            let _e2023 = local_51;
            kM = (_e1959 * (1f - ((_e1969 * (1f - (_e1971 * smoothstep(0.55f, 0.68f, _e1974.w)))) * smoothstep(0.15f, 0.6f, (_e1982 + _e2023)))));
            let _e2029 = uv_5;
            let _e2030 = textureSample(uState, uState_s, _e2029);
            let _e2032 = inP;
            dwB = (_e2030.x * _e2032);
            let _e2037 = nb_2;
            let _e2039 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2037.y, _e2039.y));
            let _e2044 = kL;
            let _e2047 = global.uPebD;
            let _e2052 = global.uPebD;
            let _e2056 = dwB;
            let _e2060 = nb_2;
            kL = (_e2044 * (1f - (smoothstep(max(0.004f, (_e2047 * 0.5f)), max(0.032f, (_e2052 * 1.5f)), _e2056) * smoothstep(0.78f, 0.58f, _e2060.y))));
            let _e2066 = global.uLitV;
            let _e2070 = kL;
            let _e2074 = dwB;
            if (((_e2066.y > 0f) && (_e2070 > 0.01f)) && (_e2074 > 0f)) {
                {
                    let _e2078 = uv_5;
                    let _e2079 = textureSample(uState, uState_s, _e2078);
                    lv = _e2079.yz;
                    let _e2082 = kL;
                    let _e2084 = global.uLitV;
                    let _e2086 = global.uLitV;
                    let _e2088 = lv;
                    let _e2089 = lv;
                    let _e2097 = dwB;
                    kL = (_e2082 * (1f - (smoothstep(_e2084.x, _e2086.y, sqrt((dot(_e2088, _e2089) * 1f))) * smoothstep(0.004f, 0.016f, _e2097))));
                }
            }
            let _e2103 = kM;
            let _e2105 = side;
            let _e2106 = global.uMat2_;
            if (_e2105 && (_e2106.z > 0.5f)) {
                let _e2113 = nb_2;
                local_52 = smoothstep(0.5f, 0.72f, _e2113.y);
            } else {
                let _e2116 = flat;
                local_52 = _e2116;
            }
            let _e2118 = local_52;
            let _e2120 = global.uMat2_;
            let _e2122 = global.uMat3_;
            let _e2125 = global.uPebD;
            let _e2130 = global.uPebD;
            let _e2134 = dwB;
            kG = (((1f - _e2103) * _e2118) * max(_e2120.z, (_e2122.z * smoothstep(max(0.004f, (_e2125 * 0.5f)), max(0.032f, (_e2130 * 1.5f)), _e2134))));
            let _e2140 = kL;
            let _e2142 = kG;
            kL = (_e2140 * (1f - _e2142));
            let _e2145 = kW;
            if (_e2145 > 0.01f) {
                {
                    let _e2148 = lc;
                    let _e2150 = lc;
                    let _e2158 = nI(((_e2150 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2161 = lc;
                    let _e2169 = nI(((_e2161 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2176 = lc;
                    let _e2184 = nI(((_e2176 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2187 = lc;
                    let _e2195 = nI(((_e2187 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2148 + (0.045f * vec2<f32>((_e2158 - 0.5f), (_e2169 - 0.5f)))) + (0.012f * vec2<f32>((_e2184 - 0.5f), (_e2195 - 0.5f))));
                    let _e2204 = lw;
                    let _e2212 = nI(((_e2204 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2216 = lw;
                    let _e2221 = nI((_e2216 * vec2<f32>(31f, 47f)));
                    let _e2225 = lTop;
                    let _e2229 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2212 * 0.6f) + (0.4f * _e2221)) + (0.3f * _e2225)) - (0.12f * _e2229)));
                    let _e2234 = mo;
                    let _e2235 = lCut;
                    mo = max(_e2234, _e2235);
                    let _e2237 = kM;
                    let _e2238 = global.uLogB;
                    if (_e2238.w > 1.5f) {
                        local_53 = 0f;
                    } else {
                        let _e2243 = kM;
                        let _e2244 = lTop;
                        let _e2246 = mo;
                        local_53 = max((_e2243 * _e2244), _e2246);
                    }
                    let _e2249 = local_53;
                    let _e2250 = kW;
                    kM = mix(_e2237, _e2249, _e2250);
                    let _e2252 = kL;
                    let _e2254 = kW;
                    kL = (_e2252 * (1f - _e2254));
                    let _e2257 = kG;
                    let _e2259 = kW;
                    kG = (_e2257 * (1f - _e2259));
                }
            }
            let _e2262 = kG;
            let _e2263 = global.uMat2_;
            if (_e2263.z > 0.5f) {
                let _e2269 = ab;
                local_54 = smoothstep(0.4f, 0.6f, _e2269.w);
            } else {
                let _e2275 = ab;
                let _e2280 = ab;
                local_54 = (1f - (smoothstep(0.24f, 0.27f, _e2275.w) * smoothstep(0.4f, 0.35f, _e2280.w)));
            }
            let _e2286 = local_54;
            kG = (_e2262 * _e2286);
            let _e2288 = kG;
            let _e2290 = rkW;
            kG = (_e2288 * (1f - _e2290));
            let _e2293 = Pm;
            Ps = _e2293;
            let _e2295 = px_19;
            pz = _e2295;
            let _e2297 = rkW;
            if (_e2297 > 0.3f) {
                {
                    let _e2300 = rkH;
                    let _e2301 = P_20;
                    let _e2302 = gRk;
                    let _e2305 = gRk;
                    let _e2307 = global.uMat;
                    let _e2309 = rkScan(_e2300, (_e2301 - _e2302.xyz), _e2305.w, _e2307.w);
                    Ps = _e2309;
                    let _e2310 = pz;
                    let _e2312 = gRk;
                    let _e2314 = global.uMat;
                    pz = (_e2310 * clamp((0.25f / (_e2312.w * _e2314.w)), 1f, 5f));
                }
            }
            let _e2330 = kG;
            let _e2333 = kW;
            let _e2336 = kM;
            let _e2337 = global.uMossE;
            if (max((_e2330 / 0.97f), max((_e2333 / 0.99f), ((_e2336 * _e2337) / 0.9f))) < 1f) {
                let _e2345 = Ps;
                let _e2346 = global.uMat2_;
                let _e2350 = pz;
                let _e2351 = global.uMat2_;
                let _e2354 = n1_2;
                let _e2355 = cl;
                let _e2358 = cr_1;
                let _e2359 = rd_12;
                let _e2363 = cl;
                if ((_e2355 > 0f) && (abs(dot(_e2358, _e2359)) > (0.08f * _e2363))) {
                    let _e2367 = cr_1;
                    let _e2368 = cl;
                    local_55 = (_e2367 / vec3(_e2368));
                } else {
                    let _e2371 = n1_2;
                    local_55 = _e2371;
                }
                let _e2373 = local_55;
                let _e2374 = stone((_e2345 / vec3(_e2346.x)), (_e2350 / _e2351.x), _e2354, _e2373, (&dn));
                c_31 = _e2374;
            }
            let _e2375 = dn;
            let _e2377 = global.uMat2_;
            let _e2380 = global.uMat3_;
            dn = (_e2375 * ((-0.024f / _e2377.x) * _e2380.y));
            let _e2386 = c_31;
            let _e2388 = global.uMat3_;
            let _e2391 = mix(vec3(1f), _e2386.xyz, vec3(_e2388.y));
            c_31.x = _e2391.x;
            c_31.y = _e2391.y;
            c_31.z = _e2391.z;
            let _e2398 = c_31;
            let _e2406 = c_31;
            let _e2408 = global.uRokC;
            let _e2410 = mix(vec3(dot(_e2398.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2406.xyz, vec3(_e2408));
            c_31.x = _e2410.x;
            c_31.y = _e2410.y;
            c_31.z = _e2410.z;
            let _e2417 = nt;
            if (_e2417.y > 0.55f) {
                local_57 = 1i;
            } else {
                let _e2422 = nb_2;
                let _e2425 = nb_2;
                if (abs(_e2422.x) > abs(_e2425.z)) {
                    local_56 = 0i;
                } else {
                    local_56 = 2i;
                }
                let _e2432 = local_56;
                local_57 = _e2432;
            }
            let _e2434 = local_57;
            ax_2 = _e2434;
            let _e2436 = ax_2;
            if (_e2436 == 1i) {
                let _e2439 = Pm;
                local_59 = _e2439.xz;
            } else {
                let _e2441 = ax_2;
                if (_e2441 == 0i) {
                    let _e2444 = Pm;
                    local_58 = _e2444.zy;
                } else {
                    let _e2446 = Pm;
                    local_58 = _e2446.xy;
                }
                let _e2449 = local_58;
                local_59 = _e2449;
            }
            let _e2451 = local_59;
            ql = (_e2451 * 0.5f);
            let _e2458 = Pm;
            let _e2459 = global.uMat4_;
            mt = (_e2458 / vec3(_e2459.x));
            let _e2464 = px_19;
            let _e2465 = global.uMat4_;
            mx1_ = (_e2464 / _e2465.x);
            let _e2470 = side;
            if _e2470 {
                {
                    let _e2471 = nt;
                    aw = pow(abs(_e2471), vec3(6f));
                    let _e2476 = aw;
                    let _e2477 = aw;
                    let _e2479 = aw;
                    let _e2482 = aw;
                    aw = (_e2476 / vec3(((_e2477.x + _e2479.y) + _e2482.z)));
                    let _e2487 = aw;
                    aw = max((_e2487 - vec3(0.1f)), vec3(0f));
                    let _e2494 = aw;
                    let _e2495 = aw;
                    let _e2497 = aw;
                    let _e2500 = aw;
                    aw = (_e2494 / vec3(((_e2495.x + _e2497.y) + _e2500.z)));
                }
            }
            let _e2505 = alb;
            tone = _e2505;
            let _e2507 = tone;
            let _e2508 = tone;
            let _e2520 = kM0_;
            let _e2522 = global.uMossE;
            tone = mix(_e2507, (dot(_e2508, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2520) * _e2522)));
            let _e2526 = kW;
            if (_e2526 > 0.01f) {
                {
                    let _e2533 = lc;
                    let _e2534 = barkH(_e2533);
                    h0_1 = _e2534;
                    let _e2536 = lc;
                    let _e2537 = e_11;
                    let _e2542 = barkH((_e2536 + (_e2537.xy * 3f)));
                    hu = _e2542;
                    let _e2544 = lc;
                    let _e2545 = e_11;
                    let _e2548 = barkH((_e2544 + _e2545.yx));
                    hs = _e2548;
                    let _e2550 = global.uLogB;
                    if (_e2550.w > 1.5f) {
                        local_60 = 1f;
                    } else {
                        local_60 = 0f;
                    }
                    let _e2557 = local_60;
                    wr = _e2557;
                    let _e2560 = px_19;
                    let _e2569 = wr;
                    bl = (clamp((1.6f - (_e2560 * 260f)), 0f, 1f) * (1f - (0.75f * _e2569)));
                    let _e2574 = h0_1;
                    let _e2577 = h0_1;
                    let _e2580 = wr;
                    h0_1 = mix(_e2574, (0.62f + (0.2f * _e2577)), _e2580);
                    let _e2596 = lc;
                    let _e2604 = noise(((_e2596 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2608 = h0_1;
                    let _e2613 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2604))), vec3(_e2608)) * (1f - (0.45f * _e2613)));
                    let _e2618 = wr;
                    if (_e2618 > 0f) {
                        {
                            let _e2622 = lc;
                            let _e2630 = noise(((_e2622 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2633 = lc;
                            let _e2638 = noise((_e2633 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2630) + (0.4f * _e2638));
                            let _e2642 = bk;
                            let _e2647 = fb;
                            let _e2652 = lc;
                            let _e2660 = noise(((_e2652 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2642 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2647)) * (0.6f + (0.8f * _e2660)))));
                        }
                    }
                    let _e2666 = tone;
                    let _e2667 = bk;
                    let _e2668 = kW;
                    tone = mix(_e2666, _e2667, vec3(_e2668));
                    let _e2671 = c_31;
                    let _e2675 = h0_1;
                    let _e2679 = kW;
                    c_31 = mix(_e2671, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2675))), vec4(_e2679));
                    let _e2682 = dn;
                    let _e2683 = global.uLogA;
                    let _e2686 = global.uLogA;
                    let _e2689 = hu;
                    let _e2690 = h0_1;
                    let _e2693 = e_11;
                    let _e2699 = lT;
                    let _e2700 = hs;
                    let _e2701 = h0_1;
                    let _e2704 = e_11;
                    let _e2712 = bl;
                    let _e2714 = kW;
                    dn = mix(_e2682, ((-((((vec3<f32>(_e2683.z, 0f, _e2686.w) * (_e2689 - _e2690)) / vec3((_e2693.x * 3f))) + ((_e2699 * (_e2700 - _e2701)) / vec3(_e2704.x)))) * 0.0022f) * _e2712), vec3(_e2714));
                }
            }
            let _e2717 = kG;
            let _e2720 = c_31;
            if (_e2717 > max(0.01f, (0.35f * _e2720.w))) {
                {
                    let _e2726 = side;
                    if _e2726 {
                        let _e2727 = Pm;
                        let _e2730 = px_19;
                        let _e2733 = aw;
                        let _e2734 = tGrav((_e2727 * 0.5f), (_e2730 * 0.5f), _e2733, (&dt));
                        m_12 = _e2734;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2743 = Pm;
                            let _e2747 = px_19;
                            let _e2750 = mGrav((_e2743.xz * 0.5f), (_e2747 * 0.5f), (&g_15));
                            m_12 = _e2750;
                            let _e2751 = g_15;
                            let _e2754 = g_15;
                            dt = -(vec3<f32>(_e2751.x, 0f, _e2754.y));
                        }
                    }
                    let _e2760 = kG;
                    let _e2761 = m_12;
                    let _e2763 = c_31;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2760 + ((_e2761.w - _e2763.w) * 0.35f)));
                    let _e2771 = c_31;
                    let _e2772 = m_12;
                    let _e2773 = w_10;
                    c_31 = mix(_e2771, _e2772, vec4(_e2773));
                    let _e2776 = dn;
                    let _e2777 = dt;
                    let _e2780 = w_10;
                    dn = mix(_e2776, (_e2777 * 0.01f), vec3(_e2780));
                }
            }
            let _e2783 = kL;
            let _e2786 = c_31;
            if (_e2783 > max(0.01f, (0.35f * _e2786.w))) {
                {
                    let _e2792 = side;
                    if _e2792 {
                        let _e2793 = mt;
                        let _e2797 = mx1_;
                        let _e2798 = aw;
                        let _e2799 = tLeaf((_e2793 + vec3(0.19f)), _e2797, _e2798, (&dt));
                        m_13 = _e2799;
                    } else {
                        {
                            let _e2800 = ax_2;
                            if (_e2800 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2812 = local_61;
                            let _e2813 = ax_2;
                            if (_e2813 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2825 = local_62;
                            gPlane(_e2812, _e2825);
                            let _e2826 = ql;
                            let _e2830 = px_19;
                            let _e2833 = mLeaf((_e2826 + vec2(0.19f)), (_e2830 * 0.5f), (&g_15));
                            m_13 = _e2833;
                            let _e2834 = g_15;
                            let _e2835 = ax_2;
                            let _e2836 = tilt(_e2834, _e2835);
                            dt = -(_e2836);
                        }
                    }
                    let _e2840 = kL;
                    let _e2841 = m_13;
                    let _e2843 = c_31;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2840 + ((_e2841.w - _e2843.w) * 0.35f)));
                    let _e2851 = c_31;
                    let _e2852 = m_13;
                    let _e2853 = w_11;
                    c_31 = mix(_e2851, _e2852, vec4(_e2853));
                    let _e2856 = dn;
                    let _e2857 = dt;
                    let _e2860 = w_11;
                    dn = mix(_e2856, (_e2857 * 0.012f), vec3(_e2860));
                    let _e2863 = tone;
                    let _e2868 = alb;
                    let _e2869 = global.uMat;
                    let _e2873 = w_11;
                    tone = mix(_e2863, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2868, vec3(_e2869.z)), vec3(_e2873));
                }
            }
            let _e2876 = kM;
            if (_e2876 > 0.01f) {
                {
                    let _e2880 = side;
                    if _e2880 {
                        let _e2881 = mt;
                        let _e2882 = global.uMat4_;
                        let _e2890 = mx1_;
                        let _e2891 = global.uMat4_;
                        let _e2896 = aw;
                        let _e2897 = tMoss((((_e2881 * _e2882.x) * 0.625f) + vec3(0.57f)), ((_e2890 * _e2891.x) * 0.625f), _e2896, (&dt));
                        m_14 = _e2897;
                    } else {
                        {
                            let _e2898 = ax_2;
                            if (_e2898 == 0i) {
                                local_63 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_63 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2910 = local_63;
                            let _e2911 = ax_2;
                            if (_e2911 == 1i) {
                                local_64 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_64 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2923 = local_64;
                            gPlane(_e2910, _e2923);
                            let _e2924 = ql;
                            let _e2930 = px_19;
                            let _e2933 = mMoss(((_e2924 * 1.25f) + vec2(0.57f)), (_e2930 * 0.625f), (&g_15));
                            m_14 = _e2933;
                            let _e2934 = g_15;
                            let _e2935 = ax_2;
                            let _e2936 = tilt(_e2934, _e2935);
                            dt = -(_e2936);
                        }
                    }
                    let _e2938 = kM;
                    let _e2939 = m_14;
                    let _e2947 = c_31;
                    me = ((_e2938 + ((_e2939.w - 0.5f) * 0.8f)) + ((0.5f - _e2947.w) * 0.3f));
                    let _e2956 = kM;
                    let _e2957 = m_14;
                    let _e2959 = c_31;
                    let _e2968 = me;
                    let _e2970 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2956 + ((_e2957.w - _e2959.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2968), _e2970);
                    let _e2973 = tone;
                    let _e2976 = global.uMossE;
                    let _e2979 = w_12;
                    let _e2984 = me;
                    tone = (_e2973 * (1f - (((0.45f * _e2976) * (1f - _e2979)) * smoothstep(0.26f, 0.44f, _e2984))));
                    let _e2989 = m_14;
                    let _e2996 = kM;
                    let _e2999 = global.uMossE;
                    let _e3001 = (_e2989.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2996)), _e2999));
                    m_14.x = _e3001.x;
                    m_14.y = _e3001.y;
                    m_14.z = _e3001.z;
                    let _e3008 = c_31;
                    let _e3009 = m_14;
                    let _e3010 = w_12;
                    c_31 = mix(_e3008, _e3009, vec4(_e3010));
                    let _e3014 = w_12;
                    gFilm = (1f - _e3014);
                    let _e3016 = w_12;
                    gMos = _e3016;
                    let _e3017 = dn;
                    let _e3018 = dt;
                    let _e3021 = w_12;
                    dn = mix(_e3017, (_e3018 * 0.014f), vec3(_e3021));
                    {
                        let _e3028 = alb;
                        let _e3029 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3028, vec3(_e3029.z));
                        let _e3034 = tone;
                        let _e3035 = mt3_;
                        let _e3036 = mt3_;
                        let _e3046 = w_12;
                        tone = mix(_e3034, mix(_e3035, vec3(dot(_e3036, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3046));
                    }
                    let _e3049 = global.uMosH;
                    let _e3053 = w_12;
                    if ((_e3049.x > 0f) && (_e3053 > 0.01f)) {
                        {
                            let _e3057 = global.uMosH;
                            let _e3059 = w_12;
                            let _e3062 = global.uMosH;
                            let _e3064 = global.uMosH;
                            let _e3068 = px_19;
                            fm = ((_e3057.x * _e3059) * (1f - smoothstep(_e3062.y, (_e3064.y * 2.5f), _e3068)));
                            let _e3073 = fm;
                            if (_e3073 > 0.01f) {
                                {
                                    let _e3077 = Pm;
                                    let _e3081 = Pm;
                                    let _e3085 = Pm;
                                    let _e3088 = Pm;
                                    let _e3092 = Pm;
                                    q_33 = vec3<f32>(((0.8f * _e3077.x) + (0.6f * _e3081.z)), _e3085.y, ((0.8f * _e3088.z) - (0.6f * _e3092.x)));
                                    let _e3099 = n1_2;
                                    let _e3103 = n1_2;
                                    let _e3107 = n1_2;
                                    let _e3110 = n1_2;
                                    let _e3114 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3099.x) + (0.6f * _e3103.z)), _e3107.y, ((0.8f * _e3110.z) - (0.6f * _e3114.x)));
                                    let _e3122 = q_33;
                                    let _e3125 = nI3b((_e3122 * 90f));
                                    w1_1 = _e3125;
                                    let _e3127 = q_33;
                                    let _e3133 = nI3b(((_e3127 * 31f) + vec3(3f)));
                                    w2_ = _e3133;
                                    let _e3135 = q_33;
                                    let _e3137 = w1_1;
                                    let _e3138 = w2_;
                                    qw = (_e3135 + (0.004f * (vec3<f32>(_e3137.x, _e3137.y, _e3138.x) - vec3(0.5f))));
                                    let _e3149 = qw;
                                    let _e3152 = nq;
                                    let _e3153 = shoots((_e3149 * 90f), _e3152, (&i1_));
                                    s1_ = _e3153;
                                    let _e3155 = qw;
                                    let _e3161 = nq;
                                    let _e3162 = shoots(((_e3155 * 240f) + vec3(7.3f)), _e3161, (&i2_));
                                    s2_ = _e3162;
                                    let _e3164 = s1_;
                                    let _e3173 = i1_;
                                    let _e3177 = nI3_(((normalize((_e3164.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3173))));
                                    r1_ = _e3177;
                                    let _e3179 = s2_;
                                    let _e3188 = i2_;
                                    let _e3192 = nI3_(((normalize((_e3179.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3188))));
                                    r2_ = _e3192;
                                    let _e3194 = w2_;
                                    tf = _e3194.y;
                                    let _e3198 = s1_;
                                    let _e3202 = s2_;
                                    let _e3207 = s1_;
                                    let _e3214 = r1_;
                                    let _e3220 = r2_;
                                    let _e3226 = tf;
                                    t_9 = clamp(((((((0.66f * _e3198.x) + ((0.46f * _e3202.x) * (0.35f + (0.65f * _e3207.x)))) + (0.62f * (_e3214 - 0.5f))) + (0.55f * (_e3220 - 0.5f))) + (0.45f * (_e3226 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3238 = s1_;
                                    let _e3242 = s2_;
                                    gd = ((0.34f * _e3238.yzw) + (0.26f * _e3242.yzw));
                                    let _e3247 = c_31;
                                    let _e3257 = t_9;
                                    let _e3258 = t_9;
                                    let _e3262 = t_9;
                                    let _e3270 = q_33;
                                    let _e3273 = nI3_((_e3270 * 13f));
                                    let _e3276 = fm;
                                    let _e3278 = mix(_e3247.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3257 * _e3258) * (1.5f - (0.5f * _e3262))))) * mix(0.7f, 1.2f, _e3273)), vec3(_e3276));
                                    c_31.x = _e3278.x;
                                    c_31.y = _e3278.y;
                                    c_31.z = _e3278.z;
                                    let _e3285 = dn;
                                    let _e3287 = gd;
                                    let _e3291 = gd;
                                    let _e3295 = gd;
                                    let _e3298 = gd;
                                    let _e3302 = gd;
                                    let _e3309 = fm;
                                    dn = mix(_e3285, -(vec3<f32>(((0.8f * _e3287.x) - (0.6f * _e3291.z)), _e3295.y, ((0.8f * _e3298.z) + (0.6f * _e3302.x)))), vec3((0.85f * _e3309)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3313 = global.uSand;
            if (_e3313 > 0f) {
                {
                    let _e3316 = global.uSand;
                    let _e3318 = kM;
                    let _e3321 = global.uMat2_;
                    if (_e3321.z > 0.5f) {
                        let _e3325 = flat;
                        let _e3328 = nb_2;
                        local_65 = (_e3325 * smoothstep(0.86f, 0.95f, _e3328.y));
                    } else {
                        let _e3334 = nb_2;
                        local_65 = smoothstep(0.66f, 0.8f, _e3334.y);
                    }
                    let _e3338 = local_65;
                    let _e3342 = ab;
                    kS = (((_e3316 * (1f - _e3318)) * _e3338) * smoothstep(0.86f, 0.97f, _e3342.w));
                    let _e3347 = c_31;
                    let _e3350 = Pm;
                    let _e3356 = noise3_((_e3350 * vec3<f32>(110f, 1f, 110f)));
                    let _e3359 = vec3((0.92f + (0.16f * _e3356)));
                    let _e3365 = kS;
                    c_31 = mix(_e3347, vec4<f32>(_e3359.x, _e3359.y, _e3359.z, 0.5f), vec4(_e3365));
                    let _e3368 = dn;
                    let _e3371 = kS;
                    dn = (_e3368 * (1f - (0.9f * _e3371)));
                }
            }
            let _e3375 = global.uLogB;
            if (_e3375.w > 1.5f) {
                let _e3379 = gFilm;
                let _e3382 = kW;
                gFilm = (_e3379 * (1f - (0.7f * _e3382)));
            }
            {
                let _e3388 = ab;
                k_26 = smoothstep(0.19f, 0.16f, _e3388.w);
                let _e3394 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3394.w);
                let _e3397 = k_26;
                if (_e3397 > 0f) {
                    {
                        let _e3400 = c_31;
                        let _e3404 = k_26;
                        c_31 = mix(_e3400, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3404));
                        let _e3407 = dn;
                        let _e3409 = k_26;
                        dn = (_e3407 * (1f - _e3409));
                        let _e3412 = tone;
                        let _e3413 = alb;
                        let _e3414 = ab;
                        let _e3416 = ab;
                        let _e3419 = gPol;
                        let _e3422 = k_26;
                        tone = mix(_e3412, mix(_e3413, (_e3414.xyz * _e3416.xyz), vec3(_e3419)), vec3(_e3422));
                        let _e3425 = wet;
                        let _e3427 = k_26;
                        wet = (_e3425 * (1f - _e3427));
                        let _e3430 = gShine;
                        let _e3432 = k_26;
                        let _e3434 = gPol;
                        gShine = (_e3430 * (1f - (_e3432 * (1f - _e3434))));
                    }
                }
            }
            let _e3439 = global.uErt;
            if (_e3439 > 0f) {
                {
                    let _e3442 = uv_5;
                    let _e3444 = up;
                    let _e3446 = global.uDomain;
                    let _e3449 = lod_1;
                    let _e3452 = textureSampleLevel(uAlb, uAlb_s, (_e3442 + ((0.5f * _e3444) / _e3446)), min(_e3449, 1f));
                    ea = _e3452;
                    let _e3454 = ea;
                    let _e3456 = ea;
                    let _e3458 = (_e3454.xyz * _e3456.xyz);
                    ea.x = _e3458.x;
                    ea.y = _e3458.y;
                    ea.z = _e3458.z;
                    let _e3467 = nb_2;
                    let _e3469 = nt;
                    let _e3475 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3467.y, _e3469.y)) * smoothstep(0.985f, 0.965f, _e3475.w));
                    let _e3482 = ea;
                    let _e3487 = ea;
                    let _e3489 = ea;
                    let _e3491 = ea;
                    let _e3496 = thE;
                    let _e3500 = rkW;
                    let _e3504 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3482.w) * max(smoothstep(0.32f, 0.24f, max(_e3487.x, max(_e3489.y, _e3491.z))), _e3496)) * (1f - _e3500)) * step(0.5f, _e3504));
                    let _e3508 = ea;
                    let _e3514 = thE;
                    let _e3516 = mix(_e3508.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3514));
                    ea.x = _e3516.x;
                    ea.y = _e3516.y;
                    ea.z = _e3516.z;
                    let _e3523 = kE;
                    if (_e3523 > 0.01f) {
                        let _e3526 = kE;
                        let _e3531 = Pm;
                        let _e3537 = noise3_((_e3531 * vec3<f32>(70f, 48f, 70f)));
                        let _e3540 = Pm;
                        let _e3546 = noise3_(((_e3540 * 190f) + vec3(5f)));
                        let _e3550 = thE;
                        kE = (_e3526 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3537) + (0.3f * _e3546))), _e3550));
                    }
                    let _e3553 = kE;
                    if (_e3553 > 0.01f) {
                        {
                            let _e3556 = Pm;
                            let _e3557 = px_19;
                            let _e3558 = crumb(_e3556, _e3557);
                            m_15 = _e3558;
                            let _e3560 = c_31;
                            let _e3563 = m_15;
                            let _e3570 = px_19;
                            let _e3576 = Pm;
                            let _e3579 = noise3_((_e3576 * 620f));
                            let _e3587 = px_19;
                            let _e3594 = Pm;
                            let _e3600 = noise3_(((_e3594 * 290f) + vec3(3f)));
                            let _e3610 = Pm;
                            let _e3617 = noise3_(((_e3610.zxy * 171f) + vec3(7f)));
                            let _e3622 = vec3((((0.86f + (0.42f * _e3563.w)) * ((1f + (clamp((1.6f - (620f * _e3570)), 0f, 1f) * (_e3579 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3587)), 0f, 1f)) * (_e3600 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3617)))));
                            let _e3625 = m_15;
                            let _e3633 = kE;
                            c_31 = mix(_e3560, vec4<f32>(_e3622.x, _e3622.y, _e3622.z, (0.36f + (0.9f * _e3625.w))), vec4(_e3633));
                            let _e3636 = dn;
                            let _e3637 = m_15;
                            let _e3640 = kE;
                            dn = mix(_e3636, -(_e3637.xyz), vec3(_e3640));
                            let _e3643 = tone;
                            let _e3644 = ea;
                            let _e3646 = kE;
                            tone = mix(_e3643, _e3644.xyz, vec3(_e3646));
                            let _e3649 = gFilm;
                            let _e3652 = kE;
                            gFilm = (_e3649 * (1f - (0.8f * _e3652)));
                            let _e3656 = gMos;
                            let _e3658 = kE;
                            gMos = (_e3656 * (1f - _e3658));
                        }
                    }
                }
            }
            let _e3661 = tone;
            let _e3662 = c_31;
            let _e3667 = global.uMat;
            alb = (_e3661 * pow(max(_e3662.xyz, vec3(0.001f)), vec3(_e3667.y)));
            let _e3672 = gMos;
            if (_e3672 > 0f) {
                let _e3675 = alb;
                let _e3677 = alb;
                let _e3682 = alb;
                let _e3686 = gMos;
                let _e3688 = mix(_e3675.xz, min(_e3677.xz, (vec2<f32>(1.25f, 0.6f) * _e3682.y)), vec2(_e3686));
                alb.x = _e3688.x;
                alb.z = _e3688.y;
            }
            let _e3693 = dn;
            gDn = _e3693;
            let _e3694 = n_19;
            let _e3695 = dn;
            let _e3696 = global.uMat2_;
            n_19 = normalize((_e3694 + (_e3695 * _e3696.y)));
            let _e3704 = c_31;
            let _e3707 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3704.w), _e3707.w);
            {
                let _e3710 = alb;
                aw_1 = (pow(_e3710, vec3(1.2f)) * 0.62f);
                let _e3717 = global.uWgl;
                if (_e3717.x > 0f) {
                    let _e3721 = alb;
                    let _e3726 = alb;
                    let _e3731 = aw_1;
                    let _e3734 = uv_5;
                    let _e3735 = textureSample(uState, uState_s, _e3734);
                    let _e3737 = inP;
                    aw_1 = mix(((_e3721 * 0.565f) / (vec3(1f) - (0.435f * _e3726))), _e3731, vec3(smoothstep(0.005f, 0.03f, ((_e3735.x * _e3737) * 1f))));
                }
                let _e3744 = alb;
                let _e3745 = aw_1;
                let _e3746 = wet;
                let _e3748 = gPol;
                alb = mix(_e3744, _e3745, vec3((_e3746 * (1f - _e3748))));
            }
        }
    } else {
        let _e3753 = alb;
        let _e3756 = wet;
        alb = (_e3753 * mix(1f, 0.5f, _e3756));
    }
    let _e3759 = global.uMat2_;
    let _e3763 = P_20;
    if ((_e3759.z > 0.5f) && (_e3763.x < 0f)) {
        {
            let _e3768 = P_20;
            let _e3775 = noise(((_e3768.xz * 0.9f) + vec2(5f)));
            g1_ = _e3775;
            let _e3779 = P_20;
            let _e3783 = g1_;
            let _e3791 = P_20;
            let _e3799 = P_20;
            let _e3806 = noise(((_e3799.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3779.x) + (0.9f * (_e3783 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3791.z - 3.9f)) - 0.25f) + (0.8f * (_e3806 - 0.5f)))));
            let _e3824 = g1_;
            let _e3829 = P_20;
            let _e3835 = noise3_((_e3829 * vec3<f32>(46f, 9f, 46f)));
            let _e3840 = P_20;
            let _e3846 = noise3_((_e3840 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3824))) * (0.5f + _e3835)) * (0.6f + (0.8f * _e3846)));
            let _e3851 = alb;
            let _e3852 = mc;
            let _e3854 = md;
            alb = mix(_e3851, _e3852, vec3((0.94f * _e3854)));
            let _e3858 = n_19;
            let _e3864 = md;
            n_19 = normalize(mix(_e3858, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3864))));
        }
    }
    let _e3869 = global.uSunT;
    let _e3871 = global.uLt;
    let _e3874 = gSun;
    let _e3876 = n_19;
    let _e3877 = global.uSunD;
    let _e3882 = nn;
    let _e3885 = P_20;
    let _e3886 = sShade(_e3885);
    let _e3888 = gAmb;
    let _e3889 = global.uAmbT;
    let _e3891 = global.uLt;
    let _e3896 = n_19;
    let _e3903 = nn;
    lit_1 = (((((((SUN0_ * _e3869) * _e3871.x) * _e3874) * max(dot(_e3876, _e3877), 0f)) * _e3882.z) * _e3886) + ((((_e3888 * _e3889) * _e3891.y) * (0.55f + (0.45f * _e3896.y))) * mix(0.3f, 1f, _e3903.w)));
    let _e3909 = global.uLt2_;
    if (_e3909.w > 0.5f) {
        {
            let _e3913 = P_20;
            Ps_1 = _e3913;
            let _e3915 = stp;
            if (_e3915 < 0.5f) {
                let _e3919 = P_20;
                let _e3921 = P_20;
                let _e3923 = sBfW(_e3921.xz);
                Ps_1.y = max(_e3919.y, _e3923);
            }
            let _e3925 = Ps_1;
            let _e3926 = nb_2;
            let _e3929 = stp;
            let _e3933 = global.uLt3_;
            Ps_1 = (_e3925 + ((_e3926 * (0.5f + (1.5f * _e3929))) * _e3933.y));
            let _e3937 = Ps_1;
            let _e3938 = sSun(_e3937);
            sv = _e3938;
            let _e3940 = P_20;
            let _e3942 = sVis2_(_e3940.xz);
            vis = _e3942.x;
            let _e3945 = stp;
            if (_e3945 > 0.02f) {
                let _e3948 = vis;
                let _e3949 = P_20;
                let _e3950 = nb_2;
                let _e3951 = sFace(_e3949, _e3950);
                let _e3954 = stp;
                vis = mix(_e3948, _e3951, smoothstep(0.02f, 0.4f, _e3954));
            }
            let _e3957 = vis;
            let _e3958 = mAO;
            vis = (_e3957 * _e3958);
            let _e3960 = n_19;
            let _e3961 = sAmb(_e3960);
            let _e3962 = vis;
            let _e3963 = global.uLt2_;
            gAmb = (_e3961 * pow(_e3962, _e3963.y));
            let _e3967 = sv;
            let _e3968 = P_20;
            let _e3969 = sShade(_e3968);
            let _e3971 = vis;
            let _e3972 = vec2<f32>((_e3967 * _e3969), _e3971);
            nn.z = _e3972.x;
            nn.w = _e3972.y;
            gSkyR = 0.15f;
            let _e3978 = global.uSunT;
            let _e3980 = global.uLt;
            let _e3983 = gSun;
            let _e3985 = n_19;
            let _e3986 = global.uSunD;
            let _e3991 = sv;
            let _e3993 = P_20;
            let _e3994 = sShade(_e3993);
            let _e3996 = gAmb;
            let _e3997 = global.uAmbT;
            let _e3999 = global.uLt;
            lit_1 = (((((((SUN0_ * _e3978) * _e3980.x) * _e3983) * max(dot(_e3985, _e3986), 0f)) * _e3991) * _e3994) + ((_e3996 * _e3997) * _e3999.y));
            let _e4003 = alb;
            let _e4009 = global.uLt2_;
            let _e4013 = vis;
            bo = (((_e4003 * vec3<f32>(1.45f, 1.42f, 1.335f)) * _e4009.z) * (1f - _e4013));
            let _e4017 = global.uSunA;
            if (_e4017.w > 0f) {
                {
                    let _e4021 = P_20;
                    let _e4023 = n_19;
                    let _e4024 = sBnc(_e4021.xz, _e4023);
                    B = _e4024;
                    let _e4026 = bo;
                    let _e4027 = B;
                    let _e4028 = mAO;
                    let _e4030 = alb;
                    let _e4032 = mAO;
                    let _e4035 = B;
                    let _e4036 = lit_1;
                    let _e4040 = P_20;
                    let _e4042 = sMapUV(_e4040.xz);
                    let _e4043 = sMapIn(_e4042);
                    bo = mix(_e4026, ((_e4027 * _e4028) + ((_e4030 * (1f - _e4032)) * (_e4035 + _e4036))), vec3(_e4043));
                }
            }
            let _e4046 = lit_1;
            let _e4047 = bo;
            lit_1 = (_e4046 + _e4047);
        }
    }
    let _e4049 = global.uWhL;
    let _e4052 = global.uLt2_;
    let _e4057 = inP;
    if (((_e4049 > 0f) && (_e4052.w > 0.5f)) && (_e4057 > 0f)) {
        {
            let _e4061 = lit_1;
            let _e4062 = inP;
            let _e4064 = nn;
            let _e4068 = P_20;
            let _e4069 = nb_2;
            let _e4070 = n_19;
            let _e4071 = whiteLight(_e4068, _e4069, _e4070);
            lit_1 = (_e4061 + ((_e4062 * (1f - _e4064.w)) * _e4071));
            let _e4074 = gGL;
            let _e4078 = global.uSunA;
            if ((_e4074.w > 0.0001f) && (_e4078.w <= 0f)) {
                let _e4083 = lit_1;
                let _e4084 = inP;
                let _e4085 = global.uGdL;
                let _e4089 = nb_2;
                let _e4095 = nn;
                let _e4099 = global.uLt2_;
                let _e4102 = gGL;
                let _e4104 = gGL;
                let _e4108 = alb;
                lit_1 = (_e4083 + (((((_e4084 * _e4085) * smoothstep(0.35f, 0.8f, length(_e4089.xz))) * (1f - _e4095.w)) * _e4099.z) * ((_e4102.xyz / vec3(_e4104.w)) - (_e4108 * vec3<f32>(1.45f, 1.42f, 1.335f)))));
            }
        }
    }
    let _e4117 = alb;
    let _e4118 = global.uGnd;
    let _e4121 = rkW;
    let _e4122 = gMos;
    let _e4123 = global.uMosG;
    alb = (_e4117 * mix(_e4118, vec3(1f), vec3(max(_e4121, (_e4122 * _e4123)))));
    let _e4129 = alb;
    let _e4130 = lit_1;
    col = (_e4129 * _e4130);
    let _e4133 = global.uRimK;
    if (_e4133 > 0f) {
        let _e4136 = col;
        let _e4137 = alb;
        let _e4141 = global.uSunT;
        let _e4143 = global.uLt;
        let _e4146 = gSun;
        let _e4149 = nn;
        let _e4152 = global.uRimK;
        let _e4155 = n_19;
        let _e4156 = rd_12;
        let _e4166 = rd_12;
        let _e4167 = global.uSunD;
        col = (_e4136 + ((((((_e4137 + vec3(0.02f)) * (((SUN0_ * _e4141) * _e4143.x) * _e4146)) * _e4149.z) * _e4152) * pow((1f - clamp(dot(_e4155, -(_e4156)), 0f, 1f)), 3f)) * max(dot(_e4166, _e4167), 0f)));
    }
    let _e4173 = uv_5;
    let _e4174 = textureSample(uState, uState_s, _e4173);
    dw = _e4174.x;
    let _e4177 = col;
    cD = _e4177;
    let _e4179 = dw;
    let _e4182 = nb_2;
    let _e4187 = gShine;
    if (((_e4179 > 0.004f) && (_e4182.y < 0.8f)) && (_e4187 > 0.01f)) {
        {
            let _e4192 = textureDimensions(uState, 0i);
            z_9 = vec2<i32>(_e4192);
            let _e4195 = uv_5;
            let _e4196 = z_9;
            i0_ = vec2<i32>(floor(((_e4195 * vec2<f32>(_e4196)) - vec2(0.5f))));
            loop {
                let _e4209 = j_2;
                if !((_e4209 < 4i)) {
                    break;
                }
                {
                    let _e4216 = i0_;
                    let _e4217 = j_2;
                    let _e4220 = j_2;
                    let _e4227 = z_9;
                    c_32 = clamp((_e4216 + vec2<i32>((_e4217 & 1i), (_e4220 >> 1u))), vec2(0i), (_e4227 - vec2(1i)));
                    let _e4233 = c_32;
                    let _e4235 = textureLoad(uState, _e4233, 0i);
                    d_28 = _e4235.x;
                    let _e4238 = d_28;
                    if (_e4238 > 0.004f) {
                        let _e4241 = top;
                        let _e4242 = c_32;
                        let _e4244 = textureLoad(uSimB, _e4242, 0i);
                        let _e4246 = d_28;
                        top = max(_e4241, (_e4244.x + _e4246));
                    }
                }
                continuing {
                    let _e4213 = j_2;
                    j_2 = (_e4213 + 1i);
                }
            }
            let _e4249 = dw;
            let _e4250 = top;
            let _e4251 = P_20;
            dw = min(_e4249, max((_e4250 - _e4251.y), 0f));
        }
    }
    let _e4260 = dw;
    dry_1 = (1f - smoothstep(0.004f, 0.016f, _e4260));
    let _e4264 = global.uWgl;
    let _e4268 = gShine;
    let _e4269 = gFilm;
    let _e4271 = dry_1;
    if ((_e4264.x > 0f) && (((_e4268 * _e4269) * _e4271) > 0.01f)) {
        {
            let _e4276 = n_19;
            let _e4277 = global.uWgl;
            let _e4279 = gDn;
            nf_1 = (_e4276 + (_e4277.w * _e4279));
            let _e4284 = global.uWgl;
            let _e4287 = global.uWgl;
            let _e4290 = pxw;
            let _e4292 = global.uMat;
            gk = ((2f * _e4284.y) * clamp(((_e4287.z / ((1.5f * _e4290) * _e4292.w)) - 0.25f), 0f, 1f));
            let _e4303 = gk;
            if (_e4303 > 0f) {
                {
                    let _e4306 = nf_1;
                    let _e4307 = gk;
                    let _e4310 = P_20;
                    let _e4311 = global.uMat;
                    let _e4314 = global.uWgl;
                    let _e4318 = noised3_(((_e4310 * _e4311.w) / vec3(_e4314.z)));
                    nf_1 = (_e4306 + ((_e4307 * 0.52f) * _e4318.yzw));
                }
            }
            let _e4322 = nf_1;
            nf_1 = normalize(_e4322);
            let _e4324 = rd_12;
            let _e4325 = nf_1;
            rr_1 = reflect(_e4324, _e4325);
            if false {
                let _e4329 = gRun;
                local_66 = vec3<f32>(_e4329, 0.1f, 0.55f);
            } else {
                let _e4333 = global.uWgF;
                local_66 = _e4333.xyz;
            }
            let _e4336 = local_66;
            wf_1 = _e4336;
            let _e4338 = rd_12;
            let _e4340 = nf_1;
            let _e4342 = global.uWgF;
            let _e4346 = schlick(max(dot(-(_e4338), _e4340), _e4342.w), 0.03f);
            let _e4349 = wf_1;
            let _e4351 = wf_1;
            let _e4353 = rr_1;
            f1_ = (_e4346 * mix(0.08f, 1f, smoothstep(_e4349.y, _e4351.z, _e4353.y)));
            let _e4359 = rd_12;
            let _e4361 = n_19;
            let _e4363 = global.uWgF;
            let _e4367 = schlick(max(dot(-(_e4359), _e4361), _e4363.w), 0.03f);
            let _e4370 = wf_1;
            let _e4372 = wf_1;
            let _e4374 = rd_12;
            let _e4375 = n_19;
            f0_2 = (_e4367 * mix(0.08f, 1f, smoothstep(_e4370.y, _e4372.z, reflect(_e4374, _e4375).y)));
            let _e4383 = rr_1;
            rr_1.y = abs(_e4383.y);
            let _e4389 = global.uRain;
            if (_e4389 < 1f) {
                let _e4392 = rr_1;
                let _e4393 = gSkyR;
                let _e4394 = sSky(_e4392, _e4393);
                e_12 = _e4394;
            }
            let _e4395 = global.uRain;
            if (_e4395 > 0f) {
                let _e4398 = e_12;
                let _e4408 = rr_1;
                let _e4414 = nI3_(((_e4408 * 4f) + vec3(11f)));
                let _e4417 = rr_1;
                let _e4424 = global.uRain;
                e_12 = mix(_e4398, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4414) + (0.5f * _e4417.y))))), vec3(_e4424));
            }
            let _e4427 = e_12;
            let _e4434 = e_12;
            e_12 = mix(vec3(dot(_e4427, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4434, vec3(0.3f));
            let _e4438 = col;
            let _e4439 = global.uWgl;
            let _e4441 = gShine;
            let _e4443 = gFilm;
            let _e4445 = dry_1;
            let _e4447 = wf_1;
            let _e4449 = f0_2;
            let _e4450 = f1_;
            let _e4453 = f1_;
            let _e4454 = f0_2;
            let _e4460 = e_12;
            if false {
                let _e4467 = e_12;
                let _e4472 = global.uRain;
                local_67 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4467.y)), 2f, _e4472);
            } else {
                local_67 = 1f;
            }
            let _e4476 = local_67;
            let _e4478 = nn;
            col = (_e4438 + (((((((_e4439.x * _e4441) * _e4443) * _e4445) * ((_e4447.x * min(_e4449, _e4450)) + max((_e4453 - _e4454), 0f))) * _e4460) * _e4476) * _e4478.w));
        }
    }
    {
        let _e4482 = n_19;
        let _e4483 = gShine;
        let _e4484 = global.uGlt;
        let _e4487 = gDn;
        nf_2 = normalize((_e4482 + ((_e4483 * _e4484.z) * _e4487)));
        let _e4492 = rd_12;
        let _e4493 = nf_2;
        rr_2 = reflect(_e4492, _e4493);
        let _e4497 = wet;
        let _e4500 = gShine;
        sh_3 = mix((0.25f * _e4497), 0.8f, _e4500);
        let _e4503 = global.uLt2_;
        if (_e4503.w > 0.5f) {
            let _e4507 = sh_3;
            let _e4513 = rr_2;
            let _e4518 = wet;
            sh_3 = (_e4507 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4513.y))), _e4518));
        }
        let _e4522 = rr_2;
        rr_2.y = abs(_e4522.y);
        let _e4525 = sh_3;
        let _e4527 = global.uWgl;
        let _e4531 = gShine;
        let _e4533 = gFilm;
        sh_3 = (_e4525 * (1f - ((min(_e4527.x, 1f) * _e4531) * _e4533)));
        let _e4537 = sh_3;
        let _e4539 = gPol;
        sh_3 = mix(_e4537, 1f, _e4539);
        let _e4541 = sh_3;
        let _e4544 = gMos;
        let _e4546 = global.uRain;
        sh_3 = (_e4541 * (1f - ((0.85f * _e4544) * _e4546)));
        let _e4550 = sh_3;
        let _e4551 = global.uLt2_;
        if (_e4551.w > 0.5f) {
            let _e4555 = dry_1;
            let _e4556 = rd_12;
            let _e4558 = nf_2;
            let _e4563 = schlick(max(dot(-(_e4556), _e4558), 0.2f), 0.03f);
            local_68 = (_e4555 * _e4563);
        } else {
            let _e4565 = rd_12;
            let _e4567 = nf_2;
            let _e4572 = schlick(max(dot(-(_e4565), _e4567), 0f), 0.03f);
            local_68 = _e4572;
        }
        let _e4574 = local_68;
        sh_3 = (_e4550 * _e4574);
        let _e4576 = sh_3;
        if (_e4576 > 0f) {
            let _e4579 = col;
            let _e4580 = sh_3;
            let _e4581 = rr_2;
            let _e4582 = gSkyR;
            let _e4583 = sSky(_e4581, _e4582);
            let _e4585 = global.uMat;
            if (_e4585.x > 0.5f) {
                local_69 = 1f;
            } else {
                local_69 = 0.6f;
            }
            let _e4592 = local_69;
            let _e4594 = nn;
            col = (_e4579 + (((_e4580 * _e4583) * _e4592) * _e4594.w));
        }
        let _e4598 = gPol;
        let _e4599 = dry_1;
        if ((_e4598 * _e4599) > 0.01f) {
            {
                let _e4603 = global.uSunD;
                let _e4604 = rd_12;
                hv = normalize((_e4603 - _e4604));
                let _e4608 = col;
                let _e4609 = gPol;
                let _e4610 = dry_1;
                let _e4612 = global.uSunT;
                let _e4614 = global.uLt;
                let _e4617 = gSun;
                let _e4620 = nn;
                let _e4623 = rd_12;
                let _e4625 = hv;
                let _e4630 = schlick(max(dot(-(_e4623), _e4625), 0f), 0.04f);
                let _e4632 = n_19;
                let _e4633 = rd_12;
                let _e4635 = global.uSunD;
                let _e4637 = ggx(_e4632, -(_e4633), _e4635, 0.16f);
                col = (_e4608 + (((((_e4609 * _e4610) * (((SUN0_ * _e4612) * _e4614.x) * _e4617)) * _e4620.z) * _e4630) * min(_e4637, 6f)));
            }
        }
        let _e4642 = global.uMat;
        let _e4646 = gShine;
        let _e4647 = dry_1;
        if ((_e4642.x > 0.5f) && ((_e4646 * _e4647) > 0.01f)) {
            {
                let _e4652 = global.uSunD;
                let _e4653 = rd_12;
                hv_1 = normalize((_e4652 - _e4653));
                let _e4657 = nn;
                let _e4661 = rd_12;
                let _e4663 = hv_1;
                let _e4668 = schlick(max(dot(-(_e4661), _e4663), 0f), 0.03f);
                sc = ((_e4657.z * 3.1415927f) * _e4668);
                let _e4671 = n_19;
                let _e4672 = rd_12;
                let _e4674 = global.uSunD;
                let _e4675 = global.uGlt;
                let _e4681 = ggx(_e4671, -(_e4672), _e4674, min((_e4675.y * 2.5f), 0.6f));
                sB = _e4681;
                let _e4683 = nf_2;
                let _e4684 = rd_12;
                let _e4686 = global.uSunD;
                let _e4687 = global.uGlt;
                let _e4689 = ggx(_e4683, -(_e4684), _e4686, _e4687.y);
                sG = _e4689;
                let _e4691 = global.uSunT;
                let _e4693 = global.uLt;
                let _e4696 = gSun;
                let _e4698 = sc;
                let _e4700 = global.uGlt;
                let _e4702 = sB;
                let _e4704 = global.uGlt;
                let _e4706 = sG;
                let _e4710 = sB;
                sg = (((((SUN0_ * _e4691) * _e4693.x) * _e4696) * _e4698) * ((_e4700.w * _e4702) + ((_e4704.x * _e4706) * smoothstep(0.05f, 0.5f, _e4710))));
                let _e4716 = col;
                let _e4717 = gShine;
                let _e4718 = dry_1;
                let _e4720 = sg;
                let _e4723 = sg;
                let _e4725 = sg;
                let _e4727 = sg;
                col = (_e4716 + (((_e4717 * _e4718) * _e4720) / vec3((1f + (max(_e4723.x, max(_e4725.y, _e4727.z)) / 3f)))));
            }
        }
    }
    let _e4737 = col;
    let _e4738 = cD;
    let _e4747 = gPol;
    gMir = (dot((_e4737 - _e4738), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4747)));
    let _e4751 = global.uFlmB;
    let _e4754 = inP;
    if ((_e4751 > 0f) && (_e4754 > 0.5f)) {
        {
            let _e4758 = uv_5;
            let _e4759 = textureSample(uState, uState_s, _e4758);
            sf = _e4759;
            let _e4761 = sf;
            let _e4765 = sf;
            if ((_e4761.x > 0.0005f) && (_e4765.x < 0.02f)) {
                {
                    let _e4770 = sf;
                    a_27 = min(_e4770.w, 0.75f);
                    let _e4775 = global.uFlmB;
                    let _e4776 = a_27;
                    let _e4779 = a_27;
                    let _e4782 = sf;
                    tf_1 = (((_e4775 * _e4776) / (1f - _e4779)) * _e4782.x);
                    let _e4786 = sf;
                    let _e4790 = sf;
                    fr_1 = (length(_e4786.yz) / sqrt((9.81f * _e4790.x)));
                    let _e4796 = tf_1;
                    let _e4799 = fr_1;
                    let _e4804 = sf;
                    tf_1 = (_e4796 * (smoothstep(2f, 4f, _e4799) * (1f - smoothstep(0.01f, 0.02f, _e4804.x))));
                    let _e4811 = gAmb;
                    let _e4812 = global.uAmbT;
                    let _e4814 = global.uLt;
                    let _e4821 = gAmb;
                    let _e4822 = global.uAmbT;
                    let _e4824 = global.uLt;
                    let _e4833 = n_19;
                    vl = ((0.6f * mix(vec3(dot(((_e4811 * _e4812) * _e4814.y), vec3(0.3333f))), ((_e4821 * _e4822) * _e4824.y), vec3(0.3f))) * (0.6f + (0.4f * _e4833.y)));
                    let _e4844 = col;
                    let _e4845 = vl;
                    let _e4846 = tf_1;
                    let _e4849 = tf_1;
                    let _e4856 = col;
                    let _e4857 = lw_1;
                    let _e4859 = vl;
                    let _e4860 = lw_1;
                    col = (_e4844 + (((_e4845 * _e4846) / vec3((2f + _e4849))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4856, _e4857) / dot(_e4859, _e4860))))));
                }
            }
        }
    }
    let _e4867 = global.uOutS;
    let _e4870 = inP;
    if ((_e4867 > 0f) && (_e4870 < 1f)) {
        {
            let _e4874 = P_20;
            let _e4877 = global.uDomain;
            let _e4880 = global.uDomain;
            let _e4883 = global.uDomain;
            c_33 = (clamp(_e4874.xz, (0.01f * _e4877), (0.99f * _e4880)) / _e4883);
            let _e4886 = c_33;
            let _e4887 = textureSample(uState, uState_s, _e4886);
            so = _e4887;
            let _e4889 = P_20;
            let _e4891 = P_20;
            let _e4895 = global.uDomain;
            ro = length((_e4889.xz - clamp(_e4891.xz, vec2(0f), _e4895)));
            let _e4900 = global.uOutS;
            let _e4902 = inP;
            let _e4907 = nb_2;
            let _e4913 = so;
            let _e4919 = ro;
            let _e4926 = ro;
            let _e4930 = P_20;
            let _e4932 = so;
            let _e4935 = c_33;
            let _e4936 = textureSample(uSimB, uSimB_s, _e4935);
            w_13 = ((((_e4900 * (1f - _e4902)) * smoothstep(0.85f, 0.95f, _e4907.y)) * smoothstep(0.006f, 0.03f, _e4913.x)) * (1f - smoothstep(min(((0.04f * _e4919) - 0.01f), 0.12f), min((0.1f * _e4926), 0.25f), ((_e4930.y - _e4932.x) - _e4936.x))));
            let _e4943 = w_13;
            if (_e4943 > 0f) {
                {
                    let _e4946 = P_20;
                    q_34 = (_e4946.xz * vec2<f32>(5f, 2.2f));
                    let _e4957 = pxw;
                    let _e4959 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4957) / max(-(_e4959.y), 0.05f))));
                    let _e4971 = rf;
                    let _e4975 = q_34;
                    let _e4976 = noise(_e4975);
                    let _e4978 = q_34;
                    let _e4984 = noise(((_e4978 * 2.3f) + vec2(4f)));
                    let _e4991 = rf;
                    let _e4993 = P_20;
                    let _e5002 = noise(((_e4993.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5009 = q_34;
                    let _e5013 = noise((_e5009 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4971))) * ((_e4976 + (0.5f * _e4984)) - 0.75f)) + ((0.5f * _e4991) * (_e5002 - 0.5f))), 1f, (0.1f * (_e5013 - 0.5f))));
                    let _e5020 = rd_12;
                    let _e5021 = nw;
                    rr_3 = reflect(_e5020, _e5021);
                    let _e5025 = rr_3;
                    rr_3.y = abs(_e5025.y);
                    let _e5028 = col;
                    let _e5030 = col;
                    let _e5033 = so;
                    let _e5036 = global.uWatS;
                    let _e5041 = rr_3;
                    let _e5042 = gSkyR;
                    let _e5043 = sSky(_e5041, _e5042);
                    let _e5046 = rd_12;
                    let _e5048 = nw;
                    let _e5053 = schlick(max(dot(-(_e5046), _e5048), 0.02f), 0.02f);
                    let _e5056 = w_13;
                    col = mix(_e5028, mix(((0.22f * _e5030) * exp(((-6f * _e5033.x) * (WSG0_ * _e5036)))), (_e5043 * 1f), vec3(_e5053)), vec3(_e5056));
                    let _e5059 = gMir;
                    let _e5061 = w_13;
                    let _e5063 = col;
                    gMir = (_e5059 + ((0.5f * _e5061) * dot(_e5063, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5071 = global.uDbgG;
    if (_e5071 > 0.5f) {
        let _e5074 = global.uDbgG;
        if (_e5074 < 1.5f) {
            let _e5077 = alb;
            local_72 = _e5077;
        } else {
            let _e5078 = global.uDbgG;
            if (_e5078 < 2.5f) {
                let _e5081 = lit_1;
                local_71 = (_e5081 * 0.3f);
            } else {
                let _e5084 = global.uDbgG;
                if (_e5084 < 3.5f) {
                    let _e5087 = n_19;
                    local_70 = ((_e5087 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5093 = nn;
                    let _e5095 = nn;
                    let _e5097 = wet;
                    local_70 = vec3<f32>(_e5093.z, _e5095.w, _e5097);
                }
                let _e5100 = local_70;
                local_71 = _e5100;
            }
            let _e5102 = local_71;
            local_72 = _e5102;
        }
        let _e5104 = local_72;
        col = _e5104;
    }
    let _e5105 = col;
    let _e5106 = rd_12;
    let _e5107 = t_8;
    let _e5108 = sFog(_e5105, _e5106, _e5107);
    let _e5113 = clamp(_e5108, vec3(0f), vec3(60000f));
    let _e5114 = t_8;
    o_1 = vec4<f32>(_e5113.x, _e5113.y, _e5113.z, _e5114);
    return;
}

fn reMark(c_34: vec4<f32>, m_16: bool) -> vec4<f32> {
    var c_35: vec4<f32>;
    var m_17: bool;
    var u_13: u32;

    c_35 = c_34;
    m_17 = m_16;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_35;
        return _e10;
    }
    let _e11 = c_35;
    u_13 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_17;
    if _e19 {
        let _e20 = u_13;
        u_13 = (_e20 | 1u);
    }
    let _e23 = u_13;
    let _e26 = c_35;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_9: f32) -> bool {
    var r_10: f32;

    r_10 = r_9;
    let _e2 = r_10;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_18: f32 = 0f;
    var s_8: vec2<f32> = vec2(0f);
    var f_19: vec2<f32>;
    var a_28: vec4<f32> = vec4(0f);
    var b_20: vec4<f32>;
    var c_36: vec4<f32>;
    var d_29: vec4<f32>;
    var q_35: vec2<i32>;
    var i_25: vec2<i32>;
    var D_1: vec3<f32>;
    var e_13: vec3<f32>;
    var L: f32;
    var px_20: f32;
    var k_27: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_14: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_16: vec4<f32>;
    var o: f32;
    var r_11: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_8;
    f_19 = _e23;
    let _e28 = a_28;
    b_20 = _e28;
    let _e30 = a_28;
    c_36 = _e30;
    let _e32 = a_28;
    d_29 = _e32;
    let _e35 = gl_FragCoord_1;
    q_35 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_35;
    i_25 = _e42;
    let _e44 = P_22;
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
    px_20 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_35;
    let _e78 = q_35;
    let _e80 = q_35;
    let _e87 = global.uHk;
    let _e93 = q_35;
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
                    i_25 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_8;
                    let _e167 = i_25;
                    f_19 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_25;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_28 = _e172;
                    let _e173 = i_25;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_20 = _e179;
                    let _e180 = i_25;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_36 = _e186;
                    let _e187 = i_25;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_29 = _e193;
                    let _e194 = a_28;
                    let _e196 = b_20;
                    let _e198 = f_19;
                    let _e201 = c_36;
                    let _e203 = d_29;
                    let _e205 = f_19;
                    let _e208 = f_19;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_20;
                    let _e222 = a_28;
                    let _e224 = b_20;
                    let _e227 = c_36;
                    let _e229 = d_29;
                    let _e233 = a_28;
                    let _e235 = b_20;
                    let _e238 = c_36;
                    let _e240 = d_29;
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
                            let _e263 = b_20;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_18 = 0f;
                            }
                            let _e267 = c_36;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_18 = 0f;
                            }
                            let _e271 = d_29;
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
    let _e314 = f_19;
    let _e316 = f_19;
    let _e319 = f_19;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_19;
    let _e330 = f_19;
    let _e334 = f_19;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_19;
    let _e344 = f_19;
    let _e347 = f_19;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_19;
    let _e357 = f_19;
    let _e361 = f_19;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_14 = (_e367 + _e368);
    let _e371 = i_25;
    let _e376 = w2_1;
    let _e377 = w_14;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_25;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_25;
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
    r_11 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_11;
    let _e483 = o;
    let _e484 = g_16;
    let _e487 = g_16;
    let _e490 = g_16;
    let _e493 = g_16;
    let _e498 = a_28;
    let _e500 = b_20;
    let _e503 = c_36;
    let _e505 = d_29;
    let _e509 = a_28;
    let _e511 = b_20;
    let _e514 = c_36;
    let _e516 = d_29;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_27: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_27 = _e8;
    let _e10 = h_27;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_27;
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
