struct UB {
    uMode: f32,
    uHalf: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uA: texture_2d<f32>;
@group(1) @binding(2) 
var uB: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn kitTexel(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;
    var a: vec4<f32>;
    var hi: f32;
    var lo: f32;
    var s: vec3<f32>;

    c_1 = c;
    let _e6 = c_1;
    let _e8 = textureLoad(uA, _e6, 0i);
    a = _e8;
    let _e10 = global.uMode;
    if (_e10 < 0.5f) {
        {
            let _e13 = a;
            hi = floor(((_e13.x * 255f) + 0.5f));
            let _e21 = c_1;
            let _e23 = textureLoad(uB, _e21, 0i);
            lo = floor((((_e23.x * 255f) / 17f) + 0.5f));
            let _e33 = hi;
            let _e36 = lo;
            let _e40 = a;
            let _e42 = a;
            return vec4<f32>((((_e33 * 16f) + _e36) / 4095f), _e40.y, _e42.z, 1f);
        }
    }
    let _e46 = a;
    s = _e46.xyz;
    let _e49 = s;
    let _e53 = s;
    let _e65 = s;
    let _e67 = mix((_e49 / vec3(12.92f)), pow(((_e53 + vec3(0.055f)) / vec3(1.055f)), vec3(2.4f)), step(vec3(0.04045f), _e65));
    let _e68 = a;
    return vec4<f32>(_e67.x, _e67.y, _e67.z, _e68.w);
}

fn main_1() {
    var c_2: vec2<i32>;

    let _e4 = gl_FragCoord_1;
    c_2 = vec2<i32>(_e4.xy);
    let _e8 = global.uHalf;
    if (_e8 > 0.5f) {
        {
            let _e11 = c_2;
            c_2 = (_e11 * 2i);
            let _e15 = c_2;
            let _e16 = kitTexel(_e15);
            let _e17 = c_2;
            let _e22 = kitTexel((_e17 + vec2<i32>(1i, 0i)));
            let _e24 = c_2;
            let _e29 = kitTexel((_e24 + vec2<i32>(0i, 1i)));
            let _e31 = c_2;
            let _e36 = kitTexel((_e31 + vec2<i32>(1i, 1i)));
            o = (0.25f * (((_e16 + _e22) + _e29) + _e36));
            return;
        }
    } else {
        let _e39 = c_2;
        let _e40 = kitTexel(_e39);
        o = _e40;
        return;
    }
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o;
    return FragmentOutput(_e5);
}
