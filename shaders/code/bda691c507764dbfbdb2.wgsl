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
    var c: i32;
    var t: i32;
    var a: vec2<i32>;
    var m: f32 = 60000f;
    var k: i32 = 0i;
    var g: f32;

    let _e5 = textureDimensions(uGA, 0i);
    let _e8 = textureNumLayers(uGA);
    z = (vec3<i32>(vec3<u32>(_e5.x, _e5.y, _e8)).xy - vec2(1i));
    let _e16 = global.uNc;
    c = i32(_e16);
    let _e19 = c;
    t = max((_e19 / 8i), 1i);
    let _e26 = gl_FragCoord_1;
    let _e29 = c;
    a = (vec2<i32>(_e26.xy) * _e29);
    loop {
        let _e36 = k;
        if !((_e36 < 64i)) {
            break;
        }
        {
            let _e43 = a;
            let _e44 = t;
            let _e45 = k;
            let _e48 = k;
            let _e54 = z;
            let _e55 = min((_e43 + (_e44 * vec2<i32>((_e45 & 7i), (_e48 >> 3u)))), _e54);
            let _e59 = vec3<i32>(_e55.x, _e55.y, 0i);
            let _e63 = textureLoad(uGA, _e59.xy, _e59.z, 0i);
            g = _e63.w;
            let _e66 = g;
            if (_e66 > 0f) {
                let _e69 = m;
                let _e70 = g;
                m = min(_e69, _e70);
            }
        }
        continuing {
            let _e40 = k;
            k = (_e40 + 1i);
        }
    }
    let _e73 = m;
    o = vec4((0.999f * _e73));
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
