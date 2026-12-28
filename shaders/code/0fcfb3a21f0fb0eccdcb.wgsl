struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uE: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;

    let _e4 = gl_FragCoord_1;
    c = vec2<i32>(_e4.xy);
    let _e8 = c;
    let _e10 = textureLoad(uB, _e8, 0i);
    let _e12 = c;
    let _e14 = textureLoad(uE, _e12, 0i);
    o = vec4<f32>((_e10.x + _e14.w), 0f, 0f, 1f);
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
