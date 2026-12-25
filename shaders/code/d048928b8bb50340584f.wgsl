struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uRk: vec4<f32>,
    uPk: f32,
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

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uAir: texture_2d<f32>;
@group(1) @binding(12) 
var uSpM: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn B(c: vec2<i32>) -> f32 {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn main_1() {
    var c_2: vec2<i32>;
    var a: vec4<f32>;
    var x: f32;
    var d: f32;
    var local: f32;
    var k: f32;
    var local_1: f32;

    let _e11 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e11.xy);
    let _e15 = c_2;
    let _e17 = textureLoad(uAir, _e15, 0i);
    a = _e17;
    let _e19 = c_2;
    let _e24 = global.uDx;
    let _e26 = global.uRk;
    let _e30 = global.uRk;
    x = (length((((vec2<f32>(_e19) + vec2(0.5f)) * _e24) - _e26.xy)) / _e30.z);
    let _e34 = c_2;
    let _e36 = textureLoad(uState, _e34, 0i);
    d = _e36.x;
    let _e39 = global.uPk;
    let _e41 = x;
    let _e43 = x;
    let _e45 = x;
    let _e51 = global.uRk;
    let _e54 = d;
    let _e59 = global.uRk;
    let _e63 = global.uRk;
    let _e66 = x;
    if (_e66 < 1f) {
        local = 0f;
    } else {
        let _e70 = d;
        let _e71 = c_2;
        let _e72 = B(_e71);
        let _e77 = textureLoad(uSpM, vec2(0i), 0i);
        local = ((_e70 + _e72) - _e77.y);
    }
    let _e81 = local;
    k = (((_e39 * exp((((-0.35f * _e41) * _e43) * _e45))) * smoothstep(0f, (0.25f * _e51.z), _e54)) * (1f - smoothstep((0.5f * _e59.z), (1.3f * _e63.z), _e81)));
    let _e86 = a;
    let _e88 = k;
    let _e90 = a;
    let _e94 = k;
    let _e97 = a;
    let _e99 = k;
    if (_e99 > 0.02f) {
        let _e104 = global.uRk;
        let _e107 = d;
        local_1 = min(1f, ((2f * _e104.z) / max(_e107, 0.0001f)));
    } else {
        local_1 = 0f;
    }
    let _e114 = local_1;
    let _e116 = a;
    let _e118 = k;
    o = vec4<f32>(max(_e86.x, _e88), max(_e90.y, smoothstep(0.02f, 0.2f, _e94)), max(_e97.z, _e114), max(_e116.w, _e118));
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
