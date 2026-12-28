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
    var y: f32;
    var z: f32;
    var local: f32;
    var w: f32;

    let _e10 = vUV_1;
    let _e12 = textureSampleLevel(uSheet, uSheet_s, _e10, 0f);
    t = _e12;
    o = vec4(0f);
    let _e16 = t;
    let _e19 = global.uThK;
    if (_e16.x > (0.1f * _e19)) {
        {
            let _e22 = t;
            let _e24 = t;
            y0_ = log(max((_e22.w / _e24.x), 0.00002f));
            let _e31 = vUV_1;
            let _e33 = textureSampleLevel(uShT, uShT_s, _e31, 0f);
            let _e35 = t;
            z0_ = (_e33.y / _e35.x);
            loop {
                let _e49 = j;
                if !((_e49 < 2i)) {
                    break;
                }
                k = -7i;
                loop {
                    let _e58 = k;
                    if !((_e58 < 8i)) {
                        break;
                    }
                    {
                        let _e65 = vUV_1;
                        let _e67 = k;
                        let _e71 = j;
                        let _e75 = global.uST;
                        let _e79 = textureSampleLevel(uSheet, uSheet_s, (_e65 + (vec2<f32>((4f * f32(_e67)), (3f * f32(_e71))) * _e75)), 0f);
                        q = _e79;
                        let _e81 = q;
                        let _e84 = global.uThK;
                        if (_e81.x > (0.1f * _e84)) {
                            {
                                let _e87 = q;
                                let _e89 = q;
                                y = log(max((_e87.w / _e89.x), 0.00002f));
                                let _e96 = vUV_1;
                                let _e98 = k;
                                let _e102 = j;
                                let _e106 = global.uST;
                                let _e110 = textureSampleLevel(uShT, uShT_s, (_e96 + (vec2<f32>((4f * f32(_e98)), (3f * f32(_e102))) * _e106)), 0f);
                                let _e112 = q;
                                z = (_e110.y / _e112.x);
                                let _e117 = k;
                                let _e123 = j;
                                if (_e123 == 0i) {
                                    local = 1f;
                                } else {
                                    local = 0.6f;
                                }
                                let _e129 = local;
                                let _e132 = y;
                                let _e133 = y0_;
                                let _e136 = y;
                                let _e137 = y0_;
                                let _e145 = z;
                                let _e146 = z0_;
                                w = ((((1f - (abs(f32(_e117)) * 0.115f)) * _e129) * exp(((-2f * (_e132 - _e133)) * (_e136 - _e137)))) * (1f - smoothstep(0.02f, 0.04f, abs(((_e145 / _e146) - 1f)))));
                                let _e155 = sy;
                                let _e156 = w;
                                let _e157 = y;
                                sy = (_e155 + (_e156 * _e157));
                                let _e160 = sh;
                                let _e161 = w;
                                let _e164 = q;
                                let _e167 = q;
                                sh = (_e160 + (((_e161 * 10f) * _e164.z) / _e167.x));
                                let _e171 = sz;
                                let _e172 = w;
                                let _e173 = z;
                                sz = (_e171 + (_e172 * _e173));
                                let _e176 = sn;
                                let _e177 = w;
                                sn = (_e176 + _e177);
                            }
                        }
                    }
                    continuing {
                        let _e62 = k;
                        k = (_e62 + 1i);
                    }
                }
                continuing {
                    let _e53 = j;
                    j = (_e53 + 1i);
                }
            }
            let _e179 = sy;
            let _e180 = sn;
            let _e182 = sh;
            let _e183 = sn;
            let _e186 = sz;
            let _e187 = sn;
            o = vec4<f32>((_e179 / _e180), (_e182 / _e183), 1f, (_e186 / _e187));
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
