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
    return (_e4 + ((1f - _e6) * pow((1f - _e9), 5f)));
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

fn mRock(q_12: vec2<f32>, px_1: f32, g_1: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_13: vec2<f32>;
    var px_2: f32;
    var N: f32;
    var l_3: f32;
    var e_1: f32;
    var c_12: vec4<f32>;
    var b_11: vec3<f32>;
    var mg: f32;
    var d_9: vec4<f32>;

    q_13 = q_12;
    px_2 = px_1;
    let _e10 = textureDimensions(uMRock, 0i);
    N = f32(vec2<i32>(_e10).x);
    let _e15 = px_2;
    let _e16 = N;
    l_3 = max(log2((_e15 * _e16)), 0f);
    let _e22 = l_3;
    let _e24 = N;
    e_1 = (exp2(_e22) / _e24);
    let _e27 = q_13;
    let _e28 = l_3;
    let _e29 = textureSampleLevel(uMRock, uMRock_s, _e27, _e28);
    c_12 = _e29;
    let _e31 = q_13;
    let _e32 = e_1;
    let _e36 = l_3;
    let _e37 = textureSampleLevel(uMRock, uMRock_s, (_e31 + vec2<f32>(_e32, 0f)), _e36);
    let _e39 = c_12;
    let _e42 = q_13;
    let _e44 = e_1;
    let _e47 = l_3;
    let _e48 = textureSampleLevel(uMRock, uMRock_s, (_e42 + vec2<f32>(0f, _e44)), _e47);
    let _e50 = c_12;
    let _e54 = e_1;
    (*g_1) = (vec2<f32>((_e37.w - _e39.w), (_e48.w - _e50.w)) / vec2(_e54));
    let _e57 = q_13;
    let _e63 = l_3;
    let _e68 = textureSampleLevel(uMRock, uMRock_s, ((_e57 * 0.17f) + vec2(0.37f)), max((_e63 - 2f), 0f));
    b_11 = _e68.xyz;
    let _e72 = c_12;
    let _e75 = c_12;
    let _e80 = b_11;
    let _e82 = b_11;
    let _e86 = (((4f * _e72.xyz) * _e75.xyz) * (vec3(0.5f) + ((2f * _e80) * _e82)));
    c_12.x = _e86.x;
    c_12.y = _e86.y;
    c_12.z = _e86.z;
    let _e93 = global.uMat4_;
    let _e97 = px_2;
    let _e98 = N;
    mg = (_e93.z * smoothstep(0.3f, -1.2f, log2((_e97 * _e98))));
    let _e104 = mg;
    if (_e104 > 0.01f) {
        {
            let _e107 = q_13;
            let _e113 = px_2;
            let _e117 = textureDimensions(uMRock, 0i);
            let _e125 = textureSampleLevel(uMRock, uMRock_s, ((_e107 * 5.3f) + vec2(0.21f)), max(log2(((_e113 * 5.3f) * f32(vec2<i32>(_e117).x))), 0f));
            d_9 = _e125;
            let _e127 = c_12;
            let _e131 = d_9;
            let _e133 = d_9;
            let _e143 = mg;
            let _e145 = (_e127.xyz * mix(1f, clamp((4f * dot((_e131.xyz * _e133.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e143));
            c_12.x = _e145.x;
            c_12.y = _e145.y;
            c_12.z = _e145.z;
        }
    }
    let _e152 = c_12;
    return _e152;
}

fn mMoss(q_14: vec2<f32>, px_3: f32, g_2: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_15: vec2<f32>;
    var px_4: f32;
    var N_1: f32;
    var l_4: f32;
    var e_2: f32;
    var c_13: vec4<f32>;
    var b_12: vec3<f32>;
    var mg_1: f32;
    var d_10: vec4<f32>;

    q_15 = q_14;
    px_4 = px_3;
    let _e12 = textureDimensions(uMMoss, 0i);
    N_1 = f32(vec2<i32>(_e12).x);
    let _e17 = px_4;
    let _e18 = N_1;
    l_4 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_4;
    let _e26 = N_1;
    e_2 = (exp2(_e24) / _e26);
    let _e29 = q_15;
    let _e30 = l_4;
    let _e31 = textureSampleLevel(uMMoss, uMMoss_s, _e29, _e30);
    c_13 = _e31;
    let _e33 = q_15;
    let _e34 = e_2;
    let _e38 = l_4;
    let _e39 = textureSampleLevel(uMMoss, uMMoss_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_13;
    let _e44 = q_15;
    let _e46 = e_2;
    let _e49 = l_4;
    let _e50 = textureSampleLevel(uMMoss, uMMoss_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_13;
    let _e56 = e_2;
    (*g_2) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_15;
    let _e65 = l_4;
    let _e70 = textureSampleLevel(uMMoss, uMMoss_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_12 = _e70.xyz;
    let _e74 = c_13;
    let _e77 = c_13;
    let _e82 = b_12;
    let _e84 = b_12;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_13.x = _e88.x;
    c_13.y = _e88.y;
    c_13.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_4;
    let _e100 = N_1;
    mg_1 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_1;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_15;
            let _e115 = px_4;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_10 = _e127;
            let _e129 = c_13;
            let _e133 = d_10;
            let _e135 = d_10;
            let _e145 = mg_1;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_13.x = _e147.x;
            c_13.y = _e147.y;
            c_13.z = _e147.z;
        }
    }
    let _e154 = c_13;
    return _e154;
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
            let _e17 = c_14;
            let _e18 = w_2;
            let _e20 = p_20;
            let _e22 = px_6;
            let _e23 = mMoss(_e20.xz, _e22, (&g_3));
            c_14 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_11);
            let _e27 = w_2;
            let _e29 = g_3;
            let _e32 = g_3;
            (*d_11) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_2;
    if (_e37.x > 0f) {
        {
            let _e41 = c_14;
            let _e42 = w_2;
            let _e44 = p_20;
            let _e49 = px_6;
            let _e50 = mMoss((_e44.zy + vec2(0.31f)), _e49, (&g_3));
            c_14 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_11);
            let _e54 = w_2;
            let _e57 = g_3;
            let _e59 = g_3;
            (*d_11) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_2;
    if (_e64.z > 0f) {
        {
            let _e68 = c_14;
            let _e69 = w_2;
            let _e71 = p_20;
            let _e76 = px_6;
            let _e77 = mMoss((_e71.xy + vec2(0.73f)), _e76, (&g_3));
            c_14 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_11);
            let _e81 = w_2;
            let _e83 = g_3;
            let _e85 = g_3;
            (*d_11) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_14;
    return _e91;
}

fn mLeaf(q_16: vec2<f32>, px_7: f32, g_4: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_17: vec2<f32>;
    var px_8: f32;
    var N_2: f32;
    var l_5: f32;
    var e_3: f32;
    var c_15: vec4<f32>;
    var b_13: vec3<f32>;
    var mg_2: f32;
    var d_12: vec4<f32>;

    q_17 = q_16;
    px_8 = px_7;
    let _e12 = textureDimensions(uMLeaf, 0i);
    N_2 = f32(vec2<i32>(_e12).x);
    let _e17 = px_8;
    let _e18 = N_2;
    l_5 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_5;
    let _e26 = N_2;
    e_3 = (exp2(_e24) / _e26);
    let _e29 = q_17;
    let _e30 = l_5;
    let _e31 = textureSampleLevel(uMLeaf, uMLeaf_s, _e29, _e30);
    c_15 = _e31;
    let _e33 = q_17;
    let _e34 = e_3;
    let _e38 = l_5;
    let _e39 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_15;
    let _e44 = q_17;
    let _e46 = e_3;
    let _e49 = l_5;
    let _e50 = textureSampleLevel(uMLeaf, uMLeaf_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_15;
    let _e56 = e_3;
    (*g_4) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_17;
    let _e65 = l_5;
    let _e70 = textureSampleLevel(uMLeaf, uMLeaf_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_13 = _e70.xyz;
    let _e74 = c_15;
    let _e77 = c_15;
    let _e82 = b_13;
    let _e84 = b_13;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_15.x = _e88.x;
    c_15.y = _e88.y;
    c_15.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_8;
    let _e100 = N_2;
    mg_2 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_2;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_17;
            let _e115 = px_8;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_12 = _e127;
            let _e129 = c_15;
            let _e133 = d_12;
            let _e135 = d_12;
            let _e145 = mg_2;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_15.x = _e147.x;
            c_15.y = _e147.y;
            c_15.z = _e147.z;
        }
    }
    let _e154 = c_15;
    return _e154;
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
            let _e17 = c_16;
            let _e18 = w_4;
            let _e20 = p_22;
            let _e22 = px_10;
            let _e23 = mLeaf(_e20.xz, _e22, (&g_5));
            c_16 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_13);
            let _e27 = w_4;
            let _e29 = g_5;
            let _e32 = g_5;
            (*d_13) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_4;
    if (_e37.x > 0f) {
        {
            let _e41 = c_16;
            let _e42 = w_4;
            let _e44 = p_22;
            let _e49 = px_10;
            let _e50 = mLeaf((_e44.zy + vec2(0.31f)), _e49, (&g_5));
            c_16 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_13);
            let _e54 = w_4;
            let _e57 = g_5;
            let _e59 = g_5;
            (*d_13) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_4;
    if (_e64.z > 0f) {
        {
            let _e68 = c_16;
            let _e69 = w_4;
            let _e71 = p_22;
            let _e76 = px_10;
            let _e77 = mLeaf((_e71.xy + vec2(0.73f)), _e76, (&g_5));
            c_16 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_13);
            let _e81 = w_4;
            let _e83 = g_5;
            let _e85 = g_5;
            (*d_13) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_16;
    return _e91;
}

fn mGrav(q_18: vec2<f32>, px_11: f32, g_6: ptr<function, vec2<f32>>) -> vec4<f32> {
    var q_19: vec2<f32>;
    var px_12: f32;
    var N_3: f32;
    var l_6: f32;
    var e_4: f32;
    var c_17: vec4<f32>;
    var b_14: vec3<f32>;
    var mg_3: f32;
    var d_14: vec4<f32>;

    q_19 = q_18;
    px_12 = px_11;
    let _e12 = textureDimensions(uMGrav, 0i);
    N_3 = f32(vec2<i32>(_e12).x);
    let _e17 = px_12;
    let _e18 = N_3;
    l_6 = max(log2((_e17 * _e18)), 0f);
    let _e24 = l_6;
    let _e26 = N_3;
    e_4 = (exp2(_e24) / _e26);
    let _e29 = q_19;
    let _e30 = l_6;
    let _e31 = textureSampleLevel(uMGrav, uMGrav_s, _e29, _e30);
    c_17 = _e31;
    let _e33 = q_19;
    let _e34 = e_4;
    let _e38 = l_6;
    let _e39 = textureSampleLevel(uMGrav, uMGrav_s, (_e33 + vec2<f32>(_e34, 0f)), _e38);
    let _e41 = c_17;
    let _e44 = q_19;
    let _e46 = e_4;
    let _e49 = l_6;
    let _e50 = textureSampleLevel(uMGrav, uMGrav_s, (_e44 + vec2<f32>(0f, _e46)), _e49);
    let _e52 = c_17;
    let _e56 = e_4;
    (*g_6) = (vec2<f32>((_e39.w - _e41.w), (_e50.w - _e52.w)) / vec2(_e56));
    let _e59 = q_19;
    let _e65 = l_6;
    let _e70 = textureSampleLevel(uMGrav, uMGrav_s, ((_e59 * 0.17f) + vec2(0.37f)), max((_e65 - 2f), 0f));
    b_14 = _e70.xyz;
    let _e74 = c_17;
    let _e77 = c_17;
    let _e82 = b_14;
    let _e84 = b_14;
    let _e88 = (((4f * _e74.xyz) * _e77.xyz) * (vec3(0.5f) + ((2f * _e82) * _e84)));
    c_17.x = _e88.x;
    c_17.y = _e88.y;
    c_17.z = _e88.z;
    let _e95 = global.uMat4_;
    let _e99 = px_12;
    let _e100 = N_3;
    mg_3 = (_e95.z * smoothstep(0.3f, -1.2f, log2((_e99 * _e100))));
    let _e106 = mg_3;
    if (_e106 > 0.01f) {
        {
            let _e109 = q_19;
            let _e115 = px_12;
            let _e119 = textureDimensions(uMRock, 0i);
            let _e127 = textureSampleLevel(uMRock, uMRock_s, ((_e109 * 5.3f) + vec2(0.21f)), max(log2(((_e115 * 5.3f) * f32(vec2<i32>(_e119).x))), 0f));
            d_14 = _e127;
            let _e129 = c_17;
            let _e133 = d_14;
            let _e135 = d_14;
            let _e145 = mg_3;
            let _e147 = (_e129.xyz * mix(1f, clamp((4f * dot((_e133.xyz * _e135.xyz), vec3(0.3333f))), 0.2f, 2.5f), _e145));
            c_17.x = _e147.x;
            c_17.y = _e147.y;
            c_17.z = _e147.z;
        }
    }
    let _e154 = c_17;
    return _e154;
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
            let _e17 = c_18;
            let _e18 = w_6;
            let _e20 = p_24;
            let _e22 = px_14;
            let _e23 = mGrav(_e20.xz, _e22, (&g_7));
            c_18 = (_e17 + (_e18.y * _e23));
            let _e26 = (*d_15);
            let _e27 = w_6;
            let _e29 = g_7;
            let _e32 = g_7;
            (*d_15) = (_e26 - (_e27.y * vec3<f32>(_e29.x, 0f, _e32.y)));
        }
    }
    let _e37 = w_6;
    if (_e37.x > 0f) {
        {
            let _e41 = c_18;
            let _e42 = w_6;
            let _e44 = p_24;
            let _e49 = px_14;
            let _e50 = mGrav((_e44.zy + vec2(0.31f)), _e49, (&g_7));
            c_18 = (_e41 + (_e42.x * _e50));
            let _e53 = (*d_15);
            let _e54 = w_6;
            let _e57 = g_7;
            let _e59 = g_7;
            (*d_15) = (_e53 - (_e54.x * vec3<f32>(0f, _e57.y, _e59.x)));
        }
    }
    let _e64 = w_6;
    if (_e64.z > 0f) {
        {
            let _e68 = c_18;
            let _e69 = w_6;
            let _e71 = p_24;
            let _e76 = px_14;
            let _e77 = mGrav((_e71.xy + vec2(0.73f)), _e76, (&g_7));
            c_18 = (_e68 + (_e69.z * _e77));
            let _e80 = (*d_15);
            let _e81 = w_6;
            let _e83 = g_7;
            let _e85 = g_7;
            (*d_15) = (_e80 - (_e81.z * vec3<f32>(_e83.x, _e85.y, 0f)));
        }
    }
    let _e91 = c_18;
    return _e91;
}

fn tilt(g_8: vec2<f32>, ax: i32) -> vec3<f32> {
    var g_9: vec2<f32>;
    var ax_1: i32;
    var local_6: vec3<f32>;
    var local_7: vec3<f32>;

    g_9 = g_8;
    ax_1 = ax;
    let _e4 = ax_1;
    if (_e4 == 1i) {
        let _e7 = g_9;
        let _e10 = g_9;
        local_7 = vec3<f32>(_e7.x, 0f, _e10.y);
    } else {
        let _e13 = ax_1;
        if (_e13 == 0i) {
            let _e17 = g_9;
            let _e19 = g_9;
            local_6 = vec3<f32>(0f, _e17.y, _e19.x);
        } else {
            let _e22 = g_9;
            let _e24 = g_9;
            local_6 = vec3<f32>(_e22.x, _e24.y, 0f);
        }
        let _e29 = local_6;
        local_7 = _e29;
    }
    let _e31 = local_7;
    return _e31;
}

fn sWet(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var g_10: vec2<f32>;
    var i_5: vec2<i32>;
    var M: vec2<i32>;
    var f_5: vec2<f32>;
    var wa: vec2<f32>;
    var wc: vec2<f32>;
    var wb: vec2<f32>;
    var pw: vec3<f32>;
    var px_15: f32;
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
    var k_4: i32 = 0i;
    var x_11: i32;
    var y_1: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var a_16: f32;
    var m_2: vec4<f32>;
    var fr_1: f32;
    var dr: f32;
    var q_20: f32;
    var b_15: f32;
    var e_5: vec2<f32>;
    var sp: vec2<f32>;

    P_9 = P_8;
    let _e12 = P_9;
    let _e14 = global.uDomain;
    let _e16 = global.uGridN;
    g_10 = ((_e12.xz / _e14) * _e16);
    let _e19 = g_10;
    i_5 = vec2<i32>(floor(_e19));
    let _e23 = global.uGridN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = g_10;
    let _e30 = i_5;
    f_5 = (_e29 - vec2<f32>(_e30));
    let _e36 = f_5;
    let _e41 = f_5;
    wa = ((0.5f * (vec2(1f) - _e36)) * (vec2(1f) - _e41));
    let _e47 = f_5;
    let _e49 = f_5;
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
    px_15 = ((length((_e65 - _e66)) * _e69.z) / _e72.y);
    let _e76 = pw;
    let _e83 = noise3_(((_e76 / vec3(1.7f)) + vec3(3f)));
    nA = _e83;
    let _e85 = pw;
    let _e92 = noise3_(((_e85 / vec3(0.6f)) + vec3(7.3f)));
    let _e96 = px_15;
    nB = mix(_e92, 0.5f, smoothstep(0.2f, 0.6f, _e96));
    let _e100 = pw;
    let _e107 = noise3_(((_e100 / vec3(0.25f)) + vec3(1.7f)));
    let _e111 = px_15;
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
        let _e199 = k_4;
        if !((_e199 < 9i)) {
            break;
        }
        {
            let _e206 = k_4;
            x_11 = (_e206 % 3i);
            let _e210 = k_4;
            y_1 = (_e210 / 3i);
            let _e214 = x_11;
            if (_e214 == 0i) {
                let _e217 = wa;
                local_9 = _e217.x;
            } else {
                let _e219 = x_11;
                if (_e219 == 1i) {
                    let _e222 = wb;
                    local_8 = _e222.x;
                } else {
                    let _e224 = wc;
                    local_8 = _e224.x;
                }
                let _e227 = local_8;
                local_9 = _e227;
            }
            let _e229 = local_9;
            let _e230 = y_1;
            if (_e230 == 0i) {
                let _e233 = wa;
                local_11 = _e233.y;
            } else {
                let _e235 = y_1;
                if (_e235 == 1i) {
                    let _e238 = wb;
                    local_10 = _e238.y;
                } else {
                    let _e240 = wc;
                    local_10 = _e240.y;
                }
                let _e243 = local_10;
                local_11 = _e243;
            }
            let _e245 = local_11;
            a_16 = (_e229 * _e245);
            let _e248 = i_5;
            let _e249 = x_11;
            let _e252 = y_1;
            let _e259 = M;
            let _e262 = textureLoad(uHit, clamp((_e248 + vec2<i32>((_e249 - 1i), (_e252 - 1i))), vec2(0i), _e259), 0i);
            m_2 = _e262;
            let _e264 = global.uWmK;
            let _e267 = Py;
            let _e268 = m_2;
            fr_1 = smoothstep(_e264.x, 0f, (_e267 - _e268.w));
            let _e275 = m_2;
            let _e278 = n1_;
            dr = smoothstep(0f, 0.3f, (_e275.y - (0.6f * _e278)));
            let _e283 = wf;
            let _e284 = a_16;
            let _e285 = fr_1;
            wf = (_e283 + (_e284 * _e285));
            let _e288 = wl;
            let _e289 = a_16;
            let _e290 = fr_1;
            let _e291 = cr;
            let _e293 = Py;
            let _e294 = m_2;
            let _e298 = dr;
            wl = (_e288 + (_e289 * max(_e290, (smoothstep(_e291, 0f, (_e293 - _e294.x)) * _e298))));
            let _e303 = m_2;
            if (_e303.w > -900f) {
                {
                    let _e307 = A;
                    let _e309 = a_16;
                    let _e310 = m_2;
                    let _e315 = (_e307.xy + (_e309 * vec2<f32>(_e310.w, 1f)));
                    A.x = _e315.x;
                    A.y = _e315.y;
                    let _e320 = R;
                    let _e322 = m_2;
                    let _e325 = R;
                    let _e327 = m_2;
                    let _e330 = vec2<f32>(min(_e320.x, _e322.w), max(_e325.y, _e327.w));
                    R.x = _e330.x;
                    R.y = _e330.y;
                }
            }
            let _e335 = m_2;
            if (_e335.x > -900f) {
                {
                    let _e339 = A;
                    let _e341 = a_16;
                    let _e342 = m_2;
                    let _e347 = (_e339.zw + (_e341 * vec2<f32>(_e342.x, 1f)));
                    A.z = _e347.x;
                    A.w = _e347.y;
                    let _e352 = dk;
                    let _e353 = a_16;
                    let _e354 = dr;
                    dk = (_e352 + (_e353 * _e354));
                    let _e357 = R;
                    let _e359 = m_2;
                    let _e362 = R;
                    let _e364 = m_2;
                    let _e367 = vec2<f32>(min(_e357.z, _e359.x), max(_e362.w, _e364.x));
                    R.z = _e367.x;
                    R.w = _e367.y;
                }
            }
            let _e372 = G_1;
            let _e373 = a_16;
            let _e374 = m_2;
            G_1 = (_e372 + ((_e373 * floor(_e374.z)) / 255f));
            let _e381 = S;
            let _e382 = a_16;
            let _e383 = m_2;
            S = (_e381 + (_e382 * fract(_e383.z)));
        }
        continuing {
            let _e203 = k_4;
            k_4 = (_e203 + 1i);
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
    let _e471 = px_15;
    let _e474 = global.uWmK;
    b_15 = clamp(_e471, mix(0.08f, 0.6f, _e474.w), 0.6f);
    let _e486 = global.uWmK;
    let _e491 = n1_;
    let _e496 = global.uWmK;
    e_5 = (mix(vec2<f32>(0.3f, 0.7f), vec2<f32>(0.05f, 0.95f), vec2(_e486.w)) + vec2(((0.3f * (_e491 - 0.5f)) * (1f - _e496.w))));
    let _e503 = G_1;
    let _e504 = S;
    let _e508 = b_15;
    let _e512 = b_15;
    sp = ((vec2<f32>(_e503, _e504) * (1f + (2f * _e508))) - vec2(_e512));
    let _e516 = e_5;
    let _e518 = e_5;
    let _e520 = wf;
    let _e522 = q_20;
    let _e523 = b_15;
    let _e525 = q_20;
    let _e526 = b_15;
    let _e528 = sp;
    gShine = max(smoothstep(_e516.x, _e518.y, _e520), smoothstep((_e522 - _e523), (_e525 + _e526), _e528.x));
    let _e532 = e_5;
    let _e534 = e_5;
    let _e536 = wl;
    let _e538 = gShine;
    let _e540 = q_20;
    let _e541 = b_15;
    let _e543 = q_20;
    let _e544 = b_15;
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
    var side: bool;
    var gs: vec2<f32> = vec2(0f);
    var rr_1: f32;
    var k_5: i32 = 0i;
    var an_1: f32;
    var d_16: vec2<f32>;
    var nr: vec3<f32>;
    var local_12: f32;
    var nt: vec3<f32>;
    var fc: f32 = 0f;
    var cr_1: vec3<f32>;
    var cl: f32;
    var nl_1: f32;
    var kf: f32;
    var sl: f32;
    var local_13: f32;
    var gy: f32;
    var a0_: vec3<f32>;
    var m0_: f32;
    var gn: f32;
    var br: f32;
    var local_14: f32;
    var sto: f32;
    var stp: f32;
    var local_15: f32;
    var lod: f32;
    var up_1: vec2<f32>;
    var nn: vec4<f32>;
    var ab_1: vec4<f32>;
    var nt_1: vec4<f32>;
    var n_10: vec3<f32>;
    var local_16: f32;
    var inP: f32 = 1f;
    var deskO: f32 = 0f;
    var deskS: f32 = 1f;
    var c_19: vec2<f32>;
    var oa: f32;
    var alb: vec3<f32>;
    var st: f32;
    var q_21: vec3<f32>;
    var local_17: f32;
    var m_3: f32;
    var rock: vec3<f32>;
    var local_18: f32;
    var wet: f32;
    var mAO: f32 = 1f;
    var matOn: f32;
    var kW: f32 = 0f;
    var lc: vec2<f32> = vec2(0f);
    var lT: vec3<f32> = vec3(0f);
    var lTop: f32 = 0f;
    var lq: vec2<f32>;
    var u_5: f32;
    var v_3: f32;
    var R_1: f32;
    var y_2: f32;
    var k_6: f32;
    var cap: f32;
    var th: f32;
    var local_19: f32;
    var local_20: f32;
    var ac: vec3<f32>;
    var local_21: f32;
    var mx: f32;
    var br_1: f32;
    var gn_1: f32;
    var no: f32;
    var m_4: f32;
    var local_22: f32;
    var px_16: f32;
    var Pm: vec3<f32>;
    var mx_1: f32;
    var local_23: f32;
    var gr: f32;
    var kM: f32;
    var kL: f32;
    var local_24: f32;
    var dwB: f32;
    var flat: f32;
    var local_25: f32;
    var kG: f32;
    var mo: f32;
    var an_2: vec3<f32>;
    var q_22: vec3<f32>;
    var qx: f32;
    var c_20: vec4<f32> = vec4(0f);
    var jnt: f32 = 0f;
    var lay: f32 = 1f;
    var lgr: vec3<f32> = vec3(0f);
    var S_1: vec3<f32> = vec3<f32>(0.36f, 0.8f, 0.48f);
    var T: vec3<f32> = vec3<f32>(0.8f, 0f, -0.6f);
    var u_6: f32;
    var v_4: f32;
    var a_17: f32;
    var k_7: f32;
    var f_6: f32;
    var w_7: f32;
    var h_6: f32;
    var l1_: f32;
    var l2_: f32;
    var l1r: f32;
    var l2r: f32;
    var e_7: f32;
    var m1_: f32;
    var m2_: f32;
    var k2_1: f32;
    var f2_: f32;
    var dn: vec3<f32> = vec3(0f);
    var g_11: vec2<f32>;
    var local_26: i32;
    var local_27: i32;
    var ax_2: i32;
    var local_28: vec2<f32>;
    var local_29: vec2<f32>;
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
    var bl: f32;
    var bk_1: vec3<f32>;
    var m_5: vec4<f32>;
    var w_8: f32;
    var m_6: vec4<f32>;
    var w_9: f32;
    var m_7: vec4<f32>;
    var w_10: f32;
    var local_30: f32;
    var kS: f32;
    var g1_: f32;
    var md: f32;
    var mc: vec3<f32>;
    var lit: vec3<f32>;
    var Ps: vec3<f32>;
    var sv: f32;
    var vis: f32;
    var col: vec3<f32>;
    var nf: vec3<f32>;
    var rr_2: vec3<f32>;
    var sh_1: f32;
    var dry: f32;
    var local_31: f32;
    var local_32: f32;
    var hv: vec3<f32>;
    var sg: vec3<f32>;
    var local_33: vec3<f32>;
    var local_34: vec3<f32>;
    var local_35: vec3<f32>;
    var dp_2: vec4<f32>;

    let _e65 = vQ;
    let _e67 = vP;
    let _e69 = vQ;
    P_10 = vec3<f32>(_e65.x, _e67.y, _e69.y);
    let _e73 = vP;
    let _e74 = global.uEye;
    V = (_e73 - _e74);
    let _e77 = V;
    t_8 = length(_e77);
    let _e80 = V;
    let _e81 = t_8;
    rd_10 = (_e80 / vec3(_e81));
    let _e85 = P_10;
    let _e87 = global.uDomain;
    uv_2 = (_e85.xz / _e87);
    let _e90 = t_8;
    let _e91 = global.uFov;
    let _e93 = global.uRes;
    pxw = ((_e90 * _e91) / _e93.y);
    let _e97 = global.uDomain;
    let _e98 = global.uGridN;
    cw = (_e97 / _e98);
    let _e101 = pxw;
    let _e103 = global.uDomain;
    let _e104 = global.uTerrN;
    let _e107 = cw;
    e_6 = clamp(vec2(_e101), (_e103 / _e104), (0.5f * _e107));
    let _e111 = P_10;
    let _e113 = e_6;
    let _e118 = sBfW((_e111.xz - vec2<f32>(_e113.x, 0f)));
    h0_ = _e118;
    let _e120 = P_10;
    let _e122 = e_6;
    let _e127 = sBfW((_e120.xz + vec2<f32>(_e122.x, 0f)));
    h1_ = _e127;
    let _e129 = P_10;
    let _e132 = e_6;
    let _e136 = sBfW((_e129.xz - vec2<f32>(0f, _e132.y)));
    h2_ = _e136;
    let _e138 = P_10;
    let _e141 = e_6;
    let _e145 = sBfW((_e138.xz + vec2<f32>(0f, _e141.y)));
    h3_ = _e145;
    let _e147 = h0_;
    let _e148 = h1_;
    let _e151 = e_6;
    let _e156 = h2_;
    let _e157 = h3_;
    let _e160 = e_6;
    nh_1 = normalize(vec3<f32>(((_e147 - _e148) / (2f * _e151.x)), 1f, ((_e156 - _e157) / (2f * _e160.y))));
    let _e168 = cw;
    E2_ = (1.5f * _e168);
    let _e171 = P_10;
    let _e173 = E2_;
    let _e178 = sBfW((_e171.xz - vec2<f32>(_e173.x, 0f)));
    let _e179 = P_10;
    let _e181 = E2_;
    let _e186 = sBfW((_e179.xz + vec2<f32>(_e181.x, 0f)));
    let _e189 = E2_;
    let _e194 = P_10;
    let _e197 = E2_;
    let _e201 = sBfW((_e194.xz - vec2<f32>(0f, _e197.y)));
    let _e202 = P_10;
    let _e205 = E2_;
    let _e209 = sBfW((_e202.xz + vec2<f32>(0f, _e205.y)));
    let _e212 = E2_;
    nb = normalize(vec3<f32>(((_e178 - _e186) / (2f * _e189.x)), 1f, ((_e201 - _e209) / (2f * _e212.y))));
    let _e219 = global.uMat4_;
    side = (_e219.y > 0.5f);
    let _e224 = nb;
    let _e228 = side;
    if ((_e224.y < 0.85f) || _e228) {
        {
            let _e234 = cw;
            rr_1 = (3f * _e234.x);
            loop {
                let _e240 = k_5;
                if !((_e240 < 8i)) {
                    break;
                }
                {
                    let _e247 = k_5;
                    an_1 = (f32(_e247) * 0.7854f);
                    let _e252 = an_1;
                    let _e254 = an_1;
                    d_16 = vec2<f32>(cos(_e252), sin(_e254));
                    let _e258 = gs;
                    let _e259 = d_16;
                    let _e260 = P_10;
                    let _e262 = d_16;
                    let _e263 = rr_1;
                    let _e266 = sBfW((_e260.xz + (_e262 * _e263)));
                    gs = (_e258 + (_e259 * _e266));
                }
                continuing {
                    let _e244 = k_5;
                    k_5 = (_e244 + 1i);
                }
            }
            let _e269 = gs;
            let _e273 = rr_1;
            let _e277 = gs;
            let _e281 = rr_1;
            nr = normalize(vec3<f32>((-(_e269.x) / (4f * _e273)), 1f, (-(_e277.y) / (4f * _e281))));
            let _e287 = nb;
            let _e288 = nr;
            let _e289 = side;
            if _e289 {
                let _e292 = nb;
                let _e294 = nr;
                local_12 = smoothstep(0.98f, 0.8f, min(_e292.y, _e294.y));
            } else {
                let _e300 = nb;
                local_12 = smoothstep(0.85f, 0.6f, _e300.y);
            }
            let _e304 = local_12;
            nb = normalize(mix(_e287, _e288, vec3(_e304)));
        }
    }
    let _e308 = nb;
    nt = _e308;
    let _e312 = global.uFace;
    if (_e312 > 0f) {
        {
            let _e315 = P_10;
            let _e316 = dpdx(_e315);
            let _e317 = P_10;
            let _e318 = dpdy(_e317);
            cr_1 = cross(_e316, _e318);
            let _e321 = cr_1;
            cl = length(_e321);
            let _e324 = nb;
            nl_1 = length(_e324.xz);
            let _e328 = global.uFace;
            let _e331 = nb;
            kf = (_e328 * smoothstep(0.99f, 0.93f, _e331.y));
            let _e336 = nl_1;
            if (_e336 > 0.001f) {
                {
                    let _e339 = nh_1;
                    let _e341 = nb;
                    let _e344 = nl_1;
                    let _e345 = nh_1;
                    sl = max((dot(_e339.xz, _e341.xz) / max((_e344 * _e345.y), 0.0001f)), 0f);
                    let _e354 = nb;
                    let _e357 = cl;
                    if (_e357 > 0f) {
                        let _e360 = cr_1;
                        let _e363 = cl;
                        local_13 = (abs(_e360.y) / _e363);
                    } else {
                        local_13 = 1f;
                    }
                    let _e367 = local_13;
                    let _e369 = sl;
                    let _e370 = sl;
                    let _e376 = kf;
                    gy = mix(_e354.y, (0.5f * (_e367 + inverseSqrt((1f + (_e369 * _e370))))), _e376);
                    let _e379 = nb;
                    let _e381 = nl_1;
                    let _e385 = gy;
                    let _e386 = gy;
                    let _e392 = ((_e379.xz / vec2(_e381)) * sqrt(max((1f - (_e385 * _e386)), 0f)));
                    let _e393 = gy;
                    nt = vec3<f32>(_e392.x, _e392.y, _e393).xzy;
                    let _e398 = uv_2;
                    let _e400 = textureSampleLevel(uAlb, uAlb_s, _e398, 4f);
                    a0_ = _e400.xyz;
                    let _e403 = a0_;
                    let _e404 = a0_;
                    a0_ = (_e403 * _e404);
                    let _e406 = a0_;
                    let _e408 = a0_;
                    let _e410 = a0_;
                    m0_ = (max(_e406.x, max(_e408.y, _e410.z)) + 0.0001f);
                    let _e419 = a0_;
                    let _e421 = a0_;
                    let _e425 = a0_;
                    let _e429 = m0_;
                    gn = smoothstep(0.05f, 0.3f, ((_e419.y - max((_e421.x * 0.95f), _e425.z)) / _e429));
                    let _e435 = a0_;
                    let _e437 = a0_;
                    let _e440 = m0_;
                    let _e444 = gn;
                    let _e447 = global.uMat3_;
                    br = ((smoothstep(0.3f, 0.6f, ((_e435.x - _e437.z) / _e440)) * (1f - _e444)) * _e447.x);
                    let _e451 = kf;
                    let _e454 = gy;
                    let _e458 = gy;
                    let _e460 = gn;
                    let _e465 = br;
                    fc = ((_e451 * mix(smoothstep(0.95f, 0.5f, _e454), smoothstep(0.75f, 0.4f, _e458), _e460)) * (1f - (0.9f * _e465)));
                }
            }
        }
    }
    let _e469 = side;
    if _e469 {
        let _e472 = nb;
        local_14 = smoothstep(0.85f, 0.5f, _e472.y);
    } else {
        let _e477 = nb;
        local_14 = smoothstep(0.8f, 0.4f, _e477.y);
    }
    let _e481 = local_14;
    sto = _e481;
    let _e483 = sto;
    let _e484 = fc;
    stp = max(_e483, _e484);
    let _e487 = sto;
    let _e488 = global.uMat;
    if (_e488.x > 0.5f) {
        local_15 = 5f;
    } else {
        local_15 = 3f;
    }
    let _e495 = local_15;
    let _e497 = fc;
    lod = max((_e487 * _e495), (_e497 * 3f));
    let _e502 = nb;
    let _e509 = stp;
    let _e513 = cw;
    up_1 = (((normalize((-(_e502.xz) + vec2(0.000001f))) * _e509) * 2f) * _e513);
    let _e516 = uv_2;
    let _e517 = up_1;
    let _e518 = global.uDomain;
    let _e521 = lod;
    let _e522 = textureSampleLevel(uNrm, uNrm_s, (_e516 + (_e517 / _e518)), _e521);
    nn = _e522;
    let _e524 = uv_2;
    let _e525 = up_1;
    let _e526 = global.uDomain;
    let _e529 = lod;
    let _e530 = global.uMat3_;
    let _e533 = textureSampleLevel(uAlb, uAlb_s, (_e524 + (_e525 / _e526)), max(_e529, _e530.w));
    ab_1 = _e533;
    {
        let _e535 = uv_2;
        let _e537 = up_1;
        let _e539 = global.uDomain;
        let _e543 = textureSampleLevel(uNrm, uNrm_s, (_e535 + ((3f * _e537) / _e539)), 6f);
        nt_1 = _e543;
        let _e545 = nn;
        let _e547 = nt_1;
        let _e549 = nt_1;
        let _e555 = nb;
        let _e562 = stp;
        let _e564 = mix(_e545.zw, vec2<f32>(_e547.z, (_e549.w * (0.55f + (0.45f * smoothstep(-0.2f, 0.5f, _e555.y))))), vec2(_e562));
        nn.z = _e564.x;
        nn.w = _e564.y;
    }
    let _e569 = nn;
    let _e572 = nn;
    let _e574 = nn;
    let _e578 = nn;
    let _e580 = nn;
    let _e587 = nn;
    n_10 = normalize(vec3<f32>(_e569.x, sqrt(max(((1f - (_e572.x * _e574.x)) - (_e578.y * _e580.y)), 0f)), _e587.y));
    let _e592 = n_10;
    let _e593 = nh_1;
    let _e596 = nb;
    n_10 = normalize(mix(_e592, _e593, vec3(smoothstep(0.97f, 0.85f, _e596.y))));
    let _e602 = n_10;
    let _e603 = nb;
    let _e604 = global.uMat2_;
    if (_e604.z > 0.5f) {
        let _e610 = nb;
        local_16 = smoothstep(0.95f, 0.8f, _e610.y);
    } else {
        let _e615 = nb;
        local_16 = smoothstep(0.85f, 0.55f, _e615.y);
    }
    let _e619 = local_16;
    n_10 = normalize(mix(_e602, _e603, vec3(_e619)));
    let _e623 = n_10;
    let _e624 = nb;
    let _e625 = nt;
    let _e628 = fc;
    n_10 = normalize(mix(_e623, normalize((_e624 + _e625)), vec3(_e628)));
    {
        let _e638 = P_10;
        let _e642 = global.uDomain;
        c_19 = clamp(_e638.xz, vec2(0f), _e642);
        let _e645 = P_10;
        let _e647 = c_19;
        let _e651 = P_10;
        let _e653 = c_19;
        oa = max(abs((_e645.x - _e647.x)), abs((_e651.z - _e653.y)));
        let _e660 = oa;
        deskO = step(0.0001f, _e660);
        let _e662 = oa;
        if (_e662 > 0f) {
            {
                let _e665 = pxw;
                gSkyBlur = clamp((_e665 * 12f), 0f, 1f);
                let _e671 = P_10;
                let _e674 = pxw;
                let _e678 = deskTop(_e671.xz, (0.06f + (_e674 * 4f)));
                let _e681 = sqrt((_e678 * 0.45f));
                ab_1 = vec4<f32>(_e681.x, _e681.y, _e681.z, 0.6f);
                n_10 = vec3<f32>(0f, 1f, 0f);
                let _e691 = n_10;
                nh_1 = _e691;
                let _e692 = n_10;
                nb = _e692;
                nn.w = 1f;
                let _e696 = P_10;
                let _e699 = P_10;
                let _e702 = global.uSunD;
                let _e704 = deskThings(vec3<f32>(_e696.x, 0.002f, _e699.z), _e702, 1.2f);
                let _e711 = P_10;
                let _e714 = P_10;
                let _e723 = P_10;
                let _e729 = P_10;
                deskS = ((1f - _e704.w) * mix(0.1f, 1f, ((smoothstep(-1.4f, 0.2f, (_e711.x - (0.35f * (_e714.z - 3f)))) * smoothstep(8.6f, 7.4f, _e723.z)) * smoothstep(-2.6f, -1.4f, _e729.z))));
                let _e736 = deskS;
                nn.z = _e736;
            }
        }
    }
    let _e737 = ab_1;
    let _e739 = ab_1;
    alb = (_e737.xyz * _e739.xyz);
    {
        let _e746 = n_10;
        st = smoothstep(0.35f, 0.8f, (1f - _e746.y));
        let _e751 = alb;
        let _e756 = P_10;
        let _e762 = noise3_(((_e756 * 7f) + vec3(3.7f)));
        let _e767 = st;
        alb = (_e751 * (0.62f * mix(1f, (0.62f + (0.8f * _e762)), (0.5f + (0.5f * _e767)))));
    }
    {
        let _e773 = P_10;
        let _e775 = global.uRockS;
        q_21 = (_e773 * (9f / _e775));
        let _e779 = global.uMat;
        if (_e779.x > 0.5f) {
            let _e785 = q_21;
            let _e790 = fbm3_((_e785 + vec3(1.3f)), 3i);
            local_17 = (0.75f + (0.5f * _e790));
        } else {
            let _e795 = q_21;
            let _e800 = fbm3_((_e795 + vec3(1.3f)), 3i);
            local_17 = (0.45f + (1.1f * _e800));
        }
        let _e804 = local_17;
        m_3 = _e804;
        let _e806 = alb;
        let _e813 = alb;
        let _e819 = sto;
        let _e820 = stp;
        let _e826 = m_3;
        rock = ((mix(vec3(dot(_e806, vec3<f32>(0.3f, 0.5f, 0.2f))), _e813, vec3(0.45f)) * mix(0.95f, 0.7f, (_e819 / max(_e820, 0.001f)))) * _e826);
        let _e829 = alb;
        let _e830 = rock;
        let _e831 = stp;
        alb = mix(_e829, _e830, vec3(_e831));
    }
    let _e834 = inP;
    if (_e834 > 0f) {
        let _e837 = P_10;
        let _e838 = sWet(_e837);
        let _e839 = inP;
        local_18 = (_e838 * _e839);
    } else {
        local_18 = 0f;
    }
    let _e843 = local_18;
    wet = _e843;
    let _e847 = gShine;
    let _e848 = inP;
    gShine = (_e847 * _e848);
    let _e850 = global.uMat;
    matOn = _e850.x;
    let _e863 = global.uLogB;
    let _e867 = matOn;
    if ((_e863.w > 0.5f) && (_e867 > 0.5f)) {
        {
            let _e871 = P_10;
            let _e873 = global.uLogA;
            lq = (_e871.xz - _e873.xy);
            let _e877 = lq;
            let _e878 = global.uLogA;
            u_5 = dot(_e877, _e878.zw);
            let _e882 = lq;
            let _e883 = global.uLogA;
            let _e885 = global.uLogA;
            let _e891 = u_5;
            v_3 = (dot(_e882, vec2<f32>(_e883.w, -(_e885.z))) + (0.012f * sin(((_e891 * 4.2f) + 0.5f))));
            let _e900 = global.uLogB;
            R_1 = _e900.y;
            let _e903 = P_10;
            let _e905 = global.uLogB;
            y_2 = (_e903.y - _e905.x);
            let _e909 = v_3;
            let _e910 = R_1;
            k_6 = (_e909 / _e910);
            let _e913 = y_2;
            let _e914 = R_1;
            let _e916 = k_6;
            let _e917 = k_6;
            cap = (_e913 - (_e914 * sqrt(max((1f - (_e916 * _e917)), 0f))));
            let _e928 = k_6;
            let _e933 = cap;
            let _e937 = stp;
            let _e941 = cap;
            let _e948 = u_5;
            let _e951 = global.uLogB;
            let _e955 = global.uLogB;
            let _e959 = u_5;
            kW = (((smoothstep(1.32f, 1.18f, abs(_e928)) * max(smoothstep(0.035f, 0.018f, _e933), (smoothstep(0.25f, 0.6f, _e937) * smoothstep(0.2f, 0.14f, _e941)))) * smoothstep(-0.12f, -0.02f, _e948)) * smoothstep((_e951.z + 0.12f), (_e955.z + 0.02f), _e959));
            let _e962 = v_3;
            let _e963 = y_2;
            th = atan2(_e962, max(_e963, 0f));
            let _e968 = u_5;
            let _e969 = y_2;
            if (_e969 > 0f) {
                let _e972 = R_1;
                let _e973 = th;
                local_19 = (_e972 * _e973);
            } else {
                let _e975 = v_3;
                let _e977 = R_1;
                let _e980 = y_2;
                local_19 = (sign(_e975) * ((_e977 * 1.5708f) - _e980));
            }
            let _e984 = local_19;
            lc = vec2<f32>(_e968, _e984);
            let _e986 = y_2;
            if (_e986 > 0f) {
                let _e989 = th;
                local_20 = cos(_e989);
            } else {
                local_20 = 0f;
            }
            let _e993 = local_20;
            lTop = _e993;
            let _e994 = th;
            th = sin(_e994);
            let _e996 = global.uLogA;
            let _e999 = global.uLogA;
            ac = vec3<f32>(_e996.w, 0f, -(_e999.z));
            let _e1004 = ac;
            let _e1005 = lTop;
            let _e1011 = y_2;
            if (_e1011 > 0f) {
                let _e1014 = th;
                local_21 = _e1014;
            } else {
                let _e1015 = v_3;
                local_21 = sign(_e1015);
            }
            let _e1018 = local_21;
            lT = normalize(((_e1004 * _e1005) - (vec3<f32>(0f, 1f, 0f) * _e1018)));
        }
    }
    let _e1022 = P_10;
    let _e1028 = P_10;
    let _e1030 = global.uDomain;
    if (any((_e1022.xz < vec2(0f))) || any((_e1028.xz > _e1030))) {
        matOn = 0f;
    }
    let _e1035 = matOn;
    let _e1038 = global.uMoss;
    if ((_e1035 > 0.5f) && (_e1038.x > 0f)) {
        {
            let _e1043 = alb;
            let _e1045 = alb;
            let _e1047 = alb;
            mx = (max(_e1043.x, max(_e1045.y, _e1047.z)) + 0.0001f);
            let _e1056 = alb;
            let _e1058 = alb;
            let _e1061 = mx;
            br_1 = smoothstep(0.12f, 0.4f, ((_e1056.x - _e1058.z) / _e1061));
            let _e1067 = alb;
            let _e1069 = alb;
            let _e1073 = alb;
            let _e1077 = mx;
            gn_1 = smoothstep(0.03f, 0.2f, ((_e1067.y - max((_e1069.x * 0.95f), _e1073.z)) / _e1077));
            let _e1082 = P_10;
            let _e1084 = global.uMat;
            let _e1092 = noise((((_e1082.xz * _e1084.w) * 1.9f) + vec2(3f)));
            let _e1095 = P_10;
            let _e1097 = global.uMat;
            let _e1102 = noise(((_e1095.xz * _e1097.w) * 6.1f));
            let _e1106 = P_10;
            let _e1108 = global.uMat;
            let _e1113 = noise(((_e1106.xz * _e1108.w) * 17f));
            no = (((0.55f * _e1092) + (0.3f * _e1102)) + (0.15f * _e1113));
            let _e1117 = global.uMoss;
            let _e1121 = nb;
            let _e1127 = global.uMoss;
            let _e1133 = global.uMoss;
            let _e1137 = no;
            let _e1141 = gn_1;
            let _e1146 = br_1;
            let _e1151 = uv_2;
            let _e1152 = textureSample(uState, uState_s, _e1151);
            let _e1154 = inP;
            m_4 = (((((_e1117.x * smoothstep(0.62f, 0.9f, _e1121.y)) * smoothstep((0.62f - (0.5f * _e1127.x)), (0.82f - (0.5f * _e1133.x)), _e1137)) * (1f - _e1141)) * mix(0.8f, 1f, _e1146)) * smoothstep(0.012f, 0f, (_e1152.x * _e1154)));
            let _e1159 = alb;
            let _e1166 = P_10;
            let _e1168 = global.uMat;
            let _e1176 = noise((((_e1166.xz * _e1168.w) * 3.3f) + vec2(9f)));
            let _e1180 = m_4;
            alb = mix(_e1159, (vec3<f32>(0.05f, 0.088f, 0.018f) * (0.6f + (0.8f * _e1176))), vec3(_e1180));
        }
    }
    let _e1183 = matOn;
    if (_e1183 > 0.5f) {
        {
            let _e1186 = pxw;
            let _e1187 = global.uMat;
            let _e1190 = side;
            if _e1190 {
                let _e1191 = nb;
                let _e1192 = rd_10;
                local_22 = max(pow(max(-(dot(_e1191, _e1192)), 0f), 0.6f), 0.25f);
            } else {
                let _e1201 = nb;
                let _e1202 = rd_10;
                local_22 = max(-(dot(_e1201, _e1202)), 0.3f);
            }
            let _e1208 = local_22;
            px_16 = ((_e1186 * _e1187.w) / _e1208);
            let _e1211 = P_10;
            let _e1212 = global.uMat;
            Pm = (_e1211 * _e1212.w);
            let _e1216 = alb;
            let _e1218 = alb;
            let _e1220 = alb;
            mx_1 = (max(_e1216.x, max(_e1218.y, _e1220.z)) + 0.0001f);
            let _e1227 = global.uMat4_;
            if (_e1227.y > 1.5f) {
                local_23 = 1f;
            } else {
                local_23 = 0f;
            }
            let _e1234 = local_23;
            gr = _e1234;
            let _e1238 = gr;
            let _e1243 = gr;
            let _e1246 = alb;
            let _e1248 = alb;
            let _e1252 = alb;
            let _e1256 = mx_1;
            kM = smoothstep((0.05f - (0.08f * _e1238)), (0.3f - (0.16f * _e1243)), ((_e1246.y - max((_e1248.x * 0.95f), _e1252.z)) / _e1256));
            let _e1262 = alb;
            let _e1264 = alb;
            let _e1267 = mx_1;
            let _e1271 = kM;
            let _e1274 = global.uMat3_;
            kL = ((smoothstep(0.3f, 0.6f, ((_e1262.x - _e1264.z) / _e1267)) * (1f - _e1271)) * _e1274.x);
            let _e1278 = kM;
            let _e1280 = side;
            if _e1280 {
                let _e1283 = gr;
                local_24 = (0.6f * (1f - _e1283));
            } else {
                local_24 = 1f;
            }
            let _e1288 = local_24;
            let _e1291 = stp;
            let _e1293 = Pm;
            let _e1295 = global.uMat2_;
            let _e1299 = noise3_((_e1293 * (6f / _e1295.x)));
            kM = (_e1278 * (1f - (_e1288 * smoothstep(0.15f, 0.6f, (_e1291 + (0.5f * (_e1299 - 0.5f)))))));
            let _e1308 = uv_2;
            let _e1309 = textureSample(uState, uState_s, _e1308);
            let _e1311 = inP;
            dwB = (_e1309.x * _e1311);
            let _e1316 = nb;
            flat = smoothstep(0.8f, 0.94f, _e1316.y);
            let _e1321 = kM;
            let _e1323 = side;
            let _e1324 = global.uMat2_;
            if (_e1323 && (_e1324.z > 0.5f)) {
                local_25 = 1f;
            } else {
                let _e1330 = flat;
                local_25 = _e1330;
            }
            let _e1332 = local_25;
            let _e1334 = global.uMat2_;
            let _e1336 = global.uMat3_;
            let _e1340 = dwB;
            kG = (((1f - _e1321) * _e1332) * max(_e1334.z, (_e1336.z * smoothstep(0.004f, 0.032f, _e1340))));
            let _e1346 = kL;
            let _e1348 = kG;
            kL = (_e1346 * (1f - _e1348));
            let _e1351 = kW;
            if (_e1351 > 0.01f) {
                {
                    let _e1356 = lc;
                    let _e1364 = noise(((_e1356 * vec2<f32>(7f, 16f)) + vec2(3f)));
                    let _e1368 = lc;
                    let _e1373 = noise((_e1368 * vec2<f32>(31f, 47f)));
                    let _e1377 = lTop;
                    let _e1381 = wet;
                    mo = smoothstep(0.5f, 0.66f, ((((_e1364 * 0.6f) + (0.4f * _e1373)) + (0.3f * _e1377)) - (0.12f * _e1381)));
                    let _e1386 = kM;
                    let _e1387 = kM;
                    let _e1388 = lTop;
                    let _e1390 = mo;
                    let _e1392 = kW;
                    kM = mix(_e1386, max((_e1387 * _e1388), _e1390), _e1392);
                    let _e1394 = kL;
                    let _e1396 = kW;
                    kL = (_e1394 * (1f - _e1396));
                    let _e1399 = kG;
                    let _e1401 = kW;
                    kG = (_e1399 * (1f - _e1401));
                }
            }
            let _e1404 = global.uMat2_;
            if (_e1404.z > 0.5f) {
                let _e1408 = kG;
                let _e1411 = ab_1;
                kG = (_e1408 * smoothstep(0.4f, 0.6f, _e1411.w));
            }
            let _e1415 = nt;
            an_2 = pow(abs(_e1415), vec3(4f));
            let _e1421 = an_2;
            let _e1422 = an_2;
            let _e1424 = an_2;
            let _e1427 = an_2;
            an_2 = (_e1421 / vec3(((_e1422.x + _e1424.y) + _e1427.z)));
            let _e1432 = Pm;
            let _e1433 = global.uMat2_;
            q_22 = (_e1432 / vec3(_e1433.x));
            let _e1438 = px_16;
            let _e1439 = global.uMat2_;
            qx = (_e1438 / _e1439.x);
            let _e1453 = global.uMat4_;
            if (_e1453.w > 0f) {
                {
                    let _e1467 = Pm;
                    let _e1468 = S_1;
                    let _e1471 = Pm;
                    let _e1474 = noise3_((_e1471 * 0.55f));
                    let _e1478 = Pm;
                    let _e1484 = noise3_(((_e1478 * 2.7f) + vec3(5f)));
                    u_6 = ((dot(_e1467, _e1468) + (0.25f * _e1474)) + (0.05f * _e1484));
                    let _e1488 = Pm;
                    let _e1489 = T;
                    v_4 = dot(_e1488, _e1489);
                    let _e1492 = q_22;
                    let _e1493 = S_1;
                    let _e1494 = u_6;
                    let _e1495 = global.uMat2_;
                    let _e1501 = global.uMat4_;
                    q_22 = (_e1492 + (((_e1493 * (_e1494 / _e1495.x)) * 0.8f) * _e1501.w));
                    let _e1505 = u_6;
                    a_17 = (_e1505 * 2.6f);
                    let _e1509 = a_17;
                    k_7 = floor(_e1509);
                    let _e1512 = a_17;
                    let _e1513 = k_7;
                    f_6 = (_e1512 - _e1513);
                    let _e1516 = px_16;
                    w_7 = clamp((_e1516 * 2.6f), 0.01f, 0.5f);
                    let _e1523 = k_7;
                    h_6 = fract((sin((_e1523 * 127.1f)) * 43758.5f));
                    let _e1531 = u_6;
                    let _e1534 = v_4;
                    let _e1537 = k_7;
                    let _e1542 = noise(vec2<f32>((_e1531 * 16f), ((_e1534 * 0.9f) + (_e1537 * 7f))));
                    l1_ = _e1542;
                    let _e1544 = u_6;
                    let _e1547 = v_4;
                    let _e1550 = k_7;
                    let _e1555 = noise(vec2<f32>((_e1544 * 55f), ((_e1547 * 2.3f) + (_e1550 * 3f))));
                    l2_ = _e1555;
                    let _e1557 = l1_;
                    l1r = _e1557;
                    let _e1559 = l2_;
                    l2r = _e1559;
                    let _e1561 = l1_;
                    let _e1565 = px_16;
                    l1_ = mix(_e1561, 0.5f, smoothstep(0.2f, 0.6f, (_e1565 * 16f)));
                    let _e1570 = l2_;
                    let _e1574 = px_16;
                    l2_ = mix(_e1570, 0.5f, smoothstep(0.2f, 0.6f, (_e1574 * 55f)));
                    let _e1582 = h_6;
                    let _e1587 = l1_;
                    let _e1591 = l2_;
                    let _e1595 = global.uMat4_;
                    lay = mix(1f, ((0.72f + (0.56f * _e1582)) * ((0.35f + (0.85f * _e1587)) + (0.45f * _e1591))), _e1595.w);
                    {
                        let _e1599 = px_16;
                        e_7 = max(0.003f, (_e1599 * 1.2f));
                        let _e1604 = u_6;
                        let _e1605 = e_7;
                        let _e1609 = v_4;
                        let _e1612 = k_7;
                        let _e1617 = noise(vec2<f32>(((_e1604 + _e1605) * 16f), ((_e1609 * 0.9f) + (_e1612 * 7f))));
                        m1_ = _e1617;
                        let _e1619 = u_6;
                        let _e1620 = e_7;
                        let _e1624 = v_4;
                        let _e1627 = k_7;
                        let _e1632 = noise(vec2<f32>(((_e1619 + _e1620) * 55f), ((_e1624 * 2.3f) + (_e1627 * 3f))));
                        m2_ = _e1632;
                        let _e1634 = S_1;
                        let _e1635 = global.uMat4_;
                        let _e1639 = m1_;
                        let _e1640 = l1r;
                        let _e1644 = m2_;
                        let _e1645 = l2r;
                        let _e1650 = e_7;
                        lgr = (((_e1634 * _e1635.w) * ((0.014f * (_e1639 - _e1640)) + (0.005f * (_e1644 - _e1645)))) / vec3(_e1650));
                    }
                    let _e1653 = global.uMat4_;
                    let _e1656 = w_7;
                    let _e1659 = f_6;
                    let _e1661 = f_6;
                    let _e1668 = v_4;
                    let _e1671 = k_7;
                    let _e1675 = k_7;
                    let _e1677 = noise(vec2<f32>(((_e1668 * 0.7f) + (_e1671 * 3.7f)), _e1675));
                    let _e1681 = w_7;
                    jnt = (((_e1653.w * smoothstep((0.025f + _e1656), 0f, min(_e1659, (1f - _e1661)))) * smoothstep(0.4f, 0.55f, _e1677)) * min((0.06f / _e1681), 1f));
                    let _e1686 = a_17;
                    k2_1 = floor(((_e1686 * 3f) + 0.5f));
                    let _e1693 = a_17;
                    let _e1698 = k2_1;
                    f2_ = abs(((((_e1693 * 3f) + 0.5f) - _e1698) - 0.5f));
                    let _e1704 = jnt;
                    let _e1706 = global.uMat4_;
                    let _e1711 = w_7;
                    let _e1716 = f2_;
                    let _e1722 = v_4;
                    let _e1725 = k2_1;
                    let _e1729 = k2_1;
                    let _e1731 = noise(vec2<f32>(((_e1722 * 1.3f) + (_e1725 * 5.1f)), _e1729));
                    let _e1735 = w_7;
                    jnt = max(_e1704, ((((0.7f * _e1706.w) * smoothstep((0.05f + (3f * _e1711)), 0f, (0.5f - _e1716))) * smoothstep(0.6f, 0.7f, _e1731)) * min((0.05f / _e1735), 1f)));
                }
            }
            let _e1745 = an_2;
            if (_e1745.y > 0.03f) {
                {
                    let _e1749 = c_20;
                    let _e1750 = an_2;
                    let _e1752 = q_22;
                    let _e1754 = qx;
                    let _e1755 = mRock(_e1752.xz, _e1754, (&g_11));
                    c_20 = (_e1749 + (_e1750.y * _e1755));
                    let _e1758 = dn;
                    let _e1759 = an_2;
                    let _e1761 = g_11;
                    let _e1764 = g_11;
                    dn = (_e1758 - (_e1759.y * vec3<f32>(_e1761.x, 0f, _e1764.y)));
                }
            }
            let _e1769 = an_2;
            if (_e1769.x > 0.03f) {
                {
                    let _e1773 = c_20;
                    let _e1774 = an_2;
                    let _e1776 = q_22;
                    let _e1781 = qx;
                    let _e1782 = mRock((_e1776.zy + vec2(0.31f)), _e1781, (&g_11));
                    c_20 = (_e1773 + (_e1774.x * _e1782));
                    let _e1785 = dn;
                    let _e1786 = an_2;
                    let _e1789 = g_11;
                    let _e1791 = g_11;
                    dn = (_e1785 - (_e1786.x * vec3<f32>(0f, _e1789.y, _e1791.x)));
                }
            }
            let _e1796 = an_2;
            if (_e1796.z > 0.03f) {
                {
                    let _e1800 = c_20;
                    let _e1801 = an_2;
                    let _e1803 = q_22;
                    let _e1808 = qx;
                    let _e1809 = mRock((_e1803.xy + vec2(0.73f)), _e1808, (&g_11));
                    c_20 = (_e1800 + (_e1801.z * _e1809));
                    let _e1812 = dn;
                    let _e1813 = an_2;
                    let _e1815 = g_11;
                    let _e1817 = g_11;
                    dn = (_e1812 - (_e1813.z * vec3<f32>(_e1815.x, _e1817.y, 0f)));
                }
            }
            let _e1823 = dn;
            let _e1825 = global.uMat3_;
            dn = (_e1823 * (0.005f * _e1825.y));
            let _e1829 = dn;
            let _e1830 = lgr;
            let _e1833 = px_16;
            dn = (_e1829 - (_e1830 * smoothstep(0.03f, 0.006f, _e1833)));
            let _e1839 = c_20;
            let _e1841 = global.uMat3_;
            let _e1844 = mix(vec3(1f), _e1839.xyz, vec3(_e1841.y));
            c_20.x = _e1844.x;
            c_20.y = _e1844.y;
            c_20.z = _e1844.z;
            let _e1851 = nt;
            if (_e1851.y > 0.55f) {
                local_27 = 1i;
            } else {
                let _e1856 = nb;
                let _e1859 = nb;
                if (abs(_e1856.x) > abs(_e1859.z)) {
                    local_26 = 0i;
                } else {
                    local_26 = 2i;
                }
                let _e1866 = local_26;
                local_27 = _e1866;
            }
            let _e1868 = local_27;
            ax_2 = _e1868;
            let _e1870 = ax_2;
            if (_e1870 == 1i) {
                let _e1873 = Pm;
                local_29 = _e1873.xz;
            } else {
                let _e1875 = ax_2;
                if (_e1875 == 0i) {
                    let _e1878 = Pm;
                    local_28 = _e1878.zy;
                } else {
                    let _e1880 = Pm;
                    local_28 = _e1880.xy;
                }
                let _e1883 = local_28;
                local_29 = _e1883;
            }
            let _e1885 = local_29;
            ql = (_e1885 * 0.5f);
            let _e1892 = Pm;
            let _e1893 = global.uMat4_;
            mt = (_e1892 / vec3(_e1893.x));
            let _e1898 = px_16;
            let _e1899 = global.uMat4_;
            mx1_ = (_e1898 / _e1899.x);
            let _e1904 = side;
            if _e1904 {
                {
                    let _e1905 = nt;
                    aw = pow(abs(_e1905), vec3(6f));
                    let _e1910 = aw;
                    let _e1911 = aw;
                    let _e1913 = aw;
                    let _e1916 = aw;
                    aw = (_e1910 / vec3(((_e1911.x + _e1913.y) + _e1916.z)));
                    let _e1921 = aw;
                    aw = max((_e1921 - vec3(0.1f)), vec3(0f));
                    let _e1928 = aw;
                    let _e1929 = aw;
                    let _e1931 = aw;
                    let _e1934 = aw;
                    aw = (_e1928 / vec3(((_e1929.x + _e1931.y) + _e1934.z)));
                }
            }
            let _e1939 = alb;
            tone = _e1939;
            let _e1941 = kW;
            if (_e1941 > 0.01f) {
                {
                    let _e1948 = lc;
                    let _e1949 = barkH(_e1948);
                    h0_1 = _e1949;
                    let _e1951 = lc;
                    let _e1952 = e_8;
                    let _e1957 = barkH((_e1951 + (_e1952.xy * 3f)));
                    hu = _e1957;
                    let _e1959 = lc;
                    let _e1960 = e_8;
                    let _e1963 = barkH((_e1959 + _e1960.yx));
                    hs = _e1963;
                    let _e1966 = px_16;
                    bl = clamp((1.6f - (_e1966 * 260f)), 0f, 1f);
                    let _e1988 = lc;
                    let _e1996 = noise(((_e1988 * vec2<f32>(11f, 34f)) + vec2(9f)));
                    let _e2000 = h0_1;
                    bk_1 = mix(vec3<f32>(0.012f, 0.008f, 0.006f), mix(vec3<f32>(0.08f, 0.055f, 0.037f), vec3<f32>(0.125f, 0.105f, 0.084f), vec3(smoothstep(0.45f, 0.75f, _e1996))), vec3(_e2000));
                    let _e2004 = tone;
                    let _e2005 = bk_1;
                    let _e2006 = kW;
                    tone = mix(_e2004, _e2005, vec3(_e2006));
                    let _e2009 = c_20;
                    let _e2013 = h0_1;
                    let _e2017 = kW;
                    c_20 = mix(_e2009, vec4<f32>(1f, 1f, 1f, (0.25f + (0.5f * _e2013))), vec4(_e2017));
                    let _e2020 = dn;
                    let _e2021 = global.uLogA;
                    let _e2024 = global.uLogA;
                    let _e2027 = hu;
                    let _e2028 = h0_1;
                    let _e2031 = e_8;
                    let _e2037 = lT;
                    let _e2038 = hs;
                    let _e2039 = h0_1;
                    let _e2042 = e_8;
                    let _e2050 = bl;
                    let _e2052 = kW;
                    dn = mix(_e2020, ((-((((vec3<f32>(_e2021.z, 0f, _e2024.w) * (_e2027 - _e2028)) / vec3((_e2031.x * 3f))) + ((_e2037 * (_e2038 - _e2039)) / vec3(_e2042.x)))) * 0.0022f) * _e2050), vec3(_e2052));
                    let _e2055 = jnt;
                    let _e2057 = kW;
                    jnt = (_e2055 * (1f - _e2057));
                    let _e2060 = lay;
                    let _e2062 = kW;
                    lay = mix(_e2060, 1f, _e2062);
                }
            }
            let _e2064 = kG;
            if (_e2064 > 0.01f) {
                {
                    let _e2068 = side;
                    if _e2068 {
                        let _e2069 = Pm;
                        let _e2072 = px_16;
                        let _e2075 = aw;
                        let _e2076 = tGrav((_e2069 * 0.5f), (_e2072 * 0.5f), _e2075, (&dt));
                        m_5 = _e2076;
                    } else {
                        {
                            let _e2077 = Pm;
                            let _e2081 = px_16;
                            let _e2084 = mGrav((_e2077.xz * 0.5f), (_e2081 * 0.5f), (&g_11));
                            m_5 = _e2084;
                            let _e2085 = g_11;
                            let _e2088 = g_11;
                            dt = -(vec3<f32>(_e2085.x, 0f, _e2088.y));
                        }
                    }
                    let _e2094 = kG;
                    let _e2095 = m_5;
                    let _e2097 = c_20;
                    w_8 = smoothstep(0.35f, 0.65f, (_e2094 + ((_e2095.w - _e2097.w) * 0.35f)));
                    let _e2105 = c_20;
                    let _e2106 = m_5;
                    let _e2107 = w_8;
                    c_20 = mix(_e2105, _e2106, vec4(_e2107));
                    let _e2110 = dn;
                    let _e2111 = dt;
                    let _e2114 = w_8;
                    dn = mix(_e2110, (_e2111 * 0.01f), vec3(_e2114));
                    let _e2117 = jnt;
                    let _e2119 = w_8;
                    jnt = (_e2117 * (1f - _e2119));
                    let _e2122 = lay;
                    let _e2124 = w_8;
                    lay = mix(_e2122, 1f, _e2124);
                }
            }
            let _e2126 = kL;
            if (_e2126 > 0.01f) {
                {
                    let _e2130 = side;
                    if _e2130 {
                        let _e2131 = mt;
                        let _e2135 = mx1_;
                        let _e2136 = aw;
                        let _e2137 = tLeaf((_e2131 + vec3(0.19f)), _e2135, _e2136, (&dt));
                        m_6 = _e2137;
                    } else {
                        {
                            let _e2138 = ql;
                            let _e2142 = px_16;
                            let _e2145 = mLeaf((_e2138 + vec2(0.19f)), (_e2142 * 0.5f), (&g_11));
                            m_6 = _e2145;
                            let _e2146 = g_11;
                            let _e2147 = ax_2;
                            let _e2148 = tilt(_e2146, _e2147);
                            dt = -(_e2148);
                        }
                    }
                    let _e2152 = kL;
                    let _e2153 = m_6;
                    let _e2155 = c_20;
                    w_9 = smoothstep(0.35f, 0.65f, (_e2152 + ((_e2153.w - _e2155.w) * 0.35f)));
                    let _e2163 = c_20;
                    let _e2164 = m_6;
                    let _e2165 = w_9;
                    c_20 = mix(_e2163, _e2164, vec4(_e2165));
                    let _e2168 = dn;
                    let _e2169 = dt;
                    let _e2172 = w_9;
                    dn = mix(_e2168, (_e2169 * 0.012f), vec3(_e2172));
                    let _e2175 = jnt;
                    let _e2177 = w_9;
                    jnt = (_e2175 * (1f - _e2177));
                    let _e2180 = lay;
                    let _e2182 = w_9;
                    lay = mix(_e2180, 1f, _e2182);
                    let _e2184 = tone;
                    let _e2189 = alb;
                    let _e2190 = global.uMat;
                    let _e2194 = w_9;
                    tone = mix(_e2184, mix(vec3<f32>(0.085f, 0.062f, 0.036f), _e2189, vec3(_e2190.z)), vec3(_e2194));
                }
            }
            let _e2197 = kM;
            if (_e2197 > 0.01f) {
                {
                    let _e2201 = side;
                    if _e2201 {
                        let _e2202 = mt;
                        let _e2206 = mx1_;
                        let _e2207 = aw;
                        let _e2208 = tMoss((_e2202 + vec3(0.57f)), _e2206, _e2207, (&dt));
                        m_7 = _e2208;
                    } else {
                        {
                            let _e2209 = ql;
                            let _e2213 = px_16;
                            let _e2216 = mMoss((_e2209 + vec2(0.57f)), (_e2213 * 0.5f), (&g_11));
                            m_7 = _e2216;
                            let _e2217 = g_11;
                            let _e2218 = ax_2;
                            let _e2219 = tilt(_e2217, _e2218);
                            dt = -(_e2219);
                        }
                    }
                    let _e2223 = kM;
                    let _e2224 = m_7;
                    let _e2226 = c_20;
                    w_10 = smoothstep(0.3f, 0.7f, (_e2223 + ((_e2224.w - _e2226.w) * 0.5f)));
                    let _e2234 = c_20;
                    let _e2235 = m_7;
                    let _e2236 = w_10;
                    c_20 = mix(_e2234, _e2235, vec4(_e2236));
                    let _e2239 = dn;
                    let _e2240 = dt;
                    let _e2243 = w_10;
                    dn = mix(_e2239, (_e2240 * 0.025f), vec3(_e2243));
                    let _e2246 = jnt;
                    let _e2248 = w_10;
                    jnt = (_e2246 * (1f - _e2248));
                    let _e2251 = lay;
                    let _e2253 = w_10;
                    lay = mix(_e2251, 1f, _e2253);
                    let _e2255 = tone;
                    let _e2260 = alb;
                    let _e2261 = global.uMat;
                    let _e2265 = w_10;
                    tone = mix(_e2255, mix(vec3<f32>(0.05f, 0.066f, 0.014f), _e2260, vec3(_e2261.z)), vec3(_e2265));
                }
            }
            let _e2268 = global.uSand;
            if (_e2268 > 0f) {
                {
                    let _e2271 = global.uSand;
                    let _e2273 = kM;
                    let _e2276 = flat;
                    let _e2280 = ab_1;
                    let _e2284 = global.uMat2_;
                    if (_e2284.z > 0.5f) {
                        let _e2290 = nb;
                        local_30 = smoothstep(0.86f, 0.95f, _e2290.y);
                    } else {
                        local_30 = 1f;
                    }
                    let _e2295 = local_30;
                    kS = ((((_e2271 * (1f - _e2273)) * _e2276) * smoothstep(0.86f, 0.97f, _e2280.w)) * _e2295);
                    let _e2298 = c_20;
                    let _e2301 = Pm;
                    let _e2307 = noise3_((_e2301 * vec3<f32>(110f, 1f, 110f)));
                    let _e2310 = vec3((0.92f + (0.16f * _e2307)));
                    let _e2316 = kS;
                    c_20 = mix(_e2298, vec4<f32>(_e2310.x, _e2310.y, _e2310.z, 0.5f), vec4(_e2316));
                    let _e2319 = dn;
                    let _e2322 = kS;
                    dn = (_e2319 * (1f - (0.9f * _e2322)));
                    let _e2326 = jnt;
                    let _e2328 = kS;
                    jnt = (_e2326 * (1f - _e2328));
                    let _e2331 = lay;
                    let _e2333 = kS;
                    lay = mix(_e2331, 1f, _e2333);
                }
            }
            let _e2335 = tone;
            let _e2336 = c_20;
            let _e2341 = global.uMat;
            let _e2346 = lay;
            let _e2350 = jnt;
            alb = (((_e2335 * pow(max(_e2336.xyz, vec3(0.001f)), vec3(_e2341.y))) * _e2346) * (1f - (0.9f * _e2350)));
            let _e2354 = n_10;
            let _e2355 = dn;
            let _e2356 = global.uMat2_;
            n_10 = normalize((_e2354 + (_e2355 * _e2356.y)));
            let _e2364 = c_20;
            let _e2367 = global.uMat2_;
            mAO = mix(1f, smoothstep(-0.1f, 0.55f, _e2364.w), _e2367.w);
            let _e2370 = alb;
            let _e2371 = alb;
            let _e2377 = wet;
            alb = mix(_e2370, (pow(_e2371, vec3(1.2f)) * 0.62f), vec3(_e2377));
        }
    } else {
        let _e2380 = alb;
        let _e2383 = wet;
        alb = (_e2380 * mix(1f, 0.5f, _e2383));
    }
    let _e2386 = global.uMat2_;
    let _e2390 = P_10;
    if ((_e2386.z > 0.5f) && (_e2390.x < 0f)) {
        {
            let _e2395 = P_10;
            let _e2402 = noise(((_e2395.xz * 0.9f) + vec2(5f)));
            g1_ = _e2402;
            let _e2406 = P_10;
            let _e2410 = g1_;
            let _e2418 = P_10;
            let _e2426 = P_10;
            let _e2433 = noise(((_e2426.xz * 1.7f) + vec2(11f)));
            md = (smoothstep(0.3f, 1.6f, (-(_e2406.x) + (0.9f * (_e2410 - 0.5f)))) * smoothstep(0.1f, 0.7f, ((abs((_e2418.z - 3.9f)) - 0.25f) + (0.8f * (_e2433 - 0.5f)))));
            let _e2451 = g1_;
            let _e2456 = P_10;
            let _e2462 = noise3_((_e2456 * vec3<f32>(46f, 9f, 46f)));
            let _e2467 = P_10;
            let _e2473 = noise3_((_e2467 * vec3<f32>(8f, 2f, 8f)));
            mc = ((mix(vec3<f32>(0.19f, 0.135f, 0.06f), vec3<f32>(0.07f, 0.09f, 0.028f), vec3(smoothstep(0.35f, 0.68f, _e2451))) * (0.5f + _e2462)) * (0.7f + (0.6f * _e2473)));
            let _e2478 = alb;
            let _e2479 = mc;
            let _e2481 = md;
            alb = mix(_e2478, _e2479, vec3((0.94f * _e2481)));
            let _e2485 = n_10;
            let _e2491 = md;
            n_10 = normalize(mix(_e2485, vec3<f32>(0f, 1f, 0f), vec3((0.6f * _e2491))));
        }
    }
    let _e2496 = global.uSunT;
    let _e2498 = global.uLt;
    let _e2501 = gSun;
    let _e2503 = n_10;
    let _e2504 = global.uSunD;
    let _e2509 = nn;
    let _e2512 = P_10;
    let _e2513 = sShade(_e2512);
    let _e2515 = gAmb;
    let _e2516 = global.uAmbT;
    let _e2518 = global.uLt;
    let _e2523 = n_10;
    let _e2530 = nn;
    lit = (((((((SUN0_ * _e2496) * _e2498.x) * _e2501) * max(dot(_e2503, _e2504), 0f)) * _e2509.z) * _e2513) + ((((_e2515 * _e2516) * _e2518.y) * (0.55f + (0.45f * _e2523.y))) * mix(0.3f, 1f, _e2530.w)));
    let _e2536 = global.uLt2_;
    if (_e2536.w > 0.5f) {
        {
            let _e2540 = P_10;
            Ps = _e2540;
            let _e2542 = stp;
            if (_e2542 < 0.5f) {
                let _e2546 = P_10;
                let _e2548 = P_10;
                let _e2550 = sBfW(_e2548.xz);
                Ps.y = max(_e2546.y, _e2550);
            }
            let _e2552 = Ps;
            let _e2553 = nb;
            let _e2556 = stp;
            let _e2560 = global.uLt3_;
            Ps = (_e2552 + ((_e2553 * (0.5f + (1.5f * _e2556))) * _e2560.y));
            let _e2564 = Ps;
            let _e2565 = sSun(_e2564);
            sv = _e2565;
            let _e2567 = sv;
            let _e2568 = deskS;
            sv = (_e2567 * _e2568);
            let _e2570 = P_10;
            let _e2572 = sVis2_(_e2570.xz);
            vis = _e2572.x;
            let _e2575 = stp;
            if (_e2575 > 0.02f) {
                let _e2578 = vis;
                let _e2579 = P_10;
                let _e2580 = nb;
                let _e2581 = sFace(_e2579, _e2580);
                let _e2584 = stp;
                vis = mix(_e2578, _e2581, smoothstep(0.02f, 0.4f, _e2584));
            }
            let _e2587 = vis;
            let _e2588 = mAO;
            vis = (_e2587 * _e2588);
            let _e2590 = n_10;
            let _e2591 = sAmb(_e2590);
            let _e2592 = vis;
            let _e2593 = global.uLt2_;
            gAmb = (_e2591 * pow(_e2592, _e2593.y));
            let _e2597 = sv;
            let _e2598 = P_10;
            let _e2599 = sShade(_e2598);
            let _e2601 = vis;
            let _e2602 = vec2<f32>((_e2597 * _e2599), _e2601);
            nn.z = _e2602.x;
            nn.w = _e2602.y;
            gSkyR = 0.15f;
            let _e2608 = global.uSunT;
            let _e2610 = global.uLt;
            let _e2613 = gSun;
            let _e2615 = n_10;
            let _e2616 = global.uSunD;
            let _e2621 = sv;
            let _e2623 = P_10;
            let _e2624 = sShade(_e2623);
            let _e2626 = gAmb;
            let _e2627 = global.uAmbT;
            let _e2629 = global.uLt;
            let _e2633 = alb;
            let _e2639 = global.uLt2_;
            let _e2643 = vis;
            lit = ((((((((SUN0_ * _e2608) * _e2610.x) * _e2613) * max(dot(_e2615, _e2616), 0f)) * _e2621) * _e2624) + ((_e2626 * _e2627) * _e2629.y)) + (((_e2633 * vec3<f32>(1.52f, 1.375f, 1.1800001f)) * _e2639.z) * (1f - _e2643)));
        }
    }
    let _e2647 = alb;
    let _e2648 = global.uGnd;
    alb = (_e2647 * _e2648);
    let _e2650 = alb;
    let _e2651 = lit;
    col = (_e2650 * _e2651);
    let _e2654 = global.uRimK;
    if (_e2654 > 0f) {
        let _e2657 = col;
        let _e2658 = alb;
        let _e2662 = global.uSunT;
        let _e2664 = global.uLt;
        let _e2667 = gSun;
        let _e2670 = nn;
        let _e2673 = global.uRimK;
        let _e2676 = n_10;
        let _e2677 = rd_10;
        let _e2686 = rd_10;
        let _e2687 = global.uSunD;
        col = (_e2657 + ((((((_e2658 + vec3(0.02f)) * (((SUN0_ * _e2662) * _e2664.x) * _e2667)) * _e2670.z) * _e2673) * pow((1f - max(dot(_e2676, -(_e2677)), 0f)), 3f)) * max(dot(_e2686, _e2687), 0f)));
    }
    {
        let _e2693 = n_10;
        nf = _e2693;
        let _e2695 = gShine;
        if (_e2695 > 0.01f) {
            let _e2698 = n_10;
            let _e2700 = gShine;
            let _e2702 = P_10;
            let _e2711 = noise3_((((_e2702 * 0.1f) / vec3(0.016f)) + vec3(3f)));
            let _e2712 = P_10;
            let _e2721 = noise3_((((_e2712 * 0.1f) / vec3(0.016f)) + vec3(19f)));
            let _e2722 = P_10;
            let _e2731 = noise3_((((_e2722 * 0.1f) / vec3(0.016f)) + vec3(37f)));
            nf = normalize((_e2698 + ((0.45f * _e2700) * (vec3<f32>(_e2711, _e2721, _e2731) - vec3(0.5f)))));
        }
        let _e2739 = rd_10;
        let _e2740 = nf;
        rr_2 = reflect(_e2739, _e2740);
        let _e2744 = wet;
        let _e2747 = gShine;
        sh_1 = mix((0.25f * _e2744), 0.8f, _e2747);
        let _e2750 = global.uLt2_;
        if (_e2750.w > 0.5f) {
            let _e2754 = sh_1;
            let _e2760 = rr_2;
            let _e2765 = wet;
            sh_1 = (_e2754 * mix(1f, (0.08f + (0.92f * smoothstep(0.45f, 0.95f, _e2760.y))), _e2765));
        }
        let _e2769 = rr_2;
        rr_2.y = abs(_e2769.y);
        let _e2775 = uv_2;
        let _e2776 = textureSample(uState, uState_s, _e2775);
        dry = (1f - smoothstep(0.004f, 0.016f, _e2776.x));
        let _e2781 = col;
        let _e2782 = sh_1;
        let _e2783 = global.uLt2_;
        if (_e2783.w > 0.5f) {
            let _e2787 = dry;
            let _e2788 = rd_10;
            let _e2790 = nf;
            let _e2795 = schlick(max(dot(-(_e2788), _e2790), 0.2f), 0.03f);
            local_31 = (_e2787 * _e2795);
        } else {
            let _e2797 = rd_10;
            let _e2799 = nf;
            let _e2804 = schlick(max(dot(-(_e2797), _e2799), 0f), 0.03f);
            local_31 = _e2804;
        }
        let _e2806 = local_31;
        let _e2808 = rr_2;
        let _e2809 = gSkyR;
        let _e2810 = sSky(_e2808, _e2809);
        let _e2812 = global.uMat;
        if (_e2812.x > 0.5f) {
            local_32 = 1f;
        } else {
            local_32 = 0.6f;
        }
        let _e2819 = local_32;
        let _e2821 = nn;
        col = (_e2781 + ((((_e2782 * _e2806) * _e2810) * _e2819) * _e2821.w));
        let _e2825 = global.uMat;
        let _e2829 = gShine;
        let _e2830 = dry;
        if ((_e2825.x > 0.5f) && ((_e2829 * _e2830) > 0.01f)) {
            {
                let _e2835 = global.uSunD;
                let _e2836 = rd_10;
                hv = normalize((_e2835 - _e2836));
                let _e2840 = global.uSunT;
                let _e2842 = global.uLt;
                let _e2845 = gSun;
                let _e2847 = nf;
                let _e2848 = rd_10;
                let _e2850 = global.uSunD;
                let _e2852 = ggx(_e2847, -(_e2848), _e2850, 0.22f);
                let _e2854 = nn;
                let _e2859 = rd_10;
                let _e2861 = hv;
                let _e2866 = schlick(max(dot(-(_e2859), _e2861), 0f), 0.03f);
                sg = (((((((SUN0_ * _e2840) * _e2842.x) * _e2845) * _e2852) * _e2854.z) * 3.1415927f) * _e2866);
                let _e2869 = col;
                let _e2871 = gShine;
                let _e2873 = dry;
                let _e2875 = sg;
                let _e2878 = sg;
                let _e2880 = sg;
                let _e2882 = sg;
                col = (_e2869 + ((((0.12f * _e2871) * _e2873) * _e2875) / vec3((1f + (max(_e2878.x, max(_e2880.y, _e2882.z)) / 1.3f)))));
            }
        }
    }
    let _e2892 = global.uDbgG;
    if (_e2892 > 0.5f) {
        let _e2895 = global.uDbgG;
        if (_e2895 < 1.5f) {
            let _e2898 = alb;
            local_35 = _e2898;
        } else {
            let _e2899 = global.uDbgG;
            if (_e2899 < 2.5f) {
                let _e2902 = lit;
                local_34 = (_e2902 * 0.3f);
            } else {
                let _e2905 = global.uDbgG;
                if (_e2905 < 3.5f) {
                    let _e2908 = n_10;
                    local_33 = ((_e2908 * 0.5f) + vec3(0.5f));
                } else {
                    let _e2914 = nn;
                    let _e2916 = nn;
                    let _e2918 = wet;
                    local_33 = vec3<f32>(_e2914.z, _e2916.w, _e2918);
                }
                let _e2921 = local_33;
                local_34 = _e2921;
            }
            let _e2923 = local_34;
            local_35 = _e2923;
        }
        let _e2925 = local_35;
        col = _e2925;
    }
    let _e2926 = deskO;
    if (_e2926 > 0.5f) {
        {
            let _e2929 = global.uEye;
            let _e2930 = rd_10;
            let _e2932 = pxw;
            let _e2936 = deskThings(_e2929, _e2930, (0.06f + (_e2932 * 8f)));
            dp_2 = _e2936;
            let _e2938 = col;
            let _e2939 = dp_2;
            let _e2941 = gAmb;
            let _e2942 = global.uAmbT;
            let _e2944 = global.uLt;
            let _e2949 = global.uSunT;
            let _e2951 = global.uLt;
            let _e2954 = gSun;
            let _e2960 = dp_2;
            col = mix(_e2938, (_e2939.xyz * ((((_e2941 * _e2942) * _e2944.y) * 0.6f) + ((((SUN0_ * _e2949) * _e2951.x) * _e2954) * 0.12f))), vec3(_e2960.w));
        }
    }
    let _e2964 = col;
    let _e2965 = rd_10;
    let _e2966 = t_8;
    let _e2967 = sFog(_e2964, _e2965, _e2966);
    let _e2968 = t_8;
    o_3 = vec4<f32>(_e2967.x, _e2967.y, _e2967.z, _e2968);
    return;
}

fn main_2() {
    var fc_1: vec2<i32>;
    var g_12: vec4<f32>;

    let _e12 = gl_FragCoord_1;
    let _e14 = global.uWin;
    let _e21 = global.uRes;
    fc_1 = clamp(vec2<i32>(floor((_e12.xy + _e14.xy))), vec2(0i), (vec2<i32>(_e21) - vec2(1i)));
    let _e28 = fc_1;
    let _e30 = global.uRes;
    let _e35 = fc_1;
    let _e40 = textureLoad(uT3_, vec2<i32>(_e28.x, ((i32(_e30.y) - 1i) - _e35.y)), 0i);
    g_12 = _e40;
    let _e42 = g_12;
    if (_e42.w <= 0f) {
        discard;
    }
    let _e46 = g_12;
    vP = _e46.xyz;
    let _e48 = g_12;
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
