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
    uCurA: f32,
    uCurK: f32,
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
@group(1) @binding(14) 
var uCA: texture_2d<f32>;
@group(1) @binding(16) 
var uCT: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: vec4<f32>;
    var p: vec4<f32>;
    var local: f32;
    var local_1: f32;
    var hit: f32;
    var s: f32;
    var local_2: f32;
    var km: f32;
    var local_3: f32;
    var local_4: vec3<f32>;
    var m: vec3<f32>;
    var local_5: vec4<f32>;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e12 = c;
    let _e14 = textureLoad(uCA, _e12, 0i);
    a = _e14;
    let _e16 = c;
    let _e18 = textureLoad(uCT, _e16, 0i);
    p = _e18;
    let _e20 = a;
    if (_e20.x > 0f) {
        let _e24 = global.uCurK;
        if (_e24 > 1.01f) {
            let _e30 = global.uCurK;
            let _e33 = a;
            local = (1f - pow((1f - (1f / _e30)), pow(_e33.x, 0.85f)));
        } else {
            local = 1f;
        }
        let _e41 = local;
        local_1 = _e41;
    } else {
        local_1 = 0f;
    }
    let _e44 = local_1;
    hit = _e44;
    let _e46 = p;
    let _e48 = hit;
    let _e49 = global.uCurA;
    s = mix(_e46.x, _e48, _e49);
    let _e52 = global.uCurK;
    if (_e52 > 1.01f) {
        let _e56 = global.uCurA;
        let _e58 = hit;
        local_2 = pow((1f - _e56), _e58);
    } else {
        let _e61 = global.uCurA;
        local_2 = (1f - _e61);
    }
    let _e64 = local_2;
    km = _e64;
    let _e66 = a;
    if (_e66.x > 0f) {
        let _e70 = a;
        let _e72 = a;
        let _e76 = p;
        let _e78 = p;
        if (_e78.x > 0.02f) {
            let _e82 = km;
            local_3 = _e82;
        } else {
            local_3 = 0f;
        }
        let _e85 = local_3;
        local_4 = mix((_e70.yzw / vec3(_e72.x)), _e76.yzw, vec3(_e85));
    } else {
        let _e88 = p;
        local_4 = _e88.yzw;
    }
    let _e91 = local_4;
    m = _e91;
    let _e93 = s;
    if (_e93 > 0.01f) {
        let _e96 = s;
        let _e97 = m;
        local_5 = vec4<f32>(_e96, _e97.x, _e97.y, _e97.z);
    } else {
        local_5 = vec4(0f);
    }
    let _e105 = local_5;
    o = _e105;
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
