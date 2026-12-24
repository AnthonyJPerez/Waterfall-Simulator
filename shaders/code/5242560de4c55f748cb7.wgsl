struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn ht(c: vec2<i32>, x: i32, y: i32) -> f32 {
    var c_1: vec2<i32>;
    var x_1: i32;
    var y_1: i32;
    var t: vec2<f32>;

    c_1 = c;
    x_1 = x;
    y_1 = y;
    let _e7 = c_1;
    let _e9 = x_1;
    let _e15 = c_1;
    let _e17 = y_1;
    let _e25 = textureLoad(uA, vec2<i32>((((_e7.x + _e9) + 1024i) % 1024i), (((_e15.y + _e17) + 1024i) % 1024i)), 0i);
    t = _e25.xy;
    let _e29 = t;
    let _e31 = t;
    return (0.5f * (_e29.x + _e31.y));
}

fn gr(c_2: vec2<i32>, k: i32) -> f32 {
    var c_3: vec2<i32>;
    var k_1: i32;

    c_3 = c_2;
    k_1 = k;
    let _e4 = c_3;
    let _e6 = k_1;
    let _e7 = ht(_e4, 0i, _e6);
    let _e8 = c_3;
    let _e10 = k_1;
    let _e12 = ht(_e8, 0i, -(_e10));
    let _e17 = c_3;
    let _e22 = c_3;
    let _e32 = c_3;
    let _e33 = k_1;
    let _e35 = ht(_e32, _e33, 0i);
    let _e36 = c_3;
    let _e37 = k_1;
    let _e40 = ht(_e36, -(_e37), 0i);
    return ((_e7 - _e12) + ((0.35f * sin(((6.2832f * ((3f * f32(_e17.x)) + (5f * f32(_e22.y)))) / 1024f))) * (_e35 - _e40)));
}

fn main_1() {
    var c_4: vec2<i32>;
    var t_1: vec2<f32>;
    var l: f32;

    let _e3 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e3.xy);
    let _e7 = c_4;
    let _e9 = textureLoad(uA, _e7, 0i);
    t_1 = _e9.xy;
    let _e12 = c_4;
    let _e14 = gr(_e12, 2i);
    let _e16 = c_4;
    let _e18 = gr(_e16, 5i);
    let _e22 = c_4;
    let _e24 = gr(_e22, 12i);
    l = ((_e14 + (0.8f * _e18)) + (0.6f * _e24));
    let _e28 = t_1;
    let _e29 = l;
    let _e38 = t_1;
    let _e40 = t_1;
    o = vec4<f32>(_e28.x, _e28.y, clamp(((_e29 + 0.754f) / 1.492f), 0f, 1f), (0.5f * (_e38.x + _e40.y)));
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
