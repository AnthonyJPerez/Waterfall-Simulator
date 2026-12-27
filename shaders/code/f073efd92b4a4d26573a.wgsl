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

    let _e88 = vQ;
    let _e90 = vP;
    let _e92 = vQ;
    P_10 = vec3<f32>(_e88.x, _e90.y, _e92.y);
    let _e96 = vP;
    let _e97 = global.uEye;
    V = (_e96 - _e97);
    let _e100 = V;
    t_9 = length(_e100);
    let _e103 = V;
    let _e104 = t_9;
    rd_10 = (_e103 / vec3(_e104));
    let _e108 = P_10;
    let _e110 = global.uDomain;
    uv_2 = (_e108.xz / _e110);
    let _e113 = t_9;
    let _e114 = global.uFov;
    let _e116 = global.uRes;
    pxw = ((_e113 * _e114) / _e116.y);
    let _e120 = global.uDomain;
    let _e121 = global.uGridN;
    cw = (_e120 / _e121);
    let _e124 = pxw;
    let _e126 = global.uDomain;
    let _e127 = global.uTerrN;
    let _e130 = cw;
    e_6 = clamp(vec2(_e124), (_e126 / _e127), (0.5f * _e130));
    let _e134 = P_10;
    let _e136 = e_6;
    let _e141 = sBfW((_e134.xz - vec2<f32>(_e136.x, 0f)));
    h0_ = _e141;
    let _e143 = P_10;
    let _e145 = e_6;
    let _e150 = sBfW((_e143.xz + vec2<f32>(_e145.x, 0f)));
    h1_ = _e150;
    let _e152 = P_10;
    let _e155 = e_6;
    let _e159 = sBfW((_e152.xz - vec2<f32>(0f, _e155.y)));
    h2_ = _e159;
    let _e161 = P_10;
    let _e164 = e_6;
    let _e168 = sBfW((_e161.xz + vec2<f32>(0f, _e164.y)));
    h3_ = _e168;
    let _e170 = h0_;
    let _e171 = h1_;
    let _e174 = e_6;
    let _e179 = h2_;
    let _e180 = h3_;
    let _e183 = e_6;
    nh_1 = normalize(vec3<f32>(((_e170 - _e171) / (2f * _e174.x)), 1f, ((_e179 - _e180) / (2f * _e183.y))));
    let _e191 = cw;
    E2_ = (1.5f * _e191);
    let _e194 = P_10;
    let _e196 = E2_;
    let _e201 = sBfW((_e194.xz - vec2<f32>(_e196.x, 0f)));
    let _e202 = P_10;
    let _e204 = E2_;
    let _e209 = sBfW((_e202.xz + vec2<f32>(_e204.x, 0f)));
    let _e212 = E2_;
    let _e217 = P_10;
    let _e220 = E2_;
    let _e224 = sBfW((_e217.xz - vec2<f32>(0f, _e220.y)));
    let _e225 = P_10;
    let _e228 = E2_;
    let _e232 = sBfW((_e225.xz + vec2<f32>(0f, _e228.y)));
    let _e235 = E2_;
    nb = normalize(vec3<f32>(((_e201 - _e209) / (2f * _e212.x)), 1f, ((_e224 - _e232) / (2f * _e235.y))));
    let _e242 = nb;
    n1_1 = _e242;
    let _e244 = global.uMat4_;
    side = (_e244.y > 0.5f);
    let _e249 = nb;
    let _e253 = side;
    if ((_e249.y < 0.85f) || _e253) {
        {
            let _e259 = cw;
            rr_1 = (3f * _e259.x);
            loop {
                let _e265 = k_9;
                if !((_e265 < 8i)) {
                    break;
                }
                {
                    let _e272 = k_9;
                    an_1 = (f32(_e272) * 0.7854f);
                    let _e277 = an_1;
                    let _e279 = an_1;
                    d_17 = vec2<f32>(cos(_e277), sin(_e279));
                    let _e283 = gs;
                    let _e284 = d_17;
                    let _e285 = P_10;
                    let _e287 = d_17;
                    let _e288 = rr_1;
                    let _e291 = sBfW((_e285.xz + (_e287 * _e288)));
                    gs = (_e283 + (_e284 * _e291));
                }
                continuing {
                    let _e269 = k_9;
                    k_9 = (_e269 + 1i);
                }
            }
            let _e294 = gs;
            let _e298 = rr_1;
            let _e302 = gs;
            let _e306 = rr_1;
            nr = normalize(vec3<f32>((-(_e294.x) / (4f * _e298)), 1f, (-(_e302.y) / (4f * _e306))));
            let _e312 = nb;
            let _e313 = nr;
            let _e314 = side;
            if _e314 {
                let _e317 = nb;
                let _e319 = nr;
                local_22 = smoothstep(0.98f, 0.8f, min(_e317.y, _e319.y));
            } else {
                let _e325 = nb;
                local_22 = smoothstep(0.85f, 0.6f, _e325.y);
            }
            let _e329 = local_22;
            nb = normalize(mix(_e312, _e313, vec3(_e329)));
        }
    }
    let _e333 = nb;
    nt = _e333;
    let _e335 = P_10;
    let _e336 = dpdx(_e335);
    let _e337 = P_10;
    let _e338 = dpdy(_e337);
    cr_1 = cross(_e336, _e338);
    let _e343 = cr_1;
    cl = length(_e343);
    let _e346 = global.uFace;
    if (_e346 > 0f) {
        {
            let _e349 = nb;
            nl_1 = length(_e349.xz);
            let _e353 = global.uFace;
            let _e356 = nb;
            kf = (_e353 * smoothstep(0.99f, 0.93f, _e356.y));
            let _e361 = nl_1;
            if (_e361 > 0.001f) {
                {
                    let _e364 = nh_1;
                    let _e366 = nb;
                    let _e369 = nl_1;
                    let _e370 = nh_1;
                    sl = max((dot(_e364.xz, _e366.xz) / max((_e369 * _e370.y), 0.0001f)), 0f);
                    let _e379 = nb;
                    let _e382 = cl;
                    if (_e382 > 0f) {
                        let _e385 = cr_1;
                        let _e388 = cl;
                        local_23 = (abs(_e385.y) / _e388);
                    } else {
                        local_23 = 1f;
                    }
                    let _e392 = local_23;
                    let _e394 = sl;
                    let _e395 = sl;
                    let _e401 = kf;
                    gy = mix(_e379.y, (0.5f * (_e392 + inverseSqrt((1f + (_e394 * _e395))))), _e401);
                    let _e404 = nb;
                    let _e406 = nl_1;
                    let _e410 = gy;
                    let _e411 = gy;
                    let _e417 = ((_e404.xz / vec2(_e406)) * sqrt(max((1f - (_e410 * _e411)), 0f)));
                    let _e418 = gy;
                    nt = vec3<f32>(_e417.x, _e417.y, _e418).xzy;
                    let _e423 = uv_2;
                    let _e425 = textureSampleLevel(uAlb, uAlb_s, _e423, 4f);
                    a0_ = _e425.xyz;
                    let _e428 = a0_;
                    let _e429 = a0_;
                    a0_ = (_e428 * _e429);
                    let _e431 = a0_;
                    let _e433 = a0_;
                    let _e435 = a0_;
                    m0_ = (max(_e431.x, max(_e433.y, _e435.z)) + 0.0001f);
                    let _e444 = a0_;
                    let _e446 = a0_;
                    let _e450 = a0_;
                    let _e454 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e444.y - max((_e446.x * 0.95f), _e450.z)) / _e454));
                    let _e460 = a0_;
                    let _e462 = a0_;
                    let _e465 = m0_;
                    let _e469 = gn;
                    let _e472 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e460.x - _e462.z) / _e465)) * (1f - _e469)) * _e472.x);
                    let _e476 = kf;
                    let _e479 = gy;
                    let _e483 = gy;
                    let _e485 = gn;
                    let _e490 = br;
                    fc = ((_e476 * mix(smoothstep(0.95f, 0.5f, _e479), smoothstep(0.75f, 0.4f, _e483), _e485)) * (1f - (0.9f * _e490)));
                }
            }
        }
    }
    let _e494 = side;
    if _e494 {
        let _e497 = nb;
        local_24 = smoothstep(0.85f, 0.5f, _e497.y);
    } else {
        let _e502 = nb;
        local_24 = smoothstep(0.8f, 0.4f, _e502.y);
    }
    let _e506 = local_24;
    sto = _e506;
    let _e508 = sto;
    let _e509 = fc;
    stp = max(_e508, _e509);
    let _e512 = sto;
    let _e513 = global.uMat;
    if (_e513.x > 0.5f) {
        local_25 = 5f;
    } else {
        local_25 = 3f;
    }
    let _e520 = local_25;
    let _e522 = fc;
    lod = max((_e512 * _e520), (_e522 * 3f));
    let _e527 = nb;
    let _e534 = stp;
    let _e538 = cw;
    up_1 = (((normalize((-(_e527.xz) + vec2(0.000001f))) * _e534) * 2f) * _e538);
    let _e541 = uv_2;
    let _e542 = up_1;
    let _e543 = global.uDomain;
    let _e546 = lod;
    let _e547 = textureSampleLevel(uNrm, uNrm_s, (_e541 + (_e542 / _e543)), _e546);
    nn = _e547;
    let _e549 = uv_2;
    let _e550 = up_1;
    let _e551 = global.uDomain;
    let _e554 = lod;
    let _e555 = global.uMat3_;
    let _e558 = textureSampleLevel(uAlb, uAlb_s, (_e549 + (_e550 / _e551)), max(_e554, _e555.w));
    ab_1 = _e558;
    {
        let _e560 = uv_2;
        let _e562 = up_1;
        let _e564 = global.uDomain;
        let _e568 = textureSampleLevel(uNrm, uNrm_s, (_e560 + ((3f * _e562) / _e564)), 6f);
        nt_1 = _e568;
        let _e570 = nn;
        let _e572 = nt_1;
        let _e574 = nt_1;
        let _e580 = nb;
        let _e587 = stp;
        let _e589 = mix(_e570.zw, vec2<f32>(_e572.z, (_e574.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e580.y))))), vec2(_e587));
        nn.z = _e589.x;
        nn.w = _e589.y;
    }
    let _e594 = nn;
    let _e597 = nn;
    let _e599 = nn;
    let _e603 = nn;
    let _e605 = nn;
    let _e612 = nn;
    n_14 = normalize(vec3<f32>(_e594.x, sqrt(max(((1f - (_e597.x * _e599.x)) - (_e603.y * _e605.y)), 0f)), _e612.y));
    let _e617 = n_14;
    let _e618 = nh_1;
    let _e621 = nb;
    n_14 = normalize(mix(_e617, _e618, vec3(smoothstep(0.97f, 0.85f, _e621.y))));
    let _e627 = n_14;
    let _e628 = nb;
    let _e629 = global.uMat2_;
    if (_e629.z > 0.5f) {
        let _e635 = nb;
        local_26 = smoothstep(0.95f, 0.8f, _e635.y);
    } else {
        let _e640 = nb;
        local_26 = smoothstep(0.85f, 0.55f, _e640.y);
    }
    let _e644 = local_26;
    n_14 = normalize(mix(_e627, _e628, vec3(_e644)));
    let _e648 = n_14;
    let _e649 = nb;
    let _e650 = nt;
    let _e653 = fc;
    n_14 = normalize(mix(_e648, normalize((_e649 + _e650)), vec3(_e653)));
    {
        let _e663 = P_10;
        let _e667 = global.uDomain;
        c_20 = clamp(_e663.xz, vec2(0f), _e667);
        let _e670 = P_10;
        let _e672 = c_20;
        let _e676 = P_10;
        let _e678 = c_20;
        oa = max(abs((_e670.x - _e672.x)), abs((_e676.z - _e678.y)));
        let _e685 = oa;
        deskO = step(0.0001f, _e685);
        let _e687 = oa;
        if (_e687 > 0f) {
            {
                let _e690 = pxw;
                gSkyBlur = clamp((_e690 * 12f), 0f, 1f);
                let _e696 = P_10;
                let _e699 = pxw;
                let _e703 = deskTop(_e696.xz, (0.06f + (_e699 * 4f)));
                let _e706 = sqrt((_e703 * 0.45f));
                ab_1 = vec4<f32>(_e706.x, _e706.y, _e706.z, 0.6f);
                n_14 = vec3<f32>(0f, 1f, 0f);
                let _e716 = n_14;
                nh_1 = _e716;
                let _e717 = n_14;
                nb = _e717;
                nn.w = 1f;
                let _e721 = P_10;
                let _e724 = P_10;
                let _e727 = global.uSunD;
                let _e729 = deskThings(vec3<f32>(_e721.x, 0.002f, _e724.z), _e727, 1.2f);
                let _e736 = P_10;
                let _e739 = P_10;
                let _e748 = P_10;
                let _e754 = P_10;
                deskS = ((1f - _e729.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e736.x - (0.35f * (_e739.z - 3f)))) * smoothstep(8.6f, 7.4f, _e748.z)) * smoothstep(-2.6f, -1.4f, _e754.z))));
                let _e761 = deskS;
                nn.z = _e761;
            }
        }
    }
    let _e762 = ab_1;
    let _e764 = ab_1;
    alb = (_e762.xyz * _e764.xyz);
    {
        let _e771 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e771.y));
        let _e776 = alb;
        let _e781 = P_10;
        let _e787 = noise3_(((_e781 * 7f) + vec3(3.7f)));
        let _e792 = st;
        alb = (_e776 * (0.62f * mix(1f, (0.62f + (0.8f * _e787)), (0.5f + (0.5f * _e792)))));
    }
    {
        let _e798 = P_10;
        let _e800 = global.uRockS;
        q_22 = (_e798 * (9f / _e800));
        let _e804 = global.uMat;
        if (_e804.x > 0.5f) {
            let _e810 = q_22;
            let _e815 = fbm3_((_e810 + vec3(1.3f)), 3i);
            local_27 = (0.88f + (0.24f * _e815));
        } else {
            let _e820 = q_22;
            let _e825 = fbm3_((_e820 + vec3(1.3f)), 3i);
            local_27 = (0.45f + (1.1f * _e825));
        }
        let _e829 = local_27;
        m_8 = _e829;
        let _e831 = alb;
        let _e838 = alb;
        let _e844 = sto;
        let _e845 = stp;
        let _e851 = m_8;
        rock = ((mix(vec3(dot(_e831, vec3<f32>(0.3f, 0.5f, 0.2f))), _e838, vec3(0.45f)) * mix(0.95f, 0.7f, (_e844 / max(_e845, 0.001f)))) * _e851);
        let _e854 = alb;
        let _e855 = rock;
        let _e856 = stp;
        alb = mix(_e854, _e855, vec3(_e856));
    }
    let _e859 = inP;
    if (_e859 > 0f) {
        let _e862 = P_10;
        let _e863 = sWet(_e862);
        let _e864 = inP;
        local_28 = (_e863 * _e864);
    } else {
        local_28 = 0f;
    }
    let _e868 = local_28;
    wet = _e868;
    let _e872 = gShine;
    let _e873 = inP;
    gShine = (_e872 * _e873);
    let _e875 = global.uMat;
    matOn = _e875.x;
    let _e890 = global.uLogB;
    let _e894 = matOn;
    if ((_e890.w > 0.5f) && (_e894 > 0.5f)) {
        {
            let _e898 = P_10;
            let _e900 = global.uLogA;
            lq = (_e898.xz - _e900.xy);
            let _e904 = lq;
            let _e905 = global.uLogA;
            u_8 = dot(_e904, _e905.zw);
            let _e909 = lq;
            let _e910 = global.uLogA;
            let _e912 = global.uLogA;
            let _e918 = u_8;
            v_6 = (dot(_e909, vec2<f32>(_e910.w, -(_e912.z))) + (0.012f * sin(((_e918 * 4.2f) + 0.5f))));
            let _e927 = global.uLogB;
            R_1 = _e927.y;
            let _e930 = P_10;
            let _e932 = global.uLogB;
            y_2 = (_e930.y - _e932.x);
            let _e936 = v_6;
            let _e937 = R_1;
            k_10 = (_e936 / _e937);
            let _e940 = y_2;
            let _e941 = R_1;
            let _e943 = k_10;
            let _e944 = k_10;
            cap = (_e940 - (_e941 * sqrt(max((1f - (_e943 * _e944)), 0f))));
            let _e955 = k_10;
            let _e960 = cap;
            let _e964 = stp;
            let _e968 = cap;
            let _e975 = u_8;
            let _e978 = global.uLogB;
            let _e982 = global.uLogB;
            let _e986 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e955)) * max(smoothstep(0.035f, 0.018f, _e960), (smoothstep(0.25f, 0.6f, _e964) * smoothstep(0.2f, 0.14f, _e968)))) * smoothstep(-0.12f, -0.02f, _e975)) * smoothstep((_e978.z + 0.12f), (_e982.z + 0.02f), _e986));
            let _e991 = cap;
            let _e995 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e991) * smoothstep(0.95f, 0.8f, abs(_e995)));
            let _e999 = v_6;
            let _e1000 = y_2;
            th = atan2(_e999, max(_e1000, 0f));
            let _e1005 = u_8;
            let _e1006 = y_2;
            if (_e1006 > 0f) {
                let _e1009 = R_1;
                let _e1010 = th;
                local_29 = (_e1009 * _e1010);
            } else {
                let _e1012 = v_6;
                let _e1014 = R_1;
                let _e1017 = y_2;
                local_29 = (sign(_e1012) * ((_e1014 * 1.5708f) - _e1017));
            }
            let _e1021 = local_29;
            lc = vec2<f32>(_e1005, _e1021);
            let _e1023 = y_2;
            if (_e1023 > 0f) {
                let _e1026 = th;
                local_30 = cos(_e1026);
            } else {
                local_30 = 0f;
            }
            let _e1030 = local_30;
            lTop = _e1030;
            let _e1031 = th;
            th = sin(_e1031);
            let _e1033 = global.uLogA;
            let _e1036 = global.uLogA;
            ac = vec3<f32>(_e1033.w, 0f, -(_e1036.z));
            let _e1041 = ac;
            let _e1042 = lTop;
            let _e1048 = y_2;
            if (_e1048 > 0f) {
                let _e1051 = th;
                local_31 = _e1051;
            } else {
                let _e1052 = v_6;
                local_31 = sign(_e1052);
            }
            let _e1055 = local_31;
            lT = normalize(((_e1041 * _e1042) - (vec3<f32>(0f, 1f, 0f) * _e1055)));
        }
    }
    let _e1059 = P_10;
    let _e1065 = P_10;
    let _e1067 = global.uDomain;
    if (any((_e1059.xz < vec2(0f))) || any((_e1065.xz > _e1067))) {
        matOn = 0f;
    }
    let _e1072 = matOn;
    let _e1075 = global.uMoss;
    if ((_e1072 > 0.5f) && (_e1075.x > 0f)) {
        {
            let _e1080 = alb;
            let _e1082 = alb;
            let _e1084 = alb;
            mx = (max(_e1080.x, max(_e1082.y, _e1084.z)) + 0.0001f);
            let _e1093 = alb;
            let _e1095 = alb;
            let _e1098 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1093.x - _e1095.z) / _e1098));
            let _e1104 = alb;
            let _e1106 = alb;
            let _e1110 = alb;
            let _e1114 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1104.y - max((_e1106.x * 0.95f), _e1110.z)) / _e1114));
            let _e1119 = P_10;
            let _e1121 = global.uMat;
            let _e1129 = noise((((_e1119.xz * _e1121.w) * 1.9f) + vec2(3f)));
            let _e1132 = P_10;
            let _e1134 = global.uMat;
            let _e1139 = noise(((_e1132.xz * _e1134.w) * 6.1f));
            let _e1143 = P_10;
            let _e1145 = global.uMat;
            let _e1150 = noise(((_e1143.xz * _e1145.w) * 17f));
            no = (((0.55f * _e1129) + (0.3f * _e1139)) + (0.15f * _e1150));
            let _e1154 = global.uMoss;
            let _e1158 = nb;
            let _e1164 = global.uMoss;
            let _e1170 = global.uMoss;
            let _e1174 = no;
            let _e1178 = gn_1;
            let _e1183 = br_1;
            let _e1188 = uv_2;
            let _e1189 = textureSample(uState, uState_s, _e1188);
            let _e1191 = inP;
            m_9 = (((((_e1154.x * smoothstep(0.62f, 0.9f, _e1158.y)) * smoothstep((0.62f - (0.5f * _e1164.x)), (0.82f - (0.5f * _e1170.x)), _e1174)) * (1f - _e1178)) * mix(0.8f, 1f, _e1183)) * smoothstep(0.012f, 0f, (_e1189.x * _e1191)));
            let _e1196 = alb;
            let _e1203 = P_10;
            let _e1205 = global.uMat;
            let _e1213 = noise((((_e1203.xz * _e1205.w) * 3.3f) + vec2(9f)));
            let _e1217 = m_9;
            alb = mix(_e1196, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1213))), vec3(_e1217));
        }
    }
    let _e1220 = matOn;
    if (_e1220 > 0.5f) {
        {
            let _e1223 = pxw;
            let _e1224 = global.uShp;
            let _e1226 = global.uMat;
            let _e1229 = side;
            if _e1229 {
                let _e1230 = nb;
                let _e1231 = rd_10;
                local_32 = max(pow(max(-(dot(_e1230, _e1231)), 0f), 0.6f), 0.25f);
            } else {
                let _e1240 = nb;
                let _e1241 = rd_10;
                local_32 = max(-(dot(_e1240, _e1241)), 0.3f);
            }
            let _e1247 = local_32;
            px_18 = (((_e1223 * _e1224) * _e1226.w) / _e1247);
            let _e1250 = P_10;
            let _e1251 = global.uMat;
            Pm = (_e1250 * _e1251.w);
            {
                let _e1255 = px_18;
                mi = _e1255;
                let _e1257 = px_18;
                ma = _e1257;
                let _e1259 = nb;
                nf = _e1259;
                let _e1261 = global.uAni;
                if (_e1261.x > 0f) {
                    {
                        let _e1265 = nb;
                        let _e1266 = rd_10;
                        cf = abs(dot(_e1265, _e1266));
                        let _e1270 = n1_1;
                        let _e1271 = rd_10;
                        c1_ = abs(dot(_e1270, _e1271));
                        let _e1275 = nt;
                        let _e1276 = rd_10;
                        ct = abs(dot(_e1275, _e1276));
                        let _e1280 = pxw;
                        let _e1281 = global.uShp;
                        let _e1283 = global.uMat;
                        let _e1286 = global.uAni;
                        pm = (((_e1280 * _e1281) * _e1283.w) * _e1286.y);
                        let _e1290 = c1_;
                        let _e1291 = cf;
                        if (_e1290 < _e1291) {
                            {
                                let _e1293 = n1_1;
                                nf = _e1293;
                                let _e1294 = c1_;
                                cf = _e1294;
                            }
                        }
                        let _e1295 = ct;
                        let _e1296 = cf;
                        if (_e1295 < _e1296) {
                            {
                                let _e1298 = nt;
                                nf = _e1298;
                                let _e1299 = ct;
                                cf = _e1299;
                            }
                        }
                        let _e1300 = pm;
                        let _e1301 = cf;
                        ma = (_e1300 / max(_e1301, 0.02f));
                        let _e1305 = pm;
                        let _e1306 = ma;
                        let _e1307 = global.uAni;
                        mi = max(_e1305, (_e1306 / _e1307.x));
                    }
                }
                let _e1311 = rd_10;
                let _e1312 = nf;
                fa = cross(_e1311, _e1312);
                let _e1315 = fa;
                fl = length(_e1315);
                let _e1318 = fl;
                if (_e1318 > 0.001f) {
                    let _e1321 = fa;
                    let _e1322 = fl;
                    local_33 = (_e1321 / vec3(_e1322));
                } else {
                    let _e1325 = nf;
                    local_33 = normalize(cross(_e1325, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1333 = local_33;
                fa = _e1333;
                let _e1334 = fa;
                let _e1335 = mi;
                let _e1337 = px_18;
                gFx = ((_e1334 * _e1335) / vec3(_e1337));
                let _e1340 = nf;
                let _e1341 = fa;
                let _e1343 = ma;
                let _e1345 = px_18;
                gFy = ((cross(_e1340, _e1341) * _e1343) / vec3(_e1345));
                let _e1348 = mi;
                let _e1349 = px_18;
                gFm = (_e1348 / _e1349);
            }
            let _e1351 = alb;
            let _e1353 = alb;
            let _e1355 = alb;
            mx_1 = (max(_e1351.x, max(_e1353.y, _e1355.z)) + 0.0001f);
            let _e1362 = global.uMat4_;
            if (_e1362.y > 1.5f) {
                local_34 = 1f;
            } else {
                local_34 = 0f;
            }
            let _e1369 = local_34;
            gr = _e1369;
            let _e1373 = gr;
            let _e1378 = gr;
            let _e1381 = alb;
            let _e1383 = alb;
            let _e1387 = alb;
            let _e1391 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1373)), (0.3f - (0.16f * _e1378)), ((_e1381.y - max((_e1383.x * 0.95f), _e1387.z)) / _e1391));
            let _e1397 = alb;
            let _e1399 = alb;
            let _e1402 = mx_1;
            let _e1406 = kM;
            let _e1409 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1397.x - _e1399.z) / _e1402)) * (1f - _e1406)) * _e1409.x);
            let _e1413 = kM;
            let _e1415 = global.uMossE;
            let _e1417 = gr;
            let _e1422 = uv_2;
            let _e1423 = textureSample(uState, uState_s, _e1422);
            let _e1425 = inP;
            kM = (_e1413 * (1f - ((_e1415 * (1f - _e1417)) * smoothstep(0.006f, 0.025f, ((_e1423.x * _e1425) * 0.1f)))));
            let _e1433 = kM;
            let _e1435 = gr;
            kM0_ = (_e1433 * (1f - _e1435));
            let _e1439 = kM;
            let _e1441 = side;
            if _e1441 {
                let _e1444 = gr;
                local_35 = (0.6f * (1f - _e1444));
            } else {
                local_35 = 1f;
            }
            let _e1449 = local_35;
            let _e1452 = stp;
            let _e1454 = Pm;
            let _e1457 = noise3_((_e1454 * 12f));
            kM = (_e1439 * (1f - (_e1449 * smoothstep(0.15f, 0.6f, (_e1452 + (0.5f * (_e1457 - 0.5f)))))));
            let _e1466 = uv_2;
            let _e1467 = textureSample(uState, uState_s, _e1466);
            let _e1469 = inP;
            dwB = (_e1467.x * _e1469);
            let _e1474 = nb;
            let _e1476 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1474.y, _e1476.y));
            let _e1482 = kM;
            let _e1484 = side;
            let _e1485 = global.uMat2_;
            if (_e1484 && (_e1485.z > 0.5f)) {
                local_36 = 1f;
            } else {
                let _e1491 = flat;
                local_36 = _e1491;
            }
            let _e1493 = local_36;
            let _e1495 = global.uMat2_;
            let _e1497 = global.uMat3_;
            let _e1500 = global.uPebD;
            let _e1505 = global.uPebD;
            let _e1509 = dwB;
            kG = (((1f - _e1482) * _e1493) * max(_e1495.z, (_e1497.z * smoothstep(max(0.004f, (_e1500 * 0.5f)), max(0.032f, (_e1505 * 1.5f)), _e1509))));
            let _e1515 = kL;
            let _e1517 = kG;
            kL = (_e1515 * (1f - _e1517));
            let _e1520 = kW;
            if (_e1520 > 0.01f) {
                {
                    let _e1523 = lc;
                    let _e1525 = lc;
                    let _e1533 = noise(((_e1525 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1536 = lc;
                    let _e1544 = noise(((_e1536 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1551 = lc;
                    let _e1559 = noise(((_e1551 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1562 = lc;
                    let _e1570 = noise(((_e1562 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1523 + (0.045f * vec2<f32>((_e1533 - 0.5f), (_e1544 - 0.5f)))) + (0.012f * vec2<f32>((_e1559 - 0.5f), (_e1570 - 0.5f))));
                    let _e1579 = lw;
                    let _e1587 = noise(((_e1579 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1591 = lw;
                    let _e1596 = noise((_e1591 * vec2<f32>(31f, 47f)));
                    let _e1600 = lTop;
                    let _e1604 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1587 * 0.6f) + (0.4f * _e1596)) + (0.3f * _e1600)) - (0.12f * _e1604)));
                    let _e1609 = mo;
                    let _e1610 = lCut;
                    mo = max(_e1609, _e1610);
                    let _e1612 = kM;
                    let _e1613 = kM;
                    let _e1614 = lTop;
                    let _e1616 = mo;
                    let _e1618 = kW;
                    kM = mix(_e1612, max((_e1613 * _e1614), _e1616), _e1618);
                    let _e1620 = kL;
                    let _e1622 = kW;
                    kL = (_e1620 * (1f - _e1622));
                    let _e1625 = kG;
                    let _e1627 = kW;
                    kG = (_e1625 * (1f - _e1627));
                }
            }
            let _e1630 = global.uMat2_;
            if (_e1630.z > 0.5f) {
                let _e1634 = kG;
                let _e1637 = ab_1;
                kG = (_e1634 * smoothstep(0.4f, 0.6f, _e1637.w));
            }
            let _e1643 = Pm;
            let _e1644 = global.uMat2_;
            let _e1648 = px_18;
            let _e1649 = global.uMat2_;
            let _e1652 = n1_1;
            let _e1653 = cl;
            let _e1656 = cr_1;
            let _e1657 = rd_10;
            let _e1661 = cl;
            if ((_e1653 > 0f) && (abs(dot(_e1656, _e1657)) > (0.08f * _e1661))) {
                let _e1665 = cr_1;
                let _e1666 = cl;
                local_37 = (_e1665 / vec3(_e1666));
            } else {
                let _e1669 = n1_1;
                local_37 = _e1669;
            }
            let _e1671 = local_37;
            let _e1672 = stone((_e1643 / vec3(_e1644.x)), (_e1648 / _e1649.x), _e1652, _e1671, (&dn));
            c_21 = _e1672;
            let _e1674 = dn;
            let _e1676 = global.uMat2_;
            let _e1679 = global.uMat3_;
            dn = (_e1674 * ((-0.024f / _e1676.x) * _e1679.y));
            let _e1685 = c_21;
            let _e1687 = global.uMat3_;
            let _e1690 = mix(vec3(1f), _e1685.xyz, vec3(_e1687.y));
            c_21.x = _e1690.x;
            c_21.y = _e1690.y;
            c_21.z = _e1690.z;
            let _e1697 = nt;
            if (_e1697.y > 0.55f) {
                local_39 = 1i;
            } else {
                let _e1702 = nb;
                let _e1705 = nb;
                if (abs(_e1702.x) > abs(_e1705.z)) {
                    local_38 = 0i;
                } else {
                    local_38 = 2i;
                }
                let _e1712 = local_38;
                local_39 = _e1712;
            }
            let _e1714 = local_39;
            ax_2 = _e1714;
            let _e1716 = ax_2;
            if (_e1716 == 1i) {
                let _e1719 = Pm;
                local_41 = _e1719.xz;
            } else {
                let _e1721 = ax_2;
                if (_e1721 == 0i) {
                    let _e1724 = Pm;
                    local_40 = _e1724.zy;
                } else {
                    let _e1726 = Pm;
                    local_40 = _e1726.xy;
                }
                let _e1729 = local_40;
                local_41 = _e1729;
            }
            let _e1731 = local_41;
            ql = (_e1731 * 0.5f);
            let _e1738 = Pm;
            let _e1739 = global.uMat4_;
            mt = (_e1738 / vec3(_e1739.x));
            let _e1744 = px_18;
            let _e1745 = global.uMat4_;
            mx1_ = (_e1744 / _e1745.x);
            let _e1750 = side;
            if _e1750 {
                {
                    let _e1751 = nt;
                    aw = pow(abs(_e1751), vec3(6f));
                    let _e1756 = aw;
                    let _e1757 = aw;
                    let _e1759 = aw;
                    let _e1762 = aw;
                    aw = (_e1756 / vec3(((_e1757.x + _e1759.y) + _e1762.z)));
                    let _e1767 = aw;
                    aw = max((_e1767 - vec3(0.1f)), vec3(0f));
                    let _e1774 = aw;
                    let _e1775 = aw;
                    let _e1777 = aw;
                    let _e1780 = aw;
                    aw = (_e1774 / vec3(((_e1775.x + _e1777.y) + _e1780.z)));
                }
            }
            let _e1785 = alb;
            tone = _e1785;
            let _e1787 = tone;
            let _e1788 = tone;
            let _e1800 = kM0_;
            let _e1802 = global.uMossE;
            tone = mix(_e1787, (dot(_e1788, vec3<f32>(0.3f, 0.5f, 0.2f)) * vec3<f32>(1.05f, 1f, 0.9f)), vec3(((0.85f * _e1800) * _e1802)));
            let _e1806 = kW;
            if (_e1806 > 0.01f) {
                {
                    let _e1813 = lc;
                    let _e1814 = barkH(_e1813);
                    h0_1 = _e1814;
                    let _e1816 = lc;
                    let _e1817 = e_7;
                    let _e1822 = barkH((_e1816 + (_e1817.xy * 3f)));
                    hu = _e1822;
                    let _e1824 = lc;
                    let _e1825 = e_7;
                    let _e1828 = barkH((_e1824 + _e1825.yx));
                    hs = _e1828;
                    let _e1831 = px_18;
                    bl = clamp((1.6f - (_e1831 * 260f)), 0f, 1f);
                    let _e1853 = lc;
                    let _e1861 = noise(((_e1853 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1865 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1861))), vec3(_e1865));
                    let _e1869 = tone;
                    let _e1870 = bk_1;
                    let _e1871 = kW;
                    tone = mix(_e1869, _e1870, vec3(_e1871));
                    let _e1874 = c_21;
                    let _e1878 = h0_1;
                    let _e1882 = kW;
                    c_21 = mix(_e1874, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1878))), vec4(_e1882));
                    let _e1885 = dn;
                    let _e1886 = global.uLogA;
                    let _e1889 = global.uLogA;
                    let _e1892 = hu;
                    let _e1893 = h0_1;
                    let _e1896 = e_7;
                    let _e1902 = lT;
                    let _e1903 = hs;
                    let _e1904 = h0_1;
                    let _e1907 = e_7;
                    let _e1915 = bl;
                    let _e1917 = kW;
                    dn = mix(_e1885, ((-((((vec3<f32>(_e1886.z, 0f, _e1889.w) * (_e1892 - _e1893)) / vec3((_e1896.x * 3f))) + ((_e1902 * (_e1903 - _e1904)) / vec3(_e1907.x)))) * 0.0022f) * _e1915), vec3(_e1917));
                }
            }
            let _e1920 = kG;
            if (_e1920 > 0.01f) {
                {
                    let _e1924 = side;
                    if _e1924 {
                        let _e1925 = Pm;
                        let _e1928 = px_18;
                        let _e1931 = aw;
                        let _e1932 = tGrav((_e1925 * 0.5f), (_e1928 * 0.5f), _e1931, (&dt));
                        m_10 = _e1932;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1941 = Pm;
                            let _e1945 = px_18;
                            let _e1948 = mGrav((_e1941.xz * 0.5f), (_e1945 * 0.5f), (&g_12));
                            m_10 = _e1948;
                            let _e1949 = g_12;
                            let _e1952 = g_12;
                            dt = -(vec3<f32>(_e1949.x, 0f, _e1952.y));
                        }
                    }
                    let _e1958 = kG;
                    let _e1959 = m_10;
                    let _e1961 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1958 + ((_e1959.w - _e1961.w) * 0.35f)));
                    let _e1969 = c_21;
                    let _e1970 = m_10;
                    let _e1971 = w_8;
                    c_21 = mix(_e1969, _e1970, vec4(_e1971));
                    let _e1974 = dn;
                    let _e1975 = dt;
                    let _e1978 = w_8;
                    dn = mix(_e1974, (_e1975 * 0.01f), vec3(_e1978));
                }
            }
            let _e1981 = kL;
            if (_e1981 > 0.01f) {
                {
                    let _e1985 = side;
                    if _e1985 {
                        let _e1986 = mt;
                        let _e1990 = mx1_;
                        let _e1991 = aw;
                        let _e1992 = tLeaf((_e1986 + vec3(0.19f)), _e1990, _e1991, (&dt));
                        m_11 = _e1992;
                    } else {
                        {
                            let _e1993 = ax_2;
                            if (_e1993 == 0i) {
                                local_42 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_42 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2005 = local_42;
                            let _e2006 = ax_2;
                            if (_e2006 == 1i) {
                                local_43 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_43 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2018 = local_43;
                            gPlane(_e2005, _e2018);
                            let _e2019 = ql;
                            let _e2023 = px_18;
                            let _e2026 = mLeaf((_e2019 + vec2(0.19f)), (_e2023 * 0.5f), (&g_12));
                            m_11 = _e2026;
                            let _e2027 = g_12;
                            let _e2028 = ax_2;
                            let _e2029 = tilt(_e2027, _e2028);
                            dt = -(_e2029);
                        }
                    }
                    let _e2033 = kL;
                    let _e2034 = m_11;
                    let _e2036 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2033 + ((_e2034.w - _e2036.w) * 0.35f)));
                    let _e2044 = c_21;
                    let _e2045 = m_11;
                    let _e2046 = w_9;
                    c_21 = mix(_e2044, _e2045, vec4(_e2046));
                    let _e2049 = dn;
                    let _e2050 = dt;
                    let _e2053 = w_9;
                    dn = mix(_e2049, (_e2050 * 0.012f), vec3(_e2053));
                    let _e2056 = tone;
                    let _e2061 = alb;
                    let _e2062 = global.uMat;
                    let _e2066 = w_9;
                    tone = mix(_e2056, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2061, vec3(_e2062.z)), vec3(_e2066));
                }
            }
            let _e2069 = kM;
            if (_e2069 > 0.01f) {
                {
                    let _e2073 = side;
                    if _e2073 {
                        let _e2074 = mt;
                        let _e2075 = global.uMat4_;
                        let _e2083 = mx1_;
                        let _e2084 = global.uMat4_;
                        let _e2089 = aw;
                        let _e2090 = tMoss((((_e2074 * _e2075.x) * 0.625f) + vec3(0.57f)), ((_e2083 * _e2084.x) * 0.625f), _e2089, (&dt));
                        m_12 = _e2090;
                    } else {
                        {
                            let _e2091 = ax_2;
                            if (_e2091 == 0i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2103 = local_44;
                            let _e2104 = ax_2;
                            if (_e2104 == 1i) {
                                local_45 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_45 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2116 = local_45;
                            gPlane(_e2103, _e2116);
                            let _e2117 = ql;
                            let _e2123 = px_18;
                            let _e2126 = mMoss(((_e2117 * 1.25f) + vec2(0.57f)), (_e2123 * 0.625f), (&g_12));
                            m_12 = _e2126;
                            let _e2127 = g_12;
                            let _e2128 = ax_2;
                            let _e2129 = tilt(_e2127, _e2128);
                            dt = -(_e2129);
                        }
                    }
                    let _e2131 = kM;
                    let _e2132 = m_12;
                    let _e2140 = c_21;
                    me = ((_e2131 + ((_e2132.w - 0.5f) * 0.8f)) + ((0.5f - _e2140.w) * 0.3f));
                    let _e2149 = kM;
                    let _e2150 = m_12;
                    let _e2152 = c_21;
                    let _e2161 = me;
                    let _e2163 = global.uMossE;
                    w_10 = mix(smoothstep(0.3f, 0.7f, (_e2149 + ((_e2150.w - _e2152.w) * 0.5f))), smoothstep(0.44f, 0.54f, _e2161), _e2163);
                    let _e2166 = tone;
                    let _e2169 = global.uMossE;
                    let _e2172 = w_10;
                    let _e2177 = me;
                    tone = (_e2166 * (1f - (((0.45f * _e2169) * (1f - _e2172)) * smoothstep(0.26f, 0.44f, _e2177))));
                    let _e2182 = m_12;
                    let _e2189 = kM;
                    let _e2192 = global.uMossE;
                    let _e2194 = (_e2182.xyz * mix(1f, mix(0.55f, 1f, smoothstep(0.15f, 0.55f, _e2189)), _e2192));
                    m_12.x = _e2194.x;
                    m_12.y = _e2194.y;
                    m_12.z = _e2194.z;
                    let _e2201 = c_21;
                    let _e2202 = m_12;
                    let _e2203 = w_10;
                    c_21 = mix(_e2201, _e2202, vec4(_e2203));
                    let _e2206 = dn;
                    let _e2207 = dt;
                    let _e2210 = w_10;
                    dn = mix(_e2206, (_e2207 * 0.014f), vec3(_e2210));
                    let _e2213 = tone;
                    let _e2218 = alb;
                    let _e2219 = global.uMat;
                    let _e2223 = w_10;
                    tone = mix(_e2213, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2218, vec3(_e2219.z)), vec3(_e2223));
                }
            }
            let _e2226 = global.uSand;
            if (_e2226 > 0f) {
                {
                    let _e2229 = global.uSand;
                    let _e2231 = kM;
                    let _e2234 = global.uMat2_;
                    if (_e2234.z > 0.5f) {
                        let _e2238 = flat;
                        let _e2241 = nb;
                        local_46 = (_e2238 * smoothstep(0.86f, 0.95f, _e2241.y));
                    } else {
                        let _e2247 = nb;
                        local_46 = smoothstep(0.66f, 0.8f, _e2247.y);
                    }
                    let _e2251 = local_46;
                    let _e2255 = ab_1;
                    kS = (((_e2229 * (1f - _e2231)) * _e2251) * smoothstep(0.86f, 0.97f, _e2255.w));
                    let _e2260 = c_21;
                    let _e2263 = Pm;
                    let _e2269 = noise3_((_e2263 * vec3<f32>(110f, 1f, 110f)));
                    let _e2272 = vec3((0.92f + (0.16f * _e2269)));
                    let _e2278 = kS;
                    c_21 = mix(_e2260, vec4<f32>(_e2272.x, _e2272.y, _e2272.z, 0.5f), vec4(_e2278));
                    let _e2281 = dn;
                    let _e2284 = kS;
                    dn = (_e2281 * (1f - (0.9f * _e2284)));
                }
            }
            let _e2288 = tone;
            let _e2289 = c_21;
            let _e2294 = global.uMat;
            alb = (_e2288 * pow(max(_e2289.xyz, vec3(0.001f)), vec3(_e2294.y)));
            let _e2299 = dn;
            gDn = _e2299;
            let _e2300 = n_14;
            let _e2301 = dn;
            let _e2302 = global.uMat2_;
            n_14 = normalize((_e2300 + (_e2301 * _e2302.y)));
            let _e2310 = c_21;
            let _e2313 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2310.w), _e2313.w);
            let _e2316 = alb;
            let _e2317 = alb;
            let _e2323 = wet;
            alb = mix(_e2316, (pow(_e2317, vec3(1.2f)) * 0.62f), vec3(_e2323));
        }
    } else {
        let _e2326 = alb;
        let _e2329 = wet;
        alb = (_e2326 * mix(1f, 0.5f, _e2329));
    }
    let _e2332 = global.uMat2_;
    let _e2336 = P_10;
    if ((_e2332.z > 0.5f) && (_e2336.x < 0f)) {
        {
            let _e2341 = P_10;
            let _e2348 = noise(((_e2341.xz * 0.9f) + vec2(5f)));
            g1_ = _e2348;
            let _e2352 = P_10;
            let _e2356 = g1_;
            let _e2364 = P_10;
            let _e2372 = P_10;
            let _e2379 = noise(((_e2372.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2352.x) + (0.9f * (_e2356 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2364.z - 3.9f)) - 0.25f) + (0.8f * (_e2379 - 0.5f)))));
            let _e2397 = g1_;
            let _e2402 = P_10;
            let _e2408 = noise3_((_e2402 * vec3<f32>(46f, 9f, 46f)));
            let _e2413 = P_10;
            let _e2419 = noise3_((_e2413 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.066f, 0.045f, 0.026f), vec3<f32>(0.036f, 0.05f, 0.016f), vec3(smoothstep(0.35f, 0.68f, _e2397))) * (0.5f + _e2408)) * (0.6f + (0.8f * _e2419)));
            let _e2424 = alb;
            let _e2425 = mc;
            let _e2427 = md;
            alb = mix(_e2424, _e2425, vec3((0.94f * _e2427)));
            let _e2431 = n_14;
            let _e2437 = md;
            n_14 = normalize(mix(_e2431, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2437))));
        }
    }
    let _e2442 = global.uSunT;
    let _e2444 = global.uLt;
    let _e2447 = gSun;
    let _e2449 = n_14;
    let _e2450 = global.uSunD;
    let _e2455 = nn;
    let _e2458 = P_10;
    let _e2459 = sShade(_e2458);
    let _e2461 = gAmb;
    let _e2462 = global.uAmbT;
    let _e2464 = global.uLt;
    let _e2469 = n_14;
    let _e2476 = nn;
    lit = (((((((SUN0_ * _e2442) * _e2444.x) * _e2447) * max(dot(_e2449, _e2450), 0f)) * _e2455.z) * _e2459) + ((((_e2461 * _e2462) * _e2464.y) * (0.55f + (0.45f * _e2469.y))) * mix(0.3f, 1f, _e2476.w)));
    let _e2482 = global.uLt2_;
    if (_e2482.w > 0.5f) {
        {
            let _e2486 = P_10;
            Ps = _e2486;
            let _e2488 = stp;
            if (_e2488 < 0.5f) {
                let _e2492 = P_10;
                let _e2494 = P_10;
                let _e2496 = sBfW(_e2494.xz);
                Ps.y = max(_e2492.y, _e2496);
            }
            let _e2498 = Ps;
            let _e2499 = nb;
            let _e2502 = stp;
            let _e2506 = global.uLt3_;
            Ps = (_e2498 + ((_e2499 * (0.5f + (1.5f * _e2502))) * _e2506.y));
            let _e2510 = Ps;
            let _e2511 = sSun(_e2510);
            sv = _e2511;
            let _e2513 = sv;
            let _e2514 = deskS;
            sv = (_e2513 * _e2514);
            let _e2516 = P_10;
            let _e2518 = sVis2_(_e2516.xz);
            vis = _e2518.x;
            let _e2521 = stp;
            if (_e2521 > 0.02f) {
                let _e2524 = vis;
                let _e2525 = P_10;
                let _e2526 = nb;
                let _e2527 = sFace(_e2525, _e2526);
                let _e2530 = stp;
                vis = mix(_e2524, _e2527, smoothstep(0.02f, 0.4f, _e2530));
            }
            let _e2533 = vis;
            let _e2534 = mAO;
            vis = (_e2533 * _e2534);
            let _e2536 = n_14;
            let _e2537 = sAmb(_e2536);
            let _e2538 = vis;
            let _e2539 = global.uLt2_;
            gAmb = (_e2537 * pow(_e2538, _e2539.y));
            let _e2543 = sv;
            let _e2544 = P_10;
            let _e2545 = sShade(_e2544);
            let _e2547 = vis;
            let _e2548 = vec2<f32>((_e2543 * _e2545), _e2547);
            nn.z = _e2548.x;
            nn.w = _e2548.y;
            gSkyR = 0.15f;
            let _e2554 = global.uSunT;
            let _e2556 = global.uLt;
            let _e2559 = gSun;
            let _e2561 = n_14;
            let _e2562 = global.uSunD;
            let _e2567 = sv;
            let _e2569 = P_10;
            let _e2570 = sShade(_e2569);
            let _e2572 = gAmb;
            let _e2573 = global.uAmbT;
            let _e2575 = global.uLt;
            let _e2579 = alb;
            let _e2585 = global.uLt2_;
            let _e2589 = vis;
            lit = ((((((((SUN0_ * _e2554) * _e2556.x) * _e2559) * max(dot(_e2561, _e2562), 0f)) * _e2567) * _e2570) + ((_e2572 * _e2573) * _e2575.y)) + (((_e2579 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2585.z) * (1f - _e2589)));
        }
    }
    let _e2593 = alb;
    let _e2594 = global.uGnd;
    alb = (_e2593 * _e2594);
    let _e2596 = alb;
    let _e2597 = lit;
    col = (_e2596 * _e2597);
    let _e2600 = global.uRimK;
    if (_e2600 > 0f) {
        let _e2603 = col;
        let _e2604 = alb;
        let _e2608 = global.uSunT;
        let _e2610 = global.uLt;
        let _e2613 = gSun;
        let _e2616 = nn;
        let _e2619 = global.uRimK;
        let _e2622 = n_14;
        let _e2623 = rd_10;
        let _e2633 = rd_10;
        let _e2634 = global.uSunD;
        col = (_e2603 + ((((((_e2604 + vec3(0.02f)) * (((SUN0_ * _e2608) * _e2610.x) * _e2613)) * _e2616.z) * _e2619) * pow((1f - clamp(dot(_e2622, -(_e2623)), 0f, 1f)), 3f)) * max(dot(_e2633, _e2634), 0f)));
    }
    {
        let _e2640 = n_14;
        let _e2641 = gShine;
        let _e2642 = global.uGlt;
        let _e2645 = gDn;
        nf_1 = normalize((_e2640 + ((_e2641 * _e2642.z) * _e2645)));
        let _e2650 = rd_10;
        let _e2651 = nf_1;
        rr_2 = reflect(_e2650, _e2651);
        let _e2655 = wet;
        let _e2658 = gShine;
        sh_1 = mix((0.25f * _e2655), 0.8f, _e2658);
        let _e2661 = global.uLt2_;
        if (_e2661.w > 0.5f) {
            let _e2665 = sh_1;
            let _e2671 = rr_2;
            let _e2676 = wet;
            sh_1 = (_e2665 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2671.y))), _e2676));
        }
        let _e2680 = rr_2;
        rr_2.y = abs(_e2680.y);
        let _e2686 = uv_2;
        let _e2687 = textureSample(uState, uState_s, _e2686);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2687.x));
        let _e2692 = col;
        let _e2693 = sh_1;
        let _e2694 = global.uLt2_;
        if (_e2694.w > 0.5f) {
            let _e2698 = dry;
            let _e2699 = rd_10;
            let _e2701 = nf_1;
            let _e2706 = schlick(max(dot(-(_e2699), _e2701), 0.2f), 0.03f);
            local_47 = (_e2698 * _e2706);
        } else {
            let _e2708 = rd_10;
            let _e2710 = nf_1;
            let _e2715 = schlick(max(dot(-(_e2708), _e2710), 0f), 0.03f);
            local_47 = _e2715;
        }
        let _e2717 = local_47;
        let _e2719 = rr_2;
        let _e2720 = gSkyR;
        let _e2721 = sSky(_e2719, _e2720);
        let _e2723 = global.uMat;
        if (_e2723.x > 0.5f) {
            local_48 = 1f;
        } else {
            local_48 = 0.6f;
        }
        let _e2730 = local_48;
        let _e2732 = nn;
        col = (_e2692 + ((((_e2693 * _e2717) * _e2721) * _e2730) * _e2732.w));
        let _e2736 = global.uMat;
        let _e2740 = gShine;
        let _e2741 = dry;
        if ((_e2736.x > 0.5f) && ((_e2740 * _e2741) > 0.01f)) {
            {
                let _e2746 = global.uSunD;
                let _e2747 = rd_10;
                hv = normalize((_e2746 - _e2747));
                let _e2751 = nn;
                let _e2755 = rd_10;
                let _e2757 = hv;
                let _e2762 = schlick(max(dot(-(_e2755), _e2757), 0f), 0.03f);
                sc = ((_e2751.z * 3.1415927f) * _e2762);
                let _e2765 = n_14;
                let _e2766 = rd_10;
                let _e2768 = global.uSunD;
                let _e2769 = global.uGlt;
                let _e2775 = ggx(_e2765, -(_e2766), _e2768, min((_e2769.y * 2.5f), 0.6f));
                sB = _e2775;
                let _e2777 = nf_1;
                let _e2778 = rd_10;
                let _e2780 = global.uSunD;
                let _e2781 = global.uGlt;
                let _e2783 = ggx(_e2777, -(_e2778), _e2780, _e2781.y);
                sG = _e2783;
                let _e2785 = global.uSunT;
                let _e2787 = global.uLt;
                let _e2790 = gSun;
                let _e2792 = sc;
                let _e2794 = global.uGlt;
                let _e2796 = sB;
                let _e2798 = global.uGlt;
                let _e2800 = sG;
                let _e2804 = sB;
                sg = (((((SUN0_ * _e2785) * _e2787.x) * _e2790) * _e2792) * ((_e2794.w * _e2796) + ((_e2798.x * _e2800) * smoothstep(0.05f, 0.5f, _e2804))));
                let _e2810 = col;
                let _e2811 = gShine;
                let _e2812 = dry;
                let _e2814 = sg;
                let _e2817 = sg;
                let _e2819 = sg;
                let _e2821 = sg;
                col = (_e2810 + (((_e2811 * _e2812) * _e2814) / vec3((1f + (max(_e2817.x, max(_e2819.y, _e2821.z)) / 3f)))));
            }
        }
    }
    let _e2831 = global.uFlmB;
    let _e2834 = inP;
    if ((_e2831 > 0f) && (_e2834 > 0.5f)) {
        {
            let _e2838 = uv_2;
            let _e2839 = textureSample(uState, uState_s, _e2838);
            sf = _e2839;
            let _e2841 = sf;
            let _e2845 = sf;
            if ((_e2841.x > 0.0005f) && (_e2845.x < 0.02f)) {
                {
                    let _e2850 = sf;
                    a_20 = min(_e2850.w, 0.75f);
                    let _e2855 = global.uFlmB;
                    let _e2856 = a_20;
                    let _e2859 = a_20;
                    let _e2862 = sf;
                    tf = (((_e2855 * _e2856) / (1f - _e2859)) * _e2862.x);
                    let _e2866 = sf;
                    let _e2870 = sf;
                    fr_2 = (length(_e2866.yz) / sqrt((9.81f * _e2870.x)));
                    let _e2876 = tf;
                    let _e2879 = fr_2;
                    let _e2884 = sf;
                    tf = (_e2876 * (smoothstep(2f, 4f, _e2879) * (1f - smoothstep(0.01f, 0.02f, _e2884.x))));
                    let _e2891 = gAmb;
                    let _e2892 = global.uAmbT;
                    let _e2894 = global.uLt;
                    let _e2901 = gAmb;
                    let _e2902 = global.uAmbT;
                    let _e2904 = global.uLt;
                    let _e2913 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e2891 * _e2892) * _e2894.y), vec3(0.3333f))), ((_e2901 * _e2902) * _e2904.y), vec3(0.3f))) * (0.6f + (0.4f * _e2913.y)));
                    let _e2924 = col;
                    let _e2925 = vl;
                    let _e2926 = tf;
                    let _e2929 = tf;
                    let _e2936 = col;
                    let _e2937 = lw_1;
                    let _e2939 = vl;
                    let _e2940 = lw_1;
                    col = (_e2924 + (((_e2925 * _e2926) / vec3((2f + _e2929))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e2936, _e2937) / dot(_e2939, _e2940))))));
                }
            }
        }
    }
    let _e2947 = global.uOutS;
    let _e2950 = inP;
    if ((_e2947 > 0f) && (_e2950 < 1f)) {
        {
            let _e2954 = P_10;
            let _e2957 = global.uDomain;
            let _e2960 = global.uDomain;
            let _e2963 = global.uDomain;
            c_22 = (clamp(_e2954.xz, (0.01f * _e2957), (0.99f * _e2960)) / _e2963);
            let _e2966 = c_22;
            let _e2967 = textureSample(uState, uState_s, _e2966);
            so = _e2967;
            let _e2969 = P_10;
            let _e2971 = P_10;
            let _e2975 = global.uDomain;
            ro = length((_e2969.xz - clamp(_e2971.xz, vec2(0f), _e2975)));
            let _e2980 = global.uOutS;
            let _e2982 = inP;
            let _e2987 = nb;
            let _e2993 = so;
            let _e2999 = ro;
            let _e3006 = ro;
            let _e3010 = P_10;
            let _e3012 = so;
            let _e3015 = c_22;
            let _e3016 = textureSample(uSimB, uSimB_s, _e3015);
            w_11 = ((((_e2980 * (1f - _e2982)) * smoothstep(0.85f, 0.95f, _e2987.y)) * smoothstep(0.006f, 0.03f, _e2993.x)) * (1f - smoothstep(min(((0.04f * _e2999) - 0.01f), 0.12f), min((0.1f * _e3006), 0.25f), ((_e3010.y - _e3012.x) - _e3016.x))));
            let _e3023 = w_11;
            if (_e3023 > 0f) {
                {
                    let _e3026 = P_10;
                    q_23 = (_e3026.xz * vec2<f32>(5f, 2.2f));
                    let _e3037 = pxw;
                    let _e3039 = rd_10;
                    rf = (1f - smoothstep(0.6f, 1.6f, ((11f * _e3037) / max(-(_e3039.y), 0.05f))));
                    let _e3051 = rf;
                    let _e3055 = q_23;
                    let _e3056 = noise(_e3055);
                    let _e3058 = q_23;
                    let _e3064 = noise(((_e3058 * 2.3f) + vec2(4f)));
                    let _e3071 = rf;
                    let _e3073 = P_10;
                    let _e3082 = noise(((_e3073.xz * vec2<f32>(11f, 3f)) + vec2(17f)));
                    let _e3089 = q_23;
                    let _e3093 = noise((_e3089 + vec2(9f)));
                    nw = normalize(vec3<f32>((((0.16f * (1f - (0.4f * _e3051))) * ((_e3056 + (0.5f * _e3064)) - 0.75f)) + ((0.5f * _e3071) * (_e3082 - 0.5f))), 1f, (0.1f * (_e3093 - 0.5f))));
                    let _e3100 = rd_10;
                    let _e3101 = nw;
                    rr_3 = reflect(_e3100, _e3101);
                    let _e3105 = rr_3;
                    rr_3.y = abs(_e3105.y);
                    let _e3108 = col;
                    let _e3110 = col;
                    let _e3113 = so;
                    let _e3116 = global.uWatS;
                    let _e3121 = rr_3;
                    let _e3122 = gSkyR;
                    let _e3123 = sSky(_e3121, _e3122);
                    let _e3124 = rd_10;
                    let _e3126 = nw;
                    let _e3131 = schlick(max(dot(-(_e3124), _e3126), 0.02f), 0.02f);
                    let _e3134 = w_11;
                    col = mix(_e3108, mix(((0.22f * _e3110) * exp(((-6f * _e3113.x) * (WSG0_ * _e3116)))), _e3123, vec3(_e3131)), vec3(_e3134));
                }
            }
        }
    }
    let _e3137 = global.uDbgG;
    if (_e3137 > 0.5f) {
        let _e3140 = global.uDbgG;
        if (_e3140 < 1.5f) {
            let _e3143 = alb;
            local_51 = _e3143;
        } else {
            let _e3144 = global.uDbgG;
            if (_e3144 < 2.5f) {
                let _e3147 = lit;
                local_50 = (_e3147 * 0.3f);
            } else {
                let _e3150 = global.uDbgG;
                if (_e3150 < 3.5f) {
                    let _e3153 = n_14;
                    local_49 = ((_e3153 * 0.5f) + vec3(0.5f));
                } else {
                    let _e3159 = nn;
                    let _e3161 = nn;
                    let _e3163 = wet;
                    local_49 = vec3<f32>(_e3159.z, _e3161.w, _e3163);
                }
                let _e3166 = local_49;
                local_50 = _e3166;
            }
            let _e3168 = local_50;
            local_51 = _e3168;
        }
        let _e3170 = local_51;
        col = _e3170;
    }
    let _e3171 = deskO;
    if (_e3171 > 0.5f) {
        {
            let _e3174 = global.uEye;
            let _e3175 = rd_10;
            let _e3177 = pxw;
            let _e3181 = deskThings(_e3174, _e3175, (0.06f + (_e3177 * 8f)));
            dp_2 = _e3181;
            let _e3183 = col;
            let _e3184 = dp_2;
            let _e3186 = gAmb;
            let _e3187 = global.uAmbT;
            let _e3189 = global.uLt;
            let _e3194 = global.uSunT;
            let _e3196 = global.uLt;
            let _e3199 = gSun;
            let _e3205 = dp_2;
            col = mix(_e3183, (_e3184.xyz * ((((_e3186 * _e3187) * _e3189.y) * 0.6f) + ((((SUN0_ * _e3194) * _e3196.x) * _e3199) * 0.12f))), vec3(_e3205.w));
        }
    }
    let _e3209 = col;
    let _e3210 = rd_10;
    let _e3211 = t_9;
    let _e3212 = sFog(_e3209, _e3210, _e3211);
    let _e3217 = clamp(_e3212, vec3(0f), vec3(60000f));
    let _e3218 = t_9;
    o_3 = vec4<f32>(_e3217.x, _e3217.y, _e3217.z, _e3218);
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
