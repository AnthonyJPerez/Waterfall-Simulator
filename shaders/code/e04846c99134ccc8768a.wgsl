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
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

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
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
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

fn crank(v_2: f32, s_2: f32) -> f32 {
    var v_3: f32;
    var s_3: f32;
    var i_4: f32;
    var f_2: f32;

    v_3 = v_2;
    s_3 = s_2;
    let _e4 = v_3;
    i_4 = floor(_e4);
    let _e7 = v_3;
    let _e8 = i_4;
    f_2 = (_e7 - _e8);
    let _e11 = i_4;
    let _e12 = s_3;
    let _e14 = hash12_(vec2<f32>(_e11, _e12));
    let _e15 = i_4;
    let _e18 = s_3;
    let _e20 = hash12_(vec2<f32>((_e15 + 1f), _e18));
    let _e21 = f_2;
    return mix(_e14, _e20, _e21);
}

fn halfW(x_10: f32) -> f32 {
    var x_11: f32;

    x_11 = x_10;
    let _e6 = x_11;
    return mix(0.98f, 0.6f, smoothstep(1.5f, 2.85f, _e6));
}

fn zL(x_12: f32) -> f32 {
    var x_13: f32;

    x_13 = x_12;
    let _e5 = x_13;
    let _e9 = crank((_e5 * 5.3f), 25f);
    let _e14 = x_13;
    let _e15 = halfW(_e14);
    let _e19 = x_13;
    let _e23 = x_13;
    let _e31 = x_13;
    let _e35 = crank((_e31 * 1.9f), 27f);
    let _e41 = x_13;
    let _e46 = x_13;
    let _e50 = crank((_e46 * 6.1f), 28f);
    return (((mix((2.24f + (0.05f * (_e9 - 0.5f))), (CZ + _e15), smoothstep(0.62f, 1.55f, _e19)) + (0.6f * max((_e23 - 3.25f), 0f))) + ((0.1f * (_e35 - 0.5f)) * smoothstep(3.3f, 3.7f, _e41))) + (0.04f * (_e50 - 0.5f)));
}

fn zR(x_14: f32) -> f32 {
    var x_15: f32;

    x_15 = x_14;
    let _e5 = x_15;
    let _e9 = crank((_e5 * 4.9f), 23f);
    let _e14 = x_15;
    let _e15 = halfW(_e14);
    let _e19 = x_15;
    let _e25 = x_15;
    let _e30 = x_15;
    let _e38 = x_15;
    let _e42 = crank((_e38 * 1.7f), 21f);
    let _e48 = x_15;
    let _e53 = x_15;
    let _e57 = crank((_e53 * 5.7f), 22f);
    return ((((mix((1.76f + (0.05f * (_e9 - 0.5f))), (CZ - _e15), smoothstep(0.62f, 1.45f, _e19)) - (0.6f * smoothstep(3.15f, 3.75f, _e25))) + (0.47f * max((_e30 - 4.15f), 0f))) + ((0.08f * (_e42 - 0.5f)) * smoothstep(3.3f, 3.7f, _e48))) + (0.03f * (_e57 - 0.5f)));
}

fn edL(p_8: vec2<f32>) -> f32 {
    var p_9: vec2<f32>;

    p_9 = p_8;
    let _e2 = p_9;
    let _e4 = p_9;
    let _e6 = zL(_e4.x);
    let _e12 = p_9;
    let _e17 = p_9;
    let _e25 = p_9;
    return ((_e2.y - _e6) * mix(mix(1f, 0.72f, (smoothstep(0.6f, 0.8f, _e12.x) * smoothstep(1.6f, 1.3f, _e17.x))), 0.86f, smoothstep(3.2f, 3.6f, _e25.x)));
}

fn edR(p_10: vec2<f32>) -> f32 {
    var p_11: vec2<f32>;

    p_11 = p_10;
    let _e2 = p_11;
    let _e4 = zR(_e2.x);
    let _e5 = p_11;
    let _e12 = p_11;
    return ((_e4 - _e5.y) * mix(1f, 0.9f, smoothstep(4f, 4.4f, _e12.x)));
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

fn cell2_(i_5: vec2<f32>) -> vec4<f32> {
    var i_6: vec2<f32>;
    var k_1: vec2<i32>;
    var b_1: u32;

    i_6 = i_5;
    let _e2 = i_6;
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

fn nI(x_16: vec2<f32>) -> f32 {
    var x_17: vec2<f32>;
    var i_7: vec2<f32>;
    var f_3: vec2<f32>;
    var c_3: vec4<f32>;

    x_17 = x_16;
    let _e2 = x_17;
    i_7 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_7;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e12 = f_3;
    let _e14 = f_3;
    let _e15 = f_3;
    f_3 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e26 = i_7;
    let _e27 = cell2_(_e26);
    c_3 = _e27;
    let _e29 = c_3;
    let _e31 = c_3;
    let _e33 = f_3;
    let _e36 = c_3;
    let _e38 = c_3;
    let _e40 = f_3;
    let _e43 = f_3;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn nI2_(x_18: vec2<f32>) -> vec3<f32> {
    var x_19: vec2<f32>;
    var i_8: vec2<f32>;
    var f_4: vec2<f32>;
    var u_1: vec2<f32>;
    var d_1: vec2<f32>;
    var c_4: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_19 = x_18;
    let _e2 = x_19;
    i_8 = floor(_e2);
    let _e5 = x_19;
    let _e6 = i_8;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e12 = f_4;
    let _e14 = f_4;
    let _e15 = f_4;
    u_1 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e28 = f_4;
    let _e30 = f_4;
    let _e32 = f_4;
    let _e33 = f_4;
    d_1 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
    let _e43 = i_8;
    let _e44 = cell2_(_e43);
    c_4 = _e44;
    let _e46 = c_4;
    let _e48 = c_4;
    k1_1 = (_e46.y - _e48.x);
    let _e52 = c_4;
    let _e54 = c_4;
    k2_1 = (_e52.z - _e54.x);
    let _e58 = c_4;
    let _e60 = c_4;
    let _e63 = c_4;
    let _e66 = c_4;
    k4_1 = (((_e58.x - _e60.y) - _e63.z) + _e66.w);
    let _e70 = c_4;
    let _e72 = k1_1;
    let _e73 = u_1;
    let _e77 = k2_1;
    let _e78 = u_1;
    let _e82 = k4_1;
    let _e83 = u_1;
    let _e86 = u_1;
    let _e90 = d_1;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_1;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_1;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
}

fn cell3_(i_9: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_10: vec3<f32>;
    var k_2: vec3<i32>;
    var b_2: u32;
    var h_3: vec4<u32>;

    i_10 = i_9;
    let _e4 = i_10;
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

fn nI3_(x_20: vec3<f32>) -> f32 {
    var x_21: vec3<f32>;
    var i_11: vec3<f32>;
    var f_5: vec3<f32>;
    var a_4: vec4<f32>;
    var b_3: vec4<f32>;

    x_21 = x_20;
    let _e2 = x_21;
    i_11 = floor(_e2);
    let _e5 = x_21;
    let _e6 = i_11;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_11;
    cell3_(_e21, (&a_4), (&b_3));
    let _e22 = a_4;
    let _e23 = b_3;
    let _e24 = f_5;
    a_4 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_4;
    let _e30 = a_4;
    let _e32 = f_5;
    let _e35 = a_4;
    let _e37 = a_4;
    let _e39 = f_5;
    let _e42 = f_5;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_22: vec3<f32>) -> vec4<f32> {
    var x_23: vec3<f32>;
    var i_12: vec3<f32>;
    var f_6: vec3<f32>;
    var u_2: vec3<f32>;
    var d_2: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_5: f32;
    var b_4: f32;
    var c_5: f32;
    var e: f32;
    var g: f32;
    var h_4: f32;
    var k_3: f32;
    var l_2: f32;
    var k1_2: f32;
    var k2_2: f32;
    var k3_: f32;
    var k4_2: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_23 = x_22;
    let _e2 = x_23;
    i_12 = floor(_e2);
    let _e5 = x_23;
    let _e6 = i_12;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    u_2 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_6;
    let _e24 = f_6;
    d_2 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_12;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_5 = _e32.x;
    let _e35 = lo_1;
    b_4 = _e35.y;
    let _e38 = lo_1;
    c_5 = _e38.z;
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
    k1_2 = (_e56 - _e57);
    let _e60 = c_5;
    let _e61 = a_5;
    k2_2 = (_e60 - _e61);
    let _e64 = g;
    let _e65 = a_5;
    k3_ = (_e64 - _e65);
    let _e68 = a_5;
    let _e69 = b_4;
    let _e71 = c_5;
    let _e73 = e;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_5;
    let _e77 = c_5;
    let _e79 = g;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_5;
    let _e85 = b_4;
    let _e87 = g;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_4;
    let _e93 = c_5;
    let _e95 = g;
    let _e97 = l_2;
    let _e99 = a_5;
    let _e101 = e;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_5;
    let _e109 = k1_2;
    let _e110 = u_2;
    let _e114 = k2_2;
    let _e115 = u_2;
    let _e119 = k3_;
    let _e120 = u_2;
    let _e124 = k4_2;
    let _e125 = u_2;
    let _e128 = u_2;
    let _e132 = k5_;
    let _e133 = u_2;
    let _e136 = u_2;
    let _e140 = k6_;
    let _e141 = u_2;
    let _e144 = u_2;
    let _e148 = k7_;
    let _e149 = u_2;
    let _e152 = u_2;
    let _e155 = u_2;
    let _e159 = d_2;
    let _e160 = k1_2;
    let _e161 = k4_2;
    let _e162 = u_2;
    let _e166 = k6_;
    let _e167 = u_2;
    let _e171 = k7_;
    let _e172 = u_2;
    let _e175 = u_2;
    let _e179 = k2_2;
    let _e180 = k5_;
    let _e181 = u_2;
    let _e185 = k4_2;
    let _e186 = u_2;
    let _e190 = k7_;
    let _e191 = u_2;
    let _e194 = u_2;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_2;
    let _e204 = k5_;
    let _e205 = u_2;
    let _e209 = k7_;
    let _e210 = u_2;
    let _e213 = u_2;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_24: vec3<f32>) -> vec2<f32> {
    var x_25: vec3<f32>;
    var i_13: vec3<f32>;
    var f_7: vec3<f32>;
    var k_4: vec3<i32>;
    var b_5: u32;
    var h_5: vec4<u32>;
    var l_3: vec4<u32>;
    var a_6: vec4<f32>;
    var c_6: vec4<f32>;
    var p_12: vec2<f32>;
    var q_2: vec2<f32>;

    x_25 = x_24;
    let _e2 = x_25;
    i_13 = floor(_e2);
    let _e5 = x_25;
    let _e6 = i_13;
    f_7 = (_e5 - _e6);
    let _e9 = f_7;
    let _e10 = f_7;
    let _e14 = f_7;
    f_7 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_13;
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
    let _e97 = f_7;
    a_6 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_3;
    let _e118 = f_7;
    c_6 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_6;
    let _e125 = c_6;
    let _e128 = a_6;
    let _e130 = c_6;
    let _e133 = f_7;
    p_12 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_6;
    let _e140 = c_6;
    let _e143 = a_6;
    let _e145 = c_6;
    let _e148 = f_7;
    q_2 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_12;
    let _e154 = q_2;
    let _e155 = f_7;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn fI2_(p_13: vec2<f32>) -> f32 {
    var p_14: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = nI(_e4);
    let _e8 = p_14;
    let _e12 = nI(((ROT * _e8) * 2.03f));
    return ((0.5f * _e5) + (0.25f * _e12));
}

fn layerLook(q_3: vec3<f32>, n_2: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_4: vec3<f32>;
    var n_3: vec3<f32>;
    var px_1: f32;
    var fb: f32;
    var fc: f32;
    var fd: f32;
    var wl: f32;
    var l_4: vec3<f32>;
    var st: f32;
    var lo_2: f32;
    var m: f32;
    var Fa: vec3<f32> = vec3<f32>(37f, 10f, 10f);
    var Fb: vec3<f32> = vec3<f32>(92f, 36f, 36f);
    var Fc: vec3<f32> = vec3<f32>(200f, 120f, 120f);
    var Fe: vec3<f32> = vec3<f32>(430f, 330f, 330f);
    var r: vec3<f32>;
    var a_7: vec4<f32>;
    var b_6: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var c_7: vec4<f32>;
    var e_1: vec4<f32>;
    var gc: vec3<f32>;
    var gh: vec3<f32>;
    var h_6: f32;
    var v_4: f32;
    var d_3: f32;
    var g_1: f32;
    var big: f32;
    var local: f32;
    var gr: vec3<f32>;
    var pa: f32 = 0f;
    var pl: f32 = 0f;
    var cut: f32;
    var k_5: i32 = 0i;
    var local_1: f32;
    var F: f32;
    var u_3: f32;
    var i_14: f32;
    var rn: vec3<f32>;
    var local_2: f32;
    var on: f32;
    var local_3: f32;
    var w: f32;
    var d_4: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var tone: f32 = 1f;

    q_4 = q_3;
    n_3 = n_2;
    px_1 = px;
    let _e8 = px_1;
    fb = clamp((2f - (_e8 * 180f)), 0f, 1f);
    let _e17 = px_1;
    fc = clamp((2f - (_e17 * 400f)), 0f, 1f);
    let _e26 = px_1;
    fd = clamp((2f - (_e26 * 800f)), 0f, 1f);
    let _e35 = q_4;
    let _e39 = q_4;
    let _e46 = fI2_(((_e35.xz * 1.3f) + vec2<f32>((_e39.y * 0.9f), 4f)));
    let _e51 = q_4;
    let _e55 = q_4;
    let _e61 = nI(((_e51.xz * 4.3f) + vec2((_e55.y * 3f))));
    let _e67 = q_4;
    let _e71 = q_4;
    let _e77 = nI(((_e67.xz * 15f) + vec2((_e71.y * 11f))));
    wl = (((0.13f * (_e46 - 0.5f)) + (0.022f * (_e61 - 0.5f))) + (0.006f * (_e77 - 0.5f)));
    let _e83 = q_4;
    let _e89 = wl;
    let _e91 = q_4;
    let _e97 = q_4;
    l_4 = vec3<f32>((dot(_e83, vec3<f32>(-0.649f, 0.719f, -0.25f)) + _e89), dot(_e91, vec3<f32>(0.225f, -0.132f, -0.965f)), dot(_e97, vec3<f32>(-0.727f, -0.682f, -0.076f)));
    let _e106 = l_4;
    let _e109 = l_4;
    let _e115 = l_4;
    let _e119 = l_4;
    let _e125 = nI(vec2<f32>(((_e109.y * 19f) + 3f), ((_e115.x * 27f) + (_e119.z * 13f))));
    l_4.x = (_e106.x + (0.01f * (_e125 - 0.5f)));
    let _e130 = fc;
    if (_e130 > 0f) {
        let _e134 = l_4;
        let _e137 = fc;
        let _e139 = l_4;
        let _e145 = l_4;
        let _e149 = l_4;
        let _e155 = nI(vec2<f32>(((_e139.y * 61f) + 3f), ((_e145.x * 80f) + (_e149.z * 43f))));
        l_4.x = (_e134.x + ((0.004f * _e137) * (_e155 - 0.5f)));
    }
    let _e161 = n_3;
    st = clamp(((0.85f - _e161.y) / 0.4f), 0f, 1f);
    let _e170 = l_4;
    let _e173 = l_4;
    lo_2 = (_e170.y + (0.7f * _e173.z));
    let _e181 = l_4;
    let _e185 = lo_2;
    let _e192 = fI2_((vec2<f32>((_e181.x * 2.6f), (_e185 * 1.1f)) + vec2(7f)));
    let _e195 = l_4;
    let _e201 = lo_2;
    let _e205 = nI(vec2<f32>(((_e195.x * 9f) + 2f), (_e201 * 3.1f)));
    m = smoothstep(0.3f, 0.7f, ((0.55f * _e192) + (0.45f * _e205)));
    let _e230 = l_4;
    let _e236 = lo_2;
    let _e240 = nI2_(vec2<f32>(((_e230.x * 13f) + 4f), (_e236 * 4.2f)));
    r = _e240;
    let _e242 = l_4;
    let _e243 = Fa;
    let _e245 = noised3_((_e242 * _e243));
    a_7 = _e245;
    let _e253 = b_6;
    c_7 = _e253;
    let _e255 = b_6;
    e_1 = _e255;
    let _e257 = fb;
    if (_e257 > 0f) {
        let _e260 = b_6;
        let _e261 = l_4;
        let _e262 = Fb;
        let _e267 = noised3_(((_e261 * _e262) + vec3(3f)));
        let _e268 = fb;
        b_6 = mix(_e260, _e267, vec4(_e268));
    }
    let _e271 = fc;
    if (_e271 > 0f) {
        let _e274 = c_7;
        let _e275 = l_4;
        let _e276 = Fc;
        let _e281 = noised3_(((_e275 * _e276) + vec3(9f)));
        let _e282 = fc;
        c_7 = mix(_e274, _e281, vec4(_e282));
    }
    let _e285 = fd;
    if (_e285 > 0f) {
        let _e288 = e_1;
        let _e289 = l_4;
        let _e290 = Fe;
        let _e295 = noised3_(((_e289 * _e290) + vec3(5f)));
        let _e296 = fd;
        e_1 = mix(_e288, _e295, vec4(_e296));
    }
    let _e299 = c_7;
    let _e301 = Fc;
    gc = (_e299.yzw * _e301);
    let _e305 = a_7;
    let _e308 = Fa;
    let _e311 = b_6;
    let _e314 = Fb;
    let _e318 = gc;
    let _e322 = e_1;
    let _e325 = Fe;
    gh = (((((0.3f * _e305.yzw) * _e308) + ((0.29f * _e311.yzw) * _e314)) + (0.24f * _e318)) + ((0.17f * _e322.yzw) * _e325));
    let _e330 = a_7;
    let _e334 = b_6;
    let _e339 = c_7;
    let _e344 = e_1;
    h_6 = ((((0.3f * _e330.x) + (0.29f * _e334.x)) + (0.24f * _e339.x)) + (0.17f * _e344.x));
    let _e349 = h_6;
    let _e353 = m;
    v_4 = clamp((((_e349 - 0.47f) + (0.12f * _e353)) / 0.27f), 0f, 1f);
    let _e362 = v_4;
    let _e371 = c_7;
    d_3 = (pow(max(_e362, 0.0001f), 1.25f) * (0.62f + (0.38f * smoothstep(0.35f, 0.7f, _e371.x))));
    let _e381 = b_6;
    let _e385 = c_7;
    let _e390 = e_1;
    let _e397 = m;
    g_1 = (smoothstep(0.62f, 0.8f, (((0.4f * _e381.x) + (0.35f * _e385.x)) + (0.25f * _e390.x))) * (0.25f + (0.75f * _e397)));
    let _e402 = l_4;
    let _e408 = lo_2;
    let _e412 = nI(vec2<f32>(((_e402.x * 5f) + 1f), (_e408 * 1.2f)));
    let _e414 = l_4;
    let _e420 = lo_2;
    let _e424 = nI(vec2<f32>(((_e414.x * 13f) + 5f), (_e420 * 2.6f)));
    big = ((_e412 + (0.5f * _e424)) - 0.75f);
    let _e433 = d_3;
    let _e438 = g_1;
    let _e445 = st;
    d_3 = ((1f - ((1f - (0.8f * _e433)) * (1f - (0.62f * _e438)))) * (1f - (0.55f * _e445)));
    let _e449 = gh;
    let _e450 = v_4;
    let _e453 = v_4;
    if ((_e450 > 0f) && (_e453 < 1f)) {
        local = 0.037f;
    } else {
        local = 0f;
    }
    let _e460 = local;
    let _e463 = r;
    let _e467 = r;
    let _e471 = r;
    let _e479 = gc;
    gr = (((_e449 * _e460) - (0.02f * vec3<f32>((_e463.y * 13f), (_e467.z * 4.2f), (_e471.z * 2.9f)))) - (0.004f * _e479));
    let _e483 = gr;
    let _e486 = st;
    let _e491 = gr;
    gr = (_e483 * ((1f - (0.65f * _e486)) / (1f + (0.8f * length(_e491)))));
    let _e503 = n_3;
    let _e513 = n_3;
    cut = (smoothstep(0.35f, 0.7f, length(cross(_e503, vec3<f32>(-0.649f, 0.719f, -0.25f)))) * smoothstep(0.92f, 0.62f, _e513.y));
    let _e518 = cut;
    if (_e518 > 0f) {
        loop {
            let _e523 = k_5;
            if !((_e523 < 2i)) {
                break;
            }
            {
                let _e530 = k_5;
                if (_e530 == 0i) {
                    local_1 = 5.3f;
                } else {
                    local_1 = 14.7f;
                }
                let _e536 = local_1;
                F = _e536;
                let _e538 = l_4;
                let _e540 = F;
                let _e543 = lo_2;
                let _e546 = F;
                let _e548 = nI(vec2<f32>((_e543 * 1.3f), _e546));
                let _e554 = lo_2;
                let _e557 = F;
                let _e561 = nI(vec2<f32>((_e554 * 7.1f), (_e557 + 3f)));
                u_3 = (((_e538.x * _e540) + (0.35f * (_e548 - 0.5f))) + (0.1f * (_e561 - 0.5f)));
                let _e567 = u_3;
                i_14 = floor((_e567 + 0.5f));
                let _e572 = i_14;
                let _e577 = F;
                let _e581 = nI2_(vec2<f32>(((_e572 * 3.7f) + 0.5f), (_e577 + 0.5f)));
                rn = _e581;
                let _e585 = lo_2;
                let _e586 = k_5;
                if (_e586 == 0i) {
                    local_2 = 1.7f;
                } else {
                    local_2 = 4.1f;
                }
                let _e592 = local_2;
                let _e594 = i_14;
                let _e598 = i_14;
                let _e601 = F;
                let _e604 = nI(vec2<f32>(((_e585 * _e592) + (_e594 * 7.3f)), ((_e598 * 3.1f) + _e601)));
                let _e607 = rn;
                on = (smoothstep(0.49f, 0.76f, _e604) * step(0.25f, _e607.y));
                let _e612 = on;
                let _e613 = k_5;
                if (_e613 == 0i) {
                    local_3 = 0.0042f;
                } else {
                    local_3 = 0.002f;
                }
                let _e619 = local_3;
                let _e623 = rn;
                w = ((_e612 * _e619) * (0.2f + (1.2f * _e623.x)));
                let _e629 = u_3;
                let _e630 = i_14;
                let _e632 = F;
                let _e635 = lo_2;
                let _e638 = i_14;
                let _e640 = nI(vec2<f32>((_e635 * 47f), _e638));
                let _e646 = fc;
                let _e648 = lo_2;
                let _e651 = i_14;
                let _e653 = nI(vec2<f32>((_e648 * 131f), _e651));
                d_4 = ((((_e629 - _e630) / _e632) + (0.0035f * (_e640 - 0.5f))) + ((0.0015f * _e646) * (_e653 - 0.5f)));
                let _e659 = on;
                if (_e659 > 0f) {
                    {
                        let _e662 = pa;
                        let _e665 = on;
                        let _e669 = w;
                        let _e670 = w;
                        let _e673 = px_1;
                        let _e675 = d_4;
                        let _e682 = w;
                        let _e684 = px_1;
                        pa = max(_e662, (((0.35f + (0.65f * _e665)) * (1f - smoothstep(_e669, ((_e670 + 0.0012f) + _e673), abs(_e675)))) * min(1f, ((2f * _e682) / _e684))));
                        let _e689 = pl;
                        let _e690 = on;
                        let _e691 = d_4;
                        if (_e691 > 0f) {
                            let _e694 = d_4;
                            let _e696 = k_5;
                            if (_e696 == 0i) {
                                local_4 = 90f;
                            } else {
                                local_4 = 220f;
                            }
                            let _e702 = local_4;
                            local_6 = exp((-(_e694) * _e702));
                        } else {
                            let _e706 = d_4;
                            let _e707 = k_5;
                            if (_e707 == 0i) {
                                local_5 = 45f;
                            } else {
                                local_5 = 120f;
                            }
                            let _e713 = local_5;
                            local_6 = (-0.35f * exp((_e706 * _e713)));
                        }
                        let _e718 = local_6;
                        let _e720 = k_5;
                        if (_e720 == 0i) {
                            local_7 = 1.1f;
                        } else {
                            local_7 = 0.7f;
                        }
                        let _e726 = local_7;
                        pl = (_e689 + ((_e690 * _e718) * _e726));
                    }
                }
            }
            continuing {
                let _e527 = k_5;
                k_5 = (_e527 + 1i);
            }
        }
    }
    let _e729 = pa;
    let _e730 = cut;
    pa = (_e729 * _e730);
    let _e733 = gr;
    let _e736 = cut;
    let _e738 = pl;
    gr.x = (_e733.x - ((0.55f * _e736) * _e738));
    let _e745 = gr;
    let _e752 = gr;
    let _e760 = gr;
    (*dn) = (((vec3<f32>(-0.649f, 0.719f, -0.25f) * _e745.x) + (vec3<f32>(0.225f, -0.132f, -0.965f) * _e752.y)) + (vec3<f32>(-0.727f, -0.682f, -0.076f) * _e760.z));
    let _e766 = st;
    if (_e766 > 0f) {
        let _e769 = tone;
        let _e771 = st;
        let _e774 = q_4;
        let _e780 = nI3_(((_e774 * 2.1f) + vec3(3f)));
        let _e783 = q_4;
        let _e791 = nI3_(((_e783 * 5.3f) + vec3<f32>(0f, 2f, 0f)));
        tone = (_e769 + ((0.9f * _e771) * (((0.6f * _e780) + (0.4f * _e791)) - 0.5f)));
    }
    let _e806 = d_3;
    let _e812 = st;
    let _e815 = big;
    let _e823 = m;
    let _e829 = c_7;
    let _e835 = e_1;
    let _e842 = b_6;
    let _e850 = st;
    let _e858 = tone;
    let _e862 = pa;
    let _e865 = (((((mix(vec3<f32>(1.33f, 1.27f, 1.19f), vec3<f32>(0.28f, 0.25f, 0.215f), vec3(_e806)) * max((1f + ((0.62f - (0.2f * _e812)) * _e815)), 0.3f)) * (1f - (0.22f * _e823))) * max((1f + ((((0.46f * (_e829.x - 0.5f)) + (0.42f * (_e835.x - 0.5f))) + (0.24f * (_e842.x - 0.5f))) * (1f - (0.35f * _e850)))), 0.3f)) * _e858) * (1f - (0.75f * _e862)));
    let _e868 = d_3;
    return vec4<f32>(_e865.x, _e865.y, _e865.z, (1f - (0.8f * _e868)));
}

fn slabTop(p_15: vec2<f32>) -> f32 {
    var p_16: vec2<f32>;
    var x_26: f32;
    var z: f32;
    var sl: f32;
    var b_7: f32;

    p_16 = p_15;
    let _e2 = p_16;
    x_26 = _e2.x;
    let _e5 = p_16;
    z = _e5.y;
    let _e12 = z;
    let _e18 = z;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_26;
    b_7 = max((2.9f - _e24), 0f);
    let _e31 = z;
    let _e36 = sl;
    let _e37 = x_26;
    let _e45 = b_7;
    let _e49 = b_7;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_1: f32) -> f32 {
    var z_2: f32;

    z_2 = z_1;
    let _e6 = z_2;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn hollow(q_5: vec3<f32>) -> f32 {
    var q_6: vec3<f32>;
    var e_2: f32;
    var l_5: vec2<f32>;
    var lip: f32;

    q_6 = q_5;
    let _e2 = q_6;
    let _e4 = edL(_e2.xz);
    e_2 = _e4;
    let _e6 = e_2;
    let _e9 = e_2;
    let _e13 = q_6;
    if (((_e6 < -0.1f) || (_e9 > 0.24f)) || (_e13.x < 3.4f)) {
        return 0f;
    }
    let _e19 = q_6;
    l_5 = (_e19.xz + vec2<f32>(-0.06f, 0.1f));
    let _e26 = l_5;
    let _e27 = slabTop(_e26);
    let _e28 = l_5;
    let _e30 = slabFoot(_e28.y);
    let _e35 = q_6;
    let _e41 = noise(vec2<f32>((_e35.x * 2.3f), 7f));
    let _e45 = q_6;
    let _e51 = noise(vec2<f32>((_e45.x * 9f), 3f));
    lip = (((max(_e27, _e30) - 0.05f) - (0.05f * _e41)) - (0.03f * _e51));
    let _e57 = lip;
    let _e58 = q_6;
    let _e64 = q_6;
    let _e70 = e_2;
    return ((smoothstep(0f, 0.13f, (_e57 - _e58.y)) * smoothstep(3.55f, 4.05f, _e64.x)) * smoothstep(0.24f, 0.17f, _e70));
}

fn crackN(q_7: vec3<f32>) -> f32 {
    var q_8: vec3<f32>;
    var u_4: f32;
    var e_3: f32;
    var g_2: f32;
    var local_8: f32;

    q_8 = q_7;
    let _e2 = q_8;
    if (_e2.x < 4.15f) {
        return 0f;
    }
    let _e7 = q_8;
    let _e9 = edR(_e7.xz);
    u_4 = _e9;
    let _e11 = u_4;
    let _e14 = u_4;
    if ((_e11 < 0.8f) || (_e14 > 1.6f)) {
        return 0f;
    }
    let _e19 = u_4;
    let _e23 = q_8;
    let _e28 = crank((_e23.x * 1.7f), 18f);
    let _e34 = q_8;
    let _e42 = fbm(((_e34.xz * 1.3f) + vec2(2f)), 2i);
    e_3 = ((((_e19 - 1.15f) + (0.12f * (_e28 - 0.5f))) + (0.1f * (_e42 - 0.5f))) + 0.034f);
    let _e50 = e_3;
    if (abs(_e50) > 0.06f) {
        return 0f;
    }
    let _e55 = e_3;
    let _e57 = q_8;
    let _e63 = noise(vec2<f32>((_e57.x * 17f), 21.3f));
    let _e68 = q_8;
    let _e74 = noise(vec2<f32>((_e68.x * 43f), 23.3f));
    e_3 = (_e55 + ((0.012f * (_e63 - 0.5f)) + (0.005f * (_e74 - 0.5f))));
    let _e83 = q_8;
    let _e89 = noise(vec2<f32>((_e83.x * 1.9f), 18.3f));
    let _e94 = q_8;
    g_2 = ((0.04f * smoothstep(0.24f, 0.58f, _e89)) * smoothstep(4.2f, 4.5f, _e94.x));
    let _e99 = g_2;
    if (_e99 < 0.001f) {
        local_8 = 0f;
    } else {
        let _e103 = g_2;
        let _e104 = g_2;
        let _e107 = e_3;
        local_8 = smoothstep(_e103, (_e104 * 0.72f), abs(_e107));
    }
    let _e111 = local_8;
    return _e111;
}

fn fTop(d_5: vec2<f32>, f_8: f32, seed: f32) -> f32 {
    var d_6: vec2<f32>;
    var f_9: f32;
    var seed_1: f32;

    d_6 = d_5;
    f_9 = f_8;
    seed_1 = seed;
    let _e7 = d_6;
    let _e8 = f_9;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_6;
    let _e17 = f_9;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_6;
    let _e32 = f_9;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_7: vec2<f32>;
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
    var w_1: f32;
    var pt: f32;
    var u_5: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_8: vec3<f32>;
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
    d_7 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_7;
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
    let _e167 = d_7;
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
    let _e226 = d_7;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_7;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_7;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_1 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_1;
    u_5 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_5;
    let _e311 = u_5;
    let _e316 = u_5;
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
    c_8 = _e352;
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
    let _e387 = c_8;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_8 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_7;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_7;
    let _e462 = rd_1;
    let _e467 = d_7;
    let _e472 = nI(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_8;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_8 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_8;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_8 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_8;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_8 = (_e540 + ((((vec3<f32>(0.6f, 0.555f, 0.48000002f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_8;
    return _e567;
}

fn applyFog(c_9: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_10: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_10 = c_9;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_10;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn sBfW(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var c_11: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_6: f32;
    var h_7: f32 = 0f;
    var local_9: vec2<f32>;
    var tg: vec2<f32>;
    var i_15: i32 = -3i;

    p_18 = p_17;
    {
        let _e6 = p_18;
        let _e9 = global.uDomain;
        c_11 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_18;
        let _e13 = c_11;
        od = abs((_e12 - _e13));
        let _e17 = od;
        let _e19 = od;
        oa = max(_e17.x, _e19.y);
        let _e23 = global.uDomain;
        let _e25 = global.uDomain;
        D_1 = min(_e23.x, _e25.y);
        let _e29 = oa;
        if (_e29 > 0f) {
            {
                let _e34 = D_1;
                let _e36 = oa;
                k_6 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local_9 = vec2<f32>(0f, 1f);
                } else {
                    local_9 = vec2<f32>(1f, 0f);
                }
                let _e53 = local_9;
                let _e56 = D_1;
                let _e58 = k_6;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_11;
                let _e62 = tg;
                let _e65 = p_18;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_11 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_15;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_7;
                    let _e88 = c_11;
                    let _e89 = tg;
                    let _e90 = i_15;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_15;
                    h_7 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_15;
                        i_15 = (_e84 + 1i);
                    }
                }
                let _e105 = h_7;
                let _e109 = D_1;
                let _e111 = k_6;
                let _e114 = p_18;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_18;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_18;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_19: vec3<f32>) -> f32 {
    var p_20: vec3<f32>;
    var q_9: vec2<f32>;

    p_20 = p_19;
    let _e6 = p_20;
    let _e8 = global.uSunD;
    let _e11 = p_20;
    let _e15 = global.uSunD;
    q_9 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_9;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_8: vec3<f32>) -> vec2<f32> {
    var d_9: vec3<f32>;
    var q_10: vec3<f32>;

    d_9 = d_8;
    let _e2 = d_9;
    let _e4 = d_9;
    let _e10 = d_9;
    q_10 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_10;
    let _e15 = q_10;
    let _e18 = q_10;
    let _e21 = q_10;
    q_10 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_10;
    let _e33 = q_10;
    let _e36 = q_10;
    let _e38 = q_10;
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

fn skyLevel(uv_2: vec2<f32>, i_16: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_17: i32;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;

    uv_3 = uv_2;
    i_17 = i_16;
    let _e4 = i_17;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_14 = _e12;
    } else {
        let _e13 = i_17;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_13 = _e21;
        } else {
            let _e22 = i_17;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_12 = _e30;
            } else {
                let _e31 = i_17;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_11 = _e39;
                } else {
                    let _e40 = i_17;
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

fn skyRefl(d_10: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_11: vec3<f32>;
    var a_9: f32;
    var c_12: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_18: i32;
    var f_10: f32;
    var c_13: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_17: vec3<f32>;

    d_11 = d_10;
    a_9 = a_8;
    {
        let _e10 = c_12;
        let _e11 = d_11;
        let _e14 = s_4;
        let _e15 = d_11;
        let _e19 = c_12;
        let _e20 = d_11;
        let _e23 = s_4;
        let _e24 = d_11;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_11.x = _e28.x;
        d_11.z = _e28.y;
    }
    let _e33 = d_11;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_9;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_18 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_18;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_18;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_18;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_15 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_18;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_15 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_15;
            return _e79;
        }
    }
    let _e80 = d_11;
    let _e81 = d_11;
    if (abs(_e81.y) < 0.9f) {
        local_16 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_16 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_16;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_11;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_11;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_11;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_9;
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

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_11: vec2<f32>;
    var px_2: f32;
    var d_12: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_11 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_11;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_12 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_12;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_27: f32, k_7: f32) -> f32 {
    var x_28: f32;
    var k_8: f32;

    x_28 = x_27;
    k_8 = k_7;
    let _e5 = k_8;
    let _e9 = x_28;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_14: f32;
    var local_18: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_14 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_14;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_18 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_14;
        local_18 = _e17;
    }
    let _e19 = local_18;
    let _e20 = P_3;
    let _e24 = P_3;
    let _e30 = sOut(min(_e20.x, (1.6f * (5.5f - _e24.z))), 0.9f);
    return (_e19 * _e30);
}

fn sMapUV(p_21: vec2<f32>) -> vec2<f32> {
    var p_22: vec2<f32>;

    p_22 = p_21;
    let _e4 = p_22;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;
    var b_8: vec2<f32>;

    u_7 = u_6;
    let _e2 = u_7;
    let _e4 = u_7;
    b_8 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_8;
    let _e13 = b_8;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_8: vec2<f32>;
    var k_9: f32;
    var tx_1: vec2<f32>;
    var d_13: f32;
    var r_1: f32;
    var s_6: f32 = 0f;
    var ym: f32;
    var i_19: i32 = 0i;
    var a_10: f32;
    var q_12: vec2<f32>;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_8 = _e10;
    let _e12 = u_8;
    let _e13 = sMapIn(_e12);
    k_9 = _e13;
    let _e15 = k_9;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_8;
    let _e30 = global.uSunA;
    u_8.y = (_e28.y * _e30.x);
    let _e33 = u_8;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    d_13 = _e35.y;
    let _e38 = d_13;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r_1 = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_19;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_19;
            a_10 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_8;
            let _e76 = a_10;
            let _e78 = a_10;
            let _e81 = i_19;
            let _e89 = r_1;
            let _e91 = tx_1;
            q_12 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_12;
            let _e97 = q_12;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_8 = _e103.xy;
            let _e106 = s_6;
            let _e110 = h_8;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_8;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s_6 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_19;
            i_19 = (_e65 + 1i);
        }
    }
    let _e135 = s_6;
    let _e138 = k_9;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_9: vec2<f32>;
    var k_10: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e8 = P_7;
    let _e10 = sMapUV(_e8.xz);
    u_9 = _e10;
    let _e12 = u_9;
    let _e13 = sMapIn(_e12);
    k_10 = _e13;
    let _e15 = k_10;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_9;
    let _e21 = u_9;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_9 = _e28.xy;
    let _e35 = h_9;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_9;
    let _e48 = P_7;
    let _e52 = global.uLt3_;
    let _e58 = k_10;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_23: vec2<f32>) -> vec2<f32> {
    var p_24: vec2<f32>;
    var u_10: vec2<f32>;

    p_24 = p_23;
    let _e6 = p_24;
    let _e7 = sMapUV(_e6);
    u_10 = _e7;
    let _e11 = u_10;
    let _e13 = u_10;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_10;
    let _e23 = sMapIn(_e22);
    let _e26 = p_24;
    let _e30 = p_24;
    let _e36 = sOut(min(_e26.x, (1.6f * (5.5f - _e30.y))), 0.76f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e36);
}

fn sBncM(p_25: vec2<f32>, m_1: vec4<f32>) -> vec3<f32> {
    var p_26: vec2<f32>;
    var m_2: vec4<f32>;
    var u_11: vec2<f32>;
    var h_10: vec2<f32>;
    var q_13: vec2<f32>;

    p_26 = p_25;
    m_2 = m_1;
    let _e8 = p_26;
    let _e9 = sMapUV(_e8);
    u_11 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_10 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_11;
    let _e25 = global.uSunA;
    let _e28 = h_10;
    let _e29 = global.uSunA;
    let _e31 = h_10;
    let _e36 = global.uSunA;
    q_13 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_13;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_2;
    let _e47 = q_13;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_2;
    let _e57 = q_13;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_2;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_27: vec2<f32>, n_6: vec3<f32>) -> vec3<f32> {
    var p_28: vec2<f32>;
    var n_7: vec3<f32>;

    p_28 = p_27;
    n_7 = n_6;
    let _e4 = p_28;
    let _e6 = n_7;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_11: f32, b_9: f32, h_11: f32) -> f32 {
    var a_12: f32;
    var b_10: f32;
    var h_12: f32;

    a_12 = a_11;
    b_10 = b_9;
    h_12 = h_11;
    let _e6 = a_12;
    let _e9 = h_12;
    let _e14 = h_12;
    let _e21 = b_10;
    let _e23 = h_12;
    let _e26 = h_12;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_9: vec3<f32>;
    var v_5: f32 = 0f;
    var k_11: i32 = 0i;
    var an: f32;
    var d_14: vec2<f32>;
    var a_13: f32;
    var m_3: f32;
    var r_2: f32;
    var j: i32;

    P_9 = P_8;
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
            d_14 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_9;
            let _e32 = d_14;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
            let _e37 = n_9;
            m_3 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_3;
                    let _e60 = P_9;
                    let _e62 = d_14;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m_3 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_5;
            let _e77 = a_13;
            let _e78 = n_9;
            let _e80 = m_3;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_5 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_11;
            k_11 = (_e14 + 1i);
        }
    }
    let _e86 = v_5;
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

fn prbDir(d_15: vec3<f32>) -> vec3<f32> {
    var d_16: vec3<f32>;
    var p_29: vec3<f32>;
    var b_11: f32;
    var c_15: f32;
    var R: f32;
    var e_4: vec3<f32>;
    var i_20: i32 = 0i;

    d_16 = d_15;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_16;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_29 = (_e17 - _e18.xyz);
    let _e22 = p_29;
    let _e23 = d_16;
    b_11 = dot(_e22, _e23);
    let _e26 = p_29;
    let _e27 = p_29;
    c_15 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_16;
    e_4 = _e33;
    loop {
        let _e37 = i_20;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_29;
            let _e45 = d_16;
            let _e46 = b_11;
            let _e47 = b_11;
            let _e49 = c_15;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_11;
            e_4 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_20;
            if (_e65 < 2i) {
                let _e68 = e_4;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_15;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_20;
            i_20 = (_e41 + 1i);
        }
    }
    let _e78 = e_4;
    return _e78;
}

fn sSky(d_17: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_18: vec3<f32>;
    var a_15: f32;
    var c_16: vec3<f32>;

    d_18 = d_17;
    a_15 = a_14;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_18;
            let _e13 = prbDir(_e12);
            let _e14 = a_15;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_16 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_16;
            let _e24 = c_16;
            let _e26 = c_16;
            let _e28 = c_16;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_18;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_17: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_18: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_11: vec3<f32>;
    var local_20: vec3<f32>;

    c_18 = c_17;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_18;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_18;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_20 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_20 = _e30;
    }
    let _e32 = local_20;
    return _e32;
}

fn shoots(x_29: vec3<f32>, n_12: vec3<f32>) -> vec4<f32> {
    var x_30: vec3<f32>;
    var n_13: vec3<f32>;
    var i_21: vec3<f32>;
    var f_12: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_12: vec4<f32> = vec4(0f);
    var k_12: i32 = 0i;
    var m_4: i32;
    var local_21: vec4<f32>;
    var l_6: vec4<f32>;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var r_3: f32;
    var d_19: vec3<f32>;
    var e_5: f32;
    var h_13: f32;

    x_30 = x_29;
    n_13 = n_12;
    let _e4 = x_30;
    i_21 = floor(_e4);
    let _e7 = x_30;
    let _e8 = i_21;
    f_12 = (_e7 - _e8);
    let _e13 = i_21;
    cell3_(_e13, (&lo_3), (&hi_2));
    loop {
        let _e19 = k_12;
        if !((_e19 < 8i)) {
            break;
        }
        {
            let _e26 = k_12;
            m_4 = (_e26 & 3i);
            let _e30 = k_12;
            if (_e30 < 4i) {
                let _e33 = lo_3;
                local_21 = _e33;
            } else {
                let _e34 = hi_2;
                local_21 = _e34;
            }
            let _e36 = local_21;
            l_6 = _e36;
            let _e38 = m_4;
            if (_e38 == 0i) {
                let _e41 = l_6;
                local_24 = _e41.x;
            } else {
                let _e43 = m_4;
                if (_e43 == 1i) {
                    let _e46 = l_6;
                    local_23 = _e46.y;
                } else {
                    let _e48 = m_4;
                    if (_e48 == 2i) {
                        let _e51 = l_6;
                        local_22 = _e51.z;
                    } else {
                        let _e53 = l_6;
                        local_22 = _e53.w;
                    }
                    let _e56 = local_22;
                    local_23 = _e56;
                }
                let _e58 = local_23;
                local_24 = _e58;
            }
            let _e60 = local_24;
            r_3 = _e60;
            let _e62 = f_12;
            let _e63 = k_12;
            let _e67 = k_12;
            let _e73 = k_12;
            let _e79 = r_3;
            d_19 = ((_e62 - vec3<f32>(f32((_e63 & 1i)), f32(((_e67 >> 1u) & 1i)), f32((_e73 >> 2u)))) - ((fract((_e79 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e93 = d_19;
            let _e95 = n_13;
            let _e97 = d_19;
            let _e98 = n_13;
            d_19 = (_e93 - ((0.55f * _e95) * dot(_e97, _e98)));
            let _e102 = d_19;
            e_5 = (length(_e102) + 0.0001f);
            let _e109 = r_3;
            let _e116 = e_5;
            h_13 = ((0.55f + (0.45f * fract((_e109 * 91.7f)))) - (1.15f * _e116));
            let _e120 = h_13;
            let _e121 = b_12;
            if (_e120 > _e121.x) {
                let _e124 = h_13;
                let _e126 = d_19;
                let _e128 = e_5;
                let _e130 = ((-1.15f * _e126) / vec3(_e128));
                b_12 = vec4<f32>(_e124, _e130.x, _e130.y, _e130.z);
            }
        }
        continuing {
            let _e23 = k_12;
            k_12 = (_e23 + 1i);
        }
    }
    let _e135 = b_12;
    return _e135;
}

fn fbI3_(p_30: vec3<f32>, oct_4: i32) -> f32 {
    var p_31: vec3<f32>;
    var oct_5: i32;
    var s_7: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_22: i32 = 0i;

    p_31 = p_30;
    oct_5 = oct_4;
    loop {
        let _e10 = i_22;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_22;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_16;
            let _e22 = p_31;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_31;
            p_31 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_22;
            i_22 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_32: vec2<f32>) -> f32 {
    var p_33: vec2<f32>;
    var a_17: f32;
    var b_13: f32;
    var x_31: f32;
    var f_13: f32;

    p_33 = p_32;
    let _e3 = p_33;
    let _e6 = p_33;
    let _e10 = p_33;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_33;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_33.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_33;
    let _e38 = p_33;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_17 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_33;
    let _e56 = p_33;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_13 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_33;
    let _e74 = p_33;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_31 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_17;
    let _e94 = b_13;
    let _e103 = x_31;
    f_13 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_13;
    let _e112 = p_33;
    let _e116 = p_33;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_12: vec3<f32>, v_6: vec3<f32>) {
    var u_13: vec3<f32>;
    var v_7: vec3<f32>;

    u_13 = u_12;
    v_7 = v_6;
    let _e8 = gFx;
    let _e9 = u_13;
    let _e11 = gFx;
    let _e12 = v_7;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_13;
    let _e18 = gFy;
    let _e19 = v_7;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_14: vec2<f32>, px_3: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_7: f32;
    var e_6: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_19: vec4<f32>;
    var b_14: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_4: vec2<f32>;
    var d_20: vec4<f32>;
    var f_14: f32;
    var M: f32;
    var k_13: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_21: vec4<f32>;

    q_15 = q_14;
    px_4 = px_3;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_15;
    let _e53 = e_6;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_15;
    let _e66 = e_6;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_6;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_19;
    let _e98 = c_19;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_19.x = _e109.x;
    c_19.y = _e109.y;
    c_19.z = _e109.z;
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
                    let _e150 = q_15;
                    let _e151 = global.uScN;
                    r_4 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga;
                    let _e159 = global.uScN;
                    ga = (_e158 * _e159.x);
                    let _e162 = gb;
                    let _e163 = global.uScN;
                    gb = (_e162 * _e163.x);
                    let _e166 = r_4;
                    let _e167 = ga;
                    let _e168 = gb;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_20 = _e169;
                    let _e171 = px_4;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_14 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_3);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_4;
                    let _e192 = f_14;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_20;
                    let _e203 = r_4;
                    let _e205 = f_14;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_20;
                    let _e217 = f_14;
                    (*g_3) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_19;
                    let _e226 = d_20;
                    let _e229 = d_20;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_19.x = _e243.x;
                    c_19.y = _e243.y;
                    c_19.z = _e243.z;
                    let _e251 = c_19;
                    let _e254 = fw;
                    let _e256 = d_20;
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
            let _e272 = px_4;
            let _e275 = M;
            k_13 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_13;
            let _e283 = M;
            f_15 = (exp2(_e281) / _e283);
            let _e286 = q_15;
            r_5 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_5;
            let _e294 = k_13;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_21 = _e295;
            let _e297 = (*g_3);
            let _e299 = mg;
            let _e301 = r_5;
            let _e302 = f_15;
            let _e306 = k_13;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_21;
            let _e312 = r_5;
            let _e314 = f_15;
            let _e317 = k_13;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_21;
            let _e325 = f_15;
            (*g_3) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_19;
            let _e333 = d_21;
            let _e335 = d_21;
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

fn mMoss(q_16: vec2<f32>, px_5: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_8: f32;
    var e_7: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_20: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_14: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_22: vec4<f32>;

    q_17 = q_16;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_17;
    let _e53 = e_7;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_17;
    let _e66 = e_7;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_7;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_22 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_22;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_22;
            let _e189 = f_16;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_22;
            let _e199 = d_22;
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

fn tMoss(p_34: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_35: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_35 = p_34;
    px_8 = px_7;
    w_3 = w_2;
    (*d_23) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_3;
            let _e28 = p_35;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_5));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_23);
            let _e35 = w_3;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_23) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_3;
            let _e60 = p_35;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_23);
            let _e70 = w_3;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_23) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_3;
            let _e95 = p_35;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_23);
            let _e105 = w_3;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_23) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn mLeaf(q_18: vec2<f32>, px_9: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_9: f32;
    var e_8: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_15: f32;
    var f_17: f32;
    var r_7: vec2<f32>;
    var d_24: vec4<f32>;

    q_19 = q_18;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_9 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_8 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_19;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_19;
    let _e53 = e_8;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_19;
    let _e66 = e_8;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_8;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_9;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_15;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_24 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_17;
            let _e170 = k_15;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_24;
            let _e176 = r_7;
            let _e178 = f_17;
            let _e181 = k_15;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_24;
            let _e189 = f_17;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_24;
            let _e199 = d_24;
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

fn tLeaf(p_36: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_25: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_37: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_37 = p_36;
    px_12 = px_11;
    w_5 = w_4;
    (*d_25) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_5;
            let _e28 = p_37;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_25);
            let _e35 = w_5;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_25) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_5;
            let _e60 = p_37;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_25);
            let _e70 = w_5;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_25) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_5;
            let _e95 = p_37;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_25);
            let _e105 = w_5;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_25) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mGrav(q_20: vec2<f32>, px_13: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_21: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_10: f32;
    var e_9: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_24: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_16: f32;
    var f_18: f32;
    var r_8: vec2<f32>;
    var d_26: vec4<f32>;

    q_21 = q_20;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_10 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_9 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_21;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_21;
    let _e53 = e_9;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_21;
    let _e66 = e_9;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_9;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_21;
    let _e86 = l_10;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_21;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_26 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_18;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_26;
            let _e176 = r_8;
            let _e178 = f_18;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_26;
            let _e189 = f_18;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_26;
            let _e199 = d_26;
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

fn tGrav(p_38: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_27: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_39 = p_38;
    px_16 = px_15;
    w_7 = w_6;
    (*d_27) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_7;
            let _e28 = p_39;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_9));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_27);
            let _e35 = w_7;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_27) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_7;
            let _e60 = p_39;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_27);
            let _e70 = w_7;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_27) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_7;
            let _e95 = p_39;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_27);
            let _e105 = w_7;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_27) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn stoneAx(i_23: i32) -> vec3<f32> {
    var i_24: i32;
    var local_25: vec3<f32>;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;

    i_24 = i_23;
    let _e2 = i_24;
    if (_e2 == 0i) {
        local_32 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_24;
        if (_e9 == 1i) {
            local_31 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_24;
            if (_e16 == 2i) {
                local_30 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_24;
                if (_e24 == 3i) {
                    local_29 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_24;
                    if (_e31 == 4i) {
                        local_28 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_24;
                        if (_e38 == 5i) {
                            local_27 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_24;
                            if (_e45 == 6i) {
                                local_26 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_24;
                                if (_e52 == 7i) {
                                    local_25 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_25 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_25;
                                local_26 = _e64;
                            }
                            let _e66 = local_26;
                            local_27 = _e66;
                        }
                        let _e68 = local_27;
                        local_28 = _e68;
                    }
                    let _e70 = local_28;
                    local_29 = _e70;
                }
                let _e72 = local_29;
                local_30 = (0.70711f * _e72);
            }
            let _e75 = local_30;
            local_31 = _e75;
        }
        let _e77 = local_31;
        local_32 = _e77;
    }
    let _e79 = local_32;
    return _e79;
}

fn stoneW(n_14: vec3<f32>, m_5: vec3<f32>, a_18: vec3<f32>) -> f32 {
    var n_15: vec3<f32>;
    var m_6: vec3<f32>;
    var a_19: vec3<f32>;

    n_15 = n_14;
    m_6 = m_5;
    a_19 = a_18;
    let _e8 = n_15;
    let _e9 = a_19;
    let _e12 = global.uMat4_;
    let _e15 = m_6;
    let _e16 = a_19;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_22: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_23: vec3<f32>;
    var sh_1: f32;
    var b_18: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var z_3: f32 = 0f;
    var k_17: i32 = 0i;
    var c_26: vec3<f32>;
    var h_14: vec3<f32>;
    var r_9: f32;
    var R_1: f32;
    var d_28: vec3<f32>;
    var t_6: f32;

    q_23 = q_22;
    sh_1 = sh;
    let _e4 = q_23;
    let _e6 = q_23;
    let _e11 = q_23;
    q_23 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_23;
    let _e23 = q_23;
    let _e28 = q_23;
    q_23 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_23;
    b_18 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_17;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_18;
            let _e59 = k_17;
            let _e63 = k_17;
            let _e69 = k_17;
            c_26 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_26;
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
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_23;
            let _e124 = c_26;
            let _e130 = h_14;
            let _e135 = h_14;
            d_28 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_28;
            let _e144 = d_28;
            let _e146 = R_1;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_3;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_3 = _e153;
                    let _e155 = d_28;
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
    let _e161 = z_3;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_40: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_20: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_24: vec3<f32>;
    var h_15: f32;
    var k_18: vec4<f32>;
    var k_19: vec4<f32>;
    var k_20: vec4<f32>;

    p_41 = p_40;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_20 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_41;
    q_24 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_20;
    h_15 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_20;
    if (_e58.x > 0f) {
        {
            let _e62 = q_24;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_18 = _e66;
            let _e68 = h_15;
            let _e69 = a_20;
            let _e71 = k_18;
            h_15 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_20;
            let _e78 = k_18;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_24;
    q_24 = (_e84 * _e85);
    let _e87 = a_20;
    if (_e87.y > 0f) {
        {
            let _e91 = q_24;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_19 = _e95;
            let _e97 = h_15;
            let _e98 = a_20;
            let _e100 = k_19;
            h_15 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_20;
            let _e107 = k_19;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_24;
    q_24 = (_e115 * _e116);
    let _e118 = a_20;
    if (_e118.z > 0f) {
        {
            let _e122 = q_24;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_20 = _e126;
            let _e128 = h_15;
            let _e129 = a_20;
            let _e131 = k_20;
            h_15 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_20;
            let _e138 = k_20;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_11 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_11;
    let _e150 = (0.9f * _e149);
    let _e152 = h_15;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_42: vec3<f32>, px_19: f32, n_16: vec3<f32>, m_7: vec3<f32>, d_29: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_20: f32;
    var n_17: vec3<f32>;
    var m_8: vec3<f32>;
    var b_19: f32 = -9f;
    var s_8: f32 = 0f;
    var c_27: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_25: i32 = 0i;
    var i_26: i32 = 0i;
    var a_21: vec3<f32>;
    var w_8: f32;
    var local_33: vec3<f32>;
    var u_14: vec3<f32>;
    var v_8: vec3<f32>;
    var local_34: f32;
    var q_25: vec2<f32>;
    var t_7: vec4<f32>;
    var m_9: vec3<f32>;

    p_43 = p_42;
    px_20 = px_19;
    n_17 = n_16;
    m_8 = m_7;
    (*d_29) = vec3(0f);
    loop {
        let _e25 = i_25;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_19;
        let _e33 = n_17;
        let _e34 = m_8;
        let _e35 = i_25;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_19 = max(_e32, _e37);
        continuing {
            let _e29 = i_25;
            i_25 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_26;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_26;
            let _e49 = stoneAx(_e48);
            a_21 = _e49;
            let _e51 = n_17;
            let _e52 = m_8;
            let _e53 = a_21;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_19;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_21;
            if (_e66.y > 0.9f) {
                local_33 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_21;
                let _e78 = a_21;
                local_33 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_33;
            u_14 = _e83;
            let _e85 = a_21;
            let _e86 = u_14;
            v_8 = cross(_e85, _e86);
            let _e89 = p_43;
            let _e90 = u_14;
            let _e92 = p_43;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_34 = 0f;
            } else {
                let _e101 = i_26;
                local_34 = (0.31f * f32(_e101));
            }
            let _e105 = local_34;
            q_25 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_14;
            let _e110 = v_8;
            gPlane(_e109, _e110);
            let _e111 = q_25;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_12));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_21;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_25;
                    let _e125 = px_20;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_9 = _e130.xyz;
                    let _e133 = t_7;
                    let _e136 = m_9;
                    let _e138 = m_9;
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
            let _e155 = (*d_29);
            let _e156 = w_8;
            let _e157 = g_12;
            let _e159 = u_14;
            let _e161 = g_12;
            let _e163 = v_8;
            (*d_29) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_8;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_26;
            i_26 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_29);
    let _e172 = s_8;
    (*d_29) = (_e171 / vec3(_e172));
    let _e175 = c_27;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_13: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_14: vec2<f32>;
    var ax_1: i32;
    var local_35: vec3<f32>;
    var local_36: vec3<f32>;

    g_14 = g_13;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_14;
        let _e10 = g_14;
        local_36 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_14;
            let _e19 = g_14;
            local_35 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_14;
            let _e24 = g_14;
            local_35 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_35;
        local_36 = _e29;
    }
    let _e31 = local_36;
    return _e31;
}

fn rkBed(c_28: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_29: vec2<f32>;
    var rd_7: f32;
    var a_22: vec3<f32>;

    c_29 = c_28;
    rd_7 = rd_6;
    let _e10 = c_29;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_22 = _e28.xyz;
    let _e31 = a_22;
    let _e32 = a_22;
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

fn rkTone(h_16: vec3<f32>, p_44: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_45: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_37: vec3<f32>;
    var hue: vec3<f32>;

    h_17 = h_16;
    p_45 = p_44;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_17;
    let _e12 = h_17;
    let _e17 = h_17;
    v_9 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_17;
    if (_e27.y > 0.72f) {
        local_37 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_37 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_37;
    let _e43 = h_17;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_9;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_9;
    let _e64 = global.uRkC;
    let _e70 = p_45;
    let _e73 = rd_9;
    let _e76 = h_17;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_18: vec3<f32>, p_46: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_19: vec3<f32>;
    var p_47: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_19 = h_18;
    p_47 = p_46;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_47;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_19;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_21: vec4<f32>, p_48: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_49: vec3<f32>;
    var q_26: vec3<f32>;
    var local_38: f32;
    var d_30: f32;

    k_22 = k_21;
    p_49 = p_48;
    let _e7 = p_49;
    let _e8 = k_22;
    let _e11 = k_22;
    q_26 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_26;
    let _e18 = q_26;
    if (_e18.y > 0f) {
        local_38 = 1.7f;
    } else {
        local_38 = 1.1f;
    }
    let _e25 = local_38;
    q_26 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_26;
    let _e30 = q_26;
    d_30 = dot(_e29, _e30);
    let _e33 = d_30;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_30;
            gR0_ = _e37;
            let _e38 = k_22;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_30;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_23: vec4<f32>, p_50: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_51: vec3<f32>;
    var w_9: vec3<f32>;
    var i_27: i32 = 0i;

    k_24 = k_23;
    p_51 = p_50;
    let _e4 = k_24;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_24;
    let _e9 = p_51;
    rkIn(_e8, _e9);
    let _e10 = p_51;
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
        let _e33 = i_27;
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
            let _e79 = p_51;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_27;
            i_27 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_18: i32;
    var j_1: bool = false;
    var p_52: vec3<f32>;
    var g_15: i32 = 0i;
    var b_20: vec4<f32>;
    var a_23: vec3<f32>;
    var k_25: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_18 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_52 = _e21;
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
            b_20 = _e37;
            let _e39 = P_11;
            let _e41 = b_20;
            let _e45 = b_20;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_1;
            if !(_e49) {
                {
                    j_1 = true;
                    let _e52 = P_11;
                    let _e55 = global.uRkC;
                    a_23 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_52;
                    let _e62 = global.uRkC;
                    let _e65 = a_23;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_23;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_52 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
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
                let _e96 = p_52;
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

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_16: vec2<f32>;
    var q_27: vec3<f32>;
    var i_28: vec2<i32>;
    var M_4: vec2<i32>;
    var f_19: vec2<f32>;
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
    var x_32: i32;
    var y_1: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var a_24: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_28: f32;
    var b_21: f32;
    var e_10: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_16 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_27 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_16;
            let _e34 = gStp;
            let _e36 = q_27;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_27;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_16 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_16;
    i_28 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
    let _e73 = i_28;
    f_19 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_19;
    let _e84 = f_19;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_19;
    let _e92 = f_19;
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
        let _e242 = k_26;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_26;
            x_32 = (_e249 % 3i);
            let _e253 = k_26;
            y_1 = (_e253 / 3i);
            let _e257 = x_32;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_40 = _e260.x;
            } else {
                let _e262 = x_32;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_39 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_39 = _e267.x;
                }
                let _e270 = local_39;
                local_40 = _e270;
            }
            let _e272 = local_40;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_42 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_41 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_41 = _e283.y;
                }
                let _e286 = local_41;
                local_42 = _e286;
            }
            let _e288 = local_42;
            a_24 = (_e272 * _e288);
            let _e291 = i_28;
            let _e292 = x_32;
            let _e295 = y_1;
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
            let _e327 = a_24;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_24;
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
                    let _e352 = a_24;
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
                    let _e384 = a_24;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_24;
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
            let _e416 = a_24;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_24;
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
    q_28 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
    let _e517 = global.uWmK;
    b_21 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_10 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_21;
    let _e555 = b_21;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_28;
    let _e560 = b_21;
    let _e562 = q_28;
    let _e563 = b_21;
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
    let _e584 = q_28;
    let _e585 = b_21;
    let _e587 = q_28;
    let _e588 = b_21;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_19: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_20: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_11: f32;
    var d_31: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_29: i32 = 0i;
    var q_29: vec2<f32>;
    var s_9: vec4<f32>;
    var y_2: f32;
    var h_20: f32;
    var ga_4: vec3<f32>;
    var f_20: f32;
    var e_11: vec3<f32>;
    var k_27: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_20 = n_19;
    let _e32 = nb_1;
    l_11 = length(_e32.xz);
    let _e36 = l_11;
    if (_e36 < 0.2f) {
        let _e39 = r_10;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_11;
    d_31 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_29;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_15;
            let _e61 = d_31;
            let _e64 = w0_;
            let _e65 = w1_;
            q_29 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_29;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_9 = _e73;
            let _e75 = q_29;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_9;
            y_2 = (_e78.x + _e80.x);
            let _e84 = P_15;
            let _e86 = y_2;
            h_20 = (_e84.y - _e86);
            let _e89 = q_29;
            let _e90 = global.uDomain;
            let _e94 = i_29;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_9;
            if (_e106.x > 0.004f) {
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
                    let _e140 = (_e124 * ((vec3<f32>(0.15f, 0.19f, 0.24f) * _e129.y) + (vec3<f32>(1f, 0.925f, 0.8f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_9;
            let _e154 = s_9;
            f_20 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_20;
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
            let _e174 = d_31;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_20;
            e_11 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_20;
            let _e190 = e_11;
            let _e192 = nb_1;
            let _e193 = e_11;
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
            let _e230 = q_29;
            let _e232 = y_2;
            let _e233 = global.uLt3_;
            let _e236 = q_29;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_29;
            let _e243 = y_2;
            let _e244 = q_29;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_10;
            let _e251 = k_27;
            let _e252 = f_20;
            let _e254 = sh_2;
            let _e256 = su;
            r_10 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_27;
            let _e263 = ga_4;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_20;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_29;
            i_29 = (_e56 + 1i);
        }
    }
    let _e295 = r_10;
    let _e298 = l_11;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_8: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_12: vec2<f32>;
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
    var k_28: i32 = 0i;
    var an_1: f32;
    var d_32: vec2<f32>;
    var nr: vec3<f32>;
    var local_43: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl_1: f32;
    var local_44: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_45: f32;
    var sto: f32;
    var stp: f32;
    var local_46: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_21: vec3<f32>;
    var local_47: f32;
    var inP: f32 = 1f;
    var c_32: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_21: vec2<f32>;
    var q_30: vec2<f32>;
    var g_17: f32;
    var b_22: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_31: vec3<f32>;
    var local_48: f32;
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
    var rn_1: vec3<f32>;
    var local_49: f32;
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
    var u_15: f32;
    var v_10: f32;
    var R_3: f32;
    var y_3: f32;
    var k_29: f32;
    var cap: f32;
    var local_50: f32;
    var th: f32;
    var local_51: f32;
    var local_52: f32;
    var ac: vec3<f32>;
    var local_53: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_12: f32;
    var local_54: f32;
    var local_55: f32;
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
    var local_56: vec3<f32>;
    var mx_1: f32;
    var local_57: f32;
    var gr_1: f32;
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
    var dn_1: vec3<f32> = vec3(0f);
    var g_18: vec2<f32>;
    var c_33: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_64: vec3<f32>;
    var w_10: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var ck: f32;
    var ch: f32;
    var cn: f32;
    var local_65: f32;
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
    var tone_1: vec3<f32>;
    var e_13: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_70: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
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
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_32: vec3<f32>;
    var nq: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var tf: f32;
    var up_1: f32;
    var t_9: f32;
    var gd: vec3<f32>;
    var local_75: f32;
    var kS: f32;
    var k_30: f32;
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
    var z_4: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_34: vec2<i32>;
    var d_33: f32;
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
    var a_25: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_35: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_33: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_80: vec3<f32>;
    var local_81: vec3<f32>;
    var local_82: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_16 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_8 = length(_e145);
    let _e148 = V;
    let _e149 = t_8;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_16;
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
    let _e179 = P_16;
    let _e181 = e_12;
    let _e186 = sBfW((_e179.xz - vec2<f32>(_e181.x, 0f)));
    h0_ = _e186;
    let _e188 = P_16;
    let _e190 = e_12;
    let _e195 = sBfW((_e188.xz + vec2<f32>(_e190.x, 0f)));
    h1_1 = _e195;
    let _e197 = P_16;
    let _e200 = e_12;
    let _e204 = sBfW((_e197.xz - vec2<f32>(0f, _e200.y)));
    h2_1 = _e204;
    let _e206 = P_16;
    let _e209 = e_12;
    let _e213 = sBfW((_e206.xz + vec2<f32>(0f, _e209.y)));
    h3_1 = _e213;
    let _e215 = h0_;
    let _e216 = h1_1;
    let _e219 = e_12;
    let _e224 = h2_1;
    let _e225 = h3_1;
    let _e228 = e_12;
    nh_1 = normalize(vec3<f32>(((_e215 - _e216) / (2f * _e219.x)), 1f, ((_e224 - _e225) / (2f * _e228.y))));
    let _e236 = cw;
    E2_ = (1.5f * _e236);
    let _e239 = P_16;
    let _e241 = E2_;
    let _e246 = sBfW((_e239.xz - vec2<f32>(_e241.x, 0f)));
    let _e247 = P_16;
    let _e249 = E2_;
    let _e254 = sBfW((_e247.xz + vec2<f32>(_e249.x, 0f)));
    let _e257 = E2_;
    let _e262 = P_16;
    let _e265 = E2_;
    let _e269 = sBfW((_e262.xz - vec2<f32>(0f, _e265.y)));
    let _e270 = P_16;
    let _e273 = E2_;
    let _e277 = sBfW((_e270.xz + vec2<f32>(0f, _e273.y)));
    let _e280 = E2_;
    nb_2 = normalize(vec3<f32>(((_e246 - _e254) / (2f * _e257.x)), 1f, ((_e269 - _e277) / (2f * _e280.y))));
    let _e287 = nb_2;
    n1_2 = _e287;
    let _e289 = global.uMat4_;
    side = (_e289.y > 0.5f);
    let _e294 = nb_2;
    let _e298 = side;
    if ((_e294.y < 0.85f) || _e298) {
        {
            let _e304 = cw;
            rr = (3f * _e304.x);
            loop {
                let _e310 = k_28;
                if !((_e310 < 8i)) {
                    break;
                }
                {
                    let _e317 = k_28;
                    an_1 = (f32(_e317) * 0.7854f);
                    let _e322 = an_1;
                    let _e324 = an_1;
                    d_32 = vec2<f32>(cos(_e322), sin(_e324));
                    let _e328 = gs;
                    let _e329 = d_32;
                    let _e330 = P_16;
                    let _e332 = d_32;
                    let _e333 = rr;
                    let _e336 = sBfW((_e330.xz + (_e332 * _e333)));
                    gs = (_e328 + (_e329 * _e336));
                }
                continuing {
                    let _e314 = k_28;
                    k_28 = (_e314 + 1i);
                }
            }
            let _e339 = gs;
            let _e343 = rr;
            let _e347 = gs;
            let _e351 = rr;
            nr = normalize(vec3<f32>((-(_e339.x) / (4f * _e343)), 1f, (-(_e347.y) / (4f * _e351))));
            let _e357 = nb_2;
            let _e358 = nr;
            let _e359 = side;
            if _e359 {
                let _e362 = nb_2;
                let _e364 = nr;
                local_43 = smoothstep(0.98f, 0.8f, min(_e362.y, _e364.y));
            } else {
                let _e370 = nb_2;
                local_43 = smoothstep(0.85f, 0.6f, _e370.y);
            }
            let _e374 = local_43;
            nb_2 = normalize(mix(_e357, _e358, vec3(_e374)));
        }
    }
    let _e378 = nb_2;
    nt = _e378;
    let _e380 = P_16;
    let _e381 = dpdx(_e380);
    let _e382 = P_16;
    let _e383 = dpdy(_e382);
    cr_1 = cross(_e381, _e383);
    let _e388 = cr_1;
    cl = length(_e388);
    let _e391 = global.uFace;
    if (_e391 > 0f) {
        {
            let _e394 = nb_2;
            nl_1 = length(_e394.xz);
            let _e398 = global.uFace;
            let _e401 = nb_2;
            kf = (_e398 * smoothstep(0.99f, 0.93f, _e401.y));
            let _e406 = nl_1;
            if (_e406 > 0.001f) {
                {
                    let _e409 = nh_1;
                    let _e411 = nb_2;
                    let _e414 = nl_1;
                    let _e415 = nh_1;
                    sl_1 = max((dot(_e409.xz, _e411.xz) / max((_e414 * _e415.y), 0.0001f)), 0f);
                    let _e424 = nb_2;
                    let _e427 = cl;
                    if (_e427 > 0f) {
                        let _e430 = cr_1;
                        let _e433 = cl;
                        local_44 = (abs(_e430.y) / _e433);
                    } else {
                        local_44 = 1f;
                    }
                    let _e437 = local_44;
                    let _e439 = sl_1;
                    let _e440 = sl_1;
                    let _e446 = kf;
                    gy = mix(_e424.y, (0.5f * (_e437 + inverseSqrt((1f + (_e439 * _e440))))), _e446);
                    let _e449 = nb_2;
                    let _e451 = nl_1;
                    let _e455 = gy;
                    let _e456 = gy;
                    let _e462 = ((_e449.xz / vec2(_e451)) * sqrt(max((1f - (_e455 * _e456)), 0f)));
                    let _e463 = gy;
                    nt = vec3<f32>(_e462.x, _e462.y, _e463).xzy;
                    let _e468 = uv_5;
                    let _e470 = textureSampleLevel(uAlb, uAlb_s, _e468, 4f);
                    a0_ = _e470.xyz;
                    let _e473 = a0_;
                    let _e474 = a0_;
                    a0_ = (_e473 * _e474);
                    let _e476 = a0_;
                    let _e478 = a0_;
                    let _e480 = a0_;
                    m0_ = (max(_e476.x, max(_e478.y, _e480.z)) + 0.0001f);
                    let _e489 = a0_;
                    let _e491 = a0_;
                    let _e495 = a0_;
                    let _e499 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e489.y - max((_e491.x * 0.95f), _e495.z)) / _e499));
                    let _e505 = a0_;
                    let _e507 = a0_;
                    let _e510 = m0_;
                    let _e514 = gn;
                    let _e517 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e505.x - _e507.z) / _e510)) * (1f - _e514)) * min(_e517.x, 1f));
                    let _e523 = kf;
                    let _e526 = gy;
                    let _e530 = gy;
                    let _e532 = gn;
                    let _e537 = br;
                    fc_1 = ((_e523 * mix(smoothstep(0.95f, 0.5f, _e526), smoothstep(0.75f, 0.4f, _e530), _e532)) * (1f - (0.9f * _e537)));
                }
            }
        }
    }
    let _e541 = side;
    if _e541 {
        let _e544 = nb_2;
        local_45 = smoothstep(0.85f, 0.5f, _e544.y);
    } else {
        let _e549 = nb_2;
        local_45 = smoothstep(0.8f, 0.4f, _e549.y);
    }
    let _e553 = local_45;
    sto = _e553;
    let _e555 = sto;
    let _e556 = fc_1;
    stp = max(_e555, _e556);
    let _e559 = sto;
    let _e560 = global.uMat;
    if (_e560.x > 0.5f) {
        local_46 = 5f;
    } else {
        local_46 = 3f;
    }
    let _e567 = local_46;
    let _e569 = fc_1;
    lod_1 = max((_e559 * _e567), (_e569 * 3f));
    let _e574 = nb_2;
    let _e581 = stp;
    let _e585 = cw;
    up = (((normalize((-(_e574.xz) + vec2(0.000001f))) * _e581) * 2f) * _e585);
    let _e588 = uv_5;
    let _e589 = up;
    let _e590 = global.uDomain;
    let _e593 = lod_1;
    let _e594 = textureSampleLevel(uNrm, uNrm_s, (_e588 + (_e589 / _e590)), _e593);
    nn = _e594;
    let _e596 = uv_5;
    let _e597 = up;
    let _e598 = global.uDomain;
    let _e601 = lod_1;
    let _e602 = global.uMat3_;
    let _e605 = textureSampleLevel(uAlb, uAlb_s, (_e596 + (_e597 / _e598)), max(_e601, _e602.w));
    ab = _e605;
    {
        let _e607 = uv_5;
        let _e609 = up;
        let _e611 = global.uDomain;
        let _e615 = textureSampleLevel(uNrm, uNrm_s, (_e607 + ((3f * _e609) / _e611)), 6f);
        nt_1 = _e615;
        let _e617 = nn;
        let _e619 = nt_1;
        let _e621 = nt_1;
        let _e627 = nb_2;
        let _e634 = stp;
        let _e636 = mix(_e617.zw, vec2<f32>(_e619.z, (_e621.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e627.y))))), vec2(_e634));
        nn.z = _e636.x;
        nn.w = _e636.y;
    }
    let _e641 = nn;
    let _e644 = nn;
    let _e646 = nn;
    let _e650 = nn;
    let _e652 = nn;
    let _e659 = nn;
    n_21 = normalize(vec3<f32>(_e641.x, sqrt(max(((1f - (_e644.x * _e646.x)) - (_e650.y * _e652.y)), 0f)), _e659.y));
    let _e664 = n_21;
    let _e665 = nh_1;
    let _e668 = nb_2;
    n_21 = normalize(mix(_e664, _e665, vec3(smoothstep(0.97f, 0.85f, _e668.y))));
    let _e674 = n_21;
    let _e675 = nb_2;
    let _e676 = global.uMat2_;
    if (_e676.z > 0.5f) {
        let _e682 = nb_2;
        local_47 = smoothstep(0.95f, 0.8f, _e682.y);
    } else {
        let _e687 = nb_2;
        local_47 = smoothstep(0.85f, 0.55f, _e687.y);
    }
    let _e691 = local_47;
    n_21 = normalize(mix(_e674, _e675, vec3(_e691)));
    let _e695 = n_21;
    let _e696 = nb_2;
    let _e697 = nt;
    let _e700 = fc_1;
    n_21 = normalize(mix(_e695, normalize((_e696 + _e697)), vec3(_e700)));
    {
        let _e706 = P_16;
        let _e710 = global.uDomain;
        c_32 = clamp(_e706.xz, vec2(0f), _e710);
        let _e713 = P_16;
        let _e715 = c_32;
        od_1 = (_e713.xz - _e715);
        let _e718 = global.uDomain;
        let _e720 = global.uDomain;
        D_2 = min(_e718.x, _e720.y);
        let _e724 = od_1;
        let _e727 = od_1;
        oa_1 = max(abs(_e724.x), abs(_e727.y));
        let _e732 = oa_1;
        let _e735 = global.uLt2_;
        if ((_e732 > 0f) && (_e735.w > 0.5f)) {
            {
                let _e743 = D_2;
                let _e745 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e743), _e745));
                let _e751 = D_2;
                f_21 = (vec2<f32>(0.16f, 0.13f) * _e751);
                let _e754 = P_16;
                let _e756 = D_2;
                q_30 = (_e754.xz / vec2(_e756));
                let _e762 = D_2;
                let _e764 = oa_1;
                g_17 = smoothstep(0f, (0.25f * _e762), _e764);
                let _e767 = f_21;
                let _e771 = od_1;
                let _e774 = f_21;
                b_22 = (_e767 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e771) / (2f * _e774))))))));
                let _e786 = q_30;
                let _e792 = nI(((_e786 * 5f) + vec2(3.1f)));
                let _e793 = q_30;
                let _e799 = nI(((_e793 * 5f) + vec2(17.7f)));
                let _e806 = D_2;
                let _e808 = g_17;
                wn = ((((vec2<f32>(_e792, _e799) - vec2(0.5f)) * 0.14f) * _e806) * _e808);
                let _e811 = c_32;
                let _e812 = od_1;
                let _e814 = b_22;
                let _e817 = wn;
                let _e820 = D_2;
                let _e823 = global.uDomain;
                let _e825 = D_2;
                c_32 = clamp(((_e811 - (sign(_e812) * _e814)) + _e817), vec2((0.02f * _e820)), (_e823 - vec2((0.02f * _e825))));
                let _e830 = c_32;
                let _e831 = global.uDomain;
                let _e835 = g_17;
                let _e838 = global.uMat3_;
                let _e841 = textureSampleLevel(uAlb, uAlb_s, (_e830 / _e831), max((1f + (2.5f * _e835)), _e838.w));
                let _e842 = ab;
                let _e843 = inP;
                ab = mix(_e841, _e842, vec4(_e843));
                let _e846 = nh_1;
                let _e847 = n_21;
                let _e848 = inP;
                n_21 = normalize(mix(_e846, _e847, vec3(_e848)));
                let _e854 = nn;
                let _e856 = inP;
                let _e858 = mix(vec2(1f), _e854.zw, vec2(_e856));
                nn.z = _e858.x;
                nn.w = _e858.y;
            }
        }
    }
    let _e863 = ab;
    let _e865 = ab;
    alb = (_e863.xyz * _e865.xyz);
    {
        let _e869 = P_16;
        let _e871 = global.uRockS;
        q_31 = (_e869 * (9f / _e871));
        let _e875 = global.uMat;
        if (_e875.x > 0.5f) {
            let _e881 = q_31;
            let _e886 = fbI3_((_e881 + vec3(1.3f)), 3i);
            local_48 = (0.88f + (0.24f * _e886));
        } else {
            let _e891 = q_31;
            let _e896 = fbI3_((_e891 + vec3(1.3f)), 3i);
            local_48 = (0.45f + (1.1f * _e896));
        }
        let _e900 = local_48;
        m_11 = _e900;
        let _e902 = alb;
        let _e909 = alb;
        let _e910 = global.uStC;
        let _e916 = global.uStC;
        let _e925 = sto;
        let _e926 = stp;
        let _e932 = m_11;
        rock = ((mix(vec3(dot(_e902, vec3<f32>(0.3f, 0.5f, 0.2f))), _e909, vec3(_e910)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e916 * 1.818f) - 0.818f), 0f, 1f)), (_e925 / max(_e926, 0.001f)))) * _e932);
        let _e935 = alb;
        let _e936 = rock;
        let _e937 = stp;
        alb = mix(_e935, _e936, vec3(_e937));
    }
    let _e947 = global.uRkN;
    let _e950 = P_16;
    let _e952 = global.uRkB;
    let _e957 = P_16;
    let _e959 = global.uRkB;
    if (((_e947 > 0.5f) && all((_e950.xz > _e952.xy))) && all((_e957.xz < _e959.zw))) {
        let _e964 = P_16;
        rkAll(_e964);
    }
    let _e965 = gR0_;
    if (_e965 < 5.8f) {
        {
            let _e968 = gR0_;
            d0_ = sqrt(_e968);
            let _e971 = gR1_;
            d1_ = sqrt(_e971);
            let _e974 = P_16;
            let _e976 = gRk;
            let _e982 = gRk;
            dh = ((length((_e974.xz - _e976.xz)) * 1.3f) / max(_e982.w, 0.0001f));
            let _e988 = P_16;
            let _e990 = gRk;
            let _e993 = gRk;
            ry = ((_e988.y - _e990.y) / max(_e993.w, 0.0001f));
            let _e999 = P_16;
            let _e1001 = gRk;
            let _e1004 = nb_2;
            let _e1007 = nb_2;
            let _e1011 = gRk;
            let _e1013 = nb_2;
            rl = (dot((_e999.xz - _e1001.xz), vec2<f32>(-(_e1004.z), _e1007.x)) / max((_e1011.w * length(_e1013.xz)), 0.0001f));
            let _e1023 = rl;
            let _e1024 = rl;
            let _e1031 = P_16;
            let _e1034 = gRk;
            let _e1040 = nI3_(((_e1031 * 3.1f) / vec3(max(_e1034.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1023 * _e1024), 1.3f))) + (0.3f * (_e1040 - 0.5f)));
            let _e1048 = d0_;
            let _e1053 = dh;
            let _e1057 = nb_2;
            let _e1063 = rb;
            let _e1064 = rb;
            let _e1067 = ry;
            let _e1073 = n_21;
            let _e1078 = P_16;
            let _e1080 = gRk;
            let _e1083 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1048) * (1f - (smoothstep(1f, 1.25f, _e1053) * smoothstep(0.7f, 0.9f, _e1057.y)))) * smoothstep(_e1063, (_e1064 + 0.12f), _e1067)) * (1f - (smoothstep(0.55f, 0.8f, _e1073.y) * smoothstep(-0.08f, -0.22f, ((_e1078.y - _e1080.y) / max(_e1083.w, 0.0001f))))));
            {
                let _e1094 = d0_;
                let _e1098 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1094) * smoothstep(0.75f, 0.45f, _e1098.y));
                let _e1104 = nn;
                let _e1108 = un_2;
                let _e1110 = rb;
                let _e1113 = rb;
                let _e1114 = ry;
                let _e1118 = rkW;
                nn.w = (_e1104.w * (1f - (((0.6f * _e1108) * smoothstep((_e1110 - 0.35f), _e1113, _e1114)) * (1f - _e1118))));
                let _e1123 = un_2;
                let _e1126 = ry;
                rkU = (_e1123 * smoothstep(-2.6f, -1.6f, _e1126));
            }
            let _e1129 = rkW;
            if (_e1129 > 0.01f) {
                {
                    let _e1132 = gRk;
                    let _e1134 = rkHash(_e1132.xz);
                    rkH = _e1134;
                    let _e1138 = P_16;
                    let _e1141 = gRk;
                    let _e1148 = nI3_((((_e1138 * 1.9f) / vec3(_e1141.w)) + vec3(4f)));
                    let _e1151 = d1_;
                    let _e1152 = d0_;
                    let _e1155 = P_16;
                    let _e1158 = gRk;
                    let _e1162 = nI3_(((_e1155 * 5f) / vec3(_e1158.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1148)), ((_e1151 - _e1152) + (0.06f * (_e1162 - 0.5f))));
                    let _e1169 = alb;
                    let _e1170 = rkH;
                    let _e1171 = P_16;
                    let _e1172 = gRk;
                    let _e1175 = gRk;
                    let _e1177 = gRk;
                    let _e1179 = gRk;
                    let _e1181 = rkBed(_e1177.xz, _e1179.w);
                    let _e1182 = rkTone(_e1170, (_e1171 - _e1172.xyz), _e1175.w, _e1181);
                    let _e1185 = gap;
                    let _e1188 = rkW;
                    alb = mix(_e1169, (_e1182 * mix(0.45f, 1f, _e1185)), vec3(_e1188));
                    let _e1192 = ab;
                    let _e1195 = rkW;
                    ab.w = mix(_e1192.w, 0.5f, _e1195);
                    let _e1197 = P_16;
                    let _e1198 = gRk;
                    rn_1 = normalize((((_e1197 - _e1198.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1211 = rn_1;
                    let _e1213 = P_16;
                    let _e1216 = gRk;
                    let _e1220 = rkH;
                    let _e1224 = nI3b((((_e1213 * 1.6f) / vec3(_e1216.w)) + (_e1220 * 17f)));
                    let _e1225 = P_16;
                    let _e1228 = gRk;
                    let _e1232 = rkH;
                    let _e1239 = nI3_(((((_e1225 * 1.6f) / vec3(_e1228.w)) + (_e1232 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1211 + (0.9f * (vec3<f32>(_e1224.x, _e1224.y, _e1239) - vec3(0.5f)))));
                    let _e1249 = n_21;
                    let _e1250 = rn_1;
                    let _e1251 = global.uRkC;
                    let _e1253 = rkW;
                    n_21 = normalize(mix(_e1249, _e1250, vec3((_e1251.y * _e1253))));
                    let _e1259 = nn;
                    let _e1264 = gap;
                    let _e1266 = rkW;
                    nn.w = (_e1259.w * mix(1f, mix(0.6f, 1f, _e1264), _e1266));
                }
            }
        }
    }
    let _e1271 = n_21;
    gStp = smoothstep(0.62f, 0.34f, _e1271.y);
    let _e1274 = inP;
    if (_e1274 > 0f) {
        let _e1277 = P_16;
        let _e1278 = sWet(_e1277);
        let _e1279 = inP;
        local_49 = (_e1278 * _e1279);
    } else {
        local_49 = 0f;
    }
    let _e1283 = local_49;
    wet = _e1283;
    let _e1287 = gShine;
    let _e1288 = inP;
    gShine = (_e1287 * _e1288);
    let _e1290 = global.uRain;
    if (_e1290 > 0f) {
        {
            let _e1293 = global.uRain;
            let _e1296 = n_21;
            let _e1299 = P_16;
            let _e1304 = nI3_(((_e1299 * 1f) * 4.3f));
            rw = (_e1293 * smoothstep(-0.75f, 0.05f, (_e1296.y + (0.9f * (_e1304 - 0.5f)))));
            let _e1312 = wet;
            let _e1313 = rw;
            wet = max(_e1312, _e1313);
            let _e1315 = gShine;
            let _e1316 = rw;
            gShine = max(_e1315, _e1316);
            let _e1318 = gRun;
            let _e1319 = rw;
            gRun = max(_e1318, _e1319);
        }
    }
    let _e1321 = global.uMat;
    matOn = _e1321.x;
    let _e1336 = global.uLogB;
    let _e1340 = matOn;
    if ((_e1336.w > 0.5f) && (_e1340 > 0.5f)) {
        {
            let _e1344 = P_16;
            let _e1346 = global.uLogA;
            lq = (_e1344.xz - _e1346.xy);
            let _e1350 = lq;
            let _e1351 = global.uLogA;
            u_15 = dot(_e1350, _e1351.zw);
            let _e1355 = lq;
            let _e1356 = global.uLogA;
            let _e1358 = global.uLogA;
            let _e1364 = u_15;
            v_10 = (dot(_e1355, vec2<f32>(_e1356.w, -(_e1358.z))) + (0.012f * sin(((_e1364 * 4.2f) + 0.5f))));
            let _e1373 = global.uLogB;
            R_3 = _e1373.y;
            let _e1376 = P_16;
            let _e1378 = global.uLogB;
            y_3 = (_e1376.y - _e1378.x);
            let _e1382 = v_10;
            let _e1383 = R_3;
            k_29 = (_e1382 / _e1383);
            let _e1386 = y_3;
            let _e1387 = R_3;
            let _e1389 = k_29;
            let _e1390 = k_29;
            cap = (_e1386 - (_e1387 * sqrt(max((1f - (_e1389 * _e1390)), 0f))));
            let _e1401 = k_29;
            let _e1406 = cap;
            let _e1410 = stp;
            let _e1414 = cap;
            let _e1419 = global.uLogB;
            if (_e1419.w > 1.5f) {
                let _e1425 = u_15;
                let _e1427 = global.uLogB;
                let _e1431 = global.uLogB;
                let _e1435 = u_15;
                local_50 = (smoothstep(-0.03f, 0.01f, _e1425) * smoothstep((_e1427.z + 0.03f), (_e1431.z - 0.01f), _e1435));
            } else {
                let _e1440 = u_15;
                let _e1442 = global.uLogB;
                let _e1446 = global.uLogB;
                let _e1450 = u_15;
                local_50 = (smoothstep(-0.12f, -0.02f, _e1440) * smoothstep((_e1442.z + 0.12f), (_e1446.z + 0.02f), _e1450));
            }
            let _e1454 = local_50;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1401)) * max(smoothstep(0.035f, 0.018f, _e1406), (smoothstep(0.25f, 0.6f, _e1410) * smoothstep(0.2f, 0.14f, _e1414)))) * _e1454);
            let _e1458 = cap;
            let _e1462 = k_29;
            lCut = (smoothstep(0.004f, -0.008f, _e1458) * smoothstep(0.95f, 0.8f, abs(_e1462)));
            let _e1466 = v_10;
            let _e1467 = y_3;
            th = atan2(_e1466, max(_e1467, 0f));
            let _e1472 = u_15;
            let _e1473 = y_3;
            if (_e1473 > 0f) {
                let _e1476 = R_3;
                let _e1477 = th;
                local_51 = (_e1476 * _e1477);
            } else {
                let _e1479 = v_10;
                let _e1481 = R_3;
                let _e1484 = y_3;
                local_51 = (sign(_e1479) * ((_e1481 * 1.5708f) - _e1484));
            }
            let _e1488 = local_51;
            lc = vec2<f32>(_e1472, _e1488);
            let _e1490 = y_3;
            if (_e1490 > 0f) {
                let _e1493 = th;
                local_52 = cos(_e1493);
            } else {
                local_52 = 0f;
            }
            let _e1497 = local_52;
            lTop = _e1497;
            let _e1498 = th;
            th = sin(_e1498);
            let _e1500 = global.uLogA;
            let _e1503 = global.uLogA;
            ac = vec3<f32>(_e1500.w, 0f, -(_e1503.z));
            let _e1508 = ac;
            let _e1509 = lTop;
            let _e1515 = y_3;
            if (_e1515 > 0f) {
                let _e1518 = th;
                local_53 = _e1518;
            } else {
                let _e1519 = v_10;
                local_53 = sign(_e1519);
            }
            let _e1522 = local_53;
            lT = normalize(((_e1508 * _e1509) - (vec3<f32>(0f, 1f, 0f) * _e1522)));
        }
    }
    let _e1526 = kW;
    let _e1528 = rkW;
    let _e1529 = rkU;
    kW = (_e1526 * (1f - max(_e1528, _e1529)));
    let _e1533 = global.uLogB;
    if (_e1533.w > 1.5f) {
        let _e1537 = kW;
        let _e1539 = global.uLogB;
        let _e1543 = global.uLogB;
        let _e1546 = P_16;
        let _e1548 = global.uLogB;
        kW = (_e1537 * smoothstep((-0.9f * _e1539.y), (-0.3f * _e1543.y), (_e1546.y - _e1548.x)));
    }
    let _e1553 = matOn;
    let _e1556 = global.uMoss;
    let _e1561 = nb_2;
    if (((_e1553 > 0.5f) && (_e1556.x > 0f)) && (_e1561.y > 0.62f)) {
        {
            let _e1566 = alb;
            let _e1568 = alb;
            let _e1570 = alb;
            mx = (max(_e1566.x, max(_e1568.y, _e1570.z)) + 0.0001f);
            let _e1579 = alb;
            let _e1581 = alb;
            let _e1584 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1579.x - _e1581.z) / _e1584));
            let _e1590 = alb;
            let _e1592 = alb;
            let _e1596 = alb;
            let _e1600 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1590.y - max((_e1592.x * 0.95f), _e1596.z)) / _e1600));
            let _e1605 = P_16;
            let _e1607 = global.uMat;
            let _e1615 = nI((((_e1605.xz * _e1607.w) * 1.9f) + vec2(3f)));
            let _e1618 = P_16;
            let _e1620 = global.uMat;
            let _e1625 = nI(((_e1618.xz * _e1620.w) * 6.1f));
            let _e1629 = P_16;
            let _e1631 = global.uMat;
            let _e1636 = nI(((_e1629.xz * _e1631.w) * 17f));
            no = (((0.55f * _e1615) + (0.3f * _e1625)) + (0.15f * _e1636));
            let _e1640 = global.uMoss;
            let _e1644 = nb_2;
            let _e1650 = global.uMoss;
            let _e1656 = global.uMoss;
            let _e1660 = no;
            let _e1664 = gn_1;
            let _e1669 = br_1;
            let _e1674 = uv_5;
            let _e1675 = textureSample(uState, uState_s, _e1674);
            let _e1677 = inP;
            let _e1682 = rkW;
            m_12 = ((((((_e1640.x * smoothstep(0.62f, 0.9f, _e1644.y)) * smoothstep((0.62f - (0.5f * _e1650.x)), (0.82f - (0.5f * _e1656.x)), _e1660)) * (1f - _e1664)) * mix(0.8f, 1f, _e1669)) * smoothstep(0.012f, 0f, (_e1675.x * _e1677))) * (1f - _e1682));
            let _e1686 = alb;
            let _e1693 = P_16;
            let _e1695 = global.uMat;
            let _e1703 = nI((((_e1693.xz * _e1695.w) * 3.3f) + vec2(9f)));
            let _e1707 = global.uLogB;
            if (_e1707.w > 1.5f) {
                let _e1711 = m_12;
                let _e1713 = kW;
                local_54 = (_e1711 * (1f - _e1713));
            } else {
                let _e1716 = m_12;
                local_54 = _e1716;
            }
            let _e1718 = local_54;
            alb = mix(_e1686, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1703))), vec3(_e1718));
        }
    }
    let _e1721 = matOn;
    if (_e1721 > 0.5f) {
        {
            let _e1724 = pxw;
            let _e1725 = global.uShp;
            let _e1727 = global.uMat;
            let _e1730 = side;
            if _e1730 {
                let _e1731 = nb_2;
                let _e1732 = rd_12;
                local_55 = max(pow(max(-(dot(_e1731, _e1732)), 0f), 0.6f), 0.25f);
            } else {
                let _e1741 = nb_2;
                let _e1742 = rd_12;
                local_55 = max(-(dot(_e1741, _e1742)), 0.3f);
            }
            let _e1748 = local_55;
            px_22 = (((_e1724 * _e1725) * _e1727.w) / _e1748);
            let _e1751 = P_16;
            let _e1752 = global.uMat;
            Pm = (_e1751 * _e1752.w);
            {
                let _e1756 = px_22;
                mi = _e1756;
                let _e1758 = px_22;
                ma = _e1758;
                let _e1760 = nb_2;
                nf = _e1760;
                let _e1762 = global.uAni;
                if (_e1762.x > 0f) {
                    {
                        let _e1766 = nb_2;
                        let _e1767 = rd_12;
                        cf_1 = abs(dot(_e1766, _e1767));
                        let _e1771 = n1_2;
                        let _e1772 = rd_12;
                        c1_ = abs(dot(_e1771, _e1772));
                        let _e1776 = nt;
                        let _e1777 = rd_12;
                        ct = abs(dot(_e1776, _e1777));
                        let _e1781 = pxw;
                        let _e1782 = global.uShp;
                        let _e1784 = global.uMat;
                        let _e1787 = global.uAni;
                        pm = (((_e1781 * _e1782) * _e1784.w) * _e1787.y);
                        let _e1791 = c1_;
                        let _e1792 = cf_1;
                        if (_e1791 < _e1792) {
                            {
                                let _e1794 = n1_2;
                                nf = _e1794;
                                let _e1795 = c1_;
                                cf_1 = _e1795;
                            }
                        }
                        let _e1796 = ct;
                        let _e1797 = cf_1;
                        if (_e1796 < _e1797) {
                            {
                                let _e1799 = nt;
                                nf = _e1799;
                                let _e1800 = ct;
                                cf_1 = _e1800;
                            }
                        }
                        let _e1801 = pm;
                        let _e1802 = cf_1;
                        ma = (_e1801 / max(_e1802, 0.02f));
                        let _e1806 = pm;
                        let _e1807 = ma;
                        let _e1808 = global.uAni;
                        mi = max(_e1806, (_e1807 / _e1808.x));
                    }
                }
                let _e1812 = rd_12;
                let _e1813 = nf;
                fa = cross(_e1812, _e1813);
                let _e1816 = fa;
                fl = length(_e1816);
                let _e1819 = fl;
                if (_e1819 > 0.001f) {
                    let _e1822 = fa;
                    let _e1823 = fl;
                    local_56 = (_e1822 / vec3(_e1823));
                } else {
                    let _e1826 = nf;
                    local_56 = normalize(cross(_e1826, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1834 = local_56;
                fa = _e1834;
                let _e1835 = fa;
                let _e1836 = mi;
                let _e1838 = px_22;
                gFx = ((_e1835 * _e1836) / vec3(_e1838));
                let _e1841 = nf;
                let _e1842 = fa;
                let _e1844 = ma;
                let _e1846 = px_22;
                gFy = ((cross(_e1841, _e1842) * _e1844) / vec3(_e1846));
                let _e1849 = mi;
                let _e1850 = px_22;
                gFm = (_e1849 / _e1850);
            }
            let _e1852 = alb;
            let _e1854 = alb;
            let _e1856 = alb;
            mx_1 = (max(_e1852.x, max(_e1854.y, _e1856.z)) + 0.0001f);
            let _e1863 = global.uMat4_;
            if (_e1863.y > 1.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0f;
            }
            let _e1870 = local_57;
            gr_1 = _e1870;
            let _e1874 = gr_1;
            let _e1879 = gr_1;
            let _e1882 = alb;
            let _e1884 = alb;
            let _e1888 = alb;
            let _e1892 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1874)), (0.3f - (0.16f * _e1879)), ((_e1882.y - max((_e1884.x * 0.95f), _e1888.z)) / _e1892));
            let _e1898 = alb;
            let _e1900 = alb;
            let _e1903 = mx_1;
            let _e1907 = kM;
            let _e1910 = global.uMat3_;
            let _e1915 = global.uMat3_;
            if (_e1915.x > 1.5f) {
                let _e1921 = ab;
                local_58 = smoothstep(0.3f, 0.5f, _e1921.w);
            } else {
                local_58 = 1f;
            }
            let _e1926 = local_58;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1898.x - _e1900.z) / _e1903)) * (1f - _e1907)) * min(_e1910.x, 1f)) * _e1926);
            let _e1929 = kM;
            let _e1931 = global.uMossE;
            let _e1933 = gr_1;
            let _e1938 = uv_5;
            let _e1939 = textureSample(uState, uState_s, _e1938);
            let _e1941 = inP;
            kM = (_e1929 * (1f - ((_e1931 * (1f - _e1933)) * smoothstep(0.006f, 0.025f, ((_e1939.x * _e1941) * 1f)))));
            let _e1949 = kM;
            let _e1951 = gr_1;
            kM0_ = (_e1949 * (1f - _e1951));
            let _e1955 = kM;
            let _e1957 = side;
            if _e1957 {
                let _e1960 = gr_1;
                local_59 = (0.6f * (1f - _e1960));
            } else {
                local_59 = 1f;
            }
            let _e1965 = local_59;
            let _e1967 = global.uMosF;
            let _e1970 = ab;
            let _e1978 = stp;
            let _e1979 = global.uMosN;
            let _e1982 = kM;
            if ((_e1979 > 0f) && (_e1982 > 0.01f)) {
                let _e1988 = Pm;
                let _e1991 = nI3_((_e1988 * 12f));
                let _e1994 = Pm;
                let _e1997 = nI3_((_e1994 * 41f));
                let _e2001 = Pm;
                let _e2004 = nI3_((_e2001 * 140f));
                local_60 = (1.5f * ((((0.45f * _e1991) + (0.3f * _e1997)) + (0.25f * _e2004)) - 0.5f));
            } else {
                let _e2011 = Pm;
                let _e2014 = nI3_((_e2011 * 12f));
                local_60 = (0.5f * (_e2014 - 0.5f));
            }
            let _e2019 = local_60;
            kM = (_e1955 * (1f - ((_e1965 * (1f - (_e1967 * smoothstep(0.55f, 0.68f, _e1970.w)))) * smoothstep(0.15f, 0.6f, (_e1978 + _e2019)))));
            let _e2025 = uv_5;
            let _e2026 = textureSample(uState, uState_s, _e2025);
            let _e2028 = inP;
            dwB = (_e2026.x * _e2028);
            let _e2033 = nb_2;
            let _e2035 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2033.y, _e2035.y));
            let _e2040 = kL;
            let _e2043 = global.uPebD;
            let _e2048 = global.uPebD;
            let _e2052 = dwB;
            let _e2056 = nb_2;
            kL = (_e2040 * (1f - (smoothstep(max(0.004f, (_e2043 * 0.5f)), max(0.032f, (_e2048 * 1.5f)), _e2052) * smoothstep(0.78f, 0.58f, _e2056.y))));
            let _e2062 = global.uLitV;
            let _e2066 = kL;
            let _e2070 = dwB;
            if (((_e2062.y > 0f) && (_e2066 > 0.01f)) && (_e2070 > 0f)) {
                {
                    let _e2074 = uv_5;
                    let _e2075 = textureSample(uState, uState_s, _e2074);
                    lv = _e2075.yz;
                    let _e2078 = kL;
                    let _e2080 = global.uLitV;
                    let _e2082 = global.uLitV;
                    let _e2084 = lv;
                    let _e2085 = lv;
                    let _e2093 = dwB;
                    kL = (_e2078 * (1f - (smoothstep(_e2080.x, _e2082.y, sqrt((dot(_e2084, _e2085) * 1f))) * smoothstep(0.004f, 0.016f, _e2093))));
                }
            }
            let _e2099 = kM;
            let _e2101 = side;
            let _e2102 = global.uMat2_;
            if (_e2101 && (_e2102.z > 0.5f)) {
                let _e2109 = nb_2;
                local_61 = smoothstep(0.5f, 0.72f, _e2109.y);
            } else {
                let _e2112 = flat;
                local_61 = _e2112;
            }
            let _e2114 = local_61;
            let _e2116 = global.uMat2_;
            let _e2118 = global.uMat3_;
            let _e2121 = global.uPebD;
            let _e2126 = global.uPebD;
            let _e2130 = dwB;
            kG = (((1f - _e2099) * _e2114) * max(_e2116.z, (_e2118.z * smoothstep(max(0.004f, (_e2121 * 0.5f)), max(0.032f, (_e2126 * 1.5f)), _e2130))));
            let _e2136 = kL;
            let _e2138 = kG;
            kL = (_e2136 * (1f - _e2138));
            let _e2141 = kW;
            if (_e2141 > 0.01f) {
                {
                    let _e2144 = lc;
                    let _e2146 = lc;
                    let _e2154 = nI(((_e2146 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2157 = lc;
                    let _e2165 = nI(((_e2157 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2172 = lc;
                    let _e2180 = nI(((_e2172 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2183 = lc;
                    let _e2191 = nI(((_e2183 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2144 + (0.045f * vec2<f32>((_e2154 - 0.5f), (_e2165 - 0.5f)))) + (0.012f * vec2<f32>((_e2180 - 0.5f), (_e2191 - 0.5f))));
                    let _e2200 = lw;
                    let _e2208 = nI(((_e2200 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2212 = lw;
                    let _e2217 = nI((_e2212 * vec2<f32>(31f, 47f)));
                    let _e2221 = lTop;
                    let _e2225 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2208 * 0.6f) + (0.4f * _e2217)) + (0.3f * _e2221)) - (0.12f * _e2225)));
                    let _e2230 = mo;
                    let _e2231 = lCut;
                    mo = max(_e2230, _e2231);
                    let _e2233 = kM;
                    let _e2234 = global.uLogB;
                    if (_e2234.w > 1.5f) {
                        local_62 = 0f;
                    } else {
                        let _e2239 = kM;
                        let _e2240 = lTop;
                        let _e2242 = mo;
                        local_62 = max((_e2239 * _e2240), _e2242);
                    }
                    let _e2245 = local_62;
                    let _e2246 = kW;
                    kM = mix(_e2233, _e2245, _e2246);
                    let _e2248 = kL;
                    let _e2250 = kW;
                    kL = (_e2248 * (1f - _e2250));
                    let _e2253 = kG;
                    let _e2255 = kW;
                    kG = (_e2253 * (1f - _e2255));
                }
            }
            let _e2258 = kG;
            let _e2259 = global.uMat2_;
            if (_e2259.z > 0.5f) {
                let _e2265 = ab;
                local_63 = smoothstep(0.4f, 0.6f, _e2265.w);
            } else {
                let _e2271 = ab;
                let _e2276 = ab;
                local_63 = (1f - (smoothstep(0.24f, 0.27f, _e2271.w) * smoothstep(0.4f, 0.35f, _e2276.w)));
            }
            let _e2282 = local_63;
            kG = (_e2258 * _e2282);
            let _e2284 = kG;
            let _e2286 = rkW;
            kG = (_e2284 * (1f - _e2286));
            let _e2289 = Pm;
            Ps = _e2289;
            let _e2291 = px_22;
            pz = _e2291;
            let _e2293 = rkW;
            if (_e2293 > 0.3f) {
                {
                    let _e2296 = rkH;
                    let _e2297 = P_16;
                    let _e2298 = gRk;
                    let _e2301 = gRk;
                    let _e2303 = global.uMat;
                    let _e2305 = rkScan(_e2296, (_e2297 - _e2298.xyz), _e2301.w, _e2303.w);
                    Ps = _e2305;
                    let _e2306 = pz;
                    let _e2308 = gRk;
                    let _e2310 = global.uMat;
                    pz = (_e2306 * clamp((0.25f / (_e2308.w * _e2310.w)), 1f, 5f));
                }
            }
            let _e2326 = kG;
            let _e2329 = kW;
            let _e2332 = kM;
            let _e2333 = global.uMossE;
            if (max((_e2326 / 0.97f), max((_e2329 / 0.99f), ((_e2332 * _e2333) / 0.9f))) < 1f) {
                let _e2341 = Ps;
                let _e2342 = global.uMat2_;
                let _e2346 = pz;
                let _e2347 = global.uMat2_;
                let _e2350 = n1_2;
                let _e2351 = cl;
                let _e2354 = cr_1;
                let _e2355 = rd_12;
                let _e2359 = cl;
                if ((_e2351 > 0f) && (abs(dot(_e2354, _e2355)) > (0.08f * _e2359))) {
                    let _e2363 = cr_1;
                    let _e2364 = cl;
                    local_64 = (_e2363 / vec3(_e2364));
                } else {
                    let _e2367 = n1_2;
                    local_64 = _e2367;
                }
                let _e2369 = local_64;
                let _e2370 = stone((_e2341 / vec3(_e2342.x)), (_e2346 / _e2347.x), _e2350, _e2369, (&dn_1));
                c_33 = _e2370;
            }
            let _e2371 = dn_1;
            let _e2373 = global.uMat2_;
            let _e2376 = global.uMat3_;
            dn_1 = (_e2371 * ((-0.024f / _e2373.x) * _e2376.y));
            let _e2382 = c_33;
            let _e2384 = global.uMat3_;
            let _e2387 = mix(vec3(1f), _e2382.xyz, vec3(_e2384.y));
            c_33.x = _e2387.x;
            c_33.y = _e2387.y;
            c_33.z = _e2387.z;
            let _e2394 = c_33;
            let _e2402 = c_33;
            let _e2404 = global.uRokC;
            let _e2406 = mix(vec3(dot(_e2394.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2402.xyz, vec3(_e2404));
            c_33.x = _e2406.x;
            c_33.y = _e2406.y;
            c_33.z = _e2406.z;
            {
                let _e2414 = kM;
                let _e2417 = rkW;
                let _e2421 = kW;
                let _e2428 = dwB;
                let _e2435 = ab;
                w_10 = (((((1f - _e2414) * (1f - _e2417)) * (1f - _e2421)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2428)))) * smoothstep(0.15f, 0.19f, _e2435.w));
                let _e2440 = w_10;
                if (_e2440 > 0.01f) {
                    {
                        let _e2446 = P_16;
                        let _e2447 = n1_2;
                        let _e2448 = px_22;
                        let _e2449 = global.uMat;
                        let _e2452 = layerLook(_e2446, _e2447, (_e2448 / _e2449.w), (&ln));
                        g4_ = _e2452;
                        let _e2454 = ln;
                        let _e2455 = n1_2;
                        let _e2456 = ln;
                        let _e2457 = n1_2;
                        ln = (_e2454 - (_e2455 * dot(_e2456, _e2457)));
                        let _e2461 = c_33;
                        let _e2464 = c_33;
                        let _e2469 = g4_;
                        let _e2471 = (mix(vec3(1f), _e2464.xyz, vec3(0.5f)) * _e2469.xyz);
                        let _e2472 = c_33;
                        let _e2474 = g4_;
                        let _e2482 = w_10;
                        c_33 = mix(_e2461, vec4<f32>(_e2471.x, _e2471.y, _e2471.z, mix(_e2472.w, _e2474.w, 0.6f)), vec4(_e2482));
                        let _e2485 = dn_1;
                        let _e2486 = dn_1;
                        let _e2489 = ln;
                        let _e2491 = w_10;
                        dn_1 = mix(_e2485, ((_e2486 * 0.5f) + _e2489), vec3(_e2491));
                    }
                }
                {
                    let _e2494 = P_16;
                    let _e2496 = global.uDomain;
                    let _e2499 = textureSampleLevel(uAlb, uAlb_s, (_e2494.xz / _e2496), 0f);
                    a0_1 = _e2499.xyz;
                    let _e2504 = a0_1;
                    let _e2506 = a0_1;
                    let _e2508 = a0_1;
                    let _e2515 = n1_2;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2504.x, max(_e2506.y, _e2508.z))) * smoothstep(0.4f, 0.6f, _e2515.y));
                    let _e2520 = P_16;
                    let _e2521 = hollow(_e2520);
                    ch = _e2521;
                    let _e2523 = P_16;
                    let _e2524 = crackN(_e2523);
                    cn = _e2524;
                    let _e2526 = c_33;
                    let _e2528 = global.uCrk;
                    if (_e2528 > 0f) {
                        let _e2532 = global.uCrk;
                        let _e2533 = ck;
                        let _e2534 = ch;
                        let _e2535 = cn;
                        local_65 = (1f - (_e2532 * max(_e2533, max(_e2534, _e2535))));
                    } else {
                        let _e2542 = ck;
                        let _e2547 = ch;
                        let _e2553 = cn;
                        local_65 = (((1f - (0.94f * _e2542)) * (1f - (0.95f * _e2547))) * (1f - (0.96f * _e2553)));
                    }
                    let _e2558 = local_65;
                    let _e2559 = (_e2526.xyz * _e2558);
                    c_33.x = _e2559.x;
                    c_33.y = _e2559.y;
                    c_33.z = _e2559.z;
                }
            }
            let _e2566 = nt;
            if (_e2566.y > 0.55f) {
                local_67 = 1i;
            } else {
                let _e2571 = nb_2;
                let _e2574 = nb_2;
                if (abs(_e2571.x) > abs(_e2574.z)) {
                    local_66 = 0i;
                } else {
                    local_66 = 2i;
                }
                let _e2581 = local_66;
                local_67 = _e2581;
            }
            let _e2583 = local_67;
            ax_2 = _e2583;
            let _e2585 = ax_2;
            if (_e2585 == 1i) {
                let _e2588 = Pm;
                local_69 = _e2588.xz;
            } else {
                let _e2590 = ax_2;
                if (_e2590 == 0i) {
                    let _e2593 = Pm;
                    local_68 = _e2593.zy;
                } else {
                    let _e2595 = Pm;
                    local_68 = _e2595.xy;
                }
                let _e2598 = local_68;
                local_69 = _e2598;
            }
            let _e2600 = local_69;
            ql = (_e2600 * 0.5f);
            let _e2607 = Pm;
            let _e2608 = global.uMat4_;
            mt = (_e2607 / vec3(_e2608.x));
            let _e2613 = px_22;
            let _e2614 = global.uMat4_;
            mx1_ = (_e2613 / _e2614.x);
            let _e2619 = side;
            if _e2619 {
                {
                    let _e2620 = nt;
                    aw = pow(abs(_e2620), vec3(6f));
                    let _e2625 = aw;
                    let _e2626 = aw;
                    let _e2628 = aw;
                    let _e2631 = aw;
                    aw = (_e2625 / vec3(((_e2626.x + _e2628.y) + _e2631.z)));
                    let _e2636 = aw;
                    aw = max((_e2636 - vec3(0.1f)), vec3(0f));
                    let _e2643 = aw;
                    let _e2644 = aw;
                    let _e2646 = aw;
                    let _e2649 = aw;
                    aw = (_e2643 / vec3(((_e2644.x + _e2646.y) + _e2649.z)));
                }
            }
            let _e2654 = alb;
            tone_1 = _e2654;
            let _e2656 = tone_1;
            let _e2657 = tone_1;
            let _e2669 = kM0_;
            let _e2671 = global.uMossE;
            tone_1 = mix(_e2656, (dot(_e2657, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2669) * _e2671)));
            let _e2675 = kW;
            if (_e2675 > 0.01f) {
                {
                    let _e2682 = lc;
                    let _e2683 = barkH(_e2682);
                    h0_1 = _e2683;
                    let _e2685 = lc;
                    let _e2686 = e_13;
                    let _e2691 = barkH((_e2685 + (_e2686.xy * 3f)));
                    hu = _e2691;
                    let _e2693 = lc;
                    let _e2694 = e_13;
                    let _e2697 = barkH((_e2693 + _e2694.yx));
                    hs = _e2697;
                    let _e2699 = global.uLogB;
                    if (_e2699.w > 1.5f) {
                        local_70 = 1f;
                    } else {
                        local_70 = 0f;
                    }
                    let _e2706 = local_70;
                    wr = _e2706;
                    let _e2709 = px_22;
                    let _e2718 = wr;
                    bl = (clamp((1.6f - (_e2709 * 260f)), 0f, 1f) * (1f - (0.75f * _e2718)));
                    let _e2723 = h0_1;
                    let _e2726 = h0_1;
                    let _e2729 = wr;
                    h0_1 = mix(_e2723, (0.62f + (0.2f * _e2726)), _e2729);
                    let _e2745 = lc;
                    let _e2753 = noise(((_e2745 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2757 = h0_1;
                    let _e2762 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2753))), vec3(_e2757)) * (1f - (0.45f * _e2762)));
                    let _e2767 = wr;
                    if (_e2767 > 0f) {
                        {
                            let _e2771 = lc;
                            let _e2779 = noise(((_e2771 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2782 = lc;
                            let _e2787 = noise((_e2782 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2779) + (0.4f * _e2787));
                            let _e2791 = bk;
                            let _e2796 = fb_1;
                            let _e2801 = lc;
                            let _e2809 = noise(((_e2801 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2791 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2796)) * (0.6f + (0.8f * _e2809)))));
                        }
                    }
                    let _e2815 = tone_1;
                    let _e2816 = bk;
                    let _e2817 = kW;
                    tone_1 = mix(_e2815, _e2816, vec3(_e2817));
                    let _e2820 = c_33;
                    let _e2824 = h0_1;
                    let _e2828 = kW;
                    c_33 = mix(_e2820, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2824))), vec4(_e2828));
                    let _e2831 = dn_1;
                    let _e2832 = global.uLogA;
                    let _e2835 = global.uLogA;
                    let _e2838 = hu;
                    let _e2839 = h0_1;
                    let _e2842 = e_13;
                    let _e2848 = lT;
                    let _e2849 = hs;
                    let _e2850 = h0_1;
                    let _e2853 = e_13;
                    let _e2861 = bl;
                    let _e2863 = kW;
                    dn_1 = mix(_e2831, ((-((((vec3<f32>(_e2832.z, 0f, _e2835.w) * (_e2838 - _e2839)) / vec3((_e2842.x * 3f))) + ((_e2848 * (_e2849 - _e2850)) / vec3(_e2853.x)))) * 0.0022f) * _e2861), vec3(_e2863));
                }
            }
            let _e2866 = kG;
            let _e2869 = c_33;
            if (_e2866 > max(0.01f, (0.35f * _e2869.w))) {
                {
                    let _e2875 = side;
                    if _e2875 {
                        let _e2876 = Pm;
                        let _e2879 = px_22;
                        let _e2882 = aw;
                        let _e2883 = tGrav((_e2876 * 0.5f), (_e2879 * 0.5f), _e2882, (&dt));
                        m_13 = _e2883;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2892 = Pm;
                            let _e2896 = px_22;
                            let _e2899 = mGrav((_e2892.xz * 0.5f), (_e2896 * 0.5f), (&g_18));
                            m_13 = _e2899;
                            let _e2900 = g_18;
                            let _e2903 = g_18;
                            dt = -(vec3<f32>(_e2900.x, 0f, _e2903.y));
                        }
                    }
                    let _e2909 = kG;
                    let _e2910 = m_13;
                    let _e2912 = c_33;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2909 + ((_e2910.w - _e2912.w) * 0.35f)));
                    let _e2920 = c_33;
                    let _e2921 = m_13;
                    let _e2922 = w_11;
                    c_33 = mix(_e2920, _e2921, vec4(_e2922));
                    let _e2925 = dn_1;
                    let _e2926 = dt;
                    let _e2929 = w_11;
                    dn_1 = mix(_e2925, (_e2926 * 0.01f), vec3(_e2929));
                }
            }
            let _e2932 = kL;
            let _e2935 = c_33;
            if (_e2932 > max(0.01f, (0.35f * _e2935.w))) {
                {
                    let _e2941 = side;
                    if _e2941 {
                        let _e2942 = mt;
                        let _e2946 = mx1_;
                        let _e2947 = aw;
                        let _e2948 = tLeaf((_e2942 + vec3(0.19f)), _e2946, _e2947, (&dt));
                        m_14 = _e2948;
                    } else {
                        {
                            let _e2949 = ax_2;
                            if (_e2949 == 0i) {
                                local_71 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_71 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2961 = local_71;
                            let _e2962 = ax_2;
                            if (_e2962 == 1i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2974 = local_72;
                            gPlane(_e2961, _e2974);
                            let _e2975 = ql;
                            let _e2979 = px_22;
                            let _e2982 = mLeaf((_e2975 + vec2(0.19f)), (_e2979 * 0.5f), (&g_18));
                            m_14 = _e2982;
                            let _e2983 = g_18;
                            let _e2984 = ax_2;
                            let _e2985 = tilt(_e2983, _e2984);
                            dt = -(_e2985);
                        }
                    }
                    let _e2989 = kL;
                    let _e2990 = m_14;
                    let _e2992 = c_33;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2989 + ((_e2990.w - _e2992.w) * 0.35f)));
                    let _e3000 = c_33;
                    let _e3001 = m_14;
                    let _e3002 = w_12;
                    c_33 = mix(_e3000, _e3001, vec4(_e3002));
                    let _e3005 = dn_1;
                    let _e3006 = dt;
                    let _e3009 = w_12;
                    dn_1 = mix(_e3005, (_e3006 * 0.012f), vec3(_e3009));
                    let _e3012 = tone_1;
                    let _e3017 = alb;
                    let _e3018 = global.uMat;
                    let _e3022 = w_12;
                    tone_1 = mix(_e3012, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3017, vec3(_e3018.z)), vec3(_e3022));
                }
            }
            let _e3025 = kM;
            if (_e3025 > 0.01f) {
                {
                    let _e3029 = side;
                    if _e3029 {
                        let _e3030 = mt;
                        let _e3031 = global.uMat4_;
                        let _e3039 = mx1_;
                        let _e3040 = global.uMat4_;
                        let _e3045 = aw;
                        let _e3046 = tMoss((((_e3030 * _e3031.x) * 0.625f) + vec3(0.57f)), ((_e3039 * _e3040.x) * 0.625f), _e3045, (&dt));
                        m_15 = _e3046;
                    } else {
                        {
                            let _e3047 = ax_2;
                            if (_e3047 == 0i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3059 = local_73;
                            let _e3060 = ax_2;
                            if (_e3060 == 1i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3072 = local_74;
                            gPlane(_e3059, _e3072);
                            let _e3073 = ql;
                            let _e3079 = px_22;
                            let _e3082 = mMoss(((_e3073 * 1.25f) + vec2(0.57f)), (_e3079 * 0.625f), (&g_18));
                            m_15 = _e3082;
                            let _e3083 = g_18;
                            let _e3084 = ax_2;
                            let _e3085 = tilt(_e3083, _e3084);
                            dt = -(_e3085);
                        }
                    }
                    let _e3087 = kM;
                    let _e3088 = m_15;
                    let _e3096 = c_33;
                    me = ((_e3087 + ((_e3088.w - 0.5f) * 0.8f)) + ((0.5f - _e3096.w) * 0.3f));
                    let _e3103 = global.uMosN;
                    let _e3106 = gr_1;
                    if ((_e3103 > 0f) && (_e3106 < 0.5f)) {
                        {
                            let _e3110 = P_16;
                            let _e3112 = global.uDomain;
                            let _e3115 = textureSampleLevel(uAlb, uAlb_s, (_e3110.xz / _e3112), 4f);
                            a4_ = _e3115.xyz;
                            let _e3118 = a4_;
                            let _e3119 = a4_;
                            a4_ = (_e3118 * _e3119);
                            let _e3123 = a4_;
                            let _e3125 = a4_;
                            let _e3129 = a4_;
                            let _e3133 = a4_;
                            let _e3135 = a4_;
                            let _e3137 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3123.y - max((_e3125.x * 0.95f), _e3129.z)) / (max(_e3133.x, max(_e3135.y, _e3137.z)) + 0.0001f)));
                            let _e3147 = kb;
                            let _e3150 = kb;
                            e4_ = ((4f * _e3147) * (1f - _e3150));
                            let _e3154 = Pm;
                            let _e3157 = nI3b((_e3154 * 160f));
                            g4_1 = _e3157;
                            let _e3159 = me;
                            let _e3160 = e4_;
                            let _e3162 = kb;
                            let _e3163 = kM;
                            let _e3168 = g4_1;
                            let _e3172 = Pm;
                            let _e3175 = nI3_((_e3172 * 370f));
                            me = (_e3159 + (_e3160 * ((0.45f * (_e3162 - _e3163)) + (0.75f * (((0.6f * _e3168.x) + (0.4f * _e3175)) - 0.5f)))));
                        }
                    }
                    let _e3186 = kM;
                    let _e3187 = m_15;
                    let _e3189 = c_33;
                    let _e3198 = me;
                    let _e3200 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e3186 + ((_e3187.w - _e3189.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3198), _e3200);
                    let _e3203 = tone_1;
                    let _e3206 = global.uMossE;
                    let _e3209 = w_13;
                    let _e3214 = me;
                    tone_1 = (_e3203 * (1f - (((0.45f * _e3206) * (1f - _e3209)) * smoothstep(0.26f, 0.44f, _e3214))));
                    let _e3219 = m_15;
                    let _e3226 = kM;
                    let _e3229 = global.uMossE;
                    let _e3231 = (_e3219.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3226)), _e3229));
                    m_15.x = _e3231.x;
                    m_15.y = _e3231.y;
                    m_15.z = _e3231.z;
                    let _e3238 = c_33;
                    let _e3239 = m_15;
                    let _e3240 = w_13;
                    c_33 = mix(_e3238, _e3239, vec4(_e3240));
                    let _e3244 = w_13;
                    gFilm = (1f - _e3244);
                    let _e3246 = w_13;
                    gMos = _e3246;
                    let _e3247 = dn_1;
                    let _e3248 = dt;
                    let _e3251 = w_13;
                    dn_1 = mix(_e3247, (_e3248 * 0.014f), vec3(_e3251));
                    {
                        let _e3258 = alb;
                        let _e3259 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3258, vec3(_e3259.z));
                        let _e3264 = tone_1;
                        let _e3265 = mt3_;
                        let _e3266 = mt3_;
                        let _e3276 = w_13;
                        tone_1 = mix(_e3264, mix(_e3265, vec3(dot(_e3266, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3276));
                    }
                    let _e3279 = global.uMosH;
                    let _e3283 = w_13;
                    if ((_e3279.x > 0f) && (_e3283 > 0.01f)) {
                        {
                            let _e3287 = global.uMosH;
                            let _e3289 = w_13;
                            let _e3292 = global.uMosH;
                            let _e3294 = global.uMosH;
                            let _e3298 = px_22;
                            fm = ((_e3287.x * _e3289) * (1f - smoothstep(_e3292.y, (_e3294.y * 2.5f), _e3298)));
                            let _e3303 = fm;
                            if (_e3303 > 0.01f) {
                                {
                                    let _e3307 = Pm;
                                    let _e3311 = Pm;
                                    let _e3315 = Pm;
                                    let _e3318 = Pm;
                                    let _e3322 = Pm;
                                    q_32 = vec3<f32>(((0.8f * _e3307.x) + (0.6f * _e3311.z)), _e3315.y, ((0.8f * _e3318.z) - (0.6f * _e3322.x)));
                                    let _e3329 = n1_2;
                                    let _e3333 = n1_2;
                                    let _e3337 = n1_2;
                                    let _e3340 = n1_2;
                                    let _e3344 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3329.x) + (0.6f * _e3333.z)), _e3337.y, ((0.8f * _e3340.z) - (0.6f * _e3344.x)));
                                    let _e3350 = q_32;
                                    let _e3353 = nq;
                                    let _e3354 = shoots((_e3350 * 230f), _e3353);
                                    s1_ = _e3354;
                                    let _e3356 = q_32;
                                    let _e3362 = nq;
                                    let _e3363 = shoots(((_e3356 * 520f) + vec3(7.3f)), _e3362);
                                    s2_ = _e3363;
                                    let _e3365 = q_32;
                                    let _e3371 = nI3_(((_e3365 * 47f) + vec3(3f)));
                                    tf = _e3371;
                                    let _e3374 = s1_;
                                    let _e3378 = s2_;
                                    up_1 = ((0.62f * _e3374.x) + (0.38f * _e3378.x));
                                    let _e3383 = up_1;
                                    let _e3389 = tf;
                                    t_9 = clamp((((_e3383 * 1.45f) - 0.2f) + (0.7f * (_e3389 - 0.5f))), 0f, 1f);
                                    let _e3400 = s1_;
                                    let _e3404 = s2_;
                                    gd = (0.42f * ((0.62f * _e3400.yzw) + (0.38f * _e3404.yzw)));
                                    let _e3410 = c_33;
                                    let _e3420 = t_9;
                                    let _e3421 = t_9;
                                    let _e3428 = q_32;
                                    let _e3431 = nI3_((_e3428 * 13f));
                                    let _e3434 = fm;
                                    let _e3436 = mix(_e3410.xyz, (mix(vec3<f32>(0.1f, 0.13f, 0.11f), vec3<f32>(1.75f, 1.55f, 1.05f), vec3((_e3420 * sqrt(_e3421)))) * mix(0.6f, 1.25f, _e3431)), vec3(_e3434));
                                    c_33.x = _e3436.x;
                                    c_33.y = _e3436.y;
                                    c_33.z = _e3436.z;
                                    let _e3443 = dn_1;
                                    let _e3445 = gd;
                                    let _e3449 = gd;
                                    let _e3453 = gd;
                                    let _e3456 = gd;
                                    let _e3460 = gd;
                                    let _e3467 = fm;
                                    dn_1 = mix(_e3443, -(vec3<f32>(((0.8f * _e3445.x) - (0.6f * _e3449.z)), _e3453.y, ((0.8f * _e3456.z) + (0.6f * _e3460.x)))), vec3((0.85f * _e3467)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3471 = global.uSand;
            if (_e3471 > 0f) {
                {
                    let _e3474 = global.uSand;
                    let _e3476 = kM;
                    let _e3479 = global.uMat2_;
                    if (_e3479.z > 0.5f) {
                        let _e3483 = flat;
                        let _e3486 = nb_2;
                        local_75 = (_e3483 * smoothstep(0.86f, 0.95f, _e3486.y));
                    } else {
                        let _e3492 = nb_2;
                        local_75 = smoothstep(0.66f, 0.8f, _e3492.y);
                    }
                    let _e3496 = local_75;
                    let _e3500 = ab;
                    kS = (((_e3474 * (1f - _e3476)) * _e3496) * smoothstep(0.86f, 0.97f, _e3500.w));
                    let _e3505 = c_33;
                    let _e3508 = Pm;
                    let _e3514 = noise3_((_e3508 * vec3<f32>(110f, 1f, 110f)));
                    let _e3517 = vec3((0.92f + (0.16f * _e3514)));
                    let _e3523 = kS;
                    c_33 = mix(_e3505, vec4<f32>(_e3517.x, _e3517.y, _e3517.z, 0.5f), vec4(_e3523));
                    let _e3526 = dn_1;
                    let _e3529 = kS;
                    dn_1 = (_e3526 * (1f - (0.9f * _e3529)));
                }
            }
            let _e3533 = global.uLogB;
            if (_e3533.w > 1.5f) {
                let _e3537 = gFilm;
                let _e3540 = kW;
                gFilm = (_e3537 * (1f - (0.7f * _e3540)));
            }
            {
                let _e3546 = ab;
                k_30 = smoothstep(0.19f, 0.16f, _e3546.w);
                let _e3552 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3552.w);
                let _e3555 = k_30;
                if (_e3555 > 0f) {
                    {
                        let _e3558 = c_33;
                        let _e3562 = k_30;
                        c_33 = mix(_e3558, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3562));
                        let _e3565 = dn_1;
                        let _e3567 = k_30;
                        dn_1 = (_e3565 * (1f - _e3567));
                        let _e3570 = tone_1;
                        let _e3571 = alb;
                        let _e3572 = ab;
                        let _e3574 = ab;
                        let _e3577 = gPol;
                        let _e3580 = k_30;
                        tone_1 = mix(_e3570, mix(_e3571, (_e3572.xyz * _e3574.xyz), vec3(_e3577)), vec3(_e3580));
                        let _e3583 = wet;
                        let _e3585 = k_30;
                        wet = (_e3583 * (1f - _e3585));
                        let _e3588 = gShine;
                        let _e3590 = k_30;
                        let _e3592 = gPol;
                        gShine = (_e3588 * (1f - (_e3590 * (1f - _e3592))));
                    }
                }
            }
            let _e3597 = global.uErt;
            if (_e3597 > 0f) {
                {
                    let _e3600 = uv_5;
                    let _e3602 = up;
                    let _e3604 = global.uDomain;
                    let _e3607 = lod_1;
                    let _e3610 = textureSampleLevel(uAlb, uAlb_s, (_e3600 + ((0.5f * _e3602) / _e3604)), min(_e3607, 1f));
                    ea = _e3610;
                    let _e3612 = ea;
                    let _e3614 = ea;
                    let _e3616 = (_e3612.xyz * _e3614.xyz);
                    ea.x = _e3616.x;
                    ea.y = _e3616.y;
                    ea.z = _e3616.z;
                    let _e3625 = nb_2;
                    let _e3627 = nt;
                    let _e3633 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3625.y, _e3627.y)) * smoothstep(0.985f, 0.965f, _e3633.w));
                    let _e3640 = ea;
                    let _e3645 = ea;
                    let _e3647 = ea;
                    let _e3649 = ea;
                    let _e3654 = thE;
                    let _e3658 = rkW;
                    let _e3662 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3640.w) * max(smoothstep(0.32f, 0.24f, max(_e3645.x, max(_e3647.y, _e3649.z))), _e3654)) * (1f - _e3658)) * step(0.5f, _e3662));
                    let _e3666 = ea;
                    let _e3672 = thE;
                    let _e3674 = mix(_e3666.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3672));
                    ea.x = _e3674.x;
                    ea.y = _e3674.y;
                    ea.z = _e3674.z;
                    let _e3681 = kE;
                    if (_e3681 > 0.01f) {
                        let _e3684 = kE;
                        let _e3689 = Pm;
                        let _e3695 = noise3_((_e3689 * vec3<f32>(70f, 48f, 70f)));
                        let _e3698 = Pm;
                        let _e3704 = noise3_(((_e3698 * 190f) + vec3(5f)));
                        let _e3708 = thE;
                        kE = (_e3684 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3695) + (0.3f * _e3704))), _e3708));
                    }
                    let _e3711 = kE;
                    if (_e3711 > 0.01f) {
                        {
                            let _e3714 = Pm;
                            let _e3715 = px_22;
                            let _e3716 = crumb(_e3714, _e3715);
                            m_16 = _e3716;
                            let _e3718 = c_33;
                            let _e3721 = m_16;
                            let _e3728 = px_22;
                            let _e3734 = Pm;
                            let _e3737 = noise3_((_e3734 * 620f));
                            let _e3745 = px_22;
                            let _e3752 = Pm;
                            let _e3758 = noise3_(((_e3752 * 290f) + vec3(3f)));
                            let _e3768 = Pm;
                            let _e3775 = noise3_(((_e3768.zxy * 171f) + vec3(7f)));
                            let _e3780 = vec3((((0.86f + (0.42f * _e3721.w)) * ((1f + (clamp((1.6f - (620f * _e3728)), 0f, 1f) * (_e3737 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3745)), 0f, 1f)) * (_e3758 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3775)))));
                            let _e3783 = m_16;
                            let _e3791 = kE;
                            c_33 = mix(_e3718, vec4<f32>(_e3780.x, _e3780.y, _e3780.z, (0.36f + (0.9f * _e3783.w))), vec4(_e3791));
                            let _e3794 = dn_1;
                            let _e3795 = m_16;
                            let _e3798 = kE;
                            dn_1 = mix(_e3794, -(_e3795.xyz), vec3(_e3798));
                            let _e3801 = tone_1;
                            let _e3802 = ea;
                            let _e3804 = kE;
                            tone_1 = mix(_e3801, _e3802.xyz, vec3(_e3804));
                            let _e3807 = gFilm;
                            let _e3810 = kE;
                            gFilm = (_e3807 * (1f - (0.8f * _e3810)));
                            let _e3814 = gMos;
                            let _e3816 = kE;
                            gMos = (_e3814 * (1f - _e3816));
                        }
                    }
                }
            }
            let _e3819 = tone_1;
            let _e3820 = c_33;
            let _e3825 = global.uMat;
            alb = (_e3819 * pow(max(_e3820.xyz, vec3(0.001f)), vec3(_e3825.y)));
            let _e3830 = gMos;
            if (_e3830 > 0f) {
                let _e3833 = alb;
                let _e3835 = alb;
                let _e3840 = alb;
                let _e3844 = gMos;
                let _e3846 = mix(_e3833.xz, min(_e3835.xz, (vec2<f32>(1.25f, 0.6f) * _e3840.y)), vec2(_e3844));
                alb.x = _e3846.x;
                alb.z = _e3846.y;
            }
            let _e3851 = dn_1;
            gDn = _e3851;
            let _e3852 = n_21;
            let _e3853 = dn_1;
            let _e3854 = global.uMat2_;
            n_21 = normalize((_e3852 + (_e3853 * _e3854.y)));
            let _e3862 = c_33;
            let _e3865 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3862.w), _e3865.w);
            {
                let _e3868 = alb;
                aw_1 = (pow(_e3868, vec3(1.2f)) * 0.62f);
                let _e3875 = global.uWgl;
                if (_e3875.x > 0f) {
                    let _e3879 = alb;
                    let _e3884 = alb;
                    let _e3889 = aw_1;
                    let _e3892 = uv_5;
                    let _e3893 = textureSample(uState, uState_s, _e3892);
                    let _e3895 = inP;
                    aw_1 = mix(((_e3879 * 0.565f) / (vec3(1f) - (0.435f * _e3884))), _e3889, vec3(smoothstep(0.005f, 0.03f, ((_e3893.x * _e3895) * 1f))));
                }
                let _e3902 = alb;
                let _e3903 = aw_1;
                let _e3904 = wet;
                let _e3906 = gPol;
                alb = mix(_e3902, _e3903, vec3((_e3904 * (1f - _e3906))));
            }
        }
    } else {
        let _e3911 = alb;
        let _e3914 = wet;
        alb = (_e3911 * mix(1f, 0.5f, _e3914));
    }
    let _e3917 = global.uMat2_;
    let _e3921 = P_16;
    if ((_e3917.z > 0.5f) && (_e3921.x < 0f)) {
        {
            let _e3926 = P_16;
            let _e3933 = noise(((_e3926.xz * 0.9f) + vec2(5f)));
            g1_ = _e3933;
            let _e3937 = P_16;
            let _e3941 = g1_;
            let _e3949 = P_16;
            let _e3957 = P_16;
            let _e3964 = noise(((_e3957.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3937.x) + (0.9f * (_e3941 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3949.z - 3.9f)) - 0.25f) + (0.8f * (_e3964 - 0.5f)))));
            let _e3982 = g1_;
            let _e3987 = P_16;
            let _e3993 = noise3_((_e3987 * vec3<f32>(46f, 9f, 46f)));
            let _e3998 = P_16;
            let _e4004 = noise3_((_e3998 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3982))) * (0.5f + _e3993)) * (0.6f + (0.8f * _e4004)));
            let _e4009 = alb;
            let _e4010 = mc;
            let _e4012 = md;
            alb = mix(_e4009, _e4010, vec3((0.94f * _e4012)));
            let _e4016 = n_21;
            let _e4022 = md;
            n_21 = normalize(mix(_e4016, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4022))));
        }
    }
    let _e4027 = global.uSunT;
    let _e4029 = global.uLt;
    let _e4032 = gSun;
    let _e4034 = n_21;
    let _e4035 = global.uSunD;
    let _e4040 = nn;
    let _e4043 = P_16;
    let _e4044 = sShade(_e4043);
    let _e4046 = gAmb;
    let _e4047 = global.uAmbT;
    let _e4049 = global.uLt;
    let _e4054 = n_21;
    let _e4061 = nn;
    lit_1 = (((((((SUN0_ * _e4027) * _e4029.x) * _e4032) * max(dot(_e4034, _e4035), 0f)) * _e4040.z) * _e4044) + ((((_e4046 * _e4047) * _e4049.y) * (0.55f + (0.45f * _e4054.y))) * mix(0.3f, 1f, _e4061.w)));
    let _e4067 = global.uLt2_;
    if (_e4067.w > 0.5f) {
        {
            let _e4071 = P_16;
            Ps_1 = _e4071;
            let _e4073 = stp;
            if (_e4073 < 0.5f) {
                let _e4077 = P_16;
                let _e4079 = P_16;
                let _e4081 = sBfW(_e4079.xz);
                Ps_1.y = max(_e4077.y, _e4081);
            }
            let _e4083 = Ps_1;
            let _e4084 = nb_2;
            let _e4087 = stp;
            let _e4091 = global.uLt3_;
            Ps_1 = (_e4083 + ((_e4084 * (0.5f + (1.5f * _e4087))) * _e4091.y));
            let _e4095 = Ps_1;
            let _e4096 = sSun(_e4095);
            sv = _e4096;
            let _e4098 = P_16;
            let _e4100 = sVis2_(_e4098.xz);
            vis = _e4100.x;
            let _e4103 = stp;
            if (_e4103 > 0.02f) {
                let _e4106 = vis;
                let _e4107 = P_16;
                let _e4108 = nb_2;
                let _e4109 = sFace(_e4107, _e4108);
                let _e4112 = stp;
                vis = mix(_e4106, _e4109, smoothstep(0.02f, 0.4f, _e4112));
            }
            let _e4115 = vis;
            let _e4116 = mAO;
            vis = (_e4115 * _e4116);
            let _e4118 = n_21;
            let _e4119 = sAmb(_e4118);
            let _e4120 = vis;
            let _e4121 = global.uLt2_;
            gAmb = (_e4119 * pow(_e4120, _e4121.y));
            let _e4125 = sv;
            let _e4126 = P_16;
            let _e4127 = sShade(_e4126);
            let _e4129 = vis;
            let _e4130 = vec2<f32>((_e4125 * _e4127), _e4129);
            nn.z = _e4130.x;
            nn.w = _e4130.y;
            gSkyR = 0.15f;
            let _e4136 = global.uSunT;
            let _e4138 = global.uLt;
            let _e4141 = gSun;
            let _e4143 = n_21;
            let _e4144 = global.uSunD;
            let _e4149 = sv;
            let _e4151 = P_16;
            let _e4152 = sShade(_e4151);
            let _e4154 = gAmb;
            let _e4155 = global.uAmbT;
            let _e4157 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4136) * _e4138.x) * _e4141) * max(dot(_e4143, _e4144), 0f)) * _e4149) * _e4152) + ((_e4154 * _e4155) * _e4157.y));
            let _e4161 = alb;
            let _e4167 = global.uLt2_;
            let _e4171 = vis;
            bo = (((_e4161 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e4167.z) * (1f - _e4171));
            let _e4175 = global.uSunA;
            if (_e4175.w > 0f) {
                {
                    let _e4179 = P_16;
                    let _e4181 = n_21;
                    let _e4182 = sBnc(_e4179.xz, _e4181);
                    B = _e4182;
                    let _e4184 = bo;
                    let _e4185 = B;
                    let _e4186 = mAO;
                    let _e4188 = alb;
                    let _e4190 = mAO;
                    let _e4193 = B;
                    let _e4194 = lit_1;
                    let _e4198 = P_16;
                    let _e4200 = sMapUV(_e4198.xz);
                    let _e4201 = sMapIn(_e4200);
                    bo = mix(_e4184, ((_e4185 * _e4186) + ((_e4188 * (1f - _e4190)) * (_e4193 + _e4194))), vec3(_e4201));
                }
            }
            let _e4204 = lit_1;
            let _e4205 = bo;
            lit_1 = (_e4204 + _e4205);
        }
    }
    let _e4207 = global.uWhL;
    let _e4210 = global.uLt2_;
    let _e4215 = inP;
    if (((_e4207 > 0f) && (_e4210.w > 0.5f)) && (_e4215 > 0f)) {
        {
            let _e4219 = lit_1;
            let _e4220 = inP;
            let _e4222 = nn;
            let _e4226 = P_16;
            let _e4227 = nb_2;
            let _e4228 = n_21;
            let _e4229 = whiteLight(_e4226, _e4227, _e4228);
            lit_1 = (_e4219 + ((_e4220 * (1f - _e4222.w)) * _e4229));
            let _e4232 = gGL;
            let _e4236 = global.uSunA;
            if ((_e4232.w > 0.0001f) && (_e4236.w <= 0f)) {
                let _e4241 = lit_1;
                let _e4242 = inP;
                let _e4243 = global.uGdL;
                let _e4247 = nb_2;
                let _e4253 = nn;
                let _e4257 = global.uLt2_;
                let _e4260 = gGL;
                let _e4262 = gGL;
                let _e4266 = alb;
                lit_1 = (_e4241 + (((((_e4242 * _e4243) * smoothstep(0.35f, 0.8f, length(_e4247.xz))) * (1f - _e4253.w)) * _e4257.z) * ((_e4260.xyz / vec3(_e4262.w)) - (_e4266 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e4275 = alb;
    let _e4276 = global.uGnd;
    let _e4279 = rkW;
    let _e4280 = gMos;
    let _e4281 = global.uMosG;
    alb = (_e4275 * mix(_e4276, vec3(1f), vec3(max(_e4279, (_e4280 * _e4281)))));
    let _e4287 = alb;
    let _e4288 = lit_1;
    col = (_e4287 * _e4288);
    let _e4291 = global.uRimK;
    if (_e4291 > 0f) {
        let _e4294 = col;
        let _e4295 = alb;
        let _e4299 = global.uSunT;
        let _e4301 = global.uLt;
        let _e4304 = gSun;
        let _e4307 = nn;
        let _e4310 = global.uRimK;
        let _e4313 = n_21;
        let _e4314 = rd_12;
        let _e4324 = rd_12;
        let _e4325 = global.uSunD;
        col = (_e4294 + ((((((_e4295 + vec3(0.02f)) * (((SUN0_ * _e4299) * _e4301.x) * _e4304)) * _e4307.z) * _e4310) * pow((1f - clamp(dot(_e4313, -(_e4314)), 0f, 1f)), 3f)) * max(dot(_e4324, _e4325), 0f)));
    }
    let _e4331 = uv_5;
    let _e4332 = textureSample(uState, uState_s, _e4331);
    dw = _e4332.x;
    let _e4335 = col;
    cD = _e4335;
    let _e4337 = dw;
    let _e4340 = nb_2;
    let _e4345 = gShine;
    if (((_e4337 > 0.004f) && (_e4340.y < 0.8f)) && (_e4345 > 0.01f)) {
        {
            let _e4350 = textureDimensions(uState, 0i);
            z_4 = vec2<i32>(_e4350);
            let _e4353 = uv_5;
            let _e4354 = z_4;
            i0_ = vec2<i32>(floor(((_e4353 * vec2<f32>(_e4354)) - vec2(0.5f))));
            loop {
                let _e4367 = j_2;
                if !((_e4367 < 4i)) {
                    break;
                }
                {
                    let _e4374 = i0_;
                    let _e4375 = j_2;
                    let _e4378 = j_2;
                    let _e4385 = z_4;
                    c_34 = clamp((_e4374 + vec2<i32>((_e4375 & 1i), (_e4378 >> 1u))), vec2(0i), (_e4385 - vec2(1i)));
                    let _e4391 = c_34;
                    let _e4393 = textureLoad(uState, _e4391, 0i);
                    d_33 = _e4393.x;
                    let _e4396 = d_33;
                    if (_e4396 > 0.004f) {
                        let _e4399 = top;
                        let _e4400 = c_34;
                        let _e4402 = textureLoad(uSimB, _e4400, 0i);
                        let _e4404 = d_33;
                        top = max(_e4399, (_e4402.x + _e4404));
                    }
                }
                continuing {
                    let _e4371 = j_2;
                    j_2 = (_e4371 + 1i);
                }
            }
            let _e4407 = dw;
            let _e4408 = top;
            let _e4409 = P_16;
            dw = min(_e4407, max((_e4408 - _e4409.y), 0f));
        }
    }
    let _e4418 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4418));
    let _e4422 = global.uWgl;
    let _e4426 = gShine;
    let _e4427 = gFilm;
    let _e4429 = dry;
    if ((_e4422.x > 0f) && (((_e4426 * _e4427) * _e4429) > 0.01f)) {
        {
            let _e4434 = n_21;
            let _e4435 = global.uWgl;
            let _e4437 = gDn;
            nf_1 = (_e4434 + (_e4435.w * _e4437));
            let _e4442 = global.uWgl;
            let _e4445 = global.uWgl;
            let _e4448 = pxw;
            let _e4450 = global.uMat;
            gk = ((2f * _e4442.y) * clamp(((_e4445.z / ((1.5f * _e4448) * _e4450.w)) - 0.25f), 0f, 1f));
            let _e4461 = gk;
            if (_e4461 > 0f) {
                {
                    let _e4464 = nf_1;
                    let _e4465 = gk;
                    let _e4468 = P_16;
                    let _e4469 = global.uMat;
                    let _e4472 = global.uWgl;
                    let _e4476 = noised3_(((_e4468 * _e4469.w) / vec3(_e4472.z)));
                    nf_1 = (_e4464 + ((_e4465 * 0.52f) * _e4476.yzw));
                }
            }
            let _e4480 = nf_1;
            nf_1 = normalize(_e4480);
            let _e4482 = rd_12;
            let _e4483 = nf_1;
            rr_1 = reflect(_e4482, _e4483);
            if false {
                let _e4487 = gRun;
                local_76 = vec3<f32>(_e4487, 0.1f, 0.55f);
            } else {
                let _e4491 = global.uWgF;
                local_76 = _e4491.xyz;
            }
            let _e4494 = local_76;
            wf_1 = _e4494;
            let _e4496 = rd_12;
            let _e4498 = nf_1;
            let _e4500 = global.uWgF;
            let _e4504 = schlick(max(dot(-(_e4496), _e4498), _e4500.w), 0.03f);
            let _e4507 = wf_1;
            let _e4509 = wf_1;
            let _e4511 = rr_1;
            f1_ = (_e4504 * mix(0.08f, 1f, smoothstep(_e4507.y, _e4509.z, _e4511.y)));
            let _e4517 = rd_12;
            let _e4519 = n_21;
            let _e4521 = global.uWgF;
            let _e4525 = schlick(max(dot(-(_e4517), _e4519), _e4521.w), 0.03f);
            let _e4528 = wf_1;
            let _e4530 = wf_1;
            let _e4532 = rd_12;
            let _e4533 = n_21;
            f0_2 = (_e4525 * mix(0.08f, 1f, smoothstep(_e4528.y, _e4530.z, reflect(_e4532, _e4533).y)));
            let _e4541 = rr_1;
            rr_1.y = abs(_e4541.y);
            let _e4547 = global.uRain;
            if (_e4547 < 1f) {
                let _e4550 = rr_1;
                let _e4551 = gSkyR;
                let _e4552 = sSky(_e4550, _e4551);
                e_14 = _e4552;
            }
            let _e4553 = global.uRain;
            if (_e4553 > 0f) {
                let _e4556 = e_14;
                let _e4566 = rr_1;
                let _e4572 = nI3_(((_e4566 * 4f) + vec3(11f)));
                let _e4575 = rr_1;
                let _e4582 = global.uRain;
                e_14 = mix(_e4556, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4572) + (0.5f * _e4575.y))))), vec3(_e4582));
            }
            let _e4585 = e_14;
            let _e4592 = e_14;
            e_14 = mix(vec3(dot(_e4585, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4592, vec3(0.3f));
            let _e4596 = col;
            let _e4597 = global.uWgl;
            let _e4599 = gShine;
            let _e4601 = gFilm;
            let _e4603 = dry;
            let _e4605 = wf_1;
            let _e4607 = f0_2;
            let _e4608 = f1_;
            let _e4611 = f1_;
            let _e4612 = f0_2;
            let _e4618 = e_14;
            if false {
                let _e4625 = e_14;
                let _e4630 = global.uRain;
                local_77 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4625.y)), 2f, _e4630);
            } else {
                local_77 = 1f;
            }
            let _e4634 = local_77;
            let _e4636 = nn;
            col = (_e4596 + (((((((_e4597.x * _e4599) * _e4601) * _e4603) * ((_e4605.x * min(_e4607, _e4608)) + max((_e4611 - _e4612), 0f))) * _e4618) * _e4634) * _e4636.w));
        }
    }
    {
        let _e4640 = n_21;
        let _e4641 = gShine;
        let _e4642 = global.uGlt;
        let _e4645 = gDn;
        nf_2 = normalize((_e4640 + ((_e4641 * _e4642.z) * _e4645)));
        let _e4650 = rd_12;
        let _e4651 = nf_2;
        rr_2 = reflect(_e4650, _e4651);
        let _e4655 = wet;
        let _e4658 = gShine;
        sh_3 = mix((0.25f * _e4655), 0.8f, _e4658);
        let _e4661 = global.uLt2_;
        if (_e4661.w > 0.5f) {
            let _e4665 = sh_3;
            let _e4671 = rr_2;
            let _e4676 = wet;
            sh_3 = (_e4665 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4671.y))), _e4676));
        }
        let _e4680 = rr_2;
        rr_2.y = abs(_e4680.y);
        let _e4683 = sh_3;
        let _e4685 = global.uWgl;
        let _e4689 = gShine;
        let _e4691 = gFilm;
        sh_3 = (_e4683 * (1f - ((min(_e4685.x, 1f) * _e4689) * _e4691)));
        let _e4695 = sh_3;
        let _e4697 = gPol;
        sh_3 = mix(_e4695, 1f, _e4697);
        let _e4699 = sh_3;
        let _e4702 = gMos;
        let _e4704 = global.uRain;
        sh_3 = (_e4699 * (1f - ((0.85f * _e4702) * _e4704)));
        let _e4708 = sh_3;
        let _e4709 = global.uLt2_;
        if (_e4709.w > 0.5f) {
            let _e4713 = dry;
            let _e4714 = rd_12;
            let _e4716 = nf_2;
            let _e4721 = schlick(max(dot(-(_e4714), _e4716), 0.2f), 0.03f);
            local_78 = (_e4713 * _e4721);
        } else {
            let _e4723 = rd_12;
            let _e4725 = nf_2;
            let _e4730 = schlick(max(dot(-(_e4723), _e4725), 0f), 0.03f);
            local_78 = _e4730;
        }
        let _e4732 = local_78;
        sh_3 = (_e4708 * _e4732);
        let _e4734 = sh_3;
        if (_e4734 > 0f) {
            let _e4737 = col;
            let _e4738 = sh_3;
            let _e4739 = rr_2;
            let _e4740 = gSkyR;
            let _e4741 = sSky(_e4739, _e4740);
            let _e4743 = global.uMat;
            if (_e4743.x > 0.5f) {
                local_79 = 1f;
            } else {
                local_79 = 0.6f;
            }
            let _e4750 = local_79;
            let _e4752 = nn;
            col = (_e4737 + (((_e4738 * _e4741) * _e4750) * _e4752.w));
        }
        let _e4756 = gPol;
        let _e4757 = dry;
        if ((_e4756 * _e4757) > 0.01f) {
            {
                let _e4761 = global.uSunD;
                let _e4762 = rd_12;
                hv = normalize((_e4761 - _e4762));
                let _e4766 = col;
                let _e4767 = gPol;
                let _e4768 = dry;
                let _e4770 = global.uSunT;
                let _e4772 = global.uLt;
                let _e4775 = gSun;
                let _e4778 = nn;
                let _e4781 = rd_12;
                let _e4783 = hv;
                let _e4788 = schlick(max(dot(-(_e4781), _e4783), 0f), 0.04f);
                let _e4790 = n_21;
                let _e4791 = rd_12;
                let _e4793 = global.uSunD;
                let _e4795 = ggx(_e4790, -(_e4791), _e4793, 0.16f);
                col = (_e4766 + (((((_e4767 * _e4768) * (((SUN0_ * _e4770) * _e4772.x) * _e4775)) * _e4778.z) * _e4788) * min(_e4795, 6f)));
            }
        }
        let _e4800 = global.uMat;
        let _e4804 = gShine;
        let _e4805 = dry;
        if ((_e4800.x > 0.5f) && ((_e4804 * _e4805) > 0.01f)) {
            {
                let _e4810 = global.uSunD;
                let _e4811 = rd_12;
                hv_1 = normalize((_e4810 - _e4811));
                let _e4815 = nn;
                let _e4819 = rd_12;
                let _e4821 = hv_1;
                let _e4826 = schlick(max(dot(-(_e4819), _e4821), 0f), 0.03f);
                sc = ((_e4815.z * 3.1415927f) * _e4826);
                let _e4829 = n_21;
                let _e4830 = rd_12;
                let _e4832 = global.uSunD;
                let _e4833 = global.uGlt;
                let _e4839 = ggx(_e4829, -(_e4830), _e4832, min((_e4833.y * 2.5f), 0.6f));
                sB = _e4839;
                let _e4841 = nf_2;
                let _e4842 = rd_12;
                let _e4844 = global.uSunD;
                let _e4845 = global.uGlt;
                let _e4847 = ggx(_e4841, -(_e4842), _e4844, _e4845.y);
                sG = _e4847;
                let _e4849 = global.uSunT;
                let _e4851 = global.uLt;
                let _e4854 = gSun;
                let _e4856 = sc;
                let _e4858 = global.uGlt;
                let _e4860 = sB;
                let _e4862 = global.uGlt;
                let _e4864 = sG;
                let _e4868 = sB;
                sg = (((((SUN0_ * _e4849) * _e4851.x) * _e4854) * _e4856) * ((_e4858.w * _e4860) + ((_e4862.x * _e4864) * smoothstep(0.05f, 0.5f, _e4868))));
                let _e4874 = col;
                let _e4875 = gShine;
                let _e4876 = dry;
                let _e4878 = sg;
                let _e4881 = sg;
                let _e4883 = sg;
                let _e4885 = sg;
                col = (_e4874 + (((_e4875 * _e4876) * _e4878) / vec3((1f + (max(_e4881.x, max(_e4883.y, _e4885.z)) / 3f)))));
            }
        }
    }
    let _e4895 = col;
    let _e4896 = cD;
    let _e4905 = gPol;
    gMir = (dot((_e4895 - _e4896), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4905)));
    let _e4909 = global.uFlmB;
    let _e4912 = inP;
    if ((_e4909 > 0f) && (_e4912 > 0.5f)) {
        {
            let _e4916 = uv_5;
            let _e4917 = textureSample(uState, uState_s, _e4916);
            sf = _e4917;
            let _e4919 = sf;
            let _e4923 = sf;
            if ((_e4919.x > 0.0005f) && (_e4923.x < 0.02f)) {
                {
                    let _e4928 = sf;
                    a_25 = min(_e4928.w, 0.75f);
                    let _e4933 = global.uFlmB;
                    let _e4934 = a_25;
                    let _e4937 = a_25;
                    let _e4940 = sf;
                    tf_1 = (((_e4933 * _e4934) / (1f - _e4937)) * _e4940.x);
                    let _e4944 = sf;
                    let _e4948 = sf;
                    fr_1 = (length(_e4944.yz) / sqrt((9.81f * _e4948.x)));
                    let _e4954 = tf_1;
                    let _e4957 = fr_1;
                    let _e4962 = sf;
                    tf_1 = (_e4954 * (smoothstep(2f, 4f, _e4957) * (1f - smoothstep(0.01f, 0.02f, _e4962.x))));
                    let _e4969 = gAmb;
                    let _e4970 = global.uAmbT;
                    let _e4972 = global.uLt;
                    let _e4979 = gAmb;
                    let _e4980 = global.uAmbT;
                    let _e4982 = global.uLt;
                    let _e4991 = n_21;
                    vl = ((0.6f * mix(vec3(dot(((_e4969 * _e4970) * _e4972.y), vec3(0.3333f))), ((_e4979 * _e4980) * _e4982.y), vec3(0.3f))) * (0.6f + (0.4f * _e4991.y)));
                    let _e5002 = col;
                    let _e5003 = vl;
                    let _e5004 = tf_1;
                    let _e5007 = tf_1;
                    let _e5014 = col;
                    let _e5015 = lw_1;
                    let _e5017 = vl;
                    let _e5018 = lw_1;
                    col = (_e5002 + (((_e5003 * _e5004) / vec3((2f + _e5007))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5014, _e5015) / dot(_e5017, _e5018))))));
                }
            }
        }
    }
    let _e5025 = global.uOutS;
    let _e5028 = inP;
    if ((_e5025 > 0f) && (_e5028 < 1f)) {
        {
            let _e5032 = P_16;
            let _e5035 = global.uDomain;
            let _e5038 = global.uDomain;
            let _e5041 = global.uDomain;
            c_35 = (clamp(_e5032.xz, (0.01f * _e5035), (0.99f * _e5038)) / _e5041);
            let _e5044 = c_35;
            let _e5045 = textureSample(uState, uState_s, _e5044);
            so = _e5045;
            let _e5047 = P_16;
            let _e5049 = P_16;
            let _e5053 = global.uDomain;
            ro = length((_e5047.xz - clamp(_e5049.xz, vec2(0f), _e5053)));
            let _e5058 = global.uOutS;
            let _e5060 = inP;
            let _e5065 = nb_2;
            let _e5071 = so;
            let _e5077 = ro;
            let _e5084 = ro;
            let _e5088 = P_16;
            let _e5090 = so;
            let _e5093 = c_35;
            let _e5094 = textureSample(uSimB, uSimB_s, _e5093);
            w_14 = ((((_e5058 * (1f - _e5060)) * smoothstep(0.85f, 0.95f, _e5065.y)) * smoothstep(0.006f, 0.03f, _e5071.x)) * (1f - smoothstep(min(((0.04f * _e5077) - 0.01f), 0.12f), min((0.1f * _e5084), 0.25f), ((_e5088.y - _e5090.x) - _e5094.x))));
            let _e5101 = w_14;
            if (_e5101 > 0f) {
                {
                    let _e5104 = P_16;
                    q_33 = (_e5104.xz * vec2<f32>(5f, 2.2f));
                    let _e5115 = pxw;
                    let _e5117 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5115) / max(-(_e5117.y), 0.05f))));
                    let _e5129 = rf;
                    let _e5133 = q_33;
                    let _e5134 = noise(_e5133);
                    let _e5136 = q_33;
                    let _e5142 = noise(((_e5136 * 2.3f) + vec2(4f)));
                    let _e5149 = rf;
                    let _e5151 = P_16;
                    let _e5160 = noise(((_e5151.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5167 = q_33;
                    let _e5171 = noise((_e5167 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5129))) * ((_e5134 + (0.5f * _e5142)) - 0.75f)) + ((0.5f * _e5149) * (_e5160 - 0.5f))), 1f, (0.1f * (_e5171 - 0.5f))));
                    let _e5178 = rd_12;
                    let _e5179 = nw;
                    rr_3 = reflect(_e5178, _e5179);
                    let _e5183 = rr_3;
                    rr_3.y = abs(_e5183.y);
                    let _e5186 = col;
                    let _e5188 = col;
                    let _e5191 = so;
                    let _e5194 = global.uWatS;
                    let _e5199 = rr_3;
                    let _e5200 = gSkyR;
                    let _e5201 = sSky(_e5199, _e5200);
                    let _e5202 = P_16;
                    let _e5205 = sOut(_e5202.x, 0.76f);
                    let _e5207 = rd_12;
                    let _e5209 = nw;
                    let _e5214 = schlick(max(dot(-(_e5207), _e5209), 0.02f), 0.02f);
                    let _e5217 = w_14;
                    col = mix(_e5186, mix(((0.22f * _e5188) * exp(((-6f * _e5191.x) * (WSG0_ * _e5194)))), (_e5201 * _e5205), vec3(_e5214)), vec3(_e5217));
                    let _e5220 = gMir;
                    let _e5222 = w_14;
                    let _e5224 = col;
                    gMir = (_e5220 + ((0.5f * _e5222) * dot(_e5224, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5232 = global.uDbgG;
    if (_e5232 > 0.5f) {
        let _e5235 = global.uDbgG;
        if (_e5235 < 1.5f) {
            let _e5238 = alb;
            local_82 = _e5238;
        } else {
            let _e5239 = global.uDbgG;
            if (_e5239 < 2.5f) {
                let _e5242 = lit_1;
                local_81 = (_e5242 * 0.3f);
            } else {
                let _e5245 = global.uDbgG;
                if (_e5245 < 3.5f) {
                    let _e5248 = n_21;
                    local_80 = ((_e5248 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5254 = nn;
                    let _e5256 = nn;
                    let _e5258 = wet;
                    local_80 = vec3<f32>(_e5254.z, _e5256.w, _e5258);
                }
                let _e5261 = local_80;
                local_81 = _e5261;
            }
            let _e5263 = local_81;
            local_82 = _e5263;
        }
        let _e5265 = local_82;
        col = _e5265;
    }
    let _e5266 = col;
    let _e5267 = rd_12;
    let _e5268 = t_8;
    let _e5269 = sFog(_e5266, _e5267, _e5268);
    let _e5274 = clamp(_e5269, vec3(0f), vec3(60000f));
    let _e5275 = t_8;
    o_1 = vec4<f32>(_e5274.x, _e5274.y, _e5274.z, _e5275);
    return;
}

fn reMark(c_36: vec4<f32>, m_17: bool) -> vec4<f32> {
    var c_37: vec4<f32>;
    var m_18: bool;
    var u_16: u32;

    c_37 = c_36;
    m_18 = m_17;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_37;
        return _e10;
    }
    let _e11 = c_37;
    u_16 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_18;
    if _e19 {
        let _e20 = u_16;
        u_16 = (_e20 | 1u);
    }
    let _e23 = u_16;
    let _e26 = c_37;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_11: f32) -> bool {
    var r_12: f32;

    r_12 = r_11;
    let _e2 = r_12;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_19: f32 = 0f;
    var s_10: vec2<f32> = vec2(0f);
    var f_22: vec2<f32>;
    var a_26: vec4<f32> = vec4(0f);
    var b_23: vec4<f32>;
    var c_38: vec4<f32>;
    var d_34: vec4<f32>;
    var q_34: vec2<i32>;
    var i_30: vec2<i32>;
    var D_3: vec3<f32>;
    var e_15: vec3<f32>;
    var L: f32;
    var px_23: f32;
    var k_31: i32;
    var w0_1: vec2<f32>;
    var w1_1: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w_15: vec2<f32>;
    var t_10: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_19: vec4<f32>;
    var o: f32;
    var r_13: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_10;
    f_22 = _e23;
    let _e28 = a_26;
    b_23 = _e28;
    let _e30 = a_26;
    c_38 = _e30;
    let _e32 = a_26;
    d_34 = _e32;
    let _e35 = gl_FragCoord_1;
    q_34 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_34;
    i_30 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_15 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L = length(_e62);
    let _e65 = L;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_34;
    let _e78 = q_34;
    let _e80 = q_34;
    let _e87 = global.uHk;
    let _e93 = q_34;
    let _e99 = global.uHk;
    k_31 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_31;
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
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_10;
                    let _e167 = i_30;
                    f_22 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_26 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_23 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_38 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_34 = _e193;
                    let _e194 = a_26;
                    let _e196 = b_23;
                    let _e198 = f_22;
                    let _e201 = c_38;
                    let _e203 = d_34;
                    let _e205 = f_22;
                    let _e208 = f_22;
                    let _e211 = L;
                    let _e215 = L;
                    let _e218 = px_23;
                    let _e222 = a_26;
                    let _e224 = b_23;
                    let _e227 = c_38;
                    let _e229 = d_34;
                    let _e233 = a_26;
                    let _e235 = b_23;
                    let _e238 = c_38;
                    let _e240 = d_34;
                    let _e246 = L;
                    let _e249 = px_23;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_19 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_26;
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
                            let _e271 = d_34;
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
    w1_1 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_22;
    let _e344 = f_22;
    let _e347 = f_22;
    w2_ = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_22;
    let _e357 = f_22;
    let _e361 = f_22;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_1;
    let _e368 = w2_;
    w_15 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_;
    let _e377 = w_15;
    let _e380 = global.uRes;
    t_10 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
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
    g_19 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_15;
    let _e423 = w_15;
    o = (_e421.x * _e423.y);
    let _e427 = t_10;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o;
    let _e433 = t_10;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_19;
    let _e445 = t0_;
    let _e447 = t_10;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_19;
    let _e457 = t3_;
    let _e459 = t_10;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_19;
    let _e469 = t_10;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_19;
    r_13 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_13;
    let _e483 = o;
    let _e484 = g_19;
    let _e487 = g_19;
    let _e490 = g_19;
    let _e493 = g_19;
    let _e498 = a_26;
    let _e500 = b_23;
    let _e503 = c_38;
    let _e505 = d_34;
    let _e509 = a_26;
    let _e511 = b_23;
    let _e514 = c_38;
    let _e516 = d_34;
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
