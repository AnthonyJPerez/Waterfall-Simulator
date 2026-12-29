struct UB {
    uDomain: vec2<f32>,
    uR: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(2) 
var uSimB: texture_2d<f32>;
@group(1) @binding(3) 
var uSimB_s: sampler;
@group(1) @binding(4) 
var uState: texture_2d<f32>;
@group(1) @binding(5) 
var uState_s: sampler;
@group(1) @binding(6) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var p: vec4<f32>;
    var a: f32;
    var q: vec2<f32>;
    var d: f32;
    var g: f32;
    var local: f32;

    let _e13 = gl_FragCoord_1;
    c = vec2<i32>(_e13.xy);
    let _e20 = textureLoad(uPk, vec2(0i), 0i);
    p = _e20;
    let _e22 = p;
    o = _e22;
    let _e23 = c;
    if (_e23.y == 0i) {
        return;
    }
    let _e27 = c;
    a = (f32(_e27.x) * 0.1308997f);
    let _e33 = p;
    let _e35 = global.uR;
    let _e38 = c;
    let _e42 = a;
    let _e44 = a;
    let _e49 = global.uDomain;
    q = clamp(((_e33.xz + (((_e35 * 0.2f) * f32(_e38.y)) * vec2<f32>(cos(_e42), sin(_e44)))) / _e49), vec2(0f), vec2(1f));
    let _e57 = q;
    let _e58 = textureSample(uState, uState_s, _e57);
    d = _e58.x;
    let _e61 = q;
    let _e62 = textureSample(uTerr, uTerr_s, _e61);
    g = _e62.x;
    let _e65 = d;
    if (_e65 > 0.004f) {
        let _e68 = g;
        let _e69 = q;
        let _e70 = textureSample(uSimB, uSimB_s, _e69);
        let _e72 = d;
        local = max(_e68, (_e70.x + _e72));
    } else {
        let _e75 = g;
        local = _e75;
    }
    let _e77 = local;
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
