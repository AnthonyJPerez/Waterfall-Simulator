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
    var n: f32 = 60000f;
    var y: i32 = -1i;
    var x: i32;
    var q: vec2<i32>;
    var g: vec4<f32>;
    var w: i32;
    var f: i32 = 4i;
    var a: vec2<i32>;
    var y_1: i32 = 0i;
    var x_1: i32;
    var g_1: vec4<f32>;

    let _e3 = textureDimensions(uNr, 0i);
    z = vec2<i32>(_e3);
    let _e7 = gl_FragCoord_1;
    p = vec2<i32>(_e7.xy);
    let _e13 = p;
    let _e15 = z;
    if (_e13.y < _e15.y) {
        {
            loop {
                let _e20 = y;
                if !((_e20 < 2i)) {
                    break;
                }
                x = -1i;
                loop {
                    let _e29 = x;
                    if !((_e29 < 2i)) {
                        break;
                    }
                    {
                        let _e36 = p;
                        let _e37 = x;
                        let _e38 = y;
                        q = (_e36 + vec2<i32>(_e37, _e38));
                        let _e42 = q;
                        let _e47 = q;
                        let _e48 = z;
                        if (any((_e42 < vec2(0i))) || any((_e47 >= _e48))) {
                            continue;
                        }
                        let _e52 = q;
                        let _e54 = textureLoad(uNr, _e52, 0i);
                        g = _e54;
                        let _e56 = x;
                        if (_e56 < 0i) {
                            let _e59 = g;
                            let _e60 = _e59.yw;
                            g.x = _e60.x;
                            g.z = _e60.y;
                        } else {
                            let _e65 = x;
                            if (_e65 > 0i) {
                                let _e68 = g;
                                let _e69 = _e68.xz;
                                g.y = _e69.x;
                                g.w = _e69.y;
                            }
                        }
                        let _e74 = y;
                        if (_e74 < 0i) {
                            let _e77 = g;
                            let _e78 = _e77.zw;
                            g.x = _e78.x;
                            g.y = _e78.y;
                        } else {
                            let _e83 = y;
                            if (_e83 > 0i) {
                                let _e86 = g;
                                let _e87 = _e86.xy;
                                g.z = _e87.x;
                                g.w = _e87.y;
                            }
                        }
                        let _e92 = n;
                        let _e93 = g;
                        let _e95 = g;
                        let _e98 = g;
                        let _e100 = g;
                        n = min(_e92, min(min(_e93.x, _e95.y), min(_e98.z, _e100.w)));
                    }
                    continuing {
                        let _e33 = x;
                        x = (_e33 + 1i);
                    }
                }
                continuing {
                    let _e24 = y;
                    y = (_e24 + 1i);
                }
            }
            let _e105 = n;
            o = vec4(_e105);
            return;
        }
    }
    let _e108 = p;
    let _e110 = z;
    p.y = (_e108.y - _e110.y);
    let _e113 = z;
    w = ((_e113.x + 3i) / 4i);
    let _e122 = p;
    let _e124 = w;
    if (_e122.x >= _e124) {
        {
            let _e127 = p;
            let _e129 = w;
            p.x = (_e127.x - _e129);
            f = 16i;
        }
    }
    let _e132 = f;
    let _e133 = p;
    let _e135 = f;
    a = ((_e132 * _e133) - vec2((_e135 / 2i)));
    loop {
        let _e143 = y_1;
        let _e145 = f;
        if !((_e143 < (2i * _e145))) {
            break;
        }
        x_1 = 0i;
        loop {
            let _e154 = x_1;
            let _e156 = f;
            if !((_e154 < (2i * _e156))) {
                break;
            }
            {
                let _e163 = a;
                let _e164 = x_1;
                let _e165 = y_1;
                let _e170 = z;
                let _e176 = textureLoad(uNr, clamp((_e163 + vec2<i32>(_e164, _e165)), vec2(0i), (_e170 - vec2(1i))), 0i);
                g_1 = _e176;
                let _e178 = n;
                let _e179 = g_1;
                let _e181 = g_1;
                let _e184 = g_1;
                let _e186 = g_1;
                n = min(_e178, min(min(_e179.x, _e181.y), min(_e184.z, _e186.w)));
            }
            continuing {
                let _e160 = x_1;
                x_1 = (_e160 + 1i);
            }
        }
        continuing {
            let _e149 = y_1;
            y_1 = (_e149 + 1i);
        }
    }
    let _e191 = n;
    o = vec4(_e191);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
