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

fn rkOne(k_9: vec4<f32>, p_31: vec3<f32>) {
    var k_10: vec4<f32>;
    var p_32: vec3<f32>;
    var q_21: vec3<f32>;
    var local_19: f32;
    var d_17: f32;

    k_10 = k_9;
    p_32 = p_31;
    let _e7 = k_10;
    if (_e7.w <= 0f) {
        return;
    }
    let _e11 = p_32;
    let _e12 = k_10;
    let _e15 = k_10;
    q_21 = ((_e11 - _e12.xyz) / vec3(_e15.w));
    let _e20 = q_21;
    let _e22 = q_21;
    if (_e22.y > 0f) {
        local_19 = 1.7f;
    } else {
        local_19 = 1.1f;
    }
    let _e29 = local_19;
    q_21 = (_e20 * vec3<f32>(1.3f, _e29, 1.3f));
    let _e33 = q_21;
    let _e34 = q_21;
    d_17 = dot(_e33, _e34);
    let _e37 = d_17;
    let _e38 = gR0_;
    if (_e37 < _e38) {
        {
            let _e40 = gR0_;
            gR1_ = _e40;
            let _e41 = d_17;
            gR0_ = _e41;
            let _e42 = k_10;
            gRk = _e42;
            return;
        }
    } else {
        let _e43 = gR1_;
        let _e44 = d_17;
        gR1_ = min(_e43, _e44);
        return;
    }
}

fn rkFour(m_7: mat4x4<f32>, p_33: vec3<f32>) {
    var m_8: mat4x4<f32>;
    var p_34: vec3<f32>;

    m_8 = m_7;
    p_34 = p_33;
    let _e5 = m_8[0];
    let _e6 = p_34;
    rkOne(_e5, _e6);
    let _e8 = m_8[1];
    let _e9 = p_34;
    rkOne(_e8, _e9);
    let _e11 = m_8[2];
    let _e12 = p_34;
    rkOne(_e11, _e12);
    let _e14 = m_8[3];
    let _e15 = p_34;
    rkOne(_e14, _e15);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_11: vec2<f32>;
    var i_9: vec2<i32>;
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
    var k_11: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var a_20: f32;
    var m_9: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_22: f32;
    var b_16: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_9 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_9;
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
    let _e60 = P_11;
    let _e61 = global.uWmK;
    pw = (_e60 / vec3(_e61.y));
    let _e66 = P_11;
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
    let _e128 = P_11;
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
        let _e200 = k_11;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_11;
            x_11 = (_e207 % 3i);
            let _e211 = k_11;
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
            a_20 = (_e230 * _e246);
            let _e249 = i_9;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_9 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_9;
            fr_1 = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_9;
            let _e279 = n1_;
            dr = smoothstep(0f, 0.3f, (_e276.y - (0.6f * _e279)));
            let _e284 = wf;
            let _e285 = a_20;
            let _e286 = fr_1;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_20;
            let _e291 = fr_1;
            let _e292 = cr;
            let _e294 = Py;
            let _e295 = m_9;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_9;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_20;
                    let _e311 = m_9;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_9;
                    let _e326 = R;
                    let _e328 = m_9;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_9;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_20;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_20;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_9;
                    let _e363 = R;
                    let _e365 = m_9;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_20;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_20;
            let _e384 = m_9;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_11;
            k_11 = (_e204 + 1i);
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
    q_22 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
    let _e472 = px_17;
    let _e475 = global.uWmK;
    b_16 = clamp(_e472, mix(0.08f, 0.6f, _e475.w), 0.6f);
    let _e487 = global.uWmK;
    let _e492 = n1_;
    let _e497 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e487.w)) + vec2(((0.3f * (_e492 - 0.5f)) * (1f - _e497.w))));
    let _e504 = G_1;
    let _e505 = S;
    let _e509 = b_16;
    let _e513 = b_16;
    sp = ((vec2<f32>(_e504, _e505) * (1f + (2f * _e509))) - vec2(_e513));
    let _e517 = q_22;
    let _e518 = b_16;
    let _e520 = q_22;
    let _e521 = b_16;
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
    let _e542 = q_22;
    let _e543 = b_16;
    let _e545 = q_22;
    let _e546 = b_16;
    let _e548 = sp;
    return max(max(smoothstep(_e534.x, _e536.y, _e538), _e540), smoothstep((_e542 - _e543), (_e545 + _e546), _e548.y));
}

fn whiteLight(P_12: vec3<f32>, nb: vec3<f32>, n_14: vec3<f32>) -> vec3<f32> {
    var P_13: vec3<f32>;
    var nb_1: vec3<f32>;
    var n_15: vec3<f32>;
    var r_7: vec3<f32> = vec3(0f);
    var l_7: f32;
    var d_18: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_10: i32 = 0i;
    var q_23: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_12: f32;
    var sh_1: f32;
    var su: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_15 = n_14;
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
        let _e50 = i_10;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_18;
            let _e62 = w0_;
            let _e63 = w1_;
            q_23 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_23;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_23;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_23;
            let _e88 = global.uDomain;
            let _e92 = i_10;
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
            let _e175 = n_15;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_12 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_23;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_23;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_23;
            let _e229 = y_2;
            let _e230 = q_23;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_12;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_12;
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
            let _e54 = i_10;
            i_10 = (_e54 + 1i);
        }
    }
    let _e281 = r_7;
    let _e284 = l_7;
    let _e286 = global.uWhL;
    return (((_e281 * 0.65f) * _e284) * _e286);
}

fn main_1() {
    var P_14: vec3<f32>;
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
    var k_13: i32 = 0i;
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
    var n_16: vec3<f32>;
    var local_28: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_24: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_24: vec3<f32>;
    var local_29: f32;
    var m_10: f32;
    var rock: vec3<f32>;
    var rkW: f32 = 0f;
    var rkH: vec3<f32> = vec3(0f);
    var pj: vec3<f32>;
    var d0_: f32;
    var d1_: f32;
    var dh: f32;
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
    var k_14: f32;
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
    var m_11: f32;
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
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_43: vec3<f32>;
    var c_25: vec4<f32>;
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
    var m_12: vec4<f32>;
    var w_8: f32;
    var m_13: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var w_9: f32;
    var m_14: vec4<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_53: f32;
    var kS: f32;
    var k_15: f32;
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
    var q_25: vec3<f32>;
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
    var a_21: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_26: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_26: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e177 = vQ;
    let _e179 = vP;
    let _e181 = vQ;
    P_14 = vec3<f32>(_e177.x, _e179.y, _e181.y);
    let _e185 = vP;
    let _e186 = global.uEye;
    V = (_e185 - _e186);
    let _e189 = V;
    t_9 = length(_e189);
    let _e192 = V;
    let _e193 = t_9;
    rd_16 = (_e192 / vec3(_e193));
    let _e197 = P_14;
    let _e199 = global.uDomain;
    uv_2 = (_e197.xz / _e199);
    let _e202 = t_9;
    let _e203 = global.uFov;
    let _e205 = global.uRes;
    pxw = ((_e202 * _e203) / _e205.y);
    let _e209 = global.uDomain;
    let _e210 = global.uGridN;
    cw = (_e209 / _e210);
    let _e213 = pxw;
    let _e215 = global.uDomain;
    let _e216 = global.uTerrN;
    let _e219 = cw;
    e_7 = clamp(vec2(_e213), (_e215 / _e216), (0.5f * _e219));
    let _e223 = P_14;
    let _e225 = e_7;
    let _e230 = sBfW((_e223.xz - vec2<f32>(_e225.x, 0f)));
    h0_ = _e230;
    let _e232 = P_14;
    let _e234 = e_7;
    let _e239 = sBfW((_e232.xz + vec2<f32>(_e234.x, 0f)));
    h1_ = _e239;
    let _e241 = P_14;
    let _e244 = e_7;
    let _e248 = sBfW((_e241.xz - vec2<f32>(0f, _e244.y)));
    h2_ = _e248;
    let _e250 = P_14;
    let _e253 = e_7;
    let _e257 = sBfW((_e250.xz + vec2<f32>(0f, _e253.y)));
    h3_ = _e257;
    let _e259 = h0_;
    let _e260 = h1_;
    let _e263 = e_7;
    let _e268 = h2_;
    let _e269 = h3_;
    let _e272 = e_7;
    nh_1 = normalize(vec3<f32>(((_e259 - _e260) / (2f * _e263.x)), 1f, ((_e268 - _e269) / (2f * _e272.y))));
    let _e280 = cw;
    E2_ = (1.5f * _e280);
    let _e283 = P_14;
    let _e285 = E2_;
    let _e290 = sBfW((_e283.xz - vec2<f32>(_e285.x, 0f)));
    let _e291 = P_14;
    let _e293 = E2_;
    let _e298 = sBfW((_e291.xz + vec2<f32>(_e293.x, 0f)));
    let _e301 = E2_;
    let _e306 = P_14;
    let _e309 = E2_;
    let _e313 = sBfW((_e306.xz - vec2<f32>(0f, _e309.y)));
    let _e314 = P_14;
    let _e317 = E2_;
    let _e321 = sBfW((_e314.xz + vec2<f32>(0f, _e317.y)));
    let _e324 = E2_;
    nb_2 = normalize(vec3<f32>(((_e290 - _e298) / (2f * _e301.x)), 1f, ((_e313 - _e321) / (2f * _e324.y))));
    let _e331 = nb_2;
    n1_1 = _e331;
    let _e333 = global.uMat4_;
    side = (_e333.y > 0.5f);
    let _e338 = nb_2;
    let _e342 = side;
    if ((_e338.y < 0.85f) || _e342) {
        {
            let _e348 = cw;
            rr_1 = (3f * _e348.x);
            loop {
                let _e354 = k_13;
                if !((_e354 < 8i)) {
                    break;
                }
                {
                    let _e361 = k_13;
                    an_1 = (f32(_e361) * 0.7854f);
                    let _e366 = an_1;
                    let _e368 = an_1;
                    d_19 = vec2<f32>(cos(_e366), sin(_e368));
                    let _e372 = gs;
                    let _e373 = d_19;
                    let _e374 = P_14;
                    let _e376 = d_19;
                    let _e377 = rr_1;
                    let _e380 = sBfW((_e374.xz + (_e376 * _e377)));
                    gs = (_e372 + (_e373 * _e380));
                }
                continuing {
                    let _e358 = k_13;
                    k_13 = (_e358 + 1i);
                }
            }
            let _e383 = gs;
            let _e387 = rr_1;
            let _e391 = gs;
            let _e395 = rr_1;
            nr = normalize(vec3<f32>((-(_e383.x) / (4f * _e387)), 1f, (-(_e391.y) / (4f * _e395))));
            let _e401 = nb_2;
            let _e402 = nr;
            let _e403 = side;
            if _e403 {
                let _e406 = nb_2;
                let _e408 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e406.y, _e408.y));
            } else {
                let _e414 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e414.y);
            }
            let _e418 = local_24;
            nb_2 = normalize(mix(_e401, _e402, vec3(_e418)));
        }
    }
    let _e422 = nb_2;
    nt = _e422;
    let _e424 = P_14;
    let _e425 = dpdx(_e424);
    let _e426 = P_14;
    let _e427 = dpdy(_e426);
    cr_1 = cross(_e425, _e427);
    let _e432 = cr_1;
    cl = length(_e432);
    let _e435 = global.uFace;
    if (_e435 > 0f) {
        {
            let _e438 = nb_2;
            nl_1 = length(_e438.xz);
            let _e442 = global.uFace;
            let _e445 = nb_2;
            kf = (_e442 * smoothstep(0.99f, 0.93f, _e445.y));
            let _e450 = nl_1;
            if (_e450 > 0.001f) {
                {
                    let _e453 = nh_1;
                    let _e455 = nb_2;
                    let _e458 = nl_1;
                    let _e459 = nh_1;
                    sl = max((dot(_e453.xz, _e455.xz) / max((_e458 * _e459.y), 0.0001f)), 0f);
                    let _e468 = nb_2;
                    let _e471 = cl;
                    if (_e471 > 0f) {
                        let _e474 = cr_1;
                        let _e477 = cl;
                        local_25 = (abs(_e474.y) / _e477);
                    } else {
                        local_25 = 1f;
                    }
                    let _e481 = local_25;
                    let _e483 = sl;
                    let _e484 = sl;
                    let _e490 = kf;
                    gy = mix(_e468.y, (0.5f * (_e481 + inverseSqrt((1f + (_e483 * _e484))))), _e490);
                    let _e493 = nb_2;
                    let _e495 = nl_1;
                    let _e499 = gy;
                    let _e500 = gy;
                    let _e506 = ((_e493.xz / vec2(_e495)) * sqrt(max((1f - (_e499 * _e500)), 0f)));
                    let _e507 = gy;
                    nt = vec3<f32>(_e506.x, _e506.y, _e507).xzy;
                    let _e512 = uv_2;
                    let _e514 = textureSampleLevel(uAlb, uAlb_s, _e512, 4f);
                    a0_ = _e514.xyz;
                    let _e517 = a0_;
                    let _e518 = a0_;
                    a0_ = (_e517 * _e518);
                    let _e520 = a0_;
                    let _e522 = a0_;
                    let _e524 = a0_;
                    m0_ = (max(_e520.x, max(_e522.y, _e524.z)) + 0.0001f);
                    let _e533 = a0_;
                    let _e535 = a0_;
                    let _e539 = a0_;
                    let _e543 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e533.y - max((_e535.x * 0.95f), _e539.z)) / _e543));
                    let _e549 = a0_;
                    let _e551 = a0_;
                    let _e554 = m0_;
                    let _e558 = gn;
                    let _e561 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e549.x - _e551.z) / _e554)) * (1f - _e558)) * min(_e561.x, 1f));
                    let _e567 = kf;
                    let _e570 = gy;
                    let _e574 = gy;
                    let _e576 = gn;
                    let _e581 = br;
                    fc = ((_e567 * mix(smoothstep(0.95f, 0.5f, _e570), smoothstep(0.75f, 0.4f, _e574), _e576)) * (1f - (0.9f * _e581)));
                }
            }
        }
    }
    let _e585 = side;
    if _e585 {
        let _e588 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e588.y);
    } else {
        let _e593 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e593.y);
    }
    let _e597 = local_26;
    sto = _e597;
    let _e599 = sto;
    let _e600 = fc;
    stp = max(_e599, _e600);
    let _e603 = sto;
    let _e604 = global.uMat;
    if (_e604.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e611 = local_27;
    let _e613 = fc;
    lod = max((_e603 * _e611), (_e613 * 3f));
    let _e618 = nb_2;
    let _e625 = stp;
    let _e629 = cw;
    up_1 = (((normalize((-(_e618.xz) + vec2(0.000001f))) * _e625) * 2f) * _e629);
    let _e632 = uv_2;
    let _e633 = up_1;
    let _e634 = global.uDomain;
    let _e637 = lod;
    let _e638 = textureSampleLevel(uNrm, uNrm_s, (_e632 + (_e633 / _e634)), _e637);
    nn = _e638;
    let _e640 = uv_2;
    let _e641 = up_1;
    let _e642 = global.uDomain;
    let _e645 = lod;
    let _e646 = global.uMat3_;
    let _e649 = textureSampleLevel(uAlb, uAlb_s, (_e640 + (_e641 / _e642)), max(_e645, _e646.w));
    ab_1 = _e649;
    {
        let _e651 = uv_2;
        let _e653 = up_1;
        let _e655 = global.uDomain;
        let _e659 = textureSampleLevel(uNrm, uNrm_s, (_e651 + ((3f * _e653) / _e655)), 6f);
        nt_1 = _e659;
        let _e661 = nn;
        let _e663 = nt_1;
        let _e665 = nt_1;
        let _e671 = nb_2;
        let _e678 = stp;
        let _e680 = mix(_e661.zw, vec2<f32>(_e663.z, (_e665.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e671.y))))), vec2(_e678));
        nn.z = _e680.x;
        nn.w = _e680.y;
    }
    let _e685 = nn;
    let _e688 = nn;
    let _e690 = nn;
    let _e694 = nn;
    let _e696 = nn;
    let _e703 = nn;
    n_16 = normalize(vec3<f32>(_e685.x, sqrt(max(((1f - (_e688.x * _e690.x)) - (_e694.y * _e696.y)), 0f)), _e703.y));
    let _e708 = n_16;
    let _e709 = nh_1;
    let _e712 = nb_2;
    n_16 = normalize(mix(_e708, _e709, vec3(smoothstep(0.97f, 0.85f, _e712.y))));
    let _e718 = n_16;
    let _e719 = nb_2;
    let _e720 = global.uMat2_;
    if (_e720.z > 0.5f) {
        let _e726 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e726.y);
    } else {
        let _e731 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e731.y);
    }
    let _e735 = local_28;
    n_16 = normalize(mix(_e718, _e719, vec3(_e735)));
    let _e739 = n_16;
    let _e740 = nb_2;
    let _e741 = nt;
    let _e744 = fc;
    n_16 = normalize(mix(_e739, normalize((_e740 + _e741)), vec3(_e744)));
    {
        let _e754 = P_14;
        let _e758 = global.uDomain;
        c_24 = clamp(_e754.xz, vec2(0f), _e758);
        let _e761 = P_14;
        let _e763 = c_24;
        let _e767 = P_14;
        let _e769 = c_24;
        oa = max(abs((_e761.x - _e763.x)), abs((_e767.z - _e769.y)));
        let _e776 = oa;
        deskO = step(0.0001f, _e776);
        let _e778 = oa;
        if (_e778 > 0f) {
            {
                let _e781 = pxw;
                gSkyBlur = clamp((_e781 * 12f), 0f, 1f);
                let _e787 = P_14;
                dr_1 = (_e787.xz + vec2<f32>(1.6f, 1f));
                let _e794 = dr_1;
                let _e796 = pxw;
                let _e800 = deskTop(_e794, (0.06f + (_e796 * 4f)));
                let _e803 = sqrt((_e800 * 0.45f));
                ab_1 = vec4<f32>(_e803.x, _e803.y, _e803.z, 0.14f);
                n_16 = vec3<f32>(0f, 1f, 0f);
                let _e813 = n_16;
                nh_1 = _e813;
                let _e814 = n_16;
                nb_2 = _e814;
                nn.w = 1f;
                let _e818 = dr_1;
                let _e821 = dr_1;
                let _e824 = global.uSunD;
                let _e826 = deskThings(vec3<f32>(_e818.x, 0.002f, _e821.y), _e824, 1.2f);
                let _e833 = dr_1;
                let _e836 = dr_1;
                let _e845 = dr_1;
                let _e851 = dr_1;
                deskS = ((1f - _e826.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e833.x - (0.35f * (_e836.y - 3f)))) * smoothstep(8.6f, 7.4f, _e845.y)) * smoothstep(-2.6f, -1.4f, _e851.y))));
                let _e858 = deskS;
                nn.z = _e858;
            }
        }
    }
    let _e859 = ab_1;
    let _e861 = ab_1;
    alb = (_e859.xyz * _e861.xyz);
    {
        let _e868 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e868.y));
        let _e873 = alb;
        let _e878 = P_14;
        let _e884 = noise3_(((_e878 * 7f) + vec3(3.7f)));
        let _e889 = st;
        alb = (_e873 * (0.62f * mix(1f, (0.62f + (0.8f * _e884)), (0.5f + (0.5f * _e889)))));
    }
    {
        let _e895 = P_14;
        let _e897 = global.uRockS;
        q_24 = (_e895 * (9f / _e897));
        let _e901 = global.uMat;
        if (_e901.x > 0.5f) {
            let _e907 = q_24;
            let _e912 = fbm3_((_e907 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e912));
        } else {
            let _e917 = q_24;
            let _e922 = fbm3_((_e917 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e922));
        }
        let _e926 = local_29;
        m_10 = _e926;
        let _e928 = alb;
        let _e935 = alb;
        let _e936 = global.uStC;
        let _e942 = global.uStC;
        let _e951 = sto;
        let _e952 = stp;
        let _e958 = m_10;
        rock = ((mix(vec3(dot(_e928, vec3<f32>(0.3f, 0.5f, 0.2f))), _e935, vec3(_e936)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e942 * 1.818f) - 0.818f), 0f, 1f)), (_e951 / max(_e952, 0.001f)))) * _e958);
        let _e961 = alb;
        let _e962 = rock;
        let _e963 = stp;
        alb = mix(_e961, _e962, vec3(_e963));
    }
    let _e971 = global.uRkN;
    let _e974 = P_14;
    let _e976 = global.uRkB;
    let _e981 = P_14;
    let _e983 = global.uRkB;
    if (((_e971 > 0.5f) && all((_e974.xz > _e976.xy))) && all((_e981.xz < _e983.zw))) {
        {
            let _e988 = P_14;
            let _e990 = global.uRkC;
            let _e993 = P_14;
            let _e996 = global.uRkC;
            let _e1000 = noise3_(((_e993 * 2.6f) / vec3(_e996.z)));
            let _e1001 = P_14;
            let _e1004 = global.uRkC;
            let _e1011 = noise3_((((_e1001 * 2.6f) / vec3(_e1004.z)) + vec3(13.7f)));
            let _e1012 = P_14;
            let _e1015 = global.uRkC;
            let _e1022 = noise3_((((_e1012 * 2.6f) / vec3(_e1015.z)) + vec3(31.1f)));
            pj = (_e988 + ((0.1f * _e990.z) * (vec3<f32>(_e1000, _e1011, _e1022) - vec3(0.5f))));
            let _e1030 = global.uRkN;
            if (_e1030 > 0.5f) {
                let _e1033 = global.uRk0_;
                let _e1034 = pj;
                rkFour(_e1033, _e1034);
            }
            let _e1035 = global.uRkN;
            if (_e1035 > 4.5f) {
                let _e1038 = global.uRk1_;
                let _e1039 = pj;
                rkFour(_e1038, _e1039);
            }
            let _e1040 = global.uRkN;
            if (_e1040 > 8.5f) {
                let _e1043 = global.uRk2_;
                let _e1044 = pj;
                rkFour(_e1043, _e1044);
            }
            let _e1045 = global.uRkN;
            if (_e1045 > 12.5f) {
                let _e1048 = global.uRk3_;
                let _e1049 = pj;
                rkFour(_e1048, _e1049);
            }
            let _e1050 = global.uRkN;
            if (_e1050 > 16.5f) {
                let _e1053 = global.uRk4_;
                let _e1054 = pj;
                rkFour(_e1053, _e1054);
            }
            let _e1055 = global.uRkN;
            if (_e1055 > 20.5f) {
                let _e1058 = global.uRk5_;
                let _e1059 = pj;
                rkFour(_e1058, _e1059);
            }
            let _e1060 = global.uRkN;
            if (_e1060 > 24.5f) {
                let _e1063 = global.uRk6_;
                let _e1064 = pj;
                rkFour(_e1063, _e1064);
            }
            let _e1065 = global.uRkN;
            if (_e1065 > 28.5f) {
                let _e1068 = global.uRk7_;
                let _e1069 = pj;
                rkFour(_e1068, _e1069);
            }
            let _e1070 = global.uRkN;
            if (_e1070 > 32.5f) {
                let _e1073 = global.uRk8_;
                let _e1074 = pj;
                rkFour(_e1073, _e1074);
            }
            let _e1075 = global.uRkN;
            if (_e1075 > 36.5f) {
                let _e1078 = global.uRk9_;
                let _e1079 = pj;
                rkFour(_e1078, _e1079);
            }
            let _e1080 = global.uRkN;
            if (_e1080 > 40.5f) {
                let _e1083 = global.uRk10_;
                let _e1084 = pj;
                rkFour(_e1083, _e1084);
            }
            let _e1085 = global.uRkN;
            if (_e1085 > 44.5f) {
                let _e1088 = global.uRk11_;
                let _e1089 = pj;
                rkFour(_e1088, _e1089);
            }
            let _e1090 = global.uRkN;
            if (_e1090 > 48.5f) {
                let _e1093 = global.uRk12_;
                let _e1094 = pj;
                rkFour(_e1093, _e1094);
            }
            let _e1095 = global.uRkN;
            if (_e1095 > 52.5f) {
                let _e1098 = global.uRk13_;
                let _e1099 = pj;
                rkFour(_e1098, _e1099);
            }
            let _e1100 = global.uRkN;
            if (_e1100 > 56.5f) {
                let _e1103 = global.uRk14_;
                let _e1104 = pj;
                rkFour(_e1103, _e1104);
            }
            let _e1105 = global.uRkN;
            if (_e1105 > 60.5f) {
                let _e1108 = global.uRk15_;
                let _e1109 = pj;
                rkFour(_e1108, _e1109);
            }
            let _e1110 = global.uRkN;
            if (_e1110 > 64.5f) {
                let _e1113 = global.uRk16_;
                let _e1114 = pj;
                rkFour(_e1113, _e1114);
            }
            let _e1115 = global.uRkN;
            if (_e1115 > 68.5f) {
                let _e1118 = global.uRk17_;
                let _e1119 = pj;
                rkFour(_e1118, _e1119);
            }
            let _e1120 = global.uRkN;
            if (_e1120 > 72.5f) {
                let _e1123 = global.uRk18_;
                let _e1124 = pj;
                rkFour(_e1123, _e1124);
            }
            let _e1125 = global.uRkN;
            if (_e1125 > 76.5f) {
                let _e1128 = global.uRk19_;
                let _e1129 = pj;
                rkFour(_e1128, _e1129);
            }
            let _e1130 = global.uRkN;
            if (_e1130 > 80.5f) {
                let _e1133 = global.uRk20_;
                let _e1134 = pj;
                rkFour(_e1133, _e1134);
            }
            let _e1135 = global.uRkN;
            if (_e1135 > 84.5f) {
                let _e1138 = global.uRk21_;
                let _e1139 = pj;
                rkFour(_e1138, _e1139);
            }
            let _e1140 = global.uRkN;
            if (_e1140 > 88.5f) {
                let _e1143 = global.uRk22_;
                let _e1144 = pj;
                rkFour(_e1143, _e1144);
            }
            let _e1145 = global.uRkN;
            if (_e1145 > 92.5f) {
                let _e1148 = global.uRk23_;
                let _e1149 = pj;
                rkFour(_e1148, _e1149);
            }
            let _e1150 = global.uRkN;
            if (_e1150 > 96.5f) {
                let _e1153 = global.uRk24_;
                let _e1154 = pj;
                rkFour(_e1153, _e1154);
            }
            let _e1155 = global.uRkN;
            if (_e1155 > 100.5f) {
                let _e1158 = global.uRk25_;
                let _e1159 = pj;
                rkFour(_e1158, _e1159);
            }
            let _e1160 = global.uRkN;
            if (_e1160 > 104.5f) {
                let _e1163 = global.uRk26_;
                let _e1164 = pj;
                rkFour(_e1163, _e1164);
            }
            let _e1165 = global.uRkN;
            if (_e1165 > 108.5f) {
                let _e1168 = global.uRk27_;
                let _e1169 = pj;
                rkFour(_e1168, _e1169);
            }
            let _e1170 = global.uRkN;
            if (_e1170 > 112.5f) {
                let _e1173 = global.uRk28_;
                let _e1174 = pj;
                rkFour(_e1173, _e1174);
            }
            let _e1175 = global.uRkN;
            if (_e1175 > 116.5f) {
                let _e1178 = global.uRk29_;
                let _e1179 = pj;
                rkFour(_e1178, _e1179);
            }
            let _e1180 = global.uRkN;
            if (_e1180 > 120.5f) {
                let _e1183 = global.uRk30_;
                let _e1184 = pj;
                rkFour(_e1183, _e1184);
            }
            let _e1185 = global.uRkN;
            if (_e1185 > 124.5f) {
                let _e1188 = global.uRk31_;
                let _e1189 = pj;
                rkFour(_e1188, _e1189);
            }
            let _e1190 = gR0_;
            d0_ = sqrt(_e1190);
            let _e1193 = gR1_;
            d1_ = sqrt(_e1193);
            let _e1196 = P_14;
            let _e1198 = gRk;
            let _e1204 = gRk;
            dh = ((length((_e1196.xz - _e1198.xz)) * 1.3f) / max(_e1204.w, 0.0001f));
            let _e1212 = d0_;
            let _e1217 = dh;
            let _e1221 = nb_2;
            let _e1229 = P_14;
            let _e1231 = gRk;
            let _e1234 = gRk;
            let _e1244 = n_16;
            let _e1249 = P_14;
            let _e1251 = gRk;
            let _e1254 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1212) * (1f - (smoothstep(1f, 1.25f, _e1217) * smoothstep(0.7f, 0.9f, _e1221.y)))) * smoothstep(-0.95f, -0.7f, ((_e1229.y - _e1231.y) / max(_e1234.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1244.y) * smoothstep(-0.08f, -0.22f, ((_e1249.y - _e1251.y) / max(_e1254.w, 0.0001f))))));
            let _e1263 = rkW;
            if (_e1263 > 0.01f) {
                {
                    let _e1266 = gRk;
                    let _e1268 = rkHash(_e1266.xz);
                    rkH = _e1268;
                    let _e1272 = P_14;
                    let _e1275 = gRk;
                    let _e1282 = noise3_((((_e1272 * 1.9f) / vec3(_e1275.w)) + vec3(4f)));
                    let _e1285 = d1_;
                    let _e1286 = d0_;
                    let _e1289 = P_14;
                    let _e1292 = gRk;
                    let _e1296 = noise3_(((_e1289 * 5f) / vec3(_e1292.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1282)), ((_e1285 - _e1286) + (0.06f * (_e1296 - 0.5f))));
                    let _e1303 = alb;
                    let _e1304 = rkH;
                    let _e1305 = P_14;
                    let _e1306 = gRk;
                    let _e1309 = gRk;
                    let _e1311 = gRk;
                    let _e1313 = gRk;
                    let _e1315 = rkBed(_e1311.xz, _e1313.w);
                    let _e1316 = rkTone(_e1304, (_e1305 - _e1306.xyz), _e1309.w, _e1315);
                    let _e1319 = gap;
                    let _e1322 = rkW;
                    alb = mix(_e1303, (_e1316 * mix(0.25f, 1f, _e1319)), vec3(_e1322));
                    let _e1326 = ab_1;
                    let _e1329 = rkW;
                    ab_1.w = mix(_e1326.w, 0.5f, _e1329);
                    let _e1331 = P_14;
                    let _e1332 = gRk;
                    rn = normalize((((_e1331 - _e1332.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1345 = rn;
                    let _e1347 = P_14;
                    let _e1350 = gRk;
                    let _e1354 = rkH;
                    let _e1358 = noise3_((((_e1347 * 1.6f) / vec3(_e1350.w)) + (_e1354 * 17f)));
                    let _e1359 = P_14;
                    let _e1362 = gRk;
                    let _e1366 = rkH;
                    let _e1373 = noise3_(((((_e1359 * 1.6f) / vec3(_e1362.w)) + (_e1366 * 17f)) + vec3(5f)));
                    let _e1374 = P_14;
                    let _e1377 = gRk;
                    let _e1381 = rkH;
                    let _e1388 = noise3_(((((_e1374 * 1.6f) / vec3(_e1377.w)) + (_e1381 * 17f)) + vec3(11f)));
                    rn = normalize((_e1345 + (0.9f * (vec3<f32>(_e1358, _e1373, _e1388) - vec3(0.5f)))));
                    let _e1396 = n_16;
                    let _e1397 = rn;
                    let _e1398 = global.uRkC;
                    let _e1400 = rkW;
                    n_16 = normalize(mix(_e1396, _e1397, vec3((_e1398.y * _e1400))));
                    let _e1406 = nn;
                    let _e1411 = gap;
                    let _e1413 = rkW;
                    nn.w = (_e1406.w * mix(1f, mix(0.45f, 1f, _e1411), _e1413));
                }
            }
        }
    }
    let _e1416 = inP;
    if (_e1416 > 0f) {
        let _e1419 = P_14;
        let _e1420 = sWet(_e1419);
        let _e1421 = inP;
        local_30 = (_e1420 * _e1421);
    } else {
        local_30 = 0f;
    }
    let _e1425 = local_30;
    wet = _e1425;
    let _e1429 = gShine;
    let _e1430 = inP;
    gShine = (_e1429 * _e1430);
    let _e1432 = deskO;
    if (_e1432 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1437 = global.uMat;
    matOn = _e1437.x;
    let _e1452 = global.uLogB;
    let _e1456 = matOn;
    if ((_e1452.w > 0.5f) && (_e1456 > 0.5f)) {
        {
            let _e1460 = P_14;
            let _e1462 = global.uLogA;
            lq = (_e1460.xz - _e1462.xy);
            let _e1466 = lq;
            let _e1467 = global.uLogA;
            u_9 = dot(_e1466, _e1467.zw);
            let _e1471 = lq;
            let _e1472 = global.uLogA;
            let _e1474 = global.uLogA;
            let _e1480 = u_9;
            v_7 = (dot(_e1471, vec2<f32>(_e1472.w, -(_e1474.z))) + (0.012f * sin(((_e1480 * 4.2f) + 0.5f))));
            let _e1489 = global.uLogB;
            R_1 = _e1489.y;
            let _e1492 = P_14;
            let _e1494 = global.uLogB;
            y_3 = (_e1492.y - _e1494.x);
            let _e1498 = v_7;
            let _e1499 = R_1;
            k_14 = (_e1498 / _e1499);
            let _e1502 = y_3;
            let _e1503 = R_1;
            let _e1505 = k_14;
            let _e1506 = k_14;
            cap = (_e1502 - (_e1503 * sqrt(max((1f - (_e1505 * _e1506)), 0f))));
            let _e1517 = k_14;
            let _e1522 = cap;
            let _e1526 = stp;
            let _e1530 = cap;
            let _e1535 = global.uLogB;
            if (_e1535.w > 1.5f) {
                let _e1541 = u_9;
                let _e1543 = global.uLogB;
                let _e1547 = global.uLogB;
                let _e1551 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1541) * smoothstep((_e1543.z + 0.03f), (_e1547.z - 0.01f), _e1551));
            } else {
                let _e1556 = u_9;
                let _e1558 = global.uLogB;
                let _e1562 = global.uLogB;
                let _e1566 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1556) * smoothstep((_e1558.z + 0.12f), (_e1562.z + 0.02f), _e1566));
            }
            let _e1570 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1517)) * max(smoothstep(0.035f, 0.018f, _e1522), (smoothstep(0.25f, 0.6f, _e1526) * smoothstep(0.2f, 0.14f, _e1530)))) * _e1570);
            let _e1574 = cap;
            let _e1578 = k_14;
            lCut = (smoothstep(0.004f, -0.008f, _e1574) * smoothstep(0.95f, 0.8f, abs(_e1578)));
            let _e1582 = v_7;
            let _e1583 = y_3;
            th = atan2(_e1582, max(_e1583, 0f));
            let _e1588 = u_9;
            let _e1589 = y_3;
            if (_e1589 > 0f) {
                let _e1592 = R_1;
                let _e1593 = th;
                local_32 = (_e1592 * _e1593);
            } else {
                let _e1595 = v_7;
                let _e1597 = R_1;
                let _e1600 = y_3;
                local_32 = (sign(_e1595) * ((_e1597 * 1.5708f) - _e1600));
            }
            let _e1604 = local_32;
            lc = vec2<f32>(_e1588, _e1604);
            let _e1606 = y_3;
            if (_e1606 > 0f) {
                let _e1609 = th;
                local_33 = cos(_e1609);
            } else {
                local_33 = 0f;
            }
            let _e1613 = local_33;
            lTop = _e1613;
            let _e1614 = th;
            th = sin(_e1614);
            let _e1616 = global.uLogA;
            let _e1619 = global.uLogA;
            ac = vec3<f32>(_e1616.w, 0f, -(_e1619.z));
            let _e1624 = ac;
            let _e1625 = lTop;
            let _e1631 = y_3;
            if (_e1631 > 0f) {
                let _e1634 = th;
                local_34 = _e1634;
            } else {
                let _e1635 = v_7;
                local_34 = sign(_e1635);
            }
            let _e1638 = local_34;
            lT = normalize(((_e1624 * _e1625) - (vec3<f32>(0f, 1f, 0f) * _e1638)));
        }
    }
    let _e1642 = kW;
    let _e1644 = rkW;
    kW = (_e1642 * (1f - _e1644));
    let _e1647 = global.uLogB;
    if (_e1647.w > 1.5f) {
        let _e1651 = kW;
        let _e1653 = global.uLogB;
        let _e1657 = global.uLogB;
        let _e1660 = P_14;
        let _e1662 = global.uLogB;
        kW = (_e1651 * smoothstep((-0.9f * _e1653.y), (-0.3f * _e1657.y), (_e1660.y - _e1662.x)));
    }
    let _e1667 = P_14;
    let _e1673 = P_14;
    let _e1675 = global.uDomain;
    if (any((_e1667.xz < vec2(0f))) || any((_e1673.xz > _e1675))) {
        matOn = 0f;
    }
    let _e1680 = matOn;
    let _e1683 = global.uMoss;
    if ((_e1680 > 0.5f) && (_e1683.x > 0f)) {
        {
            let _e1688 = alb;
            let _e1690 = alb;
            let _e1692 = alb;
            mx = (max(_e1688.x, max(_e1690.y, _e1692.z)) + 0.0001f);
            let _e1701 = alb;
            let _e1703 = alb;
            let _e1706 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1701.x - _e1703.z) / _e1706));
            let _e1712 = alb;
            let _e1714 = alb;
            let _e1718 = alb;
            let _e1722 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1712.y - max((_e1714.x * 0.95f), _e1718.z)) / _e1722));
            let _e1727 = P_14;
            let _e1729 = global.uMat;
            let _e1737 = noise((((_e1727.xz * _e1729.w) * 1.9f) + vec2(3f)));
            let _e1740 = P_14;
            let _e1742 = global.uMat;
            let _e1747 = noise(((_e1740.xz * _e1742.w) * 6.1f));
            let _e1751 = P_14;
            let _e1753 = global.uMat;
            let _e1758 = noise(((_e1751.xz * _e1753.w) * 17f));
            no = (((0.55f * _e1737) + (0.3f * _e1747)) + (0.15f * _e1758));
            let _e1762 = global.uMoss;
            let _e1766 = nb_2;
            let _e1772 = global.uMoss;
            let _e1778 = global.uMoss;
            let _e1782 = no;
            let _e1786 = gn_1;
            let _e1791 = br_1;
            let _e1796 = uv_2;
            let _e1797 = textureSample(uState, uState_s, _e1796);
            let _e1799 = inP;
            let _e1804 = rkW;
            m_11 = ((((((_e1762.x * smoothstep(0.62f, 0.9f, _e1766.y)) * smoothstep((0.62f - (0.5f * _e1772.x)), (0.82f - (0.5f * _e1778.x)), _e1782)) * (1f - _e1786)) * mix(0.8f, 1f, _e1791)) * smoothstep(0.012f, 0f, (_e1797.x * _e1799))) * (1f - _e1804));
            let _e1808 = alb;
            let _e1815 = P_14;
            let _e1817 = global.uMat;
            let _e1825 = noise((((_e1815.xz * _e1817.w) * 3.3f) + vec2(9f)));
            let _e1829 = global.uLogB;
            if (_e1829.w > 1.5f) {
                let _e1833 = m_11;
                let _e1835 = kW;
                local_35 = (_e1833 * (1f - _e1835));
            } else {
                let _e1838 = m_11;
                local_35 = _e1838;
            }
            let _e1840 = local_35;
            alb = mix(_e1808, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1825))), vec3(_e1840));
        }
    }
    let _e1843 = matOn;
    if (_e1843 > 0.5f) {
        {
            let _e1846 = pxw;
            let _e1847 = global.uShp;
            let _e1849 = global.uMat;
            let _e1852 = side;
            if _e1852 {
                let _e1853 = nb_2;
                let _e1854 = rd_16;
                local_36 = max(pow(max(-(dot(_e1853, _e1854)), 0f), 0.6f), 0.25f);
            } else {
                let _e1863 = nb_2;
                let _e1864 = rd_16;
                local_36 = max(-(dot(_e1863, _e1864)), 0.3f);
            }
            let _e1870 = local_36;
            px_18 = (((_e1846 * _e1847) * _e1849.w) / _e1870);
            let _e1873 = P_14;
            let _e1874 = global.uMat;
            Pm = (_e1873 * _e1874.w);
            {
                let _e1878 = px_18;
                mi = _e1878;
                let _e1880 = px_18;
                ma = _e1880;
                let _e1882 = nb_2;
                nf = _e1882;
                let _e1884 = global.uAni;
                if (_e1884.x > 0f) {
                    {
                        let _e1888 = nb_2;
                        let _e1889 = rd_16;
                        cf = abs(dot(_e1888, _e1889));
                        let _e1893 = n1_1;
                        let _e1894 = rd_16;
                        c1_ = abs(dot(_e1893, _e1894));
                        let _e1898 = nt;
                        let _e1899 = rd_16;
                        ct = abs(dot(_e1898, _e1899));
                        let _e1903 = pxw;
                        let _e1904 = global.uShp;
                        let _e1906 = global.uMat;
                        let _e1909 = global.uAni;
                        pm = (((_e1903 * _e1904) * _e1906.w) * _e1909.y);
                        let _e1913 = c1_;
                        let _e1914 = cf;
                        if (_e1913 < _e1914) {
                            {
                                let _e1916 = n1_1;
                                nf = _e1916;
                                let _e1917 = c1_;
                                cf = _e1917;
                            }
                        }
                        let _e1918 = ct;
                        let _e1919 = cf;
                        if (_e1918 < _e1919) {
                            {
                                let _e1921 = nt;
                                nf = _e1921;
                                let _e1922 = ct;
                                cf = _e1922;
                            }
                        }
                        let _e1923 = pm;
                        let _e1924 = cf;
                        ma = (_e1923 / max(_e1924, 0.02f));
                        let _e1928 = pm;
                        let _e1929 = ma;
                        let _e1930 = global.uAni;
                        mi = max(_e1928, (_e1929 / _e1930.x));
                    }
                }
                let _e1934 = rd_16;
                let _e1935 = nf;
                fa = cross(_e1934, _e1935);
                let _e1938 = fa;
                fl = length(_e1938);
                let _e1941 = fl;
                if (_e1941 > 0.001f) {
                    let _e1944 = fa;
                    let _e1945 = fl;
                    local_37 = (_e1944 / vec3(_e1945));
                } else {
                    let _e1948 = nf;
                    local_37 = normalize(cross(_e1948, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1956 = local_37;
                fa = _e1956;
                let _e1957 = fa;
                let _e1958 = mi;
                let _e1960 = px_18;
                gFx = ((_e1957 * _e1958) / vec3(_e1960));
                let _e1963 = nf;
                let _e1964 = fa;
                let _e1966 = ma;
                let _e1968 = px_18;
                gFy = ((cross(_e1963, _e1964) * _e1966) / vec3(_e1968));
                let _e1971 = mi;
                let _e1972 = px_18;
                gFm = (_e1971 / _e1972);
            }
            let _e1974 = alb;
            let _e1976 = alb;
            let _e1978 = alb;
            mx_1 = (max(_e1974.x, max(_e1976.y, _e1978.z)) + 0.0001f);
            let _e1985 = global.uMat4_;
            if (_e1985.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1992 = local_38;
            gr = _e1992;
            let _e1996 = gr;
            let _e2001 = gr;
            let _e2004 = alb;
            let _e2006 = alb;
            let _e2010 = alb;
            let _e2014 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1996)), (0.3f - (0.16f * _e2001)), ((_e2004.y - max((_e2006.x * 0.95f), _e2010.z)) / _e2014));
            let _e2020 = alb;
            let _e2022 = alb;
            let _e2025 = mx_1;
            let _e2029 = kM;
            let _e2032 = global.uMat3_;
            let _e2037 = global.uMat3_;
            if (_e2037.x > 1.5f) {
                let _e2043 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e2043.w);
            } else {
                local_39 = 1f;
            }
            let _e2048 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2020.x - _e2022.z) / _e2025)) * (1f - _e2029)) * min(_e2032.x, 1f)) * _e2048);
            let _e2051 = kM;
            let _e2053 = global.uMossE;
            let _e2055 = gr;
            let _e2060 = uv_2;
            let _e2061 = textureSample(uState, uState_s, _e2060);
            let _e2063 = inP;
            kM = (_e2051 * (1f - ((_e2053 * (1f - _e2055)) * smoothstep(0.006f, 0.025f, ((_e2061.x * _e2063) * 0.1f)))));
            let _e2071 = kM;
            let _e2073 = gr;
            kM0_ = (_e2071 * (1f - _e2073));
            let _e2077 = kM;
            let _e2079 = side;
            if _e2079 {
                let _e2082 = gr;
                local_40 = (0.6f * (1f - _e2082));
            } else {
                local_40 = 1f;
            }
            let _e2087 = local_40;
            let _e2090 = stp;
            let _e2092 = Pm;
            let _e2095 = noise3_((_e2092 * 12f));
            kM = (_e2077 * (1f - (_e2087 * smoothstep(0.15f, 0.6f, (_e2090 + (0.5f * (_e2095 - 0.5f)))))));
            let _e2104 = uv_2;
            let _e2105 = textureSample(uState, uState_s, _e2104);
            let _e2107 = inP;
            dwB = (_e2105.x * _e2107);
            let _e2112 = nb_2;
            let _e2114 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2112.y, _e2114.y));
            let _e2119 = kL;
            let _e2122 = global.uPebD;
            let _e2127 = global.uPebD;
            let _e2131 = dwB;
            let _e2135 = nb_2;
            kL = (_e2119 * (1f - (smoothstep(max(0.004f, (_e2122 * 0.5f)), max(0.032f, (_e2127 * 1.5f)), _e2131) * smoothstep(0.78f, 0.58f, _e2135.y))));
            let _e2142 = kM;
            let _e2144 = side;
            let _e2145 = global.uMat2_;
            if (_e2144 && (_e2145.z > 0.5f)) {
                local_41 = 1f;
            } else {
                let _e2151 = flat;
                local_41 = _e2151;
            }
            let _e2153 = local_41;
            let _e2155 = global.uMat2_;
            let _e2157 = global.uMat3_;
            let _e2160 = global.uPebD;
            let _e2165 = global.uPebD;
            let _e2169 = dwB;
            kG = (((1f - _e2142) * _e2153) * max(_e2155.z, (_e2157.z * smoothstep(max(0.004f, (_e2160 * 0.5f)), max(0.032f, (_e2165 * 1.5f)), _e2169))));
            let _e2175 = kL;
            let _e2177 = kG;
            kL = (_e2175 * (1f - _e2177));
            let _e2180 = kW;
            if (_e2180 > 0.01f) {
                {
                    let _e2183 = lc;
                    let _e2185 = lc;
                    let _e2193 = noise(((_e2185 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2196 = lc;
                    let _e2204 = noise(((_e2196 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2211 = lc;
                    let _e2219 = noise(((_e2211 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2222 = lc;
                    let _e2230 = noise(((_e2222 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2183 + (0.045f * vec2<f32>((_e2193 - 0.5f), (_e2204 - 0.5f)))) + (0.012f * vec2<f32>((_e2219 - 0.5f), (_e2230 - 0.5f))));
                    let _e2239 = lw;
                    let _e2247 = noise(((_e2239 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2251 = lw;
                    let _e2256 = noise((_e2251 * vec2<f32>(31f, 47f)));
                    let _e2260 = lTop;
                    let _e2264 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2247 * 0.6f) + (0.4f * _e2256)) + (0.3f * _e2260)) - (0.12f * _e2264)));
                    let _e2269 = mo;
                    let _e2270 = lCut;
                    mo = max(_e2269, _e2270);
                    let _e2272 = kM;
                    let _e2273 = global.uLogB;
                    if (_e2273.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2278 = kM;
                        let _e2279 = lTop;
                        let _e2281 = mo;
                        local_42 = max((_e2278 * _e2279), _e2281);
                    }
                    let _e2284 = local_42;
                    let _e2285 = kW;
                    kM = mix(_e2272, _e2284, _e2285);
                    let _e2287 = kL;
                    let _e2289 = kW;
                    kL = (_e2287 * (1f - _e2289));
                    let _e2292 = kG;
                    let _e2294 = kW;
                    kG = (_e2292 * (1f - _e2294));
                }
            }
            let _e2297 = global.uMat2_;
            if (_e2297.z > 0.5f) {
                let _e2301 = kG;
                let _e2304 = ab_1;
                kG = (_e2301 * smoothstep(0.4f, 0.6f, _e2304.w));
            }
            let _e2308 = kG;
            let _e2310 = rkW;
            kG = (_e2308 * (1f - _e2310));
            let _e2313 = Pm;
            Ps = _e2313;
            let _e2315 = px_18;
            pz = _e2315;
            let _e2317 = rkW;
            if (_e2317 > 0.3f) {
                {
                    let _e2320 = rkH;
                    let _e2321 = P_14;
                    let _e2322 = gRk;
                    let _e2325 = gRk;
                    let _e2327 = global.uMat;
                    let _e2329 = rkScan(_e2320, (_e2321 - _e2322.xyz), _e2325.w, _e2327.w);
                    Ps = _e2329;
                    let _e2330 = pz;
                    let _e2332 = gRk;
                    let _e2334 = global.uMat;
                    pz = (_e2330 * clamp((0.25f / (_e2332.w * _e2334.w)), 1f, 5f));
                }
            }
            let _e2344 = Ps;
            let _e2345 = global.uMat2_;
            let _e2349 = pz;
            let _e2350 = global.uMat2_;
            let _e2353 = n1_1;
            let _e2354 = cl;
            let _e2357 = cr_1;
            let _e2358 = rd_16;
            let _e2362 = cl;
            if ((_e2354 > 0f) && (abs(dot(_e2357, _e2358)) > (0.08f * _e2362))) {
                let _e2366 = cr_1;
                let _e2367 = cl;
                local_43 = (_e2366 / vec3(_e2367));
            } else {
                let _e2370 = n1_1;
                local_43 = _e2370;
            }
            let _e2372 = local_43;
            let _e2373 = stone((_e2344 / vec3(_e2345.x)), (_e2349 / _e2350.x), _e2353, _e2372, (&dn));
            c_25 = _e2373;
            let _e2375 = dn;
            let _e2377 = global.uMat2_;
            let _e2380 = global.uMat3_;
            dn = (_e2375 * ((-0.024f / _e2377.x) * _e2380.y));
            let _e2386 = c_25;
            let _e2388 = global.uMat3_;
            let _e2391 = mix(vec3(1f), _e2386.xyz, vec3(_e2388.y));
            c_25.x = _e2391.x;
            c_25.y = _e2391.y;
            c_25.z = _e2391.z;
            let _e2398 = c_25;
            let _e2406 = c_25;
            let _e2408 = global.uRokC;
            let _e2410 = mix(vec3(dot(_e2398.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2406.xyz, vec3(_e2408));
            c_25.x = _e2410.x;
            c_25.y = _e2410.y;
            c_25.z = _e2410.z;
            let _e2417 = nt;
            if (_e2417.y > 0.55f) {
                local_45 = 1i;
            } else {
                let _e2422 = nb_2;
                let _e2425 = nb_2;
                if (abs(_e2422.x) > abs(_e2425.z)) {
                    local_44 = 0i;
                } else {
                    local_44 = 2i;
                }
                let _e2432 = local_44;
                local_45 = _e2432;
            }
            let _e2434 = local_45;
            ax_2 = _e2434;
            let _e2436 = ax_2;
            if (_e2436 == 1i) {
                let _e2439 = Pm;
                local_47 = _e2439.xz;
            } else {
                let _e2441 = ax_2;
                if (_e2441 == 0i) {
                    let _e2444 = Pm;
                    local_46 = _e2444.zy;
                } else {
                    let _e2446 = Pm;
                    local_46 = _e2446.xy;
                }
                let _e2449 = local_46;
                local_47 = _e2449;
            }
            let _e2451 = local_47;
            ql = (_e2451 * 0.5f);
            let _e2458 = Pm;
            let _e2459 = global.uMat4_;
            mt = (_e2458 / vec3(_e2459.x));
            let _e2464 = px_18;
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
                    let _e2537 = e_8;
                    let _e2542 = barkH((_e2536 + (_e2537.xy * 3f)));
                    hu = _e2542;
                    let _e2544 = lc;
                    let _e2545 = e_8;
                    let _e2548 = barkH((_e2544 + _e2545.yx));
                    hs = _e2548;
                    let _e2550 = global.uLogB;
                    if (_e2550.w > 1.5f) {
                        local_48 = 1f;
                    } else {
                        local_48 = 0f;
                    }
                    let _e2557 = local_48;
                    wr = _e2557;
                    let _e2560 = px_18;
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
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2604))), vec3(_e2608)) * (1f - (0.45f * _e2613)));
                    let _e2618 = wr;
                    if (_e2618 > 0f) {
                        {
                            let _e2622 = lc;
                            let _e2630 = noise(((_e2622 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2633 = lc;
                            let _e2638 = noise((_e2633 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2630) + (0.4f * _e2638));
                            let _e2642 = bk_1;
                            let _e2647 = fb;
                            let _e2652 = lc;
                            let _e2660 = noise(((_e2652 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2642 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2647)) * (0.6f + (0.8f * _e2660)))));
                        }
                    }
                    let _e2666 = tone;
                    let _e2667 = bk_1;
                    let _e2668 = kW;
                    tone = mix(_e2666, _e2667, vec3(_e2668));
                    let _e2671 = c_25;
                    let _e2675 = h0_1;
                    let _e2679 = kW;
                    c_25 = mix(_e2671, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2675))), vec4(_e2679));
                    let _e2682 = dn;
                    let _e2683 = global.uLogA;
                    let _e2686 = global.uLogA;
                    let _e2689 = hu;
                    let _e2690 = h0_1;
                    let _e2693 = e_8;
                    let _e2699 = lT;
                    let _e2700 = hs;
                    let _e2701 = h0_1;
                    let _e2704 = e_8;
                    let _e2712 = bl;
                    let _e2714 = kW;
                    dn = mix(_e2682, ((-((((vec3<f32>(_e2683.z, 0f, _e2686.w) * (_e2689 - _e2690)) / vec3((_e2693.x * 3f))) + ((_e2699 * (_e2700 - _e2701)) / vec3(_e2704.x)))) * 0.0022f) * _e2712), vec3(_e2714));
                }
            }
            let _e2717 = kG;
            if (_e2717 > 0.01f) {
                {
                    let _e2721 = side;
                    if _e2721 {
                        let _e2722 = Pm;
                        let _e2725 = px_18;
                        let _e2728 = aw;
                        let _e2729 = tGrav((_e2722 * 0.5f), (_e2725 * 0.5f), _e2728, (&dt));
                        m_12 = _e2729;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2738 = Pm;
                            let _e2742 = px_18;
                            let _e2745 = mGrav((_e2738.xz * 0.5f), (_e2742 * 0.5f), (&g_12));
                            m_12 = _e2745;
                            let _e2746 = g_12;
                            let _e2749 = g_12;
                            dt = -(vec3<f32>(_e2746.x, 0f, _e2749.y));
                        }
                    }
                    let _e2755 = kG;
                    let _e2756 = m_12;
                    let _e2758 = c_25;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2755 + ((_e2756.w - _e2758.w) * 0.35f)));
                    let _e2766 = c_25;
                    let _e2767 = m_12;
                    let _e2768 = w_8;
                    c_25 = mix(_e2766, _e2767, vec4(_e2768));
                    let _e2771 = dn;
                    let _e2772 = dt;
                    let _e2775 = w_8;
                    dn = mix(_e2771, (_e2772 * 0.01f), vec3(_e2775));
                }
            }
            let _e2778 = kL;
            if (_e2778 > 0.01f) {
                {
                    let _e2782 = side;
                    if _e2782 {
                        let _e2783 = mt;
                        let _e2787 = mx1_;
                        let _e2788 = aw;
                        let _e2789 = tLeaf((_e2783 + vec3(0.19f)), _e2787, _e2788, (&dt));
                        m_13 = _e2789;
                    } else {
                        {
                            let _e2790 = ax_2;
                            if (_e2790 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2802 = local_49;
                            let _e2803 = ax_2;
                            if (_e2803 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2815 = local_50;
                            gPlane(_e2802, _e2815);
                            let _e2816 = ql;
                            let _e2820 = px_18;
                            let _e2823 = mLeaf((_e2816 + vec2(0.19f)), (_e2820 * 0.5f), (&g_12));
                            m_13 = _e2823;
                            let _e2824 = g_12;
                            let _e2825 = ax_2;
                            let _e2826 = tilt(_e2824, _e2825);
                            dt = -(_e2826);
                        }
                    }
                    let _e2830 = kL;
                    let _e2831 = m_13;
                    let _e2833 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2830 + ((_e2831.w - _e2833.w) * 0.35f)));
                    let _e2841 = c_25;
                    let _e2842 = m_13;
                    let _e2843 = w_9;
                    c_25 = mix(_e2841, _e2842, vec4(_e2843));
                    let _e2846 = dn;
                    let _e2847 = dt;
                    let _e2850 = w_9;
                    dn = mix(_e2846, (_e2847 * 0.012f), vec3(_e2850));
                    let _e2853 = tone;
                    let _e2858 = alb;
                    let _e2859 = global.uMat;
                    let _e2863 = w_9;
                    tone = mix(_e2853, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2858, vec3(_e2859.z)), vec3(_e2863));
                }
            }
            let _e2866 = kM;
            if (_e2866 > 0.01f) {
                {
                    let _e2870 = side;
                    if _e2870 {
                        let _e2871 = mt;
                        let _e2872 = global.uMat4_;
                        let _e2880 = mx1_;
                        let _e2881 = global.uMat4_;
                        let _e2886 = aw;
                        let _e2887 = tMoss((((_e2871 * _e2872.x) * 0.625f) + vec3(0.57f)), ((_e2880 * _e2881.x) * 0.625f), _e2886, (&dt));
                        m_14 = _e2887;
                    } else {
                        {
                            let _e2888 = ax_2;
                            if (_e2888 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2900 = local_51;
                            let _e2901 = ax_2;
                            if (_e2901 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2913 = local_52;
                            gPlane(_e2900, _e2913);
                            let _e2914 = ql;
                            let _e2920 = px_18;
                            let _e2923 = mMoss(((_e2914 * 1.25f) + vec2(0.57f)), (_e2920 * 0.625f), (&g_12));
                            m_14 = _e2923;
                            let _e2924 = g_12;
                            let _e2925 = ax_2;
                            let _e2926 = tilt(_e2924, _e2925);
                            dt = -(_e2926);
                        }
                    }
                    let _e2928 = kM;
                    let _e2929 = m_14;
                    let _e2937 = c_25;
                    me = ((_e2928 + ((_e2929.w - 0.5f) * 0.8f)) + ((0.5f - _e2937.w) * 0.3f));
                    let _e2946 = kM;
                    let _e2947 = m_14;
                    let _e2949 = c_25;
                    let _e2958 = me;
                    let _e2960 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2946 + ((_e2947.w - _e2949.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2958), _e2960);
                    let _e2963 = tone;
                    let _e2966 = global.uMossE;
                    let _e2969 = w_10;
                    let _e2974 = me;
                    tone = (_e2963 * (1f - (((0.45f * _e2966) * (1f - _e2969)) * smoothstep(0.26f, 0.44f, _e2974))));
                    let _e2979 = m_14;
                    let _e2986 = kM;
                    let _e2989 = global.uMossE;
                    let _e2991 = (_e2979.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2986)), _e2989));
                    m_14.x = _e2991.x;
                    m_14.y = _e2991.y;
                    m_14.z = _e2991.z;
                    let _e2998 = c_25;
                    let _e2999 = m_14;
                    let _e3000 = w_10;
                    c_25 = mix(_e2998, _e2999, vec4(_e3000));
                    let _e3004 = w_10;
                    gFilm = (1f - _e3004);
                    let _e3006 = dn;
                    let _e3007 = dt;
                    let _e3010 = w_10;
                    dn = mix(_e3006, (_e3007 * 0.014f), vec3(_e3010));
                    {
                        let _e3017 = alb;
                        let _e3018 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3017, vec3(_e3018.z));
                        let _e3023 = tone;
                        let _e3024 = mt3_;
                        let _e3025 = mt3_;
                        let _e3035 = w_10;
                        tone = mix(_e3023, mix(_e3024, vec3(dot(_e3025, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3035));
                    }
                }
            }
            let _e3038 = global.uSand;
            if (_e3038 > 0f) {
                {
                    let _e3041 = global.uSand;
                    let _e3043 = kM;
                    let _e3046 = global.uMat2_;
                    if (_e3046.z > 0.5f) {
                        let _e3050 = flat;
                        let _e3053 = nb_2;
                        local_53 = (_e3050 * smoothstep(0.86f, 0.95f, _e3053.y));
                    } else {
                        let _e3059 = nb_2;
                        local_53 = smoothstep(0.66f, 0.8f, _e3059.y);
                    }
                    let _e3063 = local_53;
                    let _e3067 = ab_1;
                    kS = (((_e3041 * (1f - _e3043)) * _e3063) * smoothstep(0.86f, 0.97f, _e3067.w));
                    let _e3072 = c_25;
                    let _e3075 = Pm;
                    let _e3081 = noise3_((_e3075 * vec3<f32>(110f, 1f, 110f)));
                    let _e3084 = vec3((0.92f + (0.16f * _e3081)));
                    let _e3090 = kS;
                    c_25 = mix(_e3072, vec4<f32>(_e3084.x, _e3084.y, _e3084.z, 0.5f), vec4(_e3090));
                    let _e3093 = dn;
                    let _e3096 = kS;
                    dn = (_e3093 * (1f - (0.9f * _e3096)));
                }
            }
            let _e3100 = global.uLogB;
            if (_e3100.w > 1.5f) {
                let _e3104 = gFilm;
                let _e3107 = kW;
                gFilm = (_e3104 * (1f - (0.7f * _e3107)));
            }
            {
                let _e3113 = ab_1;
                k_15 = smoothstep(0.19f, 0.16f, _e3113.w);
                let _e3119 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3119.w);
                let _e3122 = k_15;
                if (_e3122 > 0f) {
                    {
                        let _e3125 = c_25;
                        let _e3129 = k_15;
                        c_25 = mix(_e3125, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3129));
                        let _e3132 = dn;
                        let _e3134 = k_15;
                        dn = (_e3132 * (1f - _e3134));
                        let _e3137 = tone;
                        let _e3138 = alb;
                        let _e3139 = ab_1;
                        let _e3141 = ab_1;
                        let _e3144 = gPol;
                        let _e3147 = k_15;
                        tone = mix(_e3137, mix(_e3138, (_e3139.xyz * _e3141.xyz), vec3(_e3144)), vec3(_e3147));
                        let _e3150 = wet;
                        let _e3152 = k_15;
                        wet = (_e3150 * (1f - _e3152));
                        let _e3155 = gShine;
                        let _e3157 = k_15;
                        let _e3159 = gPol;
                        gShine = (_e3155 * (1f - (_e3157 * (1f - _e3159))));
                    }
                }
            }
            let _e3164 = tone;
            let _e3165 = c_25;
            let _e3170 = global.uMat;
            alb = (_e3164 * pow(max(_e3165.xyz, vec3(0.001f)), vec3(_e3170.y)));
            let _e3175 = dn;
            gDn = _e3175;
            let _e3176 = n_16;
            let _e3177 = dn;
            let _e3178 = global.uMat2_;
            n_16 = normalize((_e3176 + (_e3177 * _e3178.y)));
            let _e3186 = c_25;
            let _e3189 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3186.w), _e3189.w);
            {
                let _e3192 = alb;
                aw_1 = (pow(_e3192, vec3(1.2f)) * 0.62f);
                let _e3199 = global.uWgl;
                if (_e3199.x > 0f) {
                    let _e3203 = alb;
                    let _e3208 = alb;
                    let _e3213 = aw_1;
                    let _e3216 = uv_2;
                    let _e3217 = textureSample(uState, uState_s, _e3216);
                    let _e3219 = inP;
                    aw_1 = mix(((_e3203 * 0.565f) / (vec3(1f) - (0.435f * _e3208))), _e3213, vec3(smoothstep(0.005f, 0.03f, ((_e3217.x * _e3219) * 0.1f))));
                }
                let _e3226 = alb;
                let _e3227 = aw_1;
                let _e3228 = wet;
                let _e3230 = gPol;
                alb = mix(_e3226, _e3227, vec3((_e3228 * (1f - _e3230))));
            }
        }
    } else {
        let _e3235 = alb;
        let _e3238 = wet;
        alb = (_e3235 * mix(1f, 0.5f, _e3238));
    }
    let _e3241 = global.uMat2_;
    let _e3245 = P_14;
    if ((_e3241.z > 0.5f) && (_e3245.x < 0f)) {
        {
            let _e3250 = P_14;
            let _e3257 = noise(((_e3250.xz * 0.9f) + vec2(5f)));
            g1_ = _e3257;
            let _e3261 = P_14;
            let _e3265 = g1_;
            let _e3273 = P_14;
            let _e3281 = P_14;
            let _e3288 = noise(((_e3281.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3261.x) + (0.9f * (_e3265 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3273.z - 3.9f)) - 0.25f) + (0.8f * (_e3288 - 0.5f)))));
            let _e3306 = g1_;
            let _e3311 = P_14;
            let _e3317 = noise3_((_e3311 * vec3<f32>(46f, 9f, 46f)));
            let _e3322 = P_14;
            let _e3328 = noise3_((_e3322 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3306))) * (0.5f + _e3317)) * (0.6f + (0.8f * _e3328)));
            let _e3333 = alb;
            let _e3334 = mc;
            let _e3336 = md;
            alb = mix(_e3333, _e3334, vec3((0.94f * _e3336)));
            let _e3340 = n_16;
            let _e3346 = md;
            n_16 = normalize(mix(_e3340, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3346))));
        }
    }
    let _e3351 = global.uSunT;
    let _e3353 = global.uLt;
    let _e3356 = gSun;
    let _e3358 = n_16;
    let _e3359 = global.uSunD;
    let _e3364 = nn;
    let _e3367 = P_14;
    let _e3368 = sShade(_e3367);
    let _e3370 = gAmb;
    let _e3371 = global.uAmbT;
    let _e3373 = global.uLt;
    let _e3378 = n_16;
    let _e3385 = nn;
    lit = (((((((SUN0_ * _e3351) * _e3353.x) * _e3356) * max(dot(_e3358, _e3359), 0f)) * _e3364.z) * _e3368) + ((((_e3370 * _e3371) * _e3373.y) * (0.55f + (0.45f * _e3378.y))) * mix(0.3f, 1f, _e3385.w)));
    let _e3391 = global.uLt2_;
    if (_e3391.w > 0.5f) {
        {
            let _e3395 = P_14;
            Ps_1 = _e3395;
            let _e3397 = stp;
            if (_e3397 < 0.5f) {
                let _e3401 = P_14;
                let _e3403 = P_14;
                let _e3405 = sBfW(_e3403.xz);
                Ps_1.y = max(_e3401.y, _e3405);
            }
            let _e3407 = Ps_1;
            let _e3408 = nb_2;
            let _e3411 = stp;
            let _e3415 = global.uLt3_;
            Ps_1 = (_e3407 + ((_e3408 * (0.5f + (1.5f * _e3411))) * _e3415.y));
            let _e3419 = Ps_1;
            let _e3420 = sSun(_e3419);
            sv = _e3420;
            let _e3422 = sv;
            let _e3423 = deskS;
            sv = (_e3422 * _e3423);
            let _e3425 = P_14;
            let _e3427 = sVis2_(_e3425.xz);
            vis = _e3427.x;
            let _e3430 = stp;
            if (_e3430 > 0.02f) {
                let _e3433 = vis;
                let _e3434 = P_14;
                let _e3435 = nb_2;
                let _e3436 = sFace(_e3434, _e3435);
                let _e3439 = stp;
                vis = mix(_e3433, _e3436, smoothstep(0.02f, 0.4f, _e3439));
            }
            let _e3442 = vis;
            let _e3443 = mAO;
            vis = (_e3442 * _e3443);
            let _e3445 = n_16;
            let _e3446 = sAmb(_e3445);
            let _e3447 = vis;
            let _e3448 = global.uLt2_;
            gAmb = (_e3446 * pow(_e3447, _e3448.y));
            let _e3452 = sv;
            let _e3453 = P_14;
            let _e3454 = sShade(_e3453);
            let _e3456 = vis;
            let _e3457 = vec2<f32>((_e3452 * _e3454), _e3456);
            nn.z = _e3457.x;
            nn.w = _e3457.y;
            gSkyR = 0.15f;
            let _e3463 = global.uSunT;
            let _e3465 = global.uLt;
            let _e3468 = gSun;
            let _e3470 = n_16;
            let _e3471 = global.uSunD;
            let _e3476 = sv;
            let _e3478 = P_14;
            let _e3479 = sShade(_e3478);
            let _e3481 = gAmb;
            let _e3482 = global.uAmbT;
            let _e3484 = global.uLt;
            let _e3488 = alb;
            let _e3494 = global.uLt2_;
            let _e3498 = vis;
            lit = ((((((((SUN0_ * _e3463) * _e3465.x) * _e3468) * max(dot(_e3470, _e3471), 0f)) * _e3476) * _e3479) + ((_e3481 * _e3482) * _e3484.y)) + (((_e3488 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3494.z) * (1f - _e3498)));
        }
    }
    let _e3502 = global.uWhL;
    let _e3505 = global.uLt2_;
    let _e3510 = inP;
    if (((_e3502 > 0f) && (_e3505.w > 0.5f)) && (_e3510 > 0f)) {
        {
            let _e3514 = lit;
            let _e3515 = inP;
            let _e3517 = nn;
            let _e3521 = P_14;
            let _e3522 = nb_2;
            let _e3523 = n_16;
            let _e3524 = whiteLight(_e3521, _e3522, _e3523);
            lit = (_e3514 + ((_e3515 * (1f - _e3517.w)) * _e3524));
            let _e3527 = gGL;
            if (_e3527.w > 0.0001f) {
                let _e3531 = lit;
                let _e3532 = inP;
                let _e3533 = global.uGdL;
                let _e3537 = nb_2;
                let _e3543 = nn;
                let _e3547 = global.uLt2_;
                let _e3550 = gGL;
                let _e3552 = gGL;
                let _e3556 = alb;
                lit = (_e3531 + (((((_e3532 * _e3533) * smoothstep(0.35f, 0.8f, length(_e3537.xz))) * (1f - _e3543.w)) * _e3547.z) * ((_e3550.xyz / vec3(_e3552.w)) - (_e3556 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3565 = alb;
    let _e3566 = global.uGnd;
    let _e3569 = rkW;
    alb = (_e3565 * mix(_e3566, vec3(1f), vec3(_e3569)));
    let _e3573 = alb;
    let _e3574 = lit;
    col = (_e3573 * _e3574);
    let _e3577 = global.uRimK;
    if (_e3577 > 0f) {
        let _e3580 = col;
        let _e3581 = alb;
        let _e3585 = global.uSunT;
        let _e3587 = global.uLt;
        let _e3590 = gSun;
        let _e3593 = nn;
        let _e3596 = global.uRimK;
        let _e3599 = n_16;
        let _e3600 = rd_16;
        let _e3610 = rd_16;
        let _e3611 = global.uSunD;
        col = (_e3580 + ((((((_e3581 + vec3(0.02f)) * (((SUN0_ * _e3585) * _e3587.x) * _e3590)) * _e3593.z) * _e3596) * pow((1f - clamp(dot(_e3599, -(_e3600)), 0f, 1f)), 3f)) * max(dot(_e3610, _e3611), 0f)));
    }
    let _e3620 = uv_2;
    let _e3621 = textureSample(uState, uState_s, _e3620);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3621.x));
    let _e3626 = global.uWgl;
    let _e3630 = gShine;
    let _e3631 = gFilm;
    let _e3633 = dry;
    if ((_e3626.x > 0f) && (((_e3630 * _e3631) * _e3633) > 0.01f)) {
        {
            let _e3638 = n_16;
            let _e3639 = global.uWgl;
            let _e3641 = gDn;
            nf_1 = (_e3638 + (_e3639.w * _e3641));
            let _e3646 = global.uWgl;
            let _e3649 = global.uWgl;
            let _e3652 = pxw;
            let _e3654 = global.uMat;
            gk = ((2f * _e3646.y) * clamp(((_e3649.z / ((1.5f * _e3652) * _e3654.w)) - 0.25f), 0f, 1f));
            let _e3665 = gk;
            if (_e3665 > 0f) {
                {
                    let _e3668 = P_14;
                    let _e3669 = global.uMat;
                    let _e3672 = global.uWgl;
                    q_25 = ((_e3668 * _e3669.w) / vec3(_e3672.z));
                    let _e3677 = nf_1;
                    let _e3678 = gk;
                    let _e3679 = q_25;
                    let _e3680 = noise3_(_e3679);
                    let _e3681 = q_25;
                    let _e3685 = noise3_((_e3681 + vec3(17.3f)));
                    let _e3686 = q_25;
                    let _e3690 = noise3_((_e3686 + vec3(41.7f)));
                    nf_1 = (_e3677 + (_e3678 * (vec3<f32>(_e3680, _e3685, _e3690) - vec3(0.5f))));
                }
            }
            let _e3697 = nf_1;
            nf_1 = normalize(_e3697);
            let _e3699 = rd_16;
            let _e3700 = nf_1;
            rr_2 = reflect(_e3699, _e3700);
            if false {
                let _e3704 = gRun;
                local_54 = vec3<f32>(_e3704, 0.1f, 0.55f);
            } else {
                let _e3708 = global.uWgF;
                local_54 = _e3708.xyz;
            }
            let _e3711 = local_54;
            wf_1 = _e3711;
            let _e3713 = rd_16;
            let _e3715 = nf_1;
            let _e3717 = global.uWgF;
            let _e3721 = schlick(max(dot(-(_e3713), _e3715), _e3717.w), 0.03f);
            let _e3724 = wf_1;
            let _e3726 = wf_1;
            let _e3728 = rr_2;
            f1_ = (_e3721 * mix(0.08f, 1f, smoothstep(_e3724.y, _e3726.z, _e3728.y)));
            let _e3734 = rd_16;
            let _e3736 = n_16;
            let _e3738 = global.uWgF;
            let _e3742 = schlick(max(dot(-(_e3734), _e3736), _e3738.w), 0.03f);
            let _e3745 = wf_1;
            let _e3747 = wf_1;
            let _e3749 = rd_16;
            let _e3750 = n_16;
            f0_2 = (_e3742 * mix(0.08f, 1f, smoothstep(_e3745.y, _e3747.z, reflect(_e3749, _e3750).y)));
            let _e3758 = rr_2;
            rr_2.y = abs(_e3758.y);
            let _e3761 = rr_2;
            let _e3762 = gSkyR;
            let _e3763 = sSky(_e3761, _e3762);
            e_9 = _e3763;
            let _e3765 = e_9;
            let _e3772 = e_9;
            e_9 = mix(vec3(dot(_e3765, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3772, vec3(0.3f));
            let _e3776 = col;
            let _e3777 = global.uWgl;
            let _e3779 = gShine;
            let _e3781 = gFilm;
            let _e3783 = dry;
            let _e3785 = wf_1;
            let _e3787 = f0_2;
            let _e3788 = f1_;
            let _e3791 = f1_;
            let _e3792 = f0_2;
            let _e3798 = e_9;
            if false {
                let _e3805 = e_9;
                local_55 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3805.y));
            } else {
                local_55 = 1f;
            }
            let _e3811 = local_55;
            let _e3813 = nn;
            col = (_e3776 + (((((((_e3777.x * _e3779) * _e3781) * _e3783) * ((_e3785.x * min(_e3787, _e3788)) + max((_e3791 - _e3792), 0f))) * _e3798) * _e3811) * _e3813.w));
        }
    }
    {
        let _e3817 = n_16;
        let _e3818 = gShine;
        let _e3819 = global.uGlt;
        let _e3822 = gDn;
        nf_2 = normalize((_e3817 + ((_e3818 * _e3819.z) * _e3822)));
        let _e3827 = rd_16;
        let _e3828 = nf_2;
        rr_3 = reflect(_e3827, _e3828);
        let _e3832 = wet;
        let _e3835 = gShine;
        sh_2 = mix((0.25f * _e3832), 0.8f, _e3835);
        let _e3838 = global.uLt2_;
        if (_e3838.w > 0.5f) {
            let _e3842 = sh_2;
            let _e3848 = rr_3;
            let _e3853 = wet;
            sh_2 = (_e3842 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3848.y))), _e3853));
        }
        let _e3857 = rr_3;
        rr_3.y = abs(_e3857.y);
        let _e3860 = sh_2;
        let _e3862 = global.uWgl;
        let _e3866 = gShine;
        let _e3868 = gFilm;
        sh_2 = (_e3860 * (1f - ((min(_e3862.x, 1f) * _e3866) * _e3868)));
        let _e3872 = sh_2;
        let _e3874 = gPol;
        sh_2 = mix(_e3872, 1f, _e3874);
        let _e3876 = sh_2;
        let _e3877 = global.uLt2_;
        if (_e3877.w > 0.5f) {
            let _e3881 = dry;
            let _e3882 = rd_16;
            let _e3884 = nf_2;
            let _e3889 = schlick(max(dot(-(_e3882), _e3884), 0.2f), 0.03f);
            local_56 = (_e3881 * _e3889);
        } else {
            let _e3891 = rd_16;
            let _e3893 = nf_2;
            let _e3898 = schlick(max(dot(-(_e3891), _e3893), 0f), 0.03f);
            local_56 = _e3898;
        }
        let _e3900 = local_56;
        sh_2 = (_e3876 * _e3900);
        let _e3902 = sh_2;
        if (_e3902 > 0f) {
            let _e3905 = col;
            let _e3906 = sh_2;
            let _e3907 = rr_3;
            let _e3908 = gSkyR;
            let _e3909 = sSky(_e3907, _e3908);
            let _e3911 = global.uMat;
            if (_e3911.x > 0.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0.6f;
            }
            let _e3918 = local_57;
            let _e3920 = nn;
            col = (_e3905 + (((_e3906 * _e3909) * _e3918) * _e3920.w));
        }
        let _e3924 = gPol;
        let _e3925 = dry;
        if ((_e3924 * _e3925) > 0.01f) {
            {
                let _e3929 = global.uSunD;
                let _e3930 = rd_16;
                hv = normalize((_e3929 - _e3930));
                let _e3934 = col;
                let _e3935 = gPol;
                let _e3936 = dry;
                let _e3938 = global.uSunT;
                let _e3940 = global.uLt;
                let _e3943 = gSun;
                let _e3946 = nn;
                let _e3949 = rd_16;
                let _e3951 = hv;
                let _e3956 = schlick(max(dot(-(_e3949), _e3951), 0f), 0.04f);
                let _e3958 = n_16;
                let _e3959 = rd_16;
                let _e3961 = global.uSunD;
                let _e3963 = ggx(_e3958, -(_e3959), _e3961, 0.16f);
                col = (_e3934 + (((((_e3935 * _e3936) * (((SUN0_ * _e3938) * _e3940.x) * _e3943)) * _e3946.z) * _e3956) * min(_e3963, 6f)));
            }
        }
        let _e3968 = global.uMat;
        let _e3972 = gShine;
        let _e3973 = dry;
        if ((_e3968.x > 0.5f) && ((_e3972 * _e3973) > 0.01f)) {
            {
                let _e3978 = global.uSunD;
                let _e3979 = rd_16;
                hv_1 = normalize((_e3978 - _e3979));
                let _e3983 = nn;
                let _e3987 = rd_16;
                let _e3989 = hv_1;
                let _e3994 = schlick(max(dot(-(_e3987), _e3989), 0f), 0.03f);
                sc = ((_e3983.z * 3.1415927f) * _e3994);
                let _e3997 = n_16;
                let _e3998 = rd_16;
                let _e4000 = global.uSunD;
                let _e4001 = global.uGlt;
                let _e4007 = ggx(_e3997, -(_e3998), _e4000, min((_e4001.y * 2.5f), 0.6f));
                sB = _e4007;
                let _e4009 = nf_2;
                let _e4010 = rd_16;
                let _e4012 = global.uSunD;
                let _e4013 = global.uGlt;
                let _e4015 = ggx(_e4009, -(_e4010), _e4012, _e4013.y);
                sG = _e4015;
                let _e4017 = global.uSunT;
                let _e4019 = global.uLt;
                let _e4022 = gSun;
                let _e4024 = sc;
                let _e4026 = global.uGlt;
                let _e4028 = sB;
                let _e4030 = global.uGlt;
                let _e4032 = sG;
                let _e4036 = sB;
                sg = (((((SUN0_ * _e4017) * _e4019.x) * _e4022) * _e4024) * ((_e4026.w * _e4028) + ((_e4030.x * _e4032) * smoothstep(0.05f, 0.5f, _e4036))));
                let _e4042 = col;
                let _e4043 = gShine;
                let _e4044 = dry;
                let _e4046 = sg;
                let _e4049 = sg;
                let _e4051 = sg;
                let _e4053 = sg;
                col = (_e4042 + (((_e4043 * _e4044) * _e4046) / vec3((1f + (max(_e4049.x, max(_e4051.y, _e4053.z)) / 3f)))));
            }
        }
    }
    let _e4063 = global.uFlmB;
    let _e4066 = inP;
    if ((_e4063 > 0f) && (_e4066 > 0.5f)) {
        {
            let _e4070 = uv_2;
            let _e4071 = textureSample(uState, uState_s, _e4070);
            sf = _e4071;
            let _e4073 = sf;
            let _e4077 = sf;
            if ((_e4073.x > 0.0005f) && (_e4077.x < 0.02f)) {
                {
                    let _e4082 = sf;
                    a_21 = min(_e4082.w, 0.75f);
                    let _e4087 = global.uFlmB;
                    let _e4088 = a_21;
                    let _e4091 = a_21;
                    let _e4094 = sf;
                    tf = (((_e4087 * _e4088) / (1f - _e4091)) * _e4094.x);
                    let _e4098 = sf;
                    let _e4102 = sf;
                    fr_2 = (length(_e4098.yz) / sqrt((9.81f * _e4102.x)));
                    let _e4108 = tf;
                    let _e4111 = fr_2;
                    let _e4116 = sf;
                    tf = (_e4108 * (smoothstep(2f, 4f, _e4111) * (1f - smoothstep(0.01f, 0.02f, _e4116.x))));
                    let _e4123 = gAmb;
                    let _e4124 = global.uAmbT;
                    let _e4126 = global.uLt;
                    let _e4133 = gAmb;
                    let _e4134 = global.uAmbT;
                    let _e4136 = global.uLt;
                    let _e4145 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e4123 * _e4124) * _e4126.y), vec3(0.3333f))), ((_e4133 * _e4134) * _e4136.y), vec3(0.3f))) * (0.6f + (0.4f * _e4145.y)));
                    let _e4156 = col;
                    let _e4157 = vl;
                    let _e4158 = tf;
                    let _e4161 = tf;
                    let _e4168 = col;
                    let _e4169 = lw_1;
                    let _e4171 = vl;
                    let _e4172 = lw_1;
                    col = (_e4156 + (((_e4157 * _e4158) / vec3((2f + _e4161))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4168, _e4169) / dot(_e4171, _e4172))))));
                }
            }
        }
    }
    let _e4179 = global.uOutS;
    let _e4182 = inP;
    if ((_e4179 > 0f) && (_e4182 < 1f)) {
        {
            let _e4186 = P_14;
            let _e4189 = global.uDomain;
            let _e4192 = global.uDomain;
            let _e4195 = global.uDomain;
            c_26 = (clamp(_e4186.xz, (0.01f * _e4189), (0.99f * _e4192)) / _e4195);
            let _e4198 = c_26;
            let _e4199 = textureSample(uState, uState_s, _e4198);
            so = _e4199;
            let _e4201 = P_14;
            let _e4203 = P_14;
            let _e4207 = global.uDomain;
            ro = length((_e4201.xz - clamp(_e4203.xz, vec2(0f), _e4207)));
            let _e4212 = global.uOutS;
            let _e4214 = inP;
            let _e4219 = nb_2;
            let _e4225 = so;
            let _e4231 = ro;
            let _e4238 = ro;
            let _e4242 = P_14;
            let _e4244 = so;
            let _e4247 = c_26;
            let _e4248 = textureSample(uSimB, uSimB_s, _e4247);
            w_11 = ((((_e4212 * (1f - _e4214)) * smoothstep(0.85f, 0.95f, _e4219.y)) * smoothstep(0.006f, 0.03f, _e4225.x)) * (1f - smoothstep(min(((0.04f * _e4231) - 0.01f), 0.12f), min((0.1f * _e4238), 0.25f), ((_e4242.y - _e4244.x) - _e4248.x))));
            let _e4255 = w_11;
            if (_e4255 > 0f) {
                {
                    let _e4258 = P_14;
                    q_26 = (_e4258.xz * vec2<f32>(5f, 2.2f));
                    let _e4269 = pxw;
                    let _e4271 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4269) / max(-(_e4271.y), 0.05f))));
                    let _e4283 = rf;
                    let _e4287 = q_26;
                    let _e4288 = noise(_e4287);
                    let _e4290 = q_26;
                    let _e4296 = noise(((_e4290 * 2.3f) + vec2(4f)));
                    let _e4303 = rf;
                    let _e4305 = P_14;
                    let _e4314 = noise(((_e4305.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4321 = q_26;
                    let _e4325 = noise((_e4321 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4283))) * ((_e4288 + (0.5f * _e4296)) - 0.75f)) + ((0.5f * _e4303) * (_e4314 - 0.5f))), 1f, (0.1f * (_e4325 - 0.5f))));
                    let _e4332 = rd_16;
                    let _e4333 = nw;
                    rr_4 = reflect(_e4332, _e4333);
                    let _e4337 = rr_4;
                    rr_4.y = abs(_e4337.y);
                    let _e4340 = col;
                    let _e4342 = col;
                    let _e4345 = so;
                    let _e4348 = global.uWatS;
                    let _e4353 = rr_4;
                    let _e4354 = gSkyR;
                    let _e4355 = sSky(_e4353, _e4354);
                    let _e4356 = rd_16;
                    let _e4358 = nw;
                    let _e4363 = schlick(max(dot(-(_e4356), _e4358), 0.02f), 0.02f);
                    let _e4366 = w_11;
                    col = mix(_e4340, mix(((0.22f * _e4342) * exp(((-6f * _e4345.x) * (WSG0_ * _e4348)))), _e4355, vec3(_e4363)), vec3(_e4366));
                }
            }
        }
    }
    let _e4369 = global.uDbgG;
    if (_e4369 > 0.5f) {
        let _e4372 = global.uDbgG;
        if (_e4372 < 1.5f) {
            let _e4375 = alb;
            local_60 = _e4375;
        } else {
            let _e4376 = global.uDbgG;
            if (_e4376 < 2.5f) {
                let _e4379 = lit;
                local_59 = (_e4379 * 0.3f);
            } else {
                let _e4382 = global.uDbgG;
                if (_e4382 < 3.5f) {
                    let _e4385 = n_16;
                    local_58 = ((_e4385 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4391 = nn;
                    let _e4393 = nn;
                    let _e4395 = wet;
                    local_58 = vec3<f32>(_e4391.z, _e4393.w, _e4395);
                }
                let _e4398 = local_58;
                local_59 = _e4398;
            }
            let _e4400 = local_59;
            local_60 = _e4400;
        }
        let _e4402 = local_60;
        col = _e4402;
    }
    let _e4403 = deskO;
    if (_e4403 > 0.5f) {
        {
            let _e4406 = global.uEye;
            let _e4407 = rd_16;
            let _e4409 = pxw;
            let _e4413 = deskThings(_e4406, _e4407, (0.06f + (_e4409 * 8f)));
            dp_2 = _e4413;
            let _e4415 = col;
            let _e4416 = dp_2;
            let _e4418 = gAmb;
            let _e4419 = global.uAmbT;
            let _e4421 = global.uLt;
            let _e4426 = global.uSunT;
            let _e4428 = global.uLt;
            let _e4431 = gSun;
            let _e4437 = dp_2;
            col = mix(_e4415, (_e4416.xyz * ((((_e4418 * _e4419) * _e4421.y) * 0.6f) + ((((SUN0_ * _e4426) * _e4428.x) * _e4431) * 0.12f))), vec3(_e4437.w));
        }
    }
    let _e4441 = col;
    let _e4442 = rd_16;
    let _e4443 = t_9;
    let _e4444 = sFog(_e4441, _e4442, _e4443);
    let _e4449 = clamp(_e4444, vec3(0f), vec3(60000f));
    let _e4450 = t_9;
    o_3 = vec4<f32>(_e4449.x, _e4449.y, _e4449.z, _e4450);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_13: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_13 = _e40;
    let _e42 = g_13;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_13;
    vP = _e46.xyz;
    let _e48 = g_13;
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
