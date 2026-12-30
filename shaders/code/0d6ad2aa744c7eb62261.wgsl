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
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uCrW: f32,
    uPcW: vec3<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec4<f32>,
    uBnF: vec3<f32>,
    uK: f32,
    uNoOcc: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oT: vec4<f32>,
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
@group(1) @binding(24) 
var uScene: texture_2d<f32>;
var<private> vQ_1: vec2<f32>;
var<private> vLen_1: f32;
var<private> vA_1: vec4<f32>;
var<private> vD_1: f32;
var<private> vT_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> oT: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var x: f32;
    var r2_: f32;
    var w: f32;

    let _e12 = vQ_1;
    let _e15 = vLen_1;
    x = max((abs(_e12.x) - _e15), 0f);
    let _e20 = x;
    let _e21 = x;
    let _e23 = vQ_1;
    let _e25 = vQ_1;
    r2_ = ((_e20 * _e21) + (_e23.y * _e25.y));
    let _e30 = r2_;
    if (_e30 > 1f) {
        discard;
    }
    let _e34 = global.uNoOcc;
    let _e37 = vD_1;
    let _e38 = gl_FragCoord_1;
    let _e40 = global.uK;
    let _e44 = textureLoad(uScene, vec2<i32>((_e38.xy * _e40)), 0i);
    if ((_e34 < 0.5f) && (_e37 > _e44.w)) {
        discard;
    }
    let _e48 = vA_1;
    let _e51 = r2_;
    w = (_e48.x * sqrt((1f - _e51)));
    let _e56 = w;
    let _e57 = w;
    let _e58 = vA_1;
    let _e61 = w;
    let _e62 = vA_1;
    let _e65 = w;
    let _e66 = vA_1;
    let _e69 = vQ_1;
    let _e72 = vLen_1;
    o = vec4<f32>(_e56, (_e57 * _e58.y), (_e61 * _e62.z), ((_e65 * _e66.w) * exp2(clamp((-(_e69.x) / max(_e72, 0.3f)), -2f, 2f))));
    let _e82 = w;
    let _e83 = vT_1;
    let _e86 = w;
    let _e87 = vD_1;
    let _e89 = w;
    let _e90 = vT_1;
    let _e93 = w;
    let _e94 = vT_1;
    oT = vec4<f32>((_e82 * _e83.x), (_e86 * _e87), (_e89 * _e90.y), (_e93 * _e94.z));
    return;
}

@fragment 
fn main(@location(1) vQ: vec2<f32>, @location(2) vLen: f32, @location(3) vA: vec4<f32>, @location(4) vD: f32, @location(0) vT: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    vT_1 = vT;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    let _e15 = oT;
    return FragmentOutput(_e13, _e15);
}
