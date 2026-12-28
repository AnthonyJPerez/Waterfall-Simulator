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
@group(1) @binding(14) 
var uFX: texture_2d<f32>;
@group(1) @binding(16) 
var uFY: texture_2d<f32>;
@group(1) @binding(18) 
var uClock: texture_2d<f32>;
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

fn main_1() {
    var c_2: vec2<i32>;
    var dt: f32;
    var h: f32;
    var out: f32;
    var local: f32;

    let _e7 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e7.xy);
    let _e14 = textureLoad(uClock, vec2(0i), 0i);
    dt = _e14.x;
    let _e17 = c_2;
    let _e18 = Qf(_e17);
    h = _e18.x;
    let _e21 = c_2;
    let _e23 = textureLoad(uFX, _e21, 0i);
    let _e27 = c_2;
    let _e29 = textureLoad(uFY, _e27, 0i);
    out = (max(_e23.x, 0f) + max(_e29.x, 0f));
    let _e35 = c_2;
    if (_e35.x > 0i) {
        let _e39 = out;
        let _e40 = c_2;
        let _e46 = textureLoad(uFX, (_e40 - vec2<i32>(1i, 0i)), 0i);
        out = (_e39 + max(-(_e46.x), 0f));
    }
    let _e52 = c_2;
    if (_e52.y > 0i) {
        let _e56 = out;
        let _e57 = c_2;
        let _e63 = textureLoad(uFY, (_e57 - vec2<i32>(0i, 1i)), 0i);
        out = (_e56 + max(-(_e63.x), 0f));
    }
    let _e69 = out;
    let _e70 = dt;
    let _e72 = h;
    let _e73 = global.uDx;
    if ((_e69 * _e70) > (_e72 * _e73)) {
        let _e76 = h;
        let _e77 = global.uDx;
        let _e79 = out;
        let _e80 = dt;
        local = ((_e76 * _e77) / (_e79 * _e80));
    } else {
        local = 1f;
    }
    let _e85 = local;
    o = vec4<f32>(_e85, 0f, 0f, 0f);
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
