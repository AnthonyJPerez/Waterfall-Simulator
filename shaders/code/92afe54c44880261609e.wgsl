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
@group(1) @binding(4) 
var uHi: texture_2d<f32>;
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
    var q: vec2<i32>;
    var M: vec2<i32> = vec2(255i);
    var m: f32 = 1000000000f;
    var j_2: i32 = -6i;
    var i_2: i32;

    let _e3 = gl_FragCoord_1;
    q = vec2<i32>(_e3.xy);
    loop {
        let _e14 = j_2;
        if !((_e14 <= 6i)) {
            break;
        }
        i_2 = -6i;
        loop {
            let _e23 = i_2;
            if !((_e23 <= 6i)) {
                break;
            }
            {
                let _e30 = i_2;
                let _e31 = i_2;
                let _e33 = j_2;
                let _e34 = j_2;
                if (((_e30 * _e31) + (_e33 * _e34)) > 38i) {
                    continue;
                }
                let _e39 = m;
                let _e40 = q;
                let _e41 = i_2;
                let _e42 = j_2;
                let _e43 = stp(_e41, _e42);
                let _e47 = M;
                let _e50 = textureLoad(uHi, clamp((_e40 - _e43), vec2(0i), _e47), 0i);
                m = min(_e39, _e50.x);
            }
            continuing {
                let _e27 = i_2;
                i_2 = (_e27 + 1i);
            }
        }
        continuing {
            let _e18 = j_2;
            j_2 = (_e18 + 1i);
        }
    }
    let _e53 = m;
    let _e54 = q;
    let _e56 = textureLoad(uHi, _e54, 0i);
    o = vec4<f32>(_e53, _e56.y, 0f, 1f);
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
