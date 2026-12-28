struct UB {
    uST: vec2<f32>,
    uThK: f32,
    uFlR: f32,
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
@group(1) @binding(2) 
var uShT: texture_2d<f32>;
@group(1) @binding(3) 
var uShT_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var t: vec4<f32>;
    var y0_: f32;
    var z0_: f32;
    var sy: f32 = 0f;
    var sh: f32 = 0f;
    var sz: f32 = 0f;
    var sn: f32 = 0f;
    var j: i32 = -1i;
    var k: i32;
    var q: vec4<f32>;
    var p: vec4<f32>;
    var y: f32;
    var z: f32;
    var local: f32;
    var w: f32;
    var local_1: f32;

    let _e12 = vUV_1;
    let _e14 = textureSampleLevel(uSheet, uSheet_s, _e12, 0f);
    t = _e14;
    o = vec4(0f);
    let _e18 = t;
    let _e21 = global.uThK;
    if (_e18.x > (0.1f * _e21)) {
        {
            let _e24 = t;
            let _e26 = t;
            y0_ = log(max((_e24.w / _e26.x), 0.00002f));
            let _e33 = vUV_1;
            let _e35 = textureSampleLevel(uShT, uShT_s, _e33, 0f);
            let _e37 = t;
            z0_ = (_e35.y / _e37.x);
            loop {
                let _e51 = j;
                if !((_e51 < 2i)) {
                    break;
                }
                k = -7i;
                loop {
                    let _e60 = k;
                    if !((_e60 < 8i)) {
                        break;
                    }
                    {
                        let _e67 = vUV_1;
                        let _e69 = k;
                        let _e73 = j;
                        let _e77 = global.uST;
                        let _e81 = textureSampleLevel(uSheet, uSheet_s, (_e67 + (vec2<f32>((4f * f32(_e69)), (3f * f32(_e73))) * _e77)), 0f);
                        q = _e81;
                        let _e83 = q;
                        let _e86 = global.uThK;
                        if (_e83.x > (0.1f * _e86)) {
                            {
                                let _e89 = vUV_1;
                                let _e91 = k;
                                let _e95 = j;
                                let _e99 = global.uST;
                                let _e103 = textureSampleLevel(uShT, uShT_s, (_e89 + (vec2<f32>((4f * f32(_e91)), (3f * f32(_e95))) * _e99)), 0f);
                                p = _e103;
                                let _e105 = q;
                                let _e107 = q;
                                y = log(max((_e105.w / _e107.x), 0.00002f));
                                let _e114 = p;
                                let _e116 = q;
                                z = (_e114.y / _e116.x);
                                let _e121 = k;
                                let _e127 = j;
                                if (_e127 == 0i) {
                                    local = 1f;
                                } else {
                                    local = 0.6f;
                                }
                                let _e133 = local;
                                let _e136 = y;
                                let _e137 = y0_;
                                let _e140 = y;
                                let _e141 = y0_;
                                let _e149 = z;
                                let _e150 = z0_;
                                w = ((((1f - (abs(f32(_e121)) * 0.115f)) * _e133) * exp(((-2f * (_e136 - _e137)) * (_e140 - _e141)))) * (1f - smoothstep(0.02f, 0.04f, abs(((_e149 / _e150) - 1f)))));
                                let _e159 = sy;
                                let _e160 = w;
                                let _e161 = y;
                                sy = (_e159 + (_e160 * _e161));
                                let _e164 = sh;
                                let _e165 = w;
                                let _e168 = global.uFlR;
                                if (_e168 > 0.5f) {
                                    let _e171 = p;
                                    local_1 = _e171.z;
                                } else {
                                    let _e173 = q;
                                    local_1 = _e173.z;
                                }
                                let _e176 = local_1;
                                let _e178 = q;
                                sh = (_e164 + (((_e165 * 10f) * _e176) / _e178.x));
                                let _e182 = sz;
                                let _e183 = w;
                                let _e184 = z;
                                sz = (_e182 + (_e183 * _e184));
                                let _e187 = sn;
                                let _e188 = w;
                                sn = (_e187 + _e188);
                            }
                        }
                    }
                    continuing {
                        let _e64 = k;
                        k = (_e64 + 1i);
                    }
                }
                continuing {
                    let _e55 = j;
                    j = (_e55 + 1i);
                }
            }
            let _e190 = sy;
            let _e191 = sn;
            let _e193 = sh;
            let _e194 = sn;
            let _e197 = sz;
            let _e198 = sn;
            o = vec4<f32>((_e190 / _e191), (_e193 / _e194), 1f, (_e197 / _e198));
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
