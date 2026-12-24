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
    uImpK: f32,
    uDir: vec2<i32>,
    uFinal: i32,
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
@group(1) @binding(10) 
var uImpRaw: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var mx: f32 = 0f;
    var i: i32 = -7i;
    var v: vec4<f32>;
    var local: f32;
    var k: f32;
    var local_1: f32;
    var local_2: vec4<f32>;

    let _e11 = gl_FragCoord_1;
    c = vec2<i32>(_e11.xy);
    loop {
        let _e23 = i;
        if !((_e23 <= 7i)) {
            break;
        }
        {
            let _e30 = c;
            let _e31 = global.uDir;
            let _e32 = i;
            let _e37 = global.uN;
            let _e43 = textureLoad(uImpRaw, clamp((_e30 + (_e31 * _e32)), vec2(0i), (_e37 - vec2(1i))), 0i);
            v = _e43;
            let _e45 = mx;
            let _e46 = global.uFinal;
            if (_e46 == 1i) {
                let _e49 = v;
                local = _e49.y;
            } else {
                let _e51 = v;
                local = _e51.x;
            }
            let _e54 = local;
            mx = max(_e45, _e54);
            let _e56 = i;
            if (abs(_e56) <= 6i) {
                {
                    let _e60 = i;
                    let _e61 = i;
                    k = exp((-(f32((_e60 * _e61))) / 12.5f));
                    let _e69 = s;
                    let _e70 = v;
                    let _e72 = k;
                    s = (_e69 + (_e70.x * _e72));
                    let _e75 = w;
                    let _e76 = k;
                    w = (_e75 + _e76);
                }
            }
        }
        continuing {
            let _e27 = i;
            i = (_e27 + 1i);
        }
    }
    let _e78 = s;
    let _e79 = w;
    s = (_e78 / _e79);
    let _e81 = global.uFinal;
    if (_e81 == 1i) {
        let _e85 = s;
        let _e89 = mx;
        if (_e89 > 0f) {
            local_1 = 1f;
        } else {
            local_1 = 0f;
        }
        let _e95 = local_1;
        local_2 = vec4<f32>((0.008f * min(_e85, 3f)), _e95, 0f, 0f);
    } else {
        let _e99 = s;
        let _e100 = global.uImpK;
        let _e102 = mx;
        local_2 = vec4<f32>((_e99 * _e100), _e102, 0f, 0f);
    }
    let _e107 = local_2;
    o = _e107;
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
