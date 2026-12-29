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
    uMosN: f32,
    uRkN: f32,
    uErt: f32,
    uRain: f32,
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
var<private> gStp: f32 = 0f;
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
    let _e501 = gr;
    let _e508 = gr;
    let _e516 = gr;
    (*dn) = (((vec3<f32>(-0.649f, 0.719f, -0.25f) * _e501.x) + (vec3<f32>(0.225f, -0.132f, -0.965f) * _e508.y)) + (vec3<f32>(-0.727f, -0.682f, -0.076f) * _e516.z));
    let _e522 = st;
    if (_e522 > 0f) {
        let _e525 = tone;
        let _e527 = st;
        let _e530 = q_4;
        let _e536 = nI3_(((_e530 * 2.1f) + vec3(3f)));
        let _e539 = q_4;
        let _e547 = nI3_(((_e539 * 5.3f) + vec3<f32>(0f, 2f, 0f)));
        tone = (_e525 + ((0.9f * _e527) * (((0.6f * _e536) + (0.4f * _e547)) - 0.5f)));
    }
    let _e562 = d_3;
    let _e568 = st;
    let _e571 = big;
    let _e579 = m;
    let _e585 = c_7;
    let _e591 = e_1;
    let _e598 = b_6;
    let _e606 = st;
    let _e614 = tone;
    let _e615 = ((((mix(vec3<f32>(1.33f, 1.27f, 1.19f), vec3<f32>(0.28f, 0.25f, 0.215f), vec3(_e562)) * max((1f + ((0.62f - (0.2f * _e568)) * _e571)), 0.3f)) * (1f - (0.22f * _e579))) * max((1f + ((((0.46f * (_e585.x - 0.5f)) + (0.42f * (_e591.x - 0.5f))) + (0.24f * (_e598.x - 0.5f))) * (1f - (0.35f * _e606)))), 0.3f)) * _e614);
    let _e618 = d_3;
    return vec4<f32>(_e615.x, _e615.y, _e615.z, (1f - (0.8f * _e618)));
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
    var u_3: f32;
    var e_3: f32;
    var g_2: f32;
    var local_1: f32;

    q_8 = q_7;
    let _e2 = q_8;
    if (_e2.x < 4.15f) {
        return 0f;
    }
    let _e7 = q_8;
    let _e9 = edR(_e7.xz);
    u_3 = _e9;
    let _e11 = u_3;
    let _e14 = u_3;
    if ((_e11 < 0.8f) || (_e14 > 1.6f)) {
        return 0f;
    }
    let _e19 = u_3;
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
        local_1 = 0f;
    } else {
        let _e103 = g_2;
        let _e104 = g_2;
        let _e107 = e_3;
        local_1 = smoothstep(_e103, (_e104 * 0.72f), abs(_e107));
    }
    let _e111 = local_1;
    return _e111;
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
    var y: f32;
    var h1_: f32;
    var h2_: f32;
    var ca: f32;
    var ci: f32;
    var cf: f32;
    var w: f32;
    var pt: f32;
    var u_4: f32;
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
    y = (_e215.y + (0.03f * (_e218 - 0.5f)));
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
    w = (0.34f + (0.14f * _e286));
    let _e290 = ci;
    let _e293 = hash12_(vec2<f32>(_e290, 2f));
    pt = _e293;
    let _e295 = cf;
    let _e297 = tx;
    let _e303 = w;
    u_4 = clamp((abs((_e295 + (0.12f * (_e297 - 0.5f)))) / _e303), 0f, 1f);
    let _e310 = u_4;
    let _e311 = u_4;
    let _e316 = u_4;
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
    let _e439 = d_6;
    let _e445 = nI(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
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
    var k_5: f32;
    var h_7: f32 = 0f;
    var local_2: vec2<f32>;
    var tg: vec2<f32>;
    var i_14: i32 = -3i;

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
                k_5 = smoothstep(0f, (0.15f * _e34), _e36);
                let _e41 = od;
                let _e43 = od;
                if (_e41.x > _e43.y) {
                    local_2 = vec2<f32>(0f, 1f);
                } else {
                    local_2 = vec2<f32>(1f, 0f);
                }
                let _e53 = local_2;
                let _e56 = D_1;
                let _e58 = k_5;
                tg = (((_e53 * 0.022f) * _e56) * _e58);
                let _e61 = c_11;
                let _e62 = tg;
                let _e65 = p_18;
                let _e67 = D_1;
                let _e73 = noise(((_e65 * (6f / _e67)) + vec2(9f)));
                c_11 = (_e61 + ((_e62 * 4f) * (_e73 - 0.5f)));
                loop {
                    let _e80 = i_14;
                    if !((_e80 <= 3i)) {
                        break;
                    }
                    let _e87 = h_7;
                    let _e88 = c_11;
                    let _e89 = tg;
                    let _e90 = i_14;
                    let _e94 = global.uDomain;
                    let _e96 = textureSample(uTerr, uTerr_s, ((_e88 + (_e89 * f32(_e90))) / _e94));
                    let _e99 = i_14;
                    h_7 = (_e87 + (_e96.x * (4f - abs(f32(_e99)))));
                    continuing {
                        let _e84 = i_14;
                        i_14 = (_e84 + 1i);
                    }
                }
                let _e105 = h_7;
                let _e109 = D_1;
                let _e111 = k_5;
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

fn skyUV(d_7: vec3<f32>) -> vec2<f32> {
    var d_8: vec3<f32>;
    var q_10: vec3<f32>;

    d_8 = d_7;
    let _e2 = d_8;
    let _e4 = d_8;
    let _e10 = d_8;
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

fn skyLevel(uv_2: vec2<f32>, i_15: i32) -> vec3<f32> {
    var uv_3: vec2<f32>;
    var i_16: i32;
    var local_3: vec3<f32>;
    var local_4: vec3<f32>;
    var local_5: vec3<f32>;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;

    uv_3 = uv_2;
    i_16 = i_15;
    let _e4 = i_16;
    if (_e4 <= 1i) {
        let _e7 = uv_3;
        let _e12 = skyTile(_e7, vec3<f32>(0f, 0f, 512f));
        local_7 = _e12;
    } else {
        let _e13 = i_16;
        if (_e13 == 2i) {
            let _e16 = uv_3;
            let _e21 = skyTile(_e16, vec3<f32>(512f, 0f, 256f));
            local_6 = _e21;
        } else {
            let _e22 = i_16;
            if (_e22 == 3i) {
                let _e25 = uv_3;
                let _e30 = skyTile(_e25, vec3<f32>(512f, 256f, 128f));
                local_5 = _e30;
            } else {
                let _e31 = i_16;
                if (_e31 == 4i) {
                    let _e34 = uv_3;
                    let _e39 = skyTile(_e34, vec3<f32>(640f, 256f, 64f));
                    local_4 = _e39;
                } else {
                    let _e40 = i_16;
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

fn skyRefl(d_9: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_10: vec3<f32>;
    var a_9: f32;
    var c_12: f32 = 1f;
    var s_4: f32 = 0f;
    var uv_4: vec2<f32>;
    var lod: f32;
    var i_17: i32;
    var f_10: f32;
    var c_13: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var t1_: vec3<f32>;
    var t2_: vec3<f32>;
    var tpr: f32;
    var s_5: vec3<f32>;
    var local_10: vec3<f32>;

    d_10 = d_9;
    a_9 = a_8;
    {
        let _e10 = c_12;
        let _e11 = d_10;
        let _e14 = s_4;
        let _e15 = d_10;
        let _e19 = c_12;
        let _e20 = d_10;
        let _e23 = s_4;
        let _e24 = d_10;
        let _e28 = vec2<f32>(((_e10 * _e11.x) + (_e14 * _e15.z)), ((_e19 * _e20.z) - (_e23 * _e24.x)));
        d_10.x = _e28.x;
        d_10.z = _e28.y;
    }
    let _e33 = d_10;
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
            i_17 = i32(_e49);
            let _e52 = lod;
            let _e53 = i_17;
            f_10 = (_e52 - f32(_e53));
            let _e57 = uv_4;
            let _e58 = i_17;
            let _e59 = skyLevel(_e57, _e58);
            c_13 = _e59;
            let _e61 = i_17;
            let _e64 = f_10;
            if ((_e61 >= 6i) || (_e64 < 0.001f)) {
                let _e68 = c_13;
                local_8 = _e68;
            } else {
                let _e69 = c_13;
                let _e70 = uv_4;
                let _e71 = i_17;
                let _e74 = skyLevel(_e70, (_e71 + 1i));
                let _e75 = f_10;
                local_8 = mix(_e69, _e74, vec3(_e75));
            }
            let _e79 = local_8;
            return _e79;
        }
    }
    let _e80 = d_10;
    let _e81 = d_10;
    if (abs(_e81.y) < 0.9f) {
        local_9 = vec3<f32>(0f, 1f, 0f);
    } else {
        local_9 = vec3<f32>(1f, 0f, 0f);
    }
    let _e95 = local_9;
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
    let _e135 = a_9;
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
    var q_11: vec2<f32>;
    var px_2: f32;
    var d_11: f32;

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
    d_11 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_11;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sOut(x_27: f32, k_6: f32) -> f32 {
    var x_28: f32;
    var k_7: f32;

    x_28 = x_27;
    k_7 = k_6;
    let _e5 = k_7;
    let _e9 = x_28;
    return (1f - (_e5 * (1f - smoothstep(-0.5f, 0.7f, _e9))));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_14: f32;
    var local_11: f32;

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
        local_11 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_14;
        local_11 = _e17;
    }
    let _e19 = local_11;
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

fn sMapIn(u_5: vec2<f32>) -> f32 {
    var u_6: vec2<f32>;
    var b_8: vec2<f32>;

    u_6 = u_5;
    let _e2 = u_6;
    let _e4 = u_6;
    b_8 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_8;
    let _e13 = b_8;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_7: vec2<f32>;
    var k_8: f32;
    var tx_1: vec2<f32>;
    var d_12: f32;
    var r_1: f32;
    var s_6: f32 = 0f;
    var i_18: i32 = 0i;
    var a_10: f32;
    var h_8: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_7 = _e8;
    let _e10 = u_7;
    let _e11 = sMapIn(_e10);
    k_8 = _e11;
    let _e13 = k_8;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_7;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_12 = _e27.y;
    let _e30 = d_12;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_18;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_18;
            a_10 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_7;
            let _e60 = a_10;
            let _e62 = a_10;
            let _e65 = i_18;
            let _e73 = r_1;
            let _e75 = tx_1;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_8 = _e79.xy;
            let _e82 = s_6;
            let _e86 = h_8;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_8;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_6 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_18;
            i_18 = (_e49 + 1i);
        }
    }
    let _e111 = s_6;
    let _e114 = k_8;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_8: vec2<f32>;
    var k_9: f32;
    var h_9: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_8 = _e8;
    let _e10 = u_8;
    let _e11 = sMapIn(_e10);
    k_9 = _e11;
    let _e13 = k_9;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_8;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_9 = _e19.xy;
    let _e26 = h_9;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_9;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_9;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_23: vec2<f32>) -> vec2<f32> {
    var p_24: vec2<f32>;
    var u_9: vec2<f32>;

    p_24 = p_23;
    let _e4 = p_24;
    let _e5 = sMapUV(_e4);
    u_9 = _e5;
    let _e9 = u_9;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_9;
    let _e14 = sMapIn(_e13);
    let _e17 = p_24;
    let _e21 = p_24;
    let _e27 = sOut(min(_e17.x, (1.6f * (5.5f - _e21.y))), 0.76f);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * _e27);
}

fn sSlice(a_11: f32, b_9: f32, h_10: f32) -> f32 {
    var a_12: f32;
    var b_10: f32;
    var h_11: f32;

    a_12 = a_11;
    b_10 = b_9;
    h_11 = h_10;
    let _e6 = a_12;
    let _e9 = h_11;
    let _e14 = h_11;
    let _e21 = b_10;
    let _e23 = h_11;
    let _e26 = h_11;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_5: f32 = 0f;
    var k_10: i32 = 0i;
    var an: f32;
    var d_13: vec2<f32>;
    var a_13: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_9 = P_8;
    n_7 = n_6;
    loop {
        let _e10 = k_10;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_10;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_13 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_13;
            a_13 = dot(_e30.xz, _e32);
            let _e35 = a_13;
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
                    let _e62 = d_13;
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
            let _e77 = a_13;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_5 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_10;
            k_10 = (_e14 + 1i);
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

fn sSky(d_14: vec3<f32>, a_14: f32) -> vec3<f32> {
    var d_15: vec3<f32>;
    var a_15: f32;
    var c_15: vec3<f32>;

    d_15 = d_14;
    a_15 = a_14;
    let _e8 = global.uLt2_;
    if (_e8.x > 0.5f) {
        {
            let _e12 = d_15;
            let _e13 = a_15;
            let _e14 = skyRefl(_e12, _e13);
            let _e17 = global.uLt;
            c_15 = ((_e14 * 1.5f) * _e17.z);
            let _e21 = c_15;
            let _e23 = c_15;
            let _e25 = c_15;
            let _e27 = c_15;
            return (_e21 / vec3((1f + (max(_e23.x, max(_e25.y, _e27.z)) / 6f))));
        }
    }
    let _e36 = d_15;
    let _e37 = skyColor(_e36);
    return _e37;
}

fn sFog(c_16: vec3<f32>, rd_4: vec3<f32>, t_4: f32) -> vec3<f32> {
    var c_17: vec3<f32>;
    var rd_5: vec3<f32>;
    var t_5: f32;
    var f_11: vec3<f32>;
    var local_13: vec3<f32>;

    c_17 = c_16;
    rd_5 = rd_4;
    t_5 = t_4;
    let _e10 = c_17;
    let _e11 = rd_5;
    let _e12 = t_5;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_11 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_17;
        let _e20 = f_11;
        let _e21 = global.uLt;
        let _e25 = t_5;
        local_13 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_11;
        local_13 = _e30;
    }
    let _e32 = local_13;
    return _e32;
}

fn fbI3_(p_25: vec3<f32>, oct_4: i32) -> f32 {
    var p_26: vec3<f32>;
    var oct_5: i32;
    var s_7: f32 = 0f;
    var a_16: f32 = 0.5f;
    var i_19: i32 = 0i;

    p_26 = p_25;
    oct_5 = oct_4;
    loop {
        let _e10 = i_19;
        if !((_e10 < 6i)) {
            break;
        }
        {
            let _e17 = i_19;
            let _e18 = oct_5;
            if (_e17 >= _e18) {
                break;
            }
            let _e20 = s_7;
            let _e21 = a_16;
            let _e22 = p_26;
            let _e23 = nI3_(_e22);
            s_7 = (_e20 + (_e21 * _e23));
            let _e26 = p_26;
            p_26 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e34 = a_16;
            a_16 = (_e34 * 0.5f);
        }
        continuing {
            let _e14 = i_19;
            i_19 = (_e14 + 1i);
        }
    }
    let _e37 = s_7;
    return _e37;
}

fn barkH(p_27: vec2<f32>) -> f32 {
    var p_28: vec2<f32>;
    var a_17: f32;
    var b_11: f32;
    var x_29: f32;
    var f_12: f32;

    p_28 = p_27;
    let _e3 = p_28;
    let _e6 = p_28;
    let _e10 = p_28;
    let _e15 = nI(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_28;
    let _e28 = nI(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_28.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_28;
    let _e38 = p_28;
    let _e43 = nI(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_17 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_28;
    let _e56 = p_28;
    let _e61 = nI(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_28;
    let _e74 = p_28;
    let _e79 = nI(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_29 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_17;
    let _e94 = b_11;
    let _e103 = x_29;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_28;
    let _e116 = p_28;
    let _e121 = nI(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_10: vec3<f32>, v_6: vec3<f32>) {
    var u_11: vec3<f32>;
    var v_7: vec3<f32>;

    u_11 = u_10;
    v_7 = v_6;
    let _e8 = gFx;
    let _e9 = u_11;
    let _e11 = gFx;
    let _e12 = v_7;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_11;
    let _e18 = gFy;
    let _e19 = v_7;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_12: vec2<f32>, px_3: f32, g_3: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_4: f32;
    var N: f32;
    var l_6: f32;
    var e_4: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_18: vec4<f32>;
    var b_12: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_11: f32;
    var f_13: f32;
    var r_3: vec2<f32>;
    var d_16: vec4<f32>;

    q_13 = q_12;
    px_4 = px_3;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_4;
    let _e19 = N;
    l_6 = max(log2((_e18 * _e19)), 0f);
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
    let _e45 = q_13;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_18 = _e48;
    let _e50 = q_13;
    let _e51 = e_4;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_18;
    let _e62 = q_13;
    let _e64 = e_4;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_18;
    let _e75 = e_4;
    (*g_3) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_13;
    let _e84 = l_6;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_12 = _e89.xyz;
    let _e93 = c_18;
    let _e96 = c_18;
    let _e101 = b_12;
    let _e103 = b_12;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_18.x = _e107.x;
    c_18.y = _e107.y;
    c_18.z = _e107.z;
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
            k_11 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_11;
            let _e145 = M;
            f_13 = (exp2(_e143) / _e145);
            let _e148 = q_13;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_11;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_16 = _e157;
            let _e159 = (*g_3);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_13;
            let _e168 = k_11;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_16;
            let _e174 = r_3;
            let _e176 = f_13;
            let _e179 = k_11;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_16;
            let _e187 = f_13;
            (*g_3) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_18;
            let _e195 = d_16;
            let _e197 = d_16;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_18.x = _e209.x;
            c_18.y = _e209.y;
            c_18.z = _e209.z;
        }
    }
    let _e216 = c_18;
    return _e216;
}

fn mMoss(q_14: vec2<f32>, px_5: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_6: f32;
    var N_1: f32;
    var l_7: f32;
    var e_5: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_19: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_12: f32;
    var f_14: f32;
    var r_4: vec2<f32>;
    var d_17: vec4<f32>;

    q_15 = q_14;
    px_6 = px_5;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_6;
    let _e21 = N_1;
    l_7 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_15;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_19 = _e50;
    let _e52 = q_15;
    let _e53 = e_5;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_19;
    let _e64 = q_15;
    let _e66 = e_5;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_19;
    let _e77 = e_5;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_7;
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
            k_12 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_12;
            let _e147 = M_1;
            f_14 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_12;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_17 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_14;
            let _e170 = k_12;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_17;
            let _e176 = r_4;
            let _e178 = f_14;
            let _e181 = k_12;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_17;
            let _e189 = f_14;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tMoss(p_29: vec3<f32>, px_7: f32, w_1: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_8: f32;
    var w_2: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_30 = p_29;
    px_8 = px_7;
    w_2 = w_1;
    (*d_18) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_2;
            let _e28 = p_30;
            let _e30 = px_8;
            let _e31 = mMoss(_e28.xz, _e30, (&g_5));
            c_20 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_18);
            let _e35 = w_2;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_18) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_20;
            let _e58 = w_2;
            let _e60 = p_30;
            let _e65 = px_8;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_20 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_18);
            let _e70 = w_2;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_18) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_20;
            let _e93 = w_2;
            let _e95 = p_30;
            let _e100 = px_8;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_20 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_18);
            let _e105 = w_2;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_18) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_20;
    return _e115;
}

fn mLeaf(q_16: vec2<f32>, px_9: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_10: f32;
    var N_2: f32;
    var l_8: f32;
    var e_6: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_21: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_13: f32;
    var f_15: f32;
    var r_5: vec2<f32>;
    var d_19: vec4<f32>;

    q_17 = q_16;
    px_10 = px_9;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_10;
    let _e21 = N_2;
    l_8 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_17;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_21 = _e50;
    let _e52 = q_17;
    let _e53 = e_6;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_21;
    let _e64 = q_17;
    let _e66 = e_6;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_21;
    let _e77 = e_6;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_8;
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
            k_13 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_13;
            let _e147 = M_2;
            f_15 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_13;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_19 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_15;
            let _e170 = k_13;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_19;
            let _e176 = r_5;
            let _e178 = f_15;
            let _e181 = k_13;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_19;
            let _e189 = f_15;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tLeaf(p_31: vec3<f32>, px_11: f32, w_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_12: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_32 = p_31;
    px_12 = px_11;
    w_4 = w_3;
    (*d_20) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_32;
            let _e30 = px_12;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_7));
            c_22 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_20);
            let _e35 = w_4;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_20) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_22;
            let _e58 = w_4;
            let _e60 = p_32;
            let _e65 = px_12;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_22 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_20);
            let _e70 = w_4;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_20) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_22;
            let _e93 = w_4;
            let _e95 = p_32;
            let _e100 = px_12;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_22 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_20);
            let _e105 = w_4;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_20) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_22;
    return _e115;
}

fn mGrav(q_18: vec2<f32>, px_13: f32, g_8: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_14: f32;
    var N_3: f32;
    var l_9: f32;
    var e_7: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_23: vec4<f32>;
    var b_15: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_14: f32;
    var f_16: f32;
    var r_6: vec2<f32>;
    var d_21: vec4<f32>;

    q_19 = q_18;
    px_14 = px_13;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_14;
    let _e21 = N_3;
    l_9 = max(log2((_e20 * _e21)), 0f);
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
    let _e47 = q_19;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_23 = _e50;
    let _e52 = q_19;
    let _e53 = e_7;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_23;
    let _e64 = q_19;
    let _e66 = e_7;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_23;
    let _e77 = e_7;
    (*g_8) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_9;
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
            k_14 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_14;
            let _e147 = M_3;
            f_16 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_14;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_21 = _e159;
            let _e161 = (*g_8);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_16;
            let _e170 = k_14;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_21;
            let _e176 = r_6;
            let _e178 = f_16;
            let _e181 = k_14;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_21;
            let _e189 = f_16;
            (*g_8) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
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

fn tGrav(p_33: vec3<f32>, px_15: f32, w_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_16: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_34 = p_33;
    px_16 = px_15;
    w_6 = w_5;
    (*d_22) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_34;
            let _e30 = px_16;
            let _e31 = mGrav(_e28.xz, _e30, (&g_9));
            c_24 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_22);
            let _e35 = w_6;
            let _e37 = g_9;
            let _e40 = g_9;
            (*d_22) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_24;
            let _e58 = w_6;
            let _e60 = p_34;
            let _e65 = px_16;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_9));
            c_24 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_22);
            let _e70 = w_6;
            let _e73 = g_9;
            let _e75 = g_9;
            (*d_22) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_24;
            let _e93 = w_6;
            let _e95 = p_34;
            let _e100 = px_16;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_9));
            c_24 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_22);
            let _e105 = w_6;
            let _e107 = g_9;
            let _e109 = g_9;
            (*d_22) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_24;
    return _e115;
}

fn stoneAx(i_20: i32) -> vec3<f32> {
    var i_21: i32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;

    i_21 = i_20;
    let _e2 = i_21;
    if (_e2 == 0i) {
        local_21 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_21;
        if (_e9 == 1i) {
            local_20 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_21;
            if (_e16 == 2i) {
                local_19 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_21;
                if (_e24 == 3i) {
                    local_18 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_21;
                    if (_e31 == 4i) {
                        local_17 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_21;
                        if (_e38 == 5i) {
                            local_16 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_21;
                            if (_e45 == 6i) {
                                local_15 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_21;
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

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_18: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_19: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_19 = a_18;
    let _e8 = n_11;
    let _e9 = a_19;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_19;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn grit(q_20: vec3<f32>, sh: f32) -> vec4<f32> {
    var q_21: vec3<f32>;
    var sh_1: f32;
    var b_16: vec3<f32>;
    var g_10: vec3<f32> = vec3(0f);
    var z_3: f32 = 0f;
    var k_15: i32 = 0i;
    var c_25: vec3<f32>;
    var h_12: vec3<f32>;
    var r_7: f32;
    var R: f32;
    var d_23: vec3<f32>;
    var t_6: f32;

    q_21 = q_20;
    sh_1 = sh;
    let _e4 = q_21;
    let _e6 = q_21;
    let _e11 = q_21;
    q_21 = (_e4 + (0.06f * sin(((_e6.yzx * 11f) + (2.3f * sin((_e11.zxy * 7f)))))));
    let _e21 = q_21;
    let _e23 = q_21;
    let _e28 = q_21;
    q_21 = (_e21 + (0.16f * sin(((_e23.yzx * 4.7f) + (1.9f * sin((_e28.zxy * 3.1f)))))));
    let _e38 = q_21;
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
            r_7 = fract(dot(_e103, vec3<f32>(7.13f, 3.71f, 5.3f)));
            let _e113 = r_7;
            R = (0.5f + (0.25f * _e113));
            let _e118 = r_7;
            let _e121 = sh_1;
            if (fract((9.7f * _e118)) >= _e121) {
                continue;
            }
            let _e123 = q_21;
            let _e124 = c_25;
            let _e130 = h_12;
            let _e135 = h_12;
            d_23 = ((((_e123 - _e124) - vec3(0.25f)) - (0.5f * _e130)) * (vec3(0.85f) + (0.5f * _e135.yzx)));
            let _e142 = R;
            let _e143 = d_23;
            let _e144 = d_23;
            let _e146 = R;
            t_6 = (_e142 - (dot(_e143, _e144) / _e146));
            let _e150 = t_6;
            let _e151 = z_3;
            if (_e150 > _e151) {
                {
                    let _e153 = t_6;
                    z_3 = _e153;
                    let _e155 = d_23;
                    let _e157 = R;
                    g_10 = ((-2f * _e155) / vec3(_e157));
                }
            }
        }
        continuing {
            let _e55 = k_15;
            k_15 = (_e55 + 1i);
        }
    }
    let _e160 = g_10;
    let _e161 = z_3;
    return vec4<f32>(_e160.x, _e160.y, _e160.z, _e161);
}

fn crumb(p_35: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_20: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_22: vec3<f32>;
    var h_13: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_36 = p_35;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_20 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_36;
    q_22 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_20;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_20;
    if (_e58.x > 0f) {
        {
            let _e62 = q_22;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_13;
            let _e69 = a_20;
            let _e71 = k_16;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_20;
            let _e78 = k_16;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_22;
    q_22 = (_e84 * _e85);
    let _e87 = a_20;
    if (_e87.y > 0f) {
        {
            let _e91 = q_22;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_13;
            let _e98 = a_20;
            let _e100 = k_17;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_20;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_22;
    q_22 = (_e115 * _e116);
    let _e118 = a_20;
    if (_e118.z > 0f) {
        {
            let _e122 = q_22;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_13;
            let _e129 = a_20;
            let _e131 = k_18;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_20;
            let _e138 = k_18;
            let _e140 = T;
            let _e142 = T;
            let _e144 = T;
            g_11 = (_e135 + (_e136.z * (((_e138.xyz * _e140) * _e142) * _e144)));
        }
    }
    let _e149 = g_11;
    let _e150 = (0.9f * _e149);
    let _e152 = h_13;
    return vec4<f32>(_e150.x, _e150.y, _e150.z, (1.6f * _e152));
}

fn stone(p_37: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_38: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_17: f32 = -9f;
    var s_8: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_22: i32 = 0i;
    var i_23: i32 = 0i;
    var a_21: vec3<f32>;
    var w_7: f32;
    var local_22: vec3<f32>;
    var u_12: vec3<f32>;
    var v_8: vec3<f32>;
    var local_23: f32;
    var q_23: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_38 = p_37;
    px_20 = px_19;
    n_13 = n_12;
    m_5 = m_4;
    (*d_24) = vec3(0f);
    loop {
        let _e25 = i_22;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_17;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_22;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_17 = max(_e32, _e37);
        continuing {
            let _e29 = i_22;
            i_22 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_23;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_23;
            let _e49 = stoneAx(_e48);
            a_21 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_21;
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
            let _e66 = a_21;
            if (_e66.y > 0.9f) {
                local_22 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_21;
                let _e78 = a_21;
                local_22 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_22;
            u_12 = _e83;
            let _e85 = a_21;
            let _e86 = u_12;
            v_8 = cross(_e85, _e86);
            let _e89 = p_38;
            let _e90 = u_12;
            let _e92 = p_38;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_23 = 0f;
            } else {
                let _e101 = i_23;
                local_23 = (0.31f * f32(_e101));
            }
            let _e105 = local_23;
            q_23 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_12;
            let _e110 = v_8;
            gPlane(_e109, _e110);
            let _e111 = q_23;
            let _e112 = px_20;
            let _e113 = mRock(_e111, _e112, (&g_12));
            t_7 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_21;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_23;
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
            let _e150 = c_26;
            let _e151 = w_7;
            let _e152 = t_7;
            c_26 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_24);
            let _e156 = w_7;
            let _e157 = g_12;
            let _e159 = u_12;
            let _e161 = g_12;
            let _e163 = v_8;
            (*d_24) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_8;
            let _e169 = w_7;
            s_8 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_23;
            i_23 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_8;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_26;
    let _e176 = s_8;
    return (_e175 / vec4(_e176));
}

fn tilt(g_13: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_14: vec2<f32>;
    var ax_1: i32;
    var local_24: vec3<f32>;
    var local_25: vec3<f32>;

    g_14 = g_13;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_14;
        let _e10 = g_14;
        local_25 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_14;
            let _e19 = g_14;
            local_24 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_14;
            let _e24 = g_14;
            local_24 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_24;
        local_25 = _e29;
    }
    let _e31 = local_25;
    return _e31;
}

fn rkBed(c_27: vec2<f32>, rd_6: f32) -> vec3<f32> {
    var c_28: vec2<f32>;
    var rd_7: f32;
    var a_22: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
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

fn rkTone(h_14: vec3<f32>, p_39: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_26: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_40 = p_39;
    rd_9 = rd_8;
    bed_1 = bed;
    let _e10 = h_15;
    let _e12 = h_15;
    let _e17 = h_15;
    v_9 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_15;
    if (_e27.y > 0.72f) {
        local_26 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_26 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_26;
    let _e43 = h_15;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_9;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_9;
    let _e64 = global.uRkC;
    let _e70 = p_40;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_41: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_42: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_42 = p_41;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_42;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_43: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_44: vec3<f32>;
    var q_24: vec3<f32>;
    var local_27: f32;
    var d_25: f32;

    k_20 = k_19;
    p_44 = p_43;
    let _e7 = p_44;
    let _e8 = k_20;
    let _e11 = k_20;
    q_24 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_24;
    let _e18 = q_24;
    if (_e18.y > 0f) {
        local_27 = 1.7f;
    } else {
        local_27 = 1.1f;
    }
    let _e25 = local_27;
    q_24 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_24;
    let _e30 = q_24;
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

fn rkOne(k_21: vec4<f32>, p_45: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_46: vec3<f32>;
    var w_8: vec3<f32>;
    var i_24: i32 = 0i;

    k_22 = k_21;
    p_46 = p_45;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_46;
    rkIn(_e8, _e9);
    let _e10 = p_46;
    let _e11 = k_22;
    let _e14 = k_22;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_24;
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
            let _e79 = p_46;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_24;
            i_24 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_25: i32) -> mat4x4<f32> {
    var i_26: i32;
    var m_7: mat4x4<f32>;

    i_26 = i_25;
    let _e67 = i_26;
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

fn rkQ(i_27: i32) -> mat4x4<f32> {
    var i_28: i32;
    var m_8: mat4x4<f32>;

    i_28 = i_27;
    let _e19 = i_28;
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
    var p_47: vec3<f32>;
    var g_15: i32 = 0i;
    var q_25: mat4x4<f32>;
    var i_29: i32;
    var b_18: vec4<f32>;
    var a_23: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_47 = _e17;
    loop {
        let _e21 = g_15;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_15;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_15;
            let _e34 = rkQ(_e33);
            q_25 = _e34;
            i_29 = 0i;
            loop {
                let _e38 = i_29;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_15;
                    let _e48 = i_29;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_29;
                    let _e54 = q_25[_e52];
                    b_18 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_18;
                    let _e62 = b_18;
                    if any((abs((_e56.xz - _e58.xy)) >= _e62.zw)) {
                        continue;
                    }
                    let _e66 = j_1;
                    if !(_e66) {
                        {
                            j_1 = true;
                            let _e69 = P_11;
                            let _e72 = global.uRkC;
                            a_23 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_47;
                            let _e79 = global.uRkC;
                            let _e82 = a_23;
                            let _e83 = nI3b(_e82);
                            let _e84 = a_23;
                            let _e88 = nI3_((_e84 + vec3(31.1f)));
                            p_47 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83.x, _e83.y, _e88) - vec3(0.5f))));
                        }
                    }
                    let _e97 = g_15;
                    let _e100 = i_29;
                    let _e102 = rkM(((_e97 * 4i) + _e100));
                    m_9 = _e102;
                    k_23 = 0i;
                    loop {
                        let _e106 = k_23;
                        if !((_e106 < 4i)) {
                            break;
                        }
                        let _e113 = k_23;
                        let _e115 = m_9[_e113];
                        let _e116 = p_47;
                        rkOne(_e115, _e116);
                        continuing {
                            let _e110 = k_23;
                            k_23 = (_e110 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_29;
                    i_29 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_15;
            g_15 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_16: vec2<f32>;
    var q_26: vec3<f32>;
    var i_30: vec2<i32>;
    var M_4: vec2<i32>;
    var f_17: vec2<f32>;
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
    var R_1: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_24: i32 = 0i;
    var x_30: i32;
    var y_1: i32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var a_24: f32;
    var m_10: vec4<f32>;
    var fr: f32;
    var dr: f32;
    var q_27: f32;
    var b_19: f32;
    var e_8: vec2<f32>;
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
            q_26 = ((_e24 * _e25.x) / vec3(_e28.x));
            let _e33 = g_16;
            let _e34 = gStp;
            let _e36 = q_26;
            let _e42 = nI3b(((_e36 * 0.22f) + vec3(2.3f)));
            let _e48 = q_26;
            let _e54 = nI3b(((_e48 * 0.9f) + vec3(4.1f)));
            g_16 = (_e33 + (_e34 * ((4.2f * (_e42 - vec2(0.5f))) + (2.6f * (_e54 - vec2(0.5f))))));
        }
    }
    let _e62 = g_16;
    i_30 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
    let _e73 = i_30;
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
        let _e242 = k_24;
        if !((_e242 < 9i)) {
            break;
        }
        {
            let _e249 = k_24;
            x_30 = (_e249 % 3i);
            let _e253 = k_24;
            y_1 = (_e253 / 3i);
            let _e257 = x_30;
            if (_e257 == 0i) {
                let _e260 = wa;
                local_29 = _e260.x;
            } else {
                let _e262 = x_30;
                if (_e262 == 1i) {
                    let _e265 = wb;
                    local_28 = _e265.x;
                } else {
                    let _e267 = wc;
                    local_28 = _e267.x;
                }
                let _e270 = local_28;
                local_29 = _e270;
            }
            let _e272 = local_29;
            let _e273 = y_1;
            if (_e273 == 0i) {
                let _e276 = wa;
                local_31 = _e276.y;
            } else {
                let _e278 = y_1;
                if (_e278 == 1i) {
                    let _e281 = wb;
                    local_30 = _e281.y;
                } else {
                    let _e283 = wc;
                    local_30 = _e283.y;
                }
                let _e286 = local_30;
                local_31 = _e286;
            }
            let _e288 = local_31;
            a_24 = (_e272 * _e288);
            let _e291 = i_30;
            let _e292 = x_30;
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
                    let _e363 = R_1;
                    let _e365 = m_10;
                    let _e368 = R_1;
                    let _e370 = m_10;
                    let _e373 = vec2<f32>(min(_e363.x, _e365.w), max(_e368.y, _e370.w));
                    R_1.x = _e373.x;
                    R_1.y = _e373.y;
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
                    let _e400 = R_1;
                    let _e402 = m_10;
                    let _e405 = R_1;
                    let _e407 = m_10;
                    let _e410 = vec2<f32>(min(_e400.z, _e402.x), max(_e405.w, _e407.x));
                    R_1.z = _e410.x;
                    R_1.w = _e410.y;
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
        let _e456 = R_1;
        let _e458 = R_1;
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
        let _e495 = R_1;
        let _e497 = R_1;
        let _e500 = cs;
        wl_1 = max(_e469, mix((((smoothstep(_e470, 0f, (_e472 - (_e473.z / _e475.w))) * _e480) / _e482.w) * min(1f, (3f * _e487.w))), _e492, smoothstep(4f, 7f, ((_e495.w - _e497.z) / _e500))));
    }
    let _e506 = n1_1;
    q_27 = clamp(((1.7f * _e506) - 0.35f), 0.02f, 0.98f);
    let _e514 = px_21;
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
    let _e559 = q_27;
    let _e560 = b_19;
    let _e562 = q_27;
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
    let _e580 = wl_1;
    let _e582 = gShine;
    let _e584 = q_27;
    let _e585 = b_19;
    let _e587 = q_27;
    let _e588 = b_19;
    let _e590 = sp;
    return max(max(smoothstep(_e576.x, _e578.y, _e580), _e582), smoothstep((_e584 - _e585), (_e587 + _e588), _e590.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_8: vec3<f32> = vec3(0f);
    var l_10: f32;
    var d_26: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.08f;
    var i_31: i32 = 0i;
    var q_28: vec2<f32>;
    var s_9: vec4<f32>;
    var y_2: f32;
    var h_18: f32;
    var ga_4: vec3<f32>;
    var f_18: f32;
    var e_9: vec3<f32>;
    var k_25: f32;
    var sh_2: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_10 = length(_e30.xz);
    let _e34 = l_10;
    if (_e34 < 0.2f) {
        let _e37 = r_8;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_10;
    d_26 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_31;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_26;
            let _e62 = w0_;
            let _e63 = w1_;
            q_28 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_28;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_9 = _e71;
            let _e73 = q_28;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_9;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_18 = (_e82.y - _e84);
            let _e87 = q_28;
            let _e88 = global.uDomain;
            let _e92 = i_31;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_9;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_9;
                ga_4 = (_e108 * (0.55f * exp((-1.5f * _e111.x))));
            }
            let _e117 = h_18;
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
            let _e148 = s_9;
            let _e152 = s_9;
            f_18 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_18;
            h_18 = max(_e157, 0.005f);
            let _e160 = d_26;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_18;
            e_9 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_9;
            let _e178 = nb_1;
            let _e179 = e_9;
            k_25 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e237 = k_25;
            let _e238 = f_18;
            let _e240 = sh_2;
            let _e242 = su;
            r_8 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_25;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.21000001f, 0.266f, 0.336f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_18;
            let _e274 = sh_2;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_31;
            i_31 = (_e54 + 1i);
        }
    }
    let _e281 = r_8;
    let _e284 = l_10;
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
    var k_26: i32 = 0i;
    var an_1: f32;
    var d_27: vec2<f32>;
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
    var c_31: vec2<f32>;
    var od_1: vec2<f32>;
    var D_2: f32;
    var oa_1: f32;
    var f_19: vec2<f32>;
    var q_29: vec2<f32>;
    var g_17: f32;
    var b_20: vec2<f32>;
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
    var rw: f32;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_13: f32;
    var v_10: f32;
    var R_2: f32;
    var y_3: f32;
    var k_27: f32;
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
    var local_49: f32;
    var dwB: f32;
    var flat: f32;
    var local_50: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_51: f32;
    var local_52: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn_1: vec3<f32> = vec3(0f);
    var g_18: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_53: vec3<f32>;
    var w_9: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
    var a0_1: vec3<f32>;
    var local_54: i32;
    var local_55: i32;
    var ax_2: i32;
    var local_56: vec2<f32>;
    var local_57: vec2<f32>;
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
    var local_58: f32;
    var wr: f32;
    var bl: f32;
    var bk: vec3<f32>;
    var fb_1: f32;
    var m_13: vec4<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var w_11: f32;
    var m_15: vec4<f32>;
    var local_61: vec3<f32>;
    var local_62: vec3<f32>;
    var me: f32;
    var a4_: vec3<f32>;
    var kb: f32;
    var e4_: f32;
    var g4_1: vec2<f32>;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_63: f32;
    var kS: f32;
    var k_28: f32;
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
    var dw: f32;
    var z_4: vec2<i32>;
    var i0_: vec2<i32>;
    var top: f32 = -1000f;
    var j_2: i32 = 0i;
    var c_33: vec2<i32>;
    var d_28: f32;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var rr_1: vec3<f32>;
    var local_64: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_12: vec3<f32> = vec3(0f);
    var local_65: f32;
    var nf_2: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_3: f32;
    var local_66: f32;
    var local_67: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_25: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_34: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_31: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;
    var local_70: vec3<f32>;

    let _e124 = vQ;
    let _e126 = vP;
    let _e128 = vQ;
    P_16 = vec3<f32>(_e124.x, _e126.y, _e128.y);
    let _e132 = vP;
    let _e133 = global.uEye;
    V = (_e132 - _e133);
    let _e136 = V;
    t_8 = length(_e136);
    let _e139 = V;
    let _e140 = t_8;
    rd_12 = (_e139 / vec3(_e140));
    let _e144 = P_16;
    let _e146 = global.uDomain;
    uv_5 = (_e144.xz / _e146);
    let _e149 = t_8;
    let _e150 = global.uFov;
    let _e152 = global.uRes;
    pxw = ((_e149 * _e150) / _e152.y);
    let _e156 = global.uDomain;
    let _e157 = global.uGridN;
    cw = (_e156 / _e157);
    let _e160 = pxw;
    let _e162 = global.uDomain;
    let _e163 = global.uTerrN;
    let _e166 = cw;
    e_10 = clamp(vec2(_e160), (_e162 / _e163), (0.5f * _e166));
    let _e170 = P_16;
    let _e172 = e_10;
    let _e177 = sBfW((_e170.xz - vec2<f32>(_e172.x, 0f)));
    h0_ = _e177;
    let _e179 = P_16;
    let _e181 = e_10;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    h1_1 = _e186;
    let _e188 = P_16;
    let _e191 = e_10;
    let _e195 = sBfW((_e188.xz - vec2<f32>(0f, _e191.y)));
    h2_1 = _e195;
    let _e197 = P_16;
    let _e200 = e_10;
    let _e204 = sBfW((_e197.xz + vec2<f32>(0f, _e200.y)));
    h3_1 = _e204;
    let _e206 = h0_;
    let _e207 = h1_1;
    let _e210 = e_10;
    let _e215 = h2_1;
    let _e216 = h3_1;
    let _e219 = e_10;
    nh_1 = normalize(vec3<f32>(((_e206 - _e207) / (2f * _e210.x)), 1f, ((_e215 - _e216) / (2f * _e219.y))));
    let _e227 = cw;
    E2_ = (1.5f * _e227);
    let _e230 = P_16;
    let _e232 = E2_;
    let _e237 = sBfW((_e230.xz - vec2<f32>(_e232.x, 0f)));
    let _e238 = P_16;
    let _e240 = E2_;
    let _e245 = sBfW((_e238.xz + vec2<f32>(_e240.x, 0f)));
    let _e248 = E2_;
    let _e253 = P_16;
    let _e256 = E2_;
    let _e260 = sBfW((_e253.xz - vec2<f32>(0f, _e256.y)));
    let _e261 = P_16;
    let _e264 = E2_;
    let _e268 = sBfW((_e261.xz + vec2<f32>(0f, _e264.y)));
    let _e271 = E2_;
    nb_2 = normalize(vec3<f32>(((_e237 - _e245) / (2f * _e248.x)), 1f, ((_e260 - _e268) / (2f * _e271.y))));
    let _e278 = nb_2;
    n1_2 = _e278;
    let _e280 = global.uMat4_;
    side = (_e280.y > 0.5f);
    let _e285 = nb_2;
    let _e289 = side;
    if ((_e285.y < 0.85f) || _e289) {
        {
            let _e295 = cw;
            rr = (3f * _e295.x);
            loop {
                let _e301 = k_26;
                if !((_e301 < 8i)) {
                    break;
                }
                {
                    let _e308 = k_26;
                    an_1 = (f32(_e308) * 0.7854f);
                    let _e313 = an_1;
                    let _e315 = an_1;
                    d_27 = vec2<f32>(cos(_e313), sin(_e315));
                    let _e319 = gs;
                    let _e320 = d_27;
                    let _e321 = P_16;
                    let _e323 = d_27;
                    let _e324 = rr;
                    let _e327 = sBfW((_e321.xz + (_e323 * _e324)));
                    gs = (_e319 + (_e320 * _e327));
                }
                continuing {
                    let _e305 = k_26;
                    k_26 = (_e305 + 1i);
                }
            }
            let _e330 = gs;
            let _e334 = rr;
            let _e338 = gs;
            let _e342 = rr;
            nr = normalize(vec3<f32>((-(_e330.x) / (4f * _e334)), 1f, (-(_e338.y) / (4f * _e342))));
            let _e348 = nb_2;
            let _e349 = nr;
            let _e350 = side;
            if _e350 {
                let _e353 = nb_2;
                let _e355 = nr;
                local_32 = smoothstep(0.98f, 0.8f, min(_e353.y, _e355.y));
            } else {
                let _e361 = nb_2;
                local_32 = smoothstep(0.85f, 0.6f, _e361.y);
            }
            let _e365 = local_32;
            nb_2 = normalize(mix(_e348, _e349, vec3(_e365)));
        }
    }
    let _e369 = nb_2;
    nt = _e369;
    let _e371 = P_16;
    let _e372 = dpdx(_e371);
    let _e373 = P_16;
    let _e374 = dpdy(_e373);
    cr_1 = cross(_e372, _e374);
    let _e379 = cr_1;
    cl = length(_e379);
    let _e382 = global.uFace;
    if (_e382 > 0f) {
        {
            let _e385 = nb_2;
            nl_1 = length(_e385.xz);
            let _e389 = global.uFace;
            let _e392 = nb_2;
            kf = (_e389 * smoothstep(0.99f, 0.93f, _e392.y));
            let _e397 = nl_1;
            if (_e397 > 0.001f) {
                {
                    let _e400 = nh_1;
                    let _e402 = nb_2;
                    let _e405 = nl_1;
                    let _e406 = nh_1;
                    sl_1 = max((dot(_e400.xz, _e402.xz) / max((_e405 * _e406.y), 0.0001f)), 0f);
                    let _e415 = nb_2;
                    let _e418 = cl;
                    if (_e418 > 0f) {
                        let _e421 = cr_1;
                        let _e424 = cl;
                        local_33 = (abs(_e421.y) / _e424);
                    } else {
                        local_33 = 1f;
                    }
                    let _e428 = local_33;
                    let _e430 = sl_1;
                    let _e431 = sl_1;
                    let _e437 = kf;
                    gy = mix(_e415.y, (0.5f * (_e428 + inverseSqrt((1f + (_e430 * _e431))))), _e437);
                    let _e440 = nb_2;
                    let _e442 = nl_1;
                    let _e446 = gy;
                    let _e447 = gy;
                    let _e453 = ((_e440.xz / vec2(_e442)) * sqrt(max((1f - (_e446 * _e447)), 0f)));
                    let _e454 = gy;
                    nt = vec3<f32>(_e453.x, _e453.y, _e454).xzy;
                    let _e459 = uv_5;
                    let _e461 = textureSampleLevel(uAlb, uAlb_s, _e459, 4f);
                    a0_ = _e461.xyz;
                    let _e464 = a0_;
                    let _e465 = a0_;
                    a0_ = (_e464 * _e465);
                    let _e467 = a0_;
                    let _e469 = a0_;
                    let _e471 = a0_;
                    m0_ = (max(_e467.x, max(_e469.y, _e471.z)) + 0.0001f);
                    let _e480 = a0_;
                    let _e482 = a0_;
                    let _e486 = a0_;
                    let _e490 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e480.y - max((_e482.x * 0.95f), _e486.z)) / _e490));
                    let _e496 = a0_;
                    let _e498 = a0_;
                    let _e501 = m0_;
                    let _e505 = gn;
                    let _e508 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e496.x - _e498.z) / _e501)) * (1f - _e505)) * min(_e508.x, 1f));
                    let _e514 = kf;
                    let _e517 = gy;
                    let _e521 = gy;
                    let _e523 = gn;
                    let _e528 = br;
                    fc_1 = ((_e514 * mix(smoothstep(0.95f, 0.5f, _e517), smoothstep(0.75f, 0.4f, _e521), _e523)) * (1f - (0.9f * _e528)));
                }
            }
        }
    }
    let _e532 = side;
    if _e532 {
        let _e535 = nb_2;
        local_34 = smoothstep(0.85f, 0.5f, _e535.y);
    } else {
        let _e540 = nb_2;
        local_34 = smoothstep(0.8f, 0.4f, _e540.y);
    }
    let _e544 = local_34;
    sto = _e544;
    let _e546 = sto;
    let _e547 = fc_1;
    stp = max(_e546, _e547);
    let _e550 = sto;
    let _e551 = global.uMat;
    if (_e551.x > 0.5f) {
        local_35 = 5f;
    } else {
        local_35 = 3f;
    }
    let _e558 = local_35;
    let _e560 = fc_1;
    lod_1 = max((_e550 * _e558), (_e560 * 3f));
    let _e565 = nb_2;
    let _e572 = stp;
    let _e576 = cw;
    up = (((normalize((-(_e565.xz) + vec2(0.000001f))) * _e572) * 2f) * _e576);
    let _e579 = uv_5;
    let _e580 = up;
    let _e581 = global.uDomain;
    let _e584 = lod_1;
    let _e585 = textureSampleLevel(uNrm, uNrm_s, (_e579 + (_e580 / _e581)), _e584);
    nn = _e585;
    let _e587 = uv_5;
    let _e588 = up;
    let _e589 = global.uDomain;
    let _e592 = lod_1;
    let _e593 = global.uMat3_;
    let _e596 = textureSampleLevel(uAlb, uAlb_s, (_e587 + (_e588 / _e589)), max(_e592, _e593.w));
    ab = _e596;
    {
        let _e598 = uv_5;
        let _e600 = up;
        let _e602 = global.uDomain;
        let _e606 = textureSampleLevel(uNrm, uNrm_s, (_e598 + ((3f * _e600) / _e602)), 6f);
        nt_1 = _e606;
        let _e608 = nn;
        let _e610 = nt_1;
        let _e612 = nt_1;
        let _e618 = nb_2;
        let _e625 = stp;
        let _e627 = mix(_e608.zw, vec2<f32>(_e610.z, (_e612.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e618.y))))), vec2(_e625));
        nn.z = _e627.x;
        nn.w = _e627.y;
    }
    let _e632 = nn;
    let _e635 = nn;
    let _e637 = nn;
    let _e641 = nn;
    let _e643 = nn;
    let _e650 = nn;
    n_17 = normalize(vec3<f32>(_e632.x, sqrt(max(((1f - (_e635.x * _e637.x)) - (_e641.y * _e643.y)), 0f)), _e650.y));
    let _e655 = n_17;
    let _e656 = nh_1;
    let _e659 = nb_2;
    n_17 = normalize(mix(_e655, _e656, vec3(smoothstep(0.97f, 0.85f, _e659.y))));
    let _e665 = n_17;
    let _e666 = nb_2;
    let _e667 = global.uMat2_;
    if (_e667.z > 0.5f) {
        let _e673 = nb_2;
        local_36 = smoothstep(0.95f, 0.8f, _e673.y);
    } else {
        let _e678 = nb_2;
        local_36 = smoothstep(0.85f, 0.55f, _e678.y);
    }
    let _e682 = local_36;
    n_17 = normalize(mix(_e665, _e666, vec3(_e682)));
    let _e686 = n_17;
    let _e687 = nb_2;
    let _e688 = nt;
    let _e691 = fc_1;
    n_17 = normalize(mix(_e686, normalize((_e687 + _e688)), vec3(_e691)));
    {
        let _e697 = P_16;
        let _e701 = global.uDomain;
        c_31 = clamp(_e697.xz, vec2(0f), _e701);
        let _e704 = P_16;
        let _e706 = c_31;
        od_1 = (_e704.xz - _e706);
        let _e709 = global.uDomain;
        let _e711 = global.uDomain;
        D_2 = min(_e709.x, _e711.y);
        let _e715 = od_1;
        let _e718 = od_1;
        oa_1 = max(abs(_e715.x), abs(_e718.y));
        let _e723 = oa_1;
        let _e726 = global.uLt2_;
        if ((_e723 > 0f) && (_e726.w > 0.5f)) {
            {
                let _e734 = D_2;
                let _e736 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e734), _e736));
                let _e742 = D_2;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e742);
                let _e745 = P_16;
                let _e747 = D_2;
                q_29 = (_e745.xz / vec2(_e747));
                let _e753 = D_2;
                let _e755 = oa_1;
                g_17 = smoothstep(0f, (0.25f * _e753), _e755);
                let _e758 = f_19;
                let _e762 = od_1;
                let _e765 = f_19;
                b_20 = (_e758 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e762) / (2f * _e765))))))));
                let _e777 = q_29;
                let _e783 = nI(((_e777 * 5f) + vec2(3.1f)));
                let _e784 = q_29;
                let _e790 = nI(((_e784 * 5f) + vec2(17.7f)));
                let _e797 = D_2;
                let _e799 = g_17;
                wn = ((((vec2<f32>(_e783, _e790) - vec2(0.5f)) * 0.14f) * _e797) * _e799);
                let _e802 = c_31;
                let _e803 = od_1;
                let _e805 = b_20;
                let _e808 = wn;
                let _e811 = D_2;
                let _e814 = global.uDomain;
                let _e816 = D_2;
                c_31 = clamp(((_e802 - (sign(_e803) * _e805)) + _e808), vec2((0.02f * _e811)), (_e814 - vec2((0.02f * _e816))));
                let _e821 = c_31;
                let _e822 = global.uDomain;
                let _e826 = g_17;
                let _e829 = global.uMat3_;
                let _e832 = textureSampleLevel(uAlb, uAlb_s, (_e821 / _e822), max((1f + (2.5f * _e826)), _e829.w));
                let _e833 = ab;
                let _e834 = inP;
                ab = mix(_e832, _e833, vec4(_e834));
                let _e837 = nh_1;
                let _e838 = n_17;
                let _e839 = inP;
                n_17 = normalize(mix(_e837, _e838, vec3(_e839)));
                let _e845 = nn;
                let _e847 = inP;
                let _e849 = mix(vec2(1f), _e845.zw, vec2(_e847));
                nn.z = _e849.x;
                nn.w = _e849.y;
            }
        }
    }
    let _e854 = ab;
    let _e856 = ab;
    alb = (_e854.xyz * _e856.xyz);
    {
        let _e860 = P_16;
        let _e862 = global.uRockS;
        q_30 = (_e860 * (9f / _e862));
        let _e866 = global.uMat;
        if (_e866.x > 0.5f) {
            let _e872 = q_30;
            let _e877 = fbI3_((_e872 + vec3(1.3f)), 3i);
            local_37 = (0.88f + (0.24f * _e877));
        } else {
            let _e882 = q_30;
            let _e887 = fbI3_((_e882 + vec3(1.3f)), 3i);
            local_37 = (0.45f + (1.1f * _e887));
        }
        let _e891 = local_37;
        m_11 = _e891;
        let _e893 = alb;
        let _e900 = alb;
        let _e901 = global.uStC;
        let _e907 = global.uStC;
        let _e916 = sto;
        let _e917 = stp;
        let _e923 = m_11;
        rock = ((mix(vec3(dot(_e893, vec3<f32>(0.3f, 0.5f, 0.2f))), _e900, vec3(_e901)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e907 * 1.818f) - 0.818f), 0f, 1f)), (_e916 / max(_e917, 0.001f)))) * _e923);
        let _e926 = alb;
        let _e927 = rock;
        let _e928 = stp;
        alb = mix(_e926, _e927, vec3(_e928));
    }
    let _e938 = global.uRkN;
    let _e941 = P_16;
    let _e943 = global.uRkB;
    let _e948 = P_16;
    let _e950 = global.uRkB;
    if (((_e938 > 0.5f) && all((_e941.xz > _e943.xy))) && all((_e948.xz < _e950.zw))) {
        let _e955 = P_16;
        rkAll(_e955);
    }
    let _e956 = gR0_;
    if (_e956 < 5.8f) {
        {
            let _e959 = gR0_;
            d0_ = sqrt(_e959);
            let _e962 = gR1_;
            d1_ = sqrt(_e962);
            let _e965 = P_16;
            let _e967 = gRk;
            let _e973 = gRk;
            dh = ((length((_e965.xz - _e967.xz)) * 1.3f) / max(_e973.w, 0.0001f));
            let _e979 = P_16;
            let _e981 = gRk;
            let _e984 = gRk;
            ry = ((_e979.y - _e981.y) / max(_e984.w, 0.0001f));
            let _e990 = P_16;
            let _e992 = gRk;
            let _e995 = nb_2;
            let _e998 = nb_2;
            let _e1002 = gRk;
            let _e1004 = nb_2;
            rl = (dot((_e990.xz - _e992.xz), vec2<f32>(-(_e995.z), _e998.x)) / max((_e1002.w * length(_e1004.xz)), 0.0001f));
            let _e1014 = rl;
            let _e1015 = rl;
            let _e1022 = P_16;
            let _e1025 = gRk;
            let _e1031 = nI3_(((_e1022 * 3.1f) / vec3(max(_e1025.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1014 * _e1015), 1.3f))) + (0.3f * (_e1031 - 0.5f)));
            let _e1039 = d0_;
            let _e1044 = dh;
            let _e1048 = nb_2;
            let _e1054 = rb;
            let _e1055 = rb;
            let _e1058 = ry;
            let _e1064 = n_17;
            let _e1069 = P_16;
            let _e1071 = gRk;
            let _e1074 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1039) * (1f - (smoothstep(1f, 1.25f, _e1044) * smoothstep(0.7f, 0.9f, _e1048.y)))) * smoothstep(_e1054, (_e1055 + 0.12f), _e1058)) * (1f - (smoothstep(0.55f, 0.8f, _e1064.y) * smoothstep(-0.08f, -0.22f, ((_e1069.y - _e1071.y) / max(_e1074.w, 0.0001f))))));
            {
                let _e1085 = d0_;
                let _e1089 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1085) * smoothstep(0.75f, 0.45f, _e1089.y));
                let _e1095 = nn;
                let _e1099 = un_2;
                let _e1101 = rb;
                let _e1104 = rb;
                let _e1105 = ry;
                let _e1109 = rkW;
                nn.w = (_e1095.w * (1f - (((0.6f * _e1099) * smoothstep((_e1101 - 0.35f), _e1104, _e1105)) * (1f - _e1109))));
                let _e1114 = un_2;
                let _e1117 = ry;
                rkU = (_e1114 * smoothstep(-2.6f, -1.6f, _e1117));
            }
            let _e1120 = rkW;
            if (_e1120 > 0.01f) {
                {
                    let _e1123 = gRk;
                    let _e1125 = rkHash(_e1123.xz);
                    rkH = _e1125;
                    let _e1129 = P_16;
                    let _e1132 = gRk;
                    let _e1139 = nI3_((((_e1129 * 1.9f) / vec3(_e1132.w)) + vec3(4f)));
                    let _e1142 = d1_;
                    let _e1143 = d0_;
                    let _e1146 = P_16;
                    let _e1149 = gRk;
                    let _e1153 = nI3_(((_e1146 * 5f) / vec3(_e1149.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1139)), ((_e1142 - _e1143) + (0.06f * (_e1153 - 0.5f))));
                    let _e1160 = alb;
                    let _e1161 = rkH;
                    let _e1162 = P_16;
                    let _e1163 = gRk;
                    let _e1166 = gRk;
                    let _e1168 = gRk;
                    let _e1170 = gRk;
                    let _e1172 = rkBed(_e1168.xz, _e1170.w);
                    let _e1173 = rkTone(_e1161, (_e1162 - _e1163.xyz), _e1166.w, _e1172);
                    let _e1176 = gap;
                    let _e1179 = rkW;
                    alb = mix(_e1160, (_e1173 * mix(0.45f, 1f, _e1176)), vec3(_e1179));
                    let _e1183 = ab;
                    let _e1186 = rkW;
                    ab.w = mix(_e1183.w, 0.5f, _e1186);
                    let _e1188 = P_16;
                    let _e1189 = gRk;
                    rn = normalize((((_e1188 - _e1189.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1202 = rn;
                    let _e1204 = P_16;
                    let _e1207 = gRk;
                    let _e1211 = rkH;
                    let _e1215 = nI3b((((_e1204 * 1.6f) / vec3(_e1207.w)) + (_e1211 * 17f)));
                    let _e1216 = P_16;
                    let _e1219 = gRk;
                    let _e1223 = rkH;
                    let _e1230 = nI3_(((((_e1216 * 1.6f) / vec3(_e1219.w)) + (_e1223 * 17f)) + vec3(11f)));
                    rn = normalize((_e1202 + (0.9f * (vec3<f32>(_e1215.x, _e1215.y, _e1230) - vec3(0.5f)))));
                    let _e1240 = n_17;
                    let _e1241 = rn;
                    let _e1242 = global.uRkC;
                    let _e1244 = rkW;
                    n_17 = normalize(mix(_e1240, _e1241, vec3((_e1242.y * _e1244))));
                    let _e1250 = nn;
                    let _e1255 = gap;
                    let _e1257 = rkW;
                    nn.w = (_e1250.w * mix(1f, mix(0.6f, 1f, _e1255), _e1257));
                }
            }
        }
    }
    let _e1262 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1262.y);
    let _e1265 = inP;
    if (_e1265 > 0f) {
        let _e1268 = P_16;
        let _e1269 = sWet(_e1268);
        let _e1270 = inP;
        local_38 = (_e1269 * _e1270);
    } else {
        local_38 = 0f;
    }
    let _e1274 = local_38;
    wet = _e1274;
    let _e1278 = gShine;
    let _e1279 = inP;
    gShine = (_e1278 * _e1279);
    let _e1281 = global.uRain;
    if (_e1281 > 0f) {
        {
            let _e1284 = global.uRain;
            let _e1287 = n_17;
            let _e1290 = P_16;
            let _e1295 = nI3_(((_e1290 * 1f) * 4.3f));
            rw = (_e1284 * smoothstep(-0.75f, 0.05f, (_e1287.y + (0.9f * (_e1295 - 0.5f)))));
            let _e1303 = wet;
            let _e1304 = rw;
            wet = max(_e1303, _e1304);
            let _e1306 = gShine;
            let _e1307 = rw;
            gShine = max(_e1306, _e1307);
            let _e1309 = gRun;
            let _e1310 = rw;
            gRun = max(_e1309, _e1310);
        }
    }
    let _e1312 = global.uMat;
    matOn = _e1312.x;
    let _e1327 = global.uLogB;
    let _e1331 = matOn;
    if ((_e1327.w > 0.5f) && (_e1331 > 0.5f)) {
        {
            let _e1335 = P_16;
            let _e1337 = global.uLogA;
            lq = (_e1335.xz - _e1337.xy);
            let _e1341 = lq;
            let _e1342 = global.uLogA;
            u_13 = dot(_e1341, _e1342.zw);
            let _e1346 = lq;
            let _e1347 = global.uLogA;
            let _e1349 = global.uLogA;
            let _e1355 = u_13;
            v_10 = (dot(_e1346, vec2<f32>(_e1347.w, -(_e1349.z))) + (0.012f * sin(((_e1355 * 4.2f) + 0.5f))));
            let _e1364 = global.uLogB;
            R_2 = _e1364.y;
            let _e1367 = P_16;
            let _e1369 = global.uLogB;
            y_3 = (_e1367.y - _e1369.x);
            let _e1373 = v_10;
            let _e1374 = R_2;
            k_27 = (_e1373 / _e1374);
            let _e1377 = y_3;
            let _e1378 = R_2;
            let _e1380 = k_27;
            let _e1381 = k_27;
            cap = (_e1377 - (_e1378 * sqrt(max((1f - (_e1380 * _e1381)), 0f))));
            let _e1392 = k_27;
            let _e1397 = cap;
            let _e1401 = stp;
            let _e1405 = cap;
            let _e1410 = global.uLogB;
            if (_e1410.w > 1.5f) {
                let _e1416 = u_13;
                let _e1418 = global.uLogB;
                let _e1422 = global.uLogB;
                let _e1426 = u_13;
                local_39 = (smoothstep(-0.03f, 0.01f, _e1416) * smoothstep((_e1418.z + 0.03f), (_e1422.z - 0.01f), _e1426));
            } else {
                let _e1431 = u_13;
                let _e1433 = global.uLogB;
                let _e1437 = global.uLogB;
                let _e1441 = u_13;
                local_39 = (smoothstep(-0.12f, -0.02f, _e1431) * smoothstep((_e1433.z + 0.12f), (_e1437.z + 0.02f), _e1441));
            }
            let _e1445 = local_39;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1392)) * max(smoothstep(0.035f, 0.018f, _e1397), (smoothstep(0.25f, 0.6f, _e1401) * smoothstep(0.2f, 0.14f, _e1405)))) * _e1445);
            let _e1449 = cap;
            let _e1453 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1449) * smoothstep(0.95f, 0.8f, abs(_e1453)));
            let _e1457 = v_10;
            let _e1458 = y_3;
            th = atan2(_e1457, max(_e1458, 0f));
            let _e1463 = u_13;
            let _e1464 = y_3;
            if (_e1464 > 0f) {
                let _e1467 = R_2;
                let _e1468 = th;
                local_40 = (_e1467 * _e1468);
            } else {
                let _e1470 = v_10;
                let _e1472 = R_2;
                let _e1475 = y_3;
                local_40 = (sign(_e1470) * ((_e1472 * 1.5708f) - _e1475));
            }
            let _e1479 = local_40;
            lc = vec2<f32>(_e1463, _e1479);
            let _e1481 = y_3;
            if (_e1481 > 0f) {
                let _e1484 = th;
                local_41 = cos(_e1484);
            } else {
                local_41 = 0f;
            }
            let _e1488 = local_41;
            lTop = _e1488;
            let _e1489 = th;
            th = sin(_e1489);
            let _e1491 = global.uLogA;
            let _e1494 = global.uLogA;
            ac = vec3<f32>(_e1491.w, 0f, -(_e1494.z));
            let _e1499 = ac;
            let _e1500 = lTop;
            let _e1506 = y_3;
            if (_e1506 > 0f) {
                let _e1509 = th;
                local_42 = _e1509;
            } else {
                let _e1510 = v_10;
                local_42 = sign(_e1510);
            }
            let _e1513 = local_42;
            lT = normalize(((_e1499 * _e1500) - (vec3<f32>(0f, 1f, 0f) * _e1513)));
        }
    }
    let _e1517 = kW;
    let _e1519 = rkW;
    let _e1520 = rkU;
    kW = (_e1517 * (1f - max(_e1519, _e1520)));
    let _e1524 = global.uLogB;
    if (_e1524.w > 1.5f) {
        let _e1528 = kW;
        let _e1530 = global.uLogB;
        let _e1534 = global.uLogB;
        let _e1537 = P_16;
        let _e1539 = global.uLogB;
        kW = (_e1528 * smoothstep((-0.9f * _e1530.y), (-0.3f * _e1534.y), (_e1537.y - _e1539.x)));
    }
    let _e1544 = matOn;
    let _e1547 = global.uMoss;
    let _e1552 = nb_2;
    if (((_e1544 > 0.5f) && (_e1547.x > 0f)) && (_e1552.y > 0.62f)) {
        {
            let _e1557 = alb;
            let _e1559 = alb;
            let _e1561 = alb;
            mx = (max(_e1557.x, max(_e1559.y, _e1561.z)) + 0.0001f);
            let _e1570 = alb;
            let _e1572 = alb;
            let _e1575 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1570.x - _e1572.z) / _e1575));
            let _e1581 = alb;
            let _e1583 = alb;
            let _e1587 = alb;
            let _e1591 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1581.y - max((_e1583.x * 0.95f), _e1587.z)) / _e1591));
            let _e1596 = P_16;
            let _e1598 = global.uMat;
            let _e1606 = nI((((_e1596.xz * _e1598.w) * 1.9f) + vec2(3f)));
            let _e1609 = P_16;
            let _e1611 = global.uMat;
            let _e1616 = nI(((_e1609.xz * _e1611.w) * 6.1f));
            let _e1620 = P_16;
            let _e1622 = global.uMat;
            let _e1627 = nI(((_e1620.xz * _e1622.w) * 17f));
            no = (((0.55f * _e1606) + (0.3f * _e1616)) + (0.15f * _e1627));
            let _e1631 = global.uMoss;
            let _e1635 = nb_2;
            let _e1641 = global.uMoss;
            let _e1647 = global.uMoss;
            let _e1651 = no;
            let _e1655 = gn_1;
            let _e1660 = br_1;
            let _e1665 = uv_5;
            let _e1666 = textureSample(uState, uState_s, _e1665);
            let _e1668 = inP;
            let _e1673 = rkW;
            m_12 = ((((((_e1631.x * smoothstep(0.62f, 0.9f, _e1635.y)) * smoothstep((0.62f - (0.5f * _e1641.x)), (0.82f - (0.5f * _e1647.x)), _e1651)) * (1f - _e1655)) * mix(0.8f, 1f, _e1660)) * smoothstep(0.012f, 0f, (_e1666.x * _e1668))) * (1f - _e1673));
            let _e1677 = alb;
            let _e1684 = P_16;
            let _e1686 = global.uMat;
            let _e1694 = nI((((_e1684.xz * _e1686.w) * 3.3f) + vec2(9f)));
            let _e1698 = global.uLogB;
            if (_e1698.w > 1.5f) {
                let _e1702 = m_12;
                let _e1704 = kW;
                local_43 = (_e1702 * (1f - _e1704));
            } else {
                let _e1707 = m_12;
                local_43 = _e1707;
            }
            let _e1709 = local_43;
            alb = mix(_e1677, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1694))), vec3(_e1709));
        }
    }
    let _e1712 = matOn;
    if (_e1712 > 0.5f) {
        {
            let _e1715 = pxw;
            let _e1716 = global.uShp;
            let _e1718 = global.uMat;
            let _e1721 = side;
            if _e1721 {
                let _e1722 = nb_2;
                let _e1723 = rd_12;
                local_44 = max(pow(max(-(dot(_e1722, _e1723)), 0f), 0.6f), 0.25f);
            } else {
                let _e1732 = nb_2;
                let _e1733 = rd_12;
                local_44 = max(-(dot(_e1732, _e1733)), 0.3f);
            }
            let _e1739 = local_44;
            px_22 = (((_e1715 * _e1716) * _e1718.w) / _e1739);
            let _e1742 = P_16;
            let _e1743 = global.uMat;
            Pm = (_e1742 * _e1743.w);
            {
                let _e1747 = px_22;
                mi = _e1747;
                let _e1749 = px_22;
                ma = _e1749;
                let _e1751 = nb_2;
                nf = _e1751;
                let _e1753 = global.uAni;
                if (_e1753.x > 0f) {
                    {
                        let _e1757 = nb_2;
                        let _e1758 = rd_12;
                        cf_1 = abs(dot(_e1757, _e1758));
                        let _e1762 = n1_2;
                        let _e1763 = rd_12;
                        c1_ = abs(dot(_e1762, _e1763));
                        let _e1767 = nt;
                        let _e1768 = rd_12;
                        ct = abs(dot(_e1767, _e1768));
                        let _e1772 = pxw;
                        let _e1773 = global.uShp;
                        let _e1775 = global.uMat;
                        let _e1778 = global.uAni;
                        pm = (((_e1772 * _e1773) * _e1775.w) * _e1778.y);
                        let _e1782 = c1_;
                        let _e1783 = cf_1;
                        if (_e1782 < _e1783) {
                            {
                                let _e1785 = n1_2;
                                nf = _e1785;
                                let _e1786 = c1_;
                                cf_1 = _e1786;
                            }
                        }
                        let _e1787 = ct;
                        let _e1788 = cf_1;
                        if (_e1787 < _e1788) {
                            {
                                let _e1790 = nt;
                                nf = _e1790;
                                let _e1791 = ct;
                                cf_1 = _e1791;
                            }
                        }
                        let _e1792 = pm;
                        let _e1793 = cf_1;
                        ma = (_e1792 / max(_e1793, 0.02f));
                        let _e1797 = pm;
                        let _e1798 = ma;
                        let _e1799 = global.uAni;
                        mi = max(_e1797, (_e1798 / _e1799.x));
                    }
                }
                let _e1803 = rd_12;
                let _e1804 = nf;
                fa = cross(_e1803, _e1804);
                let _e1807 = fa;
                fl = length(_e1807);
                let _e1810 = fl;
                if (_e1810 > 0.001f) {
                    let _e1813 = fa;
                    let _e1814 = fl;
                    local_45 = (_e1813 / vec3(_e1814));
                } else {
                    let _e1817 = nf;
                    local_45 = normalize(cross(_e1817, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1825 = local_45;
                fa = _e1825;
                let _e1826 = fa;
                let _e1827 = mi;
                let _e1829 = px_22;
                gFx = ((_e1826 * _e1827) / vec3(_e1829));
                let _e1832 = nf;
                let _e1833 = fa;
                let _e1835 = ma;
                let _e1837 = px_22;
                gFy = ((cross(_e1832, _e1833) * _e1835) / vec3(_e1837));
                let _e1840 = mi;
                let _e1841 = px_22;
                gFm = (_e1840 / _e1841);
            }
            let _e1843 = alb;
            let _e1845 = alb;
            let _e1847 = alb;
            mx_1 = (max(_e1843.x, max(_e1845.y, _e1847.z)) + 0.0001f);
            let _e1854 = global.uMat4_;
            if (_e1854.y > 1.5f) {
                local_46 = 1f;
            } else {
                local_46 = 0f;
            }
            let _e1861 = local_46;
            gr_1 = _e1861;
            let _e1865 = gr_1;
            let _e1870 = gr_1;
            let _e1873 = alb;
            let _e1875 = alb;
            let _e1879 = alb;
            let _e1883 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1865)), (0.3f - (0.16f * _e1870)), ((_e1873.y - max((_e1875.x * 0.95f), _e1879.z)) / _e1883));
            let _e1889 = alb;
            let _e1891 = alb;
            let _e1894 = mx_1;
            let _e1898 = kM;
            let _e1901 = global.uMat3_;
            let _e1906 = global.uMat3_;
            if (_e1906.x > 1.5f) {
                let _e1912 = ab;
                local_47 = smoothstep(0.3f, 0.5f, _e1912.w);
            } else {
                local_47 = 1f;
            }
            let _e1917 = local_47;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1889.x - _e1891.z) / _e1894)) * (1f - _e1898)) * min(_e1901.x, 1f)) * _e1917);
            let _e1920 = kM;
            let _e1922 = global.uMossE;
            let _e1924 = gr_1;
            let _e1929 = uv_5;
            let _e1930 = textureSample(uState, uState_s, _e1929);
            let _e1932 = inP;
            kM = (_e1920 * (1f - ((_e1922 * (1f - _e1924)) * smoothstep(0.006f, 0.025f, ((_e1930.x * _e1932) * 1f)))));
            let _e1940 = kM;
            let _e1942 = gr_1;
            kM0_ = (_e1940 * (1f - _e1942));
            let _e1946 = kM;
            let _e1948 = side;
            if _e1948 {
                let _e1951 = gr_1;
                local_48 = (0.6f * (1f - _e1951));
            } else {
                local_48 = 1f;
            }
            let _e1956 = local_48;
            let _e1958 = global.uMosF;
            let _e1961 = ab;
            let _e1969 = stp;
            let _e1970 = global.uMosN;
            let _e1973 = kM;
            if ((_e1970 > 0f) && (_e1973 > 0.01f)) {
                let _e1979 = Pm;
                let _e1982 = nI3_((_e1979 * 12f));
                let _e1985 = Pm;
                let _e1988 = nI3_((_e1985 * 41f));
                let _e1992 = Pm;
                let _e1995 = nI3_((_e1992 * 140f));
                local_49 = (1.5f * ((((0.45f * _e1982) + (0.3f * _e1988)) + (0.25f * _e1995)) - 0.5f));
            } else {
                let _e2002 = Pm;
                let _e2005 = nI3_((_e2002 * 12f));
                local_49 = (0.5f * (_e2005 - 0.5f));
            }
            let _e2010 = local_49;
            kM = (_e1946 * (1f - ((_e1956 * (1f - (_e1958 * smoothstep(0.55f, 0.68f, _e1961.w)))) * smoothstep(0.15f, 0.6f, (_e1969 + _e2010)))));
            let _e2016 = uv_5;
            let _e2017 = textureSample(uState, uState_s, _e2016);
            let _e2019 = inP;
            dwB = (_e2017.x * _e2019);
            let _e2024 = nb_2;
            let _e2026 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2024.y, _e2026.y));
            let _e2031 = kL;
            let _e2034 = global.uPebD;
            let _e2039 = global.uPebD;
            let _e2043 = dwB;
            let _e2047 = nb_2;
            kL = (_e2031 * (1f - (smoothstep(max(0.004f, (_e2034 * 0.5f)), max(0.032f, (_e2039 * 1.5f)), _e2043) * smoothstep(0.78f, 0.58f, _e2047.y))));
            let _e2054 = kM;
            let _e2056 = side;
            let _e2057 = global.uMat2_;
            if (_e2056 && (_e2057.z > 0.5f)) {
                let _e2064 = nb_2;
                local_50 = smoothstep(0.5f, 0.72f, _e2064.y);
            } else {
                let _e2067 = flat;
                local_50 = _e2067;
            }
            let _e2069 = local_50;
            let _e2071 = global.uMat2_;
            let _e2073 = global.uMat3_;
            let _e2076 = global.uPebD;
            let _e2081 = global.uPebD;
            let _e2085 = dwB;
            kG = (((1f - _e2054) * _e2069) * max(_e2071.z, (_e2073.z * smoothstep(max(0.004f, (_e2076 * 0.5f)), max(0.032f, (_e2081 * 1.5f)), _e2085))));
            let _e2091 = kL;
            let _e2093 = kG;
            kL = (_e2091 * (1f - _e2093));
            let _e2096 = kW;
            if (_e2096 > 0.01f) {
                {
                    let _e2099 = lc;
                    let _e2101 = lc;
                    let _e2109 = nI(((_e2101 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2112 = lc;
                    let _e2120 = nI(((_e2112 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2127 = lc;
                    let _e2135 = nI(((_e2127 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2138 = lc;
                    let _e2146 = nI(((_e2138 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2099 + (0.045f * vec2<f32>((_e2109 - 0.5f), (_e2120 - 0.5f)))) + (0.012f * vec2<f32>((_e2135 - 0.5f), (_e2146 - 0.5f))));
                    let _e2155 = lw;
                    let _e2163 = nI(((_e2155 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2167 = lw;
                    let _e2172 = nI((_e2167 * vec2<f32>(31f, 47f)));
                    let _e2176 = lTop;
                    let _e2180 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2163 * 0.6f) + (0.4f * _e2172)) + (0.3f * _e2176)) - (0.12f * _e2180)));
                    let _e2185 = mo;
                    let _e2186 = lCut;
                    mo = max(_e2185, _e2186);
                    let _e2188 = kM;
                    let _e2189 = global.uLogB;
                    if (_e2189.w > 1.5f) {
                        local_51 = 0f;
                    } else {
                        let _e2194 = kM;
                        let _e2195 = lTop;
                        let _e2197 = mo;
                        local_51 = max((_e2194 * _e2195), _e2197);
                    }
                    let _e2200 = local_51;
                    let _e2201 = kW;
                    kM = mix(_e2188, _e2200, _e2201);
                    let _e2203 = kL;
                    let _e2205 = kW;
                    kL = (_e2203 * (1f - _e2205));
                    let _e2208 = kG;
                    let _e2210 = kW;
                    kG = (_e2208 * (1f - _e2210));
                }
            }
            let _e2213 = kG;
            let _e2214 = global.uMat2_;
            if (_e2214.z > 0.5f) {
                let _e2220 = ab;
                local_52 = smoothstep(0.4f, 0.6f, _e2220.w);
            } else {
                let _e2226 = ab;
                let _e2231 = ab;
                local_52 = (1f - (smoothstep(0.24f, 0.27f, _e2226.w) * smoothstep(0.4f, 0.35f, _e2231.w)));
            }
            let _e2237 = local_52;
            kG = (_e2213 * _e2237);
            let _e2239 = kG;
            let _e2241 = rkW;
            kG = (_e2239 * (1f - _e2241));
            let _e2244 = Pm;
            Ps = _e2244;
            let _e2246 = px_22;
            pz = _e2246;
            let _e2248 = rkW;
            if (_e2248 > 0.3f) {
                {
                    let _e2251 = rkH;
                    let _e2252 = P_16;
                    let _e2253 = gRk;
                    let _e2256 = gRk;
                    let _e2258 = global.uMat;
                    let _e2260 = rkScan(_e2251, (_e2252 - _e2253.xyz), _e2256.w, _e2258.w);
                    Ps = _e2260;
                    let _e2261 = pz;
                    let _e2263 = gRk;
                    let _e2265 = global.uMat;
                    pz = (_e2261 * clamp((0.25f / (_e2263.w * _e2265.w)), 1f, 5f));
                }
            }
            let _e2281 = kG;
            let _e2284 = kW;
            let _e2287 = kM;
            let _e2288 = global.uMossE;
            if (max((_e2281 / 0.97f), max((_e2284 / 0.99f), ((_e2287 * _e2288) / 0.9f))) < 1f) {
                let _e2296 = Ps;
                let _e2297 = global.uMat2_;
                let _e2301 = pz;
                let _e2302 = global.uMat2_;
                let _e2305 = n1_2;
                let _e2306 = cl;
                let _e2309 = cr_1;
                let _e2310 = rd_12;
                let _e2314 = cl;
                if ((_e2306 > 0f) && (abs(dot(_e2309, _e2310)) > (0.08f * _e2314))) {
                    let _e2318 = cr_1;
                    let _e2319 = cl;
                    local_53 = (_e2318 / vec3(_e2319));
                } else {
                    let _e2322 = n1_2;
                    local_53 = _e2322;
                }
                let _e2324 = local_53;
                let _e2325 = stone((_e2296 / vec3(_e2297.x)), (_e2301 / _e2302.x), _e2305, _e2324, (&dn_1));
                c_32 = _e2325;
            }
            let _e2326 = dn_1;
            let _e2328 = global.uMat2_;
            let _e2331 = global.uMat3_;
            dn_1 = (_e2326 * ((-0.024f / _e2328.x) * _e2331.y));
            let _e2337 = c_32;
            let _e2339 = global.uMat3_;
            let _e2342 = mix(vec3(1f), _e2337.xyz, vec3(_e2339.y));
            c_32.x = _e2342.x;
            c_32.y = _e2342.y;
            c_32.z = _e2342.z;
            let _e2349 = c_32;
            let _e2357 = c_32;
            let _e2359 = global.uRokC;
            let _e2361 = mix(vec3(dot(_e2349.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2357.xyz, vec3(_e2359));
            c_32.x = _e2361.x;
            c_32.y = _e2361.y;
            c_32.z = _e2361.z;
            {
                let _e2369 = kM;
                let _e2372 = rkW;
                let _e2376 = kW;
                let _e2383 = dwB;
                let _e2390 = ab;
                w_9 = (((((1f - _e2369) * (1f - _e2372)) * (1f - _e2376)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2383)))) * smoothstep(0.15f, 0.19f, _e2390.w));
                let _e2395 = w_9;
                if (_e2395 > 0.01f) {
                    {
                        let _e2401 = P_16;
                        let _e2402 = n1_2;
                        let _e2403 = px_22;
                        let _e2404 = global.uMat;
                        let _e2407 = layerLook(_e2401, _e2402, (_e2403 / _e2404.w), (&ln));
                        g4_ = _e2407;
                        let _e2409 = ln;
                        let _e2410 = n1_2;
                        let _e2411 = ln;
                        let _e2412 = n1_2;
                        ln = (_e2409 - (_e2410 * dot(_e2411, _e2412)));
                        let _e2416 = c_32;
                        let _e2419 = c_32;
                        let _e2424 = g4_;
                        let _e2426 = (mix(vec3(1f), _e2419.xyz, vec3(0.5f)) * _e2424.xyz);
                        let _e2427 = c_32;
                        let _e2429 = g4_;
                        let _e2437 = w_9;
                        c_32 = mix(_e2416, vec4<f32>(_e2426.x, _e2426.y, _e2426.z, mix(_e2427.w, _e2429.w, 0.6f)), vec4(_e2437));
                        let _e2440 = dn_1;
                        let _e2441 = dn_1;
                        let _e2444 = ln;
                        let _e2446 = w_9;
                        dn_1 = mix(_e2440, ((_e2441 * 0.5f) + _e2444), vec3(_e2446));
                    }
                }
                {
                    let _e2449 = P_16;
                    let _e2451 = global.uDomain;
                    let _e2454 = textureSampleLevel(uAlb, uAlb_s, (_e2449.xz / _e2451), 0f);
                    a0_1 = _e2454.xyz;
                    let _e2457 = c_32;
                    let _e2463 = a0_1;
                    let _e2465 = a0_1;
                    let _e2467 = a0_1;
                    let _e2475 = n1_2;
                    let _e2482 = P_16;
                    let _e2483 = hollow(_e2482);
                    let _e2489 = P_16;
                    let _e2490 = crackN(_e2489);
                    let _e2494 = (_e2457.xyz * (((1f - ((0.94f * smoothstep(0.11f, 0.075f, max(_e2463.x, max(_e2465.y, _e2467.z)))) * smoothstep(0.4f, 0.6f, _e2475.y))) * (1f - (0.95f * _e2483))) * (1f - (0.96f * _e2490))));
                    c_32.x = _e2494.x;
                    c_32.y = _e2494.y;
                    c_32.z = _e2494.z;
                }
            }
            let _e2501 = nt;
            if (_e2501.y > 0.55f) {
                local_55 = 1i;
            } else {
                let _e2506 = nb_2;
                let _e2509 = nb_2;
                if (abs(_e2506.x) > abs(_e2509.z)) {
                    local_54 = 0i;
                } else {
                    local_54 = 2i;
                }
                let _e2516 = local_54;
                local_55 = _e2516;
            }
            let _e2518 = local_55;
            ax_2 = _e2518;
            let _e2520 = ax_2;
            if (_e2520 == 1i) {
                let _e2523 = Pm;
                local_57 = _e2523.xz;
            } else {
                let _e2525 = ax_2;
                if (_e2525 == 0i) {
                    let _e2528 = Pm;
                    local_56 = _e2528.zy;
                } else {
                    let _e2530 = Pm;
                    local_56 = _e2530.xy;
                }
                let _e2533 = local_56;
                local_57 = _e2533;
            }
            let _e2535 = local_57;
            ql = (_e2535 * 0.5f);
            let _e2542 = Pm;
            let _e2543 = global.uMat4_;
            mt = (_e2542 / vec3(_e2543.x));
            let _e2548 = px_22;
            let _e2549 = global.uMat4_;
            mx1_ = (_e2548 / _e2549.x);
            let _e2554 = side;
            if _e2554 {
                {
                    let _e2555 = nt;
                    aw = pow(abs(_e2555), vec3(6f));
                    let _e2560 = aw;
                    let _e2561 = aw;
                    let _e2563 = aw;
                    let _e2566 = aw;
                    aw = (_e2560 / vec3(((_e2561.x + _e2563.y) + _e2566.z)));
                    let _e2571 = aw;
                    aw = max((_e2571 - vec3(0.1f)), vec3(0f));
                    let _e2578 = aw;
                    let _e2579 = aw;
                    let _e2581 = aw;
                    let _e2584 = aw;
                    aw = (_e2578 / vec3(((_e2579.x + _e2581.y) + _e2584.z)));
                }
            }
            let _e2589 = alb;
            tone_1 = _e2589;
            let _e2591 = tone_1;
            let _e2592 = tone_1;
            let _e2604 = kM0_;
            let _e2606 = global.uMossE;
            tone_1 = mix(_e2591, (dot(_e2592, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2604) * _e2606)));
            let _e2610 = kW;
            if (_e2610 > 0.01f) {
                {
                    let _e2617 = lc;
                    let _e2618 = barkH(_e2617);
                    h0_1 = _e2618;
                    let _e2620 = lc;
                    let _e2621 = e_11;
                    let _e2626 = barkH((_e2620 + (_e2621.xy * 3f)));
                    hu = _e2626;
                    let _e2628 = lc;
                    let _e2629 = e_11;
                    let _e2632 = barkH((_e2628 + _e2629.yx));
                    hs = _e2632;
                    let _e2634 = global.uLogB;
                    if (_e2634.w > 1.5f) {
                        local_58 = 1f;
                    } else {
                        local_58 = 0f;
                    }
                    let _e2641 = local_58;
                    wr = _e2641;
                    let _e2644 = px_22;
                    let _e2653 = wr;
                    bl = (clamp((1.6f - (_e2644 * 260f)), 0f, 1f) * (1f - (0.75f * _e2653)));
                    let _e2658 = h0_1;
                    let _e2661 = h0_1;
                    let _e2664 = wr;
                    h0_1 = mix(_e2658, (0.62f + (0.2f * _e2661)), _e2664);
                    let _e2680 = lc;
                    let _e2688 = noise(((_e2680 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2692 = h0_1;
                    let _e2697 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2688))), vec3(_e2692)) * (1f - (0.45f * _e2697)));
                    let _e2702 = wr;
                    if (_e2702 > 0f) {
                        {
                            let _e2706 = lc;
                            let _e2714 = noise(((_e2706 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2717 = lc;
                            let _e2722 = noise((_e2717 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2714) + (0.4f * _e2722));
                            let _e2726 = bk;
                            let _e2731 = fb_1;
                            let _e2736 = lc;
                            let _e2744 = noise(((_e2736 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2726 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2731)) * (0.6f + (0.8f * _e2744)))));
                        }
                    }
                    let _e2750 = tone_1;
                    let _e2751 = bk;
                    let _e2752 = kW;
                    tone_1 = mix(_e2750, _e2751, vec3(_e2752));
                    let _e2755 = c_32;
                    let _e2759 = h0_1;
                    let _e2763 = kW;
                    c_32 = mix(_e2755, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2759))), vec4(_e2763));
                    let _e2766 = dn_1;
                    let _e2767 = global.uLogA;
                    let _e2770 = global.uLogA;
                    let _e2773 = hu;
                    let _e2774 = h0_1;
                    let _e2777 = e_11;
                    let _e2783 = lT;
                    let _e2784 = hs;
                    let _e2785 = h0_1;
                    let _e2788 = e_11;
                    let _e2796 = bl;
                    let _e2798 = kW;
                    dn_1 = mix(_e2766, ((-((((vec3<f32>(_e2767.z, 0f, _e2770.w) * (_e2773 - _e2774)) / vec3((_e2777.x * 3f))) + ((_e2783 * (_e2784 - _e2785)) / vec3(_e2788.x)))) * 0.0022f) * _e2796), vec3(_e2798));
                }
            }
            let _e2801 = kG;
            let _e2804 = c_32;
            if (_e2801 > max(0.01f, (0.35f * _e2804.w))) {
                {
                    let _e2810 = side;
                    if _e2810 {
                        let _e2811 = Pm;
                        let _e2814 = px_22;
                        let _e2817 = aw;
                        let _e2818 = tGrav((_e2811 * 0.5f), (_e2814 * 0.5f), _e2817, (&dt));
                        m_13 = _e2818;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2827 = Pm;
                            let _e2831 = px_22;
                            let _e2834 = mGrav((_e2827.xz * 0.5f), (_e2831 * 0.5f), (&g_18));
                            m_13 = _e2834;
                            let _e2835 = g_18;
                            let _e2838 = g_18;
                            dt = -(vec3<f32>(_e2835.x, 0f, _e2838.y));
                        }
                    }
                    let _e2844 = kG;
                    let _e2845 = m_13;
                    let _e2847 = c_32;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2844 + ((_e2845.w - _e2847.w) * 0.35f)));
                    let _e2855 = c_32;
                    let _e2856 = m_13;
                    let _e2857 = w_10;
                    c_32 = mix(_e2855, _e2856, vec4(_e2857));
                    let _e2860 = dn_1;
                    let _e2861 = dt;
                    let _e2864 = w_10;
                    dn_1 = mix(_e2860, (_e2861 * 0.01f), vec3(_e2864));
                }
            }
            let _e2867 = kL;
            let _e2870 = c_32;
            if (_e2867 > max(0.01f, (0.35f * _e2870.w))) {
                {
                    let _e2876 = side;
                    if _e2876 {
                        let _e2877 = mt;
                        let _e2881 = mx1_;
                        let _e2882 = aw;
                        let _e2883 = tLeaf((_e2877 + vec3(0.19f)), _e2881, _e2882, (&dt));
                        m_14 = _e2883;
                    } else {
                        {
                            let _e2884 = ax_2;
                            if (_e2884 == 0i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2896 = local_59;
                            let _e2897 = ax_2;
                            if (_e2897 == 1i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2909 = local_60;
                            gPlane(_e2896, _e2909);
                            let _e2910 = ql;
                            let _e2914 = px_22;
                            let _e2917 = mLeaf((_e2910 + vec2(0.19f)), (_e2914 * 0.5f), (&g_18));
                            m_14 = _e2917;
                            let _e2918 = g_18;
                            let _e2919 = ax_2;
                            let _e2920 = tilt(_e2918, _e2919);
                            dt = -(_e2920);
                        }
                    }
                    let _e2924 = kL;
                    let _e2925 = m_14;
                    let _e2927 = c_32;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2924 + ((_e2925.w - _e2927.w) * 0.35f)));
                    let _e2935 = c_32;
                    let _e2936 = m_14;
                    let _e2937 = w_11;
                    c_32 = mix(_e2935, _e2936, vec4(_e2937));
                    let _e2940 = dn_1;
                    let _e2941 = dt;
                    let _e2944 = w_11;
                    dn_1 = mix(_e2940, (_e2941 * 0.012f), vec3(_e2944));
                    let _e2947 = tone_1;
                    let _e2952 = alb;
                    let _e2953 = global.uMat;
                    let _e2957 = w_11;
                    tone_1 = mix(_e2947, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2952, vec3(_e2953.z)), vec3(_e2957));
                }
            }
            let _e2960 = kM;
            if (_e2960 > 0.01f) {
                {
                    let _e2964 = side;
                    if _e2964 {
                        let _e2965 = mt;
                        let _e2966 = global.uMat4_;
                        let _e2974 = mx1_;
                        let _e2975 = global.uMat4_;
                        let _e2980 = aw;
                        let _e2981 = tMoss((((_e2965 * _e2966.x) * 0.625f) + vec3(0.57f)), ((_e2974 * _e2975.x) * 0.625f), _e2980, (&dt));
                        m_15 = _e2981;
                    } else {
                        {
                            let _e2982 = ax_2;
                            if (_e2982 == 0i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2994 = local_61;
                            let _e2995 = ax_2;
                            if (_e2995 == 1i) {
                                local_62 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_62 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3007 = local_62;
                            gPlane(_e2994, _e3007);
                            let _e3008 = ql;
                            let _e3014 = px_22;
                            let _e3017 = mMoss(((_e3008 * 1.25f) + vec2(0.57f)), (_e3014 * 0.625f), (&g_18));
                            m_15 = _e3017;
                            let _e3018 = g_18;
                            let _e3019 = ax_2;
                            let _e3020 = tilt(_e3018, _e3019);
                            dt = -(_e3020);
                        }
                    }
                    let _e3022 = kM;
                    let _e3023 = m_15;
                    let _e3031 = c_32;
                    me = ((_e3022 + ((_e3023.w - 0.5f) * 0.8f)) + ((0.5f - _e3031.w) * 0.3f));
                    let _e3038 = global.uMosN;
                    let _e3041 = gr_1;
                    if ((_e3038 > 0f) && (_e3041 < 0.5f)) {
                        {
                            let _e3045 = P_16;
                            let _e3047 = global.uDomain;
                            let _e3050 = textureSampleLevel(uAlb, uAlb_s, (_e3045.xz / _e3047), 4f);
                            a4_ = _e3050.xyz;
                            let _e3053 = a4_;
                            let _e3054 = a4_;
                            a4_ = (_e3053 * _e3054);
                            let _e3058 = a4_;
                            let _e3060 = a4_;
                            let _e3064 = a4_;
                            let _e3068 = a4_;
                            let _e3070 = a4_;
                            let _e3072 = a4_;
                            kb = smoothstep(0.03f, 0.32f, ((_e3058.y - max((_e3060.x * 0.95f), _e3064.z)) / (max(_e3068.x, max(_e3070.y, _e3072.z)) + 0.0001f)));
                            let _e3082 = kb;
                            let _e3085 = kb;
                            e4_ = ((4f * _e3082) * (1f - _e3085));
                            let _e3089 = Pm;
                            let _e3092 = nI3b((_e3089 * 160f));
                            g4_1 = _e3092;
                            let _e3094 = me;
                            let _e3095 = e4_;
                            let _e3097 = kb;
                            let _e3098 = kM;
                            let _e3103 = g4_1;
                            let _e3107 = Pm;
                            let _e3110 = nI3_((_e3107 * 370f));
                            me = (_e3094 + (_e3095 * ((0.45f * (_e3097 - _e3098)) + (0.75f * (((0.6f * _e3103.x) + (0.4f * _e3110)) - 0.5f)))));
                        }
                    }
                    let _e3121 = kM;
                    let _e3122 = m_15;
                    let _e3124 = c_32;
                    let _e3133 = me;
                    let _e3135 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e3121 + ((_e3122.w - _e3124.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3133), _e3135);
                    let _e3138 = tone_1;
                    let _e3141 = global.uMossE;
                    let _e3144 = w_12;
                    let _e3149 = me;
                    tone_1 = (_e3138 * (1f - (((0.45f * _e3141) * (1f - _e3144)) * smoothstep(0.26f, 0.44f, _e3149))));
                    let _e3154 = m_15;
                    let _e3161 = kM;
                    let _e3164 = global.uMossE;
                    let _e3166 = (_e3154.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3161)), _e3164));
                    m_15.x = _e3166.x;
                    m_15.y = _e3166.y;
                    m_15.z = _e3166.z;
                    let _e3173 = c_32;
                    let _e3174 = m_15;
                    let _e3175 = w_12;
                    c_32 = mix(_e3173, _e3174, vec4(_e3175));
                    let _e3179 = w_12;
                    gFilm = (1f - _e3179);
                    let _e3181 = w_12;
                    gMos = _e3181;
                    let _e3182 = dn_1;
                    let _e3183 = dt;
                    let _e3186 = w_12;
                    dn_1 = mix(_e3182, (_e3183 * 0.014f), vec3(_e3186));
                    {
                        let _e3193 = alb;
                        let _e3194 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3193, vec3(_e3194.z));
                        let _e3199 = tone_1;
                        let _e3200 = mt3_;
                        let _e3201 = mt3_;
                        let _e3211 = w_12;
                        tone_1 = mix(_e3199, mix(_e3200, vec3(dot(_e3201, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3211));
                    }
                }
            }
            let _e3214 = global.uSand;
            if (_e3214 > 0f) {
                {
                    let _e3217 = global.uSand;
                    let _e3219 = kM;
                    let _e3222 = global.uMat2_;
                    if (_e3222.z > 0.5f) {
                        let _e3226 = flat;
                        let _e3229 = nb_2;
                        local_63 = (_e3226 * smoothstep(0.86f, 0.95f, _e3229.y));
                    } else {
                        let _e3235 = nb_2;
                        local_63 = smoothstep(0.66f, 0.8f, _e3235.y);
                    }
                    let _e3239 = local_63;
                    let _e3243 = ab;
                    kS = (((_e3217 * (1f - _e3219)) * _e3239) * smoothstep(0.86f, 0.97f, _e3243.w));
                    let _e3248 = c_32;
                    let _e3251 = Pm;
                    let _e3257 = noise3_((_e3251 * vec3<f32>(110f, 1f, 110f)));
                    let _e3260 = vec3((0.92f + (0.16f * _e3257)));
                    let _e3266 = kS;
                    c_32 = mix(_e3248, vec4<f32>(_e3260.x, _e3260.y, _e3260.z, 0.5f), vec4(_e3266));
                    let _e3269 = dn_1;
                    let _e3272 = kS;
                    dn_1 = (_e3269 * (1f - (0.9f * _e3272)));
                }
            }
            let _e3276 = global.uLogB;
            if (_e3276.w > 1.5f) {
                let _e3280 = gFilm;
                let _e3283 = kW;
                gFilm = (_e3280 * (1f - (0.7f * _e3283)));
            }
            {
                let _e3289 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3289.w);
                let _e3295 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3295.w);
                let _e3298 = k_28;
                if (_e3298 > 0f) {
                    {
                        let _e3301 = c_32;
                        let _e3305 = k_28;
                        c_32 = mix(_e3301, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3305));
                        let _e3308 = dn_1;
                        let _e3310 = k_28;
                        dn_1 = (_e3308 * (1f - _e3310));
                        let _e3313 = tone_1;
                        let _e3314 = alb;
                        let _e3315 = ab;
                        let _e3317 = ab;
                        let _e3320 = gPol;
                        let _e3323 = k_28;
                        tone_1 = mix(_e3313, mix(_e3314, (_e3315.xyz * _e3317.xyz), vec3(_e3320)), vec3(_e3323));
                        let _e3326 = wet;
                        let _e3328 = k_28;
                        wet = (_e3326 * (1f - _e3328));
                        let _e3331 = gShine;
                        let _e3333 = k_28;
                        let _e3335 = gPol;
                        gShine = (_e3331 * (1f - (_e3333 * (1f - _e3335))));
                    }
                }
            }
            let _e3340 = global.uErt;
            if (_e3340 > 0f) {
                {
                    let _e3343 = uv_5;
                    let _e3345 = up;
                    let _e3347 = global.uDomain;
                    let _e3350 = lod_1;
                    let _e3353 = textureSampleLevel(uAlb, uAlb_s, (_e3343 + ((0.5f * _e3345) / _e3347)), min(_e3350, 1f));
                    ea = _e3353;
                    let _e3355 = ea;
                    let _e3357 = ea;
                    let _e3359 = (_e3355.xyz * _e3357.xyz);
                    ea.x = _e3359.x;
                    ea.y = _e3359.y;
                    ea.z = _e3359.z;
                    let _e3368 = nb_2;
                    let _e3370 = nt;
                    let _e3376 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3368.y, _e3370.y)) * smoothstep(0.985f, 0.965f, _e3376.w));
                    let _e3383 = ea;
                    let _e3388 = ea;
                    let _e3390 = ea;
                    let _e3392 = ea;
                    let _e3397 = thE;
                    let _e3401 = rkW;
                    let _e3405 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3383.w) * max(smoothstep(0.32f, 0.24f, max(_e3388.x, max(_e3390.y, _e3392.z))), _e3397)) * (1f - _e3401)) * step(0.5f, _e3405));
                    let _e3409 = ea;
                    let _e3415 = thE;
                    let _e3417 = mix(_e3409.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3415));
                    ea.x = _e3417.x;
                    ea.y = _e3417.y;
                    ea.z = _e3417.z;
                    let _e3424 = kE;
                    if (_e3424 > 0.01f) {
                        let _e3427 = kE;
                        let _e3432 = Pm;
                        let _e3438 = noise3_((_e3432 * vec3<f32>(70f, 48f, 70f)));
                        let _e3441 = Pm;
                        let _e3447 = noise3_(((_e3441 * 190f) + vec3(5f)));
                        let _e3451 = thE;
                        kE = (_e3427 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3438) + (0.3f * _e3447))), _e3451));
                    }
                    let _e3454 = kE;
                    if (_e3454 > 0.01f) {
                        {
                            let _e3457 = Pm;
                            let _e3458 = px_22;
                            let _e3459 = crumb(_e3457, _e3458);
                            m_16 = _e3459;
                            let _e3461 = c_32;
                            let _e3464 = m_16;
                            let _e3471 = px_22;
                            let _e3477 = Pm;
                            let _e3480 = noise3_((_e3477 * 620f));
                            let _e3488 = px_22;
                            let _e3495 = Pm;
                            let _e3501 = noise3_(((_e3495 * 290f) + vec3(3f)));
                            let _e3511 = Pm;
                            let _e3518 = noise3_(((_e3511.zxy * 171f) + vec3(7f)));
                            let _e3523 = vec3((((0.86f + (0.42f * _e3464.w)) * ((1f + (clamp((1.6f - (620f * _e3471)), 0f, 1f) * (_e3480 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3488)), 0f, 1f)) * (_e3501 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3518)))));
                            let _e3526 = m_16;
                            let _e3534 = kE;
                            c_32 = mix(_e3461, vec4<f32>(_e3523.x, _e3523.y, _e3523.z, (0.36f + (0.9f * _e3526.w))), vec4(_e3534));
                            let _e3537 = dn_1;
                            let _e3538 = m_16;
                            let _e3541 = kE;
                            dn_1 = mix(_e3537, -(_e3538.xyz), vec3(_e3541));
                            let _e3544 = tone_1;
                            let _e3545 = ea;
                            let _e3547 = kE;
                            tone_1 = mix(_e3544, _e3545.xyz, vec3(_e3547));
                            let _e3550 = gFilm;
                            let _e3553 = kE;
                            gFilm = (_e3550 * (1f - (0.8f * _e3553)));
                            let _e3557 = gMos;
                            let _e3559 = kE;
                            gMos = (_e3557 * (1f - _e3559));
                        }
                    }
                }
            }
            let _e3562 = tone_1;
            let _e3563 = c_32;
            let _e3568 = global.uMat;
            alb = (_e3562 * pow(max(_e3563.xyz, vec3(0.001f)), vec3(_e3568.y)));
            let _e3573 = gMos;
            if (_e3573 > 0f) {
                let _e3576 = alb;
                let _e3578 = alb;
                let _e3583 = alb;
                let _e3587 = gMos;
                let _e3589 = mix(_e3576.xz, min(_e3578.xz, (vec2<f32>(1.25f, 0.6f) * _e3583.y)), vec2(_e3587));
                alb.x = _e3589.x;
                alb.z = _e3589.y;
            }
            let _e3594 = dn_1;
            gDn = _e3594;
            let _e3595 = n_17;
            let _e3596 = dn_1;
            let _e3597 = global.uMat2_;
            n_17 = normalize((_e3595 + (_e3596 * _e3597.y)));
            let _e3605 = c_32;
            let _e3608 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3605.w), _e3608.w);
            {
                let _e3611 = alb;
                aw_1 = (pow(_e3611, vec3(1.2f)) * 0.62f);
                let _e3618 = global.uWgl;
                if (_e3618.x > 0f) {
                    let _e3622 = alb;
                    let _e3627 = alb;
                    let _e3632 = aw_1;
                    let _e3635 = uv_5;
                    let _e3636 = textureSample(uState, uState_s, _e3635);
                    let _e3638 = inP;
                    aw_1 = mix(((_e3622 * 0.565f) / (vec3(1f) - (0.435f * _e3627))), _e3632, vec3(smoothstep(0.005f, 0.03f, ((_e3636.x * _e3638) * 1f))));
                }
                let _e3645 = alb;
                let _e3646 = aw_1;
                let _e3647 = wet;
                let _e3649 = gPol;
                alb = mix(_e3645, _e3646, vec3((_e3647 * (1f - _e3649))));
            }
        }
    } else {
        let _e3654 = alb;
        let _e3657 = wet;
        alb = (_e3654 * mix(1f, 0.5f, _e3657));
    }
    let _e3660 = global.uMat2_;
    let _e3664 = P_16;
    if ((_e3660.z > 0.5f) && (_e3664.x < 0f)) {
        {
            let _e3669 = P_16;
            let _e3676 = noise(((_e3669.xz * 0.9f) + vec2(5f)));
            g1_ = _e3676;
            let _e3680 = P_16;
            let _e3684 = g1_;
            let _e3692 = P_16;
            let _e3700 = P_16;
            let _e3707 = noise(((_e3700.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3680.x) + (0.9f * (_e3684 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3692.z - 3.9f)) - 0.25f) + (0.8f * (_e3707 - 0.5f)))));
            let _e3725 = g1_;
            let _e3730 = P_16;
            let _e3736 = noise3_((_e3730 * vec3<f32>(46f, 9f, 46f)));
            let _e3741 = P_16;
            let _e3747 = noise3_((_e3741 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3725))) * (0.5f + _e3736)) * (0.6f + (0.8f * _e3747)));
            let _e3752 = alb;
            let _e3753 = mc;
            let _e3755 = md;
            alb = mix(_e3752, _e3753, vec3((0.94f * _e3755)));
            let _e3759 = n_17;
            let _e3765 = md;
            n_17 = normalize(mix(_e3759, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3765))));
        }
    }
    let _e3770 = global.uSunT;
    let _e3772 = global.uLt;
    let _e3775 = gSun;
    let _e3777 = n_17;
    let _e3778 = global.uSunD;
    let _e3783 = nn;
    let _e3786 = P_16;
    let _e3787 = sShade(_e3786);
    let _e3789 = gAmb;
    let _e3790 = global.uAmbT;
    let _e3792 = global.uLt;
    let _e3797 = n_17;
    let _e3804 = nn;
    lit_1 = (((((((SUN0_ * _e3770) * _e3772.x) * _e3775) * max(dot(_e3777, _e3778), 0f)) * _e3783.z) * _e3787) + ((((_e3789 * _e3790) * _e3792.y) * (0.55f + (0.45f * _e3797.y))) * mix(0.3f, 1f, _e3804.w)));
    let _e3810 = global.uLt2_;
    if (_e3810.w > 0.5f) {
        {
            let _e3814 = P_16;
            Ps_1 = _e3814;
            let _e3816 = stp;
            if (_e3816 < 0.5f) {
                let _e3820 = P_16;
                let _e3822 = P_16;
                let _e3824 = sBfW(_e3822.xz);
                Ps_1.y = max(_e3820.y, _e3824);
            }
            let _e3826 = Ps_1;
            let _e3827 = nb_2;
            let _e3830 = stp;
            let _e3834 = global.uLt3_;
            Ps_1 = (_e3826 + ((_e3827 * (0.5f + (1.5f * _e3830))) * _e3834.y));
            let _e3838 = Ps_1;
            let _e3839 = sSun(_e3838);
            sv = _e3839;
            let _e3841 = P_16;
            let _e3843 = sVis2_(_e3841.xz);
            vis = _e3843.x;
            let _e3846 = stp;
            if (_e3846 > 0.02f) {
                let _e3849 = vis;
                let _e3850 = P_16;
                let _e3851 = nb_2;
                let _e3852 = sFace(_e3850, _e3851);
                let _e3855 = stp;
                vis = mix(_e3849, _e3852, smoothstep(0.02f, 0.4f, _e3855));
            }
            let _e3858 = vis;
            let _e3859 = mAO;
            vis = (_e3858 * _e3859);
            let _e3861 = n_17;
            let _e3862 = sAmb(_e3861);
            let _e3863 = vis;
            let _e3864 = global.uLt2_;
            gAmb = (_e3862 * pow(_e3863, _e3864.y));
            let _e3868 = sv;
            let _e3869 = P_16;
            let _e3870 = sShade(_e3869);
            let _e3872 = vis;
            let _e3873 = vec2<f32>((_e3868 * _e3870), _e3872);
            nn.z = _e3873.x;
            nn.w = _e3873.y;
            gSkyR = 0.15f;
            let _e3879 = global.uSunT;
            let _e3881 = global.uLt;
            let _e3884 = gSun;
            let _e3886 = n_17;
            let _e3887 = global.uSunD;
            let _e3892 = sv;
            let _e3894 = P_16;
            let _e3895 = sShade(_e3894);
            let _e3897 = gAmb;
            let _e3898 = global.uAmbT;
            let _e3900 = global.uLt;
            let _e3904 = alb;
            let _e3910 = global.uLt2_;
            let _e3914 = vis;
            lit_1 = ((((((((SUN0_ * _e3879) * _e3881.x) * _e3884) * max(dot(_e3886, _e3887), 0f)) * _e3892) * _e3895) + ((_e3897 * _e3898) * _e3900.y)) + (((_e3904 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e3910.z) * (1f - _e3914)));
        }
    }
    let _e3918 = global.uWhL;
    let _e3921 = global.uLt2_;
    let _e3926 = inP;
    if (((_e3918 > 0f) && (_e3921.w > 0.5f)) && (_e3926 > 0f)) {
        {
            let _e3930 = lit_1;
            let _e3931 = inP;
            let _e3933 = nn;
            let _e3937 = P_16;
            let _e3938 = nb_2;
            let _e3939 = n_17;
            let _e3940 = whiteLight(_e3937, _e3938, _e3939);
            lit_1 = (_e3930 + ((_e3931 * (1f - _e3933.w)) * _e3940));
            let _e3943 = gGL;
            if (_e3943.w > 0.0001f) {
                let _e3947 = lit_1;
                let _e3948 = inP;
                let _e3949 = global.uGdL;
                let _e3953 = nb_2;
                let _e3959 = nn;
                let _e3963 = global.uLt2_;
                let _e3966 = gGL;
                let _e3968 = gGL;
                let _e3972 = alb;
                lit_1 = (_e3947 + (((((_e3948 * _e3949) * smoothstep(0.35f, 0.8f, length(_e3953.xz))) * (1f - _e3959.w)) * _e3963.z) * ((_e3966.xyz / vec3(_e3968.w)) - (_e3972 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e3981 = alb;
    let _e3982 = global.uGnd;
    let _e3985 = rkW;
    let _e3986 = gMos;
    let _e3987 = global.uMosG;
    alb = (_e3981 * mix(_e3982, vec3(1f), vec3(max(_e3985, (_e3986 * _e3987)))));
    let _e3993 = alb;
    let _e3994 = lit_1;
    col = (_e3993 * _e3994);
    let _e3997 = global.uRimK;
    if (_e3997 > 0f) {
        let _e4000 = col;
        let _e4001 = alb;
        let _e4005 = global.uSunT;
        let _e4007 = global.uLt;
        let _e4010 = gSun;
        let _e4013 = nn;
        let _e4016 = global.uRimK;
        let _e4019 = n_17;
        let _e4020 = rd_12;
        let _e4030 = rd_12;
        let _e4031 = global.uSunD;
        col = (_e4000 + ((((((_e4001 + vec3(0.02f)) * (((SUN0_ * _e4005) * _e4007.x) * _e4010)) * _e4013.z) * _e4016) * pow((1f - clamp(dot(_e4019, -(_e4020)), 0f, 1f)), 3f)) * max(dot(_e4030, _e4031), 0f)));
    }
    let _e4037 = uv_5;
    let _e4038 = textureSample(uState, uState_s, _e4037);
    dw = _e4038.x;
    let _e4041 = dw;
    let _e4044 = nb_2;
    let _e4049 = gShine;
    if (((_e4041 > 0.004f) && (_e4044.y < 0.8f)) && (_e4049 > 0.01f)) {
        {
            let _e4054 = textureDimensions(uState, 0i);
            z_4 = vec2<i32>(_e4054);
            let _e4057 = uv_5;
            let _e4058 = z_4;
            i0_ = vec2<i32>(floor(((_e4057 * vec2<f32>(_e4058)) - vec2(0.5f))));
            loop {
                let _e4071 = j_2;
                if !((_e4071 < 4i)) {
                    break;
                }
                {
                    let _e4078 = i0_;
                    let _e4079 = j_2;
                    let _e4082 = j_2;
                    let _e4089 = z_4;
                    c_33 = clamp((_e4078 + vec2<i32>((_e4079 & 1i), (_e4082 >> 1u))), vec2(0i), (_e4089 - vec2(1i)));
                    let _e4095 = c_33;
                    let _e4097 = textureLoad(uState, _e4095, 0i);
                    d_28 = _e4097.x;
                    let _e4100 = d_28;
                    if (_e4100 > 0.004f) {
                        let _e4103 = top;
                        let _e4104 = c_33;
                        let _e4106 = textureLoad(uSimB, _e4104, 0i);
                        let _e4108 = d_28;
                        top = max(_e4103, (_e4106.x + _e4108));
                    }
                }
                continuing {
                    let _e4075 = j_2;
                    j_2 = (_e4075 + 1i);
                }
            }
            let _e4111 = dw;
            let _e4112 = top;
            let _e4113 = P_16;
            dw = min(_e4111, max((_e4112 - _e4113.y), 0f));
        }
    }
    let _e4122 = dw;
    dry = (1f - smoothstep(0.004f, 0.016f, _e4122));
    let _e4126 = global.uWgl;
    let _e4130 = gShine;
    let _e4131 = gFilm;
    let _e4133 = dry;
    if ((_e4126.x > 0f) && (((_e4130 * _e4131) * _e4133) > 0.01f)) {
        {
            let _e4138 = n_17;
            let _e4139 = global.uWgl;
            let _e4141 = gDn;
            nf_1 = (_e4138 + (_e4139.w * _e4141));
            let _e4146 = global.uWgl;
            let _e4149 = global.uWgl;
            let _e4152 = pxw;
            let _e4154 = global.uMat;
            gk = ((2f * _e4146.y) * clamp(((_e4149.z / ((1.5f * _e4152) * _e4154.w)) - 0.25f), 0f, 1f));
            let _e4165 = gk;
            if (_e4165 > 0f) {
                {
                    let _e4168 = nf_1;
                    let _e4169 = gk;
                    let _e4172 = P_16;
                    let _e4173 = global.uMat;
                    let _e4176 = global.uWgl;
                    let _e4180 = noised3_(((_e4172 * _e4173.w) / vec3(_e4176.z)));
                    nf_1 = (_e4168 + ((_e4169 * 0.52f) * _e4180.yzw));
                }
            }
            let _e4184 = nf_1;
            nf_1 = normalize(_e4184);
            let _e4186 = rd_12;
            let _e4187 = nf_1;
            rr_1 = reflect(_e4186, _e4187);
            if false {
                let _e4191 = gRun;
                local_64 = vec3<f32>(_e4191, 0.1f, 0.55f);
            } else {
                let _e4195 = global.uWgF;
                local_64 = _e4195.xyz;
            }
            let _e4198 = local_64;
            wf_1 = _e4198;
            let _e4200 = rd_12;
            let _e4202 = nf_1;
            let _e4204 = global.uWgF;
            let _e4208 = schlick(max(dot(-(_e4200), _e4202), _e4204.w), 0.03f);
            let _e4211 = wf_1;
            let _e4213 = wf_1;
            let _e4215 = rr_1;
            f1_ = (_e4208 * mix(0.08f, 1f, smoothstep(_e4211.y, _e4213.z, _e4215.y)));
            let _e4221 = rd_12;
            let _e4223 = n_17;
            let _e4225 = global.uWgF;
            let _e4229 = schlick(max(dot(-(_e4221), _e4223), _e4225.w), 0.03f);
            let _e4232 = wf_1;
            let _e4234 = wf_1;
            let _e4236 = rd_12;
            let _e4237 = n_17;
            f0_2 = (_e4229 * mix(0.08f, 1f, smoothstep(_e4232.y, _e4234.z, reflect(_e4236, _e4237).y)));
            let _e4245 = rr_1;
            rr_1.y = abs(_e4245.y);
            let _e4251 = global.uRain;
            if (_e4251 < 1f) {
                let _e4254 = rr_1;
                let _e4255 = gSkyR;
                let _e4256 = sSky(_e4254, _e4255);
                e_12 = _e4256;
            }
            let _e4257 = global.uRain;
            if (_e4257 > 0f) {
                let _e4260 = e_12;
                let _e4270 = rr_1;
                let _e4276 = nI3_(((_e4270 * 4f) + vec3(11f)));
                let _e4279 = rr_1;
                let _e4286 = global.uRain;
                e_12 = mix(_e4260, (vec3<f32>(1.3f, 1.33f, 1.36f) * mix(0.05f, 1f, smoothstep(0.3f, 0.85f, ((0.55f * _e4276) + (0.5f * _e4279.y))))), vec3(_e4286));
            }
            let _e4289 = e_12;
            let _e4296 = e_12;
            e_12 = mix(vec3(dot(_e4289, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4296, vec3(0.3f));
            let _e4300 = col;
            let _e4301 = global.uWgl;
            let _e4303 = gShine;
            let _e4305 = gFilm;
            let _e4307 = dry;
            let _e4309 = wf_1;
            let _e4311 = f0_2;
            let _e4312 = f1_;
            let _e4315 = f1_;
            let _e4316 = f0_2;
            let _e4322 = e_12;
            if false {
                let _e4329 = e_12;
                let _e4334 = global.uRain;
                local_65 = mix(mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4329.y)), 2f, _e4334);
            } else {
                local_65 = 1f;
            }
            let _e4338 = local_65;
            let _e4340 = nn;
            col = (_e4300 + (((((((_e4301.x * _e4303) * _e4305) * _e4307) * ((_e4309.x * min(_e4311, _e4312)) + max((_e4315 - _e4316), 0f))) * _e4322) * _e4338) * _e4340.w));
        }
    }
    {
        let _e4344 = n_17;
        let _e4345 = gShine;
        let _e4346 = global.uGlt;
        let _e4349 = gDn;
        nf_2 = normalize((_e4344 + ((_e4345 * _e4346.z) * _e4349)));
        let _e4354 = rd_12;
        let _e4355 = nf_2;
        rr_2 = reflect(_e4354, _e4355);
        let _e4359 = wet;
        let _e4362 = gShine;
        sh_3 = mix((0.25f * _e4359), 0.8f, _e4362);
        let _e4365 = global.uLt2_;
        if (_e4365.w > 0.5f) {
            let _e4369 = sh_3;
            let _e4375 = rr_2;
            let _e4380 = wet;
            sh_3 = (_e4369 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4375.y))), _e4380));
        }
        let _e4384 = rr_2;
        rr_2.y = abs(_e4384.y);
        let _e4387 = sh_3;
        let _e4389 = global.uWgl;
        let _e4393 = gShine;
        let _e4395 = gFilm;
        sh_3 = (_e4387 * (1f - ((min(_e4389.x, 1f) * _e4393) * _e4395)));
        let _e4399 = sh_3;
        let _e4401 = gPol;
        sh_3 = mix(_e4399, 1f, _e4401);
        let _e4403 = sh_3;
        let _e4406 = gMos;
        let _e4408 = global.uRain;
        sh_3 = (_e4403 * (1f - ((0.85f * _e4406) * _e4408)));
        let _e4412 = sh_3;
        let _e4413 = global.uLt2_;
        if (_e4413.w > 0.5f) {
            let _e4417 = dry;
            let _e4418 = rd_12;
            let _e4420 = nf_2;
            let _e4425 = schlick(max(dot(-(_e4418), _e4420), 0.2f), 0.03f);
            local_66 = (_e4417 * _e4425);
        } else {
            let _e4427 = rd_12;
            let _e4429 = nf_2;
            let _e4434 = schlick(max(dot(-(_e4427), _e4429), 0f), 0.03f);
            local_66 = _e4434;
        }
        let _e4436 = local_66;
        sh_3 = (_e4412 * _e4436);
        let _e4438 = sh_3;
        if (_e4438 > 0f) {
            let _e4441 = col;
            let _e4442 = sh_3;
            let _e4443 = rr_2;
            let _e4444 = gSkyR;
            let _e4445 = sSky(_e4443, _e4444);
            let _e4447 = global.uMat;
            if (_e4447.x > 0.5f) {
                local_67 = 1f;
            } else {
                local_67 = 0.6f;
            }
            let _e4454 = local_67;
            let _e4456 = nn;
            col = (_e4441 + (((_e4442 * _e4445) * _e4454) * _e4456.w));
        }
        let _e4460 = gPol;
        let _e4461 = dry;
        if ((_e4460 * _e4461) > 0.01f) {
            {
                let _e4465 = global.uSunD;
                let _e4466 = rd_12;
                hv = normalize((_e4465 - _e4466));
                let _e4470 = col;
                let _e4471 = gPol;
                let _e4472 = dry;
                let _e4474 = global.uSunT;
                let _e4476 = global.uLt;
                let _e4479 = gSun;
                let _e4482 = nn;
                let _e4485 = rd_12;
                let _e4487 = hv;
                let _e4492 = schlick(max(dot(-(_e4485), _e4487), 0f), 0.04f);
                let _e4494 = n_17;
                let _e4495 = rd_12;
                let _e4497 = global.uSunD;
                let _e4499 = ggx(_e4494, -(_e4495), _e4497, 0.16f);
                col = (_e4470 + (((((_e4471 * _e4472) * (((SUN0_ * _e4474) * _e4476.x) * _e4479)) * _e4482.z) * _e4492) * min(_e4499, 6f)));
            }
        }
        let _e4504 = global.uMat;
        let _e4508 = gShine;
        let _e4509 = dry;
        if ((_e4504.x > 0.5f) && ((_e4508 * _e4509) > 0.01f)) {
            {
                let _e4514 = global.uSunD;
                let _e4515 = rd_12;
                hv_1 = normalize((_e4514 - _e4515));
                let _e4519 = nn;
                let _e4523 = rd_12;
                let _e4525 = hv_1;
                let _e4530 = schlick(max(dot(-(_e4523), _e4525), 0f), 0.03f);
                sc = ((_e4519.z * 3.1415927f) * _e4530);
                let _e4533 = n_17;
                let _e4534 = rd_12;
                let _e4536 = global.uSunD;
                let _e4537 = global.uGlt;
                let _e4543 = ggx(_e4533, -(_e4534), _e4536, min((_e4537.y * 2.5f), 0.6f));
                sB = _e4543;
                let _e4545 = nf_2;
                let _e4546 = rd_12;
                let _e4548 = global.uSunD;
                let _e4549 = global.uGlt;
                let _e4551 = ggx(_e4545, -(_e4546), _e4548, _e4549.y);
                sG = _e4551;
                let _e4553 = global.uSunT;
                let _e4555 = global.uLt;
                let _e4558 = gSun;
                let _e4560 = sc;
                let _e4562 = global.uGlt;
                let _e4564 = sB;
                let _e4566 = global.uGlt;
                let _e4568 = sG;
                let _e4572 = sB;
                sg = (((((SUN0_ * _e4553) * _e4555.x) * _e4558) * _e4560) * ((_e4562.w * _e4564) + ((_e4566.x * _e4568) * smoothstep(0.05f, 0.5f, _e4572))));
                let _e4578 = col;
                let _e4579 = gShine;
                let _e4580 = dry;
                let _e4582 = sg;
                let _e4585 = sg;
                let _e4587 = sg;
                let _e4589 = sg;
                col = (_e4578 + (((_e4579 * _e4580) * _e4582) / vec3((1f + (max(_e4585.x, max(_e4587.y, _e4589.z)) / 3f)))));
            }
        }
    }
    let _e4599 = global.uFlmB;
    let _e4602 = inP;
    if ((_e4599 > 0f) && (_e4602 > 0.5f)) {
        {
            let _e4606 = uv_5;
            let _e4607 = textureSample(uState, uState_s, _e4606);
            sf = _e4607;
            let _e4609 = sf;
            let _e4613 = sf;
            if ((_e4609.x > 0.0005f) && (_e4613.x < 0.02f)) {
                {
                    let _e4618 = sf;
                    a_25 = min(_e4618.w, 0.75f);
                    let _e4623 = global.uFlmB;
                    let _e4624 = a_25;
                    let _e4627 = a_25;
                    let _e4630 = sf;
                    tf = (((_e4623 * _e4624) / (1f - _e4627)) * _e4630.x);
                    let _e4634 = sf;
                    let _e4638 = sf;
                    fr_1 = (length(_e4634.yz) / sqrt((9.81f * _e4638.x)));
                    let _e4644 = tf;
                    let _e4647 = fr_1;
                    let _e4652 = sf;
                    tf = (_e4644 * (smoothstep(2f, 4f, _e4647) * (1f - smoothstep(0.01f, 0.02f, _e4652.x))));
                    let _e4659 = gAmb;
                    let _e4660 = global.uAmbT;
                    let _e4662 = global.uLt;
                    let _e4669 = gAmb;
                    let _e4670 = global.uAmbT;
                    let _e4672 = global.uLt;
                    let _e4681 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4659 * _e4660) * _e4662.y), vec3(0.3333f))), ((_e4669 * _e4670) * _e4672.y), vec3(0.3f))) * (0.6f + (0.4f * _e4681.y)));
                    let _e4692 = col;
                    let _e4693 = vl;
                    let _e4694 = tf;
                    let _e4697 = tf;
                    let _e4704 = col;
                    let _e4705 = lw_1;
                    let _e4707 = vl;
                    let _e4708 = lw_1;
                    col = (_e4692 + (((_e4693 * _e4694) / vec3((2f + _e4697))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4704, _e4705) / dot(_e4707, _e4708))))));
                }
            }
        }
    }
    let _e4715 = global.uOutS;
    let _e4718 = inP;
    if ((_e4715 > 0f) && (_e4718 < 1f)) {
        {
            let _e4722 = P_16;
            let _e4725 = global.uDomain;
            let _e4728 = global.uDomain;
            let _e4731 = global.uDomain;
            c_34 = (clamp(_e4722.xz, (0.01f * _e4725), (0.99f * _e4728)) / _e4731);
            let _e4734 = c_34;
            let _e4735 = textureSample(uState, uState_s, _e4734);
            so = _e4735;
            let _e4737 = P_16;
            let _e4739 = P_16;
            let _e4743 = global.uDomain;
            ro = length((_e4737.xz - clamp(_e4739.xz, vec2(0f), _e4743)));
            let _e4748 = global.uOutS;
            let _e4750 = inP;
            let _e4755 = nb_2;
            let _e4761 = so;
            let _e4767 = ro;
            let _e4774 = ro;
            let _e4778 = P_16;
            let _e4780 = so;
            let _e4783 = c_34;
            let _e4784 = textureSample(uSimB, uSimB_s, _e4783);
            w_13 = ((((_e4748 * (1f - _e4750)) * smoothstep(0.85f, 0.95f, _e4755.y)) * smoothstep(0.006f, 0.03f, _e4761.x)) * (1f - smoothstep(min(((0.04f * _e4767) - 0.01f), 0.12f), min((0.1f * _e4774), 0.25f), ((_e4778.y - _e4780.x) - _e4784.x))));
            let _e4791 = w_13;
            if (_e4791 > 0f) {
                {
                    let _e4794 = P_16;
                    q_31 = (_e4794.xz * vec2<f32>(5f, 2.2f));
                    let _e4805 = pxw;
                    let _e4807 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4805) / max(-(_e4807.y), 0.05f))));
                    let _e4819 = rf;
                    let _e4823 = q_31;
                    let _e4824 = noise(_e4823);
                    let _e4826 = q_31;
                    let _e4832 = noise(((_e4826 * 2.3f) + vec2(4f)));
                    let _e4839 = rf;
                    let _e4841 = P_16;
                    let _e4850 = noise(((_e4841.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4857 = q_31;
                    let _e4861 = noise((_e4857 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4819))) * ((_e4824 + (0.5f * _e4832)) - 0.75f)) + ((0.5f * _e4839) * (_e4850 - 0.5f))), 1f, (0.1f * (_e4861 - 0.5f))));
                    let _e4868 = rd_12;
                    let _e4869 = nw;
                    rr_3 = reflect(_e4868, _e4869);
                    let _e4873 = rr_3;
                    rr_3.y = abs(_e4873.y);
                    let _e4876 = col;
                    let _e4878 = col;
                    let _e4881 = so;
                    let _e4884 = global.uWatS;
                    let _e4889 = rr_3;
                    let _e4890 = gSkyR;
                    let _e4891 = sSky(_e4889, _e4890);
                    let _e4892 = P_16;
                    let _e4895 = sOut(_e4892.x, 0.76f);
                    let _e4897 = rd_12;
                    let _e4899 = nw;
                    let _e4904 = schlick(max(dot(-(_e4897), _e4899), 0.02f), 0.02f);
                    let _e4907 = w_13;
                    col = mix(_e4876, mix(((0.22f * _e4878) * exp(((-6f * _e4881.x) * (WSG0_ * _e4884)))), (_e4891 * _e4895), vec3(_e4904)), vec3(_e4907));
                }
            }
        }
    }
    let _e4910 = global.uDbgG;
    if (_e4910 > 0.5f) {
        let _e4913 = global.uDbgG;
        if (_e4913 < 1.5f) {
            let _e4916 = alb;
            local_70 = _e4916;
        } else {
            let _e4917 = global.uDbgG;
            if (_e4917 < 2.5f) {
                let _e4920 = lit_1;
                local_69 = (_e4920 * 0.3f);
            } else {
                let _e4923 = global.uDbgG;
                if (_e4923 < 3.5f) {
                    let _e4926 = n_17;
                    local_68 = ((_e4926 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4932 = nn;
                    let _e4934 = nn;
                    let _e4936 = wet;
                    local_68 = vec3<f32>(_e4932.z, _e4934.w, _e4936);
                }
                let _e4939 = local_68;
                local_69 = _e4939;
            }
            let _e4941 = local_69;
            local_70 = _e4941;
        }
        let _e4943 = local_70;
        col = _e4943;
    }
    let _e4944 = col;
    let _e4945 = rd_12;
    let _e4946 = t_8;
    let _e4947 = sFog(_e4944, _e4945, _e4946);
    let _e4952 = clamp(_e4947, vec3(0f), vec3(60000f));
    let _e4953 = t_8;
    o = vec4<f32>(_e4952.x, _e4952.y, _e4952.z, _e4953);
    return;
}

fn main_2() {
    var fc_2: vec2<i32>;
    var g_19: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_2 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_2;
    let _e30 = global.uRes;
    let _e35 = fc_2;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_19 = _e40;
    let _e42 = g_19;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_19;
    vP = _e46.xyz;
    let _e48 = g_19;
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
