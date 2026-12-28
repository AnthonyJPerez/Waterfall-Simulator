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
    uRkC: vec3<f32>,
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

fn rkHash(c_20: vec2<f32>) -> vec3<f32> {
    var c_21: vec2<f32>;

    c_21 = c_20;
    let _e2 = c_21;
    let _e5 = hash12_((_e2 * 917f));
    let _e6 = c_21;
    let _e13 = hash12_(((_e6.yx * 611f) + vec2(3.1f)));
    let _e14 = c_21;
    let _e20 = hash12_(((_e14 * 353f) + vec2(7.7f)));
    return vec3<f32>(_e5, _e13, _e20);
}

fn rkTone(h_7: vec3<f32>, p_27: vec3<f32>, rd_10: f32) -> vec3<f32> {
    var h_8: vec3<f32>;
    var p_28: vec3<f32>;
    var rd_11: f32;
    var local_18: vec3<f32>;
    var hue: vec3<f32>;

    h_8 = h_7;
    p_28 = p_27;
    rd_11 = rd_10;
    let _e12 = h_8;
    if (_e12.y > 0.72f) {
        local_18 = vec3<f32>(1.18f, 1f, 0.78f);
    } else {
        local_18 = vec3<f32>(1.1f, 1.03f, 0.84f);
    }
    let _e25 = local_18;
    let _e28 = h_8;
    hue = mix(vec3<f32>(1.05f, 1.02f, 0.91f), _e25, vec3(smoothstep(0.3f, 0.7f, _e28.y)));
    let _e34 = global.uRkC;
    let _e38 = h_8;
    let _e40 = h_8;
    let _e45 = h_8;
    let _e52 = hue;
    let _e56 = p_28;
    let _e59 = rd_11;
    let _e62 = h_8;
    let _e67 = fbm3_((((_e56 * 3f) / vec3(_e59)) + (_e62 * 9f)), 3i);
    return (((_e34.x * mix(0.5f, 1.6f, ((_e38.x * _e40.x) * (3f - (2f * _e45.x))))) * _e52) * (0.8f + (0.4f * _e67)));
}

fn rkScan(h_9: vec3<f32>, p_29: vec3<f32>, rd_12: f32, un: f32) -> vec3<f32> {
    var h_10: vec3<f32>;
    var p_30: vec3<f32>;
    var rd_13: f32;
    var un_1: f32;

    h_10 = h_9;
    p_30 = p_29;
    rd_13 = rd_12;
    un_1 = un;
    let _e8 = p_30;
    let _e9 = un_1;
    let _e12 = rd_13;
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
    var a_19: f32;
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
            a_19 = (_e230 * _e246);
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
            let _e285 = a_19;
            let _e286 = fr_1;
            wf = (_e284 + (_e285 * _e286));
            let _e289 = wl;
            let _e290 = a_19;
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
                    let _e310 = a_19;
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
                    let _e342 = a_19;
                    let _e343 = m_9;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_19;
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
            let _e374 = a_19;
            let _e375 = m_9;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_19;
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
    var rd_14: vec3<f32>;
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
    var c_22: vec2<f32>;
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
    var v_6: f32;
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
    var c_23: vec4<f32>;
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
    var a_20: f32;
    var tf: f32;
    var fr_2: f32;
    var vl: vec3<f32>;
    var lw_1: vec3<f32> = vec3<f32>(0.2126f, 0.7152f, 0.0722f);
    var c_24: vec2<f32>;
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

    let _e145 = vQ;
    let _e147 = vP;
    let _e149 = vQ;
    P_14 = vec3<f32>(_e145.x, _e147.y, _e149.y);
    let _e153 = vP;
    let _e154 = global.uEye;
    V = (_e153 - _e154);
    let _e157 = V;
    t_9 = length(_e157);
    let _e160 = V;
    let _e161 = t_9;
    rd_14 = (_e160 / vec3(_e161));
    let _e165 = P_14;
    let _e167 = global.uDomain;
    uv_2 = (_e165.xz / _e167);
    let _e170 = t_9;
    let _e171 = global.uFov;
    let _e173 = global.uRes;
    pxw = ((_e170 * _e171) / _e173.y);
    let _e177 = global.uDomain;
    let _e178 = global.uGridN;
    cw = (_e177 / _e178);
    let _e181 = pxw;
    let _e183 = global.uDomain;
    let _e184 = global.uTerrN;
    let _e187 = cw;
    e_7 = clamp(vec2(_e181), (_e183 / _e184), (0.5f * _e187));
    let _e191 = P_14;
    let _e193 = e_7;
    let _e198 = sBfW((_e191.xz - vec2<f32>(_e193.x, 0f)));
    h0_ = _e198;
    let _e200 = P_14;
    let _e202 = e_7;
    let _e207 = sBfW((_e200.xz + vec2<f32>(_e202.x, 0f)));
    h1_ = _e207;
    let _e209 = P_14;
    let _e212 = e_7;
    let _e216 = sBfW((_e209.xz - vec2<f32>(0f, _e212.y)));
    h2_ = _e216;
    let _e218 = P_14;
    let _e221 = e_7;
    let _e225 = sBfW((_e218.xz + vec2<f32>(0f, _e221.y)));
    h3_ = _e225;
    let _e227 = h0_;
    let _e228 = h1_;
    let _e231 = e_7;
    let _e236 = h2_;
    let _e237 = h3_;
    let _e240 = e_7;
    nh_1 = normalize(vec3<f32>(((_e227 - _e228) / (2f * _e231.x)), 1f, ((_e236 - _e237) / (2f * _e240.y))));
    let _e248 = cw;
    E2_ = (1.5f * _e248);
    let _e251 = P_14;
    let _e253 = E2_;
    let _e258 = sBfW((_e251.xz - vec2<f32>(_e253.x, 0f)));
    let _e259 = P_14;
    let _e261 = E2_;
    let _e266 = sBfW((_e259.xz + vec2<f32>(_e261.x, 0f)));
    let _e269 = E2_;
    let _e274 = P_14;
    let _e277 = E2_;
    let _e281 = sBfW((_e274.xz - vec2<f32>(0f, _e277.y)));
    let _e282 = P_14;
    let _e285 = E2_;
    let _e289 = sBfW((_e282.xz + vec2<f32>(0f, _e285.y)));
    let _e292 = E2_;
    nb_2 = normalize(vec3<f32>(((_e258 - _e266) / (2f * _e269.x)), 1f, ((_e281 - _e289) / (2f * _e292.y))));
    let _e299 = nb_2;
    n1_1 = _e299;
    let _e301 = global.uMat4_;
    side = (_e301.y > 0.5f);
    let _e306 = nb_2;
    let _e310 = side;
    if ((_e306.y < 0.85f) || _e310) {
        {
            let _e316 = cw;
            rr_1 = (3f * _e316.x);
            loop {
                let _e322 = k_13;
                if !((_e322 < 8i)) {
                    break;
                }
                {
                    let _e329 = k_13;
                    an_1 = (f32(_e329) * 0.7854f);
                    let _e334 = an_1;
                    let _e336 = an_1;
                    d_19 = vec2<f32>(cos(_e334), sin(_e336));
                    let _e340 = gs;
                    let _e341 = d_19;
                    let _e342 = P_14;
                    let _e344 = d_19;
                    let _e345 = rr_1;
                    let _e348 = sBfW((_e342.xz + (_e344 * _e345)));
                    gs = (_e340 + (_e341 * _e348));
                }
                continuing {
                    let _e326 = k_13;
                    k_13 = (_e326 + 1i);
                }
            }
            let _e351 = gs;
            let _e355 = rr_1;
            let _e359 = gs;
            let _e363 = rr_1;
            nr = normalize(vec3<f32>((-(_e351.x) / (4f * _e355)), 1f, (-(_e359.y) / (4f * _e363))));
            let _e369 = nb_2;
            let _e370 = nr;
            let _e371 = side;
            if _e371 {
                let _e374 = nb_2;
                let _e376 = nr;
                local_24 = smoothstep(0.98f, 0.8f, min(_e374.y, _e376.y));
            } else {
                let _e382 = nb_2;
                local_24 = smoothstep(0.85f, 0.6f, _e382.y);
            }
            let _e386 = local_24;
            nb_2 = normalize(mix(_e369, _e370, vec3(_e386)));
        }
    }
    let _e390 = nb_2;
    nt = _e390;
    let _e392 = P_14;
    let _e393 = dpdx(_e392);
    let _e394 = P_14;
    let _e395 = dpdy(_e394);
    cr_1 = cross(_e393, _e395);
    let _e400 = cr_1;
    cl = length(_e400);
    let _e403 = global.uFace;
    if (_e403 > 0f) {
        {
            let _e406 = nb_2;
            nl_1 = length(_e406.xz);
            let _e410 = global.uFace;
            let _e413 = nb_2;
            kf = (_e410 * smoothstep(0.99f, 0.93f, _e413.y));
            let _e418 = nl_1;
            if (_e418 > 0.001f) {
                {
                    let _e421 = nh_1;
                    let _e423 = nb_2;
                    let _e426 = nl_1;
                    let _e427 = nh_1;
                    sl = max((dot(_e421.xz, _e423.xz) / max((_e426 * _e427.y), 0.0001f)), 0f);
                    let _e436 = nb_2;
                    let _e439 = cl;
                    if (_e439 > 0f) {
                        let _e442 = cr_1;
                        let _e445 = cl;
                        local_25 = (abs(_e442.y) / _e445);
                    } else {
                        local_25 = 1f;
                    }
                    let _e449 = local_25;
                    let _e451 = sl;
                    let _e452 = sl;
                    let _e458 = kf;
                    gy = mix(_e436.y, (0.5f * (_e449 + inverseSqrt((1f + (_e451 * _e452))))), _e458);
                    let _e461 = nb_2;
                    let _e463 = nl_1;
                    let _e467 = gy;
                    let _e468 = gy;
                    let _e474 = ((_e461.xz / vec2(_e463)) * sqrt(max((1f - (_e467 * _e468)), 0f)));
                    let _e475 = gy;
                    nt = vec3<f32>(_e474.x, _e474.y, _e475).xzy;
                    let _e480 = uv_2;
                    let _e482 = textureSampleLevel(uAlb, uAlb_s, _e480, 4f);
                    a0_ = _e482.xyz;
                    let _e485 = a0_;
                    let _e486 = a0_;
                    a0_ = (_e485 * _e486);
                    let _e488 = a0_;
                    let _e490 = a0_;
                    let _e492 = a0_;
                    m0_ = (max(_e488.x, max(_e490.y, _e492.z)) + 0.0001f);
                    let _e501 = a0_;
                    let _e503 = a0_;
                    let _e507 = a0_;
                    let _e511 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e501.y - max((_e503.x * 0.95f), _e507.z)) / _e511));
                    let _e517 = a0_;
                    let _e519 = a0_;
                    let _e522 = m0_;
                    let _e526 = gn;
                    let _e529 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e517.x - _e519.z) / _e522)) * (1f - _e526)) * min(_e529.x, 1f));
                    let _e535 = kf;
                    let _e538 = gy;
                    let _e542 = gy;
                    let _e544 = gn;
                    let _e549 = br;
                    fc = ((_e535 * mix(smoothstep(0.95f, 0.5f, _e538), smoothstep(0.75f, 0.4f, _e542), _e544)) * (1f - (0.9f * _e549)));
                }
            }
        }
    }
    let _e553 = side;
    if _e553 {
        let _e556 = nb_2;
        local_26 = smoothstep(0.85f, 0.5f, _e556.y);
    } else {
        let _e561 = nb_2;
        local_26 = smoothstep(0.8f, 0.4f, _e561.y);
    }
    let _e565 = local_26;
    sto = _e565;
    let _e567 = sto;
    let _e568 = fc;
    stp = max(_e567, _e568);
    let _e571 = sto;
    let _e572 = global.uMat;
    if (_e572.x > 0.5f) {
        local_27 = 5f;
    } else {
        local_27 = 3f;
    }
    let _e579 = local_27;
    let _e581 = fc;
    lod = max((_e571 * _e579), (_e581 * 3f));
    let _e586 = nb_2;
    let _e593 = stp;
    let _e597 = cw;
    up_1 = (((normalize((-(_e586.xz) + vec2(0.000001f))) * _e593) * 2f) * _e597);
    let _e600 = uv_2;
    let _e601 = up_1;
    let _e602 = global.uDomain;
    let _e605 = lod;
    let _e606 = textureSampleLevel(uNrm, uNrm_s, (_e600 + (_e601 / _e602)), _e605);
    nn = _e606;
    let _e608 = uv_2;
    let _e609 = up_1;
    let _e610 = global.uDomain;
    let _e613 = lod;
    let _e614 = global.uMat3_;
    let _e617 = textureSampleLevel(uAlb, uAlb_s, (_e608 + (_e609 / _e610)), max(_e613, _e614.w));
    ab_1 = _e617;
    {
        let _e619 = uv_2;
        let _e621 = up_1;
        let _e623 = global.uDomain;
        let _e627 = textureSampleLevel(uNrm, uNrm_s, (_e619 + ((3f * _e621) / _e623)), 6f);
        nt_1 = _e627;
        let _e629 = nn;
        let _e631 = nt_1;
        let _e633 = nt_1;
        let _e639 = nb_2;
        let _e646 = stp;
        let _e648 = mix(_e629.zw, vec2<f32>(_e631.z, (_e633.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e639.y))))), vec2(_e646));
        nn.z = _e648.x;
        nn.w = _e648.y;
    }
    let _e653 = nn;
    let _e656 = nn;
    let _e658 = nn;
    let _e662 = nn;
    let _e664 = nn;
    let _e671 = nn;
    n_16 = normalize(vec3<f32>(_e653.x, sqrt(max(((1f - (_e656.x * _e658.x)) - (_e662.y * _e664.y)), 0f)), _e671.y));
    let _e676 = n_16;
    let _e677 = nh_1;
    let _e680 = nb_2;
    n_16 = normalize(mix(_e676, _e677, vec3(smoothstep(0.97f, 0.85f, _e680.y))));
    let _e686 = n_16;
    let _e687 = nb_2;
    let _e688 = global.uMat2_;
    if (_e688.z > 0.5f) {
        let _e694 = nb_2;
        local_28 = smoothstep(0.95f, 0.8f, _e694.y);
    } else {
        let _e699 = nb_2;
        local_28 = smoothstep(0.85f, 0.55f, _e699.y);
    }
    let _e703 = local_28;
    n_16 = normalize(mix(_e686, _e687, vec3(_e703)));
    let _e707 = n_16;
    let _e708 = nb_2;
    let _e709 = nt;
    let _e712 = fc;
    n_16 = normalize(mix(_e707, normalize((_e708 + _e709)), vec3(_e712)));
    {
        let _e722 = P_14;
        let _e726 = global.uDomain;
        c_22 = clamp(_e722.xz, vec2(0f), _e726);
        let _e729 = P_14;
        let _e731 = c_22;
        let _e735 = P_14;
        let _e737 = c_22;
        oa = max(abs((_e729.x - _e731.x)), abs((_e735.z - _e737.y)));
        let _e744 = oa;
        deskO = step(0.0001f, _e744);
        let _e746 = oa;
        if (_e746 > 0f) {
            {
                let _e749 = pxw;
                gSkyBlur = clamp((_e749 * 12f), 0f, 1f);
                let _e755 = P_14;
                dr_1 = (_e755.xz + vec2<f32>(1.6f, 1f));
                let _e762 = dr_1;
                let _e764 = pxw;
                let _e768 = deskTop(_e762, (0.06f + (_e764 * 4f)));
                let _e771 = sqrt((_e768 * 0.45f));
                ab_1 = vec4<f32>(_e771.x, _e771.y, _e771.z, 0.14f);
                n_16 = vec3<f32>(0f, 1f, 0f);
                let _e781 = n_16;
                nh_1 = _e781;
                let _e782 = n_16;
                nb_2 = _e782;
                nn.w = 1f;
                let _e786 = dr_1;
                let _e789 = dr_1;
                let _e792 = global.uSunD;
                let _e794 = deskThings(vec3<f32>(_e786.x, 0.002f, _e789.y), _e792, 1.2f);
                let _e801 = dr_1;
                let _e804 = dr_1;
                let _e813 = dr_1;
                let _e819 = dr_1;
                deskS = ((1f - _e794.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e801.x - (0.35f * (_e804.y - 3f)))) * smoothstep(8.6f, 7.4f, _e813.y)) * smoothstep(-2.6f, -1.4f, _e819.y))));
                let _e826 = deskS;
                nn.z = _e826;
            }
        }
    }
    let _e827 = ab_1;
    let _e829 = ab_1;
    alb = (_e827.xyz * _e829.xyz);
    {
        let _e836 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e836.y));
        let _e841 = alb;
        let _e846 = P_14;
        let _e852 = noise3_(((_e846 * 7f) + vec3(3.7f)));
        let _e857 = st;
        alb = (_e841 * (0.62f * mix(1f, (0.62f + (0.8f * _e852)), (0.5f + (0.5f * _e857)))));
    }
    {
        let _e863 = P_14;
        let _e865 = global.uRockS;
        q_24 = (_e863 * (9f / _e865));
        let _e869 = global.uMat;
        if (_e869.x > 0.5f) {
            let _e875 = q_24;
            let _e880 = fbm3_((_e875 + vec3(1.3f)), 3i);
            local_29 = (0.88f + (0.24f * _e880));
        } else {
            let _e885 = q_24;
            let _e890 = fbm3_((_e885 + vec3(1.3f)), 3i);
            local_29 = (0.45f + (1.1f * _e890));
        }
        let _e894 = local_29;
        m_10 = _e894;
        let _e896 = alb;
        let _e903 = alb;
        let _e904 = global.uStC;
        let _e910 = global.uStC;
        let _e919 = sto;
        let _e920 = stp;
        let _e926 = m_10;
        rock = ((mix(vec3(dot(_e896, vec3<f32>(0.3f, 0.5f, 0.2f))), _e903, vec3(_e904)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e910 * 1.818f) - 0.818f), 0f, 1f)), (_e919 / max(_e920, 0.001f)))) * _e926);
        let _e929 = alb;
        let _e930 = rock;
        let _e931 = stp;
        alb = mix(_e929, _e930, vec3(_e931));
    }
    let _e939 = global.uRkN;
    let _e942 = P_14;
    let _e944 = global.uRkB;
    let _e949 = P_14;
    let _e951 = global.uRkB;
    if (((_e939 > 0.5f) && all((_e942.xz > _e944.xy))) && all((_e949.xz < _e951.zw))) {
        {
            let _e956 = P_14;
            let _e958 = global.uRkC;
            let _e961 = P_14;
            let _e964 = global.uRkC;
            let _e968 = noise3_(((_e961 * 2.6f) / vec3(_e964.z)));
            let _e969 = P_14;
            let _e972 = global.uRkC;
            let _e979 = noise3_((((_e969 * 2.6f) / vec3(_e972.z)) + vec3(13.7f)));
            let _e980 = P_14;
            let _e983 = global.uRkC;
            let _e990 = noise3_((((_e980 * 2.6f) / vec3(_e983.z)) + vec3(31.1f)));
            pj = (_e956 + ((0.1f * _e958.z) * (vec3<f32>(_e968, _e979, _e990) - vec3(0.5f))));
            let _e998 = global.uRkN;
            if (_e998 > 0.5f) {
                let _e1001 = global.uRk0_;
                let _e1002 = pj;
                rkFour(_e1001, _e1002);
            }
            let _e1003 = global.uRkN;
            if (_e1003 > 4.5f) {
                let _e1006 = global.uRk1_;
                let _e1007 = pj;
                rkFour(_e1006, _e1007);
            }
            let _e1008 = global.uRkN;
            if (_e1008 > 8.5f) {
                let _e1011 = global.uRk2_;
                let _e1012 = pj;
                rkFour(_e1011, _e1012);
            }
            let _e1013 = global.uRkN;
            if (_e1013 > 12.5f) {
                let _e1016 = global.uRk3_;
                let _e1017 = pj;
                rkFour(_e1016, _e1017);
            }
            let _e1018 = global.uRkN;
            if (_e1018 > 16.5f) {
                let _e1021 = global.uRk4_;
                let _e1022 = pj;
                rkFour(_e1021, _e1022);
            }
            let _e1023 = global.uRkN;
            if (_e1023 > 20.5f) {
                let _e1026 = global.uRk5_;
                let _e1027 = pj;
                rkFour(_e1026, _e1027);
            }
            let _e1028 = global.uRkN;
            if (_e1028 > 24.5f) {
                let _e1031 = global.uRk6_;
                let _e1032 = pj;
                rkFour(_e1031, _e1032);
            }
            let _e1033 = global.uRkN;
            if (_e1033 > 28.5f) {
                let _e1036 = global.uRk7_;
                let _e1037 = pj;
                rkFour(_e1036, _e1037);
            }
            let _e1038 = global.uRkN;
            if (_e1038 > 32.5f) {
                let _e1041 = global.uRk8_;
                let _e1042 = pj;
                rkFour(_e1041, _e1042);
            }
            let _e1043 = global.uRkN;
            if (_e1043 > 36.5f) {
                let _e1046 = global.uRk9_;
                let _e1047 = pj;
                rkFour(_e1046, _e1047);
            }
            let _e1048 = global.uRkN;
            if (_e1048 > 40.5f) {
                let _e1051 = global.uRk10_;
                let _e1052 = pj;
                rkFour(_e1051, _e1052);
            }
            let _e1053 = global.uRkN;
            if (_e1053 > 44.5f) {
                let _e1056 = global.uRk11_;
                let _e1057 = pj;
                rkFour(_e1056, _e1057);
            }
            let _e1058 = global.uRkN;
            if (_e1058 > 48.5f) {
                let _e1061 = global.uRk12_;
                let _e1062 = pj;
                rkFour(_e1061, _e1062);
            }
            let _e1063 = global.uRkN;
            if (_e1063 > 52.5f) {
                let _e1066 = global.uRk13_;
                let _e1067 = pj;
                rkFour(_e1066, _e1067);
            }
            let _e1068 = global.uRkN;
            if (_e1068 > 56.5f) {
                let _e1071 = global.uRk14_;
                let _e1072 = pj;
                rkFour(_e1071, _e1072);
            }
            let _e1073 = global.uRkN;
            if (_e1073 > 60.5f) {
                let _e1076 = global.uRk15_;
                let _e1077 = pj;
                rkFour(_e1076, _e1077);
            }
            let _e1078 = gR0_;
            d0_ = sqrt(_e1078);
            let _e1081 = gR1_;
            d1_ = sqrt(_e1081);
            let _e1084 = P_14;
            let _e1086 = gRk;
            let _e1092 = gRk;
            dh = ((length((_e1084.xz - _e1086.xz)) * 1.3f) / max(_e1092.w, 0.0001f));
            let _e1100 = d0_;
            let _e1105 = dh;
            let _e1109 = nb_2;
            let _e1117 = P_14;
            let _e1119 = gRk;
            let _e1122 = gRk;
            let _e1132 = n_16;
            let _e1137 = P_14;
            let _e1139 = gRk;
            let _e1142 = gRk;
            rkW = (((smoothstep(2f, 1.65f, _e1100) * (1f - (smoothstep(1f, 1.25f, _e1105) * smoothstep(0.7f, 0.9f, _e1109.y)))) * smoothstep(-0.95f, -0.7f, ((_e1117.y - _e1119.y) / max(_e1122.w, 0.0001f)))) * (1f - (smoothstep(0.55f, 0.8f, _e1132.y) * smoothstep(-0.08f, -0.22f, ((_e1137.y - _e1139.y) / max(_e1142.w, 0.0001f))))));
            let _e1151 = rkW;
            if (_e1151 > 0.01f) {
                {
                    let _e1154 = gRk;
                    let _e1156 = rkHash(_e1154.xz);
                    rkH = _e1156;
                    let _e1160 = P_14;
                    let _e1163 = gRk;
                    let _e1170 = noise3_((((_e1160 * 1.9f) / vec3(_e1163.w)) + vec3(4f)));
                    let _e1173 = d1_;
                    let _e1174 = d0_;
                    let _e1177 = P_14;
                    let _e1180 = gRk;
                    let _e1184 = noise3_(((_e1177 * 5f) / vec3(_e1180.w)));
                    gap = smoothstep(0f, (0.02f + (0.19f * _e1170)), ((_e1173 - _e1174) + (0.06f * (_e1184 - 0.5f))));
                    let _e1191 = alb;
                    let _e1192 = rkH;
                    let _e1193 = P_14;
                    let _e1194 = gRk;
                    let _e1197 = gRk;
                    let _e1199 = rkTone(_e1192, (_e1193 - _e1194.xyz), _e1197.w);
                    let _e1202 = gap;
                    let _e1205 = rkW;
                    alb = mix(_e1191, (_e1199 * mix(0.25f, 1f, _e1202)), vec3(_e1205));
                    let _e1209 = ab_1;
                    let _e1212 = rkW;
                    ab_1.w = mix(_e1209.w, 0.5f, _e1212);
                    let _e1214 = P_14;
                    let _e1215 = gRk;
                    rn = normalize((((_e1214 - _e1215.xyz) * vec3<f32>(1f, 1.3f, 1f)) + vec3(0.00001f)));
                    let _e1228 = rn;
                    let _e1230 = P_14;
                    let _e1233 = gRk;
                    let _e1237 = rkH;
                    let _e1241 = noise3_((((_e1230 * 1.6f) / vec3(_e1233.w)) + (_e1237 * 17f)));
                    let _e1242 = P_14;
                    let _e1245 = gRk;
                    let _e1249 = rkH;
                    let _e1256 = noise3_(((((_e1242 * 1.6f) / vec3(_e1245.w)) + (_e1249 * 17f)) + vec3(5f)));
                    let _e1257 = P_14;
                    let _e1260 = gRk;
                    let _e1264 = rkH;
                    let _e1271 = noise3_(((((_e1257 * 1.6f) / vec3(_e1260.w)) + (_e1264 * 17f)) + vec3(11f)));
                    rn = normalize((_e1228 + (0.9f * (vec3<f32>(_e1241, _e1256, _e1271) - vec3(0.5f)))));
                    let _e1279 = n_16;
                    let _e1280 = rn;
                    let _e1281 = global.uRkC;
                    let _e1283 = rkW;
                    n_16 = normalize(mix(_e1279, _e1280, vec3((_e1281.y * _e1283))));
                    let _e1289 = nn;
                    let _e1294 = gap;
                    let _e1296 = rkW;
                    nn.w = (_e1289.w * mix(1f, mix(0.45f, 1f, _e1294), _e1296));
                }
            }
        }
    }
    let _e1299 = inP;
    if (_e1299 > 0f) {
        let _e1302 = P_14;
        let _e1303 = sWet(_e1302);
        let _e1304 = inP;
        local_30 = (_e1303 * _e1304);
    } else {
        local_30 = 0f;
    }
    let _e1308 = local_30;
    wet = _e1308;
    let _e1312 = gShine;
    let _e1313 = inP;
    gShine = (_e1312 * _e1313);
    let _e1315 = deskO;
    if (_e1315 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e1320 = global.uMat;
    matOn = _e1320.x;
    let _e1335 = global.uLogB;
    let _e1339 = matOn;
    if ((_e1335.w > 0.5f) && (_e1339 > 0.5f)) {
        {
            let _e1343 = P_14;
            let _e1345 = global.uLogA;
            lq = (_e1343.xz - _e1345.xy);
            let _e1349 = lq;
            let _e1350 = global.uLogA;
            u_9 = dot(_e1349, _e1350.zw);
            let _e1354 = lq;
            let _e1355 = global.uLogA;
            let _e1357 = global.uLogA;
            let _e1363 = u_9;
            v_6 = (dot(_e1354, vec2<f32>(_e1355.w, -(_e1357.z))) + (0.012f * sin(((_e1363 * 4.2f) + 0.5f))));
            let _e1372 = global.uLogB;
            R_1 = _e1372.y;
            let _e1375 = P_14;
            let _e1377 = global.uLogB;
            y_3 = (_e1375.y - _e1377.x);
            let _e1381 = v_6;
            let _e1382 = R_1;
            k_14 = (_e1381 / _e1382);
            let _e1385 = y_3;
            let _e1386 = R_1;
            let _e1388 = k_14;
            let _e1389 = k_14;
            cap = (_e1385 - (_e1386 * sqrt(max((1f - (_e1388 * _e1389)), 0f))));
            let _e1400 = k_14;
            let _e1405 = cap;
            let _e1409 = stp;
            let _e1413 = cap;
            let _e1418 = global.uLogB;
            if (_e1418.w > 1.5f) {
                let _e1424 = u_9;
                let _e1426 = global.uLogB;
                let _e1430 = global.uLogB;
                let _e1434 = u_9;
                local_31 = (smoothstep(-0.03f, 0.01f, _e1424) * smoothstep((_e1426.z + 0.03f), (_e1430.z - 0.01f), _e1434));
            } else {
                let _e1439 = u_9;
                let _e1441 = global.uLogB;
                let _e1445 = global.uLogB;
                let _e1449 = u_9;
                local_31 = (smoothstep(-0.12f, -0.02f, _e1439) * smoothstep((_e1441.z + 0.12f), (_e1445.z + 0.02f), _e1449));
            }
            let _e1453 = local_31;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e1400)) * max(smoothstep(0.035f, 0.018f, _e1405), (smoothstep(0.25f, 0.6f, _e1409) * smoothstep(0.2f, 0.14f, _e1413)))) * _e1453);
            let _e1457 = cap;
            let _e1461 = k_14;
            lCut = (smoothstep(0.004f, -0.008f, _e1457) * smoothstep(0.95f, 0.8f, abs(_e1461)));
            let _e1465 = v_6;
            let _e1466 = y_3;
            th = atan2(_e1465, max(_e1466, 0f));
            let _e1471 = u_9;
            let _e1472 = y_3;
            if (_e1472 > 0f) {
                let _e1475 = R_1;
                let _e1476 = th;
                local_32 = (_e1475 * _e1476);
            } else {
                let _e1478 = v_6;
                let _e1480 = R_1;
                let _e1483 = y_3;
                local_32 = (sign(_e1478) * ((_e1480 * 1.5708f) - _e1483));
            }
            let _e1487 = local_32;
            lc = vec2<f32>(_e1471, _e1487);
            let _e1489 = y_3;
            if (_e1489 > 0f) {
                let _e1492 = th;
                local_33 = cos(_e1492);
            } else {
                local_33 = 0f;
            }
            let _e1496 = local_33;
            lTop = _e1496;
            let _e1497 = th;
            th = sin(_e1497);
            let _e1499 = global.uLogA;
            let _e1502 = global.uLogA;
            ac = vec3<f32>(_e1499.w, 0f, -(_e1502.z));
            let _e1507 = ac;
            let _e1508 = lTop;
            let _e1514 = y_3;
            if (_e1514 > 0f) {
                let _e1517 = th;
                local_34 = _e1517;
            } else {
                let _e1518 = v_6;
                local_34 = sign(_e1518);
            }
            let _e1521 = local_34;
            lT = normalize(((_e1507 * _e1508) - (vec3<f32>(0f, 1f, 0f) * _e1521)));
        }
    }
    let _e1525 = kW;
    let _e1527 = rkW;
    kW = (_e1525 * (1f - _e1527));
    let _e1530 = global.uLogB;
    if (_e1530.w > 1.5f) {
        let _e1534 = kW;
        let _e1536 = global.uLogB;
        let _e1540 = global.uLogB;
        let _e1543 = P_14;
        let _e1545 = global.uLogB;
        kW = (_e1534 * smoothstep((-0.9f * _e1536.y), (-0.3f * _e1540.y), (_e1543.y - _e1545.x)));
    }
    let _e1550 = P_14;
    let _e1556 = P_14;
    let _e1558 = global.uDomain;
    if (any((_e1550.xz < vec2(0f))) || any((_e1556.xz > _e1558))) {
        matOn = 0f;
    }
    let _e1563 = matOn;
    let _e1566 = global.uMoss;
    if ((_e1563 > 0.5f) && (_e1566.x > 0f)) {
        {
            let _e1571 = alb;
            let _e1573 = alb;
            let _e1575 = alb;
            mx = (max(_e1571.x, max(_e1573.y, _e1575.z)) + 0.0001f);
            let _e1584 = alb;
            let _e1586 = alb;
            let _e1589 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1584.x - _e1586.z) / _e1589));
            let _e1595 = alb;
            let _e1597 = alb;
            let _e1601 = alb;
            let _e1605 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1595.y - max((_e1597.x * 0.95f), _e1601.z)) / _e1605));
            let _e1610 = P_14;
            let _e1612 = global.uMat;
            let _e1620 = noise((((_e1610.xz * _e1612.w) * 1.9f) + vec2(3f)));
            let _e1623 = P_14;
            let _e1625 = global.uMat;
            let _e1630 = noise(((_e1623.xz * _e1625.w) * 6.1f));
            let _e1634 = P_14;
            let _e1636 = global.uMat;
            let _e1641 = noise(((_e1634.xz * _e1636.w) * 17f));
            no = (((0.55f * _e1620) + (0.3f * _e1630)) + (0.15f * _e1641));
            let _e1645 = global.uMoss;
            let _e1649 = nb_2;
            let _e1655 = global.uMoss;
            let _e1661 = global.uMoss;
            let _e1665 = no;
            let _e1669 = gn_1;
            let _e1674 = br_1;
            let _e1679 = uv_2;
            let _e1680 = textureSample(uState, uState_s, _e1679);
            let _e1682 = inP;
            let _e1687 = rkW;
            m_11 = ((((((_e1645.x * smoothstep(0.62f, 0.9f, _e1649.y)) * smoothstep((0.62f - (0.5f * _e1655.x)), (0.82f - (0.5f * _e1661.x)), _e1665)) * (1f - _e1669)) * mix(0.8f, 1f, _e1674)) * smoothstep(0.012f, 0f, (_e1680.x * _e1682))) * (1f - _e1687));
            let _e1691 = alb;
            let _e1698 = P_14;
            let _e1700 = global.uMat;
            let _e1708 = noise((((_e1698.xz * _e1700.w) * 3.3f) + vec2(9f)));
            let _e1712 = global.uLogB;
            if (_e1712.w > 1.5f) {
                let _e1716 = m_11;
                let _e1718 = kW;
                local_35 = (_e1716 * (1f - _e1718));
            } else {
                let _e1721 = m_11;
                local_35 = _e1721;
            }
            let _e1723 = local_35;
            alb = mix(_e1691, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1708))), vec3(_e1723));
        }
    }
    let _e1726 = matOn;
    if (_e1726 > 0.5f) {
        {
            let _e1729 = pxw;
            let _e1730 = global.uShp;
            let _e1732 = global.uMat;
            let _e1735 = side;
            if _e1735 {
                let _e1736 = nb_2;
                let _e1737 = rd_14;
                local_36 = max(pow(max(-(dot(_e1736, _e1737)), 0f), 0.6f), 0.25f);
            } else {
                let _e1746 = nb_2;
                let _e1747 = rd_14;
                local_36 = max(-(dot(_e1746, _e1747)), 0.3f);
            }
            let _e1753 = local_36;
            px_18 = (((_e1729 * _e1730) * _e1732.w) / _e1753);
            let _e1756 = P_14;
            let _e1757 = global.uMat;
            Pm = (_e1756 * _e1757.w);
            {
                let _e1761 = px_18;
                mi = _e1761;
                let _e1763 = px_18;
                ma = _e1763;
                let _e1765 = nb_2;
                nf = _e1765;
                let _e1767 = global.uAni;
                if (_e1767.x > 0f) {
                    {
                        let _e1771 = nb_2;
                        let _e1772 = rd_14;
                        cf = abs(dot(_e1771, _e1772));
                        let _e1776 = n1_1;
                        let _e1777 = rd_14;
                        c1_ = abs(dot(_e1776, _e1777));
                        let _e1781 = nt;
                        let _e1782 = rd_14;
                        ct = abs(dot(_e1781, _e1782));
                        let _e1786 = pxw;
                        let _e1787 = global.uShp;
                        let _e1789 = global.uMat;
                        let _e1792 = global.uAni;
                        pm = (((_e1786 * _e1787) * _e1789.w) * _e1792.y);
                        let _e1796 = c1_;
                        let _e1797 = cf;
                        if (_e1796 < _e1797) {
                            {
                                let _e1799 = n1_1;
                                nf = _e1799;
                                let _e1800 = c1_;
                                cf = _e1800;
                            }
                        }
                        let _e1801 = ct;
                        let _e1802 = cf;
                        if (_e1801 < _e1802) {
                            {
                                let _e1804 = nt;
                                nf = _e1804;
                                let _e1805 = ct;
                                cf = _e1805;
                            }
                        }
                        let _e1806 = pm;
                        let _e1807 = cf;
                        ma = (_e1806 / max(_e1807, 0.02f));
                        let _e1811 = pm;
                        let _e1812 = ma;
                        let _e1813 = global.uAni;
                        mi = max(_e1811, (_e1812 / _e1813.x));
                    }
                }
                let _e1817 = rd_14;
                let _e1818 = nf;
                fa = cross(_e1817, _e1818);
                let _e1821 = fa;
                fl = length(_e1821);
                let _e1824 = fl;
                if (_e1824 > 0.001f) {
                    let _e1827 = fa;
                    let _e1828 = fl;
                    local_37 = (_e1827 / vec3(_e1828));
                } else {
                    let _e1831 = nf;
                    local_37 = normalize(cross(_e1831, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1839 = local_37;
                fa = _e1839;
                let _e1840 = fa;
                let _e1841 = mi;
                let _e1843 = px_18;
                gFx = ((_e1840 * _e1841) / vec3(_e1843));
                let _e1846 = nf;
                let _e1847 = fa;
                let _e1849 = ma;
                let _e1851 = px_18;
                gFy = ((cross(_e1846, _e1847) * _e1849) / vec3(_e1851));
                let _e1854 = mi;
                let _e1855 = px_18;
                gFm = (_e1854 / _e1855);
            }
            let _e1857 = alb;
            let _e1859 = alb;
            let _e1861 = alb;
            mx_1 = (max(_e1857.x, max(_e1859.y, _e1861.z)) + 0.0001f);
            let _e1868 = global.uMat4_;
            if (_e1868.y > 1.5f) {
                local_38 = 1f;
            } else {
                local_38 = 0f;
            }
            let _e1875 = local_38;
            gr = _e1875;
            let _e1879 = gr;
            let _e1884 = gr;
            let _e1887 = alb;
            let _e1889 = alb;
            let _e1893 = alb;
            let _e1897 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1879)), (0.3f - (0.16f * _e1884)), ((_e1887.y - max((_e1889.x * 0.95f), _e1893.z)) / _e1897));
            let _e1903 = alb;
            let _e1905 = alb;
            let _e1908 = mx_1;
            let _e1912 = kM;
            let _e1915 = global.uMat3_;
            let _e1920 = global.uMat3_;
            if (_e1920.x > 1.5f) {
                let _e1926 = ab_1;
                local_39 = smoothstep(0.3f, 0.5f, _e1926.w);
            } else {
                local_39 = 1f;
            }
            let _e1931 = local_39;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1903.x - _e1905.z) / _e1908)) * (1f - _e1912)) * min(_e1915.x, 1f)) * _e1931);
            let _e1934 = kM;
            let _e1936 = global.uMossE;
            let _e1938 = gr;
            let _e1943 = uv_2;
            let _e1944 = textureSample(uState, uState_s, _e1943);
            let _e1946 = inP;
            kM = (_e1934 * (1f - ((_e1936 * (1f - _e1938)) * smoothstep(0.006f, 0.025f, ((_e1944.x * _e1946) * 0.1f)))));
            let _e1954 = kM;
            let _e1956 = gr;
            kM0_ = (_e1954 * (1f - _e1956));
            let _e1960 = kM;
            let _e1962 = side;
            if _e1962 {
                let _e1965 = gr;
                local_40 = (0.6f * (1f - _e1965));
            } else {
                local_40 = 1f;
            }
            let _e1970 = local_40;
            let _e1973 = stp;
            let _e1975 = Pm;
            let _e1978 = noise3_((_e1975 * 12f));
            kM = (_e1960 * (1f - (_e1970 * smoothstep(0.15f, 0.6f, (_e1973 + (0.5f * (_e1978 - 0.5f)))))));
            let _e1987 = uv_2;
            let _e1988 = textureSample(uState, uState_s, _e1987);
            let _e1990 = inP;
            dwB = (_e1988.x * _e1990);
            let _e1995 = nb_2;
            let _e1997 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1995.y, _e1997.y));
            let _e2003 = kM;
            let _e2005 = side;
            let _e2006 = global.uMat2_;
            if (_e2005 && (_e2006.z > 0.5f)) {
                local_41 = 1f;
            } else {
                let _e2012 = flat;
                local_41 = _e2012;
            }
            let _e2014 = local_41;
            let _e2016 = global.uMat2_;
            let _e2018 = global.uMat3_;
            let _e2021 = global.uPebD;
            let _e2026 = global.uPebD;
            let _e2030 = dwB;
            kG = (((1f - _e2003) * _e2014) * max(_e2016.z, (_e2018.z * smoothstep(max(0.004f, (_e2021 * 0.5f)), max(0.032f, (_e2026 * 1.5f)), _e2030))));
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
                        local_42 = 0f;
                    } else {
                        let _e2139 = kM;
                        let _e2140 = lTop;
                        let _e2142 = mo;
                        local_42 = max((_e2139 * _e2140), _e2142);
                    }
                    let _e2145 = local_42;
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
            let _e2158 = global.uMat2_;
            if (_e2158.z > 0.5f) {
                let _e2162 = kG;
                let _e2165 = ab_1;
                kG = (_e2162 * smoothstep(0.4f, 0.6f, _e2165.w));
            }
            let _e2169 = kG;
            let _e2171 = rkW;
            kG = (_e2169 * (1f - _e2171));
            let _e2174 = Pm;
            Ps = _e2174;
            let _e2176 = px_18;
            pz = _e2176;
            let _e2178 = rkW;
            if (_e2178 > 0.3f) {
                {
                    let _e2181 = rkH;
                    let _e2182 = P_14;
                    let _e2183 = gRk;
                    let _e2186 = gRk;
                    let _e2188 = global.uMat;
                    let _e2190 = rkScan(_e2181, (_e2182 - _e2183.xyz), _e2186.w, _e2188.w);
                    Ps = _e2190;
                    let _e2191 = pz;
                    let _e2193 = gRk;
                    let _e2195 = global.uMat;
                    pz = (_e2191 * clamp((0.25f / (_e2193.w * _e2195.w)), 1f, 5f));
                }
            }
            let _e2205 = Ps;
            let _e2206 = global.uMat2_;
            let _e2210 = pz;
            let _e2211 = global.uMat2_;
            let _e2214 = n1_1;
            let _e2215 = cl;
            let _e2218 = cr_1;
            let _e2219 = rd_14;
            let _e2223 = cl;
            if ((_e2215 > 0f) && (abs(dot(_e2218, _e2219)) > (0.08f * _e2223))) {
                let _e2227 = cr_1;
                let _e2228 = cl;
                local_43 = (_e2227 / vec3(_e2228));
            } else {
                let _e2231 = n1_1;
                local_43 = _e2231;
            }
            let _e2233 = local_43;
            let _e2234 = stone((_e2205 / vec3(_e2206.x)), (_e2210 / _e2211.x), _e2214, _e2233, (&dn));
            c_23 = _e2234;
            let _e2236 = dn;
            let _e2238 = global.uMat2_;
            let _e2241 = global.uMat3_;
            dn = (_e2236 * ((-0.024f / _e2238.x) * _e2241.y));
            let _e2247 = c_23;
            let _e2249 = global.uMat3_;
            let _e2252 = mix(vec3(1f), _e2247.xyz, vec3(_e2249.y));
            c_23.x = _e2252.x;
            c_23.y = _e2252.y;
            c_23.z = _e2252.z;
            let _e2259 = c_23;
            let _e2267 = c_23;
            let _e2269 = global.uRokC;
            let _e2271 = mix(vec3(dot(_e2259.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2267.xyz, vec3(_e2269));
            c_23.x = _e2271.x;
            c_23.y = _e2271.y;
            c_23.z = _e2271.z;
            let _e2278 = nt;
            if (_e2278.y > 0.55f) {
                local_45 = 1i;
            } else {
                let _e2283 = nb_2;
                let _e2286 = nb_2;
                if (abs(_e2283.x) > abs(_e2286.z)) {
                    local_44 = 0i;
                } else {
                    local_44 = 2i;
                }
                let _e2293 = local_44;
                local_45 = _e2293;
            }
            let _e2295 = local_45;
            ax_2 = _e2295;
            let _e2297 = ax_2;
            if (_e2297 == 1i) {
                let _e2300 = Pm;
                local_47 = _e2300.xz;
            } else {
                let _e2302 = ax_2;
                if (_e2302 == 0i) {
                    let _e2305 = Pm;
                    local_46 = _e2305.zy;
                } else {
                    let _e2307 = Pm;
                    local_46 = _e2307.xy;
                }
                let _e2310 = local_46;
                local_47 = _e2310;
            }
            let _e2312 = local_47;
            ql = (_e2312 * 0.5f);
            let _e2319 = Pm;
            let _e2320 = global.uMat4_;
            mt = (_e2319 / vec3(_e2320.x));
            let _e2325 = px_18;
            let _e2326 = global.uMat4_;
            mx1_ = (_e2325 / _e2326.x);
            let _e2331 = side;
            if _e2331 {
                {
                    let _e2332 = nt;
                    aw = pow(abs(_e2332), vec3(6f));
                    let _e2337 = aw;
                    let _e2338 = aw;
                    let _e2340 = aw;
                    let _e2343 = aw;
                    aw = (_e2337 / vec3(((_e2338.x + _e2340.y) + _e2343.z)));
                    let _e2348 = aw;
                    aw = max((_e2348 - vec3(0.1f)), vec3(0f));
                    let _e2355 = aw;
                    let _e2356 = aw;
                    let _e2358 = aw;
                    let _e2361 = aw;
                    aw = (_e2355 / vec3(((_e2356.x + _e2358.y) + _e2361.z)));
                }
            }
            let _e2366 = alb;
            tone = _e2366;
            let _e2368 = tone;
            let _e2369 = tone;
            let _e2381 = kM0_;
            let _e2383 = global.uMossE;
            tone = mix(_e2368, (dot(_e2369, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e2381) * _e2383)));
            let _e2387 = kW;
            if (_e2387 > 0.01f) {
                {
                    let _e2394 = lc;
                    let _e2395 = barkH(_e2394);
                    h0_1 = _e2395;
                    let _e2397 = lc;
                    let _e2398 = e_8;
                    let _e2403 = barkH((_e2397 + (_e2398.xy * 3f)));
                    hu = _e2403;
                    let _e2405 = lc;
                    let _e2406 = e_8;
                    let _e2409 = barkH((_e2405 + _e2406.yx));
                    hs = _e2409;
                    let _e2411 = global.uLogB;
                    if (_e2411.w > 1.5f) {
                        local_48 = 1f;
                    } else {
                        local_48 = 0f;
                    }
                    let _e2418 = local_48;
                    wr = _e2418;
                    let _e2421 = px_18;
                    let _e2430 = wr;
                    bl = (clamp((1.6f - (_e2421 * 260f)), 0f, 1f) * (1f - (0.75f * _e2430)));
                    let _e2435 = h0_1;
                    let _e2438 = h0_1;
                    let _e2441 = wr;
                    h0_1 = mix(_e2435, (0.62f + (0.2f * _e2438)), _e2441);
                    let _e2457 = lc;
                    let _e2465 = noise(((_e2457 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2469 = h0_1;
                    let _e2474 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e2465))), vec3(_e2469)) * (1f - (0.45f * _e2474)));
                    let _e2479 = wr;
                    if (_e2479 > 0f) {
                        {
                            let _e2483 = lc;
                            let _e2491 = noise(((_e2483 * vec2<f32>(8f, 170f)) + vec2(2f)));
                            let _e2494 = lc;
                            let _e2499 = noise((_e2494 * vec2<f32>(27f, 470f)));
                            fb = ((0.6f * _e2491) + (0.4f * _e2499));
                            let _e2503 = bk_1;
                            let _e2508 = fb;
                            let _e2513 = lc;
                            let _e2521 = noise(((_e2513 * vec2<f32>(17f, 41f)) + vec2(5f)));
                            bk_1 = (_e2503 * (0.3f + ((1.25f * smoothstep(0.15f, 0.85f, _e2508)) * (0.6f + (0.8f * _e2521)))));
                        }
                    }
                    let _e2527 = tone;
                    let _e2528 = bk_1;
                    let _e2529 = kW;
                    tone = mix(_e2527, _e2528, vec3(_e2529));
                    let _e2532 = c_23;
                    let _e2536 = h0_1;
                    let _e2540 = kW;
                    c_23 = mix(_e2532, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2536))), vec4(_e2540));
                    let _e2543 = dn;
                    let _e2544 = global.uLogA;
                    let _e2547 = global.uLogA;
                    let _e2550 = hu;
                    let _e2551 = h0_1;
                    let _e2554 = e_8;
                    let _e2560 = lT;
                    let _e2561 = hs;
                    let _e2562 = h0_1;
                    let _e2565 = e_8;
                    let _e2573 = bl;
                    let _e2575 = kW;
                    dn = mix(_e2543, ((-((((vec3<f32>(_e2544.z, 0f, _e2547.w) * (_e2550 - _e2551)) / vec3((_e2554.x * 3f))) + ((_e2560 * (_e2561 - _e2562)) / vec3(_e2565.x)))) * 0.0022f) * _e2573), vec3(_e2575));
                }
            }
            let _e2578 = kG;
            if (_e2578 > 0.01f) {
                {
                    let _e2582 = side;
                    if _e2582 {
                        let _e2583 = Pm;
                        let _e2586 = px_18;
                        let _e2589 = aw;
                        let _e2590 = tGrav((_e2583 * 0.5f), (_e2586 * 0.5f), _e2589, (&dt));
                        m_12 = _e2590;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2599 = Pm;
                            let _e2603 = px_18;
                            let _e2606 = mGrav((_e2599.xz * 0.5f), (_e2603 * 0.5f), (&g_12));
                            m_12 = _e2606;
                            let _e2607 = g_12;
                            let _e2610 = g_12;
                            dt = -(vec3<f32>(_e2607.x, 0f, _e2610.y));
                        }
                    }
                    let _e2616 = kG;
                    let _e2617 = m_12;
                    let _e2619 = c_23;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2616 + ((_e2617.w - _e2619.w) * 0.35f)));
                    let _e2627 = c_23;
                    let _e2628 = m_12;
                    let _e2629 = w_8;
                    c_23 = mix(_e2627, _e2628, vec4(_e2629));
                    let _e2632 = dn;
                    let _e2633 = dt;
                    let _e2636 = w_8;
                    dn = mix(_e2632, (_e2633 * 0.01f), vec3(_e2636));
                }
            }
            let _e2639 = kL;
            if (_e2639 > 0.01f) {
                {
                    let _e2643 = side;
                    if _e2643 {
                        let _e2644 = mt;
                        let _e2648 = mx1_;
                        let _e2649 = aw;
                        let _e2650 = tLeaf((_e2644 + vec3(0.19f)), _e2648, _e2649, (&dt));
                        m_13 = _e2650;
                    } else {
                        {
                            let _e2651 = ax_2;
                            if (_e2651 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2663 = local_49;
                            let _e2664 = ax_2;
                            if (_e2664 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2676 = local_50;
                            gPlane(_e2663, _e2676);
                            let _e2677 = ql;
                            let _e2681 = px_18;
                            let _e2684 = mLeaf((_e2677 + vec2(0.19f)), (_e2681 * 0.5f), (&g_12));
                            m_13 = _e2684;
                            let _e2685 = g_12;
                            let _e2686 = ax_2;
                            let _e2687 = tilt(_e2685, _e2686);
                            dt = -(_e2687);
                        }
                    }
                    let _e2691 = kL;
                    let _e2692 = m_13;
                    let _e2694 = c_23;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2691 + ((_e2692.w - _e2694.w) * 0.35f)));
                    let _e2702 = c_23;
                    let _e2703 = m_13;
                    let _e2704 = w_9;
                    c_23 = mix(_e2702, _e2703, vec4(_e2704));
                    let _e2707 = dn;
                    let _e2708 = dt;
                    let _e2711 = w_9;
                    dn = mix(_e2707, (_e2708 * 0.012f), vec3(_e2711));
                    let _e2714 = tone;
                    let _e2719 = alb;
                    let _e2720 = global.uMat;
                    let _e2724 = w_9;
                    tone = mix(_e2714, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2719, vec3(_e2720.z)), vec3(_e2724));
                }
            }
            let _e2727 = kM;
            if (_e2727 > 0.01f) {
                {
                    let _e2731 = side;
                    if _e2731 {
                        let _e2732 = mt;
                        let _e2733 = global.uMat4_;
                        let _e2741 = mx1_;
                        let _e2742 = global.uMat4_;
                        let _e2747 = aw;
                        let _e2748 = tMoss((((_e2732 * _e2733.x) * 0.625f) + vec3(0.57f)), ((_e2741 * _e2742.x) * 0.625f), _e2747, (&dt));
                        m_14 = _e2748;
                    } else {
                        {
                            let _e2749 = ax_2;
                            if (_e2749 == 0i) {
                                local_51 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_51 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2761 = local_51;
                            let _e2762 = ax_2;
                            if (_e2762 == 1i) {
                                local_52 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_52 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2774 = local_52;
                            gPlane(_e2761, _e2774);
                            let _e2775 = ql;
                            let _e2781 = px_18;
                            let _e2784 = mMoss(((_e2775 * 1.25f) + vec2(0.57f)), (_e2781 * 0.625f), (&g_12));
                            m_14 = _e2784;
                            let _e2785 = g_12;
                            let _e2786 = ax_2;
                            let _e2787 = tilt(_e2785, _e2786);
                            dt = -(_e2787);
                        }
                    }
                    let _e2789 = kM;
                    let _e2790 = m_14;
                    let _e2798 = c_23;
                    me = ((_e2789 + ((_e2790.w - 0.5f) * 0.8f)) + ((0.5f - _e2798.w) * 0.3f));
                    let _e2807 = kM;
                    let _e2808 = m_14;
                    let _e2810 = c_23;
                    let _e2819 = me;
                    let _e2821 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2807 + ((_e2808.w - _e2810.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2819), _e2821);
                    let _e2824 = tone;
                    let _e2827 = global.uMossE;
                    let _e2830 = w_10;
                    let _e2835 = me;
                    tone = (_e2824 * (1f - (((0.45f * _e2827) * (1f - _e2830)) * smoothstep(0.26f, 0.44f, _e2835))));
                    let _e2840 = m_14;
                    let _e2847 = kM;
                    let _e2850 = global.uMossE;
                    let _e2852 = (_e2840.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2847)), _e2850));
                    m_14.x = _e2852.x;
                    m_14.y = _e2852.y;
                    m_14.z = _e2852.z;
                    let _e2859 = c_23;
                    let _e2860 = m_14;
                    let _e2861 = w_10;
                    c_23 = mix(_e2859, _e2860, vec4(_e2861));
                    let _e2865 = w_10;
                    gFilm = (1f - _e2865);
                    let _e2867 = dn;
                    let _e2868 = dt;
                    let _e2871 = w_10;
                    dn = mix(_e2867, (_e2868 * 0.014f), vec3(_e2871));
                    {
                        let _e2878 = alb;
                        let _e2879 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2878, vec3(_e2879.z));
                        let _e2884 = tone;
                        let _e2885 = mt3_;
                        let _e2886 = mt3_;
                        let _e2896 = w_10;
                        tone = mix(_e2884, mix(_e2885, vec3(dot(_e2886, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2896));
                    }
                }
            }
            let _e2899 = global.uSand;
            if (_e2899 > 0f) {
                {
                    let _e2902 = global.uSand;
                    let _e2904 = kM;
                    let _e2907 = global.uMat2_;
                    if (_e2907.z > 0.5f) {
                        let _e2911 = flat;
                        let _e2914 = nb_2;
                        local_53 = (_e2911 * smoothstep(0.86f, 0.95f, _e2914.y));
                    } else {
                        let _e2920 = nb_2;
                        local_53 = smoothstep(0.66f, 0.8f, _e2920.y);
                    }
                    let _e2924 = local_53;
                    let _e2928 = ab_1;
                    kS = (((_e2902 * (1f - _e2904)) * _e2924) * smoothstep(0.86f, 0.97f, _e2928.w));
                    let _e2933 = c_23;
                    let _e2936 = Pm;
                    let _e2942 = noise3_((_e2936 * vec3<f32>(110f, 1f, 110f)));
                    let _e2945 = vec3((0.92f + (0.16f * _e2942)));
                    let _e2951 = kS;
                    c_23 = mix(_e2933, vec4<f32>(_e2945.x, _e2945.y, _e2945.z, 0.5f), vec4(_e2951));
                    let _e2954 = dn;
                    let _e2957 = kS;
                    dn = (_e2954 * (1f - (0.9f * _e2957)));
                }
            }
            let _e2961 = global.uLogB;
            if (_e2961.w > 1.5f) {
                let _e2965 = gFilm;
                let _e2968 = kW;
                gFilm = (_e2965 * (1f - (0.7f * _e2968)));
            }
            {
                let _e2974 = ab_1;
                k_15 = smoothstep(0.19f, 0.16f, _e2974.w);
                let _e2980 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e2980.w);
                let _e2983 = k_15;
                if (_e2983 > 0f) {
                    {
                        let _e2986 = c_23;
                        let _e2990 = k_15;
                        c_23 = mix(_e2986, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2990));
                        let _e2993 = dn;
                        let _e2995 = k_15;
                        dn = (_e2993 * (1f - _e2995));
                        let _e2998 = tone;
                        let _e2999 = alb;
                        let _e3000 = ab_1;
                        let _e3002 = ab_1;
                        let _e3005 = gPol;
                        let _e3008 = k_15;
                        tone = mix(_e2998, mix(_e2999, (_e3000.xyz * _e3002.xyz), vec3(_e3005)), vec3(_e3008));
                        let _e3011 = wet;
                        let _e3013 = k_15;
                        wet = (_e3011 * (1f - _e3013));
                        let _e3016 = gShine;
                        let _e3018 = k_15;
                        let _e3020 = gPol;
                        gShine = (_e3016 * (1f - (_e3018 * (1f - _e3020))));
                    }
                }
            }
            let _e3025 = tone;
            let _e3026 = c_23;
            let _e3031 = global.uMat;
            alb = (_e3025 * pow(max(_e3026.xyz, vec3(0.001f)), vec3(_e3031.y)));
            let _e3036 = dn;
            gDn = _e3036;
            let _e3037 = n_16;
            let _e3038 = dn;
            let _e3039 = global.uMat2_;
            n_16 = normalize((_e3037 + (_e3038 * _e3039.y)));
            let _e3047 = c_23;
            let _e3050 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e3047.w), _e3050.w);
            {
                let _e3053 = alb;
                aw_1 = (pow(_e3053, vec3(1.2f)) * 0.62f);
                let _e3060 = global.uWgl;
                if (_e3060.x > 0f) {
                    let _e3064 = alb;
                    let _e3069 = alb;
                    let _e3074 = aw_1;
                    let _e3077 = uv_2;
                    let _e3078 = textureSample(uState, uState_s, _e3077);
                    let _e3080 = inP;
                    aw_1 = mix(((_e3064 * 0.565f) / (vec3(1f) - (0.435f * _e3069))), _e3074, vec3(smoothstep(0.005f, 0.03f, ((_e3078.x * _e3080) * 0.1f))));
                }
                let _e3087 = alb;
                let _e3088 = aw_1;
                let _e3089 = wet;
                let _e3091 = gPol;
                alb = mix(_e3087, _e3088, vec3((_e3089 * (1f - _e3091))));
            }
        }
    } else {
        let _e3096 = alb;
        let _e3099 = wet;
        alb = (_e3096 * mix(1f, 0.5f, _e3099));
    }
    let _e3102 = global.uMat2_;
    let _e3106 = P_14;
    if ((_e3102.z > 0.5f) && (_e3106.x < 0f)) {
        {
            let _e3111 = P_14;
            let _e3118 = noise(((_e3111.xz * 0.9f) + vec2(5f)));
            g1_ = _e3118;
            let _e3122 = P_14;
            let _e3126 = g1_;
            let _e3134 = P_14;
            let _e3142 = P_14;
            let _e3149 = noise(((_e3142.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e3122.x) + (0.9f * (_e3126 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e3134.z - 3.9f)) - 0.25f) + (0.8f * (_e3149 - 0.5f)))));
            let _e3167 = g1_;
            let _e3172 = P_14;
            let _e3178 = noise3_((_e3172 * vec3<f32>(46f, 9f, 46f)));
            let _e3183 = P_14;
            let _e3189 = noise3_((_e3183 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e3167))) * (0.5f + _e3178)) * (0.6f + (0.8f * _e3189)));
            let _e3194 = alb;
            let _e3195 = mc;
            let _e3197 = md;
            alb = mix(_e3194, _e3195, vec3((0.94f * _e3197)));
            let _e3201 = n_16;
            let _e3207 = md;
            n_16 = normalize(mix(_e3201, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e3207))));
        }
    }
    let _e3212 = global.uSunT;
    let _e3214 = global.uLt;
    let _e3217 = gSun;
    let _e3219 = n_16;
    let _e3220 = global.uSunD;
    let _e3225 = nn;
    let _e3228 = P_14;
    let _e3229 = sShade(_e3228);
    let _e3231 = gAmb;
    let _e3232 = global.uAmbT;
    let _e3234 = global.uLt;
    let _e3239 = n_16;
    let _e3246 = nn;
    lit = (((((((SUN0_ * _e3212) * _e3214.x) * _e3217) * max(dot(_e3219, _e3220), 0f)) * _e3225.z) * _e3229) + ((((_e3231 * _e3232) * _e3234.y) * (0.55f + (0.45f * _e3239.y))) * mix(0.3f, 1f, _e3246.w)));
    let _e3252 = global.uLt2_;
    if (_e3252.w > 0.5f) {
        {
            let _e3256 = P_14;
            Ps_1 = _e3256;
            let _e3258 = stp;
            if (_e3258 < 0.5f) {
                let _e3262 = P_14;
                let _e3264 = P_14;
                let _e3266 = sBfW(_e3264.xz);
                Ps_1.y = max(_e3262.y, _e3266);
            }
            let _e3268 = Ps_1;
            let _e3269 = nb_2;
            let _e3272 = stp;
            let _e3276 = global.uLt3_;
            Ps_1 = (_e3268 + ((_e3269 * (0.5f + (1.5f * _e3272))) * _e3276.y));
            let _e3280 = Ps_1;
            let _e3281 = sSun(_e3280);
            sv = _e3281;
            let _e3283 = sv;
            let _e3284 = deskS;
            sv = (_e3283 * _e3284);
            let _e3286 = P_14;
            let _e3288 = sVis2_(_e3286.xz);
            vis = _e3288.x;
            let _e3291 = stp;
            if (_e3291 > 0.02f) {
                let _e3294 = vis;
                let _e3295 = P_14;
                let _e3296 = nb_2;
                let _e3297 = sFace(_e3295, _e3296);
                let _e3300 = stp;
                vis = mix(_e3294, _e3297, smoothstep(0.02f, 0.4f, _e3300));
            }
            let _e3303 = vis;
            let _e3304 = mAO;
            vis = (_e3303 * _e3304);
            let _e3306 = n_16;
            let _e3307 = sAmb(_e3306);
            let _e3308 = vis;
            let _e3309 = global.uLt2_;
            gAmb = (_e3307 * pow(_e3308, _e3309.y));
            let _e3313 = sv;
            let _e3314 = P_14;
            let _e3315 = sShade(_e3314);
            let _e3317 = vis;
            let _e3318 = vec2<f32>((_e3313 * _e3315), _e3317);
            nn.z = _e3318.x;
            nn.w = _e3318.y;
            gSkyR = 0.15f;
            let _e3324 = global.uSunT;
            let _e3326 = global.uLt;
            let _e3329 = gSun;
            let _e3331 = n_16;
            let _e3332 = global.uSunD;
            let _e3337 = sv;
            let _e3339 = P_14;
            let _e3340 = sShade(_e3339);
            let _e3342 = gAmb;
            let _e3343 = global.uAmbT;
            let _e3345 = global.uLt;
            let _e3349 = alb;
            let _e3355 = global.uLt2_;
            let _e3359 = vis;
            lit = ((((((((SUN0_ * _e3324) * _e3326.x) * _e3329) * max(dot(_e3331, _e3332), 0f)) * _e3337) * _e3340) + ((_e3342 * _e3343) * _e3345.y)) + (((_e3349 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e3355.z) * (1f - _e3359)));
        }
    }
    let _e3363 = global.uWhL;
    let _e3366 = global.uLt2_;
    let _e3371 = inP;
    if (((_e3363 > 0f) && (_e3366.w > 0.5f)) && (_e3371 > 0f)) {
        {
            let _e3375 = lit;
            let _e3376 = inP;
            let _e3378 = nn;
            let _e3382 = P_14;
            let _e3383 = nb_2;
            let _e3384 = n_16;
            let _e3385 = whiteLight(_e3382, _e3383, _e3384);
            lit = (_e3375 + ((_e3376 * (1f - _e3378.w)) * _e3385));
            let _e3388 = gGL;
            if (_e3388.w > 0.0001f) {
                let _e3392 = lit;
                let _e3393 = inP;
                let _e3394 = global.uGdL;
                let _e3398 = nb_2;
                let _e3404 = nn;
                let _e3408 = global.uLt2_;
                let _e3411 = gGL;
                let _e3413 = gGL;
                let _e3417 = alb;
                lit = (_e3392 + (((((_e3393 * _e3394) * smoothstep(0.35f, 0.8f, length(_e3398.xz))) * (1f - _e3404.w)) * _e3408.z) * ((_e3411.xyz / vec3(_e3413.w)) - (_e3417 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e3426 = alb;
    let _e3427 = global.uGnd;
    let _e3430 = rkW;
    alb = (_e3426 * mix(_e3427, vec3(1f), vec3(_e3430)));
    let _e3434 = alb;
    let _e3435 = lit;
    col = (_e3434 * _e3435);
    let _e3438 = global.uRimK;
    if (_e3438 > 0f) {
        let _e3441 = col;
        let _e3442 = alb;
        let _e3446 = global.uSunT;
        let _e3448 = global.uLt;
        let _e3451 = gSun;
        let _e3454 = nn;
        let _e3457 = global.uRimK;
        let _e3460 = n_16;
        let _e3461 = rd_14;
        let _e3471 = rd_14;
        let _e3472 = global.uSunD;
        col = (_e3441 + ((((((_e3442 + vec3(0.02f)) * (((SUN0_ * _e3446) * _e3448.x) * _e3451)) * _e3454.z) * _e3457) * pow((1f - clamp(dot(_e3460, -(_e3461)), 0f, 1f)), 3f)) * max(dot(_e3471, _e3472), 0f)));
    }
    let _e3481 = uv_2;
    let _e3482 = textureSample(uState, uState_s, _e3481);
    dry = (1f - smoothstep(0.004f, 0.016f, _e3482.x));
    let _e3487 = global.uWgl;
    let _e3491 = gShine;
    let _e3492 = gFilm;
    let _e3494 = dry;
    if ((_e3487.x > 0f) && (((_e3491 * _e3492) * _e3494) > 0.01f)) {
        {
            let _e3499 = n_16;
            let _e3500 = global.uWgl;
            let _e3502 = gDn;
            nf_1 = (_e3499 + (_e3500.w * _e3502));
            let _e3507 = global.uWgl;
            let _e3510 = global.uWgl;
            let _e3513 = pxw;
            let _e3515 = global.uMat;
            gk = ((2f * _e3507.y) * clamp(((_e3510.z / ((1.5f * _e3513) * _e3515.w)) - 0.25f), 0f, 1f));
            let _e3526 = gk;
            if (_e3526 > 0f) {
                {
                    let _e3529 = P_14;
                    let _e3530 = global.uMat;
                    let _e3533 = global.uWgl;
                    q_25 = ((_e3529 * _e3530.w) / vec3(_e3533.z));
                    let _e3538 = nf_1;
                    let _e3539 = gk;
                    let _e3540 = q_25;
                    let _e3541 = noise3_(_e3540);
                    let _e3542 = q_25;
                    let _e3546 = noise3_((_e3542 + vec3(17.3f)));
                    let _e3547 = q_25;
                    let _e3551 = noise3_((_e3547 + vec3(41.7f)));
                    nf_1 = (_e3538 + (_e3539 * (vec3<f32>(_e3541, _e3546, _e3551) - vec3(0.5f))));
                }
            }
            let _e3558 = nf_1;
            nf_1 = normalize(_e3558);
            let _e3560 = rd_14;
            let _e3561 = nf_1;
            rr_2 = reflect(_e3560, _e3561);
            if false {
                let _e3565 = gRun;
                local_54 = vec3<f32>(_e3565, 0.1f, 0.55f);
            } else {
                let _e3569 = global.uWgF;
                local_54 = _e3569.xyz;
            }
            let _e3572 = local_54;
            wf_1 = _e3572;
            let _e3574 = rd_14;
            let _e3576 = nf_1;
            let _e3578 = global.uWgF;
            let _e3582 = schlick(max(dot(-(_e3574), _e3576), _e3578.w), 0.03f);
            let _e3585 = wf_1;
            let _e3587 = wf_1;
            let _e3589 = rr_2;
            f1_ = (_e3582 * mix(0.08f, 1f, smoothstep(_e3585.y, _e3587.z, _e3589.y)));
            let _e3595 = rd_14;
            let _e3597 = n_16;
            let _e3599 = global.uWgF;
            let _e3603 = schlick(max(dot(-(_e3595), _e3597), _e3599.w), 0.03f);
            let _e3606 = wf_1;
            let _e3608 = wf_1;
            let _e3610 = rd_14;
            let _e3611 = n_16;
            f0_2 = (_e3603 * mix(0.08f, 1f, smoothstep(_e3606.y, _e3608.z, reflect(_e3610, _e3611).y)));
            let _e3619 = rr_2;
            rr_2.y = abs(_e3619.y);
            let _e3622 = rr_2;
            let _e3623 = gSkyR;
            let _e3624 = sSky(_e3622, _e3623);
            e_9 = _e3624;
            let _e3626 = e_9;
            let _e3633 = e_9;
            e_9 = mix(vec3(dot(_e3626, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3633, vec3(0.3f));
            let _e3637 = col;
            let _e3638 = global.uWgl;
            let _e3640 = gShine;
            let _e3642 = gFilm;
            let _e3644 = dry;
            let _e3646 = wf_1;
            let _e3648 = f0_2;
            let _e3649 = f1_;
            let _e3652 = f1_;
            let _e3653 = f0_2;
            let _e3659 = e_9;
            if false {
                let _e3666 = e_9;
                local_55 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3666.y));
            } else {
                local_55 = 1f;
            }
            let _e3672 = local_55;
            let _e3674 = nn;
            col = (_e3637 + (((((((_e3638.x * _e3640) * _e3642) * _e3644) * ((_e3646.x * min(_e3648, _e3649)) + max((_e3652 - _e3653), 0f))) * _e3659) * _e3672) * _e3674.w));
        }
    }
    {
        let _e3678 = n_16;
        let _e3679 = gShine;
        let _e3680 = global.uGlt;
        let _e3683 = gDn;
        nf_2 = normalize((_e3678 + ((_e3679 * _e3680.z) * _e3683)));
        let _e3688 = rd_14;
        let _e3689 = nf_2;
        rr_3 = reflect(_e3688, _e3689);
        let _e3693 = wet;
        let _e3696 = gShine;
        sh_2 = mix((0.25f * _e3693), 0.8f, _e3696);
        let _e3699 = global.uLt2_;
        if (_e3699.w > 0.5f) {
            let _e3703 = sh_2;
            let _e3709 = rr_3;
            let _e3714 = wet;
            sh_2 = (_e3703 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3709.y))), _e3714));
        }
        let _e3718 = rr_3;
        rr_3.y = abs(_e3718.y);
        let _e3721 = sh_2;
        let _e3723 = global.uWgl;
        let _e3727 = gShine;
        let _e3729 = gFilm;
        sh_2 = (_e3721 * (1f - ((min(_e3723.x, 1f) * _e3727) * _e3729)));
        let _e3733 = sh_2;
        let _e3735 = gPol;
        sh_2 = mix(_e3733, 1f, _e3735);
        let _e3737 = sh_2;
        let _e3738 = global.uLt2_;
        if (_e3738.w > 0.5f) {
            let _e3742 = dry;
            let _e3743 = rd_14;
            let _e3745 = nf_2;
            let _e3750 = schlick(max(dot(-(_e3743), _e3745), 0.2f), 0.03f);
            local_56 = (_e3742 * _e3750);
        } else {
            let _e3752 = rd_14;
            let _e3754 = nf_2;
            let _e3759 = schlick(max(dot(-(_e3752), _e3754), 0f), 0.03f);
            local_56 = _e3759;
        }
        let _e3761 = local_56;
        sh_2 = (_e3737 * _e3761);
        let _e3763 = sh_2;
        if (_e3763 > 0f) {
            let _e3766 = col;
            let _e3767 = sh_2;
            let _e3768 = rr_3;
            let _e3769 = gSkyR;
            let _e3770 = sSky(_e3768, _e3769);
            let _e3772 = global.uMat;
            if (_e3772.x > 0.5f) {
                local_57 = 1f;
            } else {
                local_57 = 0.6f;
            }
            let _e3779 = local_57;
            let _e3781 = nn;
            col = (_e3766 + (((_e3767 * _e3770) * _e3779) * _e3781.w));
        }
        let _e3785 = gPol;
        let _e3786 = dry;
        if ((_e3785 * _e3786) > 0.01f) {
            {
                let _e3790 = global.uSunD;
                let _e3791 = rd_14;
                hv = normalize((_e3790 - _e3791));
                let _e3795 = col;
                let _e3796 = gPol;
                let _e3797 = dry;
                let _e3799 = global.uSunT;
                let _e3801 = global.uLt;
                let _e3804 = gSun;
                let _e3807 = nn;
                let _e3810 = rd_14;
                let _e3812 = hv;
                let _e3817 = schlick(max(dot(-(_e3810), _e3812), 0f), 0.04f);
                let _e3819 = n_16;
                let _e3820 = rd_14;
                let _e3822 = global.uSunD;
                let _e3824 = ggx(_e3819, -(_e3820), _e3822, 0.16f);
                col = (_e3795 + (((((_e3796 * _e3797) * (((SUN0_ * _e3799) * _e3801.x) * _e3804)) * _e3807.z) * _e3817) * min(_e3824, 6f)));
            }
        }
        let _e3829 = global.uMat;
        let _e3833 = gShine;
        let _e3834 = dry;
        if ((_e3829.x > 0.5f) && ((_e3833 * _e3834) > 0.01f)) {
            {
                let _e3839 = global.uSunD;
                let _e3840 = rd_14;
                hv_1 = normalize((_e3839 - _e3840));
                let _e3844 = nn;
                let _e3848 = rd_14;
                let _e3850 = hv_1;
                let _e3855 = schlick(max(dot(-(_e3848), _e3850), 0f), 0.03f);
                sc = ((_e3844.z * 3.1415927f) * _e3855);
                let _e3858 = n_16;
                let _e3859 = rd_14;
                let _e3861 = global.uSunD;
                let _e3862 = global.uGlt;
                let _e3868 = ggx(_e3858, -(_e3859), _e3861, min((_e3862.y * 2.5f), 0.6f));
                sB = _e3868;
                let _e3870 = nf_2;
                let _e3871 = rd_14;
                let _e3873 = global.uSunD;
                let _e3874 = global.uGlt;
                let _e3876 = ggx(_e3870, -(_e3871), _e3873, _e3874.y);
                sG = _e3876;
                let _e3878 = global.uSunT;
                let _e3880 = global.uLt;
                let _e3883 = gSun;
                let _e3885 = sc;
                let _e3887 = global.uGlt;
                let _e3889 = sB;
                let _e3891 = global.uGlt;
                let _e3893 = sG;
                let _e3897 = sB;
                sg = (((((SUN0_ * _e3878) * _e3880.x) * _e3883) * _e3885) * ((_e3887.w * _e3889) + ((_e3891.x * _e3893) * smoothstep(0.05f, 0.5f, _e3897))));
                let _e3903 = col;
                let _e3904 = gShine;
                let _e3905 = dry;
                let _e3907 = sg;
                let _e3910 = sg;
                let _e3912 = sg;
                let _e3914 = sg;
                col = (_e3903 + (((_e3904 * _e3905) * _e3907) / vec3((1f + (max(_e3910.x, max(_e3912.y, _e3914.z)) / 3f)))));
            }
        }
    }
    let _e3924 = global.uFlmB;
    let _e3927 = inP;
    if ((_e3924 > 0f) && (_e3927 > 0.5f)) {
        {
            let _e3931 = uv_2;
            let _e3932 = textureSample(uState, uState_s, _e3931);
            sf = _e3932;
            let _e3934 = sf;
            let _e3938 = sf;
            if ((_e3934.x > 0.0005f) && (_e3938.x < 0.02f)) {
                {
                    let _e3943 = sf;
                    a_20 = min(_e3943.w, 0.75f);
                    let _e3948 = global.uFlmB;
                    let _e3949 = a_20;
                    let _e3952 = a_20;
                    let _e3955 = sf;
                    tf = (((_e3948 * _e3949) / (1f - _e3952)) * _e3955.x);
                    let _e3959 = sf;
                    let _e3963 = sf;
                    fr_2 = (length(_e3959.yz) / sqrt((9.81f * _e3963.x)));
                    let _e3969 = tf;
                    let _e3972 = fr_2;
                    let _e3977 = sf;
                    tf = (_e3969 * (smoothstep(2f, 4f, _e3972) * (1f - smoothstep(0.01f, 0.02f, _e3977.x))));
                    let _e3984 = gAmb;
                    let _e3985 = global.uAmbT;
                    let _e3987 = global.uLt;
                    let _e3994 = gAmb;
                    let _e3995 = global.uAmbT;
                    let _e3997 = global.uLt;
                    let _e4006 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e3984 * _e3985) * _e3987.y), vec3(0.3333f))), ((_e3994 * _e3995) * _e3997.y), vec3(0.3f))) * (0.6f + (0.4f * _e4006.y)));
                    let _e4017 = col;
                    let _e4018 = vl;
                    let _e4019 = tf;
                    let _e4022 = tf;
                    let _e4029 = col;
                    let _e4030 = lw_1;
                    let _e4032 = vl;
                    let _e4033 = lw_1;
                    col = (_e4017 + (((_e4018 * _e4019) / vec3((2f + _e4022))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e4029, _e4030) / dot(_e4032, _e4033))))));
                }
            }
        }
    }
    let _e4040 = global.uOutS;
    let _e4043 = inP;
    if ((_e4040 > 0f) && (_e4043 < 1f)) {
        {
            let _e4047 = P_14;
            let _e4050 = global.uDomain;
            let _e4053 = global.uDomain;
            let _e4056 = global.uDomain;
            c_24 = (clamp(_e4047.xz, (0.01f * _e4050), (0.99f * _e4053)) / _e4056);
            let _e4059 = c_24;
            let _e4060 = textureSample(uState, uState_s, _e4059);
            so = _e4060;
            let _e4062 = P_14;
            let _e4064 = P_14;
            let _e4068 = global.uDomain;
            ro = length((_e4062.xz - clamp(_e4064.xz, vec2(0f), _e4068)));
            let _e4073 = global.uOutS;
            let _e4075 = inP;
            let _e4080 = nb_2;
            let _e4086 = so;
            let _e4092 = ro;
            let _e4099 = ro;
            let _e4103 = P_14;
            let _e4105 = so;
            let _e4108 = c_24;
            let _e4109 = textureSample(uSimB, uSimB_s, _e4108);
            w_11 = ((((_e4073 * (1f - _e4075)) * smoothstep(0.85f, 0.95f, _e4080.y)) * smoothstep(0.006f, 0.03f, _e4086.x)) * (1f - smoothstep(min(((0.04f * _e4092) - 0.01f), 0.12f), min((0.1f * _e4099), 0.25f), ((_e4103.y - _e4105.x) - _e4109.x))));
            let _e4116 = w_11;
            if (_e4116 > 0f) {
                {
                    let _e4119 = P_14;
                    q_26 = (_e4119.xz * vec2<f32>(5f, 2.2f));
                    let _e4130 = pxw;
                    let _e4132 = rd_14;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e4130) / max(-(_e4132.y), 0.05f))));
                    let _e4144 = rf;
                    let _e4148 = q_26;
                    let _e4149 = noise(_e4148);
                    let _e4151 = q_26;
                    let _e4157 = noise(((_e4151 * 2.3f) + vec2(4f)));
                    let _e4164 = rf;
                    let _e4166 = P_14;
                    let _e4175 = noise(((_e4166.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e4182 = q_26;
                    let _e4186 = noise((_e4182 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e4144))) * ((_e4149 + (0.5f * _e4157)) - 0.75f)) + ((0.5f * _e4164) * (_e4175 - 0.5f))), 1f, (0.1f * (_e4186 - 0.5f))));
                    let _e4193 = rd_14;
                    let _e4194 = nw;
                    rr_4 = reflect(_e4193, _e4194);
                    let _e4198 = rr_4;
                    rr_4.y = abs(_e4198.y);
                    let _e4201 = col;
                    let _e4203 = col;
                    let _e4206 = so;
                    let _e4209 = global.uWatS;
                    let _e4214 = rr_4;
                    let _e4215 = gSkyR;
                    let _e4216 = sSky(_e4214, _e4215);
                    let _e4217 = rd_14;
                    let _e4219 = nw;
                    let _e4224 = schlick(max(dot(-(_e4217), _e4219), 0.02f), 0.02f);
                    let _e4227 = w_11;
                    col = mix(_e4201, mix(((0.22f * _e4203) * exp(((-6f * _e4206.x) * (WSG0_ * _e4209)))), _e4216, vec3(_e4224)), vec3(_e4227));
                }
            }
        }
    }
    let _e4230 = global.uDbgG;
    if (_e4230 > 0.5f) {
        let _e4233 = global.uDbgG;
        if (_e4233 < 1.5f) {
            let _e4236 = alb;
            local_60 = _e4236;
        } else {
            let _e4237 = global.uDbgG;
            if (_e4237 < 2.5f) {
                let _e4240 = lit;
                local_59 = (_e4240 * 0.3f);
            } else {
                let _e4243 = global.uDbgG;
                if (_e4243 < 3.5f) {
                    let _e4246 = n_16;
                    local_58 = ((_e4246 * 0.5f) + vec3(0.5f));
                } else {
                    let _e4252 = nn;
                    let _e4254 = nn;
                    let _e4256 = wet;
                    local_58 = vec3<f32>(_e4252.z, _e4254.w, _e4256);
                }
                let _e4259 = local_58;
                local_59 = _e4259;
            }
            let _e4261 = local_59;
            local_60 = _e4261;
        }
        let _e4263 = local_60;
        col = _e4263;
    }
    let _e4264 = deskO;
    if (_e4264 > 0.5f) {
        {
            let _e4267 = global.uEye;
            let _e4268 = rd_14;
            let _e4270 = pxw;
            let _e4274 = deskThings(_e4267, _e4268, (0.06f + (_e4270 * 8f)));
            dp_2 = _e4274;
            let _e4276 = col;
            let _e4277 = dp_2;
            let _e4279 = gAmb;
            let _e4280 = global.uAmbT;
            let _e4282 = global.uLt;
            let _e4287 = global.uSunT;
            let _e4289 = global.uLt;
            let _e4292 = gSun;
            let _e4298 = dp_2;
            col = mix(_e4276, (_e4277.xyz * ((((_e4279 * _e4280) * _e4282.y) * 0.6f) + ((((SUN0_ * _e4287) * _e4289.x) * _e4292) * 0.12f))), vec3(_e4298.w));
        }
    }
    let _e4302 = col;
    let _e4303 = rd_14;
    let _e4304 = t_9;
    let _e4305 = sFog(_e4302, _e4303, _e4304);
    let _e4310 = clamp(_e4305, vec3(0f), vec3(60000f));
    let _e4311 = t_9;
    o_3 = vec4<f32>(_e4310.x, _e4310.y, _e4310.z, _e4311);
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
