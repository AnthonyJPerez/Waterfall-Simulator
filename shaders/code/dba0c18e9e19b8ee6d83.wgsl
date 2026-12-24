struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uMM: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var N: vec2<i32>;
    var b: vec2<i32>;
    var m: f32 = -1000f;
    var j: i32 = 0i;
    var i: i32;

    let _e5 = textureDimensions(uFine, 0i);
    N = vec2<i32>(_e5);
    let _e9 = gl_FragCoord_1;
    let _e14 = global.uMM;
    let _e16 = N;
    b = vec2<i32>(floor((((_e9.xy - vec2(0.5f)) / _e14) * vec2<f32>(_e16))));
    loop {
        let _e26 = j;
        if !((_e26 < 17i)) {
            break;
        }
        i = 0i;
        loop {
            let _e35 = i;
            if !((_e35 < 17i)) {
                break;
            }
            let _e42 = m;
            let _e43 = b;
            let _e44 = i;
            let _e45 = j;
            let _e50 = N;
            let _e56 = textureLoad(uFine, clamp((_e43 + vec2<i32>(_e44, _e45)), vec2(0i), (_e50 - vec2(1i))), 0i);
            m = max(_e42, _e56.x);
            continuing {
                let _e39 = i;
                i = (_e39 + 1i);
            }
        }
        continuing {
            let _e30 = j;
            j = (_e30 + 1i);
        }
    }
    let _e59 = m;
    o = vec4<f32>(_e59, 0f, 0f, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
