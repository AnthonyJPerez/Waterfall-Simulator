struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uTT: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(1) 
var uFine_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var c: f32;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var mn: f32;
    var mx: f32;
    var j: i32 = -2i;
    var i: i32;
    var h: f32;
    var g: f32;
    var slope: f32;

    let _e8 = vUV_1;
    let _e9 = textureSample(uFine, uFine_s, _e8);
    c = _e9.x;
    let _e16 = c;
    mn = _e16;
    let _e18 = c;
    mx = _e18;
    loop {
        let _e22 = j;
        if !((_e22 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e31 = i;
            if !((_e31 <= 2i)) {
                break;
            }
            {
                let _e38 = vUV_1;
                let _e39 = i;
                let _e40 = j;
                let _e44 = global.uTT;
                let _e47 = textureSample(uFine, uFine_s, (_e38 + (vec2<f32>(f32(_e39), f32(_e40)) * _e44)));
                h = _e47.x;
                let _e50 = i;
                let _e51 = i;
                let _e53 = j;
                let _e54 = j;
                g = exp((-(f32(((_e50 * _e51) + (_e53 * _e54)))) * 0.3f));
                let _e63 = s;
                let _e64 = h;
                let _e65 = g;
                s = (_e63 + (_e64 * _e65));
                let _e68 = w;
                let _e69 = g;
                w = (_e68 + _e69);
                let _e71 = mn;
                let _e72 = h;
                mn = min(_e71, _e72);
                let _e74 = mx;
                let _e75 = h;
                mx = max(_e74, _e75);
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
    let _e77 = mx;
    let _e78 = mn;
    let _e81 = global.uTT;
    let _e84 = global.uDomain;
    slope = ((_e77 - _e78) / ((4f * _e81.x) * _e84.x));
    let _e89 = c;
    let _e90 = s;
    let _e91 = w;
    let _e95 = slope;
    o = vec4<f32>(mix(_e89, (_e90 / _e91), (smoothstep(1.2f, 3f, _e95) * 1f)), 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
