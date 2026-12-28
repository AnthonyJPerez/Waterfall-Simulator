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
    uMdC: vec4<f32>,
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
var uMdM: texture_2d<f32>;
@group(1) @binding(29) 
var uMdM_s: sampler;
@group(1) @binding(30) 
var uShT: texture_2d<f32>;
@group(1) @binding(31) 
var uShT_s: sampler;
@group(1) @binding(32) 
var uAge: texture_2d<f32>;
@group(1) @binding(33) 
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

fn mudW(R: vec3<f32>, km: f32, sb_5: f32) -> vec3<f32> {
    var R_1: vec3<f32>;
    var km_1: f32;
    var sb_6: f32;
    var q_11: vec3<f32>;

    R_1 = R;
    km_1 = km;
    sb_6 = sb_5;
    let _e6 = km_1;
    let _e7 = sb_6;
    let _e8 = km_1;
    let _e12 = R_1;
    let _e17 = R_1;
    let _e22 = R_1;
    q_11 = ((((_e6 / (_e7 + _e8)) * (vec3(1f) - _e12)) * (vec3(1f) - _e17)) / (2f * _e22));
    let _e27 = q_11;
    let _e30 = q_11;
    let _e31 = q_11;
    let _e34 = q_11;
    return ((vec3(1f) + _e27) - sqrt(((_e30 * _e31) + (2f * _e34))));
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
    var sb_7: vec4<f32>;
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
    sb_7 = _e125;
    let _e127 = sa;
    let _e129 = sb_7;
    let _e132 = global.uUnit;
    gDpt = (max(_e127.x, _e129.x) * _e132);
    let _e136 = gDpt;
    gThk = smoothstep(0.1f, 0.17f, _e136);
    let _e139 = global.uUnit;
    let _e141 = sa;
    wa = step((0.003f / _e139), _e141.x);
    let _e146 = global.uUnit;
    let _e148 = sb_7;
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
    let _e165 = sb_7;
    gTo = ((_e160 * _e161.yz) + (_e164 * _e165.yz));
    let _e169 = wa;
    let _e170 = sa;
    let _e174 = wb;
    let _e175 = sb_7;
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
    var q_12: f32;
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
    var sb_8: vec3<f32>;
    var w0_: vec3<f32>;
    var w1_: vec3<f32>;
    var e0_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_9: f32;
    var k_6: i32 = 0i;
    var q_13: vec3<f32>;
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
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_9: i32 = 0i;
    var an_1: f32;
    var local_31: f32;
    var local_32: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_33: f32;
    var col: vec3<f32>;

    let _e164 = vUV_1;
    let _e165 = textureSample(uSheet, uSheet_s, _e164);
    t_4 = _e165;
    let _e167 = vUV_1;
    let _e168 = textureSample(uG, uG_s, _e167);
    gZ = _e168.w;
    let _e170 = global.uVeC;
    if (_e170.w > 0f) {
        {
            let _e174 = vUV_1;
            let _e175 = textureSample(uAge, uAge_s, _e174);
            ga = _e175;
            let _e177 = vUV_1;
            let _e179 = textureSampleLevel(uSheet, uSheet_s, _e177, 0f);
            q_12 = _e179.x;
            let _e182 = ga;
            if (_e182.z > 0.02f) {
                let _e186 = ga;
                let _e188 = ga;
                gZ = ((_e186.w / _e188.z) / 0.98f);
            } else {
                let _e193 = q_12;
                let _e195 = global.uThK;
                if (_e193 > (0.02f * _e195)) {
                    let _e198 = vUV_1;
                    let _e199 = q_12;
                    let _e200 = zS(_e198, _e199);
                    gZ = _e200;
                }
            }
        }
    }
    let _e201 = global.uSeam;
    if (_e201.x > 0f) {
        {
            let _e205 = gZ;
            zc = _e205;
            let _e210 = zc;
            let _e211 = global.uFov;
            let _e213 = global.uRes;
            let _e216 = global.uUnit;
            px_1 = (1f / (((_e210 * _e211) / _e213.y) * _e216));
            let _e221 = px_1;
            let _e226 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e221), 2f, 12f) * _e226.x), 0f);
            let _e232 = t_4;
            s0_ = _e232;
            let _e234 = vUV_1;
            let _e235 = dx;
            let _e238 = textureSampleLevel(uSheet, uSheet_s, (_e234 - _e235), 0f);
            tl = _e238;
            let _e240 = vUV_1;
            let _e241 = dx;
            let _e244 = textureSampleLevel(uSheet, uSheet_s, (_e240 + _e241), 0f);
            tr_1 = _e244;
            let _e246 = t_4;
            let _e248 = tl;
            let _e250 = tr_1;
            let _e255 = global.uThK;
            if (max(_e246.x, max(_e248.x, _e250.x)) > (0.3f * _e255)) {
                {
                    let _e258 = vUV_1;
                    let _e259 = dx;
                    let _e261 = tl;
                    let _e263 = zN((_e258 - _e259), _e261.x);
                    zl = _e263;
                    let _e265 = vUV_1;
                    let _e266 = dx;
                    let _e268 = tr_1;
                    let _e270 = zN((_e265 + _e266), _e268.x);
                    zr = _e270;
                    let _e272 = global.uVeC;
                    if (_e272.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e277 = t_4;
                            let _e280 = global.uThK;
                            if (_e277.x < (0.02f * _e280)) {
                                {
                                    let _e283 = tl;
                                    let _e285 = tr_1;
                                    if (_e283.x > _e285.x) {
                                        let _e288 = zl;
                                        local_8 = _e288;
                                    } else {
                                        let _e289 = zr;
                                        local_8 = _e289;
                                    }
                                    let _e291 = local_8;
                                    zq = _e291;
                                    let _e293 = gZ;
                                    let _e295 = zq;
                                    if (_e293 > (0.97f * _e295)) {
                                        let _e298 = zq;
                                        gZ = _e298;
                                        zc = _e298;
                                    }
                                }
                            }
                        }
                    }
                    let _e299 = zl;
                    let _e300 = zc;
                    let _e303 = zt;
                    let _e304 = zc;
                    if (abs((_e299 - _e300)) > (_e303 * _e304)) {
                        let _e307 = t_4;
                        tl = _e307;
                    }
                    let _e308 = zr;
                    let _e309 = zc;
                    let _e312 = zt;
                    let _e313 = zc;
                    if (abs((_e308 - _e309)) > (_e312 * _e313)) {
                        let _e316 = t_4;
                        tr_1 = _e316;
                    }
                }
            } else {
                {
                    let _e317 = t_4;
                    tl = _e317;
                    let _e318 = t_4;
                    tr_1 = _e318;
                }
            }
            let _e319 = t_4;
            let _e322 = global.uThK;
            if (_e319.x < (0.3f * _e322)) {
                let _e325 = tl;
                let _e327 = tr_1;
                if (_e325.x > _e327.x) {
                    let _e330 = tl;
                    local_9 = _e330;
                } else {
                    let _e331 = tr_1;
                    local_9 = _e331;
                }
                let _e333 = local_9;
                s0_ = _e333;
            }
            let _e334 = s0_;
            let _e337 = global.uThK;
            if (_e334.x > (0.3f * _e337)) {
                {
                    let _e340 = global.uUnit;
                    su = sqrt(_e340);
                    let _e344 = s0_;
                    let _e346 = s0_;
                    let _e353 = su;
                    a0_ = ((-0.06f * log(max((_e344.w / _e346.x), 0.00002f))) * _e353);
                    let _e358 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e358)));
                    let _e366 = a0_;
                    let _e372 = a0_;
                    let _e378 = s0_;
                    let _e381 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e366))) * (1f + (9.81f * _e372))) * 10f) * _e378.z) / _e381.x);
                    let _e385 = We;
                    if (_e385 > 150f) {
                        {
                            let _e388 = global.uEye;
                            let _e389 = vUV_1;
                            let _e390 = global.uRes;
                            let _e392 = sRay((_e389 * _e390));
                            let _e393 = zc;
                            let _e398 = global.uUnit;
                            Pw = ((_e388 + ((_e392 * _e393) * 0.98f)) * _e398);
                            let _e401 = Pw;
                            let _e403 = global.uCam[0];
                            let _e408 = Pw;
                            let _e411 = a0_;
                            let _e413 = a0_;
                            let _e418 = global.uTime;
                            let _e419 = su;
                            let _e420 = (_e418 * _e419);
                            let _e426 = a0_;
                            let _e429 = uq_4;
                            let _e432 = veF(((dot(_e401, _e403) * 9f) + (8f * (_e408.y + ((4.905f * _e411) * _e413)))), ((_e420 - (floor((_e420 / 512f)) * 512f)) - _e426), 9f, _e429, 1.7f, 0f);
                            n_8 = _e432;
                            let _e434 = vUV_1;
                            let _e435 = global.uSeam;
                            let _e437 = px_1;
                            let _e439 = global.uST;
                            let _e444 = n_8;
                            let _e451 = We;
                            let _e455 = a0_;
                            let _e457 = a0_;
                            us = (_e434 + vec2<f32>(((((((_e435.x * _e437) * _e439.x) * 4f) * (_e444.y - 0.5f)) * smoothstep(150f, 700f, _e451)) * pow(clamp((((4.905f * _e455) * _e457) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e471 = us;
                            let _e472 = textureSample(uSheet, uSheet_s, _e471);
                            tu = _e472;
                            let _e474 = us;
                            let _e475 = tu;
                            let _e477 = zN(_e474, _e475.x);
                            let _e478 = zc;
                            let _e481 = zt;
                            let _e482 = zc;
                            if (abs((_e477 - _e478)) < (_e481 * _e482)) {
                                let _e485 = tu;
                                t_4 = _e485;
                            }
                            let _e486 = tl;
                            let _e488 = tr_1;
                            m_1 = min(_e486.x, _e488.x);
                            let _e492 = global.uSeam;
                            let _e499 = a0_;
                            let _e505 = a0_;
                            let _e511 = tl;
                            let _e513 = tl;
                            let _e518 = tr_1;
                            let _e520 = tr_1;
                            kb = (_e492.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e499))) * (1f + (9.81f * _e505))) * 10f) * min((_e511.z / max(_e513.x, 0.0001f)), (_e518.z / max(_e520.x, 0.0001f))))));
                            let _e530 = m_1;
                            let _e532 = global.uThK;
                            if (_e530 > (0.3f * _e532)) {
                                let _e536 = t_4;
                                let _e538 = t_4;
                                let _e540 = t_4;
                                let _e542 = tl;
                                let _e544 = tl;
                                let _e547 = tr_1;
                                let _e549 = tr_1;
                                let _e555 = kb;
                                t_4.z = mix(_e536.z, max(_e538.z, (_e540.x * min((_e542.z / _e544.x), (_e547.z / _e549.x)))), _e555);
                            }
                            let _e557 = m_1;
                            let _e558 = t_4;
                            if (_e557 > _e558.x) {
                                let _e561 = t_4;
                                let _e562 = tl;
                                let _e563 = tr_1;
                                let _e565 = m_1;
                                let _e566 = tl;
                                let _e568 = tr_1;
                                let _e575 = global.uSeam;
                                let _e579 = We;
                                t_4 = mix(_e561, ((_e562 + _e563) * (_e565 / max((_e566.x + _e568.x), 0.0001f))), vec4((_e575.y * smoothstep(300f, 800f, _e579))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e584 = t_4;
    let _e587 = global.uThK;
    if (_e584.x < (0.02f * _e587)) {
        discard;
    }
    let _e591 = t_4;
    let _e594 = global.uThK;
    cov = (1f - exp((-(_e591.x) / _e594)));
    let _e599 = t_4;
    let _e601 = t_4;
    aer = clamp((_e599.y / _e601.x), 0f, 1f);
    let _e608 = t_4;
    let _e610 = t_4;
    foot = clamp(((_e608.y / _e610.x) - 1f), 0f, 1f);
    let _e620 = t_4;
    let _e623 = t_4;
    hmm = ((10f * _e620.z) / _e623.x);
    let _e627 = global.uFlR;
    if (_e627 > 0.5f) {
        let _e631 = vUV_1;
        let _e633 = textureSampleLevel(uShT, uShT_s, _e631, 0f);
        let _e636 = t_4;
        local_10 = ((10f * _e633.z) / _e636.x);
    } else {
        let _e639 = hmm;
        local_10 = _e639;
    }
    let _e641 = local_10;
    hre = _e641;
    let _e643 = t_4;
    let _e645 = t_4;
    young = clamp((_e643.w / _e645.x), 0f, 1f);
    let _e653 = young;
    ageS = (-0.06f * log(max(_e653, 0.00002f)));
    let _e659 = global.uUnit;
    su_1 = sqrt(_e659);
    let _e664 = ageS;
    let _e666 = su_1;
    uf = (1f + ((9.81f * _e664) * _e666));
    let _e671 = uf;
    let _e673 = uf;
    let _e675 = hre;
    WeS = (((13.7f * _e671) * _e673) * _e675);
    let _e678 = global.uTear;
    let _e682 = WeS;
    let _e687 = ageS;
    let _e688 = su_1;
    tear = ((_e678.x * smoothstep(150f, 700f, _e682)) * smoothstep(0.02f, 0.16f, (_e687 * _e688)));
    let _e703 = global.uVeK;
    let _e707 = tear;
    if ((_e703.x <= 0f) && (_e707 > 0.01f)) {
        {
            let _e711 = gZ;
            dG = _e711;
            let _e713 = global.uEye;
            let _e714 = vUV_1;
            let _e715 = global.uRes;
            let _e717 = sRay((_e714 * _e715));
            let _e718 = dG;
            let _e723 = global.uUnit;
            Pw_1 = ((_e713 + ((_e717 * _e718) * 0.98f)) * _e723);
            let _e727 = young;
            let _e731 = hmm;
            let _e732 = evenA(log(max(_e727, 0.00002f)), _e731);
            ageP = (-0.06f * _e732.x);
            let _e738 = ageP;
            let _e740 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e738) * _e740)));
            let _e745 = global.uTime;
            let _e746 = su_1;
            let _e747 = (_e745 * _e746);
            let _e753 = ageP;
            let _e754 = su_1;
            te_4 = ((_e747 - (floor((_e747 / 512f)) * 512f)) - (_e753 * _e754));
            let _e758 = Pw_1;
            let _e760 = global.uCam[0];
            la_2 = dot(_e758, _e760);
            let _e763 = ageP;
            let _e764 = su_1;
            aR = (_e763 * _e764);
            let _e767 = global.uLcN;
            if (_e767.x > 0f) {
                let _e771 = Pw_1;
                let _e774 = aR;
                let _e776 = aR;
                local_11 = (_e771.y + ((4.905f * _e774) * _e776));
            } else {
                local_11 = 0f;
            }
            let _e781 = local_11;
            lipY = _e781;
            let _e783 = dG;
            let _e784 = global.uFov;
            let _e786 = global.uRes;
            let _e789 = global.uUnit;
            pm_2 = (((_e783 * _e784) / _e786.y) * _e789);
            let _e792 = global.uTear;
            let _e794 = global.uShX;
            let _e798 = pm_2;
            Fq = min((_e792.y * _e794.y), (0.16f / _e798));
            let _e802 = Fq;
            let _e803 = uq_5;
            let _e805 = global.uShX;
            L_2 = log2(max(((_e802 * _e803) / _e805.z), 0.25f));
            let _e812 = L_2;
            j0_ = floor(_e812);
            let _e815 = j0_;
            r0_ = exp2(_e815);
            let _e818 = L_2;
            f_5 = fract(_e818);
            let _e822 = Fq;
            let _e824 = pm_2;
            lo_6 = max(log2(((32f * _e822) * _e824)), 0f);
            let _e830 = la_2;
            let _e831 = Fq;
            let _e835 = te_4;
            let _e836 = global.uLcN;
            if (_e836.x > 0f) {
                let _e840 = Fq;
                local_12 = (_e840 * 0.25f);
            } else {
                let _e843 = r0_;
                local_12 = (_e843 * 0.5f);
            }
            let _e847 = local_12;
            let _e851 = lipY;
            let _e855 = nz2_(vec3<f32>(((_e830 * _e831) * 0.3f), (_e835 * _e847), (3f + (6f * _e851))));
            wq = (_e855 - vec2(0.5f));
            let _e863 = global.uLcN;
            if (_e863.x > 0f) {
                {
                    let _e870 = la_2;
                    let _e871 = Fq;
                    let _e875 = te_4;
                    let _e876 = Fq;
                    let _e882 = lipY;
                    let _e886 = nz2_(vec3<f32>(((_e870 * _e871) * 0.04f), ((_e875 * _e876) * 0.02f), (40f + (5f * _e882))));
                    dr = (vec2<f32>(6f, 8f) * (_e886 - vec2(0.5f)));
                    let _e891 = te_4;
                    let _e893 = lipY;
                    te_4 = (_e891 + (0.5f * _e893));
                }
            }
            let _e896 = la_2;
            let _e897 = Fq;
            let _e900 = wq;
            let _e904 = dr;
            let _e908 = lipY;
            lq = ((((_e896 * _e897) + (1.4f * _e900.x)) + _e904.y) + (8f * _e908));
            let _e912 = te_4;
            let _e913 = r0_;
            let _e916 = wq;
            let _e920 = dr;
            let _e923 = lq;
            let _e925 = j0_;
            let _e926 = lcR(vec2<f32>((((_e912 * _e913) + (0.8f * _e916.y)) + _e920.x), _e923), _e925);
            let _e927 = lo_6;
            let _e928 = textureSampleLevel(uLc, uLc_s, _e926, _e927);
            ta = _e928;
            let _e930 = global.uLcN;
            if (_e930.x > 0f) {
                let _e934 = te_4;
                let _e935 = r0_;
                let _e940 = wq;
                let _e944 = dr;
                let _e947 = lq;
                let _e949 = j0_;
                let _e952 = lcR(vec2<f32>(((((_e934 * _e935) * 2f) + (0.8f * _e940.y)) + _e944.x), _e947), (_e949 + 1f));
                local_13 = _e952;
            } else {
                let _e953 = te_4;
                let _e954 = r0_;
                let _e959 = wq;
                let _e963 = lq;
                local_13 = ((vec2<f32>((((_e953 * _e954) * 2f) + (0.8f * _e959.y)), _e963) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e973 = local_13;
            let _e974 = lo_6;
            let _e975 = textureSampleLevel(uLc, uLc_s, _e973, _e974);
            tb = _e975;
            let _e979 = ta;
            let _e981 = tb;
            let _e987 = ta;
            let _e989 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e979.z, _e981.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e987.y, _e989.y))));
            let _e997 = cc_1;
            let _e999 = cc_1;
            let _e1001 = f_5;
            c0_ = mix(_e997.x, _e999.y, _e1001);
            let _e1004 = la_2;
            let _e1007 = te_4;
            let _e1012 = lipY;
            let _e1016 = nz3_(vec3<f32>((_e1004 * 5f), (_e1007 * 5f), (9f + (6f * _e1012))));
            big = _e1016;
            let _e1017 = Fq;
            let _e1021 = pm_2;
            F2_ = min((_e1017 * 2.7f), (0.4f / _e1021));
            let _e1025 = F2_;
            let _e1026 = uq_5;
            L2_ = log2(max((_e1025 * _e1026), 0.25f));
            let _e1032 = L2_;
            j2_ = floor(_e1032);
            let _e1035 = j2_;
            r2_ = exp2(_e1035);
            let _e1038 = L2_;
            f2_ = fract(_e1038);
            let _e1042 = F2_;
            let _e1044 = pm_2;
            lp = max(log2(((32f * _e1042) * _e1044)), 0f);
            let _e1050 = la_2;
            let _e1051 = F2_;
            let _e1054 = wq;
            let _e1059 = dr;
            let _e1064 = lipY;
            lr_1 = ((((_e1050 * _e1051) + (0.7f * _e1054.y)) + (2.7f * _e1059.y)) + (12f * _e1064));
            let _e1068 = te_4;
            let _e1069 = r2_;
            let _e1071 = wq;
            let _e1075 = dr;
            let _e1079 = lr_1;
            let _e1081 = j2_;
            let _e1084 = lcR(vec2<f32>((((_e1068 * _e1069) + _e1071.x) + (2.7f * _e1075.x)), _e1079), (_e1081 + 5f));
            let _e1085 = lp;
            let _e1086 = textureSampleLevel(uLc, uLc_s, _e1084, _e1085);
            tc = _e1086;
            let _e1088 = global.uLcN;
            if (_e1088.x > 0f) {
                let _e1092 = te_4;
                let _e1093 = r2_;
                let _e1097 = wq;
                let _e1101 = dr;
                let _e1105 = lr_1;
                let _e1107 = j2_;
                let _e1110 = lcR(vec2<f32>(((((_e1092 * _e1093) * 2f) + _e1097.x) + (2.7f * _e1101.x)), _e1105), (_e1107 + 6f));
                local_14 = _e1110;
            } else {
                let _e1111 = te_4;
                let _e1112 = r2_;
                let _e1116 = wq;
                let _e1119 = lr_1;
                local_14 = ((vec2<f32>((((_e1111 * _e1112) * 2f) + _e1116.x), _e1119) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1129 = local_14;
            let _e1130 = lp;
            let _e1131 = textureSampleLevel(uLc, uLc_s, _e1129, _e1130);
            td_1 = _e1131;
            let _e1135 = tc;
            let _e1137 = td_1;
            let _e1143 = tc;
            let _e1145 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1135.z, _e1137.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1143.y, _e1145.y))));
            let _e1153 = cd;
            let _e1155 = cd;
            let _e1157 = f2_;
            c1_ = mix(_e1153.x, _e1155.y, _e1157);
            let _e1161 = c0_;
            let _e1164 = c1_;
            let _e1168 = big;
            lump = (((0.62f * _e1161) + (0.2f * _e1164)) + (0.18f * _e1168));
            let _e1171 = global.uLcN;
            if (_e1171.y > 0f) {
                let _e1175 = lump;
                let _e1176 = global.uLcN;
                let _e1178 = la_2;
                let _e1181 = te_4;
                let _e1186 = lipY;
                let _e1190 = nz3_(vec3<f32>((_e1178 * 2.3f), (_e1181 * 0.8f), (60f + (6f * _e1186))));
                lump = (_e1175 + (_e1176.y * (_e1190 - 0.5f)));
            }
            let _e1195 = ta;
            let _e1197 = tb;
            let _e1199 = f_5;
            let _e1204 = tc;
            let _e1206 = td_1;
            let _e1208 = f2_;
            let _e1214 = global.uShX;
            let _e1217 = global.uTear;
            lit = (((((mix(_e1195.w, _e1197.w, _e1199) - 0.5f) + (0.6f * (mix(_e1204.w, _e1206.w, _e1208) - 0.5f))) * _e1214.w) * _e1217.w) * 0.2f);
            let _e1223 = c0_;
            let _e1226 = c1_;
            gr = ((0.45f * _e1223) + (0.55f * _e1226));
            let _e1231 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1231);
            let _e1235 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1235);
        }
    }
    let _e1273 = global.uVeK;
    if (_e1273.x > 0f) {
        {
            let _e1277 = global.uTear;
            let _e1281 = global.uVeK;
            let _e1286 = WeS;
            tv = ((min(_e1277.x, 1f) * _e1281.x) * smoothstep(150f, 450f, _e1286));
            tear = 0f;
        }
    }
    let _e1290 = tv;
    if (_e1290 > 0.01f) {
        {
            let _e1297 = gZ;
            dG_1 = _e1297;
            let _e1299 = global.uEye;
            let _e1300 = vUV_1;
            let _e1301 = global.uRes;
            let _e1303 = sRay((_e1300 * _e1301));
            let _e1304 = dG_1;
            let _e1309 = global.uUnit;
            Pw_2 = ((_e1299 + ((_e1303 * _e1304) * 0.98f)) * _e1309);
            let _e1312 = young;
            let _e1316 = hre;
            let _e1317 = evenA(log(max(_e1312, 0.00002f)), _e1316);
            yh = _e1317;
            let _e1320 = yh;
            let _e1323 = su_1;
            aR_1 = ((-0.06f * _e1320.x) * _e1323);
            let _e1327 = yh;
            let _e1330 = aR_1;
            let _e1331 = qTru((0.001f * _e1327.y), _e1330);
            qm_2 = clamp(_e1331, 0.001f, 0.12f);
            let _e1336 = global.uVeG;
            let _e1340 = qm_2;
            let _e1341 = qm_2;
            let _e1348 = Pw_2;
            let _e1350 = global.uUnit;
            let _e1354 = aR_1;
            let _e1356 = qm_2;
            let _e1357 = calmQ((_e1348.xz / vec2(_e1350)), (0.5f * _e1354), _e1356);
            cQ = _e1357;
            gX = ((max(_e1336.x, 0.001f) * pow(((_e1340 * _e1341) / 9.81f), 0.3333f)) * _e1357);
            let _e1359 = global.uTier;
            if (_e1359.x > 0f) {
                {
                    let _e1363 = vUV_1;
                    let _e1364 = textureSample(uShT, uShT_s, _e1363);
                    let _e1366 = vUV_1;
                    let _e1367 = textureSample(uSheet, uSheet_s, _e1366);
                    rT = (_e1364.x / max(_e1367.x, 0.000001f));
                    let _e1374 = rT;
                    cQ = clamp((0.028f / max(_e1374, 0.001f)), 0.15f, 1f);
                    let _e1383 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1383);
                    let _e1385 = global.uVeG;
                    let _e1389 = qm_2;
                    let _e1390 = qm_2;
                    let _e1397 = cQ;
                    gX = ((max(_e1385.x, 0.001f) * pow(((_e1389 * _e1390) / 9.81f), 0.3333f)) * _e1397);
                }
            }
            let _e1400 = aR_1;
            gBs = (12.26f * max(_e1400, 0f));
            let _e1404 = tv;
            let _e1409 = qm_2;
            let _e1414 = qm_2;
            tv = (_e1404 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1409), 0.3333f)) * _e1414)));
            let _e1418 = global.uSeam;
            if (_e1418.z > 0f) {
                let _e1424 = tv;
                let _e1430 = aR_1;
                let _e1432 = aR_1;
                let _e1435 = cQ;
                let _e1441 = qm_2;
                let _e1442 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1424) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1430) * _e1432) * pow((0.03f / _e1435), 0.82f)) / (0.85f * pow(((_e1441 * _e1442) / 9.81f), 0.3333f))))));
            }
            let _e1453 = qm_2;
            let _e1454 = qm_2;
            yq = pow(((_e1453 * _e1454) / 9.81f), 0.3333f);
            let _e1462 = cQ;
            let _e1463 = cQ;
            tQ = (0.000784f / (_e1462 * _e1463));
            let _e1467 = tQ;
            let _e1468 = global.uTieB;
            let _e1470 = global.uTieB;
            let _e1475 = global.uTieB;
            let _e1477 = yq;
            let _e1482 = yq;
            let _e1490 = tQ;
            Tq = sqrt((_e1467 + (((_e1468.z * _e1470.z) * min(((0.0533f * max(0.15f, (_e1475.x * _e1477))) / (0.7f * _e1482)), 1f)) * clamp((1.0784f - (100f * _e1490)), 0f, 1f))));
            let _e1501 = yq;
            let _e1504 = Tq;
            Lq = ((0.85f * _e1501) / pow((1.07f * _e1504), 0.82f));
            let _e1512 = tQ;
            let _e1518 = aR_1;
            let _e1520 = aR_1;
            let _e1522 = yq;
            let _e1525 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1512)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1518) * _e1520) / _e1522)), _e1525));
            let _e1530 = aR_1;
            let _e1532 = aR_1;
            fd = ((4.905f * _e1530) * _e1532);
            let _e1537 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1537)));
            let _e1542 = qm_2;
            let _e1544 = uq_6;
            let _e1545 = global.uTier;
            sX = exp((-(_e1542) / (_e1544 * _e1545.z)));
            let _e1551 = Pw_2;
            let _e1553 = fd;
            lipY_1 = (_e1551.y + _e1553);
            let _e1556 = global.uTime;
            let _e1557 = su_1;
            let _e1558 = (_e1556 * _e1557);
            let _e1564 = aR_1;
            let _e1567 = lipY_1;
            te_5 = (((_e1558 - (floor((_e1558 / 512f)) * 512f)) - _e1564) + (0.5f * _e1567));
            let _e1571 = Pw_2;
            let _e1573 = global.uCam[0];
            la_3 = dot(_e1571, _e1573);
            let _e1576 = dG_1;
            let _e1577 = global.uFov;
            let _e1579 = global.uRes;
            let _e1582 = global.uUnit;
            pm_3 = (((_e1576 * _e1577) / _e1579.y) * _e1582);
            let _e1585 = global.uVeK;
            let _e1588 = pm_3;
            let _e1595 = pm_3;
            F_4 = min((_e1585.y * clamp((0.0011f / _e1588), 1f, 2f)), (0.35f / _e1595));
            let _e1600 = F_4;
            let _e1602 = pm_3;
            let _e1605 = global.uVeM;
            lo_7 = max((log2(((32f * _e1600) * _e1602)) - _e1605.w), 0f);
            let _e1612 = lipY_1;
            of_ = (8f * _e1612);
            let _e1616 = fd;
            let _e1618 = qm_2;
            let _e1619 = qm_2;
            dd_1 = min(((0.0205f * _e1616) / pow(((_e1618 * _e1619) / 9.81f), 0.3333f)), 1f);
            let _e1629 = F_4;
            let _e1630 = global.uVeK;
            let _e1632 = veS2_(_e1629, _e1630.y);
            Fv_2 = _e1632;
            let _e1634 = global.uVeS;
            sD = _e1634.xyz;
            let _e1637 = global.uVeD;
            if (_e1637.x > 0f) {
                let _e1641 = sD;
                let _e1642 = sD;
                let _e1643 = global.uVeD;
                let _e1647 = uq_6;
                let _e1651 = aR_1;
                let _e1653 = uq_6;
                let _e1658 = uq_6;
                let _e1660 = qm_2;
                let _e1664 = global.uVeK;
                let _e1667 = global.uVeD;
                sD = max(_e1641, mix(_e1642, vec3(((_e1643.x * 1.25f) * _e1647)), exp(((((((-0.1f * _e1651) * _e1653) * smoothstep(2.5f, 5.5f, ((137f * _e1658) * _e1660))) * _e1664.y) / _e1667.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1678 = la_3;
            let _e1680 = of_;
            let _e1682 = te_5;
            let _e1683 = Fv_2;
            let _e1685 = uq_6;
            let _e1686 = sD;
            let _e1688 = pm_3;
            let _e1689 = global.uVeM;
            let _e1691 = veP(_e1678, (1f + _e1680), _e1682, _e1683, 1f, _e1685, _e1686.x, _e1688, _e1689.w);
            fi = _e1691;
            let _e1693 = la_3;
            let _e1695 = of_;
            let _e1697 = te_5;
            let _e1698 = Fv_2;
            let _e1700 = uq_6;
            let _e1701 = sD;
            let _e1703 = pm_3;
            let _e1704 = global.uVeM;
            let _e1708 = veP(_e1693, (9f + _e1695), _e1697, _e1698, 0.45f, _e1700, _e1701.y, _e1703, (_e1704.w + 1.15f));
            mi = _e1708;
            let _e1710 = la_3;
            let _e1712 = of_;
            let _e1714 = te_5;
            let _e1715 = Fv_2;
            let _e1717 = uq_6;
            let _e1718 = sD;
            let _e1720 = pm_3;
            let _e1721 = global.uVeM;
            let _e1725 = veP(_e1710, (3f + _e1712), _e1714, _e1715, 0.2f, _e1717, _e1718.z, _e1720, (_e1721.w + 2.3f));
            bg = _e1725;
            let _e1729 = global.uBnd;
            if (_e1729.x > 0f) {
                {
                    let _e1733 = vUV_1;
                    let _e1735 = textureSampleLevel(uShT, uShT_s, _e1733, 0f);
                    let _e1737 = vUV_1;
                    let _e1738 = textureSample(uSheet, uSheet_s, _e1737);
                    st = clamp((_e1735.w / max(_e1738.x, 0.000001f)), 0f, 1f);
                    let _e1747 = bg;
                    let _e1752 = global.uBnW;
                    let _e1758 = st;
                    let _e1760 = st;
                    let _e1762 = global.uBnd;
                    let _e1765 = mix((vec2(0.5f) + ((_e1747.xy - vec2(0.5f)) * _e1752.y)), vec2<f32>((1f - _e1758), _e1760), vec2(_e1762.w));
                    bg.x = _e1765.x;
                    bg.y = _e1765.y;
                    let _e1771 = mi;
                    let _e1776 = global.uBnW;
                    let _e1782 = st;
                    let _e1784 = st;
                    let _e1787 = global.uBnd;
                    let _e1791 = mix((vec2(0.5f) + ((_e1771.xy - vec2(0.5f)) * _e1776.y)), vec2<f32>((1f - _e1782), _e1784), vec2((0.5f * _e1787.w)));
                    mi.x = _e1791.x;
                    mi.y = _e1791.y;
                    let _e1797 = fi;
                    let _e1802 = global.uBnW;
                    let _e1806 = (vec2(0.5f) + ((_e1797.xy - vec2(0.5f)) * _e1802.z));
                    fi.x = _e1806.x;
                    fi.y = _e1806.y;
                }
            }
            let _e1811 = la_3;
            let _e1813 = fd;
            let _e1819 = bg;
            let _e1826 = mi;
            let _e1830 = of_;
            let _e1832 = global.uTime;
            let _e1833 = su_1;
            let _e1837 = te_5;
            let _e1844 = veT(vec2<f32>((((((_e1811 - (0.1f * _e1813)) * 9f) + (0.5f * (_e1819.y - 0.5f))) + (0.3f * _e1826.y)) + _e1830), (((_e1832 * _e1833) * 0.25f) + (_e1837 * 0.8f))), 5f, 0f);
            sl = _e1844.y;
            let _e1847 = global.uVeK;
            let _e1852 = sl;
            let _e1854 = mi;
            let _e1861 = fi;
            let _e1872 = dd_1;
            gap = ((_e1847.z * (1f - smoothstep(0.14f, 0.36f, ((_e1852 + (0.38f * (_e1854.y - 0.5f))) + (0.36f * (_e1861.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1872));
            let _e1878 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1878);
            let _e1881 = global.uVeM;
            let _e1883 = global.uVeL;
            let _e1885 = thin;
            let _e1888 = global.uVeL;
            let _e1891 = bg;
            let _e1897 = mi;
            let _e1904 = fi;
            let _e1911 = fi;
            let _e1920 = gap;
            dens = (((_e1881.x - (_e1883.y * _e1885)) + (_e1888.z * ((((0.4f * (_e1891.y - 0.5f)) + (0.7f * (_e1897.y - 0.5f))) + (0.9f * (_e1904.x - 0.45f))) + (0.9f * (_e1911.y - 0.5f))))) * (1f - _e1920));
            let _e1924 = global.uVeR;
            if (_e1924.x > 0f) {
                {
                    let _e1928 = dens;
                    let _e1929 = global.uVeR;
                    let _e1932 = thin;
                    let _e1935 = bg;
                    let _e1941 = mi;
                    let _e1948 = fi;
                    let _e1955 = gap;
                    let _e1958 = global.uVeR;
                    dens = mix(_e1928, (((((_e1929.y - (0.1f * _e1932)) + (_e1935.y - 0.5f)) + (1.2f * (_e1941.y - 0.5f))) + (0.6f * (_e1948.y - 0.5f))) * (1f - _e1955)), _e1958.x);
                    let _e1961 = global.uVeR;
                    let _e1964 = gap;
                    let _e1971 = fi;
                    let _e1977 = mi;
                    let _e1982 = global.uVeR;
                    let _e1984 = bg;
                    let _e1986 = mi;
                    let _e1993 = global.uVeR;
                    vN = ((_e1961.x * (1f - _e1964)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1971.x)) + (1.2f * (0.42f - _e1977.x))) + (_e1982.z * ((_e1984.y + _e1986.y) - 1f))) + _e1993.w)));
                    let _e2000 = fi;
                    let _e2007 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2000.z - 0.5f))) + (0.75f * (_e2007.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2016 = global.uVeG;
            if (_e2016.x > 0f) {
                {
                    let _e2020 = fd;
                    let _e2021 = gX;
                    let _e2027 = uq_6;
                    let _e2029 = qm_2;
                    let _e2032 = cQ;
                    let _e2035 = global.uVeG;
                    let _e2039 = bg;
                    let _e2045 = mi;
                    gG = clamp((((_e2020 / _e2021) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2027) * _e2029)), _e2032)) + (_e2035.z * ((0.9f * (0.5f - _e2039.x)) + (0.8f * (0.5f - _e2045.x))))), 0f, 1f);
                    let _e2056 = global.uTier;
                    if (_e2056.x > 0f) {
                        {
                            let _e2060 = fd;
                            let _e2061 = Lq;
                            let _e2071 = uq_6;
                            let _e2073 = qm_2;
                            let _e2076 = cQ;
                            let _e2079 = sT;
                            let _e2081 = global.uVeG;
                            let _e2085 = bg;
                            let _e2091 = mi;
                            let _e2098 = fd;
                            let _e2100 = Lq;
                            let _e2102 = sT;
                            gG = clamp(((((((_e2060 / _e2061) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2071) * _e2073)), _e2076)) + _e2079) + ((_e2081.z * ((0.9f * (0.5f - _e2085.x)) + (0.8f * (0.5f - _e2091.x)))) * clamp((((2f * _e2098) / _e2100) + _e2102), 0f, 1f))), 0f, 1f);
                            let _e2112 = sX;
                            let _e2113 = sT;
                            let _e2117 = fd;
                            let _e2118 = Lq;
                            sX = (_e2112 * max(_e2113, (0.5f * smoothstep(0.7f, 1.4f, (_e2117 / _e2118)))));
                            let _e2124 = global.uTier;
                            let _e2126 = sX;
                            let _e2130 = sT;
                            let _e2135 = fd;
                            hs = (((_e2124.y * _e2126) * mix(0.3f, 1f, _e2130)) * smoothstep(0f, 0.05f, _e2135));
                            let _e2140 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2140, 0.0001f, 0.5f))));
                            let _e2148 = zt_1;
                            let _e2151 = zt_1;
                            let _e2156 = zt_1;
                            let _e2160 = zt_1;
                            let _e2162 = zt_1;
                            zt_1 = (_e2148 - ((2.30753f + (0.27061f * _e2151)) / ((1f + (0.99229f * _e2156)) + ((0.04481f * _e2160) * _e2162))));
                            let _e2170 = fi;
                            let _e2174 = mi;
                            let _e2179 = bg;
                            let _e2187 = zt_1;
                            let _e2192 = hs;
                            let _e2196 = global.uTieB;
                            let _e2201 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2170.x) + (0.6f * _e2174.x)) + (0.6f * _e2179.x)) - 0.66f) / 0.19f) - _e2187)) * smoothstep(0.002f, 0.02f, _e2192)) * (1f - (_e2196.w * smoothstep(0.02f, 0.16f, (0.42f - _e2201.x)))));
                            let _e2208 = dens;
                            let _e2210 = global.uTier;
                            let _e2212 = sX;
                            dens = (_e2208 * (1f - (_e2210.w * _e2212)));
                            let _e2216 = vN;
                            let _e2218 = global.uTier;
                            let _e2220 = sX;
                            vN = (_e2216 * (1f - (_e2218.w * _e2220)));
                            let _e2224 = gG;
                            vZ = _e2224;
                        }
                    }
                    let _e2225 = gG;
                    let _e2226 = gG;
                    let _e2230 = gG;
                    gG = ((_e2225 * _e2226) * (3f - (2f * _e2230)));
                    let _e2234 = global.uUnd;
                    if (_e2234.x > 0f) {
                        {
                            let _e2239 = global.uUnd;
                            let _e2242 = qm_2;
                            us_1 = ((1.95f * _e2239.w) * pow(_e2242, 0.2222f));
                            let _e2248 = us_1;
                            let _e2249 = us_1;
                            lb = (0.000063f / (_e2248 * _e2249));
                            let _e2253 = lb;
                            let _e2255 = us_1;
                            tb_1 = (_e2253 / (1.35f * _e2255));
                            let _e2259 = global.uUnd;
                            let _e2261 = global.uUnd;
                            let _e2263 = global.uUnd;
                            let _e2265 = aR_1;
                            let _e2266 = tb_1;
                            let _e2270 = bg;
                            let _e2275 = mi;
                            let _e2285 = yq;
                            let _e2287 = lb;
                            let _e2294 = uq_6;
                            let _e2296 = qm_2;
                            gU = (((_e2259.x * smoothstep(_e2261.y, _e2263.z, ((_e2265 / _e2266) * ((0.4f + (0.8f * _e2270.x)) + (0.4f * _e2275.y))))) * smoothstep(1f, 2f, ((0.5f * _e2285) / _e2287))) * smoothstep(1f, 5f, ((137f * _e2294) * _e2296)));
                            let _e2302 = gG;
                            let _e2305 = gU;
                            gG = (1f - ((1f - _e2302) * (1f - _e2305)));
                        }
                    }
                    let _e2309 = dens;
                    let _e2310 = global.uVeG;
                    let _e2315 = global.uVeG;
                    let _e2320 = dens;
                    let _e2321 = gG;
                    dens = mix(((_e2309 * _e2310.y) - (0.12f * (1f - _e2315.y))), _e2320, _e2321);
                    let _e2323 = vN;
                    let _e2324 = gG;
                    vN = (_e2323 * _e2324);
                }
            }
            let _e2326 = global.uBnd;
            if (_e2326.x > 0f) {
                {
                    let _e2330 = global.uBnd;
                    let _e2332 = st;
                    th = exp((_e2330.z * (_e2332 - 0.5f)));
                    let _e2338 = dens;
                    let _e2339 = th;
                    dens = (_e2338 * _e2339);
                    let _e2341 = vN;
                    let _e2342 = th;
                    vN = (_e2341 * min(_e2342, 1.2f));
                }
            }
            let _e2348 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2348, 0f, 2f))));
            let _e2356 = global.uVeL;
            let _e2359 = fi;
            let _e2366 = dd_1;
            let _e2371 = mi;
            vL = (1f + (_e2356.z * (((0.85f * (_e2359.z - 0.5f)) * (1f - (0.45f * _e2366))) + (0.6f * (_e2371.z - 0.5f)))));
            let _e2380 = global.uVeR;
            let _e2383 = global.uVeM;
            let _e2385 = global.uVeM;
            let _e2389 = vC;
            let _e2390 = vL;
            let _e2396 = dd_1;
            vW = ((1f - _e2380.x) * smoothstep(_e2383.y, (_e2385.y + 0.75f), ((_e2389 * _e2390) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2396))))));
            let _e2405 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2405.x);
            let _e2408 = la_3;
            let _e2410 = of_;
            let _e2412 = te_5;
            let _e2413 = Fv_2;
            let _e2415 = uq_6;
            let _e2417 = pm_3;
            let _e2418 = global.uVeM;
            let _e2422 = veP(_e2408, (4f + _e2410), _e2412, _e2413, 1.7f, _e2415, 1f, _e2417, (_e2418.w - 0.77f));
            sp = _e2422;
            let _e2424 = vZ;
            let _e2425 = global.uVeK;
            let _e2430 = sp;
            let _e2436 = fi;
            let _e2443 = lo_7;
            vS = ((((_e2424 * _e2425.w) * smoothstep(0.8f, 0.95f, _e2430.x)) * smoothstep(0.6f, 0.85f, _e2436.z)) * (1f - smoothstep(1f, 3f, _e2443)));
            let _e2447 = lump;
            let _e2448 = fi;
            let _e2450 = tv;
            lump = mix(_e2447, _e2448.x, _e2450);
            let _e2456 = fi;
            let _e2458 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2456.x + _e2458.y))))), 0.03f, 0.7f);
            let _e2468 = global.uVeG;
            if (_e2468.x > 0f) {
                {
                    let _e2472 = fd;
                    let _e2473 = global.uTier;
                    if (_e2473.x > 0f) {
                        let _e2477 = gX;
                        let _e2479 = Lq;
                        let _e2482 = sT;
                        local_15 = max(_e2477, ((0.6f * _e2479) * (1f - _e2482)));
                    } else {
                        let _e2486 = gX;
                        local_15 = _e2486;
                    }
                    let _e2488 = local_15;
                    let _e2491 = bg;
                    let _e2498 = mi;
                    gB = (((_e2472 / _e2488) + (0.5f * (_e2491.y - 0.5f))) + (0.4f * (_e2498.y - 0.5f)));
                    let _e2507 = global.uVeH;
                    let _e2509 = fd;
                    let _e2510 = gX;
                    let _e2513 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2507.w, (_e2509 / _e2510)), _e2513);
                    let _e2515 = global.uVeB;
                    if (_e2515.w > 0f) {
                        let _e2520 = global.uVeB;
                        let _e2522 = fd;
                        let _e2523 = gX;
                        vMi = smoothstep(0.02f, _e2520.w, (_e2522 / _e2523));
                    }
                    let _e2529 = gB;
                    let _e2534 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2529)) * (1f - (0.9f * _e2534)));
                    let _e2538 = global.uVeB;
                    let _e2542 = vB;
                    if ((_e2538.x > 0f) && (_e2542 > 0f)) {
                        {
                            let _e2546 = global.uTime;
                            let _e2547 = su_1;
                            let _e2548 = (_e2546 * _e2547);
                            tm = (_e2548 - (floor((_e2548 / 600f)) * 600f));
                            let _e2555 = fd;
                            let _e2557 = bg;
                            fw = (_e2555 + (0.012f * (_e2557.y - 0.5f)));
                            let _e2567 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2567));
                            let _e2571 = la_3;
                            let _e2575 = tm;
                            let _e2579 = nz3_(vec3<f32>((_e2571 * 5f), 2f, (_e2575 * 0.35f)));
                            wp = _e2579;
                            let _e2581 = la_3;
                            let _e2585 = bg;
                            let _e2589 = fw;
                            let _e2593 = wp;
                            let _e2596 = tm;
                            let _e2600 = tm;
                            let _e2604 = nz3_(vec3<f32>(((_e2581 * 13f) + (2f * _e2585.y)), (((_e2589 * 105f) + (2.6f * _e2593)) - (_e2596 * 0.5f)), (_e2600 * 0.7f)));
                            a1_ = _e2604;
                            let _e2606 = la_3;
                            let _e2611 = fw;
                            let _e2615 = wp;
                            let _e2618 = tm;
                            let _e2622 = tm;
                            let _e2626 = nz3_(vec3<f32>(((_e2606 * 34f) + 7f), (((_e2611 * 230f) + (4f * _e2615)) - (_e2618 * 0.9f)), (_e2622 * 1.1f)));
                            a2_1 = _e2626;
                            let _e2628 = la_3;
                            let _e2632 = tm;
                            let _e2636 = nz3_(vec3<f32>((_e2628 * 2.2f), 3f, (_e2632 * 0.25f)));
                            a3_ = _e2636;
                            let _e2642 = a1_;
                            let _e2646 = a2_1;
                            let _e2647 = fs;
                            let _e2656 = a3_;
                            let _e2664 = global.uVeB;
                            let _e2667 = global.uVeB;
                            let _e2669 = fw;
                            let _e2671 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2642) + (0.3f * mix(0.5f, _e2646, _e2647)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2656))))) * (1f - smoothstep((0.1f * _e2664.y), _e2667.y, (_e2669 + (0.03f * (_e2671 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2679 = tv;
                let _e2681 = global.uVeL;
                let _e2683 = fd;
                tv = (_e2679 * smoothstep(0f, _e2681.x, _e2683));
            }
        }
    }
    let _e2688 = foot;
    let _e2690 = lump;
    let _e2696 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2688 + ((0.9f * (_e2690 - 0.5f)) * smoothstep(0f, 0.1f, _e2696))));
    {
        let _e2703 = ageS;
        let _e2705 = ageS;
        let _e2707 = global.uUnit;
        fA = (((4.905f * _e2703) * _e2705) * _e2707);
        let _e2711 = hre;
        let _e2713 = ageS;
        let _e2714 = su_1;
        let _e2716 = qTru((0.001f * _e2711), (_e2713 * _e2714));
        qA = max(_e2716, 0.00001f);
        let _e2720 = aer;
        let _e2723 = fA;
        let _e2725 = qA;
        let _e2726 = qA;
        aer = (_e2720 * smoothstep(0.7f, 2f, (_e2723 / (2.7f * pow(((_e2725 * _e2726) / 9.81f), 0.3333f)))));
    }
    let _e2739 = global.uShV;
    let _e2744 = global.uShV;
    let _e2750 = lump;
    let _e2754 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2739.x) + ((0.65f * (1f - _e2744.x)) * smoothstep(0.28f, 0.44f, _e2750))), _e2754);
    let _e2757 = aer;
    let _e2758 = aer;
    let _e2765 = lump;
    let _e2773 = tear;
    aer = mix(_e2757, clamp(((_e2758 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2765)))), 0f, 1f), _e2773);
    let _e2775 = aer;
    let _e2776 = gr;
    let _e2779 = global.uShW;
    let _e2782 = tear;
    aer = clamp((_e2775 + (((_e2776 - 0.5f) * _e2779.y) * _e2782)), 0f, 1f);
    let _e2790 = aer;
    let _e2793 = global.uShW;
    let _e2795 = tear;
    let _e2799 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2790) * mix(1f, _e2793.x, _e2795)), 1f, _e2799);
    let _e2802 = hole;
    let _e2804 = ff;
    hole = mix(_e2802, 1f, _e2804);
    let _e2806 = t_4;
    rb = _e2806.x;
    let _e2809 = t_4;
    rm = _e2809.x;
    let _e2812 = global.uSeam;
    let _e2816 = WeS;
    let _e2821 = t_4;
    let _e2823 = global.uThK;
    if (((_e2812.y * smoothstep(300f, 800f, _e2816)) * smoothstep(0.5f, 1.5f, (_e2821.x / _e2823))) < 0.99f) {
        loop {
            let _e2831 = k_3;
            if !((_e2831 < 8i)) {
                break;
            }
            {
                let _e2838 = k_3;
                an = (f32(_e2838) * 0.7854f);
                let _e2843 = vUV_1;
                let _e2844 = an;
                let _e2846 = an;
                let _e2851 = global.uST;
                let _e2854 = textureSample(uSheet, uSheet_s, (_e2843 + ((vec2<f32>(cos(_e2844), sin(_e2846)) * 6f) * _e2851)));
                rq = _e2854.x;
                let _e2857 = rb;
                let _e2858 = rq;
                rb = (_e2857 + _e2858);
                let _e2860 = rm;
                let _e2861 = rq;
                rm = max(_e2860, _e2861);
            }
            continuing {
                let _e2835 = k_3;
                k_3 = (_e2835 + 1i);
            }
        }
    } else {
        let _e2864 = t_4;
        rb = (9f * _e2864.x);
    }
    let _e2867 = rb;
    rb = (_e2867 / 9f);
    let _e2870 = global.uSeam;
    let _e2874 = WeS;
    let _e2879 = t_4;
    let _e2881 = global.uThK;
    fl = ((_e2870.y * smoothstep(300f, 800f, _e2874)) * smoothstep(0.5f, 1.5f, (_e2879.x / _e2881)));
    let _e2886 = t_4;
    let _e2888 = rb;
    let _e2896 = t_4;
    let _e2898 = rb;
    let _e2905 = fl;
    rel = mix(clamp((_e2886.x / max(_e2888, 0.001f)), 0f, 3f), max(1f, min((_e2896.x / max(_e2898, 0.001f)), 1.5f)), _e2905);
    let _e2908 = hmm;
    let _e2909 = rel;
    hl = (_e2908 * _e2909);
    let _e2912 = cov;
    let _e2913 = hold;
    let _e2916 = rb;
    let _e2917 = rm;
    let _e2925 = t_4;
    let _e2927 = global.uThK;
    let _e2932 = global.uSeam;
    let _e2935 = t_4;
    let _e2937 = rb;
    cov = max(_e2912, (((_e2913 * smoothstep(0.25f, 0.45f, (_e2916 / max(_e2917, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2925.x / _e2927))) * (1f - exp((-(_e2932.z) * min((_e2935.x / max(_e2937, 0.001f)), 1f))))));
    let _e2948 = global.uDrpH;
    if (_e2948 > 0f) {
        let _e2951 = white;
        let _e2954 = hmm;
        let _e2956 = rel;
        let _e2960 = global.uDrpH;
        let _e2965 = tear;
        let _e2966 = ff;
        white = (_e2951 * mix((1f - exp((((-1.5f * _e2954) * min(_e2956, 1f)) / _e2960))), 1f, max(_e2965, _e2966)));
    }
    let _e2970 = vUV_1;
    let _e2971 = global.uST;
    let _e2976 = Hs((_e2970 + vec2<f32>(_e2971.x, 0f)));
    let _e2977 = vUV_1;
    let _e2978 = global.uST;
    let _e2983 = Hs((_e2977 - vec2<f32>(_e2978.x, 0f)));
    gx = (_e2976 - _e2983);
    let _e2986 = vUV_1;
    let _e2988 = global.uST;
    let _e2992 = Hs((_e2986 + vec2<f32>(0f, _e2988.y)));
    let _e2993 = vUV_1;
    let _e2995 = global.uST;
    let _e2999 = Hs((_e2993 - vec2<f32>(0f, _e2995.y)));
    gy = (_e2992 - _e2999);
    let _e3002 = gx;
    let _e3003 = gy;
    let _e3006 = fl;
    gd = (vec2<f32>(_e3002, _e3003) * (1f - _e3006));
    let _e3010 = gd;
    gl = length(_e3010);
    let _e3013 = t_4;
    let _e3015 = rm;
    let _e3020 = fl;
    kr = mix((_e3013.x / max(_e3015, 0.001f)), 1f, _e3020);
    let _e3024 = kr;
    let _e3035 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3024 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3035));
    let _e3040 = cc_2;
    let _e3041 = cc_2;
    sc = sqrt(max((1f - (_e3040 * _e3041)), 0f));
    let _e3050 = global.uLipF;
    let _e3053 = young;
    if ((_e3050 > 0f) && (_e3053 > 0.15f)) {
        {
            let _e3057 = t_4;
            wr = _e3057.x;
            let _e3061 = gZ;
            let _e3062 = global.uFov;
            let _e3064 = global.uRes;
            let _e3067 = global.uUnit;
            let _e3070 = global.uST;
            wp_1 = ((0.04f / (((_e3061 * _e3062) / _e3064.y) * _e3067)) * _e3070.x);
            loop {
                let _e3076 = k_4;
                if !((_e3076 < 4i)) {
                    break;
                }
                let _e3083 = wr;
                let _e3084 = vUV_1;
                let _e3085 = k_4;
                if (_e3085 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3091 = local_16;
                let _e3092 = k_4;
                if ((_e3092 % 2i) == 0i) {
                    let _e3097 = wp_1;
                    local_17 = _e3097;
                } else {
                    let _e3098 = wp_1;
                    local_17 = -(_e3098);
                }
                let _e3101 = local_17;
                let _e3106 = textureSample(uSheet, uSheet_s, (_e3084 + vec2<f32>((_e3091 * _e3101), 0f)));
                wr = min(_e3083, _e3106.x);
                continuing {
                    let _e3080 = k_4;
                    k_4 = (_e3080 + 1i);
                }
            }
            let _e3109 = global.uLipF;
            let _e3113 = wr;
            let _e3114 = t_4;
            lipA = (_e3109 * (1f - smoothstep(0.1f, 0.4f, (_e3113 / _e3114.x))));
        }
    }
    let _e3120 = global.uEndK;
    let _e3123 = t_4;
    let _e3126 = t_4;
    sf = (min(_e3120, 1f) * clamp((-(_e3123.y) / _e3126.x), 0f, 1f));
    let _e3134 = gl;
    if (_e3134 > 0.0001f) {
        let _e3140 = WeS;
        let _e3146 = young;
        let _e3152 = global.uEndS;
        let _e3153 = gd;
        let _e3156 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3140)) * (1f - smoothstep(0.1f, 0.4f, _e3146))) * smoothstep(0.45f, 0.85f, ((_e3152 * _e3153.y) / _e3156)));
    } else {
        local_18 = 0f;
    }
    let _e3162 = local_18;
    se = _e3162;
    let _e3164 = cc_2;
    let _e3168 = sf;
    let _e3170 = se;
    let _e3172 = lipA;
    let _e3175 = young;
    cc_2 = mix(_e3164, 1f, max(max(smoothstep(0.35f, 0.8f, _e3168), _e3170), (_e3172 * smoothstep(0.2f, 0.6f, _e3175))));
    let _e3181 = cc_2;
    let _e3182 = cc_2;
    sc = sqrt(max((1f - (_e3181 * _e3182)), 0f));
    let _e3188 = gl;
    if (_e3188 > 0.0001f) {
        let _e3191 = gd;
        let _e3192 = gl;
        local_19 = (_e3191 / vec2(_e3192));
    } else {
        local_19 = vec2(0f);
    }
    let _e3198 = local_19;
    gu = _e3198;
    let _e3202 = global.uShR;
    if (_e3202.x > 0f) {
        {
            let _e3206 = ageS;
            let _e3207 = su_1;
            aR_2 = (_e3206 * _e3207);
            let _e3211 = aR_2;
            let _e3213 = aR_2;
            fR = ((4.905f * _e3211) * _e3213);
            let _e3217 = hre;
            let _e3219 = aR_2;
            let _e3220 = qTru((0.001f * _e3217), _e3219);
            qR = _e3220;
            let _e3222 = global.uShR;
            let _e3224 = global.uShR;
            let _e3228 = ff;
            let _e3234 = qR;
            let _e3240 = fR;
            let _e3241 = qR;
            let _e3242 = qR;
            wR = ((((_e3222.x * _e3224.w) * (1f - _e3228)) * smoothstep(2000f, 8000f, (4000000f * _e3234))) * smoothstep(2f, 3.5f, (_e3240 / pow(max(((_e3241 * _e3242) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3254 = wR;
            if (_e3254 > 0.01f) {
                {
                    let _e3257 = gZ;
                    dR = _e3257;
                    let _e3259 = dR;
                    let _e3260 = global.uFov;
                    let _e3262 = global.uRes;
                    let _e3265 = global.uUnit;
                    pR = (((_e3259 * _e3260) / _e3262.y) * _e3265);
                    let _e3268 = global.uShR;
                    let _e3271 = pR;
                    FR = min(_e3268.y, (0.4f / _e3271));
                    let _e3277 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3277)));
                    let _e3282 = global.uEye;
                    let _e3283 = vUV_1;
                    let _e3284 = global.uRes;
                    let _e3286 = sRay((_e3283 * _e3284));
                    let _e3287 = dR;
                    let _e3292 = global.uUnit;
                    PR = ((_e3282 + ((_e3286 * _e3287) * 0.98f)) * _e3292);
                    let _e3295 = PR;
                    let _e3297 = global.uCam[0];
                    let _e3300 = PR;
                    let _e3302 = fR;
                    let _e3305 = global.uTime;
                    let _e3306 = su_1;
                    let _e3307 = (_e3305 * _e3306);
                    let _e3313 = aR_2;
                    let _e3315 = FR;
                    let _e3316 = global.uShR;
                    let _e3318 = veS2_(_e3315, _e3316.y);
                    let _e3320 = uR;
                    let _e3321 = global.uShR;
                    let _e3323 = pR;
                    let _e3325 = veP(dot(_e3295, _e3297), (4f * (_e3300.y + _e3302)), ((_e3307 - (floor((_e3307 / 512f)) * 512f)) - _e3313), _e3318, 1f, _e3320, _e3321.z, _e3323, 0f);
                    n1_ = _e3325;
                    let _e3327 = gu;
                    let _e3328 = sc;
                    let _e3331 = n1_;
                    let _e3337 = n1_;
                    let _e3344 = n1_;
                    let _e3350 = wR;
                    sR = ((_e3327 * _e3328) + (vec2<f32>(((2.6f * (_e3331.x - 0.5f)) + (1.2f * (_e3337.y - 0.5f))), (0.8f * (_e3344.z - 0.5f))) * _e3350));
                    let _e3354 = sR;
                    sc = min(length(_e3354), 0.93f);
                    let _e3359 = sc;
                    let _e3360 = sc;
                    cc_2 = sqrt((1f - (_e3359 * _e3360)));
                    let _e3364 = sR;
                    let _e3365 = sc;
                    gu = (_e3364 / vec2(max(_e3365, 0.0001f)));
                    let _e3370 = wR;
                    let _e3371 = global.uShR;
                    let _e3376 = n1_;
                    let _e3382 = n1_;
                    rS = (((_e3370 / _e3371.w) * smoothstep(0.56f, 0.8f, _e3376.x)) * smoothstep(0.2f, 0.7f, _e3382.y));
                }
            }
        }
    }
    let _e3386 = gu;
    let _e3388 = sc;
    let _e3389 = (-(_e3386) * _e3388);
    let _e3390 = cc_2;
    Nv = normalize(vec3<f32>(_e3389.x, _e3389.y, -(_e3390)));
    let _e3397 = global.uCam;
    let _e3398 = Nv;
    N = normalize((_e3397 * _e3398));
    let _e3402 = vUV_1;
    let _e3403 = global.uRes;
    let _e3405 = sRay((_e3402 * _e3403));
    rd_6 = _e3405;
    let _e3407 = rd_6;
    let _e3409 = N;
    cv_1 = max(dot(-(_e3407), _e3409), 0.05f);
    let _e3414 = gX;
    if (_e3414 >= 1f) {
        {
            let _e3418 = hre;
            let _e3420 = ageS;
            let _e3421 = su_1;
            let _e3423 = qTru((0.001f * _e3418), (_e3420 * _e3421));
            qY = max(_e3423, 0.00001f);
            let _e3427 = global.uVeG;
            let _e3431 = qY;
            let _e3432 = qY;
            gX = (max(_e3427.x, 0.001f) * pow(((_e3431 * _e3432) / 9.81f), 0.3333f));
        }
    }
    let _e3439 = global.uVeK;
    let _e3443 = global.uVeG;
    if ((_e3439.x > 0f) && (_e3443.x > 0f)) {
        let _e3451 = ageS;
        let _e3453 = ageS;
        let _e3455 = global.uUnit;
        let _e3457 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3451) * _e3453) * _e3455) / _e3457));
    } else {
        local_20 = 1f;
    }
    let _e3462 = local_20;
    yl = _e3462;
    let _e3464 = cv_1;
    let _e3465 = global.uShK;
    let _e3469 = schlick(max(_e3464, _e3465.z), 0.02f);
    let _e3470 = yl;
    F_5 = (_e3469 * _e3470);
    let _e3473 = rd_6;
    let _e3474 = N;
    rr_1 = reflect(_e3473, _e3474);
    let _e3478 = rr_1;
    rr_1.y = abs(_e3478.y);
    let _e3482 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3482.xy);
    let _e3486 = global.uRes;
    mx = (vec2<i32>(_e3486) - vec2(1i));
    let _e3492 = global.uRefrM;
    if (_e3492 > 0f) {
        let _e3495 = global.uRefrM;
        let _e3496 = global.uRes;
        let _e3499 = gZ;
        let _e3502 = global.uFov;
        let _e3504 = global.uUnit;
        local_21 = ((_e3495 * _e3496.y) / ((max(_e3499, 0.05f) * _e3502) * _e3504));
    } else {
        let _e3507 = global.uRefrPx;
        local_21 = _e3507;
    }
    let _e3509 = local_21;
    rfP = _e3509;
    let _e3511 = Nv;
    let _e3513 = rfP;
    let _e3515 = hl;
    off = clamp((((_e3511.xy * _e3513) * min(_e3515, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3528 = global.uLt2_;
    if (_e3528.w > 0.5f) {
        {
            let _e3532 = global.uEye;
            let _e3533 = rd_6;
            let _e3534 = gZ;
            Pb = (_e3532 + ((_e3533 * _e3534) * 0.97f));
            let _e3540 = Pb;
            let _e3541 = sShade(_e3540);
            gSun = _e3541;
            let _e3546 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3549 = Pb;
            let _e3551 = sVis2_(_e3549.xz);
            gAmb = (_e3546 * mix(0.35f, 1f, _e3551.y));
            let _e3556 = global.uVeC;
            let _e3562 = hre;
            let _e3564 = ageS;
            let _e3565 = su_1;
            let _e3567 = qTru((0.001f * _e3562), (_e3564 * _e3565));
            gSkyR = mix(0.06f, _e3556.z, smoothstep(2000f, 8000f, (4000000f * _e3567)));
        }
    }
    let _e3571 = fc_2;
    let _e3573 = textureLoad(uG, _e3571, 0i);
    bg0_ = _e3573.xyz;
    let _e3576 = gl_FragCoord_1;
    let _e3578 = off;
    let _e3583 = mx;
    let _e3586 = textureLoad(uG, clamp(vec2<i32>((_e3576.xy + _e3578)), vec2(0i), _e3583), 0i);
    bgR = _e3586.xyz;
    let _e3589 = hl;
    let _e3592 = global.uUnit;
    let _e3594 = cv_1;
    let _e3596 = global.uSheetK;
    hp = ((((_e3589 * 0.001f) / _e3592) / _e3594) * _e3596);
    let _e3599 = global.uWatS;
    let _e3602 = hp;
    tr_2 = exp((-((WSG0_ * _e3599)) * _e3602));
    let _e3606 = global.uSunD;
    Ls = _e3606;
    let _e3608 = global.uSwK;
    let _e3610 = global.uSheetScat;
    let _e3612 = global.uWatC;
    let _e3615 = gAmb;
    let _e3616 = global.uAmbT;
    let _e3618 = global.uLt;
    let _e3623 = global.uSunT;
    let _e3625 = global.uLt;
    let _e3628 = gSun;
    let _e3635 = global.uWatS;
    let _e3639 = hp;
    scat = ((((_e3608.y * _e3610) * (WSC0_ * _e3612)) * ((((_e3615 * _e3616) * _e3618.y) * 0.8f) + ((((SUN0_ * _e3623) * _e3625.x) * _e3628) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3635))) * _e3639))));
    let _e3645 = sc;
    thi = asin(clamp(_e3645, 0f, 0.99f));
    let _e3652 = thi;
    let _e3653 = sc;
    dv = (2f * (_e3652 - asin((clamp(_e3653, 0f, 0.99f) / 1.33f))));
    let _e3665 = dv;
    let _e3667 = global.uSwK;
    let _e3670 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3665) * _e3667.z) * _e3670);
    let _e3673 = rd_6;
    let _e3674 = dv;
    let _e3677 = global.uCam;
    let _e3678 = gu;
    let _e3684 = dv;
    rl = normalize(((_e3673 * cos(_e3674)) + ((_e3677 * vec3<f32>(_e3678.x, _e3678.y, 0f)) * sin(_e3684))));
    let _e3690 = lw;
    let _e3694 = rl;
    let _e3697 = global.uLensG;
    lw = (_e3690 * mix(1f, smoothstep(-0.12f, 0.08f, _e3694.y), _e3697));
    let _e3700 = bgR;
    let _e3701 = bgR;
    let _e3702 = rl;
    let _e3703 = gSkyR;
    let _e3704 = sSky(_e3702, _e3703);
    let _e3708 = lw;
    bgR = mix(_e3700, mix(_e3701, _e3704, vec3(0.45f)), vec3(_e3708));
    let _e3711 = bgR;
    let _e3712 = tr_2;
    let _e3715 = F_5;
    let _e3718 = rr_1;
    let _e3719 = gSkyR;
    let _e3720 = sSky(_e3718, _e3719);
    let _e3721 = F_5;
    let _e3724 = scat;
    let _e3726 = global.uSunT;
    let _e3728 = global.uLt;
    let _e3731 = gSun;
    let _e3733 = N;
    let _e3734 = rd_6;
    let _e3736 = Ls;
    let _e3738 = ggx(_e3733, -(_e3734), _e3736, 0.22f);
    let _e3740 = F_5;
    glass = (((((_e3711 * _e3712) * (1f - _e3715)) + (_e3720 * _e3721)) + _e3724) + min(((((((SUN0_ * _e3726) * _e3728.x) * _e3731) * _e3738) * _e3740) * 3.1415927f), vec3(2.5f)));
    let _e3749 = glass;
    let _e3750 = global.uMoss;
    let _e3752 = global.uShK;
    let _e3755 = global.uSunT;
    let _e3757 = global.uLt;
    let _e3760 = gSun;
    let _e3762 = global.uShN;
    if (_e3762 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3766 = gSun;
        local_22 = _e3766;
    }
    let _e3768 = local_22;
    let _e3770 = global.uThrL;
    let _e3773 = gAmb;
    let _e3774 = global.uAmbT;
    let _e3776 = global.uLt;
    let _e3779 = global.uThrL;
    let _e3784 = global.uThrT;
    let _e3786 = global.uShR;
    let _e3788 = rS;
    glass = (_e3749 + ((((_e3750.y * _e3752.x) * ((((((SUN0_ * _e3755) * _e3757.x) * _e3760) * _e3768) * _e3770.y) + (((_e3773 * _e3774) * _e3776.y) * _e3779.x))) * _e3784) * (_e3786.w * _e3788)));
    let _e3792 = glass;
    clr = _e3792;
    let _e3794 = gAmb;
    let _e3795 = global.uAmbT;
    let _e3797 = global.uLt;
    let _e3802 = global.uSunT;
    let _e3804 = global.uLt;
    let _e3807 = gSun;
    let _e3811 = N;
    let _e3812 = Ls;
    let _e3819 = global.uShK;
    let _e3822 = rd_6;
    let _e3823 = Ls;
    cW = (((((_e3794 * _e3795) * _e3797.y) * 1.3f) + ((((SUN0_ * _e3802) * _e3804.x) * _e3807) * ((0.18f + (0.25f * max(dot(_e3811, _e3812), 0f))) + ((0.3f * _e3819.w) * pow(clamp(((dot(_e3822, _e3823) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3841 = global.uMoss;
    if (_e3841.z > 0f) {
        {
            let _e3847 = WeS;
            let _e3851 = ageS;
            let _e3852 = su_1;
            let _e3857 = tear;
            rw = ((smoothstep(12f, 50f, _e3847) * smoothstep(0f, 0.06f, (_e3851 * _e3852))) * (1f - _e3857));
            let _e3861 = global.uEye;
            let _e3862 = vUV_1;
            let _e3863 = global.uRes;
            let _e3865 = sRay((_e3862 * _e3863));
            let _e3866 = gZ;
            let _e3871 = global.uUnit;
            Pq = ((_e3861 + ((_e3865 * _e3866) * 0.98f)) * _e3871);
            let _e3874 = global.uTime;
            let _e3875 = ageS;
            let _e3877 = su_1;
            tq = ((_e3874 - _e3875) * _e3877);
            let _e3880 = Pq;
            let _e3882 = global.uCam[0];
            lq_1 = dot(_e3880, _e3882);
            let _e3885 = lq_1;
            let _e3887 = lq_1;
            let _e3890 = tq;
            let _e3895 = nz3_(vec3<f32>((_e3887 * 40f), (_e3890 * 5f), 3.1f));
            lq_1 = (_e3885 + (0.004f * (_e3895 - 0.5f)));
            let _e3901 = lq_1;
            let _e3904 = tq;
            let _e3909 = nz3_(vec3<f32>((_e3901 * 260f), (_e3904 * 30f), 1.7f));
            let _e3912 = lq_1;
            let _e3915 = tq;
            let _e3920 = nz3_(vec3<f32>((_e3912 * 560f), (_e3915 * 60f), 8.3f));
            let _e3924 = lq_1;
            let _e3927 = tq;
            let _e3932 = nz3_(vec3<f32>((_e3924 * 1100f), (_e3927 * 110f), 5.3f));
            nq = (((0.4f * _e3909) + (0.35f * _e3920)) + (0.25f * _e3932));
            let _e3938 = nq;
            let _e3940 = rw;
            let _e3944 = rel;
            let _e3947 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3938) * _e3940) * smoothstep(0.2f, 1.3f, _e3944)) * _e3947.z);
            let _e3951 = glass;
            let _e3952 = global.uMoss;
            let _e3954 = global.uSunT;
            let _e3956 = global.uLt;
            let _e3959 = gSun;
            let _e3961 = global.uShN;
            if (_e3961 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3965 = gSun;
                local_23 = _e3965;
            }
            let _e3967 = local_23;
            let _e3971 = gAmb;
            let _e3972 = global.uAmbT;
            let _e3974 = global.uLt;
            let _e3981 = gq;
            glass = mix(_e3951, (_e3952.y * ((((((SUN0_ * _e3954) * _e3956.x) * _e3959) * _e3967) * 0.06f) + (((_e3971 * _e3972) * _e3974.y) * 0.75f))), vec3(_e3981));
        }
    }
    let _e3984 = global.uMilkS;
    if (_e3984 > 0f) {
        let _e3988 = global.uMilkS;
        let _e3990 = global.uMilk0_;
        let _e3991 = global.uShV;
        let _e3993 = tear;
        let _e3996 = global.uMilk0_;
        let _e3997 = global.uShV;
        let _e3999 = tear;
        let _e4002 = aer;
        let _e4006 = hl;
        let _e4008 = cv_1;
        local_24 = (1f - exp((((-(_e3988) * (mix(_e3990, _e3991.w, _e3993) + ((1f - mix(_e3996, _e3997.w, _e3999)) * _e4002))) * _e4006) / max(_e4008, 0.25f))));
    } else {
        let _e4015 = global.uMilk0_;
        let _e4017 = global.uMilk0_;
        let _e4019 = aer;
        let _e4021 = aer;
        let _e4026 = hl;
        let _e4028 = global.uMilkH;
        local_24 = ((0.7f * (_e4015 + (((1f - _e4017) * _e4019) * _e4021))) * (1f - exp((-(_e4026) / _e4028))));
    }
    let _e4034 = local_24;
    mk = _e4034;
    let _e4036 = cW;
    let _e4039 = lit;
    let _e4048 = lump;
    let _e4052 = tear;
    cW = (_e4036 * mix(1f, (clamp((1f + _e4039), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4048))), _e4052));
    let _e4055 = cW;
    let _e4058 = global.uWatC;
    let _e4060 = global.uWatC;
    let _e4063 = global.uWatC;
    let _e4067 = global.uWatC;
    let _e4075 = global.uMilkS;
    if (_e4075 > 0f) {
        let _e4078 = global.uMilkT;
        local_25 = _e4078;
    } else {
        local_25 = 0.3f;
    }
    let _e4081 = local_25;
    cM = (_e4055 * mix(vec3(1f), ((WSC0_ * _e4058) / vec3(max(max((WSC0_ * _e4060).x, (WSC0_ * _e4063).y), max((WSC0_ * _e4067).z, 0.0001f)))), vec3(_e4081)));
    let _e4086 = mk;
    let _e4087 = mk;
    let _e4088 = mk;
    let _e4092 = mk;
    let _e4096 = global.uShK;
    mk = mix(_e4086, ((_e4087 * _e4088) * (3f - (2f * _e4092))), _e4096.y);
    let _e4099 = cM;
    let _e4100 = global.uShK;
    let _e4102 = global.uMoss;
    cM = (_e4099 * (_e4100.x * _e4102.y));
    let _e4106 = cW;
    let _e4107 = global.uShK;
    let _e4109 = global.uMoss;
    cW = (_e4106 * (_e4107.x * _e4109.y));
    let _e4113 = glass;
    let _e4114 = cM;
    let _e4117 = mk;
    let _e4118 = global.uSwK;
    let _e4123 = aer;
    glass = mix(_e4113, (_e4114 * 0.85f), vec3((_e4117 * mix(_e4118.x, 1f, smoothstep(0.15f, 0.6f, _e4123)))));
    let _e4129 = glass;
    let _e4131 = global.uRim;
    let _e4133 = young;
    let _e4135 = yl;
    let _e4141 = gSkyR;
    let _e4142 = sSky(vec3<f32>(0f, 1f, 0f), _e4141);
    let _e4145 = gAmb;
    let _e4146 = global.uAmbT;
    let _e4148 = global.uLt;
    glass = (_e4129 + ((((0.3f * _e4131) * _e4133) * _e4135) * ((_e4142 * 0.5f) + (((_e4145 * _e4146) * _e4148.y) * 0.4f))));
    let _e4158 = rel;
    let _e4159 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4158 * _e4159));
    let _e4163 = cW;
    let _e4167 = body;
    cW = (_e4163 * mix(1f, (0.5f + (0.62f * _e4167)), 1f));
    let _e4173 = cov;
    let _e4174 = hole;
    let _e4180 = hl;
    let _e4186 = global.uSwK;
    let _e4190 = white;
    a_15 = ((_e4173 * _e4174) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4180) * 1.6f))), _e4186.w)), _e4190));
    let _e4194 = a_15;
    let _e4197 = kr;
    let _e4200 = white;
    let _e4204 = gl;
    a_15 = (_e4194 * mix(smoothstep(0.120000005f, 0.28f, _e4197), 1f, max(_e4200, (1f - smoothstep(0.02f, 0.25f, _e4204)))));
    let _e4210 = global.uEndF;
    let _e4214 = WeS;
    let _e4221 = young;
    ez = ((_e4210 * (1f - smoothstep(60f, 150f, _e4214))) * (1f - smoothstep(0.1f, 0.4f, _e4221)));
    let _e4226 = ez;
    if (_e4226 > 0.01f) {
        {
            let _e4230 = gZ;
            let _e4231 = global.uFov;
            let _e4233 = global.uRes;
            let _e4236 = global.uUnit;
            ep = clamp((0.0017f / (((_e4230 * _e4231) / _e4233.y) * _e4236)), 1.5f, 8f);
            loop {
                let _e4247 = k_5;
                if !((_e4247 < 4i)) {
                    break;
                }
                {
                    let _e4254 = k_5;
                    let _e4256 = ep;
                    y_1 = (f32(_e4254) * _e4256);
                    let _e4259 = vUV_1;
                    let _e4261 = y_1;
                    let _e4263 = global.uST;
                    let _e4266 = textureSample(uSheet, uSheet_s, (_e4259 - (vec2<f32>(0f, _e4261) * _e4263)));
                    let _e4268 = vUV_1;
                    let _e4270 = y_1;
                    let _e4272 = y_1;
                    let _e4275 = global.uST;
                    let _e4278 = textureSample(uSheet, uSheet_s, (_e4268 + (vec2<f32>((0.5f * _e4270), -(_e4272)) * _e4275)));
                    let _e4280 = vUV_1;
                    let _e4282 = y_1;
                    let _e4284 = y_1;
                    let _e4287 = global.uST;
                    let _e4290 = textureSample(uSheet, uSheet_s, (_e4280 + (vec2<f32>((-0.5f * _e4282), -(_e4284)) * _e4287)));
                    m_2 = max(_e4266.x, max(_e4278.x, _e4290.x));
                    let _e4295 = eg;
                    let _e4299 = m_2;
                    let _e4300 = t_4;
                    eg = (_e4295 + (1f - smoothstep(0.05f, 0.3f, (_e4299 / _e4300.x))));
                }
                continuing {
                    let _e4251 = k_5;
                    k_5 = (_e4251 + 1i);
                }
            }
            let _e4306 = a_15;
            let _e4309 = ez;
            let _e4313 = eg;
            a_15 = (_e4306 * (1f - ((0.85f * _e4309) * smoothstep(0f, 1f, (_e4313 / 3f)))));
        }
    }
    {
        let _e4321 = global.uShV;
        let _e4323 = big;
        let _e4329 = tear;
        let _e4332 = global.uShV;
        let _e4335 = gr;
        let _e4338 = tear;
        sv = clamp(((1f + (((_e4321.y * (_e4323 - 0.5f)) * 2f) * _e4329)) - ((_e4332.z * (1f - _e4335)) * _e4338)), 0.2f, 1.8f);
        let _e4345 = glass;
        let _e4346 = sv;
        glass = (_e4345 * _e4346);
        let _e4348 = cW;
        let _e4350 = sv;
        cW = (_e4348 * mix(1f, _e4350, 0.6f));
    }
    let _e4354 = cW;
    let _e4355 = global.uMoss;
    let _e4362 = global.uSunT;
    let _e4364 = global.uLt;
    let _e4367 = gSun;
    let _e4369 = global.uShN;
    if (_e4369 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4373 = gSun;
        local_26 = _e4373;
    }
    let _e4375 = local_26;
    let _e4379 = gAmb;
    let _e4380 = global.uAmbT;
    let _e4382 = global.uLt;
    let _e4389 = lump;
    let _e4393 = ff;
    cW = mix(_e4354, (((_e4355.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4362) * _e4364.x) * _e4367) * _e4375) * 0.6f) + ((_e4379 * _e4380) * _e4382.y))) * (0.3f + (1.1f * _e4389))), vec3((_e4393 * 0.85f)));
    let _e4398 = cW;
    let _e4399 = global.uShW;
    let _e4401 = spk;
    let _e4403 = tear;
    let _e4405 = global.uSunT;
    let _e4407 = global.uLt;
    let _e4410 = gSun;
    let _e4412 = global.uShN;
    if (_e4412 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4416 = gSun;
        local_27 = _e4416;
    }
    let _e4418 = local_27;
    let _e4422 = gAmb;
    let _e4423 = global.uAmbT;
    let _e4425 = global.uLt;
    cW = (_e4398 + (((_e4399.w * _e4401) * _e4403) * ((((((SUN0_ * _e4405) * _e4407.x) * _e4410) * _e4418) * 0.5f) + (((_e4422 * _e4423) * _e4425.y) * 0.4f))));
    let _e4433 = glass;
    let _e4434 = global.uShW;
    let _e4436 = spk;
    let _e4438 = tear;
    let _e4442 = global.uSunT;
    let _e4444 = global.uLt;
    let _e4447 = gSun;
    let _e4449 = global.uShN;
    if (_e4449 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4453 = gSun;
        local_28 = _e4453;
    }
    let _e4455 = local_28;
    let _e4459 = gAmb;
    let _e4460 = global.uAmbT;
    let _e4462 = global.uLt;
    glass = (_e4433 + ((((_e4434.w * _e4436) * _e4438) * 0.6f) * ((((((SUN0_ * _e4442) * _e4444.x) * _e4447) * _e4455) * 0.5f) + (((_e4459 * _e4460) * _e4462.y) * 0.4f))));
    let _e4470 = a_15;
    let _e4474 = sf;
    let _e4478 = lipA;
    let _e4481 = young;
    a_15 = (_e4470 * ((1f - smoothstep(0.5f, 0.95f, _e4474)) * (1f - (_e4478 * smoothstep(0.4f, 0.9f, _e4481)))));
    let _e4487 = glass;
    let _e4488 = cW;
    let _e4489 = white;
    sc3_ = mix(_e4487, _e4488, vec3(_e4489));
    let _e4493 = tv;
    if (_e4493 > 0.01f) {
        {
            let _e4496 = gAmb;
            let _e4497 = global.uAmbT;
            let _e4499 = global.uLt;
            cA = ((_e4496 * _e4497) * _e4499.y);
            let _e4503 = cA;
            let _e4510 = cA;
            cA = mix(vec3(dot(_e4503, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4510, vec3(0.5f));
            let _e4514 = global.uVeL;
            let _e4516 = global.uMoss;
            let _e4519 = global.uShK;
            let _e4522 = global.uSunT;
            let _e4524 = global.uLt;
            let _e4527 = gSun;
            let _e4529 = global.uShN;
            if (_e4529 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4533 = gSun;
                local_29 = _e4533;
            }
            let _e4535 = local_29;
            let _e4539 = cA;
            cB = (((_e4514.w * _e4516.y) * _e4519.x) * ((((((SUN0_ * _e4522) * _e4524.x) * _e4527) * _e4535) * 0.6f) + _e4539));
            let _e4545 = global.uWatC;
            let _e4547 = global.uWatC;
            let _e4550 = global.uWatC;
            let _e4554 = global.uWatC;
            let _e4562 = global.uVeB;
            let _e4567 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4545) / vec3(max(max((WSC0_ * _e4547).x, (WSC0_ * _e4550).y), max((WSC0_ * _e4554).z, 0.0001f)))), vec3(mix(_e4562.z, 1f, smoothstep(15f, 80f, _e4567))));
            let _e4573 = vC;
            let _e4576 = rel;
            vq = (_e4573 * mix(0.6f, 1f, min(_e4576, 1f)));
            let _e4584 = tn;
            let _e4585 = global.uVeM;
            let _e4589 = vH;
            vt = mix(vec3(1f), _e4584, vec3((_e4585.z * mix(0.6f, 0.95f, _e4589))));
            let _e4595 = clr;
            let _e4597 = vq;
            let _e4600 = vW;
            let _e4607 = vt;
            let _e4612 = cB;
            let _e4613 = vq;
            let _e4614 = vL;
            let _e4619 = vt;
            let _e4623 = tn;
            let _e4624 = global.uVeG;
            let _e4628 = vW;
            let _e4638 = vS;
            let _e4640 = cB;
            vs = ((((_e4595 * (1f - (_e4597 * mix(0.45f, 1f, _e4600)))) * mix(vec3(1f), _e4607, vec3(0.45f))) + (_e4612 * pow(((_e4613 * max(_e4614, 0f)) * mix((0.45f * _e4619), mix(vec3(1f), _e4623, vec3(_e4624.w)), vec3(_e4628))), vec3(1.25f)))) + ((0.5f * _e4638) * _e4640));
            let _e4644 = vN;
            if (_e4644 > 0f) {
                let _e4647 = vs;
                let _e4648 = cB;
                let _e4649 = vF;
                let _e4653 = tn;
                let _e4654 = global.uVeG;
                let _e4659 = vN;
                let _e4662 = rel;
                vs = mix(_e4647, ((_e4648 * _e4649) * mix(vec3(1f), _e4653, vec3(_e4654.w))), vec3((_e4659 * mix(0.6f, 1f, min(_e4662, 1f)))));
            }
            let _e4669 = tv;
            let _e4671 = ff;
            kv = (_e4669 * (1f - _e4671));
            let _e4675 = vB;
            let _e4676 = global.uVeH;
            let _e4679 = gThk;
            kb_1 = ((_e4675 * _e4676.y) * _e4679);
            let _e4682 = kb_1;
            if (_e4682 > 0f) {
                {
                    let _e4685 = gUp;
                    to = -(_e4685);
                    let _e4688 = global.uBdV;
                    let _e4691 = gTo;
                    let _e4692 = gTo;
                    if ((_e4688 > 0f) && (dot(_e4691, _e4692) > 0.0001f)) {
                        let _e4697 = gTo;
                        to = normalize(_e4697);
                    }
                    let _e4699 = to;
                    let _e4701 = gBs;
                    let _e4704 = to;
                    let _e4706 = gBs;
                    nb = normalize(vec3<f32>((_e4699.x * _e4701), 1f, (_e4704.y * _e4706)));
                    let _e4711 = rd_6;
                    let _e4712 = nb;
                    rb_1 = reflect(_e4711, _e4712);
                    let _e4716 = rb_1;
                    rb_1.y = abs(_e4716.y);
                    let _e4719 = gSkyR;
                    ck = _e4719;
                    gSkyR = 0.3f;
                    let _e4722 = rb_1;
                    let _e4724 = gSkyR;
                    let _e4725 = sSky(normalize(_e4722), _e4724);
                    sb_8 = _e4725;
                    let _e4727 = ck;
                    gSkyR = _e4727;
                    let _e4728 = global.uVeC;
                    if (_e4728.x > 0f) {
                        {
                            let _e4732 = rd_6;
                            let _e4733 = gZ;
                            w0_ = ((_e4732 * _e4733) * 0.98f);
                            let _e4738 = rb_1;
                            w1_ = normalize(_e4738);
                            let _e4741 = w0_;
                            let _e4743 = global.uCam[0];
                            let _e4745 = w0_;
                            let _e4747 = global.uCam[1];
                            let _e4749 = w0_;
                            let _e4751 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4741, _e4743), dot(_e4745, _e4747), dot(_e4749, _e4751));
                            let _e4755 = w1_;
                            let _e4757 = global.uCam[0];
                            let _e4759 = w1_;
                            let _e4761 = global.uCam[1];
                            let _e4763 = w1_;
                            let _e4765 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4755, _e4757), dot(_e4759, _e4761), dot(_e4763, _e4765));
                            let _e4770 = global.uUnit;
                            d_9 = (0.06f / _e4770);
                            loop {
                                let _e4775 = k_6;
                                if !((_e4775 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4782 = e0_;
                                    let _e4783 = e1_;
                                    let _e4784 = d_9;
                                    q_13 = (_e4782 + (_e4783 * _e4784));
                                    let _e4788 = q_13;
                                    if (_e4788.z <= 0f) {
                                        break;
                                    }
                                    let _e4793 = global.uRes;
                                    let _e4795 = q_13;
                                    let _e4797 = global.uRes;
                                    let _e4799 = global.uFov;
                                    let _e4801 = q_13;
                                    sc_1 = ((0.5f * _e4793) + (_e4795.xy * ((_e4797.y / _e4799) / _e4801.z)));
                                    let _e4807 = sc_1;
                                    let _e4812 = sc_1;
                                    let _e4813 = global.uRes;
                                    if (any((_e4807 < vec2(0f))) || any((_e4812 >= _e4813))) {
                                        break;
                                    }
                                    let _e4817 = sc_1;
                                    let _e4820 = textureLoad(uG, vec2<i32>(_e4817), 0i);
                                    gb = _e4820;
                                    let _e4822 = q_13;
                                    let _e4824 = gb;
                                    gp = (length(_e4822) - _e4824.w);
                                    let _e4828 = gb;
                                    let _e4832 = gp;
                                    let _e4836 = gp;
                                    let _e4838 = d_9;
                                    if (((_e4828.w > 0f) && (_e4832 > 0f)) && (_e4836 < (0.6f * _e4838))) {
                                        {
                                            let _e4842 = sc_1;
                                            let _e4843 = global.uRes;
                                            let _e4844 = sc_1;
                                            let _e4847 = global.uRes;
                                            ed = (min(_e4842, (_e4843 - _e4844)) / _e4847);
                                            let _e4850 = sb_8;
                                            let _e4851 = gb;
                                            let _e4853 = global.uVeC;
                                            let _e4857 = ed;
                                            let _e4859 = ed;
                                            sb_8 = mix(_e4850, _e4851.xyz, vec3((_e4853.x * smoothstep(0f, 0.06f, min(_e4857.x, _e4859.y)))));
                                            break;
                                        }
                                    }
                                    let _e4866 = d_9;
                                    d_9 = (_e4866 * 1.6f);
                                }
                                continuing {
                                    let _e4779 = k_6;
                                    k_6 = (_e4779 + 1i);
                                }
                            }
                        }
                    }
                    let _e4869 = rd_6;
                    let _e4871 = nb;
                    dn = dot(-(_e4869), _e4871);
                    let _e4874 = dn;
                    let _e4878 = schlick(max(_e4874, 0.12f), 0.02f);
                    let _e4881 = dn;
                    let _e4884 = global.uVeH;
                    Fb = max((_e4878 * smoothstep(-0.08f, 0.1f, _e4881)), _e4884.z);
                    let _e4888 = vs;
                    let _e4889 = cB;
                    let _e4890 = tn;
                    let _e4892 = global.uVeH;
                    let _e4897 = vH;
                    let _e4901 = clr;
                    let _e4902 = global.uVeC;
                    let _e4905 = gDpt;
                    let _e4907 = global.uVeC;
                    let _e4910 = global.uWatS;
                    let _e4916 = vMi;
                    let _e4917 = sb_8;
                    let _e4919 = Fb;
                    let _e4920 = global.uVeB;
                    let _e4922 = vK;
                    let _e4931 = Fb;
                    let _e4936 = global.uVeC;
                    let _e4945 = kb_1;
                    vs = mix(_e4888, (mix((((_e4889 * _e4890) * _e4892.x) * (0.75f + (0.5f * _e4897))), _e4901, (_e4902.x * exp((((-1.5f * _e4905) * _e4907.y) * (WSG0_ * _e4910))))) + ((_e4916 * _e4917) * (vec3(_e4919) + ((_e4920.x * _e4922) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4931)))), vec3(_e4936.x)))))), vec3(_e4945));
                }
            }
            let _e4948 = sc3_;
            let _e4949 = vs;
            let _e4950 = kv;
            sc3_ = mix(_e4948, _e4949, vec3(_e4950));
            let _e4953 = a_15;
            let _e4954 = cov;
            let _e4955 = vE;
            let _e4956 = vE;
            let _e4959 = kr;
            let _e4965 = gl;
            let _e4970 = kb_1;
            let _e4973 = kv;
            let _e4975 = vA;
            a_15 = (mix(_e4953, (_e4954 * mix(mix(smoothstep(_e4955, (_e4956 + 0.16f), _e4959), 1f, (1f - smoothstep(0.02f, 0.25f, _e4965))), 1f, _e4970)), _e4973) * _e4975);
            let _e4977 = a_15;
            let _e4980 = vO;
            let _e4982 = kv;
            a_15 = (_e4977 * (1f - ((0.8f * _e4980) * _e4982)));
        }
    }
    let _e4986 = global.uThr;
    if (_e4986.x > 0f) {
        {
            let _e4990 = global.uThr;
            let _e4993 = ff;
            let _e4999 = ageS;
            let _e5001 = ageS;
            let _e5003 = global.uUnit;
            let _e5009 = WeS;
            let _e5011 = global.uThrQ;
            let _e5013 = global.uThrQ;
            let _e5016 = ageS;
            let _e5018 = su_1;
            let _e5020 = hmm;
            let _e5028 = lump;
            let _e5034 = global.uThrA;
            let _e5035 = white;
            let _e5038 = tv;
            kt = (((_e4990.x * (1f - _e4993)) * smoothstep(0f, 0.03f, (((4.905f * _e4999) * _e5001) * _e5003))) * max((smoothstep(60f, 200f, _e5009) * smoothstep(_e5011.x, _e5013.y, ((((270f * _e5016) * _e5018) * pow(max(_e5020, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5028))))), ((_e5034 * _e5035) * (1f - _e5038))));
            let _e5044 = kt;
            if (_e5044 > 0.01f) {
                {
                    let _e5048 = gZ;
                    let _e5049 = global.uFov;
                    let _e5051 = global.uRes;
                    let _e5054 = global.uUnit;
                    px_2 = (1f / (((_e5048 * _e5049) / _e5051.y) * _e5054));
                    let _e5061 = px_2;
                    wd = clamp((0.008f * _e5061), 2f, 14f);
                    loop {
                        let _e5069 = k_7;
                        if !((_e5069 <= 2i)) {
                            break;
                        }
                        {
                            let _e5076 = k_7;
                            if (_e5076 != 0i) {
                                let _e5079 = rs;
                                let _e5080 = vUV_1;
                                let _e5081 = k_7;
                                let _e5083 = wd;
                                let _e5085 = global.uST;
                                let _e5091 = textureSample(uSheet, uSheet_s, (_e5080 + vec2<f32>(((f32(_e5081) * _e5083) * _e5085.x), 0f)));
                                let _e5094 = t_4;
                                let _e5097 = global.uThK;
                                rs = (_e5079 + min(_e5091.x, ((3f * _e5094.x) + _e5097)));
                            }
                        }
                        continuing {
                            let _e5073 = k_7;
                            k_7 = (_e5073 + 1i);
                        }
                    }
                    let _e5101 = t_4;
                    let _e5104 = rs;
                    let _e5105 = t_4;
                    rt = (_e5101.x / max((0.2f * (_e5104 + _e5105.x)), 0.001f));
                    let _e5113 = vUV_1;
                    let _e5114 = Hs(_e5113);
                    hq = _e5114;
                    loop {
                        let _e5120 = k_8;
                        if !((_e5120 < 3i)) {
                            break;
                        }
                        let _e5127 = fq;
                        let _e5129 = hq;
                        let _e5131 = vUV_1;
                        let _e5132 = k_8;
                        let _e5134 = global.uST;
                        let _e5140 = Hs((_e5131 + vec2<f32>((f32(_e5132) * _e5134.x), 0f)));
                        let _e5142 = vUV_1;
                        let _e5143 = k_8;
                        let _e5145 = global.uST;
                        let _e5151 = Hs((_e5142 - vec2<f32>((f32(_e5143) * _e5145.x), 0f)));
                        fq = (_e5127 + (((2f * _e5129) - _e5140) - _e5151));
                        continuing {
                            let _e5124 = k_8;
                            k_8 = (_e5124 + 1i);
                        }
                    }
                    let _e5154 = global.uThr;
                    let _e5156 = global.uThr;
                    let _e5158 = rt;
                    let _e5160 = global.uThrL;
                    let _e5162 = fq;
                    let _e5166 = t_4;
                    let _e5168 = global.uThK;
                    s_5 = clamp((smoothstep(_e5154.y, _e5156.z, _e5158) + ((_e5160.z * _e5162) * smoothstep(0.3f, 1.5f, (_e5166.x / _e5168)))), 0f, 1f);
                    let _e5177 = s_5;
                    let _e5181 = lump;
                    w_2 = (_e5177 * mix(1f, clamp((0.35f + (1.3f * _e5181)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5195 = ageS;
                        let _e5196 = su_1;
                        aB = (_e5195 * _e5196);
                        let _e5200 = aB;
                        let _e5202 = aB;
                        fB = ((4.905f * _e5200) * _e5202);
                        let _e5205 = global.uBead;
                        let _e5207 = global.uBeadB;
                        let _e5209 = global.uBeadB;
                        let _e5211 = fB;
                        bA = (_e5205.x * smoothstep(_e5207.x, _e5209.y, _e5211));
                        let _e5214 = bA;
                        if (_e5214 > 0.01f) {
                            {
                                let _e5219 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5219)));
                                let _e5224 = gZ;
                                dB = _e5224;
                                let _e5226 = dB;
                                let _e5227 = global.uFov;
                                let _e5229 = global.uRes;
                                let _e5232 = global.uUnit;
                                pB = (((_e5226 * _e5227) / _e5229.y) * _e5232);
                                let _e5235 = global.uBead;
                                let _e5238 = pB;
                                FB = min(_e5235.y, (0.4f / _e5238));
                                let _e5242 = global.uEye;
                                let _e5243 = vUV_1;
                                let _e5244 = global.uRes;
                                let _e5246 = sRay((_e5243 * _e5244));
                                let _e5247 = dB;
                                let _e5252 = global.uUnit;
                                PB = ((_e5242 + ((_e5246 * _e5247) * 0.98f)) * _e5252);
                                let _e5255 = PB;
                                let _e5257 = global.uCam[0];
                                let _e5260 = PB;
                                let _e5262 = fB;
                                let _e5265 = global.uTime;
                                let _e5266 = su_1;
                                let _e5267 = (_e5265 * _e5266);
                                let _e5273 = aB;
                                let _e5275 = FB;
                                let _e5276 = global.uBead;
                                let _e5278 = veS2_(_e5275, _e5276.y);
                                let _e5280 = uqB;
                                let _e5281 = global.uBeadB;
                                let _e5283 = pB;
                                let _e5285 = veP(dot(_e5255, _e5257), (5f * (_e5260.y + _e5262)), ((_e5267 - (floor((_e5267 / 512f)) * 512f)) - _e5273), _e5278, 1f, _e5280, _e5281.z, _e5283, 0f);
                                b1_ = _e5285;
                                let _e5288 = b1_;
                                let _e5292 = b1_;
                                bk_1 = ((0.62f * _e5288.x) + (0.38f * _e5292.y));
                                let _e5299 = global.uBeadB;
                                if (_e5299.w > 0f) {
                                    {
                                        let _e5303 = global.uBead;
                                        let _e5308 = pB;
                                        FC = min((_e5303.y * 2.7f), (0.45f / _e5308));
                                        let _e5312 = PB;
                                        let _e5314 = global.uCam[0];
                                        let _e5317 = PB;
                                        let _e5319 = fB;
                                        let _e5324 = global.uTime;
                                        let _e5325 = su_1;
                                        let _e5326 = (_e5324 * _e5325);
                                        let _e5332 = aB;
                                        let _e5334 = FC;
                                        let _e5335 = global.uBead;
                                        let _e5339 = veS2_(_e5334, (_e5335.y * 2.7f));
                                        let _e5341 = uqB;
                                        let _e5342 = global.uBeadB;
                                        let _e5346 = pB;
                                        let _e5348 = veP(dot(_e5312, _e5314), ((3f * (_e5317.y + _e5319)) + 7.3f), ((_e5326 - (floor((_e5326 / 512f)) * 512f)) - _e5332), _e5339, 1f, _e5341, (_e5342.z * 0.7f), _e5346, 0f);
                                        b2_ = _e5348;
                                        let _e5350 = bk_1;
                                        let _e5351 = b2_;
                                        bk_1 = mix(_e5350, _e5351.x, 0.35f);
                                        let _e5355 = global.uBeadB;
                                        let _e5359 = b2_;
                                        let _e5365 = bk_1;
                                        gB_1 = ((_e5355.w * smoothstep(0.66f, 0.9f, _e5359.x)) * smoothstep(0.45f, 0.7f, _e5365));
                                    }
                                }
                                let _e5368 = w_2;
                                let _e5371 = global.uBead;
                                let _e5375 = global.uBead;
                                let _e5379 = bk_1;
                                let _e5382 = bA;
                                w_2 = (_e5368 * mix(1f, (1.5f * smoothstep((_e5371.w - 0.12f), (_e5375.w + 0.14f), _e5379)), _e5382));
                                let _e5385 = s_5;
                                let _e5386 = s_5;
                                let _e5387 = global.uBead;
                                let _e5391 = global.uBead;
                                let _e5395 = bk_1;
                                let _e5398 = bA;
                                s_5 = mix(_e5385, (_e5386 * smoothstep((_e5387.w - 0.16f), (_e5391.w + 0.06f), _e5395)), _e5398);
                                let _e5400 = bA;
                                let _e5401 = global.uBead;
                                let _e5405 = bk_1;
                                let _e5408 = gB_1;
                                let _e5413 = s_5;
                                bF = ((_e5400 * ((_e5401.z * smoothstep(0.62f, 0.8f, _e5405)) + _e5408)) * smoothstep(0.3f, 0.8f, _e5413));
                            }
                        }
                    }
                    let _e5416 = global.uMoss;
                    let _e5418 = global.uShK;
                    let _e5421 = global.uSunT;
                    let _e5423 = global.uLt;
                    let _e5426 = gSun;
                    let _e5428 = global.uShN;
                    if (_e5428 > 0.5f) {
                        local_30 = 1f;
                    } else {
                        let _e5432 = gSun;
                        local_30 = _e5432;
                    }
                    let _e5434 = local_30;
                    let _e5436 = global.uThrL;
                    let _e5439 = gAmb;
                    let _e5440 = global.uAmbT;
                    let _e5442 = global.uLt;
                    let _e5445 = global.uThrL;
                    let _e5450 = global.uThrT;
                    cT = (((_e5416.y * _e5418.x) * ((((((SUN0_ * _e5421) * _e5423.x) * _e5426) * _e5434) * _e5436.y) + (((_e5439 * _e5440) * _e5442.y) * _e5445.x))) * _e5450);
                    let _e5453 = sc3_;
                    let _e5454 = clr;
                    let _e5457 = global.uThr;
                    let _e5460 = w_2;
                    let _e5466 = cT;
                    let _e5467 = global.uThr;
                    let _e5469 = w_2;
                    let _e5473 = bF;
                    let _e5477 = kt;
                    sc3_ = mix(_e5453, ((_e5454 * (1f - ((0.6f * _e5457.w) * min(_e5460, 1f)))) + (_e5466 * ((_e5467.w * pow(_e5469, 1.4f)) + _e5473))), vec3(_e5477));
                    let _e5480 = a_15;
                    let _e5481 = cov;
                    let _e5484 = s_5;
                    let _e5489 = kr;
                    let _e5492 = kt;
                    a_15 = mix(_e5480, ((_e5481 * mix(0.45f, 1f, _e5484)) * smoothstep(0.1f, 0.35f, _e5489)), _e5492);
                }
            }
        }
    }
    let _e5494 = global.uMdC;
    if (_e5494.w > 0f) {
        {
            let _e5498 = global.uEye;
            let _e5499 = vUV_1;
            let _e5500 = global.uRes;
            let _e5502 = sRay((_e5499 * _e5500));
            let _e5503 = gZ;
            qM = (_e5498 + ((_e5502 * _e5503) * 0.98f));
            let _e5513 = ageS;
            let _e5515 = su_1;
            let _e5518 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5513) * _e5515)) / _e5518);
            loop {
                let _e5523 = k_9;
                if !((_e5523 < 9i)) {
                    break;
                }
                {
                    let _e5531 = k_9;
                    an_1 = (0.7854f * f32(_e5531));
                    let _e5535 = qM;
                    let _e5537 = k_9;
                    if (_e5537 == 8i) {
                        local_32 = 0f;
                    } else {
                        let _e5541 = k_9;
                        if ((_e5541 & 1i) == 1i) {
                            local_31 = 0.5f;
                        } else {
                            local_31 = 1f;
                        }
                        let _e5549 = local_31;
                        local_32 = _e5549;
                    }
                    let _e5551 = local_32;
                    let _e5552 = rM;
                    let _e5554 = an_1;
                    let _e5556 = an_1;
                    let _e5561 = global.uQd;
                    pM = ((_e5535.xz + ((_e5551 * _e5552) * vec2<f32>(cos(_e5554), sin(_e5556)))) / _e5561);
                    let _e5564 = pM;
                    let _e5566 = textureSampleLevel(uQb, uQb_s, _e5564, 0f);
                    let _e5568 = qM;
                    let _e5571 = global.uUnit;
                    if (_e5566.x > (_e5568.y - (0.03f / _e5571))) {
                        let _e5575 = md;
                        let _e5576 = pM;
                        let _e5578 = textureSampleLevel(uMdM, uMdM_s, _e5576, 0f);
                        md = max(_e5575, _e5578.z);
                    }
                }
                continuing {
                    let _e5527 = k_9;
                    k_9 = (_e5527 + 1i);
                }
            }
            let _e5581 = md;
            if (_e5581 > 0.0015f) {
                {
                    let _e5585 = md;
                    km_2 = (20f * _e5585);
                    let _e5589 = km_2;
                    let _e5593 = hl;
                    let _e5595 = cv_1;
                    th_1 = (1f - exp((((-(_e5589) * 0.001f) * _e5593) / _e5595)));
                    let _e5600 = white;
                    let _e5601 = vC;
                    let _e5602 = tv;
                    wM = clamp(max(_e5600, (_e5601 * _e5602)), 0f, 1f);
                    let _e5609 = sc3_;
                    let _e5611 = th_1;
                    let _e5614 = global.uMdC;
                    let _e5616 = km_2;
                    let _e5618 = mudW(_e5614.xyz, _e5616, 150f);
                    let _e5619 = wM;
                    let _e5623 = global.uMdC;
                    let _e5625 = gAmb;
                    let _e5626 = global.uAmbT;
                    let _e5628 = global.uLt;
                    let _e5633 = global.uSunT;
                    let _e5635 = global.uLt;
                    let _e5638 = gSun;
                    let _e5640 = global.uShN;
                    if (_e5640 > 0.5f) {
                        local_33 = 1f;
                    } else {
                        let _e5644 = gSun;
                        local_33 = _e5644;
                    }
                    let _e5646 = local_33;
                    let _e5652 = th_1;
                    let _e5655 = wM;
                    sc3_ = ((_e5609 * mix(vec3((1f - _e5611)), _e5618, vec3(_e5619))) + (((_e5623.xyz * ((((_e5625 * _e5626) * _e5628.y) * 0.6f) + (((((SUN0_ * _e5633) * _e5635.x) * _e5638) * _e5646) * 0.35f))) * _e5652) * (1f - _e5655)));
                }
            }
        }
    }
    let _e5659 = bg0_;
    let _e5660 = sc3_;
    let _e5661 = a_15;
    col = mix(_e5659, _e5660, vec3(_e5661));
    let _e5665 = global.uDbg;
    if (_e5665 > 1.5f) {
        let _e5668 = t_4;
        let _e5672 = t_4;
        let _e5676 = t_4;
        col = vec3<f32>((_e5668.x / 20f), (_e5672.x / 80f), (_e5676.x / 5f));
    } else {
        let _e5681 = global.uDbg;
        if (_e5681 > 0.5f) {
            let _e5684 = white;
            let _e5685 = mk;
            let _e5686 = hl;
            col = vec3<f32>(_e5684, _e5685, (_e5686 / 5f));
        }
    }
    let _e5690 = col;
    o_3 = vec4<f32>(_e5690.x, _e5690.y, _e5690.z, 1f);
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
