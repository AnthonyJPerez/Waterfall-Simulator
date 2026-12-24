struct UB {
    uHalf: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn skyDec(c: vec2<i32>) -> vec3<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e4 = c_1;
    let _e6 = textureLoad(uA, _e4, 0i);
    return (0.015625f * (exp2((_e6.xyz * 10.323054f)) - vec3(1f)));
}

fn near16_(x: f32) -> f32 {
    var x_1: f32;
    var u: f32;
    var t: f32;
    var local: f32;

    x_1 = x;
    let _e2 = x_1;
    if (_e2 < 0.000061035156f) {
        let _e5 = x_1;
        return _e5;
    }
    let _e6 = x_1;
    u = bitcast<f32>((((bitcast<u32>(_e6) >> 23u) - 10u) << 23u));
    let _e16 = x_1;
    let _e17 = u;
    let _e20 = u;
    t = (floor((_e16 / _e17)) * _e20);
    let _e23 = x_1;
    let _e24 = t;
    let _e27 = u;
    if ((_e23 - _e24) >= (0.5f * _e27)) {
        let _e30 = t;
        let _e31 = u;
        local = (_e30 + _e31);
    } else {
        let _e33 = t;
        local = _e33;
    }
    let _e35 = local;
    return _e35;
}

fn near16_1(v: vec3<f32>) -> vec3<f32> {
    var v_1: vec3<f32>;

    v_1 = v;
    let _e2 = v_1;
    let _e4 = near16_(_e2.x);
    let _e5 = v_1;
    let _e7 = near16_(_e5.y);
    let _e8 = v_1;
    let _e10 = near16_(_e8.z);
    return vec3<f32>(_e4, _e7, _e10);
}

fn main_1() {
    var c_2: vec2<i32>;

    let _e4 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e4.xy);
    let _e8 = global.uHalf;
    if (_e8 > 0.5f) {
        {
            let _e11 = c_2;
            c_2 = (_e11 * 2i);
            let _e15 = c_2;
            let _e16 = skyDec(_e15);
            let _e17 = c_2;
            let _e22 = skyDec((_e17 + vec2<i32>(1i, 0i)));
            let _e24 = c_2;
            let _e29 = skyDec((_e24 + vec2<i32>(0i, 1i)));
            let _e31 = c_2;
            let _e36 = skyDec((_e31 + vec2<i32>(1i, 1i)));
            let _e39 = near16_1((0.25f * (((_e16 + _e22) + _e29) + _e36)));
            o = vec4<f32>(_e39.x, _e39.y, _e39.z, 1f);
            return;
        }
    } else {
        let _e45 = c_2;
        let _e46 = skyDec(_e45);
        let _e47 = near16_1(_e46);
        o = vec4<f32>(_e47.x, _e47.y, _e47.z, 1f);
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
