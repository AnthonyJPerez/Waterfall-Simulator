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
    uAo: f32,
    uSp: vec4<f32>,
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
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uAir: texture_2d<f32>;
@group(1) @binding(17) 
var uAir_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var a: f32 = 0f;
    var n: f32 = 0f;
    var i: i32 = 0i;
    var t: f32;
    var r: f32;
    var u: vec2<f32>;
    var local: f32;
    var w: f32 = 0f;
    var d: f32 = 0f;
    var z: f32 = 0f;
    var b: f32 = -1000f;
    var v: vec2<f32> = vec2(0f);
    var i_1: i32 = 0i;
    var a_1: f32;
    var r_1: f32;
    var u_1: vec2<f32>;
    var q: vec4<f32>;
    var g: f32;
    var local_1: vec4<f32>;

    let _e14 = gl_FragCoord_1;
    if (_e14.x > 1f) {
        {
            loop {
                let _e24 = i;
                if !((_e24 < 24i)) {
                    break;
                }
                {
                    let _e32 = i;
                    t = (2.39996f * f32(_e32));
                    let _e37 = global.uSp;
                    let _e40 = i;
                    r = ((1.3f * _e37.z) * sqrt(((f32(_e40) + 0.5f) / 24f)));
                    let _e49 = global.uSp;
                    let _e51 = r;
                    let _e52 = t;
                    let _e54 = t;
                    let _e59 = global.uDomain;
                    u = clamp(((_e49.xy + (_e51 * vec2<f32>(cos(_e52), sin(_e54)))) / _e59), vec2(0f), vec2(1f));
                    let _e67 = u;
                    let _e69 = textureSampleLevel(uState, uState_s, _e67, 0f);
                    if (_e69.x > 0.004f) {
                        {
                            let _e73 = n;
                            n = (_e73 + 1f);
                            let _e76 = a;
                            let _e77 = u;
                            let _e79 = textureSampleLevel(uAir, uAir_s, _e77, 0f);
                            a = (_e76 + _e79.x);
                        }
                    }
                }
                continuing {
                    let _e28 = i;
                    i = (_e28 + 1i);
                }
            }
            let _e82 = n;
            if (_e82 > 0.5f) {
                let _e85 = global.uAo;
                let _e86 = a;
                let _e88 = n;
                local = ((_e85 * _e86) / _e88);
            } else {
                local = 0f;
            }
            let _e92 = local;
            o = vec4<f32>(_e92, 0f, 0f, 0f);
            return;
        }
    }
    loop {
        let _e110 = i_1;
        if !((_e110 < 24i)) {
            break;
        }
        {
            let _e118 = i_1;
            a_1 = (2.39996f * f32(_e118));
            let _e122 = global.uSp;
            let _e124 = i_1;
            r_1 = (_e122.z * sqrt(((f32(_e124) + 0.5f) / 24f)));
            let _e133 = global.uSp;
            let _e135 = r_1;
            let _e136 = a_1;
            let _e138 = a_1;
            let _e143 = global.uDomain;
            u_1 = clamp(((_e133.xy + (_e135 * vec2<f32>(cos(_e136), sin(_e138)))) / _e143), vec2(0f), vec2(1f));
            let _e151 = u_1;
            let _e152 = textureSample(uState, uState_s, _e151);
            q = _e152;
            let _e154 = u_1;
            let _e155 = textureSample(uSimB, uSimB_s, _e154);
            g = _e155.x;
            let _e158 = b;
            let _e159 = g;
            b = max(_e158, _e159);
            let _e161 = q;
            if (_e161.x > 0.004f) {
                {
                    let _e165 = w;
                    w = (_e165 + 1f);
                    let _e168 = d;
                    let _e169 = q;
                    d = (_e168 + _e169.x);
                    let _e172 = z;
                    let _e173 = q;
                    let _e175 = g;
                    z = (_e172 + (_e173.x + _e175));
                    let _e178 = v;
                    let _e179 = q;
                    v = (_e178 + _e179.yz);
                }
            }
        }
        continuing {
            let _e114 = i_1;
            i_1 = (_e114 + 1i);
        }
    }
    let _e182 = w;
    if (_e182 > 0.5f) {
        let _e185 = d;
        let _e188 = z;
        let _e189 = w;
        let _e191 = v;
        let _e192 = w;
        let _e194 = (_e191 / vec2(_e192));
        local_1 = vec4<f32>((_e185 / 24f), (_e188 / _e189), _e194.x, _e194.y);
    } else {
        let _e199 = b;
        local_1 = vec4<f32>(0f, _e199, 0f, 0f);
    }
    let _e204 = local_1;
    o = _e204;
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
