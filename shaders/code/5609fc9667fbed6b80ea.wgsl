struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uSN: vec2<i32>,
    uNL: i32,
    uEmitF: f32,
    uMMax: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(8) 
var uFP: texture_2d<f32>;
@group(1) @binding(10) 
var uR: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn fcOx(l: i32) -> i32 {
    var l_1: i32;
    var o: i32 = 0i;
    var d: vec2<i32>;
    var i: i32 = 1i;

    l_1 = l;
    let _e6 = global.uSN;
    d = ((_e6 + vec2(3i)) / vec2(4i));
    loop {
        let _e16 = i;
        let _e17 = l_1;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = o;
            let _e24 = d;
            o = (_e23 + _e24.x);
            let _e27 = d;
            d = ((_e27 + vec2(3i)) / vec2(4i));
        }
        continuing {
            let _e20 = i;
            i = (_e20 + 1i);
        }
    }
    let _e34 = o;
    return _e34;
}

fn main_1() {
    var c: vec2<i32>;
    var r: vec4<f32>;
    var T: f32;
    var D: f32;
    var m: f32;
    var local: f32;
    var p: f32;

    let _e10 = gl_FragCoord_1;
    c = vec2<i32>(_e10.xy);
    let _e14 = c;
    let _e16 = textureLoad(uFP, _e14, 0i);
    r = _e16;
    let _e18 = c;
    let _e20 = global.uNL;
    let _e21 = fcOx(_e20);
    let _e25 = c;
    if ((_e18.x == (_e21 + 1i)) && (_e25.y == 0i)) {
        {
            let _e30 = global.uNL;
            let _e31 = fcOx(_e30);
            let _e35 = textureLoad(uFP, vec2<i32>(_e31, 0i), 0i);
            T = _e35.x;
            let _e41 = textureLoad(uR, vec2(0i), 0i);
            D = _e41.x;
            let _e44 = T;
            let _e45 = global.uEmitF;
            let _e46 = D;
            let _e53 = global.uMMax;
            m = clamp(ceil((_e44 / max((_e45 * _e46), 1f))), 1f, _e53);
            let _e56 = D;
            if (_e56 > 0.5f) {
                let _e60 = T;
                let _e61 = m;
                let _e62 = D;
                local = min(1f, (_e60 / (_e61 * _e62)));
            } else {
                local = 0f;
            }
            let _e68 = local;
            p = _e68;
            let _e70 = T;
            let _e71 = m;
            let _e72 = p;
            let _e73 = D;
            r = vec4<f32>(_e70, _e71, _e72, _e73);
        }
    }
    let _e75 = r;
    o_1 = _e75;
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
