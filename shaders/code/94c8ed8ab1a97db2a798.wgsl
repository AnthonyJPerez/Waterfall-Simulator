struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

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
