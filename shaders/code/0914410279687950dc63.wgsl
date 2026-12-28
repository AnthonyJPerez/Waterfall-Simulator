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

    let _e150 = vUV_1;
    let _e151 = textureSample(uSheet, uSheet_s, _e150);
    t_4 = _e151;
    let _e153 = vUV_1;
    let _e154 = textureSample(uG, uG_s, _e153);
    gZ = _e154.w;
    let _e156 = global.uVeC;
    if (_e156.w > 0f) {
        {
            let _e160 = vUV_1;
            let _e161 = textureSample(uAge, uAge_s, _e160);
            ga = _e161;
            let _e163 = vUV_1;
            let _e165 = textureSampleLevel(uSheet, uSheet_s, _e163, 0f);
            q_11 = _e165.x;
            let _e168 = ga;
            if (_e168.z > 0.02f) {
                let _e172 = ga;
                let _e174 = ga;
                gZ = ((_e172.w / _e174.z) / 0.98f);
            } else {
                let _e179 = q_11;
                let _e181 = global.uThK;
                if (_e179 > (0.02f * _e181)) {
                    let _e184 = vUV_1;
                    let _e185 = q_11;
                    let _e186 = zS(_e184, _e185);
                    gZ = _e186;
                }
            }
        }
    }
    let _e187 = global.uSeam;
    if (_e187.x > 0f) {
        {
            let _e191 = gZ;
            zc = _e191;
            let _e196 = zc;
            let _e197 = global.uFov;
            let _e199 = global.uRes;
            let _e202 = global.uUnit;
            px_1 = (1f / (((_e196 * _e197) / _e199.y) * _e202));
            let _e207 = px_1;
            let _e212 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e207), 2f, 12f) * _e212.x), 0f);
            let _e218 = t_4;
            s0_ = _e218;
            let _e220 = vUV_1;
            let _e221 = dx;
            let _e224 = textureSampleLevel(uSheet, uSheet_s, (_e220 - _e221), 0f);
            tl = _e224;
            let _e226 = vUV_1;
            let _e227 = dx;
            let _e230 = textureSampleLevel(uSheet, uSheet_s, (_e226 + _e227), 0f);
            tr_1 = _e230;
            let _e232 = t_4;
            let _e234 = tl;
            let _e236 = tr_1;
            let _e241 = global.uThK;
            if (max(_e232.x, max(_e234.x, _e236.x)) > (0.3f * _e241)) {
                {
                    let _e244 = vUV_1;
                    let _e245 = dx;
                    let _e247 = tl;
                    let _e249 = zN((_e244 - _e245), _e247.x);
                    zl = _e249;
                    let _e251 = vUV_1;
                    let _e252 = dx;
                    let _e254 = tr_1;
                    let _e256 = zN((_e251 + _e252), _e254.x);
                    zr = _e256;
                    let _e258 = global.uVeC;
                    if (_e258.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e263 = t_4;
                            let _e266 = global.uThK;
                            if (_e263.x < (0.02f * _e266)) {
                                {
                                    let _e269 = tl;
                                    let _e271 = tr_1;
                                    if (_e269.x > _e271.x) {
                                        let _e274 = zl;
                                        local_8 = _e274;
                                    } else {
                                        let _e275 = zr;
                                        local_8 = _e275;
                                    }
                                    let _e277 = local_8;
                                    zq = _e277;
                                    let _e279 = gZ;
                                    let _e281 = zq;
                                    if (_e279 > (0.97f * _e281)) {
                                        let _e284 = zq;
                                        gZ = _e284;
                                        zc = _e284;
                                    }
                                }
                            }
                        }
                    }
                    let _e285 = zl;
                    let _e286 = zc;
                    let _e289 = zt;
                    let _e290 = zc;
                    if (abs((_e285 - _e286)) > (_e289 * _e290)) {
                        let _e293 = t_4;
                        tl = _e293;
                    }
                    let _e294 = zr;
                    let _e295 = zc;
                    let _e298 = zt;
                    let _e299 = zc;
                    if (abs((_e294 - _e295)) > (_e298 * _e299)) {
                        let _e302 = t_4;
                        tr_1 = _e302;
                    }
                }
            } else {
                {
                    let _e303 = t_4;
                    tl = _e303;
                    let _e304 = t_4;
                    tr_1 = _e304;
                }
            }
            let _e305 = t_4;
            let _e308 = global.uThK;
            if (_e305.x < (0.3f * _e308)) {
                let _e311 = tl;
                let _e313 = tr_1;
                if (_e311.x > _e313.x) {
                    let _e316 = tl;
                    local_9 = _e316;
                } else {
                    let _e317 = tr_1;
                    local_9 = _e317;
                }
                let _e319 = local_9;
                s0_ = _e319;
            }
            let _e320 = s0_;
            let _e323 = global.uThK;
            if (_e320.x > (0.3f * _e323)) {
                {
                    let _e326 = global.uUnit;
                    su = sqrt(_e326);
                    let _e330 = s0_;
                    let _e332 = s0_;
                    let _e339 = su;
                    a0_ = ((-0.06f * log(max((_e330.w / _e332.x), 0.00002f))) * _e339);
                    let _e344 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e344)));
                    let _e352 = a0_;
                    let _e358 = a0_;
                    let _e364 = s0_;
                    let _e367 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e352))) * (1f + (9.81f * _e358))) * 10f) * _e364.z) / _e367.x);
                    let _e371 = We;
                    if (_e371 > 150f) {
                        {
                            let _e374 = global.uEye;
                            let _e375 = vUV_1;
                            let _e376 = global.uRes;
                            let _e378 = sRay((_e375 * _e376));
                            let _e379 = zc;
                            let _e384 = global.uUnit;
                            Pw = ((_e374 + ((_e378 * _e379) * 0.98f)) * _e384);
                            let _e387 = Pw;
                            let _e389 = global.uCam[0];
                            let _e394 = Pw;
                            let _e397 = a0_;
                            let _e399 = a0_;
                            let _e404 = global.uTime;
                            let _e405 = su;
                            let _e406 = (_e404 * _e405);
                            let _e412 = a0_;
                            let _e415 = uq_4;
                            let _e418 = veF(((dot(_e387, _e389) * 9f) + (8f * (_e394.y + ((4.905f * _e397) * _e399)))), ((_e406 - (floor((_e406 / 512f)) * 512f)) - _e412), 9f, _e415, 1.7f, 0f);
                            n_8 = _e418;
                            let _e420 = vUV_1;
                            let _e421 = global.uSeam;
                            let _e423 = px_1;
                            let _e425 = global.uST;
                            let _e430 = n_8;
                            let _e437 = We;
                            let _e441 = a0_;
                            let _e443 = a0_;
                            us = (_e420 + vec2<f32>(((((((_e421.x * _e423) * _e425.x) * 4f) * (_e430.y - 0.5f)) * smoothstep(150f, 700f, _e437)) * pow(clamp((((4.905f * _e441) * _e443) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e457 = us;
                            let _e458 = textureSample(uSheet, uSheet_s, _e457);
                            tu = _e458;
                            let _e460 = us;
                            let _e461 = tu;
                            let _e463 = zN(_e460, _e461.x);
                            let _e464 = zc;
                            let _e467 = zt;
                            let _e468 = zc;
                            if (abs((_e463 - _e464)) < (_e467 * _e468)) {
                                let _e471 = tu;
                                t_4 = _e471;
                            }
                            let _e472 = tl;
                            let _e474 = tr_1;
                            m_1 = min(_e472.x, _e474.x);
                            let _e478 = global.uSeam;
                            let _e485 = a0_;
                            let _e491 = a0_;
                            let _e497 = tl;
                            let _e499 = tl;
                            let _e504 = tr_1;
                            let _e506 = tr_1;
                            kb = (_e478.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e485))) * (1f + (9.81f * _e491))) * 10f) * min((_e497.z / max(_e499.x, 0.0001f)), (_e504.z / max(_e506.x, 0.0001f))))));
                            let _e516 = m_1;
                            let _e518 = global.uThK;
                            if (_e516 > (0.3f * _e518)) {
                                let _e522 = t_4;
                                let _e524 = t_4;
                                let _e526 = t_4;
                                let _e528 = tl;
                                let _e530 = tl;
                                let _e533 = tr_1;
                                let _e535 = tr_1;
                                let _e541 = kb;
                                t_4.z = mix(_e522.z, max(_e524.z, (_e526.x * min((_e528.z / _e530.x), (_e533.z / _e535.x)))), _e541);
                            }
                            let _e543 = m_1;
                            let _e544 = t_4;
                            if (_e543 > _e544.x) {
                                let _e547 = t_4;
                                let _e548 = tl;
                                let _e549 = tr_1;
                                let _e551 = m_1;
                                let _e552 = tl;
                                let _e554 = tr_1;
                                let _e561 = global.uSeam;
                                let _e565 = We;
                                t_4 = mix(_e547, ((_e548 + _e549) * (_e551 / max((_e552.x + _e554.x), 0.0001f))), vec4((_e561.y * smoothstep(300f, 800f, _e565))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e570 = t_4;
    let _e573 = global.uThK;
    if (_e570.x < (0.02f * _e573)) {
        discard;
    }
    let _e577 = t_4;
    let _e580 = global.uThK;
    cov = (1f - exp((-(_e577.x) / _e580)));
    let _e585 = t_4;
    let _e587 = t_4;
    aer = clamp((_e585.y / _e587.x), 0f, 1f);
    let _e594 = t_4;
    let _e596 = t_4;
    foot = clamp(((_e594.y / _e596.x) - 1f), 0f, 1f);
    let _e606 = t_4;
    let _e609 = t_4;
    hmm = ((10f * _e606.z) / _e609.x);
    let _e613 = global.uFlR;
    if (_e613 > 0.5f) {
        let _e617 = vUV_1;
        let _e619 = textureSampleLevel(uShT, uShT_s, _e617, 0f);
        let _e622 = t_4;
        local_10 = ((10f * _e619.z) / _e622.x);
    } else {
        let _e625 = hmm;
        local_10 = _e625;
    }
    let _e627 = local_10;
    hre = _e627;
    let _e629 = t_4;
    let _e631 = t_4;
    young = clamp((_e629.w / _e631.x), 0f, 1f);
    let _e639 = young;
    ageS = (-0.06f * log(max(_e639, 0.00002f)));
    let _e645 = global.uUnit;
    su_1 = sqrt(_e645);
    let _e650 = ageS;
    let _e652 = su_1;
    uf = (1f + ((9.81f * _e650) * _e652));
    let _e657 = uf;
    let _e659 = uf;
    let _e661 = hre;
    WeS = (((13.7f * _e657) * _e659) * _e661);
    let _e664 = global.uTear;
    let _e668 = WeS;
    let _e673 = ageS;
    let _e674 = su_1;
    tear = ((_e664.x * smoothstep(150f, 700f, _e668)) * smoothstep(0.02f, 0.16f, (_e673 * _e674)));
    let _e689 = global.uVeK;
    let _e693 = tear;
    if ((_e689.x <= 0f) && (_e693 > 0.01f)) {
        {
            let _e697 = gZ;
            dG = _e697;
            let _e699 = global.uEye;
            let _e700 = vUV_1;
            let _e701 = global.uRes;
            let _e703 = sRay((_e700 * _e701));
            let _e704 = dG;
            let _e709 = global.uUnit;
            Pw_1 = ((_e699 + ((_e703 * _e704) * 0.98f)) * _e709);
            let _e713 = young;
            let _e717 = hmm;
            let _e718 = evenA(log(max(_e713, 0.00002f)), _e717);
            ageP = (-0.06f * _e718.x);
            let _e724 = ageP;
            let _e726 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e724) * _e726)));
            let _e731 = global.uTime;
            let _e732 = su_1;
            let _e733 = (_e731 * _e732);
            let _e739 = ageP;
            let _e740 = su_1;
            te_4 = ((_e733 - (floor((_e733 / 512f)) * 512f)) - (_e739 * _e740));
            let _e744 = Pw_1;
            let _e746 = global.uCam[0];
            la_2 = dot(_e744, _e746);
            let _e749 = ageP;
            let _e750 = su_1;
            aR = (_e749 * _e750);
            let _e753 = global.uLcN;
            if (_e753.x > 0f) {
                let _e757 = Pw_1;
                let _e760 = aR;
                let _e762 = aR;
                local_11 = (_e757.y + ((4.905f * _e760) * _e762));
            } else {
                local_11 = 0f;
            }
            let _e767 = local_11;
            lipY = _e767;
            let _e769 = dG;
            let _e770 = global.uFov;
            let _e772 = global.uRes;
            let _e775 = global.uUnit;
            pm_2 = (((_e769 * _e770) / _e772.y) * _e775);
            let _e778 = global.uTear;
            let _e780 = global.uShX;
            let _e784 = pm_2;
            Fq = min((_e778.y * _e780.y), (0.16f / _e784));
            let _e788 = Fq;
            let _e789 = uq_5;
            let _e791 = global.uShX;
            L_2 = log2(max(((_e788 * _e789) / _e791.z), 0.25f));
            let _e798 = L_2;
            j0_ = floor(_e798);
            let _e801 = j0_;
            r0_ = exp2(_e801);
            let _e804 = L_2;
            f_5 = fract(_e804);
            let _e808 = Fq;
            let _e810 = pm_2;
            lo_6 = max(log2(((32f * _e808) * _e810)), 0f);
            let _e816 = la_2;
            let _e817 = Fq;
            let _e821 = te_4;
            let _e822 = global.uLcN;
            if (_e822.x > 0f) {
                let _e826 = Fq;
                local_12 = (_e826 * 0.25f);
            } else {
                let _e829 = r0_;
                local_12 = (_e829 * 0.5f);
            }
            let _e833 = local_12;
            let _e837 = lipY;
            let _e841 = nz2_(vec3<f32>(((_e816 * _e817) * 0.3f), (_e821 * _e833), (3f + (6f * _e837))));
            wq = (_e841 - vec2(0.5f));
            let _e849 = global.uLcN;
            if (_e849.x > 0f) {
                {
                    let _e856 = la_2;
                    let _e857 = Fq;
                    let _e861 = te_4;
                    let _e862 = Fq;
                    let _e868 = lipY;
                    let _e872 = nz2_(vec3<f32>(((_e856 * _e857) * 0.04f), ((_e861 * _e862) * 0.02f), (40f + (5f * _e868))));
                    dr = (vec2<f32>(6f, 8f) * (_e872 - vec2(0.5f)));
                    let _e877 = te_4;
                    let _e879 = lipY;
                    te_4 = (_e877 + (0.5f * _e879));
                }
            }
            let _e882 = la_2;
            let _e883 = Fq;
            let _e886 = wq;
            let _e890 = dr;
            let _e894 = lipY;
            lq = ((((_e882 * _e883) + (1.4f * _e886.x)) + _e890.y) + (8f * _e894));
            let _e898 = te_4;
            let _e899 = r0_;
            let _e902 = wq;
            let _e906 = dr;
            let _e909 = lq;
            let _e911 = j0_;
            let _e912 = lcR(vec2<f32>((((_e898 * _e899) + (0.8f * _e902.y)) + _e906.x), _e909), _e911);
            let _e913 = lo_6;
            let _e914 = textureSampleLevel(uLc, uLc_s, _e912, _e913);
            ta = _e914;
            let _e916 = global.uLcN;
            if (_e916.x > 0f) {
                let _e920 = te_4;
                let _e921 = r0_;
                let _e926 = wq;
                let _e930 = dr;
                let _e933 = lq;
                let _e935 = j0_;
                let _e938 = lcR(vec2<f32>(((((_e920 * _e921) * 2f) + (0.8f * _e926.y)) + _e930.x), _e933), (_e935 + 1f));
                local_13 = _e938;
            } else {
                let _e939 = te_4;
                let _e940 = r0_;
                let _e945 = wq;
                let _e949 = lq;
                local_13 = ((vec2<f32>((((_e939 * _e940) * 2f) + (0.8f * _e945.y)), _e949) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e959 = local_13;
            let _e960 = lo_6;
            let _e961 = textureSampleLevel(uLc, uLc_s, _e959, _e960);
            tb = _e961;
            let _e965 = ta;
            let _e967 = tb;
            let _e973 = ta;
            let _e975 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e965.z, _e967.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e973.y, _e975.y))));
            let _e983 = cc_1;
            let _e985 = cc_1;
            let _e987 = f_5;
            c0_ = mix(_e983.x, _e985.y, _e987);
            let _e990 = la_2;
            let _e993 = te_4;
            let _e998 = lipY;
            let _e1002 = nz3_(vec3<f32>((_e990 * 5f), (_e993 * 5f), (9f + (6f * _e998))));
            big = _e1002;
            let _e1003 = Fq;
            let _e1007 = pm_2;
            F2_ = min((_e1003 * 2.7f), (0.4f / _e1007));
            let _e1011 = F2_;
            let _e1012 = uq_5;
            L2_ = log2(max((_e1011 * _e1012), 0.25f));
            let _e1018 = L2_;
            j2_ = floor(_e1018);
            let _e1021 = j2_;
            r2_ = exp2(_e1021);
            let _e1024 = L2_;
            f2_ = fract(_e1024);
            let _e1028 = F2_;
            let _e1030 = pm_2;
            lp = max(log2(((32f * _e1028) * _e1030)), 0f);
            let _e1036 = la_2;
            let _e1037 = F2_;
            let _e1040 = wq;
            let _e1045 = dr;
            let _e1050 = lipY;
            lr_1 = ((((_e1036 * _e1037) + (0.7f * _e1040.y)) + (2.7f * _e1045.y)) + (12f * _e1050));
            let _e1054 = te_4;
            let _e1055 = r2_;
            let _e1057 = wq;
            let _e1061 = dr;
            let _e1065 = lr_1;
            let _e1067 = j2_;
            let _e1070 = lcR(vec2<f32>((((_e1054 * _e1055) + _e1057.x) + (2.7f * _e1061.x)), _e1065), (_e1067 + 5f));
            let _e1071 = lp;
            let _e1072 = textureSampleLevel(uLc, uLc_s, _e1070, _e1071);
            tc = _e1072;
            let _e1074 = global.uLcN;
            if (_e1074.x > 0f) {
                let _e1078 = te_4;
                let _e1079 = r2_;
                let _e1083 = wq;
                let _e1087 = dr;
                let _e1091 = lr_1;
                let _e1093 = j2_;
                let _e1096 = lcR(vec2<f32>(((((_e1078 * _e1079) * 2f) + _e1083.x) + (2.7f * _e1087.x)), _e1091), (_e1093 + 6f));
                local_14 = _e1096;
            } else {
                let _e1097 = te_4;
                let _e1098 = r2_;
                let _e1102 = wq;
                let _e1105 = lr_1;
                local_14 = ((vec2<f32>((((_e1097 * _e1098) * 2f) + _e1102.x), _e1105) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1115 = local_14;
            let _e1116 = lp;
            let _e1117 = textureSampleLevel(uLc, uLc_s, _e1115, _e1116);
            td_1 = _e1117;
            let _e1121 = tc;
            let _e1123 = td_1;
            let _e1129 = tc;
            let _e1131 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1121.z, _e1123.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1129.y, _e1131.y))));
            let _e1139 = cd;
            let _e1141 = cd;
            let _e1143 = f2_;
            c1_ = mix(_e1139.x, _e1141.y, _e1143);
            let _e1147 = c0_;
            let _e1150 = c1_;
            let _e1154 = big;
            lump = (((0.62f * _e1147) + (0.2f * _e1150)) + (0.18f * _e1154));
            let _e1157 = global.uLcN;
            if (_e1157.y > 0f) {
                let _e1161 = lump;
                let _e1162 = global.uLcN;
                let _e1164 = la_2;
                let _e1167 = te_4;
                let _e1172 = lipY;
                let _e1176 = nz3_(vec3<f32>((_e1164 * 2.3f), (_e1167 * 0.8f), (60f + (6f * _e1172))));
                lump = (_e1161 + (_e1162.y * (_e1176 - 0.5f)));
            }
            let _e1181 = ta;
            let _e1183 = tb;
            let _e1185 = f_5;
            let _e1190 = tc;
            let _e1192 = td_1;
            let _e1194 = f2_;
            let _e1200 = global.uShX;
            let _e1203 = global.uTear;
            lit = (((((mix(_e1181.w, _e1183.w, _e1185) - 0.5f) + (0.6f * (mix(_e1190.w, _e1192.w, _e1194) - 0.5f))) * _e1200.w) * _e1203.w) * 0.2f);
            let _e1209 = c0_;
            let _e1212 = c1_;
            gr = ((0.45f * _e1209) + (0.55f * _e1212));
            let _e1217 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1217);
            let _e1221 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1221);
        }
    }
    let _e1257 = global.uVeK;
    if (_e1257.x > 0f) {
        {
            let _e1261 = global.uTear;
            let _e1265 = global.uVeK;
            let _e1270 = WeS;
            tv = ((min(_e1261.x, 1f) * _e1265.x) * smoothstep(150f, 450f, _e1270));
            tear = 0f;
        }
    }
    let _e1274 = tv;
    if (_e1274 > 0.01f) {
        {
            let _e1281 = gZ;
            dG_1 = _e1281;
            let _e1283 = global.uEye;
            let _e1284 = vUV_1;
            let _e1285 = global.uRes;
            let _e1287 = sRay((_e1284 * _e1285));
            let _e1288 = dG_1;
            let _e1293 = global.uUnit;
            Pw_2 = ((_e1283 + ((_e1287 * _e1288) * 0.98f)) * _e1293);
            let _e1296 = young;
            let _e1300 = hre;
            let _e1301 = evenA(log(max(_e1296, 0.00002f)), _e1300);
            yh = _e1301;
            let _e1304 = yh;
            let _e1307 = su_1;
            aR_1 = ((-0.06f * _e1304.x) * _e1307);
            let _e1311 = yh;
            let _e1314 = aR_1;
            let _e1315 = qTru((0.001f * _e1311.y), _e1314);
            qm_2 = clamp(_e1315, 0.001f, 0.12f);
            let _e1320 = global.uVeG;
            let _e1324 = qm_2;
            let _e1325 = qm_2;
            let _e1332 = Pw_2;
            let _e1334 = global.uUnit;
            let _e1338 = aR_1;
            let _e1340 = qm_2;
            let _e1341 = calmQ((_e1332.xz / vec2(_e1334)), (0.5f * _e1338), _e1340);
            cQ = _e1341;
            gX = ((max(_e1320.x, 0.001f) * pow(((_e1324 * _e1325) / 9.81f), 0.3333f)) * _e1341);
            let _e1343 = global.uTier;
            if (_e1343.x > 0f) {
                {
                    let _e1347 = vUV_1;
                    let _e1348 = textureSample(uShT, uShT_s, _e1347);
                    let _e1350 = vUV_1;
                    let _e1351 = textureSample(uSheet, uSheet_s, _e1350);
                    rT = (_e1348.x / max(_e1351.x, 0.000001f));
                    let _e1358 = rT;
                    cQ = clamp((0.028f / max(_e1358, 0.001f)), 0.15f, 1f);
                    let _e1367 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1367);
                    let _e1369 = global.uVeG;
                    let _e1373 = qm_2;
                    let _e1374 = qm_2;
                    let _e1381 = cQ;
                    gX = ((max(_e1369.x, 0.001f) * pow(((_e1373 * _e1374) / 9.81f), 0.3333f)) * _e1381);
                }
            }
            let _e1384 = aR_1;
            gBs = (12.26f * max(_e1384, 0f));
            let _e1388 = tv;
            let _e1393 = qm_2;
            let _e1398 = qm_2;
            tv = (_e1388 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1393), 0.3333f)) * _e1398)));
            let _e1402 = global.uSeam;
            if (_e1402.z > 0f) {
                let _e1408 = tv;
                let _e1414 = aR_1;
                let _e1416 = aR_1;
                let _e1419 = cQ;
                let _e1425 = qm_2;
                let _e1426 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1408) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1414) * _e1416) * pow((0.03f / _e1419), 0.82f)) / (0.85f * pow(((_e1425 * _e1426) / 9.81f), 0.3333f))))));
            }
            let _e1437 = qm_2;
            let _e1438 = qm_2;
            yq = pow(((_e1437 * _e1438) / 9.81f), 0.3333f);
            let _e1446 = cQ;
            let _e1447 = cQ;
            tQ = (0.000784f / (_e1446 * _e1447));
            let _e1451 = tQ;
            let _e1452 = global.uTieB;
            let _e1454 = global.uTieB;
            let _e1459 = global.uTieB;
            let _e1461 = yq;
            let _e1466 = yq;
            let _e1474 = tQ;
            Tq = sqrt((_e1451 + (((_e1452.z * _e1454.z) * min(((0.0533f * max(0.15f, (_e1459.x * _e1461))) / (0.7f * _e1466)), 1f)) * clamp((1.0784f - (100f * _e1474)), 0f, 1f))));
            let _e1485 = yq;
            let _e1488 = Tq;
            Lq = ((0.85f * _e1485) / pow((1.07f * _e1488), 0.82f));
            let _e1496 = tQ;
            let _e1502 = aR_1;
            let _e1504 = aR_1;
            let _e1506 = yq;
            let _e1509 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1496)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1502) * _e1504) / _e1506)), _e1509));
            let _e1514 = aR_1;
            let _e1516 = aR_1;
            fd = ((4.905f * _e1514) * _e1516);
            let _e1521 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1521)));
            let _e1526 = qm_2;
            let _e1528 = uq_6;
            let _e1529 = global.uTier;
            sX = exp((-(_e1526) / (_e1528 * _e1529.z)));
            let _e1535 = Pw_2;
            let _e1537 = fd;
            lipY_1 = (_e1535.y + _e1537);
            let _e1540 = global.uTime;
            let _e1541 = su_1;
            let _e1542 = (_e1540 * _e1541);
            let _e1548 = aR_1;
            let _e1551 = lipY_1;
            te_5 = (((_e1542 - (floor((_e1542 / 512f)) * 512f)) - _e1548) + (0.5f * _e1551));
            let _e1555 = Pw_2;
            let _e1557 = global.uCam[0];
            la_3 = dot(_e1555, _e1557);
            let _e1560 = dG_1;
            let _e1561 = global.uFov;
            let _e1563 = global.uRes;
            let _e1566 = global.uUnit;
            pm_3 = (((_e1560 * _e1561) / _e1563.y) * _e1566);
            let _e1569 = global.uVeK;
            let _e1572 = pm_3;
            let _e1579 = pm_3;
            F_4 = min((_e1569.y * clamp((0.0011f / _e1572), 1f, 2f)), (0.35f / _e1579));
            let _e1584 = F_4;
            let _e1586 = pm_3;
            let _e1589 = global.uVeM;
            lo_7 = max((log2(((32f * _e1584) * _e1586)) - _e1589.w), 0f);
            let _e1596 = lipY_1;
            of_ = (8f * _e1596);
            let _e1600 = fd;
            let _e1602 = qm_2;
            let _e1603 = qm_2;
            dd_1 = min(((0.0205f * _e1600) / pow(((_e1602 * _e1603) / 9.81f), 0.3333f)), 1f);
            let _e1613 = F_4;
            let _e1614 = global.uVeK;
            let _e1616 = veS2_(_e1613, _e1614.y);
            Fv_2 = _e1616;
            let _e1618 = la_3;
            let _e1620 = of_;
            let _e1622 = te_5;
            let _e1623 = Fv_2;
            let _e1625 = uq_6;
            let _e1626 = global.uVeS;
            let _e1628 = pm_3;
            let _e1629 = global.uVeM;
            let _e1631 = veP(_e1618, (1f + _e1620), _e1622, _e1623, 1f, _e1625, _e1626.x, _e1628, _e1629.w);
            fi = _e1631;
            let _e1633 = la_3;
            let _e1635 = of_;
            let _e1637 = te_5;
            let _e1638 = Fv_2;
            let _e1640 = uq_6;
            let _e1641 = global.uVeS;
            let _e1643 = pm_3;
            let _e1644 = global.uVeM;
            let _e1648 = veP(_e1633, (9f + _e1635), _e1637, _e1638, 0.45f, _e1640, _e1641.y, _e1643, (_e1644.w + 1.15f));
            mi = _e1648;
            let _e1650 = la_3;
            let _e1652 = of_;
            let _e1654 = te_5;
            let _e1655 = Fv_2;
            let _e1657 = uq_6;
            let _e1658 = global.uVeS;
            let _e1660 = pm_3;
            let _e1661 = global.uVeM;
            let _e1665 = veP(_e1650, (3f + _e1652), _e1654, _e1655, 0.2f, _e1657, _e1658.z, _e1660, (_e1661.w + 2.3f));
            bg = _e1665;
            let _e1667 = la_3;
            let _e1669 = fd;
            let _e1675 = bg;
            let _e1682 = mi;
            let _e1686 = of_;
            let _e1688 = global.uTime;
            let _e1689 = su_1;
            let _e1693 = te_5;
            let _e1700 = veT(vec2<f32>((((((_e1667 - (0.1f * _e1669)) * 9f) + (0.5f * (_e1675.y - 0.5f))) + (0.3f * _e1682.y)) + _e1686), (((_e1688 * _e1689) * 0.25f) + (_e1693 * 0.8f))), 5f, 0f);
            sl = _e1700.y;
            let _e1703 = global.uVeK;
            let _e1708 = sl;
            let _e1710 = mi;
            let _e1717 = fi;
            let _e1728 = dd_1;
            gap = ((_e1703.z * (1f - smoothstep(0.14f, 0.36f, ((_e1708 + (0.38f * (_e1710.y - 0.5f))) + (0.36f * (_e1717.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1728));
            let _e1734 = dd_1;
            thin = smoothstep(0.1f, 0.8f, _e1734);
            let _e1737 = global.uVeM;
            let _e1739 = global.uVeL;
            let _e1741 = thin;
            let _e1744 = global.uVeL;
            let _e1747 = bg;
            let _e1753 = mi;
            let _e1760 = fi;
            let _e1767 = fi;
            let _e1776 = gap;
            dens = (((_e1737.x - (_e1739.y * _e1741)) + (_e1744.z * ((((0.4f * (_e1747.y - 0.5f)) + (0.7f * (_e1753.y - 0.5f))) + (0.9f * (_e1760.x - 0.45f))) + (0.9f * (_e1767.y - 0.5f))))) * (1f - _e1776));
            let _e1780 = global.uVeR;
            if (_e1780.x > 0f) {
                {
                    let _e1784 = dens;
                    let _e1785 = global.uVeR;
                    let _e1788 = thin;
                    let _e1791 = bg;
                    let _e1797 = mi;
                    let _e1804 = fi;
                    let _e1811 = gap;
                    let _e1814 = global.uVeR;
                    dens = mix(_e1784, (((((_e1785.y - (0.1f * _e1788)) + (_e1791.y - 0.5f)) + (1.2f * (_e1797.y - 0.5f))) + (0.6f * (_e1804.y - 0.5f))) * (1f - _e1811)), _e1814.x);
                    let _e1817 = global.uVeR;
                    let _e1820 = gap;
                    let _e1827 = fi;
                    let _e1833 = mi;
                    let _e1838 = global.uVeR;
                    let _e1840 = bg;
                    let _e1842 = mi;
                    let _e1849 = global.uVeR;
                    vN = ((_e1817.x * (1f - _e1820)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1827.x)) + (1.2f * (0.42f - _e1833.x))) + (_e1838.z * ((_e1840.y + _e1842.y) - 1f))) + _e1849.w)));
                    let _e1856 = fi;
                    let _e1863 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e1856.z - 0.5f))) + (0.75f * (_e1863.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e1872 = global.uVeG;
            if (_e1872.x > 0f) {
                {
                    let _e1876 = fd;
                    let _e1877 = gX;
                    let _e1883 = uq_6;
                    let _e1885 = qm_2;
                    let _e1888 = cQ;
                    let _e1891 = global.uVeG;
                    let _e1895 = bg;
                    let _e1901 = mi;
                    gG = clamp((((_e1876 / _e1877) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1883) * _e1885)), _e1888)) + (_e1891.z * ((0.9f * (0.5f - _e1895.x)) + (0.8f * (0.5f - _e1901.x))))), 0f, 1f);
                    let _e1912 = global.uTier;
                    if (_e1912.x > 0f) {
                        {
                            let _e1916 = fd;
                            let _e1917 = Lq;
                            let _e1927 = uq_6;
                            let _e1929 = qm_2;
                            let _e1932 = cQ;
                            let _e1935 = sT;
                            let _e1937 = global.uVeG;
                            let _e1941 = bg;
                            let _e1947 = mi;
                            let _e1954 = fd;
                            let _e1956 = Lq;
                            let _e1958 = sT;
                            gG = clamp(((((((_e1916 / _e1917) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e1927) * _e1929)), _e1932)) + _e1935) + ((_e1937.z * ((0.9f * (0.5f - _e1941.x)) + (0.8f * (0.5f - _e1947.x)))) * clamp((((2f * _e1954) / _e1956) + _e1958), 0f, 1f))), 0f, 1f);
                            let _e1968 = sX;
                            let _e1969 = sT;
                            let _e1973 = fd;
                            let _e1974 = Lq;
                            sX = (_e1968 * max(_e1969, (0.5f * smoothstep(0.7f, 1.4f, (_e1973 / _e1974)))));
                            let _e1980 = global.uTier;
                            let _e1982 = sX;
                            let _e1986 = sT;
                            let _e1991 = fd;
                            hs = (((_e1980.y * _e1982) * mix(0.3f, 1f, _e1986)) * smoothstep(0f, 0.05f, _e1991));
                            let _e1996 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e1996, 0.0001f, 0.5f))));
                            let _e2004 = zt_1;
                            let _e2007 = zt_1;
                            let _e2012 = zt_1;
                            let _e2016 = zt_1;
                            let _e2018 = zt_1;
                            zt_1 = (_e2004 - ((2.30753f + (0.27061f * _e2007)) / ((1f + (0.99229f * _e2012)) + ((0.04481f * _e2016) * _e2018))));
                            let _e2026 = fi;
                            let _e2030 = mi;
                            let _e2035 = bg;
                            let _e2043 = zt_1;
                            let _e2048 = hs;
                            let _e2052 = global.uTieB;
                            let _e2057 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2026.x) + (0.6f * _e2030.x)) + (0.6f * _e2035.x)) - 0.66f) / 0.19f) - _e2043)) * smoothstep(0.002f, 0.02f, _e2048)) * (1f - (_e2052.w * smoothstep(0.02f, 0.16f, (0.42f - _e2057.x)))));
                            let _e2064 = dens;
                            let _e2066 = global.uTier;
                            let _e2068 = sX;
                            dens = (_e2064 * (1f - (_e2066.w * _e2068)));
                            let _e2072 = vN;
                            let _e2074 = global.uTier;
                            let _e2076 = sX;
                            vN = (_e2072 * (1f - (_e2074.w * _e2076)));
                            let _e2080 = gG;
                            vZ = _e2080;
                        }
                    }
                    let _e2081 = gG;
                    let _e2082 = gG;
                    let _e2086 = gG;
                    gG = ((_e2081 * _e2082) * (3f - (2f * _e2086)));
                    let _e2090 = global.uUnd;
                    if (_e2090.x > 0f) {
                        {
                            let _e2095 = global.uUnd;
                            let _e2098 = qm_2;
                            us_1 = ((1.95f * _e2095.w) * pow(_e2098, 0.2222f));
                            let _e2104 = us_1;
                            let _e2105 = us_1;
                            lb = (0.000063f / (_e2104 * _e2105));
                            let _e2109 = lb;
                            let _e2111 = us_1;
                            tb_1 = (_e2109 / (1.35f * _e2111));
                            let _e2115 = global.uUnd;
                            let _e2117 = global.uUnd;
                            let _e2119 = global.uUnd;
                            let _e2121 = aR_1;
                            let _e2122 = tb_1;
                            let _e2126 = bg;
                            let _e2131 = mi;
                            let _e2141 = yq;
                            let _e2143 = lb;
                            let _e2150 = uq_6;
                            let _e2152 = qm_2;
                            gU = (((_e2115.x * smoothstep(_e2117.y, _e2119.z, ((_e2121 / _e2122) * ((0.4f + (0.8f * _e2126.x)) + (0.4f * _e2131.y))))) * smoothstep(1f, 2f, ((0.5f * _e2141) / _e2143))) * smoothstep(1f, 5f, ((137f * _e2150) * _e2152)));
                            let _e2158 = gG;
                            let _e2161 = gU;
                            gG = (1f - ((1f - _e2158) * (1f - _e2161)));
                        }
                    }
                    let _e2165 = dens;
                    let _e2166 = global.uVeG;
                    let _e2171 = global.uVeG;
                    let _e2176 = dens;
                    let _e2177 = gG;
                    dens = mix(((_e2165 * _e2166.y) - (0.12f * (1f - _e2171.y))), _e2176, _e2177);
                    let _e2179 = vN;
                    let _e2180 = gG;
                    vN = (_e2179 * _e2180);
                }
            }
            let _e2184 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2184, 0f, 2f))));
            let _e2192 = global.uVeL;
            let _e2195 = fi;
            let _e2202 = dd_1;
            let _e2207 = mi;
            vL = (1f + (_e2192.z * (((0.85f * (_e2195.z - 0.5f)) * (1f - (0.45f * _e2202))) + (0.6f * (_e2207.z - 0.5f)))));
            let _e2216 = global.uVeR;
            let _e2219 = global.uVeM;
            let _e2221 = global.uVeM;
            let _e2225 = vC;
            let _e2226 = vL;
            let _e2232 = dd_1;
            vW = ((1f - _e2216.x) * smoothstep(_e2219.y, (_e2221.y + 0.75f), ((_e2225 * _e2226) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2232))))));
            let _e2241 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2241.x);
            let _e2244 = la_3;
            let _e2246 = of_;
            let _e2248 = te_5;
            let _e2249 = Fv_2;
            let _e2251 = uq_6;
            let _e2253 = pm_3;
            let _e2254 = global.uVeM;
            let _e2258 = veP(_e2244, (4f + _e2246), _e2248, _e2249, 1.7f, _e2251, 1f, _e2253, (_e2254.w - 0.77f));
            sp = _e2258;
            let _e2260 = vZ;
            let _e2261 = global.uVeK;
            let _e2266 = sp;
            let _e2272 = fi;
            let _e2279 = lo_7;
            vS = ((((_e2260 * _e2261.w) * smoothstep(0.8f, 0.95f, _e2266.x)) * smoothstep(0.6f, 0.85f, _e2272.z)) * (1f - smoothstep(1f, 3f, _e2279)));
            let _e2283 = lump;
            let _e2284 = fi;
            let _e2286 = tv;
            lump = mix(_e2283, _e2284.x, _e2286);
            let _e2292 = fi;
            let _e2294 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2292.x + _e2294.y))))), 0.03f, 0.7f);
            let _e2304 = global.uVeG;
            if (_e2304.x > 0f) {
                {
                    let _e2308 = fd;
                    let _e2309 = global.uTier;
                    if (_e2309.x > 0f) {
                        let _e2313 = gX;
                        let _e2315 = Lq;
                        let _e2318 = sT;
                        local_15 = max(_e2313, ((0.6f * _e2315) * (1f - _e2318)));
                    } else {
                        let _e2322 = gX;
                        local_15 = _e2322;
                    }
                    let _e2324 = local_15;
                    let _e2327 = bg;
                    let _e2334 = mi;
                    gB = (((_e2308 / _e2324) + (0.5f * (_e2327.y - 0.5f))) + (0.4f * (_e2334.y - 0.5f)));
                    let _e2343 = global.uVeH;
                    let _e2345 = fd;
                    let _e2346 = gX;
                    let _e2349 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2343.w, (_e2345 / _e2346)), _e2349);
                    let _e2354 = gB;
                    let _e2359 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2354)) * (1f - (0.9f * _e2359)));
                    let _e2363 = global.uVeB;
                    let _e2367 = vB;
                    if ((_e2363.x > 0f) && (_e2367 > 0f)) {
                        {
                            let _e2371 = global.uTime;
                            let _e2372 = su_1;
                            let _e2373 = (_e2371 * _e2372);
                            tm = (_e2373 - (floor((_e2373 / 600f)) * 600f));
                            let _e2380 = fd;
                            let _e2382 = bg;
                            fw = (_e2380 + (0.012f * (_e2382.y - 0.5f)));
                            let _e2392 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2392));
                            let _e2396 = la_3;
                            let _e2400 = tm;
                            let _e2404 = nz3_(vec3<f32>((_e2396 * 5f), 2f, (_e2400 * 0.35f)));
                            wp = _e2404;
                            let _e2406 = la_3;
                            let _e2410 = bg;
                            let _e2414 = fw;
                            let _e2418 = wp;
                            let _e2421 = tm;
                            let _e2425 = tm;
                            let _e2429 = nz3_(vec3<f32>(((_e2406 * 13f) + (2f * _e2410.y)), (((_e2414 * 105f) + (2.6f * _e2418)) - (_e2421 * 0.5f)), (_e2425 * 0.7f)));
                            a1_ = _e2429;
                            let _e2431 = la_3;
                            let _e2436 = fw;
                            let _e2440 = wp;
                            let _e2443 = tm;
                            let _e2447 = tm;
                            let _e2451 = nz3_(vec3<f32>(((_e2431 * 34f) + 7f), (((_e2436 * 230f) + (4f * _e2440)) - (_e2443 * 0.9f)), (_e2447 * 1.1f)));
                            a2_1 = _e2451;
                            let _e2453 = la_3;
                            let _e2457 = tm;
                            let _e2461 = nz3_(vec3<f32>((_e2453 * 2.2f), 3f, (_e2457 * 0.25f)));
                            a3_ = _e2461;
                            let _e2467 = a1_;
                            let _e2471 = a2_1;
                            let _e2472 = fs;
                            let _e2481 = a3_;
                            let _e2489 = global.uVeB;
                            let _e2492 = global.uVeB;
                            let _e2494 = fw;
                            let _e2496 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2467) + (0.3f * mix(0.5f, _e2471, _e2472)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2481))))) * (1f - smoothstep((0.1f * _e2489.y), _e2492.y, (_e2494 + (0.03f * (_e2496 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2504 = tv;
                let _e2506 = global.uVeL;
                let _e2508 = fd;
                tv = (_e2504 * smoothstep(0f, _e2506.x, _e2508));
            }
        }
    }
    let _e2513 = foot;
    let _e2515 = lump;
    let _e2521 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2513 + ((0.9f * (_e2515 - 0.5f)) * smoothstep(0f, 0.1f, _e2521))));
    {
        let _e2528 = ageS;
        let _e2530 = ageS;
        let _e2532 = global.uUnit;
        fA = (((4.905f * _e2528) * _e2530) * _e2532);
        let _e2536 = hre;
        let _e2538 = ageS;
        let _e2539 = su_1;
        let _e2541 = qTru((0.001f * _e2536), (_e2538 * _e2539));
        qA = max(_e2541, 0.00001f);
        let _e2545 = aer;
        let _e2548 = fA;
        let _e2550 = qA;
        let _e2551 = qA;
        aer = (_e2545 * smoothstep(0.7f, 2f, (_e2548 / (2.7f * pow(((_e2550 * _e2551) / 9.81f), 0.3333f)))));
    }
    let _e2564 = global.uShV;
    let _e2569 = global.uShV;
    let _e2575 = lump;
    let _e2579 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2564.x) + ((0.65f * (1f - _e2569.x)) * smoothstep(0.28f, 0.44f, _e2575))), _e2579);
    let _e2582 = aer;
    let _e2583 = aer;
    let _e2590 = lump;
    let _e2598 = tear;
    aer = mix(_e2582, clamp(((_e2583 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2590)))), 0f, 1f), _e2598);
    let _e2600 = aer;
    let _e2601 = gr;
    let _e2604 = global.uShW;
    let _e2607 = tear;
    aer = clamp((_e2600 + (((_e2601 - 0.5f) * _e2604.y) * _e2607)), 0f, 1f);
    let _e2615 = aer;
    let _e2618 = global.uShW;
    let _e2620 = tear;
    let _e2624 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2615) * mix(1f, _e2618.x, _e2620)), 1f, _e2624);
    let _e2627 = hole;
    let _e2629 = ff;
    hole = mix(_e2627, 1f, _e2629);
    let _e2631 = t_4;
    rb = _e2631.x;
    let _e2634 = t_4;
    rm = _e2634.x;
    let _e2637 = global.uSeam;
    let _e2641 = WeS;
    let _e2646 = t_4;
    let _e2648 = global.uThK;
    if (((_e2637.y * smoothstep(300f, 800f, _e2641)) * smoothstep(0.5f, 1.5f, (_e2646.x / _e2648))) < 0.99f) {
        loop {
            let _e2656 = k_3;
            if !((_e2656 < 8i)) {
                break;
            }
            {
                let _e2663 = k_3;
                an = (f32(_e2663) * 0.7854f);
                let _e2668 = vUV_1;
                let _e2669 = an;
                let _e2671 = an;
                let _e2676 = global.uST;
                let _e2679 = textureSample(uSheet, uSheet_s, (_e2668 + ((vec2<f32>(cos(_e2669), sin(_e2671)) * 6f) * _e2676)));
                rq = _e2679.x;
                let _e2682 = rb;
                let _e2683 = rq;
                rb = (_e2682 + _e2683);
                let _e2685 = rm;
                let _e2686 = rq;
                rm = max(_e2685, _e2686);
            }
            continuing {
                let _e2660 = k_3;
                k_3 = (_e2660 + 1i);
            }
        }
    } else {
        let _e2689 = t_4;
        rb = (9f * _e2689.x);
    }
    let _e2692 = rb;
    rb = (_e2692 / 9f);
    let _e2695 = global.uSeam;
    let _e2699 = WeS;
    let _e2704 = t_4;
    let _e2706 = global.uThK;
    fl = ((_e2695.y * smoothstep(300f, 800f, _e2699)) * smoothstep(0.5f, 1.5f, (_e2704.x / _e2706)));
    let _e2711 = t_4;
    let _e2713 = rb;
    let _e2721 = t_4;
    let _e2723 = rb;
    let _e2730 = fl;
    rel = mix(clamp((_e2711.x / max(_e2713, 0.001f)), 0f, 3f), max(1f, min((_e2721.x / max(_e2723, 0.001f)), 1.5f)), _e2730);
    let _e2733 = hmm;
    let _e2734 = rel;
    hl = (_e2733 * _e2734);
    let _e2737 = cov;
    let _e2738 = hold;
    let _e2741 = rb;
    let _e2742 = rm;
    let _e2750 = t_4;
    let _e2752 = global.uThK;
    let _e2757 = global.uSeam;
    let _e2760 = t_4;
    let _e2762 = rb;
    cov = max(_e2737, (((_e2738 * smoothstep(0.25f, 0.45f, (_e2741 / max(_e2742, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2750.x / _e2752))) * (1f - exp((-(_e2757.z) * min((_e2760.x / max(_e2762, 0.001f)), 1f))))));
    let _e2773 = global.uDrpH;
    if (_e2773 > 0f) {
        let _e2776 = white;
        let _e2779 = hmm;
        let _e2781 = rel;
        let _e2785 = global.uDrpH;
        let _e2790 = tear;
        let _e2791 = ff;
        white = (_e2776 * mix((1f - exp((((-1.5f * _e2779) * min(_e2781, 1f)) / _e2785))), 1f, max(_e2790, _e2791)));
    }
    let _e2795 = vUV_1;
    let _e2796 = global.uST;
    let _e2801 = Hs((_e2795 + vec2<f32>(_e2796.x, 0f)));
    let _e2802 = vUV_1;
    let _e2803 = global.uST;
    let _e2808 = Hs((_e2802 - vec2<f32>(_e2803.x, 0f)));
    gx = (_e2801 - _e2808);
    let _e2811 = vUV_1;
    let _e2813 = global.uST;
    let _e2817 = Hs((_e2811 + vec2<f32>(0f, _e2813.y)));
    let _e2818 = vUV_1;
    let _e2820 = global.uST;
    let _e2824 = Hs((_e2818 - vec2<f32>(0f, _e2820.y)));
    gy = (_e2817 - _e2824);
    let _e2827 = gx;
    let _e2828 = gy;
    let _e2831 = fl;
    gd = (vec2<f32>(_e2827, _e2828) * (1f - _e2831));
    let _e2835 = gd;
    gl = length(_e2835);
    let _e2838 = t_4;
    let _e2840 = rm;
    let _e2845 = fl;
    kr = mix((_e2838.x / max(_e2840, 0.001f)), 1f, _e2845);
    let _e2849 = kr;
    let _e2860 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e2849 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e2860));
    let _e2865 = cc_2;
    let _e2866 = cc_2;
    sc = sqrt(max((1f - (_e2865 * _e2866)), 0f));
    let _e2875 = global.uLipF;
    let _e2878 = young;
    if ((_e2875 > 0f) && (_e2878 > 0.15f)) {
        {
            let _e2882 = t_4;
            wr = _e2882.x;
            let _e2886 = gZ;
            let _e2887 = global.uFov;
            let _e2889 = global.uRes;
            let _e2892 = global.uUnit;
            let _e2895 = global.uST;
            wp_1 = ((0.04f / (((_e2886 * _e2887) / _e2889.y) * _e2892)) * _e2895.x);
            loop {
                let _e2901 = k_4;
                if !((_e2901 < 4i)) {
                    break;
                }
                let _e2908 = wr;
                let _e2909 = vUV_1;
                let _e2910 = k_4;
                if (_e2910 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e2916 = local_16;
                let _e2917 = k_4;
                if ((_e2917 % 2i) == 0i) {
                    let _e2922 = wp_1;
                    local_17 = _e2922;
                } else {
                    let _e2923 = wp_1;
                    local_17 = -(_e2923);
                }
                let _e2926 = local_17;
                let _e2931 = textureSample(uSheet, uSheet_s, (_e2909 + vec2<f32>((_e2916 * _e2926), 0f)));
                wr = min(_e2908, _e2931.x);
                continuing {
                    let _e2905 = k_4;
                    k_4 = (_e2905 + 1i);
                }
            }
            let _e2934 = global.uLipF;
            let _e2938 = wr;
            let _e2939 = t_4;
            lipA = (_e2934 * (1f - smoothstep(0.1f, 0.4f, (_e2938 / _e2939.x))));
        }
    }
    let _e2945 = global.uEndK;
    let _e2948 = t_4;
    let _e2951 = t_4;
    sf = (min(_e2945, 1f) * clamp((-(_e2948.y) / _e2951.x), 0f, 1f));
    let _e2959 = gl;
    if (_e2959 > 0.0001f) {
        let _e2965 = WeS;
        let _e2971 = young;
        let _e2977 = global.uEndS;
        let _e2978 = gd;
        let _e2981 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e2965)) * (1f - smoothstep(0.1f, 0.4f, _e2971))) * smoothstep(0.45f, 0.85f, ((_e2977 * _e2978.y) / _e2981)));
    } else {
        local_18 = 0f;
    }
    let _e2987 = local_18;
    se = _e2987;
    let _e2989 = cc_2;
    let _e2993 = sf;
    let _e2995 = se;
    let _e2997 = lipA;
    let _e3000 = young;
    cc_2 = mix(_e2989, 1f, max(max(smoothstep(0.35f, 0.8f, _e2993), _e2995), (_e2997 * smoothstep(0.2f, 0.6f, _e3000))));
    let _e3006 = cc_2;
    let _e3007 = cc_2;
    sc = sqrt(max((1f - (_e3006 * _e3007)), 0f));
    let _e3013 = gl;
    if (_e3013 > 0.0001f) {
        let _e3016 = gd;
        let _e3017 = gl;
        local_19 = (_e3016 / vec2(_e3017));
    } else {
        local_19 = vec2(0f);
    }
    let _e3023 = local_19;
    gu = _e3023;
    let _e3027 = global.uShR;
    if (_e3027.x > 0f) {
        {
            let _e3031 = ageS;
            let _e3032 = su_1;
            aR_2 = (_e3031 * _e3032);
            let _e3036 = aR_2;
            let _e3038 = aR_2;
            fR = ((4.905f * _e3036) * _e3038);
            let _e3042 = hre;
            let _e3044 = aR_2;
            let _e3045 = qTru((0.001f * _e3042), _e3044);
            qR = _e3045;
            let _e3047 = global.uShR;
            let _e3049 = global.uShR;
            let _e3053 = ff;
            let _e3059 = qR;
            let _e3065 = fR;
            let _e3066 = qR;
            let _e3067 = qR;
            wR = ((((_e3047.x * _e3049.w) * (1f - _e3053)) * smoothstep(2000f, 8000f, (4000000f * _e3059))) * smoothstep(2f, 3.5f, (_e3065 / pow(max(((_e3066 * _e3067) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3079 = wR;
            if (_e3079 > 0.01f) {
                {
                    let _e3082 = gZ;
                    dR = _e3082;
                    let _e3084 = dR;
                    let _e3085 = global.uFov;
                    let _e3087 = global.uRes;
                    let _e3090 = global.uUnit;
                    pR = (((_e3084 * _e3085) / _e3087.y) * _e3090);
                    let _e3093 = global.uShR;
                    let _e3096 = pR;
                    FR = min(_e3093.y, (0.4f / _e3096));
                    let _e3102 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3102)));
                    let _e3107 = global.uEye;
                    let _e3108 = vUV_1;
                    let _e3109 = global.uRes;
                    let _e3111 = sRay((_e3108 * _e3109));
                    let _e3112 = dR;
                    let _e3117 = global.uUnit;
                    PR = ((_e3107 + ((_e3111 * _e3112) * 0.98f)) * _e3117);
                    let _e3120 = PR;
                    let _e3122 = global.uCam[0];
                    let _e3125 = PR;
                    let _e3127 = fR;
                    let _e3130 = global.uTime;
                    let _e3131 = su_1;
                    let _e3132 = (_e3130 * _e3131);
                    let _e3138 = aR_2;
                    let _e3140 = FR;
                    let _e3141 = global.uShR;
                    let _e3143 = veS2_(_e3140, _e3141.y);
                    let _e3145 = uR;
                    let _e3146 = global.uShR;
                    let _e3148 = pR;
                    let _e3150 = veP(dot(_e3120, _e3122), (4f * (_e3125.y + _e3127)), ((_e3132 - (floor((_e3132 / 512f)) * 512f)) - _e3138), _e3143, 1f, _e3145, _e3146.z, _e3148, 0f);
                    n1_ = _e3150;
                    let _e3152 = gu;
                    let _e3153 = sc;
                    let _e3156 = n1_;
                    let _e3162 = n1_;
                    let _e3169 = n1_;
                    let _e3175 = wR;
                    sR = ((_e3152 * _e3153) + (vec2<f32>(((2.6f * (_e3156.x - 0.5f)) + (1.2f * (_e3162.y - 0.5f))), (0.8f * (_e3169.z - 0.5f))) * _e3175));
                    let _e3179 = sR;
                    sc = min(length(_e3179), 0.93f);
                    let _e3184 = sc;
                    let _e3185 = sc;
                    cc_2 = sqrt((1f - (_e3184 * _e3185)));
                    let _e3189 = sR;
                    let _e3190 = sc;
                    gu = (_e3189 / vec2(max(_e3190, 0.0001f)));
                    let _e3195 = wR;
                    let _e3196 = global.uShR;
                    let _e3201 = n1_;
                    let _e3207 = n1_;
                    rS = (((_e3195 / _e3196.w) * smoothstep(0.56f, 0.8f, _e3201.x)) * smoothstep(0.2f, 0.7f, _e3207.y));
                }
            }
        }
    }
    let _e3211 = gu;
    let _e3213 = sc;
    let _e3214 = (-(_e3211) * _e3213);
    let _e3215 = cc_2;
    Nv = normalize(vec3<f32>(_e3214.x, _e3214.y, -(_e3215)));
    let _e3222 = global.uCam;
    let _e3223 = Nv;
    N = normalize((_e3222 * _e3223));
    let _e3227 = vUV_1;
    let _e3228 = global.uRes;
    let _e3230 = sRay((_e3227 * _e3228));
    rd_6 = _e3230;
    let _e3232 = rd_6;
    let _e3234 = N;
    cv_1 = max(dot(-(_e3232), _e3234), 0.05f);
    let _e3239 = gX;
    if (_e3239 >= 1f) {
        {
            let _e3243 = hre;
            let _e3245 = ageS;
            let _e3246 = su_1;
            let _e3248 = qTru((0.001f * _e3243), (_e3245 * _e3246));
            qY = max(_e3248, 0.00001f);
            let _e3252 = global.uVeG;
            let _e3256 = qY;
            let _e3257 = qY;
            gX = (max(_e3252.x, 0.001f) * pow(((_e3256 * _e3257) / 9.81f), 0.3333f));
        }
    }
    let _e3264 = global.uVeK;
    let _e3268 = global.uVeG;
    if ((_e3264.x > 0f) && (_e3268.x > 0f)) {
        let _e3276 = ageS;
        let _e3278 = ageS;
        let _e3280 = global.uUnit;
        let _e3282 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3276) * _e3278) * _e3280) / _e3282));
    } else {
        local_20 = 1f;
    }
    let _e3287 = local_20;
    yl = _e3287;
    let _e3289 = cv_1;
    let _e3290 = global.uShK;
    let _e3294 = schlick(max(_e3289, _e3290.z), 0.02f);
    let _e3295 = yl;
    F_5 = (_e3294 * _e3295);
    let _e3298 = rd_6;
    let _e3299 = N;
    rr_1 = reflect(_e3298, _e3299);
    let _e3303 = rr_1;
    rr_1.y = abs(_e3303.y);
    let _e3307 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3307.xy);
    let _e3311 = global.uRes;
    mx = (vec2<i32>(_e3311) - vec2(1i));
    let _e3317 = global.uRefrM;
    if (_e3317 > 0f) {
        let _e3320 = global.uRefrM;
        let _e3321 = global.uRes;
        let _e3324 = gZ;
        let _e3327 = global.uFov;
        let _e3329 = global.uUnit;
        local_21 = ((_e3320 * _e3321.y) / ((max(_e3324, 0.05f) * _e3327) * _e3329));
    } else {
        let _e3332 = global.uRefrPx;
        local_21 = _e3332;
    }
    let _e3334 = local_21;
    rfP = _e3334;
    let _e3336 = Nv;
    let _e3338 = rfP;
    let _e3340 = hl;
    off = clamp((((_e3336.xy * _e3338) * min(_e3340, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3353 = global.uLt2_;
    if (_e3353.w > 0.5f) {
        {
            let _e3357 = global.uEye;
            let _e3358 = rd_6;
            let _e3359 = gZ;
            Pb = (_e3357 + ((_e3358 * _e3359) * 0.97f));
            let _e3365 = Pb;
            let _e3366 = sShade(_e3365);
            gSun = _e3366;
            let _e3371 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3374 = Pb;
            let _e3376 = sVis2_(_e3374.xz);
            gAmb = (_e3371 * mix(0.35f, 1f, _e3376.y));
            let _e3381 = global.uVeC;
            let _e3387 = hre;
            let _e3389 = ageS;
            let _e3390 = su_1;
            let _e3392 = qTru((0.001f * _e3387), (_e3389 * _e3390));
            gSkyR = mix(0.06f, _e3381.z, smoothstep(2000f, 8000f, (4000000f * _e3392)));
        }
    }
    let _e3396 = fc_2;
    let _e3398 = textureLoad(uG, _e3396, 0i);
    bg0_ = _e3398.xyz;
    let _e3401 = gl_FragCoord_1;
    let _e3403 = off;
    let _e3408 = mx;
    let _e3411 = textureLoad(uG, clamp(vec2<i32>((_e3401.xy + _e3403)), vec2(0i), _e3408), 0i);
    bgR = _e3411.xyz;
    let _e3414 = hl;
    let _e3417 = global.uUnit;
    let _e3419 = cv_1;
    let _e3421 = global.uSheetK;
    hp = ((((_e3414 * 0.001f) / _e3417) / _e3419) * _e3421);
    let _e3424 = global.uWatS;
    let _e3427 = hp;
    tr_2 = exp((-((WSG0_ * _e3424)) * _e3427));
    let _e3431 = global.uSunD;
    Ls = _e3431;
    let _e3433 = global.uSwK;
    let _e3435 = global.uSheetScat;
    let _e3437 = global.uWatC;
    let _e3440 = gAmb;
    let _e3441 = global.uAmbT;
    let _e3443 = global.uLt;
    let _e3448 = global.uSunT;
    let _e3450 = global.uLt;
    let _e3453 = gSun;
    let _e3460 = global.uWatS;
    let _e3464 = hp;
    scat = ((((_e3433.y * _e3435) * (WSC0_ * _e3437)) * ((((_e3440 * _e3441) * _e3443.y) * 0.8f) + ((((SUN0_ * _e3448) * _e3450.x) * _e3453) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3460))) * _e3464))));
    let _e3470 = sc;
    thi = asin(clamp(_e3470, 0f, 0.99f));
    let _e3477 = thi;
    let _e3478 = sc;
    dv = (2f * (_e3477 - asin((clamp(_e3478, 0f, 0.99f) / 1.33f))));
    let _e3490 = dv;
    let _e3492 = global.uSwK;
    let _e3495 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3490) * _e3492.z) * _e3495);
    let _e3498 = rd_6;
    let _e3499 = dv;
    let _e3502 = global.uCam;
    let _e3503 = gu;
    let _e3509 = dv;
    rl = normalize(((_e3498 * cos(_e3499)) + ((_e3502 * vec3<f32>(_e3503.x, _e3503.y, 0f)) * sin(_e3509))));
    let _e3515 = lw;
    let _e3519 = rl;
    let _e3522 = global.uLensG;
    lw = (_e3515 * mix(1f, smoothstep(-0.12f, 0.08f, _e3519.y), _e3522));
    let _e3525 = bgR;
    let _e3526 = bgR;
    let _e3527 = rl;
    let _e3528 = gSkyR;
    let _e3529 = sSky(_e3527, _e3528);
    let _e3533 = lw;
    bgR = mix(_e3525, mix(_e3526, _e3529, vec3(0.45f)), vec3(_e3533));
    let _e3536 = bgR;
    let _e3537 = tr_2;
    let _e3540 = F_5;
    let _e3543 = rr_1;
    let _e3544 = gSkyR;
    let _e3545 = sSky(_e3543, _e3544);
    let _e3546 = F_5;
    let _e3549 = scat;
    let _e3551 = global.uSunT;
    let _e3553 = global.uLt;
    let _e3556 = gSun;
    let _e3558 = N;
    let _e3559 = rd_6;
    let _e3561 = Ls;
    let _e3563 = ggx(_e3558, -(_e3559), _e3561, 0.22f);
    let _e3565 = F_5;
    glass = (((((_e3536 * _e3537) * (1f - _e3540)) + (_e3545 * _e3546)) + _e3549) + min(((((((SUN0_ * _e3551) * _e3553.x) * _e3556) * _e3563) * _e3565) * 3.1415927f), vec3(2.5f)));
    let _e3574 = glass;
    let _e3575 = global.uMoss;
    let _e3577 = global.uShK;
    let _e3580 = global.uSunT;
    let _e3582 = global.uLt;
    let _e3585 = gSun;
    let _e3587 = global.uShN;
    if (_e3587 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3591 = gSun;
        local_22 = _e3591;
    }
    let _e3593 = local_22;
    let _e3595 = global.uThrL;
    let _e3598 = gAmb;
    let _e3599 = global.uAmbT;
    let _e3601 = global.uLt;
    let _e3604 = global.uThrL;
    let _e3609 = global.uThrT;
    let _e3611 = global.uShR;
    let _e3613 = rS;
    glass = (_e3574 + ((((_e3575.y * _e3577.x) * ((((((SUN0_ * _e3580) * _e3582.x) * _e3585) * _e3593) * _e3595.y) + (((_e3598 * _e3599) * _e3601.y) * _e3604.x))) * _e3609) * (_e3611.w * _e3613)));
    let _e3617 = glass;
    clr = _e3617;
    let _e3619 = gAmb;
    let _e3620 = global.uAmbT;
    let _e3622 = global.uLt;
    let _e3627 = global.uSunT;
    let _e3629 = global.uLt;
    let _e3632 = gSun;
    let _e3636 = N;
    let _e3637 = Ls;
    let _e3644 = global.uShK;
    let _e3647 = rd_6;
    let _e3648 = Ls;
    cW = (((((_e3619 * _e3620) * _e3622.y) * 1.3f) + ((((SUN0_ * _e3627) * _e3629.x) * _e3632) * ((0.18f + (0.25f * max(dot(_e3636, _e3637), 0f))) + ((0.3f * _e3644.w) * pow(clamp(((dot(_e3647, _e3648) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3666 = global.uMoss;
    if (_e3666.z > 0f) {
        {
            let _e3672 = WeS;
            let _e3676 = ageS;
            let _e3677 = su_1;
            let _e3682 = tear;
            rw = ((smoothstep(12f, 50f, _e3672) * smoothstep(0f, 0.06f, (_e3676 * _e3677))) * (1f - _e3682));
            let _e3686 = global.uEye;
            let _e3687 = vUV_1;
            let _e3688 = global.uRes;
            let _e3690 = sRay((_e3687 * _e3688));
            let _e3691 = gZ;
            let _e3696 = global.uUnit;
            Pq = ((_e3686 + ((_e3690 * _e3691) * 0.98f)) * _e3696);
            let _e3699 = global.uTime;
            let _e3700 = ageS;
            let _e3702 = su_1;
            tq = ((_e3699 - _e3700) * _e3702);
            let _e3705 = Pq;
            let _e3707 = global.uCam[0];
            lq_1 = dot(_e3705, _e3707);
            let _e3710 = lq_1;
            let _e3712 = lq_1;
            let _e3715 = tq;
            let _e3720 = nz3_(vec3<f32>((_e3712 * 40f), (_e3715 * 5f), 3.1f));
            lq_1 = (_e3710 + (0.004f * (_e3720 - 0.5f)));
            let _e3726 = lq_1;
            let _e3729 = tq;
            let _e3734 = nz3_(vec3<f32>((_e3726 * 260f), (_e3729 * 30f), 1.7f));
            let _e3737 = lq_1;
            let _e3740 = tq;
            let _e3745 = nz3_(vec3<f32>((_e3737 * 560f), (_e3740 * 60f), 8.3f));
            let _e3749 = lq_1;
            let _e3752 = tq;
            let _e3757 = nz3_(vec3<f32>((_e3749 * 1100f), (_e3752 * 110f), 5.3f));
            nq = (((0.4f * _e3734) + (0.35f * _e3745)) + (0.25f * _e3757));
            let _e3763 = nq;
            let _e3765 = rw;
            let _e3769 = rel;
            let _e3772 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3763) * _e3765) * smoothstep(0.2f, 1.3f, _e3769)) * _e3772.z);
            let _e3776 = glass;
            let _e3777 = global.uMoss;
            let _e3779 = global.uSunT;
            let _e3781 = global.uLt;
            let _e3784 = gSun;
            let _e3786 = global.uShN;
            if (_e3786 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3790 = gSun;
                local_23 = _e3790;
            }
            let _e3792 = local_23;
            let _e3796 = gAmb;
            let _e3797 = global.uAmbT;
            let _e3799 = global.uLt;
            let _e3806 = gq;
            glass = mix(_e3776, (_e3777.y * ((((((SUN0_ * _e3779) * _e3781.x) * _e3784) * _e3792) * 0.06f) + (((_e3796 * _e3797) * _e3799.y) * 0.75f))), vec3(_e3806));
        }
    }
    let _e3809 = global.uMilkS;
    if (_e3809 > 0f) {
        let _e3813 = global.uMilkS;
        let _e3815 = global.uMilk0_;
        let _e3816 = global.uShV;
        let _e3818 = tear;
        let _e3821 = global.uMilk0_;
        let _e3822 = global.uShV;
        let _e3824 = tear;
        let _e3827 = aer;
        let _e3831 = hl;
        let _e3833 = cv_1;
        local_24 = (1f - exp((((-(_e3813) * (mix(_e3815, _e3816.w, _e3818) + ((1f - mix(_e3821, _e3822.w, _e3824)) * _e3827))) * _e3831) / max(_e3833, 0.25f))));
    } else {
        let _e3840 = global.uMilk0_;
        let _e3842 = global.uMilk0_;
        let _e3844 = aer;
        let _e3846 = aer;
        let _e3851 = hl;
        let _e3853 = global.uMilkH;
        local_24 = ((0.7f * (_e3840 + (((1f - _e3842) * _e3844) * _e3846))) * (1f - exp((-(_e3851) / _e3853))));
    }
    let _e3859 = local_24;
    mk = _e3859;
    let _e3861 = cW;
    let _e3864 = lit;
    let _e3873 = lump;
    let _e3877 = tear;
    cW = (_e3861 * mix(1f, (clamp((1f + _e3864), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e3873))), _e3877));
    let _e3880 = cW;
    let _e3883 = global.uWatC;
    let _e3885 = global.uWatC;
    let _e3888 = global.uWatC;
    let _e3892 = global.uWatC;
    let _e3900 = global.uMilkS;
    if (_e3900 > 0f) {
        let _e3903 = global.uMilkT;
        local_25 = _e3903;
    } else {
        local_25 = 0.3f;
    }
    let _e3906 = local_25;
    cM = (_e3880 * mix(vec3(1f), ((WSC0_ * _e3883) / vec3(max(max((WSC0_ * _e3885).x, (WSC0_ * _e3888).y), max((WSC0_ * _e3892).z, 0.0001f)))), vec3(_e3906)));
    let _e3911 = mk;
    let _e3912 = mk;
    let _e3913 = mk;
    let _e3917 = mk;
    let _e3921 = global.uShK;
    mk = mix(_e3911, ((_e3912 * _e3913) * (3f - (2f * _e3917))), _e3921.y);
    let _e3924 = cM;
    let _e3925 = global.uShK;
    let _e3927 = global.uMoss;
    cM = (_e3924 * (_e3925.x * _e3927.y));
    let _e3931 = cW;
    let _e3932 = global.uShK;
    let _e3934 = global.uMoss;
    cW = (_e3931 * (_e3932.x * _e3934.y));
    let _e3938 = glass;
    let _e3939 = cM;
    let _e3942 = mk;
    let _e3943 = global.uSwK;
    let _e3948 = aer;
    glass = mix(_e3938, (_e3939 * 0.85f), vec3((_e3942 * mix(_e3943.x, 1f, smoothstep(0.15f, 0.6f, _e3948)))));
    let _e3954 = glass;
    let _e3956 = global.uRim;
    let _e3958 = young;
    let _e3960 = yl;
    let _e3966 = gSkyR;
    let _e3967 = sSky(vec3<f32>(0f, 1f, 0f), _e3966);
    let _e3970 = gAmb;
    let _e3971 = global.uAmbT;
    let _e3973 = global.uLt;
    glass = (_e3954 + ((((0.3f * _e3956) * _e3958) * _e3960) * ((_e3967 * 0.5f) + (((_e3970 * _e3971) * _e3973.y) * 0.4f))));
    let _e3983 = rel;
    let _e3984 = cov;
    body = smoothstep(0.35f, 1.5f, (_e3983 * _e3984));
    let _e3988 = cW;
    let _e3992 = body;
    cW = (_e3988 * mix(1f, (0.5f + (0.62f * _e3992)), 1f));
    let _e3998 = cov;
    let _e3999 = hole;
    let _e4005 = hl;
    let _e4011 = global.uSwK;
    let _e4015 = white;
    a_15 = ((_e3998 * _e3999) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4005) * 1.6f))), _e4011.w)), _e4015));
    let _e4019 = a_15;
    let _e4022 = kr;
    let _e4025 = white;
    let _e4029 = gl;
    a_15 = (_e4019 * mix(smoothstep(0.120000005f, 0.28f, _e4022), 1f, max(_e4025, (1f - smoothstep(0.02f, 0.25f, _e4029)))));
    let _e4035 = global.uEndF;
    let _e4039 = WeS;
    let _e4046 = young;
    ez = ((_e4035 * (1f - smoothstep(60f, 150f, _e4039))) * (1f - smoothstep(0.1f, 0.4f, _e4046)));
    let _e4051 = ez;
    if (_e4051 > 0.01f) {
        {
            let _e4055 = gZ;
            let _e4056 = global.uFov;
            let _e4058 = global.uRes;
            let _e4061 = global.uUnit;
            ep = clamp((0.0017f / (((_e4055 * _e4056) / _e4058.y) * _e4061)), 1.5f, 8f);
            loop {
                let _e4072 = k_5;
                if !((_e4072 < 4i)) {
                    break;
                }
                {
                    let _e4079 = k_5;
                    let _e4081 = ep;
                    y_1 = (f32(_e4079) * _e4081);
                    let _e4084 = vUV_1;
                    let _e4086 = y_1;
                    let _e4088 = global.uST;
                    let _e4091 = textureSample(uSheet, uSheet_s, (_e4084 - (vec2<f32>(0f, _e4086) * _e4088)));
                    let _e4093 = vUV_1;
                    let _e4095 = y_1;
                    let _e4097 = y_1;
                    let _e4100 = global.uST;
                    let _e4103 = textureSample(uSheet, uSheet_s, (_e4093 + (vec2<f32>((0.5f * _e4095), -(_e4097)) * _e4100)));
                    let _e4105 = vUV_1;
                    let _e4107 = y_1;
                    let _e4109 = y_1;
                    let _e4112 = global.uST;
                    let _e4115 = textureSample(uSheet, uSheet_s, (_e4105 + (vec2<f32>((-0.5f * _e4107), -(_e4109)) * _e4112)));
                    m_2 = max(_e4091.x, max(_e4103.x, _e4115.x));
                    let _e4120 = eg;
                    let _e4124 = m_2;
                    let _e4125 = t_4;
                    eg = (_e4120 + (1f - smoothstep(0.05f, 0.3f, (_e4124 / _e4125.x))));
                }
                continuing {
                    let _e4076 = k_5;
                    k_5 = (_e4076 + 1i);
                }
            }
            let _e4131 = a_15;
            let _e4134 = ez;
            let _e4138 = eg;
            a_15 = (_e4131 * (1f - ((0.85f * _e4134) * smoothstep(0f, 1f, (_e4138 / 3f)))));
        }
    }
    {
        let _e4146 = global.uShV;
        let _e4148 = big;
        let _e4154 = tear;
        let _e4157 = global.uShV;
        let _e4160 = gr;
        let _e4163 = tear;
        sv = clamp(((1f + (((_e4146.y * (_e4148 - 0.5f)) * 2f) * _e4154)) - ((_e4157.z * (1f - _e4160)) * _e4163)), 0.2f, 1.8f);
        let _e4170 = glass;
        let _e4171 = sv;
        glass = (_e4170 * _e4171);
        let _e4173 = cW;
        let _e4175 = sv;
        cW = (_e4173 * mix(1f, _e4175, 0.6f));
    }
    let _e4179 = cW;
    let _e4180 = global.uMoss;
    let _e4187 = global.uSunT;
    let _e4189 = global.uLt;
    let _e4192 = gSun;
    let _e4194 = global.uShN;
    if (_e4194 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4198 = gSun;
        local_26 = _e4198;
    }
    let _e4200 = local_26;
    let _e4204 = gAmb;
    let _e4205 = global.uAmbT;
    let _e4207 = global.uLt;
    let _e4214 = lump;
    let _e4218 = ff;
    cW = mix(_e4179, (((_e4180.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4187) * _e4189.x) * _e4192) * _e4200) * 0.6f) + ((_e4204 * _e4205) * _e4207.y))) * (0.3f + (1.1f * _e4214))), vec3((_e4218 * 0.85f)));
    let _e4223 = cW;
    let _e4224 = global.uShW;
    let _e4226 = spk;
    let _e4228 = tear;
    let _e4230 = global.uSunT;
    let _e4232 = global.uLt;
    let _e4235 = gSun;
    let _e4237 = global.uShN;
    if (_e4237 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4241 = gSun;
        local_27 = _e4241;
    }
    let _e4243 = local_27;
    let _e4247 = gAmb;
    let _e4248 = global.uAmbT;
    let _e4250 = global.uLt;
    cW = (_e4223 + (((_e4224.w * _e4226) * _e4228) * ((((((SUN0_ * _e4230) * _e4232.x) * _e4235) * _e4243) * 0.5f) + (((_e4247 * _e4248) * _e4250.y) * 0.4f))));
    let _e4258 = glass;
    let _e4259 = global.uShW;
    let _e4261 = spk;
    let _e4263 = tear;
    let _e4267 = global.uSunT;
    let _e4269 = global.uLt;
    let _e4272 = gSun;
    let _e4274 = global.uShN;
    if (_e4274 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4278 = gSun;
        local_28 = _e4278;
    }
    let _e4280 = local_28;
    let _e4284 = gAmb;
    let _e4285 = global.uAmbT;
    let _e4287 = global.uLt;
    glass = (_e4258 + ((((_e4259.w * _e4261) * _e4263) * 0.6f) * ((((((SUN0_ * _e4267) * _e4269.x) * _e4272) * _e4280) * 0.5f) + (((_e4284 * _e4285) * _e4287.y) * 0.4f))));
    let _e4295 = a_15;
    let _e4299 = sf;
    let _e4303 = lipA;
    let _e4306 = young;
    a_15 = (_e4295 * ((1f - smoothstep(0.5f, 0.95f, _e4299)) * (1f - (_e4303 * smoothstep(0.4f, 0.9f, _e4306)))));
    let _e4312 = glass;
    let _e4313 = cW;
    let _e4314 = white;
    sc3_ = mix(_e4312, _e4313, vec3(_e4314));
    let _e4318 = tv;
    if (_e4318 > 0.01f) {
        {
            let _e4321 = gAmb;
            let _e4322 = global.uAmbT;
            let _e4324 = global.uLt;
            cA = ((_e4321 * _e4322) * _e4324.y);
            let _e4328 = cA;
            let _e4335 = cA;
            cA = mix(vec3(dot(_e4328, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4335, vec3(0.5f));
            let _e4339 = global.uVeL;
            let _e4341 = global.uMoss;
            let _e4344 = global.uShK;
            let _e4347 = global.uSunT;
            let _e4349 = global.uLt;
            let _e4352 = gSun;
            let _e4354 = global.uShN;
            if (_e4354 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4358 = gSun;
                local_29 = _e4358;
            }
            let _e4360 = local_29;
            let _e4364 = cA;
            cB = (((_e4339.w * _e4341.y) * _e4344.x) * ((((((SUN0_ * _e4347) * _e4349.x) * _e4352) * _e4360) * 0.6f) + _e4364));
            let _e4370 = global.uWatC;
            let _e4372 = global.uWatC;
            let _e4375 = global.uWatC;
            let _e4379 = global.uWatC;
            let _e4387 = global.uVeB;
            let _e4392 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4370) / vec3(max(max((WSC0_ * _e4372).x, (WSC0_ * _e4375).y), max((WSC0_ * _e4379).z, 0.0001f)))), vec3(mix(_e4387.z, 1f, smoothstep(15f, 80f, _e4392))));
            let _e4398 = vC;
            let _e4401 = rel;
            vq = (_e4398 * mix(0.6f, 1f, min(_e4401, 1f)));
            let _e4409 = tn;
            let _e4410 = global.uVeM;
            let _e4414 = vH;
            vt = mix(vec3(1f), _e4409, vec3((_e4410.z * mix(0.6f, 0.95f, _e4414))));
            let _e4420 = clr;
            let _e4422 = vq;
            let _e4425 = vW;
            let _e4432 = vt;
            let _e4437 = cB;
            let _e4438 = vq;
            let _e4439 = vL;
            let _e4444 = vt;
            let _e4448 = tn;
            let _e4449 = global.uVeG;
            let _e4453 = vW;
            let _e4463 = vS;
            let _e4465 = cB;
            vs = ((((_e4420 * (1f - (_e4422 * mix(0.45f, 1f, _e4425)))) * mix(vec3(1f), _e4432, vec3(0.45f))) + (_e4437 * pow(((_e4438 * max(_e4439, 0f)) * mix((0.45f * _e4444), mix(vec3(1f), _e4448, vec3(_e4449.w)), vec3(_e4453))), vec3(1.25f)))) + ((0.5f * _e4463) * _e4465));
            let _e4469 = vN;
            if (_e4469 > 0f) {
                let _e4472 = vs;
                let _e4473 = cB;
                let _e4474 = vF;
                let _e4478 = tn;
                let _e4479 = global.uVeG;
                let _e4484 = vN;
                let _e4487 = rel;
                vs = mix(_e4472, ((_e4473 * _e4474) * mix(vec3(1f), _e4478, vec3(_e4479.w))), vec3((_e4484 * mix(0.6f, 1f, min(_e4487, 1f)))));
            }
            let _e4494 = tv;
            let _e4496 = ff;
            kv = (_e4494 * (1f - _e4496));
            let _e4500 = vB;
            let _e4501 = global.uVeH;
            let _e4504 = gThk;
            kb_1 = ((_e4500 * _e4501.y) * _e4504);
            let _e4507 = kb_1;
            if (_e4507 > 0f) {
                {
                    let _e4510 = gUp;
                    to = -(_e4510);
                    let _e4513 = global.uBdV;
                    let _e4516 = gTo;
                    let _e4517 = gTo;
                    if ((_e4513 > 0f) && (dot(_e4516, _e4517) > 0.0001f)) {
                        let _e4522 = gTo;
                        to = normalize(_e4522);
                    }
                    let _e4524 = to;
                    let _e4526 = gBs;
                    let _e4529 = to;
                    let _e4531 = gBs;
                    nb = normalize(vec3<f32>((_e4524.x * _e4526), 1f, (_e4529.y * _e4531)));
                    let _e4536 = rd_6;
                    let _e4537 = nb;
                    rb_1 = reflect(_e4536, _e4537);
                    let _e4541 = rb_1;
                    rb_1.y = abs(_e4541.y);
                    let _e4544 = gSkyR;
                    ck = _e4544;
                    gSkyR = 0.3f;
                    let _e4547 = rb_1;
                    let _e4549 = gSkyR;
                    let _e4550 = sSky(normalize(_e4547), _e4549);
                    sb_6 = _e4550;
                    let _e4552 = ck;
                    gSkyR = _e4552;
                    let _e4553 = global.uVeC;
                    if (_e4553.x > 0f) {
                        {
                            let _e4557 = rd_6;
                            let _e4558 = gZ;
                            w0_ = ((_e4557 * _e4558) * 0.98f);
                            let _e4563 = rb_1;
                            w1_ = normalize(_e4563);
                            let _e4566 = w0_;
                            let _e4568 = global.uCam[0];
                            let _e4570 = w0_;
                            let _e4572 = global.uCam[1];
                            let _e4574 = w0_;
                            let _e4576 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4566, _e4568), dot(_e4570, _e4572), dot(_e4574, _e4576));
                            let _e4580 = w1_;
                            let _e4582 = global.uCam[0];
                            let _e4584 = w1_;
                            let _e4586 = global.uCam[1];
                            let _e4588 = w1_;
                            let _e4590 = global.uCam[2];
                            e1_ = vec3<f32>(dot(_e4580, _e4582), dot(_e4584, _e4586), dot(_e4588, _e4590));
                            let _e4595 = global.uUnit;
                            d_9 = (0.06f / _e4595);
                            loop {
                                let _e4600 = k_6;
                                if !((_e4600 < 9i)) {
                                    break;
                                }
                                {
                                    let _e4607 = e0_;
                                    let _e4608 = e1_;
                                    let _e4609 = d_9;
                                    q_12 = (_e4607 + (_e4608 * _e4609));
                                    let _e4613 = q_12;
                                    if (_e4613.z <= 0f) {
                                        break;
                                    }
                                    let _e4618 = global.uRes;
                                    let _e4620 = q_12;
                                    let _e4622 = global.uRes;
                                    let _e4624 = global.uFov;
                                    let _e4626 = q_12;
                                    sc_1 = ((0.5f * _e4618) + (_e4620.xy * ((_e4622.y / _e4624) / _e4626.z)));
                                    let _e4632 = sc_1;
                                    let _e4637 = sc_1;
                                    let _e4638 = global.uRes;
                                    if (any((_e4632 < vec2(0f))) || any((_e4637 >= _e4638))) {
                                        break;
                                    }
                                    let _e4642 = sc_1;
                                    let _e4645 = textureLoad(uG, vec2<i32>(_e4642), 0i);
                                    gb = _e4645;
                                    let _e4647 = q_12;
                                    let _e4649 = gb;
                                    gp = (length(_e4647) - _e4649.w);
                                    let _e4653 = gb;
                                    let _e4657 = gp;
                                    let _e4661 = gp;
                                    let _e4663 = d_9;
                                    if (((_e4653.w > 0f) && (_e4657 > 0f)) && (_e4661 < (0.6f * _e4663))) {
                                        {
                                            let _e4667 = sc_1;
                                            let _e4668 = global.uRes;
                                            let _e4669 = sc_1;
                                            let _e4672 = global.uRes;
                                            ed = (min(_e4667, (_e4668 - _e4669)) / _e4672);
                                            let _e4675 = sb_6;
                                            let _e4676 = gb;
                                            let _e4678 = global.uVeC;
                                            let _e4682 = ed;
                                            let _e4684 = ed;
                                            sb_6 = mix(_e4675, _e4676.xyz, vec3((_e4678.x * smoothstep(0f, 0.06f, min(_e4682.x, _e4684.y)))));
                                            break;
                                        }
                                    }
                                    let _e4691 = d_9;
                                    d_9 = (_e4691 * 1.6f);
                                }
                                continuing {
                                    let _e4604 = k_6;
                                    k_6 = (_e4604 + 1i);
                                }
                            }
                        }
                    }
                    let _e4694 = rd_6;
                    let _e4696 = nb;
                    dn = dot(-(_e4694), _e4696);
                    let _e4699 = dn;
                    let _e4703 = schlick(max(_e4699, 0.12f), 0.02f);
                    let _e4706 = dn;
                    let _e4709 = global.uVeH;
                    Fb = max((_e4703 * smoothstep(-0.08f, 0.1f, _e4706)), _e4709.z);
                    let _e4713 = vs;
                    let _e4714 = cB;
                    let _e4715 = tn;
                    let _e4717 = global.uVeH;
                    let _e4722 = vH;
                    let _e4726 = clr;
                    let _e4727 = global.uVeC;
                    let _e4730 = gDpt;
                    let _e4732 = global.uVeC;
                    let _e4735 = global.uWatS;
                    let _e4741 = sb_6;
                    let _e4742 = Fb;
                    let _e4743 = global.uVeB;
                    let _e4745 = vK;
                    let _e4754 = Fb;
                    let _e4759 = global.uVeC;
                    let _e4768 = kb_1;
                    vs = mix(_e4713, (mix((((_e4714 * _e4715) * _e4717.x) * (0.75f + (0.5f * _e4722))), _e4726, (_e4727.x * exp((((-1.5f * _e4730) * _e4732.y) * (WSG0_ * _e4735))))) + (_e4741 * (vec3(_e4742) + ((_e4743.x * _e4745) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e4754)))), vec3(_e4759.x)))))), vec3(_e4768));
                }
            }
            let _e4771 = sc3_;
            let _e4772 = vs;
            let _e4773 = kv;
            sc3_ = mix(_e4771, _e4772, vec3(_e4773));
            let _e4776 = a_15;
            let _e4777 = cov;
            let _e4778 = vE;
            let _e4779 = vE;
            let _e4782 = kr;
            let _e4788 = gl;
            let _e4793 = kb_1;
            let _e4796 = kv;
            let _e4798 = vA;
            a_15 = (mix(_e4776, (_e4777 * mix(mix(smoothstep(_e4778, (_e4779 + 0.16f), _e4782), 1f, (1f - smoothstep(0.02f, 0.25f, _e4788))), 1f, _e4793)), _e4796) * _e4798);
            let _e4800 = a_15;
            let _e4803 = vO;
            let _e4805 = kv;
            a_15 = (_e4800 * (1f - ((0.8f * _e4803) * _e4805)));
        }
    }
    let _e4809 = global.uThr;
    if (_e4809.x > 0f) {
        {
            let _e4813 = global.uThr;
            let _e4816 = ff;
            let _e4822 = ageS;
            let _e4824 = ageS;
            let _e4826 = global.uUnit;
            let _e4832 = WeS;
            let _e4834 = global.uThrQ;
            let _e4836 = global.uThrQ;
            let _e4839 = ageS;
            let _e4841 = su_1;
            let _e4843 = hmm;
            let _e4851 = lump;
            let _e4857 = global.uThrA;
            let _e4858 = white;
            let _e4861 = tv;
            kt = (((_e4813.x * (1f - _e4816)) * smoothstep(0f, 0.03f, (((4.905f * _e4822) * _e4824) * _e4826))) * max((smoothstep(60f, 200f, _e4832) * smoothstep(_e4834.x, _e4836.y, ((((270f * _e4839) * _e4841) * pow(max(_e4843, 0.1f), -1.5f)) * (0.7f + (0.6f * _e4851))))), ((_e4857 * _e4858) * (1f - _e4861))));
            let _e4867 = kt;
            if (_e4867 > 0.01f) {
                {
                    let _e4871 = gZ;
                    let _e4872 = global.uFov;
                    let _e4874 = global.uRes;
                    let _e4877 = global.uUnit;
                    px_2 = (1f / (((_e4871 * _e4872) / _e4874.y) * _e4877));
                    let _e4884 = px_2;
                    wd = clamp((0.008f * _e4884), 2f, 14f);
                    loop {
                        let _e4892 = k_7;
                        if !((_e4892 <= 2i)) {
                            break;
                        }
                        {
                            let _e4899 = k_7;
                            if (_e4899 != 0i) {
                                let _e4902 = rs;
                                let _e4903 = vUV_1;
                                let _e4904 = k_7;
                                let _e4906 = wd;
                                let _e4908 = global.uST;
                                let _e4914 = textureSample(uSheet, uSheet_s, (_e4903 + vec2<f32>(((f32(_e4904) * _e4906) * _e4908.x), 0f)));
                                let _e4917 = t_4;
                                let _e4920 = global.uThK;
                                rs = (_e4902 + min(_e4914.x, ((3f * _e4917.x) + _e4920)));
                            }
                        }
                        continuing {
                            let _e4896 = k_7;
                            k_7 = (_e4896 + 1i);
                        }
                    }
                    let _e4924 = t_4;
                    let _e4927 = rs;
                    let _e4928 = t_4;
                    rt = (_e4924.x / max((0.2f * (_e4927 + _e4928.x)), 0.001f));
                    let _e4936 = vUV_1;
                    let _e4937 = Hs(_e4936);
                    hq = _e4937;
                    loop {
                        let _e4943 = k_8;
                        if !((_e4943 < 3i)) {
                            break;
                        }
                        let _e4950 = fq;
                        let _e4952 = hq;
                        let _e4954 = vUV_1;
                        let _e4955 = k_8;
                        let _e4957 = global.uST;
                        let _e4963 = Hs((_e4954 + vec2<f32>((f32(_e4955) * _e4957.x), 0f)));
                        let _e4965 = vUV_1;
                        let _e4966 = k_8;
                        let _e4968 = global.uST;
                        let _e4974 = Hs((_e4965 - vec2<f32>((f32(_e4966) * _e4968.x), 0f)));
                        fq = (_e4950 + (((2f * _e4952) - _e4963) - _e4974));
                        continuing {
                            let _e4947 = k_8;
                            k_8 = (_e4947 + 1i);
                        }
                    }
                    let _e4977 = global.uThr;
                    let _e4979 = global.uThr;
                    let _e4981 = rt;
                    let _e4983 = global.uThrL;
                    let _e4985 = fq;
                    let _e4989 = t_4;
                    let _e4991 = global.uThK;
                    s_5 = clamp((smoothstep(_e4977.y, _e4979.z, _e4981) + ((_e4983.z * _e4985) * smoothstep(0.3f, 1.5f, (_e4989.x / _e4991)))), 0f, 1f);
                    let _e5000 = s_5;
                    let _e5004 = lump;
                    w_2 = (_e5000 * mix(1f, clamp((0.35f + (1.3f * _e5004)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5018 = ageS;
                        let _e5019 = su_1;
                        aB = (_e5018 * _e5019);
                        let _e5023 = aB;
                        let _e5025 = aB;
                        fB = ((4.905f * _e5023) * _e5025);
                        let _e5028 = global.uBead;
                        let _e5030 = global.uBeadB;
                        let _e5032 = global.uBeadB;
                        let _e5034 = fB;
                        bA = (_e5028.x * smoothstep(_e5030.x, _e5032.y, _e5034));
                        let _e5037 = bA;
                        if (_e5037 > 0.01f) {
                            {
                                let _e5042 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5042)));
                                let _e5047 = gZ;
                                dB = _e5047;
                                let _e5049 = dB;
                                let _e5050 = global.uFov;
                                let _e5052 = global.uRes;
                                let _e5055 = global.uUnit;
                                pB = (((_e5049 * _e5050) / _e5052.y) * _e5055);
                                let _e5058 = global.uBead;
                                let _e5061 = pB;
                                FB = min(_e5058.y, (0.4f / _e5061));
                                let _e5065 = global.uEye;
                                let _e5066 = vUV_1;
                                let _e5067 = global.uRes;
                                let _e5069 = sRay((_e5066 * _e5067));
                                let _e5070 = dB;
                                let _e5075 = global.uUnit;
                                PB = ((_e5065 + ((_e5069 * _e5070) * 0.98f)) * _e5075);
                                let _e5078 = PB;
                                let _e5080 = global.uCam[0];
                                let _e5083 = PB;
                                let _e5085 = fB;
                                let _e5088 = global.uTime;
                                let _e5089 = su_1;
                                let _e5090 = (_e5088 * _e5089);
                                let _e5096 = aB;
                                let _e5098 = FB;
                                let _e5099 = global.uBead;
                                let _e5101 = veS2_(_e5098, _e5099.y);
                                let _e5103 = uqB;
                                let _e5104 = global.uBeadB;
                                let _e5106 = pB;
                                let _e5108 = veP(dot(_e5078, _e5080), (5f * (_e5083.y + _e5085)), ((_e5090 - (floor((_e5090 / 512f)) * 512f)) - _e5096), _e5101, 1f, _e5103, _e5104.z, _e5106, 0f);
                                b1_ = _e5108;
                                let _e5111 = b1_;
                                let _e5115 = b1_;
                                bk_1 = ((0.62f * _e5111.x) + (0.38f * _e5115.y));
                                let _e5122 = global.uBeadB;
                                if (_e5122.w > 0f) {
                                    {
                                        let _e5126 = global.uBead;
                                        let _e5131 = pB;
                                        FC = min((_e5126.y * 2.7f), (0.45f / _e5131));
                                        let _e5135 = PB;
                                        let _e5137 = global.uCam[0];
                                        let _e5140 = PB;
                                        let _e5142 = fB;
                                        let _e5147 = global.uTime;
                                        let _e5148 = su_1;
                                        let _e5149 = (_e5147 * _e5148);
                                        let _e5155 = aB;
                                        let _e5157 = FC;
                                        let _e5158 = global.uBead;
                                        let _e5162 = veS2_(_e5157, (_e5158.y * 2.7f));
                                        let _e5164 = uqB;
                                        let _e5165 = global.uBeadB;
                                        let _e5169 = pB;
                                        let _e5171 = veP(dot(_e5135, _e5137), ((3f * (_e5140.y + _e5142)) + 7.3f), ((_e5149 - (floor((_e5149 / 512f)) * 512f)) - _e5155), _e5162, 1f, _e5164, (_e5165.z * 0.7f), _e5169, 0f);
                                        b2_ = _e5171;
                                        let _e5173 = bk_1;
                                        let _e5174 = b2_;
                                        bk_1 = mix(_e5173, _e5174.x, 0.35f);
                                        let _e5178 = global.uBeadB;
                                        let _e5182 = b2_;
                                        let _e5188 = bk_1;
                                        gB_1 = ((_e5178.w * smoothstep(0.66f, 0.9f, _e5182.x)) * smoothstep(0.45f, 0.7f, _e5188));
                                    }
                                }
                                let _e5191 = w_2;
                                let _e5194 = global.uBead;
                                let _e5198 = global.uBead;
                                let _e5202 = bk_1;
                                let _e5205 = bA;
                                w_2 = (_e5191 * mix(1f, (1.5f * smoothstep((_e5194.w - 0.12f), (_e5198.w + 0.14f), _e5202)), _e5205));
                                let _e5208 = s_5;
                                let _e5209 = s_5;
                                let _e5210 = global.uBead;
                                let _e5214 = global.uBead;
                                let _e5218 = bk_1;
                                let _e5221 = bA;
                                s_5 = mix(_e5208, (_e5209 * smoothstep((_e5210.w - 0.16f), (_e5214.w + 0.06f), _e5218)), _e5221);
                                let _e5223 = bA;
                                let _e5224 = global.uBead;
                                let _e5228 = bk_1;
                                let _e5231 = gB_1;
                                let _e5236 = s_5;
                                bF = ((_e5223 * ((_e5224.z * smoothstep(0.62f, 0.8f, _e5228)) + _e5231)) * smoothstep(0.3f, 0.8f, _e5236));
                            }
                        }
                    }
                    let _e5239 = global.uMoss;
                    let _e5241 = global.uShK;
                    let _e5244 = global.uSunT;
                    let _e5246 = global.uLt;
                    let _e5249 = gSun;
                    let _e5251 = global.uShN;
                    if (_e5251 > 0.5f) {
                        local_30 = 1f;
                    } else {
                        let _e5255 = gSun;
                        local_30 = _e5255;
                    }
                    let _e5257 = local_30;
                    let _e5259 = global.uThrL;
                    let _e5262 = gAmb;
                    let _e5263 = global.uAmbT;
                    let _e5265 = global.uLt;
                    let _e5268 = global.uThrL;
                    let _e5273 = global.uThrT;
                    cT = (((_e5239.y * _e5241.x) * ((((((SUN0_ * _e5244) * _e5246.x) * _e5249) * _e5257) * _e5259.y) + (((_e5262 * _e5263) * _e5265.y) * _e5268.x))) * _e5273);
                    let _e5276 = sc3_;
                    let _e5277 = clr;
                    let _e5280 = global.uThr;
                    let _e5283 = w_2;
                    let _e5289 = cT;
                    let _e5290 = global.uThr;
                    let _e5292 = w_2;
                    let _e5296 = bF;
                    let _e5300 = kt;
                    sc3_ = mix(_e5276, ((_e5277 * (1f - ((0.6f * _e5280.w) * min(_e5283, 1f)))) + (_e5289 * ((_e5290.w * pow(_e5292, 1.4f)) + _e5296))), vec3(_e5300));
                    let _e5303 = a_15;
                    let _e5304 = cov;
                    let _e5307 = s_5;
                    let _e5312 = kr;
                    let _e5315 = kt;
                    a_15 = mix(_e5303, ((_e5304 * mix(0.45f, 1f, _e5307)) * smoothstep(0.1f, 0.35f, _e5312)), _e5315);
                }
            }
        }
    }
    let _e5317 = bg0_;
    let _e5318 = sc3_;
    let _e5319 = a_15;
    col = mix(_e5317, _e5318, vec3(_e5319));
    let _e5323 = global.uDbg;
    if (_e5323 > 1.5f) {
        let _e5326 = t_4;
        let _e5330 = t_4;
        let _e5334 = t_4;
        col = vec3<f32>((_e5326.x / 20f), (_e5330.x / 80f), (_e5334.x / 5f));
    } else {
        let _e5339 = global.uDbg;
        if (_e5339 > 0.5f) {
            let _e5342 = white;
            let _e5343 = mk;
            let _e5344 = hl;
            col = vec3<f32>(_e5342, _e5343, (_e5344 / 5f));
        }
    }
    let _e5348 = col;
    o_3 = vec4<f32>(_e5348.x, _e5348.y, _e5348.z, 1f);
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
