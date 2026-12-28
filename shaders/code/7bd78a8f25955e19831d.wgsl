struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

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

    let _e5 = textureDimensions(uE, 0i);
    M = vec2<f32>(vec2<i32>(_e5));
    let _e9 = vUV_1;
    let _e10 = M;
    p = ((_e9 * _e10) - vec2(0.5f));
    let _e16 = p;
    i = floor(_e16);
    let _e19 = p;
    let _e20 = i;
    f = (_e19 - _e20);
    let _e23 = i;
    a = vec2<i32>(_e23);
    let _e26 = M;
    N = (vec2<i32>(_e26) - vec2(1i));
    let _e32 = a;
    let _e35 = N;
    k0_ = clamp(_e32, vec2(0i), _e35);
    let _e38 = a;
    let _e44 = N;
    k1_ = clamp((_e38 + vec2(1i)), vec2(0i), _e44);
    let _e48 = gl_FragCoord_1;
    let _e52 = textureLoad(uFine, vec2<i32>(_e48.xy), 0i);
    let _e54 = k0_;
    let _e56 = textureLoad(uE, _e54, 0i);
    let _e58 = k1_;
    let _e60 = k0_;
    let _e64 = textureLoad(uE, vec2<i32>(_e58.x, _e60.y), 0i);
    let _e66 = f;
    let _e69 = k0_;
    let _e71 = k1_;
    let _e75 = textureLoad(uE, vec2<i32>(_e69.x, _e71.y), 0i);
    let _e77 = k1_;
    let _e79 = textureLoad(uE, _e77, 0i);
    let _e81 = f;
    let _e84 = f;
    o = vec4<f32>((_e52.x + mix(mix(_e56.y, _e64.y, _e66.x), mix(_e75.y, _e79.y, _e81.x), _e84.y)), 0f, 0f, 1f);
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
