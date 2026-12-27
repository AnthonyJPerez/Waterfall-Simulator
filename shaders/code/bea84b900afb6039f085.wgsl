struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NB: i32 = 36i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.2f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.37f, 0.46f);
const WSG0_: vec3<f32> = vec3<f32>(0.85f, 0.38f, 0.52f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.045f, 0.04f);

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
