struct UB {
    uMean: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(3) 
var uB_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn lin(s: vec3<f32>) -> vec3<f32> {
    var s_1: vec3<f32>;

    s_1 = s;
    let _e2 = s_1;
    let _e6 = s_1;
    let _e18 = s_1;
    return mix((_e2 / vec3(12.92f)), pow(((_e6 + vec3(0.055f)) / vec3(1.055f)), vec3(2.4f)), step(vec3(0.04045f), _e18));
}

fn main_1() {
    let _e8 = vUV_1;
    let _e9 = textureSample(uA, uA_s, _e8);
    let _e11 = lin(_e9.xyz);
    let _e12 = global.uMean;
    let _e21 = sqrt(clamp(((_e11 / _e12) * 0.25f), vec3(0f), vec3(1f)));
    let _e22 = vUV_1;
    let _e23 = textureSample(uB, uB_s, _e22);
    o = vec4<f32>(_e21.x, _e21.y, _e21.z, _e23.x);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
