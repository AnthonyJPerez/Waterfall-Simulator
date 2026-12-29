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
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uSp: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 3f;
const X1_: f32 = 3.45f;
const TOP: f32 = 1.55f;
const CZ: f32 = 2.38f;
const PLV: f32 = 0.5f;
const SZ: f32 = 2f;
const SUN0_: vec3<f32> = vec3<f32>(4f, 3.7f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.3f, 0.38f, 0.48f);
const WSG0_: vec3<f32> = vec3<f32>(0.35f, 0.39f, 0.64f);
const WSC0_: vec3<f32> = vec3<f32>(0.05f, 0.046f, 0.028f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uSpM: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var a: f32;
    var e: vec2<f32>;
    var m: vec4<f32>;
    var w: f32 = 0f;
    var i: i32 = 0i;
    var u: vec2<f32>;
    var d: f32;
    var z: f32;

    let _e12 = gl_FragCoord_1;
    a = ((6.28318f * floor(_e12.x)) / 24f);
    let _e19 = a;
    let _e21 = a;
    e = vec2<f32>(cos(_e19), sin(_e21));
    let _e28 = textureLoad(uSpM, vec2(0i), 0i);
    m = _e28;
    loop {
        let _e34 = i;
        if !((_e34 < 4i)) {
            break;
        }
        {
            let _e41 = global.uSp;
            let _e43 = e;
            let _e44 = global.uSp;
            let _e49 = i;
            let _e55 = global.uDomain;
            u = ((_e41.xy + ((_e43 * _e44.z) * (0.7f + (0.3f * f32(_e49))))) / _e55);
            let _e58 = u;
            let _e63 = u;
            if (any((_e58 < vec2(0f))) || any((_e63 > vec2(1f)))) {
                continue;
            }
            let _e69 = u;
            let _e70 = textureSample(uState, uState_s, _e69);
            d = _e70.x;
            let _e73 = d;
            let _e74 = u;
            let _e75 = textureSample(uSimB, uSimB_s, _e74);
            z = (_e73 + _e75.x);
            let _e79 = w;
            let _e83 = d;
            let _e84 = global.uSp;
            let _e91 = z;
            let _e92 = m;
            let _e95 = global.uSp;
            w = (_e79 + ((0.25f * smoothstep(0.05f, 0.25f, (_e83 / _e84.z))) * smoothstep(-1f, -0.4f, ((_e91 - _e92.y) / _e95.z))));
        }
        continuing {
            let _e38 = i;
            i = (_e38 + 1i);
        }
    }
    let _e101 = w;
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
