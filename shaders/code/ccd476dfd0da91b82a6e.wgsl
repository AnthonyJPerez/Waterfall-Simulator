struct UB {
    uMean: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(1) 
var uA_s: sampler;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
@group(1) @binding(3) 
var uB_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn lin(s: vec3<f32>) -> vec3<f32> {
    var s_1: vec3<f32>;

    s_1 = s;
    let _e2 = s_1;
    let _e6 = s_1;
    let _e18 = s_1;
    return mix((_e2 / vec3(12.92f)), pow(((_e6 + vec3(0.055f)) / vec3(1.055f)), vec3(2.4f)), step(vec3(0.04045f), _e18));
}

fn main_1() {
    var c: vec3<f32> = vec3(0f);
    var h: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var u: vec2<f32>;

    loop {
        let _e15 = j;
        if !((_e15 < 2i)) {
            break;
        }
        i = 0i;
        loop {
            let _e24 = i;
            if !((_e24 < 2i)) {
                break;
            }
            {
                let _e31 = vUV_1;
                let _e32 = i;
                let _e33 = j;
                let _e43 = textureDimensions(uA, 0i);
                u = (_e31 + (((vec2<f32>(f32(_e32), f32(_e33)) - vec2(0.5f)) * 0.5f) / vec2<f32>(vec2<i32>(_e43))));
                let _e49 = c;
                let _e51 = u;
                let _e52 = textureSample(uA, uA_s, _e51);
                let _e54 = lin(_e52.xyz);
                c = (_e49 + (0.25f * _e54));
                let _e57 = h;
                let _e59 = u;
                let _e60 = textureSample(uB, uB_s, _e59);
                h = (_e57 + (0.25f * _e60.x));
            }
            continuing {
                let _e28 = i;
                i = (_e28 + 1i);
            }
        }
        continuing {
            let _e19 = j;
            j = (_e19 + 1i);
        }
    }
    let _e64 = c;
    let _e65 = global.uMean;
    let _e74 = sqrt(clamp(((_e64 / _e65) * 0.25f), vec3(0f), vec3(1f)));
    let _e75 = h;
    o = vec4<f32>(_e74.x, _e74.y, _e74.z, _e75);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
