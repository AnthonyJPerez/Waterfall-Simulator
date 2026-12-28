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

@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
var<private> vU_1: vec2<f32>;
var<private> vY_1: f32;
var<private> o: vec4<f32>;

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var lod: f32;
    var a: f32;

    let _e6 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e6));
    let _e10 = vU_1;
    let _e11 = dpdx(_e10);
    ux = _e11;
    let _e13 = vU_1;
    let _e14 = dpdy(_e13);
    uy = _e14;
    let _e18 = ux;
    let _e19 = tz;
    let _e21 = ux;
    let _e22 = tz;
    let _e25 = uy;
    let _e26 = tz;
    let _e28 = uy;
    let _e29 = tz;
    lod = max(0f, (0.5f * log2(max(dot((_e18 * _e19), (_e21 * _e22)), dot((_e25 * _e26), (_e28 * _e29))))));
    let _e37 = vU_1;
    let _e39 = lod;
    let _e43 = textureSampleLevel(uPC, uPC_s, _e37, max(0f, (_e39 - 0.9f)));
    a = _e43.w;
    let _e46 = a;
    let _e49 = lod;
    if ((_e46 * (1f + (0.1f * _e49))) < 0.45f) {
        discard;
    }
    let _e55 = vY_1;
    o = vec4<f32>(_e55, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vU: vec2<f32>, @location(1) vY: f32) -> FragmentOutput {
    vU_1 = vU;
    vY_1 = vY;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
