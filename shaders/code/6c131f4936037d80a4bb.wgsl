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
    uHz2_: vec4<f32>,
    uBmP: vec3<f32>,
    uBmX: vec2<f32>,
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
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(12) 
var uBm0_: texture_2d<f32>;
@group(1) @binding(13) 
var uBm0_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn main_1() {
    var e: vec2<f32>;
    var rd: vec3<f32>;
    var j: f32;
    var s: f32 = 0f;
    var w: f32 = 0f;
    var e_1: vec4<f32> = vec4<f32>(0.15f, 0.5f, 1.2f, 3f);
    var r: vec4<f32> = vec4(0f);
    var x0_: f32 = 0f;
    var lo: f32;
    var k: i32 = 0i;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var x1_: f32;
    var d: f32;
    var i: i32;
    var x: f32;
    var a: f32;
    var P: vec3<f32>;
    var q: vec2<f32>;
    var v: f32;

    let _e26 = global.uBmP;
    if (_e26.x <= 0f) {
        {
            let _e32 = textureDimensions(uBm0_, 0i);
            e = (vec2(0.5f) / vec2<f32>(vec2<i32>(_e32)));
            let _e39 = vUV_1;
            let _e40 = e;
            let _e43 = textureSampleLevel(uBm0_, uBm0_s, (_e39 + _e40), 0f);
            let _e44 = vUV_1;
            let _e45 = e;
            let _e48 = textureSampleLevel(uBm0_, uBm0_s, (_e44 - _e45), 0f);
            let _e50 = vUV_1;
            let _e51 = e;
            let _e53 = e;
            let _e59 = textureSampleLevel(uBm0_, uBm0_s, (_e50 + vec2<f32>(_e51.x, -(_e53.y))), 0f);
            let _e61 = vUV_1;
            let _e62 = e;
            let _e65 = e;
            let _e70 = textureSampleLevel(uBm0_, uBm0_s, (_e61 + vec2<f32>(-(_e62.x), _e65.y)), 0f);
            o = (0.25f * (((_e43 + _e48) + _e59) + _e70));
            return;
        }
    }
    let _e73 = global.uCam;
    let _e74 = vUV_1;
    let _e78 = global.uRes;
    let _e80 = global.uRes;
    let _e86 = global.uFov;
    let _e87 = (((_e74 - vec2(0.5f)) * vec2<f32>((_e78.x / _e80.y), 1f)) * _e86);
    rd = normalize((_e73 * vec3<f32>(_e87.x, _e87.y, 1f)));
    let _e97 = gl_FragCoord_1;
    j = fract((52.982918f * fract(dot(floor(_e97.xy), vec2<f32>(0.06711056f, 0.00583715f)))));
    let _e123 = global.uBmP;
    let _e127 = global.uCan;
    lo = log2(max(((_e123.x * 64f) / _e127.w), 1f));
    loop {
        let _e136 = k;
        if !((_e136 < 4i)) {
            break;
        }
        {
            let _e143 = k;
            if (_e143 == 0i) {
                let _e146 = e_1;
                local_2 = _e146.x;
            } else {
                let _e148 = k;
                if (_e148 == 1i) {
                    let _e151 = e_1;
                    local_1 = _e151.y;
                } else {
                    let _e153 = k;
                    if (_e153 == 2i) {
                        let _e156 = e_1;
                        local = _e156.z;
                    } else {
                        let _e158 = e_1;
                        local = _e158.w;
                    }
                    let _e161 = local;
                    local_1 = _e161;
                }
                let _e163 = local_1;
                local_2 = _e163;
            }
            let _e165 = local_2;
            x1_ = _e165;
            let _e167 = x1_;
            let _e168 = x0_;
            d = ((_e167 - _e168) / 16f);
            i = 0i;
            loop {
                let _e175 = i;
                if !((_e175 < 16i)) {
                    break;
                }
                {
                    let _e182 = x0_;
                    let _e183 = i;
                    let _e185 = j;
                    let _e187 = d;
                    x = (_e182 + ((f32(_e183) + _e185) * _e187));
                    let _e191 = x;
                    let _e194 = d;
                    a = (exp(-(_e191)) * _e194);
                    let _e197 = global.uEye;
                    let _e198 = rd;
                    let _e199 = global.uHz2_;
                    let _e201 = x;
                    let _e202 = global.uHz2_;
                    P = (_e197 + (_e198 * (_e199.x + (_e201 * _e202.y))));
                    let _e209 = P;
                    let _e211 = global.uSunD;
                    let _e213 = P;
                    let _e216 = global.uSunD;
                    let _e221 = global.uCan;
                    let _e225 = global.uLt3_;
                    let _e228 = global.uBmX;
                    q = ((((_e209.xz - ((_e211.xz * _e213.y) / vec2(_e216.y))) / vec2(_e221.w)) + _e225.zw) + _e228);
                    let _e231 = s;
                    let _e232 = a;
                    let _e233 = global.uBmP;
                    let _e235 = global.uBmP;
                    let _e238 = global.uBmP;
                    let _e240 = global.uBmP;
                    let _e243 = q;
                    let _e247 = lo;
                    let _e248 = textureSampleLevel(uLeaf, uLeaf_s, (_e243 / vec2(16f)), _e247);
                    s = (_e231 + (_e232 * smoothstep((_e233.y - _e235.z), (_e238.y + _e240.z), _e248.x)));
                    let _e253 = w;
                    let _e254 = a;
                    w = (_e253 + _e254);
                }
                continuing {
                    let _e179 = i;
                    i = (_e179 + 1i);
                }
            }
            let _e256 = s;
            let _e257 = w;
            v = (_e256 / _e257);
            let _e260 = k;
            if (_e260 == 0i) {
                let _e264 = v;
                r.x = _e264;
            } else {
                let _e265 = k;
                if (_e265 == 1i) {
                    let _e269 = v;
                    r.y = _e269;
                } else {
                    let _e270 = k;
                    if (_e270 == 2i) {
                        let _e274 = v;
                        r.z = _e274;
                    } else {
                        let _e276 = v;
                        r.w = _e276;
                    }
                }
            }
            let _e277 = x1_;
            x0_ = _e277;
        }
        continuing {
            let _e140 = k;
            k = (_e140 + 1i);
        }
    }
    let _e278 = r;
    o = _e278;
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
