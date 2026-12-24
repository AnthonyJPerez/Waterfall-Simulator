struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(1) @binding(6) 
var uPos: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var n: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var k: vec2<i32>;
    var id: f32;

    let _e3 = gl_FragCoord_1;
    c = (vec2<i32>(_e3.xy) * 8i);
    loop {
        let _e13 = j;
        if !((_e13 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e22 = i;
            if !((_e22 < 8i)) {
                break;
            }
            {
                let _e29 = c;
                let _e30 = i;
                let _e31 = j;
                k = (_e29 + vec2<i32>(_e30, _e31));
                let _e35 = k;
                let _e39 = k;
                if ((_e35.x < 384i) && (_e39.y < 384i)) {
                    {
                        let _e44 = k;
                        let _e48 = k;
                        id = f32(((_e44.y * 384i) + _e48.x));
                        let _e53 = k;
                        let _e55 = textureLoad(uPos, _e53, 0i);
                        let _e59 = id;
                        if ((_e55.w <= 0f) && ((_e59 - (floor((_e59 / 6f)) * 6f)) >= 1f)) {
                            let _e68 = n;
                            n = (_e68 + 1f);
                        }
                    }
                }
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
    let _e71 = n;
    o = vec4<f32>(_e71, 0f, 0f, 0f);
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
