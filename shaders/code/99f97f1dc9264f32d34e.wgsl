struct UB {
    uST: vec2<f32>,
    uThK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSheet: texture_2d<f32>;
@group(1) @binding(1) 
var uSheet_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var t: vec4<f32>;
    var y0_: f32;
    var sy: f32 = 0f;
    var sh: f32 = 0f;
    var sn: f32 = 0f;
    var j: i32 = -1i;
    var k: i32;
    var q: vec4<f32>;
    var y: f32;
    var local: f32;
    var w: f32;

    let _e8 = vUV_1;
    let _e10 = textureSampleLevel(uSheet, uSheet_s, _e8, 0f);
    t = _e10;
    o = vec4(0f);
    let _e14 = t;
    let _e17 = global.uThK;
    if (_e14.x > (0.1f * _e17)) {
        {
            let _e20 = t;
            let _e22 = t;
            y0_ = log(max((_e20.w / _e22.x), 0.00002f));
            loop {
                let _e37 = j;
                if !((_e37 < 2i)) {
                    break;
                }
                k = -7i;
                loop {
                    let _e46 = k;
                    if !((_e46 < 8i)) {
                        break;
                    }
                    {
                        let _e53 = vUV_1;
                        let _e55 = k;
                        let _e59 = j;
                        let _e63 = global.uST;
                        let _e67 = textureSampleLevel(uSheet, uSheet_s, (_e53 + (vec2<f32>((4f * f32(_e55)), (3f * f32(_e59))) * _e63)), 0f);
                        q = _e67;
                        let _e69 = q;
                        let _e72 = global.uThK;
                        if (_e69.x > (0.1f * _e72)) {
                            {
                                let _e75 = q;
                                let _e77 = q;
                                y = log(max((_e75.w / _e77.x), 0.00002f));
                                let _e85 = k;
                                let _e91 = j;
                                if (_e91 == 0i) {
                                    local = 1f;
                                } else {
                                    local = 0.6f;
                                }
                                let _e97 = local;
                                let _e100 = y;
                                let _e101 = y0_;
                                let _e104 = y;
                                let _e105 = y0_;
                                w = (((1f - (abs(f32(_e85)) * 0.115f)) * _e97) * exp(((-2f * (_e100 - _e101)) * (_e104 - _e105))));
                                let _e111 = sy;
                                let _e112 = w;
                                let _e113 = y;
                                sy = (_e111 + (_e112 * _e113));
                                let _e116 = sh;
                                let _e117 = w;
                                let _e120 = q;
                                let _e123 = q;
                                sh = (_e116 + (((_e117 * 10f) * _e120.z) / _e123.x));
                                let _e127 = sn;
                                let _e128 = w;
                                sn = (_e127 + _e128);
                            }
                        }
                    }
                    continuing {
                        let _e50 = k;
                        k = (_e50 + 1i);
                    }
                }
                continuing {
                    let _e41 = j;
                    j = (_e41 + 1i);
                }
            }
            let _e130 = sy;
            let _e131 = sn;
            let _e133 = sh;
            let _e134 = sn;
            o = vec4<f32>((_e130 / _e131), (_e133 / _e134), 1f, 1f);
            return;
        }
    } else {
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
