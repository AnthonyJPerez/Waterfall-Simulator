struct UB {
    uBrush: vec4<f32>,
    uEa: vec4<f32>,
    uEb: vec4<f32>,
    uDomain: vec2<f32>,
    uM: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uE: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var e: vec4<f32>;

    let _e5 = gl_FragCoord_1;
    let _e9 = textureLoad(uE, vec2<i32>(_e5.xy), 0i);
    e = _e9;
    let _e11 = e;
    let _e13 = e;
    let _e16 = global.uEb;
    let _e20 = e;
    let _e21 = _e20.zw;
    o = vec4<f32>(_e11.x, (_e13.y * (1f - _e16.x)), _e21.x, _e21.y);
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
