struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var s: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var c: vec3<f32>;

    loop {
        let _e8 = j;
        if !((_e8 < 4i)) {
            break;
        }
        i = 0i;
        loop {
            let _e17 = i;
            if !((_e17 < 4i)) {
                break;
            }
            {
                let _e24 = vUV_1;
                let _e25 = i;
                let _e26 = j;
                let _e38 = textureSampleLevel(uSrc, uSrc_s, (_e24 + ((vec2<f32>(f32(_e25), f32(_e26)) - vec2(1.5f)) / vec2(32f))), 0f);
                c = _e38.xyz;
                let _e41 = s;
                let _e42 = c;
                s = (_e41 + log(max(dot(_e42, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.0001f)));
            }
            continuing {
                let _e21 = i;
                i = (_e21 + 1i);
            }
        }
        continuing {
            let _e12 = j;
            j = (_e12 + 1i);
        }
    }
    let _e52 = s;
    o = vec4((_e52 / 16f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
