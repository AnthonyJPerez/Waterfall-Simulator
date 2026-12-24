struct UB {
    uP: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var k: i32;
    var s: i32;
    var g: i32;

    let _e5 = gl_FragCoord_1;
    c = vec2<i32>(_e5.xy);
    let _e9 = c;
    k = (_e9.x / 256i);
    let _e14 = global.uP;
    s = i32(_e14.z);
    let _e18 = global.uP;
    g = i32(_e18.y);
    let _e22 = k;
    let _e23 = global.uP;
    let _e27 = g;
    let _e29 = c;
    let _e31 = k;
    let _e35 = s;
    let _e38 = g;
    let _e39 = c;
    let _e41 = s;
    let _e46 = textureLoad(uA, vec2<i32>((((_e22 * i32(_e23.x)) + _e27) + ((_e29.x - (_e31 * 256i)) * _e35)), (_e38 + (_e39.y * _e41))), 0i);
    let _e47 = _e46.xy;
    o = vec4<f32>(_e47.x, _e47.y, 0f, 1f);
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
