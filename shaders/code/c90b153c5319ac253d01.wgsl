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
    uRk: vec4<f32>,
    uPk: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uAir: texture_2d<f32>;
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn B(c: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_2: vec2<i32>;
    var a: vec4<f32>;
    var x: f32;
    var d: f32;
    var local: f32;
    var k: f32;
    var local_1: f32;

    let _e11 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e11.xy);
    let _e15 = c_2;
    let _e17 = textureLoad(uAir, _e15, 0i);
    a = _e17;
    let _e19 = c_2;
    let _e24 = global.uDx;
    let _e26 = global.uRk;
    let _e30 = global.uRk;
    x = (length((((vec2<f32>(_e19) + vec2(0.5f)) * _e24) - _e26.xy)) / _e30.z);
    let _e34 = c_2;
    let _e36 = textureLoad(uState, _e34, 0i);
    d = _e36.x;
    let _e39 = global.uPk;
    let _e41 = x;
    let _e43 = x;
    let _e45 = x;
    let _e51 = global.uRk;
    let _e54 = d;
    let _e59 = global.uRk;
    let _e63 = global.uRk;
    let _e66 = x;
    if (_e66 < 1f) {
        local = 0f;
    } else {
        let _e70 = d;
        let _e71 = c_2;
        let _e72 = B(_e71);
        let _e77 = textureLoad(uSpM, vec2(0i), 0i);
        local = ((_e70 + _e72) - _e77.y);
    }
    let _e81 = local;
    k = (((_e39 * exp((((-0.35f * _e41) * _e43) * _e45))) * smoothstep(0f, (0.25f * _e51.z), _e54)) * (1f - smoothstep((0.5f * _e59.z), (1.3f * _e63.z), _e81)));
    let _e86 = a;
    let _e88 = k;
    let _e90 = a;
    let _e92 = a;
    let _e94 = k;
    if (_e94 > 0.02f) {
        let _e99 = global.uRk;
        let _e102 = d;
        local_1 = min(1f, ((2f * _e99.z) / max(_e102, 0.0001f)));
    } else {
        local_1 = 0f;
    }
    let _e109 = local_1;
    let _e111 = a;
    let _e113 = k;
    o = vec4<f32>(max(_e86.x, _e88), _e90.y, max(_e92.z, _e109), max(_e111.w, _e113));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
