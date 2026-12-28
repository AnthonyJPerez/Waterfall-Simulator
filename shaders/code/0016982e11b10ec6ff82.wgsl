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
