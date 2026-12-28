struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uRN: vec2<i32>,
    uReq: f32,
    uK: f32,
    uCfl: f32,
    uDx: f32,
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
var uR: texture_2d<f32>;
@group(1) @binding(2) 
var uClk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var dts: f32;
    var dtL: f32;
    var p1_: vec4<f32>;
    var local: f32;
    var local_1: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    c = vec2<i32>(_e14.xy);
    loop {
        let _e22 = j;
        if !((_e22 < 16i)) {
            break;
        }
        i = 0i;
        loop {
            let _e31 = i;
            if !((_e31 < 16i)) {
                break;
            }
            {
                let _e38 = i;
                let _e39 = global.uRN;
                let _e42 = j;
                let _e43 = global.uRN;
                if ((_e38 < _e39.x) && (_e42 < _e43.y)) {
                    let _e47 = a;
                    let _e48 = i;
                    let _e49 = j;
                    let _e52 = textureLoad(uR, vec2<i32>(_e48, _e49), 0i);
                    a = max(_e47, _e52.x);
                }
            }
            continuing {
                let _e35 = i;
                i = (_e35 + 1i);
            }
        }
        continuing {
            let _e26 = j;
            j = (_e26 + 1i);
        }
    }
    let _e55 = global.uReq;
    let _e56 = global.uK;
    let _e58 = global.uCfl;
    let _e59 = global.uDx;
    let _e61 = a;
    dts = min((_e55 / _e56), ((_e58 * _e59) / max(_e61, 0.000001f)));
    let _e67 = dts;
    let _e68 = global.uK;
    dtL = (_e67 * _e68);
    let _e75 = textureLoad(uClk, vec2<i32>(1i, 0i), 0i);
    p1_ = _e75;
    let _e77 = c;
    if (_e77.x == 0i) {
        let _e81 = dts;
        let _e82 = dtL;
        let _e83 = a;
        let _e84 = global.uK;
        local_1 = vec4<f32>(_e81, _e82, _e83, _e84);
    } else {
        let _e86 = p1_;
        let _e88 = global.uReq;
        let _e89 = dtL;
        let _e94 = p1_;
        let _e96 = dtL;
        let _e97 = global.uReq;
        if (_e96 < (_e97 * 0.9999f)) {
            local = 1f;
        } else {
            local = 0f;
        }
        let _e104 = local;
        let _e106 = p1_;
        local_1 = vec4<f32>((_e86.x + max((_e88 - _e89), 0f)), (_e94.y + _e104), (_e106.z + 1f), 0f);
    }
    let _e113 = local_1;
    o = _e113;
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
