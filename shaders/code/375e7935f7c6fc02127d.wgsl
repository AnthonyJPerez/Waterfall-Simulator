struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPW: f32,
    uAniso: f32,
    uK: f32,
    uNoOcc: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oT: vec4<f32>,
    @location(2) oM: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(24) 
var uScene: texture_2d<f32>;
var<private> vQ_1: vec2<f32>;
var<private> vLen_1: f32;
var<private> vA_1: vec4<f32>;
var<private> vD_1: f32;
var<private> vT_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> oT: vec4<f32>;
var<private> vMd_1: f32;
var<private> oM: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var x: f32;
    var r2_: f32;
    var w: f32;

    let _e14 = vQ_1;
    let _e17 = vLen_1;
    x = max((abs(_e14.x) - _e17), 0f);
    let _e22 = x;
    let _e23 = x;
    let _e25 = vQ_1;
    let _e27 = vQ_1;
    r2_ = ((_e22 * _e23) + (_e25.y * _e27.y));
    let _e32 = r2_;
    if (_e32 > 1f) {
        discard;
    }
    let _e36 = global.uNoOcc;
    let _e39 = vD_1;
    let _e40 = gl_FragCoord_1;
    let _e42 = global.uK;
    let _e46 = textureLoad(uScene, vec2<i32>((_e40.xy * _e42)), 0i);
    if ((_e36 < 0.5f) && (_e39 > _e46.w)) {
        discard;
    }
    let _e50 = vA_1;
    let _e53 = r2_;
    w = (_e50.x * sqrt((1f - _e53)));
    let _e58 = w;
    let _e59 = w;
    let _e60 = vA_1;
    let _e63 = w;
    let _e64 = vA_1;
    let _e67 = w;
    let _e68 = vA_1;
    let _e71 = vQ_1;
    let _e74 = vLen_1;
    o = vec4<f32>(_e58, (_e59 * _e60.y), (_e63 * _e64.z), ((_e67 * _e68.w) * exp2(clamp((-(_e71.x) / max(_e74, 0.3f)), -2f, 2f))));
    let _e84 = w;
    let _e85 = vT_1;
    let _e88 = w;
    let _e89 = vD_1;
    let _e91 = w;
    let _e92 = vT_1;
    let _e95 = w;
    let _e96 = vT_1;
    oT = vec4<f32>((_e84 * _e85.x), (_e88 * _e89), (_e91 * _e92.y), (_e95 * _e96.z));
    let _e100 = w;
    let _e101 = vMd_1;
    oM = vec4<f32>((_e100 * _e101), 0f, 0f, 0f);
    return;
}

@fragment 
fn main(@location(1) vQ: vec2<f32>, @location(2) vLen: f32, @location(3) vA: vec4<f32>, @location(4) vD: f32, @location(5) vT: vec3<f32>, @location(0) vMd: f32, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    vT_1 = vT;
    vMd_1 = vMd;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e15 = o;
    let _e17 = oT;
    let _e19 = oM;
    return FragmentOutput(_e15, _e17, _e19);
}
