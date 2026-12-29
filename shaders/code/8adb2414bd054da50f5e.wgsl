struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(1) @binding(0) 
var uNr: texture_2d<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var z: vec2<i32>;
    var p: vec2<i32>;
    var w: i32;
    var f: i32 = 4i;
    var n: f32 = 60000f;
    var a: vec2<i32>;
    var y: i32 = 0i;
    var x: i32;

    let _e3 = textureDimensions(uNr, 0i);
    z = vec2<i32>(_e3);
    let _e7 = gl_FragCoord_1;
    p = vec2<i32>(_e7.xy);
    let _e11 = p;
    let _e13 = z;
    if (_e11.y < _e13.y) {
        {
            let _e16 = p;
            let _e18 = textureLoad(uNr, _e16, 0i);
            o = _e18;
            return;
        }
    }
    let _e20 = p;
    let _e22 = z;
    p.y = (_e20.y - _e22.y);
    let _e25 = z;
    w = ((_e25.x + 3i) / 4i);
    let _e34 = p;
    let _e36 = w;
    if (_e34.x >= _e36) {
        {
            let _e39 = p;
            let _e41 = w;
            p.x = (_e39.x - _e41);
            f = 16i;
        }
    }
    let _e46 = f;
    let _e47 = p;
    let _e49 = f;
    a = ((_e46 * _e47) - vec2((_e49 / 2i)));
    loop {
        let _e57 = y;
        let _e59 = f;
        if !((_e57 <= (2i * _e59))) {
            break;
        }
        x = 0i;
        loop {
            let _e68 = x;
            let _e70 = f;
            if !((_e68 <= (2i * _e70))) {
                break;
            }
            let _e77 = n;
            let _e78 = a;
            let _e79 = x;
            let _e80 = y;
            let _e85 = z;
            let _e91 = textureLoad(uNr, clamp((_e78 + vec2<i32>(_e79, _e80)), vec2(0i), (_e85 - vec2(1i))), 0i);
            n = min(_e77, _e91.x);
            continuing {
                let _e74 = x;
                x = (_e74 + 2i);
            }
        }
        continuing {
            let _e63 = y;
            y = (_e63 + 2i);
        }
    }
    let _e94 = n;
    o = vec4(_e94);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
