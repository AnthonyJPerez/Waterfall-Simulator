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
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.36f, 0.48f, 0.9f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.027f, 0.013f);

@group(1) @binding(22) 
var uQ: texture_2d<f32>;
@group(1) @binding(24) 
var uF: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var q: vec4<f32>;
    var f: vec2<f32>;
    var local: vec4<f32>;

    let _e4 = gl_FragCoord_1;
    c = vec2<i32>(_e4.xy);
    let _e8 = c;
    let _e10 = textureLoad(uQ, _e8, 0i);
    q = _e10;
    let _e12 = c;
    let _e14 = textureLoad(uF, _e12, 0i);
    f = _e14.xy;
    let _e17 = q;
    if (_e17.x > 0.0002f) {
        let _e21 = q;
        let _e23 = q;
        let _e25 = f;
        let _e26 = (_e23.yz + _e25);
        let _e27 = q;
        local = vec4<f32>(_e21.x, _e26.x, _e26.y, _e27.w);
    } else {
        let _e32 = q;
        local = _e32;
    }
    let _e34 = local;
    o = _e34;
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
