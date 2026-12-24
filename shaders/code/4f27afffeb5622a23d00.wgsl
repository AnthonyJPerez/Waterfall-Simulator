struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uImpactK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn fxLanding(q0_: vec2<f32>, q1_: vec2<f32>) -> f32 {
    var q0_1: vec2<f32>;
    var q1_1: vec2<f32>;
    var s: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var n: vec2<f32>;

    q0_1 = q0_;
    q1_1 = q1_;
    loop {
        let _e14 = j;
        if !((_e14 < 4i)) {
            break;
        }
        i = 0i;
        loop {
            let _e23 = i;
            if !((_e23 < 4i)) {
                break;
            }
            let _e30 = s;
            let _e31 = q0_1;
            let _e32 = q1_1;
            let _e33 = i;
            let _e35 = j;
            let _e45 = global.uDomain;
            let _e47 = textureSample(uImpact, uImpact_s, (mix(_e31, _e32, ((vec2<f32>(f32(_e33), f32(_e35)) + vec2(0.5f)) / vec2(4f))) / _e45));
            s = (_e30 + _e47.x);
            continuing {
                let _e27 = i;
                i = (_e27 + 1i);
            }
        }
        continuing {
            let _e18 = j;
            j = (_e18 + 1i);
        }
    }
    let _e51 = textureDimensions(uImpact, 0i);
    let _e54 = q1_1;
    let _e55 = q0_1;
    let _e58 = global.uDomain;
    n = ((vec2<f32>(vec2<i32>(_e51)) * (_e54 - _e55)) / _e58);
    let _e61 = s;
    let _e64 = n;
    let _e67 = n;
    let _e70 = global.uImpactK;
    return ((((_e61 / 16f) * _e64.x) * _e67.y) * _e70);
}

fn main_1() {
    var cell: vec2<f32>;
    var q0_2: vec2<f32>;

    let _e3 = global.uDomain;
    cell = (_e3 / vec2(128f));
    let _e9 = gl_FragCoord_1;
    let _e12 = cell;
    q0_2 = (floor(_e9.xy) * _e12);
    let _e18 = q0_2;
    let _e19 = q0_2;
    let _e20 = cell;
    let _e22 = fxLanding(_e18, (_e19 + _e20));
    o = vec4<f32>(0f, 0f, 0f, _e22);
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
