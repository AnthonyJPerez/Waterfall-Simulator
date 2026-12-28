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
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uAcc: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn main_1() {
    var c_2: vec2<i32>;
    var q: vec4<f32>;
    var a: vec4<f32>;
    var t: f32;

    let _e8 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e8.xy);
    let _e12 = c_2;
    let _e13 = Qf(_e12);
    q = _e13;
    let _e15 = c_2;
    let _e17 = textureLoad(uAcc, _e15, 0i);
    a = _e17;
    let _e19 = a;
    let _e21 = q;
    let _e24 = global.uDx;
    let _e26 = global.uDx;
    let _e28 = global.uQv;
    t = max(_e19.x, (((-(_e21.x) * _e24) * _e26) / _e28));
    let _e33 = q;
    let _e35 = t;
    let _e36 = global.uQv;
    let _e38 = global.uDx;
    let _e39 = global.uDx;
    q.x = (_e33.x + ((_e35 * _e36) / (_e38 * _e39)));
    let _e44 = a;
    let _e46 = t;
    a.x = (_e44.x - _e46);
    let _e49 = a;
    let _e51 = t;
    a.z = (_e49.z + _e51);
    let _e53 = q;
    o0_ = _e53;
    let _e54 = a;
    o1_ = _e54;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
