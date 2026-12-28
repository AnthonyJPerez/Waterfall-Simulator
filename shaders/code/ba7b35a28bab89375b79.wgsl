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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uLcN: vec2<f32>,
    uShN: f32,
    uRefrM: f32,
    uLensG: f32,
    uShK: vec4<f32>,
    uShX: vec4<f32>,
    uThK: f32,
    uNrmK: f32,
    uRefrPx: f32,
    uSheetK: f32,
    uRim: f32,
    uDbg: f32,
    uSheetScat: f32,
    uMilk0_: f32,
    uMilkH: f32,
    uMilkS: f32,
    uMilkT: f32,
    uUnit: f32,
    uSwK: vec4<f32>,
    uTear: vec4<f32>,
    uShW: vec4<f32>,
    uShV: vec4<f32>,
    uST: vec2<f32>,
    uDrpH: f32,
    uEndK: f32,
    uEndS: f32,
    uEndF: f32,
    uLipF: f32,
    uQd: vec2<f32>,
    uVeK: vec4<f32>,
    uVeL: vec4<f32>,
    uVeM: vec4<f32>,
    uVeS: vec4<f32>,
    uVeR: vec4<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec3<f32>,
    uFlR: f32,
    uBdV: f32,
    uVeC: vec4<f32>,
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec4<f32>,
    uThr: vec4<f32>,
    uThrL: vec3<f32>,
    uBead: vec4<f32>,
    uBeadB: vec4<f32>,
    uThrQ: vec2<f32>,
    uThrA: f32,
    uThrT: vec3<f32>,
    uShR: vec4<f32>,
    uVeP: f32,
    uAgeK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSheet: texture_2d<f32>;
@group(1) @binding(15) 
var uSheet_s: sampler;
@group(1) @binding(16) 
var uG: texture_2d<f32>;
@group(1) @binding(17) 
var uG_s: sampler;
@group(1) @binding(18) 
var uLc: texture_2d<f32>;
@group(1) @binding(19) 
var uLc_s: sampler;
@group(1) @binding(20) 
var uQs: texture_2d<f32>;
@group(1) @binding(21) 
var uQs_s: sampler;
@group(1) @binding(22) 
var uQb: texture_2d<f32>;
@group(1) @binding(23) 
var uQb_s: sampler;
@group(1) @binding(24) 
var uQa: texture_2d<f32>;
@group(1) @binding(25) 
var uQa_s: sampler;
@group(1) @binding(26) 
var uVe: texture_2d<f32>;
@group(1) @binding(27) 
var uVe_s: sampler;
@group(1) @binding(28) 
var uShT: texture_2d<f32>;
@group(1) @binding(29) 
var uShT_s: sampler;
@group(1) @binding(30) 
var uAge: texture_2d<f32>;
@group(1) @binding(31) 
var uAge_s: sampler;
var<private> gSkyO: vec3<f32> = vec3<f32>(2.9f, 0f, 2f);
var<private> gSkyBlur: f32 = 0f;
var<private> gDeskP: vec4<f32> = vec4(0f);
var<private> gAmb: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
var<private> gSkyR: f32 = 0.002f;
var<private> gSun: f32 = 1f;
var<private> gUp: vec2<f32> = vec2(0f);
var<private> gTo: vec2<f32> = vec2(0f);
var<private> gBs: f32 = 0f;
var<private> gThk: f32 = 0f;
var<private> gDpt: f32 = 0f;
var<private> vUV_1: vec2<f32>;
var<private> o_3: vec4<f32>;
var<private> gZ: f32 = 0f;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn fbm(p_2: vec2<f32>, oct: i32) -> f32 {
    var p_3: vec2<f32>;
    var oct_1: i32;
    var s: f32 = 0f;
    var a_1: f32 = 0.5f;
    var i_1: i32 = 0i;

    p_3 = p_2;
    oct_1 = oct;
    loop {
        let _e11 = i_1;
        if !((_e11 < 8i)) {
            break;
        }
        {
            let _e18 = i_1;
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
            let _e15 = i_1;
            i_1 = (_e15 + 1i);
        }
    }
    let _e34 = s;
    return _e34;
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
    var a_2: f32;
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
    a_2 = (_e19 * _e20);
    let _e23 = a_2;
    let _e24 = a_2;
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
    let _e57 = a_2;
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

fn rboxs(q: vec2<f32>, a_3: vec2<f32>, b_1: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_4: vec2<f32>;
    var b_2: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_4 = a_3;
    b_2 = b_1;
    s_2 = s_1;
    let _e8 = a_4;
    let _e10 = s_2;
    let _e12 = a_4;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_2;
    let _e23 = b_2;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_4;
    let _e33 = s_2;
    let _e35 = a_4;
    let _e37 = s_2;
    let _e39 = q_1;
    let _e43 = b_2;
    let _e45 = s_2;
    let _e47 = b_2;
    let _e49 = s_2;
    let _e51 = q_1;
    return (((smoothstep((_e8.x - _e10), (_e12.x + _e14), _e16.x) * smoothstep((_e19.x + _e21), (_e23.x - _e25), _e27.x)) * smoothstep((_e31.y - _e33), (_e35.y + _e37), _e39.y)) * smoothstep((_e43.y + _e45), (_e47.y - _e49), _e51.y));
}

fn deskTop(q_2: vec2<f32>, sb: f32) -> vec3<f32> {
    var q_3: vec2<f32>;
    var sb_1: f32;
    var b_3: f32;
    var id: f32;
    var e: f32;
    var k_1: f32;
    var g: f32;
    var g2_: f32;
    var c_3: vec3<f32>;

    q_3 = q_2;
    sb_1 = sb;
    let _e5 = q_3;
    b_3 = (_e5.y / 1.4f);
    let _e10 = b_3;
    id = floor(_e10);
    let _e13 = b_3;
    e = (abs((fract(_e13) - 0.5f)) * 1.4f);
    let _e21 = id;
    k_1 = fract((sin((_e21 * 12.9898f)) * 43758.547f));
    let _e29 = q_3;
    let _e34 = k_1;
    let _e37 = q_3;
    let _e42 = k_1;
    let _e47 = fbm(vec2<f32>(((_e29.x * 0.35f) + (17f * _e34)), ((_e37.y * 5f) + (9f * _e42))), 3i);
    g = _e47;
    let _e49 = q_3;
    let _e54 = k_1;
    let _e57 = q_3;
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
    var a_5: f32;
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
    var a_6: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_3: f32;
    var f_1: f32;
    var in2_: f32;
    var p_4: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_7: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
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
        n_3 = max(max(_e203.x, _e205.y), _e208.z);
        let _e212 = hi;
        let _e214 = hi;
        let _e217 = hi;
        f_1 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_1;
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
                p_4 = (_e243 + (_e244 * _e245));
                let _e250 = p_4;
                top = step(0.6f, _e250.y);
                let _e256 = sb_3;
                let _e261 = sb_3;
                let _e264 = p_4;
                up = smoothstep((0.32f - (0.04f * _e256)), (0.32f + (0.04f * _e261)), _e264.y);
                let _e276 = up;
                cv = mix(vec3<f32>(0.115f, 0.045f, 0.035f), vec3<f32>(0.05f, 0.075f, 0.09f), vec3(_e276));
                let _e281 = top;
                let _e283 = lo;
                let _e285 = lo;
                let _e287 = lo;
                let _e294 = p_4;
                let _e305 = p_4;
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
            q_4 = (_e351.xz - ((_e353.xz * _e355.y) / vec2(_e358.y)));
            let _e372 = b_6;
            let _e373 = a_7;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_7;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h_1 = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_7;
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
                        let _e549 = c_5;
                        let _e550 = out;
                        let _e551 = frame;
                        let _e552 = fr;
                        let _e553 = bar;
                        let _e554 = bar2_;
                        let _e559 = win;
                        c_5 = mix(_e549, mix(_e550, _e551, vec3(max(_e552, max(_e553, _e554)))), vec3(_e559));
                        let _e562 = q_5;
                        let _e569 = sb_4;
                        let _e572 = rboxs(_e562, vec2<f32>(-4.4f, -0.5f), vec2<f32>(-0.9f, 20.6f), (_e569 + 0.05f));
                        cur = _e572;
                        let _e574 = c_5;
                        let _e581 = q_5;
                        let _e586 = q_5;
                        let _e595 = gSkyBlur;
                        let _e602 = cur;
                        c_5 = mix(_e574, (vec3<f32>(1.45f, 1.3f, 1.08f) * (0.7f + (0.3f * mix(sin(((_e581.x * 6f) + (0.4f * sin((_e586.y * 0.7f))))), 0f, (_e595 * 0.6f))))), vec3(_e602));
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
                        let _e629 = c_5;
                        let _e634 = door;
                        c_5 = mix(_e629, vec3<f32>(0.32f, 0.29f, 0.25f), vec3(_e634));
                        let _e637 = c_5;
                        let _e642 = dfr;
                        c_5 = mix(_e637, vec3<f32>(1.25f, 1.2f, 1.12f), vec3(_e642));
                        let _e645 = q_5;
                        let _e652 = sb_4;
                        let _e653 = rboxs(_e645, vec2<f32>(4f, 3f), vec2<f32>(13f, 9.5f), _e652);
                        pic = _e653;
                        let _e655 = q_5;
                        let _e662 = sb_4;
                        let _e663 = rboxs(_e655, vec2<f32>(4.5f, 3.5f), vec2<f32>(12.5f, 9f), _e662);
                        pin = _e663;
                        let _e665 = c_5;
                        let _e670 = pic;
                        let _e673 = gSkyBlur;
                        c_5 = mix(_e665, vec3<f32>(0.12f, 0.1f, 0.08f), vec3((_e670 * (1f - (0.4f * _e673)))));
                        let _e679 = c_5;
                        let _e686 = q_5;
                        let _e690 = fbm((_e686 * 0.8f), 3i);
                        let _e694 = pin;
                        c_5 = mix(_e679, (vec3<f32>(0.55f, 0.6f, 0.62f) * (0.6f + (0.7f * _e690))), vec3(_e694));
                    }
                }
            }
        } else {
            {
                let _e697 = h_2;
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
                        let _e881 = c_5;
                        let _e882 = shv;
                        let _e883 = bc;
                        c_5 = mix(_e881, _e882, vec3(_e883));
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
                        let _e906 = c_5;
                        let _e911 = pic_1;
                        c_5 = mix(_e906, vec3<f32>(1.3f, 1.28f, 1.24f), vec3(_e911));
                        let _e914 = c_5;
                        let _e923 = q_6;
                        let _e927 = fbm((_e923 * 0.9f), 3i);
                        let _e930 = pin_1;
                        c_5 = mix(_e914, (vec3<f32>(0.35f, 0.28f, 0.2f) + (vec3<f32>(0.5f, 0.35f, 0.2f) * _e927)), vec3(_e930));
                        let _e934 = sb_4;
                        let _e939 = sb_4;
                        let _e943 = q_6;
                        let _e950 = fbm(((_e943 * 0.55f) + vec2(3f)), 3i);
                        let _e954 = q_6;
                        let _e963 = q_6;
                        pl = (smoothstep((0.5f - (_e934 * 0.2f)), (0.62f + (_e939 * 0.2f)), ((_e950 + 0.25f) - (0.011f * length((_e954 - vec2<f32>(16f, -1f)))))) * step(_e963.y, 10f));
                        let _e969 = c_5;
                        let _e980 = q_6;
                        let _e984 = fbm((_e980 * 3f), 3i);
                        let _e988 = gSkyBlur;
                        let _e994 = pl;
                        let _e997 = q_6;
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

fn sCanopy(p_5: vec3<f32>) -> f32 {
    var p_6: vec3<f32>;
    var q_7: vec2<f32>;

    p_6 = p_5;
    let _e6 = p_6;
    let _e8 = global.uSunD;
    let _e11 = p_6;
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

fn skyTile(uv: vec2<f32>, t_2: vec3<f32>) -> vec3<f32> {
    var uv_1: vec2<f32>;
    var t_3: vec3<f32>;

    uv_1 = uv;
    t_3 = t_2;
    let _e6 = t_3;
    let _e8 = uv_1;
    let _e9 = t_3;
    let _e14 = t_3;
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
    var q_9: vec2<f32>;
    var px: f32;
    var d_4: f32;

    P_1 = P;
    let _e16 = P_1;
    let _e18 = global.uSunD;
    let _e20 = P_1;
    let _e23 = global.uSunD;
    let _e28 = global.uCan;
    let _e32 = global.uLt3_;
    q_9 = (((_e16.xz - ((_e18.xz * _e20.y) / vec2(_e23.y))) / vec2(_e28.w)) + _e32.zw);
    let _e36 = P_1;
    let _e37 = global.uEye;
    let _e40 = global.uFov;
    let _e42 = global.uRes;
    let _e45 = global.uCan;
    px = (((length((_e36 - _e37)) * _e40) / _e42.y) / _e45.w);
    let _e49 = q_9;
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
    var c_7: f32;
    var local_3: f32;

    P_3 = P_2;
    let _e4 = P_3;
    let _e5 = sCanopy(_e4);
    c_7 = _e5;
    let _e7 = global.uCan;
    if (_e7.x > 0f) {
        let _e11 = c_7;
        let _e12 = P_3;
        let _e13 = sLeaf(_e12);
        let _e14 = global.uCan;
        local_3 = mix(_e11, _e13, _e14.x);
    } else {
        let _e17 = c_7;
        local_3 = _e17;
    }
    let _e19 = local_3;
    return (_e19 * 1f);
}

fn sMapUV(p_7: vec2<f32>) -> vec2<f32> {
    var p_8: vec2<f32>;

    p_8 = p_7;
    let _e4 = p_8;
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

fn sVis2_(p_9: vec2<f32>) -> vec2<f32> {
    var p_10: vec2<f32>;
    var u_3: vec2<f32>;

    p_10 = p_9;
    let _e4 = p_10;
    let _e5 = sMapUV(_e4);
    u_3 = _e5;
    let _e9 = u_3;
    let _e11 = textureSampleLevel(uSunH, uSunH_s, _e9, 0f);
    let _e13 = u_3;
    let _e14 = sMapIn(_e13);
    return (mix(vec2(1f), _e11.zw, vec2(_e14)) * 1f);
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

fn sSky(d_5: vec3<f32>, a_8: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_9: f32;

    d_6 = d_5;
    a_9 = a_8;
    let _e4 = d_6;
    let _e5 = skyColor(_e4);
    return _e5;
}

fn nz2_(x_4: vec3<f32>) -> vec2<f32> {
    var x_5: vec3<f32>;
    var i_2: vec3<f32>;
    var f_2: vec3<f32>;
    var g_1: vec4<f32>;

    x_5 = x_4;
    let _e4 = x_5;
    i_2 = floor(_e4);
    let _e7 = x_5;
    let _e8 = i_2;
    f_2 = (_e7 - _e8);
    let _e11 = f_2;
    let _e12 = f_2;
    let _e16 = f_2;
    f_2 = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i_2;
    let _e26 = i_2;
    let _e35 = f_2;
    let _e45 = textureSampleLevel(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * (_e26.z - (floor((_e26.z / 256f)) * 256f)))) + _e35.xy) + vec2(0.5f)) / vec2(256f)), 0f);
    g_1 = _e45;
    let _e47 = g_1;
    let _e49 = g_1;
    let _e51 = f_2;
    return mix(_e47.xz, _e49.yw, vec2(_e51.z));
}

fn nz3_(x_6: vec3<f32>) -> f32 {
    var x_7: vec3<f32>;

    x_7 = x_6;
    let _e2 = x_7;
    let _e3 = nz2_(_e2);
    return _e3.x;
}

fn lcR(p_11: vec2<f32>, j: f32) -> vec2<f32> {
    var p_12: vec2<f32>;
    var j_1: f32;
    var sg: f32;

    p_12 = p_11;
    j_1 = j;
    let _e6 = global.uLcN;
    if (_e6.x <= 0f) {
        let _e10 = p_12;
        return (_e10 / vec2(32f));
    }
    let _e16 = j_1;
    sg = (0.3567f * ((2f * (_e16 - (floor((_e16 / 2f)) * 2f))) - 1f));
    let _e28 = p_12;
    let _e31 = sg;
    let _e32 = p_12;
    let _e36 = sg;
    let _e37 = p_12;
    let _e41 = p_12;
    let _e52 = j_1;
    return ((vec2<f32>(((0.9342f * _e28.x) - (_e31 * _e32.y)), ((_e36 * _e37.x) + (0.9342f * _e41.y))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e52 - (floor((_e52 / 16f)) * 16f))));
}

fn qTru(h_3: f32, a_10: f32) -> f32 {
    var h_4: f32;
    var a_11: f32;
    var f_3: f32;
    var q_10: f32;
    var k_2: i32 = 0i;

    h_4 = h_3;
    a_11 = a_10;
    let _e5 = a_11;
    f_3 = (9.81f * _e5);
    let _e8 = h_4;
    let _e10 = f_3;
    q_10 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_2;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_4;
        let _e26 = q_10;
        let _e33 = f_3;
        let _e34 = f_3;
        q_10 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_2;
            k_2 = (_e20 + 1i);
        }
    }
    let _e39 = q_10;
    return _e39;
}

fn calmQ(p_13: vec2<f32>, back: f32, qm: f32) -> f32 {
    var p_14: vec2<f32>;
    var back_1: f32;
    var qm_1: f32;
    var hr: f32;
    var e_1: vec2<f32>;
    var g_2: vec2<f32>;
    var a_12: vec2<f32>;
    var b_8: vec2<f32>;
    var sa: vec4<f32>;
    var sb_5: vec4<f32>;
    var wa: f32;
    var wb: f32;
    var w_1: f32;
    var U: f32;
    var ar: f32;

    p_14 = p_13;
    back_1 = back;
    qm_1 = qm;
    let _e20 = qm_1;
    let _e21 = qm_1;
    hr = clamp((pow(((_e20 * _e21) / 9.81f), 0.3333f) / 0.031f), 0.2f, 2f);
    let _e34 = hr;
    let _e36 = global.uUnit;
    e_1 = vec2<f32>(((0.25f * _e34) / _e36), 0f);
    let _e41 = p_14;
    let _e42 = e_1;
    let _e45 = global.uQd;
    let _e48 = textureSampleLevel(uQb, uQb_s, ((_e41 + _e42.xy) / _e45), 0f);
    let _e50 = p_14;
    let _e51 = e_1;
    let _e54 = global.uQd;
    let _e57 = textureSampleLevel(uQb, uQb_s, ((_e50 - _e51.xy) / _e54), 0f);
    let _e60 = p_14;
    let _e61 = e_1;
    let _e64 = global.uQd;
    let _e67 = textureSampleLevel(uQb, uQb_s, ((_e60 + _e61.yx) / _e64), 0f);
    let _e69 = p_14;
    let _e70 = e_1;
    let _e73 = global.uQd;
    let _e76 = textureSampleLevel(uQb, uQb_s, ((_e69 - _e70.yx) / _e73), 0f);
    g_2 = vec2<f32>((_e48.x - _e57.x), (_e67.x - _e76.x));
    let _e81 = g_2;
    let _e82 = g_2;
    g_2 = (_e81 / vec2(max(length(_e82), 0.00001f)));
    let _e88 = g_2;
    gUp = _e88;
    let _e89 = p_14;
    let _e90 = g_2;
    let _e92 = hr;
    let _e94 = back_1;
    let _e97 = global.uUnit;
    let _e101 = global.uQd;
    a_12 = ((_e89 + ((_e90 * ((0.2f * _e92) + _e94)) / vec2(_e97))) / _e101);
    let _e104 = p_14;
    let _e105 = g_2;
    let _e107 = hr;
    let _e109 = back_1;
    let _e112 = global.uUnit;
    let _e116 = global.uQd;
    b_8 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_12;
    let _e121 = textureSampleLevel(uQs, uQs_s, _e119, 0f);
    sa = _e121;
    let _e123 = b_8;
    let _e125 = textureSampleLevel(uQs, uQs_s, _e123, 0f);
    sb_5 = _e125;
    let _e127 = sa;
    let _e129 = sb_5;
    let _e132 = global.uUnit;
    gDpt = (max(_e127.x, _e129.x) * _e132);
    let _e136 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e136);
    let _e139 = global.uUnit;
    let _e141 = sa;
    wa = step((0.003f / _e139), _e141.x);
    let _e146 = global.uUnit;
    let _e148 = sb_5;
    wb = step((0.003f / _e146), _e148.x);
    let _e152 = wa;
    let _e153 = wb;
    w_1 = (_e152 + _e153);
    let _e156 = w_1;
    if (_e156 < 0.5f) {
        return 1f;
    }
    let _e160 = wa;
    let _e161 = sa;
    let _e164 = wb;
    let _e165 = sb_5;
    gTo = ((_e160 * _e161.yz) + (_e164 * _e165.yz));
    let _e169 = wa;
    let _e170 = sa;
    let _e174 = wb;
    let _e175 = sb_5;
    let _e180 = w_1;
    let _e182 = global.uUnit;
    U = ((((_e169 * length(_e170.yz)) + (_e174 * length(_e175.yz))) / _e180) * sqrt(_e182));
    let _e186 = wa;
    let _e187 = a_12;
    let _e189 = textureSampleLevel(uQa, uQa_s, _e187, 0f);
    let _e192 = wb;
    let _e193 = b_8;
    let _e195 = textureSampleLevel(uQa, uQa_s, _e193, 0f);
    let _e199 = w_1;
    ar = (((_e186 * _e189.x) + (_e192 * _e195.x)) / _e199);
    let _e204 = U;
    let _e207 = qm_1;
    let _e215 = hr;
    let _e217 = U;
    let _e219 = U;
    let _e224 = ar;
    return clamp((0.028f / max(((((0.1f * _e204) / pow((9.81f * _e207), 0.3333f)) * smoothstep(4f, 8f, (((4.25f * _e215) * _e217) * _e219))) + (0.3f * _e224)), 0.001f)), 0.15f, 1f);
}

fn veT(p_15: vec2<f32>, j_2: f32, lo_2: f32) -> vec4<f32> {
    var p_16: vec2<f32>;
    var j_3: f32;
    var lo_3: f32;

    p_16 = p_15;
    j_3 = j_2;
    lo_3 = lo_2;
    let _e10 = p_16;
    let _e11 = global.uVeS;
    let _e15 = p_16;
    let _e19 = p_16;
    let _e24 = j_3;
    let _e31 = p_16;
    let _e35 = p_16;
    let _e40 = j_3;
    let _e48 = p_16;
    let _e52 = j_3;
    let _e66 = j_3;
    let _e74 = lo_3;
    let _e75 = textureSampleLevel(uVe, uVe_s, (((_e10 + (_e11.w * vec2<f32>(((0.7f * sin((((0.147f * _e15.y) + (0.11f * _e19.x)) + (2.1f * _e24)))) + (0.8f * sin((((0.083f * _e31.y) - (0.17f * _e35.x)) + (4.3f * _e40))))), (0.9f * sin(((0.19f * _e48.x) + (1.7f * _e52))))))) / vec2(32f)) + (vec2<f32>(0.37f, 0.61f) * (_e66 - (floor((_e66 / 16f)) * 16f)))), _e74);
    return _e75;
}

fn veF(u_4: f32, te: f32, F: f32, uq: f32, asp: f32, lo_4: f32) -> vec4<f32> {
    var u_5: f32;
    var te_1: f32;
    var F_1: f32;
    var uq_1: f32;
    var asp_1: f32;
    var lo_5: f32;
    var L: f32;
    var j_4: f32;
    var r_1: f32;
    var f_4: f32;

    u_5 = u_4;
    te_1 = te;
    F_1 = F;
    uq_1 = uq;
    asp_1 = asp;
    lo_5 = lo_4;
    let _e12 = F_1;
    let _e13 = uq_1;
    let _e15 = asp_1;
    L = log2(max(((_e12 * _e13) / _e15), 0.25f));
    let _e21 = L;
    j_4 = floor(_e21);
    let _e24 = j_4;
    r_1 = exp2(_e24);
    let _e29 = L;
    let _e30 = j_4;
    f_4 = smoothstep(0.15f, 0.85f, (_e29 - _e30));
    let _e35 = u_5;
    let _e36 = te_1;
    let _e37 = r_1;
    let _e40 = j_4;
    let _e41 = lo_5;
    let _e42 = veT(vec2<f32>(_e35, (_e36 * _e37)), _e40, _e41);
    let _e43 = u_5;
    let _e44 = te_1;
    let _e45 = r_1;
    let _e50 = j_4;
    let _e53 = lo_5;
    let _e54 = veT(vec2<f32>(_e43, ((_e44 * _e45) * 2f)), (_e50 + 1f), _e53);
    let _e55 = f_4;
    let _e61 = f_4;
    let _e62 = f_4;
    let _e65 = f_4;
    let _e68 = f_4;
    return clamp((vec4(0.5f) + ((mix(_e42, _e54, vec4(_e55)) - vec4(0.5f)) / vec4(sqrt(((_e61 * _e62) + ((1f - _e65) * (1f - _e68))))))), vec4(0f), vec4(1f));
}

fn veS2_(F_2: f32, F0_: f32) -> vec2<f32> {
    var F_3: f32;
    var F0_1: f32;
    var L_1: f32;
    var local_5: vec2<f32>;

    F_3 = F_2;
    F0_1 = F0_;
    let _e6 = F_3;
    let _e7 = F0_1;
    L_1 = (log2((_e6 / _e7)) + 0.001f);
    let _e13 = global.uVeP;
    if (_e13 > 0f) {
        let _e16 = F0_1;
        let _e17 = L_1;
        let _e23 = L_1;
        local_5 = vec2<f32>((_e16 * exp2(floor(_e17))), smoothstep(0.35f, 0.65f, fract(_e23)));
    } else {
        let _e27 = F_3;
        local_5 = vec2<f32>(_e27, 0f);
    }
    let _e31 = local_5;
    return _e31;
}

fn veP(la: f32, c_8: f32, te_2: f32, Fv: vec2<f32>, s_3: f32, uq_2: f32, asp_2: f32, pm: f32, d_7: f32) -> vec4<f32> {
    var la_1: f32;
    var c_9: f32;
    var te_3: f32;
    var Fv_1: vec2<f32>;
    var s_4: f32;
    var uq_3: f32;
    var asp_3: f32;
    var pm_1: f32;
    var d_8: f32;
    var Fa: f32;
    var a_13: vec4<f32> = vec4(0f);
    var b_9: vec4<f32> = vec4(0f);

    la_1 = la;
    c_9 = c_8;
    te_3 = te_2;
    Fv_1 = Fv;
    s_4 = s_3;
    uq_3 = uq_2;
    asp_3 = asp_2;
    pm_1 = pm;
    d_8 = d_7;
    let _e18 = Fv_1;
    let _e20 = s_4;
    Fa = (_e18.x * _e20);
    let _e29 = Fv_1;
    if (_e29.y < 1f) {
        let _e33 = la_1;
        let _e34 = Fa;
        let _e36 = c_9;
        let _e38 = te_3;
        let _e39 = Fa;
        let _e40 = uq_3;
        let _e41 = asp_3;
        let _e43 = Fv_1;
        let _e46 = pm_1;
        let _e49 = d_8;
        let _e53 = veF(((_e33 * _e34) + _e36), _e38, _e39, _e40, _e41, max((log2(((32f * _e43.x) * _e46)) - _e49), 0f));
        a_13 = _e53;
    }
    let _e54 = Fv_1;
    if (_e54.y > 0f) {
        let _e58 = la_1;
        let _e59 = Fa;
        let _e63 = c_9;
        let _e65 = te_3;
        let _e66 = Fa;
        let _e69 = uq_3;
        let _e70 = asp_3;
        let _e72 = Fv_1;
        let _e75 = pm_1;
        let _e78 = d_8;
        let _e82 = veF((((_e58 * _e59) * 2f) + _e63), _e65, (_e66 * 2f), _e69, _e70, max((log2(((64f * _e72.x) * _e75)) - _e78), 0f));
        b_9 = _e82;
    }
    let _e84 = a_13;
    let _e85 = b_9;
    let _e86 = Fv_1;
    let _e93 = Fv_1;
    let _e95 = Fv_1;
    let _e99 = Fv_1;
    let _e103 = Fv_1;
    return clamp((vec4(0.5f) + ((mix(_e84, _e85, vec4(_e86.y)) - vec4(0.5f)) / vec4(sqrt(((_e93.y * _e95.y) + ((1f - _e99.y) * (1f - _e103.y))))))), vec4(0f), vec4(1f));
}

fn Hs(u_6: vec2<f32>) -> f32 {
    var u_7: vec2<f32>;

    u_7 = u_6;
    let _e6 = u_7;
    let _e7 = textureSample(uSheet, uSheet_s, _e6);
    let _e10 = global.uThK;
    return log((_e7.x + (0.1f * _e10)));
}

fn zS(u_8: vec2<f32>, r_2: f32) -> f32 {
    var u_9: vec2<f32>;
    var r_3: f32;

    u_9 = u_8;
    r_3 = r_2;
    let _e6 = u_9;
    let _e8 = textureSampleLevel(uShT, uShT_s, _e6, 0f);
    let _e10 = r_3;
    return ((_e8.y / max(_e10, 0.000001f)) / 0.98f);
}

fn zN(u_10: vec2<f32>, r_4: f32) -> f32 {
    var u_11: vec2<f32>;
    var r_5: f32;
    var local_6: f32;
    var local_7: f32;

    u_11 = u_10;
    r_5 = r_4;
    let _e11 = global.uVeC;
    if (_e11.w <= 0f) {
        let _e15 = u_11;
        let _e17 = textureSampleLevel(uG, uG_s, _e15, 0f);
        local_7 = _e17.w;
    } else {
        let _e19 = r_5;
        let _e21 = global.uThK;
        if (_e19 > (0.02f * _e21)) {
            let _e24 = u_11;
            let _e25 = r_5;
            let _e26 = zS(_e24, _e25);
            local_6 = _e26;
        } else {
            let _e27 = gZ;
            local_6 = _e27;
        }
        let _e29 = local_6;
        local_7 = _e29;
    }
    let _e31 = local_7;
    return _e31;
}

fn evenA(y0_: f32, h0_: f32) -> vec2<f32> {
    var y0_1: f32;
    var h0_1: f32;
    var a_14: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_14 = _e10;
    let _e12 = a_14;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_14;
    let _e21 = a_14;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_14.x = _e24.x;
    a_14.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_14;
    let _e34 = global.uAgeK;
    let _e37 = a_14;
    let _e44 = a_14;
    let _e46 = y0_1;
    return mix(vec2<f32>(_e29, _e30), _e32.xy, vec2(((_e34 * smoothstep(0.02f, 0.4f, _e37.z)) * (1f - smoothstep(0.35f, 1.2f, abs((_e44.x - _e46)))))));
}

fn main_1() {
    var t_4: vec4<f32>;
    var ga: vec4<f32>;
    var q_11: f32;
    var zc: f32;
    var zt: f32 = 0.025f;
    var px_1: f32;
    var dx: vec2<f32>;
    var s0_: vec4<f32>;
    var tl: vec4<f32>;
    var tr_1: vec4<f32>;
    var zl: f32;
    var zr: f32;
    var local_8: f32;
    var zq: f32;
    var local_9: vec4<f32>;
    var su: f32;
    var a0_: f32;
    var uq_4: f32;
    var We: f32;
    var Pw: vec3<f32>;
    var n_8: vec4<f32>;
    var us: vec2<f32>;
    var tu: vec4<f32>;
    var m_1: f32;
    var kb: f32;
    var cov: f32;
    var aer: f32;
    var foot: f32;
    var hmm: f32;
    var local_10: f32;
    var hre: f32;
    var young: f32;
    var ageS: f32;
    var su_1: f32;
    var uf: f32;
    var WeS: f32;
    var tear: f32;
    var lump: f32 = 0.5f;
    var lit: f32 = 0f;
    var gr: f32 = 0.5f;
    var spk: f32 = 0f;
    var big: f32 = 0.5f;
    var dG: f32;
    var Pw_1: vec3<f32>;
    var ageP: f32;
    var uq_5: f32;
    var te_4: f32;
    var la_2: f32;
    var aR: f32;
    var local_11: f32;
    var lipY: f32;
    var pm_2: f32;
    var Fq: f32;
    var L_2: f32;
    var j0_: f32;
    var r0_: f32;
    var f_5: f32;
    var lo_6: f32;
    var local_12: f32;
    var wq: vec2<f32>;
    var dr: vec2<f32> = vec2(0f);
    var lq: f32;
    var ta: vec4<f32>;
    var local_13: vec2<f32>;
    var tb: vec4<f32>;
    var cc_1: vec2<f32>;
    var c0_: f32;
    var F2_: f32;
    var L2_: f32;
    var j2_: f32;
    var r2_: f32;
    var f2_: f32;
    var lp: f32;
    var lr_1: f32;
    var tc: vec4<f32>;
    var local_14: vec2<f32>;
    var td_1: vec4<f32>;
    var cd: vec2<f32>;
    var c1_: f32;
    var gU: f32 = 0f;
    var gX: f32 = 1f;
    var hold: f32 = 0f;
    var tv: f32 = 0f;
    var vC: f32 = 0f;
    var vL: f32 = 1f;
    var vW: f32 = 0f;
    var vS: f32 = 0f;
    var vH: f32 = 0.5f;
    var vE: f32 = 0.12f;
    var vA: f32 = 1f;
    var vMi: f32 = 1f;
    var vB: f32 = 0f;
    var vK: f32 = 0f;
    var vN: f32 = 0f;
    var vF: f32 = 0f;
    var vO: f32 = 0f;
    var vZ: f32 = 1f;
    var cQ: f32 = 1f;
    var aW: f32 = 0f;
    var dG_1: f32;
    var Pw_2: vec3<f32>;
    var yh: vec2<f32>;
    var aR_1: f32;
    var qm_2: f32;
    var rT: f32;
    var yq: f32;
    var tQ: f32;
    var Tq: f32;
    var Lq: f32;
    var sT: f32;
    var fd: f32;
    var uq_6: f32;
    var sX: f32;
    var lipY_1: f32;
    var te_5: f32;
    var la_3: f32;
    var pm_3: f32;
    var F_4: f32;
    var lo_7: f32;
    var of_: f32;
    var dd_1: f32;
    var Fv_2: vec2<f32>;
    var sD: vec3<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var st: f32 = 0.5f;
    var sl: f32;
    var gap: f32;
    var thin: f32;
    var dens: f32;
    var gG: f32;
    var hs: f32;
    var zt_1: f32;
    var us_1: f32;
    var lb: f32;
    var tb_1: f32;
    var th: f32;
    var sp: vec4<f32>;
    var local_15: f32;
    var gB: f32;
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_1: f32;
    var a3_: f32;
    var ff: f32;
    var fA: f32;
    var qA: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_3: i32 = 0i;
    var an: f32;
    var rq: f32;
    var fl: f32;
    var rel: f32;
    var hl: f32;
    var gx: f32;
    var gy: f32;
    var gd: vec2<f32>;
    var gl: f32;
    var kr: f32;
    var cc_2: f32;
    var sc: f32;
    var lipA: f32 = 0f;
    var wr: f32;
    var wp_1: f32;
    var k_4: i32 = 0i;
    var local_16: f32;
    var local_17: f32;
    var sf: f32;
    var local_18: f32;
    var se: f32;
    var local_19: vec2<f32>;
    var gu: vec2<f32>;
    var rS: f32 = 0f;
    var aR_2: f32;
    var fR: f32;
    var qR: f32;
    var wR: f32;
    var dR: f32;
    var pR: f32;
    var FR: f32;
    var uR: f32;
    var PR: vec3<f32>;
    var n1_: vec4<f32>;
    var sR: vec2<f32>;
    var Nv: vec3<f32>;
    var N: vec3<f32>;
    var rd_6: vec3<f32>;
    var cv_1: f32;
    var qY: f32;
    var local_20: f32;
    var yl: f32;
    var F_5: f32;
    var rr_1: vec3<f32>;
    var fc_2: vec2<i32>;
    var mx: vec2<i32>;
    var local_21: f32;
    var rfP: f32;
    var off: vec2<f32>;
    var Pb: vec3<f32>;
    var bg0_: vec3<f32>;
    var bgR: vec3<f32>;
    var hp: f32;
    var tr_2: vec3<f32>;
    var Ls: vec3<f32>;
    var scat: vec3<f32>;
    var thi: f32;
    var dv: f32;
    var lw: f32;
    var rl: vec3<f32>;
    var glass: vec3<f32>;
    var local_22: f32;
    var clr: vec3<f32>;
    var cW: vec3<f32>;
    var rw: f32;
    var Pq: vec3<f32>;
    var tq: f32;
    var lq_1: f32;
    var nq: f32;
    var gq: f32;
    var local_23: f32;
    var local_24: f32;
    var mk: f32;
    var local_25: f32;
    var cM: vec3<f32>;
    var body: f32;
    var a_15: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_5: i32 = 1i;
    var y_1: f32;
    var m_2: f32;
    var sv: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var sc3_: vec3<f32>;
    var cA: vec3<f32>;
    var local_29: f32;
    var cB: vec3<f32>;
    var tn: vec3<f32>;
    var vq: f32;
    var vt: vec3<f32>;
    var vs: vec3<f32>;
    var kv: f32;
    var kb_1: f32;
    var to: vec2<f32>;
    var nb: vec3<f32>;
    var rb_1: vec3<f32>;
    var ck: f32;
    var sb_6: vec3<f32>;
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_9: f32;
    var k_6: i32 = 0i;
    var q_12: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var dn: f32;
    var Fb: f32;
    var kt: f32;
    var px_2: f32;
    var rs: f32 = 0f;
    var wd: f32;
    var k_7: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_8: i32 = 1i;
    var s_5: f32;
    var w_2: f32;
    var bA: f32 = 0f;
    var bF: f32 = 0f;
    var aB: f32;
    var fB: f32;
    var uqB: f32;
    var dB: f32;
    var pB: f32;
    var FB: f32;
    var PB: vec3<f32>;
    var b1_: vec4<f32>;
    var bk_1: f32;
    var gB_1: f32 = 0f;
    var FC: f32;
    var b2_: vec4<f32>;
    var local_30: f32;
    var cT: vec3<f32>;
    var col: vec3<f32>;

    let _e156 = vUV_1;
    let _e157 = textureSample(uSheet, uSheet_s, _e156);
    t_4 = _e157;
    let _e159 = vUV_1;
    let _e160 = textureSample(uG, uG_s, _e159);
    gZ = _e160.w;
    let _e162 = global.uVeC;
    if (_e162.w > 0f) {
        {
            let _e166 = vUV_1;
            let _e167 = textureSample(uAge, uAge_s, _e166);
            ga = _e167;
            let _e169 = vUV_1;
            let _e171 = textureSampleLevel(uSheet, uSheet_s, _e169, 0f);
            q_11 = _e171.x;
            let _e174 = ga;
            if (_e174.z > 0.02f) {
                let _e178 = ga;
                let _e180 = ga;
                gZ = ((_e178.w / _e180.z) / 0.98f);
            } else {
                let _e185 = q_11;
                let _e187 = global.uThK;
                if (_e185 > (0.02f * _e187)) {
                    let _e190 = vUV_1;
                    let _e191 = q_11;
                    let _e192 = zS(_e190, _e191);
                    gZ = _e192;
                }
            }
        }
    }
    let _e193 = global.uSeam;
    if (_e193.x > 0f) {
        {
            let _e197 = gZ;
            zc = _e197;
            let _e202 = zc;
            let _e203 = global.uFov;
            let _e205 = global.uRes;
            let _e208 = global.uUnit;
            px_1 = (1f / (((_e202 * _e203) / _e205.y) * _e208));
            let _e213 = px_1;
            let _e218 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e213), 2f, 12f) * _e218.x), 0f);
            let _e224 = t_4;
            s0_ = _e224;
            let _e226 = vUV_1;
            let _e227 = dx;
            let _e230 = textureSampleLevel(uSheet, uSheet_s, (_e226 - _e227), 0f);
            tl = _e230;
            let _e232 = vUV_1;
            let _e233 = dx;
            let _e236 = textureSampleLevel(uSheet, uSheet_s, (_e232 + _e233), 0f);
            tr_1 = _e236;
            let _e238 = t_4;
            let _e240 = tl;
            let _e242 = tr_1;
            let _e247 = global.uThK;
            if (max(_e238.x, max(_e240.x, _e242.x)) > (0.3f * _e247)) {
                {
                    let _e250 = vUV_1;
                    let _e251 = dx;
                    let _e253 = tl;
                    let _e255 = zN((_e250 - _e251), _e253.x);
                    zl = _e255;
                    let _e257 = vUV_1;
                    let _e258 = dx;
                    let _e260 = tr_1;
                    let _e262 = zN((_e257 + _e258), _e260.x);
                    zr = _e262;
                    let _e264 = global.uVeC;
                    if (_e264.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e269 = t_4;
                            let _e272 = global.uThK;
                            if (_e269.x < (0.02f * _e272)) {
                                {
                                    let _e275 = tl;
                                    let _e277 = tr_1;
                                    if (_e275.x > _e277.x) {
                                        let _e280 = zl;
                                        local_8 = _e280;
                                    } else {
                                        let _e281 = zr;
                                        local_8 = _e281;
                                    }
                                    let _e283 = local_8;
                                    zq = _e283;
                                    let _e285 = gZ;
                                    let _e287 = zq;
                                    if (_e285 > (0.97f * _e287)) {
                                        let _e290 = zq;
                                        gZ = _e290;
                                        zc = _e290;
                                    }
                                }
                            }
                        }
                    }
                    let _e291 = zl;
                    let _e292 = zc;
                    let _e295 = zt;
                    let _e296 = zc;
                    if (abs((_e291 - _e292)) > (_e295 * _e296)) {
                        let _e299 = t_4;
                        tl = _e299;
                    }
                    let _e300 = zr;
                    let _e301 = zc;
                    let _e304 = zt;
                    let _e305 = zc;
                    if (abs((_e300 - _e301)) > (_e304 * _e305)) {
                        let _e308 = t_4;
                        tr_1 = _e308;
                    }
                }
            } else {
                {
                    let _e309 = t_4;
                    tl = _e309;
                    let _e310 = t_4;
                    tr_1 = _e310;
                }
            }
            let _e311 = t_4;
            let _e314 = global.uThK;
            if (_e311.x < (0.3f * _e314)) {
                let _e317 = tl;
                let _e319 = tr_1;
                if (_e317.x > _e319.x) {
                    let _e322 = tl;
                    local_9 = _e322;
                } else {
                    let _e323 = tr_1;
                    local_9 = _e323;
                }
                let _e325 = local_9;
                s0_ = _e325;
            }
            let _e326 = s0_;
            let _e329 = global.uThK;
            if (_e326.x > (0.3f * _e329)) {
                {
                    let _e332 = global.uUnit;
                    su = sqrt(_e332);
                    let _e336 = s0_;
                    let _e338 = s0_;
                    let _e345 = su;
                    a0_ = ((-0.06f * log(max((_e336.w / _e338.x), 0.00002f))) * _e345);
                    let _e350 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e350)));
                    let _e358 = a0_;
                    let _e364 = a0_;
                    let _e370 = s0_;
                    let _e373 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e358))) * (1f + (9.81f * _e364))) * 10f) * _e370.z) / _e373.x);
                    let _e377 = We;
                    if (_e377 > 150f) {
                        {
                            let _e380 = global.uEye;
                            let _e381 = vUV_1;
                            let _e382 = global.uRes;
                            let _e384 = sRay((_e381 * _e382));
                            let _e385 = zc;
                            let _e390 = global.uUnit;
                            Pw = ((_e380 + ((_e384 * _e385) * 0.98f)) * _e390);
                            let _e393 = Pw;
                            let _e395 = global.uCam[0];
                            let _e400 = Pw;
                            let _e403 = a0_;
                            let _e405 = a0_;
                            let _e410 = global.uTime;
                            let _e411 = su;
                            let _e412 = (_e410 * _e411);
                            let _e418 = a0_;
                            let _e421 = uq_4;
                            let _e424 = veF(((dot(_e393, _e395) * 9f) + (8f * (_e400.y + ((4.905f * _e403) * _e405)))), ((_e412 - (floor((_e412 / 512f)) * 512f)) - _e418), 9f, _e421, 1.7f, 0f);
                            n_8 = _e424;
                            let _e426 = vUV_1;
                            let _e427 = global.uSeam;
                            let _e429 = px_1;
                            let _e431 = global.uST;
                            let _e436 = n_8;
                            let _e443 = We;
                            let _e447 = a0_;
                            let _e449 = a0_;
                            us = (_e426 + vec2<f32>(((((((_e427.x * _e429) * _e431.x) * 4f) * (_e436.y - 0.5f)) * smoothstep(150f, 700f, _e443)) * pow(clamp((((4.905f * _e447) * _e449) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e463 = us;
                            let _e464 = textureSample(uSheet, uSheet_s, _e463);
                            tu = _e464;
                            let _e466 = us;
                            let _e467 = tu;
                            let _e469 = zN(_e466, _e467.x);
                            let _e470 = zc;
                            let _e473 = zt;
                            let _e474 = zc;
                            if (abs((_e469 - _e470)) < (_e473 * _e474)) {
                                let _e477 = tu;
                                t_4 = _e477;
                            }
                            let _e478 = tl;
                            let _e480 = tr_1;
                            m_1 = min(_e478.x, _e480.x);
                            let _e484 = global.uSeam;
                            let _e491 = a0_;
                            let _e497 = a0_;
                            let _e503 = tl;
                            let _e505 = tl;
                            let _e510 = tr_1;
                            let _e512 = tr_1;
                            kb = (_e484.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e491))) * (1f + (9.81f * _e497))) * 10f) * min((_e503.z / max(_e505.x, 0.0001f)), (_e510.z / max(_e512.x, 0.0001f))))));
                            let _e522 = m_1;
                            let _e524 = global.uThK;
                            if (_e522 > (0.3f * _e524)) {
                                let _e528 = t_4;
                                let _e530 = t_4;
                                let _e532 = t_4;
                                let _e534 = tl;
                                let _e536 = tl;
                                let _e539 = tr_1;
                                let _e541 = tr_1;
                                let _e547 = kb;
                                t_4.z = mix(_e528.z, max(_e530.z, (_e532.x * min((_e534.z / _e536.x), (_e539.z / _e541.x)))), _e547);
                            }
                            let _e549 = m_1;
                            let _e550 = t_4;
                            if (_e549 > _e550.x) {
                                let _e553 = t_4;
                                let _e554 = tl;
                                let _e555 = tr_1;
                                let _e557 = m_1;
                                let _e558 = tl;
                                let _e560 = tr_1;
                                let _e567 = global.uSeam;
                                let _e571 = We;
                                t_4 = mix(_e553, ((_e554 + _e555) * (_e557 / max((_e558.x + _e560.x), 0.0001f))), vec4((_e567.y * smoothstep(300f, 800f, _e571))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e576 = t_4;
    let _e579 = global.uThK;
    if (_e576.x < (0.02f * _e579)) {
        discard;
    }
    let _e583 = t_4;
    let _e586 = global.uThK;
    cov = (1f - exp((-(_e583.x) / _e586)));
    let _e591 = t_4;
    let _e593 = t_4;
    aer = clamp((_e591.y / _e593.x), 0f, 1f);
    let _e600 = t_4;
    let _e602 = t_4;
    foot = clamp(((_e600.y / _e602.x) - 1f), 0f, 1f);
    let _e612 = t_4;
    let _e615 = t_4;
    hmm = ((10f * _e612.z) / _e615.x);
    let _e619 = global.uFlR;
    if (_e619 > 0.5f) {
        let _e623 = vUV_1;
        let _e625 = textureSampleLevel(uShT, uShT_s, _e623, 0f);
        let _e628 = t_4;
        local_10 = ((10f * _e625.z) / _e628.x);
    } else {
        let _e631 = hmm;
        local_10 = _e631;
    }
    let _e633 = local_10;
    hre = _e633;
    let _e635 = t_4;
    let _e637 = t_4;
    young = clamp((_e635.w / _e637.x), 0f, 1f);
    let _e645 = young;
    ageS = (-0.06f * log(max(_e645, 0.00002f)));
    let _e651 = global.uUnit;
    su_1 = sqrt(_e651);
    let _e656 = ageS;
    let _e658 = su_1;
    uf = (1f + ((9.81f * _e656) * _e658));
    let _e663 = uf;
    let _e665 = uf;
    let _e667 = hre;
    WeS = (((13.7f * _e663) * _e665) * _e667);
    let _e670 = global.uTear;
    let _e674 = WeS;
    let _e679 = ageS;
    let _e680 = su_1;
    tear = ((_e670.x * smoothstep(150f, 700f, _e674)) * smoothstep(0.02f, 0.16f, (_e679 * _e680)));
    let _e695 = global.uVeK;
    let _e699 = tear;
    if ((_e695.x <= 0f) && (_e699 > 0.01f)) {
        {
            let _e703 = gZ;
            dG = _e703;
            let _e705 = global.uEye;
            let _e706 = vUV_1;
            let _e707 = global.uRes;
            let _e709 = sRay((_e706 * _e707));
            let _e710 = dG;
            let _e715 = global.uUnit;
            Pw_1 = ((_e705 + ((_e709 * _e710) * 0.98f)) * _e715);
            let _e719 = young;
            let _e723 = hmm;
            let _e724 = evenA(log(max(_e719, 0.00002f)), _e723);
            ageP = (-0.06f * _e724.x);
            let _e730 = ageP;
            let _e732 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e730) * _e732)));
            let _e737 = global.uTime;
            let _e738 = su_1;
            let _e739 = (_e737 * _e738);
            let _e745 = ageP;
            let _e746 = su_1;
            te_4 = ((_e739 - (floor((_e739 / 512f)) * 512f)) - (_e745 * _e746));
            let _e750 = Pw_1;
            let _e752 = global.uCam[0];
            la_2 = dot(_e750, _e752);
            let _e755 = ageP;
            let _e756 = su_1;
            aR = (_e755 * _e756);
            let _e759 = global.uLcN;
            if (_e759.x > 0f) {
                let _e763 = Pw_1;
                let _e766 = aR;
                let _e768 = aR;
                local_11 = (_e763.y + ((4.905f * _e766) * _e768));
            } else {
                local_11 = 0f;
            }
            let _e773 = local_11;
            lipY = _e773;
            let _e775 = dG;
            let _e776 = global.uFov;
            let _e778 = global.uRes;
            let _e781 = global.uUnit;
            pm_2 = (((_e775 * _e776) / _e778.y) * _e781);
            let _e784 = global.uTear;
            let _e786 = global.uShX;
            let _e790 = pm_2;
            Fq = min((_e784.y * _e786.y), (0.16f / _e790));
            let _e794 = Fq;
            let _e795 = uq_5;
            let _e797 = global.uShX;
            L_2 = log2(max(((_e794 * _e795) / _e797.z), 0.25f));
            let _e804 = L_2;
            j0_ = floor(_e804);
            let _e807 = j0_;
            r0_ = exp2(_e807);
            let _e810 = L_2;
            f_5 = fract(_e810);
            let _e814 = Fq;
            let _e816 = pm_2;
            lo_6 = max(log2(((32f * _e814) * _e816)), 0f);
            let _e822 = la_2;
            let _e823 = Fq;
            let _e827 = te_4;
            let _e828 = global.uLcN;
            if (_e828.x > 0f) {
                let _e832 = Fq;
                local_12 = (_e832 * 0.25f);
            } else {
                let _e835 = r0_;
                local_12 = (_e835 * 0.5f);
            }
            let _e839 = local_12;
            let _e843 = lipY;
            let _e847 = nz2_(vec3<f32>(((_e822 * _e823) * 0.3f), (_e827 * _e839), (3f + (6f * _e843))));
            wq = (_e847 - vec2(0.5f));
            let _e855 = global.uLcN;
            if (_e855.x > 0f) {
                {
                    let _e862 = la_2;
                    let _e863 = Fq;
                    let _e867 = te_4;
                    let _e868 = Fq;
                    let _e874 = lipY;
                    let _e878 = nz2_(vec3<f32>(((_e862 * _e863) * 0.04f), ((_e867 * _e868) * 0.02f), (40f + (5f * _e874))));
                    dr = (vec2<f32>(6f, 8f) * (_e878 - vec2(0.5f)));
                    let _e883 = te_4;
                    let _e885 = lipY;
                    te_4 = (_e883 + (0.5f * _e885));
                }
            }
            let _e888 = la_2;
            let _e889 = Fq;
            let _e892 = wq;
            let _e896 = dr;
            let _e900 = lipY;
            lq = ((((_e888 * _e889) + (1.4f * _e892.x)) + _e896.y) + (8f * _e900));
            let _e904 = te_4;
            let _e905 = r0_;
            let _e908 = wq;
            let _e912 = dr;
            let _e915 = lq;
            let _e917 = j0_;
            let _e918 = lcR(vec2<f32>((((_e904 * _e905) + (0.8f * _e908.y)) + _e912.x), _e915), _e917);
            let _e919 = lo_6;
            let _e920 = textureSampleLevel(uLc, uLc_s, _e918, _e919);
            ta = _e920;
            let _e922 = global.uLcN;
            if (_e922.x > 0f) {
                let _e926 = te_4;
                let _e927 = r0_;
                let _e932 = wq;
                let _e936 = dr;
                let _e939 = lq;
                let _e941 = j0_;
                let _e944 = lcR(vec2<f32>(((((_e926 * _e927) * 2f) + (0.8f * _e932.y)) + _e936.x), _e939), (_e941 + 1f));
                local_13 = _e944;
            } else {
                let _e945 = te_4;
                let _e946 = r0_;
                let _e951 = wq;
                let _e955 = lq;
                local_13 = ((vec2<f32>((((_e945 * _e946) * 2f) + (0.8f * _e951.y)), _e955) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e965 = local_13;
            let _e966 = lo_6;
            let _e967 = textureSampleLevel(uLc, uLc_s, _e965, _e966);
            tb = _e967;
            let _e971 = ta;
            let _e973 = tb;
            let _e979 = ta;
            let _e981 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e971.z, _e973.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e979.y, _e981.y))));
            let _e989 = cc_1;
            let _e991 = cc_1;
            let _e993 = f_5;
            c0_ = mix(_e989.x, _e991.y, _e993);
            let _e996 = la_2;
            let _e999 = te_4;
            let _e1004 = lipY;
            let _e1008 = nz3_(vec3<f32>((_e996 * 5f), (_e999 * 5f), (9f + (6f * _e1004))));
            big = _e1008;
            let _e1009 = Fq;
            let _e1013 = pm_2;
            F2_ = min((_e1009 * 2.7f), (0.4f / _e1013));
            let _e1017 = F2_;
            let _e1018 = uq_5;
            L2_ = log2(max((_e1017 * _e1018), 0.25f));
            let _e1024 = L2_;
            j2_ = floor(_e1024);
            let _e1027 = j2_;
            r2_ = exp2(_e1027);
            let _e1030 = L2_;
            f2_ = fract(_e1030);
            let _e1034 = F2_;
            let _e1036 = pm_2;
            lp = max(log2(((32f * _e1034) * _e1036)), 0f);
            let _e1042 = la_2;
            let _e1043 = F2_;
            let _e1046 = wq;
            let _e1051 = dr;
            let _e1056 = lipY;
            lr_1 = ((((_e1042 * _e1043) + (0.7f * _e1046.y)) + (2.7f * _e1051.y)) + (12f * _e1056));
            let _e1060 = te_4;
            let _e1061 = r2_;
            let _e1063 = wq;
            let _e1067 = dr;
            let _e1071 = lr_1;
            let _e1073 = j2_;
            let _e1076 = lcR(vec2<f32>((((_e1060 * _e1061) + _e1063.x) + (2.7f * _e1067.x)), _e1071), (_e1073 + 5f));
            let _e1077 = lp;
            let _e1078 = textureSampleLevel(uLc, uLc_s, _e1076, _e1077);
            tc = _e1078;
            let _e1080 = global.uLcN;
            if (_e1080.x > 0f) {
                let _e1084 = te_4;
                let _e1085 = r2_;
                let _e1089 = wq;
                let _e1093 = dr;
                let _e1097 = lr_1;
                let _e1099 = j2_;
                let _e1102 = lcR(vec2<f32>(((((_e1084 * _e1085) * 2f) + _e1089.x) + (2.7f * _e1093.x)), _e1097), (_e1099 + 6f));
                local_14 = _e1102;
            } else {
                let _e1103 = te_4;
                let _e1104 = r2_;
                let _e1108 = wq;
                let _e1111 = lr_1;
                local_14 = ((vec2<f32>((((_e1103 * _e1104) * 2f) + _e1108.x), _e1111) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1121 = local_14;
            let _e1122 = lp;
            let _e1123 = textureSampleLevel(uLc, uLc_s, _e1121, _e1122);
            td_1 = _e1123;
            let _e1127 = tc;
            let _e1129 = td_1;
            let _e1135 = tc;
            let _e1137 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1127.z, _e1129.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1135.y, _e1137.y))));
            let _e1145 = cd;
            let _e1147 = cd;
            let _e1149 = f2_;
            c1_ = mix(_e1145.x, _e1147.y, _e1149);
            let _e1153 = c0_;
            let _e1156 = c1_;
            let _e1160 = big;
            lump = (((0.62f * _e1153) + (0.2f * _e1156)) + (0.18f * _e1160));
            let _e1163 = global.uLcN;
            if (_e1163.y > 0f) {
                let _e1167 = lump;
                let _e1168 = global.uLcN;
                let _e1170 = la_2;
                let _e1173 = te_4;
                let _e1178 = lipY;
                let _e1182 = nz3_(vec3<f32>((_e1170 * 2.3f), (_e1173 * 0.8f), (60f + (6f * _e1178))));
                lump = (_e1167 + (_e1168.y * (_e1182 - 0.5f)));
            }
            let _e1187 = ta;
            let _e1189 = tb;
            let _e1191 = f_5;
            let _e1196 = tc;
            let _e1198 = td_1;
            let _e1200 = f2_;
            let _e1206 = global.uShX;
            let _e1209 = global.uTear;
            lit = (((((mix(_e1187.w, _e1189.w, _e1191) - 0.5f) + (0.6f * (mix(_e1196.w, _e1198.w, _e1200) - 0.5f))) * _e1206.w) * _e1209.w) * 0.2f);
            let _e1215 = c0_;
            let _e1218 = c1_;
            gr = ((0.45f * _e1215) + (0.55f * _e1218));
            let _e1223 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1223);
            let _e1227 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1227);
        }
    }
    let _e1265 = global.uVeK;
    if (_e1265.x > 0f) {
        {
            let _e1269 = global.uTear;
            let _e1273 = global.uVeK;
            let _e1278 = WeS;
            tv = ((min(_e1269.x, 1f) * _e1273.x) * smoothstep(150f, 450f, _e1278));
            tear = 0f;
        }
    }
    let _e1282 = tv;
    if (_e1282 > 0.01f) {
        {
            let _e1289 = gZ;
            dG_1 = _e1289;
            let _e1291 = global.uEye;
            let _e1292 = vUV_1;
            let _e1293 = global.uRes;
            let _e1295 = sRay((_e1292 * _e1293));
            let _e1296 = dG_1;
            let _e1301 = global.uUnit;
            Pw_2 = ((_e1291 + ((_e1295 * _e1296) * 0.98f)) * _e1301);
            let _e1304 = young;
            let _e1308 = hre;
            let _e1309 = evenA(log(max(_e1304, 0.00002f)), _e1308);
            yh = _e1309;
            let _e1312 = yh;
            let _e1315 = su_1;
            aR_1 = ((-0.06f * _e1312.x) * _e1315);
            let _e1319 = yh;
            let _e1322 = aR_1;
            let _e1323 = qTru((0.001f * _e1319.y), _e1322);
            qm_2 = clamp(_e1323, 0.001f, 0.12f);
            let _e1328 = global.uVeG;
            let _e1332 = qm_2;
            let _e1333 = qm_2;
            let _e1340 = Pw_2;
            let _e1342 = global.uUnit;
            let _e1346 = aR_1;
            let _e1348 = qm_2;
            let _e1349 = calmQ((_e1340.xz / vec2(_e1342)), (0.5f * _e1346), _e1348);
            cQ = _e1349;
            gX = ((max(_e1328.x, 0.001f) * pow(((_e1332 * _e1333) / 9.81f), 0.3333f)) * _e1349);
            let _e1351 = global.uTier;
            if (_e1351.x > 0f) {
                {
                    let _e1355 = vUV_1;
                    let _e1356 = textureSample(uShT, uShT_s, _e1355);
                    let _e1358 = vUV_1;
                    let _e1359 = textureSample(uSheet, uSheet_s, _e1358);
                    rT = (_e1356.x / max(_e1359.x, 0.000001f));
                    let _e1366 = rT;
                    cQ = clamp((0.028f / max(_e1366, 0.001f)), 0.15f, 1f);
                    let _e1375 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1375);
                    let _e1377 = global.uVeG;
                    let _e1381 = qm_2;
                    let _e1382 = qm_2;
                    let _e1389 = cQ;
                    gX = ((max(_e1377.x, 0.001f) * pow(((_e1381 * _e1382) / 9.81f), 0.3333f)) * _e1389);
                }
            }
            let _e1392 = aR_1;
            gBs = (12.26f * max(_e1392, 0f));
            let _e1396 = tv;
            let _e1401 = qm_2;
            let _e1406 = qm_2;
            tv = (_e1396 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1401), 0.3333f)) * _e1406)));
            let _e1410 = global.uSeam;
            if (_e1410.z > 0f) {
                let _e1416 = tv;
                let _e1422 = aR_1;
                let _e1424 = aR_1;
                let _e1427 = cQ;
                let _e1433 = qm_2;
                let _e1434 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1416) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1422) * _e1424) * pow((0.03f / _e1427), 0.82f)) / (0.85f * pow(((_e1433 * _e1434) / 9.81f), 0.3333f))))));
            }
            let _e1445 = qm_2;
            let _e1446 = qm_2;
            yq = pow(((_e1445 * _e1446) / 9.81f), 0.3333f);
            let _e1454 = cQ;
            let _e1455 = cQ;
            tQ = (0.000784f / (_e1454 * _e1455));
            let _e1459 = tQ;
            let _e1460 = global.uTieB;
            let _e1462 = global.uTieB;
            let _e1467 = global.uTieB;
            let _e1469 = yq;
            let _e1474 = yq;
            let _e1482 = tQ;
            Tq = sqrt((_e1459 + (((_e1460.z * _e1462.z) * min(((0.0533f * max(0.15f, (_e1467.x * _e1469))) / (0.7f * _e1474)), 1f)) * clamp((1.0784f - (100f * _e1482)), 0f, 1f))));
            let _e1493 = yq;
            let _e1496 = Tq;
            Lq = ((0.85f * _e1493) / pow((1.07f * _e1496), 0.82f));
            let _e1504 = tQ;
            let _e1510 = aR_1;
            let _e1512 = aR_1;
            let _e1514 = yq;
            let _e1517 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1504)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1510) * _e1512) / _e1514)), _e1517));
            let _e1522 = aR_1;
            let _e1524 = aR_1;
            fd = ((4.905f * _e1522) * _e1524);
            let _e1529 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1529)));
            let _e1534 = qm_2;
            let _e1536 = uq_6;
            let _e1537 = global.uTier;
            sX = exp((-(_e1534) / (_e1536 * _e1537.z)));
            let _e1543 = Pw_2;
            let _e1545 = fd;
            lipY_1 = (_e1543.y + _e1545);
            let _e1548 = global.uTime;
            let _e1549 = su_1;
            let _e1550 = (_e1548 * _e1549);
            let _e1556 = aR_1;
            let _e1559 = lipY_1;
            te_5 = (((_e1550 - (floor((_e1550 / 512f)) * 512f)) - _e1556) + (0.5f * _e1559));
            let _e1563 = Pw_2;
            let _e1565 = global.uCam[0];
            la_3 = dot(_e1563, _e1565);
            let _e1568 = dG_1;
            let _e1569 = global.uFov;
            let _e1571 = global.uRes;
            let _e1574 = global.uUnit;
            pm_3 = (((_e1568 * _e1569) / _e1571.y) * _e1574);
            let _e1577 = global.uVeK;
            let _e1580 = pm_3;
            let _e1587 = pm_3;
            F_4 = min((_e1577.y * clamp((0.0011f / _e1580), 1f, 2f)), (0.35f / _e1587));
            let _e1592 = F_4;
            let _e1594 = pm_3;
            let _e1597 = global.uVeM;
            lo_7 = max((log2(((32f * _e1592) * _e1594)) - _e1597.w), 0f);
            let _e1604 = lipY_1;
            of_ = (8f * _e1604);
            let _e1608 = fd;
            let _e1610 = qm_2;
            let _e1611 = qm_2;
            dd_1 = min(((0.0205f * _e1608) / pow(((_e1610 * _e1611) / 9.81f), 0.3333f)), 1f);
            let _e1621 = F_4;
            let _e1622 = global.uVeK;
            let _e1624 = veS2_(_e1621, _e1622.y);
            Fv_2 = _e1624;
            let _e1626 = global.uVeS;
            sD = _e1626.xyz;
            let _e1629 = global.uVeD;
            if (_e1629.x > 0f) {
                let _e1633 = sD;
                let _e1634 = sD;
                let _e1635 = global.uVeD;
                let _e1639 = uq_6;
                let _e1643 = aR_1;
                let _e1645 = uq_6;
                let _e1650 = uq_6;
                let _e1652 = qm_2;
                let _e1656 = global.uVeK;
                let _e1659 = global.uVeD;
                sD = max(_e1633, mix(_e1634, vec3(((_e1635.x * 1.25f) * _e1639)), exp(((((((-0.1f * _e1643) * _e1645) * smoothstep(2.5f, 5.5f, ((137f * _e1650) * _e1652))) * _e1656.y) / _e1659.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1670 = la_3;
            let _e1672 = of_;
            let _e1674 = te_5;
            let _e1675 = Fv_2;
            let _e1677 = uq_6;
            let _e1678 = sD;
            let _e1680 = pm_3;
            let _e1681 = global.uVeM;
            let _e1683 = veP(_e1670, (1f + _e1672), _e1674, _e1675, 1f, _e1677, _e1678.x, _e1680, _e1681.w);
            fi = _e1683;
            let _e1685 = la_3;
            let _e1687 = of_;
            let _e1689 = te_5;
            let _e1690 = Fv_2;
            let _e1692 = uq_6;
            let _e1693 = sD;
            let _e1695 = pm_3;
            let _e1696 = global.uVeM;
            let _e1700 = veP(_e1685, (9f + _e1687), _e1689, _e1690, 0.45f, _e1692, _e1693.y, _e1695, (_e1696.w + 1.15f));
            mi = _e1700;
            let _e1702 = la_3;
            let _e1704 = of_;
            let _e1706 = te_5;
            let _e1707 = Fv_2;
            let _e1709 = uq_6;
            let _e1710 = sD;
            let _e1712 = pm_3;
            let _e1713 = global.uVeM;
            let _e1717 = veP(_e1702, (3f + _e1704), _e1706, _e1707, 0.2f, _e1709, _e1710.z, _e1712, (_e1713.w + 2.3f));
            bg = _e1717;
            let _e1721 = global.uBnd;
            if (_e1721.x > 0f) {
                {
                    let _e1725 = vUV_1;
                    let _e1727 = textureSampleLevel(uShT, uShT_s, _e1725, 0f);
                    let _e1729 = vUV_1;
                    let _e1730 = textureSample(uSheet, uSheet_s, _e1729);
                    st = clamp((_e1727.w / max(_e1730.x, 0.000001f)), 0f, 1f);
                    let _e1739 = bg;
                    let _e1744 = global.uBnW;
                    let _e1750 = st;
                    let _e1752 = st;
                    let _e1754 = global.uBnd;
                    let _e1757 = mix((vec2(0.5f) + ((_e1739.xy - vec2(0.5f)) * _e1744.y)), vec2<f32>((1f - _e1750), _e1752), vec2(_e1754.w));
                    bg.x = _e1757.x;
                    bg.y = _e1757.y;
                    let _e1763 = mi;
                    let _e1768 = global.uBnW;
                    let _e1774 = st;
                    let _e1776 = st;
                    let _e1779 = global.uBnd;
                    let _e1783 = mix((vec2(0.5f) + ((_e1763.xy - vec2(0.5f)) * _e1768.y)), vec2<f32>((1f - _e1774), _e1776), vec2((0.5f * _e1779.w)));
                    mi.x = _e1783.x;
                    mi.y = _e1783.y;
                    let _e1789 = fi;
                    let _e1794 = global.uBnW;
                    let _e1798 = (vec2(0.5f) + ((_e1789.xy - vec2(0.5f)) * _e1794.z));
                    fi.x = _e1798.x;
                    fi.y = _e1798.y;
                }
            }
            let _e1803 = la_3;
            let _e1805 = fd;
            let _e1811 = bg;
            let _e1818 = mi;
            let _e1822 = of_;
            let _e1824 = global.uTime;
            let _e1825 = su_1;
            let _e1829 = te_5;
            let _e1836 = veT(vec2<f32>((((((_e1803 - (0.1f * _e1805)) * 9f) + (0.5f * (_e1811.y - 0.5f))) + (0.3f * _e1818.y)) + _e1822), (((_e1824 * _e1825) * 0.25f) + (_e1829 * 0.8f))), 5f, 0f);
            sl = _e1836.y;
            let _e1839 = global.uVeK;
            let _e1844 = sl;
            let _e1846 = mi;
            let _e1853 = fi;
            let _e1864 = dd_1;
            gap = ((_e1839.z * (1f - smoothstep(0.14f, 0.36f, ((_e1844 + (0.38f * (_e1846.y - 0.5f))) + (0.36f * (_e1853.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1864));
            let _e1870 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1870);
            let _e1873 = global.uVeM;
            let _e1875 = global.uVeL;
            let _e1877 = thin;
            let _e1880 = global.uVeL;
            let _e1883 = bg;
            let _e1889 = mi;
            let _e1896 = fi;
            let _e1903 = fi;
            let _e1912 = gap;
            dens = (((_e1873.x - (_e1875.y * _e1877)) + (_e1880.z * ((((0.4f * (_e1883.y - 0.5f)) + (0.7f * (_e1889.y - 0.5f))) + (0.9f * (_e1896.x - 0.45f))) + (0.9f * (_e1903.y - 0.5f))))) * (1f - _e1912));
            let _e1916 = global.uVeR;
            if (_e1916.x > 0f) {
                {
                    let _e1920 = dens;
                    let _e1921 = global.uVeR;
                    let _e1924 = thin;
                    let _e1927 = bg;
                    let _e1933 = mi;
                    let _e1940 = fi;
                    let _e1947 = gap;
                    let _e1950 = global.uVeR;
                    dens = mix(_e1920, (((((_e1921.y - (0.1f * _e1924)) + (_e1927.y - 0.5f)) + (1.2f * (_e1933.y - 0.5f))) + (0.6f * (_e1940.y - 0.5f))) * (1f - _e1947)), _e1950.x);
                    let _e1953 = global.uVeR;
                    let _e1956 = gap;
                    let _e1963 = fi;
                    let _e1969 = mi;
                    let _e1974 = global.uVeR;
                    let _e1976 = bg;
                    let _e1978 = mi;
                    let _e1985 = global.uVeR;
                    vN = ((_e1953.x * (1f - _e1956)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1963.x)) + (1.2f * (0.42f - _e1969.x))) + (_e1974.z * ((_e1976.y + _e1978.y) - 1f))) + _e1985.w)));
                    let _e1992 = fi;
                    let _e1999 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1992.z - 0.5f))) + (0.75f * (_e1999.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2008 = global.uVeG;
            if (_e2008.x > 0f) {
                {
                    let _e2012 = fd;
                    let _e2013 = gX;
                    let _e2019 = uq_6;
                    let _e2021 = qm_2;
                    let _e2024 = cQ;
                    let _e2027 = global.uVeG;
                    let _e2031 = bg;
                    let _e2037 = mi;
                    gG = clamp((((_e2012 / _e2013) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2019) * _e2021)), _e2024)) + (_e2027.z * ((0.9f * (0.5f - _e2031.x)) + (0.8f * (0.5f - _e2037.x))))), 0f, 1f);
                    let _e2048 = global.uTier;
                    if (_e2048.x > 0f) {
                        {
                            let _e2052 = fd;
                            let _e2053 = Lq;
                            let _e2063 = uq_6;
                            let _e2065 = qm_2;
                            let _e2068 = cQ;
                            let _e2071 = sT;
                            let _e2073 = global.uVeG;
                            let _e2077 = bg;
                            let _e2083 = mi;
                            let _e2090 = fd;
                            let _e2092 = Lq;
                            let _e2094 = sT;
                            gG = clamp(((((((_e2052 / _e2053) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2063) * _e2065)), _e2068)) + _e2071) + ((_e2073.z * ((0.9f * (0.5f - _e2077.x)) + (0.8f * (0.5f - _e2083.x)))) * clamp((((2f * _e2090) / _e2092) + _e2094), 0f, 1f))), 0f, 1f);
                            let _e2104 = sX;
                            let _e2105 = sT;
                            let _e2109 = fd;
                            let _e2110 = Lq;
                            sX = (_e2104 * max(_e2105, (0.5f * smoothstep(0.7f, 1.4f, (_e2109 / _e2110)))));
                            let _e2116 = global.uTier;
                            let _e2118 = sX;
                            let _e2122 = sT;
                            let _e2127 = fd;
                            hs = (((_e2116.y * _e2118) * mix(0.3f, 1f, _e2122)) * smoothstep(0f, 0.05f, _e2127));
                            let _e2132 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2132, 0.0001f, 0.5f))));
                            let _e2140 = zt_1;
                            let _e2143 = zt_1;
                            let _e2148 = zt_1;
                            let _e2152 = zt_1;
                            let _e2154 = zt_1;
                            zt_1 = (_e2140 - ((2.30753f + (0.27061f * _e2143)) / ((1f + (0.99229f * _e2148)) + ((0.04481f * _e2152) * _e2154))));
                            let _e2162 = fi;
                            let _e2166 = mi;
                            let _e2171 = bg;
                            let _e2179 = zt_1;
                            let _e2184 = hs;
                            let _e2188 = global.uTieB;
                            let _e2193 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2162.x) + (0.6f * _e2166.x)) + (0.6f * _e2171.x)) - 0.66f) / 0.19f) - _e2179)) * smoothstep(0.002f, 0.02f, _e2184)) * (1f - (_e2188.w * smoothstep(0.02f, 0.16f, (0.42f - _e2193.x)))));
                            let _e2200 = dens;
                            let _e2202 = global.uTier;
                            let _e2204 = sX;
                            dens = (_e2200 * (1f - (_e2202.w * _e2204)));
                            let _e2208 = vN;
                            let _e2210 = global.uTier;
                            let _e2212 = sX;
                            vN = (_e2208 * (1f - (_e2210.w * _e2212)));
                            let _e2216 = gG;
                            vZ = _e2216;
                        }
                    }
                    let _e2217 = gG;
                    let _e2218 = gG;
                    let _e2222 = gG;
                    gG = ((_e2217 * _e2218) * (3f - (2f * _e2222)));
                    let _e2226 = global.uUnd;
                    if (_e2226.x > 0f) {
                        {
                            let _e2231 = global.uUnd;
                            let _e2234 = qm_2;
                            us_1 = ((1.95f * _e2231.w) * pow(_e2234, 0.2222f));
                            let _e2240 = us_1;
                            let _e2241 = us_1;
                            lb = (0.000063f / (_e2240 * _e2241));
                            let _e2245 = lb;
                            let _e2247 = us_1;
                            tb_1 = (_e2245 / (1.35f * _e2247));
                            let _e2251 = global.uUnd;
                            let _e2253 = global.uUnd;
                            let _e2255 = global.uUnd;
                            let _e2257 = aR_1;
                            let _e2258 = tb_1;
                            let _e2262 = bg;
                            let _e2267 = mi;
                            let _e2277 = yq;
                            let _e2279 = lb;
                            let _e2286 = uq_6;
                            let _e2288 = qm_2;
                            gU = (((_e2251.x * smoothstep(_e2253.y, _e2255.z, ((_e2257 / _e2258) * ((0.4f + (0.8f * _e2262.x)) + (0.4f * _e2267.y))))) * smoothstep(1f, 2f, ((0.5f * _e2277) / _e2279))) * smoothstep(1f, 5f, ((137f * _e2286) * _e2288)));
                            let _e2294 = gG;
                            let _e2297 = gU;
                            gG = (1f - ((1f - _e2294) * (1f - _e2297)));
                        }
                    }
                    let _e2301 = dens;
                    let _e2302 = global.uVeG;
                    let _e2307 = global.uVeG;
                    let _e2312 = dens;
                    let _e2313 = gG;
                    dens = mix(((_e2301 * _e2302.y) - (0.12f * (1f - _e2307.y))), _e2312, _e2313);
                    let _e2315 = vN;
                    let _e2316 = gG;
                    vN = (_e2315 * _e2316);
                }
            }
            let _e2318 = global.uBnd;
            if (_e2318.x > 0f) {
                {
                    let _e2322 = global.uBnd;
                    let _e2324 = st;
                    th = exp((_e2322.z * (_e2324 - 0.5f)));
                    let _e2330 = dens;
                    let _e2331 = th;
                    dens = (_e2330 * _e2331);
                    let _e2333 = vN;
                    let _e2334 = th;
                    vN = (_e2333 * min(_e2334, 1.2f));
                }
            }
            let _e2340 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2340, 0f, 2f))));
            let _e2348 = global.uVeL;
            let _e2351 = fi;
            let _e2358 = dd_1;
            let _e2363 = mi;
            vL = (1f + (_e2348.z * (((0.85f * (_e2351.z - 0.5f)) * (1f - (0.45f * _e2358))) + (0.6f * (_e2363.z - 0.5f)))));
            let _e2372 = global.uVeR;
            let _e2375 = global.uVeM;
            let _e2377 = global.uVeM;
            let _e2381 = vC;
            let _e2382 = vL;
            let _e2388 = dd_1;
            vW = ((1f - _e2372.x) * smoothstep(_e2375.y, (_e2377.y + 0.75f), ((_e2381 * _e2382) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2388))))));
            let _e2397 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2397.x);
            let _e2400 = la_3;
            let _e2402 = of_;
            let _e2404 = te_5;
            let _e2405 = Fv_2;
            let _e2407 = uq_6;
            let _e2409 = pm_3;
            let _e2410 = global.uVeM;
            let _e2414 = veP(_e2400, (4f + _e2402), _e2404, _e2405, 1.7f, _e2407, 1f, _e2409, (_e2410.w - 0.77f));
            sp = _e2414;
            let _e2416 = vZ;
            let _e2417 = global.uVeK;
            let _e2422 = sp;
            let _e2428 = fi;
            let _e2435 = lo_7;
            vS = ((((_e2416 * _e2417.w) * smoothstep(0.8f, 0.95f, _e2422.x)) * smoothstep(0.6f, 0.85f, _e2428.z)) * (1f - smoothstep(1f, 3f, _e2435)));
            let _e2439 = lump;
            let _e2440 = fi;
            let _e2442 = tv;
            lump = mix(_e2439, _e2440.x, _e2442);
            let _e2448 = fi;
            let _e2450 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2448.x + _e2450.y))))), 0.03f, 0.7f);
            let _e2460 = global.uVeG;
            if (_e2460.x > 0f) {
                {
                    let _e2464 = fd;
                    let _e2465 = global.uTier;
                    if (_e2465.x > 0f) {
                        let _e2469 = gX;
                        let _e2471 = Lq;
                        let _e2474 = sT;
                        local_15 = max(_e2469, ((0.6f * _e2471) * (1f - _e2474)));
                    } else {
                        let _e2478 = gX;
                        local_15 = _e2478;
                    }
                    let _e2480 = local_15;
                    let _e2483 = bg;
                    let _e2490 = mi;
                    gB = (((_e2464 / _e2480) + (0.5f * (_e2483.y - 0.5f))) + (0.4f * (_e2490.y - 0.5f)));
                    let _e2499 = global.uVeH;
                    let _e2501 = fd;
                    let _e2502 = gX;
                    let _e2505 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2499.w, (_e2501 / _e2502)), _e2505);
                    let _e2507 = global.uVeB;
                    if (_e2507.w > 0f) {
                        let _e2512 = global.uVeB;
                        let _e2514 = fd;
                        let _e2515 = gX;
                        vMi = smoothstep(0.02f, _e2512.w, (_e2514 / _e2515));
                    }
                    let _e2521 = gB;
                    let _e2526 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2521)) * (1f - (0.9f * _e2526)));
                    let _e2530 = global.uVeB;
                    let _e2534 = vB;
                    if ((_e2530.x > 0f) && (_e2534 > 0f)) {
                        {
                            let _e2538 = global.uTime;
                            let _e2539 = su_1;
                            let _e2540 = (_e2538 * _e2539);
                            tm = (_e2540 - (floor((_e2540 / 600f)) * 600f));
                            let _e2547 = fd;
                            let _e2549 = bg;
                            fw = (_e2547 + (0.012f * (_e2549.y - 0.5f)));
                            let _e2559 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2559));
                            let _e2563 = la_3;
                            let _e2567 = tm;
                            let _e2571 = nz3_(vec3<f32>((_e2563 * 5f), 2f, (_e2567 * 0.35f)));
                            wp = _e2571;
                            let _e2573 = la_3;
                            let _e2577 = bg;
                            let _e2581 = fw;
                            let _e2585 = wp;
                            let _e2588 = tm;
                            let _e2592 = tm;
                            let _e2596 = nz3_(vec3<f32>(((_e2573 * 13f) + (2f * _e2577.y)), (((_e2581 * 105f) + (2.6f * _e2585)) - (_e2588 * 0.5f)), (_e2592 * 0.7f)));
                            a1_ = _e2596;
                            let _e2598 = la_3;
                            let _e2603 = fw;
                            let _e2607 = wp;
                            let _e2610 = tm;
                            let _e2614 = tm;
                            let _e2618 = nz3_(vec3<f32>(((_e2598 * 34f) + 7f), (((_e2603 * 230f) + (4f * _e2607)) - (_e2610 * 0.9f)), (_e2614 * 1.1f)));
                            a2_1 = _e2618;
                            let _e2620 = la_3;
                            let _e2624 = tm;
                            let _e2628 = nz3_(vec3<f32>((_e2620 * 2.2f), 3f, (_e2624 * 0.25f)));
                            a3_ = _e2628;
                            let _e2634 = a1_;
                            let _e2638 = a2_1;
                            let _e2639 = fs;
                            let _e2648 = a3_;
                            let _e2656 = global.uVeB;
                            let _e2659 = global.uVeB;
                            let _e2661 = fw;
                            let _e2663 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2634) + (0.3f * mix(0.5f, _e2638, _e2639)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2648))))) * (1f - smoothstep((0.1f * _e2656.y), _e2659.y, (_e2661 + (0.03f * (_e2663 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2671 = tv;
                let _e2673 = global.uVeL;
                let _e2675 = fd;
                tv = (_e2671 * smoothstep(0f, _e2673.x, _e2675));
            }
        }
    }
    let _e2680 = foot;
    let _e2682 = lump;
    let _e2688 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2680 + ((0.9f * (_e2682 - 0.5f)) * smoothstep(0f, 0.1f, _e2688))));
    {
        let _e2695 = ageS;
        let _e2697 = ageS;
        let _e2699 = global.uUnit;
        fA = (((4.905f * _e2695) * _e2697) * _e2699);
        let _e2703 = hre;
        let _e2705 = ageS;
        let _e2706 = su_1;
        let _e2708 = qTru((0.001f * _e2703), (_e2705 * _e2706));
        qA = max(_e2708, 0.00001f);
        let _e2712 = aer;
        let _e2715 = fA;
        let _e2717 = qA;
        let _e2718 = qA;
        aer = (_e2712 * smoothstep(0.7f, 2f, (_e2715 / (2.7f * pow(((_e2717 * _e2718) / 9.81f), 0.3333f)))));
    }
    let _e2731 = global.uShV;
    let _e2736 = global.uShV;
    let _e2742 = lump;
    let _e2746 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2731.x) + ((0.65f * (1f - _e2736.x)) * smoothstep(0.28f, 0.44f, _e2742))), _e2746);
    let _e2749 = aer;
    let _e2750 = aer;
    let _e2757 = lump;
    let _e2765 = tear;
    aer = mix(_e2749, clamp(((_e2750 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2757)))), 0f, 1f), _e2765);
    let _e2767 = aer;
    let _e2768 = gr;
    let _e2771 = global.uShW;
    let _e2774 = tear;
    aer = clamp((_e2767 + (((_e2768 - 0.5f) * _e2771.y) * _e2774)), 0f, 1f);
    let _e2782 = aer;
    let _e2785 = global.uShW;
    let _e2787 = tear;
    let _e2791 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2782) * mix(1f, _e2785.x, _e2787)), 1f, _e2791);
    let _e2794 = hole;
    let _e2796 = ff;
    hole = mix(_e2794, 1f, _e2796);
    let _e2798 = t_4;
    rb = _e2798.x;
    let _e2801 = t_4;
    rm = _e2801.x;
    let _e2804 = global.uSeam;
    let _e2808 = WeS;
    let _e2813 = t_4;
    let _e2815 = global.uThK;
    if (((_e2804.y * smoothstep(300f, 800f, _e2808)) * smoothstep(0.5f, 1.5f, (_e2813.x / _e2815))) < 0.99f) {
        loop {
            let _e2823 = k_3;
            if !((_e2823 < 8i)) {
                break;
            }
            {
                let _e2830 = k_3;
                an = (f32(_e2830) * 0.7854f);
                let _e2835 = vUV_1;
                let _e2836 = an;
                let _e2838 = an;
                let _e2843 = global.uST;
                let _e2846 = textureSample(uSheet, uSheet_s, (_e2835 + ((vec2<f32>(cos(_e2836), sin(_e2838)) * 6f) * _e2843)));
                rq = _e2846.x;
                let _e2849 = rb;
                let _e2850 = rq;
                rb = (_e2849 + _e2850);
                let _e2852 = rm;
                let _e2853 = rq;
                rm = max(_e2852, _e2853);
            }
            continuing {
                let _e2827 = k_3;
                k_3 = (_e2827 + 1i);
            }
        }
    } else {
        let _e2856 = t_4;
        rb = (9f * _e2856.x);
    }
    let _e2859 = rb;
    rb = (_e2859 / 9f);
    let _e2862 = global.uSeam;
    let _e2866 = WeS;
    let _e2871 = t_4;
    let _e2873 = global.uThK;
    fl = ((_e2862.y * smoothstep(300f, 800f, _e2866)) * smoothstep(0.5f, 1.5f, (_e2871.x / _e2873)));
    let _e2878 = t_4;
    let _e2880 = rb;
    let _e2888 = t_4;
    let _e2890 = rb;
    let _e2897 = fl;
    rel = mix(clamp((_e2878.x / max(_e2880, 0.001f)), 0f, 3f), max(1f, min((_e2888.x / max(_e2890, 0.001f)), 1.5f)), _e2897);
    let _e2900 = hmm;
    let _e2901 = rel;
    hl = (_e2900 * _e2901);
    let _e2904 = cov;
    let _e2905 = hold;
    let _e2908 = rb;
    let _e2909 = rm;
    let _e2917 = t_4;
    let _e2919 = global.uThK;
    let _e2924 = global.uSeam;
    let _e2927 = t_4;
    let _e2929 = rb;
    cov = max(_e2904, (((_e2905 * smoothstep(0.25f, 0.45f, (_e2908 / max(_e2909, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2917.x / _e2919))) * (1f - exp((-(_e2924.z) * min((_e2927.x / max(_e2929, 0.001f)), 1f))))));
    let _e2940 = global.uDrpH;
    if (_e2940 > 0f) {
        let _e2943 = white;
        let _e2946 = hmm;
        let _e2948 = rel;
        let _e2952 = global.uDrpH;
        let _e2957 = tear;
        let _e2958 = ff;
        white = (_e2943 * mix((1f - exp((((-1.5f * _e2946) * min(_e2948, 1f)) / _e2952))), 1f, max(_e2957, _e2958)));
    }
    let _e2962 = vUV_1;
    let _e2963 = global.uST;
    let _e2968 = Hs((_e2962 + vec2<f32>(_e2963.x, 0f)));
    let _e2969 = vUV_1;
    let _e2970 = global.uST;
    let _e2975 = Hs((_e2969 - vec2<f32>(_e2970.x, 0f)));
    gx = (_e2968 - _e2975);
    let _e2978 = vUV_1;
    let _e2980 = global.uST;
    let _e2984 = Hs((_e2978 + vec2<f32>(0f, _e2980.y)));
    let _e2985 = vUV_1;
    let _e2987 = global.uST;
    let _e2991 = Hs((_e2985 - vec2<f32>(0f, _e2987.y)));
    gy = (_e2984 - _e2991);
    let _e2994 = gx;
    let _e2995 = gy;
    let _e2998 = fl;
    gd = (vec2<f32>(_e2994, _e2995) * (1f - _e2998));
    let _e3002 = gd;
    gl = length(_e3002);
    let _e3005 = t_4;
    let _e3007 = rm;
    let _e3012 = fl;
    kr = mix((_e3005.x / max(_e3007, 0.001f)), 1f, _e3012);
    let _e3016 = kr;
    let _e3027 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3016 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3027));
    let _e3032 = cc_2;
    let _e3033 = cc_2;
    sc = sqrt(max((1f - (_e3032 * _e3033)), 0f));
    let _e3042 = global.uLipF;
    let _e3045 = young;
    if ((_e3042 > 0f) && (_e3045 > 0.15f)) {
        {
            let _e3049 = t_4;
            wr = _e3049.x;
            let _e3053 = gZ;
            let _e3054 = global.uFov;
            let _e3056 = global.uRes;
            let _e3059 = global.uUnit;
            let _e3062 = global.uST;
            wp_1 = ((0.04f / (((_e3053 * _e3054) / _e3056.y) * _e3059)) * _e3062.x);
            loop {
                let _e3068 = k_4;
                if !((_e3068 < 4i)) {
                    break;
                }
                let _e3075 = wr;
                let _e3076 = vUV_1;
                let _e3077 = k_4;
                if (_e3077 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3083 = local_16;
                let _e3084 = k_4;
                if ((_e3084 % 2i) == 0i) {
                    let _e3089 = wp_1;
                    local_17 = _e3089;
                } else {
                    let _e3090 = wp_1;
                    local_17 = -(_e3090);
                }
                let _e3093 = local_17;
                let _e3098 = textureSample(uSheet, uSheet_s, (_e3076 + vec2<f32>((_e3083 * _e3093), 0f)));
                wr = min(_e3075, _e3098.x);
                continuing {
                    let _e3072 = k_4;
                    k_4 = (_e3072 + 1i);
                }
            }
            let _e3101 = global.uLipF;
            let _e3105 = wr;
            let _e3106 = t_4;
            lipA = (_e3101 * (1f - smoothstep(0.1f, 0.4f, (_e3105 / _e3106.x))));
        }
    }
    let _e3112 = global.uEndK;
    let _e3115 = t_4;
    let _e3118 = t_4;
    sf = (min(_e3112, 1f) * clamp((-(_e3115.y) / _e3118.x), 0f, 1f));
    let _e3126 = gl;
    if (_e3126 > 0.0001f) {
        let _e3132 = WeS;
        let _e3138 = young;
        let _e3144 = global.uEndS;
        let _e3145 = gd;
        let _e3148 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3132)) * (1f - smoothstep(0.1f, 0.4f, _e3138))) * smoothstep(0.45f, 0.85f, ((_e3144 * _e3145.y) / _e3148)));
    } else {
        local_18 = 0f;
    }
    let _e3154 = local_18;
    se = _e3154;
    let _e3156 = cc_2;
    let _e3160 = sf;
    let _e3162 = se;
    let _e3164 = lipA;
    let _e3167 = young;
    cc_2 = mix(_e3156, 1f, max(max(smoothstep(0.35f, 0.8f, _e3160), _e3162), (_e3164 * smoothstep(0.2f, 0.6f, _e3167))));
    let _e3173 = cc_2;
    let _e3174 = cc_2;
    sc = sqrt(max((1f - (_e3173 * _e3174)), 0f));
    let _e3180 = gl;
    if (_e3180 > 0.0001f) {
        let _e3183 = gd;
        let _e3184 = gl;
        local_19 = (_e3183 / vec2(_e3184));
    } else {
        local_19 = vec2(0f);
    }
    let _e3190 = local_19;
    gu = _e3190;
    let _e3194 = global.uShR;
    if (_e3194.x > 0f) {
        {
            let _e3198 = ageS;
            let _e3199 = su_1;
            aR_2 = (_e3198 * _e3199);
            let _e3203 = aR_2;
            let _e3205 = aR_2;
            fR = ((4.905f * _e3203) * _e3205);
            let _e3209 = hre;
            let _e3211 = aR_2;
            let _e3212 = qTru((0.001f * _e3209), _e3211);
            qR = _e3212;
            let _e3214 = global.uShR;
            let _e3216 = global.uShR;
            let _e3220 = ff;
            let _e3226 = qR;
            let _e3232 = fR;
            let _e3233 = qR;
            let _e3234 = qR;
            wR = ((((_e3214.x * _e3216.w) * (1f - _e3220)) * smoothstep(2000f, 8000f, (4000000f * _e3226))) * smoothstep(2f, 3.5f, (_e3232 / pow(max(((_e3233 * _e3234) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3246 = wR;
            if (_e3246 > 0.01f) {
                {
                    let _e3249 = gZ;
                    dR = _e3249;
                    let _e3251 = dR;
                    let _e3252 = global.uFov;
                    let _e3254 = global.uRes;
                    let _e3257 = global.uUnit;
                    pR = (((_e3251 * _e3252) / _e3254.y) * _e3257);
                    let _e3260 = global.uShR;
                    let _e3263 = pR;
                    FR = min(_e3260.y, (0.4f / _e3263));
                    let _e3269 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3269)));
                    let _e3274 = global.uEye;
                    let _e3275 = vUV_1;
                    let _e3276 = global.uRes;
                    let _e3278 = sRay((_e3275 * _e3276));
                    let _e3279 = dR;
                    let _e3284 = global.uUnit;
                    PR = ((_e3274 + ((_e3278 * _e3279) * 0.98f)) * _e3284);
                    let _e3287 = PR;
                    let _e3289 = global.uCam[0];
                    let _e3292 = PR;
                    let _e3294 = fR;
                    let _e3297 = global.uTime;
                    let _e3298 = su_1;
                    let _e3299 = (_e3297 * _e3298);
                    let _e3305 = aR_2;
                    let _e3307 = FR;
                    let _e3308 = global.uShR;
                    let _e3310 = veS2_(_e3307, _e3308.y);
                    let _e3312 = uR;
                    let _e3313 = global.uShR;
                    let _e3315 = pR;
                    let _e3317 = veP(dot(_e3287, _e3289), (4f * (_e3292.y + _e3294)), ((_e3299 - (floor((_e3299 / 512f)) * 512f)) - _e3305), _e3310, 1f, _e3312, _e3313.z, _e3315, 0f);
                    n1_ = _e3317;
                    let _e3319 = gu;
                    let _e3320 = sc;
                    let _e3323 = n1_;
                    let _e3329 = n1_;
                    let _e3336 = n1_;
                    let _e3342 = wR;
                    sR = ((_e3319 * _e3320) + (vec2<f32>(((2.6f * (_e3323.x - 0.5f)) + (1.2f * (_e3329.y - 0.5f))), (0.8f * (_e3336.z - 0.5f))) * _e3342));
                    let _e3346 = sR;
                    sc = min(length(_e3346), 0.93f);
                    let _e3351 = sc;
                    let _e3352 = sc;
                    cc_2 = sqrt((1f - (_e3351 * _e3352)));
                    let _e3356 = sR;
                    let _e3357 = sc;
                    gu = (_e3356 / vec2(max(_e3357, 0.0001f)));
                    let _e3362 = wR;
                    let _e3363 = global.uShR;
                    let _e3368 = n1_;
                    let _e3374 = n1_;
                    rS = (((_e3362 / _e3363.w) * smoothstep(0.56f, 0.8f, _e3368.x)) * smoothstep(0.2f, 0.7f, _e3374.y));
                }
            }
        }
    }
    let _e3378 = gu;
    let _e3380 = sc;
    let _e3381 = (-(_e3378) * _e3380);
    let _e3382 = cc_2;
    Nv = normalize(vec3<f32>(_e3381.x, _e3381.y, -(_e3382)));
    let _e3389 = global.uCam;
    let _e3390 = Nv;
    N = normalize((_e3389 * _e3390));
    let _e3394 = vUV_1;
    let _e3395 = global.uRes;
    let _e3397 = sRay((_e3394 * _e3395));
    rd_6 = _e3397;
    let _e3399 = rd_6;
    let _e3401 = N;
    cv_1 = max(dot(-(_e3399), _e3401), 0.05f);
    let _e3406 = gX;
    if (_e3406 >= 1f) {
        {
            let _e3410 = hre;
            let _e3412 = ageS;
            let _e3413 = su_1;
            let _e3415 = qTru((0.001f * _e3410), (_e3412 * _e3413));
            qY = max(_e3415, 0.00001f);
            let _e3419 = global.uVeG;
            let _e3423 = qY;
            let _e3424 = qY;
            gX = (max(_e3419.x, 0.001f) * pow(((_e3423 * _e3424) / 9.81f), 0.3333f));
        }
    }
    let _e3431 = global.uVeK;
    let _e3435 = global.uVeG;
    if ((_e3431.x > 0f) && (_e3435.x > 0f)) {
        let _e3443 = ageS;
        let _e3445 = ageS;
        let _e3447 = global.uUnit;
        let _e3449 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3443) * _e3445) * _e3447) / _e3449));
    } else {
        local_20 = 1f;
    }
    let _e3454 = local_20;
    yl = _e3454;
    let _e3456 = cv_1;
    let _e3457 = global.uShK;
    let _e3461 = schlick(max(_e3456, _e3457.z), 0.02f);
    let _e3462 = yl;
    F_5 = (_e3461 * _e3462);
    let _e3465 = rd_6;
    let _e3466 = N;
    rr_1 = reflect(_e3465, _e3466);
    let _e3470 = rr_1;
    rr_1.y = abs(_e3470.y);
    let _e3474 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3474.xy);
    let _e3478 = global.uRes;
    mx = (vec2<i32>(_e3478) - vec2(1i));
    let _e3484 = global.uRefrM;
    if (_e3484 > 0f) {
        let _e3487 = global.uRefrM;
        let _e3488 = global.uRes;
        let _e3491 = gZ;
        let _e3494 = global.uFov;
        let _e3496 = global.uUnit;
        local_21 = ((_e3487 * _e3488.y) / ((max(_e3491, 0.05f) * _e3494) * _e3496));
    } else {
        let _e3499 = global.uRefrPx;
        local_21 = _e3499;
    }
    let _e3501 = local_21;
    rfP = _e3501;
    let _e3503 = Nv;
    let _e3505 = rfP;
    let _e3507 = hl;
    off = clamp((((_e3503.xy * _e3505) * min(_e3507, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3520 = global.uLt2_;
    if (_e3520.w > 0.5f) {
        {
            let _e3524 = global.uEye;
            let _e3525 = rd_6;
            let _e3526 = gZ;
            Pb = (_e3524 + ((_e3525 * _e3526) * 0.97f));
            let _e3532 = Pb;
            let _e3533 = sShade(_e3532);
            gSun = _e3533;
            let _e3538 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3541 = Pb;
            let _e3543 = sVis2_(_e3541.xz);
            gAmb = (_e3538 * mix(0.35f, 1f, _e3543.y));
            let _e3548 = global.uVeC;
            let _e3554 = hre;
            let _e3556 = ageS;
            let _e3557 = su_1;
            let _e3559 = qTru((0.001f * _e3554), (_e3556 * _e3557));
            gSkyR = mix(0.06f, _e3548.z, smoothstep(2000f, 8000f, (4000000f * _e3559)));
        }
    }
    let _e3563 = fc_2;
    let _e3565 = textureLoad(uG, _e3563, 0i);
    bg0_ = _e3565.xyz;
    let _e3568 = gl_FragCoord_1;
    let _e3570 = off;
    let _e3575 = mx;
    let _e3578 = textureLoad(uG, clamp(vec2<i32>((_e3568.xy + _e3570)), vec2(0i), _e3575), 0i);
    bgR = _e3578.xyz;
    let _e3581 = hl;
    let _e3584 = global.uUnit;
    let _e3586 = cv_1;
    let _e3588 = global.uSheetK;
    hp = ((((_e3581 * 0.001f) / _e3584) / _e3586) * _e3588);
    let _e3591 = global.uWatS;
    let _e3594 = hp;
    tr_2 = exp((-((WSG0_ * _e3591)) * _e3594));
    let _e3598 = global.uSunD;
    Ls = _e3598;
    let _e3600 = global.uSwK;
    let _e3602 = global.uSheetScat;
    let _e3604 = global.uWatC;
    let _e3607 = gAmb;
    let _e3608 = global.uAmbT;
    let _e3610 = global.uLt;
    let _e3615 = global.uSunT;
    let _e3617 = global.uLt;
    let _e3620 = gSun;
    let _e3627 = global.uWatS;
    let _e3631 = hp;
    scat = ((((_e3600.y * _e3602) * (WSC0_ * _e3604)) * ((((_e3607 * _e3608) * _e3610.y) * 0.8f) + ((((SUN0_ * _e3615) * _e3617.x) * _e3620) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3627))) * _e3631))));
    let _e3637 = sc;
    thi = asin(clamp(_e3637, 0f, 0.99f));
    let _e3644 = thi;
    let _e3645 = sc;
    dv = (2f * (_e3644 - asin((clamp(_e3645, 0f, 0.99f) / 1.33f))));
    let _e3657 = dv;
    let _e3659 = global.uSwK;
    let _e3662 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3657) * _e3659.z) * _e3662);
    let _e3665 = rd_6;
    let _e3666 = dv;
    let _e3669 = global.uCam;
    let _e3670 = gu;
    let _e3676 = dv;
    rl = normalize(((_e3665 * cos(_e3666)) + ((_e3669 * vec3<f32>(_e3670.x, _e3670.y, 0f)) * sin(_e3676))));
    let _e3682 = lw;
    let _e3686 = rl;
    let _e3689 = global.uLensG;
    lw = (_e3682 * mix(1f, smoothstep(-0.12f, 0.08f, _e3686.y), _e3689));
    let _e3692 = bgR;
    let _e3693 = bgR;
    let _e3694 = rl;
    let _e3695 = gSkyR;
    let _e3696 = sSky(_e3694, _e3695);
    let _e3700 = lw;
    bgR = mix(_e3692, mix(_e3693, _e3696, vec3(0.45f)), vec3(_e3700));
    let _e3703 = bgR;
    let _e3704 = tr_2;
    let _e3707 = F_5;
    let _e3710 = rr_1;
    let _e3711 = gSkyR;
    let _e3712 = sSky(_e3710, _e3711);
    let _e3713 = F_5;
    let _e3716 = scat;
    let _e3718 = global.uSunT;
    let _e3720 = global.uLt;
    let _e3723 = gSun;
    let _e3725 = N;
    let _e3726 = rd_6;
    let _e3728 = Ls;
    let _e3730 = ggx(_e3725, -(_e3726), _e3728, 0.22f);
    let _e3732 = F_5;
    glass = (((((_e3703 * _e3704) * (1f - _e3707)) + (_e3712 * _e3713)) + _e3716) + min(((((((SUN0_ * _e3718) * _e3720.x) * _e3723) * _e3730) * _e3732) * 3.1415927f), vec3(2.5f)));
    let _e3741 = glass;
    let _e3742 = global.uMoss;
    let _e3744 = global.uShK;
    let _e3747 = global.uSunT;
    let _e3749 = global.uLt;
    let _e3752 = gSun;
    let _e3754 = global.uShN;
    if (_e3754 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3758 = gSun;
        local_22 = _e3758;
    }
    let _e3760 = local_22;
    let _e3762 = global.uThrL;
    let _e3765 = gAmb;
    let _e3766 = global.uAmbT;
    let _e3768 = global.uLt;
    let _e3771 = global.uThrL;
    let _e3776 = global.uThrT;
    let _e3778 = global.uShR;
    let _e3780 = rS;
    glass = (_e3741 + ((((_e3742.y * _e3744.x) * ((((((SUN0_ * _e3747) * _e3749.x) * _e3752) * _e3760) * _e3762.y) + (((_e3765 * _e3766) * _e3768.y) * _e3771.x))) * _e3776) * (_e3778.w * _e3780)));
    let _e3784 = glass;
    clr = _e3784;
    let _e3786 = gAmb;
    let _e3787 = global.uAmbT;
    let _e3789 = global.uLt;
    let _e3794 = global.uSunT;
    let _e3796 = global.uLt;
    let _e3799 = gSun;
    let _e3803 = N;
    let _e3804 = Ls;
    let _e3811 = global.uShK;
    let _e3814 = rd_6;
    let _e3815 = Ls;
    cW = (((((_e3786 * _e3787) * _e3789.y) * 1.3f) + ((((SUN0_ * _e3794) * _e3796.x) * _e3799) * ((0.18f + (0.25f * max(dot(_e3803, _e3804), 0f))) + ((0.3f * _e3811.w) * pow(clamp(((dot(_e3814, _e3815) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3833 = global.uMoss;
    if (_e3833.z > 0f) {
        {
            let _e3839 = WeS;
            let _e3843 = ageS;
            let _e3844 = su_1;
            let _e3849 = tear;
            rw = ((smoothstep(12f, 50f, _e3839) * smoothstep(0f, 0.06f, (_e3843 * _e3844))) * (1f - _e3849));
            let _e3853 = global.uEye;
            let _e3854 = vUV_1;
            let _e3855 = global.uRes;
            let _e3857 = sRay((_e3854 * _e3855));
            let _e3858 = gZ;
            let _e3863 = global.uUnit;
            Pq = ((_e3853 + ((_e3857 * _e3858) * 0.98f)) * _e3863);
            let _e3866 = global.uTime;
            let _e3867 = ageS;
            let _e3869 = su_1;
            tq = ((_e3866 - _e3867) * _e3869);
            let _e3872 = Pq;
            let _e3874 = global.uCam[0];
            lq_1 = dot(_e3872, _e3874);
            let _e3877 = lq_1;
            let _e3879 = lq_1;
            let _e3882 = tq;
            let _e3887 = nz3_(vec3<f32>((_e3879 * 40f), (_e3882 * 5f), 3.1f));
            lq_1 = (_e3877 + (0.004f * (_e3887 - 0.5f)));
            let _e3893 = lq_1;
            let _e3896 = tq;
            let _e3901 = nz3_(vec3<f32>((_e3893 * 260f), (_e3896 * 30f), 1.7f));
            let _e3904 = lq_1;
            let _e3907 = tq;
            let _e3912 = nz3_(vec3<f32>((_e3904 * 560f), (_e3907 * 60f), 8.3f));
            let _e3916 = lq_1;
            let _e3919 = tq;
            let _e3924 = nz3_(vec3<f32>((_e3916 * 1100f), (_e3919 * 110f), 5.3f));
            nq = (((0.4f * _e3901) + (0.35f * _e3912)) + (0.25f * _e3924));
            let _e3930 = nq;
            let _e3932 = rw;
            let _e3936 = rel;
            let _e3939 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3930) * _e3932) * smoothstep(0.2f, 1.3f, _e3936)) * _e3939.z);
            let _e3943 = glass;
            let _e3944 = global.uMoss;
            let _e3946 = global.uSunT;
            let _e3948 = global.uLt;
            let _e3951 = gSun;
            let _e3953 = global.uShN;
            if (_e3953 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3957 = gSun;
                local_23 = _e3957;
            }
            let _e3959 = local_23;
            let _e3963 = gAmb;
            let _e3964 = global.uAmbT;
            let _e3966 = global.uLt;
            let _e3973 = gq;
            glass = mix(_e3943, (_e3944.y * ((((((SUN0_ * _e3946) * _e3948.x) * _e3951) * _e3959) * 0.06f) + (((_e3963 * _e3964) * _e3966.y) * 0.75f))), vec3(_e3973));
        }
    }
    let _e3976 = global.uMilkS;
    if (_e3976 > 0f) {
        let _e3980 = global.uMilkS;
        let _e3982 = global.uMilk0_;
        let _e3983 = global.uShV;
        let _e3985 = tear;
        let _e3988 = global.uMilk0_;
        let _e3989 = global.uShV;
        let _e3991 = tear;
        let _e3994 = aer;
        let _e3998 = hl;
        let _e4000 = cv_1;
        local_24 = (1f - exp((((-(_e3980) * (mix(_e3982, _e3983.w, _e3985) + ((1f - mix(_e3988, _e3989.w, _e3991)) * _e3994))) * _e3998) / max(_e4000, 0.25f))));
    } else {
        let _e4007 = global.uMilk0_;
        let _e4009 = global.uMilk0_;
        let _e4011 = aer;
        let _e4013 = aer;
        let _e4018 = hl;
        let _e4020 = global.uMilkH;
        local_24 = ((0.7f * (_e4007 + (((1f - _e4009) * _e4011) * _e4013))) * (1f - exp((-(_e4018) / _e4020))));
    }
    let _e4026 = local_24;
    mk = _e4026;
    let _e4028 = cW;
    let _e4031 = lit;
    let _e4040 = lump;
    let _e4044 = tear;
    cW = (_e4028 * mix(1f, (clamp((1f + _e4031), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4040))), _e4044));
    let _e4047 = cW;
    let _e4050 = global.uWatC;
    let _e4052 = global.uWatC;
    let _e4055 = global.uWatC;
    let _e4059 = global.uWatC;
    let _e4067 = global.uMilkS;
    if (_e4067 > 0f) {
        let _e4070 = global.uMilkT;
        local_25 = _e4070;
    } else {
        local_25 = 0.3f;
    }
    let _e4073 = local_25;
    cM = (_e4047 * mix(vec3(1f), ((WSC0_ * _e4050) / vec3(max(max((WSC0_ * _e4052).x, (WSC0_ * _e4055).y), max((WSC0_ * _e4059).z, 0.0001f)))), vec3(_e4073)));
    let _e4078 = mk;
    let _e4079 = mk;
    let _e4080 = mk;
    let _e4084 = mk;
    let _e4088 = global.uShK;
    mk = mix(_e4078, ((_e4079 * _e4080) * (3f - (2f * _e4084))), _e4088.y);
    let _e4091 = cM;
    let _e4092 = global.uShK;
    let _e4094 = global.uMoss;
    cM = (_e4091 * (_e4092.x * _e4094.y));
    let _e4098 = cW;
    let _e4099 = global.uShK;
    let _e4101 = global.uMoss;
    cW = (_e4098 * (_e4099.x * _e4101.y));
    let _e4105 = glass;
    let _e4106 = cM;
    let _e4109 = mk;
    let _e4110 = global.uSwK;
    let _e4115 = aer;
    glass = mix(_e4105, (_e4106 * 0.85f), vec3((_e4109 * mix(_e4110.x, 1f, smoothstep(0.15f, 0.6f, _e4115)))));
    let _e4121 = glass;
    let _e4123 = global.uRim;
    let _e4125 = young;
    let _e4127 = yl;
    let _e4133 = gSkyR;
    let _e4134 = sSky(vec3<f32>(0f, 1f, 0f), _e4133);
    let _e4137 = gAmb;
    let _e4138 = global.uAmbT;
    let _e4140 = global.uLt;
    glass = (_e4121 + ((((0.3f * _e4123) * _e4125) * _e4127) * ((_e4134 * 0.5f) + (((_e4137 * _e4138) * _e4140.y) * 0.4f))));
    let _e4150 = rel;
    let _e4151 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4150 * _e4151));
    let _e4155 = cW;
    let _e4159 = body;
    cW = (_e4155 * mix(1f, (0.5f + (0.62f * _e4159)), 1f));
    let _e4165 = cov;
    let _e4166 = hole;
    let _e4172 = hl;
    let _e4178 = global.uSwK;
    let _e4182 = white;
    a_15 = ((_e4165 * _e4166) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4172) * 1.6f))), _e4178.w)), _e4182));
    let _e4186 = a_15;
    let _e4189 = kr;
    let _e4192 = white;
    let _e4196 = gl;
    a_15 = (_e4186 * mix(smoothstep(0.120000005f, 0.28f, _e4189), 1f, max(_e4192, (1f - smoothstep(0.02f, 0.25f, _e4196)))));
    let _e4202 = global.uEndF;
    let _e4206 = WeS;
    let _e4213 = young;
    ez = ((_e4202 * (1f - smoothstep(60f, 150f, _e4206))) * (1f - smoothstep(0.1f, 0.4f, _e4213)));
    let _e4218 = ez;
    if (_e4218 > 0.01f) {
        {
            let _e4222 = gZ;
            let _e4223 = global.uFov;
            let _e4225 = global.uRes;
            let _e4228 = global.uUnit;
            ep = clamp((0.0017f / (((_e4222 * _e4223) / _e4225.y) * _e4228)), 1.5f, 8f);
            loop {
                let _e4239 = k_5;
                if !((_e4239 < 4i)) {
                    break;
                }
                {
                    let _e4246 = k_5;
                    let _e4248 = ep;
                    y_1 = (f32(_e4246) * _e4248);
                    let _e4251 = vUV_1;
                    let _e4253 = y_1;
                    let _e4255 = global.uST;
                    let _e4258 = textureSample(uSheet, uSheet_s, (_e4251 - (vec2<f32>(0f, _e4253) * _e4255)));
                    let _e4260 = vUV_1;
                    let _e4262 = y_1;
                    let _e4264 = y_1;
                    let _e4267 = global.uST;
                    let _e4270 = textureSample(uSheet, uSheet_s, (_e4260 + (vec2<f32>((0.5f * _e4262), -(_e4264)) * _e4267)));
                    let _e4272 = vUV_1;
                    let _e4274 = y_1;
                    let _e4276 = y_1;
                    let _e4279 = global.uST;
                    let _e4282 = textureSample(uSheet, uSheet_s, (_e4272 + (vec2<f32>((-0.5f * _e4274), -(_e4276)) * _e4279)));
                    m_2 = max(_e4258.x, max(_e4270.x, _e4282.x));
                    let _e4287 = eg;
                    let _e4291 = m_2;
                    let _e4292 = t_4;
                    eg = (_e4287 + (1f - smoothstep(0.05f, 0.3f, (_e4291 / _e4292.x))));
                }
                continuing {
                    let _e4243 = k_5;
                    k_5 = (_e4243 + 1i);
                }
            }
            let _e4298 = a_15;
            let _e4301 = ez;
            let _e4305 = eg;
            a_15 = (_e4298 * (1f - ((0.85f * _e4301) * smoothstep(0f, 1f, (_e4305 / 3f)))));
        }
    }
    {
        let _e4313 = global.uShV;
        let _e4315 = big;
        let _e4321 = tear;
        let _e4324 = global.uShV;
        let _e4327 = gr;
        let _e4330 = tear;
        sv = clamp(((1f + (((_e4313.y * (_e4315 - 0.5f)) * 2f) * _e4321)) - ((_e4324.z * (1f - _e4327)) * _e4330)), 0.2f, 1.8f);
        let _e4337 = glass;
        let _e4338 = sv;
        glass = (_e4337 * _e4338);
        let _e4340 = cW;
        let _e4342 = sv;
        cW = (_e4340 * mix(1f, _e4342, 0.6f));
    }
    let _e4346 = cW;
    let _e4347 = global.uMoss;
    let _e4354 = global.uSunT;
    let _e4356 = global.uLt;
    let _e4359 = gSun;
    let _e4361 = global.uShN;
    if (_e4361 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4365 = gSun;
        local_26 = _e4365;
    }
    let _e4367 = local_26;
    let _e4371 = gAmb;
    let _e4372 = global.uAmbT;
    let _e4374 = global.uLt;
    let _e4381 = lump;
    let _e4385 = ff;
    cW = mix(_e4346, (((_e4347.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4354) * _e4356.x) * _e4359) * _e4367) * 0.6f) + ((_e4371 * _e4372) * _e4374.y))) * (0.3f + (1.1f * _e4381))), vec3((_e4385 * 0.85f)));
    let _e4390 = cW;
    let _e4391 = global.uShW;
    let _e4393 = spk;
    let _e4395 = tear;
    let _e4397 = global.uSunT;
    let _e4399 = global.uLt;
    let _e4402 = gSun;
    let _e4404 = global.uShN;
    if (_e4404 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4408 = gSun;
        local_27 = _e4408;
    }
    let _e4410 = local_27;
    let _e4414 = gAmb;
    let _e4415 = global.uAmbT;
    let _e4417 = global.uLt;
    cW = (_e4390 + (((_e4391.w * _e4393) * _e4395) * ((((((SUN0_ * _e4397) * _e4399.x) * _e4402) * _e4410) * 0.5f) + (((_e4414 * _e4415) * _e4417.y) * 0.4f))));
    let _e4425 = glass;
    let _e4426 = global.uShW;
    let _e4428 = spk;
    let _e4430 = tear;
    let _e4434 = global.uSunT;
    let _e4436 = global.uLt;
    let _e4439 = gSun;
    let _e4441 = global.uShN;
    if (_e4441 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4445 = gSun;
        local_28 = _e4445;
    }
    let _e4447 = local_28;
    let _e4451 = gAmb;
    let _e4452 = global.uAmbT;
    let _e4454 = global.uLt;
    glass = (_e4425 + ((((_e4426.w * _e4428) * _e4430) * 0.6f) * ((((((SUN0_ * _e4434) * _e4436.x) * _e4439) * _e4447) * 0.5f) + (((_e4451 * _e4452) * _e4454.y) * 0.4f))));
    let _e4462 = a_15;
    let _e4466 = sf;
    let _e4470 = lipA;
    let _e4473 = young;
    a_15 = (_e4462 * ((1f - smoothstep(0.5f, 0.95f, _e4466)) * (1f - (_e4470 * smoothstep(0.4f, 0.9f, _e4473)))));
    let _e4479 = glass;
    let _e4480 = cW;
    let _e4481 = white;
    sc3_ = mix(_e4479, _e4480, vec3(_e4481));
    let _e4485 = tv;
    if (_e4485 > 0.01f) {
        {
            let _e4488 = gAmb;
            let _e4489 = global.uAmbT;
            let _e4491 = global.uLt;
            cA = ((_e4488 * _e4489) * _e4491.y);
            let _e4495 = cA;
            let _e4502 = cA;
            cA = mix(vec3(dot(_e4495, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4502, vec3(0.5f));
            let _e4506 = global.uVeL;
            let _e4508 = global.uMoss;
            let _e4511 = global.uShK;
            let _e4514 = global.uSunT;
            let _e4516 = global.uLt;
            let _e4519 = gSun;
            let _e4521 = global.uShN;
            if (_e4521 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4525 = gSun;
                local_29 = _e4525;
            }
            let _e4527 = local_29;
            let _e4531 = cA;
            cB = (((_e4506.w * _e4508.y) * _e4511.x) * ((((((SUN0_ * _e4514) * _e4516.x) * _e4519) * _e4527) * 0.6f) + _e4531));
            let _e4537 = global.uWatC;
            let _e4539 = global.uWatC;
            let _e4542 = global.uWatC;
            let _e4546 = global.uWatC;
            let _e4554 = global.uVeB;
            let _e4559 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4537) / vec3(max(max((WSC0_ * _e4539).x, (WSC0_ * _e4542).y), max((WSC0_ * _e4546).z, 0.0001f)))), vec3(mix(_e4554.z, 1f, smoothstep(15f, 80f, _e4559))));
            let _e4565 = vC;
            let _e4568 = rel;
            vq = (_e4565 * mix(0.6f, 1f, min(_e4568, 1f)));
            let _e4576 = tn;
            let _e4577 = global.uVeM;
            let _e4581 = vH;
            vt = mix(vec3(1f), _e4576, vec3((_e4577.z * mix(0.6f, 0.95f, _e4581))));
            let _e4587 = clr;
            let _e4589 = vq;
            let _e4592 = vW;
            let _e4599 = vt;
            let _e4604 = cB;
            let _e4605 = vq;
            let _e4606 = vL;
            let _e4611 = vt;
            let _e4615 = tn;
            let _e4616 = global.uVeG;
            let _e4620 = vW;
            let _e4630 = vS;
            let _e4632 = cB;
            vs = ((((_e4587 * (1f - (_e4589 * mix(0.45f, 1f, _e4592)))) * mix(vec3(1f), _e4599, vec3(0.45f))) + (_e4604 * pow(((_e4605 * max(_e4606, 0f)) * mix((0.45f * _e4611), mix(vec3(1f), _e4615, vec3(_e4616.w)), vec3(_e4620))), vec3(1.25f)))) + ((0.5f * _e4630) * _e4632));
            let _e4636 = vN;
            if (_e4636 > 0f) {
                let _e4639 = vs;
                let _e4640 = cB;
                let _e4641 = vF;
                let _e4645 = tn;
                let _e4646 = global.uVeG;
                let _e4651 = vN;
                let _e4654 = rel;
                vs = mix(_e4639, ((_e4640 * _e4641) * mix(vec3(1f), _e4645, vec3(_e4646.w))), vec3((_e4651 * mix(0.6f, 1f, min(_e4654, 1f)))));
            }
            let _e4661 = tv;
            let _e4663 = ff;
            kv = (_e4661 * (1f - _e4663));
            let _e4667 = vB;
            let _e4668 = global.uVeH;
            let _e4671 = gThk;
            kb_1 = ((_e4667 * _e4668.y) * _e4671);
            let _e4674 = kb_1;
            if (_e4674 > 0f) {
                {
                    let _e4677 = gUp;
                    to = -(_e4677);
                    let _e4680 = global.uBdV;
                    let _e4683 = gTo;
                    let _e4684 = gTo;
                    if ((_e4680 > 0f) && (dot(_e4683, _e4684) > 0.0001f)) {
                        let _e4689 = gTo;
                        to = normalize(_e4689);
                    }
                    let _e4691 = to;
                    let _e4693 = gBs;
                    let _e4696 = to;
                    let _e4698 = gBs;
                    nb = normalize(vec3<f32>((_e4691.x * _e4693), 1f, (_e4696.y * _e4698)));
                    let _e4703 = rd_6;
                    let _e4704 = nb;
                    rb_1 = reflect(_e4703, _e4704);
                    let _e4708 = rb_1;
                    rb_1.y = abs(_e4708.y);
                    let _e4711 = gSkyR;
                    ck = _e4711;
                    gSkyR = 0.3f;
                    let _e4714 = rb_1;
                    let _e4716 = gSkyR;
                    let _e4717 = sSky(normalize(_e4714), _e4716);
                    sb_6 = _e4717;
                    let _e4719 = ck;
                    gSkyR = _e4719;
                    let _e4720 = global.uVeC;
                    if (_e4720.x > 0f) {
                        {
                            let _e4724 = rd_6;
                            let _e4725 = gZ;
                            w0_ = ((_e4724 * _e4725) * 0.98f);
                            let _e4730 = rb_1;
                            w1_ = normalize(_e4730);
                            let _e4733 = w0_;
                            let _e4735 = global.uCam[0];
                            let _e4737 = w0_;
                            let _e4739 = global.uCam[1];
                            let _e4741 = w0_;
                            let _e4743 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4733, _e4735), dot(_e4737, _e4739), dot(_e4741, _e4743));
                            let _e4747 = w1_;
                            let _e4749 = global.uCam[0];
                            let _e4751 = w1_;
                            let _e4753 = global.uCam[1];
                            let _e4755 = w1_;
                            let _e4757 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4747, _e4749), dot(_e4751, _e4753), dot(_e4755, _e4757));
                            let _e4762 = global.uUnit;
                            d_9 = (0.06f / _e4762);
                            loop {
                                let _e4767 = k_6;
                                if !((_e4767 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4774 = e0_;
                                    let _e4775 = e1_;
                                    let _e4776 = d_9;
                                    q_12 = (_e4774 + (_e4775 * _e4776));
                                    let _e4780 = q_12;
                                    if (_e4780.z <= 0f) {
                                        break;
                                    }
                                    let _e4785 = global.uRes;
                                    let _e4787 = q_12;
                                    let _e4789 = global.uRes;
                                    let _e4791 = global.uFov;
                                    let _e4793 = q_12;
                                    sc_1 = ((0.5f * _e4785) + (_e4787.xy * ((_e4789.y / _e4791) / _e4793.z)));
                                    let _e4799 = sc_1;
                                    let _e4804 = sc_1;
                                    let _e4805 = global.uRes;
                                    if (any((_e4799 < vec2(0f))) || any((_e4804 >= _e4805))) {
                                        break;
                                    }
                                    let _e4809 = sc_1;
                                    let _e4812 = textureLoad(uG, vec2<i32>(_e4809), 0i);
                                    gb = _e4812;
                                    let _e4814 = q_12;
                                    let _e4816 = gb;
                                    gp = (length(_e4814) - _e4816.w);
                                    let _e4820 = gb;
                                    let _e4824 = gp;
                                    let _e4828 = gp;
                                    let _e4830 = d_9;
                                    if (((_e4820.w > 0f) && (_e4824 > 0f)) && (_e4828 < (0.6f * _e4830))) {
                                        {
                                            let _e4834 = sc_1;
                                            let _e4835 = global.uRes;
                                            let _e4836 = sc_1;
                                            let _e4839 = global.uRes;
                                            ed = (min(_e4834, (_e4835 - _e4836)) / _e4839);
                                            let _e4842 = sb_6;
                                            let _e4843 = gb;
                                            let _e4845 = global.uVeC;
                                            let _e4849 = ed;
                                            let _e4851 = ed;
                                            sb_6 = mix(_e4842, _e4843.xyz, vec3((_e4845.x * smoothstep(0f, 0.06f, min(_e4849.x, _e4851.y)))));
                                            break;
                                        }
                                    }
                                    let _e4858 = d_9;
                                    d_9 = (_e4858 * 1.6f);
                                }
                                continuing {
                                    let _e4771 = k_6;
                                    k_6 = (_e4771 + 1i);
                                }
                            }
                        }
                    }
                    let _e4861 = rd_6;
                    let _e4863 = nb;
                    dn = dot(-(_e4861), _e4863);
                    let _e4866 = dn;
                    let _e4870 = schlick(max(_e4866, 0.12f), 0.02f);
                    let _e4873 = dn;
                    let _e4876 = global.uVeH;
                    Fb = max((_e4870 * smoothstep(-0.08f, 0.1f, _e4873)), _e4876.z);
                    let _e4880 = vs;
                    let _e4881 = cB;
                    let _e4882 = tn;
                    let _e4884 = global.uVeH;
                    let _e4889 = vH;
                    let _e4893 = clr;
                    let _e4894 = global.uVeC;
                    let _e4897 = gDpt;
                    let _e4899 = global.uVeC;
                    let _e4902 = global.uWatS;
                    let _e4908 = vMi;
                    let _e4909 = sb_6;
                    let _e4911 = Fb;
                    let _e4912 = global.uVeB;
                    let _e4914 = vK;
                    let _e4923 = Fb;
                    let _e4928 = global.uVeC;
                    let _e4937 = kb_1;
                    vs = mix(_e4880, (mix((((_e4881 * _e4882) * _e4884.x) * (0.75f + (0.5f * _e4889))), _e4893, (_e4894.x * exp((((-1.5f * _e4897) * _e4899.y) * (WSG0_ * _e4902))))) + ((_e4908 * _e4909) * (vec3(_e4911) + ((_e4912.x * _e4914) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4923)))), vec3(_e4928.x)))))), vec3(_e4937));
                }
            }
            let _e4940 = sc3_;
            let _e4941 = vs;
            let _e4942 = kv;
            sc3_ = mix(_e4940, _e4941, vec3(_e4942));
            let _e4945 = a_15;
            let _e4946 = cov;
            let _e4947 = vE;
            let _e4948 = vE;
            let _e4951 = kr;
            let _e4957 = gl;
            let _e4962 = kb_1;
            let _e4965 = kv;
            let _e4967 = vA;
            a_15 = (mix(_e4945, (_e4946 * mix(mix(smoothstep(_e4947, (_e4948 + 0.16f), _e4951), 1f, (1f - smoothstep(0.02f, 0.25f, _e4957))), 1f, _e4962)), _e4965) * _e4967);
            let _e4969 = a_15;
            let _e4972 = vO;
            let _e4974 = kv;
            a_15 = (_e4969 * (1f - ((0.8f * _e4972) * _e4974)));
        }
    }
    let _e4978 = global.uThr;
    if (_e4978.x > 0f) {
        {
            let _e4982 = global.uThr;
            let _e4985 = ff;
            let _e4991 = ageS;
            let _e4993 = ageS;
            let _e4995 = global.uUnit;
            let _e5001 = WeS;
            let _e5003 = global.uThrQ;
            let _e5005 = global.uThrQ;
            let _e5008 = ageS;
            let _e5010 = su_1;
            let _e5012 = hmm;
            let _e5020 = lump;
            let _e5026 = global.uThrA;
            let _e5027 = white;
            let _e5030 = tv;
            kt = (((_e4982.x * (1f - _e4985)) * smoothstep(0f, 0.03f, (((4.905f * _e4991) * _e4993) * _e4995))) * max((smoothstep(60f, 200f, _e5001) * smoothstep(_e5003.x, _e5005.y, ((((270f * _e5008) * _e5010) * pow(max(_e5012, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5020))))), ((_e5026 * _e5027) * (1f - _e5030))));
            let _e5036 = kt;
            if (_e5036 > 0.01f) {
                {
                    let _e5040 = gZ;
                    let _e5041 = global.uFov;
                    let _e5043 = global.uRes;
                    let _e5046 = global.uUnit;
                    px_2 = (1f / (((_e5040 * _e5041) / _e5043.y) * _e5046));
                    let _e5053 = px_2;
                    wd = clamp((0.008f * _e5053), 2f, 14f);
                    loop {
                        let _e5061 = k_7;
                        if !((_e5061 <= 2i)) {
                            break;
                        }
                        {
                            let _e5068 = k_7;
                            if (_e5068 != 0i) {
                                let _e5071 = rs;
                                let _e5072 = vUV_1;
                                let _e5073 = k_7;
                                let _e5075 = wd;
                                let _e5077 = global.uST;
                                let _e5083 = textureSample(uSheet, uSheet_s, (_e5072 + vec2<f32>(((f32(_e5073) * _e5075) * _e5077.x), 0f)));
                                let _e5086 = t_4;
                                let _e5089 = global.uThK;
                                rs = (_e5071 + min(_e5083.x, ((3f * _e5086.x) + _e5089)));
                            }
                        }
                        continuing {
                            let _e5065 = k_7;
                            k_7 = (_e5065 + 1i);
                        }
                    }
                    let _e5093 = t_4;
                    let _e5096 = rs;
                    let _e5097 = t_4;
                    rt = (_e5093.x / max((0.2f * (_e5096 + _e5097.x)), 0.001f));
                    let _e5105 = vUV_1;
                    let _e5106 = Hs(_e5105);
                    hq = _e5106;
                    loop {
                        let _e5112 = k_8;
                        if !((_e5112 < 3i)) {
                            break;
                        }
                        let _e5119 = fq;
                        let _e5121 = hq;
                        let _e5123 = vUV_1;
                        let _e5124 = k_8;
                        let _e5126 = global.uST;
                        let _e5132 = Hs((_e5123 + vec2<f32>((f32(_e5124) * _e5126.x), 0f)));
                        let _e5134 = vUV_1;
                        let _e5135 = k_8;
                        let _e5137 = global.uST;
                        let _e5143 = Hs((_e5134 - vec2<f32>((f32(_e5135) * _e5137.x), 0f)));
                        fq = (_e5119 + (((2f * _e5121) - _e5132) - _e5143));
                        continuing {
                            let _e5116 = k_8;
                            k_8 = (_e5116 + 1i);
                        }
                    }
                    let _e5146 = global.uThr;
                    let _e5148 = global.uThr;
                    let _e5150 = rt;
                    let _e5152 = global.uThrL;
                    let _e5154 = fq;
                    let _e5158 = t_4;
                    let _e5160 = global.uThK;
                    s_5 = clamp((smoothstep(_e5146.y, _e5148.z, _e5150) + ((_e5152.z * _e5154) * smoothstep(0.3f, 1.5f, (_e5158.x / _e5160)))), 0f, 1f);
                    let _e5169 = s_5;
                    let _e5173 = lump;
                    w_2 = (_e5169 * mix(1f, clamp((0.35f + (1.3f * _e5173)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5187 = ageS;
                        let _e5188 = su_1;
                        aB = (_e5187 * _e5188);
                        let _e5192 = aB;
                        let _e5194 = aB;
                        fB = ((4.905f * _e5192) * _e5194);
                        let _e5197 = global.uBead;
                        let _e5199 = global.uBeadB;
                        let _e5201 = global.uBeadB;
                        let _e5203 = fB;
                        bA = (_e5197.x * smoothstep(_e5199.x, _e5201.y, _e5203));
                        let _e5206 = bA;
                        if (_e5206 > 0.01f) {
                            {
                                let _e5211 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5211)));
                                let _e5216 = gZ;
                                dB = _e5216;
                                let _e5218 = dB;
                                let _e5219 = global.uFov;
                                let _e5221 = global.uRes;
                                let _e5224 = global.uUnit;
                                pB = (((_e5218 * _e5219) / _e5221.y) * _e5224);
                                let _e5227 = global.uBead;
                                let _e5230 = pB;
                                FB = min(_e5227.y, (0.4f / _e5230));
                                let _e5234 = global.uEye;
                                let _e5235 = vUV_1;
                                let _e5236 = global.uRes;
                                let _e5238 = sRay((_e5235 * _e5236));
                                let _e5239 = dB;
                                let _e5244 = global.uUnit;
                                PB = ((_e5234 + ((_e5238 * _e5239) * 0.98f)) * _e5244);
                                let _e5247 = PB;
                                let _e5249 = global.uCam[0];
                                let _e5252 = PB;
                                let _e5254 = fB;
                                let _e5257 = global.uTime;
                                let _e5258 = su_1;
                                let _e5259 = (_e5257 * _e5258);
                                let _e5265 = aB;
                                let _e5267 = FB;
                                let _e5268 = global.uBead;
                                let _e5270 = veS2_(_e5267, _e5268.y);
                                let _e5272 = uqB;
                                let _e5273 = global.uBeadB;
                                let _e5275 = pB;
                                let _e5277 = veP(dot(_e5247, _e5249), (5f * (_e5252.y + _e5254)), ((_e5259 - (floor((_e5259 / 512f)) * 512f)) - _e5265), _e5270, 1f, _e5272, _e5273.z, _e5275, 0f);
                                b1_ = _e5277;
                                let _e5280 = b1_;
                                let _e5284 = b1_;
                                bk_1 = ((0.62f * _e5280.x) + (0.38f * _e5284.y));
                                let _e5291 = global.uBeadB;
                                if (_e5291.w > 0f) {
                                    {
                                        let _e5295 = global.uBead;
                                        let _e5300 = pB;
                                        FC = min((_e5295.y * 2.7f), (0.45f / _e5300));
                                        let _e5304 = PB;
                                        let _e5306 = global.uCam[0];
                                        let _e5309 = PB;
                                        let _e5311 = fB;
                                        let _e5316 = global.uTime;
                                        let _e5317 = su_1;
                                        let _e5318 = (_e5316 * _e5317);
                                        let _e5324 = aB;
                                        let _e5326 = FC;
                                        let _e5327 = global.uBead;
                                        let _e5331 = veS2_(_e5326, (_e5327.y * 2.7f));
                                        let _e5333 = uqB;
                                        let _e5334 = global.uBeadB;
                                        let _e5338 = pB;
                                        let _e5340 = veP(dot(_e5304, _e5306), ((3f * (_e5309.y + _e5311)) + 7.3f), ((_e5318 - (floor((_e5318 / 512f)) * 512f)) - _e5324), _e5331, 1f, _e5333, (_e5334.z * 0.7f), _e5338, 0f);
                                        b2_ = _e5340;
                                        let _e5342 = bk_1;
                                        let _e5343 = b2_;
                                        bk_1 = mix(_e5342, _e5343.x, 0.35f);
                                        let _e5347 = global.uBeadB;
                                        let _e5351 = b2_;
                                        let _e5357 = bk_1;
                                        gB_1 = ((_e5347.w * smoothstep(0.66f, 0.9f, _e5351.x)) * smoothstep(0.45f, 0.7f, _e5357));
                                    }
                                }
                                let _e5360 = w_2;
                                let _e5363 = global.uBead;
                                let _e5367 = global.uBead;
                                let _e5371 = bk_1;
                                let _e5374 = bA;
                                w_2 = (_e5360 * mix(1f, (1.5f * smoothstep((_e5363.w - 0.12f), (_e5367.w + 0.14f), _e5371)), _e5374));
                                let _e5377 = s_5;
                                let _e5378 = s_5;
                                let _e5379 = global.uBead;
                                let _e5383 = global.uBead;
                                let _e5387 = bk_1;
                                let _e5390 = bA;
                                s_5 = mix(_e5377, (_e5378 * smoothstep((_e5379.w - 0.16f), (_e5383.w + 0.06f), _e5387)), _e5390);
                                let _e5392 = bA;
                                let _e5393 = global.uBead;
                                let _e5397 = bk_1;
                                let _e5400 = gB_1;
                                let _e5405 = s_5;
                                bF = ((_e5392 * ((_e5393.z * smoothstep(0.62f, 0.8f, _e5397)) + _e5400)) * smoothstep(0.3f, 0.8f, _e5405));
                            }
                        }
                    }
                    let _e5408 = global.uMoss;
                    let _e5410 = global.uShK;
                    let _e5413 = global.uSunT;
                    let _e5415 = global.uLt;
                    let _e5418 = gSun;
                    let _e5420 = global.uShN;
                    if (_e5420 > 0.5f) {
                        local_30 = 1f;
                    } else {
                        let _e5424 = gSun;
                        local_30 = _e5424;
                    }
                    let _e5426 = local_30;
                    let _e5428 = global.uThrL;
                    let _e5431 = gAmb;
                    let _e5432 = global.uAmbT;
                    let _e5434 = global.uLt;
                    let _e5437 = global.uThrL;
                    let _e5442 = global.uThrT;
                    cT = (((_e5408.y * _e5410.x) * ((((((SUN0_ * _e5413) * _e5415.x) * _e5418) * _e5426) * _e5428.y) + (((_e5431 * _e5432) * _e5434.y) * _e5437.x))) * _e5442);
                    let _e5445 = sc3_;
                    let _e5446 = clr;
                    let _e5449 = global.uThr;
                    let _e5452 = w_2;
                    let _e5458 = cT;
                    let _e5459 = global.uThr;
                    let _e5461 = w_2;
                    let _e5465 = bF;
                    let _e5469 = kt;
                    sc3_ = mix(_e5445, ((_e5446 * (1f - ((0.6f * _e5449.w) * min(_e5452, 1f)))) + (_e5458 * ((_e5459.w * pow(_e5461, 1.4f)) + _e5465))), vec3(_e5469));
                    let _e5472 = a_15;
                    let _e5473 = cov;
                    let _e5476 = s_5;
                    let _e5481 = kr;
                    let _e5484 = kt;
                    a_15 = mix(_e5472, ((_e5473 * mix(0.45f, 1f, _e5476)) * smoothstep(0.1f, 0.35f, _e5481)), _e5484);
                }
            }
        }
    }
    let _e5486 = bg0_;
    let _e5487 = sc3_;
    let _e5488 = a_15;
    col = mix(_e5486, _e5487, vec3(_e5488));
    let _e5492 = global.uDbg;
    if (_e5492 > 1.5f) {
        let _e5495 = t_4;
        let _e5499 = t_4;
        let _e5503 = t_4;
        col = vec3<f32>((_e5495.x / 20f), (_e5499.x / 80f), (_e5503.x / 5f));
    } else {
        let _e5508 = global.uDbg;
        if (_e5508 > 0.5f) {
            let _e5511 = white;
            let _e5512 = mk;
            let _e5513 = hl;
            col = vec3<f32>(_e5511, _e5512, (_e5513 / 5f));
        }
    }
    let _e5517 = col;
    o_3 = vec4<f32>(_e5517.x, _e5517.y, _e5517.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_3;
    return FragmentOutput(_e5);
}
