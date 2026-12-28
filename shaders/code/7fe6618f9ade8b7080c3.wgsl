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

    let _e115 = vQ;
    let _e117 = vP;
    let _e119 = vQ;
    P_16 = vec3<f32>(_e115.x, _e117.y, _e119.y);
    let _e123 = vP;
    let _e124 = global.uEye;
    V = (_e123 - _e124);
    let _e127 = V;
    t_9 = length(_e127);
    let _e130 = V;
    let _e131 = t_9;
    rd_16 = (_e130 / vec3(_e131));
    let _e135 = P_16;
    let _e137 = global.uDomain;
    uv_2 = (_e135.xz / _e137);
    let _e140 = t_9;
    let _e141 = global.uFov;
    let _e143 = global.uRes;
    pxw = ((_e140 * _e141) / _e143.y);
    let _e147 = global.uDomain;
    let _e148 = global.uGridN;
    cw = (_e147 / _e148);
    let _e151 = pxw;
    let _e153 = global.uDomain;
    let _e154 = global.uTerrN;
    let _e157 = cw;
    e_7 = clamp(vec2(_e151), (_e153 / _e154), (0.5f * _e157));
    let _e161 = P_16;
    let _e163 = e_7;
    let _e168 = sBfW((_e161.xz - vec2<f32>(_e163.x, 0f)));
    h0_ = _e168;
    let _e170 = P_16;
    let _e172 = e_7;
    let _e177 = sBfW((_e170.xz + vec2<f32>(_e172.x, 0f)));
    h1_ = _e177;
    let _e179 = P_16;
    let _e182 = e_7;
    let _e186 = sBfW((_e179.xz - vec2<f32>(0f, _e182.y)));
    h2_ = _e186;
    let _e188 = P_16;
    let _e191 = e_7;
    let _e195 = sBfW((_e188.xz + vec2<f32>(0f, _e191.y)));
    h3_ = _e195;
    let _e197 = h0_;
    let _e198 = h1_;
    let _e201 = e_7;
    let _e206 = h2_;
    let _e207 = h3_;
    let _e210 = e_7;
    nh_1 = normalize(vec3<f32>(((_e197 - _e198) / (2f * _e201.x)), 1f, ((_e206 - _e207) / (2f * _e210.y))));
    let _e218 = cw;
    E2_ = (1.5f * _e218);
    let _e221 = P_16;
    let _e223 = E2_;
    let _e228 = sBfW((_e221.xz - vec2<f32>(_e223.x, 0f)));
    let _e229 = P_16;
    let _e231 = E2_;
    let _e236 = sBfW((_e229.xz + vec2<f32>(_e231.x, 0f)));
    let _e239 = E2_;
    let _e244 = P_16;
    let _e247 = E2_;
    let _e251 = sBfW((_e244.xz - vec2<f32>(0f, _e247.y)));
    let _e252 = P_16;
    let _e255 = E2_;
    let _e259 = sBfW((_e252.xz + vec2<f32>(0f, _e255.y)));
    let _e262 = E2_;
    nb_2 = normalize(vec3<f32>(((_e228 - _e236) / (2f * _e239.x)), 1f, ((_e251 - _e259) / (2f * _e262.y))));
    let _e269 = nb_2;
    n1_1 = _e269;
    let _e271 = global.uMat4_;
    side = (_e271.y > 0.5f);
    let _e276 = nb_2;
    let _e280 = side;
    if ((_e276.y < 0.85f) || _e280) {
        {
            let _e286 = cw;
            rr_1 = (3f * _e286.x);
            loop {
                let _e292 = k_16;
                if !((_e292 < 8i)) {
                    break;
                }
                {
                    let _e299 = k_16;
                    an_1 = (f32(_e299) * 0.7854f);
                    let _e304 = an_1;
                    let _e306 = an_1;
                    d_19 = vec2<f32>(cos(_e304), sin(_e306));
                    let _e310 = gs;
                    let _e311 = d_19;
                    let _e312 = P_16;
                    let _e314 = d_19;
                    let _e315 = rr_1;
                    let _e318 = sBfW((_e312.xz + (_e314 * _e315)));
                    gs = (_e310 + (_e311 * _e318));
                }
                continuing {
                    let _e296 = k_16;
                    k_16 = (_e296 + 1i);
                }
            }
            let _e321 = gs;
            let _e325 = rr_1;
            let _e329 = gs;
            let _e333 = rr_1;
            nr = normalize(vec3<f32>((-(_e321.x) / (4f * _e325)), 1f, (-(_e329.y) / (4f * _e333))));
            let _e339 = nb_2;
            let _e340 = nr;
            let _e341 = side;
            if _e341 {
                let _e344 = nb_2;
                let _e346 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e344.y, _e346.y));
            } else {
                let _e352 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e352.y);
            }
            let _e356 = local_24;
            nb_2 = normalize(mix(_e339, _e340, vec3(_e356)));
        }
    }
    let _e360 = nb_2;
    nt = _e360;
    let _e362 = P_16;
    let _e363 = dpdx(_e362);
    let _e364 = P_16;
    let _e365 = dpdy(_e364);
    cr_1 = cross(_e363, _e365);
    let _e370 = cr_1;
    cl = length(_e370);
    let _e373 = global.uFace;
    if (_e373 > 0f) {
        {
            let _e376 = nb_2;
            nl_1 = length(_e376.xz);
            let _e380 = global.uFace;
            let _e383 = nb_2;
            kf = (_e380 * smoothstep(0.99f, 0.93f, _e383.y));
            let _e388 = nl_1;
            if (_e388 > 0.001f) {
                {
                    let _e391 = nh_1;
                    let _e393 = nb_2;
                    let _e396 = nl_1;
                    let _e397 = nh_1;
                    sl = max((dot(_e391.xz, _e393.xz) / max((_e396 * _e397.y), 0.0001f)), 0f);
                    let _e406 = nb_2;
                    let _e409 = cl;
                    if (_e409 > 0f) {
                        let _e412 = cr_1;
                        let _e415 = cl;
                        local_25 = (abs(_e412.y) / _e415);
                    } else {
                        local_25 = 1f;
                    }
                    let _e419 = local_25;
                    let _e421 = sl;
                    let _e422 = sl;
                    let _e428 = kf;
                    gy = mix(_e406.y, (0.5f * (_e419 + inverseSqrt((1f + (_e421 * _e422))))), _e428);
                    let _e431 = nb_2;
                    let _e433 = nl_1;
                    let _e437 = gy;
                    let _e438 = gy;
                    let _e444 = ((_e431.xz / vec2(_e433)) * sqrt(max((1f - (_e437 * _e438)), 0f)));
                    let _e445 = gy;
                    nt = vec3<f32>(_e444.x, _e444.y, _e445).xzy;
                    let _e450 = uv_2;
                    let _e452 = textureSampleLevel(uAlb, uAlb_s, _e450, 4f);
                    a0_ = _e452.xyz;
                    let _e455 = a0_;
                    let _e456 = a0_;
                    a0_ = (_e455 * _e456);
                    let _e458 = a0_;
                    let _e460 = a0_;
                    let _e462 = a0_;
                    m0_ = (max(_e458.x, max(_e460.y, _e462.z)) + 0.0001f);
                    let _e471 = a0_;
                    let _e473 = a0_;
                    let _e477 = a0_;
                    let _e481 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e471.y - max((_e473.x * 0.95f), _e477.z)) / _e481));
                    let _e487 = a0_;
                    let _e489 = a0_;
                    let _e492 = m0_;
                    let _e496 = gn;
                    let _e499 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e487.x - _e489.z) / _e492)) * (1f - _e496)) * min(_e499.x, 1f));
                    let _e505 = kf;
                    let _e508 = gy;
                    let _e512 = gy;
                    let _e514 = gn;
                    let _e519 = br;
                    fc = ((_e505 * mix(smoothstep(0.95f, 0.5f, _e508), smoothstep(0.75f, 0.4f, _e512), _e514)) * (1f - (0.9f * _e519)));
                }
            }
        }
    }
    let _e523 = side;
    if _e523 {
        let _e526 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e526.y);
    } else {
        let _e531 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e531.y);
    }
    let _e535 = local_26;
    sto = _e535;
    let _e537 = sto;
    let _e538 = fc;
    stp = max(_e537, _e538);
    let _e541 = sto;
    let _e542 = global.uMat;
    if (_e542.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e549 = local_27;
    let _e551 = fc;
    lod = max((_e541 * _e549), (_e551 * 3f));
    let _e556 = nb_2;
    let _e563 = stp;
    let _e567 = cw;
    up_1 = (((normalize((-(_e556.xz) + vec2(0.000001f))) * _e563) * 2f) * _e567);
    let _e570 = uv_2;
    let _e571 = up_1;
    let _e572 = global.uDomain;
    let _e575 = lod;
    let _e576 = textureSampleLevel(uNrm, uNrm_s, (_e570 + (_e571 / _e572)), _e575);
    nn = _e576;
    let _e578 = uv_2;
    let _e579 = up_1;
    let _e580 = global.uDomain;
    let _e583 = lod;
    let _e584 = global.uMat3_;
    let _e587 = textureSampleLevel(uAlb, uAlb_s, (_e578 + (_e579 / _e580)), max(_e583, _e584.w));
    ab_1 = _e587;
    {
        let _e589 = uv_2;
        let _e591 = up_1;
        let _e593 = global.uDomain;
        let _e597 = textureSampleLevel(uNrm, uNrm_s, (_e589 + ((3f * _e591) / _e593)), 6f);
        nt_1 = _e597;
        let _e599 = nn;
        let _e601 = nt_1;
        let _e603 = nt_1;
        let _e609 = nb_2;
        let _e616 = stp;
        let _e618 = mix(_e599.zw, vec2<f32>(_e601.z, (_e603.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e609.y))))), vec2(_e616));
        nn.z = _e618.x;
        nn.w = _e618.y;
    }
    let _e623 = nn;
    let _e626 = nn;
    let _e628 = nn;
    let _e632 = nn;
    let _e634 = nn;
    let _e641 = nn;
    n_17 = normalize(vec3<f32>(_e623.x, sqrt(max(((1f - (_e626.x * _e628.x)) - (_e632.y * _e634.y)), 0f)), _e641.y));
    let _e646 = n_17;
    let _e647 = nh_1;
    let _e650 = nb_2;
    n_17 = normalize(mix(_e646, _e647, vec3(smoothstep(0.97f, 0.85f, _e650.y))));
    let _e656 = n_17;
    let _e657 = nb_2;
    let _e658 = global.uMat2_;
    if (_e658.z > 0.5f) {
        let _e664 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e664.y);
    } else {
        let _e669 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e669.y);
    }
    let _e673 = local_28;
    n_17 = normalize(mix(_e656, _e657, vec3(_e673)));
    let _e677 = n_17;
    let _e678 = nb_2;
    let _e679 = nt;
    let _e682 = fc;
    n_17 = normalize(mix(_e677, normalize((_e678 + _e679)), vec3(_e682)));
    {
        let _e692 = P_16;
        let _e696 = global.uDomain;
        c_24 = clamp(_e692.xz, vec2(0f), _e696);
        let _e699 = P_16;
        let _e701 = c_24;
        let _e705 = P_16;
        let _e707 = c_24;
        oa = max(abs((_e699.x - _e701.x)), abs((_e705.z - _e707.y)));
        let _e714 = oa;
        deskO = step(0.0001f, _e714);
        let _e716 = oa;
        if (_e716 > 0f) {
            {
                let _e719 = pxw;
                gSkyBlur = clamp((_e719 * 12f), 0f, 1f);
                let _e725 = P_16;
                dr_1 = (_e725.xz + vec2<f32>(1.6f, 1f));
                let _e732 = dr_1;
                let _e734 = pxw;
                let _e738 = deskTop(_e732, (0.06f + (_e734 * 4f)));
                let _e741 = sqrt((_e738 * 0.45f));
                ab_1 = vec4<f32>(_e741.x, _e741.y, _e741.z, 0.14f);
                n_17 = vec3<f32>(0f, 1f, 0f);
                let _e751 = n_17;
                nh_1 = _e751;
                let _e752 = n_17;
                nb_2 = _e752;
                nn.w = 1f;
                let _e756 = dr_1;
                let _e759 = dr_1;
                let _e762 = global.uSunD;
                let _e764 = deskThings(vec3<f32>(_e756.x, 0.002f, _e759.y), _e762, 1.2f);
                let _e771 = dr_1;
                let _e774 = dr_1;
                let _e783 = dr_1;
                let _e789 = dr_1;
                deskS = ((1f - _e764.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e771.x - (0.35f * (_e774.y - 3f)))) * smoothstep(8.6f, 7.4f, _e783.y)) * smoothstep(-2.6f, -1.4f, _e789.y))));
                let _e796 = deskS;
                nn.z = _e796;
            }
        }
    }
    let _e797 = ab_1;
    let _e799 = ab_1;
    alb = (_e797.xyz * _e799.xyz);
    {
        let _e806 = n_17;
        st = smoothstep(0.35f, 0.8f, (1f - _e806.y));
        let _e811 = alb;
        let _e816 = P_16;
        let _e822 = noise3_(((_e816 * 7f) + vec3(3.7f)));
        let _e827 = st;
        alb = (_e811 * (0.62f * mix(1f, (0.62f + (0.8f * _e822)), (0.5f + (0.5f * _e827)))));
    }
    {
        let _e833 = P_16;
        let _e835 = global.uRockS;
        q_25 = (_e833 * (9f / _e835));
        let _e839 = global.uMat;
        if (_e839.x > 0.5f) {
            let _e845 = q_25;
            let _e850 = fbm3_((_e845 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e850));
        } else {
            let _e855 = q_25;
            let _e860 = fbm3_((_e855 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e860));
        }
        let _e864 = local_29;
        m_11 = _e864;
        let _e866 = alb;
        let _e873 = alb;
        let _e874 = global.uStC;
        let _e880 = global.uStC;
        let _e889 = sto;
        let _e890 = stp;
        let _e896 = m_11;
        rock = ((mix(vec3(dot(_e866, vec3<f32>(0.3f, 0.5f, 0.2f))), _e873, vec3(_e874)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e880 * 1.818f) - 0.818f), 0f, 1f)), (_e889 / max(_e890, 0.001f)))) * _e896);
        let _e899 = alb;
        let _e900 = rock;
        let _e901 = stp;
        alb = mix(_e899, _e900, vec3(_e901));
    }
    let _e911 = global.uRkN;
    let _e914 = P_16;
    let _e916 = global.uRkB;
    let _e921 = P_16;
    let _e923 = global.uRkB;
    if (((_e911 > 0.5f) && all((_e914.xz > _e916.xy))) && all((_e921.xz < _e923.zw))) {
        let _e928 = P_16;
        rkAll(_e928);
    }
    let _e929 = gR0_;
    if (_e929 < 5.8f) {
        {
            let _e932 = gR0_;
            d0_ = sqrt(_e932);
            let _e935 = gR1_;
            d1_ = sqrt(_e935);
            let _e938 = P_16;
            let _e940 = gRk;
            let _e946 = gRk;
            dh = ((length((_e938.xz - _e940.xz)) * 1.3f) / max(_e946.w, 0.0001f));
            let _e952 = P_16;
            let _e954 = gRk;
            let _e957 = gRk;
            ry = ((_e952.y - _e954.y) / max(_e957.w, 0.0001f));
            let _e963 = P_16;
            let _e965 = gRk;
            let _e968 = nb_2;
            let _e971 = nb_2;
            let _e975 = gRk;
            let _e977 = nb_2;
            rl = (dot((_e963.xz - _e965.xz), vec2<f32>(-(_e968.z), _e971.x)) / max((_e975.w * length(_e977.xz)), 0.0001f));
            let _e987 = rl;
            let _e988 = rl;
            let _e995 = P_16;
            let _e998 = gRk;
            let _e1004 = noise3_(((_e995 * 3.1f) / vec3(max(_e998.w, 0.0001f))));
            rb = ((-1.05f + (0.62f * min((_e987 * _e988), 1.3f))) + (0.3f * (_e1004 - 0.5f)));
            let _e1012 = d0_;
            let _e1017 = dh;
            let _e1021 = nb_2;
            let _e1027 = rb;
            let _e1028 = rb;
            let _e1031 = ry;
            let _e1037 = n_17;
            let _e1042 = P_16;
            let _e1044 = gRk;
            let _e1047 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1012) * (1f - (smoothstep(1f, 1.25f, _e1017) * smoothstep(0.7f, 0.9f, _e1021.y)))) * smoothstep(_e1027, (_e1028 + 0.12f), _e1031)) * (1f - (smoothstep(0.55f, 0.8f, _e1037.y) * smoothstep(-0.08f, -0.22f, ((_e1042.y - _e1044.y) / max(_e1047.w, 0.0001f))))));
            {
                let _e1058 = d0_;
                let _e1062 = nb_2;
                un_2 = (smoothstep(2.4f, 1.9f, _e1058) * smoothstep(0.75f, 0.45f, _e1062.y));
                let _e1068 = nn;
                let _e1072 = un_2;
                let _e1074 = rb;
                let _e1077 = rb;
                let _e1078 = ry;
                let _e1082 = rkW;
                nn.w = (_e1068.w * (1f - (((0.6f * _e1072) * smoothstep((_e1074 - 0.35f), _e1077, _e1078)) * (1f - _e1082))));
                let _e1087 = un_2;
                let _e1090 = ry;
                rkU = (_e1087 * smoothstep(-2.6f, -1.6f, _e1090));
            }
            let _e1093 = rkW;
            if (_e1093 > 0.01f) {
                {
                    let _e1096 = gRk;
                    let _e1098 = rkHash(_e1096.xz);
                    rkH = _e1098;
                    let _e1102 = P_16;
                    let _e1105 = gRk;
                    let _e1112 = noise3_((((_e1102 * 1.9f) / vec3(_e1105.w)) + vec3(4f)));
                    let _e1115 = d1_;
                    let _e1116 = d0_;
                    let _e1119 = P_16;
                    let _e1122 = gRk;
                    let _e1126 = noise3_(((_e1119 * 5f) / vec3(_e1122.w)));
                    gap = smoothstep(0f, (0.02f + (0.13f * _e1112)), ((_e1115 - _e1116) + (0.06f * (_e1126 - 0.5f))));
                    let _e1133 = alb;
                    let _e1134 = rkH;
                    let _e1135 = P_16;
                    let _e1136 = gRk;
                    let _e1139 = gRk;
                    let _e1141 = gRk;
                    let _e1143 = gRk;
                    let _e1145 = rkBed(_e1141.xz, _e1143.w);
                    let _e1146 = rkTone(_e1134, (_e1135 - _e1136.xyz), _e1139.w, _e1145);
                    let _e1149 = gap;
                    let _e1152 = rkW;
                    alb = mix(_e1133, (_e1146 * mix(0.45f, 1f, _e1149)), vec3(_e1152));
                    let _e1156 = ab_1;
                    let _e1159 = rkW;
                    ab_1.w = mix(_e1156.w, 0.5f, _e1159);
                    let _e1161 = P_16;
                    let _e1162 = gRk;
                    rn = normalize((((_e1161 - _e1162.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1175 = rn;
                    let _e1177 = P_16;
                    let _e1180 = gRk;
                    let _e1184 = rkH;
                    let _e1188 = noise3_((((_e1177 * 1.6f) / vec3(_e1180.w)) + (_e1184 * 17f)));
                    let _e1189 = P_16;
                    let _e1192 = gRk;
                    let _e1196 = rkH;
                    let _e1203 = noise3_(((((_e1189 * 1.6f) / vec3(_e1192.w)) + (_e1196 * 17f)) + vec3(5f)));
                    let _e1204 = P_16;
                    let _e1207 = gRk;
                    let _e1211 = rkH;
                    let _e1218 = noise3_(((((_e1204 * 1.6f) / vec3(_e1207.w)) + (_e1211 * 17f)) + vec3(11f)));
                    rn = normalize((_e1175 + (0.9f * (vec3<f32>(_e1188, _e1203, _e1218) - vec3(0.5f)))));
                    let _e1226 = n_17;
                    let _e1227 = rn;
                    let _e1228 = global.uRkC;
                    let _e1230 = rkW;
                    n_17 = normalize(mix(_e1226, _e1227, vec3((_e1228.y * _e1230))));
                    let _e1236 = nn;
                    let _e1241 = gap;
                    let _e1243 = rkW;
                    nn.w = (_e1236.w * mix(1f, mix(0.6f, 1f, _e1241), _e1243));
                }
            }
        }
    }
    let _e1246 = inP;
    if (_e1246 > 0f) {
        let _e1249 = P_16;
        let _e1250 = sWet(_e1249);
        let _e1251 = inP;
        local_30 = (_e1250 * _e1251);
    } else {
        local_30 = 0f;
    }
    let _e1255 = local_30;
    wet = _e1255;
    let _e1259 = gShine;
    let _e1260 = inP;
    gShine = (_e1259 * _e1260);
    let _e1262 = deskO;
    if (_e1262 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1267 = global.uMat;
    matOn = _e1267.x;
    let _e1282 = global.uLogB;
    let _e1286 = matOn;
    if ((_e1282.w > 0.5f) && (_e1286 > 0.5f)) {
        {
            let _e1290 = P_16;
            let _e1292 = global.uLogA;
            lq = (_e1290.xz - _e1292.xy);
            let _e1296 = lq;
            let _e1297 = global.uLogA;
            u_9 = dot(_e1296, _e1297.zw);
            let _e1301 = lq;
            let _e1302 = global.uLogA;
            let _e1304 = global.uLogA;
            let _e1310 = u_9;
            v_7 = (dot(_e1301, vec2<f32>(_e1302.w, -(_e1304.z))) + (0.012f * sin(((_e1310 * 4.2f) + 0.5f))));
            let _e1319 = global.uLogB;
            R_1 = _e1319.y;
            let _e1322 = P_16;
            let _e1324 = global.uLogB;
            y_3 = (_e1322.y - _e1324.x);
            let _e1328 = v_7;
            let _e1329 = R_1;
            k_17 = (_e1328 / _e1329);
            let _e1332 = y_3;
            let _e1333 = R_1;
            let _e1335 = k_17;
            let _e1336 = k_17;
            cap = (_e1332 - (_e1333 * sqrt(max((1f - (_e1335 * _e1336)), 0f))));
            let _e1347 = k_17;
            let _e1352 = cap;
            let _e1356 = stp;
            let _e1360 = cap;
            let _e1365 = global.uLogB;
            if (_e1365.w > 1.5f) {
                let _e1371 = u_9;
                let _e1373 = global.uLogB;
                let _e1377 = global.uLogB;
                let _e1381 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1371) * smoothstep((_e1373.z + 0.03f), (_e1377.z - 0.01f), _e1381));
            } else {
                let _e1386 = u_9;
                let _e1388 = global.uLogB;
                let _e1392 = global.uLogB;
                let _e1396 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1386) * smoothstep((_e1388.z + 0.12f), (_e1392.z + 0.02f), _e1396));
            }
            let _e1400 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1347)) * max(smoothstep(0.035f, 0.018f, _e1352), (smoothstep(0.25f, 0.6f, _e1356) * smoothstep(0.2f, 0.14f, _e1360)))) * _e1400);
            let _e1404 = cap;
            let _e1408 = k_17;
            lCut = (smoothstep(0.004f, -0.008f, _e1404) * smoothstep(0.95f, 0.8f, abs(_e1408)));
            let _e1412 = v_7;
            let _e1413 = y_3;
            th = atan2(_e1412, max(_e1413, 0f));
            let _e1418 = u_9;
            let _e1419 = y_3;
            if (_e1419 > 0f) {
                let _e1422 = R_1;
                let _e1423 = th;
                local_32 = (_e1422 * _e1423);
            } else {
                let _e1425 = v_7;
                let _e1427 = R_1;
                let _e1430 = y_3;
                local_32 = (sign(_e1425) * ((_e1427 * 1.5708f) - _e1430));
            }
            let _e1434 = local_32;
            lc = vec2<f32>(_e1418, _e1434);
            let _e1436 = y_3;
            if (_e1436 > 0f) {
                let _e1439 = th;
                local_33 = cos(_e1439);
            } else {
                local_33 = 0f;
            }
            let _e1443 = local_33;
            lTop = _e1443;
            let _e1444 = th;
            th = sin(_e1444);
            let _e1446 = global.uLogA;
            let _e1449 = global.uLogA;
            ac = vec3<f32>(_e1446.w, 0f, -(_e1449.z));
            let _e1454 = ac;
            let _e1455 = lTop;
            let _e1461 = y_3;
            if (_e1461 > 0f) {
                let _e1464 = th;
                local_34 = _e1464;
            } else {
                let _e1465 = v_7;
                local_34 = sign(_e1465);
            }
            let _e1468 = local_34;
            lT = normalize(((_e1454 * _e1455) - (vec3<f32>(0f, 1f, 0f) * _e1468)));
        }
    }
    let _e1472 = kW;
    let _e1474 = rkW;
    let _e1475 = rkU;
    kW = (_e1472 * (1f - max(_e1474, _e1475)));
    let _e1479 = global.uLogB;
    if (_e1479.w > 1.5f) {
        let _e1483 = kW;
        let _e1485 = global.uLogB;
        let _e1489 = global.uLogB;
        let _e1492 = P_16;
        let _e1494 = global.uLogB;
        kW = (_e1483 * smoothstep((-0.9f * _e1485.y), (-0.3f * _e1489.y), (_e1492.y - _e1494.x)));
    }
    let _e1499 = P_16;
    let _e1505 = P_16;
    let _e1507 = global.uDomain;
    if (any((_e1499.xz < vec2(0f))) || any((_e1505.xz > _e1507))) {
        matOn = 0f;
    }
    let _e1512 = matOn;
    let _e1515 = global.uMoss;
    let _e1520 = nb_2;
    if (((_e1512 > 0.5f) && (_e1515.x > 0f)) && (_e1520.y > 0.62f)) {
        {
            let _e1525 = alb;
            let _e1527 = alb;
            let _e1529 = alb;
            mx = (max(_e1525.x, max(_e1527.y, _e1529.z)) + 0.0001f);
            let _e1538 = alb;
            let _e1540 = alb;
            let _e1543 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1538.x - _e1540.z) / _e1543));
            let _e1549 = alb;
            let _e1551 = alb;
            let _e1555 = alb;
            let _e1559 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1549.y - max((_e1551.x * 0.95f), _e1555.z)) / _e1559));
            let _e1564 = P_16;
            let _e1566 = global.uMat;
            let _e1574 = noise((((_e1564.xz * _e1566.w) * 1.9f) + vec2(3f)));
            let _e1577 = P_16;
            let _e1579 = global.uMat;
            let _e1584 = noise(((_e1577.xz * _e1579.w) * 6.1f));
            let _e1588 = P_16;
            let _e1590 = global.uMat;
            let _e1595 = noise(((_e1588.xz * _e1590.w) * 17f));
            no = (((0.55f * _e1574) + (0.3f * _e1584)) + (0.15f * _e1595));
            let _e1599 = global.uMoss;
            let _e1603 = nb_2;
            let _e1609 = global.uMoss;
            let _e1615 = global.uMoss;
            let _e1619 = no;
            let _e1623 = gn_1;
            let _e1628 = br_1;
            let _e1633 = uv_2;
            let _e1634 = textureSample(uState, uState_s, _e1633);
            let _e1636 = inP;
            let _e1641 = rkW;
            m_12 = ((((((_e1599.x * smoothstep(0.62f, 0.9f, _e1603.y)) * smoothstep((0.62f - (0.5f * _e1609.x)), (0.82f - (0.5f * _e1615.x)), _e1619)) * (1f - _e1623)) * mix(0.8f, 1f, _e1628)) * smoothstep(0.012f, 0f, (_e1634.x * _e1636))) * (1f - _e1641));
            let _e1645 = alb;
            let _e1652 = P_16;
            let _e1654 = global.uMat;
            let _e1662 = noise((((_e1652.xz * _e1654.w) * 3.3f) + vec2(9f)));
            let _e1666 = global.uLogB;
            if (_e1666.w > 1.5f) {
                let _e1670 = m_12;
                let _e1672 = kW;
                local_35 = (_e1670 * (1f - _e1672));
            } else {
                let _e1675 = m_12;
                local_35 = _e1675;
            }
            let _e1677 = local_35;
            alb = mix(_e1645, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1662))), vec3(_e1677));
        }
    }
    let _e1680 = matOn;
    if (_e1680 > 0.5f) {
        {
            let _e1683 = pxw;
            let _e1684 = global.uShp;
            let _e1686 = global.uMat;
            let _e1689 = side;
            if _e1689 {
                let _e1690 = nb_2;
                let _e1691 = rd_16;
                local_36 = max(pow(max(-(dot(_e1690, _e1691)), 0f), 0.6f), 0.25f);
            } else {
                let _e1700 = nb_2;
                let _e1701 = rd_16;
                local_36 = max(-(dot(_e1700, _e1701)), 0.3f);
            }
            let _e1707 = local_36;
            px_18 = (((_e1683 * _e1684) * _e1686.w) / _e1707);
            let _e1710 = P_16;
            let _e1711 = global.uMat;
            Pm = (_e1710 * _e1711.w);
            {
                let _e1715 = px_18;
                mi = _e1715;
                let _e1717 = px_18;
                ma = _e1717;
                let _e1719 = nb_2;
                nf = _e1719;
                let _e1721 = global.uAni;
                if (_e1721.x > 0f) {
                    {
                        let _e1725 = nb_2;
                        let _e1726 = rd_16;
                        cf = abs(dot(_e1725, _e1726));
                        let _e1730 = n1_1;
                        let _e1731 = rd_16;
                        c1_ = abs(dot(_e1730, _e1731));
                        let _e1735 = nt;
                        let _e1736 = rd_16;
                        ct = abs(dot(_e1735, _e1736));
                        let _e1740 = pxw;
                        let _e1741 = global.uShp;
                        let _e1743 = global.uMat;
                        let _e1746 = global.uAni;
                        pm = (((_e1740 * _e1741) * _e1743.w) * _e1746.y);
                        let _e1750 = c1_;
                        let _e1751 = cf;
                        if (_e1750 < _e1751) {
                            {
                                let _e1753 = n1_1;
                                nf = _e1753;
                                let _e1754 = c1_;
                                cf = _e1754;
                            }
                        }
                        let _e1755 = ct;
                        let _e1756 = cf;
                        if (_e1755 < _e1756) {
                            {
                                let _e1758 = nt;
                                nf = _e1758;
                                let _e1759 = ct;
                                cf = _e1759;
                            }
                        }
                        let _e1760 = pm;
                        let _e1761 = cf;
                        ma = (_e1760 / max(_e1761, 0.02f));
                        let _e1765 = pm;
                        let _e1766 = ma;
                        let _e1767 = global.uAni;
                        mi = max(_e1765, (_e1766 / _e1767.x));
                    }
                }
                let _e1771 = rd_16;
                let _e1772 = nf;
                fa = cross(_e1771, _e1772);
                let _e1775 = fa;
                fl = length(_e1775);
                let _e1778 = fl;
                if (_e1778 > 0.001f) {
                    let _e1781 = fa;
                    let _e1782 = fl;
                    local_37 = (_e1781 / vec3(_e1782));
                } else {
                    let _e1785 = nf;
                    local_37 = normalize(cross(_e1785, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1793 = local_37;
                fa = _e1793;
                let _e1794 = fa;
                let _e1795 = mi;
                let _e1797 = px_18;
                gFx = ((_e1794 * _e1795) / vec3(_e1797));
                let _e1800 = nf;
                let _e1801 = fa;
                let _e1803 = ma;
                let _e1805 = px_18;
                gFy = ((cross(_e1800, _e1801) * _e1803) / vec3(_e1805));
                let _e1808 = mi;
                let _e1809 = px_18;
                gFm = (_e1808 / _e1809);
            }
            let _e1811 = alb;
            let _e1813 = alb;
            let _e1815 = alb;
            mx_1 = (max(_e1811.x, max(_e1813.y, _e1815.z)) + 0.0001f);
            let _e1822 = global.uMat4_;
            if (_e1822.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1829 = local_38;
            gr = _e1829;
            let _e1833 = gr;
            let _e1838 = gr;
            let _e1841 = alb;
            let _e1843 = alb;
            let _e1847 = alb;
            let _e1851 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1833)), (0.3f - (0.16f * _e1838)), ((_e1841.y - max((_e1843.x * 0.95f), _e1847.z)) / _e1851));
            let _e1857 = alb;
            let _e1859 = alb;
            let _e1862 = mx_1;
            let _e1866 = kM;
            let _e1869 = global.uMat3_;
            let _e1874 = global.uMat3_;
            if (_e1874.x > 1.5f) {
                let _e1880 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1880.w);
            } else {
                local_39 = 1f;
            }
            let _e1885 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1857.x - _e1859.z) / _e1862)) * (1f - _e1866)) * min(_e1869.x, 1f)) * _e1885);
            let _e1888 = kM;
            let _e1890 = global.uMossE;
            let _e1892 = gr;
            let _e1897 = uv_2;
            let _e1898 = textureSample(uState, uState_s, _e1897);
            let _e1900 = inP;
            kM = (_e1888 * (1f - ((_e1890 * (1f - _e1892)) * smoothstep(0.006f, 0.025f, ((_e1898.x * _e1900) * 0.1f)))));
            let _e1908 = kM;
            let _e1910 = gr;
            kM0_ = (_e1908 * (1f - _e1910));
            let _e1914 = kM;
            let _e1916 = side;
            if _e1916 {
                let _e1919 = gr;
                local_40 = (0.6f * (1f - _e1919));
            } else {
                local_40 = 1f;
            }
            let _e1924 = local_40;
            let _e1926 = global.uMosF;
            let _e1929 = ab_1;
            let _e1937 = stp;
            let _e1939 = Pm;
            let _e1942 = noise3_((_e1939 * 12f));
            kM = (_e1914 * (1f - ((_e1924 * (1f - (_e1926 * smoothstep(0.55f, 0.68f, _e1929.w)))) * smoothstep(0.15f, 0.6f, (_e1937 + (0.5f * (_e1942 - 0.5f)))))));
            let _e1951 = uv_2;
            let _e1952 = textureSample(uState, uState_s, _e1951);
            let _e1954 = inP;
            dwB = (_e1952.x * _e1954);
            let _e1959 = nb_2;
            let _e1961 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1959.y, _e1961.y));
            let _e1966 = kL;
            let _e1969 = global.uPebD;
            let _e1974 = global.uPebD;
            let _e1978 = dwB;
            let _e1982 = nb_2;
            kL = (_e1966 * (1f - (smoothstep(max(0.004f, (_e1969 * 0.5f)), max(0.032f, (_e1974 * 1.5f)), _e1978) * smoothstep(0.78f, 0.58f, _e1982.y))));
            let _e1989 = kM;
            let _e1991 = side;
            let _e1992 = global.uMat2_;
            if (_e1991 && (_e1992.z > 0.5f)) {
                let _e1999 = nb_2;
                local_41 = smoothstep(0.5f, 0.72f, _e1999.y);
            } else {
                let _e2002 = flat;
                local_41 = _e2002;
            }
            let _e2004 = local_41;
            let _e2006 = global.uMat2_;
            let _e2008 = global.uMat3_;
            let _e2011 = global.uPebD;
            let _e2016 = global.uPebD;
            let _e2020 = dwB;
            kG = (((1f - _e1989) * _e2004) * max(_e2006.z, (_e2008.z * smoothstep(max(0.004f, (_e2011 * 0.5f)), max(0.032f, (_e2016 * 1.5f)), _e2020))));
            let _e2026 = kL;
            let _e2028 = kG;
            kL = (_e2026 * (1f - _e2028));
            let _e2031 = kW;
            if (_e2031 > 0.01f) {
                {
                    let _e2034 = lc;
                    let _e2036 = lc;
                    let _e2044 = noise(((_e2036 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e2047 = lc;
                    let _e2055 = noise(((_e2047 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e2062 = lc;
                    let _e2070 = noise(((_e2062 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e2073 = lc;
                    let _e2081 = noise(((_e2073 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e2034 + (0.045f * vec2<f32>((_e2044 - 0.5f), (_e2055 - 0.5f)))) + (0.012f * vec2<f32>((_e2070 - 0.5f), (_e2081 - 0.5f))));
                    let _e2090 = lw;
                    let _e2098 = noise(((_e2090 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e2102 = lw;
                    let _e2107 = noise((_e2102 * vec2<f32>(31f, 47f)));
                    let _e2111 = lTop;
                    let _e2115 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e2098 * 0.6f) + (0.4f * _e2107)) + (0.3f * _e2111)) - (0.12f * _e2115)));
                    let _e2120 = mo;
                    let _e2121 = lCut;
                    mo = max(_e2120, _e2121);
                    let _e2123 = kM;
                    let _e2124 = global.uLogB;
                    if (_e2124.w > 1.5f) {
                        local_42 = 0f;
                    } else {
                        let _e2129 = kM;
                        let _e2130 = lTop;
                        let _e2132 = mo;
                        local_42 = max((_e2129 * _e2130), _e2132);
                    }
                    let _e2135 = local_42;
                    let _e2136 = kW;
                    kM = mix(_e2123, _e2135, _e2136);
                    let _e2138 = kL;
                    let _e2140 = kW;
                    kL = (_e2138 * (1f - _e2140));
                    let _e2143 = kG;
                    let _e2145 = kW;
                    kG = (_e2143 * (1f - _e2145));
                }
            }
            let _e2148 = global.uMat2_;
            if (_e2148.z > 0.5f) {
                let _e2152 = kG;
                let _e2155 = ab_1;
                kG = (_e2152 * smoothstep(0.4f, 0.6f, _e2155.w));
            }
            let _e2159 = kG;
            let _e2161 = rkW;
            kG = (_e2159 * (1f - _e2161));
            let _e2164 = Pm;
            Ps = _e2164;
            let _e2166 = px_18;
            pz = _e2166;
            let _e2168 = rkW;
            if (_e2168 > 0.3f) {
                {
                    let _e2171 = rkH;
                    let _e2172 = P_16;
                    let _e2173 = gRk;
                    let _e2176 = gRk;
                    let _e2178 = global.uMat;
                    let _e2180 = rkScan(_e2171, (_e2172 - _e2173.xyz), _e2176.w, _e2178.w);
                    Ps = _e2180;
                    let _e2181 = pz;
                    let _e2183 = gRk;
                    let _e2185 = global.uMat;
                    pz = (_e2181 * clamp((0.25f / (_e2183.w * _e2185.w)), 1f, 5f));
                }
            }
            let _e2201 = kG;
            let _e2204 = kW;
            let _e2207 = kM;
            let _e2208 = global.uMossE;
            if (max((_e2201 / 0.97f), max((_e2204 / 0.99f), ((_e2207 * _e2208) / 0.9f))) < 1f) {
                let _e2216 = Ps;
                let _e2217 = global.uMat2_;
                let _e2221 = pz;
                let _e2222 = global.uMat2_;
                let _e2225 = n1_1;
                let _e2226 = cl;
                let _e2229 = cr_1;
                let _e2230 = rd_16;
                let _e2234 = cl;
                if ((_e2226 > 0f) && (abs(dot(_e2229, _e2230)) > (0.08f * _e2234))) {
                    let _e2238 = cr_1;
                    let _e2239 = cl;
                    local_43 = (_e2238 / vec3(_e2239));
                } else {
                    let _e2242 = n1_1;
                    local_43 = _e2242;
                }
                let _e2244 = local_43;
                let _e2245 = stone((_e2216 / vec3(_e2217.x)), (_e2221 / _e2222.x), _e2225, _e2244, (&dn));
                c_25 = _e2245;
            }
            let _e2246 = dn;
            let _e2248 = global.uMat2_;
            let _e2251 = global.uMat3_;
            dn = (_e2246 * ((-0.024f / _e2248.x) * _e2251.y));
            let _e2257 = c_25;
            let _e2259 = global.uMat3_;
            let _e2262 = mix(vec3(1f), _e2257.xyz, vec3(_e2259.y));
            c_25.x = _e2262.x;
            c_25.y = _e2262.y;
            c_25.z = _e2262.z;
            let _e2269 = c_25;
            let _e2277 = c_25;
            let _e2279 = global.uRokC;
            let _e2281 = mix(vec3(dot(_e2269.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2277.xyz, vec3(_e2279));
            c_25.x = _e2281.x;
            c_25.y = _e2281.y;
            c_25.z = _e2281.z;
            let _e2288 = nt;
            if (_e2288.y > 0.55f) {
                local_45 = 1i;
            } else {
                let _e2293 = nb_2;
                let _e2296 = nb_2;
                if (abs(_e2293.x) > abs(_e2296.z)) {
                    local_44 = 0i;
                } else {
                    local_44 = 2i;
                }
                let _e2303 = local_44;
                local_45 = _e2303;
            }
            let _e2305 = local_45;
            ax_2 = _e2305;
            let _e2307 = ax_2;
            if (_e2307 == 1i) {
                let _e2310 = Pm;
                local_47 = _e2310.xz;
            } else {
                let _e2312 = ax_2;
                if (_e2312 == 0i) {
                    let _e2315 = Pm;
                    local_46 = _e2315.zy;
                } else {
                    let _e2317 = Pm;
                    local_46 = _e2317.xy;
                }
                let _e2320 = local_46;
                local_47 = _e2320;
            }
            let _e2322 = local_47;
            ql = (_e2322 * 0.5f);
            let _e2329 = Pm;
            let _e2330 = global.uMat4_;
            mt = (_e2329 / vec3(_e2330.x));
            let _e2335 = px_18;
            let _e2336 = global.uMat4_;
            mx1_ = (_e2335 / _e2336.x);
            let _e2341 = side;
            if _e2341 {
                {
                    let _e2342 = nt;
                    aw = pow(abs(_e2342), vec3(6f));
                    let _e2347 = aw;
                    let _e2348 = aw;
                    let _e2350 = aw;
                    let _e2353 = aw;
                    aw = (_e2347 / vec3(((_e2348.x + _e2350.y) + _e2353.z)));
                    let _e2358 = aw;
                    aw = max((_e2358 - vec3(0.1f)), vec3(0f));
                    let _e2365 = aw;
                    let _e2366 = aw;
                    let _e2368 = aw;
                    let _e2371 = aw;
                    aw = (_e2365 / vec3(((_e2366.x + _e2368.y) + _e2371.z)));
                }
            }
            let _e2376 = alb;
            tone = _e2376;
            let _e2378 = tone;
            let _e2379 = tone;
            let _e2391 = kM0_;
            let _e2393 = global.uMossE;
            tone = mix(_e2378, (dot(_e2379, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2391) * _e2393)));
            let _e2397 = kW;
            if (_e2397 > 0.01f) {
                {
                    let _e2404 = lc;
                    let _e2405 = barkH(_e2404);
                    h0_1 = _e2405;
                    let _e2407 = lc;
                    let _e2408 = e_8;
                    let _e2413 = barkH((_e2407 + (_e2408.xy * 3f)));
                    hu = _e2413;
                    let _e2415 = lc;
                    let _e2416 = e_8;
                    let _e2419 = barkH((_e2415 + _e2416.yx));
                    hs = _e2419;
                    let _e2421 = global.uLogB;
                    if (_e2421.w > 1.5f) {
                        local_48 = 1f;
                    } else {
                        local_48 = 0f;
                    }
                    let _e2428 = local_48;
                    wr = _e2428;
                    let _e2431 = px_18;
                    let _e2440 = wr;
                    bl = (clamp((1.6f - (_e2431 * 260f)), 0f, 1f) * (1f - (0.75f * _e2440)));
                    let _e2445 = h0_1;
                    let _e2448 = h0_1;
                    let _e2451 = wr;
                    h0_1 = mix(_e2445, (0.62f + (0.2f * _e2448)), _e2451);
                    let _e2467 = lc;
                    let _e2475 = noise(((_e2467 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2479 = h0_1;
                    let _e2484 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2475))), vec3(_e2479)) * (1f - (0.45f * _e2484)));
                    let _e2489 = wr;
                    if (_e2489 > 0f) {
                        {
                            let _e2493 = lc;
                            let _e2501 = noise(((_e2493 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2504 = lc;
                            let _e2509 = noise((_e2504 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2501) + (0.4f * _e2509));
                            let _e2513 = bk_1;
                            let _e2518 = fb;
                            let _e2523 = lc;
                            let _e2531 = noise(((_e2523 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2513 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2518)) * (0.6f + (0.8f * _e2531)))));
                        }
                    }
                    let _e2537 = tone;
                    let _e2538 = bk_1;
                    let _e2539 = kW;
                    tone = mix(_e2537, _e2538, vec3(_e2539));
                    let _e2542 = c_25;
                    let _e2546 = h0_1;
                    let _e2550 = kW;
                    c_25 = mix(_e2542, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2546))), vec4(_e2550));
                    let _e2553 = dn;
                    let _e2554 = global.uLogA;
                    let _e2557 = global.uLogA;
                    let _e2560 = hu;
                    let _e2561 = h0_1;
                    let _e2564 = e_8;
                    let _e2570 = lT;
                    let _e2571 = hs;
                    let _e2572 = h0_1;
                    let _e2575 = e_8;
                    let _e2583 = bl;
                    let _e2585 = kW;
                    dn = mix(_e2553, ((-((((vec3<f32>(_e2554.z, 0f, _e2557.w) * (_e2560 - _e2561)) / vec3((_e2564.x * 3f))) + ((_e2570 * (_e2571 - _e2572)) / vec3(_e2575.x)))) * 0.0022f) * _e2583), vec3(_e2585));
                }
            }
            let _e2588 = kG;
            let _e2591 = c_25;
            if (_e2588 > max(0.01f, (0.35f * _e2591.w))) {
                {
                    let _e2597 = side;
                    if _e2597 {
                        let _e2598 = Pm;
                        let _e2601 = px_18;
                        let _e2604 = aw;
                        let _e2605 = tGrav((_e2598 * 0.5f), (_e2601 * 0.5f), _e2604, (&dt));
                        m_13 = _e2605;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2614 = Pm;
                            let _e2618 = px_18;
                            let _e2621 = mGrav((_e2614.xz * 0.5f), (_e2618 * 0.5f), (&g_13));
                            m_13 = _e2621;
                            let _e2622 = g_13;
                            let _e2625 = g_13;
                            dt = -(vec3<f32>(_e2622.x, 0f, _e2625.y));
                        }
                    }
                    let _e2631 = kG;
                    let _e2632 = m_13;
                    let _e2634 = c_25;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2631 + ((_e2632.w - _e2634.w) * 0.35f)));
                    let _e2642 = c_25;
                    let _e2643 = m_13;
                    let _e2644 = w_9;
                    c_25 = mix(_e2642, _e2643, vec4(_e2644));
                    let _e2647 = dn;
                    let _e2648 = dt;
                    let _e2651 = w_9;
                    dn = mix(_e2647, (_e2648 * 0.01f), vec3(_e2651));
                }
            }
            let _e2654 = kL;
            let _e2657 = c_25;
            if (_e2654 > max(0.01f, (0.35f * _e2657.w))) {
                {
                    let _e2663 = side;
                    if _e2663 {
                        let _e2664 = mt;
                        let _e2668 = mx1_;
                        let _e2669 = aw;
                        let _e2670 = tLeaf((_e2664 + vec3(0.19f)), _e2668, _e2669, (&dt));
                        m_14 = _e2670;
                    } else {
                        {
                            let _e2671 = ax_2;
                            if (_e2671 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2683 = local_49;
                            let _e2684 = ax_2;
                            if (_e2684 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2696 = local_50;
                            gPlane(_e2683, _e2696);
                            let _e2697 = ql;
                            let _e2701 = px_18;
                            let _e2704 = mLeaf((_e2697 + vec2(0.19f)), (_e2701 * 0.5f), (&g_13));
                            m_14 = _e2704;
                            let _e2705 = g_13;
                            let _e2706 = ax_2;
                            let _e2707 = tilt(_e2705, _e2706);
                            dt = -(_e2707);
                        }
                    }
                    let _e2711 = kL;
                    let _e2712 = m_14;
                    let _e2714 = c_25;
                    w_10 = smoothstep(0.35f, 0.65f, (_e2711 + ((_e2712.w - _e2714.w) * 0.35f)));
                    let _e2722 = c_25;
                    let _e2723 = m_14;
                    let _e2724 = w_10;
                    c_25 = mix(_e2722, _e2723, vec4(_e2724));
                    let _e2727 = dn;
                    let _e2728 = dt;
                    let _e2731 = w_10;
                    dn = mix(_e2727, (_e2728 * 0.012f), vec3(_e2731));
                    let _e2734 = tone;
                    let _e2739 = alb;
                    let _e2740 = global.uMat;
                    let _e2744 = w_10;
                    tone = mix(_e2734, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2739, vec3(_e2740.z)), vec3(_e2744));
                }
            }
            let _e2747 = kM;
            if (_e2747 > 0.01f) {
                {
                    let _e2751 = side;
                    if _e2751 {
                        let _e2752 = mt;
                        let _e2753 = global.uMat4_;
                        let _e2761 = mx1_;
                        let _e2762 = global.uMat4_;
                        let _e2767 = aw;
                        let _e2768 = tMoss((((_e2752 * _e2753.x) * 0.625f) + vec3(0.57f)), ((_e2761 * _e2762.x) * 0.625f), _e2767, (&dt));
                        m_15 = _e2768;
                    } else {
                        {
                            let _e2769 = ax_2;
                            if (_e2769 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2781 = local_51;
                            let _e2782 = ax_2;
                            if (_e2782 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2794 = local_52;
                            gPlane(_e2781, _e2794);
                            let _e2795 = ql;
                            let _e2801 = px_18;
                            let _e2804 = mMoss(((_e2795 * 1.25f) + vec2(0.57f)), (_e2801 * 0.625f), (&g_13));
                            m_15 = _e2804;
                            let _e2805 = g_13;
                            let _e2806 = ax_2;
                            let _e2807 = tilt(_e2805, _e2806);
                            dt = -(_e2807);
                        }
                    }
                    let _e2809 = kM;
                    let _e2810 = m_15;
                    let _e2818 = c_25;
                    me = ((_e2809 + ((_e2810.w - 0.5f) * 0.8f)) + ((0.5f - _e2818.w) * 0.3f));
                    let _e2827 = kM;
                    let _e2828 = m_15;
                    let _e2830 = c_25;
                    let _e2839 = me;
                    let _e2841 = global.uMossE;
                    w_11 = mix(smoothstep(0.3f, 0.7f, (_e2827 + ((_e2828.w - _e2830.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2839), _e2841);
                    let _e2844 = tone;
                    let _e2847 = global.uMossE;
                    let _e2850 = w_11;
                    let _e2855 = me;
                    tone = (_e2844 * (1f - (((0.45f * _e2847) * (1f - _e2850)) * smoothstep(0.26f, 0.44f, _e2855))));
                    let _e2860 = m_15;
                    let _e2867 = kM;
                    let _e2870 = global.uMossE;
                    let _e2872 = (_e2860.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2867)), _e2870));
                    m_15.x = _e2872.x;
                    m_15.y = _e2872.y;
                    m_15.z = _e2872.z;
                    let _e2879 = c_25;
                    let _e2880 = m_15;
                    let _e2881 = w_11;
                    c_25 = mix(_e2879, _e2880, vec4(_e2881));
                    let _e2885 = w_11;
                    gFilm = (1f - _e2885);
                    let _e2887 = dn;
                    let _e2888 = dt;
                    let _e2891 = w_11;
                    dn = mix(_e2887, (_e2888 * 0.014f), vec3(_e2891));
                    {
                        let _e2898 = alb;
                        let _e2899 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2898, vec3(_e2899.z));
                        let _e2904 = tone;
                        let _e2905 = mt3_;
                        let _e2906 = mt3_;
                        let _e2916 = w_11;
                        tone = mix(_e2904, mix(_e2905, vec3(dot(_e2906, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2916));
                    }
                }
            }
            let _e2919 = global.uSand;
            if (_e2919 > 0f) {
                {
                    let _e2922 = global.uSand;
                    let _e2924 = kM;
                    let _e2927 = global.uMat2_;
                    if (_e2927.z > 0.5f) {
                        let _e2931 = flat;
                        let _e2934 = nb_2;
                        local_53 = (_e2931 * smoothstep(0.86f, 0.95f, _e2934.y));
                    } else {
                        let _e2940 = nb_2;
                        local_53 = smoothstep(0.66f, 0.8f, _e2940.y);
                    }
                    let _e2944 = local_53;
                    let _e2948 = ab_1;
                    kS = (((_e2922 * (1f - _e2924)) * _e2944) * smoothstep(0.86f, 0.97f, _e2948.w));
                    let _e2953 = c_25;
                    let _e2956 = Pm;
                    let _e2962 = noise3_((_e2956 * vec3<f32>(110f, 1f, 110f)));
                    let _e2965 = vec3((0.92f + (0.16f * _e2962)));
                    let _e2971 = kS;
                    c_25 = mix(_e2953, vec4<f32>(_e2965.x, _e2965.y, _e2965.z, 0.5f), vec4(_e2971));
                    let _e2974 = dn;
                    let _e2977 = kS;
                    dn = (_e2974 * (1f - (0.9f * _e2977)));
                }
            }
            let _e2981 = global.uLogB;
            if (_e2981.w > 1.5f) {
                let _e2985 = gFilm;
                let _e2988 = kW;
                gFilm = (_e2985 * (1f - (0.7f * _e2988)));
            }
            {
                let _e2994 = ab_1;
                k_18 = smoothstep(0.19f, 0.16f, _e2994.w);
                let _e3000 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e3000.w);
                let _e3003 = k_18;
                if (_e3003 > 0f) {
                    {
                        let _e3006 = c_25;
                        let _e3010 = k_18;
                        c_25 = mix(_e3006, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e3010));
                        let _e3013 = dn;
                        let _e3015 = k_18;
                        dn = (_e3013 * (1f - _e3015));
                        let _e3018 = tone;
                        let _e3019 = alb;
                        let _e3020 = ab_1;
                        let _e3022 = ab_1;
                        let _e3025 = gPol;
                        let _e3028 = k_18;
                        tone = mix(_e3018, mix(_e3019, (_e3020.xyz * _e3022.xyz), vec3(_e3025)), vec3(_e3028));
                        let _e3031 = wet;
                        let _e3033 = k_18;
                        wet = (_e3031 * (1f - _e3033));
                        let _e3036 = gShine;
                        let _e3038 = k_18;
                        let _e3040 = gPol;
                        gShine = (_e3036 * (1f - (_e3038 * (1f - _e3040))));
                    }
                }
            }
            let _e3045 = tone;
            let _e3046 = c_25;
            let _e3051 = global.uMat;
            alb = (_e3045 * pow(max(_e3046.xyz, vec3(0.001f)), vec3(_e3051.y)));
            let _e3056 = dn;
            gDn = _e3056;
            let _e3057 = n_17;
            let _e3058 = dn;
            let _e3059 = global.uMat2_;
            n_17 = normalize((_e3057 + (_e3058 * _e3059.y)));
            let _e3067 = c_25;
            let _e3070 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3067.w), _e3070.w);
            {
                let _e3073 = alb;
                aw_1 = (pow(_e3073, vec3(1.2f)) * 0.62f);
                let _e3080 = global.uWgl;
                if (_e3080.x > 0f) {
                    let _e3084 = alb;
                    let _e3089 = alb;
                    let _e3094 = aw_1;
                    let _e3097 = uv_2;
                    let _e3098 = textureSample(uState, uState_s, _e3097);
                    let _e3100 = inP;
                    aw_1 = mix(((_e3084 * 0.565f) / (vec3(1f) - (0.435f * _e3089))), _e3094, vec3(smoothstep(0.005f, 0.03f, ((_e3098.x * _e3100) * 0.1f))));
                }
                let _e3107 = alb;
                let _e3108 = aw_1;
                let _e3109 = wet;
                let _e3111 = gPol;
                alb = mix(_e3107, _e3108, vec3((_e3109 * (1f - _e3111))));
            }
        }
    } else {
        let _e3116 = alb;
        let _e3119 = wet;
        alb = (_e3116 * mix(1f, 0.5f, _e3119));
    }
    let _e3122 = global.uMat2_;
    let _e3126 = P_16;
    if ((_e3122.z > 0.5f) && (_e3126.x < 0f)) {
        {
            let _e3131 = P_16;
            let _e3138 = noise(((_e3131.xz * 0.9f) + vec2(5f)));
            g1_ = _e3138;
            let _e3142 = P_16;
            let _e3146 = g1_;
            let _e3154 = P_16;
            let _e3162 = P_16;
            let _e3169 = noise(((_e3162.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3142.x) + (0.9f * (_e3146 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3154.z - 3.9f)) - 0.25f) + (0.8f * (_e3169 - 0.5f)))));
            let _e3187 = g1_;
            let _e3192 = P_16;
            let _e3198 = noise3_((_e3192 * vec3<f32>(46f, 9f, 46f)));
            let _e3203 = P_16;
            let _e3209 = noise3_((_e3203 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3187))) * (0.5f + _e3198)) * (0.6f + (0.8f * _e3209)));
            let _e3214 = alb;
            let _e3215 = mc;
            let _e3217 = md;
            alb = mix(_e3214, _e3215, vec3((0.94f * _e3217)));
            let _e3221 = n_17;
            let _e3227 = md;
            n_17 = normalize(mix(_e3221, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3227))));
        }
    }
    let _e3232 = global.uSunT;
    let _e3234 = global.uLt;
    let _e3237 = gSun;
    let _e3239 = n_17;
    let _e3240 = global.uSunD;
    let _e3245 = nn;
    let _e3248 = P_16;
    let _e3249 = sShade(_e3248);
    let _e3251 = gAmb;
    let _e3252 = global.uAmbT;
    let _e3254 = global.uLt;
    let _e3259 = n_17;
    let _e3266 = nn;
    lit = (((((((SUN0_ * _e3232) * _e3234.x) * _e3237) * max(dot(_e3239, _e3240), 0f)) * _e3245.z) * _e3249) + ((((_e3251 * _e3252) * _e3254.y) * (0.55f + (0.45f * _e3259.y))) * mix(0.3f, 1f, _e3266.w)));
    let _e3272 = global.uLt2_;
    if (_e3272.w > 0.5f) {
        {
            let _e3276 = P_16;
            Ps_1 = _e3276;
            let _e3278 = stp;
            if (_e3278 < 0.5f) {
                let _e3282 = P_16;
                let _e3284 = P_16;
                let _e3286 = sBfW(_e3284.xz);
                Ps_1.y = max(_e3282.y, _e3286);
            }
            let _e3288 = Ps_1;
            let _e3289 = nb_2;
            let _e3292 = stp;
            let _e3296 = global.uLt3_;
            Ps_1 = (_e3288 + ((_e3289 * (0.5f + (1.5f * _e3292))) * _e3296.y));
            let _e3300 = Ps_1;
            let _e3301 = sSun(_e3300);
            sv = _e3301;
            let _e3303 = sv;
            let _e3304 = deskS;
            sv = (_e3303 * _e3304);
            let _e3306 = P_16;
            let _e3308 = sVis2_(_e3306.xz);
            vis = _e3308.x;
            let _e3311 = stp;
            if (_e3311 > 0.02f) {
                let _e3314 = vis;
                let _e3315 = P_16;
                let _e3316 = nb_2;
                let _e3317 = sFace(_e3315, _e3316);
                let _e3320 = stp;
                vis = mix(_e3314, _e3317, smoothstep(0.02f, 0.4f, _e3320));
            }
            let _e3323 = vis;
            let _e3324 = mAO;
            vis = (_e3323 * _e3324);
            let _e3326 = n_17;
            let _e3327 = sAmb(_e3326);
            let _e3328 = vis;
            let _e3329 = global.uLt2_;
            gAmb = (_e3327 * pow(_e3328, _e3329.y));
            let _e3333 = sv;
            let _e3334 = P_16;
            let _e3335 = sShade(_e3334);
            let _e3337 = vis;
            let _e3338 = vec2<f32>((_e3333 * _e3335), _e3337);
            nn.z = _e3338.x;
            nn.w = _e3338.y;
            gSkyR = 0.15f;
            let _e3344 = global.uSunT;
            let _e3346 = global.uLt;
            let _e3349 = gSun;
            let _e3351 = n_17;
            let _e3352 = global.uSunD;
            let _e3357 = sv;
            let _e3359 = P_16;
            let _e3360 = sShade(_e3359);
            let _e3362 = gAmb;
            let _e3363 = global.uAmbT;
            let _e3365 = global.uLt;
            let _e3369 = alb;
            let _e3375 = global.uLt2_;
            let _e3379 = vis;
            lit = ((((((((SUN0_ * _e3344) * _e3346.x) * _e3349) * max(dot(_e3351, _e3352), 0f)) * _e3357) * _e3360) + ((_e3362 * _e3363) * _e3365.y)) + (((_e3369 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3375.z) * (1f - _e3379)));
        }
    }
    let _e3383 = global.uWhL;
    let _e3386 = global.uLt2_;
    let _e3391 = inP;
    if (((_e3383 > 0f) && (_e3386.w > 0.5f)) && (_e3391 > 0f)) {
        {
            let _e3395 = lit;
            let _e3396 = inP;
            let _e3398 = nn;
            let _e3402 = P_16;
            let _e3403 = nb_2;
            let _e3404 = n_17;
            let _e3405 = whiteLight(_e3402, _e3403, _e3404);
            lit = (_e3395 + ((_e3396 * (1f - _e3398.w)) * _e3405));
            let _e3408 = gGL;
            if (_e3408.w > 0.0001f) {
                let _e3412 = lit;
                let _e3413 = inP;
                let _e3414 = global.uGdL;
                let _e3418 = nb_2;
                let _e3424 = nn;
                let _e3428 = global.uLt2_;
                let _e3431 = gGL;
                let _e3433 = gGL;
                let _e3437 = alb;
                lit = (_e3412 + (((((_e3413 * _e3414) * smoothstep(0.35f, 0.8f, length(_e3418.xz))) * (1f - _e3424.w)) * _e3428.z) * ((_e3431.xyz / vec3(_e3433.w)) - (_e3437 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3446 = alb;
    let _e3447 = global.uGnd;
    let _e3450 = rkW;
    alb = (_e3446 * mix(_e3447, vec3(1f), vec3(_e3450)));
    let _e3454 = alb;
    let _e3455 = lit;
    col = (_e3454 * _e3455);
    let _e3458 = global.uRimK;
    if (_e3458 > 0f) {
        let _e3461 = col;
        let _e3462 = alb;
        let _e3466 = global.uSunT;
        let _e3468 = global.uLt;
        let _e3471 = gSun;
        let _e3474 = nn;
        let _e3477 = global.uRimK;
        let _e3480 = n_17;
        let _e3481 = rd_16;
        let _e3491 = rd_16;
        let _e3492 = global.uSunD;
        col = (_e3461 + ((((((_e3462 + vec3(0.02f)) * (((SUN0_ * _e3466) * _e3468.x) * _e3471)) * _e3474.z) * _e3477) * pow((1f - clamp(dot(_e3480, -(_e3481)), 0f, 1f)), 3f)) * max(dot(_e3491, _e3492), 0f)));
    }
    let _e3501 = uv_2;
    let _e3502 = textureSample(uState, uState_s, _e3501);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3502.x));
    let _e3507 = global.uWgl;
    let _e3511 = gShine;
    let _e3512 = gFilm;
    let _e3514 = dry;
    if ((_e3507.x > 0f) && (((_e3511 * _e3512) * _e3514) > 0.01f)) {
        {
            let _e3519 = n_17;
            let _e3520 = global.uWgl;
            let _e3522 = gDn;
            nf_1 = (_e3519 + (_e3520.w * _e3522));
            let _e3527 = global.uWgl;
            let _e3530 = global.uWgl;
            let _e3533 = pxw;
            let _e3535 = global.uMat;
            gk = ((2f * _e3527.y) * clamp(((_e3530.z / ((1.5f * _e3533) * _e3535.w)) - 0.25f), 0f, 1f));
            let _e3546 = gk;
            if (_e3546 > 0f) {
                {
                    let _e3549 = P_16;
                    let _e3550 = global.uMat;
                    let _e3553 = global.uWgl;
                    q_26 = ((_e3549 * _e3550.w) / vec3(_e3553.z));
                    let _e3558 = nf_1;
                    let _e3559 = gk;
                    let _e3560 = q_26;
                    let _e3561 = noise3_(_e3560);
                    let _e3562 = q_26;
                    let _e3566 = noise3_((_e3562 + vec3(17.3f)));
                    let _e3567 = q_26;
                    let _e3571 = noise3_((_e3567 + vec3(41.7f)));
                    nf_1 = (_e3558 + (_e3559 * (vec3<f32>(_e3561, _e3566, _e3571) - vec3(0.5f))));
                }
            }
            let _e3578 = nf_1;
            nf_1 = normalize(_e3578);
            let _e3580 = rd_16;
            let _e3581 = nf_1;
            rr_2 = reflect(_e3580, _e3581);
            if false {
                let _e3585 = gRun;
                local_54 = vec3<f32>(_e3585, 0.1f, 0.55f);
            } else {
                let _e3589 = global.uWgF;
                local_54 = _e3589.xyz;
            }
            let _e3592 = local_54;
            wf_1 = _e3592;
            let _e3594 = rd_16;
            let _e3596 = nf_1;
            let _e3598 = global.uWgF;
            let _e3602 = schlick(max(dot(-(_e3594), _e3596), _e3598.w), 0.03f);
            let _e3605 = wf_1;
            let _e3607 = wf_1;
            let _e3609 = rr_2;
            f1_ = (_e3602 * mix(0.08f, 1f, smoothstep(_e3605.y, _e3607.z, _e3609.y)));
            let _e3615 = rd_16;
            let _e3617 = n_17;
            let _e3619 = global.uWgF;
            let _e3623 = schlick(max(dot(-(_e3615), _e3617), _e3619.w), 0.03f);
            let _e3626 = wf_1;
            let _e3628 = wf_1;
            let _e3630 = rd_16;
            let _e3631 = n_17;
            f0_2 = (_e3623 * mix(0.08f, 1f, smoothstep(_e3626.y, _e3628.z, reflect(_e3630, _e3631).y)));
            let _e3639 = rr_2;
            rr_2.y = abs(_e3639.y);
            let _e3642 = rr_2;
            let _e3643 = gSkyR;
            let _e3644 = sSky(_e3642, _e3643);
            e_9 = _e3644;
            let _e3646 = e_9;
            let _e3653 = e_9;
            e_9 = mix(vec3(dot(_e3646, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3653, vec3(0.3f));
            let _e3657 = col;
            let _e3658 = global.uWgl;
            let _e3660 = gShine;
            let _e3662 = gFilm;
            let _e3664 = dry;
            let _e3666 = wf_1;
            let _e3668 = f0_2;
            let _e3669 = f1_;
            let _e3672 = f1_;
            let _e3673 = f0_2;
            let _e3679 = e_9;
            if false {
                let _e3686 = e_9;
                local_55 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3686.y));
            } else {
                local_55 = 1f;
            }
            let _e3692 = local_55;
            let _e3694 = nn;
            col = (_e3657 + (((((((_e3658.x * _e3660) * _e3662) * _e3664) * ((_e3666.x * min(_e3668, _e3669)) + max((_e3672 - _e3673), 0f))) * _e3679) * _e3692) * _e3694.w));
        }
    }
    {
        let _e3698 = n_17;
        let _e3699 = gShine;
        let _e3700 = global.uGlt;
        let _e3703 = gDn;
        nf_2 = normalize((_e3698 + ((_e3699 * _e3700.z) * _e3703)));
        let _e3708 = rd_16;
        let _e3709 = nf_2;
        rr_3 = reflect(_e3708, _e3709);
        let _e3713 = wet;
        let _e3716 = gShine;
        sh_2 = mix((0.25f * _e3713), 0.8f, _e3716);
        let _e3719 = global.uLt2_;
        if (_e3719.w > 0.5f) {
            let _e3723 = sh_2;
            let _e3729 = rr_3;
            let _e3734 = wet;
            sh_2 = (_e3723 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3729.y))), _e3734));
        }
        let _e3738 = rr_3;
        rr_3.y = abs(_e3738.y);
        let _e3741 = sh_2;
        let _e3743 = global.uWgl;
        let _e3747 = gShine;
        let _e3749 = gFilm;
        sh_2 = (_e3741 * (1f - ((min(_e3743.x, 1f) * _e3747) * _e3749)));
        let _e3753 = sh_2;
        let _e3755 = gPol;
        sh_2 = mix(_e3753, 1f, _e3755);
        let _e3757 = sh_2;
        let _e3758 = global.uLt2_;
        if (_e3758.w > 0.5f) {
            let _e3762 = dry;
            let _e3763 = rd_16;
            let _e3765 = nf_2;
            let _e3770 = schlick(max(dot(-(_e3763), _e3765), 0.2f), 0.03f);
            local_56 = (_e3762 * _e3770);
        } else {
            let _e3772 = rd_16;
            let _e3774 = nf_2;
            let _e3779 = schlick(max(dot(-(_e3772), _e3774), 0f), 0.03f);
            local_56 = _e3779;
        }
        let _e3781 = local_56;
        sh_2 = (_e3757 * _e3781);
        let _e3783 = sh_2;
        if (_e3783 > 0f) {
            let _e3786 = col;
            let _e3787 = sh_2;
            let _e3788 = rr_3;
            let _e3789 = gSkyR;
            let _e3790 = sSky(_e3788, _e3789);
            let _e3792 = global.uMat;
            if (_e3792.x > 0.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0.6f;
            }
            let _e3799 = local_57;
            let _e3801 = nn;
            col = (_e3786 + (((_e3787 * _e3790) * _e3799) * _e3801.w));
        }
        let _e3805 = gPol;
        let _e3806 = dry;
        if ((_e3805 * _e3806) > 0.01f) {
            {
                let _e3810 = global.uSunD;
                let _e3811 = rd_16;
                hv = normalize((_e3810 - _e3811));
                let _e3815 = col;
                let _e3816 = gPol;
                let _e3817 = dry;
                let _e3819 = global.uSunT;
                let _e3821 = global.uLt;
                let _e3824 = gSun;
                let _e3827 = nn;
                let _e3830 = rd_16;
                let _e3832 = hv;
                let _e3837 = schlick(max(dot(-(_e3830), _e3832), 0f), 0.04f);
                let _e3839 = n_17;
                let _e3840 = rd_16;
                let _e3842 = global.uSunD;
                let _e3844 = ggx(_e3839, -(_e3840), _e3842, 0.16f);
                col = (_e3815 + (((((_e3816 * _e3817) * (((SUN0_ * _e3819) * _e3821.x) * _e3824)) * _e3827.z) * _e3837) * min(_e3844, 6f)));
            }
        }
        let _e3849 = global.uMat;
        let _e3853 = gShine;
        let _e3854 = dry;
        if ((_e3849.x > 0.5f) && ((_e3853 * _e3854) > 0.01f)) {
            {
                let _e3859 = global.uSunD;
                let _e3860 = rd_16;
                hv_1 = normalize((_e3859 - _e3860));
                let _e3864 = nn;
                let _e3868 = rd_16;
                let _e3870 = hv_1;
                let _e3875 = schlick(max(dot(-(_e3868), _e3870), 0f), 0.03f);
                sc = ((_e3864.z * 3.1415927f) * _e3875);
                let _e3878 = n_17;
                let _e3879 = rd_16;
                let _e3881 = global.uSunD;
                let _e3882 = global.uGlt;
                let _e3888 = ggx(_e3878, -(_e3879), _e3881, min((_e3882.y * 2.5f), 0.6f));
                sB = _e3888;
                let _e3890 = nf_2;
                let _e3891 = rd_16;
                let _e3893 = global.uSunD;
                let _e3894 = global.uGlt;
                let _e3896 = ggx(_e3890, -(_e3891), _e3893, _e3894.y);
                sG = _e3896;
                let _e3898 = global.uSunT;
                let _e3900 = global.uLt;
                let _e3903 = gSun;
                let _e3905 = sc;
                let _e3907 = global.uGlt;
                let _e3909 = sB;
                let _e3911 = global.uGlt;
                let _e3913 = sG;
                let _e3917 = sB;
                sg = (((((SUN0_ * _e3898) * _e3900.x) * _e3903) * _e3905) * ((_e3907.w * _e3909) + ((_e3911.x * _e3913) * smoothstep(0.05f, 0.5f, _e3917))));
                let _e3923 = col;
                let _e3924 = gShine;
                let _e3925 = dry;
                let _e3927 = sg;
                let _e3930 = sg;
                let _e3932 = sg;
                let _e3934 = sg;
                col = (_e3923 + (((_e3924 * _e3925) * _e3927) / vec3((1f + (max(_e3930.x, max(_e3932.y, _e3934.z)) / 3f)))));
            }
        }
    }
    let _e3944 = global.uFlmB;
    let _e3947 = inP;
    if ((_e3944 > 0f) && (_e3947 > 0.5f)) {
        {
            let _e3951 = uv_2;
            let _e3952 = textureSample(uState, uState_s, _e3951);
            sf = _e3952;
            let _e3954 = sf;
            let _e3958 = sf;
            if ((_e3954.x > 0.0005f) && (_e3958.x < 0.02f)) {
                {
                    let _e3963 = sf;
                    a_22 = min(_e3963.w, 0.75f);
                    let _e3968 = global.uFlmB;
                    let _e3969 = a_22;
                    let _e3972 = a_22;
                    let _e3975 = sf;
                    tf = (((_e3968 * _e3969) / (1f - _e3972)) * _e3975.x);
                    let _e3979 = sf;
                    let _e3983 = sf;
                    fr_2 = (length(_e3979.yz) / sqrt((9.81f * _e3983.x)));
                    let _e3989 = tf;
                    let _e3992 = fr_2;
                    let _e3997 = sf;
                    tf = (_e3989 * (smoothstep(2f, 4f, _e3992) * (1f - smoothstep(0.01f, 0.02f, _e3997.x))));
                    let _e4004 = gAmb;
                    let _e4005 = global.uAmbT;
                    let _e4007 = global.uLt;
                    let _e4014 = gAmb;
                    let _e4015 = global.uAmbT;
                    let _e4017 = global.uLt;
                    let _e4026 = n_17;
                    vl = ((0.6f * mix(vec3(dot(((_e4004 * _e4005) * _e4007.y), vec3(0.3333f))), ((_e4014 * _e4015) * _e4017.y), vec3(0.3f))) * (0.6f + (0.4f * _e4026.y)));
                    let _e4037 = col;
                    let _e4038 = vl;
                    let _e4039 = tf;
                    let _e4042 = tf;
                    let _e4049 = col;
                    let _e4050 = lw_1;
                    let _e4052 = vl;
                    let _e4053 = lw_1;
                    col = (_e4037 + (((_e4038 * _e4039) / vec3((2f + _e4042))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4049, _e4050) / dot(_e4052, _e4053))))));
                }
            }
        }
    }
    let _e4060 = global.uOutS;
    let _e4063 = inP;
    if ((_e4060 > 0f) && (_e4063 < 1f)) {
        {
            let _e4067 = P_16;
            let _e4070 = global.uDomain;
            let _e4073 = global.uDomain;
            let _e4076 = global.uDomain;
            c_26 = (clamp(_e4067.xz, (0.01f * _e4070), (0.99f * _e4073)) / _e4076);
            let _e4079 = c_26;
            let _e4080 = textureSample(uState, uState_s, _e4079);
            so = _e4080;
            let _e4082 = P_16;
            let _e4084 = P_16;
            let _e4088 = global.uDomain;
            ro = length((_e4082.xz - clamp(_e4084.xz, vec2(0f), _e4088)));
            let _e4093 = global.uOutS;
            let _e4095 = inP;
            let _e4100 = nb_2;
            let _e4106 = so;
            let _e4112 = ro;
            let _e4119 = ro;
            let _e4123 = P_16;
            let _e4125 = so;
            let _e4128 = c_26;
            let _e4129 = textureSample(uSimB, uSimB_s, _e4128);
            w_12 = ((((_e4093 * (1f - _e4095)) * smoothstep(0.85f, 0.95f, _e4100.y)) * smoothstep(0.006f, 0.03f, _e4106.x)) * (1f - smoothstep(min(((0.04f * _e4112) - 0.01f), 0.12f), min((0.1f * _e4119), 0.25f), ((_e4123.y - _e4125.x) - _e4129.x))));
            let _e4136 = w_12;
            if (_e4136 > 0f) {
                {
                    let _e4139 = P_16;
                    q_27 = (_e4139.xz * vec2<f32>(5f, 2.2f));
                    let _e4150 = pxw;
                    let _e4152 = rd_16;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4150) / max(-(_e4152.y), 0.05f))));
                    let _e4164 = rf;
                    let _e4168 = q_27;
                    let _e4169 = noise(_e4168);
                    let _e4171 = q_27;
                    let _e4177 = noise(((_e4171 * 2.3f) + vec2(4f)));
                    let _e4184 = rf;
                    let _e4186 = P_16;
                    let _e4195 = noise(((_e4186.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4202 = q_27;
                    let _e4206 = noise((_e4202 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4164))) * ((_e4169 + (0.5f * _e4177)) - 0.75f)) + ((0.5f * _e4184) * (_e4195 - 0.5f))), 1f, (0.1f * (_e4206 - 0.5f))));
                    let _e4213 = rd_16;
                    let _e4214 = nw;
                    rr_4 = reflect(_e4213, _e4214);
                    let _e4218 = rr_4;
                    rr_4.y = abs(_e4218.y);
                    let _e4221 = col;
                    let _e4223 = col;
                    let _e4226 = so;
                    let _e4229 = global.uWatS;
                    let _e4234 = rr_4;
                    let _e4235 = gSkyR;
                    let _e4236 = sSky(_e4234, _e4235);
                    let _e4237 = rd_16;
                    let _e4239 = nw;
                    let _e4244 = schlick(max(dot(-(_e4237), _e4239), 0.02f), 0.02f);
                    let _e4247 = w_12;
                    col = mix(_e4221, mix(((0.22f * _e4223) * exp(((-6f * _e4226.x) * (WSG0_ * _e4229)))), _e4236, vec3(_e4244)), vec3(_e4247));
                }
            }
        }
    }
    let _e4250 = global.uDbgG;
    if (_e4250 > 0.5f) {
        let _e4253 = global.uDbgG;
        if (_e4253 < 1.5f) {
            let _e4256 = alb;
            local_60 = _e4256;
        } else {
            let _e4257 = global.uDbgG;
            if (_e4257 < 2.5f) {
                let _e4260 = lit;
                local_59 = (_e4260 * 0.3f);
            } else {
                let _e4263 = global.uDbgG;
                if (_e4263 < 3.5f) {
                    let _e4266 = n_17;
                    local_58 = ((_e4266 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4272 = nn;
                    let _e4274 = nn;
                    let _e4276 = wet;
                    local_58 = vec3<f32>(_e4272.z, _e4274.w, _e4276);
                }
                let _e4279 = local_58;
                local_59 = _e4279;
            }
            let _e4281 = local_59;
            local_60 = _e4281;
        }
        let _e4283 = local_60;
        col = _e4283;
    }
    let _e4284 = deskO;
    if (_e4284 > 0.5f) {
        {
            let _e4287 = global.uEye;
            let _e4288 = rd_16;
            let _e4290 = pxw;
            let _e4294 = deskThings(_e4287, _e4288, (0.06f + (_e4290 * 8f)));
            dp_2 = _e4294;
            let _e4296 = col;
            let _e4297 = dp_2;
            let _e4299 = gAmb;
            let _e4300 = global.uAmbT;
            let _e4302 = global.uLt;
            let _e4307 = global.uSunT;
            let _e4309 = global.uLt;
            let _e4312 = gSun;
            let _e4318 = dp_2;
            col = mix(_e4296, (_e4297.xyz * ((((_e4299 * _e4300) * _e4302.y) * 0.6f) + ((((SUN0_ * _e4307) * _e4309.x) * _e4312) * 0.12f))), vec3(_e4318.w));
        }
    }
    let _e4322 = col;
    let _e4323 = rd_16;
    let _e4324 = t_9;
    let _e4325 = sFog(_e4322, _e4323, _e4324);
    let _e4330 = clamp(_e4325, vec3(0f), vec3(60000f));
    let _e4331 = t_9;
    o_3 = vec4<f32>(_e4330.x, _e4330.y, _e4330.z, _e4331);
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
