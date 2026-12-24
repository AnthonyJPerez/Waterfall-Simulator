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
const VENT_R: f32 = 0.05f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3f);
const AMB0_: vec3<f32> = vec3<f32>(0.26f, 0.33f, 0.4f);
const WSG0_: vec3<f32> = vec3<f32>(0.32f, 0.09f, 0.11f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.022f, 0.022f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sBfW(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e6 = p_1;
    let _e7 = global.uDomain;
    let _e9 = textureSample(uTerr, uTerr_s, (_e6 / _e7));
    return _e9.x;
}

fn main_1() {
    var i: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var q: vec2<f32>;
    var ins: bool;
    var local: f32;
    var local_1: f32;

    let _e7 = gl_FragCoord_1;
    i = i32(_e7.x);
    let _e12 = i;
    let _e17 = textureLoad(uPA, vec2<i32>((2i * _e12), 0i), 0i);
    a = _e17;
    let _e20 = i;
    let _e27 = textureLoad(uPA, vec2<i32>(((2i * _e20) + 1i), 0i), 0i);
    b = _e27;
    let _e29 = a;
    let _e31 = global.uDomain;
    q = (_e29.xy / _e31);
    let _e34 = q;
    let _e39 = q;
    ins = (all((_e34 > vec2(0f))) && all((_e39 < vec2(1f))));
    let _e46 = a;
    let _e48 = b;
    if (_e48.w > 0.5f) {
        let _e52 = b;
        local = _e52.y;
    } else {
        let _e54 = a;
        let _e56 = sBfW(_e54.xy);
        local = _e56;
    }
    let _e58 = local;
    let _e59 = a;
    let _e61 = ins;
    let _e62 = b;
    let _e67 = q;
    let _e68 = textureSample(uState, uState_s, _e67);
    let _e70 = b;
    if ((_e61 && (_e62.w < 0.5f)) && (_e68.x > _e70.z)) {
        local_1 = 0f;
    } else {
        local_1 = 1f;
    }
    let _e77 = local_1;
    o = vec4<f32>(_e46.x, _e58, _e59.y, _e77);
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
