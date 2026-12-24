struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

var<private> vD_1: vec4<f32>;
var<private> vC_1: vec4<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;

fn main_1() {
    let _e4 = vD_1;
    o0_ = _e4;
    let _e5 = vC_1;
    o1_ = _e5;
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vD: vec4<f32>, @location(1) @interpolate(flat) vC: vec4<f32>) -> FragmentOutput {
    vD_1 = vD;
    vC_1 = vC;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
