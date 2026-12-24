struct UB {
    uMode: f32,
    uCap: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var N: vec2<i32>;
    var local: f32;
    var d: f32;
    var j: i32 = -1i;
    var i: i32;
    var n: vec2<i32>;
    var local_1: f32;

    let _e8 = gl_FragCoord_1;
    c = vec2<i32>(_e8.xy);
    let _e13 = textureDimensions(uA, 0i);
    N = vec2<i32>(_e13);
    let _e16 = global.uMode;
    if (_e16 < 0.5f) {
        {
            let _e19 = c;
            let _e21 = textureLoad(uA, _e19, 0i);
            if (_e21.y > 0.5f) {
                let _e25 = global.uCap;
                local = _e25;
            } else {
                local = 0f;
            }
            let _e28 = local;
            o = vec4<f32>(_e28, 0f, 0f, 1f);
            return;
        }
    }
    let _e33 = global.uMode;
    if (_e33 < 1.5f) {
        {
            let _e36 = c;
            let _e38 = textureLoad(uA, _e36, 0i);
            d = _e38.x;
            loop {
                let _e43 = j;
                if !((_e43 <= 1i)) {
                    break;
                }
                i = -1i;
                loop {
                    let _e52 = i;
                    if !((_e52 <= 1i)) {
                        break;
                    }
                    {
                        let _e59 = c;
                        let _e60 = i;
                        let _e61 = j;
                        let _e66 = N;
                        n = clamp((_e59 + vec2<i32>(_e60, _e61)), vec2(0i), (_e66 - vec2(1i)));
                        let _e72 = d;
                        let _e73 = n;
                        let _e75 = textureLoad(uA, _e73, 0i);
                        let _e77 = i;
                        let _e80 = j;
                        if ((_e77 != 0i) && (_e80 != 0i)) {
                            local_1 = 1.4142f;
                        } else {
                            local_1 = 1f;
                        }
                        let _e87 = local_1;
                        d = min(_e72, (_e75.x + _e87));
                    }
                    continuing {
                        let _e56 = i;
                        i = (_e56 + 1i);
                    }
                }
                continuing {
                    let _e47 = j;
                    j = (_e47 + 1i);
                }
            }
            let _e90 = d;
            o = vec4<f32>(_e90, 0f, 0f, 1f);
            return;
        }
    }
    let _e95 = c;
    let _e97 = textureLoad(uA, _e95, 0i);
    let _e98 = _e97.xyz;
    let _e99 = c;
    let _e101 = textureLoad(uB, _e99, 0i);
    let _e105 = N;
    o = vec4<f32>(_e98.x, _e98.y, _e98.z, ((_e101.x * 4f) / f32(_e105.x)));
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
