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
@group(1) @binding(8) 
var uFine: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var M: vec2<f32>;
    var p: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var a: vec2<i32>;
    var N: vec2<i32>;
    var k0_: vec2<i32>;
    var k1_: vec2<i32>;

    let _e7 = textureDimensions(uE, 0i);
    M = vec2<f32>(vec2<i32>(_e7));
    let _e11 = vUV_1;
    let _e12 = M;
    p = ((_e11 * _e12) - vec2(0.5f));
    let _e18 = p;
    i = floor(_e18);
    let _e21 = p;
    let _e22 = i;
    f = (_e21 - _e22);
    let _e25 = i;
    a = vec2<i32>(_e25);
    let _e28 = M;
    N = (vec2<i32>(_e28) - vec2(1i));
    let _e34 = a;
    let _e37 = N;
    k0_ = clamp(_e34, vec2(0i), _e37);
    let _e40 = a;
    let _e46 = N;
    k1_ = clamp((_e40 + vec2(1i)), vec2(0i), _e46);
    let _e50 = gl_FragCoord_1;
    let _e54 = textureLoad(uFine, vec2<i32>(_e50.xy), 0i);
    let _e56 = global.uEb;
    let _e58 = k0_;
    let _e60 = textureLoad(uE, _e58, 0i);
    let _e62 = k1_;
    let _e64 = k0_;
    let _e68 = textureLoad(uE, vec2<i32>(_e62.x, _e64.y), 0i);
    let _e70 = f;
    let _e73 = k0_;
    let _e75 = k1_;
    let _e79 = textureLoad(uE, vec2<i32>(_e73.x, _e75.y), 0i);
    let _e81 = k1_;
    let _e83 = textureLoad(uE, _e81, 0i);
    let _e85 = f;
    let _e88 = f;
    o = vec4<f32>((_e54.x + (_e56.x * mix(mix(_e60.y, _e68.y, _e70.x), mix(_e79.y, _e83.y, _e85.x), _e88.y))), 0f, 0f, 1f);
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
