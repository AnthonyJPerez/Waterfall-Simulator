struct UB {
    uTx: vec2<f32>,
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
    var r: i32 = 1i;
    var k: i32;
    var a: f32;
    var q: vec4<f32>;

    let _e6 = vUV_1;
    let _e7 = textureSample(uSrc, uSrc_s, _e6);
    b = _e7;
    loop {
        let _e11 = r;
        if !((_e11 < 4i)) {
            break;
        }
        k = 0i;
        loop {
            let _e20 = k;
            if !((_e20 < 8i)) {
                break;
            }
            {
                let _e28 = k;
                let _e31 = r;
                a = (0.7854f * (f32(_e28) + (0.5f * f32((_e31 % 2i)))));
                let _e39 = vUV_1;
                let _e40 = r;
                let _e41 = r;
                let _e48 = a;
                let _e50 = a;
                let _e54 = global.uTx;
                let _e57 = textureSample(uSrc, uSrc_s, (_e39 + (((f32(((_e40 * _e41) + 1i)) * 0.9f) * vec2<f32>(cos(_e48), sin(_e50))) * _e54)));
                q = _e57;
                let _e59 = q;
                let _e63 = q;
                let _e65 = b;
                if ((_e59.w > 0.9f) && (_e63.x > _e65.x)) {
                    let _e69 = q;
                    b = _e69;
                }
            }
            continuing {
                let _e24 = k;
                k = (_e24 + 1i);
            }
        }
        continuing {
            let _e15 = r;
            r = (_e15 + 1i);
        }
    }
    let _e70 = b;
    let _e71 = _e70.xyz;
    o = vec4<f32>(_e71.x, _e71.y, _e71.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
