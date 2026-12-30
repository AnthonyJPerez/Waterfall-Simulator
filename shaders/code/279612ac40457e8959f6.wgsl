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
    uPlD: f32,
    uStp: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 3.9f, 3.2f);
const AMB0_: vec3<f32> = vec3<f32>(0.42f, 0.4f, 0.38f);
const WSG0_: vec3<f32> = vec3<f32>(0.5f, 0.22f, 0.3f);
const WSC0_: vec3<f32> = vec3<f32>(0.012f, 0.02f, 0.018f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(12) 
var uPA: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uPg: texture_2d<f32>;
@group(1) @binding(18) 
var uGn: texture_2d<f32>;
@group(1) @binding(20) 
var uPk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var i: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var q: vec2<f32>;
    var k: f32 = 0f;
    var p: f32;
    var z: vec2<i32>;
    var local: f32;
    var local_1: f32;

    let _e14 = gl_FragCoord_1;
    i = i32(_e14.x);
    let _e19 = i;
    let _e24 = textureLoad(uPA, vec2<i32>((2i * _e19), 0i), 0i);
    a = _e24;
    let _e27 = i;
    let _e34 = textureLoad(uPA, vec2<i32>(((2i * _e27) + 1i), 0i), 0i);
    b = _e34;
    let _e36 = a;
    let _e38 = global.uDomain;
    q = (_e36.xy / _e38);
    let _e43 = i;
    let _e47 = textureLoad(uPk, vec2<i32>(_e43, 0i), 0i);
    p = _e47.x;
    let _e50 = q;
    let _e55 = q;
    let _e61 = b;
    let _e66 = b;
    if (((all((_e50 > vec2(0f))) && all((_e55 < vec2(1f)))) && (_e61.w < 0.5f)) && (_e66.z != 9f)) {
        {
            let _e71 = global.uPlD;
            if (_e71 > 0f) {
                {
                    let _e75 = textureDimensions(uGn, 0i);
                    z = vec2<i32>(_e75);
                    let _e80 = i;
                    let _e84 = textureLoad(uPg, vec2<i32>(_e80, 0i), 0i);
                    let _e86 = q;
                    let _e87 = z;
                    let _e94 = z;
                    let _e100 = textureLoad(uGn, clamp(vec2<i32>(floor((_e86 * vec2<f32>(_e87)))), vec2(0i), (_e94 - vec2(1i))), 0i);
                    let _e103 = global.uPlD;
                    let _e104 = a;
                    k = smoothstep(0.25f, 1f, ((_e84.x - _e100.x) / max((_e103 * _e104.w), 0.19999999f)));
                }
            }
            let _e111 = q;
            let _e112 = textureSample(uState, uState_s, _e111);
            let _e114 = b;
            if (_e114.z > 999f) {
                let _e118 = b;
                local = (_e118.z - 1000f);
            } else {
                let _e122 = b;
                local = _e122.z;
            }
            let _e125 = local;
            if (_e112.x > _e125) {
                k = 1f;
            }
        }
    }
    let _e128 = global.uStp;
    if (_e128 > 0f) {
        let _e131 = p;
        let _e132 = k;
        let _e133 = p;
        let _e135 = global.uStp;
        let _e137 = global.uStp;
        local_1 = (_e131 + clamp((_e132 - _e133), -(_e135), _e137));
    } else {
        let _e140 = k;
        local_1 = _e140;
    }
    let _e142 = local_1;
    o = vec4<f32>(_e142, 0f, 0f, 1f);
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
