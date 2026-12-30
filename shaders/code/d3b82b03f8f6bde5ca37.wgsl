struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

var<private> vC_1: vec4<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    let _e2 = vC_1;
    o = _e2;
    return;
}

@fragment 
fn main(@location(0) vC: vec4<f32>) -> FragmentOutput {
    vC_1 = vC;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
