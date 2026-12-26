struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.36f, 0.48f, 0.9f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.027f, 0.013f);

@group(1) @binding(14) 
var uState: texture_2d<f32>;
var<private> vJ_1: vec2<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var k: f32;
    var local: vec4<f32>;
    var f: vec4<f32>;

    let _e6 = vQ_1;
    let _e7 = vQ_1;
    k = max((1f - dot(_e6, _e7)), 0f);
    let _e14 = gl_FragCoord_1;
    let _e18 = textureLoad(uState, vec2<i32>(_e14.xy), 0i);
    if (_e18.x > 0.0002f) {
        let _e23 = vJ_1;
        let _e24 = k;
        let _e26 = k;
        let _e27 = ((_e23 * _e24) * _e26);
        local = vec4<f32>(0f, _e27.x, _e27.y, 0f);
    } else {
        local = vec4(0f);
    }
    let _e35 = local;
    f = _e35;
    let _e37 = f;
    o0_ = _e37;
    let _e38 = f;
    o1_ = _e38;
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vJ: vec2<f32>, @location(1) vQ: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vJ_1 = vJ;
    vQ_1 = vQ;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e7 = o0_;
    let _e9 = o1_;
    return FragmentOutput(_e7, _e9);
}
