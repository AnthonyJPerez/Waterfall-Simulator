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
var<private> gPjD: bool = false;
var<private> gPj: vec3<f32> = vec3(0f);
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

fn rkNear(q_22: vec4<f32>, p_35: vec2<f32>) -> bool {
    var q_23: vec4<f32>;
    var p_36: vec2<f32>;

    q_23 = q_22;
    p_36 = p_35;
    let _e4 = p_36;
    let _e5 = q_23;
    let _e9 = q_23;
    return all((abs((_e4 - _e5.xy)) < _e9.zw));
}

fn rkFour(m_7: mat4x4<f32>, p_37: vec3<f32>) {
    var m_8: mat4x4<f32>;
    var p_38: vec3<f32>;
    var q_24: vec3<f32>;

    m_8 = m_7;
    p_38 = p_37;
    let _e8 = gPjD;
    if !(_e8) {
        {
            gPjD = true;
            let _e11 = p_38;
            let _e14 = global.uRkC;
            q_24 = ((_e11 * 2.6f) / vec3(_e14.z));
            let _e19 = p_38;
            let _e21 = global.uRkC;
            let _e24 = q_24;
            let _e25 = noise3_(_e24);
            let _e26 = q_24;
            let _e30 = noise3_((_e26 + vec3(13.7f)));
            let _e31 = q_24;
            let _e35 = noise3_((_e31 + vec3(31.1f)));
            gPj = (_e19 + ((0.1f * _e21.z) * (vec3<f32>(_e25, _e30, _e35) - vec3(0.5f))));
        }
    }
    let _e43 = m_8[0];
    let _e44 = gPj;
    rkOne(_e43, _e44);
    let _e46 = m_8[1];
    let _e47 = gPj;
    rkOne(_e46, _e47);
    let _e49 = m_8[2];
    let _e50 = gPj;
    rkOne(_e49, _e50);
    let _e52 = m_8[3];
    let _e53 = gPj;
    rkOne(_e52, _e53);
    return;
}

fn sWet(P_10: vec3<f32>) -> f32 {
    var P_11: vec3<f32>;
    var g_11: vec2<f32>;
    var i_10: vec2<i32>;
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
    var k_13: i32 = 0i;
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
    var q_25: f32;
    var b_16: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_11 = P_10;
    let _e13 = P_11;
    let _e15 = global.uDomain;
    let _e17 = global.uGridN;
    g_11 = ((_e13.xz / _e15) * _e17);
    let _e20 = g_11;
    i_10 = vec2<i32>(floor(_e20));
    let _e24 = global.uGridN;
    M_4 = (vec2<i32>(_e24) - vec2(1i));
    let _e30 = g_11;
    let _e31 = i_10;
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
        let _e200 = k_13;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_13;
            x_11 = (_e207 % 3i);
            let _e211 = k_13;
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
            let _e249 = i_10;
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
            let _e204 = k_13;
            k_13 = (_e204 + 1i);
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
    q_25 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_25;
    let _e518 = b_16;
    let _e520 = q_25;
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
    let _e542 = q_25;
    let _e543 = b_16;
    let _e545 = q_25;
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
    var i_11: i32 = 0i;
    var q_26: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_11: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_14: f32;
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
        let _e50 = i_11;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_18;
            let _e62 = w0_;
            let _e63 = w1_;
            q_26 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_26;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_26;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_11 = (_e82.y - _e84);
            let _e87 = q_26;
            let _e88 = global.uDomain;
            let _e92 = i_11;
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
            k_14 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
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
            let _e216 = q_26;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_26;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_26;
            let _e229 = y_2;
            let _e230 = q_26;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_14;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_14;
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
            let _e54 = i_11;
            i_11 = (_e54 + 1i);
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
    var k_15: i32 = 0i;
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
    var q_27: vec3<f32>;
    var local_29: f32;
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
    var k_16: f32;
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
    var dn: vec3<f32> = vec3(0f);
    var g_12: vec2<f32>;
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
    var m_12: vec4<f32>;
    var w_9: f32;
    var m_13: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var w_10: f32;
    var m_14: vec4<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var me: f32;
    var w_11: f32;
    var mt3_: vec3<f32>;
    var local_53: f32;
    var kS: f32;
    var k_17: f32;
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
    var q_28: vec3<f32>;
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
    var w_12: f32;
    var q_29: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_58: vec3<f32>;
    var local_59: vec3<f32>;
    var local_60: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e193 = vQ;
    let _e195 = vP;
    let _e197 = vQ;
    P_14 = vec3<f32>(_e193.x, _e195.y, _e197.y);
    let _e201 = vP;
    let _e202 = global.uEye;
    V = (_e201 - _e202);
    let _e205 = V;
    t_9 = length(_e205);
    let _e208 = V;
    let _e209 = t_9;
    rd_16 = (_e208 / vec3(_e209));
    let _e213 = P_14;
    let _e215 = global.uDomain;
    uv_2 = (_e213.xz / _e215);
    let _e218 = t_9;
    let _e219 = global.uFov;
    let _e221 = global.uRes;
    pxw = ((_e218 * _e219) / _e221.y);
    let _e225 = global.uDomain;
    let _e226 = global.uGridN;
    cw = (_e225 / _e226);
    let _e229 = pxw;
    let _e231 = global.uDomain;
    let _e232 = global.uTerrN;
    let _e235 = cw;
    e_7 = clamp(vec2(_e229), (_e231 / _e232), (0.5f * _e235));
    let _e239 = P_14;
    let _e241 = e_7;
    let _e246 = sBfW((_e239.xz - vec2<f32>(_e241.x, 0f)));
    h0_ = _e246;
    let _e248 = P_14;
    let _e250 = e_7;
    let _e255 = sBfW((_e248.xz + vec2<f32>(_e250.x, 0f)));
    h1_ = _e255;
    let _e257 = P_14;
    let _e260 = e_7;
    let _e264 = sBfW((_e257.xz - vec2<f32>(0f, _e260.y)));
    h2_ = _e264;
    let _e266 = P_14;
    let _e269 = e_7;
    let _e273 = sBfW((_e266.xz + vec2<f32>(0f, _e269.y)));
    h3_ = _e273;
    let _e275 = h0_;
    let _e276 = h1_;
    let _e279 = e_7;
    let _e284 = h2_;
    let _e285 = h3_;
    let _e288 = e_7;
    nh_1 = normalize(vec3<f32>(((_e275 - _e276) / (2f * _e279.x)), 1f, ((_e284 - _e285) / (2f * _e288.y))));
    let _e296 = cw;
    E2_ = (1.5f * _e296);
    let _e299 = P_14;
    let _e301 = E2_;
    let _e306 = sBfW((_e299.xz - vec2<f32>(_e301.x, 0f)));
    let _e307 = P_14;
    let _e309 = E2_;
    let _e314 = sBfW((_e307.xz + vec2<f32>(_e309.x, 0f)));
    let _e317 = E2_;
    let _e322 = P_14;
    let _e325 = E2_;
    let _e329 = sBfW((_e322.xz - vec2<f32>(0f, _e325.y)));
    let _e330 = P_14;
    let _e333 = E2_;
    let _e337 = sBfW((_e330.xz + vec2<f32>(0f, _e333.y)));
    let _e340 = E2_;
    nb_2 = normalize(vec3<f32>(((_e306 - _e314) / (2f * _e317.x)), 1f, ((_e329 - _e337) / (2f * _e340.y))));
    let _e347 = nb_2;
    n1_1 = _e347;
    let _e349 = global.uMat4_;
    side = (_e349.y > 0.5f);
    let _e354 = nb_2;
    let _e358 = side;
    if ((_e354.y < 0.85f) || _e358) {
        {
            let _e364 = cw;
            rr_1 = (3f * _e364.x);
            loop {
                let _e370 = k_15;
                if !((_e370 < 8i)) {
                    break;
                }
                {
                    let _e377 = k_15;
                    an_1 = (f32(_e377) * 0.7854f);
                    let _e382 = an_1;
                    let _e384 = an_1;
                    d_19 = vec2<f32>(cos(_e382), sin(_e384));
                    let _e388 = gs;
                    let _e389 = d_19;
                    let _e390 = P_14;
                    let _e392 = d_19;
                    let _e393 = rr_1;
                    let _e396 = sBfW((_e390.xz + (_e392 * _e393)));
                    gs = (_e388 + (_e389 * _e396));
                }
                continuing {
                    let _e374 = k_15;
                    k_15 = (_e374 + 1i);
                }
            }
            let _e399 = gs;
            let _e403 = rr_1;
            let _e407 = gs;
            let _e411 = rr_1;
            nr = normalize(vec3<f32>((-(_e399.x) / (4f * _e403)), 1f, (-(_e407.y) / (4f * _e411))));
            let _e417 = nb_2;
            let _e418 = nr;
            let _e419 = side;
            if _e419 {
                let _e422 = nb_2;
                let _e424 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e422.y, _e424.y));
            } else {
                let _e430 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e430.y);
            }
            let _e434 = local_24;
            nb_2 = normalize(mix(_e417, _e418, vec3(_e434)));
        }
    }
    let _e438 = nb_2;
    nt = _e438;
    let _e440 = P_14;
    let _e441 = dpdx(_e440);
    let _e442 = P_14;
    let _e443 = dpdy(_e442);
    cr_1 = cross(_e441, _e443);
    let _e448 = cr_1;
    cl = length(_e448);
    let _e451 = global.uFace;
    if (_e451 > 0f) {
        {
            let _e454 = nb_2;
            nl_1 = length(_e454.xz);
            let _e458 = global.uFace;
            let _e461 = nb_2;
            kf = (_e458 * smoothstep(0.99f, 0.93f, _e461.y));
            let _e466 = nl_1;
            if (_e466 > 0.001f) {
                {
                    let _e469 = nh_1;
                    let _e471 = nb_2;
                    let _e474 = nl_1;
                    let _e475 = nh_1;
                    sl = max((dot(_e469.xz, _e471.xz) / max((_e474 * _e475.y), 0.0001f)), 0f);
                    let _e484 = nb_2;
                    let _e487 = cl;
                    if (_e487 > 0f) {
                        let _e490 = cr_1;
                        let _e493 = cl;
                        local_25 = (abs(_e490.y) / _e493);
                    } else {
                        local_25 = 1f;
                    }
                    let _e497 = local_25;
                    let _e499 = sl;
                    let _e500 = sl;
                    let _e506 = kf;
                    gy = mix(_e484.y, (0.5f * (_e497 + inverseSqrt((1f + (_e499 * _e500))))), _e506);
                    let _e509 = nb_2;
                    let _e511 = nl_1;
                    let _e515 = gy;
                    let _e516 = gy;
                    let _e522 = ((_e509.xz / vec2(_e511)) * sqrt(max((1f - (_e515 * _e516)), 0f)));
                    let _e523 = gy;
                    nt = vec3<f32>(_e522.x, _e522.y, _e523).xzy;
                    let _e528 = uv_2;
                    let _e530 = textureSampleLevel(uAlb, uAlb_s, _e528, 4f);
                    a0_ = _e530.xyz;
                    let _e533 = a0_;
                    let _e534 = a0_;
                    a0_ = (_e533 * _e534);
                    let _e536 = a0_;
                    let _e538 = a0_;
                    let _e540 = a0_;
                    m0_ = (max(_e536.x, max(_e538.y, _e540.z)) + 0.0001f);
                    let _e549 = a0_;
                    let _e551 = a0_;
                    let _e555 = a0_;
                    let _e559 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e549.y - max((_e551.x * 0.95f), _e555.z)) / _e559));
                    let _e565 = a0_;
                    let _e567 = a0_;
                    let _e570 = m0_;
                    let _e574 = gn;
                    let _e577 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e565.x - _e567.z) / _e570)) * (1f - _e574)) * min(_e577.x, 1f));
                    let _e583 = kf;
                    let _e586 = gy;
                    let _e590 = gy;
                    let _e592 = gn;
                    let _e597 = br;
                    fc = ((_e583 * mix(smoothstep(0.95f, 0.5f, _e586), smoothstep(0.75f, 0.4f, _e590), _e592)) * (1f - (0.9f * _e597)));
                }
            }
        }
    }
    let _e601 = side;
    if _e601 {
        let _e604 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e604.y);
    } else {
        let _e609 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e609.y);
    }
    let _e613 = local_26;
    sto = _e613;
    let _e615 = sto;
    let _e616 = fc;
    stp = max(_e615, _e616);
    let _e619 = sto;
    let _e620 = global.uMat;
    if (_e620.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e627 = local_27;
    let _e629 = fc;
    lod = max((_e619 * _e627), (_e629 * 3f));
    let _e634 = nb_2;
    let _e641 = stp;
    let _e645 = cw;
    up_1 = (((normalize((-(_e634.xz) + vec2(0.000001f))) * _e641) * 2f) * _e645);
    let _e648 = uv_2;
    let _e649 = up_1;
    let _e650 = global.uDomain;
    let _e653 = lod;
    let _e654 = textureSampleLevel(uNrm, uNrm_s, (_e648 + (_e649 / _e650)), _e653);
    nn = _e654;
    let _e656 = uv_2;
    let _e657 = up_1;
    let _e658 = global.uDomain;
    let _e661 = lod;
    let _e662 = global.uMat3_;
    let _e665 = textureSampleLevel(uAlb, uAlb_s, (_e656 + (_e657 / _e658)), max(_e661, _e662.w));
    ab_1 = _e665;
    {
        let _e667 = uv_2;
        let _e669 = up_1;
        let _e671 = global.uDomain;
        let _e675 = textureSampleLevel(uNrm, uNrm_s, (_e667 + ((3f * _e669) / _e671)), 6f);
        nt_1 = _e675;
        let _e677 = nn;
        let _e679 = nt_1;
        let _e681 = nt_1;
        let _e687 = nb_2;
        let _e694 = stp;
        let _e696 = mix(_e677.zw, vec2<f32>(_e679.z, (_e681.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e687.y))))), vec2(_e694));
        nn.z = _e696.x;
        nn.w = _e696.y;
    }
    let _e701 = nn;
    let _e704 = nn;
    let _e706 = nn;
    let _e710 = nn;
    let _e712 = nn;
    let _e719 = nn;
    n_16 = normalize(vec3<f32>(_e701.x, sqrt(max(((1f - (_e704.x * _e706.x)) - (_e710.y * _e712.y)), 0f)), _e719.y));
    let _e724 = n_16;
    let _e725 = nh_1;
    let _e728 = nb_2;
    n_16 = normalize(mix(_e724, _e725, vec3(smoothstep(0.97f, 0.85f, _e728.y))));
    let _e734 = n_16;
    let _e735 = nb_2;
    let _e736 = global.uMat2_;
    if (_e736.z > 0.5f) {
        let _e742 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e742.y);
    } else {
        let _e747 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e747.y);
    }
    let _e751 = local_28;
    n_16 = normalize(mix(_e734, _e735, vec3(_e751)));
    let _e755 = n_16;
    let _e756 = nb_2;
    let _e757 = nt;
    let _e760 = fc;
    n_16 = normalize(mix(_e755, normalize((_e756 + _e757)), vec3(_e760)));
    {
        let _e770 = P_14;
        let _e774 = global.uDomain;
        c_24 = clamp(_e770.xz, vec2(0f), _e774);
        let _e777 = P_14;
        let _e779 = c_24;
        let _e783 = P_14;
        let _e785 = c_24;
        oa = max(abs((_e777.x - _e779.x)), abs((_e783.z - _e785.y)));
        let _e792 = oa;
        deskO = step(0.0001f, _e792);
        let _e794 = oa;
        if (_e794 > 0f) {
            {
                let _e797 = pxw;
                gSkyBlur = clamp((_e797 * 12f), 0f, 1f);
                let _e803 = P_14;
                dr_1 = (_e803.xz + vec2<f32>(1.6f, 1f));
                let _e810 = dr_1;
                let _e812 = pxw;
                let _e816 = deskTop(_e810, (0.06f + (_e812 * 4f)));
                let _e819 = sqrt((_e816 * 0.45f));
                ab_1 = vec4<f32>(_e819.x, _e819.y, _e819.z, 0.14f);
                n_16 = vec3<f32>(0f, 1f, 0f);
                let _e829 = n_16;
                nh_1 = _e829;
                let _e830 = n_16;
                nb_2 = _e830;
                nn.w = 1f;
                let _e834 = dr_1;
                let _e837 = dr_1;
                let _e840 = global.uSunD;
                let _e842 = deskThings(vec3<f32>(_e834.x, 0.002f, _e837.y), _e840, 1.2f);
                let _e849 = dr_1;
                let _e852 = dr_1;
                let _e861 = dr_1;
                let _e867 = dr_1;
                deskS = ((1f - _e842.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e849.x - (0.35f * (_e852.y - 3f)))) * smoothstep(8.6f, 7.4f, _e861.y)) * smoothstep(-2.6f, -1.4f, _e867.y))));
                let _e874 = deskS;
                nn.z = _e874;
            }
        }
    }
    let _e875 = ab_1;
    let _e877 = ab_1;
    alb = (_e875.xyz * _e877.xyz);
    {
        let _e884 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e884.y));
        let _e889 = alb;
        let _e894 = P_14;
        let _e900 = noise3_(((_e894 * 7f) + vec3(3.7f)));
        let _e905 = st;
        alb = (_e889 * (0.62f * mix(1f, (0.62f + (0.8f * _e900)), (0.5f + (0.5f * _e905)))));
    }
    {
        let _e911 = P_14;
        let _e913 = global.uRockS;
        q_27 = (_e911 * (9f / _e913));
        let _e917 = global.uMat;
        if (_e917.x > 0.5f) {
            let _e923 = q_27;
            let _e928 = fbm3_((_e923 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e928));
        } else {
            let _e933 = q_27;
            let _e938 = fbm3_((_e933 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e938));
        }
        let _e942 = local_29;
        m_10 = _e942;
        let _e944 = alb;
        let _e951 = alb;
        let _e952 = global.uStC;
        let _e958 = global.uStC;
        let _e967 = sto;
        let _e968 = stp;
        let _e974 = m_10;
        rock = ((mix(vec3(dot(_e944, vec3<f32>(0.3f, 0.5f, 0.2f))), _e951, vec3(_e952)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e958 * 1.818f) - 0.818f), 0f, 1f)), (_e967 / max(_e968, 0.001f)))) * _e974);
        let _e977 = alb;
        let _e978 = rock;
        let _e979 = stp;
        alb = mix(_e977, _e978, vec3(_e979));
    }
    let _e989 = global.uRkN;
    let _e992 = P_14;
    let _e994 = global.uRkB;
    let _e999 = P_14;
    let _e1001 = global.uRkB;
    if (((_e989 > 0.5f) && all((_e992.xz > _e994.xy))) && all((_e999.xz < _e1001.zw))) {
        {
            let _e1006 = global.uRkN;
            let _e1010 = global.uRq0_[0];
            let _e1011 = P_14;
            let _e1013 = rkNear(_e1010, _e1011.xz);
            if ((_e1006 > 0.5f) && _e1013) {
                let _e1015 = global.uRk0_;
                let _e1016 = P_14;
                rkFour(_e1015, _e1016);
            }
            let _e1017 = global.uRkN;
            let _e1021 = global.uRq0_[1];
            let _e1022 = P_14;
            let _e1024 = rkNear(_e1021, _e1022.xz);
            if ((_e1017 > 4.5f) && _e1024) {
                let _e1026 = global.uRk1_;
                let _e1027 = P_14;
                rkFour(_e1026, _e1027);
            }
            let _e1028 = global.uRkN;
            let _e1032 = global.uRq0_[2];
            let _e1033 = P_14;
            let _e1035 = rkNear(_e1032, _e1033.xz);
            if ((_e1028 > 8.5f) && _e1035) {
                let _e1037 = global.uRk2_;
                let _e1038 = P_14;
                rkFour(_e1037, _e1038);
            }
            let _e1039 = global.uRkN;
            let _e1043 = global.uRq0_[3];
            let _e1044 = P_14;
            let _e1046 = rkNear(_e1043, _e1044.xz);
            if ((_e1039 > 12.5f) && _e1046) {
                let _e1048 = global.uRk3_;
                let _e1049 = P_14;
                rkFour(_e1048, _e1049);
            }
            let _e1050 = global.uRkN;
            let _e1054 = global.uRq1_[0];
            let _e1055 = P_14;
            let _e1057 = rkNear(_e1054, _e1055.xz);
            if ((_e1050 > 16.5f) && _e1057) {
                let _e1059 = global.uRk4_;
                let _e1060 = P_14;
                rkFour(_e1059, _e1060);
            }
            let _e1061 = global.uRkN;
            let _e1065 = global.uRq1_[1];
            let _e1066 = P_14;
            let _e1068 = rkNear(_e1065, _e1066.xz);
            if ((_e1061 > 20.5f) && _e1068) {
                let _e1070 = global.uRk5_;
                let _e1071 = P_14;
                rkFour(_e1070, _e1071);
            }
            let _e1072 = global.uRkN;
            let _e1076 = global.uRq1_[2];
            let _e1077 = P_14;
            let _e1079 = rkNear(_e1076, _e1077.xz);
            if ((_e1072 > 24.5f) && _e1079) {
                let _e1081 = global.uRk6_;
                let _e1082 = P_14;
                rkFour(_e1081, _e1082);
            }
            let _e1083 = global.uRkN;
            let _e1087 = global.uRq1_[3];
            let _e1088 = P_14;
            let _e1090 = rkNear(_e1087, _e1088.xz);
            if ((_e1083 > 28.5f) && _e1090) {
                let _e1092 = global.uRk7_;
                let _e1093 = P_14;
                rkFour(_e1092, _e1093);
            }
            let _e1094 = global.uRkN;
            let _e1098 = global.uRq2_[0];
            let _e1099 = P_14;
            let _e1101 = rkNear(_e1098, _e1099.xz);
            if ((_e1094 > 32.5f) && _e1101) {
                let _e1103 = global.uRk8_;
                let _e1104 = P_14;
                rkFour(_e1103, _e1104);
            }
            let _e1105 = global.uRkN;
            let _e1109 = global.uRq2_[1];
            let _e1110 = P_14;
            let _e1112 = rkNear(_e1109, _e1110.xz);
            if ((_e1105 > 36.5f) && _e1112) {
                let _e1114 = global.uRk9_;
                let _e1115 = P_14;
                rkFour(_e1114, _e1115);
            }
            let _e1116 = global.uRkN;
            let _e1120 = global.uRq2_[2];
            let _e1121 = P_14;
            let _e1123 = rkNear(_e1120, _e1121.xz);
            if ((_e1116 > 40.5f) && _e1123) {
                let _e1125 = global.uRk10_;
                let _e1126 = P_14;
                rkFour(_e1125, _e1126);
            }
            let _e1127 = global.uRkN;
            let _e1131 = global.uRq2_[3];
            let _e1132 = P_14;
            let _e1134 = rkNear(_e1131, _e1132.xz);
            if ((_e1127 > 44.5f) && _e1134) {
                let _e1136 = global.uRk11_;
                let _e1137 = P_14;
                rkFour(_e1136, _e1137);
            }
            let _e1138 = global.uRkN;
            let _e1142 = global.uRq3_[0];
            let _e1143 = P_14;
            let _e1145 = rkNear(_e1142, _e1143.xz);
            if ((_e1138 > 48.5f) && _e1145) {
                let _e1147 = global.uRk12_;
                let _e1148 = P_14;
                rkFour(_e1147, _e1148);
            }
            let _e1149 = global.uRkN;
            let _e1153 = global.uRq3_[1];
            let _e1154 = P_14;
            let _e1156 = rkNear(_e1153, _e1154.xz);
            if ((_e1149 > 52.5f) && _e1156) {
                let _e1158 = global.uRk13_;
                let _e1159 = P_14;
                rkFour(_e1158, _e1159);
            }
            let _e1160 = global.uRkN;
            let _e1164 = global.uRq3_[2];
            let _e1165 = P_14;
            let _e1167 = rkNear(_e1164, _e1165.xz);
            if ((_e1160 > 56.5f) && _e1167) {
                let _e1169 = global.uRk14_;
                let _e1170 = P_14;
                rkFour(_e1169, _e1170);
            }
            let _e1171 = global.uRkN;
            let _e1175 = global.uRq3_[3];
            let _e1176 = P_14;
            let _e1178 = rkNear(_e1175, _e1176.xz);
            if ((_e1171 > 60.5f) && _e1178) {
                let _e1180 = global.uRk15_;
                let _e1181 = P_14;
                rkFour(_e1180, _e1181);
            }
            let _e1182 = global.uRkN;
            let _e1186 = global.uRq4_[0];
            let _e1187 = P_14;
            let _e1189 = rkNear(_e1186, _e1187.xz);
            if ((_e1182 > 64.5f) && _e1189) {
                let _e1191 = global.uRk16_;
                let _e1192 = P_14;
                rkFour(_e1191, _e1192);
            }
            let _e1193 = global.uRkN;
            let _e1197 = global.uRq4_[1];
            let _e1198 = P_14;
            let _e1200 = rkNear(_e1197, _e1198.xz);
            if ((_e1193 > 68.5f) && _e1200) {
                let _e1202 = global.uRk17_;
                let _e1203 = P_14;
                rkFour(_e1202, _e1203);
            }
            let _e1204 = global.uRkN;
            let _e1208 = global.uRq4_[2];
            let _e1209 = P_14;
            let _e1211 = rkNear(_e1208, _e1209.xz);
            if ((_e1204 > 72.5f) && _e1211) {
                let _e1213 = global.uRk18_;
                let _e1214 = P_14;
                rkFour(_e1213, _e1214);
            }
            let _e1215 = global.uRkN;
            let _e1219 = global.uRq4_[3];
            let _e1220 = P_14;
            let _e1222 = rkNear(_e1219, _e1220.xz);
            if ((_e1215 > 76.5f) && _e1222) {
                let _e1224 = global.uRk19_;
                let _e1225 = P_14;
                rkFour(_e1224, _e1225);
            }
            let _e1226 = global.uRkN;
            let _e1230 = global.uRq5_[0];
            let _e1231 = P_14;
            let _e1233 = rkNear(_e1230, _e1231.xz);
            if ((_e1226 > 80.5f) && _e1233) {
                let _e1235 = global.uRk20_;
                let _e1236 = P_14;
                rkFour(_e1235, _e1236);
            }
            let _e1237 = global.uRkN;
            let _e1241 = global.uRq5_[1];
            let _e1242 = P_14;
            let _e1244 = rkNear(_e1241, _e1242.xz);
            if ((_e1237 > 84.5f) && _e1244) {
                let _e1246 = global.uRk21_;
                let _e1247 = P_14;
                rkFour(_e1246, _e1247);
            }
            let _e1248 = global.uRkN;
            let _e1252 = global.uRq5_[2];
            let _e1253 = P_14;
            let _e1255 = rkNear(_e1252, _e1253.xz);
            if ((_e1248 > 88.5f) && _e1255) {
                let _e1257 = global.uRk22_;
                let _e1258 = P_14;
                rkFour(_e1257, _e1258);
            }
            let _e1259 = global.uRkN;
            let _e1263 = global.uRq5_[3];
            let _e1264 = P_14;
            let _e1266 = rkNear(_e1263, _e1264.xz);
            if ((_e1259 > 92.5f) && _e1266) {
                let _e1268 = global.uRk23_;
                let _e1269 = P_14;
                rkFour(_e1268, _e1269);
            }
            let _e1270 = global.uRkN;
            let _e1274 = global.uRq6_[0];
            let _e1275 = P_14;
            let _e1277 = rkNear(_e1274, _e1275.xz);
            if ((_e1270 > 96.5f) && _e1277) {
                let _e1279 = global.uRk24_;
                let _e1280 = P_14;
                rkFour(_e1279, _e1280);
            }
            let _e1281 = global.uRkN;
            let _e1285 = global.uRq6_[1];
            let _e1286 = P_14;
            let _e1288 = rkNear(_e1285, _e1286.xz);
            if ((_e1281 > 100.5f) && _e1288) {
                let _e1290 = global.uRk25_;
                let _e1291 = P_14;
                rkFour(_e1290, _e1291);
            }
            let _e1292 = global.uRkN;
            let _e1296 = global.uRq6_[2];
            let _e1297 = P_14;
            let _e1299 = rkNear(_e1296, _e1297.xz);
            if ((_e1292 > 104.5f) && _e1299) {
                let _e1301 = global.uRk26_;
                let _e1302 = P_14;
                rkFour(_e1301, _e1302);
            }
            let _e1303 = global.uRkN;
            let _e1307 = global.uRq6_[3];
            let _e1308 = P_14;
            let _e1310 = rkNear(_e1307, _e1308.xz);
            if ((_e1303 > 108.5f) && _e1310) {
                let _e1312 = global.uRk27_;
                let _e1313 = P_14;
                rkFour(_e1312, _e1313);
            }
            let _e1314 = global.uRkN;
            let _e1318 = global.uRq7_[0];
            let _e1319 = P_14;
            let _e1321 = rkNear(_e1318, _e1319.xz);
            if ((_e1314 > 112.5f) && _e1321) {
                let _e1323 = global.uRk28_;
                let _e1324 = P_14;
                rkFour(_e1323, _e1324);
            }
            let _e1325 = global.uRkN;
            let _e1329 = global.uRq7_[1];
            let _e1330 = P_14;
            let _e1332 = rkNear(_e1329, _e1330.xz);
            if ((_e1325 > 116.5f) && _e1332) {
                let _e1334 = global.uRk29_;
                let _e1335 = P_14;
                rkFour(_e1334, _e1335);
            }
            let _e1336 = global.uRkN;
            let _e1340 = global.uRq7_[2];
            let _e1341 = P_14;
            let _e1343 = rkNear(_e1340, _e1341.xz);
            if ((_e1336 > 120.5f) && _e1343) {
                let _e1345 = global.uRk30_;
                let _e1346 = P_14;
                rkFour(_e1345, _e1346);
            }
            let _e1347 = global.uRkN;
            let _e1351 = global.uRq7_[3];
            let _e1352 = P_14;
            let _e1354 = rkNear(_e1351, _e1352.xz);
            if ((_e1347 > 124.5f) && _e1354) {
                let _e1356 = global.uRk31_;
                let _e1357 = P_14;
                rkFour(_e1356, _e1357);
            }
        }
    }
    let _e1358 = gR0_;
    if (_e1358 < 5.8f) {
        {
            let _e1361 = gR0_;
            d0_ = sqrt(_e1361);
            let _e1364 = gR1_;
            d1_ = sqrt(_e1364);
            let _e1367 = P_14;
            let _e1369 = gRk;
            let _e1375 = gRk;
            dh = ((length((_e1367.xz - _e1369.xz)) * 1.3f) / max(_e1375.w, 0.0001f));
            let _e1381 = P_14;
            let _e1383 = gRk;
            let _e1386 = gRk;
            ry = ((_e1381.y - _e1383.y) / max(_e1386.w, 0.0001f));
            let _e1392 = P_14;
            let _e1394 = gRk;
            let _e1397 = nb_2;
            let _e1400 = nb_2;
            let _e1404 = gRk;
            let _e1406 = nb_2;
            rl = (dot((_e1392.xz - _e1394.xz), vec2<f32>(-(_e1397.z), _e1400.x)) / max((_e1404.w * length(_e1406.xz)), 0.0001f));
            let _e1416 = rl;
            let _e1417 = rl;
            let _e1424 = P_14;
            let _e1427 = gRk;
            let _e1433 = noise3_(((_e1424 * 3.1f) / vec3(max(_e1427.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e1416 * _e1417), 1.3f))) + (0.3f * (_e1433 - 0.5f)));
            let _e1441 = d0_;
            let _e1446 = dh;
            let _e1450 = nb_2;
            let _e1456 = rb;
            let _e1457 = rb;
            let _e1460 = ry;
            let _e1466 = n_16;
            let _e1471 = P_14;
            let _e1473 = gRk;
            let _e1476 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1441) * (1f - (smoothstep(1f, 1.25f, _e1446) * smoothstep(0.7f, 0.9f, _e1450.y)))) * smoothstep(_e1456, (_e1457 + 0.12f), _e1460)) * (1f - (smoothstep(0.55f, 0.8f, _e1466.y) * smoothstep(-0.08f, -0.22f, ((_e1471.y - _e1473.y) / max(_e1476.w, 0.0001f))))));
            {
                let _e1487 = d0_;
                let _e1491 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1487) * smoothstep(0.75f, 0.45f, _e1491.y));
                let _e1497 = nn;
                let _e1501 = un_2;
                let _e1503 = rb;
                let _e1506 = rb;
                let _e1507 = ry;
                let _e1511 = rkW;
                nn.w = (_e1497.w * (1f - (((0.6f * _e1501) * smoothstep((_e1503 - 0.35f), _e1506, _e1507)) * (1f - _e1511))));
                let _e1516 = un_2;
                let _e1519 = ry;
                rkU = (_e1516 * smoothstep(-2.6f, -1.6f, _e1519));
            }
            let _e1522 = rkW;
            if (_e1522 > 0.01f) {
                {
                    let _e1525 = gRk;
                    let _e1527 = rkHash(_e1525.xz);
                    rkH = _e1527;
                    let _e1531 = P_14;
                    let _e1534 = gRk;
                    let _e1541 = noise3_((((_e1531 * 1.9f) / vec3(_e1534.w)) + vec3(4f)));
                    let _e1544 = d1_;
                    let _e1545 = d0_;
                    let _e1548 = P_14;
                    let _e1551 = gRk;
                    let _e1555 = noise3_(((_e1548 * 5f) / vec3(_e1551.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1541)), ((_e1544 - _e1545) + (0.06f * (_e1555 - 0.5f))));
                    let _e1562 = alb;
                    let _e1563 = rkH;
                    let _e1564 = P_14;
                    let _e1565 = gRk;
                    let _e1568 = gRk;
                    let _e1570 = gRk;
                    let _e1572 = gRk;
                    let _e1574 = rkBed(_e1570.xz, _e1572.w);
                    let _e1575 = rkTone(_e1563, (_e1564 - _e1565.xyz), _e1568.w, _e1574);
                    let _e1578 = gap;
                    let _e1581 = rkW;
                    alb = mix(_e1562, (_e1575 * mix(0.45f, 1f, _e1578)), vec3(_e1581));
                    let _e1585 = ab_1;
                    let _e1588 = rkW;
                    ab_1.w = mix(_e1585.w, 0.5f, _e1588);
                    let _e1590 = P_14;
                    let _e1591 = gRk;
                    rn = normalize((((_e1590 - _e1591.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1604 = rn;
                    let _e1606 = P_14;
                    let _e1609 = gRk;
                    let _e1613 = rkH;
                    let _e1617 = noise3_((((_e1606 * 1.6f) / vec3(_e1609.w)) + (_e1613 * 17f)));
                    let _e1618 = P_14;
                    let _e1621 = gRk;
                    let _e1625 = rkH;
                    let _e1632 = noise3_(((((_e1618 * 1.6f) / vec3(_e1621.w)) + (_e1625 * 17f)) + vec3(5f)));
                    let _e1633 = P_14;
                    let _e1636 = gRk;
                    let _e1640 = rkH;
                    let _e1647 = noise3_(((((_e1633 * 1.6f) / vec3(_e1636.w)) + (_e1640 * 17f)) + vec3(11f)));
                    rn = normalize((_e1604 + (0.9f * (vec3<f32>(_e1617, _e1632, _e1647) - vec3(0.5f)))));
                    let _e1655 = n_16;
                    let _e1656 = rn;
                    let _e1657 = global.uRkC;
                    let _e1659 = rkW;
                    n_16 = normalize(mix(_e1655, _e1656, vec3((_e1657.y * _e1659))));
                    let _e1665 = nn;
                    let _e1670 = gap;
                    let _e1672 = rkW;
                    nn.w = (_e1665.w * mix(1f, mix(0.6f, 1f, _e1670), _e1672));
                }
            }
        }
    }
    let _e1675 = inP;
    if (_e1675 > 0f) {
        let _e1678 = P_14;
        let _e1679 = sWet(_e1678);
        let _e1680 = inP;
        local_30 = (_e1679 * _e1680);
    } else {
        local_30 = 0f;
    }
    let _e1684 = local_30;
    wet = _e1684;
    let _e1688 = gShine;
    let _e1689 = inP;
    gShine = (_e1688 * _e1689);
    let _e1691 = deskO;
    if (_e1691 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1696 = global.uMat;
    matOn = _e1696.x;
    let _e1711 = global.uLogB;
    let _e1715 = matOn;
    if ((_e1711.w > 0.5f) && (_e1715 > 0.5f)) {
        {
            let _e1719 = P_14;
            let _e1721 = global.uLogA;
            lq = (_e1719.xz - _e1721.xy);
            let _e1725 = lq;
            let _e1726 = global.uLogA;
            u_9 = dot(_e1725, _e1726.zw);
            let _e1730 = lq;
            let _e1731 = global.uLogA;
            let _e1733 = global.uLogA;
            let _e1739 = u_9;
            v_7 = (dot(_e1730, vec2<f32>(_e1731.w, -(_e1733.z))) + (0.012f * sin(((_e1739 * 4.2f) + 0.5f))));
            let _e1748 = global.uLogB;
            R_1 = _e1748.y;
            let _e1751 = P_14;
            let _e1753 = global.uLogB;
            y_3 = (_e1751.y - _e1753.x);
            let _e1757 = v_7;
            let _e1758 = R_1;
            k_16 = (_e1757 / _e1758);
            let _e1761 = y_3;
            let _e1762 = R_1;
            let _e1764 = k_16;
            let _e1765 = k_16;
            cap = (_e1761 - (_e1762 * sqrt(max((1f - (_e1764 * _e1765)), 0f))));
            let _e1776 = k_16;
            let _e1781 = cap;
            let _e1785 = stp;
            let _e1789 = cap;
            let _e1794 = global.uLogB;
            if (_e1794.w > 1.5f) {
                let _e1800 = u_9;
                let _e1802 = global.uLogB;
                let _e1806 = global.uLogB;
                let _e1810 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1800) * smoothstep((_e1802.z + 0.03f), (_e1806.z - 0.01f), _e1810));
            } else {
                let _e1815 = u_9;
                let _e1817 = global.uLogB;
                let _e1821 = global.uLogB;
                let _e1825 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1815) * smoothstep((_e1817.z + 0.12f), (_e1821.z + 0.02f), _e1825));
            }
            let _e1829 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1776)) * max(smoothstep(0.035f, 0.018f, _e1781), (smoothstep(0.25f, 0.6f, _e1785) * smoothstep(0.2f, 0.14f, _e1789)))) * _e1829);
            let _e1833 = cap;
            let _e1837 = k_16;
            lCut = (smoothstep(0.004f, -0.008f, _e1833) * smoothstep(0.95f, 0.8f, abs(_e1837)));
            let _e1841 = v_7;
            let _e1842 = y_3;
            th = atan2(_e1841, max(_e1842, 0f));
            let _e1847 = u_9;
            let _e1848 = y_3;
            if (_e1848 > 0f) {
                let _e1851 = R_1;
                let _e1852 = th;
                local_32 = (_e1851 * _e1852);
            } else {
                let _e1854 = v_7;
                let _e1856 = R_1;
                let _e1859 = y_3;
                local_32 = (sign(_e1854) * ((_e1856 * 1.5708f) - _e1859));
            }
            let _e1863 = local_32;
            lc = vec2<f32>(_e1847, _e1863);
            let _e1865 = y_3;
            if (_e1865 > 0f) {
                let _e1868 = th;
                local_33 = cos(_e1868);
            } else {
                local_33 = 0f;
            }
            let _e1872 = local_33;
            lTop = _e1872;
            let _e1873 = th;
            th = sin(_e1873);
            let _e1875 = global.uLogA;
            let _e1878 = global.uLogA;
            ac = vec3<f32>(_e1875.w, 0f, -(_e1878.z));
            let _e1883 = ac;
            let _e1884 = lTop;
            let _e1890 = y_3;
            if (_e1890 > 0f) {
                let _e1893 = th;
                local_34 = _e1893;
            } else {
                let _e1894 = v_7;
                local_34 = sign(_e1894);
            }
            let _e1897 = local_34;
            lT = normalize(((_e1883 * _e1884) - (vec3<f32>(0f, 1f, 0f) * _e1897)));
        }
    }
    let _e1901 = kW;
    let _e1903 = rkW;
    let _e1904 = rkU;
    kW = (_e1901 * (1f - max(_e1903, _e1904)));
    let _e1908 = global.uLogB;
    if (_e1908.w > 1.5f) {
        let _e1912 = kW;
        let _e1914 = global.uLogB;
        let _e1918 = global.uLogB;
        let _e1921 = P_14;
        let _e1923 = global.uLogB;
        kW = (_e1912 * smoothstep((-0.9f * _e1914.y), (-0.3f * _e1918.y), (_e1921.y - _e1923.x)));
    }
    let _e1928 = P_14;
    let _e1934 = P_14;
    let _e1936 = global.uDomain;
    if (any((_e1928.xz < vec2(0f))) || any((_e1934.xz > _e1936))) {
        matOn = 0f;
    }
    let _e1941 = matOn;
    let _e1944 = global.uMoss;
    let _e1949 = nb_2;
    if (((_e1941 > 0.5f) && (_e1944.x > 0f)) && (_e1949.y > 0.62f)) {
        {
            let _e1954 = alb;
            let _e1956 = alb;
            let _e1958 = alb;
            mx = (max(_e1954.x, max(_e1956.y, _e1958.z)) + 0.0001f);
            let _e1967 = alb;
            let _e1969 = alb;
            let _e1972 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1967.x - _e1969.z) / _e1972));
            let _e1978 = alb;
            let _e1980 = alb;
            let _e1984 = alb;
            let _e1988 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1978.y - max((_e1980.x * 0.95f), _e1984.z)) / _e1988));
            let _e1993 = P_14;
            let _e1995 = global.uMat;
            let _e2003 = noise((((_e1993.xz * _e1995.w) * 1.9f) + vec2(3f)));
            let _e2006 = P_14;
            let _e2008 = global.uMat;
            let _e2013 = noise(((_e2006.xz * _e2008.w) * 6.1f));
            let _e2017 = P_14;
            let _e2019 = global.uMat;
            let _e2024 = noise(((_e2017.xz * _e2019.w) * 17f));
            no = (((0.55f * _e2003) + (0.3f * _e2013)) + (0.15f * _e2024));
            let _e2028 = global.uMoss;
            let _e2032 = nb_2;
            let _e2038 = global.uMoss;
            let _e2044 = global.uMoss;
            let _e2048 = no;
            let _e2052 = gn_1;
            let _e2057 = br_1;
            let _e2062 = uv_2;
            let _e2063 = textureSample(uState, uState_s, _e2062);
            let _e2065 = inP;
            let _e2070 = rkW;
            m_11 = ((((((_e2028.x * smoothstep(0.62f, 0.9f, _e2032.y)) * smoothstep((0.62f - (0.5f * _e2038.x)), (0.82f - (0.5f * _e2044.x)), _e2048)) * (1f - _e2052)) * mix(0.8f, 1f, _e2057)) * smoothstep(0.012f, 0f, (_e2063.x * _e2065))) * (1f - _e2070));
            let _e2074 = alb;
            let _e2081 = P_14;
            let _e2083 = global.uMat;
            let _e2091 = noise((((_e2081.xz * _e2083.w) * 3.3f) + vec2(9f)));
            let _e2095 = global.uLogB;
            if (_e2095.w > 1.5f) {
                let _e2099 = m_11;
                let _e2101 = kW;
                local_35 = (_e2099 * (1f - _e2101));
            } else {
                let _e2104 = m_11;
                local_35 = _e2104;
            }
            let _e2106 = local_35;
            alb = mix(_e2074, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e2091))), vec3(_e2106));
        }
    }
    let _e2109 = matOn;
    if (_e2109 > 0.5f) {
        {
            let _e2112 = pxw;
            let _e2113 = global.uShp;
            let _e2115 = global.uMat;
            let _e2118 = side;
            if _e2118 {
                let _e2119 = nb_2;
                let _e2120 = rd_16;
                local_36 = max(pow(max(-(dot(_e2119, _e2120)), 0f), 0.6f), 0.25f);
            } else {
                let _e2129 = nb_2;
                let _e2130 = rd_16;
                local_36 = max(-(dot(_e2129, _e2130)), 0.3f);
            }
            let _e2136 = local_36;
            px_18 = (((_e2112 * _e2113) * _e2115.w) / _e2136);
            let _e2139 = P_14;
            let _e2140 = global.uMat;
            Pm = (_e2139 * _e2140.w);
            {
                let _e2144 = px_18;
                mi = _e2144;
                let _e2146 = px_18;
                ma = _e2146;
                let _e2148 = nb_2;
                nf = _e2148;
                let _e2150 = global.uAni;
                if (_e2150.x > 0f) {
                    {
                        let _e2154 = nb_2;
                        let _e2155 = rd_16;
                        cf = abs(dot(_e2154, _e2155));
                        let _e2159 = n1_1;
                        let _e2160 = rd_16;
                        c1_ = abs(dot(_e2159, _e2160));
                        let _e2164 = nt;
                        let _e2165 = rd_16;
                        ct = abs(dot(_e2164, _e2165));
                        let _e2169 = pxw;
                        let _e2170 = global.uShp;
                        let _e2172 = global.uMat;
                        let _e2175 = global.uAni;
                        pm = (((_e2169 * _e2170) * _e2172.w) * _e2175.y);
                        let _e2179 = c1_;
                        let _e2180 = cf;
                        if (_e2179 < _e2180) {
                            {
                                let _e2182 = n1_1;
                                nf = _e2182;
                                let _e2183 = c1_;
                                cf = _e2183;
                            }
                        }
                        let _e2184 = ct;
                        let _e2185 = cf;
                        if (_e2184 < _e2185) {
                            {
                                let _e2187 = nt;
                                nf = _e2187;
                                let _e2188 = ct;
                                cf = _e2188;
                            }
                        }
                        let _e2189 = pm;
                        let _e2190 = cf;
                        ma = (_e2189 / max(_e2190, 0.02f));
                        let _e2194 = pm;
                        let _e2195 = ma;
                        let _e2196 = global.uAni;
                        mi = max(_e2194, (_e2195 / _e2196.x));
                    }
                }
                let _e2200 = rd_16;
                let _e2201 = nf;
                fa = cross(_e2200, _e2201);
                let _e2204 = fa;
                fl = length(_e2204);
                let _e2207 = fl;
                if (_e2207 > 0.001f) {
                    let _e2210 = fa;
                    let _e2211 = fl;
                    local_37 = (_e2210 / vec3(_e2211));
                } else {
                    let _e2214 = nf;
                    local_37 = normalize(cross(_e2214, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e2222 = local_37;
                fa = _e2222;
                let _e2223 = fa;
                let _e2224 = mi;
                let _e2226 = px_18;
                gFx = ((_e2223 * _e2224) / vec3(_e2226));
                let _e2229 = nf;
                let _e2230 = fa;
                let _e2232 = ma;
                let _e2234 = px_18;
                gFy = ((cross(_e2229, _e2230) * _e2232) / vec3(_e2234));
                let _e2237 = mi;
                let _e2238 = px_18;
                gFm = (_e2237 / _e2238);
            }
            let _e2240 = alb;
            let _e2242 = alb;
            let _e2244 = alb;
            mx_1 = (max(_e2240.x, max(_e2242.y, _e2244.z)) + 0.0001f);
            let _e2251 = global.uMat4_;
            if (_e2251.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e2258 = local_38;
            gr = _e2258;
            let _e2262 = gr;
            let _e2267 = gr;
            let _e2270 = alb;
            let _e2272 = alb;
            let _e2276 = alb;
            let _e2280 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e2262)), (0.3f - (0.16f * _e2267)), ((_e2270.y - max((_e2272.x * 0.95f), _e2276.z)) / _e2280));
            let _e2286 = alb;
            let _e2288 = alb;
            let _e2291 = mx_1;
            let _e2295 = kM;
            let _e2298 = global.uMat3_;
            let _e2303 = global.uMat3_;
            if (_e2303.x > 1.5f) {
                let _e2309 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e2309.w);
            } else {
                local_39 = 1f;
            }
            let _e2314 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e2286.x - _e2288.z) / _e2291)) * (1f - _e2295)) * min(_e2298.x, 1f)) * _e2314);
            let _e2317 = kM;
            let _e2319 = global.uMossE;
            let _e2321 = gr;
            let _e2326 = uv_2;
            let _e2327 = textureSample(uState, uState_s, _e2326);
            let _e2329 = inP;
            kM = (_e2317 * (1f - ((_e2319 * (1f - _e2321)) * smoothstep(0.006f, 0.025f, ((_e2327.x * _e2329) * 0.1f)))));
            let _e2337 = kM;
            let _e2339 = gr;
            kM0_ = (_e2337 * (1f - _e2339));
            let _e2343 = kM;
            let _e2345 = side;
            if _e2345 {
                let _e2348 = gr;
                local_40 = (0.6f * (1f - _e2348));
            } else {
                local_40 = 1f;
            }
            let _e2353 = local_40;
            let _e2356 = stp;
            let _e2358 = Pm;
            let _e2361 = noise3_((_e2358 * 12f));
            kM = (_e2343 * (1f - (_e2353 * smoothstep(0.15f, 0.6f, (_e2356 + (0.5f * (_e2361 - 0.5f)))))));
            let _e2370 = uv_2;
            let _e2371 = textureSample(uState, uState_s, _e2370);
            let _e2373 = inP;
            dwB = (_e2371.x * _e2373);
            let _e2378 = nb_2;
            let _e2380 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e2378.y, _e2380.y));
            let _e2385 = kL;
            let _e2388 = global.uPebD;
            let _e2393 = global.uPebD;
            let _e2397 = dwB;
            let _e2401 = nb_2;
            kL = (_e2385 * (1f - (smoothstep(max(0.004f, (_e2388 * 0.5f)), max(0.032f, (_e2393 * 1.5f)), _e2397) * smoothstep(0.78f, 0.58f, _e2401.y))));
            let _e2408 = kM;
            let _e2410 = side;
            let _e2411 = global.uMat2_;
            if (_e2410 && (_e2411.z > 0.5f)) {
                let _e2418 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e2418.y);
            } else {
                let _e2421 = flat;
                local_41 = _e2421;
            }
            let _e2423 = local_41;
            let _e2425 = global.uMat2_;
            let _e2427 = global.uMat3_;
            let _e2430 = global.uPebD;
            let _e2435 = global.uPebD;
            let _e2439 = dwB;
            kG = (((1f - _e2408) * _e2423) * max(_e2425.z, (_e2427.z * smoothstep(max(0.004f, (_e2430 * 0.5f)), max(0.032f, (_e2435 * 1.5f)), _e2439))));
            let _e2445 = kL;
            let _e2447 = kG;
            kL = (_e2445 * (1f - _e2447));
            let _e2450 = kW;
            if (_e2450 > 0.01f) {
                {
                    let _e2453 = lc;
                    let _e2455 = lc;
                    let _e2463 = noise(((_e2455 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2466 = lc;
                    let _e2474 = noise(((_e2466 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2481 = lc;
                    let _e2489 = noise(((_e2481 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2492 = lc;
                    let _e2500 = noise(((_e2492 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2453 + (0.045f * vec2<f32>((_e2463 - 0.5f), (_e2474 - 0.5f)))) + (0.012f * vec2<f32>((_e2489 - 0.5f), (_e2500 - 0.5f))));
                    let _e2509 = lw;
                    let _e2517 = noise(((_e2509 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2521 = lw;
                    let _e2526 = noise((_e2521 * vec2<f32>(31f, 47f)));
                    let _e2530 = lTop;
                    let _e2534 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2517 * 0.6f) + (0.4f * _e2526)) + (0.3f * _e2530)) - (0.12f * _e2534)));
                    let _e2539 = mo;
                    let _e2540 = lCut;
                    mo = max(_e2539, _e2540);
                    let _e2542 = kM;
                    let _e2543 = global.uLogB;
                    if (_e2543.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2548 = kM;
                        let _e2549 = lTop;
                        let _e2551 = mo;
                        local_42 = max((_e2548 * _e2549), _e2551);
                    }
                    let _e2554 = local_42;
                    let _e2555 = kW;
                    kM = mix(_e2542, _e2554, _e2555);
                    let _e2557 = kL;
                    let _e2559 = kW;
                    kL = (_e2557 * (1f - _e2559));
                    let _e2562 = kG;
                    let _e2564 = kW;
                    kG = (_e2562 * (1f - _e2564));
                }
            }
            let _e2567 = global.uMat2_;
            if (_e2567.z > 0.5f) {
                let _e2571 = kG;
                let _e2574 = ab_1;
                kG = (_e2571 * smoothstep(0.4f, 0.6f, _e2574.w));
            }
            let _e2578 = kG;
            let _e2580 = rkW;
            kG = (_e2578 * (1f - _e2580));
            let _e2583 = Pm;
            Ps = _e2583;
            let _e2585 = px_18;
            pz = _e2585;
            let _e2587 = rkW;
            if (_e2587 > 0.3f) {
                {
                    let _e2590 = rkH;
                    let _e2591 = P_14;
                    let _e2592 = gRk;
                    let _e2595 = gRk;
                    let _e2597 = global.uMat;
                    let _e2599 = rkScan(_e2590, (_e2591 - _e2592.xyz), _e2595.w, _e2597.w);
                    Ps = _e2599;
                    let _e2600 = pz;
                    let _e2602 = gRk;
                    let _e2604 = global.uMat;
                    pz = (_e2600 * clamp((0.25f / (_e2602.w * _e2604.w)), 1f, 5f));
                }
            }
            let _e2620 = kG;
            let _e2623 = kW;
            let _e2626 = kM;
            let _e2627 = global.uMossE;
            if (max((_e2620 / 0.97f), max((_e2623 / 0.99f), ((_e2626 * _e2627) / 0.9f))) < 1f) {
                let _e2635 = Ps;
                let _e2636 = global.uMat2_;
                let _e2640 = pz;
                let _e2641 = global.uMat2_;
                let _e2644 = n1_1;
                let _e2645 = cl;
                let _e2648 = cr_1;
                let _e2649 = rd_16;
                let _e2653 = cl;
                if ((_e2645 > 0f) && (abs(dot(_e2648, _e2649)) > (0.08f * _e2653))) {
                    let _e2657 = cr_1;
                    let _e2658 = cl;
                    local_43 = (_e2657 / vec3(_e2658));
                } else {
                    let _e2661 = n1_1;
                    local_43 = _e2661;
                }
                let _e2663 = local_43;
                let _e2664 = stone((_e2635 / vec3(_e2636.x)), (_e2640 / _e2641.x), _e2644, _e2663, (&dn));
                c_25 = _e2664;
            }
            let _e2665 = dn;
            let _e2667 = global.uMat2_;
            let _e2670 = global.uMat3_;
            dn = (_e2665 * ((-0.024f / _e2667.x) * _e2670.y));
            let _e2676 = c_25;
            let _e2678 = global.uMat3_;
            let _e2681 = mix(vec3(1f), _e2676.xyz, vec3(_e2678.y));
            c_25.x = _e2681.x;
            c_25.y = _e2681.y;
            c_25.z = _e2681.z;
            let _e2688 = c_25;
            let _e2696 = c_25;
            let _e2698 = global.uRokC;
            let _e2700 = mix(vec3(dot(_e2688.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2696.xyz, vec3(_e2698));
            c_25.x = _e2700.x;
            c_25.y = _e2700.y;
            c_25.z = _e2700.z;
            let _e2707 = nt;
            if (_e2707.y > 0.55f) {
                local_45 = 1i;
            } else {
                let _e2712 = nb_2;
                let _e2715 = nb_2;
                if (abs(_e2712.x) > abs(_e2715.z)) {
                    local_44 = 0i;
                } else {
                    local_44 = 2i;
                }
                let _e2722 = local_44;
                local_45 = _e2722;
            }
            let _e2724 = local_45;
            ax_2 = _e2724;
            let _e2726 = ax_2;
            if (_e2726 == 1i) {
                let _e2729 = Pm;
                local_47 = _e2729.xz;
            } else {
                let _e2731 = ax_2;
                if (_e2731 == 0i) {
                    let _e2734 = Pm;
                    local_46 = _e2734.zy;
                } else {
                    let _e2736 = Pm;
                    local_46 = _e2736.xy;
                }
                let _e2739 = local_46;
                local_47 = _e2739;
            }
            let _e2741 = local_47;
            ql = (_e2741 * 0.5f);
            let _e2748 = Pm;
            let _e2749 = global.uMat4_;
            mt = (_e2748 / vec3(_e2749.x));
            let _e2754 = px_18;
            let _e2755 = global.uMat4_;
            mx1_ = (_e2754 / _e2755.x);
            let _e2760 = side;
            if _e2760 {
                {
                    let _e2761 = nt;
                    aw = pow(abs(_e2761), vec3(6f));
                    let _e2766 = aw;
                    let _e2767 = aw;
                    let _e2769 = aw;
                    let _e2772 = aw;
                    aw = (_e2766 / vec3(((_e2767.x + _e2769.y) + _e2772.z)));
                    let _e2777 = aw;
                    aw = max((_e2777 - vec3(0.1f)), vec3(0f));
                    let _e2784 = aw;
                    let _e2785 = aw;
                    let _e2787 = aw;
                    let _e2790 = aw;
                    aw = (_e2784 / vec3(((_e2785.x + _e2787.y) + _e2790.z)));
                }
            }
            let _e2795 = alb;
            tone = _e2795;
            let _e2797 = tone;
            let _e2798 = tone;
            let _e2810 = kM0_;
            let _e2812 = global.uMossE;
            tone = mix(_e2797, (dot(_e2798, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2810) * _e2812)));
            let _e2816 = kW;
            if (_e2816 > 0.01f) {
                {
                    let _e2823 = lc;
                    let _e2824 = barkH(_e2823);
                    h0_1 = _e2824;
                    let _e2826 = lc;
                    let _e2827 = e_8;
                    let _e2832 = barkH((_e2826 + (_e2827.xy * 3f)));
                    hu = _e2832;
                    let _e2834 = lc;
                    let _e2835 = e_8;
                    let _e2838 = barkH((_e2834 + _e2835.yx));
                    hs = _e2838;
                    let _e2840 = global.uLogB;
                    if (_e2840.w > 1.5f) {
                        local_48 = 1f;
                    } else {
                        local_48 = 0f;
                    }
                    let _e2847 = local_48;
                    wr = _e2847;
                    let _e2850 = px_18;
                    let _e2859 = wr;
                    bl = (clamp((1.6f - (_e2850 * 260f)), 0f, 1f) * (1f - (0.75f * _e2859)));
                    let _e2864 = h0_1;
                    let _e2867 = h0_1;
                    let _e2870 = wr;
                    h0_1 = mix(_e2864, (0.62f + (0.2f * _e2867)), _e2870);
                    let _e2886 = lc;
                    let _e2894 = noise(((_e2886 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2898 = h0_1;
                    let _e2903 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2894))), vec3(_e2898)) * (1f - (0.45f * _e2903)));
                    let _e2908 = wr;
                    if (_e2908 > 0f) {
                        {
                            let _e2912 = lc;
                            let _e2920 = noise(((_e2912 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2923 = lc;
                            let _e2928 = noise((_e2923 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2920) + (0.4f * _e2928));
                            let _e2932 = bk_1;
                            let _e2937 = fb;
                            let _e2942 = lc;
                            let _e2950 = noise(((_e2942 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2932 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2937)) * (0.6f + (0.8f * _e2950)))));
                        }
                    }
                    let _e2956 = tone;
                    let _e2957 = bk_1;
                    let _e2958 = kW;
                    tone = mix(_e2956, _e2957, vec3(_e2958));
                    let _e2961 = c_25;
                    let _e2965 = h0_1;
                    let _e2969 = kW;
                    c_25 = mix(_e2961, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2965))), vec4(_e2969));
                    let _e2972 = dn;
                    let _e2973 = global.uLogA;
                    let _e2976 = global.uLogA;
                    let _e2979 = hu;
                    let _e2980 = h0_1;
                    let _e2983 = e_8;
                    let _e2989 = lT;
                    let _e2990 = hs;
                    let _e2991 = h0_1;
                    let _e2994 = e_8;
                    let _e3002 = bl;
                    let _e3004 = kW;
                    dn = mix(_e2972, ((-((((vec3<f32>(_e2973.z, 0f, _e2976.w) * (_e2979 - _e2980)) / vec3((_e2983.x * 3f))) + ((_e2989 * (_e2990 - _e2991)) / vec3(_e2994.x)))) * 0.0022f) * _e3002), vec3(_e3004));
                }
            }
            let _e3007 = kG;
            let _e3010 = c_25;
            if (_e3007 > max(0.01f, (0.35f * _e3010.w))) {
                {
                    let _e3016 = side;
                    if _e3016 {
                        let _e3017 = Pm;
                        let _e3020 = px_18;
                        let _e3023 = aw;
                        let _e3024 = tGrav((_e3017 * 0.5f), (_e3020 * 0.5f), _e3023, (&dt));
                        m_12 = _e3024;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e3033 = Pm;
                            let _e3037 = px_18;
                            let _e3040 = mGrav((_e3033.xz * 0.5f), (_e3037 * 0.5f), (&g_12));
                            m_12 = _e3040;
                            let _e3041 = g_12;
                            let _e3044 = g_12;
                            dt = -(vec3<f32>(_e3041.x, 0f, _e3044.y));
                        }
                    }
                    let _e3050 = kG;
                    let _e3051 = m_12;
                    let _e3053 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e3050 + ((_e3051.w - _e3053.w) * 0.35f)));
                    let _e3061 = c_25;
                    let _e3062 = m_12;
                    let _e3063 = w_9;
                    c_25 = mix(_e3061, _e3062, vec4(_e3063));
                    let _e3066 = dn;
                    let _e3067 = dt;
                    let _e3070 = w_9;
                    dn = mix(_e3066, (_e3067 * 0.01f), vec3(_e3070));
                }
            }
            let _e3073 = kL;
            let _e3076 = c_25;
            if (_e3073 > max(0.01f, (0.35f * _e3076.w))) {
                {
                    let _e3082 = side;
                    if _e3082 {
                        let _e3083 = mt;
                        let _e3087 = mx1_;
                        let _e3088 = aw;
                        let _e3089 = tLeaf((_e3083 + vec3(0.19f)), _e3087, _e3088, (&dt));
                        m_13 = _e3089;
                    } else {
                        {
                            let _e3090 = ax_2;
                            if (_e3090 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3102 = local_49;
                            let _e3103 = ax_2;
                            if (_e3103 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3115 = local_50;
                            gPlane(_e3102, _e3115);
                            let _e3116 = ql;
                            let _e3120 = px_18;
                            let _e3123 = mLeaf((_e3116 + vec2(0.19f)), (_e3120 * 0.5f), (&g_12));
                            m_13 = _e3123;
                            let _e3124 = g_12;
                            let _e3125 = ax_2;
                            let _e3126 = tilt(_e3124, _e3125);
                            dt = -(_e3126);
                        }
                    }
                    let _e3130 = kL;
                    let _e3131 = m_13;
                    let _e3133 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e3130 + ((_e3131.w - _e3133.w) * 0.35f)));
                    let _e3141 = c_25;
                    let _e3142 = m_13;
                    let _e3143 = w_10;
                    c_25 = mix(_e3141, _e3142, vec4(_e3143));
                    let _e3146 = dn;
                    let _e3147 = dt;
                    let _e3150 = w_10;
                    dn = mix(_e3146, (_e3147 * 0.012f), vec3(_e3150));
                    let _e3153 = tone;
                    let _e3158 = alb;
                    let _e3159 = global.uMat;
                    let _e3163 = w_10;
                    tone = mix(_e3153, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e3158, vec3(_e3159.z)), vec3(_e3163));
                }
            }
            let _e3166 = kM;
            if (_e3166 > 0.01f) {
                {
                    let _e3170 = side;
                    if _e3170 {
                        let _e3171 = mt;
                        let _e3172 = global.uMat4_;
                        let _e3180 = mx1_;
                        let _e3181 = global.uMat4_;
                        let _e3186 = aw;
                        let _e3187 = tMoss((((_e3171 * _e3172.x) * 0.625f) + vec3(0.57f)), ((_e3180 * _e3181.x) * 0.625f), _e3186, (&dt));
                        m_14 = _e3187;
                    } else {
                        {
                            let _e3188 = ax_2;
                            if (_e3188 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e3200 = local_51;
                            let _e3201 = ax_2;
                            if (_e3201 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e3213 = local_52;
                            gPlane(_e3200, _e3213);
                            let _e3214 = ql;
                            let _e3220 = px_18;
                            let _e3223 = mMoss(((_e3214 * 1.25f) + vec2(0.57f)), (_e3220 * 0.625f), (&g_12));
                            m_14 = _e3223;
                            let _e3224 = g_12;
                            let _e3225 = ax_2;
                            let _e3226 = tilt(_e3224, _e3225);
                            dt = -(_e3226);
                        }
                    }
                    let _e3228 = kM;
                    let _e3229 = m_14;
                    let _e3237 = c_25;
                    me = ((_e3228 + ((_e3229.w - 0.5f) * 0.8f)) + ((0.5f - _e3237.w) * 0.3f));
                    let _e3246 = kM;
                    let _e3247 = m_14;
                    let _e3249 = c_25;
                    let _e3258 = me;
                    let _e3260 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e3246 + ((_e3247.w - _e3249.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e3258), _e3260);
                    let _e3263 = tone;
                    let _e3266 = global.uMossE;
                    let _e3269 = w_11;
                    let _e3274 = me;
                    tone = (_e3263 * (1f - (((0.45f * _e3266) * (1f - _e3269)) * smoothstep(0.26f, 0.44f, _e3274))));
                    let _e3279 = m_14;
                    let _e3286 = kM;
                    let _e3289 = global.uMossE;
                    let _e3291 = (_e3279.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e3286)), _e3289));
                    m_14.x = _e3291.x;
                    m_14.y = _e3291.y;
                    m_14.z = _e3291.z;
                    let _e3298 = c_25;
                    let _e3299 = m_14;
                    let _e3300 = w_11;
                    c_25 = mix(_e3298, _e3299, vec4(_e3300));
                    let _e3304 = w_11;
                    gFilm = (1f - _e3304);
                    let _e3306 = dn;
                    let _e3307 = dt;
                    let _e3310 = w_11;
                    dn = mix(_e3306, (_e3307 * 0.014f), vec3(_e3310));
                    {
                        let _e3317 = alb;
                        let _e3318 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e3317, vec3(_e3318.z));
                        let _e3323 = tone;
                        let _e3324 = mt3_;
                        let _e3325 = mt3_;
                        let _e3335 = w_11;
                        tone = mix(_e3323, mix(_e3324, vec3(dot(_e3325, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e3335));
                    }
                }
            }
            let _e3338 = global.uSand;
            if (_e3338 > 0f) {
                {
                    let _e3341 = global.uSand;
                    let _e3343 = kM;
                    let _e3346 = global.uMat2_;
                    if (_e3346.z > 0.5f) {
                        let _e3350 = flat;
                        let _e3353 = nb_2;
                        local_53 = (_e3350 * smoothstep(0.86f, 0.95f, _e3353.y));
                    } else {
                        let _e3359 = nb_2;
                        local_53 = smoothstep(0.66f, 0.8f, _e3359.y);
                    }
                    let _e3363 = local_53;
                    let _e3367 = ab_1;
                    kS = (((_e3341 * (1f - _e3343)) * _e3363) * smoothstep(0.86f, 0.97f, _e3367.w));
                    let _e3372 = c_25;
                    let _e3375 = Pm;
                    let _e3381 = noise3_((_e3375 * vec3<f32>(110f, 1f, 110f)));
                    let _e3384 = vec3((0.92f + (0.16f * _e3381)));
                    let _e3390 = kS;
                    c_25 = mix(_e3372, vec4<f32>(_e3384.x, _e3384.y, _e3384.z, 0.5f), vec4(_e3390));
                    let _e3393 = dn;
                    let _e3396 = kS;
                    dn = (_e3393 * (1f - (0.9f * _e3396)));
                }
            }
            let _e3400 = global.uLogB;
            if (_e3400.w > 1.5f) {
                let _e3404 = gFilm;
                let _e3407 = kW;
                gFilm = (_e3404 * (1f - (0.7f * _e3407)));
            }
            {
                let _e3413 = ab_1;
                k_17 = smoothstep(0.19f, 0.16f, _e3413.w);
                let _e3419 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3419.w);
                let _e3422 = k_17;
                if (_e3422 > 0f) {
                    {
                        let _e3425 = c_25;
                        let _e3429 = k_17;
                        c_25 = mix(_e3425, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3429));
                        let _e3432 = dn;
                        let _e3434 = k_17;
                        dn = (_e3432 * (1f - _e3434));
                        let _e3437 = tone;
                        let _e3438 = alb;
                        let _e3439 = ab_1;
                        let _e3441 = ab_1;
                        let _e3444 = gPol;
                        let _e3447 = k_17;
                        tone = mix(_e3437, mix(_e3438, (_e3439.xyz * _e3441.xyz), vec3(_e3444)), vec3(_e3447));
                        let _e3450 = wet;
                        let _e3452 = k_17;
                        wet = (_e3450 * (1f - _e3452));
                        let _e3455 = gShine;
                        let _e3457 = k_17;
                        let _e3459 = gPol;
                        gShine = (_e3455 * (1f - (_e3457 * (1f - _e3459))));
                    }
                }
            }
            let _e3464 = tone;
            let _e3465 = c_25;
            let _e3470 = global.uMat;
            alb = (_e3464 * pow(max(_e3465.xyz, vec3(0.001f)), vec3(_e3470.y)));
            let _e3475 = dn;
            gDn = _e3475;
            let _e3476 = n_16;
            let _e3477 = dn;
            let _e3478 = global.uMat2_;
            n_16 = normalize((_e3476 + (_e3477 * _e3478.y)));
            let _e3486 = c_25;
            let _e3489 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3486.w), _e3489.w);
            {
                let _e3492 = alb;
                aw_1 = (pow(_e3492, vec3(1.2f)) * 0.62f);
                let _e3499 = global.uWgl;
                if (_e3499.x > 0f) {
                    let _e3503 = alb;
                    let _e3508 = alb;
                    let _e3513 = aw_1;
                    let _e3516 = uv_2;
                    let _e3517 = textureSample(uState, uState_s, _e3516);
                    let _e3519 = inP;
                    aw_1 = mix(((_e3503 * 0.565f) / (vec3(1f) - (0.435f * _e3508))), _e3513, vec3(smoothstep(0.005f, 0.03f, ((_e3517.x * _e3519) * 0.1f))));
                }
                let _e3526 = alb;
                let _e3527 = aw_1;
                let _e3528 = wet;
                let _e3530 = gPol;
                alb = mix(_e3526, _e3527, vec3((_e3528 * (1f - _e3530))));
            }
        }
    } else {
        let _e3535 = alb;
        let _e3538 = wet;
        alb = (_e3535 * mix(1f, 0.5f, _e3538));
    }
    let _e3541 = global.uMat2_;
    let _e3545 = P_14;
    if ((_e3541.z > 0.5f) && (_e3545.x < 0f)) {
        {
            let _e3550 = P_14;
            let _e3557 = noise(((_e3550.xz * 0.9f) + vec2(5f)));
            g1_ = _e3557;
            let _e3561 = P_14;
            let _e3565 = g1_;
            let _e3573 = P_14;
            let _e3581 = P_14;
            let _e3588 = noise(((_e3581.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3561.x) + (0.9f * (_e3565 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3573.z - 3.9f)) - 0.25f) + (0.8f * (_e3588 - 0.5f)))));
            let _e3606 = g1_;
            let _e3611 = P_14;
            let _e3617 = noise3_((_e3611 * vec3<f32>(46f, 9f, 46f)));
            let _e3622 = P_14;
            let _e3628 = noise3_((_e3622 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3606))) * (0.5f + _e3617)) * (0.6f + (0.8f * _e3628)));
            let _e3633 = alb;
            let _e3634 = mc;
            let _e3636 = md;
            alb = mix(_e3633, _e3634, vec3((0.94f * _e3636)));
            let _e3640 = n_16;
            let _e3646 = md;
            n_16 = normalize(mix(_e3640, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3646))));
        }
    }
    let _e3651 = global.uSunT;
    let _e3653 = global.uLt;
    let _e3656 = gSun;
    let _e3658 = n_16;
    let _e3659 = global.uSunD;
    let _e3664 = nn;
    let _e3667 = P_14;
    let _e3668 = sShade(_e3667);
    let _e3670 = gAmb;
    let _e3671 = global.uAmbT;
    let _e3673 = global.uLt;
    let _e3678 = n_16;
    let _e3685 = nn;
    lit = (((((((SUN0_ * _e3651) * _e3653.x) * _e3656) * max(dot(_e3658, _e3659), 0f)) * _e3664.z) * _e3668) + ((((_e3670 * _e3671) * _e3673.y) * (0.55f + (0.45f * _e3678.y))) * mix(0.3f, 1f, _e3685.w)));
    let _e3691 = global.uLt2_;
    if (_e3691.w > 0.5f) {
        {
            let _e3695 = P_14;
            Ps_1 = _e3695;
            let _e3697 = stp;
            if (_e3697 < 0.5f) {
                let _e3701 = P_14;
                let _e3703 = P_14;
                let _e3705 = sBfW(_e3703.xz);
                Ps_1.y = max(_e3701.y, _e3705);
            }
            let _e3707 = Ps_1;
            let _e3708 = nb_2;
            let _e3711 = stp;
            let _e3715 = global.uLt3_;
            Ps_1 = (_e3707 + ((_e3708 * (0.5f + (1.5f * _e3711))) * _e3715.y));
            let _e3719 = Ps_1;
            let _e3720 = sSun(_e3719);
            sv = _e3720;
            let _e3722 = sv;
            let _e3723 = deskS;
            sv = (_e3722 * _e3723);
            let _e3725 = P_14;
            let _e3727 = sVis2_(_e3725.xz);
            vis = _e3727.x;
            let _e3730 = stp;
            if (_e3730 > 0.02f) {
                let _e3733 = vis;
                let _e3734 = P_14;
                let _e3735 = nb_2;
                let _e3736 = sFace(_e3734, _e3735);
                let _e3739 = stp;
                vis = mix(_e3733, _e3736, smoothstep(0.02f, 0.4f, _e3739));
            }
            let _e3742 = vis;
            let _e3743 = mAO;
            vis = (_e3742 * _e3743);
            let _e3745 = n_16;
            let _e3746 = sAmb(_e3745);
            let _e3747 = vis;
            let _e3748 = global.uLt2_;
            gAmb = (_e3746 * pow(_e3747, _e3748.y));
            let _e3752 = sv;
            let _e3753 = P_14;
            let _e3754 = sShade(_e3753);
            let _e3756 = vis;
            let _e3757 = vec2<f32>((_e3752 * _e3754), _e3756);
            nn.z = _e3757.x;
            nn.w = _e3757.y;
            gSkyR = 0.15f;
            let _e3763 = global.uSunT;
            let _e3765 = global.uLt;
            let _e3768 = gSun;
            let _e3770 = n_16;
            let _e3771 = global.uSunD;
            let _e3776 = sv;
            let _e3778 = P_14;
            let _e3779 = sShade(_e3778);
            let _e3781 = gAmb;
            let _e3782 = global.uAmbT;
            let _e3784 = global.uLt;
            let _e3788 = alb;
            let _e3794 = global.uLt2_;
            let _e3798 = vis;
            lit = ((((((((SUN0_ * _e3763) * _e3765.x) * _e3768) * max(dot(_e3770, _e3771), 0f)) * _e3776) * _e3779) + ((_e3781 * _e3782) * _e3784.y)) + (((_e3788 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3794.z) * (1f - _e3798)));
        }
    }
    let _e3802 = global.uWhL;
    let _e3805 = global.uLt2_;
    let _e3810 = inP;
    if (((_e3802 > 0f) && (_e3805.w > 0.5f)) && (_e3810 > 0f)) {
        {
            let _e3814 = lit;
            let _e3815 = inP;
            let _e3817 = nn;
            let _e3821 = P_14;
            let _e3822 = nb_2;
            let _e3823 = n_16;
            let _e3824 = whiteLight(_e3821, _e3822, _e3823);
            lit = (_e3814 + ((_e3815 * (1f - _e3817.w)) * _e3824));
            let _e3827 = gGL;
            if (_e3827.w > 0.0001f) {
                let _e3831 = lit;
                let _e3832 = inP;
                let _e3833 = global.uGdL;
                let _e3837 = nb_2;
                let _e3843 = nn;
                let _e3847 = global.uLt2_;
                let _e3850 = gGL;
                let _e3852 = gGL;
                let _e3856 = alb;
                lit = (_e3831 + (((((_e3832 * _e3833) * smoothstep(0.35f, 0.8f, length(_e3837.xz))) * (1f - _e3843.w)) * _e3847.z) * ((_e3850.xyz / vec3(_e3852.w)) - (_e3856 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3865 = alb;
    let _e3866 = global.uGnd;
    let _e3869 = rkW;
    alb = (_e3865 * mix(_e3866, vec3(1f), vec3(_e3869)));
    let _e3873 = alb;
    let _e3874 = lit;
    col = (_e3873 * _e3874);
    let _e3877 = global.uRimK;
    if (_e3877 > 0f) {
        let _e3880 = col;
        let _e3881 = alb;
        let _e3885 = global.uSunT;
        let _e3887 = global.uLt;
        let _e3890 = gSun;
        let _e3893 = nn;
        let _e3896 = global.uRimK;
        let _e3899 = n_16;
        let _e3900 = rd_16;
        let _e3910 = rd_16;
        let _e3911 = global.uSunD;
        col = (_e3880 + ((((((_e3881 + vec3(0.02f)) * (((SUN0_ * _e3885) * _e3887.x) * _e3890)) * _e3893.z) * _e3896) * pow((1f - clamp(dot(_e3899, -(_e3900)), 0f, 1f)), 3f)) * max(dot(_e3910, _e3911), 0f)));
    }
    let _e3920 = uv_2;
    let _e3921 = textureSample(uState, uState_s, _e3920);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3921.x));
    let _e3926 = global.uWgl;
    let _e3930 = gShine;
    let _e3931 = gFilm;
    let _e3933 = dry;
    if ((_e3926.x > 0f) && (((_e3930 * _e3931) * _e3933) > 0.01f)) {
        {
            let _e3938 = n_16;
            let _e3939 = global.uWgl;
            let _e3941 = gDn;
            nf_1 = (_e3938 + (_e3939.w * _e3941));
            let _e3946 = global.uWgl;
            let _e3949 = global.uWgl;
            let _e3952 = pxw;
            let _e3954 = global.uMat;
            gk = ((2f * _e3946.y) * clamp(((_e3949.z / ((1.5f * _e3952) * _e3954.w)) - 0.25f), 0f, 1f));
            let _e3965 = gk;
            if (_e3965 > 0f) {
                {
                    let _e3968 = P_14;
                    let _e3969 = global.uMat;
                    let _e3972 = global.uWgl;
                    q_28 = ((_e3968 * _e3969.w) / vec3(_e3972.z));
                    let _e3977 = nf_1;
                    let _e3978 = gk;
                    let _e3979 = q_28;
                    let _e3980 = noise3_(_e3979);
                    let _e3981 = q_28;
                    let _e3985 = noise3_((_e3981 + vec3(17.3f)));
                    let _e3986 = q_28;
                    let _e3990 = noise3_((_e3986 + vec3(41.7f)));
                    nf_1 = (_e3977 + (_e3978 * (vec3<f32>(_e3980, _e3985, _e3990) - vec3(0.5f))));
                }
            }
            let _e3997 = nf_1;
            nf_1 = normalize(_e3997);
            let _e3999 = rd_16;
            let _e4000 = nf_1;
            rr_2 = reflect(_e3999, _e4000);
            if false {
                let _e4004 = gRun;
                local_54 = vec3<f32>(_e4004, 0.1f, 0.55f);
            } else {
                let _e4008 = global.uWgF;
                local_54 = _e4008.xyz;
            }
            let _e4011 = local_54;
            wf_1 = _e4011;
            let _e4013 = rd_16;
            let _e4015 = nf_1;
            let _e4017 = global.uWgF;
            let _e4021 = schlick(max(dot(-(_e4013), _e4015), _e4017.w), 0.03f);
            let _e4024 = wf_1;
            let _e4026 = wf_1;
            let _e4028 = rr_2;
            f1_ = (_e4021 * mix(0.08f, 1f, smoothstep(_e4024.y, _e4026.z, _e4028.y)));
            let _e4034 = rd_16;
            let _e4036 = n_16;
            let _e4038 = global.uWgF;
            let _e4042 = schlick(max(dot(-(_e4034), _e4036), _e4038.w), 0.03f);
            let _e4045 = wf_1;
            let _e4047 = wf_1;
            let _e4049 = rd_16;
            let _e4050 = n_16;
            f0_2 = (_e4042 * mix(0.08f, 1f, smoothstep(_e4045.y, _e4047.z, reflect(_e4049, _e4050).y)));
            let _e4058 = rr_2;
            rr_2.y = abs(_e4058.y);
            let _e4061 = rr_2;
            let _e4062 = gSkyR;
            let _e4063 = sSky(_e4061, _e4062);
            e_9 = _e4063;
            let _e4065 = e_9;
            let _e4072 = e_9;
            e_9 = mix(vec3(dot(_e4065, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4072, vec3(0.3f));
            let _e4076 = col;
            let _e4077 = global.uWgl;
            let _e4079 = gShine;
            let _e4081 = gFilm;
            let _e4083 = dry;
            let _e4085 = wf_1;
            let _e4087 = f0_2;
            let _e4088 = f1_;
            let _e4091 = f1_;
            let _e4092 = f0_2;
            let _e4098 = e_9;
            if false {
                let _e4105 = e_9;
                local_55 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e4105.y));
            } else {
                local_55 = 1f;
            }
            let _e4111 = local_55;
            let _e4113 = nn;
            col = (_e4076 + (((((((_e4077.x * _e4079) * _e4081) * _e4083) * ((_e4085.x * min(_e4087, _e4088)) + max((_e4091 - _e4092), 0f))) * _e4098) * _e4111) * _e4113.w));
        }
    }
    {
        let _e4117 = n_16;
        let _e4118 = gShine;
        let _e4119 = global.uGlt;
        let _e4122 = gDn;
        nf_2 = normalize((_e4117 + ((_e4118 * _e4119.z) * _e4122)));
        let _e4127 = rd_16;
        let _e4128 = nf_2;
        rr_3 = reflect(_e4127, _e4128);
        let _e4132 = wet;
        let _e4135 = gShine;
        sh_2 = mix((0.25f * _e4132), 0.8f, _e4135);
        let _e4138 = global.uLt2_;
        if (_e4138.w > 0.5f) {
            let _e4142 = sh_2;
            let _e4148 = rr_3;
            let _e4153 = wet;
            sh_2 = (_e4142 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e4148.y))), _e4153));
        }
        let _e4157 = rr_3;
        rr_3.y = abs(_e4157.y);
        let _e4160 = sh_2;
        let _e4162 = global.uWgl;
        let _e4166 = gShine;
        let _e4168 = gFilm;
        sh_2 = (_e4160 * (1f - ((min(_e4162.x, 1f) * _e4166) * _e4168)));
        let _e4172 = sh_2;
        let _e4174 = gPol;
        sh_2 = mix(_e4172, 1f, _e4174);
        let _e4176 = sh_2;
        let _e4177 = global.uLt2_;
        if (_e4177.w > 0.5f) {
            let _e4181 = dry;
            let _e4182 = rd_16;
            let _e4184 = nf_2;
            let _e4189 = schlick(max(dot(-(_e4182), _e4184), 0.2f), 0.03f);
            local_56 = (_e4181 * _e4189);
        } else {
            let _e4191 = rd_16;
            let _e4193 = nf_2;
            let _e4198 = schlick(max(dot(-(_e4191), _e4193), 0f), 0.03f);
            local_56 = _e4198;
        }
        let _e4200 = local_56;
        sh_2 = (_e4176 * _e4200);
        let _e4202 = sh_2;
        if (_e4202 > 0f) {
            let _e4205 = col;
            let _e4206 = sh_2;
            let _e4207 = rr_3;
            let _e4208 = gSkyR;
            let _e4209 = sSky(_e4207, _e4208);
            let _e4211 = global.uMat;
            if (_e4211.x > 0.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0.6f;
            }
            let _e4218 = local_57;
            let _e4220 = nn;
            col = (_e4205 + (((_e4206 * _e4209) * _e4218) * _e4220.w));
        }
        let _e4224 = gPol;
        let _e4225 = dry;
        if ((_e4224 * _e4225) > 0.01f) {
            {
                let _e4229 = global.uSunD;
                let _e4230 = rd_16;
                hv = normalize((_e4229 - _e4230));
                let _e4234 = col;
                let _e4235 = gPol;
                let _e4236 = dry;
                let _e4238 = global.uSunT;
                let _e4240 = global.uLt;
                let _e4243 = gSun;
                let _e4246 = nn;
                let _e4249 = rd_16;
                let _e4251 = hv;
                let _e4256 = schlick(max(dot(-(_e4249), _e4251), 0f), 0.04f);
                let _e4258 = n_16;
                let _e4259 = rd_16;
                let _e4261 = global.uSunD;
                let _e4263 = ggx(_e4258, -(_e4259), _e4261, 0.16f);
                col = (_e4234 + (((((_e4235 * _e4236) * (((SUN0_ * _e4238) * _e4240.x) * _e4243)) * _e4246.z) * _e4256) * min(_e4263, 6f)));
            }
        }
        let _e4268 = global.uMat;
        let _e4272 = gShine;
        let _e4273 = dry;
        if ((_e4268.x > 0.5f) && ((_e4272 * _e4273) > 0.01f)) {
            {
                let _e4278 = global.uSunD;
                let _e4279 = rd_16;
                hv_1 = normalize((_e4278 - _e4279));
                let _e4283 = nn;
                let _e4287 = rd_16;
                let _e4289 = hv_1;
                let _e4294 = schlick(max(dot(-(_e4287), _e4289), 0f), 0.03f);
                sc = ((_e4283.z * 3.1415927f) * _e4294);
                let _e4297 = n_16;
                let _e4298 = rd_16;
                let _e4300 = global.uSunD;
                let _e4301 = global.uGlt;
                let _e4307 = ggx(_e4297, -(_e4298), _e4300, min((_e4301.y * 2.5f), 0.6f));
                sB = _e4307;
                let _e4309 = nf_2;
                let _e4310 = rd_16;
                let _e4312 = global.uSunD;
                let _e4313 = global.uGlt;
                let _e4315 = ggx(_e4309, -(_e4310), _e4312, _e4313.y);
                sG = _e4315;
                let _e4317 = global.uSunT;
                let _e4319 = global.uLt;
                let _e4322 = gSun;
                let _e4324 = sc;
                let _e4326 = global.uGlt;
                let _e4328 = sB;
                let _e4330 = global.uGlt;
                let _e4332 = sG;
                let _e4336 = sB;
                sg = (((((SUN0_ * _e4317) * _e4319.x) * _e4322) * _e4324) * ((_e4326.w * _e4328) + ((_e4330.x * _e4332) * smoothstep(0.05f, 0.5f, _e4336))));
                let _e4342 = col;
                let _e4343 = gShine;
                let _e4344 = dry;
                let _e4346 = sg;
                let _e4349 = sg;
                let _e4351 = sg;
                let _e4353 = sg;
                col = (_e4342 + (((_e4343 * _e4344) * _e4346) / vec3((1f + (max(_e4349.x, max(_e4351.y, _e4353.z)) / 3f)))));
            }
        }
    }
    let _e4363 = global.uFlmB;
    let _e4366 = inP;
    if ((_e4363 > 0f) && (_e4366 > 0.5f)) {
        {
            let _e4370 = uv_2;
            let _e4371 = textureSample(uState, uState_s, _e4370);
            sf = _e4371;
            let _e4373 = sf;
            let _e4377 = sf;
            if ((_e4373.x > 0.0005f) && (_e4377.x < 0.02f)) {
                {
                    let _e4382 = sf;
                    a_21 = min(_e4382.w, 0.75f);
                    let _e4387 = global.uFlmB;
                    let _e4388 = a_21;
                    let _e4391 = a_21;
                    let _e4394 = sf;
                    tf = (((_e4387 * _e4388) / (1f - _e4391)) * _e4394.x);
                    let _e4398 = sf;
                    let _e4402 = sf;
                    fr_2 = (length(_e4398.yz) / sqrt((9.81f * _e4402.x)));
                    let _e4408 = tf;
                    let _e4411 = fr_2;
                    let _e4416 = sf;
                    tf = (_e4408 * (smoothstep(2f, 4f, _e4411) * (1f - smoothstep(0.01f, 0.02f, _e4416.x))));
                    let _e4423 = gAmb;
                    let _e4424 = global.uAmbT;
                    let _e4426 = global.uLt;
                    let _e4433 = gAmb;
                    let _e4434 = global.uAmbT;
                    let _e4436 = global.uLt;
                    let _e4445 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e4423 * _e4424) * _e4426.y), vec3(0.3333f))), ((_e4433 * _e4434) * _e4436.y), vec3(0.3f))) * (0.6f + (0.4f * _e4445.y)));
                    let _e4456 = col;
                    let _e4457 = vl;
                    let _e4458 = tf;
                    let _e4461 = tf;
                    let _e4468 = col;
                    let _e4469 = lw_1;
                    let _e4471 = vl;
                    let _e4472 = lw_1;
                    col = (_e4456 + (((_e4457 * _e4458) / vec3((2f + _e4461))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4468, _e4469) / dot(_e4471, _e4472))))));
                }
            }
        }
    }
    let _e4479 = global.uOutS;
    let _e4482 = inP;
    if ((_e4479 > 0f) && (_e4482 < 1f)) {
        {
            let _e4486 = P_14;
            let _e4489 = global.uDomain;
            let _e4492 = global.uDomain;
            let _e4495 = global.uDomain;
            c_26 = (clamp(_e4486.xz, (0.01f * _e4489), (0.99f * _e4492)) / _e4495);
            let _e4498 = c_26;
            let _e4499 = textureSample(uState, uState_s, _e4498);
            so = _e4499;
            let _e4501 = P_14;
            let _e4503 = P_14;
            let _e4507 = global.uDomain;
            ro = length((_e4501.xz - clamp(_e4503.xz, vec2(0f), _e4507)));
            let _e4512 = global.uOutS;
            let _e4514 = inP;
            let _e4519 = nb_2;
            let _e4525 = so;
            let _e4531 = ro;
            let _e4538 = ro;
            let _e4542 = P_14;
            let _e4544 = so;
            let _e4547 = c_26;
            let _e4548 = textureSample(uSimB, uSimB_s, _e4547);
            w_12 = ((((_e4512 * (1f - _e4514)) * smoothstep(0.85f, 0.95f, _e4519.y)) * smoothstep(0.006f, 0.03f, _e4525.x)) * (1f - smoothstep(min(((0.04f * _e4531) - 0.01f), 0.12f), min((0.1f * _e4538), 0.25f), ((_e4542.y - _e4544.x) - _e4548.x))));
            let _e4555 = w_12;
            if (_e4555 > 0f) {
                {
                    let _e4558 = P_14;
                    q_29 = (_e4558.xz * vec2<f32>(5f, 2.2f));
                    let _e4569 = pxw;
                    let _e4571 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4569) / max(-(_e4571.y), 0.05f))));
                    let _e4583 = rf;
                    let _e4587 = q_29;
                    let _e4588 = noise(_e4587);
                    let _e4590 = q_29;
                    let _e4596 = noise(((_e4590 * 2.3f) + vec2(4f)));
                    let _e4603 = rf;
                    let _e4605 = P_14;
                    let _e4614 = noise(((_e4605.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4621 = q_29;
                    let _e4625 = noise((_e4621 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4583))) * ((_e4588 + (0.5f * _e4596)) - 0.75f)) + ((0.5f * _e4603) * (_e4614 - 0.5f))), 1f, (0.1f * (_e4625 - 0.5f))));
                    let _e4632 = rd_16;
                    let _e4633 = nw;
                    rr_4 = reflect(_e4632, _e4633);
                    let _e4637 = rr_4;
                    rr_4.y = abs(_e4637.y);
                    let _e4640 = col;
                    let _e4642 = col;
                    let _e4645 = so;
                    let _e4648 = global.uWatS;
                    let _e4653 = rr_4;
                    let _e4654 = gSkyR;
                    let _e4655 = sSky(_e4653, _e4654);
                    let _e4656 = rd_16;
                    let _e4658 = nw;
                    let _e4663 = schlick(max(dot(-(_e4656), _e4658), 0.02f), 0.02f);
                    let _e4666 = w_12;
                    col = mix(_e4640, mix(((0.22f * _e4642) * exp(((-6f * _e4645.x) * (WSG0_ * _e4648)))), _e4655, vec3(_e4663)), vec3(_e4666));
                }
            }
        }
    }
    let _e4669 = global.uDbgG;
    if (_e4669 > 0.5f) {
        let _e4672 = global.uDbgG;
        if (_e4672 < 1.5f) {
            let _e4675 = alb;
            local_60 = _e4675;
        } else {
            let _e4676 = global.uDbgG;
            if (_e4676 < 2.5f) {
                let _e4679 = lit;
                local_59 = (_e4679 * 0.3f);
            } else {
                let _e4682 = global.uDbgG;
                if (_e4682 < 3.5f) {
                    let _e4685 = n_16;
                    local_58 = ((_e4685 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4691 = nn;
                    let _e4693 = nn;
                    let _e4695 = wet;
                    local_58 = vec3<f32>(_e4691.z, _e4693.w, _e4695);
                }
                let _e4698 = local_58;
                local_59 = _e4698;
            }
            let _e4700 = local_59;
            local_60 = _e4700;
        }
        let _e4702 = local_60;
        col = _e4702;
    }
    let _e4703 = deskO;
    if (_e4703 > 0.5f) {
        {
            let _e4706 = global.uEye;
            let _e4707 = rd_16;
            let _e4709 = pxw;
            let _e4713 = deskThings(_e4706, _e4707, (0.06f + (_e4709 * 8f)));
            dp_2 = _e4713;
            let _e4715 = col;
            let _e4716 = dp_2;
            let _e4718 = gAmb;
            let _e4719 = global.uAmbT;
            let _e4721 = global.uLt;
            let _e4726 = global.uSunT;
            let _e4728 = global.uLt;
            let _e4731 = gSun;
            let _e4737 = dp_2;
            col = mix(_e4715, (_e4716.xyz * ((((_e4718 * _e4719) * _e4721.y) * 0.6f) + ((((SUN0_ * _e4726) * _e4728.x) * _e4731) * 0.12f))), vec3(_e4737.w));
        }
    }
    let _e4741 = col;
    let _e4742 = rd_16;
    let _e4743 = t_9;
    let _e4744 = sFog(_e4741, _e4742, _e4743);
    let _e4749 = clamp(_e4744, vec3(0f), vec3(60000f));
    let _e4750 = t_9;
    o_3 = vec4<f32>(_e4749.x, _e4749.y, _e4749.z, _e4750);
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
