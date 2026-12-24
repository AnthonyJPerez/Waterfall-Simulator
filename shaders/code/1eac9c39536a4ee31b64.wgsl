struct UB {
    uTime: f32,
    uDt: f32,
    uDomain: vec2<f32>,
    uBox: vec4<f32>,
    uTA: vec4<f32>,
    uTB: vec4<f32>,
    uSdx: vec2<f32>,
    uK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(6) 
var uL: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var i: i32;
    var k: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;

    let _e5 = gl_FragCoord_1;
    i = i32(_e5.x);
    let _e9 = global.uK;
    k = i32(_e9);
    let _e12 = i;
    let _e16 = textureLoad(uL, vec2<i32>(_e12, 0i), 0i);
    a = _e16;
    let _e18 = i;
    let _e19 = k;
    if ((_e18 - _e19) >= 0i) {
        {
            let _e23 = i;
            let _e24 = k;
            let _e29 = textureLoad(uL, vec2<i32>((_e23 - _e24), 0i), 0i);
            b = _e29;
            let _e31 = a;
            let _e33 = b;
            let _e35 = (_e31.xy + _e33.xy);
            a.x = _e35.x;
            a.y = _e35.y;
            let _e41 = a;
            let _e43 = b;
            a.z = max(_e41.z, _e43.z);
        }
    }
    let _e46 = i;
    let _e47 = k;
    if ((_e46 + _e47) < 1024i) {
        {
            let _e52 = a;
            let _e54 = i;
            let _e55 = k;
            let _e60 = textureLoad(uL, vec2<i32>((_e54 + _e55), 0i), 0i);
            a.w = min(_e52.w, _e60.w);
        }
    }
    let _e63 = a;
    o = _e63;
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
