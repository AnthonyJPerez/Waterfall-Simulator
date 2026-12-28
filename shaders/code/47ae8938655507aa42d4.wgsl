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
    uRipN: f32,
    uSN: vec2<f32>,
    uRide: f32,
    uSpJ: vec4<f32>,
    uSteepV: f32,
    uWallB: f32,
    uClg: f32,
    uWallP: f32,
    uNear: f32,
    uRipT: vec2<f32>,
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
@group(1) @binding(16) 
var uRip: texture_2d<f32>;
@group(1) @binding(17) 
var uRip_s: sampler;
var<private> vP_1: vec3<f32>;
var<private> vW_1: f32;
var<private> vS_1: f32;
var<private> vK_1: f32;
var<private> vN_1: vec3<f32>;
var<private> o: vec4<f32>;

fn main_1() {
    var t: f32;
    var n: vec3<f32>;
    var uv: vec2<f32>;
    var e: vec2<f32>;

    let _e16 = vP_1;
    let _e17 = global.uEye;
    t = length((_e16 - _e17));
    let _e21 = vW_1;
    let _e24 = t;
    let _e25 = global.uNear;
    if ((_e21 < 0.5f) || (_e24 < _e25)) {
        discard;
    }
    let _e28 = vN_1;
    n = normalize(_e28);
    let _e31 = vP_1;
    let _e33 = global.uDomain;
    uv = (_e31.xz / _e33);
    let _e36 = global.uRipT;
    e = _e36;
    let _e38 = global.uRipN;
    if (_e38 > 0f) {
        let _e41 = n;
        let _e42 = uv;
        let _e43 = e;
        let _e49 = textureSampleLevel(uRip, uRip_s, (_e42 + vec2<f32>(_e43.x, 0f)), 0f);
        let _e51 = uv;
        let _e52 = e;
        let _e58 = textureSampleLevel(uRip, uRip_s, (_e51 - vec2<f32>(_e52.x, 0f)), 0f);
        let _e62 = uv;
        let _e64 = e;
        let _e69 = textureSampleLevel(uRip, uRip_s, (_e62 + vec2<f32>(0f, _e64.y)), 0f);
        let _e71 = uv;
        let _e73 = e;
        let _e78 = textureSampleLevel(uRip, uRip_s, (_e71 - vec2<f32>(0f, _e73.y)), 0f);
        let _e82 = global.uRipN;
        let _e84 = e;
        let _e87 = global.uDomain;
        n = normalize((_e41 - (vec3<f32>((_e49.x - _e58.x), 0f, (_e69.x - _e78.x)) * (_e82 / ((2f * _e84.x) * _e87.x)))));
    }
    let _e94 = n;
    let _e96 = n;
    let _e101 = (_e94.xz / vec2(max(_e96.y, 0.1f)));
    let _e102 = t;
    o = vec4<f32>(_e101.x, _e101.y, _e102, 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(3) vK: f32, @location(8) vN: vec3<f32>) -> FragmentOutput {
    vP_1 = vP;
    vW_1 = vW;
    vS_1 = vS;
    vK_1 = vK;
    vN_1 = vN;
    main_1();
    let _e11 = o;
    return FragmentOutput(_e11);
}
