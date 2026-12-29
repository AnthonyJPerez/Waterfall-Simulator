struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(3) 
var uB_s: sampler;
@group(1) @binding(4) 
var uC: texture_2d<f32>;
@group(1) @binding(5) 
var uC_s: sampler;
@group(1) @binding(6) 
var uD: texture_2d<f32>;
@group(1) @binding(7) 
var uD_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    let _e10 = vUV_1;
    let _e11 = textureSample(uA, uA_s, _e10);
    let _e13 = vUV_1;
    let _e14 = textureSample(uC, uC_s, _e13);
    let _e16 = vUV_1;
    let _e17 = textureSample(uD, uD_s, _e16);
    let _e19 = vUV_1;
    let _e20 = textureSample(uB, uB_s, _e19);
    o = vec4<f32>(_e11.x, _e14.x, _e17.x, _e20.x);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
