struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn h2_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var q: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    q = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = q;
    let _e10 = q;
    let _e11 = q;
    q = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = q;
    let _e21 = q;
    let _e24 = q;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn vn(x: vec2<f32>, N: f32) -> f32 {
    var x_1: vec2<f32>;
    var N_1: f32;
    var i: vec2<f32>;
    var f: vec2<f32>;
    var a: f32;
    var b: f32;
    var c: f32;
    var d: f32;

    x_1 = x;
    N_1 = N;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    f = fract(_e7);
    let _e10 = f;
    let _e11 = f;
    let _e13 = f;
    let _e15 = f;
    let _e16 = f;
    f = (((_e10 * _e11) * _e13) * ((_e15 * ((_e16 * 6f) - vec2(15f))) + vec2(10f)));
    let _e27 = i;
    let _e28 = N_1;
    let _e29 = vec2(_e28);
    let _e34 = N_1;
    let _e37 = h2_(((_e27 - (floor((_e27 / _e29)) * _e29)) + vec2(_e34)));
    a = _e37;
    let _e39 = i;
    let _e43 = (_e39 + vec2<f32>(1f, 0f));
    let _e44 = N_1;
    let _e45 = vec2(_e44);
    let _e50 = N_1;
    let _e53 = h2_(((_e43 - (floor((_e43 / _e45)) * _e45)) + vec2(_e50)));
    b = _e53;
    let _e55 = i;
    let _e59 = (_e55 + vec2<f32>(0f, 1f));
    let _e60 = N_1;
    let _e61 = vec2(_e60);
    let _e66 = N_1;
    let _e69 = h2_(((_e59 - (floor((_e59 / _e61)) * _e61)) + vec2(_e66)));
    c = _e69;
    let _e71 = i;
    let _e75 = (_e71 + vec2<f32>(1f, 1f));
    let _e76 = N_1;
    let _e77 = vec2(_e76);
    let _e82 = N_1;
    let _e85 = h2_(((_e75 - (floor((_e75 / _e77)) * _e77)) + vec2(_e82)));
    d = _e85;
    let _e87 = a;
    let _e88 = b;
    let _e89 = f;
    let _e92 = c;
    let _e93 = d;
    let _e94 = f;
    let _e97 = f;
    return mix(mix(_e87, _e88, _e89.x), mix(_e92, _e93, _e94.x), _e97.y);
}

fn main_1() {
    var a_1: f32;
    var b_1: f32;
    var d_1: f32;

    let _e3 = vUV_1;
    let _e7 = vn((_e3 * 5f), 5f);
    let _e10 = vUV_1;
    let _e17 = vn(((_e10 * 11f) + vec2(0.3f)), 11f);
    let _e21 = vUV_1;
    let _e28 = vn(((_e21 * 23f) + vec2(0.7f)), 23f);
    a_1 = (((0.5f * _e7) + (0.3f * _e17)) + (0.2f * _e28));
    let _e33 = vUV_1;
    let _e40 = vn(((_e33 * 47f) + vec2(0.1f)), 47f);
    let _e43 = vUV_1;
    let _e50 = vn(((_e43 * 101f) + vec2(0.5f)), 101f);
    b_1 = ((0.55f * _e40) + (0.45f * _e50));
    let _e55 = a_1;
    let _e58 = b_1;
    d_1 = ((0.62f * _e55) + (0.38f * _e58));
    let _e62 = d_1;
    o = vec4<f32>(clamp((((_e62 - 0.5f) * 1.9f) + 0.5f), 0f, 1f), 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
