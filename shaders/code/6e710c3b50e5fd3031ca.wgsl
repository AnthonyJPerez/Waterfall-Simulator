struct UB {
    uN: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<f32>;
    var S: vec2<f32>;
    var h: f32 = 0f;
    var j: i32 = 0i;
    var i: i32;

    let _e5 = gl_FragCoord_1;
    c = floor(_e5.xy);
    let _e10 = textureDimensions(uTerr, 0i);
    S = vec2<f32>(vec2<i32>(_e10));
    loop {
        let _e18 = j;
        if !((_e18 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e27 = i;
            if !((_e27 < 8i)) {
                break;
            }
            let _e34 = h;
            let _e35 = c;
            let _e36 = i;
            let _e38 = j;
            let _e48 = global.uN;
            let _e50 = S;
            let _e54 = textureLoad(uTerr, vec2<i32>((((_e35 + ((vec2<f32>(f32(_e36), f32(_e38)) + vec2(0.5f)) / vec2(8f))) / _e48) * _e50)), 0i);
            h = (_e34 + _e54.x);
            continuing {
                let _e31 = i;
                i = (_e31 + 1i);
            }
        }
        continuing {
            let _e22 = j;
            j = (_e22 + 1i);
        }
    }
    let _e57 = h;
    o = vec4<f32>((_e57 / 64f), 0f, 0f, 1f);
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
