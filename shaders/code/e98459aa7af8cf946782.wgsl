struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uE: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var e: vec4<f32>;

    let _e3 = gl_FragCoord_1;
    let _e7 = textureLoad(uE, vec2<i32>(_e3.xy), 0i);
    e = _e7;
    let _e9 = e;
    let _e12 = e;
    let _e13 = _e12.zw;
    o = vec4<f32>(_e9.x, 0f, _e13.x, _e13.y);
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
