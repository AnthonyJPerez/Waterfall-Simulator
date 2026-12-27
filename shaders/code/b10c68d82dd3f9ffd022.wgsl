struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.33f;
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.36f, 0.48f, 0.9f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.027f, 0.013f);

var<private> vJ_1: vec2<f32>;
var<private> vQ_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var k: f32;

    let _e4 = vQ_1;
    let _e5 = vQ_1;
    k = max((1f - dot(_e4, _e5)), 0f);
    let _e11 = vJ_1;
    let _e12 = k;
    let _e14 = k;
    let _e15 = ((_e11 * _e12) * _e14);
    o = vec4<f32>(_e15.x, _e15.y, 0f, 0f);
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vJ: vec2<f32>, @location(1) vQ: vec2<f32>) -> FragmentOutput {
    vJ_1 = vJ;
    vQ_1 = vQ;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
