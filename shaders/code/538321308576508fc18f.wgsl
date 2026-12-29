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
    uMdA: vec3<f32>,
    uMdS: vec3<f32>,
    uTieB: vec4<f32>,
    uVeD: vec2<f32>,
    uUnd: vec4<f32>,
    uUnA: f32,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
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

    let _e172 = vUV_1;
    let _e173 = textureSample(uSheet, uSheet_s, _e172);
    t_4 = _e173;
    let _e175 = vUV_1;
    let _e176 = textureSample(uG, uG_s, _e175);
    gZ = _e176.w;
    let _e178 = global.uVeC;
    if (_e178.w > 0f) {
        {
            let _e182 = vUV_1;
            let _e183 = textureSample(uAge, uAge_s, _e182);
            ga = _e183;
            let _e185 = vUV_1;
            let _e187 = textureSampleLevel(uSheet, uSheet_s, _e185, 0f);
            q_12 = _e187.x;
            let _e190 = ga;
            if (_e190.z > 0.02f) {
                let _e194 = ga;
                let _e196 = ga;
                gZ = ((_e194.w / _e196.z) / 0.98f);
            } else {
                let _e201 = q_12;
                let _e203 = global.uThK;
                if (_e201 > (0.02f * _e203)) {
                    let _e206 = vUV_1;
                    let _e207 = q_12;
                    let _e208 = zS(_e206, _e207);
                    gZ = _e208;
                }
            }
        }
    }
    let _e209 = global.uSeam;
    if (_e209.x > 0f) {
        {
            let _e213 = gZ;
            zc = _e213;
            let _e218 = zc;
            let _e219 = global.uFov;
            let _e221 = global.uRes;
            let _e224 = global.uUnit;
            px_1 = (1f / (((_e218 * _e219) / _e221.y) * _e224));
            let _e229 = px_1;
            let _e234 = global.uST;
            dx = vec2<f32>((clamp((0.03f * _e229), 2f, 12f) * _e234.x), 0f);
            let _e240 = t_4;
            s0_ = _e240;
            let _e242 = vUV_1;
            let _e243 = dx;
            let _e246 = textureSampleLevel(uSheet, uSheet_s, (_e242 - _e243), 0f);
            tl = _e246;
            let _e248 = vUV_1;
            let _e249 = dx;
            let _e252 = textureSampleLevel(uSheet, uSheet_s, (_e248 + _e249), 0f);
            tr_1 = _e252;
            let _e254 = t_4;
            let _e256 = tl;
            let _e258 = tr_1;
            let _e263 = global.uThK;
            if (max(_e254.x, max(_e256.x, _e258.x)) > (0.3f * _e263)) {
                {
                    let _e266 = vUV_1;
                    let _e267 = dx;
                    let _e269 = tl;
                    let _e271 = zN((_e266 - _e267), _e269.x);
                    zl = _e271;
                    let _e273 = vUV_1;
                    let _e274 = dx;
                    let _e276 = tr_1;
                    let _e278 = zN((_e273 + _e274), _e276.x);
                    zr = _e278;
                    let _e280 = global.uVeC;
                    if (_e280.w > 0f) {
                        {
                            zt = 0.06f;
                            let _e285 = t_4;
                            let _e288 = global.uThK;
                            if (_e285.x < (0.02f * _e288)) {
                                {
                                    let _e291 = tl;
                                    let _e293 = tr_1;
                                    if (_e291.x > _e293.x) {
                                        let _e296 = zl;
                                        local_8 = _e296;
                                    } else {
                                        let _e297 = zr;
                                        local_8 = _e297;
                                    }
                                    let _e299 = local_8;
                                    zq = _e299;
                                    let _e301 = gZ;
                                    let _e303 = zq;
                                    if (_e301 > (0.97f * _e303)) {
                                        let _e306 = zq;
                                        gZ = _e306;
                                        zc = _e306;
                                    }
                                }
                            }
                        }
                    }
                    let _e307 = zl;
                    let _e308 = zc;
                    let _e311 = zt;
                    let _e312 = zc;
                    if (abs((_e307 - _e308)) > (_e311 * _e312)) {
                        let _e315 = t_4;
                        tl = _e315;
                    }
                    let _e316 = zr;
                    let _e317 = zc;
                    let _e320 = zt;
                    let _e321 = zc;
                    if (abs((_e316 - _e317)) > (_e320 * _e321)) {
                        let _e324 = t_4;
                        tr_1 = _e324;
                    }
                }
            } else {
                {
                    let _e325 = t_4;
                    tl = _e325;
                    let _e326 = t_4;
                    tr_1 = _e326;
                }
            }
            let _e327 = t_4;
            let _e330 = global.uThK;
            if (_e327.x < (0.3f * _e330)) {
                let _e333 = tl;
                let _e335 = tr_1;
                if (_e333.x > _e335.x) {
                    let _e338 = tl;
                    local_9 = _e338;
                } else {
                    let _e339 = tr_1;
                    local_9 = _e339;
                }
                let _e341 = local_9;
                s0_ = _e341;
            }
            let _e342 = s0_;
            let _e345 = global.uThK;
            if (_e342.x > (0.3f * _e345)) {
                {
                    let _e348 = global.uUnit;
                    su = sqrt(_e348);
                    let _e352 = s0_;
                    let _e354 = s0_;
                    let _e361 = su;
                    a0_ = ((-0.06f * log(max((_e352.w / _e354.x), 0.00002f))) * _e361);
                    let _e366 = a0_;
                    uq_4 = length(vec2<f32>(0.8f, (9.81f * _e366)));
                    let _e374 = a0_;
                    let _e380 = a0_;
                    let _e386 = s0_;
                    let _e389 = s0_;
                    We = (((((13.7f * (1f + (9.81f * _e374))) * (1f + (9.81f * _e380))) * 10f) * _e386.z) / _e389.x);
                    let _e393 = We;
                    if (_e393 > 150f) {
                        {
                            let _e396 = global.uEye;
                            let _e397 = vUV_1;
                            let _e398 = global.uRes;
                            let _e400 = sRay((_e397 * _e398));
                            let _e401 = zc;
                            let _e406 = global.uUnit;
                            Pw = ((_e396 + ((_e400 * _e401) * 0.98f)) * _e406);
                            let _e409 = Pw;
                            let _e411 = global.uCam[0];
                            let _e416 = Pw;
                            let _e419 = a0_;
                            let _e421 = a0_;
                            let _e426 = global.uTime;
                            let _e427 = su;
                            let _e428 = (_e426 * _e427);
                            let _e434 = a0_;
                            let _e437 = uq_4;
                            let _e440 = veF(((dot(_e409, _e411) * 9f) + (8f * (_e416.y + ((4.905f * _e419) * _e421)))), ((_e428 - (floor((_e428 / 512f)) * 512f)) - _e434), 9f, _e437, 1.7f, 0f);
                            n_6 = _e440;
                            let _e442 = vUV_1;
                            let _e443 = global.uSeam;
                            let _e445 = px_1;
                            let _e447 = global.uST;
                            let _e452 = n_6;
                            let _e459 = We;
                            let _e463 = a0_;
                            let _e465 = a0_;
                            us = (_e442 + vec2<f32>(((((((_e443.x * _e445) * _e447.x) * 4f) * (_e452.y - 0.5f)) * smoothstep(150f, 700f, _e459)) * pow(clamp((((4.905f * _e463) * _e465) / 0.6f), 0f, 1f), 3f)), 0f));
                            let _e479 = us;
                            let _e480 = textureSample(uSheet, uSheet_s, _e479);
                            tu = _e480;
                            let _e482 = us;
                            let _e483 = tu;
                            let _e485 = zN(_e482, _e483.x);
                            let _e486 = zc;
                            let _e489 = zt;
                            let _e490 = zc;
                            if (abs((_e485 - _e486)) < (_e489 * _e490)) {
                                let _e493 = tu;
                                t_4 = _e493;
                            }
                            let _e494 = tl;
                            let _e496 = tr_1;
                            m_1 = min(_e494.x, _e496.x);
                            let _e500 = global.uSeam;
                            let _e507 = a0_;
                            let _e513 = a0_;
                            let _e519 = tl;
                            let _e521 = tl;
                            let _e526 = tr_1;
                            let _e528 = tr_1;
                            kb = (_e500.y * smoothstep(300f, 800f, ((((13.7f * (1f + (9.81f * _e507))) * (1f + (9.81f * _e513))) * 10f) * min((_e519.z / max(_e521.x, 0.0001f)), (_e526.z / max(_e528.x, 0.0001f))))));
                            let _e538 = m_1;
                            let _e540 = global.uThK;
                            if (_e538 > (0.3f * _e540)) {
                                let _e544 = t_4;
                                let _e546 = t_4;
                                let _e548 = t_4;
                                let _e550 = tl;
                                let _e552 = tl;
                                let _e555 = tr_1;
                                let _e557 = tr_1;
                                let _e563 = kb;
                                t_4.z = mix(_e544.z, max(_e546.z, (_e548.x * min((_e550.z / _e552.x), (_e555.z / _e557.x)))), _e563);
                            }
                            let _e565 = m_1;
                            let _e566 = t_4;
                            if (_e565 > _e566.x) {
                                let _e569 = t_4;
                                let _e570 = tl;
                                let _e571 = tr_1;
                                let _e573 = m_1;
                                let _e574 = tl;
                                let _e576 = tr_1;
                                let _e583 = global.uSeam;
                                let _e587 = We;
                                t_4 = mix(_e569, ((_e570 + _e571) * (_e573 / max((_e574.x + _e576.x), 0.0001f))), vec4((_e583.y * smoothstep(300f, 800f, _e587))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e592 = t_4;
    let _e595 = global.uThK;
    if (_e592.x < (0.02f * _e595)) {
        discard;
    }
    let _e599 = t_4;
    let _e602 = global.uThK;
    cov = (1f - exp((-(_e599.x) / _e602)));
    let _e607 = t_4;
    let _e609 = t_4;
    aer = clamp((_e607.y / _e609.x), 0f, 1f);
    let _e616 = t_4;
    let _e618 = t_4;
    foot = clamp(((_e616.y / _e618.x) - 1f), 0f, 1f);
    let _e628 = t_4;
    let _e631 = t_4;
    hmm = ((10f * _e628.z) / _e631.x);
    let _e635 = global.uFlR;
    if (_e635 > 0.5f) {
        let _e639 = vUV_1;
        let _e641 = textureSampleLevel(uShT, uShT_s, _e639, 0f);
        let _e644 = t_4;
        local_10 = ((10f * _e641.z) / _e644.x);
    } else {
        let _e647 = hmm;
        local_10 = _e647;
    }
    let _e649 = local_10;
    hre = _e649;
    let _e651 = t_4;
    let _e653 = t_4;
    young = clamp((_e651.w / _e653.x), 0f, 1f);
    let _e661 = young;
    ageS = (-0.06f * log(max(_e661, 0.00002f)));
    let _e667 = global.uUnit;
    su_1 = sqrt(_e667);
    let _e672 = ageS;
    let _e674 = su_1;
    uf = (1f + ((9.81f * _e672) * _e674));
    let _e679 = uf;
    let _e681 = uf;
    let _e683 = hre;
    WeS = (((13.7f * _e679) * _e681) * _e683);
    let _e686 = global.uTear;
    let _e690 = WeS;
    let _e695 = ageS;
    let _e696 = su_1;
    tear = ((_e686.x * smoothstep(150f, 700f, _e690)) * smoothstep(0.02f, 0.16f, (_e695 * _e696)));
    let _e711 = global.uVeK;
    let _e715 = tear;
    if ((_e711.x <= 0f) && (_e715 > 0.01f)) {
        {
            let _e719 = gZ;
            dG = _e719;
            let _e721 = global.uEye;
            let _e722 = vUV_1;
            let _e723 = global.uRes;
            let _e725 = sRay((_e722 * _e723));
            let _e726 = dG;
            let _e731 = global.uUnit;
            Pw_1 = ((_e721 + ((_e725 * _e726) * 0.98f)) * _e731);
            let _e735 = young;
            let _e739 = hmm;
            let _e740 = evenA(log(max(_e735, 0.00002f)), _e739);
            ageP = (-0.06f * _e740.x);
            let _e746 = ageP;
            let _e748 = su_1;
            uq_5 = length(vec2<f32>(0.4f, ((9.81f * _e746) * _e748)));
            let _e753 = global.uTime;
            let _e754 = su_1;
            let _e755 = (_e753 * _e754);
            let _e761 = ageP;
            let _e762 = su_1;
            te_4 = ((_e755 - (floor((_e755 / 512f)) * 512f)) - (_e761 * _e762));
            let _e766 = Pw_1;
            let _e768 = global.uCam[0];
            la_2 = dot(_e766, _e768);
            let _e771 = ageP;
            let _e772 = su_1;
            aR = (_e771 * _e772);
            let _e775 = global.uLcN;
            if (_e775.x > 0f) {
                let _e779 = Pw_1;
                let _e782 = aR;
                let _e784 = aR;
                local_11 = (_e779.y + ((4.905f * _e782) * _e784));
            } else {
                local_11 = 0f;
            }
            let _e789 = local_11;
            lipY = _e789;
            let _e791 = dG;
            let _e792 = global.uFov;
            let _e794 = global.uRes;
            let _e797 = global.uUnit;
            pm_2 = (((_e791 * _e792) / _e794.y) * _e797);
            let _e800 = global.uTear;
            let _e802 = global.uShX;
            let _e806 = pm_2;
            Fq = min((_e800.y * _e802.y), (0.16f / _e806));
            let _e810 = Fq;
            let _e811 = uq_5;
            let _e813 = global.uShX;
            L_2 = log2(max(((_e810 * _e811) / _e813.z), 0.25f));
            let _e820 = L_2;
            j0_ = floor(_e820);
            let _e823 = j0_;
            r0_ = exp2(_e823);
            let _e826 = L_2;
            f_5 = fract(_e826);
            let _e830 = Fq;
            let _e832 = pm_2;
            lo_6 = max(log2(((32f * _e830) * _e832)), 0f);
            let _e838 = la_2;
            let _e839 = Fq;
            let _e843 = te_4;
            let _e844 = global.uLcN;
            if (_e844.x > 0f) {
                let _e848 = Fq;
                local_12 = (_e848 * 0.25f);
            } else {
                let _e851 = r0_;
                local_12 = (_e851 * 0.5f);
            }
            let _e855 = local_12;
            let _e859 = lipY;
            let _e863 = nz2_(vec3<f32>(((_e838 * _e839) * 0.3f), (_e843 * _e855), (3f + (6f * _e859))));
            wq = (_e863 - vec2(0.5f));
            let _e871 = global.uLcN;
            if (_e871.x > 0f) {
                {
                    let _e878 = la_2;
                    let _e879 = Fq;
                    let _e883 = te_4;
                    let _e884 = Fq;
                    let _e890 = lipY;
                    let _e894 = nz2_(vec3<f32>(((_e878 * _e879) * 0.04f), ((_e883 * _e884) * 0.02f), (40f + (5f * _e890))));
                    dr = (vec2<f32>(6f, 8f) * (_e894 - vec2(0.5f)));
                    let _e899 = te_4;
                    let _e901 = lipY;
                    te_4 = (_e899 + (0.5f * _e901));
                }
            }
            let _e904 = la_2;
            let _e905 = Fq;
            let _e908 = wq;
            let _e912 = dr;
            let _e916 = lipY;
            lq = ((((_e904 * _e905) + (1.4f * _e908.x)) + _e912.y) + (8f * _e916));
            let _e920 = te_4;
            let _e921 = r0_;
            let _e924 = wq;
            let _e928 = dr;
            let _e931 = lq;
            let _e933 = j0_;
            let _e934 = lcR(vec2<f32>((((_e920 * _e921) + (0.8f * _e924.y)) + _e928.x), _e931), _e933);
            let _e935 = lo_6;
            let _e936 = textureSampleLevel(uLc, uLc_s, _e934, _e935);
            ta = _e936;
            let _e938 = global.uLcN;
            if (_e938.x > 0f) {
                let _e942 = te_4;
                let _e943 = r0_;
                let _e948 = wq;
                let _e952 = dr;
                let _e955 = lq;
                let _e957 = j0_;
                let _e960 = lcR(vec2<f32>(((((_e942 * _e943) * 2f) + (0.8f * _e948.y)) + _e952.x), _e955), (_e957 + 1f));
                local_13 = _e960;
            } else {
                let _e961 = te_4;
                let _e962 = r0_;
                let _e967 = wq;
                let _e971 = lq;
                local_13 = ((vec2<f32>((((_e961 * _e962) * 2f) + (0.8f * _e967.y)), _e971) / vec2(32f)) + vec2<f32>(0f, 0.37f));
            }
            let _e981 = local_13;
            let _e982 = lo_6;
            let _e983 = textureSampleLevel(uLc, uLc_s, _e981, _e982);
            tb = _e983;
            let _e987 = ta;
            let _e989 = tb;
            let _e995 = ta;
            let _e997 = tb;
            cc_1 = ((vec2(0.6f) * vec2<f32>(_e987.z, _e989.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e995.y, _e997.y))));
            let _e1005 = cc_1;
            let _e1007 = cc_1;
            let _e1009 = f_5;
            c0_ = mix(_e1005.x, _e1007.y, _e1009);
            let _e1012 = la_2;
            let _e1015 = te_4;
            let _e1020 = lipY;
            let _e1024 = nz3_(vec3<f32>((_e1012 * 5f), (_e1015 * 5f), (9f + (6f * _e1020))));
            big = _e1024;
            let _e1025 = Fq;
            let _e1029 = pm_2;
            F2_ = min((_e1025 * 2.7f), (0.4f / _e1029));
            let _e1033 = F2_;
            let _e1034 = uq_5;
            L2_ = log2(max((_e1033 * _e1034), 0.25f));
            let _e1040 = L2_;
            j2_ = floor(_e1040);
            let _e1043 = j2_;
            r2_ = exp2(_e1043);
            let _e1046 = L2_;
            f2_ = fract(_e1046);
            let _e1050 = F2_;
            let _e1052 = pm_2;
            lp = max(log2(((32f * _e1050) * _e1052)), 0f);
            let _e1058 = la_2;
            let _e1059 = F2_;
            let _e1062 = wq;
            let _e1067 = dr;
            let _e1072 = lipY;
            lr_1 = ((((_e1058 * _e1059) + (0.7f * _e1062.y)) + (2.7f * _e1067.y)) + (12f * _e1072));
            let _e1076 = te_4;
            let _e1077 = r2_;
            let _e1079 = wq;
            let _e1083 = dr;
            let _e1087 = lr_1;
            let _e1089 = j2_;
            let _e1092 = lcR(vec2<f32>((((_e1076 * _e1077) + _e1079.x) + (2.7f * _e1083.x)), _e1087), (_e1089 + 5f));
            let _e1093 = lp;
            let _e1094 = textureSampleLevel(uLc, uLc_s, _e1092, _e1093);
            tc = _e1094;
            let _e1096 = global.uLcN;
            if (_e1096.x > 0f) {
                let _e1100 = te_4;
                let _e1101 = r2_;
                let _e1105 = wq;
                let _e1109 = dr;
                let _e1113 = lr_1;
                let _e1115 = j2_;
                let _e1118 = lcR(vec2<f32>(((((_e1100 * _e1101) * 2f) + _e1105.x) + (2.7f * _e1109.x)), _e1113), (_e1115 + 6f));
                local_14 = _e1118;
            } else {
                let _e1119 = te_4;
                let _e1120 = r2_;
                let _e1124 = wq;
                let _e1127 = lr_1;
                local_14 = ((vec2<f32>((((_e1119 * _e1120) * 2f) + _e1124.x), _e1127) / vec2(32f)) + vec2<f32>(0f, 0.61f));
            }
            let _e1137 = local_14;
            let _e1138 = lp;
            let _e1139 = textureSampleLevel(uLc, uLc_s, _e1137, _e1138);
            td_1 = _e1139;
            let _e1143 = tc;
            let _e1145 = td_1;
            let _e1151 = tc;
            let _e1153 = td_1;
            cd = ((vec2(0.6f) * vec2<f32>(_e1143.z, _e1145.z)) + (0.4f * (vec2(1f) - vec2<f32>(_e1151.y, _e1153.y))));
            let _e1161 = cd;
            let _e1163 = cd;
            let _e1165 = f2_;
            c1_ = mix(_e1161.x, _e1163.y, _e1165);
            let _e1169 = c0_;
            let _e1172 = c1_;
            let _e1176 = big;
            lump = (((0.62f * _e1169) + (0.2f * _e1172)) + (0.18f * _e1176));
            let _e1179 = global.uLcN;
            if (_e1179.y > 0f) {
                let _e1183 = lump;
                let _e1184 = global.uLcN;
                let _e1186 = la_2;
                let _e1189 = te_4;
                let _e1194 = lipY;
                let _e1198 = nz3_(vec3<f32>((_e1186 * 2.3f), (_e1189 * 0.8f), (60f + (6f * _e1194))));
                lump = (_e1183 + (_e1184.y * (_e1198 - 0.5f)));
            }
            let _e1203 = ta;
            let _e1205 = tb;
            let _e1207 = f_5;
            let _e1212 = tc;
            let _e1214 = td_1;
            let _e1216 = f2_;
            let _e1222 = global.uShX;
            let _e1225 = global.uTear;
            lit = (((((mix(_e1203.w, _e1205.w, _e1207) - 0.5f) + (0.6f * (mix(_e1212.w, _e1214.w, _e1216) - 0.5f))) * _e1222.w) * _e1225.w) * 0.2f);
            let _e1231 = c0_;
            let _e1234 = c1_;
            gr = ((0.45f * _e1231) + (0.55f * _e1234));
            let _e1239 = c1_;
            spk = smoothstep(0.7f, 0.85f, _e1239);
            let _e1243 = gr;
            gr = smoothstep(0.25f, 0.75f, _e1243);
        }
    }
    let _e1284 = global.uVeK;
    if (_e1284.x > 0f) {
        {
            let _e1288 = global.uTear;
            let _e1292 = global.uVeK;
            let _e1297 = WeS;
            tv = ((min(_e1288.x, 1f) * _e1292.x) * smoothstep(150f, 450f, _e1297));
            tear = 0f;
        }
    }
    let _e1301 = tv;
    if (_e1301 > 0.01f) {
        {
            let _e1308 = gZ;
            dG_1 = _e1308;
            let _e1310 = global.uEye;
            let _e1311 = vUV_1;
            let _e1312 = global.uRes;
            let _e1314 = sRay((_e1311 * _e1312));
            let _e1315 = dG_1;
            let _e1320 = global.uUnit;
            Pw_2 = ((_e1310 + ((_e1314 * _e1315) * 0.98f)) * _e1320);
            let _e1323 = young;
            let _e1327 = hre;
            let _e1328 = evenA(log(max(_e1323, 0.00002f)), _e1327);
            yh = _e1328;
            let _e1331 = yh;
            let _e1334 = su_1;
            aR_1 = ((-0.06f * _e1331.x) * _e1334);
            let _e1338 = yh;
            let _e1341 = aR_1;
            let _e1342 = qTru((0.001f * _e1338.y), _e1341);
            qm_2 = clamp(_e1342, 0.001f, 0.12f);
            let _e1347 = global.uVeG;
            let _e1351 = qm_2;
            let _e1352 = qm_2;
            let _e1359 = Pw_2;
            let _e1361 = global.uUnit;
            let _e1365 = aR_1;
            let _e1367 = qm_2;
            let _e1368 = calmQ((_e1359.xz / vec2(_e1361)), (0.5f * _e1365), _e1367);
            cQ = _e1368;
            gX = ((max(_e1347.x, 0.001f) * pow(((_e1351 * _e1352) / 9.81f), 0.3333f)) * _e1368);
            let _e1370 = global.uTier;
            if (_e1370.x > 0f) {
                {
                    let _e1374 = vUV_1;
                    let _e1375 = textureSample(uShT, uShT_s, _e1374);
                    let _e1377 = vUV_1;
                    let _e1378 = textureSample(uSheet, uSheet_s, _e1377);
                    rT = (_e1375.x / max(_e1378.x, 0.000001f));
                    let _e1385 = rT;
                    cQ = clamp((0.028f / max(_e1385, 0.001f)), 0.15f, 1f);
                    let _e1394 = rT;
                    aW = smoothstep(0.4f, 0.6f, _e1394);
                    let _e1396 = global.uVeG;
                    let _e1400 = qm_2;
                    let _e1401 = qm_2;
                    let _e1408 = cQ;
                    gX = ((max(_e1396.x, 0.001f) * pow(((_e1400 * _e1401) / 9.81f), 0.3333f)) * _e1408);
                }
            }
            let _e1411 = aR_1;
            gBs = (12.26f * max(_e1411, 0f));
            let _e1415 = tv;
            let _e1420 = qm_2;
            let _e1425 = qm_2;
            tv = (_e1415 * smoothstep(70f, 130f, ((19230f * pow((9.81f * _e1420), 0.3333f)) * _e1425)));
            let _e1429 = global.uSeam;
            if (_e1429.z > 0f) {
                let _e1435 = tv;
                let _e1441 = aR_1;
                let _e1443 = aR_1;
                let _e1446 = cQ;
                let _e1452 = qm_2;
                let _e1453 = qm_2;
                hold = (smoothstep(0f, 0.5f, _e1435) * (1f - smoothstep(0.7f, 1.2f, ((((4.905f * _e1441) * _e1443) * pow((0.03f / _e1446), 0.82f)) / (0.85f * pow(((_e1452 * _e1453) / 9.81f), 0.3333f))))));
            }
            let _e1464 = qm_2;
            let _e1465 = qm_2;
            yq = pow(((_e1464 * _e1465) / 9.81f), 0.3333f);
            let _e1473 = cQ;
            let _e1474 = cQ;
            tQ = (0.000784f / (_e1473 * _e1474));
            let _e1480 = global.uTieB;
            let _e1482 = yq;
            let _e1487 = yq;
            sB = min(((0.0533f * max(0.15f, (_e1480.x * _e1482))) / (0.7f * _e1487)), 1f);
            let _e1493 = tQ;
            let _e1494 = global.uTieB;
            let _e1496 = global.uTieB;
            let _e1499 = sB;
            let _e1503 = tQ;
            Tq = sqrt((_e1493 + (((_e1494.z * _e1496.z) * _e1499) * clamp((1.0784f - (100f * _e1503)), 0f, 1f))));
            let _e1514 = yq;
            let _e1517 = Tq;
            Lq = ((0.85f * _e1514) / pow((1.07f * _e1517), 0.82f));
            let _e1525 = tQ;
            let _e1531 = aR_1;
            let _e1533 = aR_1;
            let _e1535 = yq;
            let _e1538 = aW;
            sT = (smoothstep(0.09f, 0.17f, sqrt(_e1525)) * max(smoothstep(0.3f, 1.2f, (((4.905f * _e1531) * _e1533) / _e1535)), _e1538));
            let _e1543 = aR_1;
            let _e1545 = aR_1;
            fd = ((4.905f * _e1543) * _e1545);
            let _e1550 = aR_1;
            uq_6 = length(vec2<f32>(0.8f, (9.81f * _e1550)));
            let _e1555 = qm_2;
            let _e1557 = uq_6;
            let _e1558 = global.uTier;
            sX = exp((-(_e1555) / (_e1557 * _e1558.z)));
            let _e1564 = Pw_2;
            let _e1566 = fd;
            lipY_1 = (_e1564.y + _e1566);
            let _e1569 = global.uTime;
            let _e1570 = su_1;
            let _e1571 = (_e1569 * _e1570);
            let _e1577 = aR_1;
            let _e1580 = lipY_1;
            te_5 = (((_e1571 - (floor((_e1571 / 512f)) * 512f)) - _e1577) + (0.5f * _e1580));
            let _e1584 = Pw_2;
            let _e1586 = global.uCam[0];
            la_3 = dot(_e1584, _e1586);
            let _e1589 = dG_1;
            let _e1590 = global.uFov;
            let _e1592 = global.uRes;
            let _e1595 = global.uUnit;
            pm_3 = (((_e1589 * _e1590) / _e1592.y) * _e1595);
            let _e1598 = global.uVeK;
            let _e1601 = pm_3;
            let _e1608 = pm_3;
            F_4 = min((_e1598.y * clamp((0.0011f / _e1601), 1f, 2f)), (0.35f / _e1608));
            let _e1613 = F_4;
            let _e1615 = pm_3;
            let _e1618 = global.uVeM;
            lo_7 = max((log2(((32f * _e1613) * _e1615)) - _e1618.w), 0f);
            let _e1625 = lipY_1;
            of_ = (8f * _e1625);
            let _e1629 = fd;
            let _e1631 = qm_2;
            let _e1632 = qm_2;
            dd = min(((0.0205f * _e1629) / pow(((_e1631 * _e1632) / 9.81f), 0.3333f)), 1f);
            let _e1642 = F_4;
            let _e1643 = global.uVeK;
            let _e1645 = veS2_(_e1642, _e1643.y);
            Fv_2 = _e1645;
            let _e1647 = global.uVeS;
            sD = _e1647.xyz;
            let _e1650 = global.uVeD;
            if (_e1650.x > 0f) {
                let _e1654 = sD;
                let _e1655 = sD;
                let _e1656 = global.uVeD;
                let _e1660 = uq_6;
                let _e1664 = aR_1;
                let _e1666 = uq_6;
                let _e1671 = uq_6;
                let _e1673 = qm_2;
                let _e1677 = global.uVeK;
                let _e1680 = global.uVeD;
                sD = max(_e1654, mix(_e1655, vec3(((_e1656.x * 1.25f) * _e1660)), exp(((((((-0.1f * _e1664) * _e1666) * smoothstep(2.5f, 5.5f, ((137f * _e1671) * _e1673))) * _e1677.y) / _e1680.y) * vec3<f32>(1f, 0.45f, 0.2f)))));
            }
            let _e1691 = la_3;
            let _e1693 = of_;
            let _e1695 = te_5;
            let _e1696 = Fv_2;
            let _e1698 = uq_6;
            let _e1699 = sD;
            let _e1701 = pm_3;
            let _e1702 = global.uVeM;
            let _e1704 = veP(_e1691, (1f + _e1693), _e1695, _e1696, 1f, _e1698, _e1699.x, _e1701, _e1702.w);
            fi = _e1704;
            let _e1706 = la_3;
            let _e1708 = of_;
            let _e1710 = te_5;
            let _e1711 = Fv_2;
            let _e1713 = uq_6;
            let _e1714 = sD;
            let _e1716 = pm_3;
            let _e1717 = global.uVeM;
            let _e1721 = veP(_e1706, (9f + _e1708), _e1710, _e1711, 0.45f, _e1713, _e1714.y, _e1716, (_e1717.w + 1.15f));
            mi = _e1721;
            let _e1723 = la_3;
            let _e1725 = of_;
            let _e1727 = te_5;
            let _e1728 = Fv_2;
            let _e1730 = uq_6;
            let _e1731 = sD;
            let _e1733 = pm_3;
            let _e1734 = global.uVeM;
            let _e1738 = veP(_e1723, (3f + _e1725), _e1727, _e1728, 0.2f, _e1730, _e1731.z, _e1733, (_e1734.w + 2.3f));
            bg = _e1738;
            let _e1742 = global.uBnd;
            if (_e1742.x > 0f) {
                {
                    let _e1746 = vUV_1;
                    let _e1748 = textureSampleLevel(uShT, uShT_s, _e1746, 0f);
                    let _e1750 = vUV_1;
                    let _e1751 = textureSample(uSheet, uSheet_s, _e1750);
                    st = clamp((_e1748.w / max(_e1751.x, 0.000001f)), 0f, 1f);
                    let _e1760 = bg;
                    let _e1765 = global.uBnW;
                    let _e1771 = st;
                    let _e1773 = st;
                    let _e1775 = global.uBnd;
                    let _e1778 = mix((vec2(0.5f) + ((_e1760.xy - vec2(0.5f)) * _e1765.y)), vec2<f32>((1f - _e1771), _e1773), vec2(_e1775.w));
                    bg.x = _e1778.x;
                    bg.y = _e1778.y;
                    let _e1784 = mi;
                    let _e1789 = global.uBnW;
                    let _e1795 = st;
                    let _e1797 = st;
                    let _e1800 = global.uBnd;
                    let _e1804 = mix((vec2(0.5f) + ((_e1784.xy - vec2(0.5f)) * _e1789.y)), vec2<f32>((1f - _e1795), _e1797), vec2((0.5f * _e1800.w)));
                    mi.x = _e1804.x;
                    mi.y = _e1804.y;
                    let _e1810 = fi;
                    let _e1815 = global.uBnW;
                    let _e1819 = (vec2(0.5f) + ((_e1810.xy - vec2(0.5f)) * _e1815.z));
                    fi.x = _e1819.x;
                    fi.y = _e1819.y;
                }
            }
            let _e1824 = mi;
            vMj = (_e1824.xy - vec2(0.5f));
            let _e1829 = la_3;
            let _e1831 = fd;
            let _e1837 = bg;
            let _e1844 = mi;
            let _e1848 = of_;
            let _e1850 = global.uTime;
            let _e1851 = su_1;
            let _e1855 = te_5;
            let _e1862 = veT(vec2<f32>((((((_e1829 - (0.1f * _e1831)) * 9f) + (0.5f * (_e1837.y - 0.5f))) + (0.3f * _e1844.y)) + _e1848), (((_e1850 * _e1851) * 0.25f) + (_e1855 * 0.8f))), 5f, 0f);
            sl = _e1862.y;
            let _e1865 = global.uVeK;
            let _e1870 = sl;
            let _e1872 = mi;
            let _e1879 = fi;
            let _e1890 = dd;
            gap = ((_e1865.z * (1f - smoothstep(0.14f, 0.36f, ((_e1870 + (0.38f * (_e1872.y - 0.5f))) + (0.36f * (_e1879.x - 0.5f)))))) * smoothstep(0.03f, 0.3f, _e1890));
            let _e1896 = dd;
            thin = smoothstep(0.1f, 0.8f, _e1896);
            let _e1899 = global.uVeM;
            let _e1901 = global.uVeL;
            let _e1903 = thin;
            let _e1906 = global.uVeL;
            let _e1909 = bg;
            let _e1915 = mi;
            let _e1922 = fi;
            let _e1929 = fi;
            let _e1938 = gap;
            dens = (((_e1899.x - (_e1901.y * _e1903)) + (_e1906.z * ((((0.4f * (_e1909.y - 0.5f)) + (0.7f * (_e1915.y - 0.5f))) + (0.9f * (_e1922.x - 0.45f))) + (0.9f * (_e1929.y - 0.5f))))) * (1f - _e1938));
            let _e1942 = global.uVeR;
            if (_e1942.x > 0f) {
                {
                    let _e1946 = dens;
                    let _e1947 = global.uVeR;
                    let _e1950 = thin;
                    let _e1953 = bg;
                    let _e1959 = mi;
                    let _e1966 = fi;
                    let _e1973 = gap;
                    let _e1976 = global.uVeR;
                    dens = mix(_e1946, (((((_e1947.y - (0.1f * _e1950)) + (_e1953.y - 0.5f)) + (1.2f * (_e1959.y - 0.5f))) + (0.6f * (_e1966.y - 0.5f))) * (1f - _e1973)), _e1976.x);
                    let _e1979 = global.uVeR;
                    let _e1982 = gap;
                    let _e1989 = fi;
                    let _e1995 = mi;
                    let _e2000 = global.uVeR;
                    let _e2002 = bg;
                    let _e2004 = mi;
                    let _e2011 = global.uVeR;
                    vN = ((_e1979.x * (1f - _e1982)) * smoothstep(0f, 0.9f, ((((2.2f * (0.42f - _e1989.x)) + (1.2f * (0.42f - _e1995.x))) + (_e2000.z * ((_e2002.y + _e2004.y) - 1f))) + _e2011.w)));
                    let _e2018 = fi;
                    let _e2025 = mi;
                    vF = clamp(((0.82f + (1.5f * (_e2018.z - 0.5f))) + (0.75f * (_e2025.z - 0.5f))), 0.15f, 1.6f);
                }
            }
            let _e2034 = global.uVeG;
            if (_e2034.x > 0f) {
                {
                    let _e2038 = fd;
                    let _e2039 = gX;
                    let _e2045 = uq_6;
                    let _e2047 = qm_2;
                    let _e2050 = cQ;
                    let _e2053 = global.uVeG;
                    let _e2057 = bg;
                    let _e2063 = mi;
                    gG = clamp((((_e2038 / _e2039) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2045) * _e2047)), _e2050)) + (_e2053.z * ((0.9f * (0.5f - _e2057.x)) + (0.8f * (0.5f - _e2063.x))))), 0f, 1f);
                    let _e2074 = global.uTier;
                    if (_e2074.x > 0f) {
                        {
                            let _e2078 = fd;
                            let _e2079 = Lq;
                            let _e2089 = uq_6;
                            let _e2091 = qm_2;
                            let _e2094 = cQ;
                            let _e2097 = sT;
                            let _e2099 = global.uVeG;
                            let _e2103 = bg;
                            let _e2109 = mi;
                            let _e2116 = fd;
                            let _e2118 = Lq;
                            let _e2120 = sT;
                            gG = clamp(((((((_e2078 / _e2079) - 0.1f) / 0.5f) * mix(1f, smoothstep(2.5f, 5.5f, ((137f * _e2089) * _e2091)), _e2094)) + _e2097) + ((_e2099.z * ((0.9f * (0.5f - _e2103.x)) + (0.8f * (0.5f - _e2109.x)))) * clamp((((2f * _e2116) / _e2118) + _e2120), 0f, 1f))), 0f, 1f);
                            let _e2130 = sX;
                            let _e2131 = sT;
                            let _e2135 = fd;
                            let _e2136 = Lq;
                            sX = (_e2130 * max(_e2131, (0.5f * smoothstep(0.7f, 1.4f, (_e2135 / _e2136)))));
                            let _e2142 = global.uTier;
                            let _e2144 = sX;
                            let _e2148 = sT;
                            let _e2153 = fd;
                            hs = (((_e2142.y * _e2144) * mix(0.3f, 1f, _e2148)) * smoothstep(0f, 0.05f, _e2153));
                            let _e2158 = hs;
                            zt_1 = sqrt((-2f * log(clamp(_e2158, 0.0001f, 0.5f))));
                            let _e2166 = zt_1;
                            let _e2169 = zt_1;
                            let _e2174 = zt_1;
                            let _e2178 = zt_1;
                            let _e2180 = zt_1;
                            zt_1 = (_e2166 - ((2.30753f + (0.27061f * _e2169)) / ((1f + (0.99229f * _e2174)) + ((0.04481f * _e2178) * _e2180))));
                            let _e2188 = fi;
                            let _e2192 = mi;
                            let _e2197 = bg;
                            let _e2205 = zt_1;
                            let _e2210 = hs;
                            let _e2214 = global.uTieB;
                            let _e2219 = fi;
                            vO = ((smoothstep(-0.5f, 0.2f, ((((((0.25f * _e2188.x) + (0.6f * _e2192.x)) + (0.6f * _e2197.x)) - 0.66f) / 0.19f) - _e2205)) * smoothstep(0.002f, 0.02f, _e2210)) * (1f - (_e2214.w * smoothstep(0.02f, 0.16f, (0.42f - _e2219.x)))));
                            let _e2226 = dens;
                            let _e2228 = global.uTier;
                            let _e2230 = sX;
                            dens = (_e2226 * (1f - (_e2228.w * _e2230)));
                            let _e2234 = vN;
                            let _e2236 = global.uTier;
                            let _e2238 = sX;
                            vN = (_e2234 * (1f - (_e2236.w * _e2238)));
                            let _e2242 = gG;
                            vZ = _e2242;
                        }
                    }
                    let _e2243 = gG;
                    let _e2244 = gG;
                    let _e2248 = gG;
                    gG = ((_e2243 * _e2244) * (3f - (2f * _e2248)));
                    let _e2252 = global.uUnd;
                    if (_e2252.x > 0f) {
                        {
                            let _e2257 = global.uUnd;
                            let _e2260 = qm_2;
                            us_1 = ((1.95f * _e2257.w) * pow(_e2260, 0.2222f));
                            let _e2266 = us_1;
                            let _e2267 = us_1;
                            lb = (0.000063f / (_e2266 * _e2267));
                            let _e2271 = lb;
                            let _e2273 = us_1;
                            tb_1 = (_e2271 / (1.35f * _e2273));
                            let _e2277 = global.uUnd;
                            let _e2280 = sB;
                            let _e2282 = sB;
                            let _e2287 = cQ;
                            let _e2292 = global.uUnA;
                            let _e2295 = global.uUnd;
                            let _e2297 = global.uUnd;
                            let _e2299 = aR_1;
                            let _e2300 = tb_1;
                            let _e2304 = bg;
                            let _e2309 = mi;
                            let _e2319 = yq;
                            let _e2321 = lb;
                            let _e2328 = uq_6;
                            let _e2330 = qm_2;
                            gU = ((((_e2277.x * mix(1f, (_e2280 + ((1f - _e2282) * (1f - smoothstep(0.5f, 1f, _e2287)))), _e2292)) * smoothstep(_e2295.y, _e2297.z, ((_e2299 / _e2300) * ((0.4f + (0.8f * _e2304.x)) + (0.4f * _e2309.y))))) * smoothstep(1f, 2f, ((0.5f * _e2319) / _e2321))) * smoothstep(1f, 5f, ((137f * _e2328) * _e2330)));
                            let _e2336 = gG;
                            let _e2339 = gU;
                            gG = (1f - ((1f - _e2336) * (1f - _e2339)));
                        }
                    }
                    let _e2343 = dens;
                    let _e2344 = global.uVeG;
                    let _e2349 = global.uVeG;
                    let _e2354 = dens;
                    let _e2355 = gG;
                    dens = mix(((_e2343 * _e2344.y) - (0.12f * (1f - _e2349.y))), _e2354, _e2355);
                    let _e2357 = vN;
                    let _e2358 = gG;
                    vN = (_e2357 * _e2358);
                }
            }
            let _e2360 = global.uBnd;
            if (_e2360.x > 0f) {
                {
                    let _e2364 = global.uBnd;
                    let _e2366 = st;
                    th = exp((_e2364.z * (_e2366 - 0.5f)));
                    let _e2372 = dens;
                    let _e2373 = th;
                    dens = (_e2372 * _e2373);
                    let _e2375 = vN;
                    let _e2376 = th;
                    vN = (_e2375 * min(_e2376, 1.2f));
                }
            }
            let _e2382 = dens;
            vC = (1f - exp((-1.7f * clamp(_e2382, 0f, 2f))));
            let _e2390 = global.uVeL;
            let _e2393 = fi;
            let _e2400 = dd;
            let _e2405 = mi;
            vL = (1f + (_e2390.z * (((0.85f * (_e2393.z - 0.5f)) * (1f - (0.45f * _e2400))) + (0.6f * (_e2405.z - 0.5f)))));
            let _e2414 = global.uVeR;
            let _e2417 = global.uVeM;
            let _e2419 = global.uVeM;
            let _e2423 = vC;
            let _e2424 = vL;
            let _e2430 = dd;
            vW = ((1f - _e2414.x) * smoothstep(_e2417.y, (_e2419.y + 0.75f), ((_e2423 * _e2424) * (1.08f - (0.33f * smoothstep(0.1f, 0.75f, _e2430))))));
            let _e2439 = bg;
            vH = smoothstep(0.3f, 0.7f, _e2439.x);
            let _e2442 = la_3;
            let _e2444 = of_;
            let _e2446 = te_5;
            let _e2447 = Fv_2;
            let _e2449 = uq_6;
            let _e2451 = pm_3;
            let _e2452 = global.uVeM;
            let _e2456 = veP(_e2442, (4f + _e2444), _e2446, _e2447, 1.7f, _e2449, 1f, _e2451, (_e2452.w - 0.77f));
            sp = _e2456;
            let _e2458 = vZ;
            let _e2459 = global.uVeK;
            let _e2464 = sp;
            let _e2470 = fi;
            let _e2477 = lo_7;
            vS = ((((_e2458 * _e2459.w) * smoothstep(0.8f, 0.95f, _e2464.x)) * smoothstep(0.6f, 0.85f, _e2470.z)) * (1f - smoothstep(1f, 3f, _e2477)));
            let _e2481 = lump;
            let _e2482 = fi;
            let _e2484 = tv;
            lump = mix(_e2481, _e2482.x, _e2484);
            let _e2490 = fi;
            let _e2492 = mi;
            vE = clamp((0.12f + (1.1f * (0.52f - (0.5f * (_e2490.x + _e2492.y))))), 0.03f, 0.7f);
            let _e2502 = global.uVeG;
            if (_e2502.x > 0f) {
                {
                    let _e2506 = fd;
                    let _e2507 = global.uTier;
                    if (_e2507.x > 0f) {
                        let _e2511 = gX;
                        let _e2513 = Lq;
                        let _e2516 = sT;
                        local_15 = max(_e2511, ((0.6f * _e2513) * (1f - _e2516)));
                    } else {
                        let _e2520 = gX;
                        local_15 = _e2520;
                    }
                    let _e2522 = local_15;
                    let _e2525 = bg;
                    let _e2532 = mi;
                    gB = (((_e2506 / _e2522) + (0.5f * (_e2525.y - 0.5f))) + (0.4f * (_e2532.y - 0.5f)));
                    let _e2541 = global.uVeH;
                    let _e2543 = fd;
                    let _e2544 = gX;
                    let _e2547 = tv;
                    vA = mix(1f, smoothstep(0.02f, _e2541.w, (_e2543 / _e2544)), _e2547);
                    let _e2549 = global.uVeB;
                    if (_e2549.w > 0f) {
                        let _e2554 = global.uVeB;
                        let _e2556 = fd;
                        let _e2557 = gX;
                        vMi = smoothstep(0.02f, _e2554.w, (_e2556 / _e2557));
                    }
                    let _e2563 = gB;
                    let _e2568 = gU;
                    vB = ((1f - smoothstep(0.35f, 1.15f, _e2563)) * (1f - (0.9f * _e2568)));
                    let _e2572 = global.uVeB;
                    let _e2576 = vB;
                    if ((_e2572.x > 0f) && (_e2576 > 0f)) {
                        {
                            let _e2580 = global.uTime;
                            let _e2581 = su_1;
                            let _e2582 = (_e2580 * _e2581);
                            tm = (_e2582 - (floor((_e2582 / 600f)) * 600f));
                            let _e2589 = fd;
                            let _e2591 = bg;
                            fw = (_e2589 + (0.012f * (_e2591.y - 0.5f)));
                            let _e2601 = pm_3;
                            fs = (1f - smoothstep(0.002f, 0.006f, _e2601));
                            let _e2605 = la_3;
                            let _e2609 = tm;
                            let _e2613 = nz3_(vec3<f32>((_e2605 * 5f), 2f, (_e2609 * 0.35f)));
                            wp = _e2613;
                            let _e2615 = la_3;
                            let _e2619 = bg;
                            let _e2623 = fw;
                            let _e2627 = wp;
                            let _e2630 = tm;
                            let _e2634 = tm;
                            let _e2638 = nz3_(vec3<f32>(((_e2615 * 13f) + (2f * _e2619.y)), (((_e2623 * 105f) + (2.6f * _e2627)) - (_e2630 * 0.5f)), (_e2634 * 0.7f)));
                            a1_ = _e2638;
                            let _e2640 = la_3;
                            let _e2645 = fw;
                            let _e2649 = wp;
                            let _e2652 = tm;
                            let _e2656 = tm;
                            let _e2660 = nz3_(vec3<f32>(((_e2640 * 34f) + 7f), (((_e2645 * 230f) + (4f * _e2649)) - (_e2652 * 0.9f)), (_e2656 * 1.1f)));
                            a2_ = _e2660;
                            let _e2662 = la_3;
                            let _e2666 = tm;
                            let _e2670 = nz3_(vec3<f32>((_e2662 * 2.2f), 3f, (_e2666 * 0.25f)));
                            a3_ = _e2670;
                            let _e2676 = a1_;
                            let _e2680 = a2_;
                            let _e2681 = fs;
                            let _e2690 = a3_;
                            let _e2698 = global.uVeB;
                            let _e2701 = global.uVeB;
                            let _e2703 = fw;
                            let _e2705 = a1_;
                            vK = ((0.3f + (smoothstep(0.3f, 0.85f, ((0.7f * _e2676) + (0.3f * mix(0.5f, _e2680, _e2681)))) * (0.6f + (1.6f * smoothstep(0.3f, 0.75f, _e2690))))) * (1f - smoothstep((0.1f * _e2698.y), _e2701.y, (_e2703 + (0.03f * (_e2705 - 0.5f))))));
                        }
                    }
                }
            } else {
                let _e2713 = tv;
                let _e2715 = global.uVeL;
                let _e2717 = fd;
                tv = (_e2713 * smoothstep(0f, _e2715.x, _e2717));
            }
        }
    }
    let _e2722 = foot;
    let _e2724 = lump;
    let _e2730 = foot;
    ff = smoothstep(0.12f, 0.8f, (_e2722 + ((0.9f * (_e2724 - 0.5f)) * smoothstep(0f, 0.1f, _e2730))));
    {
        let _e2737 = ageS;
        let _e2739 = ageS;
        let _e2741 = global.uUnit;
        fA = (((4.905f * _e2737) * _e2739) * _e2741);
        let _e2745 = hre;
        let _e2747 = ageS;
        let _e2748 = su_1;
        let _e2750 = qTru((0.001f * _e2745), (_e2747 * _e2748));
        qA = max(_e2750, 0.00001f);
        let _e2754 = aer;
        let _e2757 = fA;
        let _e2759 = qA;
        let _e2760 = qA;
        aer = (_e2754 * smoothstep(0.7f, 2f, (_e2757 / (2.7f * pow(((_e2759 * _e2760) / 9.81f), 0.3333f)))));
    }
    let _e2773 = global.uShV;
    let _e2778 = global.uShV;
    let _e2784 = lump;
    let _e2788 = tear;
    hole = mix(1f, (mix(0.35f, 1f, _e2773.x) + ((0.65f * (1f - _e2778.x)) * smoothstep(0.28f, 0.44f, _e2784))), _e2788);
    let _e2791 = aer;
    let _e2792 = aer;
    let _e2799 = lump;
    let _e2807 = tear;
    aer = mix(_e2791, clamp(((_e2792 + 0.3f) * (0.35f + (1.5f * smoothstep(0.3f, 0.68f, _e2799)))), 0f, 1f), _e2807);
    let _e2809 = aer;
    let _e2810 = gr;
    let _e2813 = global.uShW;
    let _e2816 = tear;
    aer = clamp((_e2809 + (((_e2810 - 0.5f) * _e2813.y) * _e2816)), 0f, 1f);
    let _e2824 = aer;
    let _e2827 = global.uShW;
    let _e2829 = tear;
    let _e2833 = ff;
    white = mix((smoothstep(0.35f, 0.95f, _e2824) * mix(1f, _e2827.x, _e2829)), 1f, _e2833);
    let _e2836 = hole;
    let _e2838 = ff;
    hole = mix(_e2836, 1f, _e2838);
    let _e2840 = t_4;
    rb = _e2840.x;
    let _e2843 = t_4;
    rm = _e2843.x;
    let _e2846 = global.uSeam;
    let _e2850 = WeS;
    let _e2855 = t_4;
    let _e2857 = global.uThK;
    if (((_e2846.y * smoothstep(300f, 800f, _e2850)) * smoothstep(0.5f, 1.5f, (_e2855.x / _e2857))) < 0.99f) {
        loop {
            let _e2865 = k_2;
            if !((_e2865 < 8i)) {
                break;
            }
            {
                let _e2872 = k_2;
                an = (f32(_e2872) * 0.7854f);
                let _e2877 = vUV_1;
                let _e2878 = an;
                let _e2880 = an;
                let _e2885 = global.uST;
                let _e2888 = textureSample(uSheet, uSheet_s, (_e2877 + ((vec2<f32>(cos(_e2878), sin(_e2880)) * 6f) * _e2885)));
                rq = _e2888.x;
                let _e2891 = rb;
                let _e2892 = rq;
                rb = (_e2891 + _e2892);
                let _e2894 = rm;
                let _e2895 = rq;
                rm = max(_e2894, _e2895);
            }
            continuing {
                let _e2869 = k_2;
                k_2 = (_e2869 + 1i);
            }
        }
    } else {
        let _e2898 = t_4;
        rb = (9f * _e2898.x);
    }
    let _e2901 = rb;
    rb = (_e2901 / 9f);
    let _e2904 = global.uSeam;
    let _e2908 = WeS;
    let _e2913 = t_4;
    let _e2915 = global.uThK;
    fl = ((_e2904.y * smoothstep(300f, 800f, _e2908)) * smoothstep(0.5f, 1.5f, (_e2913.x / _e2915)));
    let _e2920 = t_4;
    let _e2922 = rb;
    let _e2930 = t_4;
    let _e2932 = rb;
    let _e2939 = fl;
    rel = mix(clamp((_e2920.x / max(_e2922, 0.001f)), 0f, 3f), max(1f, min((_e2930.x / max(_e2932, 0.001f)), 1.5f)), _e2939);
    let _e2942 = hmm;
    let _e2943 = rel;
    hl = (_e2942 * _e2943);
    let _e2946 = cov;
    let _e2947 = hold;
    let _e2950 = rb;
    let _e2951 = rm;
    let _e2959 = t_4;
    let _e2961 = global.uThK;
    let _e2966 = global.uSeam;
    let _e2969 = t_4;
    let _e2971 = rb;
    cov = max(_e2946, (((_e2947 * smoothstep(0.25f, 0.45f, (_e2950 / max(_e2951, 0.001f)))) * smoothstep(0.03f, 0.12f, (_e2959.x / _e2961))) * (1f - exp((-(_e2966.z) * min((_e2969.x / max(_e2971, 0.001f)), 1f))))));
    let _e2982 = global.uDrpH;
    if (_e2982 > 0f) {
        let _e2985 = white;
        let _e2988 = hmm;
        let _e2990 = rel;
        let _e2994 = global.uDrpH;
        let _e2999 = tear;
        let _e3000 = ff;
        white = (_e2985 * mix((1f - exp((((-1.5f * _e2988) * min(_e2990, 1f)) / _e2994))), 1f, max(_e2999, _e3000)));
    }
    let _e3004 = vUV_1;
    let _e3005 = global.uST;
    let _e3010 = Hs((_e3004 + vec2<f32>(_e3005.x, 0f)));
    let _e3011 = vUV_1;
    let _e3012 = global.uST;
    let _e3017 = Hs((_e3011 - vec2<f32>(_e3012.x, 0f)));
    gx = (_e3010 - _e3017);
    let _e3020 = vUV_1;
    let _e3022 = global.uST;
    let _e3026 = Hs((_e3020 + vec2<f32>(0f, _e3022.y)));
    let _e3027 = vUV_1;
    let _e3029 = global.uST;
    let _e3033 = Hs((_e3027 - vec2<f32>(0f, _e3029.y)));
    gy = (_e3026 - _e3033);
    let _e3036 = gx;
    let _e3037 = gy;
    let _e3040 = fl;
    gd = (vec2<f32>(_e3036, _e3037) * (1f - _e3040));
    let _e3044 = gd;
    gl = length(_e3044);
    let _e3047 = t_4;
    let _e3049 = rm;
    let _e3054 = fl;
    kr = mix((_e3047.x / max(_e3049, 0.001f)), 1f, _e3054);
    let _e3058 = kr;
    let _e3069 = gl;
    cc_2 = mix(1f, sqrt(clamp(((_e3058 - 0.2f) / 0.8f), 0.12f, 1f)), smoothstep(0.02f, 0.25f, _e3069));
    let _e3074 = cc_2;
    let _e3075 = cc_2;
    sc = sqrt(max((1f - (_e3074 * _e3075)), 0f));
    let _e3084 = global.uLipF;
    let _e3087 = young;
    if ((_e3084 > 0f) && (_e3087 > 0.15f)) {
        {
            let _e3091 = t_4;
            wr = _e3091.x;
            let _e3095 = gZ;
            let _e3096 = global.uFov;
            let _e3098 = global.uRes;
            let _e3101 = global.uUnit;
            let _e3104 = global.uST;
            wp_1 = ((0.04f / (((_e3095 * _e3096) / _e3098.y) * _e3101)) * _e3104.x);
            loop {
                let _e3110 = k_3;
                if !((_e3110 < 4i)) {
                    break;
                }
                let _e3117 = wr;
                let _e3118 = vUV_1;
                let _e3119 = k_3;
                if (_e3119 < 2i) {
                    local_16 = 1f;
                } else {
                    local_16 = 2f;
                }
                let _e3125 = local_16;
                let _e3126 = k_3;
                if ((_e3126 % 2i) == 0i) {
                    let _e3131 = wp_1;
                    local_17 = _e3131;
                } else {
                    let _e3132 = wp_1;
                    local_17 = -(_e3132);
                }
                let _e3135 = local_17;
                let _e3140 = textureSample(uSheet, uSheet_s, (_e3118 + vec2<f32>((_e3125 * _e3135), 0f)));
                wr = min(_e3117, _e3140.x);
                continuing {
                    let _e3114 = k_3;
                    k_3 = (_e3114 + 1i);
                }
            }
            let _e3143 = global.uLipF;
            let _e3147 = wr;
            let _e3148 = t_4;
            lipA = (_e3143 * (1f - smoothstep(0.1f, 0.4f, (_e3147 / _e3148.x))));
        }
    }
    let _e3154 = global.uEndK;
    let _e3157 = t_4;
    let _e3160 = t_4;
    sf = (min(_e3154, 1f) * clamp((-(_e3157.y) / _e3160.x), 0f, 1f));
    let _e3168 = gl;
    if (_e3168 > 0.0001f) {
        let _e3174 = WeS;
        let _e3180 = young;
        let _e3186 = global.uEndS;
        let _e3187 = gd;
        let _e3190 = gl;
        local_18 = (((1f - smoothstep(60f, 150f, _e3174)) * (1f - smoothstep(0.1f, 0.4f, _e3180))) * smoothstep(0.45f, 0.85f, ((_e3186 * _e3187.y) / _e3190)));
    } else {
        local_18 = 0f;
    }
    let _e3196 = local_18;
    se = _e3196;
    let _e3198 = cc_2;
    let _e3202 = sf;
    let _e3204 = se;
    let _e3206 = lipA;
    let _e3209 = young;
    cc_2 = mix(_e3198, 1f, max(max(smoothstep(0.35f, 0.8f, _e3202), _e3204), (_e3206 * smoothstep(0.2f, 0.6f, _e3209))));
    let _e3215 = cc_2;
    let _e3216 = cc_2;
    sc = sqrt(max((1f - (_e3215 * _e3216)), 0f));
    let _e3222 = gl;
    if (_e3222 > 0.0001f) {
        let _e3225 = gd;
        let _e3226 = gl;
        local_19 = (_e3225 / vec2(_e3226));
    } else {
        local_19 = vec2(0f);
    }
    let _e3232 = local_19;
    gu = _e3232;
    let _e3236 = global.uShR;
    if (_e3236.x > 0f) {
        {
            let _e3240 = ageS;
            let _e3241 = su_1;
            aR_2 = (_e3240 * _e3241);
            let _e3245 = aR_2;
            let _e3247 = aR_2;
            fR = ((4.905f * _e3245) * _e3247);
            let _e3251 = hre;
            let _e3253 = aR_2;
            let _e3254 = qTru((0.001f * _e3251), _e3253);
            qR = _e3254;
            let _e3256 = global.uShR;
            let _e3258 = global.uShR;
            let _e3262 = ff;
            let _e3268 = qR;
            let _e3274 = fR;
            let _e3275 = qR;
            let _e3276 = qR;
            wR = ((((_e3256.x * _e3258.w) * (1f - _e3262)) * smoothstep(2000f, 8000f, (4000000f * _e3268))) * smoothstep(2f, 3.5f, (_e3274 / pow(max(((_e3275 * _e3276) / 9.81f), 0.000000001f), 0.3333f))));
            let _e3288 = wR;
            if (_e3288 > 0.01f) {
                {
                    let _e3291 = gZ;
                    dR = _e3291;
                    let _e3293 = dR;
                    let _e3294 = global.uFov;
                    let _e3296 = global.uRes;
                    let _e3299 = global.uUnit;
                    pR = (((_e3293 * _e3294) / _e3296.y) * _e3299);
                    let _e3302 = global.uShR;
                    let _e3305 = pR;
                    FR = min(_e3302.y, (0.4f / _e3305));
                    let _e3311 = aR_2;
                    uR = length(vec2<f32>(0.8f, (9.81f * _e3311)));
                    let _e3316 = global.uEye;
                    let _e3317 = vUV_1;
                    let _e3318 = global.uRes;
                    let _e3320 = sRay((_e3317 * _e3318));
                    let _e3321 = dR;
                    let _e3326 = global.uUnit;
                    PR = ((_e3316 + ((_e3320 * _e3321) * 0.98f)) * _e3326);
                    let _e3329 = PR;
                    let _e3331 = global.uCam[0];
                    let _e3334 = PR;
                    let _e3336 = fR;
                    let _e3339 = global.uTime;
                    let _e3340 = su_1;
                    let _e3341 = (_e3339 * _e3340);
                    let _e3347 = aR_2;
                    let _e3349 = FR;
                    let _e3350 = global.uShR;
                    let _e3352 = veS2_(_e3349, _e3350.y);
                    let _e3354 = uR;
                    let _e3355 = global.uShR;
                    let _e3357 = pR;
                    let _e3359 = veP(dot(_e3329, _e3331), (4f * (_e3334.y + _e3336)), ((_e3341 - (floor((_e3341 / 512f)) * 512f)) - _e3347), _e3352, 1f, _e3354, _e3355.z, _e3357, 0f);
                    n1_ = _e3359;
                    let _e3361 = gu;
                    let _e3362 = sc;
                    let _e3365 = n1_;
                    let _e3371 = n1_;
                    let _e3378 = n1_;
                    let _e3384 = wR;
                    sR = ((_e3361 * _e3362) + (vec2<f32>(((2.6f * (_e3365.x - 0.5f)) + (1.2f * (_e3371.y - 0.5f))), (0.8f * (_e3378.z - 0.5f))) * _e3384));
                    let _e3388 = sR;
                    sc = min(length(_e3388), 0.93f);
                    let _e3393 = sc;
                    let _e3394 = sc;
                    cc_2 = sqrt((1f - (_e3393 * _e3394)));
                    let _e3398 = sR;
                    let _e3399 = sc;
                    gu = (_e3398 / vec2(max(_e3399, 0.0001f)));
                    let _e3404 = wR;
                    let _e3405 = global.uShR;
                    let _e3410 = n1_;
                    let _e3416 = n1_;
                    rS = (((_e3404 / _e3405.w) * smoothstep(0.56f, 0.8f, _e3410.x)) * smoothstep(0.2f, 0.7f, _e3416.y));
                }
            }
        }
    }
    let _e3420 = gu;
    let _e3422 = sc;
    let _e3423 = (-(_e3420) * _e3422);
    let _e3424 = cc_2;
    Nv = normalize(vec3<f32>(_e3423.x, _e3423.y, -(_e3424)));
    let _e3431 = global.uCam;
    let _e3432 = Nv;
    N = normalize((_e3431 * _e3432));
    let _e3436 = vUV_1;
    let _e3437 = global.uRes;
    let _e3439 = sRay((_e3436 * _e3437));
    rd_6 = _e3439;
    let _e3441 = rd_6;
    let _e3443 = N;
    cv_1 = max(dot(-(_e3441), _e3443), 0.05f);
    let _e3448 = gX;
    if (_e3448 >= 1f) {
        {
            let _e3452 = hre;
            let _e3454 = ageS;
            let _e3455 = su_1;
            let _e3457 = qTru((0.001f * _e3452), (_e3454 * _e3455));
            qY = max(_e3457, 0.00001f);
            let _e3461 = global.uVeG;
            let _e3465 = qY;
            let _e3466 = qY;
            gX = (max(_e3461.x, 0.001f) * pow(((_e3465 * _e3466) / 9.81f), 0.3333f));
        }
    }
    let _e3473 = global.uVeK;
    let _e3477 = global.uVeG;
    if ((_e3473.x > 0f) && (_e3477.x > 0f)) {
        let _e3485 = ageS;
        let _e3487 = ageS;
        let _e3489 = global.uUnit;
        let _e3491 = gX;
        local_20 = smoothstep(0.05f, 0.4f, ((((4.905f * _e3485) * _e3487) * _e3489) / _e3491));
    } else {
        local_20 = 1f;
    }
    let _e3496 = local_20;
    yl = _e3496;
    let _e3498 = cv_1;
    let _e3499 = global.uShK;
    let _e3503 = schlick(max(_e3498, _e3499.z), 0.02f);
    let _e3504 = yl;
    F_5 = (_e3503 * _e3504);
    let _e3507 = rd_6;
    let _e3508 = N;
    rr_1 = reflect(_e3507, _e3508);
    let _e3512 = rr_1;
    rr_1.y = abs(_e3512.y);
    let _e3516 = gl_FragCoord_1;
    fc_2 = vec2<i32>(_e3516.xy);
    let _e3520 = global.uRes;
    mx = (vec2<i32>(_e3520) - vec2(1i));
    let _e3526 = global.uRefrM;
    if (_e3526 > 0f) {
        let _e3529 = global.uRefrM;
        let _e3530 = global.uRes;
        let _e3533 = gZ;
        let _e3536 = global.uFov;
        let _e3538 = global.uUnit;
        local_21 = ((_e3529 * _e3530.y) / ((max(_e3533, 0.05f) * _e3536) * _e3538));
    } else {
        let _e3541 = global.uRefrPx;
        local_21 = _e3541;
    }
    let _e3543 = local_21;
    rfP = _e3543;
    let _e3545 = Nv;
    let _e3547 = rfP;
    let _e3549 = hl;
    off = clamp((((_e3545.xy * _e3547) * min(_e3549, 6f)) / vec2(3f)), vec2(-30f), vec2(30f));
    let _e3562 = global.uLt2_;
    if (_e3562.w > 0.5f) {
        {
            let _e3566 = global.uEye;
            let _e3567 = rd_6;
            let _e3568 = gZ;
            Pb = (_e3566 + ((_e3567 * _e3568) * 0.97f));
            let _e3574 = Pb;
            let _e3575 = sShade(_e3574);
            gSun = _e3575;
            let _e3580 = sAmb(vec3<f32>(0f, 1f, 0f));
            let _e3583 = Pb;
            let _e3585 = sVis2_(_e3583.xz);
            gAmb = (_e3580 * mix(0.35f, 1f, _e3585.y));
            let _e3590 = global.uVeC;
            let _e3596 = hre;
            let _e3598 = ageS;
            let _e3599 = su_1;
            let _e3601 = qTru((0.001f * _e3596), (_e3598 * _e3599));
            gSkyR = mix(0.06f, _e3590.z, smoothstep(2000f, 8000f, (4000000f * _e3601)));
        }
    }
    let _e3605 = fc_2;
    let _e3607 = textureLoad(uG, _e3605, 0i);
    bg0_ = _e3607.xyz;
    let _e3610 = gl_FragCoord_1;
    let _e3612 = off;
    let _e3617 = mx;
    let _e3620 = textureLoad(uG, clamp(vec2<i32>((_e3610.xy + _e3612)), vec2(0i), _e3617), 0i);
    bgR = _e3620.xyz;
    let _e3623 = hl;
    let _e3626 = global.uUnit;
    let _e3628 = cv_1;
    let _e3630 = global.uSheetK;
    hp = ((((_e3623 * 0.001f) / _e3626) / _e3628) * _e3630);
    let _e3633 = global.uWatS;
    let _e3636 = hp;
    tr_2 = exp((-((WSG0_ * _e3633)) * _e3636));
    let _e3640 = global.uSunD;
    Ls = _e3640;
    let _e3642 = global.uSwK;
    let _e3644 = global.uSheetScat;
    let _e3646 = global.uWatC;
    let _e3649 = gAmb;
    let _e3650 = global.uAmbT;
    let _e3652 = global.uLt;
    let _e3657 = global.uSunT;
    let _e3659 = global.uLt;
    let _e3662 = gSun;
    let _e3669 = global.uWatS;
    let _e3673 = hp;
    scat = ((((_e3642.y * _e3644) * (WSC0_ * _e3646)) * ((((_e3649 * _e3650) * _e3652.y) * 0.8f) + ((((SUN0_ * _e3657) * _e3659.x) * _e3662) * 0.3f))) * (1f - exp((-(length((WSG0_ * _e3669))) * _e3673))));
    let _e3679 = sc;
    thi = asin(clamp(_e3679, 0f, 0.99f));
    let _e3686 = thi;
    let _e3687 = sc;
    dv = (2f * (_e3686 - asin((clamp(_e3687, 0f, 0.99f) / 1.33f))));
    let _e3699 = dv;
    let _e3701 = global.uSwK;
    let _e3704 = yl;
    lw = ((smoothstep(0.3f, 0.9f, _e3699) * _e3701.z) * _e3704);
    let _e3707 = rd_6;
    let _e3708 = dv;
    let _e3711 = global.uCam;
    let _e3712 = gu;
    let _e3718 = dv;
    rl = normalize(((_e3707 * cos(_e3708)) + ((_e3711 * vec3<f32>(_e3712.x, _e3712.y, 0f)) * sin(_e3718))));
    let _e3724 = lw;
    let _e3728 = rl;
    let _e3731 = global.uLensG;
    lw = (_e3724 * mix(1f, smoothstep(-0.12f, 0.08f, _e3728.y), _e3731));
    let _e3734 = bgR;
    let _e3735 = bgR;
    let _e3736 = rl;
    let _e3737 = gSkyR;
    let _e3738 = sSky(_e3736, _e3737);
    let _e3742 = lw;
    bgR = mix(_e3734, mix(_e3735, _e3738, vec3(0.45f)), vec3(_e3742));
    let _e3745 = bgR;
    let _e3746 = tr_2;
    let _e3749 = F_5;
    let _e3752 = rr_1;
    let _e3753 = gSkyR;
    let _e3754 = sSky(_e3752, _e3753);
    let _e3755 = F_5;
    let _e3758 = scat;
    glass = ((((_e3745 * _e3746) * (1f - _e3749)) + (_e3754 * _e3755)) + _e3758);
    let _e3761 = glass;
    let _e3762 = global.uMoss;
    let _e3764 = global.uShK;
    let _e3767 = global.uSunT;
    let _e3769 = global.uLt;
    let _e3772 = gSun;
    let _e3774 = global.uShN;
    if (_e3774 > 0.5f) {
        local_22 = 1f;
    } else {
        let _e3778 = gSun;
        local_22 = _e3778;
    }
    let _e3780 = local_22;
    let _e3782 = global.uThrL;
    let _e3785 = gAmb;
    let _e3786 = global.uAmbT;
    let _e3788 = global.uLt;
    let _e3791 = global.uThrL;
    let _e3796 = global.uThrT;
    let _e3798 = global.uShR;
    let _e3800 = rS;
    glass = (_e3761 + ((((_e3762.y * _e3764.x) * ((((((SUN0_ * _e3767) * _e3769.x) * _e3772) * _e3780) * _e3782.y) + (((_e3785 * _e3786) * _e3788.y) * _e3791.x))) * _e3796) * (_e3798.w * _e3800)));
    let _e3804 = glass;
    clr = _e3804;
    let _e3806 = gAmb;
    let _e3807 = global.uAmbT;
    let _e3809 = global.uLt;
    let _e3814 = global.uSunT;
    let _e3816 = global.uLt;
    let _e3819 = gSun;
    let _e3823 = N;
    let _e3824 = Ls;
    let _e3831 = global.uShK;
    let _e3834 = rd_6;
    let _e3835 = Ls;
    cW = (((((_e3806 * _e3807) * _e3809.y) * 1.3f) + ((((SUN0_ * _e3814) * _e3816.x) * _e3819) * ((0.18f + (0.25f * max(dot(_e3823, _e3824), 0f))) + ((0.3f * _e3831.w) * pow(clamp(((dot(_e3834, _e3835) * 0.5f) + 0.5f), 0f, 1f), 2f))))) * 0.95f);
    let _e3853 = global.uMoss;
    if (_e3853.z > 0f) {
        {
            let _e3859 = WeS;
            let _e3863 = ageS;
            let _e3864 = su_1;
            let _e3869 = tear;
            rw = ((smoothstep(12f, 50f, _e3859) * smoothstep(0f, 0.06f, (_e3863 * _e3864))) * (1f - _e3869));
            let _e3873 = global.uEye;
            let _e3874 = vUV_1;
            let _e3875 = global.uRes;
            let _e3877 = sRay((_e3874 * _e3875));
            let _e3878 = gZ;
            let _e3883 = global.uUnit;
            Pq = ((_e3873 + ((_e3877 * _e3878) * 0.98f)) * _e3883);
            let _e3886 = global.uTime;
            let _e3887 = ageS;
            let _e3889 = su_1;
            tq = ((_e3886 - _e3887) * _e3889);
            let _e3892 = Pq;
            let _e3894 = global.uCam[0];
            lq_1 = dot(_e3892, _e3894);
            let _e3897 = lq_1;
            let _e3899 = lq_1;
            let _e3902 = tq;
            let _e3907 = nz3_(vec3<f32>((_e3899 * 40f), (_e3902 * 5f), 3.1f));
            lq_1 = (_e3897 + (0.004f * (_e3907 - 0.5f)));
            let _e3913 = lq_1;
            let _e3916 = tq;
            let _e3921 = nz3_(vec3<f32>((_e3913 * 260f), (_e3916 * 30f), 1.7f));
            let _e3924 = lq_1;
            let _e3927 = tq;
            let _e3932 = nz3_(vec3<f32>((_e3924 * 560f), (_e3927 * 60f), 8.3f));
            let _e3936 = lq_1;
            let _e3939 = tq;
            let _e3944 = nz3_(vec3<f32>((_e3936 * 1100f), (_e3939 * 110f), 5.3f));
            nq = (((0.4f * _e3921) + (0.35f * _e3932)) + (0.25f * _e3944));
            let _e3950 = nq;
            let _e3952 = rw;
            let _e3956 = rel;
            let _e3959 = global.uMoss;
            gq = (((smoothstep(0.42f, 0.85f, _e3950) * _e3952) * smoothstep(0.2f, 1.3f, _e3956)) * _e3959.z);
            let _e3963 = glass;
            let _e3964 = global.uMoss;
            let _e3966 = global.uSunT;
            let _e3968 = global.uLt;
            let _e3971 = gSun;
            let _e3973 = global.uShN;
            if (_e3973 > 0.5f) {
                local_23 = 1f;
            } else {
                let _e3977 = gSun;
                local_23 = _e3977;
            }
            let _e3979 = local_23;
            let _e3983 = gAmb;
            let _e3984 = global.uAmbT;
            let _e3986 = global.uLt;
            let _e3993 = gq;
            glass = mix(_e3963, (_e3964.y * ((((((SUN0_ * _e3966) * _e3968.x) * _e3971) * _e3979) * 0.06f) + (((_e3983 * _e3984) * _e3986.y) * 0.75f))), vec3(_e3993));
        }
    }
    let _e3996 = global.uMilkS;
    if (_e3996 > 0f) {
        let _e4000 = global.uMilkS;
        let _e4002 = global.uMilk0_;
        let _e4003 = global.uShV;
        let _e4005 = tear;
        let _e4008 = global.uMilk0_;
        let _e4009 = global.uShV;
        let _e4011 = tear;
        let _e4014 = aer;
        let _e4018 = hl;
        let _e4020 = cv_1;
        local_24 = (1f - exp((((-(_e4000) * (mix(_e4002, _e4003.w, _e4005) + ((1f - mix(_e4008, _e4009.w, _e4011)) * _e4014))) * _e4018) / max(_e4020, 0.25f))));
    } else {
        let _e4027 = global.uMilk0_;
        let _e4029 = global.uMilk0_;
        let _e4031 = aer;
        let _e4033 = aer;
        let _e4038 = hl;
        let _e4040 = global.uMilkH;
        local_24 = ((0.7f * (_e4027 + (((1f - _e4029) * _e4031) * _e4033))) * (1f - exp((-(_e4038) / _e4040))));
    }
    let _e4046 = local_24;
    mk = _e4046;
    let _e4048 = cW;
    let _e4051 = lit;
    let _e4060 = lump;
    let _e4064 = tear;
    cW = (_e4048 * mix(1f, (clamp((1f + _e4051), 0.35f, 1.5f) * mix(0.55f, 1.05f, smoothstep(0.3f, 0.7f, _e4060))), _e4064));
    let _e4067 = cW;
    let _e4070 = global.uWatC;
    let _e4072 = global.uWatC;
    let _e4075 = global.uWatC;
    let _e4079 = global.uWatC;
    let _e4087 = global.uMilkS;
    if (_e4087 > 0f) {
        let _e4090 = global.uMilkT;
        local_25 = _e4090;
    } else {
        local_25 = 0.3f;
    }
    let _e4093 = local_25;
    cM = (_e4067 * mix(vec3(1f), ((WSC0_ * _e4070) / vec3(max(max((WSC0_ * _e4072).x, (WSC0_ * _e4075).y), max((WSC0_ * _e4079).z, 0.0001f)))), vec3(_e4093)));
    let _e4098 = mk;
    let _e4099 = mk;
    let _e4100 = mk;
    let _e4104 = mk;
    let _e4108 = global.uShK;
    mk = mix(_e4098, ((_e4099 * _e4100) * (3f - (2f * _e4104))), _e4108.y);
    let _e4111 = cM;
    let _e4112 = global.uShK;
    let _e4114 = global.uMoss;
    cM = (_e4111 * (_e4112.x * _e4114.y));
    let _e4118 = cW;
    let _e4119 = global.uShK;
    let _e4121 = global.uMoss;
    cW = (_e4118 * (_e4119.x * _e4121.y));
    let _e4125 = glass;
    let _e4126 = cM;
    let _e4129 = mk;
    let _e4130 = global.uSwK;
    let _e4135 = aer;
    glass = mix(_e4125, (_e4126 * 0.85f), vec3((_e4129 * mix(_e4130.x, 1f, smoothstep(0.15f, 0.6f, _e4135)))));
    let _e4141 = glass;
    let _e4143 = global.uRim;
    let _e4145 = young;
    let _e4147 = yl;
    let _e4153 = gSkyR;
    let _e4154 = sSky(vec3<f32>(0f, 1f, 0f), _e4153);
    let _e4157 = gAmb;
    let _e4158 = global.uAmbT;
    let _e4160 = global.uLt;
    glass = (_e4141 + ((((0.3f * _e4143) * _e4145) * _e4147) * ((_e4154 * 0.5f) + (((_e4157 * _e4158) * _e4160.y) * 0.4f))));
    let _e4170 = rel;
    let _e4171 = cov;
    body = smoothstep(0.35f, 1.5f, (_e4170 * _e4171));
    let _e4175 = cW;
    let _e4179 = body;
    cW = (_e4175 * mix(1f, (0.5f + (0.62f * _e4179)), 1f));
    let _e4185 = cov;
    let _e4186 = hole;
    let _e4192 = hl;
    let _e4198 = global.uSwK;
    let _e4202 = white;
    a_14 = ((_e4185 * _e4186) * mix(1f, (0.97f * mix(1f, (1f - exp((-(_e4192) * 1.6f))), _e4198.w)), _e4202));
    let _e4206 = a_14;
    let _e4209 = kr;
    let _e4212 = white;
    let _e4216 = gl;
    a_14 = (_e4206 * mix(smoothstep(0.120000005f, 0.28f, _e4209), 1f, max(_e4212, (1f - smoothstep(0.02f, 0.25f, _e4216)))));
    let _e4222 = global.uEndF;
    let _e4226 = WeS;
    let _e4233 = young;
    ez = ((_e4222 * (1f - smoothstep(60f, 150f, _e4226))) * (1f - smoothstep(0.1f, 0.4f, _e4233)));
    let _e4238 = ez;
    if (_e4238 > 0.01f) {
        {
            let _e4242 = gZ;
            let _e4243 = global.uFov;
            let _e4245 = global.uRes;
            let _e4248 = global.uUnit;
            ep = clamp((0.0017f / (((_e4242 * _e4243) / _e4245.y) * _e4248)), 1.5f, 8f);
            loop {
                let _e4259 = k_4;
                if !((_e4259 < 4i)) {
                    break;
                }
                {
                    let _e4266 = k_4;
                    let _e4268 = ep;
                    y_1 = (f32(_e4266) * _e4268);
                    let _e4271 = vUV_1;
                    let _e4273 = y_1;
                    let _e4275 = global.uST;
                    let _e4278 = textureSample(uSheet, uSheet_s, (_e4271 - (vec2<f32>(0f, _e4273) * _e4275)));
                    let _e4280 = vUV_1;
                    let _e4282 = y_1;
                    let _e4284 = y_1;
                    let _e4287 = global.uST;
                    let _e4290 = textureSample(uSheet, uSheet_s, (_e4280 + (vec2<f32>((0.5f * _e4282), -(_e4284)) * _e4287)));
                    let _e4292 = vUV_1;
                    let _e4294 = y_1;
                    let _e4296 = y_1;
                    let _e4299 = global.uST;
                    let _e4302 = textureSample(uSheet, uSheet_s, (_e4292 + (vec2<f32>((-0.5f * _e4294), -(_e4296)) * _e4299)));
                    m_2 = max(_e4278.x, max(_e4290.x, _e4302.x));
                    let _e4307 = eg;
                    let _e4311 = m_2;
                    let _e4312 = t_4;
                    eg = (_e4307 + (1f - smoothstep(0.05f, 0.3f, (_e4311 / _e4312.x))));
                }
                continuing {
                    let _e4263 = k_4;
                    k_4 = (_e4263 + 1i);
                }
            }
            let _e4318 = a_14;
            let _e4321 = ez;
            let _e4325 = eg;
            a_14 = (_e4318 * (1f - ((0.85f * _e4321) * smoothstep(0f, 1f, (_e4325 / 3f)))));
        }
    }
    {
        let _e4333 = global.uShV;
        let _e4335 = big;
        let _e4341 = tear;
        let _e4344 = global.uShV;
        let _e4347 = gr;
        let _e4350 = tear;
        sv = clamp(((1f + (((_e4333.y * (_e4335 - 0.5f)) * 2f) * _e4341)) - ((_e4344.z * (1f - _e4347)) * _e4350)), 0.2f, 1.8f);
        let _e4357 = glass;
        let _e4358 = sv;
        glass = (_e4357 * _e4358);
        let _e4360 = cW;
        let _e4362 = sv;
        cW = (_e4360 * mix(1f, _e4362, 0.6f));
    }
    let _e4366 = cW;
    let _e4367 = global.uMoss;
    let _e4374 = global.uSunT;
    let _e4376 = global.uLt;
    let _e4379 = gSun;
    let _e4381 = global.uShN;
    if (_e4381 > 0.5f) {
        local_26 = 1f;
    } else {
        let _e4385 = gSun;
        local_26 = _e4385;
    }
    let _e4387 = local_26;
    let _e4391 = gAmb;
    let _e4392 = global.uAmbT;
    let _e4394 = global.uLt;
    let _e4401 = lump;
    let _e4405 = ff;
    cW = mix(_e4366, (((_e4367.y * vec3<f32>(0.97f, 0.99f, 1f)) * ((((((SUN0_ * _e4374) * _e4376.x) * _e4379) * _e4387) * 0.6f) + ((_e4391 * _e4392) * _e4394.y))) * (0.3f + (1.1f * _e4401))), vec3((_e4405 * 0.85f)));
    let _e4410 = cW;
    let _e4411 = global.uShW;
    let _e4413 = spk;
    let _e4415 = tear;
    let _e4417 = global.uSunT;
    let _e4419 = global.uLt;
    let _e4422 = gSun;
    let _e4424 = global.uShN;
    if (_e4424 > 0.5f) {
        local_27 = 1f;
    } else {
        let _e4428 = gSun;
        local_27 = _e4428;
    }
    let _e4430 = local_27;
    let _e4434 = gAmb;
    let _e4435 = global.uAmbT;
    let _e4437 = global.uLt;
    cW = (_e4410 + (((_e4411.w * _e4413) * _e4415) * ((((((SUN0_ * _e4417) * _e4419.x) * _e4422) * _e4430) * 0.5f) + (((_e4434 * _e4435) * _e4437.y) * 0.4f))));
    let _e4445 = glass;
    let _e4446 = global.uShW;
    let _e4448 = spk;
    let _e4450 = tear;
    let _e4454 = global.uSunT;
    let _e4456 = global.uLt;
    let _e4459 = gSun;
    let _e4461 = global.uShN;
    if (_e4461 > 0.5f) {
        local_28 = 1f;
    } else {
        let _e4465 = gSun;
        local_28 = _e4465;
    }
    let _e4467 = local_28;
    let _e4471 = gAmb;
    let _e4472 = global.uAmbT;
    let _e4474 = global.uLt;
    glass = (_e4445 + ((((_e4446.w * _e4448) * _e4450) * 0.6f) * ((((((SUN0_ * _e4454) * _e4456.x) * _e4459) * _e4467) * 0.5f) + (((_e4471 * _e4472) * _e4474.y) * 0.4f))));
    let _e4482 = a_14;
    let _e4486 = sf;
    let _e4490 = lipA;
    let _e4493 = young;
    a_14 = (_e4482 * ((1f - smoothstep(0.5f, 0.95f, _e4486)) * (1f - (_e4490 * smoothstep(0.4f, 0.9f, _e4493)))));
    let _e4499 = glass;
    let _e4500 = cW;
    let _e4501 = white;
    sc3_ = mix(_e4499, _e4500, vec3(_e4501));
    let _e4505 = tv;
    if (_e4505 > 0.01f) {
        {
            let _e4508 = gAmb;
            let _e4509 = global.uAmbT;
            let _e4511 = global.uLt;
            cA = ((_e4508 * _e4509) * _e4511.y);
            let _e4515 = cA;
            let _e4522 = cA;
            cA = mix(vec3(dot(_e4515, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e4522, vec3(0.5f));
            let _e4526 = global.uVeL;
            let _e4528 = global.uMoss;
            let _e4531 = global.uShK;
            let _e4534 = global.uSunT;
            let _e4536 = global.uLt;
            let _e4539 = gSun;
            let _e4541 = global.uShN;
            if (_e4541 > 0.5f) {
                local_29 = 1f;
            } else {
                let _e4545 = gSun;
                local_29 = _e4545;
            }
            let _e4547 = local_29;
            let _e4551 = cA;
            cB = (((_e4526.w * _e4528.y) * _e4531.x) * ((((((SUN0_ * _e4534) * _e4536.x) * _e4539) * _e4547) * 0.6f) + _e4551));
            let _e4557 = global.uWatC;
            let _e4559 = global.uWatC;
            let _e4562 = global.uWatC;
            let _e4566 = global.uWatC;
            let _e4574 = global.uVeB;
            let _e4579 = hmm;
            tn = mix(vec3(1f), ((WSC0_ * _e4557) / vec3(max(max((WSC0_ * _e4559).x, (WSC0_ * _e4562).y), max((WSC0_ * _e4566).z, 0.0001f)))), vec3(mix(_e4574.z, 1f, smoothstep(15f, 80f, _e4579))));
            let _e4585 = vC;
            let _e4588 = rel;
            vq = (_e4585 * mix(0.6f, 1f, min(_e4588, 1f)));
            let _e4596 = tn;
            let _e4597 = global.uVeM;
            let _e4601 = vH;
            vt = mix(vec3(1f), _e4596, vec3((_e4597.z * mix(0.6f, 0.95f, _e4601))));
            let _e4607 = clr;
            let _e4609 = vq;
            let _e4612 = vW;
            let _e4619 = vt;
            let _e4624 = cB;
            let _e4625 = vq;
            let _e4626 = vL;
            let _e4631 = vt;
            let _e4635 = tn;
            let _e4636 = global.uVeG;
            let _e4640 = vW;
            let _e4650 = vS;
            let _e4652 = cB;
            vs = ((((_e4607 * (1f - (_e4609 * mix(0.45f, 1f, _e4612)))) * mix(vec3(1f), _e4619, vec3(0.45f))) + (_e4624 * pow(((_e4625 * max(_e4626, 0f)) * mix((0.45f * _e4631), mix(vec3(1f), _e4635, vec3(_e4636.w)), vec3(_e4640))), vec3(1.25f)))) + ((0.5f * _e4650) * _e4652));
            let _e4656 = vN;
            if (_e4656 > 0f) {
                let _e4659 = vs;
                let _e4660 = cB;
                let _e4661 = vF;
                let _e4665 = tn;
                let _e4666 = global.uVeG;
                let _e4671 = vN;
                let _e4674 = rel;
                vs = mix(_e4659, ((_e4660 * _e4661) * mix(vec3(1f), _e4665, vec3(_e4666.w))), vec3((_e4671 * mix(0.6f, 1f, min(_e4674, 1f)))));
            }
            let _e4681 = tv;
            let _e4683 = ff;
            kv = (_e4681 * (1f - _e4683));
            let _e4687 = vB;
            let _e4688 = global.uVeH;
            let _e4691 = gThk;
            kb_1 = ((_e4687 * _e4688.y) * _e4691);
            let _e4694 = kb_1;
            if (_e4694 > 0f) {
                {
                    let _e4697 = gUp;
                    to = -(_e4697);
                    let _e4700 = global.uBdV;
                    let _e4703 = gTo;
                    let _e4704 = gTo;
                    if ((_e4700 > 0f) && (dot(_e4703, _e4704) > 0.0001f)) {
                        let _e4709 = gTo;
                        to = normalize(_e4709);
                    }
                    let _e4711 = to;
                    let _e4713 = gBs;
                    let _e4716 = to;
                    let _e4718 = gBs;
                    nb = normalize(vec3<f32>((_e4711.x * _e4713), 1f, (_e4716.y * _e4718)));
                    let _e4723 = rd_6;
                    let _e4724 = nb;
                    rb_1 = reflect(_e4723, _e4724);
                    let _e4728 = rb_1;
                    rb_1.y = abs(_e4728.y);
                    let _e4731 = gSkyR;
                    ck = _e4731;
                    gSkyR = 0.3f;
                    let _e4734 = rb_1;
                    let _e4736 = gSkyR;
                    let _e4737 = sSky(normalize(_e4734), _e4736);
                    sb_8 = _e4737;
                    let _e4739 = ck;
                    gSkyR = _e4739;
                    let _e4740 = global.uVeC;
                    if (_e4740.x > 0f) {
                        {
                            let _e4744 = rd_6;
                            let _e4745 = gZ;
                            w0_ = ((_e4744 * _e4745) * 0.98f);
                            let _e4750 = w0_;
                            let _e4752 = global.uCam[0];
                            let _e4754 = w0_;
                            let _e4756 = global.uCam[1];
                            let _e4758 = w0_;
                            let _e4760 = global.uCam[2];
                            e0_ = vec3<f32>(dot(_e4750, _e4752), dot(_e4754, _e4756), dot(_e4758, _e4760));
                            let _e4764 = to;
                            let _e4768 = to;
                            ax = vec3<f32>(-(_e4764.y), 0f, _e4768.x);
                            let _e4772 = nb;
                            let _e4773 = ax;
                            al = cross(_e4772, _e4773);
                            loop {
                                let _e4783 = j_5;
                                if !((_e4783 < 4i)) {
                                    break;
                                }
                                {
                                    let _e4790 = global.uMrS;
                                    let _e4792 = j_5;
                                    if (_e4792 < 2i) {
                                        local_30 = -1f;
                                    } else {
                                        local_30 = 1f;
                                    }
                                    let _e4798 = local_30;
                                    let _e4799 = j_5;
                                    let _e4802 = j_5;
                                    if ((_e4799 == 0i) || (_e4802 == 3i)) {
                                        local_31 = -1f;
                                    } else {
                                        local_31 = 1f;
                                    }
                                    let _e4809 = local_31;
                                    let _e4812 = global.uMrS;
                                    let _e4814 = vMj;
                                    ti = ((_e4790.x * vec2<f32>(_e4798, _e4809)) + (_e4812.y * _e4814));
                                    let _e4818 = rd_6;
                                    let _e4819 = nb;
                                    let _e4820 = ax;
                                    let _e4821 = ti;
                                    let _e4825 = al;
                                    let _e4826 = ti;
                                    w1_ = reflect(_e4818, normalize(((_e4819 + (_e4820 * _e4821.x)) + (_e4825 * _e4826.y))));
                                    let _e4834 = w1_;
                                    w1_.y = abs(_e4834.y);
                                    let _e4837 = w1_;
                                    let _e4839 = global.uCam[0];
                                    let _e4841 = w1_;
                                    let _e4843 = global.uCam[1];
                                    let _e4845 = w1_;
                                    let _e4847 = global.uCam[2];
                                    e1_ = vec3<f32>(dot(_e4837, _e4839), dot(_e4841, _e4843), dot(_e4845, _e4847));
                                    let _e4852 = global.uUnit;
                                    d_9 = (0.06f / _e4852);
                                    mT = 1f;
                                    k_5 = 0i;
                                    loop {
                                        let _e4859 = k_5;
                                        if !((_e4859 < 7i)) {
                                            break;
                                        }
                                        {
                                            let _e4866 = e0_;
                                            let _e4867 = e1_;
                                            let _e4868 = d_9;
                                            q_13 = (_e4866 + (_e4867 * _e4868));
                                            let _e4872 = q_13;
                                            if (_e4872.z <= 0f) {
                                                break;
                                            }
                                            let _e4877 = global.uRes;
                                            let _e4879 = q_13;
                                            let _e4881 = global.uRes;
                                            let _e4883 = global.uFov;
                                            let _e4885 = q_13;
                                            sc_1 = ((0.5f * _e4877) + (_e4879.xy * ((_e4881.y / _e4883) / _e4885.z)));
                                            let _e4891 = sc_1;
                                            let _e4896 = sc_1;
                                            let _e4897 = global.uRes;
                                            if (any((_e4891 < vec2(0f))) || any((_e4896 >= _e4897))) {
                                                break;
                                            }
                                            let _e4901 = sc_1;
                                            let _e4904 = textureLoad(uG, vec2<i32>(_e4901), 0i);
                                            gb = _e4904;
                                            let _e4906 = q_13;
                                            let _e4908 = gb;
                                            gp = (length(_e4906) - _e4908.w);
                                            let _e4912 = gb;
                                            let _e4916 = gp;
                                            if ((_e4912.w > 0f) && (_e4916 > 0f)) {
                                                {
                                                    let _e4920 = sc_1;
                                                    let _e4921 = global.uRes;
                                                    let _e4922 = sc_1;
                                                    let _e4925 = global.uRes;
                                                    ed = (min(_e4920, (_e4921 - _e4922)) / _e4925);
                                                    let _e4930 = d_9;
                                                    let _e4933 = d_9;
                                                    let _e4935 = gp;
                                                    let _e4940 = ed;
                                                    let _e4942 = ed;
                                                    w_2 = ((1f - smoothstep((0.4f * _e4930), (1.1f * _e4933), _e4935)) * smoothstep(0f, 0.06f, min(_e4940.x, _e4942.y)));
                                                    let _e4948 = mR;
                                                    let _e4949 = mT;
                                                    let _e4950 = w_2;
                                                    let _e4952 = gb;
                                                    mR = (_e4948 + ((_e4949 * _e4950) * _e4952.xyz));
                                                    let _e4956 = mT;
                                                    let _e4958 = w_2;
                                                    mT = (_e4956 * (1f - _e4958));
                                                    let _e4961 = mT;
                                                    if (_e4961 < 0.02f) {
                                                        break;
                                                    }
                                                }
                                            }
                                            let _e4964 = d_9;
                                            d_9 = (_e4964 * 2f);
                                        }
                                        continuing {
                                            let _e4863 = k_5;
                                            k_5 = (_e4863 + 1i);
                                        }
                                    }
                                    let _e4967 = mS;
                                    let _e4968 = mT;
                                    mS = (_e4967 + _e4968);
                                }
                                continuing {
                                    let _e4787 = j_5;
                                    j_5 = (_e4787 + 1i);
                                }
                            }
                            let _e4970 = sb_8;
                            let _e4972 = mR;
                            let _e4973 = mS;
                            let _e4974 = sb_8;
                            let _e4978 = global.uVeC;
                            sb_8 = mix(_e4970, (0.25f * (_e4972 + (_e4973 * _e4974))), vec3(_e4978.x));
                        }
                    }
                    let _e4982 = rd_6;
                    let _e4984 = nb;
                    dn = dot(-(_e4982), _e4984);
                    let _e4987 = dn;
                    let _e4991 = schlick(max(_e4987, 0.12f), 0.02f);
                    let _e4994 = dn;
                    let _e4997 = global.uVeH;
                    Fb = max((_e4991 * smoothstep(-0.08f, 0.1f, _e4994)), _e4997.z);
                    let _e5001 = vs;
                    let _e5002 = cB;
                    let _e5003 = tn;
                    let _e5005 = global.uVeH;
                    let _e5010 = vH;
                    let _e5014 = clr;
                    let _e5015 = global.uVeC;
                    let _e5018 = gDpt;
                    let _e5020 = global.uVeC;
                    let _e5023 = global.uWatS;
                    let _e5029 = vMi;
                    let _e5030 = sb_8;
                    let _e5032 = Fb;
                    let _e5033 = global.uVeB;
                    let _e5035 = vK;
                    let _e5044 = Fb;
                    let _e5049 = global.uVeC;
                    let _e5058 = kb_1;
                    vs = mix(_e5001, (mix((((_e5002 * _e5003) * _e5005.x) * (0.75f + (0.5f * _e5010))), _e5014, (_e5015.x * exp((((-1.5f * _e5018) * _e5020.y) * (WSG0_ * _e5023))))) + ((_e5029 * _e5030) * (vec3(_e5032) + ((_e5033.x * _e5035) * mix(vec3<f32>(0.8f, 0.95f, 1.1f), vec3(min(1f, (0.1f + (2.5f * _e5044)))), vec3(_e5049.x)))))), vec3(_e5058));
                }
            }
            let _e5061 = sc3_;
            let _e5062 = vs;
            let _e5063 = kv;
            sc3_ = mix(_e5061, _e5062, vec3(_e5063));
            let _e5066 = a_14;
            let _e5067 = cov;
            let _e5068 = vE;
            let _e5069 = vE;
            let _e5072 = kr;
            let _e5078 = gl;
            let _e5083 = kb_1;
            let _e5086 = kv;
            let _e5088 = vA;
            a_14 = (mix(_e5066, (_e5067 * mix(mix(smoothstep(_e5068, (_e5069 + 0.16f), _e5072), 1f, (1f - smoothstep(0.02f, 0.25f, _e5078))), 1f, _e5083)), _e5086) * _e5088);
            let _e5090 = a_14;
            let _e5093 = vO;
            let _e5095 = kv;
            a_14 = (_e5090 * (1f - ((0.8f * _e5093) * _e5095)));
        }
    }
    let _e5099 = global.uThr;
    if (_e5099.x > 0f) {
        {
            let _e5103 = global.uThr;
            let _e5106 = ff;
            let _e5112 = ageS;
            let _e5114 = ageS;
            let _e5116 = global.uUnit;
            let _e5122 = WeS;
            let _e5124 = global.uThrQ;
            let _e5126 = global.uThrQ;
            let _e5129 = ageS;
            let _e5131 = su_1;
            let _e5133 = hmm;
            let _e5141 = lump;
            let _e5147 = global.uThrA;
            let _e5148 = white;
            let _e5151 = tv;
            kt = (((_e5103.x * (1f - _e5106)) * smoothstep(0f, 0.03f, (((4.905f * _e5112) * _e5114) * _e5116))) * max((smoothstep(60f, 200f, _e5122) * smoothstep(_e5124.x, _e5126.y, ((((270f * _e5129) * _e5131) * pow(max(_e5133, 0.1f), -1.5f)) * (0.7f + (0.6f * _e5141))))), ((_e5147 * _e5148) * (1f - _e5151))));
            let _e5157 = kt;
            if (_e5157 > 0.01f) {
                {
                    let _e5161 = gZ;
                    let _e5162 = global.uFov;
                    let _e5164 = global.uRes;
                    let _e5167 = global.uUnit;
                    px_2 = (1f / (((_e5161 * _e5162) / _e5164.y) * _e5167));
                    let _e5174 = px_2;
                    wd = clamp((0.008f * _e5174), 2f, 14f);
                    loop {
                        let _e5182 = k_6;
                        if !((_e5182 <= 2i)) {
                            break;
                        }
                        {
                            let _e5189 = k_6;
                            if (_e5189 != 0i) {
                                let _e5192 = rs;
                                let _e5193 = vUV_1;
                                let _e5194 = k_6;
                                let _e5196 = wd;
                                let _e5198 = global.uST;
                                let _e5204 = textureSample(uSheet, uSheet_s, (_e5193 + vec2<f32>(((f32(_e5194) * _e5196) * _e5198.x), 0f)));
                                let _e5207 = t_4;
                                let _e5210 = global.uThK;
                                rs = (_e5192 + min(_e5204.x, ((3f * _e5207.x) + _e5210)));
                            }
                        }
                        continuing {
                            let _e5186 = k_6;
                            k_6 = (_e5186 + 1i);
                        }
                    }
                    let _e5214 = t_4;
                    let _e5217 = rs;
                    let _e5218 = t_4;
                    rt = (_e5214.x / max((0.2f * (_e5217 + _e5218.x)), 0.001f));
                    let _e5226 = vUV_1;
                    let _e5227 = Hs(_e5226);
                    hq = _e5227;
                    loop {
                        let _e5233 = k_7;
                        if !((_e5233 < 3i)) {
                            break;
                        }
                        let _e5240 = fq;
                        let _e5242 = hq;
                        let _e5244 = vUV_1;
                        let _e5245 = k_7;
                        let _e5247 = global.uST;
                        let _e5253 = Hs((_e5244 + vec2<f32>((f32(_e5245) * _e5247.x), 0f)));
                        let _e5255 = vUV_1;
                        let _e5256 = k_7;
                        let _e5258 = global.uST;
                        let _e5264 = Hs((_e5255 - vec2<f32>((f32(_e5256) * _e5258.x), 0f)));
                        fq = (_e5240 + (((2f * _e5242) - _e5253) - _e5264));
                        continuing {
                            let _e5237 = k_7;
                            k_7 = (_e5237 + 1i);
                        }
                    }
                    let _e5267 = global.uThr;
                    let _e5269 = global.uThr;
                    let _e5271 = rt;
                    let _e5273 = global.uThrL;
                    let _e5275 = fq;
                    let _e5279 = t_4;
                    let _e5281 = global.uThK;
                    s_5 = clamp((smoothstep(_e5267.y, _e5269.z, _e5271) + ((_e5273.z * _e5275) * smoothstep(0.3f, 1.5f, (_e5279.x / _e5281)))), 0f, 1f);
                    let _e5290 = s_5;
                    let _e5294 = lump;
                    w_3 = (_e5290 * mix(1f, clamp((0.35f + (1.3f * _e5294)), 0.5f, 1.3f), 0.5f));
                    {
                        let _e5308 = ageS;
                        let _e5309 = su_1;
                        aB = (_e5308 * _e5309);
                        let _e5313 = aB;
                        let _e5315 = aB;
                        fB = ((4.905f * _e5313) * _e5315);
                        let _e5318 = global.uBead;
                        let _e5320 = global.uBeadB;
                        let _e5322 = global.uBeadB;
                        let _e5324 = fB;
                        bA = (_e5318.x * smoothstep(_e5320.x, _e5322.y, _e5324));
                        let _e5327 = bA;
                        if (_e5327 > 0.01f) {
                            {
                                let _e5332 = aB;
                                uqB = length(vec2<f32>(0.8f, (9.81f * _e5332)));
                                let _e5337 = gZ;
                                dB = _e5337;
                                let _e5339 = dB;
                                let _e5340 = global.uFov;
                                let _e5342 = global.uRes;
                                let _e5345 = global.uUnit;
                                pB = (((_e5339 * _e5340) / _e5342.y) * _e5345);
                                let _e5348 = global.uBead;
                                let _e5351 = pB;
                                FB = min(_e5348.y, (0.4f / _e5351));
                                let _e5355 = global.uEye;
                                let _e5356 = vUV_1;
                                let _e5357 = global.uRes;
                                let _e5359 = sRay((_e5356 * _e5357));
                                let _e5360 = dB;
                                let _e5365 = global.uUnit;
                                PB = ((_e5355 + ((_e5359 * _e5360) * 0.98f)) * _e5365);
                                let _e5368 = PB;
                                let _e5370 = global.uCam[0];
                                let _e5373 = PB;
                                let _e5375 = fB;
                                let _e5378 = global.uTime;
                                let _e5379 = su_1;
                                let _e5380 = (_e5378 * _e5379);
                                let _e5386 = aB;
                                let _e5388 = FB;
                                let _e5389 = global.uBead;
                                let _e5391 = veS2_(_e5388, _e5389.y);
                                let _e5393 = uqB;
                                let _e5394 = global.uBeadB;
                                let _e5396 = pB;
                                let _e5398 = veP(dot(_e5368, _e5370), (5f * (_e5373.y + _e5375)), ((_e5380 - (floor((_e5380 / 512f)) * 512f)) - _e5386), _e5391, 1f, _e5393, _e5394.z, _e5396, 0f);
                                b1_ = _e5398;
                                let _e5401 = b1_;
                                let _e5405 = b1_;
                                bk_1 = ((0.62f * _e5401.x) + (0.38f * _e5405.y));
                                let _e5412 = global.uBeadB;
                                if (_e5412.w > 0f) {
                                    {
                                        let _e5416 = global.uBead;
                                        let _e5421 = pB;
                                        FC = min((_e5416.y * 2.7f), (0.45f / _e5421));
                                        let _e5425 = PB;
                                        let _e5427 = global.uCam[0];
                                        let _e5430 = PB;
                                        let _e5432 = fB;
                                        let _e5437 = global.uTime;
                                        let _e5438 = su_1;
                                        let _e5439 = (_e5437 * _e5438);
                                        let _e5445 = aB;
                                        let _e5447 = FC;
                                        let _e5448 = global.uBead;
                                        let _e5452 = veS2_(_e5447, (_e5448.y * 2.7f));
                                        let _e5454 = uqB;
                                        let _e5455 = global.uBeadB;
                                        let _e5459 = pB;
                                        let _e5461 = veP(dot(_e5425, _e5427), ((3f * (_e5430.y + _e5432)) + 7.3f), ((_e5439 - (floor((_e5439 / 512f)) * 512f)) - _e5445), _e5452, 1f, _e5454, (_e5455.z * 0.7f), _e5459, 0f);
                                        b2_ = _e5461;
                                        let _e5463 = bk_1;
                                        let _e5464 = b2_;
                                        bk_1 = mix(_e5463, _e5464.x, 0.35f);
                                        let _e5468 = global.uBeadB;
                                        let _e5472 = b2_;
                                        let _e5478 = bk_1;
                                        gB_1 = ((_e5468.w * smoothstep(0.66f, 0.9f, _e5472.x)) * smoothstep(0.45f, 0.7f, _e5478));
                                    }
                                }
                                let _e5481 = w_3;
                                let _e5484 = global.uBead;
                                let _e5488 = global.uBead;
                                let _e5492 = bk_1;
                                let _e5495 = bA;
                                w_3 = (_e5481 * mix(1f, (1.5f * smoothstep((_e5484.w - 0.12f), (_e5488.w + 0.14f), _e5492)), _e5495));
                                let _e5498 = s_5;
                                let _e5499 = s_5;
                                let _e5500 = global.uBead;
                                let _e5504 = global.uBead;
                                let _e5508 = bk_1;
                                let _e5511 = bA;
                                s_5 = mix(_e5498, (_e5499 * smoothstep((_e5500.w - 0.16f), (_e5504.w + 0.06f), _e5508)), _e5511);
                                let _e5513 = bA;
                                let _e5514 = global.uBead;
                                let _e5518 = bk_1;
                                let _e5521 = gB_1;
                                let _e5526 = s_5;
                                bF = ((_e5513 * ((_e5514.z * smoothstep(0.62f, 0.8f, _e5518)) + _e5521)) * smoothstep(0.3f, 0.8f, _e5526));
                            }
                        }
                    }
                    let _e5529 = global.uMoss;
                    let _e5531 = global.uShK;
                    let _e5534 = global.uSunT;
                    let _e5536 = global.uLt;
                    let _e5539 = gSun;
                    let _e5541 = global.uShN;
                    if (_e5541 > 0.5f) {
                        local_32 = 1f;
                    } else {
                        let _e5545 = gSun;
                        local_32 = _e5545;
                    }
                    let _e5547 = local_32;
                    let _e5549 = global.uThrL;
                    let _e5552 = gAmb;
                    let _e5553 = global.uAmbT;
                    let _e5555 = global.uLt;
                    let _e5558 = global.uThrL;
                    let _e5563 = global.uThrT;
                    cT = (((_e5529.y * _e5531.x) * ((((((SUN0_ * _e5534) * _e5536.x) * _e5539) * _e5547) * _e5549.y) + (((_e5552 * _e5553) * _e5555.y) * _e5558.x))) * _e5563);
                    let _e5566 = sc3_;
                    let _e5567 = clr;
                    let _e5570 = global.uThr;
                    let _e5573 = w_3;
                    let _e5579 = cT;
                    let _e5580 = global.uThr;
                    let _e5582 = w_3;
                    let _e5586 = bF;
                    let _e5590 = kt;
                    sc3_ = mix(_e5566, ((_e5567 * (1f - ((0.6f * _e5570.w) * min(_e5573, 1f)))) + (_e5579 * ((_e5580.w * pow(_e5582, 1.4f)) + _e5586))), vec3(_e5590));
                    let _e5593 = a_14;
                    let _e5594 = cov;
                    let _e5597 = s_5;
                    let _e5602 = kr;
                    let _e5605 = kt;
                    a_14 = mix(_e5593, ((_e5594 * mix(0.45f, 1f, _e5597)) * smoothstep(0.1f, 0.35f, _e5602)), _e5605);
                }
            }
        }
    }
    let _e5607 = global.uMdC;
    if (_e5607.w > 0f) {
        {
            let _e5611 = global.uEye;
            let _e5612 = vUV_1;
            let _e5613 = global.uRes;
            let _e5615 = sRay((_e5612 * _e5613));
            let _e5616 = gZ;
            qM = (_e5611 + ((_e5615 * _e5616) * 0.98f));
            let _e5626 = ageS;
            let _e5628 = su_1;
            let _e5631 = global.uUnit;
            rM = ((0.02f + ((0.6f * _e5626) * _e5628)) / _e5631);
            loop {
                let _e5636 = k_8;
                if !((_e5636 < 9i)) {
                    break;
                }
                {
                    let _e5644 = k_8;
                    an_1 = (0.7854f * f32(_e5644));
                    let _e5648 = qM;
                    let _e5650 = k_8;
                    if (_e5650 == 8i) {
                        local_34 = 0f;
                    } else {
                        let _e5654 = k_8;
                        if ((_e5654 & 1i) == 1i) {
                            local_33 = 0.5f;
                        } else {
                            local_33 = 1f;
                        }
                        let _e5662 = local_33;
                        local_34 = _e5662;
                    }
                    let _e5664 = local_34;
                    let _e5665 = rM;
                    let _e5667 = an_1;
                    let _e5669 = an_1;
                    let _e5674 = global.uQd;
                    pM = ((_e5648.xz + ((_e5664 * _e5665) * vec2<f32>(cos(_e5667), sin(_e5669)))) / _e5674);
                    let _e5677 = pM;
                    let _e5679 = textureSampleLevel(uQb, uQb_s, _e5677, 0f);
                    let _e5681 = qM;
                    let _e5684 = global.uUnit;
                    if (_e5679.x > (_e5681.y - (0.03f / _e5684))) {
                        let _e5688 = md;
                        let _e5689 = pM;
                        let _e5691 = textureSampleLevel(uMdM, uMdM_s, _e5689, 0f);
                        md = max(_e5688, _e5691.z);
                    }
                }
                continuing {
                    let _e5640 = k_8;
                    k_8 = (_e5640 + 1i);
                }
            }
            let _e5694 = md;
            if (_e5694 > 0.0015f) {
                {
                    let _e5698 = md;
                    km_2 = (20f * _e5698);
                    let _e5702 = km_2;
                    let _e5706 = hl;
                    let _e5708 = cv_1;
                    th_1 = (1f - exp((((-(_e5702) * 0.001f) * _e5706) / _e5708)));
                    let _e5713 = white;
                    let _e5714 = vC;
                    let _e5715 = tv;
                    wM = clamp(max(_e5713, (_e5714 * _e5715)), 0f, 1f);
                    let _e5722 = sc3_;
                    let _e5724 = th_1;
                    let _e5727 = global.uMdC;
                    let _e5729 = global.uMdC;
                    let _e5731 = km_2;
                    let _e5734 = mudW(_e5727.xyz, (_e5729.w * _e5731), 150f);
                    let _e5735 = wM;
                    let _e5739 = global.uMdC;
                    let _e5741 = global.uMdA;
                    let _e5742 = gAmb;
                    let _e5743 = global.uAmbT;
                    let _e5745 = global.uLt;
                    let _e5751 = global.uMdS;
                    let _e5752 = global.uSunT;
                    let _e5754 = global.uLt;
                    let _e5757 = gSun;
                    let _e5760 = global.uShN;
                    if (_e5760 > 0.5f) {
                        local_35 = 1f;
                    } else {
                        let _e5764 = gSun;
                        local_35 = _e5764;
                    }
                    let _e5766 = local_35;
                    let _e5772 = th_1;
                    let _e5775 = wM;
                    sc3_ = ((_e5722 * mix(vec3((1f - _e5724)), _e5734, vec3(_e5735))) + (((_e5739.xyz * (((_e5741 * ((_e5742 * _e5743) * _e5745.y)) * 0.6f) + (((_e5751 * (((SUN0_ * _e5752) * _e5754.x) * _e5757)) * _e5766) * 0.35f))) * _e5772) * (1f - _e5775)));
                }
            }
        }
    }
    let _e5779 = bg0_;
    let _e5780 = sc3_;
    let _e5781 = a_14;
    col = mix(_e5779, _e5780, vec3(_e5781));
    let _e5785 = global.uDbg;
    if (_e5785 > 1.5f) {
        let _e5788 = t_4;
        let _e5792 = t_4;
        let _e5796 = t_4;
        col = vec3<f32>((_e5788.x / 20f), (_e5792.x / 80f), (_e5796.x / 5f));
    } else {
        let _e5801 = global.uDbg;
        if (_e5801 > 0.5f) {
            let _e5804 = white;
            let _e5805 = mk;
            let _e5806 = hl;
            col = vec3<f32>(_e5804, _e5805, (_e5806 / 5f));
        }
    }
    let _e5810 = col;
    o_3 = vec4<f32>(_e5810.x, _e5810.y, _e5810.z, 1f);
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
