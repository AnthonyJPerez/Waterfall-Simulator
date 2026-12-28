struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uTT: vec2<f32>,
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
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var c: f32;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var mn: f32;
    var mx: f32;
    var j: i32 = -2i;
    var i: i32;
    var h: f32;
    var g: f32;
    var slope: f32;

    let _e8 = vUV_1;
    let _e9 = textureSample(uFine, uFine_s, _e8);
    c = _e9.x;
    let _e16 = c;
    mn = _e16;
    let _e18 = c;
    mx = _e18;
    loop {
        let _e22 = j;
        if !((_e22 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e31 = i;
            if !((_e31 <= 2i)) {
                break;
            }
            {
                let _e38 = vUV_1;
                let _e39 = i;
                let _e40 = j;
                let _e44 = global.uTT;
                let _e47 = textureSample(uFine, uFine_s, (_e38 + (vec2<f32>(f32(_e39), f32(_e40)) * _e44)));
                h = _e47.x;
                let _e50 = i;
                let _e51 = i;
                let _e53 = j;
                let _e54 = j;
                g = exp((-(f32(((_e50 * _e51) + (_e53 * _e54)))) * 0.3f));
                let _e63 = s;
                let _e64 = h;
                let _e65 = g;
                s = (_e63 + (_e64 * _e65));
                let _e68 = w;
                let _e69 = g;
                w = (_e68 + _e69);
                let _e71 = mn;
                let _e72 = h;
                mn = min(_e71, _e72);
                let _e74 = mx;
                let _e75 = h;
                mx = max(_e74, _e75);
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
    let _e77 = mx;
    let _e78 = mn;
    let _e81 = global.uTT;
    let _e84 = global.uDomain;
    slope = ((_e77 - _e78) / ((4f * _e81.x) * _e84.x));
    let _e89 = c;
    let _e90 = s;
    let _e91 = w;
    let _e95 = slope;
    o = vec4<f32>(mix(_e89, (_e90 / _e91), (smoothstep(1.2f, 3f, _e95) * 1f)), 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
