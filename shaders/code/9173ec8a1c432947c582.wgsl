struct UB {
    uK: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var b: vec2<i32>;
    var a: vec4<f32> = vec4(0f);
    var j: i32 = 0i;
    var i: i32;
    var c: vec2<i32>;
    var s: vec4<f32>;

    let _e6 = gl_FragCoord_1;
    let _e9 = global.uK;
    b = (vec2<i32>(_e6.xy) * _e9);
    loop {
        let _e17 = j;
        if !((_e17 < 8i)) {
            break;
        }
        i = 0i;
        loop {
            let _e26 = i;
            if !((_e26 < 8i)) {
                break;
            }
            {
                let _e33 = i;
                let _e34 = global.uK;
                let _e36 = j;
                let _e37 = global.uK;
                if ((_e33 >= _e34) || (_e36 >= _e37)) {
                    continue;
                }
                let _e40 = b;
                let _e41 = i;
                let _e42 = j;
                c = (_e40 + vec2<i32>(_e41, _e42));
                let _e46 = c;
                let _e48 = textureLoad(uState, _e46, 0i);
                s = _e48;
                let _e50 = a;
                let _e51 = s;
                let _e53 = s;
                let _e55 = s;
                let _e58 = s;
                let _e60 = s;
                let _e63 = c;
                let _e65 = textureLoad(uB, _e63, 0i);
                let _e67 = s;
                a = (_e50 + vec4<f32>(_e51.x, (_e53.x * _e55.y), (_e58.x * _e60.z), (_e65.x + _e67.x)));
            }
            continuing {
                let _e30 = i;
                i = (_e30 + 1i);
            }
        }
        continuing {
            let _e21 = j;
            j = (_e21 + 1i);
        }
    }
    let _e72 = a;
    let _e73 = global.uK;
    let _e74 = global.uK;
    o = (_e72 / vec4(f32((_e73 * _e74))));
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
