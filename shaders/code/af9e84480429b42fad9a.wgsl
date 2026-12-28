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
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn Qf(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q: vec4<f32>) -> vec2<f32> {
    var q_1: vec4<f32>;
    var h2_: f32;
    var local: vec2<f32>;

    q_1 = q;
    let _e4 = q_1;
    let _e6 = q_1;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_1;
    if (_e10.x > 0.00001f) {
        let _e15 = q_1;
        let _e18 = q_1;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn main_1() {
    var c_2: vec2<i32>;
    var q_2: vec4<f32>;
    var qx: vec4<f32>;
    var qy: vec4<f32>;
    var u: vec2<f32>;
    var local_1: f32;
    var fx: f32;
    var local_2: f32;
    var fy: f32;

    let _e4 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e4.xy);
    let _e8 = c_2;
    let _e9 = Qf(_e8);
    q_2 = _e9;
    let _e11 = c_2;
    let _e16 = Qf((_e11 + vec2<i32>(1i, 0i)));
    qx = _e16;
    let _e18 = c_2;
    let _e23 = Qf((_e18 + vec2<i32>(0i, 1i)));
    qy = _e23;
    let _e25 = q_2;
    let _e26 = ncU(_e25);
    u = _e26;
    let _e28 = c_2;
    let _e32 = global.uN;
    let _e35 = q_2;
    let _e39 = qx;
    if (((_e28.x + 1i) < _e32.x) && ((_e35.x > 0.00001f) || (_e39.x > 0.00001f))) {
        let _e46 = u;
        let _e48 = qx;
        let _e49 = ncU(_e48);
        local_1 = (0.5f * (_e46.x + _e49.x));
    } else {
        local_1 = 0f;
    }
    let _e55 = local_1;
    fx = _e55;
    let _e57 = c_2;
    let _e61 = global.uN;
    let _e64 = q_2;
    let _e68 = qy;
    if (((_e57.y + 1i) < _e61.y) && ((_e64.x > 0.00001f) || (_e68.x > 0.00001f))) {
        let _e75 = u;
        let _e77 = qy;
        let _e78 = ncU(_e77);
        local_2 = (0.5f * (_e75.y + _e78.y));
    } else {
        local_2 = 0f;
    }
    let _e84 = local_2;
    fy = _e84;
    let _e86 = fx;
    let _e87 = fy;
    o = vec4<f32>(_e86, _e87, 0f, 0f);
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
