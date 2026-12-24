struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
    @location(2) o2_: vec4<f32>,
}

var<private> vD_1: vec4<f32>;
var<private> vC_1: vec4<f32>;
var<private> vE_1: vec4<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;

fn main_1() {
    let _e6 = vD_1;
    o0_ = _e6;
    let _e7 = vC_1;
    o1_ = _e7;
    let _e8 = vE_1;
    o2_ = _e8;
    return;
}

@fragment 
fn main(@location(0) @interpolate(flat) vD: vec4<f32>, @location(1) @interpolate(flat) vC: vec4<f32>, @location(2) @interpolate(flat) vE: vec4<f32>) -> FragmentOutput {
    vD_1 = vD;
    vC_1 = vC;
    vE_1 = vE;
    main_1();
    let _e7 = o0_;
    let _e9 = o1_;
    let _e11 = o2_;
    return FragmentOutput(_e7, _e9, _e11);
}
