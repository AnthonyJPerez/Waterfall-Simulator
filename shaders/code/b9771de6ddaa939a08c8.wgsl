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
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(18) 
var uPC: texture_2d<f32>;
@group(1) @binding(19) 
var uPC_s: sampler;
var<private> vU_1: vec2<f32>;
var<private> vS_1: vec4<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var tz: vec2<f32>;
    var ux: vec2<f32>;
    var uy: vec2<f32>;
    var lod: f32;
    var a: f32;

    let _e8 = textureDimensions(uPC, 0i);
    tz = vec2<f32>(vec2<i32>(_e8));
    let _e12 = vU_1;
    let _e13 = dpdx(_e12);
    ux = _e13;
    let _e15 = vU_1;
    let _e16 = dpdy(_e15);
    uy = _e16;
    let _e20 = ux;
    let _e21 = tz;
    let _e23 = ux;
    let _e24 = tz;
    let _e27 = uy;
    let _e28 = tz;
    let _e30 = uy;
    let _e31 = tz;
    lod = max(0f, (0.5f * log2(max(dot((_e20 * _e21), (_e23 * _e24)), dot((_e27 * _e28), (_e30 * _e31))))));
    let _e39 = vU_1;
    let _e41 = lod;
    let _e45 = textureSampleLevel(uPC, uPC_s, _e39, max(0f, (_e41 - 0.9f)));
    a = _e45.w;
    let _e48 = a;
    let _e51 = lod;
    if ((_e48 * (1f + (0.1f * _e51))) < 0.45f) {
        discard;
    }
    let _e57 = vS_1;
    let _e59 = vS_1;
    let _e64 = global.uFov;
    let _e73 = vS_1;
    let _e80 = vS_1;
    o = vec4<f32>(clamp((((_e57.x / max(_e59.w, 0.05f)) / _e64) / 0.02f), 0f, 1f), (0.5f + (0.5f * sin(_e73.y))), (0.5f + (0.5f * cos(_e80.y))), 1f);
    return;
}

@fragment 
fn main(@location(0) vU: vec2<f32>, @location(1) vS: vec4<f32>) -> FragmentOutput {
    vU_1 = vU;
    vS_1 = vS;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
