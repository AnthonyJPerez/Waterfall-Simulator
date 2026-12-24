struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uRN: vec2<i32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uR: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var n: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;
    var k: vec2<i32>;

    let _e5 = gl_FragCoord_1;
    c = (vec2<i32>(_e5.xy) * 8i);
    loop {
        let _e15 = j;
        if !((_e15 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e24 = i;
            if !((_e24 < 8i)) {
                break;
            }
            {
                let _e31 = c;
                let _e32 = i;
                let _e33 = j;
                k = (_e31 + vec2<i32>(_e32, _e33));
                let _e37 = k;
                let _e39 = global.uRN;
                let _e42 = k;
                let _e44 = global.uRN;
                if ((_e37.x < _e39.x) && (_e42.y < _e44.y)) {
                    let _e48 = n;
                    let _e49 = k;
                    let _e51 = textureLoad(uR, _e49, 0i);
                    n = (_e48 + _e51.x);
                }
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
    let _e54 = n;
    o = vec4<f32>(_e54, 0f, 0f, 0f);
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
