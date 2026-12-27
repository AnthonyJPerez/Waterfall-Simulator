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
    uTop: f32,
    uQv: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uAcc: texture_2d<f32>;
@group(1) @binding(16) 
var uDep: texture_2d<f32>;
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
    var d: vec4<f32>;
    var k: f32;
    var cl: vec2<f32>;
    var hc: f32;

    let _e11 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e11.xy);
    let _e15 = c_2;
    let _e16 = Qf(_e15);
    q = _e16;
    let _e18 = c_2;
    let _e20 = textureLoad(uAcc, _e18, 0i);
    a = _e20;
    let _e22 = c_2;
    let _e24 = textureLoad(uDep, _e22, 0i);
    d = _e24;
    let _e26 = global.uQv;
    let _e27 = global.uDx;
    let _e28 = global.uDx;
    k = (_e26 / (_e27 * _e28));
    let _e33 = d;
    if (false && (_e33.x > 0f)) {
        {
            let _e38 = c_2;
            let _e43 = global.uDx;
            cl = floor(((((vec2<f32>(_e38) + vec2(0.5f)) * _e43) * 1f) / vec2(0.035f)));
            let _e52 = cl;
            hc = fract((sin(dot(_e52, vec2<f32>(12.9898f, 78.233f))) * 43758.547f));
            let _e63 = d;
            let _e70 = hc;
            let _e73 = global.uTime;
            let _e77 = hc;
            d.x = (_e63.x * (1f + (0f * sin((6.2832f * ((((9f + (5f * _e70)) * _e73) * 1f) + (_e77 * 7f)))))));
        }
    }
    let _e87 = q;
    let _e89 = d;
    let _e91 = k;
    q.x = (_e87.x + (_e89.x * _e91));
    let _e94 = q;
    let _e96 = d;
    let _e98 = k;
    let _e100 = (_e94.yz + (_e96.yz * _e98));
    q.y = _e100.x;
    q.z = _e100.y;
    let _e106 = a;
    let _e108 = d;
    a.x = (_e106.x - _e108.w);
    let _e112 = a;
    let _e114 = d;
    a.w = (_e112.w + _e114.x);
    let _e117 = q;
    o0_ = _e117;
    let _e118 = a;
    o1_ = _e118;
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
