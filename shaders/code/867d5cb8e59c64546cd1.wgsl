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
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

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
