struct UB {
    uBo: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uB0_: texture_2d<f32>;
@group(1) @binding(2) 
var uB1_: texture_2d<f32>;
@group(1) @binding(4) 
var uB2_: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var n: vec2<i32>;
    var i: i32;
    var local: vec4<f32>;
    var local_1: vec4<f32>;

    let _e7 = gl_FragCoord_1;
    let _e11 = global.uBo;
    c = (vec2<i32>(_e7.xy) - vec2<i32>(0i, i32(_e11.z)));
    let _e17 = global.uBo;
    n = vec2<i32>(_e17.xy);
    let _e21 = c;
    let _e23 = n;
    i = min((_e21.x / _e23.x), 2i);
    let _e29 = c;
    let _e30 = i;
    let _e31 = n;
    let _e39 = n;
    c = clamp((_e29 - vec2<i32>((_e30 * _e31.x), 0i)), vec2(0i), (_e39 - vec2(1i)));
    let _e44 = i;
    if (_e44 == 0i) {
        let _e47 = c;
        let _e49 = textureLoad(uB0_, _e47, 0i);
        local_1 = _e49;
    } else {
        let _e50 = i;
        if (_e50 == 1i) {
            let _e53 = c;
            let _e55 = textureLoad(uB1_, _e53, 0i);
            local = _e55;
        } else {
            let _e56 = c;
            let _e58 = textureLoad(uB2_, _e56, 0i);
            local = _e58;
        }
        let _e60 = local;
        local_1 = _e60;
    }
    let _e62 = local_1;
    o = _e62;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
