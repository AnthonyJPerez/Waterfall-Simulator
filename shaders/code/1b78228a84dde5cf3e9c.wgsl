struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uSN: vec2<i32>,
    uL: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uAcc: texture_2d<f32>;
@group(1) @binding(8) 
var uFP: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn fcDim(l: i32) -> vec2<i32> {
    var l_1: i32;
    var d: vec2<i32>;
    var i: i32 = 0i;

    l_1 = l;
    let _e4 = global.uSN;
    d = _e4;
    loop {
        let _e8 = i;
        let _e9 = l_1;
        if !((_e8 < _e9)) {
            break;
        }
        let _e15 = d;
        d = ((_e15 + vec2(3i)) / vec2(4i));
        continuing {
            let _e12 = i;
            i = (_e12 + 1i);
        }
    }
    let _e22 = d;
    return _e22;
}

fn fcOx(l_2: i32) -> i32 {
    var l_3: i32;
    var o: i32 = 0i;
    var d_1: vec2<i32>;
    var i_1: i32 = 1i;

    l_3 = l_2;
    let _e6 = global.uSN;
    d_1 = ((_e6 + vec2(3i)) / vec2(4i));
    loop {
        let _e16 = i_1;
        let _e17 = l_3;
        if !((_e16 < _e17)) {
            break;
        }
        {
            let _e23 = o;
            let _e24 = d_1;
            o = (_e23 + _e24.x);
            let _e27 = d_1;
            d_1 = ((_e27 + vec2(3i)) / vec2(4i));
        }
        continuing {
            let _e20 = i_1;
            i_1 = (_e20 + 1i);
        }
    }
    let _e34 = o;
    return _e34;
}

fn fcW(l_4: i32, c: vec2<i32>) -> f32 {
    var l_5: i32;
    var c_1: vec2<i32>;
    var local: f32;

    l_5 = l_4;
    c_1 = c;
    let _e6 = l_5;
    if (_e6 == 0i) {
        let _e9 = c_1;
        let _e11 = textureLoad(uAcc, _e9, 0i);
        local = max(_e11.x, 0f);
    } else {
        let _e15 = l_5;
        let _e16 = fcOx(_e15);
        let _e17 = c_1;
        let _e20 = c_1;
        let _e24 = textureLoad(uFP, vec2<i32>((_e16 + _e17.x), _e20.y), 0i);
        local = _e24.x;
    }
    let _e27 = local;
    return _e27;
}

fn main_1() {
    var c_2: vec2<i32>;
    var r: vec4<f32>;
    var o0_: i32;
    var d_2: vec2<i32>;
    var dc: vec2<i32>;
    var p: vec2<i32>;
    var s: f32 = 0f;
    var j: i32 = 0i;
    var i_2: i32;
    var k: vec2<i32>;

    let _e5 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e5.xy);
    let _e9 = c_2;
    let _e11 = textureLoad(uFP, _e9, 0i);
    r = _e11;
    let _e13 = global.uL;
    let _e14 = fcOx(_e13);
    o0_ = _e14;
    let _e16 = global.uL;
    let _e17 = fcDim(_e16);
    d_2 = _e17;
    let _e19 = global.uL;
    let _e22 = fcDim((_e19 - 1i));
    dc = _e22;
    let _e24 = c_2;
    let _e26 = o0_;
    let _e28 = c_2;
    let _e30 = o0_;
    let _e31 = d_2;
    let _e36 = c_2;
    let _e38 = d_2;
    if (((_e24.x >= _e26) && (_e28.x < (_e30 + _e31.x))) && (_e36.y < _e38.y)) {
        {
            let _e42 = c_2;
            let _e43 = o0_;
            p = ((_e42 - vec2<i32>(_e43, 0i)) * 4i);
            loop {
                let _e54 = j;
                if !((_e54 < 4i)) {
                    break;
                }
                i_2 = 0i;
                loop {
                    let _e63 = i_2;
                    if !((_e63 < 4i)) {
                        break;
                    }
                    {
                        let _e70 = p;
                        let _e71 = i_2;
                        let _e72 = j;
                        k = (_e70 + vec2<i32>(_e71, _e72));
                        let _e76 = k;
                        let _e78 = dc;
                        let _e81 = k;
                        let _e83 = dc;
                        if ((_e76.x < _e78.x) && (_e81.y < _e83.y)) {
                            let _e87 = s;
                            let _e88 = global.uL;
                            let _e91 = k;
                            let _e92 = fcW((_e88 - 1i), _e91);
                            s = (_e87 + _e92);
                        }
                    }
                    continuing {
                        let _e67 = i_2;
                        i_2 = (_e67 + 1i);
                    }
                }
                continuing {
                    let _e58 = j;
                    j = (_e58 + 1i);
                }
            }
            let _e94 = s;
            r = vec4<f32>(_e94, 0f, 0f, 0f);
        }
    }
    let _e99 = r;
    o_1 = _e99;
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
