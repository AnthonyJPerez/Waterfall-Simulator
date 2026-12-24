struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(1) @binding(6) 
var uL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn at(j: i32) -> vec4<f32> {
    var j_1: i32;

    j_1 = j;
    let _e3 = j_1;
    let _e10 = textureLoad(uL, vec2<i32>(clamp(_e3, 0i, 1023i), 0i), 0i);
    return _e10;
}

fn main_1() {
    var i: i32;
    var a: vec4<f32>;
    var iL: i32;
    var iR: i32;
    var local: vec4<f32>;
    var l: vec4<f32>;
    var local_1: vec4<f32>;
    var r: vec4<f32>;
    var Mm: f32;
    var lo: i32;
    var hi: i32;
    var k: i32 = 0i;
    var m: i32;
    var um: f32;

    let _e3 = gl_FragCoord_1;
    i = i32(_e3.x);
    let _e7 = i;
    let _e8 = at(_e7);
    a = _e8;
    let _e10 = a;
    iL = i32(_e10.z);
    let _e14 = a;
    iR = i32(_e14.w);
    let _e18 = iL;
    if (_e18 >= 0i) {
        let _e21 = iL;
        let _e22 = at(_e21);
        local = _e22;
    } else {
        local = vec4(0f);
    }
    let _e26 = local;
    l = _e26;
    let _e28 = iR;
    if (_e28 < 1024i) {
        let _e31 = iR;
        let _e32 = at(_e31);
        local_1 = _e32;
    } else {
        let _e34 = at(1023i);
        local_1 = _e34;
    }
    let _e36 = local_1;
    r = _e36;
    let _e39 = l;
    let _e41 = r;
    Mm = (0.5f * (_e39.x + _e41.x));
    let _e46 = iL;
    lo = max(_e46, 0i);
    let _e50 = iR;
    hi = min(_e50, 1023i);
    loop {
        let _e56 = k;
        if !((_e56 < 12i)) {
            break;
        }
        {
            let _e63 = hi;
            let _e64 = lo;
            if ((_e63 - _e64) <= 1i) {
                break;
            }
            let _e68 = lo;
            let _e69 = hi;
            m = ((_e68 + _e69) / 2i);
            let _e74 = m;
            let _e75 = at(_e74);
            let _e77 = Mm;
            if (_e75.x < _e77) {
                let _e79 = m;
                lo = _e79;
            } else {
                let _e80 = m;
                hi = _e80;
            }
        }
        continuing {
            let _e60 = k;
            k = (_e60 + 1i);
        }
    }
    let _e81 = hi;
    um = ((f32(_e81) + 0.5f) / 1024f);
    let _e88 = a;
    let _e90 = l;
    let _e92 = r;
    let _e94 = um;
    o0_ = vec4<f32>(_e88.x, _e90.x, _e92.x, _e94);
    let _e96 = a;
    let _e98 = l;
    let _e100 = r;
    o1_ = vec4<f32>(_e96.y, _e98.y, _e100.y, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
