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
    uLay: f32,
    uRkN: f32,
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
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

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
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> vP: vec3<f32>;
var<private> vQ: vec2<f32>;
var<private> o_3: vec4<f32>;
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

fn rboxs(q_2: vec2<f32>, a_4: vec2<f32>, b_1: vec2<f32>, s_2: f32) -> f32 {
    var q_3: vec2<f32>;
    var a_5: vec2<f32>;
    var b_2: vec2<f32>;
    var s_3: f32;

    q_3 = q_2;
    a_5 = a_4;
    b_2 = b_1;
    s_3 = s_2;
    let _e8 = a_5;
    let _e10 = s_3;
    let _e12 = a_5;
    let _e14 = s_3;
    let _e16 = q_3;
    let _e19 = b_2;
    let _e21 = s_3;
    let _e23 = b_2;
    let _e25 = s_3;
    let _e27 = q_3;
    let _e31 = a_5;
    let _e33 = s_3;
    let _e35 = a_5;
    let _e37 = s_3;
    let _e39 = q_3;
    let _e43 = b_2;
    let _e45 = s_3;
    let _e47 = b_2;
    let _e49 = s_3;
    let _e51 = q_3;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_4: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_5: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k_1: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_5 = q_4;
    sb_1 = sb;
    let _e5 = q_5;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_1 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_5;
    let _e34 = k_1;
    let _e37 = q_5;
    let _e42 = k_1;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_5;
    let _e54 = k_1;
    let _e57 = q_5;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k_1;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_3 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_3;
    let _e104 = sb_1;
    let _e108 = e;
    return (_e99 * (1f - (0.55f * smoothstep((0.67f - (0.09f * _e104)), 0.7f, _e108))));
}

fn deskThings(o: vec3<f32>, rd: vec3<f32>, sb_2: f32) -> vec4<f32> {
    var o_1: vec3<f32>;
    var rd_1: vec3<f32>;
    var sb_3: f32;
    var r: vec4<f32> = vec4(0f);
    var best: f32 = 1000000000f;
    var c_4: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_6: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n_2: vec2<f32>;
    var l_2: f32;
    var cc: vec3<f32>;
    var a_7: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_2: f32;
    var in2_: f32;
    var p_8: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_6: vec2<f32>;
    var a_8: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h_1: f32;
    var w: f32;
    var in3_: f32;
    var local_1: vec3<f32>;
    var local_2: vec3<f32>;
    var pc: vec3<f32>;

    o_1 = o;
    rd_1 = rd;
    sb_3 = sb_2;
    {
        let _e15 = o_1;
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_6 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_6;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_6;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_6;
        t = ((-(_e44) - sqrt(max(((_e46 * _e47) - (_e49 * (dot(_e50, _e51) - (_e53 * _e54)))), 0f))) / _e63);
        let _e66 = o_1;
        let _e68 = rd_1;
        let _e70 = t;
        y = (_e66.y + (_e68.y * _e70));
        let _e75 = sb_3;
        s2_ = (0.05f * _e75);
        let _e78 = rr;
        let _e79 = s2_;
        let _e81 = rr;
        let _e82 = s2_;
        let _e84 = m;
        let _e86 = s2_;
        let _e88 = s2_;
        let _e89 = y;
        let _e93 = s2_;
        let _e96 = s2_;
        let _e98 = y;
        in1_ = ((smoothstep((_e78 + _e79), (_e81 - _e82), _e84) * smoothstep(-(_e86), _e88, _e89)) * smoothstep((0.98f + _e93), (0.98f - _e96), _e98));
        let _e102 = t;
        let _e105 = in1_;
        if ((_e102 > 0f) && (_e105 > 0.01f)) {
            {
                let _e109 = d_1;
                let _e110 = rd_1;
                let _e112 = t;
                let _e115 = rr;
                n_2 = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n_2;
                l_2 = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l_2;
                cc = (mix(vec3<f32>(0.62f, 0.6f, 0.55f), vec3<f32>(0.1f, 0.2f, 0.3f), vec3((smoothstep((0.3f - _e140), (0.3f + _e143), _e145) * smoothstep((0.8f + _e148), (0.8f - _e151), _e153)))) * _e158);
                let _e161 = cc;
                let _e162 = in1_;
                r = vec4<f32>(_e161.x, _e161.y, _e161.z, _e162);
                let _e167 = t;
                best = _e167;
            }
        }
    }
    {
        let _e179 = rd_1;
        iv = (vec3(1f) / _e179);
        let _e183 = a_7;
        let _e184 = o_1;
        let _e186 = iv;
        t0_ = ((_e183 - _e184) * _e186);
        let _e189 = b_5;
        let _e190 = o_1;
        let _e192 = iv;
        t1_ = ((_e189 - _e190) * _e192);
        let _e195 = t0_;
        let _e196 = t1_;
        lo = min(_e195, _e196);
        let _e199 = t0_;
        let _e200 = t1_;
        hi = max(_e199, _e200);
        let _e203 = lo;
        let _e205 = lo;
        let _e208 = lo;
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_2 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_2;
        let _e228 = n_3;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_3;
        let _e235 = in2_;
        let _e239 = n_3;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_3;
                p_8 = (_e243 + (_e244 * _e245));
                let _e250 = p_8;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_8;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_8;
                let _e305 = p_8;
                pg = ((((1f - _e281) * step(_e283.x, max(_e285.y, _e287.z))) * smoothstep(0.05f, 0.09f, (fract((_e294.y / 0.31f)) * 0.31f))) * smoothstep(0.27f, 0.23f, (fract((_e305.y / 0.31f)) * 0.31f)));
                let _e315 = cv;
                let _e320 = pg;
                cv = mix(_e315, vec3<f32>(0.6f, 0.55f, 0.44f), vec3(_e320));
                let _e323 = r;
                let _e324 = cv;
                let _e325 = top;
                if (_e325 > 0.5f) {
                    local = 1f;
                } else {
                    local = 0.6f;
                }
                let _e331 = local;
                let _e332 = (_e324 * _e331);
                let _e338 = in2_;
                r = mix(_e323, vec4<f32>(_e332.x, _e332.y, _e332.z, 1f), vec4(_e338));
                let _e342 = r;
                let _e344 = in2_;
                r.w = max(_e342.w, _e344);
                let _e346 = n_3;
                best = _e346;
            }
        }
    }
    let _e347 = rd_1;
    if (_e347.y < 0f) {
        {
            let _e351 = o_1;
            let _e353 = rd_1;
            let _e355 = o_1;
            let _e358 = rd_1;
            q_6 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_8;
            ab = (_e372 - _e373);
            let _e376 = q_6;
            let _e377 = a_8;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_1 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_6;
            let _e387 = a_8;
            let _e389 = ab;
            let _e390 = h_1;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h_1;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h_1;
                        if (_e421 < 0.05f) {
                            local_1 = vec3<f32>(0.55f, 0.22f, 0.2f);
                        } else {
                            local_1 = vec3<f32>(0.75f, 0.5f, 0.06f);
                        }
                        let _e433 = local_1;
                        local_2 = _e433;
                    }
                    let _e435 = local_2;
                    pc = _e435;
                    let _e437 = pc;
                    let _e438 = in3_;
                    r = vec4<f32>(_e437.x, _e437.y, _e437.z, _e438);
                }
            }
        }
    }
    let _e443 = r;
    return _e443;
}

fn skyRoom(rd_2: vec3<f32>) -> vec3<f32> {
    var rd_3: vec3<f32>;
    var o_2: vec3<f32>;
    var sb_4: f32;
    var lo_1: vec3<f32> = vec3<f32>(-22f, -8f, -12f);
    var hi_1: vec3<f32> = vec3<f32>(24f, 21f, 26f);
    var tp: vec3<f32>;
    var t_1: f32;
    var td: f32;
    var dq: vec2<f32>;
    var edge: f32;
    var dc: vec3<f32>;
    var dp: vec4<f32>;
    var dp_1: vec4<f32>;
    var h_2: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_5: vec3<f32>;
    var lr: f32;
    var q_7: vec2<f32>;
    var win: f32;
    var fr: f32;
    var bw: f32;
    var bar: f32;
    var bar2_: f32;
    var tr: f32;
    var sky: vec3<f32>;
    var tree: vec3<f32>;
    var out: vec3<f32>;
    var frame: vec3<f32> = vec3<f32>(1.5f, 1.46f, 1.38f);
    var cur: f32;
    var door: f32;
    var dfr: f32;
    var pic: f32;
    var pin: f32;
    var q_8: vec2<f32>;
    var bc: f32;
    var sh: f32;
    var shelf: f32;
    var bk: f32;
    var hb: f32;
    var book: vec3<f32>;
    var inBook: f32;
    var shv: vec3<f32>;
    var pic_1: f32;
    var pin_1: f32;
    var pl: f32;

    rd_3 = rd_2;
    let _e5 = gSkyO;
    o_2 = (_e5 + vec3<f32>(1.6f, 0f, 1f));
    let _e14 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e14));
    let _e28 = lo_1;
    let _e29 = hi_1;
    let _e31 = rd_3;
    let _e35 = o_2;
    let _e37 = rd_3;
    tp = ((mix(_e28, _e29, step(vec3(0f), _e31)) - _e35) / _e37);
    let _e40 = tp;
    let _e42 = tp;
    let _e45 = tp;
    t_1 = min(min(_e40.x, _e42.y), _e45.z);
    let _e49 = rd_3;
    if (_e49.y < 0f) {
        {
            let _e53 = o_2;
            let _e56 = rd_3;
            td = (-(_e53.y) / _e56.y);
            let _e60 = o_2;
            let _e62 = rd_3;
            let _e64 = td;
            dq = (_e60.xz + (_e62.xz * _e64));
            let _e68 = td;
            let _e69 = t_1;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            let _e86 = dq;
            if (((((_e68 < _e69) && (_e71.x > -4f)) && (_e76.x < 13f)) && (_e81.y > -2.5f)) && (_e86.y < 7.5f)) {
                {
                    let _e93 = dq;
                    let _e98 = dq;
                    let _e102 = dq;
                    let _e107 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e93.x + 4f), (13f - _e98.x)), min((_e102.y + 2.5f), (7.5f - _e107.y))));
                    let _e114 = dq;
                    let _e115 = sb_4;
                    let _e116 = deskTop(_e114, _e115);
                    dc = _e116;
                    let _e118 = o_2;
                    let _e119 = rd_3;
                    let _e120 = sb_4;
                    let _e121 = deskThings(_e118, _e119, _e120);
                    dp = _e121;
                    let _e127 = dc;
                    let _e128 = edge;
                    let _e135 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e127, vec3(_e128)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e135.y))));
                    let _e141 = dc;
                    let _e142 = dp;
                    let _e144 = dp;
                    return mix(_e141, _e142.xyz, vec3(_e144.w));
                }
            }
        }
    }
    {
        let _e148 = o_2;
        let _e149 = rd_3;
        let _e150 = sb_4;
        let _e151 = deskThings(_e148, _e149, _e150);
        dp_1 = _e151;
        let _e153 = dp_1;
        if (_e153.w > 0.99f) {
            let _e157 = dp_1;
            return _e157.xyz;
        }
        let _e159 = dp_1;
        gDeskP = _e159;
    }
    let _e160 = o_2;
    let _e161 = rd_3;
    let _e162 = t_1;
    h_2 = (_e160 + (_e161 * _e162));
    let _e166 = h_2;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_2;
    let _e191 = lo_1;
    let _e194 = hi_1;
    let _e196 = h_2;
    let _e200 = h_2;
    let _e202 = lo_1;
    let _e205 = hi_1;
    let _e207 = h_2;
    let _e215 = hi_1;
    let _e217 = h_2;
    let _e224 = h_2;
    let _e226 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_2;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_5 = _e248;
    let _e250 = tp;
    let _e252 = tp;
    let _e255 = tp;
    let _e257 = tp;
    if ((_e250.y <= _e252.x) && (_e255.y <= _e257.z)) {
        {
            let _e261 = rd_3;
            if (_e261.y > 0f) {
                {
                    let _e271 = fromWin;
                    let _e277 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_2;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_5;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_5 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_5;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_5 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_2;
                    let _e340 = h_2;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_2;
                q_7 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_7;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_7;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_7;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_7;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_7;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_7;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_7;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_7;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_7;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_7;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_7;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_5;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_5 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_7;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_5;
                        let _e581 = q_7;
                        let _e586 = q_7;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_5 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_7;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_7;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_5;
                        let _e634 = door;
                        c_5 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_5;
                        let _e642 = dfr;
                        c_5 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_7;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_7;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_5;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_5 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_5;
                        let _e686 = q_7;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_5 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_2;
                q_8 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_8;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_8;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_8;
                        let _e739 = q_8;
                        bk = floor(((_e735.x * 2.6f) + (floor(((_e739.y + 8f) / 3.2f)) * 7.3f)));
                        let _e753 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e753 * 12.9898f)) * 43758.5f))));
                        let _e771 = bk;
                        let _e779 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e771 * 0.618f)))) * (0.5f + (0.9f * fract((_e779 * 0.377f)))));
                        let _e787 = book;
                        let _e793 = bk;
                        book = mix(_e787, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e793 * 0.731f)))));
                        let _e800 = book;
                        let _e805 = gSkyBlur;
                        book = mix(_e800, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e805 * 0.75f)));
                        let _e812 = hb;
                        let _e815 = sb_4;
                        let _e821 = hb;
                        let _e824 = sb_4;
                        let _e828 = sh;
                        let _e831 = sh;
                        let _e835 = q_8;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_8;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_5;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_5 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_8;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_8;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_5;
                        let _e911 = pic_1;
                        c_5 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_5;
                        let _e923 = q_8;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_5 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_8;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_8;
                        let _e963 = q_8;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_5;
                        let _e980 = q_8;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_8;
                        c_5 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_5;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_6: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_6 = _e6;
    let _e8 = c_6;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_7: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_8: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_8 = c_7;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_8;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sBfW(p_9: vec2<f32>) -> f32 {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e6 = p_10;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn sCanopy(p_11: vec3<f32>) -> f32 {
    var p_12: vec3<f32>;
    var q_9: vec2<f32>;

    p_12 = p_11;
    let _e6 = p_12;
    let _e8 = global.uSunD;
    let _e11 = p_12;
    let _e15 = global.uSunD;
    q_9 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_9;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_10: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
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

fn skyTile(uv: vec2<f32>, t_4: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_5: vec3<f32>;

    uv_1 = uv;
    t_5 = t_4;
    let _e6 = t_5;
    let _e8 = uv_1;
    let _e9 = t_5;
    let _e14 = t_5;
    let _e26 = textureSampleLevel(uSkyB, uSkyB_s, ((_e6.xy + clamp((_e8 * _e9.z), vec2(0.5f), vec2((_e14.z - 0.5f)))) / vec2<f32>(768f, 512f)), 0f);
    return _e26.xyz;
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
    var px: f32;
    var d_4: f32;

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
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_11;
    let _e53 = px;
    let _e55 = textureDimensions(uLeaf, 0i);
    let _e65 = textureSampleLevel(uLeaf, uLeaf_s, (_e49 / vec2(16f)), log2(max(((_e53 * f32(vec2<i32>(_e55).x)) / 16f), 1f)));
    d_4 = _e65.x;
    let _e70 = global.uCan;
    let _e72 = global.uCan;
    let _e75 = global.uCan;
    let _e77 = global.uCan;
    let _e80 = d_4;
    return (0.05f + (0.95f * smoothstep((_e70.y - _e72.z), (_e75.y + _e77.z), _e80)));
}

fn sShade(P_2: vec3<f32>) -> f32 {
    var P_3: vec3<f32>;
    var c_9: f32;
    var local_3: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_9 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_9;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_9;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return _e19;
}

fn sMapUV(p_13: vec2<f32>) -> vec2<f32> {
    var p_14: vec2<f32>;

    p_14 = p_13;
    let _e4 = p_14;
    let _e5 = global.uSunR;
    let _e8 = global.uSunR;
    return ((_e4 - _e5.xy) / _e8.zw);
}

fn sMapIn(u_1: vec2<f32>) -> f32 {
    var u_2: vec2<f32>;
    var b_7: vec2<f32>;

    u_2 = u_1;
    let _e2 = u_2;
    let _e4 = u_2;
    b_7 = min(_e2, (vec2(1f) - _e4));
    let _e11 = b_7;
    let _e13 = b_7;
    return smoothstep(0f, 0.04f, min(_e11.x, _e13.y));
}

fn sSun(P_4: vec3<f32>) -> f32 {
    var P_5: vec3<f32>;
    var u_3: vec2<f32>;
    var k_2: f32;
    var tx: vec2<f32>;
    var d_5: f32;
    var r_1: f32;
    var s_4: f32 = 0f;
    var i_4: i32 = 0i;
    var a_9: f32;
    var h_3: vec2<f32>;

    P_5 = P_4;
    let _e6 = P_5;
    let _e8 = sMapUV(_e6.xz);
    u_3 = _e8;
    let _e10 = u_3;
    let _e11 = sMapIn(_e10);
    k_2 = _e11;
    let _e13 = k_2;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e19 = textureDimensions(uSunH, 0i);
    tx = (vec2(1f) / vec2<f32>(vec2<i32>(_e19)));
    let _e25 = u_3;
    let _e27 = textureSampleLevel(uSunH, uSunH_s, _e25, 0f);
    d_5 = _e27.y;
    let _e30 = d_5;
    let _e31 = global.uLt3_;
    let _e34 = global.uLt3_;
    r_1 = clamp(((_e30 * _e31.x) / _e34.y), 0.6f, 16f);
    loop {
        let _e45 = i_4;
        if !((_e45 < 8i)) {
            break;
        }
        {
            let _e52 = i_4;
            a_9 = ((f32(_e52) * 2.3999631f) + 0.6f);
            let _e59 = u_3;
            let _e60 = a_9;
            let _e62 = a_9;
            let _e65 = i_4;
            let _e73 = r_1;
            let _e75 = tx;
            let _e79 = textureSampleLevel(uSunH, uSunH_s, (_e59 + (((vec2<f32>(cos(_e60), sin(_e62)) * sqrt(((f32(_e65) + 0.5f) / 8f))) * _e73) * _e75)), 0f);
            h_3 = _e79.xy;
            let _e82 = s_4;
            let _e86 = h_3;
            let _e89 = global.uLt3_;
            let _e93 = global.uLt3_;
            let _e97 = h_3;
            let _e99 = P_5;
            let _e103 = global.uLt3_;
            s_4 = (_e82 + (1f - smoothstep(0f, max(((2f * _e86.y) * _e89.x), (0.6f * _e93.y)), ((_e97.x - _e99.y) - (0.35f * _e103.y)))));
        }
        continuing {
            let _e49 = i_4;
            i_4 = (_e49 + 1i);
        }
    }
    let _e111 = s_4;
    let _e114 = k_2;
    return mix(1f, (_e111 / 8f), _e114);
}

fn sSun1_(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var u_4: vec2<f32>;
    var k_3: f32;
    var h_4: vec2<f32>;

    P_7 = P_6;
    let _e6 = P_7;
    let _e8 = sMapUV(_e6.xz);
    u_4 = _e8;
    let _e10 = u_4;
    let _e11 = sMapIn(_e10);
    k_3 = _e11;
    let _e13 = k_3;
    if (_e13 <= 0f) {
        return 1f;
    }
    let _e17 = u_4;
    let _e19 = textureSampleLevel(uSunH, uSunH_s, _e17, 0f);
    h_4 = _e19.xy;
    let _e26 = h_4;
    let _e29 = global.uLt3_;
    let _e33 = global.uLt3_;
    let _e37 = h_4;
    let _e39 = P_7;
    let _e43 = global.uLt3_;
    let _e49 = k_3;
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e26.y) * _e29.x), (1.2f * _e33.y)), ((_e37.x - _e39.y) - (0.35f * _e43.y)))), _e49);
}

fn sVis2_(p_15: vec2<f32>) -> vec2<f32> {
    var p_16: vec2<f32>;
    var u_5: vec2<f32>;

    p_16 = p_15;
    let _e4 = p_16;
    let _e5 = sMapUV(_e4);
    u_5 = _e5;
    let _e9 = u_5;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_5;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_10: f32, b_8: f32, h_5: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_6: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_6 = h_5;
    let _e6 = a_11;
    let _e9 = h_6;
    let _e14 = h_6;
    let _e21 = b_9;
    let _e23 = h_6;
    let _e26 = h_6;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_8: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_4: i32 = 0i;
    var an: f32;
    var d_6: vec2<f32>;
    var a_12: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_9 = P_8;
    n_7 = n_6;
    loop {
        let _e10 = k_4;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_4;
            an = ((f32(_e17) * 0.7854f) + 0.39f);
            let _e24 = an;
            let _e26 = an;
            d_6 = vec2<f32>(cos(_e24), sin(_e26));
            let _e30 = n_7;
            let _e32 = d_6;
            a_12 = dot(_e30.xz, _e32);
            let _e35 = a_12;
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
                    let _e62 = d_6;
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
            let _e76 = v_2;
            let _e77 = a_12;
            let _e78 = n_7;
            let _e80 = m_1;
            let _e82 = sSlice(_e77, _e78.y, atan(_e80));
            v_2 = (_e76 + max(_e82, 0f));
        }
        continuing {
            let _e14 = k_4;
            k_4 = (_e14 + 1i);
        }
    }
    let _e86 = v_2;
    return clamp((_e86 * 0.25f), 0f, 1f);
}

fn sAmb(n_8: vec3<f32>) -> vec3<f32> {
    var n_9: vec3<f32>;
    var local_4: vec3<f32>;

    n_9 = n_8;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_9;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_9;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_7: vec3<f32>, a_13: f32) -> vec3<f32> {
    var d_8: vec3<f32>;
    var a_14: f32;

    d_8 = d_7;
    a_14 = a_13;
    let _e4 = d_8;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_10: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_11: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_3: vec3<f32>;
    var local_5: vec3<f32>;

    c_11 = c_10;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_11;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_3 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_11;
        let _e20 = f_3;
        let _e21 = global.uLt;
        let _e25 = t_7;
        local_5 = mix(_e19, _e20, vec3((_e21.w * smoothstep(0f, 12f, _e25))));
    } else {
        let _e30 = f_3;
        local_5 = _e30;
    }
    let _e32 = local_5;
    return _e32;
}

fn barkH(p_17: vec2<f32>) -> f32 {
    var p_18: vec2<f32>;
    var a_15: f32;
    var b_10: f32;
    var x_10: f32;
    var f_4: f32;

    p_18 = p_17;
    let _e3 = p_18;
    let _e6 = p_18;
    let _e10 = p_18;
    let _e15 = noise(vec2<f32>((_e6.x * 13f), (_e10.y * 20f)));
    let _e20 = p_18;
    let _e28 = noise(((_e20 * vec2<f32>(55f, 80f)) + vec2(7f)));
    p_18.y = (_e3.y + ((0.007f * (_e15 - 0.5f)) + (0.003f * (_e28 - 0.5f))));
    let _e34 = p_18;
    let _e38 = p_18;
    let _e43 = noise(vec2<f32>((_e34.x * 13f), (_e38.y * 115f)));
    a_15 = (abs((_e43 - 0.5f)) * 2f);
    let _e50 = p_18;
    let _e56 = p_18;
    let _e61 = noise(vec2<f32>(((_e50.x * 30f) + 5f), (_e56.y * 230f)));
    b_10 = (abs((_e61 - 0.5f)) * 2f);
    let _e68 = p_18;
    let _e74 = p_18;
    let _e79 = noise(vec2<f32>(((_e68.x * 52f) + 3f), (_e74.y * 38f)));
    x_10 = (abs((_e79 - 0.5f)) * 2f);
    let _e88 = a_15;
    let _e94 = b_10;
    let _e103 = x_10;
    f_4 = ((smoothstep(0.03f, 0.42f, _e88) * (0.55f + (0.45f * smoothstep(0.02f, 0.35f, _e94)))) * (0.6f + (0.4f * smoothstep(0.02f, 0.22f, _e103))));
    let _e109 = f_4;
    let _e112 = p_18;
    let _e116 = p_18;
    let _e121 = noise(vec2<f32>((_e112.x * 140f), (_e116.y * 520f)));
    return (_e109 * (0.7f + (0.3f * _e121)));
}

fn gPlane(u_6: vec3<f32>, v_3: vec3<f32>) {
    var u_7: vec3<f32>;
    var v_4: vec3<f32>;

    u_7 = u_6;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_7;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_7;
    let _e18 = gFy;
    let _e19 = v_4;
    gFb = vec2<f32>(dot(_e15, _e16), dot(_e18, _e19));
    return;
}

fn mRock(q_12: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e_1: f32;
    var ga: vec2<f32>;
    var gb: vec2<f32>;
    var c_12: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var M: f32;
    var k_5: f32;
    var f_5: f32;
    var r_3: vec2<f32>;
    var d_9: vec4<f32>;

    q_13 = q_12;
    px_2 = px_1;
    let _e13 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e13).x);
    let _e18 = px_2;
    let _e19 = N;
    l_3 = max(log2((_e18 * _e19)), 0f);
    let _e25 = px_2;
    let _e26 = gFm;
    let _e28 = N;
    let _e34 = N;
    e_1 = (exp2(max(log2(((_e25 * _e26) * _e28)), 0f)) / _e34);
    let _e37 = gFa;
    let _e38 = px_2;
    ga = (_e37 * _e38);
    let _e41 = gFb;
    let _e42 = px_2;
    gb = (_e41 * _e42);
    let _e45 = q_13;
    let _e46 = ga;
    let _e47 = gb;
    let _e48 = textureSampleGrad(uMRock, uMRock_s, _e45, _e46, _e47);
    c_12 = _e48;
    let _e50 = q_13;
    let _e51 = e_1;
    let _e55 = ga;
    let _e56 = gb;
    let _e57 = textureSampleGrad(uMRock, uMRock_s, (_e50 + vec2<f32>(_e51, 0f)), _e55, _e56);
    let _e59 = c_12;
    let _e62 = q_13;
    let _e64 = e_1;
    let _e67 = ga;
    let _e68 = gb;
    let _e69 = textureSampleGrad(uMRock, uMRock_s, (_e62 + vec2<f32>(0f, _e64)), _e67, _e68);
    let _e71 = c_12;
    let _e75 = e_1;
    (*g_1) = (vec2<f32>((_e57.w - _e59.w), (_e69.w - _e71.w)) / vec2(_e75));
    let _e78 = q_13;
    let _e84 = l_3;
    let _e89 = textureSampleLevel(uMRock, uMRock_s, ((_e78 * 0.17f) + vec2(0.37f)), max((_e84 - 2f), 0f));
    b_11 = _e89.xyz;
    let _e93 = c_12;
    let _e96 = c_12;
    let _e101 = b_11;
    let _e103 = b_11;
    let _e107 = (((4f * _e93.xyz) * _e96.xyz) * (vec3(0.5f) + ((2f * _e101) * _e103)));
    c_12.x = _e107.x;
    c_12.y = _e107.y;
    c_12.z = _e107.z;
    let _e114 = global.uMat4_;
    let _e118 = px_2;
    let _e119 = N;
    mg = (_e114.z * smoothstep(0.3f, -1.2f, log2((_e118 * _e119))));
    let _e125 = mg;
    if (_e125 > 0.01f) {
        {
            let _e129 = textureDimensions(uMRock, 0i);
            M = f32(vec2<i32>(_e129).x);
            let _e134 = px_2;
            let _e137 = M;
            k_5 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_5;
            let _e145 = M;
            f_5 = (exp2(_e143) / _e145);
            let _e148 = q_13;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_5;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_9 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_5;
            let _e168 = k_5;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_9;
            let _e174 = r_3;
            let _e176 = f_5;
            let _e179 = k_5;
            let _e180 = textureSampleLevel(uMRock, uMRock_s, (_e174 + vec2<f32>(0f, _e176)), _e179);
            let _e182 = d_9;
            let _e187 = f_5;
            (*g_1) = (_e159 + (((0.6f * _e161) * vec2<f32>((_e169.w - _e171.w), (_e180.w - _e182.w))) / vec2(_e187)));
            let _e191 = c_12;
            let _e195 = d_9;
            let _e197 = d_9;
            let _e207 = mg;
            let _e209 = (_e191.xyz * mix(1f, clamp((4f * dot((_e195.xyz * _e197.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e207));
            c_12.x = _e209.x;
            c_12.y = _e209.y;
            c_12.z = _e209.z;
        }
    }
    let _e216 = c_12;
    return _e216;
}

fn mMoss(q_14: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_2: f32;
    var ga_1: vec2<f32>;
    var gb_1: vec2<f32>;
    var c_13: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var M_1: f32;
    var k_6: f32;
    var f_6: f32;
    var r_4: vec2<f32>;
    var d_10: vec4<f32>;

    q_15 = q_14;
    px_4 = px_3;
    let _e15 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e15).x);
    let _e20 = px_4;
    let _e21 = N_1;
    l_4 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_4;
    let _e28 = gFm;
    let _e30 = N_1;
    let _e36 = N_1;
    e_2 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_4;
    ga_1 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_4;
    gb_1 = (_e43 * _e44);
    let _e47 = q_15;
    let _e48 = ga_1;
    let _e49 = gb_1;
    let _e50 = textureSampleGrad(uMMoss, uMMoss_s, _e47, _e48, _e49);
    c_13 = _e50;
    let _e52 = q_15;
    let _e53 = e_2;
    let _e57 = ga_1;
    let _e58 = gb_1;
    let _e59 = textureSampleGrad(uMMoss, uMMoss_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_13;
    let _e64 = q_15;
    let _e66 = e_2;
    let _e69 = ga_1;
    let _e70 = gb_1;
    let _e71 = textureSampleGrad(uMMoss, uMMoss_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_13;
    let _e77 = e_2;
    (*g_2) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_15;
    let _e86 = l_4;
    let _e91 = textureSampleLevel(uMMoss, uMMoss_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_12 = _e91.xyz;
    let _e95 = c_13;
    let _e98 = c_13;
    let _e103 = b_12;
    let _e105 = b_12;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_13.x = _e109.x;
    c_13.y = _e109.y;
    c_13.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_4;
    let _e121 = N_1;
    mg_1 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_1;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_1 = f32(vec2<i32>(_e131).x);
            let _e136 = px_4;
            let _e139 = M_1;
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_1;
            f_6 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_10 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_6;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_10;
            let _e176 = r_4;
            let _e178 = f_6;
            let _e181 = k_6;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_10;
            let _e189 = f_6;
            (*g_2) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_13;
            let _e197 = d_10;
            let _e199 = d_10;
            let _e209 = mg_1;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_13.x = _e211.x;
            c_13.y = _e211.y;
            c_13.z = _e211.z;
        }
    }
    let _e218 = c_13;
    return _e218;
}

fn tMoss(p_19: vec3<f32>, px_5: f32, w_1: vec3<f32>, d_11: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_20: vec3<f32>;
    var px_6: f32;
    var w_2: vec3<f32>;
    var c_14: vec4<f32> = vec4(0f);
    var g_3: vec2<f32>;

    p_20 = p_19;
    px_6 = px_5;
    w_2 = w_1;
    (*d_11) = vec3(0f);
    let _e13 = w_2;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_14;
            let _e26 = w_2;
            let _e28 = p_20;
            let _e30 = px_6;
            let _e31 = mMoss(_e28.xz, _e30, (&g_3));
            c_14 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_11);
            let _e35 = w_2;
            let _e37 = g_3;
            let _e40 = g_3;
            (*d_11) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_2;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_14;
            let _e58 = w_2;
            let _e60 = p_20;
            let _e65 = px_6;
            let _e66 = mMoss((_e60.zy + vec2(0.31f)), _e65, (&g_3));
            c_14 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_11);
            let _e70 = w_2;
            let _e73 = g_3;
            let _e75 = g_3;
            (*d_11) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_2;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_14;
            let _e93 = w_2;
            let _e95 = p_20;
            let _e100 = px_6;
            let _e101 = mMoss((_e95.xy + vec2(0.73f)), _e100, (&g_3));
            c_14 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_11);
            let _e105 = w_2;
            let _e107 = g_3;
            let _e109 = g_3;
            (*d_11) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_14;
    return _e115;
}

fn mLeaf(q_16: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_3: f32;
    var ga_2: vec2<f32>;
    var gb_2: vec2<f32>;
    var c_15: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var M_2: f32;
    var k_7: f32;
    var f_7: f32;
    var r_5: vec2<f32>;
    var d_12: vec4<f32>;

    q_17 = q_16;
    px_8 = px_7;
    let _e15 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e15).x);
    let _e20 = px_8;
    let _e21 = N_2;
    l_5 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_8;
    let _e28 = gFm;
    let _e30 = N_2;
    let _e36 = N_2;
    e_3 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_8;
    ga_2 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_8;
    gb_2 = (_e43 * _e44);
    let _e47 = q_17;
    let _e48 = ga_2;
    let _e49 = gb_2;
    let _e50 = textureSampleGrad(uMLeaf, uMLeaf_s, _e47, _e48, _e49);
    c_15 = _e50;
    let _e52 = q_17;
    let _e53 = e_3;
    let _e57 = ga_2;
    let _e58 = gb_2;
    let _e59 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_15;
    let _e64 = q_17;
    let _e66 = e_3;
    let _e69 = ga_2;
    let _e70 = gb_2;
    let _e71 = textureSampleGrad(uMLeaf, uMLeaf_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_15;
    let _e77 = e_3;
    (*g_4) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_17;
    let _e86 = l_5;
    let _e91 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_13 = _e91.xyz;
    let _e95 = c_15;
    let _e98 = c_15;
    let _e103 = b_13;
    let _e105 = b_13;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_15.x = _e109.x;
    c_15.y = _e109.y;
    c_15.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_8;
    let _e121 = N_2;
    mg_2 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_2;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_2 = f32(vec2<i32>(_e131).x);
            let _e136 = px_8;
            let _e139 = M_2;
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_2;
            f_7 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_12 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_7;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_12;
            let _e176 = r_5;
            let _e178 = f_7;
            let _e181 = k_7;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_12;
            let _e189 = f_7;
            (*g_4) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_15;
            let _e197 = d_12;
            let _e199 = d_12;
            let _e209 = mg_2;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_15.x = _e211.x;
            c_15.y = _e211.y;
            c_15.z = _e211.z;
        }
    }
    let _e218 = c_15;
    return _e218;
}

fn tLeaf(p_21: vec3<f32>, px_9: f32, w_3: vec3<f32>, d_13: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_22: vec3<f32>;
    var px_10: f32;
    var w_4: vec3<f32>;
    var c_16: vec4<f32> = vec4(0f);
    var g_5: vec2<f32>;

    p_22 = p_21;
    px_10 = px_9;
    w_4 = w_3;
    (*d_13) = vec3(0f);
    let _e13 = w_4;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_16;
            let _e26 = w_4;
            let _e28 = p_22;
            let _e30 = px_10;
            let _e31 = mLeaf(_e28.xz, _e30, (&g_5));
            c_16 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_13);
            let _e35 = w_4;
            let _e37 = g_5;
            let _e40 = g_5;
            (*d_13) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_4;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_16;
            let _e58 = w_4;
            let _e60 = p_22;
            let _e65 = px_10;
            let _e66 = mLeaf((_e60.zy + vec2(0.31f)), _e65, (&g_5));
            c_16 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_13);
            let _e70 = w_4;
            let _e73 = g_5;
            let _e75 = g_5;
            (*d_13) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_4;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_16;
            let _e93 = w_4;
            let _e95 = p_22;
            let _e100 = px_10;
            let _e101 = mLeaf((_e95.xy + vec2(0.73f)), _e100, (&g_5));
            c_16 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_13);
            let _e105 = w_4;
            let _e107 = g_5;
            let _e109 = g_5;
            (*d_13) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_16;
    return _e115;
}

fn mGrav(q_18: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_4: f32;
    var ga_3: vec2<f32>;
    var gb_3: vec2<f32>;
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var M_3: f32;
    var k_8: f32;
    var f_8: f32;
    var r_6: vec2<f32>;
    var d_14: vec4<f32>;

    q_19 = q_18;
    px_12 = px_11;
    let _e15 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e15).x);
    let _e20 = px_12;
    let _e21 = N_3;
    l_6 = max(log2((_e20 * _e21)), 0f);
    let _e27 = px_12;
    let _e28 = gFm;
    let _e30 = N_3;
    let _e36 = N_3;
    e_4 = (exp2(max(log2(((_e27 * _e28) * _e30)), 0f)) / _e36);
    let _e39 = gFa;
    let _e40 = px_12;
    ga_3 = (_e39 * _e40);
    let _e43 = gFb;
    let _e44 = px_12;
    gb_3 = (_e43 * _e44);
    let _e47 = q_19;
    let _e48 = ga_3;
    let _e49 = gb_3;
    let _e50 = textureSampleGrad(uMGrav, uMGrav_s, _e47, _e48, _e49);
    c_17 = _e50;
    let _e52 = q_19;
    let _e53 = e_4;
    let _e57 = ga_3;
    let _e58 = gb_3;
    let _e59 = textureSampleGrad(uMGrav, uMGrav_s, (_e52 + vec2<f32>(_e53, 0f)), _e57, _e58);
    let _e61 = c_17;
    let _e64 = q_19;
    let _e66 = e_4;
    let _e69 = ga_3;
    let _e70 = gb_3;
    let _e71 = textureSampleGrad(uMGrav, uMGrav_s, (_e64 + vec2<f32>(0f, _e66)), _e69, _e70);
    let _e73 = c_17;
    let _e77 = e_4;
    (*g_6) = (vec2<f32>((_e59.w - _e61.w), (_e71.w - _e73.w)) / vec2(_e77));
    let _e80 = q_19;
    let _e86 = l_6;
    let _e91 = textureSampleLevel(uMGrav, uMGrav_s, ((_e80 * 0.17f) + vec2(0.37f)), max((_e86 - 2f), 0f));
    b_14 = _e91.xyz;
    let _e95 = c_17;
    let _e98 = c_17;
    let _e103 = b_14;
    let _e105 = b_14;
    let _e109 = (((4f * _e95.xyz) * _e98.xyz) * (vec3(0.5f) + ((2f * _e103) * _e105)));
    c_17.x = _e109.x;
    c_17.y = _e109.y;
    c_17.z = _e109.z;
    let _e116 = global.uMat4_;
    let _e120 = px_12;
    let _e121 = N_3;
    mg_3 = (_e116.z * smoothstep(0.3f, -1.2f, log2((_e120 * _e121))));
    let _e127 = mg_3;
    if (_e127 > 0.01f) {
        {
            let _e131 = textureDimensions(uMRock, 0i);
            M_3 = f32(vec2<i32>(_e131).x);
            let _e136 = px_12;
            let _e139 = M_3;
            k_8 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_8;
            let _e147 = M_3;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_8;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_8;
            let _e170 = k_8;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_6;
            let _e178 = f_8;
            let _e181 = k_8;
            let _e182 = textureSampleLevel(uMRock, uMRock_s, (_e176 + vec2<f32>(0f, _e178)), _e181);
            let _e184 = d_14;
            let _e189 = f_8;
            (*g_6) = (_e161 + (((0.6f * _e163) * vec2<f32>((_e171.w - _e173.w), (_e182.w - _e184.w))) / vec2(_e189)));
            let _e193 = c_17;
            let _e197 = d_14;
            let _e199 = d_14;
            let _e209 = mg_3;
            let _e211 = (_e193.xyz * mix(1f, clamp((4f * dot((_e197.xyz * _e199.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e209));
            c_17.x = _e211.x;
            c_17.y = _e211.y;
            c_17.z = _e211.z;
        }
    }
    let _e218 = c_17;
    return _e218;
}

fn tGrav(p_23: vec3<f32>, px_13: f32, w_5: vec3<f32>, d_15: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_24: vec3<f32>;
    var px_14: f32;
    var w_6: vec3<f32>;
    var c_18: vec4<f32> = vec4(0f);
    var g_7: vec2<f32>;

    p_24 = p_23;
    px_14 = px_13;
    w_6 = w_5;
    (*d_15) = vec3(0f);
    let _e13 = w_6;
    if (_e13.y > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
            let _e25 = c_18;
            let _e26 = w_6;
            let _e28 = p_24;
            let _e30 = px_14;
            let _e31 = mGrav(_e28.xz, _e30, (&g_7));
            c_18 = (_e25 + (_e26.y * _e31));
            let _e34 = (*d_15);
            let _e35 = w_6;
            let _e37 = g_7;
            let _e40 = g_7;
            (*d_15) = (_e34 - (_e35.y * vec3<f32>(_e37.x, 0f, _e40.y)));
        }
    }
    let _e45 = w_6;
    if (_e45.x > 0f) {
        {
            gPlane(vec3<f32>(0f, 0f, 1f), vec3<f32>(0f, 1f, 0f));
            let _e57 = c_18;
            let _e58 = w_6;
            let _e60 = p_24;
            let _e65 = px_14;
            let _e66 = mGrav((_e60.zy + vec2(0.31f)), _e65, (&g_7));
            c_18 = (_e57 + (_e58.x * _e66));
            let _e69 = (*d_15);
            let _e70 = w_6;
            let _e73 = g_7;
            let _e75 = g_7;
            (*d_15) = (_e69 - (_e70.x * vec3<f32>(0f, _e73.y, _e75.x)));
        }
    }
    let _e80 = w_6;
    if (_e80.z > 0f) {
        {
            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f));
            let _e92 = c_18;
            let _e93 = w_6;
            let _e95 = p_24;
            let _e100 = px_14;
            let _e101 = mGrav((_e95.xy + vec2(0.73f)), _e100, (&g_7));
            c_18 = (_e92 + (_e93.z * _e101));
            let _e104 = (*d_15);
            let _e105 = w_6;
            let _e107 = g_7;
            let _e109 = g_7;
            (*d_15) = (_e104 - (_e105.z * vec3<f32>(_e107.x, _e109.y, 0f)));
        }
    }
    let _e115 = c_18;
    return _e115;
}

fn stoneAx(i_5: i32) -> vec3<f32> {
    var i_6: i32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;
    var local_8: vec3<f32>;
    var local_9: vec3<f32>;
    var local_10: vec3<f32>;
    var local_11: vec3<f32>;
    var local_12: vec3<f32>;
    var local_13: vec3<f32>;

    i_6 = i_5;
    let _e2 = i_6;
    if (_e2 == 0i) {
        local_13 = vec3<f32>(0f, 1f, 0f);
    } else {
        let _e9 = i_6;
        if (_e9 == 1i) {
            local_12 = vec3<f32>(1f, 0f, 0f);
        } else {
            let _e16 = i_6;
            if (_e16 == 2i) {
                local_11 = vec3<f32>(0f, 0f, 1f);
            } else {
                let _e24 = i_6;
                if (_e24 == 3i) {
                    local_10 = vec3<f32>(1f, 1f, 0f);
                } else {
                    let _e31 = i_6;
                    if (_e31 == 4i) {
                        local_9 = vec3<f32>(-1f, 1f, 0f);
                    } else {
                        let _e38 = i_6;
                        if (_e38 == 5i) {
                            local_8 = vec3<f32>(0f, 1f, 1f);
                        } else {
                            let _e45 = i_6;
                            if (_e45 == 6i) {
                                local_7 = vec3<f32>(0f, 1f, -1f);
                            } else {
                                let _e52 = i_6;
                                if (_e52 == 7i) {
                                    local_6 = vec3<f32>(1f, 0f, 1f);
                                } else {
                                    local_6 = vec3<f32>(1f, 0f, -1f);
                                }
                                let _e64 = local_6;
                                local_7 = _e64;
                            }
                            let _e66 = local_7;
                            local_8 = _e66;
                        }
                        let _e68 = local_8;
                        local_9 = _e68;
                    }
                    let _e70 = local_9;
                    local_10 = _e70;
                }
                let _e72 = local_10;
                local_11 = (0.70711f * _e72);
            }
            let _e75 = local_11;
            local_12 = _e75;
        }
        let _e77 = local_12;
        local_13 = _e77;
    }
    let _e79 = local_13;
    return _e79;
}

fn stoneW(n_10: vec3<f32>, m_2: vec3<f32>, a_16: vec3<f32>) -> f32 {
    var n_11: vec3<f32>;
    var m_3: vec3<f32>;
    var a_17: vec3<f32>;

    n_11 = n_10;
    m_3 = m_2;
    a_17 = a_16;
    let _e8 = n_11;
    let _e9 = a_17;
    let _e12 = global.uMat4_;
    let _e15 = m_3;
    let _e16 = a_17;
    return (abs(dot(_e8, _e9)) - (_e12.w * max((0.6f - abs(dot(_e15, _e16))), 0f)));
}

fn stone(p_25: vec3<f32>, px_15: f32, n_12: vec3<f32>, m_4: vec3<f32>, d_16: ptr<function, vec3<f32>>) -> vec4<f32> {
    var p_26: vec3<f32>;
    var px_16: f32;
    var n_13: vec3<f32>;
    var m_5: vec3<f32>;
    var b_15: f32 = -9f;
    var s_5: f32 = 0f;
    var c_19: vec4<f32> = vec4(0f);
    var g_8: vec2<f32>;
    var i_7: i32 = 0i;
    var i_8: i32 = 0i;
    var a_18: vec3<f32>;
    var w_7: f32;
    var local_14: vec3<f32>;
    var u_8: vec3<f32>;
    var v_5: vec3<f32>;
    var local_15: f32;
    var q_20: vec2<f32>;
    var t_8: vec4<f32>;
    var m_6: vec3<f32>;

    p_26 = p_25;
    px_16 = px_15;
    n_13 = n_12;
    m_5 = m_4;
    (*d_16) = vec3(0f);
    loop {
        let _e25 = i_7;
        if !((_e25 < 9i)) {
            break;
        }
        let _e32 = b_15;
        let _e33 = n_13;
        let _e34 = m_5;
        let _e35 = i_7;
        let _e36 = stoneAx(_e35);
        let _e37 = stoneW(_e33, _e34, _e36);
        b_15 = max(_e32, _e37);
        continuing {
            let _e29 = i_7;
            i_7 = (_e29 + 1i);
        }
    }
    loop {
        let _e41 = i_8;
        if !((_e41 < 9i)) {
            break;
        }
        {
            let _e48 = i_8;
            let _e49 = stoneAx(_e48);
            a_18 = _e49;
            let _e51 = n_13;
            let _e52 = m_5;
            let _e53 = a_18;
            let _e54 = stoneW(_e51, _e52, _e53);
            let _e55 = b_15;
            w_7 = ((_e54 - _e55) + 0.08f);
            let _e60 = w_7;
            if (_e60 <= 0f) {
                continue;
            }
            let _e63 = w_7;
            let _e64 = w_7;
            w_7 = (_e63 * _e64);
            let _e66 = a_18;
            if (_e66.y > 0.9f) {
                local_14 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e74 = a_18;
                let _e78 = a_18;
                local_14 = normalize(vec3<f32>(-(_e74.z), 0f, _e78.x));
            }
            let _e83 = local_14;
            u_8 = _e83;
            let _e85 = a_18;
            let _e86 = u_8;
            v_5 = cross(_e85, _e86);
            let _e89 = p_26;
            let _e90 = u_8;
            let _e92 = p_26;
            let _e93 = v_5;
            let _e96 = global.uLay;
            if (_e96 > 0f) {
                local_15 = 0f;
            } else {
                let _e101 = i_8;
                local_15 = (0.31f * f32(_e101));
            }
            let _e105 = local_15;
            q_20 = (vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2(_e105));
            let _e109 = u_8;
            let _e110 = v_5;
            gPlane(_e109, _e110);
            let _e111 = q_20;
            let _e112 = px_16;
            let _e113 = mRock(_e111, _e112, (&g_8));
            t_8 = _e113;
            let _e115 = global.uLay;
            let _e118 = a_18;
            if ((_e115 > 0f) && (_e118.y > 0.9f)) {
                {
                    let _e123 = q_20;
                    let _e125 = px_16;
                    let _e130 = textureSampleLevel(uMRock, uMRock_s, _e123, max(5f, log2((_e125 * 1024f))));
                    m_6 = _e130.xyz;
                    let _e133 = t_8;
                    let _e136 = m_6;
                    let _e138 = m_6;
                    let _e143 = (_e133.xyz / max(((4f * _e136) * _e138), vec3(0.12f)));
                    t_8.x = _e143.x;
                    t_8.y = _e143.y;
                    t_8.z = _e143.z;
                }
            }
            let _e150 = c_19;
            let _e151 = w_7;
            let _e152 = t_8;
            c_19 = (_e150 + (_e151 * _e152));
            let _e155 = (*d_16);
            let _e156 = w_7;
            let _e157 = g_8;
            let _e159 = u_8;
            let _e161 = g_8;
            let _e163 = v_5;
            (*d_16) = (_e155 + (_e156 * ((_e157.x * _e159) + (_e161.y * _e163))));
            let _e168 = s_5;
            let _e169 = w_7;
            s_5 = (_e168 + _e169);
        }
        continuing {
            let _e45 = i_8;
            i_8 = (_e45 + 1i);
        }
    }
    let _e171 = (*d_16);
    let _e172 = s_5;
    (*d_16) = (_e171 / vec3(_e172));
    let _e175 = c_19;
    let _e176 = s_5;
    return (_e175 / vec4(_e176));
}

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_16: vec3<f32>;
    var local_17: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_17 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_16 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_16 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_16;
        local_17 = _e29;
    }
    let _e31 = local_17;
    return _e31;
}

fn rkBed(c_20: vec2<f32>, rd_10: f32) -> vec3<f32> {
    var c_21: vec2<f32>;
    var rd_11: f32;
    var a_19: vec3<f32>;

    c_21 = c_20;
    rd_11 = rd_10;
    let _e10 = c_21;
    let _e11 = global.uDomain;
    let _e14 = rd_11;
    let _e16 = global.uDomain;
    let _e20 = textureDimensions(uAlb, 0i);
    let _e28 = textureSampleLevel(uAlb, uAlb_s, (_e10 / _e11), max(log2((((4f * _e14) / _e16.x) * f32(vec2<i32>(_e20).x))), 0f));
    a_19 = _e28.xyz;
    let _e31 = a_19;
    let _e32 = a_19;
    let _e34 = global.uGnd;
    return (((_e31 * _e32) * _e34) * 0.75f);
}

fn rkHash(c_22: vec2<f32>) -> vec3<f32> {
    var c_23: vec2<f32>;

    c_23 = c_22;
    let _e2 = c_23;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_23;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_23;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_7: vec3<f32>, p_27: vec3<f32>, rd_12: f32, bed: vec3<f32>) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_28: vec3<f32>;
    var rd_13: f32;
    var bed_1: vec3<f32>;
    var v_6: f32;
    var local_18: vec3<f32>;
    var hue: vec3<f32>;

    h_8 = h_7;
    p_28 = p_27;
    rd_13 = rd_12;
    bed_1 = bed;
    let _e10 = h_8;
    let _e12 = h_8;
    let _e17 = h_8;
    v_6 = ((_e10.x * _e12.x) * (3f - (2f * _e17.x)));
    let _e27 = h_8;
    if (_e27.y > 0.72f) {
        local_18 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_18 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e40 = local_18;
    let _e43 = h_8;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e40, vec3(smoothstep(0.3f, 0.7f, _e43.y)));
    let _e49 = global.uRkC;
    let _e53 = v_6;
    let _e56 = hue;
    let _e58 = bed_1;
    let _e61 = v_6;
    let _e64 = global.uRkC;
    let _e70 = p_28;
    let _e73 = rd_13;
    let _e76 = h_8;
    let _e81 = fbm3_((((_e70 * 3f) / vec3(_e73)) + (_e76 * 9f)), 3i);
    return (mix(((_e49.x * mix(0.5f, 1.6f, _e53)) * _e56), (_e58 * mix(0.7f, 1.35f, _e61)), vec3(_e64.w)) * (0.8f + (0.4f * _e81)));
}

fn rkScan(h_9: vec3<f32>, p_29: vec3<f32>, rd_14: f32, un: f32) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_15: f32;
    var un_1: f32;

    h_10 = h_9;
    p_30 = p_29;
    rd_15 = rd_14;
    un_1 = un;
    let _e8 = p_30;
    let _e9 = un_1;
    let _e12 = rd_15;
    let _e13 = un_1;
    let _e20 = h_10;
    return (((_e8 * _e9) * clamp((0.25f / (_e12 * _e13)), 1f, 5f)) + (_e20 * 7f));
}

fn rkIn(k_9: vec4<f32>, p_31: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_32: vec3<f32>;
    var q_21: vec3<f32>;
    var local_19: f32;
    var d_17: f32;

    k_10 = k_9;
    p_32 = p_31;
    let _e7 = p_32;
    let _e8 = k_10;
    let _e11 = k_10;
    q_21 = ((_e7 - _e8.xyz) / vec3(_e11.w));
    let _e16 = q_21;
    let _e18 = q_21;
    if (_e18.y > 0f) {
        local_19 = 1.7f;
    } else {
        local_19 = 1.1f;
    }
    let _e25 = local_19;
    q_21 = (_e16 * vec3<f32>(1.3f, _e25, 1.3f));
    let _e29 = q_21;
    let _e30 = q_21;
    d_17 = dot(_e29, _e30);
    let _e33 = d_17;
    let _e34 = gR0_;
    if (_e33 < _e34) {
        {
            let _e36 = gR0_;
            gR1_ = _e36;
            let _e37 = d_17;
            gR0_ = _e37;
            let _e38 = k_10;
            gRk = _e38;
            return;
        }
    } else {
        let _e39 = gR1_;
        let _e40 = d_17;
        gR1_ = min(_e39, _e40);
        return;
    }
}

fn rkOne(k_11: vec4<f32>, p_33: vec3<f32>) {
    var k_12: vec4<f32>;
    var p_34: vec3<f32>;
    var w_8: vec3<f32>;
    var i_9: i32 = 0i;

    k_12 = k_11;
    p_34 = p_33;
    let _e4 = k_12;
    if (_e4.w <= 0f) {
        return;
    }
    let _e8 = k_12;
    let _e9 = p_34;
    rkIn(_e8, _e9);
    let _e10 = p_34;
    let _e11 = k_12;
    let _e14 = k_12;
    w_8 = ((_e10 - _e11.xyz) / vec3(_e14.w));
    let _e19 = w_8;
    let _e23 = w_8;
    let _e25 = w_8;
    if ((_e19.y > -0.9f) || (dot(_e23.xz, _e25.xz) > 2f)) {
        return;
    }
    loop {
        let _e33 = i_9;
        if !((_e33 < 2i)) {
            break;
        }
        {
            let _e40 = k_12;
            let _e42 = k_12;
            let _e45 = k_12;
            let _e49 = k_12;
            let _e58 = k_12;
            let _e62 = k_12;
            let _e71 = (_e40.xyz + (_e42.w * vec3<f32>((0.42f * sin(((_e45.x * 917f) + (_e49.y * 77f)))), -1.9f, (0.42f * sin(((_e58.z * 611f) + (_e62.y * 53f)))))));
            k_12.x = _e71.x;
            k_12.y = _e71.y;
            k_12.z = _e71.z;
            let _e78 = k_12;
            let _e79 = p_34;
            rkIn(_e78, _e79);
        }
        continuing {
            let _e37 = i_9;
            i_9 = (_e37 + 1i);
        }
    }
    return;
}

fn rkM(i_10: i32) -> mat4x4<f32> {
    var i_11: i32;
    var m_7: mat4x4<f32>;

    i_11 = i_10;
    let _e67 = i_11;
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

fn rkQ(i_12: i32) -> mat4x4<f32> {
    var i_13: i32;
    var m_8: mat4x4<f32>;

    i_13 = i_12;
    let _e19 = i_13;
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
    var p_35: vec3<f32>;
    var g_11: i32 = 0i;
    var q_22: mat4x4<f32>;
    var i_14: i32;
    var b_16: vec4<f32>;
    var a_20: vec3<f32>;
    var m_9: mat4x4<f32>;
    var k_13: i32;

    P_11 = P_10;
    let _e6 = global.uRkN;
    n_14 = ((i32((_e6 + 0.5f)) + 3i) / 4i);
    let _e17 = P_11;
    p_35 = _e17;
    loop {
        let _e21 = g_11;
        if !((_e21 < 8i)) {
            break;
        }
        {
            let _e28 = g_11;
            let _e31 = n_14;
            if ((_e28 * 4i) >= _e31) {
                break;
            }
            let _e33 = g_11;
            let _e34 = rkQ(_e33);
            q_22 = _e34;
            i_14 = 0i;
            loop {
                let _e38 = i_14;
                if !((_e38 < 4i)) {
                    break;
                }
                {
                    let _e45 = g_11;
                    let _e48 = i_14;
                    let _e50 = n_14;
                    if (((_e45 * 4i) + _e48) >= _e50) {
                        break;
                    }
                    let _e52 = i_14;
                    let _e54 = q_22[_e52];
                    b_16 = _e54;
                    let _e56 = P_11;
                    let _e58 = b_16;
                    let _e62 = b_16;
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
                            let _e77 = p_35;
                            let _e79 = global.uRkC;
                            let _e82 = a_20;
                            let _e83 = noise3_(_e82);
                            let _e84 = a_20;
                            let _e88 = noise3_((_e84 + vec3(13.7f)));
                            let _e89 = a_20;
                            let _e93 = noise3_((_e89 + vec3(31.1f)));
                            p_35 = (_e77 + ((0.1f * _e79.z) * (vec3<f32>(_e83, _e88, _e93) - vec3(0.5f))));
                        }
                    }
                    let _e100 = g_11;
                    let _e103 = i_14;
                    let _e105 = rkM(((_e100 * 4i) + _e103));
                    m_9 = _e105;
                    k_13 = 0i;
                    loop {
                        let _e109 = k_13;
                        if !((_e109 < 4i)) {
                            break;
                        }
                        let _e116 = k_13;
                        let _e118 = m_9[_e116];
                        let _e119 = p_35;
                        rkOne(_e118, _e119);
                        continuing {
                            let _e113 = k_13;
                            k_13 = (_e113 + 1i);
                        }
                    }
                }
                continuing {
                    let _e42 = i_14;
                    i_14 = (_e42 + 1i);
                }
            }
        }
        continuing {
            let _e25 = g_11;
            g_11 = (_e25 + 1i);
        }
    }
    return;
}

fn sWet(P_12: vec3<f32>) -> f32 {
    var P_13: vec3<f32>;
    var g_12: vec2<f32>;
    var i_15: vec2<i32>;
    var M_4: vec2<i32>;
    var f_9: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_17: f32;
    var nA: f32;
    var nB: f32;
    var nC: f32;
    var n1_: f32;
    var Py: f32;
    var cr: f32;
    var wl: f32 = 0f;
    var wf: f32 = 0f;
    var G_1: f32 = 0f;
    var S: f32 = 0f;
    var cs: f32;
    var A: vec4<f32> = vec4(0f);
    var R: vec4<f32> = vec4<f32>(1000000000f, -1000000000f, 1000000000f, -1000000000f);
    var dk: f32 = 0f;
    var k_14: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var a_21: f32;
    var m_10: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_23: f32;
    var b_17: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_13 = P_12;
    let _e13 = P_13;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_12 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_12;
    i_15 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_12;
    let _e31 = i_15;
    f_9 = (_e30 - vec2<f32>(_e31));
    let _e37 = f_9;
    let _e42 = f_9;
    wa = ((0.5f * (vec2(1f) - _e37)) * (vec2(1f) - _e42));
    let _e48 = f_9;
    let _e50 = f_9;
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
    px_17 = ((length((_e66 - _e67)) * _e70.z) / _e73.y);
    let _e77 = pw;
    let _e84 = noise3_(((_e77 / vec3(1.7f)) + vec3(3f)));
    nA = _e84;
    let _e86 = pw;
    let _e93 = noise3_(((_e86 / vec3(0.6f)) + vec3(7.3f)));
    let _e97 = px_17;
    nB = mix(_e93, 0.5f, smoothstep(0.2f, 0.6f, _e97));
    let _e101 = pw;
    let _e108 = noise3_(((_e101 / vec3(0.25f)) + vec3(1.7f)));
    let _e112 = px_17;
    nC = mix(_e108, 0.5f, smoothstep(0.08f, 0.25f, _e112));
    let _e117 = nA;
    let _e120 = nB;
    let _e124 = nC;
    n1_ = (((0.45f * _e117) + (0.33f * _e120)) + (0.22f * _e124));
    let _e128 = P_13;
    let _e131 = global.uWmK;
    let _e134 = pw;
    let _e141 = noise3_(((_e134 / vec3(5f)) + vec3(9f)));
    let _e143 = nA;
    let _e151 = global.uWmK;
    let _e154 = global.uWmK;
    let _e157 = n1_;
    Py = ((_e128.y + ((2f * _e131.y) * ((_e141 + (0.5f * _e143)) - 0.75f))) + (((2f * _e151.y) * _e154.w) * (_e157 - 0.5f)));
    let _e163 = global.uWmK;
    let _e167 = global.uWmK;
    cr = (_e163.x * (1f + (1.5f * _e167.w)));
    let _e181 = global.uDomain;
    let _e183 = global.uGridN;
    cs = (_e181.x / _e183.x);
    loop {
        let _e200 = k_14;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_14;
            x_11 = (_e207 % 3i);
            let _e211 = k_14;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_21 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_20 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_20 = _e225.x;
                }
                let _e228 = local_20;
                local_21 = _e228;
            }
            let _e230 = local_21;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_23 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_22 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_22 = _e241.y;
                }
                let _e244 = local_22;
                local_23 = _e244;
            }
            let _e246 = local_23;
            a_21 = (_e230 * _e246);
            let _e249 = i_15;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_10 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_10;
            fr_1 = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_10;
            let _e279 = n1_;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_21;
            let _e286 = fr_1;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_21;
            let _e291 = fr_1;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_10;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_10;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_21;
                    let _e311 = m_10;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_10;
                    let _e326 = R;
                    let _e328 = m_10;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_10;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_21;
                    let _e343 = m_10;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_21;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_10;
                    let _e363 = R;
                    let _e365 = m_10;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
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
            let _e204 = k_14;
            k_14 = (_e204 + 1i);
        }
    }
    let _e389 = A;
    if (_e389.y > 0.01f) {
        let _e393 = global.uWmK;
        let _e396 = Py;
        let _e397 = A;
        let _e399 = A;
        let _e406 = A;
        let _e411 = wf;
        let _e414 = R;
        let _e416 = R;
        let _e419 = cs;
        wf = mix((smoothstep(_e393.x, 0f, (_e396 - (_e397.x / _e399.y))) * min(1f, (3f * _e406.y))), _e411, smoothstep(4f, 7f, ((_e414.y - _e416.x) / _e419)));
    }
    let _e423 = A;
    if (_e423.w > 0.01f) {
        let _e427 = wf;
        let _e428 = cr;
        let _e430 = Py;
        let _e431 = A;
        let _e433 = A;
        let _e438 = dk;
        let _e440 = A;
        let _e445 = A;
        let _e450 = wl;
        let _e453 = R;
        let _e455 = R;
        let _e458 = cs;
        wl = max(_e427, mix((((smoothstep(_e428, 0f, (_e430 - (_e431.z / _e433.w))) * _e438) / _e440.w) * min(1f, (3f * _e445.w))), _e450, smoothstep(4f, 7f, ((_e453.w - _e455.z) / _e458))));
    }
    let _e464 = n1_;
    q_23 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_17 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_17;
    let _e513 = b_17;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_23;
    let _e518 = b_17;
    let _e520 = q_23;
    let _e521 = b_17;
    let _e523 = sp;
    gRun = smoothstep((_e517 - _e518), (_e520 + _e521), _e523.x);
    let _e526 = e_5;
    let _e528 = e_5;
    let _e530 = wf;
    let _e532 = gRun;
    gShine = max(smoothstep(_e526.x, _e528.y, _e530), _e532);
    let _e534 = e_5;
    let _e536 = e_5;
    let _e538 = wl;
    let _e540 = gShine;
    let _e542 = q_23;
    let _e543 = b_17;
    let _e545 = q_23;
    let _e546 = b_17;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_14: vec3<f32>, nb: vec3<f32>, n_15: vec3<f32>) -> vec3<f32> {
    var P_15: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_16: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_18: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_16: i32 = 0i;
    var q_24: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_15: f32;
    var sh_1: f32;
    var su: f32;

    P_15 = P_14;
    nb_1 = nb;
    n_16 = n_15;
    let _e30 = nb_1;
    l_7 = length(_e30.xz);
    let _e34 = l_7;
    if (_e34 < 0.2f) {
        let _e37 = r_7;
        return _e37;
    }
    let _e38 = nb_1;
    let _e40 = l_7;
    d_18 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_16;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_15;
            let _e59 = d_18;
            let _e62 = w0_;
            let _e63 = w1_;
            q_24 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_24;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_24;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_15;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_24;
            let _e88 = global.uDomain;
            let _e92 = i_16;
            let _e96 = textureSampleLevel(uAlb, uAlb_s, (_e87 / _e88), (1.5f + (1.3f * f32(_e92))));
            ga_4 = _e96.xyz;
            let _e99 = ga_4;
            let _e100 = ga_4;
            let _e101 = global.uGnd;
            ga_4 = (_e99 * (_e100 * _e101));
            let _e104 = s_6;
            if (_e104.x > 0.004f) {
                let _e108 = ga_4;
                let _e111 = s_6;
                ga_4 = (_e108 * (0.55f * exp((-0.15f * _e111.x))));
            }
            let _e117 = h_11;
            if (_e117 < -0.19999999f) {
                {
                    let _e120 = gGL;
                    let _e122 = ga_4;
                    let _e127 = global.uLt;
                    let _e134 = global.uLt;
                    let _e138 = (_e122 * ((vec3<f32>(0.21f, 0.2f, 0.19f) * _e127.y) + (vec3<f32>(1.1f, 0.975f, 0.8f) * _e134.x)));
                    gGL = (_e120 + (0.15f * vec4<f32>(_e138.x, _e138.y, _e138.z, 1f)));
                    break;
                }
            }
            let _e148 = s_6;
            let _e152 = s_6;
            f_10 = (smoothstep(0.2f, 0.8f, _e148.w) * step(0.004f, _e152.x));
            let _e157 = h_11;
            h_11 = max(_e157, 0.049999997f);
            let _e160 = d_18;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_11;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_16;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_15 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_11;
            let _e192 = h_11;
            let _e193 = h_11;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_11;
            let _e203 = h_11;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_1 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_24;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_24;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_24;
            let _e229 = y_2;
            let _e230 = q_24;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_15;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_15;
            let _e249 = ga_4;
            let _e255 = global.uLt;
            let _e258 = global.uLt;
            let _e261 = su;
            let _e264 = ((_e248 * _e249) * ((vec3<f32>(0.294f, 0.28f, 0.266f) * _e255.y) + ((SUN0_ * _e258.x) * _e261)));
            let _e271 = f_10;
            let _e274 = sh_1;
            gGL = (_e247 + ((vec4<f32>(_e264.x, _e264.y, _e264.z, 1f) * (1f - _e271)) * _e274));
            let _e277 = w1_;
            w0_ = _e277;
            let _e278 = w1_;
            w1_ = (_e278 * 2.7f);
        }
        continuing {
            let _e54 = i_16;
            i_16 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_7;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_16: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_16: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_7: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb_2: vec3<f32>;
    var n1_1: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_16: i32 = 0i;
    var an_1: f32;
    var d_19: vec2<f32>;
    var nr: vec3<f32>;
    var local_24: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_25: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_26: f32;
    var sto: f32;
    var stp: f32;
    var local_27: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_17: vec3<f32>;
    var local_28: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_24: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_25: vec3<f32>;
    var local_29: f32;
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
    var local_30: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lCut: f32 = 0f;
    var lq: vec2<f32>;
    var u_9: f32;
    var v_7: f32;
    var R_1: f32;
    var y_3: f32;
    var k_17: f32;
    var cap: f32;
    var local_31: f32;
    var th: f32;
    var local_32: f32;
    var local_33: f32;
    var ac: vec3<f32>;
    var local_34: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_12: f32;
    var local_35: f32;
    var local_36: f32;
    var px_18: f32;
    var Pm: vec3<f32>;
    var mi: f32;
    var ma: f32;
    var nf: vec3<f32>;
    var cf: f32;
    var c1_: f32;
    var ct: f32;
    var pm: f32;
    var fa: vec3<f32>;
    var fl: f32;
    var local_37: vec3<f32>;
    var mx_1: f32;
    var local_38: f32;
    var gr: f32;
    var kM: f32;
    var local_39: f32;
    var kL: f32;
    var kM0_: f32;
    var local_40: f32;
    var dwB: f32;
    var flat: f32;
    var local_41: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_42: f32;
    var Ps: vec3<f32>;
    var pz: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_13: vec2<f32>;
    var c_25: vec4<f32> = vec4<f32>(0.5f, 0.5f, 0.5f, 0.5f);
    var local_43: vec3<f32>;
    var local_44: i32;
    var local_45: i32;
    var ax_2: i32;
    var local_46: vec2<f32>;
    var local_47: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_8: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var local_48: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var fb: f32;
    var m_13: vec4<f32>;
    var w_9: f32;
    var m_14: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var w_10: f32;
    var m_15: vec4<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_53: f32;
    var kS: f32;
    var k_18: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps_1: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_26: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_54: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_55: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_2: f32;
    var local_56: f32;
    var local_57: f32;
    var hv: vec3<f32>;
    var hv_1: vec3<f32>;
    var sc: f32;
    var sB: f32;
    var sG: f32;
    var sg: vec3<f32>;
    var sf: vec4<f32>;
    var a_22: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_26: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_12: f32;
    var q_27: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e113 = vQ;
    let _e115 = vP;
    let _e117 = vQ;
    P_16 = vec3<f32>(_e113.x, _e115.y, _e117.y);
    let _e121 = vP;
    let _e122 = global.uEye;
    V = (_e121 - _e122);
    let _e125 = V;
    t_9 = length(_e125);
    let _e128 = V;
    let _e129 = t_9;
    rd_16 = (_e128 / vec3(_e129));
    let _e133 = P_16;
    let _e135 = global.uDomain;
    uv_2 = (_e133.xz / _e135);
    let _e138 = t_9;
    let _e139 = global.uFov;
    let _e141 = global.uRes;
    pxw = ((_e138 * _e139) / _e141.y);
    let _e145 = global.uDomain;
    let _e146 = global.uGridN;
    cw = (_e145 / _e146);
    let _e149 = pxw;
    let _e151 = global.uDomain;
    let _e152 = global.uTerrN;
    let _e155 = cw;
    e_7 = clamp(vec2(_e149), (_e151 / _e152), (0.5f * _e155));
    let _e159 = P_16;
    let _e161 = e_7;
    let _e166 = sBfW((_e159.xz - vec2<f32>(_e161.x, 0f)));
    h0_ = _e166;
    let _e168 = P_16;
    let _e170 = e_7;
    let _e175 = sBfW((_e168.xz + vec2<f32>(_e170.x, 0f)));
    h1_ = _e175;
    let _e177 = P_16;
    let _e180 = e_7;
    let _e184 = sBfW((_e177.xz - vec2<f32>(0f, _e180.y)));
    h2_ = _e184;
    let _e186 = P_16;
    let _e189 = e_7;
    let _e193 = sBfW((_e186.xz + vec2<f32>(0f, _e189.y)));
    h3_ = _e193;
    let _e195 = h0_;
    let _e196 = h1_;
    let _e199 = e_7;
    let _e204 = h2_;
    let _e205 = h3_;
    let _e208 = e_7;
    nh_1 = normalize(vec3<f32>(((_e195 - _e196) / (2f * _e199.x)), 1f, ((_e204 - _e205) / (2f * _e208.y))));
    let _e216 = cw;
    E2_ = (1.5f * _e216);
    let _e219 = P_16;
    let _e221 = E2_;
    let _e226 = sBfW((_e219.xz - vec2<f32>(_e221.x, 0f)));
    let _e227 = P_16;
    let _e229 = E2_;
    let _e234 = sBfW((_e227.xz + vec2<f32>(_e229.x, 0f)));
    let _e237 = E2_;
    let _e242 = P_16;
    let _e245 = E2_;
    let _e249 = sBfW((_e242.xz - vec2<f32>(0f, _e245.y)));
    let _e250 = P_16;
    let _e253 = E2_;
    let _e257 = sBfW((_e250.xz + vec2<f32>(0f, _e253.y)));
    let _e260 = E2_;
    nb_2 = normalize(vec3<f32>(((_e226 - _e234) / (2f * _e237.x)), 1f, ((_e249 - _e257) / (2f * _e260.y))));
    let _e267 = nb_2;
    n1_1 = _e267;
    let _e269 = global.uMat4_;
    side = (_e269.y > 0.5f);
    let _e274 = nb_2;
    let _e278 = side;
    if ((_e274.y < 0.85f) || _e278) {
        {
            let _e284 = cw;
            rr_1 = (3f * _e284.x);
            loop {
                let _e290 = k_16;
                if !((_e290 < 8i)) {
                    break;
                }
                {
                    let _e297 = k_16;
                    an_1 = (f32(_e297) * 0.7854f);
                    let _e302 = an_1;
                    let _e304 = an_1;
                    d_19 = vec2<f32>(cos(_e302), sin(_e304));
                    let _e308 = gs;
                    let _e309 = d_19;
                    let _e310 = P_16;
                    let _e312 = d_19;
                    let _e313 = rr_1;
                    let _e316 = sBfW((_e310.xz + (_e312 * _e313)));
                    gs = (_e308 + (_e309 * _e316));
                }
                continuing {
                    let _e294 = k_16;
                    k_16 = (_e294 + 1i);
                }
            }
            let _e319 = gs;
            let _e323 = rr_1;
            let _e327 = gs;
            let _e331 = rr_1;
            nr = normalize(vec3<f32>((-(_e319.x) / (4f * _e323)), 1f, (-(_e327.y) / (4f * _e331))));
            let _e337 = nb_2;
            let _e338 = nr;
            let _e339 = side;
            if _e339 {
                let _e342 = nb_2;
                let _e344 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e342.y, _e344.y));
            } else {
                let _e350 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e350.y);
            }
            let _e354 = local_24;
            nb_2 = normalize(mix(_e337, _e338, vec3(_e354)));
        }
    }
    let _e358 = nb_2;
    nt = _e358;
    let _e360 = P_16;
    let _e361 = dpdx(_e360);
    let _e362 = P_16;
    let _e363 = dpdy(_e362);
    cr_1 = cross(_e361, _e363);
    let _e368 = cr_1;
    cl = length(_e368);
    let _e371 = global.uFace;
    if (_e371 > 0f) {
        {
            let _e374 = nb_2;
            nl_1 = length(_e374.xz);
            let _e378 = global.uFace;
            let _e381 = nb_2;
            kf = (_e378 * smoothstep(0.99f, 0.93f, _e381.y));
            let _e386 = nl_1;
            if (_e386 > 0.001f) {
                {
                    let _e389 = nh_1;
                    let _e391 = nb_2;
                    let _e394 = nl_1;
                    let _e395 = nh_1;
                    sl = max((dot(_e389.xz, _e391.xz) / max((_e394 * _e395.y), 0.0001f)), 0f);
                    let _e404 = nb_2;
                    let _e407 = cl;
                    if (_e407 > 0f) {
                        let _e410 = cr_1;
                        let _e413 = cl;
                        local_25 = (abs(_e410.y) / _e413);
                    } else {
                        local_25 = 1f;
                    }
                    let _e417 = local_25;
                    let _e419 = sl;
                    let _e420 = sl;
                    let _e426 = kf;
                    gy = mix(_e404.y, (0.5f * (_e417 + inverseSqrt((1f + (_e419 * _e420))))), _e426);
                    let _e429 = nb_2;
                    let _e431 = nl_1;
                    let _e435 = gy;
                    let _e436 = gy;
                    let _e442 = ((_e429.xz / vec2(_e431)) * sqrt(max((1f - (_e435 * _e436)), 0f)));
                    let _e443 = gy;
                    nt = vec3<f32>(_e442.x, _e442.y, _e443).xzy;
                    let _e448 = uv_2;
                    let _e450 = textureSampleLevel(uAlb, uAlb_s, _e448, 4f);
                    a0_ = _e450.xyz;
                    let _e453 = a0_;
                    let _e454 = a0_;
                    a0_ = (_e453 * _e454);
                    let _e456 = a0_;
                    let _e458 = a0_;
                    let _e460 = a0_;
                    m0_ = (max(_e456.x, max(_e458.y, _e460.z)) + 0.0001f);
                    let _e469 = a0_;
                    let _e471 = a0_;
                    let _e475 = a0_;
                    let _e479 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e469.y - max((_e471.x * 0.95f), _e475.z)) / _e479));
                    let _e485 = a0_;
                    let _e487 = a0_;
                    let _e490 = m0_;
                    let _e494 = gn;
                    let _e497 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e485.x - _e487.z) / _e490)) * (1f - _e494)) * min(_e497.x, 1f));
                    let _e503 = kf;
                    let _e506 = gy;
                    let _e510 = gy;
                    let _e512 = gn;
                    let _e517 = br;
                    fc = ((_e503 * mix(smoothstep(0.95f, 0.5f, _e506), smoothstep(0.75f, 0.4f, _e510), _e512)) * (1f - (0.9f * _e517)));
                }
            }
        }
    }
    let _e521 = side;
    if _e521 {
        let _e524 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e524.y);
    } else {
        let _e529 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e529.y);
    }
    let _e533 = local_26;
    sto = _e533;
    let _e535 = sto;
    let _e536 = fc;
    stp = max(_e535, _e536);
    let _e539 = sto;
    let _e540 = global.uMat;
    if (_e540.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e547 = local_27;
    let _e549 = fc;
    lod = max((_e539 * _e547), (_e549 * 3f));
    let _e554 = nb_2;
    let _e561 = stp;
    let _e565 = cw;
    up_1 = (((normalize((-(_e554.xz) + vec2(0.000001f))) * _e561) * 2f) * _e565);
    let _e568 = uv_2;
    let _e569 = up_1;
    let _e570 = global.uDomain;
    let _e573 = lod;
    let _e574 = textureSampleLevel(uNrm, uNrm_s, (_e568 + (_e569 / _e570)), _e573);
    nn = _e574;
    let _e576 = uv_2;
    let _e577 = up_1;
    let _e578 = global.uDomain;
    let _e581 = lod;
    let _e582 = global.uMat3_;
    let _e585 = textureSampleLevel(uAlb, uAlb_s, (_e576 + (_e577 / _e578)), max(_e581, _e582.w));
    ab_1 = _e585;
    {
        let _e587 = uv_2;
        let _e589 = up_1;
        let _e591 = global.uDomain;
        let _e595 = textureSampleLevel(uNrm, uNrm_s, (_e587 + ((3f * _e589) / _e591)), 6f);
        nt_1 = _e595;
        let _e597 = nn;
        let _e599 = nt_1;
        let _e601 = nt_1;
        let _e607 = nb_2;
        let _e614 = stp;
        let _e616 = mix(_e597.zw, vec2<f32>(_e599.z, (_e601.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e607.y))))), vec2(_e614));
        nn.z = _e616.x;
        nn.w = _e616.y;
    }
    let _e621 = nn;
    let _e624 = nn;
    let _e626 = nn;
    let _e630 = nn;
    let _e632 = nn;
    let _e639 = nn;
    n_17 = normalize(vec3<f32>(_e621.x, sqrt(max(((1f - (_e624.x * _e626.x)) - (_e630.y * _e632.y)), 0f)), _e639.y));
    let _e644 = n_17;
    let _e645 = nh_1;
    let _e648 = nb_2;
    n_17 = normalize(mix(_e644, _e645, vec3(smoothstep(0.97f, 0.85f, _e648.y))));
    let _e654 = n_17;
    let _e655 = nb_2;
    let _e656 = global.uMat2_;
    if (_e656.z > 0.5f) {
        let _e662 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e662.y);
    } else {
        let _e667 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e667.y);
    }
    let _e671 = local_28;
    n_17 = normalize(mix(_e654, _e655, vec3(_e671)));
    let _e675 = n_17;
    let _e676 = nb_2;
    let _e677 = nt;
    let _e680 = fc;
    n_17 = normalize(mix(_e675, normalize((_e676 + _e677)), vec3(_e680)));
    {
        let _e690 = P_16;
        let _e694 = global.uDomain;
        c_24 = clamp(_e690.xz, vec2(0f), _e694);
        let _e697 = P_16;
        let _e699 = c_24;
        let _e703 = P_16;
        let _e705 = c_24;
        oa = max(abs((_e697.x - _e699.x)), abs((_e703.z - _e705.y)));
        let _e712 = oa;
        deskO = step(0.0001f, _e712);
        let _e714 = oa;
        if (_e714 > 0f) {
            {
                let _e717 = pxw;
                gSkyBlur = clamp((_e717 * 12f), 0f, 1f);
                let _e723 = P_16;
                dr_1 = (_e723.xz + vec2<f32>(1.6f, 1f));
                let _e730 = dr_1;
                let _e732 = pxw;
                let _e736 = deskTop(_e730, (0.06f + (_e732 * 4f)));
                let _e739 = sqrt((_e736 * 0.45f));
                ab_1 = vec4<f32>(_e739.x, _e739.y, _e739.z, 0.14f);
                n_17 = vec3<f32>(0f, 1f, 0f);
                let _e749 = n_17;
                nh_1 = _e749;
                let _e750 = n_17;
                nb_2 = _e750;
                nn.w = 1f;
                let _e754 = dr_1;
                let _e757 = dr_1;
                let _e760 = global.uSunD;
                let _e762 = deskThings(vec3<f32>(_e754.x, 0.002f, _e757.y), _e760, 1.2f);
                let _e769 = dr_1;
                let _e772 = dr_1;
                let _e781 = dr_1;
                let _e787 = dr_1;
                deskS = ((1f - _e762.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e769.x - (0.35f * (_e772.y - 3f)))) * smoothstep(8.6f, 7.4f, _e781.y)) * smoothstep(-2.6f, -1.4f, _e787.y))));
                let _e794 = deskS;
                nn.z = _e794;
            }
        }
    }
    let _e795 = ab_1;
    let _e797 = ab_1;
    alb = (_e795.xyz * _e797.xyz);
    {
        let _e804 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e804.y));
        let _e809 = alb;
        let _e814 = P_16;
        let _e820 = noise3_(((_e814 * 7f) + vec3(3.7f)));
        let _e825 = st;
        alb = (_e809 * (0.62f * mix(1f, (0.62f + (0.8f * _e820)), (0.5f + (0.5f * _e825)))));
    }
    {
        let _e831 = P_16;
        let _e833 = global.uRockS;
        q_25 = (_e831 * (9f / _e833));
        let _e837 = global.uMat;
        if (_e837.x > 0.5f) {
            let _e843 = q_25;
            let _e848 = fbm3_((_e843 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e848));
        } else {
            let _e853 = q_25;
            let _e858 = fbm3_((_e853 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e858));
        }
        let _e862 = local_29;
        m_11 = _e862;
        let _e864 = alb;
        let _e871 = alb;
        let _e872 = global.uStC;
        let _e878 = global.uStC;
        let _e887 = sto;
        let _e888 = stp;
        let _e894 = m_11;
        rock = ((mix(vec3(dot(_e864, vec3<f32>(0.3f, 0.5f, 0.2f))), _e871, vec3(_e872)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e878 * 1.818f) - 0.818f), 0f, 1f)), (_e887 / max(_e888, 0.001f)))) * _e894);
        let _e897 = alb;
        let _e898 = rock;
        let _e899 = stp;
        alb = mix(_e897, _e898, vec3(_e899));
    }
    let _e909 = global.uRkN;
    let _e912 = P_16;
    let _e914 = global.uRkB;
    let _e919 = P_16;
    let _e921 = global.uRkB;
    if (((_e909 > 0.5f) && all((_e912.xz > _e914.xy))) && all((_e919.xz < _e921.zw))) {
        let _e926 = P_16;
        rkAll(_e926);
    }
    let _e927 = gR0_;
    if (_e927 < 5.8f) {
        {
            let _e930 = gR0_;
            d0_ = sqrt(_e930);
            let _e933 = gR1_;
            d1_ = sqrt(_e933);
            let _e936 = P_16;
            let _e938 = gRk;
            let _e944 = gRk;
            dh = ((length((_e936.xz - _e938.xz)) * 1.3f) / max(_e944.w, 0.0001f));
            let _e950 = P_16;
            let _e952 = gRk;
            let _e955 = gRk;
            ry = ((_e950.y - _e952.y) / max(_e955.w, 0.0001f));
            let _e961 = P_16;
            let _e963 = gRk;
            let _e966 = nb_2;
            let _e969 = nb_2;
            let _e973 = gRk;
            let _e975 = nb_2;
            rl = (dot((_e961.xz - _e963.xz), vec2<f32>(-(_e966.z), _e969.x)) / max((_e973.w * length(_e975.xz)), 0.0001f));
            let _e985 = rl;
            let _e986 = rl;
            let _e993 = P_16;
            let _e996 = gRk;
            let _e1002 = noise3_(((_e993 * 3.1f) / vec3(max(_e996.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e985 * _e986), 1.3f))) + (0.3f * (_e1002 - 0.5f)));
            let _e1010 = d0_;
            let _e1015 = dh;
            let _e1019 = nb_2;
            let _e1025 = rb;
            let _e1026 = rb;
            let _e1029 = ry;
            let _e1035 = n_17;
            let _e1040 = P_16;
            let _e1042 = gRk;
            let _e1045 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1010) * (1f - (smoothstep(1f, 1.25f, _e1015) * smoothstep(0.7f, 0.9f, _e1019.y)))) * smoothstep(_e1025, (_e1026 + 0.12f), _e1029)) * (1f - (smoothstep(0.55f, 0.8f, _e1035.y) * smoothstep(-0.08f, -0.22f, ((_e1040.y - _e1042.y) / max(_e1045.w, 0.0001f))))));
            {
                let _e1056 = d0_;
                let _e1060 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1056) * smoothstep(0.75f, 0.45f, _e1060.y));
                let _e1066 = nn;
                let _e1070 = un_2;
                let _e1072 = rb;
                let _e1075 = rb;
                let _e1076 = ry;
                let _e1080 = rkW;
                nn.w = (_e1066.w * (1f - (((0.6f * _e1070) * smoothstep((_e1072 - 0.35f), _e1075, _e1076)) * (1f - _e1080))));
                let _e1085 = un_2;
                let _e1088 = ry;
                rkU = (_e1085 * smoothstep(-2.6f, -1.6f, _e1088));
            }
            let _e1091 = rkW;
            if (_e1091 > 0.01f) {
                {
                    let _e1094 = gRk;
                    let _e1096 = rkHash(_e1094.xz);
                    rkH = _e1096;
                    let _e1100 = P_16;
                    let _e1103 = gRk;
                    let _e1110 = noise3_((((_e1100 * 1.9f) / vec3(_e1103.w)) + vec3(4f)));
                    let _e1113 = d1_;
                    let _e1114 = d0_;
                    let _e1117 = P_16;
                    let _e1120 = gRk;
                    let _e1124 = noise3_(((_e1117 * 5f) / vec3(_e1120.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1110)), ((_e1113 - _e1114) + (0.06f * (_e1124 - 0.5f))));
                    let _e1131 = alb;
                    let _e1132 = rkH;
                    let _e1133 = P_16;
                    let _e1134 = gRk;
                    let _e1137 = gRk;
                    let _e1139 = gRk;
                    let _e1141 = gRk;
                    let _e1143 = rkBed(_e1139.xz, _e1141.w);
                    let _e1144 = rkTone(_e1132, (_e1133 - _e1134.xyz), _e1137.w, _e1143);
                    let _e1147 = gap;
                    let _e1150 = rkW;
                    alb = mix(_e1131, (_e1144 * mix(0.45f, 1f, _e1147)), vec3(_e1150));
                    let _e1154 = ab_1;
                    let _e1157 = rkW;
                    ab_1.w = mix(_e1154.w, 0.5f, _e1157);
                    let _e1159 = P_16;
                    let _e1160 = gRk;
                    rn = normalize((((_e1159 - _e1160.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1173 = rn;
                    let _e1175 = P_16;
                    let _e1178 = gRk;
                    let _e1182 = rkH;
                    let _e1186 = noise3_((((_e1175 * 1.6f) / vec3(_e1178.w)) + (_e1182 * 17f)));
                    let _e1187 = P_16;
                    let _e1190 = gRk;
                    let _e1194 = rkH;
                    let _e1201 = noise3_(((((_e1187 * 1.6f) / vec3(_e1190.w)) + (_e1194 * 17f)) + vec3(5f)));
                    let _e1202 = P_16;
                    let _e1205 = gRk;
                    let _e1209 = rkH;
                    let _e1216 = noise3_(((((_e1202 * 1.6f) / vec3(_e1205.w)) + (_e1209 * 17f)) + vec3(11f)));
                    rn = normalize((_e1173 + (0.9f * (vec3<f32>(_e1186, _e1201, _e1216) - vec3(0.5f)))));
                    let _e1224 = n_17;
                    let _e1225 = rn;
                    let _e1226 = global.uRkC;
                    let _e1228 = rkW;
                    n_17 = normalize(mix(_e1224, _e1225, vec3((_e1226.y * _e1228))));
                    let _e1234 = nn;
                    let _e1239 = gap;
                    let _e1241 = rkW;
                    nn.w = (_e1234.w * mix(1f, mix(0.6f, 1f, _e1239), _e1241));
                }
            }
        }
    }
    let _e1244 = inP;
    if (_e1244 > 0f) {
        let _e1247 = P_16;
        let _e1248 = sWet(_e1247);
        let _e1249 = inP;
        local_30 = (_e1248 * _e1249);
    } else {
        local_30 = 0f;
    }
    let _e1253 = local_30;
    wet = _e1253;
    let _e1257 = gShine;
    let _e1258 = inP;
    gShine = (_e1257 * _e1258);
    let _e1260 = deskO;
    if (_e1260 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1265 = global.uMat;
    matOn = _e1265.x;
    let _e1280 = global.uLogB;
    let _e1284 = matOn;
    if ((_e1280.w > 0.5f) && (_e1284 > 0.5f)) {
        {
            let _e1288 = P_16;
            let _e1290 = global.uLogA;
            lq = (_e1288.xz - _e1290.xy);
            let _e1294 = lq;
            let _e1295 = global.uLogA;
            u_9 = dot(_e1294, _e1295.zw);
            let _e1299 = lq;
            let _e1300 = global.uLogA;
            let _e1302 = global.uLogA;
            let _e1308 = u_9;
            v_7 = (dot(_e1299, vec2<f32>(_e1300.w, -(_e1302.z))) + (0.012f * sin(((_e1308 * 4.2f) + 0.5f))));
            let _e1317 = global.uLogB;
            R_1 = _e1317.y;
            let _e1320 = P_16;
            let _e1322 = global.uLogB;
            y_3 = (_e1320.y - _e1322.x);
            let _e1326 = v_7;
            let _e1327 = R_1;
            k_17 = (_e1326 / _e1327);
            let _e1330 = y_3;
            let _e1331 = R_1;
            let _e1333 = k_17;
            let _e1334 = k_17;
            cap = (_e1330 - (_e1331 * sqrt(max((1f - (_e1333 * _e1334)), 0f))));
            let _e1345 = k_17;
            let _e1350 = cap;
            let _e1354 = stp;
            let _e1358 = cap;
            let _e1363 = global.uLogB;
            if (_e1363.w > 1.5f) {
                let _e1369 = u_9;
                let _e1371 = global.uLogB;
                let _e1375 = global.uLogB;
                let _e1379 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1369) * smoothstep((_e1371.z + 0.03f), (_e1375.z - 0.01f), _e1379));
            } else {
                let _e1384 = u_9;
                let _e1386 = global.uLogB;
                let _e1390 = global.uLogB;
                let _e1394 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1384) * smoothstep((_e1386.z + 0.12f), (_e1390.z + 0.02f), _e1394));
            }
            let _e1398 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1345)) * max(smoothstep(0.035f, 0.018f, _e1350), (smoothstep(0.25f, 0.6f, _e1354) * smoothstep(0.2f, 0.14f, _e1358)))) * _e1398);
            let _e1402 = cap;
            let _e1406 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1402) * smoothstep(0.95f, 0.8f, abs(_e1406)));
            let _e1410 = v_7;
            let _e1411 = y_3;
            th = atan2(_e1410, max(_e1411, 0f));
            let _e1416 = u_9;
            let _e1417 = y_3;
            if (_e1417 > 0f) {
                let _e1420 = R_1;
                let _e1421 = th;
                local_32 = (_e1420 * _e1421);
            } else {
                let _e1423 = v_7;
                let _e1425 = R_1;
                let _e1428 = y_3;
                local_32 = (sign(_e1423) * ((_e1425 * 1.5708f) - _e1428));
            }
            let _e1432 = local_32;
            lc = vec2<f32>(_e1416, _e1432);
            let _e1434 = y_3;
            if (_e1434 > 0f) {
                let _e1437 = th;
                local_33 = cos(_e1437);
            } else {
                local_33 = 0f;
            }
            let _e1441 = local_33;
            lTop = _e1441;
            let _e1442 = th;
            th = sin(_e1442);
            let _e1444 = global.uLogA;
            let _e1447 = global.uLogA;
            ac = vec3<f32>(_e1444.w, 0f, -(_e1447.z));
            let _e1452 = ac;
            let _e1453 = lTop;
            let _e1459 = y_3;
            if (_e1459 > 0f) {
                let _e1462 = th;
                local_34 = _e1462;
            } else {
                let _e1463 = v_7;
                local_34 = sign(_e1463);
            }
            let _e1466 = local_34;
            lT = normalize(((_e1452 * _e1453) - (vec3<f32>(0f, 1f, 0f) * _e1466)));
        }
    }
    let _e1470 = kW;
    let _e1472 = rkW;
    let _e1473 = rkU;
    kW = (_e1470 * (1f - max(_e1472, _e1473)));
    let _e1477 = global.uLogB;
    if (_e1477.w > 1.5f) {
        let _e1481 = kW;
        let _e1483 = global.uLogB;
        let _e1487 = global.uLogB;
        let _e1490 = P_16;
        let _e1492 = global.uLogB;
        kW = (_e1481 * smoothstep((-0.9f * _e1483.y), (-0.3f * _e1487.y), (_e1490.y - _e1492.x)));
    }
    let _e1497 = P_16;
    let _e1503 = P_16;
    let _e1505 = global.uDomain;
    if (any((_e1497.xz < vec2(0f))) || any((_e1503.xz > _e1505))) {
        matOn = 0f;
    }
    let _e1510 = matOn;
    let _e1513 = global.uMoss;
    let _e1518 = nb_2;
    if (((_e1510 > 0.5f) && (_e1513.x > 0f)) && (_e1518.y > 0.62f)) {
        {
            let _e1523 = alb;
            let _e1525 = alb;
            let _e1527 = alb;
            mx = (max(_e1523.x, max(_e1525.y, _e1527.z)) + 0.0001f);
            let _e1536 = alb;
            let _e1538 = alb;
            let _e1541 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1536.x - _e1538.z) / _e1541));
            let _e1547 = alb;
            let _e1549 = alb;
            let _e1553 = alb;
            let _e1557 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1547.y - max((_e1549.x * 0.95f), _e1553.z)) / _e1557));
            let _e1562 = P_16;
            let _e1564 = global.uMat;
            let _e1572 = noise((((_e1562.xz * _e1564.w) * 1.9f) + vec2(3f)));
            let _e1575 = P_16;
            let _e1577 = global.uMat;
            let _e1582 = noise(((_e1575.xz * _e1577.w) * 6.1f));
            let _e1586 = P_16;
            let _e1588 = global.uMat;
            let _e1593 = noise(((_e1586.xz * _e1588.w) * 17f));
            no = (((0.55f * _e1572) + (0.3f * _e1582)) + (0.15f * _e1593));
            let _e1597 = global.uMoss;
            let _e1601 = nb_2;
            let _e1607 = global.uMoss;
            let _e1613 = global.uMoss;
            let _e1617 = no;
            let _e1621 = gn_1;
            let _e1626 = br_1;
            let _e1631 = uv_2;
            let _e1632 = textureSample(uState, uState_s, _e1631);
            let _e1634 = inP;
            let _e1639 = rkW;
            m_12 = ((((((_e1597.x * smoothstep(0.62f, 0.9f, _e1601.y)) * smoothstep((0.62f - (0.5f * _e1607.x)), (0.82f - (0.5f * _e1613.x)), _e1617)) * (1f - _e1621)) * mix(0.8f, 1f, _e1626)) * smoothstep(0.012f, 0f, (_e1632.x * _e1634))) * (1f - _e1639));
            let _e1643 = alb;
            let _e1650 = P_16;
            let _e1652 = global.uMat;
            let _e1660 = noise((((_e1650.xz * _e1652.w) * 3.3f) + vec2(9f)));
            let _e1664 = global.uLogB;
            if (_e1664.w > 1.5f) {
                let _e1668 = m_12;
                let _e1670 = kW;
                local_35 = (_e1668 * (1f - _e1670));
            } else {
                let _e1673 = m_12;
                local_35 = _e1673;
            }
            let _e1675 = local_35;
            alb = mix(_e1643, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1660))), vec3(_e1675));
        }
    }
    let _e1678 = matOn;
    if (_e1678 > 0.5f) {
        {
            let _e1681 = pxw;
            let _e1682 = global.uShp;
            let _e1684 = global.uMat;
            let _e1687 = side;
            if _e1687 {
                let _e1688 = nb_2;
                let _e1689 = rd_16;
                local_36 = max(pow(max(-(dot(_e1688, _e1689)), 0f), 0.6f), 0.25f);
            } else {
                let _e1698 = nb_2;
                let _e1699 = rd_16;
                local_36 = max(-(dot(_e1698, _e1699)), 0.3f);
            }
            let _e1705 = local_36;
            px_18 = (((_e1681 * _e1682) * _e1684.w) / _e1705);
            let _e1708 = P_16;
            let _e1709 = global.uMat;
            Pm = (_e1708 * _e1709.w);
            {
                let _e1713 = px_18;
                mi = _e1713;
                let _e1715 = px_18;
                ma = _e1715;
                let _e1717 = nb_2;
                nf = _e1717;
                let _e1719 = global.uAni;
                if (_e1719.x > 0f) {
                    {
                        let _e1723 = nb_2;
                        let _e1724 = rd_16;
                        cf = abs(dot(_e1723, _e1724));
                        let _e1728 = n1_1;
                        let _e1729 = rd_16;
                        c1_ = abs(dot(_e1728, _e1729));
                        let _e1733 = nt;
                        let _e1734 = rd_16;
                        ct = abs(dot(_e1733, _e1734));
                        let _e1738 = pxw;
                        let _e1739 = global.uShp;
                        let _e1741 = global.uMat;
                        let _e1744 = global.uAni;
                        pm = (((_e1738 * _e1739) * _e1741.w) * _e1744.y);
                        let _e1748 = c1_;
                        let _e1749 = cf;
                        if (_e1748 < _e1749) {
                            {
                                let _e1751 = n1_1;
                                nf = _e1751;
                                let _e1752 = c1_;
                                cf = _e1752;
                            }
                        }
                        let _e1753 = ct;
                        let _e1754 = cf;
                        if (_e1753 < _e1754) {
                            {
                                let _e1756 = nt;
                                nf = _e1756;
                                let _e1757 = ct;
                                cf = _e1757;
                            }
                        }
                        let _e1758 = pm;
                        let _e1759 = cf;
                        ma = (_e1758 / max(_e1759, 0.02f));
                        let _e1763 = pm;
                        let _e1764 = ma;
                        let _e1765 = global.uAni;
                        mi = max(_e1763, (_e1764 / _e1765.x));
                    }
                }
                let _e1769 = rd_16;
                let _e1770 = nf;
                fa = cross(_e1769, _e1770);
                let _e1773 = fa;
                fl = length(_e1773);
                let _e1776 = fl;
                if (_e1776 > 0.001f) {
                    let _e1779 = fa;
                    let _e1780 = fl;
                    local_37 = (_e1779 / vec3(_e1780));
                } else {
                    let _e1783 = nf;
                    local_37 = normalize(cross(_e1783, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1791 = local_37;
                fa = _e1791;
                let _e1792 = fa;
                let _e1793 = mi;
                let _e1795 = px_18;
                gFx = ((_e1792 * _e1793) / vec3(_e1795));
                let _e1798 = nf;
                let _e1799 = fa;
                let _e1801 = ma;
                let _e1803 = px_18;
                gFy = ((cross(_e1798, _e1799) * _e1801) / vec3(_e1803));
                let _e1806 = mi;
                let _e1807 = px_18;
                gFm = (_e1806 / _e1807);
            }
            let _e1809 = alb;
            let _e1811 = alb;
            let _e1813 = alb;
            mx_1 = (max(_e1809.x, max(_e1811.y, _e1813.z)) + 0.0001f);
            let _e1820 = global.uMat4_;
            if (_e1820.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1827 = local_38;
            gr = _e1827;
            let _e1831 = gr;
            let _e1836 = gr;
            let _e1839 = alb;
            let _e1841 = alb;
            let _e1845 = alb;
            let _e1849 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1831)), (0.3f - (0.16f * _e1836)), ((_e1839.y - max((_e1841.x * 0.95f), _e1845.z)) / _e1849));
            let _e1855 = alb;
            let _e1857 = alb;
            let _e1860 = mx_1;
            let _e1864 = kM;
            let _e1867 = global.uMat3_;
            let _e1872 = global.uMat3_;
            if (_e1872.x > 1.5f) {
                let _e1878 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1878.w);
            } else {
                local_39 = 1f;
            }
            let _e1883 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1855.x - _e1857.z) / _e1860)) * (1f - _e1864)) * min(_e1867.x, 1f)) * _e1883);
            let _e1886 = kM;
            let _e1888 = global.uMossE;
            let _e1890 = gr;
            let _e1895 = uv_2;
            let _e1896 = textureSample(uState, uState_s, _e1895);
            let _e1898 = inP;
            kM = (_e1886 * (1f - ((_e1888 * (1f - _e1890)) * smoothstep(0.006f, 0.025f, ((_e1896.x * _e1898) * 0.1f)))));
            let _e1906 = kM;
            let _e1908 = gr;
            kM0_ = (_e1906 * (1f - _e1908));
            let _e1912 = kM;
            let _e1914 = side;
            if _e1914 {
                let _e1917 = gr;
                local_40 = (0.6f * (1f - _e1917));
            } else {
                local_40 = 1f;
            }
            let _e1922 = local_40;
            let _e1925 = stp;
            let _e1927 = Pm;
            let _e1930 = noise3_((_e1927 * 12f));
            kM = (_e1912 * (1f - (_e1922 * smoothstep(0.15f, 0.6f, (_e1925 + (0.5f * (_e1930 - 0.5f)))))));
            let _e1939 = uv_2;
            let _e1940 = textureSample(uState, uState_s, _e1939);
            let _e1942 = inP;
            dwB = (_e1940.x * _e1942);
            let _e1947 = nb_2;
            let _e1949 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1947.y, _e1949.y));
            let _e1954 = kL;
            let _e1957 = global.uPebD;
            let _e1962 = global.uPebD;
            let _e1966 = dwB;
            let _e1970 = nb_2;
            kL = (_e1954 * (1f - (smoothstep(max(0.004f, (_e1957 * 0.5f)), max(0.032f, (_e1962 * 1.5f)), _e1966) * smoothstep(0.78f, 0.58f, _e1970.y))));
            let _e1977 = kM;
            let _e1979 = side;
            let _e1980 = global.uMat2_;
            if (_e1979 && (_e1980.z > 0.5f)) {
                let _e1987 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e1987.y);
            } else {
                let _e1990 = flat;
                local_41 = _e1990;
            }
            let _e1992 = local_41;
            let _e1994 = global.uMat2_;
            let _e1996 = global.uMat3_;
            let _e1999 = global.uPebD;
            let _e2004 = global.uPebD;
            let _e2008 = dwB;
            kG = (((1f - _e1977) * _e1992) * max(_e1994.z, (_e1996.z * smoothstep(max(0.004f, (_e1999 * 0.5f)), max(0.032f, (_e2004 * 1.5f)), _e2008))));
            let _e2014 = kL;
            let _e2016 = kG;
            kL = (_e2014 * (1f - _e2016));
            let _e2019 = kW;
            if (_e2019 > 0.01f) {
                {
                    let _e2022 = lc;
                    let _e2024 = lc;
                    let _e2032 = noise(((_e2024 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2035 = lc;
                    let _e2043 = noise(((_e2035 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2050 = lc;
                    let _e2058 = noise(((_e2050 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2061 = lc;
                    let _e2069 = noise(((_e2061 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2022 + (0.045f * vec2<f32>((_e2032 - 0.5f), (_e2043 - 0.5f)))) + (0.012f * vec2<f32>((_e2058 - 0.5f), (_e2069 - 0.5f))));
                    let _e2078 = lw;
                    let _e2086 = noise(((_e2078 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2090 = lw;
                    let _e2095 = noise((_e2090 * vec2<f32>(31f, 47f)));
                    let _e2099 = lTop;
                    let _e2103 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2086 * 0.6f) + (0.4f * _e2095)) + (0.3f * _e2099)) - (0.12f * _e2103)));
                    let _e2108 = mo;
                    let _e2109 = lCut;
                    mo = max(_e2108, _e2109);
                    let _e2111 = kM;
                    let _e2112 = global.uLogB;
                    if (_e2112.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2117 = kM;
                        let _e2118 = lTop;
                        let _e2120 = mo;
                        local_42 = max((_e2117 * _e2118), _e2120);
                    }
                    let _e2123 = local_42;
                    let _e2124 = kW;
                    kM = mix(_e2111, _e2123, _e2124);
                    let _e2126 = kL;
                    let _e2128 = kW;
                    kL = (_e2126 * (1f - _e2128));
                    let _e2131 = kG;
                    let _e2133 = kW;
                    kG = (_e2131 * (1f - _e2133));
                }
            }
            let _e2136 = global.uMat2_;
            if (_e2136.z > 0.5f) {
                let _e2140 = kG;
                let _e2143 = ab_1;
                kG = (_e2140 * smoothstep(0.4f, 0.6f, _e2143.w));
            }
            let _e2147 = kG;
            let _e2149 = rkW;
            kG = (_e2147 * (1f - _e2149));
            let _e2152 = Pm;
            Ps = _e2152;
            let _e2154 = px_18;
            pz = _e2154;
            let _e2156 = rkW;
            if (_e2156 > 0.3f) {
                {
                    let _e2159 = rkH;
                    let _e2160 = P_16;
                    let _e2161 = gRk;
                    let _e2164 = gRk;
                    let _e2166 = global.uMat;
                    let _e2168 = rkScan(_e2159, (_e2160 - _e2161.xyz), _e2164.w, _e2166.w);
                    Ps = _e2168;
                    let _e2169 = pz;
                    let _e2171 = gRk;
                    let _e2173 = global.uMat;
                    pz = (_e2169 * clamp((0.25f / (_e2171.w * _e2173.w)), 1f, 5f));
                }
            }
            let _e2189 = kG;
            let _e2192 = kW;
            let _e2195 = kM;
            let _e2196 = global.uMossE;
            if (max((_e2189 / 0.97f), max((_e2192 / 0.99f), ((_e2195 * _e2196) / 0.9f))) < 1f) {
                let _e2204 = Ps;
                let _e2205 = global.uMat2_;
                let _e2209 = pz;
                let _e2210 = global.uMat2_;
                let _e2213 = n1_1;
                let _e2214 = cl;
                let _e2217 = cr_1;
                let _e2218 = rd_16;
                let _e2222 = cl;
                if ((_e2214 > 0f) && (abs(dot(_e2217, _e2218)) > (0.08f * _e2222))) {
                    let _e2226 = cr_1;
                    let _e2227 = cl;
                    local_43 = (_e2226 / vec3(_e2227));
                } else {
                    let _e2230 = n1_1;
                    local_43 = _e2230;
                }
                let _e2232 = local_43;
                let _e2233 = stone((_e2204 / vec3(_e2205.x)), (_e2209 / _e2210.x), _e2213, _e2232, (&dn));
                c_25 = _e2233;
            }
            let _e2234 = dn;
            let _e2236 = global.uMat2_;
            let _e2239 = global.uMat3_;
            dn = (_e2234 * ((-0.024f / _e2236.x) * _e2239.y));
            let _e2245 = c_25;
            let _e2247 = global.uMat3_;
            let _e2250 = mix(vec3(1f), _e2245.xyz, vec3(_e2247.y));
            c_25.x = _e2250.x;
            c_25.y = _e2250.y;
            c_25.z = _e2250.z;
            let _e2257 = c_25;
            let _e2265 = c_25;
            let _e2267 = global.uRokC;
            let _e2269 = mix(vec3(dot(_e2257.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2265.xyz, vec3(_e2267));
            c_25.x = _e2269.x;
            c_25.y = _e2269.y;
            c_25.z = _e2269.z;
            let _e2276 = nt;
            if (_e2276.y > 0.55f) {
                local_45 = 1i;
            } else {
                let _e2281 = nb_2;
                let _e2284 = nb_2;
                if (abs(_e2281.x) > abs(_e2284.z)) {
                    local_44 = 0i;
                } else {
                    local_44 = 2i;
                }
                let _e2291 = local_44;
                local_45 = _e2291;
            }
            let _e2293 = local_45;
            ax_2 = _e2293;
            let _e2295 = ax_2;
            if (_e2295 == 1i) {
                let _e2298 = Pm;
                local_47 = _e2298.xz;
            } else {
                let _e2300 = ax_2;
                if (_e2300 == 0i) {
                    let _e2303 = Pm;
                    local_46 = _e2303.zy;
                } else {
                    let _e2305 = Pm;
                    local_46 = _e2305.xy;
                }
                let _e2308 = local_46;
                local_47 = _e2308;
            }
            let _e2310 = local_47;
            ql = (_e2310 * 0.5f);
            let _e2317 = Pm;
            let _e2318 = global.uMat4_;
            mt = (_e2317 / vec3(_e2318.x));
            let _e2323 = px_18;
            let _e2324 = global.uMat4_;
            mx1_ = (_e2323 / _e2324.x);
            let _e2329 = side;
            if _e2329 {
                {
                    let _e2330 = nt;
                    aw = pow(abs(_e2330), vec3(6f));
                    let _e2335 = aw;
                    let _e2336 = aw;
                    let _e2338 = aw;
                    let _e2341 = aw;
                    aw = (_e2335 / vec3(((_e2336.x + _e2338.y) + _e2341.z)));
                    let _e2346 = aw;
                    aw = max((_e2346 - vec3(0.1f)), vec3(0f));
                    let _e2353 = aw;
                    let _e2354 = aw;
                    let _e2356 = aw;
                    let _e2359 = aw;
                    aw = (_e2353 / vec3(((_e2354.x + _e2356.y) + _e2359.z)));
                }
            }
            let _e2364 = alb;
            tone = _e2364;
            let _e2366 = tone;
            let _e2367 = tone;
            let _e2379 = kM0_;
            let _e2381 = global.uMossE;
            tone = mix(_e2366, (dot(_e2367, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2379) * _e2381)));
            let _e2385 = kW;
            if (_e2385 > 0.01f) {
                {
                    let _e2392 = lc;
                    let _e2393 = barkH(_e2392);
                    h0_1 = _e2393;
                    let _e2395 = lc;
                    let _e2396 = e_8;
                    let _e2401 = barkH((_e2395 + (_e2396.xy * 3f)));
                    hu = _e2401;
                    let _e2403 = lc;
                    let _e2404 = e_8;
                    let _e2407 = barkH((_e2403 + _e2404.yx));
                    hs = _e2407;
                    let _e2409 = global.uLogB;
                    if (_e2409.w > 1.5f) {
                        local_48 = 1f;
                    } else {
                        local_48 = 0f;
                    }
                    let _e2416 = local_48;
                    wr = _e2416;
                    let _e2419 = px_18;
                    let _e2428 = wr;
                    bl = (clamp((1.6f - (_e2419 * 260f)), 0f, 1f) * (1f - (0.75f * _e2428)));
                    let _e2433 = h0_1;
                    let _e2436 = h0_1;
                    let _e2439 = wr;
                    h0_1 = mix(_e2433, (0.62f + (0.2f * _e2436)), _e2439);
                    let _e2455 = lc;
                    let _e2463 = noise(((_e2455 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2467 = h0_1;
                    let _e2472 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2463))), vec3(_e2467)) * (1f - (0.45f * _e2472)));
                    let _e2477 = wr;
                    if (_e2477 > 0f) {
                        {
                            let _e2481 = lc;
                            let _e2489 = noise(((_e2481 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2492 = lc;
                            let _e2497 = noise((_e2492 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2489) + (0.4f * _e2497));
                            let _e2501 = bk_1;
                            let _e2506 = fb;
                            let _e2511 = lc;
                            let _e2519 = noise(((_e2511 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2501 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2506)) * (0.6f + (0.8f * _e2519)))));
                        }
                    }
                    let _e2525 = tone;
                    let _e2526 = bk_1;
                    let _e2527 = kW;
                    tone = mix(_e2525, _e2526, vec3(_e2527));
                    let _e2530 = c_25;
                    let _e2534 = h0_1;
                    let _e2538 = kW;
                    c_25 = mix(_e2530, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2534))), vec4(_e2538));
                    let _e2541 = dn;
                    let _e2542 = global.uLogA;
                    let _e2545 = global.uLogA;
                    let _e2548 = hu;
                    let _e2549 = h0_1;
                    let _e2552 = e_8;
                    let _e2558 = lT;
                    let _e2559 = hs;
                    let _e2560 = h0_1;
                    let _e2563 = e_8;
                    let _e2571 = bl;
                    let _e2573 = kW;
                    dn = mix(_e2541, ((-((((vec3<f32>(_e2542.z, 0f, _e2545.w) * (_e2548 - _e2549)) / vec3((_e2552.x * 3f))) + ((_e2558 * (_e2559 - _e2560)) / vec3(_e2563.x)))) * 0.0022f) * _e2571), vec3(_e2573));
                }
            }
            let _e2576 = kG;
            let _e2579 = c_25;
            if (_e2576 > max(0.01f, (0.35f * _e2579.w))) {
                {
                    let _e2585 = side;
                    if _e2585 {
                        let _e2586 = Pm;
                        let _e2589 = px_18;
                        let _e2592 = aw;
                        let _e2593 = tGrav((_e2586 * 0.5f), (_e2589 * 0.5f), _e2592, (&dt));
                        m_13 = _e2593;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2602 = Pm;
                            let _e2606 = px_18;
                            let _e2609 = mGrav((_e2602.xz * 0.5f), (_e2606 * 0.5f), (&g_13));
                            m_13 = _e2609;
                            let _e2610 = g_13;
                            let _e2613 = g_13;
                            dt = -(vec3<f32>(_e2610.x, 0f, _e2613.y));
                        }
                    }
                    let _e2619 = kG;
                    let _e2620 = m_13;
                    let _e2622 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2619 + ((_e2620.w - _e2622.w) * 0.35f)));
                    let _e2630 = c_25;
                    let _e2631 = m_13;
                    let _e2632 = w_9;
                    c_25 = mix(_e2630, _e2631, vec4(_e2632));
                    let _e2635 = dn;
                    let _e2636 = dt;
                    let _e2639 = w_9;
                    dn = mix(_e2635, (_e2636 * 0.01f), vec3(_e2639));
                }
            }
            let _e2642 = kL;
            let _e2645 = c_25;
            if (_e2642 > max(0.01f, (0.35f * _e2645.w))) {
                {
                    let _e2651 = side;
                    if _e2651 {
                        let _e2652 = mt;
                        let _e2656 = mx1_;
                        let _e2657 = aw;
                        let _e2658 = tLeaf((_e2652 + vec3(0.19f)), _e2656, _e2657, (&dt));
                        m_14 = _e2658;
                    } else {
                        {
                            let _e2659 = ax_2;
                            if (_e2659 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2671 = local_49;
                            let _e2672 = ax_2;
                            if (_e2672 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2684 = local_50;
                            gPlane(_e2671, _e2684);
                            let _e2685 = ql;
                            let _e2689 = px_18;
                            let _e2692 = mLeaf((_e2685 + vec2(0.19f)), (_e2689 * 0.5f), (&g_13));
                            m_14 = _e2692;
                            let _e2693 = g_13;
                            let _e2694 = ax_2;
                            let _e2695 = tilt(_e2693, _e2694);
                            dt = -(_e2695);
                        }
                    }
                    let _e2699 = kL;
                    let _e2700 = m_14;
                    let _e2702 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2699 + ((_e2700.w - _e2702.w) * 0.35f)));
                    let _e2710 = c_25;
                    let _e2711 = m_14;
                    let _e2712 = w_10;
                    c_25 = mix(_e2710, _e2711, vec4(_e2712));
                    let _e2715 = dn;
                    let _e2716 = dt;
                    let _e2719 = w_10;
                    dn = mix(_e2715, (_e2716 * 0.012f), vec3(_e2719));
                    let _e2722 = tone;
                    let _e2727 = alb;
                    let _e2728 = global.uMat;
                    let _e2732 = w_10;
                    tone = mix(_e2722, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2727, vec3(_e2728.z)), vec3(_e2732));
                }
            }
            let _e2735 = kM;
            if (_e2735 > 0.01f) {
                {
                    let _e2739 = side;
                    if _e2739 {
                        let _e2740 = mt;
                        let _e2741 = global.uMat4_;
                        let _e2749 = mx1_;
                        let _e2750 = global.uMat4_;
                        let _e2755 = aw;
                        let _e2756 = tMoss((((_e2740 * _e2741.x) * 0.625f) + vec3(0.57f)), ((_e2749 * _e2750.x) * 0.625f), _e2755, (&dt));
                        m_15 = _e2756;
                    } else {
                        {
                            let _e2757 = ax_2;
                            if (_e2757 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2769 = local_51;
                            let _e2770 = ax_2;
                            if (_e2770 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2782 = local_52;
                            gPlane(_e2769, _e2782);
                            let _e2783 = ql;
                            let _e2789 = px_18;
                            let _e2792 = mMoss(((_e2783 * 1.25f) + vec2(0.57f)), (_e2789 * 0.625f), (&g_13));
                            m_15 = _e2792;
                            let _e2793 = g_13;
                            let _e2794 = ax_2;
                            let _e2795 = tilt(_e2793, _e2794);
                            dt = -(_e2795);
                        }
                    }
                    let _e2797 = kM;
                    let _e2798 = m_15;
                    let _e2806 = c_25;
                    me = ((_e2797 + ((_e2798.w - 0.5f) * 0.8f)) + ((0.5f - _e2806.w) * 0.3f));
                    let _e2815 = kM;
                    let _e2816 = m_15;
                    let _e2818 = c_25;
                    let _e2827 = me;
                    let _e2829 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2815 + ((_e2816.w - _e2818.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2827), _e2829);
                    let _e2832 = tone;
                    let _e2835 = global.uMossE;
                    let _e2838 = w_11;
                    let _e2843 = me;
                    tone = (_e2832 * (1f - (((0.45f * _e2835) * (1f - _e2838)) * smoothstep(0.26f, 0.44f, _e2843))));
                    let _e2848 = m_15;
                    let _e2855 = kM;
                    let _e2858 = global.uMossE;
                    let _e2860 = (_e2848.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2855)), _e2858));
                    m_15.x = _e2860.x;
                    m_15.y = _e2860.y;
                    m_15.z = _e2860.z;
                    let _e2867 = c_25;
                    let _e2868 = m_15;
                    let _e2869 = w_11;
                    c_25 = mix(_e2867, _e2868, vec4(_e2869));
                    let _e2873 = w_11;
                    gFilm = (1f - _e2873);
                    let _e2875 = dn;
                    let _e2876 = dt;
                    let _e2879 = w_11;
                    dn = mix(_e2875, (_e2876 * 0.014f), vec3(_e2879));
                    {
                        let _e2886 = alb;
                        let _e2887 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2886, vec3(_e2887.z));
                        let _e2892 = tone;
                        let _e2893 = mt3_;
                        let _e2894 = mt3_;
                        let _e2904 = w_11;
                        tone = mix(_e2892, mix(_e2893, vec3(dot(_e2894, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2904));
                    }
                }
            }
            let _e2907 = global.uSand;
            if (_e2907 > 0f) {
                {
                    let _e2910 = global.uSand;
                    let _e2912 = kM;
                    let _e2915 = global.uMat2_;
                    if (_e2915.z > 0.5f) {
                        let _e2919 = flat;
                        let _e2922 = nb_2;
                        local_53 = (_e2919 * smoothstep(0.86f, 0.95f, _e2922.y));
                    } else {
                        let _e2928 = nb_2;
                        local_53 = smoothstep(0.66f, 0.8f, _e2928.y);
                    }
                    let _e2932 = local_53;
                    let _e2936 = ab_1;
                    kS = (((_e2910 * (1f - _e2912)) * _e2932) * smoothstep(0.86f, 0.97f, _e2936.w));
                    let _e2941 = c_25;
                    let _e2944 = Pm;
                    let _e2950 = noise3_((_e2944 * vec3<f32>(110f, 1f, 110f)));
                    let _e2953 = vec3((0.92f + (0.16f * _e2950)));
                    let _e2959 = kS;
                    c_25 = mix(_e2941, vec4<f32>(_e2953.x, _e2953.y, _e2953.z, 0.5f), vec4(_e2959));
                    let _e2962 = dn;
                    let _e2965 = kS;
                    dn = (_e2962 * (1f - (0.9f * _e2965)));
                }
            }
            let _e2969 = global.uLogB;
            if (_e2969.w > 1.5f) {
                let _e2973 = gFilm;
                let _e2976 = kW;
                gFilm = (_e2973 * (1f - (0.7f * _e2976)));
            }
            {
                let _e2982 = ab_1;
                k_18 = smoothstep(0.19f, 0.16f, _e2982.w);
                let _e2988 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e2988.w);
                let _e2991 = k_18;
                if (_e2991 > 0f) {
                    {
                        let _e2994 = c_25;
                        let _e2998 = k_18;
                        c_25 = mix(_e2994, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2998));
                        let _e3001 = dn;
                        let _e3003 = k_18;
                        dn = (_e3001 * (1f - _e3003));
                        let _e3006 = tone;
                        let _e3007 = alb;
                        let _e3008 = ab_1;
                        let _e3010 = ab_1;
                        let _e3013 = gPol;
                        let _e3016 = k_18;
                        tone = mix(_e3006, mix(_e3007, (_e3008.xyz * _e3010.xyz), vec3(_e3013)), vec3(_e3016));
                        let _e3019 = wet;
                        let _e3021 = k_18;
                        wet = (_e3019 * (1f - _e3021));
                        let _e3024 = gShine;
                        let _e3026 = k_18;
                        let _e3028 = gPol;
                        gShine = (_e3024 * (1f - (_e3026 * (1f - _e3028))));
                    }
                }
            }
            let _e3033 = tone;
            let _e3034 = c_25;
            let _e3039 = global.uMat;
            alb = (_e3033 * pow(max(_e3034.xyz, vec3(0.001f)), vec3(_e3039.y)));
            let _e3044 = dn;
            gDn = _e3044;
            let _e3045 = n_17;
            let _e3046 = dn;
            let _e3047 = global.uMat2_;
            n_17 = normalize((_e3045 + (_e3046 * _e3047.y)));
            let _e3055 = c_25;
            let _e3058 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3055.w), _e3058.w);
            {
                let _e3061 = alb;
                aw_1 = (pow(_e3061, vec3(1.2f)) * 0.62f);
                let _e3068 = global.uWgl;
                if (_e3068.x > 0f) {
                    let _e3072 = alb;
                    let _e3077 = alb;
                    let _e3082 = aw_1;
                    let _e3085 = uv_2;
                    let _e3086 = textureSample(uState, uState_s, _e3085);
                    let _e3088 = inP;
                    aw_1 = mix(((_e3072 * 0.565f) / (vec3(1f) - (0.435f * _e3077))), _e3082, vec3(smoothstep(0.005f, 0.03f, ((_e3086.x * _e3088) * 0.1f))));
                }
                let _e3095 = alb;
                let _e3096 = aw_1;
                let _e3097 = wet;
                let _e3099 = gPol;
                alb = mix(_e3095, _e3096, vec3((_e3097 * (1f - _e3099))));
            }
        }
    } else {
        let _e3104 = alb;
        let _e3107 = wet;
        alb = (_e3104 * mix(1f, 0.5f, _e3107));
    }
    let _e3110 = global.uMat2_;
    let _e3114 = P_16;
    if ((_e3110.z > 0.5f) && (_e3114.x < 0f)) {
        {
            let _e3119 = P_16;
            let _e3126 = noise(((_e3119.xz * 0.9f) + vec2(5f)));
            g1_ = _e3126;
            let _e3130 = P_16;
            let _e3134 = g1_;
            let _e3142 = P_16;
            let _e3150 = P_16;
            let _e3157 = noise(((_e3150.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3130.x) + (0.9f * (_e3134 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3142.z - 3.9f)) - 0.25f) + (0.8f * (_e3157 - 0.5f)))));
            let _e3175 = g1_;
            let _e3180 = P_16;
            let _e3186 = noise3_((_e3180 * vec3<f32>(46f, 9f, 46f)));
            let _e3191 = P_16;
            let _e3197 = noise3_((_e3191 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3175))) * (0.5f + _e3186)) * (0.6f + (0.8f * _e3197)));
            let _e3202 = alb;
            let _e3203 = mc;
            let _e3205 = md;
            alb = mix(_e3202, _e3203, vec3((0.94f * _e3205)));
            let _e3209 = n_17;
            let _e3215 = md;
            n_17 = normalize(mix(_e3209, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3215))));
        }
    }
    let _e3220 = global.uSunT;
    let _e3222 = global.uLt;
    let _e3225 = gSun;
    let _e3227 = n_17;
    let _e3228 = global.uSunD;
    let _e3233 = nn;
    let _e3236 = P_16;
    let _e3237 = sShade(_e3236);
    let _e3239 = gAmb;
    let _e3240 = global.uAmbT;
    let _e3242 = global.uLt;
    let _e3247 = n_17;
    let _e3254 = nn;
    lit = (((((((SUN0_ * _e3220) * _e3222.x) * _e3225) * max(dot(_e3227, _e3228), 0f)) * _e3233.z) * _e3237) + ((((_e3239 * _e3240) * _e3242.y) * (0.55f + (0.45f * _e3247.y))) * mix(0.3f, 1f, _e3254.w)));
    let _e3260 = global.uLt2_;
    if (_e3260.w > 0.5f) {
        {
            let _e3264 = P_16;
            Ps_1 = _e3264;
            let _e3266 = stp;
            if (_e3266 < 0.5f) {
                let _e3270 = P_16;
                let _e3272 = P_16;
                let _e3274 = sBfW(_e3272.xz);
                Ps_1.y = max(_e3270.y, _e3274);
            }
            let _e3276 = Ps_1;
            let _e3277 = nb_2;
            let _e3280 = stp;
            let _e3284 = global.uLt3_;
            Ps_1 = (_e3276 + ((_e3277 * (0.5f + (1.5f * _e3280))) * _e3284.y));
            let _e3288 = Ps_1;
            let _e3289 = sSun(_e3288);
            sv = _e3289;
            let _e3291 = sv;
            let _e3292 = deskS;
            sv = (_e3291 * _e3292);
            let _e3294 = P_16;
            let _e3296 = sVis2_(_e3294.xz);
            vis = _e3296.x;
            let _e3299 = stp;
            if (_e3299 > 0.02f) {
                let _e3302 = vis;
                let _e3303 = P_16;
                let _e3304 = nb_2;
                let _e3305 = sFace(_e3303, _e3304);
                let _e3308 = stp;
                vis = mix(_e3302, _e3305, smoothstep(0.02f, 0.4f, _e3308));
            }
            let _e3311 = vis;
            let _e3312 = mAO;
            vis = (_e3311 * _e3312);
            let _e3314 = n_17;
            let _e3315 = sAmb(_e3314);
            let _e3316 = vis;
            let _e3317 = global.uLt2_;
            gAmb = (_e3315 * pow(_e3316, _e3317.y));
            let _e3321 = sv;
            let _e3322 = P_16;
            let _e3323 = sShade(_e3322);
            let _e3325 = vis;
            let _e3326 = vec2<f32>((_e3321 * _e3323), _e3325);
            nn.z = _e3326.x;
            nn.w = _e3326.y;
            gSkyR = 0.15f;
            let _e3332 = global.uSunT;
            let _e3334 = global.uLt;
            let _e3337 = gSun;
            let _e3339 = n_17;
            let _e3340 = global.uSunD;
            let _e3345 = sv;
            let _e3347 = P_16;
            let _e3348 = sShade(_e3347);
            let _e3350 = gAmb;
            let _e3351 = global.uAmbT;
            let _e3353 = global.uLt;
            let _e3357 = alb;
            let _e3363 = global.uLt2_;
            let _e3367 = vis;
            lit = ((((((((SUN0_ * _e3332) * _e3334.x) * _e3337) * max(dot(_e3339, _e3340), 0f)) * _e3345) * _e3348) + ((_e3350 * _e3351) * _e3353.y)) + (((_e3357 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3363.z) * (1f - _e3367)));
        }
    }
    let _e3371 = global.uWhL;
    let _e3374 = global.uLt2_;
    let _e3379 = inP;
    if (((_e3371 > 0f) && (_e3374.w > 0.5f)) && (_e3379 > 0f)) {
        {
            let _e3383 = lit;
            let _e3384 = inP;
            let _e3386 = nn;
            let _e3390 = P_16;
            let _e3391 = nb_2;
            let _e3392 = n_17;
            let _e3393 = whiteLight(_e3390, _e3391, _e3392);
            lit = (_e3383 + ((_e3384 * (1f - _e3386.w)) * _e3393));
            let _e3396 = gGL;
            if (_e3396.w > 0.0001f) {
                let _e3400 = lit;
                let _e3401 = inP;
                let _e3402 = global.uGdL;
                let _e3406 = nb_2;
                let _e3412 = nn;
                let _e3416 = global.uLt2_;
                let _e3419 = gGL;
                let _e3421 = gGL;
                let _e3425 = alb;
                lit = (_e3400 + (((((_e3401 * _e3402) * smoothstep(0.35f, 0.8f, length(_e3406.xz))) * (1f - _e3412.w)) * _e3416.z) * ((_e3419.xyz / vec3(_e3421.w)) - (_e3425 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3434 = alb;
    let _e3435 = global.uGnd;
    let _e3438 = rkW;
    alb = (_e3434 * mix(_e3435, vec3(1f), vec3(_e3438)));
    let _e3442 = alb;
    let _e3443 = lit;
    col = (_e3442 * _e3443);
    let _e3446 = global.uRimK;
    if (_e3446 > 0f) {
        let _e3449 = col;
        let _e3450 = alb;
        let _e3454 = global.uSunT;
        let _e3456 = global.uLt;
        let _e3459 = gSun;
        let _e3462 = nn;
        let _e3465 = global.uRimK;
        let _e3468 = n_17;
        let _e3469 = rd_16;
        let _e3479 = rd_16;
        let _e3480 = global.uSunD;
        col = (_e3449 + ((((((_e3450 + vec3(0.02f)) * (((SUN0_ * _e3454) * _e3456.x) * _e3459)) * _e3462.z) * _e3465) * pow((1f - clamp(dot(_e3468, -(_e3469)), 0f, 1f)), 3f)) * max(dot(_e3479, _e3480), 0f)));
    }
    let _e3489 = uv_2;
    let _e3490 = textureSample(uState, uState_s, _e3489);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3490.x));
    let _e3495 = global.uWgl;
    let _e3499 = gShine;
    let _e3500 = gFilm;
    let _e3502 = dry;
    if ((_e3495.x > 0f) && (((_e3499 * _e3500) * _e3502) > 0.01f)) {
        {
            let _e3507 = n_17;
            let _e3508 = global.uWgl;
            let _e3510 = gDn;
            nf_1 = (_e3507 + (_e3508.w * _e3510));
            let _e3515 = global.uWgl;
            let _e3518 = global.uWgl;
            let _e3521 = pxw;
            let _e3523 = global.uMat;
            gk = ((2f * _e3515.y) * clamp(((_e3518.z / ((1.5f * _e3521) * _e3523.w)) - 0.25f), 0f, 1f));
            let _e3534 = gk;
            if (_e3534 > 0f) {
                {
                    let _e3537 = P_16;
                    let _e3538 = global.uMat;
                    let _e3541 = global.uWgl;
                    q_26 = ((_e3537 * _e3538.w) / vec3(_e3541.z));
                    let _e3546 = nf_1;
                    let _e3547 = gk;
                    let _e3548 = q_26;
                    let _e3549 = noise3_(_e3548);
                    let _e3550 = q_26;
                    let _e3554 = noise3_((_e3550 + vec3(17.3f)));
                    let _e3555 = q_26;
                    let _e3559 = noise3_((_e3555 + vec3(41.7f)));
                    nf_1 = (_e3546 + (_e3547 * (vec3<f32>(_e3549, _e3554, _e3559) - vec3(0.5f))));
                }
            }
            let _e3566 = nf_1;
            nf_1 = normalize(_e3566);
            let _e3568 = rd_16;
            let _e3569 = nf_1;
            rr_2 = reflect(_e3568, _e3569);
            if false {
                let _e3573 = gRun;
                local_54 = vec3<f32>(_e3573, 0.1f, 0.55f);
            } else {
                let _e3577 = global.uWgF;
                local_54 = _e3577.xyz;
            }
            let _e3580 = local_54;
            wf_1 = _e3580;
            let _e3582 = rd_16;
            let _e3584 = nf_1;
            let _e3586 = global.uWgF;
            let _e3590 = schlick(max(dot(-(_e3582), _e3584), _e3586.w), 0.03f);
            let _e3593 = wf_1;
            let _e3595 = wf_1;
            let _e3597 = rr_2;
            f1_ = (_e3590 * mix(0.08f, 1f, smoothstep(_e3593.y, _e3595.z, _e3597.y)));
            let _e3603 = rd_16;
            let _e3605 = n_17;
            let _e3607 = global.uWgF;
            let _e3611 = schlick(max(dot(-(_e3603), _e3605), _e3607.w), 0.03f);
            let _e3614 = wf_1;
            let _e3616 = wf_1;
            let _e3618 = rd_16;
            let _e3619 = n_17;
            f0_2 = (_e3611 * mix(0.08f, 1f, smoothstep(_e3614.y, _e3616.z, reflect(_e3618, _e3619).y)));
            let _e3627 = rr_2;
            rr_2.y = abs(_e3627.y);
            let _e3630 = rr_2;
            let _e3631 = gSkyR;
            let _e3632 = sSky(_e3630, _e3631);
            e_9 = _e3632;
            let _e3634 = e_9;
            let _e3641 = e_9;
            e_9 = mix(vec3(dot(_e3634, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3641, vec3(0.3f));
            let _e3645 = col;
            let _e3646 = global.uWgl;
            let _e3648 = gShine;
            let _e3650 = gFilm;
            let _e3652 = dry;
            let _e3654 = wf_1;
            let _e3656 = f0_2;
            let _e3657 = f1_;
            let _e3660 = f1_;
            let _e3661 = f0_2;
            let _e3667 = e_9;
            if false {
                let _e3674 = e_9;
                local_55 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3674.y));
            } else {
                local_55 = 1f;
            }
            let _e3680 = local_55;
            let _e3682 = nn;
            col = (_e3645 + (((((((_e3646.x * _e3648) * _e3650) * _e3652) * ((_e3654.x * min(_e3656, _e3657)) + max((_e3660 - _e3661), 0f))) * _e3667) * _e3680) * _e3682.w));
        }
    }
    {
        let _e3686 = n_17;
        let _e3687 = gShine;
        let _e3688 = global.uGlt;
        let _e3691 = gDn;
        nf_2 = normalize((_e3686 + ((_e3687 * _e3688.z) * _e3691)));
        let _e3696 = rd_16;
        let _e3697 = nf_2;
        rr_3 = reflect(_e3696, _e3697);
        let _e3701 = wet;
        let _e3704 = gShine;
        sh_2 = mix((0.25f * _e3701), 0.8f, _e3704);
        let _e3707 = global.uLt2_;
        if (_e3707.w > 0.5f) {
            let _e3711 = sh_2;
            let _e3717 = rr_3;
            let _e3722 = wet;
            sh_2 = (_e3711 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3717.y))), _e3722));
        }
        let _e3726 = rr_3;
        rr_3.y = abs(_e3726.y);
        let _e3729 = sh_2;
        let _e3731 = global.uWgl;
        let _e3735 = gShine;
        let _e3737 = gFilm;
        sh_2 = (_e3729 * (1f - ((min(_e3731.x, 1f) * _e3735) * _e3737)));
        let _e3741 = sh_2;
        let _e3743 = gPol;
        sh_2 = mix(_e3741, 1f, _e3743);
        let _e3745 = sh_2;
        let _e3746 = global.uLt2_;
        if (_e3746.w > 0.5f) {
            let _e3750 = dry;
            let _e3751 = rd_16;
            let _e3753 = nf_2;
            let _e3758 = schlick(max(dot(-(_e3751), _e3753), 0.2f), 0.03f);
            local_56 = (_e3750 * _e3758);
        } else {
            let _e3760 = rd_16;
            let _e3762 = nf_2;
            let _e3767 = schlick(max(dot(-(_e3760), _e3762), 0f), 0.03f);
            local_56 = _e3767;
        }
        let _e3769 = local_56;
        sh_2 = (_e3745 * _e3769);
        let _e3771 = sh_2;
        if (_e3771 > 0f) {
            let _e3774 = col;
            let _e3775 = sh_2;
            let _e3776 = rr_3;
            let _e3777 = gSkyR;
            let _e3778 = sSky(_e3776, _e3777);
            let _e3780 = global.uMat;
            if (_e3780.x > 0.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0.6f;
            }
            let _e3787 = local_57;
            let _e3789 = nn;
            col = (_e3774 + (((_e3775 * _e3778) * _e3787) * _e3789.w));
        }
        let _e3793 = gPol;
        let _e3794 = dry;
        if ((_e3793 * _e3794) > 0.01f) {
            {
                let _e3798 = global.uSunD;
                let _e3799 = rd_16;
                hv = normalize((_e3798 - _e3799));
                let _e3803 = col;
                let _e3804 = gPol;
                let _e3805 = dry;
                let _e3807 = global.uSunT;
                let _e3809 = global.uLt;
                let _e3812 = gSun;
                let _e3815 = nn;
                let _e3818 = rd_16;
                let _e3820 = hv;
                let _e3825 = schlick(max(dot(-(_e3818), _e3820), 0f), 0.04f);
                let _e3827 = n_17;
                let _e3828 = rd_16;
                let _e3830 = global.uSunD;
                let _e3832 = ggx(_e3827, -(_e3828), _e3830, 0.16f);
                col = (_e3803 + (((((_e3804 * _e3805) * (((SUN0_ * _e3807) * _e3809.x) * _e3812)) * _e3815.z) * _e3825) * min(_e3832, 6f)));
            }
        }
        let _e3837 = global.uMat;
        let _e3841 = gShine;
        let _e3842 = dry;
        if ((_e3837.x > 0.5f) && ((_e3841 * _e3842) > 0.01f)) {
            {
                let _e3847 = global.uSunD;
                let _e3848 = rd_16;
                hv_1 = normalize((_e3847 - _e3848));
                let _e3852 = nn;
                let _e3856 = rd_16;
                let _e3858 = hv_1;
                let _e3863 = schlick(max(dot(-(_e3856), _e3858), 0f), 0.03f);
                sc = ((_e3852.z * 3.1415927f) * _e3863);
                let _e3866 = n_17;
                let _e3867 = rd_16;
                let _e3869 = global.uSunD;
                let _e3870 = global.uGlt;
                let _e3876 = ggx(_e3866, -(_e3867), _e3869, min((_e3870.y * 2.5f), 0.6f));
                sB = _e3876;
                let _e3878 = nf_2;
                let _e3879 = rd_16;
                let _e3881 = global.uSunD;
                let _e3882 = global.uGlt;
                let _e3884 = ggx(_e3878, -(_e3879), _e3881, _e3882.y);
                sG = _e3884;
                let _e3886 = global.uSunT;
                let _e3888 = global.uLt;
                let _e3891 = gSun;
                let _e3893 = sc;
                let _e3895 = global.uGlt;
                let _e3897 = sB;
                let _e3899 = global.uGlt;
                let _e3901 = sG;
                let _e3905 = sB;
                sg = (((((SUN0_ * _e3886) * _e3888.x) * _e3891) * _e3893) * ((_e3895.w * _e3897) + ((_e3899.x * _e3901) * smoothstep(0.05f, 0.5f, _e3905))));
                let _e3911 = col;
                let _e3912 = gShine;
                let _e3913 = dry;
                let _e3915 = sg;
                let _e3918 = sg;
                let _e3920 = sg;
                let _e3922 = sg;
                col = (_e3911 + (((_e3912 * _e3913) * _e3915) / vec3((1f + (max(_e3918.x, max(_e3920.y, _e3922.z)) / 3f)))));
            }
        }
    }
    let _e3932 = global.uFlmB;
    let _e3935 = inP;
    if ((_e3932 > 0f) && (_e3935 > 0.5f)) {
        {
            let _e3939 = uv_2;
            let _e3940 = textureSample(uState, uState_s, _e3939);
            sf = _e3940;
            let _e3942 = sf;
            let _e3946 = sf;
            if ((_e3942.x > 0.0005f) && (_e3946.x < 0.02f)) {
                {
                    let _e3951 = sf;
                    a_22 = min(_e3951.w, 0.75f);
                    let _e3956 = global.uFlmB;
                    let _e3957 = a_22;
                    let _e3960 = a_22;
                    let _e3963 = sf;
                    tf = (((_e3956 * _e3957) / (1f - _e3960)) * _e3963.x);
                    let _e3967 = sf;
                    let _e3971 = sf;
                    fr_2 = (length(_e3967.yz) / sqrt((9.81f * _e3971.x)));
                    let _e3977 = tf;
                    let _e3980 = fr_2;
                    let _e3985 = sf;
                    tf = (_e3977 * (smoothstep(2f, 4f, _e3980) * (1f - smoothstep(0.01f, 0.02f, _e3985.x))));
                    let _e3992 = gAmb;
                    let _e3993 = global.uAmbT;
                    let _e3995 = global.uLt;
                    let _e4002 = gAmb;
                    let _e4003 = global.uAmbT;
                    let _e4005 = global.uLt;
                    let _e4014 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e3992 * _e3993) * _e3995.y), vec3(0.3333f))), ((_e4002 * _e4003) * _e4005.y), vec3(0.3f))) * (0.6f + (0.4f * _e4014.y)));
                    let _e4025 = col;
                    let _e4026 = vl;
                    let _e4027 = tf;
                    let _e4030 = tf;
                    let _e4037 = col;
                    let _e4038 = lw_1;
                    let _e4040 = vl;
                    let _e4041 = lw_1;
                    col = (_e4025 + (((_e4026 * _e4027) / vec3((2f + _e4030))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4037, _e4038) / dot(_e4040, _e4041))))));
                }
            }
        }
    }
    let _e4048 = global.uOutS;
    let _e4051 = inP;
    if ((_e4048 > 0f) && (_e4051 < 1f)) {
        {
            let _e4055 = P_16;
            let _e4058 = global.uDomain;
            let _e4061 = global.uDomain;
            let _e4064 = global.uDomain;
            c_26 = (clamp(_e4055.xz, (0.01f * _e4058), (0.99f * _e4061)) / _e4064);
            let _e4067 = c_26;
            let _e4068 = textureSample(uState, uState_s, _e4067);
            so = _e4068;
            let _e4070 = P_16;
            let _e4072 = P_16;
            let _e4076 = global.uDomain;
            ro = length((_e4070.xz - clamp(_e4072.xz, vec2(0f), _e4076)));
            let _e4081 = global.uOutS;
            let _e4083 = inP;
            let _e4088 = nb_2;
            let _e4094 = so;
            let _e4100 = ro;
            let _e4107 = ro;
            let _e4111 = P_16;
            let _e4113 = so;
            let _e4116 = c_26;
            let _e4117 = textureSample(uSimB, uSimB_s, _e4116);
            w_12 = ((((_e4081 * (1f - _e4083)) * smoothstep(0.85f, 0.95f, _e4088.y)) * smoothstep(0.006f, 0.03f, _e4094.x)) * (1f - smoothstep(min(((0.04f * _e4100) - 0.01f), 0.12f), min((0.1f * _e4107), 0.25f), ((_e4111.y - _e4113.x) - _e4117.x))));
            let _e4124 = w_12;
            if (_e4124 > 0f) {
                {
                    let _e4127 = P_16;
                    q_27 = (_e4127.xz * vec2<f32>(5f, 2.2f));
                    let _e4138 = pxw;
                    let _e4140 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4138) / max(-(_e4140.y), 0.05f))));
                    let _e4152 = rf;
                    let _e4156 = q_27;
                    let _e4157 = noise(_e4156);
                    let _e4159 = q_27;
                    let _e4165 = noise(((_e4159 * 2.3f) + vec2(4f)));
                    let _e4172 = rf;
                    let _e4174 = P_16;
                    let _e4183 = noise(((_e4174.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4190 = q_27;
                    let _e4194 = noise((_e4190 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4152))) * ((_e4157 + (0.5f * _e4165)) - 0.75f)) + ((0.5f * _e4172) * (_e4183 - 0.5f))), 1f, (0.1f * (_e4194 - 0.5f))));
                    let _e4201 = rd_16;
                    let _e4202 = nw;
                    rr_4 = reflect(_e4201, _e4202);
                    let _e4206 = rr_4;
                    rr_4.y = abs(_e4206.y);
                    let _e4209 = col;
                    let _e4211 = col;
                    let _e4214 = so;
                    let _e4217 = global.uWatS;
                    let _e4222 = rr_4;
                    let _e4223 = gSkyR;
                    let _e4224 = sSky(_e4222, _e4223);
                    let _e4225 = rd_16;
                    let _e4227 = nw;
                    let _e4232 = schlick(max(dot(-(_e4225), _e4227), 0.02f), 0.02f);
                    let _e4235 = w_12;
                    col = mix(_e4209, mix(((0.22f * _e4211) * exp(((-6f * _e4214.x) * (WSG0_ * _e4217)))), _e4224, vec3(_e4232)), vec3(_e4235));
                }
            }
        }
    }
    let _e4238 = global.uDbgG;
    if (_e4238 > 0.5f) {
        let _e4241 = global.uDbgG;
        if (_e4241 < 1.5f) {
            let _e4244 = alb;
            local_60 = _e4244;
        } else {
            let _e4245 = global.uDbgG;
            if (_e4245 < 2.5f) {
                let _e4248 = lit;
                local_59 = (_e4248 * 0.3f);
            } else {
                let _e4251 = global.uDbgG;
                if (_e4251 < 3.5f) {
                    let _e4254 = n_17;
                    local_58 = ((_e4254 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4260 = nn;
                    let _e4262 = nn;
                    let _e4264 = wet;
                    local_58 = vec3<f32>(_e4260.z, _e4262.w, _e4264);
                }
                let _e4267 = local_58;
                local_59 = _e4267;
            }
            let _e4269 = local_59;
            local_60 = _e4269;
        }
        let _e4271 = local_60;
        col = _e4271;
    }
    let _e4272 = deskO;
    if (_e4272 > 0.5f) {
        {
            let _e4275 = global.uEye;
            let _e4276 = rd_16;
            let _e4278 = pxw;
            let _e4282 = deskThings(_e4275, _e4276, (0.06f + (_e4278 * 8f)));
            dp_2 = _e4282;
            let _e4284 = col;
            let _e4285 = dp_2;
            let _e4287 = gAmb;
            let _e4288 = global.uAmbT;
            let _e4290 = global.uLt;
            let _e4295 = global.uSunT;
            let _e4297 = global.uLt;
            let _e4300 = gSun;
            let _e4306 = dp_2;
            col = mix(_e4284, (_e4285.xyz * ((((_e4287 * _e4288) * _e4290.y) * 0.6f) + ((((SUN0_ * _e4295) * _e4297.x) * _e4300) * 0.12f))), vec3(_e4306.w));
        }
    }
    let _e4310 = col;
    let _e4311 = rd_16;
    let _e4312 = t_9;
    let _e4313 = sFog(_e4310, _e4311, _e4312);
    let _e4318 = clamp(_e4313, vec3(0f), vec3(60000f));
    let _e4319 = t_9;
    o_3 = vec4<f32>(_e4318.x, _e4318.y, _e4318.z, _e4319);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_14: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_14 = _e40;
    let _e42 = g_14;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_14;
    vP = _e46.xyz;
    let _e48 = g_14;
    vQ = _e48.xz;
    main_1();
    let _e51 = vP;
    let _e52 = global.uEye;
    let _e55 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e51 - _e52), _e55) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_2();
    let _e3 = o_3;
    let _e5 = gl_FragDepth;
    return FragmentOutput(_e3, _e5);
}
