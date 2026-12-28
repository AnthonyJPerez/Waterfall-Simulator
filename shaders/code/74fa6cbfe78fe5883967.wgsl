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
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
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
    uRkN: f32,
    uErt: f32,
    uRkB: vec4<f32>,
    uRk0_: mat4x4<f32>,
    uRk1_: mat4x4<f32>,
    uRk2_: mat4x4<f32>,
    uRk3_: mat4x4<f32>,
    uRk4_: mat4x4<f32>,
    uRk5_: mat4x4<f32>,
    uRk6_: mat4x4<f32>,
    uRk7_: mat4x4<f32>,
    uRk8_: mat4x4<f32>,
    uRk9_: mat4x4<f32>,
    uRk10_: mat4x4<f32>,
    uRk11_: mat4x4<f32>,
    uRk12_: mat4x4<f32>,
    uRk13_: mat4x4<f32>,
    uRk14_: mat4x4<f32>,
    uRk15_: mat4x4<f32>,
    uRk16_: mat4x4<f32>,
    uRk17_: mat4x4<f32>,
    uRk18_: mat4x4<f32>,
    uRk19_: mat4x4<f32>,
    uRk20_: mat4x4<f32>,
    uRk21_: mat4x4<f32>,
    uRk22_: mat4x4<f32>,
    uRk23_: mat4x4<f32>,
    uRk24_: mat4x4<f32>,
    uRk25_: mat4x4<f32>,
    uRk26_: mat4x4<f32>,
    uRk27_: mat4x4<f32>,
    uRk28_: mat4x4<f32>,
    uRk29_: mat4x4<f32>,
    uRk30_: mat4x4<f32>,
    uRk31_: mat4x4<f32>,
    uRq0_: mat4x4<f32>,
    uRq1_: mat4x4<f32>,
    uRq2_: mat4x4<f32>,
    uRq3_: mat4x4<f32>,
    uRq4_: mat4x4<f32>,
    uRq5_: mat4x4<f32>,
    uRq6_: mat4x4<f32>,
    uRq7_: mat4x4<f32>,
    uRkC: vec4<f32>,
    uWmK: vec4<f32>,
    uWhL: f32,
    uGdL: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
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
var uT3_: texture_2d<f32>;
@group(1) @binding(24) 
var uMRock: texture_2d<f32>;
@group(1) @binding(25) 
var uMRock_s: sampler;
@group(1) @binding(26) 
var uMMoss: texture_2d<f32>;
@group(1) @binding(27) 
var uMMoss_s: sampler;
@group(1) @binding(28) 
var uMLeaf: texture_2d<f32>;
@group(1) @binding(29) 
var uMLeaf_s: sampler;
@group(1) @binding(30) 
var uMGrav: texture_2d<f32>;
@group(1) @binding(31) 
var uMGrav_s: sampler;
var<private> gAmb: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gFx: vec3<f32>;
var<private> gFy: vec3<f32>;
var<private> gFm: f32;
var<private> gFa: vec2<f32>;
var<private> gFb: vec2<f32>;
var<private> gR0_: f32 = 1000000000f;
var<private> gR1_: f32 = 1000000000f;
var<private> gRk: vec4<f32> = vec4(0f);
var<private> gShine: f32 = 0f;
var<private> gFilm: f32 = 1f;
var<private> gRun: f32 = 1f;
var<private> gPol: f32 = 0f;
var<private> gMos: f32 = 0f;
var<private> gDn: vec3<f32> = vec3(0f);
var<private> gGL: vec4<f32> = vec4(0f);
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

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

fn layers(q_2: vec3<f32>) -> vec2<f32> {
    var q_3: vec3<f32>;
    var w: f32;

    q_3 = q_2;
    let _e3 = q_3;
    let _e7 = q_3;
    let _e15 = fbm(((_e3.xz * 1.3f) + vec2<f32>((_e7.y * 0.9f), 4f)), 2i);
    let _e20 = q_3;
    let _e24 = q_3;
    let _e30 = noise(((_e20.xz * 4.3f) + vec2((_e24.y * 3f))));
    let _e36 = q_3;
    let _e40 = q_3;
    let _e46 = noise(((_e36.xz * 15f) + vec2((_e40.y * 11f))));
    w = (((0.13f * (_e15 - 0.5f)) + (0.022f * (_e30 - 0.5f))) + (0.006f * (_e46 - 0.5f)));
    let _e52 = q_3;
    let _e58 = w;
    let _e60 = q_3;
    return vec2<f32>((dot(_e52, vec3<f32>(-0.649f, 0.719f, -0.25f)) + _e58), dot(_e60, vec3<f32>(0.225f, -0.132f, -0.965f)));
}

fn noised3_(x_16: vec3<f32>) -> vec4<f32> {
    var x_17: vec3<f32>;
    var i_5: vec3<f32>;
    var f_3: vec3<f32>;
    var u_1: vec3<f32>;
    var d_1: vec3<f32>;
    var a_4: f32;
    var b_1: f32;
    var c_3: f32;
    var e: f32;
    var g: f32;
    var h_1: f32;
    var k_1: f32;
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
    i_5 = floor(_e2);
    let _e5 = x_17;
    let _e6 = i_5;
    f_3 = (_e5 - _e6);
    let _e9 = f_3;
    let _e10 = f_3;
    let _e14 = f_3;
    u_1 = ((_e9 * _e10) * (vec3(3f) - (2f * _e14)));
    let _e21 = f_3;
    let _e24 = f_3;
    d_1 = ((6f * _e21) * (vec3(1f) - _e24));
    let _e29 = i_5;
    let _e30 = hash13_(_e29);
    a_4 = _e30;
    let _e32 = i_5;
    let _e38 = hash13_((_e32 + vec3<f32>(1f, 0f, 0f)));
    b_1 = _e38;
    let _e40 = i_5;
    let _e46 = hash13_((_e40 + vec3<f32>(0f, 1f, 0f)));
    c_3 = _e46;
    let _e48 = i_5;
    let _e54 = hash13_((_e48 + vec3<f32>(1f, 1f, 0f)));
    e = _e54;
    let _e56 = i_5;
    let _e62 = hash13_((_e56 + vec3<f32>(0f, 0f, 1f)));
    g = _e62;
    let _e64 = i_5;
    let _e70 = hash13_((_e64 + vec3<f32>(1f, 0f, 1f)));
    h_1 = _e70;
    let _e72 = i_5;
    let _e78 = hash13_((_e72 + vec3<f32>(0f, 1f, 1f)));
    k_1 = _e78;
    let _e80 = i_5;
    let _e86 = hash13_((_e80 + vec3<f32>(1f, 1f, 1f)));
    l_2 = _e86;
    let _e88 = b_1;
    let _e89 = a_4;
    k1_1 = (_e88 - _e89);
    let _e92 = c_3;
    let _e93 = a_4;
    k2_1 = (_e92 - _e93);
    let _e96 = g;
    let _e97 = a_4;
    k3_ = (_e96 - _e97);
    let _e100 = a_4;
    let _e101 = b_1;
    let _e103 = c_3;
    let _e105 = e;
    k4_1 = (((_e100 - _e101) - _e103) + _e105);
    let _e108 = a_4;
    let _e109 = c_3;
    let _e111 = g;
    let _e113 = k_1;
    k5_ = (((_e108 - _e109) - _e111) + _e113);
    let _e116 = a_4;
    let _e117 = b_1;
    let _e119 = g;
    let _e121 = h_1;
    k6_ = (((_e116 - _e117) - _e119) + _e121);
    let _e124 = b_1;
    let _e125 = c_3;
    let _e127 = g;
    let _e129 = l_2;
    let _e131 = a_4;
    let _e133 = e;
    let _e135 = h_1;
    let _e137 = k_1;
    k7_ = (((((((_e124 + _e125) + _e127) + _e129) - _e131) - _e133) - _e135) - _e137);
    let _e140 = a_4;
    let _e141 = k1_1;
    let _e142 = u_1;
    let _e146 = k2_1;
    let _e147 = u_1;
    let _e151 = k3_;
    let _e152 = u_1;
    let _e156 = k4_1;
    let _e157 = u_1;
    let _e160 = u_1;
    let _e164 = k5_;
    let _e165 = u_1;
    let _e168 = u_1;
    let _e172 = k6_;
    let _e173 = u_1;
    let _e176 = u_1;
    let _e180 = k7_;
    let _e181 = u_1;
    let _e184 = u_1;
    let _e187 = u_1;
    let _e191 = d_1;
    let _e192 = k1_1;
    let _e193 = k4_1;
    let _e194 = u_1;
    let _e198 = k6_;
    let _e199 = u_1;
    let _e203 = k7_;
    let _e204 = u_1;
    let _e207 = u_1;
    let _e211 = k2_1;
    let _e212 = k5_;
    let _e213 = u_1;
    let _e217 = k4_1;
    let _e218 = u_1;
    let _e222 = k7_;
    let _e223 = u_1;
    let _e226 = u_1;
    let _e230 = k3_;
    let _e231 = k6_;
    let _e232 = u_1;
    let _e236 = k5_;
    let _e237 = u_1;
    let _e241 = k7_;
    let _e242 = u_1;
    let _e245 = u_1;
    let _e250 = (_e191 * vec3<f32>((((_e192 + (_e193 * _e194.y)) + (_e198 * _e199.z)) + ((_e203 * _e204.y) * _e207.z)), (((_e211 + (_e212 * _e213.z)) + (_e217 * _e218.x)) + ((_e222 * _e223.z) * _e226.x)), (((_e230 + (_e231 * _e232.x)) + (_e236 * _e237.y)) + ((_e241 * _e242.x) * _e245.y))));
    return vec4<f32>((((((((_e140 + (_e141 * _e142.x)) + (_e146 * _e147.y)) + (_e151 * _e152.z)) + ((_e156 * _e157.x) * _e160.y)) + ((_e164 * _e165.y) * _e168.z)) + ((_e172 * _e173.z) * _e176.x)) + (((_e180 * _e181.x) * _e184.y) * _e187.z)), _e250.x, _e250.y, _e250.z);
}

fn layerLook(q_4: vec3<f32>, n_2: vec3<f32>, px: f32, dn: ptr<function, vec3<f32>>) -> vec4<f32> {
    var q_5: vec3<f32>;
    var n_3: vec3<f32>;
    var px_1: f32;
    var l_3: vec3<f32>;
    var st: f32;
    var lo: f32;
    var m: f32;
    var fb: f32;
    var fc: f32;
    var fd: f32;
    var Fa: vec3<f32> = vec3<f32>(37f, 10f, 10f);
    var Fb: vec3<f32> = vec3<f32>(92f, 36f, 36f);
    var Fc: vec3<f32> = vec3<f32>(200f, 120f, 120f);
    var Fe: vec3<f32> = vec3<f32>(430f, 330f, 330f);
    var r: vec3<f32>;
    var a_5: vec4<f32>;
    var b_2: vec4<f32>;
    var c_4: vec4<f32>;
    var e_1: vec4<f32>;
    var gc: vec3<f32>;
    var gh: vec3<f32>;
    var h_2: f32;
    var v_4: f32;
    var d_2: f32;
    var g_1: f32;
    var big: f32;
    var local: f32;
    var gr: vec3<f32>;
    var local_1: f32;
    var tone: f32;

    q_5 = q_4;
    n_3 = n_2;
    px_1 = px;
    let _e7 = q_5;
    let _e8 = layers(_e7);
    let _e9 = q_5;
    l_3 = vec3<f32>(_e8.x, _e8.y, dot(_e9, vec3<f32>(-0.727f, -0.682f, -0.076f)));
    let _e20 = l_3;
    let _e23 = l_3;
    let _e29 = l_3;
    let _e33 = l_3;
    let _e39 = noise(vec2<f32>(((_e23.y * 19f) + 3f), ((_e29.x * 27f) + (_e33.z * 13f))));
    let _e44 = l_3;
    let _e50 = l_3;
    let _e54 = l_3;
    let _e60 = noise(vec2<f32>(((_e44.y * 61f) + 3f), ((_e50.x * 80f) + (_e54.z * 43f))));
    l_3.x = (_e20.x + ((0.01f * (_e39 - 0.5f)) + (0.004f * (_e60 - 0.5f))));
    let _e67 = n_3;
    st = clamp(((0.85f - _e67.y) / 0.4f), 0f, 1f);
    let _e76 = l_3;
    let _e79 = l_3;
    lo = (_e76.y + (0.7f * _e79.z));
    let _e87 = l_3;
    let _e91 = lo;
    let _e99 = fbm((vec2<f32>((_e87.x * 2.6f), (_e91 * 1.1f)) + vec2(7f)), 2i);
    let _e102 = l_3;
    let _e108 = lo;
    let _e112 = noise(vec2<f32>(((_e102.x * 9f) + 2f), (_e108 * 3.1f)));
    m = smoothstep(0.3f, 0.7f, ((0.55f * _e99) + (0.45f * _e112)));
    let _e118 = px_1;
    fb = clamp((2f - (_e118 * 180f)), 0f, 1f);
    let _e127 = px_1;
    fc = clamp((2f - (_e127 * 400f)), 0f, 1f);
    let _e136 = px_1;
    fd = clamp((2f - (_e136 * 800f)), 0f, 1f);
    let _e164 = l_3;
    let _e170 = lo;
    let _e174 = noised(vec2<f32>(((_e164.x * 13f) + 4f), (_e170 * 4.2f)));
    r = _e174;
    let _e176 = l_3;
    let _e177 = Fa;
    let _e179 = noised3_((_e176 * _e177));
    a_5 = _e179;
    let _e181 = l_3;
    let _e182 = Fb;
    let _e187 = noised3_(((_e181 * _e182) + vec3(3f)));
    b_2 = _e187;
    let _e189 = l_3;
    let _e190 = Fc;
    let _e195 = noised3_(((_e189 * _e190) + vec3(9f)));
    c_4 = _e195;
    let _e197 = l_3;
    let _e198 = Fe;
    let _e203 = noised3_(((_e197 * _e198) + vec3(5f)));
    e_1 = _e203;
    let _e210 = b_2;
    let _e211 = fb;
    b_2 = mix(vec4<f32>(0.5f, 0f, 0f, 0f), _e210, vec4(_e211));
    let _e219 = c_4;
    let _e220 = fc;
    c_4 = mix(vec4<f32>(0.5f, 0f, 0f, 0f), _e219, vec4(_e220));
    let _e228 = e_1;
    let _e229 = fd;
    e_1 = mix(vec4<f32>(0.5f, 0f, 0f, 0f), _e228, vec4(_e229));
    let _e232 = c_4;
    let _e234 = Fc;
    gc = (_e232.yzw * _e234);
    let _e238 = a_5;
    let _e241 = Fa;
    let _e244 = b_2;
    let _e247 = Fb;
    let _e251 = gc;
    let _e255 = e_1;
    let _e258 = Fe;
    gh = (((((0.3f * _e238.yzw) * _e241) + ((0.29f * _e244.yzw) * _e247)) + (0.24f * _e251)) + ((0.17f * _e255.yzw) * _e258));
    let _e263 = a_5;
    let _e267 = b_2;
    let _e272 = c_4;
    let _e277 = e_1;
    h_2 = ((((0.3f * _e263.x) + (0.29f * _e267.x)) + (0.24f * _e272.x)) + (0.17f * _e277.x));
    let _e282 = h_2;
    let _e286 = m;
    v_4 = clamp((((_e282 - 0.47f) + (0.12f * _e286)) / 0.27f), 0f, 1f);
    let _e295 = v_4;
    let _e304 = c_4;
    d_2 = (pow(max(_e295, 0.0001f), 1.25f) * (0.62f + (0.38f * smoothstep(0.35f, 0.7f, _e304.x))));
    let _e314 = b_2;
    let _e318 = c_4;
    let _e323 = e_1;
    let _e330 = m;
    g_1 = (smoothstep(0.62f, 0.8f, (((0.4f * _e314.x) + (0.35f * _e318.x)) + (0.25f * _e323.x))) * (0.25f + (0.75f * _e330)));
    let _e335 = l_3;
    let _e341 = lo;
    let _e345 = noise(vec2<f32>(((_e335.x * 5f) + 1f), (_e341 * 1.2f)));
    let _e347 = l_3;
    let _e353 = lo;
    let _e357 = noise(vec2<f32>(((_e347.x * 13f) + 5f), (_e353 * 2.6f)));
    big = ((_e345 + (0.5f * _e357)) - 0.75f);
    let _e366 = d_2;
    let _e371 = g_1;
    let _e378 = st;
    d_2 = ((1f - ((1f - (0.8f * _e366)) * (1f - (0.62f * _e371)))) * (1f - (0.55f * _e378)));
    let _e382 = gh;
    let _e383 = v_4;
    let _e386 = v_4;
    if ((_e383 > 0f) && (_e386 < 1f)) {
        local = 0.037f;
    } else {
        local = 0f;
    }
    let _e393 = local;
    let _e396 = r;
    let _e400 = r;
    let _e404 = r;
    let _e412 = gc;
    gr = (((_e382 * _e393) - (0.02f * vec3<f32>((_e396.y * 13f), (_e400.z * 4.2f), (_e404.z * 2.9f)))) - (0.004f * _e412));
    let _e416 = gr;
    let _e419 = st;
    let _e424 = gr;
    gr = (_e416 * ((1f - (0.65f * _e419)) / (1f + (0.8f * length(_e424)))));
    let _e434 = gr;
    let _e441 = gr;
    let _e449 = gr;
    (*dn) = (((vec3<f32>(-0.649f, 0.719f, -0.25f) * _e434.x) + (vec3<f32>(0.225f, -0.132f, -0.965f) * _e441.y)) + (vec3<f32>(-0.727f, -0.682f, -0.076f) * _e449.z));
    let _e453 = st;
    if (_e453 > 0f) {
        let _e458 = st;
        let _e461 = q_5;
        let _e467 = noise3_(((_e461 * 2.1f) + vec3(3f)));
        let _e470 = q_5;
        let _e478 = noise3_(((_e470 * 5.3f) + vec3<f32>(0f, 2f, 0f)));
        local_1 = (1f + ((0.9f * _e458) * (((0.6f * _e467) + (0.4f * _e478)) - 0.5f)));
    } else {
        local_1 = 1f;
    }
    let _e487 = local_1;
    tone = _e487;
    let _e497 = d_2;
    let _e503 = st;
    let _e506 = big;
    let _e514 = m;
    let _e520 = c_4;
    let _e526 = e_1;
    let _e533 = b_2;
    let _e541 = st;
    let _e549 = tone;
    let _e550 = ((((mix(vec3<f32>(1.4f, 1.39f, 1.37f), vec3<f32>(0.28f, 0.25f, 0.215f), vec3(_e497)) * max((1f + ((0.62f - (0.2f * _e503)) * _e506)), 0.3f)) * (1f - (0.22f * _e514))) * max((1f + ((((0.46f * (_e520.x - 0.5f)) + (0.42f * (_e526.x - 0.5f))) + (0.24f * (_e533.x - 0.5f))) * (1f - (0.35f * _e541)))), 0.3f)) * _e549);
    let _e553 = d_2;
    return vec4<f32>(_e550.x, _e550.y, _e550.z, (1f - (0.8f * _e553)));
}

fn slabTop(p_12: vec2<f32>) -> f32 {
    var p_13: vec2<f32>;
    var x_18: f32;
    var z: f32;
    var sl: f32;
    var b_3: f32;

    p_13 = p_12;
    let _e2 = p_13;
    x_18 = _e2.x;
    let _e5 = p_13;
    z = _e5.y;
    let _e12 = z;
    let _e18 = z;
    sl = (mix(0.92f, 0.34f, smoothstep(3.25f, 4.25f, _e12)) - (0.1f * smoothstep(4.2f, 5f, _e18)));
    let _e24 = x_18;
    b_3 = max((2.9f - _e24), 0f);
    let _e31 = z;
    let _e36 = sl;
    let _e37 = x_18;
    let _e45 = b_3;
    let _e49 = b_3;
    return ((((1.62f + (0.11f * (_e31 - 3f))) - (_e36 * max((_e37 - 2.9f), 0f))) + (0.26f * _e45)) + (0.42f * max((_e49 - 1.2f), 0f)));
}

fn slabFoot(z_1: f32) -> f32 {
    var z_2: f32;

    z_2 = z_1;
    let _e6 = z_2;
    return (0.6f + (0.1f * smoothstep(3.3f, 4.2f, _e6)));
}

fn hollow(q_6: vec3<f32>) -> f32 {
    var q_7: vec3<f32>;
    var e_2: f32;
    var l_4: vec2<f32>;
    var lip: f32;

    q_7 = q_6;
    let _e2 = q_7;
    let _e4 = edL(_e2.xz);
    e_2 = _e4;
    let _e6 = e_2;
    let _e9 = e_2;
    let _e13 = q_7;
    if (((_e6 < -0.1f) || (_e9 > 0.24f)) || (_e13.x < 3.4f)) {
        return 0f;
    }
    let _e19 = q_7;
    l_4 = (_e19.xz + vec2<f32>(-0.06f, 0.1f));
    let _e26 = l_4;
    let _e27 = slabTop(_e26);
    let _e28 = l_4;
    let _e30 = slabFoot(_e28.y);
    let _e35 = q_7;
    let _e41 = noise(vec2<f32>((_e35.x * 2.3f), 7f));
    let _e45 = q_7;
    let _e51 = noise(vec2<f32>((_e45.x * 9f), 3f));
    lip = (((max(_e27, _e30) - 0.05f) - (0.05f * _e41)) - (0.03f * _e51));
    let _e57 = lip;
    let _e58 = q_7;
    let _e64 = q_7;
    let _e70 = e_2;
    return ((smoothstep(0f, 0.13f, (_e57 - _e58.y)) * smoothstep(3.55f, 4.05f, _e64.x)) * smoothstep(0.24f, 0.17f, _e70));
}

fn crackN(q_8: vec3<f32>) -> f32 {
    var q_9: vec3<f32>;
    var u_2: f32;
    var e_3: f32;
    var rim: f32;

    q_9 = q_8;
    let _e2 = q_9;
    if (_e2.x < 4.1f) {
        return 0f;
    }
    let _e7 = q_9;
    let _e9 = edR(_e7.xz);
    u_2 = _e9;
    let _e11 = u_2;
    let _e14 = u_2;
    if ((_e11 < 0.8f) || (_e14 > 1.6f)) {
        return 0f;
    }
    let _e19 = u_2;
    let _e23 = q_9;
    let _e28 = crank((_e23.x * 1.7f), 18f);
    let _e34 = q_9;
    let _e42 = fbm(((_e34.xz * 1.3f) + vec2(2f)), 2i);
    e_3 = (((_e19 - 1.15f) + (0.12f * (_e28 - 0.5f))) + (0.1f * (_e42 - 0.5f)));
    let _e48 = e_3;
    let _e51 = e_3;
    if ((_e48 < -0.08f) || (_e51 > 0.03f)) {
        return 0f;
    }
    let _e58 = u_2;
    let _e62 = u_2;
    let _e64 = u_2;
    let _e68 = q_9;
    let _e76 = fbm(((_e68.xz * 0.9f) + vec2(9f)), 3i);
    let _e82 = q_9;
    let _e88 = noise(vec2<f32>((_e82.x * 21f), 5f));
    rim = ((((0.62f + (0.44f * _e58)) - ((0.035f * _e62) * _e64)) + (0.05f * (_e76 - 0.47f))) + (0.012f * (_e88 - 0.5f)));
    let _e96 = q_9;
    let _e102 = noise(vec2<f32>((_e96.x * 1.9f), 18.3f));
    let _e106 = q_9;
    let _e112 = e_3;
    let _e117 = e_3;
    let _e122 = rim;
    let _e123 = q_9;
    return ((((smoothstep(0.24f, 0.42f, _e102) * smoothstep(4.2f, 4.5f, _e106.x)) * smoothstep(-0.07f, -0.05f, _e112)) * smoothstep(0.024f, 0.014f, _e117)) * smoothstep(0.014f, 0.03f, (_e122 - _e123.y)));
}

fn fTop(d_3: vec2<f32>, f_4: f32, seed: f32) -> f32 {
    var d_4: vec2<f32>;
    var f_5: f32;
    var seed_1: f32;

    d_4 = d_3;
    f_5 = f_4;
    seed_1 = seed;
    let _e7 = d_4;
    let _e8 = f_5;
    let _e10 = seed_1;
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_4;
    let _e17 = f_5;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_4;
    let _e32 = f_5;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
    return (((0.6f * _e13) + (0.28f * _e27)) + (0.12f * _e42));
}

fn skyColor(rd: vec3<f32>) -> vec3<f32> {
    var rd_1: vec3<f32>;
    var sky: vec3<f32>;
    var sd: f32;
    var d_5: vec2<f32>;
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
    var u_3: f32;
    var shape: f32;
    var h3_: f32;
    var lit: f32;
    var c_5: vec3<f32>;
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
    d_5 = normalize((_e28.xz + vec2<f32>(0.00001f, 0f)));
    let _e36 = rd_1;
    let _e38 = rd_1;
    az = atan2(_e36.z, _e38.x);
    let _e44 = d_5;
    let _e45 = global.uSunD;
    sunSide = (0.6f + (0.6f * max(dot(_e44, normalize(_e45.xz)), 0f)));
    let _e54 = sky;
    base = _e54;
    if false {
        {
            let _e70 = rd_1;
            let _e76 = noise3_(((_e70 * 38f) + vec3(3f)));
            n1_ = _e76;
            let _e78 = rd_1;
            let _e84 = noise3_(((_e78 * 7f) + vec3(11f)));
            n2_ = _e84;
            let _e86 = rd_1;
            let _e92 = noise3_(((_e86 * 15f) + vec3(5f)));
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
    let _e167 = d_5;
    let _e169 = (_e167 * 30f);
    let _e170 = rd_1;
    tp = vec3<f32>(_e169.x, _e169.y, (_e170.y * 26f));
    let _e179 = tp;
    let _e180 = noise3_(_e179);
    let _e183 = tp;
    let _e189 = noise3_(((_e183 * 2.1f) + vec3(3f)));
    let _e193 = tp;
    let _e199 = noise3_(((_e193 * 4.3f) + vec3(7f)));
    let _e203 = tp;
    let _e209 = noise3_(((_e203 * 8.7f) + vec3(11f)));
    tx = (((((0.5f * _e180) + (0.25f * _e189)) + (0.125f * _e199)) + (0.0625f * _e209)) / 0.9375f);
    let _e215 = rd_1;
    let _e218 = tx;
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
    let _e226 = d_5;
    let _e229 = fTop(_e226, 2.5f, 1f);
    let _e232 = tall;
    h1_ = (((0.06f + (0.09f * _e229)) * _e232) + 0.02f);
    let _e239 = d_5;
    let _e242 = fTop(_e239, 5.5f, 11f);
    let _e245 = tall;
    h2_ = (((0.1f + (0.17f * _e242)) * _e245) + 0.02f);
    let _e250 = az;
    let _e258 = d_5;
    let _e264 = noise(((_e258 * 3f) + vec2(5f)));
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
    c_5 = _e352;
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
    let _e387 = c_5;
    let _e396 = lit;
    let _e401 = haze;
    let _e405 = m1_;
    c_5 = mix(_e387, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), vec3(_e396)) * 1.3f), _e401, vec3(0.62f)), vec3(_e405));
    let _e416 = lit;
    let _e421 = sunSide;
    let _e425 = h2_;
    let _e427 = tall;
    let _e430 = h2_;
    let _e431 = y;
    c2_ = (((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), vec3(_e416)) * 1.4f) * _e421) * (0.7f + (0.6f * smoothstep((_e425 - (0.12f * _e427)), _e430, _e431))));
    let _e439 = d_5;
    let _e445 = noise(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_5;
    let _e462 = rd_1;
    let _e467 = d_5;
    let _e472 = noise(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
    trunk = ((smoothstep(0.6f, 0.7f, _e445) * smoothstep((_e447 - 0.02f), (_e450 - 0.08f), _e453)) * (0.4f + (0.6f * _e472)));
    let _e477 = c2_;
    let _e483 = trunk;
    c2_ = mix(_e477, vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * _e483)));
    let _e487 = c_5;
    let _e488 = c2_;
    let _e489 = haze;
    let _e493 = m2_;
    c_5 = mix(_e487, mix(_e488, _e489, vec3(0.3f)), vec3(_e493));
    let _e504 = lit;
    let _e509 = sunSide;
    let _e513 = h3_;
    let _e515 = tall;
    let _e518 = h3_;
    let _e519 = y;
    c3_ = (((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), vec3(_e504)) * 1.4f) * _e509) * (0.65f + (0.7f * smoothstep((_e513 - (0.14f * _e515)), _e518, _e519))));
    let _e525 = c_5;
    let _e526 = c3_;
    let _e527 = haze;
    let _e531 = m3_;
    c_5 = mix(_e525, mix(_e526, _e527, vec3(0.12f)), vec3(_e531));
    let _e534 = m1_;
    let _e535 = m2_;
    let _e536 = m3_;
    tree = max(_e534, max(_e535, _e536));
    let _e540 = c_5;
    let _e545 = sd;
    let _e553 = sd;
    let _e561 = tree;
    let _e564 = open;
    c_5 = (_e540 + ((((vec3<f32>(0.6f, 0.555f, 0.48000002f) * pow(_e545, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e553, 5f)) * 0.25f)) * (1f - _e561)) * _e564));
    let _e567 = c_5;
    return _e567;
}

fn applyFog(c_6: vec3<f32>, rd_2: vec3<f32>, t: f32) -> vec3<f32> {
    var c_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var t_1: f32;

    c_7 = c_6;
    rd_3 = rd_2;
    t_1 = t;
    let _e6 = c_7;
    let _e12 = t_1;
    return mix(_e6, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((-(_e12) * 0.012f)))));
}

fn sBfW(p_14: vec2<f32>) -> f32 {
    var p_15: vec2<f32>;
    var c_8: vec2<f32>;
    var od: vec2<f32>;
    var oa: f32;
    var D_1: f32;
    var k_2: f32;
    var h_3: f32 = 0f;
    var local_2: vec2<f32>;
    var tg: vec2<f32>;
    var i_6: i32 = -3i;

    p_15 = p_14;
    {
        let _e6 = p_15;
        let _e9 = global.uDomain;
        c_8 = clamp(_e6, vec2(0f), _e9);
        let _e12 = p_15;
        let _e13 = c_8;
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
                k_2 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local_2 = vec2<f32>(0f, 1f);
                } else {
                    local_2 = vec2<f32>(1f, 0f);
                }
                let _e53 = local_2;
                let _e56 = D_1;
                let _e58 = k_2;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_8;
                let _e62 = tg;
                let _e65 = p_15;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_8 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_6;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_3;
                    let _e88 = c_8;
                    let _e89 = tg;
                    let _e90 = i_6;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_6;
                    h_3 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_6;
                        i_6 = (_e84 + 1i);
                    }
                }
                let _e105 = h_3;
                let _e109 = D_1;
                let _e111 = k_2;
                let _e114 = p_15;
                let _e116 = D_1;
                let _e122 = noise(((_e114 * (7f / _e116)) + vec2(3.3f)));
                let _e125 = p_15;
                let _e127 = D_1;
                let _e133 = noise(((_e125 * (19f / _e127)) + vec2(8.1f)));
                return ((_e105 / 16f) + (((0.03f * _e109) * _e111) * (((0.65f * _e122) + (0.35f * _e133)) - 0.5f)));
            }
        }
    }
    let _e140 = p_15;
    let _e141 = global.uDomain;
    let _e143 = textureSample(uTerr, uTerr_s, (_e140 / _e141));
    return _e143.x;
}

fn sCanopy(p_16: vec3<f32>) -> f32 {
    var p_17: vec3<f32>;
    var q_10: vec2<f32>;

    p_17 = p_16;
    let _e6 = p_17;
    let _e8 = global.uSunD;
    let _e11 = p_17;
    let _e15 = global.uSunD;
    q_10 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_10;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_6: vec3<f32>) -> vec2<f32> {
    var d_7: vec3<f32>;
    var q_11: vec3<f32>;

    d_7 = d_6;
    let _e2 = d_7;
    let _e4 = d_7;
    let _e10 = d_7;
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

fn skyLevel(uv_2: vec2<f32>, i_7: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_8: i32;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;

    uv_3 = uv_2;
    i_8 = i_7;
    let _e4 = i_8;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_7 = _e12;
    } else {
        let _e13 = i_8;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_6 = _e21;
        } else {
            let _e22 = i_8;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_5 = _e30;
            } else {
                let _e31 = i_8;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_4 = _e39;
                } else {
                    let _e40 = i_8;
                    if (_e40 == 5i) {
                        let _e43 = uv_3;
                        let _e48 = skyTile(_e43, vec3<f32>(704f, 256f, 32f));
                        local_3 = _e48;
                    } else {
                        let _e49 = uv_3;
                        let _e54 = skyTile(_e49, vec3<f32>(736f, 256f, 32f));
                        local_3 = _e54;
                    }
                    let _e56 = local_3;
                    local_4 = _e56;
                }
                let _e58 = local_4;
                local_5 = _e58;
            }
            let _e60 = local_5;
            local_6 = _e60;
        }
        let _e62 = local_6;
        local_7 = _e62;
    }
    let _e64 = local_7;
    return _e64;
}

fn skyRefl(d_8: vec3<f32>, a_6: f32) -> vec3<f32> {
    var d_9: vec3<f32>;
    var a_7: f32;
    var c_9: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_9: i32;
    var f_6: f32;
    var c_10: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_10: vec3<f32>;

    d_9 = d_8;
    a_7 = a_6;
    {
        let _e10 = c_9;
        let _e11 = d_9;
        let _e14 = s_4;
        let _e15 = d_9;
        let _e19 = c_9;
        let _e20 = d_9;
        let _e23 = s_4;
        let _e24 = d_9;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_9.x = _e28.x;
        d_9.z = _e28.y;
    }
    let _e33 = d_9;
    let _e34 = skyUV(_e33);
    uv_4 = _e34;
    let _e36 = a_7;
    lod = log2((max(_e36, 0.00001f) / 0.01f));
    let _e43 = lod;
    if (_e43 >= 1f) {
        {
            let _e46 = lod;
            lod = min(_e46, 6f);
            let _e49 = lod;
            i_9 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_9;
            f_6 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_9;
            let _e59 = skyLevel(_e57, _e58);
            c_10 = _e59;
            let _e61 = i_9;
            let _e64 = f_6;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_10;
                local_8 = _e68;
            } else {
                let _e69 = c_10;
                let _e70 = uv_4;
                let _e71 = i_9;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_6;
                local_8 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_8;
            return _e79;
        }
    }
    let _e80 = d_9;
    let _e81 = d_9;
    if (abs(_e81.y) < 0.9f) {
        local_9 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_9 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_9;
    t1_ = normalize(cross(_e80, _e95));
    let _e99 = d_9;
    let _e100 = t1_;
    t2_ = cross(_e99, _e100);
    let _e103 = d_9;
    let _e104 = t1_;
    let _e109 = skyUV(normalize((_e103 + (_e104 * 0.01f))));
    let _e110 = uv_4;
    let _e113 = d_9;
    let _e114 = t2_;
    let _e119 = skyUV(normalize((_e113 + (_e114 * 0.01f))));
    let _e120 = uv_4;
    let _e125 = textureDimensions(uSky0_, 0i);
    tpr = ((max(length((_e109 - _e110)), length((_e119 - _e120))) * f32(vec2<i32>(_e125).x)) * 100f);
    let _e133 = uv_4;
    let _e135 = a_7;
    let _e137 = tpr;
    let _e142 = textureSampleLevel(uSky0_, uSky0_s, _e133, max(log2(((4f * _e135) * _e137)), 0f));
    s_5 = _e142.xyz;
    let _e145 = lod;
    if (_e145 <= 0f) {
        let _e148 = s_5;
        local_10 = _e148;
    } else {
        let _e149 = s_5;
        let _e150 = uv_4;
        let _e152 = skyLevel(_e150, 1i);
        let _e153 = lod;
        local_10 = mix(_e149, _e152, vec3(_e153));
    }
    let _e157 = local_10;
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
    var q_12: vec2<f32>;
    var px_2: f32;
    var d_10: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_12 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px_2 = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_12;
    let _e53 = px_2;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_10 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_10;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_19: f32, k_3: f32) -> f32 {
    var x_20: f32;
    var k_4: f32;

    x_20 = x_19;
    k_4 = k_3;
    let _e5 = k_4;
    let _e9 = x_20;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_11: f32;
    var local_11: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_11 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_11;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_11 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_11;
        local_11 = _e17;
    }
    let _e19 = local_11;
    let _e20 = P_3;
    let _e24 = P_3;
    let _e30 = sOut(min(_e20.x, (1.6f * (5.5f - _e24.z))), 0.9f);
    return (_e19 * _e30);
}

fn sMapUV(p_18: vec2<f32>) -> vec2<f32> {
    var p_19: vec2<f32>;

    p_19 = p_18;
    let _e4 = p_19;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_4: vec2<f32>) -> f32 {
    var u_5: vec2<f32>;
    var b_4: vec2<f32>;

    u_5 = u_4;
    let _e2 = u_5;
    let _e4 = u_5;
    b_4 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_4;
    let _e13 = b_4;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_6: vec2<f32>;
    var k_5: f32;
    var tx_1: vec2<f32>;
    var d_11: f32;
    var r_1: f32;
    var s_6: f32 = 0f;
    var i_10: i32 = 0i;
    var a_8: f32;
    var h_4: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_6 = _e8;
    let _e10 = u_6;
    let _e11 = sMapIn(_e10);
    k_5 = _e11;
    let _e13 = k_5;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_6;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_11 = _e27.y;
    let _e30 = d_11;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_10;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_10;
            a_8 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_6;
            let _e60 = a_8;
            let _e62 = a_8;
            let _e65 = i_10;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_4 = _e79.xy;
            let _e82 = s_6;
            let _e86 = h_4;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_4;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_6 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_10;
            i_10 = (_e49 + 1i);
        }
    }
    let _e111 = s_6;
    let _e114 = k_5;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_7: vec2<f32>;
    var k_6: f32;
    var h_5: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_6 = _e11;
    let _e13 = k_6;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_7;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_5 = _e19.xy;
    let _e26 = h_5;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_5;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_6;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_20: vec2<f32>) -> vec2<f32> {
    var p_21: vec2<f32>;
    var u_8: vec2<f32>;

    p_21 = p_20;
    let _e4 = p_21;
    let _e5 = sMapUV(_e4);
    u_8 = _e5;
    let _e9 = u_8;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_8;
    let _e14 = sMapIn(_e13);
    let _e17 = p_21;
    let _e21 = p_21;
    let _e27 = sOut(min(_e17.x, (1.6f * (5.5f - _e21.y))), 0.76f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e27);
}

fn sSlice(a_9: f32, b_5: f32, h_6: f32) -> f32 {
    var a_10: f32;
    var b_6: f32;
    var h_7: f32;

    a_10 = a_9;
    b_6 = b_5;
    h_7 = h_6;
    let _e6 = a_10;
    let _e9 = h_7;
    let _e14 = h_7;
    let _e21 = b_6;
    let _e23 = h_7;
    let _e26 = h_7;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_5: f32 = 0f;
    var k_7: i32 = 0i;
    var an: f32;
    var d_12: vec2<f32>;
    var a_11: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_9 = P_8;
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
            d_12 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_12;
            a_11 = dot(_e30.xz, _e32);
            let _e35 = a_11;
            let _e37 = n_7;
            m_1 = max((-(_e35) / max(_e37.y, 0.05f)), 0f);
            let _e46 = global.uLt3_;
            r_2 = (2.5f * _e46.y);
            j = 0i;
            loop {
                let _e52 = j;
                if !((_e52 < 4i)) {
                    break;
                }
                {
                    let _e59 = m_1;
                    let _e60 = P_9;
                    let _e62 = d_12;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_9;
                    let _e70 = r_2;
                    m_1 = max(_e59, ((_e66 - _e67.y) / _e70));
                    let _e73 = r_2;
                    r_2 = (_e73 * 3f);
                }
                continuing {
                    let _e56 = j;
                    j = (_e56 + 1i);
                }
            }
            let _e76 = v_5;
            let _e77 = a_11;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_5 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_7;
            k_7 = (_e14 + 1i);
        }
    }
    let _e86 = v_5;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_12: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_12 = ((_e16 * 0.6f) * vec3<f32>(1.0714287f, 1.0555555f, 1.0909091f));
    } else {
        let _e26 = n_9;
        local_12 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_12;
    return _e32;
}

fn sSky(d_13: vec3<f32>, a_12: f32) -> vec3<f32> {
    var d_14: vec3<f32>;
    var a_13: f32;
    var c_12: vec3<f32>;

    d_14 = d_13;
    a_13 = a_12;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_14;
            let _e13 = a_13;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_12 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_12;
            let _e23 = c_12;
            let _e25 = c_12;
            let _e27 = c_12;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_14;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_13: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_14: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_7: vec3<f32>;
    var local_13: vec3<f32>;

    c_14 = c_13;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_14;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_7 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_14;
        let _e20 = f_7;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_13 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_7;
        local_13 = _e30;
    }
    let _e32 = local_13;
    return _e32;
}

fn barkH(p_22: vec2<f32>) -> f32 {
    var p_23: vec2<f32>;
    var a_14: f32;
    var b_7: f32;
    var x_21: f32;
    var f_8: f32;

    p_23 = p_22;
    let _e3 = p_23;
    let _e6 = p_23;
    let _e10 = p_23;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_23;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_23.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_23;
    let _e38 = p_23;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_14 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_23;
    let _e56 = p_23;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_7 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_23;
    let _e74 = p_23;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_21 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_14;
    let _e94 = b_7;
    let _e103 = x_21;
    f_8 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_8;
    let _e112 = p_23;
    let _e116 = p_23;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_9: vec3<f32>, v_6: vec3<f32>) {
    var u_10: vec3<f32>;
    var v_7: vec3<f32>;

    u_10 = u_9;
    v_7 = v_6;
    let _e8 = gFx;
    let _e9 = u_10;
    let _e11 = gFx;
    let _e12 = v_7;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_10;
    let _e18 = gFy;
    let _e19 = v_7;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_13: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_14: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_5: f32;
    var e_4: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_15: vec4<f32>;
    var b_8: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_8: f32;
    var f_9: f32;
    var r_3: vec2<f32>;
    var d_15: vec4<f32>;

    q_14 = q_13;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_5 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_4;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_4 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_4;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_4;
    gb = (_e41 * _e42);
    let _e45 = q_14;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_15 = _e48;
    let _e50 = q_14;
    let _e51 = e_4;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_15;
    let _e62 = q_14;
    let _e64 = e_4;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_15;
    let _e75 = e_4;
    (*g_2) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_14;
    let _e84 = l_5;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_8 = _e89.xyz;
    let _e93 = c_15;
    let _e96 = c_15;
    let _e101 = b_8;
    let _e103 = b_8;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_15.x = _e107.x;
    c_15.y = _e107.y;
    c_15.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_4;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_4;
            let _e137 = M;
            k_8 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_8;
            let _e145 = M;
            f_9 = (exp2(_e143) / _e145);
            let _e148 = q_14;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_8;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_15 = _e157;
            let _e159 = (*g_2);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_9;
            let _e168 = k_8;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_15;
            let _e174 = r_3;
            let _e176 = f_9;
            let _e179 = k_8;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_15;
            let _e187 = f_9;
            (*g_2) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_15;
            let _e195 = d_15;
            let _e197 = d_15;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_15.x = _e209.x;
            c_15.y = _e209.y;
            c_15.z = _e209.z;
        }
    }
    let _e216 = c_15;
    return _e216;
}

fn mMoss(q_15: vec2<f32>, px_5: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_16: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_6: f32;
    var e_5: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_16: vec4<f32>;
    var b_9: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_9: f32;
    var f_10: f32;
    var r_4: vec2<f32>;
    var d_16: vec4<f32>;

    q_16 = q_15;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_6;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_5 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_6;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_6;
    gb_1 = (_e43 * _e44);
    let _e47 = q_16;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_16 = _e50;
    let _e52 = q_16;
    let _e53 = e_5;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_16;
    let _e64 = q_16;
    let _e66 = e_5;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_16;
    let _e77 = e_5;
    (*g_3) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_16;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_9 = _e91.xyz;
    let _e95 = c_16;
    let _e98 = c_16;
    let _e103 = b_9;
    let _e105 = b_9;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_16.x = _e109.x;
    c_16.y = _e109.y;
    c_16.z = _e109.z;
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
            k_9 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_9;
            let _e147 = M_1;
            f_10 = (exp2(_e145) / _e147);
            let _e150 = q_16;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_9;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_16 = _e159;
            let _e161 = (*g_3);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_10;
            let _e170 = k_9;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_16;
            let _e176 = r_4;
            let _e178 = f_10;
            let _e181 = k_9;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_16;
            let _e189 = f_10;
            (*g_3) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_16;
            let _e197 = d_16;
            let _e199 = d_16;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_16.x = _e211.x;
            c_16.y = _e211.y;
            c_16.z = _e211.z;
        }
    }
    let _e218 = c_16;
    return _e218;
}

fn tMoss(p_24: vec3<f32>, px_7: f32, w_2: vec3<f32>, d_17: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_25: vec3<f32>;
    var px_8: f32;
    var w_3: vec3<f32>;
    var c_17: vec4<f32> = vec4(0f);
    var g_4: vec2<f32>;

    p_25 = p_24;
    px_8 = px_7;
    w_3 = w_2;
    (*d_17) = vec3(0f);
    let _e13 = w_3;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_17;
            let _e26 = w_3;
            let _e28 = p_25;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_4));
            c_17 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_17);
            let _e35 = w_3;
            let _e37 = g_4;
            let _e40 = g_4;
            (*d_17) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_3;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_17;
            let _e58 = w_3;
            let _e60 = p_25;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_4));
            c_17 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_17);
            let _e70 = w_3;
            let _e73 = g_4;
            let _e75 = g_4;
            (*d_17) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_3;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_17;
            let _e93 = w_3;
            let _e95 = p_25;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_4));
            c_17 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_17);
            let _e105 = w_3;
            let _e107 = g_4;
            let _e109 = g_4;
            (*d_17) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_17;
    return _e115;
}

fn mLeaf(q_17: vec2<f32>, px_9: f32, g_5: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_18: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_7: f32;
    var e_6: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_18: vec4<f32>;
    var b_10: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_10: f32;
    var f_11: f32;
    var r_5: vec2<f32>;
    var d_18: vec4<f32>;

    q_18 = q_17;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_7 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_10;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_6 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_10;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_10;
    gb_2 = (_e43 * _e44);
    let _e47 = q_18;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_18 = _e50;
    let _e52 = q_18;
    let _e53 = e_6;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_18;
    let _e64 = q_18;
    let _e66 = e_6;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_18;
    let _e77 = e_6;
    (*g_5) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_18;
    let _e86 = l_7;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_10 = _e91.xyz;
    let _e95 = c_18;
    let _e98 = c_18;
    let _e103 = b_10;
    let _e105 = b_10;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_18.x = _e109.x;
    c_18.y = _e109.y;
    c_18.z = _e109.z;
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
            k_10 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_10;
            let _e147 = M_2;
            f_11 = (exp2(_e145) / _e147);
            let _e150 = q_18;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_10;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_18 = _e159;
            let _e161 = (*g_5);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_11;
            let _e170 = k_10;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_18;
            let _e176 = r_5;
            let _e178 = f_11;
            let _e181 = k_10;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_18;
            let _e189 = f_11;
            (*g_5) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_18;
            let _e197 = d_18;
            let _e199 = d_18;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_18.x = _e211.x;
            c_18.y = _e211.y;
            c_18.z = _e211.z;
        }
    }
    let _e218 = c_18;
    return _e218;
}

fn tLeaf(p_26: vec3<f32>, px_11: f32, w_4: vec3<f32>, d_19: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_27: vec3<f32>;
    var px_12: f32;
    var w_5: vec3<f32>;
    var c_19: vec4<f32> = vec4(0f);
    var g_6: vec2<f32>;

    p_27 = p_26;
    px_12 = px_11;
    w_5 = w_4;
    (*d_19) = vec3(0f);
    let _e13 = w_5;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_19;
            let _e26 = w_5;
            let _e28 = p_27;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_6));
            c_19 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_19);
            let _e35 = w_5;
            let _e37 = g_6;
            let _e40 = g_6;
            (*d_19) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_5;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_19;
            let _e58 = w_5;
            let _e60 = p_27;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_6));
            c_19 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_19);
            let _e70 = w_5;
            let _e73 = g_6;
            let _e75 = g_6;
            (*d_19) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_5;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_19;
            let _e93 = w_5;
            let _e95 = p_27;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_6));
            c_19 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_19);
            let _e105 = w_5;
            let _e107 = g_6;
            let _e109 = g_6;
            (*d_19) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_19;
    return _e115;
}

fn mGrav(q_19: vec2<f32>, px_13: f32, g_7: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_20: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_8: f32;
    var e_7: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_20: vec4<f32>;
    var b_11: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_11: f32;
    var f_12: f32;
    var r_6: vec2<f32>;
    var d_20: vec4<f32>;

    q_20 = q_19;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_8 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_14;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_7 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_14;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_14;
    gb_3 = (_e43 * _e44);
    let _e47 = q_20;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_20 = _e50;
    let _e52 = q_20;
    let _e53 = e_7;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_20;
    let _e64 = q_20;
    let _e66 = e_7;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_20;
    let _e77 = e_7;
    (*g_7) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_20;
    let _e86 = l_8;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_11 = _e91.xyz;
    let _e95 = c_20;
    let _e98 = c_20;
    let _e103 = b_11;
    let _e105 = b_11;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_20.x = _e109.x;
    c_20.y = _e109.y;
    c_20.z = _e109.z;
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
            k_11 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_11;
            let _e147 = M_3;
            f_12 = (exp2(_e145) / _e147);
            let _e150 = q_20;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_11;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_20 = _e159;
            let _e161 = (*g_7);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_12;
            let _e170 = k_11;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_20;
            let _e176 = r_6;
            let _e178 = f_12;
            let _e181 = k_11;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_20;
            let _e189 = f_12;
            (*g_7) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_20;
            let _e197 = d_20;
            let _e199 = d_20;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_20.x = _e211.x;
            c_20.y = _e211.y;
            c_20.z = _e211.z;
        }
    }
    let _e218 = c_20;
    return _e218;
}

fn tGrav(p_28: vec3<f32>, px_15: f32, w_6: vec3<f32>, d_21: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_29: vec3<f32>;
    var px_16: f32;
    var w_7: vec3<f32>;
    var c_21: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;

    p_29 = p_28;
    px_16 = px_15;
    w_7 = w_6;
    (*d_21) = vec3(0f);
    let _e13 = w_7;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_21;
            let _e26 = w_7;
            let _e28 = p_29;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_8));
            c_21 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_21);
            let _e35 = w_7;
            let _e37 = g_8;
            let _e40 = g_8;
            (*d_21) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_7;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_21;
            let _e58 = w_7;
            let _e60 = p_29;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_8));
            c_21 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_21);
            let _e70 = w_7;
            let _e73 = g_8;
            let _e75 = g_8;
            (*d_21) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_7;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_21;
            let _e93 = w_7;
            let _e95 = p_29;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_8));
            c_21 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_21);
            let _e105 = w_7;
            let _e107 = g_8;
            let _e109 = g_8;
            (*d_21) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_21;
    return _e115;
}

fn stoneAx(i_11: i32) -> vec3<f32> {
    var i_12: i32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;

    i_12 = i_11;
    let _e2 = i_12;
    if (_e2 == 0i) {
        local_21 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_12;
        if (_e9 == 1i) {
            local_20 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_12;
            if (_e16 == 2i) {
                local_19 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_12;
                if (_e24 == 3i) {
                    local_18 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_12;
                    if (_e31 == 4i) {
                        local_17 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_12;
                        if (_e38 == 5i) {
                            local_16 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_12;
                            if (_e45 == 6i) {
                                local_15 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_12;
                                if (_e52 == 7i) {
                                    local_14 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_14 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_14;
                                local_15 = _e64;
                            }
                            let _e66 = local_15;
                            local_16 = _e66;
                        }
                        let _e68 = local_16;
                        local_17 = _e68;
                    }
                    let _e70 = local_17;
                    local_18 = _e70;
                }
                let _e72 = local_18;
                local_19 = (0.70711f * _e72);
            }
            let _e75 = local_19;
            local_20 = _e75;
        }
        let _e77 = local_20;
        local_21 = _e77;
    }
    let _e79 = local_21;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_15: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_16: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_16 = a_15;
    let _e8 = n_11;
    let _e9 = a_16;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_16;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_21: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_22: vec3<f32>;
    var sh_1: f32;
    var b_12: vec3<f32>;
    var g_9: vec3<f32> = vec3(0f);
    var z_3: f32 = 0f;
    var k_12: i32 = 0i;
    var c_22: vec3<f32>;
    var h_8: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_22: vec3<f32>;
    var t_6: f32;

    q_22 = q_21;
    sh_1 = sh;
    let _e4 = q_22;
    let _e6 = q_22;
    let _e11 = q_22;
    q_22 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_22;
    let _e23 = q_22;
    let _e28 = q_22;
    q_22 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_22;
    b_12 = floor((_e38 - vec3(0.5f)));
    loop {
        let _e51 = k_12;
        if !((_e51 < 8i)) {
            break;
        }
        {
            let _e58 = b_12;
            let _e59 = k_12;
            let _e63 = k_12;
            let _e69 = k_12;
            c_22 = (_e58 + vec3<f32>(f32((_e59 & 1i)), f32(((_e63 >> 1u) & 1i)), f32((_e69 >> 2u))));
            let _e76 = c_22;
            h_8 = fract((_e76 * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
            let _e84 = h_8;
            let _e85 = h_8;
            let _e86 = h_8;
            h_8 = (_e84 + vec3(dot(_e85, (_e86.yxz + vec3(33.33f)))));
            let _e94 = h_8;
            let _e96 = h_8;
            let _e99 = h_8;
            h_8 = fract(((_e94.xxy + _e96.yxx) * _e99.zyx));
            let _e103 = h_8;
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_22;
            let _e124 = c_22;
            let _e130 = h_8;
            let _e135 = h_8;
            d_22 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_22;
            let _e144 = d_22;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_3;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_3 = _e153;
                    let _e155 = d_22;
                    let _e157 = R;
                    g_9 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_12;
            k_12 = (_e55 + 1i);
        }
    }
    let _e160 = g_9;
    let _e161 = z_3;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_30: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_31: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_17: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var q_23: vec3<f32>;
    var h_9: f32;
    var k_13: vec4<f32>;
    var k_14: vec4<f32>;
    var k_15: vec4<f32>;

    p_31 = p_30;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_17 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_31;
    q_23 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_17;
    h_9 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_17;
    if (_e58.x > 0f) {
        {
            let _e62 = q_23;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_13 = _e66;
            let _e68 = h_9;
            let _e69 = a_17;
            let _e71 = k_13;
            h_9 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_10;
            let _e76 = a_17;
            let _e78 = k_13;
            let _e80 = T;
            g_10 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_23;
    q_23 = (_e84 * _e85);
    let _e87 = a_17;
    if (_e87.y > 0f) {
        {
            let _e91 = q_23;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_14 = _e95;
            let _e97 = h_9;
            let _e98 = a_17;
            let _e100 = k_14;
            h_9 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_10;
            let _e105 = a_17;
            let _e107 = k_14;
            let _e109 = T;
            let _e111 = T;
            g_10 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_23;
    q_23 = (_e115 * _e116);
    let _e118 = a_17;
    if (_e118.z > 0f) {
        {
            let _e122 = q_23;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_15 = _e126;
            let _e128 = h_9;
            let _e129 = a_17;
            let _e131 = k_15;
            h_9 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_10;
            let _e136 = a_17;
            let _e138 = k_15;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_10 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_10;
    let _e150 = (0.9f * _e149);
    let _e152 = h_9;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_32: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_23: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_33: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_13: f32 = -9f;
    var s_7: f32 = 0f;
    var c_23: vec4<f32> = vec4(0f);
    var g_11: vec2<f32>;
    var i_13: i32 = 0i;
    var i_14: i32 = 0i;
    var a_18: vec3<f32>;
    var w_8: f32;
    var local_22: vec3<f32>;
    var u_11: vec3<f32>;
    var v_8: vec3<f32>;
    var local_23: f32;
    var q_24: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_33 = p_32;
    px_20 = px_19;
    n_13 = n_12;
    m_5 = m_4;
    (*d_23) = vec3(0f);
    loop {
        let _e25 = i_13;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_13;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_13;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_13 = max(_e32, _e37);
        continuing {
            let _e29 = i_13;
            i_13 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_14;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_14;
            let _e49 = stoneAx(_e48);
            a_18 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_18;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_13;
            w_8 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_8;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_8;
            let _e64 = w_8;
            w_8 = (_e63 * _e64);
            let _e66 = a_18;
            if (_e66.y > 0.9f) {
                local_22 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_18;
                let _e78 = a_18;
                local_22 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_22;
            u_11 = _e83;
            let _e85 = a_18;
            let _e86 = u_11;
            v_8 = cross(_e85, _e86);
            let _e89 = p_33;
            let _e90 = u_11;
            let _e92 = p_33;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_23 = 0f;
            } else {
                let _e101 = i_14;
                local_23 = (0.31f * f32(_e101));
            }
            let _e105 = local_23;
            q_24 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_11;
            let _e110 = v_8;
            gPlane(_e109, _e110);
            let _e111 = q_24;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_11));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_18;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_24;
                    let _e125 = px_20;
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
            let _e150 = c_23;
            let _e151 = w_8;
            let _e152 = t_7;
            c_23 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_23);
            let _e156 = w_8;
            let _e157 = g_11;
            let _e159 = u_11;
            let _e161 = g_11;
            let _e163 = v_8;
            (*d_23) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_7;
            let _e169 = w_8;
            s_7 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_14;
            i_14 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_23);
    let _e172 = s_7;
    (*d_23) = (_e171 / vec3(_e172));
    let _e175 = c_23;
    let _e176 = s_7;
    return (_e175 / vec4(_e176));
}

fn tilt(g_12: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_13: vec2<f32>;
    var ax_1: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;

    g_13 = g_12;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_13;
        let _e10 = g_13;
        local_25 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_13;
            let _e19 = g_13;
            local_24 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_13;
            let _e24 = g_13;
            local_24 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_24;
        local_25 = _e29;
    }
    let _e31 = local_25;
    return _e31;
}

fn rkBed(c_24: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_25: vec2<f32>;
    var rd_7: f32;
    var a_19: vec3<f32>;

    c_25 = c_24;
    rd_7 = rd_6;
    let _e10 = c_25;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_19 = _e28.xyz;
    let _e31 = a_19;
    let _e32 = a_19;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_26: vec2<f32>) -> vec3<f32> {
    var c_27: vec2<f32>;

    c_27 = c_26;
    let _e2 = c_27;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_27;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_27;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_10: vec3<f32>, p_34: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_11: vec3<f32>;
    var p_35: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_26: vec3<f32>;
    var hue: vec3<f32>;

    h_11 = h_10;
    p_35 = p_34;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_11;
    let _e12 = h_11;
    let _e17 = h_11;
    v_9 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_11;
    if (_e27.y > 0.72f) {
        local_26 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_26 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_26;
    let _e43 = h_11;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_9;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_9;
    let _e64 = global.uRkC;
    let _e70 = p_35;
    let _e73 = rd_9;
    let _e76 = h_11;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_12: vec3<f32>, p_36: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_13: vec3<f32>;
    var p_37: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_13 = h_12;
    p_37 = p_36;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_37;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_13;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_16: vec4<f32>, p_38: vec3<f32>) {
    var k_17: vec4<f32>;
    var p_39: vec3<f32>;
    var q_25: vec3<f32>;
    var local_27: f32;
    var d_24: f32;

    k_17 = k_16;
    p_39 = p_38;
    let _e7 = p_39;
    let _e8 = k_17;
    let _e11 = k_17;
    q_25 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_25;
    let _e18 = q_25;
    if (_e18.y > 0f) {
        local_27 = 1.7f;
    } else {
        local_27 = 1.1f;
    }
    let _e25 = local_27;
    q_25 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_25;
    let _e30 = q_25;
    d_24 = dot(_e29, _e30);
    let _e33 = d_24;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_24;
            gR0_ = _e37;
            let _e38 = k_17;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_24;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_18: vec4<f32>, p_40: vec3<f32>) {
    var k_19: vec4<f32>;
    var p_41: vec3<f32>;
    var w_9: vec3<f32>;
    var i_15: i32 = 0i;

    k_19 = k_18;
    p_41 = p_40;
    let _e4 = k_19;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_19;
    let _e9 = p_41;
    rkIn(_e8, _e9);
    let _e10 = p_41;
    let _e11 = k_19;
    let _e14 = k_19;
    w_9 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_9;
    let _e23 = w_9;
    let _e25 = w_9;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_15;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_19;
            let _e42 = k_19;
            let _e45 = k_19;
            let _e49 = k_19;
            let _e58 = k_19;
            let _e62 = k_19;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_19.x = _e71.x;
            k_19.y = _e71.y;
            k_19.z = _e71.z;
            let _e78 = k_19;
            let _e79 = p_41;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_15;
            i_15 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_16: i32) -> mat4x4<f32> {
    var i_17: i32;
    var m_7: mat4x4<f32>;

    i_17 = i_16;
    let _e67 = i_17;
    switch _e67 {
        case 0: {
            let _e68 = global.uRk0_;
            m_7 = _e68;
        }
        case 1: {
            let _e69 = global.uRk1_;
            m_7 = _e69;
        }
        case 2: {
            let _e70 = global.uRk2_;
            m_7 = _e70;
        }
        case 3: {
            let _e71 = global.uRk3_;
            m_7 = _e71;
        }
        case 4: {
            let _e72 = global.uRk4_;
            m_7 = _e72;
        }
        case 5: {
            let _e73 = global.uRk5_;
            m_7 = _e73;
        }
        case 6: {
            let _e74 = global.uRk6_;
            m_7 = _e74;
        }
        case 7: {
            let _e75 = global.uRk7_;
            m_7 = _e75;
        }
        case 8: {
            let _e76 = global.uRk8_;
            m_7 = _e76;
        }
        case 9: {
            let _e77 = global.uRk9_;
            m_7 = _e77;
        }
        case 10: {
            let _e78 = global.uRk10_;
            m_7 = _e78;
        }
        case 11: {
            let _e79 = global.uRk11_;
            m_7 = _e79;
        }
        case 12: {
            let _e80 = global.uRk12_;
            m_7 = _e80;
        }
        case 13: {
            let _e81 = global.uRk13_;
            m_7 = _e81;
        }
        case 14: {
            let _e82 = global.uRk14_;
            m_7 = _e82;
        }
        case 15: {
            let _e83 = global.uRk15_;
            m_7 = _e83;
        }
        case 16: {
            let _e84 = global.uRk16_;
            m_7 = _e84;
        }
        case 17: {
            let _e85 = global.uRk17_;
            m_7 = _e85;
        }
        case 18: {
            let _e86 = global.uRk18_;
            m_7 = _e86;
        }
        case 19: {
            let _e87 = global.uRk19_;
            m_7 = _e87;
        }
        case 20: {
            let _e88 = global.uRk20_;
            m_7 = _e88;
        }
        case 21: {
            let _e89 = global.uRk21_;
            m_7 = _e89;
        }
        case 22: {
            let _e90 = global.uRk22_;
            m_7 = _e90;
        }
        case 23: {
            let _e91 = global.uRk23_;
            m_7 = _e91;
        }
        case 24: {
            let _e92 = global.uRk24_;
            m_7 = _e92;
        }
        case 25: {
            let _e93 = global.uRk25_;
            m_7 = _e93;
        }
        case 26: {
            let _e94 = global.uRk26_;
            m_7 = _e94;
        }
        case 27: {
            let _e95 = global.uRk27_;
            m_7 = _e95;
        }
        case 28: {
            let _e96 = global.uRk28_;
            m_7 = _e96;
        }
        case 29: {
            let _e97 = global.uRk29_;
            m_7 = _e97;
        }
        case 30: {
            let _e98 = global.uRk30_;
            m_7 = _e98;
        }
        default: {
            let _e99 = global.uRk31_;
            m_7 = _e99;
        }
    }
    let _e100 = m_7;
    return _e100;
}

fn rkQ(i_18: i32) -> mat4x4<f32> {
    var i_19: i32;
    var m_8: mat4x4<f32>;

    i_19 = i_18;
    let _e19 = i_19;
    switch _e19 {
        case 0: {
            let _e20 = global.uRq0_;
            m_8 = _e20;
        }
        case 1: {
            let _e21 = global.uRq1_;
            m_8 = _e21;
        }
        case 2: {
            let _e22 = global.uRq2_;
            m_8 = _e22;
        }
        case 3: {
            let _e23 = global.uRq3_;
            m_8 = _e23;
        }
        case 4: {
            let _e24 = global.uRq4_;
            m_8 = _e24;
        }
        case 5: {
            let _e25 = global.uRq5_;
            m_8 = _e25;
        }
        case 6: {
            let _e26 = global.uRq6_;
            m_8 = _e26;
        }
        default: {
            let _e27 = global.uRq7_;
            m_8 = _e27;
        }
    }
    let _e28 = m_8;
    return _e28;
}

fn rkAll(P_10: vec3<f32>) {
    var P_11: vec3<f32>;
    var n_14: i32;
    var j_1: bool = false;
    var p_42: vec3<f32>;
    var g_14: i32 = 0i;
    var q_26: mat4x4<f32>;
    var i_20: i32;
    var b_14: vec4<f32>;
    var a_20: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_20: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_42 = _e17;
    loop {
        let _e21 = g_14;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_14;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_14;
            let _e34 = rkQ(_e33);
            q_26 = _e34;
            i_20 = 0i;
            loop {
                let _e38 = i_20;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_14;
                    let _e48 = i_20;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_20;
                    let _e54 = q_26[_e52];
                    b_14 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_14;
                    let _e62 = b_14;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_20 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_42;
                            let _e79 = global.uRkC;
                            let _e82 = a_20;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_20;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_20;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_42 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_14;
                    let _e103 = i_20;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_20 = 0i;
                    loop {
                        let _e109 = k_20;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_20;
                        let _e118 = m_9[_e116];
                        let _e119 = p_42;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_20;
                            k_20 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_20;
                    i_20 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_14;
            g_14 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_15: vec2<f32>;
    var i_21: vec2<i32>;
    var M_4: vec2<i32>;
    var f_13: vec2<f32>;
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
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A_1: vec4<f32> = vec4(0f);
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_21: i32 = 0i;
    var x_22: i32;
    var y_1: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var a_21: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_27: f32;
    var b_15: f32;
    var e_8: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_15 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_15;
    i_21 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_15;
    let _e31 = i_21;
    f_13 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_13;
    let _e42 = f_13;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_13;
    let _e50 = f_13;
    wc = ((0.5f * _e48) * _e50);
    let _e54 = wa;
    let _e57 = wc;
    wb = ((vec2(1f) - _e54) - _e57);
    let _e60 = P_13;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_13;
    let _e67 = global.uEye;
    let _e70 = global.uWmK;
    let _e73 = global.uWmK;
    px_21 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_21;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_21;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_1 = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_13;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_1;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_21;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_21;
            x_22 = (_e207 % 3i);
            let _e211 = k_21;
            y_1 = (_e211 / 3i);
            let _e215 = x_22;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_29 = _e218.x;
            } else {
                let _e220 = x_22;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_28 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_28 = _e225.x;
                }
                let _e228 = local_28;
                local_29 = _e228;
            }
            let _e230 = local_29;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_31 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_30 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_30 = _e241.y;
                }
                let _e244 = local_30;
                local_31 = _e244;
            }
            let _e246 = local_31;
            a_21 = (_e230 * _e246);
            let _e249 = i_21;
            let _e250 = x_22;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_10 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_10;
            fr = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_10;
            let _e279 = n1_1;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_21;
            let _e286 = fr;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_21;
            let _e291 = fr;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_10;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_10;
            if (_e304.w > -900f) {
                {
                    let _e308 = A_1;
                    let _e310 = a_21;
                    let _e311 = m_10;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A_1.x = _e316.x;
                    A_1.y = _e316.y;
                    let _e321 = R_1;
                    let _e323 = m_10;
                    let _e326 = R_1;
                    let _e328 = m_10;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R_1.x = _e331.x;
                    R_1.y = _e331.y;
                }
            }
            let _e336 = m_10;
            if (_e336.x > -900f) {
                {
                    let _e340 = A_1;
                    let _e342 = a_21;
                    let _e343 = m_10;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A_1.z = _e348.x;
                    A_1.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_21;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R_1;
                    let _e360 = m_10;
                    let _e363 = R_1;
                    let _e365 = m_10;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R_1.z = _e368.x;
                    R_1.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_21;
            let _e375 = m_10;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_21;
            let _e384 = m_10;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_21;
            k_21 = (_e204 + 1i);
        }
    }
    let _e389 = A_1;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A_1;
        let _e399 = A_1;
        let _e406 = A_1;
        let _e411 = wf;
        let _e414 = R_1;
        let _e416 = R_1;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A_1;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A_1;
        let _e433 = A_1;
        let _e438 = dk;
        let _e440 = A_1;
        let _e445 = A_1;
        let _e450 = wl;
        let _e453 = R_1;
        let _e455 = R_1;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_1;
    q_27 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_21;
    let _e475 = global.uWmK;
    b_15 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_1;
    let _e497 = global.uWmK;
    e_8 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_15;
    let _e513 = b_15;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_27;
    let _e518 = b_15;
    let _e520 = q_27;
    let _e521 = b_15;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_8;
    let _e528 = e_8;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_8;
    let _e536 = e_8;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_27;
    let _e543 = b_15;
    let _e545 = q_27;
    let _e546 = b_15;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_9: f32;
    var d_25: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_22: i32 = 0i;
    var q_28: vec2<f32>;
    var s_8: vec4<f32>;
    var y_2: f32;
    var h_14: f32;
    var ga_4: vec3<f32>;
    var f_14: f32;
    var e_9: vec3<f32>;
    var k_22: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_9 = length(_e30.xz);
    let _e34 = l_9;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_9;
    d_25 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_22;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_25;
            let _e62 = w0_;
            let _e63 = w1_;
            q_28 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_28;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_8 = _e71;
            let _e73 = q_28;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_8;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_14 = (_e82.y - _e84);
            let _e87 = q_28;
            let _e88 = global.uDomain;
            let _e92 = i_22;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_8;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_8;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_14;
            if (_e117 < -0.02f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.15f, 0.19f, 0.24f) * _e127.y) + (vec3<f32>(1f, 0.925f, 0.8f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_8;
            let _e152 = s_8;
            f_14 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_14;
            h_14 = max(_e157, 0.005f);
            let _e160 = d_25;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_14;
            e_9 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_9;
            let _e178 = nb_1;
            let _e179 = e_9;
            k_22 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_14;
            let _e192 = h_14;
            let _e193 = h_14;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_14;
            let _e203 = h_14;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_2 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_28;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_28;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_28;
            let _e229 = y_2;
            let _e230 = q_28;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_8;
            let _e237 = k_22;
            let _e238 = f_14;
            let _e240 = sh_2;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_22;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_14;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_22;
            i_22 = (_e54 + 1i);
        }
    }
    let _e281 = r_8;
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
    var e_10: vec2<f32>;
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
    var k_23: i32 = 0i;
    var an_1: f32;
    var d_26: vec2<f32>;
    var nr: vec3<f32>;
    var local_32: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc_1: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl_1: f32;
    var local_33: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_34: f32;
    var sto: f32;
    var stp: f32;
    var local_35: f32;
    var lod_1: f32;
    var up: vec2<f32>;
    var nn: vec4<f32>;
    var ab: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_36: f32;
    var inP: f32 = 1f;
    var c_28: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_15: vec2<f32>;
    var q_29: vec2<f32>;
    var g_16: f32;
    var b_16: vec2<f32>;
    var wn: vec2<f32>;
    var alb: vec3<f32>;
    var q_30: vec3<f32>;
    var local_37: f32;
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
    var rn: vec3<f32>;
    var local_38: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_12: f32;
    var v_10: f32;
    var R_2: f32;
    var y_3: f32;
    var k_24: f32;
    var cap: f32;
    var local_39: f32;
    var th: f32;
    var local_40: f32;
    var local_41: f32;
    var ac: vec3<f32>;
    var local_42: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_12: f32;
    var local_43: f32;
    var local_44: f32;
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
    var local_45: vec3<f32>;
    var mx_1: f32;
    var local_46: f32;
    var gr_1: f32;
    var kM: f32;
    var local_47: f32;
    var kL: f32;
    var kM0_: f32;
    var local_48: f32;
    var dwB: f32;
    var flat: f32;
    var local_49: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_50: f32;
    var local_51: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_17: vec2<f32>;
    var c_29: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_52: vec3<f32>;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var w_10: f32;
    var a0_1: vec3<f32>;
    var local_53: i32;
    var local_54: i32;
    var ax_2: i32;
    var local_55: vec2<f32>;
    var local_56: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone_1: vec3<f32>;
    var e_11: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_57: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_13: vec4<f32>;
    var w_11: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_12: f32;
    var m_15: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_13: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
    var kS: f32;
    var k_25: f32;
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
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_31: vec3<f32>;
    var rr_1: vec3<f32>;
    var local_63: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32>;
    var local_64: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_65: f32;
    var local_66: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_22: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_30: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_14: f32;
    var q_32: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e119 = vQ;
    let _e121 = vP;
    let _e123 = vQ;
    P_16 = vec3<f32>(_e119.x, _e121.y, _e123.y);
    let _e127 = vP;
    let _e128 = global.uEye;
    V = (_e127 - _e128);
    let _e131 = V;
    t_8 = length(_e131);
    let _e134 = V;
    let _e135 = t_8;
    rd_12 = (_e134 / vec3(_e135));
    let _e139 = P_16;
    let _e141 = global.uDomain;
    uv_5 = (_e139.xz / _e141);
    let _e144 = t_8;
    let _e145 = global.uFov;
    let _e147 = global.uRes;
    pxw = ((_e144 * _e145) / _e147.y);
    let _e151 = global.uDomain;
    let _e152 = global.uGridN;
    cw = (_e151 / _e152);
    let _e155 = pxw;
    let _e157 = global.uDomain;
    let _e158 = global.uTerrN;
    let _e161 = cw;
    e_10 = clamp(vec2(_e155), (_e157 / _e158), (0.5f * _e161));
    let _e165 = P_16;
    let _e167 = e_10;
    let _e172 = sBfW((_e165.xz - vec2<f32>(_e167.x, 0f)));
    h0_ = _e172;
    let _e174 = P_16;
    let _e176 = e_10;
    let _e181 = sBfW((_e174.xz + vec2<f32>(_e176.x, 0f)));
    h1_1 = _e181;
    let _e183 = P_16;
    let _e186 = e_10;
    let _e190 = sBfW((_e183.xz - vec2<f32>(0f, _e186.y)));
    h2_1 = _e190;
    let _e192 = P_16;
    let _e195 = e_10;
    let _e199 = sBfW((_e192.xz + vec2<f32>(0f, _e195.y)));
    h3_1 = _e199;
    let _e201 = h0_;
    let _e202 = h1_1;
    let _e205 = e_10;
    let _e210 = h2_1;
    let _e211 = h3_1;
    let _e214 = e_10;
    nh_1 = normalize(vec3<f32>(((_e201 - _e202) / (2f * _e205.x)), 1f, ((_e210 - _e211) / (2f * _e214.y))));
    let _e222 = cw;
    E2_ = (1.5f * _e222);
    let _e225 = P_16;
    let _e227 = E2_;
    let _e232 = sBfW((_e225.xz - vec2<f32>(_e227.x, 0f)));
    let _e233 = P_16;
    let _e235 = E2_;
    let _e240 = sBfW((_e233.xz + vec2<f32>(_e235.x, 0f)));
    let _e243 = E2_;
    let _e248 = P_16;
    let _e251 = E2_;
    let _e255 = sBfW((_e248.xz - vec2<f32>(0f, _e251.y)));
    let _e256 = P_16;
    let _e259 = E2_;
    let _e263 = sBfW((_e256.xz + vec2<f32>(0f, _e259.y)));
    let _e266 = E2_;
    nb_2 = normalize(vec3<f32>(((_e232 - _e240) / (2f * _e243.x)), 1f, ((_e255 - _e263) / (2f * _e266.y))));
    let _e273 = nb_2;
    n1_2 = _e273;
    let _e275 = global.uMat4_;
    side = (_e275.y > 0.5f);
    let _e280 = nb_2;
    let _e284 = side;
    if ((_e280.y < 0.85f) || _e284) {
        {
            let _e290 = cw;
            rr = (3f * _e290.x);
            loop {
                let _e296 = k_23;
                if !((_e296 < 8i)) {
                    break;
                }
                {
                    let _e303 = k_23;
                    an_1 = (f32(_e303) * 0.7854f);
                    let _e308 = an_1;
                    let _e310 = an_1;
                    d_26 = vec2<f32>(cos(_e308), sin(_e310));
                    let _e314 = gs;
                    let _e315 = d_26;
                    let _e316 = P_16;
                    let _e318 = d_26;
                    let _e319 = rr;
                    let _e322 = sBfW((_e316.xz + (_e318 * _e319)));
                    gs = (_e314 + (_e315 * _e322));
                }
                continuing {
                    let _e300 = k_23;
                    k_23 = (_e300 + 1i);
                }
            }
            let _e325 = gs;
            let _e329 = rr;
            let _e333 = gs;
            let _e337 = rr;
            nr = normalize(vec3<f32>((-(_e325.x) / (4f * _e329)), 1f, (-(_e333.y) / (4f * _e337))));
            let _e343 = nb_2;
            let _e344 = nr;
            let _e345 = side;
            if _e345 {
                let _e348 = nb_2;
                let _e350 = nr;
                local_32 = smoothstep(0.98f, 0.8f, min(_e348.y, _e350.y));
            } else {
                let _e356 = nb_2;
                local_32 = smoothstep(0.85f, 0.6f, _e356.y);
            }
            let _e360 = local_32;
            nb_2 = normalize(mix(_e343, _e344, vec3(_e360)));
        }
    }
    let _e364 = nb_2;
    nt = _e364;
    let _e366 = P_16;
    let _e367 = dpdx(_e366);
    let _e368 = P_16;
    let _e369 = dpdy(_e368);
    cr_1 = cross(_e367, _e369);
    let _e374 = cr_1;
    cl = length(_e374);
    let _e377 = global.uFace;
    if (_e377 > 0f) {
        {
            let _e380 = nb_2;
            nl_1 = length(_e380.xz);
            let _e384 = global.uFace;
            let _e387 = nb_2;
            kf = (_e384 * smoothstep(0.99f, 0.93f, _e387.y));
            let _e392 = nl_1;
            if (_e392 > 0.001f) {
                {
                    let _e395 = nh_1;
                    let _e397 = nb_2;
                    let _e400 = nl_1;
                    let _e401 = nh_1;
                    sl_1 = max((dot(_e395.xz, _e397.xz) / max((_e400 * _e401.y), 0.0001f)), 0f);
                    let _e410 = nb_2;
                    let _e413 = cl;
                    if (_e413 > 0f) {
                        let _e416 = cr_1;
                        let _e419 = cl;
                        local_33 = (abs(_e416.y) / _e419);
                    } else {
                        local_33 = 1f;
                    }
                    let _e423 = local_33;
                    let _e425 = sl_1;
                    let _e426 = sl_1;
                    let _e432 = kf;
                    gy = mix(_e410.y, (0.5f * (_e423 + inverseSqrt((1f + (_e425 * _e426))))), _e432);
                    let _e435 = nb_2;
                    let _e437 = nl_1;
                    let _e441 = gy;
                    let _e442 = gy;
                    let _e448 = ((_e435.xz / vec2(_e437)) * sqrt(max((1f - (_e441 * _e442)), 0f)));
                    let _e449 = gy;
                    nt = vec3<f32>(_e448.x, _e448.y, _e449).xzy;
                    let _e454 = uv_5;
                    let _e456 = textureSampleLevel(uAlb, uAlb_s, _e454, 4f);
                    a0_ = _e456.xyz;
                    let _e459 = a0_;
                    let _e460 = a0_;
                    a0_ = (_e459 * _e460);
                    let _e462 = a0_;
                    let _e464 = a0_;
                    let _e466 = a0_;
                    m0_ = (max(_e462.x, max(_e464.y, _e466.z)) + 0.0001f);
                    let _e475 = a0_;
                    let _e477 = a0_;
                    let _e481 = a0_;
                    let _e485 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e475.y - max((_e477.x * 0.95f), _e481.z)) / _e485));
                    let _e491 = a0_;
                    let _e493 = a0_;
                    let _e496 = m0_;
                    let _e500 = gn;
                    let _e503 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e491.x - _e493.z) / _e496)) * (1f - _e500)) * min(_e503.x, 1f));
                    let _e509 = kf;
                    let _e512 = gy;
                    let _e516 = gy;
                    let _e518 = gn;
                    let _e523 = br;
                    fc_1 = ((_e509 * mix(smoothstep(0.95f, 0.5f, _e512), smoothstep(0.75f, 0.4f, _e516), _e518)) * (1f - (0.9f * _e523)));
                }
            }
        }
    }
    let _e527 = side;
    if _e527 {
        let _e530 = nb_2;
        local_34 = smoothstep(0.85f, 0.5f, _e530.y);
    } else {
        let _e535 = nb_2;
        local_34 = smoothstep(0.8f, 0.4f, _e535.y);
    }
    let _e539 = local_34;
    sto = _e539;
    let _e541 = sto;
    let _e542 = fc_1;
    stp = max(_e541, _e542);
    let _e545 = sto;
    let _e546 = global.uMat;
    if (_e546.x > 0.5f) {
        local_35 = 5f;
    } else {
        local_35 = 3f;
    }
    let _e553 = local_35;
    let _e555 = fc_1;
    lod_1 = max((_e545 * _e553), (_e555 * 3f));
    let _e560 = nb_2;
    let _e567 = stp;
    let _e571 = cw;
    up = (((normalize((-(_e560.xz) + vec2(0.000001f))) * _e567) * 2f) * _e571);
    let _e574 = uv_5;
    let _e575 = up;
    let _e576 = global.uDomain;
    let _e579 = lod_1;
    let _e580 = textureSampleLevel(uNrm, uNrm_s, (_e574 + (_e575 / _e576)), _e579);
    nn = _e580;
    let _e582 = uv_5;
    let _e583 = up;
    let _e584 = global.uDomain;
    let _e587 = lod_1;
    let _e588 = global.uMat3_;
    let _e591 = textureSampleLevel(uAlb, uAlb_s, (_e582 + (_e583 / _e584)), max(_e587, _e588.w));
    ab = _e591;
    {
        let _e593 = uv_5;
        let _e595 = up;
        let _e597 = global.uDomain;
        let _e601 = textureSampleLevel(uNrm, uNrm_s, (_e593 + ((3f * _e595) / _e597)), 6f);
        nt_1 = _e601;
        let _e603 = nn;
        let _e605 = nt_1;
        let _e607 = nt_1;
        let _e613 = nb_2;
        let _e620 = stp;
        let _e622 = mix(_e603.zw, vec2<f32>(_e605.z, (_e607.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e613.y))))), vec2(_e620));
        nn.z = _e622.x;
        nn.w = _e622.y;
    }
    let _e627 = nn;
    let _e630 = nn;
    let _e632 = nn;
    let _e636 = nn;
    let _e638 = nn;
    let _e645 = nn;
    n_17 = normalize(vec3<f32>(_e627.x, sqrt(max(((1f - (_e630.x * _e632.x)) - (_e636.y * _e638.y)), 0f)), _e645.y));
    let _e650 = n_17;
    let _e651 = nh_1;
    let _e654 = nb_2;
    n_17 = normalize(mix(_e650, _e651, vec3(smoothstep(0.97f, 0.85f, _e654.y))));
    let _e660 = n_17;
    let _e661 = nb_2;
    let _e662 = global.uMat2_;
    if (_e662.z > 0.5f) {
        let _e668 = nb_2;
        local_36 = smoothstep(0.95f, 0.8f, _e668.y);
    } else {
        let _e673 = nb_2;
        local_36 = smoothstep(0.85f, 0.55f, _e673.y);
    }
    let _e677 = local_36;
    n_17 = normalize(mix(_e660, _e661, vec3(_e677)));
    let _e681 = n_17;
    let _e682 = nb_2;
    let _e683 = nt;
    let _e686 = fc_1;
    n_17 = normalize(mix(_e681, normalize((_e682 + _e683)), vec3(_e686)));
    {
        let _e692 = P_16;
        let _e696 = global.uDomain;
        c_28 = clamp(_e692.xz, vec2(0f), _e696);
        let _e699 = P_16;
        let _e701 = c_28;
        od_1 = (_e699.xz - _e701);
        let _e704 = global.uDomain;
        let _e706 = global.uDomain;
        D_2 = min(_e704.x, _e706.y);
        let _e710 = od_1;
        let _e713 = od_1;
        oa_1 = max(abs(_e710.x), abs(_e713.y));
        let _e718 = oa_1;
        let _e721 = global.uLt2_;
        if ((_e718 > 0f) && (_e721.w > 0.5f)) {
            {
                let _e729 = D_2;
                let _e731 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e729), _e731));
                let _e737 = D_2;
                f_15 = (vec2<f32>(0.16f, 0.13f) * _e737);
                let _e740 = P_16;
                let _e742 = D_2;
                q_29 = (_e740.xz / vec2(_e742));
                let _e748 = D_2;
                let _e750 = oa_1;
                g_16 = smoothstep(0f, (0.25f * _e748), _e750);
                let _e753 = f_15;
                let _e757 = od_1;
                let _e760 = f_15;
                b_16 = (_e753 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e757) / (2f * _e760))))))));
                let _e772 = q_29;
                let _e778 = noise(((_e772 * 5f) + vec2(3.1f)));
                let _e779 = q_29;
                let _e785 = noise(((_e779 * 5f) + vec2(17.7f)));
                let _e792 = D_2;
                let _e794 = g_16;
                wn = ((((vec2<f32>(_e778, _e785) - vec2(0.5f)) * 0.14f) * _e792) * _e794);
                let _e797 = c_28;
                let _e798 = od_1;
                let _e800 = b_16;
                let _e803 = wn;
                let _e806 = D_2;
                let _e809 = global.uDomain;
                let _e811 = D_2;
                c_28 = clamp(((_e797 - (sign(_e798) * _e800)) + _e803), vec2((0.02f * _e806)), (_e809 - vec2((0.02f * _e811))));
                let _e816 = c_28;
                let _e817 = global.uDomain;
                let _e821 = g_16;
                let _e824 = global.uMat3_;
                let _e827 = textureSampleLevel(uAlb, uAlb_s, (_e816 / _e817), max((1f + (2.5f * _e821)), _e824.w));
                let _e828 = ab;
                let _e829 = inP;
                ab = mix(_e827, _e828, vec4(_e829));
                let _e832 = nh_1;
                let _e833 = n_17;
                let _e834 = inP;
                n_17 = normalize(mix(_e832, _e833, vec3(_e834)));
                let _e840 = nn;
                let _e842 = inP;
                let _e844 = mix(vec2(1f), _e840.zw, vec2(_e842));
                nn.z = _e844.x;
                nn.w = _e844.y;
            }
        }
    }
    let _e849 = ab;
    let _e851 = ab;
    alb = (_e849.xyz * _e851.xyz);
    {
        let _e855 = P_16;
        let _e857 = global.uRockS;
        q_30 = (_e855 * (9f / _e857));
        let _e861 = global.uMat;
        if (_e861.x > 0.5f) {
            let _e867 = q_30;
            let _e872 = fbm3_((_e867 + vec3(1.3f)), 3i);
            local_37 = (0.88f + (0.24f * _e872));
        } else {
            let _e877 = q_30;
            let _e882 = fbm3_((_e877 + vec3(1.3f)), 3i);
            local_37 = (0.45f + (1.1f * _e882));
        }
        let _e886 = local_37;
        m_11 = _e886;
        let _e888 = alb;
        let _e895 = alb;
        let _e896 = global.uStC;
        let _e902 = global.uStC;
        let _e911 = sto;
        let _e912 = stp;
        let _e918 = m_11;
        rock = ((mix(vec3(dot(_e888, vec3<f32>(0.3f, 0.5f, 0.2f))), _e895, vec3(_e896)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e902 * 1.818f) - 0.818f), 0f, 1f)), (_e911 / max(_e912, 0.001f)))) * _e918);
        let _e921 = alb;
        let _e922 = rock;
        let _e923 = stp;
        alb = mix(_e921, _e922, vec3(_e923));
    }
    let _e933 = global.uRkN;
    let _e936 = P_16;
    let _e938 = global.uRkB;
    let _e943 = P_16;
    let _e945 = global.uRkB;
    if (((_e933 > 0.5f) && all((_e936.xz > _e938.xy))) && all((_e943.xz < _e945.zw))) {
        let _e950 = P_16;
        rkAll(_e950);
    }
    let _e951 = gR0_;
    if (_e951 < 5.8f) {
        {
            let _e954 = gR0_;
            d0_ = sqrt(_e954);
            let _e957 = gR1_;
            d1_ = sqrt(_e957);
            let _e960 = P_16;
            let _e962 = gRk;
            let _e968 = gRk;
            dh = ((length((_e960.xz - _e962.xz)) * 1.3f) / max(_e968.w, 0.0001f));
            let _e974 = P_16;
            let _e976 = gRk;
            let _e979 = gRk;
            ry = ((_e974.y - _e976.y) / max(_e979.w, 0.0001f));
            let _e985 = P_16;
            let _e987 = gRk;
            let _e990 = nb_2;
            let _e993 = nb_2;
            let _e997 = gRk;
            let _e999 = nb_2;
            rl = (dot((_e985.xz - _e987.xz), vec2<f32>(-(_e990.z), _e993.x)) / max((_e997.w * length(_e999.xz)), 0.0001f));
            let _e1009 = rl;
            let _e1010 = rl;
            let _e1017 = P_16;
            let _e1020 = gRk;
            let _e1026 = noise3_(((_e1017 * 3.1f) / vec3(max(_e1020.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1009 * _e1010), 1.3f))) + (0.3f * (_e1026 - 0.5f)));
            let _e1034 = d0_;
            let _e1039 = dh;
            let _e1043 = nb_2;
            let _e1049 = rb;
            let _e1050 = rb;
            let _e1053 = ry;
            let _e1059 = n_17;
            let _e1064 = P_16;
            let _e1066 = gRk;
            let _e1069 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1034) * (1f - (smoothstep(1f, 1.25f, _e1039) * smoothstep(0.7f, 0.9f, _e1043.y)))) * smoothstep(_e1049, (_e1050 + 0.12f), _e1053)) * (1f - (smoothstep(0.55f, 0.8f, _e1059.y) * smoothstep(-0.08f, -0.22f, ((_e1064.y - _e1066.y) / max(_e1069.w, 0.0001f))))));
            {
                let _e1080 = d0_;
                let _e1084 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1080) * smoothstep(0.75f, 0.45f, _e1084.y));
                let _e1090 = nn;
                let _e1094 = un_2;
                let _e1096 = rb;
                let _e1099 = rb;
                let _e1100 = ry;
                let _e1104 = rkW;
                nn.w = (_e1090.w * (1f - (((0.6f * _e1094) * smoothstep((_e1096 - 0.35f), _e1099, _e1100)) * (1f - _e1104))));
                let _e1109 = un_2;
                let _e1112 = ry;
                rkU = (_e1109 * smoothstep(-2.6f, -1.6f, _e1112));
            }
            let _e1115 = rkW;
            if (_e1115 > 0.01f) {
                {
                    let _e1118 = gRk;
                    let _e1120 = rkHash(_e1118.xz);
                    rkH = _e1120;
                    let _e1124 = P_16;
                    let _e1127 = gRk;
                    let _e1134 = noise3_((((_e1124 * 1.9f) / vec3(_e1127.w)) + vec3(4f)));
                    let _e1137 = d1_;
                    let _e1138 = d0_;
                    let _e1141 = P_16;
                    let _e1144 = gRk;
                    let _e1148 = noise3_(((_e1141 * 5f) / vec3(_e1144.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1134)), ((_e1137 - _e1138) + (0.06f * (_e1148 - 0.5f))));
                    let _e1155 = alb;
                    let _e1156 = rkH;
                    let _e1157 = P_16;
                    let _e1158 = gRk;
                    let _e1161 = gRk;
                    let _e1163 = gRk;
                    let _e1165 = gRk;
                    let _e1167 = rkBed(_e1163.xz, _e1165.w);
                    let _e1168 = rkTone(_e1156, (_e1157 - _e1158.xyz), _e1161.w, _e1167);
                    let _e1171 = gap;
                    let _e1174 = rkW;
                    alb = mix(_e1155, (_e1168 * mix(0.45f, 1f, _e1171)), vec3(_e1174));
                    let _e1178 = ab;
                    let _e1181 = rkW;
                    ab.w = mix(_e1178.w, 0.5f, _e1181);
                    let _e1183 = P_16;
                    let _e1184 = gRk;
                    rn = normalize((((_e1183 - _e1184.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1197 = rn;
                    let _e1199 = P_16;
                    let _e1202 = gRk;
                    let _e1206 = rkH;
                    let _e1210 = noise3_((((_e1199 * 1.6f) / vec3(_e1202.w)) + (_e1206 * 17f)));
                    let _e1211 = P_16;
                    let _e1214 = gRk;
                    let _e1218 = rkH;
                    let _e1225 = noise3_(((((_e1211 * 1.6f) / vec3(_e1214.w)) + (_e1218 * 17f)) + vec3(5f)));
                    let _e1226 = P_16;
                    let _e1229 = gRk;
                    let _e1233 = rkH;
                    let _e1240 = noise3_(((((_e1226 * 1.6f) / vec3(_e1229.w)) + (_e1233 * 17f)) + vec3(11f)));
                    rn = normalize((_e1197 + (0.9f * (vec3<f32>(_e1210, _e1225, _e1240) - vec3(0.5f)))));
                    let _e1248 = n_17;
                    let _e1249 = rn;
                    let _e1250 = global.uRkC;
                    let _e1252 = rkW;
                    n_17 = normalize(mix(_e1248, _e1249, vec3((_e1250.y * _e1252))));
                    let _e1258 = nn;
                    let _e1263 = gap;
                    let _e1265 = rkW;
                    nn.w = (_e1258.w * mix(1f, mix(0.6f, 1f, _e1263), _e1265));
                }
            }
        }
    }
    let _e1268 = inP;
    if (_e1268 > 0f) {
        let _e1271 = P_16;
        let _e1272 = sWet(_e1271);
        let _e1273 = inP;
        local_38 = (_e1272 * _e1273);
    } else {
        local_38 = 0f;
    }
    let _e1277 = local_38;
    wet = _e1277;
    let _e1281 = gShine;
    let _e1282 = inP;
    gShine = (_e1281 * _e1282);
    let _e1284 = global.uMat;
    matOn = _e1284.x;
    let _e1299 = global.uLogB;
    let _e1303 = matOn;
    if ((_e1299.w > 0.5f) && (_e1303 > 0.5f)) {
        {
            let _e1307 = P_16;
            let _e1309 = global.uLogA;
            lq = (_e1307.xz - _e1309.xy);
            let _e1313 = lq;
            let _e1314 = global.uLogA;
            u_12 = dot(_e1313, _e1314.zw);
            let _e1318 = lq;
            let _e1319 = global.uLogA;
            let _e1321 = global.uLogA;
            let _e1327 = u_12;
            v_10 = (dot(_e1318, vec2<f32>(_e1319.w, -(_e1321.z))) + (0.012f * sin(((_e1327 * 4.2f) + 0.5f))));
            let _e1336 = global.uLogB;
            R_2 = _e1336.y;
            let _e1339 = P_16;
            let _e1341 = global.uLogB;
            y_3 = (_e1339.y - _e1341.x);
            let _e1345 = v_10;
            let _e1346 = R_2;
            k_24 = (_e1345 / _e1346);
            let _e1349 = y_3;
            let _e1350 = R_2;
            let _e1352 = k_24;
            let _e1353 = k_24;
            cap = (_e1349 - (_e1350 * sqrt(max((1f - (_e1352 * _e1353)), 0f))));
            let _e1364 = k_24;
            let _e1369 = cap;
            let _e1373 = stp;
            let _e1377 = cap;
            let _e1382 = global.uLogB;
            if (_e1382.w > 1.5f) {
                let _e1388 = u_12;
                let _e1390 = global.uLogB;
                let _e1394 = global.uLogB;
                let _e1398 = u_12;
                local_39 = (smoothstep(-0.03f, 0.01f, _e1388) * smoothstep((_e1390.z + 0.03f), (_e1394.z - 0.01f), _e1398));
            } else {
                let _e1403 = u_12;
                let _e1405 = global.uLogB;
                let _e1409 = global.uLogB;
                let _e1413 = u_12;
                local_39 = (smoothstep(-0.12f, -0.02f, _e1403) * smoothstep((_e1405.z + 0.12f), (_e1409.z + 0.02f), _e1413));
            }
            let _e1417 = local_39;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1364)) * max(smoothstep(0.035f, 0.018f, _e1369), (smoothstep(0.25f, 0.6f, _e1373) * smoothstep(0.2f, 0.14f, _e1377)))) * _e1417);
            let _e1421 = cap;
            let _e1425 = k_24;
            lCut = (smoothstep(0.004f, -0.008f, _e1421) * smoothstep(0.95f, 0.8f, abs(_e1425)));
            let _e1429 = v_10;
            let _e1430 = y_3;
            th = atan2(_e1429, max(_e1430, 0f));
            let _e1435 = u_12;
            let _e1436 = y_3;
            if (_e1436 > 0f) {
                let _e1439 = R_2;
                let _e1440 = th;
                local_40 = (_e1439 * _e1440);
            } else {
                let _e1442 = v_10;
                let _e1444 = R_2;
                let _e1447 = y_3;
                local_40 = (sign(_e1442) * ((_e1444 * 1.5708f) - _e1447));
            }
            let _e1451 = local_40;
            lc = vec2<f32>(_e1435, _e1451);
            let _e1453 = y_3;
            if (_e1453 > 0f) {
                let _e1456 = th;
                local_41 = cos(_e1456);
            } else {
                local_41 = 0f;
            }
            let _e1460 = local_41;
            lTop = _e1460;
            let _e1461 = th;
            th = sin(_e1461);
            let _e1463 = global.uLogA;
            let _e1466 = global.uLogA;
            ac = vec3<f32>(_e1463.w, 0f, -(_e1466.z));
            let _e1471 = ac;
            let _e1472 = lTop;
            let _e1478 = y_3;
            if (_e1478 > 0f) {
                let _e1481 = th;
                local_42 = _e1481;
            } else {
                let _e1482 = v_10;
                local_42 = sign(_e1482);
            }
            let _e1485 = local_42;
            lT = normalize(((_e1471 * _e1472) - (vec3<f32>(0f, 1f, 0f) * _e1485)));
        }
    }
    let _e1489 = kW;
    let _e1491 = rkW;
    let _e1492 = rkU;
    kW = (_e1489 * (1f - max(_e1491, _e1492)));
    let _e1496 = global.uLogB;
    if (_e1496.w > 1.5f) {
        let _e1500 = kW;
        let _e1502 = global.uLogB;
        let _e1506 = global.uLogB;
        let _e1509 = P_16;
        let _e1511 = global.uLogB;
        kW = (_e1500 * smoothstep((-0.9f * _e1502.y), (-0.3f * _e1506.y), (_e1509.y - _e1511.x)));
    }
    let _e1516 = matOn;
    let _e1519 = global.uMoss;
    let _e1524 = nb_2;
    if (((_e1516 > 0.5f) && (_e1519.x > 0f)) && (_e1524.y > 0.62f)) {
        {
            let _e1529 = alb;
            let _e1531 = alb;
            let _e1533 = alb;
            mx = (max(_e1529.x, max(_e1531.y, _e1533.z)) + 0.0001f);
            let _e1542 = alb;
            let _e1544 = alb;
            let _e1547 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1542.x - _e1544.z) / _e1547));
            let _e1553 = alb;
            let _e1555 = alb;
            let _e1559 = alb;
            let _e1563 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1553.y - max((_e1555.x * 0.95f), _e1559.z)) / _e1563));
            let _e1568 = P_16;
            let _e1570 = global.uMat;
            let _e1578 = noise((((_e1568.xz * _e1570.w) * 1.9f) + vec2(3f)));
            let _e1581 = P_16;
            let _e1583 = global.uMat;
            let _e1588 = noise(((_e1581.xz * _e1583.w) * 6.1f));
            let _e1592 = P_16;
            let _e1594 = global.uMat;
            let _e1599 = noise(((_e1592.xz * _e1594.w) * 17f));
            no = (((0.55f * _e1578) + (0.3f * _e1588)) + (0.15f * _e1599));
            let _e1603 = global.uMoss;
            let _e1607 = nb_2;
            let _e1613 = global.uMoss;
            let _e1619 = global.uMoss;
            let _e1623 = no;
            let _e1627 = gn_1;
            let _e1632 = br_1;
            let _e1637 = uv_5;
            let _e1638 = textureSample(uState, uState_s, _e1637);
            let _e1640 = inP;
            let _e1645 = rkW;
            m_12 = ((((((_e1603.x * smoothstep(0.62f, 0.9f, _e1607.y)) * smoothstep((0.62f - (0.5f * _e1613.x)), (0.82f - (0.5f * _e1619.x)), _e1623)) * (1f - _e1627)) * mix(0.8f, 1f, _e1632)) * smoothstep(0.012f, 0f, (_e1638.x * _e1640))) * (1f - _e1645));
            let _e1649 = alb;
            let _e1656 = P_16;
            let _e1658 = global.uMat;
            let _e1666 = noise((((_e1656.xz * _e1658.w) * 3.3f) + vec2(9f)));
            let _e1670 = global.uLogB;
            if (_e1670.w > 1.5f) {
                let _e1674 = m_12;
                let _e1676 = kW;
                local_43 = (_e1674 * (1f - _e1676));
            } else {
                let _e1679 = m_12;
                local_43 = _e1679;
            }
            let _e1681 = local_43;
            alb = mix(_e1649, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1666))), vec3(_e1681));
        }
    }
    let _e1684 = matOn;
    if (_e1684 > 0.5f) {
        {
            let _e1687 = pxw;
            let _e1688 = global.uShp;
            let _e1690 = global.uMat;
            let _e1693 = side;
            if _e1693 {
                let _e1694 = nb_2;
                let _e1695 = rd_12;
                local_44 = max(pow(max(-(dot(_e1694, _e1695)), 0f), 0.6f), 0.25f);
            } else {
                let _e1704 = nb_2;
                let _e1705 = rd_12;
                local_44 = max(-(dot(_e1704, _e1705)), 0.3f);
            }
            let _e1711 = local_44;
            px_22 = (((_e1687 * _e1688) * _e1690.w) / _e1711);
            let _e1714 = P_16;
            let _e1715 = global.uMat;
            Pm = (_e1714 * _e1715.w);
            {
                let _e1719 = px_22;
                mi = _e1719;
                let _e1721 = px_22;
                ma = _e1721;
                let _e1723 = nb_2;
                nf = _e1723;
                let _e1725 = global.uAni;
                if (_e1725.x > 0f) {
                    {
                        let _e1729 = nb_2;
                        let _e1730 = rd_12;
                        cf_1 = abs(dot(_e1729, _e1730));
                        let _e1734 = n1_2;
                        let _e1735 = rd_12;
                        c1_ = abs(dot(_e1734, _e1735));
                        let _e1739 = nt;
                        let _e1740 = rd_12;
                        ct = abs(dot(_e1739, _e1740));
                        let _e1744 = pxw;
                        let _e1745 = global.uShp;
                        let _e1747 = global.uMat;
                        let _e1750 = global.uAni;
                        pm = (((_e1744 * _e1745) * _e1747.w) * _e1750.y);
                        let _e1754 = c1_;
                        let _e1755 = cf_1;
                        if (_e1754 < _e1755) {
                            {
                                let _e1757 = n1_2;
                                nf = _e1757;
                                let _e1758 = c1_;
                                cf_1 = _e1758;
                            }
                        }
                        let _e1759 = ct;
                        let _e1760 = cf_1;
                        if (_e1759 < _e1760) {
                            {
                                let _e1762 = nt;
                                nf = _e1762;
                                let _e1763 = ct;
                                cf_1 = _e1763;
                            }
                        }
                        let _e1764 = pm;
                        let _e1765 = cf_1;
                        ma = (_e1764 / max(_e1765, 0.02f));
                        let _e1769 = pm;
                        let _e1770 = ma;
                        let _e1771 = global.uAni;
                        mi = max(_e1769, (_e1770 / _e1771.x));
                    }
                }
                let _e1775 = rd_12;
                let _e1776 = nf;
                fa = cross(_e1775, _e1776);
                let _e1779 = fa;
                fl = length(_e1779);
                let _e1782 = fl;
                if (_e1782 > 0.001f) {
                    let _e1785 = fa;
                    let _e1786 = fl;
                    local_45 = (_e1785 / vec3(_e1786));
                } else {
                    let _e1789 = nf;
                    local_45 = normalize(cross(_e1789, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1797 = local_45;
                fa = _e1797;
                let _e1798 = fa;
                let _e1799 = mi;
                let _e1801 = px_22;
                gFx = ((_e1798 * _e1799) / vec3(_e1801));
                let _e1804 = nf;
                let _e1805 = fa;
                let _e1807 = ma;
                let _e1809 = px_22;
                gFy = ((cross(_e1804, _e1805) * _e1807) / vec3(_e1809));
                let _e1812 = mi;
                let _e1813 = px_22;
                gFm = (_e1812 / _e1813);
            }
            let _e1815 = alb;
            let _e1817 = alb;
            let _e1819 = alb;
            mx_1 = (max(_e1815.x, max(_e1817.y, _e1819.z)) + 0.0001f);
            let _e1826 = global.uMat4_;
            if (_e1826.y > 1.5f) {
                local_46 = 1f;
            } else {
                local_46 = 0f;
            }
            let _e1833 = local_46;
            gr_1 = _e1833;
            let _e1837 = gr_1;
            let _e1842 = gr_1;
            let _e1845 = alb;
            let _e1847 = alb;
            let _e1851 = alb;
            let _e1855 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1837)), (0.3f - (0.16f * _e1842)), ((_e1845.y - max((_e1847.x * 0.95f), _e1851.z)) / _e1855));
            let _e1861 = alb;
            let _e1863 = alb;
            let _e1866 = mx_1;
            let _e1870 = kM;
            let _e1873 = global.uMat3_;
            let _e1878 = global.uMat3_;
            if (_e1878.x > 1.5f) {
                let _e1884 = ab;
                local_47 = smoothstep(0.3f, 0.5f, _e1884.w);
            } else {
                local_47 = 1f;
            }
            let _e1889 = local_47;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1861.x - _e1863.z) / _e1866)) * (1f - _e1870)) * min(_e1873.x, 1f)) * _e1889);
            let _e1892 = kM;
            let _e1894 = global.uMossE;
            let _e1896 = gr_1;
            let _e1901 = uv_5;
            let _e1902 = textureSample(uState, uState_s, _e1901);
            let _e1904 = inP;
            kM = (_e1892 * (1f - ((_e1894 * (1f - _e1896)) * smoothstep(0.006f, 0.025f, ((_e1902.x * _e1904) * 1f)))));
            let _e1912 = kM;
            let _e1914 = gr_1;
            kM0_ = (_e1912 * (1f - _e1914));
            let _e1918 = kM;
            let _e1920 = side;
            if _e1920 {
                let _e1923 = gr_1;
                local_48 = (0.6f * (1f - _e1923));
            } else {
                local_48 = 1f;
            }
            let _e1928 = local_48;
            let _e1930 = global.uMosF;
            let _e1933 = ab;
            let _e1941 = stp;
            let _e1943 = Pm;
            let _e1946 = noise3_((_e1943 * 12f));
            kM = (_e1918 * (1f - ((_e1928 * (1f - (_e1930 * smoothstep(0.55f, 0.68f, _e1933.w)))) * smoothstep(0.15f, 0.6f, (_e1941 + (0.5f * (_e1946 - 0.5f)))))));
            let _e1955 = uv_5;
            let _e1956 = textureSample(uState, uState_s, _e1955);
            let _e1958 = inP;
            dwB = (_e1956.x * _e1958);
            let _e1963 = nb_2;
            let _e1965 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1963.y, _e1965.y));
            let _e1970 = kL;
            let _e1973 = global.uPebD;
            let _e1978 = global.uPebD;
            let _e1982 = dwB;
            let _e1986 = nb_2;
            kL = (_e1970 * (1f - (smoothstep(max(0.004f, (_e1973 * 0.5f)), max(0.032f, (_e1978 * 1.5f)), _e1982) * smoothstep(0.78f, 0.58f, _e1986.y))));
            let _e1993 = kM;
            let _e1995 = side;
            let _e1996 = global.uMat2_;
            if (_e1995 && (_e1996.z > 0.5f)) {
                let _e2003 = nb_2;
                local_49 = smoothstep(0.5f, 0.72f, _e2003.y);
            } else {
                let _e2006 = flat;
                local_49 = _e2006;
            }
            let _e2008 = local_49;
            let _e2010 = global.uMat2_;
            let _e2012 = global.uMat3_;
            let _e2015 = global.uPebD;
            let _e2020 = global.uPebD;
            let _e2024 = dwB;
            kG = (((1f - _e1993) * _e2008) * max(_e2010.z, (_e2012.z * smoothstep(max(0.004f, (_e2015 * 0.5f)), max(0.032f, (_e2020 * 1.5f)), _e2024))));
            let _e2030 = kL;
            let _e2032 = kG;
            kL = (_e2030 * (1f - _e2032));
            let _e2035 = kW;
            if (_e2035 > 0.01f) {
                {
                    let _e2038 = lc;
                    let _e2040 = lc;
                    let _e2048 = noise(((_e2040 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2051 = lc;
                    let _e2059 = noise(((_e2051 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2066 = lc;
                    let _e2074 = noise(((_e2066 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2077 = lc;
                    let _e2085 = noise(((_e2077 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2038 + (0.045f * vec2<f32>((_e2048 - 0.5f), (_e2059 - 0.5f)))) + (0.012f * vec2<f32>((_e2074 - 0.5f), (_e2085 - 0.5f))));
                    let _e2094 = lw;
                    let _e2102 = noise(((_e2094 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2106 = lw;
                    let _e2111 = noise((_e2106 * vec2<f32>(31f, 47f)));
                    let _e2115 = lTop;
                    let _e2119 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2102 * 0.6f) + (0.4f * _e2111)) + (0.3f * _e2115)) - (0.12f * _e2119)));
                    let _e2124 = mo;
                    let _e2125 = lCut;
                    mo = max(_e2124, _e2125);
                    let _e2127 = kM;
                    let _e2128 = global.uLogB;
                    if (_e2128.w > 1.5f) {
                        local_50 = 0f;
                    } else {
                        let _e2133 = kM;
                        let _e2134 = lTop;
                        let _e2136 = mo;
                        local_50 = max((_e2133 * _e2134), _e2136);
                    }
                    let _e2139 = local_50;
                    let _e2140 = kW;
                    kM = mix(_e2127, _e2139, _e2140);
                    let _e2142 = kL;
                    let _e2144 = kW;
                    kL = (_e2142 * (1f - _e2144));
                    let _e2147 = kG;
                    let _e2149 = kW;
                    kG = (_e2147 * (1f - _e2149));
                }
            }
            let _e2152 = kG;
            let _e2153 = global.uMat2_;
            if (_e2153.z > 0.5f) {
                let _e2159 = ab;
                local_51 = smoothstep(0.4f, 0.6f, _e2159.w);
            } else {
                let _e2165 = ab;
                let _e2170 = ab;
                local_51 = (1f - (smoothstep(0.24f, 0.27f, _e2165.w) * smoothstep(0.4f, 0.35f, _e2170.w)));
            }
            let _e2176 = local_51;
            kG = (_e2152 * _e2176);
            let _e2178 = kG;
            let _e2180 = rkW;
            kG = (_e2178 * (1f - _e2180));
            let _e2183 = Pm;
            Ps = _e2183;
            let _e2185 = px_22;
            pz = _e2185;
            let _e2187 = rkW;
            if (_e2187 > 0.3f) {
                {
                    let _e2190 = rkH;
                    let _e2191 = P_16;
                    let _e2192 = gRk;
                    let _e2195 = gRk;
                    let _e2197 = global.uMat;
                    let _e2199 = rkScan(_e2190, (_e2191 - _e2192.xyz), _e2195.w, _e2197.w);
                    Ps = _e2199;
                    let _e2200 = pz;
                    let _e2202 = gRk;
                    let _e2204 = global.uMat;
                    pz = (_e2200 * clamp((0.25f / (_e2202.w * _e2204.w)), 1f, 5f));
                }
            }
            let _e2220 = kG;
            let _e2223 = kW;
            let _e2226 = kM;
            let _e2227 = global.uMossE;
            if (max((_e2220 / 0.97f), max((_e2223 / 0.99f), ((_e2226 * _e2227) / 0.9f))) < 1f) {
                let _e2235 = Ps;
                let _e2236 = global.uMat2_;
                let _e2240 = pz;
                let _e2241 = global.uMat2_;
                let _e2244 = n1_2;
                let _e2245 = cl;
                let _e2248 = cr_1;
                let _e2249 = rd_12;
                let _e2253 = cl;
                if ((_e2245 > 0f) && (abs(dot(_e2248, _e2249)) > (0.08f * _e2253))) {
                    let _e2257 = cr_1;
                    let _e2258 = cl;
                    local_52 = (_e2257 / vec3(_e2258));
                } else {
                    let _e2261 = n1_2;
                    local_52 = _e2261;
                }
                let _e2263 = local_52;
                let _e2264 = stone((_e2235 / vec3(_e2236.x)), (_e2240 / _e2241.x), _e2244, _e2263, (&dn_1));
                c_29 = _e2264;
            }
            let _e2265 = dn_1;
            let _e2267 = global.uMat2_;
            let _e2270 = global.uMat3_;
            dn_1 = (_e2265 * ((-0.024f / _e2267.x) * _e2270.y));
            let _e2276 = c_29;
            let _e2278 = global.uMat3_;
            let _e2281 = mix(vec3(1f), _e2276.xyz, vec3(_e2278.y));
            c_29.x = _e2281.x;
            c_29.y = _e2281.y;
            c_29.z = _e2281.z;
            let _e2288 = c_29;
            let _e2296 = c_29;
            let _e2298 = global.uRokC;
            let _e2300 = mix(vec3(dot(_e2288.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2296.xyz, vec3(_e2298));
            c_29.x = _e2300.x;
            c_29.y = _e2300.y;
            c_29.z = _e2300.z;
            {
                let _e2310 = P_16;
                let _e2311 = n1_2;
                let _e2312 = px_22;
                let _e2313 = global.uMat;
                let _e2316 = layerLook(_e2310, _e2311, (_e2312 / _e2313.w), (&ln));
                g4_ = _e2316;
                let _e2318 = ln;
                let _e2319 = n1_2;
                let _e2320 = ln;
                let _e2321 = n1_2;
                ln = (_e2318 - (_e2319 * dot(_e2320, _e2321)));
                let _e2326 = kM;
                let _e2329 = rkW;
                let _e2333 = kW;
                let _e2340 = dwB;
                w_10 = ((((1f - _e2326) * (1f - _e2329)) * (1f - _e2333)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2340))));
                let _e2346 = c_29;
                let _e2349 = c_29;
                let _e2354 = g4_;
                let _e2356 = (mix(vec3(1f), _e2349.xyz, vec3(0.5f)) * _e2354.xyz);
                let _e2357 = c_29;
                let _e2359 = g4_;
                let _e2367 = w_10;
                c_29 = mix(_e2346, vec4<f32>(_e2356.x, _e2356.y, _e2356.z, mix(_e2357.w, _e2359.w, 0.6f)), vec4(_e2367));
                let _e2370 = dn_1;
                let _e2371 = dn_1;
                let _e2374 = ln;
                let _e2376 = w_10;
                dn_1 = mix(_e2370, ((_e2371 * 0.5f) + _e2374), vec3(_e2376));
                {
                    let _e2379 = P_16;
                    let _e2381 = global.uDomain;
                    let _e2384 = textureSampleLevel(uAlb, uAlb_s, (_e2379.xz / _e2381), 0f);
                    a0_1 = _e2384.xyz;
                    let _e2387 = c_29;
                    let _e2393 = a0_1;
                    let _e2395 = a0_1;
                    let _e2397 = a0_1;
                    let _e2405 = n1_2;
                    let _e2412 = P_16;
                    let _e2413 = hollow(_e2412);
                    let _e2419 = P_16;
                    let _e2420 = crackN(_e2419);
                    let _e2424 = (_e2387.xyz * (((1f - ((0.94f * smoothstep(0.11f, 0.075f, max(_e2393.x, max(_e2395.y, _e2397.z)))) * smoothstep(0.4f, 0.6f, _e2405.y))) * (1f - (0.95f * _e2413))) * (1f - (0.96f * _e2420))));
                    c_29.x = _e2424.x;
                    c_29.y = _e2424.y;
                    c_29.z = _e2424.z;
                }
            }
            let _e2431 = nt;
            if (_e2431.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2436 = nb_2;
                let _e2439 = nb_2;
                if (abs(_e2436.x) > abs(_e2439.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2446 = local_53;
                local_54 = _e2446;
            }
            let _e2448 = local_54;
            ax_2 = _e2448;
            let _e2450 = ax_2;
            if (_e2450 == 1i) {
                let _e2453 = Pm;
                local_56 = _e2453.xz;
            } else {
                let _e2455 = ax_2;
                if (_e2455 == 0i) {
                    let _e2458 = Pm;
                    local_55 = _e2458.zy;
                } else {
                    let _e2460 = Pm;
                    local_55 = _e2460.xy;
                }
                let _e2463 = local_55;
                local_56 = _e2463;
            }
            let _e2465 = local_56;
            ql = (_e2465 * 0.5f);
            let _e2472 = Pm;
            let _e2473 = global.uMat4_;
            mt = (_e2472 / vec3(_e2473.x));
            let _e2478 = px_22;
            let _e2479 = global.uMat4_;
            mx1_ = (_e2478 / _e2479.x);
            let _e2484 = side;
            if _e2484 {
                {
                    let _e2485 = nt;
                    aw = pow(abs(_e2485), vec3(6f));
                    let _e2490 = aw;
                    let _e2491 = aw;
                    let _e2493 = aw;
                    let _e2496 = aw;
                    aw = (_e2490 / vec3(((_e2491.x + _e2493.y) + _e2496.z)));
                    let _e2501 = aw;
                    aw = max((_e2501 - vec3(0.1f)), vec3(0f));
                    let _e2508 = aw;
                    let _e2509 = aw;
                    let _e2511 = aw;
                    let _e2514 = aw;
                    aw = (_e2508 / vec3(((_e2509.x + _e2511.y) + _e2514.z)));
                }
            }
            let _e2519 = alb;
            tone_1 = _e2519;
            let _e2521 = tone_1;
            let _e2522 = tone_1;
            let _e2534 = kM0_;
            let _e2536 = global.uMossE;
            tone_1 = mix(_e2521, (dot(_e2522, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2534) * _e2536)));
            let _e2540 = kW;
            if (_e2540 > 0.01f) {
                {
                    let _e2547 = lc;
                    let _e2548 = barkH(_e2547);
                    h0_1 = _e2548;
                    let _e2550 = lc;
                    let _e2551 = e_11;
                    let _e2556 = barkH((_e2550 + (_e2551.xy * 3f)));
                    hu = _e2556;
                    let _e2558 = lc;
                    let _e2559 = e_11;
                    let _e2562 = barkH((_e2558 + _e2559.yx));
                    hs = _e2562;
                    let _e2564 = global.uLogB;
                    if (_e2564.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2571 = local_57;
                    wr = _e2571;
                    let _e2574 = px_22;
                    let _e2583 = wr;
                    bl = (clamp((1.6f - (_e2574 * 260f)), 0f, 1f) * (1f - (0.75f * _e2583)));
                    let _e2588 = h0_1;
                    let _e2591 = h0_1;
                    let _e2594 = wr;
                    h0_1 = mix(_e2588, (0.62f + (0.2f * _e2591)), _e2594);
                    let _e2610 = lc;
                    let _e2618 = noise(((_e2610 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2622 = h0_1;
                    let _e2627 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2618))), vec3(_e2622)) * (1f - (0.45f * _e2627)));
                    let _e2632 = wr;
                    if (_e2632 > 0f) {
                        {
                            let _e2636 = lc;
                            let _e2644 = noise(((_e2636 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2647 = lc;
                            let _e2652 = noise((_e2647 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2644) + (0.4f * _e2652));
                            let _e2656 = bk;
                            let _e2661 = fb_1;
                            let _e2666 = lc;
                            let _e2674 = noise(((_e2666 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2656 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2661)) * (0.6f + (0.8f * _e2674)))));
                        }
                    }
                    let _e2680 = tone_1;
                    let _e2681 = bk;
                    let _e2682 = kW;
                    tone_1 = mix(_e2680, _e2681, vec3(_e2682));
                    let _e2685 = c_29;
                    let _e2689 = h0_1;
                    let _e2693 = kW;
                    c_29 = mix(_e2685, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2689))), vec4(_e2693));
                    let _e2696 = dn_1;
                    let _e2697 = global.uLogA;
                    let _e2700 = global.uLogA;
                    let _e2703 = hu;
                    let _e2704 = h0_1;
                    let _e2707 = e_11;
                    let _e2713 = lT;
                    let _e2714 = hs;
                    let _e2715 = h0_1;
                    let _e2718 = e_11;
                    let _e2726 = bl;
                    let _e2728 = kW;
                    dn_1 = mix(_e2696, ((-((((vec3<f32>(_e2697.z, 0f, _e2700.w) * (_e2703 - _e2704)) / vec3((_e2707.x * 3f))) + ((_e2713 * (_e2714 - _e2715)) / vec3(_e2718.x)))) * 0.0022f) * _e2726), vec3(_e2728));
                }
            }
            let _e2731 = kG;
            let _e2734 = c_29;
            if (_e2731 > max(0.01f, (0.35f * _e2734.w))) {
                {
                    let _e2740 = side;
                    if _e2740 {
                        let _e2741 = Pm;
                        let _e2744 = px_22;
                        let _e2747 = aw;
                        let _e2748 = tGrav((_e2741 * 0.5f), (_e2744 * 0.5f), _e2747, (&dt));
                        m_13 = _e2748;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2757 = Pm;
                            let _e2761 = px_22;
                            let _e2764 = mGrav((_e2757.xz * 0.5f), (_e2761 * 0.5f), (&g_17));
                            m_13 = _e2764;
                            let _e2765 = g_17;
                            let _e2768 = g_17;
                            dt = -(vec3<f32>(_e2765.x, 0f, _e2768.y));
                        }
                    }
                    let _e2774 = kG;
                    let _e2775 = m_13;
                    let _e2777 = c_29;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2774 + ((_e2775.w - _e2777.w) * 0.35f)));
                    let _e2785 = c_29;
                    let _e2786 = m_13;
                    let _e2787 = w_11;
                    c_29 = mix(_e2785, _e2786, vec4(_e2787));
                    let _e2790 = dn_1;
                    let _e2791 = dt;
                    let _e2794 = w_11;
                    dn_1 = mix(_e2790, (_e2791 * 0.01f), vec3(_e2794));
                }
            }
            let _e2797 = kL;
            let _e2800 = c_29;
            if (_e2797 > max(0.01f, (0.35f * _e2800.w))) {
                {
                    let _e2806 = side;
                    if _e2806 {
                        let _e2807 = mt;
                        let _e2811 = mx1_;
                        let _e2812 = aw;
                        let _e2813 = tLeaf((_e2807 + vec3(0.19f)), _e2811, _e2812, (&dt));
                        m_14 = _e2813;
                    } else {
                        {
                            let _e2814 = ax_2;
                            if (_e2814 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2826 = local_58;
                            let _e2827 = ax_2;
                            if (_e2827 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2839 = local_59;
                            gPlane(_e2826, _e2839);
                            let _e2840 = ql;
                            let _e2844 = px_22;
                            let _e2847 = mLeaf((_e2840 + vec2(0.19f)), (_e2844 * 0.5f), (&g_17));
                            m_14 = _e2847;
                            let _e2848 = g_17;
                            let _e2849 = ax_2;
                            let _e2850 = tilt(_e2848, _e2849);
                            dt = -(_e2850);
                        }
                    }
                    let _e2854 = kL;
                    let _e2855 = m_14;
                    let _e2857 = c_29;
                    w_12 = smoothstep(0.35f, 0.65f, (_e2854 + ((_e2855.w - _e2857.w) * 0.35f)));
                    let _e2865 = c_29;
                    let _e2866 = m_14;
                    let _e2867 = w_12;
                    c_29 = mix(_e2865, _e2866, vec4(_e2867));
                    let _e2870 = dn_1;
                    let _e2871 = dt;
                    let _e2874 = w_12;
                    dn_1 = mix(_e2870, (_e2871 * 0.012f), vec3(_e2874));
                    let _e2877 = tone_1;
                    let _e2882 = alb;
                    let _e2883 = global.uMat;
                    let _e2887 = w_12;
                    tone_1 = mix(_e2877, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2882, vec3(_e2883.z)), vec3(_e2887));
                }
            }
            let _e2890 = kM;
            if (_e2890 > 0.01f) {
                {
                    let _e2894 = side;
                    if _e2894 {
                        let _e2895 = mt;
                        let _e2896 = global.uMat4_;
                        let _e2904 = mx1_;
                        let _e2905 = global.uMat4_;
                        let _e2910 = aw;
                        let _e2911 = tMoss((((_e2895 * _e2896.x) * 0.625f) + vec3(0.57f)), ((_e2904 * _e2905.x) * 0.625f), _e2910, (&dt));
                        m_15 = _e2911;
                    } else {
                        {
                            let _e2912 = ax_2;
                            if (_e2912 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2924 = local_60;
                            let _e2925 = ax_2;
                            if (_e2925 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2937 = local_61;
                            gPlane(_e2924, _e2937);
                            let _e2938 = ql;
                            let _e2944 = px_22;
                            let _e2947 = mMoss(((_e2938 * 1.25f) + vec2(0.57f)), (_e2944 * 0.625f), (&g_17));
                            m_15 = _e2947;
                            let _e2948 = g_17;
                            let _e2949 = ax_2;
                            let _e2950 = tilt(_e2948, _e2949);
                            dt = -(_e2950);
                        }
                    }
                    let _e2952 = kM;
                    let _e2953 = m_15;
                    let _e2961 = c_29;
                    me = ((_e2952 + ((_e2953.w - 0.5f) * 0.8f)) + ((0.5f - _e2961.w) * 0.3f));
                    let _e2970 = kM;
                    let _e2971 = m_15;
                    let _e2973 = c_29;
                    let _e2982 = me;
                    let _e2984 = global.uMossE;
                    w_13 = mix(smoothstep(0.3f, 0.7f, (_e2970 + ((_e2971.w - _e2973.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2982), _e2984);
                    let _e2987 = tone_1;
                    let _e2990 = global.uMossE;
                    let _e2993 = w_13;
                    let _e2998 = me;
                    tone_1 = (_e2987 * (1f - (((0.45f * _e2990) * (1f - _e2993)) * smoothstep(0.26f, 0.44f, _e2998))));
                    let _e3003 = m_15;
                    let _e3010 = kM;
                    let _e3013 = global.uMossE;
                    let _e3015 = (_e3003.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3010)), _e3013));
                    m_15.x = _e3015.x;
                    m_15.y = _e3015.y;
                    m_15.z = _e3015.z;
                    let _e3022 = c_29;
                    let _e3023 = m_15;
                    let _e3024 = w_13;
                    c_29 = mix(_e3022, _e3023, vec4(_e3024));
                    let _e3028 = w_13;
                    gFilm = (1f - _e3028);
                    let _e3030 = w_13;
                    gMos = _e3030;
                    let _e3031 = dn_1;
                    let _e3032 = dt;
                    let _e3035 = w_13;
                    dn_1 = mix(_e3031, (_e3032 * 0.014f), vec3(_e3035));
                    {
                        let _e3042 = alb;
                        let _e3043 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3042, vec3(_e3043.z));
                        let _e3048 = tone_1;
                        let _e3049 = mt3_;
                        let _e3050 = mt3_;
                        let _e3060 = w_13;
                        tone_1 = mix(_e3048, mix(_e3049, vec3(dot(_e3050, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3060));
                    }
                }
            }
            let _e3063 = global.uSand;
            if (_e3063 > 0f) {
                {
                    let _e3066 = global.uSand;
                    let _e3068 = kM;
                    let _e3071 = global.uMat2_;
                    if (_e3071.z > 0.5f) {
                        let _e3075 = flat;
                        let _e3078 = nb_2;
                        local_62 = (_e3075 * smoothstep(0.86f, 0.95f, _e3078.y));
                    } else {
                        let _e3084 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e3084.y);
                    }
                    let _e3088 = local_62;
                    let _e3092 = ab;
                    kS = (((_e3066 * (1f - _e3068)) * _e3088) * smoothstep(0.86f, 0.97f, _e3092.w));
                    let _e3097 = c_29;
                    let _e3100 = Pm;
                    let _e3106 = noise3_((_e3100 * vec3<f32>(110f, 1f, 110f)));
                    let _e3109 = vec3((0.92f + (0.16f * _e3106)));
                    let _e3115 = kS;
                    c_29 = mix(_e3097, vec4<f32>(_e3109.x, _e3109.y, _e3109.z, 0.5f), vec4(_e3115));
                    let _e3118 = dn_1;
                    let _e3121 = kS;
                    dn_1 = (_e3118 * (1f - (0.9f * _e3121)));
                }
            }
            let _e3125 = global.uLogB;
            if (_e3125.w > 1.5f) {
                let _e3129 = gFilm;
                let _e3132 = kW;
                gFilm = (_e3129 * (1f - (0.7f * _e3132)));
            }
            {
                let _e3138 = ab;
                k_25 = smoothstep(0.19f, 0.16f, _e3138.w);
                let _e3144 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3144.w);
                let _e3147 = k_25;
                if (_e3147 > 0f) {
                    {
                        let _e3150 = c_29;
                        let _e3154 = k_25;
                        c_29 = mix(_e3150, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3154));
                        let _e3157 = dn_1;
                        let _e3159 = k_25;
                        dn_1 = (_e3157 * (1f - _e3159));
                        let _e3162 = tone_1;
                        let _e3163 = alb;
                        let _e3164 = ab;
                        let _e3166 = ab;
                        let _e3169 = gPol;
                        let _e3172 = k_25;
                        tone_1 = mix(_e3162, mix(_e3163, (_e3164.xyz * _e3166.xyz), vec3(_e3169)), vec3(_e3172));
                        let _e3175 = wet;
                        let _e3177 = k_25;
                        wet = (_e3175 * (1f - _e3177));
                        let _e3180 = gShine;
                        let _e3182 = k_25;
                        let _e3184 = gPol;
                        gShine = (_e3180 * (1f - (_e3182 * (1f - _e3184))));
                    }
                }
            }
            let _e3189 = global.uErt;
            if (_e3189 > 0f) {
                {
                    let _e3192 = uv_5;
                    let _e3194 = up;
                    let _e3196 = global.uDomain;
                    let _e3199 = lod_1;
                    let _e3202 = textureSampleLevel(uAlb, uAlb_s, (_e3192 + ((0.5f * _e3194) / _e3196)), min(_e3199, 1f));
                    ea = _e3202;
                    let _e3204 = ea;
                    let _e3206 = ea;
                    let _e3208 = (_e3204.xyz * _e3206.xyz);
                    ea.x = _e3208.x;
                    ea.y = _e3208.y;
                    ea.z = _e3208.z;
                    let _e3217 = nb_2;
                    let _e3219 = nt;
                    let _e3225 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3217.y, _e3219.y)) * smoothstep(0.985f, 0.965f, _e3225.w));
                    let _e3232 = ea;
                    let _e3237 = ea;
                    let _e3239 = ea;
                    let _e3241 = ea;
                    let _e3246 = thE;
                    let _e3250 = rkW;
                    let _e3254 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3232.w) * max(smoothstep(0.32f, 0.24f, max(_e3237.x, max(_e3239.y, _e3241.z))), _e3246)) * (1f - _e3250)) * step(0.5f, _e3254));
                    let _e3258 = ea;
                    let _e3264 = thE;
                    let _e3266 = mix(_e3258.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3264));
                    ea.x = _e3266.x;
                    ea.y = _e3266.y;
                    ea.z = _e3266.z;
                    let _e3273 = kE;
                    if (_e3273 > 0.01f) {
                        let _e3276 = kE;
                        let _e3281 = Pm;
                        let _e3287 = noise3_((_e3281 * vec3<f32>(70f, 48f, 70f)));
                        let _e3290 = Pm;
                        let _e3296 = noise3_(((_e3290 * 190f) + vec3(5f)));
                        let _e3300 = thE;
                        kE = (_e3276 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3287) + (0.3f * _e3296))), _e3300));
                    }
                    let _e3303 = kE;
                    if (_e3303 > 0.01f) {
                        {
                            let _e3306 = Pm;
                            let _e3307 = px_22;
                            let _e3308 = crumb(_e3306, _e3307);
                            m_16 = _e3308;
                            let _e3310 = c_29;
                            let _e3313 = m_16;
                            let _e3320 = px_22;
                            let _e3326 = Pm;
                            let _e3329 = noise3_((_e3326 * 620f));
                            let _e3337 = px_22;
                            let _e3344 = Pm;
                            let _e3350 = noise3_(((_e3344 * 290f) + vec3(3f)));
                            let _e3360 = Pm;
                            let _e3367 = noise3_(((_e3360.zxy * 171f) + vec3(7f)));
                            let _e3372 = vec3((((0.86f + (0.42f * _e3313.w)) * ((1f + (clamp((1.6f - (620f * _e3320)), 0f, 1f) * (_e3329 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3337)), 0f, 1f)) * (_e3350 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3367)))));
                            let _e3375 = m_16;
                            let _e3383 = kE;
                            c_29 = mix(_e3310, vec4<f32>(_e3372.x, _e3372.y, _e3372.z, (0.36f + (0.9f * _e3375.w))), vec4(_e3383));
                            let _e3386 = dn_1;
                            let _e3387 = m_16;
                            let _e3390 = kE;
                            dn_1 = mix(_e3386, -(_e3387.xyz), vec3(_e3390));
                            let _e3393 = tone_1;
                            let _e3394 = ea;
                            let _e3396 = kE;
                            tone_1 = mix(_e3393, _e3394.xyz, vec3(_e3396));
                            let _e3399 = gFilm;
                            let _e3402 = kE;
                            gFilm = (_e3399 * (1f - (0.8f * _e3402)));
                            let _e3406 = gMos;
                            let _e3408 = kE;
                            gMos = (_e3406 * (1f - _e3408));
                        }
                    }
                }
            }
            let _e3411 = tone_1;
            let _e3412 = c_29;
            let _e3417 = global.uMat;
            alb = (_e3411 * pow(max(_e3412.xyz, vec3(0.001f)), vec3(_e3417.y)));
            let _e3422 = dn_1;
            gDn = _e3422;
            let _e3423 = n_17;
            let _e3424 = dn_1;
            let _e3425 = global.uMat2_;
            n_17 = normalize((_e3423 + (_e3424 * _e3425.y)));
            let _e3433 = c_29;
            let _e3436 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3433.w), _e3436.w);
            {
                let _e3439 = alb;
                aw_1 = (pow(_e3439, vec3(1.2f)) * 0.62f);
                let _e3446 = global.uWgl;
                if (_e3446.x > 0f) {
                    let _e3450 = alb;
                    let _e3455 = alb;
                    let _e3460 = aw_1;
                    let _e3463 = uv_5;
                    let _e3464 = textureSample(uState, uState_s, _e3463);
                    let _e3466 = inP;
                    aw_1 = mix(((_e3450 * 0.565f) / (vec3(1f) - (0.435f * _e3455))), _e3460, vec3(smoothstep(0.005f, 0.03f, ((_e3464.x * _e3466) * 1f))));
                }
                let _e3473 = alb;
                let _e3474 = aw_1;
                let _e3475 = wet;
                let _e3477 = gPol;
                alb = mix(_e3473, _e3474, vec3((_e3475 * (1f - _e3477))));
            }
        }
    } else {
        let _e3482 = alb;
        let _e3485 = wet;
        alb = (_e3482 * mix(1f, 0.5f, _e3485));
    }
    let _e3488 = global.uMat2_;
    let _e3492 = P_16;
    if ((_e3488.z > 0.5f) && (_e3492.x < 0f)) {
        {
            let _e3497 = P_16;
            let _e3504 = noise(((_e3497.xz * 0.9f) + vec2(5f)));
            g1_ = _e3504;
            let _e3508 = P_16;
            let _e3512 = g1_;
            let _e3520 = P_16;
            let _e3528 = P_16;
            let _e3535 = noise(((_e3528.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3508.x) + (0.9f * (_e3512 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3520.z - 3.9f)) - 0.25f) + (0.8f * (_e3535 - 0.5f)))));
            let _e3553 = g1_;
            let _e3558 = P_16;
            let _e3564 = noise3_((_e3558 * vec3<f32>(46f, 9f, 46f)));
            let _e3569 = P_16;
            let _e3575 = noise3_((_e3569 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3553))) * (0.5f + _e3564)) * (0.6f + (0.8f * _e3575)));
            let _e3580 = alb;
            let _e3581 = mc;
            let _e3583 = md;
            alb = mix(_e3580, _e3581, vec3((0.94f * _e3583)));
            let _e3587 = n_17;
            let _e3593 = md;
            n_17 = normalize(mix(_e3587, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3593))));
        }
    }
    let _e3598 = global.uSunT;
    let _e3600 = global.uLt;
    let _e3603 = gSun;
    let _e3605 = n_17;
    let _e3606 = global.uSunD;
    let _e3611 = nn;
    let _e3614 = P_16;
    let _e3615 = sShade(_e3614);
    let _e3617 = gAmb;
    let _e3618 = global.uAmbT;
    let _e3620 = global.uLt;
    let _e3625 = n_17;
    let _e3632 = nn;
    lit_1 = (((((((SUN0_ * _e3598) * _e3600.x) * _e3603) * max(dot(_e3605, _e3606), 0f)) * _e3611.z) * _e3615) + ((((_e3617 * _e3618) * _e3620.y) * (0.55f + (0.45f * _e3625.y))) * mix(0.3f, 1f, _e3632.w)));
    let _e3638 = global.uLt2_;
    if (_e3638.w > 0.5f) {
        {
            let _e3642 = P_16;
            Ps_1 = _e3642;
            let _e3644 = stp;
            if (_e3644 < 0.5f) {
                let _e3648 = P_16;
                let _e3650 = P_16;
                let _e3652 = sBfW(_e3650.xz);
                Ps_1.y = max(_e3648.y, _e3652);
            }
            let _e3654 = Ps_1;
            let _e3655 = nb_2;
            let _e3658 = stp;
            let _e3662 = global.uLt3_;
            Ps_1 = (_e3654 + ((_e3655 * (0.5f + (1.5f * _e3658))) * _e3662.y));
            let _e3666 = Ps_1;
            let _e3667 = sSun(_e3666);
            sv = _e3667;
            let _e3669 = P_16;
            let _e3671 = sVis2_(_e3669.xz);
            vis = _e3671.x;
            let _e3674 = stp;
            if (_e3674 > 0.02f) {
                let _e3677 = vis;
                let _e3678 = P_16;
                let _e3679 = nb_2;
                let _e3680 = sFace(_e3678, _e3679);
                let _e3683 = stp;
                vis = mix(_e3677, _e3680, smoothstep(0.02f, 0.4f, _e3683));
            }
            let _e3686 = vis;
            let _e3687 = mAO;
            vis = (_e3686 * _e3687);
            let _e3689 = n_17;
            let _e3690 = sAmb(_e3689);
            let _e3691 = vis;
            let _e3692 = global.uLt2_;
            gAmb = (_e3690 * pow(_e3691, _e3692.y));
            let _e3696 = sv;
            let _e3697 = P_16;
            let _e3698 = sShade(_e3697);
            let _e3700 = vis;
            let _e3701 = vec2<f32>((_e3696 * _e3698), _e3700);
            nn.z = _e3701.x;
            nn.w = _e3701.y;
            gSkyR = 0.15f;
            let _e3707 = global.uSunT;
            let _e3709 = global.uLt;
            let _e3712 = gSun;
            let _e3714 = n_17;
            let _e3715 = global.uSunD;
            let _e3720 = sv;
            let _e3722 = P_16;
            let _e3723 = sShade(_e3722);
            let _e3725 = gAmb;
            let _e3726 = global.uAmbT;
            let _e3728 = global.uLt;
            let _e3732 = alb;
            let _e3738 = global.uLt2_;
            let _e3742 = vis;
            lit_1 = ((((((((SUN0_ * _e3707) * _e3709.x) * _e3712) * max(dot(_e3714, _e3715), 0f)) * _e3720) * _e3723) + ((_e3725 * _e3726) * _e3728.y)) + (((_e3732 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e3738.z) * (1f - _e3742)));
        }
    }
    let _e3746 = global.uWhL;
    let _e3749 = global.uLt2_;
    let _e3754 = inP;
    if (((_e3746 > 0f) && (_e3749.w > 0.5f)) && (_e3754 > 0f)) {
        {
            let _e3758 = lit_1;
            let _e3759 = inP;
            let _e3761 = nn;
            let _e3765 = P_16;
            let _e3766 = nb_2;
            let _e3767 = n_17;
            let _e3768 = whiteLight(_e3765, _e3766, _e3767);
            lit_1 = (_e3758 + ((_e3759 * (1f - _e3761.w)) * _e3768));
            let _e3771 = gGL;
            if (_e3771.w > 0.0001f) {
                let _e3775 = lit_1;
                let _e3776 = inP;
                let _e3777 = global.uGdL;
                let _e3781 = nb_2;
                let _e3787 = nn;
                let _e3791 = global.uLt2_;
                let _e3794 = gGL;
                let _e3796 = gGL;
                let _e3800 = alb;
                lit_1 = (_e3775 + (((((_e3776 * _e3777) * smoothstep(0.35f, 0.8f, length(_e3781.xz))) * (1f - _e3787.w)) * _e3791.z) * ((_e3794.xyz / vec3(_e3796.w)) - (_e3800 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e3809 = alb;
    let _e3810 = global.uGnd;
    let _e3813 = rkW;
    let _e3814 = gMos;
    let _e3815 = global.uMosG;
    alb = (_e3809 * mix(_e3810, vec3(1f), vec3(max(_e3813, (_e3814 * _e3815)))));
    let _e3821 = alb;
    let _e3822 = lit_1;
    col = (_e3821 * _e3822);
    let _e3825 = global.uRimK;
    if (_e3825 > 0f) {
        let _e3828 = col;
        let _e3829 = alb;
        let _e3833 = global.uSunT;
        let _e3835 = global.uLt;
        let _e3838 = gSun;
        let _e3841 = nn;
        let _e3844 = global.uRimK;
        let _e3847 = n_17;
        let _e3848 = rd_12;
        let _e3858 = rd_12;
        let _e3859 = global.uSunD;
        col = (_e3828 + ((((((_e3829 + vec3(0.02f)) * (((SUN0_ * _e3833) * _e3835.x) * _e3838)) * _e3841.z) * _e3844) * pow((1f - clamp(dot(_e3847, -(_e3848)), 0f, 1f)), 3f)) * max(dot(_e3858, _e3859), 0f)));
    }
    let _e3868 = uv_5;
    let _e3869 = textureSample(uState, uState_s, _e3868);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3869.x));
    let _e3874 = global.uWgl;
    let _e3878 = gShine;
    let _e3879 = gFilm;
    let _e3881 = dry;
    if ((_e3874.x > 0f) && (((_e3878 * _e3879) * _e3881) > 0.01f)) {
        {
            let _e3886 = n_17;
            let _e3887 = global.uWgl;
            let _e3889 = gDn;
            nf_1 = (_e3886 + (_e3887.w * _e3889));
            let _e3894 = global.uWgl;
            let _e3897 = global.uWgl;
            let _e3900 = pxw;
            let _e3902 = global.uMat;
            gk = ((2f * _e3894.y) * clamp(((_e3897.z / ((1.5f * _e3900) * _e3902.w)) - 0.25f), 0f, 1f));
            let _e3913 = gk;
            if (_e3913 > 0f) {
                {
                    let _e3916 = P_16;
                    let _e3917 = global.uMat;
                    let _e3920 = global.uWgl;
                    q_31 = ((_e3916 * _e3917.w) / vec3(_e3920.z));
                    let _e3925 = nf_1;
                    let _e3926 = gk;
                    let _e3927 = q_31;
                    let _e3928 = noise3_(_e3927);
                    let _e3929 = q_31;
                    let _e3933 = noise3_((_e3929 + vec3(17.3f)));
                    let _e3934 = q_31;
                    let _e3938 = noise3_((_e3934 + vec3(41.7f)));
                    nf_1 = (_e3925 + (_e3926 * (vec3<f32>(_e3928, _e3933, _e3938) - vec3(0.5f))));
                }
            }
            let _e3945 = nf_1;
            nf_1 = normalize(_e3945);
            let _e3947 = rd_12;
            let _e3948 = nf_1;
            rr_1 = reflect(_e3947, _e3948);
            if false {
                let _e3952 = gRun;
                local_63 = vec3<f32>(_e3952, 0.1f, 0.55f);
            } else {
                let _e3956 = global.uWgF;
                local_63 = _e3956.xyz;
            }
            let _e3959 = local_63;
            wf_1 = _e3959;
            let _e3961 = rd_12;
            let _e3963 = nf_1;
            let _e3965 = global.uWgF;
            let _e3969 = schlick(max(dot(-(_e3961), _e3963), _e3965.w), 0.03f);
            let _e3972 = wf_1;
            let _e3974 = wf_1;
            let _e3976 = rr_1;
            f1_ = (_e3969 * mix(0.08f, 1f, smoothstep(_e3972.y, _e3974.z, _e3976.y)));
            let _e3982 = rd_12;
            let _e3984 = n_17;
            let _e3986 = global.uWgF;
            let _e3990 = schlick(max(dot(-(_e3982), _e3984), _e3986.w), 0.03f);
            let _e3993 = wf_1;
            let _e3995 = wf_1;
            let _e3997 = rd_12;
            let _e3998 = n_17;
            f0_2 = (_e3990 * mix(0.08f, 1f, smoothstep(_e3993.y, _e3995.z, reflect(_e3997, _e3998).y)));
            let _e4006 = rr_1;
            rr_1.y = abs(_e4006.y);
            let _e4009 = rr_1;
            let _e4010 = gSkyR;
            let _e4011 = sSky(_e4009, _e4010);
            e_12 = _e4011;
            let _e4013 = e_12;
            let _e4020 = e_12;
            e_12 = mix(vec3(dot(_e4013, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4020, vec3(0.3f));
            let _e4024 = col;
            let _e4025 = global.uWgl;
            let _e4027 = gShine;
            let _e4029 = gFilm;
            let _e4031 = dry;
            let _e4033 = wf_1;
            let _e4035 = f0_2;
            let _e4036 = f1_;
            let _e4039 = f1_;
            let _e4040 = f0_2;
            let _e4046 = e_12;
            if false {
                let _e4053 = e_12;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4053.y));
            } else {
                local_64 = 1f;
            }
            let _e4059 = local_64;
            let _e4061 = nn;
            col = (_e4024 + (((((((_e4025.x * _e4027) * _e4029) * _e4031) * ((_e4033.x * min(_e4035, _e4036)) + max((_e4039 - _e4040), 0f))) * _e4046) * _e4059) * _e4061.w));
        }
    }
    {
        let _e4065 = n_17;
        let _e4066 = gShine;
        let _e4067 = global.uGlt;
        let _e4070 = gDn;
        nf_2 = normalize((_e4065 + ((_e4066 * _e4067.z) * _e4070)));
        let _e4075 = rd_12;
        let _e4076 = nf_2;
        rr_2 = reflect(_e4075, _e4076);
        let _e4080 = wet;
        let _e4083 = gShine;
        sh_3 = mix((0.25f * _e4080), 0.8f, _e4083);
        let _e4086 = global.uLt2_;
        if (_e4086.w > 0.5f) {
            let _e4090 = sh_3;
            let _e4096 = rr_2;
            let _e4101 = wet;
            sh_3 = (_e4090 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4096.y))), _e4101));
        }
        let _e4105 = rr_2;
        rr_2.y = abs(_e4105.y);
        let _e4108 = sh_3;
        let _e4110 = global.uWgl;
        let _e4114 = gShine;
        let _e4116 = gFilm;
        sh_3 = (_e4108 * (1f - ((min(_e4110.x, 1f) * _e4114) * _e4116)));
        let _e4120 = sh_3;
        let _e4122 = gPol;
        sh_3 = mix(_e4120, 1f, _e4122);
        let _e4124 = sh_3;
        let _e4125 = global.uLt2_;
        if (_e4125.w > 0.5f) {
            let _e4129 = dry;
            let _e4130 = rd_12;
            let _e4132 = nf_2;
            let _e4137 = schlick(max(dot(-(_e4130), _e4132), 0.2f), 0.03f);
            local_65 = (_e4129 * _e4137);
        } else {
            let _e4139 = rd_12;
            let _e4141 = nf_2;
            let _e4146 = schlick(max(dot(-(_e4139), _e4141), 0f), 0.03f);
            local_65 = _e4146;
        }
        let _e4148 = local_65;
        sh_3 = (_e4124 * _e4148);
        let _e4150 = sh_3;
        if (_e4150 > 0f) {
            let _e4153 = col;
            let _e4154 = sh_3;
            let _e4155 = rr_2;
            let _e4156 = gSkyR;
            let _e4157 = sSky(_e4155, _e4156);
            let _e4159 = global.uMat;
            if (_e4159.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e4166 = local_66;
            let _e4168 = nn;
            col = (_e4153 + (((_e4154 * _e4157) * _e4166) * _e4168.w));
        }
        let _e4172 = gPol;
        let _e4173 = dry;
        if ((_e4172 * _e4173) > 0.01f) {
            {
                let _e4177 = global.uSunD;
                let _e4178 = rd_12;
                hv = normalize((_e4177 - _e4178));
                let _e4182 = col;
                let _e4183 = gPol;
                let _e4184 = dry;
                let _e4186 = global.uSunT;
                let _e4188 = global.uLt;
                let _e4191 = gSun;
                let _e4194 = nn;
                let _e4197 = rd_12;
                let _e4199 = hv;
                let _e4204 = schlick(max(dot(-(_e4197), _e4199), 0f), 0.04f);
                let _e4206 = n_17;
                let _e4207 = rd_12;
                let _e4209 = global.uSunD;
                let _e4211 = ggx(_e4206, -(_e4207), _e4209, 0.16f);
                col = (_e4182 + (((((_e4183 * _e4184) * (((SUN0_ * _e4186) * _e4188.x) * _e4191)) * _e4194.z) * _e4204) * min(_e4211, 6f)));
            }
        }
        let _e4216 = global.uMat;
        let _e4220 = gShine;
        let _e4221 = dry;
        if ((_e4216.x > 0.5f) && ((_e4220 * _e4221) > 0.01f)) {
            {
                let _e4226 = global.uSunD;
                let _e4227 = rd_12;
                hv_1 = normalize((_e4226 - _e4227));
                let _e4231 = nn;
                let _e4235 = rd_12;
                let _e4237 = hv_1;
                let _e4242 = schlick(max(dot(-(_e4235), _e4237), 0f), 0.03f);
                sc = ((_e4231.z * 3.1415927f) * _e4242);
                let _e4245 = n_17;
                let _e4246 = rd_12;
                let _e4248 = global.uSunD;
                let _e4249 = global.uGlt;
                let _e4255 = ggx(_e4245, -(_e4246), _e4248, min((_e4249.y * 2.5f), 0.6f));
                sB = _e4255;
                let _e4257 = nf_2;
                let _e4258 = rd_12;
                let _e4260 = global.uSunD;
                let _e4261 = global.uGlt;
                let _e4263 = ggx(_e4257, -(_e4258), _e4260, _e4261.y);
                sG = _e4263;
                let _e4265 = global.uSunT;
                let _e4267 = global.uLt;
                let _e4270 = gSun;
                let _e4272 = sc;
                let _e4274 = global.uGlt;
                let _e4276 = sB;
                let _e4278 = global.uGlt;
                let _e4280 = sG;
                let _e4284 = sB;
                sg = (((((SUN0_ * _e4265) * _e4267.x) * _e4270) * _e4272) * ((_e4274.w * _e4276) + ((_e4278.x * _e4280) * smoothstep(0.05f, 0.5f, _e4284))));
                let _e4290 = col;
                let _e4291 = gShine;
                let _e4292 = dry;
                let _e4294 = sg;
                let _e4297 = sg;
                let _e4299 = sg;
                let _e4301 = sg;
                col = (_e4290 + (((_e4291 * _e4292) * _e4294) / vec3((1f + (max(_e4297.x, max(_e4299.y, _e4301.z)) / 3f)))));
            }
        }
    }
    let _e4311 = global.uFlmB;
    let _e4314 = inP;
    if ((_e4311 > 0f) && (_e4314 > 0.5f)) {
        {
            let _e4318 = uv_5;
            let _e4319 = textureSample(uState, uState_s, _e4318);
            sf = _e4319;
            let _e4321 = sf;
            let _e4325 = sf;
            if ((_e4321.x > 0.0005f) && (_e4325.x < 0.02f)) {
                {
                    let _e4330 = sf;
                    a_22 = min(_e4330.w, 0.75f);
                    let _e4335 = global.uFlmB;
                    let _e4336 = a_22;
                    let _e4339 = a_22;
                    let _e4342 = sf;
                    tf = (((_e4335 * _e4336) / (1f - _e4339)) * _e4342.x);
                    let _e4346 = sf;
                    let _e4350 = sf;
                    fr_1 = (length(_e4346.yz) / sqrt((9.81f * _e4350.x)));
                    let _e4356 = tf;
                    let _e4359 = fr_1;
                    let _e4364 = sf;
                    tf = (_e4356 * (smoothstep(2f, 4f, _e4359) * (1f - smoothstep(0.01f, 0.02f, _e4364.x))));
                    let _e4371 = gAmb;
                    let _e4372 = global.uAmbT;
                    let _e4374 = global.uLt;
                    let _e4381 = gAmb;
                    let _e4382 = global.uAmbT;
                    let _e4384 = global.uLt;
                    let _e4393 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4371 * _e4372) * _e4374.y), vec3(0.3333f))), ((_e4381 * _e4382) * _e4384.y), vec3(0.3f))) * (0.6f + (0.4f * _e4393.y)));
                    let _e4404 = col;
                    let _e4405 = vl;
                    let _e4406 = tf;
                    let _e4409 = tf;
                    let _e4416 = col;
                    let _e4417 = lw_1;
                    let _e4419 = vl;
                    let _e4420 = lw_1;
                    col = (_e4404 + (((_e4405 * _e4406) / vec3((2f + _e4409))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4416, _e4417) / dot(_e4419, _e4420))))));
                }
            }
        }
    }
    let _e4427 = global.uOutS;
    let _e4430 = inP;
    if ((_e4427 > 0f) && (_e4430 < 1f)) {
        {
            let _e4434 = P_16;
            let _e4437 = global.uDomain;
            let _e4440 = global.uDomain;
            let _e4443 = global.uDomain;
            c_30 = (clamp(_e4434.xz, (0.01f * _e4437), (0.99f * _e4440)) / _e4443);
            let _e4446 = c_30;
            let _e4447 = textureSample(uState, uState_s, _e4446);
            so = _e4447;
            let _e4449 = P_16;
            let _e4451 = P_16;
            let _e4455 = global.uDomain;
            ro = length((_e4449.xz - clamp(_e4451.xz, vec2(0f), _e4455)));
            let _e4460 = global.uOutS;
            let _e4462 = inP;
            let _e4467 = nb_2;
            let _e4473 = so;
            let _e4479 = ro;
            let _e4486 = ro;
            let _e4490 = P_16;
            let _e4492 = so;
            let _e4495 = c_30;
            let _e4496 = textureSample(uSimB, uSimB_s, _e4495);
            w_14 = ((((_e4460 * (1f - _e4462)) * smoothstep(0.85f, 0.95f, _e4467.y)) * smoothstep(0.006f, 0.03f, _e4473.x)) * (1f - smoothstep(min(((0.04f * _e4479) - 0.01f), 0.12f), min((0.1f * _e4486), 0.25f), ((_e4490.y - _e4492.x) - _e4496.x))));
            let _e4503 = w_14;
            if (_e4503 > 0f) {
                {
                    let _e4506 = P_16;
                    q_32 = (_e4506.xz * vec2<f32>(5f, 2.2f));
                    let _e4517 = pxw;
                    let _e4519 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4517) / max(-(_e4519.y), 0.05f))));
                    let _e4531 = rf;
                    let _e4535 = q_32;
                    let _e4536 = noise(_e4535);
                    let _e4538 = q_32;
                    let _e4544 = noise(((_e4538 * 2.3f) + vec2(4f)));
                    let _e4551 = rf;
                    let _e4553 = P_16;
                    let _e4562 = noise(((_e4553.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4569 = q_32;
                    let _e4573 = noise((_e4569 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4531))) * ((_e4536 + (0.5f * _e4544)) - 0.75f)) + ((0.5f * _e4551) * (_e4562 - 0.5f))), 1f, (0.1f * (_e4573 - 0.5f))));
                    let _e4580 = rd_12;
                    let _e4581 = nw;
                    rr_3 = reflect(_e4580, _e4581);
                    let _e4585 = rr_3;
                    rr_3.y = abs(_e4585.y);
                    let _e4588 = col;
                    let _e4590 = col;
                    let _e4593 = so;
                    let _e4596 = global.uWatS;
                    let _e4601 = rr_3;
                    let _e4602 = gSkyR;
                    let _e4603 = sSky(_e4601, _e4602);
                    let _e4604 = P_16;
                    let _e4607 = sOut(_e4604.x, 0.76f);
                    let _e4609 = rd_12;
                    let _e4611 = nw;
                    let _e4616 = schlick(max(dot(-(_e4609), _e4611), 0.02f), 0.02f);
                    let _e4619 = w_14;
                    col = mix(_e4588, mix(((0.22f * _e4590) * exp(((-6f * _e4593.x) * (WSG0_ * _e4596)))), (_e4603 * _e4607), vec3(_e4616)), vec3(_e4619));
                }
            }
        }
    }
    let _e4622 = global.uDbgG;
    if (_e4622 > 0.5f) {
        let _e4625 = global.uDbgG;
        if (_e4625 < 1.5f) {
            let _e4628 = alb;
            local_69 = _e4628;
        } else {
            let _e4629 = global.uDbgG;
            if (_e4629 < 2.5f) {
                let _e4632 = lit_1;
                local_68 = (_e4632 * 0.3f);
            } else {
                let _e4635 = global.uDbgG;
                if (_e4635 < 3.5f) {
                    let _e4638 = n_17;
                    local_67 = ((_e4638 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4644 = nn;
                    let _e4646 = nn;
                    let _e4648 = wet;
                    local_67 = vec3<f32>(_e4644.z, _e4646.w, _e4648);
                }
                let _e4651 = local_67;
                local_68 = _e4651;
            }
            let _e4653 = local_68;
            local_69 = _e4653;
        }
        let _e4655 = local_69;
        col = _e4655;
    }
    let _e4656 = col;
    let _e4657 = rd_12;
    let _e4658 = t_8;
    let _e4659 = sFog(_e4656, _e4657, _e4658);
    let _e4664 = clamp(_e4659, vec3(0f), vec3(60000f));
    let _e4665 = t_8;
    o = vec4<f32>(_e4664.x, _e4664.y, _e4664.z, _e4665);
    return;
}

fn main_2() {
    var fc_2: vec2<i32>;
    var g_18: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_2 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_2;
    let _e30 = global.uRes;
    let _e35 = fc_2;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_18 = _e40;
    let _e42 = g_18;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_18;
    vP = _e46.xyz;
    let _e48 = g_18;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 60f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
