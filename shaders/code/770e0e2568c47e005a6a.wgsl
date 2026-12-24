struct UB {
    uCk: vec4<f32>,
    uBrush: vec4<f32>,
    uDomain: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uFine: texture_2d<f32>;
@group(1) @binding(2) 
var uOldG: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn stp(i: i32, j: i32) -> vec2<i32> {
    var i_1: i32;
    var j_1: i32;

    i_1 = i;
    j_1 = j;
    let _e6 = i_1;
    let _e8 = j_1;
    let _e11 = global.uCk;
    return vec2<i32>(floor((((vec2<f32>(f32(_e6), f32(_e8)) * _e11.z) / vec2(6f)) + vec2(0.5f))));
}

fn main_1() {
    var N: vec2<i32>;
    var c: vec2<i32>;
    var m: f32 = -1000000000f;
    var w: f32 = 0f;
    var j_2: i32 = -6i;
    var i_2: i32;
    var k: vec2<i32>;
    var h: f32;

    let _e8 = textureDimensions(uFine, 0i);
    N = vec2<i32>(_e8);
    let _e12 = gl_FragCoord_1;
    let _e15 = global.uCk;
    c = (vec2<i32>(_e12.xy) + vec2<i32>(_e15.xy));
    loop {
        let _e26 = j_2;
        if !((_e26 <= 6i)) {
            break;
        }
        i_2 = -6i;
        loop {
            let _e35 = i_2;
            if !((_e35 <= 6i)) {
                break;
            }
            {
                let _e42 = i_2;
                let _e43 = i_2;
                let _e45 = j_2;
                let _e46 = j_2;
                if (((_e42 * _e43) + (_e45 * _e46)) > 38i) {
                    continue;
                }
                let _e51 = c;
                let _e52 = i_2;
                let _e53 = j_2;
                let _e54 = stp(_e52, _e53);
                let _e58 = N;
                k = clamp((_e51 + _e54), vec2(0i), (_e58 - vec2(1i)));
                let _e64 = k;
                let _e66 = textureLoad(uFine, _e64, 0i);
                h = _e66.x;
                let _e69 = m;
                let _e70 = h;
                m = max(_e69, _e70);
                let _e72 = h;
                let _e73 = k;
                let _e75 = textureLoad(uOldG, _e73, 0i);
                let _e78 = global.uBrush;
                if (_e72 > (_e75.x + (0.02f * _e78.w))) {
                    let _e83 = w;
                    let _e87 = i_2;
                    let _e88 = i_2;
                    let _e90 = j_2;
                    let _e91 = j_2;
                    w = max(_e83, (1f - smoothstep(0.75f, 1.02f, (sqrt(f32(((_e87 * _e88) + (_e90 * _e91)))) / 6f))));
                }
            }
            continuing {
                let _e39 = i_2;
                i_2 = (_e39 + 1i);
            }
        }
        continuing {
            let _e30 = j_2;
            j_2 = (_e30 + 1i);
        }
    }
    let _e101 = m;
    let _e102 = w;
    o = vec4<f32>(_e101, _e102, 0f, 1f);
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
