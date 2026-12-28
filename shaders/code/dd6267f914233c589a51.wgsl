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
@group(1) @binding(2) 
var uS: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var N: vec2<i32>;
    var x: f32;
    var s: vec4<f32>;
    var D: f32;
    var V: f32;
    var v: vec2<f32>;
    var g: vec2<f32>;
    var t: f32;
    var t0_: f32;
    var a: f32;

    let _e9 = gl_FragCoord_1;
    c = vec2<i32>(_e9.xy);
    let _e14 = textureDimensions(uE, 0i);
    N = (vec2<i32>(_e14) - vec2(1i));
    o = vec4(0f);
    let _e22 = c;
    let _e24 = textureLoad(uE, _e22, 0i);
    let _e26 = global.uEa;
    x = (_e24.x * _e26.x);
    let _e30 = c;
    let _e32 = textureLoad(uS, _e30, 0i);
    s = _e32;
    let _e34 = s;
    let _e36 = global.uEa;
    D = (_e34.x * _e36.x);
    let _e40 = s;
    let _e43 = global.uEa;
    V = (length(_e40.yz) * sqrt(_e43.x));
    let _e48 = x;
    let _e51 = D;
    let _e55 = V;
    if (((_e48 < 0.00001f) || (_e51 < 0.0004f)) || (_e55 < 0.02f)) {
        return;
    }
    let _e59 = s;
    v = normalize(_e59.yz);
    let _e63 = c;
    let _e68 = N;
    let _e71 = textureLoad(uB, min((_e63 + vec2<i32>(1i, 0i)), _e68), 0i);
    let _e73 = c;
    let _e82 = textureLoad(uB, max((_e73 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e85 = c;
    let _e90 = N;
    let _e93 = textureLoad(uB, min((_e85 + vec2<i32>(0i, 1i)), _e90), 0i);
    let _e95 = c;
    let _e104 = textureLoad(uB, max((_e95 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e108 = global.uEa;
    let _e112 = global.uEb;
    g = ((vec2<f32>((_e71.x - _e82.x), (_e93.x - _e104.x)) * _e108.x) / vec2((2f * _e112.x)));
    let _e118 = global.uEa;
    let _e120 = V;
    let _e122 = V;
    let _e124 = D;
    let _e130 = global.uEa;
    t = ((((_e118.y * _e120) * _e122) / pow(max(_e124, 0.003f), 0.3333f)) * _e130.z);
    let _e136 = v;
    let _e137 = g;
    let _e139 = global.uEb;
    t0_ = (0.047f * clamp((1f + (dot(_e136, _e137) / _e139.y)), 0.15f, 1.6f));
    let _e148 = global.uEb;
    let _e150 = t;
    let _e151 = t0_;
    let _e158 = global.uEa;
    let _e161 = global.uEb;
    a = (((_e148.w * pow(max((_e150 - _e151), 0f), 1.5f)) * _e158.w) / _e161.x);
    let _e165 = a;
    if (_e165 <= 0f) {
        return;
    }
    let _e168 = a;
    let _e170 = x;
    let _e176 = x;
    let _e178 = v;
    let _e181 = v;
    a = min((_e168 * min(1f, (_e170 / 0.006f))), ((0.4f * _e176) / (abs(_e178.x) + abs(_e181.y))));
    let _e187 = a;
    let _e188 = v;
    let _e190 = global.uEa;
    let _e193 = ((_e187 * _e188) / vec2(_e190.x));
    let _e194 = a;
    let _e195 = global.uEa;
    o = vec4<f32>(_e193.x, _e193.y, (_e194 / _e195.x), 0f);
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
