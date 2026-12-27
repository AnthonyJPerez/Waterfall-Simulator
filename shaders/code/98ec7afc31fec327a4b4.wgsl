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
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
    uFlmB: f32,
    uOutS: f32,
    uMossE: f32,
    uLay: f32,
    uWmK: vec4<f32>,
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

fn sVis2_(p_15: vec2<f32>) -> vec2<f32> {
    var p_16: vec2<f32>;
    var u_4: vec2<f32>;

    p_16 = p_15;
    let _e4 = p_16;
    let _e5 = sMapUV(_e4);
    u_4 = _e5;
    let _e9 = u_4;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_4;
    let _e14 = sMapIn(_e13);
    return mix(vec2(1f), _e11.zw, vec2(_e14));
}

fn sSlice(a_10: f32, b_8: f32, h_4: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var h_5: f32;

    a_11 = a_10;
    b_9 = b_8;
    h_5 = h_4;
    let _e6 = a_11;
    let _e9 = h_5;
    let _e14 = h_5;
    let _e21 = b_9;
    let _e23 = h_5;
    let _e26 = h_5;
    return ((_e6 * ((0.5f * (1.5708f - _e9)) - (0.25f * sin((2f * _e14))))) + (((0.5f * _e21) * cos(_e23)) * cos(_e26)));
}

fn sFace(P_6: vec3<f32>, n_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;
    var n_7: vec3<f32>;
    var v_2: f32 = 0f;
    var k_3: i32 = 0i;
    var an: f32;
    var d_6: vec2<f32>;
    var a_12: f32;
    var m_1: f32;
    var r_2: f32;
    var j: i32;

    P_7 = P_6;
    n_7 = n_6;
    loop {
        let _e10 = k_3;
        if !((_e10 < 8i)) {
            break;
        }
        {
            let _e17 = k_3;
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
                    let _e60 = P_7;
                    let _e62 = d_6;
                    let _e63 = r_2;
                    let _e66 = sBfW((_e60.xz + (_e62 * _e63)));
                    let _e67 = P_7;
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
            let _e14 = k_3;
            k_3 = (_e14 + 1i);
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

fn gPlane(u_5: vec3<f32>, v_3: vec3<f32>) {
    var u_6: vec3<f32>;
    var v_4: vec3<f32>;

    u_6 = u_5;
    v_4 = v_3;
    let _e8 = gFx;
    let _e9 = u_6;
    let _e11 = gFx;
    let _e12 = v_4;
    gFa = vec2<f32>(dot(_e8, _e9), dot(_e11, _e12));
    let _e15 = gFy;
    let _e16 = u_6;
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
    var k_4: f32;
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
            k_4 = max(log2(((_e134 * 5.3f) * _e137)), 0f);
            let _e143 = k_4;
            let _e145 = M;
            f_5 = (exp2(_e143) / _e145);
            let _e148 = q_13;
            r_3 = ((_e148 * 5.3f) + vec2(0.21f));
            let _e155 = r_3;
            let _e156 = k_4;
            let _e157 = textureSampleLevel(uMRock, uMRock_s, _e155, _e156);
            d_9 = _e157;
            let _e159 = (*g_1);
            let _e161 = mg;
            let _e163 = r_3;
            let _e164 = f_5;
            let _e168 = k_4;
            let _e169 = textureSampleLevel(uMRock, uMRock_s, (_e163 + vec2<f32>(_e164, 0f)), _e168);
            let _e171 = d_9;
            let _e174 = r_3;
            let _e176 = f_5;
            let _e179 = k_4;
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
    var k_5: f32;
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
            k_5 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_5;
            let _e147 = M_1;
            f_6 = (exp2(_e145) / _e147);
            let _e150 = q_15;
            r_4 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_4;
            let _e158 = k_5;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_10 = _e159;
            let _e161 = (*g_2);
            let _e163 = mg_1;
            let _e165 = r_4;
            let _e166 = f_6;
            let _e170 = k_5;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_10;
            let _e176 = r_4;
            let _e178 = f_6;
            let _e181 = k_5;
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
    var k_6: f32;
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
            k_6 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_6;
            let _e147 = M_2;
            f_7 = (exp2(_e145) / _e147);
            let _e150 = q_17;
            r_5 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_5;
            let _e158 = k_6;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_12 = _e159;
            let _e161 = (*g_4);
            let _e163 = mg_2;
            let _e165 = r_5;
            let _e166 = f_7;
            let _e170 = k_6;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_12;
            let _e176 = r_5;
            let _e178 = f_7;
            let _e181 = k_6;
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
    var k_7: f32;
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
            k_7 = max(log2(((_e136 * 5.3f) * _e139)), 0f);
            let _e145 = k_7;
            let _e147 = M_3;
            f_8 = (exp2(_e145) / _e147);
            let _e150 = q_19;
            r_6 = ((_e150 * 5.3f) + vec2(0.21f));
            let _e157 = r_6;
            let _e158 = k_7;
            let _e159 = textureSampleLevel(uMRock, uMRock_s, _e157, _e158);
            d_14 = _e159;
            let _e161 = (*g_6);
            let _e163 = mg_3;
            let _e165 = r_6;
            let _e166 = f_8;
            let _e170 = k_7;
            let _e171 = textureSampleLevel(uMRock, uMRock_s, (_e165 + vec2<f32>(_e166, 0f)), _e170);
            let _e173 = d_14;
            let _e176 = r_6;
            let _e178 = f_8;
            let _e181 = k_7;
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
    var u_7: vec3<f32>;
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
            u_7 = _e83;
            let _e85 = a_18;
            let _e86 = u_7;
            v_5 = cross(_e85, _e86);
            let _e89 = p_26;
            let _e90 = u_7;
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
            let _e109 = u_7;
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
            let _e159 = u_7;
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

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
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
    var k_8: i32 = 0i;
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

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_11 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_11;
    i_9 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M_4 = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_11;
    let _e30 = i_9;
    f_9 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_9;
    let _e41 = f_9;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_9;
    let _e49 = f_9;
    wc = ((0.5f * _e47) * _e49);
    let _e53 = wa;
    let _e56 = wc;
    wb = ((vec2(1f) - _e53) - _e56);
    let _e59 = P_9;
    let _e60 = global.uWmK;
    pw = (_e59 / vec3(_e60.y));
    let _e65 = P_9;
    let _e66 = global.uEye;
    let _e69 = global.uWmK;
    let _e72 = global.uWmK;
    px_17 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_17;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_17;
    nC = mix(_e107, 0.5f, smoothstep(0.08f, 0.25f, _e111));
    let _e116 = nA;
    let _e119 = nB;
    let _e123 = nC;
    n1_ = (((0.45f * _e116) + (0.33f * _e119)) + (0.22f * _e123));
    let _e127 = P_9;
    let _e130 = global.uWmK;
    let _e133 = pw;
    let _e140 = noise3_(((_e133 / vec3(5f)) + vec3(9f)));
    let _e142 = nA;
    let _e150 = global.uWmK;
    let _e153 = global.uWmK;
    let _e156 = n1_;
    Py = ((_e127.y + ((2f * _e130.y) * ((_e140 + (0.5f * _e142)) - 0.75f))) + (((2f * _e150.y) * _e153.w) * (_e156 - 0.5f)));
    let _e162 = global.uWmK;
    let _e166 = global.uWmK;
    cr = (_e162.x * (1f + (1.5f * _e166.w)));
    let _e180 = global.uDomain;
    let _e182 = global.uGridN;
    cs = (_e180.x / _e182.x);
    loop {
        let _e199 = k_8;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_8;
            x_11 = (_e206 % 3i);
            let _e210 = k_8;
            y_1 = (_e210 / 3i);
            let _e214 = x_11;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_19 = _e217.x;
            } else {
                let _e219 = x_11;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_18 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_18 = _e224.x;
                }
                let _e227 = local_18;
                local_19 = _e227;
            }
            let _e229 = local_19;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_21 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_20 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_20 = _e240.y;
                }
                let _e243 = local_20;
                local_21 = _e243;
            }
            let _e245 = local_21;
            a_19 = (_e229 * _e245);
            let _e248 = i_9;
            let _e249 = x_11;
            let _e252 = y_1;
            let _e259 = M_4;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_7 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_7;
            fr_1 = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_7;
            let _e278 = n1_;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_19;
            let _e285 = fr_1;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_19;
            let _e290 = fr_1;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_7;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_7;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_19;
                    let _e310 = m_7;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_7;
                    let _e325 = R;
                    let _e327 = m_7;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_7;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_19;
                    let _e342 = m_7;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_19;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_7;
                    let _e362 = R;
                    let _e364 = m_7;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_19;
            let _e374 = m_7;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_19;
            let _e383 = m_7;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_8;
            k_8 = (_e203 + 1i);
        }
    }
    let _e388 = A;
    if (_e388.y > 0.01f) {
        let _e392 = global.uWmK;
        let _e395 = Py;
        let _e396 = A;
        let _e398 = A;
        let _e405 = A;
        let _e410 = wf;
        let _e413 = R;
        let _e415 = R;
        let _e418 = cs;
        wf = mix((smoothstep(_e392.x, 0f, (_e395 - (_e396.x / _e398.y))) * min(1f, (3f * _e405.y))), _e410, smoothstep(4f, 7f, ((_e413.y - _e415.x) / _e418)));
    }
    let _e422 = A;
    if (_e422.w > 0.01f) {
        let _e426 = wf;
        let _e427 = cr;
        let _e429 = Py;
        let _e430 = A;
        let _e432 = A;
        let _e437 = dk;
        let _e439 = A;
        let _e444 = A;
        let _e449 = wl;
        let _e452 = R;
        let _e454 = R;
        let _e457 = cs;
        wl = max(_e426, mix((((smoothstep(_e427, 0f, (_e429 - (_e430.z / _e432.w))) * _e437) / _e439.w) * min(1f, (3f * _e444.w))), _e449, smoothstep(4f, 7f, ((_e452.w - _e454.z) / _e457))));
    }
    let _e463 = n1_;
    q_21 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
    let _e471 = px_17;
    let _e474 = global.uWmK;
    b_16 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_;
    let _e496 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_16;
    let _e512 = b_16;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_5;
    let _e518 = e_5;
    let _e520 = wf;
    let _e522 = q_21;
    let _e523 = b_16;
    let _e525 = q_21;
    let _e526 = b_16;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_5;
    let _e534 = e_5;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_21;
    let _e541 = b_16;
    let _e543 = q_21;
    let _e544 = b_16;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_9: f32;
    var rd_10: vec3<f32>;
    var uv_2: vec2<f32>;
    var pxw: f32;
    var cw: vec2<f32>;
    var e_6: vec2<f32>;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var nh_1: vec3<f32>;
    var E2_: vec2<f32>;
    var nb: vec3<f32>;
    var n1_1: vec3<f32>;
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_9: i32 = 0i;
    var an_1: f32;
    var d_17: vec2<f32>;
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
    var n_14: vec3<f32>;
    var local_26: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_20: vec2<f32>;
    var oa: f32;
    var alb: vec3<f32>;
    var st: f32;
    var q_22: vec3<f32>;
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
    var u_8: f32;
    var v_6: f32;
    var R_1: f32;
    var y_2: f32;
    var k_10: f32;
    var cap: f32;
    var th: f32;
    var local_29: f32;
    var local_30: f32;
    var ac: vec3<f32>;
    var local_31: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_9: f32;
    var local_32: f32;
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
    var local_33: vec3<f32>;
    var mx_1: f32;
    var local_34: f32;
    var gr: f32;
    var kM: f32;
    var local_35: f32;
    var kL: f32;
    var kM0_: f32;
    var local_36: f32;
    var dwB: f32;
    var flat: f32;
    var local_37: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_38: vec3<f32>;
    var c_21: vec4<f32>;
    var local_39: i32;
    var local_40: i32;
    var ax_2: i32;
    var local_41: vec2<f32>;
    var local_42: vec2<f32>;
    var ql: vec2<f32>;
    var aw: vec3<f32> = vec3(0f);
    var mt: vec3<f32>;
    var mx1_: f32;
    var dt: vec3<f32>;
    var tone: vec3<f32>;
    var e_7: vec2<f32> = vec2<f32>(0.0012f, 0f);
    var h0_1: f32;
    var hu: f32;
    var hs: f32;
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_10: vec4<f32>;
    var w_8: f32;
    var m_11: vec4<f32>;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;
    var w_9: f32;
    var m_12: vec4<f32>;
    var local_45: vec3<f32>;
    var local_46: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var mt3_: vec3<f32>;
    var local_47: f32;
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
    var q_23: vec3<f32>;
    var t_10: vec3<f32>;
    var nf_1: vec3<f32>;
    var rr_2: vec3<f32>;
    var up_2: f32;
    var dry: f32;
    var e_8: vec3<f32>;
    var local_48: f32;
    var nf_2: vec3<f32>;
    var rr_3: vec3<f32>;
    var sh_1: f32;
    var dry_1: f32;
    var local_49: f32;
    var local_50: f32;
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
    var c_22: vec2<f32>;
    var so: vec4<f32>;
    var ro: f32;
    var w_11: f32;
    var q_24: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_4: vec3<f32>;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e91 = vQ;
    let _e93 = vP;
    let _e95 = vQ;
    P_10 = vec3<f32>(_e91.x, _e93.y, _e95.y);
    let _e99 = vP;
    let _e100 = global.uEye;
    V = (_e99 - _e100);
    let _e103 = V;
    t_9 = length(_e103);
    let _e106 = V;
    let _e107 = t_9;
    rd_10 = (_e106 / vec3(_e107));
    let _e111 = P_10;
    let _e113 = global.uDomain;
    uv_2 = (_e111.xz / _e113);
    let _e116 = t_9;
    let _e117 = global.uFov;
    let _e119 = global.uRes;
    pxw = ((_e116 * _e117) / _e119.y);
    let _e123 = global.uDomain;
    let _e124 = global.uGridN;
    cw = (_e123 / _e124);
    let _e127 = pxw;
    let _e129 = global.uDomain;
    let _e130 = global.uTerrN;
    let _e133 = cw;
    e_6 = clamp(vec2(_e127), (_e129 / _e130), (0.5f * _e133));
    let _e137 = P_10;
    let _e139 = e_6;
    let _e144 = sBfW((_e137.xz - vec2<f32>(_e139.x, 0f)));
    h0_ = _e144;
    let _e146 = P_10;
    let _e148 = e_6;
    let _e153 = sBfW((_e146.xz + vec2<f32>(_e148.x, 0f)));
    h1_ = _e153;
    let _e155 = P_10;
    let _e158 = e_6;
    let _e162 = sBfW((_e155.xz - vec2<f32>(0f, _e158.y)));
    h2_ = _e162;
    let _e164 = P_10;
    let _e167 = e_6;
    let _e171 = sBfW((_e164.xz + vec2<f32>(0f, _e167.y)));
    h3_ = _e171;
    let _e173 = h0_;
    let _e174 = h1_;
    let _e177 = e_6;
    let _e182 = h2_;
    let _e183 = h3_;
    let _e186 = e_6;
    nh_1 = normalize(vec3<f32>(((_e173 - _e174) / (2f * _e177.x)), 1f, ((_e182 - _e183) / (2f * _e186.y))));
    let _e194 = cw;
    E2_ = (1.5f * _e194);
    let _e197 = P_10;
    let _e199 = E2_;
    let _e204 = sBfW((_e197.xz - vec2<f32>(_e199.x, 0f)));
    let _e205 = P_10;
    let _e207 = E2_;
    let _e212 = sBfW((_e205.xz + vec2<f32>(_e207.x, 0f)));
    let _e215 = E2_;
    let _e220 = P_10;
    let _e223 = E2_;
    let _e227 = sBfW((_e220.xz - vec2<f32>(0f, _e223.y)));
    let _e228 = P_10;
    let _e231 = E2_;
    let _e235 = sBfW((_e228.xz + vec2<f32>(0f, _e231.y)));
    let _e238 = E2_;
    nb = normalize(vec3<f32>(((_e204 - _e212) / (2f * _e215.x)), 1f, ((_e227 - _e235) / (2f * _e238.y))));
    let _e245 = nb;
    n1_1 = _e245;
    let _e247 = global.uMat4_;
    side = (_e247.y > 0.5f);
    let _e252 = nb;
    let _e256 = side;
    if ((_e252.y < 0.85f) || _e256) {
        {
            let _e262 = cw;
            rr_1 = (3f * _e262.x);
            loop {
                let _e268 = k_9;
                if !((_e268 < 8i)) {
                    break;
                }
                {
                    let _e275 = k_9;
                    an_1 = (f32(_e275) * 0.7854f);
                    let _e280 = an_1;
                    let _e282 = an_1;
                    d_17 = vec2<f32>(cos(_e280), sin(_e282));
                    let _e286 = gs;
                    let _e287 = d_17;
                    let _e288 = P_10;
                    let _e290 = d_17;
                    let _e291 = rr_1;
                    let _e294 = sBfW((_e288.xz + (_e290 * _e291)));
                    gs = (_e286 + (_e287 * _e294));
                }
                continuing {
                    let _e272 = k_9;
                    k_9 = (_e272 + 1i);
                }
            }
            let _e297 = gs;
            let _e301 = rr_1;
            let _e305 = gs;
            let _e309 = rr_1;
            nr = normalize(vec3<f32>((-(_e297.x) / (4f * _e301)), 1f, (-(_e305.y) / (4f * _e309))));
            let _e315 = nb;
            let _e316 = nr;
            let _e317 = side;
            if _e317 {
                let _e320 = nb;
                let _e322 = nr;
                local_22 = smoothstep(0.98f, 0.8f, min(_e320.y, _e322.y));
            } else {
                let _e328 = nb;
                local_22 = smoothstep(0.85f, 0.6f, _e328.y);
            }
            let _e332 = local_22;
            nb = normalize(mix(_e315, _e316, vec3(_e332)));
        }
    }
    let _e336 = nb;
    nt = _e336;
    let _e338 = P_10;
    let _e339 = dpdx(_e338);
    let _e340 = P_10;
    let _e341 = dpdy(_e340);
    cr_1 = cross(_e339, _e341);
    let _e346 = cr_1;
    cl = length(_e346);
    let _e349 = global.uFace;
    if (_e349 > 0f) {
        {
            let _e352 = nb;
            nl_1 = length(_e352.xz);
            let _e356 = global.uFace;
            let _e359 = nb;
            kf = (_e356 * smoothstep(0.99f, 0.93f, _e359.y));
            let _e364 = nl_1;
            if (_e364 > 0.001f) {
                {
                    let _e367 = nh_1;
                    let _e369 = nb;
                    let _e372 = nl_1;
                    let _e373 = nh_1;
                    sl = max((dot(_e367.xz, _e369.xz) / max((_e372 * _e373.y), 0.0001f)), 0f);
                    let _e382 = nb;
                    let _e385 = cl;
                    if (_e385 > 0f) {
                        let _e388 = cr_1;
                        let _e391 = cl;
                        local_23 = (abs(_e388.y) / _e391);
                    } else {
                        local_23 = 1f;
                    }
                    let _e395 = local_23;
                    let _e397 = sl;
                    let _e398 = sl;
                    let _e404 = kf;
                    gy = mix(_e382.y, (0.5f * (_e395 + inverseSqrt((1f + (_e397 * _e398))))), _e404);
                    let _e407 = nb;
                    let _e409 = nl_1;
                    let _e413 = gy;
                    let _e414 = gy;
                    let _e420 = ((_e407.xz / vec2(_e409)) * sqrt(max((1f - (_e413 * _e414)), 0f)));
                    let _e421 = gy;
                    nt = vec3<f32>(_e420.x, _e420.y, _e421).xzy;
                    let _e426 = uv_2;
                    let _e428 = textureSampleLevel(uAlb, uAlb_s, _e426, 4f);
                    a0_ = _e428.xyz;
                    let _e431 = a0_;
                    let _e432 = a0_;
                    a0_ = (_e431 * _e432);
                    let _e434 = a0_;
                    let _e436 = a0_;
                    let _e438 = a0_;
                    m0_ = (max(_e434.x, max(_e436.y, _e438.z)) + 0.0001f);
                    let _e447 = a0_;
                    let _e449 = a0_;
                    let _e453 = a0_;
                    let _e457 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e447.y - max((_e449.x * 0.95f), _e453.z)) / _e457));
                    let _e463 = a0_;
                    let _e465 = a0_;
                    let _e468 = m0_;
                    let _e472 = gn;
                    let _e475 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e463.x - _e465.z) / _e468)) * (1f - _e472)) * min(_e475.x, 1f));
                    let _e481 = kf;
                    let _e484 = gy;
                    let _e488 = gy;
                    let _e490 = gn;
                    let _e495 = br;
                    fc = ((_e481 * mix(smoothstep(0.95f, 0.5f, _e484), smoothstep(0.75f, 0.4f, _e488), _e490)) * (1f - (0.9f * _e495)));
                }
            }
        }
    }
    let _e499 = side;
    if _e499 {
        let _e502 = nb;
        local_24 = smoothstep(0.85f, 0.5f, _e502.y);
    } else {
        let _e507 = nb;
        local_24 = smoothstep(0.8f, 0.4f, _e507.y);
    }
    let _e511 = local_24;
    sto = _e511;
    let _e513 = sto;
    let _e514 = fc;
    stp = max(_e513, _e514);
    let _e517 = sto;
    let _e518 = global.uMat;
    if (_e518.x > 0.5f) {
        local_25 = 5f;
    } else {
        local_25 = 3f;
    }
    let _e525 = local_25;
    let _e527 = fc;
    lod = max((_e517 * _e525), (_e527 * 3f));
    let _e532 = nb;
    let _e539 = stp;
    let _e543 = cw;
    up_1 = (((normalize((-(_e532.xz) + vec2(0.000001f))) * _e539) * 2f) * _e543);
    let _e546 = uv_2;
    let _e547 = up_1;
    let _e548 = global.uDomain;
    let _e551 = lod;
    let _e552 = textureSampleLevel(uNrm, uNrm_s, (_e546 + (_e547 / _e548)), _e551);
    nn = _e552;
    let _e554 = uv_2;
    let _e555 = up_1;
    let _e556 = global.uDomain;
    let _e559 = lod;
    let _e560 = global.uMat3_;
    let _e563 = textureSampleLevel(uAlb, uAlb_s, (_e554 + (_e555 / _e556)), max(_e559, _e560.w));
    ab_1 = _e563;
    {
        let _e565 = uv_2;
        let _e567 = up_1;
        let _e569 = global.uDomain;
        let _e573 = textureSampleLevel(uNrm, uNrm_s, (_e565 + ((3f * _e567) / _e569)), 6f);
        nt_1 = _e573;
        let _e575 = nn;
        let _e577 = nt_1;
        let _e579 = nt_1;
        let _e585 = nb;
        let _e592 = stp;
        let _e594 = mix(_e575.zw, vec2<f32>(_e577.z, (_e579.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e585.y))))), vec2(_e592));
        nn.z = _e594.x;
        nn.w = _e594.y;
    }
    let _e599 = nn;
    let _e602 = nn;
    let _e604 = nn;
    let _e608 = nn;
    let _e610 = nn;
    let _e617 = nn;
    n_14 = normalize(vec3<f32>(_e599.x, sqrt(max(((1f - (_e602.x * _e604.x)) - (_e608.y * _e610.y)), 0f)), _e617.y));
    let _e622 = n_14;
    let _e623 = nh_1;
    let _e626 = nb;
    n_14 = normalize(mix(_e622, _e623, vec3(smoothstep(0.97f, 0.85f, _e626.y))));
    let _e632 = n_14;
    let _e633 = nb;
    let _e634 = global.uMat2_;
    if (_e634.z > 0.5f) {
        let _e640 = nb;
        local_26 = smoothstep(0.95f, 0.8f, _e640.y);
    } else {
        let _e645 = nb;
        local_26 = smoothstep(0.85f, 0.55f, _e645.y);
    }
    let _e649 = local_26;
    n_14 = normalize(mix(_e632, _e633, vec3(_e649)));
    let _e653 = n_14;
    let _e654 = nb;
    let _e655 = nt;
    let _e658 = fc;
    n_14 = normalize(mix(_e653, normalize((_e654 + _e655)), vec3(_e658)));
    {
        let _e668 = P_10;
        let _e672 = global.uDomain;
        c_20 = clamp(_e668.xz, vec2(0f), _e672);
        let _e675 = P_10;
        let _e677 = c_20;
        let _e681 = P_10;
        let _e683 = c_20;
        oa = max(abs((_e675.x - _e677.x)), abs((_e681.z - _e683.y)));
        let _e690 = oa;
        deskO = step(0.0001f, _e690);
        let _e692 = oa;
        if (_e692 > 0f) {
            {
                let _e695 = pxw;
                gSkyBlur = clamp((_e695 * 12f), 0f, 1f);
                let _e701 = P_10;
                let _e704 = pxw;
                let _e708 = deskTop(_e701.xz, (0.06f + (_e704 * 4f)));
                let _e711 = sqrt((_e708 * 0.45f));
                ab_1 = vec4<f32>(_e711.x, _e711.y, _e711.z, 0.6f);
                n_14 = vec3<f32>(0f, 1f, 0f);
                let _e721 = n_14;
                nh_1 = _e721;
                let _e722 = n_14;
                nb = _e722;
                nn.w = 1f;
                let _e726 = P_10;
                let _e729 = P_10;
                let _e732 = global.uSunD;
                let _e734 = deskThings(vec3<f32>(_e726.x, 0.002f, _e729.z), _e732, 1.2f);
                let _e741 = P_10;
                let _e744 = P_10;
                let _e753 = P_10;
                let _e759 = P_10;
                deskS = ((1f - _e734.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e741.x - (0.35f * (_e744.z - 3f)))) * smoothstep(8.6f, 7.4f, _e753.z)) * smoothstep(-2.6f, -1.4f, _e759.z))));
                let _e766 = deskS;
                nn.z = _e766;
            }
        }
    }
    let _e767 = ab_1;
    let _e769 = ab_1;
    alb = (_e767.xyz * _e769.xyz);
    {
        let _e776 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e776.y));
        let _e781 = alb;
        let _e786 = P_10;
        let _e792 = noise3_(((_e786 * 7f) + vec3(3.7f)));
        let _e797 = st;
        alb = (_e781 * (0.62f * mix(1f, (0.62f + (0.8f * _e792)), (0.5f + (0.5f * _e797)))));
    }
    {
        let _e803 = P_10;
        let _e805 = global.uRockS;
        q_22 = (_e803 * (9f / _e805));
        let _e809 = global.uMat;
        if (_e809.x > 0.5f) {
            let _e815 = q_22;
            let _e820 = fbm3_((_e815 + vec3(1.3f)), 3i);
            local_27 = (0.88f + (0.24f * _e820));
        } else {
            let _e825 = q_22;
            let _e830 = fbm3_((_e825 + vec3(1.3f)), 3i);
            local_27 = (0.45f + (1.1f * _e830));
        }
        let _e834 = local_27;
        m_8 = _e834;
        let _e836 = alb;
        let _e843 = alb;
        let _e849 = sto;
        let _e850 = stp;
        let _e856 = m_8;
        rock = ((mix(vec3(dot(_e836, vec3<f32>(0.3f, 0.5f, 0.2f))), _e843, vec3(0.45f)) * mix(0.95f, 0.7f, (_e849 / max(_e850, 0.001f)))) * _e856);
        let _e859 = alb;
        let _e860 = rock;
        let _e861 = stp;
        alb = mix(_e859, _e860, vec3(_e861));
    }
    let _e864 = inP;
    if (_e864 > 0f) {
        let _e867 = P_10;
        let _e868 = sWet(_e867);
        let _e869 = inP;
        local_28 = (_e868 * _e869);
    } else {
        local_28 = 0f;
    }
    let _e873 = local_28;
    wet = _e873;
    let _e877 = gShine;
    let _e878 = inP;
    gShine = (_e877 * _e878);
    let _e880 = global.uMat;
    matOn = _e880.x;
    let _e895 = global.uLogB;
    let _e899 = matOn;
    if ((_e895.w > 0.5f) && (_e899 > 0.5f)) {
        {
            let _e903 = P_10;
            let _e905 = global.uLogA;
            lq = (_e903.xz - _e905.xy);
            let _e909 = lq;
            let _e910 = global.uLogA;
            u_8 = dot(_e909, _e910.zw);
            let _e914 = lq;
            let _e915 = global.uLogA;
            let _e917 = global.uLogA;
            let _e923 = u_8;
            v_6 = (dot(_e914, vec2<f32>(_e915.w, -(_e917.z))) + (0.012f * sin(((_e923 * 4.2f) + 0.5f))));
            let _e932 = global.uLogB;
            R_1 = _e932.y;
            let _e935 = P_10;
            let _e937 = global.uLogB;
            y_2 = (_e935.y - _e937.x);
            let _e941 = v_6;
            let _e942 = R_1;
            k_10 = (_e941 / _e942);
            let _e945 = y_2;
            let _e946 = R_1;
            let _e948 = k_10;
            let _e949 = k_10;
            cap = (_e945 - (_e946 * sqrt(max((1f - (_e948 * _e949)), 0f))));
            let _e960 = k_10;
            let _e965 = cap;
            let _e969 = stp;
            let _e973 = cap;
            let _e980 = u_8;
            let _e983 = global.uLogB;
            let _e987 = global.uLogB;
            let _e991 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e960)) * max(smoothstep(0.035f, 0.018f, _e965), (smoothstep(0.25f, 0.6f, _e969) * smoothstep(0.2f, 0.14f, _e973)))) * smoothstep(-0.12f, -0.02f, _e980)) * smoothstep((_e983.z + 0.12f), (_e987.z + 0.02f), _e991));
            let _e996 = cap;
            let _e1000 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e996) * smoothstep(0.95f, 0.8f, abs(_e1000)));
            let _e1004 = v_6;
            let _e1005 = y_2;
            th = atan2(_e1004, max(_e1005, 0f));
            let _e1010 = u_8;
            let _e1011 = y_2;
            if (_e1011 > 0f) {
                let _e1014 = R_1;
                let _e1015 = th;
                local_29 = (_e1014 * _e1015);
            } else {
                let _e1017 = v_6;
                let _e1019 = R_1;
                let _e1022 = y_2;
                local_29 = (sign(_e1017) * ((_e1019 * 1.5708f) - _e1022));
            }
            let _e1026 = local_29;
            lc = vec2<f32>(_e1010, _e1026);
            let _e1028 = y_2;
            if (_e1028 > 0f) {
                let _e1031 = th;
                local_30 = cos(_e1031);
            } else {
                local_30 = 0f;
            }
            let _e1035 = local_30;
            lTop = _e1035;
            let _e1036 = th;
            th = sin(_e1036);
            let _e1038 = global.uLogA;
            let _e1041 = global.uLogA;
            ac = vec3<f32>(_e1038.w, 0f, -(_e1041.z));
            let _e1046 = ac;
            let _e1047 = lTop;
            let _e1053 = y_2;
            if (_e1053 > 0f) {
                let _e1056 = th;
                local_31 = _e1056;
            } else {
                let _e1057 = v_6;
                local_31 = sign(_e1057);
            }
            let _e1060 = local_31;
            lT = normalize(((_e1046 * _e1047) - (vec3<f32>(0f, 1f, 0f) * _e1060)));
        }
    }
    let _e1064 = P_10;
    let _e1070 = P_10;
    let _e1072 = global.uDomain;
    if (any((_e1064.xz < vec2(0f))) || any((_e1070.xz > _e1072))) {
        matOn = 0f;
    }
    let _e1077 = matOn;
    let _e1080 = global.uMoss;
    if ((_e1077 > 0.5f) && (_e1080.x > 0f)) {
        {
            let _e1085 = alb;
            let _e1087 = alb;
            let _e1089 = alb;
            mx = (max(_e1085.x, max(_e1087.y, _e1089.z)) + 0.0001f);
            let _e1098 = alb;
            let _e1100 = alb;
            let _e1103 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1098.x - _e1100.z) / _e1103));
            let _e1109 = alb;
            let _e1111 = alb;
            let _e1115 = alb;
            let _e1119 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1109.y - max((_e1111.x * 0.95f), _e1115.z)) / _e1119));
            let _e1124 = P_10;
            let _e1126 = global.uMat;
            let _e1134 = noise((((_e1124.xz * _e1126.w) * 1.9f) + vec2(3f)));
            let _e1137 = P_10;
            let _e1139 = global.uMat;
            let _e1144 = noise(((_e1137.xz * _e1139.w) * 6.1f));
            let _e1148 = P_10;
            let _e1150 = global.uMat;
            let _e1155 = noise(((_e1148.xz * _e1150.w) * 17f));
            no = (((0.55f * _e1134) + (0.3f * _e1144)) + (0.15f * _e1155));
            let _e1159 = global.uMoss;
            let _e1163 = nb;
            let _e1169 = global.uMoss;
            let _e1175 = global.uMoss;
            let _e1179 = no;
            let _e1183 = gn_1;
            let _e1188 = br_1;
            let _e1193 = uv_2;
            let _e1194 = textureSample(uState, uState_s, _e1193);
            let _e1196 = inP;
            m_9 = (((((_e1159.x * smoothstep(0.62f, 0.9f, _e1163.y)) * smoothstep((0.62f - (0.5f * _e1169.x)), (0.82f - (0.5f * _e1175.x)), _e1179)) * (1f - _e1183)) * mix(0.8f, 1f, _e1188)) * smoothstep(0.012f, 0f, (_e1194.x * _e1196)));
            let _e1201 = alb;
            let _e1208 = P_10;
            let _e1210 = global.uMat;
            let _e1218 = noise((((_e1208.xz * _e1210.w) * 3.3f) + vec2(9f)));
            let _e1222 = m_9;
            alb = mix(_e1201, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1218))), vec3(_e1222));
        }
    }
    let _e1225 = matOn;
    if (_e1225 > 0.5f) {
        {
            let _e1228 = pxw;
            let _e1229 = global.uShp;
            let _e1231 = global.uMat;
            let _e1234 = side;
            if _e1234 {
                let _e1235 = nb;
                let _e1236 = rd_10;
                local_32 = max(pow(max(-(dot(_e1235, _e1236)), 0f), 0.6f), 0.25f);
            } else {
                let _e1245 = nb;
                let _e1246 = rd_10;
                local_32 = max(-(dot(_e1245, _e1246)), 0.3f);
            }
            let _e1252 = local_32;
            px_18 = (((_e1228 * _e1229) * _e1231.w) / _e1252);
            let _e1255 = P_10;
            let _e1256 = global.uMat;
            Pm = (_e1255 * _e1256.w);
            {
                let _e1260 = px_18;
                mi = _e1260;
                let _e1262 = px_18;
                ma = _e1262;
                let _e1264 = nb;
                nf = _e1264;
                let _e1266 = global.uAni;
                if (_e1266.x > 0f) {
                    {
                        let _e1270 = nb;
                        let _e1271 = rd_10;
                        cf = abs(dot(_e1270, _e1271));
                        let _e1275 = n1_1;
                        let _e1276 = rd_10;
                        c1_ = abs(dot(_e1275, _e1276));
                        let _e1280 = nt;
                        let _e1281 = rd_10;
                        ct = abs(dot(_e1280, _e1281));
                        let _e1285 = pxw;
                        let _e1286 = global.uShp;
                        let _e1288 = global.uMat;
                        let _e1291 = global.uAni;
                        pm = (((_e1285 * _e1286) * _e1288.w) * _e1291.y);
                        let _e1295 = c1_;
                        let _e1296 = cf;
                        if (_e1295 < _e1296) {
                            {
                                let _e1298 = n1_1;
                                nf = _e1298;
                                let _e1299 = c1_;
                                cf = _e1299;
                            }
                        }
                        let _e1300 = ct;
                        let _e1301 = cf;
                        if (_e1300 < _e1301) {
                            {
                                let _e1303 = nt;
                                nf = _e1303;
                                let _e1304 = ct;
                                cf = _e1304;
                            }
                        }
                        let _e1305 = pm;
                        let _e1306 = cf;
                        ma = (_e1305 / max(_e1306, 0.02f));
                        let _e1310 = pm;
                        let _e1311 = ma;
                        let _e1312 = global.uAni;
                        mi = max(_e1310, (_e1311 / _e1312.x));
                    }
                }
                let _e1316 = rd_10;
                let _e1317 = nf;
                fa = cross(_e1316, _e1317);
                let _e1320 = fa;
                fl = length(_e1320);
                let _e1323 = fl;
                if (_e1323 > 0.001f) {
                    let _e1326 = fa;
                    let _e1327 = fl;
                    local_33 = (_e1326 / vec3(_e1327));
                } else {
                    let _e1330 = nf;
                    local_33 = normalize(cross(_e1330, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1338 = local_33;
                fa = _e1338;
                let _e1339 = fa;
                let _e1340 = mi;
                let _e1342 = px_18;
                gFx = ((_e1339 * _e1340) / vec3(_e1342));
                let _e1345 = nf;
                let _e1346 = fa;
                let _e1348 = ma;
                let _e1350 = px_18;
                gFy = ((cross(_e1345, _e1346) * _e1348) / vec3(_e1350));
                let _e1353 = mi;
                let _e1354 = px_18;
                gFm = (_e1353 / _e1354);
            }
            let _e1356 = alb;
            let _e1358 = alb;
            let _e1360 = alb;
            mx_1 = (max(_e1356.x, max(_e1358.y, _e1360.z)) + 0.0001f);
            let _e1367 = global.uMat4_;
            if (_e1367.y > 1.5f) {
                local_34 = 1f;
            } else {
                local_34 = 0f;
            }
            let _e1374 = local_34;
            gr = _e1374;
            let _e1378 = gr;
            let _e1383 = gr;
            let _e1386 = alb;
            let _e1388 = alb;
            let _e1392 = alb;
            let _e1396 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1378)), (0.3f - (0.16f * _e1383)), ((_e1386.y - max((_e1388.x * 0.95f), _e1392.z)) / _e1396));
            let _e1402 = alb;
            let _e1404 = alb;
            let _e1407 = mx_1;
            let _e1411 = kM;
            let _e1414 = global.uMat3_;
            let _e1419 = global.uMat3_;
            if (_e1419.x > 1.5f) {
                let _e1425 = ab_1;
                local_35 = smoothstep(0.3f, 0.5f, _e1425.w);
            } else {
                local_35 = 1f;
            }
            let _e1430 = local_35;
            kL = (((smoothstep(0.3f, 0.6f, ((_e1402.x - _e1404.z) / _e1407)) * (1f - _e1411)) * min(_e1414.x, 1f)) * _e1430);
            let _e1433 = kM;
            let _e1435 = global.uMossE;
            let _e1437 = gr;
            let _e1442 = uv_2;
            let _e1443 = textureSample(uState, uState_s, _e1442);
            let _e1445 = inP;
            kM = (_e1433 * (1f - ((_e1435 * (1f - _e1437)) * smoothstep(0.006f, 0.025f, ((_e1443.x * _e1445) * 0.1f)))));
            let _e1453 = kM;
            let _e1455 = gr;
            kM0_ = (_e1453 * (1f - _e1455));
            let _e1459 = kM;
            let _e1461 = side;
            if _e1461 {
                let _e1464 = gr;
                local_36 = (0.6f * (1f - _e1464));
            } else {
                local_36 = 1f;
            }
            let _e1469 = local_36;
            let _e1472 = stp;
            let _e1474 = Pm;
            let _e1477 = noise3_((_e1474 * 12f));
            kM = (_e1459 * (1f - (_e1469 * smoothstep(0.15f, 0.6f, (_e1472 + (0.5f * (_e1477 - 0.5f)))))));
            let _e1486 = uv_2;
            let _e1487 = textureSample(uState, uState_s, _e1486);
            let _e1489 = inP;
            dwB = (_e1487.x * _e1489);
            let _e1494 = nb;
            let _e1496 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1494.y, _e1496.y));
            let _e1502 = kM;
            let _e1504 = side;
            let _e1505 = global.uMat2_;
            if (_e1504 && (_e1505.z > 0.5f)) {
                local_37 = 1f;
            } else {
                let _e1511 = flat;
                local_37 = _e1511;
            }
            let _e1513 = local_37;
            let _e1515 = global.uMat2_;
            let _e1517 = global.uMat3_;
            let _e1520 = global.uPebD;
            let _e1525 = global.uPebD;
            let _e1529 = dwB;
            kG = (((1f - _e1502) * _e1513) * max(_e1515.z, (_e1517.z * smoothstep(max(0.004f, (_e1520 * 0.5f)), max(0.032f, (_e1525 * 1.5f)), _e1529))));
            let _e1535 = kL;
            let _e1537 = kG;
            kL = (_e1535 * (1f - _e1537));
            let _e1540 = kW;
            if (_e1540 > 0.01f) {
                {
                    let _e1543 = lc;
                    let _e1545 = lc;
                    let _e1553 = noise(((_e1545 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1556 = lc;
                    let _e1564 = noise(((_e1556 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1571 = lc;
                    let _e1579 = noise(((_e1571 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1582 = lc;
                    let _e1590 = noise(((_e1582 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1543 + (0.045f * vec2<f32>((_e1553 - 0.5f), (_e1564 - 0.5f)))) + (0.012f * vec2<f32>((_e1579 - 0.5f), (_e1590 - 0.5f))));
                    let _e1599 = lw;
                    let _e1607 = noise(((_e1599 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1611 = lw;
                    let _e1616 = noise((_e1611 * vec2<f32>(31f, 47f)));
                    let _e1620 = lTop;
                    let _e1624 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1607 * 0.6f) + (0.4f * _e1616)) + (0.3f * _e1620)) - (0.12f * _e1624)));
                    let _e1629 = mo;
                    let _e1630 = lCut;
                    mo = max(_e1629, _e1630);
                    let _e1632 = kM;
                    let _e1633 = kM;
                    let _e1634 = lTop;
                    let _e1636 = mo;
                    let _e1638 = kW;
                    kM = mix(_e1632, max((_e1633 * _e1634), _e1636), _e1638);
                    let _e1640 = kL;
                    let _e1642 = kW;
                    kL = (_e1640 * (1f - _e1642));
                    let _e1645 = kG;
                    let _e1647 = kW;
                    kG = (_e1645 * (1f - _e1647));
                }
            }
            let _e1650 = global.uMat2_;
            if (_e1650.z > 0.5f) {
                let _e1654 = kG;
                let _e1657 = ab_1;
                kG = (_e1654 * smoothstep(0.4f, 0.6f, _e1657.w));
            }
            let _e1663 = Pm;
            let _e1664 = global.uMat2_;
            let _e1668 = px_18;
            let _e1669 = global.uMat2_;
            let _e1672 = n1_1;
            let _e1673 = cl;
            let _e1676 = cr_1;
            let _e1677 = rd_10;
            let _e1681 = cl;
            if ((_e1673 > 0f) && (abs(dot(_e1676, _e1677)) > (0.08f * _e1681))) {
                let _e1685 = cr_1;
                let _e1686 = cl;
                local_38 = (_e1685 / vec3(_e1686));
            } else {
                let _e1689 = n1_1;
                local_38 = _e1689;
            }
            let _e1691 = local_38;
            let _e1692 = stone((_e1663 / vec3(_e1664.x)), (_e1668 / _e1669.x), _e1672, _e1691, (&dn));
            c_21 = _e1692;
            let _e1694 = dn;
            let _e1696 = global.uMat2_;
            let _e1699 = global.uMat3_;
            dn = (_e1694 * ((-0.024f / _e1696.x) * _e1699.y));
            let _e1705 = c_21;
            let _e1707 = global.uMat3_;
            let _e1710 = mix(vec3(1f), _e1705.xyz, vec3(_e1707.y));
            c_21.x = _e1710.x;
            c_21.y = _e1710.y;
            c_21.z = _e1710.z;
            let _e1717 = nt;
            if (_e1717.y > 0.55f) {
                local_40 = 1i;
            } else {
                let _e1722 = nb;
                let _e1725 = nb;
                if (abs(_e1722.x) > abs(_e1725.z)) {
                    local_39 = 0i;
                } else {
                    local_39 = 2i;
                }
                let _e1732 = local_39;
                local_40 = _e1732;
            }
            let _e1734 = local_40;
            ax_2 = _e1734;
            let _e1736 = ax_2;
            if (_e1736 == 1i) {
                let _e1739 = Pm;
                local_42 = _e1739.xz;
            } else {
                let _e1741 = ax_2;
                if (_e1741 == 0i) {
                    let _e1744 = Pm;
                    local_41 = _e1744.zy;
                } else {
                    let _e1746 = Pm;
                    local_41 = _e1746.xy;
                }
                let _e1749 = local_41;
                local_42 = _e1749;
            }
            let _e1751 = local_42;
            ql = (_e1751 * 0.5f);
            let _e1758 = Pm;
            let _e1759 = global.uMat4_;
            mt = (_e1758 / vec3(_e1759.x));
            let _e1764 = px_18;
            let _e1765 = global.uMat4_;
            mx1_ = (_e1764 / _e1765.x);
            let _e1770 = side;
            if _e1770 {
                {
                    let _e1771 = nt;
                    aw = pow(abs(_e1771), vec3(6f));
                    let _e1776 = aw;
                    let _e1777 = aw;
                    let _e1779 = aw;
                    let _e1782 = aw;
                    aw = (_e1776 / vec3(((_e1777.x + _e1779.y) + _e1782.z)));
                    let _e1787 = aw;
                    aw = max((_e1787 - vec3(0.1f)), vec3(0f));
                    let _e1794 = aw;
                    let _e1795 = aw;
                    let _e1797 = aw;
                    let _e1800 = aw;
                    aw = (_e1794 / vec3(((_e1795.x + _e1797.y) + _e1800.z)));
                }
            }
            let _e1805 = alb;
            tone = _e1805;
            let _e1807 = tone;
            let _e1808 = tone;
            let _e1820 = kM0_;
            let _e1822 = global.uMossE;
            tone = mix(_e1807, (dot(_e1808, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1820) * _e1822)));
            let _e1826 = kW;
            if (_e1826 > 0.01f) {
                {
                    let _e1833 = lc;
                    let _e1834 = barkH(_e1833);
                    h0_1 = _e1834;
                    let _e1836 = lc;
                    let _e1837 = e_7;
                    let _e1842 = barkH((_e1836 + (_e1837.xy * 3f)));
                    hu = _e1842;
                    let _e1844 = lc;
                    let _e1845 = e_7;
                    let _e1848 = barkH((_e1844 + _e1845.yx));
                    hs = _e1848;
                    let _e1851 = px_18;
                    bl = clamp((1.6f - (_e1851 * 260f)), 0f, 1f);
                    let _e1873 = lc;
                    let _e1881 = noise(((_e1873 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1885 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1881))), vec3(_e1885));
                    let _e1889 = tone;
                    let _e1890 = bk_1;
                    let _e1891 = kW;
                    tone = mix(_e1889, _e1890, vec3(_e1891));
                    let _e1894 = c_21;
                    let _e1898 = h0_1;
                    let _e1902 = kW;
                    c_21 = mix(_e1894, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1898))), vec4(_e1902));
                    let _e1905 = dn;
                    let _e1906 = global.uLogA;
                    let _e1909 = global.uLogA;
                    let _e1912 = hu;
                    let _e1913 = h0_1;
                    let _e1916 = e_7;
                    let _e1922 = lT;
                    let _e1923 = hs;
                    let _e1924 = h0_1;
                    let _e1927 = e_7;
                    let _e1935 = bl;
                    let _e1937 = kW;
                    dn = mix(_e1905, ((-((((vec3<f32>(_e1906.z, 0f, _e1909.w) * (_e1912 - _e1913)) / vec3((_e1916.x * 3f))) + ((_e1922 * (_e1923 - _e1924)) / vec3(_e1927.x)))) * 0.0022f) * _e1935), vec3(_e1937));
                }
            }
            let _e1940 = kG;
            if (_e1940 > 0.01f) {
                {
                    let _e1944 = side;
                    if _e1944 {
                        let _e1945 = Pm;
                        let _e1948 = px_18;
                        let _e1951 = aw;
                        let _e1952 = tGrav((_e1945 * 0.5f), (_e1948 * 0.5f), _e1951, (&dt));
                        m_10 = _e1952;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1961 = Pm;
                            let _e1965 = px_18;
                            let _e1968 = mGrav((_e1961.xz * 0.5f), (_e1965 * 0.5f), (&g_12));
                            m_10 = _e1968;
                            let _e1969 = g_12;
                            let _e1972 = g_12;
                            dt = -(vec3<f32>(_e1969.x, 0f, _e1972.y));
                        }
                    }
                    let _e1978 = kG;
                    let _e1979 = m_10;
                    let _e1981 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1978 + ((_e1979.w - _e1981.w) * 0.35f)));
                    let _e1989 = c_21;
                    let _e1990 = m_10;
                    let _e1991 = w_8;
                    c_21 = mix(_e1989, _e1990, vec4(_e1991));
                    let _e1994 = dn;
                    let _e1995 = dt;
                    let _e1998 = w_8;
                    dn = mix(_e1994, (_e1995 * 0.01f), vec3(_e1998));
                }
            }
            let _e2001 = kL;
            if (_e2001 > 0.01f) {
                {
                    let _e2005 = side;
                    if _e2005 {
                        let _e2006 = mt;
                        let _e2010 = mx1_;
                        let _e2011 = aw;
                        let _e2012 = tLeaf((_e2006 + vec3(0.19f)), _e2010, _e2011, (&dt));
                        m_11 = _e2012;
                    } else {
                        {
                            let _e2013 = ax_2;
                            if (_e2013 == 0i) {
                                local_43 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_43 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2025 = local_43;
                            let _e2026 = ax_2;
                            if (_e2026 == 1i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2038 = local_44;
                            gPlane(_e2025, _e2038);
                            let _e2039 = ql;
                            let _e2043 = px_18;
                            let _e2046 = mLeaf((_e2039 + vec2(0.19f)), (_e2043 * 0.5f), (&g_12));
                            m_11 = _e2046;
                            let _e2047 = g_12;
                            let _e2048 = ax_2;
                            let _e2049 = tilt(_e2047, _e2048);
                            dt = -(_e2049);
                        }
                    }
                    let _e2053 = kL;
                    let _e2054 = m_11;
                    let _e2056 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2053 + ((_e2054.w - _e2056.w) * 0.35f)));
                    let _e2064 = c_21;
                    let _e2065 = m_11;
                    let _e2066 = w_9;
                    c_21 = mix(_e2064, _e2065, vec4(_e2066));
                    let _e2069 = dn;
                    let _e2070 = dt;
                    let _e2073 = w_9;
                    dn = mix(_e2069, (_e2070 * 0.012f), vec3(_e2073));
                    let _e2076 = tone;
                    let _e2081 = alb;
                    let _e2082 = global.uMat;
                    let _e2086 = w_9;
                    tone = mix(_e2076, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2081, vec3(_e2082.z)), vec3(_e2086));
                }
            }
            let _e2089 = kM;
            if (_e2089 > 0.01f) {
                {
                    let _e2093 = side;
                    if _e2093 {
                        let _e2094 = mt;
                        let _e2095 = global.uMat4_;
                        let _e2103 = mx1_;
                        let _e2104 = global.uMat4_;
                        let _e2109 = aw;
                        let _e2110 = tMoss((((_e2094 * _e2095.x) * 0.625f) + vec3(0.57f)), ((_e2103 * _e2104.x) * 0.625f), _e2109, (&dt));
                        m_12 = _e2110;
                    } else {
                        {
                            let _e2111 = ax_2;
                            if (_e2111 == 0i) {
                                local_45 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_45 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2123 = local_45;
                            let _e2124 = ax_2;
                            if (_e2124 == 1i) {
                                local_46 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_46 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2136 = local_46;
                            gPlane(_e2123, _e2136);
                            let _e2137 = ql;
                            let _e2143 = px_18;
                            let _e2146 = mMoss(((_e2137 * 1.25f) + vec2(0.57f)), (_e2143 * 0.625f), (&g_12));
                            m_12 = _e2146;
                            let _e2147 = g_12;
                            let _e2148 = ax_2;
                            let _e2149 = tilt(_e2147, _e2148);
                            dt = -(_e2149);
                        }
                    }
                    let _e2151 = kM;
                    let _e2152 = m_12;
                    let _e2160 = c_21;
                    me = ((_e2151 + ((_e2152.w - 0.5f) * 0.8f)) + ((0.5f - _e2160.w) * 0.3f));
                    let _e2169 = kM;
                    let _e2170 = m_12;
                    let _e2172 = c_21;
                    let _e2181 = me;
                    let _e2183 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2169 + ((_e2170.w - _e2172.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2181), _e2183);
                    let _e2186 = tone;
                    let _e2189 = global.uMossE;
                    let _e2192 = w_10;
                    let _e2197 = me;
                    tone = (_e2186 * (1f - (((0.45f * _e2189) * (1f - _e2192)) * smoothstep(0.26f, 0.44f, _e2197))));
                    let _e2202 = m_12;
                    let _e2209 = kM;
                    let _e2212 = global.uMossE;
                    let _e2214 = (_e2202.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2209)), _e2212));
                    m_12.x = _e2214.x;
                    m_12.y = _e2214.y;
                    m_12.z = _e2214.z;
                    let _e2221 = c_21;
                    let _e2222 = m_12;
                    let _e2223 = w_10;
                    c_21 = mix(_e2221, _e2222, vec4(_e2223));
                    let _e2227 = w_10;
                    gFilm = (1f - _e2227);
                    let _e2229 = dn;
                    let _e2230 = dt;
                    let _e2233 = w_10;
                    dn = mix(_e2229, (_e2230 * 0.014f), vec3(_e2233));
                    {
                        let _e2240 = alb;
                        let _e2241 = global.uMat;
                        mt3_ = mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2240, vec3(_e2241.z));
                        let _e2246 = tone;
                        let _e2247 = mt3_;
                        let _e2248 = mt3_;
                        let _e2258 = w_10;
                        tone = mix(_e2246, mix(_e2247, vec3(dot(_e2248, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3(0.22f)), vec3(_e2258));
                    }
                }
            }
            let _e2261 = global.uSand;
            if (_e2261 > 0f) {
                {
                    let _e2264 = global.uSand;
                    let _e2266 = kM;
                    let _e2269 = global.uMat2_;
                    if (_e2269.z > 0.5f) {
                        let _e2273 = flat;
                        let _e2276 = nb;
                        local_47 = (_e2273 * smoothstep(0.86f, 0.95f, _e2276.y));
                    } else {
                        let _e2282 = nb;
                        local_47 = smoothstep(0.66f, 0.8f, _e2282.y);
                    }
                    let _e2286 = local_47;
                    let _e2290 = ab_1;
                    kS = (((_e2264 * (1f - _e2266)) * _e2286) * smoothstep(0.86f, 0.97f, _e2290.w));
                    let _e2295 = c_21;
                    let _e2298 = Pm;
                    let _e2304 = noise3_((_e2298 * vec3<f32>(110f, 1f, 110f)));
                    let _e2307 = vec3((0.92f + (0.16f * _e2304)));
                    let _e2313 = kS;
                    c_21 = mix(_e2295, vec4<f32>(_e2307.x, _e2307.y, _e2307.z, 0.5f), vec4(_e2313));
                    let _e2316 = dn;
                    let _e2319 = kS;
                    dn = (_e2316 * (1f - (0.9f * _e2319)));
                }
            }
            let _e2323 = tone;
            let _e2324 = c_21;
            let _e2329 = global.uMat;
            alb = (_e2323 * pow(max(_e2324.xyz, vec3(0.001f)), vec3(_e2329.y)));
            let _e2334 = dn;
            gDn = _e2334;
            let _e2335 = n_14;
            let _e2336 = dn;
            let _e2337 = global.uMat2_;
            n_14 = normalize((_e2335 + (_e2336 * _e2337.y)));
            let _e2345 = c_21;
            let _e2348 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2345.w), _e2348.w);
            {
                let _e2351 = alb;
                aw_1 = (pow(_e2351, vec3(1.2f)) * 0.62f);
                let _e2358 = global.uWgl;
                if (_e2358.x > 0f) {
                    let _e2362 = alb;
                    let _e2367 = alb;
                    let _e2372 = aw_1;
                    let _e2375 = uv_2;
                    let _e2376 = textureSample(uState, uState_s, _e2375);
                    let _e2378 = inP;
                    aw_1 = mix(((_e2362 * 0.565f) / (vec3(1f) - (0.435f * _e2367))), _e2372, vec3(smoothstep(0.005f, 0.03f, ((_e2376.x * _e2378) * 0.1f))));
                }
                let _e2385 = alb;
                let _e2386 = aw_1;
                let _e2387 = wet;
                alb = mix(_e2385, _e2386, vec3(_e2387));
            }
        }
    } else {
        let _e2390 = alb;
        let _e2393 = wet;
        alb = (_e2390 * mix(1f, 0.5f, _e2393));
    }
    let _e2396 = global.uMat2_;
    let _e2400 = P_10;
    if ((_e2396.z > 0.5f) && (_e2400.x < 0f)) {
        {
            let _e2405 = P_10;
            let _e2412 = noise(((_e2405.xz * 0.9f) + vec2(5f)));
            g1_ = _e2412;
            let _e2416 = P_10;
            let _e2420 = g1_;
            let _e2428 = P_10;
            let _e2436 = P_10;
            let _e2443 = noise(((_e2436.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2416.x) + (0.9f * (_e2420 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2428.z - 3.9f)) - 0.25f) + (0.8f * (_e2443 - 0.5f)))));
            let _e2461 = g1_;
            let _e2466 = P_10;
            let _e2472 = noise3_((_e2466 * vec3<f32>(46f, 9f, 46f)));
            let _e2477 = P_10;
            let _e2483 = noise3_((_e2477 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2461))) * (0.5f + _e2472)) * (0.6f + (0.8f * _e2483)));
            let _e2488 = alb;
            let _e2489 = mc;
            let _e2491 = md;
            alb = mix(_e2488, _e2489, vec3((0.94f * _e2491)));
            let _e2495 = n_14;
            let _e2501 = md;
            n_14 = normalize(mix(_e2495, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2501))));
        }
    }
    let _e2506 = global.uSunT;
    let _e2508 = global.uLt;
    let _e2511 = gSun;
    let _e2513 = n_14;
    let _e2514 = global.uSunD;
    let _e2519 = nn;
    let _e2522 = P_10;
    let _e2523 = sShade(_e2522);
    let _e2525 = gAmb;
    let _e2526 = global.uAmbT;
    let _e2528 = global.uLt;
    let _e2533 = n_14;
    let _e2540 = nn;
    lit = (((((((SUN0_ * _e2506) * _e2508.x) * _e2511) * max(dot(_e2513, _e2514), 0f)) * _e2519.z) * _e2523) + ((((_e2525 * _e2526) * _e2528.y) * (0.55f + (0.45f * _e2533.y))) * mix(0.3f, 1f, _e2540.w)));
    let _e2546 = global.uLt2_;
    if (_e2546.w > 0.5f) {
        {
            let _e2550 = P_10;
            Ps = _e2550;
            let _e2552 = stp;
            if (_e2552 < 0.5f) {
                let _e2556 = P_10;
                let _e2558 = P_10;
                let _e2560 = sBfW(_e2558.xz);
                Ps.y = max(_e2556.y, _e2560);
            }
            let _e2562 = Ps;
            let _e2563 = nb;
            let _e2566 = stp;
            let _e2570 = global.uLt3_;
            Ps = (_e2562 + ((_e2563 * (0.5f + (1.5f * _e2566))) * _e2570.y));
            let _e2574 = Ps;
            let _e2575 = sSun(_e2574);
            sv = _e2575;
            let _e2577 = sv;
            let _e2578 = deskS;
            sv = (_e2577 * _e2578);
            let _e2580 = P_10;
            let _e2582 = sVis2_(_e2580.xz);
            vis = _e2582.x;
            let _e2585 = stp;
            if (_e2585 > 0.02f) {
                let _e2588 = vis;
                let _e2589 = P_10;
                let _e2590 = nb;
                let _e2591 = sFace(_e2589, _e2590);
                let _e2594 = stp;
                vis = mix(_e2588, _e2591, smoothstep(0.02f, 0.4f, _e2594));
            }
            let _e2597 = vis;
            let _e2598 = mAO;
            vis = (_e2597 * _e2598);
            let _e2600 = n_14;
            let _e2601 = sAmb(_e2600);
            let _e2602 = vis;
            let _e2603 = global.uLt2_;
            gAmb = (_e2601 * pow(_e2602, _e2603.y));
            let _e2607 = sv;
            let _e2608 = P_10;
            let _e2609 = sShade(_e2608);
            let _e2611 = vis;
            let _e2612 = vec2<f32>((_e2607 * _e2609), _e2611);
            nn.z = _e2612.x;
            nn.w = _e2612.y;
            gSkyR = 0.15f;
            let _e2618 = global.uSunT;
            let _e2620 = global.uLt;
            let _e2623 = gSun;
            let _e2625 = n_14;
            let _e2626 = global.uSunD;
            let _e2631 = sv;
            let _e2633 = P_10;
            let _e2634 = sShade(_e2633);
            let _e2636 = gAmb;
            let _e2637 = global.uAmbT;
            let _e2639 = global.uLt;
            let _e2643 = alb;
            let _e2649 = global.uLt2_;
            let _e2653 = vis;
            lit = ((((((((SUN0_ * _e2618) * _e2620.x) * _e2623) * max(dot(_e2625, _e2626), 0f)) * _e2631) * _e2634) + ((_e2636 * _e2637) * _e2639.y)) + (((_e2643 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2649.z) * (1f - _e2653)));
        }
    }
    let _e2657 = alb;
    let _e2658 = global.uGnd;
    alb = (_e2657 * _e2658);
    let _e2660 = alb;
    let _e2661 = lit;
    col = (_e2660 * _e2661);
    let _e2664 = global.uRimK;
    if (_e2664 > 0f) {
        let _e2667 = col;
        let _e2668 = alb;
        let _e2672 = global.uSunT;
        let _e2674 = global.uLt;
        let _e2677 = gSun;
        let _e2680 = nn;
        let _e2683 = global.uRimK;
        let _e2686 = n_14;
        let _e2687 = rd_10;
        let _e2697 = rd_10;
        let _e2698 = global.uSunD;
        col = (_e2667 + ((((((_e2668 + vec3(0.02f)) * (((SUN0_ * _e2672) * _e2674.x) * _e2677)) * _e2680.z) * _e2683) * pow((1f - clamp(dot(_e2686, -(_e2687)), 0f, 1f)), 3f)) * max(dot(_e2697, _e2698), 0f)));
    }
    let _e2704 = global.uWgl;
    let _e2708 = gShine;
    let _e2709 = gFilm;
    if ((_e2704.x > 0f) && ((_e2708 * _e2709) > 0.01f)) {
        {
            let _e2714 = P_10;
            let _e2715 = global.uMat;
            let _e2718 = global.uWgl;
            q_23 = ((_e2714 * _e2715.w) / vec3(_e2718.z));
            let _e2723 = q_23;
            let _e2724 = noise3_(_e2723);
            let _e2725 = q_23;
            let _e2729 = noise3_((_e2725 + vec3(17.3f)));
            let _e2730 = q_23;
            let _e2734 = noise3_((_e2730 + vec3(41.7f)));
            t_10 = (vec3<f32>(_e2724, _e2729, _e2734) - vec3(0.5f));
            let _e2740 = n_14;
            let _e2741 = global.uWgl;
            let _e2743 = gDn;
            let _e2747 = global.uWgl;
            let _e2750 = global.uWgl;
            let _e2753 = pxw;
            let _e2755 = global.uMat;
            let _e2765 = t_10;
            nf_1 = normalize(((_e2740 + (_e2741.w * _e2743)) + (((2f * _e2747.y) * clamp(((_e2750.z / ((1.5f * _e2753) * _e2755.w)) - 0.25f), 0f, 1f)) * _e2765)));
            let _e2770 = rd_10;
            let _e2771 = nf_1;
            rr_2 = reflect(_e2770, _e2771);
            let _e2776 = rr_2;
            up_2 = smoothstep(0.1f, 0.55f, _e2776.y);
            let _e2783 = uv_2;
            let _e2784 = textureSample(uState, uState_s, _e2783);
            dry = (1f - smoothstep(0.004f, 0.016f, _e2784.x));
            let _e2790 = rr_2;
            rr_2.y = abs(_e2790.y);
            let _e2793 = rr_2;
            let _e2794 = gSkyR;
            let _e2795 = sSky(_e2793, _e2794);
            e_8 = _e2795;
            let _e2797 = e_8;
            let _e2804 = e_8;
            e_8 = mix(vec3(dot(_e2797, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e2804, vec3(0.3f));
            let _e2808 = col;
            let _e2809 = global.uWgl;
            let _e2811 = gShine;
            let _e2813 = gFilm;
            let _e2815 = dry;
            let _e2817 = rd_10;
            let _e2819 = nf_1;
            let _e2824 = schlick(max(dot(-(_e2817), _e2819), 0.15f), 0.03f);
            let _e2826 = e_8;
            if false {
                let _e2833 = e_8;
                local_48 = mix(1f, 2.5f, smoothstep(0.6f, 1.2f, _e2833.y));
            } else {
                local_48 = 1f;
            }
            let _e2839 = local_48;
            let _e2843 = up_2;
            let _e2846 = nn;
            col = (_e2808 + ((((((((_e2809.x * _e2811) * _e2813) * _e2815) * _e2824) * _e2826) * _e2839) * mix(0.08f, 1f, _e2843)) * _e2846.w));
        }
    }
    {
        let _e2850 = n_14;
        let _e2851 = gShine;
        let _e2852 = global.uGlt;
        let _e2855 = gDn;
        nf_2 = normalize((_e2850 + ((_e2851 * _e2852.z) * _e2855)));
        let _e2860 = rd_10;
        let _e2861 = nf_2;
        rr_3 = reflect(_e2860, _e2861);
        let _e2865 = wet;
        let _e2868 = gShine;
        sh_1 = mix((0.25f * _e2865), 0.8f, _e2868);
        let _e2871 = global.uLt2_;
        if (_e2871.w > 0.5f) {
            let _e2875 = sh_1;
            let _e2881 = rr_3;
            let _e2886 = wet;
            sh_1 = (_e2875 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2881.y))), _e2886));
        }
        let _e2890 = rr_3;
        rr_3.y = abs(_e2890.y);
        let _e2893 = sh_1;
        let _e2895 = global.uWgl;
        let _e2899 = gShine;
        let _e2901 = gFilm;
        sh_1 = (_e2893 * (1f - ((min(_e2895.x, 1f) * _e2899) * _e2901)));
        let _e2908 = uv_2;
        let _e2909 = textureSample(uState, uState_s, _e2908);
        dry_1 = (1f - smoothstep(0.004f, 0.016f, _e2909.x));
        let _e2914 = col;
        let _e2915 = sh_1;
        let _e2916 = global.uLt2_;
        if (_e2916.w > 0.5f) {
            let _e2920 = dry_1;
            let _e2921 = rd_10;
            let _e2923 = nf_2;
            let _e2928 = schlick(max(dot(-(_e2921), _e2923), 0.2f), 0.03f);
            local_49 = (_e2920 * _e2928);
        } else {
            let _e2930 = rd_10;
            let _e2932 = nf_2;
            let _e2937 = schlick(max(dot(-(_e2930), _e2932), 0f), 0.03f);
            local_49 = _e2937;
        }
        let _e2939 = local_49;
        let _e2941 = rr_3;
        let _e2942 = gSkyR;
        let _e2943 = sSky(_e2941, _e2942);
        let _e2945 = global.uMat;
        if (_e2945.x > 0.5f) {
            local_50 = 1f;
        } else {
            local_50 = 0.6f;
        }
        let _e2952 = local_50;
        let _e2954 = nn;
        col = (_e2914 + ((((_e2915 * _e2939) * _e2943) * _e2952) * _e2954.w));
        let _e2958 = global.uMat;
        let _e2962 = gShine;
        let _e2963 = dry_1;
        if ((_e2958.x > 0.5f) && ((_e2962 * _e2963) > 0.01f)) {
            {
                let _e2968 = global.uSunD;
                let _e2969 = rd_10;
                hv = normalize((_e2968 - _e2969));
                let _e2973 = nn;
                let _e2977 = rd_10;
                let _e2979 = hv;
                let _e2984 = schlick(max(dot(-(_e2977), _e2979), 0f), 0.03f);
                sc = ((_e2973.z * 3.1415927f) * _e2984);
                let _e2987 = n_14;
                let _e2988 = rd_10;
                let _e2990 = global.uSunD;
                let _e2991 = global.uGlt;
                let _e2997 = ggx(_e2987, -(_e2988), _e2990, min((_e2991.y * 2.5f), 0.6f));
                sB = _e2997;
                let _e2999 = nf_2;
                let _e3000 = rd_10;
                let _e3002 = global.uSunD;
                let _e3003 = global.uGlt;
                let _e3005 = ggx(_e2999, -(_e3000), _e3002, _e3003.y);
                sG = _e3005;
                let _e3007 = global.uSunT;
                let _e3009 = global.uLt;
                let _e3012 = gSun;
                let _e3014 = sc;
                let _e3016 = global.uGlt;
                let _e3018 = sB;
                let _e3020 = global.uGlt;
                let _e3022 = sG;
                let _e3026 = sB;
                sg = (((((SUN0_ * _e3007) * _e3009.x) * _e3012) * _e3014) * ((_e3016.w * _e3018) + ((_e3020.x * _e3022) * smoothstep(0.05f, 0.5f, _e3026))));
                let _e3032 = col;
                let _e3033 = gShine;
                let _e3034 = dry_1;
                let _e3036 = sg;
                let _e3039 = sg;
                let _e3041 = sg;
                let _e3043 = sg;
                col = (_e3032 + (((_e3033 * _e3034) * _e3036) / vec3((1f + (max(_e3039.x, max(_e3041.y, _e3043.z)) / 3f)))));
            }
        }
    }
    let _e3053 = global.uFlmB;
    let _e3056 = inP;
    if ((_e3053 > 0f) && (_e3056 > 0.5f)) {
        {
            let _e3060 = uv_2;
            let _e3061 = textureSample(uState, uState_s, _e3060);
            sf = _e3061;
            let _e3063 = sf;
            let _e3067 = sf;
            if ((_e3063.x > 0.0005f) && (_e3067.x < 0.02f)) {
                {
                    let _e3072 = sf;
                    a_20 = min(_e3072.w, 0.75f);
                    let _e3077 = global.uFlmB;
                    let _e3078 = a_20;
                    let _e3081 = a_20;
                    let _e3084 = sf;
                    tf = (((_e3077 * _e3078) / (1f - _e3081)) * _e3084.x);
                    let _e3088 = sf;
                    let _e3092 = sf;
                    fr_2 = (length(_e3088.yz) / sqrt((9.81f * _e3092.x)));
                    let _e3098 = tf;
                    let _e3101 = fr_2;
                    let _e3106 = sf;
                    tf = (_e3098 * (smoothstep(2f, 4f, _e3101) * (1f - smoothstep(0.01f, 0.02f, _e3106.x))));
                    let _e3113 = gAmb;
                    let _e3114 = global.uAmbT;
                    let _e3116 = global.uLt;
                    let _e3123 = gAmb;
                    let _e3124 = global.uAmbT;
                    let _e3126 = global.uLt;
                    let _e3135 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e3113 * _e3114) * _e3116.y), vec3(0.3333f))), ((_e3123 * _e3124) * _e3126.y), vec3(0.3f))) * (0.6f + (0.4f * _e3135.y)));
                    let _e3146 = col;
                    let _e3147 = vl;
                    let _e3148 = tf;
                    let _e3151 = tf;
                    let _e3158 = col;
                    let _e3159 = lw_1;
                    let _e3161 = vl;
                    let _e3162 = lw_1;
                    col = (_e3146 + (((_e3147 * _e3148) / vec3((2f + _e3151))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e3158, _e3159) / dot(_e3161, _e3162))))));
                }
            }
        }
    }
    let _e3169 = global.uOutS;
    let _e3172 = inP;
    if ((_e3169 > 0f) && (_e3172 < 1f)) {
        {
            let _e3176 = P_10;
            let _e3179 = global.uDomain;
            let _e3182 = global.uDomain;
            let _e3185 = global.uDomain;
            c_22 = (clamp(_e3176.xz, (0.01f * _e3179), (0.99f * _e3182)) / _e3185);
            let _e3188 = c_22;
            let _e3189 = textureSample(uState, uState_s, _e3188);
            so = _e3189;
            let _e3191 = P_10;
            let _e3193 = P_10;
            let _e3197 = global.uDomain;
            ro = length((_e3191.xz - clamp(_e3193.xz, vec2(0f), _e3197)));
            let _e3202 = global.uOutS;
            let _e3204 = inP;
            let _e3209 = nb;
            let _e3215 = so;
            let _e3221 = ro;
            let _e3228 = ro;
            let _e3232 = P_10;
            let _e3234 = so;
            let _e3237 = c_22;
            let _e3238 = textureSample(uSimB, uSimB_s, _e3237);
            w_11 = ((((_e3202 * (1f - _e3204)) * smoothstep(0.85f, 0.95f, _e3209.y)) * smoothstep(0.006f, 0.03f, _e3215.x)) * (1f - smoothstep(min(((0.04f * _e3221) - 0.01f), 0.12f), min((0.1f * _e3228), 0.25f), ((_e3232.y - _e3234.x) - _e3238.x))));
            let _e3245 = w_11;
            if (_e3245 > 0f) {
                {
                    let _e3248 = P_10;
                    q_24 = (_e3248.xz * vec2<f32>(5f, 2.2f));
                    let _e3259 = pxw;
                    let _e3261 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3259) / max(-(_e3261.y), 0.05f))));
                    let _e3273 = rf;
                    let _e3277 = q_24;
                    let _e3278 = noise(_e3277);
                    let _e3280 = q_24;
                    let _e3286 = noise(((_e3280 * 2.3f) + vec2(4f)));
                    let _e3293 = rf;
                    let _e3295 = P_10;
                    let _e3304 = noise(((_e3295.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3311 = q_24;
                    let _e3315 = noise((_e3311 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3273))) * ((_e3278 + (0.5f * _e3286)) - 0.75f)) + ((0.5f * _e3293) * (_e3304 - 0.5f))), 1f, (0.1f * (_e3315 - 0.5f))));
                    let _e3322 = rd_10;
                    let _e3323 = nw;
                    rr_4 = reflect(_e3322, _e3323);
                    let _e3327 = rr_4;
                    rr_4.y = abs(_e3327.y);
                    let _e3330 = col;
                    let _e3332 = col;
                    let _e3335 = so;
                    let _e3338 = global.uWatS;
                    let _e3343 = rr_4;
                    let _e3344 = gSkyR;
                    let _e3345 = sSky(_e3343, _e3344);
                    let _e3346 = rd_10;
                    let _e3348 = nw;
                    let _e3353 = schlick(max(dot(-(_e3346), _e3348), 0.02f), 0.02f);
                    let _e3356 = w_11;
                    col = mix(_e3330, mix(((0.22f * _e3332) * exp(((-6f * _e3335.x) * (WSG0_ * _e3338)))), _e3345, vec3(_e3353)), vec3(_e3356));
                }
            }
        }
    }
    let _e3359 = global.uDbgG;
    if (_e3359 > 0.5f) {
        let _e3362 = global.uDbgG;
        if (_e3362 < 1.5f) {
            let _e3365 = alb;
            local_53 = _e3365;
        } else {
            let _e3366 = global.uDbgG;
            if (_e3366 < 2.5f) {
                let _e3369 = lit;
                local_52 = (_e3369 * 0.3f);
            } else {
                let _e3372 = global.uDbgG;
                if (_e3372 < 3.5f) {
                    let _e3375 = n_14;
                    local_51 = ((_e3375 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3381 = nn;
                    let _e3383 = nn;
                    let _e3385 = wet;
                    local_51 = vec3<f32>(_e3381.z, _e3383.w, _e3385);
                }
                let _e3388 = local_51;
                local_52 = _e3388;
            }
            let _e3390 = local_52;
            local_53 = _e3390;
        }
        let _e3392 = local_53;
        col = _e3392;
    }
    let _e3393 = deskO;
    if (_e3393 > 0.5f) {
        {
            let _e3396 = global.uEye;
            let _e3397 = rd_10;
            let _e3399 = pxw;
            let _e3403 = deskThings(_e3396, _e3397, (0.06f + (_e3399 * 8f)));
            dp_2 = _e3403;
            let _e3405 = col;
            let _e3406 = dp_2;
            let _e3408 = gAmb;
            let _e3409 = global.uAmbT;
            let _e3411 = global.uLt;
            let _e3416 = global.uSunT;
            let _e3418 = global.uLt;
            let _e3421 = gSun;
            let _e3427 = dp_2;
            col = mix(_e3405, (_e3406.xyz * ((((_e3408 * _e3409) * _e3411.y) * 0.6f) + ((((SUN0_ * _e3416) * _e3418.x) * _e3421) * 0.12f))), vec3(_e3427.w));
        }
    }
    let _e3431 = col;
    let _e3432 = rd_10;
    let _e3433 = t_9;
    let _e3434 = sFog(_e3431, _e3432, _e3433);
    let _e3439 = clamp(_e3434, vec3(0f), vec3(60000f));
    let _e3440 = t_9;
    o_3 = vec4<f32>(_e3439.x, _e3439.y, _e3439.z, _e3440);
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
