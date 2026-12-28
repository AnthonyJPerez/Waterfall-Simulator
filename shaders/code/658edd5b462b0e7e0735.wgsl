struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSN: vec2<f32>,
    uSp: vec4<f32>,
    uSpK: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_S: f32 = 0.3f;
const NB: i32 = 13i;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uWv: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(18) 
var uSpM: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var c: vec2<i32>;
    var a: vec4<f32>;
    var p: vec2<f32>;
    var x: f32;
    var d: f32;
    var local: f32;

    let _e14 = gl_FragCoord_1;
    c = vec2<i32>(_e14.xy);
    let _e18 = c;
    let _e20 = textureLoad(uWv, _e18, 0i);
    a = _e20;
    let _e22 = gl_FragCoord_1;
    let _e24 = global.uSN;
    let _e26 = global.uDomain;
    p = ((_e22.xy / _e24) * _e26);
    let _e29 = p;
    let _e30 = global.uSp;
    let _e34 = global.uSp;
    x = (length((_e29 - _e30.xy)) / _e34.z);
    let _e38 = c;
    let _e40 = textureLoad(uState, _e38, 0i);
    d = _e40.x;
    let _e43 = d;
    if (_e43 > 0.004f) {
        let _e47 = a;
        let _e49 = global.uSpK;
        let _e50 = global.uSp;
        let _e54 = global.uSp;
        let _e59 = x;
        let _e61 = x;
        let _e70 = textureLoad(uSpM, vec2(0i), 0i);
        let _e72 = global.uSp;
        let _e79 = global.uSp;
        let _e83 = global.uSp;
        let _e86 = x;
        if (_e86 < 1f) {
            local = 0f;
        } else {
            let _e90 = d;
            let _e91 = c;
            let _e93 = textureLoad(uSimB, _e91, 0i);
            let _e99 = textureLoad(uSpM, vec2(0i), 0i);
            local = ((_e90 + _e93.x) - _e99.y);
        }
        let _e103 = local;
        a.y = (_e47.y - (((((_e49 * _e50.z) * sqrt((9.81f * _e54.z))) * exp((-(_e59) * _e61))) * smoothstep(0.15f, 1.2f, (_e70.x / _e72.z))) * (1f - smoothstep((0.5f * _e79.z), (1.3f * _e83.z), _e103))));
    }
    let _e108 = a;
    o = _e108;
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
