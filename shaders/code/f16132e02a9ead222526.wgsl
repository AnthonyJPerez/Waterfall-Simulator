struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const NS: i32 = 68i;
const SUN0_: vec3<f32> = vec3<f32>(4.6f, 4.3f, 3.7f);
const AMB0_: vec3<f32> = vec3<f32>(0.36f, 0.44f, 0.56f);
const WSG0_: vec3<f32> = vec3<f32>(0.45f, 0.16f, 0.12f);
const WSC0_: vec3<f32> = vec3<f32>(0.02f, 0.03f, 0.028f);

@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(14) 
var uDpL: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: vec4<f32>;

    let _e4 = gl_FragCoord_1;
    c = vec2<i32>(_e4.xy);
    let _e8 = c;
    let _e10 = textureLoad(uState, _e8, 0i);
    o = _e10;
    let _e11 = o;
    if (_e11.x <= 0.004f) {
        return;
    }
    let _e15 = c;
    let _e17 = textureLoad(uDpL, _e15, 0i);
    a = _e17;
    let _e20 = a;
    let _e22 = a;
    let _e26 = o;
    o.x = max((_e20.x - _e22.y), (0.2f * _e26.x));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
