struct UB {
    uP: vec4<f32>,
    uN0_: f32,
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

fn pane(k: i32, c: vec2<i32>) -> f32 {
    var k_1: i32;
    var c_1: vec2<i32>;
    var N: vec2<i32>;

    k_1 = k;
    c_1 = c;
    let _e7 = global.uN0_;
    N = vec2(i32(_e7));
    let _e11 = c_1;
    let _e12 = N;
    let _e14 = N;
    let _e16 = N;
    c_1 = (((_e11 % _e12) + _e14) % _e16);
    let _e18 = k_1;
    let _e19 = N;
    let _e28 = c_1;
    let _e31 = textureLoad(uA, (vec2<i32>(((_e18 * (_e19.x + 16i)) + 8i), 8i) + _e28), 0i);
    return floor(((_e31.x * 255f) + 0.5f));
}

fn full(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e3 = c_3;
    let _e4 = pane(0i, _e3);
    let _e6 = c_3;
    let _e7 = pane(2i, _e6);
    let _e9 = c_3;
    let _e14 = pane(1i, (_e9 + vec2<i32>(1i, 0i)));
    let _e16 = c_3;
    let _e21 = pane(1i, (_e16 - vec2<i32>(1i, 0i)));
    let _e24 = c_3;
    let _e29 = pane(1i, (_e24 + vec2<i32>(0i, 1i)));
    let _e31 = c_3;
    let _e36 = pane(1i, (_e31 - vec2<i32>(0i, 1i)));
    return vec4<f32>(_e4, _e7, (_e14 - _e21), (_e29 - _e36));
}

fn main_1() {
    var a_1: vec2<i32>;
    var x0_: i32;
    var n: i32;
    var g: i32;
    var c_4: vec2<i32>;
    var v_2: vec4<f32>;
    var k_2: f32 = 1f;

    let _e6 = gl_FragCoord_1;
    a_1 = vec2<i32>(_e6.xy);
    let _e10 = global.uP;
    x0_ = i32(_e10.x);
    let _e14 = global.uP;
    n = i32(_e14.y);
    let _e18 = global.uP;
    g = i32(_e18.z);
    let _e22 = a_1;
    let _e24 = x0_;
    let _e26 = a_1;
    let _e28 = x0_;
    let _e29 = n;
    let _e32 = g;
    let _e37 = a_1;
    let _e39 = n;
    let _e41 = g;
    if (((_e22.x < _e24) || (_e26.x >= ((_e28 + _e29) + (2i * _e32)))) || (_e37.y >= (_e39 + (2i * _e41)))) {
        discard;
    }
    let _e46 = a_1;
    let _e47 = x0_;
    let _e48 = g;
    let _e50 = g;
    c_4 = (_e46 - vec2<i32>((_e47 + _e48), _e50));
    let _e54 = c_4;
    let _e55 = n;
    let _e58 = n;
    let _e61 = n;
    c_4 = (((_e54 % vec2(_e55)) + vec2(_e58)) % vec2(_e61));
    let _e67 = global.uP;
    if (_e67.w > 0.5f) {
        {
            let _e71 = c_4;
            c_4 = (_e71 * 2i);
            let _e74 = c_4;
            let _e75 = full(_e74);
            let _e76 = c_4;
            let _e81 = full((_e76 + vec2<i32>(1i, 0i)));
            let _e83 = c_4;
            let _e88 = full((_e83 + vec2<i32>(0i, 1i)));
            let _e90 = c_4;
            let _e95 = full((_e90 + vec2<i32>(1i, 1i)));
            v_2 = (((_e75 + _e81) + _e88) + _e95);
            k_2 = 0.25f;
        }
    } else {
        let _e98 = c_4;
        let _e99 = full(_e98);
        v_2 = _e99;
    }
    let _e100 = v_2;
    let _e102 = k_2;
    let _e105 = (_e100.xy * (_e102 / 255f));
    let _e106 = v_2;
    let _e108 = k_2;
    let _e111 = global.uN0_;
    let _e115 = (_e106.zw * (((_e108 * 0.5f) * _e111) / 255f));
    let _e121 = near16_1(vec4<f32>(_e105.x, _e105.y, _e115.x, _e115.y));
    o = _e121;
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
