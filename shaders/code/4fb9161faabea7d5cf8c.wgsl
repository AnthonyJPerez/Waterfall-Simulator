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
    uGth: vec4<f32>,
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
    var qM: vec3<f32>;
    var md: f32 = 0f;
    var rM: f32;
    var k_9: i32 = 0i;
    var an_2: f32;
    var local_33: f32;
    var local_34: f32;
    var pM: vec2<f32>;
    var sS: vec2<f32>;
    var km_2: f32;
    var th_1: f32;
    var wM: f32;
    var local_35: f32;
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
    let _e1292 = global.uVeK;
    if (_e1292.x > 0f) {
        {
            let _e1296 = global.uTear;
            let _e1300 = global.uVeK;
            let _e1305 = WeS;
            tv = ((min(_e1296.x, 1f) * _e1300.x) * smoothstep(150f, 450f, _e1305));
            tear = 0f;
        }
    }
    let _e1309 = tv;
    if (_e1309 > 0.01f) {
        {
            let _e1316 = gZ;
            dG_1 = _e1316;
            let _e1318 = global.uEye;
            let _e1319 = vUV_1;
            let _e1320 = global.uRes;
            let _e1322 = sRay((_e1319 * _e1320));
            let _e1323 = dG_1;
            let _e1328 = global.uUnit;
            Pw_2 = ((_e1318 + ((_e1322 * _e1323) * 0.98f)) * _e1328);
            let _e1331 = young;
            let _e1335 = hre;
            let _e1336 = evenA(log(max(_e1331, 0.00002f)), _e1335);
            yh = _e1336;
            let _e1339 = yh;
            let _e1342 = su_1;
            aR_1 = ((-0.06f * _e1339.x) * _e1342);
            let _e1346 = yh;
            let _e1349 = aR_1;
            let _e1350 = qTru((0.001f * _e1346.y), _e1349);
            qm_2 = clamp(_e1350, 0.001f, 0.12f);
            let _e1355 = global.uVeG;
            let _e1359 = qm_2;
            let _e1360 = qm_2;
            let _e1367 = Pw_2;
            let _e1369 = global.uUnit;
            let _e1373 = aR_1;
            let _e1375 = qm_2;
            let _e1376 = calmQ((_e1367.xz / vec2(_e1369)), (0.5f * _e1373), _e1375);
            cQ = _e1376;
            gX = ((max(_e1355.x, 0.001f) * pow(((_e1359 * _e1360) / 9.81f), 0.3333f)) * _e1376);
            let _e1378 = global.uTier;
            if (_e1378.x > 0f) {
                {
                    let _e1382 = vUV_1;
                    let _e1383 = textureSample(uShT, uShT_s, _e1382);
                    let _e1385 = vUV_1;
                    let _e1386 = textureSample(uSheet, uSheet_s, _e1385);
                    rT = (_e1383.x / max(_e1386.x, 0.000001f));
                    let _e1393 = rT;
                    cQ = clamp((0.028f / max(_e1393, 0.001f)), 0.15f, 1f);
                    let _e1402 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1402);
                    let _e1404 = global.uVeG;
                    let _e1408 = qm_2;
                    let _e1409 = qm_2;
                    let _e1416 = cQ;
                    gX = ((max(_e1404.x, 0.001f) * pow(((_e1408 * _e1409) / 9.81f), 0.3333f)) * _e1416);
                }
            }
            let _e1419 = aR_1;
            gBs = (12.26f * max(_e1419, 0f));
            let _e1423 = tv;
            let _e1428 = qm_2;
            let _e1433 = qm_2;
            tv = (_e1423 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1428), 0.3333f)) * _e1433)));
            let _e1437 = global.uSeam;
            if (_e1437.z > 0f) {
                let _e1443 = tv;
                let _e1449 = aR_1;
                let _e1451 = aR_1;
                let _e1454 = cQ;
                let _e1460 = qm_2;
                let _e1461 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1443) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1449) * _e1451) * pow((0.03f / _e1454), 0.82f)) / (0.85f * pow(((_e1460 * _e1461) / 9.81f), 0.3333f))))));
            }
            let _e1472 = qm_2;
            let _e1473 = qm_2;
            yq = pow(((_e1472 * _e1473) / 9.81f), 0.3333f);
            let _e1481 = cQ;
            let _e1482 = cQ;
            tQ = (0.000784f / (_e1481 * _e1482));
            let _e1488 = global.uTieB;
            let _e1490 = yq;
            let _e1495 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1488.x * _e1490))) / (0.7f * _e1495)), 1f);
            let _e1501 = tQ;
            let _e1502 = global.uTieB;
            let _e1504 = global.uTieB;
            let _e1507 = sB;
            let _e1511 = tQ;
            Tq = sqrt((_e1501 + (((_e1502.z * _e1504.z) * _e1507) * clamp((1.0784f - (100f * _e1511)), 0f, 1f))));
            let _e1522 = yq;
            let _e1525 = Tq;
            Lq = ((0.85f * _e1522) / pow((1.07f * _e1525), 0.82f));
            let _e1533 = tQ;
            let _e1539 = aR_1;
            let _e1541 = aR_1;
            let _e1543 = yq;
            let _e1546 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1533)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1539) * _e1541) / _e1543)), _e1546));
            let _e1551 = aR_1;
            let _e1553 = aR_1;
            fd = ((4.905f * _e1551) * _e1553);
            let _e1558 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1558)));
            let _e1563 = qm_2;
            let _e1565 = uq_6;
            let _e1566 = global.uTier;
            sX = exp((-(_e1563) / (_e1565 * _e1566.z)));
            let _e1572 = Pw_2;
            let _e1574 = fd;
            lipY_1 = (_e1572.y + _e1574);
            let _e1577 = global.uTime;
            let _e1578 = su_1;
            let _e1579 = (_e1577 * _e1578);
            let _e1585 = aR_1;
            let _e1588 = lipY_1;
            te_5 = (((_e1579 - (floor((_e1579 / 512f)) * 512f)) - _e1585) + (0.5f * _e1588));
            let _e1592 = Pw_2;
            let _e1594 = global.uCam[0];
            la_3 = dot(_e1592, _e1594);
            let _e1597 = dG_1;
            let _e1598 = global.uFov;
            let _e1600 = global.uRes;
            let _e1603 = global.uUnit;
            pm_3 = (((_e1597 * _e1598) / _e1600.y) * _e1603);
            let _e1606 = global.uVeK;
            let _e1609 = pm_3;
            let _e1616 = pm_3;
            F_4 = min((_e1606.y * clamp((0.0011f / _e1609), 1f, 2f)), (0.35f / _e1616));
            let _e1621 = F_4;
            let _e1623 = pm_3;
            let _e1626 = global.uVeM;
            lo_7 = max((log2(((32f * _e1621) * _e1623)) - _e1626.w), 0f);
            let _e1633 = lipY_1;
            of_ = (8f * _e1633);
            let _e1637 = fd;
            let _e1639 = qm_2;
            let _e1640 = qm_2;
            dd = min(((0.0205f * _e1637) / pow(((_e1639 * _e1640) / 9.81f), 0.3333f)), 1f);
            let _e1650 = F_4;
            let _e1651 = global.uVeK;
            let _e1653 = veS2_(_e1650, _e1651.y);
            Fv_2 = _e1653;
            let _e1655 = global.uVeS;
            sD = _e1655.xyz;
            let _e1658 = global.uVeD;
            if (_e1658.x > 0f) {
                let _e1662 = sD;
                let _e1663 = sD;
                let _e1664 = global.uVeD;
                let _e1668 = uq_6;
                let _e1672 = aR_1;
                let _e1674 = uq_6;
                let _e1679 = uq_6;
                let _e1681 = qm_2;
                let _e1685 = global.uVeK;
                let _e1688 = global.uVeD;
                sD = max(_e1662, mix(_e1663, vec3(((_e1664.x * 1.25f) * _e1668)), exp(((((((-0.1f * _e1672) * _e1674) * smoothstep(2.5f, 5.5f, ((137f * _e1679) * _e1681))) * _e1685.y) / _e1688.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1699 = la_3;
            let _e1701 = of_;
            let _e1703 = te_5;
            let _e1704 = Fv_2;
            let _e1706 = uq_6;
            let _e1707 = sD;
            let _e1709 = pm_3;
            let _e1710 = global.uVeM;
            let _e1712 = veP(_e1699, (1f + _e1701), _e1703, _e1704, 1f, _e1706, _e1707.x, _e1709, _e1710.w);
            fi = _e1712;
            let _e1714 = la_3;
            let _e1716 = of_;
            let _e1718 = te_5;
            let _e1719 = Fv_2;
            let _e1721 = uq_6;
            let _e1722 = sD;
            let _e1724 = pm_3;
            let _e1725 = global.uVeM;
            let _e1729 = veP(_e1714, (9f + _e1716), _e1718, _e1719, 0.45f, _e1721, _e1722.y, _e1724, (_e1725.w + 1.15f));
            mi = _e1729;
            let _e1731 = la_3;
            let _e1733 = of_;
            let _e1735 = te_5;
            let _e1736 = Fv_2;
            let _e1738 = uq_6;
            let _e1739 = sD;
            let _e1741 = pm_3;
            let _e1742 = global.uVeM;
            let _e1746 = veP(_e1731, (3f + _e1733), _e1735, _e1736, 0.2f, _e1738, _e1739.z, _e1741, (_e1742.w + 2.3f));
            bg = _e1746;
            let _e1750 = global.uBnd;
            if (_e1750.x > 0f) {
                {
                    let _e1754 = vUV_1;
                    let _e1756 = textureSampleLevel(uShT, uShT_s, _e1754, 0f);
                    let _e1758 = vUV_1;
                    let _e1759 = textureSample(uSheet, uSheet_s, _e1758);
                    st = clamp((_e1756.w / max(_e1759.x, 0.000001f)), 0f, 1f);
                    let _e1768 = bg;
                    let _e1773 = global.uBnW;
                    let _e1779 = st;
                    let _e1781 = st;
                    let _e1783 = global.uBnd;
                    let _e1786 = mix((vec2(0.5f) + ((_e1768.xy - vec2(0.5f)) * _e1773.y)), vec2<f32>((1f - _e1779), _e1781), vec2(_e1783.w));
                    bg.x = _e1786.x;
                    bg.y = _e1786.y;
                    let _e1792 = mi;
                    let _e1797 = global.uBnW;
                    let _e1803 = st;
                    let _e1805 = st;
                    let _e1808 = global.uBnd;
                    let _e1812 = mix((vec2(0.5f) + ((_e1792.xy - vec2(0.5f)) * _e1797.y)), vec2<f32>((1f - _e1803), _e1805), vec2((0.5f * _e1808.w)));
                    mi.x = _e1812.x;
                    mi.y = _e1812.y;
                    let _e1818 = fi;
                    let _e1823 = global.uBnW;
                    let _e1829 = st;
                    let _e1831 = st;
                    let _e1833 = global.uBnF;
                    let _e1836 = mix((vec2(0.5f) + ((_e1818.xy - vec2(0.5f)) * _e1823.z)), vec2<f32>((1f - _e1829), _e1831), vec2(_e1833.y));
                    fi.x = _e1836.x;
                    fi.y = _e1836.y;
                }
            }
            let _e1841 = mi;
            vMj = (_e1841.xy - vec2(0.5f));
            let _e1846 = la_3;
            let _e1848 = fd;
            let _e1854 = bg;
            let _e1861 = mi;
            let _e1865 = of_;
            let _e1867 = global.uTime;
            let _e1868 = su_1;
            let _e1872 = te_5;
            let _e1879 = veT(vec2<f32>((((((_e1846 - (0.1f * _e1848)) * 9f) + (0.5f * (_e1854.y - 0.5f))) + (0.3f * _e1861.y)) + _e1865), (((_e1867 * _e1868) * 0.25f) + (_e1872 * 0.8f))), 5f, 0f);
            sl = _e1879.y;
            let _e1882 = global.uVeK;
            let _e1887 = sl;
            let _e1889 = mi;
            let _e1896 = fi;
            let _e1907 = dd;
            gap = ((_e1882.z * (1f - smoothstep(0.14f, 0.36f, ((_e1887 + (0.38f * (_e1889.y - 0.5f))) + (0.36f * (_e1896.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1907));
            let _e1913 = dd;
            thin = smoothstep(0.1f, 0.8f, _e1913);
            let _e1916 = global.uVeM;
            let _e1918 = global.uVeL;
            let _e1920 = thin;
            let _e1923 = global.uVeL;
            let _e1926 = bg;
            let _e1932 = mi;
            let _e1939 = fi;
            let _e1946 = fi;
            let _e1955 = gap;
            dens = (((_e1916.x - (_e1918.y * _e1920)) + (_e1923.z * ((((0.4f * (_e1926.y - 0.5f)) + (0.7f * (_e1932.y - 0.5f))) + (0.9f * (_e1939.x - 0.45f))) + (0.9f * (_e1946.y - 0.5f))))) * (1f - _e1955));
            let _e1959 = global.uVeR;
            if (_e1959.x > 0f) {
                {
                    let _e1963 = dens;
                    let _e1964 = global.uVeR;
                    let _e1967 = thin;
                    let _e1970 = bg;
                    let _e1976 = mi;
                    let _e1983 = fi;
                    let _e1990 = gap;
                    let _e1993 = global.uVeR;
                    dens = mix(_e1963, (((((_e1964.y - (0.1f * _e1967)) + (_e1970.y - 0.5f)) + (1.2f * (_e1976.y - 0.5f))) + (0.6f * (_e1983.y - 0.5f))) * (1f - _e1990)), _e1993.x);
                    let _e1996 = global.uVeR;
                    let _e1999 = gap;
                    let _e2006 = fi;
                    let _e2012 = mi;
                    let _e2017 = global.uVeR;
                    let _e2019 = bg;
                    let _e2021 = mi;
                    let _e2028 = global.uVeR;
                    vN = ((_e1996.x * (1f - _e1999)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e2006.x)) + (1.2f * (0.42f - _e2012.x))) + (_e2017.z * ((_e2019.y + _e2021.y) - 1f))) + _e2028.w)));
                    let _e2035 = fi;
                    let _e2042 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2035.z - 0.5f))) + (0.75f * (_e2042.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2051 = global.uVeG;
            if (_e2051.x > 0f) {
                {
                    let _e2055 = fd;
                    let _e2056 = gX;
                    let _e2062 = uq_6;
                    let _e2064 = qm_2;
                    let _e2067 = cQ;
                    let _e2070 = global.uVeG;
                    let _e2074 = bg;
                    let _e2080 = mi;
                    gG = clamp((((_e2055 / _e2056) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2062) * _e2064)), _e2067)) + (_e2070.z * ((0.9f * (0.5f - _e2074.x)) + (0.8f * (0.5f - _e2080.x))))), 0f, 1f);
                    let _e2091 = global.uTier;
                    if (_e2091.x > 0f) {
                        {
                            let _e2095 = fd;
                            let _e2096 = Lq;
                            let _e2106 = uq_6;
                            let _e2108 = qm_2;
                            let _e2111 = cQ;
                            let _e2114 = sT;
                            let _e2116 = global.uVeG;
                            let _e2120 = bg;
                            let _e2126 = mi;
                            let _e2133 = fd;
                            let _e2135 = Lq;
                            let _e2137 = sT;
                            gG = clamp(((((((_e2095 / _e2096) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2106) * _e2108)), _e2111)) + _e2114) + ((_e2116.z * ((0.9f * (0.5f - _e2120.x)) + (0.8f * (0.5f - _e2126.x)))) * clamp((((2f * _e2133) / _e2135) + _e2137), 0f, 1f))), 0f, 1f);
                            let _e2147 = sX;
                            let _e2148 = sT;
                            let _e2152 = fd;
                            let _e2153 = Lq;
                            sX = (_e2147 * max(_e2148, (0.5f * smoothstep(0.7f, 1.4f, (_e2152 / _e2153)))));
                            let _e2159 = global.uTier;
                            let _e2161 = sX;
                            let _e2165 = sT;
                            let _e2170 = fd;
                            hs = (((_e2159.y * _e2161) * mix(0.3f, 1f, _e2165)) * smoothstep(0f, 0.05f, _e2170));
                            let _e2175 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2175, 0.0001f, 0.5f))));
                            let _e2183 = zt_1;
                            let _e2186 = zt_1;
                            let _e2191 = zt_1;
                            let _e2195 = zt_1;
                            let _e2197 = zt_1;
                            zt_1 = (_e2183 - ((2.30753f + (0.27061f * _e2186)) / ((1f + (0.99229f * _e2191)) + ((0.04481f * _e2195) * _e2197))));
                            let _e2205 = fi;
                            let _e2209 = mi;
                            let _e2214 = bg;
                            let _e2222 = zt_1;
                            let _e2227 = hs;
                            let _e2231 = global.uTieB;
                            let _e2236 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2205.x) + (0.6f * _e2209.x)) + (0.6f * _e2214.x)) - 0.66f) / 0.19f) - _e2222)) * smoothstep(0.002f, 0.02f, _e2227)) * (1f - (_e2231.w * smoothstep(0.02f, 0.16f, (0.42f - _e2236.x)))));
                            let _e2243 = dens;
                            let _e2245 = global.uTier;
                            let _e2247 = sX;
                            dens = (_e2243 * (1f - (_e2245.w * _e2247)));
                            let _e2251 = vN;
                            let _e2253 = global.uTier;
                            let _e2255 = sX;
                            vN = (_e2251 * (1f - (_e2253.w * _e2255)));
                            let _e2259 = gG;
                            vZ = _e2259;
                        }
                    }
                    let _e2260 = gG;
                    let _e2261 = gG;
                    let _e2265 = gG;
                    gG = ((_e2260 * _e2261) * (3f - (2f * _e2265)));
                    let _e2269 = global.uUnd;
                    if (_e2269.x > 0f) {
                        {
                            let _e2274 = global.uUnd;
                            let _e2277 = qm_2;
                            us_1 = ((1.95f * _e2274.w) * pow(_e2277, 0.2222f));
                            let _e2283 = us_1;
                            let _e2284 = us_1;
                            lb = (0.000063f / (_e2283 * _e2284));
                            let _e2288 = lb;
                            let _e2290 = us_1;
                            tb_1 = (_e2288 / (1.35f * _e2290));
                            let _e2294 = global.uUnd;
                            let _e2297 = sB;
                            let _e2299 = sB;
                            let _e2304 = cQ;
                            let _e2309 = global.uUnA;
                            let _e2312 = global.uUnd;
                            let _e2314 = global.uUnd;
                            let _e2316 = aR_1;
                            let _e2317 = tb_1;
                            let _e2321 = bg;
                            let _e2326 = mi;
                            let _e2336 = yq;
                            let _e2338 = lb;
                            let _e2345 = uq_6;
                            let _e2347 = qm_2;
                            gU = ((((_e2294.x * mix(1f, (_e2297 + ((1f - _e2299) * (1f - smoothstep(0.5f, 1f, _e2304)))), _e2309)) * smoothstep(_e2312.y, _e2314.z, ((_e2316 / _e2317) * ((0.4f + (0.8f * _e2321.x)) + (0.4f * _e2326.y))))) * smoothstep(1f, 2f, ((0.5f * _e2336) / _e2338))) * smoothstep(1f, 5f, ((137f * _e2345) * _e2347)));
                            let _e2353 = gG;
                            let _e2356 = gU;
                            gG = (1f - ((1f - _e2353) * (1f - _e2356)));
                        }
                    }
                    let _e2360 = global.uGth;
                    if (_e2360.y > 0f) {
                        {
                            let _e2365 = global.uGth;
                            let _e2367 = global.uGth;
                            let _e2370 = uq_6;
                            let _e2372 = qm_2;
                            kS = (1f - smoothstep(_e2365.x, _e2367.y, ((137f * _e2370) * _e2372)));
                            let _e2377 = kS;
                            if (_e2377 > 0f) {
                                {
                                    let _e2380 = kS;
                                    let _e2381 = global.uGth;
                                    kS = (_e2380 * _e2381.w);
                                    let _e2384 = gG;
                                    let _e2388 = global.uGth;
                                    pS = min(clamp(_e2384, 0.003f, 0.997f), _e2388.z);
                                    let _e2395 = st;
                                    let _e2400 = fi;
                                    let _e2408 = pS;
                                    let _e2410 = pS;
                                    g2_1 = smoothstep(-1.4f, 1.4f, (((2.5f * (_e2395 - 0.55f)) + (9f * (_e2400.y - 0.5f))) - (0.59f * log(((1f - _e2408) / _e2410)))));
                                    let _e2417 = gU;
                                    let _e2418 = gU;
                                    let _e2419 = pS;
                                    let _e2423 = g2_1;
                                    let _e2425 = kS;
                                    gU = mix(_e2417, (min((_e2418 / _e2419), 1f) * _e2423), _e2425);
                                    let _e2427 = gG;
                                    let _e2428 = g2_1;
                                    let _e2429 = kS;
                                    gG = mix(_e2427, _e2428, _e2429);
                                }
                            }
                        }
                    }
                    let _e2431 = dens;
                    let _e2432 = global.uVeG;
                    let _e2437 = global.uVeG;
                    let _e2442 = dens;
                    let _e2443 = gG;
                    dens = mix(((_e2431 * _e2432.y) - (0.12f * (1f - _e2437.y))), _e2442, _e2443);
                    let _e2445 = vN;
                    let _e2446 = gG;
                    vN = (_e2445 * _e2446);
                }
            }
            let _e2448 = global.uBnd;
            if (_e2448.x > 0f) {
                {
                    let _e2452 = global.uBnd;
                    let _e2454 = st;
                    th = exp((_e2452.z * (_e2454 - 0.5f)));
                    let _e2460 = dens;
                    let _e2461 = th;
                    dens = (_e2460 * _e2461);
                    let _e2463 = vN;
                    let _e2464 = th;
                    vN = (_e2463 * min(_e2464, 1.2f));
                }
            }
            let _e2470 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2470, 0f, 2f))));
            let _e2478 = global.uVeL;
            let _e2481 = fi;
            let _e2488 = dd;
            let _e2493 = mi;
            vL = (1f + (_e2478.z * (((0.85f * (_e2481.z - 0.5f)) * (1f - (0.45f * _e2488))) + (0.6f * (_e2493.z - 0.5f)))));
            let _e2502 = global.uVeR;
            let _e2505 = global.uVeM;
            let _e2507 = global.uVeM;
            let _e2511 = vC;
            let _e2512 = vL;
            let _e2518 = dd;
            vW = ((1f - _e2502.x) * smoothstep(_e2505.y, (_e2507.y + 0.75f), ((_e2511 * _e2512) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2518))))));
            let _e2527 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2527.x);
            let _e2530 = la_3;
            let _e2532 = of_;
            let _e2534 = te_5;
            let _e2535 = Fv_2;
            let _e2537 = uq_6;
            let _e2539 = pm_3;
            let _e2540 = global.uVeM;
            let _e2544 = veP(_e2530, (4f + _e2532), _e2534, _e2535, 1.7f, _e2537, 1f, _e2539, (_e2540.w - 0.77f));
            sp = _e2544;
            let _e2546 = vZ;
            let _e2547 = global.uVeK;
            let _e2552 = sp;
            let _e2558 = fi;
            let _e2565 = lo_7;
            vS = ((((_e2546 * _e2547.w) * smoothstep(0.8f, 0.95f, _e2552.x)) * smoothstep(0.6f, 0.85f, _e2558.z)) * (1f - smoothstep(1f, 3f, _e2565)));
            let _e2569 = lump;
            let _e2570 = fi;
            let _e2572 = tv;
            lump = mix(_e2569, _e2570.x, _e2572);
            let _e2578 = fi;
            let _e2580 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2578.x + _e2580.y))))), 0.03f, 0.7f);
            let _e2590 = global.uVeG;
            if (_e2590.x > 0f) {
                {
                    let _e2594 = fd;
                    let _e2595 = global.uTier;
                    if (_e2595.x > 0f) {
                        let _e2599 = gX;
                        let _e2601 = Lq;
                        let _e2604 = sT;
                        local_15 = max(_e2599, ((0.6f * _e2601) * (1f - _e2604)));
                    } else {
                        let _e2608 = gX;
                        local_15 = _e2608;
                    }
                    let _e2610 = local_15;
                    let _e2613 = bg;
                    let _e2620 = mi;
                    gB = (((_e2594 / _e2610) + (0.5f * (_e2613.y - 0.5f))) + (0.4f * (_e2620.y - 0.5f)));
                    let _e2629 = global.uVeH;
                    let _e2631 = fd;
                    let _e2632 = gX;
                    let _e2635 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2629.w, (_e2631 / _e2632)), _e2635);
                    let _e2637 = global.uVeB;
                    if (_e2637.w > 0f) {
                        let _e2642 = global.uVeB;
                        let _e2644 = fd;
                        let _e2645 = gX;
                        vMi = smoothstep(0.02f, _e2642.w, (_e2644 / _e2645));
                    }
                    let _e2651 = gB;
                    let _e2656 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2651)) * (1f - (0.9f * _e2656)));
                    let _e2660 = global.uVeB;
                    let _e2664 = vB;
                    if ((_e2660.x > 0f) && (_e2664 > 0f)) {
                        {
                            let _e2668 = global.uTime;
                            let _e2669 = su_1;
                            let _e2670 = (_e2668 * _e2669);
                            tm = (_e2670 - (floor((_e2670 / 600f)) * 600f));
                            let _e2677 = fd;
                            let _e2679 = bg;
                            fw = (_e2677 + (0.012f * (_e2679.y - 0.5f)));
                            let _e2689 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2689));
                            let _e2693 = la_3;
                            let _e2697 = tm;
                            let _e2701 = nz3_(vec3<f32>((_e2693 * 5f), 2f, (_e2697 * 0.35f)));
                            wp = _e2701;
                            let _e2703 = la_3;
                            let _e2707 = bg;
                            let _e2711 = fw;
                            let _e2715 = wp;
                            let _e2718 = tm;
                            let _e2722 = tm;
                            let _e2726 = nz3_(vec3<f32>(((_e2703 * 13f) + (2f * _e2707.y)), (((_e2711 * 105f) + (2.6f * _e2715)) - (_e2718 * 0.5f)), (_e2722 * 0.7f)));
                            a1_ = _e2726;
                            let _e2728 = la_3;
                            let _e2733 = fw;
                            let _e2737 = wp;
                            let _e2740 = tm;
                            let _e2744 = tm;
                            let _e2748 = nz3_(vec3<f32>(((_e2728 * 34f) + 7f), (((_e2733 * 230f) + (4f * _e2737)) - (_e2740 * 0.9f)), (_e2744 * 1.1f)));
                            a2_ = _e2748;
                            let _e2750 = la_3;
                            let _e2754 = tm;
                            let _e2758 = nz3_(vec3<f32>((_e2750 * 2.2f), 3f, (_e2754 * 0.25f)));
                            a3_ = _e2758;
                            let _e2764 = a1_;
                            let _e2768 = a2_;
                            let _e2769 = fs;
                            let _e2778 = a3_;
                            let _e2786 = global.uVeB;
                            let _e2789 = global.uVeB;
                            let _e2791 = fw;
                            let _e2793 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2764) + (0.3f * mix(0.5f, _e2768, _e2769)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2778))))) * (1f - smoothstep((0.1f * _e2786.y), _e2789.y, (_e2791 + (0.03f * (_e2793 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2801 = tv;
                let _e2803 = global.uVeL;
                let _e2805 = fd;
                tv = (_e2801 * smoothstep(0f, _e2803.x, _e2805));
            }
        }
    }
    let _e2810 = foot;
    let _e2812 = lump;
    let _e2818 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2810 + ((0.9f * (_e2812 - 0.5f)) * smoothstep(0f, 0.1f, _e2818))));
    {
        let _e2825 = ageS;
        let _e2827 = ageS;
        let _e2829 = global.uUnit;
        fA = (((4.905f * _e2825) * _e2827) * _e2829);
        let _e2833 = hre;
        let _e2835 = ageS;
        let _e2836 = su_1;
        let _e2838 = qTru((0.001f * _e2833), (_e2835 * _e2836));
        qA = max(_e2838, 0.00001f);
        let _e2842 = aer;
        let _e2845 = fA;
        let _e2847 = qA;
        let _e2848 = qA;
        aer = (_e2842 * smoothstep(0.7f, 2f, (_e2845 / (2.7f * pow(((_e2847 * _e2848) / 9.81f), 0.3333f)))));
    }
    let _e2861 = global.uShV;
    let _e2866 = global.uShV;
    let _e2872 = lump;
    let _e2876 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2861.x) + ((0.65f * (1f - _e2866.x)) * smoothstep(0.28f, 0.44f, _e2872))), _e2876);
    let _e2879 = aer;
    let _e2880 = aer;
    let _e2887 = lump;
    let _e2895 = tear;
    aer = mix(_e2879, clamp(((_e2880 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2887)))), 0f, 1f), _e2895);
    let _e2897 = aer;
    let _e2898 = gr;
    let _e2901 = global.uShW;
    let _e2904 = tear;
    aer = clamp((_e2897 + (((_e2898 - 0.5f) * _e2901.y) * _e2904)), 0f, 1f);
    let _e2912 = aer;
    let _e2915 = global.uShW;
    let _e2917 = tear;
    let _e2921 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2912) * mix(1f, _e2915.x, _e2917)), 1f, _e2921);
    let _e2924 = hole;
    let _e2926 = ff;
    hole = mix(_e2924, 1f, _e2926);
    let _e2928 = t_4;
    rb = _e2928.x;
    let _e2931 = t_4;
    rm = _e2931.x;
    let _e2934 = global.uSeam;
    let _e2938 = WeS;
    let _e2943 = t_4;
    let _e2945 = global.uThK;
    if (((_e2934.y * smoothstep(300f, 800f, _e2938)) * smoothstep(0.5f, 1.5f, (_e2943.x / _e2945))) < 0.99f) {
        loop {
            let _e2953 = k_2;
            if !((_e2953 < 8i)) {
                break;
            }
            {
                let _e2960 = k_2;
                an = (f32(_e2960) * 0.7854f);
                let _e2965 = vUV_1;
                let _e2966 = an;
                let _e2968 = an;
                let _e2973 = global.uST;
                let _e2976 = textureSample(uSheet, uSheet_s, (_e2965 + ((vec2<f32>(cos(_e2966), sin(_e2968)) * 6f) * _e2973)));
                rq = _e2976.x;
                let _e2979 = rb;
                let _e2980 = rq;
                rb = (_e2979 + _e2980);
                let _e2982 = rm;
                let _e2983 = rq;
                rm = max(_e2982, _e2983);
            }
            continuing {
                let _e2957 = k_2;
                k_2 = (_e2957 + 1i);
            }
        }
    } else {
        let _e2986 = t_4;
        rb = (9f * _e2986.x);
    }
    let _e2989 = rb;
    rb = (_e2989 / 9f);
    let _e2992 = global.uSeam;
    let _e2996 = WeS;
    let _e3001 = t_4;
    let _e3003 = global.uThK;
    fl = ((_e2992.y * smoothstep(300f, 800f, _e2996)) * smoothstep(0.5f, 1.5f, (_e3001.x / _e3003)));
    let _e3008 = t_4;
    let _e3010 = rb;
    let _e3018 = t_4;
    let _e3020 = rb;
    let _e3027 = fl;
    rel = mix(clamp((_e3008.x / max(_e3010, 0.001f)), 0f, 3f), max(1f, min((_e3018.x / max(_e3020, 0.001f)), 1.5f)), _e3027);
    let _e3030 = hmm;
    let _e3031 = rel;
    hl = (_e3030 * _e3031);
    let _e3034 = cov;
    let _e3035 = hold;
    let _e3038 = rb;
    let _e3039 = rm;
    let _e3047 = t_4;
    let _e3049 = global.uThK;
    let _e3054 = global.uSeam;
    let _e3057 = t_4;
    let _e3059 = rb;
    cov = max(_e3034, (((_e3035 * smoothstep(0.25f, 0.45f, (_e3038 / max(_e3039, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e3047.x / _e3049))) * (1f - exp((-(_e3054.z) * min((_e3057.x / max(_e3059, 0.001f)), 1f))))));
    let _e3070 = global.uDrpH;
    if (_e3070 > 0f) {
        let _e3073 = white;
        let _e3076 = hmm;
        let _e3078 = rel;
        let _e3082 = global.uDrpH;
        let _e3087 = tear;
        let _e3088 = ff;
        white = (_e3073 * mix((1f - exp((((-1.5f * _e3076) * min(_e3078, 1f)) / _e3082))), 1f, max(_e3087, _e3088)));
    }
    let _e3092 = vUV_1;
    let _e3093 = global.uST;
    let _e3098 = Hs((_e3092 + vec2<f32>(_e3093.x, 0f)));
    let _e3099 = vUV_1;
    let _e3100 = global.uST;
    let _e3105 = Hs((_e3099 - vec2<f32>(_e3100.x, 0f)));
    gx = (_e3098 - _e3105);
    let _e3108 = vUV_1;
    let _e3110 = global.uST;
    let _e3114 = Hs((_e3108 + vec2<f32>(0f, _e3110.y)));
    let _e3115 = vUV_1;
    let _e3117 = global.uST;
    let _e3121 = Hs((_e3115 - vec2<f32>(0f, _e3117.y)));
    gy = (_e3114 - _e3121);
    let _e3124 = gx;
    let _e3125 = gy;
    let _e3128 = fl;
    gd = (vec2<f32>(_e3124, _e3125) * (1f - _e3128));
    let _e3132 = gd;
    gl = length(_e3132);
    let _e3135 = t_4;
    let _e3137 = rm;
    let _e3142 = fl;
    kr = mix((_e3135.x / max(_e3137, 0.001f)), 1f, _e3142);
    let _e3146 = kr;
    let _e3157 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3146 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3157));
    let _e3162 = cc_2;
    let _e3163 = cc_2;
    sc = sqrt(max((1f - (_e3162 * _e3163)), 0f));
    let _e3172 = global.uLipF;
    let _e3175 = young;
    if ((_e3172 > 0f) && (_e3175 > 0.15f)) {
        {
            let _e3179 = t_4;
            wr = _e3179.x;
            let _e3183 = gZ;
            let _e3184 = global.uFov;
            let _e3186 = global.uRes;
            let _e3189 = global.uUnit;
            let _e3192 = global.uST;
            wp_1 = ((0.04f / (((_e3183 * _e3184) / _e3186.y) * _e3189)) * _e3192.x);
            loop {
                let _e3198 = k_3;
                if !((_e3198 < 4i)) {
                    break;
                }
                let _e3205 = wr;
                let _e3206 = vUV_1;
                let _e3207 = k_3;
                if (_e3207 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3213 = local_16;
                let _e3214 = k_3;
                if ((_e3214 % 2i) == 0i) {
                    let _e3219 = wp_1;
                    local_17 = _e3219;
                } else {
                    let _e3220 = wp_1;
                    local_17 = -(_e3220);
                }
                let _e3223 = local_17;
                let _e3228 = textureSample(uSheet, uSheet_s, (_e3206 + vec2<f32>((_e3213 * _e3223), 0f)));
                wr = min(_e3205, _e3228.x);
                continuing {
                    let _e3202 = k_3;
                    k_3 = (_e3202 + 1i);
                }
            }
            let _e3231 = global.uLipF;
            let _e3235 = wr;
            let _e3236 = t_4;
            lipA = (_e3231 * (1f - smoothstep(0.1f, 0.4f, (_e3235 / _e3236.x))));
        }
    }
    let _e3242 = global.uEndK;
    let _e3245 = t_4;
    let _e3248 = t_4;
    sf = (min(_e3242, 1f) * clamp((-(_e3245.y) / _e3248.x), 0f, 1f));
    let _e3256 = gl;
    if (_e3256 > 0.0001f) {
        let _e3262 = WeS;
        let _e3268 = young;
        let _e3274 = global.uEndS;
        let _e3275 = gd;
        let _e3278 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3262)) * (1f - smoothstep(0.1f, 0.4f, _e3268))) * smoothstep(0.45f, 0.85f, ((_e3274 * _e3275.y) / _e3278)));
    } else {
        local_18 = 0f;
    }
    let _e3284 = local_18;
    se = _e3284;
    let _e3286 = cc_2;
    let _e3290 = sf;
    let _e3292 = se;
    let _e3294 = lipA;
    let _e3297 = young;
    cc_2 = mix(_e3286, 1f, max(max(smoothstep(0.35f, 0.8f, _e3290), _e3292), (_e3294 * smoothstep(0.2f, 0.6f, _e3297))));
    let _e3303 = cc_2;
    let _e3304 = cc_2;
    sc = sqrt(max((1f - (_e3303 * _e3304)), 0f));
    let _e3310 = gl;
    if (_e3310 > 0.0001f) {
        let _e3313 = gd;
        let _e3314 = gl;
        local_19 = (_e3313 / vec2(_e3314));
    } else {
        local_19 = vec2(0f);
    }
    let _e3320 = local_19;
    gu = _e3320;
    let _e3324 = global.uShR;
    if (_e3324.x > 0f) {
        {
            let _e3328 = ageS;
            let _e3329 = su_1;
            aR_2 = (_e3328 * _e3329);
            let _e3333 = aR_2;
            let _e3335 = aR_2;
            fR = ((4.905f * _e3333) * _e3335);
            let _e3339 = hre;
            let _e3341 = aR_2;
            let _e3342 = qTru((0.001f * _e3339), _e3341);
            qR = _e3342;
            let _e3344 = global.uShR;
            let _e3346 = global.uShR;
            let _e3350 = ff;
            let _e3356 = qR;
            let _e3362 = fR;
            let _e3363 = qR;
            let _e3364 = qR;
            wR = ((((_e3344.x * _e3346.w) * (1f - _e3350)) * smoothstep(2000f, 8000f, (4000000f * _e3356))) * smoothstep(2f, 3.5f, (_e3362 / pow(max(((_e3363 * _e3364) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3376 = wR;
            if (_e3376 > 0.01f) {
                {
                    let _e3379 = gZ;
                    dR = _e3379;
                    let _e3381 = dR;
                    let _e3382 = global.uFov;
                    let _e3384 = global.uRes;
                    let _e3387 = global.uUnit;
                    pR = (((_e3381 * _e3382) / _e3384.y) * _e3387);
                    let _e3390 = global.uShR;
                    let _e3393 = pR;
                    FR = min(_e3390.y, (0.4f / _e3393));
                    let _e3399 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3399)));
                    let _e3404 = global.uEye;
                    let _e3405 = vUV_1;
                    let _e3406 = global.uRes;
                    let _e3408 = sRay((_e3405 * _e3406));
                    let _e3409 = dR;
                    let _e3414 = global.uUnit;
                    PR = ((_e3404 + ((_e3408 * _e3409) * 0.98f)) * _e3414);
                    let _e3417 = PR;
                    let _e3419 = global.uCam[0];
                    let _e3422 = PR;
                    let _e3424 = fR;
                    let _e3427 = global.uTime;
                    let _e3428 = su_1;
                    let _e3429 = (_e3427 * _e3428);
                    let _e3435 = aR_2;
                    let _e3437 = FR;
                    let _e3438 = global.uShR;
                    let _e3440 = veS2_(_e3437, _e3438.y);
                    let _e3442 = uR;
                    let _e3443 = global.uShR;
                    let _e3445 = pR;
                    let _e3447 = veP(dot(_e3417, _e3419), (4f * (_e3422.y + _e3424)), ((_e3429 - (floor((_e3429 / 512f)) * 512f)) - _e3435), _e3440, 1f, _e3442, _e3443.z, _e3445, 0f);
                    n1_ = _e3447;
                    let _e3449 = gu;
                    let _e3450 = sc;
                    let _e3453 = n1_;
                    let _e3459 = n1_;
                    let _e3466 = n1_;
                    let _e3472 = wR;
                    sR = ((_e3449 * _e3450) + (vec2<f32>(((2.6f * (_e3453.x - 0.5f)) + (1.2f * (_e3459.y - 0.5f))), (0.8f * (_e3466.z - 0.5f))) * _e3472));
                    let _e3476 = sR;
                    sc = min(length(_e3476), 0.93f);
                    let _e3481 = sc;
                    let _e3482 = sc;
                    cc_2 = sqrt((1f - (_e3481 * _e3482)));
                    let _e3486 = sR;
                    let _e3487 = sc;
                    gu = (_e3486 / vec2(max(_e3487, 0.0001f)));
                    let _e3492 = wR;
                    let _e3493 = global.uShR;
                    let _e3498 = n1_;
                    let _e3504 = n1_;
                    rS = (((_e3492 / _e3493.w) * smoothstep(0.56f, 0.8f, _e3498.x)) * smoothstep(0.2f, 0.7f, _e3504.y));
                }
            }
        }
    }
    let _e3508 = gu;
    let _e3510 = sc;
    let _e3511 = (-(_e3508) * _e3510);
    let _e3512 = cc_2;
    Nv = normalize(vec3<f32>(_e3511.x, _e3511.y, -(_e3512)));
    let _e3519 = global.uCam;
    let _e3520 = Nv;
    N = normalize((_e3519 * _e3520));
    let _e3524 = vUV_1;
    let _e3525 = global.uRes;
    let _e3527 = sRay((_e3524 * _e3525));
    rd_6 = _e3527;
    let _e3529 = rd_6;
    let _e3531 = N;
    cv_1 = max(dot(-(_e3529), _e3531), 0.05f);
    let _e3536 = gX;
    if (_e3536 >= 1f) {
        {
            let _e3540 = hre;
            let _e3542 = ageS;
            let _e3543 = su_1;
            let _e3545 = qTru((0.001f * _e3540), (_e3542 * _e3543));
            qY = max(_e3545, 0.00001f);
            let _e3549 = global.uVeG;
            let _e3553 = qY;
            let _e3554 = qY;
            gX = (max(_e3549.x, 0.001f) * pow(((_e3553 * _e3554) / 9.81f), 0.3333f));
        }
    }
    let _e3561 = global.uVeK;
    let _e3565 = global.uVeG;
    if ((_e3561.x > 0f) && (_e3565.x > 0f)) {
        let _e3573 = ageS;
        let _e3575 = ageS;
        let _e3577 = global.uUnit;
        let _e3579 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3573) * _e3575) * _e3577) / _e3579));
    } else {
        local_20 = 1f;
    }
    let _e3584 = local_20;
    yl = _e3584;
    let _e3586 = cv_1;
    let _e3587 = global.uShK;
    let _e3591 = schlick(max(_e3586, _e3587.z), 0.02f);
    let _e3592 = yl;
    F_5 = (_e3591 * _e3592);
    let _e3595 = rd_6;
    let _e3596 = N;
    rr_1 = reflect(_e3595, _e3596);
    let _e3600 = rr_1;
    rr_1.y = abs(_e3600.y);
    let _e3604 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3604.xy);
    let _e3608 = global.uRes;
    mx = (vec2<i32>(_e3608) - vec2(1i));
    let _e3614 = global.uRefrM;
    if (_e3614 > 0f) {
        let _e3617 = global.uRefrM;
        let _e3618 = global.uRes;
        let _e3621 = gZ;
        let _e3624 = global.uFov;
        let _e3626 = global.uUnit;
        local_21 = ((_e3617 * _e3618.y) / ((max(_e3621, 0.05f) * _e3624) * _e3626));
    } else {
        let _e3629 = global.uRefrPx;
        local_21 = _e3629;
    }
    let _e3631 = local_21;
    rfP = _e3631;
    let _e3633 = Nv;
    let _e3635 = rfP;
    let _e3637 = hl;
    off = clamp((((_e3633.xy * _e3635) * min(_e3637, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3650 = global.uLt2_;
    if (_e3650.w > 0.5f) {
        {
            let _e3654 = global.uEye;
            let _e3655 = rd_6;
            let _e3656 = gZ;
            Pb = (_e3654 + ((_e3655 * _e3656) * 0.97f));
            let _e3662 = Pb;
            let _e3663 = sShade(_e3662);
            gSun = _e3663;
            let _e3668 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3671 = Pb;
            let _e3673 = sVis2_(_e3671.xz);
            gAmb = (_e3668 * mix(0.35f, 1f, _e3673.y));
            let _e3678 = global.uVeC;
            let _e3684 = hre;
            let _e3686 = ageS;
            let _e3687 = su_1;
            let _e3689 = qTru((0.001f * _e3684), (_e3686 * _e3687));
            gSkyR = mix(0.06f, _e3678.z, smoothstep(2000f, 8000f, (4000000f * _e3689)));
        }
    }
    let _e3693 = fc_2;
    let _e3695 = textureLoad(uG, _e3693, 0i);
    bg0_ = _e3695.xyz;
    let _e3698 = gl_FragCoord_1;
    let _e3700 = off;
    let _e3705 = mx;
    let _e3708 = textureLoad(uG, clamp(vec2<i32>((_e3698.xy + _e3700)), vec2(0i), _e3705), 0i);
    bgR = _e3708.xyz;
    let _e3711 = global.uScr;
    if (_e3711 > 0f) {
        {
            let _e3715 = global.uScr;
            let _e3721 = hre;
            let _e3723 = ageS;
            let _e3724 = su_1;
            let _e3726 = qTru((0.001f * _e3721), (_e3723 * _e3724));
            let _e3732 = hl;
            let _e3735 = fc_2;
            let _e3737 = textureLoad(uG, _e3735, 0i);
            let _e3739 = gZ;
            let _e3744 = gZ;
            let _e3748 = global.uRes;
            let _e3751 = global.uFov;
            rS2_ = (((((((0.33f * _e3715) * smoothstep(2000f, 8000f, (4000000f * _e3726))) * smoothstep(2f, 8f, _e3732)) * max((_e3737.w - _e3739), 0f)) / max(_e3744, 0.05f)) * _e3748.y) / _e3751);
            let _e3754 = rS2_;
            let _e3756 = global.uRes;
            rS2_ = min(_e3754, (0.05f * _e3756.y));
            let _e3760 = rS2_;
            if (_e3760 > 1.5f) {
                {
                    let _e3764 = gl_FragCoord_1;
                    let _e3769 = hash12_(floor((_e3764.xy * 0.5f)));
                    a0_1 = (6.28318f * _e3769);
                    let _e3772 = bgR;
                    sB_1 = _e3772;
                    loop {
                        let _e3776 = k_4;
                        if !((_e3776 < 8i)) {
                            break;
                        }
                        {
                            let _e3783 = a0_1;
                            let _e3785 = k_4;
                            an_1 = (_e3783 + (2.39996f * f32(_e3785)));
                            let _e3790 = sB_1;
                            let _e3791 = gl_FragCoord_1;
                            let _e3793 = off;
                            let _e3795 = an_1;
                            let _e3797 = an_1;
                            let _e3800 = rS2_;
                            let _e3802 = k_4;
                            let _e3814 = mx;
                            let _e3817 = textureLoad(uG, clamp(vec2<i32>(((_e3791.xy + _e3793) + ((vec2<f32>(cos(_e3795), sin(_e3797)) * _e3800) * sqrt(((f32(_e3802) + 0.5f) * 0.125f))))), vec2(0i), _e3814), 0i);
                            sB_1 = (_e3790 + _e3817.xyz);
                        }
                        continuing {
                            let _e3780 = k_4;
                            k_4 = (_e3780 + 1i);
                        }
                    }
                    let _e3820 = sB_1;
                    bgR = (_e3820 / vec3(9f));
                }
            }
        }
    }
    let _e3824 = hl;
    let _e3827 = global.uUnit;
    let _e3829 = cv_1;
    let _e3831 = global.uSheetK;
    hp = ((((_e3824 * 0.001f) / _e3827) / _e3829) * _e3831);
    let _e3834 = global.uWatS;
    let _e3837 = hp;
    tr_2 = exp((-((WSG0_ * _e3834)) * _e3837));
    let _e3841 = global.uSunD;
    Ls = _e3841;
    let _e3843 = global.uSwK;
    let _e3845 = global.uSheetScat;
    let _e3847 = global.uWatC;
    let _e3850 = gAmb;
    let _e3851 = global.uAmbT;
    let _e3853 = global.uLt;
    let _e3858 = global.uSunT;
    let _e3860 = global.uLt;
    let _e3863 = gSun;
    let _e3870 = global.uWatS;
    let _e3874 = hp;
    scat = ((((_e3843.y * _e3845) * (WSC0_ * _e3847)) * ((((_e3850 * _e3851) * _e3853.y) * 0.8f) + ((((SUN0_ * _e3858) * _e3860.x) * _e3863) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3870))) * _e3874))));
    let _e3880 = sc;
    thi = asin(clamp(_e3880, 0f, 0.99f));
    let _e3887 = thi;
    let _e3888 = sc;
    dv = (2f * (_e3887 - asin((clamp(_e3888, 0f, 0.99f) / 1.33f))));
    let _e3900 = dv;
    let _e3902 = global.uSwK;
    let _e3905 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3900) * _e3902.z) * _e3905);
    let _e3908 = rd_6;
    let _e3909 = dv;
    let _e3912 = global.uCam;
    let _e3913 = gu;
    let _e3919 = dv;
    rl = normalize(((_e3908 * cos(_e3909)) + ((_e3912 * vec3<f32>(_e3913.x, _e3913.y, 0f)) * sin(_e3919))));
    let _e3925 = lw;
    let _e3929 = rl;
    let _e3932 = global.uLensG;
    lw = (_e3925 * mix(1f, smoothstep(-0.12f, 0.08f, _e3929.y), _e3932));
    let _e3935 = bgR;
    let _e3936 = bgR;
    let _e3937 = rl;
    let _e3938 = gSkyR;
    let _e3939 = sSky(_e3937, _e3938);
    let _e3943 = lw;
    bgR = mix(_e3935, mix(_e3936, _e3939, vec3(0.45f)), vec3(_e3943));
    let _e3946 = bgR;
    let _e3947 = tr_2;
    let _e3950 = F_5;
    let _e3953 = rr_1;
    let _e3954 = gSkyR;
    let _e3955 = sSky(_e3953, _e3954);
    let _e3956 = F_5;
    let _e3959 = scat;
    glass = ((((_e3946 * _e3947) * (1f - _e3950)) + (_e3955 * _e3956)) + _e3959);
    let _e3962 = glass;
    let _e3963 = global.uMoss;
    let _e3965 = global.uShK;
    let _e3968 = global.uSunT;
    let _e3970 = global.uLt;
    let _e3973 = gSun;
    let _e3975 = global.uShN;
    if (_e3975 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3979 = gSun;
        local_22 = _e3979;
    }
    let _e3981 = local_22;
    let _e3983 = global.uThrL;
    let _e3986 = gAmb;
    let _e3987 = global.uAmbT;
    let _e3989 = global.uLt;
    let _e3992 = global.uThrL;
    let _e3997 = global.uThrT;
    let _e3999 = global.uShR;
    let _e4001 = rS;
    glass = (_e3962 + ((((_e3963.y * _e3965.x) * ((((((SUN0_ * _e3968) * _e3970.x) * _e3973) * _e3981) * _e3983.y) + (((_e3986 * _e3987) * _e3989.y) * _e3992.x))) * _e3997) * (_e3999.w * _e4001)));
    let _e4005 = glass;
    clr = _e4005;
    let _e4007 = gAmb;
    let _e4008 = global.uAmbT;
    let _e4010 = global.uLt;
    let _e4015 = global.uSunT;
    let _e4017 = global.uLt;
    let _e4020 = gSun;
    let _e4024 = N;
    let _e4025 = Ls;
    let _e4032 = global.uShK;
    let _e4035 = rd_6;
    let _e4036 = Ls;
    cW = (((((_e4007 * _e4008) * _e4010.y) * 1.3f) + ((((SUN0_ * _e4015) * _e4017.x) * _e4020) * ((0.18f + (0.25f * max(dot(_e4024, _e4025), 0f))) + ((0.3f * _e4032.w) * pow(clamp(((dot(_e4035, _e4036) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e4054 = global.uMoss;
    if (_e4054.z > 0f) {
        {
            let _e4060 = WeS;
            let _e4064 = ageS;
            let _e4065 = su_1;
            let _e4070 = tear;
            rw = ((smoothstep(12f, 50f, _e4060) * smoothstep(0f, 0.06f, (_e4064 * _e4065))) * (1f - _e4070));
            let _e4074 = global.uEye;
            let _e4075 = vUV_1;
            let _e4076 = global.uRes;
            let _e4078 = sRay((_e4075 * _e4076));
            let _e4079 = gZ;
            let _e4084 = global.uUnit;
            Pq = ((_e4074 + ((_e4078 * _e4079) * 0.98f)) * _e4084);
            let _e4087 = global.uTime;
            let _e4088 = ageS;
            let _e4090 = su_1;
            tq = ((_e4087 - _e4088) * _e4090);
            let _e4093 = Pq;
            let _e4095 = global.uCam[0];
            lq_1 = dot(_e4093, _e4095);
            let _e4098 = lq_1;
            let _e4100 = lq_1;
            let _e4103 = tq;
            let _e4108 = nz3_(vec3<f32>((_e4100 * 40f), (_e4103 * 5f), 3.1f));
            lq_1 = (_e4098 + (0.004f * (_e4108 - 0.5f)));
            let _e4114 = lq_1;
            let _e4117 = tq;
            let _e4122 = nz3_(vec3<f32>((_e4114 * 260f), (_e4117 * 30f), 1.7f));
            let _e4125 = lq_1;
            let _e4128 = tq;
            let _e4133 = nz3_(vec3<f32>((_e4125 * 560f), (_e4128 * 60f), 8.3f));
            let _e4137 = lq_1;
            let _e4140 = tq;
            let _e4145 = nz3_(vec3<f32>((_e4137 * 1100f), (_e4140 * 110f), 5.3f));
            nq = (((0.4f * _e4122) + (0.35f * _e4133)) + (0.25f * _e4145));
            let _e4151 = nq;
            let _e4153 = rw;
            let _e4157 = rel;
            let _e4160 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e4151) * _e4153) * smoothstep(0.2f, 1.3f, _e4157)) * _e4160.z);
            let _e4164 = glass;
            let _e4165 = global.uMoss;
            let _e4167 = global.uSunT;
            let _e4169 = global.uLt;
            let _e4172 = gSun;
            let _e4174 = global.uShN;
            if (_e4174 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e4178 = gSun;
                local_23 = _e4178;
            }
            let _e4180 = local_23;
            let _e4184 = gAmb;
            let _e4185 = global.uAmbT;
            let _e4187 = global.uLt;
            let _e4194 = gq;
            glass = mix(_e4164, (_e4165.y * ((((((SUN0_ * _e4167) * _e4169.x) * _e4172) * _e4180) * 0.06f) + (((_e4184 * _e4185) * _e4187.y) * 0.75f))), vec3(_e4194));
        }
    }
    let _e4197 = global.uMilkS;
    if (_e4197 > 0f) {
        let _e4201 = global.uMilkS;
        let _e4203 = global.uMilk0_;
        let _e4204 = global.uShV;
        let _e4206 = tear;
        let _e4209 = global.uMilk0_;
        let _e4210 = global.uShV;
        let _e4212 = tear;
        let _e4215 = aer;
        let _e4219 = hl;
        let _e4221 = cv_1;
        local_24 = (1f - exp((((-(_e4201) * (mix(_e4203, _e4204.w, _e4206) + ((1f - mix(_e4209, _e4210.w, _e4212)) * _e4215))) * _e4219) / max(_e4221, 0.25f))));
    } else {
        let _e4228 = global.uMilk0_;
        let _e4230 = global.uMilk0_;
        let _e4232 = aer;
        let _e4234 = aer;
        let _e4239 = hl;
        let _e4241 = global.uMilkH;
        local_24 = ((0.7f * (_e4228 + (((1f - _e4230) * _e4232) * _e4234))) * (1f - exp((-(_e4239) / _e4241))));
    }
    let _e4247 = local_24;
    mk = _e4247;
    let _e4249 = cW;
    let _e4252 = lit;
    let _e4261 = lump;
    let _e4265 = tear;
    cW = (_e4249 * mix(1f, (clamp((1f + _e4252), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4261))), _e4265));
    let _e4268 = cW;
    let _e4271 = global.uWatC;
    let _e4273 = global.uWatC;
    let _e4276 = global.uWatC;
    let _e4280 = global.uWatC;
    let _e4288 = global.uMilkS;
    if (_e4288 > 0f) {
        let _e4291 = global.uMilkT;
        local_25 = _e4291;
    } else {
        local_25 = 0.3f;
    }
    let _e4294 = local_25;
    cM = (_e4268 * mix(vec3(1f), ((WSC0_ * _e4271) / vec3(max(max((WSC0_ * _e4273).x, (WSC0_ * _e4276).y), max((WSC0_ * _e4280).z, 0.0001f)))), vec3(_e4294)));
    let _e4299 = mk;
    let _e4300 = mk;
    let _e4301 = mk;
    let _e4305 = mk;
    let _e4309 = global.uShK;
    mk = mix(_e4299, ((_e4300 * _e4301) * (3f - (2f * _e4305))), _e4309.y);
    let _e4312 = cM;
    let _e4313 = global.uShK;
    let _e4315 = global.uMoss;
    cM = (_e4312 * (_e4313.x * _e4315.y));
    let _e4319 = cW;
    let _e4320 = global.uShK;
    let _e4322 = global.uMoss;
    cW = (_e4319 * (_e4320.x * _e4322.y));
    let _e4326 = glass;
    let _e4327 = cM;
    let _e4330 = mk;
    let _e4331 = global.uSwK;
    let _e4336 = aer;
    glass = mix(_e4326, (_e4327 * 0.85f), vec3((_e4330 * mix(_e4331.x, 1f, smoothstep(0.15f, 0.6f, _e4336)))));
    let _e4342 = glass;
    let _e4344 = global.uRim;
    let _e4346 = young;
    let _e4348 = yl;
    let _e4354 = gSkyR;
    let _e4355 = sSky(vec3<f32>(0f, 1f, 0f), _e4354);
    let _e4358 = gAmb;
    let _e4359 = global.uAmbT;
    let _e4361 = global.uLt;
    glass = (_e4342 + ((((0.3f * _e4344) * _e4346) * _e4348) * ((_e4355 * 0.5f) + (((_e4358 * _e4359) * _e4361.y) * 0.4f))));
    let _e4371 = rel;
    let _e4372 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4371 * _e4372));
    let _e4376 = cW;
    let _e4380 = body;
    cW = (_e4376 * mix(1f, (0.5f + (0.62f * _e4380)), 1f));
    let _e4386 = cov;
    let _e4387 = hole;
    let _e4393 = hl;
    let _e4399 = global.uSwK;
    let _e4403 = white;
    a_14 = ((_e4386 * _e4387) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4393) * 1.6f))), _e4399.w)), _e4403));
    let _e4407 = a_14;
    let _e4410 = kr;
    let _e4413 = white;
    let _e4417 = gl;
    a_14 = (_e4407 * mix(smoothstep(0.120000005f, 0.28f, _e4410), 1f, max(_e4413, (1f - smoothstep(0.02f, 0.25f, _e4417)))));
    let _e4423 = global.uEndF;
    let _e4427 = WeS;
    let _e4434 = young;
    ez = ((_e4423 * (1f - smoothstep(60f, 150f, _e4427))) * (1f - smoothstep(0.1f, 0.4f, _e4434)));
    let _e4439 = ez;
    if (_e4439 > 0.01f) {
        {
            let _e4443 = gZ;
            let _e4444 = global.uFov;
            let _e4446 = global.uRes;
            let _e4449 = global.uUnit;
            ep = clamp((0.0017f / (((_e4443 * _e4444) / _e4446.y) * _e4449)), 1.5f, 8f);
            loop {
                let _e4460 = k_5;
                if !((_e4460 < 4i)) {
                    break;
                }
                {
                    let _e4467 = k_5;
                    let _e4469 = ep;
                    y_1 = (f32(_e4467) * _e4469);
                    let _e4472 = vUV_1;
                    let _e4474 = y_1;
                    let _e4476 = global.uST;
                    let _e4479 = textureSample(uSheet, uSheet_s, (_e4472 - (vec2<f32>(0f, _e4474) * _e4476)));
                    let _e4481 = vUV_1;
                    let _e4483 = y_1;
                    let _e4485 = y_1;
                    let _e4488 = global.uST;
                    let _e4491 = textureSample(uSheet, uSheet_s, (_e4481 + (vec2<f32>((0.5f * _e4483), -(_e4485)) * _e4488)));
                    let _e4493 = vUV_1;
                    let _e4495 = y_1;
                    let _e4497 = y_1;
                    let _e4500 = global.uST;
                    let _e4503 = textureSample(uSheet, uSheet_s, (_e4493 + (vec2<f32>((-0.5f * _e4495), -(_e4497)) * _e4500)));
                    m_2 = max(_e4479.x, max(_e4491.x, _e4503.x));
                    let _e4508 = eg;
                    let _e4512 = m_2;
                    let _e4513 = t_4;
                    eg = (_e4508 + (1f - smoothstep(0.05f, 0.3f, (_e4512 / _e4513.x))));
                }
                continuing {
                    let _e4464 = k_5;
                    k_5 = (_e4464 + 1i);
                }
            }
            let _e4519 = a_14;
            let _e4522 = ez;
            let _e4526 = eg;
            a_14 = (_e4519 * (1f - ((0.85f * _e4522) * smoothstep(0f, 1f, (_e4526 / 3f)))));
        }
    }
    {
        let _e4534 = global.uShV;
        let _e4536 = big;
        let _e4542 = tear;
        let _e4545 = global.uShV;
        let _e4548 = gr;
        let _e4551 = tear;
        sv = clamp(((1f + (((_e4534.y * (_e4536 - 0.5f)) * 2f) * _e4542)) - ((_e4545.z * (1f - _e4548)) * _e4551)), 0.2f, 1.8f);
        let _e4558 = glass;
        let _e4559 = sv;
        glass = (_e4558 * _e4559);
        let _e4561 = cW;
        let _e4563 = sv;
        cW = (_e4561 * mix(1f, _e4563, 0.6f));
    }
    let _e4567 = cW;
    let _e4568 = global.uMoss;
    let _e4575 = global.uSunT;
    let _e4577 = global.uLt;
    let _e4580 = gSun;
    let _e4582 = global.uShN;
    if (_e4582 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4586 = gSun;
        local_26 = _e4586;
    }
    let _e4588 = local_26;
    let _e4592 = gAmb;
    let _e4593 = global.uAmbT;
    let _e4595 = global.uLt;
    let _e4602 = lump;
    let _e4606 = ff;
    cW = mix(_e4567, (((_e4568.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4575) * _e4577.x) * _e4580) * _e4588) * 0.6f) + ((_e4592 * _e4593) * _e4595.y))) * (0.3f + (1.1f * _e4602))), vec3((_e4606 * 0.85f)));
    let _e4611 = cW;
    let _e4612 = global.uShW;
    let _e4614 = spk;
    let _e4616 = tear;
    let _e4618 = global.uSunT;
    let _e4620 = global.uLt;
    let _e4623 = gSun;
    let _e4625 = global.uShN;
    if (_e4625 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4629 = gSun;
        local_27 = _e4629;
    }
    let _e4631 = local_27;
    let _e4635 = gAmb;
    let _e4636 = global.uAmbT;
    let _e4638 = global.uLt;
    cW = (_e4611 + (((_e4612.w * _e4614) * _e4616) * ((((((SUN0_ * _e4618) * _e4620.x) * _e4623) * _e4631) * 0.5f) + (((_e4635 * _e4636) * _e4638.y) * 0.4f))));
    let _e4646 = glass;
    let _e4647 = global.uShW;
    let _e4649 = spk;
    let _e4651 = tear;
    let _e4655 = global.uSunT;
    let _e4657 = global.uLt;
    let _e4660 = gSun;
    let _e4662 = global.uShN;
    if (_e4662 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4666 = gSun;
        local_28 = _e4666;
    }
    let _e4668 = local_28;
    let _e4672 = gAmb;
    let _e4673 = global.uAmbT;
    let _e4675 = global.uLt;
    glass = (_e4646 + ((((_e4647.w * _e4649) * _e4651) * 0.6f) * ((((((SUN0_ * _e4655) * _e4657.x) * _e4660) * _e4668) * 0.5f) + (((_e4672 * _e4673) * _e4675.y) * 0.4f))));
    let _e4683 = a_14;
    let _e4687 = sf;
    let _e4691 = lipA;
    let _e4694 = young;
    a_14 = (_e4683 * ((1f - smoothstep(0.5f, 0.95f, _e4687)) * (1f - (_e4691 * smoothstep(0.4f, 0.9f, _e4694)))));
    let _e4700 = glass;
    let _e4701 = cW;
    let _e4702 = white;
    sc3_ = mix(_e4700, _e4701, vec3(_e4702));
    let _e4706 = tv;
    if (_e4706 > 0.01f) {
        {
            let _e4709 = gAmb;
            let _e4710 = global.uAmbT;
            let _e4712 = global.uLt;
            cA = ((_e4709 * _e4710) * _e4712.y);
            let _e4716 = cA;
            let _e4723 = cA;
            cA = mix(vec3(dot(_e4716, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4723, vec3(0.5f));
            let _e4727 = global.uVeL;
            let _e4729 = global.uMoss;
            let _e4732 = global.uShK;
            let _e4735 = global.uSunT;
            let _e4737 = global.uLt;
            let _e4740 = gSun;
            let _e4742 = global.uShN;
            if (_e4742 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4746 = gSun;
                local_29 = _e4746;
            }
            let _e4748 = local_29;
            let _e4752 = cA;
            cB = (((_e4727.w * _e4729.y) * _e4732.x) * ((((((SUN0_ * _e4735) * _e4737.x) * _e4740) * _e4748) * 0.6f) + _e4752));
            let _e4758 = global.uWatC;
            let _e4760 = global.uWatC;
            let _e4763 = global.uWatC;
            let _e4767 = global.uWatC;
            let _e4775 = global.uVeB;
            let _e4780 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4758) / vec3(max(max((WSC0_ * _e4760).x, (WSC0_ * _e4763).y), max((WSC0_ * _e4767).z, 0.0001f)))), vec3(mix(_e4775.z, 1f, smoothstep(15f, 80f, _e4780))));
            let _e4786 = vC;
            let _e4789 = rel;
            vq = (_e4786 * mix(0.6f, 1f, min(_e4789, 1f)));
            let _e4797 = tn;
            let _e4798 = global.uVeM;
            let _e4802 = vH;
            vt = mix(vec3(1f), _e4797, vec3((_e4798.z * mix(0.6f, 0.95f, _e4802))));
            let _e4808 = clr;
            let _e4810 = vq;
            let _e4813 = vW;
            let _e4820 = vt;
            let _e4825 = cB;
            let _e4826 = vq;
            let _e4827 = vL;
            let _e4832 = vt;
            let _e4836 = tn;
            let _e4837 = global.uVeG;
            let _e4841 = vW;
            let _e4851 = vS;
            let _e4853 = cB;
            vs = ((((_e4808 * (1f - (_e4810 * mix(0.45f, 1f, _e4813)))) * mix(vec3(1f), _e4820, vec3(0.45f))) + (_e4825 * pow(((_e4826 * max(_e4827, 0f)) * mix((0.45f * _e4832), mix(vec3(1f), _e4836, vec3(_e4837.w)), vec3(_e4841))), vec3(1.25f)))) + ((0.5f * _e4851) * _e4853));
            let _e4857 = vN;
            if (_e4857 > 0f) {
                let _e4860 = vs;
                let _e4861 = cB;
                let _e4862 = vF;
                let _e4866 = tn;
                let _e4867 = global.uVeG;
                let _e4872 = vN;
                let _e4875 = rel;
                vs = mix(_e4860, ((_e4861 * _e4862) * mix(vec3(1f), _e4866, vec3(_e4867.w))), vec3((_e4872 * mix(0.6f, 1f, min(_e4875, 1f)))));
            }
            let _e4882 = tv;
            let _e4884 = ff;
            kv = (_e4882 * (1f - _e4884));
            let _e4888 = vB;
            let _e4889 = global.uVeH;
            let _e4892 = gThk;
            kb_1 = ((_e4888 * _e4889.y) * _e4892);
            let _e4895 = kb_1;
            if (_e4895 > 0f) {
                {
                    let _e4898 = gUp;
                    to = -(_e4898);
                    let _e4901 = global.uBdV;
                    let _e4904 = gTo;
                    let _e4905 = gTo;
                    if ((_e4901 > 0f) && (dot(_e4904, _e4905) > 0.0001f)) {
                        let _e4910 = gTo;
                        to = normalize(_e4910);
                    }
                    let _e4912 = to;
                    let _e4914 = gBs;
                    let _e4917 = to;
                    let _e4919 = gBs;
                    nb = normalize(vec3<f32>((_e4912.x * _e4914), 1f, (_e4917.y * _e4919)));
                    let _e4924 = rd_6;
                    let _e4925 = nb;
                    rb_1 = reflect(_e4924, _e4925);
                    let _e4929 = rb_1;
                    rb_1.y = abs(_e4929.y);
                    let _e4932 = gSkyR;
                    ck = _e4932;
                    gSkyR = 0.3f;
                    let _e4935 = rb_1;
                    let _e4937 = gSkyR;
                    let _e4938 = sSky(normalize(_e4935), _e4937);
                    sb_8 = _e4938;
                    let _e4940 = ck;
                    gSkyR = _e4940;
                    let _e4941 = global.uVeC;
                    if (_e4941.x > 0f) {
                        {
                            let _e4945 = rd_6;
                            let _e4946 = gZ;
                            w0_ = ((_e4945 * _e4946) * 0.98f);
                            let _e4951 = w0_;
                            let _e4953 = global.uCam[0];
                            let _e4955 = w0_;
                            let _e4957 = global.uCam[1];
                            let _e4959 = w0_;
                            let _e4961 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4951, _e4953), dot(_e4955, _e4957), dot(_e4959, _e4961));
                            let _e4965 = to;
                            let _e4969 = to;
                            ax = vec3<f32>(-(_e4965.y), 0f, _e4969.x);
                            let _e4973 = nb;
                            let _e4974 = ax;
                            al = cross(_e4973, _e4974);
                            loop {
                                let _e4984 = j_5;
                                if !((_e4984 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4991 = global.uMrS;
                                    let _e4993 = j_5;
                                    if (_e4993 < 2i) {
                                        local_30 = -1f;
                                    } else {
                                        local_30 = 1f;
                                    }
                                    let _e4999 = local_30;
                                    let _e5000 = j_5;
                                    let _e5003 = j_5;
                                    if ((_e5000 == 0i) || (_e5003 == 3i)) {
                                        local_31 = -1f;
                                    } else {
                                        local_31 = 1f;
                                    }
                                    let _e5010 = local_31;
                                    let _e5013 = global.uMrS;
                                    let _e5015 = vMj;
                                    ti = ((_e4991.x * vec2<f32>(_e4999, _e5010)) + (_e5013.y * _e5015));
                                    let _e5019 = rd_6;
                                    let _e5020 = nb;
                                    let _e5021 = ax;
                                    let _e5022 = ti;
                                    let _e5026 = al;
                                    let _e5027 = ti;
                                    w1_ = reflect(_e5019, normalize(((_e5020 + (_e5021 * _e5022.x)) + (_e5026 * _e5027.y))));
                                    let _e5035 = w1_;
                                    w1_.y = abs(_e5035.y);
                                    let _e5038 = w1_;
                                    let _e5040 = global.uCam[0];
                                    let _e5042 = w1_;
                                    let _e5044 = global.uCam[1];
                                    let _e5046 = w1_;
                                    let _e5048 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e5038, _e5040), dot(_e5042, _e5044), dot(_e5046, _e5048));
                                    let _e5053 = global.uUnit;
                                    d_9 = (0.06f / _e5053);
                                    mT = 1f;
                                    k_6 = 0i;
                                    loop {
                                        let _e5060 = k_6;
                                        if !((_e5060 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e5067 = e0_;
                                            let _e5068 = e1_;
                                            let _e5069 = d_9;
                                            q_13 = (_e5067 + (_e5068 * _e5069));
                                            let _e5073 = q_13;
                                            if (_e5073.z <= 0f) {
                                                break;
                                            }
                                            let _e5078 = global.uRes;
                                            let _e5080 = q_13;
                                            let _e5082 = global.uRes;
                                            let _e5084 = global.uFov;
                                            let _e5086 = q_13;
                                            sc_1 = ((0.5f * _e5078) + (_e5080.xy * ((_e5082.y / _e5084) / _e5086.z)));
                                            let _e5092 = sc_1;
                                            let _e5097 = sc_1;
                                            let _e5098 = global.uRes;
                                            if (any((_e5092 < vec2(0f))) || any((_e5097 >= _e5098))) {
                                                break;
                                            }
                                            let _e5102 = sc_1;
                                            let _e5105 = textureLoad(uG, vec2<i32>(_e5102), 0i);
                                            gb = _e5105;
                                            let _e5107 = q_13;
                                            let _e5109 = gb;
                                            gp = (length(_e5107) - _e5109.w);
                                            let _e5113 = gb;
                                            let _e5117 = gp;
                                            if ((_e5113.w > 0f) && (_e5117 > 0f)) {
                                                {
                                                    let _e5121 = sc_1;
                                                    let _e5122 = global.uRes;
                                                    let _e5123 = sc_1;
                                                    let _e5126 = global.uRes;
                                                    ed = (min(_e5121, (_e5122 - _e5123)) / _e5126);
                                                    let _e5131 = d_9;
                                                    let _e5134 = d_9;
                                                    let _e5136 = gp;
                                                    let _e5141 = ed;
                                                    let _e5143 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e5131), (1.1f * _e5134), _e5136)) * smoothstep(0f, 0.06f, min(_e5141.x, _e5143.y)));
                                                    let _e5149 = mR;
                                                    let _e5150 = mT;
                                                    let _e5151 = w_2;
                                                    let _e5153 = gb;
                                                    mR = (_e5149 + ((_e5150 * _e5151) * _e5153.xyz));
                                                    let _e5157 = mT;
                                                    let _e5159 = w_2;
                                                    mT = (_e5157 * (1f - _e5159));
                                                    let _e5162 = mT;
                                                    if (_e5162 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e5165 = d_9;
                                            d_9 = (_e5165 * 2f);
                                        }
                                        continuing {
                                            let _e5064 = k_6;
                                            k_6 = (_e5064 + 1i);
                                        }
                                    }
                                    let _e5168 = mS;
                                    let _e5169 = mT;
                                    mS = (_e5168 + _e5169);
                                }
                                continuing {
                                    let _e4988 = j_5;
                                    j_5 = (_e4988 + 1i);
                                }
                            }
                            let _e5171 = sb_8;
                            let _e5173 = mR;
                            let _e5174 = mS;
                            let _e5175 = sb_8;
                            let _e5179 = global.uVeC;
                            sb_8 = mix(_e5171, (0.25f * (_e5173 + (_e5174 * _e5175))), vec3(_e5179.x));
                        }
                    }
                    let _e5183 = rd_6;
                    let _e5185 = nb;
                    dn = dot(-(_e5183), _e5185);
                    let _e5188 = dn;
                    let _e5192 = schlick(max(_e5188, 0.12f), 0.02f);
                    let _e5195 = dn;
                    let _e5198 = global.uVeH;
                    Fb = max((_e5192 * smoothstep(-0.08f, 0.1f, _e5195)), _e5198.z);
                    let _e5202 = vs;
                    let _e5203 = cB;
                    let _e5204 = tn;
                    let _e5206 = global.uVeH;
                    let _e5211 = vH;
                    let _e5215 = clr;
                    let _e5216 = global.uVeC;
                    let _e5219 = gDpt;
                    let _e5221 = global.uVeC;
                    let _e5224 = global.uWatS;
                    let _e5230 = vMi;
                    let _e5231 = sb_8;
                    let _e5233 = Fb;
                    let _e5234 = global.uVeB;
                    let _e5236 = vK;
                    let _e5245 = Fb;
                    let _e5250 = global.uVeC;
                    let _e5259 = kb_1;
                    vs = mix(_e5202, (mix((((_e5203 * _e5204) * _e5206.x) * (0.75f + (0.5f * _e5211))), _e5215, (_e5216.x * exp((((-1.5f * _e5219) * _e5221.y) * (WSG0_ * _e5224))))) + ((_e5230 * _e5231) * (vec3(_e5233) + ((_e5234.x * _e5236) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5245)))), vec3(_e5250.x)))))), vec3(_e5259));
                }
            }
            let _e5262 = sc3_;
            let _e5263 = vs;
            let _e5264 = kv;
            sc3_ = mix(_e5262, _e5263, vec3(_e5264));
            let _e5267 = a_14;
            let _e5268 = cov;
            let _e5269 = vE;
            let _e5270 = vE;
            let _e5273 = kr;
            let _e5279 = gl;
            let _e5284 = kb_1;
            let _e5287 = kv;
            let _e5289 = vA;
            a_14 = (mix(_e5267, (_e5268 * mix(mix(smoothstep(_e5269, (_e5270 + 0.16f), _e5273), 1f, (1f - smoothstep(0.02f, 0.25f, _e5279))), 1f, _e5284)), _e5287) * _e5289);
            let _e5291 = a_14;
            let _e5294 = vO;
            let _e5296 = kv;
            a_14 = (_e5291 * (1f - ((0.8f * _e5294) * _e5296)));
        }
    }
    let _e5300 = global.uThr;
    if (_e5300.x > 0f) {
        {
            let _e5304 = global.uThr;
            let _e5307 = ff;
            let _e5313 = ageS;
            let _e5315 = ageS;
            let _e5317 = global.uUnit;
            let _e5323 = WeS;
            let _e5325 = global.uThrQ;
            let _e5327 = global.uThrQ;
            let _e5330 = ageS;
            let _e5332 = su_1;
            let _e5334 = hmm;
            let _e5342 = lump;
            let _e5348 = global.uThrA;
            let _e5349 = white;
            let _e5352 = tv;
            kt = (((_e5304.x * (1f - _e5307)) * smoothstep(0f, 0.03f, (((4.905f * _e5313) * _e5315) * _e5317))) * max((smoothstep(60f, 200f, _e5323) * smoothstep(_e5325.x, _e5327.y, ((((270f * _e5330) * _e5332) * pow(max(_e5334, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5342))))), ((_e5348 * _e5349) * (1f - _e5352))));
            let _e5358 = kt;
            if (_e5358 > 0.01f) {
                {
                    let _e5362 = gZ;
                    let _e5363 = global.uFov;
                    let _e5365 = global.uRes;
                    let _e5368 = global.uUnit;
                    px_2 = (1f / (((_e5362 * _e5363) / _e5365.y) * _e5368));
                    let _e5375 = px_2;
                    wd = clamp((0.008f * _e5375), 2f, 14f);
                    loop {
                        let _e5383 = k_7;
                        if !((_e5383 <= 2i)) {
                            break;
                        }
                        {
                            let _e5390 = k_7;
                            if (_e5390 != 0i) {
                                let _e5393 = rs;
                                let _e5394 = vUV_1;
                                let _e5395 = k_7;
                                let _e5397 = wd;
                                let _e5399 = global.uST;
                                let _e5405 = textureSample(uSheet, uSheet_s, (_e5394 + vec2<f32>(((f32(_e5395) * _e5397) * _e5399.x), 0f)));
                                let _e5408 = t_4;
                                let _e5411 = global.uThK;
                                rs = (_e5393 + min(_e5405.x, ((3f * _e5408.x) + _e5411)));
                            }
                        }
                        continuing {
                            let _e5387 = k_7;
                            k_7 = (_e5387 + 1i);
                        }
                    }
                    let _e5415 = t_4;
                    let _e5418 = rs;
                    let _e5419 = t_4;
                    rt = (_e5415.x / max((0.2f * (_e5418 + _e5419.x)), 0.001f));
                    let _e5427 = vUV_1;
                    let _e5428 = Hs(_e5427);
                    hq = _e5428;
                    loop {
                        let _e5434 = k_8;
                        if !((_e5434 < 3i)) {
                            break;
                        }
                        let _e5441 = fq;
                        let _e5443 = hq;
                        let _e5445 = vUV_1;
                        let _e5446 = k_8;
                        let _e5448 = global.uST;
                        let _e5454 = Hs((_e5445 + vec2<f32>((f32(_e5446) * _e5448.x), 0f)));
                        let _e5456 = vUV_1;
                        let _e5457 = k_8;
                        let _e5459 = global.uST;
                        let _e5465 = Hs((_e5456 - vec2<f32>((f32(_e5457) * _e5459.x), 0f)));
                        fq = (_e5441 + (((2f * _e5443) - _e5454) - _e5465));
                        continuing {
                            let _e5438 = k_8;
                            k_8 = (_e5438 + 1i);
                        }
                    }
                    let _e5468 = global.uThr;
                    let _e5470 = global.uThr;
                    let _e5472 = rt;
                    let _e5474 = global.uThrL;
                    let _e5476 = fq;
                    let _e5480 = t_4;
                    let _e5482 = global.uThK;
                    s_5 = clamp((smoothstep(_e5468.y, _e5470.z, _e5472) + ((_e5474.z * _e5476) * smoothstep(0.3f, 1.5f, (_e5480.x / _e5482)))), 0f, 1f);
                    let _e5491 = s_5;
                    let _e5495 = lump;
                    w_3 = (_e5491 * mix(1f, clamp((0.35f + (1.3f * _e5495)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5509 = ageS;
                        let _e5510 = su_1;
                        aB = (_e5509 * _e5510);
                        let _e5514 = aB;
                        let _e5516 = aB;
                        fB = ((4.905f * _e5514) * _e5516);
                        let _e5519 = global.uBead;
                        let _e5521 = global.uBeadB;
                        let _e5523 = global.uBeadB;
                        let _e5525 = fB;
                        bA = (_e5519.x * smoothstep(_e5521.x, _e5523.y, _e5525));
                        let _e5528 = bA;
                        if (_e5528 > 0.01f) {
                            {
                                let _e5533 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5533)));
                                let _e5538 = gZ;
                                dB = _e5538;
                                let _e5540 = dB;
                                let _e5541 = global.uFov;
                                let _e5543 = global.uRes;
                                let _e5546 = global.uUnit;
                                pB = (((_e5540 * _e5541) / _e5543.y) * _e5546);
                                let _e5549 = global.uBead;
                                let _e5552 = pB;
                                FB = min(_e5549.y, (0.4f / _e5552));
                                let _e5556 = global.uEye;
                                let _e5557 = vUV_1;
                                let _e5558 = global.uRes;
                                let _e5560 = sRay((_e5557 * _e5558));
                                let _e5561 = dB;
                                let _e5566 = global.uUnit;
                                PB = ((_e5556 + ((_e5560 * _e5561) * 0.98f)) * _e5566);
                                let _e5569 = PB;
                                let _e5571 = global.uCam[0];
                                let _e5574 = PB;
                                let _e5576 = fB;
                                let _e5579 = global.uTime;
                                let _e5580 = su_1;
                                let _e5581 = (_e5579 * _e5580);
                                let _e5587 = aB;
                                let _e5589 = FB;
                                let _e5590 = global.uBead;
                                let _e5592 = veS2_(_e5589, _e5590.y);
                                let _e5594 = uqB;
                                let _e5595 = global.uBeadB;
                                let _e5597 = pB;
                                let _e5599 = veP(dot(_e5569, _e5571), (5f * (_e5574.y + _e5576)), ((_e5581 - (floor((_e5581 / 512f)) * 512f)) - _e5587), _e5592, 1f, _e5594, _e5595.z, _e5597, 0f);
                                b1_ = _e5599;
                                let _e5602 = b1_;
                                let _e5606 = b1_;
                                bk_1 = ((0.62f * _e5602.x) + (0.38f * _e5606.y));
                                let _e5613 = global.uBeadB;
                                if (_e5613.w > 0f) {
                                    {
                                        let _e5617 = global.uBead;
                                        let _e5622 = pB;
                                        FC = min((_e5617.y * 2.7f), (0.45f / _e5622));
                                        let _e5626 = PB;
                                        let _e5628 = global.uCam[0];
                                        let _e5631 = PB;
                                        let _e5633 = fB;
                                        let _e5638 = global.uTime;
                                        let _e5639 = su_1;
                                        let _e5640 = (_e5638 * _e5639);
                                        let _e5646 = aB;
                                        let _e5648 = FC;
                                        let _e5649 = global.uBead;
                                        let _e5653 = veS2_(_e5648, (_e5649.y * 2.7f));
                                        let _e5655 = uqB;
                                        let _e5656 = global.uBeadB;
                                        let _e5660 = pB;
                                        let _e5662 = veP(dot(_e5626, _e5628), ((3f * (_e5631.y + _e5633)) + 7.3f), ((_e5640 - (floor((_e5640 / 512f)) * 512f)) - _e5646), _e5653, 1f, _e5655, (_e5656.z * 0.7f), _e5660, 0f);
                                        b2_ = _e5662;
                                        let _e5664 = bk_1;
                                        let _e5665 = b2_;
                                        bk_1 = mix(_e5664, _e5665.x, 0.35f);
                                        let _e5669 = global.uBeadB;
                                        let _e5673 = b2_;
                                        let _e5679 = bk_1;
                                        gB_1 = ((_e5669.w * smoothstep(0.66f, 0.9f, _e5673.x)) * smoothstep(0.45f, 0.7f, _e5679));
                                    }
                                }
                                let _e5682 = w_3;
                                let _e5685 = global.uBead;
                                let _e5689 = global.uBead;
                                let _e5693 = bk_1;
                                let _e5696 = bA;
                                w_3 = (_e5682 * mix(1f, (1.5f * smoothstep((_e5685.w - 0.12f), (_e5689.w + 0.14f), _e5693)), _e5696));
                                let _e5699 = s_5;
                                let _e5700 = s_5;
                                let _e5701 = global.uBead;
                                let _e5705 = global.uBead;
                                let _e5709 = bk_1;
                                let _e5712 = bA;
                                s_5 = mix(_e5699, (_e5700 * smoothstep((_e5701.w - 0.16f), (_e5705.w + 0.06f), _e5709)), _e5712);
                                let _e5714 = bA;
                                let _e5715 = global.uBead;
                                let _e5719 = bk_1;
                                let _e5722 = gB_1;
                                let _e5727 = s_5;
                                bF = ((_e5714 * ((_e5715.z * smoothstep(0.62f, 0.8f, _e5719)) + _e5722)) * smoothstep(0.3f, 0.8f, _e5727));
                            }
                        }
                    }
                    let _e5730 = global.uMoss;
                    let _e5732 = global.uShK;
                    let _e5735 = global.uSunT;
                    let _e5737 = global.uLt;
                    let _e5740 = gSun;
                    let _e5742 = global.uShN;
                    if (_e5742 > 0.5f) {
                        local_32 = 1f;
                    } else {
                        let _e5746 = gSun;
                        local_32 = _e5746;
                    }
                    let _e5748 = local_32;
                    let _e5750 = global.uThrL;
                    let _e5753 = gAmb;
                    let _e5754 = global.uAmbT;
                    let _e5756 = global.uLt;
                    let _e5759 = global.uThrL;
                    let _e5764 = global.uThrT;
                    cT = (((_e5730.y * _e5732.x) * ((((((SUN0_ * _e5735) * _e5737.x) * _e5740) * _e5748) * _e5750.y) + (((_e5753 * _e5754) * _e5756.y) * _e5759.x))) * _e5764);
                    let _e5767 = sc3_;
                    let _e5768 = clr;
                    let _e5771 = global.uThr;
                    let _e5774 = w_3;
                    let _e5780 = cT;
                    let _e5781 = global.uThr;
                    let _e5783 = w_3;
                    let _e5787 = bF;
                    let _e5791 = kt;
                    sc3_ = mix(_e5767, ((_e5768 * (1f - ((0.6f * _e5771.w) * min(_e5774, 1f)))) + (_e5780 * ((_e5781.w * pow(_e5783, 1.4f)) + _e5787))), vec3(_e5791));
                    let _e5794 = a_14;
                    let _e5795 = cov;
                    let _e5798 = s_5;
                    let _e5803 = kr;
                    let _e5806 = kt;
                    a_14 = mix(_e5794, ((_e5795 * mix(0.45f, 1f, _e5798)) * smoothstep(0.1f, 0.35f, _e5803)), _e5806);
                }
            }
        }
    }
    let _e5808 = global.uMdC;
    if (_e5808.w > 0f) {
        {
            let _e5812 = global.uEye;
            let _e5813 = vUV_1;
            let _e5814 = global.uRes;
            let _e5816 = sRay((_e5813 * _e5814));
            let _e5817 = gZ;
            qM = (_e5812 + ((_e5816 * _e5817) * 0.98f));
            let _e5827 = ageS;
            let _e5829 = su_1;
            let _e5832 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5827) * _e5829)) / _e5832);
            loop {
                let _e5837 = k_9;
                if !((_e5837 < 9i)) {
                    break;
                }
                {
                    let _e5845 = k_9;
                    an_2 = (0.7854f * f32(_e5845));
                    let _e5849 = qM;
                    let _e5851 = k_9;
                    if (_e5851 == 8i) {
                        local_34 = 0f;
                    } else {
                        let _e5855 = k_9;
                        if ((_e5855 & 1i) == 1i) {
                            local_33 = 0.5f;
                        } else {
                            local_33 = 1f;
                        }
                        let _e5863 = local_33;
                        local_34 = _e5863;
                    }
                    let _e5865 = local_34;
                    let _e5866 = rM;
                    let _e5868 = an_2;
                    let _e5870 = an_2;
                    let _e5875 = global.uQd;
                    pM = ((_e5849.xz + ((_e5865 * _e5866) * vec2<f32>(cos(_e5868), sin(_e5870)))) / _e5875);
                    let _e5878 = pM;
                    let _e5880 = textureSampleLevel(uQb, uQb_s, _e5878, 0f);
                    let _e5882 = pM;
                    let _e5884 = textureSampleLevel(uQs, uQs_s, _e5882, 0f);
                    let _e5887 = qM;
                    let _e5890 = global.uUnit;
                    if ((_e5880.x + _e5884.x) > (_e5887.y - (0.03f / _e5890))) {
                        {
                            let _e5894 = pM;
                            let _e5896 = textureSampleLevel(uMdM, uMdM_s, _e5894, 0f);
                            sS = _e5896.xz;
                            let _e5899 = md;
                            let _e5900 = sS;
                            let _e5902 = sS;
                            md = max(_e5899, (_e5900.x + _e5902.y));
                        }
                    }
                }
                continuing {
                    let _e5841 = k_9;
                    k_9 = (_e5841 + 1i);
                }
            }
            let _e5906 = md;
            if (_e5906 > 0.0015f) {
                {
                    let _e5910 = md;
                    km_2 = (20f * _e5910);
                    let _e5914 = km_2;
                    let _e5918 = hl;
                    let _e5920 = cv_1;
                    th_1 = (1f - exp((((-(_e5914) * 0.001f) * _e5918) / _e5920)));
                    let _e5925 = white;
                    let _e5926 = vC;
                    let _e5927 = tv;
                    wM = clamp(max(_e5925, (_e5926 * _e5927)), 0f, 1f);
                    let _e5934 = sc3_;
                    let _e5936 = th_1;
                    let _e5939 = global.uMdC;
                    let _e5941 = global.uMdC;
                    let _e5943 = km_2;
                    let _e5946 = mudW(_e5939.xyz, (_e5941.w * _e5943), 150f);
                    let _e5947 = wM;
                    let _e5951 = global.uMdC;
                    let _e5953 = global.uMdA;
                    let _e5954 = gAmb;
                    let _e5955 = global.uAmbT;
                    let _e5957 = global.uLt;
                    let _e5963 = global.uMdS;
                    let _e5964 = global.uSunT;
                    let _e5966 = global.uLt;
                    let _e5969 = gSun;
                    let _e5972 = global.uShN;
                    if (_e5972 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5976 = gSun;
                        local_35 = _e5976;
                    }
                    let _e5978 = local_35;
                    let _e5984 = th_1;
                    let _e5987 = wM;
                    sc3_ = ((_e5934 * mix(vec3((1f - _e5936)), _e5946, vec3(_e5947))) + (((_e5951.xyz * (((_e5953 * ((_e5954 * _e5955) * _e5957.y)) * 0.6f) + (((_e5963 * (((SUN0_ * _e5964) * _e5966.x) * _e5969)) * _e5978) * 0.35f))) * _e5984) * (1f - _e5987)));
                }
            }
        }
    }
    let _e5991 = bg0_;
    let _e5992 = sc3_;
    let _e5993 = a_14;
    col = mix(_e5991, _e5992, vec3(_e5993));
    let _e5997 = global.uDbg;
    if (_e5997 > 1.5f) {
        let _e6000 = t_4;
        let _e6004 = t_4;
        let _e6008 = t_4;
        col = vec3<f32>((_e6000.x / 20f), (_e6004.x / 80f), (_e6008.x / 5f));
    } else {
        let _e6013 = global.uDbg;
        if (_e6013 > 0.5f) {
            let _e6016 = white;
            let _e6017 = mk;
            let _e6018 = hl;
            col = vec3<f32>(_e6016, _e6017, (_e6018 / 5f));
        }
    }
    let _e6022 = col;
    o_3 = vec4<f32>(_e6022.x, _e6022.y, _e6022.z, 1f);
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
