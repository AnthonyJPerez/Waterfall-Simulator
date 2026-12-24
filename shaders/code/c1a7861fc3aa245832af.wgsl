struct UB {
    uTx: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    let _e6 = vUV_1;
    let _e7 = textureSample(uSrc, uSrc_s, _e6);
    let _e10 = vUV_1;
    let _e11 = global.uTx;
    let _e15 = textureSample(uSrc, uSrc_s, (_e10 + (_e11 * 1.38f)));
    let _e16 = vUV_1;
    let _e17 = global.uTx;
    let _e21 = textureSample(uSrc, uSrc_s, (_e16 - (_e17 * 1.38f)));
    let _e26 = vUV_1;
    let _e27 = global.uTx;
    let _e31 = textureSample(uSrc, uSrc_s, (_e26 + (_e27 * 3.23f)));
    let _e32 = vUV_1;
    let _e33 = global.uTx;
    let _e37 = textureSample(uSrc, uSrc_s, (_e32 - (_e33 * 3.23f)));
    o = (((_e7 * 0.227f) + ((_e15 + _e21) * 0.3165f)) + ((_e31 + _e37) * 0.07f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
