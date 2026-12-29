struct UB {
    uNc: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uGA: texture_2d_array<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var z: vec2<i32>;
    var c: f32;
    var n: f32 = 60000f;
    var a: vec2<f32>;
    var y: i32 = 0i;
    var x: i32;
    var g: f32;

    let _e5 = textureDimensions(uGA, 0i);
    let _e8 = textureNumLayers(uGA);
    z = (vec3<i32>(vec3<u32>(_e5.x, _e5.y, _e8)).xy - vec2(1i));
    let _e16 = global.uNc;
    c = _e16;
    let _e21 = gl_FragCoord_1;
    let _e27 = c;
    a = ((floor(_e21.xy) - vec2(0.5f)) * _e27);
    loop {
        let _e32 = y;
        if !((_e32 < 8i)) {
            break;
        }
        x = 0i;
        loop {
            let _e41 = x;
            if !((_e41 < 8i)) {
                break;
            }
            {
                let _e48 = a;
                let _e50 = c;
                let _e52 = x;
                let _e54 = y;
                let _e62 = z;
                let _e63 = clamp(vec2<i32>((_e48 + ((0.25f * _e50) * vec2<f32>(f32(_e52), f32(_e54))))), vec2(0i), _e62);
                let _e67 = vec3<i32>(_e63.x, _e63.y, 0i);
                let _e71 = textureLoad(uGA, _e67.xy, _e67.z, 0i);
                g = _e71.w;
                let _e74 = g;
                if (_e74 > 0f) {
                    let _e77 = n;
                    let _e78 = g;
                    n = min(_e77, _e78);
                }
            }
            continuing {
                let _e45 = x;
                x = (_e45 + 1i);
            }
        }
        continuing {
            let _e36 = y;
            y = (_e36 + 1i);
        }
    }
    let _e81 = n;
    o = vec4((0.999f * _e81));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
