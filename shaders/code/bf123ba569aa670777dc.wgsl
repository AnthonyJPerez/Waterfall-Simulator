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

var<private> vC_1: f32;
var<private> o: vec4<f32>;

fn main_1() {
    let _e2 = vC_1;
    o = vec4<f32>(_e2, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vC: f32) -> FragmentOutput {
    vC_1 = vC;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
