struct UB {
    uTexel: vec2<f32>,
    uThresh: f32,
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
    var s: vec3<f32> = vec3(0f);
    var j: i32 = -1i;
    var i: i32;
    var c: vec3<f32>;

    loop {
        let _e13 = j;
        if !((_e13 <= 1i)) {
            break;
        }
        i = -1i;
        loop {
            let _e22 = i;
            if !((_e22 <= 1i)) {
                break;
            }
            {
                let _e29 = vUV_1;
                let _e30 = i;
                let _e31 = j;
                let _e35 = global.uTexel;
                let _e38 = textureSample(uSrc, uSrc_s, (_e29 + (vec2<f32>(f32(_e30), f32(_e31)) * _e35)));
                c = _e38.xyz;
                let _e41 = c;
                if !(all((abs(_e41) < vec3(1000000000000000000000000000000f)))) {
                    c = vec3(0f);
                }
                let _e50 = c;
                c = min(_e50, vec3(12f));
                let _e54 = s;
                let _e55 = c;
                let _e56 = global.uThresh;
                s = (_e54 + max((_e55 - vec3(_e56)), vec3(0f)));
            }
            continuing {
                let _e26 = i;
                i = (_e26 + 1i);
            }
        }
        continuing {
            let _e17 = j;
            j = (_e17 + 1i);
        }
    }
    let _e63 = s;
    let _e66 = (_e63 / vec3(9f));
    o = vec4<f32>(_e66.x, _e66.y, _e66.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
