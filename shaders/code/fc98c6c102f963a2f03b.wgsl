struct UB {
    uDir: vec2<f32>,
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
    var w: array<f32, 5> = array<f32, 5>(0.227027f, 0.1945946f, 0.1216216f, 0.054054f, 0.016216f);
    var s: vec3<f32>;
    var i: i32 = 1i;

    let _e13 = vUV_1;
    let _e14 = textureSample(uSrc, uSrc_s, _e13);
    let _e17 = w[0];
    s = (_e14.xyz * _e17);
    loop {
        let _e22 = i;
        if !((_e22 < 5i)) {
            break;
        }
        {
            let _e29 = s;
            let _e30 = vUV_1;
            let _e31 = global.uDir;
            let _e32 = i;
            let _e36 = textureSample(uSrc, uSrc_s, (_e30 + (_e31 * f32(_e32))));
            let _e38 = i;
            let _e40 = w[_e38];
            s = (_e29 + (_e36.xyz * _e40));
            let _e43 = s;
            let _e44 = vUV_1;
            let _e45 = global.uDir;
            let _e46 = i;
            let _e50 = textureSample(uSrc, uSrc_s, (_e44 - (_e45 * f32(_e46))));
            let _e52 = i;
            let _e54 = w[_e52];
            s = (_e43 + (_e50.xyz * _e54));
        }
        continuing {
            let _e26 = i;
            i = (_e26 + 1i);
        }
    }
    let _e57 = s;
    o = vec4<f32>(_e57.x, _e57.y, _e57.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
