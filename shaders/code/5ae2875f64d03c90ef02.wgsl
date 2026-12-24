struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uSdx: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn tgFalls(l: vec4<f32>) -> bool {
    var l_1: vec4<f32>;

    l_1 = l;
    let _e2 = l_1;
    let _e6 = l_1;
    return ((_e2.x >= 0.0003f) && (_e6.z >= 0.5f));
}

fn main_1() {
    var i: i32;
    var l_2: vec4<f32>;
    var ds: f32;
    var f: bool;
    var local: vec4<f32>;

    let _e5 = gl_FragCoord_1;
    i = i32(_e5.x);
    let _e9 = i;
    let _e13 = textureLoad(uL, vec2<i32>(_e9, 0i), 0i);
    l_2 = _e13;
    let _e15 = global.uTB;
    let _e17 = global.uTB;
    ds = ((_e15.y - _e17.x) / 1024f);
    let _e23 = l_2;
    let _e24 = tgFalls(_e23);
    f = _e24;
    let _e26 = f;
    if _e26 {
        let _e27 = l_2;
        let _e30 = ds;
        let _e32 = l_2;
        let _e34 = ds;
        local = vec4<f32>((sqrt(_e27.x) * _e30), (_e32.x * _e34), -1f, 1024f);
    } else {
        let _e41 = i;
        let _e43 = i;
        local = vec4<f32>(0f, 0f, f32(_e41), f32(_e43));
    }
    let _e47 = local;
    o = _e47;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
