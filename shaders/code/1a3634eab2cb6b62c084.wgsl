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
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uUnA: f32,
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
    let _e6 = p_10;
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
    var a_14: f32;
    var ez: f32;
    var ep: f32;
    var eg: f32 = 0f;
    var k_4: i32 = 1i;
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
    var k_5: i32;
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
    var k_6: i32 = -2i;
    var rt: f32;
    var hq: f32;
    var fq: f32 = 0f;
    var k_7: i32 = 1i;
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
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_8: i32 = 0i;
    var an_1: f32;
    var local_33: f32;
    var local_34: f32;
    var pM: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_35: f32;
    var col: vec3<f32>;

    let _e174 = vUV_1;
    let _e175 = textureSample(uSheet, uSheet_s, _e174);
    t_4 = _e175;
    let _e177 = vUV_1;
    let _e178 = textureSample(uG, uG_s, _e177);
    gZ = _e178.w;
    let _e180 = global.uVeC;
    if (_e180.w > 0f) {
        {
            let _e184 = vUV_1;
            let _e185 = textureSample(uAge, uAge_s, _e184);
            ga = _e185;
            let _e187 = vUV_1;
            let _e189 = textureSampleLevel(uSheet, uSheet_s, _e187, 0f);
            q_12 = _e189.x;
            let _e192 = ga;
            if (_e192.z > 0.02f) {
                let _e196 = ga;
                let _e198 = ga;
                gZ = ((_e196.w / _e198.z) / 0.98f);
            } else {
                let _e203 = q_12;
                let _e205 = global.uThK;
                if (_e203 > (0.02f * _e205)) {
                    let _e208 = vUV_1;
                    let _e209 = q_12;
                    let _e210 = zS(_e208, _e209);
                    gZ = _e210;
                }
            }
        }
    }
    let _e211 = global.uSeam;
    if (_e211.x > 0f) {
        {
            let _e215 = gZ;
            zc = _e215;
            let _e220 = zc;
            let _e221 = global.uFov;
            let _e223 = global.uRes;
            let _e226 = global.uUnit;
            px_1 = (1f / (((_e220 * _e221) / _e223.y) * _e226));
            let _e231 = px_1;
            let _e236 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e231), 2f, 12f) * _e236.x), 0f);
            let _e242 = t_4;
            s0_ = _e242;
            let _e244 = vUV_1;
            let _e245 = dx;
            let _e248 = textureSampleLevel(uSheet, uSheet_s, (_e244 - _e245), 0f);
            tl = _e248;
            let _e250 = vUV_1;
            let _e251 = dx;
            let _e254 = textureSampleLevel(uSheet, uSheet_s, (_e250 + _e251), 0f);
            tr_1 = _e254;
            let _e256 = t_4;
            let _e258 = tl;
            let _e260 = tr_1;
            let _e265 = global.uThK;
            if (max(_e256.x, max(_e258.x, _e260.x)) > (0.3f * _e265)) {
                {
                    let _e268 = vUV_1;
                    let _e269 = dx;
                    let _e271 = tl;
                    let _e273 = zN((_e268 - _e269), _e271.x);
                    zl = _e273;
                    let _e275 = vUV_1;
                    let _e276 = dx;
                    let _e278 = tr_1;
                    let _e280 = zN((_e275 + _e276), _e278.x);
                    zr = _e280;
                    let _e282 = global.uVeC;
                    if (_e282.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e287 = t_4;
                            let _e290 = global.uThK;
                            if (_e287.x < (0.02f * _e290)) {
                                {
                                    let _e293 = tl;
                                    let _e295 = tr_1;
                                    if (_e293.x > _e295.x) {
                                        let _e298 = zl;
                                        local_8 = _e298;
                                    } else {
                                        let _e299 = zr;
                                        local_8 = _e299;
                                    }
                                    let _e301 = local_8;
                                    zq = _e301;
                                    let _e303 = gZ;
                                    let _e305 = zq;
                                    if (_e303 > (0.97f * _e305)) {
                                        let _e308 = zq;
                                        gZ = _e308;
                                        zc = _e308;
                                    }
                                }
                            }
                        }
                    }
                    let _e309 = zl;
                    let _e310 = zc;
                    let _e313 = zt;
                    let _e314 = zc;
                    if (abs((_e309 - _e310)) > (_e313 * _e314)) {
                        let _e317 = t_4;
                        tl = _e317;
                    }
                    let _e318 = zr;
                    let _e319 = zc;
                    let _e322 = zt;
                    let _e323 = zc;
                    if (abs((_e318 - _e319)) > (_e322 * _e323)) {
                        let _e326 = t_4;
                        tr_1 = _e326;
                    }
                }
            } else {
                {
                    let _e327 = t_4;
                    tl = _e327;
                    let _e328 = t_4;
                    tr_1 = _e328;
                }
            }
            let _e329 = t_4;
            let _e332 = global.uThK;
            if (_e329.x < (0.3f * _e332)) {
                let _e335 = tl;
                let _e337 = tr_1;
                if (_e335.x > _e337.x) {
                    let _e340 = tl;
                    local_9 = _e340;
                } else {
                    let _e341 = tr_1;
                    local_9 = _e341;
                }
                let _e343 = local_9;
                s0_ = _e343;
            }
            let _e344 = s0_;
            let _e347 = global.uThK;
            if (_e344.x > (0.3f * _e347)) {
                {
                    let _e350 = global.uUnit;
                    su = sqrt(_e350);
                    let _e354 = s0_;
                    let _e356 = s0_;
                    let _e363 = su;
                    a0_ = ((-0.06f * log(max((_e354.w / _e356.x), 0.00002f))) * _e363);
                    let _e368 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e368)));
                    let _e376 = a0_;
                    let _e382 = a0_;
                    let _e388 = s0_;
                    let _e391 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e376))) * (1f + (9.81f * _e382))) * 10f) * _e388.z) / _e391.x);
                    let _e395 = We;
                    if (_e395 > 150f) {
                        {
                            let _e398 = global.uEye;
                            let _e399 = vUV_1;
                            let _e400 = global.uRes;
                            let _e402 = sRay((_e399 * _e400));
                            let _e403 = zc;
                            let _e408 = global.uUnit;
                            Pw = ((_e398 + ((_e402 * _e403) * 0.98f)) * _e408);
                            let _e411 = Pw;
                            let _e413 = global.uCam[0];
                            let _e418 = Pw;
                            let _e421 = a0_;
                            let _e423 = a0_;
                            let _e428 = global.uTime;
                            let _e429 = su;
                            let _e430 = (_e428 * _e429);
                            let _e436 = a0_;
                            let _e439 = uq_4;
                            let _e442 = veF(((dot(_e411, _e413) * 9f) + (8f * (_e418.y + ((4.905f * _e421) * _e423)))), ((_e430 - (floor((_e430 / 512f)) * 512f)) - _e436), 9f, _e439, 1.7f, 0f);
                            n_6 = _e442;
                            let _e444 = vUV_1;
                            let _e445 = global.uSeam;
                            let _e447 = px_1;
                            let _e449 = global.uST;
                            let _e454 = n_6;
                            let _e461 = We;
                            let _e465 = a0_;
                            let _e467 = a0_;
                            us = (_e444 + vec2<f32>(((((((_e445.x * _e447) * _e449.x) * 4f) * (_e454.y - 0.5f)) * smoothstep(150f, 700f, _e461)) * pow(clamp((((4.905f * _e465) * _e467) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e481 = us;
                            let _e482 = textureSample(uSheet, uSheet_s, _e481);
                            tu = _e482;
                            let _e484 = us;
                            let _e485 = tu;
                            let _e487 = zN(_e484, _e485.x);
                            let _e488 = zc;
                            let _e491 = zt;
                            let _e492 = zc;
                            if (abs((_e487 - _e488)) < (_e491 * _e492)) {
                                let _e495 = tu;
                                t_4 = _e495;
                            }
                            let _e496 = tl;
                            let _e498 = tr_1;
                            m_1 = min(_e496.x, _e498.x);
                            let _e502 = global.uSeam;
                            let _e509 = a0_;
                            let _e515 = a0_;
                            let _e521 = tl;
                            let _e523 = tl;
                            let _e528 = tr_1;
                            let _e530 = tr_1;
                            kb = (_e502.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e509))) * (1f + (9.81f * _e515))) * 10f) * min((_e521.z / max(_e523.x, 0.0001f)), (_e528.z / max(_e530.x, 0.0001f))))));
                            let _e540 = m_1;
                            let _e542 = global.uThK;
                            if (_e540 > (0.3f * _e542)) {
                                let _e546 = t_4;
                                let _e548 = t_4;
                                let _e550 = t_4;
                                let _e552 = tl;
                                let _e554 = tl;
                                let _e557 = tr_1;
                                let _e559 = tr_1;
                                let _e565 = kb;
                                t_4.z = mix(_e546.z, max(_e548.z, (_e550.x * min((_e552.z / _e554.x), (_e557.z / _e559.x)))), _e565);
                            }
                            let _e567 = m_1;
                            let _e568 = t_4;
                            if (_e567 > _e568.x) {
                                let _e571 = t_4;
                                let _e572 = tl;
                                let _e573 = tr_1;
                                let _e575 = m_1;
                                let _e576 = tl;
                                let _e578 = tr_1;
                                let _e585 = global.uSeam;
                                let _e589 = We;
                                t_4 = mix(_e571, ((_e572 + _e573) * (_e575 / max((_e576.x + _e578.x), 0.0001f))), vec4((_e585.y * smoothstep(300f, 800f, _e589))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e594 = t_4;
    let _e597 = global.uThK;
    if (_e594.x < (0.02f * _e597)) {
        discard;
    }
    let _e601 = t_4;
    let _e604 = global.uThK;
    cov = (1f - exp((-(_e601.x) / _e604)));
    let _e609 = t_4;
    let _e611 = t_4;
    aer = clamp((_e609.y / _e611.x), 0f, 1f);
    let _e618 = t_4;
    let _e620 = t_4;
    foot = clamp(((_e618.y / _e620.x) - 1f), 0f, 1f);
    let _e630 = t_4;
    let _e633 = t_4;
    hmm = ((10f * _e630.z) / _e633.x);
    let _e637 = global.uFlR;
    if (_e637 > 0.5f) {
        let _e641 = vUV_1;
        let _e643 = textureSampleLevel(uShT, uShT_s, _e641, 0f);
        let _e646 = t_4;
        local_10 = ((10f * _e643.z) / _e646.x);
    } else {
        let _e649 = hmm;
        local_10 = _e649;
    }
    let _e651 = local_10;
    hre = _e651;
    let _e653 = t_4;
    let _e655 = t_4;
    young = clamp((_e653.w / _e655.x), 0f, 1f);
    let _e663 = young;
    ageS = (-0.06f * log(max(_e663, 0.00002f)));
    let _e669 = global.uUnit;
    su_1 = sqrt(_e669);
    let _e674 = ageS;
    let _e676 = su_1;
    uf = (1f + ((9.81f * _e674) * _e676));
    let _e681 = uf;
    let _e683 = uf;
    let _e685 = hre;
    WeS = (((13.7f * _e681) * _e683) * _e685);
    let _e688 = global.uTear;
    let _e692 = WeS;
    let _e697 = ageS;
    let _e698 = su_1;
    tear = ((_e688.x * smoothstep(150f, 700f, _e692)) * smoothstep(0.02f, 0.16f, (_e697 * _e698)));
    let _e713 = global.uVeK;
    let _e717 = tear;
    if ((_e713.x <= 0f) && (_e717 > 0.01f)) {
        {
            let _e721 = gZ;
            dG = _e721;
            let _e723 = global.uEye;
            let _e724 = vUV_1;
            let _e725 = global.uRes;
            let _e727 = sRay((_e724 * _e725));
            let _e728 = dG;
            let _e733 = global.uUnit;
            Pw_1 = ((_e723 + ((_e727 * _e728) * 0.98f)) * _e733);
            let _e737 = young;
            let _e741 = hmm;
            let _e742 = evenA(log(max(_e737, 0.00002f)), _e741);
            ageP = (-0.06f * _e742.x);
            let _e748 = ageP;
            let _e750 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e748) * _e750)));
            let _e755 = global.uTime;
            let _e756 = su_1;
            let _e757 = (_e755 * _e756);
            let _e763 = ageP;
            let _e764 = su_1;
            te_4 = ((_e757 - (floor((_e757 / 512f)) * 512f)) - (_e763 * _e764));
            let _e768 = Pw_1;
            let _e770 = global.uCam[0];
            la_2 = dot(_e768, _e770);
            let _e773 = ageP;
            let _e774 = su_1;
            aR = (_e773 * _e774);
            let _e777 = global.uLcN;
            if (_e777.x > 0f) {
                let _e781 = Pw_1;
                let _e784 = aR;
                let _e786 = aR;
                local_11 = (_e781.y + ((4.905f * _e784) * _e786));
            } else {
                local_11 = 0f;
            }
            let _e791 = local_11;
            lipY = _e791;
            let _e793 = dG;
            let _e794 = global.uFov;
            let _e796 = global.uRes;
            let _e799 = global.uUnit;
            pm_2 = (((_e793 * _e794) / _e796.y) * _e799);
            let _e802 = global.uTear;
            let _e804 = global.uShX;
            let _e808 = pm_2;
            Fq = min((_e802.y * _e804.y), (0.16f / _e808));
            let _e812 = Fq;
            let _e813 = uq_5;
            let _e815 = global.uShX;
            L_2 = log2(max(((_e812 * _e813) / _e815.z), 0.25f));
            let _e822 = L_2;
            j0_ = floor(_e822);
            let _e825 = j0_;
            r0_ = exp2(_e825);
            let _e828 = L_2;
            f_5 = fract(_e828);
            let _e832 = Fq;
            let _e834 = pm_2;
            lo_6 = max(log2(((32f * _e832) * _e834)), 0f);
            let _e840 = la_2;
            let _e841 = Fq;
            let _e845 = te_4;
            let _e846 = global.uLcN;
            if (_e846.x > 0f) {
                let _e850 = Fq;
                local_12 = (_e850 * 0.25f);
            } else {
                let _e853 = r0_;
                local_12 = (_e853 * 0.5f);
            }
            let _e857 = local_12;
            let _e861 = lipY;
            let _e865 = nz2_(vec3<f32>(((_e840 * _e841) * 0.3f), (_e845 * _e857), (3f + (6f * _e861))));
            wq = (_e865 - vec2(0.5f));
            let _e873 = global.uLcN;
            if (_e873.x > 0f) {
                {
                    let _e880 = la_2;
                    let _e881 = Fq;
                    let _e885 = te_4;
                    let _e886 = Fq;
                    let _e892 = lipY;
                    let _e896 = nz2_(vec3<f32>(((_e880 * _e881) * 0.04f), ((_e885 * _e886) * 0.02f), (40f + (5f * _e892))));
                    dr = (vec2<f32>(6f, 8f) * (_e896 - vec2(0.5f)));
                    let _e901 = te_4;
                    let _e903 = lipY;
                    te_4 = (_e901 + (0.5f * _e903));
                }
            }
            let _e906 = la_2;
            let _e907 = Fq;
            let _e910 = wq;
            let _e914 = dr;
            let _e918 = lipY;
            lq = ((((_e906 * _e907) + (1.4f * _e910.x)) + _e914.y) + (8f * _e918));
            let _e922 = te_4;
            let _e923 = r0_;
            let _e926 = wq;
            let _e930 = dr;
            let _e933 = lq;
            let _e935 = j0_;
            let _e936 = lcR(vec2<f32>((((_e922 * _e923) + (0.8f * _e926.y)) + _e930.x), _e933), _e935);
            let _e937 = lo_6;
            let _e938 = textureSampleLevel(uLc, uLc_s, _e936, _e937);
            ta = _e938;
            let _e940 = global.uLcN;
            if (_e940.x > 0f) {
                let _e944 = te_4;
                let _e945 = r0_;
                let _e950 = wq;
                let _e954 = dr;
                let _e957 = lq;
                let _e959 = j0_;
                let _e962 = lcR(vec2<f32>(((((_e944 * _e945) * 2f) + (0.8f * _e950.y)) + _e954.x), _e957), (_e959 + 1f));
                local_13 = _e962;
            } else {
                let _e963 = te_4;
                let _e964 = r0_;
                let _e969 = wq;
                let _e973 = lq;
                local_13 = ((vec2<f32>((((_e963 * _e964) * 2f) + (0.8f * _e969.y)), _e973) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e983 = local_13;
            let _e984 = lo_6;
            let _e985 = textureSampleLevel(uLc, uLc_s, _e983, _e984);
            tb = _e985;
            let _e989 = ta;
            let _e991 = tb;
            let _e997 = ta;
            let _e999 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e989.z, _e991.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e997.y, _e999.y))));
            let _e1007 = cc_1;
            let _e1009 = cc_1;
            let _e1011 = f_5;
            c0_ = mix(_e1007.x, _e1009.y, _e1011);
            let _e1014 = la_2;
            let _e1017 = te_4;
            let _e1022 = lipY;
            let _e1026 = nz3_(vec3<f32>((_e1014 * 5f), (_e1017 * 5f), (9f + (6f * _e1022))));
            big = _e1026;
            let _e1027 = Fq;
            let _e1031 = pm_2;
            F2_ = min((_e1027 * 2.7f), (0.4f / _e1031));
            let _e1035 = F2_;
            let _e1036 = uq_5;
            L2_ = log2(max((_e1035 * _e1036), 0.25f));
            let _e1042 = L2_;
            j2_ = floor(_e1042);
            let _e1045 = j2_;
            r2_ = exp2(_e1045);
            let _e1048 = L2_;
            f2_ = fract(_e1048);
            let _e1052 = F2_;
            let _e1054 = pm_2;
            lp = max(log2(((32f * _e1052) * _e1054)), 0f);
            let _e1060 = la_2;
            let _e1061 = F2_;
            let _e1064 = wq;
            let _e1069 = dr;
            let _e1074 = lipY;
            lr_1 = ((((_e1060 * _e1061) + (0.7f * _e1064.y)) + (2.7f * _e1069.y)) + (12f * _e1074));
            let _e1078 = te_4;
            let _e1079 = r2_;
            let _e1081 = wq;
            let _e1085 = dr;
            let _e1089 = lr_1;
            let _e1091 = j2_;
            let _e1094 = lcR(vec2<f32>((((_e1078 * _e1079) + _e1081.x) + (2.7f * _e1085.x)), _e1089), (_e1091 + 5f));
            let _e1095 = lp;
            let _e1096 = textureSampleLevel(uLc, uLc_s, _e1094, _e1095);
            tc = _e1096;
            let _e1098 = global.uLcN;
            if (_e1098.x > 0f) {
                let _e1102 = te_4;
                let _e1103 = r2_;
                let _e1107 = wq;
                let _e1111 = dr;
                let _e1115 = lr_1;
                let _e1117 = j2_;
                let _e1120 = lcR(vec2<f32>(((((_e1102 * _e1103) * 2f) + _e1107.x) + (2.7f * _e1111.x)), _e1115), (_e1117 + 6f));
                local_14 = _e1120;
            } else {
                let _e1121 = te_4;
                let _e1122 = r2_;
                let _e1126 = wq;
                let _e1129 = lr_1;
                local_14 = ((vec2<f32>((((_e1121 * _e1122) * 2f) + _e1126.x), _e1129) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1139 = local_14;
            let _e1140 = lp;
            let _e1141 = textureSampleLevel(uLc, uLc_s, _e1139, _e1140);
            td_1 = _e1141;
            let _e1145 = tc;
            let _e1147 = td_1;
            let _e1153 = tc;
            let _e1155 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1145.z, _e1147.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1153.y, _e1155.y))));
            let _e1163 = cd;
            let _e1165 = cd;
            let _e1167 = f2_;
            c1_ = mix(_e1163.x, _e1165.y, _e1167);
            let _e1171 = c0_;
            let _e1174 = c1_;
            let _e1178 = big;
            lump = (((0.62f * _e1171) + (0.2f * _e1174)) + (0.18f * _e1178));
            let _e1181 = global.uLcN;
            if (_e1181.y > 0f) {
                let _e1185 = lump;
                let _e1186 = global.uLcN;
                let _e1188 = la_2;
                let _e1191 = te_4;
                let _e1196 = lipY;
                let _e1200 = nz3_(vec3<f32>((_e1188 * 2.3f), (_e1191 * 0.8f), (60f + (6f * _e1196))));
                lump = (_e1185 + (_e1186.y * (_e1200 - 0.5f)));
            }
            let _e1205 = ta;
            let _e1207 = tb;
            let _e1209 = f_5;
            let _e1214 = tc;
            let _e1216 = td_1;
            let _e1218 = f2_;
            let _e1224 = global.uShX;
            let _e1227 = global.uTear;
            lit = (((((mix(_e1205.w, _e1207.w, _e1209) - 0.5f) + (0.6f * (mix(_e1214.w, _e1216.w, _e1218) - 0.5f))) * _e1224.w) * _e1227.w) * 0.2f);
            let _e1233 = c0_;
            let _e1236 = c1_;
            gr = ((0.45f * _e1233) + (0.55f * _e1236));
            let _e1241 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1241);
            let _e1245 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1245);
        }
    }
    let _e1286 = global.uVeK;
    if (_e1286.x > 0f) {
        {
            let _e1290 = global.uTear;
            let _e1294 = global.uVeK;
            let _e1299 = WeS;
            tv = ((min(_e1290.x, 1f) * _e1294.x) * smoothstep(150f, 450f, _e1299));
            tear = 0f;
        }
    }
    let _e1303 = tv;
    if (_e1303 > 0.01f) {
        {
            let _e1310 = gZ;
            dG_1 = _e1310;
            let _e1312 = global.uEye;
            let _e1313 = vUV_1;
            let _e1314 = global.uRes;
            let _e1316 = sRay((_e1313 * _e1314));
            let _e1317 = dG_1;
            let _e1322 = global.uUnit;
            Pw_2 = ((_e1312 + ((_e1316 * _e1317) * 0.98f)) * _e1322);
            let _e1325 = young;
            let _e1329 = hre;
            let _e1330 = evenA(log(max(_e1325, 0.00002f)), _e1329);
            yh = _e1330;
            let _e1333 = yh;
            let _e1336 = su_1;
            aR_1 = ((-0.06f * _e1333.x) * _e1336);
            let _e1340 = yh;
            let _e1343 = aR_1;
            let _e1344 = qTru((0.001f * _e1340.y), _e1343);
            qm_2 = clamp(_e1344, 0.001f, 0.12f);
            let _e1349 = global.uVeG;
            let _e1353 = qm_2;
            let _e1354 = qm_2;
            let _e1361 = Pw_2;
            let _e1363 = global.uUnit;
            let _e1367 = aR_1;
            let _e1369 = qm_2;
            let _e1370 = calmQ((_e1361.xz / vec2(_e1363)), (0.5f * _e1367), _e1369);
            cQ = _e1370;
            gX = ((max(_e1349.x, 0.001f) * pow(((_e1353 * _e1354) / 9.81f), 0.3333f)) * _e1370);
            let _e1372 = global.uTier;
            if (_e1372.x > 0f) {
                {
                    let _e1376 = vUV_1;
                    let _e1377 = textureSample(uShT, uShT_s, _e1376);
                    let _e1379 = vUV_1;
                    let _e1380 = textureSample(uSheet, uSheet_s, _e1379);
                    rT = (_e1377.x / max(_e1380.x, 0.000001f));
                    let _e1387 = rT;
                    cQ = clamp((0.028f / max(_e1387, 0.001f)), 0.15f, 1f);
                    let _e1396 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1396);
                    let _e1398 = global.uVeG;
                    let _e1402 = qm_2;
                    let _e1403 = qm_2;
                    let _e1410 = cQ;
                    gX = ((max(_e1398.x, 0.001f) * pow(((_e1402 * _e1403) / 9.81f), 0.3333f)) * _e1410);
                }
            }
            let _e1413 = aR_1;
            gBs = (12.26f * max(_e1413, 0f));
            let _e1417 = tv;
            let _e1422 = qm_2;
            let _e1427 = qm_2;
            tv = (_e1417 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1422), 0.3333f)) * _e1427)));
            let _e1431 = global.uSeam;
            if (_e1431.z > 0f) {
                let _e1437 = tv;
                let _e1443 = aR_1;
                let _e1445 = aR_1;
                let _e1448 = cQ;
                let _e1454 = qm_2;
                let _e1455 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1437) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1443) * _e1445) * pow((0.03f / _e1448), 0.82f)) / (0.85f * pow(((_e1454 * _e1455) / 9.81f), 0.3333f))))));
            }
            let _e1466 = qm_2;
            let _e1467 = qm_2;
            yq = pow(((_e1466 * _e1467) / 9.81f), 0.3333f);
            let _e1475 = cQ;
            let _e1476 = cQ;
            tQ = (0.000784f / (_e1475 * _e1476));
            let _e1482 = global.uTieB;
            let _e1484 = yq;
            let _e1489 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1482.x * _e1484))) / (0.7f * _e1489)), 1f);
            let _e1495 = tQ;
            let _e1496 = global.uTieB;
            let _e1498 = global.uTieB;
            let _e1501 = sB;
            let _e1505 = tQ;
            Tq = sqrt((_e1495 + (((_e1496.z * _e1498.z) * _e1501) * clamp((1.0784f - (100f * _e1505)), 0f, 1f))));
            let _e1516 = yq;
            let _e1519 = Tq;
            Lq = ((0.85f * _e1516) / pow((1.07f * _e1519), 0.82f));
            let _e1527 = tQ;
            let _e1533 = aR_1;
            let _e1535 = aR_1;
            let _e1537 = yq;
            let _e1540 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1527)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1533) * _e1535) / _e1537)), _e1540));
            let _e1545 = aR_1;
            let _e1547 = aR_1;
            fd = ((4.905f * _e1545) * _e1547);
            let _e1552 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1552)));
            let _e1557 = qm_2;
            let _e1559 = uq_6;
            let _e1560 = global.uTier;
            sX = exp((-(_e1557) / (_e1559 * _e1560.z)));
            let _e1566 = Pw_2;
            let _e1568 = fd;
            lipY_1 = (_e1566.y + _e1568);
            let _e1571 = global.uTime;
            let _e1572 = su_1;
            let _e1573 = (_e1571 * _e1572);
            let _e1579 = aR_1;
            let _e1582 = lipY_1;
            te_5 = (((_e1573 - (floor((_e1573 / 512f)) * 512f)) - _e1579) + (0.5f * _e1582));
            let _e1586 = Pw_2;
            let _e1588 = global.uCam[0];
            la_3 = dot(_e1586, _e1588);
            let _e1591 = dG_1;
            let _e1592 = global.uFov;
            let _e1594 = global.uRes;
            let _e1597 = global.uUnit;
            pm_3 = (((_e1591 * _e1592) / _e1594.y) * _e1597);
            let _e1600 = global.uVeK;
            let _e1603 = pm_3;
            let _e1610 = pm_3;
            F_4 = min((_e1600.y * clamp((0.0011f / _e1603), 1f, 2f)), (0.35f / _e1610));
            let _e1615 = F_4;
            let _e1617 = pm_3;
            let _e1620 = global.uVeM;
            lo_7 = max((log2(((32f * _e1615) * _e1617)) - _e1620.w), 0f);
            let _e1627 = lipY_1;
            of_ = (8f * _e1627);
            let _e1631 = fd;
            let _e1633 = qm_2;
            let _e1634 = qm_2;
            dd = min(((0.0205f * _e1631) / pow(((_e1633 * _e1634) / 9.81f), 0.3333f)), 1f);
            let _e1644 = F_4;
            let _e1645 = global.uVeK;
            let _e1647 = veS2_(_e1644, _e1645.y);
            Fv_2 = _e1647;
            let _e1649 = global.uVeS;
            sD = _e1649.xyz;
            let _e1652 = global.uVeD;
            if (_e1652.x > 0f) {
                let _e1656 = sD;
                let _e1657 = sD;
                let _e1658 = global.uVeD;
                let _e1662 = uq_6;
                let _e1666 = aR_1;
                let _e1668 = uq_6;
                let _e1673 = uq_6;
                let _e1675 = qm_2;
                let _e1679 = global.uVeK;
                let _e1682 = global.uVeD;
                sD = max(_e1656, mix(_e1657, vec3(((_e1658.x * 1.25f) * _e1662)), exp(((((((-0.1f * _e1666) * _e1668) * smoothstep(2.5f, 5.5f, ((137f * _e1673) * _e1675))) * _e1679.y) / _e1682.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1693 = la_3;
            let _e1695 = of_;
            let _e1697 = te_5;
            let _e1698 = Fv_2;
            let _e1700 = uq_6;
            let _e1701 = sD;
            let _e1703 = pm_3;
            let _e1704 = global.uVeM;
            let _e1706 = veP(_e1693, (1f + _e1695), _e1697, _e1698, 1f, _e1700, _e1701.x, _e1703, _e1704.w);
            fi = _e1706;
            let _e1708 = la_3;
            let _e1710 = of_;
            let _e1712 = te_5;
            let _e1713 = Fv_2;
            let _e1715 = uq_6;
            let _e1716 = sD;
            let _e1718 = pm_3;
            let _e1719 = global.uVeM;
            let _e1723 = veP(_e1708, (9f + _e1710), _e1712, _e1713, 0.45f, _e1715, _e1716.y, _e1718, (_e1719.w + 1.15f));
            mi = _e1723;
            let _e1725 = la_3;
            let _e1727 = of_;
            let _e1729 = te_5;
            let _e1730 = Fv_2;
            let _e1732 = uq_6;
            let _e1733 = sD;
            let _e1735 = pm_3;
            let _e1736 = global.uVeM;
            let _e1740 = veP(_e1725, (3f + _e1727), _e1729, _e1730, 0.2f, _e1732, _e1733.z, _e1735, (_e1736.w + 2.3f));
            bg = _e1740;
            let _e1744 = global.uBnd;
            if (_e1744.x > 0f) {
                {
                    let _e1748 = vUV_1;
                    let _e1750 = textureSampleLevel(uShT, uShT_s, _e1748, 0f);
                    let _e1752 = vUV_1;
                    let _e1753 = textureSample(uSheet, uSheet_s, _e1752);
                    st = clamp((_e1750.w / max(_e1753.x, 0.000001f)), 0f, 1f);
                    let _e1762 = bg;
                    let _e1767 = global.uBnW;
                    let _e1773 = st;
                    let _e1775 = st;
                    let _e1777 = global.uBnd;
                    let _e1780 = mix((vec2(0.5f) + ((_e1762.xy - vec2(0.5f)) * _e1767.y)), vec2<f32>((1f - _e1773), _e1775), vec2(_e1777.w));
                    bg.x = _e1780.x;
                    bg.y = _e1780.y;
                    let _e1786 = mi;
                    let _e1791 = global.uBnW;
                    let _e1797 = st;
                    let _e1799 = st;
                    let _e1802 = global.uBnd;
                    let _e1806 = mix((vec2(0.5f) + ((_e1786.xy - vec2(0.5f)) * _e1791.y)), vec2<f32>((1f - _e1797), _e1799), vec2((0.5f * _e1802.w)));
                    mi.x = _e1806.x;
                    mi.y = _e1806.y;
                    let _e1812 = fi;
                    let _e1817 = global.uBnW;
                    let _e1823 = st;
                    let _e1825 = st;
                    let _e1827 = global.uBnF;
                    let _e1830 = mix((vec2(0.5f) + ((_e1812.xy - vec2(0.5f)) * _e1817.z)), vec2<f32>((1f - _e1823), _e1825), vec2(_e1827.y));
                    fi.x = _e1830.x;
                    fi.y = _e1830.y;
                }
            }
            let _e1835 = mi;
            vMj = (_e1835.xy - vec2(0.5f));
            let _e1840 = la_3;
            let _e1842 = fd;
            let _e1848 = bg;
            let _e1855 = mi;
            let _e1859 = of_;
            let _e1861 = global.uTime;
            let _e1862 = su_1;
            let _e1866 = te_5;
            let _e1873 = veT(vec2<f32>((((((_e1840 - (0.1f * _e1842)) * 9f) + (0.5f * (_e1848.y - 0.5f))) + (0.3f * _e1855.y)) + _e1859), (((_e1861 * _e1862) * 0.25f) + (_e1866 * 0.8f))), 5f, 0f);
            sl = _e1873.y;
            let _e1876 = global.uVeK;
            let _e1881 = sl;
            let _e1883 = mi;
            let _e1890 = fi;
            let _e1901 = dd;
            gap = ((_e1876.z * (1f - smoothstep(0.14f, 0.36f, ((_e1881 + (0.38f * (_e1883.y - 0.5f))) + (0.36f * (_e1890.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1901));
            let _e1907 = dd;
            thin = smoothstep(0.1f, 0.8f, _e1907);
            let _e1910 = global.uVeM;
            let _e1912 = global.uVeL;
            let _e1914 = thin;
            let _e1917 = global.uVeL;
            let _e1920 = bg;
            let _e1926 = mi;
            let _e1933 = fi;
            let _e1940 = fi;
            let _e1949 = gap;
            dens = (((_e1910.x - (_e1912.y * _e1914)) + (_e1917.z * ((((0.4f * (_e1920.y - 0.5f)) + (0.7f * (_e1926.y - 0.5f))) + (0.9f * (_e1933.x - 0.45f))) + (0.9f * (_e1940.y - 0.5f))))) * (1f - _e1949));
            let _e1953 = global.uVeR;
            if (_e1953.x > 0f) {
                {
                    let _e1957 = dens;
                    let _e1958 = global.uVeR;
                    let _e1961 = thin;
                    let _e1964 = bg;
                    let _e1970 = mi;
                    let _e1977 = fi;
                    let _e1984 = gap;
                    let _e1987 = global.uVeR;
                    dens = mix(_e1957, (((((_e1958.y - (0.1f * _e1961)) + (_e1964.y - 0.5f)) + (1.2f * (_e1970.y - 0.5f))) + (0.6f * (_e1977.y - 0.5f))) * (1f - _e1984)), _e1987.x);
                    let _e1990 = global.uVeR;
                    let _e1993 = gap;
                    let _e2000 = fi;
                    let _e2006 = mi;
                    let _e2011 = global.uVeR;
                    let _e2013 = bg;
                    let _e2015 = mi;
                    let _e2022 = global.uVeR;
                    vN = ((_e1990.x * (1f - _e1993)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2000.x)) + (1.2f * (0.42f - _e2006.x))) + (_e2011.z * ((_e2013.y + _e2015.y) - 1f))) + _e2022.w)));
                    let _e2029 = fi;
                    let _e2036 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2029.z - 0.5f))) + (0.75f * (_e2036.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2045 = global.uVeG;
            if (_e2045.x > 0f) {
                {
                    let _e2049 = fd;
                    let _e2050 = gX;
                    let _e2056 = uq_6;
                    let _e2058 = qm_2;
                    let _e2061 = cQ;
                    let _e2064 = global.uVeG;
                    let _e2068 = bg;
                    let _e2074 = mi;
                    gG = clamp((((_e2049 / _e2050) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2056) * _e2058)), _e2061)) + (_e2064.z * ((0.9f * (0.5f - _e2068.x)) + (0.8f * (0.5f - _e2074.x))))), 0f, 1f);
                    let _e2085 = global.uTier;
                    if (_e2085.x > 0f) {
                        {
                            let _e2089 = fd;
                            let _e2090 = Lq;
                            let _e2100 = uq_6;
                            let _e2102 = qm_2;
                            let _e2105 = cQ;
                            let _e2108 = sT;
                            let _e2110 = global.uVeG;
                            let _e2114 = bg;
                            let _e2120 = mi;
                            let _e2127 = fd;
                            let _e2129 = Lq;
                            let _e2131 = sT;
                            gG = clamp(((((((_e2089 / _e2090) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2100) * _e2102)), _e2105)) + _e2108) + ((_e2110.z * ((0.9f * (0.5f - _e2114.x)) + (0.8f * (0.5f - _e2120.x)))) * clamp((((2f * _e2127) / _e2129) + _e2131), 0f, 1f))), 0f, 1f);
                            let _e2141 = sX;
                            let _e2142 = sT;
                            let _e2146 = fd;
                            let _e2147 = Lq;
                            sX = (_e2141 * max(_e2142, (0.5f * smoothstep(0.7f, 1.4f, (_e2146 / _e2147)))));
                            let _e2153 = global.uTier;
                            let _e2155 = sX;
                            let _e2159 = sT;
                            let _e2164 = fd;
                            hs = (((_e2153.y * _e2155) * mix(0.3f, 1f, _e2159)) * smoothstep(0f, 0.05f, _e2164));
                            let _e2169 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2169, 0.0001f, 0.5f))));
                            let _e2177 = zt_1;
                            let _e2180 = zt_1;
                            let _e2185 = zt_1;
                            let _e2189 = zt_1;
                            let _e2191 = zt_1;
                            zt_1 = (_e2177 - ((2.30753f + (0.27061f * _e2180)) / ((1f + (0.99229f * _e2185)) + ((0.04481f * _e2189) * _e2191))));
                            let _e2199 = fi;
                            let _e2203 = mi;
                            let _e2208 = bg;
                            let _e2216 = zt_1;
                            let _e2221 = hs;
                            let _e2225 = global.uTieB;
                            let _e2230 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2199.x) + (0.6f * _e2203.x)) + (0.6f * _e2208.x)) - 0.66f) / 0.19f) - _e2216)) * smoothstep(0.002f, 0.02f, _e2221)) * (1f - (_e2225.w * smoothstep(0.02f, 0.16f, (0.42f - _e2230.x)))));
                            let _e2237 = dens;
                            let _e2239 = global.uTier;
                            let _e2241 = sX;
                            dens = (_e2237 * (1f - (_e2239.w * _e2241)));
                            let _e2245 = vN;
                            let _e2247 = global.uTier;
                            let _e2249 = sX;
                            vN = (_e2245 * (1f - (_e2247.w * _e2249)));
                            let _e2253 = gG;
                            vZ = _e2253;
                        }
                    }
                    let _e2254 = gG;
                    let _e2255 = gG;
                    let _e2259 = gG;
                    gG = ((_e2254 * _e2255) * (3f - (2f * _e2259)));
                    let _e2263 = global.uUnd;
                    if (_e2263.x > 0f) {
                        {
                            let _e2268 = global.uUnd;
                            let _e2271 = qm_2;
                            us_1 = ((1.95f * _e2268.w) * pow(_e2271, 0.2222f));
                            let _e2277 = us_1;
                            let _e2278 = us_1;
                            lb = (0.000063f / (_e2277 * _e2278));
                            let _e2282 = lb;
                            let _e2284 = us_1;
                            tb_1 = (_e2282 / (1.35f * _e2284));
                            let _e2288 = global.uUnd;
                            let _e2291 = sB;
                            let _e2293 = sB;
                            let _e2298 = cQ;
                            let _e2303 = global.uUnA;
                            let _e2306 = global.uUnd;
                            let _e2308 = global.uUnd;
                            let _e2310 = aR_1;
                            let _e2311 = tb_1;
                            let _e2315 = bg;
                            let _e2320 = mi;
                            let _e2330 = yq;
                            let _e2332 = lb;
                            let _e2339 = uq_6;
                            let _e2341 = qm_2;
                            gU = ((((_e2288.x * mix(1f, (_e2291 + ((1f - _e2293) * (1f - smoothstep(0.5f, 1f, _e2298)))), _e2303)) * smoothstep(_e2306.y, _e2308.z, ((_e2310 / _e2311) * ((0.4f + (0.8f * _e2315.x)) + (0.4f * _e2320.y))))) * smoothstep(1f, 2f, ((0.5f * _e2330) / _e2332))) * smoothstep(1f, 5f, ((137f * _e2339) * _e2341)));
                            let _e2347 = gG;
                            let _e2350 = gU;
                            gG = (1f - ((1f - _e2347) * (1f - _e2350)));
                        }
                    }
                    let _e2354 = dens;
                    let _e2355 = global.uVeG;
                    let _e2360 = global.uVeG;
                    let _e2365 = dens;
                    let _e2366 = gG;
                    dens = mix(((_e2354 * _e2355.y) - (0.12f * (1f - _e2360.y))), _e2365, _e2366);
                    let _e2368 = vN;
                    let _e2369 = gG;
                    vN = (_e2368 * _e2369);
                }
            }
            let _e2371 = global.uBnd;
            if (_e2371.x > 0f) {
                {
                    let _e2375 = global.uBnd;
                    let _e2377 = st;
                    th = exp((_e2375.z * (_e2377 - 0.5f)));
                    let _e2383 = dens;
                    let _e2384 = th;
                    dens = (_e2383 * _e2384);
                    let _e2386 = vN;
                    let _e2387 = th;
                    vN = (_e2386 * min(_e2387, 1.2f));
                }
            }
            let _e2393 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2393, 0f, 2f))));
            let _e2401 = global.uVeL;
            let _e2404 = fi;
            let _e2411 = dd;
            let _e2416 = mi;
            vL = (1f + (_e2401.z * (((0.85f * (_e2404.z - 0.5f)) * (1f - (0.45f * _e2411))) + (0.6f * (_e2416.z - 0.5f)))));
            let _e2425 = global.uVeR;
            let _e2428 = global.uVeM;
            let _e2430 = global.uVeM;
            let _e2434 = vC;
            let _e2435 = vL;
            let _e2441 = dd;
            vW = ((1f - _e2425.x) * smoothstep(_e2428.y, (_e2430.y + 0.75f), ((_e2434 * _e2435) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2441))))));
            let _e2450 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2450.x);
            let _e2453 = la_3;
            let _e2455 = of_;
            let _e2457 = te_5;
            let _e2458 = Fv_2;
            let _e2460 = uq_6;
            let _e2462 = pm_3;
            let _e2463 = global.uVeM;
            let _e2467 = veP(_e2453, (4f + _e2455), _e2457, _e2458, 1.7f, _e2460, 1f, _e2462, (_e2463.w - 0.77f));
            sp = _e2467;
            let _e2469 = vZ;
            let _e2470 = global.uVeK;
            let _e2475 = sp;
            let _e2481 = fi;
            let _e2488 = lo_7;
            vS = ((((_e2469 * _e2470.w) * smoothstep(0.8f, 0.95f, _e2475.x)) * smoothstep(0.6f, 0.85f, _e2481.z)) * (1f - smoothstep(1f, 3f, _e2488)));
            let _e2492 = lump;
            let _e2493 = fi;
            let _e2495 = tv;
            lump = mix(_e2492, _e2493.x, _e2495);
            let _e2501 = fi;
            let _e2503 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2501.x + _e2503.y))))), 0.03f, 0.7f);
            let _e2513 = global.uVeG;
            if (_e2513.x > 0f) {
                {
                    let _e2517 = fd;
                    let _e2518 = global.uTier;
                    if (_e2518.x > 0f) {
                        let _e2522 = gX;
                        let _e2524 = Lq;
                        let _e2527 = sT;
                        local_15 = max(_e2522, ((0.6f * _e2524) * (1f - _e2527)));
                    } else {
                        let _e2531 = gX;
                        local_15 = _e2531;
                    }
                    let _e2533 = local_15;
                    let _e2536 = bg;
                    let _e2543 = mi;
                    gB = (((_e2517 / _e2533) + (0.5f * (_e2536.y - 0.5f))) + (0.4f * (_e2543.y - 0.5f)));
                    let _e2552 = global.uVeH;
                    let _e2554 = fd;
                    let _e2555 = gX;
                    let _e2558 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2552.w, (_e2554 / _e2555)), _e2558);
                    let _e2560 = global.uVeB;
                    if (_e2560.w > 0f) {
                        let _e2565 = global.uVeB;
                        let _e2567 = fd;
                        let _e2568 = gX;
                        vMi = smoothstep(0.02f, _e2565.w, (_e2567 / _e2568));
                    }
                    let _e2574 = gB;
                    let _e2579 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2574)) * (1f - (0.9f * _e2579)));
                    let _e2583 = global.uVeB;
                    let _e2587 = vB;
                    if ((_e2583.x > 0f) && (_e2587 > 0f)) {
                        {
                            let _e2591 = global.uTime;
                            let _e2592 = su_1;
                            let _e2593 = (_e2591 * _e2592);
                            tm = (_e2593 - (floor((_e2593 / 600f)) * 600f));
                            let _e2600 = fd;
                            let _e2602 = bg;
                            fw = (_e2600 + (0.012f * (_e2602.y - 0.5f)));
                            let _e2612 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2612));
                            let _e2616 = la_3;
                            let _e2620 = tm;
                            let _e2624 = nz3_(vec3<f32>((_e2616 * 5f), 2f, (_e2620 * 0.35f)));
                            wp = _e2624;
                            let _e2626 = la_3;
                            let _e2630 = bg;
                            let _e2634 = fw;
                            let _e2638 = wp;
                            let _e2641 = tm;
                            let _e2645 = tm;
                            let _e2649 = nz3_(vec3<f32>(((_e2626 * 13f) + (2f * _e2630.y)), (((_e2634 * 105f) + (2.6f * _e2638)) - (_e2641 * 0.5f)), (_e2645 * 0.7f)));
                            a1_ = _e2649;
                            let _e2651 = la_3;
                            let _e2656 = fw;
                            let _e2660 = wp;
                            let _e2663 = tm;
                            let _e2667 = tm;
                            let _e2671 = nz3_(vec3<f32>(((_e2651 * 34f) + 7f), (((_e2656 * 230f) + (4f * _e2660)) - (_e2663 * 0.9f)), (_e2667 * 1.1f)));
                            a2_ = _e2671;
                            let _e2673 = la_3;
                            let _e2677 = tm;
                            let _e2681 = nz3_(vec3<f32>((_e2673 * 2.2f), 3f, (_e2677 * 0.25f)));
                            a3_ = _e2681;
                            let _e2687 = a1_;
                            let _e2691 = a2_;
                            let _e2692 = fs;
                            let _e2701 = a3_;
                            let _e2709 = global.uVeB;
                            let _e2712 = global.uVeB;
                            let _e2714 = fw;
                            let _e2716 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2687) + (0.3f * mix(0.5f, _e2691, _e2692)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2701))))) * (1f - smoothstep((0.1f * _e2709.y), _e2712.y, (_e2714 + (0.03f * (_e2716 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2724 = tv;
                let _e2726 = global.uVeL;
                let _e2728 = fd;
                tv = (_e2724 * smoothstep(0f, _e2726.x, _e2728));
            }
        }
    }
    let _e2733 = foot;
    let _e2735 = lump;
    let _e2741 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2733 + ((0.9f * (_e2735 - 0.5f)) * smoothstep(0f, 0.1f, _e2741))));
    {
        let _e2748 = ageS;
        let _e2750 = ageS;
        let _e2752 = global.uUnit;
        fA = (((4.905f * _e2748) * _e2750) * _e2752);
        let _e2756 = hre;
        let _e2758 = ageS;
        let _e2759 = su_1;
        let _e2761 = qTru((0.001f * _e2756), (_e2758 * _e2759));
        qA = max(_e2761, 0.00001f);
        let _e2765 = aer;
        let _e2768 = fA;
        let _e2770 = qA;
        let _e2771 = qA;
        aer = (_e2765 * smoothstep(0.7f, 2f, (_e2768 / (2.7f * pow(((_e2770 * _e2771) / 9.81f), 0.3333f)))));
    }
    let _e2784 = global.uShV;
    let _e2789 = global.uShV;
    let _e2795 = lump;
    let _e2799 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2784.x) + ((0.65f * (1f - _e2789.x)) * smoothstep(0.28f, 0.44f, _e2795))), _e2799);
    let _e2802 = aer;
    let _e2803 = aer;
    let _e2810 = lump;
    let _e2818 = tear;
    aer = mix(_e2802, clamp(((_e2803 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2810)))), 0f, 1f), _e2818);
    let _e2820 = aer;
    let _e2821 = gr;
    let _e2824 = global.uShW;
    let _e2827 = tear;
    aer = clamp((_e2820 + (((_e2821 - 0.5f) * _e2824.y) * _e2827)), 0f, 1f);
    let _e2835 = aer;
    let _e2838 = global.uShW;
    let _e2840 = tear;
    let _e2844 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2835) * mix(1f, _e2838.x, _e2840)), 1f, _e2844);
    let _e2847 = hole;
    let _e2849 = ff;
    hole = mix(_e2847, 1f, _e2849);
    let _e2851 = t_4;
    rb = _e2851.x;
    let _e2854 = t_4;
    rm = _e2854.x;
    let _e2857 = global.uSeam;
    let _e2861 = WeS;
    let _e2866 = t_4;
    let _e2868 = global.uThK;
    if (((_e2857.y * smoothstep(300f, 800f, _e2861)) * smoothstep(0.5f, 1.5f, (_e2866.x / _e2868))) < 0.99f) {
        loop {
            let _e2876 = k_2;
            if !((_e2876 < 8i)) {
                break;
            }
            {
                let _e2883 = k_2;
                an = (f32(_e2883) * 0.7854f);
                let _e2888 = vUV_1;
                let _e2889 = an;
                let _e2891 = an;
                let _e2896 = global.uST;
                let _e2899 = textureSample(uSheet, uSheet_s, (_e2888 + ((vec2<f32>(cos(_e2889), sin(_e2891)) * 6f) * _e2896)));
                rq = _e2899.x;
                let _e2902 = rb;
                let _e2903 = rq;
                rb = (_e2902 + _e2903);
                let _e2905 = rm;
                let _e2906 = rq;
                rm = max(_e2905, _e2906);
            }
            continuing {
                let _e2880 = k_2;
                k_2 = (_e2880 + 1i);
            }
        }
    } else {
        let _e2909 = t_4;
        rb = (9f * _e2909.x);
    }
    let _e2912 = rb;
    rb = (_e2912 / 9f);
    let _e2915 = global.uSeam;
    let _e2919 = WeS;
    let _e2924 = t_4;
    let _e2926 = global.uThK;
    fl = ((_e2915.y * smoothstep(300f, 800f, _e2919)) * smoothstep(0.5f, 1.5f, (_e2924.x / _e2926)));
    let _e2931 = t_4;
    let _e2933 = rb;
    let _e2941 = t_4;
    let _e2943 = rb;
    let _e2950 = fl;
    rel = mix(clamp((_e2931.x / max(_e2933, 0.001f)), 0f, 3f), max(1f, min((_e2941.x / max(_e2943, 0.001f)), 1.5f)), _e2950);
    let _e2953 = hmm;
    let _e2954 = rel;
    hl = (_e2953 * _e2954);
    let _e2957 = cov;
    let _e2958 = hold;
    let _e2961 = rb;
    let _e2962 = rm;
    let _e2970 = t_4;
    let _e2972 = global.uThK;
    let _e2977 = global.uSeam;
    let _e2980 = t_4;
    let _e2982 = rb;
    cov = max(_e2957, (((_e2958 * smoothstep(0.25f, 0.45f, (_e2961 / max(_e2962, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2970.x / _e2972))) * (1f - exp((-(_e2977.z) * min((_e2980.x / max(_e2982, 0.001f)), 1f))))));
    let _e2993 = global.uDrpH;
    if (_e2993 > 0f) {
        let _e2996 = white;
        let _e2999 = hmm;
        let _e3001 = rel;
        let _e3005 = global.uDrpH;
        let _e3010 = tear;
        let _e3011 = ff;
        white = (_e2996 * mix((1f - exp((((-1.5f * _e2999) * min(_e3001, 1f)) / _e3005))), 1f, max(_e3010, _e3011)));
    }
    let _e3015 = vUV_1;
    let _e3016 = global.uST;
    let _e3021 = Hs((_e3015 + vec2<f32>(_e3016.x, 0f)));
    let _e3022 = vUV_1;
    let _e3023 = global.uST;
    let _e3028 = Hs((_e3022 - vec2<f32>(_e3023.x, 0f)));
    gx = (_e3021 - _e3028);
    let _e3031 = vUV_1;
    let _e3033 = global.uST;
    let _e3037 = Hs((_e3031 + vec2<f32>(0f, _e3033.y)));
    let _e3038 = vUV_1;
    let _e3040 = global.uST;
    let _e3044 = Hs((_e3038 - vec2<f32>(0f, _e3040.y)));
    gy = (_e3037 - _e3044);
    let _e3047 = gx;
    let _e3048 = gy;
    let _e3051 = fl;
    gd = (vec2<f32>(_e3047, _e3048) * (1f - _e3051));
    let _e3055 = gd;
    gl = length(_e3055);
    let _e3058 = t_4;
    let _e3060 = rm;
    let _e3065 = fl;
    kr = mix((_e3058.x / max(_e3060, 0.001f)), 1f, _e3065);
    let _e3069 = kr;
    let _e3080 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3069 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3080));
    let _e3085 = cc_2;
    let _e3086 = cc_2;
    sc = sqrt(max((1f - (_e3085 * _e3086)), 0f));
    let _e3095 = global.uLipF;
    let _e3098 = young;
    if ((_e3095 > 0f) && (_e3098 > 0.15f)) {
        {
            let _e3102 = t_4;
            wr = _e3102.x;
            let _e3106 = gZ;
            let _e3107 = global.uFov;
            let _e3109 = global.uRes;
            let _e3112 = global.uUnit;
            let _e3115 = global.uST;
            wp_1 = ((0.04f / (((_e3106 * _e3107) / _e3109.y) * _e3112)) * _e3115.x);
            loop {
                let _e3121 = k_3;
                if !((_e3121 < 4i)) {
                    break;
                }
                let _e3128 = wr;
                let _e3129 = vUV_1;
                let _e3130 = k_3;
                if (_e3130 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3136 = local_16;
                let _e3137 = k_3;
                if ((_e3137 % 2i) == 0i) {
                    let _e3142 = wp_1;
                    local_17 = _e3142;
                } else {
                    let _e3143 = wp_1;
                    local_17 = -(_e3143);
                }
                let _e3146 = local_17;
                let _e3151 = textureSample(uSheet, uSheet_s, (_e3129 + vec2<f32>((_e3136 * _e3146), 0f)));
                wr = min(_e3128, _e3151.x);
                continuing {
                    let _e3125 = k_3;
                    k_3 = (_e3125 + 1i);
                }
            }
            let _e3154 = global.uLipF;
            let _e3158 = wr;
            let _e3159 = t_4;
            lipA = (_e3154 * (1f - smoothstep(0.1f, 0.4f, (_e3158 / _e3159.x))));
        }
    }
    let _e3165 = global.uEndK;
    let _e3168 = t_4;
    let _e3171 = t_4;
    sf = (min(_e3165, 1f) * clamp((-(_e3168.y) / _e3171.x), 0f, 1f));
    let _e3179 = gl;
    if (_e3179 > 0.0001f) {
        let _e3185 = WeS;
        let _e3191 = young;
        let _e3197 = global.uEndS;
        let _e3198 = gd;
        let _e3201 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3185)) * (1f - smoothstep(0.1f, 0.4f, _e3191))) * smoothstep(0.45f, 0.85f, ((_e3197 * _e3198.y) / _e3201)));
    } else {
        local_18 = 0f;
    }
    let _e3207 = local_18;
    se = _e3207;
    let _e3209 = cc_2;
    let _e3213 = sf;
    let _e3215 = se;
    let _e3217 = lipA;
    let _e3220 = young;
    cc_2 = mix(_e3209, 1f, max(max(smoothstep(0.35f, 0.8f, _e3213), _e3215), (_e3217 * smoothstep(0.2f, 0.6f, _e3220))));
    let _e3226 = cc_2;
    let _e3227 = cc_2;
    sc = sqrt(max((1f - (_e3226 * _e3227)), 0f));
    let _e3233 = gl;
    if (_e3233 > 0.0001f) {
        let _e3236 = gd;
        let _e3237 = gl;
        local_19 = (_e3236 / vec2(_e3237));
    } else {
        local_19 = vec2(0f);
    }
    let _e3243 = local_19;
    gu = _e3243;
    let _e3247 = global.uShR;
    if (_e3247.x > 0f) {
        {
            let _e3251 = ageS;
            let _e3252 = su_1;
            aR_2 = (_e3251 * _e3252);
            let _e3256 = aR_2;
            let _e3258 = aR_2;
            fR = ((4.905f * _e3256) * _e3258);
            let _e3262 = hre;
            let _e3264 = aR_2;
            let _e3265 = qTru((0.001f * _e3262), _e3264);
            qR = _e3265;
            let _e3267 = global.uShR;
            let _e3269 = global.uShR;
            let _e3273 = ff;
            let _e3279 = qR;
            let _e3285 = fR;
            let _e3286 = qR;
            let _e3287 = qR;
            wR = ((((_e3267.x * _e3269.w) * (1f - _e3273)) * smoothstep(2000f, 8000f, (4000000f * _e3279))) * smoothstep(2f, 3.5f, (_e3285 / pow(max(((_e3286 * _e3287) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3299 = wR;
            if (_e3299 > 0.01f) {
                {
                    let _e3302 = gZ;
                    dR = _e3302;
                    let _e3304 = dR;
                    let _e3305 = global.uFov;
                    let _e3307 = global.uRes;
                    let _e3310 = global.uUnit;
                    pR = (((_e3304 * _e3305) / _e3307.y) * _e3310);
                    let _e3313 = global.uShR;
                    let _e3316 = pR;
                    FR = min(_e3313.y, (0.4f / _e3316));
                    let _e3322 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3322)));
                    let _e3327 = global.uEye;
                    let _e3328 = vUV_1;
                    let _e3329 = global.uRes;
                    let _e3331 = sRay((_e3328 * _e3329));
                    let _e3332 = dR;
                    let _e3337 = global.uUnit;
                    PR = ((_e3327 + ((_e3331 * _e3332) * 0.98f)) * _e3337);
                    let _e3340 = PR;
                    let _e3342 = global.uCam[0];
                    let _e3345 = PR;
                    let _e3347 = fR;
                    let _e3350 = global.uTime;
                    let _e3351 = su_1;
                    let _e3352 = (_e3350 * _e3351);
                    let _e3358 = aR_2;
                    let _e3360 = FR;
                    let _e3361 = global.uShR;
                    let _e3363 = veS2_(_e3360, _e3361.y);
                    let _e3365 = uR;
                    let _e3366 = global.uShR;
                    let _e3368 = pR;
                    let _e3370 = veP(dot(_e3340, _e3342), (4f * (_e3345.y + _e3347)), ((_e3352 - (floor((_e3352 / 512f)) * 512f)) - _e3358), _e3363, 1f, _e3365, _e3366.z, _e3368, 0f);
                    n1_ = _e3370;
                    let _e3372 = gu;
                    let _e3373 = sc;
                    let _e3376 = n1_;
                    let _e3382 = n1_;
                    let _e3389 = n1_;
                    let _e3395 = wR;
                    sR = ((_e3372 * _e3373) + (vec2<f32>(((2.6f * (_e3376.x - 0.5f)) + (1.2f * (_e3382.y - 0.5f))), (0.8f * (_e3389.z - 0.5f))) * _e3395));
                    let _e3399 = sR;
                    sc = min(length(_e3399), 0.93f);
                    let _e3404 = sc;
                    let _e3405 = sc;
                    cc_2 = sqrt((1f - (_e3404 * _e3405)));
                    let _e3409 = sR;
                    let _e3410 = sc;
                    gu = (_e3409 / vec2(max(_e3410, 0.0001f)));
                    let _e3415 = wR;
                    let _e3416 = global.uShR;
                    let _e3421 = n1_;
                    let _e3427 = n1_;
                    rS = (((_e3415 / _e3416.w) * smoothstep(0.56f, 0.8f, _e3421.x)) * smoothstep(0.2f, 0.7f, _e3427.y));
                }
            }
        }
    }
    let _e3431 = gu;
    let _e3433 = sc;
    let _e3434 = (-(_e3431) * _e3433);
    let _e3435 = cc_2;
    Nv = normalize(vec3<f32>(_e3434.x, _e3434.y, -(_e3435)));
    let _e3442 = global.uCam;
    let _e3443 = Nv;
    N = normalize((_e3442 * _e3443));
    let _e3447 = vUV_1;
    let _e3448 = global.uRes;
    let _e3450 = sRay((_e3447 * _e3448));
    rd_6 = _e3450;
    let _e3452 = rd_6;
    let _e3454 = N;
    cv_1 = max(dot(-(_e3452), _e3454), 0.05f);
    let _e3459 = gX;
    if (_e3459 >= 1f) {
        {
            let _e3463 = hre;
            let _e3465 = ageS;
            let _e3466 = su_1;
            let _e3468 = qTru((0.001f * _e3463), (_e3465 * _e3466));
            qY = max(_e3468, 0.00001f);
            let _e3472 = global.uVeG;
            let _e3476 = qY;
            let _e3477 = qY;
            gX = (max(_e3472.x, 0.001f) * pow(((_e3476 * _e3477) / 9.81f), 0.3333f));
        }
    }
    let _e3484 = global.uVeK;
    let _e3488 = global.uVeG;
    if ((_e3484.x > 0f) && (_e3488.x > 0f)) {
        let _e3496 = ageS;
        let _e3498 = ageS;
        let _e3500 = global.uUnit;
        let _e3502 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3496) * _e3498) * _e3500) / _e3502));
    } else {
        local_20 = 1f;
    }
    let _e3507 = local_20;
    yl = _e3507;
    let _e3509 = cv_1;
    let _e3510 = global.uShK;
    let _e3514 = schlick(max(_e3509, _e3510.z), 0.02f);
    let _e3515 = yl;
    F_5 = (_e3514 * _e3515);
    let _e3518 = rd_6;
    let _e3519 = N;
    rr_1 = reflect(_e3518, _e3519);
    let _e3523 = rr_1;
    rr_1.y = abs(_e3523.y);
    let _e3527 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3527.xy);
    let _e3531 = global.uRes;
    mx = (vec2<i32>(_e3531) - vec2(1i));
    let _e3537 = global.uRefrM;
    if (_e3537 > 0f) {
        let _e3540 = global.uRefrM;
        let _e3541 = global.uRes;
        let _e3544 = gZ;
        let _e3547 = global.uFov;
        let _e3549 = global.uUnit;
        local_21 = ((_e3540 * _e3541.y) / ((max(_e3544, 0.05f) * _e3547) * _e3549));
    } else {
        let _e3552 = global.uRefrPx;
        local_21 = _e3552;
    }
    let _e3554 = local_21;
    rfP = _e3554;
    let _e3556 = Nv;
    let _e3558 = rfP;
    let _e3560 = hl;
    off = clamp((((_e3556.xy * _e3558) * min(_e3560, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3573 = global.uLt2_;
    if (_e3573.w > 0.5f) {
        {
            let _e3577 = global.uEye;
            let _e3578 = rd_6;
            let _e3579 = gZ;
            Pb = (_e3577 + ((_e3578 * _e3579) * 0.97f));
            let _e3585 = Pb;
            let _e3586 = sShade(_e3585);
            gSun = _e3586;
            let _e3591 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3594 = Pb;
            let _e3596 = sVis2_(_e3594.xz);
            gAmb = (_e3591 * mix(0.35f, 1f, _e3596.y));
            let _e3601 = global.uVeC;
            let _e3607 = hre;
            let _e3609 = ageS;
            let _e3610 = su_1;
            let _e3612 = qTru((0.001f * _e3607), (_e3609 * _e3610));
            gSkyR = mix(0.06f, _e3601.z, smoothstep(2000f, 8000f, (4000000f * _e3612)));
        }
    }
    let _e3616 = fc_2;
    let _e3618 = textureLoad(uG, _e3616, 0i);
    bg0_ = _e3618.xyz;
    let _e3621 = gl_FragCoord_1;
    let _e3623 = off;
    let _e3628 = mx;
    let _e3631 = textureLoad(uG, clamp(vec2<i32>((_e3621.xy + _e3623)), vec2(0i), _e3628), 0i);
    bgR = _e3631.xyz;
    let _e3634 = hl;
    let _e3637 = global.uUnit;
    let _e3639 = cv_1;
    let _e3641 = global.uSheetK;
    hp = ((((_e3634 * 0.001f) / _e3637) / _e3639) * _e3641);
    let _e3644 = global.uWatS;
    let _e3647 = hp;
    tr_2 = exp((-((WSG0_ * _e3644)) * _e3647));
    let _e3651 = global.uSunD;
    Ls = _e3651;
    let _e3653 = global.uSwK;
    let _e3655 = global.uSheetScat;
    let _e3657 = global.uWatC;
    let _e3660 = gAmb;
    let _e3661 = global.uAmbT;
    let _e3663 = global.uLt;
    let _e3668 = global.uSunT;
    let _e3670 = global.uLt;
    let _e3673 = gSun;
    let _e3680 = global.uWatS;
    let _e3684 = hp;
    scat = ((((_e3653.y * _e3655) * (WSC0_ * _e3657)) * ((((_e3660 * _e3661) * _e3663.y) * 0.8f) + ((((SUN0_ * _e3668) * _e3670.x) * _e3673) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3680))) * _e3684))));
    let _e3690 = sc;
    thi = asin(clamp(_e3690, 0f, 0.99f));
    let _e3697 = thi;
    let _e3698 = sc;
    dv = (2f * (_e3697 - asin((clamp(_e3698, 0f, 0.99f) / 1.33f))));
    let _e3710 = dv;
    let _e3712 = global.uSwK;
    let _e3715 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3710) * _e3712.z) * _e3715);
    let _e3718 = rd_6;
    let _e3719 = dv;
    let _e3722 = global.uCam;
    let _e3723 = gu;
    let _e3729 = dv;
    rl = normalize(((_e3718 * cos(_e3719)) + ((_e3722 * vec3<f32>(_e3723.x, _e3723.y, 0f)) * sin(_e3729))));
    let _e3735 = lw;
    let _e3739 = rl;
    let _e3742 = global.uLensG;
    lw = (_e3735 * mix(1f, smoothstep(-0.12f, 0.08f, _e3739.y), _e3742));
    let _e3745 = bgR;
    let _e3746 = bgR;
    let _e3747 = rl;
    let _e3748 = gSkyR;
    let _e3749 = sSky(_e3747, _e3748);
    let _e3753 = lw;
    bgR = mix(_e3745, mix(_e3746, _e3749, vec3(0.45f)), vec3(_e3753));
    let _e3756 = bgR;
    let _e3757 = tr_2;
    let _e3760 = F_5;
    let _e3763 = rr_1;
    let _e3764 = gSkyR;
    let _e3765 = sSky(_e3763, _e3764);
    let _e3766 = F_5;
    let _e3769 = scat;
    glass = ((((_e3756 * _e3757) * (1f - _e3760)) + (_e3765 * _e3766)) + _e3769);
    let _e3772 = glass;
    let _e3773 = global.uMoss;
    let _e3775 = global.uShK;
    let _e3778 = global.uSunT;
    let _e3780 = global.uLt;
    let _e3783 = gSun;
    let _e3785 = global.uShN;
    if (_e3785 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3789 = gSun;
        local_22 = _e3789;
    }
    let _e3791 = local_22;
    let _e3793 = global.uThrL;
    let _e3796 = gAmb;
    let _e3797 = global.uAmbT;
    let _e3799 = global.uLt;
    let _e3802 = global.uThrL;
    let _e3807 = global.uThrT;
    let _e3809 = global.uShR;
    let _e3811 = rS;
    glass = (_e3772 + ((((_e3773.y * _e3775.x) * ((((((SUN0_ * _e3778) * _e3780.x) * _e3783) * _e3791) * _e3793.y) + (((_e3796 * _e3797) * _e3799.y) * _e3802.x))) * _e3807) * (_e3809.w * _e3811)));
    let _e3815 = glass;
    clr = _e3815;
    let _e3817 = gAmb;
    let _e3818 = global.uAmbT;
    let _e3820 = global.uLt;
    let _e3825 = global.uSunT;
    let _e3827 = global.uLt;
    let _e3830 = gSun;
    let _e3834 = N;
    let _e3835 = Ls;
    let _e3842 = global.uShK;
    let _e3845 = rd_6;
    let _e3846 = Ls;
    cW = (((((_e3817 * _e3818) * _e3820.y) * 1.3f) + ((((SUN0_ * _e3825) * _e3827.x) * _e3830) * ((0.18f + (0.25f * max(dot(_e3834, _e3835), 0f))) + ((0.3f * _e3842.w) * pow(clamp(((dot(_e3845, _e3846) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3864 = global.uMoss;
    if (_e3864.z > 0f) {
        {
            let _e3870 = WeS;
            let _e3874 = ageS;
            let _e3875 = su_1;
            let _e3880 = tear;
            rw = ((smoothstep(12f, 50f, _e3870) * smoothstep(0f, 0.06f, (_e3874 * _e3875))) * (1f - _e3880));
            let _e3884 = global.uEye;
            let _e3885 = vUV_1;
            let _e3886 = global.uRes;
            let _e3888 = sRay((_e3885 * _e3886));
            let _e3889 = gZ;
            let _e3894 = global.uUnit;
            Pq = ((_e3884 + ((_e3888 * _e3889) * 0.98f)) * _e3894);
            let _e3897 = global.uTime;
            let _e3898 = ageS;
            let _e3900 = su_1;
            tq = ((_e3897 - _e3898) * _e3900);
            let _e3903 = Pq;
            let _e3905 = global.uCam[0];
            lq_1 = dot(_e3903, _e3905);
            let _e3908 = lq_1;
            let _e3910 = lq_1;
            let _e3913 = tq;
            let _e3918 = nz3_(vec3<f32>((_e3910 * 40f), (_e3913 * 5f), 3.1f));
            lq_1 = (_e3908 + (0.004f * (_e3918 - 0.5f)));
            let _e3924 = lq_1;
            let _e3927 = tq;
            let _e3932 = nz3_(vec3<f32>((_e3924 * 260f), (_e3927 * 30f), 1.7f));
            let _e3935 = lq_1;
            let _e3938 = tq;
            let _e3943 = nz3_(vec3<f32>((_e3935 * 560f), (_e3938 * 60f), 8.3f));
            let _e3947 = lq_1;
            let _e3950 = tq;
            let _e3955 = nz3_(vec3<f32>((_e3947 * 1100f), (_e3950 * 110f), 5.3f));
            nq = (((0.4f * _e3932) + (0.35f * _e3943)) + (0.25f * _e3955));
            let _e3961 = nq;
            let _e3963 = rw;
            let _e3967 = rel;
            let _e3970 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3961) * _e3963) * smoothstep(0.2f, 1.3f, _e3967)) * _e3970.z);
            let _e3974 = glass;
            let _e3975 = global.uMoss;
            let _e3977 = global.uSunT;
            let _e3979 = global.uLt;
            let _e3982 = gSun;
            let _e3984 = global.uShN;
            if (_e3984 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3988 = gSun;
                local_23 = _e3988;
            }
            let _e3990 = local_23;
            let _e3994 = gAmb;
            let _e3995 = global.uAmbT;
            let _e3997 = global.uLt;
            let _e4004 = gq;
            glass = mix(_e3974, (_e3975.y * ((((((SUN0_ * _e3977) * _e3979.x) * _e3982) * _e3990) * 0.06f) + (((_e3994 * _e3995) * _e3997.y) * 0.75f))), vec3(_e4004));
        }
    }
    let _e4007 = global.uMilkS;
    if (_e4007 > 0f) {
        let _e4011 = global.uMilkS;
        let _e4013 = global.uMilk0_;
        let _e4014 = global.uShV;
        let _e4016 = tear;
        let _e4019 = global.uMilk0_;
        let _e4020 = global.uShV;
        let _e4022 = tear;
        let _e4025 = aer;
        let _e4029 = hl;
        let _e4031 = cv_1;
        local_24 = (1f - exp((((-(_e4011) * (mix(_e4013, _e4014.w, _e4016) + ((1f - mix(_e4019, _e4020.w, _e4022)) * _e4025))) * _e4029) / max(_e4031, 0.25f))));
    } else {
        let _e4038 = global.uMilk0_;
        let _e4040 = global.uMilk0_;
        let _e4042 = aer;
        let _e4044 = aer;
        let _e4049 = hl;
        let _e4051 = global.uMilkH;
        local_24 = ((0.7f * (_e4038 + (((1f - _e4040) * _e4042) * _e4044))) * (1f - exp((-(_e4049) / _e4051))));
    }
    let _e4057 = local_24;
    mk = _e4057;
    let _e4059 = cW;
    let _e4062 = lit;
    let _e4071 = lump;
    let _e4075 = tear;
    cW = (_e4059 * mix(1f, (clamp((1f + _e4062), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4071))), _e4075));
    let _e4078 = cW;
    let _e4081 = global.uWatC;
    let _e4083 = global.uWatC;
    let _e4086 = global.uWatC;
    let _e4090 = global.uWatC;
    let _e4098 = global.uMilkS;
    if (_e4098 > 0f) {
        let _e4101 = global.uMilkT;
        local_25 = _e4101;
    } else {
        local_25 = 0.3f;
    }
    let _e4104 = local_25;
    cM = (_e4078 * mix(vec3(1f), ((WSC0_ * _e4081) / vec3(max(max((WSC0_ * _e4083).x, (WSC0_ * _e4086).y), max((WSC0_ * _e4090).z, 0.0001f)))), vec3(_e4104)));
    let _e4109 = mk;
    let _e4110 = mk;
    let _e4111 = mk;
    let _e4115 = mk;
    let _e4119 = global.uShK;
    mk = mix(_e4109, ((_e4110 * _e4111) * (3f - (2f * _e4115))), _e4119.y);
    let _e4122 = cM;
    let _e4123 = global.uShK;
    let _e4125 = global.uMoss;
    cM = (_e4122 * (_e4123.x * _e4125.y));
    let _e4129 = cW;
    let _e4130 = global.uShK;
    let _e4132 = global.uMoss;
    cW = (_e4129 * (_e4130.x * _e4132.y));
    let _e4136 = glass;
    let _e4137 = cM;
    let _e4140 = mk;
    let _e4141 = global.uSwK;
    let _e4146 = aer;
    glass = mix(_e4136, (_e4137 * 0.85f), vec3((_e4140 * mix(_e4141.x, 1f, smoothstep(0.15f, 0.6f, _e4146)))));
    let _e4152 = glass;
    let _e4154 = global.uRim;
    let _e4156 = young;
    let _e4158 = yl;
    let _e4164 = gSkyR;
    let _e4165 = sSky(vec3<f32>(0f, 1f, 0f), _e4164);
    let _e4168 = gAmb;
    let _e4169 = global.uAmbT;
    let _e4171 = global.uLt;
    glass = (_e4152 + ((((0.3f * _e4154) * _e4156) * _e4158) * ((_e4165 * 0.5f) + (((_e4168 * _e4169) * _e4171.y) * 0.4f))));
    let _e4181 = rel;
    let _e4182 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4181 * _e4182));
    let _e4186 = cW;
    let _e4190 = body;
    cW = (_e4186 * mix(1f, (0.5f + (0.62f * _e4190)), 1f));
    let _e4196 = cov;
    let _e4197 = hole;
    let _e4203 = hl;
    let _e4209 = global.uSwK;
    let _e4213 = white;
    a_14 = ((_e4196 * _e4197) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4203) * 1.6f))), _e4209.w)), _e4213));
    let _e4217 = a_14;
    let _e4220 = kr;
    let _e4223 = white;
    let _e4227 = gl;
    a_14 = (_e4217 * mix(smoothstep(0.120000005f, 0.28f, _e4220), 1f, max(_e4223, (1f - smoothstep(0.02f, 0.25f, _e4227)))));
    let _e4233 = global.uEndF;
    let _e4237 = WeS;
    let _e4244 = young;
    ez = ((_e4233 * (1f - smoothstep(60f, 150f, _e4237))) * (1f - smoothstep(0.1f, 0.4f, _e4244)));
    let _e4249 = ez;
    if (_e4249 > 0.01f) {
        {
            let _e4253 = gZ;
            let _e4254 = global.uFov;
            let _e4256 = global.uRes;
            let _e4259 = global.uUnit;
            ep = clamp((0.0017f / (((_e4253 * _e4254) / _e4256.y) * _e4259)), 1.5f, 8f);
            loop {
                let _e4270 = k_4;
                if !((_e4270 < 4i)) {
                    break;
                }
                {
                    let _e4277 = k_4;
                    let _e4279 = ep;
                    y_1 = (f32(_e4277) * _e4279);
                    let _e4282 = vUV_1;
                    let _e4284 = y_1;
                    let _e4286 = global.uST;
                    let _e4289 = textureSample(uSheet, uSheet_s, (_e4282 - (vec2<f32>(0f, _e4284) * _e4286)));
                    let _e4291 = vUV_1;
                    let _e4293 = y_1;
                    let _e4295 = y_1;
                    let _e4298 = global.uST;
                    let _e4301 = textureSample(uSheet, uSheet_s, (_e4291 + (vec2<f32>((0.5f * _e4293), -(_e4295)) * _e4298)));
                    let _e4303 = vUV_1;
                    let _e4305 = y_1;
                    let _e4307 = y_1;
                    let _e4310 = global.uST;
                    let _e4313 = textureSample(uSheet, uSheet_s, (_e4303 + (vec2<f32>((-0.5f * _e4305), -(_e4307)) * _e4310)));
                    m_2 = max(_e4289.x, max(_e4301.x, _e4313.x));
                    let _e4318 = eg;
                    let _e4322 = m_2;
                    let _e4323 = t_4;
                    eg = (_e4318 + (1f - smoothstep(0.05f, 0.3f, (_e4322 / _e4323.x))));
                }
                continuing {
                    let _e4274 = k_4;
                    k_4 = (_e4274 + 1i);
                }
            }
            let _e4329 = a_14;
            let _e4332 = ez;
            let _e4336 = eg;
            a_14 = (_e4329 * (1f - ((0.85f * _e4332) * smoothstep(0f, 1f, (_e4336 / 3f)))));
        }
    }
    {
        let _e4344 = global.uShV;
        let _e4346 = big;
        let _e4352 = tear;
        let _e4355 = global.uShV;
        let _e4358 = gr;
        let _e4361 = tear;
        sv = clamp(((1f + (((_e4344.y * (_e4346 - 0.5f)) * 2f) * _e4352)) - ((_e4355.z * (1f - _e4358)) * _e4361)), 0.2f, 1.8f);
        let _e4368 = glass;
        let _e4369 = sv;
        glass = (_e4368 * _e4369);
        let _e4371 = cW;
        let _e4373 = sv;
        cW = (_e4371 * mix(1f, _e4373, 0.6f));
    }
    let _e4377 = cW;
    let _e4378 = global.uMoss;
    let _e4385 = global.uSunT;
    let _e4387 = global.uLt;
    let _e4390 = gSun;
    let _e4392 = global.uShN;
    if (_e4392 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4396 = gSun;
        local_26 = _e4396;
    }
    let _e4398 = local_26;
    let _e4402 = gAmb;
    let _e4403 = global.uAmbT;
    let _e4405 = global.uLt;
    let _e4412 = lump;
    let _e4416 = ff;
    cW = mix(_e4377, (((_e4378.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4385) * _e4387.x) * _e4390) * _e4398) * 0.6f) + ((_e4402 * _e4403) * _e4405.y))) * (0.3f + (1.1f * _e4412))), vec3((_e4416 * 0.85f)));
    let _e4421 = cW;
    let _e4422 = global.uShW;
    let _e4424 = spk;
    let _e4426 = tear;
    let _e4428 = global.uSunT;
    let _e4430 = global.uLt;
    let _e4433 = gSun;
    let _e4435 = global.uShN;
    if (_e4435 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4439 = gSun;
        local_27 = _e4439;
    }
    let _e4441 = local_27;
    let _e4445 = gAmb;
    let _e4446 = global.uAmbT;
    let _e4448 = global.uLt;
    cW = (_e4421 + (((_e4422.w * _e4424) * _e4426) * ((((((SUN0_ * _e4428) * _e4430.x) * _e4433) * _e4441) * 0.5f) + (((_e4445 * _e4446) * _e4448.y) * 0.4f))));
    let _e4456 = glass;
    let _e4457 = global.uShW;
    let _e4459 = spk;
    let _e4461 = tear;
    let _e4465 = global.uSunT;
    let _e4467 = global.uLt;
    let _e4470 = gSun;
    let _e4472 = global.uShN;
    if (_e4472 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4476 = gSun;
        local_28 = _e4476;
    }
    let _e4478 = local_28;
    let _e4482 = gAmb;
    let _e4483 = global.uAmbT;
    let _e4485 = global.uLt;
    glass = (_e4456 + ((((_e4457.w * _e4459) * _e4461) * 0.6f) * ((((((SUN0_ * _e4465) * _e4467.x) * _e4470) * _e4478) * 0.5f) + (((_e4482 * _e4483) * _e4485.y) * 0.4f))));
    let _e4493 = a_14;
    let _e4497 = sf;
    let _e4501 = lipA;
    let _e4504 = young;
    a_14 = (_e4493 * ((1f - smoothstep(0.5f, 0.95f, _e4497)) * (1f - (_e4501 * smoothstep(0.4f, 0.9f, _e4504)))));
    let _e4510 = glass;
    let _e4511 = cW;
    let _e4512 = white;
    sc3_ = mix(_e4510, _e4511, vec3(_e4512));
    let _e4516 = tv;
    if (_e4516 > 0.01f) {
        {
            let _e4519 = gAmb;
            let _e4520 = global.uAmbT;
            let _e4522 = global.uLt;
            cA = ((_e4519 * _e4520) * _e4522.y);
            let _e4526 = cA;
            let _e4533 = cA;
            cA = mix(vec3(dot(_e4526, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4533, vec3(0.5f));
            let _e4537 = global.uVeL;
            let _e4539 = global.uMoss;
            let _e4542 = global.uShK;
            let _e4545 = global.uSunT;
            let _e4547 = global.uLt;
            let _e4550 = gSun;
            let _e4552 = global.uShN;
            if (_e4552 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4556 = gSun;
                local_29 = _e4556;
            }
            let _e4558 = local_29;
            let _e4562 = cA;
            cB = (((_e4537.w * _e4539.y) * _e4542.x) * ((((((SUN0_ * _e4545) * _e4547.x) * _e4550) * _e4558) * 0.6f) + _e4562));
            let _e4568 = global.uWatC;
            let _e4570 = global.uWatC;
            let _e4573 = global.uWatC;
            let _e4577 = global.uWatC;
            let _e4585 = global.uVeB;
            let _e4590 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4568) / vec3(max(max((WSC0_ * _e4570).x, (WSC0_ * _e4573).y), max((WSC0_ * _e4577).z, 0.0001f)))), vec3(mix(_e4585.z, 1f, smoothstep(15f, 80f, _e4590))));
            let _e4596 = vC;
            let _e4599 = rel;
            vq = (_e4596 * mix(0.6f, 1f, min(_e4599, 1f)));
            let _e4607 = tn;
            let _e4608 = global.uVeM;
            let _e4612 = vH;
            vt = mix(vec3(1f), _e4607, vec3((_e4608.z * mix(0.6f, 0.95f, _e4612))));
            let _e4618 = clr;
            let _e4620 = vq;
            let _e4623 = vW;
            let _e4630 = vt;
            let _e4635 = cB;
            let _e4636 = vq;
            let _e4637 = vL;
            let _e4642 = vt;
            let _e4646 = tn;
            let _e4647 = global.uVeG;
            let _e4651 = vW;
            let _e4661 = vS;
            let _e4663 = cB;
            vs = ((((_e4618 * (1f - (_e4620 * mix(0.45f, 1f, _e4623)))) * mix(vec3(1f), _e4630, vec3(0.45f))) + (_e4635 * pow(((_e4636 * max(_e4637, 0f)) * mix((0.45f * _e4642), mix(vec3(1f), _e4646, vec3(_e4647.w)), vec3(_e4651))), vec3(1.25f)))) + ((0.5f * _e4661) * _e4663));
            let _e4667 = vN;
            if (_e4667 > 0f) {
                let _e4670 = vs;
                let _e4671 = cB;
                let _e4672 = vF;
                let _e4676 = tn;
                let _e4677 = global.uVeG;
                let _e4682 = vN;
                let _e4685 = rel;
                vs = mix(_e4670, ((_e4671 * _e4672) * mix(vec3(1f), _e4676, vec3(_e4677.w))), vec3((_e4682 * mix(0.6f, 1f, min(_e4685, 1f)))));
            }
            let _e4692 = tv;
            let _e4694 = ff;
            kv = (_e4692 * (1f - _e4694));
            let _e4698 = vB;
            let _e4699 = global.uVeH;
            let _e4702 = gThk;
            kb_1 = ((_e4698 * _e4699.y) * _e4702);
            let _e4705 = kb_1;
            if (_e4705 > 0f) {
                {
                    let _e4708 = gUp;
                    to = -(_e4708);
                    let _e4711 = global.uBdV;
                    let _e4714 = gTo;
                    let _e4715 = gTo;
                    if ((_e4711 > 0f) && (dot(_e4714, _e4715) > 0.0001f)) {
                        let _e4720 = gTo;
                        to = normalize(_e4720);
                    }
                    let _e4722 = to;
                    let _e4724 = gBs;
                    let _e4727 = to;
                    let _e4729 = gBs;
                    nb = normalize(vec3<f32>((_e4722.x * _e4724), 1f, (_e4727.y * _e4729)));
                    let _e4734 = rd_6;
                    let _e4735 = nb;
                    rb_1 = reflect(_e4734, _e4735);
                    let _e4739 = rb_1;
                    rb_1.y = abs(_e4739.y);
                    let _e4742 = gSkyR;
                    ck = _e4742;
                    gSkyR = 0.3f;
                    let _e4745 = rb_1;
                    let _e4747 = gSkyR;
                    let _e4748 = sSky(normalize(_e4745), _e4747);
                    sb_8 = _e4748;
                    let _e4750 = ck;
                    gSkyR = _e4750;
                    let _e4751 = global.uVeC;
                    if (_e4751.x > 0f) {
                        {
                            let _e4755 = rd_6;
                            let _e4756 = gZ;
                            w0_ = ((_e4755 * _e4756) * 0.98f);
                            let _e4761 = w0_;
                            let _e4763 = global.uCam[0];
                            let _e4765 = w0_;
                            let _e4767 = global.uCam[1];
                            let _e4769 = w0_;
                            let _e4771 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4761, _e4763), dot(_e4765, _e4767), dot(_e4769, _e4771));
                            let _e4775 = to;
                            let _e4779 = to;
                            ax = vec3<f32>(-(_e4775.y), 0f, _e4779.x);
                            let _e4783 = nb;
                            let _e4784 = ax;
                            al = cross(_e4783, _e4784);
                            loop {
                                let _e4794 = j_5;
                                if !((_e4794 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4801 = global.uMrS;
                                    let _e4803 = j_5;
                                    if (_e4803 < 2i) {
                                        local_30 = -1f;
                                    } else {
                                        local_30 = 1f;
                                    }
                                    let _e4809 = local_30;
                                    let _e4810 = j_5;
                                    let _e4813 = j_5;
                                    if ((_e4810 == 0i) || (_e4813 == 3i)) {
                                        local_31 = -1f;
                                    } else {
                                        local_31 = 1f;
                                    }
                                    let _e4820 = local_31;
                                    let _e4823 = global.uMrS;
                                    let _e4825 = vMj;
                                    ti = ((_e4801.x * vec2<f32>(_e4809, _e4820)) + (_e4823.y * _e4825));
                                    let _e4829 = rd_6;
                                    let _e4830 = nb;
                                    let _e4831 = ax;
                                    let _e4832 = ti;
                                    let _e4836 = al;
                                    let _e4837 = ti;
                                    w1_ = reflect(_e4829, normalize(((_e4830 + (_e4831 * _e4832.x)) + (_e4836 * _e4837.y))));
                                    let _e4845 = w1_;
                                    w1_.y = abs(_e4845.y);
                                    let _e4848 = w1_;
                                    let _e4850 = global.uCam[0];
                                    let _e4852 = w1_;
                                    let _e4854 = global.uCam[1];
                                    let _e4856 = w1_;
                                    let _e4858 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e4848, _e4850), dot(_e4852, _e4854), dot(_e4856, _e4858));
                                    let _e4863 = global.uUnit;
                                    d_9 = (0.06f / _e4863);
                                    mT = 1f;
                                    k_5 = 0i;
                                    loop {
                                        let _e4870 = k_5;
                                        if !((_e4870 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e4877 = e0_;
                                            let _e4878 = e1_;
                                            let _e4879 = d_9;
                                            q_13 = (_e4877 + (_e4878 * _e4879));
                                            let _e4883 = q_13;
                                            if (_e4883.z <= 0f) {
                                                break;
                                            }
                                            let _e4888 = global.uRes;
                                            let _e4890 = q_13;
                                            let _e4892 = global.uRes;
                                            let _e4894 = global.uFov;
                                            let _e4896 = q_13;
                                            sc_1 = ((0.5f * _e4888) + (_e4890.xy * ((_e4892.y / _e4894) / _e4896.z)));
                                            let _e4902 = sc_1;
                                            let _e4907 = sc_1;
                                            let _e4908 = global.uRes;
                                            if (any((_e4902 < vec2(0f))) || any((_e4907 >= _e4908))) {
                                                break;
                                            }
                                            let _e4912 = sc_1;
                                            let _e4915 = textureLoad(uG, vec2<i32>(_e4912), 0i);
                                            gb = _e4915;
                                            let _e4917 = q_13;
                                            let _e4919 = gb;
                                            gp = (length(_e4917) - _e4919.w);
                                            let _e4923 = gb;
                                            let _e4927 = gp;
                                            if ((_e4923.w > 0f) && (_e4927 > 0f)) {
                                                {
                                                    let _e4931 = sc_1;
                                                    let _e4932 = global.uRes;
                                                    let _e4933 = sc_1;
                                                    let _e4936 = global.uRes;
                                                    ed = (min(_e4931, (_e4932 - _e4933)) / _e4936);
                                                    let _e4941 = d_9;
                                                    let _e4944 = d_9;
                                                    let _e4946 = gp;
                                                    let _e4951 = ed;
                                                    let _e4953 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e4941), (1.1f * _e4944), _e4946)) * smoothstep(0f, 0.06f, min(_e4951.x, _e4953.y)));
                                                    let _e4959 = mR;
                                                    let _e4960 = mT;
                                                    let _e4961 = w_2;
                                                    let _e4963 = gb;
                                                    mR = (_e4959 + ((_e4960 * _e4961) * _e4963.xyz));
                                                    let _e4967 = mT;
                                                    let _e4969 = w_2;
                                                    mT = (_e4967 * (1f - _e4969));
                                                    let _e4972 = mT;
                                                    if (_e4972 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e4975 = d_9;
                                            d_9 = (_e4975 * 2f);
                                        }
                                        continuing {
                                            let _e4874 = k_5;
                                            k_5 = (_e4874 + 1i);
                                        }
                                    }
                                    let _e4978 = mS;
                                    let _e4979 = mT;
                                    mS = (_e4978 + _e4979);
                                }
                                continuing {
                                    let _e4798 = j_5;
                                    j_5 = (_e4798 + 1i);
                                }
                            }
                            let _e4981 = sb_8;
                            let _e4983 = mR;
                            let _e4984 = mS;
                            let _e4985 = sb_8;
                            let _e4989 = global.uVeC;
                            sb_8 = mix(_e4981, (0.25f * (_e4983 + (_e4984 * _e4985))), vec3(_e4989.x));
                        }
                    }
                    let _e4993 = rd_6;
                    let _e4995 = nb;
                    dn = dot(-(_e4993), _e4995);
                    let _e4998 = dn;
                    let _e5002 = schlick(max(_e4998, 0.12f), 0.02f);
                    let _e5005 = dn;
                    let _e5008 = global.uVeH;
                    Fb = max((_e5002 * smoothstep(-0.08f, 0.1f, _e5005)), _e5008.z);
                    let _e5012 = vs;
                    let _e5013 = cB;
                    let _e5014 = tn;
                    let _e5016 = global.uVeH;
                    let _e5021 = vH;
                    let _e5025 = clr;
                    let _e5026 = global.uVeC;
                    let _e5029 = gDpt;
                    let _e5031 = global.uVeC;
                    let _e5034 = global.uWatS;
                    let _e5040 = vMi;
                    let _e5041 = sb_8;
                    let _e5043 = Fb;
                    let _e5044 = global.uVeB;
                    let _e5046 = vK;
                    let _e5055 = Fb;
                    let _e5060 = global.uVeC;
                    let _e5069 = kb_1;
                    vs = mix(_e5012, (mix((((_e5013 * _e5014) * _e5016.x) * (0.75f + (0.5f * _e5021))), _e5025, (_e5026.x * exp((((-1.5f * _e5029) * _e5031.y) * (WSG0_ * _e5034))))) + ((_e5040 * _e5041) * (vec3(_e5043) + ((_e5044.x * _e5046) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5055)))), vec3(_e5060.x)))))), vec3(_e5069));
                }
            }
            let _e5072 = sc3_;
            let _e5073 = vs;
            let _e5074 = kv;
            sc3_ = mix(_e5072, _e5073, vec3(_e5074));
            let _e5077 = a_14;
            let _e5078 = cov;
            let _e5079 = vE;
            let _e5080 = vE;
            let _e5083 = kr;
            let _e5089 = gl;
            let _e5094 = kb_1;
            let _e5097 = kv;
            let _e5099 = vA;
            a_14 = (mix(_e5077, (_e5078 * mix(mix(smoothstep(_e5079, (_e5080 + 0.16f), _e5083), 1f, (1f - smoothstep(0.02f, 0.25f, _e5089))), 1f, _e5094)), _e5097) * _e5099);
            let _e5101 = a_14;
            let _e5104 = vO;
            let _e5106 = kv;
            a_14 = (_e5101 * (1f - ((0.8f * _e5104) * _e5106)));
        }
    }
    let _e5110 = global.uThr;
    if (_e5110.x > 0f) {
        {
            let _e5114 = global.uThr;
            let _e5117 = ff;
            let _e5123 = ageS;
            let _e5125 = ageS;
            let _e5127 = global.uUnit;
            let _e5133 = WeS;
            let _e5135 = global.uThrQ;
            let _e5137 = global.uThrQ;
            let _e5140 = ageS;
            let _e5142 = su_1;
            let _e5144 = hmm;
            let _e5152 = lump;
            let _e5158 = global.uThrA;
            let _e5159 = white;
            let _e5162 = tv;
            kt = (((_e5114.x * (1f - _e5117)) * smoothstep(0f, 0.03f, (((4.905f * _e5123) * _e5125) * _e5127))) * max((smoothstep(60f, 200f, _e5133) * smoothstep(_e5135.x, _e5137.y, ((((270f * _e5140) * _e5142) * pow(max(_e5144, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5152))))), ((_e5158 * _e5159) * (1f - _e5162))));
            let _e5168 = kt;
            if (_e5168 > 0.01f) {
                {
                    let _e5172 = gZ;
                    let _e5173 = global.uFov;
                    let _e5175 = global.uRes;
                    let _e5178 = global.uUnit;
                    px_2 = (1f / (((_e5172 * _e5173) / _e5175.y) * _e5178));
                    let _e5185 = px_2;
                    wd = clamp((0.008f * _e5185), 2f, 14f);
                    loop {
                        let _e5193 = k_6;
                        if !((_e5193 <= 2i)) {
                            break;
                        }
                        {
                            let _e5200 = k_6;
                            if (_e5200 != 0i) {
                                let _e5203 = rs;
                                let _e5204 = vUV_1;
                                let _e5205 = k_6;
                                let _e5207 = wd;
                                let _e5209 = global.uST;
                                let _e5215 = textureSample(uSheet, uSheet_s, (_e5204 + vec2<f32>(((f32(_e5205) * _e5207) * _e5209.x), 0f)));
                                let _e5218 = t_4;
                                let _e5221 = global.uThK;
                                rs = (_e5203 + min(_e5215.x, ((3f * _e5218.x) + _e5221)));
                            }
                        }
                        continuing {
                            let _e5197 = k_6;
                            k_6 = (_e5197 + 1i);
                        }
                    }
                    let _e5225 = t_4;
                    let _e5228 = rs;
                    let _e5229 = t_4;
                    rt = (_e5225.x / max((0.2f * (_e5228 + _e5229.x)), 0.001f));
                    let _e5237 = vUV_1;
                    let _e5238 = Hs(_e5237);
                    hq = _e5238;
                    loop {
                        let _e5244 = k_7;
                        if !((_e5244 < 3i)) {
                            break;
                        }
                        let _e5251 = fq;
                        let _e5253 = hq;
                        let _e5255 = vUV_1;
                        let _e5256 = k_7;
                        let _e5258 = global.uST;
                        let _e5264 = Hs((_e5255 + vec2<f32>((f32(_e5256) * _e5258.x), 0f)));
                        let _e5266 = vUV_1;
                        let _e5267 = k_7;
                        let _e5269 = global.uST;
                        let _e5275 = Hs((_e5266 - vec2<f32>((f32(_e5267) * _e5269.x), 0f)));
                        fq = (_e5251 + (((2f * _e5253) - _e5264) - _e5275));
                        continuing {
                            let _e5248 = k_7;
                            k_7 = (_e5248 + 1i);
                        }
                    }
                    let _e5278 = global.uThr;
                    let _e5280 = global.uThr;
                    let _e5282 = rt;
                    let _e5284 = global.uThrL;
                    let _e5286 = fq;
                    let _e5290 = t_4;
                    let _e5292 = global.uThK;
                    s_5 = clamp((smoothstep(_e5278.y, _e5280.z, _e5282) + ((_e5284.z * _e5286) * smoothstep(0.3f, 1.5f, (_e5290.x / _e5292)))), 0f, 1f);
                    let _e5301 = s_5;
                    let _e5305 = lump;
                    w_3 = (_e5301 * mix(1f, clamp((0.35f + (1.3f * _e5305)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5319 = ageS;
                        let _e5320 = su_1;
                        aB = (_e5319 * _e5320);
                        let _e5324 = aB;
                        let _e5326 = aB;
                        fB = ((4.905f * _e5324) * _e5326);
                        let _e5329 = global.uBead;
                        let _e5331 = global.uBeadB;
                        let _e5333 = global.uBeadB;
                        let _e5335 = fB;
                        bA = (_e5329.x * smoothstep(_e5331.x, _e5333.y, _e5335));
                        let _e5338 = bA;
                        if (_e5338 > 0.01f) {
                            {
                                let _e5343 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5343)));
                                let _e5348 = gZ;
                                dB = _e5348;
                                let _e5350 = dB;
                                let _e5351 = global.uFov;
                                let _e5353 = global.uRes;
                                let _e5356 = global.uUnit;
                                pB = (((_e5350 * _e5351) / _e5353.y) * _e5356);
                                let _e5359 = global.uBead;
                                let _e5362 = pB;
                                FB = min(_e5359.y, (0.4f / _e5362));
                                let _e5366 = global.uEye;
                                let _e5367 = vUV_1;
                                let _e5368 = global.uRes;
                                let _e5370 = sRay((_e5367 * _e5368));
                                let _e5371 = dB;
                                let _e5376 = global.uUnit;
                                PB = ((_e5366 + ((_e5370 * _e5371) * 0.98f)) * _e5376);
                                let _e5379 = PB;
                                let _e5381 = global.uCam[0];
                                let _e5384 = PB;
                                let _e5386 = fB;
                                let _e5389 = global.uTime;
                                let _e5390 = su_1;
                                let _e5391 = (_e5389 * _e5390);
                                let _e5397 = aB;
                                let _e5399 = FB;
                                let _e5400 = global.uBead;
                                let _e5402 = veS2_(_e5399, _e5400.y);
                                let _e5404 = uqB;
                                let _e5405 = global.uBeadB;
                                let _e5407 = pB;
                                let _e5409 = veP(dot(_e5379, _e5381), (5f * (_e5384.y + _e5386)), ((_e5391 - (floor((_e5391 / 512f)) * 512f)) - _e5397), _e5402, 1f, _e5404, _e5405.z, _e5407, 0f);
                                b1_ = _e5409;
                                let _e5412 = b1_;
                                let _e5416 = b1_;
                                bk_1 = ((0.62f * _e5412.x) + (0.38f * _e5416.y));
                                let _e5423 = global.uBeadB;
                                if (_e5423.w > 0f) {
                                    {
                                        let _e5427 = global.uBead;
                                        let _e5432 = pB;
                                        FC = min((_e5427.y * 2.7f), (0.45f / _e5432));
                                        let _e5436 = PB;
                                        let _e5438 = global.uCam[0];
                                        let _e5441 = PB;
                                        let _e5443 = fB;
                                        let _e5448 = global.uTime;
                                        let _e5449 = su_1;
                                        let _e5450 = (_e5448 * _e5449);
                                        let _e5456 = aB;
                                        let _e5458 = FC;
                                        let _e5459 = global.uBead;
                                        let _e5463 = veS2_(_e5458, (_e5459.y * 2.7f));
                                        let _e5465 = uqB;
                                        let _e5466 = global.uBeadB;
                                        let _e5470 = pB;
                                        let _e5472 = veP(dot(_e5436, _e5438), ((3f * (_e5441.y + _e5443)) + 7.3f), ((_e5450 - (floor((_e5450 / 512f)) * 512f)) - _e5456), _e5463, 1f, _e5465, (_e5466.z * 0.7f), _e5470, 0f);
                                        b2_ = _e5472;
                                        let _e5474 = bk_1;
                                        let _e5475 = b2_;
                                        bk_1 = mix(_e5474, _e5475.x, 0.35f);
                                        let _e5479 = global.uBeadB;
                                        let _e5483 = b2_;
                                        let _e5489 = bk_1;
                                        gB_1 = ((_e5479.w * smoothstep(0.66f, 0.9f, _e5483.x)) * smoothstep(0.45f, 0.7f, _e5489));
                                    }
                                }
                                let _e5492 = w_3;
                                let _e5495 = global.uBead;
                                let _e5499 = global.uBead;
                                let _e5503 = bk_1;
                                let _e5506 = bA;
                                w_3 = (_e5492 * mix(1f, (1.5f * smoothstep((_e5495.w - 0.12f), (_e5499.w + 0.14f), _e5503)), _e5506));
                                let _e5509 = s_5;
                                let _e5510 = s_5;
                                let _e5511 = global.uBead;
                                let _e5515 = global.uBead;
                                let _e5519 = bk_1;
                                let _e5522 = bA;
                                s_5 = mix(_e5509, (_e5510 * smoothstep((_e5511.w - 0.16f), (_e5515.w + 0.06f), _e5519)), _e5522);
                                let _e5524 = bA;
                                let _e5525 = global.uBead;
                                let _e5529 = bk_1;
                                let _e5532 = gB_1;
                                let _e5537 = s_5;
                                bF = ((_e5524 * ((_e5525.z * smoothstep(0.62f, 0.8f, _e5529)) + _e5532)) * smoothstep(0.3f, 0.8f, _e5537));
                            }
                        }
                    }
                    let _e5540 = global.uMoss;
                    let _e5542 = global.uShK;
                    let _e5545 = global.uSunT;
                    let _e5547 = global.uLt;
                    let _e5550 = gSun;
                    let _e5552 = global.uShN;
                    if (_e5552 > 0.5f) {
                        local_32 = 1f;
                    } else {
                        let _e5556 = gSun;
                        local_32 = _e5556;
                    }
                    let _e5558 = local_32;
                    let _e5560 = global.uThrL;
                    let _e5563 = gAmb;
                    let _e5564 = global.uAmbT;
                    let _e5566 = global.uLt;
                    let _e5569 = global.uThrL;
                    let _e5574 = global.uThrT;
                    cT = (((_e5540.y * _e5542.x) * ((((((SUN0_ * _e5545) * _e5547.x) * _e5550) * _e5558) * _e5560.y) + (((_e5563 * _e5564) * _e5566.y) * _e5569.x))) * _e5574);
                    let _e5577 = sc3_;
                    let _e5578 = clr;
                    let _e5581 = global.uThr;
                    let _e5584 = w_3;
                    let _e5590 = cT;
                    let _e5591 = global.uThr;
                    let _e5593 = w_3;
                    let _e5597 = bF;
                    let _e5601 = kt;
                    sc3_ = mix(_e5577, ((_e5578 * (1f - ((0.6f * _e5581.w) * min(_e5584, 1f)))) + (_e5590 * ((_e5591.w * pow(_e5593, 1.4f)) + _e5597))), vec3(_e5601));
                    let _e5604 = a_14;
                    let _e5605 = cov;
                    let _e5608 = s_5;
                    let _e5613 = kr;
                    let _e5616 = kt;
                    a_14 = mix(_e5604, ((_e5605 * mix(0.45f, 1f, _e5608)) * smoothstep(0.1f, 0.35f, _e5613)), _e5616);
                }
            }
        }
    }
    let _e5618 = global.uMdC;
    if (_e5618.w > 0f) {
        {
            let _e5622 = global.uEye;
            let _e5623 = vUV_1;
            let _e5624 = global.uRes;
            let _e5626 = sRay((_e5623 * _e5624));
            let _e5627 = gZ;
            qM = (_e5622 + ((_e5626 * _e5627) * 0.98f));
            let _e5637 = ageS;
            let _e5639 = su_1;
            let _e5642 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5637) * _e5639)) / _e5642);
            loop {
                let _e5647 = k_8;
                if !((_e5647 < 9i)) {
                    break;
                }
                {
                    let _e5655 = k_8;
                    an_1 = (0.7854f * f32(_e5655));
                    let _e5659 = qM;
                    let _e5661 = k_8;
                    if (_e5661 == 8i) {
                        local_34 = 0f;
                    } else {
                        let _e5665 = k_8;
                        if ((_e5665 & 1i) == 1i) {
                            local_33 = 0.5f;
                        } else {
                            local_33 = 1f;
                        }
                        let _e5673 = local_33;
                        local_34 = _e5673;
                    }
                    let _e5675 = local_34;
                    let _e5676 = rM;
                    let _e5678 = an_1;
                    let _e5680 = an_1;
                    let _e5685 = global.uQd;
                    pM = ((_e5659.xz + ((_e5675 * _e5676) * vec2<f32>(cos(_e5678), sin(_e5680)))) / _e5685);
                    let _e5688 = pM;
                    let _e5690 = textureSampleLevel(uQb, uQb_s, _e5688, 0f);
                    let _e5692 = qM;
                    let _e5695 = global.uUnit;
                    if (_e5690.x > (_e5692.y - (0.03f / _e5695))) {
                        let _e5699 = md;
                        let _e5700 = pM;
                        let _e5702 = textureSampleLevel(uMdM, uMdM_s, _e5700, 0f);
                        md = max(_e5699, _e5702.z);
                    }
                }
                continuing {
                    let _e5651 = k_8;
                    k_8 = (_e5651 + 1i);
                }
            }
            let _e5705 = md;
            if (_e5705 > 0.0015f) {
                {
                    let _e5709 = md;
                    km_2 = (20f * _e5709);
                    let _e5713 = km_2;
                    let _e5717 = hl;
                    let _e5719 = cv_1;
                    th_1 = (1f - exp((((-(_e5713) * 0.001f) * _e5717) / _e5719)));
                    let _e5724 = white;
                    let _e5725 = vC;
                    let _e5726 = tv;
                    wM = clamp(max(_e5724, (_e5725 * _e5726)), 0f, 1f);
                    let _e5733 = sc3_;
                    let _e5735 = th_1;
                    let _e5738 = global.uMdC;
                    let _e5740 = global.uMdC;
                    let _e5742 = km_2;
                    let _e5745 = mudW(_e5738.xyz, (_e5740.w * _e5742), 150f);
                    let _e5746 = wM;
                    let _e5750 = global.uMdC;
                    let _e5752 = global.uMdA;
                    let _e5753 = gAmb;
                    let _e5754 = global.uAmbT;
                    let _e5756 = global.uLt;
                    let _e5762 = global.uMdS;
                    let _e5763 = global.uSunT;
                    let _e5765 = global.uLt;
                    let _e5768 = gSun;
                    let _e5771 = global.uShN;
                    if (_e5771 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5775 = gSun;
                        local_35 = _e5775;
                    }
                    let _e5777 = local_35;
                    let _e5783 = th_1;
                    let _e5786 = wM;
                    sc3_ = ((_e5733 * mix(vec3((1f - _e5735)), _e5745, vec3(_e5746))) + (((_e5750.xyz * (((_e5752 * ((_e5753 * _e5754) * _e5756.y)) * 0.6f) + (((_e5762 * (((SUN0_ * _e5763) * _e5765.x) * _e5768)) * _e5777) * 0.35f))) * _e5783) * (1f - _e5786)));
                }
            }
        }
    }
    let _e5790 = bg0_;
    let _e5791 = sc3_;
    let _e5792 = a_14;
    col = mix(_e5790, _e5791, vec3(_e5792));
    let _e5796 = global.uDbg;
    if (_e5796 > 1.5f) {
        let _e5799 = t_4;
        let _e5803 = t_4;
        let _e5807 = t_4;
        col = vec3<f32>((_e5799.x / 20f), (_e5803.x / 80f), (_e5807.x / 5f));
    } else {
        let _e5812 = global.uDbg;
        if (_e5812 > 0.5f) {
            let _e5815 = white;
            let _e5816 = mk;
            let _e5817 = hl;
            col = vec3<f32>(_e5815, _e5816, (_e5817 / 5f));
        }
    }
    let _e5821 = col;
    o_3 = vec4<f32>(_e5821.x, _e5821.y, _e5821.z, 1f);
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
