struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uRN: vec2<i32>,
    uReq: f32,
    uK: f32,
    uCfl: f32,
    uDx: f32,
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
var uR: texture_2d<f32>;
@group(1) @binding(2) 
var uClk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var dts: f32;
    var dtL: f32;
    var p1_: vec4<f32>;
    var local: f32;
    var local_1: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    c = vec2<i32>(_e14.xy);
    loop {
        let _e22 = j;
        if !((_e22 < 16i)) {
            break;
        }
        i = 0i;
        loop {
            let _e31 = i;
            if !((_e31 < 16i)) {
                break;
            }
            {
                let _e38 = i;
                let _e39 = global.uRN;
                let _e42 = j;
                let _e43 = global.uRN;
                if ((_e38 < _e39.x) && (_e42 < _e43.y)) {
                    let _e47 = a;
                    let _e48 = i;
                    let _e49 = j;
                    let _e52 = textureLoad(uR, vec2<i32>(_e48, _e49), 0i);
                    a = max(_e47, _e52.x);
                }
            }
            continuing {
                let _e35 = i;
                i = (_e35 + 1i);
            }
        }
        continuing {
            let _e26 = j;
            j = (_e26 + 1i);
        }
    }
    let _e55 = global.uReq;
    let _e56 = global.uK;
    let _e58 = global.uCfl;
    let _e59 = global.uDx;
    let _e61 = a;
    dts = min((_e55 / _e56), ((_e58 * _e59) / max(_e61, 0.000001f)));
    let _e67 = dts;
    let _e68 = global.uK;
    dtL = (_e67 * _e68);
    let _e75 = textureLoad(uClk, vec2<i32>(1i, 0i), 0i);
    p1_ = _e75;
    let _e77 = c;
    if (_e77.x == 0i) {
        let _e81 = dts;
        let _e82 = dtL;
        let _e83 = a;
        let _e84 = global.uK;
        local_1 = vec4<f32>(_e81, _e82, _e83, _e84);
    } else {
        let _e86 = p1_;
        let _e88 = global.uReq;
        let _e89 = dtL;
        let _e94 = p1_;
        let _e96 = dtL;
        let _e97 = global.uReq;
        if (_e96 < (_e97 * 0.9999f)) {
            local = 1f;
        } else {
            local = 0f;
        }
        let _e104 = local;
        let _e106 = p1_;
        local_1 = vec4<f32>((_e86.x + max((_e88 - _e89), 0f)), (_e94.y + _e104), (_e106.z + 1f), 0f);
    }
    let _e113 = local_1;
    o = _e113;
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
