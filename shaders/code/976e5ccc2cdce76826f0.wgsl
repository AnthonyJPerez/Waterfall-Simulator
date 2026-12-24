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
@group(1) @binding(2) 
var uWvP: texture_2d<f32>;
@group(1) @binding(3) 
var uWvP_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var a: vec4<f32>;
    var b: vec4<f32>;

    let _e10 = gl_FragCoord_1;
    let _e17 = global.uM;
    let _e20 = textureSampleLevel(uWv, uWv_s, (((2f * _e10.xy) + vec2<f32>(-0.75f, -0.75f)) / _e17), 0f);
    let _e22 = gl_FragCoord_1;
    let _e29 = global.uM;
    let _e32 = textureSampleLevel(uWv, uWv_s, (((2f * _e22.xy) + vec2<f32>(0.75f, -0.75f)) / _e29), 0f);
    let _e35 = gl_FragCoord_1;
    let _e42 = global.uM;
    let _e45 = textureSampleLevel(uWv, uWv_s, (((2f * _e35.xy) + vec2<f32>(-0.75f, 0.75f)) / _e42), 0f);
    let _e48 = gl_FragCoord_1;
    let _e55 = global.uM;
    let _e58 = textureSampleLevel(uWv, uWv_s, (((2f * _e48.xy) + vec2<f32>(0.75f, 0.75f)) / _e55), 0f);
    a = (0.25f * (((_e20 + _e32) + _e45) + _e58));
    let _e64 = gl_FragCoord_1;
    let _e71 = global.uM;
    let _e74 = textureSampleLevel(uWvP, uWvP_s, (((2f * _e64.xy) + vec2<f32>(-0.75f, -0.75f)) / _e71), 0f);
    let _e76 = gl_FragCoord_1;
    let _e83 = global.uM;
    let _e86 = textureSampleLevel(uWvP, uWvP_s, (((2f * _e76.xy) + vec2<f32>(0.75f, -0.75f)) / _e83), 0f);
    let _e89 = gl_FragCoord_1;
    let _e96 = global.uM;
    let _e99 = textureSampleLevel(uWvP, uWvP_s, (((2f * _e89.xy) + vec2<f32>(-0.75f, 0.75f)) / _e96), 0f);
    let _e102 = gl_FragCoord_1;
    let _e109 = global.uM;
    let _e112 = textureSampleLevel(uWvP, uWvP_s, (((2f * _e102.xy) + vec2<f32>(0.75f, 0.75f)) / _e109), 0f);
    b = (0.25f * (((_e74 + _e86) + _e99) + _e112));
    let _e116 = a;
    let _e118 = a;
    let _e120 = b;
    let _e122 = b;
    o = vec4<f32>(_e116.y, _e118.w, _e120.x, _e122.z);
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
