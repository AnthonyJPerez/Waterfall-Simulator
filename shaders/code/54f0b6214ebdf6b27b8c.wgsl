struct UB {
    uTx: vec2<f32>,
    uFar: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var b: vec4<f32>;
    var al: f32;
    var k: i32 = 0i;
    var local: f32;
    var a: f32;
    var local_1: f32;
    var q: vec4<f32>;
    var r: i32 = 0i;
    var k_1: i32;
    var a_1: f32;
    var q_1: vec4<f32>;

    let _e8 = vUV_1;
    let _e9 = textureSample(uSrc, uSrc_s, _e8);
    b = _e9;
    let _e11 = b;
    al = _e11.w;
    let _e14 = global.uFar;
    if (_e14 < 0.5f) {
        {
            let _e17 = b;
            if (_e17.w < 0.9f) {
                b = vec4(0f);
            }
            loop {
                let _e25 = k;
                if !((_e25 < 16i)) {
                    break;
                }
                {
                    let _e33 = k;
                    let _e35 = k;
                    if (_e35 < 8i) {
                        local = 0f;
                    } else {
                        local = 0.5f;
                    }
                    let _e41 = local;
                    a = (0.7854f * (f32(_e33) + _e41));
                    let _e45 = vUV_1;
                    let _e46 = k;
                    if (_e46 < 8i) {
                        local_1 = 1.7f;
                    } else {
                        local_1 = 4f;
                    }
                    let _e52 = local_1;
                    let _e53 = a;
                    let _e55 = a;
                    let _e59 = global.uTx;
                    let _e62 = textureSample(uSrc, uSrc_s, (_e45 + ((_e52 * vec2<f32>(cos(_e53), sin(_e55))) * _e59)));
                    q = _e62;
                    let _e64 = k;
                    if (_e64 < 8i) {
                        let _e67 = al;
                        let _e68 = q;
                        al = max(_e67, _e68.w);
                    }
                    let _e71 = q;
                    let _e75 = q;
                    let _e77 = b;
                    if ((_e71.w > 0.9f) && (_e75.x > _e77.x)) {
                        let _e81 = q;
                        b = _e81;
                    }
                }
                continuing {
                    let _e29 = k;
                    k = (_e29 + 1i);
                }
            }
        }
    } else {
        loop {
            let _e84 = r;
            if !((_e84 < 3i)) {
                break;
            }
            k_1 = 0i;
            loop {
                let _e93 = k_1;
                let _e96 = r;
                if !((_e93 < (8i + (4i * _e96)))) {
                    break;
                }
                {
                    let _e105 = k_1;
                    let _e108 = r;
                    let _e117 = r;
                    a_1 = ((6.28319f * (f32(_e105) + (0.5f * f32((_e108 % 2i))))) / f32((8i + (4i * _e117))));
                    let _e123 = vUV_1;
                    let _e126 = r;
                    let _e130 = a_1;
                    let _e132 = a_1;
                    let _e136 = global.uTx;
                    let _e139 = textureSample(uSrc, uSrc_s, (_e123 + (((8f + (6f * f32(_e126))) * vec2<f32>(cos(_e130), sin(_e132))) * _e136)));
                    q_1 = _e139;
                    let _e141 = q_1;
                    let _e143 = b;
                    if (_e141.x > _e143.x) {
                        let _e146 = q_1;
                        b = _e146;
                    }
                }
                continuing {
                    let _e101 = k_1;
                    k_1 = (_e101 + 1i);
                }
            }
            continuing {
                let _e88 = r;
                r = (_e88 + 1i);
            }
        }
    }
    let _e147 = b;
    let _e148 = _e147.xyz;
    let _e149 = al;
    o = vec4<f32>(_e148.x, _e148.y, _e148.z, _e149);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
