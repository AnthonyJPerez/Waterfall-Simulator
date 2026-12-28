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
    uAdvN: f32,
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
@group(1) @binding(10) 
var uFace: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Fc(c_2: vec2<i32>) -> vec2<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec2(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFace, _e28, 0i);
    return _e30.xy;
}

fn main_1() {
    var c_4: vec2<i32>;
    var d: f32;
    var uw: vec2<f32>;
    var uL: f32;
    var uD: f32;
    var f: vec4<f32>;
    var sum: f32;
    var K: f32;

    let _e8 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e8.xy);
    let _e12 = c_4;
    let _e13 = S(_e12);
    d = _e13.x;
    let _e16 = d;
    if (_e16 <= 0f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e21 = c_4;
    let _e22 = Fc(_e21);
    uw = _e22;
    let _e24 = c_4;
    let _e29 = Fc((_e24 - vec2<i32>(1i, 0i)));
    uL = _e29.x;
    let _e32 = c_4;
    let _e37 = Fc((_e32 - vec2<i32>(0i, 1i)));
    uD = _e37.y;
    let _e40 = uL;
    let _e44 = uw;
    let _e48 = uD;
    let _e52 = uw;
    let _e57 = d;
    let _e59 = global.uDx;
    f = ((vec4<f32>(max(-(_e40), 0f), max(_e44.x, 0f), max(-(_e48), 0f), max(_e52.y, 0f)) * _e57) * _e59);
    let _e62 = c_4;
    if (_e62.x == 0i) {
        f.x = 0f;
    }
    let _e68 = c_4;
    let _e70 = global.uN;
    if (_e68.x == (_e70.x - 1i)) {
        f.y = 0f;
    }
    let _e77 = c_4;
    if (_e77.y == 0i) {
        f.z = 0f;
    }
    let _e83 = c_4;
    let _e85 = global.uN;
    if (_e83.y == (_e85.y - 1i)) {
        f.w = 0f;
    }
    let _e92 = f;
    let _e94 = f;
    let _e97 = f;
    let _e100 = f;
    sum = (((_e92.x + _e94.y) + _e97.z) + _e100.w);
    let _e105 = d;
    let _e106 = global.uDx;
    let _e108 = global.uDx;
    let _e110 = sum;
    let _e111 = global.uDt;
    K = min(1f, (((_e105 * _e106) * _e108) / ((_e110 * _e111) + 0.000000000001f)));
    let _e118 = f;
    let _e119 = K;
    o = (_e118 * _e119);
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
