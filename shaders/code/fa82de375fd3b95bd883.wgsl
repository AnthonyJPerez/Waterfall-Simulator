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
    let _e4 = uv_3;
    let _e5 = i_18;
    if (_e5 <= 1i) {
        local_15 = vec3<f32>(0f, 0f, 512f);
    } else {
        let _e12 = i_18;
        if (_e12 == 2i) {
            local_14 = vec3<f32>(512f, 0f, 256f);
        } else {
            let _e19 = i_18;
            if (_e19 == 3i) {
                local_13 = vec3<f32>(512f, 256f, 128f);
            } else {
                let _e26 = i_18;
                if (_e26 == 4i) {
                    local_12 = vec3<f32>(640f, 256f, 64f);
                } else {
                    let _e33 = i_18;
                    if (_e33 == 5i) {
                        local_11 = vec3<f32>(704f, 256f, 32f);
                    } else {
                        local_11 = vec3<f32>(736f, 256f, 32f);
                    }
                    let _e45 = local_11;
                    local_12 = _e45;
                }
                let _e47 = local_12;
                local_13 = _e47;
            }
            let _e49 = local_13;
            local_14 = _e49;
        }
        let _e51 = local_14;
        local_15 = _e51;
    }
    let _e53 = local_15;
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

fn sOut(x_28: f32, k_9: f32) -> f32 {
    var x_29: f32;
    var k_10: f32;

    x_29 = x_28;
    k_10 = k_9;
    let _e5 = k_10;
    let _e9 = x_29;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShadeAt(P_4: vec3<f32>, l_12: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_13: f32;
    var c_16: f32;
    var local_19: f32;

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
        local_19 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_16;
        local_19 = _e20;
    }
    let _e22 = local_19;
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

fn sSun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_11: vec2<f32>;
    var k_11: f32;
    var tx_1: vec2<f32>;
    var rt: vec2<f32>;
    var lo_3: f32;
    var s_10: f32 = 8f;
    var ym: f32;
    var q_20: vec2<f32>;
    var h_9: vec2<f32>;
    var z_3: f32;
    var q_21: vec2<f32>;
    var h_10: vec2<f32>;
    var z_4: f32;
    var q_22: vec2<f32>;
    var h_11: vec2<f32>;
    var z_5: f32;
    var q_23: vec2<f32>;
    var h_12: vec2<f32>;
    var z_6: f32;
    var q_24: vec2<f32>;
    var h_13: vec2<f32>;
    var z_7: f32;
    var q_25: vec2<f32>;
    var h_14: vec2<f32>;
    var z_8: f32;
    var q_26: vec2<f32>;
    var h_15: vec2<f32>;
    var z_9: f32;
    var q_27: vec2<f32>;
    var h_16: vec2<f32>;
    var z_10: f32;

    P_9 = P_8;
    let _e8 = P_9;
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
        let _e67 = u_11;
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
        z_3 = clamp(((_e86.x - _e88) / max(((2f * _e91.y) * _e94.x), (0.6f * _e98.y))), 0f, 1f);
        let _e107 = s_10;
        let _e108 = z_3;
        let _e109 = z_3;
        let _e113 = z_3;
        s_10 = (_e107 - ((_e108 * _e109) * (3f - (2f * _e113))));
    }
    {
        let _e118 = u_11;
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
        z_4 = clamp(((_e137.x - _e139) / max(((2f * _e142.y) * _e145.x), (0.6f * _e149.y))), 0f, 1f);
        let _e158 = s_10;
        let _e159 = z_4;
        let _e160 = z_4;
        let _e164 = z_4;
        s_10 = (_e158 - ((_e159 * _e160) * (3f - (2f * _e164))));
    }
    {
        let _e169 = u_11;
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
        z_5 = clamp(((_e188.x - _e190) / max(((2f * _e193.y) * _e196.x), (0.6f * _e200.y))), 0f, 1f);
        let _e209 = s_10;
        let _e210 = z_5;
        let _e211 = z_5;
        let _e215 = z_5;
        s_10 = (_e209 - ((_e210 * _e211) * (3f - (2f * _e215))));
    }
    {
        let _e220 = u_11;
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
        z_6 = clamp(((_e239.x - _e241) / max(((2f * _e244.y) * _e247.x), (0.6f * _e251.y))), 0f, 1f);
        let _e260 = s_10;
        let _e261 = z_6;
        let _e262 = z_6;
        let _e266 = z_6;
        s_10 = (_e260 - ((_e261 * _e262) * (3f - (2f * _e266))));
    }
    {
        let _e271 = u_11;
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
        z_7 = clamp(((_e290.x - _e292) / max(((2f * _e295.y) * _e298.x), (0.6f * _e302.y))), 0f, 1f);
        let _e311 = s_10;
        let _e312 = z_7;
        let _e313 = z_7;
        let _e317 = z_7;
        s_10 = (_e311 - ((_e312 * _e313) * (3f - (2f * _e317))));
    }
    {
        let _e322 = u_11;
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
        z_8 = clamp(((_e341.x - _e343) / max(((2f * _e346.y) * _e349.x), (0.6f * _e353.y))), 0f, 1f);
        let _e362 = s_10;
        let _e363 = z_8;
        let _e364 = z_8;
        let _e368 = z_8;
        s_10 = (_e362 - ((_e363 * _e364) * (3f - (2f * _e368))));
    }
    {
        let _e373 = u_11;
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
        z_9 = clamp(((_e392.x - _e394) / max(((2f * _e397.y) * _e400.x), (0.6f * _e404.y))), 0f, 1f);
        let _e413 = s_10;
        let _e414 = z_9;
        let _e415 = z_9;
        let _e419 = z_9;
        s_10 = (_e413 - ((_e414 * _e415) * (3f - (2f * _e419))));
    }
    {
        let _e424 = u_11;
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
        z_10 = clamp(((_e443.x - _e445) / max(((2f * _e448.y) * _e451.x), (0.6f * _e455.y))), 0f, 1f);
        let _e464 = s_10;
        let _e465 = z_10;
        let _e466 = z_10;
        let _e470 = z_10;
        s_10 = (_e464 - ((_e465 * _e466) * (3f - (2f * _e470))));
    }
    let _e476 = s_10;
    let _e479 = k_11;
    return mix(1f, (_e476 / 8f), _e479);
}

fn sSun1_(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var u_12: vec2<f32>;
    var k_12: f32;
    var h_17: vec2<f32>;

    P_11 = P_10;
    let _e8 = P_11;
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
    h_17 = _e28.xy;
    let _e35 = h_17;
    let _e38 = global.uLt3_;
    let _e42 = global.uLt3_;
    let _e46 = h_17;
    let _e48 = P_11;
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
    var h_18: vec2<f32>;
    var q_28: vec2<f32>;

    p_30 = p_29;
    m_3 = m_2;
    let _e8 = p_30;
    let _e9 = sMapUV(_e8);
    u_14 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_18 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_14;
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

fn sFace(P_12: vec3<f32>, n_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var n_13: vec3<f32>;
    var v_10: f32 = 0f;
    var k_13: i32 = 0i;
    var an: f32;
    var d_15: vec2<f32>;
    var a_15: f32;
    var m_4: f32;
    var r_2: f32;
    var j_1: i32;

    P_13 = P_12;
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
            d_15 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_13;
            let _e32 = d_15;
            a_15 = dot(_e30.xz, _e32);
            let _e35 = a_15;
            let _e37 = n_13;
            m_4 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j_1 = 0i;
            loop {
                let _e52 = j_1;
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
                    let _e56 = j_1;
                    j_1 = (_e56 + 1i);
                }
            }
            let _e76 = v_10;
            let _e77 = a_15;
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
    var i_21: vec3<f32>;
    var f_13: vec3<f32>;
    var lo_4: vec4<f32>;
    var hi_2: vec4<f32>;
    var b_13: vec4<f32> = vec4(0f);
    var k_14: i32 = 0i;
    var m_5: i32;
    var local_22: vec4<f32>;
    var l_14: vec4<f32>;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var r_3: f32;
    var d_20: vec3<f32>;
    var e_9: f32;
    var h_21: f32;

    x_31 = x_30;
    n_17 = n_16;
    let _e5 = x_31;
    i_21 = floor(_e5);
    let _e8 = x_31;
    let _e9 = i_21;
    f_13 = (_e8 - _e9);
    let _e14 = i_21;
    cell3_(_e14, (&lo_4), (&hi_2));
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
                let _e35 = lo_4;
                local_22 = _e35;
            } else {
                let _e36 = hi_2;
                local_22 = _e36;
            }
            let _e38 = local_22;
            l_14 = _e38;
            let _e40 = m_5;
            if (_e40 == 0i) {
                let _e43 = l_14;
                local_25 = _e43.x;
            } else {
                let _e45 = m_5;
                if (_e45 == 1i) {
                    let _e48 = l_14;
                    local_24 = _e48.y;
                } else {
                    let _e50 = m_5;
                    if (_e50 == 2i) {
                        let _e53 = l_14;
                        local_23 = _e53.z;
                    } else {
                        let _e55 = l_14;
                        local_23 = _e55.w;
                    }
                    let _e58 = local_23;
                    local_24 = _e58;
                }
                let _e60 = local_24;
                local_25 = _e60;
            }
            let _e62 = local_25;
            r_3 = _e62;
            let _e64 = f_13;
            let _e65 = k_14;
            let _e69 = k_14;
            let _e75 = k_14;
            let _e81 = r_3;
            d_20 = ((_e64 - vec3<f32>(f32((_e65 & 1i)), f32(((_e69 >> 1u) & 1i)), f32((_e75 >> 2u)))) - ((fract((_e81 * vec3<f32>(13.7f, 37.1f, 71.3f))) - vec3(0.5f)) * 0.8f));
            let _e95 = d_20;
            let _e97 = n_17;
            let _e99 = d_20;
            let _e100 = n_17;
            d_20 = (_e95 - ((0.55f * _e97) * dot(_e99, _e100)));
            let _e104 = d_20;
            e_9 = (length(_e104) + 0.0001f);
            let _e111 = r_3;
            let _e118 = e_9;
            h_21 = ((0.55f + (0.45f * fract((_e111 * 91.7f)))) - (0.8f * _e118));
            let _e122 = h_21;
            let _e123 = b_13;
            if (_e122 > _e123.x) {
                {
                    let _e126 = h_21;
                    let _e127 = d_20;
                    let _e128 = -(_e127);
                    b_13 = vec4<f32>(_e126, _e128.x, _e128.y, _e128.z);
                    let _e133 = r_3;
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
    var a_18: f32 = 0.5f;
    var i_22: i32 = 0i;

    p_35 = p_34;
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
            let _e20 = s_11;
            let _e21 = a_18;
            let _e22 = p_35;
            let _e23 = nI3_(_e22);
            s_11 = (_e20 + (_e21 * _e23));
            let _e26 = p_35;
            p_35 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_18;
            a_18 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_22;
            i_22 = (_e14 + 1i);
        }
    }
    let _e37 = s_11;
    return _e37;
}

fn barkH(p_36: vec2<f32>) -> f32 {
    var p_37: vec2<f32>;
    var a_19: f32;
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
    a_19 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_37;
    let _e56 = p_37;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_14 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_37;
    let _e74 = p_37;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_32 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_19;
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

fn mRock(q_29: vec2<f32>, px_2: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_30: vec2<f32>;
    var px_3: f32;
    var N: f32;
    var l_15: f32;
    var e_10: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_21: vec4<f32>;
    var b_15: vec3<f32>;
    var mg: f32;
    var fw: f32;
    var r_4: vec2<f32>;
    var d_21: vec4<f32>;
    var f_15: f32;
    var M: f32;
    var k_15: f32;
    var f_16: f32;
    var r_5: vec2<f32>;
    var d_22: vec4<f32>;

    q_30 = q_29;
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
    e_10 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_3;
    ga = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_3;
    gb = (_e43 * _e44);
    let _e47 = q_30;
    let _e48 = ga;
    let _e49 = gb;
    let _e50 = textureSampleGrad(uMRock, uMRock_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_30;
    let _e53 = e_10;
    let _e57 = ga;
    let _e58 = gb;
    let _e59 = textureSampleGrad(uMRock, uMRock_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_30;
    let _e66 = e_10;
    let _e69 = ga;
    let _e70 = gb;
    let _e71 = textureSampleGrad(uMRock, uMRock_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_10;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_30;
    let _e86 = l_15;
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
                    let _e150 = q_30;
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
                    d_21 = _e169;
                    let _e171 = px_3;
                    let _e172 = gFm;
                    let _e174 = N;
                    let _e176 = global.uScN;
                    let _e183 = N;
                    f_15 = (exp2(max(log2((((_e171 * _e172) * _e174) * _e176.x)), 0f)) / _e183);
                    let _e186 = (*g_5);
                    let _e187 = fw;
                    let _e188 = global.uScN;
                    let _e191 = r_4;
                    let _e192 = f_15;
                    let _e196 = ga;
                    let _e197 = gb;
                    let _e198 = textureSampleGrad(uMRock, uMRock_s, (_e191 + vec2<f32>(_e192, 0f)), _e196, _e197);
                    let _e200 = d_21;
                    let _e203 = r_4;
                    let _e205 = f_15;
                    let _e208 = ga;
                    let _e209 = gb;
                    let _e210 = textureSampleGrad(uMRock, uMRock_s, (_e203 + vec2<f32>(0f, _e205)), _e208, _e209);
                    let _e212 = d_21;
                    let _e217 = f_15;
                    (*g_5) = (_e186 + (((_e187 * _e188.z) * vec2<f32>((_e198.w - _e200.w), (_e210.w - _e212.w))) / vec2(_e217)));
                    let _e221 = c_21;
                    let _e226 = d_21;
                    let _e229 = d_21;
                    let _e237 = fw;
                    let _e238 = global.uScN;
                    let _e243 = (_e221.xyz * mix(vec3(1f), clamp(((4f * _e226.xyz) * _e229.xyz), vec3(0.15f), vec3(2.5f)), vec3((_e237 * _e238.y))));
                    c_21.x = _e243.x;
                    c_21.y = _e243.y;
                    c_21.z = _e243.z;
                    let _e251 = c_21;
                    let _e254 = fw;
                    let _e256 = d_21;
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
            let _e272 = px_3;
            let _e275 = M;
            k_15 = max(log2(((_e272 * 5.3f) * _e275)), 0f);
            let _e281 = k_15;
            let _e283 = M;
            f_16 = (exp2(_e281) / _e283);
            let _e286 = q_30;
            r_5 = ((_e286 * 5.3f) + vec2(0.21f));
            let _e293 = r_5;
            let _e294 = k_15;
            let _e295 = textureSampleLevel(uMRock, uMRock_s, _e293, _e294);
            d_22 = _e295;
            let _e297 = (*g_5);
            let _e299 = mg;
            let _e301 = r_5;
            let _e302 = f_16;
            let _e306 = k_15;
            let _e307 = textureSampleLevel(uMRock, uMRock_s, (_e301 + vec2<f32>(_e302, 0f)), _e306);
            let _e309 = d_22;
            let _e312 = r_5;
            let _e314 = f_16;
            let _e317 = k_15;
            let _e318 = textureSampleLevel(uMRock, uMRock_s, (_e312 + vec2<f32>(0f, _e314)), _e317);
            let _e320 = d_22;
            let _e325 = f_16;
            (*g_5) = (_e297 + (((0.6f * _e299) * vec2<f32>((_e307.w - _e309.w), (_e318.w - _e320.w))) / vec2(_e325)));
            let _e329 = c_21;
            let _e333 = d_22;
            let _e335 = d_22;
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

fn mMoss(q_31: vec2<f32>, px_4: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_32: vec2<f32>;
    var px_5: f32;
    var N_1: f32;
    var l_16: f32;
    var e_11: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_22: vec4<f32>;
    var b_16: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_16: f32;
    var f_17: f32;
    var r_6: vec2<f32>;
    var d_23: vec4<f32>;

    q_32 = q_31;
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
    e_11 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_5;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_5;
    gb_1 = (_e43 * _e44);
    let _e47 = q_32;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_22 = _e50;
    let _e52 = q_32;
    let _e53 = e_11;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_22;
    let _e64 = q_32;
    let _e66 = e_11;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_22;
    let _e77 = e_11;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_32;
    let _e86 = l_16;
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
            k_16 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_16;
            let _e147 = M_1;
            f_17 = (exp2(_e145) / _e147);
            let _e150 = q_32;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_16;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_23 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_1;
            let _e165 = r_6;
            let _e166 = f_17;
            let _e170 = k_16;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_23;
            let _e176 = r_6;
            let _e178 = f_17;
            let _e181 = k_16;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_23;
            let _e189 = f_17;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_22;
            let _e197 = d_23;
            let _e199 = d_23;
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

fn tMoss(p_38: vec3<f32>, px_6: f32, w_7: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_39: vec3<f32>;
    var px_7: f32;
    var w_8: vec3<f32>;
    var c_23: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_39 = p_38;
    px_7 = px_6;
    w_8 = w_7;
    (*d_24) = vec3(0f);
    let _e13 = w_8;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_23;
            let _e26 = w_8;
            let _e28 = p_39;
            let _e30 = px_7;
            let _e31 = mMoss(_e28.xz, _e30, (&g_7));
            c_23 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_24);
            let _e35 = w_8;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_24) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_8;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_23;
            let _e58 = w_8;
            let _e60 = p_39;
            let _e65 = px_7;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_23 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_24);
            let _e70 = w_8;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_24) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_8;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_23;
            let _e93 = w_8;
            let _e95 = p_39;
            let _e100 = px_7;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_23 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_24);
            let _e105 = w_8;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_24) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_23;
    return _e115;
}

fn mLeaf(q_33: vec2<f32>, px_8: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_34: vec2<f32>;
    var px_9: f32;
    var N_2: f32;
    var l_17: f32;
    var e_12: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_24: vec4<f32>;
    var b_17: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_17: f32;
    var f_18: f32;
    var r_7: vec2<f32>;
    var d_25: vec4<f32>;

    q_34 = q_33;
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
    e_12 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_9;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_9;
    gb_2 = (_e43 * _e44);
    let _e47 = q_34;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_24 = _e50;
    let _e52 = q_34;
    let _e53 = e_12;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_24;
    let _e64 = q_34;
    let _e66 = e_12;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_24;
    let _e77 = e_12;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_34;
    let _e86 = l_17;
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
            k_17 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_17;
            let _e147 = M_2;
            f_18 = (exp2(_e145) / _e147);
            let _e150 = q_34;
            r_7 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_7;
            let _e158 = k_17;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_25 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_2;
            let _e165 = r_7;
            let _e166 = f_18;
            let _e170 = k_17;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_25;
            let _e176 = r_7;
            let _e178 = f_18;
            let _e181 = k_17;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_25;
            let _e189 = f_18;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_24;
            let _e197 = d_25;
            let _e199 = d_25;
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

fn tLeaf(p_40: vec3<f32>, px_10: f32, w_9: vec3<f32>, d_26: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_41: vec3<f32>;
    var px_11: f32;
    var w_10: vec3<f32>;
    var c_25: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_41 = p_40;
    px_11 = px_10;
    w_10 = w_9;
    (*d_26) = vec3(0f);
    let _e13 = w_10;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_25;
            let _e26 = w_10;
            let _e28 = p_41;
            let _e30 = px_11;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_9));
            c_25 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_26);
            let _e35 = w_10;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_26) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_10;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_25;
            let _e58 = w_10;
            let _e60 = p_41;
            let _e65 = px_11;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_25 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_26);
            let _e70 = w_10;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_26) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_10;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_25;
            let _e93 = w_10;
            let _e95 = p_41;
            let _e100 = px_11;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_25 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_26);
            let _e105 = w_10;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_26) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_25;
    return _e115;
}

fn mGrav(q_35: vec2<f32>, px_12: f32, g_10: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_36: vec2<f32>;
    var px_13: f32;
    var N_3: f32;
    var l_18: f32;
    var e_13: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_26: vec4<f32>;
    var b_18: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_18: f32;
    var f_19: f32;
    var r_8: vec2<f32>;
    var d_27: vec4<f32>;

    q_36 = q_35;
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
    e_13 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_13;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_13;
    gb_3 = (_e43 * _e44);
    let _e47 = q_36;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_26 = _e50;
    let _e52 = q_36;
    let _e53 = e_13;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_26;
    let _e64 = q_36;
    let _e66 = e_13;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_26;
    let _e77 = e_13;
    (*g_10) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_36;
    let _e86 = l_18;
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
            k_18 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_18;
            let _e147 = M_3;
            f_19 = (exp2(_e145) / _e147);
            let _e150 = q_36;
            r_8 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_8;
            let _e158 = k_18;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_27 = _e159;
            let _e161 = (*g_10);
            let _e163 = mg_3;
            let _e165 = r_8;
            let _e166 = f_19;
            let _e170 = k_18;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_27;
            let _e176 = r_8;
            let _e178 = f_19;
            let _e181 = k_18;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_27;
            let _e189 = f_19;
            (*g_10) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_26;
            let _e197 = d_27;
            let _e199 = d_27;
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

fn tGrav(p_42: vec3<f32>, px_14: f32, w_11: vec3<f32>, d_28: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_43: vec3<f32>;
    var px_15: f32;
    var w_12: vec3<f32>;
    var c_27: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;

    p_43 = p_42;
    px_15 = px_14;
    w_12 = w_11;
    (*d_28) = vec3(0f);
    let _e13 = w_12;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_27;
            let _e26 = w_12;
            let _e28 = p_43;
            let _e30 = px_15;
            let _e31 = mGrav(_e28.xz, _e30, (&g_11));
            c_27 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_28);
            let _e35 = w_12;
            let _e37 = g_11;
            let _e40 = g_11;
            (*d_28) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_12;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_27;
            let _e58 = w_12;
            let _e60 = p_43;
            let _e65 = px_15;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_11));
            c_27 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_28);
            let _e70 = w_12;
            let _e73 = g_11;
            let _e75 = g_11;
            (*d_28) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_12;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_27;
            let _e93 = w_12;
            let _e95 = p_43;
            let _e100 = px_15;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_11));
            c_27 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_28);
            let _e105 = w_12;
            let _e107 = g_11;
            let _e109 = g_11;
            (*d_28) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_27;
    return _e115;
}

fn stoneAx(i_23: i32) -> vec3<f32> {
    var i_24: i32;
    var local_26: vec3<f32>;
    var local_27: vec3<f32>;
    var local_28: vec3<f32>;
    var local_29: vec3<f32>;
    var local_30: vec3<f32>;
    var local_31: vec3<f32>;
    var local_32: vec3<f32>;
    var local_33: vec3<f32>;

    i_24 = i_23;
    let _e2 = i_24;
    if (_e2 == 0i) {
        local_33 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_24;
        if (_e9 == 1i) {
            local_32 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_24;
            if (_e16 == 2i) {
                local_31 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_24;
                if (_e24 == 3i) {
                    local_30 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_24;
                    if (_e31 == 4i) {
                        local_29 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_24;
                        if (_e38 == 5i) {
                            local_28 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_24;
                            if (_e45 == 6i) {
                                local_27 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_24;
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

fn stoneW(n_18: vec3<f32>, m_6: vec3<f32>, a_20: vec3<f32>) -> f32 {
    var n_19: vec3<f32>;
    var m_7: vec3<f32>;
    var a_21: vec3<f32>;

    n_19 = n_18;
    m_7 = m_6;
    a_21 = a_20;
    let _e8 = n_19;
    let _e9 = a_21;
    let _e12 = global.uMat4_;
    let _e15 = m_7;
    let _e16 = a_21;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_37: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_38: vec3<f32>;
    var sh_1: f32;
    var b_19: vec3<f32>;
    var g_12: vec3<f32> = vec3(0f);
    var z_11: f32 = 0f;
    var k_19: i32 = 0i;
    var c_28: vec3<f32>;
    var h_22: vec3<f32>;
    var r_9: f32;
    var R_1: f32;
    var d_29: vec3<f32>;
    var t_10: f32;

    q_38 = q_37;
    sh_1 = sh;
    let _e4 = q_38;
    let _e6 = q_38;
    let _e11 = q_38;
    q_38 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_38;
    let _e23 = q_38;
    let _e28 = q_38;
    q_38 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_38;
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
            h_22 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_22;
            let _e85 = h_22;
            let _e86 = h_22;
            h_22 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_22;
            let _e96 = h_22;
            let _e99 = h_22;
            h_22 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_22;
            r_9 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_9;
            R_1 = (0.5f + (0.25f * _e113));
            let _e118 = r_9;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_38;
            let _e124 = c_28;
            let _e130 = h_22;
            let _e135 = h_22;
            d_29 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R_1;
            let _e143 = d_29;
            let _e144 = d_29;
            let _e146 = R_1;
            t_10 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_10;
            let _e151 = z_11;
            if (_e150 > _e151) {
                {
                    let _e153 = t_10;
                    z_11 = _e153;
                    let _e155 = d_29;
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
    let _e161 = z_11;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_44: vec3<f32>, px_16: f32) -> vec4<f32> {
    var p_45: vec3<f32>;
    var px_17: f32;
    var A_1: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_22: vec3<f32>;
    var g_13: vec3<f32> = vec3(0f);
    var q_39: vec3<f32>;
    var h_23: f32;
    var k_20: vec4<f32>;
    var k_21: vec4<f32>;
    var k_22: vec4<f32>;

    p_45 = p_44;
    px_17 = px_16;
    let _e23 = A_1;
    let _e25 = px_17;
    a_22 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_45;
    q_39 = (_e45 * _e46);
    let _e49 = A_1;
    let _e50 = a_22;
    h_23 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_22;
    if (_e58.x > 0f) {
        {
            let _e62 = q_39;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_20 = _e66;
            let _e68 = h_23;
            let _e69 = a_22;
            let _e71 = k_20;
            h_23 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_13;
            let _e76 = a_22;
            let _e78 = k_20;
            let _e80 = T;
            g_13 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_39;
    q_39 = (_e84 * _e85);
    let _e87 = a_22;
    if (_e87.y > 0f) {
        {
            let _e91 = q_39;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_21 = _e95;
            let _e97 = h_23;
            let _e98 = a_22;
            let _e100 = k_21;
            h_23 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_13;
            let _e105 = a_22;
            let _e107 = k_21;
            let _e109 = T;
            let _e111 = T;
            g_13 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_39;
    q_39 = (_e115 * _e116);
    let _e118 = a_22;
    if (_e118.z > 0f) {
        {
            let _e122 = q_39;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_22 = _e126;
            let _e128 = h_23;
            let _e129 = a_22;
            let _e131 = k_22;
            h_23 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_13;
            let _e136 = a_22;
            let _e138 = k_22;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_13 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_13;
    let _e150 = (0.9f * _e149);
    let _e152 = h_23;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_46: vec3<f32>, px_18: f32, n_20: vec3<f32>, m_8: vec3<f32>, d_30: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_47: vec3<f32>;
    var px_19: f32;
    var n_21: vec3<f32>;
    var m_9: vec3<f32>;
    var b_20: f32 = -9f;
    var s_12: f32 = 0f;
    var c_29: vec4<f32> = vec4(0f);
    var g_14: vec2<f32>;
    var i_25: i32 = 0i;
    var i_26: i32 = 0i;
    var a_23: vec3<f32>;
    var w_13: f32;
    var local_34: vec3<f32>;
    var u_17: vec3<f32>;
    var v_13: vec3<f32>;
    var local_35: f32;
    var q_40: vec2<f32>;
    var t_11: vec4<f32>;
    var m_10: vec3<f32>;

    p_47 = p_46;
    px_19 = px_18;
    n_21 = n_20;
    m_9 = m_8;
    (*d_30) = vec3(0f);
    loop {
        let _e25 = i_25;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_20;
        let _e33 = n_21;
        let _e34 = m_9;
        let _e35 = i_25;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_20 = max(_e32, _e37);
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
            a_23 = _e49;
            let _e51 = n_21;
            let _e52 = m_9;
            let _e53 = a_23;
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
            let _e66 = a_23;
            if (_e66.y > 0.9f) {
                local_34 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_23;
                let _e78 = a_23;
                local_34 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_34;
            u_17 = _e83;
            let _e85 = a_23;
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
                let _e101 = i_26;
                local_35 = (0.31f * f32(_e101));
            }
            let _e105 = local_35;
            q_40 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_17;
            let _e110 = v_13;
            gPlane(_e109, _e110);
            let _e111 = q_40;
            let _e112 = px_19;
            let _e113 = mRock(_e111, _e112, (&g_14));
            t_11 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_23;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_40;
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
            let _e150 = c_29;
            let _e151 = w_13;
            let _e152 = t_11;
            c_29 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_30);
            let _e156 = w_13;
            let _e157 = g_14;
            let _e159 = u_17;
            let _e161 = g_14;
            let _e163 = v_13;
            (*d_30) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_12;
            let _e169 = w_13;
            s_12 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_26;
            i_26 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_30);
    let _e172 = s_12;
    (*d_30) = (_e171 / vec3(_e172));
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
    var a_24: vec3<f32>;

    c_31 = c_30;
    rd_7 = rd_6;
    let _e10 = c_31;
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

fn rkTone(h_24: vec3<f32>, p_48: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_25: vec3<f32>;
    var p_49: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_14: f32;
    var local_38: vec3<f32>;
    var hue: vec3<f32>;

    h_25 = h_24;
    p_49 = p_48;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_25;
    let _e12 = h_25;
    let _e17 = h_25;
    v_14 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_25;
    if (_e27.y > 0.72f) {
        local_38 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_38 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_38;
    let _e43 = h_25;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_14;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_14;
    let _e64 = global.uRkC;
    let _e70 = p_49;
    let _e73 = rd_9;
    let _e76 = h_25;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_26: vec3<f32>, p_50: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_27: vec3<f32>;
    var p_51: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_27 = h_26;
    p_51 = p_50;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_51;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_27;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_23: vec4<f32>, p_52: vec3<f32>) {
    var k_24: vec4<f32>;
    var p_53: vec3<f32>;
    var q_41: vec3<f32>;
    var local_39: f32;
    var d_31: f32;

    k_24 = k_23;
    p_53 = p_52;
    let _e7 = p_53;
    let _e8 = k_24;
    let _e11 = k_24;
    q_41 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_41;
    let _e18 = q_41;
    if (_e18.y > 0f) {
        local_39 = 1.7f;
    } else {
        local_39 = 1.1f;
    }
    let _e25 = local_39;
    q_41 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_41;
    let _e30 = q_41;
    d_31 = dot(_e29, _e30);
    let _e33 = d_31;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_31;
            gR0_ = _e37;
            let _e38 = k_24;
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

fn rkOne(k_25: vec4<f32>, p_54: vec3<f32>) {
    var k_26: vec4<f32>;
    var p_55: vec3<f32>;
    var w_14: vec3<f32>;
    var i_27: i32 = 0i;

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
        let _e33 = i_27;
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
            let _e37 = i_27;
            i_27 = (_e37 + 1i);
        }
    }
    return;
}

fn rkAll(P_14: vec3<f32>) {
    var P_15: vec3<f32>;
    var n_22: i32;
    var j_2: bool = false;
    var p_56: vec3<f32>;
    var g_17: i32 = 0i;
    var b_21: vec4<f32>;
    var a_25: vec3<f32>;
    var k_27: i32;

    P_15 = P_14;
    let _e10 = global.uRkN;
    n_22 = ((i32((_e10 + 0.5f)) + 3i) / 4i);
    let _e21 = P_15;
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
                    a_25 = ((_e52 * 2.6f) / vec3(_e55.z));
                    let _e60 = p_56;
                    let _e62 = global.uRkC;
                    let _e65 = a_25;
                    let _e66 = nI3b(_e65);
                    let _e67 = a_25;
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

fn sWet(P_16: vec3<f32>) -> f32 {
    var P_17: vec3<f32>;
    var g_18: vec2<f32>;
    var q_42: vec3<f32>;
    var i_28: vec2<i32>;
    var M_4: vec2<i32>;
    var f_20: vec2<f32>;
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
    var a_26: f32;
    var m_11: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_43: f32;
    var b_22: f32;
    var e_14: vec2<f32>;
    var sp: vec2<f32>;

    P_17 = P_16;
    let _e14 = P_17;
    let _e16 = global.uDomain;
    let _e18 = global.uGridN;
    g_18 = ((_e14.xz / _e16) * _e18);
    let _e21 = gStp;
    if (_e21 > 0.01f) {
        {
            let _e24 = P_17;
            let _e25 = global.uGridN;
            let _e28 = global.uDomain;
            q_42 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_18;
            let _e34 = gStp;
            let _e36 = q_42;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_42;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_18 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_18;
    i_28 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_18;
    let _e73 = i_28;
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
            a_26 = (_e272 * _e288);
            let _e291 = i_28;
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
            let _e327 = a_26;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_26;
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
                    let _e352 = a_26;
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
                    let _e384 = a_26;
                    let _e385 = m_11;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_2.z = _e390.x;
                    A_2.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_26;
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
            let _e416 = a_26;
            let _e417 = m_11;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_26;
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
    q_43 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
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
    let _e559 = q_43;
    let _e560 = b_22;
    let _e562 = q_43;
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
    let _e584 = q_43;
    let _e585 = b_22;
    let _e587 = q_43;
    let _e588 = b_22;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_18: vec3<f32>, nb: vec3<f32>, n_23: vec3<f32>) -> vec3<f32> {
    var P_19: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_24: vec3<f32>;
    var r_10: vec3<f32> = vec3(0f);
    var l_19: f32;
    var d_32: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_29: i32 = 0i;
    var q_44: vec2<f32>;
    var s_13: vec4<f32>;
    var y_3: f32;
    var h_28: f32;
    var ga_4: vec3<f32>;
    var f_21: f32;
    var e_15: vec3<f32>;
    var k_29: f32;
    var sh_2: f32;
    var su: f32;

    P_19 = P_18;
    nb_1 = nb;
    n_24 = n_23;
    let _e32 = nb_1;
    l_19 = length(_e32.xz);
    let _e36 = l_19;
    if (_e36 < 0.2f) {
        let _e39 = r_10;
        return _e39;
    }
    let _e40 = nb_1;
    let _e42 = l_19;
    d_32 = (_e40.xz / vec2(_e42));
    loop {
        let _e52 = i_29;
        if !((_e52 < 4i)) {
            break;
        }
        {
            let _e59 = P_19;
            let _e61 = d_32;
            let _e64 = w0_;
            let _e65 = w1_;
            q_44 = (_e59.xz + ((_e61 * 0.5f) * (_e64 + _e65)));
            let _e70 = q_44;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uState, uState_s, (_e70 / _e71));
            s_13 = _e73;
            let _e75 = q_44;
            let _e76 = global.uDomain;
            let _e78 = textureSample(uSimB, uSimB_s, (_e75 / _e76));
            let _e80 = s_13;
            y_3 = (_e78.x + _e80.x);
            let _e84 = P_19;
            let _e86 = y_3;
            h_28 = (_e84.y - _e86);
            let _e89 = q_44;
            let _e90 = global.uDomain;
            let _e94 = i_29;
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
            let _e119 = h_28;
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
            let _e171 = h_28;
            h_28 = max(_e171, 0.005f);
            let _e174 = d_32;
            let _e177 = w0_;
            let _e178 = w1_;
            let _e180 = ((_e174 * 0.5f) * (_e177 + _e178));
            let _e181 = h_28;
            e_15 = normalize(vec3<f32>(_e180.x, _e180.y, -(_e181)).xzy);
            let _e189 = n_24;
            let _e190 = e_15;
            let _e192 = nb_1;
            let _e193 = e_15;
            k_29 = clamp((dot(_e189, _e190) / max(dot(_e192, _e193), 0.2f)), 0f, 1.6f);
            let _e203 = h_28;
            let _e206 = h_28;
            let _e207 = h_28;
            let _e209 = w0_;
            let _e210 = w0_;
            let _e216 = h_28;
            let _e217 = h_28;
            let _e219 = w1_;
            let _e220 = w1_;
            sh_2 = ((0.5f * _e203) * ((1f / sqrt(((_e206 * _e207) + (_e209 * _e210)))) - (1f / sqrt(((_e216 * _e217) + (_e219 * _e220))))));
            let _e228 = global.uSunD;
            let _e230 = q_44;
            let _e232 = y_3;
            let _e233 = global.uLt3_;
            let _e236 = q_44;
            let _e239 = sSun1_(vec3<f32>(_e230.x, (_e232 + _e233.y), _e236.y));
            let _e241 = q_44;
            let _e243 = y_3;
            let _e244 = q_44;
            let _e247 = sShade(vec3<f32>(_e241.x, _e243, _e244.y));
            su = ((_e228.y * _e239) * _e247);
            let _e250 = r_10;
            let _e251 = k_29;
            let _e252 = f_21;
            let _e254 = sh_2;
            let _e256 = su;
            r_10 = (_e250 + (((_e251 * _e252) * _e254) * (AMB0_ + (SUN0_ * _e256))));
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
            let _e56 = i_29;
            i_29 = (_e56 + 1i);
        }
    }
    let _e295 = r_10;
    let _e298 = l_19;
    let _e300 = global.uWhL;
    return (((_e295 * 0.65f) * _e298) * _e300);
}

fn main_1() {
    var P_20: vec3<f32>;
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
    var d_33: vec2<f32>;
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
    var q_45: vec2<f32>;
    var g_19: f32;
    var b_23: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_46: vec3<f32>;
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
    var mt0_: f32;
    var q_47: vec3<f32>;
    var m_13: f32;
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
    var w_18: f32;
    var mt3_: vec3<f32>;
    var fm: f32;
    var q_48: vec3<f32>;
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
    var local_76: f32;
    var kS: f32;
    var k_32: f32;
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
    var z_12: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_3: i32 = 0i;
    var c_36: vec2<i32>;
    var d_34: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_77: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_18: vec3<f32> = vec3(0f);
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
    var a_27: f32;
    var tf_1: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_37: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_19: f32;
    var q_49: vec2<f32>;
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
    t_12 = length(_e145);
    let _e148 = V;
    let _e149 = t_12;
    rd_12 = (_e148 / vec3(_e149));
    let _e153 = P_20;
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
    let _e179 = P_20;
    let _e181 = e_16;
    let _e186 = sBfW((_e179.xz - vec2<f32>(_e181.x, 0f)));
    h0_ = _e186;
    let _e188 = P_20;
    let _e190 = e_16;
    let _e195 = sBfW((_e188.xz + vec2<f32>(_e190.x, 0f)));
    h1_1 = _e195;
    let _e197 = P_20;
    let _e200 = e_16;
    let _e204 = sBfW((_e197.xz - vec2<f32>(0f, _e200.y)));
    h2_1 = _e204;
    let _e206 = P_20;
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
    let _e239 = P_20;
    let _e241 = E2_;
    let _e246 = sBfW((_e239.xz - vec2<f32>(_e241.x, 0f)));
    let _e247 = P_20;
    let _e249 = E2_;
    let _e254 = sBfW((_e247.xz + vec2<f32>(_e249.x, 0f)));
    let _e257 = E2_;
    let _e262 = P_20;
    let _e265 = E2_;
    let _e269 = sBfW((_e262.xz - vec2<f32>(0f, _e265.y)));
    let _e270 = P_20;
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
                    d_33 = vec2<f32>(cos(_e322), sin(_e324));
                    let _e328 = gs;
                    let _e329 = d_33;
                    let _e330 = P_20;
                    let _e332 = d_33;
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
    let _e380 = P_20;
    let _e381 = dpdx(_e380);
    let _e382 = P_20;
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
        let _e706 = P_20;
        let _e710 = global.uDomain;
        c_34 = clamp(_e706.xz, vec2(0f), _e710);
        let _e713 = P_20;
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
                let _e754 = P_20;
                let _e756 = D_2;
                q_45 = (_e754.xz / vec2(_e756));
                let _e762 = D_2;
                let _e764 = oa_1;
                g_19 = smoothstep(0f, (0.25f * _e762), _e764);
                let _e767 = f_22;
                let _e771 = od_1;
                let _e774 = f_22;
                b_23 = (_e767 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e771) / (2f * _e774))))))));
                let _e786 = q_45;
                let _e792 = nI(((_e786 * 5f) + vec2(3.1f)));
                let _e793 = q_45;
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
        let _e869 = P_20;
        let _e871 = global.uRockS;
        q_46 = (_e869 * (9f / _e871));
        let _e875 = global.uMat;
        if (_e875.x > 0.5f) {
            let _e881 = q_46;
            let _e886 = fbI3_((_e881 + vec3(1.3f)), 3i);
            local_49 = (0.88f + (0.24f * _e886));
        } else {
            let _e891 = q_46;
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
    let _e950 = P_20;
    let _e952 = global.uRkB;
    let _e957 = P_20;
    let _e959 = global.uRkB;
    if (((_e947 > 0.5f) && all((_e950.xz > _e952.xy))) && all((_e957.xz < _e959.zw))) {
        let _e964 = P_20;
        rkAll(_e964);
    }
    let _e965 = gR0_;
    if (_e965 < 5.8f) {
        {
            let _e968 = gR0_;
            d0_ = sqrt(_e968);
            let _e971 = gR1_;
            d1_ = sqrt(_e971);
            let _e974 = P_20;
            let _e976 = gRk;
            let _e982 = gRk;
            dh = ((length((_e974.xz - _e976.xz)) * 1.3f) / max(_e982.w, 0.0001f));
            let _e988 = P_20;
            let _e990 = gRk;
            let _e993 = gRk;
            ry = ((_e988.y - _e990.y) / max(_e993.w, 0.0001f));
            let _e999 = P_20;
            let _e1001 = gRk;
            let _e1004 = nb_2;
            let _e1007 = nb_2;
            let _e1011 = gRk;
            let _e1013 = nb_2;
            rl = (dot((_e999.xz - _e1001.xz), vec2<f32>(-(_e1004.z), _e1007.x)) / max((_e1011.w * length(_e1013.xz)), 0.0001f));
            let _e1023 = rl;
            let _e1024 = rl;
            let _e1031 = P_20;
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
            let _e1078 = P_20;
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
                    let _e1138 = P_20;
                    let _e1141 = gRk;
                    let _e1148 = nI3_((((_e1138 * 1.9f) / vec3(_e1141.w)) + vec3(4f)));
                    let _e1151 = d1_;
                    let _e1152 = d0_;
                    let _e1155 = P_20;
                    let _e1158 = gRk;
                    let _e1162 = nI3_(((_e1155 * 5f) / vec3(_e1158.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1148)), ((_e1151 - _e1152) + (0.06f * (_e1162 - 0.5f))));
                    let _e1169 = alb;
                    let _e1170 = rkH;
                    let _e1171 = P_20;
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
                    let _e1197 = P_20;
                    let _e1198 = gRk;
                    rn_1 = normalize((((_e1197 - _e1198.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1211 = rn_1;
                    let _e1213 = P_20;
                    let _e1216 = gRk;
                    let _e1220 = rkH;
                    let _e1224 = nI3b((((_e1213 * 1.6f) / vec3(_e1216.w)) + (_e1220 * 17f)));
                    let _e1225 = P_20;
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
        let _e1277 = P_20;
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
            let _e1299 = P_20;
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
            let _e1344 = P_20;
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
            let _e1376 = P_20;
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
        let _e1546 = P_20;
        let _e1548 = global.uLogB;
        kW = (_e1537 * smoothstep((-0.9f * _e1539.y), (-0.3f * _e1543.y), (_e1546.y - _e1548.x)));
    }
    let _e1553 = matOn;
    let _e1556 = global.uMoss;
    let _e1561 = nb_2;
    if (((_e1553 > 0.5f) && (_e1556.x > 0f)) && (_e1561.y > 0.54f)) {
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
            let _e1605 = P_20;
            let _e1607 = global.uMat;
            let _e1615 = nI((((_e1605.xz * _e1607.w) * 1.9f) + vec2(3f)));
            let _e1618 = P_20;
            let _e1620 = global.uMat;
            let _e1625 = nI(((_e1618.xz * _e1620.w) * 6.1f));
            let _e1629 = P_20;
            let _e1631 = global.uMat;
            let _e1636 = nI(((_e1629.xz * _e1631.w) * 17f));
            no = (((0.55f * _e1615) + (0.3f * _e1625)) + (0.15f * _e1636));
            let _e1640 = nb_2;
            mt0_ = _e1640.y;
            let _e1643 = global.uMosN;
            if (_e1643 > 0f) {
                {
                    let _e1646 = P_20;
                    let _e1647 = global.uMat;
                    q_47 = (_e1646 * _e1647.w);
                    let _e1651 = mt0_;
                    let _e1652 = global.uMosN;
                    let _e1656 = pxw;
                    let _e1657 = global.uMat;
                    let _e1665 = q_47;
                    let _e1668 = nI3_((_e1665 * 21f));
                    let _e1671 = q_47;
                    let _e1674 = nI3_((_e1671 * 57f));
                    let _e1678 = q_47;
                    let _e1681 = nI3_((_e1678 * 150f));
                    mt0_ = (_e1651 + ((_e1652 * (1f - smoothstep(0.003f, 0.008f, (_e1656 * _e1657.w)))) * ((0.34f * ((((0.4f * _e1668) + (0.36f * _e1674)) + (0.24f * _e1681)) - 0.5f)) - 0.02f)));
                }
            }
            let _e1691 = global.uMoss;
            let _e1695 = mt0_;
            let _e1700 = global.uMoss;
            let _e1706 = global.uMoss;
            let _e1710 = no;
            let _e1714 = gn_1;
            let _e1719 = br_1;
            let _e1724 = uv_5;
            let _e1725 = textureSample(uState, uState_s, _e1724);
            let _e1727 = inP;
            let _e1732 = rkW;
            m_13 = ((((((_e1691.x * smoothstep(0.62f, 0.9f, _e1695)) * smoothstep((0.62f - (0.5f * _e1700.x)), (0.82f - (0.5f * _e1706.x)), _e1710)) * (1f - _e1714)) * mix(0.8f, 1f, _e1719)) * smoothstep(0.012f, 0f, (_e1725.x * _e1727))) * (1f - _e1732));
            let _e1736 = alb;
            let _e1743 = P_20;
            let _e1745 = global.uMat;
            let _e1753 = nI((((_e1743.xz * _e1745.w) * 3.3f) + vec2(9f)));
            let _e1757 = global.uLogB;
            if (_e1757.w > 1.5f) {
                let _e1761 = m_13;
                let _e1763 = kW;
                local_55 = (_e1761 * (1f - _e1763));
            } else {
                let _e1766 = m_13;
                local_55 = _e1766;
            }
            let _e1768 = local_55;
            alb = mix(_e1736, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1753))), vec3(_e1768));
        }
    }
    let _e1771 = matOn;
    if (_e1771 > 0.5f) {
        {
            let _e1774 = pxw;
            let _e1775 = global.uShp;
            let _e1777 = global.uMat;
            let _e1780 = side;
            if _e1780 {
                let _e1781 = nb_2;
                let _e1782 = rd_12;
                local_56 = max(pow(max(-(dot(_e1781, _e1782)), 0f), 0.6f), 0.25f);
            } else {
                let _e1791 = nb_2;
                let _e1792 = rd_12;
                local_56 = max(-(dot(_e1791, _e1792)), 0.3f);
            }
            let _e1798 = local_56;
            px_21 = (((_e1774 * _e1775) * _e1777.w) / _e1798);
            let _e1801 = P_20;
            let _e1802 = global.uMat;
            Pm = (_e1801 * _e1802.w);
            {
                let _e1806 = px_21;
                mi = _e1806;
                let _e1808 = px_21;
                ma = _e1808;
                let _e1810 = nb_2;
                nf = _e1810;
                let _e1812 = global.uAni;
                if (_e1812.x > 0f) {
                    {
                        let _e1816 = nb_2;
                        let _e1817 = rd_12;
                        cf_1 = abs(dot(_e1816, _e1817));
                        let _e1821 = n1_2;
                        let _e1822 = rd_12;
                        c1_ = abs(dot(_e1821, _e1822));
                        let _e1826 = nt;
                        let _e1827 = rd_12;
                        ct = abs(dot(_e1826, _e1827));
                        let _e1831 = pxw;
                        let _e1832 = global.uShp;
                        let _e1834 = global.uMat;
                        let _e1837 = global.uAni;
                        pm = (((_e1831 * _e1832) * _e1834.w) * _e1837.y);
                        let _e1841 = c1_;
                        let _e1842 = cf_1;
                        if (_e1841 < _e1842) {
                            {
                                let _e1844 = n1_2;
                                nf = _e1844;
                                let _e1845 = c1_;
                                cf_1 = _e1845;
                            }
                        }
                        let _e1846 = ct;
                        let _e1847 = cf_1;
                        if (_e1846 < _e1847) {
                            {
                                let _e1849 = nt;
                                nf = _e1849;
                                let _e1850 = ct;
                                cf_1 = _e1850;
                            }
                        }
                        let _e1851 = pm;
                        let _e1852 = cf_1;
                        ma = (_e1851 / max(_e1852, 0.02f));
                        let _e1856 = pm;
                        let _e1857 = ma;
                        let _e1858 = global.uAni;
                        mi = max(_e1856, (_e1857 / _e1858.x));
                    }
                }
                let _e1862 = rd_12;
                let _e1863 = nf;
                fa = cross(_e1862, _e1863);
                let _e1866 = fa;
                fl = length(_e1866);
                let _e1869 = fl;
                if (_e1869 > 0.001f) {
                    let _e1872 = fa;
                    let _e1873 = fl;
                    local_57 = (_e1872 / vec3(_e1873));
                } else {
                    let _e1876 = nf;
                    local_57 = normalize(cross(_e1876, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1884 = local_57;
                fa = _e1884;
                let _e1885 = fa;
                let _e1886 = mi;
                let _e1888 = px_21;
                gFx = ((_e1885 * _e1886) / vec3(_e1888));
                let _e1891 = nf;
                let _e1892 = fa;
                let _e1894 = ma;
                let _e1896 = px_21;
                gFy = ((cross(_e1891, _e1892) * _e1894) / vec3(_e1896));
                let _e1899 = mi;
                let _e1900 = px_21;
                gFm = (_e1899 / _e1900);
            }
            let _e1902 = alb;
            let _e1904 = alb;
            let _e1906 = alb;
            mx_1 = (max(_e1902.x, max(_e1904.y, _e1906.z)) + 0.0001f);
            let _e1913 = global.uMat4_;
            if (_e1913.y > 1.5f) {
                local_58 = 1f;
            } else {
                local_58 = 0f;
            }
            let _e1920 = local_58;
            gr_1 = _e1920;
            let _e1924 = gr_1;
            let _e1929 = gr_1;
            let _e1932 = alb;
            let _e1934 = alb;
            let _e1938 = alb;
            let _e1942 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1924)), (0.3f - (0.16f * _e1929)), ((_e1932.y - max((_e1934.x * 0.95f), _e1938.z)) / _e1942));
            let _e1948 = alb;
            let _e1950 = alb;
            let _e1953 = mx_1;
            let _e1957 = kM;
            let _e1960 = global.uMat3_;
            let _e1965 = global.uMat3_;
            if (_e1965.x > 1.5f) {
                let _e1971 = ab;
                local_59 = smoothstep(0.3f, 0.5f, _e1971.w);
            } else {
                local_59 = 1f;
            }
            let _e1976 = local_59;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1948.x - _e1950.z) / _e1953)) * (1f - _e1957)) * min(_e1960.x, 1f)) * _e1976);
            let _e1979 = kM;
            let _e1981 = global.uMossE;
            let _e1983 = gr_1;
            let _e1988 = uv_5;
            let _e1989 = textureSample(uState, uState_s, _e1988);
            let _e1991 = inP;
            kM = (_e1979 * (1f - ((_e1981 * (1f - _e1983)) * smoothstep(0.006f, 0.025f, ((_e1989.x * _e1991) * 1f)))));
            let _e1999 = kM;
            let _e2001 = gr_1;
            kM0_ = (_e1999 * (1f - _e2001));
            let _e2005 = kM;
            let _e2007 = side;
            if _e2007 {
                let _e2010 = gr_1;
                local_60 = (0.6f * (1f - _e2010));
            } else {
                local_60 = 1f;
            }
            let _e2015 = local_60;
            let _e2017 = global.uMosF;
            let _e2020 = ab;
            let _e2028 = stp;
            let _e2029 = global.uMosN;
            let _e2032 = kM;
            if ((_e2029 > 0f) && (_e2032 > 0.01f)) {
                let _e2038 = Pm;
                let _e2041 = nI3_((_e2038 * 12f));
                let _e2044 = Pm;
                let _e2047 = nI3_((_e2044 * 41f));
                let _e2051 = Pm;
                let _e2054 = nI3_((_e2051 * 140f));
                local_61 = (1.5f * ((((0.45f * _e2041) + (0.3f * _e2047)) + (0.25f * _e2054)) - 0.5f));
            } else {
                let _e2061 = Pm;
                let _e2064 = nI3_((_e2061 * 12f));
                local_61 = (0.5f * (_e2064 - 0.5f));
            }
            let _e2069 = local_61;
            kM = (_e2005 * (1f - ((_e2015 * (1f - (_e2017 * smoothstep(0.55f, 0.68f, _e2020.w)))) * smoothstep(0.15f, 0.6f, (_e2028 + _e2069)))));
            let _e2075 = uv_5;
            let _e2076 = textureSample(uState, uState_s, _e2075);
            let _e2078 = inP;
            dwB = (_e2076.x * _e2078);
            let _e2083 = nb_2;
            let _e2085 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2083.y, _e2085.y));
            let _e2090 = kL;
            let _e2093 = global.uPebD;
            let _e2098 = global.uPebD;
            let _e2102 = dwB;
            let _e2106 = nb_2;
            kL = (_e2090 * (1f - (smoothstep(max(0.004f, (_e2093 * 0.5f)), max(0.032f, (_e2098 * 1.5f)), _e2102) * smoothstep(0.78f, 0.58f, _e2106.y))));
            let _e2112 = global.uLitV;
            let _e2116 = kL;
            let _e2120 = dwB;
            if (((_e2112.y > 0f) && (_e2116 > 0.01f)) && (_e2120 > 0f)) {
                {
                    let _e2124 = uv_5;
                    let _e2125 = textureSample(uState, uState_s, _e2124);
                    lv = _e2125.yz;
                    let _e2128 = kL;
                    let _e2130 = global.uLitV;
                    let _e2132 = global.uLitV;
                    let _e2134 = lv;
                    let _e2135 = lv;
                    let _e2143 = dwB;
                    kL = (_e2128 * (1f - (smoothstep(_e2130.x, _e2132.y, sqrt((dot(_e2134, _e2135) * 1f))) * smoothstep(0.004f, 0.016f, _e2143))));
                }
            }
            let _e2149 = kM;
            let _e2151 = side;
            let _e2152 = global.uMat2_;
            if (_e2151 && (_e2152.z > 0.5f)) {
                let _e2159 = nb_2;
                local_62 = smoothstep(0.5f, 0.72f, _e2159.y);
            } else {
                let _e2162 = flat;
                local_62 = _e2162;
            }
            let _e2164 = local_62;
            let _e2166 = global.uMat2_;
            let _e2168 = global.uMat3_;
            let _e2171 = global.uPebD;
            let _e2176 = global.uPebD;
            let _e2180 = dwB;
            kG = (((1f - _e2149) * _e2164) * max(_e2166.z, (_e2168.z * smoothstep(max(0.004f, (_e2171 * 0.5f)), max(0.032f, (_e2176 * 1.5f)), _e2180))));
            let _e2186 = kL;
            let _e2188 = kG;
            kL = (_e2186 * (1f - _e2188));
            let _e2191 = kW;
            if (_e2191 > 0.01f) {
                {
                    let _e2194 = lc;
                    let _e2196 = lc;
                    let _e2204 = nI(((_e2196 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2207 = lc;
                    let _e2215 = nI(((_e2207 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2222 = lc;
                    let _e2230 = nI(((_e2222 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2233 = lc;
                    let _e2241 = nI(((_e2233 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2194 + (0.045f * vec2<f32>((_e2204 - 0.5f), (_e2215 - 0.5f)))) + (0.012f * vec2<f32>((_e2230 - 0.5f), (_e2241 - 0.5f))));
                    let _e2250 = lw;
                    let _e2258 = nI(((_e2250 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2262 = lw;
                    let _e2267 = nI((_e2262 * vec2<f32>(31f, 47f)));
                    let _e2271 = lTop;
                    let _e2275 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2258 * 0.6f) + (0.4f * _e2267)) + (0.3f * _e2271)) - (0.12f * _e2275)));
                    let _e2280 = mo;
                    let _e2281 = lCut;
                    mo = max(_e2280, _e2281);
                    let _e2283 = kM;
                    let _e2284 = global.uLogB;
                    if (_e2284.w > 1.5f) {
                        local_63 = 0f;
                    } else {
                        let _e2289 = kM;
                        let _e2290 = lTop;
                        let _e2292 = mo;
                        local_63 = max((_e2289 * _e2290), _e2292);
                    }
                    let _e2295 = local_63;
                    let _e2296 = kW;
                    kM = mix(_e2283, _e2295, _e2296);
                    let _e2298 = kL;
                    let _e2300 = kW;
                    kL = (_e2298 * (1f - _e2300));
                    let _e2303 = kG;
                    let _e2305 = kW;
                    kG = (_e2303 * (1f - _e2305));
                }
            }
            let _e2308 = kG;
            let _e2309 = global.uMat2_;
            if (_e2309.z > 0.5f) {
                let _e2315 = ab;
                local_64 = smoothstep(0.4f, 0.6f, _e2315.w);
            } else {
                let _e2321 = ab;
                let _e2326 = ab;
                local_64 = (1f - (smoothstep(0.24f, 0.27f, _e2321.w) * smoothstep(0.4f, 0.35f, _e2326.w)));
            }
            let _e2332 = local_64;
            kG = (_e2308 * _e2332);
            let _e2334 = kG;
            let _e2336 = rkW;
            kG = (_e2334 * (1f - _e2336));
            let _e2339 = Pm;
            Ps = _e2339;
            let _e2341 = px_21;
            pz = _e2341;
            let _e2343 = rkW;
            if (_e2343 > 0.3f) {
                {
                    let _e2346 = rkH;
                    let _e2347 = P_20;
                    let _e2348 = gRk;
                    let _e2351 = gRk;
                    let _e2353 = global.uMat;
                    let _e2355 = rkScan(_e2346, (_e2347 - _e2348.xyz), _e2351.w, _e2353.w);
                    Ps = _e2355;
                    let _e2356 = pz;
                    let _e2358 = gRk;
                    let _e2360 = global.uMat;
                    pz = (_e2356 * clamp((0.25f / (_e2358.w * _e2360.w)), 1f, 5f));
                }
            }
            let _e2376 = kG;
            let _e2379 = kW;
            let _e2382 = kM;
            let _e2383 = global.uMossE;
            if (max((_e2376 / 0.97f), max((_e2379 / 0.99f), ((_e2382 * _e2383) / 0.9f))) < 1f) {
                let _e2391 = Ps;
                let _e2392 = global.uMat2_;
                let _e2396 = pz;
                let _e2397 = global.uMat2_;
                let _e2400 = n1_2;
                let _e2401 = cl;
                let _e2404 = cr_1;
                let _e2405 = rd_12;
                let _e2409 = cl;
                if ((_e2401 > 0f) && (abs(dot(_e2404, _e2405)) > (0.08f * _e2409))) {
                    let _e2413 = cr_1;
                    let _e2414 = cl;
                    local_65 = (_e2413 / vec3(_e2414));
                } else {
                    let _e2417 = n1_2;
                    local_65 = _e2417;
                }
                let _e2419 = local_65;
                let _e2420 = stone((_e2391 / vec3(_e2392.x)), (_e2396 / _e2397.x), _e2400, _e2419, (&dn_1));
                c_35 = _e2420;
            }
            let _e2421 = dn_1;
            let _e2423 = global.uMat2_;
            let _e2426 = global.uMat3_;
            dn_1 = (_e2421 * ((-0.024f / _e2423.x) * _e2426.y));
            let _e2432 = c_35;
            let _e2434 = global.uMat3_;
            let _e2437 = mix(vec3(1f), _e2432.xyz, vec3(_e2434.y));
            c_35.x = _e2437.x;
            c_35.y = _e2437.y;
            c_35.z = _e2437.z;
            let _e2444 = c_35;
            let _e2452 = c_35;
            let _e2454 = global.uRokC;
            let _e2456 = mix(vec3(dot(_e2444.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2452.xyz, vec3(_e2454));
            c_35.x = _e2456.x;
            c_35.y = _e2456.y;
            c_35.z = _e2456.z;
            {
                let _e2464 = kM;
                let _e2467 = rkW;
                let _e2471 = kW;
                let _e2478 = dwB;
                let _e2485 = ab;
                w_15 = (((((1f - _e2464) * (1f - _e2467)) * (1f - _e2471)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2478)))) * smoothstep(0.15f, 0.19f, _e2485.w));
                let _e2490 = w_15;
                if (_e2490 > 0.01f) {
                    {
                        let _e2496 = P_20;
                        let _e2497 = n1_2;
                        let _e2498 = px_21;
                        let _e2499 = global.uMat;
                        let _e2502 = layerLook(_e2496, _e2497, (_e2498 / _e2499.w), (&ln));
                        g4_ = _e2502;
                        let _e2504 = ln;
                        let _e2505 = n1_2;
                        let _e2506 = ln;
                        let _e2507 = n1_2;
                        ln = (_e2504 - (_e2505 * dot(_e2506, _e2507)));
                        let _e2511 = n_25;
                        let _e2512 = P_20;
                        let _e2513 = n1_2;
                        let _e2514 = faceN(_e2512, _e2513);
                        let _e2515 = w_15;
                        n_25 = normalize(mix(_e2511, _e2514, vec3(_e2515)));
                        let _e2519 = c_35;
                        let _e2522 = c_35;
                        let _e2527 = g4_;
                        let _e2529 = (mix(vec3(1f), _e2522.xyz, vec3(0.5f)) * _e2527.xyz);
                        let _e2530 = c_35;
                        let _e2532 = g4_;
                        let _e2540 = w_15;
                        c_35 = mix(_e2519, vec4<f32>(_e2529.x, _e2529.y, _e2529.z, mix(_e2530.w, _e2532.w, 0.6f)), vec4(_e2540));
                        let _e2543 = dn_1;
                        let _e2544 = dn_1;
                        let _e2547 = ln;
                        let _e2549 = w_15;
                        dn_1 = mix(_e2543, ((_e2544 * 0.5f) + _e2547), vec3(_e2549));
                    }
                }
                {
                    let _e2552 = P_20;
                    let _e2554 = global.uDomain;
                    let _e2557 = textureSampleLevel(uAlb, uAlb_s, (_e2552.xz / _e2554), 0f);
                    a0_1 = _e2557.xyz;
                    let _e2562 = a0_1;
                    let _e2564 = a0_1;
                    let _e2566 = a0_1;
                    let _e2573 = n1_2;
                    ck = (smoothstep(0.11f, 0.075f, max(_e2562.x, max(_e2564.y, _e2566.z))) * smoothstep(0.4f, 0.6f, _e2573.y));
                    let _e2578 = P_20;
                    let _e2579 = hollow(_e2578);
                    ch = _e2579;
                    let _e2581 = P_20;
                    let _e2582 = crackN(_e2581);
                    let _e2587 = n1_2;
                    cn = (_e2582 * mix(0.12f, 1f, smoothstep(0.15f, 0.42f, _e2587.y)));
                    let _e2593 = c_35;
                    let _e2595 = global.uCrk;
                    if (_e2595 > 0f) {
                        let _e2599 = global.uCrk;
                        let _e2600 = ck;
                        let _e2601 = ch;
                        let _e2602 = cn;
                        local_66 = (1f - (_e2599 * max(_e2600, max(_e2601, _e2602))));
                    } else {
                        let _e2609 = ck;
                        let _e2614 = ch;
                        let _e2620 = cn;
                        local_66 = (((1f - (0.94f * _e2609)) * (1f - (0.95f * _e2614))) * (1f - (0.96f * _e2620)));
                    }
                    let _e2625 = local_66;
                    let _e2626 = (_e2593.xyz * _e2625);
                    c_35.x = _e2626.x;
                    c_35.y = _e2626.y;
                    c_35.z = _e2626.z;
                }
            }
            let _e2633 = nt;
            if (_e2633.y > 0.55f) {
                local_68 = 1i;
            } else {
                let _e2638 = nb_2;
                let _e2641 = nb_2;
                if (abs(_e2638.x) > abs(_e2641.z)) {
                    local_67 = 0i;
                } else {
                    local_67 = 2i;
                }
                let _e2648 = local_67;
                local_68 = _e2648;
            }
            let _e2650 = local_68;
            ax_2 = _e2650;
            let _e2652 = ax_2;
            if (_e2652 == 1i) {
                let _e2655 = Pm;
                local_70 = _e2655.xz;
            } else {
                let _e2657 = ax_2;
                if (_e2657 == 0i) {
                    let _e2660 = Pm;
                    local_69 = _e2660.zy;
                } else {
                    let _e2662 = Pm;
                    local_69 = _e2662.xy;
                }
                let _e2665 = local_69;
                local_70 = _e2665;
            }
            let _e2667 = local_70;
            ql = (_e2667 * 0.5f);
            let _e2674 = Pm;
            let _e2675 = global.uMat4_;
            mt = (_e2674 / vec3(_e2675.x));
            let _e2680 = px_21;
            let _e2681 = global.uMat4_;
            mx1_ = (_e2680 / _e2681.x);
            let _e2686 = side;
            if _e2686 {
                {
                    let _e2687 = nt;
                    aw = pow(abs(_e2687), vec3(6f));
                    let _e2692 = aw;
                    let _e2693 = aw;
                    let _e2695 = aw;
                    let _e2698 = aw;
                    aw = (_e2692 / vec3(((_e2693.x + _e2695.y) + _e2698.z)));
                    let _e2703 = aw;
                    aw = max((_e2703 - vec3(0.1f)), vec3(0f));
                    let _e2710 = aw;
                    let _e2711 = aw;
                    let _e2713 = aw;
                    let _e2716 = aw;
                    aw = (_e2710 / vec3(((_e2711.x + _e2713.y) + _e2716.z)));
                }
            }
            let _e2721 = alb;
            tone_1 = _e2721;
            let _e2723 = tone_1;
            let _e2724 = tone_1;
            let _e2736 = kM0_;
            let _e2738 = global.uMossE;
            tone_1 = mix(_e2723, (dot(_e2724, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2736) * _e2738)));
            let _e2742 = kW;
            if (_e2742 > 0.01f) {
                {
                    let _e2749 = lc;
                    let _e2750 = barkH(_e2749);
                    h0_1 = _e2750;
                    let _e2752 = lc;
                    let _e2753 = e_17;
                    let _e2758 = barkH((_e2752 + (_e2753.xy * 3f)));
                    hu = _e2758;
                    let _e2760 = lc;
                    let _e2761 = e_17;
                    let _e2764 = barkH((_e2760 + _e2761.yx));
                    hs = _e2764;
                    let _e2766 = global.uLogB;
                    if (_e2766.w > 1.5f) {
                        local_71 = 1f;
                    } else {
                        local_71 = 0f;
                    }
                    let _e2773 = local_71;
                    wr = _e2773;
                    let _e2776 = px_21;
                    let _e2785 = wr;
                    bl = (clamp((1.6f - (_e2776 * 260f)), 0f, 1f) * (1f - (0.75f * _e2785)));
                    let _e2790 = h0_1;
                    let _e2793 = h0_1;
                    let _e2796 = wr;
                    h0_1 = mix(_e2790, (0.62f + (0.2f * _e2793)), _e2796);
                    let _e2812 = lc;
                    let _e2820 = noise(((_e2812 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2824 = h0_1;
                    let _e2829 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2820))), vec3(_e2824)) * (1f - (0.45f * _e2829)));
                    let _e2834 = wr;
                    if (_e2834 > 0f) {
                        {
                            let _e2838 = lc;
                            let _e2846 = noise(((_e2838 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2849 = lc;
                            let _e2854 = noise((_e2849 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2846) + (0.4f * _e2854));
                            let _e2858 = bk_1;
                            let _e2863 = fb_1;
                            let _e2868 = lc;
                            let _e2876 = noise(((_e2868 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2858 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2863)) * (0.6f + (0.8f * _e2876)))));
                        }
                    }
                    let _e2882 = tone_1;
                    let _e2883 = bk_1;
                    let _e2884 = kW;
                    tone_1 = mix(_e2882, _e2883, vec3(_e2884));
                    let _e2887 = c_35;
                    let _e2891 = h0_1;
                    let _e2895 = kW;
                    c_35 = mix(_e2887, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2891))), vec4(_e2895));
                    let _e2898 = dn_1;
                    let _e2899 = global.uLogA;
                    let _e2902 = global.uLogA;
                    let _e2905 = hu;
                    let _e2906 = h0_1;
                    let _e2909 = e_17;
                    let _e2915 = lT;
                    let _e2916 = hs;
                    let _e2917 = h0_1;
                    let _e2920 = e_17;
                    let _e2928 = bl;
                    let _e2930 = kW;
                    dn_1 = mix(_e2898, ((-((((vec3<f32>(_e2899.z, 0f, _e2902.w) * (_e2905 - _e2906)) / vec3((_e2909.x * 3f))) + ((_e2915 * (_e2916 - _e2917)) / vec3(_e2920.x)))) * 0.0022f) * _e2928), vec3(_e2930));
                }
            }
            let _e2933 = kG;
            let _e2936 = c_35;
            if (_e2933 > max(0.01f, (0.35f * _e2936.w))) {
                {
                    let _e2942 = side;
                    if _e2942 {
                        let _e2943 = Pm;
                        let _e2946 = px_21;
                        let _e2949 = aw;
                        let _e2950 = tGrav((_e2943 * 0.5f), (_e2946 * 0.5f), _e2949, (&dt));
                        m_14 = _e2950;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2959 = Pm;
                            let _e2963 = px_21;
                            let _e2966 = mGrav((_e2959.xz * 0.5f), (_e2963 * 0.5f), (&g_20));
                            m_14 = _e2966;
                            let _e2967 = g_20;
                            let _e2970 = g_20;
                            dt = -(vec3<f32>(_e2967.x, 0f, _e2970.y));
                        }
                    }
                    let _e2976 = kG;
                    let _e2977 = m_14;
                    let _e2979 = c_35;
                    w_16 = smoothstep(0.35f, 0.65f, (_e2976 + ((_e2977.w - _e2979.w) * 0.35f)));
                    let _e2987 = c_35;
                    let _e2988 = m_14;
                    let _e2989 = w_16;
                    c_35 = mix(_e2987, _e2988, vec4(_e2989));
                    let _e2992 = dn_1;
                    let _e2993 = dt;
                    let _e2996 = w_16;
                    dn_1 = mix(_e2992, (_e2993 * 0.01f), vec3(_e2996));
                }
            }
            let _e2999 = kL;
            let _e3002 = c_35;
            if (_e2999 > max(0.01f, (0.35f * _e3002.w))) {
                {
                    let _e3008 = side;
                    if _e3008 {
                        let _e3009 = mt;
                        let _e3013 = mx1_;
                        let _e3014 = aw;
                        let _e3015 = tLeaf((_e3009 + vec3(0.19f)), _e3013, _e3014, (&dt));
                        m_15 = _e3015;
                    } else {
                        {
                            let _e3016 = ax_2;
                            if (_e3016 == 0i) {
                                local_72 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_72 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3028 = local_72;
                            let _e3029 = ax_2;
                            if (_e3029 == 1i) {
                                local_73 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_73 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3041 = local_73;
                            gPlane(_e3028, _e3041);
                            let _e3042 = ql;
                            let _e3046 = px_21;
                            let _e3049 = mLeaf((_e3042 + vec2(0.19f)), (_e3046 * 0.5f), (&g_20));
                            m_15 = _e3049;
                            let _e3050 = g_20;
                            let _e3051 = ax_2;
                            let _e3052 = tilt(_e3050, _e3051);
                            dt = -(_e3052);
                        }
                    }
                    let _e3056 = kL;
                    let _e3057 = m_15;
                    let _e3059 = c_35;
                    w_17 = smoothstep(0.35f, 0.65f, (_e3056 + ((_e3057.w - _e3059.w) * 0.35f)));
                    let _e3067 = c_35;
                    let _e3068 = m_15;
                    let _e3069 = w_17;
                    c_35 = mix(_e3067, _e3068, vec4(_e3069));
                    let _e3072 = dn_1;
                    let _e3073 = dt;
                    let _e3076 = w_17;
                    dn_1 = mix(_e3072, (_e3073 * 0.012f), vec3(_e3076));
                    let _e3079 = tone_1;
                    let _e3084 = alb;
                    let _e3085 = global.uMat;
                    let _e3089 = w_17;
                    tone_1 = mix(_e3079, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3084, vec3(_e3085.z)), vec3(_e3089));
                }
            }
            let _e3092 = kM;
            if (_e3092 > 0.01f) {
                {
                    let _e3096 = side;
                    if _e3096 {
                        let _e3097 = mt;
                        let _e3098 = global.uMat4_;
                        let _e3106 = mx1_;
                        let _e3107 = global.uMat4_;
                        let _e3112 = aw;
                        let _e3113 = tMoss((((_e3097 * _e3098.x) * 0.625f) + vec3(0.57f)), ((_e3106 * _e3107.x) * 0.625f), _e3112, (&dt));
                        m_16 = _e3113;
                    } else {
                        {
                            let _e3114 = ax_2;
                            if (_e3114 == 0i) {
                                local_74 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_74 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3126 = local_74;
                            let _e3127 = ax_2;
                            if (_e3127 == 1i) {
                                local_75 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_75 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3139 = local_75;
                            gPlane(_e3126, _e3139);
                            let _e3140 = ql;
                            let _e3146 = px_21;
                            let _e3149 = mMoss(((_e3140 * 1.25f) + vec2(0.57f)), (_e3146 * 0.625f), (&g_20));
                            m_16 = _e3149;
                            let _e3150 = g_20;
                            let _e3151 = ax_2;
                            let _e3152 = tilt(_e3150, _e3151);
                            dt = -(_e3152);
                        }
                    }
                    let _e3154 = kM;
                    let _e3155 = m_16;
                    let _e3163 = c_35;
                    me = ((_e3154 + ((_e3155.w - 0.5f) * 0.8f)) + ((0.5f - _e3163.w) * 0.3f));
                    let _e3172 = kM;
                    let _e3173 = m_16;
                    let _e3175 = c_35;
                    let _e3184 = me;
                    let _e3186 = global.uMossE;
                    w_18 = mix(smoothstep(0.3f, 0.7f, (_e3172 + ((_e3173.w - _e3175.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3184), _e3186);
                    let _e3189 = tone_1;
                    let _e3192 = global.uMossE;
                    let _e3195 = w_18;
                    let _e3200 = me;
                    tone_1 = (_e3189 * (1f - (((0.45f * _e3192) * (1f - _e3195)) * smoothstep(0.26f, 0.44f, _e3200))));
                    let _e3205 = m_16;
                    let _e3212 = kM;
                    let _e3215 = global.uMossE;
                    let _e3217 = (_e3205.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3212)), _e3215));
                    m_16.x = _e3217.x;
                    m_16.y = _e3217.y;
                    m_16.z = _e3217.z;
                    let _e3224 = c_35;
                    let _e3225 = m_16;
                    let _e3226 = w_18;
                    c_35 = mix(_e3224, _e3225, vec4(_e3226));
                    let _e3230 = w_18;
                    gFilm = (1f - _e3230);
                    let _e3232 = w_18;
                    gMos = _e3232;
                    let _e3233 = dn_1;
                    let _e3234 = dt;
                    let _e3237 = w_18;
                    dn_1 = mix(_e3233, (_e3234 * 0.014f), vec3(_e3237));
                    {
                        let _e3244 = alb;
                        let _e3245 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3244, vec3(_e3245.z));
                        let _e3250 = tone_1;
                        let _e3251 = mt3_;
                        let _e3252 = mt3_;
                        let _e3262 = w_18;
                        tone_1 = mix(_e3250, mix(_e3251, vec3(dot(_e3252, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3262));
                    }
                    let _e3265 = global.uMosH;
                    let _e3269 = w_18;
                    if ((_e3265.x > 0f) && (_e3269 > 0.01f)) {
                        {
                            let _e3273 = global.uMosH;
                            let _e3275 = w_18;
                            let _e3278 = global.uMosH;
                            let _e3280 = global.uMosH;
                            let _e3284 = px_21;
                            fm = ((_e3273.x * _e3275) * (1f - smoothstep(_e3278.y, (_e3280.y * 2.5f), _e3284)));
                            let _e3289 = fm;
                            if (_e3289 > 0.01f) {
                                {
                                    let _e3293 = Pm;
                                    let _e3297 = Pm;
                                    let _e3301 = Pm;
                                    let _e3304 = Pm;
                                    let _e3308 = Pm;
                                    q_48 = vec3<f32>(((0.8f * _e3293.x) + (0.6f * _e3297.z)), _e3301.y, ((0.8f * _e3304.z) - (0.6f * _e3308.x)));
                                    let _e3315 = n1_2;
                                    let _e3319 = n1_2;
                                    let _e3323 = n1_2;
                                    let _e3326 = n1_2;
                                    let _e3330 = n1_2;
                                    nq = vec3<f32>(((0.8f * _e3315.x) + (0.6f * _e3319.z)), _e3323.y, ((0.8f * _e3326.z) - (0.6f * _e3330.x)));
                                    let _e3338 = q_48;
                                    let _e3341 = nI3b((_e3338 * 90f));
                                    w1_1 = _e3341;
                                    let _e3343 = q_48;
                                    let _e3349 = nI3b(((_e3343 * 31f) + vec3(3f)));
                                    w2_1 = _e3349;
                                    let _e3351 = q_48;
                                    let _e3353 = w1_1;
                                    let _e3354 = w2_1;
                                    qw = (_e3351 + (0.004f * (vec3<f32>(_e3353.x, _e3353.y, _e3354.x) - vec3(0.5f))));
                                    let _e3365 = qw;
                                    let _e3368 = nq;
                                    let _e3369 = shoots((_e3365 * 90f), _e3368, (&i1_));
                                    s1_ = _e3369;
                                    let _e3371 = qw;
                                    let _e3377 = nq;
                                    let _e3378 = shoots(((_e3371 * 240f) + vec3(7.3f)), _e3377, (&i2_));
                                    s2_ = _e3378;
                                    let _e3380 = s1_;
                                    let _e3389 = i1_;
                                    let _e3393 = nI3_(((normalize((_e3380.yzw + vec3(0.0001f))) * 4.5f) + vec3((41f * _e3389))));
                                    r1_ = _e3393;
                                    let _e3395 = s2_;
                                    let _e3404 = i2_;
                                    let _e3408 = nI3_(((normalize((_e3395.yzw + vec3(0.0001f))) * 3.2f) + vec3((41f * _e3404))));
                                    r2_ = _e3408;
                                    let _e3410 = w2_1;
                                    tf = _e3410.y;
                                    let _e3414 = s1_;
                                    let _e3418 = s2_;
                                    let _e3423 = s1_;
                                    let _e3430 = r1_;
                                    let _e3436 = r2_;
                                    let _e3442 = tf;
                                    t_13 = clamp(((((((0.66f * _e3414.x) + ((0.46f * _e3418.x) * (0.35f + (0.65f * _e3423.x)))) + (0.62f * (_e3430 - 0.5f))) + (0.55f * (_e3436 - 0.5f))) + (0.45f * (_e3442 - 0.5f))) - 0.12f), 0f, 1f);
                                    let _e3454 = s1_;
                                    let _e3458 = s2_;
                                    gd = ((0.34f * _e3454.yzw) + (0.26f * _e3458.yzw));
                                    let _e3463 = c_35;
                                    let _e3473 = t_13;
                                    let _e3474 = t_13;
                                    let _e3478 = t_13;
                                    let _e3486 = q_48;
                                    let _e3489 = nI3_((_e3486 * 13f));
                                    let _e3492 = fm;
                                    let _e3494 = mix(_e3463.xyz, (mix(vec3<f32>(0.2f, 0.182f, 0.13f), vec3<f32>(1.46f, 1.42f, 1f), vec3(((_e3473 * _e3474) * (1.5f - (0.5f * _e3478))))) * mix(0.7f, 1.2f, _e3489)), vec3(_e3492));
                                    c_35.x = _e3494.x;
                                    c_35.y = _e3494.y;
                                    c_35.z = _e3494.z;
                                    let _e3501 = dn_1;
                                    let _e3503 = gd;
                                    let _e3507 = gd;
                                    let _e3511 = gd;
                                    let _e3514 = gd;
                                    let _e3518 = gd;
                                    let _e3525 = fm;
                                    dn_1 = mix(_e3501, -(vec3<f32>(((0.8f * _e3503.x) - (0.6f * _e3507.z)), _e3511.y, ((0.8f * _e3514.z) + (0.6f * _e3518.x)))), vec3((0.85f * _e3525)));
                                }
                            }
                        }
                    }
                }
            }
            let _e3529 = global.uSand;
            if (_e3529 > 0f) {
                {
                    let _e3532 = global.uSand;
                    let _e3534 = kM;
                    let _e3537 = global.uMat2_;
                    if (_e3537.z > 0.5f) {
                        let _e3541 = flat;
                        let _e3544 = nb_2;
                        local_76 = (_e3541 * smoothstep(0.86f, 0.95f, _e3544.y));
                    } else {
                        let _e3550 = nb_2;
                        local_76 = smoothstep(0.66f, 0.8f, _e3550.y);
                    }
                    let _e3554 = local_76;
                    let _e3558 = ab;
                    kS = (((_e3532 * (1f - _e3534)) * _e3554) * smoothstep(0.86f, 0.97f, _e3558.w));
                    let _e3563 = c_35;
                    let _e3566 = Pm;
                    let _e3572 = noise3_((_e3566 * vec3<f32>(110f, 1f, 110f)));
                    let _e3575 = vec3((0.92f + (0.16f * _e3572)));
                    let _e3581 = kS;
                    c_35 = mix(_e3563, vec4<f32>(_e3575.x, _e3575.y, _e3575.z, 0.5f), vec4(_e3581));
                    let _e3584 = dn_1;
                    let _e3587 = kS;
                    dn_1 = (_e3584 * (1f - (0.9f * _e3587)));
                }
            }
            let _e3591 = global.uLogB;
            if (_e3591.w > 1.5f) {
                let _e3595 = gFilm;
                let _e3598 = kW;
                gFilm = (_e3595 * (1f - (0.7f * _e3598)));
            }
            {
                let _e3604 = ab;
                k_32 = smoothstep(0.19f, 0.16f, _e3604.w);
                let _e3610 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3610.w);
                let _e3613 = k_32;
                if (_e3613 > 0f) {
                    {
                        let _e3616 = c_35;
                        let _e3620 = k_32;
                        c_35 = mix(_e3616, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3620));
                        let _e3623 = dn_1;
                        let _e3625 = k_32;
                        dn_1 = (_e3623 * (1f - _e3625));
                        let _e3628 = tone_1;
                        let _e3629 = alb;
                        let _e3630 = ab;
                        let _e3632 = ab;
                        let _e3635 = gPol;
                        let _e3638 = k_32;
                        tone_1 = mix(_e3628, mix(_e3629, (_e3630.xyz * _e3632.xyz), vec3(_e3635)), vec3(_e3638));
                        let _e3641 = wet;
                        let _e3643 = k_32;
                        wet = (_e3641 * (1f - _e3643));
                        let _e3646 = gShine;
                        let _e3648 = k_32;
                        let _e3650 = gPol;
                        gShine = (_e3646 * (1f - (_e3648 * (1f - _e3650))));
                    }
                }
            }
            let _e3655 = global.uErt;
            if (_e3655 > 0f) {
                {
                    let _e3658 = uv_5;
                    let _e3660 = up_1;
                    let _e3662 = global.uDomain;
                    let _e3665 = lod_1;
                    let _e3668 = textureSampleLevel(uAlb, uAlb_s, (_e3658 + ((0.5f * _e3660) / _e3662)), min(_e3665, 1f));
                    ea = _e3668;
                    let _e3670 = ea;
                    let _e3672 = ea;
                    let _e3674 = (_e3670.xyz * _e3672.xyz);
                    ea.x = _e3674.x;
                    ea.y = _e3674.y;
                    ea.z = _e3674.z;
                    let _e3683 = nb_2;
                    let _e3685 = nt;
                    let _e3691 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3683.y, _e3685.y)) * smoothstep(0.985f, 0.965f, _e3691.w));
                    let _e3698 = ea;
                    let _e3703 = ea;
                    let _e3705 = ea;
                    let _e3707 = ea;
                    let _e3712 = thE;
                    let _e3716 = rkW;
                    let _e3720 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3698.w) * max(smoothstep(0.32f, 0.24f, max(_e3703.x, max(_e3705.y, _e3707.z))), _e3712)) * (1f - _e3716)) * step(0.5f, _e3720));
                    let _e3724 = ea;
                    let _e3730 = thE;
                    let _e3732 = mix(_e3724.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3730));
                    ea.x = _e3732.x;
                    ea.y = _e3732.y;
                    ea.z = _e3732.z;
                    let _e3739 = kE;
                    if (_e3739 > 0.01f) {
                        let _e3742 = kE;
                        let _e3747 = Pm;
                        let _e3753 = noise3_((_e3747 * vec3<f32>(70f, 48f, 70f)));
                        let _e3756 = Pm;
                        let _e3762 = noise3_(((_e3756 * 190f) + vec3(5f)));
                        let _e3766 = thE;
                        kE = (_e3742 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3753) + (0.3f * _e3762))), _e3766));
                    }
                    let _e3769 = kE;
                    if (_e3769 > 0.01f) {
                        {
                            let _e3772 = Pm;
                            let _e3773 = px_21;
                            let _e3774 = crumb(_e3772, _e3773);
                            m_17 = _e3774;
                            let _e3776 = c_35;
                            let _e3779 = m_17;
                            let _e3786 = px_21;
                            let _e3792 = Pm;
                            let _e3795 = noise3_((_e3792 * 620f));
                            let _e3803 = px_21;
                            let _e3810 = Pm;
                            let _e3816 = noise3_(((_e3810 * 290f) + vec3(3f)));
                            let _e3826 = Pm;
                            let _e3833 = noise3_(((_e3826.zxy * 171f) + vec3(7f)));
                            let _e3838 = vec3((((0.86f + (0.42f * _e3779.w)) * ((1f + (clamp((1.6f - (620f * _e3786)), 0f, 1f) * (_e3795 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3803)), 0f, 1f)) * (_e3816 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3833)))));
                            let _e3841 = m_17;
                            let _e3849 = kE;
                            c_35 = mix(_e3776, vec4<f32>(_e3838.x, _e3838.y, _e3838.z, (0.36f + (0.9f * _e3841.w))), vec4(_e3849));
                            let _e3852 = dn_1;
                            let _e3853 = m_17;
                            let _e3856 = kE;
                            dn_1 = mix(_e3852, -(_e3853.xyz), vec3(_e3856));
                            let _e3859 = tone_1;
                            let _e3860 = ea;
                            let _e3862 = kE;
                            tone_1 = mix(_e3859, _e3860.xyz, vec3(_e3862));
                            let _e3865 = gFilm;
                            let _e3868 = kE;
                            gFilm = (_e3865 * (1f - (0.8f * _e3868)));
                            let _e3872 = gMos;
                            let _e3874 = kE;
                            gMos = (_e3872 * (1f - _e3874));
                        }
                    }
                }
            }
            let _e3877 = tone_1;
            let _e3878 = c_35;
            let _e3883 = global.uMat;
            alb = (_e3877 * pow(max(_e3878.xyz, vec3(0.001f)), vec3(_e3883.y)));
            let _e3888 = gMos;
            if (_e3888 > 0f) {
                let _e3891 = alb;
                let _e3893 = alb;
                let _e3898 = alb;
                let _e3902 = gMos;
                let _e3904 = mix(_e3891.xz, min(_e3893.xz, (vec2<f32>(1.25f, 0.6f) * _e3898.y)), vec2(_e3902));
                alb.x = _e3904.x;
                alb.z = _e3904.y;
            }
            let _e3909 = dn_1;
            gDn = _e3909;
            let _e3910 = n_25;
            let _e3911 = dn_1;
            let _e3912 = global.uMat2_;
            n_25 = normalize((_e3910 + (_e3911 * _e3912.y)));
            let _e3920 = c_35;
            let _e3923 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3920.w), _e3923.w);
            {
                let _e3926 = alb;
                aw_1 = (pow(_e3926, vec3(1.2f)) * 0.62f);
                let _e3933 = global.uWgl;
                if (_e3933.x > 0f) {
                    let _e3937 = alb;
                    let _e3942 = alb;
                    let _e3947 = aw_1;
                    let _e3950 = uv_5;
                    let _e3951 = textureSample(uState, uState_s, _e3950);
                    let _e3953 = inP;
                    aw_1 = mix(((_e3937 * 0.565f) / (vec3(1f) - (0.435f * _e3942))), _e3947, vec3(smoothstep(0.005f, 0.03f, ((_e3951.x * _e3953) * 1f))));
                }
                let _e3960 = alb;
                let _e3961 = aw_1;
                let _e3962 = wet;
                let _e3964 = gPol;
                alb = mix(_e3960, _e3961, vec3((_e3962 * (1f - _e3964))));
            }
        }
    } else {
        let _e3969 = alb;
        let _e3972 = wet;
        alb = (_e3969 * mix(1f, 0.5f, _e3972));
    }
    let _e3975 = global.uMat2_;
    let _e3979 = P_20;
    if ((_e3975.z > 0.5f) && (_e3979.x < 0f)) {
        {
            let _e3984 = P_20;
            let _e3991 = noise(((_e3984.xz * 0.9f) + vec2(5f)));
            g1_ = _e3991;
            let _e3995 = P_20;
            let _e3999 = g1_;
            let _e4007 = P_20;
            let _e4015 = P_20;
            let _e4022 = noise(((_e4015.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3995.x) + (0.9f * (_e3999 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e4007.z - 3.9f)) - 0.25f) + (0.8f * (_e4022 - 0.5f)))));
            let _e4040 = g1_;
            let _e4045 = P_20;
            let _e4051 = noise3_((_e4045 * vec3<f32>(46f, 9f, 46f)));
            let _e4056 = P_20;
            let _e4062 = noise3_((_e4056 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e4040))) * (0.5f + _e4051)) * (0.6f + (0.8f * _e4062)));
            let _e4067 = alb;
            let _e4068 = mc;
            let _e4070 = md;
            alb = mix(_e4067, _e4068, vec3((0.94f * _e4070)));
            let _e4074 = n_25;
            let _e4080 = md;
            n_25 = normalize(mix(_e4074, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e4080))));
        }
    }
    let _e4085 = global.uSunT;
    let _e4087 = global.uLt;
    let _e4090 = gSun;
    let _e4092 = n_25;
    let _e4093 = global.uSunD;
    let _e4098 = nn;
    let _e4101 = P_20;
    let _e4102 = sShade(_e4101);
    let _e4104 = gAmb;
    let _e4105 = global.uAmbT;
    let _e4107 = global.uLt;
    let _e4112 = n_25;
    let _e4119 = nn;
    lit_1 = (((((((SUN0_ * _e4085) * _e4087.x) * _e4090) * max(dot(_e4092, _e4093), 0f)) * _e4098.z) * _e4102) + ((((_e4104 * _e4105) * _e4107.y) * (0.55f + (0.45f * _e4112.y))) * mix(0.3f, 1f, _e4119.w)));
    let _e4125 = global.uLt2_;
    if (_e4125.w > 0.5f) {
        {
            let _e4129 = P_20;
            Ps_1 = _e4129;
            let _e4131 = stp;
            if (_e4131 < 0.5f) {
                let _e4135 = P_20;
                let _e4137 = P_20;
                let _e4139 = sBfW(_e4137.xz);
                Ps_1.y = max(_e4135.y, _e4139);
            }
            let _e4141 = Ps_1;
            let _e4142 = nb_2;
            let _e4145 = stp;
            let _e4149 = global.uLt3_;
            Ps_1 = (_e4141 + ((_e4142 * (0.5f + (1.5f * _e4145))) * _e4149.y));
            let _e4153 = Ps_1;
            let _e4154 = sSun(_e4153);
            sv = _e4154;
            let _e4156 = P_20;
            let _e4158 = sVis2_(_e4156.xz);
            vis = _e4158.x;
            let _e4161 = stp;
            if (_e4161 > 0.02f) {
                let _e4164 = vis;
                let _e4165 = P_20;
                let _e4166 = nb_2;
                let _e4167 = sFace(_e4165, _e4166);
                let _e4170 = stp;
                vis = mix(_e4164, _e4167, smoothstep(0.02f, 0.4f, _e4170));
            }
            let _e4173 = vis;
            let _e4174 = mAO;
            vis = (_e4173 * _e4174);
            let _e4176 = n_25;
            let _e4177 = sAmb(_e4176);
            let _e4178 = vis;
            let _e4179 = global.uLt2_;
            gAmb = (_e4177 * pow(_e4178, _e4179.y));
            let _e4183 = sv;
            let _e4184 = P_20;
            let _e4185 = sShade(_e4184);
            let _e4187 = vis;
            let _e4188 = vec2<f32>((_e4183 * _e4185), _e4187);
            nn.z = _e4188.x;
            nn.w = _e4188.y;
            gSkyR = 0.15f;
            let _e4194 = global.uSunT;
            let _e4196 = global.uLt;
            let _e4199 = gSun;
            let _e4201 = n_25;
            let _e4202 = global.uSunD;
            let _e4207 = sv;
            let _e4209 = P_20;
            let _e4210 = sShade(_e4209);
            let _e4212 = gAmb;
            let _e4213 = global.uAmbT;
            let _e4215 = global.uLt;
            lit_1 = (((((((SUN0_ * _e4194) * _e4196.x) * _e4199) * max(dot(_e4201, _e4202), 0f)) * _e4207) * _e4210) + ((_e4212 * _e4213) * _e4215.y));
            let _e4219 = alb;
            let _e4225 = global.uLt2_;
            let _e4229 = vis;
            bo = (((_e4219 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e4225.z) * (1f - _e4229));
            let _e4233 = global.uSunA;
            if (_e4233.w > 0f) {
                {
                    let _e4237 = P_20;
                    let _e4239 = n_25;
                    let _e4240 = sBnc(_e4237.xz, _e4239);
                    B_1 = _e4240;
                    let _e4242 = bo;
                    let _e4243 = B_1;
                    let _e4244 = mAO;
                    let _e4246 = alb;
                    let _e4248 = mAO;
                    let _e4251 = B_1;
                    let _e4252 = lit_1;
                    let _e4256 = P_20;
                    let _e4258 = sMapUV(_e4256.xz);
                    let _e4259 = sMapIn(_e4258);
                    bo = mix(_e4242, ((_e4243 * _e4244) + ((_e4246 * (1f - _e4248)) * (_e4251 + _e4252))), vec3(_e4259));
                }
            }
            let _e4262 = lit_1;
            let _e4263 = bo;
            lit_1 = (_e4262 + _e4263);
        }
    }
    let _e4265 = global.uWhL;
    let _e4268 = global.uLt2_;
    let _e4273 = inP;
    if (((_e4265 > 0f) && (_e4268.w > 0.5f)) && (_e4273 > 0f)) {
        {
            let _e4277 = lit_1;
            let _e4278 = inP;
            let _e4280 = nn;
            let _e4284 = P_20;
            let _e4285 = nb_2;
            let _e4286 = n_25;
            let _e4287 = whiteLight(_e4284, _e4285, _e4286);
            lit_1 = (_e4277 + ((_e4278 * (1f - _e4280.w)) * _e4287));
            let _e4290 = gGL;
            let _e4294 = global.uSunA;
            if ((_e4290.w > 0.0001f) && (_e4294.w <= 0f)) {
                let _e4299 = lit_1;
                let _e4300 = inP;
                let _e4301 = global.uGdL;
                let _e4305 = nb_2;
                let _e4311 = nn;
                let _e4315 = global.uLt2_;
                let _e4318 = gGL;
                let _e4320 = gGL;
                let _e4324 = alb;
                lit_1 = (_e4299 + (((((_e4300 * _e4301) * smoothstep(0.35f, 0.8f, length(_e4305.xz))) * (1f - _e4311.w)) * _e4315.z) * ((_e4318.xyz / vec3(_e4320.w)) - (_e4324 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e4333 = alb;
    let _e4334 = global.uGnd;
    let _e4337 = rkW;
    let _e4338 = gMos;
    let _e4339 = global.uMosG;
    alb = (_e4333 * mix(_e4334, vec3(1f), vec3(max(_e4337, (_e4338 * _e4339)))));
    let _e4345 = alb;
    let _e4346 = lit_1;
    col = (_e4345 * _e4346);
    let _e4349 = global.uRimK;
    if (_e4349 > 0f) {
        let _e4352 = col;
        let _e4353 = alb;
        let _e4357 = global.uSunT;
        let _e4359 = global.uLt;
        let _e4362 = gSun;
        let _e4365 = nn;
        let _e4368 = global.uRimK;
        let _e4371 = n_25;
        let _e4372 = rd_12;
        let _e4382 = rd_12;
        let _e4383 = global.uSunD;
        col = (_e4352 + ((((((_e4353 + vec3(0.02f)) * (((SUN0_ * _e4357) * _e4359.x) * _e4362)) * _e4365.z) * _e4368) * pow((1f - clamp(dot(_e4371, -(_e4372)), 0f, 1f)), 3f)) * max(dot(_e4382, _e4383), 0f)));
    }
    let _e4389 = uv_5;
    let _e4390 = textureSample(uState, uState_s, _e4389);
    dw = _e4390.x;
    let _e4393 = col;
    cD = _e4393;
    let _e4395 = dw;
    let _e4398 = nb_2;
    let _e4403 = gShine;
    if (((_e4395 > 0.004f) && (_e4398.y < 0.8f)) && (_e4403 > 0.01f)) {
        {
            let _e4408 = textureDimensions(uState, 0i);
            z_12 = vec2<i32>(_e4408);
            let _e4411 = uv_5;
            let _e4412 = z_12;
            i0_ = vec2<i32>(floor(((_e4411 * vec2<f32>(_e4412)) - vec2(0.5f))));
            loop {
                let _e4425 = j_3;
                if !((_e4425 < 4i)) {
                    break;
                }
                {
                    let _e4432 = i0_;
                    let _e4433 = j_3;
                    let _e4436 = j_3;
                    let _e4443 = z_12;
                    c_36 = clamp((_e4432 + vec2<i32>((_e4433 & 1i), (_e4436 >> 1u))), vec2(0i), (_e4443 - vec2(1i)));
                    let _e4449 = c_36;
                    let _e4451 = textureLoad(uState, _e4449, 0i);
                    d_34 = _e4451.x;
                    let _e4454 = d_34;
                    if (_e4454 > 0.004f) {
                        let _e4457 = top;
                        let _e4458 = c_36;
                        let _e4460 = textureLoad(uSimB, _e4458, 0i);
                        let _e4462 = d_34;
                        top = max(_e4457, (_e4460.x + _e4462));
                    }
                }
                continuing {
                    let _e4429 = j_3;
                    j_3 = (_e4429 + 1i);
                }
            }
            let _e4465 = dw;
            let _e4466 = top;
            let _e4467 = P_20;
            dw = min(_e4465, max((_e4466 - _e4467.y), 0f));
        }
    }
    let _e4476 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4476));
    let _e4480 = global.uWgl;
    let _e4484 = gShine;
    let _e4485 = gFilm;
    let _e4487 = dry;
    if ((_e4480.x > 0f) && (((_e4484 * _e4485) * _e4487) > 0.01f)) {
        {
            let _e4492 = n_25;
            let _e4493 = global.uWgl;
            let _e4495 = gDn;
            nf_1 = (_e4492 + (_e4493.w * _e4495));
            let _e4500 = global.uWgl;
            let _e4503 = global.uWgl;
            let _e4506 = pxw;
            let _e4508 = global.uMat;
            gk = ((2f * _e4500.y) * clamp(((_e4503.z / ((1.5f * _e4506) * _e4508.w)) - 0.25f), 0f, 1f));
            let _e4519 = gk;
            if (_e4519 > 0f) {
                {
                    let _e4522 = nf_1;
                    let _e4523 = gk;
                    let _e4526 = P_20;
                    let _e4527 = global.uMat;
                    let _e4530 = global.uWgl;
                    let _e4534 = noised3_(((_e4526 * _e4527.w) / vec3(_e4530.z)));
                    nf_1 = (_e4522 + ((_e4523 * 0.52f) * _e4534.yzw));
                }
            }
            let _e4538 = nf_1;
            nf_1 = normalize(_e4538);
            let _e4540 = rd_12;
            let _e4541 = nf_1;
            rr_1 = reflect(_e4540, _e4541);
            if false {
                let _e4545 = gRun;
                local_77 = vec3<f32>(_e4545, 0.1f, 0.55f);
            } else {
                let _e4549 = global.uWgF;
                local_77 = _e4549.xyz;
            }
            let _e4552 = local_77;
            wf_1 = _e4552;
            let _e4554 = rd_12;
            let _e4556 = nf_1;
            let _e4558 = global.uWgF;
            let _e4562 = schlick(max(dot(-(_e4554), _e4556), _e4558.w), 0.03f);
            let _e4565 = wf_1;
            let _e4567 = wf_1;
            let _e4569 = rr_1;
            f1_ = (_e4562 * mix(0.08f, 1f, smoothstep(_e4565.y, _e4567.z, _e4569.y)));
            let _e4575 = rd_12;
            let _e4577 = n_25;
            let _e4579 = global.uWgF;
            let _e4583 = schlick(max(dot(-(_e4575), _e4577), _e4579.w), 0.03f);
            let _e4586 = wf_1;
            let _e4588 = wf_1;
            let _e4590 = rd_12;
            let _e4591 = n_25;
            f0_2 = (_e4583 * mix(0.08f, 1f, smoothstep(_e4586.y, _e4588.z, reflect(_e4590, _e4591).y)));
            let _e4599 = rr_1;
            rr_1.y = abs(_e4599.y);
            let _e4605 = global.uRain;
            if (_e4605 < 1f) {
                let _e4608 = rr_1;
                let _e4609 = gSkyR;
                let _e4610 = sSky(_e4608, _e4609);
                e_18 = _e4610;
            }
            let _e4611 = global.uRain;
            if (_e4611 > 0f) {
                let _e4614 = e_18;
                let _e4624 = rr_1;
                let _e4630 = nI3_(((_e4624 * 4f) + vec3(11f)));
                let _e4633 = rr_1;
                let _e4640 = global.uRain;
                e_18 = mix(_e4614, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4630) + (0.5f * _e4633.y))))), vec3(_e4640));
            }
            let _e4643 = e_18;
            let _e4650 = e_18;
            e_18 = mix(vec3(dot(_e4643, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4650, vec3(0.3f));
            let _e4654 = col;
            let _e4655 = global.uWgl;
            let _e4657 = gShine;
            let _e4659 = gFilm;
            let _e4661 = dry;
            let _e4663 = wf_1;
            let _e4665 = f0_2;
            let _e4666 = f1_;
            let _e4669 = f1_;
            let _e4670 = f0_2;
            let _e4676 = e_18;
            if false {
                let _e4683 = e_18;
                let _e4688 = global.uRain;
                local_78 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4683.y)), 2f, _e4688);
            } else {
                local_78 = 1f;
            }
            let _e4692 = local_78;
            let _e4694 = nn;
            col = (_e4654 + (((((((_e4655.x * _e4657) * _e4659) * _e4661) * ((_e4663.x * min(_e4665, _e4666)) + max((_e4669 - _e4670), 0f))) * _e4676) * _e4692) * _e4694.w));
        }
    }
    {
        let _e4698 = n_25;
        let _e4699 = gShine;
        let _e4700 = global.uGlt;
        let _e4703 = gDn;
        nf_2 = normalize((_e4698 + ((_e4699 * _e4700.z) * _e4703)));
        let _e4708 = rd_12;
        let _e4709 = nf_2;
        rr_2 = reflect(_e4708, _e4709);
        let _e4713 = wet;
        let _e4716 = gShine;
        sh_3 = mix((0.25f * _e4713), 0.8f, _e4716);
        let _e4719 = global.uLt2_;
        if (_e4719.w > 0.5f) {
            let _e4723 = sh_3;
            let _e4729 = rr_2;
            let _e4734 = wet;
            sh_3 = (_e4723 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4729.y))), _e4734));
        }
        let _e4738 = rr_2;
        rr_2.y = abs(_e4738.y);
        let _e4741 = sh_3;
        let _e4743 = global.uWgl;
        let _e4747 = gShine;
        let _e4749 = gFilm;
        sh_3 = (_e4741 * (1f - ((min(_e4743.x, 1f) * _e4747) * _e4749)));
        let _e4753 = sh_3;
        let _e4755 = gPol;
        sh_3 = mix(_e4753, 1f, _e4755);
        let _e4757 = sh_3;
        let _e4760 = gMos;
        let _e4762 = global.uRain;
        sh_3 = (_e4757 * (1f - ((0.85f * _e4760) * _e4762)));
        let _e4766 = sh_3;
        let _e4767 = global.uLt2_;
        if (_e4767.w > 0.5f) {
            let _e4771 = dry;
            let _e4772 = rd_12;
            let _e4774 = nf_2;
            let _e4779 = schlick(max(dot(-(_e4772), _e4774), 0.2f), 0.03f);
            local_79 = (_e4771 * _e4779);
        } else {
            let _e4781 = rd_12;
            let _e4783 = nf_2;
            let _e4788 = schlick(max(dot(-(_e4781), _e4783), 0f), 0.03f);
            local_79 = _e4788;
        }
        let _e4790 = local_79;
        sh_3 = (_e4766 * _e4790);
        let _e4792 = sh_3;
        if (_e4792 > 0f) {
            let _e4795 = col;
            let _e4796 = sh_3;
            let _e4797 = rr_2;
            let _e4798 = gSkyR;
            let _e4799 = sSky(_e4797, _e4798);
            let _e4801 = global.uMat;
            if (_e4801.x > 0.5f) {
                local_80 = 1f;
            } else {
                local_80 = 0.6f;
            }
            let _e4808 = local_80;
            let _e4810 = nn;
            col = (_e4795 + (((_e4796 * _e4799) * _e4808) * _e4810.w));
        }
        let _e4814 = gPol;
        let _e4815 = dry;
        if ((_e4814 * _e4815) > 0.01f) {
            {
                let _e4819 = global.uSunD;
                let _e4820 = rd_12;
                hv = normalize((_e4819 - _e4820));
                let _e4824 = col;
                let _e4825 = gPol;
                let _e4826 = dry;
                let _e4828 = global.uSunT;
                let _e4830 = global.uLt;
                let _e4833 = gSun;
                let _e4836 = nn;
                let _e4839 = rd_12;
                let _e4841 = hv;
                let _e4846 = schlick(max(dot(-(_e4839), _e4841), 0f), 0.04f);
                let _e4848 = n_25;
                let _e4849 = rd_12;
                let _e4851 = global.uSunD;
                let _e4853 = ggx(_e4848, -(_e4849), _e4851, 0.16f);
                col = (_e4824 + (((((_e4825 * _e4826) * (((SUN0_ * _e4828) * _e4830.x) * _e4833)) * _e4836.z) * _e4846) * min(_e4853, 6f)));
            }
        }
        let _e4858 = global.uMat;
        let _e4862 = gShine;
        let _e4863 = dry;
        if ((_e4858.x > 0.5f) && ((_e4862 * _e4863) > 0.01f)) {
            {
                let _e4868 = global.uSunD;
                let _e4869 = rd_12;
                hv_1 = normalize((_e4868 - _e4869));
                let _e4873 = nn;
                let _e4877 = rd_12;
                let _e4879 = hv_1;
                let _e4884 = schlick(max(dot(-(_e4877), _e4879), 0f), 0.03f);
                sc = ((_e4873.z * 3.1415927f) * _e4884);
                let _e4887 = n_25;
                let _e4888 = rd_12;
                let _e4890 = global.uSunD;
                let _e4891 = global.uGlt;
                let _e4897 = ggx(_e4887, -(_e4888), _e4890, min((_e4891.y * 2.5f), 0.6f));
                sB = _e4897;
                let _e4899 = nf_2;
                let _e4900 = rd_12;
                let _e4902 = global.uSunD;
                let _e4903 = global.uGlt;
                let _e4905 = ggx(_e4899, -(_e4900), _e4902, _e4903.y);
                sG = _e4905;
                let _e4907 = global.uSunT;
                let _e4909 = global.uLt;
                let _e4912 = gSun;
                let _e4914 = sc;
                let _e4916 = global.uGlt;
                let _e4918 = sB;
                let _e4920 = global.uGlt;
                let _e4922 = sG;
                let _e4926 = sB;
                sg = (((((SUN0_ * _e4907) * _e4909.x) * _e4912) * _e4914) * ((_e4916.w * _e4918) + ((_e4920.x * _e4922) * smoothstep(0.05f, 0.5f, _e4926))));
                let _e4932 = col;
                let _e4933 = gShine;
                let _e4934 = dry;
                let _e4936 = sg;
                let _e4939 = sg;
                let _e4941 = sg;
                let _e4943 = sg;
                col = (_e4932 + (((_e4933 * _e4934) * _e4936) / vec3((1f + (max(_e4939.x, max(_e4941.y, _e4943.z)) / 3f)))));
            }
        }
    }
    let _e4953 = col;
    let _e4954 = cD;
    let _e4963 = gPol;
    gMir = (dot((_e4953 - _e4954), vec3<f32>(0.3f, 0.6f, 0.1f)) * (1f + (8f * _e4963)));
    let _e4967 = global.uFlmB;
    let _e4970 = inP;
    if ((_e4967 > 0f) && (_e4970 > 0.5f)) {
        {
            let _e4974 = uv_5;
            let _e4975 = textureSample(uState, uState_s, _e4974);
            sf = _e4975;
            let _e4977 = sf;
            let _e4981 = sf;
            if ((_e4977.x > 0.0005f) && (_e4981.x < 0.02f)) {
                {
                    let _e4986 = sf;
                    a_27 = min(_e4986.w, 0.75f);
                    let _e4991 = global.uFlmB;
                    let _e4992 = a_27;
                    let _e4995 = a_27;
                    let _e4998 = sf;
                    tf_1 = (((_e4991 * _e4992) / (1f - _e4995)) * _e4998.x);
                    let _e5002 = sf;
                    let _e5006 = sf;
                    fr_1 = (length(_e5002.yz) / sqrt((9.81f * _e5006.x)));
                    let _e5012 = tf_1;
                    let _e5015 = fr_1;
                    let _e5020 = sf;
                    tf_1 = (_e5012 * (smoothstep(2f, 4f, _e5015) * (1f - smoothstep(0.01f, 0.02f, _e5020.x))));
                    let _e5027 = gAmb;
                    let _e5028 = global.uAmbT;
                    let _e5030 = global.uLt;
                    let _e5037 = gAmb;
                    let _e5038 = global.uAmbT;
                    let _e5040 = global.uLt;
                    let _e5049 = n_25;
                    vl = ((0.6f * mix(vec3(dot(((_e5027 * _e5028) * _e5030.y), vec3(0.3333f))), ((_e5037 * _e5038) * _e5040.y), vec3(0.3f))) * (0.6f + (0.4f * _e5049.y)));
                    let _e5060 = col;
                    let _e5061 = vl;
                    let _e5062 = tf_1;
                    let _e5065 = tf_1;
                    let _e5072 = col;
                    let _e5073 = lw_1;
                    let _e5075 = vl;
                    let _e5076 = lw_1;
                    col = (_e5060 + (((_e5061 * _e5062) / vec3((2f + _e5065))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e5072, _e5073) / dot(_e5075, _e5076))))));
                }
            }
        }
    }
    let _e5083 = global.uOutS;
    let _e5086 = inP;
    if ((_e5083 > 0f) && (_e5086 < 1f)) {
        {
            let _e5090 = P_20;
            let _e5093 = global.uDomain;
            let _e5096 = global.uDomain;
            let _e5099 = global.uDomain;
            c_37 = (clamp(_e5090.xz, (0.01f * _e5093), (0.99f * _e5096)) / _e5099);
            let _e5102 = c_37;
            let _e5103 = textureSample(uState, uState_s, _e5102);
            so = _e5103;
            let _e5105 = P_20;
            let _e5107 = P_20;
            let _e5111 = global.uDomain;
            ro = length((_e5105.xz - clamp(_e5107.xz, vec2(0f), _e5111)));
            let _e5116 = global.uOutS;
            let _e5118 = inP;
            let _e5123 = nb_2;
            let _e5129 = so;
            let _e5135 = ro;
            let _e5142 = ro;
            let _e5146 = P_20;
            let _e5148 = so;
            let _e5151 = c_37;
            let _e5152 = textureSample(uSimB, uSimB_s, _e5151);
            w_19 = ((((_e5116 * (1f - _e5118)) * smoothstep(0.85f, 0.95f, _e5123.y)) * smoothstep(0.006f, 0.03f, _e5129.x)) * (1f - smoothstep(min(((0.04f * _e5135) - 0.01f), 0.12f), min((0.1f * _e5142), 0.25f), ((_e5146.y - _e5148.x) - _e5152.x))));
            let _e5159 = w_19;
            if (_e5159 > 0f) {
                {
                    let _e5162 = P_20;
                    q_49 = (_e5162.xz * vec2<f32>(5f, 2.2f));
                    let _e5173 = pxw;
                    let _e5175 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e5173) / max(-(_e5175.y), 0.05f))));
                    let _e5187 = rf;
                    let _e5191 = q_49;
                    let _e5192 = noise(_e5191);
                    let _e5194 = q_49;
                    let _e5200 = noise(((_e5194 * 2.3f) + vec2(4f)));
                    let _e5207 = rf;
                    let _e5209 = P_20;
                    let _e5218 = noise(((_e5209.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e5225 = q_49;
                    let _e5229 = noise((_e5225 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e5187))) * ((_e5192 + (0.5f * _e5200)) - 0.75f)) + ((0.5f * _e5207) * (_e5218 - 0.5f))), 1f, (0.1f * (_e5229 - 0.5f))));
                    let _e5236 = rd_12;
                    let _e5237 = nw;
                    rr_3 = reflect(_e5236, _e5237);
                    let _e5241 = rr_3;
                    rr_3.y = abs(_e5241.y);
                    let _e5244 = col;
                    let _e5246 = col;
                    let _e5249 = so;
                    let _e5252 = global.uWatS;
                    let _e5257 = rr_3;
                    let _e5258 = gSkyR;
                    let _e5259 = sSky(_e5257, _e5258);
                    let _e5260 = P_20;
                    let _e5263 = sOut(_e5260.x, 0.76f);
                    let _e5265 = rd_12;
                    let _e5267 = nw;
                    let _e5272 = schlick(max(dot(-(_e5265), _e5267), 0.02f), 0.02f);
                    let _e5275 = w_19;
                    col = mix(_e5244, mix(((0.22f * _e5246) * exp(((-6f * _e5249.x) * (WSG0_ * _e5252)))), (_e5259 * _e5263), vec3(_e5272)), vec3(_e5275));
                    let _e5278 = gMir;
                    let _e5280 = w_19;
                    let _e5282 = col;
                    gMir = (_e5278 + ((0.5f * _e5280) * dot(_e5282, vec3<f32>(0.3f, 0.6f, 0.1f))));
                }
            }
        }
    }
    let _e5290 = global.uDbgG;
    if (_e5290 > 0.5f) {
        let _e5293 = global.uDbgG;
        if (_e5293 < 1.5f) {
            let _e5296 = alb;
            local_83 = _e5296;
        } else {
            let _e5297 = global.uDbgG;
            if (_e5297 < 2.5f) {
                let _e5300 = lit_1;
                local_82 = (_e5300 * 0.3f);
            } else {
                let _e5303 = global.uDbgG;
                if (_e5303 < 3.5f) {
                    let _e5306 = n_25;
                    local_81 = ((_e5306 * 0.5f) + vec3(0.5f));
                } else {
                    let _e5312 = nn;
                    let _e5314 = nn;
                    let _e5316 = wet;
                    local_81 = vec3<f32>(_e5312.z, _e5314.w, _e5316);
                }
                let _e5319 = local_81;
                local_82 = _e5319;
            }
            let _e5321 = local_82;
            local_83 = _e5321;
        }
        let _e5323 = local_83;
        col = _e5323;
    }
    let _e5324 = col;
    let _e5325 = rd_12;
    let _e5326 = t_12;
    let _e5327 = sFog(_e5324, _e5325, _e5326);
    let _e5332 = clamp(_e5327, vec3(0f), vec3(60000f));
    let _e5333 = t_12;
    o_2 = vec4<f32>(_e5332.x, _e5332.y, _e5332.z, _e5333);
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

fn reMir(r_11: f32) -> bool {
    var r_12: f32;

    r_12 = r_11;
    let _e2 = r_12;
    return ((pack2x16float(vec2<f32>(_e2, 0f)) & 1u) != 0u);
}

fn reUse(P_21: vec3<f32>) -> vec4<f32> {
    var P_22: vec3<f32>;
    var m_20: f32 = 0f;
    var s_14: vec2<f32> = vec2(0f);
    var f_23: vec2<f32>;
    var a_28: vec4<f32> = vec4(0f);
    var b_24: vec4<f32>;
    var c_40: vec4<f32>;
    var d_35: vec4<f32>;
    var q_50: vec2<i32>;
    var i_30: vec2<i32>;
    var D_3: vec3<f32>;
    var e_19: vec3<f32>;
    var L_2: f32;
    var px_22: f32;
    var k_33: i32;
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
    var r_13: vec3<f32>;

    P_22 = P_21;
    let _e12 = global.uHk;
    if (_e12.x < 0.5f) {
        return vec4(0f);
    }
    let _e23 = s_14;
    f_23 = _e23;
    let _e28 = a_28;
    b_24 = _e28;
    let _e30 = a_28;
    c_40 = _e30;
    let _e32 = a_28;
    d_35 = _e32;
    let _e35 = gl_FragCoord_1;
    q_50 = (vec2<i32>(_e35.xy) / vec2(8i));
    let _e42 = q_50;
    i_30 = _e42;
    let _e44 = P_22;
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
    px_22 = ((_e65 * _e66.y) / _e69.y);
    let _e73 = q_50;
    let _e78 = q_50;
    let _e80 = q_50;
    let _e87 = global.uHk;
    let _e93 = q_50;
    let _e99 = global.uHk;
    k_33 = ((((_e73.x & 1i) + (2i * ((_e78.x ^ _e80.y) & 1i))) + i32(_e87.z)) + i32((4f * fract((52.982918f * fract(dot((vec2<f32>((_e93 / vec2(2i))) + vec2((5.588238f * floor((_e99.z * 0.25f))))), vec2<f32>(0.06711056f, 0.00583715f))))))));
    let _e118 = k_33;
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
                    i_30 = vec2<i32>(floor((_e157 - vec2(0.5f))));
                    let _e163 = s_14;
                    let _e167 = i_30;
                    f_23 = ((_e163 - vec2(0.5f)) - vec2<f32>(_e167));
                    let _e170 = i_30;
                    let _e172 = textureLoad(uHis, _e170, 0i);
                    a_28 = _e172;
                    let _e173 = i_30;
                    let _e179 = textureLoad(uHis, (_e173 + vec2<i32>(1i, 0i)), 0i);
                    b_24 = _e179;
                    let _e180 = i_30;
                    let _e186 = textureLoad(uHis, (_e180 + vec2<i32>(0i, 1i)), 0i);
                    c_40 = _e186;
                    let _e187 = i_30;
                    let _e193 = textureLoad(uHis, (_e187 + vec2<i32>(1i, 1i)), 0i);
                    d_35 = _e193;
                    let _e194 = a_28;
                    let _e196 = b_24;
                    let _e198 = f_23;
                    let _e201 = c_40;
                    let _e203 = d_35;
                    let _e205 = f_23;
                    let _e208 = f_23;
                    let _e211 = L_2;
                    let _e215 = L_2;
                    let _e218 = px_22;
                    let _e222 = a_28;
                    let _e224 = b_24;
                    let _e227 = c_40;
                    let _e229 = d_35;
                    let _e233 = a_28;
                    let _e235 = b_24;
                    let _e238 = c_40;
                    let _e240 = d_35;
                    let _e246 = L_2;
                    let _e249 = px_22;
                    if ((abs((mix(mix(_e194.w, _e196.w, _e198.x), mix(_e201.w, _e203.w, _e205.x), _e208.y) - _e211)) < ((0.004f * _e215) + (1.5f * _e218))) && ((max(max(_e222.w, _e224.w), max(_e227.w, _e229.w)) - min(min(_e233.w, _e235.w), min(_e238.w, _e240.w))) < ((0.06f * _e246) + (4f * _e249)))) {
                        m_20 = 1f;
                    }
                    let _e255 = global.uHk;
                    if (_e255.w > 0f) {
                        {
                            let _e259 = a_28;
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
                            let _e271 = d_35;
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
    let _e314 = f_23;
    let _e316 = f_23;
    let _e319 = f_23;
    w0_1 = (_e314 * (vec2(-0.75f) + (_e316 * (vec2(1.5f) - (0.75f * _e319)))));
    let _e329 = f_23;
    let _e330 = f_23;
    let _e334 = f_23;
    w1_2 = (vec2(1f) + ((_e329 * _e330) * (vec2(-2.25f) + (1.25f * _e334))));
    let _e342 = f_23;
    let _e344 = f_23;
    let _e347 = f_23;
    w2_2 = (_e342 * (vec2(0.75f) + (_e344 * (vec2(1.5f) - (1.25f * _e347)))));
    let _e356 = f_23;
    let _e357 = f_23;
    let _e361 = f_23;
    w3_ = ((_e356 * _e357) * (vec2(-0.75f) + (0.75f * _e361)));
    let _e367 = w1_2;
    let _e368 = w2_2;
    w_20 = (_e367 + _e368);
    let _e371 = i_30;
    let _e376 = w2_2;
    let _e377 = w_20;
    let _e380 = global.uRes;
    t_14 = (((vec2<f32>(_e371) + vec2(0.5f)) + (_e376 / _e377)) / _e380);
    let _e383 = i_30;
    let _e388 = global.uRes;
    t0_ = ((vec2<f32>(_e383) - vec2(0.5f)) / _e388);
    let _e391 = i_30;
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
    r_13 = (((((_e429.xyz * _e431) + (_e439.xyz * _e441.x)) + (_e451.xyz * _e453.y)) + (_e463.xyz * _e465.z)) + (_e475.xyz * _e477.w));
    let _e482 = r_13;
    let _e483 = o_1;
    let _e484 = g_21;
    let _e487 = g_21;
    let _e490 = g_21;
    let _e493 = g_21;
    let _e498 = a_28;
    let _e500 = b_24;
    let _e503 = c_40;
    let _e505 = d_35;
    let _e509 = a_28;
    let _e511 = b_24;
    let _e514 = c_40;
    let _e516 = d_35;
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
