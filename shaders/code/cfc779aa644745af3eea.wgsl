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
    uGridN: vec2<f32>,
    uTerrN: vec2<f32>,
    uShp: f32,
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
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
    uWhL: vec2<f32>,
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
@group(1) @binding(21) 
var uHit_s: sampler;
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
var<private> gSkyO: vec3<f32> = vec3<f32>(4.5f, 0f, 3f);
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
var<private> gDn: vec3<f32> = vec3(0f);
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
    var a_7: vec3<f32> = vec3<f32>(-3.2f, 0f, -0.9f);
    var b_5: vec3<f32> = vec3<f32>(-1.1f, 0.62f, 1.1f);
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
                cv = mix(vec3<f32>(0.27f, 0.085f, 0.06f), vec3<f32>(0.085f, 0.13f, 0.125f), vec3(_e276));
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
    o_2 = _e5;
    let _e9 = gSkyBlur;
    sb_4 = (0.06f + (0.5f * _e9));
    let _e23 = lo_1;
    let _e24 = hi_1;
    let _e26 = rd_3;
    let _e30 = o_2;
    let _e32 = rd_3;
    tp = ((mix(_e23, _e24, step(vec3(0f), _e26)) - _e30) / _e32);
    let _e35 = tp;
    let _e37 = tp;
    let _e40 = tp;
    t_1 = min(min(_e35.x, _e37.y), _e40.z);
    let _e44 = rd_3;
    if (_e44.y < 0f) {
        {
            let _e48 = o_2;
            let _e51 = rd_3;
            td = (-(_e48.y) / _e51.y);
            let _e55 = o_2;
            let _e57 = rd_3;
            let _e59 = td;
            dq = (_e55.xz + (_e57.xz * _e59));
            let _e63 = td;
            let _e64 = t_1;
            let _e66 = dq;
            let _e71 = dq;
            let _e76 = dq;
            let _e81 = dq;
            if (((((_e63 < _e64) && (_e66.x > -4f)) && (_e71.x < 13f)) && (_e76.y > -2.5f)) && (_e81.y < 7.5f)) {
                {
                    let _e88 = dq;
                    let _e93 = dq;
                    let _e97 = dq;
                    let _e102 = dq;
                    edge = smoothstep(0f, 0.3f, min(min((_e88.x + 4f), (13f - _e93.x)), min((_e97.y + 2.5f), (7.5f - _e102.y))));
                    let _e109 = dq;
                    let _e110 = sb_4;
                    let _e111 = deskTop(_e109, _e110);
                    dc = _e111;
                    let _e113 = o_2;
                    let _e114 = rd_3;
                    let _e115 = sb_4;
                    let _e116 = deskThings(_e113, _e114, _e115);
                    dp = _e116;
                    let _e122 = dc;
                    let _e123 = edge;
                    let _e130 = dq;
                    dc = (mix(vec3<f32>(0.14f, 0.09f, 0.055f), _e122, vec3(_e123)) * (0.8f + (0.25f * smoothstep(10f, -2f, _e130.y))));
                    let _e136 = dc;
                    let _e137 = dp;
                    let _e139 = dp;
                    return mix(_e136, _e137.xyz, vec3(_e139.w));
                }
            }
        }
    }
    {
        let _e143 = o_2;
        let _e144 = rd_3;
        let _e145 = sb_4;
        let _e146 = deskThings(_e143, _e144, _e145);
        dp_1 = _e146;
        let _e148 = dp_1;
        if (_e148.w > 0.99f) {
            let _e152 = dp_1;
            return _e152.xyz;
        }
        let _e154 = dp_1;
        gDeskP = _e154;
    }
    let _e155 = o_2;
    let _e156 = rd_3;
    let _e157 = t_1;
    h_2 = (_e155 + (_e156 * _e157));
    let _e161 = h_2;
    fromWin = clamp(((_e161.z + 12f) / 38f), 0f, 1f);
    let _e177 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e177)));
    let _e184 = h_2;
    let _e186 = lo_1;
    let _e189 = hi_1;
    let _e191 = h_2;
    let _e195 = h_2;
    let _e197 = lo_1;
    let _e200 = hi_1;
    let _e202 = h_2;
    let _e210 = hi_1;
    let _e212 = h_2;
    let _e219 = h_2;
    let _e221 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e184.x - _e186.x), (_e189.x - _e191.x)), min((_e195.z - _e197.z), (_e200.z - _e202.z)))) * smoothstep(0f, 3f, (_e210.y - _e212.y))) * smoothstep(0f, 3f, (_e219.y - _e221.y)));
    let _e227 = wall;
    let _e230 = ao;
    let _e237 = h_2;
    wall = (_e227 * ((0.7f + (0.3f * _e230)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e237.y))));
    let _e243 = wall;
    c_5 = _e243;
    let _e245 = tp;
    let _e247 = tp;
    let _e250 = tp;
    let _e252 = tp;
    if ((_e245.y <= _e247.x) && (_e250.y <= _e252.z)) {
        {
            let _e256 = rd_3;
            if (_e256.y > 0f) {
                {
                    let _e266 = fromWin;
                    let _e272 = ao;
                    c_5 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e266))) * (0.75f + (0.25f * _e272)));
                    let _e276 = h_2;
                    lr = length((_e276.xz - vec2<f32>(2f, 10f)));
                    let _e284 = c_5;
                    let _e290 = sb_4;
                    let _e293 = sb_4;
                    let _e295 = lr;
                    c_5 = mix(_e284, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e290), (1.4f - _e293), _e295)));
                    let _e299 = c_5;
                    let _e305 = sb_4;
                    let _e308 = lr;
                    let _e311 = sb_4;
                    let _e314 = lr;
                    let _e318 = gSkyBlur;
                    c_5 = mix(_e299, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e305), 1.6f, _e308) * smoothstep((1.4f - _e311), 1.6f, _e314)) * (1f - (_e318 * 0.5f)))));
                }
            } else {
                {
                    let _e331 = h_2;
                    let _e335 = h_2;
                    let _e341 = fbm(vec2<f32>((_e331.x * 0.3f), (_e335.z * 3f)), 3i);
                    let _e344 = gSkyBlur;
                    let _e353 = ao;
                    c_5 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e341) * (1f - (_e344 * 0.6f))))) * (0.6f + (0.4f * _e353)));
                }
            }
        }
    } else {
        let _e357 = tp;
        let _e359 = tp;
        if (_e357.z <= _e359.x) {
            {
                let _e362 = h_2;
                q_7 = _e362.xy;
                let _e365 = rd_3;
                if (_e365.z < 0f) {
                    {
                        let _e369 = q_7;
                        let _e376 = sb_4;
                        let _e377 = rboxs(_e369, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e376);
                        win = _e377;
                        let _e380 = q_7;
                        let _e387 = sb_4;
                        let _e388 = rboxs(_e380, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e387);
                        fr = (1f - _e388);
                        let _e392 = sb_4;
                        bw = (0.1f + (_e392 * 0.5f));
                        let _e398 = bw;
                        let _e401 = bw;
                        let _e403 = q_7;
                        let _e410 = bw;
                        let _e413 = bw;
                        let _e415 = q_7;
                        bar = max(smoothstep((0.27f + _e398), (0.27f - _e401), abs((_e403.x - 8f))), smoothstep((0.27f + _e410), (0.27f - _e413), abs((_e415.y - 10.5f))));
                        let _e424 = bw;
                        let _e427 = bw;
                        let _e429 = q_7;
                        let _e436 = bw;
                        let _e439 = bw;
                        let _e441 = q_7;
                        let _e450 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e424), (0.13f - _e427), abs((_e429.x - 2.75f))), smoothstep((0.13f + _e436), (0.13f - _e439), abs((_e441.x - 13.25f)))) * (1f - (0.5f * _e450)));
                        let _e457 = q_7;
                        let _e464 = fbm(vec2<f32>((_e457.x * 0.35f), 1.3f), 3i);
                        let _e470 = q_7;
                        let _e476 = noise(vec2<f32>((_e470.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e464)) - (1.2f * smoothstep(0.55f, 0.8f, _e476)));
                        let _e491 = q_7;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e491.y)));
                        let _e503 = q_7;
                        let _e507 = fbm((_e503 * 1.3f), 3i);
                        let _e509 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e507, 0.5f, (_e509 * 0.7f)))));
                        let _e517 = tree;
                        let _e518 = sky;
                        let _e519 = tr;
                        let _e522 = sb_4;
                        let _e526 = tr;
                        let _e529 = sb_4;
                        let _e533 = q_7;
                        out = mix(_e517, _e518, vec3(smoothstep(((_e519 - 0.3f) - (_e522 * 2f)), ((_e526 + 0.3f) + (_e529 * 2f)), _e533.y)));
                        let _e544 = c_5;
                        let _e545 = out;
                        let _e546 = frame;
                        let _e547 = fr;
                        let _e548 = bar;
                        let _e549 = bar2_;
                        let _e554 = win;
                        c_5 = mix(_e544, mix(_e545, _e546, vec3(max(_e547, max(_e548, _e549)))), vec3(_e554));
                        let _e557 = q_7;
                        let _e564 = sb_4;
                        let _e567 = rboxs(_e557, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e564 + 0.05f));
                        cur = _e567;
                        let _e569 = c_5;
                        let _e576 = q_7;
                        let _e581 = q_7;
                        let _e590 = gSkyBlur;
                        let _e597 = cur;
                        c_5 = mix(_e569, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e576.x * 6f) + (0.4f * sin((_e581.y * 0.7f))))), 0f, (_e590 * 0.6f))))), vec3(_e597));
                    }
                } else {
                    {
                        let _e600 = q_7;
                        let _e607 = sb_4;
                        let _e608 = rboxs(_e600, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e607);
                        door = _e608;
                        let _e610 = door;
                        let _e612 = q_7;
                        let _e619 = sb_4;
                        let _e620 = rboxs(_e612, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e619);
                        dfr = (_e610 * (1f - _e620));
                        let _e624 = c_5;
                        let _e629 = door;
                        c_5 = mix(_e624, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e629));
                        let _e632 = c_5;
                        let _e637 = dfr;
                        c_5 = mix(_e632, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e637));
                        let _e640 = q_7;
                        let _e647 = sb_4;
                        let _e648 = rboxs(_e640, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e647);
                        pic = _e648;
                        let _e650 = q_7;
                        let _e657 = sb_4;
                        let _e658 = rboxs(_e650, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e657);
                        pin = _e658;
                        let _e660 = c_5;
                        let _e665 = pic;
                        let _e668 = gSkyBlur;
                        c_5 = mix(_e660, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e665 * (1f - (0.4f * _e668)))));
                        let _e674 = c_5;
                        let _e681 = q_7;
                        let _e685 = fbm((_e681 * 0.8f), 3i);
                        let _e689 = pin;
                        c_5 = mix(_e674, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e685))), vec3(_e689));
                    }
                }
            }
        } else {
            {
                let _e692 = h_2;
                q_8 = _e692.zy;
                let _e695 = rd_3;
                if (_e695.x < 0f) {
                    {
                        let _e699 = q_8;
                        let _e706 = sb_4;
                        let _e707 = rboxs(_e699, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e706);
                        bc = _e707;
                        let _e709 = q_8;
                        sh = fract(((_e709.y + 8f) / 3.2f));
                        let _e718 = sb_4;
                        let _e723 = sb_4;
                        let _e727 = sh;
                        shelf = smoothstep((0.09f + (_e718 * 0.1f)), (0.09f - (_e723 * 0.1f)), _e727);
                        let _e730 = q_8;
                        let _e734 = q_8;
                        bk = floor(((_e730.x * 2.6f) + (floor(((_e734.y + 8f) / 3.2f)) * 7.3f)));
                        let _e748 = bk;
                        hb = (0.55f + (0.4f * fract((sin((_e748 * 12.9898f)) * 43758.5f))));
                        let _e766 = bk;
                        let _e774 = bk;
                        book = (mix(vec3<f32>(0.42f, 0.12f, 0.08f), vec3<f32>(0.12f, 0.2f, 0.32f), vec3(fract((_e766 * 0.618f)))) * (0.5f + (0.9f * fract((_e774 * 0.377f)))));
                        let _e782 = book;
                        let _e788 = bk;
                        book = mix(_e782, vec3<f32>(0.8f, 0.74f, 0.6f), vec3(step(0.82f, fract((_e788 * 0.731f)))));
                        let _e795 = book;
                        let _e800 = gSkyBlur;
                        book = mix(_e795, vec3<f32>(0.3f, 0.2f, 0.16f), vec3((_e800 * 0.75f)));
                        let _e807 = hb;
                        let _e810 = sb_4;
                        let _e816 = hb;
                        let _e819 = sb_4;
                        let _e823 = sh;
                        let _e826 = sh;
                        let _e830 = q_8;
                        let _e837 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e807)) + (_e810 * 0.3f)), ((0.09f + (0.9f * _e816)) - (_e819 * 0.3f)), _e823) * step(0.09f, _e826)) * mix(step(0.12f, fract((_e830.x * 2.6f))), 0.9f, _e837));
                        let _e845 = book;
                        let _e846 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e845, vec3(_e846));
                        let _e850 = shv;
                        let _e855 = shelf;
                        shv = mix(_e850, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e855));
                        let _e858 = shv;
                        let _e864 = q_8;
                        let _e871 = sb_4;
                        let _e872 = rboxs(_e864, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e871);
                        shv = mix(_e858, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e872)));
                        let _e876 = c_5;
                        let _e877 = shv;
                        let _e878 = bc;
                        c_5 = mix(_e876, _e877, vec3(_e878));
                    }
                } else {
                    {
                        let _e881 = q_8;
                        let _e888 = sb_4;
                        let _e889 = rboxs(_e881, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e888);
                        pic_1 = _e889;
                        let _e891 = q_8;
                        let _e898 = sb_4;
                        let _e899 = rboxs(_e891, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e898);
                        pin_1 = _e899;
                        let _e901 = c_5;
                        let _e906 = pic_1;
                        c_5 = mix(_e901, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e906));
                        let _e909 = c_5;
                        let _e918 = q_8;
                        let _e922 = fbm((_e918 * 0.9f), 3i);
                        let _e925 = pin_1;
                        c_5 = mix(_e909, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e922)), vec3(_e925));
                        let _e929 = sb_4;
                        let _e934 = sb_4;
                        let _e938 = q_8;
                        let _e945 = fbm(((_e938 * 0.55f) + vec2(3f)), 3i);
                        let _e949 = q_8;
                        let _e958 = q_8;
                        pl = (smoothstep((0.5f - (_e929 * 0.2f)), (0.62f + (_e934 * 0.2f)), ((_e945 + 0.25f) - (0.011f * length((_e949 - vec2<f32>(16f, -1f)))))) * step(_e958.y, 10f));
                        let _e964 = c_5;
                        let _e975 = q_8;
                        let _e979 = fbm((_e975 * 3f), 3i);
                        let _e983 = gSkyBlur;
                        let _e989 = pl;
                        let _e992 = q_8;
                        c_5 = mix(_e964, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e979)) * (1f - (_e983 * 0.6f)))), vec3((_e989 * smoothstep(26f, 10f, length((_e992 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1002 = c_5;
    return _e1002;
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
    var f_10: f32;
    var wm: f32;
    var local_22: f32;
    var c_20: f32;
    var e_6: vec3<f32>;
    var e_7: vec3<f32>;
    var k_10: f32;

    P_13 = P_12;
    nb_1 = nb;
    n_15 = n_14;
    let _e27 = nb_1;
    l_7 = length(_e27.xz);
    let _e31 = l_7;
    if (_e31 < 0.2f) {
        let _e34 = r_7;
        return _e34;
    }
    let _e35 = nb_1;
    let _e37 = l_7;
    d_17 = (_e35.xz / vec2(_e37));
    loop {
        let _e47 = i_10;
        if !((_e47 < 4i)) {
            break;
        }
        {
            let _e54 = P_13;
            let _e56 = d_17;
            let _e59 = w0_;
            let _e60 = w1_;
            q_22 = (_e54.xz + ((_e56 * 0.5f) * (_e59 + _e60)));
            let _e65 = q_22;
            let _e66 = global.uDomain;
            let _e68 = textureSample(uState, uState_s, (_e65 / _e66));
            s_6 = _e68;
            let _e70 = q_22;
            let _e71 = global.uDomain;
            let _e73 = textureSample(uSimB, uSimB_s, (_e70 / _e71));
            let _e75 = s_6;
            y_2 = (_e73.x + _e75.x);
            let _e79 = P_13;
            let _e81 = y_2;
            h_7 = (_e79.y - _e81);
            let _e84 = h_7;
            if (_e84 < -0.19999999f) {
                break;
            }
            let _e89 = s_6;
            let _e93 = s_6;
            f_10 = (smoothstep(0.2f, 0.8f, _e89.w) * step(0.004f, _e93.x));
            let _e99 = w0_;
            let _e100 = w1_;
            wm = (0.5f * (_e99 + _e100));
            let _e104 = global.uWhL;
            if (_e104.y > 0f) {
                let _e110 = global.uHitK;
                let _e112 = q_22;
                let _e113 = global.uDomain;
                let _e115 = textureSample(uHit, uHit_s, (_e112 / _e113));
                local_22 = (1f - exp(((-0.3f * _e110) * _e115.w)));
            } else {
                local_22 = 0f;
            }
            let _e122 = local_22;
            c_20 = _e122;
            let _e124 = c_20;
            if (_e124 > 0.05f) {
                {
                    let _e127 = d_17;
                    let _e130 = d_17;
                    e_6 = vec3<f32>(_e127.x, 0f, _e130.y);
                    let _e134 = r_7;
                    let _e135 = c_20;
                    let _e136 = global.uWhL;
                    let _e144 = h_7;
                    let _e147 = h_7;
                    let _e148 = h_7;
                    let _e150 = wm;
                    let _e151 = wm;
                    let _e160 = n_15;
                    let _e161 = e_6;
                    let _e163 = nb_1;
                    let _e164 = e_6;
                    let _e177 = q_22;
                    let _e179 = P_13;
                    let _e181 = y_2;
                    let _e183 = global.uLt3_;
                    let _e186 = q_22;
                    let _e189 = sSun1_(vec3<f32>(_e177.x, (max(_e179.y, _e181) + _e183.y), _e186.y));
                    let _e191 = q_22;
                    let _e193 = P_13;
                    let _e195 = q_22;
                    let _e198 = sShade(vec3<f32>(_e191.x, _e193.y, _e195.y));
                    r_7 = (_e134 + ((((((_e135 * _e136.y) / 0.65f) * 0.5f) * (0.7f + (max(_e144, 0f) / sqrt((((_e147 * _e148) + (_e150 * _e151)) + 0.000001f))))) * clamp((dot(_e160, _e161) / max(dot(_e163, _e164), 0.2f)), 0f, 1.6f)) * (AMB0_ + ((vec3<f32>(2.2f, 1.95f, 1.6f) * _e189) * _e198))));
                    let _e203 = f_10;
                    let _e205 = c_20;
                    f_10 = (_e203 * (1f - _e205));
                }
            }
            let _e208 = f_10;
            if (_e208 > 0f) {
                {
                    let _e211 = h_7;
                    h_7 = max(_e211, 0.049999997f);
                    let _e214 = d_17;
                    let _e217 = w0_;
                    let _e218 = w1_;
                    let _e220 = ((_e214 * 0.5f) * (_e217 + _e218));
                    let _e221 = h_7;
                    e_7 = normalize(vec3<f32>(_e220.x, _e220.y, -(_e221)).xzy);
                    let _e229 = n_15;
                    let _e230 = e_7;
                    let _e232 = nb_1;
                    let _e233 = e_7;
                    k_10 = clamp((dot(_e229, _e230) / max(dot(_e232, _e233), 0.2f)), 0f, 1.6f);
                    let _e242 = r_7;
                    let _e243 = k_10;
                    let _e244 = f_10;
                    let _e248 = h_7;
                    let _e251 = h_7;
                    let _e252 = h_7;
                    let _e254 = w0_;
                    let _e255 = w0_;
                    let _e261 = h_7;
                    let _e262 = h_7;
                    let _e264 = w1_;
                    let _e265 = w1_;
                    let _e272 = global.uSunD;
                    let _e275 = q_22;
                    let _e277 = y_2;
                    let _e278 = global.uLt3_;
                    let _e281 = q_22;
                    let _e284 = sSun1_(vec3<f32>(_e275.x, (_e277 + _e278.y), _e281.y));
                    let _e286 = q_22;
                    let _e288 = y_2;
                    let _e289 = q_22;
                    let _e292 = sShade(vec3<f32>(_e286.x, _e288, _e289.y));
                    r_7 = (_e242 + (((((_e243 * _e244) * 0.5f) * _e248) * ((1f / sqrt(((_e251 * _e252) + (_e254 * _e255)))) - (1f / sqrt(((_e261 * _e262) + (_e264 * _e265)))))) * (AMB0_ + (((SUN0_ * _e272.y) * _e284) * _e292))));
                }
            }
            let _e297 = w1_;
            w0_ = _e297;
            let _e298 = w1_;
            w1_ = (_e298 * 2.7f);
        }
        continuing {
            let _e51 = i_10;
            i_10 = (_e51 + 1i);
        }
    }
    let _e301 = r_7;
    let _e304 = l_7;
    let _e306 = global.uWhL;
    return (((_e301 * 0.65f) * _e304) * _e306.x);
}

fn main_1() {
    var P_14: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_10: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_8: vec2<f32>;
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
    var local_23: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_24: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_25: f32;
    var sto: f32;
    var stp: f32;
    var local_26: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_16: vec3<f32>;
    var local_27: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_21: vec2<f32>;
    var oa: f32;
    var alb: vec3<f32>;
    var st: f32;
    var q_23: vec3<f32>;
    var local_28: f32;
    var m_8: f32;
    var rock: vec3<f32>;
    var local_29: f32;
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
    var local_34: vec3<f32>;
    var mx_1: f32;
    var local_35: f32;
    var gr: f32;
    var kM: f32;
    var local_36: f32;
    var kL: f32;
    var kM0_: f32;
    var local_37: f32;
    var dwB: f32;
    var flat: f32;
    var local_38: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_39: vec3<f32>;
    var c_22: vec4<f32>;
    var local_40: i32;
    var local_41: i32;
    var ax_2: i32;
    var local_42: vec2<f32>;
    var local_43: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_9: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_10: vec4<f32>;
    var w_8: f32;
    var m_11: vec4<f32>;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;
    var w_9: f32;
    var m_12: vec4<f32>;
    var local_46: vec3<f32>;
    var local_47: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_48: f32;
    var kS: f32;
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
    var local_49: vec3<f32>;
    var wf_1: vec3<f32>;
    var f1_: f32;
    var f0_2: f32;
    var e_10: vec3<f32>;
    var local_50: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_1: f32;
    var local_51: f32;
    var local_52: f32;
    var hv: vec3<f32>;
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
    var c_23: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_25: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_53: vec3<f32>;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e96 = vQ;
    let _e98 = vP;
    let _e100 = vQ;
    P_14 = vec3<f32>(_e96.x, _e98.y, _e100.y);
    let _e104 = vP;
    let _e105 = global.uEye;
    V = (_e104 - _e105);
    let _e108 = V;
    t_9 = length(_e108);
    let _e111 = V;
    let _e112 = t_9;
    rd_10 = (_e111 / vec3(_e112));
    let _e116 = P_14;
    let _e118 = global.uDomain;
    uv_2 = (_e116.xz / _e118);
    let _e121 = t_9;
    let _e122 = global.uFov;
    let _e124 = global.uRes;
    pxw = ((_e121 * _e122) / _e124.y);
    let _e128 = global.uDomain;
    let _e129 = global.uGridN;
    cw = (_e128 / _e129);
    let _e132 = pxw;
    let _e134 = global.uDomain;
    let _e135 = global.uTerrN;
    let _e138 = cw;
    e_8 = clamp(vec2(_e132), (_e134 / _e135), (0.5f * _e138));
    let _e142 = P_14;
    let _e144 = e_8;
    let _e149 = sBfW((_e142.xz - vec2<f32>(_e144.x, 0f)));
    h0_ = _e149;
    let _e151 = P_14;
    let _e153 = e_8;
    let _e158 = sBfW((_e151.xz + vec2<f32>(_e153.x, 0f)));
    h1_ = _e158;
    let _e160 = P_14;
    let _e163 = e_8;
    let _e167 = sBfW((_e160.xz - vec2<f32>(0f, _e163.y)));
    h2_ = _e167;
    let _e169 = P_14;
    let _e172 = e_8;
    let _e176 = sBfW((_e169.xz + vec2<f32>(0f, _e172.y)));
    h3_ = _e176;
    let _e178 = h0_;
    let _e179 = h1_;
    let _e182 = e_8;
    let _e187 = h2_;
    let _e188 = h3_;
    let _e191 = e_8;
    nh_1 = normalize(vec3<f32>(((_e178 - _e179) / (2f * _e182.x)), 1f, ((_e187 - _e188) / (2f * _e191.y))));
    let _e199 = cw;
    E2_ = (1.5f * _e199);
    let _e202 = P_14;
    let _e204 = E2_;
    let _e209 = sBfW((_e202.xz - vec2<f32>(_e204.x, 0f)));
    let _e210 = P_14;
    let _e212 = E2_;
    let _e217 = sBfW((_e210.xz + vec2<f32>(_e212.x, 0f)));
    let _e220 = E2_;
    let _e225 = P_14;
    let _e228 = E2_;
    let _e232 = sBfW((_e225.xz - vec2<f32>(0f, _e228.y)));
    let _e233 = P_14;
    let _e236 = E2_;
    let _e240 = sBfW((_e233.xz + vec2<f32>(0f, _e236.y)));
    let _e243 = E2_;
    nb_2 = normalize(vec3<f32>(((_e209 - _e217) / (2f * _e220.x)), 1f, ((_e232 - _e240) / (2f * _e243.y))));
    let _e250 = nb_2;
    n1_1 = _e250;
    let _e252 = global.uMat4_;
    side = (_e252.y > 0.5f);
    let _e257 = nb_2;
    let _e261 = side;
    if ((_e257.y < 0.85f) || _e261) {
        {
            let _e267 = cw;
            rr_1 = (3f * _e267.x);
            loop {
                let _e273 = k_11;
                if !((_e273 < 8i)) {
                    break;
                }
                {
                    let _e280 = k_11;
                    an_1 = (f32(_e280) * 0.7854f);
                    let _e285 = an_1;
                    let _e287 = an_1;
                    d_18 = vec2<f32>(cos(_e285), sin(_e287));
                    let _e291 = gs;
                    let _e292 = d_18;
                    let _e293 = P_14;
                    let _e295 = d_18;
                    let _e296 = rr_1;
                    let _e299 = sBfW((_e293.xz + (_e295 * _e296)));
                    gs = (_e291 + (_e292 * _e299));
                }
                continuing {
                    let _e277 = k_11;
                    k_11 = (_e277 + 1i);
                }
            }
            let _e302 = gs;
            let _e306 = rr_1;
            let _e310 = gs;
            let _e314 = rr_1;
            nr = normalize(vec3<f32>((-(_e302.x) / (4f * _e306)), 1f, (-(_e310.y) / (4f * _e314))));
            let _e320 = nb_2;
            let _e321 = nr;
            let _e322 = side;
            if _e322 {
                let _e325 = nb_2;
                let _e327 = nr;
                local_23 = smoothstep(0.98f, 0.8f, min(_e325.y, _e327.y));
            } else {
                let _e333 = nb_2;
                local_23 = smoothstep(0.85f, 0.6f, _e333.y);
            }
            let _e337 = local_23;
            nb_2 = normalize(mix(_e320, _e321, vec3(_e337)));
        }
    }
    let _e341 = nb_2;
    nt = _e341;
    let _e343 = P_14;
    let _e344 = dpdx(_e343);
    let _e345 = P_14;
    let _e346 = dpdy(_e345);
    cr_1 = cross(_e344, _e346);
    let _e351 = cr_1;
    cl = length(_e351);
    let _e354 = global.uFace;
    if (_e354 > 0f) {
        {
            let _e357 = nb_2;
            nl_1 = length(_e357.xz);
            let _e361 = global.uFace;
            let _e364 = nb_2;
            kf = (_e361 * smoothstep(0.99f, 0.93f, _e364.y));
            let _e369 = nl_1;
            if (_e369 > 0.001f) {
                {
                    let _e372 = nh_1;
                    let _e374 = nb_2;
                    let _e377 = nl_1;
                    let _e378 = nh_1;
                    sl = max((dot(_e372.xz, _e374.xz) / max((_e377 * _e378.y), 0.0001f)), 0f);
                    let _e387 = nb_2;
                    let _e390 = cl;
                    if (_e390 > 0f) {
                        let _e393 = cr_1;
                        let _e396 = cl;
                        local_24 = (abs(_e393.y) / _e396);
                    } else {
                        local_24 = 1f;
                    }
                    let _e400 = local_24;
                    let _e402 = sl;
                    let _e403 = sl;
                    let _e409 = kf;
                    gy = mix(_e387.y, (0.5f * (_e400 + inverseSqrt((1f + (_e402 * _e403))))), _e409);
                    let _e412 = nb_2;
                    let _e414 = nl_1;
                    let _e418 = gy;
                    let _e419 = gy;
                    let _e425 = ((_e412.xz / vec2(_e414)) * sqrt(max((1f - (_e418 * _e419)), 0f)));
                    let _e426 = gy;
                    nt = vec3<f32>(_e425.x, _e425.y, _e426).xzy;
                    let _e431 = uv_2;
                    let _e433 = textureSampleLevel(uAlb, uAlb_s, _e431, 4f);
                    a0_ = _e433.xyz;
                    let _e436 = a0_;
                    let _e437 = a0_;
                    a0_ = (_e436 * _e437);
                    let _e439 = a0_;
                    let _e441 = a0_;
                    let _e443 = a0_;
                    m0_ = (max(_e439.x, max(_e441.y, _e443.z)) + 0.0001f);
                    let _e452 = a0_;
                    let _e454 = a0_;
                    let _e458 = a0_;
                    let _e462 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e452.y - max((_e454.x * 0.95f), _e458.z)) / _e462));
                    let _e468 = a0_;
                    let _e470 = a0_;
                    let _e473 = m0_;
                    let _e477 = gn;
                    let _e480 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e468.x - _e470.z) / _e473)) * (1f - _e477)) * min(_e480.x, 1f));
                    let _e486 = kf;
                    let _e489 = gy;
                    let _e493 = gy;
                    let _e495 = gn;
                    let _e500 = br;
                    fc = ((_e486 * mix(smoothstep(0.95f, 0.5f, _e489), smoothstep(0.75f, 0.4f, _e493), _e495)) * (1f - (0.9f * _e500)));
                }
            }
        }
    }
    let _e504 = side;
    if _e504 {
        let _e507 = nb_2;
        local_25 = smoothstep(0.85f, 0.5f, _e507.y);
    } else {
        let _e512 = nb_2;
        local_25 = smoothstep(0.8f, 0.4f, _e512.y);
    }
    let _e516 = local_25;
    sto = _e516;
    let _e518 = sto;
    let _e519 = fc;
    stp = max(_e518, _e519);
    let _e522 = sto;
    let _e523 = global.uMat;
    if (_e523.x > 0.5f) {
        local_26 = 5f;
    } else {
        local_26 = 3f;
    }
    let _e530 = local_26;
    let _e532 = fc;
    lod = max((_e522 * _e530), (_e532 * 3f));
    let _e537 = nb_2;
    let _e544 = stp;
    let _e548 = cw;
    up_1 = (((normalize((-(_e537.xz) + vec2(0.000001f))) * _e544) * 2f) * _e548);
    let _e551 = uv_2;
    let _e552 = up_1;
    let _e553 = global.uDomain;
    let _e556 = lod;
    let _e557 = textureSampleLevel(uNrm, uNrm_s, (_e551 + (_e552 / _e553)), _e556);
    nn = _e557;
    let _e559 = uv_2;
    let _e560 = up_1;
    let _e561 = global.uDomain;
    let _e564 = lod;
    let _e565 = global.uMat3_;
    let _e568 = textureSampleLevel(uAlb, uAlb_s, (_e559 + (_e560 / _e561)), max(_e564, _e565.w));
    ab_1 = _e568;
    {
        let _e570 = uv_2;
        let _e572 = up_1;
        let _e574 = global.uDomain;
        let _e578 = textureSampleLevel(uNrm, uNrm_s, (_e570 + ((3f * _e572) / _e574)), 6f);
        nt_1 = _e578;
        let _e580 = nn;
        let _e582 = nt_1;
        let _e584 = nt_1;
        let _e590 = nb_2;
        let _e597 = stp;
        let _e599 = mix(_e580.zw, vec2<f32>(_e582.z, (_e584.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e590.y))))), vec2(_e597));
        nn.z = _e599.x;
        nn.w = _e599.y;
    }
    let _e604 = nn;
    let _e607 = nn;
    let _e609 = nn;
    let _e613 = nn;
    let _e615 = nn;
    let _e622 = nn;
    n_16 = normalize(vec3<f32>(_e604.x, sqrt(max(((1f - (_e607.x * _e609.x)) - (_e613.y * _e615.y)), 0f)), _e622.y));
    let _e627 = n_16;
    let _e628 = nh_1;
    let _e631 = nb_2;
    n_16 = normalize(mix(_e627, _e628, vec3(smoothstep(0.97f, 0.85f, _e631.y))));
    let _e637 = n_16;
    let _e638 = nb_2;
    let _e639 = global.uMat2_;
    if (_e639.z > 0.5f) {
        let _e645 = nb_2;
        local_27 = smoothstep(0.95f, 0.8f, _e645.y);
    } else {
        let _e650 = nb_2;
        local_27 = smoothstep(0.85f, 0.55f, _e650.y);
    }
    let _e654 = local_27;
    n_16 = normalize(mix(_e637, _e638, vec3(_e654)));
    let _e658 = n_16;
    let _e659 = nb_2;
    let _e660 = nt;
    let _e663 = fc;
    n_16 = normalize(mix(_e658, normalize((_e659 + _e660)), vec3(_e663)));
    {
        let _e673 = P_14;
        let _e677 = global.uDomain;
        c_21 = clamp(_e673.xz, vec2(0f), _e677);
        let _e680 = P_14;
        let _e682 = c_21;
        let _e686 = P_14;
        let _e688 = c_21;
        oa = max(abs((_e680.x - _e682.x)), abs((_e686.z - _e688.y)));
        let _e695 = oa;
        deskO = step(0.0001f, _e695);
        let _e697 = oa;
        if (_e697 > 0f) {
            {
                let _e700 = pxw;
                gSkyBlur = clamp((_e700 * 12f), 0f, 1f);
                let _e706 = P_14;
                let _e709 = pxw;
                let _e713 = deskTop(_e706.xz, (0.06f + (_e709 * 4f)));
                let _e716 = sqrt((_e713 * 0.45f));
                ab_1 = vec4<f32>(_e716.x, _e716.y, _e716.z, 0.6f);
                n_16 = vec3<f32>(0f, 1f, 0f);
                let _e726 = n_16;
                nh_1 = _e726;
                let _e727 = n_16;
                nb_2 = _e727;
                nn.w = 1f;
                let _e731 = P_14;
                let _e734 = P_14;
                let _e737 = global.uSunD;
                let _e739 = deskThings(vec3<f32>(_e731.x, 0.002f, _e734.z), _e737, 1.2f);
                let _e746 = P_14;
                let _e749 = P_14;
                let _e758 = P_14;
                let _e764 = P_14;
                deskS = ((1f - _e739.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e746.x - (0.35f * (_e749.z - 3f)))) * smoothstep(8.6f, 7.4f, _e758.z)) * smoothstep(-2.6f, -1.4f, _e764.z))));
                let _e771 = deskS;
                nn.z = _e771;
            }
        }
    }
    let _e772 = ab_1;
    let _e774 = ab_1;
    alb = (_e772.xyz * _e774.xyz);
    {
        let _e781 = n_16;
        st = smoothstep(0.35f, 0.8f, (1f - _e781.y));
        let _e786 = alb;
        let _e791 = P_14;
        let _e797 = noise3_(((_e791 * 7f) + vec3(3.7f)));
        let _e802 = st;
        alb = (_e786 * (0.62f * mix(1f, (0.62f + (0.8f * _e797)), (0.5f + (0.5f * _e802)))));
    }
    {
        let _e808 = P_14;
        let _e810 = global.uRockS;
        q_23 = (_e808 * (9f / _e810));
        let _e814 = global.uMat;
        if (_e814.x > 0.5f) {
            let _e820 = q_23;
            let _e825 = fbm3_((_e820 + vec3(1.3f)), 3i);
            local_28 = (0.88f + (0.24f * _e825));
        } else {
            let _e830 = q_23;
            let _e835 = fbm3_((_e830 + vec3(1.3f)), 3i);
            local_28 = (0.45f + (1.1f * _e835));
        }
        let _e839 = local_28;
        m_8 = _e839;
        let _e841 = alb;
        let _e848 = alb;
        let _e854 = sto;
        let _e855 = stp;
        let _e861 = m_8;
        rock = ((mix(vec3(dot(_e841, vec3<f32>(0.3f, 0.5f, 0.2f))), _e848, vec3(0.45f)) * mix(0.95f, 0.7f, (_e854 / max(_e855, 0.001f)))) * _e861);
        let _e864 = alb;
        let _e865 = rock;
        let _e866 = stp;
        alb = mix(_e864, _e865, vec3(_e866));
    }
    let _e869 = inP;
    if (_e869 > 0f) {
        let _e872 = P_14;
        let _e873 = sWet(_e872);
        let _e874 = inP;
        local_29 = (_e873 * _e874);
    } else {
        local_29 = 0f;
    }
    let _e878 = local_29;
    wet = _e878;
    let _e882 = gShine;
    let _e883 = inP;
    gShine = (_e882 * _e883);
    let _e885 = global.uMat;
    matOn = _e885.x;
    let _e900 = global.uLogB;
    let _e904 = matOn;
    if ((_e900.w > 0.5f) && (_e904 > 0.5f)) {
        {
            let _e908 = P_14;
            let _e910 = global.uLogA;
            lq = (_e908.xz - _e910.xy);
            let _e914 = lq;
            let _e915 = global.uLogA;
            u_9 = dot(_e914, _e915.zw);
            let _e919 = lq;
            let _e920 = global.uLogA;
            let _e922 = global.uLogA;
            let _e928 = u_9;
            v_6 = (dot(_e919, vec2<f32>(_e920.w, -(_e922.z))) + (0.012f * sin(((_e928 * 4.2f) + 0.5f))));
            let _e937 = global.uLogB;
            R_1 = _e937.y;
            let _e940 = P_14;
            let _e942 = global.uLogB;
            y_3 = (_e940.y - _e942.x);
            let _e946 = v_6;
            let _e947 = R_1;
            k_12 = (_e946 / _e947);
            let _e950 = y_3;
            let _e951 = R_1;
            let _e953 = k_12;
            let _e954 = k_12;
            cap = (_e950 - (_e951 * sqrt(max((1f - (_e953 * _e954)), 0f))));
            let _e965 = k_12;
            let _e970 = cap;
            let _e974 = stp;
            let _e978 = cap;
            let _e985 = u_9;
            let _e988 = global.uLogB;
            let _e992 = global.uLogB;
            let _e996 = u_9;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e965)) * max(smoothstep(0.035f, 0.018f, _e970), (smoothstep(0.25f, 0.6f, _e974) * smoothstep(0.2f, 0.14f, _e978)))) * smoothstep(-0.12f, -0.02f, _e985)) * smoothstep((_e988.z + 0.12f), (_e992.z + 0.02f), _e996));
            let _e1001 = cap;
            let _e1005 = k_12;
            lCut = (smoothstep(0.004f, -0.008f, _e1001) * smoothstep(0.95f, 0.8f, abs(_e1005)));
            let _e1009 = v_6;
            let _e1010 = y_3;
            th = atan2(_e1009, max(_e1010, 0f));
            let _e1015 = u_9;
            let _e1016 = y_3;
            if (_e1016 > 0f) {
                let _e1019 = R_1;
                let _e1020 = th;
                local_30 = (_e1019 * _e1020);
            } else {
                let _e1022 = v_6;
                let _e1024 = R_1;
                let _e1027 = y_3;
                local_30 = (sign(_e1022) * ((_e1024 * 1.5708f) - _e1027));
            }
            let _e1031 = local_30;
            lc = vec2<f32>(_e1015, _e1031);
            let _e1033 = y_3;
            if (_e1033 > 0f) {
                let _e1036 = th;
                local_31 = cos(_e1036);
            } else {
                local_31 = 0f;
            }
            let _e1040 = local_31;
            lTop = _e1040;
            let _e1041 = th;
            th = sin(_e1041);
            let _e1043 = global.uLogA;
            let _e1046 = global.uLogA;
            ac = vec3<f32>(_e1043.w, 0f, -(_e1046.z));
            let _e1051 = ac;
            let _e1052 = lTop;
            let _e1058 = y_3;
            if (_e1058 > 0f) {
                let _e1061 = th;
                local_32 = _e1061;
            } else {
                let _e1062 = v_6;
                local_32 = sign(_e1062);
            }
            let _e1065 = local_32;
            lT = normalize(((_e1051 * _e1052) - (vec3<f32>(0f, 1f, 0f) * _e1065)));
        }
    }
    let _e1069 = P_14;
    let _e1075 = P_14;
    let _e1077 = global.uDomain;
    if (any((_e1069.xz < vec2(0f))) || any((_e1075.xz > _e1077))) {
        matOn = 0f;
    }
    let _e1082 = matOn;
    let _e1085 = global.uMoss;
    if ((_e1082 > 0.5f) && (_e1085.x > 0f)) {
        {
            let _e1090 = alb;
            let _e1092 = alb;
            let _e1094 = alb;
            mx = (max(_e1090.x, max(_e1092.y, _e1094.z)) + 0.0001f);
            let _e1103 = alb;
            let _e1105 = alb;
            let _e1108 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1103.x - _e1105.z) / _e1108));
            let _e1114 = alb;
            let _e1116 = alb;
            let _e1120 = alb;
            let _e1124 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1114.y - max((_e1116.x * 0.95f), _e1120.z)) / _e1124));
            let _e1129 = P_14;
            let _e1131 = global.uMat;
            let _e1139 = noise((((_e1129.xz * _e1131.w) * 1.9f) + vec2(3f)));
            let _e1142 = P_14;
            let _e1144 = global.uMat;
            let _e1149 = noise(((_e1142.xz * _e1144.w) * 6.1f));
            let _e1153 = P_14;
            let _e1155 = global.uMat;
            let _e1160 = noise(((_e1153.xz * _e1155.w) * 17f));
            no = (((0.55f * _e1139) + (0.3f * _e1149)) + (0.15f * _e1160));
            let _e1164 = global.uMoss;
            let _e1168 = nb_2;
            let _e1174 = global.uMoss;
            let _e1180 = global.uMoss;
            let _e1184 = no;
            let _e1188 = gn_1;
            let _e1193 = br_1;
            let _e1198 = uv_2;
            let _e1199 = textureSample(uState, uState_s, _e1198);
            let _e1201 = inP;
            m_9 = (((((_e1164.x * smoothstep(0.62f, 0.9f, _e1168.y)) * smoothstep((0.62f - (0.5f * _e1174.x)), (0.82f - (0.5f * _e1180.x)), _e1184)) * (1f - _e1188)) * mix(0.8f, 1f, _e1193)) * smoothstep(0.012f, 0f, (_e1199.x * _e1201)));
            let _e1206 = alb;
            let _e1213 = P_14;
            let _e1215 = global.uMat;
            let _e1223 = noise((((_e1213.xz * _e1215.w) * 3.3f) + vec2(9f)));
            let _e1227 = m_9;
            alb = mix(_e1206, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1223))), vec3(_e1227));
        }
    }
    let _e1230 = matOn;
    if (_e1230 > 0.5f) {
        {
            let _e1233 = pxw;
            let _e1234 = global.uShp;
            let _e1236 = global.uMat;
            let _e1239 = side;
            if _e1239 {
                let _e1240 = nb_2;
                let _e1241 = rd_10;
                local_33 = max(pow(max(-(dot(_e1240, _e1241)), 0f), 0.6f), 0.25f);
            } else {
                let _e1250 = nb_2;
                let _e1251 = rd_10;
                local_33 = max(-(dot(_e1250, _e1251)), 0.3f);
            }
            let _e1257 = local_33;
            px_18 = (((_e1233 * _e1234) * _e1236.w) / _e1257);
            let _e1260 = P_14;
            let _e1261 = global.uMat;
            Pm = (_e1260 * _e1261.w);
            {
                let _e1265 = px_18;
                mi = _e1265;
                let _e1267 = px_18;
                ma = _e1267;
                let _e1269 = nb_2;
                nf = _e1269;
                let _e1271 = global.uAni;
                if (_e1271.x > 0f) {
                    {
                        let _e1275 = nb_2;
                        let _e1276 = rd_10;
                        cf = abs(dot(_e1275, _e1276));
                        let _e1280 = n1_1;
                        let _e1281 = rd_10;
                        c1_ = abs(dot(_e1280, _e1281));
                        let _e1285 = nt;
                        let _e1286 = rd_10;
                        ct = abs(dot(_e1285, _e1286));
                        let _e1290 = pxw;
                        let _e1291 = global.uShp;
                        let _e1293 = global.uMat;
                        let _e1296 = global.uAni;
                        pm = (((_e1290 * _e1291) * _e1293.w) * _e1296.y);
                        let _e1300 = c1_;
                        let _e1301 = cf;
                        if (_e1300 < _e1301) {
                            {
                                let _e1303 = n1_1;
                                nf = _e1303;
                                let _e1304 = c1_;
                                cf = _e1304;
                            }
                        }
                        let _e1305 = ct;
                        let _e1306 = cf;
                        if (_e1305 < _e1306) {
                            {
                                let _e1308 = nt;
                                nf = _e1308;
                                let _e1309 = ct;
                                cf = _e1309;
                            }
                        }
                        let _e1310 = pm;
                        let _e1311 = cf;
                        ma = (_e1310 / max(_e1311, 0.02f));
                        let _e1315 = pm;
                        let _e1316 = ma;
                        let _e1317 = global.uAni;
                        mi = max(_e1315, (_e1316 / _e1317.x));
                    }
                }
                let _e1321 = rd_10;
                let _e1322 = nf;
                fa = cross(_e1321, _e1322);
                let _e1325 = fa;
                fl = length(_e1325);
                let _e1328 = fl;
                if (_e1328 > 0.001f) {
                    let _e1331 = fa;
                    let _e1332 = fl;
                    local_34 = (_e1331 / vec3(_e1332));
                } else {
                    let _e1335 = nf;
                    local_34 = normalize(cross(_e1335, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1343 = local_34;
                fa = _e1343;
                let _e1344 = fa;
                let _e1345 = mi;
                let _e1347 = px_18;
                gFx = ((_e1344 * _e1345) / vec3(_e1347));
                let _e1350 = nf;
                let _e1351 = fa;
                let _e1353 = ma;
                let _e1355 = px_18;
                gFy = ((cross(_e1350, _e1351) * _e1353) / vec3(_e1355));
                let _e1358 = mi;
                let _e1359 = px_18;
                gFm = (_e1358 / _e1359);
            }
            let _e1361 = alb;
            let _e1363 = alb;
            let _e1365 = alb;
            mx_1 = (max(_e1361.x, max(_e1363.y, _e1365.z)) + 0.0001f);
            let _e1372 = global.uMat4_;
            if (_e1372.y > 1.5f) {
                local_35 = 1f;
            } else {
                local_35 = 0f;
            }
            let _e1379 = local_35;
            gr = _e1379;
            let _e1383 = gr;
            let _e1388 = gr;
            let _e1391 = alb;
            let _e1393 = alb;
            let _e1397 = alb;
            let _e1401 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1383)), (0.3f - (0.16f * _e1388)), ((_e1391.y - max((_e1393.x * 0.95f), _e1397.z)) / _e1401));
            let _e1407 = alb;
            let _e1409 = alb;
            let _e1412 = mx_1;
            let _e1416 = kM;
            let _e1419 = global.uMat3_;
            let _e1424 = global.uMat3_;
            if (_e1424.x > 1.5f) {
                let _e1430 = ab_1;
                local_36 = smoothstep(0.3f, 0.5f, _e1430.w);
            } else {
                local_36 = 1f;
            }
            let _e1435 = local_36;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1407.x - _e1409.z) / _e1412)) * (1f - _e1416)) * min(_e1419.x, 1f)) * _e1435);
            let _e1438 = kM;
            let _e1440 = global.uMossE;
            let _e1442 = gr;
            let _e1447 = uv_2;
            let _e1448 = textureSample(uState, uState_s, _e1447);
            let _e1450 = inP;
            kM = (_e1438 * (1f - ((_e1440 * (1f - _e1442)) * smoothstep(0.006f, 0.025f, ((_e1448.x * _e1450) * 0.1f)))));
            let _e1458 = kM;
            let _e1460 = gr;
            kM0_ = (_e1458 * (1f - _e1460));
            let _e1464 = kM;
            let _e1466 = side;
            if _e1466 {
                let _e1469 = gr;
                local_37 = (0.6f * (1f - _e1469));
            } else {
                local_37 = 1f;
            }
            let _e1474 = local_37;
            let _e1477 = stp;
            let _e1479 = Pm;
            let _e1482 = noise3_((_e1479 * 12f));
            kM = (_e1464 * (1f - (_e1474 * smoothstep(0.15f, 0.6f, (_e1477 + (0.5f * (_e1482 - 0.5f)))))));
            let _e1491 = uv_2;
            let _e1492 = textureSample(uState, uState_s, _e1491);
            let _e1494 = inP;
            dwB = (_e1492.x * _e1494);
            let _e1499 = nb_2;
            let _e1501 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1499.y, _e1501.y));
            let _e1507 = kM;
            let _e1509 = side;
            let _e1510 = global.uMat2_;
            if (_e1509 && (_e1510.z > 0.5f)) {
                local_38 = 1f;
            } else {
                let _e1516 = flat;
                local_38 = _e1516;
            }
            let _e1518 = local_38;
            let _e1520 = global.uMat2_;
            let _e1522 = global.uMat3_;
            let _e1525 = global.uPebD;
            let _e1530 = global.uPebD;
            let _e1534 = dwB;
            kG = (((1f - _e1507) * _e1518) * max(_e1520.z, (_e1522.z * smoothstep(max(0.004f, (_e1525 * 0.5f)), max(0.032f, (_e1530 * 1.5f)), _e1534))));
            let _e1540 = kL;
            let _e1542 = kG;
            kL = (_e1540 * (1f - _e1542));
            let _e1545 = kW;
            if (_e1545 > 0.01f) {
                {
                    let _e1548 = lc;
                    let _e1550 = lc;
                    let _e1558 = noise(((_e1550 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1561 = lc;
                    let _e1569 = noise(((_e1561 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1576 = lc;
                    let _e1584 = noise(((_e1576 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1587 = lc;
                    let _e1595 = noise(((_e1587 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1548 + (0.045f * vec2<f32>((_e1558 - 0.5f), (_e1569 - 0.5f)))) + (0.012f * vec2<f32>((_e1584 - 0.5f), (_e1595 - 0.5f))));
                    let _e1604 = lw;
                    let _e1612 = noise(((_e1604 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1616 = lw;
                    let _e1621 = noise((_e1616 * vec2<f32>(31f, 47f)));
                    let _e1625 = lTop;
                    let _e1629 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1612 * 0.6f) + (0.4f * _e1621)) + (0.3f * _e1625)) - (0.12f * _e1629)));
                    let _e1634 = mo;
                    let _e1635 = lCut;
                    mo = max(_e1634, _e1635);
                    let _e1637 = kM;
                    let _e1638 = kM;
                    let _e1639 = lTop;
                    let _e1641 = mo;
                    let _e1643 = kW;
                    kM = mix(_e1637, max((_e1638 * _e1639), _e1641), _e1643);
                    let _e1645 = kL;
                    let _e1647 = kW;
                    kL = (_e1645 * (1f - _e1647));
                    let _e1650 = kG;
                    let _e1652 = kW;
                    kG = (_e1650 * (1f - _e1652));
                }
            }
            let _e1655 = global.uMat2_;
            if (_e1655.z > 0.5f) {
                let _e1659 = kG;
                let _e1662 = ab_1;
                kG = (_e1659 * smoothstep(0.4f, 0.6f, _e1662.w));
            }
            let _e1668 = Pm;
            let _e1669 = global.uMat2_;
            let _e1673 = px_18;
            let _e1674 = global.uMat2_;
            let _e1677 = n1_1;
            let _e1678 = cl;
            let _e1681 = cr_1;
            let _e1682 = rd_10;
            let _e1686 = cl;
            if ((_e1678 > 0f) && (abs(dot(_e1681, _e1682)) > (0.08f * _e1686))) {
                let _e1690 = cr_1;
                let _e1691 = cl;
                local_39 = (_e1690 / vec3(_e1691));
            } else {
                let _e1694 = n1_1;
                local_39 = _e1694;
            }
            let _e1696 = local_39;
            let _e1697 = stone((_e1668 / vec3(_e1669.x)), (_e1673 / _e1674.x), _e1677, _e1696, (&dn));
            c_22 = _e1697;
            let _e1699 = dn;
            let _e1701 = global.uMat2_;
            let _e1704 = global.uMat3_;
            dn = (_e1699 * ((-0.024f / _e1701.x) * _e1704.y));
            let _e1710 = c_22;
            let _e1712 = global.uMat3_;
            let _e1715 = mix(vec3(1f), _e1710.xyz, vec3(_e1712.y));
            c_22.x = _e1715.x;
            c_22.y = _e1715.y;
            c_22.z = _e1715.z;
            let _e1722 = nt;
            if (_e1722.y > 0.55f) {
                local_41 = 1i;
            } else {
                let _e1727 = nb_2;
                let _e1730 = nb_2;
                if (abs(_e1727.x) > abs(_e1730.z)) {
                    local_40 = 0i;
                } else {
                    local_40 = 2i;
                }
                let _e1737 = local_40;
                local_41 = _e1737;
            }
            let _e1739 = local_41;
            ax_2 = _e1739;
            let _e1741 = ax_2;
            if (_e1741 == 1i) {
                let _e1744 = Pm;
                local_43 = _e1744.xz;
            } else {
                let _e1746 = ax_2;
                if (_e1746 == 0i) {
                    let _e1749 = Pm;
                    local_42 = _e1749.zy;
                } else {
                    let _e1751 = Pm;
                    local_42 = _e1751.xy;
                }
                let _e1754 = local_42;
                local_43 = _e1754;
            }
            let _e1756 = local_43;
            ql = (_e1756 * 0.5f);
            let _e1763 = Pm;
            let _e1764 = global.uMat4_;
            mt = (_e1763 / vec3(_e1764.x));
            let _e1769 = px_18;
            let _e1770 = global.uMat4_;
            mx1_ = (_e1769 / _e1770.x);
            let _e1775 = side;
            if _e1775 {
                {
                    let _e1776 = nt;
                    aw = pow(abs(_e1776), vec3(6f));
                    let _e1781 = aw;
                    let _e1782 = aw;
                    let _e1784 = aw;
                    let _e1787 = aw;
                    aw = (_e1781 / vec3(((_e1782.x + _e1784.y) + _e1787.z)));
                    let _e1792 = aw;
                    aw = max((_e1792 - vec3(0.1f)), vec3(0f));
                    let _e1799 = aw;
                    let _e1800 = aw;
                    let _e1802 = aw;
                    let _e1805 = aw;
                    aw = (_e1799 / vec3(((_e1800.x + _e1802.y) + _e1805.z)));
                }
            }
            let _e1810 = alb;
            tone = _e1810;
            let _e1812 = tone;
            let _e1813 = tone;
            let _e1825 = kM0_;
            let _e1827 = global.uMossE;
            tone = mix(_e1812, (dot(_e1813, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1825) * _e1827)));
            let _e1831 = kW;
            if (_e1831 > 0.01f) {
                {
                    let _e1838 = lc;
                    let _e1839 = barkH(_e1838);
                    h0_1 = _e1839;
                    let _e1841 = lc;
                    let _e1842 = e_9;
                    let _e1847 = barkH((_e1841 + (_e1842.xy * 3f)));
                    hu = _e1847;
                    let _e1849 = lc;
                    let _e1850 = e_9;
                    let _e1853 = barkH((_e1849 + _e1850.yx));
                    hs = _e1853;
                    let _e1856 = px_18;
                    bl = clamp((1.6f - (_e1856 * 260f)), 0f, 1f);
                    let _e1878 = lc;
                    let _e1886 = noise(((_e1878 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1890 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1886))), vec3(_e1890));
                    let _e1894 = tone;
                    let _e1895 = bk_1;
                    let _e1896 = kW;
                    tone = mix(_e1894, _e1895, vec3(_e1896));
                    let _e1899 = c_22;
                    let _e1903 = h0_1;
                    let _e1907 = kW;
                    c_22 = mix(_e1899, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1903))), vec4(_e1907));
                    let _e1910 = dn;
                    let _e1911 = global.uLogA;
                    let _e1914 = global.uLogA;
                    let _e1917 = hu;
                    let _e1918 = h0_1;
                    let _e1921 = e_9;
                    let _e1927 = lT;
                    let _e1928 = hs;
                    let _e1929 = h0_1;
                    let _e1932 = e_9;
                    let _e1940 = bl;
                    let _e1942 = kW;
                    dn = mix(_e1910, ((-((((vec3<f32>(_e1911.z, 0f, _e1914.w) * (_e1917 - _e1918)) / vec3((_e1921.x * 3f))) + ((_e1927 * (_e1928 - _e1929)) / vec3(_e1932.x)))) * 0.0022f) * _e1940), vec3(_e1942));
                }
            }
            let _e1945 = kG;
            if (_e1945 > 0.01f) {
                {
                    let _e1949 = side;
                    if _e1949 {
                        let _e1950 = Pm;
                        let _e1953 = px_18;
                        let _e1956 = aw;
                        let _e1957 = tGrav((_e1950 * 0.5f), (_e1953 * 0.5f), _e1956, (&dt));
                        m_10 = _e1957;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1966 = Pm;
                            let _e1970 = px_18;
                            let _e1973 = mGrav((_e1966.xz * 0.5f), (_e1970 * 0.5f), (&g_12));
                            m_10 = _e1973;
                            let _e1974 = g_12;
                            let _e1977 = g_12;
                            dt = -(vec3<f32>(_e1974.x, 0f, _e1977.y));
                        }
                    }
                    let _e1983 = kG;
                    let _e1984 = m_10;
                    let _e1986 = c_22;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1983 + ((_e1984.w - _e1986.w) * 0.35f)));
                    let _e1994 = c_22;
                    let _e1995 = m_10;
                    let _e1996 = w_8;
                    c_22 = mix(_e1994, _e1995, vec4(_e1996));
                    let _e1999 = dn;
                    let _e2000 = dt;
                    let _e2003 = w_8;
                    dn = mix(_e1999, (_e2000 * 0.01f), vec3(_e2003));
                }
            }
            let _e2006 = kL;
            if (_e2006 > 0.01f) {
                {
                    let _e2010 = side;
                    if _e2010 {
                        let _e2011 = mt;
                        let _e2015 = mx1_;
                        let _e2016 = aw;
                        let _e2017 = tLeaf((_e2011 + vec3(0.19f)), _e2015, _e2016, (&dt));
                        m_11 = _e2017;
                    } else {
                        {
                            let _e2018 = ax_2;
                            if (_e2018 == 0i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2030 = local_44;
                            let _e2031 = ax_2;
                            if (_e2031 == 1i) {
                                local_45 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_45 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2043 = local_45;
                            gPlane(_e2030, _e2043);
                            let _e2044 = ql;
                            let _e2048 = px_18;
                            let _e2051 = mLeaf((_e2044 + vec2(0.19f)), (_e2048 * 0.5f), (&g_12));
                            m_11 = _e2051;
                            let _e2052 = g_12;
                            let _e2053 = ax_2;
                            let _e2054 = tilt(_e2052, _e2053);
                            dt = -(_e2054);
                        }
                    }
                    let _e2058 = kL;
                    let _e2059 = m_11;
                    let _e2061 = c_22;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2058 + ((_e2059.w - _e2061.w) * 0.35f)));
                    let _e2069 = c_22;
                    let _e2070 = m_11;
                    let _e2071 = w_9;
                    c_22 = mix(_e2069, _e2070, vec4(_e2071));
                    let _e2074 = dn;
                    let _e2075 = dt;
                    let _e2078 = w_9;
                    dn = mix(_e2074, (_e2075 * 0.012f), vec3(_e2078));
                    let _e2081 = tone;
                    let _e2086 = alb;
                    let _e2087 = global.uMat;
                    let _e2091 = w_9;
                    tone = mix(_e2081, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2086, vec3(_e2087.z)), vec3(_e2091));
                }
            }
            let _e2094 = kM;
            if (_e2094 > 0.01f) {
                {
                    let _e2098 = side;
                    if _e2098 {
                        let _e2099 = mt;
                        let _e2100 = global.uMat4_;
                        let _e2108 = mx1_;
                        let _e2109 = global.uMat4_;
                        let _e2114 = aw;
                        let _e2115 = tMoss((((_e2099 * _e2100.x) * 0.625f) + vec3(0.57f)), ((_e2108 * _e2109.x) * 0.625f), _e2114, (&dt));
                        m_12 = _e2115;
                    } else {
                        {
                            let _e2116 = ax_2;
                            if (_e2116 == 0i) {
                                local_46 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_46 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2128 = local_46;
                            let _e2129 = ax_2;
                            if (_e2129 == 1i) {
                                local_47 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_47 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2141 = local_47;
                            gPlane(_e2128, _e2141);
                            let _e2142 = ql;
                            let _e2148 = px_18;
                            let _e2151 = mMoss(((_e2142 * 1.25f) + vec2(0.57f)), (_e2148 * 0.625f), (&g_12));
                            m_12 = _e2151;
                            let _e2152 = g_12;
                            let _e2153 = ax_2;
                            let _e2154 = tilt(_e2152, _e2153);
                            dt = -(_e2154);
                        }
                    }
                    let _e2156 = kM;
                    let _e2157 = m_12;
                    let _e2165 = c_22;
                    me = ((_e2156 + ((_e2157.w - 0.5f) * 0.8f)) + ((0.5f - _e2165.w) * 0.3f));
                    let _e2174 = kM;
                    let _e2175 = m_12;
                    let _e2177 = c_22;
                    let _e2186 = me;
                    let _e2188 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2174 + ((_e2175.w - _e2177.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2186), _e2188);
                    let _e2191 = tone;
                    let _e2194 = global.uMossE;
                    let _e2197 = w_10;
                    let _e2202 = me;
                    tone = (_e2191 * (1f - (((0.45f * _e2194) * (1f - _e2197)) * smoothstep(0.26f, 0.44f, _e2202))));
                    let _e2207 = m_12;
                    let _e2214 = kM;
                    let _e2217 = global.uMossE;
                    let _e2219 = (_e2207.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2214)), _e2217));
                    m_12.x = _e2219.x;
                    m_12.y = _e2219.y;
                    m_12.z = _e2219.z;
                    let _e2226 = c_22;
                    let _e2227 = m_12;
                    let _e2228 = w_10;
                    c_22 = mix(_e2226, _e2227, vec4(_e2228));
                    let _e2232 = w_10;
                    gFilm = (1f - _e2232);
                    let _e2234 = dn;
                    let _e2235 = dt;
                    let _e2238 = w_10;
                    dn = mix(_e2234, (_e2235 * 0.014f), vec3(_e2238));
                    {
                        let _e2245 = alb;
                        let _e2246 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2245, vec3(_e2246.z));
                        let _e2251 = tone;
                        let _e2252 = mt3_;
                        let _e2253 = mt3_;
                        let _e2263 = w_10;
                        tone = mix(_e2251, mix(_e2252, vec3(dot(_e2253, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2263));
                    }
                }
            }
            let _e2266 = global.uSand;
            if (_e2266 > 0f) {
                {
                    let _e2269 = global.uSand;
                    let _e2271 = kM;
                    let _e2274 = global.uMat2_;
                    if (_e2274.z > 0.5f) {
                        let _e2278 = flat;
                        let _e2281 = nb_2;
                        local_48 = (_e2278 * smoothstep(0.86f, 0.95f, _e2281.y));
                    } else {
                        let _e2287 = nb_2;
                        local_48 = smoothstep(0.66f, 0.8f, _e2287.y);
                    }
                    let _e2291 = local_48;
                    let _e2295 = ab_1;
                    kS = (((_e2269 * (1f - _e2271)) * _e2291) * smoothstep(0.86f, 0.97f, _e2295.w));
                    let _e2300 = c_22;
                    let _e2303 = Pm;
                    let _e2309 = noise3_((_e2303 * vec3<f32>(110f, 1f, 110f)));
                    let _e2312 = vec3((0.92f + (0.16f * _e2309)));
                    let _e2318 = kS;
                    c_22 = mix(_e2300, vec4<f32>(_e2312.x, _e2312.y, _e2312.z, 0.5f), vec4(_e2318));
                    let _e2321 = dn;
                    let _e2324 = kS;
                    dn = (_e2321 * (1f - (0.9f * _e2324)));
                }
            }
            let _e2328 = tone;
            let _e2329 = c_22;
            let _e2334 = global.uMat;
            alb = (_e2328 * pow(max(_e2329.xyz, vec3(0.001f)), vec3(_e2334.y)));
            let _e2339 = dn;
            gDn = _e2339;
            let _e2340 = n_16;
            let _e2341 = dn;
            let _e2342 = global.uMat2_;
            n_16 = normalize((_e2340 + (_e2341 * _e2342.y)));
            let _e2350 = c_22;
            let _e2353 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2350.w), _e2353.w);
            {
                let _e2356 = alb;
                aw_1 = (pow(_e2356, vec3(1.2f)) * 0.62f);
                let _e2363 = global.uWgl;
                if (_e2363.x > 0f) {
                    let _e2367 = alb;
                    let _e2372 = alb;
                    let _e2377 = aw_1;
                    let _e2380 = uv_2;
                    let _e2381 = textureSample(uState, uState_s, _e2380);
                    let _e2383 = inP;
                    aw_1 = mix(((_e2367 * 0.565f) / (vec3(1f) - (0.435f * _e2372))), _e2377, vec3(smoothstep(0.005f, 0.03f, ((_e2381.x * _e2383) * 0.1f))));
                }
                let _e2390 = alb;
                let _e2391 = aw_1;
                let _e2392 = wet;
                alb = mix(_e2390, _e2391, vec3(_e2392));
            }
        }
    } else {
        let _e2395 = alb;
        let _e2398 = wet;
        alb = (_e2395 * mix(1f, 0.5f, _e2398));
    }
    let _e2401 = global.uMat2_;
    let _e2405 = P_14;
    if ((_e2401.z > 0.5f) && (_e2405.x < 0f)) {
        {
            let _e2410 = P_14;
            let _e2417 = noise(((_e2410.xz * 0.9f) + vec2(5f)));
            g1_ = _e2417;
            let _e2421 = P_14;
            let _e2425 = g1_;
            let _e2433 = P_14;
            let _e2441 = P_14;
            let _e2448 = noise(((_e2441.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2421.x) + (0.9f * (_e2425 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2433.z - 3.9f)) - 0.25f) + (0.8f * (_e2448 - 0.5f)))));
            let _e2466 = g1_;
            let _e2471 = P_14;
            let _e2477 = noise3_((_e2471 * vec3<f32>(46f, 9f, 46f)));
            let _e2482 = P_14;
            let _e2488 = noise3_((_e2482 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2466))) * (0.5f + _e2477)) * (0.6f + (0.8f * _e2488)));
            let _e2493 = alb;
            let _e2494 = mc;
            let _e2496 = md;
            alb = mix(_e2493, _e2494, vec3((0.94f * _e2496)));
            let _e2500 = n_16;
            let _e2506 = md;
            n_16 = normalize(mix(_e2500, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2506))));
        }
    }
    let _e2511 = global.uSunT;
    let _e2513 = global.uLt;
    let _e2516 = gSun;
    let _e2518 = n_16;
    let _e2519 = global.uSunD;
    let _e2524 = nn;
    let _e2527 = P_14;
    let _e2528 = sShade(_e2527);
    let _e2530 = gAmb;
    let _e2531 = global.uAmbT;
    let _e2533 = global.uLt;
    let _e2538 = n_16;
    let _e2545 = nn;
    lit = (((((((SUN0_ * _e2511) * _e2513.x) * _e2516) * max(dot(_e2518, _e2519), 0f)) * _e2524.z) * _e2528) + ((((_e2530 * _e2531) * _e2533.y) * (0.55f + (0.45f * _e2538.y))) * mix(0.3f, 1f, _e2545.w)));
    let _e2551 = global.uLt2_;
    if (_e2551.w > 0.5f) {
        {
            let _e2555 = P_14;
            Ps = _e2555;
            let _e2557 = stp;
            if (_e2557 < 0.5f) {
                let _e2561 = P_14;
                let _e2563 = P_14;
                let _e2565 = sBfW(_e2563.xz);
                Ps.y = max(_e2561.y, _e2565);
            }
            let _e2567 = Ps;
            let _e2568 = nb_2;
            let _e2571 = stp;
            let _e2575 = global.uLt3_;
            Ps = (_e2567 + ((_e2568 * (0.5f + (1.5f * _e2571))) * _e2575.y));
            let _e2579 = Ps;
            let _e2580 = sSun(_e2579);
            sv = _e2580;
            let _e2582 = sv;
            let _e2583 = deskS;
            sv = (_e2582 * _e2583);
            let _e2585 = P_14;
            let _e2587 = sVis2_(_e2585.xz);
            vis = _e2587.x;
            let _e2590 = stp;
            if (_e2590 > 0.02f) {
                let _e2593 = vis;
                let _e2594 = P_14;
                let _e2595 = nb_2;
                let _e2596 = sFace(_e2594, _e2595);
                let _e2599 = stp;
                vis = mix(_e2593, _e2596, smoothstep(0.02f, 0.4f, _e2599));
            }
            let _e2602 = vis;
            let _e2603 = mAO;
            vis = (_e2602 * _e2603);
            let _e2605 = n_16;
            let _e2606 = sAmb(_e2605);
            let _e2607 = vis;
            let _e2608 = global.uLt2_;
            gAmb = (_e2606 * pow(_e2607, _e2608.y));
            let _e2612 = sv;
            let _e2613 = P_14;
            let _e2614 = sShade(_e2613);
            let _e2616 = vis;
            let _e2617 = vec2<f32>((_e2612 * _e2614), _e2616);
            nn.z = _e2617.x;
            nn.w = _e2617.y;
            gSkyR = 0.15f;
            let _e2623 = global.uSunT;
            let _e2625 = global.uLt;
            let _e2628 = gSun;
            let _e2630 = n_16;
            let _e2631 = global.uSunD;
            let _e2636 = sv;
            let _e2638 = P_14;
            let _e2639 = sShade(_e2638);
            let _e2641 = gAmb;
            let _e2642 = global.uAmbT;
            let _e2644 = global.uLt;
            let _e2648 = alb;
            let _e2654 = global.uLt2_;
            let _e2658 = vis;
            lit = ((((((((SUN0_ * _e2623) * _e2625.x) * _e2628) * max(dot(_e2630, _e2631), 0f)) * _e2636) * _e2639) + ((_e2641 * _e2642) * _e2644.y)) + (((_e2648 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2654.z) * (1f - _e2658)));
        }
    }
    let _e2662 = global.uWhL;
    let _e2666 = global.uLt2_;
    let _e2671 = inP;
    if (((_e2662.x > 0f) && (_e2666.w > 0.5f)) && (_e2671 > 0f)) {
        let _e2675 = lit;
        let _e2676 = inP;
        let _e2678 = nn;
        let _e2682 = P_14;
        let _e2683 = nb_2;
        let _e2684 = n_16;
        let _e2685 = whiteLight(_e2682, _e2683, _e2684);
        lit = (_e2675 + ((_e2676 * (1f - _e2678.w)) * _e2685));
    }
    let _e2688 = alb;
    let _e2689 = global.uGnd;
    alb = (_e2688 * _e2689);
    let _e2691 = alb;
    let _e2692 = lit;
    col = (_e2691 * _e2692);
    let _e2695 = global.uRimK;
    if (_e2695 > 0f) {
        let _e2698 = col;
        let _e2699 = alb;
        let _e2703 = global.uSunT;
        let _e2705 = global.uLt;
        let _e2708 = gSun;
        let _e2711 = nn;
        let _e2714 = global.uRimK;
        let _e2717 = n_16;
        let _e2718 = rd_10;
        let _e2728 = rd_10;
        let _e2729 = global.uSunD;
        col = (_e2698 + ((((((_e2699 + vec3(0.02f)) * (((SUN0_ * _e2703) * _e2705.x) * _e2708)) * _e2711.z) * _e2714) * pow((1f - clamp(dot(_e2717, -(_e2718)), 0f, 1f)), 3f)) * max(dot(_e2728, _e2729), 0f)));
    }
    let _e2738 = uv_2;
    let _e2739 = textureSample(uState, uState_s, _e2738);
    dry = (1f - smoothstep(0.004f, 0.016f, _e2739.x));
    let _e2744 = global.uWgl;
    let _e2748 = gShine;
    let _e2749 = gFilm;
    let _e2751 = dry;
    if ((_e2744.x > 0f) && (((_e2748 * _e2749) * _e2751) > 0.01f)) {
        {
            let _e2756 = n_16;
            let _e2757 = global.uWgl;
            let _e2759 = gDn;
            nf_1 = (_e2756 + (_e2757.w * _e2759));
            let _e2764 = global.uWgl;
            let _e2767 = global.uWgl;
            let _e2770 = pxw;
            let _e2772 = global.uMat;
            gk = ((2f * _e2764.y) * clamp(((_e2767.z / ((1.5f * _e2770) * _e2772.w)) - 0.25f), 0f, 1f));
            let _e2783 = gk;
            if (_e2783 > 0f) {
                {
                    let _e2786 = P_14;
                    let _e2787 = global.uMat;
                    let _e2790 = global.uWgl;
                    q_24 = ((_e2786 * _e2787.w) / vec3(_e2790.z));
                    let _e2795 = nf_1;
                    let _e2796 = gk;
                    let _e2797 = q_24;
                    let _e2798 = noise3_(_e2797);
                    let _e2799 = q_24;
                    let _e2803 = noise3_((_e2799 + vec3(17.3f)));
                    let _e2804 = q_24;
                    let _e2808 = noise3_((_e2804 + vec3(41.7f)));
                    nf_1 = (_e2795 + (_e2796 * (vec3<f32>(_e2798, _e2803, _e2808) - vec3(0.5f))));
                }
            }
            let _e2815 = nf_1;
            nf_1 = normalize(_e2815);
            let _e2817 = rd_10;
            let _e2818 = nf_1;
            rr_2 = reflect(_e2817, _e2818);
            if false {
                let _e2822 = gRun;
                local_49 = vec3<f32>(_e2822, 0.1f, 0.55f);
            } else {
                let _e2826 = global.uWgF;
                local_49 = _e2826.xyz;
            }
            let _e2829 = local_49;
            wf_1 = _e2829;
            let _e2831 = rd_10;
            let _e2833 = nf_1;
            let _e2835 = global.uWgF;
            let _e2839 = schlick(max(dot(-(_e2831), _e2833), _e2835.w), 0.03f);
            let _e2842 = wf_1;
            let _e2844 = wf_1;
            let _e2846 = rr_2;
            f1_ = (_e2839 * mix(0.08f, 1f, smoothstep(_e2842.y, _e2844.z, _e2846.y)));
            let _e2852 = rd_10;
            let _e2854 = n_16;
            let _e2856 = global.uWgF;
            let _e2860 = schlick(max(dot(-(_e2852), _e2854), _e2856.w), 0.03f);
            let _e2863 = wf_1;
            let _e2865 = wf_1;
            let _e2867 = rd_10;
            let _e2868 = n_16;
            f0_2 = (_e2860 * mix(0.08f, 1f, smoothstep(_e2863.y, _e2865.z, reflect(_e2867, _e2868).y)));
            let _e2876 = rr_2;
            rr_2.y = abs(_e2876.y);
            let _e2879 = rr_2;
            let _e2880 = gSkyR;
            let _e2881 = sSky(_e2879, _e2880);
            e_10 = _e2881;
            let _e2883 = e_10;
            let _e2890 = e_10;
            e_10 = mix(vec3(dot(_e2883, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2890, vec3(0.3f));
            let _e2894 = col;
            let _e2895 = global.uWgl;
            let _e2897 = gShine;
            let _e2899 = gFilm;
            let _e2901 = dry;
            let _e2903 = wf_1;
            let _e2905 = f0_2;
            let _e2906 = f1_;
            let _e2909 = f1_;
            let _e2910 = f0_2;
            let _e2916 = e_10;
            if false {
                let _e2923 = e_10;
                local_50 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2923.y));
            } else {
                local_50 = 1f;
            }
            let _e2929 = local_50;
            let _e2931 = nn;
            col = (_e2894 + (((((((_e2895.x * _e2897) * _e2899) * _e2901) * ((_e2903.x * min(_e2905, _e2906)) + max((_e2909 - _e2910), 0f))) * _e2916) * _e2929) * _e2931.w));
        }
    }
    {
        let _e2935 = n_16;
        let _e2936 = gShine;
        let _e2937 = global.uGlt;
        let _e2940 = gDn;
        nf_2 = normalize((_e2935 + ((_e2936 * _e2937.z) * _e2940)));
        let _e2945 = rd_10;
        let _e2946 = nf_2;
        rr_3 = reflect(_e2945, _e2946);
        let _e2950 = wet;
        let _e2953 = gShine;
        sh_1 = mix((0.25f * _e2950), 0.8f, _e2953);
        let _e2956 = global.uLt2_;
        if (_e2956.w > 0.5f) {
            let _e2960 = sh_1;
            let _e2966 = rr_3;
            let _e2971 = wet;
            sh_1 = (_e2960 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2966.y))), _e2971));
        }
        let _e2975 = rr_3;
        rr_3.y = abs(_e2975.y);
        let _e2978 = sh_1;
        let _e2980 = global.uWgl;
        let _e2984 = gShine;
        let _e2986 = gFilm;
        sh_1 = (_e2978 * (1f - ((min(_e2980.x, 1f) * _e2984) * _e2986)));
        let _e2990 = sh_1;
        let _e2991 = global.uLt2_;
        if (_e2991.w > 0.5f) {
            let _e2995 = dry;
            let _e2996 = rd_10;
            let _e2998 = nf_2;
            let _e3003 = schlick(max(dot(-(_e2996), _e2998), 0.2f), 0.03f);
            local_51 = (_e2995 * _e3003);
        } else {
            let _e3005 = rd_10;
            let _e3007 = nf_2;
            let _e3012 = schlick(max(dot(-(_e3005), _e3007), 0f), 0.03f);
            local_51 = _e3012;
        }
        let _e3014 = local_51;
        sh_1 = (_e2990 * _e3014);
        let _e3016 = sh_1;
        if (_e3016 > 0f) {
            let _e3019 = col;
            let _e3020 = sh_1;
            let _e3021 = rr_3;
            let _e3022 = gSkyR;
            let _e3023 = sSky(_e3021, _e3022);
            let _e3025 = global.uMat;
            if (_e3025.x > 0.5f) {
                local_52 = 1f;
            } else {
                local_52 = 0.6f;
            }
            let _e3032 = local_52;
            let _e3034 = nn;
            col = (_e3019 + (((_e3020 * _e3023) * _e3032) * _e3034.w));
        }
        let _e3038 = global.uMat;
        let _e3042 = gShine;
        let _e3043 = dry;
        if ((_e3038.x > 0.5f) && ((_e3042 * _e3043) > 0.01f)) {
            {
                let _e3048 = global.uSunD;
                let _e3049 = rd_10;
                hv = normalize((_e3048 - _e3049));
                let _e3053 = nn;
                let _e3057 = rd_10;
                let _e3059 = hv;
                let _e3064 = schlick(max(dot(-(_e3057), _e3059), 0f), 0.03f);
                sc = ((_e3053.z * 3.1415927f) * _e3064);
                let _e3067 = n_16;
                let _e3068 = rd_10;
                let _e3070 = global.uSunD;
                let _e3071 = global.uGlt;
                let _e3077 = ggx(_e3067, -(_e3068), _e3070, min((_e3071.y * 2.5f), 0.6f));
                sB = _e3077;
                let _e3079 = nf_2;
                let _e3080 = rd_10;
                let _e3082 = global.uSunD;
                let _e3083 = global.uGlt;
                let _e3085 = ggx(_e3079, -(_e3080), _e3082, _e3083.y);
                sG = _e3085;
                let _e3087 = global.uSunT;
                let _e3089 = global.uLt;
                let _e3092 = gSun;
                let _e3094 = sc;
                let _e3096 = global.uGlt;
                let _e3098 = sB;
                let _e3100 = global.uGlt;
                let _e3102 = sG;
                let _e3106 = sB;
                sg = (((((SUN0_ * _e3087) * _e3089.x) * _e3092) * _e3094) * ((_e3096.w * _e3098) + ((_e3100.x * _e3102) * smoothstep(0.05f, 0.5f, _e3106))));
                let _e3112 = col;
                let _e3113 = gShine;
                let _e3114 = dry;
                let _e3116 = sg;
                let _e3119 = sg;
                let _e3121 = sg;
                let _e3123 = sg;
                col = (_e3112 + (((_e3113 * _e3114) * _e3116) / vec3((1f + (max(_e3119.x, max(_e3121.y, _e3123.z)) / 3f)))));
            }
        }
    }
    let _e3133 = global.uFlmB;
    let _e3136 = inP;
    if ((_e3133 > 0f) && (_e3136 > 0.5f)) {
        {
            let _e3140 = uv_2;
            let _e3141 = textureSample(uState, uState_s, _e3140);
            sf = _e3141;
            let _e3143 = sf;
            let _e3147 = sf;
            if ((_e3143.x > 0.0005f) && (_e3147.x < 0.02f)) {
                {
                    let _e3152 = sf;
                    a_20 = min(_e3152.w, 0.75f);
                    let _e3157 = global.uFlmB;
                    let _e3158 = a_20;
                    let _e3161 = a_20;
                    let _e3164 = sf;
                    tf = (((_e3157 * _e3158) / (1f - _e3161)) * _e3164.x);
                    let _e3168 = sf;
                    let _e3172 = sf;
                    fr_2 = (length(_e3168.yz) / sqrt((9.81f * _e3172.x)));
                    let _e3178 = tf;
                    let _e3181 = fr_2;
                    let _e3186 = sf;
                    tf = (_e3178 * (smoothstep(2f, 4f, _e3181) * (1f - smoothstep(0.01f, 0.02f, _e3186.x))));
                    let _e3193 = gAmb;
                    let _e3194 = global.uAmbT;
                    let _e3196 = global.uLt;
                    let _e3203 = gAmb;
                    let _e3204 = global.uAmbT;
                    let _e3206 = global.uLt;
                    let _e3215 = n_16;
                    vl = ((0.6f * mix(vec3(dot(((_e3193 * _e3194) * _e3196.y), vec3(0.3333f))), ((_e3203 * _e3204) * _e3206.y), vec3(0.3f))) * (0.6f + (0.4f * _e3215.y)));
                    let _e3226 = col;
                    let _e3227 = vl;
                    let _e3228 = tf;
                    let _e3231 = tf;
                    let _e3238 = col;
                    let _e3239 = lw_1;
                    let _e3241 = vl;
                    let _e3242 = lw_1;
                    col = (_e3226 + (((_e3227 * _e3228) / vec3((2f + _e3231))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3238, _e3239) / dot(_e3241, _e3242))))));
                }
            }
        }
    }
    let _e3249 = global.uOutS;
    let _e3252 = inP;
    if ((_e3249 > 0f) && (_e3252 < 1f)) {
        {
            let _e3256 = P_14;
            let _e3259 = global.uDomain;
            let _e3262 = global.uDomain;
            let _e3265 = global.uDomain;
            c_23 = (clamp(_e3256.xz, (0.01f * _e3259), (0.99f * _e3262)) / _e3265);
            let _e3268 = c_23;
            let _e3269 = textureSample(uState, uState_s, _e3268);
            so = _e3269;
            let _e3271 = P_14;
            let _e3273 = P_14;
            let _e3277 = global.uDomain;
            ro = length((_e3271.xz - clamp(_e3273.xz, vec2(0f), _e3277)));
            let _e3282 = global.uOutS;
            let _e3284 = inP;
            let _e3289 = nb_2;
            let _e3295 = so;
            let _e3301 = ro;
            let _e3308 = ro;
            let _e3312 = P_14;
            let _e3314 = so;
            let _e3317 = c_23;
            let _e3318 = textureSample(uSimB, uSimB_s, _e3317);
            w_11 = ((((_e3282 * (1f - _e3284)) * smoothstep(0.85f, 0.95f, _e3289.y)) * smoothstep(0.006f, 0.03f, _e3295.x)) * (1f - smoothstep(min(((0.04f * _e3301) - 0.01f), 0.12f), min((0.1f * _e3308), 0.25f), ((_e3312.y - _e3314.x) - _e3318.x))));
            let _e3325 = w_11;
            if (_e3325 > 0f) {
                {
                    let _e3328 = P_14;
                    q_25 = (_e3328.xz * vec2<f32>(5f, 2.2f));
                    let _e3339 = pxw;
                    let _e3341 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3339) / max(-(_e3341.y), 0.05f))));
                    let _e3353 = rf;
                    let _e3357 = q_25;
                    let _e3358 = noise(_e3357);
                    let _e3360 = q_25;
                    let _e3366 = noise(((_e3360 * 2.3f) + vec2(4f)));
                    let _e3373 = rf;
                    let _e3375 = P_14;
                    let _e3384 = noise(((_e3375.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3391 = q_25;
                    let _e3395 = noise((_e3391 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3353))) * ((_e3358 + (0.5f * _e3366)) - 0.75f)) + ((0.5f * _e3373) * (_e3384 - 0.5f))), 1f, (0.1f * (_e3395 - 0.5f))));
                    let _e3402 = rd_10;
                    let _e3403 = nw;
                    rr_4 = reflect(_e3402, _e3403);
                    let _e3407 = rr_4;
                    rr_4.y = abs(_e3407.y);
                    let _e3410 = col;
                    let _e3412 = col;
                    let _e3415 = so;
                    let _e3418 = global.uWatS;
                    let _e3423 = rr_4;
                    let _e3424 = gSkyR;
                    let _e3425 = sSky(_e3423, _e3424);
                    let _e3426 = rd_10;
                    let _e3428 = nw;
                    let _e3433 = schlick(max(dot(-(_e3426), _e3428), 0.02f), 0.02f);
                    let _e3436 = w_11;
                    col = mix(_e3410, mix(((0.22f * _e3412) * exp(((-6f * _e3415.x) * (WSG0_ * _e3418)))), _e3425, vec3(_e3433)), vec3(_e3436));
                }
            }
        }
    }
    let _e3439 = global.uDbgG;
    if (_e3439 > 0.5f) {
        let _e3442 = global.uDbgG;
        if (_e3442 < 1.5f) {
            let _e3445 = alb;
            local_55 = _e3445;
        } else {
            let _e3446 = global.uDbgG;
            if (_e3446 < 2.5f) {
                let _e3449 = lit;
                local_54 = (_e3449 * 0.3f);
            } else {
                let _e3452 = global.uDbgG;
                if (_e3452 < 3.5f) {
                    let _e3455 = n_16;
                    local_53 = ((_e3455 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3461 = nn;
                    let _e3463 = nn;
                    let _e3465 = wet;
                    local_53 = vec3<f32>(_e3461.z, _e3463.w, _e3465);
                }
                let _e3468 = local_53;
                local_54 = _e3468;
            }
            let _e3470 = local_54;
            local_55 = _e3470;
        }
        let _e3472 = local_55;
        col = _e3472;
    }
    let _e3473 = deskO;
    if (_e3473 > 0.5f) {
        {
            let _e3476 = global.uEye;
            let _e3477 = rd_10;
            let _e3479 = pxw;
            let _e3483 = deskThings(_e3476, _e3477, (0.06f + (_e3479 * 8f)));
            dp_2 = _e3483;
            let _e3485 = col;
            let _e3486 = dp_2;
            let _e3488 = gAmb;
            let _e3489 = global.uAmbT;
            let _e3491 = global.uLt;
            let _e3496 = global.uSunT;
            let _e3498 = global.uLt;
            let _e3501 = gSun;
            let _e3507 = dp_2;
            col = mix(_e3485, (_e3486.xyz * ((((_e3488 * _e3489) * _e3491.y) * 0.6f) + ((((SUN0_ * _e3496) * _e3498.x) * _e3501) * 0.12f))), vec3(_e3507.w));
        }
    }
    let _e3511 = col;
    let _e3512 = rd_10;
    let _e3513 = t_9;
    let _e3514 = sFog(_e3511, _e3512, _e3513);
    let _e3519 = clamp(_e3514, vec3(0f), vec3(60000f));
    let _e3520 = t_9;
    o_3 = vec4<f32>(_e3519.x, _e3519.y, _e3519.z, _e3520);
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
