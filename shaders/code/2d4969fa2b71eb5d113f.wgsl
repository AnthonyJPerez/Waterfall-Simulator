struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uRN: vec2<i32>,
    uEps: f32,
    uKeep: f32,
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
var uR1_: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var b: vec2<i32>;
    var c: vec2<i32>;
    var m: f32 = 0f;
    var w: f32 = 0f;
    var g: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var k: vec2<i32>;
    var v: vec4<f32>;
    var cw: f32;
    var local: f32;

    let _e10 = gl_FragCoord_1;
    b = vec2<i32>(_e10.xy);
    let _e14 = b;
    c = (_e14 * 8i);
    loop {
        let _e26 = j;
        if !((_e26 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e35 = i;
            if !((_e35 < 8i)) {
                break;
            }
            {
                let _e42 = c;
                let _e43 = i;
                let _e44 = j;
                k = (_e42 + vec2<i32>(_e43, _e44));
                let _e48 = k;
                let _e50 = global.uRN;
                let _e53 = k;
                let _e55 = global.uRN;
                if ((_e48.x < _e50.x) && (_e53.y < _e55.y)) {
                    {
                        let _e59 = k;
                        let _e61 = textureLoad(uR, _e59, 0i);
                        v = _e61;
                        let _e63 = v;
                        if (_e63.x > 0.00001f) {
                            {
                                let _e68 = v;
                                cw = sqrt((9.81f * _e68.x));
                                w = 1f;
                                let _e74 = g;
                                let _e75 = cw;
                                g = max(_e74, _e75);
                                let _e77 = m;
                                let _e78 = v;
                                let _e81 = v;
                                let _e85 = v;
                                let _e87 = global.uEps;
                                let _e90 = cw;
                                m = max(_e77, ((max(abs(_e78.y), abs(_e81.z)) / max(_e85.x, _e87)) + _e90));
                            }
                        }
                    }
                }
            }
            continuing {
                let _e39 = i;
                i = (_e39 + 1i);
            }
        }
        continuing {
            let _e30 = j;
            j = (_e30 + 1i);
        }
    }
    let _e93 = m;
    let _e94 = w;
    if (_e94 > 0.5f) {
        let _e97 = global.uKeep;
        local = _e97;
    } else {
        let _e98 = b;
        let _e100 = textureLoad(uR1_, _e98, 0i);
        local = max((_e100.y - 1f), 0f);
    }
    let _e107 = local;
    let _e108 = g;
    o = vec4<f32>(_e93, _e107, _e108, 0f);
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
