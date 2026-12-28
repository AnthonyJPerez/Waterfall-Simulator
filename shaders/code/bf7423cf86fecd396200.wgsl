struct UB {
    uBrush: vec4<f32>,
    uEa: vec4<f32>,
    uEb: vec4<f32>,
    uDomain: vec2<f32>,
    uM: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uE: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn th(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn tn(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var i: vec2<f32>;
    var f: vec2<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec2(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = th(_e18);
    let _e20 = i;
    let _e25 = th((_e20 + vec2<f32>(1f, 0f)));
    let _e26 = f;
    let _e29 = i;
    let _e34 = th((_e29 + vec2<f32>(0f, 1f)));
    let _e35 = i;
    let _e40 = th((_e35 + vec2<f32>(1f, 1f)));
    let _e41 = f;
    let _e44 = f;
    return mix(mix(_e19, _e25, _e26.x), mix(_e34, _e40, _e41.x), _e44.y);
}

fn main_1() {
    var M: vec2<f32>;
    var p_2: vec2<f32>;
    var i_1: vec2<f32>;
    var f_1: vec2<f32>;
    var m: vec2<f32>;
    var a: vec2<i32>;
    var N: vec2<i32>;
    var k0_: vec2<i32>;
    var k1_: vec2<i32>;
    var x_2: f32;
    var w: f32;
    var n: f32;
    var c: vec3<f32>;

    let _e8 = textureDimensions(uE, 0i);
    M = vec2<f32>(vec2<i32>(_e8));
    let _e12 = vUV_1;
    let _e13 = M;
    p_2 = ((_e12 * _e13) - vec2(0.5f));
    let _e19 = p_2;
    i_1 = floor(_e19);
    let _e22 = p_2;
    let _e23 = i_1;
    f_1 = (_e22 - _e23);
    let _e26 = vUV_1;
    let _e27 = global.uDomain;
    let _e29 = global.uEa;
    m = ((_e26 * _e27) * _e29.x);
    let _e33 = i_1;
    a = vec2<i32>(_e33);
    let _e36 = M;
    N = (vec2<i32>(_e36) - vec2(1i));
    let _e42 = a;
    let _e45 = N;
    k0_ = clamp(_e42, vec2(0i), _e45);
    let _e48 = a;
    let _e54 = N;
    k1_ = clamp((_e48 + vec2(1i)), vec2(0i), _e54);
    let _e57 = global.uEa;
    let _e59 = k0_;
    let _e61 = textureLoad(uE, _e59, 0i);
    let _e63 = k1_;
    let _e65 = k0_;
    let _e69 = textureLoad(uE, vec2<i32>(_e63.x, _e65.y), 0i);
    let _e71 = f_1;
    let _e74 = k0_;
    let _e76 = k1_;
    let _e80 = textureLoad(uE, vec2<i32>(_e74.x, _e76.y), 0i);
    let _e82 = k1_;
    let _e84 = textureLoad(uE, _e82, 0i);
    let _e86 = f_1;
    let _e89 = f_1;
    x_2 = (_e57.x * mix(mix(_e61.x, _e69.x, _e71.x), mix(_e80.x, _e84.x, _e86.x), _e89.y));
    let _e96 = x_2;
    let _e99 = m;
    let _e102 = tn((_e99 * 70f));
    let _e105 = m;
    let _e108 = tn((_e105 * 190f));
    w = smoothstep(0.0015f, 0.005f, (_e96 + (0.004f * (((0.6f * _e102) + (0.4f * _e108)) - 0.5f))));
    let _e118 = m;
    let _e124 = tn(((_e118 * 9f) + vec2(3f)));
    let _e127 = m;
    let _e130 = tn((_e127 * 31f));
    let _e134 = m;
    let _e137 = tn((_e134 * 83f));
    n = (((0.5f * _e124) + (0.3f * _e130)) + (0.2f * _e137));
    let _e151 = n;
    c = mix(vec3<f32>(0.062f, 0.043f, 0.026f), vec3<f32>(0.155f, 0.106f, 0.062f), vec3(smoothstep(0.25f, 0.75f, _e151)));
    let _e156 = c;
    let _e158 = w;
    let _e159 = (sqrt(_e156) * _e158);
    let _e160 = w;
    o = vec4<f32>(_e159.x, _e159.y, _e159.z, _e160);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
