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
    uTieR: f32,
    uLipW: f32,
    uFtA: vec4<f32>,
    uFtT: vec2<f32>,
    uSunk: vec2<f32>,
    uFtB: f32,
    uTail: vec2<f32>,
    uPcW: vec2<f32>,
    uStr: vec4<f32>,
    uChD: vec4<f32>,
    uBnd: vec4<f32>,
    uBnW: vec3<f32>,
    uK: f32,
    uNoOcc: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
    @location(1) oT: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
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
var<private> vT_1: vec3<f32>;
var<private> o: vec4<f32>;
var<private> oT: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var x: f32;
    var r2_: f32;
    var w: f32;

    let _e12 = vQ_1;
    let _e15 = vLen_1;
    x = max((abs(_e12.x) - _e15), 0f);
    let _e20 = x;
    let _e21 = x;
    let _e23 = vQ_1;
    let _e25 = vQ_1;
    r2_ = ((_e20 * _e21) + (_e23.y * _e25.y));
    let _e30 = r2_;
    if (_e30 > 1f) {
        discard;
    }
    let _e34 = global.uNoOcc;
    let _e37 = vD_1;
    let _e38 = gl_FragCoord_1;
    let _e40 = global.uK;
    let _e44 = textureLoad(uScene, vec2<i32>((_e38.xy * _e40)), 0i);
    if ((_e34 < 0.5f) && (_e37 > _e44.w)) {
        discard;
    }
    let _e48 = vA_1;
    let _e51 = r2_;
    w = (_e48.x * sqrt((1f - _e51)));
    let _e56 = w;
    let _e57 = w;
    let _e58 = vA_1;
    let _e61 = w;
    let _e62 = vA_1;
    let _e65 = w;
    let _e66 = vA_1;
    let _e69 = vQ_1;
    let _e72 = vLen_1;
    o = vec4<f32>(_e56, (_e57 * _e58.y), (_e61 * _e62.z), ((_e65 * _e66.w) * exp2(clamp((-(_e69.x) / max(_e72, 0.3f)), -2f, 2f))));
    let _e82 = w;
    let _e83 = vT_1;
    let _e86 = w;
    let _e87 = vD_1;
    let _e89 = w;
    let _e90 = vT_1;
    let _e93 = w;
    let _e94 = vT_1;
    oT = vec4<f32>((_e82 * _e83.x), (_e86 * _e87), (_e89 * _e90.y), (_e93 * _e94.z));
    return;
}

@fragment 
fn main(@location(1) vQ: vec2<f32>, @location(2) vLen: f32, @location(3) vA: vec4<f32>, @location(4) vD: f32, @location(0) vT: vec3<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vQ_1 = vQ;
    vLen_1 = vLen;
    vA_1 = vA;
    vD_1 = vD;
    vT_1 = vT;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e13 = o;
    let _e15 = oT;
    return FragmentOutput(_e13, _e15);
}
