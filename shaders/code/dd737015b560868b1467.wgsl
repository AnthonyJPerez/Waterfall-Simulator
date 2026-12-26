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
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uPW: f32,
    uR: f32,
    uAniso: f32,
    uShutter: f32,
    uDrops: f32,
    uDropR: f32,
    uBrkK: f32,
    uHBrk: f32,
    uRMin: f32,
    uRockK: f32,
    uDropA: f32,
    uUnit: f32,
    uSheetTu: f32,
    uFoot: f32,
    uFtS: f32,
    uFtW: f32,
    uSprd: f32,
    uEdgW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uTail: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uK: f32,
    uNoOcc: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(24) 
var uScene: texture_2d<f32>;
var<private> vQ_1: vec2<f32>;
var<private> vLen_1: f32;
var<private> vA_1: vec4<f32>;
var<private> vD_1: f32;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var x: f32;
    var r2_: f32;
    var w: f32;

    let _e10 = vQ_1;
    let _e13 = vLen_1;
    x = max((abs(_e10.x) - _e13), 0f);
    let _e18 = x;
    let _e19 = x;
    let _e21 = vQ_1;
    let _e23 = vQ_1;
    r2_ = ((_e18 * _e19) + (_e21.y * _e23.y));
    let _e28 = r2_;
    if (_e28 > 1f) {
        discard;
    }
    let _e32 = global.uNoOcc;
    let _e35 = vD_1;
    let _e36 = gl_FragCoord_1;
    let _e38 = global.uK;
    let _e42 = textureLoad(uScene, vec2<i32>((_e36.xy * _e38)), 0i);
    if ((_e32 < 0.5f) && (_e35 > _e42.w)) {
        discard;
    }
    let _e46 = vA_1;
    let _e49 = r2_;
    w = (_e46.x * sqrt((1f - _e49)));
    let _e54 = w;
    let _e55 = w;
    let _e56 = vA_1;
    let _e59 = w;
    let _e60 = vA_1;
    let _e63 = w;
    let _e64 = vA_1;
    let _e67 = vQ_1;
    let _e70 = vLen_1;
    o = vec4<f32>(_e54, (_e55 * _e56.y), (_e59 * _e60.z), ((_e63 * _e64.w) * exp2(clamp((-(_e67.x) / max(_e70, 0.3f)), -2f, 2f))));
    return;
}

@fragment 
fn main(@location(0) vQ: vec2<f32>, @location(1) vLen: f32, @location(2) vA: vec4<f32>, @location(3) vD: f32, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e11 = o;
    return FragmentOutput(_e11);
}
