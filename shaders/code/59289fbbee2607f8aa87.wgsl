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
    uFlR: f32,
    uBdV: f32,
    uVeC: vec4<f32>,
    uSeam: vec3<f32>,
    uTier: vec4<f32>,
    uVeG: vec4<f32>,
    uVeH: vec4<f32>,
    uVeB: vec3<f32>,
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

    let _e152 = vUV_1;
    let _e153 = textureSample(uSheet, uSheet_s, _e152);
    t_4 = _e153;
    let _e155 = vUV_1;
    let _e156 = textureSample(uG, uG_s, _e155);
    gZ = _e156.w;
    let _e158 = global.uVeC;
    if (_e158.w > 0f) {
        {
            let _e162 = vUV_1;
            let _e163 = textureSample(uAge, uAge_s, _e162);
            ga = _e163;
            let _e165 = vUV_1;
            let _e167 = textureSampleLevel(uSheet, uSheet_s, _e165, 0f);
            q_11 = _e167.x;
            let _e170 = ga;
            if (_e170.z > 0.02f) {
                let _e174 = ga;
                let _e176 = ga;
                gZ = ((_e174.w / _e176.z) / 0.98f);
            } else {
                let _e181 = q_11;
                let _e183 = global.uThK;
                if (_e181 > (0.02f * _e183)) {
                    let _e186 = vUV_1;
                    let _e187 = q_11;
                    let _e188 = zS(_e186, _e187);
                    gZ = _e188;
                }
            }
        }
    }
    let _e189 = global.uSeam;
    if (_e189.x > 0f) {
        {
            let _e193 = gZ;
            zc = _e193;
            let _e198 = zc;
            let _e199 = global.uFov;
            let _e201 = global.uRes;
            let _e204 = global.uUnit;
            px_1 = (1f / (((_e198 * _e199) / _e201.y) * _e204));
            let _e209 = px_1;
            let _e214 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e209), 2f, 12f) * _e214.x), 0f);
            let _e220 = t_4;
            s0_ = _e220;
            let _e222 = vUV_1;
            let _e223 = dx;
            let _e226 = textureSampleLevel(uSheet, uSheet_s, (_e222 - _e223), 0f);
            tl = _e226;
            let _e228 = vUV_1;
            let _e229 = dx;
            let _e232 = textureSampleLevel(uSheet, uSheet_s, (_e228 + _e229), 0f);
            tr_1 = _e232;
            let _e234 = t_4;
            let _e236 = tl;
            let _e238 = tr_1;
            let _e243 = global.uThK;
            if (max(_e234.x, max(_e236.x, _e238.x)) > (0.3f * _e243)) {
                {
                    let _e246 = vUV_1;
                    let _e247 = dx;
                    let _e249 = tl;
                    let _e251 = zN((_e246 - _e247), _e249.x);
                    zl = _e251;
                    let _e253 = vUV_1;
                    let _e254 = dx;
                    let _e256 = tr_1;
                    let _e258 = zN((_e253 + _e254), _e256.x);
                    zr = _e258;
                    let _e260 = global.uVeC;
                    if (_e260.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e265 = t_4;
                            let _e268 = global.uThK;
                            if (_e265.x < (0.02f * _e268)) {
                                {
                                    let _e271 = tl;
                                    let _e273 = tr_1;
                                    if (_e271.x > _e273.x) {
                                        let _e276 = zl;
                                        local_8 = _e276;
                                    } else {
                                        let _e277 = zr;
                                        local_8 = _e277;
                                    }
                                    let _e279 = local_8;
                                    zq = _e279;
                                    let _e281 = gZ;
                                    let _e283 = zq;
                                    if (_e281 > (0.97f * _e283)) {
                                        let _e286 = zq;
                                        gZ = _e286;
                                        zc = _e286;
                                    }
                                }
                            }
                        }
                    }
                    let _e287 = zl;
                    let _e288 = zc;
                    let _e291 = zt;
                    let _e292 = zc;
                    if (abs((_e287 - _e288)) > (_e291 * _e292)) {
                        let _e295 = t_4;
                        tl = _e295;
                    }
                    let _e296 = zr;
                    let _e297 = zc;
                    let _e300 = zt;
                    let _e301 = zc;
                    if (abs((_e296 - _e297)) > (_e300 * _e301)) {
                        let _e304 = t_4;
                        tr_1 = _e304;
                    }
                }
            } else {
                {
                    let _e305 = t_4;
                    tl = _e305;
                    let _e306 = t_4;
                    tr_1 = _e306;
                }
            }
            let _e307 = t_4;
            let _e310 = global.uThK;
            if (_e307.x < (0.3f * _e310)) {
                let _e313 = tl;
                let _e315 = tr_1;
                if (_e313.x > _e315.x) {
                    let _e318 = tl;
                    local_9 = _e318;
                } else {
                    let _e319 = tr_1;
                    local_9 = _e319;
                }
                let _e321 = local_9;
                s0_ = _e321;
            }
            let _e322 = s0_;
            let _e325 = global.uThK;
            if (_e322.x > (0.3f * _e325)) {
                {
                    let _e328 = global.uUnit;
                    su = sqrt(_e328);
                    let _e332 = s0_;
                    let _e334 = s0_;
                    let _e341 = su;
                    a0_ = ((-0.06f * log(max((_e332.w / _e334.x), 0.00002f))) * _e341);
                    let _e346 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e346)));
                    let _e354 = a0_;
                    let _e360 = a0_;
                    let _e366 = s0_;
                    let _e369 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e354))) * (1f + (9.81f * _e360))) * 10f) * _e366.z) / _e369.x);
                    let _e373 = We;
                    if (_e373 > 150f) {
                        {
                            let _e376 = global.uEye;
                            let _e377 = vUV_1;
                            let _e378 = global.uRes;
                            let _e380 = sRay((_e377 * _e378));
                            let _e381 = zc;
                            let _e386 = global.uUnit;
                            Pw = ((_e376 + ((_e380 * _e381) * 0.98f)) * _e386);
                            let _e389 = Pw;
                            let _e391 = global.uCam[0];
                            let _e396 = Pw;
                            let _e399 = a0_;
                            let _e401 = a0_;
                            let _e406 = global.uTime;
                            let _e407 = su;
                            let _e408 = (_e406 * _e407);
                            let _e414 = a0_;
                            let _e417 = uq_4;
                            let _e420 = veF(((dot(_e389, _e391) * 9f) + (8f * (_e396.y + ((4.905f * _e399) * _e401)))), ((_e408 - (floor((_e408 / 512f)) * 512f)) - _e414), 9f, _e417, 1.7f, 0f);
                            n_8 = _e420;
                            let _e422 = vUV_1;
                            let _e423 = global.uSeam;
                            let _e425 = px_1;
                            let _e427 = global.uST;
                            let _e432 = n_8;
                            let _e439 = We;
                            let _e443 = a0_;
                            let _e445 = a0_;
                            us = (_e422 + vec2<f32>(((((((_e423.x * _e425) * _e427.x) * 4f) * (_e432.y - 0.5f)) * smoothstep(150f, 700f, _e439)) * pow(clamp((((4.905f * _e443) * _e445) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e459 = us;
                            let _e460 = textureSample(uSheet, uSheet_s, _e459);
                            tu = _e460;
                            let _e462 = us;
                            let _e463 = tu;
                            let _e465 = zN(_e462, _e463.x);
                            let _e466 = zc;
                            let _e469 = zt;
                            let _e470 = zc;
                            if (abs((_e465 - _e466)) < (_e469 * _e470)) {
                                let _e473 = tu;
                                t_4 = _e473;
                            }
                            let _e474 = tl;
                            let _e476 = tr_1;
                            m_1 = min(_e474.x, _e476.x);
                            let _e480 = global.uSeam;
                            let _e487 = a0_;
                            let _e493 = a0_;
                            let _e499 = tl;
                            let _e501 = tl;
                            let _e506 = tr_1;
                            let _e508 = tr_1;
                            kb = (_e480.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e487))) * (1f + (9.81f * _e493))) * 10f) * min((_e499.z / max(_e501.x, 0.0001f)), (_e506.z / max(_e508.x, 0.0001f))))));
                            let _e518 = m_1;
                            let _e520 = global.uThK;
                            if (_e518 > (0.3f * _e520)) {
                                let _e524 = t_4;
                                let _e526 = t_4;
                                let _e528 = t_4;
                                let _e530 = tl;
                                let _e532 = tl;
                                let _e535 = tr_1;
                                let _e537 = tr_1;
                                let _e543 = kb;
                                t_4.z = mix(_e524.z, max(_e526.z, (_e528.x * min((_e530.z / _e532.x), (_e535.z / _e537.x)))), _e543);
                            }
                            let _e545 = m_1;
                            let _e546 = t_4;
                            if (_e545 > _e546.x) {
                                let _e549 = t_4;
                                let _e550 = tl;
                                let _e551 = tr_1;
                                let _e553 = m_1;
                                let _e554 = tl;
                                let _e556 = tr_1;
                                let _e563 = global.uSeam;
                                let _e567 = We;
                                t_4 = mix(_e549, ((_e550 + _e551) * (_e553 / max((_e554.x + _e556.x), 0.0001f))), vec4((_e563.y * smoothstep(300f, 800f, _e567))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e572 = t_4;
    let _e575 = global.uThK;
    if (_e572.x < (0.02f * _e575)) {
        discard;
    }
    let _e579 = t_4;
    let _e582 = global.uThK;
    cov = (1f - exp((-(_e579.x) / _e582)));
    let _e587 = t_4;
    let _e589 = t_4;
    aer = clamp((_e587.y / _e589.x), 0f, 1f);
    let _e596 = t_4;
    let _e598 = t_4;
    foot = clamp(((_e596.y / _e598.x) - 1f), 0f, 1f);
    let _e608 = t_4;
    let _e611 = t_4;
    hmm = ((10f * _e608.z) / _e611.x);
    let _e615 = global.uFlR;
    if (_e615 > 0.5f) {
        let _e619 = vUV_1;
        let _e621 = textureSampleLevel(uShT, uShT_s, _e619, 0f);
        let _e624 = t_4;
        local_10 = ((10f * _e621.z) / _e624.x);
    } else {
        let _e627 = hmm;
        local_10 = _e627;
    }
    let _e629 = local_10;
    hre = _e629;
    let _e631 = t_4;
    let _e633 = t_4;
    young = clamp((_e631.w / _e633.x), 0f, 1f);
    let _e641 = young;
    ageS = (-0.06f * log(max(_e641, 0.00002f)));
    let _e647 = global.uUnit;
    su_1 = sqrt(_e647);
    let _e652 = ageS;
    let _e654 = su_1;
    uf = (1f + ((9.81f * _e652) * _e654));
    let _e659 = uf;
    let _e661 = uf;
    let _e663 = hre;
    WeS = (((13.7f * _e659) * _e661) * _e663);
    let _e666 = global.uTear;
    let _e670 = WeS;
    let _e675 = ageS;
    let _e676 = su_1;
    tear = ((_e666.x * smoothstep(150f, 700f, _e670)) * smoothstep(0.02f, 0.16f, (_e675 * _e676)));
    let _e691 = global.uVeK;
    let _e695 = tear;
    if ((_e691.x <= 0f) && (_e695 > 0.01f)) {
        {
            let _e699 = gZ;
            dG = _e699;
            let _e701 = global.uEye;
            let _e702 = vUV_1;
            let _e703 = global.uRes;
            let _e705 = sRay((_e702 * _e703));
            let _e706 = dG;
            let _e711 = global.uUnit;
            Pw_1 = ((_e701 + ((_e705 * _e706) * 0.98f)) * _e711);
            let _e715 = young;
            let _e719 = hmm;
            let _e720 = evenA(log(max(_e715, 0.00002f)), _e719);
            ageP = (-0.06f * _e720.x);
            let _e726 = ageP;
            let _e728 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e726) * _e728)));
            let _e733 = global.uTime;
            let _e734 = su_1;
            let _e735 = (_e733 * _e734);
            let _e741 = ageP;
            let _e742 = su_1;
            te_4 = ((_e735 - (floor((_e735 / 512f)) * 512f)) - (_e741 * _e742));
            let _e746 = Pw_1;
            let _e748 = global.uCam[0];
            la_2 = dot(_e746, _e748);
            let _e751 = ageP;
            let _e752 = su_1;
            aR = (_e751 * _e752);
            let _e755 = global.uLcN;
            if (_e755.x > 0f) {
                let _e759 = Pw_1;
                let _e762 = aR;
                let _e764 = aR;
                local_11 = (_e759.y + ((4.905f * _e762) * _e764));
            } else {
                local_11 = 0f;
            }
            let _e769 = local_11;
            lipY = _e769;
            let _e771 = dG;
            let _e772 = global.uFov;
            let _e774 = global.uRes;
            let _e777 = global.uUnit;
            pm_2 = (((_e771 * _e772) / _e774.y) * _e777);
            let _e780 = global.uTear;
            let _e782 = global.uShX;
            let _e786 = pm_2;
            Fq = min((_e780.y * _e782.y), (0.16f / _e786));
            let _e790 = Fq;
            let _e791 = uq_5;
            let _e793 = global.uShX;
            L_2 = log2(max(((_e790 * _e791) / _e793.z), 0.25f));
            let _e800 = L_2;
            j0_ = floor(_e800);
            let _e803 = j0_;
            r0_ = exp2(_e803);
            let _e806 = L_2;
            f_5 = fract(_e806);
            let _e810 = Fq;
            let _e812 = pm_2;
            lo_6 = max(log2(((32f * _e810) * _e812)), 0f);
            let _e818 = la_2;
            let _e819 = Fq;
            let _e823 = te_4;
            let _e824 = global.uLcN;
            if (_e824.x > 0f) {
                let _e828 = Fq;
                local_12 = (_e828 * 0.25f);
            } else {
                let _e831 = r0_;
                local_12 = (_e831 * 0.5f);
            }
            let _e835 = local_12;
            let _e839 = lipY;
            let _e843 = nz2_(vec3<f32>(((_e818 * _e819) * 0.3f), (_e823 * _e835), (3f + (6f * _e839))));
            wq = (_e843 - vec2(0.5f));
            let _e851 = global.uLcN;
            if (_e851.x > 0f) {
                {
                    let _e858 = la_2;
                    let _e859 = Fq;
                    let _e863 = te_4;
                    let _e864 = Fq;
                    let _e870 = lipY;
                    let _e874 = nz2_(vec3<f32>(((_e858 * _e859) * 0.04f), ((_e863 * _e864) * 0.02f), (40f + (5f * _e870))));
                    dr = (vec2<f32>(6f, 8f) * (_e874 - vec2(0.5f)));
                    let _e879 = te_4;
                    let _e881 = lipY;
                    te_4 = (_e879 + (0.5f * _e881));
                }
            }
            let _e884 = la_2;
            let _e885 = Fq;
            let _e888 = wq;
            let _e892 = dr;
            let _e896 = lipY;
            lq = ((((_e884 * _e885) + (1.4f * _e888.x)) + _e892.y) + (8f * _e896));
            let _e900 = te_4;
            let _e901 = r0_;
            let _e904 = wq;
            let _e908 = dr;
            let _e911 = lq;
            let _e913 = j0_;
            let _e914 = lcR(vec2<f32>((((_e900 * _e901) + (0.8f * _e904.y)) + _e908.x), _e911), _e913);
            let _e915 = lo_6;
            let _e916 = textureSampleLevel(uLc, uLc_s, _e914, _e915);
            ta = _e916;
            let _e918 = global.uLcN;
            if (_e918.x > 0f) {
                let _e922 = te_4;
                let _e923 = r0_;
                let _e928 = wq;
                let _e932 = dr;
                let _e935 = lq;
                let _e937 = j0_;
                let _e940 = lcR(vec2<f32>(((((_e922 * _e923) * 2f) + (0.8f * _e928.y)) + _e932.x), _e935), (_e937 + 1f));
                local_13 = _e940;
            } else {
                let _e941 = te_4;
                let _e942 = r0_;
                let _e947 = wq;
                let _e951 = lq;
                local_13 = ((vec2<f32>((((_e941 * _e942) * 2f) + (0.8f * _e947.y)), _e951) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e961 = local_13;
            let _e962 = lo_6;
            let _e963 = textureSampleLevel(uLc, uLc_s, _e961, _e962);
            tb = _e963;
            let _e967 = ta;
            let _e969 = tb;
            let _e975 = ta;
            let _e977 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e967.z, _e969.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e975.y, _e977.y))));
            let _e985 = cc_1;
            let _e987 = cc_1;
            let _e989 = f_5;
            c0_ = mix(_e985.x, _e987.y, _e989);
            let _e992 = la_2;
            let _e995 = te_4;
            let _e1000 = lipY;
            let _e1004 = nz3_(vec3<f32>((_e992 * 5f), (_e995 * 5f), (9f + (6f * _e1000))));
            big = _e1004;
            let _e1005 = Fq;
            let _e1009 = pm_2;
            F2_ = min((_e1005 * 2.7f), (0.4f / _e1009));
            let _e1013 = F2_;
            let _e1014 = uq_5;
            L2_ = log2(max((_e1013 * _e1014), 0.25f));
            let _e1020 = L2_;
            j2_ = floor(_e1020);
            let _e1023 = j2_;
            r2_ = exp2(_e1023);
            let _e1026 = L2_;
            f2_ = fract(_e1026);
            let _e1030 = F2_;
            let _e1032 = pm_2;
            lp = max(log2(((32f * _e1030) * _e1032)), 0f);
            let _e1038 = la_2;
            let _e1039 = F2_;
            let _e1042 = wq;
            let _e1047 = dr;
            let _e1052 = lipY;
            lr_1 = ((((_e1038 * _e1039) + (0.7f * _e1042.y)) + (2.7f * _e1047.y)) + (12f * _e1052));
            let _e1056 = te_4;
            let _e1057 = r2_;
            let _e1059 = wq;
            let _e1063 = dr;
            let _e1067 = lr_1;
            let _e1069 = j2_;
            let _e1072 = lcR(vec2<f32>((((_e1056 * _e1057) + _e1059.x) + (2.7f * _e1063.x)), _e1067), (_e1069 + 5f));
            let _e1073 = lp;
            let _e1074 = textureSampleLevel(uLc, uLc_s, _e1072, _e1073);
            tc = _e1074;
            let _e1076 = global.uLcN;
            if (_e1076.x > 0f) {
                let _e1080 = te_4;
                let _e1081 = r2_;
                let _e1085 = wq;
                let _e1089 = dr;
                let _e1093 = lr_1;
                let _e1095 = j2_;
                let _e1098 = lcR(vec2<f32>(((((_e1080 * _e1081) * 2f) + _e1085.x) + (2.7f * _e1089.x)), _e1093), (_e1095 + 6f));
                local_14 = _e1098;
            } else {
                let _e1099 = te_4;
                let _e1100 = r2_;
                let _e1104 = wq;
                let _e1107 = lr_1;
                local_14 = ((vec2<f32>((((_e1099 * _e1100) * 2f) + _e1104.x), _e1107) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1117 = local_14;
            let _e1118 = lp;
            let _e1119 = textureSampleLevel(uLc, uLc_s, _e1117, _e1118);
            td_1 = _e1119;
            let _e1123 = tc;
            let _e1125 = td_1;
            let _e1131 = tc;
            let _e1133 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1123.z, _e1125.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1131.y, _e1133.y))));
            let _e1141 = cd;
            let _e1143 = cd;
            let _e1145 = f2_;
            c1_ = mix(_e1141.x, _e1143.y, _e1145);
            let _e1149 = c0_;
            let _e1152 = c1_;
            let _e1156 = big;
            lump = (((0.62f * _e1149) + (0.2f * _e1152)) + (0.18f * _e1156));
            let _e1159 = global.uLcN;
            if (_e1159.y > 0f) {
                let _e1163 = lump;
                let _e1164 = global.uLcN;
                let _e1166 = la_2;
                let _e1169 = te_4;
                let _e1174 = lipY;
                let _e1178 = nz3_(vec3<f32>((_e1166 * 2.3f), (_e1169 * 0.8f), (60f + (6f * _e1174))));
                lump = (_e1163 + (_e1164.y * (_e1178 - 0.5f)));
            }
            let _e1183 = ta;
            let _e1185 = tb;
            let _e1187 = f_5;
            let _e1192 = tc;
            let _e1194 = td_1;
            let _e1196 = f2_;
            let _e1202 = global.uShX;
            let _e1205 = global.uTear;
            lit = (((((mix(_e1183.w, _e1185.w, _e1187) - 0.5f) + (0.6f * (mix(_e1192.w, _e1194.w, _e1196) - 0.5f))) * _e1202.w) * _e1205.w) * 0.2f);
            let _e1211 = c0_;
            let _e1214 = c1_;
            gr = ((0.45f * _e1211) + (0.55f * _e1214));
            let _e1219 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1219);
            let _e1223 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1223);
        }
    }
    let _e1259 = global.uVeK;
    if (_e1259.x > 0f) {
        {
            let _e1263 = global.uTear;
            let _e1267 = global.uVeK;
            let _e1272 = WeS;
            tv = ((min(_e1263.x, 1f) * _e1267.x) * smoothstep(150f, 450f, _e1272));
            tear = 0f;
        }
    }
    let _e1276 = tv;
    if (_e1276 > 0.01f) {
        {
            let _e1283 = gZ;
            dG_1 = _e1283;
            let _e1285 = global.uEye;
            let _e1286 = vUV_1;
            let _e1287 = global.uRes;
            let _e1289 = sRay((_e1286 * _e1287));
            let _e1290 = dG_1;
            let _e1295 = global.uUnit;
            Pw_2 = ((_e1285 + ((_e1289 * _e1290) * 0.98f)) * _e1295);
            let _e1298 = young;
            let _e1302 = hre;
            let _e1303 = evenA(log(max(_e1298, 0.00002f)), _e1302);
            yh = _e1303;
            let _e1306 = yh;
            let _e1309 = su_1;
            aR_1 = ((-0.06f * _e1306.x) * _e1309);
            let _e1313 = yh;
            let _e1316 = aR_1;
            let _e1317 = qTru((0.001f * _e1313.y), _e1316);
            qm_2 = clamp(_e1317, 0.001f, 0.12f);
            let _e1322 = global.uVeG;
            let _e1326 = qm_2;
            let _e1327 = qm_2;
            let _e1334 = Pw_2;
            let _e1336 = global.uUnit;
            let _e1340 = aR_1;
            let _e1342 = qm_2;
            let _e1343 = calmQ((_e1334.xz / vec2(_e1336)), (0.5f * _e1340), _e1342);
            cQ = _e1343;
            gX = ((max(_e1322.x, 0.001f) * pow(((_e1326 * _e1327) / 9.81f), 0.3333f)) * _e1343);
            let _e1345 = global.uTier;
            if (_e1345.x > 0f) {
                {
                    let _e1349 = vUV_1;
                    let _e1350 = textureSample(uShT, uShT_s, _e1349);
                    let _e1352 = vUV_1;
                    let _e1353 = textureSample(uSheet, uSheet_s, _e1352);
                    rT = (_e1350.x / max(_e1353.x, 0.000001f));
                    let _e1360 = rT;
                    cQ = clamp((0.028f / max(_e1360, 0.001f)), 0.15f, 1f);
                    let _e1369 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1369);
                    let _e1371 = global.uVeG;
                    let _e1375 = qm_2;
                    let _e1376 = qm_2;
                    let _e1383 = cQ;
                    gX = ((max(_e1371.x, 0.001f) * pow(((_e1375 * _e1376) / 9.81f), 0.3333f)) * _e1383);
                }
            }
            let _e1386 = aR_1;
            gBs = (12.26f * max(_e1386, 0f));
            let _e1390 = tv;
            let _e1395 = qm_2;
            let _e1400 = qm_2;
            tv = (_e1390 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1395), 0.3333f)) * _e1400)));
            let _e1404 = global.uSeam;
            if (_e1404.z > 0f) {
                let _e1410 = tv;
                let _e1416 = aR_1;
                let _e1418 = aR_1;
                let _e1421 = cQ;
                let _e1427 = qm_2;
                let _e1428 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1410) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1416) * _e1418) * pow((0.03f / _e1421), 0.82f)) / (0.85f * pow(((_e1427 * _e1428) / 9.81f), 0.3333f))))));
            }
            let _e1439 = qm_2;
            let _e1440 = qm_2;
            yq = pow(((_e1439 * _e1440) / 9.81f), 0.3333f);
            let _e1448 = cQ;
            let _e1449 = cQ;
            tQ = (0.000784f / (_e1448 * _e1449));
            let _e1453 = tQ;
            let _e1454 = global.uTieB;
            let _e1456 = global.uTieB;
            let _e1461 = global.uTieB;
            let _e1463 = yq;
            let _e1468 = yq;
            let _e1476 = tQ;
            Tq = sqrt((_e1453 + (((_e1454.z * _e1456.z) * min(((0.0533f * max(0.15f, (_e1461.x * _e1463))) / (0.7f * _e1468)), 1f)) * clamp((1.0784f - (100f * _e1476)), 0f, 1f))));
            let _e1487 = yq;
            let _e1490 = Tq;
            Lq = ((0.85f * _e1487) / pow((1.07f * _e1490), 0.82f));
            let _e1498 = tQ;
            let _e1504 = aR_1;
            let _e1506 = aR_1;
            let _e1508 = yq;
            let _e1511 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1498)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1504) * _e1506) / _e1508)), _e1511));
            let _e1516 = aR_1;
            let _e1518 = aR_1;
            fd = ((4.905f * _e1516) * _e1518);
            let _e1523 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1523)));
            let _e1528 = qm_2;
            let _e1530 = uq_6;
            let _e1531 = global.uTier;
            sX = exp((-(_e1528) / (_e1530 * _e1531.z)));
            let _e1537 = Pw_2;
            let _e1539 = fd;
            lipY_1 = (_e1537.y + _e1539);
            let _e1542 = global.uTime;
            let _e1543 = su_1;
            let _e1544 = (_e1542 * _e1543);
            let _e1550 = aR_1;
            let _e1553 = lipY_1;
            te_5 = (((_e1544 - (floor((_e1544 / 512f)) * 512f)) - _e1550) + (0.5f * _e1553));
            let _e1557 = Pw_2;
            let _e1559 = global.uCam[0];
            la_3 = dot(_e1557, _e1559);
            let _e1562 = dG_1;
            let _e1563 = global.uFov;
            let _e1565 = global.uRes;
            let _e1568 = global.uUnit;
            pm_3 = (((_e1562 * _e1563) / _e1565.y) * _e1568);
            let _e1571 = global.uVeK;
            let _e1574 = pm_3;
            let _e1581 = pm_3;
            F_4 = min((_e1571.y * clamp((0.0011f / _e1574), 1f, 2f)), (0.35f / _e1581));
            let _e1586 = F_4;
            let _e1588 = pm_3;
            let _e1591 = global.uVeM;
            lo_7 = max((log2(((32f * _e1586) * _e1588)) - _e1591.w), 0f);
            let _e1598 = lipY_1;
            of_ = (8f * _e1598);
            let _e1602 = fd;
            let _e1604 = qm_2;
            let _e1605 = qm_2;
            dd_1 = min(((0.0205f * _e1602) / pow(((_e1604 * _e1605) / 9.81f), 0.3333f)), 1f);
            let _e1615 = F_4;
            let _e1616 = global.uVeK;
            let _e1618 = veS2_(_e1615, _e1616.y);
            Fv_2 = _e1618;
            let _e1620 = global.uVeS;
            sD = _e1620.xyz;
            let _e1623 = global.uVeD;
            if (_e1623.x > 0f) {
                let _e1627 = sD;
                let _e1628 = sD;
                let _e1629 = global.uVeD;
                let _e1633 = uq_6;
                let _e1637 = aR_1;
                let _e1639 = uq_6;
                let _e1644 = uq_6;
                let _e1646 = qm_2;
                let _e1650 = global.uVeK;
                let _e1653 = global.uVeD;
                sD = max(_e1627, mix(_e1628, vec3(((_e1629.x * 1.25f) * _e1633)), exp(((((((-0.1f * _e1637) * _e1639) * smoothstep(2.5f, 5.5f, ((137f * _e1644) * _e1646))) * _e1650.y) / _e1653.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1664 = la_3;
            let _e1666 = of_;
            let _e1668 = te_5;
            let _e1669 = Fv_2;
            let _e1671 = uq_6;
            let _e1672 = sD;
            let _e1674 = pm_3;
            let _e1675 = global.uVeM;
            let _e1677 = veP(_e1664, (1f + _e1666), _e1668, _e1669, 1f, _e1671, _e1672.x, _e1674, _e1675.w);
            fi = _e1677;
            let _e1679 = la_3;
            let _e1681 = of_;
            let _e1683 = te_5;
            let _e1684 = Fv_2;
            let _e1686 = uq_6;
            let _e1687 = sD;
            let _e1689 = pm_3;
            let _e1690 = global.uVeM;
            let _e1694 = veP(_e1679, (9f + _e1681), _e1683, _e1684, 0.45f, _e1686, _e1687.y, _e1689, (_e1690.w + 1.15f));
            mi = _e1694;
            let _e1696 = la_3;
            let _e1698 = of_;
            let _e1700 = te_5;
            let _e1701 = Fv_2;
            let _e1703 = uq_6;
            let _e1704 = sD;
            let _e1706 = pm_3;
            let _e1707 = global.uVeM;
            let _e1711 = veP(_e1696, (3f + _e1698), _e1700, _e1701, 0.2f, _e1703, _e1704.z, _e1706, (_e1707.w + 2.3f));
            bg = _e1711;
            let _e1713 = la_3;
            let _e1715 = fd;
            let _e1721 = bg;
            let _e1728 = mi;
            let _e1732 = of_;
            let _e1734 = global.uTime;
            let _e1735 = su_1;
            let _e1739 = te_5;
            let _e1746 = veT(vec2<f32>((((((_e1713 - (0.1f * _e1715)) * 9f) + (0.5f * (_e1721.y - 0.5f))) + (0.3f * _e1728.y)) + _e1732), (((_e1734 * _e1735) * 0.25f) + (_e1739 * 0.8f))), 5f, 0f);
            sl = _e1746.y;
            let _e1749 = global.uVeK;
            let _e1754 = sl;
            let _e1756 = mi;
            let _e1763 = fi;
            let _e1774 = dd_1;
            gap = ((_e1749.z * (1f - smoothstep(0.14f, 0.36f, ((_e1754 + (0.38f * (_e1756.y - 0.5f))) + (0.36f * (_e1763.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1774));
            let _e1780 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1780);
            let _e1783 = global.uVeM;
            let _e1785 = global.uVeL;
            let _e1787 = thin;
            let _e1790 = global.uVeL;
            let _e1793 = bg;
            let _e1799 = mi;
            let _e1806 = fi;
            let _e1813 = fi;
            let _e1822 = gap;
            dens = (((_e1783.x - (_e1785.y * _e1787)) + (_e1790.z * ((((0.4f * (_e1793.y - 0.5f)) + (0.7f * (_e1799.y - 0.5f))) + (0.9f * (_e1806.x - 0.45f))) + (0.9f * (_e1813.y - 0.5f))))) * (1f - _e1822));
            let _e1826 = global.uVeR;
            if (_e1826.x > 0f) {
                {
                    let _e1830 = dens;
                    let _e1831 = global.uVeR;
                    let _e1834 = thin;
                    let _e1837 = bg;
                    let _e1843 = mi;
                    let _e1850 = fi;
                    let _e1857 = gap;
                    let _e1860 = global.uVeR;
                    dens = mix(_e1830, (((((_e1831.y - (0.1f * _e1834)) + (_e1837.y - 0.5f)) + (1.2f * (_e1843.y - 0.5f))) + (0.6f * (_e1850.y - 0.5f))) * (1f - _e1857)), _e1860.x);
                    let _e1863 = global.uVeR;
                    let _e1866 = gap;
                    let _e1873 = fi;
                    let _e1879 = mi;
                    let _e1884 = global.uVeR;
                    let _e1886 = bg;
                    let _e1888 = mi;
                    let _e1895 = global.uVeR;
                    vN = ((_e1863.x * (1f - _e1866)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1873.x)) + (1.2f * (0.42f - _e1879.x))) + (_e1884.z * ((_e1886.y + _e1888.y) - 1f))) + _e1895.w)));
                    let _e1902 = fi;
                    let _e1909 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1902.z - 0.5f))) + (0.75f * (_e1909.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1918 = global.uVeG;
            if (_e1918.x > 0f) {
                {
                    let _e1922 = fd;
                    let _e1923 = gX;
                    let _e1929 = uq_6;
                    let _e1931 = qm_2;
                    let _e1934 = cQ;
                    let _e1937 = global.uVeG;
                    let _e1941 = bg;
                    let _e1947 = mi;
                    gG = clamp((((_e1922 / _e1923) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1929) * _e1931)), _e1934)) + (_e1937.z * ((0.9f * (0.5f - _e1941.x)) + (0.8f * (0.5f - _e1947.x))))), 0f, 1f);
                    let _e1958 = global.uTier;
                    if (_e1958.x > 0f) {
                        {
                            let _e1962 = fd;
                            let _e1963 = Lq;
                            let _e1973 = uq_6;
                            let _e1975 = qm_2;
                            let _e1978 = cQ;
                            let _e1981 = sT;
                            let _e1983 = global.uVeG;
                            let _e1987 = bg;
                            let _e1993 = mi;
                            let _e2000 = fd;
                            let _e2002 = Lq;
                            let _e2004 = sT;
                            gG = clamp(((((((_e1962 / _e1963) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1973) * _e1975)), _e1978)) + _e1981) + ((_e1983.z * ((0.9f * (0.5f - _e1987.x)) + (0.8f * (0.5f - _e1993.x)))) * clamp((((2f * _e2000) / _e2002) + _e2004), 0f, 1f))), 0f, 1f);
                            let _e2014 = sX;
                            let _e2015 = sT;
                            let _e2019 = fd;
                            let _e2020 = Lq;
                            sX = (_e2014 * max(_e2015, (0.5f * smoothstep(0.7f, 1.4f, (_e2019 / _e2020)))));
                            let _e2026 = global.uTier;
                            let _e2028 = sX;
                            let _e2032 = sT;
                            let _e2037 = fd;
                            hs = (((_e2026.y * _e2028) * mix(0.3f, 1f, _e2032)) * smoothstep(0f, 0.05f, _e2037));
                            let _e2042 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2042, 0.0001f, 0.5f))));
                            let _e2050 = zt_1;
                            let _e2053 = zt_1;
                            let _e2058 = zt_1;
                            let _e2062 = zt_1;
                            let _e2064 = zt_1;
                            zt_1 = (_e2050 - ((2.30753f + (0.27061f * _e2053)) / ((1f + (0.99229f * _e2058)) + ((0.04481f * _e2062) * _e2064))));
                            let _e2072 = fi;
                            let _e2076 = mi;
                            let _e2081 = bg;
                            let _e2089 = zt_1;
                            let _e2094 = hs;
                            let _e2098 = global.uTieB;
                            let _e2103 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2072.x) + (0.6f * _e2076.x)) + (0.6f * _e2081.x)) - 0.66f) / 0.19f) - _e2089)) * smoothstep(0.002f, 0.02f, _e2094)) * (1f - (_e2098.w * smoothstep(0.02f, 0.16f, (0.42f - _e2103.x)))));
                            let _e2110 = dens;
                            let _e2112 = global.uTier;
                            let _e2114 = sX;
                            dens = (_e2110 * (1f - (_e2112.w * _e2114)));
                            let _e2118 = vN;
                            let _e2120 = global.uTier;
                            let _e2122 = sX;
                            vN = (_e2118 * (1f - (_e2120.w * _e2122)));
                            let _e2126 = gG;
                            vZ = _e2126;
                        }
                    }
                    let _e2127 = gG;
                    let _e2128 = gG;
                    let _e2132 = gG;
                    gG = ((_e2127 * _e2128) * (3f - (2f * _e2132)));
                    let _e2136 = global.uUnd;
                    if (_e2136.x > 0f) {
                        {
                            let _e2141 = global.uUnd;
                            let _e2144 = qm_2;
                            us_1 = ((1.95f * _e2141.w) * pow(_e2144, 0.2222f));
                            let _e2150 = us_1;
                            let _e2151 = us_1;
                            lb = (0.000063f / (_e2150 * _e2151));
                            let _e2155 = lb;
                            let _e2157 = us_1;
                            tb_1 = (_e2155 / (1.35f * _e2157));
                            let _e2161 = global.uUnd;
                            let _e2163 = global.uUnd;
                            let _e2165 = global.uUnd;
                            let _e2167 = aR_1;
                            let _e2168 = tb_1;
                            let _e2172 = bg;
                            let _e2177 = mi;
                            let _e2187 = yq;
                            let _e2189 = lb;
                            let _e2196 = uq_6;
                            let _e2198 = qm_2;
                            gU = (((_e2161.x * smoothstep(_e2163.y, _e2165.z, ((_e2167 / _e2168) * ((0.4f + (0.8f * _e2172.x)) + (0.4f * _e2177.y))))) * smoothstep(1f, 2f, ((0.5f * _e2187) / _e2189))) * smoothstep(1f, 5f, ((137f * _e2196) * _e2198)));
                            let _e2204 = gG;
                            let _e2207 = gU;
                            gG = (1f - ((1f - _e2204) * (1f - _e2207)));
                        }
                    }
                    let _e2211 = dens;
                    let _e2212 = global.uVeG;
                    let _e2217 = global.uVeG;
                    let _e2222 = dens;
                    let _e2223 = gG;
                    dens = mix(((_e2211 * _e2212.y) - (0.12f * (1f - _e2217.y))), _e2222, _e2223);
                    let _e2225 = vN;
                    let _e2226 = gG;
                    vN = (_e2225 * _e2226);
                }
            }
            let _e2230 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2230, 0f, 2f))));
            let _e2238 = global.uVeL;
            let _e2241 = fi;
            let _e2248 = dd_1;
            let _e2253 = mi;
            vL = (1f + (_e2238.z * (((0.85f * (_e2241.z - 0.5f)) * (1f - (0.45f * _e2248))) + (0.6f * (_e2253.z - 0.5f)))));
            let _e2262 = global.uVeR;
            let _e2265 = global.uVeM;
            let _e2267 = global.uVeM;
            let _e2271 = vC;
            let _e2272 = vL;
            let _e2278 = dd_1;
            vW = ((1f - _e2262.x) * smoothstep(_e2265.y, (_e2267.y + 0.75f), ((_e2271 * _e2272) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2278))))));
            let _e2287 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2287.x);
            let _e2290 = la_3;
            let _e2292 = of_;
            let _e2294 = te_5;
            let _e2295 = Fv_2;
            let _e2297 = uq_6;
            let _e2299 = pm_3;
            let _e2300 = global.uVeM;
            let _e2304 = veP(_e2290, (4f + _e2292), _e2294, _e2295, 1.7f, _e2297, 1f, _e2299, (_e2300.w - 0.77f));
            sp = _e2304;
            let _e2306 = vZ;
            let _e2307 = global.uVeK;
            let _e2312 = sp;
            let _e2318 = fi;
            let _e2325 = lo_7;
            vS = ((((_e2306 * _e2307.w) * smoothstep(0.8f, 0.95f, _e2312.x)) * smoothstep(0.6f, 0.85f, _e2318.z)) * (1f - smoothstep(1f, 3f, _e2325)));
            let _e2329 = lump;
            let _e2330 = fi;
            let _e2332 = tv;
            lump = mix(_e2329, _e2330.x, _e2332);
            let _e2338 = fi;
            let _e2340 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2338.x + _e2340.y))))), 0.03f, 0.7f);
            let _e2350 = global.uVeG;
            if (_e2350.x > 0f) {
                {
                    let _e2354 = fd;
                    let _e2355 = global.uTier;
                    if (_e2355.x > 0f) {
                        let _e2359 = gX;
                        let _e2361 = Lq;
                        let _e2364 = sT;
                        local_15 = max(_e2359, ((0.6f * _e2361) * (1f - _e2364)));
                    } else {
                        let _e2368 = gX;
                        local_15 = _e2368;
                    }
                    let _e2370 = local_15;
                    let _e2373 = bg;
                    let _e2380 = mi;
                    gB = (((_e2354 / _e2370) + (0.5f * (_e2373.y - 0.5f))) + (0.4f * (_e2380.y - 0.5f)));
                    let _e2389 = global.uVeH;
                    let _e2391 = fd;
                    let _e2392 = gX;
                    let _e2395 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2389.w, (_e2391 / _e2392)), _e2395);
                    let _e2400 = gB;
                    let _e2405 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2400)) * (1f - (0.9f * _e2405)));
                    let _e2409 = global.uVeB;
                    let _e2413 = vB;
                    if ((_e2409.x > 0f) && (_e2413 > 0f)) {
                        {
                            let _e2417 = global.uTime;
                            let _e2418 = su_1;
                            let _e2419 = (_e2417 * _e2418);
                            tm = (_e2419 - (floor((_e2419 / 600f)) * 600f));
                            let _e2426 = fd;
                            let _e2428 = bg;
                            fw = (_e2426 + (0.012f * (_e2428.y - 0.5f)));
                            let _e2438 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2438));
                            let _e2442 = la_3;
                            let _e2446 = tm;
                            let _e2450 = nz3_(vec3<f32>((_e2442 * 5f), 2f, (_e2446 * 0.35f)));
                            wp = _e2450;
                            let _e2452 = la_3;
                            let _e2456 = bg;
                            let _e2460 = fw;
                            let _e2464 = wp;
                            let _e2467 = tm;
                            let _e2471 = tm;
                            let _e2475 = nz3_(vec3<f32>(((_e2452 * 13f) + (2f * _e2456.y)), (((_e2460 * 105f) + (2.6f * _e2464)) - (_e2467 * 0.5f)), (_e2471 * 0.7f)));
                            a1_ = _e2475;
                            let _e2477 = la_3;
                            let _e2482 = fw;
                            let _e2486 = wp;
                            let _e2489 = tm;
                            let _e2493 = tm;
                            let _e2497 = nz3_(vec3<f32>(((_e2477 * 34f) + 7f), (((_e2482 * 230f) + (4f * _e2486)) - (_e2489 * 0.9f)), (_e2493 * 1.1f)));
                            a2_1 = _e2497;
                            let _e2499 = la_3;
                            let _e2503 = tm;
                            let _e2507 = nz3_(vec3<f32>((_e2499 * 2.2f), 3f, (_e2503 * 0.25f)));
                            a3_ = _e2507;
                            let _e2513 = a1_;
                            let _e2517 = a2_1;
                            let _e2518 = fs;
                            let _e2527 = a3_;
                            let _e2535 = global.uVeB;
                            let _e2538 = global.uVeB;
                            let _e2540 = fw;
                            let _e2542 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2513) + (0.3f * mix(0.5f, _e2517, _e2518)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2527))))) * (1f - smoothstep((0.1f * _e2535.y), _e2538.y, (_e2540 + (0.03f * (_e2542 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2550 = tv;
                let _e2552 = global.uVeL;
                let _e2554 = fd;
                tv = (_e2550 * smoothstep(0f, _e2552.x, _e2554));
            }
        }
    }
    let _e2559 = foot;
    let _e2561 = lump;
    let _e2567 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2559 + ((0.9f * (_e2561 - 0.5f)) * smoothstep(0f, 0.1f, _e2567))));
    {
        let _e2574 = ageS;
        let _e2576 = ageS;
        let _e2578 = global.uUnit;
        fA = (((4.905f * _e2574) * _e2576) * _e2578);
        let _e2582 = hre;
        let _e2584 = ageS;
        let _e2585 = su_1;
        let _e2587 = qTru((0.001f * _e2582), (_e2584 * _e2585));
        qA = max(_e2587, 0.00001f);
        let _e2591 = aer;
        let _e2594 = fA;
        let _e2596 = qA;
        let _e2597 = qA;
        aer = (_e2591 * smoothstep(0.7f, 2f, (_e2594 / (2.7f * pow(((_e2596 * _e2597) / 9.81f), 0.3333f)))));
    }
    let _e2610 = global.uShV;
    let _e2615 = global.uShV;
    let _e2621 = lump;
    let _e2625 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2610.x) + ((0.65f * (1f - _e2615.x)) * smoothstep(0.28f, 0.44f, _e2621))), _e2625);
    let _e2628 = aer;
    let _e2629 = aer;
    let _e2636 = lump;
    let _e2644 = tear;
    aer = mix(_e2628, clamp(((_e2629 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2636)))), 0f, 1f), _e2644);
    let _e2646 = aer;
    let _e2647 = gr;
    let _e2650 = global.uShW;
    let _e2653 = tear;
    aer = clamp((_e2646 + (((_e2647 - 0.5f) * _e2650.y) * _e2653)), 0f, 1f);
    let _e2661 = aer;
    let _e2664 = global.uShW;
    let _e2666 = tear;
    let _e2670 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2661) * mix(1f, _e2664.x, _e2666)), 1f, _e2670);
    let _e2673 = hole;
    let _e2675 = ff;
    hole = mix(_e2673, 1f, _e2675);
    let _e2677 = t_4;
    rb = _e2677.x;
    let _e2680 = t_4;
    rm = _e2680.x;
    let _e2683 = global.uSeam;
    let _e2687 = WeS;
    let _e2692 = t_4;
    let _e2694 = global.uThK;
    if (((_e2683.y * smoothstep(300f, 800f, _e2687)) * smoothstep(0.5f, 1.5f, (_e2692.x / _e2694))) < 0.99f) {
        loop {
            let _e2702 = k_3;
            if !((_e2702 < 8i)) {
                break;
            }
            {
                let _e2709 = k_3;
                an = (f32(_e2709) * 0.7854f);
                let _e2714 = vUV_1;
                let _e2715 = an;
                let _e2717 = an;
                let _e2722 = global.uST;
                let _e2725 = textureSample(uSheet, uSheet_s, (_e2714 + ((vec2<f32>(cos(_e2715), sin(_e2717)) * 6f) * _e2722)));
                rq = _e2725.x;
                let _e2728 = rb;
                let _e2729 = rq;
                rb = (_e2728 + _e2729);
                let _e2731 = rm;
                let _e2732 = rq;
                rm = max(_e2731, _e2732);
            }
            continuing {
                let _e2706 = k_3;
                k_3 = (_e2706 + 1i);
            }
        }
    } else {
        let _e2735 = t_4;
        rb = (9f * _e2735.x);
    }
    let _e2738 = rb;
    rb = (_e2738 / 9f);
    let _e2741 = global.uSeam;
    let _e2745 = WeS;
    let _e2750 = t_4;
    let _e2752 = global.uThK;
    fl = ((_e2741.y * smoothstep(300f, 800f, _e2745)) * smoothstep(0.5f, 1.5f, (_e2750.x / _e2752)));
    let _e2757 = t_4;
    let _e2759 = rb;
    let _e2767 = t_4;
    let _e2769 = rb;
    let _e2776 = fl;
    rel = mix(clamp((_e2757.x / max(_e2759, 0.001f)), 0f, 3f), max(1f, min((_e2767.x / max(_e2769, 0.001f)), 1.5f)), _e2776);
    let _e2779 = hmm;
    let _e2780 = rel;
    hl = (_e2779 * _e2780);
    let _e2783 = cov;
    let _e2784 = hold;
    let _e2787 = rb;
    let _e2788 = rm;
    let _e2796 = t_4;
    let _e2798 = global.uThK;
    let _e2803 = global.uSeam;
    let _e2806 = t_4;
    let _e2808 = rb;
    cov = max(_e2783, (((_e2784 * smoothstep(0.25f, 0.45f, (_e2787 / max(_e2788, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2796.x / _e2798))) * (1f - exp((-(_e2803.z) * min((_e2806.x / max(_e2808, 0.001f)), 1f))))));
    let _e2819 = global.uDrpH;
    if (_e2819 > 0f) {
        let _e2822 = white;
        let _e2825 = hmm;
        let _e2827 = rel;
        let _e2831 = global.uDrpH;
        let _e2836 = tear;
        let _e2837 = ff;
        white = (_e2822 * mix((1f - exp((((-1.5f * _e2825) * min(_e2827, 1f)) / _e2831))), 1f, max(_e2836, _e2837)));
    }
    let _e2841 = vUV_1;
    let _e2842 = global.uST;
    let _e2847 = Hs((_e2841 + vec2<f32>(_e2842.x, 0f)));
    let _e2848 = vUV_1;
    let _e2849 = global.uST;
    let _e2854 = Hs((_e2848 - vec2<f32>(_e2849.x, 0f)));
    gx = (_e2847 - _e2854);
    let _e2857 = vUV_1;
    let _e2859 = global.uST;
    let _e2863 = Hs((_e2857 + vec2<f32>(0f, _e2859.y)));
    let _e2864 = vUV_1;
    let _e2866 = global.uST;
    let _e2870 = Hs((_e2864 - vec2<f32>(0f, _e2866.y)));
    gy = (_e2863 - _e2870);
    let _e2873 = gx;
    let _e2874 = gy;
    let _e2877 = fl;
    gd = (vec2<f32>(_e2873, _e2874) * (1f - _e2877));
    let _e2881 = gd;
    gl = length(_e2881);
    let _e2884 = t_4;
    let _e2886 = rm;
    let _e2891 = fl;
    kr = mix((_e2884.x / max(_e2886, 0.001f)), 1f, _e2891);
    let _e2895 = kr;
    let _e2906 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2895 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2906));
    let _e2911 = cc_2;
    let _e2912 = cc_2;
    sc = sqrt(max((1f - (_e2911 * _e2912)), 0f));
    let _e2921 = global.uLipF;
    let _e2924 = young;
    if ((_e2921 > 0f) && (_e2924 > 0.15f)) {
        {
            let _e2928 = t_4;
            wr = _e2928.x;
            let _e2932 = gZ;
            let _e2933 = global.uFov;
            let _e2935 = global.uRes;
            let _e2938 = global.uUnit;
            let _e2941 = global.uST;
            wp_1 = ((0.04f / (((_e2932 * _e2933) / _e2935.y) * _e2938)) * _e2941.x);
            loop {
                let _e2947 = k_4;
                if !((_e2947 < 4i)) {
                    break;
                }
                let _e2954 = wr;
                let _e2955 = vUV_1;
                let _e2956 = k_4;
                if (_e2956 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e2962 = local_16;
                let _e2963 = k_4;
                if ((_e2963 % 2i) == 0i) {
                    let _e2968 = wp_1;
                    local_17 = _e2968;
                } else {
                    let _e2969 = wp_1;
                    local_17 = -(_e2969);
                }
                let _e2972 = local_17;
                let _e2977 = textureSample(uSheet, uSheet_s, (_e2955 + vec2<f32>((_e2962 * _e2972), 0f)));
                wr = min(_e2954, _e2977.x);
                continuing {
                    let _e2951 = k_4;
                    k_4 = (_e2951 + 1i);
                }
            }
            let _e2980 = global.uLipF;
            let _e2984 = wr;
            let _e2985 = t_4;
            lipA = (_e2980 * (1f - smoothstep(0.1f, 0.4f, (_e2984 / _e2985.x))));
        }
    }
    let _e2991 = global.uEndK;
    let _e2994 = t_4;
    let _e2997 = t_4;
    sf = (min(_e2991, 1f) * clamp((-(_e2994.y) / _e2997.x), 0f, 1f));
    let _e3005 = gl;
    if (_e3005 > 0.0001f) {
        let _e3011 = WeS;
        let _e3017 = young;
        let _e3023 = global.uEndS;
        let _e3024 = gd;
        let _e3027 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3011)) * (1f - smoothstep(0.1f, 0.4f, _e3017))) * smoothstep(0.45f, 0.85f, ((_e3023 * _e3024.y) / _e3027)));
    } else {
        local_18 = 0f;
    }
    let _e3033 = local_18;
    se = _e3033;
    let _e3035 = cc_2;
    let _e3039 = sf;
    let _e3041 = se;
    let _e3043 = lipA;
    let _e3046 = young;
    cc_2 = mix(_e3035, 1f, max(max(smoothstep(0.35f, 0.8f, _e3039), _e3041), (_e3043 * smoothstep(0.2f, 0.6f, _e3046))));
    let _e3052 = cc_2;
    let _e3053 = cc_2;
    sc = sqrt(max((1f - (_e3052 * _e3053)), 0f));
    let _e3059 = gl;
    if (_e3059 > 0.0001f) {
        let _e3062 = gd;
        let _e3063 = gl;
        local_19 = (_e3062 / vec2(_e3063));
    } else {
        local_19 = vec2(0f);
    }
    let _e3069 = local_19;
    gu = _e3069;
    let _e3073 = global.uShR;
    if (_e3073.x > 0f) {
        {
            let _e3077 = ageS;
            let _e3078 = su_1;
            aR_2 = (_e3077 * _e3078);
            let _e3082 = aR_2;
            let _e3084 = aR_2;
            fR = ((4.905f * _e3082) * _e3084);
            let _e3088 = hre;
            let _e3090 = aR_2;
            let _e3091 = qTru((0.001f * _e3088), _e3090);
            qR = _e3091;
            let _e3093 = global.uShR;
            let _e3095 = global.uShR;
            let _e3099 = ff;
            let _e3105 = qR;
            let _e3111 = fR;
            let _e3112 = qR;
            let _e3113 = qR;
            wR = ((((_e3093.x * _e3095.w) * (1f - _e3099)) * smoothstep(2000f, 8000f, (4000000f * _e3105))) * smoothstep(2f, 3.5f, (_e3111 / pow(max(((_e3112 * _e3113) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3125 = wR;
            if (_e3125 > 0.01f) {
                {
                    let _e3128 = gZ;
                    dR = _e3128;
                    let _e3130 = dR;
                    let _e3131 = global.uFov;
                    let _e3133 = global.uRes;
                    let _e3136 = global.uUnit;
                    pR = (((_e3130 * _e3131) / _e3133.y) * _e3136);
                    let _e3139 = global.uShR;
                    let _e3142 = pR;
                    FR = min(_e3139.y, (0.4f / _e3142));
                    let _e3148 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3148)));
                    let _e3153 = global.uEye;
                    let _e3154 = vUV_1;
                    let _e3155 = global.uRes;
                    let _e3157 = sRay((_e3154 * _e3155));
                    let _e3158 = dR;
                    let _e3163 = global.uUnit;
                    PR = ((_e3153 + ((_e3157 * _e3158) * 0.98f)) * _e3163);
                    let _e3166 = PR;
                    let _e3168 = global.uCam[0];
                    let _e3171 = PR;
                    let _e3173 = fR;
                    let _e3176 = global.uTime;
                    let _e3177 = su_1;
                    let _e3178 = (_e3176 * _e3177);
                    let _e3184 = aR_2;
                    let _e3186 = FR;
                    let _e3187 = global.uShR;
                    let _e3189 = veS2_(_e3186, _e3187.y);
                    let _e3191 = uR;
                    let _e3192 = global.uShR;
                    let _e3194 = pR;
                    let _e3196 = veP(dot(_e3166, _e3168), (4f * (_e3171.y + _e3173)), ((_e3178 - (floor((_e3178 / 512f)) * 512f)) - _e3184), _e3189, 1f, _e3191, _e3192.z, _e3194, 0f);
                    n1_ = _e3196;
                    let _e3198 = gu;
                    let _e3199 = sc;
                    let _e3202 = n1_;
                    let _e3208 = n1_;
                    let _e3215 = n1_;
                    let _e3221 = wR;
                    sR = ((_e3198 * _e3199) + (vec2<f32>(((2.6f * (_e3202.x - 0.5f)) + (1.2f * (_e3208.y - 0.5f))), (0.8f * (_e3215.z - 0.5f))) * _e3221));
                    let _e3225 = sR;
                    sc = min(length(_e3225), 0.93f);
                    let _e3230 = sc;
                    let _e3231 = sc;
                    cc_2 = sqrt((1f - (_e3230 * _e3231)));
                    let _e3235 = sR;
                    let _e3236 = sc;
                    gu = (_e3235 / vec2(max(_e3236, 0.0001f)));
                    let _e3241 = wR;
                    let _e3242 = global.uShR;
                    let _e3247 = n1_;
                    let _e3253 = n1_;
                    rS = (((_e3241 / _e3242.w) * smoothstep(0.56f, 0.8f, _e3247.x)) * smoothstep(0.2f, 0.7f, _e3253.y));
                }
            }
        }
    }
    let _e3257 = gu;
    let _e3259 = sc;
    let _e3260 = (-(_e3257) * _e3259);
    let _e3261 = cc_2;
    Nv = normalize(vec3<f32>(_e3260.x, _e3260.y, -(_e3261)));
    let _e3268 = global.uCam;
    let _e3269 = Nv;
    N = normalize((_e3268 * _e3269));
    let _e3273 = vUV_1;
    let _e3274 = global.uRes;
    let _e3276 = sRay((_e3273 * _e3274));
    rd_6 = _e3276;
    let _e3278 = rd_6;
    let _e3280 = N;
    cv_1 = max(dot(-(_e3278), _e3280), 0.05f);
    let _e3285 = gX;
    if (_e3285 >= 1f) {
        {
            let _e3289 = hre;
            let _e3291 = ageS;
            let _e3292 = su_1;
            let _e3294 = qTru((0.001f * _e3289), (_e3291 * _e3292));
            qY = max(_e3294, 0.00001f);
            let _e3298 = global.uVeG;
            let _e3302 = qY;
            let _e3303 = qY;
            gX = (max(_e3298.x, 0.001f) * pow(((_e3302 * _e3303) / 9.81f), 0.3333f));
        }
    }
    let _e3310 = global.uVeK;
    let _e3314 = global.uVeG;
    if ((_e3310.x > 0f) && (_e3314.x > 0f)) {
        let _e3322 = ageS;
        let _e3324 = ageS;
        let _e3326 = global.uUnit;
        let _e3328 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3322) * _e3324) * _e3326) / _e3328));
    } else {
        local_20 = 1f;
    }
    let _e3333 = local_20;
    yl = _e3333;
    let _e3335 = cv_1;
    let _e3336 = global.uShK;
    let _e3340 = schlick(max(_e3335, _e3336.z), 0.02f);
    let _e3341 = yl;
    F_5 = (_e3340 * _e3341);
    let _e3344 = rd_6;
    let _e3345 = N;
    rr_1 = reflect(_e3344, _e3345);
    let _e3349 = rr_1;
    rr_1.y = abs(_e3349.y);
    let _e3353 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3353.xy);
    let _e3357 = global.uRes;
    mx = (vec2<i32>(_e3357) - vec2(1i));
    let _e3363 = global.uRefrM;
    if (_e3363 > 0f) {
        let _e3366 = global.uRefrM;
        let _e3367 = global.uRes;
        let _e3370 = gZ;
        let _e3373 = global.uFov;
        let _e3375 = global.uUnit;
        local_21 = ((_e3366 * _e3367.y) / ((max(_e3370, 0.05f) * _e3373) * _e3375));
    } else {
        let _e3378 = global.uRefrPx;
        local_21 = _e3378;
    }
    let _e3380 = local_21;
    rfP = _e3380;
    let _e3382 = Nv;
    let _e3384 = rfP;
    let _e3386 = hl;
    off = clamp((((_e3382.xy * _e3384) * min(_e3386, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3399 = global.uLt2_;
    if (_e3399.w > 0.5f) {
        {
            let _e3403 = global.uEye;
            let _e3404 = rd_6;
            let _e3405 = gZ;
            Pb = (_e3403 + ((_e3404 * _e3405) * 0.97f));
            let _e3411 = Pb;
            let _e3412 = sShade(_e3411);
            gSun = _e3412;
            let _e3417 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3420 = Pb;
            let _e3422 = sVis2_(_e3420.xz);
            gAmb = (_e3417 * mix(0.35f, 1f, _e3422.y));
            let _e3427 = global.uVeC;
            let _e3433 = hre;
            let _e3435 = ageS;
            let _e3436 = su_1;
            let _e3438 = qTru((0.001f * _e3433), (_e3435 * _e3436));
            gSkyR = mix(0.06f, _e3427.z, smoothstep(2000f, 8000f, (4000000f * _e3438)));
        }
    }
    let _e3442 = fc_2;
    let _e3444 = textureLoad(uG, _e3442, 0i);
    bg0_ = _e3444.xyz;
    let _e3447 = gl_FragCoord_1;
    let _e3449 = off;
    let _e3454 = mx;
    let _e3457 = textureLoad(uG, clamp(vec2<i32>((_e3447.xy + _e3449)), vec2(0i), _e3454), 0i);
    bgR = _e3457.xyz;
    let _e3460 = hl;
    let _e3463 = global.uUnit;
    let _e3465 = cv_1;
    let _e3467 = global.uSheetK;
    hp = ((((_e3460 * 0.001f) / _e3463) / _e3465) * _e3467);
    let _e3470 = global.uWatS;
    let _e3473 = hp;
    tr_2 = exp((-((WSG0_ * _e3470)) * _e3473));
    let _e3477 = global.uSunD;
    Ls = _e3477;
    let _e3479 = global.uSwK;
    let _e3481 = global.uSheetScat;
    let _e3483 = global.uWatC;
    let _e3486 = gAmb;
    let _e3487 = global.uAmbT;
    let _e3489 = global.uLt;
    let _e3494 = global.uSunT;
    let _e3496 = global.uLt;
    let _e3499 = gSun;
    let _e3506 = global.uWatS;
    let _e3510 = hp;
    scat = ((((_e3479.y * _e3481) * (WSC0_ * _e3483)) * ((((_e3486 * _e3487) * _e3489.y) * 0.8f) + ((((SUN0_ * _e3494) * _e3496.x) * _e3499) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3506))) * _e3510))));
    let _e3516 = sc;
    thi = asin(clamp(_e3516, 0f, 0.99f));
    let _e3523 = thi;
    let _e3524 = sc;
    dv = (2f * (_e3523 - asin((clamp(_e3524, 0f, 0.99f) / 1.33f))));
    let _e3536 = dv;
    let _e3538 = global.uSwK;
    let _e3541 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3536) * _e3538.z) * _e3541);
    let _e3544 = rd_6;
    let _e3545 = dv;
    let _e3548 = global.uCam;
    let _e3549 = gu;
    let _e3555 = dv;
    rl = normalize(((_e3544 * cos(_e3545)) + ((_e3548 * vec3<f32>(_e3549.x, _e3549.y, 0f)) * sin(_e3555))));
    let _e3561 = lw;
    let _e3565 = rl;
    let _e3568 = global.uLensG;
    lw = (_e3561 * mix(1f, smoothstep(-0.12f, 0.08f, _e3565.y), _e3568));
    let _e3571 = bgR;
    let _e3572 = bgR;
    let _e3573 = rl;
    let _e3574 = gSkyR;
    let _e3575 = sSky(_e3573, _e3574);
    let _e3579 = lw;
    bgR = mix(_e3571, mix(_e3572, _e3575, vec3(0.45f)), vec3(_e3579));
    let _e3582 = bgR;
    let _e3583 = tr_2;
    let _e3586 = F_5;
    let _e3589 = rr_1;
    let _e3590 = gSkyR;
    let _e3591 = sSky(_e3589, _e3590);
    let _e3592 = F_5;
    let _e3595 = scat;
    let _e3597 = global.uSunT;
    let _e3599 = global.uLt;
    let _e3602 = gSun;
    let _e3604 = N;
    let _e3605 = rd_6;
    let _e3607 = Ls;
    let _e3609 = ggx(_e3604, -(_e3605), _e3607, 0.22f);
    let _e3611 = F_5;
    glass = (((((_e3582 * _e3583) * (1f - _e3586)) + (_e3591 * _e3592)) + _e3595) + min(((((((SUN0_ * _e3597) * _e3599.x) * _e3602) * _e3609) * _e3611) * 3.1415927f), vec3(2.5f)));
    let _e3620 = glass;
    let _e3621 = global.uMoss;
    let _e3623 = global.uShK;
    let _e3626 = global.uSunT;
    let _e3628 = global.uLt;
    let _e3631 = gSun;
    let _e3633 = global.uShN;
    if (_e3633 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3637 = gSun;
        local_22 = _e3637;
    }
    let _e3639 = local_22;
    let _e3641 = global.uThrL;
    let _e3644 = gAmb;
    let _e3645 = global.uAmbT;
    let _e3647 = global.uLt;
    let _e3650 = global.uThrL;
    let _e3655 = global.uThrT;
    let _e3657 = global.uShR;
    let _e3659 = rS;
    glass = (_e3620 + ((((_e3621.y * _e3623.x) * ((((((SUN0_ * _e3626) * _e3628.x) * _e3631) * _e3639) * _e3641.y) + (((_e3644 * _e3645) * _e3647.y) * _e3650.x))) * _e3655) * (_e3657.w * _e3659)));
    let _e3663 = glass;
    clr = _e3663;
    let _e3665 = gAmb;
    let _e3666 = global.uAmbT;
    let _e3668 = global.uLt;
    let _e3673 = global.uSunT;
    let _e3675 = global.uLt;
    let _e3678 = gSun;
    let _e3682 = N;
    let _e3683 = Ls;
    let _e3690 = global.uShK;
    let _e3693 = rd_6;
    let _e3694 = Ls;
    cW = (((((_e3665 * _e3666) * _e3668.y) * 1.3f) + ((((SUN0_ * _e3673) * _e3675.x) * _e3678) * ((0.18f + (0.25f * max(dot(_e3682, _e3683), 0f))) + ((0.3f * _e3690.w) * pow(clamp(((dot(_e3693, _e3694) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3712 = global.uMoss;
    if (_e3712.z > 0f) {
        {
            let _e3718 = WeS;
            let _e3722 = ageS;
            let _e3723 = su_1;
            let _e3728 = tear;
            rw = ((smoothstep(12f, 50f, _e3718) * smoothstep(0f, 0.06f, (_e3722 * _e3723))) * (1f - _e3728));
            let _e3732 = global.uEye;
            let _e3733 = vUV_1;
            let _e3734 = global.uRes;
            let _e3736 = sRay((_e3733 * _e3734));
            let _e3737 = gZ;
            let _e3742 = global.uUnit;
            Pq = ((_e3732 + ((_e3736 * _e3737) * 0.98f)) * _e3742);
            let _e3745 = global.uTime;
            let _e3746 = ageS;
            let _e3748 = su_1;
            tq = ((_e3745 - _e3746) * _e3748);
            let _e3751 = Pq;
            let _e3753 = global.uCam[0];
            lq_1 = dot(_e3751, _e3753);
            let _e3756 = lq_1;
            let _e3758 = lq_1;
            let _e3761 = tq;
            let _e3766 = nz3_(vec3<f32>((_e3758 * 40f), (_e3761 * 5f), 3.1f));
            lq_1 = (_e3756 + (0.004f * (_e3766 - 0.5f)));
            let _e3772 = lq_1;
            let _e3775 = tq;
            let _e3780 = nz3_(vec3<f32>((_e3772 * 260f), (_e3775 * 30f), 1.7f));
            let _e3783 = lq_1;
            let _e3786 = tq;
            let _e3791 = nz3_(vec3<f32>((_e3783 * 560f), (_e3786 * 60f), 8.3f));
            let _e3795 = lq_1;
            let _e3798 = tq;
            let _e3803 = nz3_(vec3<f32>((_e3795 * 1100f), (_e3798 * 110f), 5.3f));
            nq = (((0.4f * _e3780) + (0.35f * _e3791)) + (0.25f * _e3803));
            let _e3809 = nq;
            let _e3811 = rw;
            let _e3815 = rel;
            let _e3818 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3809) * _e3811) * smoothstep(0.2f, 1.3f, _e3815)) * _e3818.z);
            let _e3822 = glass;
            let _e3823 = global.uMoss;
            let _e3825 = global.uSunT;
            let _e3827 = global.uLt;
            let _e3830 = gSun;
            let _e3832 = global.uShN;
            if (_e3832 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3836 = gSun;
                local_23 = _e3836;
            }
            let _e3838 = local_23;
            let _e3842 = gAmb;
            let _e3843 = global.uAmbT;
            let _e3845 = global.uLt;
            let _e3852 = gq;
            glass = mix(_e3822, (_e3823.y * ((((((SUN0_ * _e3825) * _e3827.x) * _e3830) * _e3838) * 0.06f) + (((_e3842 * _e3843) * _e3845.y) * 0.75f))), vec3(_e3852));
        }
    }
    let _e3855 = global.uMilkS;
    if (_e3855 > 0f) {
        let _e3859 = global.uMilkS;
        let _e3861 = global.uMilk0_;
        let _e3862 = global.uShV;
        let _e3864 = tear;
        let _e3867 = global.uMilk0_;
        let _e3868 = global.uShV;
        let _e3870 = tear;
        let _e3873 = aer;
        let _e3877 = hl;
        let _e3879 = cv_1;
        local_24 = (1f - exp((((-(_e3859) * (mix(_e3861, _e3862.w, _e3864) + ((1f - mix(_e3867, _e3868.w, _e3870)) * _e3873))) * _e3877) / max(_e3879, 0.25f))));
    } else {
        let _e3886 = global.uMilk0_;
        let _e3888 = global.uMilk0_;
        let _e3890 = aer;
        let _e3892 = aer;
        let _e3897 = hl;
        let _e3899 = global.uMilkH;
        local_24 = ((0.7f * (_e3886 + (((1f - _e3888) * _e3890) * _e3892))) * (1f - exp((-(_e3897) / _e3899))));
    }
    let _e3905 = local_24;
    mk = _e3905;
    let _e3907 = cW;
    let _e3910 = lit;
    let _e3919 = lump;
    let _e3923 = tear;
    cW = (_e3907 * mix(1f, (clamp((1f + _e3910), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3919))), _e3923));
    let _e3926 = cW;
    let _e3929 = global.uWatC;
    let _e3931 = global.uWatC;
    let _e3934 = global.uWatC;
    let _e3938 = global.uWatC;
    let _e3946 = global.uMilkS;
    if (_e3946 > 0f) {
        let _e3949 = global.uMilkT;
        local_25 = _e3949;
    } else {
        local_25 = 0.3f;
    }
    let _e3952 = local_25;
    cM = (_e3926 * mix(vec3(1f), ((WSC0_ * _e3929) / vec3(max(max((WSC0_ * _e3931).x, (WSC0_ * _e3934).y), max((WSC0_ * _e3938).z, 0.0001f)))), vec3(_e3952)));
    let _e3957 = mk;
    let _e3958 = mk;
    let _e3959 = mk;
    let _e3963 = mk;
    let _e3967 = global.uShK;
    mk = mix(_e3957, ((_e3958 * _e3959) * (3f - (2f * _e3963))), _e3967.y);
    let _e3970 = cM;
    let _e3971 = global.uShK;
    let _e3973 = global.uMoss;
    cM = (_e3970 * (_e3971.x * _e3973.y));
    let _e3977 = cW;
    let _e3978 = global.uShK;
    let _e3980 = global.uMoss;
    cW = (_e3977 * (_e3978.x * _e3980.y));
    let _e3984 = glass;
    let _e3985 = cM;
    let _e3988 = mk;
    let _e3989 = global.uSwK;
    let _e3994 = aer;
    glass = mix(_e3984, (_e3985 * 0.85f), vec3((_e3988 * mix(_e3989.x, 1f, smoothstep(0.15f, 0.6f, _e3994)))));
    let _e4000 = glass;
    let _e4002 = global.uRim;
    let _e4004 = young;
    let _e4006 = yl;
    let _e4012 = gSkyR;
    let _e4013 = sSky(vec3<f32>(0f, 1f, 0f), _e4012);
    let _e4016 = gAmb;
    let _e4017 = global.uAmbT;
    let _e4019 = global.uLt;
    glass = (_e4000 + ((((0.3f * _e4002) * _e4004) * _e4006) * ((_e4013 * 0.5f) + (((_e4016 * _e4017) * _e4019.y) * 0.4f))));
    let _e4029 = rel;
    let _e4030 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4029 * _e4030));
    let _e4034 = cW;
    let _e4038 = body;
    cW = (_e4034 * mix(1f, (0.5f + (0.62f * _e4038)), 1f));
    let _e4044 = cov;
    let _e4045 = hole;
    let _e4051 = hl;
    let _e4057 = global.uSwK;
    let _e4061 = white;
    a_15 = ((_e4044 * _e4045) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4051) * 1.6f))), _e4057.w)), _e4061));
    let _e4065 = a_15;
    let _e4068 = kr;
    let _e4071 = white;
    let _e4075 = gl;
    a_15 = (_e4065 * mix(smoothstep(0.120000005f, 0.28f, _e4068), 1f, max(_e4071, (1f - smoothstep(0.02f, 0.25f, _e4075)))));
    let _e4081 = global.uEndF;
    let _e4085 = WeS;
    let _e4092 = young;
    ez = ((_e4081 * (1f - smoothstep(60f, 150f, _e4085))) * (1f - smoothstep(0.1f, 0.4f, _e4092)));
    let _e4097 = ez;
    if (_e4097 > 0.01f) {
        {
            let _e4101 = gZ;
            let _e4102 = global.uFov;
            let _e4104 = global.uRes;
            let _e4107 = global.uUnit;
            ep = clamp((0.0017f / (((_e4101 * _e4102) / _e4104.y) * _e4107)), 1.5f, 8f);
            loop {
                let _e4118 = k_5;
                if !((_e4118 < 4i)) {
                    break;
                }
                {
                    let _e4125 = k_5;
                    let _e4127 = ep;
                    y_1 = (f32(_e4125) * _e4127);
                    let _e4130 = vUV_1;
                    let _e4132 = y_1;
                    let _e4134 = global.uST;
                    let _e4137 = textureSample(uSheet, uSheet_s, (_e4130 - (vec2<f32>(0f, _e4132) * _e4134)));
                    let _e4139 = vUV_1;
                    let _e4141 = y_1;
                    let _e4143 = y_1;
                    let _e4146 = global.uST;
                    let _e4149 = textureSample(uSheet, uSheet_s, (_e4139 + (vec2<f32>((0.5f * _e4141), -(_e4143)) * _e4146)));
                    let _e4151 = vUV_1;
                    let _e4153 = y_1;
                    let _e4155 = y_1;
                    let _e4158 = global.uST;
                    let _e4161 = textureSample(uSheet, uSheet_s, (_e4151 + (vec2<f32>((-0.5f * _e4153), -(_e4155)) * _e4158)));
                    m_2 = max(_e4137.x, max(_e4149.x, _e4161.x));
                    let _e4166 = eg;
                    let _e4170 = m_2;
                    let _e4171 = t_4;
                    eg = (_e4166 + (1f - smoothstep(0.05f, 0.3f, (_e4170 / _e4171.x))));
                }
                continuing {
                    let _e4122 = k_5;
                    k_5 = (_e4122 + 1i);
                }
            }
            let _e4177 = a_15;
            let _e4180 = ez;
            let _e4184 = eg;
            a_15 = (_e4177 * (1f - ((0.85f * _e4180) * smoothstep(0f, 1f, (_e4184 / 3f)))));
        }
    }
    {
        let _e4192 = global.uShV;
        let _e4194 = big;
        let _e4200 = tear;
        let _e4203 = global.uShV;
        let _e4206 = gr;
        let _e4209 = tear;
        sv = clamp(((1f + (((_e4192.y * (_e4194 - 0.5f)) * 2f) * _e4200)) - ((_e4203.z * (1f - _e4206)) * _e4209)), 0.2f, 1.8f);
        let _e4216 = glass;
        let _e4217 = sv;
        glass = (_e4216 * _e4217);
        let _e4219 = cW;
        let _e4221 = sv;
        cW = (_e4219 * mix(1f, _e4221, 0.6f));
    }
    let _e4225 = cW;
    let _e4226 = global.uMoss;
    let _e4233 = global.uSunT;
    let _e4235 = global.uLt;
    let _e4238 = gSun;
    let _e4240 = global.uShN;
    if (_e4240 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4244 = gSun;
        local_26 = _e4244;
    }
    let _e4246 = local_26;
    let _e4250 = gAmb;
    let _e4251 = global.uAmbT;
    let _e4253 = global.uLt;
    let _e4260 = lump;
    let _e4264 = ff;
    cW = mix(_e4225, (((_e4226.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4233) * _e4235.x) * _e4238) * _e4246) * 0.6f) + ((_e4250 * _e4251) * _e4253.y))) * (0.3f + (1.1f * _e4260))), vec3((_e4264 * 0.85f)));
    let _e4269 = cW;
    let _e4270 = global.uShW;
    let _e4272 = spk;
    let _e4274 = tear;
    let _e4276 = global.uSunT;
    let _e4278 = global.uLt;
    let _e4281 = gSun;
    let _e4283 = global.uShN;
    if (_e4283 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4287 = gSun;
        local_27 = _e4287;
    }
    let _e4289 = local_27;
    let _e4293 = gAmb;
    let _e4294 = global.uAmbT;
    let _e4296 = global.uLt;
    cW = (_e4269 + (((_e4270.w * _e4272) * _e4274) * ((((((SUN0_ * _e4276) * _e4278.x) * _e4281) * _e4289) * 0.5f) + (((_e4293 * _e4294) * _e4296.y) * 0.4f))));
    let _e4304 = glass;
    let _e4305 = global.uShW;
    let _e4307 = spk;
    let _e4309 = tear;
    let _e4313 = global.uSunT;
    let _e4315 = global.uLt;
    let _e4318 = gSun;
    let _e4320 = global.uShN;
    if (_e4320 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4324 = gSun;
        local_28 = _e4324;
    }
    let _e4326 = local_28;
    let _e4330 = gAmb;
    let _e4331 = global.uAmbT;
    let _e4333 = global.uLt;
    glass = (_e4304 + ((((_e4305.w * _e4307) * _e4309) * 0.6f) * ((((((SUN0_ * _e4313) * _e4315.x) * _e4318) * _e4326) * 0.5f) + (((_e4330 * _e4331) * _e4333.y) * 0.4f))));
    let _e4341 = a_15;
    let _e4345 = sf;
    let _e4349 = lipA;
    let _e4352 = young;
    a_15 = (_e4341 * ((1f - smoothstep(0.5f, 0.95f, _e4345)) * (1f - (_e4349 * smoothstep(0.4f, 0.9f, _e4352)))));
    let _e4358 = glass;
    let _e4359 = cW;
    let _e4360 = white;
    sc3_ = mix(_e4358, _e4359, vec3(_e4360));
    let _e4364 = tv;
    if (_e4364 > 0.01f) {
        {
            let _e4367 = gAmb;
            let _e4368 = global.uAmbT;
            let _e4370 = global.uLt;
            cA = ((_e4367 * _e4368) * _e4370.y);
            let _e4374 = cA;
            let _e4381 = cA;
            cA = mix(vec3(dot(_e4374, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4381, vec3(0.5f));
            let _e4385 = global.uVeL;
            let _e4387 = global.uMoss;
            let _e4390 = global.uShK;
            let _e4393 = global.uSunT;
            let _e4395 = global.uLt;
            let _e4398 = gSun;
            let _e4400 = global.uShN;
            if (_e4400 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4404 = gSun;
                local_29 = _e4404;
            }
            let _e4406 = local_29;
            let _e4410 = cA;
            cB = (((_e4385.w * _e4387.y) * _e4390.x) * ((((((SUN0_ * _e4393) * _e4395.x) * _e4398) * _e4406) * 0.6f) + _e4410));
            let _e4416 = global.uWatC;
            let _e4418 = global.uWatC;
            let _e4421 = global.uWatC;
            let _e4425 = global.uWatC;
            let _e4433 = global.uVeB;
            let _e4438 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4416) / vec3(max(max((WSC0_ * _e4418).x, (WSC0_ * _e4421).y), max((WSC0_ * _e4425).z, 0.0001f)))), vec3(mix(_e4433.z, 1f, smoothstep(15f, 80f, _e4438))));
            let _e4444 = vC;
            let _e4447 = rel;
            vq = (_e4444 * mix(0.6f, 1f, min(_e4447, 1f)));
            let _e4455 = tn;
            let _e4456 = global.uVeM;
            let _e4460 = vH;
            vt = mix(vec3(1f), _e4455, vec3((_e4456.z * mix(0.6f, 0.95f, _e4460))));
            let _e4466 = clr;
            let _e4468 = vq;
            let _e4471 = vW;
            let _e4478 = vt;
            let _e4483 = cB;
            let _e4484 = vq;
            let _e4485 = vL;
            let _e4490 = vt;
            let _e4494 = tn;
            let _e4495 = global.uVeG;
            let _e4499 = vW;
            let _e4509 = vS;
            let _e4511 = cB;
            vs = ((((_e4466 * (1f - (_e4468 * mix(0.45f, 1f, _e4471)))) * mix(vec3(1f), _e4478, vec3(0.45f))) + (_e4483 * pow(((_e4484 * max(_e4485, 0f)) * mix((0.45f * _e4490), mix(vec3(1f), _e4494, vec3(_e4495.w)), vec3(_e4499))), vec3(1.25f)))) + ((0.5f * _e4509) * _e4511));
            let _e4515 = vN;
            if (_e4515 > 0f) {
                let _e4518 = vs;
                let _e4519 = cB;
                let _e4520 = vF;
                let _e4524 = tn;
                let _e4525 = global.uVeG;
                let _e4530 = vN;
                let _e4533 = rel;
                vs = mix(_e4518, ((_e4519 * _e4520) * mix(vec3(1f), _e4524, vec3(_e4525.w))), vec3((_e4530 * mix(0.6f, 1f, min(_e4533, 1f)))));
            }
            let _e4540 = tv;
            let _e4542 = ff;
            kv = (_e4540 * (1f - _e4542));
            let _e4546 = vB;
            let _e4547 = global.uVeH;
            let _e4550 = gThk;
            kb_1 = ((_e4546 * _e4547.y) * _e4550);
            let _e4553 = kb_1;
            if (_e4553 > 0f) {
                {
                    let _e4556 = gUp;
                    to = -(_e4556);
                    let _e4559 = global.uBdV;
                    let _e4562 = gTo;
                    let _e4563 = gTo;
                    if ((_e4559 > 0f) && (dot(_e4562, _e4563) > 0.0001f)) {
                        let _e4568 = gTo;
                        to = normalize(_e4568);
                    }
                    let _e4570 = to;
                    let _e4572 = gBs;
                    let _e4575 = to;
                    let _e4577 = gBs;
                    nb = normalize(vec3<f32>((_e4570.x * _e4572), 1f, (_e4575.y * _e4577)));
                    let _e4582 = rd_6;
                    let _e4583 = nb;
                    rb_1 = reflect(_e4582, _e4583);
                    let _e4587 = rb_1;
                    rb_1.y = abs(_e4587.y);
                    let _e4590 = gSkyR;
                    ck = _e4590;
                    gSkyR = 0.3f;
                    let _e4593 = rb_1;
                    let _e4595 = gSkyR;
                    let _e4596 = sSky(normalize(_e4593), _e4595);
                    sb_6 = _e4596;
                    let _e4598 = ck;
                    gSkyR = _e4598;
                    let _e4599 = global.uVeC;
                    if (_e4599.x > 0f) {
                        {
                            let _e4603 = rd_6;
                            let _e4604 = gZ;
                            w0_ = ((_e4603 * _e4604) * 0.98f);
                            let _e4609 = rb_1;
                            w1_ = normalize(_e4609);
                            let _e4612 = w0_;
                            let _e4614 = global.uCam[0];
                            let _e4616 = w0_;
                            let _e4618 = global.uCam[1];
                            let _e4620 = w0_;
                            let _e4622 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4612, _e4614), dot(_e4616, _e4618), dot(_e4620, _e4622));
                            let _e4626 = w1_;
                            let _e4628 = global.uCam[0];
                            let _e4630 = w1_;
                            let _e4632 = global.uCam[1];
                            let _e4634 = w1_;
                            let _e4636 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4626, _e4628), dot(_e4630, _e4632), dot(_e4634, _e4636));
                            let _e4641 = global.uUnit;
                            d_9 = (0.06f / _e4641);
                            loop {
                                let _e4646 = k_6;
                                if !((_e4646 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4653 = e0_;
                                    let _e4654 = e1_;
                                    let _e4655 = d_9;
                                    q_12 = (_e4653 + (_e4654 * _e4655));
                                    let _e4659 = q_12;
                                    if (_e4659.z <= 0f) {
                                        break;
                                    }
                                    let _e4664 = global.uRes;
                                    let _e4666 = q_12;
                                    let _e4668 = global.uRes;
                                    let _e4670 = global.uFov;
                                    let _e4672 = q_12;
                                    sc_1 = ((0.5f * _e4664) + (_e4666.xy * ((_e4668.y / _e4670) / _e4672.z)));
                                    let _e4678 = sc_1;
                                    let _e4683 = sc_1;
                                    let _e4684 = global.uRes;
                                    if (any((_e4678 < vec2(0f))) || any((_e4683 >= _e4684))) {
                                        break;
                                    }
                                    let _e4688 = sc_1;
                                    let _e4691 = textureLoad(uG, vec2<i32>(_e4688), 0i);
                                    gb = _e4691;
                                    let _e4693 = q_12;
                                    let _e4695 = gb;
                                    gp = (length(_e4693) - _e4695.w);
                                    let _e4699 = gb;
                                    let _e4703 = gp;
                                    let _e4707 = gp;
                                    let _e4709 = d_9;
                                    if (((_e4699.w > 0f) && (_e4703 > 0f)) && (_e4707 < (0.6f * _e4709))) {
                                        {
                                            let _e4713 = sc_1;
                                            let _e4714 = global.uRes;
                                            let _e4715 = sc_1;
                                            let _e4718 = global.uRes;
                                            ed = (min(_e4713, (_e4714 - _e4715)) / _e4718);
                                            let _e4721 = sb_6;
                                            let _e4722 = gb;
                                            let _e4724 = global.uVeC;
                                            let _e4728 = ed;
                                            let _e4730 = ed;
                                            sb_6 = mix(_e4721, _e4722.xyz, vec3((_e4724.x * smoothstep(0f, 0.06f, min(_e4728.x, _e4730.y)))));
                                            break;
                                        }
                                    }
                                    let _e4737 = d_9;
                                    d_9 = (_e4737 * 1.6f);
                                }
                                continuing {
                                    let _e4650 = k_6;
                                    k_6 = (_e4650 + 1i);
                                }
                            }
                        }
                    }
                    let _e4740 = rd_6;
                    let _e4742 = nb;
                    dn = dot(-(_e4740), _e4742);
                    let _e4745 = dn;
                    let _e4749 = schlick(max(_e4745, 0.12f), 0.02f);
                    let _e4752 = dn;
                    let _e4755 = global.uVeH;
                    Fb = max((_e4749 * smoothstep(-0.08f, 0.1f, _e4752)), _e4755.z);
                    let _e4759 = vs;
                    let _e4760 = cB;
                    let _e4761 = tn;
                    let _e4763 = global.uVeH;
                    let _e4768 = vH;
                    let _e4772 = clr;
                    let _e4773 = global.uVeC;
                    let _e4776 = gDpt;
                    let _e4778 = global.uVeC;
                    let _e4781 = global.uWatS;
                    let _e4787 = sb_6;
                    let _e4788 = Fb;
                    let _e4789 = global.uVeB;
                    let _e4791 = vK;
                    let _e4800 = Fb;
                    let _e4805 = global.uVeC;
                    let _e4814 = kb_1;
                    vs = mix(_e4759, (mix((((_e4760 * _e4761) * _e4763.x) * (0.75f + (0.5f * _e4768))), _e4772, (_e4773.x * exp((((-1.5f * _e4776) * _e4778.y) * (WSG0_ * _e4781))))) + (_e4787 * (vec3(_e4788) + ((_e4789.x * _e4791) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4800)))), vec3(_e4805.x)))))), vec3(_e4814));
                }
            }
            let _e4817 = sc3_;
            let _e4818 = vs;
            let _e4819 = kv;
            sc3_ = mix(_e4817, _e4818, vec3(_e4819));
            let _e4822 = a_15;
            let _e4823 = cov;
            let _e4824 = vE;
            let _e4825 = vE;
            let _e4828 = kr;
            let _e4834 = gl;
            let _e4839 = kb_1;
            let _e4842 = kv;
            let _e4844 = vA;
            a_15 = (mix(_e4822, (_e4823 * mix(mix(smoothstep(_e4824, (_e4825 + 0.16f), _e4828), 1f, (1f - smoothstep(0.02f, 0.25f, _e4834))), 1f, _e4839)), _e4842) * _e4844);
            let _e4846 = a_15;
            let _e4849 = vO;
            let _e4851 = kv;
            a_15 = (_e4846 * (1f - ((0.8f * _e4849) * _e4851)));
        }
    }
    let _e4855 = global.uThr;
    if (_e4855.x > 0f) {
        {
            let _e4859 = global.uThr;
            let _e4862 = ff;
            let _e4868 = ageS;
            let _e4870 = ageS;
            let _e4872 = global.uUnit;
            let _e4878 = WeS;
            let _e4880 = global.uThrQ;
            let _e4882 = global.uThrQ;
            let _e4885 = ageS;
            let _e4887 = su_1;
            let _e4889 = hmm;
            let _e4897 = lump;
            let _e4903 = global.uThrA;
            let _e4904 = white;
            let _e4907 = tv;
            kt = (((_e4859.x * (1f - _e4862)) * smoothstep(0f, 0.03f, (((4.905f * _e4868) * _e4870) * _e4872))) * max((smoothstep(60f, 200f, _e4878) * smoothstep(_e4880.x, _e4882.y, ((((270f * _e4885) * _e4887) * pow(max(_e4889, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4897))))), ((_e4903 * _e4904) * (1f - _e4907))));
            let _e4913 = kt;
            if (_e4913 > 0.01f) {
                {
                    let _e4917 = gZ;
                    let _e4918 = global.uFov;
                    let _e4920 = global.uRes;
                    let _e4923 = global.uUnit;
                    px_2 = (1f / (((_e4917 * _e4918) / _e4920.y) * _e4923));
                    let _e4930 = px_2;
                    wd = clamp((0.008f * _e4930), 2f, 14f);
                    loop {
                        let _e4938 = k_7;
                        if !((_e4938 <= 2i)) {
                            break;
                        }
                        {
                            let _e4945 = k_7;
                            if (_e4945 != 0i) {
                                let _e4948 = rs;
                                let _e4949 = vUV_1;
                                let _e4950 = k_7;
                                let _e4952 = wd;
                                let _e4954 = global.uST;
                                let _e4960 = textureSample(uSheet, uSheet_s, (_e4949 + vec2<f32>(((f32(_e4950) * _e4952) * _e4954.x), 0f)));
                                let _e4963 = t_4;
                                let _e4966 = global.uThK;
                                rs = (_e4948 + min(_e4960.x, ((3f * _e4963.x) + _e4966)));
                            }
                        }
                        continuing {
                            let _e4942 = k_7;
                            k_7 = (_e4942 + 1i);
                        }
                    }
                    let _e4970 = t_4;
                    let _e4973 = rs;
                    let _e4974 = t_4;
                    rt = (_e4970.x / max((0.2f * (_e4973 + _e4974.x)), 0.001f));
                    let _e4982 = vUV_1;
                    let _e4983 = Hs(_e4982);
                    hq = _e4983;
                    loop {
                        let _e4989 = k_8;
                        if !((_e4989 < 3i)) {
                            break;
                        }
                        let _e4996 = fq;
                        let _e4998 = hq;
                        let _e5000 = vUV_1;
                        let _e5001 = k_8;
                        let _e5003 = global.uST;
                        let _e5009 = Hs((_e5000 + vec2<f32>((f32(_e5001) * _e5003.x), 0f)));
                        let _e5011 = vUV_1;
                        let _e5012 = k_8;
                        let _e5014 = global.uST;
                        let _e5020 = Hs((_e5011 - vec2<f32>((f32(_e5012) * _e5014.x), 0f)));
                        fq = (_e4996 + (((2f * _e4998) - _e5009) - _e5020));
                        continuing {
                            let _e4993 = k_8;
                            k_8 = (_e4993 + 1i);
                        }
                    }
                    let _e5023 = global.uThr;
                    let _e5025 = global.uThr;
                    let _e5027 = rt;
                    let _e5029 = global.uThrL;
                    let _e5031 = fq;
                    let _e5035 = t_4;
                    let _e5037 = global.uThK;
                    s_5 = clamp((smoothstep(_e5023.y, _e5025.z, _e5027) + ((_e5029.z * _e5031) * smoothstep(0.3f, 1.5f, (_e5035.x / _e5037)))), 0f, 1f);
                    let _e5046 = s_5;
                    let _e5050 = lump;
                    w_2 = (_e5046 * mix(1f, clamp((0.35f + (1.3f * _e5050)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5064 = ageS;
                        let _e5065 = su_1;
                        aB = (_e5064 * _e5065);
                        let _e5069 = aB;
                        let _e5071 = aB;
                        fB = ((4.905f * _e5069) * _e5071);
                        let _e5074 = global.uBead;
                        let _e5076 = global.uBeadB;
                        let _e5078 = global.uBeadB;
                        let _e5080 = fB;
                        bA = (_e5074.x * smoothstep(_e5076.x, _e5078.y, _e5080));
                        let _e5083 = bA;
                        if (_e5083 > 0.01f) {
                            {
                                let _e5088 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5088)));
                                let _e5093 = gZ;
                                dB = _e5093;
                                let _e5095 = dB;
                                let _e5096 = global.uFov;
                                let _e5098 = global.uRes;
                                let _e5101 = global.uUnit;
                                pB = (((_e5095 * _e5096) / _e5098.y) * _e5101);
                                let _e5104 = global.uBead;
                                let _e5107 = pB;
                                FB = min(_e5104.y, (0.4f / _e5107));
                                let _e5111 = global.uEye;
                                let _e5112 = vUV_1;
                                let _e5113 = global.uRes;
                                let _e5115 = sRay((_e5112 * _e5113));
                                let _e5116 = dB;
                                let _e5121 = global.uUnit;
                                PB = ((_e5111 + ((_e5115 * _e5116) * 0.98f)) * _e5121);
                                let _e5124 = PB;
                                let _e5126 = global.uCam[0];
                                let _e5129 = PB;
                                let _e5131 = fB;
                                let _e5134 = global.uTime;
                                let _e5135 = su_1;
                                let _e5136 = (_e5134 * _e5135);
                                let _e5142 = aB;
                                let _e5144 = FB;
                                let _e5145 = global.uBead;
                                let _e5147 = veS2_(_e5144, _e5145.y);
                                let _e5149 = uqB;
                                let _e5150 = global.uBeadB;
                                let _e5152 = pB;
                                let _e5154 = veP(dot(_e5124, _e5126), (5f * (_e5129.y + _e5131)), ((_e5136 - (floor((_e5136 / 512f)) * 512f)) - _e5142), _e5147, 1f, _e5149, _e5150.z, _e5152, 0f);
                                b1_ = _e5154;
                                let _e5157 = b1_;
                                let _e5161 = b1_;
                                bk_1 = ((0.62f * _e5157.x) + (0.38f * _e5161.y));
                                let _e5168 = global.uBeadB;
                                if (_e5168.w > 0f) {
                                    {
                                        let _e5172 = global.uBead;
                                        let _e5177 = pB;
                                        FC = min((_e5172.y * 2.7f), (0.45f / _e5177));
                                        let _e5181 = PB;
                                        let _e5183 = global.uCam[0];
                                        let _e5186 = PB;
                                        let _e5188 = fB;
                                        let _e5193 = global.uTime;
                                        let _e5194 = su_1;
                                        let _e5195 = (_e5193 * _e5194);
                                        let _e5201 = aB;
                                        let _e5203 = FC;
                                        let _e5204 = global.uBead;
                                        let _e5208 = veS2_(_e5203, (_e5204.y * 2.7f));
                                        let _e5210 = uqB;
                                        let _e5211 = global.uBeadB;
                                        let _e5215 = pB;
                                        let _e5217 = veP(dot(_e5181, _e5183), ((3f * (_e5186.y + _e5188)) + 7.3f), ((_e5195 - (floor((_e5195 / 512f)) * 512f)) - _e5201), _e5208, 1f, _e5210, (_e5211.z * 0.7f), _e5215, 0f);
                                        b2_ = _e5217;
                                        let _e5219 = bk_1;
                                        let _e5220 = b2_;
                                        bk_1 = mix(_e5219, _e5220.x, 0.35f);
                                        let _e5224 = global.uBeadB;
                                        let _e5228 = b2_;
                                        let _e5234 = bk_1;
                                        gB_1 = ((_e5224.w * smoothstep(0.66f, 0.9f, _e5228.x)) * smoothstep(0.45f, 0.7f, _e5234));
                                    }
                                }
                                let _e5237 = w_2;
                                let _e5240 = global.uBead;
                                let _e5244 = global.uBead;
                                let _e5248 = bk_1;
                                let _e5251 = bA;
                                w_2 = (_e5237 * mix(1f, (1.5f * smoothstep((_e5240.w - 0.12f), (_e5244.w + 0.14f), _e5248)), _e5251));
                                let _e5254 = s_5;
                                let _e5255 = s_5;
                                let _e5256 = global.uBead;
                                let _e5260 = global.uBead;
                                let _e5264 = bk_1;
                                let _e5267 = bA;
                                s_5 = mix(_e5254, (_e5255 * smoothstep((_e5256.w - 0.16f), (_e5260.w + 0.06f), _e5264)), _e5267);
                                let _e5269 = bA;
                                let _e5270 = global.uBead;
                                let _e5274 = bk_1;
                                let _e5277 = gB_1;
                                let _e5282 = s_5;
                                bF = ((_e5269 * ((_e5270.z * smoothstep(0.62f, 0.8f, _e5274)) + _e5277)) * smoothstep(0.3f, 0.8f, _e5282));
                            }
                        }
                    }
                    let _e5285 = global.uMoss;
                    let _e5287 = global.uShK;
                    let _e5290 = global.uSunT;
                    let _e5292 = global.uLt;
                    let _e5295 = gSun;
                    let _e5297 = global.uShN;
                    if (_e5297 > 0.5f) {
                        local_30 = 1f;
                    } else {
                        let _e5301 = gSun;
                        local_30 = _e5301;
                    }
                    let _e5303 = local_30;
                    let _e5305 = global.uThrL;
                    let _e5308 = gAmb;
                    let _e5309 = global.uAmbT;
                    let _e5311 = global.uLt;
                    let _e5314 = global.uThrL;
                    let _e5319 = global.uThrT;
                    cT = (((_e5285.y * _e5287.x) * ((((((SUN0_ * _e5290) * _e5292.x) * _e5295) * _e5303) * _e5305.y) + (((_e5308 * _e5309) * _e5311.y) * _e5314.x))) * _e5319);
                    let _e5322 = sc3_;
                    let _e5323 = clr;
                    let _e5326 = global.uThr;
                    let _e5329 = w_2;
                    let _e5335 = cT;
                    let _e5336 = global.uThr;
                    let _e5338 = w_2;
                    let _e5342 = bF;
                    let _e5346 = kt;
                    sc3_ = mix(_e5322, ((_e5323 * (1f - ((0.6f * _e5326.w) * min(_e5329, 1f)))) + (_e5335 * ((_e5336.w * pow(_e5338, 1.4f)) + _e5342))), vec3(_e5346));
                    let _e5349 = a_15;
                    let _e5350 = cov;
                    let _e5353 = s_5;
                    let _e5358 = kr;
                    let _e5361 = kt;
                    a_15 = mix(_e5349, ((_e5350 * mix(0.45f, 1f, _e5353)) * smoothstep(0.1f, 0.35f, _e5358)), _e5361);
                }
            }
        }
    }
    let _e5363 = bg0_;
    let _e5364 = sc3_;
    let _e5365 = a_15;
    col = mix(_e5363, _e5364, vec3(_e5365));
    let _e5369 = global.uDbg;
    if (_e5369 > 1.5f) {
        let _e5372 = t_4;
        let _e5376 = t_4;
        let _e5380 = t_4;
        col = vec3<f32>((_e5372.x / 20f), (_e5376.x / 80f), (_e5380.x / 5f));
    } else {
        let _e5385 = global.uDbg;
        if (_e5385 > 0.5f) {
            let _e5388 = white;
            let _e5389 = mk;
            let _e5390 = hl;
            col = vec3<f32>(_e5388, _e5389, (_e5390 / 5f));
        }
    }
    let _e5394 = col;
    o_3 = vec4<f32>(_e5394.x, _e5394.y, _e5394.z, 1f);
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
