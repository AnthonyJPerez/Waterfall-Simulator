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
    uPart: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
var uDep: texture_2d<f32>;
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
    var q: vec4<f32>;
    var d: vec4<f32>;
    var k: f32;

    let _e9 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e9.xy);
    let _e13 = c_2;
    let _e14 = Qf(_e13);
    q = _e14;
    let _e16 = c_2;
    let _e18 = textureLoad(uDep, _e16, 0i);
    d = _e18;
    let _e20 = global.uPart;
    let _e21 = global.uQv;
    let _e23 = global.uDx;
    let _e24 = global.uDx;
    k = ((_e20 * _e21) / (_e23 * _e24));
    let _e29 = q;
    let _e31 = d;
    let _e33 = k;
    q.x = (_e29.x + (_e31.x * _e33));
    let _e36 = q;
    let _e38 = d;
    let _e40 = k;
    let _e42 = (_e36.yz + (_e38.yz * _e40));
    q.y = _e42.x;
    q.z = _e42.y;
    let _e47 = q;
    o = _e47;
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
