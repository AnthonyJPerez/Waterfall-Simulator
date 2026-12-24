struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uA: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn near16_(x: f32) -> f32 {
    var x_1: f32;
    var a: f32;
    var u: f32;
    var t: f32;
    var local: f32;

    x_1 = x;
    let _e2 = x_1;
    a = abs(_e2);
    let _e5 = a;
    if (_e5 < 0.000061035156f) {
        let _e8 = x_1;
        return _e8;
    }
    let _e9 = a;
    u = bitcast<f32>((((bitcast<u32>(_e9) >> 23u) - 10u) << 23u));
    let _e19 = a;
    let _e20 = u;
    let _e23 = u;
    t = (floor((_e19 / _e20)) * _e23);
    let _e26 = x_1;
    let _e28 = a;
    let _e29 = t;
    let _e32 = u;
    if ((_e28 - _e29) >= (0.5f * _e32)) {
        let _e35 = t;
        let _e36 = u;
        local = (_e35 + _e36);
    } else {
        let _e38 = t;
        local = _e38;
    }
    let _e40 = local;
    return (sign(_e26) * _e40);
}

fn near16_1(v: vec4<f32>) -> vec4<f32> {
    var v_1: vec4<f32>;

    v_1 = v;
    let _e2 = v_1;
    let _e4 = near16_(_e2.x);
    let _e5 = v_1;
    let _e7 = near16_(_e5.y);
    let _e8 = v_1;
    let _e10 = near16_(_e8.z);
    let _e11 = v_1;
    let _e13 = near16_(_e11.w);
    return vec4<f32>(_e4, _e7, _e10, _e13);
}

fn main_1() {
    var c: vec2<i32>;

    let _e3 = gl_FragCoord_1;
    c = (vec2<i32>(_e3.xy) * 2i);
    let _e10 = c;
    let _e12 = textureLoad(uA, _e10, 0i);
    let _e13 = c;
    let _e19 = textureLoad(uA, (_e13 + vec2<i32>(1i, 0i)), 0i);
    let _e21 = c;
    let _e27 = textureLoad(uA, (_e21 + vec2<i32>(0i, 1i)), 0i);
    let _e29 = c;
    let _e35 = textureLoad(uA, (_e29 + vec2<i32>(1i, 1i)), 0i);
    let _e38 = near16_1((0.25f * (((_e12 + _e19) + _e27) + _e35)));
    o = _e38;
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
