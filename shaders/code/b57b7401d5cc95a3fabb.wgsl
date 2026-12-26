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

    p_26 = p_25;
    px_16 = px_15;
    n_13 = n_12;
    m_5 = m_4;
    (*d_16) = vec3(0f);
    loop {
        let _e21 = i_7;
        if !((_e21 < 9i)) {
            break;
        }
        let _e28 = b_15;
        let _e29 = n_13;
        let _e30 = m_5;
        let _e31 = i_7;
        let _e32 = stoneAx(_e31);
        let _e33 = stoneW(_e29, _e30, _e32);
        b_15 = max(_e28, _e33);
        continuing {
            let _e25 = i_7;
            i_7 = (_e25 + 1i);
        }
    }
    loop {
        let _e37 = i_8;
        if !((_e37 < 9i)) {
            break;
        }
        {
            let _e44 = i_8;
            let _e45 = stoneAx(_e44);
            a_18 = _e45;
            let _e47 = n_13;
            let _e48 = m_5;
            let _e49 = a_18;
            let _e50 = stoneW(_e47, _e48, _e49);
            let _e51 = b_15;
            w_7 = ((_e50 - _e51) + 0.08f);
            let _e56 = w_7;
            if (_e56 <= 0f) {
                continue;
            }
            let _e59 = w_7;
            let _e60 = w_7;
            w_7 = (_e59 * _e60);
            let _e62 = a_18;
            if (_e62.y > 0.9f) {
                local_14 = vec3<f32>(1f, 0f, 0f);
            } else {
                let _e70 = a_18;
                let _e74 = a_18;
                local_14 = normalize(vec3<f32>(-(_e70.z), 0f, _e74.x));
            }
            let _e79 = local_14;
            u_7 = _e79;
            let _e81 = a_18;
            let _e82 = u_7;
            v_5 = cross(_e81, _e82);
            let _e85 = u_7;
            let _e86 = v_5;
            gPlane(_e85, _e86);
            let _e87 = c_19;
            let _e88 = w_7;
            let _e89 = p_26;
            let _e90 = u_7;
            let _e92 = p_26;
            let _e93 = v_5;
            let _e97 = i_8;
            let _e102 = px_16;
            let _e103 = mRock((vec2<f32>(dot(_e89, _e90), dot(_e92, _e93)) + vec2((0.31f * f32(_e97)))), _e102, (&g_8));
            c_19 = (_e87 + (_e88 * _e103));
            let _e106 = (*d_16);
            let _e107 = w_7;
            let _e108 = g_8;
            let _e110 = u_7;
            let _e112 = g_8;
            let _e114 = v_5;
            (*d_16) = (_e106 + (_e107 * ((_e108.x * _e110) + (_e112.y * _e114))));
            let _e119 = s_5;
            let _e120 = w_7;
            s_5 = (_e119 + _e120);
        }
        continuing {
            let _e41 = i_8;
            i_8 = (_e41 + 1i);
        }
    }
    let _e122 = (*d_16);
    let _e123 = s_5;
    (*d_16) = (_e122 / vec3(_e123));
    let _e126 = c_19;
    let _e127 = s_5;
    return (_e126 / vec4(_e127));
}

fn tilt(g_9: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_10: vec2<f32>;
    var ax_1: i32;
    var local_15: vec3<f32>;
    var local_16: vec3<f32>;

    g_10 = g_9;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_10;
        let _e10 = g_10;
        local_16 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_10;
            let _e19 = g_10;
            local_15 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_10;
            let _e24 = g_10;
            local_15 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_15;
        local_16 = _e29;
    }
    let _e31 = local_16;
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
    var local_17: f32;
    var local_18: f32;
    var local_19: f32;
    var local_20: f32;
    var a_19: f32;
    var m_6: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_20: f32;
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
                local_18 = _e217.x;
            } else {
                let _e219 = x_11;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_17 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_17 = _e224.x;
                }
                let _e227 = local_17;
                local_18 = _e227;
            }
            let _e229 = local_18;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_20 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_19 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_19 = _e240.y;
                }
                let _e243 = local_19;
                local_20 = _e243;
            }
            let _e245 = local_20;
            a_19 = (_e229 * _e245);
            let _e248 = i_9;
            let _e249 = x_11;
            let _e252 = y_1;
            let _e259 = M_4;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_6 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_6;
            fr_1 = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_6;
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
            let _e294 = m_6;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_6;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_19;
                    let _e310 = m_6;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_6;
                    let _e325 = R;
                    let _e327 = m_6;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_6;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_19;
                    let _e342 = m_6;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_19;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_6;
                    let _e362 = R;
                    let _e364 = m_6;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_19;
            let _e374 = m_6;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_19;
            let _e383 = m_6;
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
    q_20 = clamp(((1.7f * _e463) - 0.35f), 0.02f, 0.98f);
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
    let _e522 = q_20;
    let _e523 = b_16;
    let _e525 = q_20;
    let _e526 = b_16;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_5;
    let _e534 = e_5;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_20;
    let _e541 = b_16;
    let _e543 = q_20;
    let _e544 = b_16;
    let _e546 = sp;
    return max(max(smoothstep(_e532.x, _e534.y, _e536), _e538), smoothstep((_e540 - _e541), (_e543 + _e544), _e546.y));
}

fn main_1() {
    var P_10: vec3<f32>;
    var V: vec3<f32>;
    var t_8: f32;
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
    var local_21: f32;
    var nt: vec3<f32>;
    var cr_1: vec3<f32>;
    var fc: f32 = 0f;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_22: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_23: f32;
    var sto: f32;
    var stp: f32;
    var local_24: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_14: vec3<f32>;
    var local_25: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_20: vec2<f32>;
    var oa: f32;
    var alb: vec3<f32>;
    var st: f32;
    var q_21: vec3<f32>;
    var local_26: f32;
    var m_7: f32;
    var rock: vec3<f32>;
    var local_27: f32;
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
    var local_28: f32;
    var local_29: f32;
    var ac: vec3<f32>;
    var local_30: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_8: f32;
    var local_31: f32;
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
    var local_32: vec3<f32>;
    var mx_1: f32;
    var local_33: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_34: f32;
    var dwB: f32;
    var flat: f32;
    var local_35: f32;
    var kG: f32;
    var lw: vec2<f32>;
    var mo: f32;
    var dn: vec3<f32>;
    var g_12: vec2<f32>;
    var local_36: vec3<f32>;
    var c_21: vec4<f32>;
    var local_37: i32;
    var local_38: i32;
    var ax_2: i32;
    var local_39: vec2<f32>;
    var local_40: vec2<f32>;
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
    var m_9: vec4<f32>;
    var w_8: f32;
    var m_10: vec4<f32>;
    var local_41: vec3<f32>;
    var local_42: vec3<f32>;
    var w_9: f32;
    var m_11: vec4<f32>;
    var local_43: vec3<f32>;
    var local_44: vec3<f32>;
    var w_10: f32;
    var local_45: f32;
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
    var local_46: f32;
    var local_47: f32;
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
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e77 = vQ;
    let _e79 = vP;
    let _e81 = vQ;
    P_10 = vec3<f32>(_e77.x, _e79.y, _e81.y);
    let _e85 = vP;
    let _e86 = global.uEye;
    V = (_e85 - _e86);
    let _e89 = V;
    t_8 = length(_e89);
    let _e92 = V;
    let _e93 = t_8;
    rd_10 = (_e92 / vec3(_e93));
    let _e97 = P_10;
    let _e99 = global.uDomain;
    uv_2 = (_e97.xz / _e99);
    let _e102 = t_8;
    let _e103 = global.uFov;
    let _e105 = global.uRes;
    pxw = ((_e102 * _e103) / _e105.y);
    let _e109 = global.uDomain;
    let _e110 = global.uGridN;
    cw = (_e109 / _e110);
    let _e113 = pxw;
    let _e115 = global.uDomain;
    let _e116 = global.uTerrN;
    let _e119 = cw;
    e_6 = clamp(vec2(_e113), (_e115 / _e116), (0.5f * _e119));
    let _e123 = P_10;
    let _e125 = e_6;
    let _e130 = sBfW((_e123.xz - vec2<f32>(_e125.x, 0f)));
    h0_ = _e130;
    let _e132 = P_10;
    let _e134 = e_6;
    let _e139 = sBfW((_e132.xz + vec2<f32>(_e134.x, 0f)));
    h1_ = _e139;
    let _e141 = P_10;
    let _e144 = e_6;
    let _e148 = sBfW((_e141.xz - vec2<f32>(0f, _e144.y)));
    h2_ = _e148;
    let _e150 = P_10;
    let _e153 = e_6;
    let _e157 = sBfW((_e150.xz + vec2<f32>(0f, _e153.y)));
    h3_ = _e157;
    let _e159 = h0_;
    let _e160 = h1_;
    let _e163 = e_6;
    let _e168 = h2_;
    let _e169 = h3_;
    let _e172 = e_6;
    nh_1 = normalize(vec3<f32>(((_e159 - _e160) / (2f * _e163.x)), 1f, ((_e168 - _e169) / (2f * _e172.y))));
    let _e180 = cw;
    E2_ = (1.5f * _e180);
    let _e183 = P_10;
    let _e185 = E2_;
    let _e190 = sBfW((_e183.xz - vec2<f32>(_e185.x, 0f)));
    let _e191 = P_10;
    let _e193 = E2_;
    let _e198 = sBfW((_e191.xz + vec2<f32>(_e193.x, 0f)));
    let _e201 = E2_;
    let _e206 = P_10;
    let _e209 = E2_;
    let _e213 = sBfW((_e206.xz - vec2<f32>(0f, _e209.y)));
    let _e214 = P_10;
    let _e217 = E2_;
    let _e221 = sBfW((_e214.xz + vec2<f32>(0f, _e217.y)));
    let _e224 = E2_;
    nb = normalize(vec3<f32>(((_e190 - _e198) / (2f * _e201.x)), 1f, ((_e213 - _e221) / (2f * _e224.y))));
    let _e231 = nb;
    n1_1 = _e231;
    let _e233 = global.uMat4_;
    side = (_e233.y > 0.5f);
    let _e238 = nb;
    let _e242 = side;
    if ((_e238.y < 0.85f) || _e242) {
        {
            let _e248 = cw;
            rr_1 = (3f * _e248.x);
            loop {
                let _e254 = k_9;
                if !((_e254 < 8i)) {
                    break;
                }
                {
                    let _e261 = k_9;
                    an_1 = (f32(_e261) * 0.7854f);
                    let _e266 = an_1;
                    let _e268 = an_1;
                    d_17 = vec2<f32>(cos(_e266), sin(_e268));
                    let _e272 = gs;
                    let _e273 = d_17;
                    let _e274 = P_10;
                    let _e276 = d_17;
                    let _e277 = rr_1;
                    let _e280 = sBfW((_e274.xz + (_e276 * _e277)));
                    gs = (_e272 + (_e273 * _e280));
                }
                continuing {
                    let _e258 = k_9;
                    k_9 = (_e258 + 1i);
                }
            }
            let _e283 = gs;
            let _e287 = rr_1;
            let _e291 = gs;
            let _e295 = rr_1;
            nr = normalize(vec3<f32>((-(_e283.x) / (4f * _e287)), 1f, (-(_e291.y) / (4f * _e295))));
            let _e301 = nb;
            let _e302 = nr;
            let _e303 = side;
            if _e303 {
                let _e306 = nb;
                let _e308 = nr;
                local_21 = smoothstep(0.98f, 0.8f, min(_e306.y, _e308.y));
            } else {
                let _e314 = nb;
                local_21 = smoothstep(0.85f, 0.6f, _e314.y);
            }
            let _e318 = local_21;
            nb = normalize(mix(_e301, _e302, vec3(_e318)));
        }
    }
    let _e322 = nb;
    nt = _e322;
    let _e324 = P_10;
    let _e325 = dpdx(_e324);
    let _e326 = P_10;
    let _e327 = dpdy(_e326);
    cr_1 = cross(_e325, _e327);
    let _e332 = cr_1;
    cl = length(_e332);
    let _e335 = global.uFace;
    if (_e335 > 0f) {
        {
            let _e338 = nb;
            nl_1 = length(_e338.xz);
            let _e342 = global.uFace;
            let _e345 = nb;
            kf = (_e342 * smoothstep(0.99f, 0.93f, _e345.y));
            let _e350 = nl_1;
            if (_e350 > 0.001f) {
                {
                    let _e353 = nh_1;
                    let _e355 = nb;
                    let _e358 = nl_1;
                    let _e359 = nh_1;
                    sl = max((dot(_e353.xz, _e355.xz) / max((_e358 * _e359.y), 0.0001f)), 0f);
                    let _e368 = nb;
                    let _e371 = cl;
                    if (_e371 > 0f) {
                        let _e374 = cr_1;
                        let _e377 = cl;
                        local_22 = (abs(_e374.y) / _e377);
                    } else {
                        local_22 = 1f;
                    }
                    let _e381 = local_22;
                    let _e383 = sl;
                    let _e384 = sl;
                    let _e390 = kf;
                    gy = mix(_e368.y, (0.5f * (_e381 + inverseSqrt((1f + (_e383 * _e384))))), _e390);
                    let _e393 = nb;
                    let _e395 = nl_1;
                    let _e399 = gy;
                    let _e400 = gy;
                    let _e406 = ((_e393.xz / vec2(_e395)) * sqrt(max((1f - (_e399 * _e400)), 0f)));
                    let _e407 = gy;
                    nt = vec3<f32>(_e406.x, _e406.y, _e407).xzy;
                    let _e412 = uv_2;
                    let _e414 = textureSampleLevel(uAlb, uAlb_s, _e412, 4f);
                    a0_ = _e414.xyz;
                    let _e417 = a0_;
                    let _e418 = a0_;
                    a0_ = (_e417 * _e418);
                    let _e420 = a0_;
                    let _e422 = a0_;
                    let _e424 = a0_;
                    m0_ = (max(_e420.x, max(_e422.y, _e424.z)) + 0.0001f);
                    let _e433 = a0_;
                    let _e435 = a0_;
                    let _e439 = a0_;
                    let _e443 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e433.y - max((_e435.x * 0.95f), _e439.z)) / _e443));
                    let _e449 = a0_;
                    let _e451 = a0_;
                    let _e454 = m0_;
                    let _e458 = gn;
                    let _e461 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e449.x - _e451.z) / _e454)) * (1f - _e458)) * _e461.x);
                    let _e465 = kf;
                    let _e468 = gy;
                    let _e472 = gy;
                    let _e474 = gn;
                    let _e479 = br;
                    fc = ((_e465 * mix(smoothstep(0.95f, 0.5f, _e468), smoothstep(0.75f, 0.4f, _e472), _e474)) * (1f - (0.9f * _e479)));
                }
            }
        }
    }
    let _e483 = side;
    if _e483 {
        let _e486 = nb;
        local_23 = smoothstep(0.85f, 0.5f, _e486.y);
    } else {
        let _e491 = nb;
        local_23 = smoothstep(0.8f, 0.4f, _e491.y);
    }
    let _e495 = local_23;
    sto = _e495;
    let _e497 = sto;
    let _e498 = fc;
    stp = max(_e497, _e498);
    let _e501 = sto;
    let _e502 = global.uMat;
    if (_e502.x > 0.5f) {
        local_24 = 5f;
    } else {
        local_24 = 3f;
    }
    let _e509 = local_24;
    let _e511 = fc;
    lod = max((_e501 * _e509), (_e511 * 3f));
    let _e516 = nb;
    let _e523 = stp;
    let _e527 = cw;
    up_1 = (((normalize((-(_e516.xz) + vec2(0.000001f))) * _e523) * 2f) * _e527);
    let _e530 = uv_2;
    let _e531 = up_1;
    let _e532 = global.uDomain;
    let _e535 = lod;
    let _e536 = textureSampleLevel(uNrm, uNrm_s, (_e530 + (_e531 / _e532)), _e535);
    nn = _e536;
    let _e538 = uv_2;
    let _e539 = up_1;
    let _e540 = global.uDomain;
    let _e543 = lod;
    let _e544 = global.uMat3_;
    let _e547 = textureSampleLevel(uAlb, uAlb_s, (_e538 + (_e539 / _e540)), max(_e543, _e544.w));
    ab_1 = _e547;
    {
        let _e549 = uv_2;
        let _e551 = up_1;
        let _e553 = global.uDomain;
        let _e557 = textureSampleLevel(uNrm, uNrm_s, (_e549 + ((3f * _e551) / _e553)), 6f);
        nt_1 = _e557;
        let _e559 = nn;
        let _e561 = nt_1;
        let _e563 = nt_1;
        let _e569 = nb;
        let _e576 = stp;
        let _e578 = mix(_e559.zw, vec2<f32>(_e561.z, (_e563.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e569.y))))), vec2(_e576));
        nn.z = _e578.x;
        nn.w = _e578.y;
    }
    let _e583 = nn;
    let _e586 = nn;
    let _e588 = nn;
    let _e592 = nn;
    let _e594 = nn;
    let _e601 = nn;
    n_14 = normalize(vec3<f32>(_e583.x, sqrt(max(((1f - (_e586.x * _e588.x)) - (_e592.y * _e594.y)), 0f)), _e601.y));
    let _e606 = n_14;
    let _e607 = nh_1;
    let _e610 = nb;
    n_14 = normalize(mix(_e606, _e607, vec3(smoothstep(0.97f, 0.85f, _e610.y))));
    let _e616 = n_14;
    let _e617 = nb;
    let _e618 = global.uMat2_;
    if (_e618.z > 0.5f) {
        let _e624 = nb;
        local_25 = smoothstep(0.95f, 0.8f, _e624.y);
    } else {
        let _e629 = nb;
        local_25 = smoothstep(0.85f, 0.55f, _e629.y);
    }
    let _e633 = local_25;
    n_14 = normalize(mix(_e616, _e617, vec3(_e633)));
    let _e637 = n_14;
    let _e638 = nb;
    let _e639 = nt;
    let _e642 = fc;
    n_14 = normalize(mix(_e637, normalize((_e638 + _e639)), vec3(_e642)));
    {
        let _e652 = P_10;
        let _e656 = global.uDomain;
        c_20 = clamp(_e652.xz, vec2(0f), _e656);
        let _e659 = P_10;
        let _e661 = c_20;
        let _e665 = P_10;
        let _e667 = c_20;
        oa = max(abs((_e659.x - _e661.x)), abs((_e665.z - _e667.y)));
        let _e674 = oa;
        deskO = step(0.0001f, _e674);
        let _e676 = oa;
        if (_e676 > 0f) {
            {
                let _e679 = pxw;
                gSkyBlur = clamp((_e679 * 12f), 0f, 1f);
                let _e685 = P_10;
                let _e688 = pxw;
                let _e692 = deskTop(_e685.xz, (0.06f + (_e688 * 4f)));
                let _e695 = sqrt((_e692 * 0.45f));
                ab_1 = vec4<f32>(_e695.x, _e695.y, _e695.z, 0.6f);
                n_14 = vec3<f32>(0f, 1f, 0f);
                let _e705 = n_14;
                nh_1 = _e705;
                let _e706 = n_14;
                nb = _e706;
                nn.w = 1f;
                let _e710 = P_10;
                let _e713 = P_10;
                let _e716 = global.uSunD;
                let _e718 = deskThings(vec3<f32>(_e710.x, 0.002f, _e713.z), _e716, 1.2f);
                let _e725 = P_10;
                let _e728 = P_10;
                let _e737 = P_10;
                let _e743 = P_10;
                deskS = ((1f - _e718.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e725.x - (0.35f * (_e728.z - 3f)))) * smoothstep(8.6f, 7.4f, _e737.z)) * smoothstep(-2.6f, -1.4f, _e743.z))));
                let _e750 = deskS;
                nn.z = _e750;
            }
        }
    }
    let _e751 = ab_1;
    let _e753 = ab_1;
    alb = (_e751.xyz * _e753.xyz);
    {
        let _e760 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e760.y));
        let _e765 = alb;
        let _e770 = P_10;
        let _e776 = noise3_(((_e770 * 7f) + vec3(3.7f)));
        let _e781 = st;
        alb = (_e765 * (0.62f * mix(1f, (0.62f + (0.8f * _e776)), (0.5f + (0.5f * _e781)))));
    }
    {
        let _e787 = P_10;
        let _e789 = global.uRockS;
        q_21 = (_e787 * (9f / _e789));
        let _e793 = global.uMat;
        if (_e793.x > 0.5f) {
            let _e799 = q_21;
            let _e804 = fbm3_((_e799 + vec3(1.3f)), 3i);
            local_26 = (0.88f + (0.24f * _e804));
        } else {
            let _e809 = q_21;
            let _e814 = fbm3_((_e809 + vec3(1.3f)), 3i);
            local_26 = (0.45f + (1.1f * _e814));
        }
        let _e818 = local_26;
        m_7 = _e818;
        let _e820 = alb;
        let _e827 = alb;
        let _e833 = sto;
        let _e834 = stp;
        let _e840 = m_7;
        rock = ((mix(vec3(dot(_e820, vec3<f32>(0.3f, 0.5f, 0.2f))), _e827, vec3(0.45f)) * mix(0.95f, 0.7f, (_e833 / max(_e834, 0.001f)))) * _e840);
        let _e843 = alb;
        let _e844 = rock;
        let _e845 = stp;
        alb = mix(_e843, _e844, vec3(_e845));
    }
    let _e848 = inP;
    if (_e848 > 0f) {
        let _e851 = P_10;
        let _e852 = sWet(_e851);
        let _e853 = inP;
        local_27 = (_e852 * _e853);
    } else {
        local_27 = 0f;
    }
    let _e857 = local_27;
    wet = _e857;
    let _e861 = gShine;
    let _e862 = inP;
    gShine = (_e861 * _e862);
    let _e864 = global.uMat;
    matOn = _e864.x;
    let _e879 = global.uLogB;
    let _e883 = matOn;
    if ((_e879.w > 0.5f) && (_e883 > 0.5f)) {
        {
            let _e887 = P_10;
            let _e889 = global.uLogA;
            lq = (_e887.xz - _e889.xy);
            let _e893 = lq;
            let _e894 = global.uLogA;
            u_8 = dot(_e893, _e894.zw);
            let _e898 = lq;
            let _e899 = global.uLogA;
            let _e901 = global.uLogA;
            let _e907 = u_8;
            v_6 = (dot(_e898, vec2<f32>(_e899.w, -(_e901.z))) + (0.012f * sin(((_e907 * 4.2f) + 0.5f))));
            let _e916 = global.uLogB;
            R_1 = _e916.y;
            let _e919 = P_10;
            let _e921 = global.uLogB;
            y_2 = (_e919.y - _e921.x);
            let _e925 = v_6;
            let _e926 = R_1;
            k_10 = (_e925 / _e926);
            let _e929 = y_2;
            let _e930 = R_1;
            let _e932 = k_10;
            let _e933 = k_10;
            cap = (_e929 - (_e930 * sqrt(max((1f - (_e932 * _e933)), 0f))));
            let _e944 = k_10;
            let _e949 = cap;
            let _e953 = stp;
            let _e957 = cap;
            let _e964 = u_8;
            let _e967 = global.uLogB;
            let _e971 = global.uLogB;
            let _e975 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e944)) * max(smoothstep(0.035f, 0.018f, _e949), (smoothstep(0.25f, 0.6f, _e953) * smoothstep(0.2f, 0.14f, _e957)))) * smoothstep(-0.12f, -0.02f, _e964)) * smoothstep((_e967.z + 0.12f), (_e971.z + 0.02f), _e975));
            let _e980 = cap;
            let _e984 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e980) * smoothstep(0.95f, 0.8f, abs(_e984)));
            let _e988 = v_6;
            let _e989 = y_2;
            th = atan2(_e988, max(_e989, 0f));
            let _e994 = u_8;
            let _e995 = y_2;
            if (_e995 > 0f) {
                let _e998 = R_1;
                let _e999 = th;
                local_28 = (_e998 * _e999);
            } else {
                let _e1001 = v_6;
                let _e1003 = R_1;
                let _e1006 = y_2;
                local_28 = (sign(_e1001) * ((_e1003 * 1.5708f) - _e1006));
            }
            let _e1010 = local_28;
            lc = vec2<f32>(_e994, _e1010);
            let _e1012 = y_2;
            if (_e1012 > 0f) {
                let _e1015 = th;
                local_29 = cos(_e1015);
            } else {
                local_29 = 0f;
            }
            let _e1019 = local_29;
            lTop = _e1019;
            let _e1020 = th;
            th = sin(_e1020);
            let _e1022 = global.uLogA;
            let _e1025 = global.uLogA;
            ac = vec3<f32>(_e1022.w, 0f, -(_e1025.z));
            let _e1030 = ac;
            let _e1031 = lTop;
            let _e1037 = y_2;
            if (_e1037 > 0f) {
                let _e1040 = th;
                local_30 = _e1040;
            } else {
                let _e1041 = v_6;
                local_30 = sign(_e1041);
            }
            let _e1044 = local_30;
            lT = normalize(((_e1030 * _e1031) - (vec3<f32>(0f, 1f, 0f) * _e1044)));
        }
    }
    let _e1048 = P_10;
    let _e1054 = P_10;
    let _e1056 = global.uDomain;
    if (any((_e1048.xz < vec2(0f))) || any((_e1054.xz > _e1056))) {
        matOn = 0f;
    }
    let _e1061 = matOn;
    let _e1064 = global.uMoss;
    if ((_e1061 > 0.5f) && (_e1064.x > 0f)) {
        {
            let _e1069 = alb;
            let _e1071 = alb;
            let _e1073 = alb;
            mx = (max(_e1069.x, max(_e1071.y, _e1073.z)) + 0.0001f);
            let _e1082 = alb;
            let _e1084 = alb;
            let _e1087 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1082.x - _e1084.z) / _e1087));
            let _e1093 = alb;
            let _e1095 = alb;
            let _e1099 = alb;
            let _e1103 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1093.y - max((_e1095.x * 0.95f), _e1099.z)) / _e1103));
            let _e1108 = P_10;
            let _e1110 = global.uMat;
            let _e1118 = noise((((_e1108.xz * _e1110.w) * 1.9f) + vec2(3f)));
            let _e1121 = P_10;
            let _e1123 = global.uMat;
            let _e1128 = noise(((_e1121.xz * _e1123.w) * 6.1f));
            let _e1132 = P_10;
            let _e1134 = global.uMat;
            let _e1139 = noise(((_e1132.xz * _e1134.w) * 17f));
            no = (((0.55f * _e1118) + (0.3f * _e1128)) + (0.15f * _e1139));
            let _e1143 = global.uMoss;
            let _e1147 = nb;
            let _e1153 = global.uMoss;
            let _e1159 = global.uMoss;
            let _e1163 = no;
            let _e1167 = gn_1;
            let _e1172 = br_1;
            let _e1177 = uv_2;
            let _e1178 = textureSample(uState, uState_s, _e1177);
            let _e1180 = inP;
            m_8 = (((((_e1143.x * smoothstep(0.62f, 0.9f, _e1147.y)) * smoothstep((0.62f - (0.5f * _e1153.x)), (0.82f - (0.5f * _e1159.x)), _e1163)) * (1f - _e1167)) * mix(0.8f, 1f, _e1172)) * smoothstep(0.012f, 0f, (_e1178.x * _e1180)));
            let _e1185 = alb;
            let _e1192 = P_10;
            let _e1194 = global.uMat;
            let _e1202 = noise((((_e1192.xz * _e1194.w) * 3.3f) + vec2(9f)));
            let _e1206 = m_8;
            alb = mix(_e1185, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1202))), vec3(_e1206));
        }
    }
    let _e1209 = matOn;
    if (_e1209 > 0.5f) {
        {
            let _e1212 = pxw;
            let _e1213 = global.uMat;
            let _e1216 = side;
            if _e1216 {
                let _e1217 = nb;
                let _e1218 = rd_10;
                local_31 = max(pow(max(-(dot(_e1217, _e1218)), 0f), 0.6f), 0.25f);
            } else {
                let _e1227 = nb;
                let _e1228 = rd_10;
                local_31 = max(-(dot(_e1227, _e1228)), 0.3f);
            }
            let _e1234 = local_31;
            px_18 = ((_e1212 * _e1213.w) / _e1234);
            let _e1237 = P_10;
            let _e1238 = global.uMat;
            Pm = (_e1237 * _e1238.w);
            {
                let _e1242 = px_18;
                mi = _e1242;
                let _e1244 = px_18;
                ma = _e1244;
                let _e1246 = nb;
                nf = _e1246;
                let _e1248 = global.uAni;
                if (_e1248.x > 0f) {
                    {
                        let _e1252 = nb;
                        let _e1253 = rd_10;
                        cf = abs(dot(_e1252, _e1253));
                        let _e1257 = n1_1;
                        let _e1258 = rd_10;
                        c1_ = abs(dot(_e1257, _e1258));
                        let _e1262 = nt;
                        let _e1263 = rd_10;
                        ct = abs(dot(_e1262, _e1263));
                        let _e1267 = pxw;
                        let _e1268 = global.uMat;
                        let _e1271 = global.uAni;
                        pm = ((_e1267 * _e1268.w) * _e1271.y);
                        let _e1275 = c1_;
                        let _e1276 = cf;
                        if (_e1275 < _e1276) {
                            {
                                let _e1278 = n1_1;
                                nf = _e1278;
                                let _e1279 = c1_;
                                cf = _e1279;
                            }
                        }
                        let _e1280 = ct;
                        let _e1281 = cf;
                        if (_e1280 < _e1281) {
                            {
                                let _e1283 = nt;
                                nf = _e1283;
                                let _e1284 = ct;
                                cf = _e1284;
                            }
                        }
                        let _e1285 = pm;
                        let _e1286 = cf;
                        ma = (_e1285 / max(_e1286, 0.02f));
                        let _e1290 = pm;
                        let _e1291 = ma;
                        let _e1292 = global.uAni;
                        mi = max(_e1290, (_e1291 / _e1292.x));
                    }
                }
                let _e1296 = rd_10;
                let _e1297 = nf;
                fa = cross(_e1296, _e1297);
                let _e1300 = fa;
                fl = length(_e1300);
                let _e1303 = fl;
                if (_e1303 > 0.001f) {
                    let _e1306 = fa;
                    let _e1307 = fl;
                    local_32 = (_e1306 / vec3(_e1307));
                } else {
                    let _e1310 = nf;
                    local_32 = normalize(cross(_e1310, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1318 = local_32;
                fa = _e1318;
                let _e1319 = fa;
                let _e1320 = mi;
                let _e1322 = px_18;
                gFx = ((_e1319 * _e1320) / vec3(_e1322));
                let _e1325 = nf;
                let _e1326 = fa;
                let _e1328 = ma;
                let _e1330 = px_18;
                gFy = ((cross(_e1325, _e1326) * _e1328) / vec3(_e1330));
                let _e1333 = mi;
                let _e1334 = px_18;
                gFm = (_e1333 / _e1334);
            }
            let _e1336 = alb;
            let _e1338 = alb;
            let _e1340 = alb;
            mx_1 = (max(_e1336.x, max(_e1338.y, _e1340.z)) + 0.0001f);
            let _e1347 = global.uMat4_;
            if (_e1347.y > 1.5f) {
                local_33 = 1f;
            } else {
                local_33 = 0f;
            }
            let _e1354 = local_33;
            gr = _e1354;
            let _e1358 = gr;
            let _e1363 = gr;
            let _e1366 = alb;
            let _e1368 = alb;
            let _e1372 = alb;
            let _e1376 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1358)), (0.3f - (0.16f * _e1363)), ((_e1366.y - max((_e1368.x * 0.95f), _e1372.z)) / _e1376));
            let _e1382 = alb;
            let _e1384 = alb;
            let _e1387 = mx_1;
            let _e1391 = kM;
            let _e1394 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1382.x - _e1384.z) / _e1387)) * (1f - _e1391)) * _e1394.x);
            let _e1398 = kM;
            let _e1400 = side;
            if _e1400 {
                let _e1403 = gr;
                local_34 = (0.6f * (1f - _e1403));
            } else {
                local_34 = 1f;
            }
            let _e1408 = local_34;
            let _e1411 = stp;
            let _e1413 = Pm;
            let _e1416 = noise3_((_e1413 * 12f));
            kM = (_e1398 * (1f - (_e1408 * smoothstep(0.15f, 0.6f, (_e1411 + (0.5f * (_e1416 - 0.5f)))))));
            let _e1425 = uv_2;
            let _e1426 = textureSample(uState, uState_s, _e1425);
            let _e1428 = inP;
            dwB = (_e1426.x * _e1428);
            let _e1433 = nb;
            let _e1435 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1433.y, _e1435.y));
            let _e1441 = kM;
            let _e1443 = side;
            let _e1444 = global.uMat2_;
            if (_e1443 && (_e1444.z > 0.5f)) {
                local_35 = 1f;
            } else {
                let _e1450 = flat;
                local_35 = _e1450;
            }
            let _e1452 = local_35;
            let _e1454 = global.uMat2_;
            let _e1456 = global.uMat3_;
            let _e1459 = global.uPebD;
            let _e1464 = global.uPebD;
            let _e1468 = dwB;
            kG = (((1f - _e1441) * _e1452) * max(_e1454.z, (_e1456.z * smoothstep(max(0.004f, (_e1459 * 0.5f)), max(0.032f, (_e1464 * 1.5f)), _e1468))));
            let _e1474 = kL;
            let _e1476 = kG;
            kL = (_e1474 * (1f - _e1476));
            let _e1479 = kW;
            if (_e1479 > 0.01f) {
                {
                    let _e1482 = lc;
                    let _e1484 = lc;
                    let _e1492 = noise(((_e1484 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1495 = lc;
                    let _e1503 = noise(((_e1495 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1510 = lc;
                    let _e1518 = noise(((_e1510 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1521 = lc;
                    let _e1529 = noise(((_e1521 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1482 + (0.045f * vec2<f32>((_e1492 - 0.5f), (_e1503 - 0.5f)))) + (0.012f * vec2<f32>((_e1518 - 0.5f), (_e1529 - 0.5f))));
                    let _e1538 = lw;
                    let _e1546 = noise(((_e1538 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1550 = lw;
                    let _e1555 = noise((_e1550 * vec2<f32>(31f, 47f)));
                    let _e1559 = lTop;
                    let _e1563 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1546 * 0.6f) + (0.4f * _e1555)) + (0.3f * _e1559)) - (0.12f * _e1563)));
                    let _e1568 = mo;
                    let _e1569 = lCut;
                    mo = max(_e1568, _e1569);
                    let _e1571 = kM;
                    let _e1572 = kM;
                    let _e1573 = lTop;
                    let _e1575 = mo;
                    let _e1577 = kW;
                    kM = mix(_e1571, max((_e1572 * _e1573), _e1575), _e1577);
                    let _e1579 = kL;
                    let _e1581 = kW;
                    kL = (_e1579 * (1f - _e1581));
                    let _e1584 = kG;
                    let _e1586 = kW;
                    kG = (_e1584 * (1f - _e1586));
                }
            }
            let _e1589 = global.uMat2_;
            if (_e1589.z > 0.5f) {
                let _e1593 = kG;
                let _e1596 = ab_1;
                kG = (_e1593 * smoothstep(0.4f, 0.6f, _e1596.w));
            }
            let _e1602 = Pm;
            let _e1603 = global.uMat2_;
            let _e1607 = px_18;
            let _e1608 = global.uMat2_;
            let _e1611 = n1_1;
            let _e1612 = cl;
            let _e1615 = cr_1;
            let _e1616 = rd_10;
            let _e1620 = cl;
            if ((_e1612 > 0f) && (abs(dot(_e1615, _e1616)) > (0.08f * _e1620))) {
                let _e1624 = cr_1;
                let _e1625 = cl;
                local_36 = (_e1624 / vec3(_e1625));
            } else {
                let _e1628 = n1_1;
                local_36 = _e1628;
            }
            let _e1630 = local_36;
            let _e1631 = stone((_e1602 / vec3(_e1603.x)), (_e1607 / _e1608.x), _e1611, _e1630, (&dn));
            c_21 = _e1631;
            let _e1633 = dn;
            let _e1635 = global.uMat2_;
            let _e1638 = global.uMat3_;
            dn = (_e1633 * ((-0.024f / _e1635.x) * _e1638.y));
            let _e1644 = c_21;
            let _e1646 = global.uMat3_;
            let _e1649 = mix(vec3(1f), _e1644.xyz, vec3(_e1646.y));
            c_21.x = _e1649.x;
            c_21.y = _e1649.y;
            c_21.z = _e1649.z;
            let _e1656 = nt;
            if (_e1656.y > 0.55f) {
                local_38 = 1i;
            } else {
                let _e1661 = nb;
                let _e1664 = nb;
                if (abs(_e1661.x) > abs(_e1664.z)) {
                    local_37 = 0i;
                } else {
                    local_37 = 2i;
                }
                let _e1671 = local_37;
                local_38 = _e1671;
            }
            let _e1673 = local_38;
            ax_2 = _e1673;
            let _e1675 = ax_2;
            if (_e1675 == 1i) {
                let _e1678 = Pm;
                local_40 = _e1678.xz;
            } else {
                let _e1680 = ax_2;
                if (_e1680 == 0i) {
                    let _e1683 = Pm;
                    local_39 = _e1683.zy;
                } else {
                    let _e1685 = Pm;
                    local_39 = _e1685.xy;
                }
                let _e1688 = local_39;
                local_40 = _e1688;
            }
            let _e1690 = local_40;
            ql = (_e1690 * 0.5f);
            let _e1697 = Pm;
            let _e1698 = global.uMat4_;
            mt = (_e1697 / vec3(_e1698.x));
            let _e1703 = px_18;
            let _e1704 = global.uMat4_;
            mx1_ = (_e1703 / _e1704.x);
            let _e1709 = side;
            if _e1709 {
                {
                    let _e1710 = nt;
                    aw = pow(abs(_e1710), vec3(6f));
                    let _e1715 = aw;
                    let _e1716 = aw;
                    let _e1718 = aw;
                    let _e1721 = aw;
                    aw = (_e1715 / vec3(((_e1716.x + _e1718.y) + _e1721.z)));
                    let _e1726 = aw;
                    aw = max((_e1726 - vec3(0.1f)), vec3(0f));
                    let _e1733 = aw;
                    let _e1734 = aw;
                    let _e1736 = aw;
                    let _e1739 = aw;
                    aw = (_e1733 / vec3(((_e1734.x + _e1736.y) + _e1739.z)));
                }
            }
            let _e1744 = alb;
            tone = _e1744;
            let _e1746 = kW;
            if (_e1746 > 0.01f) {
                {
                    let _e1753 = lc;
                    let _e1754 = barkH(_e1753);
                    h0_1 = _e1754;
                    let _e1756 = lc;
                    let _e1757 = e_7;
                    let _e1762 = barkH((_e1756 + (_e1757.xy * 3f)));
                    hu = _e1762;
                    let _e1764 = lc;
                    let _e1765 = e_7;
                    let _e1768 = barkH((_e1764 + _e1765.yx));
                    hs = _e1768;
                    let _e1771 = px_18;
                    bl = clamp((1.6f - (_e1771 * 260f)), 0f, 1f);
                    let _e1793 = lc;
                    let _e1801 = noise(((_e1793 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1805 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1801))), vec3(_e1805));
                    let _e1809 = tone;
                    let _e1810 = bk_1;
                    let _e1811 = kW;
                    tone = mix(_e1809, _e1810, vec3(_e1811));
                    let _e1814 = c_21;
                    let _e1818 = h0_1;
                    let _e1822 = kW;
                    c_21 = mix(_e1814, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1818))), vec4(_e1822));
                    let _e1825 = dn;
                    let _e1826 = global.uLogA;
                    let _e1829 = global.uLogA;
                    let _e1832 = hu;
                    let _e1833 = h0_1;
                    let _e1836 = e_7;
                    let _e1842 = lT;
                    let _e1843 = hs;
                    let _e1844 = h0_1;
                    let _e1847 = e_7;
                    let _e1855 = bl;
                    let _e1857 = kW;
                    dn = mix(_e1825, ((-((((vec3<f32>(_e1826.z, 0f, _e1829.w) * (_e1832 - _e1833)) / vec3((_e1836.x * 3f))) + ((_e1842 * (_e1843 - _e1844)) / vec3(_e1847.x)))) * 0.0022f) * _e1855), vec3(_e1857));
                }
            }
            let _e1860 = kG;
            if (_e1860 > 0.01f) {
                {
                    let _e1864 = side;
                    if _e1864 {
                        let _e1865 = Pm;
                        let _e1868 = px_18;
                        let _e1871 = aw;
                        let _e1872 = tGrav((_e1865 * 0.5f), (_e1868 * 0.5f), _e1871, (&dt));
                        m_9 = _e1872;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1881 = Pm;
                            let _e1885 = px_18;
                            let _e1888 = mGrav((_e1881.xz * 0.5f), (_e1885 * 0.5f), (&g_12));
                            m_9 = _e1888;
                            let _e1889 = g_12;
                            let _e1892 = g_12;
                            dt = -(vec3<f32>(_e1889.x, 0f, _e1892.y));
                        }
                    }
                    let _e1898 = kG;
                    let _e1899 = m_9;
                    let _e1901 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1898 + ((_e1899.w - _e1901.w) * 0.35f)));
                    let _e1909 = c_21;
                    let _e1910 = m_9;
                    let _e1911 = w_8;
                    c_21 = mix(_e1909, _e1910, vec4(_e1911));
                    let _e1914 = dn;
                    let _e1915 = dt;
                    let _e1918 = w_8;
                    dn = mix(_e1914, (_e1915 * 0.01f), vec3(_e1918));
                }
            }
            let _e1921 = kL;
            if (_e1921 > 0.01f) {
                {
                    let _e1925 = side;
                    if _e1925 {
                        let _e1926 = mt;
                        let _e1930 = mx1_;
                        let _e1931 = aw;
                        let _e1932 = tLeaf((_e1926 + vec3(0.19f)), _e1930, _e1931, (&dt));
                        m_10 = _e1932;
                    } else {
                        {
                            let _e1933 = ax_2;
                            if (_e1933 == 0i) {
                                local_41 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_41 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1945 = local_41;
                            let _e1946 = ax_2;
                            if (_e1946 == 1i) {
                                local_42 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_42 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e1958 = local_42;
                            gPlane(_e1945, _e1958);
                            let _e1959 = ql;
                            let _e1963 = px_18;
                            let _e1966 = mLeaf((_e1959 + vec2(0.19f)), (_e1963 * 0.5f), (&g_12));
                            m_10 = _e1966;
                            let _e1967 = g_12;
                            let _e1968 = ax_2;
                            let _e1969 = tilt(_e1967, _e1968);
                            dt = -(_e1969);
                        }
                    }
                    let _e1973 = kL;
                    let _e1974 = m_10;
                    let _e1976 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1973 + ((_e1974.w - _e1976.w) * 0.35f)));
                    let _e1984 = c_21;
                    let _e1985 = m_10;
                    let _e1986 = w_9;
                    c_21 = mix(_e1984, _e1985, vec4(_e1986));
                    let _e1989 = dn;
                    let _e1990 = dt;
                    let _e1993 = w_9;
                    dn = mix(_e1989, (_e1990 * 0.012f), vec3(_e1993));
                    let _e1996 = tone;
                    let _e2001 = alb;
                    let _e2002 = global.uMat;
                    let _e2006 = w_9;
                    tone = mix(_e1996, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2001, vec3(_e2002.z)), vec3(_e2006));
                }
            }
            let _e2009 = kM;
            if (_e2009 > 0.01f) {
                {
                    let _e2013 = side;
                    if _e2013 {
                        let _e2014 = mt;
                        let _e2018 = mx1_;
                        let _e2019 = aw;
                        let _e2020 = tMoss((_e2014 + vec3(0.57f)), _e2018, _e2019, (&dt));
                        m_11 = _e2020;
                    } else {
                        {
                            let _e2021 = ax_2;
                            if (_e2021 == 0i) {
                                local_43 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_43 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2033 = local_43;
                            let _e2034 = ax_2;
                            if (_e2034 == 1i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2046 = local_44;
                            gPlane(_e2033, _e2046);
                            let _e2047 = ql;
                            let _e2051 = px_18;
                            let _e2054 = mMoss((_e2047 + vec2(0.57f)), (_e2051 * 0.5f), (&g_12));
                            m_11 = _e2054;
                            let _e2055 = g_12;
                            let _e2056 = ax_2;
                            let _e2057 = tilt(_e2055, _e2056);
                            dt = -(_e2057);
                        }
                    }
                    let _e2061 = kM;
                    let _e2062 = m_11;
                    let _e2064 = c_21;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2061 + ((_e2062.w - _e2064.w) * 0.5f)));
                    let _e2072 = c_21;
                    let _e2073 = m_11;
                    let _e2074 = w_10;
                    c_21 = mix(_e2072, _e2073, vec4(_e2074));
                    let _e2077 = dn;
                    let _e2078 = dt;
                    let _e2081 = w_10;
                    dn = mix(_e2077, (_e2078 * 0.025f), vec3(_e2081));
                    let _e2084 = tone;
                    let _e2089 = alb;
                    let _e2090 = global.uMat;
                    let _e2094 = w_10;
                    tone = mix(_e2084, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2089, vec3(_e2090.z)), vec3(_e2094));
                }
            }
            let _e2097 = global.uSand;
            if (_e2097 > 0f) {
                {
                    let _e2100 = global.uSand;
                    let _e2102 = kM;
                    let _e2105 = global.uMat2_;
                    if (_e2105.z > 0.5f) {
                        let _e2109 = flat;
                        let _e2112 = nb;
                        local_45 = (_e2109 * smoothstep(0.86f, 0.95f, _e2112.y));
                    } else {
                        let _e2118 = nb;
                        local_45 = smoothstep(0.66f, 0.8f, _e2118.y);
                    }
                    let _e2122 = local_45;
                    let _e2126 = ab_1;
                    kS = (((_e2100 * (1f - _e2102)) * _e2122) * smoothstep(0.86f, 0.97f, _e2126.w));
                    let _e2131 = c_21;
                    let _e2134 = Pm;
                    let _e2140 = noise3_((_e2134 * vec3<f32>(110f, 1f, 110f)));
                    let _e2143 = vec3((0.92f + (0.16f * _e2140)));
                    let _e2149 = kS;
                    c_21 = mix(_e2131, vec4<f32>(_e2143.x, _e2143.y, _e2143.z, 0.5f), vec4(_e2149));
                    let _e2152 = dn;
                    let _e2155 = kS;
                    dn = (_e2152 * (1f - (0.9f * _e2155)));
                }
            }
            let _e2159 = tone;
            let _e2160 = c_21;
            let _e2165 = global.uMat;
            alb = (_e2159 * pow(max(_e2160.xyz, vec3(0.001f)), vec3(_e2165.y)));
            let _e2170 = dn;
            gDn = _e2170;
            let _e2171 = n_14;
            let _e2172 = dn;
            let _e2173 = global.uMat2_;
            n_14 = normalize((_e2171 + (_e2172 * _e2173.y)));
            let _e2181 = c_21;
            let _e2184 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2181.w), _e2184.w);
            let _e2187 = alb;
            let _e2188 = alb;
            let _e2194 = wet;
            alb = mix(_e2187, (pow(_e2188, vec3(1.2f)) * 0.62f), vec3(_e2194));
        }
    } else {
        let _e2197 = alb;
        let _e2200 = wet;
        alb = (_e2197 * mix(1f, 0.5f, _e2200));
    }
    let _e2203 = global.uMat2_;
    let _e2207 = P_10;
    if ((_e2203.z > 0.5f) && (_e2207.x < 0f)) {
        {
            let _e2212 = P_10;
            let _e2219 = noise(((_e2212.xz * 0.9f) + vec2(5f)));
            g1_ = _e2219;
            let _e2223 = P_10;
            let _e2227 = g1_;
            let _e2235 = P_10;
            let _e2243 = P_10;
            let _e2250 = noise(((_e2243.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2223.x) + (0.9f * (_e2227 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2235.z - 3.9f)) - 0.25f) + (0.8f * (_e2250 - 0.5f)))));
            let _e2268 = g1_;
            let _e2273 = P_10;
            let _e2279 = noise3_((_e2273 * vec3<f32>(46f, 9f, 46f)));
            let _e2284 = P_10;
            let _e2290 = noise3_((_e2284 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2268))) * (0.5f + _e2279)) * (0.7f + (0.6f * _e2290)));
            let _e2295 = alb;
            let _e2296 = mc;
            let _e2298 = md;
            alb = mix(_e2295, _e2296, vec3((0.94f * _e2298)));
            let _e2302 = n_14;
            let _e2308 = md;
            n_14 = normalize(mix(_e2302, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2308))));
        }
    }
    let _e2313 = global.uSunT;
    let _e2315 = global.uLt;
    let _e2318 = gSun;
    let _e2320 = n_14;
    let _e2321 = global.uSunD;
    let _e2326 = nn;
    let _e2329 = P_10;
    let _e2330 = sShade(_e2329);
    let _e2332 = gAmb;
    let _e2333 = global.uAmbT;
    let _e2335 = global.uLt;
    let _e2340 = n_14;
    let _e2347 = nn;
    lit = (((((((SUN0_ * _e2313) * _e2315.x) * _e2318) * max(dot(_e2320, _e2321), 0f)) * _e2326.z) * _e2330) + ((((_e2332 * _e2333) * _e2335.y) * (0.55f + (0.45f * _e2340.y))) * mix(0.3f, 1f, _e2347.w)));
    let _e2353 = global.uLt2_;
    if (_e2353.w > 0.5f) {
        {
            let _e2357 = P_10;
            Ps = _e2357;
            let _e2359 = stp;
            if (_e2359 < 0.5f) {
                let _e2363 = P_10;
                let _e2365 = P_10;
                let _e2367 = sBfW(_e2365.xz);
                Ps.y = max(_e2363.y, _e2367);
            }
            let _e2369 = Ps;
            let _e2370 = nb;
            let _e2373 = stp;
            let _e2377 = global.uLt3_;
            Ps = (_e2369 + ((_e2370 * (0.5f + (1.5f * _e2373))) * _e2377.y));
            let _e2381 = Ps;
            let _e2382 = sSun(_e2381);
            sv = _e2382;
            let _e2384 = sv;
            let _e2385 = deskS;
            sv = (_e2384 * _e2385);
            let _e2387 = P_10;
            let _e2389 = sVis2_(_e2387.xz);
            vis = _e2389.x;
            let _e2392 = stp;
            if (_e2392 > 0.02f) {
                let _e2395 = vis;
                let _e2396 = P_10;
                let _e2397 = nb;
                let _e2398 = sFace(_e2396, _e2397);
                let _e2401 = stp;
                vis = mix(_e2395, _e2398, smoothstep(0.02f, 0.4f, _e2401));
            }
            let _e2404 = vis;
            let _e2405 = mAO;
            vis = (_e2404 * _e2405);
            let _e2407 = n_14;
            let _e2408 = sAmb(_e2407);
            let _e2409 = vis;
            let _e2410 = global.uLt2_;
            gAmb = (_e2408 * pow(_e2409, _e2410.y));
            let _e2414 = sv;
            let _e2415 = P_10;
            let _e2416 = sShade(_e2415);
            let _e2418 = vis;
            let _e2419 = vec2<f32>((_e2414 * _e2416), _e2418);
            nn.z = _e2419.x;
            nn.w = _e2419.y;
            gSkyR = 0.15f;
            let _e2425 = global.uSunT;
            let _e2427 = global.uLt;
            let _e2430 = gSun;
            let _e2432 = n_14;
            let _e2433 = global.uSunD;
            let _e2438 = sv;
            let _e2440 = P_10;
            let _e2441 = sShade(_e2440);
            let _e2443 = gAmb;
            let _e2444 = global.uAmbT;
            let _e2446 = global.uLt;
            let _e2450 = alb;
            let _e2456 = global.uLt2_;
            let _e2460 = vis;
            lit = ((((((((SUN0_ * _e2425) * _e2427.x) * _e2430) * max(dot(_e2432, _e2433), 0f)) * _e2438) * _e2441) + ((_e2443 * _e2444) * _e2446.y)) + (((_e2450 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2456.z) * (1f - _e2460)));
        }
    }
    let _e2464 = alb;
    let _e2465 = global.uGnd;
    alb = (_e2464 * _e2465);
    let _e2467 = alb;
    let _e2468 = lit;
    col = (_e2467 * _e2468);
    let _e2471 = global.uRimK;
    if (_e2471 > 0f) {
        let _e2474 = col;
        let _e2475 = alb;
        let _e2479 = global.uSunT;
        let _e2481 = global.uLt;
        let _e2484 = gSun;
        let _e2487 = nn;
        let _e2490 = global.uRimK;
        let _e2493 = n_14;
        let _e2494 = rd_10;
        let _e2504 = rd_10;
        let _e2505 = global.uSunD;
        col = (_e2474 + ((((((_e2475 + vec3(0.02f)) * (((SUN0_ * _e2479) * _e2481.x) * _e2484)) * _e2487.z) * _e2490) * pow((1f - clamp(dot(_e2493, -(_e2494)), 0f, 1f)), 3f)) * max(dot(_e2504, _e2505), 0f)));
    }
    {
        let _e2511 = n_14;
        let _e2512 = gShine;
        let _e2513 = global.uGlt;
        let _e2516 = gDn;
        nf_1 = normalize((_e2511 + ((_e2512 * _e2513.z) * _e2516)));
        let _e2521 = rd_10;
        let _e2522 = nf_1;
        rr_2 = reflect(_e2521, _e2522);
        let _e2526 = wet;
        let _e2529 = gShine;
        sh_1 = mix((0.25f * _e2526), 0.8f, _e2529);
        let _e2532 = global.uLt2_;
        if (_e2532.w > 0.5f) {
            let _e2536 = sh_1;
            let _e2542 = rr_2;
            let _e2547 = wet;
            sh_1 = (_e2536 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2542.y))), _e2547));
        }
        let _e2551 = rr_2;
        rr_2.y = abs(_e2551.y);
        let _e2557 = uv_2;
        let _e2558 = textureSample(uState, uState_s, _e2557);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2558.x));
        let _e2563 = col;
        let _e2564 = sh_1;
        let _e2565 = global.uLt2_;
        if (_e2565.w > 0.5f) {
            let _e2569 = dry;
            let _e2570 = rd_10;
            let _e2572 = nf_1;
            let _e2577 = schlick(max(dot(-(_e2570), _e2572), 0.2f), 0.03f);
            local_46 = (_e2569 * _e2577);
        } else {
            let _e2579 = rd_10;
            let _e2581 = nf_1;
            let _e2586 = schlick(max(dot(-(_e2579), _e2581), 0f), 0.03f);
            local_46 = _e2586;
        }
        let _e2588 = local_46;
        let _e2590 = rr_2;
        let _e2591 = gSkyR;
        let _e2592 = sSky(_e2590, _e2591);
        let _e2594 = global.uMat;
        if (_e2594.x > 0.5f) {
            local_47 = 1f;
        } else {
            local_47 = 0.6f;
        }
        let _e2601 = local_47;
        let _e2603 = nn;
        col = (_e2563 + ((((_e2564 * _e2588) * _e2592) * _e2601) * _e2603.w));
        let _e2607 = global.uMat;
        let _e2611 = gShine;
        let _e2612 = dry;
        if ((_e2607.x > 0.5f) && ((_e2611 * _e2612) > 0.01f)) {
            {
                let _e2617 = global.uSunD;
                let _e2618 = rd_10;
                hv = normalize((_e2617 - _e2618));
                let _e2622 = nn;
                let _e2626 = rd_10;
                let _e2628 = hv;
                let _e2633 = schlick(max(dot(-(_e2626), _e2628), 0f), 0.03f);
                sc = ((_e2622.z * 3.1415927f) * _e2633);
                let _e2636 = n_14;
                let _e2637 = rd_10;
                let _e2639 = global.uSunD;
                let _e2640 = global.uGlt;
                let _e2646 = ggx(_e2636, -(_e2637), _e2639, min((_e2640.y * 2.5f), 0.6f));
                sB = _e2646;
                let _e2648 = nf_1;
                let _e2649 = rd_10;
                let _e2651 = global.uSunD;
                let _e2652 = global.uGlt;
                let _e2654 = ggx(_e2648, -(_e2649), _e2651, _e2652.y);
                sG = _e2654;
                let _e2656 = global.uSunT;
                let _e2658 = global.uLt;
                let _e2661 = gSun;
                let _e2663 = sc;
                let _e2665 = global.uGlt;
                let _e2667 = sB;
                let _e2669 = global.uGlt;
                let _e2671 = sG;
                let _e2675 = sB;
                sg = (((((SUN0_ * _e2656) * _e2658.x) * _e2661) * _e2663) * ((_e2665.w * _e2667) + ((_e2669.x * _e2671) * smoothstep(0.05f, 0.5f, _e2675))));
                let _e2681 = col;
                let _e2682 = gShine;
                let _e2683 = dry;
                let _e2685 = sg;
                let _e2688 = sg;
                let _e2690 = sg;
                let _e2692 = sg;
                col = (_e2681 + (((_e2682 * _e2683) * _e2685) / vec3((1f + (max(_e2688.x, max(_e2690.y, _e2692.z)) / 3f)))));
            }
        }
    }
    let _e2702 = global.uFlmB;
    let _e2705 = inP;
    if ((_e2702 > 0f) && (_e2705 > 0.5f)) {
        {
            let _e2709 = uv_2;
            let _e2710 = textureSample(uState, uState_s, _e2709);
            sf = _e2710;
            let _e2712 = sf;
            let _e2716 = sf;
            if ((_e2712.x > 0.0005f) && (_e2716.x < 0.02f)) {
                {
                    let _e2721 = sf;
                    a_20 = min(_e2721.w, 0.95f);
                    let _e2726 = global.uFlmB;
                    let _e2727 = a_20;
                    let _e2730 = a_20;
                    let _e2733 = sf;
                    tf = (((_e2726 * _e2727) / (1f - _e2730)) * _e2733.x);
                    let _e2737 = sf;
                    let _e2741 = sf;
                    fr_2 = (length(_e2737.yz) / sqrt((9.81f * _e2741.x)));
                    let _e2747 = tf;
                    let _e2750 = fr_2;
                    let _e2755 = sf;
                    tf = (_e2747 * (smoothstep(2f, 4f, _e2750) * (1f - smoothstep(0.01f, 0.02f, _e2755.x))));
                    let _e2762 = gAmb;
                    let _e2763 = global.uAmbT;
                    let _e2765 = global.uLt;
                    let _e2772 = gAmb;
                    let _e2773 = global.uAmbT;
                    let _e2775 = global.uLt;
                    let _e2784 = n_14;
                    vl = ((0.6f * mix(vec3(dot(((_e2762 * _e2763) * _e2765.y), vec3(0.3333f))), ((_e2772 * _e2773) * _e2775.y), vec3(0.3f))) * (0.6f + (0.4f * _e2784.y)));
                    let _e2795 = col;
                    let _e2796 = vl;
                    let _e2797 = tf;
                    let _e2800 = tf;
                    let _e2807 = col;
                    let _e2808 = lw_1;
                    let _e2810 = vl;
                    let _e2811 = lw_1;
                    col = (_e2795 + (((_e2796 * _e2797) / vec3((2f + _e2800))) * (1f - smoothstep(0.1f, 0.45f, (dot(_e2807, _e2808) / dot(_e2810, _e2811))))));
                }
            }
        }
    }
    let _e2818 = global.uDbgG;
    if (_e2818 > 0.5f) {
        let _e2821 = global.uDbgG;
        if (_e2821 < 1.5f) {
            let _e2824 = alb;
            local_50 = _e2824;
        } else {
            let _e2825 = global.uDbgG;
            if (_e2825 < 2.5f) {
                let _e2828 = lit;
                local_49 = (_e2828 * 0.3f);
            } else {
                let _e2831 = global.uDbgG;
                if (_e2831 < 3.5f) {
                    let _e2834 = n_14;
                    local_48 = ((_e2834 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2840 = nn;
                    let _e2842 = nn;
                    let _e2844 = wet;
                    local_48 = vec3<f32>(_e2840.z, _e2842.w, _e2844);
                }
                let _e2847 = local_48;
                local_49 = _e2847;
            }
            let _e2849 = local_49;
            local_50 = _e2849;
        }
        let _e2851 = local_50;
        col = _e2851;
    }
    let _e2852 = deskO;
    if (_e2852 > 0.5f) {
        {
            let _e2855 = global.uEye;
            let _e2856 = rd_10;
            let _e2858 = pxw;
            let _e2862 = deskThings(_e2855, _e2856, (0.06f + (_e2858 * 8f)));
            dp_2 = _e2862;
            let _e2864 = col;
            let _e2865 = dp_2;
            let _e2867 = gAmb;
            let _e2868 = global.uAmbT;
            let _e2870 = global.uLt;
            let _e2875 = global.uSunT;
            let _e2877 = global.uLt;
            let _e2880 = gSun;
            let _e2886 = dp_2;
            col = mix(_e2864, (_e2865.xyz * ((((_e2867 * _e2868) * _e2870.y) * 0.6f) + ((((SUN0_ * _e2875) * _e2877.x) * _e2880) * 0.12f))), vec3(_e2886.w));
        }
    }
    let _e2890 = col;
    let _e2891 = rd_10;
    let _e2892 = t_8;
    let _e2893 = sFog(_e2890, _e2891, _e2892);
    let _e2898 = clamp(_e2893, vec3(0f), vec3(60000f));
    let _e2899 = t_8;
    o_3 = vec4<f32>(_e2898.x, _e2898.y, _e2898.z, _e2899);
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
