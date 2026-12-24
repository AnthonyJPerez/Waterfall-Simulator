struct UB {
    uW: f32,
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
    var c: vec3<f32>;

    let _e6 = vUV_1;
    let _e7 = textureSample(uSrc, uSrc_s, _e6);
    c = _e7.xyz;
    let _e10 = c;
    if !(all((abs(_e10) < vec3(1000000000000000000000000000000f)))) {
        c = vec3(0f);
    }
    let _e19 = c;
    let _e23 = global.uW;
    let _e24 = (min(_e19, vec3(40f)) * _e23);
    o = vec4<f32>(_e24.x, _e24.y, _e24.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
