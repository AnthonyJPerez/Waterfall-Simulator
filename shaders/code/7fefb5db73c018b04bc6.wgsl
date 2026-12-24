struct UB {
    uExposure: f32,
    uTime: f32,
    uFade: f32,
    uBloomAmt: f32,
    uGrain: f32,
    uGrade: vec3<f32>,
    uRes: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uHDR: texture_2d<f32>;
@group(1) @binding(1) 
var uHDR_s: sampler;
@group(1) @binding(2) 
var uBloom: texture_2d<f32>;
@group(1) @binding(3) 
var uBloom_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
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

fn ACES(x: vec3<f32>) -> vec3<f32> {
    var x_1: vec3<f32>;
    var a: f32 = 2.51f;
    var b: f32 = 0.03f;
    var c: f32 = 2.43f;
    var d: f32 = 0.59f;
    var e: f32 = 0.14f;

    x_1 = x;
    let _e12 = x_1;
    let _e13 = a;
    let _e14 = x_1;
    let _e16 = b;
    let _e20 = x_1;
    let _e21 = c;
    let _e22 = x_1;
    let _e24 = d;
    let _e28 = e;
    return clamp(((_e12 * ((_e13 * _e14) + vec3(_e16))) / ((_e20 * ((_e21 * _e22) + vec3(_e24))) + vec3(_e28))), vec3(0f), vec3(1f));
}

fn main_1() {
    var uv: vec2<f32>;
    var cc: vec2<f32>;
    var ca: f32;
    var col: vec3<f32>;

    let _e20 = vUV_1;
    uv = _e20;
    let _e22 = uv;
    cc = (_e22 - vec2(0.5f));
    let _e28 = cc;
    let _e29 = cc;
    ca = ((0.0012f * dot(_e28, _e29)) * 4f);
    let _e37 = uv;
    let _e38 = cc;
    let _e39 = ca;
    let _e42 = textureSample(uHDR, uHDR_s, (_e37 - (_e38 * _e39)));
    col.x = _e42.x;
    let _e45 = uv;
    let _e46 = textureSample(uHDR, uHDR_s, _e45);
    col.y = _e46.y;
    let _e49 = uv;
    let _e50 = cc;
    let _e51 = ca;
    let _e54 = textureSample(uHDR, uHDR_s, (_e49 + (_e50 * _e51)));
    col.z = _e54.z;
    let _e56 = col;
    let _e57 = uv;
    let _e58 = textureSample(uBloom, uBloom_s, _e57);
    let _e60 = global.uBloomAmt;
    col = (_e56 + (_e58.xyz * _e60));
    let _e63 = col;
    let _e64 = global.uExposure;
    let _e65 = global.uGrade;
    col = (_e63 * (_e64 * _e65));
    let _e68 = col;
    let _e69 = ACES(_e68);
    col = _e69;
    let _e70 = col;
    col = pow(_e70, vec3(0.45454544f));
    let _e74 = col;
    let _e75 = col;
    let _e76 = col;
    let _e80 = col;
    col = mix(_e74, ((_e75 * _e76) * (vec3(3f) - (2f * _e80))), vec3(0.25f));
    let _e88 = col;
    let _e91 = cc;
    col = (_e88 * (1f - (0.45f * pow((length(_e91) * 1.25f), 2.6f))));
    let _e100 = col;
    let _e101 = uv;
    let _e102 = global.uRes;
    let _e104 = global.uTime;
    let _e112 = hash12_(((_e101 * _e102) + vec2((fract((_e104 * 13.1f)) * 100f))));
    let _e115 = global.uGrain;
    col = (_e100 + vec3(((_e112 - 0.5f) * _e115)));
    let _e119 = col;
    let _e120 = global.uFade;
    col = (_e119 * _e120);
    let _e122 = col;
    let _e127 = clamp(_e122, vec3(0f), vec3(1f));
    o = vec4<f32>(_e127.x, _e127.y, _e127.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
