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
var uDep: texture_2d<f32>;
@group(1) @binding(7) 
var uDep_s: sampler;
@group(1) @binding(8) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var p: vec4<f32>;
    var local: f32;
    var a: f32;
    var q: vec2<f32>;
    var d: f32;
    var g: f32;
    var local_1: f32;

    let _e15 = gl_FragCoord_1;
    c = vec2<i32>(_e15.xy);
    let _e22 = textureLoad(uPk, vec2(0i), 0i);
    p = _e22;
    let _e24 = p;
    let _e25 = _e24.xyz;
    let _e26 = p;
    if (_e26.w > 0f) {
        let _e31 = p;
        let _e33 = global.uDomain;
        let _e35 = textureSample(uDep, uDep_s, (_e31.xz / _e33));
        local = (1f + max(_e35.x, 0f));
    } else {
        local = 0f;
    }
    let _e42 = local;
    o = vec4<f32>(_e25.x, _e25.y, _e25.z, _e42);
    let _e47 = c;
    if (_e47.y == 0i) {
        return;
    }
    let _e51 = c;
    a = (f32(_e51.x) * 0.1308997f);
    let _e57 = p;
    let _e59 = global.uR;
    let _e62 = c;
    let _e66 = a;
    let _e68 = a;
    let _e73 = global.uDomain;
    q = clamp(((_e57.xz + (((_e59 * 0.2f) * f32(_e62.y)) * vec2<f32>(cos(_e66), sin(_e68)))) / _e73), vec2(0f), vec2(1f));
    let _e81 = q;
    let _e82 = textureSample(uState, uState_s, _e81);
    d = _e82.x;
    let _e85 = q;
    let _e86 = textureSample(uTerr, uTerr_s, _e85);
    g = _e86.x;
    let _e89 = d;
    if (_e89 > 0.004f) {
        let _e92 = g;
        let _e93 = q;
        let _e94 = textureSample(uSimB, uSimB_s, _e93);
        let _e96 = d;
        local_1 = max(_e92, (_e94.x + _e96));
    } else {
        let _e99 = g;
        local_1 = _e99;
    }
    let _e101 = local_1;
    o = vec4<f32>(_e101, 0f, 0f, 1f);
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
