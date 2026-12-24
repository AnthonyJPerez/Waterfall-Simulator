struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;

var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn canopyQ(q: vec2<f32>) -> f32 {
    var q_1: vec2<f32>;

    q_1 = q;
    return 1f;
}

fn main_1() {
    var q_2: vec2<f32>;

    let _e5 = vUV_1;
    q_2 = (vec2<f32>(-60f, -60f) + (_e5 * vec2<f32>(140f, 140f)));
    let _e12 = q_2;
    let _e13 = canopyQ(_e12);
    o = vec4<f32>(_e13, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
