struct UB {
    uLvl: i32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uHit: texture_2d<f32>;
@group(1) @binding(2) 
var uPyr: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn pyrOff(l: i32) -> i32 {
    var l_1: i32;

    l_1 = l;
    let _e4 = l_1;
    return (128i - (256i >> u32(_e4)));
}

fn pyrW(l_2: i32, p: vec2<i32>) -> f32 {
    var l_3: i32;
    var p_1: vec2<i32>;
    var local: f32;

    l_3 = l_2;
    p_1 = p;
    let _e6 = l_3;
    if (_e6 == 0i) {
        let _e9 = p_1;
        let _e11 = textureLoad(uHit, _e9, 0i);
        local = _e11.w;
    } else {
        let _e13 = l_3;
        let _e14 = pyrOff(_e13);
        let _e15 = p_1;
        let _e18 = p_1;
        let _e22 = textureLoad(uPyr, vec2<i32>((_e14 + _e15.x), _e18.y), 0i);
        local = _e22.x;
    }
    let _e25 = local;
    return _e25;
}

fn main_1() {
    var c: vec2<i32>;
    var s: i32;
    var o0_: i32;
    var v: f32;
    var p_2: vec2<i32>;
    var l_4: i32;

    let _e5 = gl_FragCoord_1;
    c = vec2<i32>(_e5.xy);
    let _e10 = global.uLvl;
    s = (128i >> u32(_e10));
    let _e14 = global.uLvl;
    let _e15 = pyrOff(_e14);
    o0_ = _e15;
    let _e17 = c;
    let _e19 = textureLoad(uPyr, _e17, 0i);
    v = _e19.x;
    let _e22 = c;
    let _e24 = o0_;
    let _e26 = c;
    let _e28 = o0_;
    let _e29 = s;
    let _e33 = c;
    let _e35 = s;
    if (((_e22.x >= _e24) && (_e26.x < (_e28 + _e29))) && (_e33.y < _e35)) {
        {
            let _e38 = c;
            let _e39 = o0_;
            p_2 = ((_e38 - vec2<i32>(_e39, 0i)) * 2i);
            let _e46 = global.uLvl;
            l_4 = (_e46 - 1i);
            let _e50 = l_4;
            let _e51 = p_2;
            let _e52 = pyrW(_e50, _e51);
            let _e53 = l_4;
            let _e54 = p_2;
            let _e59 = pyrW(_e53, (_e54 + vec2<i32>(1i, 0i)));
            let _e61 = l_4;
            let _e62 = p_2;
            let _e67 = pyrW(_e61, (_e62 + vec2<i32>(0i, 1i)));
            let _e69 = l_4;
            let _e70 = p_2;
            let _e75 = pyrW(_e69, (_e70 + vec2<i32>(1i, 1i)));
            v = (((_e52 + _e59) + _e67) + _e75);
        }
    }
    let _e77 = v;
    o = vec4<f32>(_e77, 0f, 0f, 1f);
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
