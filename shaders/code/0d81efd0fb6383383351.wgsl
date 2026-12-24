struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

var<private> vW_1: f32;
var<private> o: vec4<f32>;

fn main_1() {
    let _e2 = vW_1;
    o = vec4<f32>(_e2, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vW: f32) -> FragmentOutput {
    vW_1 = vW;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
