struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(1) @binding(0) 
var uFine: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var N: vec2<i32>;
    var c: vec2<i32>;
    var m: f32 = -1000f;
    var j: i32 = -2i;
    var i: i32;

    let _e3 = textureDimensions(uFine, 0i);
    N = vec2<i32>(_e3);
    let _e7 = gl_FragCoord_1;
    c = vec2<i32>(_e7.xy);
    loop {
        let _e15 = j;
        if !((_e15 <= 2i)) {
            break;
        }
        i = -2i;
        loop {
            let _e24 = i;
            if !((_e24 <= 2i)) {
                break;
            }
            let _e31 = m;
            let _e32 = c;
            let _e33 = i;
            let _e34 = j;
            let _e39 = N;
            let _e45 = textureLoad(uFine, clamp((_e32 + vec2<i32>(_e33, _e34)), vec2(0i), (_e39 - vec2(1i))), 0i);
            m = max(_e31, _e45.x);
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
    let _e48 = m;
    o = vec4<f32>(_e48, 0f, 0f, 1f);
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
