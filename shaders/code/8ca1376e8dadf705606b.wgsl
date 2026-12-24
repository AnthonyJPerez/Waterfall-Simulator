struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uMM: vec2<f32>,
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
var uFine: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var N: vec2<i32>;
    var b: vec2<i32>;
    var m: f32 = -1000f;
    var j: i32 = 0i;
    var i: i32;

    let _e5 = textureDimensions(uFine, 0i);
    N = vec2<i32>(_e5);
    let _e9 = gl_FragCoord_1;
    let _e14 = global.uMM;
    let _e16 = N;
    b = (vec2<i32>(floor((((_e9.xy - vec2(0.5f)) / _e14) * vec2<f32>(_e16)))) - vec2(1i));
    loop {
        let _e29 = j;
        if !((_e29 < 11i)) {
            break;
        }
        i = 0i;
        loop {
            let _e38 = i;
            if !((_e38 < 11i)) {
                break;
            }
            let _e45 = m;
            let _e46 = b;
            let _e47 = i;
            let _e48 = j;
            let _e53 = N;
            let _e59 = textureLoad(uFine, clamp((_e46 + vec2<i32>(_e47, _e48)), vec2(0i), (_e53 - vec2(1i))), 0i);
            m = max(_e45, _e59.x);
            continuing {
                let _e42 = i;
                i = (_e42 + 1i);
            }
        }
        continuing {
            let _e33 = j;
            j = (_e33 + 1i);
        }
    }
    let _e62 = m;
    o = vec4<f32>(_e62, 0f, 0f, 1f);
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
