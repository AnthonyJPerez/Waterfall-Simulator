struct UB {
    uM: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uWv: texture_2d<f32>;
@group(1) @binding(1) 
var uWv_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    let _e8 = gl_FragCoord_1;
    let _e15 = global.uM;
    let _e18 = textureSampleLevel(uWv, uWv_s, (((2f * _e8.xy) + vec2<f32>(-0.75f, -0.75f)) / _e15), 0f);
    let _e20 = gl_FragCoord_1;
    let _e27 = global.uM;
    let _e30 = textureSampleLevel(uWv, uWv_s, (((2f * _e20.xy) + vec2<f32>(0.75f, -0.75f)) / _e27), 0f);
    let _e33 = gl_FragCoord_1;
    let _e40 = global.uM;
    let _e43 = textureSampleLevel(uWv, uWv_s, (((2f * _e33.xy) + vec2<f32>(-0.75f, 0.75f)) / _e40), 0f);
    let _e46 = gl_FragCoord_1;
    let _e53 = global.uM;
    let _e56 = textureSampleLevel(uWv, uWv_s, (((2f * _e46.xy) + vec2<f32>(0.75f, 0.75f)) / _e53), 0f);
    o = (0.25f * (((_e18 + _e30) + _e43) + _e56));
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
