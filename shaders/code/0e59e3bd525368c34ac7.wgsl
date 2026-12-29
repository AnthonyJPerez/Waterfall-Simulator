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
var<private> gCk: vec2<f32> = vec2(-1f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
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
    let _e93 = g;
    let _e96 = g;
    let _e97 = e_1;
    let _e101 = lp;
    return vec2<f32>((1f - smoothstep((_e93 * 0.3f), _e96, abs(_e97))), _e101);
}

fn cracks(p_14: vec2<f32>) -> vec2<f32> {
    var p_15: vec2<f32>;
    var c_3: vec2<f32> = vec2(0f);
    var x_16: f32;
    var eL: f32;
    var eR: f32;
    var e_2: f32;
    var t_2: f32;
    var q_3: vec2<f32>;
    var u_1: f32;
    var v_6: f32;
    var a_6: f32;
    var b_1: f32;
    var d_2: f32;
    var l_2: vec2<f32>;
    var m: vec2<f32>;
    var nl_1: bool;
    var nm: bool;
    var w2_: f32;
    var u_2: f32;
    var wob: f32;
    var w_2: f32;
    var local: f32;

    p_15 = p_14;
    let _e5 = p_15;
    x_16 = _e5.x;
    let _e8 = p_15;
    let _e9 = edL(_e8);
    eL = _e9;
    let _e11 = p_15;
    let _e12 = edR(_e11);
    eR = _e12;
    let _e17 = eL;
    let _e18 = eR;
    if (max(_e17, _e18) <= 0f) {
        let _e22 = c_3;
        return _e22;
    }
    let _e23 = eL;
    let _e24 = eR;
    if (_e23 > _e24) {
        {
            let _e26 = eL;
            u_1 = _e26;
            let _e28 = p_15;
            v_6 = (_e28.y - 2.9f);
            let _e35 = v_6;
            let _e38 = x_16;
            a_6 = ((2.72f + (0.16f * _e35)) - _e38);
            let _e43 = v_6;
            let _e46 = x_16;
            b_1 = ((3.62f + (0.55f * _e43)) - _e46);
            let _e51 = v_6;
            let _e54 = x_16;
            d_2 = ((1.35f + (0.35f * _e51)) - _e54);
            let _e57 = p_15;
            let _e62 = line(_e57, vec2<f32>(3.02f, 3.12f), 0.42f);
            l_2 = _e62;
            let _e64 = p_15;
            let _e69 = line(_e64, vec2<f32>(2.95f, 3.75f), 0.7f);
            m = _e69;
            let _e71 = l_2;
            let _e76 = l_2;
            let _e81 = l_2;
            nl_1 = (((abs(_e71.x) < 0.16f) && (_e76.y > -0.1f)) && (_e81.y < 1.5f));
            let _e87 = m;
            let _e92 = m;
            let _e97 = m;
            nm = (((abs(_e87.x) < 0.14f) && (_e92.y > -0.1f)) && (_e97.y < 2f));
            let _e103 = a_6;
            let _e105 = b_1;
            let _e107 = d_2;
            if (min(abs(_e103), min(abs(_e105), abs(_e107))) < 0.26f) {
                {
                    let _e114 = p_15;
                    let _e119 = crank((_e114.y * 2.3f), 2f);
                    let _e124 = p_15;
                    let _e129 = crank((_e124.y * 7.7f), 3f);
                    let _e135 = p_15;
                    let _e142 = fbm(((_e135 * 1.3f) + vec2(2f)), 2i);
                    w2_ = (((0.09f * (_e119 - 0.5f)) + (0.04f * (_e129 - 0.5f))) + (0.04f * (_e142 - 0.5f)));
                    let _e150 = u_1;
                    let _e154 = v_6;
                    t_2 = (smoothstep(0.02f, 0.25f, _e150) * smoothstep(2f, 1.5f, _e154));
                    let _e157 = c_3;
                    let _e158 = a_6;
                    let _e159 = w2_;
                    let _e163 = v_6;
                    let _e166 = crk(((_e158 + _e159) + 0.05f), _e163, 0.055f, 5.3f);
                    let _e167 = t_2;
                    c_3 = max(_e157, (_e166 * _e167));
                    let _e172 = v_6;
                    t_2 = smoothstep(0.35f, 0.65f, _e172);
                    let _e174 = c_3;
                    let _e175 = b_1;
                    let _e177 = w2_;
                    let _e182 = v_6;
                    let _e185 = crk(((_e175 + (1.2f * _e177)) + 0.04f), _e182, 0.045f, 3.1f);
                    let _e186 = t_2;
                    c_3 = max(_e174, (_e185 * _e186));
                    let _e191 = u_1;
                    t_2 = smoothstep(0.02f, 0.35f, _e191);
                    let _e193 = c_3;
                    let _e194 = d_2;
                    let _e196 = w2_;
                    let _e201 = v_6;
                    let _e204 = crk(((_e194 + (1.4f * _e196)) + 0.058f), _e201, 0.063f, 7.9f);
                    let _e205 = t_2;
                    c_3 = max(_e193, (_e204 * _e205));
                }
            }
            let _e208 = nl_1;
            if _e208 {
                let _e209 = c_3;
                let _e210 = l_2;
                let _e213 = l_2;
                let _e218 = crank((_e213.y * 2.7f), 9f);
                let _e224 = l_2;
                let _e229 = crank((_e224.y * 8f), 10f);
                let _e234 = l_2;
                let _e238 = crk(((_e210.x + (0.13f * (_e218 - 0.5f))) + (0.03f * (_e229 - 0.5f))), _e234.y, 0.045f, 9.1f);
                let _e241 = l_2;
                let _e247 = l_2;
                c_3 = max(_e209, ((_e238 * smoothstep(-0.1f, 0.1f, _e241.y)) * smoothstep(1.5f, 1.2f, _e247.y)));
            }
            let _e252 = nm;
            if _e252 {
                let _e253 = c_3;
                let _e254 = m;
                let _e257 = m;
                let _e262 = crank((_e257.y * 3.1f), 11f);
                let _e268 = m;
                let _e273 = crank((_e268.y * 9f), 12f);
                let _e278 = m;
                let _e282 = crk(((_e254.x + (0.12f * (_e262 - 0.5f))) + (0.03f * (_e273 - 0.5f))), _e278.y, 0.03f, 12.1f);
                let _e285 = m;
                let _e291 = m;
                c_3 = max(_e253, ((_e282 * smoothstep(-0.1f, 0.05f, _e285.y)) * smoothstep(2f, 1.5f, _e291.y)));
            }
        }
    } else {
        {
            let _e296 = eR;
            u_2 = _e296;
            let _e299 = p_15;
            let _e306 = fbm(((_e299 * 1.3f) + vec2(2f)), 2i);
            wob = (0.1f * (_e306 - 0.5f));
            let _e313 = x_16;
            let _e317 = u_2;
            let _e321 = u_2;
            let _e325 = crank((_e321 * 3.1f), 19f);
            w_2 = smoothstep(-0.1f, 0.12f, (((_e313 - 4.02f) - (0.32f * _e317)) + (0.14f * (_e325 - 0.5f))));
            let _e332 = w_2;
            if (_e332 < 1f) {
                {
                    let _e335 = u_2;
                    let _e339 = x_16;
                    let _e345 = x_16;
                    let _e349 = crank((_e345 * 2.6f), 1f);
                    let _e354 = wob;
                    e_2 = ((((_e335 - 0.4f) - (0.16f * (_e339 - 3f))) + (0.1f * (_e349 - 0.5f))) + _e354);
                    let _e356 = c_3;
                    let _e357 = e_2;
                    let _e360 = x_16;
                    let _e363 = crk((_e357 + 0.062f), _e360, 0.068f, 1.3f);
                    c_3 = max(_e356, _e363);
                    let _e365 = u_2;
                    let _e369 = x_16;
                    let _e375 = x_16;
                    let _e379 = crank((_e375 * 2.1f), 4f);
                    let _e384 = wob;
                    e_2 = ((((_e365 - 0.86f) - (0.3f * (_e369 - 2.7f))) + (0.14f * (_e379 - 0.5f))) + _e384);
                    let _e386 = c_3;
                    let _e387 = e_2;
                    let _e390 = x_16;
                    let _e393 = crk((_e387 + 0.07f), _e390, 0.075f, 4.7f);
                    c_3 = max(_e386, _e393);
                    let _e397 = u_2;
                    let _e401 = u_2;
                    let _e405 = crank((_e401 * 2.3f), 6f);
                    let _e410 = wob;
                    let _e412 = x_16;
                    t_2 = ((((2.25f - (0.35f * _e397)) + (0.16f * (_e405 - 0.5f))) + _e410) - _e412);
                    let _e414 = c_3;
                    let _e415 = t_2;
                    let _e418 = u_2;
                    let _e421 = crk((_e415 + 0.05f), _e418, 0.055f, 6.1f);
                    c_3 = max(_e414, _e421);
                    let _e423 = p_15;
                    let _e428 = line(_e423, vec2<f32>(2.7f, 1.3f), 0.7f);
                    q_3 = _e428;
                    let _e429 = q_3;
                    if (abs(_e429.x) < 0.13f) {
                        let _e434 = c_3;
                        let _e435 = q_3;
                        let _e438 = q_3;
                        let _e443 = crank((_e438.y * 3f), 16f);
                        let _e448 = q_3;
                        let _e452 = crk((_e435.x + (0.1f * (_e443 - 0.5f))), _e448.y, 0.041f, 16.1f);
                        let _e455 = q_3;
                        c_3 = max(_e434, (_e452 * smoothstep(-0.5f, 0f, _e455.y)));
                    }
                    let _e460 = p_15;
                    let _e465 = line(_e460, vec2<f32>(3.35f, 1f), 1.05f);
                    q_3 = _e465;
                    let _e466 = q_3;
                    if (abs(_e466.x) < 0.13f) {
                        let _e471 = c_3;
                        let _e472 = q_3;
                        let _e475 = q_3;
                        let _e480 = crank((_e475.y * 2.6f), 17f);
                        let _e485 = q_3;
                        let _e489 = crk((_e472.x + (0.12f * (_e480 - 0.5f))), _e485.y, 0.033f, 17.1f);
                        let _e492 = q_3;
                        let _e498 = q_3;
                        let _e503 = e_2;
                        let _e508 = t_2;
                        c_3 = max(_e471, ((((_e489 * smoothstep(-0.6f, -0.2f, _e492.y)) * smoothstep(1.2f, 0.8f, _e498.y)) * step(0f, (_e503 + 0.07f))) * step(_e508, 0f)));
                    }
                    let _e513 = c_3;
                    let _e515 = w_2;
                    c_3 = (_e513 * (1f - _e515));
                }
            }
            let _e518 = x_16;
            if (_e518 > 4.2f) {
                let _e521 = c_3;
                let _e522 = u_2;
                let _e526 = x_16;
                let _e530 = crank((_e526 * 1.4f), 15f);
                let _e535 = wob;
                let _e539 = x_16;
                let _e542 = crk((((_e522 - 0.42f) + (0.1f * (_e530 - 0.5f))) + (_e535 * 0.6f)), _e539, 0.03f, 15.7f);
                let _e545 = x_16;
                c_3 = max(_e521, (_e542 * smoothstep(4.2f, 4.5f, _e545)));
            }
        }
    }
    let _e550 = c_3;
    let _e552 = eL;
    let _e553 = eR;
    if (_e552 > _e553) {
        let _e557 = eL;
        local = smoothstep(0.02f, 0.07f, _e557);
    } else {
        let _e561 = eR;
        local = smoothstep(0.03f, 0.18f, _e561);
    }
    let _e564 = local;
    c_3.y = (_e550.y * _e564);
    let _e566 = c_3;
    return _e566;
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
    var b_2: u32;

    i_6 = i_5;
    let _e2 = i_6;
    k_1 = vec2<i32>(_e2);
    let _e5 = k_1;
    let _e10 = k_1;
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
    var u_3: vec2<f32>;
    var d_3: vec2<f32>;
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
    u_3 = (((_e9 * _e10) * _e12) * ((_e14 * ((_e15 * 6f) - vec2(15f))) + vec2(10f)));
    let _e28 = f_4;
    let _e30 = f_4;
    let _e32 = f_4;
    let _e33 = f_4;
    d_3 = (((30f * _e28) * _e30) * ((_e32 * (_e33 - vec2(2f))) + vec2(1f)));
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
    let _e73 = u_3;
    let _e77 = k2_1;
    let _e78 = u_3;
    let _e82 = k4_1;
    let _e83 = u_3;
    let _e86 = u_3;
    let _e90 = d_3;
    let _e91 = k1_1;
    let _e92 = k4_1;
    let _e93 = u_3;
    let _e97 = k2_1;
    let _e98 = k4_1;
    let _e99 = u_3;
    let _e104 = (_e90 * vec2<f32>((_e91 + (_e92 * _e93.y)), (_e97 + (_e98 * _e99.x))));
    return vec3<f32>((((_e70.x + (_e72 * _e73.x)) + (_e77 * _e78.y)) + ((_e82 * _e83.x) * _e86.y)), _e104.x, _e104.y);
}

fn cell3_(i_9: vec3<f32>, lo: ptr<function, vec4<f32>>, hi: ptr<function, vec4<f32>>) {
    var i_10: vec3<f32>;
    var k_2: vec3<i32>;
    var b_3: u32;
    var h_3: vec4<u32>;

    i_10 = i_9;
    let _e4 = i_10;
    k_2 = vec3<i32>(_e4);
    let _e7 = k_2;
    let _e12 = k_2;
    let _e18 = k_2;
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
    var u_4: vec3<f32>;
    var d_4: vec3<f32>;
    var lo_1: vec4<f32>;
    var hi_1: vec4<f32>;
    var a_8: f32;
    var b_5: f32;
    var c_6: f32;
    var e_3: f32;
    var g_1: f32;
    var h_4: f32;
    var k_3: f32;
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
    u_4 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_6;
    let _e24 = f_6;
    d_4 = ((6f * _e21) * (vec3(1f) - _e24));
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
    g_1 = _e44.x;
    let _e47 = hi_1;
    h_4 = _e47.y;
    let _e50 = hi_1;
    k_3 = _e50.z;
    let _e53 = hi_1;
    l_3 = _e53.w;
    let _e56 = b_5;
    let _e57 = a_8;
    k1_2 = (_e56 - _e57);
    let _e60 = c_6;
    let _e61 = a_8;
    k2_2 = (_e60 - _e61);
    let _e64 = g_1;
    let _e65 = a_8;
    k3_ = (_e64 - _e65);
    let _e68 = a_8;
    let _e69 = b_5;
    let _e71 = c_6;
    let _e73 = e_3;
    k4_2 = (((_e68 - _e69) - _e71) + _e73);
    let _e76 = a_8;
    let _e77 = c_6;
    let _e79 = g_1;
    let _e81 = k_3;
    k5_ = (((_e76 - _e77) - _e79) + _e81);
    let _e84 = a_8;
    let _e85 = b_5;
    let _e87 = g_1;
    let _e89 = h_4;
    k6_ = (((_e84 - _e85) - _e87) + _e89);
    let _e92 = b_5;
    let _e93 = c_6;
    let _e95 = g_1;
    let _e97 = l_3;
    let _e99 = a_8;
    let _e101 = e_3;
    let _e103 = h_4;
    let _e105 = k_3;
    k7_ = (((((((_e92 + _e93) + _e95) + _e97) - _e99) - _e101) - _e103) - _e105);
    let _e108 = a_8;
    let _e109 = k1_2;
    let _e110 = u_4;
    let _e114 = k2_2;
    let _e115 = u_4;
    let _e119 = k3_;
    let _e120 = u_4;
    let _e124 = k4_2;
    let _e125 = u_4;
    let _e128 = u_4;
    let _e132 = k5_;
    let _e133 = u_4;
    let _e136 = u_4;
    let _e140 = k6_;
    let _e141 = u_4;
    let _e144 = u_4;
    let _e148 = k7_;
    let _e149 = u_4;
    let _e152 = u_4;
    let _e155 = u_4;
    let _e159 = d_4;
    let _e160 = k1_2;
    let _e161 = k4_2;
    let _e162 = u_4;
    let _e166 = k6_;
    let _e167 = u_4;
    let _e171 = k7_;
    let _e172 = u_4;
    let _e175 = u_4;
    let _e179 = k2_2;
    let _e180 = k5_;
    let _e181 = u_4;
    let _e185 = k4_2;
    let _e186 = u_4;
    let _e190 = k7_;
    let _e191 = u_4;
    let _e194 = u_4;
    let _e198 = k3_;
    let _e199 = k6_;
    let _e200 = u_4;
    let _e204 = k5_;
    let _e205 = u_4;
    let _e209 = k7_;
    let _e210 = u_4;
    let _e213 = u_4;
    let _e218 = (_e159 * vec3<f32>((((_e160 + (_e161 * _e162.y)) + (_e166 * _e167.z)) + ((_e171 * _e172.y) * _e175.z)), (((_e179 + (_e180 * _e181.z)) + (_e185 * _e186.x)) + ((_e190 * _e191.z) * _e194.x)), (((_e198 + (_e199 * _e200.x)) + (_e204 * _e205.y)) + ((_e209 * _e210.x) * _e213.y))));
    return vec4<f32>((((((((_e108 + (_e109 * _e110.x)) + (_e114 * _e115.y)) + (_e119 * _e120.z)) + ((_e124 * _e125.x) * _e128.y)) + ((_e132 * _e133.y) * _e136.z)) + ((_e140 * _e141.z) * _e144.x)) + (((_e148 * _e149.x) * _e152.y) * _e155.z)), _e218.x, _e218.y, _e218.z);
}

fn nI3b(x_25: vec3<f32>) -> vec2<f32> {
    var x_26: vec3<f32>;
    var i_13: vec3<f32>;
    var f_7: vec3<f32>;
    var k_4: vec3<i32>;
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
    k_4 = vec3<i32>(_e19);
    let _e22 = k_4;
    let _e27 = k_4;
    let _e33 = k_4;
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

fn pieces(q_5: vec3<f32>, L: f32, n_2: vec3<f32>, l_5: vec3<f32>, k_5: vec2<f32>, s_6: f32, w_3: f32, c_8: ptr<function, f32>) -> vec4<f32> {
    var q_6: vec3<f32>;
    var L_1: f32;
    var n_3: vec3<f32>;
    var l_6: vec3<f32>;
    var k_6: vec2<f32>;
    var s_7: f32;
    var w_4: f32;
    var A: vec3<f32> = vec3<f32>(0.91f, 0f, 0.42f);
    var B: vec3<f32> = vec3<f32>(-0.5f, 0f, 0.87f);
    var u_5: f32;
    var i_14: f32;
    var f_8: f32;
    var h_6: vec4<f32>;
    var v_7: vec2<f32>;
    var j: vec2<f32>;
    var g_2: vec2<f32>;
    var r: vec4<f32>;
    var o: vec4<f32>;
    var up: vec3<f32>;
    var e_4: vec3<f32>;
    var on: vec3<f32>;
    var d_5: vec3<f32>;

    q_6 = q_5;
    L_1 = L;
    n_3 = n_2;
    l_6 = l_5;
    k_6 = k_5;
    s_7 = s_6;
    w_4 = w_3;
    let _e25 = L_1;
    let _e26 = k_6;
    let _e30 = q_6;
    let _e32 = k_6;
    let _e37 = s_7;
    let _e40 = nI((((_e30.xz * _e32.x) * 0.7f) + vec2(_e37)));
    let _e46 = L_1;
    let _e47 = k_6;
    let _e52 = s_7;
    let _e56 = s_7;
    let _e58 = nI(vec2<f32>((((_e46 * _e47.y) * 0.45f) + (_e52 * 3f)), _e56));
    u_5 = (((_e25 * _e26.y) + (0.6f * (_e40 - 0.5f))) + (1.1f * (_e58 - 0.5f)));
    let _e64 = u_5;
    i_14 = floor(_e64);
    let _e67 = u_5;
    let _e68 = i_14;
    f_8 = (_e67 - _e68);
    let _e71 = i_14;
    let _e74 = s_7;
    let _e76 = cell2_(vec2<f32>((_e71 * 2f), _e74));
    h_6 = _e76;
    let _e78 = q_6;
    let _e79 = A;
    let _e81 = q_6;
    let _e82 = B;
    let _e85 = k_6;
    let _e90 = h_6;
    let _e96 = h_6;
    let _e101 = h_6;
    let _e108 = f_8;
    let _e112 = q_6;
    let _e113 = k_6;
    let _e118 = s_7;
    let _e121 = nI3b((((_e112 * _e113.y) * 0.6f) + vec3(_e118)));
    v_7 = (((((vec2<f32>(dot(_e78, _e79), dot(_e81, _e82)) * _e85.x) * (vec2(0.3f) + (0.9f * _e90.xy))) + (_e96.zw * 9f)) + (((_e101.yx - vec2(0.5f)) * 1.6f) * _e108)) + (0.8f * (_e121 - vec2(0.5f))));
    let _e128 = v_7;
    j = floor(_e128);
    let _e131 = v_7;
    let _e132 = j;
    g_2 = (_e131 - _e132);
    let _e137 = j;
    let _e141 = i_14;
    let _e144 = j;
    let _e146 = s_7;
    cell3_(vec3<f32>((_e137.x * 2f), (_e141 * 2f), (_e144.y + _e146)), (&r), (&o));
    let _e150 = g_2;
    let _e152 = f_8;
    let _e153 = g_2;
    up = step(vec3(0.5f), vec3<f32>(_e150.x, _e152, _e153.y));
    let _e159 = g_2;
    let _e161 = f_8;
    let _e162 = g_2;
    let _e166 = g_2;
    let _e168 = f_8;
    let _e169 = g_2;
    let _e174 = up;
    let _e176 = k_6;
    let _e178 = k_6;
    let _e180 = k_6;
    let _e183 = n_3;
    let _e184 = A;
    let _e187 = n_3;
    let _e188 = l_6;
    let _e191 = n_3;
    let _e192 = B;
    e_4 = (mix(vec3<f32>(_e159.x, _e161, _e162.y), (vec3(1f) - vec3<f32>(_e166.x, _e168, _e169.y)), _e174) / (vec3<f32>(_e176.x, _e178.y, _e180.x) * max(vec3<f32>(length(cross(_e183, _e184)), length(cross(_e187, _e188)), length(cross(_e191, _e192))), vec3(0.15f))));
    (*c_8) = 0f;
    let _e203 = e_4;
    let _e205 = e_4;
    let _e207 = e_4;
    let _e211 = w_4;
    if (min(_e203.x, min(_e205.y, _e207.z)) < _e211) {
        {
            let _e215 = j;
            let _e217 = up;
            let _e222 = i_14;
            let _e226 = j;
            let _e230 = s_7;
            let _e233 = nI(vec2<f32>((((_e215.x + _e217.x) * 3.7f) + (_e222 * 1.9f)), ((_e226.y * 2.3f) + _e230)));
            let _e234 = i_14;
            let _e235 = up;
            let _e240 = s_7;
            let _e242 = q_6;
            let _e248 = k_6;
            let _e253 = i_14;
            let _e254 = up;
            let _e261 = nI(vec2<f32>((((_e234 + _e235.y) * 5.3f) + _e240), (((dot(_e242.xz, vec2<f32>(0.8f, 0.6f)) * _e248.x) * 1.7f) + ((_e253 + _e254.y) * 3.1f))));
            let _e262 = j;
            let _e264 = up;
            let _e269 = i_14;
            let _e273 = j;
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
            d_5 = (_e296 * (vec3(1f) - smoothstep(vec3((0.25f * _e299)), vec3(_e301), _e302)));
            let _e310 = d_5;
            let _e312 = d_5;
            let _e314 = d_5;
            (*c_8) = max(_e310.y, max(_e312.x, _e314.z));
        }
    }
    let _e318 = r;
    let _e322 = A;
    let _e324 = r;
    let _e328 = B;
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

fn layerLook(q_7: vec3<f32>, n_4: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_8: vec3<f32>;
    var n_5: vec3<f32>;
    var px_1: f32;
    var fb: f32;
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
    var d_6: f32;
    var g_3: f32;
    var big: f32;
    var local_1: f32;
    var gr: vec3<f32>;
    var pa: f32 = 0f;
    var pl: f32 = 0f;
    var cut: f32;
    var k_7: i32 = 0i;
    var local_2: f32;
    var F: f32;
    var u_6: f32;
    var i_15: f32;
    var rn: vec3<f32>;
    var local_3: f32;
    var on_1: f32;
    var local_4: f32;
    var w_5: f32;
    var d_7: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var lp_1: f32;
    var bk: f32 = 1f;
    var cp: f32;
    var K1_: vec4<f32>;
    var tone: f32 = 1f;

    q_8 = q_7;
    n_5 = n_4;
    px_1 = px;
    let _e9 = px_1;
    fb = clamp((2f - (_e9 * 180f)), 0f, 1f);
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
    let _e162 = n_5;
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
    let _e258 = fb;
    if (_e258 > 0f) {
        let _e261 = b_7;
        let _e262 = l_7;
        let _e263 = Fb;
        let _e268 = noised3_(((_e262 * _e263) + vec3(3f)));
        let _e269 = fb;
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
    d_6 = (pow(max(_e363, 0.0001f), 1.25f) * (0.62f + (0.38f * smoothstep(0.35f, 0.7f, _e372.x))));
    let _e382 = b_7;
    let _e386 = c_9;
    let _e391 = e_5;
    let _e398 = m_1;
    g_3 = (smoothstep(0.62f, 0.8f, (((0.4f * _e382.x) + (0.35f * _e386.x)) + (0.25f * _e391.x))) * (0.25f + (0.75f * _e398)));
    let _e403 = l_7;
    let _e409 = lo_2;
    let _e413 = nI(vec2<f32>(((_e403.x * 5f) + 1f), (_e409 * 1.2f)));
    let _e415 = l_7;
    let _e421 = lo_2;
    let _e425 = nI(vec2<f32>(((_e415.x * 13f) + 5f), (_e421 * 2.6f)));
    big = ((_e413 + (0.5f * _e425)) - 0.75f);
    let _e434 = d_6;
    let _e439 = g_3;
    let _e446 = st;
    d_6 = ((1f - ((1f - (0.8f * _e434)) * (1f - (0.62f * _e439)))) * (1f - (0.55f * _e446)));
    let _e450 = gh;
    let _e451 = v_8;
    let _e454 = v_8;
    if ((_e451 > 0f) && (_e454 < 1f)) {
        local_1 = 0.037f;
    } else {
        local_1 = 0f;
    }
    let _e461 = local_1;
    let _e464 = r_1;
    let _e468 = r_1;
    let _e472 = r_1;
    let _e480 = gc;
    gr = (((_e450 * _e461) - (0.02f * vec3<f32>((_e464.y * 13f), (_e468.z * 4.2f), (_e472.z * 2.9f)))) - (0.004f * _e480));
    let _e484 = gr;
    let _e487 = st;
    let _e492 = gr;
    gr = (_e484 * ((1f - (0.65f * _e487)) / (1f + (0.8f * length(_e492)))));
    let _e504 = n_5;
    let _e514 = n_5;
    cut = (smoothstep(0.35f, 0.7f, length(cross(_e504, vec3<f32>(-0.649f, 0.719f, -0.25f)))) * smoothstep(0.92f, 0.62f, _e514.y));
    let _e519 = cut;
    if (_e519 > 0f) {
        loop {
            let _e524 = k_7;
            if !((_e524 < 2i)) {
                break;
            }
            {
                let _e531 = k_7;
                if (_e531 == 0i) {
                    local_2 = 5.3f;
                } else {
                    local_2 = 14.7f;
                }
                let _e537 = local_2;
                F = _e537;
                let _e539 = l_7;
                let _e541 = F;
                let _e544 = lo_2;
                let _e547 = F;
                let _e549 = nI(vec2<f32>((_e544 * 1.3f), _e547));
                let _e555 = lo_2;
                let _e558 = F;
                let _e562 = nI(vec2<f32>((_e555 * 7.1f), (_e558 + 3f)));
                u_6 = (((_e539.x * _e541) + (0.35f * (_e549 - 0.5f))) + (0.1f * (_e562 - 0.5f)));
                let _e568 = u_6;
                i_15 = floor((_e568 + 0.5f));
                let _e573 = i_15;
                let _e578 = F;
                let _e582 = nI2_(vec2<f32>(((_e573 * 3.7f) + 0.5f), (_e578 + 0.5f)));
                rn = _e582;
                let _e586 = lo_2;
                let _e587 = k_7;
                if (_e587 == 0i) {
                    local_3 = 1.7f;
                } else {
                    local_3 = 4.1f;
                }
                let _e593 = local_3;
                let _e595 = i_15;
                let _e599 = i_15;
                let _e602 = F;
                let _e605 = nI(vec2<f32>(((_e586 * _e593) + (_e595 * 7.3f)), ((_e599 * 3.1f) + _e602)));
                let _e608 = rn;
                on_1 = (smoothstep(0.49f, 0.76f, _e605) * step(0.25f, _e608.y));
                let _e613 = on_1;
                let _e614 = k_7;
                if (_e614 == 0i) {
                    local_4 = 0.0042f;
                } else {
                    local_4 = 0.002f;
                }
                let _e620 = local_4;
                let _e624 = rn;
                w_5 = ((_e613 * _e620) * (0.2f + (1.2f * _e624.x)));
                let _e630 = u_6;
                let _e631 = i_15;
                let _e633 = F;
                let _e636 = lo_2;
                let _e639 = i_15;
                let _e641 = nI(vec2<f32>((_e636 * 47f), _e639));
                let _e647 = fc;
                let _e649 = lo_2;
                let _e652 = i_15;
                let _e654 = nI(vec2<f32>((_e649 * 131f), _e652));
                d_7 = ((((_e630 - _e631) / _e633) + (0.0035f * (_e641 - 0.5f))) + ((0.0015f * _e647) * (_e654 - 0.5f)));
                let _e660 = on_1;
                if (_e660 > 0f) {
                    {
                        let _e663 = pa;
                        let _e666 = on_1;
                        let _e670 = w_5;
                        let _e671 = w_5;
                        let _e674 = px_1;
                        let _e676 = d_7;
                        let _e683 = w_5;
                        let _e685 = px_1;
                        pa = max(_e663, (((0.35f + (0.65f * _e666)) * (1f - smoothstep(_e670, ((_e671 + 0.0012f) + _e674), abs(_e676)))) * min(1f, ((2f * _e683) / _e685))));
                        let _e690 = pl;
                        let _e691 = on_1;
                        let _e692 = d_7;
                        if (_e692 > 0f) {
                            let _e695 = d_7;
                            let _e697 = k_7;
                            if (_e697 == 0i) {
                                local_5 = 90f;
                            } else {
                                local_5 = 220f;
                            }
                            let _e703 = local_5;
                            local_7 = exp((-(_e695) * _e703));
                        } else {
                            let _e707 = d_7;
                            let _e708 = k_7;
                            if (_e708 == 0i) {
                                local_6 = 45f;
                            } else {
                                local_6 = 120f;
                            }
                            let _e714 = local_6;
                            local_7 = (-0.35f * exp((_e707 * _e714)));
                        }
                        let _e719 = local_7;
                        let _e721 = k_7;
                        if (_e721 == 0i) {
                            local_8 = 1.1f;
                        } else {
                            local_8 = 0.7f;
                        }
                        let _e727 = local_8;
                        pl = (_e690 + ((_e691 * _e719) * _e727));
                    }
                }
            }
            continuing {
                let _e528 = k_7;
                k_7 = (_e528 + 1i);
            }
        }
    }
    let _e730 = pa;
    let _e731 = cut;
    pa = (_e730 * _e731);
    let _e734 = gr;
    let _e737 = cut;
    let _e739 = pl;
    gr.x = (_e734.x - ((0.55f * _e737) * _e739));
    let _e746 = gr;
    let _e753 = gr;
    let _e761 = gr;
    (*dn) = (((vec3<f32>(-0.649f, 0.719f, -0.25f) * _e746.x) + (vec3<f32>(0.225f, -0.132f, -0.965f) * _e753.y)) + (vec3<f32>(-0.727f, -0.682f, -0.076f) * _e761.z));
    let _e765 = q_8;
    let _e767 = cracks(_e765.xz);
    gCk = _e767;
    let _e768 = gCk;
    lp_1 = _e768.y;
    let _e773 = lp_1;
    if (_e773 > 0.01f) {
        {
            let _e777 = q_8;
            let _e778 = l_7;
            let _e780 = n_5;
            let _e790 = px_1;
            let _e792 = pieces(_e777, _e778.x, _e780, vec3<f32>(-0.649f, 0.719f, -0.25f), vec2<f32>(7f, 15f), 17f, (0.004f + _e790), (&cp));
            K1_ = _e792;
            let _e794 = lp_1;
            let _e797 = lo_2;
            let _e800 = l_7;
            let _e808 = nI((vec2<f32>((_e797 * 2.3f), (_e800.x * 3f)) + vec2(31f)));
            lp_1 = (_e794 * smoothstep(0.25f, 0.55f, _e808));
            let _e811 = (*dn);
            let _e812 = (*dn);
            let _e816 = K1_;
            let _e820 = lp_1;
            (*dn) = mix(_e811, ((_e812 * 0.7f) + (1.15f * _e816.xyz)), vec3(_e820));
            let _e825 = lp_1;
            let _e827 = K1_;
            let _e835 = lp_1;
            let _e837 = cp;
            bk = ((1f + ((0.5f * _e825) * (_e827.w - 0.5f))) * (1f - ((0.7f * _e835) * _e837)));
        }
    }
    let _e843 = st;
    if (_e843 > 0f) {
        let _e846 = tone;
        let _e848 = st;
        let _e851 = q_8;
        let _e857 = nI3_(((_e851 * 2.1f) + vec3(3f)));
        let _e860 = q_8;
        let _e868 = nI3_(((_e860 * 5.3f) + vec3<f32>(0f, 2f, 0f)));
        tone = (_e846 + ((0.9f * _e848) * (((0.6f * _e857) + (0.4f * _e868)) - 0.5f)));
    }
    let _e883 = d_6;
    let _e889 = st;
    let _e892 = big;
    let _e900 = m_1;
    let _e906 = c_9;
    let _e912 = e_5;
    let _e919 = b_7;
    let _e927 = st;
    let _e935 = tone;
    let _e937 = bk;
    let _e941 = pa;
    let _e944 = ((((((mix(vec3<f32>(1.33f, 1.27f, 1.19f), vec3<f32>(0.28f, 0.25f, 0.215f), vec3(_e883)) * max((1f + ((0.62f - (0.2f * _e889)) * _e892)), 0.3f)) * (1f - (0.22f * _e900))) * max((1f + ((((0.46f * (_e906.x - 0.5f)) + (0.42f * (_e912.x - 0.5f))) + (0.24f * (_e919.x - 0.5f))) * (1f - (0.35f * _e927)))), 0.3f)) * _e935) * _e937) * (1f - (0.75f * _e941)));
    let _e947 = d_6;
    return vec4<f32>(_e944.x, _e944.y, _e944.z, (1f - (0.8f * _e947)));
}

fn faceN(q_9: vec3<f32>, n_6: vec3<f32>) -> vec3<f32> {
    var q_10: vec3<f32>;
    var n_7: vec3<f32>;
    var lp_2: f32;
    var l_8: vec3<f32> = vec3<f32>(-0.727f, -0.682f, -0.076f);
    var v_9: f32;
    var t_3: f32;
    var y: f32;

    q_10 = q_9;
    n_7 = n_6;
    let _e5 = gCk;
    lp_2 = max(_e5.y, 0f);
    let _e10 = lp_2;
    let _e13 = n_7;
    if ((_e10 < 0.01f) || (_e13.y > 0.97f)) {
        let _e18 = n_7;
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
    let _e62 = n_7;
    let _e66 = n_7;
    let _e69 = n_7;
    let _e75 = t_3;
    let _e78 = t_3;
    let _e81 = n_7;
    y = mix(min(_e62.y, 0.36f), max(_e66.y, min(0.88f, (_e69.y + 0.22f))), smoothstep((_e75 - 0.05f), (_e78 + 0.05f), _e81.y));
    let _e86 = n_7;
    let _e87 = n_7;
    let _e91 = y;
    let _e92 = y;
    let _e96 = (normalize(_e87.xz) * sqrt((1f - (_e91 * _e92))));
    let _e97 = y;
    let _e102 = lp_2;
    return normalize(mix(_e86, vec3<f32>(_e96.x, _e96.y, _e97).xzy, vec3(_e102)));
}

fn slabTop(p_19: vec2<f32>) -> f32 {
    var p_20: vec2<f32>;
    var x_27: f32;
    var z: f32;
    var sl: f32;
    var b_8: f32;

    p_20 = p_19;
    let _e2 = p_20;
    x_27 = _e2.x;
    let _e5 = p_20;
    z = _e5.y;
    let _e12 = z;
    let _e18 = z;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_27;
    b_8 = max((2.9f - _e24), 0f);
    let _e31 = z;
    let _e36 = sl;
    let _e37 = x_27;
    let _e45 = b_8;
    let _e49 = b_8;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_1: f32) -> f32 {
    var z_2: f32;

    z_2 = z_1;
    let _e6 = z_2;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn hollow(q_11: vec3<f32>) -> f32 {
    var q_12: vec3<f32>;
    var e_6: f32;
    var l_9: vec2<f32>;
    var lip: f32;

    q_12 = q_11;
    let _e2 = q_12;
    let _e4 = edL(_e2.xz);
    e_6 = _e4;
    let _e6 = e_6;
    let _e9 = e_6;
    let _e13 = q_12;
    if (((_e6 < -0.1f) || (_e9 > 0.24f)) || (_e13.x < 3.4f)) {
        return 0f;
    }
    let _e19 = q_12;
    l_9 = (_e19.xz + vec2<f32>(-0.06f, 0.1f));
    let _e26 = l_9;
    let _e27 = slabTop(_e26);
    let _e28 = l_9;
    let _e30 = slabFoot(_e28.y);
    let _e35 = q_12;
    let _e41 = noise(vec2<f32>((_e35.x * 2.3f), 7f));
    let _e45 = q_12;
    let _e51 = noise(vec2<f32>((_e45.x * 9f), 3f));
    lip = (((max(_e27, _e30) - 0.05f) - (0.05f * _e41)) - (0.03f * _e51));
    let _e57 = lip;
    let _e58 = q_12;
    let _e64 = q_12;
    let _e70 = e_6;
    return ((smoothstep(0f, 0.13f, (_e57 - _e58.y)) * smoothstep(3.55f, 4.05f, _e64.x)) * smoothstep(0.24f, 0.17f, _e70));
}

fn crackB(q_13: vec3<f32>) -> f32 {
    var q_14: vec3<f32>;
    var u_7: f32;
    var e_7: f32;
    var g_4: f32;
    var local_9: f32;

    q_14 = q_13;
    let _e2 = q_14;
    if (_e2.x < 4.15f) {
        return 0f;
    }
    let _e7 = q_14;
    let _e9 = edR(_e7.xz);
    u_7 = _e9;
    let _e11 = u_7;
    let _e14 = u_7;
    if ((_e11 < 0.8f) || (_e14 > 1.6f)) {
        return 0f;
    }
    let _e19 = u_7;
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
    g_4 = ((0.04f * smoothstep(0.24f, 0.58f, _e89)) * smoothstep(4.2f, 4.5f, _e94.x));
    let _e99 = g_4;
    if (_e99 < 0.001f) {
        local_9 = 0f;
    } else {
        let _e103 = g_4;
        let _e104 = g_4;
        let _e107 = e_7;
        local_9 = smoothstep(_e103, (_e104 * 0.72f), abs(_e107));
    }
    let _e111 = local_9;
    return _e111;
}

fn crackN(q_15: vec3<f32>) -> f32 {
    var q_16: vec3<f32>;

    q_16 = q_15;
    let _e3 = gCk;
    if (_e3.x < 0f) {
        let _e7 = q_16;
        let _e9 = cracks(_e7.xz);
        gCk = _e9;
    }
    let _e10 = q_16;
    let _e11 = crackB(_e10);
    let _e12 = gCk;
    return max(_e11, _e12.x);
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
    var sd: f32;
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
    var y_1: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w_6: f32;
    var pt: f32;
    var u_8: f32;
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
    y_1 = (_e215.y + (0.03f * (_e218 - 0.5f)));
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
    w_6 = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w_6;
    u_8 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_8;
    let _e311 = u_8;
    let _e316 = u_8;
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
    let _e431 = y_1;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_10;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y_1;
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
    let _e519 = y_1;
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
    var k_8: f32;
    var h_8: f32 = 0f;
    var local_10: vec2<f32>;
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
                k_8 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local_10 = vec2<f32>(0f, 1f);
                } else {
                    local_10 = vec2<f32>(1f, 0f);
                }
                let _e53 = local_10;
                let _e56 = D_1;
                let _e58 = k_8;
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
                let _e111 = k_8;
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
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;

    uv_3 = uv_2;
    i_18 = i_17;
    let _e4 = i_18;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_15 = _e12;
    } else {
        let _e13 = i_18;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_14 = _e21;
        } else {
            let _e22 = i_18;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_13 = _e30;
            } else {
                let _e31 = i_18;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_12 = _e39;
                } else {
                    let _e40 = i_18;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_11 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_11 = _e54;
                    }
                    let _e56 = local_11;
                    local_12 = _e56;
                }
                let _e58 = local_12;
                local_13 = _e58;
            }
            let _e60 = local_13;
            local_14 = _e60;
        }
        let _e62 = local_14;
        local_15 = _e62;
    }
    let _e64 = local_15;
    return _e64;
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
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_9: vec3<f32>;
    var local_18: vec3<f32>;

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
                local_16 = _e68;
            } else {
                let _e69 = c_15;
                let _e70 = uv_4;
                let _e71 = i_19;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_11;
                local_16 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_16;
            return _e79;
        }
    }
    let _e80 = d_14;
    let _e81 = d_14;
    if (abs(_e81.y) < 0.9f) {
        local_17 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_17 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_17;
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
        local_18 = _e148;
    } else {
        let _e149 = s_9;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_18 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_18;
    return _e157;
}

fn skyIrr(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;

    n_9 = n_8;
    let _e2 = n_9;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeaf(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;
    var q_19: vec2<f32>;
    var px_2: f32;
    var d_15: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_19 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_19;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_15 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_15;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_28: f32, k_9: f32) -> f32 {
    var x_29: f32;
    var k_10: f32;

    x_29 = x_28;
    k_10 = k_9;
    let _e5 = k_10;
    let _e9 = x_29;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_16: f32;
    var local_19: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_16 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_16;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_19 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_16;
        local_19 = _e17;
    }
    let _e19 = local_19;
    let _e20 = P_3;
    let _e24 = P_3;
    let _e30 = sOut(min(_e20.x, (1.6f * (5.5f - _e24.z))), 0.9f);
    return (_e19 * _e30);
}

fn sMapUV(p_25: vec2<f32>) -> vec2<f32> {
    var p_26: vec2<f32>;

    p_26 = p_25;
    let _e4 = p_26;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_9: vec2<f32>) -> f32 {
    var u_10: vec2<f32>;
    var b_9: vec2<f32>;

    u_10 = u_9;
    let _e2 = u_10;
    let _e4 = u_10;
    b_9 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_9;
    let _e13 = b_9;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_11: vec2<f32>;
    var k_11: f32;
    var tx_1: vec2<f32>;
    var d_16: f32;
    var r_2: f32;
    var s_10: f32 = 0f;
    var ym: f32;
    var i_20: i32 = 0i;
    var a_13: f32;
    var q_20: vec2<f32>;
    var h_9: vec2<f32>;

    P_5 = P_4;
    let _e8 = P_5;
    let _e10 = sMapUV(_e8.xz);
    u_11 = _e10;
    let _e12 = u_11;
    let _e13 = sMapIn(_e12);
    k_11 = _e13;
    let _e15 = k_11;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e21 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e21)));
    let _e28 = u_11;
    let _e30 = global.uSunA;
    u_11.y = (_e28.y * _e30.x);
    let _e33 = u_11;
    let _e35 = textureSampleLevel(uSunH, uSunH_s, _e33, 0f);
    d_16 = _e35.y;
    let _e38 = d_16;
    let _e39 = global.uLt3_;
    let _e42 = global.uLt3_;
    r_2 = clamp(((_e38 * _e39.x) / _e42.y), 0.6f, 16f);
    let _e51 = global.uSunA;
    let _e54 = tx_1;
    ym = (_e51.x - (0.5f * _e54.y));
    loop {
        let _e61 = i_20;
        if !((_e61 < 8i)) {
            break;
        }
        {
            let _e68 = i_20;
            a_13 = ((f32(_e68) * 2.3999631f) + 0.6f);
            let _e75 = u_11;
            let _e76 = a_13;
            let _e78 = a_13;
            let _e81 = i_20;
            let _e89 = r_2;
            let _e91 = tx_1;
            q_20 = (_e75 + (((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 8f))) * _e89) * _e91));
            let _e95 = q_20;
            let _e97 = q_20;
            let _e99 = ym;
            let _e103 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e95.x, min(_e97.y, _e99)), 0f);
            h_9 = _e103.xy;
            let _e106 = s_10;
            let _e110 = h_9;
            let _e113 = global.uLt3_;
            let _e117 = global.uLt3_;
            let _e121 = h_9;
            let _e123 = P_5;
            let _e127 = global.uLt3_;
            s_10 = (_e106 + (1f - smoothstep(0f, max(((2f * _e110.y) * _e113.x), (0.6f * _e117.y)), ((_e121.x - _e123.y) - (0.35f * _e127.y)))));
        }
        continuing {
            let _e65 = i_20;
            i_20 = (_e65 + 1i);
        }
    }
    let _e135 = s_10;
    let _e138 = k_11;
    return mix(1f, (_e135 / 8f), _e138);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_12: vec2<f32>;
    var k_12: f32;
    var h_10: vec2<f32>;

    P_7 = P_6;
    let _e8 = P_7;
    let _e10 = sMapUV(_e8.xz);
    u_12 = _e10;
    let _e12 = u_12;
    let _e13 = sMapIn(_e12);
    k_12 = _e13;
    let _e15 = k_12;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e19 = u_12;
    let _e21 = u_12;
    let _e23 = global.uSunA;
    let _e28 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e19.x, (_e21.y * _e23.x)), 0f);
    h_10 = _e28.xy;
    let _e35 = h_10;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_10;
    let _e48 = P_7;
    let _e52 = global.uLt3_;
    let _e58 = k_12;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e35.y) * _e38.x), (1.2f * _e42.y)), ((_e46.x - _e48.y) - (0.35f * _e52.y)))), _e58);
}

fn sVis2_(p_27: vec2<f32>) -> vec2<f32> {
    var p_28: vec2<f32>;
    var u_13: vec2<f32>;

    p_28 = p_27;
    let _e6 = p_28;
    let _e7 = sMapUV(_e6);
    u_13 = _e7;
    let _e11 = u_13;
    let _e13 = u_13;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_13;
    let _e23 = sMapIn(_e22);
    let _e26 = p_28;
    let _e30 = p_28;
    let _e36 = sOut(min(_e26.x, (1.6f * (5.5f - _e30.y))), 0.76f);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * _e36);
}

fn sBncM(p_29: vec2<f32>, m_2: vec4<f32>) -> vec3<f32> {
    var p_30: vec2<f32>;
    var m_3: vec4<f32>;
    var u_14: vec2<f32>;
    var h_11: vec2<f32>;
    var q_21: vec2<f32>;

    p_30 = p_29;
    m_3 = m_2;
    let _e8 = p_30;
    let _e9 = sMapUV(_e8);
    u_14 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_11 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_14;
    let _e25 = global.uSunA;
    let _e28 = h_11;
    let _e29 = global.uSunA;
    let _e31 = h_11;
    let _e36 = global.uSunA;
    q_21 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_21;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_3;
    let _e47 = q_21;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_3;
    let _e57 = q_21;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_3;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_31: vec2<f32>, n_10: vec3<f32>) -> vec3<f32> {
    var p_32: vec2<f32>;
    var n_11: vec3<f32>;

    p_32 = p_31;
    n_11 = n_10;
    let _e4 = p_32;
    let _e6 = n_11;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sSlice(a_14: f32, b_10: f32, h_12: f32) -> f32 {
    var a_15: f32;
    var b_11: f32;
    var h_13: f32;

    a_15 = a_14;
    b_11 = b_10;
    h_13 = h_12;
    let _e6 = a_15;
    let _e9 = h_13;
    let _e14 = h_13;
    let _e21 = b_11;
    let _e23 = h_13;
    let _e26 = h_13;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_12: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_13: vec3<f32>;
    var v_10: f32 = 0f;
    var k_13: i32 = 0i;
    var an: f32;
    var d_17: vec2<f32>;
    var a_16: f32;
    var m_4: f32;
    var r_3: f32;
    var j_1: i32;

    P_9 = P_8;
    n_13 = n_12;
    loop {
        let _e10 = k_13;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_13;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_17 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_13;
            let _e32 = d_17;
            a_16 = dot(_e30.xz, _e32);
            let _e35 = a_16;
            let _e37 = n_13;
            m_4 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_3 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_4;
                    let _e60 = P_9;
                    let _e62 = d_17;
                    let _e63 = r_3;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_3;
                    m_4 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_3;
                    r_3 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_10;
            let _e77 = a_16;
            let _e78 = n_13;
            let _e80 = m_4;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_10 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_13;
            k_13 = (_e14 + 1i);
        }
    }
    let _e86 = v_10;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_14: vec3<f32>) -> vec3<f32> {
    var n_15: vec3<f32>;
    var local_20: vec3<f32>;

    n_15 = n_14;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_15;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_20 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_15;
        local_20 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_20;
    return _e32;
}

fn prbDir(d_18: vec3<f32>) -> vec3<f32> {
    var d_19: vec3<f32>;
    var p_33: vec3<f32>;
    var b_12: f32;
    var c_17: f32;
    var R: f32;
    var e_8: vec3<f32>;
    var i_21: i32 = 0i;

    d_19 = d_18;
    let _e8 = global.uPrb;
    let _e12 = gPrOn;
    if ((_e8.w <= 0f) || (_e12 < 0.5f)) {
        let _e16 = d_19;
        return _e16;
    }
    let _e17 = gPr;
    let _e18 = global.uPrb;
    p_33 = (_e17 - _e18.xyz);
    let _e22 = p_33;
    let _e23 = d_19;
    b_12 = dot(_e22, _e23);
    let _e26 = p_33;
    let _e27 = p_33;
    c_17 = dot(_e26, _e27);
    let _e30 = global.uPrb;
    R = _e30.w;
    let _e33 = d_19;
    e_8 = _e33;
    loop {
        let _e37 = i_21;
        if !((_e37 < 3i)) {
            break;
        }
        {
            let _e44 = p_33;
            let _e45 = d_19;
            let _e46 = b_12;
            let _e47 = b_12;
            let _e49 = c_17;
            let _e51 = R;
            let _e52 = R;
            let _e58 = b_12;
            e_8 = normalize((_e44 + (_e45 * max((sqrt(max((((_e46 * _e47) - _e49) + (_e51 * _e52)), 0f)) - _e58), 0.01f))));
            let _e65 = i_21;
            if (_e65 < 2i) {
                let _e68 = e_8;
                let _e69 = skyUV(_e68);
                let _e71 = textureSampleLevel(uSky0_, uSky0_s, _e69, 1.5f);
                let _e74 = c_17;
                R = max(_e71.w, (1.02f * sqrt(_e74)));
            }
        }
        continuing {
            let _e41 = i_21;
            i_21 = (_e41 + 1i);
        }
    }
    let _e78 = e_8;
    return _e78;
}

fn sSky(d_20: vec3<f32>, a_17: f32) -> vec3<f32> {
    var d_21: vec3<f32>;
    var a_18: f32;
    var c_18: vec3<f32>;

    d_21 = d_20;
    a_18 = a_17;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_21;
            let _e13 = prbDir(_e12);
            let _e14 = a_18;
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
    let _e37 = d_21;
    let _e38 = skyColor(_e37);
    return _e38;
}

fn sFog(c_19: vec3<f32>, rd_4: vec3<f32>, t_8: f32) -> vec3<f32> {
    var c_20: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_9: f32;
    var f_12: vec3<f32>;
    var local_21: vec3<f32>;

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
        local_21 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_12;
        local_21 = _e30;
    }
    let _e32 = local_21;
    return _e32;
}

fn shoots(x_30: vec3<f32>, n_16: vec3<f32>, id: ptr<function, f32>) -> vec4<f32> {
    var x_31: vec3<f32>;
    var n_17: vec3<f32>;
    var i_22: vec3<f32>;
    var f_13: vec3<f32>;
    var lo_3: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_14: i32 = 0i;
    var m_5: i32;
    var local_22: vec4<f32>;
    var l_10: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_4: f32;
    var d_22: vec3<f32>;
    var e_9: f32;
    var h_14: f32;

    x_31 = x_30;
    n_17 = n_16;
    let _e5 = x_31;
    i_22 = floor(_e5);
    let _e8 = x_31;
    let _e9 = i_22;
    f_13 = (_e8 - _e9);
    let _e14 = i_22;
    cell3_(_e14, (&lo_3), (&hi_2));
    (*id) = 0f;
    loop {
        let _e21 = k_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = k_14;
            m_5 = (_e28 & 3i);
            let _e32 = k_14;
            if (_e32 < 4i) {
                let _e35 = lo_3;
                local_22 = _e35;
            } else {
                let _e36 = hi_2;
                local_22 = _e36;
            }
            let _e38 = local_22;
            l_10 = _e38;
            let _e40 = m_5;
            if (_e40 == 0i) {
                let _e43 = l_10;
                local_25 = _e43.x;
            } else {
                let _e45 = m_5;
                if (_e45 == 1i) {
                    let _e48 = l_10;
                    local_24 = _e48.y;
                } else {
                    let _e50 = m_5;
                    if (_e50 == 2i) {
                        let _e53 = l_10;
                        local_23 = _e53.z;
                    } else {
                        let _e55 = l_10;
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
            let _e64 = f_13;
            let _e65 = k_14;
            let _e69 = k_14;
            let _e75 = k_14;
            let _e81 = r_4;
            d_22 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_22;
            let _e97 = n_17;
            let _e99 = d_22;
            let _e100 = n_17;
            d_22 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_22;
            e_9 = (length(_e104) + 0.0001f);
            let _e111 = r_4;
            let _e118 = e_9;
            h_14 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_14;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_14;
                    let _e127 = d_22;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_4;
                    (*id) = _e133;
                }
            }
        }
        continuing {
            let _e25 = k_14;
            k_14 = (_e25 + 1i);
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
    var x_32: f32;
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
    x_32 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_20;
    let _e94 = b_14;
    let _e103 = x_32;
    f_14 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_14;
    let _e112 = p_37;
    let _e116 = p_37;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_15: vec3<f32>, v_11: vec3<f32>) {
    var u_16: vec3<f32>;
    var v_12: vec3<f32>;

    u_16 = u_15;
    v_12 = v_11;
    let _e8 = gFx;
    let _e9 = u_16;
    let _e11 = gFx;
    let _e12 = v_12;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_16;
    let _e18 = gFy;
    let _e19 = v_12;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_22: vec2<f32>, px_3: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_23: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_11: f32;
    var e_10: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_21: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_5: vec2<f32>;
    var d_23: vec4<f32>;
    var f_15: f32;
    var M: f32;
    var k_15: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_24: vec4<f32>;

    q_23 = q_22;
    px_4 = px_3;
    let _e15 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N;
    l_11 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N;
    let _e36 = N;
    e_10 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb = (_e43 * _e44);
    let _e47 = q_23;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_23;
    let _e53 = e_10;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_23;
    let _e66 = e_10;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_10;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_23;
    let _e86 = l_11;
    let _e91 = textureSampleLevel(uMRock, uMRock_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_15 = _e91.xyz;
    let _e95 = c_21;
    let _e98 = c_21;
    let _e103 = b_15;
    let _e105 = b_15;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_21.x = _e109.x;
    c_21.y = _e109.y;
    c_21.z = _e109.z;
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
                    let _e150 = q_23;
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
                    d_23 = _e169;
                    let _e171 = px_4;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_15 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_5);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_5;
                    let _e192 = f_15;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_23;
                    let _e203 = r_5;
                    let _e205 = f_15;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_23;
                    let _e217 = f_15;
                    (*g_5) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_21;
                    let _e226 = d_23;
                    let _e229 = d_23;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_21.x = _e243.x;
                    c_21.y = _e243.y;
                    c_21.z = _e243.z;
                    let _e251 = c_21;
                    let _e254 = fw;
                    let _e256 = d_23;
                    c_21.w = (_e251.w + ((0.25f * _e254) * (_e256.w - 0.5f)));
                }
            }
            let _e262 = c_21;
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
            k_15 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_15;
            let _e283 = M;
            f_16 = (exp2(_e281) / _e283);
            let _e286 = q_23;
            r_6 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_6;
            let _e294 = k_15;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_24 = _e295;
            let _e297 = (*g_5);
            let _e299 = mg;
            let _e301 = r_6;
            let _e302 = f_16;
            let _e306 = k_15;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_24;
            let _e312 = r_6;
            let _e314 = f_16;
            let _e317 = k_15;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_24;
            let _e325 = f_16;
            (*g_5) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_21;
            let _e333 = d_24;
            let _e335 = d_24;
            let _e345 = mg;
            let _e347 = (_e329.xyz * mix(1f, clamp((4f * dot((_e333.xyz * _e335.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e345));
            c_21.x = _e347.x;
            c_21.y = _e347.y;
            c_21.z = _e347.z;
        }
    }
    let _e354 = c_21;
    return _e354;
}

fn mMoss(q_24: vec2<f32>, px_5: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_25: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_12: f32;
    var e_11: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_16: f32;
    var f_17: f32;
    var r_7: vec2<f32>;
    var d_25: vec4<f32>;

    q_25 = q_24;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_12 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_11 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_25;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_25;
    let _e53 = e_11;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_25;
    let _e66 = e_11;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_11;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_25;
    let _e86 = l_12;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_1;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_25;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_25 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_1;
            let _e165 = r_7;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_25;
            let _e176 = r_7;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_25;
            let _e189 = f_17;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_25;
            let _e199 = d_25;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_22.x = _e211.x;
            c_22.y = _e211.y;
            c_22.z = _e211.z;
        }
    }
    let _e218 = c_22;
    return _e218;
}

fn tMoss(p_38: vec3<f32>, px_7: f32, w_7: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_8: f32;
    var w_8: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_39 = p_38;
    px_8 = px_7;
    w_8 = w_7;
    (*d_26) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_8;
            let _e28 = p_39;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_26);
            let _e35 = w_8;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_26) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_8;
            let _e60 = p_39;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_26);
            let _e70 = w_8;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_26) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_8;
            let _e95 = p_39;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_26);
            let _e105 = w_8;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_26) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mLeaf(q_26: vec2<f32>, px_9: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_27: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_13: f32;
    var e_12: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_24: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_17: f32;
    var f_18: f32;
    var r_8: vec2<f32>;
    var d_27: vec4<f32>;

    q_27 = q_26;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_13 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_12 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_27;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_27;
    let _e53 = e_12;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_27;
    let _e66 = e_12;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_12;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_27;
    let _e86 = l_13;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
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
            k_17 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_17;
            let _e147 = M_2;
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_27;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_17;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_27 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_2;
            let _e165 = r_8;
            let _e166 = f_18;
            let _e170 = k_17;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_27;
            let _e176 = r_8;
            let _e178 = f_18;
            let _e181 = k_17;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_27;
            let _e189 = f_18;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_27;
            let _e199 = d_27;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_24.x = _e211.x;
            c_24.y = _e211.y;
            c_24.z = _e211.z;
        }
    }
    let _e218 = c_24;
    return _e218;
}

fn tLeaf(p_40: vec3<f32>, px_11: f32, w_9: vec3<f32>, d_28: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_12: f32;
    var w_10: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_41 = p_40;
    px_12 = px_11;
    w_10 = w_9;
    (*d_28) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_10;
            let _e28 = p_41;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_9));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_28);
            let _e35 = w_10;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_28) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_10;
            let _e60 = p_41;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_28);
            let _e70 = w_10;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_28) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_10;
            let _e95 = p_41;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_28);
            let _e105 = w_10;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_28) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn mGrav(q_28: vec2<f32>, px_13: f32, g_10: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_29: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_14: f32;
    var e_13: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_26: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_18: f32;
    var f_19: f32;
    var r_9: vec2<f32>;
    var d_29: vec4<f32>;

    q_29 = q_28;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_14 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_13 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_29;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_26 = _e50;
    let _e52 = q_29;
    let _e53 = e_13;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_26;
    let _e64 = q_29;
    let _e66 = e_13;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_26;
    let _e77 = e_13;
    (*g_10) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_29;
    let _e86 = l_14;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_18 = _e91.xyz;
    let _e95 = c_26;
    let _e98 = c_26;
    let _e103 = b_18;
    let _e105 = b_18;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_26.x = _e109.x;
    c_26.y = _e109.y;
    c_26.z = _e109.z;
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
            k_18 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_18;
            let _e147 = M_3;
            f_19 = (exp2(_e145) / _e147);
            let _e150 = q_29;
            r_9 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_9;
            let _e158 = k_18;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_29 = _e159;
            let _e161 = (*g_10);
            let _e163 = mg_3;
            let _e165 = r_9;
            let _e166 = f_19;
            let _e170 = k_18;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_29;
            let _e176 = r_9;
            let _e178 = f_19;
            let _e181 = k_18;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_29;
            let _e189 = f_19;
            (*g_10) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_26;
            let _e197 = d_29;
            let _e199 = d_29;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_26.x = _e211.x;
            c_26.y = _e211.y;
            c_26.z = _e211.z;
        }
    }
    let _e218 = c_26;
    return _e218;
}

fn tGrav(p_42: vec3<f32>, px_15: f32, w_11: vec3<f32>, d_30: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_16: f32;
    var w_12: vec3<f32>;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;

    p_43 = p_42;
    px_16 = px_15;
    w_12 = w_11;
    (*d_30) = vec3(0f);
    let _e13 = w_12;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_27;
            let _e26 = w_12;
            let _e28 = p_43;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_11));
            c_27 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_30);
            let _e35 = w_12;
            let _e37 = g_11;
            let _e40 = g_11;
            (*d_30) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_12;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_27;
            let _e58 = w_12;
            let _e60 = p_43;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_11));
            c_27 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_30);
            let _e70 = w_12;
            let _e73 = g_11;
            let _e75 = g_11;
            (*d_30) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_12;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_27;
            let _e93 = w_12;
            let _e95 = p_43;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_11));
            c_27 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_30);
            let _e105 = w_12;
            let _e107 = g_11;
            let _e109 = g_11;
            (*d_30) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_27;
    return _e115;
}

fn stoneAx(i_24: i32) -> vec3<f32> {
    var i_25: i32;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;

    i_25 = i_24;
    let _e2 = i_25;
    if (_e2 == 0i) {
        local_33 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_25;
        if (_e9 == 1i) {
            local_32 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_25;
            if (_e16 == 2i) {
                local_31 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_25;
                if (_e24 == 3i) {
                    local_30 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_25;
                    if (_e31 == 4i) {
                        local_29 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_25;
                        if (_e38 == 5i) {
                            local_28 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_25;
                            if (_e45 == 6i) {
                                local_27 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_25;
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

fn stoneW(n_18: vec3<f32>, m_6: vec3<f32>, a_21: vec3<f32>) -> f32 {
    var n_19: vec3<f32>;
    var m_7: vec3<f32>;
    var a_22: vec3<f32>;

    n_19 = n_18;
    m_7 = m_6;
    a_22 = a_21;
    let _e8 = n_19;
    let _e9 = a_22;
    let _e12 = global.uMat4_;
    let _e15 = m_7;
    let _e16 = a_22;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_30: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_31: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_12: vec3<f32> = vec3(0f);
    var z_3: f32 = 0f;
    var k_19: i32 = 0i;
    var c_28: vec3<f32>;
    var h_15: vec3<f32>;
    var r_10: f32;
    var R_1: f32;
    var d_31: vec3<f32>;
    var t_10: f32;

    q_31 = q_30;
    sh_1 = sh;
    let _e4 = q_31;
    let _e6 = q_31;
    let _e11 = q_31;
    q_31 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_31;
    let _e23 = q_31;
    let _e28 = q_31;
    q_31 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_31;
    b_19 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_19;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_19;
            let _e59 = k_19;
            let _e63 = k_19;
            let _e69 = k_19;
            c_28 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_28;
            h_15 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_15;
            let _e85 = h_15;
            let _e86 = h_15;
            h_15 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_15;
            let _e96 = h_15;
            let _e99 = h_15;
            h_15 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_15;
            r_10 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_10;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_10;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_31;
            let _e124 = c_28;
            let _e130 = h_15;
            let _e135 = h_15;
            d_31 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_31;
            let _e144 = d_31;
            let _e146 = R_1;
            t_10 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_10;
            let _e151 = z_3;
            if (_e150 > _e151) {
                {
                    let _e153 = t_10;
                    z_3 = _e153;
                    let _e155 = d_31;
                    let _e157 = R_1;
                    g_12 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_19;
            k_19 = (_e55 + 1i);
        }
    }
    let _e160 = g_12;
    let _e161 = z_3;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_44: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_18: f32;
    var A_1: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_23: vec3<f32>;
    var g_13: vec3<f32> = vec3(0f);
    var q_32: vec3<f32>;
    var h_16: f32;
    var k_20: vec4<f32>;
    var k_21: vec4<f32>;
    var k_22: vec4<f32>;

    p_45 = p_44;
    px_18 = px_17;
    let _e23 = A_1;
    let _e25 = px_18;
    a_23 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_45;
    q_32 = (_e45 * _e46);
    let _e49 = A_1;
    let _e50 = a_23;
    h_16 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_23;
    if (_e58.x > 0f) {
        {
            let _e62 = q_32;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_20 = _e66;
            let _e68 = h_16;
            let _e69 = a_23;
            let _e71 = k_20;
            h_16 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_13;
            let _e76 = a_23;
            let _e78 = k_20;
            let _e80 = T;
            g_13 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_32;
    q_32 = (_e84 * _e85);
    let _e87 = a_23;
    if (_e87.y > 0f) {
        {
            let _e91 = q_32;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_21 = _e95;
            let _e97 = h_16;
            let _e98 = a_23;
            let _e100 = k_21;
            h_16 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_13;
            let _e105 = a_23;
            let _e107 = k_21;
            let _e109 = T;
            let _e111 = T;
            g_13 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_32;
    q_32 = (_e115 * _e116);
    let _e118 = a_23;
    if (_e118.z > 0f) {
        {
            let _e122 = q_32;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_22 = _e126;
            let _e128 = h_16;
            let _e129 = a_23;
            let _e131 = k_22;
            h_16 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_13;
            let _e136 = a_23;
            let _e138 = k_22;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_13 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_13;
    let _e150 = (0.9f * _e149);
    let _e152 = h_16;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_46: vec3<f32>, px_19: f32, n_20: vec3<f32>, m_8: vec3<f32>, d_32: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_47: vec3<f32>;
    var px_20: f32;
    var n_21: vec3<f32>;
    var m_9: vec3<f32>;
    var b_20: f32 = -9f;
    var s_12: f32 = 0f;
    var c_29: vec4<f32> = vec4(0f);
    var g_14: vec2<f32>;
    var i_26: i32 = 0i;
    var i_27: i32 = 0i;
    var a_24: vec3<f32>;
    var w_13: f32;
    var local_34: vec3<f32>;
    var u_17: vec3<f32>;
    var v_13: vec3<f32>;
    var local_35: f32;
    var q_33: vec2<f32>;
    var t_11: vec4<f32>;
    var m_10: vec3<f32>;

    p_47 = p_46;
    px_20 = px_19;
    n_21 = n_20;
    m_9 = m_8;
    (*d_32) = vec3(0f);
    loop {
        let _e25 = i_26;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_21;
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
            let _e51 = n_21;
            let _e52 = m_9;
            let _e53 = a_24;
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
            let _e66 = a_24;
            if (_e66.y > 0.9f) {
                local_34 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_24;
                let _e78 = a_24;
                local_34 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_34;
            u_17 = _e83;
            let _e85 = a_24;
            let _e86 = u_17;
            v_13 = cross(_e85, _e86);
            let _e89 = p_47;
            let _e90 = u_17;
            let _e92 = p_47;
            let _e93 = v_13;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_35 = 0f;
            } else {
                let _e101 = i_27;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
            q_33 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_17;
            let _e110 = v_13;
            gPlane(_e109, _e110);
            let _e111 = q_33;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_14));
            t_11 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_24;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_33;
                    let _e125 = px_20;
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
            let _e150 = c_29;
            let _e151 = w_13;
            let _e152 = t_11;
            c_29 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_32);
            let _e156 = w_13;
            let _e157 = g_14;
            let _e159 = u_17;
            let _e161 = g_14;
            let _e163 = v_13;
            (*d_32) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_12;
            let _e169 = w_13;
            s_12 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_27;
            i_27 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_32);
    let _e172 = s_12;
    (*d_32) = (_e171 / vec3(_e172));
    let _e175 = c_29;
    let _e176 = s_12;
    return (_e175 / vec4(_e176));
}

fn tilt(g_15: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_16: vec2<f32>;
    var ax_1: i32;
    var local_36: vec3<f32>;
    var local_37: vec3<f32>;

    g_16 = g_15;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_16;
        let _e10 = g_16;
        local_37 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_16;
            let _e19 = g_16;
            local_36 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_16;
            let _e24 = g_16;
            local_36 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_36;
        local_37 = _e29;
    }
    let _e31 = local_37;
    return _e31;
}

fn rkBed(c_30: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_31: vec2<f32>;
    var rd_7: f32;
    var a_25: vec3<f32>;

    c_31 = c_30;
    rd_7 = rd_6;
    let _e10 = c_31;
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

fn rkHash(c_32: vec2<f32>) -> vec3<f32> {
    var c_33: vec2<f32>;

    c_33 = c_32;
    let _e2 = c_33;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_33;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_33;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_17: vec3<f32>, p_48: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_18: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_14: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_18 = h_17;
    p_49 = p_48;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_18;
    let _e12 = h_18;
    let _e17 = h_18;
    v_14 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_18;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_18;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_14;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_14;
    let _e64 = global.uRkC;
    let _e70 = p_49;
    let _e73 = rd_9;
    let _e76 = h_18;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_19: vec3<f32>, p_50: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_20: vec3<f32>;
    var p_51: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_20 = h_19;
    p_51 = p_50;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_51;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_20;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_23: vec4<f32>, p_52: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_53: vec3<f32>;
    var q_34: vec3<f32>;
    var local_39: f32;
    var d_33: f32;

    k_24 = k_23;
    p_53 = p_52;
    let _e7 = p_53;
    let _e8 = k_24;
    let _e11 = k_24;
    q_34 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_34;
    let _e18 = q_34;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_34 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_34;
    let _e30 = q_34;
    d_33 = dot(_e29, _e30);
    let _e33 = d_33;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_33;
            gR0_ = _e37;
            let _e38 = k_24;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_33;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_25: vec4<f32>, p_54: vec3<f32>) {
    var k_26: vec4<f32>;
    var p_55: vec3<f32>;
    var w_14: vec3<f32>;
    var i_28: i32 = 0i;

    k_26 = k_25;
    p_55 = p_54;
    let _e4 = k_26;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_26;
    let _e9 = p_55;
    rkIn(_e8, _e9);
    let _e10 = p_55;
    let _e11 = k_26;
    let _e14 = k_26;
    w_14 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_14;
    let _e23 = w_14;
    let _e25 = w_14;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_28;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_26;
            let _e42 = k_26;
            let _e45 = k_26;
            let _e49 = k_26;
            let _e58 = k_26;
            let _e62 = k_26;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_26.x = _e71.x;
            k_26.y = _e71.y;
            k_26.z = _e71.z;
            let _e78 = k_26;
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

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_22: i32;
    var j_2: bool = false;
    var p_56: vec3<f32>;
    var g_17: i32 = 0i;
    var b_21: vec4<f32>;
    var a_26: vec3<f32>;
    var k_27: i32;

    P_11 = P_10;
    let _e10 = global.uRkN;
    n_22 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_11;
    p_56 = _e21;
    loop {
        let _e25 = g_17;
        if !((_e25 < 32i)) {
            break;
        }
        {
            let _e32 = g_17;
            let _e33 = n_22;
            if (_e32 >= _e33) {
                break;
            }
            let _e35 = g_17;
            let _e37 = global.uRkq[_e35];
            b_21 = _e37;
            let _e39 = P_11;
            let _e41 = b_21;
            let _e45 = b_21;
            if any((abs((_e39.xz - _e41.xy)) >= _e45.zw)) {
                continue;
            }
            let _e49 = j_2;
            if !(_e49) {
                {
                    j_2 = true;
                    let _e52 = P_11;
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
            k_27 = 0i;
            loop {
                let _e82 = k_27;
                if !((_e82 < 4i)) {
                    break;
                }
                let _e90 = g_17;
                let _e92 = k_27;
                let _e95 = global.uRks[((4i * _e90) + _e92)];
                let _e96 = p_56;
                rkOne(_e95, _e96);
                continuing {
                    let _e86 = k_27;
                    k_27 = (_e86 + 1i);
                }
            }
        }
        continuing {
            let _e29 = g_17;
            g_17 = (_e29 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_18: vec2<f32>;
    var q_35: vec3<f32>;
    var i_29: vec2<i32>;
    var M_4: vec2<i32>;
    var f_20: vec2<f32>;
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
    var A_2: vec4<f32> = vec4(0f);
    var R_2: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_28: i32 = 0i;
    var x_33: i32;
    var y_2: i32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var a_27: f32;
    var m_11: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_36: f32;
    var b_22: f32;
    var e_14: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e14 = P_13;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_18 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_13;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_35 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_18;
            let _e34 = gStp;
            let _e36 = q_35;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_35;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_18 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_18;
    i_29 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_18;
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
        let _e242 = k_28;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_28;
            x_33 = (_e249 % 3i);
            let _e253 = k_28;
            y_2 = (_e253 / 3i);
            let _e257 = x_33;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_41 = _e260.x;
            } else {
                let _e262 = x_33;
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
            a_27 = (_e272 * _e288);
            let _e291 = i_29;
            let _e292 = x_33;
            let _e295 = y_2;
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
                    let _e350 = A_2;
                    let _e352 = a_27;
                    let _e353 = m_11;
                    let _e358 = (_e350.xy + (_e352 * vec2<f32>(_e353.w, 1f)));
                    A_2.x = _e358.x;
                    A_2.y = _e358.y;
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
                    let _e382 = A_2;
                    let _e384 = a_27;
                    let _e385 = m_11;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_2.z = _e390.x;
                    A_2.w = _e390.y;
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
            let _e246 = k_28;
            k_28 = (_e246 + 1i);
        }
    }
    let _e431 = A_2;
    if (_e431.y > 0.01f) {
        let _e435 = global.uWmK;
        let _e438 = Py;
        let _e439 = A_2;
        let _e441 = A_2;
        let _e448 = A_2;
        let _e453 = wf;
        let _e456 = R_2;
        let _e458 = R_2;
        let _e461 = cs;
        wf = mix((smoothstep(_e435.x, 0f, (_e438 - (_e439.x / _e441.y))) * min(1f, (3f * _e448.y))), _e453, smoothstep(4f, 7f, ((_e456.y - _e458.x) / _e461)));
    }
    let _e465 = A_2;
    if (_e465.w > 0.01f) {
        let _e469 = wf;
        let _e470 = cr;
        let _e472 = Py;
        let _e473 = A_2;
        let _e475 = A_2;
        let _e480 = dk;
        let _e482 = A_2;
        let _e487 = A_2;
        let _e492 = wl_1;
        let _e495 = R_2;
        let _e497 = R_2;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_36 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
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
    let _e559 = q_36;
    let _e560 = b_22;
    let _e562 = q_36;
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
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_36;
    let _e585 = b_22;
    let _e587 = q_36;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_23: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_24: vec3<f32>;
    var r_11: vec3<f32> = vec3(0f);
    var l_15: f32;
    var d_34: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_30: i32 = 0i;
    var q_37: vec2<f32>;
    var s_13: vec4<f32>;
    var y_3: f32;
    var h_21: f32;
    var ga_4: vec3<f32>;
    var f_21: f32;
    var e_15: vec3<f32>;
    var k_29: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_24 = n_23;
    let _e32 = nb_1;
    l_15 = length(_e32.xz);
    let _e36 = l_15;
    if (_e36 < 0.2f) {
        let _e39 = r_11;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_15;
    d_34 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_30;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_15;
            let _e61 = d_34;
            let _e64 = w0_;
            let _e65 = w1_;
            q_37 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_37;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_13 = _e73;
            let _e75 = q_37;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_13;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_15;
            let _e86 = y_3;
            h_21 = (_e84.y - _e86);
            let _e89 = q_37;
            let _e90 = global.uDomain;
            let _e94 = i_30;
            let _e98 = textureSampleLevel(uAlb, uAlb_s, (_e89 / _e90), (1.5f + (1.3f * f32(_e94))));
            ga_4 = _e98.xyz;
            let _e101 = ga_4;
            let _e102 = ga_4;
            let _e103 = global.uGnd;
            ga_4 = (_e101 * (_e102 * _e103));
            let _e106 = s_13;
            if (_e106.x > 0.004f) {
                let _e110 = ga_4;
                let _e113 = s_13;
                ga_4 = (_e110 * (0.55f * exp((-1.5f * _e113.x))));
            }
            let _e119 = h_21;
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
            let _e171 = h_21;
            h_21 = max(_e171, 0.005f);
            let _e174 = d_34;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_21;
            e_15 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_24;
            let _e190 = e_15;
            let _e192 = nb_1;
            let _e193 = e_15;
            k_29 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_21;
            let _e206 = h_21;
            let _e207 = h_21;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_21;
            let _e217 = h_21;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_37;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_37;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_37;
            let _e243 = y_3;
            let _e244 = q_37;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_11;
            let _e251 = k_29;
            let _e252 = f_21;
            let _e254 = sh_2;
            let _e256 = su;
            r_11 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
            let _e261 = gGL;
            let _e262 = k_29;
            let _e263 = ga_4;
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
    let _e298 = l_15;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_12: f32;
    var rd_12: vec3<f32>;
    var uv_5: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_16: vec2<f32>;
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
    var k_30: i32 = 0i;
    var an_1: f32;
    var d_35: vec2<f32>;
    var nr: vec3<f32>;
    var local_44: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_2: f32;
    var kf: f32;
    var sl_1: f32;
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
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_25: vec3<f32>;
    var local_48: f32;
    var inP: f32 = 1f;
    var c_34: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_22: vec2<f32>;
    var q_38: vec2<f32>;
    var g_19: f32;
    var b_23: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_39: vec3<f32>;
    var local_49: f32;
    var m_12: f32;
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
    var u_18: f32;
    var v_15: f32;
    var R_3: f32;
    var y_4: f32;
    var k_31: f32;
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
    var no: f32;
    var m_13: f32;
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
    var gr_1: f32;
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
    var dn_1: vec3<f32> = vec3(0f);
    var g_20: vec2<f32>;
    var c_35: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_65: vec3<f32>;
    var w_15: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var ck: f32;
    var ch: f32;
    var cn: f32;
    var local_66: f32;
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
    var tone_1: vec3<f32>;
    var e_17: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_71: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb_1: f32;
    var m_14: vec4<f32>;
    var w_16: f32;
    var m_15: vec4<f32>;
    var local_72: vec3<f32>;
    var local_73: vec3<f32>;
    var w_17: f32;
    var m_16: vec4<f32>;
    var local_74: vec3<f32>;
    var local_75: vec3<f32>;
    var me: f32;
    var f_23: f32 = 0f;
    var k_32: i32 = 0i;
    var an_2: f32;
    var local_76: f32;
    var r_12: f32;
    var q4_: vec2<f32>;
    var a4_: vec3<f32>;
    var g4_1: vec2<f32>;
    var w_18: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_40: vec3<f32>;
    var nq: vec3<f32>;
    var i1_: f32;
    var i2_: f32;
    var w1_1: vec2<f32>;
    var w2_1: vec2<f32>;
    var qw: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var r1_: f32;
    var r2_: f32;
    var tf: f32;
    var t_13: f32;
    var gd: vec3<f32>;
    var local_77: f32;
    var kS: f32;
    var k_33: f32;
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
    var B_1: vec3<f32>;
    var col: vec3<f32>;
    var dw: f32;
    var cD: vec3<f32>;
    var z_4: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_36: vec2<i32>;
    var d_36: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_78: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_18: vec3<f32> = vec3(0f);
    var local_79: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_80: f32;
    var local_81: f32;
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
    var c_37: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_19: f32;
    var q_41: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_82: vec3<f32>;
    var local_83: vec3<f32>;
    var local_84: vec3<f32>;

    let _e133 = vQ_1;
    let _e135 = vP_1;
    let _e137 = vQ_1;
    P_16 = vec3<f32>(_e133.x, _e135.y, _e137.y);
    let _e141 = vP_1;
    let _e142 = global.uEye;
    V = (_e141 - _e142);
    let _e145 = V;
    t_12 = length(_e145);
    let _e148 = V;
    let _e149 = t_12;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_16;
    let _e155 = global.uDomain;
    uv_5 = (_e153.xz / _e155);
    let _e158 = t_12;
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
    e_16 = clamp(vec2(_e169), (_e171 / _e172), (0.5f * _e175));
    let _e179 = P_16;
    let _e181 = e_16;
    let _e186 = sBfW((_e179.xz - vec2<f32>(_e181.x, 0f)));
    h0_ = _e186;
    let _e188 = P_16;
    let _e190 = e_16;
    let _e195 = sBfW((_e188.xz + vec2<f32>(_e190.x, 0f)));
    h1_1 = _e195;
    let _e197 = P_16;
    let _e200 = e_16;
    let _e204 = sBfW((_e197.xz - vec2<f32>(0f, _e200.y)));
    h2_1 = _e204;
    let _e206 = P_16;
    let _e209 = e_16;
    let _e213 = sBfW((_e206.xz + vec2<f32>(0f, _e209.y)));
    h3_1 = _e213;
    let _e215 = h0_;
    let _e216 = h1_1;
    let _e219 = e_16;
    let _e224 = h2_1;
    let _e225 = h3_1;
    let _e228 = e_16;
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
                let _e310 = k_30;
                if !((_e310 < 8i)) {
                    break;
                }
                {
                    let _e317 = k_30;
                    an_1 = (f32(_e317) * 0.7854f);
                    let _e322 = an_1;
                    let _e324 = an_1;
                    d_35 = vec2<f32>(cos(_e322), sin(_e324));
                    let _e328 = gs;
                    let _e329 = d_35;
                    let _e330 = P_16;
                    let _e332 = d_35;
                    let _e333 = rr;
                    let _e336 = sBfW((_e330.xz + (_e332 * _e333)));
                    gs = (_e328 + (_e329 * _e336));
                }
                continuing {
                    let _e314 = k_30;
                    k_30 = (_e314 + 1i);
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
                local_44 = smoothstep(0.98f, 0.8f, min(_e362.y, _e364.y));
            } else {
                let _e370 = nb_2;
                local_44 = smoothstep(0.85f, 0.6f, _e370.y);
            }
            let _e374 = local_44;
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
            nl_2 = length(_e394.xz);
            let _e398 = global.uFace;
            let _e401 = nb_2;
            kf = (_e398 * smoothstep(0.99f, 0.93f, _e401.y));
            let _e406 = nl_2;
            if (_e406 > 0.001f) {
                {
                    let _e409 = nh_1;
                    let _e411 = nb_2;
                    let _e414 = nl_2;
                    let _e415 = nh_1;
                    sl_1 = max((dot(_e409.xz, _e411.xz) / max((_e414 * _e415.y), 0.0001f)), 0f);
                    let _e424 = nb_2;
                    let _e427 = cl;
                    if (_e427 > 0f) {
                        let _e430 = cr_1;
                        let _e433 = cl;
                        local_45 = (abs(_e430.y) / _e433);
                    } else {
                        local_45 = 1f;
                    }
                    let _e437 = local_45;
                    let _e439 = sl_1;
                    let _e440 = sl_1;
                    let _e446 = kf;
                    gy = mix(_e424.y, (0.5f * (_e437 + inverseSqrt((1f + (_e439 * _e440))))), _e446);
                    let _e449 = nb_2;
                    let _e451 = nl_2;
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
        local_46 = smoothstep(0.85f, 0.5f, _e544.y);
    } else {
        let _e549 = nb_2;
        local_46 = smoothstep(0.8f, 0.4f, _e549.y);
    }
    let _e553 = local_46;
    sto = _e553;
    let _e555 = sto;
    let _e556 = fc_1;
    stp = max(_e555, _e556);
    let _e559 = sto;
    let _e560 = global.uMat;
    if (_e560.x > 0.5f) {
        local_47 = 5f;
    } else {
        local_47 = 3f;
    }
    let _e567 = local_47;
    let _e569 = fc_1;
    lod_1 = max((_e559 * _e567), (_e569 * 3f));
    let _e574 = nb_2;
    let _e581 = stp;
    let _e585 = cw;
    up_1 = (((normalize((-(_e574.xz) + vec2(0.000001f))) * _e581) * 2f) * _e585);
    let _e588 = uv_5;
    let _e589 = up_1;
    let _e590 = global.uDomain;
    let _e593 = lod_1;
    let _e594 = textureSampleLevel(uNrm, uNrm_s, (_e588 + (_e589 / _e590)), _e593);
    nn = _e594;
    let _e596 = uv_5;
    let _e597 = up_1;
    let _e598 = global.uDomain;
    let _e601 = lod_1;
    let _e602 = global.uMat3_;
    let _e605 = textureSampleLevel(uAlb, uAlb_s, (_e596 + (_e597 / _e598)), max(_e601, _e602.w));
    ab = _e605;
    {
        let _e607 = uv_5;
        let _e609 = up_1;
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
    n_25 = normalize(vec3<f32>(_e641.x, sqrt(max(((1f - (_e644.x * _e646.x)) - (_e650.y * _e652.y)), 0f)), _e659.y));
    let _e664 = n_25;
    let _e665 = nh_1;
    let _e668 = nb_2;
    n_25 = normalize(mix(_e664, _e665, vec3(smoothstep(0.97f, 0.85f, _e668.y))));
    let _e674 = n_25;
    let _e675 = nb_2;
    let _e676 = global.uMat2_;
    if (_e676.z > 0.5f) {
        let _e682 = nb_2;
        local_48 = smoothstep(0.95f, 0.8f, _e682.y);
    } else {
        let _e687 = nb_2;
        local_48 = smoothstep(0.85f, 0.55f, _e687.y);
    }
    let _e691 = local_48;
    n_25 = normalize(mix(_e674, _e675, vec3(_e691)));
    let _e695 = n_25;
    let _e696 = nb_2;
    let _e697 = nt;
    let _e700 = fc_1;
    n_25 = normalize(mix(_e695, normalize((_e696 + _e697)), vec3(_e700)));
    {
        let _e706 = P_16;
        let _e710 = global.uDomain;
        c_34 = clamp(_e706.xz, vec2(0f), _e710);
        let _e713 = P_16;
        let _e715 = c_34;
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
                f_22 = (vec2<f32>(0.16f, 0.13f) * _e751);
                let _e754 = P_16;
                let _e756 = D_2;
                q_38 = (_e754.xz / vec2(_e756));
                let _e762 = D_2;
                let _e764 = oa_1;
                g_19 = smoothstep(0f, (0.25f * _e762), _e764);
                let _e767 = f_22;
                let _e771 = od_1;
                let _e774 = f_22;
                b_23 = (_e767 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e771) / (2f * _e774))))))));
                let _e786 = q_38;
                let _e792 = nI(((_e786 * 5f) + vec2(3.1f)));
                let _e793 = q_38;
                let _e799 = nI(((_e793 * 5f) + vec2(17.7f)));
                let _e806 = D_2;
                let _e808 = g_19;
                wn = ((((vec2<f32>(_e792, _e799) - vec2(0.5f)) * 0.14f) * _e806) * _e808);
                let _e811 = c_34;
                let _e812 = od_1;
                let _e814 = b_23;
                let _e817 = wn;
                let _e820 = D_2;
                let _e823 = global.uDomain;
                let _e825 = D_2;
                c_34 = clamp(((_e811 - (sign(_e812) * _e814)) + _e817), vec2((0.02f * _e820)), (_e823 - vec2((0.02f * _e825))));
                let _e830 = c_34;
                let _e831 = global.uDomain;
                let _e835 = g_19;
                let _e838 = global.uMat3_;
                let _e841 = textureSampleLevel(uAlb, uAlb_s, (_e830 / _e831), max((1f + (2.5f * _e835)), _e838.w));
                let _e842 = ab;
                let _e843 = inP;
                ab = mix(_e841, _e842, vec4(_e843));
                let _e846 = nh_1;
                let _e847 = n_25;
                let _e848 = inP;
                n_25 = normalize(mix(_e846, _e847, vec3(_e848)));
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
        q_39 = (_e869 * (9f / _e871));
        let _e875 = global.uMat;
        if (_e875.x > 0.5f) {
            let _e881 = q_39;
            let _e886 = fbI3_((_e881 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e886));
        } else {
            let _e891 = q_39;
            let _e896 = fbI3_((_e891 + vec3(1.3f)), 3i);
            local_49 = (0.45f + (1.1f * _e896));
        }
        let _e900 = local_49;
        m_12 = _e900;
        let _e902 = alb;
        let _e909 = alb;
        let _e910 = global.uStC;
        let _e916 = global.uStC;
        let _e925 = sto;
        let _e926 = stp;
        let _e932 = m_12;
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
            let _e1073 = n_25;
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
                    let _e1249 = n_25;
                    let _e1250 = rn_1;
                    let _e1251 = global.uRkC;
                    let _e1253 = rkW;
                    n_25 = normalize(mix(_e1249, _e1250, vec3((_e1251.y * _e1253))));
                    let _e1259 = nn;
                    let _e1264 = gap;
                    let _e1266 = rkW;
                    nn.w = (_e1259.w * mix(1f, mix(0.6f, 1f, _e1264), _e1266));
                }
            }
        }
    }
    let _e1271 = n_25;
    gStp = smoothstep(0.62f, 0.34f, _e1271.y);
    let _e1274 = inP;
    if (_e1274 > 0f) {
        let _e1277 = P_16;
        let _e1278 = sWet(_e1277);
        let _e1279 = inP;
        local_50 = (_e1278 * _e1279);
    } else {
        local_50 = 0f;
    }
    let _e1283 = local_50;
    wet = _e1283;
    let _e1287 = gShine;
    let _e1288 = inP;
    gShine = (_e1287 * _e1288);
    let _e1290 = global.uRain;
    if (_e1290 > 0f) {
        {
            let _e1293 = global.uRain;
            let _e1296 = n_25;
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
            u_18 = dot(_e1350, _e1351.zw);
            let _e1355 = lq;
            let _e1356 = global.uLogA;
            let _e1358 = global.uLogA;
            let _e1364 = u_18;
            v_15 = (dot(_e1355, vec2<f32>(_e1356.w, -(_e1358.z))) + (0.012f * sin(((_e1364 * 4.2f) + 0.5f))));
            let _e1373 = global.uLogB;
            R_3 = _e1373.y;
            let _e1376 = P_16;
            let _e1378 = global.uLogB;
            y_4 = (_e1376.y - _e1378.x);
            let _e1382 = v_15;
            let _e1383 = R_3;
            k_31 = (_e1382 / _e1383);
            let _e1386 = y_4;
            let _e1387 = R_3;
            let _e1389 = k_31;
            let _e1390 = k_31;
            cap = (_e1386 - (_e1387 * sqrt(max((1f - (_e1389 * _e1390)), 0f))));
            let _e1401 = k_31;
            let _e1406 = cap;
            let _e1410 = stp;
            let _e1414 = cap;
            let _e1419 = global.uLogB;
            if (_e1419.w > 1.5f) {
                let _e1425 = u_18;
                let _e1427 = global.uLogB;
                let _e1431 = global.uLogB;
                let _e1435 = u_18;
                local_51 = (smoothstep(-0.03f, 0.01f, _e1425) * smoothstep((_e1427.z + 0.03f), (_e1431.z - 0.01f), _e1435));
            } else {
                let _e1440 = u_18;
                let _e1442 = global.uLogB;
                let _e1446 = global.uLogB;
                let _e1450 = u_18;
                local_51 = (smoothstep(-0.12f, -0.02f, _e1440) * smoothstep((_e1442.z + 0.12f), (_e1446.z + 0.02f), _e1450));
            }
            let _e1454 = local_51;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1401)) * max(smoothstep(0.035f, 0.018f, _e1406), (smoothstep(0.25f, 0.6f, _e1410) * smoothstep(0.2f, 0.14f, _e1414)))) * _e1454);
            let _e1458 = cap;
            let _e1462 = k_31;
            lCut = (smoothstep(0.004f, -0.008f, _e1458) * smoothstep(0.95f, 0.8f, abs(_e1462)));
            let _e1466 = v_15;
            let _e1467 = y_4;
            th = atan2(_e1466, max(_e1467, 0f));
            let _e1472 = u_18;
            let _e1473 = y_4;
            if (_e1473 > 0f) {
                let _e1476 = R_3;
                let _e1477 = th;
                local_52 = (_e1476 * _e1477);
            } else {
                let _e1479 = v_15;
                let _e1481 = R_3;
                let _e1484 = y_4;
                local_52 = (sign(_e1479) * ((_e1481 * 1.5708f) - _e1484));
            }
            let _e1488 = local_52;
            lc = vec2<f32>(_e1472, _e1488);
            let _e1490 = y_4;
            if (_e1490 > 0f) {
                let _e1493 = th;
                local_53 = cos(_e1493);
            } else {
                local_53 = 0f;
            }
            let _e1497 = local_53;
            lTop = _e1497;
            let _e1498 = th;
            th = sin(_e1498);
            let _e1500 = global.uLogA;
            let _e1503 = global.uLogA;
            ac = vec3<f32>(_e1500.w, 0f, -(_e1503.z));
            let _e1508 = ac;
            let _e1509 = lTop;
            let _e1515 = y_4;
            if (_e1515 > 0f) {
                let _e1518 = th;
                local_54 = _e1518;
            } else {
                let _e1519 = v_15;
                local_54 = sign(_e1519);
            }
            let _e1522 = local_54;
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
            m_13 = ((((((_e1640.x * smoothstep(0.62f, 0.9f, _e1644.y)) * smoothstep((0.62f - (0.5f * _e1650.x)), (0.82f - (0.5f * _e1656.x)), _e1660)) * (1f - _e1664)) * mix(0.8f, 1f, _e1669)) * smoothstep(0.012f, 0f, (_e1675.x * _e1677))) * (1f - _e1682));
            let _e1686 = alb;
            let _e1693 = P_16;
            let _e1695 = global.uMat;
            let _e1703 = nI((((_e1693.xz * _e1695.w) * 3.3f) + vec2(9f)));
            let _e1707 = global.uLogB;
            if (_e1707.w > 1.5f) {
                let _e1711 = m_13;
                let _e1713 = kW;
                local_55 = (_e1711 * (1f - _e1713));
            } else {
                let _e1716 = m_13;
                local_55 = _e1716;
            }
            let _e1718 = local_55;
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
                local_56 = max(pow(max(-(dot(_e1731, _e1732)), 0f), 0.6f), 0.25f);
            } else {
                let _e1741 = nb_2;
                let _e1742 = rd_12;
                local_56 = max(-(dot(_e1741, _e1742)), 0.3f);
            }
            let _e1748 = local_56;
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
                    local_57 = (_e1822 / vec3(_e1823));
                } else {
                    let _e1826 = nf;
                    local_57 = normalize(cross(_e1826, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1834 = local_57;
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
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1870 = local_58;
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
                local_59 = smoothstep(0.3f, 0.5f, _e1921.w);
            } else {
                local_59 = 1f;
            }
            let _e1926 = local_59;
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
                local_60 = (0.6f * (1f - _e1960));
            } else {
                local_60 = 1f;
            }
            let _e1965 = local_60;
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
                local_61 = (1.5f * ((((0.45f * _e1991) + (0.3f * _e1997)) + (0.25f * _e2004)) - 0.5f));
            } else {
                let _e2011 = Pm;
                let _e2014 = nI3_((_e2011 * 12f));
                local_61 = (0.5f * (_e2014 - 0.5f));
            }
            let _e2019 = local_61;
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
                local_62 = smoothstep(0.5f, 0.72f, _e2109.y);
            } else {
                let _e2112 = flat;
                local_62 = _e2112;
            }
            let _e2114 = local_62;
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
                        local_63 = 0f;
                    } else {
                        let _e2239 = kM;
                        let _e2240 = lTop;
                        let _e2242 = mo;
                        local_63 = max((_e2239 * _e2240), _e2242);
                    }
                    let _e2245 = local_63;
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
                local_64 = smoothstep(0.4f, 0.6f, _e2265.w);
            } else {
                let _e2271 = ab;
                let _e2276 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2271.w) * smoothstep(0.4f, 0.35f, _e2276.w)));
            }
            let _e2282 = local_64;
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
                    local_65 = (_e2363 / vec3(_e2364));
                } else {
                    let _e2367 = n1_2;
                    local_65 = _e2367;
                }
                let _e2369 = local_65;
                let _e2370 = stone((_e2341 / vec3(_e2342.x)), (_e2346 / _e2347.x), _e2350, _e2369, (&dn_1));
                c_35 = _e2370;
            }
            let _e2371 = dn_1;
            let _e2373 = global.uMat2_;
            let _e2376 = global.uMat3_;
            dn_1 = (_e2371 * ((-0.024f / _e2373.x) * _e2376.y));
            let _e2382 = c_35;
            let _e2384 = global.uMat3_;
            let _e2387 = mix(vec3(1f), _e2382.xyz, vec3(_e2384.y));
            c_35.x = _e2387.x;
            c_35.y = _e2387.y;
            c_35.z = _e2387.z;
            let _e2394 = c_35;
            let _e2402 = c_35;
            let _e2404 = global.uRokC;
            let _e2406 = mix(vec3(dot(_e2394.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2402.xyz, vec3(_e2404));
            c_35.x = _e2406.x;
            c_35.y = _e2406.y;
            c_35.z = _e2406.z;
            {
                let _e2414 = kM;
                let _e2417 = rkW;
                let _e2421 = kW;
                let _e2428 = dwB;
                let _e2435 = ab;
                w_15 = (((((1f - _e2414) * (1f - _e2417)) * (1f - _e2421)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2428)))) * smoothstep(0.15f, 0.19f, _e2435.w));
                let _e2440 = w_15;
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
                        let _e2461 = n_25;
                        let _e2462 = P_16;
                        let _e2463 = n1_2;
                        let _e2464 = faceN(_e2462, _e2463);
                        let _e2465 = w_15;
                        n_25 = normalize(mix(_e2461, _e2464, vec3(_e2465)));
                        let _e2469 = c_35;
                        let _e2472 = c_35;
                        let _e2477 = g4_;
                        let _e2479 = (mix(vec3(1f), _e2472.xyz, vec3(0.5f)) * _e2477.xyz);
                        let _e2480 = c_35;
                        let _e2482 = g4_;
                        let _e2490 = w_15;
                        c_35 = mix(_e2469, vec4<f32>(_e2479.x, _e2479.y, _e2479.z, mix(_e2480.w, _e2482.w, 0.6f)), vec4(_e2490));
                        let _e2493 = dn_1;
                        let _e2494 = dn_1;
                        let _e2497 = ln;
                        let _e2499 = w_15;
                        dn_1 = mix(_e2493, ((_e2494 * 0.5f) + _e2497), vec3(_e2499));
                    }
                }
                {
                    let _e2502 = P_16;
                    let _e2504 = global.uDomain;
                    let _e2507 = textureSampleLevel(uAlb, uAlb_s, (_e2502.xz / _e2504), 0f);
                    a0_1 = _e2507.xyz;
                    let _e2512 = a0_1;
                    let _e2514 = a0_1;
                    let _e2516 = a0_1;
                    let _e2523 = n1_2;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2512.x, max(_e2514.y, _e2516.z))) * smoothstep(0.4f, 0.6f, _e2523.y));
                    let _e2528 = P_16;
                    let _e2529 = hollow(_e2528);
                    ch = _e2529;
                    let _e2531 = P_16;
                    let _e2532 = crackN(_e2531);
                    let _e2537 = n1_2;
                    cn = (_e2532 * mix(0.12f, 1f, smoothstep(0.15f, 0.42f, _e2537.y)));
                    let _e2543 = c_35;
                    let _e2545 = global.uCrk;
                    if (_e2545 > 0f) {
                        let _e2549 = global.uCrk;
                        let _e2550 = ck;
                        let _e2551 = ch;
                        let _e2552 = cn;
                        local_66 = (1f - (_e2549 * max(_e2550, max(_e2551, _e2552))));
                    } else {
                        let _e2559 = ck;
                        let _e2564 = ch;
                        let _e2570 = cn;
                        local_66 = (((1f - (0.94f * _e2559)) * (1f - (0.95f * _e2564))) * (1f - (0.96f * _e2570)));
                    }
                    let _e2575 = local_66;
                    let _e2576 = (_e2543.xyz * _e2575);
                    c_35.x = _e2576.x;
                    c_35.y = _e2576.y;
                    c_35.z = _e2576.z;
                }
            }
            let _e2583 = nt;
            if (_e2583.y > 0.55f) {
                local_68 = 1i;
            } else {
                let _e2588 = nb_2;
                let _e2591 = nb_2;
                if (abs(_e2588.x) > abs(_e2591.z)) {
                    local_67 = 0i;
                } else {
                    local_67 = 2i;
                }
                let _e2598 = local_67;
                local_68 = _e2598;
            }
            let _e2600 = local_68;
            ax_2 = _e2600;
            let _e2602 = ax_2;
            if (_e2602 == 1i) {
                let _e2605 = Pm;
                local_70 = _e2605.xz;
            } else {
                let _e2607 = ax_2;
                if (_e2607 == 0i) {
                    let _e2610 = Pm;
                    local_69 = _e2610.zy;
                } else {
                    let _e2612 = Pm;
                    local_69 = _e2612.xy;
                }
                let _e2615 = local_69;
                local_70 = _e2615;
            }
            let _e2617 = local_70;
            ql = (_e2617 * 0.5f);
            let _e2624 = Pm;
            let _e2625 = global.uMat4_;
            mt = (_e2624 / vec3(_e2625.x));
            let _e2630 = px_22;
            let _e2631 = global.uMat4_;
            mx1_ = (_e2630 / _e2631.x);
            let _e2636 = side;
            if _e2636 {
                {
                    let _e2637 = nt;
                    aw = pow(abs(_e2637), vec3(6f));
                    let _e2642 = aw;
                    let _e2643 = aw;
                    let _e2645 = aw;
                    let _e2648 = aw;
                    aw = (_e2642 / vec3(((_e2643.x + _e2645.y) + _e2648.z)));
                    let _e2653 = aw;
                    aw = max((_e2653 - vec3(0.1f)), vec3(0f));
                    let _e2660 = aw;
                    let _e2661 = aw;
                    let _e2663 = aw;
                    let _e2666 = aw;
                    aw = (_e2660 / vec3(((_e2661.x + _e2663.y) + _e2666.z)));
                }
            }
            let _e2671 = alb;
            tone_1 = _e2671;
            let _e2673 = tone_1;
            let _e2674 = tone_1;
            let _e2686 = kM0_;
            let _e2688 = global.uMossE;
            tone_1 = mix(_e2673, (dot(_e2674, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2686) * _e2688)));
            let _e2692 = kW;
            if (_e2692 > 0.01f) {
                {
                    let _e2699 = lc;
                    let _e2700 = barkH(_e2699);
                    h0_1 = _e2700;
                    let _e2702 = lc;
                    let _e2703 = e_17;
                    let _e2708 = barkH((_e2702 + (_e2703.xy * 3f)));
                    hu = _e2708;
                    let _e2710 = lc;
                    let _e2711 = e_17;
                    let _e2714 = barkH((_e2710 + _e2711.yx));
                    hs = _e2714;
                    let _e2716 = global.uLogB;
                    if (_e2716.w > 1.5f) {
                        local_71 = 1f;
                    } else {
                        local_71 = 0f;
                    }
                    let _e2723 = local_71;
                    wr = _e2723;
                    let _e2726 = px_22;
                    let _e2735 = wr;
                    bl = (clamp((1.6f - (_e2726 * 260f)), 0f, 1f) * (1f - (0.75f * _e2735)));
                    let _e2740 = h0_1;
                    let _e2743 = h0_1;
                    let _e2746 = wr;
                    h0_1 = mix(_e2740, (0.62f + (0.2f * _e2743)), _e2746);
                    let _e2762 = lc;
                    let _e2770 = noise(((_e2762 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2774 = h0_1;
                    let _e2779 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2770))), vec3(_e2774)) * (1f - (0.45f * _e2779)));
                    let _e2784 = wr;
                    if (_e2784 > 0f) {
                        {
                            let _e2788 = lc;
                            let _e2796 = noise(((_e2788 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2799 = lc;
                            let _e2804 = noise((_e2799 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2796) + (0.4f * _e2804));
                            let _e2808 = bk_1;
                            let _e2813 = fb_1;
                            let _e2818 = lc;
                            let _e2826 = noise(((_e2818 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2808 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2813)) * (0.6f + (0.8f * _e2826)))));
                        }
                    }
                    let _e2832 = tone_1;
                    let _e2833 = bk_1;
                    let _e2834 = kW;
                    tone_1 = mix(_e2832, _e2833, vec3(_e2834));
                    let _e2837 = c_35;
                    let _e2841 = h0_1;
                    let _e2845 = kW;
                    c_35 = mix(_e2837, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2841))), vec4(_e2845));
                    let _e2848 = dn_1;
                    let _e2849 = global.uLogA;
                    let _e2852 = global.uLogA;
                    let _e2855 = hu;
                    let _e2856 = h0_1;
                    let _e2859 = e_17;
                    let _e2865 = lT;
                    let _e2866 = hs;
                    let _e2867 = h0_1;
                    let _e2870 = e_17;
                    let _e2878 = bl;
                    let _e2880 = kW;
                    dn_1 = mix(_e2848, ((-((((vec3<f32>(_e2849.z, 0f, _e2852.w) * (_e2855 - _e2856)) / vec3((_e2859.x * 3f))) + ((_e2865 * (_e2866 - _e2867)) / vec3(_e2870.x)))) * 0.0022f) * _e2878), vec3(_e2880));
                }
            }
            let _e2883 = kG;
            let _e2886 = c_35;
            if (_e2883 > max(0.01f, (0.35f * _e2886.w))) {
                {
                    let _e2892 = side;
                    if _e2892 {
                        let _e2893 = Pm;
                        let _e2896 = px_22;
                        let _e2899 = aw;
                        let _e2900 = tGrav((_e2893 * 0.5f), (_e2896 * 0.5f), _e2899, (&dt));
                        m_14 = _e2900;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2909 = Pm;
                            let _e2913 = px_22;
                            let _e2916 = mGrav((_e2909.xz * 0.5f), (_e2913 * 0.5f), (&g_20));
                            m_14 = _e2916;
                            let _e2917 = g_20;
                            let _e2920 = g_20;
                            dt = -(vec3<f32>(_e2917.x, 0f, _e2920.y));
                        }
                    }
                    let _e2926 = kG;
                    let _e2927 = m_14;
                    let _e2929 = c_35;
                    w_16 = smoothstep(0.35f, 0.65f, (_e2926 + ((_e2927.w - _e2929.w) * 0.35f)));
                    let _e2937 = c_35;
                    let _e2938 = m_14;
                    let _e2939 = w_16;
                    c_35 = mix(_e2937, _e2938, vec4(_e2939));
                    let _e2942 = dn_1;
                    let _e2943 = dt;
                    let _e2946 = w_16;
                    dn_1 = mix(_e2942, (_e2943 * 0.01f), vec3(_e2946));
                }
            }
            let _e2949 = kL;
            let _e2952 = c_35;
            if (_e2949 > max(0.01f, (0.35f * _e2952.w))) {
                {
                    let _e2958 = side;
                    if _e2958 {
                        let _e2959 = mt;
                        let _e2963 = mx1_;
                        let _e2964 = aw;
                        let _e2965 = tLeaf((_e2959 + vec3(0.19f)), _e2963, _e2964, (&dt));
                        m_15 = _e2965;
                    } else {
                        {
                            let _e2966 = ax_2;
                            if (_e2966 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2978 = local_72;
                            let _e2979 = ax_2;
                            if (_e2979 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2991 = local_73;
                            gPlane(_e2978, _e2991);
                            let _e2992 = ql;
                            let _e2996 = px_22;
                            let _e2999 = mLeaf((_e2992 + vec2(0.19f)), (_e2996 * 0.5f), (&g_20));
                            m_15 = _e2999;
                            let _e3000 = g_20;
                            let _e3001 = ax_2;
                            let _e3002 = tilt(_e3000, _e3001);
                            dt = -(_e3002);
                        }
                    }
                    let _e3006 = kL;
                    let _e3007 = m_15;
                    let _e3009 = c_35;
                    w_17 = smoothstep(0.35f, 0.65f, (_e3006 + ((_e3007.w - _e3009.w) * 0.35f)));
                    let _e3017 = c_35;
                    let _e3018 = m_15;
                    let _e3019 = w_17;
                    c_35 = mix(_e3017, _e3018, vec4(_e3019));
                    let _e3022 = dn_1;
                    let _e3023 = dt;
                    let _e3026 = w_17;
                    dn_1 = mix(_e3022, (_e3023 * 0.012f), vec3(_e3026));
                    let _e3029 = tone_1;
                    let _e3034 = alb;
                    let _e3035 = global.uMat;
                    let _e3039 = w_17;
                    tone_1 = mix(_e3029, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3034, vec3(_e3035.z)), vec3(_e3039));
                }
            }
            let _e3042 = kM;
            if (_e3042 > 0.01f) {
                {
                    let _e3046 = side;
                    if _e3046 {
                        let _e3047 = mt;
                        let _e3048 = global.uMat4_;
                        let _e3056 = mx1_;
                        let _e3057 = global.uMat4_;
                        let _e3062 = aw;
                        let _e3063 = tMoss((((_e3047 * _e3048.x) * 0.625f) + vec3(0.57f)), ((_e3056 * _e3057.x) * 0.625f), _e3062, (&dt));
                        m_16 = _e3063;
                    } else {
                        {
                            let _e3064 = ax_2;
                            if (_e3064 == 0i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3076 = local_74;
                            let _e3077 = ax_2;
                            if (_e3077 == 1i) {
                                local_75 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_75 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3089 = local_75;
                            gPlane(_e3076, _e3089);
                            let _e3090 = ql;
                            let _e3096 = px_22;
                            let _e3099 = mMoss(((_e3090 * 1.25f) + vec2(0.57f)), (_e3096 * 0.625f), (&g_20));
                            m_16 = _e3099;
                            let _e3100 = g_20;
                            let _e3101 = ax_2;
                            let _e3102 = tilt(_e3100, _e3101);
                            dt = -(_e3102);
                        }
                    }
                    let _e3104 = kM;
                    let _e3105 = m_16;
                    let _e3113 = c_35;
                    me = ((_e3104 + ((_e3105.w - 0.5f) * 0.8f)) + ((0.5f - _e3113.w) * 0.3f));
                    let _e3120 = global.uMosN;
                    let _e3123 = gr_1;
                    let _e3127 = px_22;
                    if (((_e3120 > 0f) && (_e3123 < 0.5f)) && (_e3127 < 0.005f)) {
                        {
                            loop {
                                let _e3135 = k_32;
                                if !((_e3135 < 8i)) {
                                    break;
                                }
                                {
                                    let _e3143 = k_32;
                                    an_2 = ((0.7854f * f32(_e3143)) + 0.4f);
                                    let _e3149 = k_32;
                                    if ((_e3149 & 1i) == 0i) {
                                        local_76 = 0.013f;
                                    } else {
                                        local_76 = 0.027f;
                                    }
                                    let _e3157 = local_76;
                                    let _e3158 = global.uMat;
                                    r_12 = (_e3157 / _e3158.w);
                                    let _e3162 = P_16;
                                    let _e3164 = an_2;
                                    let _e3166 = an_2;
                                    let _e3169 = r_12;
                                    q4_ = (_e3162.xz + (vec2<f32>(cos(_e3164), sin(_e3166)) * _e3169));
                                    let _e3173 = q4_;
                                    let _e3174 = up_1;
                                    let _e3176 = global.uDomain;
                                    let _e3178 = lod_1;
                                    let _e3179 = global.uMat3_;
                                    let _e3182 = textureSampleLevel(uAlb, uAlb_s, ((_e3173 + _e3174) / _e3176), max(_e3178, _e3179.w));
                                    a4_ = _e3182.xyz;
                                    let _e3185 = a4_;
                                    let _e3186 = a4_;
                                    a4_ = (_e3185 * _e3186);
                                    let _e3188 = f_23;
                                    let _e3192 = a4_;
                                    let _e3194 = a4_;
                                    let _e3198 = a4_;
                                    let _e3202 = a4_;
                                    let _e3204 = a4_;
                                    let _e3206 = a4_;
                                    let _e3218 = P_16;
                                    let _e3220 = q4_;
                                    let _e3221 = sBfW(_e3220);
                                    let _e3223 = r_12;
                                    f_23 = (_e3188 + ((0.125f * smoothstep(0.03f, 0.32f, ((_e3192.y - max((_e3194.x * 0.95f), _e3198.z)) / (max(_e3202.x, max(_e3204.y, _e3206.z)) + 0.0001f)))) * (1f - smoothstep(0.35f, 0.85f, ((_e3218.y - _e3221) / _e3223)))));
                                }
                                continuing {
                                    let _e3139 = k_32;
                                    k_32 = (_e3139 + 1i);
                                }
                            }
                            let _e3229 = Pm;
                            let _e3232 = nI3b((_e3229 * 160f));
                            g4_1 = _e3232;
                            let _e3234 = me;
                            let _e3236 = f_23;
                            let _e3239 = f_23;
                            let _e3242 = global.uMosN;
                            let _e3247 = px_22;
                            let _e3252 = f_23;
                            let _e3258 = g4_1;
                            let _e3262 = Pm;
                            let _e3265 = nI3_((_e3262 * 47f));
                            me = (_e3234 + (((((4f * _e3236) * (1f - _e3239)) * _e3242) * (1f - smoothstep(0.003f, 0.005f, _e3247))) * ((2.2f * (_e3252 - 0.8f)) + (2f * (((0.4f * _e3258.x) + (0.6f * _e3265)) - 0.5f)))));
                        }
                    }
                    let _e3276 = kM;
                    let _e3277 = m_16;
                    let _e3279 = c_35;
                    let _e3288 = me;
                    let _e3290 = global.uMossE;
                    w_18 = mix(smoothstep(0.3f, 0.7f, (_e3276 + ((_e3277.w - _e3279.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3288), _e3290);
                    let _e3293 = tone_1;
                    let _e3296 = global.uMossE;
                    let _e3299 = w_18;
                    let _e3304 = me;
                    tone_1 = (_e3293 * (1f - (((0.45f * _e3296) * (1f - _e3299)) * smoothstep(0.26f, 0.44f, _e3304))));
                    let _e3309 = m_16;
                    let _e3316 = kM;
                    let _e3319 = global.uMossE;
                    let _e3321 = (_e3309.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3316)), _e3319));
                    m_16.x = _e3321.x;
                    m_16.y = _e3321.y;
                    m_16.z = _e3321.z;
                    let _e3328 = c_35;
                    let _e3329 = m_16;
                    let _e3330 = w_18;
                    c_35 = mix(_e3328, _e3329, vec4(_e3330));
                    let _e3334 = w_18;
                    gFilm = (1f - _e3334);
                    let _e3336 = w_18;
                    gMos = _e3336;
                    let _e3337 = dn_1;
                    let _e3338 = dt;
                    let _e3341 = w_18;
                    dn_1 = mix(_e3337, (_e3338 * 0.014f), vec3(_e3341));
                    {
                        let _e3348 = alb;
                        let _e3349 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3348, vec3(_e3349.z));
                        let _e3354 = tone_1;
                        let _e3355 = mt3_;
                        let _e3356 = mt3_;
                        let _e3366 = w_18;
                        tone_1 = mix(_e3354, mix(_e3355, vec3(dot(_e3356, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3366));
                    }
                    let _e3369 = global.uMosH;
                    let _e3373 = w_18;
                    if ((_e3369.x > 0f) && (_e3373 > 0.01f)) {
                        {
                            let _e3377 = global.uMosH;
                            let _e3379 = w_18;
                            let _e3382 = global.uMosH;
                            let _e3384 = global.uMosH;
                            let _e3388 = px_22;
                            fm = ((_e3377.x * _e3379) * (1f - smoothstep(_e3382.y, (_e3384.y * 2.5f), _e3388)));
                            let _e3393 = fm;
                            if (_e3393 > 0.01f) {
                                {
                                    let _e3397 = Pm;
                                    let _e3401 = Pm;
                                    let _e3405 = Pm;
                                    let _e3408 = Pm;
                                    let _e3412 = Pm;
                                    q_40 = vec3<f32>(((0.8f * _e3397.x) + (0.6f * _e3401.z)), _e3405.y, ((0.8f * _e3408.z) - (0.6f * _e3412.x)));
                                    let _e3419 = n1_2;
                                    let _e3423 = n1_2;
                                    let _e3427 = n1_2;
                                    let _e3430 = n1_2;
                                    let _e3434 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3419.x) + (0.6f * _e3423.z)), _e3427.y, ((0.8f * _e3430.z) - (0.6f * _e3434.x)));
                                    let _e3442 = q_40;
                                    let _e3445 = nI3b((_e3442 * 90f));
                                    w1_1 = _e3445;
                                    let _e3447 = q_40;
                                    let _e3453 = nI3b(((_e3447 * 31f) + vec3(3f)));
                                    w2_1 = _e3453;
                                    let _e3455 = q_40;
                                    let _e3457 = w1_1;
                                    let _e3458 = w2_1;
                                    qw = (_e3455 + (0.004f * (vec3<f32>(_e3457.x, _e3457.y, _e3458.x) - vec3(0.5f))));
                                    let _e3469 = qw;
                                    let _e3472 = nq;
                                    let _e3473 = shoots((_e3469 * 90f), _e3472, (&i1_));
                                    s1_ = _e3473;
                                    let _e3475 = qw;
                                    let _e3481 = nq;
                                    let _e3482 = shoots(((_e3475 * 240f) + vec3(7.3f)), _e3481, (&i2_));
                                    s2_ = _e3482;
                                    let _e3484 = s1_;
                                    let _e3493 = i1_;
                                    let _e3497 = nI3_(((normalize((_e3484.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3493))));
                                    r1_ = _e3497;
                                    let _e3499 = s2_;
                                    let _e3508 = i2_;
                                    let _e3512 = nI3_(((normalize((_e3499.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3508))));
                                    r2_ = _e3512;
                                    let _e3514 = w2_1;
                                    tf = _e3514.y;
                                    let _e3518 = s1_;
                                    let _e3522 = s2_;
                                    let _e3527 = s1_;
                                    let _e3534 = r1_;
                                    let _e3540 = r2_;
                                    let _e3546 = tf;
                                    t_13 = clamp(((((((0.66f * _e3518.x) + ((0.46f * _e3522.x) * (0.35f + (0.65f * _e3527.x)))) + (0.62f * (_e3534 - 0.5f))) + (0.55f * (_e3540 - 0.5f))) + (0.45f * (_e3546 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3558 = s1_;
                                    let _e3562 = s2_;
                                    gd = ((0.34f * _e3558.yzw) + (0.26f * _e3562.yzw));
                                    let _e3567 = c_35;
                                    let _e3577 = t_13;
                                    let _e3578 = t_13;
                                    let _e3582 = t_13;
                                    let _e3590 = q_40;
                                    let _e3593 = nI3_((_e3590 * 13f));
                                    let _e3596 = fm;
                                    let _e3598 = mix(_e3567.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3577 * _e3578) * (1.5f - (0.5f * _e3582))))) * mix(0.7f, 1.2f, _e3593)), vec3(_e3596));
                                    c_35.x = _e3598.x;
                                    c_35.y = _e3598.y;
                                    c_35.z = _e3598.z;
                                    let _e3605 = dn_1;
                                    let _e3607 = gd;
                                    let _e3611 = gd;
                                    let _e3615 = gd;
                                    let _e3618 = gd;
                                    let _e3622 = gd;
                                    let _e3629 = fm;
                                    dn_1 = mix(_e3605, -(vec3<f32>(((0.8f * _e3607.x) - (0.6f * _e3611.z)), _e3615.y, ((0.8f * _e3618.z) + (0.6f * _e3622.x)))), vec3((0.85f * _e3629)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3633 = global.uSand;
            if (_e3633 > 0f) {
                {
                    let _e3636 = global.uSand;
                    let _e3638 = kM;
                    let _e3641 = global.uMat2_;
                    if (_e3641.z > 0.5f) {
                        let _e3645 = flat;
                        let _e3648 = nb_2;
                        local_77 = (_e3645 * smoothstep(0.86f, 0.95f, _e3648.y));
                    } else {
                        let _e3654 = nb_2;
                        local_77 = smoothstep(0.66f, 0.8f, _e3654.y);
                    }
                    let _e3658 = local_77;
                    let _e3662 = ab;
                    kS = (((_e3636 * (1f - _e3638)) * _e3658) * smoothstep(0.86f, 0.97f, _e3662.w));
                    let _e3667 = c_35;
                    let _e3670 = Pm;
                    let _e3676 = noise3_((_e3670 * vec3<f32>(110f, 1f, 110f)));
                    let _e3679 = vec3((0.92f + (0.16f * _e3676)));
                    let _e3685 = kS;
                    c_35 = mix(_e3667, vec4<f32>(_e3679.x, _e3679.y, _e3679.z, 0.5f), vec4(_e3685));
                    let _e3688 = dn_1;
                    let _e3691 = kS;
                    dn_1 = (_e3688 * (1f - (0.9f * _e3691)));
                }
            }
            let _e3695 = global.uLogB;
            if (_e3695.w > 1.5f) {
                let _e3699 = gFilm;
                let _e3702 = kW;
                gFilm = (_e3699 * (1f - (0.7f * _e3702)));
            }
            {
                let _e3708 = ab;
                k_33 = smoothstep(0.19f, 0.16f, _e3708.w);
                let _e3714 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3714.w);
                let _e3717 = k_33;
                if (_e3717 > 0f) {
                    {
                        let _e3720 = c_35;
                        let _e3724 = k_33;
                        c_35 = mix(_e3720, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3724));
                        let _e3727 = dn_1;
                        let _e3729 = k_33;
                        dn_1 = (_e3727 * (1f - _e3729));
                        let _e3732 = tone_1;
                        let _e3733 = alb;
                        let _e3734 = ab;
                        let _e3736 = ab;
                        let _e3739 = gPol;
                        let _e3742 = k_33;
                        tone_1 = mix(_e3732, mix(_e3733, (_e3734.xyz * _e3736.xyz), vec3(_e3739)), vec3(_e3742));
                        let _e3745 = wet;
                        let _e3747 = k_33;
                        wet = (_e3745 * (1f - _e3747));
                        let _e3750 = gShine;
                        let _e3752 = k_33;
                        let _e3754 = gPol;
                        gShine = (_e3750 * (1f - (_e3752 * (1f - _e3754))));
                    }
                }
            }
            let _e3759 = global.uErt;
            if (_e3759 > 0f) {
                {
                    let _e3762 = uv_5;
                    let _e3764 = up_1;
                    let _e3766 = global.uDomain;
                    let _e3769 = lod_1;
                    let _e3772 = textureSampleLevel(uAlb, uAlb_s, (_e3762 + ((0.5f * _e3764) / _e3766)), min(_e3769, 1f));
                    ea = _e3772;
                    let _e3774 = ea;
                    let _e3776 = ea;
                    let _e3778 = (_e3774.xyz * _e3776.xyz);
                    ea.x = _e3778.x;
                    ea.y = _e3778.y;
                    ea.z = _e3778.z;
                    let _e3787 = nb_2;
                    let _e3789 = nt;
                    let _e3795 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3787.y, _e3789.y)) * smoothstep(0.985f, 0.965f, _e3795.w));
                    let _e3802 = ea;
                    let _e3807 = ea;
                    let _e3809 = ea;
                    let _e3811 = ea;
                    let _e3816 = thE;
                    let _e3820 = rkW;
                    let _e3824 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3802.w) * max(smoothstep(0.32f, 0.24f, max(_e3807.x, max(_e3809.y, _e3811.z))), _e3816)) * (1f - _e3820)) * step(0.5f, _e3824));
                    let _e3828 = ea;
                    let _e3834 = thE;
                    let _e3836 = mix(_e3828.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3834));
                    ea.x = _e3836.x;
                    ea.y = _e3836.y;
                    ea.z = _e3836.z;
                    let _e3843 = kE;
                    if (_e3843 > 0.01f) {
                        let _e3846 = kE;
                        let _e3851 = Pm;
                        let _e3857 = noise3_((_e3851 * vec3<f32>(70f, 48f, 70f)));
                        let _e3860 = Pm;
                        let _e3866 = noise3_(((_e3860 * 190f) + vec3(5f)));
                        let _e3870 = thE;
                        kE = (_e3846 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3857) + (0.3f * _e3866))), _e3870));
                    }
                    let _e3873 = kE;
                    if (_e3873 > 0.01f) {
                        {
                            let _e3876 = Pm;
                            let _e3877 = px_22;
                            let _e3878 = crumb(_e3876, _e3877);
                            m_17 = _e3878;
                            let _e3880 = c_35;
                            let _e3883 = m_17;
                            let _e3890 = px_22;
                            let _e3896 = Pm;
                            let _e3899 = noise3_((_e3896 * 620f));
                            let _e3907 = px_22;
                            let _e3914 = Pm;
                            let _e3920 = noise3_(((_e3914 * 290f) + vec3(3f)));
                            let _e3930 = Pm;
                            let _e3937 = noise3_(((_e3930.zxy * 171f) + vec3(7f)));
                            let _e3942 = vec3((((0.86f + (0.42f * _e3883.w)) * ((1f + (clamp((1.6f - (620f * _e3890)), 0f, 1f) * (_e3899 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3907)), 0f, 1f)) * (_e3920 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3937)))));
                            let _e3945 = m_17;
                            let _e3953 = kE;
                            c_35 = mix(_e3880, vec4<f32>(_e3942.x, _e3942.y, _e3942.z, (0.36f + (0.9f * _e3945.w))), vec4(_e3953));
                            let _e3956 = dn_1;
                            let _e3957 = m_17;
                            let _e3960 = kE;
                            dn_1 = mix(_e3956, -(_e3957.xyz), vec3(_e3960));
                            let _e3963 = tone_1;
                            let _e3964 = ea;
                            let _e3966 = kE;
                            tone_1 = mix(_e3963, _e3964.xyz, vec3(_e3966));
                            let _e3969 = gFilm;
                            let _e3972 = kE;
                            gFilm = (_e3969 * (1f - (0.8f * _e3972)));
                            let _e3976 = gMos;
                            let _e3978 = kE;
                            gMos = (_e3976 * (1f - _e3978));
                        }
                    }
                }
            }
            let _e3981 = tone_1;
            let _e3982 = c_35;
            let _e3987 = global.uMat;
            alb = (_e3981 * pow(max(_e3982.xyz, vec3(0.001f)), vec3(_e3987.y)));
            let _e3992 = gMos;
            if (_e3992 > 0f) {
                let _e3995 = alb;
                let _e3997 = alb;
                let _e4002 = alb;
                let _e4006 = gMos;
                let _e4008 = mix(_e3995.xz, min(_e3997.xz, (vec2<f32>(1.25f, 0.6f) * _e4002.y)), vec2(_e4006));
                alb.x = _e4008.x;
                alb.z = _e4008.y;
            }
            let _e4013 = dn_1;
            gDn = _e4013;
            let _e4014 = n_25;
            let _e4015 = dn_1;
            let _e4016 = global.uMat2_;
            n_25 = normalize((_e4014 + (_e4015 * _e4016.y)));
            let _e4024 = c_35;
            let _e4027 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e4024.w), _e4027.w);
            {
                let _e4030 = alb;
                aw_1 = (pow(_e4030, vec3(1.2f)) * 0.62f);
                let _e4037 = global.uWgl;
                if (_e4037.x > 0f) {
                    let _e4041 = alb;
                    let _e4046 = alb;
                    let _e4051 = aw_1;
                    let _e4054 = uv_5;
                    let _e4055 = textureSample(uState, uState_s, _e4054);
                    let _e4057 = inP;
                    aw_1 = mix(((_e4041 * 0.565f) / (vec3(1f) - (0.435f * _e4046))), _e4051, vec3(smoothstep(0.005f, 0.03f, ((_e4055.x * _e4057) * 1f))));
                }
                let _e4064 = alb;
                let _e4065 = aw_1;
                let _e4066 = wet;
                let _e4068 = gPol;
                alb = mix(_e4064, _e4065, vec3((_e4066 * (1f - _e4068))));
            }
        }
    } else {
        let _e4073 = alb;
        let _e4076 = wet;
        alb = (_e4073 * mix(1f, 0.5f, _e4076));
    }
    let _e4079 = global.uMat2_;
    let _e4083 = P_16;
    if ((_e4079.z > 0.5f) && (_e4083.x < 0f)) {
        {
            let _e4088 = P_16;
            let _e4095 = noise(((_e4088.xz * 0.9f) + vec2(5f)));
            g1_ = _e4095;
            let _e4099 = P_16;
            let _e4103 = g1_;
            let _e4111 = P_16;
            let _e4119 = P_16;
            let _e4126 = noise(((_e4119.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e4099.x) + (0.9f * (_e4103 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4111.z - 3.9f)) - 0.25f) + (0.8f * (_e4126 - 0.5f)))));
            let _e4144 = g1_;
            let _e4149 = P_16;
            let _e4155 = noise3_((_e4149 * vec3<f32>(46f, 9f, 46f)));
            let _e4160 = P_16;
            let _e4166 = noise3_((_e4160 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4144))) * (0.5f + _e4155)) * (0.6f + (0.8f * _e4166)));
            let _e4171 = alb;
            let _e4172 = mc;
            let _e4174 = md;
            alb = mix(_e4171, _e4172, vec3((0.94f * _e4174)));
            let _e4178 = n_25;
            let _e4184 = md;
            n_25 = normalize(mix(_e4178, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4184))));
        }
    }
    let _e4189 = global.uSunT;
    let _e4191 = global.uLt;
    let _e4194 = gSun;
    let _e4196 = n_25;
    let _e4197 = global.uSunD;
    let _e4202 = nn;
    let _e4205 = P_16;
    let _e4206 = sShade(_e4205);
    let _e4208 = gAmb;
    let _e4209 = global.uAmbT;
    let _e4211 = global.uLt;
    let _e4216 = n_25;
    let _e4223 = nn;
    lit_1 = (((((((SUN0_ * _e4189) * _e4191.x) * _e4194) * max(dot(_e4196, _e4197), 0f)) * _e4202.z) * _e4206) + ((((_e4208 * _e4209) * _e4211.y) * (0.55f + (0.45f * _e4216.y))) * mix(0.3f, 1f, _e4223.w)));
    let _e4229 = global.uLt2_;
    if (_e4229.w > 0.5f) {
        {
            let _e4233 = P_16;
            Ps_1 = _e4233;
            let _e4235 = stp;
            if (_e4235 < 0.5f) {
                let _e4239 = P_16;
                let _e4241 = P_16;
                let _e4243 = sBfW(_e4241.xz);
                Ps_1.y = max(_e4239.y, _e4243);
            }
            let _e4245 = Ps_1;
            let _e4246 = nb_2;
            let _e4249 = stp;
            let _e4253 = global.uLt3_;
            Ps_1 = (_e4245 + ((_e4246 * (0.5f + (1.5f * _e4249))) * _e4253.y));
            let _e4257 = Ps_1;
            let _e4258 = sSun(_e4257);
            sv = _e4258;
            let _e4260 = P_16;
            let _e4262 = sVis2_(_e4260.xz);
            vis = _e4262.x;
            let _e4265 = stp;
            if (_e4265 > 0.02f) {
                let _e4268 = vis;
                let _e4269 = P_16;
                let _e4270 = nb_2;
                let _e4271 = sFace(_e4269, _e4270);
                let _e4274 = stp;
                vis = mix(_e4268, _e4271, smoothstep(0.02f, 0.4f, _e4274));
            }
            let _e4277 = vis;
            let _e4278 = mAO;
            vis = (_e4277 * _e4278);
            let _e4280 = n_25;
            let _e4281 = sAmb(_e4280);
            let _e4282 = vis;
            let _e4283 = global.uLt2_;
            gAmb = (_e4281 * pow(_e4282, _e4283.y));
            let _e4287 = sv;
            let _e4288 = P_16;
            let _e4289 = sShade(_e4288);
            let _e4291 = vis;
            let _e4292 = vec2<f32>((_e4287 * _e4289), _e4291);
            nn.z = _e4292.x;
            nn.w = _e4292.y;
            gSkyR = 0.15f;
            let _e4298 = global.uSunT;
            let _e4300 = global.uLt;
            let _e4303 = gSun;
            let _e4305 = n_25;
            let _e4306 = global.uSunD;
            let _e4311 = sv;
            let _e4313 = P_16;
            let _e4314 = sShade(_e4313);
            let _e4316 = gAmb;
            let _e4317 = global.uAmbT;
            let _e4319 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4298) * _e4300.x) * _e4303) * max(dot(_e4305, _e4306), 0f)) * _e4311) * _e4314) + ((_e4316 * _e4317) * _e4319.y));
            let _e4323 = alb;
            let _e4329 = global.uLt2_;
            let _e4333 = vis;
            bo = (((_e4323 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e4329.z) * (1f - _e4333));
            let _e4337 = global.uSunA;
            if (_e4337.w > 0f) {
                {
                    let _e4341 = P_16;
                    let _e4343 = n_25;
                    let _e4344 = sBnc(_e4341.xz, _e4343);
                    B_1 = _e4344;
                    let _e4346 = bo;
                    let _e4347 = B_1;
                    let _e4348 = mAO;
                    let _e4350 = alb;
                    let _e4352 = mAO;
                    let _e4355 = B_1;
                    let _e4356 = lit_1;
                    let _e4360 = P_16;
                    let _e4362 = sMapUV(_e4360.xz);
                    let _e4363 = sMapIn(_e4362);
                    bo = mix(_e4346, ((_e4347 * _e4348) + ((_e4350 * (1f - _e4352)) * (_e4355 + _e4356))), vec3(_e4363));
                }
            }
            let _e4366 = lit_1;
            let _e4367 = bo;
            lit_1 = (_e4366 + _e4367);
        }
    }
    let _e4369 = global.uWhL;
    let _e4372 = global.uLt2_;
    let _e4377 = inP;
    if (((_e4369 > 0f) && (_e4372.w > 0.5f)) && (_e4377 > 0f)) {
        {
            let _e4381 = lit_1;
            let _e4382 = inP;
            let _e4384 = nn;
            let _e4388 = P_16;
            let _e4389 = nb_2;
            let _e4390 = n_25;
            let _e4391 = whiteLight(_e4388, _e4389, _e4390);
            lit_1 = (_e4381 + ((_e4382 * (1f - _e4384.w)) * _e4391));
            let _e4394 = gGL;
            let _e4398 = global.uSunA;
            if ((_e4394.w > 0.0001f) && (_e4398.w <= 0f)) {
                let _e4403 = lit_1;
                let _e4404 = inP;
                let _e4405 = global.uGdL;
                let _e4409 = nb_2;
                let _e4415 = nn;
                let _e4419 = global.uLt2_;
                let _e4422 = gGL;
                let _e4424 = gGL;
                let _e4428 = alb;
                lit_1 = (_e4403 + (((((_e4404 * _e4405) * smoothstep(0.35f, 0.8f, length(_e4409.xz))) * (1f - _e4415.w)) * _e4419.z) * ((_e4422.xyz / vec3(_e4424.w)) - (_e4428 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e4437 = alb;
    let _e4438 = global.uGnd;
    let _e4441 = rkW;
    let _e4442 = gMos;
    let _e4443 = global.uMosG;
    alb = (_e4437 * mix(_e4438, vec3(1f), vec3(max(_e4441, (_e4442 * _e4443)))));
    let _e4449 = alb;
    let _e4450 = lit_1;
    col = (_e4449 * _e4450);
    let _e4453 = global.uRimK;
    if (_e4453 > 0f) {
        let _e4456 = col;
        let _e4457 = alb;
        let _e4461 = global.uSunT;
        let _e4463 = global.uLt;
        let _e4466 = gSun;
        let _e4469 = nn;
        let _e4472 = global.uRimK;
        let _e4475 = n_25;
        let _e4476 = rd_12;
        let _e4486 = rd_12;
        let _e4487 = global.uSunD;
        col = (_e4456 + ((((((_e4457 + vec3(0.02f)) * (((SUN0_ * _e4461) * _e4463.x) * _e4466)) * _e4469.z) * _e4472) * pow((1f - clamp(dot(_e4475, -(_e4476)), 0f, 1f)), 3f)) * max(dot(_e4486, _e4487), 0f)));
    }
    let _e4493 = uv_5;
    let _e4494 = textureSample(uState, uState_s, _e4493);
    dw = _e4494.x;
    let _e4497 = col;
    cD = _e4497;
    let _e4499 = dw;
    let _e4502 = nb_2;
    let _e4507 = gShine;
    if (((_e4499 > 0.004f) && (_e4502.y < 0.8f)) && (_e4507 > 0.01f)) {
        {
            let _e4512 = textureDimensions(uState, 0i);
            z_4 = vec2<i32>(_e4512);
            let _e4515 = uv_5;
            let _e4516 = z_4;
            i0_ = vec2<i32>(floor(((_e4515 * vec2<f32>(_e4516)) - vec2(0.5f))));
            loop {
                let _e4529 = j_3;
                if !((_e4529 < 4i)) {
                    break;
                }
                {
                    let _e4536 = i0_;
                    let _e4537 = j_3;
                    let _e4540 = j_3;
                    let _e4547 = z_4;
                    c_36 = clamp((_e4536 + vec2<i32>((_e4537 & 1i), (_e4540 >> 1u))), vec2(0i), (_e4547 - vec2(1i)));
                    let _e4553 = c_36;
                    let _e4555 = textureLoad(uState, _e4553, 0i);
                    d_36 = _e4555.x;
                    let _e4558 = d_36;
                    if (_e4558 > 0.004f) {
                        let _e4561 = top;
                        let _e4562 = c_36;
                        let _e4564 = textureLoad(uSimB, _e4562, 0i);
                        let _e4566 = d_36;
                        top = max(_e4561, (_e4564.x + _e4566));
                    }
                }
                continuing {
                    let _e4533 = j_3;
                    j_3 = (_e4533 + 1i);
                }
            }
            let _e4569 = dw;
            let _e4570 = top;
            let _e4571 = P_16;
            dw = min(_e4569, max((_e4570 - _e4571.y), 0f));
        }
    }
    let _e4580 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4580));
    let _e4584 = global.uWgl;
    let _e4588 = gShine;
    let _e4589 = gFilm;
    let _e4591 = dry;
    if ((_e4584.x > 0f) && (((_e4588 * _e4589) * _e4591) > 0.01f)) {
        {
            let _e4596 = n_25;
            let _e4597 = global.uWgl;
            let _e4599 = gDn;
            nf_1 = (_e4596 + (_e4597.w * _e4599));
            let _e4604 = global.uWgl;
            let _e4607 = global.uWgl;
            let _e4610 = pxw;
            let _e4612 = global.uMat;
            gk = ((2f * _e4604.y) * clamp(((_e4607.z / ((1.5f * _e4610) * _e4612.w)) - 0.25f), 0f, 1f));
            let _e4623 = gk;
            if (_e4623 > 0f) {
                {
                    let _e4626 = nf_1;
                    let _e4627 = gk;
                    let _e4630 = P_16;
                    let _e4631 = global.uMat;
                    let _e4634 = global.uWgl;
                    let _e4638 = noised3_(((_e4630 * _e4631.w) / vec3(_e4634.z)));
                    nf_1 = (_e4626 + ((_e4627 * 0.52f) * _e4638.yzw));
                }
            }
            let _e4642 = nf_1;
            nf_1 = normalize(_e4642);
            let _e4644 = rd_12;
            let _e4645 = nf_1;
            rr_1 = reflect(_e4644, _e4645);
            if false {
                let _e4649 = gRun;
                local_78 = vec3<f32>(_e4649, 0.1f, 0.55f);
            } else {
                let _e4653 = global.uWgF;
                local_78 = _e4653.xyz;
            }
            let _e4656 = local_78;
            wf_1 = _e4656;
            let _e4658 = rd_12;
            let _e4660 = nf_1;
            let _e4662 = global.uWgF;
            let _e4666 = schlick(max(dot(-(_e4658), _e4660), _e4662.w), 0.03f);
            let _e4669 = wf_1;
            let _e4671 = wf_1;
            let _e4673 = rr_1;
            f1_ = (_e4666 * mix(0.08f, 1f, smoothstep(_e4669.y, _e4671.z, _e4673.y)));
            let _e4679 = rd_12;
            let _e4681 = n_25;
            let _e4683 = global.uWgF;
            let _e4687 = schlick(max(dot(-(_e4679), _e4681), _e4683.w), 0.03f);
            let _e4690 = wf_1;
            let _e4692 = wf_1;
            let _e4694 = rd_12;
            let _e4695 = n_25;
            f0_2 = (_e4687 * mix(0.08f, 1f, smoothstep(_e4690.y, _e4692.z, reflect(_e4694, _e4695).y)));
            let _e4703 = rr_1;
            rr_1.y = abs(_e4703.y);
            let _e4709 = global.uRain;
            if (_e4709 < 1f) {
                let _e4712 = rr_1;
                let _e4713 = gSkyR;
                let _e4714 = sSky(_e4712, _e4713);
                e_18 = _e4714;
            }
            let _e4715 = global.uRain;
            if (_e4715 > 0f) {
                let _e4718 = e_18;
                let _e4728 = rr_1;
                let _e4734 = nI3_(((_e4728 * 4f) + vec3(11f)));
                let _e4737 = rr_1;
                let _e4744 = global.uRain;
                e_18 = mix(_e4718, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4734) + (0.5f * _e4737.y))))), vec3(_e4744));
            }
            let _e4747 = e_18;
            let _e4754 = e_18;
            e_18 = mix(vec3(dot(_e4747, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4754, vec3(0.3f));
            let _e4758 = col;
            let _e4759 = global.uWgl;
            let _e4761 = gShine;
            let _e4763 = gFilm;
            let _e4765 = dry;
            let _e4767 = wf_1;
            let _e4769 = f0_2;
            let _e4770 = f1_;
            let _e4773 = f1_;
            let _e4774 = f0_2;
            let _e4780 = e_18;
            if false {
                let _e4787 = e_18;
                let _e4792 = global.uRain;
                local_79 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4787.y)), 2f, _e4792);
            } else {
                local_79 = 1f;
            }
            let _e4796 = local_79;
            let _e4798 = nn;
            col = (_e4758 + (((((((_e4759.x * _e4761) * _e4763) * _e4765) * ((_e4767.x * min(_e4769, _e4770)) + max((_e4773 - _e4774), 0f))) * _e4780) * _e4796) * _e4798.w));
        }
    }
    {
        let _e4802 = n_25;
        let _e4803 = gShine;
        let _e4804 = global.uGlt;
        let _e4807 = gDn;
        nf_2 = normalize((_e4802 + ((_e4803 * _e4804.z) * _e4807)));
        let _e4812 = rd_12;
        let _e4813 = nf_2;
        rr_2 = reflect(_e4812, _e4813);
        let _e4817 = wet;
        let _e4820 = gShine;
        sh_3 = mix((0.25f * _e4817), 0.8f, _e4820);
        let _e4823 = global.uLt2_;
        if (_e4823.w > 0.5f) {
            let _e4827 = sh_3;
            let _e4833 = rr_2;
            let _e4838 = wet;
            sh_3 = (_e4827 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4833.y))), _e4838));
        }
        let _e4842 = rr_2;
        rr_2.y = abs(_e4842.y);
        let _e4845 = sh_3;
        let _e4847 = global.uWgl;
        let _e4851 = gShine;
        let _e4853 = gFilm;
        sh_3 = (_e4845 * (1f - ((min(_e4847.x, 1f) * _e4851) * _e4853)));
        let _e4857 = sh_3;
        let _e4859 = gPol;
        sh_3 = mix(_e4857, 1f, _e4859);
        let _e4861 = sh_3;
        let _e4864 = gMos;
        let _e4866 = global.uRain;
        sh_3 = (_e4861 * (1f - ((0.85f * _e4864) * _e4866)));
        let _e4870 = sh_3;
        let _e4871 = global.uLt2_;
        if (_e4871.w > 0.5f) {
            let _e4875 = dry;
            let _e4876 = rd_12;
            let _e4878 = nf_2;
            let _e4883 = schlick(max(dot(-(_e4876), _e4878), 0.2f), 0.03f);
            local_80 = (_e4875 * _e4883);
        } else {
            let _e4885 = rd_12;
            let _e4887 = nf_2;
            let _e4892 = schlick(max(dot(-(_e4885), _e4887), 0f), 0.03f);
            local_80 = _e4892;
        }
        let _e4894 = local_80;
        sh_3 = (_e4870 * _e4894);
        let _e4896 = sh_3;
        if (_e4896 > 0f) {
            let _e4899 = col;
            let _e4900 = sh_3;
            let _e4901 = rr_2;
            let _e4902 = gSkyR;
            let _e4903 = sSky(_e4901, _e4902);
            let _e4905 = global.uMat;
            if (_e4905.x > 0.5f) {
                local_81 = 1f;
            } else {
                local_81 = 0.6f;
            }
            let _e4912 = local_81;
            let _e4914 = nn;
            col = (_e4899 + (((_e4900 * _e4903) * _e4912) * _e4914.w));
        }
        let _e4918 = gPol;
        let _e4919 = dry;
        if ((_e4918 * _e4919) > 0.01f) {
            {
                let _e4923 = global.uSunD;
                let _e4924 = rd_12;
                hv = normalize((_e4923 - _e4924));
                let _e4928 = col;
                let _e4929 = gPol;
                let _e4930 = dry;
                let _e4932 = global.uSunT;
                let _e4934 = global.uLt;
                let _e4937 = gSun;
                let _e4940 = nn;
                let _e4943 = rd_12;
                let _e4945 = hv;
                let _e4950 = schlick(max(dot(-(_e4943), _e4945), 0f), 0.04f);
                let _e4952 = n_25;
                let _e4953 = rd_12;
                let _e4955 = global.uSunD;
                let _e4957 = ggx(_e4952, -(_e4953), _e4955, 0.16f);
                col = (_e4928 + (((((_e4929 * _e4930) * (((SUN0_ * _e4932) * _e4934.x) * _e4937)) * _e4940.z) * _e4950) * min(_e4957, 6f)));
            }
        }
        let _e4962 = global.uMat;
        let _e4966 = gShine;
        let _e4967 = dry;
        if ((_e4962.x > 0.5f) && ((_e4966 * _e4967) > 0.01f)) {
            {
                let _e4972 = global.uSunD;
                let _e4973 = rd_12;
                hv_1 = normalize((_e4972 - _e4973));
                let _e4977 = nn;
                let _e4981 = rd_12;
                let _e4983 = hv_1;
                let _e4988 = schlick(max(dot(-(_e4981), _e4983), 0f), 0.03f);
                sc = ((_e4977.z * 3.1415927f) * _e4988);
                let _e4991 = n_25;
                let _e4992 = rd_12;
                let _e4994 = global.uSunD;
                let _e4995 = global.uGlt;
                let _e5001 = ggx(_e4991, -(_e4992), _e4994, min((_e4995.y * 2.5f), 0.6f));
                sB = _e5001;
                let _e5003 = nf_2;
                let _e5004 = rd_12;
                let _e5006 = global.uSunD;
                let _e5007 = global.uGlt;
                let _e5009 = ggx(_e5003, -(_e5004), _e5006, _e5007.y);
                sG = _e5009;
                let _e5011 = global.uSunT;
                let _e5013 = global.uLt;
                let _e5016 = gSun;
                let _e5018 = sc;
                let _e5020 = global.uGlt;
                let _e5022 = sB;
                let _e5024 = global.uGlt;
                let _e5026 = sG;
                let _e5030 = sB;
                sg = (((((SUN0_ * _e5011) * _e5013.x) * _e5016) * _e5018) * ((_e5020.w * _e5022) + ((_e5024.x * _e5026) * smoothstep(0.05f, 0.5f, _e5030))));
                let _e5036 = col;
                let _e5037 = gShine;
                let _e5038 = dry;
                let _e5040 = sg;
                let _e5043 = sg;
                let _e5045 = sg;
                let _e5047 = sg;
                col = (_e5036 + (((_e5037 * _e5038) * _e5040) / vec3((1f + (max(_e5043.x, max(_e5045.y, _e5047.z)) / 3f)))));
            }
        }
    }
    let _e5057 = col;
    let _e5058 = cD;
    let _e5067 = gPol;
    gMir = (dot((_e5057 - _e5058), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e5067)));
    let _e5071 = global.uFlmB;
    let _e5074 = inP;
    if ((_e5071 > 0f) && (_e5074 > 0.5f)) {
        {
            let _e5078 = uv_5;
            let _e5079 = textureSample(uState, uState_s, _e5078);
            sf = _e5079;
            let _e5081 = sf;
            let _e5085 = sf;
            if ((_e5081.x > 0.0005f) && (_e5085.x < 0.02f)) {
                {
                    let _e5090 = sf;
                    a_28 = min(_e5090.w, 0.75f);
                    let _e5095 = global.uFlmB;
                    let _e5096 = a_28;
                    let _e5099 = a_28;
                    let _e5102 = sf;
                    tf_1 = (((_e5095 * _e5096) / (1f - _e5099)) * _e5102.x);
                    let _e5106 = sf;
                    let _e5110 = sf;
                    fr_1 = (length(_e5106.yz) / sqrt((9.81f * _e5110.x)));
                    let _e5116 = tf_1;
                    let _e5119 = fr_1;
                    let _e5124 = sf;
                    tf_1 = (_e5116 * (smoothstep(2f, 4f, _e5119) * (1f - smoothstep(0.01f, 0.02f, _e5124.x))));
                    let _e5131 = gAmb;
                    let _e5132 = global.uAmbT;
                    let _e5134 = global.uLt;
                    let _e5141 = gAmb;
                    let _e5142 = global.uAmbT;
                    let _e5144 = global.uLt;
                    let _e5153 = n_25;
                    vl = ((0.6f * mix(vec3(dot(((_e5131 * _e5132) * _e5134.y), vec3(0.3333f))), ((_e5141 * _e5142) * _e5144.y), vec3(0.3f))) * (0.6f + (0.4f * _e5153.y)));
                    let _e5164 = col;
                    let _e5165 = vl;
                    let _e5166 = tf_1;
                    let _e5169 = tf_1;
                    let _e5176 = col;
                    let _e5177 = lw_1;
                    let _e5179 = vl;
                    let _e5180 = lw_1;
                    col = (_e5164 + (((_e5165 * _e5166) / vec3((2f + _e5169))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5176, _e5177) / dot(_e5179, _e5180))))));
                }
            }
        }
    }
    let _e5187 = global.uOutS;
    let _e5190 = inP;
    if ((_e5187 > 0f) && (_e5190 < 1f)) {
        {
            let _e5194 = P_16;
            let _e5197 = global.uDomain;
            let _e5200 = global.uDomain;
            let _e5203 = global.uDomain;
            c_37 = (clamp(_e5194.xz, (0.01f * _e5197), (0.99f * _e5200)) / _e5203);
            let _e5206 = c_37;
            let _e5207 = textureSample(uState, uState_s, _e5206);
            so = _e5207;
            let _e5209 = P_16;
            let _e5211 = P_16;
            let _e5215 = global.uDomain;
            ro = length((_e5209.xz - clamp(_e5211.xz, vec2(0f), _e5215)));
            let _e5220 = global.uOutS;
            let _e5222 = inP;
            let _e5227 = nb_2;
            let _e5233 = so;
            let _e5239 = ro;
            let _e5246 = ro;
            let _e5250 = P_16;
            let _e5252 = so;
            let _e5255 = c_37;
            let _e5256 = textureSample(uSimB, uSimB_s, _e5255);
            w_19 = ((((_e5220 * (1f - _e5222)) * smoothstep(0.85f, 0.95f, _e5227.y)) * smoothstep(0.006f, 0.03f, _e5233.x)) * (1f - smoothstep(min(((0.04f * _e5239) - 0.01f), 0.12f), min((0.1f * _e5246), 0.25f), ((_e5250.y - _e5252.x) - _e5256.x))));
            let _e5263 = w_19;
            if (_e5263 > 0f) {
                {
                    let _e5266 = P_16;
                    q_41 = (_e5266.xz * vec2<f32>(5f, 2.2f));
                    let _e5277 = pxw;
                    let _e5279 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5277) / max(-(_e5279.y), 0.05f))));
                    let _e5291 = rf;
                    let _e5295 = q_41;
                    let _e5296 = noise(_e5295);
                    let _e5298 = q_41;
                    let _e5304 = noise(((_e5298 * 2.3f) + vec2(4f)));
                    let _e5311 = rf;
                    let _e5313 = P_16;
                    let _e5322 = noise(((_e5313.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5329 = q_41;
                    let _e5333 = noise((_e5329 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5291))) * ((_e5296 + (0.5f * _e5304)) - 0.75f)) + ((0.5f * _e5311) * (_e5322 - 0.5f))), 1f, (0.1f * (_e5333 - 0.5f))));
                    let _e5340 = rd_12;
                    let _e5341 = nw;
                    rr_3 = reflect(_e5340, _e5341);
                    let _e5345 = rr_3;
                    rr_3.y = abs(_e5345.y);
                    let _e5348 = col;
                    let _e5350 = col;
                    let _e5353 = so;
                    let _e5356 = global.uWatS;
                    let _e5361 = rr_3;
                    let _e5362 = gSkyR;
                    let _e5363 = sSky(_e5361, _e5362);
                    let _e5364 = P_16;
                    let _e5367 = sOut(_e5364.x, 0.76f);
                    let _e5369 = rd_12;
                    let _e5371 = nw;
                    let _e5376 = schlick(max(dot(-(_e5369), _e5371), 0.02f), 0.02f);
                    let _e5379 = w_19;
                    col = mix(_e5348, mix(((0.22f * _e5350) * exp(((-6f * _e5353.x) * (WSG0_ * _e5356)))), (_e5363 * _e5367), vec3(_e5376)), vec3(_e5379));
                    let _e5382 = gMir;
                    let _e5384 = w_19;
                    let _e5386 = col;
                    gMir = (_e5382 + ((0.5f * _e5384) * dot(_e5386, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5394 = global.uDbgG;
    if (_e5394 > 0.5f) {
        let _e5397 = global.uDbgG;
        if (_e5397 < 1.5f) {
            let _e5400 = alb;
            local_84 = _e5400;
        } else {
            let _e5401 = global.uDbgG;
            if (_e5401 < 2.5f) {
                let _e5404 = lit_1;
                local_83 = (_e5404 * 0.3f);
            } else {
                let _e5407 = global.uDbgG;
                if (_e5407 < 3.5f) {
                    let _e5410 = n_25;
                    local_82 = ((_e5410 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5416 = nn;
                    let _e5418 = nn;
                    let _e5420 = wet;
                    local_82 = vec3<f32>(_e5416.z, _e5418.w, _e5420);
                }
                let _e5423 = local_82;
                local_83 = _e5423;
            }
            let _e5425 = local_83;
            local_84 = _e5425;
        }
        let _e5427 = local_84;
        col = _e5427;
    }
    let _e5428 = col;
    let _e5429 = rd_12;
    let _e5430 = t_12;
    let _e5431 = sFog(_e5428, _e5429, _e5430);
    let _e5436 = clamp(_e5431, vec3(0f), vec3(60000f));
    let _e5437 = t_12;
    o_2 = vec4<f32>(_e5436.x, _e5436.y, _e5436.z, _e5437);
    return;
}

fn reMark(c_38: vec4<f32>, m_18: bool) -> vec4<f32> {
    var c_39: vec4<f32>;
    var m_19: bool;
    var u_19: u32;

    c_39 = c_38;
    m_19 = m_18;
    let _e6 = global.uHk;
    if (_e6.w <= 0f) {
        let _e10 = c_39;
        return _e10;
    }
    let _e11 = c_39;
    u_19 = (pack2x16float(vec2<f32>(_e11.x, 0f)) & 65534u);
    let _e19 = m_19;
    if _e19 {
        let _e20 = u_19;
        u_19 = (_e20 | 1u);
    }
    let _e23 = u_19;
    let _e26 = c_39;
    let _e27 = _e26.yzw;
    return vec4<f32>(unpack2x16float(_e23).x, _e27.x, _e27.y, _e27.z);
}

fn reMir(r_13: f32) -> bool {
    var r_14: f32;

    r_14 = r_13;
    let _e2 = r_14;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_17: vec3<f32>) -> vec4<f32> {
    var P_18: vec3<f32>;
    var m_20: f32 = 0f;
    var s_14: vec2<f32> = vec2(0f);
    var f_24: vec2<f32>;
    var a_29: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_40: vec4<f32>;
    var d_37: vec4<f32>;
    var q_42: vec2<i32>;
    var i_31: vec2<i32>;
    var D_3: vec3<f32>;
    var e_19: vec3<f32>;
    var L_2: f32;
    var px_23: f32;
    var k_34: i32;
    var w0_1: vec2<f32>;
    var w1_2: vec2<f32>;
    var w2_2: vec2<f32>;
    var w3_: vec2<f32>;
    var w_20: vec2<f32>;
    var t_14: vec2<f32>;
    var t0_: vec2<f32>;
    var t3_: vec2<f32>;
    var g_21: vec4<f32>;
    var o_1: f32;
    var r_15: vec3<f32>;

    P_18 = P_17;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_14;
    f_24 = _e23;
    let _e28 = a_29;
    b_24 = _e28;
    let _e30 = a_29;
    c_40 = _e30;
    let _e32 = a_29;
    d_37 = _e32;
    let _e35 = gl_FragCoord_1;
    q_42 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_42;
    i_31 = _e42;
    let _e44 = P_18;
    let _e45 = global.uHEye;
    D_3 = (_e44 - _e45);
    let _e48 = D_3;
    let _e50 = global.uHCam[0];
    let _e52 = D_3;
    let _e54 = global.uHCam[1];
    let _e56 = D_3;
    let _e58 = global.uHCam[2];
    e_19 = vec3<f32>(dot(_e48, _e50), dot(_e52, _e54), dot(_e56, _e58));
    let _e62 = D_3;
    L_2 = length(_e62);
    let _e65 = L_2;
    let _e66 = global.uHk;
    let _e69 = global.uRes;
    px_23 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_42;
    let _e78 = q_42;
    let _e80 = q_42;
    let _e87 = global.uHk;
    let _e93 = q_42;
    let _e99 = global.uHk;
    k_34 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_34;
    let _e123 = e_19;
    if (((_e118 & 3i) != 0i) && (_e123.z > 0.0001f)) {
        {
            let _e128 = e_19;
            let _e130 = e_19;
            let _e132 = global.uHk;
            let _e137 = global.uRes;
            let _e141 = global.uRes;
            s_14 = (((_e128.xy / vec2((_e130.z * _e132.y))) * _e137.y) + (0.5f * _e141));
            let _e144 = s_14;
            let _e149 = s_14;
            let _e150 = global.uRes;
            if (all((_e144 > vec2(2f))) && all((_e149 < (_e150 - vec2(2f))))) {
                {
                    let _e157 = s_14;
                    i_31 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_14;
                    let _e167 = i_31;
                    f_24 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_31;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_29 = _e172;
                    let _e173 = i_31;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_31;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_40 = _e186;
                    let _e187 = i_31;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_37 = _e193;
                    let _e194 = a_29;
                    let _e196 = b_24;
                    let _e198 = f_24;
                    let _e201 = c_40;
                    let _e203 = d_37;
                    let _e205 = f_24;
                    let _e208 = f_24;
                    let _e211 = L_2;
                    let _e215 = L_2;
                    let _e218 = px_23;
                    let _e222 = a_29;
                    let _e224 = b_24;
                    let _e227 = c_40;
                    let _e229 = d_37;
                    let _e233 = a_29;
                    let _e235 = b_24;
                    let _e238 = c_40;
                    let _e240 = d_37;
                    let _e246 = L_2;
                    let _e249 = px_23;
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
                            let _e267 = c_40;
                            let _e269 = reMir(_e267.x);
                            if _e269 {
                                m_20 = 0f;
                            }
                            let _e271 = d_37;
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
    let _e314 = f_24;
    let _e316 = f_24;
    let _e319 = f_24;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_24;
    let _e330 = f_24;
    let _e334 = f_24;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_24;
    let _e344 = f_24;
    let _e347 = f_24;
    w2_2 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_24;
    let _e357 = f_24;
    let _e361 = f_24;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_2;
    w_20 = (_e367 + _e368);
    let _e371 = i_31;
    let _e376 = w2_2;
    let _e377 = w_20;
    let _e380 = global.uRes;
    t_14 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_31;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_31;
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
    g_21 = vec4<f32>((_e399.x * _e401.y), (_e404.x * _e406.y), (_e409.x * _e411.y), (_e414.x * _e416.y));
    let _e421 = w_20;
    let _e423 = w_20;
    o_1 = (_e421.x * _e423.y);
    let _e427 = t_14;
    let _e429 = textureSampleLevel(uHis, uHis_s, _e427, 0f);
    let _e431 = o_1;
    let _e433 = t_14;
    let _e435 = t0_;
    let _e439 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e433.x, _e435.y), 0f);
    let _e441 = g_21;
    let _e445 = t0_;
    let _e447 = t_14;
    let _e451 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e445.x, _e447.y), 0f);
    let _e453 = g_21;
    let _e457 = t3_;
    let _e459 = t_14;
    let _e463 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e457.x, _e459.y), 0f);
    let _e465 = g_21;
    let _e469 = t_14;
    let _e471 = t3_;
    let _e475 = textureSampleLevel(uHis, uHis_s, vec2<f32>(_e469.x, _e471.y), 0f);
    let _e477 = g_21;
    r_15 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_15;
    let _e483 = o_1;
    let _e484 = g_21;
    let _e487 = g_21;
    let _e490 = g_21;
    let _e493 = g_21;
    let _e498 = a_29;
    let _e500 = b_24;
    let _e503 = c_40;
    let _e505 = d_37;
    let _e509 = a_29;
    let _e511 = b_24;
    let _e514 = c_40;
    let _e516 = d_37;
    let _e520 = clamp((_e482 / vec3(((((_e483 + _e484.x) + _e487.y) + _e490.z) + _e493.w))), min(min(_e498.xyz, _e500.xyz), min(_e503.xyz, _e505.xyz)), max(max(_e509.xyz, _e511.xyz), max(_e514.xyz, _e516.xyz)));
    return vec4<f32>(_e520.x, _e520.y, _e520.z, 1f);
}

fn main_2() {
    var h_22: vec4<f32>;

    let _e7 = vP_1;
    let _e8 = reUse(_e7);
    h_22 = _e8;
    let _e10 = h_22;
    if (_e10.w > 0.5f) {
        {
            let _e14 = h_22;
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
