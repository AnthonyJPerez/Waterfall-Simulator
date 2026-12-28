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
    let _e909 = global.uMat;
    matOn = _e909.x;
    let _e924 = global.uLogB;
    let _e928 = matOn;
    if ((_e924.w > 0.5f) && (_e928 > 0.5f)) {
        {
            let _e932 = P_14;
            let _e934 = global.uLogA;
            lq = (_e932.xz - _e934.xy);
            let _e938 = lq;
            let _e939 = global.uLogA;
            u_9 = dot(_e938, _e939.zw);
            let _e943 = lq;
            let _e944 = global.uLogA;
            let _e946 = global.uLogA;
            let _e952 = u_9;
            v_6 = (dot(_e943, vec2<f32>(_e944.w, -(_e946.z))) + (0.012f * sin(((_e952 * 4.2f) + 0.5f))));
            let _e961 = global.uLogB;
            R_1 = _e961.y;
            let _e964 = P_14;
            let _e966 = global.uLogB;
            y_3 = (_e964.y - _e966.x);
            let _e970 = v_6;
            let _e971 = R_1;
            k_12 = (_e970 / _e971);
            let _e974 = y_3;
            let _e975 = R_1;
            let _e977 = k_12;
            let _e978 = k_12;
            cap = (_e974 - (_e975 * sqrt(max((1f - (_e977 * _e978)), 0f))));
            let _e989 = k_12;
            let _e994 = cap;
            let _e998 = stp;
            let _e1002 = cap;
            let _e1007 = global.uLogB;
            if (_e1007.w > 1.5f) {
                let _e1013 = u_9;
                let _e1015 = global.uLogB;
                let _e1019 = global.uLogB;
                let _e1023 = u_9;
                local_29 = (smoothstep(-0.03f, 0.01f, _e1013) * smoothstep((_e1015.z + 0.03f), (_e1019.z - 0.01f), _e1023));
            } else {
                let _e1028 = u_9;
                let _e1030 = global.uLogB;
                let _e1034 = global.uLogB;
                let _e1038 = u_9;
                local_29 = (smoothstep(-0.12f, -0.02f, _e1028) * smoothstep((_e1030.z + 0.12f), (_e1034.z + 0.02f), _e1038));
            }
            let _e1042 = local_29;
            kW = ((smoothstep(1.32f, 1.18f, abs(_e989)) * max(smoothstep(0.035f, 0.018f, _e994), (smoothstep(0.25f, 0.6f, _e998) * smoothstep(0.2f, 0.14f, _e1002)))) * _e1042);
            let _e1046 = cap;
            let _e1050 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1046) * smoothstep(0.95f, 0.8f, abs(_e1050)));
            let _e1054 = v_6;
            let _e1055 = y_3;
            th = atan2(_e1054, max(_e1055, 0f));
            let _e1060 = u_9;
            let _e1061 = y_3;
            if (_e1061 > 0f) {
                let _e1064 = R_1;
                let _e1065 = th;
                local_30 = (_e1064 * _e1065);
            } else {
                let _e1067 = v_6;
                let _e1069 = R_1;
                let _e1072 = y_3;
                local_30 = (sign(_e1067) * ((_e1069 * 1.5708f) - _e1072));
            }
            let _e1076 = local_30;
            lc = vec2<f32>(_e1060, _e1076);
            let _e1078 = y_3;
            if (_e1078 > 0f) {
                let _e1081 = th;
                local_31 = cos(_e1081);
            } else {
                local_31 = 0f;
            }
            let _e1085 = local_31;
            lTop = _e1085;
            let _e1086 = th;
            th = sin(_e1086);
            let _e1088 = global.uLogA;
            let _e1091 = global.uLogA;
            ac = vec3<f32>(_e1088.w, 0f, -(_e1091.z));
            let _e1096 = ac;
            let _e1097 = lTop;
            let _e1103 = y_3;
            if (_e1103 > 0f) {
                let _e1106 = th;
                local_32 = _e1106;
            } else {
                let _e1107 = v_6;
                local_32 = sign(_e1107);
            }
            let _e1110 = local_32;
            lT = normalize(((_e1096 * _e1097) - (vec3<f32>(0f, 1f, 0f) * _e1110)));
        }
    }
    let _e1114 = P_14;
    let _e1120 = P_14;
    let _e1122 = global.uDomain;
    if (any((_e1114.xz < vec2(0f))) || any((_e1120.xz > _e1122))) {
        matOn = 0f;
    }
    let _e1127 = matOn;
    let _e1130 = global.uMoss;
    if ((_e1127 > 0.5f) && (_e1130.x > 0f)) {
        {
            let _e1135 = alb;
            let _e1137 = alb;
            let _e1139 = alb;
            mx = (max(_e1135.x, max(_e1137.y, _e1139.z)) + 0.0001f);
            let _e1148 = alb;
            let _e1150 = alb;
            let _e1153 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1148.x - _e1150.z) / _e1153));
            let _e1159 = alb;
            let _e1161 = alb;
            let _e1165 = alb;
            let _e1169 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1159.y - max((_e1161.x * 0.95f), _e1165.z)) / _e1169));
            let _e1174 = P_14;
            let _e1176 = global.uMat;
            let _e1184 = noise((((_e1174.xz * _e1176.w) * 1.9f) + vec2(3f)));
            let _e1187 = P_14;
            let _e1189 = global.uMat;
            let _e1194 = noise(((_e1187.xz * _e1189.w) * 6.1f));
            let _e1198 = P_14;
            let _e1200 = global.uMat;
            let _e1205 = noise(((_e1198.xz * _e1200.w) * 17f));
            no = (((0.55f * _e1184) + (0.3f * _e1194)) + (0.15f * _e1205));
            let _e1209 = global.uMoss;
            let _e1213 = nb_2;
            let _e1219 = global.uMoss;
            let _e1225 = global.uMoss;
            let _e1229 = no;
            let _e1233 = gn_1;
            let _e1238 = br_1;
            let _e1243 = uv_2;
            let _e1244 = textureSample(uState, uState_s, _e1243);
            let _e1246 = inP;
            m_9 = (((((_e1209.x * smoothstep(0.62f, 0.9f, _e1213.y)) * smoothstep((0.62f - (0.5f * _e1219.x)), (0.82f - (0.5f * _e1225.x)), _e1229)) * (1f - _e1233)) * mix(0.8f, 1f, _e1238)) * smoothstep(0.012f, 0f, (_e1244.x * _e1246)));
            let _e1251 = alb;
            let _e1258 = P_14;
            let _e1260 = global.uMat;
            let _e1268 = noise((((_e1258.xz * _e1260.w) * 3.3f) + vec2(9f)));
            let _e1272 = global.uLogB;
            if (_e1272.w > 1.5f) {
                let _e1276 = m_9;
                let _e1278 = kW;
                local_33 = (_e1276 * (1f - _e1278));
            } else {
                let _e1281 = m_9;
                local_33 = _e1281;
            }
            let _e1283 = local_33;
            alb = mix(_e1251, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1268))), vec3(_e1283));
        }
    }
    let _e1286 = matOn;
    if (_e1286 > 0.5f) {
        {
            let _e1289 = pxw;
            let _e1290 = global.uShp;
            let _e1292 = global.uMat;
            let _e1295 = side;
            if _e1295 {
                let _e1296 = nb_2;
                let _e1297 = rd_10;
                local_34 = max(pow(max(-(dot(_e1296, _e1297)), 0f), 0.6f), 0.25f);
            } else {
                let _e1306 = nb_2;
                let _e1307 = rd_10;
                local_34 = max(-(dot(_e1306, _e1307)), 0.3f);
            }
            let _e1313 = local_34;
            px_18 = (((_e1289 * _e1290) * _e1292.w) / _e1313);
            let _e1316 = P_14;
            let _e1317 = global.uMat;
            Pm = (_e1316 * _e1317.w);
            {
                let _e1321 = px_18;
                mi = _e1321;
                let _e1323 = px_18;
                ma = _e1323;
                let _e1325 = nb_2;
                nf = _e1325;
                let _e1327 = global.uAni;
                if (_e1327.x > 0f) {
                    {
                        let _e1331 = nb_2;
                        let _e1332 = rd_10;
                        cf = abs(dot(_e1331, _e1332));
                        let _e1336 = n1_1;
                        let _e1337 = rd_10;
                        c1_ = abs(dot(_e1336, _e1337));
                        let _e1341 = nt;
                        let _e1342 = rd_10;
                        ct = abs(dot(_e1341, _e1342));
                        let _e1346 = pxw;
                        let _e1347 = global.uShp;
                        let _e1349 = global.uMat;
                        let _e1352 = global.uAni;
                        pm = (((_e1346 * _e1347) * _e1349.w) * _e1352.y);
                        let _e1356 = c1_;
                        let _e1357 = cf;
                        if (_e1356 < _e1357) {
                            {
                                let _e1359 = n1_1;
                                nf = _e1359;
                                let _e1360 = c1_;
                                cf = _e1360;
                            }
                        }
                        let _e1361 = ct;
                        let _e1362 = cf;
                        if (_e1361 < _e1362) {
                            {
                                let _e1364 = nt;
                                nf = _e1364;
                                let _e1365 = ct;
                                cf = _e1365;
                            }
                        }
                        let _e1366 = pm;
                        let _e1367 = cf;
                        ma = (_e1366 / max(_e1367, 0.02f));
                        let _e1371 = pm;
                        let _e1372 = ma;
                        let _e1373 = global.uAni;
                        mi = max(_e1371, (_e1372 / _e1373.x));
                    }
                }
                let _e1377 = rd_10;
                let _e1378 = nf;
                fa = cross(_e1377, _e1378);
                let _e1381 = fa;
                fl = length(_e1381);
                let _e1384 = fl;
                if (_e1384 > 0.001f) {
                    let _e1387 = fa;
                    let _e1388 = fl;
                    local_35 = (_e1387 / vec3(_e1388));
                } else {
                    let _e1391 = nf;
                    local_35 = normalize(cross(_e1391, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1399 = local_35;
                fa = _e1399;
                let _e1400 = fa;
                let _e1401 = mi;
                let _e1403 = px_18;
                gFx = ((_e1400 * _e1401) / vec3(_e1403));
                let _e1406 = nf;
                let _e1407 = fa;
                let _e1409 = ma;
                let _e1411 = px_18;
                gFy = ((cross(_e1406, _e1407) * _e1409) / vec3(_e1411));
                let _e1414 = mi;
                let _e1415 = px_18;
                gFm = (_e1414 / _e1415);
            }
            let _e1417 = alb;
            let _e1419 = alb;
            let _e1421 = alb;
            mx_1 = (max(_e1417.x, max(_e1419.y, _e1421.z)) + 0.0001f);
            let _e1428 = global.uMat4_;
            if (_e1428.y > 1.5f) {
                local_36 = 1f;
            } else {
                local_36 = 0f;
            }
            let _e1435 = local_36;
            gr = _e1435;
            let _e1439 = gr;
            let _e1444 = gr;
            let _e1447 = alb;
            let _e1449 = alb;
            let _e1453 = alb;
            let _e1457 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1439)), (0.3f - (0.16f * _e1444)), ((_e1447.y - max((_e1449.x * 0.95f), _e1453.z)) / _e1457));
            let _e1463 = alb;
            let _e1465 = alb;
            let _e1468 = mx_1;
            let _e1472 = kM;
            let _e1475 = global.uMat3_;
            let _e1480 = global.uMat3_;
            if (_e1480.x > 1.5f) {
                let _e1486 = ab_1;
                local_37 = smoothstep(0.3f, 0.5f, _e1486.w);
            } else {
                local_37 = 1f;
            }
            let _e1491 = local_37;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1463.x - _e1465.z) / _e1468)) * (1f - _e1472)) * min(_e1475.x, 1f)) * _e1491);
            let _e1494 = kM;
            let _e1496 = global.uMossE;
            let _e1498 = gr;
            let _e1503 = uv_2;
            let _e1504 = textureSample(uState, uState_s, _e1503);
            let _e1506 = inP;
            kM = (_e1494 * (1f - ((_e1496 * (1f - _e1498)) * smoothstep(0.006f, 0.025f, ((_e1504.x * _e1506) * 0.1f)))));
            let _e1514 = kM;
            let _e1516 = gr;
            kM0_ = (_e1514 * (1f - _e1516));
            let _e1520 = kM;
            let _e1522 = side;
            if _e1522 {
                let _e1525 = gr;
                local_38 = (0.6f * (1f - _e1525));
            } else {
                local_38 = 1f;
            }
            let _e1530 = local_38;
            let _e1533 = stp;
            let _e1535 = Pm;
            let _e1538 = noise3_((_e1535 * 12f));
            kM = (_e1520 * (1f - (_e1530 * smoothstep(0.15f, 0.6f, (_e1533 + (0.5f * (_e1538 - 0.5f)))))));
            let _e1547 = uv_2;
            let _e1548 = textureSample(uState, uState_s, _e1547);
            let _e1550 = inP;
            dwB = (_e1548.x * _e1550);
            let _e1555 = nb_2;
            let _e1557 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1555.y, _e1557.y));
            let _e1563 = kM;
            let _e1565 = side;
            let _e1566 = global.uMat2_;
            if (_e1565 && (_e1566.z > 0.5f)) {
                local_39 = 1f;
            } else {
                let _e1572 = flat;
                local_39 = _e1572;
            }
            let _e1574 = local_39;
            let _e1576 = global.uMat2_;
            let _e1578 = global.uMat3_;
            let _e1581 = global.uPebD;
            let _e1586 = global.uPebD;
            let _e1590 = dwB;
            kG = (((1f - _e1563) * _e1574) * max(_e1576.z, (_e1578.z * smoothstep(max(0.004f, (_e1581 * 0.5f)), max(0.032f, (_e1586 * 1.5f)), _e1590))));
            let _e1596 = kL;
            let _e1598 = kG;
            kL = (_e1596 * (1f - _e1598));
            let _e1601 = kW;
            if (_e1601 > 0.01f) {
                {
                    let _e1604 = lc;
                    let _e1606 = lc;
                    let _e1614 = noise(((_e1606 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1617 = lc;
                    let _e1625 = noise(((_e1617 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1632 = lc;
                    let _e1640 = noise(((_e1632 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1643 = lc;
                    let _e1651 = noise(((_e1643 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1604 + (0.045f * vec2<f32>((_e1614 - 0.5f), (_e1625 - 0.5f)))) + (0.012f * vec2<f32>((_e1640 - 0.5f), (_e1651 - 0.5f))));
                    let _e1660 = lw;
                    let _e1668 = noise(((_e1660 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1672 = lw;
                    let _e1677 = noise((_e1672 * vec2<f32>(31f, 47f)));
                    let _e1681 = lTop;
                    let _e1685 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1668 * 0.6f) + (0.4f * _e1677)) + (0.3f * _e1681)) - (0.12f * _e1685)));
                    let _e1690 = mo;
                    let _e1691 = lCut;
                    mo = max(_e1690, _e1691);
                    let _e1693 = kM;
                    let _e1694 = global.uLogB;
                    if (_e1694.w > 1.5f) {
                        local_40 = 0f;
                    } else {
                        let _e1699 = kM;
                        let _e1700 = lTop;
                        let _e1702 = mo;
                        local_40 = max((_e1699 * _e1700), _e1702);
                    }
                    let _e1705 = local_40;
                    let _e1706 = kW;
                    kM = mix(_e1693, _e1705, _e1706);
                    let _e1708 = kL;
                    let _e1710 = kW;
                    kL = (_e1708 * (1f - _e1710));
                    let _e1713 = kG;
                    let _e1715 = kW;
                    kG = (_e1713 * (1f - _e1715));
                }
            }
            let _e1718 = global.uMat2_;
            if (_e1718.z > 0.5f) {
                let _e1722 = kG;
                let _e1725 = ab_1;
                kG = (_e1722 * smoothstep(0.4f, 0.6f, _e1725.w));
            }
            let _e1731 = Pm;
            let _e1732 = global.uMat2_;
            let _e1736 = px_18;
            let _e1737 = global.uMat2_;
            let _e1740 = n1_1;
            let _e1741 = cl;
            let _e1744 = cr_1;
            let _e1745 = rd_10;
            let _e1749 = cl;
            if ((_e1741 > 0f) && (abs(dot(_e1744, _e1745)) > (0.08f * _e1749))) {
                let _e1753 = cr_1;
                let _e1754 = cl;
                local_41 = (_e1753 / vec3(_e1754));
            } else {
                let _e1757 = n1_1;
                local_41 = _e1757;
            }
            let _e1759 = local_41;
            let _e1760 = stone((_e1731 / vec3(_e1732.x)), (_e1736 / _e1737.x), _e1740, _e1759, (&dn));
            c_21 = _e1760;
            let _e1762 = dn;
            let _e1764 = global.uMat2_;
            let _e1767 = global.uMat3_;
            dn = (_e1762 * ((-0.024f / _e1764.x) * _e1767.y));
            let _e1773 = c_21;
            let _e1775 = global.uMat3_;
            let _e1778 = mix(vec3(1f), _e1773.xyz, vec3(_e1775.y));
            c_21.x = _e1778.x;
            c_21.y = _e1778.y;
            c_21.z = _e1778.z;
            let _e1785 = c_21;
            let _e1793 = c_21;
            let _e1795 = global.uRokC;
            let _e1797 = mix(vec3(dot(_e1785.xyz, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1793.xyz, vec3(_e1795));
            c_21.x = _e1797.x;
            c_21.y = _e1797.y;
            c_21.z = _e1797.z;
            let _e1804 = nt;
            if (_e1804.y > 0.55f) {
                local_43 = 1i;
            } else {
                let _e1809 = nb_2;
                let _e1812 = nb_2;
                if (abs(_e1809.x) > abs(_e1812.z)) {
                    local_42 = 0i;
                } else {
                    local_42 = 2i;
                }
                let _e1819 = local_42;
                local_43 = _e1819;
            }
            let _e1821 = local_43;
            ax_2 = _e1821;
            let _e1823 = ax_2;
            if (_e1823 == 1i) {
                let _e1826 = Pm;
                local_45 = _e1826.xz;
            } else {
                let _e1828 = ax_2;
                if (_e1828 == 0i) {
                    let _e1831 = Pm;
                    local_44 = _e1831.zy;
                } else {
                    let _e1833 = Pm;
                    local_44 = _e1833.xy;
                }
                let _e1836 = local_44;
                local_45 = _e1836;
            }
            let _e1838 = local_45;
            ql = (_e1838 * 0.5f);
            let _e1845 = Pm;
            let _e1846 = global.uMat4_;
            mt = (_e1845 / vec3(_e1846.x));
            let _e1851 = px_18;
            let _e1852 = global.uMat4_;
            mx1_ = (_e1851 / _e1852.x);
            let _e1857 = side;
            if _e1857 {
                {
                    let _e1858 = nt;
                    aw = pow(abs(_e1858), vec3(6f));
                    let _e1863 = aw;
                    let _e1864 = aw;
                    let _e1866 = aw;
                    let _e1869 = aw;
                    aw = (_e1863 / vec3(((_e1864.x + _e1866.y) + _e1869.z)));
                    let _e1874 = aw;
                    aw = max((_e1874 - vec3(0.1f)), vec3(0f));
                    let _e1881 = aw;
                    let _e1882 = aw;
                    let _e1884 = aw;
                    let _e1887 = aw;
                    aw = (_e1881 / vec3(((_e1882.x + _e1884.y) + _e1887.z)));
                }
            }
            let _e1892 = alb;
            tone = _e1892;
            let _e1894 = tone;
            let _e1895 = tone;
            let _e1907 = kM0_;
            let _e1909 = global.uMossE;
            tone = mix(_e1894, (dot(_e1895, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1907) * _e1909)));
            let _e1913 = kW;
            if (_e1913 > 0.01f) {
                {
                    let _e1920 = lc;
                    let _e1921 = barkH(_e1920);
                    h0_1 = _e1921;
                    let _e1923 = lc;
                    let _e1924 = e_8;
                    let _e1929 = barkH((_e1923 + (_e1924.xy * 3f)));
                    hu = _e1929;
                    let _e1931 = lc;
                    let _e1932 = e_8;
                    let _e1935 = barkH((_e1931 + _e1932.yx));
                    hs = _e1935;
                    let _e1937 = global.uLogB;
                    if (_e1937.w > 1.5f) {
                        local_46 = 1f;
                    } else {
                        local_46 = 0f;
                    }
                    let _e1944 = local_46;
                    wr = _e1944;
                    let _e1947 = px_18;
                    let _e1956 = wr;
                    bl = (clamp((1.6f - (_e1947 * 260f)), 0f, 1f) * (1f - (0.75f * _e1956)));
                    let _e1961 = h0_1;
                    let _e1964 = h0_1;
                    let _e1967 = wr;
                    h0_1 = mix(_e1961, (0.62f + (0.2f * _e1964)), _e1967);
                    let _e1983 = lc;
                    let _e1991 = noise(((_e1983 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1995 = h0_1;
                    let _e2000 = wr;
                    bk_1 = (mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1991))), vec3(_e1995)) * (1f - (0.45f * _e2000)));
                    let _e2005 = tone;
                    let _e2006 = bk_1;
                    let _e2007 = kW;
                    tone = mix(_e2005, _e2006, vec3(_e2007));
                    let _e2010 = c_21;
                    let _e2014 = h0_1;
                    let _e2018 = kW;
                    c_21 = mix(_e2010, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2014))), vec4(_e2018));
                    let _e2021 = dn;
                    let _e2022 = global.uLogA;
                    let _e2025 = global.uLogA;
                    let _e2028 = hu;
                    let _e2029 = h0_1;
                    let _e2032 = e_8;
                    let _e2038 = lT;
                    let _e2039 = hs;
                    let _e2040 = h0_1;
                    let _e2043 = e_8;
                    let _e2051 = bl;
                    let _e2053 = kW;
                    dn = mix(_e2021, ((-((((vec3<f32>(_e2022.z, 0f, _e2025.w) * (_e2028 - _e2029)) / vec3((_e2032.x * 3f))) + ((_e2038 * (_e2039 - _e2040)) / vec3(_e2043.x)))) * 0.0022f) * _e2051), vec3(_e2053));
                }
            }
            let _e2056 = kG;
            if (_e2056 > 0.01f) {
                {
                    let _e2060 = side;
                    if _e2060 {
                        let _e2061 = Pm;
                        let _e2064 = px_18;
                        let _e2067 = aw;
                        let _e2068 = tGrav((_e2061 * 0.5f), (_e2064 * 0.5f), _e2067, (&dt));
                        m_10 = _e2068;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e2077 = Pm;
                            let _e2081 = px_18;
                            let _e2084 = mGrav((_e2077.xz * 0.5f), (_e2081 * 0.5f), (&g_12));
                            m_10 = _e2084;
                            let _e2085 = g_12;
                            let _e2088 = g_12;
                            dt = -(vec3<f32>(_e2085.x, 0f, _e2088.y));
                        }
                    }
                    let _e2094 = kG;
                    let _e2095 = m_10;
                    let _e2097 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2094 + ((_e2095.w - _e2097.w) * 0.35f)));
                    let _e2105 = c_21;
                    let _e2106 = m_10;
                    let _e2107 = w_8;
                    c_21 = mix(_e2105, _e2106, vec4(_e2107));
                    let _e2110 = dn;
                    let _e2111 = dt;
                    let _e2114 = w_8;
                    dn = mix(_e2110, (_e2111 * 0.01f), vec3(_e2114));
                }
            }
            let _e2117 = kL;
            if (_e2117 > 0.01f) {
                {
                    let _e2121 = side;
                    if _e2121 {
                        let _e2122 = mt;
                        let _e2126 = mx1_;
                        let _e2127 = aw;
                        let _e2128 = tLeaf((_e2122 + vec3(0.19f)), _e2126, _e2127, (&dt));
                        m_11 = _e2128;
                    } else {
                        {
                            let _e2129 = ax_2;
                            if (_e2129 == 0i) {
                                local_47 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_47 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2141 = local_47;
                            let _e2142 = ax_2;
                            if (_e2142 == 1i) {
                                local_48 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_48 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2154 = local_48;
                            gPlane(_e2141, _e2154);
                            let _e2155 = ql;
                            let _e2159 = px_18;
                            let _e2162 = mLeaf((_e2155 + vec2(0.19f)), (_e2159 * 0.5f), (&g_12));
                            m_11 = _e2162;
                            let _e2163 = g_12;
                            let _e2164 = ax_2;
                            let _e2165 = tilt(_e2163, _e2164);
                            dt = -(_e2165);
                        }
                    }
                    let _e2169 = kL;
                    let _e2170 = m_11;
                    let _e2172 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2169 + ((_e2170.w - _e2172.w) * 0.35f)));
                    let _e2180 = c_21;
                    let _e2181 = m_11;
                    let _e2182 = w_9;
                    c_21 = mix(_e2180, _e2181, vec4(_e2182));
                    let _e2185 = dn;
                    let _e2186 = dt;
                    let _e2189 = w_9;
                    dn = mix(_e2185, (_e2186 * 0.012f), vec3(_e2189));
                    let _e2192 = tone;
                    let _e2197 = alb;
                    let _e2198 = global.uMat;
                    let _e2202 = w_9;
                    tone = mix(_e2192, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2197, vec3(_e2198.z)), vec3(_e2202));
                }
            }
            let _e2205 = kM;
            if (_e2205 > 0.01f) {
                {
                    let _e2209 = side;
                    if _e2209 {
                        let _e2210 = mt;
                        let _e2211 = global.uMat4_;
                        let _e2219 = mx1_;
                        let _e2220 = global.uMat4_;
                        let _e2225 = aw;
                        let _e2226 = tMoss((((_e2210 * _e2211.x) * 0.625f) + vec3(0.57f)), ((_e2219 * _e2220.x) * 0.625f), _e2225, (&dt));
                        m_12 = _e2226;
                    } else {
                        {
                            let _e2227 = ax_2;
                            if (_e2227 == 0i) {
                                local_49 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_49 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2239 = local_49;
                            let _e2240 = ax_2;
                            if (_e2240 == 1i) {
                                local_50 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_50 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2252 = local_50;
                            gPlane(_e2239, _e2252);
                            let _e2253 = ql;
                            let _e2259 = px_18;
                            let _e2262 = mMoss(((_e2253 * 1.25f) + vec2(0.57f)), (_e2259 * 0.625f), (&g_12));
                            m_12 = _e2262;
                            let _e2263 = g_12;
                            let _e2264 = ax_2;
                            let _e2265 = tilt(_e2263, _e2264);
                            dt = -(_e2265);
                        }
                    }
                    let _e2267 = kM;
                    let _e2268 = m_12;
                    let _e2276 = c_21;
                    me = ((_e2267 + ((_e2268.w - 0.5f) * 0.8f)) + ((0.5f - _e2276.w) * 0.3f));
                    let _e2285 = kM;
                    let _e2286 = m_12;
                    let _e2288 = c_21;
                    let _e2297 = me;
                    let _e2299 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2285 + ((_e2286.w - _e2288.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2297), _e2299);
                    let _e2302 = tone;
                    let _e2305 = global.uMossE;
                    let _e2308 = w_10;
                    let _e2313 = me;
                    tone = (_e2302 * (1f - (((0.45f * _e2305) * (1f - _e2308)) * smoothstep(0.26f, 0.44f, _e2313))));
                    let _e2318 = m_12;
                    let _e2325 = kM;
                    let _e2328 = global.uMossE;
                    let _e2330 = (_e2318.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2325)), _e2328));
                    m_12.x = _e2330.x;
                    m_12.y = _e2330.y;
                    m_12.z = _e2330.z;
                    let _e2337 = c_21;
                    let _e2338 = m_12;
                    let _e2339 = w_10;
                    c_21 = mix(_e2337, _e2338, vec4(_e2339));
                    let _e2343 = w_10;
                    gFilm = (1f - _e2343);
                    let _e2345 = dn;
                    let _e2346 = dt;
                    let _e2349 = w_10;
                    dn = mix(_e2345, (_e2346 * 0.014f), vec3(_e2349));
                    {
                        let _e2356 = alb;
                        let _e2357 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2356, vec3(_e2357.z));
                        let _e2362 = tone;
                        let _e2363 = mt3_;
                        let _e2364 = mt3_;
                        let _e2374 = w_10;
                        tone = mix(_e2362, mix(_e2363, vec3(dot(_e2364, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2374));
                    }
                }
            }
            let _e2377 = global.uSand;
            if (_e2377 > 0f) {
                {
                    let _e2380 = global.uSand;
                    let _e2382 = kM;
                    let _e2385 = global.uMat2_;
                    if (_e2385.z > 0.5f) {
                        let _e2389 = flat;
                        let _e2392 = nb_2;
                        local_51 = (_e2389 * smoothstep(0.86f, 0.95f, _e2392.y));
                    } else {
                        let _e2398 = nb_2;
                        local_51 = smoothstep(0.66f, 0.8f, _e2398.y);
                    }
                    let _e2402 = local_51;
                    let _e2406 = ab_1;
                    kS = (((_e2380 * (1f - _e2382)) * _e2402) * smoothstep(0.86f, 0.97f, _e2406.w));
                    let _e2411 = c_21;
                    let _e2414 = Pm;
                    let _e2420 = noise3_((_e2414 * vec3<f32>(110f, 1f, 110f)));
                    let _e2423 = vec3((0.92f + (0.16f * _e2420)));
                    let _e2429 = kS;
                    c_21 = mix(_e2411, vec4<f32>(_e2423.x, _e2423.y, _e2423.z, 0.5f), vec4(_e2429));
                    let _e2432 = dn;
                    let _e2435 = kS;
                    dn = (_e2432 * (1f - (0.9f * _e2435)));
                }
            }
            {
                let _e2441 = ab_1;
                k_13 = smoothstep(0.19f, 0.16f, _e2441.w);
                let _e2447 = ab_1;
                gPol = smoothstep(0.1f, 0.06f, _e2447.w);
                let _e2450 = k_13;
                if (_e2450 > 0f) {
                    {
                        let _e2453 = c_21;
                        let _e2457 = k_13;
                        c_21 = mix(_e2453, vec4<f32>(1f, 1f, 1f, 0.5f), vec4(_e2457));
                        let _e2460 = dn;
                        let _e2462 = k_13;
                        dn = (_e2460 * (1f - _e2462));
                        let _e2465 = tone;
                        let _e2466 = alb;
                        let _e2467 = ab_1;
                        let _e2469 = ab_1;
                        let _e2472 = gPol;
                        let _e2475 = k_13;
                        tone = mix(_e2465, mix(_e2466, (_e2467.xyz * _e2469.xyz), vec3(_e2472)), vec3(_e2475));
                        let _e2478 = wet;
                        let _e2480 = k_13;
                        wet = (_e2478 * (1f - _e2480));
                    }
                }
            }
            let _e2483 = tone;
            let _e2484 = c_21;
            let _e2489 = global.uMat;
            alb = (_e2483 * pow(max(_e2484.xyz, vec3(0.001f)), vec3(_e2489.y)));
            let _e2494 = dn;
            gDn = _e2494;
            let _e2495 = n_16;
            let _e2496 = dn;
            let _e2497 = global.uMat2_;
            n_16 = normalize((_e2495 + (_e2496 * _e2497.y)));
            let _e2505 = c_21;
            let _e2508 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2505.w), _e2508.w);
            {
                let _e2511 = alb;
                aw_1 = (pow(_e2511, vec3(1.2f)) * 0.62f);
                let _e2518 = global.uWgl;
                if (_e2518.x > 0f) {
                    let _e2522 = alb;
                    let _e2527 = alb;
                    let _e2532 = aw_1;
                    let _e2535 = uv_2;
                    let _e2536 = textureSample(uState, uState_s, _e2535);
                    let _e2538 = inP;
                    aw_1 = mix(((_e2522 * 0.565f) / (vec3(1f) - (0.435f * _e2527))), _e2532, vec3(smoothstep(0.005f, 0.03f, ((_e2536.x * _e2538) * 0.1f))));
                }
                let _e2545 = alb;
                let _e2546 = aw_1;
                let _e2547 = wet;
                let _e2549 = gPol;
                alb = mix(_e2545, _e2546, vec3((_e2547 * (1f - _e2549))));
            }
        }
    } else {
        let _e2554 = alb;
        let _e2557 = wet;
        alb = (_e2554 * mix(1f, 0.5f, _e2557));
    }
    let _e2560 = global.uMat2_;
    let _e2564 = P_14;
    if ((_e2560.z > 0.5f) && (_e2564.x < 0f)) {
        {
            let _e2569 = P_14;
            let _e2576 = noise(((_e2569.xz * 0.9f) + vec2(5f)));
            g1_ = _e2576;
            let _e2580 = P_14;
            let _e2584 = g1_;
            let _e2592 = P_14;
            let _e2600 = P_14;
            let _e2607 = noise(((_e2600.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2580.x) + (0.9f * (_e2584 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2592.z - 3.9f)) - 0.25f) + (0.8f * (_e2607 - 0.5f)))));
            let _e2625 = g1_;
            let _e2630 = P_14;
            let _e2636 = noise3_((_e2630 * vec3<f32>(46f, 9f, 46f)));
            let _e2641 = P_14;
            let _e2647 = noise3_((_e2641 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2625))) * (0.5f + _e2636)) * (0.6f + (0.8f * _e2647)));
            let _e2652 = alb;
            let _e2653 = mc;
            let _e2655 = md;
            alb = mix(_e2652, _e2653, vec3((0.94f * _e2655)));
            let _e2659 = n_16;
            let _e2665 = md;
            n_16 = normalize(mix(_e2659, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2665))));
        }
    }
    let _e2670 = global.uSunT;
    let _e2672 = global.uLt;
    let _e2675 = gSun;
    let _e2677 = n_16;
    let _e2678 = global.uSunD;
    let _e2683 = nn;
    let _e2686 = P_14;
    let _e2687 = sShade(_e2686);
    let _e2689 = gAmb;
    let _e2690 = global.uAmbT;
    let _e2692 = global.uLt;
    let _e2697 = n_16;
    let _e2704 = nn;
    lit = (((((((SUN0_ * _e2670) * _e2672.x) * _e2675) * max(dot(_e2677, _e2678), 0f)) * _e2683.z) * _e2687) + ((((_e2689 * _e2690) * _e2692.y) * (0.55f + (0.45f * _e2697.y))) * mix(0.3f, 1f, _e2704.w)));
    let _e2710 = global.uLt2_;
    if (_e2710.w > 0.5f) {
        {
            let _e2714 = P_14;
            Ps = _e2714;
            let _e2716 = stp;
            if (_e2716 < 0.5f) {
                let _e2720 = P_14;
                let _e2722 = P_14;
                let _e2724 = sBfW(_e2722.xz);
                Ps.y = max(_e2720.y, _e2724);
            }
            let _e2726 = Ps;
            let _e2727 = nb_2;
            let _e2730 = stp;
            let _e2734 = global.uLt3_;
            Ps = (_e2726 + ((_e2727 * (0.5f + (1.5f * _e2730))) * _e2734.y));
            let _e2738 = Ps;
            let _e2739 = sSun(_e2738);
            sv = _e2739;
            let _e2741 = sv;
            let _e2742 = deskS;
            sv = (_e2741 * _e2742);
            let _e2744 = P_14;
            let _e2746 = sVis2_(_e2744.xz);
            vis = _e2746.x;
            let _e2749 = stp;
            if (_e2749 > 0.02f) {
                let _e2752 = vis;
                let _e2753 = P_14;
                let _e2754 = nb_2;
                let _e2755 = sFace(_e2753, _e2754);
                let _e2758 = stp;
                vis = mix(_e2752, _e2755, smoothstep(0.02f, 0.4f, _e2758));
            }
            let _e2761 = vis;
            let _e2762 = mAO;
            vis = (_e2761 * _e2762);
            let _e2764 = n_16;
            let _e2765 = sAmb(_e2764);
            let _e2766 = vis;
            let _e2767 = global.uLt2_;
            gAmb = (_e2765 * pow(_e2766, _e2767.y));
            let _e2771 = sv;
            let _e2772 = P_14;
            let _e2773 = sShade(_e2772);
            let _e2775 = vis;
            let _e2776 = vec2<f32>((_e2771 * _e2773), _e2775);
            nn.z = _e2776.x;
            nn.w = _e2776.y;
            gSkyR = 0.15f;
            let _e2782 = global.uSunT;
            let _e2784 = global.uLt;
            let _e2787 = gSun;
            let _e2789 = n_16;
            let _e2790 = global.uSunD;
            let _e2795 = sv;
            let _e2797 = P_14;
            let _e2798 = sShade(_e2797);
            let _e2800 = gAmb;
            let _e2801 = global.uAmbT;
            let _e2803 = global.uLt;
            let _e2807 = alb;
            let _e2813 = global.uLt2_;
            let _e2817 = vis;
            lit = ((((((((SUN0_ * _e2782) * _e2784.x) * _e2787) * max(dot(_e2789, _e2790), 0f)) * _e2795) * _e2798) + ((_e2800 * _e2801) * _e2803.y)) + (((_e2807 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2813.z) * (1f - _e2817)));
        }
    }
    let _e2821 = global.uWhL;
    let _e2824 = global.uLt2_;
    let _e2829 = inP;
    if (((_e2821 > 0f) && (_e2824.w > 0.5f)) && (_e2829 > 0f)) {
        {
            let _e2833 = lit;
            let _e2834 = inP;
            let _e2836 = nn;
            let _e2840 = P_14;
            let _e2841 = nb_2;
            let _e2842 = n_16;
            let _e2843 = whiteLight(_e2840, _e2841, _e2842);
            lit = (_e2833 + ((_e2834 * (1f - _e2836.w)) * _e2843));
            let _e2846 = gGL;
            if (_e2846.w > 0.0001f) {
                let _e2850 = lit;
                let _e2851 = inP;
                let _e2852 = global.uGdL;
                let _e2856 = nb_2;
                let _e2862 = nn;
                let _e2866 = global.uLt2_;
                let _e2869 = gGL;
                let _e2871 = gGL;
                let _e2875 = alb;
                lit = (_e2850 + (((((_e2851 * _e2852) * smoothstep(0.35f, 0.8f, length(_e2856.xz))) * (1f - _e2862.w)) * _e2866.z) * ((_e2869.xyz / vec3(_e2871.w)) - (_e2875 * vec3<f32>(1.52f, 1.375f, 1.1800001f)))));
            }
        }
    }
    let _e2884 = alb;
    let _e2885 = global.uGnd;
    alb = (_e2884 * _e2885);
    let _e2887 = alb;
    let _e2888 = lit;
    col = (_e2887 * _e2888);
    let _e2891 = global.uRimK;
    if (_e2891 > 0f) {
        let _e2894 = col;
        let _e2895 = alb;
        let _e2899 = global.uSunT;
        let _e2901 = global.uLt;
        let _e2904 = gSun;
        let _e2907 = nn;
        let _e2910 = global.uRimK;
        let _e2913 = n_16;
        let _e2914 = rd_10;
        let _e2924 = rd_10;
        let _e2925 = global.uSunD;
        col = (_e2894 + ((((((_e2895 + vec3(0.02f)) * (((SUN0_ * _e2899) * _e2901.x) * _e2904)) * _e2907.z) * _e2910) * pow((1f - clamp(dot(_e2913, -(_e2914)), 0f, 1f)), 3f)) * max(dot(_e2924, _e2925), 0f)));
    }
    let _e2934 = uv_2;
    let _e2935 = textureSample(uState, uState_s, _e2934);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2935.x));
    let _e2940 = global.uWgl;
    let _e2944 = gShine;
    let _e2945 = gFilm;
    let _e2947 = dry;
    if ((_e2940.x > 0f) && (((_e2944 * _e2945) * _e2947) > 0.01f)) {
        {
            let _e2952 = n_16;
            let _e2953 = global.uWgl;
            let _e2955 = gDn;
            nf_1 = (_e2952 + (_e2953.w * _e2955));
            let _e2960 = global.uWgl;
            let _e2963 = global.uWgl;
            let _e2966 = pxw;
            let _e2968 = global.uMat;
            gk = ((2f * _e2960.y) * clamp(((_e2963.z / ((1.5f * _e2966) * _e2968.w)) - 0.25f), 0f, 1f));
            let _e2979 = gk;
            if (_e2979 > 0f) {
                {
                    let _e2982 = P_14;
                    let _e2983 = global.uMat;
                    let _e2986 = global.uWgl;
                    q_24 = ((_e2982 * _e2983.w) / vec3(_e2986.z));
                    let _e2991 = nf_1;
                    let _e2992 = gk;
                    let _e2993 = q_24;
                    let _e2994 = noise3_(_e2993);
                    let _e2995 = q_24;
                    let _e2999 = noise3_((_e2995 + vec3(17.3f)));
                    let _e3000 = q_24;
                    let _e3004 = noise3_((_e3000 + vec3(41.7f)));
                    nf_1 = (_e2991 + (_e2992 * (vec3<f32>(_e2994, _e2999, _e3004) - vec3(0.5f))));
                }
            }
            let _e3011 = nf_1;
            nf_1 = normalize(_e3011);
            let _e3013 = rd_10;
            let _e3014 = nf_1;
            rr_2 = reflect(_e3013, _e3014);
            if false {
                let _e3018 = gRun;
                local_52 = vec3<f32>(_e3018, 0.1f, 0.55f);
            } else {
                let _e3022 = global.uWgF;
                local_52 = _e3022.xyz;
            }
            let _e3025 = local_52;
            wf_1 = _e3025;
            let _e3027 = rd_10;
            let _e3029 = nf_1;
            let _e3031 = global.uWgF;
            let _e3035 = schlick(max(dot(-(_e3027), _e3029), _e3031.w), 0.03f);
            let _e3038 = wf_1;
            let _e3040 = wf_1;
            let _e3042 = rr_2;
            f1_ = (_e3035 * mix(0.08f, 1f, smoothstep(_e3038.y, _e3040.z, _e3042.y)));
            let _e3048 = rd_10;
            let _e3050 = n_16;
            let _e3052 = global.uWgF;
            let _e3056 = schlick(max(dot(-(_e3048), _e3050), _e3052.w), 0.03f);
            let _e3059 = wf_1;
            let _e3061 = wf_1;
            let _e3063 = rd_10;
            let _e3064 = n_16;
            f0_2 = (_e3056 * mix(0.08f, 1f, smoothstep(_e3059.y, _e3061.z, reflect(_e3063, _e3064).y)));
            let _e3072 = rr_2;
            rr_2.y = abs(_e3072.y);
            let _e3075 = rr_2;
            let _e3076 = gSkyR;
            let _e3077 = sSky(_e3075, _e3076);
            e_9 = _e3077;
            let _e3079 = e_9;
            let _e3086 = e_9;
            e_9 = mix(vec3(dot(_e3079, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e3086, vec3(0.3f));
            let _e3090 = col;
            let _e3091 = global.uWgl;
            let _e3093 = gShine;
            let _e3095 = gFilm;
            let _e3097 = dry;
            let _e3099 = wf_1;
            let _e3101 = f0_2;
            let _e3102 = f1_;
            let _e3105 = f1_;
            let _e3106 = f0_2;
            let _e3112 = e_9;
            if false {
                let _e3119 = e_9;
                local_53 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e3119.y));
            } else {
                local_53 = 1f;
            }
            let _e3125 = local_53;
            let _e3127 = nn;
            col = (_e3090 + (((((((_e3091.x * _e3093) * _e3095) * _e3097) * ((_e3099.x * min(_e3101, _e3102)) + max((_e3105 - _e3106), 0f))) * _e3112) * _e3125) * _e3127.w));
        }
    }
    {
        let _e3131 = n_16;
        let _e3132 = gShine;
        let _e3133 = global.uGlt;
        let _e3136 = gDn;
        nf_2 = normalize((_e3131 + ((_e3132 * _e3133.z) * _e3136)));
        let _e3141 = rd_10;
        let _e3142 = nf_2;
        rr_3 = reflect(_e3141, _e3142);
        let _e3146 = wet;
        let _e3149 = gShine;
        sh_2 = mix((0.25f * _e3146), 0.8f, _e3149);
        let _e3152 = global.uLt2_;
        if (_e3152.w > 0.5f) {
            let _e3156 = sh_2;
            let _e3162 = rr_3;
            let _e3167 = wet;
            sh_2 = (_e3156 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e3162.y))), _e3167));
        }
        let _e3171 = rr_3;
        rr_3.y = abs(_e3171.y);
        let _e3174 = sh_2;
        let _e3176 = global.uWgl;
        let _e3180 = gShine;
        let _e3182 = gFilm;
        sh_2 = (_e3174 * (1f - ((min(_e3176.x, 1f) * _e3180) * _e3182)));
        let _e3186 = sh_2;
        let _e3188 = gPol;
        sh_2 = mix(_e3186, 1f, _e3188);
        let _e3190 = sh_2;
        let _e3191 = global.uLt2_;
        if (_e3191.w > 0.5f) {
            let _e3195 = dry;
            let _e3196 = rd_10;
            let _e3198 = nf_2;
            let _e3203 = schlick(max(dot(-(_e3196), _e3198), 0.2f), 0.03f);
            local_54 = (_e3195 * _e3203);
        } else {
            let _e3205 = rd_10;
            let _e3207 = nf_2;
            let _e3212 = schlick(max(dot(-(_e3205), _e3207), 0f), 0.03f);
            local_54 = _e3212;
        }
        let _e3214 = local_54;
        sh_2 = (_e3190 * _e3214);
        let _e3216 = sh_2;
        if (_e3216 > 0f) {
            let _e3219 = col;
            let _e3220 = sh_2;
            let _e3221 = rr_3;
            let _e3222 = gSkyR;
            let _e3223 = sSky(_e3221, _e3222);
            let _e3225 = global.uMat;
            if (_e3225.x > 0.5f) {
                local_55 = 1f;
            } else {
                local_55 = 0.6f;
            }
            let _e3232 = local_55;
            let _e3234 = nn;
            col = (_e3219 + (((_e3220 * _e3223) * _e3232) * _e3234.w));
        }
        let _e3238 = gPol;
        let _e3239 = dry;
        if ((_e3238 * _e3239) > 0.01f) {
            {
                let _e3243 = global.uSunD;
                let _e3244 = rd_10;
                hv = normalize((_e3243 - _e3244));
                let _e3248 = col;
                let _e3249 = gPol;
                let _e3250 = dry;
                let _e3252 = global.uSunT;
                let _e3254 = global.uLt;
                let _e3257 = gSun;
                let _e3260 = nn;
                let _e3263 = rd_10;
                let _e3265 = hv;
                let _e3270 = schlick(max(dot(-(_e3263), _e3265), 0f), 0.04f);
                let _e3272 = n_16;
                let _e3273 = rd_10;
                let _e3275 = global.uSunD;
                let _e3277 = ggx(_e3272, -(_e3273), _e3275, 0.16f);
                col = (_e3248 + (((((_e3249 * _e3250) * (((SUN0_ * _e3252) * _e3254.x) * _e3257)) * _e3260.z) * _e3270) * min(_e3277, 6f)));
            }
        }
        let _e3282 = global.uMat;
        let _e3286 = gShine;
        let _e3287 = dry;
        if ((_e3282.x > 0.5f) && ((_e3286 * _e3287) > 0.01f)) {
            {
                let _e3292 = global.uSunD;
                let _e3293 = rd_10;
                hv_1 = normalize((_e3292 - _e3293));
                let _e3297 = nn;
                let _e3301 = rd_10;
                let _e3303 = hv_1;
                let _e3308 = schlick(max(dot(-(_e3301), _e3303), 0f), 0.03f);
                sc = ((_e3297.z * 3.1415927f) * _e3308);
                let _e3311 = n_16;
                let _e3312 = rd_10;
                let _e3314 = global.uSunD;
                let _e3315 = global.uGlt;
                let _e3321 = ggx(_e3311, -(_e3312), _e3314, min((_e3315.y * 2.5f), 0.6f));
                sB = _e3321;
                let _e3323 = nf_2;
                let _e3324 = rd_10;
                let _e3326 = global.uSunD;
                let _e3327 = global.uGlt;
                let _e3329 = ggx(_e3323, -(_e3324), _e3326, _e3327.y);
                sG = _e3329;
                let _e3331 = global.uSunT;
                let _e3333 = global.uLt;
                let _e3336 = gSun;
                let _e3338 = sc;
                let _e3340 = global.uGlt;
                let _e3342 = sB;
                let _e3344 = global.uGlt;
                let _e3346 = sG;
                let _e3350 = sB;
                sg = (((((SUN0_ * _e3331) * _e3333.x) * _e3336) * _e3338) * ((_e3340.w * _e3342) + ((_e3344.x * _e3346) * smoothstep(0.05f, 0.5f, _e3350))));
                let _e3356 = col;
                let _e3357 = gShine;
                let _e3358 = dry;
                let _e3360 = sg;
                let _e3363 = sg;
                let _e3365 = sg;
                let _e3367 = sg;
                col = (_e3356 + (((_e3357 * _e3358) * _e3360) / vec3((1f + (max(_e3363.x, max(_e3365.y, _e3367.z)) / 3f)))));
            }
        }
    }
    let _e3377 = global.uFlmB;
    let _e3380 = inP;
    if ((_e3377 > 0f) && (_e3380 > 0.5f)) {
        {
            let _e3384 = uv_2;
            let _e3385 = textureSample(uState, uState_s, _e3384);
            sf = _e3385;
            let _e3387 = sf;
            let _e3391 = sf;
            if ((_e3387.x > 0.0005f) && (_e3391.x < 0.02f)) {
                {
                    let _e3396 = sf;
                    a_20 = min(_e3396.w, 0.75f);
                    let _e3401 = global.uFlmB;
                    let _e3402 = a_20;
                    let _e3405 = a_20;
                    let _e3408 = sf;
                    tf = (((_e3401 * _e3402) / (1f - _e3405)) * _e3408.x);
                    let _e3412 = sf;
                    let _e3416 = sf;
                    fr_2 = (length(_e3412.yz) / sqrt((9.81f * _e3416.x)));
                    let _e3422 = tf;
                    let _e3425 = fr_2;
                    let _e3430 = sf;
                    tf = (_e3422 * (smoothstep(2f, 4f, _e3425) * (1f - smoothstep(0.01f, 0.02f, _e3430.x))));
                    let _e3437 = gAmb;
                    let _e3438 = global.uAmbT;
                    let _e3440 = global.uLt;
                    let _e3447 = gAmb;
                    let _e3448 = global.uAmbT;
                    let _e3450 = global.uLt;
                    let _e3459 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e3437 * _e3438) * _e3440.y), vec3(0.3333f))), ((_e3447 * _e3448) * _e3450.y), vec3(0.3f))) * (0.6f + (0.4f * _e3459.y)));
                    let _e3470 = col;
                    let _e3471 = vl;
                    let _e3472 = tf;
                    let _e3475 = tf;
                    let _e3482 = col;
                    let _e3483 = lw_1;
                    let _e3485 = vl;
                    let _e3486 = lw_1;
                    col = (_e3470 + (((_e3471 * _e3472) / vec3((2f + _e3475))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3482, _e3483) / dot(_e3485, _e3486))))));
                }
            }
        }
    }
    let _e3493 = global.uOutS;
    let _e3496 = inP;
    if ((_e3493 > 0f) && (_e3496 < 1f)) {
        {
            let _e3500 = P_14;
            let _e3503 = global.uDomain;
            let _e3506 = global.uDomain;
            let _e3509 = global.uDomain;
            c_22 = (clamp(_e3500.xz, (0.01f * _e3503), (0.99f * _e3506)) / _e3509);
            let _e3512 = c_22;
            let _e3513 = textureSample(uState, uState_s, _e3512);
            so = _e3513;
            let _e3515 = P_14;
            let _e3517 = P_14;
            let _e3521 = global.uDomain;
            ro = length((_e3515.xz - clamp(_e3517.xz, vec2(0f), _e3521)));
            let _e3526 = global.uOutS;
            let _e3528 = inP;
            let _e3533 = nb_2;
            let _e3539 = so;
            let _e3545 = ro;
            let _e3552 = ro;
            let _e3556 = P_14;
            let _e3558 = so;
            let _e3561 = c_22;
            let _e3562 = textureSample(uSimB, uSimB_s, _e3561);
            w_11 = ((((_e3526 * (1f - _e3528)) * smoothstep(0.85f, 0.95f, _e3533.y)) * smoothstep(0.006f, 0.03f, _e3539.x)) * (1f - smoothstep(min(((0.04f * _e3545) - 0.01f), 0.12f), min((0.1f * _e3552), 0.25f), ((_e3556.y - _e3558.x) - _e3562.x))));
            let _e3569 = w_11;
            if (_e3569 > 0f) {
                {
                    let _e3572 = P_14;
                    q_25 = (_e3572.xz * vec2<f32>(5f, 2.2f));
                    let _e3583 = pxw;
                    let _e3585 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3583) / max(-(_e3585.y), 0.05f))));
                    let _e3597 = rf;
                    let _e3601 = q_25;
                    let _e3602 = noise(_e3601);
                    let _e3604 = q_25;
                    let _e3610 = noise(((_e3604 * 2.3f) + vec2(4f)));
                    let _e3617 = rf;
                    let _e3619 = P_14;
                    let _e3628 = noise(((_e3619.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3635 = q_25;
                    let _e3639 = noise((_e3635 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3597))) * ((_e3602 + (0.5f * _e3610)) - 0.75f)) + ((0.5f * _e3617) * (_e3628 - 0.5f))), 1f, (0.1f * (_e3639 - 0.5f))));
                    let _e3646 = rd_10;
                    let _e3647 = nw;
                    rr_4 = reflect(_e3646, _e3647);
                    let _e3651 = rr_4;
                    rr_4.y = abs(_e3651.y);
                    let _e3654 = col;
                    let _e3656 = col;
                    let _e3659 = so;
                    let _e3662 = global.uWatS;
                    let _e3667 = rr_4;
                    let _e3668 = gSkyR;
                    let _e3669 = sSky(_e3667, _e3668);
                    let _e3670 = rd_10;
                    let _e3672 = nw;
                    let _e3677 = schlick(max(dot(-(_e3670), _e3672), 0.02f), 0.02f);
                    let _e3680 = w_11;
                    col = mix(_e3654, mix(((0.22f * _e3656) * exp(((-6f * _e3659.x) * (WSG0_ * _e3662)))), _e3669, vec3(_e3677)), vec3(_e3680));
                }
            }
        }
    }
    let _e3683 = global.uDbgG;
    if (_e3683 > 0.5f) {
        let _e3686 = global.uDbgG;
        if (_e3686 < 1.5f) {
            let _e3689 = alb;
            local_58 = _e3689;
        } else {
            let _e3690 = global.uDbgG;
            if (_e3690 < 2.5f) {
                let _e3693 = lit;
                local_57 = (_e3693 * 0.3f);
            } else {
                let _e3696 = global.uDbgG;
                if (_e3696 < 3.5f) {
                    let _e3699 = n_16;
                    local_56 = ((_e3699 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3705 = nn;
                    let _e3707 = nn;
                    let _e3709 = wet;
                    local_56 = vec3<f32>(_e3705.z, _e3707.w, _e3709);
                }
                let _e3712 = local_56;
                local_57 = _e3712;
            }
            let _e3714 = local_57;
            local_58 = _e3714;
        }
        let _e3716 = local_58;
        col = _e3716;
    }
    let _e3717 = deskO;
    if (_e3717 > 0.5f) {
        {
            let _e3720 = global.uEye;
            let _e3721 = rd_10;
            let _e3723 = pxw;
            let _e3727 = deskThings(_e3720, _e3721, (0.06f + (_e3723 * 8f)));
            dp_2 = _e3727;
            let _e3729 = col;
            let _e3730 = dp_2;
            let _e3732 = gAmb;
            let _e3733 = global.uAmbT;
            let _e3735 = global.uLt;
            let _e3740 = global.uSunT;
            let _e3742 = global.uLt;
            let _e3745 = gSun;
            let _e3751 = dp_2;
            col = mix(_e3729, (_e3730.xyz * ((((_e3732 * _e3733) * _e3735.y) * 0.6f) + ((((SUN0_ * _e3740) * _e3742.x) * _e3745) * 0.12f))), vec3(_e3751.w));
        }
    }
    let _e3755 = col;
    let _e3756 = rd_10;
    let _e3757 = t_9;
    let _e3758 = sFog(_e3755, _e3756, _e3757);
    let _e3763 = clamp(_e3758, vec3(0f), vec3(60000f));
    let _e3764 = t_9;
    o_3 = vec4<f32>(_e3763.x, _e3763.y, _e3763.z, _e3764);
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
