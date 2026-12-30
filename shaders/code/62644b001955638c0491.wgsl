struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uWin: vec4<f32>,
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
    uTop: f32,
    uShp: f32,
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
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vU_1: vec2<f32>;
var<private> vH_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var c: vec4<f32>;
    var px: vec3<f32>;
    var py: vec3<f32>;
    var lod: f32;
    var gv: vec3<f32>;
    var eo: f32;

    let _e11 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e11));
    let _e15 = vU_1;
    let _e16 = dpdx(_e15);
    let _e17 = global.uShp;
    ux = (_e16 * _e17);
    let _e20 = vU_1;
    let _e21 = dpdy(_e20);
    let _e22 = global.uShp;
    uy = (_e21 * _e22);
    let _e25 = vU_1;
    let _e26 = ux;
    let _e27 = uy;
    let _e28 = textureSampleGrad(uPC, uPC_s, _e25, _e26, _e27);
    c = _e28;
    let _e30 = vP_1;
    let _e31 = dpdx(_e30);
    px = _e31;
    let _e33 = vP_1;
    let _e34 = dpdy(_e33);
    py = _e34;
    let _e38 = ux;
    let _e39 = tz;
    let _e41 = ux;
    let _e42 = tz;
    let _e45 = uy;
    let _e46 = tz;
    let _e48 = uy;
    let _e49 = tz;
    lod = max(0f, (0.5f * log2(max(dot((_e38 * _e39), (_e41 * _e42)), dot((_e45 * _e46), (_e48 * _e49))))));
    let _e58 = vU_1;
    let _e60 = lod;
    let _e64 = textureSampleLevel(uPC, uPC_s, _e58, max(0f, (_e60 - 0.9f)));
    c.w = _e64.w;
    let _e66 = vH_1;
    if (_e66.y > -0.5f) {
        {
            let _e70 = px;
            let _e71 = py;
            gv = cross(_e70, _e71);
            let _e74 = gv;
            let _e75 = vP_1;
            let _e76 = global.uEye;
            let _e81 = gv;
            let _e82 = gv;
            eo = (abs(dot(_e74, normalize((_e75 - _e76)))) * inverseSqrt(max(dot(_e81, _e82), 0.000000000000000000000000000001f)));
            let _e90 = c;
            let _e94 = c;
            let _e100 = eo;
            let _e106 = eo;
            c.w = (mix(_e90.w, smoothstep(0.12f, 0.4f, _e94.w), (1f - smoothstep(0.2f, 0.4f, _e100))) * smoothstep(0.02f, 0.09f, _e106));
        }
    }
    let _e109 = c;
    let _e113 = lod;
    if ((_e109.w * (1f + (0.1f * _e113))) < 0.4501f) {
        discard;
    }
    o = vec4(0f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(3) vU: vec2<f32>, @location(4) vH: vec2<f32>) -> FragmentOutput {
    vP_1 = vP;
    vU_1 = vU;
    vH_1 = vH;
    main_1();
    let _e7 = o;
    return FragmentOutput(_e7);
}
