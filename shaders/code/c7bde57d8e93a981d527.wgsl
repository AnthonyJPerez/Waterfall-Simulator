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
    uPrb: vec4<f32>,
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
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uMdT: vec3<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uUnA: f32,
    uGth: vec4<f32>,
    uThS: vec3<f32>,
    uMdL: vec2<f32>,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
    uBnF: vec3<f32>,
    uFlR: f32,
    uBdV: f32,
    uMrS: vec2<f32>,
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
    uScr: f32,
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
var uShM: texture_2d<f32>;
@group(1) @binding(29) 
var uShM_s: sampler;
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

fn rboxs(q: vec2<f32>, a_2: vec2<f32>, b_1: vec2<f32>, s_1: f32) -> f32 {
    var q_1: vec2<f32>;
    var a_3: vec2<f32>;
    var b_2: vec2<f32>;
    var s_2: f32;

    q_1 = q;
    a_3 = a_2;
    b_2 = b_1;
    s_2 = s_1;
    let _e8 = a_3;
    let _e10 = s_2;
    let _e12 = a_3;
    let _e14 = s_2;
    let _e16 = q_1;
    let _e19 = b_2;
    let _e21 = s_2;
    let _e23 = b_2;
    let _e25 = s_2;
    let _e27 = q_1;
    let _e31 = a_3;
    let _e33 = s_2;
    let _e35 = a_3;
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
    var k: f32;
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
    var a_4: f32;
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
    var a_5: vec3<f32> = vec3<f32>(-3.5f, 0f, -2.1f);
    var b_5: vec3<f32> = vec3<f32>(-1.4f, 0.62f, 0.1f);
    var iv: vec3<f32>;
    var t0_: vec3<f32>;
    var t1_: vec3<f32>;
    var lo: vec3<f32>;
    var hi: vec3<f32>;
    var n_1: f32;
    var f_1: f32;
    var in2_: f32;
    var p_4: vec3<f32>;
    var top: f32;
    var up: f32;
    var cv: vec3<f32>;
    var pg: f32;
    var local: f32;
    var q_4: vec2<f32>;
    var a_6: vec2<f32> = vec2<f32>(-0.9f, -1.5f);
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
        let _e17 = c_4;
        d_1 = (_e15.xz - _e17);
        let _e20 = rd_1;
        let _e22 = rd_1;
        a_4 = dot(_e20.xz, _e22.xz);
        let _e26 = d_1;
        let _e27 = rd_1;
        b_4 = dot(_e26, _e27.xz);
        let _e33 = d_1;
        let _e34 = rd_1;
        let _e36 = b_4;
        let _e38 = a_4;
        m = length((_e33 - ((_e34.xz * _e36) / vec2(_e38))));
        let _e44 = b_4;
        let _e46 = b_4;
        let _e47 = b_4;
        let _e49 = a_4;
        let _e50 = d_1;
        let _e51 = d_1;
        let _e53 = rr;
        let _e54 = rr;
        let _e63 = a_4;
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
        let _e183 = a_5;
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
        f_1 = min(min(_e212.x, _e214.y), _e217.z);
        let _e222 = sb_3;
        let _e225 = sb_3;
        let _e227 = f_1;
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
            let _e373 = a_6;
            ab = (_e372 - _e373);
            let _e376 = q_4;
            let _e377 = a_6;
            let _e379 = ab;
            let _e381 = ab;
            let _e382 = ab;
            h = (dot((_e376 - _e377), _e379) / dot(_e381, _e382));
            let _e386 = q_4;
            let _e387 = a_6;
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
                    let _e281 = h_1;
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
                    let _e336 = h_1;
                    let _e340 = h_1;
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

fn skyIrr(n_2: vec3<f32>) -> vec3<f32> {
    var n_3: vec3<f32>;

    n_3 = n_2;
    let _e2 = n_3;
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

fn sAmb(n_4: vec3<f32>) -> vec3<f32> {
    var n_5: vec3<f32>;
    var local_4: vec3<f32>;

    n_5 = n_4;
    let _e5 = global.uLt2_;
    if (_e5.x > 0.5f) {
        let _e9 = n_5;
        let _e16 = skyIrr(normalize((_e9 + vec3<f32>(0f, 0.6f, 0f))));
        local_4 = ((_e16 * 0.6f) * vec3<f32>(1.5f, 1.111111f, 0.8636364f));
    } else {
        let _e26 = n_5;
        local_4 = (AMB0_ * (0.7f + (0.3f * _e26.y)));
    }
    let _e32 = local_4;
    return _e32;
}

fn sSky(d_5: vec3<f32>, a_7: f32) -> vec3<f32> {
    var d_6: vec3<f32>;
    var a_8: f32;

    d_6 = d_5;
    a_8 = a_7;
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

fn qTru(h_2: f32, a_9: f32) -> f32 {
    var h_3: f32;
    var a_10: f32;
    var f_3: f32;
    var q_10: f32;
    var k_1: i32 = 0i;

    h_3 = h_2;
    a_10 = a_9;
    let _e5 = a_10;
    f_3 = (9.81f * _e5);
    let _e8 = h_3;
    let _e10 = f_3;
    q_10 = (_e8 * (0.6f + _e10));
    loop {
        let _e16 = k_1;
        if !((_e16 < 3i)) {
            break;
        }
        let _e23 = h_3;
        let _e26 = q_10;
        let _e33 = f_3;
        let _e34 = f_3;
        q_10 = (_e23 * sqrt(((1.96f * pow((9.81f * max(_e26, 0.000001f)), 0.6667f)) + (_e33 * _e34))));
        continuing {
            let _e20 = k_1;
            k_1 = (_e20 + 1i);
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
    var a_11: vec2<f32>;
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
    a_11 = ((_e89 + ((_e90 * ((0.2f * _e92) + _e94)) / vec2(_e97))) / _e101);
    let _e104 = p_14;
    let _e105 = g_2;
    let _e107 = hr;
    let _e109 = back_1;
    let _e112 = global.uUnit;
    let _e116 = global.uQd;
    b_8 = ((_e104 + ((_e105 * ((0.35f * _e107) + _e109)) / vec2(_e112))) / _e116);
    let _e119 = a_11;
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
    let _e187 = a_11;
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
    var a_12: vec4<f32> = vec4(0f);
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
        a_12 = _e53;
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
    let _e84 = a_12;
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
    var a_13: vec4<f32>;

    y0_1 = y0_;
    h0_1 = h0_;
    let _e9 = vUV_1;
    let _e10 = textureSample(uAge, uAge_s, _e9);
    a_13 = _e10;
    let _e12 = a_13;
    if (_e12.z < 0.02f) {
        let _e16 = y0_1;
        let _e17 = h0_1;
        return vec2<f32>(_e16, _e17);
    }
    let _e19 = a_13;
    let _e21 = a_13;
    let _e24 = (_e19.xy / vec2(_e21.z));
    a_13.x = _e24.x;
    a_13.y = _e24.y;
    let _e29 = y0_1;
    let _e30 = h0_1;
    let _e32 = a_13;
    let _e34 = global.uAgeK;
    let _e37 = a_13;
    let _e44 = a_13;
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
    var n_6: vec4<f32>;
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
    var gTk: f32 = 0f;
    var vTk: vec2<f32> = vec2<f32>(1f, 0f);
    var vMj: vec2<f32> = vec2(0f);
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
    var sB: f32;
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
    var dd: f32;
    var Fv_2: vec2<f32>;
    var sD: vec3<f32>;
    var fi: vec4<f32>;
    var mi: vec4<f32>;
    var bg: vec4<f32>;
    var st: f32 = 0.5f;
    var oP: f32 = 0f;
    var mB: f32;
    var wT: vec4<f32>;
    var V0_: f32;
    var n1_: f32;
    var n2_: f32;
    var n3_: f32;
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
    var kS: f32;
    var pS: f32;
    var g2_1: f32;
    var th: f32;
    var sp: vec4<f32>;
    var local_15: f32;
    var gB: f32;
    var tm: f32;
    var fw: f32;
    var fs: f32;
    var wp: f32;
    var a1_: f32;
    var a2_: f32;
    var a3_: f32;
    var ff: f32;
    var fA: f32;
    var qA: f32;
    var hole: f32;
    var white: f32;
    var rb: f32;
    var rm: f32;
    var k_2: i32 = 0i;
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
    var k_3: i32 = 0i;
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
    var n1_1: vec4<f32>;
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
    var rS2_: f32;
    var a0_1: f32;
    var sB_1: vec3<f32>;
    var k_4: i32 = 0i;
    var an_1: f32;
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
    var a_14: f32;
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
    var e0_: vec3<f32>;
    var ax: vec3<f32>;
    var al: vec3<f32>;
    var mR: vec3<f32> = vec3(0f);
    var mS: f32 = 0f;
    var j_5: i32 = 0i;
    var local_30: f32;
    var local_31: f32;
    var ti: vec2<f32>;
    var w1_: vec3<f32>;
    var e1_: vec3<f32>;
    var d_9: f32;
    var mT: f32;
    var k_6: i32;
    var q_13: vec3<f32>;
    var sc_1: vec2<f32>;
    var gb: vec4<f32>;
    var gp: f32;
    var ed: vec2<f32>;
    var w_2: f32;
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
    var w_3: f32;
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
    var local_32: f32;
    var cT: vec3<f32>;
    var mA: f32 = 0f;
    var mB_1: f32 = 0.000001f;
    var k_9: i32 = -1i;
    var u_12: vec2<f32>;
    var md: f32;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_33: f32;
    var lM: vec3<f32>;
    var local_34: vec2<f32>;
    var tT: vec2<f32>;
    var nT: vec3<f32>;
    var local_35: f32;
    var lT: vec3<f32>;
    var col: vec3<f32>;

    let _e180 = vUV_1;
    let _e181 = textureSample(uSheet, uSheet_s, _e180);
    t_4 = _e181;
    let _e183 = vUV_1;
    let _e184 = textureSample(uG, uG_s, _e183);
    gZ = _e184.w;
    let _e186 = global.uVeC;
    if (_e186.w > 0f) {
        {
            let _e190 = vUV_1;
            let _e191 = textureSample(uAge, uAge_s, _e190);
            ga = _e191;
            let _e193 = vUV_1;
            let _e195 = textureSampleLevel(uSheet, uSheet_s, _e193, 0f);
            q_12 = _e195.x;
            let _e198 = ga;
            if (_e198.z > 0.02f) {
                let _e202 = ga;
                let _e204 = ga;
                gZ = ((_e202.w / _e204.z) / 0.98f);
            } else {
                let _e209 = q_12;
                let _e211 = global.uThK;
                if (_e209 > (0.02f * _e211)) {
                    let _e214 = vUV_1;
                    let _e215 = q_12;
                    let _e216 = zS(_e214, _e215);
                    gZ = _e216;
                }
            }
        }
    }
    let _e217 = global.uSeam;
    if (_e217.x > 0f) {
        {
            let _e221 = gZ;
            zc = _e221;
            let _e226 = zc;
            let _e227 = global.uFov;
            let _e229 = global.uRes;
            let _e232 = global.uUnit;
            px_1 = (1f / (((_e226 * _e227) / _e229.y) * _e232));
            let _e237 = px_1;
            let _e242 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e237), 2f, 12f) * _e242.x), 0f);
            let _e248 = t_4;
            s0_ = _e248;
            let _e250 = vUV_1;
            let _e251 = dx;
            let _e254 = textureSampleLevel(uSheet, uSheet_s, (_e250 - _e251), 0f);
            tl = _e254;
            let _e256 = vUV_1;
            let _e257 = dx;
            let _e260 = textureSampleLevel(uSheet, uSheet_s, (_e256 + _e257), 0f);
            tr_1 = _e260;
            let _e262 = t_4;
            let _e264 = tl;
            let _e266 = tr_1;
            let _e271 = global.uThK;
            if (max(_e262.x, max(_e264.x, _e266.x)) > (0.3f * _e271)) {
                {
                    let _e274 = vUV_1;
                    let _e275 = dx;
                    let _e277 = tl;
                    let _e279 = zN((_e274 - _e275), _e277.x);
                    zl = _e279;
                    let _e281 = vUV_1;
                    let _e282 = dx;
                    let _e284 = tr_1;
                    let _e286 = zN((_e281 + _e282), _e284.x);
                    zr = _e286;
                    let _e288 = global.uVeC;
                    if (_e288.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e293 = t_4;
                            let _e296 = global.uThK;
                            if (_e293.x < (0.02f * _e296)) {
                                {
                                    let _e299 = tl;
                                    let _e301 = tr_1;
                                    if (_e299.x > _e301.x) {
                                        let _e304 = zl;
                                        local_8 = _e304;
                                    } else {
                                        let _e305 = zr;
                                        local_8 = _e305;
                                    }
                                    let _e307 = local_8;
                                    zq = _e307;
                                    let _e309 = gZ;
                                    let _e311 = zq;
                                    if (_e309 > (0.97f * _e311)) {
                                        let _e314 = zq;
                                        gZ = _e314;
                                        zc = _e314;
                                    }
                                }
                            }
                        }
                    }
                    let _e315 = zl;
                    let _e316 = zc;
                    let _e319 = zt;
                    let _e320 = zc;
                    if (abs((_e315 - _e316)) > (_e319 * _e320)) {
                        let _e323 = t_4;
                        tl = _e323;
                    }
                    let _e324 = zr;
                    let _e325 = zc;
                    let _e328 = zt;
                    let _e329 = zc;
                    if (abs((_e324 - _e325)) > (_e328 * _e329)) {
                        let _e332 = t_4;
                        tr_1 = _e332;
                    }
                }
            } else {
                {
                    let _e333 = t_4;
                    tl = _e333;
                    let _e334 = t_4;
                    tr_1 = _e334;
                }
            }
            let _e335 = t_4;
            let _e338 = global.uThK;
            if (_e335.x < (0.3f * _e338)) {
                let _e341 = tl;
                let _e343 = tr_1;
                if (_e341.x > _e343.x) {
                    let _e346 = tl;
                    local_9 = _e346;
                } else {
                    let _e347 = tr_1;
                    local_9 = _e347;
                }
                let _e349 = local_9;
                s0_ = _e349;
            }
            let _e350 = s0_;
            let _e353 = global.uThK;
            if (_e350.x > (0.3f * _e353)) {
                {
                    let _e356 = global.uUnit;
                    su = sqrt(_e356);
                    let _e360 = s0_;
                    let _e362 = s0_;
                    let _e369 = su;
                    a0_ = ((-0.06f * log(max((_e360.w / _e362.x), 0.00002f))) * _e369);
                    let _e374 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e374)));
                    let _e382 = a0_;
                    let _e388 = a0_;
                    let _e394 = s0_;
                    let _e397 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e382))) * (1f + (9.81f * _e388))) * 10f) * _e394.z) / _e397.x);
                    let _e401 = We;
                    if (_e401 > 150f) {
                        {
                            let _e404 = global.uEye;
                            let _e405 = vUV_1;
                            let _e406 = global.uRes;
                            let _e408 = sRay((_e405 * _e406));
                            let _e409 = zc;
                            let _e414 = global.uUnit;
                            Pw = ((_e404 + ((_e408 * _e409) * 0.98f)) * _e414);
                            let _e417 = Pw;
                            let _e419 = global.uCam[0];
                            let _e424 = Pw;
                            let _e427 = a0_;
                            let _e429 = a0_;
                            let _e434 = global.uTime;
                            let _e435 = su;
                            let _e436 = (_e434 * _e435);
                            let _e442 = a0_;
                            let _e445 = uq_4;
                            let _e448 = veF(((dot(_e417, _e419) * 9f) + (8f * (_e424.y + ((4.905f * _e427) * _e429)))), ((_e436 - (floor((_e436 / 512f)) * 512f)) - _e442), 9f, _e445, 1.7f, 0f);
                            n_6 = _e448;
                            let _e450 = vUV_1;
                            let _e451 = global.uSeam;
                            let _e453 = px_1;
                            let _e455 = global.uST;
                            let _e460 = n_6;
                            let _e467 = We;
                            let _e471 = a0_;
                            let _e473 = a0_;
                            us = (_e450 + vec2<f32>(((((((_e451.x * _e453) * _e455.x) * 4f) * (_e460.y - 0.5f)) * smoothstep(150f, 700f, _e467)) * pow(clamp((((4.905f * _e471) * _e473) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e487 = us;
                            let _e488 = textureSample(uSheet, uSheet_s, _e487);
                            tu = _e488;
                            let _e490 = us;
                            let _e491 = tu;
                            let _e493 = zN(_e490, _e491.x);
                            let _e494 = zc;
                            let _e497 = zt;
                            let _e498 = zc;
                            if (abs((_e493 - _e494)) < (_e497 * _e498)) {
                                let _e501 = tu;
                                t_4 = _e501;
                            }
                            let _e502 = tl;
                            let _e504 = tr_1;
                            m_1 = min(_e502.x, _e504.x);
                            let _e508 = global.uSeam;
                            let _e515 = a0_;
                            let _e521 = a0_;
                            let _e527 = tl;
                            let _e529 = tl;
                            let _e534 = tr_1;
                            let _e536 = tr_1;
                            kb = (_e508.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e515))) * (1f + (9.81f * _e521))) * 10f) * min((_e527.z / max(_e529.x, 0.0001f)), (_e534.z / max(_e536.x, 0.0001f))))));
                            let _e546 = m_1;
                            let _e548 = global.uThK;
                            if (_e546 > (0.3f * _e548)) {
                                let _e552 = t_4;
                                let _e554 = t_4;
                                let _e556 = t_4;
                                let _e558 = tl;
                                let _e560 = tl;
                                let _e563 = tr_1;
                                let _e565 = tr_1;
                                let _e571 = kb;
                                t_4.z = mix(_e552.z, max(_e554.z, (_e556.x * min((_e558.z / _e560.x), (_e563.z / _e565.x)))), _e571);
                            }
                            let _e573 = m_1;
                            let _e574 = t_4;
                            if (_e573 > _e574.x) {
                                let _e577 = t_4;
                                let _e578 = tl;
                                let _e579 = tr_1;
                                let _e581 = m_1;
                                let _e582 = tl;
                                let _e584 = tr_1;
                                let _e591 = global.uSeam;
                                let _e595 = We;
                                t_4 = mix(_e577, ((_e578 + _e579) * (_e581 / max((_e582.x + _e584.x), 0.0001f))), vec4((_e591.y * smoothstep(300f, 800f, _e595))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e600 = t_4;
    let _e603 = global.uThK;
    if (_e600.x < (0.02f * _e603)) {
        discard;
    }
    let _e607 = t_4;
    let _e610 = global.uThK;
    cov = (1f - exp((-(_e607.x) / _e610)));
    let _e615 = t_4;
    let _e617 = t_4;
    aer = clamp((_e615.y / _e617.x), 0f, 1f);
    let _e624 = t_4;
    let _e626 = t_4;
    foot = clamp(((_e624.y / _e626.x) - 1f), 0f, 1f);
    let _e636 = t_4;
    let _e639 = t_4;
    hmm = ((10f * _e636.z) / _e639.x);
    let _e643 = global.uFlR;
    if (_e643 > 0.5f) {
        let _e647 = vUV_1;
        let _e649 = textureSampleLevel(uShT, uShT_s, _e647, 0f);
        let _e652 = t_4;
        local_10 = ((10f * _e649.z) / _e652.x);
    } else {
        let _e655 = hmm;
        local_10 = _e655;
    }
    let _e657 = local_10;
    hre = _e657;
    let _e659 = t_4;
    let _e661 = t_4;
    young = clamp((_e659.w / _e661.x), 0f, 1f);
    let _e669 = young;
    ageS = (-0.06f * log(max(_e669, 0.00002f)));
    let _e675 = global.uUnit;
    su_1 = sqrt(_e675);
    let _e680 = ageS;
    let _e682 = su_1;
    uf = (1f + ((9.81f * _e680) * _e682));
    let _e687 = uf;
    let _e689 = uf;
    let _e691 = hre;
    WeS = (((13.7f * _e687) * _e689) * _e691);
    let _e694 = global.uTear;
    let _e698 = WeS;
    let _e703 = ageS;
    let _e704 = su_1;
    tear = ((_e694.x * smoothstep(150f, 700f, _e698)) * smoothstep(0.02f, 0.16f, (_e703 * _e704)));
    let _e719 = global.uVeK;
    let _e723 = tear;
    if ((_e719.x <= 0f) && (_e723 > 0.01f)) {
        {
            let _e727 = gZ;
            dG = _e727;
            let _e729 = global.uEye;
            let _e730 = vUV_1;
            let _e731 = global.uRes;
            let _e733 = sRay((_e730 * _e731));
            let _e734 = dG;
            let _e739 = global.uUnit;
            Pw_1 = ((_e729 + ((_e733 * _e734) * 0.98f)) * _e739);
            let _e743 = young;
            let _e747 = hmm;
            let _e748 = evenA(log(max(_e743, 0.00002f)), _e747);
            ageP = (-0.06f * _e748.x);
            let _e754 = ageP;
            let _e756 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e754) * _e756)));
            let _e761 = global.uTime;
            let _e762 = su_1;
            let _e763 = (_e761 * _e762);
            let _e769 = ageP;
            let _e770 = su_1;
            te_4 = ((_e763 - (floor((_e763 / 512f)) * 512f)) - (_e769 * _e770));
            let _e774 = Pw_1;
            let _e776 = global.uCam[0];
            la_2 = dot(_e774, _e776);
            let _e779 = ageP;
            let _e780 = su_1;
            aR = (_e779 * _e780);
            let _e783 = global.uLcN;
            if (_e783.x > 0f) {
                let _e787 = Pw_1;
                let _e790 = aR;
                let _e792 = aR;
                local_11 = (_e787.y + ((4.905f * _e790) * _e792));
            } else {
                local_11 = 0f;
            }
            let _e797 = local_11;
            lipY = _e797;
            let _e799 = dG;
            let _e800 = global.uFov;
            let _e802 = global.uRes;
            let _e805 = global.uUnit;
            pm_2 = (((_e799 * _e800) / _e802.y) * _e805);
            let _e808 = global.uTear;
            let _e810 = global.uShX;
            let _e814 = pm_2;
            Fq = min((_e808.y * _e810.y), (0.16f / _e814));
            let _e818 = Fq;
            let _e819 = uq_5;
            let _e821 = global.uShX;
            L_2 = log2(max(((_e818 * _e819) / _e821.z), 0.25f));
            let _e828 = L_2;
            j0_ = floor(_e828);
            let _e831 = j0_;
            r0_ = exp2(_e831);
            let _e834 = L_2;
            f_5 = fract(_e834);
            let _e838 = Fq;
            let _e840 = pm_2;
            lo_6 = max(log2(((32f * _e838) * _e840)), 0f);
            let _e846 = la_2;
            let _e847 = Fq;
            let _e851 = te_4;
            let _e852 = global.uLcN;
            if (_e852.x > 0f) {
                let _e856 = Fq;
                local_12 = (_e856 * 0.25f);
            } else {
                let _e859 = r0_;
                local_12 = (_e859 * 0.5f);
            }
            let _e863 = local_12;
            let _e867 = lipY;
            let _e871 = nz2_(vec3<f32>(((_e846 * _e847) * 0.3f), (_e851 * _e863), (3f + (6f * _e867))));
            wq = (_e871 - vec2(0.5f));
            let _e879 = global.uLcN;
            if (_e879.x > 0f) {
                {
                    let _e886 = la_2;
                    let _e887 = Fq;
                    let _e891 = te_4;
                    let _e892 = Fq;
                    let _e898 = lipY;
                    let _e902 = nz2_(vec3<f32>(((_e886 * _e887) * 0.04f), ((_e891 * _e892) * 0.02f), (40f + (5f * _e898))));
                    dr = (vec2<f32>(6f, 8f) * (_e902 - vec2(0.5f)));
                    let _e907 = te_4;
                    let _e909 = lipY;
                    te_4 = (_e907 + (0.5f * _e909));
                }
            }
            let _e912 = la_2;
            let _e913 = Fq;
            let _e916 = wq;
            let _e920 = dr;
            let _e924 = lipY;
            lq = ((((_e912 * _e913) + (1.4f * _e916.x)) + _e920.y) + (8f * _e924));
            let _e928 = te_4;
            let _e929 = r0_;
            let _e932 = wq;
            let _e936 = dr;
            let _e939 = lq;
            let _e941 = j0_;
            let _e942 = lcR(vec2<f32>((((_e928 * _e929) + (0.8f * _e932.y)) + _e936.x), _e939), _e941);
            let _e943 = lo_6;
            let _e944 = textureSampleLevel(uLc, uLc_s, _e942, _e943);
            ta = _e944;
            let _e946 = global.uLcN;
            if (_e946.x > 0f) {
                let _e950 = te_4;
                let _e951 = r0_;
                let _e956 = wq;
                let _e960 = dr;
                let _e963 = lq;
                let _e965 = j0_;
                let _e968 = lcR(vec2<f32>(((((_e950 * _e951) * 2f) + (0.8f * _e956.y)) + _e960.x), _e963), (_e965 + 1f));
                local_13 = _e968;
            } else {
                let _e969 = te_4;
                let _e970 = r0_;
                let _e975 = wq;
                let _e979 = lq;
                local_13 = ((vec2<f32>((((_e969 * _e970) * 2f) + (0.8f * _e975.y)), _e979) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e989 = local_13;
            let _e990 = lo_6;
            let _e991 = textureSampleLevel(uLc, uLc_s, _e989, _e990);
            tb = _e991;
            let _e995 = ta;
            let _e997 = tb;
            let _e1003 = ta;
            let _e1005 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e995.z, _e997.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1003.y, _e1005.y))));
            let _e1013 = cc_1;
            let _e1015 = cc_1;
            let _e1017 = f_5;
            c0_ = mix(_e1013.x, _e1015.y, _e1017);
            let _e1020 = la_2;
            let _e1023 = te_4;
            let _e1028 = lipY;
            let _e1032 = nz3_(vec3<f32>((_e1020 * 5f), (_e1023 * 5f), (9f + (6f * _e1028))));
            big = _e1032;
            let _e1033 = Fq;
            let _e1037 = pm_2;
            F2_ = min((_e1033 * 2.7f), (0.4f / _e1037));
            let _e1041 = F2_;
            let _e1042 = uq_5;
            L2_ = log2(max((_e1041 * _e1042), 0.25f));
            let _e1048 = L2_;
            j2_ = floor(_e1048);
            let _e1051 = j2_;
            r2_ = exp2(_e1051);
            let _e1054 = L2_;
            f2_ = fract(_e1054);
            let _e1058 = F2_;
            let _e1060 = pm_2;
            lp = max(log2(((32f * _e1058) * _e1060)), 0f);
            let _e1066 = la_2;
            let _e1067 = F2_;
            let _e1070 = wq;
            let _e1075 = dr;
            let _e1080 = lipY;
            lr_1 = ((((_e1066 * _e1067) + (0.7f * _e1070.y)) + (2.7f * _e1075.y)) + (12f * _e1080));
            let _e1084 = te_4;
            let _e1085 = r2_;
            let _e1087 = wq;
            let _e1091 = dr;
            let _e1095 = lr_1;
            let _e1097 = j2_;
            let _e1100 = lcR(vec2<f32>((((_e1084 * _e1085) + _e1087.x) + (2.7f * _e1091.x)), _e1095), (_e1097 + 5f));
            let _e1101 = lp;
            let _e1102 = textureSampleLevel(uLc, uLc_s, _e1100, _e1101);
            tc = _e1102;
            let _e1104 = global.uLcN;
            if (_e1104.x > 0f) {
                let _e1108 = te_4;
                let _e1109 = r2_;
                let _e1113 = wq;
                let _e1117 = dr;
                let _e1121 = lr_1;
                let _e1123 = j2_;
                let _e1126 = lcR(vec2<f32>(((((_e1108 * _e1109) * 2f) + _e1113.x) + (2.7f * _e1117.x)), _e1121), (_e1123 + 6f));
                local_14 = _e1126;
            } else {
                let _e1127 = te_4;
                let _e1128 = r2_;
                let _e1132 = wq;
                let _e1135 = lr_1;
                local_14 = ((vec2<f32>((((_e1127 * _e1128) * 2f) + _e1132.x), _e1135) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1145 = local_14;
            let _e1146 = lp;
            let _e1147 = textureSampleLevel(uLc, uLc_s, _e1145, _e1146);
            td_1 = _e1147;
            let _e1151 = tc;
            let _e1153 = td_1;
            let _e1159 = tc;
            let _e1161 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1151.z, _e1153.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1159.y, _e1161.y))));
            let _e1169 = cd;
            let _e1171 = cd;
            let _e1173 = f2_;
            c1_ = mix(_e1169.x, _e1171.y, _e1173);
            let _e1177 = c0_;
            let _e1180 = c1_;
            let _e1184 = big;
            lump = (((0.62f * _e1177) + (0.2f * _e1180)) + (0.18f * _e1184));
            let _e1187 = global.uLcN;
            if (_e1187.y > 0f) {
                let _e1191 = lump;
                let _e1192 = global.uLcN;
                let _e1194 = la_2;
                let _e1197 = te_4;
                let _e1202 = lipY;
                let _e1206 = nz3_(vec3<f32>((_e1194 * 2.3f), (_e1197 * 0.8f), (60f + (6f * _e1202))));
                lump = (_e1191 + (_e1192.y * (_e1206 - 0.5f)));
            }
            let _e1211 = ta;
            let _e1213 = tb;
            let _e1215 = f_5;
            let _e1220 = tc;
            let _e1222 = td_1;
            let _e1224 = f2_;
            let _e1230 = global.uShX;
            let _e1233 = global.uTear;
            lit = (((((mix(_e1211.w, _e1213.w, _e1215) - 0.5f) + (0.6f * (mix(_e1220.w, _e1222.w, _e1224) - 0.5f))) * _e1230.w) * _e1233.w) * 0.2f);
            let _e1239 = c0_;
            let _e1242 = c1_;
            gr = ((0.45f * _e1239) + (0.55f * _e1242));
            let _e1247 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1247);
            let _e1251 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1251);
        }
    }
    let _e1298 = global.uVeK;
    if (_e1298.x > 0f) {
        {
            let _e1302 = global.uTear;
            let _e1306 = global.uVeK;
            let _e1311 = WeS;
            tv = ((min(_e1302.x, 1f) * _e1306.x) * smoothstep(150f, 450f, _e1311));
            tear = 0f;
        }
    }
    let _e1315 = tv;
    if (_e1315 > 0.01f) {
        {
            let _e1322 = gZ;
            dG_1 = _e1322;
            let _e1324 = global.uEye;
            let _e1325 = vUV_1;
            let _e1326 = global.uRes;
            let _e1328 = sRay((_e1325 * _e1326));
            let _e1329 = dG_1;
            let _e1334 = global.uUnit;
            Pw_2 = ((_e1324 + ((_e1328 * _e1329) * 0.98f)) * _e1334);
            let _e1337 = young;
            let _e1341 = hre;
            let _e1342 = evenA(log(max(_e1337, 0.00002f)), _e1341);
            yh = _e1342;
            let _e1345 = yh;
            let _e1348 = su_1;
            aR_1 = ((-0.06f * _e1345.x) * _e1348);
            let _e1352 = yh;
            let _e1355 = aR_1;
            let _e1356 = qTru((0.001f * _e1352.y), _e1355);
            qm_2 = clamp(_e1356, 0.001f, 0.12f);
            let _e1361 = global.uVeG;
            let _e1365 = qm_2;
            let _e1366 = qm_2;
            let _e1373 = Pw_2;
            let _e1375 = global.uUnit;
            let _e1379 = aR_1;
            let _e1381 = qm_2;
            let _e1382 = calmQ((_e1373.xz / vec2(_e1375)), (0.5f * _e1379), _e1381);
            cQ = _e1382;
            gX = ((max(_e1361.x, 0.001f) * pow(((_e1365 * _e1366) / 9.81f), 0.3333f)) * _e1382);
            let _e1384 = global.uTier;
            if (_e1384.x > 0f) {
                {
                    let _e1388 = vUV_1;
                    let _e1389 = textureSample(uShT, uShT_s, _e1388);
                    let _e1391 = vUV_1;
                    let _e1392 = textureSample(uSheet, uSheet_s, _e1391);
                    rT = (_e1389.x / max(_e1392.x, 0.000001f));
                    let _e1399 = rT;
                    cQ = clamp((0.028f / max(_e1399, 0.001f)), 0.15f, 1f);
                    let _e1408 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1408);
                    let _e1410 = global.uVeG;
                    let _e1414 = qm_2;
                    let _e1415 = qm_2;
                    let _e1422 = cQ;
                    gX = ((max(_e1410.x, 0.001f) * pow(((_e1414 * _e1415) / 9.81f), 0.3333f)) * _e1422);
                }
            }
            let _e1425 = aR_1;
            gBs = (12.26f * max(_e1425, 0f));
            let _e1429 = tv;
            let _e1434 = qm_2;
            let _e1439 = qm_2;
            tv = (_e1429 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1434), 0.3333f)) * _e1439)));
            let _e1443 = global.uSeam;
            if (_e1443.z > 0f) {
                let _e1449 = tv;
                let _e1455 = aR_1;
                let _e1457 = aR_1;
                let _e1460 = cQ;
                let _e1466 = qm_2;
                let _e1467 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1449) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1455) * _e1457) * pow((0.03f / _e1460), 0.82f)) / (0.85f * pow(((_e1466 * _e1467) / 9.81f), 0.3333f))))));
            }
            let _e1478 = qm_2;
            let _e1479 = qm_2;
            yq = pow(((_e1478 * _e1479) / 9.81f), 0.3333f);
            let _e1487 = cQ;
            let _e1488 = cQ;
            tQ = (0.000784f / (_e1487 * _e1488));
            let _e1494 = global.uTieB;
            let _e1496 = yq;
            let _e1501 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1494.x * _e1496))) / (0.7f * _e1501)), 1f);
            let _e1507 = tQ;
            let _e1508 = global.uTieB;
            let _e1510 = global.uTieB;
            let _e1513 = sB;
            let _e1517 = tQ;
            Tq = sqrt((_e1507 + (((_e1508.z * _e1510.z) * _e1513) * clamp((1.0784f - (100f * _e1517)), 0f, 1f))));
            let _e1528 = yq;
            let _e1531 = Tq;
            Lq = ((0.85f * _e1528) / pow((1.07f * _e1531), 0.82f));
            let _e1539 = tQ;
            let _e1545 = aR_1;
            let _e1547 = aR_1;
            let _e1549 = yq;
            let _e1552 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1539)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1545) * _e1547) / _e1549)), _e1552));
            let _e1557 = aR_1;
            let _e1559 = aR_1;
            fd = ((4.905f * _e1557) * _e1559);
            let _e1564 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1564)));
            let _e1569 = qm_2;
            let _e1571 = uq_6;
            let _e1572 = global.uTier;
            sX = exp((-(_e1569) / (_e1571 * _e1572.z)));
            let _e1578 = Pw_2;
            let _e1580 = fd;
            lipY_1 = (_e1578.y + _e1580);
            let _e1583 = global.uTime;
            let _e1584 = su_1;
            let _e1585 = (_e1583 * _e1584);
            let _e1591 = aR_1;
            let _e1594 = lipY_1;
            te_5 = (((_e1585 - (floor((_e1585 / 512f)) * 512f)) - _e1591) + (0.5f * _e1594));
            let _e1598 = Pw_2;
            let _e1600 = global.uCam[0];
            la_3 = dot(_e1598, _e1600);
            let _e1603 = dG_1;
            let _e1604 = global.uFov;
            let _e1606 = global.uRes;
            let _e1609 = global.uUnit;
            pm_3 = (((_e1603 * _e1604) / _e1606.y) * _e1609);
            let _e1612 = global.uVeK;
            let _e1615 = pm_3;
            let _e1622 = pm_3;
            F_4 = min((_e1612.y * clamp((0.0011f / _e1615), 1f, 2f)), (0.35f / _e1622));
            let _e1627 = F_4;
            let _e1629 = pm_3;
            let _e1632 = global.uVeM;
            lo_7 = max((log2(((32f * _e1627) * _e1629)) - _e1632.w), 0f);
            let _e1639 = lipY_1;
            of_ = (8f * _e1639);
            let _e1643 = fd;
            let _e1645 = qm_2;
            let _e1646 = qm_2;
            dd = min(((0.0205f * _e1643) / pow(((_e1645 * _e1646) / 9.81f), 0.3333f)), 1f);
            let _e1656 = F_4;
            let _e1657 = global.uVeK;
            let _e1659 = veS2_(_e1656, _e1657.y);
            Fv_2 = _e1659;
            let _e1661 = global.uVeS;
            sD = _e1661.xyz;
            let _e1664 = global.uVeD;
            if (_e1664.x > 0f) {
                let _e1668 = sD;
                let _e1669 = sD;
                let _e1670 = global.uVeD;
                let _e1674 = uq_6;
                let _e1678 = aR_1;
                let _e1680 = uq_6;
                let _e1685 = uq_6;
                let _e1687 = qm_2;
                let _e1691 = global.uVeK;
                let _e1694 = global.uVeD;
                sD = max(_e1668, mix(_e1669, vec3(((_e1670.x * 1.25f) * _e1674)), exp(((((((-0.1f * _e1678) * _e1680) * smoothstep(2.5f, 5.5f, ((137f * _e1685) * _e1687))) * _e1691.y) / _e1694.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1705 = la_3;
            let _e1707 = of_;
            let _e1709 = te_5;
            let _e1710 = Fv_2;
            let _e1712 = uq_6;
            let _e1713 = sD;
            let _e1715 = pm_3;
            let _e1716 = global.uVeM;
            let _e1718 = veP(_e1705, (1f + _e1707), _e1709, _e1710, 1f, _e1712, _e1713.x, _e1715, _e1716.w);
            fi = _e1718;
            let _e1720 = la_3;
            let _e1722 = of_;
            let _e1724 = te_5;
            let _e1725 = Fv_2;
            let _e1727 = uq_6;
            let _e1728 = sD;
            let _e1730 = pm_3;
            let _e1731 = global.uVeM;
            let _e1735 = veP(_e1720, (9f + _e1722), _e1724, _e1725, 0.45f, _e1727, _e1728.y, _e1730, (_e1731.w + 1.15f));
            mi = _e1735;
            let _e1737 = la_3;
            let _e1739 = of_;
            let _e1741 = te_5;
            let _e1742 = Fv_2;
            let _e1744 = uq_6;
            let _e1745 = sD;
            let _e1747 = pm_3;
            let _e1748 = global.uVeM;
            let _e1752 = veP(_e1737, (3f + _e1739), _e1741, _e1742, 0.2f, _e1744, _e1745.z, _e1747, (_e1748.w + 2.3f));
            bg = _e1752;
            let _e1756 = global.uBnd;
            if (_e1756.x > 0f) {
                {
                    let _e1760 = vUV_1;
                    let _e1762 = textureSampleLevel(uShT, uShT_s, _e1760, 0f);
                    let _e1764 = vUV_1;
                    let _e1765 = textureSample(uSheet, uSheet_s, _e1764);
                    st = clamp((_e1762.w / max(_e1765.x, 0.000001f)), 0f, 1f);
                    let _e1774 = bg;
                    let _e1779 = global.uBnW;
                    let _e1785 = st;
                    let _e1787 = st;
                    let _e1789 = global.uBnd;
                    let _e1792 = mix((vec2(0.5f) + ((_e1774.xy - vec2(0.5f)) * _e1779.y)), vec2<f32>((1f - _e1785), _e1787), vec2(_e1789.w));
                    bg.x = _e1792.x;
                    bg.y = _e1792.y;
                    let _e1798 = mi;
                    let _e1803 = global.uBnW;
                    let _e1809 = st;
                    let _e1811 = st;
                    let _e1814 = global.uBnd;
                    let _e1818 = mix((vec2(0.5f) + ((_e1798.xy - vec2(0.5f)) * _e1803.y)), vec2<f32>((1f - _e1809), _e1811), vec2((0.5f * _e1814.w)));
                    mi.x = _e1818.x;
                    mi.y = _e1818.y;
                    let _e1824 = fi;
                    let _e1829 = global.uBnW;
                    let _e1835 = st;
                    let _e1837 = st;
                    let _e1839 = global.uBnF;
                    let _e1842 = mix((vec2(0.5f) + ((_e1824.xy - vec2(0.5f)) * _e1829.z)), vec2<f32>((1f - _e1835), _e1837), vec2(_e1839.y));
                    fi.x = _e1842.x;
                    fi.y = _e1842.y;
                }
            }
            let _e1847 = global.uThS;
            if (_e1847.x > 0f) {
                {
                    let _e1853 = global.uMdC;
                    if (_e1853.w > 0f) {
                        {
                            let _e1857 = vUV_1;
                            let _e1859 = textureSampleLevel(uSheet, uSheet_s, _e1857, 0f);
                            mB = _e1859.x;
                            let _e1862 = mB;
                            if (_e1862 > 0.000001f) {
                                let _e1867 = yh;
                                let _e1870 = vUV_1;
                                let _e1872 = textureSampleLevel(uShM, uShM_s, _e1870, 0f);
                                let _e1875 = mB;
                                oP = (1f - exp((((-0.02f * _e1867.y) * _e1872.x) / _e1875)));
                            }
                        }
                    }
                    let _e1879 = global.uThS;
                    let _e1881 = global.uThS;
                    let _e1883 = global.uThS;
                    let _e1886 = yh;
                    let _e1890 = oP;
                    let _e1893 = global.uVeK;
                    let _e1896 = global.uVeK;
                    let _e1900 = global.uVeK;
                    let _e1903 = global.uBnd;
                    wT = (_e1879.x * smoothstep(vec4(_e1881.y), vec4(_e1883.z), (((0.001f * _e1886.y) * (1f + _e1890)) * vec4<f32>(_e1893.y, (0.45f * _e1896.y), (0.2f * _e1900.y), _e1903.x))));
                    let _e1912 = wT;
                    gTk = _e1912.x;
                    let _e1914 = fi;
                    let _e1917 = wT;
                    fi = mix(_e1914, vec4(0.5f), vec4(_e1917.x));
                    let _e1921 = mi;
                    let _e1924 = wT;
                    mi = mix(_e1921, vec4(0.5f), vec4(_e1924.y));
                    let _e1928 = bg;
                    let _e1931 = wT;
                    bg = mix(_e1928, vec4(0.5f), vec4(_e1931.z));
                    let _e1935 = st;
                    let _e1937 = wT;
                    st = mix(_e1935, 0.5f, _e1937.w);
                    let _e1940 = gTk;
                    let _e1943 = global.uMdC;
                    if ((_e1940 > 0f) && (_e1943.w > 0f)) {
                        {
                            let _e1951 = yh;
                            V0_ = max(0.8f, (1.2f * sqrt((0.00981f * _e1951.y))));
                            let _e1958 = la_3;
                            let _e1961 = te_5;
                            let _e1966 = lipY_1;
                            let _e1970 = nz3_(vec3<f32>((_e1958 * 7f), (_e1961 * 6f), (21f + (3f * _e1966))));
                            n1_ = _e1970;
                            let _e1972 = la_3;
                            let _e1975 = te_5;
                            let _e1980 = lipY_1;
                            let _e1984 = nz3_(vec3<f32>((_e1972 * 17f), (_e1975 * 15f), (47f + (3f * _e1980))));
                            n2_ = _e1984;
                            let _e1986 = la_3;
                            let _e1989 = te_5;
                            let _e1994 = lipY_1;
                            let _e1998 = nz3_(vec3<f32>((_e1986 * 40f), (_e1989 * 36f), (5f + (3f * _e1994))));
                            n3_ = _e1998;
                            let _e2002 = n1_;
                            let _e2008 = n2_;
                            let _e2014 = n3_;
                            let _e2023 = aR_1;
                            let _e2025 = V0_;
                            vTk = vec2<f32>(clamp((((1f + (0.5f * (_e2002 - 0.5f))) + (0.6f * (_e2008 - 0.5f))) + (0.4f * (_e2014 - 0.5f))), 0.4f, 1.6f), ((9.81f * _e2023) / _e2025));
                        }
                    }
                }
            }
            let _e2028 = mi;
            vMj = (_e2028.xy - vec2(0.5f));
            let _e2033 = la_3;
            let _e2035 = fd;
            let _e2041 = bg;
            let _e2048 = mi;
            let _e2052 = of_;
            let _e2054 = global.uTime;
            let _e2055 = su_1;
            let _e2059 = te_5;
            let _e2066 = veT(vec2<f32>((((((_e2033 - (0.1f * _e2035)) * 9f) + (0.5f * (_e2041.y - 0.5f))) + (0.3f * _e2048.y)) + _e2052), (((_e2054 * _e2055) * 0.25f) + (_e2059 * 0.8f))), 5f, 0f);
            sl = _e2066.y;
            let _e2069 = global.uVeK;
            let _e2074 = sl;
            let _e2076 = mi;
            let _e2083 = fi;
            let _e2094 = dd;
            gap = ((_e2069.z * (1f - smoothstep(0.14f, 0.36f, ((_e2074 + (0.38f * (_e2076.y - 0.5f))) + (0.36f * (_e2083.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e2094));
            let _e2100 = dd;
            thin = smoothstep(0.1f, 0.8f, _e2100);
            let _e2103 = global.uVeM;
            let _e2105 = global.uVeL;
            let _e2107 = thin;
            let _e2110 = global.uVeL;
            let _e2113 = bg;
            let _e2119 = mi;
            let _e2126 = fi;
            let _e2133 = fi;
            let _e2142 = gap;
            dens = (((_e2103.x - (_e2105.y * _e2107)) + (_e2110.z * ((((0.4f * (_e2113.y - 0.5f)) + (0.7f * (_e2119.y - 0.5f))) + (0.9f * (_e2126.x - 0.45f))) + (0.9f * (_e2133.y - 0.5f))))) * (1f - _e2142));
            let _e2146 = global.uVeR;
            if (_e2146.x > 0f) {
                {
                    let _e2150 = dens;
                    let _e2151 = global.uVeR;
                    let _e2154 = thin;
                    let _e2157 = bg;
                    let _e2163 = mi;
                    let _e2170 = fi;
                    let _e2177 = gap;
                    let _e2180 = global.uVeR;
                    dens = mix(_e2150, (((((_e2151.y - (0.1f * _e2154)) + (_e2157.y - 0.5f)) + (1.2f * (_e2163.y - 0.5f))) + (0.6f * (_e2170.y - 0.5f))) * (1f - _e2177)), _e2180.x);
                    let _e2183 = global.uVeR;
                    let _e2186 = gap;
                    let _e2193 = fi;
                    let _e2199 = mi;
                    let _e2204 = global.uVeR;
                    let _e2206 = bg;
                    let _e2208 = mi;
                    let _e2215 = global.uVeR;
                    vN = ((_e2183.x * (1f - _e2186)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2193.x)) + (1.2f * (0.42f - _e2199.x))) + (_e2204.z * ((_e2206.y + _e2208.y) - 1f))) + _e2215.w)));
                    let _e2222 = fi;
                    let _e2229 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2222.z - 0.5f))) + (0.75f * (_e2229.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2238 = global.uVeG;
            if (_e2238.x > 0f) {
                {
                    let _e2242 = fd;
                    let _e2243 = gX;
                    let _e2249 = uq_6;
                    let _e2251 = qm_2;
                    let _e2254 = cQ;
                    let _e2257 = global.uVeG;
                    let _e2261 = bg;
                    let _e2267 = mi;
                    gG = clamp((((_e2242 / _e2243) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2249) * _e2251)), _e2254)) + (_e2257.z * ((0.9f * (0.5f - _e2261.x)) + (0.8f * (0.5f - _e2267.x))))), 0f, 1f);
                    let _e2278 = global.uTier;
                    if (_e2278.x > 0f) {
                        {
                            let _e2282 = fd;
                            let _e2283 = Lq;
                            let _e2293 = uq_6;
                            let _e2295 = qm_2;
                            let _e2298 = cQ;
                            let _e2301 = sT;
                            let _e2303 = global.uVeG;
                            let _e2307 = bg;
                            let _e2313 = mi;
                            let _e2320 = fd;
                            let _e2322 = Lq;
                            let _e2324 = sT;
                            gG = clamp(((((((_e2282 / _e2283) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2293) * _e2295)), _e2298)) + _e2301) + ((_e2303.z * ((0.9f * (0.5f - _e2307.x)) + (0.8f * (0.5f - _e2313.x)))) * clamp((((2f * _e2320) / _e2322) + _e2324), 0f, 1f))), 0f, 1f);
                            let _e2334 = sX;
                            let _e2335 = sT;
                            let _e2339 = fd;
                            let _e2340 = Lq;
                            sX = (_e2334 * max(_e2335, (0.5f * smoothstep(0.7f, 1.4f, (_e2339 / _e2340)))));
                            let _e2346 = global.uTier;
                            let _e2348 = sX;
                            let _e2352 = sT;
                            let _e2357 = fd;
                            hs = (((_e2346.y * _e2348) * mix(0.3f, 1f, _e2352)) * smoothstep(0f, 0.05f, _e2357));
                            let _e2362 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2362, 0.0001f, 0.5f))));
                            let _e2370 = zt_1;
                            let _e2373 = zt_1;
                            let _e2378 = zt_1;
                            let _e2382 = zt_1;
                            let _e2384 = zt_1;
                            zt_1 = (_e2370 - ((2.30753f + (0.27061f * _e2373)) / ((1f + (0.99229f * _e2378)) + ((0.04481f * _e2382) * _e2384))));
                            let _e2392 = fi;
                            let _e2396 = mi;
                            let _e2401 = bg;
                            let _e2409 = zt_1;
                            let _e2414 = hs;
                            let _e2418 = global.uTieB;
                            let _e2423 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2392.x) + (0.6f * _e2396.x)) + (0.6f * _e2401.x)) - 0.66f) / 0.19f) - _e2409)) * smoothstep(0.002f, 0.02f, _e2414)) * (1f - (_e2418.w * smoothstep(0.02f, 0.16f, (0.42f - _e2423.x)))));
                            let _e2430 = dens;
                            let _e2432 = global.uTier;
                            let _e2434 = sX;
                            dens = (_e2430 * (1f - (_e2432.w * _e2434)));
                            let _e2438 = vN;
                            let _e2440 = global.uTier;
                            let _e2442 = sX;
                            vN = (_e2438 * (1f - (_e2440.w * _e2442)));
                            let _e2446 = gG;
                            vZ = _e2446;
                        }
                    }
                    let _e2447 = gG;
                    let _e2448 = gG;
                    let _e2452 = gG;
                    gG = ((_e2447 * _e2448) * (3f - (2f * _e2452)));
                    let _e2456 = global.uUnd;
                    if (_e2456.x > 0f) {
                        {
                            let _e2461 = global.uUnd;
                            let _e2464 = qm_2;
                            us_1 = ((1.95f * _e2461.w) * pow(_e2464, 0.2222f));
                            let _e2470 = us_1;
                            let _e2471 = us_1;
                            lb = (0.000063f / (_e2470 * _e2471));
                            let _e2475 = lb;
                            let _e2477 = us_1;
                            tb_1 = (_e2475 / (1.35f * _e2477));
                            let _e2481 = global.uUnd;
                            let _e2484 = sB;
                            let _e2486 = sB;
                            let _e2491 = cQ;
                            let _e2496 = global.uUnA;
                            let _e2499 = global.uUnd;
                            let _e2501 = global.uUnd;
                            let _e2503 = aR_1;
                            let _e2504 = tb_1;
                            let _e2508 = bg;
                            let _e2513 = mi;
                            let _e2523 = yq;
                            let _e2525 = lb;
                            let _e2532 = uq_6;
                            let _e2534 = qm_2;
                            gU = ((((_e2481.x * mix(1f, (_e2484 + ((1f - _e2486) * (1f - smoothstep(0.5f, 1f, _e2491)))), _e2496)) * smoothstep(_e2499.y, _e2501.z, ((_e2503 / _e2504) * ((0.4f + (0.8f * _e2508.x)) + (0.4f * _e2513.y))))) * smoothstep(1f, 2f, ((0.5f * _e2523) / _e2525))) * smoothstep(1f, 5f, ((137f * _e2532) * _e2534)));
                            let _e2540 = gG;
                            let _e2543 = gU;
                            gG = (1f - ((1f - _e2540) * (1f - _e2543)));
                        }
                    }
                    let _e2547 = global.uGth;
                    if (_e2547.y > 0f) {
                        {
                            let _e2552 = global.uGth;
                            let _e2554 = global.uGth;
                            let _e2557 = uq_6;
                            let _e2559 = qm_2;
                            kS = (1f - smoothstep(_e2552.x, _e2554.y, ((137f * _e2557) * _e2559)));
                            let _e2564 = kS;
                            if (_e2564 > 0f) {
                                {
                                    let _e2567 = kS;
                                    let _e2568 = global.uGth;
                                    kS = (_e2567 * _e2568.w);
                                    let _e2571 = gG;
                                    let _e2575 = global.uGth;
                                    pS = min(clamp(_e2571, 0.003f, 0.997f), _e2575.z);
                                    let _e2582 = st;
                                    let _e2587 = fi;
                                    let _e2595 = pS;
                                    let _e2597 = pS;
                                    g2_1 = smoothstep(-1.4f, 1.4f, (((2.5f * (_e2582 - 0.55f)) + (9f * (_e2587.y - 0.5f))) - (0.59f * log(((1f - _e2595) / _e2597)))));
                                    let _e2604 = gU;
                                    let _e2605 = gU;
                                    let _e2606 = pS;
                                    let _e2610 = g2_1;
                                    let _e2612 = kS;
                                    gU = mix(_e2604, (min((_e2605 / _e2606), 1f) * _e2610), _e2612);
                                    let _e2614 = gG;
                                    let _e2615 = g2_1;
                                    let _e2616 = kS;
                                    gG = mix(_e2614, _e2615, _e2616);
                                }
                            }
                        }
                    }
                    let _e2618 = dens;
                    let _e2619 = global.uVeG;
                    let _e2624 = global.uVeG;
                    let _e2629 = dens;
                    let _e2630 = gG;
                    dens = mix(((_e2618 * _e2619.y) - (0.12f * (1f - _e2624.y))), _e2629, _e2630);
                    let _e2632 = vN;
                    let _e2633 = gG;
                    vN = (_e2632 * _e2633);
                }
            }
            let _e2635 = global.uBnd;
            if (_e2635.x > 0f) {
                {
                    let _e2639 = global.uBnd;
                    let _e2641 = st;
                    th = exp((_e2639.z * (_e2641 - 0.5f)));
                    let _e2647 = dens;
                    let _e2648 = th;
                    dens = (_e2647 * _e2648);
                    let _e2650 = vN;
                    let _e2651 = th;
                    vN = (_e2650 * min(_e2651, 1.2f));
                }
            }
            let _e2657 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2657, 0f, 2f))));
            let _e2665 = global.uVeL;
            let _e2668 = fi;
            let _e2675 = dd;
            let _e2680 = mi;
            let _e2686 = gTk;
            let _e2687 = bg;
            vL = (1f + (_e2665.z * ((((0.85f * (_e2668.z - 0.5f)) * (1f - (0.45f * _e2675))) + (0.6f * (_e2680.z - 0.5f))) + (_e2686 * (_e2687.z - 0.5f)))));
            let _e2696 = global.uVeR;
            let _e2699 = global.uVeM;
            let _e2701 = global.uVeM;
            let _e2705 = vC;
            let _e2706 = vL;
            let _e2712 = dd;
            vW = ((1f - _e2696.x) * smoothstep(_e2699.y, (_e2701.y + 0.75f), ((_e2705 * _e2706) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2712))))));
            let _e2721 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2721.x);
            let _e2724 = la_3;
            let _e2726 = of_;
            let _e2728 = te_5;
            let _e2729 = Fv_2;
            let _e2731 = uq_6;
            let _e2733 = pm_3;
            let _e2734 = global.uVeM;
            let _e2738 = veP(_e2724, (4f + _e2726), _e2728, _e2729, 1.7f, _e2731, 1f, _e2733, (_e2734.w - 0.77f));
            sp = _e2738;
            let _e2740 = vZ;
            let _e2741 = global.uVeK;
            let _e2746 = sp;
            let _e2752 = fi;
            let _e2759 = lo_7;
            vS = ((((_e2740 * _e2741.w) * smoothstep(0.8f, 0.95f, _e2746.x)) * smoothstep(0.6f, 0.85f, _e2752.z)) * (1f - smoothstep(1f, 3f, _e2759)));
            let _e2763 = lump;
            let _e2764 = fi;
            let _e2766 = tv;
            lump = mix(_e2763, _e2764.x, _e2766);
            let _e2772 = fi;
            let _e2774 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2772.x + _e2774.y))))), 0.03f, 0.7f);
            let _e2784 = global.uVeG;
            if (_e2784.x > 0f) {
                {
                    let _e2788 = fd;
                    let _e2789 = global.uTier;
                    if (_e2789.x > 0f) {
                        let _e2793 = gX;
                        let _e2795 = Lq;
                        let _e2798 = sT;
                        local_15 = max(_e2793, ((0.6f * _e2795) * (1f - _e2798)));
                    } else {
                        let _e2802 = gX;
                        local_15 = _e2802;
                    }
                    let _e2804 = local_15;
                    let _e2807 = bg;
                    let _e2814 = mi;
                    gB = (((_e2788 / _e2804) + (0.5f * (_e2807.y - 0.5f))) + (0.4f * (_e2814.y - 0.5f)));
                    let _e2823 = global.uVeH;
                    let _e2825 = fd;
                    let _e2826 = gX;
                    let _e2829 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2823.w, (_e2825 / _e2826)), _e2829);
                    let _e2831 = global.uVeB;
                    if (_e2831.w > 0f) {
                        let _e2836 = global.uVeB;
                        let _e2838 = fd;
                        let _e2839 = gX;
                        vMi = smoothstep(0.02f, _e2836.w, (_e2838 / _e2839));
                    }
                    let _e2845 = gB;
                    let _e2850 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2845)) * (1f - (0.9f * _e2850)));
                    let _e2854 = global.uVeB;
                    let _e2858 = vB;
                    if ((_e2854.x > 0f) && (_e2858 > 0f)) {
                        {
                            let _e2862 = global.uTime;
                            let _e2863 = su_1;
                            let _e2864 = (_e2862 * _e2863);
                            tm = (_e2864 - (floor((_e2864 / 600f)) * 600f));
                            let _e2871 = fd;
                            let _e2873 = bg;
                            fw = (_e2871 + (0.012f * (_e2873.y - 0.5f)));
                            let _e2883 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2883));
                            let _e2887 = la_3;
                            let _e2891 = tm;
                            let _e2895 = nz3_(vec3<f32>((_e2887 * 5f), 2f, (_e2891 * 0.35f)));
                            wp = _e2895;
                            let _e2897 = la_3;
                            let _e2901 = bg;
                            let _e2905 = fw;
                            let _e2909 = wp;
                            let _e2912 = tm;
                            let _e2916 = tm;
                            let _e2920 = nz3_(vec3<f32>(((_e2897 * 13f) + (2f * _e2901.y)), (((_e2905 * 105f) + (2.6f * _e2909)) - (_e2912 * 0.5f)), (_e2916 * 0.7f)));
                            a1_ = _e2920;
                            let _e2922 = la_3;
                            let _e2927 = fw;
                            let _e2931 = wp;
                            let _e2934 = tm;
                            let _e2938 = tm;
                            let _e2942 = nz3_(vec3<f32>(((_e2922 * 34f) + 7f), (((_e2927 * 230f) + (4f * _e2931)) - (_e2934 * 0.9f)), (_e2938 * 1.1f)));
                            a2_ = _e2942;
                            let _e2944 = la_3;
                            let _e2948 = tm;
                            let _e2952 = nz3_(vec3<f32>((_e2944 * 2.2f), 3f, (_e2948 * 0.25f)));
                            a3_ = _e2952;
                            let _e2958 = a1_;
                            let _e2962 = a2_;
                            let _e2963 = fs;
                            let _e2972 = a3_;
                            let _e2980 = global.uVeB;
                            let _e2983 = global.uVeB;
                            let _e2985 = fw;
                            let _e2987 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2958) + (0.3f * mix(0.5f, _e2962, _e2963)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2972))))) * (1f - smoothstep((0.1f * _e2980.y), _e2983.y, (_e2985 + (0.03f * (_e2987 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2995 = tv;
                let _e2997 = global.uVeL;
                let _e2999 = fd;
                tv = (_e2995 * smoothstep(0f, _e2997.x, _e2999));
            }
        }
    }
    let _e3004 = foot;
    let _e3006 = lump;
    let _e3012 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e3004 + ((0.9f * (_e3006 - 0.5f)) * smoothstep(0f, 0.1f, _e3012))));
    {
        let _e3019 = ageS;
        let _e3021 = ageS;
        let _e3023 = global.uUnit;
        fA = (((4.905f * _e3019) * _e3021) * _e3023);
        let _e3027 = hre;
        let _e3029 = ageS;
        let _e3030 = su_1;
        let _e3032 = qTru((0.001f * _e3027), (_e3029 * _e3030));
        qA = max(_e3032, 0.00001f);
        let _e3036 = aer;
        let _e3039 = fA;
        let _e3041 = qA;
        let _e3042 = qA;
        aer = (_e3036 * smoothstep(0.7f, 2f, (_e3039 / (2.7f * pow(((_e3041 * _e3042) / 9.81f), 0.3333f)))));
    }
    let _e3055 = global.uShV;
    let _e3060 = global.uShV;
    let _e3066 = lump;
    let _e3070 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e3055.x) + ((0.65f * (1f - _e3060.x)) * smoothstep(0.28f, 0.44f, _e3066))), _e3070);
    let _e3073 = aer;
    let _e3074 = aer;
    let _e3081 = lump;
    let _e3089 = tear;
    aer = mix(_e3073, clamp(((_e3074 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e3081)))), 0f, 1f), _e3089);
    let _e3091 = aer;
    let _e3092 = gr;
    let _e3095 = global.uShW;
    let _e3098 = tear;
    aer = clamp((_e3091 + (((_e3092 - 0.5f) * _e3095.y) * _e3098)), 0f, 1f);
    let _e3106 = aer;
    let _e3109 = global.uShW;
    let _e3111 = tear;
    let _e3115 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e3106) * mix(1f, _e3109.x, _e3111)), 1f, _e3115);
    let _e3118 = hole;
    let _e3120 = ff;
    hole = mix(_e3118, 1f, _e3120);
    let _e3122 = t_4;
    rb = _e3122.x;
    let _e3125 = t_4;
    rm = _e3125.x;
    let _e3128 = global.uSeam;
    let _e3132 = WeS;
    let _e3137 = t_4;
    let _e3139 = global.uThK;
    if (((_e3128.y * smoothstep(300f, 800f, _e3132)) * smoothstep(0.5f, 1.5f, (_e3137.x / _e3139))) < 0.99f) {
        loop {
            let _e3147 = k_2;
            if !((_e3147 < 8i)) {
                break;
            }
            {
                let _e3154 = k_2;
                an = (f32(_e3154) * 0.7854f);
                let _e3159 = vUV_1;
                let _e3160 = an;
                let _e3162 = an;
                let _e3167 = global.uST;
                let _e3170 = textureSample(uSheet, uSheet_s, (_e3159 + ((vec2<f32>(cos(_e3160), sin(_e3162)) * 6f) * _e3167)));
                rq = _e3170.x;
                let _e3173 = rb;
                let _e3174 = rq;
                rb = (_e3173 + _e3174);
                let _e3176 = rm;
                let _e3177 = rq;
                rm = max(_e3176, _e3177);
            }
            continuing {
                let _e3151 = k_2;
                k_2 = (_e3151 + 1i);
            }
        }
    } else {
        let _e3180 = t_4;
        rb = (9f * _e3180.x);
    }
    let _e3183 = rb;
    rb = (_e3183 / 9f);
    let _e3186 = global.uSeam;
    let _e3190 = WeS;
    let _e3195 = t_4;
    let _e3197 = global.uThK;
    fl = ((_e3186.y * smoothstep(300f, 800f, _e3190)) * smoothstep(0.5f, 1.5f, (_e3195.x / _e3197)));
    let _e3202 = t_4;
    let _e3204 = rb;
    let _e3212 = t_4;
    let _e3214 = rb;
    let _e3221 = fl;
    rel = mix(clamp((_e3202.x / max(_e3204, 0.001f)), 0f, 3f), max(1f, min((_e3212.x / max(_e3214, 0.001f)), 1.5f)), _e3221);
    let _e3224 = hmm;
    let _e3225 = rel;
    hl = (_e3224 * _e3225);
    let _e3228 = cov;
    let _e3229 = hold;
    let _e3232 = rb;
    let _e3233 = rm;
    let _e3241 = t_4;
    let _e3243 = global.uThK;
    let _e3248 = global.uSeam;
    let _e3251 = t_4;
    let _e3253 = rb;
    cov = max(_e3228, (((_e3229 * smoothstep(0.25f, 0.45f, (_e3232 / max(_e3233, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e3241.x / _e3243))) * (1f - exp((-(_e3248.z) * min((_e3251.x / max(_e3253, 0.001f)), 1f))))));
    let _e3264 = global.uDrpH;
    if (_e3264 > 0f) {
        let _e3267 = white;
        let _e3270 = hmm;
        let _e3272 = rel;
        let _e3276 = global.uDrpH;
        let _e3281 = tear;
        let _e3282 = ff;
        white = (_e3267 * mix((1f - exp((((-1.5f * _e3270) * min(_e3272, 1f)) / _e3276))), 1f, max(_e3281, _e3282)));
    }
    let _e3286 = vUV_1;
    let _e3287 = global.uST;
    let _e3292 = Hs((_e3286 + vec2<f32>(_e3287.x, 0f)));
    let _e3293 = vUV_1;
    let _e3294 = global.uST;
    let _e3299 = Hs((_e3293 - vec2<f32>(_e3294.x, 0f)));
    gx = (_e3292 - _e3299);
    let _e3302 = vUV_1;
    let _e3304 = global.uST;
    let _e3308 = Hs((_e3302 + vec2<f32>(0f, _e3304.y)));
    let _e3309 = vUV_1;
    let _e3311 = global.uST;
    let _e3315 = Hs((_e3309 - vec2<f32>(0f, _e3311.y)));
    gy = (_e3308 - _e3315);
    let _e3318 = gx;
    let _e3319 = gy;
    let _e3322 = fl;
    gd = (vec2<f32>(_e3318, _e3319) * (1f - _e3322));
    let _e3326 = gd;
    gl = length(_e3326);
    let _e3329 = t_4;
    let _e3331 = rm;
    let _e3336 = fl;
    kr = mix((_e3329.x / max(_e3331, 0.001f)), 1f, _e3336);
    let _e3340 = kr;
    let _e3351 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3340 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3351));
    let _e3356 = cc_2;
    let _e3357 = cc_2;
    sc = sqrt(max((1f - (_e3356 * _e3357)), 0f));
    let _e3366 = global.uLipF;
    let _e3369 = young;
    if ((_e3366 > 0f) && (_e3369 > 0.15f)) {
        {
            let _e3373 = t_4;
            wr = _e3373.x;
            let _e3377 = gZ;
            let _e3378 = global.uFov;
            let _e3380 = global.uRes;
            let _e3383 = global.uUnit;
            let _e3386 = global.uST;
            wp_1 = ((0.04f / (((_e3377 * _e3378) / _e3380.y) * _e3383)) * _e3386.x);
            loop {
                let _e3392 = k_3;
                if !((_e3392 < 4i)) {
                    break;
                }
                let _e3399 = wr;
                let _e3400 = vUV_1;
                let _e3401 = k_3;
                if (_e3401 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3407 = local_16;
                let _e3408 = k_3;
                if ((_e3408 % 2i) == 0i) {
                    let _e3413 = wp_1;
                    local_17 = _e3413;
                } else {
                    let _e3414 = wp_1;
                    local_17 = -(_e3414);
                }
                let _e3417 = local_17;
                let _e3422 = textureSample(uSheet, uSheet_s, (_e3400 + vec2<f32>((_e3407 * _e3417), 0f)));
                wr = min(_e3399, _e3422.x);
                continuing {
                    let _e3396 = k_3;
                    k_3 = (_e3396 + 1i);
                }
            }
            let _e3425 = global.uLipF;
            let _e3429 = wr;
            let _e3430 = t_4;
            lipA = (_e3425 * (1f - smoothstep(0.1f, 0.4f, (_e3429 / _e3430.x))));
        }
    }
    let _e3436 = global.uEndK;
    let _e3439 = t_4;
    let _e3442 = t_4;
    sf = (min(_e3436, 1f) * clamp((-(_e3439.y) / _e3442.x), 0f, 1f));
    let _e3450 = gl;
    if (_e3450 > 0.0001f) {
        let _e3456 = WeS;
        let _e3462 = young;
        let _e3468 = global.uEndS;
        let _e3469 = gd;
        let _e3472 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3456)) * (1f - smoothstep(0.1f, 0.4f, _e3462))) * smoothstep(0.45f, 0.85f, ((_e3468 * _e3469.y) / _e3472)));
    } else {
        local_18 = 0f;
    }
    let _e3478 = local_18;
    se = _e3478;
    let _e3480 = cc_2;
    let _e3484 = sf;
    let _e3486 = se;
    let _e3488 = lipA;
    let _e3491 = young;
    cc_2 = mix(_e3480, 1f, max(max(smoothstep(0.35f, 0.8f, _e3484), _e3486), (_e3488 * smoothstep(0.2f, 0.6f, _e3491))));
    let _e3497 = cc_2;
    let _e3498 = cc_2;
    sc = sqrt(max((1f - (_e3497 * _e3498)), 0f));
    let _e3504 = gl;
    if (_e3504 > 0.0001f) {
        let _e3507 = gd;
        let _e3508 = gl;
        local_19 = (_e3507 / vec2(_e3508));
    } else {
        local_19 = vec2(0f);
    }
    let _e3514 = local_19;
    gu = _e3514;
    let _e3518 = global.uShR;
    if (_e3518.x > 0f) {
        {
            let _e3522 = ageS;
            let _e3523 = su_1;
            aR_2 = (_e3522 * _e3523);
            let _e3527 = aR_2;
            let _e3529 = aR_2;
            fR = ((4.905f * _e3527) * _e3529);
            let _e3533 = hre;
            let _e3535 = aR_2;
            let _e3536 = qTru((0.001f * _e3533), _e3535);
            qR = _e3536;
            let _e3538 = global.uShR;
            let _e3540 = global.uShR;
            let _e3544 = ff;
            let _e3550 = qR;
            let _e3556 = fR;
            let _e3557 = qR;
            let _e3558 = qR;
            wR = ((((_e3538.x * _e3540.w) * (1f - _e3544)) * smoothstep(2000f, 8000f, (4000000f * _e3550))) * smoothstep(2f, 3.5f, (_e3556 / pow(max(((_e3557 * _e3558) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3570 = wR;
            if (_e3570 > 0.01f) {
                {
                    let _e3573 = gZ;
                    dR = _e3573;
                    let _e3575 = dR;
                    let _e3576 = global.uFov;
                    let _e3578 = global.uRes;
                    let _e3581 = global.uUnit;
                    pR = (((_e3575 * _e3576) / _e3578.y) * _e3581);
                    let _e3584 = global.uShR;
                    let _e3587 = pR;
                    FR = min(_e3584.y, (0.4f / _e3587));
                    let _e3593 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3593)));
                    let _e3598 = global.uEye;
                    let _e3599 = vUV_1;
                    let _e3600 = global.uRes;
                    let _e3602 = sRay((_e3599 * _e3600));
                    let _e3603 = dR;
                    let _e3608 = global.uUnit;
                    PR = ((_e3598 + ((_e3602 * _e3603) * 0.98f)) * _e3608);
                    let _e3611 = PR;
                    let _e3613 = global.uCam[0];
                    let _e3616 = PR;
                    let _e3618 = fR;
                    let _e3621 = global.uTime;
                    let _e3622 = su_1;
                    let _e3623 = (_e3621 * _e3622);
                    let _e3629 = aR_2;
                    let _e3631 = FR;
                    let _e3632 = global.uShR;
                    let _e3634 = veS2_(_e3631, _e3632.y);
                    let _e3636 = uR;
                    let _e3637 = global.uShR;
                    let _e3639 = pR;
                    let _e3641 = veP(dot(_e3611, _e3613), (4f * (_e3616.y + _e3618)), ((_e3623 - (floor((_e3623 / 512f)) * 512f)) - _e3629), _e3634, 1f, _e3636, _e3637.z, _e3639, 0f);
                    n1_1 = _e3641;
                    let _e3643 = gu;
                    let _e3644 = sc;
                    let _e3647 = n1_1;
                    let _e3653 = n1_1;
                    let _e3660 = n1_1;
                    let _e3666 = wR;
                    sR = ((_e3643 * _e3644) + (vec2<f32>(((2.6f * (_e3647.x - 0.5f)) + (1.2f * (_e3653.y - 0.5f))), (0.8f * (_e3660.z - 0.5f))) * _e3666));
                    let _e3670 = sR;
                    sc = min(length(_e3670), 0.93f);
                    let _e3675 = sc;
                    let _e3676 = sc;
                    cc_2 = sqrt((1f - (_e3675 * _e3676)));
                    let _e3680 = sR;
                    let _e3681 = sc;
                    gu = (_e3680 / vec2(max(_e3681, 0.0001f)));
                    let _e3686 = wR;
                    let _e3687 = global.uShR;
                    let _e3692 = n1_1;
                    let _e3698 = n1_1;
                    rS = (((_e3686 / _e3687.w) * smoothstep(0.56f, 0.8f, _e3692.x)) * smoothstep(0.2f, 0.7f, _e3698.y));
                }
            }
        }
    }
    let _e3702 = gu;
    let _e3704 = sc;
    let _e3705 = (-(_e3702) * _e3704);
    let _e3706 = cc_2;
    Nv = normalize(vec3<f32>(_e3705.x, _e3705.y, -(_e3706)));
    let _e3713 = global.uCam;
    let _e3714 = Nv;
    N = normalize((_e3713 * _e3714));
    let _e3718 = vUV_1;
    let _e3719 = global.uRes;
    let _e3721 = sRay((_e3718 * _e3719));
    rd_6 = _e3721;
    let _e3723 = rd_6;
    let _e3725 = N;
    cv_1 = max(dot(-(_e3723), _e3725), 0.05f);
    let _e3730 = gX;
    if (_e3730 >= 1f) {
        {
            let _e3734 = hre;
            let _e3736 = ageS;
            let _e3737 = su_1;
            let _e3739 = qTru((0.001f * _e3734), (_e3736 * _e3737));
            qY = max(_e3739, 0.00001f);
            let _e3743 = global.uVeG;
            let _e3747 = qY;
            let _e3748 = qY;
            gX = (max(_e3743.x, 0.001f) * pow(((_e3747 * _e3748) / 9.81f), 0.3333f));
        }
    }
    let _e3755 = global.uVeK;
    let _e3759 = global.uVeG;
    if ((_e3755.x > 0f) && (_e3759.x > 0f)) {
        let _e3767 = ageS;
        let _e3769 = ageS;
        let _e3771 = global.uUnit;
        let _e3773 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3767) * _e3769) * _e3771) / _e3773));
    } else {
        local_20 = 1f;
    }
    let _e3778 = local_20;
    yl = _e3778;
    let _e3780 = cv_1;
    let _e3781 = global.uShK;
    let _e3785 = schlick(max(_e3780, _e3781.z), 0.02f);
    let _e3786 = yl;
    F_5 = (_e3785 * _e3786);
    let _e3789 = rd_6;
    let _e3790 = N;
    rr_1 = reflect(_e3789, _e3790);
    let _e3794 = rr_1;
    rr_1.y = abs(_e3794.y);
    let _e3798 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3798.xy);
    let _e3802 = global.uRes;
    mx = (vec2<i32>(_e3802) - vec2(1i));
    let _e3808 = global.uRefrM;
    if (_e3808 > 0f) {
        let _e3811 = global.uRefrM;
        let _e3812 = global.uRes;
        let _e3815 = gZ;
        let _e3818 = global.uFov;
        let _e3820 = global.uUnit;
        local_21 = ((_e3811 * _e3812.y) / ((max(_e3815, 0.05f) * _e3818) * _e3820));
    } else {
        let _e3823 = global.uRefrPx;
        local_21 = _e3823;
    }
    let _e3825 = local_21;
    rfP = _e3825;
    let _e3827 = Nv;
    let _e3829 = rfP;
    let _e3831 = hl;
    off = clamp((((_e3827.xy * _e3829) * min(_e3831, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3844 = global.uLt2_;
    if (_e3844.w > 0.5f) {
        {
            let _e3848 = global.uEye;
            let _e3849 = rd_6;
            let _e3850 = gZ;
            Pb = (_e3848 + ((_e3849 * _e3850) * 0.97f));
            let _e3856 = Pb;
            let _e3857 = sShade(_e3856);
            gSun = _e3857;
            let _e3862 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3865 = Pb;
            let _e3867 = sVis2_(_e3865.xz);
            gAmb = (_e3862 * mix(0.35f, 1f, _e3867.y));
            let _e3872 = global.uVeC;
            let _e3878 = hre;
            let _e3880 = ageS;
            let _e3881 = su_1;
            let _e3883 = qTru((0.001f * _e3878), (_e3880 * _e3881));
            gSkyR = mix(0.06f, _e3872.z, smoothstep(2000f, 8000f, (4000000f * _e3883)));
        }
    }
    let _e3887 = fc_2;
    let _e3889 = textureLoad(uG, _e3887, 0i);
    bg0_ = _e3889.xyz;
    let _e3892 = gl_FragCoord_1;
    let _e3894 = off;
    let _e3899 = mx;
    let _e3902 = textureLoad(uG, clamp(vec2<i32>((_e3892.xy + _e3894)), vec2(0i), _e3899), 0i);
    bgR = _e3902.xyz;
    let _e3905 = global.uScr;
    if (_e3905 > 0f) {
        {
            let _e3909 = global.uScr;
            let _e3915 = hre;
            let _e3917 = ageS;
            let _e3918 = su_1;
            let _e3920 = qTru((0.001f * _e3915), (_e3917 * _e3918));
            let _e3926 = hl;
            let _e3929 = fc_2;
            let _e3931 = textureLoad(uG, _e3929, 0i);
            let _e3933 = gZ;
            let _e3938 = gZ;
            let _e3942 = global.uRes;
            let _e3945 = global.uFov;
            rS2_ = (((((((0.33f * _e3909) * smoothstep(2000f, 8000f, (4000000f * _e3920))) * smoothstep(2f, 8f, _e3926)) * max((_e3931.w - _e3933), 0f)) / max(_e3938, 0.05f)) * _e3942.y) / _e3945);
            let _e3948 = rS2_;
            let _e3950 = global.uRes;
            rS2_ = min(_e3948, (0.05f * _e3950.y));
            let _e3954 = rS2_;
            if (_e3954 > 1.5f) {
                {
                    let _e3958 = gl_FragCoord_1;
                    let _e3963 = hash12_(floor((_e3958.xy * 0.5f)));
                    a0_1 = (6.28318f * _e3963);
                    let _e3966 = bgR;
                    sB_1 = _e3966;
                    loop {
                        let _e3970 = k_4;
                        if !((_e3970 < 8i)) {
                            break;
                        }
                        {
                            let _e3977 = a0_1;
                            let _e3979 = k_4;
                            an_1 = (_e3977 + (2.39996f * f32(_e3979)));
                            let _e3984 = sB_1;
                            let _e3985 = gl_FragCoord_1;
                            let _e3987 = off;
                            let _e3989 = an_1;
                            let _e3991 = an_1;
                            let _e3994 = rS2_;
                            let _e3996 = k_4;
                            let _e4008 = mx;
                            let _e4011 = textureLoad(uG, clamp(vec2<i32>(((_e3985.xy + _e3987) + ((vec2<f32>(cos(_e3989), sin(_e3991)) * _e3994) * sqrt(((f32(_e3996) + 0.5f) * 0.125f))))), vec2(0i), _e4008), 0i);
                            sB_1 = (_e3984 + _e4011.xyz);
                        }
                        continuing {
                            let _e3974 = k_4;
                            k_4 = (_e3974 + 1i);
                        }
                    }
                    let _e4014 = sB_1;
                    bgR = (_e4014 / vec3(9f));
                }
            }
        }
    }
    let _e4018 = hl;
    let _e4021 = global.uUnit;
    let _e4023 = cv_1;
    let _e4025 = global.uSheetK;
    hp = ((((_e4018 * 0.001f) / _e4021) / _e4023) * _e4025);
    let _e4028 = global.uWatS;
    let _e4031 = hp;
    tr_2 = exp((-((WSG0_ * _e4028)) * _e4031));
    let _e4035 = global.uSunD;
    Ls = _e4035;
    let _e4037 = global.uSwK;
    let _e4039 = global.uSheetScat;
    let _e4041 = global.uWatC;
    let _e4044 = gAmb;
    let _e4045 = global.uAmbT;
    let _e4047 = global.uLt;
    let _e4052 = global.uSunT;
    let _e4054 = global.uLt;
    let _e4057 = gSun;
    let _e4064 = global.uWatS;
    let _e4068 = hp;
    scat = ((((_e4037.y * _e4039) * (WSC0_ * _e4041)) * ((((_e4044 * _e4045) * _e4047.y) * 0.8f) + ((((SUN0_ * _e4052) * _e4054.x) * _e4057) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e4064))) * _e4068))));
    let _e4074 = sc;
    thi = asin(clamp(_e4074, 0f, 0.99f));
    let _e4081 = thi;
    let _e4082 = sc;
    dv = (2f * (_e4081 - asin((clamp(_e4082, 0f, 0.99f) / 1.33f))));
    let _e4094 = dv;
    let _e4096 = global.uSwK;
    let _e4099 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e4094) * _e4096.z) * _e4099);
    let _e4102 = rd_6;
    let _e4103 = dv;
    let _e4106 = global.uCam;
    let _e4107 = gu;
    let _e4113 = dv;
    rl = normalize(((_e4102 * cos(_e4103)) + ((_e4106 * vec3<f32>(_e4107.x, _e4107.y, 0f)) * sin(_e4113))));
    let _e4119 = lw;
    let _e4123 = rl;
    let _e4126 = global.uLensG;
    lw = (_e4119 * mix(1f, smoothstep(-0.12f, 0.08f, _e4123.y), _e4126));
    let _e4129 = bgR;
    let _e4130 = bgR;
    let _e4131 = rl;
    let _e4132 = gSkyR;
    let _e4133 = sSky(_e4131, _e4132);
    let _e4137 = lw;
    bgR = mix(_e4129, mix(_e4130, _e4133, vec3(0.45f)), vec3(_e4137));
    let _e4140 = bgR;
    let _e4141 = tr_2;
    let _e4144 = F_5;
    let _e4147 = rr_1;
    let _e4148 = gSkyR;
    let _e4149 = sSky(_e4147, _e4148);
    let _e4150 = F_5;
    let _e4153 = scat;
    glass = ((((_e4140 * _e4141) * (1f - _e4144)) + (_e4149 * _e4150)) + _e4153);
    let _e4156 = glass;
    let _e4157 = global.uMoss;
    let _e4159 = global.uShK;
    let _e4162 = global.uSunT;
    let _e4164 = global.uLt;
    let _e4167 = gSun;
    let _e4169 = global.uShN;
    if (_e4169 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e4173 = gSun;
        local_22 = _e4173;
    }
    let _e4175 = local_22;
    let _e4177 = global.uThrL;
    let _e4180 = gAmb;
    let _e4181 = global.uAmbT;
    let _e4183 = global.uLt;
    let _e4186 = global.uThrL;
    let _e4191 = global.uThrT;
    let _e4193 = global.uShR;
    let _e4195 = rS;
    glass = (_e4156 + ((((_e4157.y * _e4159.x) * ((((((SUN0_ * _e4162) * _e4164.x) * _e4167) * _e4175) * _e4177.y) + (((_e4180 * _e4181) * _e4183.y) * _e4186.x))) * _e4191) * (_e4193.w * _e4195)));
    let _e4199 = glass;
    clr = _e4199;
    let _e4201 = gAmb;
    let _e4202 = global.uAmbT;
    let _e4204 = global.uLt;
    let _e4209 = global.uSunT;
    let _e4211 = global.uLt;
    let _e4214 = gSun;
    let _e4218 = N;
    let _e4219 = Ls;
    let _e4226 = global.uShK;
    let _e4229 = rd_6;
    let _e4230 = Ls;
    cW = (((((_e4201 * _e4202) * _e4204.y) * 1.3f) + ((((SUN0_ * _e4209) * _e4211.x) * _e4214) * ((0.18f + (0.25f * max(dot(_e4218, _e4219), 0f))) + ((0.3f * _e4226.w) * pow(clamp(((dot(_e4229, _e4230) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e4248 = global.uMoss;
    if (_e4248.z > 0f) {
        {
            let _e4254 = WeS;
            let _e4258 = ageS;
            let _e4259 = su_1;
            let _e4264 = tear;
            rw = ((smoothstep(12f, 50f, _e4254) * smoothstep(0f, 0.06f, (_e4258 * _e4259))) * (1f - _e4264));
            let _e4268 = global.uEye;
            let _e4269 = vUV_1;
            let _e4270 = global.uRes;
            let _e4272 = sRay((_e4269 * _e4270));
            let _e4273 = gZ;
            let _e4278 = global.uUnit;
            Pq = ((_e4268 + ((_e4272 * _e4273) * 0.98f)) * _e4278);
            let _e4281 = global.uTime;
            let _e4282 = ageS;
            let _e4284 = su_1;
            tq = ((_e4281 - _e4282) * _e4284);
            let _e4287 = Pq;
            let _e4289 = global.uCam[0];
            lq_1 = dot(_e4287, _e4289);
            let _e4292 = lq_1;
            let _e4294 = lq_1;
            let _e4297 = tq;
            let _e4302 = nz3_(vec3<f32>((_e4294 * 40f), (_e4297 * 5f), 3.1f));
            lq_1 = (_e4292 + (0.004f * (_e4302 - 0.5f)));
            let _e4308 = lq_1;
            let _e4311 = tq;
            let _e4316 = nz3_(vec3<f32>((_e4308 * 260f), (_e4311 * 30f), 1.7f));
            let _e4319 = lq_1;
            let _e4322 = tq;
            let _e4327 = nz3_(vec3<f32>((_e4319 * 560f), (_e4322 * 60f), 8.3f));
            let _e4331 = lq_1;
            let _e4334 = tq;
            let _e4339 = nz3_(vec3<f32>((_e4331 * 1100f), (_e4334 * 110f), 5.3f));
            nq = (((0.4f * _e4316) + (0.35f * _e4327)) + (0.25f * _e4339));
            let _e4345 = nq;
            let _e4347 = rw;
            let _e4351 = rel;
            let _e4354 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e4345) * _e4347) * smoothstep(0.2f, 1.3f, _e4351)) * _e4354.z);
            let _e4358 = glass;
            let _e4359 = global.uMoss;
            let _e4361 = global.uSunT;
            let _e4363 = global.uLt;
            let _e4366 = gSun;
            let _e4368 = global.uShN;
            if (_e4368 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e4372 = gSun;
                local_23 = _e4372;
            }
            let _e4374 = local_23;
            let _e4378 = gAmb;
            let _e4379 = global.uAmbT;
            let _e4381 = global.uLt;
            let _e4388 = gq;
            glass = mix(_e4358, (_e4359.y * ((((((SUN0_ * _e4361) * _e4363.x) * _e4366) * _e4374) * 0.06f) + (((_e4378 * _e4379) * _e4381.y) * 0.75f))), vec3(_e4388));
        }
    }
    let _e4391 = global.uMilkS;
    if (_e4391 > 0f) {
        let _e4395 = global.uMilkS;
        let _e4397 = global.uMilk0_;
        let _e4398 = global.uShV;
        let _e4400 = tear;
        let _e4403 = global.uMilk0_;
        let _e4404 = global.uShV;
        let _e4406 = tear;
        let _e4409 = aer;
        let _e4413 = hl;
        let _e4415 = cv_1;
        local_24 = (1f - exp((((-(_e4395) * (mix(_e4397, _e4398.w, _e4400) + ((1f - mix(_e4403, _e4404.w, _e4406)) * _e4409))) * _e4413) / max(_e4415, 0.25f))));
    } else {
        let _e4422 = global.uMilk0_;
        let _e4424 = global.uMilk0_;
        let _e4426 = aer;
        let _e4428 = aer;
        let _e4433 = hl;
        let _e4435 = global.uMilkH;
        local_24 = ((0.7f * (_e4422 + (((1f - _e4424) * _e4426) * _e4428))) * (1f - exp((-(_e4433) / _e4435))));
    }
    let _e4441 = local_24;
    mk = _e4441;
    let _e4443 = cW;
    let _e4446 = lit;
    let _e4455 = lump;
    let _e4459 = tear;
    cW = (_e4443 * mix(1f, (clamp((1f + _e4446), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4455))), _e4459));
    let _e4462 = cW;
    let _e4465 = global.uWatC;
    let _e4467 = global.uWatC;
    let _e4470 = global.uWatC;
    let _e4474 = global.uWatC;
    let _e4482 = global.uMilkS;
    if (_e4482 > 0f) {
        let _e4485 = global.uMilkT;
        local_25 = _e4485;
    } else {
        local_25 = 0.3f;
    }
    let _e4488 = local_25;
    cM = (_e4462 * mix(vec3(1f), ((WSC0_ * _e4465) / vec3(max(max((WSC0_ * _e4467).x, (WSC0_ * _e4470).y), max((WSC0_ * _e4474).z, 0.0001f)))), vec3(_e4488)));
    let _e4493 = mk;
    let _e4494 = mk;
    let _e4495 = mk;
    let _e4499 = mk;
    let _e4503 = global.uShK;
    mk = mix(_e4493, ((_e4494 * _e4495) * (3f - (2f * _e4499))), _e4503.y);
    let _e4506 = cM;
    let _e4507 = global.uShK;
    let _e4509 = global.uMoss;
    cM = (_e4506 * (_e4507.x * _e4509.y));
    let _e4513 = cW;
    let _e4514 = global.uShK;
    let _e4516 = global.uMoss;
    cW = (_e4513 * (_e4514.x * _e4516.y));
    let _e4520 = glass;
    let _e4521 = cM;
    let _e4524 = mk;
    let _e4525 = global.uSwK;
    let _e4530 = aer;
    glass = mix(_e4520, (_e4521 * 0.85f), vec3((_e4524 * mix(_e4525.x, 1f, smoothstep(0.15f, 0.6f, _e4530)))));
    let _e4536 = glass;
    let _e4538 = global.uRim;
    let _e4540 = young;
    let _e4542 = yl;
    let _e4548 = gSkyR;
    let _e4549 = sSky(vec3<f32>(0f, 1f, 0f), _e4548);
    let _e4552 = gAmb;
    let _e4553 = global.uAmbT;
    let _e4555 = global.uLt;
    glass = (_e4536 + ((((0.3f * _e4538) * _e4540) * _e4542) * ((_e4549 * 0.5f) + (((_e4552 * _e4553) * _e4555.y) * 0.4f))));
    let _e4565 = rel;
    let _e4566 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4565 * _e4566));
    let _e4570 = cW;
    let _e4574 = body;
    cW = (_e4570 * mix(1f, (0.5f + (0.62f * _e4574)), 1f));
    let _e4580 = cov;
    let _e4581 = hole;
    let _e4587 = hl;
    let _e4593 = global.uSwK;
    let _e4597 = white;
    a_14 = ((_e4580 * _e4581) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4587) * 1.6f))), _e4593.w)), _e4597));
    let _e4601 = a_14;
    let _e4604 = kr;
    let _e4607 = white;
    let _e4611 = gl;
    a_14 = (_e4601 * mix(smoothstep(0.120000005f, 0.28f, _e4604), 1f, max(_e4607, (1f - smoothstep(0.02f, 0.25f, _e4611)))));
    let _e4617 = global.uEndF;
    let _e4621 = WeS;
    let _e4628 = young;
    ez = ((_e4617 * (1f - smoothstep(60f, 150f, _e4621))) * (1f - smoothstep(0.1f, 0.4f, _e4628)));
    let _e4633 = ez;
    if (_e4633 > 0.01f) {
        {
            let _e4637 = gZ;
            let _e4638 = global.uFov;
            let _e4640 = global.uRes;
            let _e4643 = global.uUnit;
            ep = clamp((0.0017f / (((_e4637 * _e4638) / _e4640.y) * _e4643)), 1.5f, 8f);
            loop {
                let _e4654 = k_5;
                if !((_e4654 < 4i)) {
                    break;
                }
                {
                    let _e4661 = k_5;
                    let _e4663 = ep;
                    y_1 = (f32(_e4661) * _e4663);
                    let _e4666 = vUV_1;
                    let _e4668 = y_1;
                    let _e4670 = global.uST;
                    let _e4673 = textureSample(uSheet, uSheet_s, (_e4666 - (vec2<f32>(0f, _e4668) * _e4670)));
                    let _e4675 = vUV_1;
                    let _e4677 = y_1;
                    let _e4679 = y_1;
                    let _e4682 = global.uST;
                    let _e4685 = textureSample(uSheet, uSheet_s, (_e4675 + (vec2<f32>((0.5f * _e4677), -(_e4679)) * _e4682)));
                    let _e4687 = vUV_1;
                    let _e4689 = y_1;
                    let _e4691 = y_1;
                    let _e4694 = global.uST;
                    let _e4697 = textureSample(uSheet, uSheet_s, (_e4687 + (vec2<f32>((-0.5f * _e4689), -(_e4691)) * _e4694)));
                    m_2 = max(_e4673.x, max(_e4685.x, _e4697.x));
                    let _e4702 = eg;
                    let _e4706 = m_2;
                    let _e4707 = t_4;
                    eg = (_e4702 + (1f - smoothstep(0.05f, 0.3f, (_e4706 / _e4707.x))));
                }
                continuing {
                    let _e4658 = k_5;
                    k_5 = (_e4658 + 1i);
                }
            }
            let _e4713 = a_14;
            let _e4716 = ez;
            let _e4720 = eg;
            a_14 = (_e4713 * (1f - ((0.85f * _e4716) * smoothstep(0f, 1f, (_e4720 / 3f)))));
        }
    }
    {
        let _e4728 = global.uShV;
        let _e4730 = big;
        let _e4736 = tear;
        let _e4739 = global.uShV;
        let _e4742 = gr;
        let _e4745 = tear;
        sv = clamp(((1f + (((_e4728.y * (_e4730 - 0.5f)) * 2f) * _e4736)) - ((_e4739.z * (1f - _e4742)) * _e4745)), 0.2f, 1.8f);
        let _e4752 = glass;
        let _e4753 = sv;
        glass = (_e4752 * _e4753);
        let _e4755 = cW;
        let _e4757 = sv;
        cW = (_e4755 * mix(1f, _e4757, 0.6f));
    }
    let _e4761 = cW;
    let _e4762 = global.uMoss;
    let _e4769 = global.uSunT;
    let _e4771 = global.uLt;
    let _e4774 = gSun;
    let _e4776 = global.uShN;
    if (_e4776 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4780 = gSun;
        local_26 = _e4780;
    }
    let _e4782 = local_26;
    let _e4786 = gAmb;
    let _e4787 = global.uAmbT;
    let _e4789 = global.uLt;
    let _e4796 = lump;
    let _e4800 = ff;
    cW = mix(_e4761, (((_e4762.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4769) * _e4771.x) * _e4774) * _e4782) * 0.6f) + ((_e4786 * _e4787) * _e4789.y))) * (0.3f + (1.1f * _e4796))), vec3((_e4800 * 0.85f)));
    let _e4805 = cW;
    let _e4806 = global.uShW;
    let _e4808 = spk;
    let _e4810 = tear;
    let _e4812 = global.uSunT;
    let _e4814 = global.uLt;
    let _e4817 = gSun;
    let _e4819 = global.uShN;
    if (_e4819 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4823 = gSun;
        local_27 = _e4823;
    }
    let _e4825 = local_27;
    let _e4829 = gAmb;
    let _e4830 = global.uAmbT;
    let _e4832 = global.uLt;
    cW = (_e4805 + (((_e4806.w * _e4808) * _e4810) * ((((((SUN0_ * _e4812) * _e4814.x) * _e4817) * _e4825) * 0.5f) + (((_e4829 * _e4830) * _e4832.y) * 0.4f))));
    let _e4840 = glass;
    let _e4841 = global.uShW;
    let _e4843 = spk;
    let _e4845 = tear;
    let _e4849 = global.uSunT;
    let _e4851 = global.uLt;
    let _e4854 = gSun;
    let _e4856 = global.uShN;
    if (_e4856 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4860 = gSun;
        local_28 = _e4860;
    }
    let _e4862 = local_28;
    let _e4866 = gAmb;
    let _e4867 = global.uAmbT;
    let _e4869 = global.uLt;
    glass = (_e4840 + ((((_e4841.w * _e4843) * _e4845) * 0.6f) * ((((((SUN0_ * _e4849) * _e4851.x) * _e4854) * _e4862) * 0.5f) + (((_e4866 * _e4867) * _e4869.y) * 0.4f))));
    let _e4877 = a_14;
    let _e4881 = sf;
    let _e4885 = lipA;
    let _e4888 = young;
    a_14 = (_e4877 * ((1f - smoothstep(0.5f, 0.95f, _e4881)) * (1f - (_e4885 * smoothstep(0.4f, 0.9f, _e4888)))));
    let _e4894 = glass;
    let _e4895 = cW;
    let _e4896 = white;
    sc3_ = mix(_e4894, _e4895, vec3(_e4896));
    let _e4900 = tv;
    if (_e4900 > 0.01f) {
        {
            let _e4903 = gAmb;
            let _e4904 = global.uAmbT;
            let _e4906 = global.uLt;
            cA = ((_e4903 * _e4904) * _e4906.y);
            let _e4910 = cA;
            let _e4917 = cA;
            cA = mix(vec3(dot(_e4910, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4917, vec3(0.5f));
            let _e4921 = global.uVeL;
            let _e4923 = global.uMoss;
            let _e4926 = global.uShK;
            let _e4929 = global.uSunT;
            let _e4931 = global.uLt;
            let _e4934 = gSun;
            let _e4936 = global.uShN;
            if (_e4936 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4940 = gSun;
                local_29 = _e4940;
            }
            let _e4942 = local_29;
            let _e4946 = cA;
            cB = (((_e4921.w * _e4923.y) * _e4926.x) * ((((((SUN0_ * _e4929) * _e4931.x) * _e4934) * _e4942) * 0.6f) + _e4946));
            let _e4952 = global.uWatC;
            let _e4954 = global.uWatC;
            let _e4957 = global.uWatC;
            let _e4961 = global.uWatC;
            let _e4969 = global.uVeB;
            let _e4974 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4952) / vec3(max(max((WSC0_ * _e4954).x, (WSC0_ * _e4957).y), max((WSC0_ * _e4961).z, 0.0001f)))), vec3(mix(_e4969.z, 1f, smoothstep(15f, 80f, _e4974))));
            let _e4980 = vC;
            let _e4983 = rel;
            vq = (_e4980 * mix(0.6f, 1f, min(_e4983, 1f)));
            let _e4991 = tn;
            let _e4992 = global.uVeM;
            let _e4996 = vH;
            vt = mix(vec3(1f), _e4991, vec3((_e4992.z * mix(0.6f, 0.95f, _e4996))));
            let _e5002 = clr;
            let _e5004 = vq;
            let _e5007 = vW;
            let _e5014 = vt;
            let _e5019 = cB;
            let _e5020 = vq;
            let _e5021 = vL;
            let _e5026 = vt;
            let _e5030 = tn;
            let _e5031 = global.uVeG;
            let _e5035 = vW;
            let _e5045 = vS;
            let _e5047 = cB;
            vs = ((((_e5002 * (1f - (_e5004 * mix(0.45f, 1f, _e5007)))) * mix(vec3(1f), _e5014, vec3(0.45f))) + (_e5019 * pow(((_e5020 * max(_e5021, 0f)) * mix((0.45f * _e5026), mix(vec3(1f), _e5030, vec3(_e5031.w)), vec3(_e5035))), vec3(1.25f)))) + ((0.5f * _e5045) * _e5047));
            let _e5051 = vN;
            if (_e5051 > 0f) {
                let _e5054 = vs;
                let _e5055 = cB;
                let _e5056 = vF;
                let _e5060 = tn;
                let _e5061 = global.uVeG;
                let _e5066 = vN;
                let _e5069 = rel;
                vs = mix(_e5054, ((_e5055 * _e5056) * mix(vec3(1f), _e5060, vec3(_e5061.w))), vec3((_e5066 * mix(0.6f, 1f, min(_e5069, 1f)))));
            }
            let _e5076 = tv;
            let _e5078 = ff;
            kv = (_e5076 * (1f - _e5078));
            let _e5082 = vB;
            let _e5083 = global.uVeH;
            let _e5086 = gThk;
            kb_1 = ((_e5082 * _e5083.y) * _e5086);
            let _e5089 = kb_1;
            if (_e5089 > 0f) {
                {
                    let _e5092 = gUp;
                    to = -(_e5092);
                    let _e5095 = global.uBdV;
                    let _e5098 = gTo;
                    let _e5099 = gTo;
                    if ((_e5095 > 0f) && (dot(_e5098, _e5099) > 0.0001f)) {
                        let _e5104 = gTo;
                        to = normalize(_e5104);
                    }
                    let _e5106 = to;
                    let _e5108 = gBs;
                    let _e5111 = to;
                    let _e5113 = gBs;
                    nb = normalize(vec3<f32>((_e5106.x * _e5108), 1f, (_e5111.y * _e5113)));
                    let _e5118 = rd_6;
                    let _e5119 = nb;
                    rb_1 = reflect(_e5118, _e5119);
                    let _e5123 = rb_1;
                    rb_1.y = abs(_e5123.y);
                    let _e5126 = gSkyR;
                    ck = _e5126;
                    gSkyR = 0.3f;
                    let _e5129 = rb_1;
                    let _e5131 = gSkyR;
                    let _e5132 = sSky(normalize(_e5129), _e5131);
                    sb_8 = _e5132;
                    let _e5134 = ck;
                    gSkyR = _e5134;
                    let _e5135 = global.uVeC;
                    if (_e5135.x > 0f) {
                        {
                            let _e5139 = rd_6;
                            let _e5140 = gZ;
                            w0_ = ((_e5139 * _e5140) * 0.98f);
                            let _e5145 = w0_;
                            let _e5147 = global.uCam[0];
                            let _e5149 = w0_;
                            let _e5151 = global.uCam[1];
                            let _e5153 = w0_;
                            let _e5155 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e5145, _e5147), dot(_e5149, _e5151), dot(_e5153, _e5155));
                            let _e5159 = to;
                            let _e5163 = to;
                            ax = vec3<f32>(-(_e5159.y), 0f, _e5163.x);
                            let _e5167 = nb;
                            let _e5168 = ax;
                            al = cross(_e5167, _e5168);
                            loop {
                                let _e5178 = j_5;
                                if !((_e5178 < 4i)) {
                                    break;
                                }
                                {
                                    let _e5185 = global.uMrS;
                                    let _e5187 = j_5;
                                    if (_e5187 < 2i) {
                                        local_30 = -1f;
                                    } else {
                                        local_30 = 1f;
                                    }
                                    let _e5193 = local_30;
                                    let _e5194 = j_5;
                                    let _e5197 = j_5;
                                    if ((_e5194 == 0i) || (_e5197 == 3i)) {
                                        local_31 = -1f;
                                    } else {
                                        local_31 = 1f;
                                    }
                                    let _e5204 = local_31;
                                    let _e5207 = global.uMrS;
                                    let _e5209 = vMj;
                                    ti = ((_e5185.x * vec2<f32>(_e5193, _e5204)) + (_e5207.y * _e5209));
                                    let _e5213 = rd_6;
                                    let _e5214 = nb;
                                    let _e5215 = ax;
                                    let _e5216 = ti;
                                    let _e5220 = al;
                                    let _e5221 = ti;
                                    w1_ = reflect(_e5213, normalize(((_e5214 + (_e5215 * _e5216.x)) + (_e5220 * _e5221.y))));
                                    let _e5229 = w1_;
                                    w1_.y = abs(_e5229.y);
                                    let _e5232 = w1_;
                                    let _e5234 = global.uCam[0];
                                    let _e5236 = w1_;
                                    let _e5238 = global.uCam[1];
                                    let _e5240 = w1_;
                                    let _e5242 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e5232, _e5234), dot(_e5236, _e5238), dot(_e5240, _e5242));
                                    let _e5247 = global.uUnit;
                                    d_9 = (0.06f / _e5247);
                                    mT = 1f;
                                    k_6 = 0i;
                                    loop {
                                        let _e5254 = k_6;
                                        if !((_e5254 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e5261 = e0_;
                                            let _e5262 = e1_;
                                            let _e5263 = d_9;
                                            q_13 = (_e5261 + (_e5262 * _e5263));
                                            let _e5267 = q_13;
                                            if (_e5267.z <= 0f) {
                                                break;
                                            }
                                            let _e5272 = global.uRes;
                                            let _e5274 = q_13;
                                            let _e5276 = global.uRes;
                                            let _e5278 = global.uFov;
                                            let _e5280 = q_13;
                                            sc_1 = ((0.5f * _e5272) + (_e5274.xy * ((_e5276.y / _e5278) / _e5280.z)));
                                            let _e5286 = sc_1;
                                            let _e5291 = sc_1;
                                            let _e5292 = global.uRes;
                                            if (any((_e5286 < vec2(0f))) || any((_e5291 >= _e5292))) {
                                                break;
                                            }
                                            let _e5296 = sc_1;
                                            let _e5299 = textureLoad(uG, vec2<i32>(_e5296), 0i);
                                            gb = _e5299;
                                            let _e5301 = q_13;
                                            let _e5303 = gb;
                                            gp = (length(_e5301) - _e5303.w);
                                            let _e5307 = gb;
                                            let _e5311 = gp;
                                            if ((_e5307.w > 0f) && (_e5311 > 0f)) {
                                                {
                                                    let _e5315 = sc_1;
                                                    let _e5316 = global.uRes;
                                                    let _e5317 = sc_1;
                                                    let _e5320 = global.uRes;
                                                    ed = (min(_e5315, (_e5316 - _e5317)) / _e5320);
                                                    let _e5325 = d_9;
                                                    let _e5328 = d_9;
                                                    let _e5330 = gp;
                                                    let _e5335 = ed;
                                                    let _e5337 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e5325), (1.1f * _e5328), _e5330)) * smoothstep(0f, 0.06f, min(_e5335.x, _e5337.y)));
                                                    let _e5343 = mR;
                                                    let _e5344 = mT;
                                                    let _e5345 = w_2;
                                                    let _e5347 = gb;
                                                    mR = (_e5343 + ((_e5344 * _e5345) * _e5347.xyz));
                                                    let _e5351 = mT;
                                                    let _e5353 = w_2;
                                                    mT = (_e5351 * (1f - _e5353));
                                                    let _e5356 = mT;
                                                    if (_e5356 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e5359 = d_9;
                                            d_9 = (_e5359 * 2f);
                                        }
                                        continuing {
                                            let _e5258 = k_6;
                                            k_6 = (_e5258 + 1i);
                                        }
                                    }
                                    let _e5362 = mS;
                                    let _e5363 = mT;
                                    mS = (_e5362 + _e5363);
                                }
                                continuing {
                                    let _e5182 = j_5;
                                    j_5 = (_e5182 + 1i);
                                }
                            }
                            let _e5365 = sb_8;
                            let _e5367 = mR;
                            let _e5368 = mS;
                            let _e5369 = sb_8;
                            let _e5373 = global.uVeC;
                            sb_8 = mix(_e5365, (0.25f * (_e5367 + (_e5368 * _e5369))), vec3(_e5373.x));
                        }
                    }
                    let _e5377 = rd_6;
                    let _e5379 = nb;
                    dn = dot(-(_e5377), _e5379);
                    let _e5382 = dn;
                    let _e5386 = schlick(max(_e5382, 0.12f), 0.02f);
                    let _e5389 = dn;
                    let _e5392 = global.uVeH;
                    Fb = max((_e5386 * smoothstep(-0.08f, 0.1f, _e5389)), _e5392.z);
                    let _e5396 = vs;
                    let _e5397 = cB;
                    let _e5398 = tn;
                    let _e5400 = global.uVeH;
                    let _e5405 = vH;
                    let _e5409 = clr;
                    let _e5410 = global.uVeC;
                    let _e5413 = gDpt;
                    let _e5415 = global.uVeC;
                    let _e5418 = global.uWatS;
                    let _e5424 = vMi;
                    let _e5425 = sb_8;
                    let _e5427 = Fb;
                    let _e5428 = global.uVeB;
                    let _e5430 = vK;
                    let _e5439 = Fb;
                    let _e5444 = global.uVeC;
                    let _e5453 = kb_1;
                    vs = mix(_e5396, (mix((((_e5397 * _e5398) * _e5400.x) * (0.75f + (0.5f * _e5405))), _e5409, (_e5410.x * exp((((-1.5f * _e5413) * _e5415.y) * (WSG0_ * _e5418))))) + ((_e5424 * _e5425) * (vec3(_e5427) + ((_e5428.x * _e5430) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5439)))), vec3(_e5444.x)))))), vec3(_e5453));
                }
            }
            let _e5456 = sc3_;
            let _e5457 = vs;
            let _e5458 = kv;
            sc3_ = mix(_e5456, _e5457, vec3(_e5458));
            let _e5461 = a_14;
            let _e5462 = cov;
            let _e5464 = gTk;
            let _e5467 = t_4;
            let _e5469 = global.uThK;
            let _e5474 = vE;
            let _e5475 = vE;
            let _e5478 = kr;
            let _e5484 = gl;
            let _e5489 = kb_1;
            let _e5490 = gTk;
            let _e5494 = kv;
            let _e5496 = vA;
            let _e5498 = gTk;
            a_14 = (mix(_e5461, (mix(_e5462, 1f, (_e5464 * smoothstep(0.05f, 0.3f, (_e5467.x / _e5469)))) * mix(mix(smoothstep(_e5474, (_e5475 + 0.16f), _e5478), 1f, (1f - smoothstep(0.02f, 0.25f, _e5484))), 1f, max(_e5489, _e5490))), _e5494) * mix(_e5496, 1f, _e5498));
            let _e5501 = a_14;
            let _e5504 = vO;
            let _e5506 = kv;
            a_14 = (_e5501 * (1f - ((0.8f * _e5504) * _e5506)));
        }
    }
    let _e5510 = global.uThr;
    if (_e5510.x > 0f) {
        {
            let _e5514 = global.uThr;
            let _e5517 = ff;
            let _e5523 = ageS;
            let _e5525 = ageS;
            let _e5527 = global.uUnit;
            let _e5533 = WeS;
            let _e5535 = global.uThrQ;
            let _e5537 = global.uThrQ;
            let _e5540 = ageS;
            let _e5542 = su_1;
            let _e5544 = hmm;
            let _e5552 = lump;
            let _e5558 = global.uThrA;
            let _e5559 = white;
            let _e5562 = tv;
            kt = (((_e5514.x * (1f - _e5517)) * smoothstep(0f, 0.03f, (((4.905f * _e5523) * _e5525) * _e5527))) * max((smoothstep(60f, 200f, _e5533) * smoothstep(_e5535.x, _e5537.y, ((((270f * _e5540) * _e5542) * pow(max(_e5544, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5552))))), ((_e5558 * _e5559) * (1f - _e5562))));
            let _e5568 = kt;
            if (_e5568 > 0.01f) {
                {
                    let _e5572 = gZ;
                    let _e5573 = global.uFov;
                    let _e5575 = global.uRes;
                    let _e5578 = global.uUnit;
                    px_2 = (1f / (((_e5572 * _e5573) / _e5575.y) * _e5578));
                    let _e5585 = px_2;
                    wd = clamp((0.008f * _e5585), 2f, 14f);
                    loop {
                        let _e5593 = k_7;
                        if !((_e5593 <= 2i)) {
                            break;
                        }
                        {
                            let _e5600 = k_7;
                            if (_e5600 != 0i) {
                                let _e5603 = rs;
                                let _e5604 = vUV_1;
                                let _e5605 = k_7;
                                let _e5607 = wd;
                                let _e5609 = global.uST;
                                let _e5615 = textureSample(uSheet, uSheet_s, (_e5604 + vec2<f32>(((f32(_e5605) * _e5607) * _e5609.x), 0f)));
                                let _e5618 = t_4;
                                let _e5621 = global.uThK;
                                rs = (_e5603 + min(_e5615.x, ((3f * _e5618.x) + _e5621)));
                            }
                        }
                        continuing {
                            let _e5597 = k_7;
                            k_7 = (_e5597 + 1i);
                        }
                    }
                    let _e5625 = t_4;
                    let _e5628 = rs;
                    let _e5629 = t_4;
                    rt = (_e5625.x / max((0.2f * (_e5628 + _e5629.x)), 0.001f));
                    let _e5637 = vUV_1;
                    let _e5638 = Hs(_e5637);
                    hq = _e5638;
                    loop {
                        let _e5644 = k_8;
                        if !((_e5644 < 3i)) {
                            break;
                        }
                        let _e5651 = fq;
                        let _e5653 = hq;
                        let _e5655 = vUV_1;
                        let _e5656 = k_8;
                        let _e5658 = global.uST;
                        let _e5664 = Hs((_e5655 + vec2<f32>((f32(_e5656) * _e5658.x), 0f)));
                        let _e5666 = vUV_1;
                        let _e5667 = k_8;
                        let _e5669 = global.uST;
                        let _e5675 = Hs((_e5666 - vec2<f32>((f32(_e5667) * _e5669.x), 0f)));
                        fq = (_e5651 + (((2f * _e5653) - _e5664) - _e5675));
                        continuing {
                            let _e5648 = k_8;
                            k_8 = (_e5648 + 1i);
                        }
                    }
                    let _e5678 = global.uThr;
                    let _e5680 = global.uThr;
                    let _e5682 = rt;
                    let _e5684 = global.uThrL;
                    let _e5686 = fq;
                    let _e5690 = t_4;
                    let _e5692 = global.uThK;
                    s_5 = clamp((smoothstep(_e5678.y, _e5680.z, _e5682) + ((_e5684.z * _e5686) * smoothstep(0.3f, 1.5f, (_e5690.x / _e5692)))), 0f, 1f);
                    let _e5701 = s_5;
                    let _e5705 = lump;
                    w_3 = (_e5701 * mix(1f, clamp((0.35f + (1.3f * _e5705)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5719 = ageS;
                        let _e5720 = su_1;
                        aB = (_e5719 * _e5720);
                        let _e5724 = aB;
                        let _e5726 = aB;
                        fB = ((4.905f * _e5724) * _e5726);
                        let _e5729 = global.uBead;
                        let _e5731 = global.uBeadB;
                        let _e5733 = global.uBeadB;
                        let _e5735 = fB;
                        bA = (_e5729.x * smoothstep(_e5731.x, _e5733.y, _e5735));
                        let _e5738 = bA;
                        if (_e5738 > 0.01f) {
                            {
                                let _e5743 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5743)));
                                let _e5748 = gZ;
                                dB = _e5748;
                                let _e5750 = dB;
                                let _e5751 = global.uFov;
                                let _e5753 = global.uRes;
                                let _e5756 = global.uUnit;
                                pB = (((_e5750 * _e5751) / _e5753.y) * _e5756);
                                let _e5759 = global.uBead;
                                let _e5762 = pB;
                                FB = min(_e5759.y, (0.4f / _e5762));
                                let _e5766 = global.uEye;
                                let _e5767 = vUV_1;
                                let _e5768 = global.uRes;
                                let _e5770 = sRay((_e5767 * _e5768));
                                let _e5771 = dB;
                                let _e5776 = global.uUnit;
                                PB = ((_e5766 + ((_e5770 * _e5771) * 0.98f)) * _e5776);
                                let _e5779 = PB;
                                let _e5781 = global.uCam[0];
                                let _e5784 = PB;
                                let _e5786 = fB;
                                let _e5789 = global.uTime;
                                let _e5790 = su_1;
                                let _e5791 = (_e5789 * _e5790);
                                let _e5797 = aB;
                                let _e5799 = FB;
                                let _e5800 = global.uBead;
                                let _e5802 = veS2_(_e5799, _e5800.y);
                                let _e5804 = uqB;
                                let _e5805 = global.uBeadB;
                                let _e5807 = pB;
                                let _e5809 = veP(dot(_e5779, _e5781), (5f * (_e5784.y + _e5786)), ((_e5791 - (floor((_e5791 / 512f)) * 512f)) - _e5797), _e5802, 1f, _e5804, _e5805.z, _e5807, 0f);
                                b1_ = _e5809;
                                let _e5812 = b1_;
                                let _e5816 = b1_;
                                bk_1 = ((0.62f * _e5812.x) + (0.38f * _e5816.y));
                                let _e5823 = global.uBeadB;
                                if (_e5823.w > 0f) {
                                    {
                                        let _e5827 = global.uBead;
                                        let _e5832 = pB;
                                        FC = min((_e5827.y * 2.7f), (0.45f / _e5832));
                                        let _e5836 = PB;
                                        let _e5838 = global.uCam[0];
                                        let _e5841 = PB;
                                        let _e5843 = fB;
                                        let _e5848 = global.uTime;
                                        let _e5849 = su_1;
                                        let _e5850 = (_e5848 * _e5849);
                                        let _e5856 = aB;
                                        let _e5858 = FC;
                                        let _e5859 = global.uBead;
                                        let _e5863 = veS2_(_e5858, (_e5859.y * 2.7f));
                                        let _e5865 = uqB;
                                        let _e5866 = global.uBeadB;
                                        let _e5870 = pB;
                                        let _e5872 = veP(dot(_e5836, _e5838), ((3f * (_e5841.y + _e5843)) + 7.3f), ((_e5850 - (floor((_e5850 / 512f)) * 512f)) - _e5856), _e5863, 1f, _e5865, (_e5866.z * 0.7f), _e5870, 0f);
                                        b2_ = _e5872;
                                        let _e5874 = bk_1;
                                        let _e5875 = b2_;
                                        bk_1 = mix(_e5874, _e5875.x, 0.35f);
                                        let _e5879 = global.uBeadB;
                                        let _e5883 = b2_;
                                        let _e5889 = bk_1;
                                        gB_1 = ((_e5879.w * smoothstep(0.66f, 0.9f, _e5883.x)) * smoothstep(0.45f, 0.7f, _e5889));
                                    }
                                }
                                let _e5892 = w_3;
                                let _e5895 = global.uBead;
                                let _e5899 = global.uBead;
                                let _e5903 = bk_1;
                                let _e5906 = bA;
                                w_3 = (_e5892 * mix(1f, (1.5f * smoothstep((_e5895.w - 0.12f), (_e5899.w + 0.14f), _e5903)), _e5906));
                                let _e5909 = s_5;
                                let _e5910 = s_5;
                                let _e5911 = global.uBead;
                                let _e5915 = global.uBead;
                                let _e5919 = bk_1;
                                let _e5922 = bA;
                                s_5 = mix(_e5909, (_e5910 * smoothstep((_e5911.w - 0.16f), (_e5915.w + 0.06f), _e5919)), _e5922);
                                let _e5924 = bA;
                                let _e5925 = global.uBead;
                                let _e5929 = bk_1;
                                let _e5932 = gB_1;
                                let _e5937 = s_5;
                                bF = ((_e5924 * ((_e5925.z * smoothstep(0.62f, 0.8f, _e5929)) + _e5932)) * smoothstep(0.3f, 0.8f, _e5937));
                            }
                        }
                    }
                    let _e5940 = global.uMoss;
                    let _e5942 = global.uShK;
                    let _e5945 = global.uSunT;
                    let _e5947 = global.uLt;
                    let _e5950 = gSun;
                    let _e5952 = global.uShN;
                    if (_e5952 > 0.5f) {
                        local_32 = 1f;
                    } else {
                        let _e5956 = gSun;
                        local_32 = _e5956;
                    }
                    let _e5958 = local_32;
                    let _e5960 = global.uThrL;
                    let _e5963 = gAmb;
                    let _e5964 = global.uAmbT;
                    let _e5966 = global.uLt;
                    let _e5969 = global.uThrL;
                    let _e5974 = global.uThrT;
                    cT = (((_e5940.y * _e5942.x) * ((((((SUN0_ * _e5945) * _e5947.x) * _e5950) * _e5958) * _e5960.y) + (((_e5963 * _e5964) * _e5966.y) * _e5969.x))) * _e5974);
                    let _e5977 = sc3_;
                    let _e5978 = clr;
                    let _e5981 = global.uThr;
                    let _e5984 = w_3;
                    let _e5990 = cT;
                    let _e5991 = global.uThr;
                    let _e5993 = w_3;
                    let _e5997 = bF;
                    let _e6001 = kt;
                    sc3_ = mix(_e5977, ((_e5978 * (1f - ((0.6f * _e5981.w) * min(_e5984, 1f)))) + (_e5990 * ((_e5991.w * pow(_e5993, 1.4f)) + _e5997))), vec3(_e6001));
                    let _e6004 = a_14;
                    let _e6005 = cov;
                    let _e6008 = s_5;
                    let _e6013 = kr;
                    let _e6016 = kt;
                    a_14 = mix(_e6004, ((_e6005 * mix(0.45f, 1f, _e6008)) * smoothstep(0.1f, 0.35f, _e6013)), _e6016);
                }
            }
        }
    }
    let _e6018 = global.uMdC;
    if (_e6018.w > 0f) {
        {
            loop {
                let _e6028 = k_9;
                if !((_e6028 < 2i)) {
                    break;
                }
                {
                    let _e6035 = vUV_1;
                    let _e6037 = k_9;
                    let _e6040 = global.uST;
                    u_12 = (_e6035 + vec2<f32>(((3f * f32(_e6037)) * _e6040.x), 0f));
                    let _e6047 = mA;
                    let _e6048 = u_12;
                    let _e6050 = textureSampleLevel(uShM, uShM_s, _e6048, 0f);
                    mA = (_e6047 + _e6050.x);
                    let _e6053 = mB_1;
                    let _e6054 = u_12;
                    let _e6056 = textureSampleLevel(uSheet, uSheet_s, _e6054, 0f);
                    mB_1 = (_e6053 + _e6056.x);
                }
                continuing {
                    let _e6032 = k_9;
                    k_9 = (_e6032 + 1i);
                }
            }
            let _e6059 = mA;
            let _e6060 = mB_1;
            md = (_e6059 / _e6060);
            let _e6063 = md;
            if (_e6063 > 0.0015f) {
                {
                    let _e6067 = md;
                    km_2 = (20f * _e6067);
                    let _e6071 = km_2;
                    let _e6075 = hl;
                    let _e6077 = cv_1;
                    th_1 = (1f - exp((((-(_e6071) * 0.001f) * _e6075) / _e6077)));
                    let _e6082 = white;
                    let _e6083 = vC;
                    let _e6084 = tv;
                    wM = clamp(max(_e6082, (_e6083 * _e6084)), 0f, 1f);
                    let _e6091 = global.uMdA;
                    let _e6092 = gAmb;
                    let _e6093 = global.uAmbT;
                    let _e6095 = global.uLt;
                    let _e6101 = global.uMdS;
                    let _e6102 = global.uSunT;
                    let _e6104 = global.uLt;
                    let _e6107 = gSun;
                    let _e6110 = global.uShN;
                    if (_e6110 > 0.5f) {
                        local_33 = 1f;
                    } else {
                        let _e6114 = gSun;
                        local_33 = _e6114;
                    }
                    let _e6116 = local_33;
                    lM = (((_e6091 * ((_e6092 * _e6093) * _e6095.y)) * 0.6f) + (((_e6101 * (((SUN0_ * _e6102) * _e6104.x) * _e6107)) * _e6116) * 0.35f));
                    let _e6122 = gTo;
                    let _e6123 = gTo;
                    if (dot(_e6122, _e6123) > 0.0001f) {
                        let _e6127 = gTo;
                        local_34 = normalize(_e6127);
                    } else {
                        let _e6129 = gUp;
                        local_34 = -(_e6129);
                    }
                    let _e6132 = local_34;
                    tT = _e6132;
                    let _e6134 = tT;
                    let _e6136 = vTk;
                    let _e6140 = tT;
                    let _e6142 = vTk;
                    nT = normalize(vec3<f32>((_e6134.x * _e6136.y), 1f, (_e6140.y * _e6142.y)));
                    let _e6148 = global.uMdA;
                    let _e6149 = gAmb;
                    let _e6150 = global.uAmbT;
                    let _e6152 = global.uLt;
                    let _e6161 = nT;
                    let _e6165 = global.uMdL;
                    let _e6169 = global.uMdS;
                    let _e6170 = global.uSunT;
                    let _e6172 = global.uLt;
                    let _e6175 = gSun;
                    let _e6178 = global.uShN;
                    if (_e6178 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e6182 = gSun;
                        local_35 = _e6182;
                    }
                    let _e6184 = local_35;
                    let _e6189 = nT;
                    let _e6190 = global.uSunD;
                    let _e6194 = global.uSunD;
                    let _e6199 = global.uMdL;
                    lT = ((((_e6148 * ((_e6149 * _e6150) * _e6152.y)) * 0.6f) * mix(1f, (0.5f + (0.5f * _e6161.y)), _e6165.y)) + ((((_e6169 * (((SUN0_ * _e6170) * _e6172.x) * _e6175)) * _e6184) * 0.35f) * mix(1f, (max(dot(_e6189, _e6190), 0f) / max(_e6194.y, 0.2f)), _e6199.y)));
                    let _e6205 = sc3_;
                    let _e6207 = th_1;
                    let _e6210 = global.uMdC;
                    let _e6212 = global.uMdC;
                    let _e6214 = km_2;
                    let _e6217 = mudW(_e6210.xyz, (_e6212.w * _e6214), 150f);
                    let _e6218 = global.uMdT;
                    let _e6220 = wM;
                    let _e6224 = global.uMdC;
                    let _e6226 = lM;
                    let _e6228 = th_1;
                    let _e6231 = wM;
                    let _e6235 = lT;
                    let _e6236 = vTk;
                    let _e6239 = global.uMdC;
                    let _e6242 = gTk;
                    let _e6243 = th_1;
                    sc3_ = mix(((_e6205 * mix(vec3((1f - _e6207)), (_e6217 * _e6218), vec3(_e6220))) + (((_e6224.xyz * _e6226) * _e6228) * (1f - _e6231))), ((_e6235 * _e6236.x) * _e6239.xyz), vec3((_e6242 * _e6243)));
                }
            }
        }
    }
    let _e6247 = bg0_;
    let _e6248 = sc3_;
    let _e6249 = a_14;
    col = mix(_e6247, _e6248, vec3(_e6249));
    let _e6253 = global.uDbg;
    if (_e6253 > 1.5f) {
        let _e6256 = t_4;
        let _e6260 = t_4;
        let _e6264 = t_4;
        col = vec3<f32>((_e6256.x / 20f), (_e6260.x / 80f), (_e6264.x / 5f));
    } else {
        let _e6269 = global.uDbg;
        if (_e6269 > 0.5f) {
            let _e6272 = white;
            let _e6273 = mk;
            let _e6274 = hl;
            col = vec3<f32>(_e6272, _e6273, (_e6274 / 5f));
        }
    }
    let _e6278 = col;
    o_3 = vec4<f32>(_e6278.x, _e6278.y, _e6278.z, 1f);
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
