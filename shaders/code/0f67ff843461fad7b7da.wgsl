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
    var a: vec2<f32>;
    var q: i32 = 0i;
    var m: f32;
    var b: vec2<f32>;
    var k: i32;
    var g: f32;

    let _e5 = textureDimensions(uGA, 0i);
    let _e8 = textureNumLayers(uGA);
    z = (vec3<i32>(vec3<u32>(_e5.x, _e5.y, _e8)).xy - vec2(1i));
    let _e16 = global.uNc;
    c = _e16;
    let _e19 = gl_FragCoord_1;
    let _e22 = c;
    a = (floor(_e19.xy) * _e22);
    loop {
        let _e27 = q;
        if !((_e27 < 4i)) {
            break;
        }
        {
            m = 60000f;
            let _e36 = a;
            let _e38 = c;
            let _e40 = q;
            let _e44 = q;
            b = (_e36 + ((0.5f * _e38) * vec2<f32>(f32((_e40 & 1i)), f32((_e44 >> 1u)))));
            k = 0i;
            loop {
                let _e54 = k;
                if !((_e54 < 4i)) {
                    break;
                }
                {
                    let _e61 = b;
                    let _e63 = c;
                    let _e65 = k;
                    let _e69 = k;
                    let _e79 = z;
                    let _e80 = clamp(vec2<i32>((_e61 + ((0.25f * _e63) * vec2<f32>(f32((_e65 & 1i)), f32((_e69 >> 1u)))))), vec2(0i), _e79);
                    let _e84 = vec3<i32>(_e80.x, _e80.y, 0i);
                    let _e88 = textureLoad(uGA, _e84.xy, _e84.z, 0i);
                    g = _e88.w;
                    let _e91 = g;
                    if (_e91 > 0f) {
                        let _e94 = m;
                        let _e95 = g;
                        m = min(_e94, _e95);
                    }
                }
                continuing {
                    let _e58 = k;
                    k = (_e58 + 1i);
                }
            }
            let _e97 = q;
            if (_e97 == 0i) {
                let _e101 = m;
                o.x = _e101;
            } else {
                let _e102 = q;
                if (_e102 == 1i) {
                    let _e106 = m;
                    o.y = _e106;
                } else {
                    let _e107 = q;
                    if (_e107 == 2i) {
                        let _e111 = m;
                        o.z = _e111;
                    } else {
                        let _e113 = m;
                        o.w = _e113;
                    }
                }
            }
        }
        continuing {
            let _e31 = q;
            q = (_e31 + 1i);
        }
    }
    let _e114 = o;
    o = (_e114 * 0.999f);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
