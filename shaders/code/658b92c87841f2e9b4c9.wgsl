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
var<private> gCk: vec2<f32> = vec2(-1f);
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

fn line(p_12: vec2<f32>, a_4: vec2<f32>, t: f32) -> vec2<f32> {
    var p_13: vec2<f32>;
    var a_5: vec2<f32>;
    var t_1: f32;
    var d_1: vec2<f32>;
    var q_2: vec2<f32>;

    p_13 = p_12;
    a_5 = a_4;
    t_1 = t;
    let _e6 = t_1;
    let _e8 = t_1;
    d_1 = vec2<f32>(cos(_e6), sin(_e8));
    let _e12 = p_13;
    let _e13 = a_5;
    q_2 = (_e12 - _e13);
    let _e16 = q_2;
    let _e18 = d_1;
    let _e21 = q_2;
    let _e23 = d_1;
    let _e27 = q_2;
    let _e28 = d_1;
    return vec2<f32>(((_e16.x * _e18.y) - (_e21.y * _e23.x)), dot(_e27, _e28));
}

fn crk(e: f32, v_4: f32, w: f32, s_4: f32) -> vec2<f32> {
    var e_1: f32;
    var v_5: f32;
    var w_1: f32;
    var s_5: f32;
    var lp: f32;
    var g: f32;

    e_1 = e;
    v_5 = v_4;
    w_1 = w;
    s_5 = s_4;
    let _e8 = w_1;
    let _e13 = w_1;
    let _e15 = e_1;
    let _e20 = e_1;
    lp = (smoothstep((-(_e8) - 0.02f), (-0.3f * _e13), _e15) * (1f - smoothstep(0.08f, 0.16f, _e20)));
    let _e25 = e_1;
    let _e27 = w_1;
    if (abs(_e25) > (_e27 + 0.02f)) {
        let _e32 = lp;
        return vec2<f32>(0f, _e32);
    }
    let _e34 = w_1;
    let _e37 = v_5;
    let _e40 = s_5;
    let _e42 = noise(vec2<f32>((_e37 * 1.9f), _e40));
    g = (_e34 * smoothstep(0.24f, 0.58f, _e42));
    let _e46 = g;
    if (_e46 < 0.001f) {
        let _e50 = lp;
        return vec2<f32>(0f, _e50);
    }
    let _e52 = e_1;
    let _e54 = v_5;
    let _e57 = s_5;
    let _e61 = noise(vec2<f32>((_e54 * 17f), (_e57 + 3f)));
    let _e66 = v_5;
    let _e69 = s_5;
    let _e73 = noise(vec2<f32>((_e66 * 43f), (_e69 + 5f)));
    let _e79 = v_5;
    let _e82 = s_5;
    let _e86 = noise(vec2<f32>((_e79 * 97f), (_e82 + 7f)));
    e_1 = (_e52 + (((0.014f * (_e61 - 0.5f)) + (0.007f * (_e73 - 0.5f))) + (0.004f * (_e86 - 0.5f))));
    let _e92 = e_1;
    e_1 = abs(_e92);
    let _e96 = g;
    let _e99 = g;
    let _e102 = e_1;
    let _e107 = g;
    let _e110 = g;
    let _e111 = e_1;
    let _e115 = lp;
    return vec2<f32>(((1f - (0.45f * smoothstep((_e96 * 0.3f), (_e99 * 0.8f), _e102))) - (0.55f * smoothstep((_e107 * 0.75f), _e110, _e111))), _e115);
}

fn cracks(p_14: vec2<f32>, n_2: vec3<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var n_3: vec3<f32>;
    var x_16: f32;
    var eL: f32;
    var eR: f32;
    var lf: bool;
    var local: f32;
    var u_1: f32;
    var v_6: f32;
    var e_2: f32 = 0f;
    var t_2: f32 = 0f;
    var fb: f32 = 9f;
    var c_3: vec2<f32> = vec2(0f);
    var gr: vec2<f32>;
    var k_1: i32 = 0i;
    var b_1: f32;
    var near: f32;
    var y: f32;
    var z: f32;
    var wb: f32;
    var o: f32;
    var w_2: f32;
    var sd: f32;
    var m: f32;
    var a_6: vec2<f32>;
    var A: vec3<f32>;
    var B: vec3<f32>;
    var j: f32;
    var local_1: vec2<f32>;
    var l_2: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var q_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: f32;
    var g_1: f32;
    var local_6: f32;

    p_15 = p_14;
    n_3 = n_2;
    let _e4 = p_15;
    x_16 = _e4.x;
    let _e7 = p_15;
    let _e8 = edL(_e7);
    eL = _e8;
    let _e10 = p_15;
    let _e11 = edR(_e10);
    eR = _e11;
    let _e13 = eL;
    let _e14 = eR;
    if (max(_e13, _e14) <= 0f) {
        return vec2(0f);
    }
    let _e20 = eL;
    let _e21 = eR;
    lf = (_e20 > _e21);
    let _e24 = lf;
    if _e24 {
        let _e25 = eL;
        local = _e25;
    } else {
        let _e26 = eR;
        local = _e26;
    }
    let _e28 = local;
    u_1 = _e28;
    let _e30 = p_15;
    v_6 = (_e30.y - 2.9f);
    let _e44 = n_3;
    let _e46 = n_3;
    gr = (_e44.xz / vec2(max(_e46.y, 0.15f)));
    loop {
        let _e55 = k_1;
        if !((_e55 < 6i)) {
            break;
        }
        {
            b_1 = 9f;
            near = 0.31f;
            let _e66 = x_16;
            y = _e66;
            let _e68 = x_16;
            z = _e68;
            wb = 0.1f;
            o = 0f;
            w_2 = 0.03f;
            sd = 1f;
            m = 1f;
            a_6 = vec2<f32>(0f, 1f);
            A = vec3<f32>(0f, 1f, 1f);
            B = vec3<f32>(0f, 1f, 1f);
            let _e94 = lf;
            if _e94 {
                {
                    let _e95 = k_1;
                    if (_e95 < 3i) {
                        {
                            let _e100 = k_1;
                            j = (1f + (0.2f * f32(_e100)));
                            a_6 = vec2<f32>(0.95f, -0.3f);
                            let _e108 = p_15;
                            y = _e108.y;
                            let _e110 = v_6;
                            z = _e110;
                            let _e112 = j;
                            A = vec3<f32>((0.09f * _e112), 2.3f, 2f);
                            let _e118 = j;
                            B = vec3<f32>((0.04f * _e118), 7.7f, 3f);
                            let _e124 = j;
                            wb = (0.04f * _e124);
                            let _e126 = k_1;
                            if (_e126 == 0i) {
                                {
                                    let _e131 = v_6;
                                    let _e134 = x_16;
                                    b_1 = ((2.72f + (0.16f * _e131)) - _e134);
                                    o = 0.05f;
                                    w_2 = 0.055f;
                                    sd = 5.3f;
                                    let _e141 = u_1;
                                    let _e146 = v_6;
                                    m = (smoothstep(0.02f, 0.25f, _e141) * (1f - smoothstep(1.5f, 2f, _e146)));
                                }
                            } else {
                                let _e150 = k_1;
                                if (_e150 == 1i) {
                                    {
                                        let _e155 = v_6;
                                        let _e158 = x_16;
                                        b_1 = ((3.62f + (0.55f * _e155)) - _e158);
                                        o = 0.04f;
                                        w_2 = 0.045f;
                                        sd = 3.1f;
                                        let _e165 = v_6;
                                        m = smoothstep(0.35f, 0.65f, _e165);
                                    }
                                } else {
                                    {
                                        let _e169 = v_6;
                                        let _e172 = x_16;
                                        b_1 = ((1.35f + (0.35f * _e169)) - _e172);
                                        o = 0.058f;
                                        w_2 = 0.063f;
                                        sd = 7.9f;
                                        let _e179 = u_1;
                                        m = smoothstep(0.02f, 0.35f, _e179);
                                    }
                                }
                            }
                        }
                    } else {
                        let _e181 = k_1;
                        if (_e181 < 5i) {
                            {
                                let _e184 = k_1;
                                if (_e184 == 3i) {
                                    let _e187 = p_15;
                                    let _e192 = line(_e187, vec2<f32>(3.02f, 3.12f), 0.42f);
                                    local_1 = _e192;
                                } else {
                                    let _e193 = p_15;
                                    let _e198 = line(_e193, vec2<f32>(2.95f, 3.75f), 0.7f);
                                    local_1 = _e198;
                                }
                                let _e200 = local_1;
                                l_2 = _e200;
                                wb = 0f;
                                let _e203 = k_1;
                                if (_e203 == 3i) {
                                    local_2 = vec2<f32>(0.408f, -0.913f);
                                } else {
                                    local_2 = vec2<f32>(0.644f, -0.765f);
                                }
                                let _e213 = local_2;
                                a_6 = _e213;
                                let _e214 = l_2;
                                b_1 = _e214.x;
                                let _e216 = l_2;
                                y = _e216.y;
                                let _e218 = l_2;
                                z = _e218.y;
                                let _e220 = k_1;
                                if (_e220 == 3i) {
                                    {
                                        near = 0.16f;
                                        A = vec3<f32>(0.13f, 2.7f, 9f);
                                        B = vec3<f32>(0.03f, 8f, 10f);
                                        w_2 = 0.045f;
                                        sd = 9.1f;
                                        let _e236 = y;
                                        let _e241 = y;
                                        m = (smoothstep(-0.1f, 0.1f, _e236) * (1f - smoothstep(1.2f, 1.5f, _e241)));
                                    }
                                } else {
                                    {
                                        near = 0.14f;
                                        A = vec3<f32>(0.12f, 3.1f, 11f);
                                        B = vec3<f32>(0.03f, 9f, 12f);
                                        w_2 = 0.03f;
                                        sd = 12.1f;
                                        let _e258 = y;
                                        let _e263 = y;
                                        m = (smoothstep(-0.1f, 0.05f, _e258) * (1f - smoothstep(1.5f, 2f, _e263)));
                                    }
                                }
                            }
                        }
                    }
                }
            } else {
                let _e267 = k_1;
                if (_e267 == 5i) {
                    {
                        let _e270 = x_16;
                        if (_e270 > 4.2f) {
                            {
                                let _e273 = u_1;
                                b_1 = (_e273 - 0.42f);
                                near = 0.28f;
                                A = vec3<f32>(0.1f, 1.4f, 15f);
                                wb = 0.06f;
                                sd = 15.7f;
                                let _e285 = x_16;
                                m = smoothstep(4.2f, 4.5f, _e285);
                            }
                        }
                    }
                } else {
                    let _e287 = x_16;
                    let _e290 = u_1;
                    if (_e287 < (4.22f + (0.32f * _e290))) {
                        {
                            let _e294 = k_1;
                            if (_e294 == 0i) {
                                {
                                    let _e297 = u_1;
                                    let _e301 = x_16;
                                    b_1 = ((_e297 - 0.4f) - (0.16f * (_e301 - 3f)));
                                    A = vec3<f32>(0.1f, 2.6f, 1f);
                                    o = 0.062f;
                                    w_2 = 0.068f;
                                    sd = 1.3f;
                                }
                            } else {
                                let _e313 = k_1;
                                if (_e313 == 1i) {
                                    {
                                        let _e316 = u_1;
                                        let _e320 = x_16;
                                        b_1 = ((_e316 - 0.86f) - (0.3f * (_e320 - 2.7f)));
                                        A = vec3<f32>(0.14f, 2.1f, 4f);
                                        o = 0.07f;
                                        w_2 = 0.075f;
                                        sd = 4.7f;
                                    }
                                } else {
                                    let _e332 = k_1;
                                    if (_e332 == 2i) {
                                        {
                                            a_6 = vec2<f32>(1f, 0f);
                                            let _e340 = u_1;
                                            let _e343 = x_16;
                                            b_1 = ((2.25f - (0.35f * _e340)) - _e343);
                                            let _e345 = u_1;
                                            y = _e345;
                                            let _e346 = u_1;
                                            z = _e346;
                                            A = vec3<f32>(0.16f, 2.3f, 6f);
                                            o = 0.05f;
                                            w_2 = 0.055f;
                                            sd = 6.1f;
                                        }
                                    } else {
                                        {
                                            let _e354 = k_1;
                                            if (_e354 == 3i) {
                                                let _e357 = p_15;
                                                let _e362 = line(_e357, vec2<f32>(2.7f, 1.3f), 0.7f);
                                                local_3 = _e362;
                                            } else {
                                                let _e363 = p_15;
                                                let _e368 = line(_e363, vec2<f32>(3.35f, 1f), 1.05f);
                                                local_3 = _e368;
                                            }
                                            let _e370 = local_3;
                                            q_3 = _e370;
                                            wb = 0f;
                                            near = 0.13f;
                                            let _e374 = k_1;
                                            if (_e374 == 3i) {
                                                local_4 = vec2<f32>(0.644f, -0.765f);
                                            } else {
                                                local_4 = vec2<f32>(0.867f, -0.498f);
                                            }
                                            let _e384 = local_4;
                                            a_6 = _e384;
                                            let _e385 = q_3;
                                            b_1 = _e385.x;
                                            let _e387 = q_3;
                                            y = _e387.y;
                                            let _e389 = q_3;
                                            z = _e389.y;
                                            let _e391 = k_1;
                                            if (_e391 == 3i) {
                                                {
                                                    A = vec3<f32>(0.1f, 3f, 16f);
                                                    w_2 = 0.041f;
                                                    sd = 16.1f;
                                                    let _e402 = y;
                                                    m = smoothstep(-0.5f, 0f, _e402);
                                                }
                                            } else {
                                                {
                                                    A = vec3<f32>(0.12f, 2.6f, 17f);
                                                    w_2 = 0.033f;
                                                    sd = 17.1f;
                                                    let _e412 = y;
                                                    let _e417 = y;
                                                    let _e422 = e_2;
                                                    let _e427 = t_2;
                                                    m = (((smoothstep(-0.6f, -0.2f, _e412) * (1f - smoothstep(0.8f, 1.2f, _e417))) * step(0f, (_e422 + 0.07f))) * step(_e427, 0f));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e431 = b_1;
            let _e433 = near;
            let _e435 = m;
            if ((abs(_e431) < _e433) && (_e435 > 0f)) {
                {
                    let _e439 = fb;
                    let _e442 = wb;
                    if ((_e439 > 1f) && (_e442 > 0f)) {
                        let _e446 = p_15;
                        let _e453 = fbm(((_e446 * 1.3f) + vec2(2f)), 2i);
                        fb = (_e453 - 0.5f);
                    }
                    let _e456 = b_1;
                    let _e457 = A;
                    let _e459 = y;
                    let _e460 = A;
                    let _e463 = A;
                    let _e465 = crank((_e459 * _e460.y), _e463.z);
                    let _e469 = wb;
                    let _e470 = wb;
                    if (_e470 > 0f) {
                        let _e473 = fb;
                        local_5 = _e473;
                    } else {
                        local_5 = 0f;
                    }
                    let _e476 = local_5;
                    b_1 = (_e456 + ((_e457.x * (_e465 - 0.5f)) + (_e469 * _e476)));
                    let _e480 = B;
                    if (_e480.x > 0f) {
                        let _e484 = b_1;
                        let _e485 = B;
                        let _e487 = y;
                        let _e488 = B;
                        let _e491 = B;
                        let _e493 = crank((_e487 * _e488.y), _e491.z);
                        b_1 = (_e484 + (_e485.x * (_e493 - 0.5f)));
                    }
                    let _e498 = gr;
                    let _e499 = a_6;
                    g_1 = dot(_e498, _e499);
                    let _e502 = c_3;
                    let _e503 = b_1;
                    let _e504 = o;
                    let _e507 = g_1;
                    let _e508 = g_1;
                    let _e513 = z;
                    let _e514 = w_2;
                    let _e515 = m;
                    let _e517 = sd;
                    let _e518 = crk(((_e503 + _e504) * sqrt((1f + (_e507 * _e508)))), _e513, (_e514 * _e515), _e517);
                    let _e520 = m;
                    c_3 = max(_e502, (_e518 * vec2<f32>(1f, _e520)));
                }
            }
            let _e524 = k_1;
            if (_e524 == 1i) {
                let _e527 = b_1;
                e_2 = _e527;
            }
            let _e528 = k_1;
            if (_e528 == 2i) {
                let _e531 = b_1;
                t_2 = _e531;
            }
            let _e532 = k_1;
            let _e535 = lf;
            let _e538 = c_3;
            let _e540 = c_3;
            if (((_e532 == 4i) && !(_e535)) && (max(_e538.x, _e540.y) > 0f)) {
                let _e546 = c_3;
                let _e550 = x_16;
                let _e554 = u_1;
                let _e558 = u_1;
                let _e562 = crank((_e558 * 3.1f), 19f);
                c_3 = (_e546 * (1f - smoothstep(-0.1f, 0.12f, (((_e550 - 4.02f) - (0.32f * _e554)) + (0.14f * (_e562 - 0.5f))))));
            }
        }
        continuing {
            let _e59 = k_1;
            k_1 = (_e59 + 1i);
        }
    }
    let _e571 = c_3;
    let _e573 = lf;
    if _e573 {
        let _e576 = eL;
        local_6 = smoothstep(0.02f, 0.07f, _e576);
    } else {
        let _e580 = eR;
        local_6 = smoothstep(0.03f, 0.18f, _e580);
    }
    let _e583 = local_6;
    c_3.y = (_e571.y * _e583);
    let _e585 = c_3;
    return _e585;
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
    var k_2: vec2<i32>;
    var b_2: u32;

    i_6 = i_5;
    let _e2 = i_6;
    k_2 = vec2<i32>(_e2);
    let _e5 = k_2;
    let _e10 = k_2;
    b_2 = ((u32(_e5.x) * 2376512323u) + (u32(_e10.y) * 3625334849u));
    let _e17 = b_2;
    let _e18 = b_2;
    let _e21 = b_2;
    let _e24 = b_2;
    let _e28 = rnd4_(vec4<u32>(_e17, (_e18 + 2376512323u), (_e21 + 3625334849u), (_e24 + 1706879876u)));
    return _e28;
}

fn nI(x_17: vec2<f32>) -> f32 {
    var x_18: vec2<f32>;
    var i_7: vec2<f32>;
    var f_3: vec2<f32>;
    var c_4: vec4<f32>;

    x_18 = x_17;
    let _e2 = x_18;
    i_7 = floor(_e2);
    let _e5 = x_18;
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
    c_4 = _e27;
    let _e29 = c_4;
    let _e31 = c_4;
    let _e33 = f_3;
    let _e36 = c_4;
    let _e38 = c_4;
    let _e40 = f_3;
    let _e43 = f_3;
    return mix(mix(_e29.x, _e31.y, _e33.x), mix(_e36.z, _e38.w, _e40.x), _e43.y);
}

fn nI2_(x_19: vec2<f32>) -> vec3<f32> {
    var x_20: vec2<f32>;
    var i_8: vec2<f32>;
    var f_4: vec2<f32>;
    var u_2: vec2<f32>;
    var d_2: vec2<f32>;
    var c_5: vec4<f32>;
    var k1_1: f32;
    var k2_1: f32;
    var k4_1: f32;

    x_20 = x_19;
    let _e2 = x_20;
    i_8 = floor(_e2);
    let _e5 = x_20;
    let _e6 = i_8;
    f_4 = (_e5 - _e6);
    let _e9 = f_4;
    let _e10 = f_4;
    let _e12 = f_4;
    let _e14 = f_4;
    let _e15 = f_4;
    u_2 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e28 = f_4;
    let _e30 = f_4;
    let _e32 = f_4;
    let _e33 = f_4;
    d_2 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
    let _e43 = i_8;
    let _e44 = cell2_(_e43);
    c_5 = _e44;
    let _e46 = c_5;
    let _e48 = c_5;
    k1_1 = (_e46.y - _e48.x);
    let _e52 = c_5;
    let _e54 = c_5;
    k2_1 = (_e52.z - _e54.x);
    let _e58 = c_5;
    let _e60 = c_5;
    let _e63 = c_5;
    let _e66 = c_5;
    k4_1 = (((_e58.x - _e60.y) - _e63.z) + _e66.w);
    let _e70 = c_5;
    let _e72 = k1_1;
    let _e73 = u_2;
    let _e77 = k2_1;
    let _e78 = u_2;
    let _e82 = k4_1;
    let _e83 = u_2;
    let _e86 = u_2;
    let _e90 = d_2;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_2;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_2;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
}

fn cell3_(i_9: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_10: vec3<f32>;
    var k_3: vec3<i32>;
    var b_3: u32;
    var h_3: vec4<u32>;

    i_10 = i_9;
    let _e4 = i_10;
    k_3 = vec3<i32>(_e4);
    let _e7 = k_3;
    let _e12 = k_3;
    let _e18 = k_3;
    b_3 = (((u32(_e7.x) * 2376512323u) + (u32(_e12.y) * 3625334849u)) + (u32(_e18.z) * 3407524639u));
    let _e25 = b_3;
    let _e26 = b_3;
    let _e29 = b_3;
    let _e32 = b_3;
    h_3 = vec4<u32>(_e25, (_e26 + 2376512323u), (_e29 + 3625334849u), (_e32 + 1706879876u));
    let _e37 = h_3;
    let _e38 = rnd4_(_e37);
    (*lo) = _e38;
    let _e39 = h_3;
    let _e43 = rnd4_((_e39 + vec4(3407524639u)));
    (*hi) = _e43;
    return;
}

fn nI3_(x_21: vec3<f32>) -> f32 {
    var x_22: vec3<f32>;
    var i_11: vec3<f32>;
    var f_5: vec3<f32>;
    var a_7: vec4<f32>;
    var b_4: vec4<f32>;

    x_22 = x_21;
    let _e2 = x_22;
    i_11 = floor(_e2);
    let _e5 = x_22;
    let _e6 = i_11;
    f_5 = (_e5 - _e6);
    let _e9 = f_5;
    let _e10 = f_5;
    let _e14 = f_5;
    f_5 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = i_11;
    cell3_(_e21, (&a_7), (&b_4));
    let _e22 = a_7;
    let _e23 = b_4;
    let _e24 = f_5;
    a_7 = mix(_e22, _e23, vec4(_e24.z));
    let _e28 = a_7;
    let _e30 = a_7;
    let _e32 = f_5;
    let _e35 = a_7;
    let _e37 = a_7;
    let _e39 = f_5;
    let _e42 = f_5;
    return mix(mix(_e28.x, _e30.y, _e32.x), mix(_e35.z, _e37.w, _e39.x), _e42.y);
}

fn noised3_(x_23: vec3<f32>) -> vec4<f32> {
    var x_24: vec3<f32>;
    var i_12: vec3<f32>;
    var f_6: vec3<f32>;
    var u_3: vec3<f32>;
    var d_3: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_8: f32;
    var b_5: f32;
    var c_6: f32;
    var e_3: f32;
    var g_2: f32;
    var h_4: f32;
    var k_4: f32;
    var l_3: f32;
    var k1_2: f32;
    var k2_2: f32;
    var k3_: f32;
    var k4_2: f32;
    var k5_: f32;
    var k6_: f32;
    var k7_: f32;

    x_24 = x_23;
    let _e2 = x_24;
    i_12 = floor(_e2);
    let _e5 = x_24;
    let _e6 = i_12;
    f_6 = (_e5 - _e6);
    let _e9 = f_6;
    let _e10 = f_6;
    let _e14 = f_6;
    u_3 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_6;
    let _e24 = f_6;
    d_3 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e31 = i_12;
    cell3_(_e31, (&lo_1), (&hi_1));
    let _e32 = lo_1;
    a_8 = _e32.x;
    let _e35 = lo_1;
    b_5 = _e35.y;
    let _e38 = lo_1;
    c_6 = _e38.z;
    let _e41 = lo_1;
    e_3 = _e41.w;
    let _e44 = hi_1;
    g_2 = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_4 = _e50.z;
    let _e53 = hi_1;
    l_3 = _e53.w;
    let _e56 = b_5;
    let _e57 = a_8;
    k1_2 = (_e56 - _e57);
    let _e60 = c_6;
    let _e61 = a_8;
    k2_2 = (_e60 - _e61);
    let _e64 = g_2;
    let _e65 = a_8;
    k3_ = (_e64 - _e65);
    let _e68 = a_8;
    let _e69 = b_5;
    let _e71 = c_6;
    let _e73 = e_3;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_8;
    let _e77 = c_6;
    let _e79 = g_2;
    let _e81 = k_4;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_8;
    let _e85 = b_5;
    let _e87 = g_2;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_5;
    let _e93 = c_6;
    let _e95 = g_2;
    let _e97 = l_3;
    let _e99 = a_8;
    let _e101 = e_3;
    let _e103 = h_4;
    let _e105 = k_4;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_8;
    let _e109 = k1_2;
    let _e110 = u_3;
    let _e114 = k2_2;
    let _e115 = u_3;
    let _e119 = k3_;
    let _e120 = u_3;
    let _e124 = k4_2;
    let _e125 = u_3;
    let _e128 = u_3;
    let _e132 = k5_;
    let _e133 = u_3;
    let _e136 = u_3;
    let _e140 = k6_;
    let _e141 = u_3;
    let _e144 = u_3;
    let _e148 = k7_;
    let _e149 = u_3;
    let _e152 = u_3;
    let _e155 = u_3;
    let _e159 = d_3;
    let _e160 = k1_2;
    let _e161 = k4_2;
    let _e162 = u_3;
    let _e166 = k6_;
    let _e167 = u_3;
    let _e171 = k7_;
    let _e172 = u_3;
    let _e175 = u_3;
    let _e179 = k2_2;
    let _e180 = k5_;
    let _e181 = u_3;
    let _e185 = k4_2;
    let _e186 = u_3;
    let _e190 = k7_;
    let _e191 = u_3;
    let _e194 = u_3;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_3;
    let _e204 = k5_;
    let _e205 = u_3;
    let _e209 = k7_;
    let _e210 = u_3;
    let _e213 = u_3;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_25: vec3<f32>) -> vec2<f32> {
    var x_26: vec3<f32>;
    var i_13: vec3<f32>;
    var f_7: vec3<f32>;
    var k_5: vec3<i32>;
    var b_6: u32;
    var h_5: vec4<u32>;
    var l_4: vec4<u32>;
    var a_9: vec4<f32>;
    var c_7: vec4<f32>;
    var p_16: vec2<f32>;
    var q_4: vec2<f32>;

    x_26 = x_25;
    let _e2 = x_26;
    i_13 = floor(_e2);
    let _e5 = x_26;
    let _e6 = i_13;
    f_7 = (_e5 - _e6);
    let _e9 = f_7;
    let _e10 = f_7;
    let _e14 = f_7;
    f_7 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e19 = i_13;
    k_5 = vec3<i32>(_e19);
    let _e22 = k_5;
    let _e27 = k_5;
    let _e33 = k_5;
    b_6 = (((u32(_e22.x) * 2376512323u) + (u32(_e27.y) * 3625334849u)) + (u32(_e33.z) * 3407524639u));
    let _e40 = b_6;
    let _e41 = b_6;
    let _e44 = b_6;
    let _e47 = b_6;
    h_5 = vec4<u32>(_e40, (_e41 + 2376512323u), (_e44 + 3625334849u), (_e47 + 1706879876u));
    let _e52 = h_5;
    l_4 = (_e52 + vec4(3407524639u));
    let _e57 = h_5;
    let _e58 = h_5;
    h_5 = ((_e57 ^ (_e58 >> vec4(13u))) * vec4(1540483477u));
    let _e66 = h_5;
    let _e67 = h_5;
    h_5 = (_e66 ^ (_e67 >> vec4(15u)));
    let _e72 = l_4;
    let _e73 = l_4;
    l_4 = ((_e72 ^ (_e73 >> vec4(13u))) * vec4(1540483477u));
    let _e81 = l_4;
    let _e82 = l_4;
    l_4 = (_e81 ^ (_e82 >> vec4(15u)));
    let _e87 = h_5;
    let _e92 = l_4;
    let _e97 = f_7;
    a_9 = mix(vec4<f32>((_e87 & vec4(4095u))), vec4<f32>((_e92 & vec4(4095u))), vec4(_e97.z));
    let _e102 = h_5;
    let _e110 = l_4;
    let _e118 = f_7;
    c_7 = mix(vec4<f32>(((_e102 >> vec4(12u)) & vec4(4095u))), vec4<f32>(((_e110 >> vec4(12u)) & vec4(4095u))), vec4(_e118.z));
    let _e123 = a_9;
    let _e125 = c_7;
    let _e128 = a_9;
    let _e130 = c_7;
    let _e133 = f_7;
    p_16 = mix(vec2<f32>(_e123.x, _e125.x), vec2<f32>(_e128.y, _e130.y), vec2(_e133.x));
    let _e138 = a_9;
    let _e140 = c_7;
    let _e143 = a_9;
    let _e145 = c_7;
    let _e148 = f_7;
    q_4 = mix(vec2<f32>(_e138.z, _e140.z), vec2<f32>(_e143.w, _e145.w), vec2(_e148.x));
    let _e153 = p_16;
    let _e154 = q_4;
    let _e155 = f_7;
    return (mix(_e153, _e154, vec2(_e155.y)) * 0.00024414063f);
}

fn pieces(q_5: vec3<f32>, L: f32, n_4: vec3<f32>, l_5: vec3<f32>, k_6: vec2<f32>, s_6: f32, w_3: f32, c_8: ptr<function, f32>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var L_1: f32;
    var n_5: vec3<f32>;
    var l_6: vec3<f32>;
    var k_7: vec2<f32>;
    var s_7: f32;
    var w_4: f32;
    var A_1: vec3<f32> = vec3<f32>(0.91f, 0f, 0.42f);
    var B_1: vec3<f32> = vec3<f32>(-0.5f, 0f, 0.87f);
    var u_4: f32;
    var i_14: f32;
    var f_8: f32;
    var h_6: vec4<f32>;
    var v_7: vec2<f32>;
    var j_1: vec2<f32>;
    var g_3: vec2<f32>;
    var r: vec4<f32>;
    var o_1: vec4<f32>;
    var up: vec3<f32>;
    var e_4: vec3<f32>;
    var on: vec3<f32>;
    var d_4: vec3<f32>;

    q_6 = q_5;
    L_1 = L;
    n_5 = n_4;
    l_6 = l_5;
    k_7 = k_6;
    s_7 = s_6;
    w_4 = w_3;
    let _e25 = L_1;
    let _e26 = k_7;
    let _e30 = q_6;
    let _e32 = k_7;
    let _e37 = s_7;
    let _e40 = nI((((_e30.xz * _e32.x) * 0.7f) + vec2(_e37)));
    let _e46 = L_1;
    let _e47 = k_7;
    let _e52 = s_7;
    let _e56 = s_7;
    let _e58 = nI(vec2<f32>((((_e46 * _e47.y) * 0.45f) + (_e52 * 3f)), _e56));
    u_4 = (((_e25 * _e26.y) + (0.6f * (_e40 - 0.5f))) + (1.1f * (_e58 - 0.5f)));
    let _e64 = u_4;
    i_14 = floor(_e64);
    let _e67 = u_4;
    let _e68 = i_14;
    f_8 = (_e67 - _e68);
    let _e71 = i_14;
    let _e74 = s_7;
    let _e76 = cell2_(vec2<f32>((_e71 * 2f), _e74));
    h_6 = _e76;
    let _e78 = q_6;
    let _e79 = A_1;
    let _e81 = q_6;
    let _e82 = B_1;
    let _e85 = k_7;
    let _e90 = h_6;
    let _e96 = h_6;
    let _e101 = h_6;
    let _e108 = f_8;
    let _e112 = q_6;
    let _e113 = k_7;
    let _e118 = s_7;
    let _e121 = nI3b((((_e112 * _e113.y) * 0.6f) + vec3(_e118)));
    v_7 = (((((vec2<f32>(dot(_e78, _e79), dot(_e81, _e82)) * _e85.x) * (vec2(0.3f) + (0.9f * _e90.xy))) + (_e96.zw * 9f)) + (((_e101.yx - vec2(0.5f)) * 1.6f) * _e108)) + (0.8f * (_e121 - vec2(0.5f))));
    let _e128 = v_7;
    j_1 = floor(_e128);
    let _e131 = v_7;
    let _e132 = j_1;
    g_3 = (_e131 - _e132);
    let _e137 = j_1;
    let _e141 = i_14;
    let _e144 = j_1;
    let _e146 = s_7;
    cell3_(vec3<f32>((_e137.x * 2f), (_e141 * 2f), (_e144.y + _e146)), (&r), (&o_1));
    let _e150 = g_3;
    let _e152 = f_8;
    let _e153 = g_3;
    up = step(vec3(0.5f), vec3<f32>(_e150.x, _e152, _e153.y));
    let _e159 = g_3;
    let _e161 = f_8;
    let _e162 = g_3;
    let _e166 = g_3;
    let _e168 = f_8;
    let _e169 = g_3;
    let _e174 = up;
    let _e176 = k_7;
    let _e178 = k_7;
    let _e180 = k_7;
    let _e183 = n_5;
    let _e184 = A_1;
    let _e187 = n_5;
    let _e188 = l_6;
    let _e191 = n_5;
    let _e192 = B_1;
    e_4 = (mix(vec3<f32>(_e159.x, _e161, _e162.y), (vec3(1f) - vec3<f32>(_e166.x, _e168, _e169.y)), _e174) / (vec3<f32>(_e176.x, _e178.y, _e180.x) * max(vec3<f32>(length(cross(_e183, _e184)), length(cross(_e187, _e188)), length(cross(_e191, _e192))), vec3(0.15f))));
    (*c_8) = 0f;
    let _e203 = e_4;
    let _e205 = e_4;
    let _e207 = e_4;
    let _e211 = w_4;
    if (min(_e203.x, min(_e205.y, _e207.z)) < _e211) {
        {
            let _e215 = j_1;
            let _e217 = up;
            let _e222 = i_14;
            let _e226 = j_1;
            let _e230 = s_7;
            let _e233 = nI(vec2<f32>((((_e215.x + _e217.x) * 3.7f) + (_e222 * 1.9f)), ((_e226.y * 2.3f) + _e230)));
            let _e234 = i_14;
            let _e235 = up;
            let _e240 = s_7;
            let _e242 = q_6;
            let _e248 = k_7;
            let _e253 = i_14;
            let _e254 = up;
            let _e261 = nI(vec2<f32>((((_e234 + _e235.y) * 5.3f) + _e240), (((dot(_e242.xz, vec2<f32>(0.8f, 0.6f)) * _e248.x) * 1.7f) + ((_e253 + _e254.y) * 3.1f))));
            let _e262 = j_1;
            let _e264 = up;
            let _e269 = i_14;
            let _e273 = j_1;
            let _e277 = s_7;
            let _e282 = nI(vec2<f32>((((_e262.y + _e264.z) * 3.1f) + (_e269 * 2.7f)), (((_e273.x * 1.7f) + _e277) + 4f)));
            on = smoothstep(vec3(0.42f), vec3(0.7f), vec3<f32>(_e233, _e261, _e282));
            let _e288 = on;
            let _e291 = (_e288.xz * 0.6f);
            on.x = _e291.x;
            on.z = _e291.y;
            let _e296 = on;
            let _e299 = w_4;
            let _e301 = w_4;
            let _e302 = e_4;
            d_4 = (_e296 * (vec3(1f) - smoothstep(vec3((0.25f * _e299)), vec3(_e301), _e302)));
            let _e310 = d_4;
            let _e312 = d_4;
            let _e314 = d_4;
            (*c_8) = max(_e310.y, max(_e312.x, _e314.z));
        }
    }
    let _e318 = r;
    let _e322 = A_1;
    let _e324 = r;
    let _e328 = B_1;
    let _e331 = r;
    let _e335 = l_6;
    let _e337 = ((((_e318.x - 0.5f) * _e322) + ((_e324.y - 0.5f) * _e328)) + ((_e331.z - 0.5f) * _e335));
    let _e338 = r;
    return vec4<f32>(_e337.x, _e337.y, _e337.z, _e338.w);
}

fn fI2_(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;

    p_18 = p_17;
    let _e4 = p_18;
    let _e5 = nI(_e4);
    let _e8 = p_18;
    let _e12 = nI(((ROT * _e8) * 2.03f));
    return ((0.5f * _e5) + (0.25f * _e12));
}

fn layerLook(q_7: vec3<f32>, n_6: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_8: vec3<f32>;
    var n_7: vec3<f32>;
    var px_1: f32;
    var fb_1: f32;
    var fc: f32;
    var fd: f32;
    var wl: f32;
    var l_7: vec3<f32>;
    var st: f32;
    var lo_2: f32;
    var m_1: f32;
    var Fa: vec3<f32> = vec3<f32>(37f, 10f, 10f);
    var Fb: vec3<f32> = vec3<f32>(92f, 36f, 36f);
    var Fc: vec3<f32> = vec3<f32>(200f, 120f, 120f);
    var Fe: vec3<f32> = vec3<f32>(430f, 330f, 330f);
    var r_1: vec3<f32>;
    var a_10: vec4<f32>;
    var b_7: vec4<f32> = vec4<f32>(0.5f, 0f, 0f, 0f);
    var c_9: vec4<f32>;
    var e_5: vec4<f32>;
    var gc: vec3<f32>;
    var gh: vec3<f32>;
    var h_7: f32;
    var v_8: f32;
    var d_5: f32;
    var g_4: f32;
    var big: f32;
    var local_7: f32;
    var gr_1: vec3<f32>;
    var pa: f32 = 0f;
    var pl: f32 = 0f;
    var cut: f32;
    var k_8: i32 = 0i;
    var local_8: f32;
    var F: f32;
    var u_5: f32;
    var i_15: f32;
    var rn: vec3<f32>;
    var local_9: f32;
    var on_1: f32;
    var local_10: f32;
    var w_5: f32;
    var d_6: f32;
    var local_11: f32;
    var local_12: f32;
    var local_13: f32;
    var local_14: f32;
    var lp_1: f32;
    var bk: f32 = 1f;
    var cp: f32;
    var K1_: vec4<f32>;
    var tone: f32 = 1f;
    var nr: f32;
    var w_6: vec3<f32>;

    q_8 = q_7;
    n_7 = n_6;
    px_1 = px;
    let _e9 = px_1;
    fb_1 = clamp((2f - (_e9 * 180f)), 0f, 1f);
    let _e18 = px_1;
    fc = clamp((2f - (_e18 * 400f)), 0f, 1f);
    let _e27 = px_1;
    fd = clamp((2f - (_e27 * 800f)), 0f, 1f);
    let _e36 = q_8;
    let _e40 = q_8;
    let _e47 = fI2_(((_e36.xz * 1.3f) + vec2<f32>((_e40.y * 0.9f), 4f)));
    let _e52 = q_8;
    let _e56 = q_8;
    let _e62 = nI(((_e52.xz * 4.3f) + vec2((_e56.y * 3f))));
    let _e68 = q_8;
    let _e72 = q_8;
    let _e78 = nI(((_e68.xz * 15f) + vec2((_e72.y * 11f))));
    wl = (((0.13f * (_e47 - 0.5f)) + (0.022f * (_e62 - 0.5f))) + (0.006f * (_e78 - 0.5f)));
    let _e84 = q_8;
    let _e90 = wl;
    let _e92 = q_8;
    let _e98 = q_8;
    l_7 = vec3<f32>((dot(_e84, vec3<f32>(-0.649f, 0.719f, -0.25f)) + _e90), dot(_e92, vec3<f32>(0.225f, -0.132f, -0.965f)), dot(_e98, vec3<f32>(-0.727f, -0.682f, -0.076f)));
    let _e107 = l_7;
    let _e110 = l_7;
    let _e116 = l_7;
    let _e120 = l_7;
    let _e126 = nI(vec2<f32>(((_e110.y * 19f) + 3f), ((_e116.x * 27f) + (_e120.z * 13f))));
    l_7.x = (_e107.x + (0.01f * (_e126 - 0.5f)));
    let _e131 = fc;
    if (_e131 > 0f) {
        let _e135 = l_7;
        let _e138 = fc;
        let _e140 = l_7;
        let _e146 = l_7;
        let _e150 = l_7;
        let _e156 = nI(vec2<f32>(((_e140.y * 61f) + 3f), ((_e146.x * 80f) + (_e150.z * 43f))));
        l_7.x = (_e135.x + ((0.004f * _e138) * (_e156 - 0.5f)));
    }
    let _e162 = n_7;
    st = clamp(((0.85f - _e162.y) / 0.4f), 0f, 1f);
    let _e171 = l_7;
    let _e174 = l_7;
    lo_2 = (_e171.y + (0.7f * _e174.z));
    let _e182 = l_7;
    let _e186 = lo_2;
    let _e193 = fI2_((vec2<f32>((_e182.x * 2.6f), (_e186 * 1.1f)) + vec2(7f)));
    let _e196 = l_7;
    let _e202 = lo_2;
    let _e206 = nI(vec2<f32>(((_e196.x * 9f) + 2f), (_e202 * 3.1f)));
    m_1 = smoothstep(0.3f, 0.7f, ((0.55f * _e193) + (0.45f * _e206)));
    let _e231 = l_7;
    let _e237 = lo_2;
    let _e241 = nI2_(vec2<f32>(((_e231.x * 13f) + 4f), (_e237 * 4.2f)));
    r_1 = _e241;
    let _e243 = l_7;
    let _e244 = Fa;
    let _e246 = noised3_((_e243 * _e244));
    a_10 = _e246;
    let _e254 = b_7;
    c_9 = _e254;
    let _e256 = b_7;
    e_5 = _e256;
    let _e258 = fb_1;
    if (_e258 > 0f) {
        let _e261 = b_7;
        let _e262 = l_7;
        let _e263 = Fb;
        let _e268 = noised3_(((_e262 * _e263) + vec3(3f)));
        let _e269 = fb_1;
        b_7 = mix(_e261, _e268, vec4(_e269));
    }
    let _e272 = fc;
    if (_e272 > 0f) {
        let _e275 = c_9;
        let _e276 = l_7;
        let _e277 = Fc;
        let _e282 = noised3_(((_e276 * _e277) + vec3(9f)));
        let _e283 = fc;
        c_9 = mix(_e275, _e282, vec4(_e283));
    }
    let _e286 = fd;
    if (_e286 > 0f) {
        let _e289 = e_5;
        let _e290 = l_7;
        let _e291 = Fe;
        let _e296 = noised3_(((_e290 * _e291) + vec3(5f)));
        let _e297 = fd;
        e_5 = mix(_e289, _e296, vec4(_e297));
    }
    let _e300 = c_9;
    let _e302 = Fc;
    gc = (_e300.yzw * _e302);
    let _e306 = a_10;
    let _e309 = Fa;
    let _e312 = b_7;
    let _e315 = Fb;
    let _e319 = gc;
    let _e323 = e_5;
    let _e326 = Fe;
    gh = (((((0.3f * _e306.yzw) * _e309) + ((0.29f * _e312.yzw) * _e315)) + (0.24f * _e319)) + ((0.17f * _e323.yzw) * _e326));
    let _e331 = a_10;
    let _e335 = b_7;
    let _e340 = c_9;
    let _e345 = e_5;
    h_7 = ((((0.3f * _e331.x) + (0.29f * _e335.x)) + (0.24f * _e340.x)) + (0.17f * _e345.x));
    let _e350 = h_7;
    let _e354 = m_1;
    v_8 = clamp((((_e350 - 0.47f) + (0.12f * _e354)) / 0.27f), 0f, 1f);
    let _e363 = v_8;
    let _e372 = c_9;
    d_5 = (pow(max(_e363, 0.0001f), 1.25f) * (0.62f + (0.38f * smoothstep(0.35f, 0.7f, _e372.x))));
    let _e382 = b_7;
    let _e386 = c_9;
    let _e391 = e_5;
    let _e398 = m_1;
    g_4 = (smoothstep(0.62f, 0.8f, (((0.4f * _e382.x) + (0.35f * _e386.x)) + (0.25f * _e391.x))) * (0.25f + (0.75f * _e398)));
    let _e403 = l_7;
    let _e409 = lo_2;
    let _e413 = nI(vec2<f32>(((_e403.x * 5f) + 1f), (_e409 * 1.2f)));
    let _e415 = l_7;
    let _e421 = lo_2;
    let _e425 = nI(vec2<f32>(((_e415.x * 13f) + 5f), (_e421 * 2.6f)));
    big = ((_e413 + (0.5f * _e425)) - 0.75f);
    let _e434 = d_5;
    let _e439 = g_4;
    let _e446 = st;
    d_5 = ((1f - ((1f - (0.8f * _e434)) * (1f - (0.62f * _e439)))) * (1f - (0.55f * _e446)));
    let _e450 = gh;
    let _e451 = v_8;
    let _e454 = v_8;
    if ((_e451 > 0f) && (_e454 < 1f)) {
        local_7 = 0.037f;
    } else {
        local_7 = 0f;
    }
    let _e461 = local_7;
    let _e464 = r_1;
    let _e468 = r_1;
    let _e472 = r_1;
    let _e480 = gc;
    gr_1 = (((_e450 * _e461) - (0.02f * vec3<f32>((_e464.y * 13f), (_e468.z * 4.2f), (_e472.z * 2.9f)))) - (0.004f * _e480));
    let _e484 = gr_1;
    let _e487 = st;
    let _e492 = gr_1;
    gr_1 = (_e484 * ((1f - (0.65f * _e487)) / (1f + (0.8f * length(_e492)))));
    let _e504 = n_7;
    let _e514 = n_7;
    cut = (smoothstep(0.35f, 0.7f, length(cross(_e504, vec3<f32>(-0.649f, 0.719f, -0.25f)))) * smoothstep(0.92f, 0.62f, _e514.y));
    let _e519 = cut;
    if (_e519 > 0f) {
        loop {
            let _e524 = k_8;
            if !((_e524 < 2i)) {
                break;
            }
            {
                let _e531 = k_8;
                if (_e531 == 0i) {
                    local_8 = 5.3f;
                } else {
                    local_8 = 14.7f;
                }
                let _e537 = local_8;
                F = _e537;
                let _e539 = l_7;
                let _e541 = F;
                let _e544 = lo_2;
                let _e547 = F;
                let _e549 = nI(vec2<f32>((_e544 * 1.3f), _e547));
                let _e555 = lo_2;
                let _e558 = F;
                let _e562 = nI(vec2<f32>((_e555 * 7.1f), (_e558 + 3f)));
                u_5 = (((_e539.x * _e541) + (0.35f * (_e549 - 0.5f))) + (0.1f * (_e562 - 0.5f)));
                let _e568 = u_5;
                i_15 = floor((_e568 + 0.5f));
                let _e573 = i_15;
                let _e578 = F;
                let _e582 = nI2_(vec2<f32>(((_e573 * 3.7f) + 0.5f), (_e578 + 0.5f)));
                rn = _e582;
                let _e586 = lo_2;
                let _e587 = k_8;
                if (_e587 == 0i) {
                    local_9 = 1.7f;
                } else {
                    local_9 = 4.1f;
                }
                let _e593 = local_9;
                let _e595 = i_15;
                let _e599 = i_15;
                let _e602 = F;
                let _e605 = nI(vec2<f32>(((_e586 * _e593) + (_e595 * 7.3f)), ((_e599 * 3.1f) + _e602)));
                let _e608 = rn;
                on_1 = (smoothstep(0.49f, 0.76f, _e605) * step(0.25f, _e608.y));
                let _e613 = on_1;
                let _e614 = k_8;
                if (_e614 == 0i) {
                    local_10 = 0.0042f;
                } else {
                    local_10 = 0.002f;
                }
                let _e620 = local_10;
                let _e624 = rn;
                w_5 = ((_e613 * _e620) * (0.2f + (1.2f * _e624.x)));
                let _e630 = u_5;
                let _e631 = i_15;
                let _e633 = F;
                let _e636 = lo_2;
                let _e639 = i_15;
                let _e641 = nI(vec2<f32>((_e636 * 47f), _e639));
                let _e647 = fc;
                let _e649 = lo_2;
                let _e652 = i_15;
                let _e654 = nI(vec2<f32>((_e649 * 131f), _e652));
                d_6 = ((((_e630 - _e631) / _e633) + (0.0035f * (_e641 - 0.5f))) + ((0.0015f * _e647) * (_e654 - 0.5f)));
                let _e660 = on_1;
                if (_e660 > 0f) {
                    {
                        let _e663 = pa;
                        let _e666 = on_1;
                        let _e670 = w_5;
                        let _e671 = w_5;
                        let _e674 = px_1;
                        let _e676 = d_6;
                        let _e683 = w_5;
                        let _e685 = px_1;
                        pa = max(_e663, (((0.35f + (0.65f * _e666)) * (1f - smoothstep(_e670, ((_e671 + 0.0012f) + _e674), abs(_e676)))) * min(1f, ((2f * _e683) / _e685))));
                        let _e690 = pl;
                        let _e691 = on_1;
                        let _e692 = d_6;
                        if (_e692 > 0f) {
                            let _e695 = d_6;
                            let _e697 = k_8;
                            if (_e697 == 0i) {
                                local_11 = 90f;
                            } else {
                                local_11 = 220f;
                            }
                            let _e703 = local_11;
                            local_13 = exp((-(_e695) * _e703));
                        } else {
                            let _e707 = d_6;
                            let _e708 = k_8;
                            if (_e708 == 0i) {
                                local_12 = 45f;
                            } else {
                                local_12 = 120f;
                            }
                            let _e714 = local_12;
                            local_13 = (-0.35f * exp((_e707 * _e714)));
                        }
                        let _e719 = local_13;
                        let _e721 = k_8;
                        if (_e721 == 0i) {
                            local_14 = 1.1f;
                        } else {
                            local_14 = 0.7f;
                        }
                        let _e727 = local_14;
                        pl = (_e690 + ((_e691 * _e719) * _e727));
                    }
                }
            }
            continuing {
                let _e528 = k_8;
                k_8 = (_e528 + 1i);
            }
        }
    }
    let _e730 = pa;
    let _e731 = cut;
    pa = (_e730 * _e731);
    let _e734 = gr_1;
    let _e737 = cut;
    let _e739 = pl;
    gr_1.x = (_e734.x - ((0.55f * _e737) * _e739));
    let _e746 = gr_1;
    let _e753 = gr_1;
    let _e761 = gr_1;
    (*dn) = (((vec3<f32>(-0.649f, 0.719f, -0.25f) * _e746.x) + (vec3<f32>(0.225f, -0.132f, -0.965f) * _e753.y)) + (vec3<f32>(-0.727f, -0.682f, -0.076f) * _e761.z));
    let _e765 = q_8;
    let _e767 = n_7;
    let _e768 = cracks(_e765.xz, _e767);
    gCk = _e768;
    let _e769 = gCk;
    lp_1 = _e769.y;
    let _e774 = lp_1;
    if (_e774 > 0.01f) {
        let _e777 = lp_1;
        let _e780 = lo_2;
        let _e783 = l_7;
        let _e791 = nI((vec2<f32>((_e780 * 2.3f), (_e783.x * 3f)) + vec2(31f)));
        lp_1 = (_e777 * smoothstep(0.25f, 0.55f, _e791));
    }
    let _e794 = lp_1;
    if (_e794 > 0.01f) {
        {
            let _e798 = q_8;
            let _e799 = l_7;
            let _e801 = n_7;
            let _e811 = px_1;
            let _e813 = pieces(_e798, _e799.x, _e801, vec3<f32>(-0.649f, 0.719f, -0.25f), vec2<f32>(7f, 15f), 17f, (0.004f + _e811), (&cp));
            K1_ = _e813;
            let _e815 = (*dn);
            let _e816 = (*dn);
            let _e820 = K1_;
            let _e824 = lp_1;
            (*dn) = mix(_e815, ((_e816 * 0.7f) + (1.15f * _e820.xyz)), vec3(_e824));
            let _e829 = lp_1;
            let _e831 = K1_;
            let _e839 = lp_1;
            let _e841 = cp;
            bk = ((1f + ((0.5f * _e829) * (_e831.w - 0.5f))) * (1f - ((0.7f * _e839) * _e841)));
        }
    }
    let _e847 = st;
    if (_e847 > 0f) {
        let _e850 = tone;
        let _e852 = st;
        let _e855 = q_8;
        let _e861 = nI3_(((_e855 * 2.1f) + vec3(3f)));
        let _e864 = q_8;
        let _e872 = nI3_(((_e864 * 5.3f) + vec3<f32>(0f, 2f, 0f)));
        tone = (_e850 + ((0.9f * _e852) * (((0.6f * _e861) + (0.4f * _e872)) - 0.5f)));
    }
    let _e881 = q_8;
    let _e886 = q_8;
    let _e890 = q_8;
    nr = (smoothstep(4.2f, 4.9f, _e881.x) * smoothstep(0.25f, -0.1f, (_e886.z - (1.1800001f + (0.47f * (_e890.x - 4.15f))))));
    let _e900 = nr;
    if (_e900 > 0f) {
        {
            let _e903 = l_7;
            let _e907 = lo_2;
            w_6 = vec3<f32>((_e903.x * 5f), (_e907 * 1.2f), 3f);
            let _e913 = tone;
            let _e916 = nr;
            tone = (_e913 * (1f - (0.3f * _e916)));
            let _e920 = tone;
            let _e922 = nr;
            let _e928 = w_6;
            let _e934 = nI3_(((_e928 * 1.4f) + vec3(7f)));
            let _e937 = w_6;
            let _e943 = nI3_(((_e937 * 4.3f) + vec3(2f)));
            let _e947 = w_6;
            let _e953 = nI3_(((_e947 * 13f) + vec3(4f)));
            let _e963 = px_1;
            let _e967 = q_8;
            let _e973 = nI3_(((_e967 * 131f) + vec3(5f)));
            tone = (_e920 * (1f - (_e922 * ((0.22f + (0.4f * smoothstep(0.3f, 0.85f, (((0.5f * _e934) + (0.3f * _e943)) + (0.2f * _e953))))) + ((0.34f * (1f - smoothstep(0.002f, 0.006f, _e963))) * (_e973 - 0.5f))))));
        }
    }
    let _e989 = d_5;
    let _e995 = st;
    let _e998 = big;
    let _e1006 = m_1;
    let _e1012 = c_9;
    let _e1018 = e_5;
    let _e1025 = b_7;
    let _e1033 = st;
    let _e1041 = tone;
    let _e1043 = bk;
    let _e1047 = pa;
    let _e1050 = ((((((mix(vec3<f32>(1.33f, 1.27f, 1.19f), vec3<f32>(0.28f, 0.25f, 0.215f), vec3(_e989)) * max((1f + ((0.62f - (0.2f * _e995)) * _e998)), 0.3f)) * (1f - (0.22f * _e1006))) * max((1f + ((((0.46f * (_e1012.x - 0.5f)) + (0.42f * (_e1018.x - 0.5f))) + (0.24f * (_e1025.x - 0.5f))) * (1f - (0.35f * _e1033)))), 0.3f)) * _e1041) * _e1043) * (1f - (0.75f * _e1047)));
    let _e1053 = d_5;
    return vec4<f32>(_e1050.x, _e1050.y, _e1050.z, (1f - (0.8f * _e1053)));
}

fn faceN(q_9: vec3<f32>, n_8: vec3<f32>) -> vec3<f32> {
    var q_10: vec3<f32>;
    var n_9: vec3<f32>;
    var lp_2: f32;
    var l_8: vec3<f32> = vec3<f32>(-0.727f, -0.682f, -0.076f);
    var v_9: f32;
    var t_3: f32;
    var y_1: f32;

    q_10 = q_9;
    n_9 = n_8;
    let _e5 = gCk;
    lp_2 = max(_e5.y, 0f);
    let _e10 = lp_2;
    let _e13 = n_9;
    if ((_e10 < 0.01f) || (_e13.y > 0.97f)) {
        let _e18 = n_9;
        return _e18;
    }
    let _e24 = q_10;
    let _e25 = l_8;
    v_9 = dot(_e24, _e25);
    let _e30 = v_9;
    let _e33 = q_10;
    let _e40 = nI(vec2<f32>((_e30 * 9f), ((_e33.y * 5f) + 3f)));
    let _e46 = v_9;
    let _e49 = q_10;
    let _e56 = nI(vec2<f32>((_e46 * 31f), ((_e49.y * 17f) + 7f)));
    t_3 = ((0.32f + (0.14f * (_e40 - 0.5f))) + (0.08f * (_e56 - 0.5f)));
    let _e62 = n_9;
    let _e66 = n_9;
    let _e69 = n_9;
    let _e75 = t_3;
    let _e78 = t_3;
    let _e81 = n_9;
    y_1 = mix(min(_e62.y, 0.36f), max(_e66.y, min(0.88f, (_e69.y + 0.22f))), smoothstep((_e75 - 0.05f), (_e78 + 0.05f), _e81.y));
    let _e86 = n_9;
    let _e87 = n_9;
    let _e91 = y_1;
    let _e92 = y_1;
    let _e96 = (normalize(_e87.xz) * sqrt((1f - (_e91 * _e92))));
    let _e97 = y_1;
    let _e102 = lp_2;
    return normalize(mix(_e86, vec3<f32>(_e96.x, _e96.y, _e97).xzy, vec3(_e102)));
}

fn slabTop(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var x_27: f32;
    var z_1: f32;
    var sl: f32;
    var b_8: f32;

    p_20 = p_19;
    let _e2 = p_20;
    x_27 = _e2.x;
    let _e5 = p_20;
    z_1 = _e5.y;
    let _e12 = z_1;
    let _e18 = z_1;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_27;
    b_8 = max((2.9f - _e24), 0f);
    let _e31 = z_1;
    let _e36 = sl;
    let _e37 = x_27;
    let _e45 = b_8;
    let _e49 = b_8;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_2: f32) -> f32 {
    var z_3: f32;

    z_3 = z_2;
    let _e6 = z_3;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn hollow(q_11: vec3<f32>) -> f32 {
    var q_12: vec3<f32>;
    var e_6: f32;
    var l_9: vec2<f32>;
    var d_7: f32;
    var gp: f32;

    q_12 = q_11;
    let _e2 = q_12;
    let _e4 = edL(_e2.xz);
    e_6 = _e4;
    let _e6 = e_6;
    let _e9 = e_6;
    let _e13 = q_12;
    if (((_e6 < -0.1f) || (_e9 > 0.34f)) || (_e13.x < 3.4f)) {
        return 0f;
    }
    let _e19 = q_12;
    let _e23 = q_12;
    let _e25 = zL(_e23.x);
    l_9 = vec2<f32>((_e19.x - 0.04f), (_e25 + 0.27f));
    let _e30 = l_9;
    let _e31 = slabTop(_e30);
    let _e32 = l_9;
    let _e34 = slabFoot(_e32.y);
    let _e39 = q_12;
    let _e44 = crank((_e39.x * 2.3f), 7f);
    let _e48 = q_12;
    let _e53 = crank((_e48.x * 9f), 3f);
    let _e57 = q_12;
    let _e63 = noise(vec2<f32>((_e57.x * 37f), 5f));
    let _e70 = q_12;
    let _e78 = q_12;
    let _e86 = q_12;
    let _e94 = q_12;
    d_7 = ((((((((max(_e31, _e34) - 0.04f) - (0.07f * _e44)) - (0.03f * _e53)) - (0.01f * _e63)) - (0.6f * (1f - smoothstep(3.5f, 4.05f, _e70.x)))) - (2f * max((3.55f - _e78.x), 0f))) - (1.5f * max((_e86.x - 5.35f), 0f))) - _e94.y);
    let _e98 = d_7;
    if (_e98 < 0f) {
        return 0f;
    }
    let _e104 = q_12;
    let _e110 = noise(vec2<f32>((_e104.x * 3.1f), 15f));
    let _e115 = d_7;
    gp = (smoothstep(0.42f, 0.56f, _e110) * (1f - smoothstep(0.02f, 0.035f, _e115)));
    let _e122 = d_7;
    let _e125 = gp;
    let _e131 = d_7;
    return (smoothstep(0f, 0.006f, _e122) * max((0.85f * _e125), (0.35f + (0.65f * smoothstep(0f, 0.17f, _e131)))));
}

fn crackB(q_13: vec3<f32>) -> f32 {
    var q_14: vec3<f32>;
    var u_6: f32;
    var e_7: f32;
    var g_5: f32;
    var local_15: f32;

    q_14 = q_13;
    let _e2 = q_14;
    if (_e2.x < 4.15f) {
        return 0f;
    }
    let _e7 = q_14;
    let _e9 = edR(_e7.xz);
    u_6 = _e9;
    let _e11 = u_6;
    let _e14 = u_6;
    if ((_e11 < 0.8f) || (_e14 > 1.6f)) {
        return 0f;
    }
    let _e19 = u_6;
    let _e23 = q_14;
    let _e28 = crank((_e23.x * 1.7f), 18f);
    let _e34 = q_14;
    let _e42 = fbm(((_e34.xz * 1.3f) + vec2(2f)), 2i);
    e_7 = ((((_e19 - 1.15f) + (0.12f * (_e28 - 0.5f))) + (0.1f * (_e42 - 0.5f))) + 0.034f);
    let _e50 = e_7;
    if (abs(_e50) > 0.06f) {
        return 0f;
    }
    let _e55 = e_7;
    let _e57 = q_14;
    let _e63 = noise(vec2<f32>((_e57.x * 17f), 21.3f));
    let _e68 = q_14;
    let _e74 = noise(vec2<f32>((_e68.x * 43f), 23.3f));
    e_7 = (_e55 + ((0.012f * (_e63 - 0.5f)) + (0.005f * (_e74 - 0.5f))));
    let _e83 = q_14;
    let _e89 = noise(vec2<f32>((_e83.x * 1.9f), 18.3f));
    let _e94 = q_14;
    g_5 = ((0.04f * smoothstep(0.24f, 0.58f, _e89)) * smoothstep(4.2f, 4.5f, _e94.x));
    let _e99 = g_5;
    if (_e99 < 0.001f) {
        local_15 = 0f;
    } else {
        let _e103 = g_5;
        let _e104 = g_5;
        let _e107 = e_7;
        local_15 = smoothstep(_e103, (_e104 * 0.72f), abs(_e107));
    }
    let _e111 = local_15;
    return _e111;
}

fn crackN(q_15: vec3<f32>) -> f32 {
    var q_16: vec3<f32>;

    q_16 = q_15;
    let _e3 = q_16;
    let _e4 = crackB(_e3);
    let _e5 = gCk;
    return max(_e4, max(_e5.x, 0f));
}

fn fTop(d_8: vec2<f32>, f_9: f32, seed: f32) -> f32 {
    var d_9: vec2<f32>;
    var f_10: f32;
    var seed_1: f32;

    d_9 = d_8;
    f_10 = f_9;
    seed_1 = seed;
    let _e7 = d_9;
    let _e8 = f_10;
    let _e10 = seed_1;
    let _e13 = nI(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_9;
    let _e17 = f_10;
    let _e21 = seed_1;
    let _e27 = nI(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_9;
    let _e32 = f_10;
    let _e36 = seed_1;
    let _e42 = nI(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd_1: f32;
    var d_10: vec2<f32>;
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
    var w_7: f32;
    var pt: f32;
    var u_7: f32;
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
    sd_1 = max(dot(_e22, _e23), 0f);
    let _e28 = rd_1;
    d_10 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_10;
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
            let _e150 = sd_1;
            leaf = (_e133 + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e140)) * smoothstep(0.3f, 0.58f, _e145)) * (0.35f + (0.65f * pow(_e150, 2f)))));
            let _e157 = leaf;
            let _e158 = sky;
            let _e159 = open;
            base = mix(_e157, _e158, vec3(_e159));
            haze = vec3<f32>(0.2f, 0.3f, 0.22f);
            tall = 2.4f;
        }
    }
    let _e167 = d_10;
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
    let _e226 = d_10;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_10;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_10;
    let _e264 = nI(((_e258 * 3f) + vec2(5f)));
    ca = ((((_e250 / 6.2832f) + 0.5f) * 26f) + (0.6f * _e264));
    let _e268 = ca;
    let _e269 = floor(_e268);
    ci = (_e269 - (floor((_e269 / 26f)) * 26f));
    let _e276 = ca;
    cf = (fract(_e276) - 0.5f);
    let _e283 = ci;
    let _e286 = hash12_(vec2<f32>(_e283, 7f));
    w_7 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_7;
    u_7 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_7;
    let _e311 = u_7;
    let _e316 = u_7;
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
    let _e439 = d_10;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y_2;
    let _e458 = d_10;
    let _e462 = rd_1;
    let _e467 = d_10;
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
    let _e545 = sd_1;
    let _e553 = sd_1;
    let _e561 = tree;
    let _e564 = open;
    c_10 = (_e540 + ((((vec3<f32>(0.6f, 0.555f, 0.48000002f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_10;
    return _e567;
}

fn applyFog(c_11: vec3<f32>, rd_2: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_12: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_5: f32;

    c_12 = c_11;
    rd_3 = rd_2;
    t_5 = t_4;
    let _e6 = c_12;
    let _e12 = t_5;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn sBfW(p_21: vec2<f32>) -> f32 {
    var p_22: vec2<f32>;
    var c_13: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_9: f32;
    var h_8: f32 = 0f;
    var local_16: vec2<f32>;
    var tg: vec2<f32>;
    var i_16: i32 = -3i;

    p_22 = p_21;
    {
        let _e6 = p_22;
        let _e9 = global.uDomain;
        c_13 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_22;
        let _e13 = c_13;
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
                k_9 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local_16 = vec2<f32>(0f, 1f);
                } else {
                    local_16 = vec2<f32>(1f, 0f);
                }
                let _e53 = local_16;
                let _e56 = D_1;
                let _e58 = k_9;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_13;
                let _e62 = tg;
                let _e65 = p_22;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_13 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_16;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_8;
                    let _e88 = c_13;
                    let _e89 = tg;
                    let _e90 = i_16;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_16;
                    h_8 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_16;
                        i_16 = (_e84 + 1i);
                    }
                }
                let _e105 = h_8;
                let _e109 = D_1;
                let _e111 = k_9;
                let _e114 = p_22;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_22;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_22;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_23: vec3<f32>) -> f32 {
    var p_24: vec3<f32>;
    var q_17: vec2<f32>;

    p_24 = p_23;
    let _e6 = p_24;
    let _e8 = global.uSunD;
    let _e11 = p_24;
    let _e15 = global.uSunD;
    q_17 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_17;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_11: vec3<f32>) -> vec2<f32> {
    var d_12: vec3<f32>;
    var q_18: vec3<f32>;

    d_12 = d_11;
    let _e2 = d_12;
    let _e4 = d_12;
    let _e10 = d_12;
    q_18 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_18;
    let _e15 = q_18;
    let _e18 = q_18;
    let _e21 = q_18;
    q_18 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_18;
    let _e33 = q_18;
    let _e36 = q_18;
    let _e38 = q_18;
    return (vec2(0.5f) + (0.5f * vec2<f32>((_e31.x + _e33.z), (_e36.x - _e38.z))));
}

fn skyTile(uv: vec2<f32>, t_6: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_7: vec3<f32>;

    uv_1 = uv;
    t_7 = t_6;
    let _e6 = t_7;
    let _e8 = uv_1;
    let _e9 = t_7;
    let _e14 = t_7;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
}

fn skyLevel(uv_2: vec2<f32>, i_17: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_18: i32;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;

    uv_3 = uv_2;
    i_18 = i_17;
    let _e4 = uv_3;
    let _e5 = i_18;
    if (_e5 <= 1i) {
        local_21 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_18;
        if (_e12 == 2i) {
            local_20 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_18;
            if (_e19 == 3i) {
                local_19 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_18;
                if (_e26 == 4i) {
                    local_18 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_18;
                    if (_e33 == 5i) {
                        local_17 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_17 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_17;
                    local_18 = _e45;
                }
                let _e47 = local_18;
                local_19 = _e47;
            }
            let _e49 = local_19;
            local_20 = _e49;
        }
        let _e51 = local_20;
        local_21 = _e51;
    }
    let _e53 = local_21;
    let _e54 = skyTile(_e4, _e53);
    return _e54;
}

fn skyRefl(d_13: vec3<f32>, a_11: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_12: f32;
    var c_14: f32 = 1f;
    var s_8: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_19: i32;
    var f_11: f32;
    var c_15: vec3<f32>;
    var local_22: vec3<f32>;
    var local_23: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_9: vec3<f32>;
    var local_24: vec3<f32>;

    d_14 = d_13;
    a_12 = a_11;
    {
        let _e10 = c_14;
        let _e11 = d_14;
        let _e14 = s_8;
        let _e15 = d_14;
        let _e19 = c_14;
        let _e20 = d_14;
        let _e23 = s_8;
        let _e24 = d_14;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_14.x = _e28.x;
        d_14.z = _e28.y;
    }
    let _e33 = d_14;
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
            i_19 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_19;
            f_11 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_19;
            let _e59 = skyLevel(_e57, _e58);
            c_15 = _e59;
            let _e61 = i_19;
            let _e64 = f_11;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_15;
                local_22 = _e68;
            } else {
                let _e69 = c_15;
                let _e70 = uv_4;
                let _e71 = i_19;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_11;
                local_22 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_22;
            return _e79;
        }
    }
    let _e80 = d_14;
    let _e81 = d_14;
    if (abs(_e81.y) < 0.9f) {
        local_23 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_23 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_23;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_14;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_14;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_14;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_12;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_9 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_9;
        local_24 = _e148;
    } else {
        let _e149 = s_9;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_24 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_24;
    return _e157;
}

fn skyIrr(n_10: vec3<f32>) -> vec3<f32> {
    var n_11: vec3<f32>;

    n_11 = n_10;
    let _e2 = n_11;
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

fn sLeafAt(P_2: vec3<f32>, l_10: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_11: f32;
    var q_19: vec2<f32>;

    P_3 = P_2;
    l_11 = l_10;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_19 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_19;
    let _e47 = l_11;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sOut(x_28: f32, k_10: f32) -> f32 {
    var x_29: f32;
    var k_11: f32;

    x_29 = x_28;
    k_11 = k_10;
    let _e5 = k_11;
    let _e9 = x_29;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShadeAt(P_4: vec3<f32>, l_12: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_13: f32;
    var c_16: f32;
    var local_25: f32;

    P_5 = P_4;
    l_13 = l_12;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_16 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_16;
        let _e14 = P_5;
        let _e15 = l_13;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_25 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_16;
        local_25 = _e20;
    }
    let _e22 = local_25;
    let _e23 = P_5;
    let _e27 = P_5;
    let _e33 = sOut(min(_e23.x, (1.6f * (5.5f - _e27.z))), 0.9f);
    return (_e22 * _e33);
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

fn sMapUV(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;

    p_26 = p_25;
    let _e4 = p_26;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_8: vec2<f32>) -> f32 {
    var u_9: vec2<f32>;
    var b_9: vec2<f32>;

    u_9 = u_8;
    let _e2 = u_9;
    let _e4 = u_9;
    b_9 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_9;
    let _e13 = b_9;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_10: vec2<f32>;
    var k_12: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_3: f32;
    var s_10: f32 = 8f;
    var ym: f32;
    var q_20: vec2<f32>;
    var h_9: vec2<f32>;
    var z_4: f32;
    var q_21: vec2<f32>;
    var h_10: vec2<f32>;
    var z_5: f32;
    var q_22: vec2<f32>;
    var h_11: vec2<f32>;
    var z_6: f32;
    var q_23: vec2<f32>;
    var h_12: vec2<f32>;
    var z_7: f32;
    var q_24: vec2<f32>;
    var h_13: vec2<f32>;
    var z_8: f32;
    var q_25: vec2<f32>;
    var h_14: vec2<f32>;
    var z_9: f32;
    var q_26: vec2<f32>;
    var h_15: vec2<f32>;
    var z_10: f32;
    var q_27: vec2<f32>;
    var h_16: vec2<f32>;
    var z_11: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_10 = _e10;
    let _e12 = u_10;
    let _e13 = sMapIn(_e12);
    k_12 = _e13;
    let _e15 = k_12;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_10;
    let _e30 = global.uSunA;
    u_10.y = (_e28.y * _e30.x);
    let _e33 = u_10;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    let _e37 = global.uLt3_;
    let _e40 = global.uLt3_;
    let _e46 = tx_1;
    rt = (clamp(((_e35.y * _e37.x) / _e40.y), 0.6f, 16f) * _e46);
    let _e49 = P_9;
    let _e52 = global.uLt3_;
    lo_3 = (_e49.y + (0.35f * _e52.y));
    let _e59 = global.uSunA;
    let _e62 = tx_1;
    ym = (_e59.x - (0.5f * _e62.y));
    {
        let _e67 = u_10;
        let _e71 = rt;
        q_20 = (_e67 + (vec2<f32>(0.206334f, 0.141161f) * _e71));
        let _e75 = q_20;
        let _e77 = q_20;
        let _e79 = ym;
        let _e83 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e75.x, min(_e77.y, _e79)), 0f);
        h_9 = _e83.xy;
        let _e86 = h_9;
        let _e88 = lo_3;
        let _e91 = h_9;
        let _e94 = global.uLt3_;
        let _e98 = global.uLt3_;
        z_4 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_10;
        let _e108 = z_4;
        let _e109 = z_4;
        let _e113 = z_4;
        s_10 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_10;
        let _e122 = rt;
        q_21 = (_e118 + (vec2<f32>(-0.428677f, 0.061123f) * _e122));
        let _e126 = q_21;
        let _e128 = q_21;
        let _e130 = ym;
        let _e134 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e126.x, min(_e128.y, _e130)), 0f);
        h_10 = _e134.xy;
        let _e137 = h_10;
        let _e139 = lo_3;
        let _e142 = h_10;
        let _e145 = global.uLt3_;
        let _e149 = global.uLt3_;
        z_5 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_10;
        let _e159 = z_5;
        let _e160 = z_5;
        let _e164 = z_5;
        s_10 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_10;
        let _e173 = rt;
        q_22 = (_e169 + (vec2<f32>(0.354772f, -0.432015f) * _e173));
        let _e177 = q_22;
        let _e179 = q_22;
        let _e181 = ym;
        let _e185 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e177.x, min(_e179.y, _e181)), 0f);
        h_11 = _e185.xy;
        let _e188 = h_11;
        let _e190 = lo_3;
        let _e193 = h_11;
        let _e196 = global.uLt3_;
        let _e200 = global.uLt3_;
        z_6 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_10;
        let _e210 = z_6;
        let _e211 = z_6;
        let _e215 = z_6;
        s_10 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_10;
        let _e224 = rt;
        q_23 = (_e220 + (vec2<f32>(0.035761f, 0.66047f) * _e224));
        let _e228 = q_23;
        let _e230 = q_23;
        let _e232 = ym;
        let _e236 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e228.x, min(_e230.y, _e232)), 0f);
        h_12 = _e236.xy;
        let _e239 = h_12;
        let _e241 = lo_3;
        let _e244 = h_12;
        let _e247 = global.uLt3_;
        let _e251 = global.uLt3_;
        z_7 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_10;
        let _e261 = z_7;
        let _e262 = z_7;
        let _e266 = z_7;
        s_10 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_10;
        let _e275 = rt;
        q_24 = (_e271 + (vec2<f32>(-0.535776f, -0.524827f) * _e275));
        let _e279 = q_24;
        let _e281 = q_24;
        let _e283 = ym;
        let _e287 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e279.x, min(_e281.y, _e283)), 0f);
        h_13 = _e287.xy;
        let _e290 = h_13;
        let _e292 = lo_3;
        let _e295 = h_13;
        let _e298 = global.uLt3_;
        let _e302 = global.uLt3_;
        z_8 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_10;
        let _e312 = z_8;
        let _e313 = z_8;
        let _e317 = z_8;
        s_10 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_10;
        let _e326 = rt;
        q_25 = (_e322 + (vec2<f32>(0.828692f, 0.027726f) * _e326));
        let _e330 = q_25;
        let _e332 = q_25;
        let _e334 = ym;
        let _e338 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e330.x, min(_e332.y, _e334)), 0f);
        h_14 = _e338.xy;
        let _e341 = h_14;
        let _e343 = lo_3;
        let _e346 = h_14;
        let _e349 = global.uLt3_;
        let _e353 = global.uLt3_;
        z_9 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_10;
        let _e363 = z_9;
        let _e364 = z_9;
        let _e368 = z_9;
        s_10 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_10;
        let _e377 = rt;
        q_26 = (_e373 + (vec2<f32>(-0.684644f, 0.586313f) * _e377));
        let _e381 = q_26;
        let _e383 = q_26;
        let _e385 = ym;
        let _e389 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e381.x, min(_e383.y, _e385)), 0f);
        h_15 = _e389.xy;
        let _e392 = h_15;
        let _e394 = lo_3;
        let _e397 = h_15;
        let _e400 = global.uLt3_;
        let _e404 = global.uLt3_;
        z_10 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_10;
        let _e414 = z_10;
        let _e415 = z_10;
        let _e419 = z_10;
        s_10 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_10;
        let _e428 = rt;
        q_27 = (_e424 + (vec2<f32>(0.116856f, -0.961168f) * _e428));
        let _e432 = q_27;
        let _e434 = q_27;
        let _e436 = ym;
        let _e440 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e432.x, min(_e434.y, _e436)), 0f);
        h_16 = _e440.xy;
        let _e443 = h_16;
        let _e445 = lo_3;
        let _e448 = h_16;
        let _e451 = global.uLt3_;
        let _e455 = global.uLt3_;
        z_11 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_10;
        let _e465 = z_11;
        let _e466 = z_11;
        let _e470 = z_11;
        s_10 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_10;
    let _e479 = k_12;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_11: vec2<f32>;
    var k_13: f32;
    var h_17: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
    let _e10 = sMapUV(_e8.xz);
    u_11 = _e10;
    let _e12 = u_11;
    let _e13 = sMapIn(_e12);
    k_13 = _e13;
    let _e15 = k_13;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_11;
    let _e21 = u_11;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_17 = _e28.xy;
    let _e35 = h_17;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_17;
    let _e48 = P_11;
    let _e52 = global.uLt3_;
    let _e58 = k_13;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_27: vec2<f32>) -> vec2<f32> {
    var p_28: vec2<f32>;
    var u_12: vec2<f32>;

    p_28 = p_27;
    let _e6 = p_28;
    let _e7 = sMapUV(_e6);
    u_12 = _e7;
    let _e11 = u_12;
    let _e13 = u_12;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_12;
    let _e23 = sMapIn(_e22);
    let _e26 = p_28;
    let _e30 = p_28;
    let _e36 = sOut(min(_e26.x, (1.6f * (5.5f - _e30.y))), 0.76f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e36);
}

fn sBncM(p_29: vec2<f32>, m_2: vec4<f32>) -> vec3<f32> {
    var p_30: vec2<f32>;
    var m_3: vec4<f32>;
    var u_13: vec2<f32>;
    var h_18: vec2<f32>;
    var q_28: vec2<f32>;

    p_30 = p_29;
    m_3 = m_2;
    let _e8 = p_30;
    let _e9 = sMapUV(_e8);
    u_13 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_18 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_13;
    let _e25 = global.uSunA;
    let _e28 = h_18;
    let _e29 = global.uSunA;
    let _e31 = h_18;
    let _e36 = global.uSunA;
    q_28 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_28;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_3;
    let _e47 = q_28;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_3;
    let _e57 = q_28;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_3;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_31: vec2<f32>, n_12: vec3<f32>) -> vec3<f32> {
    var p_32: vec2<f32>;
    var n_13: vec3<f32>;

    p_32 = p_31;
    n_13 = n_12;
    let _e4 = p_32;
    let _e6 = n_13;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_13: f32, b_10: f32, h_19: f32) -> f32 {
    var a_14: f32;
    var b_11: f32;
    var h_20: f32;

    a_14 = a_13;
    b_11 = b_10;
    h_20 = h_19;
    let _e6 = a_14;
    let _e9 = h_20;
    let _e14 = h_20;
    let _e21 = b_11;
    let _e23 = h_20;
    let _e26 = h_20;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_12: vec3<f32>, n_14: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_15: vec3<f32>;
    var v_10: f32 = 0f;
    var k_14: i32 = 0i;
    var an: f32;
    var d_15: vec2<f32>;
    var a_15: f32;
    var m_4: f32;
    var r_2: f32;
    var j_2: i32;

    P_13 = P_12;
    n_15 = n_14;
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
            d_15 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_15;
            let _e32 = d_15;
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
            let _e37 = n_15;
            m_4 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_2 = 0i;
            loop {
                let _e52 = j_2;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_4;
                    let _e60 = P_13;
                    let _e62 = d_15;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_13;
                    let _e70 = r_2;
                    m_4 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_2;
                    j_2 = (_e56 + 1i);
                }
            }
            let _e76 = v_10;
            let _e77 = a_15;
            let _e78 = n_15;
            let _e80 = m_4;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_10 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_14;
            k_14 = (_e14 + 1i);
        }
    }
    let _e86 = v_10;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_16: vec3<f32>) -> vec3<f32> {
    var n_17: vec3<f32>;
    var local_26: vec3<f32>;

    n_17 = n_16;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_17;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_26 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_17;
        local_26 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_26;
    return _e32;
}

fn prbDir(d_16: vec3<f32>) -> vec3<f32> {
    var d_17: vec3<f32>;
    var p_33: vec3<f32>;
    var b_12: f32;
    var c_17: f32;
    var R: f32;
    var e_8: vec3<f32>;
    var i_20: i32 = 0i;

    d_17 = d_16;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_17;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_33 = (_e17 - _e18.xyz);
    let _e22 = p_33;
    let _e23 = d_17;
    b_12 = dot(_e22, _e23);
    let _e26 = p_33;
    let _e27 = p_33;
    c_17 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_17;
    e_8 = _e33;
    loop {
        let _e37 = i_20;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_33;
            let _e45 = d_17;
            let _e46 = b_12;
            let _e47 = b_12;
            let _e49 = c_17;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_8 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_20;
            if (_e65 < 2i) {
                let _e68 = e_8;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_17;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_20;
            i_20 = (_e41 + 1i);
        }
    }
    let _e78 = e_8;
    return _e78;
}

fn sSky(d_18: vec3<f32>, a_16: f32) -> vec3<f32> {
    var d_19: vec3<f32>;
    var a_17: f32;
    var c_18: vec3<f32>;

    d_19 = d_18;
    a_17 = a_16;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_19;
            let _e13 = prbDir(_e12);
            let _e14 = a_17;
            let _e15 = skyRefl(_e13, _e14);
            let _e18 = global.uLt;
            c_18 = ((_e15 * 1.5f) * _e18.z);
            let _e22 = c_18;
            let _e24 = c_18;
            let _e26 = c_18;
            let _e28 = c_18;
            return (_e22 / vec3((1f + (max(_e24.x, max(_e26.y, _e28.z)) / 6f))));
        }
    }
    let _e37 = d_19;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_19: vec3<f32>, rd_4: vec3<f32>, t_8: f32) -> vec3<f32> {
    var c_20: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_9: f32;
    var f_12: vec3<f32>;
    var local_27: vec3<f32>;

    c_20 = c_19;
    rd_5 = rd_4;
    t_9 = t_8;
    let _e10 = c_20;
    let _e11 = rd_5;
    let _e12 = t_9;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_12 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_20;
        let _e20 = f_12;
        let _e21 = global.uLt;
        let _e25 = t_9;
        local_27 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_12;
        local_27 = _e30;
    }
    let _e32 = local_27;
    return _e32;
}

fn mosTop(x_30: vec2<f32>, X: vec3<f32>) -> f32 {
    var x_31: vec2<f32>;
    var X_1: vec3<f32>;
    var w_8: vec2<f32>;
    var g_6: vec2<f32>;
    var b1_: vec2<f32>;
    var b2_: vec2<f32>;
    var d1_: f32 = 9f;
    var d2_: f32 = 9f;
    var r1_: f32 = 0.5f;
    var r2_: f32 = 0.5f;
    var k_15: i32 = 0i;
    var c_21: vec2<f32>;
    var r_3: vec4<f32>;
    var q_29: vec2<f32>;
    var dq: f32;
    var ga: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var gw: vec2<f32> = vec2(0f);
    var i_21: i32 = 0i;
    var k_16: i32;
    var local_28: f32;
    var e_9: f32;
    var local_29: vec2<f32>;
    var local_30: f32;
    var local_31: f32;
    var h_21: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var a_18: vec2<f32>;
    var wy: f32;

    x_31 = x_30;
    X_1 = X;
    let _e4 = x_31;
    let _e6 = X_1;
    let _e9 = nI3b((_e6 * 70f));
    let _e16 = X_1;
    let _e22 = nI3b(((_e16 * 190f) + vec3(7f)));
    let _e29 = X_1;
    let _e35 = nI3b(((_e29 * 520f) + vec3(3f)));
    w_8 = (((_e4 + (0.01f * (_e9 - vec2(0.5f)))) + (0.005f * (_e22 - vec2(0.5f)))) + (0.003f * (_e35 - vec2(0.5f))));
    let _e42 = w_8;
    g_6 = floor((_e42 * 42f));
    let _e47 = w_8;
    b1_ = _e47;
    let _e49 = w_8;
    b2_ = _e49;
    loop {
        let _e61 = k_15;
        if !((_e61 < 9i)) {
            break;
        }
        {
            let _e68 = g_6;
            let _e69 = k_15;
            let _e74 = k_15;
            c_21 = (_e68 + vec2<f32>(f32(((_e69 % 3i) - 1i)), f32(((_e74 / 3i) - 1i))));
            let _e84 = c_21;
            let _e87 = cell2_((_e84 * 2f));
            r_3 = _e87;
            let _e89 = c_21;
            let _e94 = r_3;
            q_29 = (((_e89 + vec2(0.1f)) + (0.8f * _e94.xy)) / vec2(42f));
            let _e102 = w_8;
            let _e103 = q_29;
            let _e105 = w_8;
            let _e106 = q_29;
            let _e111 = r_3;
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
                    let _e124 = q_29;
                    b1_ = _e124;
                    let _e125 = r_3;
                    r1_ = _e125.z;
                }
            } else {
                let _e127 = dq;
                let _e128 = d2_;
                if (_e127 < _e128) {
                    {
                        let _e130 = dq;
                        d2_ = _e130;
                        let _e131 = q_29;
                        b2_ = _e131;
                        let _e132 = r_3;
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
        let _e145 = i_21;
        if !((_e145 < 9i)) {
            break;
        }
        {
            let _e152 = i_21;
            k_16 = (_e152 % 3i);
            let _e156 = i_21;
            if (_e156 < 6i) {
                local_28 = 0.012f;
            } else {
                local_28 = 0.08f;
            }
            let _e162 = local_28;
            e_9 = (_e162 / 1f);
            let _e166 = i_21;
            let _e169 = i_21;
            if ((_e166 >= 3i) && (_e169 < 6i)) {
                let _e173 = b2_;
                local_29 = _e173;
            } else {
                let _e174 = b1_;
                local_29 = _e174;
            }
            let _e176 = local_29;
            let _e181 = e_9;
            let _e183 = k_16;
            if (_e183 == 1i) {
                local_30 = 1f;
            } else {
                local_30 = -1f;
            }
            let _e189 = local_30;
            let _e190 = k_16;
            if (_e190 == 2i) {
                local_31 = 1f;
            } else {
                local_31 = -1f;
            }
            let _e196 = local_31;
            let _e200 = sBfW(((_e176 / vec2(1f)) + ((0.5f * _e181) * vec2<f32>(_e189, _e196))));
            let _e201 = e_9;
            h_21 = (_e200 / _e201);
            let _e204 = k_16;
            if (_e204 == 0i) {
                let _e207 = h_21;
                local_33 = -(_e207);
            } else {
                let _e209 = k_16;
                if (_e209 == 1i) {
                    let _e212 = h_21;
                    local_32 = _e212;
                } else {
                    local_32 = 0f;
                }
                let _e215 = local_32;
                local_33 = _e215;
            }
            let _e217 = local_33;
            let _e218 = k_16;
            if (_e218 == 0i) {
                let _e221 = h_21;
                local_35 = -(_e221);
            } else {
                let _e223 = k_16;
                if (_e223 == 2i) {
                    let _e226 = h_21;
                    local_34 = _e226;
                } else {
                    local_34 = 0f;
                }
                let _e229 = local_34;
                local_35 = _e229;
            }
            let _e231 = local_35;
            a_18 = vec2<f32>(_e217, _e231);
            let _e234 = i_21;
            if (_e234 < 3i) {
                let _e237 = ga;
                let _e238 = a_18;
                ga = (_e237 + _e238);
            } else {
                let _e240 = i_21;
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
            let _e149 = i_21;
            i_21 = (_e149 + 1i);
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

fn shoots(x_32: vec3<f32>, n_18: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_33: vec3<f32>;
    var n_19: vec3<f32>;
    var i_22: vec3<f32>;
    var f_13: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_17: i32 = 0i;
    var m_5: i32;
    var local_36: vec4<f32>;
    var l_14: vec4<f32>;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var r_4: f32;
    var d_20: vec3<f32>;
    var e_10: f32;
    var h_22: f32;

    x_33 = x_32;
    n_19 = n_18;
    let _e5 = x_33;
    i_22 = floor(_e5);
    let _e8 = x_33;
    let _e9 = i_22;
    f_13 = (_e8 - _e9);
    let _e14 = i_22;
    cell3_(_e14, (&lo_4), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_17;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_17;
            m_5 = (_e28 & 3i);
            let _e32 = k_17;
            if (_e32 < 4i) {
                let _e35 = lo_4;
                local_36 = _e35;
            } else {
                let _e36 = hi_2;
                local_36 = _e36;
            }
            let _e38 = local_36;
            l_14 = _e38;
            let _e40 = m_5;
            if (_e40 == 0i) {
                let _e43 = l_14;
                local_39 = _e43.x;
            } else {
                let _e45 = m_5;
                if (_e45 == 1i) {
                    let _e48 = l_14;
                    local_38 = _e48.y;
                } else {
                    let _e50 = m_5;
                    if (_e50 == 2i) {
                        let _e53 = l_14;
                        local_37 = _e53.z;
                    } else {
                        let _e55 = l_14;
                        local_37 = _e55.w;
                    }
                    let _e58 = local_37;
                    local_38 = _e58;
                }
                let _e60 = local_38;
                local_39 = _e60;
            }
            let _e62 = local_39;
            r_4 = _e62;
            let _e64 = f_13;
            let _e65 = k_17;
            let _e69 = k_17;
            let _e75 = k_17;
            let _e81 = r_4;
            d_20 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_20;
            let _e97 = n_19;
            let _e99 = d_20;
            let _e100 = n_19;
            d_20 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_20;
            e_10 = (length(_e104) + 0.0001f);
            let _e111 = r_4;
            let _e118 = e_10;
            h_22 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_22;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_22;
                    let _e127 = d_20;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_4;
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

fn fbI3_(p_34: vec3<f32>, oct_4: i32) -> f32 {
    var p_35: vec3<f32>;
    var oct_5: i32;
    var s_11: f32 = 0f;
    var a_19: f32 = 0.5f;
    var i_23: i32 = 0i;

    p_35 = p_34;
    oct_5 = oct_4;
    loop {
        let _e10 = i_23;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_23;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_11;
            let _e21 = a_19;
            let _e22 = p_35;
            let _e23 = nI3_(_e22);
            s_11 = (_e20 + (_e21 * _e23));
            let _e26 = p_35;
            p_35 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_19;
            a_19 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_23;
            i_23 = (_e14 + 1i);
        }
    }
    let _e37 = s_11;
    return _e37;
}

fn barkH(p_36: vec2<f32>) -> f32 {
    var p_37: vec2<f32>;
    var a_20: f32;
    var b_14: f32;
    var x_34: f32;
    var f_14: f32;

    p_37 = p_36;
    let _e3 = p_37;
    let _e6 = p_37;
    let _e10 = p_37;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_37;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_37.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_37;
    let _e38 = p_37;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_20 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_37;
    let _e56 = p_37;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_37;
    let _e74 = p_37;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_34 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_20;
    let _e94 = b_14;
    let _e103 = x_34;
    f_14 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_14;
    let _e112 = p_37;
    let _e116 = p_37;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_14: vec3<f32>, v_11: vec3<f32>) {
    var u_15: vec3<f32>;
    var v_12: vec3<f32>;

    u_15 = u_14;
    v_12 = v_11;
    let _e8 = gFx;
    let _e9 = u_15;
    let _e11 = gFx;
    let _e12 = v_12;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_15;
    let _e18 = gFy;
    let _e19 = v_12;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_30: vec2<f32>, px_2: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_31: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_15: f32;
    var e_11: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_22: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_5: vec2<f32>;
    var d_21: vec4<f32>;
    var f_15: f32;
    var M: f32;
    var k_18: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_22: vec4<f32>;

    q_31 = q_30;
    px_3 = px_2;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_3;
    let _e21 = N;
    l_15 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_3;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_11 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb_1 = (_e43 * _e44);
    let _e47 = q_31;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_31;
    let _e53 = e_11;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_31;
    let _e66 = e_11;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_11;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_31;
    let _e86 = l_15;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_22;
    let _e98 = c_22;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_22.x = _e109.x;
    c_22.y = _e109.y;
    c_22.z = _e109.z;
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
                    let _e150 = q_31;
                    let _e151 = global.uScN;
                    r_5 = ((_e150 * _e151.x) + vec2(0.21f));
                    let _e158 = ga_1;
                    let _e159 = global.uScN;
                    ga_1 = (_e158 * _e159.x);
                    let _e162 = gb_1;
                    let _e163 = global.uScN;
                    gb_1 = (_e162 * _e163.x);
                    let _e166 = r_5;
                    let _e167 = ga_1;
                    let _e168 = gb_1;
                    let _e169 = textureSampleGrad(uMRock, uMRock_s, _e166, _e167, _e168);
                    d_21 = _e169;
                    let _e171 = px_3;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_15 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_7);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_5;
                    let _e192 = f_15;
                    let _e196 = ga_1;
                    let _e197 = gb_1;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_21;
                    let _e203 = r_5;
                    let _e205 = f_15;
                    let _e208 = ga_1;
                    let _e209 = gb_1;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_21;
                    let _e217 = f_15;
                    (*g_7) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_22;
                    let _e226 = d_21;
                    let _e229 = d_21;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_22.x = _e243.x;
                    c_22.y = _e243.y;
                    c_22.z = _e243.z;
                    let _e251 = c_22;
                    let _e254 = fw;
                    let _e256 = d_21;
                    c_22.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_22;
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
            k_18 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_18;
            let _e283 = M;
            f_16 = (exp2(_e281) / _e283);
            let _e286 = q_31;
            r_6 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_6;
            let _e294 = k_18;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_22 = _e295;
            let _e297 = (*g_7);
            let _e299 = mg;
            let _e301 = r_6;
            let _e302 = f_16;
            let _e306 = k_18;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_22;
            let _e312 = r_6;
            let _e314 = f_16;
            let _e317 = k_18;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_22;
            let _e325 = f_16;
            (*g_7) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_22;
            let _e333 = d_22;
            let _e335 = d_22;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_22.x = _e347.x;
            c_22.y = _e347.y;
            c_22.z = _e347.z;
        }
    }
    let _e354 = c_22;
    return _e354;
}

fn mMoss(q_32: vec2<f32>, px_4: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_33: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_16: f32;
    var e_12: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_23: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_19: f32;
    var f_17: f32;
    var r_7: vec2<f32>;
    var d_23: vec4<f32>;

    q_33 = q_32;
    px_5 = px_4;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_5;
    let _e21 = N_1;
    l_16 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_5;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_12 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_2 = (_e43 * _e44);
    let _e47 = q_33;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_33;
    let _e53 = e_12;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_33;
    let _e66 = e_12;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_12;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_33;
    let _e86 = l_16;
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
            k_19 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_19;
            let _e147 = M_1;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_33;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_19;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_1;
            let _e165 = r_7;
            let _e166 = f_17;
            let _e170 = k_19;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_7;
            let _e178 = f_17;
            let _e181 = k_19;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_17;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_23;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tMoss(p_38: vec3<f32>, px_6: f32, w_9: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_7: f32;
    var w_10: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_39 = p_38;
    px_7 = px_6;
    w_10 = w_9;
    (*d_24) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_10;
            let _e28 = p_39;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_9));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_10;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_10;
            let _e60 = p_39;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_10;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_10;
            let _e95 = p_39;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_10;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn mLeaf(q_34: vec2<f32>, px_8: f32, g_10: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_35: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_17: f32;
    var e_13: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_25: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_20: f32;
    var f_18: f32;
    var r_8: vec2<f32>;
    var d_25: vec4<f32>;

    q_35 = q_34;
    px_9 = px_8;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_9;
    let _e21 = N_2;
    l_17 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_9;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_13 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_3 = (_e43 * _e44);
    let _e47 = q_35;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_25 = _e50;
    let _e52 = q_35;
    let _e53 = e_13;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_25;
    let _e64 = q_35;
    let _e66 = e_13;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_25;
    let _e77 = e_13;
    (*g_10) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_35;
    let _e86 = l_17;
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
            k_20 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_20;
            let _e147 = M_2;
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_35;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_20;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_25 = _e159;
            let _e161 = (*g_10);
            let _e163 = mg_2;
            let _e165 = r_8;
            let _e166 = f_18;
            let _e170 = k_20;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_25;
            let _e176 = r_8;
            let _e178 = f_18;
            let _e181 = k_20;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_25;
            let _e189 = f_18;
            (*g_10) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_25;
            let _e197 = d_25;
            let _e199 = d_25;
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

fn tLeaf(p_40: vec3<f32>, px_10: f32, w_11: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_11: f32;
    var w_12: vec3<f32>;
    var c_26: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;

    p_41 = p_40;
    px_11 = px_10;
    w_12 = w_11;
    (*d_26) = vec3(0f);
    let _e13 = w_12;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_26;
            let _e26 = w_12;
            let _e28 = p_41;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_11));
            c_26 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_26);
            let _e35 = w_12;
            let _e37 = g_11;
            let _e40 = g_11;
            (*d_26) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_12;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_26;
            let _e58 = w_12;
            let _e60 = p_41;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_11));
            c_26 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_26);
            let _e70 = w_12;
            let _e73 = g_11;
            let _e75 = g_11;
            (*d_26) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_12;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_26;
            let _e93 = w_12;
            let _e95 = p_41;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_11));
            c_26 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_26);
            let _e105 = w_12;
            let _e107 = g_11;
            let _e109 = g_11;
            (*d_26) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_26;
    return _e115;
}

fn mGrav(q_36: vec2<f32>, px_12: f32, g_12: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_37: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_18: f32;
    var e_14: f32;
    var ga_4: vec2<f32>;
    var gb_4: vec2<f32>;
    var c_27: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_21: f32;
    var f_19: f32;
    var r_9: vec2<f32>;
    var d_27: vec4<f32>;

    q_37 = q_36;
    px_13 = px_12;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_13;
    let _e21 = N_3;
    l_18 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_13;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_14 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_4 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_4 = (_e43 * _e44);
    let _e47 = q_37;
    let _e48 = ga_4;
    let _e49 = gb_4;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_27 = _e50;
    let _e52 = q_37;
    let _e53 = e_14;
    let _e57 = ga_4;
    let _e58 = gb_4;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_27;
    let _e64 = q_37;
    let _e66 = e_14;
    let _e69 = ga_4;
    let _e70 = gb_4;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_27;
    let _e77 = e_14;
    (*g_12) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_37;
    let _e86 = l_18;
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
            k_21 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_21;
            let _e147 = M_3;
            f_19 = (exp2(_e145) / _e147);
            let _e150 = q_37;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_21;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_27 = _e159;
            let _e161 = (*g_12);
            let _e163 = mg_3;
            let _e165 = r_9;
            let _e166 = f_19;
            let _e170 = k_21;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_27;
            let _e176 = r_9;
            let _e178 = f_19;
            let _e181 = k_21;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_27;
            let _e189 = f_19;
            (*g_12) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_27;
            let _e197 = d_27;
            let _e199 = d_27;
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

fn tGrav(p_42: vec3<f32>, px_14: f32, w_13: vec3<f32>, d_28: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_15: f32;
    var w_14: vec3<f32>;
    var c_28: vec4<f32> = vec4(0f);
    var g_13: vec2<f32>;

    p_43 = p_42;
    px_15 = px_14;
    w_14 = w_13;
    (*d_28) = vec3(0f);
    let _e13 = w_14;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_28;
            let _e26 = w_14;
            let _e28 = p_43;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_13));
            c_28 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_28);
            let _e35 = w_14;
            let _e37 = g_13;
            let _e40 = g_13;
            (*d_28) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_14;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_28;
            let _e58 = w_14;
            let _e60 = p_43;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_13));
            c_28 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_28);
            let _e70 = w_14;
            let _e73 = g_13;
            let _e75 = g_13;
            (*d_28) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_14;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_28;
            let _e93 = w_14;
            let _e95 = p_43;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_13));
            c_28 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_28);
            let _e105 = w_14;
            let _e107 = g_13;
            let _e109 = g_13;
            (*d_28) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_28;
    return _e115;
}

fn stoneAx(i_24: i32) -> vec3<f32> {
    var i_25: i32;
    var local_40: vec3<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;
    var local_46: vec3<f32>;
    var local_47: vec3<f32>;

    i_25 = i_24;
    let _e2 = i_25;
    if (_e2 == 0i) {
        local_47 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_25;
        if (_e9 == 1i) {
            local_46 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_25;
            if (_e16 == 2i) {
                local_45 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_25;
                if (_e24 == 3i) {
                    local_44 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_25;
                    if (_e31 == 4i) {
                        local_43 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_25;
                        if (_e38 == 5i) {
                            local_42 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_25;
                            if (_e45 == 6i) {
                                local_41 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_25;
                                if (_e52 == 7i) {
                                    local_40 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_40 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_40;
                                local_41 = _e64;
                            }
                            let _e66 = local_41;
                            local_42 = _e66;
                        }
                        let _e68 = local_42;
                        local_43 = _e68;
                    }
                    let _e70 = local_43;
                    local_44 = _e70;
                }
                let _e72 = local_44;
                local_45 = (0.70711f * _e72);
            }
            let _e75 = local_45;
            local_46 = _e75;
        }
        let _e77 = local_46;
        local_47 = _e77;
    }
    let _e79 = local_47;
    return _e79;
}

fn stoneW(n_20: vec3<f32>, m_6: vec3<f32>, a_21: vec3<f32>) -> f32 {
    var n_21: vec3<f32>;
    var m_7: vec3<f32>;
    var a_22: vec3<f32>;

    n_21 = n_20;
    m_7 = m_6;
    a_22 = a_21;
    let _e8 = n_21;
    let _e9 = a_22;
    let _e12 = global.uMat4_;
    let _e15 = m_7;
    let _e16 = a_22;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_38: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_39: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_14: vec3<f32> = vec3(0f);
    var z_12: f32 = 0f;
    var k_22: i32 = 0i;
    var c_29: vec3<f32>;
    var h_23: vec3<f32>;
    var r_10: f32;
    var R_1: f32;
    var d_29: vec3<f32>;
    var t_10: f32;

    q_39 = q_38;
    sh_1 = sh;
    let _e4 = q_39;
    let _e6 = q_39;
    let _e11 = q_39;
    q_39 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_39;
    let _e23 = q_39;
    let _e28 = q_39;
    q_39 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_39;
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
            c_29 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_29;
            h_23 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_23;
            let _e85 = h_23;
            let _e86 = h_23;
            h_23 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_23;
            let _e96 = h_23;
            let _e99 = h_23;
            h_23 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_23;
            r_10 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_10;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_10;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_39;
            let _e124 = c_29;
            let _e130 = h_23;
            let _e135 = h_23;
            d_29 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_29;
            let _e144 = d_29;
            let _e146 = R_1;
            t_10 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_10;
            let _e151 = z_12;
            if (_e150 > _e151) {
                {
                    let _e153 = t_10;
                    z_12 = _e153;
                    let _e155 = d_29;
                    let _e157 = R_1;
                    g_14 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_22;
            k_22 = (_e55 + 1i);
        }
    }
    let _e160 = g_14;
    let _e161 = z_12;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_44: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_17: f32;
    var A_2: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_23: vec3<f32>;
    var g_15: vec3<f32> = vec3(0f);
    var q_40: vec3<f32>;
    var h_24: f32;
    var k_23: vec4<f32>;
    var k_24: vec4<f32>;
    var k_25: vec4<f32>;

    p_45 = p_44;
    px_17 = px_16;
    let _e23 = A_2;
    let _e25 = px_17;
    a_23 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_45;
    q_40 = (_e45 * _e46);
    let _e49 = A_2;
    let _e50 = a_23;
    h_24 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_23;
    if (_e58.x > 0f) {
        {
            let _e62 = q_40;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_23 = _e66;
            let _e68 = h_24;
            let _e69 = a_23;
            let _e71 = k_23;
            h_24 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_15;
            let _e76 = a_23;
            let _e78 = k_23;
            let _e80 = T;
            g_15 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_40;
    q_40 = (_e84 * _e85);
    let _e87 = a_23;
    if (_e87.y > 0f) {
        {
            let _e91 = q_40;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_24 = _e95;
            let _e97 = h_24;
            let _e98 = a_23;
            let _e100 = k_24;
            h_24 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_15;
            let _e105 = a_23;
            let _e107 = k_24;
            let _e109 = T;
            let _e111 = T;
            g_15 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_40;
    q_40 = (_e115 * _e116);
    let _e118 = a_23;
    if (_e118.z > 0f) {
        {
            let _e122 = q_40;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_25 = _e126;
            let _e128 = h_24;
            let _e129 = a_23;
            let _e131 = k_25;
            h_24 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_15;
            let _e136 = a_23;
            let _e138 = k_25;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_15 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_15;
    let _e150 = (0.9f * _e149);
    let _e152 = h_24;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_46: vec3<f32>, px_18: f32, n_22: vec3<f32>, m_8: vec3<f32>, d_30: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_47: vec3<f32>;
    var px_19: f32;
    var n_23: vec3<f32>;
    var m_9: vec3<f32>;
    var b_20: f32 = -9f;
    var s_12: f32 = 0f;
    var c_30: vec4<f32> = vec4(0f);
    var g_16: vec2<f32>;
    var i_26: i32 = 0i;
    var i_27: i32 = 0i;
    var a_24: vec3<f32>;
    var w_15: f32;
    var local_48: vec3<f32>;
    var u_16: vec3<f32>;
    var v_13: vec3<f32>;
    var local_49: f32;
    var q_41: vec2<f32>;
    var t_11: vec4<f32>;
    var m_10: vec3<f32>;

    p_47 = p_46;
    px_19 = px_18;
    n_23 = n_22;
    m_9 = m_8;
    (*d_30) = vec3(0f);
    loop {
        let _e25 = i_26;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_23;
        let _e34 = m_9;
        let _e35 = i_26;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_20 = max(_e32, _e37);
        continuing {
            let _e29 = i_26;
            i_26 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_27;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_27;
            let _e49 = stoneAx(_e48);
            a_24 = _e49;
            let _e51 = n_23;
            let _e52 = m_9;
            let _e53 = a_24;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_20;
            w_15 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_15;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_15;
            let _e64 = w_15;
            w_15 = (_e63 * _e64);
            let _e66 = a_24;
            if (_e66.y > 0.9f) {
                local_48 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_24;
                let _e78 = a_24;
                local_48 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_48;
            u_16 = _e83;
            let _e85 = a_24;
            let _e86 = u_16;
            v_13 = cross(_e85, _e86);
            let _e89 = p_47;
            let _e90 = u_16;
            let _e92 = p_47;
            let _e93 = v_13;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_49 = 0f;
            } else {
                let _e101 = i_27;
                local_49 = (0.31f * f32(_e101));
            }
            let _e105 = local_49;
            q_41 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_16;
            let _e110 = v_13;
            gPlane(_e109, _e110);
            let _e111 = q_41;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_16));
            t_11 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_24;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_41;
                    let _e125 = px_19;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_10 = _e130.xyz;
                    let _e133 = t_11;
                    let _e136 = m_10;
                    let _e138 = m_10;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_11.x = _e143.x;
                    t_11.y = _e143.y;
                    t_11.z = _e143.z;
                }
            }
            let _e150 = c_30;
            let _e151 = w_15;
            let _e152 = t_11;
            c_30 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_30);
            let _e156 = w_15;
            let _e157 = g_16;
            let _e159 = u_16;
            let _e161 = g_16;
            let _e163 = v_13;
            (*d_30) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_12;
            let _e169 = w_15;
            s_12 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_27;
            i_27 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_30);
    let _e172 = s_12;
    (*d_30) = (_e171 / vec3(_e172));
    let _e175 = c_30;
    let _e176 = s_12;
    return (_e175 / vec4(_e176));
}

fn tilt(g_17: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_18: vec2<f32>;
    var ax_1: i32;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;

    g_18 = g_17;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_18;
        let _e10 = g_18;
        local_51 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_18;
            let _e19 = g_18;
            local_50 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_18;
            let _e24 = g_18;
            local_50 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_50;
        local_51 = _e29;
    }
    let _e31 = local_51;
    return _e31;
}

fn rkBed(c_31: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_32: vec2<f32>;
    var rd_7: f32;
    var a_25: vec3<f32>;

    c_32 = c_31;
    rd_7 = rd_6;
    let _e10 = c_32;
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

fn rkTone(h_25: vec3<f32>, p_48: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_26: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_14: f32;
    var local_52: vec3<f32>;
    var hue: vec3<f32>;

    h_26 = h_25;
    p_49 = p_48;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_26;
    let _e12 = h_26;
    let _e17 = h_26;
    v_14 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_26;
    if (_e27.y > 0.72f) {
        local_52 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_52 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_52;
    let _e43 = h_26;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_14;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_14;
    let _e64 = global.uRkC;
    let _e70 = p_49;
    let _e73 = rd_9;
    let _e76 = h_26;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_27: vec3<f32>, p_50: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_28: vec3<f32>;
    var p_51: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_28 = h_27;
    p_51 = p_50;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_51;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_28;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_26: vec4<f32>, p_52: vec3<f32>) {
    var k_27: vec4<f32>;
    var p_53: vec3<f32>;
    var q_42: vec3<f32>;
    var local_53: f32;
    var d_31: f32;

    k_27 = k_26;
    p_53 = p_52;
    let _e7 = p_53;
    let _e8 = k_27;
    let _e11 = k_27;
    q_42 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_42;
    let _e18 = q_42;
    if (_e18.y > 0f) {
        local_53 = 1.7f;
    } else {
        local_53 = 1.1f;
    }
    let _e25 = local_53;
    q_42 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_42;
    let _e30 = q_42;
    d_31 = dot(_e29, _e30);
    let _e33 = d_31;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_31;
            gR0_ = _e37;
            let _e38 = k_27;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_31;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_28: vec4<f32>, p_54: vec3<f32>) {
    var k_29: vec4<f32>;
    var p_55: vec3<f32>;
    var w_16: vec3<f32>;
    var i_28: i32 = 0i;

    k_29 = k_28;
    p_55 = p_54;
    let _e4 = k_29;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_29;
    let _e9 = p_55;
    rkIn(_e8, _e9);
    let _e10 = p_55;
    let _e11 = k_29;
    let _e14 = k_29;
    w_16 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_16;
    let _e23 = w_16;
    let _e25 = w_16;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_28;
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
            let _e79 = p_55;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_28;
            i_28 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_24: i32;
    var j_3: bool = false;
    var p_56: vec3<f32>;
    var g_19: i32 = 0i;
    var b_21: vec4<f32>;
    var a_26: vec3<f32>;
    var k_30: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_24 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
    p_56 = _e21;
    loop {
        let _e25 = g_19;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_19;
            let _e33 = n_24;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_19;
            let _e37 = global.uRkq[_e35];
            b_21 = _e37;
            let _e39 = P_15;
            let _e41 = b_21;
            let _e45 = b_21;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_3;
            if !(_e49) {
                {
                    j_3 = true;
                    let _e52 = P_15;
                    let _e55 = global.uRkC;
                    a_26 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_56;
                    let _e62 = global.uRkC;
                    let _e65 = a_26;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_26;
                    let _e71 = nI3_((_e67 + vec3(31.1f)));
                    p_56 = (_e60 + ((0.1f * _e62.z) * (vec3<f32>(_e66.x, _e66.y, _e71) - vec3(0.5f))));
                }
            }
            k_30 = 0i;
            loop {
                let _e82 = k_30;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_19;
                let _e92 = k_30;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_56;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_30;
                    k_30 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_19;
            g_19 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_20: vec2<f32>;
    var q_43: vec3<f32>;
    var i_29: vec2<i32>;
    var M_4: vec2<i32>;
    var f_20: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb_1: vec2<f32>;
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
    var A_3: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_31: i32 = 0i;
    var x_35: i32;
    var y_3: i32;
    var local_54: f32;
    var local_55: f32;
    var local_56: f32;
    var local_57: f32;
    var a_27: f32;
    var m_11: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_44: f32;
    var b_22: f32;
    var e_15: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_20 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_43 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_20;
            let _e34 = gStp;
            let _e36 = q_43;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_43;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_20 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_20;
    i_29 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_20;
    let _e73 = i_29;
    f_20 = (_e72 - vec2<f32>(_e73));
    let _e79 = f_20;
    let _e84 = f_20;
    wa = ((0.5f * (vec2(1f) - _e79)) * (vec2(1f) - _e84));
    let _e90 = f_20;
    let _e92 = f_20;
    wc = ((0.5f * _e90) * _e92);
    let _e96 = wa;
    let _e99 = wc;
    wb_1 = ((vec2(1f) - _e96) - _e99);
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
            x_35 = (_e249 % 3i);
            let _e253 = k_31;
            y_3 = (_e253 / 3i);
            let _e257 = x_35;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_55 = _e260.x;
            } else {
                let _e262 = x_35;
                if (_e262 == 1i) {
                    let _e265 = wb_1;
                    local_54 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_54 = _e267.x;
                }
                let _e270 = local_54;
                local_55 = _e270;
            }
            let _e272 = local_55;
            let _e273 = y_3;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_57 = _e276.y;
            } else {
                let _e278 = y_3;
                if (_e278 == 1i) {
                    let _e281 = wb_1;
                    local_56 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_56 = _e283.y;
                }
                let _e286 = local_56;
                local_57 = _e286;
            }
            let _e288 = local_57;
            a_27 = (_e272 * _e288);
            let _e291 = i_29;
            let _e292 = x_35;
            let _e295 = y_3;
            let _e302 = M_4;
            let _e305 = textureLoad(uHit, clamp((_e291 + vec2<i32>((_e292 - 1i), (_e295 - 1i))), vec2(0i), _e302), 0i);
            m_11 = _e305;
            let _e307 = global.uWmK;
            let _e310 = Py;
            let _e311 = m_11;
            fr = smoothstep(_e307.x, 0f, (_e310 - _e311.w));
            let _e318 = m_11;
            let _e321 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e318.y - (0.6f * _e321)));
            let _e326 = wf;
            let _e327 = a_27;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_27;
            let _e333 = fr;
            let _e334 = cr;
            let _e336 = Py;
            let _e337 = m_11;
            let _e341 = dr;
            wl_1 = (_e331 + (_e332 * max(_e333, (smoothstep(_e334, 0f, (_e336 - _e337.x)) * _e341))));
            let _e346 = m_11;
            if (_e346.w > -900f) {
                {
                    let _e350 = A_3;
                    let _e352 = a_27;
                    let _e353 = m_11;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_3.x = _e358.x;
                    A_3.y = _e358.y;
                    let _e363 = R_2;
                    let _e365 = m_11;
                    let _e368 = R_2;
                    let _e370 = m_11;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_2.x = _e373.x;
                    R_2.y = _e373.y;
                }
            }
            let _e378 = m_11;
            if (_e378.x > -900f) {
                {
                    let _e382 = A_3;
                    let _e384 = a_27;
                    let _e385 = m_11;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_3.z = _e390.x;
                    A_3.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_27;
                    let _e397 = dr;
                    dk = (_e395 + (_e396 * _e397));
                    let _e400 = R_2;
                    let _e402 = m_11;
                    let _e405 = R_2;
                    let _e407 = m_11;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_2.z = _e410.x;
                    R_2.w = _e410.y;
                }
            }
            let _e415 = G_1;
            let _e416 = a_27;
            let _e417 = m_11;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_27;
            let _e426 = m_11;
            S = (_e424 + (_e425 * fract(_e426.z)));
        }
        continuing {
            let _e246 = k_31;
            k_31 = (_e246 + 1i);
        }
    }
    let _e431 = A_3;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_3;
        let _e441 = A_3;
        let _e448 = A_3;
        let _e453 = wf;
        let _e456 = R_2;
        let _e458 = R_2;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_3;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_3;
        let _e475 = A_3;
        let _e480 = dk;
        let _e482 = A_3;
        let _e487 = A_3;
        let _e492 = wl_1;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_44 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_20;
    let _e517 = global.uWmK;
    b_22 = clamp(_e514, mix(0.08f, 0.6f, _e517.w), 0.6f);
    let _e529 = global.uWmK;
    let _e534 = n1_1;
    let _e539 = global.uWmK;
    e_15 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e529.w)) + vec2(((0.3f * (_e534 - 0.5f)) * (1f - _e539.w))));
    let _e546 = G_1;
    let _e547 = S;
    let _e551 = b_22;
    let _e555 = b_22;
    sp = ((vec2<f32>(_e546, _e547) * (1f + (2f * _e551))) - vec2(_e555));
    let _e559 = q_44;
    let _e560 = b_22;
    let _e562 = q_44;
    let _e563 = b_22;
    let _e565 = sp;
    gRun = smoothstep((_e559 - _e560), (_e562 + _e563), _e565.x);
    let _e568 = e_15;
    let _e570 = e_15;
    let _e572 = wf;
    let _e574 = gRun;
    gShine = max(smoothstep(_e568.x, _e570.y, _e572), _e574);
    let _e576 = e_15;
    let _e578 = e_15;
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_44;
    let _e585 = b_22;
    let _e587 = q_44;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_25: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_26: vec3<f32>;
    var r_11: vec3<f32> = vec3(0f);
    var l_19: f32;
    var d_32: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_30: i32 = 0i;
    var q_45: vec2<f32>;
    var s_13: vec4<f32>;
    var y_4: f32;
    var h_29: f32;
    var ga_5: vec3<f32>;
    var f_21: f32;
    var e_16: vec3<f32>;
    var k_32: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_26 = n_25;
    let _e32 = nb_1;
    l_19 = length(_e32.xz);
    let _e36 = l_19;
    if (_e36 < 0.2f) {
        let _e39 = r_11;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_19;
    d_32 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_30;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_32;
            let _e64 = w0_;
            let _e65 = w1_;
            q_45 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_45;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_13 = _e73;
            let _e75 = q_45;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_13;
            y_4 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_4;
            h_29 = (_e84.y - _e86);
            let _e89 = q_45;
            let _e90 = global.uDomain;
            let _e94 = i_30;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_5 = _e98.xyz;
            let _e101 = ga_5;
            let _e102 = ga_5;
            let _e103 = global.uGnd;
            ga_5 = (_e101 * (_e102 * _e103));
            let _e106 = s_13;
            if (_e106.x > 0.004f) {
                let _e110 = ga_5;
                let _e113 = s_13;
                ga_5 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_29;
            if (_e119 < -0.02f) {
                {
                    let _e122 = gGL;
                    let _e124 = ga_5;
                    let _e129 = global.uLt;
                    let _e136 = global.uLt;
                    let _e140 = (_e124 * ((vec3<f32>(0.15f, 0.19f, 0.24f) * _e129.y) + (vec3<f32>(1f, 0.925f, 0.8f) * _e136.x)));
                    gGL = (_e122 + (0.15f * vec4<f32>(_e140.x, _e140.y, _e140.z, 1f)));
                    break;
                }
            }
            let _e150 = s_13;
            let _e154 = s_13;
            f_21 = (smoothstep(0.2f, 0.8f, _e150.w) * step(0.004f, _e154.x));
            let _e159 = global.uSunA;
            let _e163 = f_21;
            if ((_e159.w > 0f) && (_e163 <= 0f)) {
                {
                    let _e167 = w1_;
                    w0_ = _e167;
                    let _e168 = w1_;
                    w1_ = (_e168 * 2.7f);
                    continue;
                }
            }
            let _e171 = h_29;
            h_29 = max(_e171, 0.005f);
            let _e174 = d_32;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_29;
            e_16 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_26;
            let _e190 = e_16;
            let _e192 = nb_1;
            let _e193 = e_16;
            k_32 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_29;
            let _e206 = h_29;
            let _e207 = h_29;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_29;
            let _e217 = h_29;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_45;
            let _e232 = y_4;
            let _e233 = global.uLt3_;
            let _e236 = q_45;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_45;
            let _e243 = y_4;
            let _e244 = q_45;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_11;
            let _e251 = k_32;
            let _e252 = f_21;
            let _e254 = sh_2;
            let _e256 = su;
            r_11 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_32;
            let _e263 = ga_5;
            let _e269 = global.uLt;
            let _e272 = global.uLt;
            let _e275 = su;
            let _e278 = ((_e262 * _e263) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e269.y) + ((SUN0_ * _e272.x) * _e275)));
            let _e285 = f_21;
            let _e288 = sh_2;
            gGL = (_e261 + ((vec4<f32>(_e278.x, _e278.y, _e278.z, 1f) * (1f - _e285)) * _e288));
            let _e291 = w1_;
            w0_ = _e291;
            let _e292 = w1_;
            w1_ = (_e292 * 2.7f);
        }
        continuing {
            let _e56 = i_30;
            i_30 = (_e56 + 1i);
        }
    }
    let _e295 = r_11;
    let _e298 = l_19;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn sBf4_(p_57: vec2<f32>, e_17: vec2<f32>, f_22: vec2<f32>, n_27: i32, far: ptr<function, vec4<f32>>) -> vec4<f32> {
    var p_58: vec2<f32>;
    var e_18: vec2<f32>;
    var f_23: vec2<f32>;
    var n_28: i32;
    var r_12: vec4<f32> = vec4(0f);
    var i_31: i32 = 0i;
    var local_58: f32;
    var s_14: f32;
    var local_59: vec2<f32>;
    var d_33: vec2<f32>;
    var local_60: vec2<f32>;
    var h_30: vec4<f32>;

    p_58 = p_57;
    e_18 = e_17;
    f_23 = f_22;
    n_28 = n_27;
    (*far) = vec4(0f);
    loop {
        let _e16 = i_31;
        let _e17 = n_28;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = i_31;
            if ((_e23 & 1i) == 0i) {
                local_58 = -1f;
            } else {
                local_58 = 1f;
            }
            let _e31 = local_58;
            s_14 = _e31;
            let _e33 = i_31;
            if (_e33 < 4i) {
                let _e36 = e_18;
                local_59 = _e36;
            } else {
                let _e37 = f_23;
                local_59 = _e37;
            }
            let _e39 = local_59;
            d_33 = _e39;
            let _e41 = p_58;
            let _e42 = s_14;
            let _e43 = i_31;
            if ((_e43 & 2i) == 0i) {
                let _e48 = d_33;
                local_60 = vec2<f32>(_e48.x, 0f);
            } else {
                let _e53 = d_33;
                local_60 = vec2<f32>(0f, _e53.y);
            }
            let _e57 = local_60;
            let _e60 = sBfW((_e41 + (_e42 * _e57)));
            let _e61 = i_31;
            h_30 = (_e60 * select(vec4(0f), vec4(1f), (vec4((_e61 & 3i)) == vec4<i32>(0i, 1i, 2i, 3i))));
            let _e78 = i_31;
            if (_e78 < 4i) {
                let _e81 = r_12;
                let _e82 = h_30;
                r_12 = (_e81 + _e82);
            } else {
                let _e84 = (*far);
                let _e85 = h_30;
                (*far) = (_e84 + _e85);
            }
        }
        continuing {
            let _e20 = i_31;
            i_31 = (_e20 + 1i);
        }
    }
    let _e87 = r_12;
    return _e87;
}

fn main_1() {
    var P_20: vec3<f32>;
    var V: vec3<f32>;
    var t_12: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_19: vec2<f32>;
    var h4_: vec4<f32>;
    var f4_: vec4<f32>;
    var E2_: vec2<f32>;
    var nh_1: vec3<f32>;
    var nb_2: vec3<f32>;
    var n1_2: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr: f32;
    var k_33: i32 = 0i;
    var an_1: f32;
    var d_34: vec2<f32>;
    var nr_1: vec3<f32>;
    var local_61: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl_1: f32;
    var local_62: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_63: f32;
    var sto: f32;
    var stp: f32;
    var local_64: f32;
    var lod_1: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_29: vec3<f32>;
    var local_65: f32;
    var inP: f32 = 1f;
    var c_35: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_24: vec2<f32>;
    var q_46: vec2<f32>;
    var g_21: f32;
    var b_23: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_47: vec3<f32>;
    var local_66: f32;
    var m_12: f32;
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
    var local_67: f32;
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
    var u_17: f32;
    var v_15: f32;
    var R_3: f32;
    var y_5: f32;
    var k_34: f32;
    var cap: f32;
    var local_68: f32;
    var th: f32;
    var local_69: f32;
    var local_70: f32;
    var ac: vec3<f32>;
    var local_71: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var mt0_: f32;
    var nr_2: f32;
    var m_13: f32;
    var local_72: f32;
    var local_73: f32;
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
    var local_74: vec3<f32>;
    var mx_1: f32;
    var local_75: f32;
    var gr_2: f32;
    var kM: f32;
    var local_76: f32;
    var kL: f32;
    var kM0_: f32;
    var local_77: f32;
    var local_78: f32;
    var dwB: f32;
    var flat: f32;
    var lv: vec2<f32>;
    var local_79: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_80: f32;
    var local_81: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_22: vec2<f32>;
    var c_36: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_82: vec3<f32>;
    var w_17: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var ck: f32;
    var ch: f32;
    var cn: f32;
    var local_83: f32;
    var local_84: i32;
    var local_85: i32;
    var ax_2: i32;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone_1: vec3<f32>;
    var e_20: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_: f32;
    var hu: f32;
    var hs: f32;
    var local_88: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb_2: f32;
    var m_14: vec4<f32>;
    var w_18: f32;
    var m_15: vec4<f32>;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var w_19: f32;
    var m_16: vec4<f32>;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var me: f32;
    var w_20: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_48: vec3<f32>;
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
    var t_13: f32;
    var gd: vec3<f32>;
    var local_93: f32;
    var kS: f32;
    var k_35: f32;
    var ea: vec4<f32>;
    var thE: f32;
    var kE: f32;
    var m_17: vec4<f32>;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit_1: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var bo: vec3<f32>;
    var B_2: vec3<f32>;
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_13: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_4: i32 = 0i;
    var c_37: vec2<i32>;
    var d_35: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_94: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_21: vec3<f32> = vec3(0f);
    var local_95: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_96: f32;
    var local_97: f32;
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
    var c_38: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_21: f32;
    var q_49: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_98: vec3<f32>;
    var local_99: vec3<f32>;
    var local_100: vec3<f32>;

    let _e135 = vQ_1;
    let _e137 = vP_1;
    let _e139 = vQ_1;
    P_20 = vec3<f32>(_e135.x, _e137.y, _e139.y);
    let _e143 = vP_1;
    let _e144 = global.uEye;
    V = (_e143 - _e144);
    let _e147 = V;
    t_12 = length(_e147);
    let _e150 = V;
    let _e151 = t_12;
    rd_12 = (_e150 / vec3(_e151));
    let _e155 = P_20;
    let _e157 = global.uDomain;
    uv_5 = (_e155.xz / _e157);
    let _e160 = t_12;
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
    e_19 = clamp(vec2(_e171), (_e173 / _e174), (0.5f * _e177));
    let _e184 = cw;
    E2_ = (1.5f * _e184);
    let _e187 = P_20;
    let _e189 = e_19;
    let _e190 = E2_;
    let _e192 = sBf4_(_e187.xz, _e189, _e190, 8i, (&f4_));
    h4_ = _e192;
    let _e193 = h4_;
    let _e195 = h4_;
    let _e199 = e_19;
    let _e204 = h4_;
    let _e206 = h4_;
    let _e210 = e_19;
    nh_1 = normalize(vec3<f32>(((_e193.x - _e195.y) / (2f * _e199.x)), 1f, ((_e204.z - _e206.w) / (2f * _e210.y))));
    let _e217 = f4_;
    let _e219 = f4_;
    let _e223 = E2_;
    let _e228 = f4_;
    let _e230 = f4_;
    let _e234 = E2_;
    nb_2 = normalize(vec3<f32>(((_e217.x - _e219.y) / (2f * _e223.x)), 1f, ((_e228.z - _e230.w) / (2f * _e234.y))));
    let _e241 = nb_2;
    n1_2 = _e241;
    let _e243 = global.uMat4_;
    side = (_e243.y > 0.5f);
    let _e248 = nb_2;
    let _e252 = side;
    if ((_e248.y < 0.85f) || _e252) {
        {
            let _e258 = cw;
            rr = (3f * _e258.x);
            loop {
                let _e264 = k_33;
                if !((_e264 < 8i)) {
                    break;
                }
                {
                    let _e271 = k_33;
                    an_1 = (f32(_e271) * 0.7854f);
                    let _e276 = an_1;
                    let _e278 = an_1;
                    d_34 = vec2<f32>(cos(_e276), sin(_e278));
                    let _e282 = gs;
                    let _e283 = d_34;
                    let _e284 = P_20;
                    let _e286 = d_34;
                    let _e287 = rr;
                    let _e290 = sBfW((_e284.xz + (_e286 * _e287)));
                    gs = (_e282 + (_e283 * _e290));
                }
                continuing {
                    let _e268 = k_33;
                    k_33 = (_e268 + 1i);
                }
            }
            let _e293 = gs;
            let _e297 = rr;
            let _e301 = gs;
            let _e305 = rr;
            nr_1 = normalize(vec3<f32>((-(_e293.x) / (4f * _e297)), 1f, (-(_e301.y) / (4f * _e305))));
            let _e311 = nb_2;
            let _e312 = nr_1;
            let _e313 = side;
            if _e313 {
                let _e316 = nb_2;
                let _e318 = nr_1;
                local_61 = smoothstep(0.98f, 0.8f, min(_e316.y, _e318.y));
            } else {
                let _e324 = nb_2;
                local_61 = smoothstep(0.85f, 0.6f, _e324.y);
            }
            let _e328 = local_61;
            nb_2 = normalize(mix(_e311, _e312, vec3(_e328)));
        }
    }
    let _e332 = nb_2;
    nt = _e332;
    let _e334 = P_20;
    let _e335 = dpdx(_e334);
    let _e336 = P_20;
    let _e337 = dpdy(_e336);
    cr_1 = cross(_e335, _e337);
    let _e342 = cr_1;
    cl = length(_e342);
    let _e345 = global.uFace;
    if (_e345 > 0f) {
        {
            let _e348 = nb_2;
            nl_1 = length(_e348.xz);
            let _e352 = global.uFace;
            let _e355 = nb_2;
            kf = (_e352 * smoothstep(0.99f, 0.93f, _e355.y));
            let _e360 = nl_1;
            if (_e360 > 0.001f) {
                {
                    let _e363 = nh_1;
                    let _e365 = nb_2;
                    let _e368 = nl_1;
                    let _e369 = nh_1;
                    sl_1 = max((dot(_e363.xz, _e365.xz) / max((_e368 * _e369.y), 0.0001f)), 0f);
                    let _e378 = nb_2;
                    let _e381 = cl;
                    if (_e381 > 0f) {
                        let _e384 = cr_1;
                        let _e387 = cl;
                        local_62 = (abs(_e384.y) / _e387);
                    } else {
                        local_62 = 1f;
                    }
                    let _e391 = local_62;
                    let _e393 = sl_1;
                    let _e394 = sl_1;
                    let _e400 = kf;
                    gy = mix(_e378.y, (0.5f * (_e391 + inverseSqrt((1f + (_e393 * _e394))))), _e400);
                    let _e403 = nb_2;
                    let _e405 = nl_1;
                    let _e409 = gy;
                    let _e410 = gy;
                    let _e416 = ((_e403.xz / vec2(_e405)) * sqrt(max((1f - (_e409 * _e410)), 0f)));
                    let _e417 = gy;
                    nt = vec3<f32>(_e416.x, _e416.y, _e417).xzy;
                    let _e422 = uv_5;
                    let _e424 = textureSampleLevel(uAlb, uAlb_s, _e422, 4f);
                    a0_ = _e424.xyz;
                    let _e427 = a0_;
                    let _e428 = a0_;
                    a0_ = (_e427 * _e428);
                    let _e430 = a0_;
                    let _e432 = a0_;
                    let _e434 = a0_;
                    m0_ = (max(_e430.x, max(_e432.y, _e434.z)) + 0.0001f);
                    let _e443 = a0_;
                    let _e445 = a0_;
                    let _e449 = a0_;
                    let _e453 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e443.y - max((_e445.x * 0.95f), _e449.z)) / _e453));
                    let _e459 = a0_;
                    let _e461 = a0_;
                    let _e464 = m0_;
                    let _e468 = gn;
                    let _e471 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e459.x - _e461.z) / _e464)) * (1f - _e468)) * min(_e471.x, 1f));
                    let _e477 = kf;
                    let _e480 = gy;
                    let _e484 = gy;
                    let _e486 = gn;
                    let _e491 = br;
                    fc_1 = ((_e477 * mix(smoothstep(0.95f, 0.5f, _e480), smoothstep(0.75f, 0.4f, _e484), _e486)) * (1f - (0.9f * _e491)));
                }
            }
        }
    }
    let _e495 = side;
    if _e495 {
        let _e498 = nb_2;
        local_63 = smoothstep(0.85f, 0.5f, _e498.y);
    } else {
        let _e503 = nb_2;
        local_63 = smoothstep(0.8f, 0.4f, _e503.y);
    }
    let _e507 = local_63;
    sto = _e507;
    let _e509 = sto;
    let _e510 = fc_1;
    stp = max(_e509, _e510);
    let _e513 = sto;
    let _e514 = global.uMat;
    if (_e514.x > 0.5f) {
        local_64 = 5f;
    } else {
        local_64 = 3f;
    }
    let _e521 = local_64;
    let _e523 = fc_1;
    lod_1 = max((_e513 * _e521), (_e523 * 3f));
    let _e528 = nb_2;
    let _e535 = stp;
    let _e539 = cw;
    up_1 = (((normalize((-(_e528.xz) + vec2(0.000001f))) * _e535) * 2f) * _e539);
    let _e542 = uv_5;
    let _e543 = up_1;
    let _e544 = global.uDomain;
    let _e547 = lod_1;
    let _e548 = textureSampleLevel(uNrm, uNrm_s, (_e542 + (_e543 / _e544)), _e547);
    nn = _e548;
    let _e550 = uv_5;
    let _e551 = up_1;
    let _e552 = global.uDomain;
    let _e555 = lod_1;
    let _e556 = global.uMat3_;
    let _e559 = textureSampleLevel(uAlb, uAlb_s, (_e550 + (_e551 / _e552)), max(_e555, _e556.w));
    ab = _e559;
    {
        let _e561 = uv_5;
        let _e563 = up_1;
        let _e565 = global.uDomain;
        let _e569 = textureSampleLevel(uNrm, uNrm_s, (_e561 + ((3f * _e563) / _e565)), 6f);
        nt_1 = _e569;
        let _e571 = nn;
        let _e573 = nt_1;
        let _e575 = nt_1;
        let _e581 = nb_2;
        let _e588 = stp;
        let _e590 = mix(_e571.zw, vec2<f32>(_e573.z, (_e575.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e581.y))))), vec2(_e588));
        nn.z = _e590.x;
        nn.w = _e590.y;
    }
    let _e595 = nn;
    let _e598 = nn;
    let _e600 = nn;
    let _e604 = nn;
    let _e606 = nn;
    let _e613 = nn;
    n_29 = normalize(vec3<f32>(_e595.x, sqrt(max(((1f - (_e598.x * _e600.x)) - (_e604.y * _e606.y)), 0f)), _e613.y));
    let _e618 = n_29;
    let _e619 = nh_1;
    let _e622 = nb_2;
    n_29 = normalize(mix(_e618, _e619, vec3(smoothstep(0.97f, 0.85f, _e622.y))));
    let _e628 = n_29;
    let _e629 = nb_2;
    let _e630 = global.uMat2_;
    if (_e630.z > 0.5f) {
        let _e636 = nb_2;
        local_65 = smoothstep(0.95f, 0.8f, _e636.y);
    } else {
        let _e641 = nb_2;
        local_65 = smoothstep(0.85f, 0.55f, _e641.y);
    }
    let _e645 = local_65;
    n_29 = normalize(mix(_e628, _e629, vec3(_e645)));
    let _e649 = n_29;
    let _e650 = nb_2;
    let _e651 = nt;
    let _e654 = fc_1;
    n_29 = normalize(mix(_e649, normalize((_e650 + _e651)), vec3(_e654)));
    {
        let _e660 = P_20;
        let _e664 = global.uDomain;
        c_35 = clamp(_e660.xz, vec2(0f), _e664);
        let _e667 = P_20;
        let _e669 = c_35;
        od_1 = (_e667.xz - _e669);
        let _e672 = global.uDomain;
        let _e674 = global.uDomain;
        D_2 = min(_e672.x, _e674.y);
        let _e678 = od_1;
        let _e681 = od_1;
        oa_1 = max(abs(_e678.x), abs(_e681.y));
        let _e686 = oa_1;
        let _e689 = global.uLt2_;
        if ((_e686 > 0f) && (_e689.w > 0.5f)) {
            {
                let _e697 = D_2;
                let _e699 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e697), _e699));
                let _e705 = D_2;
                f_24 = (vec2<f32>(0.16f, 0.13f) * _e705);
                let _e708 = P_20;
                let _e710 = D_2;
                q_46 = (_e708.xz / vec2(_e710));
                let _e716 = D_2;
                let _e718 = oa_1;
                g_21 = smoothstep(0f, (0.25f * _e716), _e718);
                let _e721 = f_24;
                let _e725 = od_1;
                let _e728 = f_24;
                b_23 = (_e721 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e725) / (2f * _e728))))))));
                let _e740 = q_46;
                let _e746 = nI(((_e740 * 5f) + vec2(3.1f)));
                let _e747 = q_46;
                let _e753 = nI(((_e747 * 5f) + vec2(17.7f)));
                let _e760 = D_2;
                let _e762 = g_21;
                wn = ((((vec2<f32>(_e746, _e753) - vec2(0.5f)) * 0.14f) * _e760) * _e762);
                let _e765 = c_35;
                let _e766 = od_1;
                let _e768 = b_23;
                let _e771 = wn;
                let _e774 = D_2;
                let _e777 = global.uDomain;
                let _e779 = D_2;
                c_35 = clamp(((_e765 - (sign(_e766) * _e768)) + _e771), vec2((0.02f * _e774)), (_e777 - vec2((0.02f * _e779))));
                let _e784 = c_35;
                let _e785 = global.uDomain;
                let _e789 = g_21;
                let _e792 = global.uMat3_;
                let _e795 = textureSampleLevel(uAlb, uAlb_s, (_e784 / _e785), max((1f + (2.5f * _e789)), _e792.w));
                let _e796 = ab;
                let _e797 = inP;
                ab = mix(_e795, _e796, vec4(_e797));
                let _e800 = nh_1;
                let _e801 = n_29;
                let _e802 = inP;
                n_29 = normalize(mix(_e800, _e801, vec3(_e802)));
                let _e808 = nn;
                let _e810 = inP;
                let _e812 = mix(vec2(1f), _e808.zw, vec2(_e810));
                nn.z = _e812.x;
                nn.w = _e812.y;
            }
        }
    }
    let _e817 = ab;
    let _e819 = ab;
    alb = (_e817.xyz * _e819.xyz);
    {
        let _e823 = P_20;
        let _e825 = global.uRockS;
        q_47 = (_e823 * (9f / _e825));
        let _e829 = global.uMat;
        if (_e829.x > 0.5f) {
            let _e835 = q_47;
            let _e840 = fbI3_((_e835 + vec3(1.3f)), 3i);
            local_66 = (0.88f + (0.24f * _e840));
        } else {
            let _e845 = q_47;
            let _e850 = fbI3_((_e845 + vec3(1.3f)), 3i);
            local_66 = (0.45f + (1.1f * _e850));
        }
        let _e854 = local_66;
        m_12 = _e854;
        let _e856 = alb;
        let _e863 = alb;
        let _e864 = global.uStC;
        let _e870 = global.uStC;
        let _e879 = sto;
        let _e880 = stp;
        let _e886 = m_12;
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
            d1_1 = sqrt(_e925);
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
            let _e1027 = n_29;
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
                    let _e1105 = d1_1;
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
                    rn_1 = normalize((((_e1151 - _e1152.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1165 = rn_1;
                    let _e1167 = P_20;
                    let _e1170 = gRk;
                    let _e1174 = rkH;
                    let _e1178 = nI3b((((_e1167 * 1.6f) / vec3(_e1170.w)) + (_e1174 * 17f)));
                    let _e1179 = P_20;
                    let _e1182 = gRk;
                    let _e1186 = rkH;
                    let _e1193 = nI3_(((((_e1179 * 1.6f) / vec3(_e1182.w)) + (_e1186 * 17f)) + vec3(11f)));
                    rn_1 = normalize((_e1165 + (0.9f * (vec3<f32>(_e1178.x, _e1178.y, _e1193) - vec3(0.5f)))));
                    let _e1203 = n_29;
                    let _e1204 = rn_1;
                    let _e1205 = global.uRkC;
                    let _e1207 = rkW;
                    n_29 = normalize(mix(_e1203, _e1204, vec3((_e1205.y * _e1207))));
                    let _e1213 = nn;
                    let _e1218 = gap;
                    let _e1220 = rkW;
                    nn.w = (_e1213.w * mix(1f, mix(0.6f, 1f, _e1218), _e1220));
                }
            }
        }
    }
    let _e1225 = n_29;
    gStp = smoothstep(0.62f, 0.34f, _e1225.y);
    let _e1228 = inP;
    if (_e1228 > 0f) {
        let _e1231 = P_20;
        let _e1232 = sWet(_e1231);
        let _e1233 = inP;
        local_67 = (_e1232 * _e1233);
    } else {
        local_67 = 0f;
    }
    let _e1237 = local_67;
    wet = _e1237;
    let _e1241 = gShine;
    let _e1242 = inP;
    gShine = (_e1241 * _e1242);
    let _e1244 = global.uRain;
    if (_e1244 > 0f) {
        {
            let _e1247 = global.uRain;
            let _e1250 = n_29;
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
            u_17 = dot(_e1304, _e1305.zw);
            let _e1309 = lq;
            let _e1310 = global.uLogA;
            let _e1312 = global.uLogA;
            let _e1318 = u_17;
            v_15 = (dot(_e1309, vec2<f32>(_e1310.w, -(_e1312.z))) + (0.012f * sin(((_e1318 * 4.2f) + 0.5f))));
            let _e1327 = global.uLogB;
            R_3 = _e1327.y;
            let _e1330 = P_20;
            let _e1332 = global.uLogB;
            y_5 = (_e1330.y - _e1332.x);
            let _e1336 = v_15;
            let _e1337 = R_3;
            k_34 = (_e1336 / _e1337);
            let _e1340 = y_5;
            let _e1341 = R_3;
            let _e1343 = k_34;
            let _e1344 = k_34;
            cap = (_e1340 - (_e1341 * sqrt(max((1f - (_e1343 * _e1344)), 0f))));
            let _e1355 = k_34;
            let _e1360 = cap;
            let _e1364 = stp;
            let _e1368 = cap;
            let _e1373 = global.uLogB;
            if (_e1373.w > 1.5f) {
                let _e1379 = u_17;
                let _e1381 = global.uLogB;
                let _e1385 = global.uLogB;
                let _e1389 = u_17;
                local_68 = (smoothstep(-0.03f, 0.01f, _e1379) * smoothstep((_e1381.z + 0.03f), (_e1385.z - 0.01f), _e1389));
            } else {
                let _e1394 = u_17;
                let _e1396 = global.uLogB;
                let _e1400 = global.uLogB;
                let _e1404 = u_17;
                local_68 = (smoothstep(-0.12f, -0.02f, _e1394) * smoothstep((_e1396.z + 0.12f), (_e1400.z + 0.02f), _e1404));
            }
            let _e1408 = local_68;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1355)) * max(smoothstep(0.035f, 0.018f, _e1360), (smoothstep(0.25f, 0.6f, _e1364) * smoothstep(0.2f, 0.14f, _e1368)))) * _e1408);
            let _e1412 = cap;
            let _e1416 = k_34;
            lCut = (smoothstep(0.004f, -0.008f, _e1412) * smoothstep(0.95f, 0.8f, abs(_e1416)));
            let _e1420 = v_15;
            let _e1421 = y_5;
            th = atan2(_e1420, max(_e1421, 0f));
            let _e1426 = u_17;
            let _e1427 = y_5;
            if (_e1427 > 0f) {
                let _e1430 = R_3;
                let _e1431 = th;
                local_69 = (_e1430 * _e1431);
            } else {
                let _e1433 = v_15;
                let _e1435 = R_3;
                let _e1438 = y_5;
                local_69 = (sign(_e1433) * ((_e1435 * 1.5708f) - _e1438));
            }
            let _e1442 = local_69;
            lc = vec2<f32>(_e1426, _e1442);
            let _e1444 = y_5;
            if (_e1444 > 0f) {
                let _e1447 = th;
                local_70 = cos(_e1447);
            } else {
                local_70 = 0f;
            }
            let _e1451 = local_70;
            lTop = _e1451;
            let _e1452 = th;
            th = sin(_e1452);
            let _e1454 = global.uLogA;
            let _e1457 = global.uLogA;
            ac = vec3<f32>(_e1454.w, 0f, -(_e1457.z));
            let _e1462 = ac;
            let _e1463 = lTop;
            let _e1469 = y_5;
            if (_e1469 > 0f) {
                let _e1472 = th;
                local_71 = _e1472;
            } else {
                let _e1473 = v_15;
                local_71 = sign(_e1473);
            }
            let _e1476 = local_71;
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
            no = (((0.55f * _e1569) + (0.3f * _e1579)) + (0.15f * _e1590));
            let _e1594 = nb_2;
            mt0_ = _e1594.y;
            let _e1597 = global.uMosN;
            if (_e1597 > 0f) {
                {
                    let _e1600 = global.uMosN;
                    let _e1604 = pxw;
                    let _e1605 = global.uMat;
                    nr_2 = (_e1600 * (1f - smoothstep(0.004f, 0.009f, (_e1604 * _e1605.w))));
                    let _e1612 = nr_2;
                    if (_e1612 > 0f) {
                        let _e1615 = mt0_;
                        let _e1616 = P_20;
                        let _e1618 = global.uMat;
                        let _e1621 = P_20;
                        let _e1622 = global.uMat;
                        let _e1625 = mosTop((_e1616.xz * _e1618.w), (_e1621 * _e1622.w));
                        let _e1626 = nr_2;
                        mt0_ = mix(_e1615, _e1625, _e1626);
                    }
                }
            }
            let _e1628 = global.uMoss;
            let _e1632 = mt0_;
            let _e1637 = global.uMoss;
            let _e1643 = global.uMoss;
            let _e1647 = no;
            let _e1651 = gn_1;
            let _e1656 = br_1;
            let _e1661 = uv_5;
            let _e1662 = textureSample(uState, uState_s, _e1661);
            let _e1664 = inP;
            let _e1669 = rkW;
            m_13 = ((((((_e1628.x * smoothstep(0.62f, 0.9f, _e1632)) * smoothstep((0.62f - (0.5f * _e1637.x)), (0.82f - (0.5f * _e1643.x)), _e1647)) * (1f - _e1651)) * mix(0.8f, 1f, _e1656)) * smoothstep(0.012f, 0f, (_e1662.x * _e1664))) * (1f - _e1669));
            let _e1673 = alb;
            let _e1680 = P_20;
            let _e1682 = global.uMat;
            let _e1690 = nI((((_e1680.xz * _e1682.w) * 3.3f) + vec2(9f)));
            let _e1694 = global.uLogB;
            if (_e1694.w > 1.5f) {
                let _e1698 = m_13;
                let _e1700 = kW;
                local_72 = (_e1698 * (1f - _e1700));
            } else {
                let _e1703 = m_13;
                local_72 = _e1703;
            }
            let _e1705 = local_72;
            alb = mix(_e1673, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1690))), vec3(_e1705));
        }
    }
    let _e1708 = matOn;
    if (_e1708 > 0.5f) {
        {
            let _e1711 = pxw;
            let _e1712 = global.uShp;
            let _e1714 = global.uMat;
            let _e1717 = side;
            if _e1717 {
                let _e1718 = nb_2;
                let _e1719 = rd_12;
                local_73 = max(pow(max(-(dot(_e1718, _e1719)), 0f), 0.6f), 0.25f);
            } else {
                let _e1728 = nb_2;
                let _e1729 = rd_12;
                local_73 = max(-(dot(_e1728, _e1729)), 0.3f);
            }
            let _e1735 = local_73;
            px_21 = (((_e1711 * _e1712) * _e1714.w) / _e1735);
            let _e1738 = P_20;
            let _e1739 = global.uMat;
            Pm = (_e1738 * _e1739.w);
            {
                let _e1743 = px_21;
                mi = _e1743;
                let _e1745 = px_21;
                ma = _e1745;
                let _e1747 = nb_2;
                nf = _e1747;
                let _e1749 = global.uAni;
                if (_e1749.x > 0f) {
                    {
                        let _e1753 = nb_2;
                        let _e1754 = rd_12;
                        cf_1 = abs(dot(_e1753, _e1754));
                        let _e1758 = n1_2;
                        let _e1759 = rd_12;
                        c1_ = abs(dot(_e1758, _e1759));
                        let _e1763 = nt;
                        let _e1764 = rd_12;
                        ct = abs(dot(_e1763, _e1764));
                        let _e1768 = pxw;
                        let _e1769 = global.uShp;
                        let _e1771 = global.uMat;
                        let _e1774 = global.uAni;
                        pm = (((_e1768 * _e1769) * _e1771.w) * _e1774.y);
                        let _e1778 = c1_;
                        let _e1779 = cf_1;
                        if (_e1778 < _e1779) {
                            {
                                let _e1781 = n1_2;
                                nf = _e1781;
                                let _e1782 = c1_;
                                cf_1 = _e1782;
                            }
                        }
                        let _e1783 = ct;
                        let _e1784 = cf_1;
                        if (_e1783 < _e1784) {
                            {
                                let _e1786 = nt;
                                nf = _e1786;
                                let _e1787 = ct;
                                cf_1 = _e1787;
                            }
                        }
                        let _e1788 = pm;
                        let _e1789 = cf_1;
                        ma = (_e1788 / max(_e1789, 0.02f));
                        let _e1793 = pm;
                        let _e1794 = ma;
                        let _e1795 = global.uAni;
                        mi = max(_e1793, (_e1794 / _e1795.x));
                    }
                }
                let _e1799 = rd_12;
                let _e1800 = nf;
                fa = cross(_e1799, _e1800);
                let _e1803 = fa;
                fl = length(_e1803);
                let _e1806 = fl;
                if (_e1806 > 0.001f) {
                    let _e1809 = fa;
                    let _e1810 = fl;
                    local_74 = (_e1809 / vec3(_e1810));
                } else {
                    let _e1813 = nf;
                    local_74 = normalize(cross(_e1813, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1821 = local_74;
                fa = _e1821;
                let _e1822 = fa;
                let _e1823 = mi;
                let _e1825 = px_21;
                gFx = ((_e1822 * _e1823) / vec3(_e1825));
                let _e1828 = nf;
                let _e1829 = fa;
                let _e1831 = ma;
                let _e1833 = px_21;
                gFy = ((cross(_e1828, _e1829) * _e1831) / vec3(_e1833));
                let _e1836 = mi;
                let _e1837 = px_21;
                gFm = (_e1836 / _e1837);
            }
            let _e1839 = alb;
            let _e1841 = alb;
            let _e1843 = alb;
            mx_1 = (max(_e1839.x, max(_e1841.y, _e1843.z)) + 0.0001f);
            let _e1850 = global.uMat4_;
            if (_e1850.y > 1.5f) {
                local_75 = 1f;
            } else {
                local_75 = 0f;
            }
            let _e1857 = local_75;
            gr_2 = _e1857;
            let _e1861 = gr_2;
            let _e1866 = gr_2;
            let _e1869 = alb;
            let _e1871 = alb;
            let _e1875 = alb;
            let _e1879 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1861)), (0.3f - (0.16f * _e1866)), ((_e1869.y - max((_e1871.x * 0.95f), _e1875.z)) / _e1879));
            let _e1885 = alb;
            let _e1887 = alb;
            let _e1890 = mx_1;
            let _e1894 = kM;
            let _e1897 = global.uMat3_;
            let _e1902 = global.uMat3_;
            if (_e1902.x > 1.5f) {
                let _e1908 = ab;
                local_76 = smoothstep(0.3f, 0.5f, _e1908.w);
            } else {
                local_76 = 1f;
            }
            let _e1913 = local_76;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1885.x - _e1887.z) / _e1890)) * (1f - _e1894)) * min(_e1897.x, 1f)) * _e1913);
            let _e1916 = kM;
            let _e1918 = global.uMossE;
            let _e1920 = gr_2;
            let _e1925 = uv_5;
            let _e1926 = textureSample(uState, uState_s, _e1925);
            let _e1928 = inP;
            kM = (_e1916 * (1f - ((_e1918 * (1f - _e1920)) * smoothstep(0.006f, 0.025f, ((_e1926.x * _e1928) * 1f)))));
            let _e1936 = kM;
            let _e1938 = gr_2;
            kM0_ = (_e1936 * (1f - _e1938));
            let _e1942 = kM;
            let _e1944 = side;
            if _e1944 {
                let _e1947 = gr_2;
                local_77 = (0.6f * (1f - _e1947));
            } else {
                local_77 = 1f;
            }
            let _e1952 = local_77;
            let _e1954 = global.uMosF;
            let _e1957 = ab;
            let _e1965 = stp;
            let _e1966 = global.uMosN;
            let _e1969 = kM;
            if ((_e1966 > 0f) && (_e1969 > 0.01f)) {
                let _e1975 = Pm;
                let _e1978 = nI3_((_e1975 * 12f));
                let _e1981 = Pm;
                let _e1984 = nI3_((_e1981 * 41f));
                let _e1988 = Pm;
                let _e1991 = nI3_((_e1988 * 140f));
                local_78 = (1.5f * ((((0.45f * _e1978) + (0.3f * _e1984)) + (0.25f * _e1991)) - 0.5f));
            } else {
                let _e1998 = Pm;
                let _e2001 = nI3_((_e1998 * 12f));
                local_78 = (0.5f * (_e2001 - 0.5f));
            }
            let _e2006 = local_78;
            kM = (_e1942 * (1f - ((_e1952 * (1f - (_e1954 * smoothstep(0.55f, 0.68f, _e1957.w)))) * smoothstep(0.15f, 0.6f, (_e1965 + _e2006)))));
            let _e2012 = uv_5;
            let _e2013 = textureSample(uState, uState_s, _e2012);
            let _e2015 = inP;
            dwB = (_e2013.x * _e2015);
            let _e2020 = nb_2;
            let _e2022 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2020.y, _e2022.y));
            let _e2027 = kL;
            let _e2030 = global.uPebD;
            let _e2035 = global.uPebD;
            let _e2039 = dwB;
            let _e2043 = nb_2;
            kL = (_e2027 * (1f - (smoothstep(max(0.004f, (_e2030 * 0.5f)), max(0.032f, (_e2035 * 1.5f)), _e2039) * smoothstep(0.78f, 0.58f, _e2043.y))));
            let _e2049 = global.uLitV;
            let _e2053 = kL;
            let _e2057 = dwB;
            if (((_e2049.y > 0f) && (_e2053 > 0.01f)) && (_e2057 > 0f)) {
                {
                    let _e2061 = uv_5;
                    let _e2062 = textureSample(uState, uState_s, _e2061);
                    lv = _e2062.yz;
                    let _e2065 = kL;
                    let _e2067 = global.uLitV;
                    let _e2069 = global.uLitV;
                    let _e2071 = lv;
                    let _e2072 = lv;
                    let _e2080 = dwB;
                    kL = (_e2065 * (1f - (smoothstep(_e2067.x, _e2069.y, sqrt((dot(_e2071, _e2072) * 1f))) * smoothstep(0.004f, 0.016f, _e2080))));
                }
            }
            let _e2086 = kM;
            let _e2088 = side;
            let _e2089 = global.uMat2_;
            if (_e2088 && (_e2089.z > 0.5f)) {
                let _e2096 = nb_2;
                local_79 = smoothstep(0.5f, 0.72f, _e2096.y);
            } else {
                let _e2099 = flat;
                local_79 = _e2099;
            }
            let _e2101 = local_79;
            let _e2103 = global.uMat2_;
            let _e2105 = global.uMat3_;
            let _e2108 = global.uPebD;
            let _e2113 = global.uPebD;
            let _e2117 = dwB;
            kG = (((1f - _e2086) * _e2101) * max(_e2103.z, (_e2105.z * smoothstep(max(0.004f, (_e2108 * 0.5f)), max(0.032f, (_e2113 * 1.5f)), _e2117))));
            let _e2123 = kL;
            let _e2125 = kG;
            kL = (_e2123 * (1f - _e2125));
            let _e2128 = kW;
            if (_e2128 > 0.01f) {
                {
                    let _e2131 = lc;
                    let _e2133 = lc;
                    let _e2141 = nI(((_e2133 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2144 = lc;
                    let _e2152 = nI(((_e2144 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2159 = lc;
                    let _e2167 = nI(((_e2159 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2170 = lc;
                    let _e2178 = nI(((_e2170 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2131 + (0.045f * vec2<f32>((_e2141 - 0.5f), (_e2152 - 0.5f)))) + (0.012f * vec2<f32>((_e2167 - 0.5f), (_e2178 - 0.5f))));
                    let _e2187 = lw;
                    let _e2195 = nI(((_e2187 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2199 = lw;
                    let _e2204 = nI((_e2199 * vec2<f32>(31f, 47f)));
                    let _e2208 = lTop;
                    let _e2212 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2195 * 0.6f) + (0.4f * _e2204)) + (0.3f * _e2208)) - (0.12f * _e2212)));
                    let _e2217 = mo;
                    let _e2218 = lCut;
                    mo = max(_e2217, _e2218);
                    let _e2220 = kM;
                    let _e2221 = global.uLogB;
                    if (_e2221.w > 1.5f) {
                        local_80 = 0f;
                    } else {
                        let _e2226 = kM;
                        let _e2227 = lTop;
                        let _e2229 = mo;
                        local_80 = max((_e2226 * _e2227), _e2229);
                    }
                    let _e2232 = local_80;
                    let _e2233 = kW;
                    kM = mix(_e2220, _e2232, _e2233);
                    let _e2235 = kL;
                    let _e2237 = kW;
                    kL = (_e2235 * (1f - _e2237));
                    let _e2240 = kG;
                    let _e2242 = kW;
                    kG = (_e2240 * (1f - _e2242));
                }
            }
            let _e2245 = kG;
            let _e2246 = global.uMat2_;
            if (_e2246.z > 0.5f) {
                let _e2252 = ab;
                local_81 = smoothstep(0.4f, 0.6f, _e2252.w);
            } else {
                let _e2258 = ab;
                let _e2263 = ab;
                local_81 = (1f - (smoothstep(0.24f, 0.27f, _e2258.w) * smoothstep(0.4f, 0.35f, _e2263.w)));
            }
            let _e2269 = local_81;
            kG = (_e2245 * _e2269);
            let _e2271 = kG;
            let _e2273 = rkW;
            kG = (_e2271 * (1f - _e2273));
            let _e2276 = Pm;
            Ps = _e2276;
            let _e2278 = px_21;
            pz = _e2278;
            let _e2280 = rkW;
            if (_e2280 > 0.3f) {
                {
                    let _e2283 = rkH;
                    let _e2284 = P_20;
                    let _e2285 = gRk;
                    let _e2288 = gRk;
                    let _e2290 = global.uMat;
                    let _e2292 = rkScan(_e2283, (_e2284 - _e2285.xyz), _e2288.w, _e2290.w);
                    Ps = _e2292;
                    let _e2293 = pz;
                    let _e2295 = gRk;
                    let _e2297 = global.uMat;
                    pz = (_e2293 * clamp((0.25f / (_e2295.w * _e2297.w)), 1f, 5f));
                }
            }
            let _e2313 = kG;
            let _e2316 = kW;
            let _e2319 = kM;
            let _e2320 = global.uMossE;
            if (max((_e2313 / 0.97f), max((_e2316 / 0.99f), ((_e2319 * _e2320) / 0.9f))) < 1f) {
                let _e2328 = Ps;
                let _e2329 = global.uMat2_;
                let _e2333 = pz;
                let _e2334 = global.uMat2_;
                let _e2337 = n1_2;
                let _e2338 = cl;
                let _e2341 = cr_1;
                let _e2342 = rd_12;
                let _e2346 = cl;
                if ((_e2338 > 0f) && (abs(dot(_e2341, _e2342)) > (0.08f * _e2346))) {
                    let _e2350 = cr_1;
                    let _e2351 = cl;
                    local_82 = (_e2350 / vec3(_e2351));
                } else {
                    let _e2354 = n1_2;
                    local_82 = _e2354;
                }
                let _e2356 = local_82;
                let _e2357 = stone((_e2328 / vec3(_e2329.x)), (_e2333 / _e2334.x), _e2337, _e2356, (&dn_1));
                c_36 = _e2357;
            }
            let _e2358 = dn_1;
            let _e2360 = global.uMat2_;
            let _e2363 = global.uMat3_;
            dn_1 = (_e2358 * ((-0.024f / _e2360.x) * _e2363.y));
            let _e2369 = c_36;
            let _e2371 = global.uMat3_;
            let _e2374 = mix(vec3(1f), _e2369.xyz, vec3(_e2371.y));
            c_36.x = _e2374.x;
            c_36.y = _e2374.y;
            c_36.z = _e2374.z;
            let _e2381 = c_36;
            let _e2389 = c_36;
            let _e2391 = global.uRokC;
            let _e2393 = mix(vec3(dot(_e2381.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2389.xyz, vec3(_e2391));
            c_36.x = _e2393.x;
            c_36.y = _e2393.y;
            c_36.z = _e2393.z;
            {
                let _e2401 = kM;
                let _e2404 = rkW;
                let _e2408 = kW;
                let _e2415 = dwB;
                let _e2422 = ab;
                w_17 = (((((1f - _e2401) * (1f - _e2404)) * (1f - _e2408)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2415)))) * smoothstep(0.15f, 0.19f, _e2422.w));
                let _e2427 = w_17;
                if (_e2427 > 0.01f) {
                    {
                        let _e2433 = P_20;
                        let _e2434 = n1_2;
                        let _e2435 = px_21;
                        let _e2436 = global.uMat;
                        let _e2439 = layerLook(_e2433, _e2434, (_e2435 / _e2436.w), (&ln));
                        g4_ = _e2439;
                        let _e2441 = ln;
                        let _e2442 = n1_2;
                        let _e2443 = ln;
                        let _e2444 = n1_2;
                        ln = (_e2441 - (_e2442 * dot(_e2443, _e2444)));
                        let _e2448 = n_29;
                        let _e2449 = P_20;
                        let _e2450 = n1_2;
                        let _e2451 = faceN(_e2449, _e2450);
                        let _e2452 = w_17;
                        n_29 = normalize(mix(_e2448, _e2451, vec3(_e2452)));
                        let _e2456 = c_36;
                        let _e2459 = c_36;
                        let _e2464 = g4_;
                        let _e2466 = (mix(vec3(1f), _e2459.xyz, vec3(0.5f)) * _e2464.xyz);
                        let _e2467 = c_36;
                        let _e2469 = g4_;
                        let _e2477 = w_17;
                        c_36 = mix(_e2456, vec4<f32>(_e2466.x, _e2466.y, _e2466.z, mix(_e2467.w, _e2469.w, 0.6f)), vec4(_e2477));
                        let _e2480 = dn_1;
                        let _e2481 = dn_1;
                        let _e2484 = ln;
                        let _e2486 = w_17;
                        dn_1 = mix(_e2480, ((_e2481 * 0.5f) + _e2484), vec3(_e2486));
                    }
                }
                {
                    let _e2489 = P_20;
                    let _e2491 = global.uDomain;
                    let _e2494 = textureSampleLevel(uAlb, uAlb_s, (_e2489.xz / _e2491), 0f);
                    a0_1 = _e2494.xyz;
                    let _e2499 = a0_1;
                    let _e2501 = a0_1;
                    let _e2503 = a0_1;
                    let _e2510 = n1_2;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2499.x, max(_e2501.y, _e2503.z))) * smoothstep(0.4f, 0.6f, _e2510.y));
                    let _e2515 = P_20;
                    let _e2516 = hollow(_e2515);
                    ch = _e2516;
                    let _e2518 = P_20;
                    let _e2519 = crackN(_e2518);
                    let _e2524 = n1_2;
                    cn = (_e2519 * mix(0.12f, 1f, smoothstep(0.15f, 0.42f, _e2524.y)));
                    let _e2530 = c_36;
                    let _e2532 = global.uCrk;
                    if (_e2532 > 0f) {
                        let _e2536 = global.uCrk;
                        let _e2537 = ck;
                        let _e2538 = ch;
                        let _e2539 = cn;
                        local_83 = (1f - (_e2536 * max(_e2537, max(_e2538, _e2539))));
                    } else {
                        let _e2546 = ck;
                        let _e2551 = ch;
                        let _e2557 = cn;
                        local_83 = (((1f - (0.94f * _e2546)) * (1f - (0.95f * _e2551))) * (1f - (0.96f * _e2557)));
                    }
                    let _e2562 = local_83;
                    let _e2563 = (_e2530.xyz * _e2562);
                    c_36.x = _e2563.x;
                    c_36.y = _e2563.y;
                    c_36.z = _e2563.z;
                }
            }
            let _e2570 = nt;
            if (_e2570.y > 0.55f) {
                local_85 = 1i;
            } else {
                let _e2575 = nb_2;
                let _e2578 = nb_2;
                if (abs(_e2575.x) > abs(_e2578.z)) {
                    local_84 = 0i;
                } else {
                    local_84 = 2i;
                }
                let _e2585 = local_84;
                local_85 = _e2585;
            }
            let _e2587 = local_85;
            ax_2 = _e2587;
            let _e2589 = ax_2;
            if (_e2589 == 1i) {
                let _e2592 = Pm;
                local_87 = _e2592.xz;
            } else {
                let _e2594 = ax_2;
                if (_e2594 == 0i) {
                    let _e2597 = Pm;
                    local_86 = _e2597.zy;
                } else {
                    let _e2599 = Pm;
                    local_86 = _e2599.xy;
                }
                let _e2602 = local_86;
                local_87 = _e2602;
            }
            let _e2604 = local_87;
            ql = (_e2604 * 0.5f);
            let _e2611 = Pm;
            let _e2612 = global.uMat4_;
            mt = (_e2611 / vec3(_e2612.x));
            let _e2617 = px_21;
            let _e2618 = global.uMat4_;
            mx1_ = (_e2617 / _e2618.x);
            let _e2623 = side;
            if _e2623 {
                {
                    let _e2624 = nt;
                    aw = pow(abs(_e2624), vec3(6f));
                    let _e2629 = aw;
                    let _e2630 = aw;
                    let _e2632 = aw;
                    let _e2635 = aw;
                    aw = (_e2629 / vec3(((_e2630.x + _e2632.y) + _e2635.z)));
                    let _e2640 = aw;
                    aw = max((_e2640 - vec3(0.1f)), vec3(0f));
                    let _e2647 = aw;
                    let _e2648 = aw;
                    let _e2650 = aw;
                    let _e2653 = aw;
                    aw = (_e2647 / vec3(((_e2648.x + _e2650.y) + _e2653.z)));
                }
            }
            let _e2658 = alb;
            tone_1 = _e2658;
            let _e2660 = tone_1;
            let _e2661 = tone_1;
            let _e2673 = kM0_;
            let _e2675 = global.uMossE;
            tone_1 = mix(_e2660, (dot(_e2661, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2673) * _e2675)));
            let _e2679 = kW;
            if (_e2679 > 0.01f) {
                {
                    let _e2686 = lc;
                    let _e2687 = barkH(_e2686);
                    h0_ = _e2687;
                    let _e2689 = lc;
                    let _e2690 = e_20;
                    let _e2695 = barkH((_e2689 + (_e2690.xy * 3f)));
                    hu = _e2695;
                    let _e2697 = lc;
                    let _e2698 = e_20;
                    let _e2701 = barkH((_e2697 + _e2698.yx));
                    hs = _e2701;
                    let _e2703 = global.uLogB;
                    if (_e2703.w > 1.5f) {
                        local_88 = 1f;
                    } else {
                        local_88 = 0f;
                    }
                    let _e2710 = local_88;
                    wr = _e2710;
                    let _e2713 = px_21;
                    let _e2722 = wr;
                    bl = (clamp((1.6f - (_e2713 * 260f)), 0f, 1f) * (1f - (0.75f * _e2722)));
                    let _e2727 = h0_;
                    let _e2730 = h0_;
                    let _e2733 = wr;
                    h0_ = mix(_e2727, (0.62f + (0.2f * _e2730)), _e2733);
                    let _e2749 = lc;
                    let _e2757 = noise(((_e2749 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2761 = h0_;
                    let _e2766 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2757))), vec3(_e2761)) * (1f - (0.45f * _e2766)));
                    let _e2771 = wr;
                    if (_e2771 > 0f) {
                        {
                            let _e2775 = lc;
                            let _e2783 = noise(((_e2775 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2786 = lc;
                            let _e2791 = noise((_e2786 * vec2<f32>(27f, 470f)));
                            fb_2 = ((0.6f * _e2783) + (0.4f * _e2791));
                            let _e2795 = bk_1;
                            let _e2800 = fb_2;
                            let _e2805 = lc;
                            let _e2813 = noise(((_e2805 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2795 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2800)) * (0.6f + (0.8f * _e2813)))));
                        }
                    }
                    let _e2819 = tone_1;
                    let _e2820 = bk_1;
                    let _e2821 = kW;
                    tone_1 = mix(_e2819, _e2820, vec3(_e2821));
                    let _e2824 = c_36;
                    let _e2828 = h0_;
                    let _e2832 = kW;
                    c_36 = mix(_e2824, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2828))), vec4(_e2832));
                    let _e2835 = dn_1;
                    let _e2836 = global.uLogA;
                    let _e2839 = global.uLogA;
                    let _e2842 = hu;
                    let _e2843 = h0_;
                    let _e2846 = e_20;
                    let _e2852 = lT;
                    let _e2853 = hs;
                    let _e2854 = h0_;
                    let _e2857 = e_20;
                    let _e2865 = bl;
                    let _e2867 = kW;
                    dn_1 = mix(_e2835, ((-((((vec3<f32>(_e2836.z, 0f, _e2839.w) * (_e2842 - _e2843)) / vec3((_e2846.x * 3f))) + ((_e2852 * (_e2853 - _e2854)) / vec3(_e2857.x)))) * 0.0022f) * _e2865), vec3(_e2867));
                }
            }
            let _e2870 = kG;
            let _e2873 = c_36;
            if (_e2870 > max(0.01f, (0.35f * _e2873.w))) {
                {
                    let _e2879 = side;
                    if _e2879 {
                        let _e2880 = Pm;
                        let _e2883 = px_21;
                        let _e2886 = aw;
                        let _e2887 = tGrav((_e2880 * 0.5f), (_e2883 * 0.5f), _e2886, (&dt));
                        m_14 = _e2887;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2896 = Pm;
                            let _e2900 = px_21;
                            let _e2903 = mGrav((_e2896.xz * 0.5f), (_e2900 * 0.5f), (&g_22));
                            m_14 = _e2903;
                            let _e2904 = g_22;
                            let _e2907 = g_22;
                            dt = -(vec3<f32>(_e2904.x, 0f, _e2907.y));
                        }
                    }
                    let _e2913 = kG;
                    let _e2914 = m_14;
                    let _e2916 = c_36;
                    w_18 = smoothstep(0.35f, 0.65f, (_e2913 + ((_e2914.w - _e2916.w) * 0.35f)));
                    let _e2924 = c_36;
                    let _e2925 = m_14;
                    let _e2926 = w_18;
                    c_36 = mix(_e2924, _e2925, vec4(_e2926));
                    let _e2929 = dn_1;
                    let _e2930 = dt;
                    let _e2933 = w_18;
                    dn_1 = mix(_e2929, (_e2930 * 0.01f), vec3(_e2933));
                }
            }
            let _e2936 = kL;
            let _e2939 = c_36;
            if (_e2936 > max(0.01f, (0.35f * _e2939.w))) {
                {
                    let _e2945 = side;
                    if _e2945 {
                        let _e2946 = mt;
                        let _e2950 = mx1_;
                        let _e2951 = aw;
                        let _e2952 = tLeaf((_e2946 + vec3(0.19f)), _e2950, _e2951, (&dt));
                        m_15 = _e2952;
                    } else {
                        {
                            let _e2953 = ax_2;
                            if (_e2953 == 0i) {
                                local_89 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_89 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2965 = local_89;
                            let _e2966 = ax_2;
                            if (_e2966 == 1i) {
                                local_90 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_90 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2978 = local_90;
                            gPlane(_e2965, _e2978);
                            let _e2979 = ql;
                            let _e2983 = px_21;
                            let _e2986 = mLeaf((_e2979 + vec2(0.19f)), (_e2983 * 0.5f), (&g_22));
                            m_15 = _e2986;
                            let _e2987 = g_22;
                            let _e2988 = ax_2;
                            let _e2989 = tilt(_e2987, _e2988);
                            dt = -(_e2989);
                        }
                    }
                    let _e2993 = kL;
                    let _e2994 = m_15;
                    let _e2996 = c_36;
                    w_19 = smoothstep(0.35f, 0.65f, (_e2993 + ((_e2994.w - _e2996.w) * 0.35f)));
                    let _e3004 = c_36;
                    let _e3005 = m_15;
                    let _e3006 = w_19;
                    c_36 = mix(_e3004, _e3005, vec4(_e3006));
                    let _e3009 = dn_1;
                    let _e3010 = dt;
                    let _e3013 = w_19;
                    dn_1 = mix(_e3009, (_e3010 * 0.012f), vec3(_e3013));
                    let _e3016 = tone_1;
                    let _e3021 = alb;
                    let _e3022 = global.uMat;
                    let _e3026 = w_19;
                    tone_1 = mix(_e3016, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3021, vec3(_e3022.z)), vec3(_e3026));
                }
            }
            let _e3029 = kM;
            if (_e3029 > 0.01f) {
                {
                    let _e3033 = side;
                    if _e3033 {
                        let _e3034 = mt;
                        let _e3035 = global.uMat4_;
                        let _e3043 = mx1_;
                        let _e3044 = global.uMat4_;
                        let _e3049 = aw;
                        let _e3050 = tMoss((((_e3034 * _e3035.x) * 0.625f) + vec3(0.57f)), ((_e3043 * _e3044.x) * 0.625f), _e3049, (&dt));
                        m_16 = _e3050;
                    } else {
                        {
                            let _e3051 = ax_2;
                            if (_e3051 == 0i) {
                                local_91 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_91 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3063 = local_91;
                            let _e3064 = ax_2;
                            if (_e3064 == 1i) {
                                local_92 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_92 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3076 = local_92;
                            gPlane(_e3063, _e3076);
                            let _e3077 = ql;
                            let _e3083 = px_21;
                            let _e3086 = mMoss(((_e3077 * 1.25f) + vec2(0.57f)), (_e3083 * 0.625f), (&g_22));
                            m_16 = _e3086;
                            let _e3087 = g_22;
                            let _e3088 = ax_2;
                            let _e3089 = tilt(_e3087, _e3088);
                            dt = -(_e3089);
                        }
                    }
                    let _e3091 = kM;
                    let _e3092 = m_16;
                    let _e3100 = c_36;
                    me = ((_e3091 + ((_e3092.w - 0.5f) * 0.8f)) + ((0.5f - _e3100.w) * 0.3f));
                    let _e3109 = kM;
                    let _e3110 = m_16;
                    let _e3112 = c_36;
                    let _e3121 = me;
                    let _e3123 = global.uMossE;
                    w_20 = mix(smoothstep(0.3f, 0.7f, (_e3109 + ((_e3110.w - _e3112.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3121), _e3123);
                    let _e3126 = tone_1;
                    let _e3129 = global.uMossE;
                    let _e3132 = w_20;
                    let _e3137 = me;
                    tone_1 = (_e3126 * (1f - (((0.45f * _e3129) * (1f - _e3132)) * smoothstep(0.26f, 0.44f, _e3137))));
                    let _e3142 = m_16;
                    let _e3149 = kM;
                    let _e3152 = global.uMossE;
                    let _e3154 = (_e3142.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3149)), _e3152));
                    m_16.x = _e3154.x;
                    m_16.y = _e3154.y;
                    m_16.z = _e3154.z;
                    let _e3161 = c_36;
                    let _e3162 = m_16;
                    let _e3163 = w_20;
                    c_36 = mix(_e3161, _e3162, vec4(_e3163));
                    let _e3167 = w_20;
                    gFilm = (1f - _e3167);
                    let _e3169 = w_20;
                    gMos = _e3169;
                    let _e3170 = dn_1;
                    let _e3171 = dt;
                    let _e3174 = w_20;
                    dn_1 = mix(_e3170, (_e3171 * 0.014f), vec3(_e3174));
                    {
                        let _e3181 = alb;
                        let _e3182 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3181, vec3(_e3182.z));
                        let _e3187 = tone_1;
                        let _e3188 = mt3_;
                        let _e3189 = mt3_;
                        let _e3199 = w_20;
                        tone_1 = mix(_e3187, mix(_e3188, vec3(dot(_e3189, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3199));
                    }
                    let _e3202 = global.uMosH;
                    let _e3206 = w_20;
                    if ((_e3202.x > 0f) && (_e3206 > 0.01f)) {
                        {
                            let _e3210 = global.uMosH;
                            let _e3212 = w_20;
                            let _e3215 = global.uMosH;
                            let _e3217 = global.uMosH;
                            let _e3221 = px_21;
                            fm = ((_e3210.x * _e3212) * (1f - smoothstep(_e3215.y, (_e3217.y * 2.5f), _e3221)));
                            let _e3226 = fm;
                            if (_e3226 > 0.01f) {
                                {
                                    let _e3230 = Pm;
                                    let _e3234 = Pm;
                                    let _e3238 = Pm;
                                    let _e3241 = Pm;
                                    let _e3245 = Pm;
                                    q_48 = vec3<f32>(((0.8f * _e3230.x) + (0.6f * _e3234.z)), _e3238.y, ((0.8f * _e3241.z) - (0.6f * _e3245.x)));
                                    let _e3252 = n1_2;
                                    let _e3256 = n1_2;
                                    let _e3260 = n1_2;
                                    let _e3263 = n1_2;
                                    let _e3267 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3252.x) + (0.6f * _e3256.z)), _e3260.y, ((0.8f * _e3263.z) - (0.6f * _e3267.x)));
                                    let _e3275 = q_48;
                                    let _e3278 = nI3b((_e3275 * 90f));
                                    w1_1 = _e3278;
                                    let _e3280 = q_48;
                                    let _e3286 = nI3b(((_e3280 * 31f) + vec3(3f)));
                                    w2_ = _e3286;
                                    let _e3288 = q_48;
                                    let _e3290 = w1_1;
                                    let _e3291 = w2_;
                                    qw = (_e3288 + (0.004f * (vec3<f32>(_e3290.x, _e3290.y, _e3291.x) - vec3(0.5f))));
                                    let _e3302 = qw;
                                    let _e3305 = nq;
                                    let _e3306 = shoots((_e3302 * 90f), _e3305, (&i1_));
                                    s1_ = _e3306;
                                    let _e3308 = qw;
                                    let _e3314 = nq;
                                    let _e3315 = shoots(((_e3308 * 240f) + vec3(7.3f)), _e3314, (&i2_));
                                    s2_ = _e3315;
                                    let _e3317 = s1_;
                                    let _e3326 = i1_;
                                    let _e3330 = nI3_(((normalize((_e3317.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3326))));
                                    r1_1 = _e3330;
                                    let _e3332 = s2_;
                                    let _e3341 = i2_;
                                    let _e3345 = nI3_(((normalize((_e3332.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3341))));
                                    r2_1 = _e3345;
                                    let _e3347 = w2_;
                                    tf = _e3347.y;
                                    let _e3351 = s1_;
                                    let _e3355 = s2_;
                                    let _e3360 = s1_;
                                    let _e3367 = r1_1;
                                    let _e3373 = r2_1;
                                    let _e3379 = tf;
                                    t_13 = clamp(((((((0.66f * _e3351.x) + ((0.46f * _e3355.x) * (0.35f + (0.65f * _e3360.x)))) + (0.62f * (_e3367 - 0.5f))) + (0.55f * (_e3373 - 0.5f))) + (0.45f * (_e3379 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3391 = s1_;
                                    let _e3395 = s2_;
                                    gd = ((0.34f * _e3391.yzw) + (0.26f * _e3395.yzw));
                                    let _e3400 = c_36;
                                    let _e3410 = t_13;
                                    let _e3411 = t_13;
                                    let _e3415 = t_13;
                                    let _e3423 = q_48;
                                    let _e3426 = nI3_((_e3423 * 13f));
                                    let _e3429 = fm;
                                    let _e3431 = mix(_e3400.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3410 * _e3411) * (1.5f - (0.5f * _e3415))))) * mix(0.7f, 1.2f, _e3426)), vec3(_e3429));
                                    c_36.x = _e3431.x;
                                    c_36.y = _e3431.y;
                                    c_36.z = _e3431.z;
                                    let _e3438 = global.uMosD;
                                    if (_e3438.x > 0f) {
                                        let _e3442 = c_36;
                                        let _e3445 = global.uMosD;
                                        let _e3447 = fm;
                                        let _e3450 = global.uMosD;
                                        let _e3452 = global.uMosD;
                                        let _e3455 = px_21;
                                        let _e3456 = px_21;
                                        let _e3462 = (_e3442.xyz * (1f - ((_e3445.x * _e3447) * min(1f, ((_e3450.y * _e3452.y) / (_e3455 * _e3456))))));
                                        c_36.x = _e3462.x;
                                        c_36.y = _e3462.y;
                                        c_36.z = _e3462.z;
                                    }
                                    let _e3469 = dn_1;
                                    let _e3471 = gd;
                                    let _e3475 = gd;
                                    let _e3479 = gd;
                                    let _e3482 = gd;
                                    let _e3486 = gd;
                                    let _e3493 = fm;
                                    dn_1 = mix(_e3469, -(vec3<f32>(((0.8f * _e3471.x) - (0.6f * _e3475.z)), _e3479.y, ((0.8f * _e3482.z) + (0.6f * _e3486.x)))), vec3((0.85f * _e3493)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3497 = global.uSand;
            if (_e3497 > 0f) {
                {
                    let _e3500 = global.uSand;
                    let _e3502 = kM;
                    let _e3505 = global.uMat2_;
                    if (_e3505.z > 0.5f) {
                        let _e3509 = flat;
                        let _e3512 = nb_2;
                        local_93 = (_e3509 * smoothstep(0.86f, 0.95f, _e3512.y));
                    } else {
                        let _e3518 = nb_2;
                        local_93 = smoothstep(0.66f, 0.8f, _e3518.y);
                    }
                    let _e3522 = local_93;
                    let _e3526 = ab;
                    kS = (((_e3500 * (1f - _e3502)) * _e3522) * smoothstep(0.86f, 0.97f, _e3526.w));
                    let _e3531 = c_36;
                    let _e3534 = Pm;
                    let _e3540 = noise3_((_e3534 * vec3<f32>(110f, 1f, 110f)));
                    let _e3543 = vec3((0.92f + (0.16f * _e3540)));
                    let _e3549 = kS;
                    c_36 = mix(_e3531, vec4<f32>(_e3543.x, _e3543.y, _e3543.z, 0.5f), vec4(_e3549));
                    let _e3552 = dn_1;
                    let _e3555 = kS;
                    dn_1 = (_e3552 * (1f - (0.9f * _e3555)));
                }
            }
            let _e3559 = global.uLogB;
            if (_e3559.w > 1.5f) {
                let _e3563 = gFilm;
                let _e3566 = kW;
                gFilm = (_e3563 * (1f - (0.7f * _e3566)));
            }
            {
                let _e3572 = ab;
                k_35 = smoothstep(0.19f, 0.16f, _e3572.w);
                let _e3578 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3578.w);
                let _e3581 = k_35;
                if (_e3581 > 0f) {
                    {
                        let _e3584 = c_36;
                        let _e3588 = k_35;
                        c_36 = mix(_e3584, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3588));
                        let _e3591 = dn_1;
                        let _e3593 = k_35;
                        dn_1 = (_e3591 * (1f - _e3593));
                        let _e3596 = tone_1;
                        let _e3597 = alb;
                        let _e3598 = ab;
                        let _e3600 = ab;
                        let _e3603 = gPol;
                        let _e3606 = k_35;
                        tone_1 = mix(_e3596, mix(_e3597, (_e3598.xyz * _e3600.xyz), vec3(_e3603)), vec3(_e3606));
                        let _e3609 = wet;
                        let _e3611 = k_35;
                        wet = (_e3609 * (1f - _e3611));
                        let _e3614 = gShine;
                        let _e3616 = k_35;
                        let _e3618 = gPol;
                        gShine = (_e3614 * (1f - (_e3616 * (1f - _e3618))));
                    }
                }
            }
            let _e3623 = global.uErt;
            if (_e3623 > 0f) {
                {
                    let _e3626 = uv_5;
                    let _e3628 = up_1;
                    let _e3630 = global.uDomain;
                    let _e3633 = lod_1;
                    let _e3636 = textureSampleLevel(uAlb, uAlb_s, (_e3626 + ((0.5f * _e3628) / _e3630)), min(_e3633, 1f));
                    ea = _e3636;
                    let _e3638 = ea;
                    let _e3640 = ea;
                    let _e3642 = (_e3638.xyz * _e3640.xyz);
                    ea.x = _e3642.x;
                    ea.y = _e3642.y;
                    ea.z = _e3642.z;
                    let _e3651 = nb_2;
                    let _e3653 = nt;
                    let _e3659 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3651.y, _e3653.y)) * smoothstep(0.985f, 0.965f, _e3659.w));
                    let _e3666 = ea;
                    let _e3671 = ea;
                    let _e3673 = ea;
                    let _e3675 = ea;
                    let _e3680 = thE;
                    let _e3684 = rkW;
                    let _e3688 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3666.w) * max(smoothstep(0.32f, 0.24f, max(_e3671.x, max(_e3673.y, _e3675.z))), _e3680)) * (1f - _e3684)) * step(0.5f, _e3688));
                    let _e3692 = ea;
                    let _e3698 = thE;
                    let _e3700 = mix(_e3692.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3698));
                    ea.x = _e3700.x;
                    ea.y = _e3700.y;
                    ea.z = _e3700.z;
                    let _e3707 = kE;
                    if (_e3707 > 0.01f) {
                        let _e3710 = kE;
                        let _e3715 = Pm;
                        let _e3721 = noise3_((_e3715 * vec3<f32>(70f, 48f, 70f)));
                        let _e3724 = Pm;
                        let _e3730 = noise3_(((_e3724 * 190f) + vec3(5f)));
                        let _e3734 = thE;
                        kE = (_e3710 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3721) + (0.3f * _e3730))), _e3734));
                    }
                    let _e3737 = kE;
                    if (_e3737 > 0.01f) {
                        {
                            let _e3740 = Pm;
                            let _e3741 = px_21;
                            let _e3742 = crumb(_e3740, _e3741);
                            m_17 = _e3742;
                            let _e3744 = c_36;
                            let _e3747 = m_17;
                            let _e3754 = px_21;
                            let _e3760 = Pm;
                            let _e3763 = noise3_((_e3760 * 620f));
                            let _e3771 = px_21;
                            let _e3778 = Pm;
                            let _e3784 = noise3_(((_e3778 * 290f) + vec3(3f)));
                            let _e3794 = Pm;
                            let _e3801 = noise3_(((_e3794.zxy * 171f) + vec3(7f)));
                            let _e3806 = vec3((((0.86f + (0.42f * _e3747.w)) * ((1f + (clamp((1.6f - (620f * _e3754)), 0f, 1f) * (_e3763 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3771)), 0f, 1f)) * (_e3784 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3801)))));
                            let _e3809 = m_17;
                            let _e3817 = kE;
                            c_36 = mix(_e3744, vec4<f32>(_e3806.x, _e3806.y, _e3806.z, (0.36f + (0.9f * _e3809.w))), vec4(_e3817));
                            let _e3820 = dn_1;
                            let _e3821 = m_17;
                            let _e3824 = kE;
                            dn_1 = mix(_e3820, -(_e3821.xyz), vec3(_e3824));
                            let _e3827 = tone_1;
                            let _e3828 = ea;
                            let _e3830 = kE;
                            tone_1 = mix(_e3827, _e3828.xyz, vec3(_e3830));
                            let _e3833 = gFilm;
                            let _e3836 = kE;
                            gFilm = (_e3833 * (1f - (0.8f * _e3836)));
                            let _e3840 = gMos;
                            let _e3842 = kE;
                            gMos = (_e3840 * (1f - _e3842));
                        }
                    }
                }
            }
            let _e3845 = tone_1;
            let _e3846 = c_36;
            let _e3851 = global.uMat;
            alb = (_e3845 * pow(max(_e3846.xyz, vec3(0.001f)), vec3(_e3851.y)));
            let _e3856 = gMos;
            if (_e3856 > 0f) {
                let _e3859 = alb;
                let _e3861 = alb;
                let _e3866 = alb;
                let _e3870 = gMos;
                let _e3872 = mix(_e3859.xz, min(_e3861.xz, (vec2<f32>(1.25f, 0.6f) * _e3866.y)), vec2(_e3870));
                alb.x = _e3872.x;
                alb.z = _e3872.y;
            }
            let _e3877 = dn_1;
            gDn = _e3877;
            let _e3878 = n_29;
            let _e3879 = dn_1;
            let _e3880 = global.uMat2_;
            n_29 = normalize((_e3878 + (_e3879 * _e3880.y)));
            let _e3888 = c_36;
            let _e3891 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3888.w), _e3891.w);
            {
                let _e3894 = alb;
                aw_1 = (pow(_e3894, vec3(1.2f)) * 0.62f);
                let _e3901 = global.uWgl;
                if (_e3901.x > 0f) {
                    let _e3905 = alb;
                    let _e3910 = alb;
                    let _e3915 = aw_1;
                    let _e3918 = uv_5;
                    let _e3919 = textureSample(uState, uState_s, _e3918);
                    let _e3921 = inP;
                    aw_1 = mix(((_e3905 * 0.565f) / (vec3(1f) - (0.435f * _e3910))), _e3915, vec3(smoothstep(0.005f, 0.03f, ((_e3919.x * _e3921) * 1f))));
                }
                let _e3928 = alb;
                let _e3929 = aw_1;
                let _e3930 = wet;
                let _e3932 = gPol;
                alb = mix(_e3928, _e3929, vec3((_e3930 * (1f - _e3932))));
            }
        }
    } else {
        let _e3937 = alb;
        let _e3940 = wet;
        alb = (_e3937 * mix(1f, 0.5f, _e3940));
    }
    let _e3943 = global.uMat2_;
    let _e3947 = P_20;
    if ((_e3943.z > 0.5f) && (_e3947.x < 0f)) {
        {
            let _e3952 = P_20;
            let _e3959 = noise(((_e3952.xz * 0.9f) + vec2(5f)));
            g1_ = _e3959;
            let _e3963 = P_20;
            let _e3967 = g1_;
            let _e3975 = P_20;
            let _e3983 = P_20;
            let _e3990 = noise(((_e3983.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3963.x) + (0.9f * (_e3967 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3975.z - 3.9f)) - 0.25f) + (0.8f * (_e3990 - 0.5f)))));
            let _e4008 = g1_;
            let _e4013 = P_20;
            let _e4019 = noise3_((_e4013 * vec3<f32>(46f, 9f, 46f)));
            let _e4024 = P_20;
            let _e4030 = noise3_((_e4024 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4008))) * (0.5f + _e4019)) * (0.6f + (0.8f * _e4030)));
            let _e4035 = alb;
            let _e4036 = mc;
            let _e4038 = md;
            alb = mix(_e4035, _e4036, vec3((0.94f * _e4038)));
            let _e4042 = n_29;
            let _e4048 = md;
            n_29 = normalize(mix(_e4042, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4048))));
        }
    }
    let _e4053 = global.uSunT;
    let _e4055 = global.uLt;
    let _e4058 = gSun;
    let _e4060 = n_29;
    let _e4061 = global.uSunD;
    let _e4066 = nn;
    let _e4069 = P_20;
    let _e4070 = sShade(_e4069);
    let _e4072 = gAmb;
    let _e4073 = global.uAmbT;
    let _e4075 = global.uLt;
    let _e4080 = n_29;
    let _e4087 = nn;
    lit_1 = (((((((SUN0_ * _e4053) * _e4055.x) * _e4058) * max(dot(_e4060, _e4061), 0f)) * _e4066.z) * _e4070) + ((((_e4072 * _e4073) * _e4075.y) * (0.55f + (0.45f * _e4080.y))) * mix(0.3f, 1f, _e4087.w)));
    let _e4093 = global.uLt2_;
    if (_e4093.w > 0.5f) {
        {
            let _e4097 = P_20;
            Ps_1 = _e4097;
            let _e4099 = stp;
            if (_e4099 < 0.5f) {
                let _e4103 = P_20;
                let _e4105 = P_20;
                let _e4107 = sBfW(_e4105.xz);
                Ps_1.y = max(_e4103.y, _e4107);
            }
            let _e4109 = Ps_1;
            let _e4110 = nb_2;
            let _e4113 = stp;
            let _e4117 = global.uLt3_;
            Ps_1 = (_e4109 + ((_e4110 * (0.5f + (1.5f * _e4113))) * _e4117.y));
            let _e4121 = Ps_1;
            let _e4122 = sSun(_e4121);
            sv = _e4122;
            let _e4124 = P_20;
            let _e4126 = sVis2_(_e4124.xz);
            vis = _e4126.x;
            let _e4129 = stp;
            if (_e4129 > 0.02f) {
                let _e4132 = vis;
                let _e4133 = P_20;
                let _e4134 = nb_2;
                let _e4135 = sFace(_e4133, _e4134);
                let _e4138 = stp;
                vis = mix(_e4132, _e4135, smoothstep(0.02f, 0.4f, _e4138));
            }
            let _e4141 = vis;
            let _e4142 = mAO;
            vis = (_e4141 * _e4142);
            let _e4144 = n_29;
            let _e4145 = sAmb(_e4144);
            let _e4146 = vis;
            let _e4147 = global.uLt2_;
            gAmb = (_e4145 * pow(_e4146, _e4147.y));
            let _e4151 = sv;
            let _e4152 = P_20;
            let _e4153 = sShade(_e4152);
            let _e4155 = vis;
            let _e4156 = vec2<f32>((_e4151 * _e4153), _e4155);
            nn.z = _e4156.x;
            nn.w = _e4156.y;
            gSkyR = 0.15f;
            let _e4162 = global.uSunT;
            let _e4164 = global.uLt;
            let _e4167 = gSun;
            let _e4169 = n_29;
            let _e4170 = global.uSunD;
            let _e4175 = sv;
            let _e4177 = P_20;
            let _e4178 = sShade(_e4177);
            let _e4180 = gAmb;
            let _e4181 = global.uAmbT;
            let _e4183 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4162) * _e4164.x) * _e4167) * max(dot(_e4169, _e4170), 0f)) * _e4175) * _e4178) + ((_e4180 * _e4181) * _e4183.y));
            let _e4187 = alb;
            let _e4193 = global.uLt2_;
            let _e4197 = vis;
            bo = (((_e4187 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e4193.z) * (1f - _e4197));
            let _e4201 = global.uSunA;
            if (_e4201.w > 0f) {
                {
                    let _e4205 = P_20;
                    let _e4207 = n_29;
                    let _e4208 = sBnc(_e4205.xz, _e4207);
                    B_2 = _e4208;
                    let _e4210 = bo;
                    let _e4211 = B_2;
                    let _e4212 = mAO;
                    let _e4214 = alb;
                    let _e4216 = mAO;
                    let _e4219 = B_2;
                    let _e4220 = lit_1;
                    let _e4224 = P_20;
                    let _e4226 = sMapUV(_e4224.xz);
                    let _e4227 = sMapIn(_e4226);
                    bo = mix(_e4210, ((_e4211 * _e4212) + ((_e4214 * (1f - _e4216)) * (_e4219 + _e4220))), vec3(_e4227));
                }
            }
            let _e4230 = lit_1;
            let _e4231 = bo;
            lit_1 = (_e4230 + _e4231);
        }
    }
    let _e4233 = global.uWhL;
    let _e4236 = global.uLt2_;
    let _e4241 = inP;
    if (((_e4233 > 0f) && (_e4236.w > 0.5f)) && (_e4241 > 0f)) {
        {
            let _e4245 = lit_1;
            let _e4246 = inP;
            let _e4248 = nn;
            let _e4252 = P_20;
            let _e4253 = nb_2;
            let _e4254 = n_29;
            let _e4255 = whiteLight(_e4252, _e4253, _e4254);
            lit_1 = (_e4245 + ((_e4246 * (1f - _e4248.w)) * _e4255));
            let _e4258 = gGL;
            let _e4262 = global.uSunA;
            if ((_e4258.w > 0.0001f) && (_e4262.w <= 0f)) {
                let _e4267 = lit_1;
                let _e4268 = inP;
                let _e4269 = global.uGdL;
                let _e4273 = nb_2;
                let _e4279 = nn;
                let _e4283 = global.uLt2_;
                let _e4286 = gGL;
                let _e4288 = gGL;
                let _e4292 = alb;
                lit_1 = (_e4267 + (((((_e4268 * _e4269) * smoothstep(0.35f, 0.8f, length(_e4273.xz))) * (1f - _e4279.w)) * _e4283.z) * ((_e4286.xyz / vec3(_e4288.w)) - (_e4292 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e4301 = alb;
    let _e4302 = global.uGnd;
    let _e4305 = rkW;
    let _e4306 = gMos;
    let _e4307 = global.uMosG;
    alb = (_e4301 * mix(_e4302, vec3(1f), vec3(max(_e4305, (_e4306 * _e4307)))));
    let _e4313 = alb;
    let _e4314 = lit_1;
    col = (_e4313 * _e4314);
    let _e4317 = global.uRimK;
    if (_e4317 > 0f) {
        let _e4320 = col;
        let _e4321 = alb;
        let _e4325 = global.uSunT;
        let _e4327 = global.uLt;
        let _e4330 = gSun;
        let _e4333 = nn;
        let _e4336 = global.uRimK;
        let _e4339 = n_29;
        let _e4340 = rd_12;
        let _e4350 = rd_12;
        let _e4351 = global.uSunD;
        col = (_e4320 + ((((((_e4321 + vec3(0.02f)) * (((SUN0_ * _e4325) * _e4327.x) * _e4330)) * _e4333.z) * _e4336) * pow((1f - clamp(dot(_e4339, -(_e4340)), 0f, 1f)), 3f)) * max(dot(_e4350, _e4351), 0f)));
    }
    let _e4357 = uv_5;
    let _e4358 = textureSample(uState, uState_s, _e4357);
    dw = _e4358.x;
    let _e4361 = col;
    cD = _e4361;
    let _e4363 = dw;
    let _e4366 = nb_2;
    let _e4371 = gShine;
    if (((_e4363 > 0.004f) && (_e4366.y < 0.8f)) && (_e4371 > 0.01f)) {
        {
            let _e4376 = textureDimensions(uState, 0i);
            z_13 = vec2<i32>(_e4376);
            let _e4379 = uv_5;
            let _e4380 = z_13;
            i0_ = vec2<i32>(floor(((_e4379 * vec2<f32>(_e4380)) - vec2(0.5f))));
            loop {
                let _e4393 = j_4;
                if !((_e4393 < 4i)) {
                    break;
                }
                {
                    let _e4400 = i0_;
                    let _e4401 = j_4;
                    let _e4404 = j_4;
                    let _e4411 = z_13;
                    c_37 = clamp((_e4400 + vec2<i32>((_e4401 & 1i), (_e4404 >> 1u))), vec2(0i), (_e4411 - vec2(1i)));
                    let _e4417 = c_37;
                    let _e4419 = textureLoad(uState, _e4417, 0i);
                    d_35 = _e4419.x;
                    let _e4422 = d_35;
                    if (_e4422 > 0.004f) {
                        let _e4425 = top;
                        let _e4426 = c_37;
                        let _e4428 = textureLoad(uSimB, _e4426, 0i);
                        let _e4430 = d_35;
                        top = max(_e4425, (_e4428.x + _e4430));
                    }
                }
                continuing {
                    let _e4397 = j_4;
                    j_4 = (_e4397 + 1i);
                }
            }
            let _e4433 = dw;
            let _e4434 = top;
            let _e4435 = P_20;
            dw = min(_e4433, max((_e4434 - _e4435.y), 0f));
        }
    }
    let _e4444 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4444));
    let _e4448 = global.uWgl;
    let _e4452 = gShine;
    let _e4453 = gFilm;
    let _e4455 = dry;
    if ((_e4448.x > 0f) && (((_e4452 * _e4453) * _e4455) > 0.01f)) {
        {
            let _e4460 = n_29;
            let _e4461 = global.uWgl;
            let _e4463 = gDn;
            nf_1 = (_e4460 + (_e4461.w * _e4463));
            let _e4468 = global.uWgl;
            let _e4471 = global.uWgl;
            let _e4474 = pxw;
            let _e4476 = global.uMat;
            gk = ((2f * _e4468.y) * clamp(((_e4471.z / ((1.5f * _e4474) * _e4476.w)) - 0.25f), 0f, 1f));
            let _e4487 = gk;
            if (_e4487 > 0f) {
                {
                    let _e4490 = nf_1;
                    let _e4491 = gk;
                    let _e4494 = P_20;
                    let _e4495 = global.uMat;
                    let _e4498 = global.uWgl;
                    let _e4502 = noised3_(((_e4494 * _e4495.w) / vec3(_e4498.z)));
                    nf_1 = (_e4490 + ((_e4491 * 0.52f) * _e4502.yzw));
                }
            }
            let _e4506 = nf_1;
            nf_1 = normalize(_e4506);
            let _e4508 = rd_12;
            let _e4509 = nf_1;
            rr_1 = reflect(_e4508, _e4509);
            if false {
                let _e4513 = gRun;
                local_94 = vec3<f32>(_e4513, 0.1f, 0.55f);
            } else {
                let _e4517 = global.uWgF;
                local_94 = _e4517.xyz;
            }
            let _e4520 = local_94;
            wf_1 = _e4520;
            let _e4522 = rd_12;
            let _e4524 = nf_1;
            let _e4526 = global.uWgF;
            let _e4530 = schlick(max(dot(-(_e4522), _e4524), _e4526.w), 0.03f);
            let _e4533 = wf_1;
            let _e4535 = wf_1;
            let _e4537 = rr_1;
            f1_ = (_e4530 * mix(0.08f, 1f, smoothstep(_e4533.y, _e4535.z, _e4537.y)));
            let _e4543 = rd_12;
            let _e4545 = n_29;
            let _e4547 = global.uWgF;
            let _e4551 = schlick(max(dot(-(_e4543), _e4545), _e4547.w), 0.03f);
            let _e4554 = wf_1;
            let _e4556 = wf_1;
            let _e4558 = rd_12;
            let _e4559 = n_29;
            f0_2 = (_e4551 * mix(0.08f, 1f, smoothstep(_e4554.y, _e4556.z, reflect(_e4558, _e4559).y)));
            let _e4567 = rr_1;
            rr_1.y = abs(_e4567.y);
            let _e4573 = global.uRain;
            if (_e4573 < 1f) {
                let _e4576 = rr_1;
                let _e4577 = gSkyR;
                let _e4578 = sSky(_e4576, _e4577);
                e_21 = _e4578;
            }
            let _e4579 = global.uRain;
            if (_e4579 > 0f) {
                let _e4582 = e_21;
                let _e4592 = rr_1;
                let _e4598 = nI3_(((_e4592 * 4f) + vec3(11f)));
                let _e4601 = rr_1;
                let _e4608 = global.uRain;
                e_21 = mix(_e4582, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4598) + (0.5f * _e4601.y))))), vec3(_e4608));
            }
            let _e4611 = e_21;
            let _e4618 = e_21;
            e_21 = mix(vec3(dot(_e4611, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4618, vec3(0.3f));
            let _e4622 = col;
            let _e4623 = global.uWgl;
            let _e4625 = gShine;
            let _e4627 = gFilm;
            let _e4629 = dry;
            let _e4631 = wf_1;
            let _e4633 = f0_2;
            let _e4634 = f1_;
            let _e4637 = f1_;
            let _e4638 = f0_2;
            let _e4644 = e_21;
            if false {
                let _e4651 = e_21;
                let _e4656 = global.uRain;
                local_95 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4651.y)), 2f, _e4656);
            } else {
                local_95 = 1f;
            }
            let _e4660 = local_95;
            let _e4662 = nn;
            col = (_e4622 + (((((((_e4623.x * _e4625) * _e4627) * _e4629) * ((_e4631.x * min(_e4633, _e4634)) + max((_e4637 - _e4638), 0f))) * _e4644) * _e4660) * _e4662.w));
        }
    }
    {
        let _e4666 = n_29;
        let _e4667 = gShine;
        let _e4668 = global.uGlt;
        let _e4671 = gDn;
        nf_2 = normalize((_e4666 + ((_e4667 * _e4668.z) * _e4671)));
        let _e4676 = rd_12;
        let _e4677 = nf_2;
        rr_2 = reflect(_e4676, _e4677);
        let _e4681 = wet;
        let _e4684 = gShine;
        sh_3 = mix((0.25f * _e4681), 0.8f, _e4684);
        let _e4687 = global.uLt2_;
        if (_e4687.w > 0.5f) {
            let _e4691 = sh_3;
            let _e4697 = rr_2;
            let _e4702 = wet;
            sh_3 = (_e4691 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4697.y))), _e4702));
        }
        let _e4706 = rr_2;
        rr_2.y = abs(_e4706.y);
        let _e4709 = sh_3;
        let _e4711 = global.uWgl;
        let _e4715 = gShine;
        let _e4717 = gFilm;
        sh_3 = (_e4709 * (1f - ((min(_e4711.x, 1f) * _e4715) * _e4717)));
        let _e4721 = sh_3;
        let _e4723 = gPol;
        sh_3 = mix(_e4721, 1f, _e4723);
        let _e4725 = sh_3;
        let _e4728 = gMos;
        let _e4730 = global.uRain;
        sh_3 = (_e4725 * (1f - ((0.85f * _e4728) * _e4730)));
        let _e4734 = sh_3;
        let _e4735 = global.uLt2_;
        if (_e4735.w > 0.5f) {
            let _e4739 = dry;
            let _e4740 = rd_12;
            let _e4742 = nf_2;
            let _e4747 = schlick(max(dot(-(_e4740), _e4742), 0.2f), 0.03f);
            local_96 = (_e4739 * _e4747);
        } else {
            let _e4749 = rd_12;
            let _e4751 = nf_2;
            let _e4756 = schlick(max(dot(-(_e4749), _e4751), 0f), 0.03f);
            local_96 = _e4756;
        }
        let _e4758 = local_96;
        sh_3 = (_e4734 * _e4758);
        let _e4760 = sh_3;
        if (_e4760 > 0f) {
            let _e4763 = col;
            let _e4764 = sh_3;
            let _e4765 = rr_2;
            let _e4766 = gSkyR;
            let _e4767 = sSky(_e4765, _e4766);
            let _e4769 = global.uMat;
            if (_e4769.x > 0.5f) {
                local_97 = 1f;
            } else {
                local_97 = 0.6f;
            }
            let _e4776 = local_97;
            let _e4778 = nn;
            col = (_e4763 + (((_e4764 * _e4767) * _e4776) * _e4778.w));
        }
        let _e4782 = gPol;
        let _e4783 = dry;
        if ((_e4782 * _e4783) > 0.01f) {
            {
                let _e4787 = global.uSunD;
                let _e4788 = rd_12;
                hv = normalize((_e4787 - _e4788));
                let _e4792 = col;
                let _e4793 = gPol;
                let _e4794 = dry;
                let _e4796 = global.uSunT;
                let _e4798 = global.uLt;
                let _e4801 = gSun;
                let _e4804 = nn;
                let _e4807 = rd_12;
                let _e4809 = hv;
                let _e4814 = schlick(max(dot(-(_e4807), _e4809), 0f), 0.04f);
                let _e4816 = n_29;
                let _e4817 = rd_12;
                let _e4819 = global.uSunD;
                let _e4821 = ggx(_e4816, -(_e4817), _e4819, 0.16f);
                col = (_e4792 + (((((_e4793 * _e4794) * (((SUN0_ * _e4796) * _e4798.x) * _e4801)) * _e4804.z) * _e4814) * min(_e4821, 6f)));
            }
        }
        let _e4826 = global.uMat;
        let _e4830 = gShine;
        let _e4831 = dry;
        if ((_e4826.x > 0.5f) && ((_e4830 * _e4831) > 0.01f)) {
            {
                let _e4836 = global.uSunD;
                let _e4837 = rd_12;
                hv_1 = normalize((_e4836 - _e4837));
                let _e4841 = nn;
                let _e4845 = rd_12;
                let _e4847 = hv_1;
                let _e4852 = schlick(max(dot(-(_e4845), _e4847), 0f), 0.03f);
                sc = ((_e4841.z * 3.1415927f) * _e4852);
                let _e4855 = n_29;
                let _e4856 = rd_12;
                let _e4858 = global.uSunD;
                let _e4859 = global.uGlt;
                let _e4865 = ggx(_e4855, -(_e4856), _e4858, min((_e4859.y * 2.5f), 0.6f));
                sB = _e4865;
                let _e4867 = nf_2;
                let _e4868 = rd_12;
                let _e4870 = global.uSunD;
                let _e4871 = global.uGlt;
                let _e4873 = ggx(_e4867, -(_e4868), _e4870, _e4871.y);
                sG = _e4873;
                let _e4875 = global.uSunT;
                let _e4877 = global.uLt;
                let _e4880 = gSun;
                let _e4882 = sc;
                let _e4884 = global.uGlt;
                let _e4886 = sB;
                let _e4888 = global.uGlt;
                let _e4890 = sG;
                let _e4894 = sB;
                sg = (((((SUN0_ * _e4875) * _e4877.x) * _e4880) * _e4882) * ((_e4884.w * _e4886) + ((_e4888.x * _e4890) * smoothstep(0.05f, 0.5f, _e4894))));
                let _e4900 = col;
                let _e4901 = gShine;
                let _e4902 = dry;
                let _e4904 = sg;
                let _e4907 = sg;
                let _e4909 = sg;
                let _e4911 = sg;
                col = (_e4900 + (((_e4901 * _e4902) * _e4904) / vec3((1f + (max(_e4907.x, max(_e4909.y, _e4911.z)) / 3f)))));
            }
        }
    }
    let _e4921 = col;
    let _e4922 = cD;
    let _e4931 = gPol;
    gMir = (dot((_e4921 - _e4922), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4931)));
    let _e4935 = global.uFlmB;
    let _e4938 = inP;
    if ((_e4935 > 0f) && (_e4938 > 0.5f)) {
        {
            let _e4942 = uv_5;
            let _e4943 = textureSample(uState, uState_s, _e4942);
            sf = _e4943;
            let _e4945 = sf;
            let _e4949 = sf;
            if ((_e4945.x > 0.0005f) && (_e4949.x < 0.02f)) {
                {
                    let _e4954 = sf;
                    a_28 = min(_e4954.w, 0.75f);
                    let _e4959 = global.uFlmB;
                    let _e4960 = a_28;
                    let _e4963 = a_28;
                    let _e4966 = sf;
                    tf_1 = (((_e4959 * _e4960) / (1f - _e4963)) * _e4966.x);
                    let _e4970 = sf;
                    let _e4974 = sf;
                    fr_1 = (length(_e4970.yz) / sqrt((9.81f * _e4974.x)));
                    let _e4980 = tf_1;
                    let _e4983 = fr_1;
                    let _e4988 = sf;
                    tf_1 = (_e4980 * (smoothstep(2f, 4f, _e4983) * (1f - smoothstep(0.01f, 0.02f, _e4988.x))));
                    let _e4995 = gAmb;
                    let _e4996 = global.uAmbT;
                    let _e4998 = global.uLt;
                    let _e5005 = gAmb;
                    let _e5006 = global.uAmbT;
                    let _e5008 = global.uLt;
                    let _e5017 = n_29;
                    vl = ((0.6f * mix(vec3(dot(((_e4995 * _e4996) * _e4998.y), vec3(0.3333f))), ((_e5005 * _e5006) * _e5008.y), vec3(0.3f))) * (0.6f + (0.4f * _e5017.y)));
                    let _e5028 = col;
                    let _e5029 = vl;
                    let _e5030 = tf_1;
                    let _e5033 = tf_1;
                    let _e5040 = col;
                    let _e5041 = lw_1;
                    let _e5043 = vl;
                    let _e5044 = lw_1;
                    col = (_e5028 + (((_e5029 * _e5030) / vec3((2f + _e5033))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5040, _e5041) / dot(_e5043, _e5044))))));
                }
            }
        }
    }
    let _e5051 = global.uOutS;
    let _e5054 = inP;
    if ((_e5051 > 0f) && (_e5054 < 1f)) {
        {
            let _e5058 = P_20;
            let _e5061 = global.uDomain;
            let _e5064 = global.uDomain;
            let _e5067 = global.uDomain;
            c_38 = (clamp(_e5058.xz, (0.01f * _e5061), (0.99f * _e5064)) / _e5067);
            let _e5070 = c_38;
            let _e5071 = textureSample(uState, uState_s, _e5070);
            so = _e5071;
            let _e5073 = P_20;
            let _e5075 = P_20;
            let _e5079 = global.uDomain;
            ro = length((_e5073.xz - clamp(_e5075.xz, vec2(0f), _e5079)));
            let _e5084 = global.uOutS;
            let _e5086 = inP;
            let _e5091 = nb_2;
            let _e5097 = so;
            let _e5103 = ro;
            let _e5110 = ro;
            let _e5114 = P_20;
            let _e5116 = so;
            let _e5119 = c_38;
            let _e5120 = textureSample(uSimB, uSimB_s, _e5119);
            w_21 = ((((_e5084 * (1f - _e5086)) * smoothstep(0.85f, 0.95f, _e5091.y)) * smoothstep(0.006f, 0.03f, _e5097.x)) * (1f - smoothstep(min(((0.04f * _e5103) - 0.01f), 0.12f), min((0.1f * _e5110), 0.25f), ((_e5114.y - _e5116.x) - _e5120.x))));
            let _e5127 = w_21;
            if (_e5127 > 0f) {
                {
                    let _e5130 = P_20;
                    q_49 = (_e5130.xz * vec2<f32>(5f, 2.2f));
                    let _e5141 = pxw;
                    let _e5143 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5141) / max(-(_e5143.y), 0.05f))));
                    let _e5155 = rf;
                    let _e5159 = q_49;
                    let _e5160 = noise(_e5159);
                    let _e5162 = q_49;
                    let _e5168 = noise(((_e5162 * 2.3f) + vec2(4f)));
                    let _e5175 = rf;
                    let _e5177 = P_20;
                    let _e5186 = noise(((_e5177.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5193 = q_49;
                    let _e5197 = noise((_e5193 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5155))) * ((_e5160 + (0.5f * _e5168)) - 0.75f)) + ((0.5f * _e5175) * (_e5186 - 0.5f))), 1f, (0.1f * (_e5197 - 0.5f))));
                    let _e5204 = rd_12;
                    let _e5205 = nw;
                    rr_3 = reflect(_e5204, _e5205);
                    let _e5209 = rr_3;
                    rr_3.y = abs(_e5209.y);
                    let _e5212 = col;
                    let _e5214 = col;
                    let _e5217 = so;
                    let _e5220 = global.uWatS;
                    let _e5225 = rr_3;
                    let _e5226 = gSkyR;
                    let _e5227 = sSky(_e5225, _e5226);
                    let _e5228 = P_20;
                    let _e5231 = sOut(_e5228.x, 0.76f);
                    let _e5233 = rd_12;
                    let _e5235 = nw;
                    let _e5240 = schlick(max(dot(-(_e5233), _e5235), 0.02f), 0.02f);
                    let _e5243 = w_21;
                    col = mix(_e5212, mix(((0.22f * _e5214) * exp(((-6f * _e5217.x) * (WSG0_ * _e5220)))), (_e5227 * _e5231), vec3(_e5240)), vec3(_e5243));
                    let _e5246 = gMir;
                    let _e5248 = w_21;
                    let _e5250 = col;
                    gMir = (_e5246 + ((0.5f * _e5248) * dot(_e5250, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5258 = global.uDbgG;
    if (_e5258 > 0.5f) {
        let _e5261 = global.uDbgG;
        if (_e5261 < 1.5f) {
            let _e5264 = alb;
            local_100 = _e5264;
        } else {
            let _e5265 = global.uDbgG;
            if (_e5265 < 2.5f) {
                let _e5268 = lit_1;
                local_99 = (_e5268 * 0.3f);
            } else {
                let _e5271 = global.uDbgG;
                if (_e5271 < 3.5f) {
                    let _e5274 = n_29;
                    local_98 = ((_e5274 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5280 = nn;
                    let _e5282 = nn;
                    let _e5284 = wet;
                    local_98 = vec3<f32>(_e5280.z, _e5282.w, _e5284);
                }
                let _e5287 = local_98;
                local_99 = _e5287;
            }
            let _e5289 = local_99;
            local_100 = _e5289;
        }
        let _e5291 = local_100;
        col = _e5291;
    }
    let _e5292 = col;
    let _e5293 = rd_12;
    let _e5294 = t_12;
    let _e5295 = sFog(_e5292, _e5293, _e5294);
    let _e5300 = clamp(_e5295, vec3(0f), vec3(60000f));
    let _e5301 = t_12;
    o_3 = vec4<f32>(_e5300.x, _e5300.y, _e5300.z, _e5301);
    return;
}

fn reMark(c_39: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_40: vec4<f32>;
    var m_19: bool;
    var u_18: u32;

    c_40 = c_39;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_40;
        return _e10;
    }
    let _e11 = c_40;
    u_18 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_18;
        u_18 = (_e20 | 1u);
    }
    let _e23 = u_18;
    let _e26 = c_40;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_13: f32) -> bool {
    var r_14: f32;

    r_14 = r_13;
    let _e2 = r_14;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_20: f32 = 0f;
    var s_15: vec2<f32> = vec2(0f);
    var f_25: vec2<f32>;
    var a_29: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_41: vec4<f32>;
    var d_36: vec4<f32>;
    var q_50: vec2<i32>;
    var i_32: vec2<i32>;
    var D_3: vec3<f32>;
    var e_22: vec3<f32>;
    var L_2: f32;
    var px_22: f32;
    var k_36: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_1: vec2<f32>;
    var w3_: vec2<f32>;
    var w_22: vec2<f32>;
    var t_14: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_23: vec4<f32>;
    var o_2: f32;
    var r_15: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_15;
    f_25 = _e23;
    let _e28 = a_29;
    b_24 = _e28;
    let _e30 = a_29;
    c_41 = _e30;
    let _e32 = a_29;
    d_36 = _e32;
    let _e35 = gl_FragCoord_1;
    q_50 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_50;
    i_32 = _e42;
    let _e44 = P_22;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_22 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L_2 = length(_e62);
    let _e65 = L_2;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_50;
    let _e78 = q_50;
    let _e80 = q_50;
    let _e87 = global.uHk;
    let _e93 = q_50;
    let _e99 = global.uHk;
    k_36 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_36;
    let _e123 = e_22;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_22;
            let _e130 = e_22;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_15 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_15;
            let _e149 = s_15;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_15;
                    i_32 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_15;
                    let _e167 = i_32;
                    f_25 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_32;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_29 = _e172;
                    let _e173 = i_32;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_32;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_41 = _e186;
                    let _e187 = i_32;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_36 = _e193;
                    let _e194 = a_29;
                    let _e196 = b_24;
                    let _e198 = f_25;
                    let _e201 = c_41;
                    let _e203 = d_36;
                    let _e205 = f_25;
                    let _e208 = f_25;
                    let _e211 = L_2;
                    let _e215 = L_2;
                    let _e218 = px_22;
                    let _e222 = a_29;
                    let _e224 = b_24;
                    let _e227 = c_41;
                    let _e229 = d_36;
                    let _e233 = a_29;
                    let _e235 = b_24;
                    let _e238 = c_41;
                    let _e240 = d_36;
                    let _e246 = L_2;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_20 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_29;
                            let _e261 = reMir(_e259.x);
                            if _e261 {
                                m_20 = 0f;
                            }
                            let _e263 = b_24;
                            let _e265 = reMir(_e263.x);
                            if _e265 {
                                m_20 = 0f;
                            }
                            let _e267 = c_41;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_20 = 0f;
                            }
                            let _e271 = d_36;
                            let _e273 = reMir(_e271.x);
                            if _e273 {
                                m_20 = 0f;
                            }
                        }
                    }
                }
            }
        }
    }
    let _e275 = m_20;
    let _e276 = m_20;
    let _e279 = gl_FragCoord_1;
    let _e287 = m_20;
    let _e288 = dpdxFine(_e287);
    m_20 = min(_e275, (_e276 + ((1f - (2f * f32((i32(_e279.x) & 1i)))) * _e288)));
    let _e292 = m_20;
    let _e293 = m_20;
    let _e296 = gl_FragCoord_1;
    let _e304 = m_20;
    let _e305 = dpdyFine(_e304);
    m_20 = min(_e292, (_e293 + ((1f - (2f * f32((i32(_e296.y) & 1i)))) * _e305)));
    let _e309 = m_20;
    if (_e309 < 0.5f) {
        return vec4(0f);
    }
    let _e314 = f_25;
    let _e316 = f_25;
    let _e319 = f_25;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_25;
    let _e330 = f_25;
    let _e334 = f_25;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_25;
    let _e344 = f_25;
    let _e347 = f_25;
    w2_1 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_25;
    let _e357 = f_25;
    let _e361 = f_25;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_1;
    w_22 = (_e367 + _e368);
    let _e371 = i_32;
    let _e376 = w2_1;
    let _e377 = w_22;
    let _e380 = global.uRes;
    t_14 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_32;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_32;
    let _e396 = global.uRes;
    t3_ = ((vec2<f32>(_e391) + vec2(2.5f)) / _e396);
    let _e399 = w_22;
    let _e401 = w0_1;
    let _e404 = w0_1;
    let _e406 = w_22;
    let _e409 = w3_;
    let _e411 = w_22;
    let _e414 = w_22;
    let _e416 = w3_;
    g_23 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_22;
    let _e423 = w_22;
    o_2 = (_e421.x * _e423.y);
    let _e427 = t_14;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_2;
    let _e433 = t_14;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_23;
    let _e445 = t0_;
    let _e447 = t_14;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_23;
    let _e457 = t3_;
    let _e459 = t_14;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_23;
    let _e469 = t_14;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_23;
    r_15 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_15;
    let _e483 = o_2;
    let _e484 = g_23;
    let _e487 = g_23;
    let _e490 = g_23;
    let _e493 = g_23;
    let _e498 = a_29;
    let _e500 = b_24;
    let _e503 = c_41;
    let _e505 = d_36;
    let _e509 = a_29;
    let _e511 = b_24;
    let _e514 = c_41;
    let _e516 = d_36;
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
