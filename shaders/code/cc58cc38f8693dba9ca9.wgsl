struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uRN: vec2<i32>,
    uCh: f32,
    uEps: f32,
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
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var m: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var k: vec2<i32>;
    var v: vec4<f32>;
    var local: f32;
    var local_1: f32;

    let _e9 = gl_FragCoord_1;
    c = (vec2<i32>(_e9.xy) * 8i);
    loop {
        let _e19 = j;
        if !((_e19 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e28 = i;
            if !((_e28 < 8i)) {
                break;
            }
            {
                let _e35 = c;
                let _e36 = i;
                let _e37 = j;
                k = (_e35 + vec2<i32>(_e36, _e37));
                let _e41 = k;
                let _e43 = global.uRN;
                let _e46 = k;
                let _e48 = global.uRN;
                if ((_e41.x < _e43.x) && (_e46.y < _e48.y)) {
                    {
                        let _e52 = k;
                        let _e54 = textureLoad(uR, _e52, 0i);
                        v = _e54;
                        let _e56 = m;
                        let _e57 = global.uCh;
                        if (_e57 > 0.5f) {
                            let _e60 = v;
                            local_1 = _e60.x;
                        } else {
                            let _e62 = v;
                            if (_e62.x > 0.00001f) {
                                let _e66 = v;
                                let _e69 = v;
                                let _e71 = global.uEps;
                                let _e75 = v;
                                local = ((length(_e66.yz) / max(_e69.x, _e71)) + sqrt((9.81f * _e75.x)));
                            } else {
                                local = 0f;
                            }
                            let _e82 = local;
                            local_1 = _e82;
                        }
                        let _e84 = local_1;
                        m = max(_e56, _e84);
                    }
                }
            }
            continuing {
                let _e32 = i;
                i = (_e32 + 1i);
            }
        }
        continuing {
            let _e23 = j;
            j = (_e23 + 1i);
        }
    }
    let _e86 = m;
    o = vec4<f32>(_e86, 0f, 0f, 0f);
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
