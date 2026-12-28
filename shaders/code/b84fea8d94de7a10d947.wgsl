struct UB {
    uTx: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oF: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
@group(1) @binding(2) 
var uSrF: texture_2d<f32>;
@group(1) @binding(3) 
var uSrF_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> oF: vec4<f32>;

fn main_1() {
    let _e9 = vUV_1;
    let _e10 = textureSample(uSrc, uSrc_s, _e9);
    let _e13 = vUV_1;
    let _e14 = global.uTx;
    let _e18 = textureSample(uSrc, uSrc_s, (_e13 + (_e14 * 1.38f)));
    let _e19 = vUV_1;
    let _e20 = global.uTx;
    let _e24 = textureSample(uSrc, uSrc_s, (_e19 - (_e20 * 1.38f)));
    let _e29 = vUV_1;
    let _e30 = global.uTx;
    let _e34 = textureSample(uSrc, uSrc_s, (_e29 + (_e30 * 3.23f)));
    let _e35 = vUV_1;
    let _e36 = global.uTx;
    let _e40 = textureSample(uSrc, uSrc_s, (_e35 - (_e36 * 3.23f)));
    o = (((_e10 * 0.227f) + ((_e18 + _e24) * 0.3165f)) + ((_e34 + _e40) * 0.07f));
    let _e45 = vUV_1;
    let _e46 = textureSample(uSrF, uSrF_s, _e45);
    let _e49 = vUV_1;
    let _e50 = global.uTx;
    let _e54 = textureSample(uSrF, uSrF_s, (_e49 + (_e50 * 1.38f)));
    let _e55 = vUV_1;
    let _e56 = global.uTx;
    let _e60 = textureSample(uSrF, uSrF_s, (_e55 - (_e56 * 1.38f)));
    let _e65 = vUV_1;
    let _e66 = global.uTx;
    let _e70 = textureSample(uSrF, uSrF_s, (_e65 + (_e66 * 3.23f)));
    let _e71 = vUV_1;
    let _e72 = global.uTx;
    let _e76 = textureSample(uSrF, uSrF_s, (_e71 - (_e72 * 3.23f)));
    oF = (((_e46 * 0.227f) + ((_e54 + _e60) * 0.3165f)) + ((_e70 + _e76) * 0.07f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    let _e5 = oF;
    return FragmentOutput(_e3, _e5);
}
