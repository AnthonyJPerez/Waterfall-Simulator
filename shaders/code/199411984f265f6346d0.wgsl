struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uBdF: f32,
    uRipN: f32,
    uWRs: f32,
    uWsh: vec3<f32>,
    uHuK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @builtin(frag_depth) gl_FragDepth: f32,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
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
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(20) 
var uTk: texture_2d<f32>;
@group(1) @binding(21) 
var uTk_s: sampler;
@group(1) @binding(22) 
var uAir: texture_2d<f32>;
@group(1) @binding(23) 
var uAir_s: sampler;
@group(1) @binding(24) 
var uRip: texture_2d<f32>;
@group(1) @binding(25) 
var uRip_s: sampler;
@group(1) @binding(26) 
var uG: texture_2d<f32>;
@group(1) @binding(28) 
var uHul: texture_2d<f32>;
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSun: f32 = 1f;
var<private> vX_1: vec4<f32>;
var<private> vR_1: vec4<f32>;
var<private> vP_1: vec4<f32>;
var<private> vM_1: vec3<f32>;
var<private> vA_1: vec3<f32>;
var<private> vB_1: vec3<f32>;
var<private> vC_1: vec3<f32>;
var<private> vV_1: vec3<f32>;
var<private> vW_1: vec4<f32>;
var<private> o_3: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;
var<private> gl_FragDepth: f32;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noised(x: vec2<f32>) -> vec3<f32> {
    var x_1: vec2<f32>;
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

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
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

fn noise(x_2: vec2<f32>) -> f32 {
    var x_3: vec2<f32>;

    x_3 = x_2;
    let _e2 = x_3;
    let _e3 = noised(_e2);
    return _e3.x;
}

fn noise3_(x_4: vec3<f32>) -> f32 {
    var x_5: vec3<f32>;
    var i_1: vec3<f32>;
    var f_1: vec3<f32>;

    x_5 = x_4;
    let _e2 = x_5;
    i_1 = floor(_e2);
    let _e5 = x_5;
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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_2: i32 = 0i;

    p_3 = p_2;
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
            let _e23 = p_3;
            let _e24 = noise(_e23);
            s = (_e21 + (_e22 * _e24));
            let _e27 = p_3;
            p_3 = ((ROT * _e27) * 2.03f);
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

fn fbm3_(p_4: vec3<f32>, oct_2: i32) -> f32 {
    var p_5: vec3<f32>;
    var oct_3: i32;
    var s_1: f32 = 0f;
    var a_2: f32 = 0.5f;
    var i_3: i32 = 0i;

    p_5 = p_4;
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
            let _e22 = p_5;
            let _e23 = noise3_(_e22);
            s_1 = (_e20 + (_e21 * _e23));
            let _e26 = p_5;
            p_5 = ((_e26 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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

fn rboxs(q: vec2<f32>, a_3: vec2<f32>, b_1: vec2<f32>, s_2: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_4: vec2<f32>;
    var b_2: vec2<f32>;
    var s_3: f32;

    q_1 = q;
    a_4 = a_3;
    b_2 = b_1;
    s_3 = s_2;
    let _e8 = a_4;
    let _e10 = s_3;
    let _e12 = a_4;
    let _e14 = s_3;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_3;
    let _e23 = b_2;
    let _e25 = s_3;
    let _e27 = q_1;
    let _e31 = a_4;
    let _e33 = s_3;
    let _e35 = a_4;
    let _e37 = s_3;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_3;
    let _e47 = b_2;
    let _e49 = s_3;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k: f32;
    var g: f32;
    var g2_: f32;
    var c_1: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k;
    let _e37 = q_3;
    let _e42 = k;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_3;
    let _e54 = k;
    let _e57 = q_3;
    let _e63 = fbm(vec2<f32>(((_e49.x * 0.9f) + (5f * _e54)), (_e57.y * 17f)), 3i);
    g2_ = _e63;
    let _e75 = k;
    let _e79 = g;
    let _e85 = g2_;
    let _e91 = gSkyBlur;
    c_1 = mix(vec3<f32>(0.17f, 0.095f, 0.05f), vec3<f32>(0.34f, 0.215f, 0.125f), vec3((((0.25f + (0.5f * _e75)) + (1.1f * (_e79 - 0.5f))) + ((0.35f * (_e85 - 0.5f)) * (1f - (0.7f * _e91))))));
    let _e99 = c_1;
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
    var c_2: vec2<f32> = vec2<f32>(-1.9f, 5.1f);
    var d_1: vec2<f32>;
    var a_5: f32;
    var b_4: f32;
    var rr: f32 = 0.42f;
    var m: f32;
    var t: f32;
    var y: f32;
    var s2_: f32;
    var in1_: f32;
    var n: vec2<f32>;
    var l: f32;
    var cc: vec3<f32>;
    var a_6: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_1: f32;
    var f_2: f32;
    var in2_: f32;
    var p_6: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_7: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
    var b_6: vec2<f32> = vec2<f32>(0.85f, -1.95f);
    var ab: vec2<f32>;
    var h: f32;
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
        let _e17 = c_2;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_5 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_5;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_5;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_5;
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
                n = ((_e109 + (_e110.xz * _e112)) / vec2(_e115));
                let _e121 = n;
                l = (0.35f + (0.65f * max(dot(_e121, vec2<f32>(-0.81373346f, -0.5812382f)), 0f)));
                let _e140 = s2_;
                let _e143 = s2_;
                let _e145 = y;
                let _e148 = s2_;
                let _e151 = s2_;
                let _e153 = y;
                let _e158 = l;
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
        let _e183 = a_6;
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
        n_1 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_2 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_2;
        let _e228 = n_1;
        in2_ = smoothstep((-0.03f * _e222), (0.03f * _e225), (_e227 - _e228));
        let _e232 = n_1;
        let _e235 = in2_;
        let _e239 = n_1;
        let _e240 = best;
        if (((_e232 > 0f) && (_e235 > 0.01f)) && (_e239 < _e240)) {
            {
                let _e243 = o_1;
                let _e244 = rd_1;
                let _e245 = n_1;
                p_6 = (_e243 + (_e244 * _e245));
                let _e250 = p_6;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_6;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_6;
                let _e305 = p_6;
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
                let _e346 = n_1;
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
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_7;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_7;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_7;
            let _e389 = ab;
            let _e390 = h;
            w = length(((_e386 - _e387) - (_e389 * clamp(_e390, 0f, 1f))));
            let _e400 = sb_3;
            let _e404 = w;
            in3_ = smoothstep((0.045f + (0.03f * _e400)), 0.03f, _e404);
            let _e407 = in3_;
            let _e410 = best;
            if ((_e407 > 0.01f) && (_e410 > 100000000f)) {
                {
                    let _e414 = h;
                    if (_e414 > 0.93f) {
                        local_2 = vec3<f32>(0.55f, 0.4f, 0.26f);
                    } else {
                        let _e421 = h;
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
    var h_1: vec3<f32>;
    var fromWin: f32;
    var wall: vec3<f32>;
    var ao: f32;
    var c_3: vec3<f32>;
    var lr: f32;
    var q_5: vec2<f32>;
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
    var q_6: vec2<f32>;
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
    h_1 = (_e160 + (_e161 * _e162));
    let _e166 = h_1;
    fromWin = clamp(((_e166.z + 12f) / 38f), 0f, 1f);
    let _e182 = fromWin;
    wall = (vec3<f32>(1.18f, 1.1f, 0.98f) * (1.25f - (0.55f * _e182)));
    let _e189 = h_1;
    let _e191 = lo_1;
    let _e194 = hi_1;
    let _e196 = h_1;
    let _e200 = h_1;
    let _e202 = lo_1;
    let _e205 = hi_1;
    let _e207 = h_1;
    let _e215 = hi_1;
    let _e217 = h_1;
    let _e224 = h_1;
    let _e226 = lo_1;
    ao = ((smoothstep(0f, 4f, min(min((_e189.x - _e191.x), (_e194.x - _e196.x)), min((_e200.z - _e202.z), (_e205.z - _e207.z)))) * smoothstep(0f, 3f, (_e215.y - _e217.y))) * smoothstep(0f, 3f, (_e224.y - _e226.y)));
    let _e232 = wall;
    let _e235 = ao;
    let _e242 = h_1;
    wall = (_e232 * ((0.7f + (0.3f * _e235)) * mix(0.45f, 1f, smoothstep(-3f, 1f, _e242.y))));
    let _e248 = wall;
    c_3 = _e248;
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
                    c_3 = ((vec3<f32>(1.05f, 1f, 0.92f) * (1.15f - (0.6f * _e271))) * (0.75f + (0.25f * _e277)));
                    let _e281 = h_1;
                    lr = length((_e281.xz - vec2<f32>(2f, 10f)));
                    let _e289 = c_3;
                    let _e295 = sb_4;
                    let _e298 = sb_4;
                    let _e300 = lr;
                    c_3 = mix(_e289, vec3<f32>(2.6f, 2.4f, 2f), vec3(smoothstep((1.6f + _e295), (1.4f - _e298), _e300)));
                    let _e304 = c_3;
                    let _e310 = sb_4;
                    let _e313 = lr;
                    let _e316 = sb_4;
                    let _e319 = lr;
                    let _e323 = gSkyBlur;
                    c_3 = mix(_e304, vec3<f32>(0.5f, 0.47f, 0.42f), vec3(((smoothstep((1.75f + _e310), 1.6f, _e313) * smoothstep((1.4f - _e316), 1.6f, _e319)) * (1f - (_e323 * 0.5f)))));
                }
            } else {
                {
                    let _e336 = h_1;
                    let _e340 = h_1;
                    let _e346 = fbm(vec2<f32>((_e336.x * 0.3f), (_e340.z * 3f)), 3i);
                    let _e349 = gSkyBlur;
                    let _e358 = ao;
                    c_3 = ((vec3<f32>(0.2f, 0.14f, 0.09f) * (0.8f + ((0.35f * _e346) * (1f - (_e349 * 0.6f))))) * (0.6f + (0.4f * _e358)));
                }
            }
        }
    } else {
        let _e362 = tp;
        let _e364 = tp;
        if (_e362.z <= _e364.x) {
            {
                let _e367 = h_1;
                q_5 = _e367.xy;
                let _e370 = rd_3;
                if (_e370.z < 0f) {
                    {
                        let _e374 = q_5;
                        let _e381 = sb_4;
                        let _e382 = rboxs(_e374, vec2<f32>(-3f, 0.8f), vec2<f32>(19f, 20.2f), _e381);
                        win = _e382;
                        let _e385 = q_5;
                        let _e392 = sb_4;
                        let _e393 = rboxs(_e385, vec2<f32>(-2.5f, 1.3f), vec2<f32>(18.5f, 19.7f), _e392);
                        fr = (1f - _e393);
                        let _e397 = sb_4;
                        bw = (0.1f + (_e397 * 0.5f));
                        let _e403 = bw;
                        let _e406 = bw;
                        let _e408 = q_5;
                        let _e415 = bw;
                        let _e418 = bw;
                        let _e420 = q_5;
                        bar = max(smoothstep((0.27f + _e403), (0.27f - _e406), abs((_e408.x - 8f))), smoothstep((0.27f + _e415), (0.27f - _e418), abs((_e420.y - 10.5f))));
                        let _e429 = bw;
                        let _e432 = bw;
                        let _e434 = q_5;
                        let _e441 = bw;
                        let _e444 = bw;
                        let _e446 = q_5;
                        let _e455 = gSkyBlur;
                        bar2_ = (max(smoothstep((0.13f + _e429), (0.13f - _e432), abs((_e434.x - 2.75f))), smoothstep((0.13f + _e441), (0.13f - _e444), abs((_e446.x - 13.25f)))) * (1f - (0.5f * _e455)));
                        let _e462 = q_5;
                        let _e469 = fbm(vec2<f32>((_e462.x * 0.35f), 1.3f), 3i);
                        let _e475 = q_5;
                        let _e481 = noise(vec2<f32>((_e475.x * 0.9f), 4f));
                        tr = ((8f + (2.5f * _e469)) - (1.2f * smoothstep(0.55f, 0.8f, _e481)));
                        let _e496 = q_5;
                        sky = mix(vec3<f32>(3f, 3.1f, 3.3f), vec3<f32>(3.6f, 3.5f, 3.2f), vec3(smoothstep(6f, 20f, _e496.y)));
                        let _e508 = q_5;
                        let _e512 = fbm((_e508 * 1.3f), 3i);
                        let _e514 = gSkyBlur;
                        tree = (vec3<f32>(0.32f, 0.42f, 0.18f) * (0.55f + (0.9f * mix(_e512, 0.5f, (_e514 * 0.7f)))));
                        let _e522 = tree;
                        let _e523 = sky;
                        let _e524 = tr;
                        let _e527 = sb_4;
                        let _e531 = tr;
                        let _e534 = sb_4;
                        let _e538 = q_5;
                        out = mix(_e522, _e523, vec3(smoothstep(((_e524 - 0.3f) - (_e527 * 2f)), ((_e531 + 0.3f) + (_e534 * 2f)), _e538.y)));
                        let _e549 = c_3;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_3 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_5;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_3;
                        let _e581 = q_5;
                        let _e586 = q_5;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_3 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
                    }
                } else {
                    {
                        let _e605 = q_5;
                        let _e612 = sb_4;
                        let _e613 = rboxs(_e605, vec2<f32>(-14f, -8f), vec2<f32>(-5f, 12.5f), _e612);
                        door = _e613;
                        let _e615 = door;
                        let _e617 = q_5;
                        let _e624 = sb_4;
                        let _e625 = rboxs(_e617, vec2<f32>(-13.4f, -8f), vec2<f32>(-5.6f, 11.9f), _e624);
                        dfr = (_e615 * (1f - _e625));
                        let _e629 = c_3;
                        let _e634 = door;
                        c_3 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_3;
                        let _e642 = dfr;
                        c_3 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_5;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_5;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_3;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_3 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_3;
                        let _e686 = q_5;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_3 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_1;
                q_6 = _e697.zy;
                let _e700 = rd_3;
                if (_e700.x < 0f) {
                    {
                        let _e704 = q_6;
                        let _e711 = sb_4;
                        let _e712 = rboxs(_e704, vec2<f32>(-4f, -8f), vec2<f32>(14f, 13.5f), _e711);
                        bc = _e712;
                        let _e714 = q_6;
                        sh = fract(((_e714.y + 8f) / 3.2f));
                        let _e723 = sb_4;
                        let _e728 = sb_4;
                        let _e732 = sh;
                        shelf = smoothstep((0.09f + (_e723 * 0.1f)), (0.09f - (_e728 * 0.1f)), _e732);
                        let _e735 = q_6;
                        let _e739 = q_6;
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
                        let _e835 = q_6;
                        let _e842 = gSkyBlur;
                        inBook = ((smoothstep(((0.09f + (0.9f * _e812)) + (_e815 * 0.3f)), ((0.09f + (0.9f * _e821)) - (_e824 * 0.3f)), _e828) * step(0.09f, _e831)) * mix(step(0.12f, fract((_e835.x * 2.6f))), 0.9f, _e842));
                        let _e850 = book;
                        let _e851 = inBook;
                        shv = mix(vec3<f32>(0.07f, 0.05f, 0.035f), _e850, vec3(_e851));
                        let _e855 = shv;
                        let _e860 = shelf;
                        shv = mix(_e855, vec3<f32>(0.26f, 0.17f, 0.1f), vec3(_e860));
                        let _e863 = shv;
                        let _e869 = q_6;
                        let _e876 = sb_4;
                        let _e877 = rboxs(_e869, vec2<f32>(-3.6f, -8f), vec2<f32>(13.6f, 13.1f), _e876);
                        shv = mix(_e863, vec3<f32>(0.22f, 0.14f, 0.08f), vec3((1f - _e877)));
                        let _e881 = c_3;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_3 = mix(_e881, _e882, vec3(_e883));
                    }
                } else {
                    {
                        let _e886 = q_6;
                        let _e893 = sb_4;
                        let _e894 = rboxs(_e886, vec2<f32>(-2f, 4f), vec2<f32>(8f, 11f), _e893);
                        pic_1 = _e894;
                        let _e896 = q_6;
                        let _e903 = sb_4;
                        let _e904 = rboxs(_e896, vec2<f32>(-1.6f, 4.4f), vec2<f32>(7.6f, 10.6f), _e903);
                        pin_1 = _e904;
                        let _e906 = c_3;
                        let _e911 = pic_1;
                        c_3 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_3;
                        let _e923 = q_6;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_3 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_6;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_6;
                        let _e963 = q_6;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_3;
                        let _e980 = q_6;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_6;
                        c_3 = mix(_e969, (vec3<f32>(0.06f, 0.13f, 0.04f) + ((vec3<f32>(0.1f, 0.18f, 0.04f) * smoothstep(0.6f, 0.8f, _e984)) * (1f - (_e988 * 0.6f)))), vec3((_e994 * smoothstep(26f, 10f, length((_e997 - vec2<f32>(16f, -2f)))))));
                    }
                }
            }
        }
    }
    let _e1007 = c_3;
    return _e1007;
}

fn skyColor(rd_4: vec3<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var c_4: vec3<f32>;

    rd_5 = rd_4;
    gDeskP = vec4(0f);
    let _e5 = rd_5;
    let _e6 = skyRoom(_e5);
    c_4 = _e6;
    let _e8 = c_4;
    let _e9 = gDeskP;
    let _e11 = gDeskP;
    return mix(_e8, _e9.xyz, vec3(_e11.w));
}

fn applyFog(c_5: vec3<f32>, rd_6: vec3<f32>, t_2: f32) -> vec3<f32> {
    var c_6: vec3<f32>;
    var rd_7: vec3<f32>;
    var t_3: f32;

    c_6 = c_5;
    rd_7 = rd_6;
    t_3 = t_2;
    let _e6 = c_6;
    let _e12 = t_3;
    return mix(_e6, vec3<f32>(0.3f, 0.26f, 0.22f), vec3((1f - exp((-(max((_e12 - 6f), 0f)) * 0.07f)))));
}

fn sCanopy(p_7: vec3<f32>) -> f32 {
    var p_8: vec3<f32>;
    var q_7: vec2<f32>;

    p_8 = p_7;
    let _e6 = p_8;
    let _e8 = global.uSunD;
    let _e11 = p_8;
    let _e15 = global.uSunD;
    q_7 = (_e6.xz + ((_e8.xz * (30f - _e11.y)) / vec2(_e15.y)));
    let _e21 = q_7;
    let _e30 = textureSample(uCookie, uCookie_s, ((_e21 - vec2<f32>(-60f, -60f)) / vec2<f32>(140f, 140f)));
    return _e30.x;
}

fn sRay(fc: vec2<f32>) -> vec3<f32> {
    var fc_1: vec2<f32>;

    fc_1 = fc;
    let _e8 = global.uCam;
    let _e9 = fc_1;
    let _e11 = global.uRes;
    let _e14 = global.uRes;
    let _e18 = global.uFov;
    let _e19 = (((_e9 - (0.5f * _e11)) / vec2(_e14.y)) * _e18);
    return normalize((_e8 * vec3<f32>(_e19.x, _e19.y, 1f)));
}

fn skyUV(d_2: vec3<f32>) -> vec2<f32> {
    var d_3: vec3<f32>;
    var q_8: vec3<f32>;

    d_3 = d_2;
    let _e2 = d_3;
    let _e4 = d_3;
    let _e10 = d_3;
    q_8 = vec3<f32>(_e2.x, max((_e4.y + 0.2f), 0f), _e10.z);
    let _e14 = q_8;
    let _e15 = q_8;
    let _e18 = q_8;
    let _e21 = q_8;
    q_8 = (_e14 / vec3(max(((abs(_e15.x) + _e18.y) + abs(_e21.z)), 0.000001f)));
    let _e31 = q_8;
    let _e33 = q_8;
    let _e36 = q_8;
    let _e38 = q_8;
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

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
    let _e3 = skyUV(_e2);
    let _e8 = skyTile(_e3, vec3<f32>(704f, 288f, 32f));
    return _e8;
}

fn sLeafL(P: vec3<f32>) -> f32 {
    var P_1: vec3<f32>;

    P_1 = P;
    let _e11 = P_1;
    let _e12 = global.uEye;
    let _e15 = global.uFov;
    let _e16 = global.uRes;
    let _e19 = global.uCan;
    let _e23 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e11 - _e12)) * ((((_e15 / _e16.y) / _e19.w) * f32(vec2<i32>(_e23).x)) / 16f)), 1f));
}

fn sLeafAt(P_2: vec3<f32>, l_1: f32) -> f32 {
    var P_3: vec3<f32>;
    var l_2: f32;
    var q_9: vec2<f32>;

    P_3 = P_2;
    l_2 = l_1;
    let _e12 = P_3;
    let _e14 = global.uSunD;
    let _e16 = P_3;
    let _e18 = global.uSunD;
    let _e23 = global.uCan;
    let _e27 = global.uLt3_;
    q_9 = (((_e12.xz - (_e14.xz * (_e16.y / _e18.y))) / vec2(_e23.w)) + _e27.zw);
    let _e33 = global.uCan;
    let _e35 = global.uCan;
    let _e38 = global.uCan;
    let _e40 = global.uCan;
    let _e43 = q_9;
    let _e47 = l_2;
    let _e48 = textureSampleLevel(uLeaf, uLeaf_s, (_e43 / vec2(16f)), _e47);
    return (0.05f + (0.95f * smoothstep((_e33.y - _e35.z), (_e38.y + _e40.z), _e48.x)));
}

fn sShadeAt(P_4: vec3<f32>, l_3: f32) -> f32 {
    var P_5: vec3<f32>;
    var l_4: f32;
    var c_7: f32;
    var local_3: f32;

    P_5 = P_4;
    l_4 = l_3;
    let _e6 = P_5;
    let _e7 = sCanopy(_e6);
    c_7 = _e7;
    let _e9 = global.uCan;
    if (_e9.x > 0f) {
        let _e13 = c_7;
        let _e14 = P_5;
        let _e15 = l_4;
        let _e16 = sLeafAt(_e14, _e15);
        let _e17 = global.uCan;
        local_3 = mix(_e13, _e16, _e17.x);
    } else {
        let _e20 = c_7;
        local_3 = _e20;
    }
    let _e22 = local_3;
    return (_e22 * 1f);
}

fn sShade(P_6: vec3<f32>) -> f32 {
    var P_7: vec3<f32>;

    P_7 = P_6;
    let _e2 = P_7;
    let _e3 = P_7;
    let _e4 = sLeafL(_e3);
    let _e5 = sShadeAt(_e2, _e4);
    return _e5;
}

fn sMapUV(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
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

fn sVis2_(p_11: vec2<f32>) -> vec2<f32> {
    var p_12: vec2<f32>;
    var u_3: vec2<f32>;

    p_12 = p_11;
    let _e6 = p_12;
    let _e7 = sMapUV(_e6);
    u_3 = _e7;
    let _e11 = u_3;
    let _e13 = u_3;
    let _e15 = global.uSunA;
    let _e20 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e11.x, (_e13.y * _e15.x)), 0f);
    let _e22 = u_3;
    let _e23 = sMapIn(_e22);
    return (mix(vec2(1f), _e20.zw, vec2(_e23)) * 1f);
}

fn sBncM(p_13: vec2<f32>, m_1: vec4<f32>) -> vec3<f32> {
    var p_14: vec2<f32>;
    var m_2: vec4<f32>;
    var u_4: vec2<f32>;
    var h_2: vec2<f32>;
    var q_10: vec2<f32>;

    p_14 = p_13;
    m_2 = m_1;
    let _e8 = p_14;
    let _e9 = sMapUV(_e8);
    u_4 = clamp(_e9, vec2(0f), vec2(1f));
    let _e18 = textureDimensions(uSunH, 0i);
    h_2 = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e18)));
    let _e24 = u_4;
    let _e25 = global.uSunA;
    let _e28 = h_2;
    let _e29 = global.uSunA;
    let _e31 = h_2;
    let _e36 = global.uSunA;
    q_10 = (clamp((_e24 * _e25.yz), _e28, (_e29.yz - _e31)) + vec2<f32>(0f, (1f - _e36.z)));
    let _e42 = q_10;
    let _e44 = textureSampleLevel(uSunH, uSunH_s, _e42, 0f);
    let _e45 = m_2;
    let _e47 = q_10;
    let _e48 = global.uSunA;
    let _e54 = textureSampleLevel(uSunH, uSunH_s, (_e47 + vec2<f32>(_e48.y, 0f)), 0f);
    let _e55 = m_2;
    let _e57 = q_10;
    let _e59 = global.uSunA;
    let _e66 = textureSampleLevel(uSunH, uSunH_s, (_e57 + vec2<f32>((2f * _e59.y), 0f)), 0f);
    let _e67 = m_2;
    let _e73 = global.uSunA;
    return (max(vec3<f32>(dot(_e44, _e45), dot(_e54, _e55), dot(_e66, _e67)), vec3(0f)) * _e73.w);
}

fn sBnc(p_15: vec2<f32>, n_4: vec3<f32>) -> vec3<f32> {
    var p_16: vec2<f32>;
    var n_5: vec3<f32>;

    p_16 = p_15;
    n_5 = n_4;
    let _e4 = p_16;
    let _e6 = n_5;
    let _e11 = sBncM(_e4, vec4<f32>(1f, _e6.x, _e6.y, _e6.z));
    return _e11;
}

fn sAmb(n_6: vec3<f32>) -> vec3<f32> {
    var n_7: vec3<f32>;
    var local_4: vec3<f32>;

    n_7 = n_6;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_7;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_7;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_4: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_5: vec3<f32>;
    var a_9: f32;

    d_5 = d_4;
    a_9 = a_8;
    let _e4 = d_5;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn sFog(c_8: vec3<f32>, rd_8: vec3<f32>, t_6: f32) -> vec3<f32> {
    var c_9: vec3<f32>;
    var rd_9: vec3<f32>;
    var t_7: f32;
    var f_3: vec3<f32>;
    var local_5: vec3<f32>;

    c_9 = c_8;
    rd_9 = rd_8;
    t_7 = t_6;
    let _e10 = c_9;
    let _e11 = rd_9;
    let _e12 = t_7;
    let _e13 = applyFog(_e10, _e11, _e12);
    f_3 = _e13;
    let _e15 = global.uLt2_;
    if (_e15.w > 0.5f) {
        let _e19 = c_9;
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

fn kE(t_8: vec4<f32>) -> f32 {
    var t_9: vec4<f32>;

    t_9 = t_8;
    let _e2 = t_9;
    let _e4 = t_9;
    let _e8 = t_9;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn bd_qrot(q_11: vec4<f32>, v: vec3<f32>) -> vec3<f32> {
    var q_12: vec4<f32>;
    var v_1: vec3<f32>;

    q_12 = q_11;
    v_1 = v;
    let _e4 = v_1;
    let _e6 = q_12;
    let _e8 = q_12;
    let _e10 = v_1;
    let _e12 = q_12;
    let _e14 = v_1;
    return (_e4 + (2f * cross(_e6.xyz, (cross(_e8.xyz, _e10) + (_e12.w * _e14)))));
}

fn bd_smax(a_10: f32, b_8: f32, k_1: f32) -> f32 {
    var a_11: f32;
    var b_9: f32;
    var k_2: f32;
    var h_3: f32;

    a_11 = a_10;
    b_9 = b_8;
    k_2 = k_1;
    let _e8 = a_11;
    let _e9 = b_9;
    let _e12 = k_2;
    h_3 = clamp((0.5f + ((0.5f * (_e8 - _e9)) / _e12)), 0f, 1f);
    let _e19 = b_9;
    let _e20 = a_11;
    let _e21 = h_3;
    let _e23 = k_2;
    let _e24 = h_3;
    let _e27 = h_3;
    return (mix(_e19, _e20, _e21) + ((_e23 * _e24) * (1f - _e27)));
}

fn bd_wood(p_17: vec3<f32>, L: f32, sd: f32) -> f32 {
    var p_18: vec3<f32>;
    var L_1: f32;
    var sd_1: f32;
    var s_4: f32;
    var y_1: vec2<f32>;
    var l_5: f32;
    var k_3: f32;
    var n_8: vec2<f32>;
    var d_6: f32;
    var e_1: f32 = -1f;
    var sx: f32;
    var q_13: vec3<f32>;
    var v_2: vec3<f32>;
    var t_10: f32;
    var b_10: f32;
    var h_4: f32;

    p_18 = p_17;
    L_1 = L;
    sd_1 = sd;
    let _e7 = p_18;
    let _e9 = L_1;
    s_4 = (_e7.x / _e9);
    let _e12 = p_18;
    let _e15 = s_4;
    let _e16 = s_4;
    let _e22 = s_4;
    let _e25 = sd_1;
    y_1 = (_e12.yz + vec2<f32>((0.45f * ((_e15 * _e16) - 0.35f)), (0.3f * sin(((_e22 * 2.3f) + (_e25 * 9f))))));
    let _e34 = y_1;
    l_5 = max(length(_e34), 0.0001f);
    let _e41 = s_4;
    let _e43 = sd_1;
    k_3 = (1f - ((0.14f * _e41) * sign((_e43 - 0.5f))));
    let _e50 = y_1;
    let _e51 = l_5;
    n_8 = (_e50 / vec2(_e51));
    let _e55 = l_5;
    let _e57 = k_3;
    d_6 = (_e55 - (0.93f * _e57));
    let _e63 = d_6;
    if (_e63 > 0.4f) {
        let _e66 = d_6;
        d_6 = (_e66 - 0.12f);
    } else {
        let _e69 = d_6;
        let _e72 = p_18;
        let _e76 = sd_1;
        let _e80 = n_8;
        let _e82 = (_e80 * 1.6f);
        let _e86 = noise3_(vec3<f32>(((_e72.x * 0.5f) + (_e76 * 7f)), _e82.x, _e82.y));
        let _e92 = p_18;
        let _e96 = sd_1;
        let _e100 = n_8;
        let _e102 = (_e100 * 5.5f);
        let _e106 = noise3_(vec3<f32>(((_e92.x * 0.55f) + (_e96 * 31f)), _e102.x, _e102.y));
        d_6 = (_e69 + ((0.03f - (0.16f * (_e86 - 0.5f))) - (0.07f * abs(((_e106 * 2f) - 1f)))));
    }
    let _e115 = p_18;
    let _e118 = L_1;
    if (abs(_e115.x) > _e118) {
        let _e120 = p_18;
        let _e123 = L_1;
        let _e127 = y_1;
        let _e129 = (_e127 * 1.9f);
        let _e130 = sd_1;
        let _e133 = p_18;
        let _e142 = noise3_(vec3<f32>(_e129.x, _e129.y, ((_e130 * 23f) + (sign(_e133.x) * 3f))));
        e_1 = (abs(_e120.x) - ((_e123 + 0.45f) + (0.5f * (_e142 - 0.5f))));
    }
    let _e148 = d_6;
    let _e149 = e_1;
    let _e151 = bd_smax(_e148, _e149, 0.12f);
    d_6 = _e151;
    let _e152 = sd_1;
    let _e160 = L_1;
    sx = (((fract((_e152 * 5.7f)) - 0.5f) * 1.2f) * _e160);
    let _e163 = p_18;
    let _e164 = sx;
    q_13 = (_e163 - vec3<f32>(_e164, 0f, 0f));
    let _e170 = vA_1;
    v_2 = _e170;
    let _e172 = q_13;
    let _e173 = v_2;
    t_10 = clamp(dot(_e172, _e173), 0f, 1.45f);
    let _e179 = q_13;
    let _e180 = v_2;
    let _e181 = t_10;
    let _e188 = t_10;
    b_10 = ((length((_e179 - (_e180 * _e181))) - 0.27f) + (0.05f * _e188));
    let _e194 = b_10;
    let _e195 = d_6;
    h_4 = clamp((0.5f + ((0.5f * (_e194 - _e195)) / 0.25f)), 0f, 1f);
    let _e205 = b_10;
    let _e206 = d_6;
    let _e207 = h_4;
    let _e210 = h_4;
    let _e213 = h_4;
    return (mix(_e205, _e206, _e207) - ((0.25f * _e210) * (1f - _e213)));
}

fn bd_bark(p_19: vec3<f32>, L_2: f32, sd_2: f32, px: f32) -> vec4<f32> {
    var p_20: vec3<f32>;
    var L_3: f32;
    var sd_3: f32;
    var px_1: f32;
    var s_5: f32;
    var kn: f32 = 0f;
    var y_2: vec2<f32>;
    var n_9: vec2<f32>;
    var m_3: vec2<f32>;
    var i_4: i32 = 0i;
    var f_4: f32;
    var a_12: f32;
    var x_6: f32;
    var e_2: vec2<f32>;
    var g_1: f32;
    var w_1: f32;
    var z: f32;
    var u_5: f32;
    var u1_: f32;
    var u2_: f32;
    var f1_: f32;
    var nr: f32;
    var f2_: f32 = 0.2f;
    var sl: f32 = 0f;
    var x_7: f32;
    var h0_: f32;
    var h1_: f32;

    p_20 = p_19;
    L_3 = L_2;
    sd_3 = sd_2;
    px_1 = px;
    let _e8 = p_20;
    let _e10 = L_3;
    s_5 = (_e8.x / _e10);
    let _e15 = p_20;
    let _e18 = s_5;
    let _e19 = s_5;
    let _e25 = s_5;
    let _e28 = sd_3;
    y_2 = (_e15.yz + vec2<f32>((0.45f * ((_e18 * _e19) - 0.35f)), (0.3f * sin(((_e25 * 2.3f) + (_e28 * 9f))))));
    let _e37 = y_2;
    let _e38 = y_2;
    n_9 = (_e37 / vec2(max(length(_e38), 0.0001f)));
    let _e45 = n_9;
    m_3 = _e45;
    loop {
        let _e49 = i_4;
        if !((_e49 < 3i)) {
            break;
        }
        {
            let _e56 = i_4;
            f_4 = f32(_e56);
            let _e59 = sd_3;
            let _e62 = f_4;
            let _e67 = f_4;
            a_12 = ((_e59 * (37f + (29f * _e62))) + (2.1f * _e67));
            let _e71 = p_20;
            let _e73 = sd_3;
            let _e76 = f_4;
            let _e81 = f_4;
            let _e89 = f_4;
            let _e93 = L_3;
            x_6 = (_e71.x - (((fract(((_e73 * (5.7f + (4.1f * _e76))) + (0.37f * _e81))) - 0.5f) * (1.2f + (0.3f * _e89))) * _e93));
            let _e97 = n_9;
            let _e98 = a_12;
            let _e100 = a_12;
            e_2 = (_e97 - vec2<f32>(cos(_e98), sin(_e100)));
            let _e105 = e_2;
            let _e106 = e_2;
            let _e109 = x_6;
            let _e111 = x_6;
            g_1 = (dot(_e105, _e106) + ((0.25f * _e109) * _e111));
            let _e115 = m_3;
            let _e117 = e_2;
            let _e120 = g_1;
            m_3 = (_e115 - ((0.55f * _e117) * exp((-7f * _e120))));
            let _e125 = g_1;
            if (_e125 < 0.09f) {
                let _e128 = kn;
                let _e131 = g_1;
                let _e136 = g_1;
                kn = max(_e128, (smoothstep(0.09f, 0.03f, _e131) * (0.6f + (0.4f * sin((55f * sqrt(_e136)))))));
            }
        }
        continuing {
            let _e53 = i_4;
            i_4 = (_e53 + 1i);
        }
    }
    let _e144 = p_20;
    let _e148 = sd_3;
    let _e152 = n_9;
    let _e154 = (_e152 * 1.4f);
    let _e158 = noise3_(vec3<f32>(((_e144.x * 0.35f) + (_e148 * 17f)), _e154.x, _e154.y));
    w_1 = _e158;
    let _e162 = w_1;
    let _e164 = sd_3;
    z = smoothstep(0.5f, 0.62f, (_e162 + (0.35f * (fract((_e164 * 13.7f)) - 0.5f))));
    let _e176 = w_1;
    u_5 = (0.08f + (0.35f * _e176));
    let _e181 = u_5;
    let _e184 = px_1;
    u1_ = max((0.6f * _e181), (9f * _e184));
    let _e188 = u_5;
    let _e190 = px_1;
    u2_ = max(_e188, (24f * _e190));
    let _e196 = u1_;
    let _e197 = p_20;
    let _e201 = sd_3;
    let _e205 = m_3;
    let _e207 = (_e205 * 5.5f);
    let _e211 = noise3_(vec3<f32>(((_e197.x * 0.55f) + (_e201 * 31f)), _e207.x, _e207.y));
    let _e221 = u_5;
    let _e223 = u1_;
    f1_ = ((((1f - smoothstep(0f, _e196, abs(((_e211 * 2f) - 1f)))) * 0.6f) * _e221) / _e223);
    let _e229 = px_1;
    let _e232 = u_5;
    let _e234 = u2_;
    nr = (((1f - smoothstep(0.012f, 0.04f, _e229)) * _e232) / _e234);
    let _e241 = nr;
    if (_e241 > 0f) {
        {
            let _e244 = p_20;
            let _e248 = sd_3;
            x_7 = ((_e244.x * 0.7f) + (_e248 * 3f));
            let _e254 = u2_;
            let _e255 = x_7;
            let _e256 = m_3;
            let _e258 = (_e256 * 13f);
            let _e262 = noise3_(vec3<f32>(_e255, _e258.x, _e258.y));
            h0_ = smoothstep(0f, _e254, abs(((_e262 * 2f) - 1f)));
            let _e271 = u2_;
            let _e272 = x_7;
            let _e273 = m_3;
            let _e275 = m_3;
            let _e278 = m_3;
            let _e284 = ((_e273 + (0.03f * vec2<f32>(-(_e275.y), _e278.x))) * 13f);
            let _e288 = noise3_(vec3<f32>(_e272, _e284.x, _e284.y));
            h1_ = smoothstep(0f, _e271, abs(((_e288 * 2f) - 1f)));
            let _e296 = f2_;
            let _e298 = h0_;
            let _e300 = nr;
            f2_ = mix(_e296, (1f - _e298), _e300);
            let _e302 = h1_;
            let _e303 = h0_;
            let _e305 = nr;
            sl = ((_e302 - _e303) * _e305);
        }
    }
    let _e308 = f1_;
    let _e312 = px_1;
    let _e317 = f2_;
    let _e322 = z;
    let _e326 = sl;
    let _e329 = z;
    let _e333 = z;
    let _e334 = kn;
    return vec4<f32>((max(mix(0.2f, _e308, (1f - smoothstep(0.05f, 0.14f, _e312))), (0.75f * _e317)) * (1f - (0.6f * _e322))), (_e326 * (1f - (0.5f * _e329))), _e333, _e334);
}

fn bd_stone(p_21: vec3<f32>, L_4: f32, sd_4: f32) -> f32 {
    var p_22: vec3<f32>;
    var L_5: f32;
    var sd_5: f32;
    var q_14: vec3<f32>;
    var d_7: f32;

    p_22 = p_21;
    L_5 = L_4;
    sd_5 = sd_4;
    let _e9 = p_22;
    let _e12 = L_5;
    let _e15 = p_22;
    let _e19 = p_22;
    q_14 = vec3<f32>((_e9.x / (1f + _e12)), (_e15.y * 1.5f), (_e19.z * 1.03f));
    let _e25 = q_14;
    let _e30 = q_14;
    let _e33 = sd_5;
    let _e38 = noise3_(((_e30 * 1.25f) + vec3((_e33 * 17f))));
    let _e44 = q_14;
    let _e47 = sd_5;
    let _e52 = noise3_(((_e44 * 3.7f) + vec3((_e47 * 41f))));
    d_7 = (((length(_e25) - 1f) + (0.2f * (_e38 - 0.5f))) + (0.05f * (_e52 - 0.5f)));
    let _e58 = d_7;
    let _e59 = q_14;
    let _e60 = vA_1;
    let _e65 = bd_smax(_e58, (dot(_e59, _e60) - 0.8f), 0.16f);
    d_7 = _e65;
    let _e66 = d_7;
    let _e67 = q_14;
    let _e68 = vB_1;
    let _e73 = bd_smax(_e66, (dot(_e67, _e68) - 0.8f), 0.16f);
    d_7 = _e73;
    let _e74 = d_7;
    let _e75 = q_14;
    let _e76 = vC_1;
    let _e81 = bd_smax(_e74, (dot(_e75, _e76) - 0.8f), 0.16f);
    d_7 = _e81;
    let _e82 = d_7;
    return (_e82 * 0.68f);
}

fn bd_sun(P_8: vec3<f32>) -> f32 {
    var P_9: vec3<f32>;
    var u_6: vec2<f32>;
    var k_4: f32;
    var S: vec2<i32>;
    var r_1: f32;
    var s_6: f32 = 0f;
    var i_5: i32 = 0i;
    var a_13: f32;
    var q_15: vec2<f32>;
    var f_5: vec2<f32>;
    var c_10: vec2<i32>;
    var j: i32;
    var e_3: vec2<i32>;
    var h_5: vec2<f32>;
    var local_6: f32;
    var local_7: f32;

    P_9 = P_8;
    let _e8 = P_9;
    let _e10 = sMapUV(_e8.xz);
    u_6 = _e10;
    let _e12 = u_6;
    let _e13 = sMapIn(_e12);
    k_4 = _e13;
    let _e15 = k_4;
    if (_e15 <= 0f) {
        return 1f;
    }
    let _e20 = textureDimensions(uSunH, 0i);
    S = vec2<i32>(_e20);
    let _e24 = S;
    let _e27 = global.uSunA;
    S.y = i32(((f32(_e24.y) * _e27.x) + 0.5f));
    let _e33 = u_6;
    let _e35 = u_6;
    let _e37 = global.uSunA;
    let _e42 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e33.x, (_e35.y * _e37.x)), 0f);
    let _e44 = global.uLt3_;
    let _e47 = global.uLt3_;
    r_1 = clamp(((_e42.y * _e44.x) / _e47.y), 0.8f, 16f);
    loop {
        let _e58 = i_5;
        if !((_e58 < 6i)) {
            break;
        }
        {
            let _e65 = i_5;
            a_13 = ((f32(_e65) * 2.3999631f) + 0.6f);
            let _e72 = u_6;
            let _e73 = S;
            let _e76 = a_13;
            let _e78 = a_13;
            let _e81 = i_5;
            let _e89 = r_1;
            q_15 = (((_e72 * vec2<f32>(_e73)) + ((vec2<f32>(cos(_e76), sin(_e78)) * sqrt(((f32(_e81) + 0.5f) / 6f))) * _e89)) - vec2(0.5f));
            let _e96 = q_15;
            f_5 = fract(_e96);
            let _e99 = q_15;
            c_10 = vec2<i32>(floor(_e99));
            j = 0i;
            loop {
                let _e105 = j;
                if !((_e105 < 4i)) {
                    break;
                }
                {
                    let _e112 = j;
                    let _e115 = j;
                    e_3 = vec2<i32>((_e112 & 1i), (_e115 >> 1u));
                    let _e120 = c_10;
                    let _e121 = e_3;
                    let _e125 = S;
                    let _e131 = textureLoad(uSunH, clamp((_e120 + _e121), vec2(0i), (_e125 - vec2(1i))), 0i);
                    h_5 = _e131.xy;
                    let _e134 = s_6;
                    let _e135 = e_3;
                    if (_e135.x > 0i) {
                        let _e139 = f_5;
                        local_6 = _e139.x;
                    } else {
                        let _e142 = f_5;
                        local_6 = (1f - _e142.x);
                    }
                    let _e146 = local_6;
                    let _e147 = e_3;
                    if (_e147.y > 0i) {
                        let _e151 = f_5;
                        local_7 = _e151.y;
                    } else {
                        let _e154 = f_5;
                        local_7 = (1f - _e154.y);
                    }
                    let _e158 = local_7;
                    let _e163 = h_5;
                    let _e166 = global.uLt3_;
                    let _e170 = global.uLt3_;
                    let _e174 = h_5;
                    let _e176 = P_9;
                    let _e180 = global.uLt3_;
                    s_6 = (_e134 + ((_e146 * _e158) * (1f - smoothstep(0f, max(((2f * _e163.y) * _e166.x), (0.6f * _e170.y)), ((_e174.x - _e176.y) - (0.35f * _e180.y))))));
                }
                continuing {
                    let _e109 = j;
                    j = (_e109 + 1i);
                }
            }
        }
        continuing {
            let _e62 = i_5;
            i_5 = (_e62 + 1i);
        }
    }
    let _e189 = s_6;
    let _e192 = k_4;
    return mix(1f, (_e189 / 6f), _e192);
}

fn bd_sd(p_23: vec3<f32>) -> f32 {
    var p_24: vec3<f32>;
    var local_8: f32;

    p_24 = p_23;
    let _e4 = vX_1;
    if (_e4.w > 1.5f) {
        let _e8 = p_24;
        let _e9 = vP_1;
        let _e11 = vP_1;
        let _e14 = vP_1;
        let _e16 = bd_wood(_e8, (_e9.y / _e11.x), _e14.w);
        local_8 = (_e16 * 0.8f);
    } else {
        let _e19 = p_24;
        let _e20 = vP_1;
        let _e22 = vP_1;
        let _e25 = vP_1;
        let _e27 = bd_stone(_e19, (_e20.y / _e22.x), _e25.w);
        local_8 = _e27;
    }
    let _e29 = local_8;
    return _e29;
}

fn main_1() {
    var rd_10: vec3<f32>;
    var r_2: f32;
    var L_6: f32;
    var qi: vec4<f32>;
    var ro: vec3<f32>;
    var d_8: vec3<f32>;
    var R: f32;
    var b_11: f32;
    var D: f32;
    var t_11: f32;
    var t1_1: f32;
    var a_14: vec2<f32>;
    var c_11: vec2<f32>;
    var A: f32;
    var B: f32;
    var C: f32;
    var E: f32;
    var k_5: vec3<f32>;
    var c_12: vec3<f32>;
    var a_15: vec3<f32>;
    var A_1: f32;
    var B_1: f32;
    var E_1: f32;
    var h_6: f32;
    var px_2: f32;
    var e_4: f32;
    var hit: bool = false;
    var i_6: i32 = 0i;
    var s_7: f32;
    var p_25: vec3<f32>;
    var n_10: vec3<f32>;
    var h_7: f32;
    var k_6: vec2<f32> = vec2<f32>(1f, -1f);
    var T: f32;
    var P_10: vec3<f32>;
    var N: vec3<f32>;
    var al: vec3<f32>;
    var sd_6: f32;
    var wood: bool;
    var pf: f32;
    var l_6: f32;
    var en: f32;
    var gr: f32;
    var fi: f32;
    var b_12: vec4<f32>;
    var bk_1: vec3<f32>;
    var wd: vec3<f32>;
    var f_6: f32;
    var g_2: f32;
    var wf: f32 = 0f;
    var wo: f32 = 1f;
    var wq: vec3<f32> = vec3(0f);
    var wn: vec3<f32> = vec3(0f);
    var wu: vec2<f32>;
    var ws: vec4<f32>;
    var local_9: vec3<f32>;
    var R0_: vec3<f32>;
    var ax: vec3<f32>;
    var vr: vec2<f32>;
    var tm: f32;
    var wa: f32;
    var hs: f32;
    var hw: f32;
    var dh: f32;
    var n1_: f32;
    var g1_: f32;
    var n2_: f32;
    var un: f32;
    var h_8: f32;
    var local_10: vec2<f32>;
    var cr: vec2<f32>;
    var vn: f32;
    var hv: f32;
    var local_11: f32;
    var s_8: f32;
    var ps: f32;
    var local_12: vec3<f32>;
    var A_2: vec3<f32>;
    var local_13: f32;
    var yc: f32;
    var au: vec2<f32>;
    var n3_: f32;
    var lu: f32;
    var ov: f32;
    var lv: f32;
    var wt: f32;
    var local_14: f32;
    var ao_1: f32;
    var vis: f32;
    var su: f32 = 1f;
    var nl: f32;
    var local_15: f32;
    var local_16: vec3<f32>;
    var col: vec3<f32>;
    var rf: vec3<f32>;
    var F: f32;
    var local_17: f32;
    var local_18: f32;

    let _e57 = gl_FragCoord_1;
    let _e59 = sRay(_e57.xy);
    rd_10 = _e59;
    let _e61 = vP_1;
    r_2 = _e61.x;
    let _e64 = vP_1;
    let _e66 = r_2;
    L_6 = (_e64.y / _e66);
    let _e69 = vR_1;
    let _e71 = -(_e69.xyz);
    let _e72 = vR_1;
    qi = vec4<f32>(_e71.x, _e71.y, _e71.z, _e72.w);
    let _e79 = qi;
    let _e80 = global.uEye;
    let _e81 = vX_1;
    let _e84 = bd_qrot(_e79, (_e80 - _e81.xyz));
    let _e85 = r_2;
    ro = (_e84 / vec3(_e85));
    let _e89 = qi;
    let _e90 = rd_10;
    let _e91 = bd_qrot(_e89, _e90);
    d_8 = _e91;
    let _e93 = L_6;
    R = (_e93 + 1.75f);
    let _e97 = ro;
    let _e98 = d_8;
    b_11 = dot(_e97, _e98);
    let _e101 = b_11;
    let _e102 = b_11;
    let _e104 = ro;
    let _e105 = ro;
    let _e108 = R;
    let _e109 = R;
    D = (((_e101 * _e102) - dot(_e104, _e105)) + (_e108 * _e109));
    let _e113 = D;
    if (_e113 < 0f) {
        discard;
    }
    let _e116 = D;
    D = sqrt(_e116);
    let _e118 = b_11;
    let _e120 = D;
    t_11 = max((-(_e118) - _e120), 0f);
    let _e125 = b_11;
    let _e127 = D;
    t1_1 = (-(_e125) + _e127);
    {
        let _e130 = d_8;
        a_14 = _e130.yz;
        let _e133 = ro;
        c_11 = _e133.yz;
        let _e136 = a_14;
        let _e137 = a_14;
        A = max(dot(_e136, _e137), 0.000001f);
        let _e142 = a_14;
        let _e143 = c_11;
        B = dot(_e142, _e143);
        let _e146 = c_11;
        let _e147 = c_11;
        C = (dot(_e146, _e147) - 3.0625f);
        let _e152 = B;
        let _e153 = B;
        let _e155 = A;
        let _e156 = C;
        E = ((_e152 * _e153) - (_e155 * _e156));
        let _e160 = E;
        if (_e160 < 0f) {
            discard;
        }
        let _e163 = E;
        E = sqrt(_e163);
        let _e165 = t_11;
        let _e166 = B;
        let _e168 = E;
        let _e170 = A;
        t_11 = max(_e165, ((-(_e166) - _e168) / _e170));
        let _e173 = t1_1;
        let _e174 = B;
        let _e176 = E;
        let _e178 = A;
        t1_1 = min(_e173, ((-(_e174) + _e176) / _e178));
    }
    let _e181 = vX_1;
    if (_e181.w < 1.5f) {
        {
            let _e187 = L_6;
            k_5 = vec3<f32>((1f / (1f + _e187)), 1.5f, 1.03f);
            let _e194 = ro;
            let _e195 = k_5;
            c_12 = (_e194 * _e195);
            let _e198 = d_8;
            let _e199 = k_5;
            a_15 = (_e198 * _e199);
            let _e202 = a_15;
            let _e203 = a_15;
            A_1 = dot(_e202, _e203);
            let _e206 = a_15;
            let _e207 = c_12;
            B_1 = dot(_e206, _e207);
            let _e210 = B_1;
            let _e211 = B_1;
            let _e213 = A_1;
            let _e214 = c_12;
            let _e215 = c_12;
            E_1 = ((_e210 * _e211) - (_e213 * (dot(_e214, _e215) - 1.27f)));
            let _e222 = E_1;
            if (_e222 < 0f) {
                discard;
            }
            let _e225 = E_1;
            E_1 = sqrt(_e225);
            let _e227 = t_11;
            let _e228 = B_1;
            let _e230 = E_1;
            let _e232 = A_1;
            t_11 = max(_e227, ((-(_e228) - _e230) / _e232));
            let _e235 = t1_1;
            let _e236 = B_1;
            let _e238 = E_1;
            let _e240 = A_1;
            t1_1 = min(_e235, ((-(_e236) + _e238) / _e240));
        }
    }
    let _e243 = global.uHuK;
    if (_e243 > 0f) {
        {
            let _e246 = gl_FragCoord_1;
            let _e250 = textureLoad(uG, vec2<i32>(_e246.xy), 0i);
            h_6 = _e250.w;
            let _e253 = global.uHuK;
            if (_e253 > 1f) {
                let _e256 = h_6;
                let _e257 = gl_FragCoord_1;
                let _e264 = textureLoad(uHul, (vec2<i32>(_e257.xy) / vec2(2i)), 0i);
                h_6 = min(_e256, _e264.x);
            }
            let _e267 = h_6;
            h_6 = ((_e267 * 1.003f) + 0.010000001f);
            let _e272 = t1_1;
            let _e273 = h_6;
            let _e274 = r_2;
            t1_1 = min(_e272, (_e273 / _e274));
            let _e277 = t_11;
            let _e278 = t1_1;
            if (_e277 > _e278) {
                discard;
            }
        }
    }
    let _e280 = ro;
    let _e282 = global.uFov;
    let _e284 = global.uRes;
    px_2 = ((length(_e280) * _e282) / _e284.y);
    let _e290 = px_2;
    e_4 = max(0.004f, (0.7f * _e290));
    loop {
        let _e298 = i_6;
        if !((_e298 < 200i)) {
            break;
        }
        {
            let _e305 = ro;
            let _e306 = d_8;
            let _e307 = t_11;
            let _e310 = bd_sd((_e305 + (_e306 * _e307)));
            s_7 = _e310;
            let _e312 = s_7;
            let _e313 = e_4;
            if (_e312 < _e313) {
                {
                    hit = true;
                    break;
                }
            }
            let _e316 = t_11;
            let _e317 = s_7;
            let _e319 = e_4;
            t_11 = (_e316 + max(_e317, (0.6f * _e319)));
            let _e323 = t_11;
            let _e324 = t1_1;
            if (_e323 > _e324) {
                break;
            }
        }
        continuing {
            let _e302 = i_6;
            i_6 = (_e302 + 1i);
        }
    }
    let _e326 = hit;
    if !(_e326) {
        discard;
    }
    let _e328 = ro;
    let _e329 = d_8;
    let _e330 = t_11;
    p_25 = (_e328 + (_e329 * _e330));
    {
        let _e337 = px_2;
        h_7 = max(0.02f, (1.5f * _e337));
        let _e345 = k_6;
        let _e347 = p_25;
        let _e348 = k_6;
        let _e350 = h_7;
        let _e353 = bd_sd((_e347 + (_e348.xyy * _e350)));
        let _e355 = k_6;
        let _e357 = p_25;
        let _e358 = k_6;
        let _e360 = h_7;
        let _e363 = bd_sd((_e357 + (_e358.yyx * _e360)));
        let _e366 = k_6;
        let _e368 = p_25;
        let _e369 = k_6;
        let _e371 = h_7;
        let _e374 = bd_sd((_e368 + (_e369.yxy * _e371)));
        let _e377 = k_6;
        let _e379 = p_25;
        let _e380 = k_6;
        let _e382 = h_7;
        let _e385 = bd_sd((_e379 + (_e380.xxx * _e382)));
        n_10 = normalize(((((_e345.xyy * _e353) + (_e355.yyx * _e363)) + (_e366.yxy * _e374)) + (_e377.xxx * _e385)));
    }
    let _e389 = t_11;
    let _e390 = r_2;
    T = (_e389 * _e390);
    let _e393 = global.uEye;
    let _e394 = rd_10;
    let _e395 = T;
    P_10 = (_e393 + (_e394 * _e395));
    let _e399 = vR_1;
    let _e400 = n_10;
    let _e401 = bd_qrot(_e399, _e400);
    N = _e401;
    let _e404 = vP_1;
    sd_6 = _e404.w;
    let _e407 = vX_1;
    wood = (_e407.w > 1.5f);
    let _e412 = wood;
    if _e412 {
        {
            let _e413 = px_2;
            let _e414 = n_10;
            let _e415 = d_8;
            pf = (_e413 / max(abs(dot(_e414, _e415)), 0.1f));
            let _e422 = p_25;
            l_6 = length(_e422.yz);
            let _e428 = n_10;
            let _e432 = L_6;
            let _e435 = p_25;
            en = (smoothstep(0.55f, 0.85f, abs(_e428.x)) * step((_e432 * 0.9f), abs(_e435.x)));
            let _e441 = p_25;
            let _e445 = sd_6;
            let _e449 = p_25;
            let _e452 = (_e449.yz * 5f);
            let _e456 = noise3_(vec3<f32>(((_e441.x * 0.7f) + (_e445 * 31f)), _e452.x, _e452.y));
            gr = _e456;
            let _e458 = p_25;
            let _e462 = p_25;
            let _e466 = sd_6;
            let _e470 = ((_e462.yz * 19f) + vec2((_e466 * 5f)));
            let _e474 = noise3_(vec3<f32>((_e458.x * 0.8f), _e470.x, _e470.y));
            let _e478 = pf;
            fi = mix(_e474, 0.5f, smoothstep(0.012f, 0.035f, _e478));
            let _e482 = p_25;
            let _e483 = L_6;
            let _e484 = sd_6;
            let _e485 = pf;
            let _e486 = bd_bark(_e482, _e483, _e484, _e485);
            b_12 = _e486;
            let _e496 = gr;
            let _e499 = fi;
            let _e511 = fi;
            let _e515 = b_12;
            let _e521 = b_12;
            let _e528 = b_12;
            bk_1 = ((mix(mix(vec3<f32>(0.07f, 0.049f, 0.033f), vec3<f32>(0.2f, 0.147f, 0.1f), vec3(((_e496 * 0.7f) + (_e499 * 0.3f)))), (vec3<f32>(0.27f, 0.205f, 0.14f) * (0.7f + (0.6f * _e511))), vec3(_e515.z)) * (1f - (0.68f * _e521.x))) * (1f - (0.5f * _e528.w)));
            let _e534 = bk_1;
            let _e535 = bk_1;
            let _e545 = sd_6;
            bk_1 = mix(_e534, (vec3(dot(_e535, vec3<f32>(0.4f, 0.4f, 0.2f))) * 1.35f), vec3((0.65f * fract((_e545 * 13.7f)))));
            let _e562 = l_6;
            let _e565 = p_25;
            let _e569 = noise((_e565.yz * 2f));
            let _e574 = p_25;
            let _e578 = noise((_e574.yz * 3f));
            let _e588 = fi;
            wd = (mix(vec3<f32>(0.42f, 0.28f, 0.15f), vec3<f32>(0.27f, 0.17f, 0.09f), vec3((0.5f + (0.5f * sin(((_e562 * (22f + (6f * _e569))) + (2f * _e578))))))) * (0.7f + (0.5f * _e588)));
            let _e593 = bk_1;
            let _e594 = wd;
            let _e595 = en;
            al = mix(_e593, _e594, vec3((_e595 * 0.8f)));
            let _e600 = n_10;
            let _e602 = en;
            let _e605 = b_12;
            let _e609 = fi;
            let _e616 = p_25;
            let _e619 = p_25;
            let _e623 = l_6;
            n_10 = normalize((_e600 - ((((1f - _e602) * ((0.7f * _e605.y) + (0.3f * (_e609 - 0.5f)))) * vec3<f32>(0f, -(_e616.z), _e619.y)) / vec3(max(_e623, 0.1f)))));
            let _e630 = vR_1;
            let _e631 = n_10;
            let _e632 = bd_qrot(_e630, _e631);
            N = _e632;
        }
    } else {
        {
            let _e633 = p_25;
            let _e636 = sd_6;
            let _e642 = fbm3_(((_e633 * 1.7f) + vec3((_e636 * 50f))), 3i);
            f_6 = _e642;
            let _e644 = p_25;
            let _e647 = sd_6;
            let _e652 = noise3_(((_e644 * 14f) + vec3((_e647 * 20f))));
            g_2 = _e652;
            let _e654 = vM_1;
            let _e661 = vM_1;
            let _e673 = sd_6;
            let _e682 = f_6;
            let _e688 = g_2;
            al = (((mix(vec3(dot(_e654, vec3<f32>(0.3f, 0.5f, 0.2f))), _e661, vec3(0.2f)) * mix(vec3<f32>(0.7f, 0.76f, 0.84f), vec3<f32>(1.45f, 1.16f, 0.86f), vec3(fract((_e673 * 7.77f))))) * (0.6f + (0.8f * _e682))) * (0.82f + (0.36f * _e688)));
            let _e692 = al;
            let _e698 = p_25;
            let _e699 = sd_6;
            let _e706 = sd_6;
            let _e718 = f_6;
            let _e727 = sd_6;
            al = mix(_e692, vec3(0.5f), vec3(((0.55f * smoothstep(0.035f, 0f, abs(((dot(_e698, normalize(vec3<f32>((fract((_e699 * 3.3f)) - 0.5f), 0.7f, (fract((_e706 * 9.1f)) - 0.5f)))) - 0.25f) + (0.2f * (_e718 - 0.5f)))))) * step(0.55f, fract((_e727 * 21.3f))))));
        }
    }
    let _e745 = global.uWsh;
    let _e747 = global.uWsh;
    let _e752 = vW_1;
    let _e754 = vW_1;
    if (((_e745.x + _e747.y) > 0f) && ((_e752.x + _e754.y) > -1000f)) {
        {
            let _e760 = P_10;
            let _e762 = global.uDomain;
            wu = clamp((_e760.xz / _e762), vec2(0f), vec2(1f));
            let _e770 = wu;
            let _e772 = textureSampleLevel(uState, uState_s, _e770, 0f);
            ws = _e772;
            let _e774 = ws;
            if (_e774.x > 0.015f) {
                {
                    let _e778 = wood;
                    if _e778 {
                        let _e779 = vR_1;
                        let _e781 = p_25;
                        let _e786 = normalize((_e781.yz + vec2(0.00001f)));
                        let _e790 = bd_qrot(_e779, vec3<f32>(0f, _e786.x, _e786.y));
                        local_9 = _e790;
                    } else {
                        let _e791 = P_10;
                        let _e792 = vX_1;
                        local_9 = normalize((_e791 - _e792.xyz));
                    }
                    let _e797 = local_9;
                    R0_ = _e797;
                    let _e799 = vR_1;
                    let _e804 = bd_qrot(_e799, vec3<f32>(1f, 0f, 0f));
                    ax = _e804;
                    let _e806 = ws;
                    let _e808 = vV_1;
                    vr = (_e806.yz - _e808.xz);
                    let _e812 = global.uTime;
                    tm = ((_e812 - (floor((_e812 / 600f)) * 600f)) * 0.31622776f);
                    let _e821 = wu;
                    let _e823 = textureSampleLevel(uAir, uAir_s, _e821, 0f);
                    wa = _e823.x;
                    let _e826 = global.uWsh;
                    let _e829 = wu;
                    let _e831 = textureSampleLevel(uTk, uTk_s, _e829, 0f);
                    let _e832 = kE(_e831);
                    let _e834 = global.uWRs;
                    let _e836 = global.uWRs;
                    let _e838 = wa;
                    hs = (_e826.y * (((1.3f * max(_e832, ((((1.5f * _e834) * _e836) * _e838) / 0.1f))) / 9.81f) + 0.03f));
                    let _e850 = global.uRipN;
                    let _e851 = wu;
                    let _e853 = textureSampleLevel(uRip, uRip_s, _e851, 0f);
                    hw = (_e850 * _e853.x);
                    let _e857 = P_10;
                    let _e859 = ws;
                    let _e862 = wu;
                    let _e864 = textureSampleLevel(uSimB, uSimB_s, _e862, 0f);
                    let _e867 = hw;
                    dh = (((_e857.y - _e859.x) - _e864.x) - _e867);
                    let _e870 = P_10;
                    let _e876 = ((_e870.xz * 0.1f) / vec2(0.035f));
                    let _e877 = tm;
                    let _e883 = noise3_(vec3<f32>(_e876.x, _e876.y, (_e877 * 3f)));
                    n1_ = _e883;
                    let _e887 = n1_;
                    g1_ = smoothstep(0.2f, 0.8f, _e887);
                    let _e890 = P_10;
                    let _e896 = ((_e890.xz * 0.1f) / vec2(0.011f));
                    let _e897 = P_10;
                    let _e903 = tm;
                    let _e910 = noise3_(vec3<f32>(_e896.x, _e896.y, (((_e897.y * 0.1f) / 0.02f) + (_e903 * 5f))));
                    n2_ = _e910;
                    let _e912 = vr;
                    let _e913 = R0_;
                    un = max(-(dot(_e912, _e913.xz)), 0f);
                    let _e920 = global.uWsh;
                    let _e922 = un;
                    let _e924 = un;
                    let _e930 = n1_;
                    let _e934 = hs;
                    let _e937 = g1_;
                    let _e939 = g1_;
                    h_8 = (((((_e920.x * _e922) * _e924) / 19.62f) * (0.6f + (0.8f * _e930))) + (_e934 * (0.25f + ((2.2f * _e937) * _e939))));
                    let _e947 = dh;
                    let _e948 = h_8;
                    let _e953 = n2_;
                    wf = smoothstep(1.3f, 0.7f, ((_e947 / max(_e948, 0.000001f)) + (1.2f * (_e953 - 0.5f))));
                    let _e961 = dh;
                    wo = smoothstep(-0.002f, 0.002f, (_e961 * 0.1f));
                    let _e965 = R0_;
                    wn = _e965;
                    let _e966 = wood;
                    if _e966 {
                        let _e967 = ax;
                        let _e970 = ax;
                        local_10 = normalize((vec2<f32>(-(_e967.z), _e970.x) + vec2(0.000001f)));
                    } else {
                        let _e977 = vr;
                        let _e978 = vr;
                        local_10 = (_e977 / vec2(max(length(_e978), 0.000001f)));
                    }
                    let _e985 = local_10;
                    cr = _e985;
                    let _e987 = vr;
                    let _e988 = cr;
                    vn = dot(_e987, _e988);
                    let _e991 = vn;
                    if (_e991 < 0f) {
                        {
                            let _e994 = vn;
                            vn = -(_e994);
                            let _e996 = cr;
                            cr = -(_e996);
                        }
                    }
                    let _e998 = global.uWsh;
                    let _e1000 = vn;
                    let _e1002 = vn;
                    hv = (((_e998.x * _e1000) * _e1002) / 19.62f);
                    let _e1007 = wood;
                    if _e1007 {
                        let _e1008 = p_25;
                        let _e1010 = r_2;
                        local_11 = (_e1008.x * _e1010);
                    } else {
                        let _e1012 = P_10;
                        let _e1014 = vX_1;
                        let _e1017 = cr;
                        let _e1020 = cr;
                        local_11 = dot((_e1012.xz - _e1014.xz), vec2<f32>(-(_e1017.y), _e1020.x));
                    }
                    let _e1025 = local_11;
                    s_8 = _e1025;
                    let _e1027 = R0_;
                    let _e1029 = cr;
                    let _e1031 = R0_;
                    let _e1034 = r_2;
                    ps = ((atan2(dot(_e1027.xz, _e1029), _e1031.y) * _e1034) * 0.1f);
                    let _e1039 = hv;
                    let _e1040 = hs;
                    let _e1043 = r_2;
                    if ((_e1039 + _e1040) > (0.05f * _e1043)) {
                        {
                            let _e1046 = wood;
                            if _e1046 {
                                let _e1047 = vX_1;
                                let _e1049 = ax;
                                let _e1050 = s_8;
                                local_12 = (_e1047.xyz + (_e1049 * _e1050));
                            } else {
                                let _e1053 = vX_1;
                                local_12 = _e1053.xyz;
                            }
                            let _e1056 = local_12;
                            A_2 = _e1056;
                            let _e1058 = A_2;
                            let _e1060 = wood;
                            if _e1060 {
                                let _e1062 = r_2;
                                let _e1065 = ax;
                                let _e1067 = ax;
                                local_13 = ((0.93f * _e1062) * sqrt(max((1f - (_e1065.y * _e1067.y)), 0f)));
                            } else {
                                let _e1076 = r_2;
                                let _e1079 = s_8;
                                let _e1080 = s_8;
                                let _e1082 = r_2;
                                let _e1083 = r_2;
                                let _e1086 = L_6;
                                let _e1090 = L_6;
                                local_13 = ((0.62f * _e1076) * sqrt(max((1f - ((_e1079 * _e1080) / (((_e1082 * _e1083) * (1f + _e1086)) * (1f + _e1090)))), 0f)));
                            }
                            let _e1100 = local_13;
                            yc = (_e1058.y + _e1100);
                            let _e1103 = A_2;
                            let _e1106 = r_2;
                            let _e1108 = cr;
                            let _e1111 = global.uDomain;
                            au = clamp(((_e1103.xz - ((1.4f * _e1106) * _e1108)) / _e1111), vec2(0f), vec2(1f));
                            let _e1119 = s_8;
                            let _e1124 = sd_6;
                            let _e1128 = tm;
                            let _e1131 = sd_6;
                            let _e1135 = noise3_(vec3<f32>((((_e1119 * 0.1f) / 0.05f) + (_e1124 * 9f)), (_e1128 * 1.2f), (_e1131 * 7f)));
                            n3_ = _e1135;
                            let _e1137 = au;
                            let _e1139 = textureSampleLevel(uState, uState_s, _e1137, 0f);
                            let _e1141 = au;
                            let _e1143 = textureSampleLevel(uSimB, uSimB_s, _e1141, 0f);
                            let _e1146 = hw;
                            let _e1148 = hv;
                            let _e1150 = n3_;
                            let _e1154 = hs;
                            let _e1157 = n3_;
                            lu = ((((_e1139.x + _e1143.x) + _e1146) + (_e1148 * (0.5f + _e1150))) + ((_e1154 * 2f) * _e1157));
                            let _e1163 = lu;
                            let _e1164 = yc;
                            let _e1167 = hv;
                            let _e1169 = hs;
                            ov = smoothstep(0f, 1f, (((_e1163 - _e1164) / max(((0.3f * _e1167) + _e1169), 0.000001f)) + 0.3f));
                            let _e1178 = wf;
                            let _e1179 = ov;
                            let _e1182 = n3_;
                            let _e1186 = ov;
                            wf = max(_e1178, (_e1179 * smoothstep(0.25f, 0.55f, ((_e1182 * 0.6f) + (0.55f * _e1186)))));
                        }
                    }
                    let _e1192 = s_8;
                    let _e1197 = sd_6;
                    let _e1201 = ps;
                    let _e1202 = tm;
                    let _e1203 = vn;
                    let _e1213 = sd_6;
                    wq = vec3<f32>((((_e1192 * 0.1f) / 0.01f) + (_e1197 * 31f)), ((_e1201 - (_e1202 * clamp((_e1203 * 0.31622776f), 0.3f, 2f))) / 0.07f), (_e1213 * 3f));
                }
            }
        }
    }
    let _e1217 = vW_1;
    let _e1219 = vW_1;
    let _e1221 = p_25;
    let _e1224 = L_6;
    lv = mix(_e1217.x, _e1219.y, clamp(((_e1221.x / max((2f * _e1224), 0.001f)) + 0.5f), 0f, 1f));
    let _e1236 = vW_1;
    let _e1240 = wf;
    let _e1242 = lv;
    let _e1244 = r_2;
    let _e1247 = lv;
    let _e1249 = r_2;
    let _e1252 = P_10;
    wt = max(max((_e1236.z * 0.85f), _e1240), smoothstep((_e1242 + (0.35f * _e1244)), (_e1247 + (0.05f * _e1249)), _e1252.y));
    let _e1257 = lv;
    if (_e1257 < -100f) {
        lv = -1000f;
    }
    let _e1261 = al;
    let _e1263 = wood;
    if _e1263 {
        local_14 = 0.5f;
    } else {
        local_14 = 0.55f;
    }
    let _e1267 = local_14;
    let _e1268 = wt;
    al = (_e1261 * mix(1f, _e1267, _e1268));
    let _e1271 = al;
    let _e1272 = global.uGnd;
    al = (_e1271 * _e1272);
    let _e1278 = P_10;
    let _e1280 = vW_1;
    let _e1283 = r_2;
    let _e1286 = N;
    ao_1 = mix(0.4f, 1f, smoothstep(-0.1f, 1.3f, (((_e1278.y - _e1280.w) / _e1283) + (0.35f * _e1286.y))));
    let _e1293 = P_10;
    let _e1295 = sVis2_(_e1293.xz);
    let _e1297 = global.uLt2_;
    vis = pow(_e1295.x, _e1297.y);
    let _e1301 = global.uLt2_;
    if (_e1301.w > 0.5f) {
        let _e1305 = N;
        let _e1306 = sAmb(_e1305);
        let _e1307 = vis;
        gAmb = (_e1306 * _e1307);
    }
    let _e1311 = N;
    let _e1312 = global.uSunD;
    nl = max(dot(_e1311, _e1312), 0f);
    let _e1317 = global.uLt2_;
    if (_e1317.w > 0.5f) {
        let _e1321 = nl;
        let _e1324 = wt;
        let _e1325 = wo;
        let _e1329 = P_10;
        let _e1331 = lv;
        let _e1333 = wf;
        if ((_e1321 > 0f) || (((_e1324 * _e1325) > 0.01f) && ((_e1329.y > _e1331) || (_e1333 > 0f)))) {
            let _e1339 = P_10;
            let _e1340 = bd_sun(_e1339);
            su = _e1340;
        }
    }
    let _e1341 = al;
    let _e1342 = global.uSunT;
    let _e1344 = global.uLt;
    let _e1347 = gSun;
    let _e1349 = nl;
    let _e1351 = su;
    let _e1353 = P_10;
    let _e1354 = sShade(_e1353);
    let _e1356 = gAmb;
    let _e1357 = global.uAmbT;
    let _e1359 = global.uLt;
    let _e1362 = global.uLt2_;
    if (_e1362.w > 0.5f) {
        let _e1368 = N;
        local_15 = (0.75f + (0.25f * _e1368.y));
    } else {
        let _e1374 = N;
        local_15 = (0.55f + (0.45f * _e1374.y));
    }
    let _e1379 = local_15;
    let _e1381 = ao_1;
    let _e1384 = global.uSunA;
    if (_e1384.w > 0f) {
        let _e1388 = P_10;
        let _e1390 = N;
        let _e1391 = sBnc(_e1388.xz, _e1390);
        local_16 = _e1391;
    } else {
        let _e1398 = N;
        local_16 = ((vec3<f32>(1.208f, 1.1040001f, 0.96800005f) * (0.5f - (0.5f * _e1398.y))) * 0.5f);
    }
    let _e1406 = local_16;
    let _e1407 = ao_1;
    col = (_e1341 * ((((((((SUN0_ * _e1342) * _e1344.x) * _e1347) * _e1349) * _e1351) * _e1354) + ((((_e1356 * _e1357) * _e1359.y) * _e1379) * _e1381)) + (_e1406 * _e1407)));
    let _e1412 = wt;
    let _e1413 = wo;
    wt = (_e1412 * _e1413);
    let _e1415 = P_10;
    let _e1417 = lv;
    let _e1419 = wf;
    let _e1423 = wt;
    if (((_e1415.y > _e1417) || (_e1419 > 0f)) && (_e1423 > 0.01f)) {
        {
            let _e1427 = wf;
            if (_e1427 > 0f) {
                let _e1430 = N;
                let _e1431 = wn;
                let _e1433 = wf;
                let _e1437 = N;
                let _e1438 = wn;
                let _e1444 = wf;
                let _e1447 = wq;
                let _e1448 = noise3_(_e1447);
                let _e1449 = wq;
                let _e1453 = noise3_((_e1449 + vec3(17f)));
                let _e1454 = wq;
                let _e1458 = noise3_((_e1454 + vec3(31f)));
                N = normalize((mix(_e1430, _e1431, vec3(((0.7f * _e1433) * smoothstep(0.3f, 0.7f, dot(_e1437, _e1438))))) + ((_e1444 * 0.5f) * (vec3<f32>(_e1448, _e1453, _e1458) - vec3(0.5f)))));
            }
            let _e1466 = rd_10;
            let _e1467 = N;
            rf = reflect(_e1466, _e1467);
            let _e1473 = N;
            let _e1474 = rd_10;
            F = (0.03f + (0.6f * pow((1f - clamp(dot(_e1473, -(_e1474)), 0f, 1f)), 5f)));
            let _e1486 = col;
            let _e1487 = rf;
            let _e1495 = sSky(normalize((_e1487 + vec3<f32>(0f, 0.15f, 0f))), 0.35f);
            let _e1496 = vis;
            let _e1498 = F;
            let _e1499 = wt;
            let _e1501 = wood;
            if _e1501 {
                local_17 = 0.6f;
            } else {
                local_17 = 1f;
            }
            let _e1505 = local_17;
            col = mix(_e1486, (_e1495 * _e1496), vec3(((_e1498 * _e1499) * _e1505)));
            let _e1509 = col;
            let _e1510 = global.uSunT;
            let _e1512 = global.uLt;
            let _e1515 = gSun;
            let _e1517 = su;
            let _e1519 = P_10;
            let _e1520 = sShade(_e1519);
            let _e1522 = wt;
            let _e1526 = rf;
            let _e1527 = global.uSunD;
            let _e1531 = wood;
            let _e1532 = wf;
            if (_e1531 && (_e1532 < 0.3f)) {
                local_18 = 30f;
            } else {
                local_18 = 90f;
            }
            let _e1539 = local_18;
            col = (_e1509 + ((((((((SUN0_ * _e1510) * _e1512.x) * _e1515) * _e1517) * _e1520) * _e1522) * 0.25f) * pow(max(dot(_e1526, _e1527), 0f), _e1539)));
        }
    }
    let _e1543 = col;
    let _e1544 = rd_10;
    let _e1545 = T;
    let _e1546 = sFog(_e1543, _e1544, _e1545);
    let _e1547 = T;
    o_3 = vec4<f32>(_e1546.x, _e1546.y, _e1546.z, _e1547);
    let _e1553 = P_10;
    let _e1554 = global.uEye;
    let _e1557 = global.uCam[2];
    gl_FragDepth = clamp((dot((_e1553 - _e1554), _e1557) / 80f), 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vX: vec4<f32>, @location(1) @interpolate(flat) vR: vec4<f32>, @location(2) @interpolate(flat) vP: vec4<f32>, @location(3) @interpolate(flat) vM: vec3<f32>, @location(5) @interpolate(flat) vA: vec3<f32>, @location(6) @interpolate(flat) vB: vec3<f32>, @location(7) @interpolate(flat) vC: vec3<f32>, @location(8) @interpolate(flat) vV: vec3<f32>, @location(4) @interpolate(flat) vW: vec4<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vX_1 = vX;
    vR_1 = vR;
    vP_1 = vP;
    vM_1 = vM;
    vA_1 = vA;
    vB_1 = vB;
    vC_1 = vC;
    vV_1 = vV;
    vW_1 = vW;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e21 = o_3;
    let _e23 = gl_FragDepth;
    return FragmentOutput(_e21, _e23);
}
