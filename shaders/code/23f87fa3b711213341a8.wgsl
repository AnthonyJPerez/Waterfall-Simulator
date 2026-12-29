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
    let _e13 = noise(((_e7 * _e8) + vec2(_e10)));
    let _e16 = d_5;
    let _e17 = f_9;
    let _e21 = seed_1;
    let _e27 = noise(((((_e16 * _e17) * 2.7f) + vec2(_e21)) + vec2(3f)));
    let _e31 = d_5;
    let _e32 = f_9;
    let _e36 = seed_1;
    let _e42 = noise(((((_e31 * _e32) * 7f) + vec2(_e36)) + vec2(7f)));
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
    let _e167 = d_6;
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
    let _e264 = noise(((_e258 * 3f) + vec2(5f)));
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
    let _e445 = noise(((_e439 * 42f) + vec2(2f)));
    let _e447 = h2_;
    let _e450 = h2_;
    let _e453 = y;
    let _e458 = d_6;
    let _e462 = rd_1;
    let _e467 = d_6;
    let _e472 = noise(vec2<f32>(((_e458.x * 9f) + (_e462.y * 14f)), (_e467.y * 9f)));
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

fn barkH(p_25: vec2<f32>) -> f32 {
    var p_26: vec2<f32>;
    var a_16: f32;
    var b_11: f32;
    var x_29: f32;
    var f_12: f32;

    p_26 = p_25;
    let _e3 = p_26;
    let _e6 = p_26;
    let _e10 = p_26;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_26;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_26.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_26;
    let _e38 = p_26;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_16 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_26;
    let _e56 = p_26;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_11 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_26;
    let _e74 = p_26;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_29 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_16;
    let _e94 = b_11;
    let _e103 = x_29;
    f_12 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_12;
    let _e112 = p_26;
    let _e116 = p_26;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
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

fn tMoss(p_27: vec3<f32>, px_7: f32, w_1: vec3<f32>, d_18: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_28: vec3<f32>;
    var px_8: f32;
    var w_2: vec3<f32>;
    var c_20: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_28 = p_27;
    px_8 = px_7;
    w_2 = w_1;
    (*d_18) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_20;
            let _e26 = w_2;
            let _e28 = p_28;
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
            let _e60 = p_28;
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
            let _e95 = p_28;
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

fn tLeaf(p_29: vec3<f32>, px_11: f32, w_3: vec3<f32>, d_20: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_30: vec3<f32>;
    var px_12: f32;
    var w_4: vec3<f32>;
    var c_22: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_30 = p_29;
    px_12 = px_11;
    w_4 = w_3;
    (*d_20) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_22;
            let _e26 = w_4;
            let _e28 = p_30;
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
            let _e60 = p_30;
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
            let _e95 = p_30;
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

fn tGrav(p_31: vec3<f32>, px_15: f32, w_5: vec3<f32>, d_22: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_32: vec3<f32>;
    var px_16: f32;
    var w_6: vec3<f32>;
    var c_24: vec4<f32> = vec4(0f);
    var g_9: vec2<f32>;

    p_32 = p_31;
    px_16 = px_15;
    w_6 = w_5;
    (*d_22) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_24;
            let _e26 = w_6;
            let _e28 = p_32;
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
            let _e60 = p_32;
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
            let _e95 = p_32;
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

fn stoneAx(i_19: i32) -> vec3<f32> {
    var i_20: i32;
    var local_14: vec3<f32>;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;
    var local_18: vec3<f32>;
    var local_19: vec3<f32>;
    var local_20: vec3<f32>;
    var local_21: vec3<f32>;

    i_20 = i_19;
    let _e2 = i_20;
    if (_e2 == 0i) {
        local_21 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_20;
        if (_e9 == 1i) {
            local_20 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_20;
            if (_e16 == 2i) {
                local_19 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_20;
                if (_e24 == 3i) {
                    local_18 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_20;
                    if (_e31 == 4i) {
                        local_17 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_20;
                        if (_e38 == 5i) {
                            local_16 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_20;
                            if (_e45 == 6i) {
                                local_15 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_20;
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

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_17: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_18: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_18 = a_17;
    let _e8 = n_11;
    let _e9 = a_18;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_18;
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

fn crumb(p_33: vec3<f32>, px_17: f32) -> vec4<f32> {
    var p_34: vec3<f32>;
    var px_18: f32;
    var A: vec3<f32> = vec3<f32>(0.7f, 0.6f, 0.45f);
    var T: mat3x3<f32> = mat3x3<f32>(vec3<f32>(0.3878f, 0.852f, -0.3517f), vec3<f32>(-0.1779f, 0.4436f, 0.8784f), vec3<f32>(0.9044f, -0.2781f, 0.3236f));
    var a_19: vec3<f32>;
    var g_11: vec3<f32> = vec3(0f);
    var q_22: vec3<f32>;
    var h_13: f32;
    var k_16: vec4<f32>;
    var k_17: vec4<f32>;
    var k_18: vec4<f32>;

    p_34 = p_33;
    px_18 = px_17;
    let _e23 = A;
    let _e25 = px_18;
    a_19 = (_e23 * clamp((vec3(1.6f) - ((_e25 * vec3<f32>(55f, 140f, 340f)) * 1.6f)), vec3(0f), vec3(1f)));
    let _e45 = T;
    let _e46 = p_34;
    q_22 = (_e45 * _e46);
    let _e49 = A;
    let _e50 = a_19;
    h_13 = dot((_e49 - _e50), vec3<f32>(0.013f, 0.11f, 0.176f));
    let _e58 = a_19;
    if (_e58.x > 0f) {
        {
            let _e62 = q_22;
            let _e66 = grit((_e62 * 55f), 0.18f);
            k_16 = _e66;
            let _e68 = h_13;
            let _e69 = a_19;
            let _e71 = k_16;
            h_13 = (_e68 + (_e69.x * _e71.w));
            let _e75 = g_11;
            let _e76 = a_19;
            let _e78 = k_16;
            let _e80 = T;
            g_11 = (_e75 + (_e76.x * (_e78.xyz * _e80)));
        }
    }
    let _e84 = T;
    let _e85 = q_22;
    q_22 = (_e84 * _e85);
    let _e87 = a_19;
    if (_e87.y > 0f) {
        {
            let _e91 = q_22;
            let _e95 = grit((_e91 * 140f), 0.5f);
            k_17 = _e95;
            let _e97 = h_13;
            let _e98 = a_19;
            let _e100 = k_17;
            h_13 = (_e97 + (_e98.y * _e100.w));
            let _e104 = g_11;
            let _e105 = a_19;
            let _e107 = k_17;
            let _e109 = T;
            let _e111 = T;
            g_11 = (_e104 + (_e105.y * ((_e107.xyz * _e109) * _e111)));
        }
    }
    let _e115 = T;
    let _e116 = q_22;
    q_22 = (_e115 * _e116);
    let _e118 = a_19;
    if (_e118.z > 0f) {
        {
            let _e122 = q_22;
            let _e126 = grit((_e122 * 340f), 0.85f);
            k_18 = _e126;
            let _e128 = h_13;
            let _e129 = a_19;
            let _e131 = k_18;
            h_13 = (_e128 + (_e129.z * _e131.w));
            let _e135 = g_11;
            let _e136 = a_19;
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

fn stone(p_35: vec3<f32>, px_19: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_24: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_36: vec3<f32>;
    var px_20: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_17: f32 = -9f;
    var s_7: f32 = 0f;
    var c_26: vec4<f32> = vec4(0f);
    var g_12: vec2<f32>;
    var i_21: i32 = 0i;
    var i_22: i32 = 0i;
    var a_20: vec3<f32>;
    var w_7: f32;
    var local_22: vec3<f32>;
    var u_12: vec3<f32>;
    var v_8: vec3<f32>;
    var local_23: f32;
    var q_23: vec2<f32>;
    var t_7: vec4<f32>;
    var m_6: vec3<f32>;

    p_36 = p_35;
    px_20 = px_19;
    n_13 = n_12;
    m_5 = m_4;
    (*d_24) = vec3(0f);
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
            a_20 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_20;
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
            let _e66 = a_20;
            if (_e66.y > 0.9f) {
                local_22 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_20;
                let _e78 = a_20;
                local_22 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_22;
            u_12 = _e83;
            let _e85 = a_20;
            let _e86 = u_12;
            v_8 = cross(_e85, _e86);
            let _e89 = p_36;
            let _e90 = u_12;
            let _e92 = p_36;
            let _e93 = v_8;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_23 = 0f;
            } else {
                let _e101 = i_22;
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
            let _e118 = a_20;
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
            let _e168 = s_7;
            let _e169 = w_7;
            s_7 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_22;
            i_22 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_24);
    let _e172 = s_7;
    (*d_24) = (_e171 / vec3(_e172));
    let _e175 = c_26;
    let _e176 = s_7;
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
    var a_21: vec3<f32>;

    c_28 = c_27;
    rd_7 = rd_6;
    let _e10 = c_28;
    let _e11 = global.uDomain;
    let _e14 = rd_7;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_21 = _e28.xyz;
    let _e31 = a_21;
    let _e32 = a_21;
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

fn rkTone(h_14: vec3<f32>, p_37: vec3<f32>, rd_8: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_15: vec3<f32>;
    var p_38: vec3<f32>;
    var rd_9: f32;
    var bed_1: vec3<f32>;
    var v_9: f32;
    var local_26: vec3<f32>;
    var hue: vec3<f32>;

    h_15 = h_14;
    p_38 = p_37;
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
    let _e70 = p_38;
    let _e73 = rd_9;
    let _e76 = h_15;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_16: vec3<f32>, p_39: vec3<f32>, rd_10: f32, un: f32) -> vec3<f32> {
    var h_17: vec3<f32>;
    var p_40: vec3<f32>;
    var rd_11: f32;
    var un_1: f32;

    h_17 = h_16;
    p_40 = p_39;
    rd_11 = rd_10;
    un_1 = un;
    let _e8 = p_40;
    let _e9 = un_1;
    let _e12 = rd_11;
    let _e13 = un_1;
    let _e20 = h_17;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_19: vec4<f32>, p_41: vec3<f32>) {
    var k_20: vec4<f32>;
    var p_42: vec3<f32>;
    var q_24: vec3<f32>;
    var local_27: f32;
    var d_25: f32;

    k_20 = k_19;
    p_42 = p_41;
    let _e7 = p_42;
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

fn rkOne(k_21: vec4<f32>, p_43: vec3<f32>) {
    var k_22: vec4<f32>;
    var p_44: vec3<f32>;
    var w_8: vec3<f32>;
    var i_23: i32 = 0i;

    k_22 = k_21;
    p_44 = p_43;
    let _e4 = k_22;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_22;
    let _e9 = p_44;
    rkIn(_e8, _e9);
    let _e10 = p_44;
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
            let _e79 = p_44;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_23;
            i_23 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_24: i32) -> mat4x4<f32> {
    var i_25: i32;
    var m_7: mat4x4<f32>;

    i_25 = i_24;
    let _e67 = i_25;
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

fn rkQ(i_26: i32) -> mat4x4<f32> {
    var i_27: i32;
    var m_8: mat4x4<f32>;

    i_27 = i_26;
    let _e19 = i_27;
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
    var p_45: vec3<f32>;
    var g_15: i32 = 0i;
    var q_25: mat4x4<f32>;
    var i_28: i32;
    var b_18: vec4<f32>;
    var a_22: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_23: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_45 = _e17;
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
            i_28 = 0i;
            loop {
                let _e38 = i_28;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_15;
                    let _e48 = i_28;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_28;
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
                            a_22 = ((_e69 * 2.6f) / vec3(_e72.z));
                            let _e77 = p_45;
                            let _e79 = global.uRkC;
                            let _e82 = a_22;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_22;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_22;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_45 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_15;
                    let _e103 = i_28;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_23 = 0i;
                    loop {
                        let _e109 = k_23;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_23;
                        let _e118 = m_9[_e116];
                        let _e119 = p_45;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_23;
                            k_23 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_28;
                    i_28 = (_e42 + 1i);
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
    var i_29: vec2<i32>;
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
    var a_23: f32;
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
    i_29 = vec2<i32>(floor(_e62));
    let _e66 = global.uGridN;
    M_4 = (vec2<i32>(_e66) - vec2(1i));
    let _e72 = g_16;
    let _e73 = i_29;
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
            a_23 = (_e272 * _e288);
            let _e291 = i_29;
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
            let _e327 = a_23;
            let _e328 = fr;
            wf = (_e326 + (_e327 * _e328));
            let _e331 = wl_1;
            let _e332 = a_23;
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
                    let _e352 = a_23;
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
                    let _e384 = a_23;
                    let _e385 = m_10;
                    let _e390 = (_e382.zw + (_e384 * vec2<f32>(_e385.x, 1f)));
                    A_1.z = _e390.x;
                    A_1.w = _e390.y;
                    let _e395 = dk;
                    let _e396 = a_23;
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
            let _e416 = a_23;
            let _e417 = m_10;
            G_1 = (_e415 + ((_e416 * floor(_e417.z)) / 255f));
            let _e424 = S;
            let _e425 = a_23;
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
    var i_30: i32 = 0i;
    var q_28: vec2<f32>;
    var s_8: vec4<f32>;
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
        let _e50 = i_30;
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
            s_8 = _e71;
            let _e73 = q_28;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_8;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_18 = (_e82.y - _e84);
            let _e87 = q_28;
            let _e88 = global.uDomain;
            let _e92 = i_30;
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
            let _e148 = s_8;
            let _e152 = s_8;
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
            let _e54 = i_30;
            i_30 = (_e54 + 1i);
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
    var g_18: vec2<f32>;
    var c_32: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_52: vec3<f32>;
    var w_9: f32;
    var ln: vec3<f32> = vec3(0f);
    var g4_: vec4<f32>;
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
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var w_11: f32;
    var m_15: vec4<f32>;
    var local_60: vec3<f32>;
    var local_61: vec3<f32>;
    var me: f32;
    var w_12: f32;
    var mt3_: vec3<f32>;
    var local_62: f32;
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
    var a_24: f32;
    var tf: f32;
    var fr_1: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_33: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_13: f32;
    var q_32: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_67: vec3<f32>;
    var local_68: vec3<f32>;
    var local_69: vec3<f32>;

    let _e120 = vQ;
    let _e122 = vP;
    let _e124 = vQ;
    P_16 = vec3<f32>(_e120.x, _e122.y, _e124.y);
    let _e128 = vP;
    let _e129 = global.uEye;
    V = (_e128 - _e129);
    let _e132 = V;
    t_8 = length(_e132);
    let _e135 = V;
    let _e136 = t_8;
    rd_12 = (_e135 / vec3(_e136));
    let _e140 = P_16;
    let _e142 = global.uDomain;
    uv_5 = (_e140.xz / _e142);
    let _e145 = t_8;
    let _e146 = global.uFov;
    let _e148 = global.uRes;
    pxw = ((_e145 * _e146) / _e148.y);
    let _e152 = global.uDomain;
    let _e153 = global.uGridN;
    cw = (_e152 / _e153);
    let _e156 = pxw;
    let _e158 = global.uDomain;
    let _e159 = global.uTerrN;
    let _e162 = cw;
    e_10 = clamp(vec2(_e156), (_e158 / _e159), (0.5f * _e162));
    let _e166 = P_16;
    let _e168 = e_10;
    let _e173 = sBfW((_e166.xz - vec2<f32>(_e168.x, 0f)));
    h0_ = _e173;
    let _e175 = P_16;
    let _e177 = e_10;
    let _e182 = sBfW((_e175.xz + vec2<f32>(_e177.x, 0f)));
    h1_1 = _e182;
    let _e184 = P_16;
    let _e187 = e_10;
    let _e191 = sBfW((_e184.xz - vec2<f32>(0f, _e187.y)));
    h2_1 = _e191;
    let _e193 = P_16;
    let _e196 = e_10;
    let _e200 = sBfW((_e193.xz + vec2<f32>(0f, _e196.y)));
    h3_1 = _e200;
    let _e202 = h0_;
    let _e203 = h1_1;
    let _e206 = e_10;
    let _e211 = h2_1;
    let _e212 = h3_1;
    let _e215 = e_10;
    nh_1 = normalize(vec3<f32>(((_e202 - _e203) / (2f * _e206.x)), 1f, ((_e211 - _e212) / (2f * _e215.y))));
    let _e223 = cw;
    E2_ = (1.5f * _e223);
    let _e226 = P_16;
    let _e228 = E2_;
    let _e233 = sBfW((_e226.xz - vec2<f32>(_e228.x, 0f)));
    let _e234 = P_16;
    let _e236 = E2_;
    let _e241 = sBfW((_e234.xz + vec2<f32>(_e236.x, 0f)));
    let _e244 = E2_;
    let _e249 = P_16;
    let _e252 = E2_;
    let _e256 = sBfW((_e249.xz - vec2<f32>(0f, _e252.y)));
    let _e257 = P_16;
    let _e260 = E2_;
    let _e264 = sBfW((_e257.xz + vec2<f32>(0f, _e260.y)));
    let _e267 = E2_;
    nb_2 = normalize(vec3<f32>(((_e233 - _e241) / (2f * _e244.x)), 1f, ((_e256 - _e264) / (2f * _e267.y))));
    let _e274 = nb_2;
    n1_2 = _e274;
    let _e276 = global.uMat4_;
    side = (_e276.y > 0.5f);
    let _e281 = nb_2;
    let _e285 = side;
    if ((_e281.y < 0.85f) || _e285) {
        {
            let _e291 = cw;
            rr = (3f * _e291.x);
            loop {
                let _e297 = k_26;
                if !((_e297 < 8i)) {
                    break;
                }
                {
                    let _e304 = k_26;
                    an_1 = (f32(_e304) * 0.7854f);
                    let _e309 = an_1;
                    let _e311 = an_1;
                    d_27 = vec2<f32>(cos(_e309), sin(_e311));
                    let _e315 = gs;
                    let _e316 = d_27;
                    let _e317 = P_16;
                    let _e319 = d_27;
                    let _e320 = rr;
                    let _e323 = sBfW((_e317.xz + (_e319 * _e320)));
                    gs = (_e315 + (_e316 * _e323));
                }
                continuing {
                    let _e301 = k_26;
                    k_26 = (_e301 + 1i);
                }
            }
            let _e326 = gs;
            let _e330 = rr;
            let _e334 = gs;
            let _e338 = rr;
            nr = normalize(vec3<f32>((-(_e326.x) / (4f * _e330)), 1f, (-(_e334.y) / (4f * _e338))));
            let _e344 = nb_2;
            let _e345 = nr;
            let _e346 = side;
            if _e346 {
                let _e349 = nb_2;
                let _e351 = nr;
                local_32 = smoothstep(0.98f, 0.8f, min(_e349.y, _e351.y));
            } else {
                let _e357 = nb_2;
                local_32 = smoothstep(0.85f, 0.6f, _e357.y);
            }
            let _e361 = local_32;
            nb_2 = normalize(mix(_e344, _e345, vec3(_e361)));
        }
    }
    let _e365 = nb_2;
    nt = _e365;
    let _e367 = P_16;
    let _e368 = dpdx(_e367);
    let _e369 = P_16;
    let _e370 = dpdy(_e369);
    cr_1 = cross(_e368, _e370);
    let _e375 = cr_1;
    cl = length(_e375);
    let _e378 = global.uFace;
    if (_e378 > 0f) {
        {
            let _e381 = nb_2;
            nl_1 = length(_e381.xz);
            let _e385 = global.uFace;
            let _e388 = nb_2;
            kf = (_e385 * smoothstep(0.99f, 0.93f, _e388.y));
            let _e393 = nl_1;
            if (_e393 > 0.001f) {
                {
                    let _e396 = nh_1;
                    let _e398 = nb_2;
                    let _e401 = nl_1;
                    let _e402 = nh_1;
                    sl_1 = max((dot(_e396.xz, _e398.xz) / max((_e401 * _e402.y), 0.0001f)), 0f);
                    let _e411 = nb_2;
                    let _e414 = cl;
                    if (_e414 > 0f) {
                        let _e417 = cr_1;
                        let _e420 = cl;
                        local_33 = (abs(_e417.y) / _e420);
                    } else {
                        local_33 = 1f;
                    }
                    let _e424 = local_33;
                    let _e426 = sl_1;
                    let _e427 = sl_1;
                    let _e433 = kf;
                    gy = mix(_e411.y, (0.5f * (_e424 + inverseSqrt((1f + (_e426 * _e427))))), _e433);
                    let _e436 = nb_2;
                    let _e438 = nl_1;
                    let _e442 = gy;
                    let _e443 = gy;
                    let _e449 = ((_e436.xz / vec2(_e438)) * sqrt(max((1f - (_e442 * _e443)), 0f)));
                    let _e450 = gy;
                    nt = vec3<f32>(_e449.x, _e449.y, _e450).xzy;
                    let _e455 = uv_5;
                    let _e457 = textureSampleLevel(uAlb, uAlb_s, _e455, 4f);
                    a0_ = _e457.xyz;
                    let _e460 = a0_;
                    let _e461 = a0_;
                    a0_ = (_e460 * _e461);
                    let _e463 = a0_;
                    let _e465 = a0_;
                    let _e467 = a0_;
                    m0_ = (max(_e463.x, max(_e465.y, _e467.z)) + 0.0001f);
                    let _e476 = a0_;
                    let _e478 = a0_;
                    let _e482 = a0_;
                    let _e486 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e476.y - max((_e478.x * 0.95f), _e482.z)) / _e486));
                    let _e492 = a0_;
                    let _e494 = a0_;
                    let _e497 = m0_;
                    let _e501 = gn;
                    let _e504 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e492.x - _e494.z) / _e497)) * (1f - _e501)) * min(_e504.x, 1f));
                    let _e510 = kf;
                    let _e513 = gy;
                    let _e517 = gy;
                    let _e519 = gn;
                    let _e524 = br;
                    fc_1 = ((_e510 * mix(smoothstep(0.95f, 0.5f, _e513), smoothstep(0.75f, 0.4f, _e517), _e519)) * (1f - (0.9f * _e524)));
                }
            }
        }
    }
    let _e528 = side;
    if _e528 {
        let _e531 = nb_2;
        local_34 = smoothstep(0.85f, 0.5f, _e531.y);
    } else {
        let _e536 = nb_2;
        local_34 = smoothstep(0.8f, 0.4f, _e536.y);
    }
    let _e540 = local_34;
    sto = _e540;
    let _e542 = sto;
    let _e543 = fc_1;
    stp = max(_e542, _e543);
    let _e546 = sto;
    let _e547 = global.uMat;
    if (_e547.x > 0.5f) {
        local_35 = 5f;
    } else {
        local_35 = 3f;
    }
    let _e554 = local_35;
    let _e556 = fc_1;
    lod_1 = max((_e546 * _e554), (_e556 * 3f));
    let _e561 = nb_2;
    let _e568 = stp;
    let _e572 = cw;
    up = (((normalize((-(_e561.xz) + vec2(0.000001f))) * _e568) * 2f) * _e572);
    let _e575 = uv_5;
    let _e576 = up;
    let _e577 = global.uDomain;
    let _e580 = lod_1;
    let _e581 = textureSampleLevel(uNrm, uNrm_s, (_e575 + (_e576 / _e577)), _e580);
    nn = _e581;
    let _e583 = uv_5;
    let _e584 = up;
    let _e585 = global.uDomain;
    let _e588 = lod_1;
    let _e589 = global.uMat3_;
    let _e592 = textureSampleLevel(uAlb, uAlb_s, (_e583 + (_e584 / _e585)), max(_e588, _e589.w));
    ab = _e592;
    {
        let _e594 = uv_5;
        let _e596 = up;
        let _e598 = global.uDomain;
        let _e602 = textureSampleLevel(uNrm, uNrm_s, (_e594 + ((3f * _e596) / _e598)), 6f);
        nt_1 = _e602;
        let _e604 = nn;
        let _e606 = nt_1;
        let _e608 = nt_1;
        let _e614 = nb_2;
        let _e621 = stp;
        let _e623 = mix(_e604.zw, vec2<f32>(_e606.z, (_e608.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e614.y))))), vec2(_e621));
        nn.z = _e623.x;
        nn.w = _e623.y;
    }
    let _e628 = nn;
    let _e631 = nn;
    let _e633 = nn;
    let _e637 = nn;
    let _e639 = nn;
    let _e646 = nn;
    n_17 = normalize(vec3<f32>(_e628.x, sqrt(max(((1f - (_e631.x * _e633.x)) - (_e637.y * _e639.y)), 0f)), _e646.y));
    let _e651 = n_17;
    let _e652 = nh_1;
    let _e655 = nb_2;
    n_17 = normalize(mix(_e651, _e652, vec3(smoothstep(0.97f, 0.85f, _e655.y))));
    let _e661 = n_17;
    let _e662 = nb_2;
    let _e663 = global.uMat2_;
    if (_e663.z > 0.5f) {
        let _e669 = nb_2;
        local_36 = smoothstep(0.95f, 0.8f, _e669.y);
    } else {
        let _e674 = nb_2;
        local_36 = smoothstep(0.85f, 0.55f, _e674.y);
    }
    let _e678 = local_36;
    n_17 = normalize(mix(_e661, _e662, vec3(_e678)));
    let _e682 = n_17;
    let _e683 = nb_2;
    let _e684 = nt;
    let _e687 = fc_1;
    n_17 = normalize(mix(_e682, normalize((_e683 + _e684)), vec3(_e687)));
    {
        let _e693 = P_16;
        let _e697 = global.uDomain;
        c_31 = clamp(_e693.xz, vec2(0f), _e697);
        let _e700 = P_16;
        let _e702 = c_31;
        od_1 = (_e700.xz - _e702);
        let _e705 = global.uDomain;
        let _e707 = global.uDomain;
        D_2 = min(_e705.x, _e707.y);
        let _e711 = od_1;
        let _e714 = od_1;
        oa_1 = max(abs(_e711.x), abs(_e714.y));
        let _e719 = oa_1;
        let _e722 = global.uLt2_;
        if ((_e719 > 0f) && (_e722.w > 0.5f)) {
            {
                let _e730 = D_2;
                let _e732 = oa_1;
                inP = (1f - smoothstep(0f, (0.03f * _e730), _e732));
                let _e738 = D_2;
                f_19 = (vec2<f32>(0.16f, 0.13f) * _e738);
                let _e741 = P_16;
                let _e743 = D_2;
                q_29 = (_e741.xz / vec2(_e743));
                let _e749 = D_2;
                let _e751 = oa_1;
                g_17 = smoothstep(0f, (0.25f * _e749), _e751);
                let _e754 = f_19;
                let _e758 = od_1;
                let _e761 = f_19;
                b_20 = (_e754 * (vec2(1f) - abs((vec2(1f) - (2f * fract((abs(_e758) / (2f * _e761))))))));
                let _e773 = q_29;
                let _e779 = noise(((_e773 * 5f) + vec2(3.1f)));
                let _e780 = q_29;
                let _e786 = noise(((_e780 * 5f) + vec2(17.7f)));
                let _e793 = D_2;
                let _e795 = g_17;
                wn = ((((vec2<f32>(_e779, _e786) - vec2(0.5f)) * 0.14f) * _e793) * _e795);
                let _e798 = c_31;
                let _e799 = od_1;
                let _e801 = b_20;
                let _e804 = wn;
                let _e807 = D_2;
                let _e810 = global.uDomain;
                let _e812 = D_2;
                c_31 = clamp(((_e798 - (sign(_e799) * _e801)) + _e804), vec2((0.02f * _e807)), (_e810 - vec2((0.02f * _e812))));
                let _e817 = c_31;
                let _e818 = global.uDomain;
                let _e822 = g_17;
                let _e825 = global.uMat3_;
                let _e828 = textureSampleLevel(uAlb, uAlb_s, (_e817 / _e818), max((1f + (2.5f * _e822)), _e825.w));
                let _e829 = ab;
                let _e830 = inP;
                ab = mix(_e828, _e829, vec4(_e830));
                let _e833 = nh_1;
                let _e834 = n_17;
                let _e835 = inP;
                n_17 = normalize(mix(_e833, _e834, vec3(_e835)));
                let _e841 = nn;
                let _e843 = inP;
                let _e845 = mix(vec2(1f), _e841.zw, vec2(_e843));
                nn.z = _e845.x;
                nn.w = _e845.y;
            }
        }
    }
    let _e850 = ab;
    let _e852 = ab;
    alb = (_e850.xyz * _e852.xyz);
    {
        let _e856 = P_16;
        let _e858 = global.uRockS;
        q_30 = (_e856 * (9f / _e858));
        let _e862 = global.uMat;
        if (_e862.x > 0.5f) {
            let _e868 = q_30;
            let _e873 = fbm3_((_e868 + vec3(1.3f)), 3i);
            local_37 = (0.88f + (0.24f * _e873));
        } else {
            let _e878 = q_30;
            let _e883 = fbm3_((_e878 + vec3(1.3f)), 3i);
            local_37 = (0.45f + (1.1f * _e883));
        }
        let _e887 = local_37;
        m_11 = _e887;
        let _e889 = alb;
        let _e896 = alb;
        let _e897 = global.uStC;
        let _e903 = global.uStC;
        let _e912 = sto;
        let _e913 = stp;
        let _e919 = m_11;
        rock = ((mix(vec3(dot(_e889, vec3<f32>(0.3f, 0.5f, 0.2f))), _e896, vec3(_e897)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e903 * 1.818f) - 0.818f), 0f, 1f)), (_e912 / max(_e913, 0.001f)))) * _e919);
        let _e922 = alb;
        let _e923 = rock;
        let _e924 = stp;
        alb = mix(_e922, _e923, vec3(_e924));
    }
    let _e934 = global.uRkN;
    let _e937 = P_16;
    let _e939 = global.uRkB;
    let _e944 = P_16;
    let _e946 = global.uRkB;
    if (((_e934 > 0.5f) && all((_e937.xz > _e939.xy))) && all((_e944.xz < _e946.zw))) {
        let _e951 = P_16;
        rkAll(_e951);
    }
    let _e952 = gR0_;
    if (_e952 < 5.8f) {
        {
            let _e955 = gR0_;
            d0_ = sqrt(_e955);
            let _e958 = gR1_;
            d1_ = sqrt(_e958);
            let _e961 = P_16;
            let _e963 = gRk;
            let _e969 = gRk;
            dh = ((length((_e961.xz - _e963.xz)) * 1.3f) / max(_e969.w, 0.0001f));
            let _e975 = P_16;
            let _e977 = gRk;
            let _e980 = gRk;
            ry = ((_e975.y - _e977.y) / max(_e980.w, 0.0001f));
            let _e986 = P_16;
            let _e988 = gRk;
            let _e991 = nb_2;
            let _e994 = nb_2;
            let _e998 = gRk;
            let _e1000 = nb_2;
            rl = (dot((_e986.xz - _e988.xz), vec2<f32>(-(_e991.z), _e994.x)) / max((_e998.w * length(_e1000.xz)), 0.0001f));
            let _e1010 = rl;
            let _e1011 = rl;
            let _e1018 = P_16;
            let _e1021 = gRk;
            let _e1027 = noise3_(((_e1018 * 3.1f) / vec3(max(_e1021.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1010 * _e1011), 1.3f))) + (0.3f * (_e1027 - 0.5f)));
            let _e1035 = d0_;
            let _e1040 = dh;
            let _e1044 = nb_2;
            let _e1050 = rb;
            let _e1051 = rb;
            let _e1054 = ry;
            let _e1060 = n_17;
            let _e1065 = P_16;
            let _e1067 = gRk;
            let _e1070 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1035) * (1f - (smoothstep(1f, 1.25f, _e1040) * smoothstep(0.7f, 0.9f, _e1044.y)))) * smoothstep(_e1050, (_e1051 + 0.12f), _e1054)) * (1f - (smoothstep(0.55f, 0.8f, _e1060.y) * smoothstep(-0.08f, -0.22f, ((_e1065.y - _e1067.y) / max(_e1070.w, 0.0001f))))));
            {
                let _e1081 = d0_;
                let _e1085 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1081) * smoothstep(0.75f, 0.45f, _e1085.y));
                let _e1091 = nn;
                let _e1095 = un_2;
                let _e1097 = rb;
                let _e1100 = rb;
                let _e1101 = ry;
                let _e1105 = rkW;
                nn.w = (_e1091.w * (1f - (((0.6f * _e1095) * smoothstep((_e1097 - 0.35f), _e1100, _e1101)) * (1f - _e1105))));
                let _e1110 = un_2;
                let _e1113 = ry;
                rkU = (_e1110 * smoothstep(-2.6f, -1.6f, _e1113));
            }
            let _e1116 = rkW;
            if (_e1116 > 0.01f) {
                {
                    let _e1119 = gRk;
                    let _e1121 = rkHash(_e1119.xz);
                    rkH = _e1121;
                    let _e1125 = P_16;
                    let _e1128 = gRk;
                    let _e1135 = noise3_((((_e1125 * 1.9f) / vec3(_e1128.w)) + vec3(4f)));
                    let _e1138 = d1_;
                    let _e1139 = d0_;
                    let _e1142 = P_16;
                    let _e1145 = gRk;
                    let _e1149 = noise3_(((_e1142 * 5f) / vec3(_e1145.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1135)), ((_e1138 - _e1139) + (0.06f * (_e1149 - 0.5f))));
                    let _e1156 = alb;
                    let _e1157 = rkH;
                    let _e1158 = P_16;
                    let _e1159 = gRk;
                    let _e1162 = gRk;
                    let _e1164 = gRk;
                    let _e1166 = gRk;
                    let _e1168 = rkBed(_e1164.xz, _e1166.w);
                    let _e1169 = rkTone(_e1157, (_e1158 - _e1159.xyz), _e1162.w, _e1168);
                    let _e1172 = gap;
                    let _e1175 = rkW;
                    alb = mix(_e1156, (_e1169 * mix(0.45f, 1f, _e1172)), vec3(_e1175));
                    let _e1179 = ab;
                    let _e1182 = rkW;
                    ab.w = mix(_e1179.w, 0.5f, _e1182);
                    let _e1184 = P_16;
                    let _e1185 = gRk;
                    rn = normalize((((_e1184 - _e1185.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1198 = rn;
                    let _e1200 = P_16;
                    let _e1203 = gRk;
                    let _e1207 = rkH;
                    let _e1211 = noise3_((((_e1200 * 1.6f) / vec3(_e1203.w)) + (_e1207 * 17f)));
                    let _e1212 = P_16;
                    let _e1215 = gRk;
                    let _e1219 = rkH;
                    let _e1226 = noise3_(((((_e1212 * 1.6f) / vec3(_e1215.w)) + (_e1219 * 17f)) + vec3(5f)));
                    let _e1227 = P_16;
                    let _e1230 = gRk;
                    let _e1234 = rkH;
                    let _e1241 = noise3_(((((_e1227 * 1.6f) / vec3(_e1230.w)) + (_e1234 * 17f)) + vec3(11f)));
                    rn = normalize((_e1198 + (0.9f * (vec3<f32>(_e1211, _e1226, _e1241) - vec3(0.5f)))));
                    let _e1249 = n_17;
                    let _e1250 = rn;
                    let _e1251 = global.uRkC;
                    let _e1253 = rkW;
                    n_17 = normalize(mix(_e1249, _e1250, vec3((_e1251.y * _e1253))));
                    let _e1259 = nn;
                    let _e1264 = gap;
                    let _e1266 = rkW;
                    nn.w = (_e1259.w * mix(1f, mix(0.6f, 1f, _e1264), _e1266));
                }
            }
        }
    }
    let _e1271 = n_17;
    gStp = smoothstep(0.62f, 0.34f, _e1271.y);
    let _e1274 = inP;
    if (_e1274 > 0f) {
        let _e1277 = P_16;
        let _e1278 = sWet(_e1277);
        let _e1279 = inP;
        local_38 = (_e1278 * _e1279);
    } else {
        local_38 = 0f;
    }
    let _e1283 = local_38;
    wet = _e1283;
    let _e1287 = gShine;
    let _e1288 = inP;
    gShine = (_e1287 * _e1288);
    let _e1290 = global.uMat;
    matOn = _e1290.x;
    let _e1305 = global.uLogB;
    let _e1309 = matOn;
    if ((_e1305.w > 0.5f) && (_e1309 > 0.5f)) {
        {
            let _e1313 = P_16;
            let _e1315 = global.uLogA;
            lq = (_e1313.xz - _e1315.xy);
            let _e1319 = lq;
            let _e1320 = global.uLogA;
            u_13 = dot(_e1319, _e1320.zw);
            let _e1324 = lq;
            let _e1325 = global.uLogA;
            let _e1327 = global.uLogA;
            let _e1333 = u_13;
            v_10 = (dot(_e1324, vec2<f32>(_e1325.w, -(_e1327.z))) + (0.012f * sin(((_e1333 * 4.2f) + 0.5f))));
            let _e1342 = global.uLogB;
            R_2 = _e1342.y;
            let _e1345 = P_16;
            let _e1347 = global.uLogB;
            y_3 = (_e1345.y - _e1347.x);
            let _e1351 = v_10;
            let _e1352 = R_2;
            k_27 = (_e1351 / _e1352);
            let _e1355 = y_3;
            let _e1356 = R_2;
            let _e1358 = k_27;
            let _e1359 = k_27;
            cap = (_e1355 - (_e1356 * sqrt(max((1f - (_e1358 * _e1359)), 0f))));
            let _e1370 = k_27;
            let _e1375 = cap;
            let _e1379 = stp;
            let _e1383 = cap;
            let _e1388 = global.uLogB;
            if (_e1388.w > 1.5f) {
                let _e1394 = u_13;
                let _e1396 = global.uLogB;
                let _e1400 = global.uLogB;
                let _e1404 = u_13;
                local_39 = (smoothstep(-0.03f, 0.01f, _e1394) * smoothstep((_e1396.z + 0.03f), (_e1400.z - 0.01f), _e1404));
            } else {
                let _e1409 = u_13;
                let _e1411 = global.uLogB;
                let _e1415 = global.uLogB;
                let _e1419 = u_13;
                local_39 = (smoothstep(-0.12f, -0.02f, _e1409) * smoothstep((_e1411.z + 0.12f), (_e1415.z + 0.02f), _e1419));
            }
            let _e1423 = local_39;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1370)) * max(smoothstep(0.035f, 0.018f, _e1375), (smoothstep(0.25f, 0.6f, _e1379) * smoothstep(0.2f, 0.14f, _e1383)))) * _e1423);
            let _e1427 = cap;
            let _e1431 = k_27;
            lCut = (smoothstep(0.004f, -0.008f, _e1427) * smoothstep(0.95f, 0.8f, abs(_e1431)));
            let _e1435 = v_10;
            let _e1436 = y_3;
            th = atan2(_e1435, max(_e1436, 0f));
            let _e1441 = u_13;
            let _e1442 = y_3;
            if (_e1442 > 0f) {
                let _e1445 = R_2;
                let _e1446 = th;
                local_40 = (_e1445 * _e1446);
            } else {
                let _e1448 = v_10;
                let _e1450 = R_2;
                let _e1453 = y_3;
                local_40 = (sign(_e1448) * ((_e1450 * 1.5708f) - _e1453));
            }
            let _e1457 = local_40;
            lc = vec2<f32>(_e1441, _e1457);
            let _e1459 = y_3;
            if (_e1459 > 0f) {
                let _e1462 = th;
                local_41 = cos(_e1462);
            } else {
                local_41 = 0f;
            }
            let _e1466 = local_41;
            lTop = _e1466;
            let _e1467 = th;
            th = sin(_e1467);
            let _e1469 = global.uLogA;
            let _e1472 = global.uLogA;
            ac = vec3<f32>(_e1469.w, 0f, -(_e1472.z));
            let _e1477 = ac;
            let _e1478 = lTop;
            let _e1484 = y_3;
            if (_e1484 > 0f) {
                let _e1487 = th;
                local_42 = _e1487;
            } else {
                let _e1488 = v_10;
                local_42 = sign(_e1488);
            }
            let _e1491 = local_42;
            lT = normalize(((_e1477 * _e1478) - (vec3<f32>(0f, 1f, 0f) * _e1491)));
        }
    }
    let _e1495 = kW;
    let _e1497 = rkW;
    let _e1498 = rkU;
    kW = (_e1495 * (1f - max(_e1497, _e1498)));
    let _e1502 = global.uLogB;
    if (_e1502.w > 1.5f) {
        let _e1506 = kW;
        let _e1508 = global.uLogB;
        let _e1512 = global.uLogB;
        let _e1515 = P_16;
        let _e1517 = global.uLogB;
        kW = (_e1506 * smoothstep((-0.9f * _e1508.y), (-0.3f * _e1512.y), (_e1515.y - _e1517.x)));
    }
    let _e1522 = matOn;
    let _e1525 = global.uMoss;
    let _e1530 = nb_2;
    if (((_e1522 > 0.5f) && (_e1525.x > 0f)) && (_e1530.y > 0.62f)) {
        {
            let _e1535 = alb;
            let _e1537 = alb;
            let _e1539 = alb;
            mx = (max(_e1535.x, max(_e1537.y, _e1539.z)) + 0.0001f);
            let _e1548 = alb;
            let _e1550 = alb;
            let _e1553 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1548.x - _e1550.z) / _e1553));
            let _e1559 = alb;
            let _e1561 = alb;
            let _e1565 = alb;
            let _e1569 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1559.y - max((_e1561.x * 0.95f), _e1565.z)) / _e1569));
            let _e1574 = P_16;
            let _e1576 = global.uMat;
            let _e1584 = noise((((_e1574.xz * _e1576.w) * 1.9f) + vec2(3f)));
            let _e1587 = P_16;
            let _e1589 = global.uMat;
            let _e1594 = noise(((_e1587.xz * _e1589.w) * 6.1f));
            let _e1598 = P_16;
            let _e1600 = global.uMat;
            let _e1605 = noise(((_e1598.xz * _e1600.w) * 17f));
            no = (((0.55f * _e1584) + (0.3f * _e1594)) + (0.15f * _e1605));
            let _e1609 = global.uMoss;
            let _e1613 = nb_2;
            let _e1619 = global.uMoss;
            let _e1625 = global.uMoss;
            let _e1629 = no;
            let _e1633 = gn_1;
            let _e1638 = br_1;
            let _e1643 = uv_5;
            let _e1644 = textureSample(uState, uState_s, _e1643);
            let _e1646 = inP;
            let _e1651 = rkW;
            m_12 = ((((((_e1609.x * smoothstep(0.62f, 0.9f, _e1613.y)) * smoothstep((0.62f - (0.5f * _e1619.x)), (0.82f - (0.5f * _e1625.x)), _e1629)) * (1f - _e1633)) * mix(0.8f, 1f, _e1638)) * smoothstep(0.012f, 0f, (_e1644.x * _e1646))) * (1f - _e1651));
            let _e1655 = alb;
            let _e1662 = P_16;
            let _e1664 = global.uMat;
            let _e1672 = noise((((_e1662.xz * _e1664.w) * 3.3f) + vec2(9f)));
            let _e1676 = global.uLogB;
            if (_e1676.w > 1.5f) {
                let _e1680 = m_12;
                let _e1682 = kW;
                local_43 = (_e1680 * (1f - _e1682));
            } else {
                let _e1685 = m_12;
                local_43 = _e1685;
            }
            let _e1687 = local_43;
            alb = mix(_e1655, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1672))), vec3(_e1687));
        }
    }
    let _e1690 = matOn;
    if (_e1690 > 0.5f) {
        {
            let _e1693 = pxw;
            let _e1694 = global.uShp;
            let _e1696 = global.uMat;
            let _e1699 = side;
            if _e1699 {
                let _e1700 = nb_2;
                let _e1701 = rd_12;
                local_44 = max(pow(max(-(dot(_e1700, _e1701)), 0f), 0.6f), 0.25f);
            } else {
                let _e1710 = nb_2;
                let _e1711 = rd_12;
                local_44 = max(-(dot(_e1710, _e1711)), 0.3f);
            }
            let _e1717 = local_44;
            px_22 = (((_e1693 * _e1694) * _e1696.w) / _e1717);
            let _e1720 = P_16;
            let _e1721 = global.uMat;
            Pm = (_e1720 * _e1721.w);
            {
                let _e1725 = px_22;
                mi = _e1725;
                let _e1727 = px_22;
                ma = _e1727;
                let _e1729 = nb_2;
                nf = _e1729;
                let _e1731 = global.uAni;
                if (_e1731.x > 0f) {
                    {
                        let _e1735 = nb_2;
                        let _e1736 = rd_12;
                        cf_1 = abs(dot(_e1735, _e1736));
                        let _e1740 = n1_2;
                        let _e1741 = rd_12;
                        c1_ = abs(dot(_e1740, _e1741));
                        let _e1745 = nt;
                        let _e1746 = rd_12;
                        ct = abs(dot(_e1745, _e1746));
                        let _e1750 = pxw;
                        let _e1751 = global.uShp;
                        let _e1753 = global.uMat;
                        let _e1756 = global.uAni;
                        pm = (((_e1750 * _e1751) * _e1753.w) * _e1756.y);
                        let _e1760 = c1_;
                        let _e1761 = cf_1;
                        if (_e1760 < _e1761) {
                            {
                                let _e1763 = n1_2;
                                nf = _e1763;
                                let _e1764 = c1_;
                                cf_1 = _e1764;
                            }
                        }
                        let _e1765 = ct;
                        let _e1766 = cf_1;
                        if (_e1765 < _e1766) {
                            {
                                let _e1768 = nt;
                                nf = _e1768;
                                let _e1769 = ct;
                                cf_1 = _e1769;
                            }
                        }
                        let _e1770 = pm;
                        let _e1771 = cf_1;
                        ma = (_e1770 / max(_e1771, 0.02f));
                        let _e1775 = pm;
                        let _e1776 = ma;
                        let _e1777 = global.uAni;
                        mi = max(_e1775, (_e1776 / _e1777.x));
                    }
                }
                let _e1781 = rd_12;
                let _e1782 = nf;
                fa = cross(_e1781, _e1782);
                let _e1785 = fa;
                fl = length(_e1785);
                let _e1788 = fl;
                if (_e1788 > 0.001f) {
                    let _e1791 = fa;
                    let _e1792 = fl;
                    local_45 = (_e1791 / vec3(_e1792));
                } else {
                    let _e1795 = nf;
                    local_45 = normalize(cross(_e1795, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1803 = local_45;
                fa = _e1803;
                let _e1804 = fa;
                let _e1805 = mi;
                let _e1807 = px_22;
                gFx = ((_e1804 * _e1805) / vec3(_e1807));
                let _e1810 = nf;
                let _e1811 = fa;
                let _e1813 = ma;
                let _e1815 = px_22;
                gFy = ((cross(_e1810, _e1811) * _e1813) / vec3(_e1815));
                let _e1818 = mi;
                let _e1819 = px_22;
                gFm = (_e1818 / _e1819);
            }
            let _e1821 = alb;
            let _e1823 = alb;
            let _e1825 = alb;
            mx_1 = (max(_e1821.x, max(_e1823.y, _e1825.z)) + 0.0001f);
            let _e1832 = global.uMat4_;
            if (_e1832.y > 1.5f) {
                local_46 = 1f;
            } else {
                local_46 = 0f;
            }
            let _e1839 = local_46;
            gr_1 = _e1839;
            let _e1843 = gr_1;
            let _e1848 = gr_1;
            let _e1851 = alb;
            let _e1853 = alb;
            let _e1857 = alb;
            let _e1861 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1843)), (0.3f - (0.16f * _e1848)), ((_e1851.y - max((_e1853.x * 0.95f), _e1857.z)) / _e1861));
            let _e1867 = alb;
            let _e1869 = alb;
            let _e1872 = mx_1;
            let _e1876 = kM;
            let _e1879 = global.uMat3_;
            let _e1884 = global.uMat3_;
            if (_e1884.x > 1.5f) {
                let _e1890 = ab;
                local_47 = smoothstep(0.3f, 0.5f, _e1890.w);
            } else {
                local_47 = 1f;
            }
            let _e1895 = local_47;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1867.x - _e1869.z) / _e1872)) * (1f - _e1876)) * min(_e1879.x, 1f)) * _e1895);
            let _e1898 = kM;
            let _e1900 = global.uMossE;
            let _e1902 = gr_1;
            let _e1907 = uv_5;
            let _e1908 = textureSample(uState, uState_s, _e1907);
            let _e1910 = inP;
            kM = (_e1898 * (1f - ((_e1900 * (1f - _e1902)) * smoothstep(0.006f, 0.025f, ((_e1908.x * _e1910) * 1f)))));
            let _e1918 = kM;
            let _e1920 = gr_1;
            kM0_ = (_e1918 * (1f - _e1920));
            let _e1924 = kM;
            let _e1926 = side;
            if _e1926 {
                let _e1929 = gr_1;
                local_48 = (0.6f * (1f - _e1929));
            } else {
                local_48 = 1f;
            }
            let _e1934 = local_48;
            let _e1936 = global.uMosF;
            let _e1939 = ab;
            let _e1947 = stp;
            let _e1949 = Pm;
            let _e1952 = noise3_((_e1949 * 12f));
            kM = (_e1924 * (1f - ((_e1934 * (1f - (_e1936 * smoothstep(0.55f, 0.68f, _e1939.w)))) * smoothstep(0.15f, 0.6f, (_e1947 + (0.5f * (_e1952 - 0.5f)))))));
            let _e1961 = uv_5;
            let _e1962 = textureSample(uState, uState_s, _e1961);
            let _e1964 = inP;
            dwB = (_e1962.x * _e1964);
            let _e1969 = nb_2;
            let _e1971 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1969.y, _e1971.y));
            let _e1976 = kL;
            let _e1979 = global.uPebD;
            let _e1984 = global.uPebD;
            let _e1988 = dwB;
            let _e1992 = nb_2;
            kL = (_e1976 * (1f - (smoothstep(max(0.004f, (_e1979 * 0.5f)), max(0.032f, (_e1984 * 1.5f)), _e1988) * smoothstep(0.78f, 0.58f, _e1992.y))));
            let _e1999 = kM;
            let _e2001 = side;
            let _e2002 = global.uMat2_;
            if (_e2001 && (_e2002.z > 0.5f)) {
                let _e2009 = nb_2;
                local_49 = smoothstep(0.5f, 0.72f, _e2009.y);
            } else {
                let _e2012 = flat;
                local_49 = _e2012;
            }
            let _e2014 = local_49;
            let _e2016 = global.uMat2_;
            let _e2018 = global.uMat3_;
            let _e2021 = global.uPebD;
            let _e2026 = global.uPebD;
            let _e2030 = dwB;
            kG = (((1f - _e1999) * _e2014) * max(_e2016.z, (_e2018.z * smoothstep(max(0.004f, (_e2021 * 0.5f)), max(0.032f, (_e2026 * 1.5f)), _e2030))));
            let _e2036 = kL;
            let _e2038 = kG;
            kL = (_e2036 * (1f - _e2038));
            let _e2041 = kW;
            if (_e2041 > 0.01f) {
                {
                    let _e2044 = lc;
                    let _e2046 = lc;
                    let _e2054 = noise(((_e2046 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2057 = lc;
                    let _e2065 = noise(((_e2057 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2072 = lc;
                    let _e2080 = noise(((_e2072 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2083 = lc;
                    let _e2091 = noise(((_e2083 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2044 + (0.045f * vec2<f32>((_e2054 - 0.5f), (_e2065 - 0.5f)))) + (0.012f * vec2<f32>((_e2080 - 0.5f), (_e2091 - 0.5f))));
                    let _e2100 = lw;
                    let _e2108 = noise(((_e2100 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2112 = lw;
                    let _e2117 = noise((_e2112 * vec2<f32>(31f, 47f)));
                    let _e2121 = lTop;
                    let _e2125 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2108 * 0.6f) + (0.4f * _e2117)) + (0.3f * _e2121)) - (0.12f * _e2125)));
                    let _e2130 = mo;
                    let _e2131 = lCut;
                    mo = max(_e2130, _e2131);
                    let _e2133 = kM;
                    let _e2134 = global.uLogB;
                    if (_e2134.w > 1.5f) {
                        local_50 = 0f;
                    } else {
                        let _e2139 = kM;
                        let _e2140 = lTop;
                        let _e2142 = mo;
                        local_50 = max((_e2139 * _e2140), _e2142);
                    }
                    let _e2145 = local_50;
                    let _e2146 = kW;
                    kM = mix(_e2133, _e2145, _e2146);
                    let _e2148 = kL;
                    let _e2150 = kW;
                    kL = (_e2148 * (1f - _e2150));
                    let _e2153 = kG;
                    let _e2155 = kW;
                    kG = (_e2153 * (1f - _e2155));
                }
            }
            let _e2158 = kG;
            let _e2159 = global.uMat2_;
            if (_e2159.z > 0.5f) {
                let _e2165 = ab;
                local_51 = smoothstep(0.4f, 0.6f, _e2165.w);
            } else {
                let _e2171 = ab;
                let _e2176 = ab;
                local_51 = (1f - (smoothstep(0.24f, 0.27f, _e2171.w) * smoothstep(0.4f, 0.35f, _e2176.w)));
            }
            let _e2182 = local_51;
            kG = (_e2158 * _e2182);
            let _e2184 = kG;
            let _e2186 = rkW;
            kG = (_e2184 * (1f - _e2186));
            let _e2189 = Pm;
            Ps = _e2189;
            let _e2191 = px_22;
            pz = _e2191;
            let _e2193 = rkW;
            if (_e2193 > 0.3f) {
                {
                    let _e2196 = rkH;
                    let _e2197 = P_16;
                    let _e2198 = gRk;
                    let _e2201 = gRk;
                    let _e2203 = global.uMat;
                    let _e2205 = rkScan(_e2196, (_e2197 - _e2198.xyz), _e2201.w, _e2203.w);
                    Ps = _e2205;
                    let _e2206 = pz;
                    let _e2208 = gRk;
                    let _e2210 = global.uMat;
                    pz = (_e2206 * clamp((0.25f / (_e2208.w * _e2210.w)), 1f, 5f));
                }
            }
            let _e2226 = kG;
            let _e2229 = kW;
            let _e2232 = kM;
            let _e2233 = global.uMossE;
            if (max((_e2226 / 0.97f), max((_e2229 / 0.99f), ((_e2232 * _e2233) / 0.9f))) < 1f) {
                let _e2241 = Ps;
                let _e2242 = global.uMat2_;
                let _e2246 = pz;
                let _e2247 = global.uMat2_;
                let _e2250 = n1_2;
                let _e2251 = cl;
                let _e2254 = cr_1;
                let _e2255 = rd_12;
                let _e2259 = cl;
                if ((_e2251 > 0f) && (abs(dot(_e2254, _e2255)) > (0.08f * _e2259))) {
                    let _e2263 = cr_1;
                    let _e2264 = cl;
                    local_52 = (_e2263 / vec3(_e2264));
                } else {
                    let _e2267 = n1_2;
                    local_52 = _e2267;
                }
                let _e2269 = local_52;
                let _e2270 = stone((_e2241 / vec3(_e2242.x)), (_e2246 / _e2247.x), _e2250, _e2269, (&dn_1));
                c_32 = _e2270;
            }
            let _e2271 = dn_1;
            let _e2273 = global.uMat2_;
            let _e2276 = global.uMat3_;
            dn_1 = (_e2271 * ((-0.024f / _e2273.x) * _e2276.y));
            let _e2282 = c_32;
            let _e2284 = global.uMat3_;
            let _e2287 = mix(vec3(1f), _e2282.xyz, vec3(_e2284.y));
            c_32.x = _e2287.x;
            c_32.y = _e2287.y;
            c_32.z = _e2287.z;
            let _e2294 = c_32;
            let _e2302 = c_32;
            let _e2304 = global.uRokC;
            let _e2306 = mix(vec3(dot(_e2294.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2302.xyz, vec3(_e2304));
            c_32.x = _e2306.x;
            c_32.y = _e2306.y;
            c_32.z = _e2306.z;
            {
                let _e2314 = kM;
                let _e2317 = rkW;
                let _e2321 = kW;
                let _e2328 = dwB;
                w_9 = ((((1f - _e2314) * (1f - _e2317)) * (1f - _e2321)) * (1f - (0.75f * smoothstep(0.03f, 0.15f, _e2328))));
                let _e2334 = w_9;
                if (_e2334 > 0.01f) {
                    {
                        let _e2340 = P_16;
                        let _e2341 = n1_2;
                        let _e2342 = px_22;
                        let _e2343 = global.uMat;
                        let _e2346 = layerLook(_e2340, _e2341, (_e2342 / _e2343.w), (&ln));
                        g4_ = _e2346;
                        let _e2348 = ln;
                        let _e2349 = n1_2;
                        let _e2350 = ln;
                        let _e2351 = n1_2;
                        ln = (_e2348 - (_e2349 * dot(_e2350, _e2351)));
                        let _e2355 = c_32;
                        let _e2358 = c_32;
                        let _e2363 = g4_;
                        let _e2365 = (mix(vec3(1f), _e2358.xyz, vec3(0.5f)) * _e2363.xyz);
                        let _e2366 = c_32;
                        let _e2368 = g4_;
                        let _e2376 = w_9;
                        c_32 = mix(_e2355, vec4<f32>(_e2365.x, _e2365.y, _e2365.z, mix(_e2366.w, _e2368.w, 0.6f)), vec4(_e2376));
                        let _e2379 = dn_1;
                        let _e2380 = dn_1;
                        let _e2383 = ln;
                        let _e2385 = w_9;
                        dn_1 = mix(_e2379, ((_e2380 * 0.5f) + _e2383), vec3(_e2385));
                    }
                }
                {
                    let _e2388 = P_16;
                    let _e2390 = global.uDomain;
                    let _e2393 = textureSampleLevel(uAlb, uAlb_s, (_e2388.xz / _e2390), 0f);
                    a0_1 = _e2393.xyz;
                    let _e2396 = c_32;
                    let _e2402 = a0_1;
                    let _e2404 = a0_1;
                    let _e2406 = a0_1;
                    let _e2414 = n1_2;
                    let _e2421 = P_16;
                    let _e2422 = hollow(_e2421);
                    let _e2428 = P_16;
                    let _e2429 = crackN(_e2428);
                    let _e2433 = (_e2396.xyz * (((1f - ((0.94f * smoothstep(0.11f, 0.075f, max(_e2402.x, max(_e2404.y, _e2406.z)))) * smoothstep(0.4f, 0.6f, _e2414.y))) * (1f - (0.95f * _e2422))) * (1f - (0.96f * _e2429))));
                    c_32.x = _e2433.x;
                    c_32.y = _e2433.y;
                    c_32.z = _e2433.z;
                }
            }
            let _e2440 = nt;
            if (_e2440.y > 0.55f) {
                local_54 = 1i;
            } else {
                let _e2445 = nb_2;
                let _e2448 = nb_2;
                if (abs(_e2445.x) > abs(_e2448.z)) {
                    local_53 = 0i;
                } else {
                    local_53 = 2i;
                }
                let _e2455 = local_53;
                local_54 = _e2455;
            }
            let _e2457 = local_54;
            ax_2 = _e2457;
            let _e2459 = ax_2;
            if (_e2459 == 1i) {
                let _e2462 = Pm;
                local_56 = _e2462.xz;
            } else {
                let _e2464 = ax_2;
                if (_e2464 == 0i) {
                    let _e2467 = Pm;
                    local_55 = _e2467.zy;
                } else {
                    let _e2469 = Pm;
                    local_55 = _e2469.xy;
                }
                let _e2472 = local_55;
                local_56 = _e2472;
            }
            let _e2474 = local_56;
            ql = (_e2474 * 0.5f);
            let _e2481 = Pm;
            let _e2482 = global.uMat4_;
            mt = (_e2481 / vec3(_e2482.x));
            let _e2487 = px_22;
            let _e2488 = global.uMat4_;
            mx1_ = (_e2487 / _e2488.x);
            let _e2493 = side;
            if _e2493 {
                {
                    let _e2494 = nt;
                    aw = pow(abs(_e2494), vec3(6f));
                    let _e2499 = aw;
                    let _e2500 = aw;
                    let _e2502 = aw;
                    let _e2505 = aw;
                    aw = (_e2499 / vec3(((_e2500.x + _e2502.y) + _e2505.z)));
                    let _e2510 = aw;
                    aw = max((_e2510 - vec3(0.1f)), vec3(0f));
                    let _e2517 = aw;
                    let _e2518 = aw;
                    let _e2520 = aw;
                    let _e2523 = aw;
                    aw = (_e2517 / vec3(((_e2518.x + _e2520.y) + _e2523.z)));
                }
            }
            let _e2528 = alb;
            tone_1 = _e2528;
            let _e2530 = tone_1;
            let _e2531 = tone_1;
            let _e2543 = kM0_;
            let _e2545 = global.uMossE;
            tone_1 = mix(_e2530, (dot(_e2531, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2543) * _e2545)));
            let _e2549 = kW;
            if (_e2549 > 0.01f) {
                {
                    let _e2556 = lc;
                    let _e2557 = barkH(_e2556);
                    h0_1 = _e2557;
                    let _e2559 = lc;
                    let _e2560 = e_11;
                    let _e2565 = barkH((_e2559 + (_e2560.xy * 3f)));
                    hu = _e2565;
                    let _e2567 = lc;
                    let _e2568 = e_11;
                    let _e2571 = barkH((_e2567 + _e2568.yx));
                    hs = _e2571;
                    let _e2573 = global.uLogB;
                    if (_e2573.w > 1.5f) {
                        local_57 = 1f;
                    } else {
                        local_57 = 0f;
                    }
                    let _e2580 = local_57;
                    wr = _e2580;
                    let _e2583 = px_22;
                    let _e2592 = wr;
                    bl = (clamp((1.6f - (_e2583 * 260f)), 0f, 1f) * (1f - (0.75f * _e2592)));
                    let _e2597 = h0_1;
                    let _e2600 = h0_1;
                    let _e2603 = wr;
                    h0_1 = mix(_e2597, (0.62f + (0.2f * _e2600)), _e2603);
                    let _e2619 = lc;
                    let _e2627 = noise(((_e2619 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2631 = h0_1;
                    let _e2636 = wr;
                    bk = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2627))), vec3(_e2631)) * (1f - (0.45f * _e2636)));
                    let _e2641 = wr;
                    if (_e2641 > 0f) {
                        {
                            let _e2645 = lc;
                            let _e2653 = noise(((_e2645 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2656 = lc;
                            let _e2661 = noise((_e2656 * vec2<f32>(27f, 470f)));
                            fb_1 = ((0.6f * _e2653) + (0.4f * _e2661));
                            let _e2665 = bk;
                            let _e2670 = fb_1;
                            let _e2675 = lc;
                            let _e2683 = noise(((_e2675 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk = (_e2665 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2670)) * (0.6f + (0.8f * _e2683)))));
                        }
                    }
                    let _e2689 = tone_1;
                    let _e2690 = bk;
                    let _e2691 = kW;
                    tone_1 = mix(_e2689, _e2690, vec3(_e2691));
                    let _e2694 = c_32;
                    let _e2698 = h0_1;
                    let _e2702 = kW;
                    c_32 = mix(_e2694, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2698))), vec4(_e2702));
                    let _e2705 = dn_1;
                    let _e2706 = global.uLogA;
                    let _e2709 = global.uLogA;
                    let _e2712 = hu;
                    let _e2713 = h0_1;
                    let _e2716 = e_11;
                    let _e2722 = lT;
                    let _e2723 = hs;
                    let _e2724 = h0_1;
                    let _e2727 = e_11;
                    let _e2735 = bl;
                    let _e2737 = kW;
                    dn_1 = mix(_e2705, ((-((((vec3<f32>(_e2706.z, 0f, _e2709.w) * (_e2712 - _e2713)) / vec3((_e2716.x * 3f))) + ((_e2722 * (_e2723 - _e2724)) / vec3(_e2727.x)))) * 0.0022f) * _e2735), vec3(_e2737));
                }
            }
            let _e2740 = kG;
            let _e2743 = c_32;
            if (_e2740 > max(0.01f, (0.35f * _e2743.w))) {
                {
                    let _e2749 = side;
                    if _e2749 {
                        let _e2750 = Pm;
                        let _e2753 = px_22;
                        let _e2756 = aw;
                        let _e2757 = tGrav((_e2750 * 0.5f), (_e2753 * 0.5f), _e2756, (&dt));
                        m_13 = _e2757;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2766 = Pm;
                            let _e2770 = px_22;
                            let _e2773 = mGrav((_e2766.xz * 0.5f), (_e2770 * 0.5f), (&g_18));
                            m_13 = _e2773;
                            let _e2774 = g_18;
                            let _e2777 = g_18;
                            dt = -(vec3<f32>(_e2774.x, 0f, _e2777.y));
                        }
                    }
                    let _e2783 = kG;
                    let _e2784 = m_13;
                    let _e2786 = c_32;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2783 + ((_e2784.w - _e2786.w) * 0.35f)));
                    let _e2794 = c_32;
                    let _e2795 = m_13;
                    let _e2796 = w_10;
                    c_32 = mix(_e2794, _e2795, vec4(_e2796));
                    let _e2799 = dn_1;
                    let _e2800 = dt;
                    let _e2803 = w_10;
                    dn_1 = mix(_e2799, (_e2800 * 0.01f), vec3(_e2803));
                }
            }
            let _e2806 = kL;
            let _e2809 = c_32;
            if (_e2806 > max(0.01f, (0.35f * _e2809.w))) {
                {
                    let _e2815 = side;
                    if _e2815 {
                        let _e2816 = mt;
                        let _e2820 = mx1_;
                        let _e2821 = aw;
                        let _e2822 = tLeaf((_e2816 + vec3(0.19f)), _e2820, _e2821, (&dt));
                        m_14 = _e2822;
                    } else {
                        {
                            let _e2823 = ax_2;
                            if (_e2823 == 0i) {
                                local_58 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_58 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2835 = local_58;
                            let _e2836 = ax_2;
                            if (_e2836 == 1i) {
                                local_59 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_59 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2848 = local_59;
                            gPlane(_e2835, _e2848);
                            let _e2849 = ql;
                            let _e2853 = px_22;
                            let _e2856 = mLeaf((_e2849 + vec2(0.19f)), (_e2853 * 0.5f), (&g_18));
                            m_14 = _e2856;
                            let _e2857 = g_18;
                            let _e2858 = ax_2;
                            let _e2859 = tilt(_e2857, _e2858);
                            dt = -(_e2859);
                        }
                    }
                    let _e2863 = kL;
                    let _e2864 = m_14;
                    let _e2866 = c_32;
                    w_11 = smoothstep(0.35f, 0.65f, (_e2863 + ((_e2864.w - _e2866.w) * 0.35f)));
                    let _e2874 = c_32;
                    let _e2875 = m_14;
                    let _e2876 = w_11;
                    c_32 = mix(_e2874, _e2875, vec4(_e2876));
                    let _e2879 = dn_1;
                    let _e2880 = dt;
                    let _e2883 = w_11;
                    dn_1 = mix(_e2879, (_e2880 * 0.012f), vec3(_e2883));
                    let _e2886 = tone_1;
                    let _e2891 = alb;
                    let _e2892 = global.uMat;
                    let _e2896 = w_11;
                    tone_1 = mix(_e2886, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2891, vec3(_e2892.z)), vec3(_e2896));
                }
            }
            let _e2899 = kM;
            if (_e2899 > 0.01f) {
                {
                    let _e2903 = side;
                    if _e2903 {
                        let _e2904 = mt;
                        let _e2905 = global.uMat4_;
                        let _e2913 = mx1_;
                        let _e2914 = global.uMat4_;
                        let _e2919 = aw;
                        let _e2920 = tMoss((((_e2904 * _e2905.x) * 0.625f) + vec3(0.57f)), ((_e2913 * _e2914.x) * 0.625f), _e2919, (&dt));
                        m_15 = _e2920;
                    } else {
                        {
                            let _e2921 = ax_2;
                            if (_e2921 == 0i) {
                                local_60 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_60 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2933 = local_60;
                            let _e2934 = ax_2;
                            if (_e2934 == 1i) {
                                local_61 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_61 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2946 = local_61;
                            gPlane(_e2933, _e2946);
                            let _e2947 = ql;
                            let _e2953 = px_22;
                            let _e2956 = mMoss(((_e2947 * 1.25f) + vec2(0.57f)), (_e2953 * 0.625f), (&g_18));
                            m_15 = _e2956;
                            let _e2957 = g_18;
                            let _e2958 = ax_2;
                            let _e2959 = tilt(_e2957, _e2958);
                            dt = -(_e2959);
                        }
                    }
                    let _e2961 = kM;
                    let _e2962 = m_15;
                    let _e2970 = c_32;
                    me = ((_e2961 + ((_e2962.w - 0.5f) * 0.8f)) + ((0.5f - _e2970.w) * 0.3f));
                    let _e2979 = kM;
                    let _e2980 = m_15;
                    let _e2982 = c_32;
                    let _e2991 = me;
                    let _e2993 = global.uMossE;
                    w_12 = mix(smoothstep(0.3f, 0.7f, (_e2979 + ((_e2980.w - _e2982.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2991), _e2993);
                    let _e2996 = tone_1;
                    let _e2999 = global.uMossE;
                    let _e3002 = w_12;
                    let _e3007 = me;
                    tone_1 = (_e2996 * (1f - (((0.45f * _e2999) * (1f - _e3002)) * smoothstep(0.26f, 0.44f, _e3007))));
                    let _e3012 = m_15;
                    let _e3019 = kM;
                    let _e3022 = global.uMossE;
                    let _e3024 = (_e3012.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3019)), _e3022));
                    m_15.x = _e3024.x;
                    m_15.y = _e3024.y;
                    m_15.z = _e3024.z;
                    let _e3031 = c_32;
                    let _e3032 = m_15;
                    let _e3033 = w_12;
                    c_32 = mix(_e3031, _e3032, vec4(_e3033));
                    let _e3037 = w_12;
                    gFilm = (1f - _e3037);
                    let _e3039 = w_12;
                    gMos = _e3039;
                    let _e3040 = dn_1;
                    let _e3041 = dt;
                    let _e3044 = w_12;
                    dn_1 = mix(_e3040, (_e3041 * 0.014f), vec3(_e3044));
                    {
                        let _e3051 = alb;
                        let _e3052 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3051, vec3(_e3052.z));
                        let _e3057 = tone_1;
                        let _e3058 = mt3_;
                        let _e3059 = mt3_;
                        let _e3069 = w_12;
                        tone_1 = mix(_e3057, mix(_e3058, vec3(dot(_e3059, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3069));
                    }
                }
            }
            let _e3072 = global.uSand;
            if (_e3072 > 0f) {
                {
                    let _e3075 = global.uSand;
                    let _e3077 = kM;
                    let _e3080 = global.uMat2_;
                    if (_e3080.z > 0.5f) {
                        let _e3084 = flat;
                        let _e3087 = nb_2;
                        local_62 = (_e3084 * smoothstep(0.86f, 0.95f, _e3087.y));
                    } else {
                        let _e3093 = nb_2;
                        local_62 = smoothstep(0.66f, 0.8f, _e3093.y);
                    }
                    let _e3097 = local_62;
                    let _e3101 = ab;
                    kS = (((_e3075 * (1f - _e3077)) * _e3097) * smoothstep(0.86f, 0.97f, _e3101.w));
                    let _e3106 = c_32;
                    let _e3109 = Pm;
                    let _e3115 = noise3_((_e3109 * vec3<f32>(110f, 1f, 110f)));
                    let _e3118 = vec3((0.92f + (0.16f * _e3115)));
                    let _e3124 = kS;
                    c_32 = mix(_e3106, vec4<f32>(_e3118.x, _e3118.y, _e3118.z, 0.5f), vec4(_e3124));
                    let _e3127 = dn_1;
                    let _e3130 = kS;
                    dn_1 = (_e3127 * (1f - (0.9f * _e3130)));
                }
            }
            let _e3134 = global.uLogB;
            if (_e3134.w > 1.5f) {
                let _e3138 = gFilm;
                let _e3141 = kW;
                gFilm = (_e3138 * (1f - (0.7f * _e3141)));
            }
            {
                let _e3147 = ab;
                k_28 = smoothstep(0.19f, 0.16f, _e3147.w);
                let _e3153 = ab;
                gPol = smoothstep(0.1f, 0.06f, _e3153.w);
                let _e3156 = k_28;
                if (_e3156 > 0f) {
                    {
                        let _e3159 = c_32;
                        let _e3163 = k_28;
                        c_32 = mix(_e3159, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3163));
                        let _e3166 = dn_1;
                        let _e3168 = k_28;
                        dn_1 = (_e3166 * (1f - _e3168));
                        let _e3171 = tone_1;
                        let _e3172 = alb;
                        let _e3173 = ab;
                        let _e3175 = ab;
                        let _e3178 = gPol;
                        let _e3181 = k_28;
                        tone_1 = mix(_e3171, mix(_e3172, (_e3173.xyz * _e3175.xyz), vec3(_e3178)), vec3(_e3181));
                        let _e3184 = wet;
                        let _e3186 = k_28;
                        wet = (_e3184 * (1f - _e3186));
                        let _e3189 = gShine;
                        let _e3191 = k_28;
                        let _e3193 = gPol;
                        gShine = (_e3189 * (1f - (_e3191 * (1f - _e3193))));
                    }
                }
            }
            let _e3198 = global.uErt;
            if (_e3198 > 0f) {
                {
                    let _e3201 = uv_5;
                    let _e3203 = up;
                    let _e3205 = global.uDomain;
                    let _e3208 = lod_1;
                    let _e3211 = textureSampleLevel(uAlb, uAlb_s, (_e3201 + ((0.5f * _e3203) / _e3205)), min(_e3208, 1f));
                    ea = _e3211;
                    let _e3213 = ea;
                    let _e3215 = ea;
                    let _e3217 = (_e3213.xyz * _e3215.xyz);
                    ea.x = _e3217.x;
                    ea.y = _e3217.y;
                    ea.z = _e3217.z;
                    let _e3226 = nb_2;
                    let _e3228 = nt;
                    let _e3234 = ea;
                    thE = (smoothstep(0.8f, 0.68f, min(_e3226.y, _e3228.y)) * smoothstep(0.985f, 0.965f, _e3234.w));
                    let _e3241 = ea;
                    let _e3246 = ea;
                    let _e3248 = ea;
                    let _e3250 = ea;
                    let _e3255 = thE;
                    let _e3259 = rkW;
                    let _e3263 = inP;
                    kE = (((smoothstep(0.92f, 0.95f, _e3241.w) * max(smoothstep(0.32f, 0.24f, max(_e3246.x, max(_e3248.y, _e3250.z))), _e3255)) * (1f - _e3259)) * step(0.5f, _e3263));
                    let _e3267 = ea;
                    let _e3273 = thE;
                    let _e3275 = mix(_e3267.xyz, vec3<f32>(0.0675f, 0.0514f, 0.0322f), vec3(_e3273));
                    ea.x = _e3275.x;
                    ea.y = _e3275.y;
                    ea.z = _e3275.z;
                    let _e3282 = kE;
                    if (_e3282 > 0.01f) {
                        let _e3285 = kE;
                        let _e3290 = Pm;
                        let _e3296 = noise3_((_e3290 * vec3<f32>(70f, 48f, 70f)));
                        let _e3299 = Pm;
                        let _e3305 = noise3_(((_e3299 * 190f) + vec3(5f)));
                        let _e3309 = thE;
                        kE = (_e3285 * mix(1f, smoothstep(0.44f, 0.56f, ((0.7f * _e3296) + (0.3f * _e3305))), _e3309));
                    }
                    let _e3312 = kE;
                    if (_e3312 > 0.01f) {
                        {
                            let _e3315 = Pm;
                            let _e3316 = px_22;
                            let _e3317 = crumb(_e3315, _e3316);
                            m_16 = _e3317;
                            let _e3319 = c_32;
                            let _e3322 = m_16;
                            let _e3329 = px_22;
                            let _e3335 = Pm;
                            let _e3338 = noise3_((_e3335 * 620f));
                            let _e3346 = px_22;
                            let _e3353 = Pm;
                            let _e3359 = noise3_(((_e3353 * 290f) + vec3(3f)));
                            let _e3369 = Pm;
                            let _e3376 = noise3_(((_e3369.zxy * 171f) + vec3(7f)));
                            let _e3381 = vec3((((0.86f + (0.42f * _e3322.w)) * ((1f + (clamp((1.6f - (620f * _e3329)), 0f, 1f) * (_e3338 - 0.5f))) + ((0.8f * clamp((1.6f - (290f * _e3346)), 0f, 1f)) * (_e3359 - 0.5f)))) * (1f + (0.7f * smoothstep(0.74f, 0.8f, _e3376)))));
                            let _e3384 = m_16;
                            let _e3392 = kE;
                            c_32 = mix(_e3319, vec4<f32>(_e3381.x, _e3381.y, _e3381.z, (0.36f + (0.9f * _e3384.w))), vec4(_e3392));
                            let _e3395 = dn_1;
                            let _e3396 = m_16;
                            let _e3399 = kE;
                            dn_1 = mix(_e3395, -(_e3396.xyz), vec3(_e3399));
                            let _e3402 = tone_1;
                            let _e3403 = ea;
                            let _e3405 = kE;
                            tone_1 = mix(_e3402, _e3403.xyz, vec3(_e3405));
                            let _e3408 = gFilm;
                            let _e3411 = kE;
                            gFilm = (_e3408 * (1f - (0.8f * _e3411)));
                            let _e3415 = gMos;
                            let _e3417 = kE;
                            gMos = (_e3415 * (1f - _e3417));
                        }
                    }
                }
            }
            let _e3420 = tone_1;
            let _e3421 = c_32;
            let _e3426 = global.uMat;
            alb = (_e3420 * pow(max(_e3421.xyz, vec3(0.001f)), vec3(_e3426.y)));
            let _e3431 = dn_1;
            gDn = _e3431;
            let _e3432 = n_17;
            let _e3433 = dn_1;
            let _e3434 = global.uMat2_;
            n_17 = normalize((_e3432 + (_e3433 * _e3434.y)));
            let _e3442 = c_32;
            let _e3445 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3442.w), _e3445.w);
            {
                let _e3448 = alb;
                aw_1 = (pow(_e3448, vec3(1.2f)) * 0.62f);
                let _e3455 = global.uWgl;
                if (_e3455.x > 0f) {
                    let _e3459 = alb;
                    let _e3464 = alb;
                    let _e3469 = aw_1;
                    let _e3472 = uv_5;
                    let _e3473 = textureSample(uState, uState_s, _e3472);
                    let _e3475 = inP;
                    aw_1 = mix(((_e3459 * 0.565f) / (vec3(1f) - (0.435f * _e3464))), _e3469, vec3(smoothstep(0.005f, 0.03f, ((_e3473.x * _e3475) * 1f))));
                }
                let _e3482 = alb;
                let _e3483 = aw_1;
                let _e3484 = wet;
                let _e3486 = gPol;
                alb = mix(_e3482, _e3483, vec3((_e3484 * (1f - _e3486))));
            }
        }
    } else {
        let _e3491 = alb;
        let _e3494 = wet;
        alb = (_e3491 * mix(1f, 0.5f, _e3494));
    }
    let _e3497 = global.uMat2_;
    let _e3501 = P_16;
    if ((_e3497.z > 0.5f) && (_e3501.x < 0f)) {
        {
            let _e3506 = P_16;
            let _e3513 = noise(((_e3506.xz * 0.9f) + vec2(5f)));
            g1_ = _e3513;
            let _e3517 = P_16;
            let _e3521 = g1_;
            let _e3529 = P_16;
            let _e3537 = P_16;
            let _e3544 = noise(((_e3537.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3517.x) + (0.9f * (_e3521 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3529.z - 3.9f)) - 0.25f) + (0.8f * (_e3544 - 0.5f)))));
            let _e3562 = g1_;
            let _e3567 = P_16;
            let _e3573 = noise3_((_e3567 * vec3<f32>(46f, 9f, 46f)));
            let _e3578 = P_16;
            let _e3584 = noise3_((_e3578 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3562))) * (0.5f + _e3573)) * (0.6f + (0.8f * _e3584)));
            let _e3589 = alb;
            let _e3590 = mc;
            let _e3592 = md;
            alb = mix(_e3589, _e3590, vec3((0.94f * _e3592)));
            let _e3596 = n_17;
            let _e3602 = md;
            n_17 = normalize(mix(_e3596, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3602))));
        }
    }
    let _e3607 = global.uSunT;
    let _e3609 = global.uLt;
    let _e3612 = gSun;
    let _e3614 = n_17;
    let _e3615 = global.uSunD;
    let _e3620 = nn;
    let _e3623 = P_16;
    let _e3624 = sShade(_e3623);
    let _e3626 = gAmb;
    let _e3627 = global.uAmbT;
    let _e3629 = global.uLt;
    let _e3634 = n_17;
    let _e3641 = nn;
    lit_1 = (((((((SUN0_ * _e3607) * _e3609.x) * _e3612) * max(dot(_e3614, _e3615), 0f)) * _e3620.z) * _e3624) + ((((_e3626 * _e3627) * _e3629.y) * (0.55f + (0.45f * _e3634.y))) * mix(0.3f, 1f, _e3641.w)));
    let _e3647 = global.uLt2_;
    if (_e3647.w > 0.5f) {
        {
            let _e3651 = P_16;
            Ps_1 = _e3651;
            let _e3653 = stp;
            if (_e3653 < 0.5f) {
                let _e3657 = P_16;
                let _e3659 = P_16;
                let _e3661 = sBfW(_e3659.xz);
                Ps_1.y = max(_e3657.y, _e3661);
            }
            let _e3663 = Ps_1;
            let _e3664 = nb_2;
            let _e3667 = stp;
            let _e3671 = global.uLt3_;
            Ps_1 = (_e3663 + ((_e3664 * (0.5f + (1.5f * _e3667))) * _e3671.y));
            let _e3675 = Ps_1;
            let _e3676 = sSun(_e3675);
            sv = _e3676;
            let _e3678 = P_16;
            let _e3680 = sVis2_(_e3678.xz);
            vis = _e3680.x;
            let _e3683 = stp;
            if (_e3683 > 0.02f) {
                let _e3686 = vis;
                let _e3687 = P_16;
                let _e3688 = nb_2;
                let _e3689 = sFace(_e3687, _e3688);
                let _e3692 = stp;
                vis = mix(_e3686, _e3689, smoothstep(0.02f, 0.4f, _e3692));
            }
            let _e3695 = vis;
            let _e3696 = mAO;
            vis = (_e3695 * _e3696);
            let _e3698 = n_17;
            let _e3699 = sAmb(_e3698);
            let _e3700 = vis;
            let _e3701 = global.uLt2_;
            gAmb = (_e3699 * pow(_e3700, _e3701.y));
            let _e3705 = sv;
            let _e3706 = P_16;
            let _e3707 = sShade(_e3706);
            let _e3709 = vis;
            let _e3710 = vec2<f32>((_e3705 * _e3707), _e3709);
            nn.z = _e3710.x;
            nn.w = _e3710.y;
            gSkyR = 0.15f;
            let _e3716 = global.uSunT;
            let _e3718 = global.uLt;
            let _e3721 = gSun;
            let _e3723 = n_17;
            let _e3724 = global.uSunD;
            let _e3729 = sv;
            let _e3731 = P_16;
            let _e3732 = sShade(_e3731);
            let _e3734 = gAmb;
            let _e3735 = global.uAmbT;
            let _e3737 = global.uLt;
            let _e3741 = alb;
            let _e3747 = global.uLt2_;
            let _e3751 = vis;
            lit_1 = ((((((((SUN0_ * _e3716) * _e3718.x) * _e3721) * max(dot(_e3723, _e3724), 0f)) * _e3729) * _e3732) + ((_e3734 * _e3735) * _e3737.y)) + (((_e3741 * vec3<f32>(1.3f, 1.3050001f, 1.28f)) * _e3747.z) * (1f - _e3751)));
        }
    }
    let _e3755 = global.uWhL;
    let _e3758 = global.uLt2_;
    let _e3763 = inP;
    if (((_e3755 > 0f) && (_e3758.w > 0.5f)) && (_e3763 > 0f)) {
        {
            let _e3767 = lit_1;
            let _e3768 = inP;
            let _e3770 = nn;
            let _e3774 = P_16;
            let _e3775 = nb_2;
            let _e3776 = n_17;
            let _e3777 = whiteLight(_e3774, _e3775, _e3776);
            lit_1 = (_e3767 + ((_e3768 * (1f - _e3770.w)) * _e3777));
            let _e3780 = gGL;
            if (_e3780.w > 0.0001f) {
                let _e3784 = lit_1;
                let _e3785 = inP;
                let _e3786 = global.uGdL;
                let _e3790 = nb_2;
                let _e3796 = nn;
                let _e3800 = global.uLt2_;
                let _e3803 = gGL;
                let _e3805 = gGL;
                let _e3809 = alb;
                lit_1 = (_e3784 + (((((_e3785 * _e3786) * smoothstep(0.35f, 0.8f, length(_e3790.xz))) * (1f - _e3796.w)) * _e3800.z) * ((_e3803.xyz / vec3(_e3805.w)) - (_e3809 * vec3<f32>(1.3f, 1.3050001f, 1.28f)))));
            }
        }
    }
    let _e3818 = alb;
    let _e3819 = global.uGnd;
    let _e3822 = rkW;
    let _e3823 = gMos;
    let _e3824 = global.uMosG;
    alb = (_e3818 * mix(_e3819, vec3(1f), vec3(max(_e3822, (_e3823 * _e3824)))));
    let _e3830 = alb;
    let _e3831 = lit_1;
    col = (_e3830 * _e3831);
    let _e3834 = global.uRimK;
    if (_e3834 > 0f) {
        let _e3837 = col;
        let _e3838 = alb;
        let _e3842 = global.uSunT;
        let _e3844 = global.uLt;
        let _e3847 = gSun;
        let _e3850 = nn;
        let _e3853 = global.uRimK;
        let _e3856 = n_17;
        let _e3857 = rd_12;
        let _e3867 = rd_12;
        let _e3868 = global.uSunD;
        col = (_e3837 + ((((((_e3838 + vec3(0.02f)) * (((SUN0_ * _e3842) * _e3844.x) * _e3847)) * _e3850.z) * _e3853) * pow((1f - clamp(dot(_e3856, -(_e3857)), 0f, 1f)), 3f)) * max(dot(_e3867, _e3868), 0f)));
    }
    let _e3877 = uv_5;
    let _e3878 = textureSample(uState, uState_s, _e3877);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3878.x));
    let _e3883 = global.uWgl;
    let _e3887 = gShine;
    let _e3888 = gFilm;
    let _e3890 = dry;
    if ((_e3883.x > 0f) && (((_e3887 * _e3888) * _e3890) > 0.01f)) {
        {
            let _e3895 = n_17;
            let _e3896 = global.uWgl;
            let _e3898 = gDn;
            nf_1 = (_e3895 + (_e3896.w * _e3898));
            let _e3903 = global.uWgl;
            let _e3906 = global.uWgl;
            let _e3909 = pxw;
            let _e3911 = global.uMat;
            gk = ((2f * _e3903.y) * clamp(((_e3906.z / ((1.5f * _e3909) * _e3911.w)) - 0.25f), 0f, 1f));
            let _e3922 = gk;
            if (_e3922 > 0f) {
                {
                    let _e3925 = P_16;
                    let _e3926 = global.uMat;
                    let _e3929 = global.uWgl;
                    q_31 = ((_e3925 * _e3926.w) / vec3(_e3929.z));
                    let _e3934 = nf_1;
                    let _e3935 = gk;
                    let _e3936 = q_31;
                    let _e3937 = noise3_(_e3936);
                    let _e3938 = q_31;
                    let _e3942 = noise3_((_e3938 + vec3(17.3f)));
                    let _e3943 = q_31;
                    let _e3947 = noise3_((_e3943 + vec3(41.7f)));
                    nf_1 = (_e3934 + (_e3935 * (vec3<f32>(_e3937, _e3942, _e3947) - vec3(0.5f))));
                }
            }
            let _e3954 = nf_1;
            nf_1 = normalize(_e3954);
            let _e3956 = rd_12;
            let _e3957 = nf_1;
            rr_1 = reflect(_e3956, _e3957);
            if false {
                let _e3961 = gRun;
                local_63 = vec3<f32>(_e3961, 0.1f, 0.55f);
            } else {
                let _e3965 = global.uWgF;
                local_63 = _e3965.xyz;
            }
            let _e3968 = local_63;
            wf_1 = _e3968;
            let _e3970 = rd_12;
            let _e3972 = nf_1;
            let _e3974 = global.uWgF;
            let _e3978 = schlick(max(dot(-(_e3970), _e3972), _e3974.w), 0.03f);
            let _e3981 = wf_1;
            let _e3983 = wf_1;
            let _e3985 = rr_1;
            f1_ = (_e3978 * mix(0.08f, 1f, smoothstep(_e3981.y, _e3983.z, _e3985.y)));
            let _e3991 = rd_12;
            let _e3993 = n_17;
            let _e3995 = global.uWgF;
            let _e3999 = schlick(max(dot(-(_e3991), _e3993), _e3995.w), 0.03f);
            let _e4002 = wf_1;
            let _e4004 = wf_1;
            let _e4006 = rd_12;
            let _e4007 = n_17;
            f0_2 = (_e3999 * mix(0.08f, 1f, smoothstep(_e4002.y, _e4004.z, reflect(_e4006, _e4007).y)));
            let _e4015 = rr_1;
            rr_1.y = abs(_e4015.y);
            let _e4018 = rr_1;
            let _e4019 = gSkyR;
            let _e4020 = sSky(_e4018, _e4019);
            e_12 = _e4020;
            let _e4022 = e_12;
            let _e4029 = e_12;
            e_12 = mix(vec3(dot(_e4022, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4029, vec3(0.3f));
            let _e4033 = col;
            let _e4034 = global.uWgl;
            let _e4036 = gShine;
            let _e4038 = gFilm;
            let _e4040 = dry;
            let _e4042 = wf_1;
            let _e4044 = f0_2;
            let _e4045 = f1_;
            let _e4048 = f1_;
            let _e4049 = f0_2;
            let _e4055 = e_12;
            if false {
                let _e4062 = e_12;
                local_64 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4062.y));
            } else {
                local_64 = 1f;
            }
            let _e4068 = local_64;
            let _e4070 = nn;
            col = (_e4033 + (((((((_e4034.x * _e4036) * _e4038) * _e4040) * ((_e4042.x * min(_e4044, _e4045)) + max((_e4048 - _e4049), 0f))) * _e4055) * _e4068) * _e4070.w));
        }
    }
    {
        let _e4074 = n_17;
        let _e4075 = gShine;
        let _e4076 = global.uGlt;
        let _e4079 = gDn;
        nf_2 = normalize((_e4074 + ((_e4075 * _e4076.z) * _e4079)));
        let _e4084 = rd_12;
        let _e4085 = nf_2;
        rr_2 = reflect(_e4084, _e4085);
        let _e4089 = wet;
        let _e4092 = gShine;
        sh_3 = mix((0.25f * _e4089), 0.8f, _e4092);
        let _e4095 = global.uLt2_;
        if (_e4095.w > 0.5f) {
            let _e4099 = sh_3;
            let _e4105 = rr_2;
            let _e4110 = wet;
            sh_3 = (_e4099 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4105.y))), _e4110));
        }
        let _e4114 = rr_2;
        rr_2.y = abs(_e4114.y);
        let _e4117 = sh_3;
        let _e4119 = global.uWgl;
        let _e4123 = gShine;
        let _e4125 = gFilm;
        sh_3 = (_e4117 * (1f - ((min(_e4119.x, 1f) * _e4123) * _e4125)));
        let _e4129 = sh_3;
        let _e4131 = gPol;
        sh_3 = mix(_e4129, 1f, _e4131);
        let _e4133 = sh_3;
        let _e4134 = global.uLt2_;
        if (_e4134.w > 0.5f) {
            let _e4138 = dry;
            let _e4139 = rd_12;
            let _e4141 = nf_2;
            let _e4146 = schlick(max(dot(-(_e4139), _e4141), 0.2f), 0.03f);
            local_65 = (_e4138 * _e4146);
        } else {
            let _e4148 = rd_12;
            let _e4150 = nf_2;
            let _e4155 = schlick(max(dot(-(_e4148), _e4150), 0f), 0.03f);
            local_65 = _e4155;
        }
        let _e4157 = local_65;
        sh_3 = (_e4133 * _e4157);
        let _e4159 = sh_3;
        if (_e4159 > 0f) {
            let _e4162 = col;
            let _e4163 = sh_3;
            let _e4164 = rr_2;
            let _e4165 = gSkyR;
            let _e4166 = sSky(_e4164, _e4165);
            let _e4168 = global.uMat;
            if (_e4168.x > 0.5f) {
                local_66 = 1f;
            } else {
                local_66 = 0.6f;
            }
            let _e4175 = local_66;
            let _e4177 = nn;
            col = (_e4162 + (((_e4163 * _e4166) * _e4175) * _e4177.w));
        }
        let _e4181 = gPol;
        let _e4182 = dry;
        if ((_e4181 * _e4182) > 0.01f) {
            {
                let _e4186 = global.uSunD;
                let _e4187 = rd_12;
                hv = normalize((_e4186 - _e4187));
                let _e4191 = col;
                let _e4192 = gPol;
                let _e4193 = dry;
                let _e4195 = global.uSunT;
                let _e4197 = global.uLt;
                let _e4200 = gSun;
                let _e4203 = nn;
                let _e4206 = rd_12;
                let _e4208 = hv;
                let _e4213 = schlick(max(dot(-(_e4206), _e4208), 0f), 0.04f);
                let _e4215 = n_17;
                let _e4216 = rd_12;
                let _e4218 = global.uSunD;
                let _e4220 = ggx(_e4215, -(_e4216), _e4218, 0.16f);
                col = (_e4191 + (((((_e4192 * _e4193) * (((SUN0_ * _e4195) * _e4197.x) * _e4200)) * _e4203.z) * _e4213) * min(_e4220, 6f)));
            }
        }
        let _e4225 = global.uMat;
        let _e4229 = gShine;
        let _e4230 = dry;
        if ((_e4225.x > 0.5f) && ((_e4229 * _e4230) > 0.01f)) {
            {
                let _e4235 = global.uSunD;
                let _e4236 = rd_12;
                hv_1 = normalize((_e4235 - _e4236));
                let _e4240 = nn;
                let _e4244 = rd_12;
                let _e4246 = hv_1;
                let _e4251 = schlick(max(dot(-(_e4244), _e4246), 0f), 0.03f);
                sc = ((_e4240.z * 3.1415927f) * _e4251);
                let _e4254 = n_17;
                let _e4255 = rd_12;
                let _e4257 = global.uSunD;
                let _e4258 = global.uGlt;
                let _e4264 = ggx(_e4254, -(_e4255), _e4257, min((_e4258.y * 2.5f), 0.6f));
                sB = _e4264;
                let _e4266 = nf_2;
                let _e4267 = rd_12;
                let _e4269 = global.uSunD;
                let _e4270 = global.uGlt;
                let _e4272 = ggx(_e4266, -(_e4267), _e4269, _e4270.y);
                sG = _e4272;
                let _e4274 = global.uSunT;
                let _e4276 = global.uLt;
                let _e4279 = gSun;
                let _e4281 = sc;
                let _e4283 = global.uGlt;
                let _e4285 = sB;
                let _e4287 = global.uGlt;
                let _e4289 = sG;
                let _e4293 = sB;
                sg = (((((SUN0_ * _e4274) * _e4276.x) * _e4279) * _e4281) * ((_e4283.w * _e4285) + ((_e4287.x * _e4289) * smoothstep(0.05f, 0.5f, _e4293))));
                let _e4299 = col;
                let _e4300 = gShine;
                let _e4301 = dry;
                let _e4303 = sg;
                let _e4306 = sg;
                let _e4308 = sg;
                let _e4310 = sg;
                col = (_e4299 + (((_e4300 * _e4301) * _e4303) / vec3((1f + (max(_e4306.x, max(_e4308.y, _e4310.z)) / 3f)))));
            }
        }
    }
    let _e4320 = global.uFlmB;
    let _e4323 = inP;
    if ((_e4320 > 0f) && (_e4323 > 0.5f)) {
        {
            let _e4327 = uv_5;
            let _e4328 = textureSample(uState, uState_s, _e4327);
            sf = _e4328;
            let _e4330 = sf;
            let _e4334 = sf;
            if ((_e4330.x > 0.0005f) && (_e4334.x < 0.02f)) {
                {
                    let _e4339 = sf;
                    a_24 = min(_e4339.w, 0.75f);
                    let _e4344 = global.uFlmB;
                    let _e4345 = a_24;
                    let _e4348 = a_24;
                    let _e4351 = sf;
                    tf = (((_e4344 * _e4345) / (1f - _e4348)) * _e4351.x);
                    let _e4355 = sf;
                    let _e4359 = sf;
                    fr_1 = (length(_e4355.yz) / sqrt((9.81f * _e4359.x)));
                    let _e4365 = tf;
                    let _e4368 = fr_1;
                    let _e4373 = sf;
                    tf = (_e4365 * (smoothstep(2f, 4f, _e4368) * (1f - smoothstep(0.01f, 0.02f, _e4373.x))));
                    let _e4380 = gAmb;
                    let _e4381 = global.uAmbT;
                    let _e4383 = global.uLt;
                    let _e4390 = gAmb;
                    let _e4391 = global.uAmbT;
                    let _e4393 = global.uLt;
                    let _e4402 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4380 * _e4381) * _e4383.y), vec3(0.3333f))), ((_e4390 * _e4391) * _e4393.y), vec3(0.3f))) * (0.6f + (0.4f * _e4402.y)));
                    let _e4413 = col;
                    let _e4414 = vl;
                    let _e4415 = tf;
                    let _e4418 = tf;
                    let _e4425 = col;
                    let _e4426 = lw_1;
                    let _e4428 = vl;
                    let _e4429 = lw_1;
                    col = (_e4413 + (((_e4414 * _e4415) / vec3((2f + _e4418))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4425, _e4426) / dot(_e4428, _e4429))))));
                }
            }
        }
    }
    let _e4436 = global.uOutS;
    let _e4439 = inP;
    if ((_e4436 > 0f) && (_e4439 < 1f)) {
        {
            let _e4443 = P_16;
            let _e4446 = global.uDomain;
            let _e4449 = global.uDomain;
            let _e4452 = global.uDomain;
            c_33 = (clamp(_e4443.xz, (0.01f * _e4446), (0.99f * _e4449)) / _e4452);
            let _e4455 = c_33;
            let _e4456 = textureSample(uState, uState_s, _e4455);
            so = _e4456;
            let _e4458 = P_16;
            let _e4460 = P_16;
            let _e4464 = global.uDomain;
            ro = length((_e4458.xz - clamp(_e4460.xz, vec2(0f), _e4464)));
            let _e4469 = global.uOutS;
            let _e4471 = inP;
            let _e4476 = nb_2;
            let _e4482 = so;
            let _e4488 = ro;
            let _e4495 = ro;
            let _e4499 = P_16;
            let _e4501 = so;
            let _e4504 = c_33;
            let _e4505 = textureSample(uSimB, uSimB_s, _e4504);
            w_13 = ((((_e4469 * (1f - _e4471)) * smoothstep(0.85f, 0.95f, _e4476.y)) * smoothstep(0.006f, 0.03f, _e4482.x)) * (1f - smoothstep(min(((0.04f * _e4488) - 0.01f), 0.12f), min((0.1f * _e4495), 0.25f), ((_e4499.y - _e4501.x) - _e4505.x))));
            let _e4512 = w_13;
            if (_e4512 > 0f) {
                {
                    let _e4515 = P_16;
                    q_32 = (_e4515.xz * vec2<f32>(5f, 2.2f));
                    let _e4526 = pxw;
                    let _e4528 = rd_12;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4526) / max(-(_e4528.y), 0.05f))));
                    let _e4540 = rf;
                    let _e4544 = q_32;
                    let _e4545 = noise(_e4544);
                    let _e4547 = q_32;
                    let _e4553 = noise(((_e4547 * 2.3f) + vec2(4f)));
                    let _e4560 = rf;
                    let _e4562 = P_16;
                    let _e4571 = noise(((_e4562.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4578 = q_32;
                    let _e4582 = noise((_e4578 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4540))) * ((_e4545 + (0.5f * _e4553)) - 0.75f)) + ((0.5f * _e4560) * (_e4571 - 0.5f))), 1f, (0.1f * (_e4582 - 0.5f))));
                    let _e4589 = rd_12;
                    let _e4590 = nw;
                    rr_3 = reflect(_e4589, _e4590);
                    let _e4594 = rr_3;
                    rr_3.y = abs(_e4594.y);
                    let _e4597 = col;
                    let _e4599 = col;
                    let _e4602 = so;
                    let _e4605 = global.uWatS;
                    let _e4610 = rr_3;
                    let _e4611 = gSkyR;
                    let _e4612 = sSky(_e4610, _e4611);
                    let _e4613 = P_16;
                    let _e4616 = sOut(_e4613.x, 0.76f);
                    let _e4618 = rd_12;
                    let _e4620 = nw;
                    let _e4625 = schlick(max(dot(-(_e4618), _e4620), 0.02f), 0.02f);
                    let _e4628 = w_13;
                    col = mix(_e4597, mix(((0.22f * _e4599) * exp(((-6f * _e4602.x) * (WSG0_ * _e4605)))), (_e4612 * _e4616), vec3(_e4625)), vec3(_e4628));
                }
            }
        }
    }
    let _e4631 = global.uDbgG;
    if (_e4631 > 0.5f) {
        let _e4634 = global.uDbgG;
        if (_e4634 < 1.5f) {
            let _e4637 = alb;
            local_69 = _e4637;
        } else {
            let _e4638 = global.uDbgG;
            if (_e4638 < 2.5f) {
                let _e4641 = lit_1;
                local_68 = (_e4641 * 0.3f);
            } else {
                let _e4644 = global.uDbgG;
                if (_e4644 < 3.5f) {
                    let _e4647 = n_17;
                    local_67 = ((_e4647 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4653 = nn;
                    let _e4655 = nn;
                    let _e4657 = wet;
                    local_67 = vec3<f32>(_e4653.z, _e4655.w, _e4657);
                }
                let _e4660 = local_67;
                local_68 = _e4660;
            }
            let _e4662 = local_68;
            local_69 = _e4662;
        }
        let _e4664 = local_69;
        col = _e4664;
    }
    let _e4665 = col;
    let _e4666 = rd_12;
    let _e4667 = t_8;
    let _e4668 = sFog(_e4665, _e4666, _e4667);
    let _e4673 = clamp(_e4668, vec3(0f), vec3(60000f));
    let _e4674 = t_8;
    o = vec4<f32>(_e4673.x, _e4673.y, _e4673.z, _e4674);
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
