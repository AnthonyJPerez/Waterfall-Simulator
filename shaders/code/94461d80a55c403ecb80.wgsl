struct UB {
    uP: vec4<f32>,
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

fn fp(k: i32, c: vec2<i32>) -> f32 {
    var k_1: i32;
    var c_1: vec2<i32>;

    k_1 = k;
    c_1 = c;
    let _e5 = k_1;
    let _e12 = c_1;
    let _e15 = textureLoad(uA, (vec2<i32>(((_e5 * 1552i) + 8i), 8i) + _e12), 0i);
    return _e15.x;
}

fn full(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;
    var a: f32;

    c_3 = c_2;
    let _e3 = c_3;
    let _e4 = fp(3i, _e3);
    a = _e4;
    let _e7 = c_3;
    let _e8 = fp(0i, _e7);
    let _e10 = c_3;
    let _e11 = fp(1i, _e10);
    let _e13 = c_3;
    let _e14 = fp(2i, _e13);
    let _e15 = a;
    let _e16 = a;
    return vec4<f32>(_e8, _e11, _e14, (_e15 * _e16));
}

fn main_1() {
    var c_4: vec2<i32>;
    var n: i32;

    let _e4 = gl_FragCoord_1;
    let _e7 = global.uP;
    c_4 = (vec2<i32>(_e4.xy) - vec2<i32>(_e7.xy));
    let _e12 = global.uP;
    n = i32(_e12.z);
    let _e16 = c_4;
    let _e20 = c_4;
    let _e25 = c_4;
    let _e27 = n;
    let _e30 = c_4;
    let _e32 = n;
    if ((((_e16.x < 0i) || (_e20.y < 0i)) || (_e25.x >= _e27)) || (_e30.y >= _e32)) {
        discard;
    }
    let _e35 = global.uP;
    if (_e35.w > 0.5f) {
        {
            let _e39 = c_4;
            c_4 = (_e39 * 2i);
            let _e43 = c_4;
            let _e44 = full(_e43);
            let _e45 = c_4;
            let _e50 = full((_e45 + vec2<i32>(1i, 0i)));
            let _e52 = c_4;
            let _e57 = full((_e52 + vec2<i32>(0i, 1i)));
            let _e59 = c_4;
            let _e64 = full((_e59 + vec2<i32>(1i, 1i)));
            o = (0.25f * (((_e44 + _e50) + _e57) + _e64));
            return;
        }
    } else {
        let _e67 = c_4;
        let _e68 = full(_e67);
        o = _e68;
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
