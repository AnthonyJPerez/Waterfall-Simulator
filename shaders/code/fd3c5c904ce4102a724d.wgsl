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
    uAni: vec2<f32>,
    uLogA: vec4<f32>,
    uLogB: vec4<f32>,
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
    var sg: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e72 = vQ;
    let _e74 = vP;
    let _e76 = vQ;
    P_10 = vec3<f32>(_e72.x, _e74.y, _e76.y);
    let _e80 = vP;
    let _e81 = global.uEye;
    V = (_e80 - _e81);
    let _e84 = V;
    t_8 = length(_e84);
    let _e87 = V;
    let _e88 = t_8;
    rd_10 = (_e87 / vec3(_e88));
    let _e92 = P_10;
    let _e94 = global.uDomain;
    uv_2 = (_e92.xz / _e94);
    let _e97 = t_8;
    let _e98 = global.uFov;
    let _e100 = global.uRes;
    pxw = ((_e97 * _e98) / _e100.y);
    let _e104 = global.uDomain;
    let _e105 = global.uGridN;
    cw = (_e104 / _e105);
    let _e108 = pxw;
    let _e110 = global.uDomain;
    let _e111 = global.uTerrN;
    let _e114 = cw;
    e_6 = clamp(vec2(_e108), (_e110 / _e111), (0.5f * _e114));
    let _e118 = P_10;
    let _e120 = e_6;
    let _e125 = sBfW((_e118.xz - vec2<f32>(_e120.x, 0f)));
    h0_ = _e125;
    let _e127 = P_10;
    let _e129 = e_6;
    let _e134 = sBfW((_e127.xz + vec2<f32>(_e129.x, 0f)));
    h1_ = _e134;
    let _e136 = P_10;
    let _e139 = e_6;
    let _e143 = sBfW((_e136.xz - vec2<f32>(0f, _e139.y)));
    h2_ = _e143;
    let _e145 = P_10;
    let _e148 = e_6;
    let _e152 = sBfW((_e145.xz + vec2<f32>(0f, _e148.y)));
    h3_ = _e152;
    let _e154 = h0_;
    let _e155 = h1_;
    let _e158 = e_6;
    let _e163 = h2_;
    let _e164 = h3_;
    let _e167 = e_6;
    nh_1 = normalize(vec3<f32>(((_e154 - _e155) / (2f * _e158.x)), 1f, ((_e163 - _e164) / (2f * _e167.y))));
    let _e175 = cw;
    E2_ = (1.5f * _e175);
    let _e178 = P_10;
    let _e180 = E2_;
    let _e185 = sBfW((_e178.xz - vec2<f32>(_e180.x, 0f)));
    let _e186 = P_10;
    let _e188 = E2_;
    let _e193 = sBfW((_e186.xz + vec2<f32>(_e188.x, 0f)));
    let _e196 = E2_;
    let _e201 = P_10;
    let _e204 = E2_;
    let _e208 = sBfW((_e201.xz - vec2<f32>(0f, _e204.y)));
    let _e209 = P_10;
    let _e212 = E2_;
    let _e216 = sBfW((_e209.xz + vec2<f32>(0f, _e212.y)));
    let _e219 = E2_;
    nb = normalize(vec3<f32>(((_e185 - _e193) / (2f * _e196.x)), 1f, ((_e208 - _e216) / (2f * _e219.y))));
    let _e226 = nb;
    n1_1 = _e226;
    let _e228 = global.uMat4_;
    side = (_e228.y > 0.5f);
    let _e233 = nb;
    let _e237 = side;
    if ((_e233.y < 0.85f) || _e237) {
        {
            let _e243 = cw;
            rr_1 = (3f * _e243.x);
            loop {
                let _e249 = k_9;
                if !((_e249 < 8i)) {
                    break;
                }
                {
                    let _e256 = k_9;
                    an_1 = (f32(_e256) * 0.7854f);
                    let _e261 = an_1;
                    let _e263 = an_1;
                    d_17 = vec2<f32>(cos(_e261), sin(_e263));
                    let _e267 = gs;
                    let _e268 = d_17;
                    let _e269 = P_10;
                    let _e271 = d_17;
                    let _e272 = rr_1;
                    let _e275 = sBfW((_e269.xz + (_e271 * _e272)));
                    gs = (_e267 + (_e268 * _e275));
                }
                continuing {
                    let _e253 = k_9;
                    k_9 = (_e253 + 1i);
                }
            }
            let _e278 = gs;
            let _e282 = rr_1;
            let _e286 = gs;
            let _e290 = rr_1;
            nr = normalize(vec3<f32>((-(_e278.x) / (4f * _e282)), 1f, (-(_e286.y) / (4f * _e290))));
            let _e296 = nb;
            let _e297 = nr;
            let _e298 = side;
            if _e298 {
                let _e301 = nb;
                let _e303 = nr;
                local_21 = smoothstep(0.98f, 0.8f, min(_e301.y, _e303.y));
            } else {
                let _e309 = nb;
                local_21 = smoothstep(0.85f, 0.6f, _e309.y);
            }
            let _e313 = local_21;
            nb = normalize(mix(_e296, _e297, vec3(_e313)));
        }
    }
    let _e317 = nb;
    nt = _e317;
    let _e319 = P_10;
    let _e320 = dpdx(_e319);
    let _e321 = P_10;
    let _e322 = dpdy(_e321);
    cr_1 = cross(_e320, _e322);
    let _e327 = cr_1;
    cl = length(_e327);
    let _e330 = global.uFace;
    if (_e330 > 0f) {
        {
            let _e333 = nb;
            nl_1 = length(_e333.xz);
            let _e337 = global.uFace;
            let _e340 = nb;
            kf = (_e337 * smoothstep(0.99f, 0.93f, _e340.y));
            let _e345 = nl_1;
            if (_e345 > 0.001f) {
                {
                    let _e348 = nh_1;
                    let _e350 = nb;
                    let _e353 = nl_1;
                    let _e354 = nh_1;
                    sl = max((dot(_e348.xz, _e350.xz) / max((_e353 * _e354.y), 0.0001f)), 0f);
                    let _e363 = nb;
                    let _e366 = cl;
                    if (_e366 > 0f) {
                        let _e369 = cr_1;
                        let _e372 = cl;
                        local_22 = (abs(_e369.y) / _e372);
                    } else {
                        local_22 = 1f;
                    }
                    let _e376 = local_22;
                    let _e378 = sl;
                    let _e379 = sl;
                    let _e385 = kf;
                    gy = mix(_e363.y, (0.5f * (_e376 + inverseSqrt((1f + (_e378 * _e379))))), _e385);
                    let _e388 = nb;
                    let _e390 = nl_1;
                    let _e394 = gy;
                    let _e395 = gy;
                    let _e401 = ((_e388.xz / vec2(_e390)) * sqrt(max((1f - (_e394 * _e395)), 0f)));
                    let _e402 = gy;
                    nt = vec3<f32>(_e401.x, _e401.y, _e402).xzy;
                    let _e407 = uv_2;
                    let _e409 = textureSampleLevel(uAlb, uAlb_s, _e407, 4f);
                    a0_ = _e409.xyz;
                    let _e412 = a0_;
                    let _e413 = a0_;
                    a0_ = (_e412 * _e413);
                    let _e415 = a0_;
                    let _e417 = a0_;
                    let _e419 = a0_;
                    m0_ = (max(_e415.x, max(_e417.y, _e419.z)) + 0.0001f);
                    let _e428 = a0_;
                    let _e430 = a0_;
                    let _e434 = a0_;
                    let _e438 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e428.y - max((_e430.x * 0.95f), _e434.z)) / _e438));
                    let _e444 = a0_;
                    let _e446 = a0_;
                    let _e449 = m0_;
                    let _e453 = gn;
                    let _e456 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e444.x - _e446.z) / _e449)) * (1f - _e453)) * _e456.x);
                    let _e460 = kf;
                    let _e463 = gy;
                    let _e467 = gy;
                    let _e469 = gn;
                    let _e474 = br;
                    fc = ((_e460 * mix(smoothstep(0.95f, 0.5f, _e463), smoothstep(0.75f, 0.4f, _e467), _e469)) * (1f - (0.9f * _e474)));
                }
            }
        }
    }
    let _e478 = side;
    if _e478 {
        let _e481 = nb;
        local_23 = smoothstep(0.85f, 0.5f, _e481.y);
    } else {
        let _e486 = nb;
        local_23 = smoothstep(0.8f, 0.4f, _e486.y);
    }
    let _e490 = local_23;
    sto = _e490;
    let _e492 = sto;
    let _e493 = fc;
    stp = max(_e492, _e493);
    let _e496 = sto;
    let _e497 = global.uMat;
    if (_e497.x > 0.5f) {
        local_24 = 5f;
    } else {
        local_24 = 3f;
    }
    let _e504 = local_24;
    let _e506 = fc;
    lod = max((_e496 * _e504), (_e506 * 3f));
    let _e511 = nb;
    let _e518 = stp;
    let _e522 = cw;
    up_1 = (((normalize((-(_e511.xz) + vec2(0.000001f))) * _e518) * 2f) * _e522);
    let _e525 = uv_2;
    let _e526 = up_1;
    let _e527 = global.uDomain;
    let _e530 = lod;
    let _e531 = textureSampleLevel(uNrm, uNrm_s, (_e525 + (_e526 / _e527)), _e530);
    nn = _e531;
    let _e533 = uv_2;
    let _e534 = up_1;
    let _e535 = global.uDomain;
    let _e538 = lod;
    let _e539 = global.uMat3_;
    let _e542 = textureSampleLevel(uAlb, uAlb_s, (_e533 + (_e534 / _e535)), max(_e538, _e539.w));
    ab_1 = _e542;
    {
        let _e544 = uv_2;
        let _e546 = up_1;
        let _e548 = global.uDomain;
        let _e552 = textureSampleLevel(uNrm, uNrm_s, (_e544 + ((3f * _e546) / _e548)), 6f);
        nt_1 = _e552;
        let _e554 = nn;
        let _e556 = nt_1;
        let _e558 = nt_1;
        let _e564 = nb;
        let _e571 = stp;
        let _e573 = mix(_e554.zw, vec2<f32>(_e556.z, (_e558.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e564.y))))), vec2(_e571));
        nn.z = _e573.x;
        nn.w = _e573.y;
    }
    let _e578 = nn;
    let _e581 = nn;
    let _e583 = nn;
    let _e587 = nn;
    let _e589 = nn;
    let _e596 = nn;
    n_14 = normalize(vec3<f32>(_e578.x, sqrt(max(((1f - (_e581.x * _e583.x)) - (_e587.y * _e589.y)), 0f)), _e596.y));
    let _e601 = n_14;
    let _e602 = nh_1;
    let _e605 = nb;
    n_14 = normalize(mix(_e601, _e602, vec3(smoothstep(0.97f, 0.85f, _e605.y))));
    let _e611 = n_14;
    let _e612 = nb;
    let _e613 = global.uMat2_;
    if (_e613.z > 0.5f) {
        let _e619 = nb;
        local_25 = smoothstep(0.95f, 0.8f, _e619.y);
    } else {
        let _e624 = nb;
        local_25 = smoothstep(0.85f, 0.55f, _e624.y);
    }
    let _e628 = local_25;
    n_14 = normalize(mix(_e611, _e612, vec3(_e628)));
    let _e632 = n_14;
    let _e633 = nb;
    let _e634 = nt;
    let _e637 = fc;
    n_14 = normalize(mix(_e632, normalize((_e633 + _e634)), vec3(_e637)));
    {
        let _e647 = P_10;
        let _e651 = global.uDomain;
        c_20 = clamp(_e647.xz, vec2(0f), _e651);
        let _e654 = P_10;
        let _e656 = c_20;
        let _e660 = P_10;
        let _e662 = c_20;
        oa = max(abs((_e654.x - _e656.x)), abs((_e660.z - _e662.y)));
        let _e669 = oa;
        deskO = step(0.0001f, _e669);
        let _e671 = oa;
        if (_e671 > 0f) {
            {
                let _e674 = pxw;
                gSkyBlur = clamp((_e674 * 12f), 0f, 1f);
                let _e680 = P_10;
                let _e683 = pxw;
                let _e687 = deskTop(_e680.xz, (0.06f + (_e683 * 4f)));
                let _e690 = sqrt((_e687 * 0.45f));
                ab_1 = vec4<f32>(_e690.x, _e690.y, _e690.z, 0.6f);
                n_14 = vec3<f32>(0f, 1f, 0f);
                let _e700 = n_14;
                nh_1 = _e700;
                let _e701 = n_14;
                nb = _e701;
                nn.w = 1f;
                let _e705 = P_10;
                let _e708 = P_10;
                let _e711 = global.uSunD;
                let _e713 = deskThings(vec3<f32>(_e705.x, 0.002f, _e708.z), _e711, 1.2f);
                let _e720 = P_10;
                let _e723 = P_10;
                let _e732 = P_10;
                let _e738 = P_10;
                deskS = ((1f - _e713.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e720.x - (0.35f * (_e723.z - 3f)))) * smoothstep(8.6f, 7.4f, _e732.z)) * smoothstep(-2.6f, -1.4f, _e738.z))));
                let _e745 = deskS;
                nn.z = _e745;
            }
        }
    }
    let _e746 = ab_1;
    let _e748 = ab_1;
    alb = (_e746.xyz * _e748.xyz);
    {
        let _e755 = n_14;
        st = smoothstep(0.35f, 0.8f, (1f - _e755.y));
        let _e760 = alb;
        let _e765 = P_10;
        let _e771 = noise3_(((_e765 * 7f) + vec3(3.7f)));
        let _e776 = st;
        alb = (_e760 * (0.62f * mix(1f, (0.62f + (0.8f * _e771)), (0.5f + (0.5f * _e776)))));
    }
    {
        let _e782 = P_10;
        let _e784 = global.uRockS;
        q_21 = (_e782 * (9f / _e784));
        let _e788 = global.uMat;
        if (_e788.x > 0.5f) {
            let _e794 = q_21;
            let _e799 = fbm3_((_e794 + vec3(1.3f)), 3i);
            local_26 = (0.88f + (0.24f * _e799));
        } else {
            let _e804 = q_21;
            let _e809 = fbm3_((_e804 + vec3(1.3f)), 3i);
            local_26 = (0.45f + (1.1f * _e809));
        }
        let _e813 = local_26;
        m_7 = _e813;
        let _e815 = alb;
        let _e822 = alb;
        let _e828 = sto;
        let _e829 = stp;
        let _e835 = m_7;
        rock = ((mix(vec3(dot(_e815, vec3<f32>(0.3f, 0.5f, 0.2f))), _e822, vec3(0.45f)) * mix(0.95f, 0.7f, (_e828 / max(_e829, 0.001f)))) * _e835);
        let _e838 = alb;
        let _e839 = rock;
        let _e840 = stp;
        alb = mix(_e838, _e839, vec3(_e840));
    }
    let _e843 = inP;
    if (_e843 > 0f) {
        let _e846 = P_10;
        let _e847 = sWet(_e846);
        let _e848 = inP;
        local_27 = (_e847 * _e848);
    } else {
        local_27 = 0f;
    }
    let _e852 = local_27;
    wet = _e852;
    let _e856 = gShine;
    let _e857 = inP;
    gShine = (_e856 * _e857);
    let _e859 = global.uMat;
    matOn = _e859.x;
    let _e874 = global.uLogB;
    let _e878 = matOn;
    if ((_e874.w > 0.5f) && (_e878 > 0.5f)) {
        {
            let _e882 = P_10;
            let _e884 = global.uLogA;
            lq = (_e882.xz - _e884.xy);
            let _e888 = lq;
            let _e889 = global.uLogA;
            u_8 = dot(_e888, _e889.zw);
            let _e893 = lq;
            let _e894 = global.uLogA;
            let _e896 = global.uLogA;
            let _e902 = u_8;
            v_6 = (dot(_e893, vec2<f32>(_e894.w, -(_e896.z))) + (0.012f * sin(((_e902 * 4.2f) + 0.5f))));
            let _e911 = global.uLogB;
            R_1 = _e911.y;
            let _e914 = P_10;
            let _e916 = global.uLogB;
            y_2 = (_e914.y - _e916.x);
            let _e920 = v_6;
            let _e921 = R_1;
            k_10 = (_e920 / _e921);
            let _e924 = y_2;
            let _e925 = R_1;
            let _e927 = k_10;
            let _e928 = k_10;
            cap = (_e924 - (_e925 * sqrt(max((1f - (_e927 * _e928)), 0f))));
            let _e939 = k_10;
            let _e944 = cap;
            let _e948 = stp;
            let _e952 = cap;
            let _e959 = u_8;
            let _e962 = global.uLogB;
            let _e966 = global.uLogB;
            let _e970 = u_8;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e939)) * max(smoothstep(0.035f, 0.018f, _e944), (smoothstep(0.25f, 0.6f, _e948) * smoothstep(0.2f, 0.14f, _e952)))) * smoothstep(-0.12f, -0.02f, _e959)) * smoothstep((_e962.z + 0.12f), (_e966.z + 0.02f), _e970));
            let _e975 = cap;
            let _e979 = k_10;
            lCut = (smoothstep(0.004f, -0.008f, _e975) * smoothstep(0.95f, 0.8f, abs(_e979)));
            let _e983 = v_6;
            let _e984 = y_2;
            th = atan2(_e983, max(_e984, 0f));
            let _e989 = u_8;
            let _e990 = y_2;
            if (_e990 > 0f) {
                let _e993 = R_1;
                let _e994 = th;
                local_28 = (_e993 * _e994);
            } else {
                let _e996 = v_6;
                let _e998 = R_1;
                let _e1001 = y_2;
                local_28 = (sign(_e996) * ((_e998 * 1.5708f) - _e1001));
            }
            let _e1005 = local_28;
            lc = vec2<f32>(_e989, _e1005);
            let _e1007 = y_2;
            if (_e1007 > 0f) {
                let _e1010 = th;
                local_29 = cos(_e1010);
            } else {
                local_29 = 0f;
            }
            let _e1014 = local_29;
            lTop = _e1014;
            let _e1015 = th;
            th = sin(_e1015);
            let _e1017 = global.uLogA;
            let _e1020 = global.uLogA;
            ac = vec3<f32>(_e1017.w, 0f, -(_e1020.z));
            let _e1025 = ac;
            let _e1026 = lTop;
            let _e1032 = y_2;
            if (_e1032 > 0f) {
                let _e1035 = th;
                local_30 = _e1035;
            } else {
                let _e1036 = v_6;
                local_30 = sign(_e1036);
            }
            let _e1039 = local_30;
            lT = normalize(((_e1025 * _e1026) - (vec3<f32>(0f, 1f, 0f) * _e1039)));
        }
    }
    let _e1043 = P_10;
    let _e1049 = P_10;
    let _e1051 = global.uDomain;
    if (any((_e1043.xz < vec2(0f))) || any((_e1049.xz > _e1051))) {
        matOn = 0f;
    }
    let _e1056 = matOn;
    let _e1059 = global.uMoss;
    if ((_e1056 > 0.5f) && (_e1059.x > 0f)) {
        {
            let _e1064 = alb;
            let _e1066 = alb;
            let _e1068 = alb;
            mx = (max(_e1064.x, max(_e1066.y, _e1068.z)) + 0.0001f);
            let _e1077 = alb;
            let _e1079 = alb;
            let _e1082 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1077.x - _e1079.z) / _e1082));
            let _e1088 = alb;
            let _e1090 = alb;
            let _e1094 = alb;
            let _e1098 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1088.y - max((_e1090.x * 0.95f), _e1094.z)) / _e1098));
            let _e1103 = P_10;
            let _e1105 = global.uMat;
            let _e1113 = noise((((_e1103.xz * _e1105.w) * 1.9f) + vec2(3f)));
            let _e1116 = P_10;
            let _e1118 = global.uMat;
            let _e1123 = noise(((_e1116.xz * _e1118.w) * 6.1f));
            let _e1127 = P_10;
            let _e1129 = global.uMat;
            let _e1134 = noise(((_e1127.xz * _e1129.w) * 17f));
            no = (((0.55f * _e1113) + (0.3f * _e1123)) + (0.15f * _e1134));
            let _e1138 = global.uMoss;
            let _e1142 = nb;
            let _e1148 = global.uMoss;
            let _e1154 = global.uMoss;
            let _e1158 = no;
            let _e1162 = gn_1;
            let _e1167 = br_1;
            let _e1172 = uv_2;
            let _e1173 = textureSample(uState, uState_s, _e1172);
            let _e1175 = inP;
            m_8 = (((((_e1138.x * smoothstep(0.62f, 0.9f, _e1142.y)) * smoothstep((0.62f - (0.5f * _e1148.x)), (0.82f - (0.5f * _e1154.x)), _e1158)) * (1f - _e1162)) * mix(0.8f, 1f, _e1167)) * smoothstep(0.012f, 0f, (_e1173.x * _e1175)));
            let _e1180 = alb;
            let _e1187 = P_10;
            let _e1189 = global.uMat;
            let _e1197 = noise((((_e1187.xz * _e1189.w) * 3.3f) + vec2(9f)));
            let _e1201 = m_8;
            alb = mix(_e1180, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1197))), vec3(_e1201));
        }
    }
    let _e1204 = matOn;
    if (_e1204 > 0.5f) {
        {
            let _e1207 = pxw;
            let _e1208 = global.uMat;
            let _e1211 = side;
            if _e1211 {
                let _e1212 = nb;
                let _e1213 = rd_10;
                local_31 = max(pow(max(-(dot(_e1212, _e1213)), 0f), 0.6f), 0.25f);
            } else {
                let _e1222 = nb;
                let _e1223 = rd_10;
                local_31 = max(-(dot(_e1222, _e1223)), 0.3f);
            }
            let _e1229 = local_31;
            px_18 = ((_e1207 * _e1208.w) / _e1229);
            let _e1232 = P_10;
            let _e1233 = global.uMat;
            Pm = (_e1232 * _e1233.w);
            {
                let _e1237 = px_18;
                mi = _e1237;
                let _e1239 = px_18;
                ma = _e1239;
                let _e1241 = nb;
                nf = _e1241;
                let _e1243 = global.uAni;
                if (_e1243.x > 0f) {
                    {
                        let _e1247 = nb;
                        let _e1248 = rd_10;
                        cf = abs(dot(_e1247, _e1248));
                        let _e1252 = n1_1;
                        let _e1253 = rd_10;
                        c1_ = abs(dot(_e1252, _e1253));
                        let _e1257 = nt;
                        let _e1258 = rd_10;
                        ct = abs(dot(_e1257, _e1258));
                        let _e1262 = pxw;
                        let _e1263 = global.uMat;
                        let _e1266 = global.uAni;
                        pm = ((_e1262 * _e1263.w) * _e1266.y);
                        let _e1270 = c1_;
                        let _e1271 = cf;
                        if (_e1270 < _e1271) {
                            {
                                let _e1273 = n1_1;
                                nf = _e1273;
                                let _e1274 = c1_;
                                cf = _e1274;
                            }
                        }
                        let _e1275 = ct;
                        let _e1276 = cf;
                        if (_e1275 < _e1276) {
                            {
                                let _e1278 = nt;
                                nf = _e1278;
                                let _e1279 = ct;
                                cf = _e1279;
                            }
                        }
                        let _e1280 = pm;
                        let _e1281 = cf;
                        ma = (_e1280 / max(_e1281, 0.02f));
                        let _e1285 = pm;
                        let _e1286 = ma;
                        let _e1287 = global.uAni;
                        mi = max(_e1285, (_e1286 / _e1287.x));
                    }
                }
                let _e1291 = rd_10;
                let _e1292 = nf;
                fa = cross(_e1291, _e1292);
                let _e1295 = fa;
                fl = length(_e1295);
                let _e1298 = fl;
                if (_e1298 > 0.001f) {
                    let _e1301 = fa;
                    let _e1302 = fl;
                    local_32 = (_e1301 / vec3(_e1302));
                } else {
                    let _e1305 = nf;
                    local_32 = normalize(cross(_e1305, vec3<f32>(0f, 0.37f, 1f)));
                }
                let _e1313 = local_32;
                fa = _e1313;
                let _e1314 = fa;
                let _e1315 = mi;
                let _e1317 = px_18;
                gFx = ((_e1314 * _e1315) / vec3(_e1317));
                let _e1320 = nf;
                let _e1321 = fa;
                let _e1323 = ma;
                let _e1325 = px_18;
                gFy = ((cross(_e1320, _e1321) * _e1323) / vec3(_e1325));
                let _e1328 = mi;
                let _e1329 = px_18;
                gFm = (_e1328 / _e1329);
            }
            let _e1331 = alb;
            let _e1333 = alb;
            let _e1335 = alb;
            mx_1 = (max(_e1331.x, max(_e1333.y, _e1335.z)) + 0.0001f);
            let _e1342 = global.uMat4_;
            if (_e1342.y > 1.5f) {
                local_33 = 1f;
            } else {
                local_33 = 0f;
            }
            let _e1349 = local_33;
            gr = _e1349;
            let _e1353 = gr;
            let _e1358 = gr;
            let _e1361 = alb;
            let _e1363 = alb;
            let _e1367 = alb;
            let _e1371 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1353)), (0.3f - (0.16f * _e1358)), ((_e1361.y - max((_e1363.x * 0.95f), _e1367.z)) / _e1371));
            let _e1377 = alb;
            let _e1379 = alb;
            let _e1382 = mx_1;
            let _e1386 = kM;
            let _e1389 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1377.x - _e1379.z) / _e1382)) * (1f - _e1386)) * _e1389.x);
            let _e1393 = kM;
            let _e1395 = side;
            if _e1395 {
                let _e1398 = gr;
                local_34 = (0.6f * (1f - _e1398));
            } else {
                local_34 = 1f;
            }
            let _e1403 = local_34;
            let _e1406 = stp;
            let _e1408 = Pm;
            let _e1411 = noise3_((_e1408 * 12f));
            kM = (_e1393 * (1f - (_e1403 * smoothstep(0.15f, 0.6f, (_e1406 + (0.5f * (_e1411 - 0.5f)))))));
            let _e1420 = uv_2;
            let _e1421 = textureSample(uState, uState_s, _e1420);
            let _e1423 = inP;
            dwB = (_e1421.x * _e1423);
            let _e1428 = nb;
            let _e1430 = nt;
            flat = smoothstep(0.8f, 0.94f, min(_e1428.y, _e1430.y));
            let _e1436 = kM;
            let _e1438 = side;
            let _e1439 = global.uMat2_;
            if (_e1438 && (_e1439.z > 0.5f)) {
                local_35 = 1f;
            } else {
                let _e1445 = flat;
                local_35 = _e1445;
            }
            let _e1447 = local_35;
            let _e1449 = global.uMat2_;
            let _e1451 = global.uMat3_;
            let _e1454 = global.uPebD;
            let _e1459 = global.uPebD;
            let _e1463 = dwB;
            kG = (((1f - _e1436) * _e1447) * max(_e1449.z, (_e1451.z * smoothstep(max(0.004f, (_e1454 * 0.5f)), max(0.032f, (_e1459 * 1.5f)), _e1463))));
            let _e1469 = kL;
            let _e1471 = kG;
            kL = (_e1469 * (1f - _e1471));
            let _e1474 = kW;
            if (_e1474 > 0.01f) {
                {
                    let _e1477 = lc;
                    let _e1479 = lc;
                    let _e1487 = noise(((_e1479 * vec2<f32>(23f, 29f)) + vec2(11f)));
                    let _e1490 = lc;
                    let _e1498 = noise(((_e1490 * vec2<f32>(27f, 21f)) + vec2(17f)));
                    let _e1505 = lc;
                    let _e1513 = noise(((_e1505 * vec2<f32>(97f, 83f)) + vec2(5f)));
                    let _e1516 = lc;
                    let _e1524 = noise(((_e1516 * vec2<f32>(89f, 101f)) + vec2(29f)));
                    lw = ((_e1477 + (0.045f * vec2<f32>((_e1487 - 0.5f), (_e1498 - 0.5f)))) + (0.012f * vec2<f32>((_e1513 - 0.5f), (_e1524 - 0.5f))));
                    let _e1533 = lw;
                    let _e1541 = noise(((_e1533 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1545 = lw;
                    let _e1550 = noise((_e1545 * vec2<f32>(31f, 47f)));
                    let _e1554 = lTop;
                    let _e1558 = wet;
                    mo = smoothstep(0.46f, 0.68f, ((((_e1541 * 0.6f) + (0.4f * _e1550)) + (0.3f * _e1554)) - (0.12f * _e1558)));
                    let _e1563 = mo;
                    let _e1564 = lCut;
                    mo = max(_e1563, _e1564);
                    let _e1566 = kM;
                    let _e1567 = kM;
                    let _e1568 = lTop;
                    let _e1570 = mo;
                    let _e1572 = kW;
                    kM = mix(_e1566, max((_e1567 * _e1568), _e1570), _e1572);
                    let _e1574 = kL;
                    let _e1576 = kW;
                    kL = (_e1574 * (1f - _e1576));
                    let _e1579 = kG;
                    let _e1581 = kW;
                    kG = (_e1579 * (1f - _e1581));
                }
            }
            let _e1584 = global.uMat2_;
            if (_e1584.z > 0.5f) {
                let _e1588 = kG;
                let _e1591 = ab_1;
                kG = (_e1588 * smoothstep(0.4f, 0.6f, _e1591.w));
            }
            let _e1597 = Pm;
            let _e1598 = global.uMat2_;
            let _e1602 = px_18;
            let _e1603 = global.uMat2_;
            let _e1606 = n1_1;
            let _e1607 = cl;
            let _e1610 = cr_1;
            let _e1611 = rd_10;
            let _e1615 = cl;
            if ((_e1607 > 0f) && (abs(dot(_e1610, _e1611)) > (0.08f * _e1615))) {
                let _e1619 = cr_1;
                let _e1620 = cl;
                local_36 = (_e1619 / vec3(_e1620));
            } else {
                let _e1623 = n1_1;
                local_36 = _e1623;
            }
            let _e1625 = local_36;
            let _e1626 = stone((_e1597 / vec3(_e1598.x)), (_e1602 / _e1603.x), _e1606, _e1625, (&dn));
            c_21 = _e1626;
            let _e1628 = dn;
            let _e1630 = global.uMat2_;
            let _e1633 = global.uMat3_;
            dn = (_e1628 * ((-0.024f / _e1630.x) * _e1633.y));
            let _e1639 = c_21;
            let _e1641 = global.uMat3_;
            let _e1644 = mix(vec3(1f), _e1639.xyz, vec3(_e1641.y));
            c_21.x = _e1644.x;
            c_21.y = _e1644.y;
            c_21.z = _e1644.z;
            let _e1651 = nt;
            if (_e1651.y > 0.55f) {
                local_38 = 1i;
            } else {
                let _e1656 = nb;
                let _e1659 = nb;
                if (abs(_e1656.x) > abs(_e1659.z)) {
                    local_37 = 0i;
                } else {
                    local_37 = 2i;
                }
                let _e1666 = local_37;
                local_38 = _e1666;
            }
            let _e1668 = local_38;
            ax_2 = _e1668;
            let _e1670 = ax_2;
            if (_e1670 == 1i) {
                let _e1673 = Pm;
                local_40 = _e1673.xz;
            } else {
                let _e1675 = ax_2;
                if (_e1675 == 0i) {
                    let _e1678 = Pm;
                    local_39 = _e1678.zy;
                } else {
                    let _e1680 = Pm;
                    local_39 = _e1680.xy;
                }
                let _e1683 = local_39;
                local_40 = _e1683;
            }
            let _e1685 = local_40;
            ql = (_e1685 * 0.5f);
            let _e1692 = Pm;
            let _e1693 = global.uMat4_;
            mt = (_e1692 / vec3(_e1693.x));
            let _e1698 = px_18;
            let _e1699 = global.uMat4_;
            mx1_ = (_e1698 / _e1699.x);
            let _e1704 = side;
            if _e1704 {
                {
                    let _e1705 = nt;
                    aw = pow(abs(_e1705), vec3(6f));
                    let _e1710 = aw;
                    let _e1711 = aw;
                    let _e1713 = aw;
                    let _e1716 = aw;
                    aw = (_e1710 / vec3(((_e1711.x + _e1713.y) + _e1716.z)));
                    let _e1721 = aw;
                    aw = max((_e1721 - vec3(0.1f)), vec3(0f));
                    let _e1728 = aw;
                    let _e1729 = aw;
                    let _e1731 = aw;
                    let _e1734 = aw;
                    aw = (_e1728 / vec3(((_e1729.x + _e1731.y) + _e1734.z)));
                }
            }
            let _e1739 = alb;
            tone = _e1739;
            let _e1741 = kW;
            if (_e1741 > 0.01f) {
                {
                    let _e1748 = lc;
                    let _e1749 = barkH(_e1748);
                    h0_1 = _e1749;
                    let _e1751 = lc;
                    let _e1752 = e_7;
                    let _e1757 = barkH((_e1751 + (_e1752.xy * 3f)));
                    hu = _e1757;
                    let _e1759 = lc;
                    let _e1760 = e_7;
                    let _e1763 = barkH((_e1759 + _e1760.yx));
                    hs = _e1763;
                    let _e1766 = px_18;
                    bl = clamp((1.6f - (_e1766 * 260f)), 0f, 1f);
                    let _e1788 = lc;
                    let _e1796 = noise(((_e1788 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e1800 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1796))), vec3(_e1800));
                    let _e1804 = tone;
                    let _e1805 = bk_1;
                    let _e1806 = kW;
                    tone = mix(_e1804, _e1805, vec3(_e1806));
                    let _e1809 = c_21;
                    let _e1813 = h0_1;
                    let _e1817 = kW;
                    c_21 = mix(_e1809, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e1813))), vec4(_e1817));
                    let _e1820 = dn;
                    let _e1821 = global.uLogA;
                    let _e1824 = global.uLogA;
                    let _e1827 = hu;
                    let _e1828 = h0_1;
                    let _e1831 = e_7;
                    let _e1837 = lT;
                    let _e1838 = hs;
                    let _e1839 = h0_1;
                    let _e1842 = e_7;
                    let _e1850 = bl;
                    let _e1852 = kW;
                    dn = mix(_e1820, ((-((((vec3<f32>(_e1821.z, 0f, _e1824.w) * (_e1827 - _e1828)) / vec3((_e1831.x * 3f))) + ((_e1837 * (_e1838 - _e1839)) / vec3(_e1842.x)))) * 0.0022f) * _e1850), vec3(_e1852));
                }
            }
            let _e1855 = kG;
            if (_e1855 > 0.01f) {
                {
                    let _e1859 = side;
                    if _e1859 {
                        let _e1860 = Pm;
                        let _e1863 = px_18;
                        let _e1866 = aw;
                        let _e1867 = tGrav((_e1860 * 0.5f), (_e1863 * 0.5f), _e1866, (&dt));
                        m_9 = _e1867;
                    } else {
                        {
                            gPlane(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 0f, 1f));
                            let _e1876 = Pm;
                            let _e1880 = px_18;
                            let _e1883 = mGrav((_e1876.xz * 0.5f), (_e1880 * 0.5f), (&g_12));
                            m_9 = _e1883;
                            let _e1884 = g_12;
                            let _e1887 = g_12;
                            dt = -(vec3<f32>(_e1884.x, 0f, _e1887.y));
                        }
                    }
                    let _e1893 = kG;
                    let _e1894 = m_9;
                    let _e1896 = c_21;
                    w_8 = smoothstep(0.35f, 0.65f, (_e1893 + ((_e1894.w - _e1896.w) * 0.35f)));
                    let _e1904 = c_21;
                    let _e1905 = m_9;
                    let _e1906 = w_8;
                    c_21 = mix(_e1904, _e1905, vec4(_e1906));
                    let _e1909 = dn;
                    let _e1910 = dt;
                    let _e1913 = w_8;
                    dn = mix(_e1909, (_e1910 * 0.01f), vec3(_e1913));
                }
            }
            let _e1916 = kL;
            if (_e1916 > 0.01f) {
                {
                    let _e1920 = side;
                    if _e1920 {
                        let _e1921 = mt;
                        let _e1925 = mx1_;
                        let _e1926 = aw;
                        let _e1927 = tLeaf((_e1921 + vec3(0.19f)), _e1925, _e1926, (&dt));
                        m_10 = _e1927;
                    } else {
                        {
                            let _e1928 = ax_2;
                            if (_e1928 == 0i) {
                                local_41 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_41 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e1940 = local_41;
                            let _e1941 = ax_2;
                            if (_e1941 == 1i) {
                                local_42 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_42 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e1953 = local_42;
                            gPlane(_e1940, _e1953);
                            let _e1954 = ql;
                            let _e1958 = px_18;
                            let _e1961 = mLeaf((_e1954 + vec2(0.19f)), (_e1958 * 0.5f), (&g_12));
                            m_10 = _e1961;
                            let _e1962 = g_12;
                            let _e1963 = ax_2;
                            let _e1964 = tilt(_e1962, _e1963);
                            dt = -(_e1964);
                        }
                    }
                    let _e1968 = kL;
                    let _e1969 = m_10;
                    let _e1971 = c_21;
                    w_9 = smoothstep(0.35f, 0.65f, (_e1968 + ((_e1969.w - _e1971.w) * 0.35f)));
                    let _e1979 = c_21;
                    let _e1980 = m_10;
                    let _e1981 = w_9;
                    c_21 = mix(_e1979, _e1980, vec4(_e1981));
                    let _e1984 = dn;
                    let _e1985 = dt;
                    let _e1988 = w_9;
                    dn = mix(_e1984, (_e1985 * 0.012f), vec3(_e1988));
                    let _e1991 = tone;
                    let _e1996 = alb;
                    let _e1997 = global.uMat;
                    let _e2001 = w_9;
                    tone = mix(_e1991, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e1996, vec3(_e1997.z)), vec3(_e2001));
                }
            }
            let _e2004 = kM;
            if (_e2004 > 0.01f) {
                {
                    let _e2008 = side;
                    if _e2008 {
                        let _e2009 = mt;
                        let _e2013 = mx1_;
                        let _e2014 = aw;
                        let _e2015 = tMoss((_e2009 + vec3(0.57f)), _e2013, _e2014, (&dt));
                        m_11 = _e2015;
                    } else {
                        {
                            let _e2016 = ax_2;
                            if (_e2016 == 0i) {
                                local_43 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_43 = vec3<f32>(1f, 0f, 0f);
                            }
                            let _e2028 = local_43;
                            let _e2029 = ax_2;
                            if (_e2029 == 1i) {
                                local_44 = vec3<f32>(0f, 0f, 1f);
                            } else {
                                local_44 = vec3<f32>(0f, 1f, 0f);
                            }
                            let _e2041 = local_44;
                            gPlane(_e2028, _e2041);
                            let _e2042 = ql;
                            let _e2046 = px_18;
                            let _e2049 = mMoss((_e2042 + vec2(0.57f)), (_e2046 * 0.5f), (&g_12));
                            m_11 = _e2049;
                            let _e2050 = g_12;
                            let _e2051 = ax_2;
                            let _e2052 = tilt(_e2050, _e2051);
                            dt = -(_e2052);
                        }
                    }
                    let _e2056 = kM;
                    let _e2057 = m_11;
                    let _e2059 = c_21;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2056 + ((_e2057.w - _e2059.w) * 0.5f)));
                    let _e2067 = c_21;
                    let _e2068 = m_11;
                    let _e2069 = w_10;
                    c_21 = mix(_e2067, _e2068, vec4(_e2069));
                    let _e2072 = dn;
                    let _e2073 = dt;
                    let _e2076 = w_10;
                    dn = mix(_e2072, (_e2073 * 0.025f), vec3(_e2076));
                    let _e2079 = tone;
                    let _e2084 = alb;
                    let _e2085 = global.uMat;
                    let _e2089 = w_10;
                    tone = mix(_e2079, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2084, vec3(_e2085.z)), vec3(_e2089));
                }
            }
            let _e2092 = global.uSand;
            if (_e2092 > 0f) {
                {
                    let _e2095 = global.uSand;
                    let _e2097 = kM;
                    let _e2100 = global.uMat2_;
                    if (_e2100.z > 0.5f) {
                        let _e2104 = flat;
                        let _e2107 = nb;
                        local_45 = (_e2104 * smoothstep(0.86f, 0.95f, _e2107.y));
                    } else {
                        let _e2113 = nb;
                        local_45 = smoothstep(0.66f, 0.8f, _e2113.y);
                    }
                    let _e2117 = local_45;
                    let _e2121 = ab_1;
                    kS = (((_e2095 * (1f - _e2097)) * _e2117) * smoothstep(0.86f, 0.97f, _e2121.w));
                    let _e2126 = c_21;
                    let _e2129 = Pm;
                    let _e2135 = noise3_((_e2129 * vec3<f32>(110f, 1f, 110f)));
                    let _e2138 = vec3((0.92f + (0.16f * _e2135)));
                    let _e2144 = kS;
                    c_21 = mix(_e2126, vec4<f32>(_e2138.x, _e2138.y, _e2138.z, 0.5f), vec4(_e2144));
                    let _e2147 = dn;
                    let _e2150 = kS;
                    dn = (_e2147 * (1f - (0.9f * _e2150)));
                }
            }
            let _e2154 = tone;
            let _e2155 = c_21;
            let _e2160 = global.uMat;
            alb = (_e2154 * pow(max(_e2155.xyz, vec3(0.001f)), vec3(_e2160.y)));
            let _e2165 = n_14;
            let _e2166 = dn;
            let _e2167 = global.uMat2_;
            n_14 = normalize((_e2165 + (_e2166 * _e2167.y)));
            let _e2175 = c_21;
            let _e2178 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2175.w), _e2178.w);
            let _e2181 = alb;
            let _e2182 = alb;
            let _e2188 = wet;
            alb = mix(_e2181, (pow(_e2182, vec3(1.2f)) * 0.62f), vec3(_e2188));
        }
    } else {
        let _e2191 = alb;
        let _e2194 = wet;
        alb = (_e2191 * mix(1f, 0.5f, _e2194));
    }
    let _e2197 = global.uMat2_;
    let _e2201 = P_10;
    if ((_e2197.z > 0.5f) && (_e2201.x < 0f)) {
        {
            let _e2206 = P_10;
            let _e2213 = noise(((_e2206.xz * 0.9f) + vec2(5f)));
            g1_ = _e2213;
            let _e2217 = P_10;
            let _e2221 = g1_;
            let _e2229 = P_10;
            let _e2237 = P_10;
            let _e2244 = noise(((_e2237.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2217.x) + (0.9f * (_e2221 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2229.z - 3.9f)) - 0.25f) + (0.8f * (_e2244 - 0.5f)))));
            let _e2262 = g1_;
            let _e2267 = P_10;
            let _e2273 = noise3_((_e2267 * vec3<f32>(46f, 9f, 46f)));
            let _e2278 = P_10;
            let _e2284 = noise3_((_e2278 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2262))) * (0.5f + _e2273)) * (0.7f + (0.6f * _e2284)));
            let _e2289 = alb;
            let _e2290 = mc;
            let _e2292 = md;
            alb = mix(_e2289, _e2290, vec3((0.94f * _e2292)));
            let _e2296 = n_14;
            let _e2302 = md;
            n_14 = normalize(mix(_e2296, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2302))));
        }
    }
    let _e2307 = global.uSunT;
    let _e2309 = global.uLt;
    let _e2312 = gSun;
    let _e2314 = n_14;
    let _e2315 = global.uSunD;
    let _e2320 = nn;
    let _e2323 = P_10;
    let _e2324 = sShade(_e2323);
    let _e2326 = gAmb;
    let _e2327 = global.uAmbT;
    let _e2329 = global.uLt;
    let _e2334 = n_14;
    let _e2341 = nn;
    lit = (((((((SUN0_ * _e2307) * _e2309.x) * _e2312) * max(dot(_e2314, _e2315), 0f)) * _e2320.z) * _e2324) + ((((_e2326 * _e2327) * _e2329.y) * (0.55f + (0.45f * _e2334.y))) * mix(0.3f, 1f, _e2341.w)));
    let _e2347 = global.uLt2_;
    if (_e2347.w > 0.5f) {
        {
            let _e2351 = P_10;
            Ps = _e2351;
            let _e2353 = stp;
            if (_e2353 < 0.5f) {
                let _e2357 = P_10;
                let _e2359 = P_10;
                let _e2361 = sBfW(_e2359.xz);
                Ps.y = max(_e2357.y, _e2361);
            }
            let _e2363 = Ps;
            let _e2364 = nb;
            let _e2367 = stp;
            let _e2371 = global.uLt3_;
            Ps = (_e2363 + ((_e2364 * (0.5f + (1.5f * _e2367))) * _e2371.y));
            let _e2375 = Ps;
            let _e2376 = sSun(_e2375);
            sv = _e2376;
            let _e2378 = sv;
            let _e2379 = deskS;
            sv = (_e2378 * _e2379);
            let _e2381 = P_10;
            let _e2383 = sVis2_(_e2381.xz);
            vis = _e2383.x;
            let _e2386 = stp;
            if (_e2386 > 0.02f) {
                let _e2389 = vis;
                let _e2390 = P_10;
                let _e2391 = nb;
                let _e2392 = sFace(_e2390, _e2391);
                let _e2395 = stp;
                vis = mix(_e2389, _e2392, smoothstep(0.02f, 0.4f, _e2395));
            }
            let _e2398 = vis;
            let _e2399 = mAO;
            vis = (_e2398 * _e2399);
            let _e2401 = n_14;
            let _e2402 = sAmb(_e2401);
            let _e2403 = vis;
            let _e2404 = global.uLt2_;
            gAmb = (_e2402 * pow(_e2403, _e2404.y));
            let _e2408 = sv;
            let _e2409 = P_10;
            let _e2410 = sShade(_e2409);
            let _e2412 = vis;
            let _e2413 = vec2<f32>((_e2408 * _e2410), _e2412);
            nn.z = _e2413.x;
            nn.w = _e2413.y;
            gSkyR = 0.15f;
            let _e2419 = global.uSunT;
            let _e2421 = global.uLt;
            let _e2424 = gSun;
            let _e2426 = n_14;
            let _e2427 = global.uSunD;
            let _e2432 = sv;
            let _e2434 = P_10;
            let _e2435 = sShade(_e2434);
            let _e2437 = gAmb;
            let _e2438 = global.uAmbT;
            let _e2440 = global.uLt;
            let _e2444 = alb;
            let _e2450 = global.uLt2_;
            let _e2454 = vis;
            lit = ((((((((SUN0_ * _e2419) * _e2421.x) * _e2424) * max(dot(_e2426, _e2427), 0f)) * _e2432) * _e2435) + ((_e2437 * _e2438) * _e2440.y)) + (((_e2444 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2450.z) * (1f - _e2454)));
        }
    }
    let _e2458 = alb;
    let _e2459 = global.uGnd;
    alb = (_e2458 * _e2459);
    let _e2461 = alb;
    let _e2462 = lit;
    col = (_e2461 * _e2462);
    let _e2465 = global.uRimK;
    if (_e2465 > 0f) {
        let _e2468 = col;
        let _e2469 = alb;
        let _e2473 = global.uSunT;
        let _e2475 = global.uLt;
        let _e2478 = gSun;
        let _e2481 = nn;
        let _e2484 = global.uRimK;
        let _e2487 = n_14;
        let _e2488 = rd_10;
        let _e2498 = rd_10;
        let _e2499 = global.uSunD;
        col = (_e2468 + ((((((_e2469 + vec3(0.02f)) * (((SUN0_ * _e2473) * _e2475.x) * _e2478)) * _e2481.z) * _e2484) * pow((1f - clamp(dot(_e2487, -(_e2488)), 0f, 1f)), 3f)) * max(dot(_e2498, _e2499), 0f)));
    }
    {
        let _e2505 = n_14;
        nf_1 = _e2505;
        let _e2507 = gShine;
        if (_e2507 > 0.01f) {
            let _e2510 = n_14;
            let _e2512 = gShine;
            let _e2514 = P_10;
            let _e2523 = noise3_((((_e2514 * 0.1f) / vec3(0.016f)) + vec3(3f)));
            let _e2524 = P_10;
            let _e2533 = noise3_((((_e2524 * 0.1f) / vec3(0.016f)) + vec3(19f)));
            let _e2534 = P_10;
            let _e2543 = noise3_((((_e2534 * 0.1f) / vec3(0.016f)) + vec3(37f)));
            nf_1 = normalize((_e2510 + ((0.45f * _e2512) * (vec3<f32>(_e2523, _e2533, _e2543) - vec3(0.5f)))));
        }
        let _e2551 = rd_10;
        let _e2552 = nf_1;
        rr_2 = reflect(_e2551, _e2552);
        let _e2556 = wet;
        let _e2559 = gShine;
        sh_1 = mix((0.25f * _e2556), 0.8f, _e2559);
        let _e2562 = global.uLt2_;
        if (_e2562.w > 0.5f) {
            let _e2566 = sh_1;
            let _e2572 = rr_2;
            let _e2577 = wet;
            sh_1 = (_e2566 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2572.y))), _e2577));
        }
        let _e2581 = rr_2;
        rr_2.y = abs(_e2581.y);
        let _e2587 = uv_2;
        let _e2588 = textureSample(uState, uState_s, _e2587);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2588.x));
        let _e2593 = col;
        let _e2594 = sh_1;
        let _e2595 = global.uLt2_;
        if (_e2595.w > 0.5f) {
            let _e2599 = dry;
            let _e2600 = rd_10;
            let _e2602 = nf_1;
            let _e2607 = schlick(max(dot(-(_e2600), _e2602), 0.2f), 0.03f);
            local_46 = (_e2599 * _e2607);
        } else {
            let _e2609 = rd_10;
            let _e2611 = nf_1;
            let _e2616 = schlick(max(dot(-(_e2609), _e2611), 0f), 0.03f);
            local_46 = _e2616;
        }
        let _e2618 = local_46;
        let _e2620 = rr_2;
        let _e2621 = gSkyR;
        let _e2622 = sSky(_e2620, _e2621);
        let _e2624 = global.uMat;
        if (_e2624.x > 0.5f) {
            local_47 = 1f;
        } else {
            local_47 = 0.6f;
        }
        let _e2631 = local_47;
        let _e2633 = nn;
        col = (_e2593 + ((((_e2594 * _e2618) * _e2622) * _e2631) * _e2633.w));
        let _e2637 = global.uMat;
        let _e2641 = gShine;
        let _e2642 = dry;
        if ((_e2637.x > 0.5f) && ((_e2641 * _e2642) > 0.01f)) {
            {
                let _e2647 = global.uSunD;
                let _e2648 = rd_10;
                hv = normalize((_e2647 - _e2648));
                let _e2652 = global.uSunT;
                let _e2654 = global.uLt;
                let _e2657 = gSun;
                let _e2659 = nf_1;
                let _e2660 = rd_10;
                let _e2662 = global.uSunD;
                let _e2664 = ggx(_e2659, -(_e2660), _e2662, 0.22f);
                let _e2666 = nn;
                let _e2671 = rd_10;
                let _e2673 = hv;
                let _e2678 = schlick(max(dot(-(_e2671), _e2673), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2652) * _e2654.x) * _e2657) * _e2664) * _e2666.z) * 3.1415927f) * _e2678);
                let _e2681 = col;
                let _e2683 = gShine;
                let _e2685 = dry;
                let _e2687 = sg;
                let _e2690 = sg;
                let _e2692 = sg;
                let _e2694 = sg;
                col = (_e2681 + ((((0.12f * _e2683) * _e2685) * _e2687) / vec3((1f + (max(_e2690.x, max(_e2692.y, _e2694.z)) / 1.3f)))));
            }
        }
    }
    let _e2704 = global.uDbgG;
    if (_e2704 > 0.5f) {
        let _e2707 = global.uDbgG;
        if (_e2707 < 1.5f) {
            let _e2710 = alb;
            local_50 = _e2710;
        } else {
            let _e2711 = global.uDbgG;
            if (_e2711 < 2.5f) {
                let _e2714 = lit;
                local_49 = (_e2714 * 0.3f);
            } else {
                let _e2717 = global.uDbgG;
                if (_e2717 < 3.5f) {
                    let _e2720 = n_14;
                    local_48 = ((_e2720 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2726 = nn;
                    let _e2728 = nn;
                    let _e2730 = wet;
                    local_48 = vec3<f32>(_e2726.z, _e2728.w, _e2730);
                }
                let _e2733 = local_48;
                local_49 = _e2733;
            }
            let _e2735 = local_49;
            local_50 = _e2735;
        }
        let _e2737 = local_50;
        col = _e2737;
    }
    let _e2738 = deskO;
    if (_e2738 > 0.5f) {
        {
            let _e2741 = global.uEye;
            let _e2742 = rd_10;
            let _e2744 = pxw;
            let _e2748 = deskThings(_e2741, _e2742, (0.06f + (_e2744 * 8f)));
            dp_2 = _e2748;
            let _e2750 = col;
            let _e2751 = dp_2;
            let _e2753 = gAmb;
            let _e2754 = global.uAmbT;
            let _e2756 = global.uLt;
            let _e2761 = global.uSunT;
            let _e2763 = global.uLt;
            let _e2766 = gSun;
            let _e2772 = dp_2;
            col = mix(_e2750, (_e2751.xyz * ((((_e2753 * _e2754) * _e2756.y) * 0.6f) + ((((SUN0_ * _e2761) * _e2763.x) * _e2766) * 0.12f))), vec3(_e2772.w));
        }
    }
    let _e2776 = col;
    let _e2777 = rd_10;
    let _e2778 = t_8;
    let _e2779 = sFog(_e2776, _e2777, _e2778);
    let _e2784 = clamp(_e2779, vec3(0f), vec3(60000f));
    let _e2785 = t_8;
    o_3 = vec4<f32>(_e2784.x, _e2784.y, _e2784.z, _e2785);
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
