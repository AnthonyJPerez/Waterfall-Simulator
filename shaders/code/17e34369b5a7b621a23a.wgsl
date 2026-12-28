struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

var<private> vW_1: f32;
var<private> vM_1: f32;
var<private> o: vec4<f32>;

fn main_1() {
    let _e3 = vW_1;
    let _e4 = vM_1;
    o = vec4<f32>(_e3, _e4, 1f, 1f);
    return;
}

@fragment 
fn main(@location(0) vW: f32, @location(1) vM: f32) -> FragmentOutput {
    vW_1 = vW;
    vM_1 = vM;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
