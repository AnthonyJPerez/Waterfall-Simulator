struct UB {
    uAt: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    let _e5 = gl_FragCoord_1;
    let _e8 = global.uAt;
    let _e14 = textureDimensions(uTerr, 0i);
    let _e21 = textureLoad(uTerr, clamp((vec2<i32>(_e5.xy) + vec2<i32>(_e8)), vec2(0i), (vec2<i32>(_e14) - vec2(1i))), 0i);
    o = vec4<f32>(_e21.x, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
