struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSimTexel: vec2<f32>,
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
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var s: f32 = 0f;
    var j: i32 = -1i;
    var i: i32;

    loop {
        let _e10 = j;
        if !((_e10 <= 1i)) {
            break;
        }
        i = -1i;
        loop {
            let _e19 = i;
            if !((_e19 <= 1i)) {
                break;
            }
            let _e26 = s;
            let _e27 = vUV_1;
            let _e28 = i;
            let _e29 = j;
            let _e33 = global.uSimTexel;
            let _e38 = textureSample(uFine, uFine_s, (_e27 + ((vec2<f32>(f32(_e28), f32(_e29)) * _e33) * 0.33f)));
            s = (_e26 + _e38.x);
            continuing {
                let _e23 = i;
                i = (_e23 + 1i);
            }
        }
        continuing {
            let _e14 = j;
            j = (_e14 + 1i);
        }
    }
    let _e41 = s;
    o = vec4<f32>((_e41 / 9f), 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
