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
    var k_9: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var local_21: f32;
    var a_19: f32;
    var m_7: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_21: f32;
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
        let _e200 = k_9;
        if !((_e200 < 9i)) {
            break;
        }
        {
            let _e207 = k_9;
            x_11 = (_e207 % 3i);
            let _e211 = k_9;
            y_1 = (_e211 / 3i);
            let _e215 = x_11;
            if (_e215 == 0i) {
                let _e218 = wa;
                local_19 = _e218.x;
            } else {
                let _e220 = x_11;
                if (_e220 == 1i) {
                    let _e223 = wb;
                    local_18 = _e223.x;
                } else {
                    let _e225 = wc;
                    local_18 = _e225.x;
                }
                let _e228 = local_18;
                local_19 = _e228;
            }
            let _e230 = local_19;
            let _e231 = y_1;
            if (_e231 == 0i) {
                let _e234 = wa;
                local_21 = _e234.y;
            } else {
                let _e236 = y_1;
                if (_e236 == 1i) {
                    let _e239 = wb;
                    local_20 = _e239.y;
                } else {
                    let _e241 = wc;
                    local_20 = _e241.y;
                }
                let _e244 = local_20;
                local_21 = _e244;
            }
            let _e246 = local_21;
            a_19 = (_e230 * _e246);
            let _e249 = i_9;
            let _e250 = x_11;
            let _e253 = y_1;
            let _e260 = M_4;
            let _e263 = textureLoad(uHit, clamp((_e249 + vec2<i32>((_e250 - 1i), (_e253 - 1i))), vec2(0i), _e260), 0i);
            m_7 = _e263;
            let _e265 = global.uWmK;
            let _e268 = Py;
            let _e269 = m_7;
            fr_1 = smoothstep(_e265.x, 0f, (_e268 - _e269.w));
            let _e276 = m_7;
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
            let _e295 = m_7;
            let _e299 = dr;
            wl = (_e289 + (_e290 * max(_e291, (smoothstep(_e292, 0f, (_e294 - _e295.x)) * _e299))));
            let _e304 = m_7;
            if (_e304.w > -900f) {
                {
                    let _e308 = A;
                    let _e310 = a_19;
                    let _e311 = m_7;
                    let _e316 = (_e308.xy + (_e310 * vec2<f32>(_e311.w, 1f)));
                    A.x = _e316.x;
                    A.y = _e316.y;
                    let _e321 = R;
                    let _e323 = m_7;
                    let _e326 = R;
                    let _e328 = m_7;
                    let _e331 = vec2<f32>(min(_e321.x, _e323.w), max(_e326.y, _e328.w));
                    R.x = _e331.x;
                    R.y = _e331.y;
                }
            }
            let _e336 = m_7;
            if (_e336.x > -900f) {
                {
                    let _e340 = A;
                    let _e342 = a_19;
                    let _e343 = m_7;
                    let _e348 = (_e340.zw + (_e342 * vec2<f32>(_e343.x, 1f)));
                    A.z = _e348.x;
                    A.w = _e348.y;
                    let _e353 = dk;
                    let _e354 = a_19;
                    let _e355 = dr;
                    dk = (_e353 + (_e354 * _e355));
                    let _e358 = R;
                    let _e360 = m_7;
                    let _e363 = R;
                    let _e365 = m_7;
                    let _e368 = vec2<f32>(min(_e358.z, _e360.x), max(_e363.w, _e365.x));
                    R.z = _e368.x;
                    R.w = _e368.y;
                }
            }
            let _e373 = G_1;
            let _e374 = a_19;
            let _e375 = m_7;
            G_1 = (_e373 + ((_e374 * floor(_e375.z)) / 255f));
            let _e382 = S;
            let _e383 = a_19;
            let _e384 = m_7;
            S = (_e382 + (_e383 * fract(_e384.z)));
        }
        continuing {
            let _e204 = k_9;
            k_9 = (_e204 + 1i);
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
    q_21 = clamp(((1.7f * _e464) - 0.35f), 0.02f, 0.98f);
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
    let _e517 = q_21;
    let _e518 = b_16;
    let _e520 = q_21;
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
    let _e542 = q_21;
    let _e543 = b_16;
    let _e545 = q_21;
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
    var d_17: vec2<f32>;
    var w0_: f32 = 0f;
    var w1_: f32 = 0.79999995f;
    var i_10: i32 = 0i;
    var q_22: vec2<f32>;
    var s_6: vec4<f32>;
    var y_2: f32;
    var h_7: f32;
    var ga_4: vec3<f32>;
    var f_10: f32;
    var e_6: vec3<f32>;
    var k_10: f32;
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
    d_17 = (_e38.xz / vec2(_e40));
    loop {
        let _e50 = i_10;
        if !((_e50 < 4i)) {
            break;
        }
        {
            let _e57 = P_13;
            let _e59 = d_17;
            let _e62 = w0_;
            let _e63 = w1_;
            q_22 = (_e57.xz + ((_e59 * 0.5f) * (_e62 + _e63)));
            let _e68 = q_22;
            let _e69 = global.uDomain;
            let _e71 = textureSample(uState, uState_s, (_e68 / _e69));
            s_6 = _e71;
            let _e73 = q_22;
            let _e74 = global.uDomain;
            let _e76 = textureSample(uSimB, uSimB_s, (_e73 / _e74));
            let _e78 = s_6;
            y_2 = (_e76.x + _e78.x);
            let _e82 = P_13;
            let _e84 = y_2;
            h_7 = (_e82.y - _e84);
            let _e87 = q_22;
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
            let _e117 = h_7;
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
            let _e157 = h_7;
            h_7 = max(_e157, 0.049999997f);
            let _e160 = d_17;
            let _e163 = w0_;
            let _e164 = w1_;
            let _e166 = ((_e160 * 0.5f) * (_e163 + _e164));
            let _e167 = h_7;
            e_6 = normalize(vec3<f32>(_e166.x, _e166.y, -(_e167)).xzy);
            let _e175 = n_15;
            let _e176 = e_6;
            let _e178 = nb_1;
            let _e179 = e_6;
            k_10 = clamp((dot(_e175, _e176) / max(dot(_e178, _e179), 0.2f)), 0f, 1.6f);
            let _e189 = h_7;
            let _e192 = h_7;
            let _e193 = h_7;
            let _e195 = w0_;
            let _e196 = w0_;
            let _e202 = h_7;
            let _e203 = h_7;
            let _e205 = w1_;
            let _e206 = w1_;
            sh_1 = ((0.5f * _e189) * ((1f / sqrt(((_e192 * _e193) + (_e195 * _e196)))) - (1f / sqrt(((_e202 * _e203) + (_e205 * _e206))))));
            let _e214 = global.uSunD;
            let _e216 = q_22;
            let _e218 = y_2;
            let _e219 = global.uLt3_;
            let _e222 = q_22;
            let _e225 = sSun1_(vec3<f32>(_e216.x, (_e218 + _e219.y), _e222.y));
            let _e227 = q_22;
            let _e229 = y_2;
            let _e230 = q_22;
            let _e233 = sShade(vec3<f32>(_e227.x, _e229, _e230.y));
            su = ((_e214.y * _e225) * _e233);
            let _e236 = r_7;
            let _e237 = k_10;
            let _e238 = f_10;
            let _e240 = sh_1;
            let _e242 = su;
            r_7 = (_e236 + (((_e237 * _e238) * _e240) * (AMB0_ + (SUN0_ * _e242))));
            let _e247 = gGL;
            let _e248 = k_10;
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
    var rd_10: vec3<f32>;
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
    var k_11: i32 = 0i;
    var an_1: f32;
    var d_18: vec2<f32>;
    var nr: vec3<f32>;
    var local_22: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_23: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_24: f32;
    var sto: f32;
    var stp: f32;
    var local_25: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_16: vec3<f32>;
    var local_26: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_20: vec2<f32>;
    var oa: f32;
    var dr_1: vec2<f32>;
    var alb: vec3<f32>;
    var st: f32;
    var q_23: vec3<f32>;
    var local_27: f32;
    var m_8: f32;
    var rock: vec3<f32>;
    var local_28: f32;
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
    var k_12: f32;
    var cap: f32;
    var local_29: f32;
    var th: f32;
    var local_30: f32;
    var local_31: f32;
    var ac: vec3<f32>;
    var local_32: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_9: f32;
    var local_33: f32;
    var local_34: f32;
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
    var local_35: vec3<f32>;
    var mx_1: f32;
    var local_36: f32;
    var gr: f32;
    var kM: f32;
    var local_37: f32;
    var kL: f32;
    var kM0_: f32;
    var local_38: f32;
    var dwB: f32;
    var flat: f32;
    var local_39: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var local_40: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_41: vec3<f32>;
    var c_21: vec4<f32>;
    var local_42: i32;
    var local_43: i32;
    var ax_2: i32;
    var local_44: vec2<f32>;
    var local_45: vec2<f32>;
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
    var local_46: f32;
    var wr: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_10: vec4<f32>;
    var w_8: f32;
    var m_11: vec4<f32>;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var w_9: f32;
    var m_12: vec4<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_51: f32;
    var kS: f32;
    var k_13: f32;
    var aw_1: vec3<f32>;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var dry: f32;
    var nf_1: vec3<f32>;
    var gk: f32;
    var q_24: vec3<f32>;
    var rr_2: vec3<f32>;
    var local_52: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_9: vec3<f32>;
    var local_53: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_2: f32;
    var local_54: f32;
    var local_55: f32;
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
    var c_22: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_25: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_56: vec3<f32>;
    var local_57: vec3<f32>;
    var local_58: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e104 = vQ;
    let _e106 = vP;
    let _e108 = vQ;
    P_14 = vec3<f32>(_e104.x, _e106.y, _e108.y);
    let _e112 = vP;
    let _e113 = global.uEye;
    V = (_e112 - _e113);
    let _e116 = V;
    t_9 = length(_e116);
    let _e119 = V;
    let _e120 = t_9;
    rd_10 = (_e119 / vec3(_e120));
    let _e124 = P_14;
    let _e126 = global.uDomain;
    uv_2 = (_e124.xz / _e126);
    let _e129 = t_9;
    let _e130 = global.uFov;
    let _e132 = global.uRes;
    pxw = ((_e129 * _e130) / _e132.y);
    let _e136 = global.uDomain;
    let _e137 = global.uGridN;
    cw = (_e136 / _e137);
    let _e140 = pxw;
    let _e142 = global.uDomain;
    let _e143 = global.uTerrN;
    let _e146 = cw;
    e_7 = clamp(vec2(_e140), (_e142 / _e143), (0.5f * _e146));
    let _e150 = P_14;
    let _e152 = e_7;
    let _e157 = sBfW((_e150.xz - vec2<f32>(_e152.x, 0f)));
    h0_ = _e157;
    let _e159 = P_14;
    let _e161 = e_7;
    let _e166 = sBfW((_e159.xz + vec2<f32>(_e161.x, 0f)));
    h1_ = _e166;
    let _e168 = P_14;
    let _e171 = e_7;
    let _e175 = sBfW((_e168.xz - vec2<f32>(0f, _e171.y)));
    h2_ = _e175;
    let _e177 = P_14;
    let _e180 = e_7;
    let _e184 = sBfW((_e177.xz + vec2<f32>(0f, _e180.y)));
    h3_ = _e184;
    let _e186 = h0_;
    let _e187 = h1_;
    let _e190 = e_7;
    let _e195 = h2_;
    let _e196 = h3_;
    let _e199 = e_7;
    nh_1 = normalize(vec3<f32>(((_e186 - _e187) / (2f * _e190.x)), 1f, ((_e195 - _e196) / (2f * _e199.y))));
    let _e207 = cw;
    E2_ = (1.5f * _e207);
    let _e210 = P_14;
    let _e212 = E2_;
    let _e217 = sBfW((_e210.xz - vec2<f32>(_e212.x, 0f)));
    let _e218 = P_14;
    let _e220 = E2_;
    let _e225 = sBfW((_e218.xz + vec2<f32>(_e220.x, 0f)));
    let _e228 = E2_;
    let _e233 = P_14;
    let _e236 = E2_;
    let _e240 = sBfW((_e233.xz - vec2<f32>(0f, _e236.y)));
    let _e241 = P_14;
    let _e244 = E2_;
    let _e248 = sBfW((_e241.xz + vec2<f32>(0f, _e244.y)));
    let _e251 = E2_;
    nb_2 = normalize(vec3<f32>(((_e217 - _e225) / (2f * _e228.x)), 1f, ((_e240 - _e248) / (2f * _e251.y))));
    let _e258 = nb_2;
    n1_1 = _e258;
    let _e260 = global.uMat4_;
    side = (_e260.y > 0.5f);
    let _e265 = nb_2;
    let _e269 = side;
    if ((_e265.y < 0.85f) || _e269) {
        {
            let _e275 = cw;
            rr_1 = (3f * _e275.x);
            loop {
                let _e281 = k_11;
                if !((_e281 < 8i)) {
                    break;
                }
                {
                    let _e288 = k_11;
                    an_1 = (f32(_e288) * 0.7854f);
                    let _e293 = an_1;
                    let _e295 = an_1;
                    d_18 = vec2<f32>(cos(_e293), sin(_e295));
                    let _e299 = gs;
                    let _e300 = d_18;
                    let _e301 = P_14;
                    let _e303 = d_18;
                    let _e304 = rr_1;
                    let _e307 = sBfW((_e301.xz + (_e303 * _e304)));
                    gs = (_e299 + (_e300 * _e307));
                }
                continuing {
                    let _e285 = k_11;
                    k_11 = (_e285 + 1i);
                }
            }
            let _e310 = gs;
            let _e314 = rr_1;
            let _e318 = gs;
            let _e322 = rr_1;
            nr = normalize(vec3<f32>((-(_e310.x) / (4f * _e314)), 1f, (-(_e318.y) / (4f * _e322))));
            let _e328 = nb_2;
            let _e329 = nr;
            let _e330 = side;
            if _e330 {
                let _e333 = nb_2;
                let _e335 = nr;
                local_22 = smoothstep(0.98f, 0.8f, min(_e333.y, _e335.y));
            } else {
                let _e341 = nb_2;
                local_22 = smoothstep(0.85f, 0.6f, _e341.y);
            }
            let _e345 = local_22;
            nb_2 = normalize(mix(_e328, _e329, vec3(_e345)));
        }
    }
    let _e349 = nb_2;
    nt = _e349;
    let _e351 = P_14;
    let _e352 = dpdx(_e351);
    let _e353 = P_14;
    let _e354 = dpdy(_e353);
    cr_1 = cross(_e352, _e354);
    let _e359 = cr_1;
    cl = length(_e359);
    let _e362 = global.uFace;
    if (_e362 > 0f) {
        {
            let _e365 = nb_2;
            nl_1 = length(_e365.xz);
            let _e369 = global.uFace;
            let _e372 = nb_2;
            kf = (_e369 * smoothstep(0.99f, 0.93f, _e372.y));
            let _e377 = nl_1;
            if (_e377 > 0.001f) {
                {
                    let _e380 = nh_1;
                    let _e382 = nb_2;
                    let _e385 = nl_1;
                    let _e386 = nh_1;
                    sl = max((dot(_e380.xz, _e382.xz) / max((_e385 * _e386.y), 0.0001f)), 0f);
                    let _e395 = nb_2;
                    let _e398 = cl;
                    if (_e398 > 0f) {
                        let _e401 = cr_1;
                        let _e404 = cl;
                        local_23 = (abs(_e401.y) / _e404);
                    } else {
                        local_23 = 1f;
                    }
                    let _e408 = local_23;
                    let _e410 = sl;
                    let _e411 = sl;
                    let _e417 = kf;
                    gy = mix(_e395.y, (0.5f * (_e408 + inverseSqrt((1f + (_e410 * _e411))))), _e417);
                    let _e420 = nb_2;
                    let _e422 = nl_1;
                    let _e426 = gy;
                    let _e427 = gy;
                    let _e433 = ((_e420.xz / vec2(_e422)) * sqrt(max((1f - (_e426 * _e427)), 0f)));
                    let _e434 = gy;
                    nt = vec3<f32>(_e433.x, _e433.y, _e434).xzy;
                    let _e439 = uv_2;
                    let _e441 = textureSampleLevel(uAlb, uAlb_s, _e439, 4f);
                    a0_ = _e441.xyz;
                    let _e444 = a0_;
                    let _e445 = a0_;
                    a0_ = (_e444 * _e445);
                    let _e447 = a0_;
                    let _e449 = a0_;
                    let _e451 = a0_;
                    m0_ = (max(_e447.x, max(_e449.y, _e451.z)) + 0.0001f);
                    let _e460 = a0_;
                    let _e462 = a0_;
                    let _e466 = a0_;
                    let _e470 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e460.y - max((_e462.x * 0.95f), _e466.z)) / _e470));
                    let _e476 = a0_;
                    let _e478 = a0_;
                    let _e481 = m0_;
                    let _e485 = gn;
                    let _e488 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e476.x - _e478.z) / _e481)) * (1f - _e485)) * min(_e488.x, 1f));
                    let _e494 = kf;
                    let _e497 = gy;
                    let _e501 = gy;
                    let _e503 = gn;
                    let _e508 = br;
                    fc = ((_e494 * mix(smoothstep(0.95f, 0.5f, _e497), smoothstep(0.75f, 0.4f, _e501), _e503)) * (1f - (0.9f * _e508)));
                }
            }
        }
    }
    let _e512 = side;
    if _e512 {
        let _e515 = nb_2;
        local_24 = smoothstep(0.85f, 0.5f, _e515.y);
    } else {
        let _e520 = nb_2;
        local_24 = smoothstep(0.8f, 0.4f, _e520.y);
    }
    let _e524 = local_24;
    sto = _e524;
    let _e526 = sto;
    let _e527 = fc;
    stp = max(_e526, _e527);
    let _e530 = sto;
    let _e531 = global.uMat;
    if (_e531.x > 0.5f) {
        local_25 = 5f;
    } else {
        local_25 = 3f;
    }
    let _e538 = local_25;
    let _e540 = fc;
    lod = max((_e530 * _e538), (_e540 * 3f));
    let _e545 = nb_2;
    let _e552 = stp;
    let _e556 = cw;
    up_1 = (((normalize((-(_e545.xz) + vec2(0.000001f))) * _e552) * 2f) * _e556);
    let _e559 = uv_2;
    let _e560 = up_1;
    let _e561 = global.uDomain;
    let _e564 = lod;
    let _e565 = textureSampleLevel(uNrm, uNrm_s, (_e559 + (_e560 / _e561)), _e564);
    nn = _e565;
    let _e567 = uv_2;
    let _e568 = up_1;
    let _e569 = global.uDomain;
    let _e572 = lod;
    let _e573 = global.uMat3_;
    let _e576 = textureSampleLevel(uAlb, uAlb_s, (_e567 + (_e568 / _e569)), max(_e572, _e573.w));
    ab_1 = _e576;
    {
        let _e578 = uv_2;
        let _e580 = up_1;
        let _e582 = global.uDomain;
        let _e586 = textureSampleLevel(uNrm, uNrm_s, (_e578 + ((3f * _e580) / _e582)), 6f);
        nt_1 = _e586;
        let _e588 = nn;
        let _e590 = nt_1;
        let _e592 = nt_1;
        let _e598 = nb_2;
        let _e605 = stp;
        let _e607 = mix(_e588.zw, vec2<f32>(_e590.z, (_e592.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e598.y))))), vec2(_e605));
        nn.z = _e607.x;
        nn.w = _e607.y;
    }
    let _e612 = nn;
    let _e615 = nn;
    let _e617 = nn;
    let _e621 = nn;
    let _e623 = nn;
    let _e630 = nn;
    n_16 = normalize(vec3<f32>(_e612.x, sqrt(max(((1f - (_e615.x * _e617.x)) - (_e621.y * _e623.y)), 0f)), _e630.y));
    let _e635 = n_16;
    let _e636 = nh_1;
    let _e639 = nb_2;
    n_16 = normalize(mix(_e635, _e636, vec3(smoothstep(0.97f, 0.85f, _e639.y))));
    let _e645 = n_16;
    let _e646 = nb_2;
    let _e647 = global.uMat2_;
    if (_e647.z > 0.5f) {
        let _e653 = nb_2;
        local_26 = smoothstep(0.95f, 0.8f, _e653.y);
    } else {
        let _e658 = nb_2;
        local_26 = smoothstep(0.85f, 0.55f, _e658.y);
    }
    let _e662 = local_26;
    n_16 = normalize(mix(_e645, _e646, vec3(_e662)));
    let _e666 = n_16;
    let _e667 = nb_2;
    let _e668 = nt;
    let _e671 = fc;
    n_16 = normalize(mix(_e666, normalize((_e667 + _e668)), vec3(_e671)));
    {
        let _e681 = P_14;
        let _e685 = global.uDomain;
        c_20 = clamp(_e681.xz, vec2(0f), _e685);
        let _e688 = P_14;
        let _e690 = c_20;
        let _e694 = P_14;
        let _e696 = c_20;
        oa = max(abs((_e688.x - _e690.x)), abs((_e694.z - _e696.y)));
        let _e703 = oa;
        deskO = step(0.0001f, _e703);
        let _e705 = oa;
        if (_e705 > 0f) {
            {
                let _e708 = pxw;
                gSkyBlur = clamp((_e708 * 12f), 0f, 1f);
                let _e714 = P_14;
                dr_1 = (_e714.xz + vec2<f32>(1.6f, 1f));
                let _e721 = dr_1;
                let _e723 = pxw;
                let _e727 = deskTop(_e721, (0.06f + (_e723 * 4f)));
                let _e730 = sqrt((_e727 * 0.45f));
                ab_1 = vec4<f32>(_e730.x, _e730.y, _e730.z, 0.14f);
                n_16 = vec3<f32>(0f, 1f, 0f);
                let _e740 = n_16;
                nh_1 = _e740;
                let _e741 = n_16;
                nb_2 = _e741;
                nn.w = 1f;
                let _e745 = dr_1;
                let _e748 = dr_1;
                let _e751 = global.uSunD;
                let _e753 = deskThings(vec3<f32>(_e745.x, 0.002f, _e748.y), _e751, 1.2f);
                let _e760 = dr_1;
                let _e763 = dr_1;
                let _e772 = dr_1;
                let _e778 = dr_1;
                deskS = ((1f - _e753.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e760.x - (0.35f * (_e763.y - 3f)))) * smoothstep(8.6f, 7.4f, _e772.y)) * smoothstep(-2.6f, -1.4f, _e778.y))));
                let _e785 = deskS;
                nn.z = _e785;
            }
        }
    }
    let _e786 = ab_1;
    let _e788 = ab_1;
    alb = (_e786.xyz * _e788.xyz);
    {
        let _e795 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e795.y));
        let _e800 = alb;
        let _e805 = P_14;
        let _e811 = noise3_(((_e805 * 7f) + vec3(3.7f)));
        let _e816 = st;
        alb = (_e800 * (0.62f * mix(1f, (0.62f + (0.8f * _e811)), (0.5f + (0.5f * _e816)))));
    }
    {
        let _e822 = P_14;
        let _e824 = global.uRockS;
        q_23 = (_e822 * (9f / _e824));
        let _e828 = global.uMat;
        if (_e828.x > 0.5f) {
            let _e834 = q_23;
            let _e839 = fbm3_((_e834 + vec3(1.3f)), 3i);
            local_27 = (0.88f + (0.24f * _e839));
        } else {
            let _e844 = q_23;
            let _e849 = fbm3_((_e844 + vec3(1.3f)), 3i);
            local_27 = (0.45f + (1.1f * _e849));
        }
        let _e853 = local_27;
        m_8 = _e853;
        let _e855 = alb;
        let _e862 = alb;
        let _e863 = global.uStC;
        let _e869 = global.uStC;
        let _e878 = sto;
        let _e879 = stp;
        let _e885 = m_8;
        rock = ((mix(vec3(dot(_e855, vec3<f32>(0.3f, 0.5f, 0.2f))), _e862, vec3(_e863)) * mix(0.95f, mix(0.7f, 0.95f, clamp(((_e869 * 1.818f) - 0.818f), 0f, 1f)), (_e878 / max(_e879, 0.001f)))) * _e885);
        let _e888 = alb;
        let _e889 = rock;
        let _e890 = stp;
        alb = mix(_e888, _e889, vec3(_e890));
    }
    let _e893 = inP;
    if (_e893 > 0f) {
        let _e896 = P_14;
        let _e897 = sWet(_e896);
        let _e898 = inP;
        local_28 = (_e897 * _e898);
    } else {
        local_28 = 0f;
    }
    let _e902 = local_28;
    wet = _e902;
    let _e906 = gShine;
    let _e907 = inP;
    gShine = (_e906 * _e907);
    let _e909 = deskO;
    if (_e909 > 0.5f) {
        {
            wet = 0f;
            gShine = 0f;
        }
    }
    let _e914 = global.uMat;
    matOn = _e914.x;
    let _e929 = global.uLogB;
    let _e933 = matOn;
    if ((_e929.w > 0.5f) && (_e933 > 0.5f)) {
        {
            let _e937 = P_14;
            let _e939 = global.uLogA;
            lq = (_e937.xz - _e939.xy);
            let _e943 = lq;
            let _e944 = global.uLogA;
            u_9 = dot(_e943, _e944.zw);
            let _e948 = lq;
            let _e949 = global.uLogA;
            let _e951 = global.uLogA;
            let _e957 = u_9;
            v_6 = (dot(_e948, vec2<f32>(_e949.w, -(_e951.z))) + (0.012f * sin(((_e957 * 4.2f) + 0.5f))));
            let _e966 = global.uLogB;
            R_1 = _e966.y;
            let _e969 = P_14;
            let _e971 = global.uLogB;
            y_3 = (_e969.y - _e971.x);
            let _e975 = v_6;
            let _e976 = R_1;
            k_12 = (_e975 / _e976);
            let _e979 = y_3;
            let _e980 = R_1;
            let _e982 = k_12;
            let _e983 = k_12;
            cap = (_e979 - (_e980 * sqrt(max((1f - (_e982 * _e983)), 0f))));
            let _e994 = k_12;
            let _e999 = cap;
            let _e1003 = stp;
            let _e1007 = cap;
            let _e1012 = global.uLogB;
            if (_e1012.w > 1.5f) {
                let _e1018 = u_9;
                let _e1020 = global.uLogB;
                let _e1024 = global.uLogB;
                let _e1028 = u_9;
                local_29 = (smoothstep(-0.03f, 0.01f, _e1018) * smoothstep((_e1020.z + 0.03f), (_e1024.z - 0.01f), _e1028));
            } else {
                let _e1033 = u_9;
                let _e1035 = global.uLogB;
                let _e1039 = global.uLogB;
                let _e1043 = u_9;
                local_29 = (smoothstep(-0.12f, -0.02f, _e1033) * smoothstep((_e1035.z + 0.12f), (_e1039.z + 0.02f), _e1043));
            }
            let _e1047 = local_29;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e994)) * max(smoothstep(0.035f, 0.018f, _e999), (smoothstep(0.25f, 0.6f, _e1003) * smoothstep(0.2f, 0.14f, _e1007)))) * _e1047);
            let _e1051 = cap;
            let _e1055 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1051) * smoothstep(0.95f, 0.8f, abs(_e1055)));
            let _e1059 = v_6;
            let _e1060 = y_3;
            th = atan2(_e1059, max(_e1060, 0f));
            let _e1065 = u_9;
            let _e1066 = y_3;
            if (_e1066 > 0f) {
                let _e1069 = R_1;
                let _e1070 = th;
                local_30 = (_e1069 * _e1070);
            } else {
                let _e1072 = v_6;
                let _e1074 = R_1;
                let _e1077 = y_3;
                local_30 = (sign(_e1072) * ((_e1074 * 1.5708f) - _e1077));
            }
            let _e1081 = local_30;
            lc = vec2<f32>(_e1065, _e1081);
            let _e1083 = y_3;
            if (_e1083 > 0f) {
                let _e1086 = th;
                local_31 = cos(_e1086);
            } else {
                local_31 = 0f;
            }
            let _e1090 = local_31;
            lTop = _e1090;
            let _e1091 = th;
            th = sin(_e1091);
            let _e1093 = global.uLogA;
            let _e1096 = global.uLogA;
            ac = vec3<f32>(_e1093.w, 0f, -(_e1096.z));
            let _e1101 = ac;
            let _e1102 = lTop;
            let _e1108 = y_3;
            if (_e1108 > 0f) {
                let _e1111 = th;
                local_32 = _e1111;
            } else {
                let _e1112 = v_6;
                local_32 = sign(_e1112);
            }
            let _e1115 = local_32;
            lT = normalize(((_e1101 * _e1102) - (vec3<f32>(0f, 1f, 0f) * _e1115)));
        }
    }
    let _e1119 = P_14;
    let _e1125 = P_14;
    let _e1127 = global.uDomain;
    if (any((_e1119.xz < vec2(0f))) || any((_e1125.xz > _e1127))) {
        matOn = 0f;
    }
    let _e1132 = matOn;
    let _e1135 = global.uMoss;
    if ((_e1132 > 0.5f) && (_e1135.x > 0f)) {
        {
            let _e1140 = alb;
            let _e1142 = alb;
            let _e1144 = alb;
            mx = (max(_e1140.x, max(_e1142.y, _e1144.z)) + 0.0001f);
            let _e1153 = alb;
            let _e1155 = alb;
            let _e1158 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1153.x - _e1155.z) / _e1158));
            let _e1164 = alb;
            let _e1166 = alb;
            let _e1170 = alb;
            let _e1174 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1164.y - max((_e1166.x * 0.95f), _e1170.z)) / _e1174));
            let _e1179 = P_14;
            let _e1181 = global.uMat;
            let _e1189 = noise((((_e1179.xz * _e1181.w) * 1.9f) + vec2(3f)));
            let _e1192 = P_14;
            let _e1194 = global.uMat;
            let _e1199 = noise(((_e1192.xz * _e1194.w) * 6.1f));
            let _e1203 = P_14;
            let _e1205 = global.uMat;
            let _e1210 = noise(((_e1203.xz * _e1205.w) * 17f));
            no = (((0.55f * _e1189) + (0.3f * _e1199)) + (0.15f * _e1210));
            let _e1214 = global.uMoss;
            let _e1218 = nb_2;
            let _e1224 = global.uMoss;
            let _e1230 = global.uMoss;
            let _e1234 = no;
            let _e1238 = gn_1;
            let _e1243 = br_1;
            let _e1248 = uv_2;
            let _e1249 = textureSample(uState, uState_s, _e1248);
            let _e1251 = inP;
            m_9 = (((((_e1214.x * smoothstep(0.62f, 0.9f, _e1218.y)) * smoothstep((0.62f - (0.5f * _e1224.x)), (0.82f - (0.5f * _e1230.x)), _e1234)) * (1f - _e1238)) * mix(0.8f, 1f, _e1243)) * smoothstep(0.012f, 0f, (_e1249.x * _e1251)));
            let _e1256 = alb;
            let _e1263 = P_14;
            let _e1265 = global.uMat;
            let _e1273 = noise((((_e1263.xz * _e1265.w) * 3.3f) + vec2(9f)));
            let _e1277 = global.uLogB;
            if (_e1277.w > 1.5f) {
                let _e1281 = m_9;
                let _e1283 = kW;
                local_33 = (_e1281 * (1f - _e1283));
            } else {
                let _e1286 = m_9;
                local_33 = _e1286;
            }
            let _e1288 = local_33;
            alb = mix(_e1256, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1273))), vec3(_e1288));
        }
    }
    let _e1291 = matOn;
    if (_e1291 > 0.5f) {
        {
            let _e1294 = pxw;
            let _e1295 = global.uShp;
            let _e1297 = global.uMat;
            let _e1300 = side;
            if _e1300 {
                let _e1301 = nb_2;
                let _e1302 = rd_10;
                local_34 = max(pow(max(-(dot(_e1301, _e1302)), 0f), 0.6f), 0.25f);
            } else {
                let _e1311 = nb_2;
                let _e1312 = rd_10;
                local_34 = max(-(dot(_e1311, _e1312)), 0.3f);
            }
            let _e1318 = local_34;
            px_18 = (((_e1294 * _e1295) * _e1297.w) / _e1318);
            let _e1321 = P_14;
            let _e1322 = global.uMat;
            Pm = (_e1321 * _e1322.w);
            {
                let _e1326 = px_18;
                mi = _e1326;
                let _e1328 = px_18;
                ma = _e1328;
                let _e1330 = nb_2;
                nf = _e1330;
                let _e1332 = global.uAni;
                if (_e1332.x > 0f) {
                    {
                        let _e1336 = nb_2;
                        let _e1337 = rd_10;
                        cf = abs(dot(_e1336, _e1337));
                        let _e1341 = n1_1;
                        let _e1342 = rd_10;
                        c1_ = abs(dot(_e1341, _e1342));
                        let _e1346 = nt;
                        let _e1347 = rd_10;
                        ct = abs(dot(_e1346, _e1347));
                        let _e1351 = pxw;
                        let _e1352 = global.uShp;
                        let _e1354 = global.uMat;
                        let _e1357 = global.uAni;
                        pm = (((_e1351 * _e1352) * _e1354.w) * _e1357.y);
                        let _e1361 = c1_;
                        let _e1362 = cf;
                        if (_e1361 < _e1362) {
                            {
                                let _e1364 = n1_1;
                                nf = _e1364;
                                let _e1365 = c1_;
                                cf = _e1365;
                            }
                        }
                        let _e1366 = ct;
                        let _e1367 = cf;
                        if (_e1366 < _e1367) {
                            {
                                let _e1369 = nt;
                                nf = _e1369;
                                let _e1370 = ct;
                                cf = _e1370;
                            }
                        }
                        let _e1371 = pm;
                        let _e1372 = cf;
                        ma = (_e1371 / max(_e1372, 0.02f));
                        let _e1376 = pm;
                        let _e1377 = ma;
                        let _e1378 = global.uAni;
                        mi = max(_e1376, (_e1377 / _e1378.x));
                    }
                }
                let _e1382 = rd_10;
                let _e1383 = nf;
                fa = cross(_e1382, _e1383);
                let _e1386 = fa;
                fl = length(_e1386);
                let _e1389 = fl;
                if (_e1389 > 0.001f) {
                    let _e1392 = fa;
                    let _e1393 = fl;
                    local_35 = (_e1392 / vec3(_e1393));
                } else {
                    let _e1396 = nf;
                    local_35 = normalize(cross(_e1396, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1404 = local_35;
                fa = _e1404;
                let _e1405 = fa;
                let _e1406 = mi;
                let _e1408 = px_18;
                gFx = ((_e1405 * _e1406) / vec3(_e1408));
                let _e1411 = nf;
                let _e1412 = fa;
                let _e1414 = ma;
                let _e1416 = px_18;
                gFy = ((cross(_e1411, _e1412) * _e1414) / vec3(_e1416));
                let _e1419 = mi;
                let _e1420 = px_18;
                gFm = (_e1419 / _e1420);
            }
            let _e1422 = alb;
            let _e1424 = alb;
            let _e1426 = alb;
            mx_1 = (max(_e1422.x, max(_e1424.y, _e1426.z)) + 0.0001f);
            let _e1433 = global.uMat4_;
            if (_e1433.y > 1.5f) {
                local_36 = 1f;
            } else {
                local_36 = 0f;
            }
            let _e1440 = local_36;
            gr = _e1440;
            let _e1444 = gr;
            let _e1449 = gr;
            let _e1452 = alb;
            let _e1454 = alb;
            let _e1458 = alb;
            let _e1462 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1444)), (0.3f - (0.16f * _e1449)), ((_e1452.y - max((_e1454.x * 0.95f), _e1458.z)) / _e1462));
            let _e1468 = alb;
            let _e1470 = alb;
            let _e1473 = mx_1;
            let _e1477 = kM;
            let _e1480 = global.uMat3_;
            let _e1485 = global.uMat3_;
            if (_e1485.x > 1.5f) {
                let _e1491 = ab_1;
                local_37 = smoothstep(0.3f, 0.5f, _e1491.w);
            } else {
                local_37 = 1f;
            }
            let _e1496 = local_37;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1468.x - _e1470.z) / _e1473)) * (1f - _e1477)) * min(_e1480.x, 1f)) * _e1496);
            let _e1499 = kM;
            let _e1501 = global.uMossE;
            let _e1503 = gr;
            let _e1508 = uv_2;
            let _e1509 = textureSample(uState, uState_s, _e1508);
            let _e1511 = inP;
            kM = (_e1499 * (1f - ((_e1501 * (1f - _e1503)) * smoothstep(0.006f, 0.025f, ((_e1509.x * _e1511) * 0.1f)))));
            let _e1519 = kM;
            let _e1521 = gr;
            kM0_ = (_e1519 * (1f - _e1521));
            let _e1525 = kM;
            let _e1527 = side;
            if _e1527 {
                let _e1530 = gr;
                local_38 = (0.6f * (1f - _e1530));
            } else {
                local_38 = 1f;
            }
            let _e1535 = local_38;
            let _e1538 = stp;
            let _e1540 = Pm;
            let _e1543 = noise3_((_e1540 * 12f));
            kM = (_e1525 * (1f - (_e1535 * smoothstep(0.15f, 0.6f, (_e1538 + (0.5f * (_e1543 - 0.5f)))))));
            let _e1552 = uv_2;
            let _e1553 = textureSample(uState, uState_s, _e1552);
            let _e1555 = inP;
            dwB = (_e1553.x * _e1555);
            let _e1560 = nb_2;
            let _e1562 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1560.y, _e1562.y));
            let _e1568 = kM;
            let _e1570 = side;
            let _e1571 = global.uMat2_;
            if (_e1570 && (_e1571.z > 0.5f)) {
                local_39 = 1f;
            } else {
                let _e1577 = flat;
                local_39 = _e1577;
            }
            let _e1579 = local_39;
            let _e1581 = global.uMat2_;
            let _e1583 = global.uMat3_;
            let _e1586 = global.uPebD;
            let _e1591 = global.uPebD;
            let _e1595 = dwB;
            kG = (((1f - _e1568) * _e1579) * max(_e1581.z, (_e1583.z * smoothstep(max(0.004f, (_e1586 * 0.5f)), max(0.032f, (_e1591 * 1.5f)), _e1595))));
            let _e1601 = kL;
            let _e1603 = kG;
            kL = (_e1601 * (1f - _e1603));
            let _e1606 = kW;
            if (_e1606 > 0.01f) {
                {
                    let _e1609 = lc;
                    let _e1611 = lc;
                    let _e1619 = noise(((_e1611 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1622 = lc;
                    let _e1630 = noise(((_e1622 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1637 = lc;
                    let _e1645 = noise(((_e1637 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1648 = lc;
                    let _e1656 = noise(((_e1648 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1609 + (0.045f * vec2<f32>((_e1619 - 0.5f), (_e1630 - 0.5f)))) + (0.012f * vec2<f32>((_e1645 - 0.5f), (_e1656 - 0.5f))));
                    let _e1665 = lw;
                    let _e1673 = noise(((_e1665 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1677 = lw;
                    let _e1682 = noise((_e1677 * vec2<f32>(31f, 47f)));
                    let _e1686 = lTop;
                    let _e1690 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1673 * 0.6f) + (0.4f * _e1682)) + (0.3f * _e1686)) - (0.12f * _e1690)));
                    let _e1695 = mo;
                    let _e1696 = lCut;
                    mo = max(_e1695, _e1696);
                    let _e1698 = kM;
                    let _e1699 = global.uLogB;
                    if (_e1699.w > 1.5f) {
                        local_40 = 0f;
                    } else {
                        let _e1704 = kM;
                        let _e1705 = lTop;
                        let _e1707 = mo;
                        local_40 = max((_e1704 * _e1705), _e1707);
                    }
                    let _e1710 = local_40;
                    let _e1711 = kW;
                    kM = mix(_e1698, _e1710, _e1711);
                    let _e1713 = kL;
                    let _e1715 = kW;
                    kL = (_e1713 * (1f - _e1715));
                    let _e1718 = kG;
                    let _e1720 = kW;
                    kG = (_e1718 * (1f - _e1720));
                }
            }
            let _e1723 = global.uMat2_;
            if (_e1723.z > 0.5f) {
                let _e1727 = kG;
                let _e1730 = ab_1;
                kG = (_e1727 * smoothstep(0.4f, 0.6f, _e1730.w));
            }
            let _e1736 = Pm;
            let _e1737 = global.uMat2_;
            let _e1741 = px_18;
            let _e1742 = global.uMat2_;
            let _e1745 = n1_1;
            let _e1746 = cl;
            let _e1749 = cr_1;
            let _e1750 = rd_10;
            let _e1754 = cl;
            if ((_e1746 > 0f) && (abs(dot(_e1749, _e1750)) > (0.08f * _e1754))) {
                let _e1758 = cr_1;
                let _e1759 = cl;
                local_41 = (_e1758 / vec3(_e1759));
            } else {
                let _e1762 = n1_1;
                local_41 = _e1762;
            }
            let _e1764 = local_41;
            let _e1765 = stone((_e1736 / vec3(_e1737.x)), (_e1741 / _e1742.x), _e1745, _e1764, (&dn));
            c_21 = _e1765;
            let _e1767 = dn;
            let _e1769 = global.uMat2_;
            let _e1772 = global.uMat3_;
            dn = (_e1767 * ((-0.024f / _e1769.x) * _e1772.y));
            let _e1778 = c_21;
            let _e1780 = global.uMat3_;
            let _e1783 = mix(vec3(1f), _e1778.xyz, vec3(_e1780.y));
            c_21.x = _e1783.x;
            c_21.y = _e1783.y;
            c_21.z = _e1783.z;
            let _e1790 = c_21;
            let _e1798 = c_21;
            let _e1800 = global.uRokC;
            let _e1802 = mix(vec3(dot(_e1790.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1798.xyz, vec3(_e1800));
            c_21.x = _e1802.x;
            c_21.y = _e1802.y;
            c_21.z = _e1802.z;
            let _e1809 = nt;
            if (_e1809.y > 0.55f) {
                local_43 = 1i;
            } else {
                let _e1814 = nb_2;
                let _e1817 = nb_2;
                if (abs(_e1814.x) > abs(_e1817.z)) {
                    local_42 = 0i;
                } else {
                    local_42 = 2i;
                }
                let _e1824 = local_42;
                local_43 = _e1824;
            }
            let _e1826 = local_43;
            ax_2 = _e1826;
            let _e1828 = ax_2;
            if (_e1828 == 1i) {
                let _e1831 = Pm;
                local_45 = _e1831.xz;
            } else {
                let _e1833 = ax_2;
                if (_e1833 == 0i) {
                    let _e1836 = Pm;
                    local_44 = _e1836.zy;
                } else {
                    let _e1838 = Pm;
                    local_44 = _e1838.xy;
                }
                let _e1841 = local_44;
                local_45 = _e1841;
            }
            let _e1843 = local_45;
            ql = (_e1843 * 0.5f);
            let _e1850 = Pm;
            let _e1851 = global.uMat4_;
            mt = (_e1850 / vec3(_e1851.x));
            let _e1856 = px_18;
            let _e1857 = global.uMat4_;
            mx1_ = (_e1856 / _e1857.x);
            let _e1862 = side;
            if _e1862 {
                {
                    let _e1863 = nt;
                    aw = pow(abs(_e1863), vec3(6f));
                    let _e1868 = aw;
                    let _e1869 = aw;
                    let _e1871 = aw;
                    let _e1874 = aw;
                    aw = (_e1868 / vec3(((_e1869.x + _e1871.y) + _e1874.z)));
                    let _e1879 = aw;
                    aw = max((_e1879 - vec3(0.1f)), vec3(0f));
                    let _e1886 = aw;
                    let _e1887 = aw;
                    let _e1889 = aw;
                    let _e1892 = aw;
                    aw = (_e1886 / vec3(((_e1887.x + _e1889.y) + _e1892.z)));
                }
            }
            let _e1897 = alb;
            tone = _e1897;
            let _e1899 = tone;
            let _e1900 = tone;
            let _e1912 = kM0_;
            let _e1914 = global.uMossE;
            tone = mix(_e1899, (dot(_e1900, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1912) * _e1914)));
            let _e1918 = kW;
            if (_e1918 > 0.01f) {
                {
                    let _e1925 = lc;
                    let _e1926 = barkH(_e1925);
                    h0_1 = _e1926;
                    let _e1928 = lc;
                    let _e1929 = e_8;
                    let _e1934 = barkH((_e1928 + (_e1929.xy * 3f)));
                    hu = _e1934;
                    let _e1936 = lc;
                    let _e1937 = e_8;
                    let _e1940 = barkH((_e1936 + _e1937.yx));
                    hs = _e1940;
                    let _e1942 = global.uLogB;
                    if (_e1942.w > 1.5f) {
                        local_46 = 1f;
                    } else {
                        local_46 = 0f;
                    }
                    let _e1949 = local_46;
                    wr = _e1949;
                    let _e1952 = px_18;
                    let _e1961 = wr;
                    bl = (clamp((1.6f - (_e1952 * 260f)), 0f, 1f) * (1f - (0.75f * _e1961)));
                    let _e1966 = h0_1;
                    let _e1969 = h0_1;
                    let _e1972 = wr;
                    h0_1 = mix(_e1966, (0.62f + (0.2f * _e1969)), _e1972);
                    let _e1988 = lc;
                    let _e1996 = noise(((_e1988 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2000 = h0_1;
                    let _e2005 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1996))), vec3(_e2000)) * (1f - (0.45f * _e2005)));
                    let _e2010 = tone;
                    let _e2011 = bk_1;
                    let _e2012 = kW;
                    tone = mix(_e2010, _e2011, vec3(_e2012));
                    let _e2015 = c_21;
                    let _e2019 = h0_1;
                    let _e2023 = kW;
                    c_21 = mix(_e2015, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2019))), vec4(_e2023));
                    let _e2026 = dn;
                    let _e2027 = global.uLogA;
                    let _e2030 = global.uLogA;
                    let _e2033 = hu;
                    let _e2034 = h0_1;
                    let _e2037 = e_8;
                    let _e2043 = lT;
                    let _e2044 = hs;
                    let _e2045 = h0_1;
                    let _e2048 = e_8;
                    let _e2056 = bl;
                    let _e2058 = kW;
                    dn = mix(_e2026, ((-((((vec3<f32>(_e2027.z, 0f, _e2030.w) * (_e2033 - _e2034)) / vec3((_e2037.x * 3f))) + ((_e2043 * (_e2044 - _e2045)) / vec3(_e2048.x)))) * 0.0022f) * _e2056), vec3(_e2058));
                }
            }
            let _e2061 = kG;
            if (_e2061 > 0.01f) {
                {
                    let _e2065 = side;
                    if _e2065 {
                        let _e2066 = Pm;
                        let _e2069 = px_18;
                        let _e2072 = aw;
                        let _e2073 = tGrav((_e2066 * 0.5f), (_e2069 * 0.5f), _e2072, (&dt));
                        m_10 = _e2073;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2082 = Pm;
                            let _e2086 = px_18;
                            let _e2089 = mGrav((_e2082.xz * 0.5f), (_e2086 * 0.5f), (&g_12));
                            m_10 = _e2089;
                            let _e2090 = g_12;
                            let _e2093 = g_12;
                            dt = -(vec3<f32>(_e2090.x, 0f, _e2093.y));
                        }
                    }
                    let _e2099 = kG;
                    let _e2100 = m_10;
                    let _e2102 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2099 + ((_e2100.w - _e2102.w) * 0.35f)));
                    let _e2110 = c_21;
                    let _e2111 = m_10;
                    let _e2112 = w_8;
                    c_21 = mix(_e2110, _e2111, vec4(_e2112));
                    let _e2115 = dn;
                    let _e2116 = dt;
                    let _e2119 = w_8;
                    dn = mix(_e2115, (_e2116 * 0.01f), vec3(_e2119));
                }
            }
            let _e2122 = kL;
            if (_e2122 > 0.01f) {
                {
                    let _e2126 = side;
                    if _e2126 {
                        let _e2127 = mt;
                        let _e2131 = mx1_;
                        let _e2132 = aw;
                        let _e2133 = tLeaf((_e2127 + vec3(0.19f)), _e2131, _e2132, (&dt));
                        m_11 = _e2133;
                    } else {
                        {
                            let _e2134 = ax_2;
                            if (_e2134 == 0i) {
                                local_47 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_47 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2146 = local_47;
                            let _e2147 = ax_2;
                            if (_e2147 == 1i) {
                                local_48 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_48 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2159 = local_48;
                            gPlane(_e2146, _e2159);
                            let _e2160 = ql;
                            let _e2164 = px_18;
                            let _e2167 = mLeaf((_e2160 + vec2(0.19f)), (_e2164 * 0.5f), (&g_12));
                            m_11 = _e2167;
                            let _e2168 = g_12;
                            let _e2169 = ax_2;
                            let _e2170 = tilt(_e2168, _e2169);
                            dt = -(_e2170);
                        }
                    }
                    let _e2174 = kL;
                    let _e2175 = m_11;
                    let _e2177 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2174 + ((_e2175.w - _e2177.w) * 0.35f)));
                    let _e2185 = c_21;
                    let _e2186 = m_11;
                    let _e2187 = w_9;
                    c_21 = mix(_e2185, _e2186, vec4(_e2187));
                    let _e2190 = dn;
                    let _e2191 = dt;
                    let _e2194 = w_9;
                    dn = mix(_e2190, (_e2191 * 0.012f), vec3(_e2194));
                    let _e2197 = tone;
                    let _e2202 = alb;
                    let _e2203 = global.uMat;
                    let _e2207 = w_9;
                    tone = mix(_e2197, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2202, vec3(_e2203.z)), vec3(_e2207));
                }
            }
            let _e2210 = kM;
            if (_e2210 > 0.01f) {
                {
                    let _e2214 = side;
                    if _e2214 {
                        let _e2215 = mt;
                        let _e2216 = global.uMat4_;
                        let _e2224 = mx1_;
                        let _e2225 = global.uMat4_;
                        let _e2230 = aw;
                        let _e2231 = tMoss((((_e2215 * _e2216.x) * 0.625f) + vec3(0.57f)), ((_e2224 * _e2225.x) * 0.625f), _e2230, (&dt));
                        m_12 = _e2231;
                    } else {
                        {
                            let _e2232 = ax_2;
                            if (_e2232 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2244 = local_49;
                            let _e2245 = ax_2;
                            if (_e2245 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2257 = local_50;
                            gPlane(_e2244, _e2257);
                            let _e2258 = ql;
                            let _e2264 = px_18;
                            let _e2267 = mMoss(((_e2258 * 1.25f) + vec2(0.57f)), (_e2264 * 0.625f), (&g_12));
                            m_12 = _e2267;
                            let _e2268 = g_12;
                            let _e2269 = ax_2;
                            let _e2270 = tilt(_e2268, _e2269);
                            dt = -(_e2270);
                        }
                    }
                    let _e2272 = kM;
                    let _e2273 = m_12;
                    let _e2281 = c_21;
                    me = ((_e2272 + ((_e2273.w - 0.5f) * 0.8f)) + ((0.5f - _e2281.w) * 0.3f));
                    let _e2290 = kM;
                    let _e2291 = m_12;
                    let _e2293 = c_21;
                    let _e2302 = me;
                    let _e2304 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2290 + ((_e2291.w - _e2293.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2302), _e2304);
                    let _e2307 = tone;
                    let _e2310 = global.uMossE;
                    let _e2313 = w_10;
                    let _e2318 = me;
                    tone = (_e2307 * (1f - (((0.45f * _e2310) * (1f - _e2313)) * smoothstep(0.26f, 0.44f, _e2318))));
                    let _e2323 = m_12;
                    let _e2330 = kM;
                    let _e2333 = global.uMossE;
                    let _e2335 = (_e2323.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2330)), _e2333));
                    m_12.x = _e2335.x;
                    m_12.y = _e2335.y;
                    m_12.z = _e2335.z;
                    let _e2342 = c_21;
                    let _e2343 = m_12;
                    let _e2344 = w_10;
                    c_21 = mix(_e2342, _e2343, vec4(_e2344));
                    let _e2348 = w_10;
                    gFilm = (1f - _e2348);
                    let _e2350 = dn;
                    let _e2351 = dt;
                    let _e2354 = w_10;
                    dn = mix(_e2350, (_e2351 * 0.014f), vec3(_e2354));
                    {
                        let _e2361 = alb;
                        let _e2362 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2361, vec3(_e2362.z));
                        let _e2367 = tone;
                        let _e2368 = mt3_;
                        let _e2369 = mt3_;
                        let _e2379 = w_10;
                        tone = mix(_e2367, mix(_e2368, vec3(dot(_e2369, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2379));
                    }
                }
            }
            let _e2382 = global.uSand;
            if (_e2382 > 0f) {
                {
                    let _e2385 = global.uSand;
                    let _e2387 = kM;
                    let _e2390 = global.uMat2_;
                    if (_e2390.z > 0.5f) {
                        let _e2394 = flat;
                        let _e2397 = nb_2;
                        local_51 = (_e2394 * smoothstep(0.86f, 0.95f, _e2397.y));
                    } else {
                        let _e2403 = nb_2;
                        local_51 = smoothstep(0.66f, 0.8f, _e2403.y);
                    }
                    let _e2407 = local_51;
                    let _e2411 = ab_1;
                    kS = (((_e2385 * (1f - _e2387)) * _e2407) * smoothstep(0.86f, 0.97f, _e2411.w));
                    let _e2416 = c_21;
                    let _e2419 = Pm;
                    let _e2425 = noise3_((_e2419 * vec3<f32>(110f, 1f, 110f)));
                    let _e2428 = vec3((0.92f + (0.16f * _e2425)));
                    let _e2434 = kS;
                    c_21 = mix(_e2416, vec4<f32>(_e2428.x, _e2428.y, _e2428.z, 0.5f), vec4(_e2434));
                    let _e2437 = dn;
                    let _e2440 = kS;
                    dn = (_e2437 * (1f - (0.9f * _e2440)));
                }
            }
            {
                let _e2446 = ab_1;
                k_13 = smoothstep(0.19f, 0.16f, _e2446.w);
                let _e2452 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e2452.w);
                let _e2455 = k_13;
                if (_e2455 > 0f) {
                    {
                        let _e2458 = c_21;
                        let _e2462 = k_13;
                        c_21 = mix(_e2458, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2462));
                        let _e2465 = dn;
                        let _e2467 = k_13;
                        dn = (_e2465 * (1f - _e2467));
                        let _e2470 = tone;
                        let _e2471 = alb;
                        let _e2472 = ab_1;
                        let _e2474 = ab_1;
                        let _e2477 = gPol;
                        let _e2480 = k_13;
                        tone = mix(_e2470, mix(_e2471, (_e2472.xyz * _e2474.xyz), vec3(_e2477)), vec3(_e2480));
                        let _e2483 = wet;
                        let _e2485 = k_13;
                        wet = (_e2483 * (1f - _e2485));
                        let _e2488 = gShine;
                        let _e2490 = k_13;
                        let _e2492 = gPol;
                        gShine = (_e2488 * (1f - (_e2490 * (1f - _e2492))));
                    }
                }
            }
            let _e2497 = tone;
            let _e2498 = c_21;
            let _e2503 = global.uMat;
            alb = (_e2497 * pow(max(_e2498.xyz, vec3(0.001f)), vec3(_e2503.y)));
            let _e2508 = dn;
            gDn = _e2508;
            let _e2509 = n_16;
            let _e2510 = dn;
            let _e2511 = global.uMat2_;
            n_16 = normalize((_e2509 + (_e2510 * _e2511.y)));
            let _e2519 = c_21;
            let _e2522 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2519.w), _e2522.w);
            {
                let _e2525 = alb;
                aw_1 = (pow(_e2525, vec3(1.2f)) * 0.62f);
                let _e2532 = global.uWgl;
                if (_e2532.x > 0f) {
                    let _e2536 = alb;
                    let _e2541 = alb;
                    let _e2546 = aw_1;
                    let _e2549 = uv_2;
                    let _e2550 = textureSample(uState, uState_s, _e2549);
                    let _e2552 = inP;
                    aw_1 = mix(((_e2536 * 0.565f) / (vec3(1f) - (0.435f * _e2541))), _e2546, vec3(smoothstep(0.005f, 0.03f, ((_e2550.x * _e2552) * 0.1f))));
                }
                let _e2559 = alb;
                let _e2560 = aw_1;
                let _e2561 = wet;
                let _e2563 = gPol;
                alb = mix(_e2559, _e2560, vec3((_e2561 * (1f - _e2563))));
            }
        }
    } else {
        let _e2568 = alb;
        let _e2571 = wet;
        alb = (_e2568 * mix(1f, 0.5f, _e2571));
    }
    let _e2574 = global.uMat2_;
    let _e2578 = P_14;
    if ((_e2574.z > 0.5f) && (_e2578.x < 0f)) {
        {
            let _e2583 = P_14;
            let _e2590 = noise(((_e2583.xz * 0.9f) + vec2(5f)));
            g1_ = _e2590;
            let _e2594 = P_14;
            let _e2598 = g1_;
            let _e2606 = P_14;
            let _e2614 = P_14;
            let _e2621 = noise(((_e2614.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2594.x) + (0.9f * (_e2598 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2606.z - 3.9f)) - 0.25f) + (0.8f * (_e2621 - 0.5f)))));
            let _e2639 = g1_;
            let _e2644 = P_14;
            let _e2650 = noise3_((_e2644 * vec3<f32>(46f, 9f, 46f)));
            let _e2655 = P_14;
            let _e2661 = noise3_((_e2655 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2639))) * (0.5f + _e2650)) * (0.6f + (0.8f * _e2661)));
            let _e2666 = alb;
            let _e2667 = mc;
            let _e2669 = md;
            alb = mix(_e2666, _e2667, vec3((0.94f * _e2669)));
            let _e2673 = n_16;
            let _e2679 = md;
            n_16 = normalize(mix(_e2673, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2679))));
        }
    }
    let _e2684 = global.uSunT;
    let _e2686 = global.uLt;
    let _e2689 = gSun;
    let _e2691 = n_16;
    let _e2692 = global.uSunD;
    let _e2697 = nn;
    let _e2700 = P_14;
    let _e2701 = sShade(_e2700);
    let _e2703 = gAmb;
    let _e2704 = global.uAmbT;
    let _e2706 = global.uLt;
    let _e2711 = n_16;
    let _e2718 = nn;
    lit = (((((((SUN0_ * _e2684) * _e2686.x) * _e2689) * max(dot(_e2691, _e2692), 0f)) * _e2697.z) * _e2701) + ((((_e2703 * _e2704) * _e2706.y) * (0.55f + (0.45f * _e2711.y))) * mix(0.3f, 1f, _e2718.w)));
    let _e2724 = global.uLt2_;
    if (_e2724.w > 0.5f) {
        {
            let _e2728 = P_14;
            Ps = _e2728;
            let _e2730 = stp;
            if (_e2730 < 0.5f) {
                let _e2734 = P_14;
                let _e2736 = P_14;
                let _e2738 = sBfW(_e2736.xz);
                Ps.y = max(_e2734.y, _e2738);
            }
            let _e2740 = Ps;
            let _e2741 = nb_2;
            let _e2744 = stp;
            let _e2748 = global.uLt3_;
            Ps = (_e2740 + ((_e2741 * (0.5f + (1.5f * _e2744))) * _e2748.y));
            let _e2752 = Ps;
            let _e2753 = sSun(_e2752);
            sv = _e2753;
            let _e2755 = sv;
            let _e2756 = deskS;
            sv = (_e2755 * _e2756);
            let _e2758 = P_14;
            let _e2760 = sVis2_(_e2758.xz);
            vis = _e2760.x;
            let _e2763 = stp;
            if (_e2763 > 0.02f) {
                let _e2766 = vis;
                let _e2767 = P_14;
                let _e2768 = nb_2;
                let _e2769 = sFace(_e2767, _e2768);
                let _e2772 = stp;
                vis = mix(_e2766, _e2769, smoothstep(0.02f, 0.4f, _e2772));
            }
            let _e2775 = vis;
            let _e2776 = mAO;
            vis = (_e2775 * _e2776);
            let _e2778 = n_16;
            let _e2779 = sAmb(_e2778);
            let _e2780 = vis;
            let _e2781 = global.uLt2_;
            gAmb = (_e2779 * pow(_e2780, _e2781.y));
            let _e2785 = sv;
            let _e2786 = P_14;
            let _e2787 = sShade(_e2786);
            let _e2789 = vis;
            let _e2790 = vec2<f32>((_e2785 * _e2787), _e2789);
            nn.z = _e2790.x;
            nn.w = _e2790.y;
            gSkyR = 0.15f;
            let _e2796 = global.uSunT;
            let _e2798 = global.uLt;
            let _e2801 = gSun;
            let _e2803 = n_16;
            let _e2804 = global.uSunD;
            let _e2809 = sv;
            let _e2811 = P_14;
            let _e2812 = sShade(_e2811);
            let _e2814 = gAmb;
            let _e2815 = global.uAmbT;
            let _e2817 = global.uLt;
            let _e2821 = alb;
            let _e2827 = global.uLt2_;
            let _e2831 = vis;
            lit = ((((((((SUN0_ * _e2796) * _e2798.x) * _e2801) * max(dot(_e2803, _e2804), 0f)) * _e2809) * _e2812) + ((_e2814 * _e2815) * _e2817.y)) + (((_e2821 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2827.z) * (1f - _e2831)));
        }
    }
    let _e2835 = global.uWhL;
    let _e2838 = global.uLt2_;
    let _e2843 = inP;
    if (((_e2835 > 0f) && (_e2838.w > 0.5f)) && (_e2843 > 0f)) {
        {
            let _e2847 = lit;
            let _e2848 = inP;
            let _e2850 = nn;
            let _e2854 = P_14;
            let _e2855 = nb_2;
            let _e2856 = n_16;
            let _e2857 = whiteLight(_e2854, _e2855, _e2856);
            lit = (_e2847 + ((_e2848 * (1f - _e2850.w)) * _e2857));
            let _e2860 = gGL;
            if (_e2860.w > 0.0001f) {
                let _e2864 = lit;
                let _e2865 = inP;
                let _e2866 = global.uGdL;
                let _e2870 = nb_2;
                let _e2876 = nn;
                let _e2880 = global.uLt2_;
                let _e2883 = gGL;
                let _e2885 = gGL;
                let _e2889 = alb;
                lit = (_e2864 + (((((_e2865 * _e2866) * smoothstep(0.35f, 0.8f, length(_e2870.xz))) * (1f - _e2876.w)) * _e2880.z) * ((_e2883.xyz / vec3(_e2885.w)) - (_e2889 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e2898 = alb;
    let _e2899 = global.uGnd;
    alb = (_e2898 * _e2899);
    let _e2901 = alb;
    let _e2902 = lit;
    col = (_e2901 * _e2902);
    let _e2905 = global.uRimK;
    if (_e2905 > 0f) {
        let _e2908 = col;
        let _e2909 = alb;
        let _e2913 = global.uSunT;
        let _e2915 = global.uLt;
        let _e2918 = gSun;
        let _e2921 = nn;
        let _e2924 = global.uRimK;
        let _e2927 = n_16;
        let _e2928 = rd_10;
        let _e2938 = rd_10;
        let _e2939 = global.uSunD;
        col = (_e2908 + ((((((_e2909 + vec3(0.02f)) * (((SUN0_ * _e2913) * _e2915.x) * _e2918)) * _e2921.z) * _e2924) * pow((1f - clamp(dot(_e2927, -(_e2928)), 0f, 1f)), 3f)) * max(dot(_e2938, _e2939), 0f)));
    }
    let _e2948 = uv_2;
    let _e2949 = textureSample(uState, uState_s, _e2948);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2949.x));
    let _e2954 = global.uWgl;
    let _e2958 = gShine;
    let _e2959 = gFilm;
    let _e2961 = dry;
    if ((_e2954.x > 0f) && (((_e2958 * _e2959) * _e2961) > 0.01f)) {
        {
            let _e2966 = n_16;
            let _e2967 = global.uWgl;
            let _e2969 = gDn;
            nf_1 = (_e2966 + (_e2967.w * _e2969));
            let _e2974 = global.uWgl;
            let _e2977 = global.uWgl;
            let _e2980 = pxw;
            let _e2982 = global.uMat;
            gk = ((2f * _e2974.y) * clamp(((_e2977.z / ((1.5f * _e2980) * _e2982.w)) - 0.25f), 0f, 1f));
            let _e2993 = gk;
            if (_e2993 > 0f) {
                {
                    let _e2996 = P_14;
                    let _e2997 = global.uMat;
                    let _e3000 = global.uWgl;
                    q_24 = ((_e2996 * _e2997.w) / vec3(_e3000.z));
                    let _e3005 = nf_1;
                    let _e3006 = gk;
                    let _e3007 = q_24;
                    let _e3008 = noise3_(_e3007);
                    let _e3009 = q_24;
                    let _e3013 = noise3_((_e3009 + vec3(17.3f)));
                    let _e3014 = q_24;
                    let _e3018 = noise3_((_e3014 + vec3(41.7f)));
                    nf_1 = (_e3005 + (_e3006 * (vec3<f32>(_e3008, _e3013, _e3018) - vec3(0.5f))));
                }
            }
            let _e3025 = nf_1;
            nf_1 = normalize(_e3025);
            let _e3027 = rd_10;
            let _e3028 = nf_1;
            rr_2 = reflect(_e3027, _e3028);
            if false {
                let _e3032 = gRun;
                local_52 = vec3<f32>(_e3032, 0.1f, 0.55f);
            } else {
                let _e3036 = global.uWgF;
                local_52 = _e3036.xyz;
            }
            let _e3039 = local_52;
            wf_1 = _e3039;
            let _e3041 = rd_10;
            let _e3043 = nf_1;
            let _e3045 = global.uWgF;
            let _e3049 = schlick(max(dot(-(_e3041), _e3043), _e3045.w), 0.03f);
            let _e3052 = wf_1;
            let _e3054 = wf_1;
            let _e3056 = rr_2;
            f1_ = (_e3049 * mix(0.08f, 1f, smoothstep(_e3052.y, _e3054.z, _e3056.y)));
            let _e3062 = rd_10;
            let _e3064 = n_16;
            let _e3066 = global.uWgF;
            let _e3070 = schlick(max(dot(-(_e3062), _e3064), _e3066.w), 0.03f);
            let _e3073 = wf_1;
            let _e3075 = wf_1;
            let _e3077 = rd_10;
            let _e3078 = n_16;
            f0_2 = (_e3070 * mix(0.08f, 1f, smoothstep(_e3073.y, _e3075.z, reflect(_e3077, _e3078).y)));
            let _e3086 = rr_2;
            rr_2.y = abs(_e3086.y);
            let _e3089 = rr_2;
            let _e3090 = gSkyR;
            let _e3091 = sSky(_e3089, _e3090);
            e_9 = _e3091;
            let _e3093 = e_9;
            let _e3100 = e_9;
            e_9 = mix(vec3(dot(_e3093, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3100, vec3(0.3f));
            let _e3104 = col;
            let _e3105 = global.uWgl;
            let _e3107 = gShine;
            let _e3109 = gFilm;
            let _e3111 = dry;
            let _e3113 = wf_1;
            let _e3115 = f0_2;
            let _e3116 = f1_;
            let _e3119 = f1_;
            let _e3120 = f0_2;
            let _e3126 = e_9;
            if false {
                let _e3133 = e_9;
                local_53 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3133.y));
            } else {
                local_53 = 1f;
            }
            let _e3139 = local_53;
            let _e3141 = nn;
            col = (_e3104 + (((((((_e3105.x * _e3107) * _e3109) * _e3111) * ((_e3113.x * min(_e3115, _e3116)) + max((_e3119 - _e3120), 0f))) * _e3126) * _e3139) * _e3141.w));
        }
    }
    {
        let _e3145 = n_16;
        let _e3146 = gShine;
        let _e3147 = global.uGlt;
        let _e3150 = gDn;
        nf_2 = normalize((_e3145 + ((_e3146 * _e3147.z) * _e3150)));
        let _e3155 = rd_10;
        let _e3156 = nf_2;
        rr_3 = reflect(_e3155, _e3156);
        let _e3160 = wet;
        let _e3163 = gShine;
        sh_2 = mix((0.25f * _e3160), 0.8f, _e3163);
        let _e3166 = global.uLt2_;
        if (_e3166.w > 0.5f) {
            let _e3170 = sh_2;
            let _e3176 = rr_3;
            let _e3181 = wet;
            sh_2 = (_e3170 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3176.y))), _e3181));
        }
        let _e3185 = rr_3;
        rr_3.y = abs(_e3185.y);
        let _e3188 = sh_2;
        let _e3190 = global.uWgl;
        let _e3194 = gShine;
        let _e3196 = gFilm;
        sh_2 = (_e3188 * (1f - ((min(_e3190.x, 1f) * _e3194) * _e3196)));
        let _e3200 = sh_2;
        let _e3202 = gPol;
        sh_2 = mix(_e3200, 1f, _e3202);
        let _e3204 = sh_2;
        let _e3205 = global.uLt2_;
        if (_e3205.w > 0.5f) {
            let _e3209 = dry;
            let _e3210 = rd_10;
            let _e3212 = nf_2;
            let _e3217 = schlick(max(dot(-(_e3210), _e3212), 0.2f), 0.03f);
            local_54 = (_e3209 * _e3217);
        } else {
            let _e3219 = rd_10;
            let _e3221 = nf_2;
            let _e3226 = schlick(max(dot(-(_e3219), _e3221), 0f), 0.03f);
            local_54 = _e3226;
        }
        let _e3228 = local_54;
        sh_2 = (_e3204 * _e3228);
        let _e3230 = sh_2;
        if (_e3230 > 0f) {
            let _e3233 = col;
            let _e3234 = sh_2;
            let _e3235 = rr_3;
            let _e3236 = gSkyR;
            let _e3237 = sSky(_e3235, _e3236);
            let _e3239 = global.uMat;
            if (_e3239.x > 0.5f) {
                local_55 = 1f;
            } else {
                local_55 = 0.6f;
            }
            let _e3246 = local_55;
            let _e3248 = nn;
            col = (_e3233 + (((_e3234 * _e3237) * _e3246) * _e3248.w));
        }
        let _e3252 = gPol;
        let _e3253 = dry;
        if ((_e3252 * _e3253) > 0.01f) {
            {
                let _e3257 = global.uSunD;
                let _e3258 = rd_10;
                hv = normalize((_e3257 - _e3258));
                let _e3262 = col;
                let _e3263 = gPol;
                let _e3264 = dry;
                let _e3266 = global.uSunT;
                let _e3268 = global.uLt;
                let _e3271 = gSun;
                let _e3274 = nn;
                let _e3277 = rd_10;
                let _e3279 = hv;
                let _e3284 = schlick(max(dot(-(_e3277), _e3279), 0f), 0.04f);
                let _e3286 = n_16;
                let _e3287 = rd_10;
                let _e3289 = global.uSunD;
                let _e3291 = ggx(_e3286, -(_e3287), _e3289, 0.16f);
                col = (_e3262 + (((((_e3263 * _e3264) * (((SUN0_ * _e3266) * _e3268.x) * _e3271)) * _e3274.z) * _e3284) * min(_e3291, 6f)));
            }
        }
        let _e3296 = global.uMat;
        let _e3300 = gShine;
        let _e3301 = dry;
        if ((_e3296.x > 0.5f) && ((_e3300 * _e3301) > 0.01f)) {
            {
                let _e3306 = global.uSunD;
                let _e3307 = rd_10;
                hv_1 = normalize((_e3306 - _e3307));
                let _e3311 = nn;
                let _e3315 = rd_10;
                let _e3317 = hv_1;
                let _e3322 = schlick(max(dot(-(_e3315), _e3317), 0f), 0.03f);
                sc = ((_e3311.z * 3.1415927f) * _e3322);
                let _e3325 = n_16;
                let _e3326 = rd_10;
                let _e3328 = global.uSunD;
                let _e3329 = global.uGlt;
                let _e3335 = ggx(_e3325, -(_e3326), _e3328, min((_e3329.y * 2.5f), 0.6f));
                sB = _e3335;
                let _e3337 = nf_2;
                let _e3338 = rd_10;
                let _e3340 = global.uSunD;
                let _e3341 = global.uGlt;
                let _e3343 = ggx(_e3337, -(_e3338), _e3340, _e3341.y);
                sG = _e3343;
                let _e3345 = global.uSunT;
                let _e3347 = global.uLt;
                let _e3350 = gSun;
                let _e3352 = sc;
                let _e3354 = global.uGlt;
                let _e3356 = sB;
                let _e3358 = global.uGlt;
                let _e3360 = sG;
                let _e3364 = sB;
                sg = (((((SUN0_ * _e3345) * _e3347.x) * _e3350) * _e3352) * ((_e3354.w * _e3356) + ((_e3358.x * _e3360) * smoothstep(0.05f, 0.5f, _e3364))));
                let _e3370 = col;
                let _e3371 = gShine;
                let _e3372 = dry;
                let _e3374 = sg;
                let _e3377 = sg;
                let _e3379 = sg;
                let _e3381 = sg;
                col = (_e3370 + (((_e3371 * _e3372) * _e3374) / vec3((1f + (max(_e3377.x, max(_e3379.y, _e3381.z)) / 3f)))));
            }
        }
    }
    let _e3391 = global.uFlmB;
    let _e3394 = inP;
    if ((_e3391 > 0f) && (_e3394 > 0.5f)) {
        {
            let _e3398 = uv_2;
            let _e3399 = textureSample(uState, uState_s, _e3398);
            sf = _e3399;
            let _e3401 = sf;
            let _e3405 = sf;
            if ((_e3401.x > 0.0005f) && (_e3405.x < 0.02f)) {
                {
                    let _e3410 = sf;
                    a_20 = min(_e3410.w, 0.75f);
                    let _e3415 = global.uFlmB;
                    let _e3416 = a_20;
                    let _e3419 = a_20;
                    let _e3422 = sf;
                    tf = (((_e3415 * _e3416) / (1f - _e3419)) * _e3422.x);
                    let _e3426 = sf;
                    let _e3430 = sf;
                    fr_2 = (length(_e3426.yz) / sqrt((9.81f * _e3430.x)));
                    let _e3436 = tf;
                    let _e3439 = fr_2;
                    let _e3444 = sf;
                    tf = (_e3436 * (smoothstep(2f, 4f, _e3439) * (1f - smoothstep(0.01f, 0.02f, _e3444.x))));
                    let _e3451 = gAmb;
                    let _e3452 = global.uAmbT;
                    let _e3454 = global.uLt;
                    let _e3461 = gAmb;
                    let _e3462 = global.uAmbT;
                    let _e3464 = global.uLt;
                    let _e3473 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e3451 * _e3452) * _e3454.y), vec3(0.3333f))), ((_e3461 * _e3462) * _e3464.y), vec3(0.3f))) * (0.6f + (0.4f * _e3473.y)));
                    let _e3484 = col;
                    let _e3485 = vl;
                    let _e3486 = tf;
                    let _e3489 = tf;
                    let _e3496 = col;
                    let _e3497 = lw_1;
                    let _e3499 = vl;
                    let _e3500 = lw_1;
                    col = (_e3484 + (((_e3485 * _e3486) / vec3((2f + _e3489))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3496, _e3497) / dot(_e3499, _e3500))))));
                }
            }
        }
    }
    let _e3507 = global.uOutS;
    let _e3510 = inP;
    if ((_e3507 > 0f) && (_e3510 < 1f)) {
        {
            let _e3514 = P_14;
            let _e3517 = global.uDomain;
            let _e3520 = global.uDomain;
            let _e3523 = global.uDomain;
            c_22 = (clamp(_e3514.xz, (0.01f * _e3517), (0.99f * _e3520)) / _e3523);
            let _e3526 = c_22;
            let _e3527 = textureSample(uState, uState_s, _e3526);
            so = _e3527;
            let _e3529 = P_14;
            let _e3531 = P_14;
            let _e3535 = global.uDomain;
            ro = length((_e3529.xz - clamp(_e3531.xz, vec2(0f), _e3535)));
            let _e3540 = global.uOutS;
            let _e3542 = inP;
            let _e3547 = nb_2;
            let _e3553 = so;
            let _e3559 = ro;
            let _e3566 = ro;
            let _e3570 = P_14;
            let _e3572 = so;
            let _e3575 = c_22;
            let _e3576 = textureSample(uSimB, uSimB_s, _e3575);
            w_11 = ((((_e3540 * (1f - _e3542)) * smoothstep(0.85f, 0.95f, _e3547.y)) * smoothstep(0.006f, 0.03f, _e3553.x)) * (1f - smoothstep(min(((0.04f * _e3559) - 0.01f), 0.12f), min((0.1f * _e3566), 0.25f), ((_e3570.y - _e3572.x) - _e3576.x))));
            let _e3583 = w_11;
            if (_e3583 > 0f) {
                {
                    let _e3586 = P_14;
                    q_25 = (_e3586.xz * vec2<f32>(5f, 2.2f));
                    let _e3597 = pxw;
                    let _e3599 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3597) / max(-(_e3599.y), 0.05f))));
                    let _e3611 = rf;
                    let _e3615 = q_25;
                    let _e3616 = noise(_e3615);
                    let _e3618 = q_25;
                    let _e3624 = noise(((_e3618 * 2.3f) + vec2(4f)));
                    let _e3631 = rf;
                    let _e3633 = P_14;
                    let _e3642 = noise(((_e3633.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3649 = q_25;
                    let _e3653 = noise((_e3649 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3611))) * ((_e3616 + (0.5f * _e3624)) - 0.75f)) + ((0.5f * _e3631) * (_e3642 - 0.5f))), 1f, (0.1f * (_e3653 - 0.5f))));
                    let _e3660 = rd_10;
                    let _e3661 = nw;
                    rr_4 = reflect(_e3660, _e3661);
                    let _e3665 = rr_4;
                    rr_4.y = abs(_e3665.y);
                    let _e3668 = col;
                    let _e3670 = col;
                    let _e3673 = so;
                    let _e3676 = global.uWatS;
                    let _e3681 = rr_4;
                    let _e3682 = gSkyR;
                    let _e3683 = sSky(_e3681, _e3682);
                    let _e3684 = rd_10;
                    let _e3686 = nw;
                    let _e3691 = schlick(max(dot(-(_e3684), _e3686), 0.02f), 0.02f);
                    let _e3694 = w_11;
                    col = mix(_e3668, mix(((0.22f * _e3670) * exp(((-6f * _e3673.x) * (WSG0_ * _e3676)))), _e3683, vec3(_e3691)), vec3(_e3694));
                }
            }
        }
    }
    let _e3697 = global.uDbgG;
    if (_e3697 > 0.5f) {
        let _e3700 = global.uDbgG;
        if (_e3700 < 1.5f) {
            let _e3703 = alb;
            local_58 = _e3703;
        } else {
            let _e3704 = global.uDbgG;
            if (_e3704 < 2.5f) {
                let _e3707 = lit;
                local_57 = (_e3707 * 0.3f);
            } else {
                let _e3710 = global.uDbgG;
                if (_e3710 < 3.5f) {
                    let _e3713 = n_16;
                    local_56 = ((_e3713 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3719 = nn;
                    let _e3721 = nn;
                    let _e3723 = wet;
                    local_56 = vec3<f32>(_e3719.z, _e3721.w, _e3723);
                }
                let _e3726 = local_56;
                local_57 = _e3726;
            }
            let _e3728 = local_57;
            local_58 = _e3728;
        }
        let _e3730 = local_58;
        col = _e3730;
    }
    let _e3731 = deskO;
    if (_e3731 > 0.5f) {
        {
            let _e3734 = global.uEye;
            let _e3735 = rd_10;
            let _e3737 = pxw;
            let _e3741 = deskThings(_e3734, _e3735, (0.06f + (_e3737 * 8f)));
            dp_2 = _e3741;
            let _e3743 = col;
            let _e3744 = dp_2;
            let _e3746 = gAmb;
            let _e3747 = global.uAmbT;
            let _e3749 = global.uLt;
            let _e3754 = global.uSunT;
            let _e3756 = global.uLt;
            let _e3759 = gSun;
            let _e3765 = dp_2;
            col = mix(_e3743, (_e3744.xyz * ((((_e3746 * _e3747) * _e3749.y) * 0.6f) + ((((SUN0_ * _e3754) * _e3756.x) * _e3759) * 0.12f))), vec3(_e3765.w));
        }
    }
    let _e3769 = col;
    let _e3770 = rd_10;
    let _e3771 = t_9;
    let _e3772 = sFog(_e3769, _e3770, _e3771);
    let _e3777 = clamp(_e3772, vec3(0f), vec3(60000f));
    let _e3778 = t_9;
    o_3 = vec4<f32>(_e3777.x, _e3777.y, _e3777.z, _e3778);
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
