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
    uMat: vec4<f32>,
    uMat2_: vec4<f32>,
    uMat3_: vec4<f32>,
    uMat4_: vec4<f32>,
    uSand: f32,
    uRimK: f32,
    uPebD: f32,
    uGlt: vec4<f32>,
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
    var kL: f32;
    var kM0_: f32;
    var local_35: f32;
    var dwB: f32;
    var flat: f32;
    var local_36: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_37: vec3<f32>;
    var c_21: vec4<f32>;
    var local_38: i32;
    var local_39: i32;
    var ax_2: i32;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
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
    var local_42: vec3<f32>;
    var local_43: vec3<f32>;
    var w_9: f32;
    var m_12: vec4<f32>;
    var local_44: vec3<f32>;
    var local_45: vec3<f32>;
    var me: f32;
    var w_10: f32;
    var local_46: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf_1: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var dry: f32;
    var local_47: f32;
    var local_48: f32;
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
    var q_23: vec2<f32>;
    var rf: f32;
    var nw: vec3<f32>;
    var rr_3: vec3<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e86 = vQ;
    let _e88 = vP;
    let _e90 = vQ;
    P_10 = vec3<f32>(_e86.x, _e88.y, _e90.y);
    let _e94 = vP;
    let _e95 = global.uEye;
    V = (_e94 - _e95);
    let _e98 = V;
    t_9 = length(_e98);
    let _e101 = V;
    let _e102 = t_9;
    rd_10 = (_e101 / vec3(_e102));
    let _e106 = P_10;
    let _e108 = global.uDomain;
    uv_2 = (_e106.xz / _e108);
    let _e111 = t_9;
    let _e112 = global.uFov;
    let _e114 = global.uRes;
    pxw = ((_e111 * _e112) / _e114.y);
    let _e118 = global.uDomain;
    let _e119 = global.uGridN;
    cw = (_e118 / _e119);
    let _e122 = pxw;
    let _e124 = global.uDomain;
    let _e125 = global.uTerrN;
    let _e128 = cw;
    e_6 = clamp(vec2(_e122), (_e124 / _e125), (0.5f * _e128));
    let _e132 = P_10;
    let _e134 = e_6;
    let _e139 = sBfW((_e132.xz - vec2<f32>(_e134.x, 0f)));
    h0_ = _e139;
    let _e141 = P_10;
    let _e143 = e_6;
    let _e148 = sBfW((_e141.xz + vec2<f32>(_e143.x, 0f)));
    h1_ = _e148;
    let _e150 = P_10;
    let _e153 = e_6;
    let _e157 = sBfW((_e150.xz - vec2<f32>(0f, _e153.y)));
    h2_ = _e157;
    let _e159 = P_10;
    let _e162 = e_6;
    let _e166 = sBfW((_e159.xz + vec2<f32>(0f, _e162.y)));
    h3_ = _e166;
    let _e168 = h0_;
    let _e169 = h1_;
    let _e172 = e_6;
    let _e177 = h2_;
    let _e178 = h3_;
    let _e181 = e_6;
    nh_1 = normalize(vec3<f32>(((_e168 - _e169) / (2f * _e172.x)), 1f, ((_e177 - _e178) / (2f * _e181.y))));
    let _e189 = cw;
    E2_ = (1.5f * _e189);
    let _e192 = P_10;
    let _e194 = E2_;
    let _e199 = sBfW((_e192.xz - vec2<f32>(_e194.x, 0f)));
    let _e200 = P_10;
    let _e202 = E2_;
    let _e207 = sBfW((_e200.xz + vec2<f32>(_e202.x, 0f)));
    let _e210 = E2_;
    let _e215 = P_10;
    let _e218 = E2_;
    let _e222 = sBfW((_e215.xz - vec2<f32>(0f, _e218.y)));
    let _e223 = P_10;
    let _e226 = E2_;
    let _e230 = sBfW((_e223.xz + vec2<f32>(0f, _e226.y)));
    let _e233 = E2_;
    nb = normalize(vec3<f32>(((_e199 - _e207) / (2f * _e210.x)), 1f, ((_e222 - _e230) / (2f * _e233.y))));
    let _e240 = nb;
    n1_1 = _e240;
    let _e242 = global.uMat4_;
    side = (_e242.y > 0.5f);
    let _e247 = nb;
    let _e251 = side;
    if ((_e247.y < 0.85f) || _e251) {
        {
            let _e257 = cw;
            rr_1 = (3f * _e257.x);
            loop {
                let _e263 = k_9;
                if !((_e263 < 8i)) {
                    break;
                }
                {
                    let _e270 = k_9;
                    an_1 = (f32(_e270) * 0.7854f);
                    let _e275 = an_1;
                    let _e277 = an_1;
                    d_17 = vec2<f32>(cos(_e275), sin(_e277));
                    let _e281 = gs;
                    let _e282 = d_17;
                    let _e283 = P_10;
                    let _e285 = d_17;
                    let _e286 = rr_1;
                    let _e289 = sBfW((_e283.xz + (_e285 * _e286)));
                    gs = (_e281 + (_e282 * _e289));
                }
                continuing {
                    let _e267 = k_9;
                    k_9 = (_e267 + 1i);
                }
            }
            let _e292 = gs;
            let _e296 = rr_1;
            let _e300 = gs;
            let _e304 = rr_1;
            nr = normalize(vec3<f32>((-(_e292.x) / (4f * _e296)), 1f, (-(_e300.y) / (4f * _e304))));
            let _e310 = nb;
            let _e311 = nr;
            let _e312 = side;
            if _e312 {
                let _e315 = nb;
                let _e317 = nr;
                local_22 = smoothstep(0.98f, 0.8f, min(_e315.y, _e317.y));
            } else {
                let _e323 = nb;
                local_22 = smoothstep(0.85f, 0.6f, _e323.y);
            }
            let _e327 = local_22;
            nb = normalize(mix(_e310, _e311, vec3(_e327)));
        }
    }
    let _e331 = nb;
    nt = _e331;
    let _e333 = P_10;
    let _e334 = dpdx(_e333);
    let _e335 = P_10;
    let _e336 = dpdy(_e335);
    cr_1 = cross(_e334, _e336);
    let _e341 = cr_1;
    cl = length(_e341);
    let _e344 = global.uFace;
    if (_e344 > 0f) {
        {
            let _e347 = nb;
            nl_1 = length(_e347.xz);
            let _e351 = global.uFace;
            let _e354 = nb;
            kf = (_e351 * smoothstep(0.99f, 0.93f, _e354.y));
            let _e359 = nl_1;
            if (_e359 > 0.001f) {
                {
                    let _e362 = nh_1;
                    let _e364 = nb;
                    let _e367 = nl_1;
                    let _e368 = nh_1;
                    sl = max((dot(_e362.xz, _e364.xz) / max((_e367 * _e368.y), 0.0001f)), 0f);
                    let _e377 = nb;
                    let _e380 = cl;
                    if (_e380 > 0f) {
                        let _e383 = cr_1;
                        let _e386 = cl;
                        local_23 = (abs(_e383.y) / _e386);
                    } else {
                        local_23 = 1f;
                    }
                    let _e390 = local_23;
                    let _e392 = sl;
                    let _e393 = sl;
                    let _e399 = kf;
                    gy = mix(_e377.y, (0.5f * (_e390 + inverseSqrt((1f + (_e392 * _e393))))), _e399);
                    let _e402 = nb;
                    let _e404 = nl_1;
                    let _e408 = gy;
                    let _e409 = gy;
                    let _e415 = ((_e402.xz / vec2(_e404)) * sqrt(max((1f - (_e408 * _e409)), 0f)));
                    let _e416 = gy;
                    nt = vec3<f32>(_e415.x, _e415.y, _e416).xzy;
                    let _e421 = uv_2;
                    let _e423 = textureSampleLevel(uAlb, uAlb_s, _e421, 4f);
                    a0_ = _e423.xyz;
                    let _e426 = a0_;
                    let _e427 = a0_;
                    a0_ = (_e426 * _e427);
                    let _e429 = a0_;
                    let _e431 = a0_;
                    let _e433 = a0_;
                    m0_ = (max(_e429.x, max(_e431.y, _e433.z)) + 0.0001f);
                    let _e442 = a0_;
                    let _e444 = a0_;
                    let _e448 = a0_;
                    let _e452 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e442.y - max((_e444.x * 0.95f), _e448.z)) / _e452));
                    let _e458 = a0_;
                    let _e460 = a0_;
                    let _e463 = m0_;
                    let _e467 = gn;
                    let _e470 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e458.x - _e460.z) / _e463)) * (1f - _e467)) * _e470.x);
                    let _e474 = kf;
                    let _e477 = gy;
                    let _e481 = gy;
                    let _e483 = gn;
                    let _e488 = br;
                    fc = ((_e474 * mix(smoothstep(0.95f, 0.5f, _e477), smoothstep(0.75f, 0.4f, _e481), _e483)) * (1f - (0.9f * _e488)));
                }
            }
        }
    }
    let _e492 = side;
    if _e492 {
        let _e495 = nb;
        local_24 = smoothstep(0.85f, 0.5f, _e495.y);
    } else {
        let _e500 = nb;
        local_24 = smoothstep(0.8f, 0.4f, _e500.y);
    }
    let _e504 = local_24;
    sto = _e504;
    let _e506 = sto;
    let _e507 = fc;
    stp = max(_e506, _e507);
    let _e510 = sto;
    let _e511 = global.uMat;
    if (_e511.x > 0.5f) {
        local_25 = 5f;
    } else {
        local_25 = 3f;
    }
    let _e518 = local_25;
    let _e520 = fc;
    lod = max((_e510 * _e518), (_e520 * 3f));
    let _e525 = nb;
    let _e532 = stp;
    let _e536 = cw;
    up_1 = (((normalize((-(_e525.xz) + vec2(0.000001f))) * _e532) * 2f) * _e536);
    let _e539 = uv_2;
    let _e540 = up_1;
    let _e541 = global.uDomain;
    let _e544 = lod;
    let _e545 = textureSampleLevel(uNrm, uNrm_s, (_e539 + (_e540 / _e541)), _e544);
    nn = _e545;
    let _e547 = uv_2;
    let _e548 = up_1;
    let _e549 = global.uDomain;
    let _e552 = lod;
    let _e553 = global.uMat3_;
    let _e556 = textureSampleLevel(uAlb, uAlb_s, (_e547 + (_e548 / _e549)), max(_e552, _e553.w));
    ab_1 = _e556;
    {
        let _e558 = uv_2;
        let _e560 = up_1;
        let _e562 = global.uDomain;
        let _e566 = textureSampleLevel(uNrm, uNrm_s, (_e558 + ((3f * _e560) / _e562)), 6f);
        nt_1 = _e566;
        let _e568 = nn;
        let _e570 = nt_1;
        let _e572 = nt_1;
        let _e578 = nb;
        let _e585 = stp;
        let _e587 = mix(_e568.zw, vec2<f32>(_e570.z, (_e572.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e578.y))))), vec2(_e585));
        nn.z = _e587.x;
        nn.w = _e587.y;
    }
    let _e592 = nn;
    let _e595 = nn;
    let _e597 = nn;
    let _e601 = nn;
    let _e603 = nn;
    let _e610 = nn;
    n_14 = normalize(vec3<f32>(_e592.x, sqrt(max(((1f - (_e595.x * _e597.x)) - (_e601.y * _e603.y)), 0f)), _e610.y));
    let _e615 = n_14;
    let _e616 = nh_1;
    let _e619 = nb;
    n_14 = normalize(mix(_e615, _e616, vec3(smoothstep(0.97f, 0.85f, _e619.y))));
    let _e625 = n_14;
    let _e626 = nb;
    let _e627 = global.uMat2_;
    if (_e627.z > 0.5f) {
        let _e633 = nb;
        local_26 = smoothstep(0.95f, 0.8f, _e633.y);
    } else {
        let _e638 = nb;
        local_26 = smoothstep(0.85f, 0.55f, _e638.y);
    }
    let _e642 = local_26;
    n_14 = normalize(mix(_e625, _e626, vec3(_e642)));
    let _e646 = n_14;
    let _e647 = nb;
    let _e648 = nt;
    let _e651 = fc;
    n_14 = normalize(mix(_e646, normalize((_e647 + _e648)), vec3(_e651)));
    {
        let _e661 = P_10;
        let _e665 = global.uDomain;
        c_20 = clamp(_e661.xz, vec2(0f), _e665);
        let _e668 = P_10;
        let _e670 = c_20;
        let _e674 = P_10;
        let _e676 = c_20;
        oa = max(abs((_e668.x - _e670.x)), abs((_e674.z - _e676.y)));
        let _e683 = oa;
        deskO = step(0.0001f, _e683);
        let _e685 = oa;
        if (_e685 > 0f) {
            {
                let _e688 = pxw;
                gSkyBlur = clamp((_e688 * 12f), 0f, 1f);
                let _e694 = P_10;
                let _e697 = pxw;
                let _e701 = deskTop(_e694.xz, (0.06f + (_e697 * 4f)));
                let _e704 = sqrt((_e701 * 0.45f));
                ab_1 = vec4<f32>(_e704.x, _e704.y, _e704.z, 0.6f);
                n_14 = vec3<f32>(0f, 1f, 0f);
                let _e714 = n_14;
                nh_1 = _e714;
                let _e715 = n_14;
                nb = _e715;
                nn.w = 1f;
                let _e719 = P_10;
                let _e722 = P_10;
                let _e725 = global.uSunD;
                let _e727 = deskThings(vec3<f32>(_e719.x, 0.002f, _e722.z), _e725, 1.2f);
                let _e734 = P_10;
                let _e737 = P_10;
                let _e746 = P_10;
                let _e752 = P_10;
                deskS = ((1f - _e727.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e734.x - (0.35f * (_e737.z - 3f)))) * smoothstep(8.6f, 7.4f, _e746.z)) * smoothstep(-2.6f, -1.4f, _e752.z))));
                let _e759 = deskS;
                nn.z = _e759;
            }
        }
    }
    let _e760 = ab_1;
    let _e762 = ab_1;
    alb = (_e760.xyz * _e762.xyz);
    {
        let _e769 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e769.y));
        let _e774 = alb;
        let _e779 = P_10;
        let _e785 = noise3_(((_e779 * 7f) + vec3(3.7f)));
        let _e790 = st;
        alb = (_e774 * (0.62f * mix(1f, (0.62f + (0.8f * _e785)), (0.5f + (0.5f * _e790)))));
    }
    {
        let _e796 = P_10;
        let _e798 = global.uRockS;
        q_22 = (_e796 * (9f / _e798));
        let _e802 = global.uMat;
        if (_e802.x > 0.5f) {
            let _e808 = q_22;
            let _e813 = fbm3_((_e808 + vec3(1.3f)), 3i);
            local_27 = (0.88f + (0.24f * _e813));
        } else {
            let _e818 = q_22;
            let _e823 = fbm3_((_e818 + vec3(1.3f)), 3i);
            local_27 = (0.45f + (1.1f * _e823));
        }
        let _e827 = local_27;
        m_8 = _e827;
        let _e829 = alb;
        let _e836 = alb;
        let _e842 = sto;
        let _e843 = stp;
        let _e849 = m_8;
        rock = ((mix(vec3(dot(_e829, vec3<f32>(0.3f, 0.5f, 0.2f))), _e836, vec3(0.45f)) * mix(0.95f, 0.7f, (_e842 / max(_e843, 0.001f)))) * _e849);
        let _e852 = alb;
        let _e853 = rock;
        let _e854 = stp;
        alb = mix(_e852, _e853, vec3(_e854));
    }
    let _e857 = inP;
    if (_e857 > 0f) {
        let _e860 = P_10;
        let _e861 = sWet(_e860);
        let _e862 = inP;
        local_28 = (_e861 * _e862);
    } else {
        local_28 = 0f;
    }
    let _e866 = local_28;
    wet = _e866;
    let _e870 = gShine;
    let _e871 = inP;
    gShine = (_e870 * _e871);
    let _e873 = global.uMat;
    matOn = _e873.x;
    let _e888 = global.uLogB;
    let _e892 = matOn;
    if ((_e888.w > 0.5f) && (_e892 > 0.5f)) {
        {
            let _e896 = P_10;
            let _e898 = global.uLogA;
            lq = (_e896.xz - _e898.xy);
            let _e902 = lq;
            let _e903 = global.uLogA;
            u_8 = dot(_e902, _e903.zw);
            let _e907 = lq;
            let _e908 = global.uLogA;
            let _e910 = global.uLogA;
            let _e916 = u_8;
            v_6 = (dot(_e907, vec2<f32>(_e908.w, -(_e910.z))) + (0.012f * sin(((_e916 * 4.2f) + 0.5f))));
            let _e925 = global.uLogB;
            R_1 = _e925.y;
            let _e928 = P_10;
            let _e930 = global.uLogB;
            y_2 = (_e928.y - _e930.x);
            let _e934 = v_6;
            let _e935 = R_1;
            k_10 = (_e934 / _e935);
            let _e938 = y_2;
            let _e939 = R_1;
            let _e941 = k_10;
            let _e942 = k_10;
            cap = (_e938 - (_e939 * sqrt(max((1f - (_e941 * _e942)), 0f))));
            let _e953 = k_10;
            let _e958 = cap;
            let _e962 = stp;
            let _e966 = cap;
            let _e973 = u_8;
            let _e976 = global.uLogB;
            let _e980 = global.uLogB;
            let _e984 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e953)) * max(smoothstep(0.035f, 0.018f, _e958), (smoothstep(0.25f, 0.6f, _e962) * smoothstep(0.2f, 0.14f, _e966)))) * smoothstep(-0.12f, -0.02f, _e973)) * smoothstep((_e976.z + 0.12f), (_e980.z + 0.02f), _e984));
            let _e989 = cap;
            let _e993 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e989) * smoothstep(0.95f, 0.8f, abs(_e993)));
            let _e997 = v_6;
            let _e998 = y_2;
            th = atan2(_e997, max(_e998, 0f));
            let _e1003 = u_8;
            let _e1004 = y_2;
            if (_e1004 > 0f) {
                let _e1007 = R_1;
                let _e1008 = th;
                local_29 = (_e1007 * _e1008);
            } else {
                let _e1010 = v_6;
                let _e1012 = R_1;
                let _e1015 = y_2;
                local_29 = (sign(_e1010) * ((_e1012 * 1.5708f) - _e1015));
            }
            let _e1019 = local_29;
            lc = vec2<f32>(_e1003, _e1019);
            let _e1021 = y_2;
            if (_e1021 > 0f) {
                let _e1024 = th;
                local_30 = cos(_e1024);
            } else {
                local_30 = 0f;
            }
            let _e1028 = local_30;
            lTop = _e1028;
            let _e1029 = th;
            th = sin(_e1029);
            let _e1031 = global.uLogA;
            let _e1034 = global.uLogA;
            ac = vec3<f32>(_e1031.w, 0f, -(_e1034.z));
            let _e1039 = ac;
            let _e1040 = lTop;
            let _e1046 = y_2;
            if (_e1046 > 0f) {
                let _e1049 = th;
                local_31 = _e1049;
            } else {
                let _e1050 = v_6;
                local_31 = sign(_e1050);
            }
            let _e1053 = local_31;
            lT = normalize(((_e1039 * _e1040) - (vec3<f32>(0f, 1f, 0f) * _e1053)));
        }
    }
    let _e1057 = P_10;
    let _e1063 = P_10;
    let _e1065 = global.uDomain;
    if (any((_e1057.xz < vec2(0f))) || any((_e1063.xz > _e1065))) {
        matOn = 0f;
    }
    let _e1070 = matOn;
    let _e1073 = global.uMoss;
    if ((_e1070 > 0.5f) && (_e1073.x > 0f)) {
        {
            let _e1078 = alb;
            let _e1080 = alb;
            let _e1082 = alb;
            mx = (max(_e1078.x, max(_e1080.y, _e1082.z)) + 0.0001f);
            let _e1091 = alb;
            let _e1093 = alb;
            let _e1096 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1091.x - _e1093.z) / _e1096));
            let _e1102 = alb;
            let _e1104 = alb;
            let _e1108 = alb;
            let _e1112 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1102.y - max((_e1104.x * 0.95f), _e1108.z)) / _e1112));
            let _e1117 = P_10;
            let _e1119 = global.uMat;
            let _e1127 = noise((((_e1117.xz * _e1119.w) * 1.9f) + vec2(3f)));
            let _e1130 = P_10;
            let _e1132 = global.uMat;
            let _e1137 = noise(((_e1130.xz * _e1132.w) * 6.1f));
            let _e1141 = P_10;
            let _e1143 = global.uMat;
            let _e1148 = noise(((_e1141.xz * _e1143.w) * 17f));
            no = (((0.55f * _e1127) + (0.3f * _e1137)) + (0.15f * _e1148));
            let _e1152 = global.uMoss;
            let _e1156 = nb;
            let _e1162 = global.uMoss;
            let _e1168 = global.uMoss;
            let _e1172 = no;
            let _e1176 = gn_1;
            let _e1181 = br_1;
            let _e1186 = uv_2;
            let _e1187 = textureSample(uState, uState_s, _e1186);
            let _e1189 = inP;
            m_9 = (((((_e1152.x * smoothstep(0.62f, 0.9f, _e1156.y)) * smoothstep((0.62f - (0.5f * _e1162.x)), (0.82f - (0.5f * _e1168.x)), _e1172)) * (1f - _e1176)) * mix(0.8f, 1f, _e1181)) * smoothstep(0.012f, 0f, (_e1187.x * _e1189)));
            let _e1194 = alb;
            let _e1201 = P_10;
            let _e1203 = global.uMat;
            let _e1211 = noise((((_e1201.xz * _e1203.w) * 3.3f) + vec2(9f)));
            let _e1215 = m_9;
            alb = mix(_e1194, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1211))), vec3(_e1215));
        }
    }
    let _e1218 = matOn;
    if (_e1218 > 0.5f) {
        {
            let _e1221 = pxw;
            let _e1222 = global.uMat;
            let _e1225 = side;
            if _e1225 {
                let _e1226 = nb;
                let _e1227 = rd_10;
                local_32 = max(pow(max(-(dot(_e1226, _e1227)), 0f), 0.6f), 0.25f);
            } else {
                let _e1236 = nb;
                let _e1237 = rd_10;
                local_32 = max(-(dot(_e1236, _e1237)), 0.3f);
            }
            let _e1243 = local_32;
            px_18 = ((_e1221 * _e1222.w) / _e1243);
            let _e1246 = P_10;
            let _e1247 = global.uMat;
            Pm = (_e1246 * _e1247.w);
            {
                let _e1251 = px_18;
                mi = _e1251;
                let _e1253 = px_18;
                ma = _e1253;
                let _e1255 = nb;
                nf = _e1255;
                let _e1257 = global.uAni;
                if (_e1257.x > 0f) {
                    {
                        let _e1261 = nb;
                        let _e1262 = rd_10;
                        cf = abs(dot(_e1261, _e1262));
                        let _e1266 = n1_1;
                        let _e1267 = rd_10;
                        c1_ = abs(dot(_e1266, _e1267));
                        let _e1271 = nt;
                        let _e1272 = rd_10;
                        ct = abs(dot(_e1271, _e1272));
                        let _e1276 = pxw;
                        let _e1277 = global.uMat;
                        let _e1280 = global.uAni;
                        pm = ((_e1276 * _e1277.w) * _e1280.y);
                        let _e1284 = c1_;
                        let _e1285 = cf;
                        if (_e1284 < _e1285) {
                            {
                                let _e1287 = n1_1;
                                nf = _e1287;
                                let _e1288 = c1_;
                                cf = _e1288;
                            }
                        }
                        let _e1289 = ct;
                        let _e1290 = cf;
                        if (_e1289 < _e1290) {
                            {
                                let _e1292 = nt;
                                nf = _e1292;
                                let _e1293 = ct;
                                cf = _e1293;
                            }
                        }
                        let _e1294 = pm;
                        let _e1295 = cf;
                        ma = (_e1294 / max(_e1295, 0.02f));
                        let _e1299 = pm;
                        let _e1300 = ma;
                        let _e1301 = global.uAni;
                        mi = max(_e1299, (_e1300 / _e1301.x));
                    }
                }
                let _e1305 = rd_10;
                let _e1306 = nf;
                fa = cross(_e1305, _e1306);
                let _e1309 = fa;
                fl = length(_e1309);
                let _e1312 = fl;
                if (_e1312 > 0.001f) {
                    let _e1315 = fa;
                    let _e1316 = fl;
                    local_33 = (_e1315 / vec3(_e1316));
                } else {
                    let _e1319 = nf;
                    local_33 = normalize(cross(_e1319, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1327 = local_33;
                fa = _e1327;
                let _e1328 = fa;
                let _e1329 = mi;
                let _e1331 = px_18;
                gFx = ((_e1328 * _e1329) / vec3(_e1331));
                let _e1334 = nf;
                let _e1335 = fa;
                let _e1337 = ma;
                let _e1339 = px_18;
                gFy = ((cross(_e1334, _e1335) * _e1337) / vec3(_e1339));
                let _e1342 = mi;
                let _e1343 = px_18;
                gFm = (_e1342 / _e1343);
            }
            let _e1345 = alb;
            let _e1347 = alb;
            let _e1349 = alb;
            mx_1 = (max(_e1345.x, max(_e1347.y, _e1349.z)) + 0.0001f);
            let _e1356 = global.uMat4_;
            if (_e1356.y > 1.5f) {
                local_34 = 1f;
            } else {
                local_34 = 0f;
            }
            let _e1363 = local_34;
            gr = _e1363;
            let _e1367 = gr;
            let _e1372 = gr;
            let _e1375 = alb;
            let _e1377 = alb;
            let _e1381 = alb;
            let _e1385 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1367)), (0.3f - (0.16f * _e1372)), ((_e1375.y - max((_e1377.x * 0.95f), _e1381.z)) / _e1385));
            let _e1391 = alb;
            let _e1393 = alb;
            let _e1396 = mx_1;
            let _e1400 = kM;
            let _e1403 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1391.x - _e1393.z) / _e1396)) * (1f - _e1400)) * _e1403.x);
            let _e1407 = kM;
            let _e1409 = global.uMossE;
            let _e1411 = gr;
            let _e1416 = uv_2;
            let _e1417 = textureSample(uState, uState_s, _e1416);
            let _e1419 = inP;
            kM = (_e1407 * (1f - ((_e1409 * (1f - _e1411)) * smoothstep(0.006f, 0.025f, ((_e1417.x * _e1419) * 0.1f)))));
            let _e1427 = kM;
            let _e1429 = gr;
            kM0_ = (_e1427 * (1f - _e1429));
            let _e1433 = kM;
            let _e1435 = side;
            if _e1435 {
                let _e1438 = gr;
                local_35 = (0.6f * (1f - _e1438));
            } else {
                local_35 = 1f;
            }
            let _e1443 = local_35;
            let _e1446 = stp;
            let _e1448 = Pm;
            let _e1451 = noise3_((_e1448 * 12f));
            kM = (_e1433 * (1f - (_e1443 * smoothstep(0.15f, 0.6f, (_e1446 + (0.5f * (_e1451 - 0.5f)))))));
            let _e1460 = uv_2;
            let _e1461 = textureSample(uState, uState_s, _e1460);
            let _e1463 = inP;
            dwB = (_e1461.x * _e1463);
            let _e1468 = nb;
            let _e1470 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1468.y, _e1470.y));
            let _e1476 = kM;
            let _e1478 = side;
            let _e1479 = global.uMat2_;
            if (_e1478 && (_e1479.z > 0.5f)) {
                local_36 = 1f;
            } else {
                let _e1485 = flat;
                local_36 = _e1485;
            }
            let _e1487 = local_36;
            let _e1489 = global.uMat2_;
            let _e1491 = global.uMat3_;
            let _e1494 = global.uPebD;
            let _e1499 = global.uPebD;
            let _e1503 = dwB;
            kG = (((1f - _e1476) * _e1487) * max(_e1489.z, (_e1491.z * smoothstep(max(0.004f, (_e1494 * 0.5f)), max(0.032f, (_e1499 * 1.5f)), _e1503))));
            let _e1509 = kL;
            let _e1511 = kG;
            kL = (_e1509 * (1f - _e1511));
            let _e1514 = kW;
            if (_e1514 > 0.01f) {
                {
                    let _e1517 = lc;
                    let _e1519 = lc;
                    let _e1527 = noise(((_e1519 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1530 = lc;
                    let _e1538 = noise(((_e1530 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1545 = lc;
                    let _e1553 = noise(((_e1545 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1556 = lc;
                    let _e1564 = noise(((_e1556 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1517 + (0.045f * vec2<f32>((_e1527 - 0.5f), (_e1538 - 0.5f)))) + (0.012f * vec2<f32>((_e1553 - 0.5f), (_e1564 - 0.5f))));
                    let _e1573 = lw;
                    let _e1581 = noise(((_e1573 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1585 = lw;
                    let _e1590 = noise((_e1585 * vec2<f32>(31f, 47f)));
                    let _e1594 = lTop;
                    let _e1598 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1581 * 0.6f) + (0.4f * _e1590)) + (0.3f * _e1594)) - (0.12f * _e1598)));
                    let _e1603 = mo;
                    let _e1604 = lCut;
                    mo = max(_e1603, _e1604);
                    let _e1606 = kM;
                    let _e1607 = kM;
                    let _e1608 = lTop;
                    let _e1610 = mo;
                    let _e1612 = kW;
                    kM = mix(_e1606, max((_e1607 * _e1608), _e1610), _e1612);
                    let _e1614 = kL;
                    let _e1616 = kW;
                    kL = (_e1614 * (1f - _e1616));
                    let _e1619 = kG;
                    let _e1621 = kW;
                    kG = (_e1619 * (1f - _e1621));
                }
            }
            let _e1624 = global.uMat2_;
            if (_e1624.z > 0.5f) {
                let _e1628 = kG;
                let _e1631 = ab_1;
                kG = (_e1628 * smoothstep(0.4f, 0.6f, _e1631.w));
            }
            let _e1637 = Pm;
            let _e1638 = global.uMat2_;
            let _e1642 = px_18;
            let _e1643 = global.uMat2_;
            let _e1646 = n1_1;
            let _e1647 = cl;
            let _e1650 = cr_1;
            let _e1651 = rd_10;
            let _e1655 = cl;
            if ((_e1647 > 0f) && (abs(dot(_e1650, _e1651)) > (0.08f * _e1655))) {
                let _e1659 = cr_1;
                let _e1660 = cl;
                local_37 = (_e1659 / vec3(_e1660));
            } else {
                let _e1663 = n1_1;
                local_37 = _e1663;
            }
            let _e1665 = local_37;
            let _e1666 = stone((_e1637 / vec3(_e1638.x)), (_e1642 / _e1643.x), _e1646, _e1665, (&dn));
            c_21 = _e1666;
            let _e1668 = dn;
            let _e1670 = global.uMat2_;
            let _e1673 = global.uMat3_;
            dn = (_e1668 * ((-0.024f / _e1670.x) * _e1673.y));
            let _e1679 = c_21;
            let _e1681 = global.uMat3_;
            let _e1684 = mix(vec3(1f), _e1679.xyz, vec3(_e1681.y));
            c_21.x = _e1684.x;
            c_21.y = _e1684.y;
            c_21.z = _e1684.z;
            let _e1691 = nt;
            if (_e1691.y > 0.55f) {
                local_39 = 1i;
            } else {
                let _e1696 = nb;
                let _e1699 = nb;
                if (abs(_e1696.x) > abs(_e1699.z)) {
                    local_38 = 0i;
                } else {
                    local_38 = 2i;
                }
                let _e1706 = local_38;
                local_39 = _e1706;
            }
            let _e1708 = local_39;
            ax_2 = _e1708;
            let _e1710 = ax_2;
            if (_e1710 == 1i) {
                let _e1713 = Pm;
                local_41 = _e1713.xz;
            } else {
                let _e1715 = ax_2;
                if (_e1715 == 0i) {
                    let _e1718 = Pm;
                    local_40 = _e1718.zy;
                } else {
                    let _e1720 = Pm;
                    local_40 = _e1720.xy;
                }
                let _e1723 = local_40;
                local_41 = _e1723;
            }
            let _e1725 = local_41;
            ql = (_e1725 * 0.5f);
            let _e1732 = Pm;
            let _e1733 = global.uMat4_;
            mt = (_e1732 / vec3(_e1733.x));
            let _e1738 = px_18;
            let _e1739 = global.uMat4_;
            mx1_ = (_e1738 / _e1739.x);
            let _e1744 = side;
            if _e1744 {
                {
                    let _e1745 = nt;
                    aw = pow(abs(_e1745), vec3(6f));
                    let _e1750 = aw;
                    let _e1751 = aw;
                    let _e1753 = aw;
                    let _e1756 = aw;
                    aw = (_e1750 / vec3(((_e1751.x + _e1753.y) + _e1756.z)));
                    let _e1761 = aw;
                    aw = max((_e1761 - vec3(0.1f)), vec3(0f));
                    let _e1768 = aw;
                    let _e1769 = aw;
                    let _e1771 = aw;
                    let _e1774 = aw;
                    aw = (_e1768 / vec3(((_e1769.x + _e1771.y) + _e1774.z)));
                }
            }
            let _e1779 = alb;
            tone = _e1779;
            let _e1781 = tone;
            let _e1782 = tone;
            let _e1794 = kM0_;
            let _e1796 = global.uMossE;
            tone = mix(_e1781, (dot(_e1782, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1794) * _e1796)));
            let _e1800 = kW;
            if (_e1800 > 0.01f) {
                {
                    let _e1807 = lc;
                    let _e1808 = barkH(_e1807);
                    h0_1 = _e1808;
                    let _e1810 = lc;
                    let _e1811 = e_7;
                    let _e1816 = barkH((_e1810 + (_e1811.xy * 3f)));
                    hu = _e1816;
                    let _e1818 = lc;
                    let _e1819 = e_7;
                    let _e1822 = barkH((_e1818 + _e1819.yx));
                    hs = _e1822;
                    let _e1825 = px_18;
                    bl = clamp((1.6f - (_e1825 * 260f)), 0f, 1f);
                    let _e1847 = lc;
                    let _e1855 = noise(((_e1847 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1859 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1855))), vec3(_e1859));
                    let _e1863 = tone;
                    let _e1864 = bk_1;
                    let _e1865 = kW;
                    tone = mix(_e1863, _e1864, vec3(_e1865));
                    let _e1868 = c_21;
                    let _e1872 = h0_1;
                    let _e1876 = kW;
                    c_21 = mix(_e1868, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1872))), vec4(_e1876));
                    let _e1879 = dn;
                    let _e1880 = global.uLogA;
                    let _e1883 = global.uLogA;
                    let _e1886 = hu;
                    let _e1887 = h0_1;
                    let _e1890 = e_7;
                    let _e1896 = lT;
                    let _e1897 = hs;
                    let _e1898 = h0_1;
                    let _e1901 = e_7;
                    let _e1909 = bl;
                    let _e1911 = kW;
                    dn = mix(_e1879, ((-((((vec3<f32>(_e1880.z, 0f, _e1883.w) * (_e1886 - _e1887)) / vec3((_e1890.x * 3f))) + ((_e1896 * (_e1897 - _e1898)) / vec3(_e1901.x)))) * 0.0022f) * _e1909), vec3(_e1911));
                }
            }
            let _e1914 = kG;
            if (_e1914 > 0.01f) {
                {
                    let _e1918 = side;
                    if _e1918 {
                        let _e1919 = Pm;
                        let _e1922 = px_18;
                        let _e1925 = aw;
                        let _e1926 = tGrav((_e1919 * 0.5f), (_e1922 * 0.5f), _e1925, (&dt));
                        m_10 = _e1926;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1935 = Pm;
                            let _e1939 = px_18;
                            let _e1942 = mGrav((_e1935.xz * 0.5f), (_e1939 * 0.5f), (&g_12));
                            m_10 = _e1942;
                            let _e1943 = g_12;
                            let _e1946 = g_12;
                            dt = -(vec3<f32>(_e1943.x, 0f, _e1946.y));
                        }
                    }
                    let _e1952 = kG;
                    let _e1953 = m_10;
                    let _e1955 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1952 + ((_e1953.w - _e1955.w) * 0.35f)));
                    let _e1963 = c_21;
                    let _e1964 = m_10;
                    let _e1965 = w_8;
                    c_21 = mix(_e1963, _e1964, vec4(_e1965));
                    let _e1968 = dn;
                    let _e1969 = dt;
                    let _e1972 = w_8;
                    dn = mix(_e1968, (_e1969 * 0.01f), vec3(_e1972));
                }
            }
            let _e1975 = kL;
            if (_e1975 > 0.01f) {
                {
                    let _e1979 = side;
                    if _e1979 {
                        let _e1980 = mt;
                        let _e1984 = mx1_;
                        let _e1985 = aw;
                        let _e1986 = tLeaf((_e1980 + vec3(0.19f)), _e1984, _e1985, (&dt));
                        m_11 = _e1986;
                    } else {
                        {
                            let _e1987 = ax_2;
                            if (_e1987 == 0i) {
                                local_42 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_42 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1999 = local_42;
                            let _e2000 = ax_2;
                            if (_e2000 == 1i) {
                                local_43 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_43 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2012 = local_43;
                            gPlane(_e1999, _e2012);
                            let _e2013 = ql;
                            let _e2017 = px_18;
                            let _e2020 = mLeaf((_e2013 + vec2(0.19f)), (_e2017 * 0.5f), (&g_12));
                            m_11 = _e2020;
                            let _e2021 = g_12;
                            let _e2022 = ax_2;
                            let _e2023 = tilt(_e2021, _e2022);
                            dt = -(_e2023);
                        }
                    }
                    let _e2027 = kL;
                    let _e2028 = m_11;
                    let _e2030 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2027 + ((_e2028.w - _e2030.w) * 0.35f)));
                    let _e2038 = c_21;
                    let _e2039 = m_11;
                    let _e2040 = w_9;
                    c_21 = mix(_e2038, _e2039, vec4(_e2040));
                    let _e2043 = dn;
                    let _e2044 = dt;
                    let _e2047 = w_9;
                    dn = mix(_e2043, (_e2044 * 0.012f), vec3(_e2047));
                    let _e2050 = tone;
                    let _e2055 = alb;
                    let _e2056 = global.uMat;
                    let _e2060 = w_9;
                    tone = mix(_e2050, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2055, vec3(_e2056.z)), vec3(_e2060));
                }
            }
            let _e2063 = kM;
            if (_e2063 > 0.01f) {
                {
                    let _e2067 = side;
                    if _e2067 {
                        let _e2068 = mt;
                        let _e2069 = global.uMat4_;
                        let _e2077 = mx1_;
                        let _e2078 = global.uMat4_;
                        let _e2083 = aw;
                        let _e2084 = tMoss((((_e2068 * _e2069.x) * 0.625f) + vec3(0.57f)), ((_e2077 * _e2078.x) * 0.625f), _e2083, (&dt));
                        m_12 = _e2084;
                    } else {
                        {
                            let _e2085 = ax_2;
                            if (_e2085 == 0i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2097 = local_44;
                            let _e2098 = ax_2;
                            if (_e2098 == 1i) {
                                local_45 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_45 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2110 = local_45;
                            gPlane(_e2097, _e2110);
                            let _e2111 = ql;
                            let _e2117 = px_18;
                            let _e2120 = mMoss(((_e2111 * 1.25f) + vec2(0.57f)), (_e2117 * 0.625f), (&g_12));
                            m_12 = _e2120;
                            let _e2121 = g_12;
                            let _e2122 = ax_2;
                            let _e2123 = tilt(_e2121, _e2122);
                            dt = -(_e2123);
                        }
                    }
                    let _e2125 = kM;
                    let _e2126 = m_12;
                    let _e2134 = c_21;
                    me = ((_e2125 + ((_e2126.w - 0.5f) * 0.8f)) + ((0.5f - _e2134.w) * 0.3f));
                    let _e2143 = kM;
                    let _e2144 = m_12;
                    let _e2146 = c_21;
                    let _e2155 = me;
                    let _e2157 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2143 + ((_e2144.w - _e2146.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2155), _e2157);
                    let _e2160 = tone;
                    let _e2163 = global.uMossE;
                    let _e2166 = w_10;
                    let _e2171 = me;
                    tone = (_e2160 * (1f - (((0.45f * _e2163) * (1f - _e2166)) * smoothstep(0.26f, 0.44f, _e2171))));
                    let _e2176 = m_12;
                    let _e2183 = kM;
                    let _e2186 = global.uMossE;
                    let _e2188 = (_e2176.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2183)), _e2186));
                    m_12.x = _e2188.x;
                    m_12.y = _e2188.y;
                    m_12.z = _e2188.z;
                    let _e2195 = c_21;
                    let _e2196 = m_12;
                    let _e2197 = w_10;
                    c_21 = mix(_e2195, _e2196, vec4(_e2197));
                    let _e2200 = dn;
                    let _e2201 = dt;
                    let _e2204 = w_10;
                    dn = mix(_e2200, (_e2201 * 0.014f), vec3(_e2204));
                    let _e2207 = tone;
                    let _e2212 = alb;
                    let _e2213 = global.uMat;
                    let _e2217 = w_10;
                    tone = mix(_e2207, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2212, vec3(_e2213.z)), vec3(_e2217));
                }
            }
            let _e2220 = global.uSand;
            if (_e2220 > 0f) {
                {
                    let _e2223 = global.uSand;
                    let _e2225 = kM;
                    let _e2228 = global.uMat2_;
                    if (_e2228.z > 0.5f) {
                        let _e2232 = flat;
                        let _e2235 = nb;
                        local_46 = (_e2232 * smoothstep(0.86f, 0.95f, _e2235.y));
                    } else {
                        let _e2241 = nb;
                        local_46 = smoothstep(0.66f, 0.8f, _e2241.y);
                    }
                    let _e2245 = local_46;
                    let _e2249 = ab_1;
                    kS = (((_e2223 * (1f - _e2225)) * _e2245) * smoothstep(0.86f, 0.97f, _e2249.w));
                    let _e2254 = c_21;
                    let _e2257 = Pm;
                    let _e2263 = noise3_((_e2257 * vec3<f32>(110f, 1f, 110f)));
                    let _e2266 = vec3((0.92f + (0.16f * _e2263)));
                    let _e2272 = kS;
                    c_21 = mix(_e2254, vec4<f32>(_e2266.x, _e2266.y, _e2266.z, 0.5f), vec4(_e2272));
                    let _e2275 = dn;
                    let _e2278 = kS;
                    dn = (_e2275 * (1f - (0.9f * _e2278)));
                }
            }
            let _e2282 = tone;
            let _e2283 = c_21;
            let _e2288 = global.uMat;
            alb = (_e2282 * pow(max(_e2283.xyz, vec3(0.001f)), vec3(_e2288.y)));
            let _e2293 = dn;
            gDn = _e2293;
            let _e2294 = n_14;
            let _e2295 = dn;
            let _e2296 = global.uMat2_;
            n_14 = normalize((_e2294 + (_e2295 * _e2296.y)));
            let _e2304 = c_21;
            let _e2307 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2304.w), _e2307.w);
            let _e2310 = alb;
            let _e2311 = alb;
            let _e2317 = wet;
            alb = mix(_e2310, (pow(_e2311, vec3(1.2f)) * 0.62f), vec3(_e2317));
        }
    } else {
        let _e2320 = alb;
        let _e2323 = wet;
        alb = (_e2320 * mix(1f, 0.5f, _e2323));
    }
    let _e2326 = global.uMat2_;
    let _e2330 = P_10;
    if ((_e2326.z > 0.5f) && (_e2330.x < 0f)) {
        {
            let _e2335 = P_10;
            let _e2342 = noise(((_e2335.xz * 0.9f) + vec2(5f)));
            g1_ = _e2342;
            let _e2346 = P_10;
            let _e2350 = g1_;
            let _e2358 = P_10;
            let _e2366 = P_10;
            let _e2373 = noise(((_e2366.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2346.x) + (0.9f * (_e2350 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2358.z - 3.9f)) - 0.25f) + (0.8f * (_e2373 - 0.5f)))));
            let _e2391 = g1_;
            let _e2396 = P_10;
            let _e2402 = noise3_((_e2396 * vec3<f32>(46f, 9f, 46f)));
            let _e2407 = P_10;
            let _e2413 = noise3_((_e2407 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2391))) * (0.5f + _e2402)) * (0.6f + (0.8f * _e2413)));
            let _e2418 = alb;
            let _e2419 = mc;
            let _e2421 = md;
            alb = mix(_e2418, _e2419, vec3((0.94f * _e2421)));
            let _e2425 = n_14;
            let _e2431 = md;
            n_14 = normalize(mix(_e2425, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2431))));
        }
    }
    let _e2436 = global.uSunT;
    let _e2438 = global.uLt;
    let _e2441 = gSun;
    let _e2443 = n_14;
    let _e2444 = global.uSunD;
    let _e2449 = nn;
    let _e2452 = P_10;
    let _e2453 = sShade(_e2452);
    let _e2455 = gAmb;
    let _e2456 = global.uAmbT;
    let _e2458 = global.uLt;
    let _e2463 = n_14;
    let _e2470 = nn;
    lit = (((((((SUN0_ * _e2436) * _e2438.x) * _e2441) * max(dot(_e2443, _e2444), 0f)) * _e2449.z) * _e2453) + ((((_e2455 * _e2456) * _e2458.y) * (0.55f + (0.45f * _e2463.y))) * mix(0.3f, 1f, _e2470.w)));
    let _e2476 = global.uLt2_;
    if (_e2476.w > 0.5f) {
        {
            let _e2480 = P_10;
            Ps = _e2480;
            let _e2482 = stp;
            if (_e2482 < 0.5f) {
                let _e2486 = P_10;
                let _e2488 = P_10;
                let _e2490 = sBfW(_e2488.xz);
                Ps.y = max(_e2486.y, _e2490);
            }
            let _e2492 = Ps;
            let _e2493 = nb;
            let _e2496 = stp;
            let _e2500 = global.uLt3_;
            Ps = (_e2492 + ((_e2493 * (0.5f + (1.5f * _e2496))) * _e2500.y));
            let _e2504 = Ps;
            let _e2505 = sSun(_e2504);
            sv = _e2505;
            let _e2507 = sv;
            let _e2508 = deskS;
            sv = (_e2507 * _e2508);
            let _e2510 = P_10;
            let _e2512 = sVis2_(_e2510.xz);
            vis = _e2512.x;
            let _e2515 = stp;
            if (_e2515 > 0.02f) {
                let _e2518 = vis;
                let _e2519 = P_10;
                let _e2520 = nb;
                let _e2521 = sFace(_e2519, _e2520);
                let _e2524 = stp;
                vis = mix(_e2518, _e2521, smoothstep(0.02f, 0.4f, _e2524));
            }
            let _e2527 = vis;
            let _e2528 = mAO;
            vis = (_e2527 * _e2528);
            let _e2530 = n_14;
            let _e2531 = sAmb(_e2530);
            let _e2532 = vis;
            let _e2533 = global.uLt2_;
            gAmb = (_e2531 * pow(_e2532, _e2533.y));
            let _e2537 = sv;
            let _e2538 = P_10;
            let _e2539 = sShade(_e2538);
            let _e2541 = vis;
            let _e2542 = vec2<f32>((_e2537 * _e2539), _e2541);
            nn.z = _e2542.x;
            nn.w = _e2542.y;
            gSkyR = 0.15f;
            let _e2548 = global.uSunT;
            let _e2550 = global.uLt;
            let _e2553 = gSun;
            let _e2555 = n_14;
            let _e2556 = global.uSunD;
            let _e2561 = sv;
            let _e2563 = P_10;
            let _e2564 = sShade(_e2563);
            let _e2566 = gAmb;
            let _e2567 = global.uAmbT;
            let _e2569 = global.uLt;
            let _e2573 = alb;
            let _e2579 = global.uLt2_;
            let _e2583 = vis;
            lit = ((((((((SUN0_ * _e2548) * _e2550.x) * _e2553) * max(dot(_e2555, _e2556), 0f)) * _e2561) * _e2564) + ((_e2566 * _e2567) * _e2569.y)) + (((_e2573 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2579.z) * (1f - _e2583)));
        }
    }
    let _e2587 = alb;
    let _e2588 = global.uGnd;
    alb = (_e2587 * _e2588);
    let _e2590 = alb;
    let _e2591 = lit;
    col = (_e2590 * _e2591);
    let _e2594 = global.uRimK;
    if (_e2594 > 0f) {
        let _e2597 = col;
        let _e2598 = alb;
        let _e2602 = global.uSunT;
        let _e2604 = global.uLt;
        let _e2607 = gSun;
        let _e2610 = nn;
        let _e2613 = global.uRimK;
        let _e2616 = n_14;
        let _e2617 = rd_10;
        let _e2627 = rd_10;
        let _e2628 = global.uSunD;
        col = (_e2597 + ((((((_e2598 + vec3(0.02f)) * (((SUN0_ * _e2602) * _e2604.x) * _e2607)) * _e2610.z) * _e2613) * pow((1f - clamp(dot(_e2616, -(_e2617)), 0f, 1f)), 3f)) * max(dot(_e2627, _e2628), 0f)));
    }
    {
        let _e2634 = n_14;
        let _e2635 = gShine;
        let _e2636 = global.uGlt;
        let _e2639 = gDn;
        nf_1 = normalize((_e2634 + ((_e2635 * _e2636.z) * _e2639)));
        let _e2644 = rd_10;
        let _e2645 = nf_1;
        rr_2 = reflect(_e2644, _e2645);
        let _e2649 = wet;
        let _e2652 = gShine;
        sh_1 = mix((0.25f * _e2649), 0.8f, _e2652);
        let _e2655 = global.uLt2_;
        if (_e2655.w > 0.5f) {
            let _e2659 = sh_1;
            let _e2665 = rr_2;
            let _e2670 = wet;
            sh_1 = (_e2659 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2665.y))), _e2670));
        }
        let _e2674 = rr_2;
        rr_2.y = abs(_e2674.y);
        let _e2680 = uv_2;
        let _e2681 = textureSample(uState, uState_s, _e2680);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2681.x));
        let _e2686 = col;
        let _e2687 = sh_1;
        let _e2688 = global.uLt2_;
        if (_e2688.w > 0.5f) {
            let _e2692 = dry;
            let _e2693 = rd_10;
            let _e2695 = nf_1;
            let _e2700 = schlick(max(dot(-(_e2693), _e2695), 0.2f), 0.03f);
            local_47 = (_e2692 * _e2700);
        } else {
            let _e2702 = rd_10;
            let _e2704 = nf_1;
            let _e2709 = schlick(max(dot(-(_e2702), _e2704), 0f), 0.03f);
            local_47 = _e2709;
        }
        let _e2711 = local_47;
        let _e2713 = rr_2;
        let _e2714 = gSkyR;
        let _e2715 = sSky(_e2713, _e2714);
        let _e2717 = global.uMat;
        if (_e2717.x > 0.5f) {
            local_48 = 1f;
        } else {
            local_48 = 0.6f;
        }
        let _e2724 = local_48;
        let _e2726 = nn;
        col = (_e2686 + ((((_e2687 * _e2711) * _e2715) * _e2724) * _e2726.w));
        let _e2730 = global.uMat;
        let _e2734 = gShine;
        let _e2735 = dry;
        if ((_e2730.x > 0.5f) && ((_e2734 * _e2735) > 0.01f)) {
            {
                let _e2740 = global.uSunD;
                let _e2741 = rd_10;
                hv = normalize((_e2740 - _e2741));
                let _e2745 = nn;
                let _e2749 = rd_10;
                let _e2751 = hv;
                let _e2756 = schlick(max(dot(-(_e2749), _e2751), 0f), 0.03f);
                sc = ((_e2745.z * 3.1415927f) * _e2756);
                let _e2759 = n_14;
                let _e2760 = rd_10;
                let _e2762 = global.uSunD;
                let _e2763 = global.uGlt;
                let _e2769 = ggx(_e2759, -(_e2760), _e2762, min((_e2763.y * 2.5f), 0.6f));
                sB = _e2769;
                let _e2771 = nf_1;
                let _e2772 = rd_10;
                let _e2774 = global.uSunD;
                let _e2775 = global.uGlt;
                let _e2777 = ggx(_e2771, -(_e2772), _e2774, _e2775.y);
                sG = _e2777;
                let _e2779 = global.uSunT;
                let _e2781 = global.uLt;
                let _e2784 = gSun;
                let _e2786 = sc;
                let _e2788 = global.uGlt;
                let _e2790 = sB;
                let _e2792 = global.uGlt;
                let _e2794 = sG;
                let _e2798 = sB;
                sg = (((((SUN0_ * _e2779) * _e2781.x) * _e2784) * _e2786) * ((_e2788.w * _e2790) + ((_e2792.x * _e2794) * smoothstep(0.05f, 0.5f, _e2798))));
                let _e2804 = col;
                let _e2805 = gShine;
                let _e2806 = dry;
                let _e2808 = sg;
                let _e2811 = sg;
                let _e2813 = sg;
                let _e2815 = sg;
                col = (_e2804 + (((_e2805 * _e2806) * _e2808) / vec3((1f + (max(_e2811.x, max(_e2813.y, _e2815.z)) / 3f)))));
            }
        }
    }
    let _e2825 = global.uFlmB;
    let _e2828 = inP;
    if ((_e2825 > 0f) && (_e2828 > 0.5f)) {
        {
            let _e2832 = uv_2;
            let _e2833 = textureSample(uState, uState_s, _e2832);
            sf = _e2833;
            let _e2835 = sf;
            let _e2839 = sf;
            if ((_e2835.x > 0.0005f) && (_e2839.x < 0.02f)) {
                {
                    let _e2844 = sf;
                    a_20 = min(_e2844.w, 0.75f);
                    let _e2849 = global.uFlmB;
                    let _e2850 = a_20;
                    let _e2853 = a_20;
                    let _e2856 = sf;
                    tf = (((_e2849 * _e2850) / (1f - _e2853)) * _e2856.x);
                    let _e2860 = sf;
                    let _e2864 = sf;
                    fr_2 = (length(_e2860.yz) / sqrt((9.81f * _e2864.x)));
                    let _e2870 = tf;
                    let _e2873 = fr_2;
                    let _e2878 = sf;
                    tf = (_e2870 * (smoothstep(2f, 4f, _e2873) * (1f - smoothstep(0.01f, 0.02f, _e2878.x))));
                    let _e2885 = gAmb;
                    let _e2886 = global.uAmbT;
                    let _e2888 = global.uLt;
                    let _e2895 = gAmb;
                    let _e2896 = global.uAmbT;
                    let _e2898 = global.uLt;
                    let _e2907 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e2885 * _e2886) * _e2888.y), vec3(0.3333f))), ((_e2895 * _e2896) * _e2898.y), vec3(0.3f))) * (0.6f + (0.4f * _e2907.y)));
                    let _e2918 = col;
                    let _e2919 = vl;
                    let _e2920 = tf;
                    let _e2923 = tf;
                    let _e2930 = col;
                    let _e2931 = lw_1;
                    let _e2933 = vl;
                    let _e2934 = lw_1;
                    col = (_e2918 + (((_e2919 * _e2920) / vec3((2f + _e2923))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e2930, _e2931) / dot(_e2933, _e2934))))));
                }
            }
        }
    }
    let _e2941 = global.uOutS;
    let _e2944 = inP;
    if ((_e2941 > 0f) && (_e2944 < 1f)) {
        {
            let _e2948 = P_10;
            let _e2951 = global.uDomain;
            let _e2954 = global.uDomain;
            let _e2957 = global.uDomain;
            c_22 = (clamp(_e2948.xz, (0.01f * _e2951), (0.99f * _e2954)) / _e2957);
            let _e2960 = c_22;
            let _e2961 = textureSample(uState, uState_s, _e2960);
            so = _e2961;
            let _e2963 = P_10;
            let _e2965 = P_10;
            let _e2969 = global.uDomain;
            ro = length((_e2963.xz - clamp(_e2965.xz, vec2(0f), _e2969)));
            let _e2974 = global.uOutS;
            let _e2976 = inP;
            let _e2981 = nb;
            let _e2987 = so;
            let _e2993 = ro;
            let _e3000 = ro;
            let _e3004 = P_10;
            let _e3006 = so;
            let _e3009 = c_22;
            let _e3010 = textureSample(uSimB, uSimB_s, _e3009);
            w_11 = ((((_e2974 * (1f - _e2976)) * smoothstep(0.85f, 0.95f, _e2981.y)) * smoothstep(0.006f, 0.03f, _e2987.x)) * (1f - smoothstep(min(((0.04f * _e2993) - 0.01f), 0.12f), min((0.1f * _e3000), 0.25f), ((_e3004.y - _e3006.x) - _e3010.x))));
            let _e3017 = w_11;
            if (_e3017 > 0f) {
                {
                    let _e3020 = P_10;
                    q_23 = (_e3020.xz * vec2<f32>(5f, 2.2f));
                    let _e3031 = pxw;
                    let _e3033 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3031) / max(-(_e3033.y), 0.05f))));
                    let _e3045 = rf;
                    let _e3049 = q_23;
                    let _e3050 = noise(_e3049);
                    let _e3052 = q_23;
                    let _e3058 = noise(((_e3052 * 2.3f) + vec2(4f)));
                    let _e3065 = rf;
                    let _e3067 = P_10;
                    let _e3076 = noise(((_e3067.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3083 = q_23;
                    let _e3087 = noise((_e3083 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3045))) * ((_e3050 + (0.5f * _e3058)) - 0.75f)) + ((0.5f * _e3065) * (_e3076 - 0.5f))), 1f, (0.1f * (_e3087 - 0.5f))));
                    let _e3094 = rd_10;
                    let _e3095 = nw;
                    rr_3 = reflect(_e3094, _e3095);
                    let _e3099 = rr_3;
                    rr_3.y = abs(_e3099.y);
                    let _e3102 = col;
                    let _e3104 = col;
                    let _e3107 = so;
                    let _e3110 = global.uWatS;
                    let _e3115 = rr_3;
                    let _e3116 = gSkyR;
                    let _e3117 = sSky(_e3115, _e3116);
                    let _e3118 = rd_10;
                    let _e3120 = nw;
                    let _e3125 = schlick(max(dot(-(_e3118), _e3120), 0.02f), 0.02f);
                    let _e3128 = w_11;
                    col = mix(_e3102, mix(((0.22f * _e3104) * exp(((-6f * _e3107.x) * (WSG0_ * _e3110)))), _e3117, vec3(_e3125)), vec3(_e3128));
                }
            }
        }
    }
    let _e3131 = global.uDbgG;
    if (_e3131 > 0.5f) {
        let _e3134 = global.uDbgG;
        if (_e3134 < 1.5f) {
            let _e3137 = alb;
            local_51 = _e3137;
        } else {
            let _e3138 = global.uDbgG;
            if (_e3138 < 2.5f) {
                let _e3141 = lit;
                local_50 = (_e3141 * 0.3f);
            } else {
                let _e3144 = global.uDbgG;
                if (_e3144 < 3.5f) {
                    let _e3147 = n_14;
                    local_49 = ((_e3147 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3153 = nn;
                    let _e3155 = nn;
                    let _e3157 = wet;
                    local_49 = vec3<f32>(_e3153.z, _e3155.w, _e3157);
                }
                let _e3160 = local_49;
                local_50 = _e3160;
            }
            let _e3162 = local_50;
            local_51 = _e3162;
        }
        let _e3164 = local_51;
        col = _e3164;
    }
    let _e3165 = deskO;
    if (_e3165 > 0.5f) {
        {
            let _e3168 = global.uEye;
            let _e3169 = rd_10;
            let _e3171 = pxw;
            let _e3175 = deskThings(_e3168, _e3169, (0.06f + (_e3171 * 8f)));
            dp_2 = _e3175;
            let _e3177 = col;
            let _e3178 = dp_2;
            let _e3180 = gAmb;
            let _e3181 = global.uAmbT;
            let _e3183 = global.uLt;
            let _e3188 = global.uSunT;
            let _e3190 = global.uLt;
            let _e3193 = gSun;
            let _e3199 = dp_2;
            col = mix(_e3177, (_e3178.xyz * ((((_e3180 * _e3181) * _e3183.y) * 0.6f) + ((((SUN0_ * _e3188) * _e3190.x) * _e3193) * 0.12f))), vec3(_e3199.w));
        }
    }
    let _e3203 = col;
    let _e3204 = rd_10;
    let _e3205 = t_9;
    let _e3206 = sFog(_e3203, _e3204, _e3205);
    let _e3211 = clamp(_e3206, vec3(0f), vec3(60000f));
    let _e3212 = t_9;
    o_3 = vec4<f32>(_e3211.x, _e3211.y, _e3211.z, _e3212);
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
