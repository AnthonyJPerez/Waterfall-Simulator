struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uQv: f32,
    uPart: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uAcc: texture_2d<f32>;
@group(1) @binding(16) 
var uDep: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn main_1() {
    var c_2: vec2<i32>;
    var q: vec4<f32>;
    var a: vec4<f32>;
    var d: vec4<f32>;
    var k: f32;
    var cl: vec2<f32>;
    var hc: f32;

    let _e13 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e13.xy);
    let _e17 = c_2;
    let _e18 = Qf(_e17);
    q = _e18;
    let _e20 = c_2;
    let _e22 = textureLoad(uAcc, _e20, 0i);
    a = _e22;
    let _e24 = c_2;
    let _e26 = textureLoad(uDep, _e24, 0i);
    d = _e26;
    let _e28 = global.uQv;
    let _e29 = global.uDx;
    let _e30 = global.uDx;
    k = (_e28 / (_e29 * _e30));
    let _e35 = d;
    if (true && (_e35.x > 0f)) {
        {
            let _e40 = c_2;
            let _e45 = global.uDx;
            cl = floor(((((vec2<f32>(_e40) + vec2(0.5f)) * _e45) * 0.1f) / vec2(0.035f)));
            let _e54 = cl;
            hc = fract((sin(dot(_e54, vec2<f32>(12.9898f, 78.233f))) * 43758.547f));
            let _e65 = d;
            let _e72 = hc;
            let _e75 = global.uTime;
            let _e79 = hc;
            d.x = (_e65.x * (1f + (0f * sin((6.2832f * ((((9f + (5f * _e72)) * _e75) * 0.31622776f) + (_e79 * 7f)))))));
        }
    }
    let _e89 = q;
    let _e91 = d;
    let _e93 = k;
    let _e95 = global.uPart;
    q.x = (_e89.x + ((_e91.x * _e93) * _e95));
    let _e98 = q;
    let _e100 = d;
    let _e102 = k;
    let _e104 = global.uPart;
    let _e106 = (_e98.yz + ((_e100.yz * _e102) * _e104));
    q.y = _e106.x;
    q.z = _e106.y;
    let _e112 = a;
    let _e114 = d;
    a.x = (_e112.x - _e114.w);
    let _e118 = a;
    let _e120 = d;
    a.w = (_e118.w + _e120.x);
    let _e123 = q;
    o0_ = _e123;
    let _e124 = a;
    o1_ = _e124;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
