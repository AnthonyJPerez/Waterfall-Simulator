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
    uSN: vec2<f32>,
    uWk: vec4<f32>,
    uWs: vec4<f32>,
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
var uWm: texture_2d<f32>;
@group(1) @binding(14) 
var uSp: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(18) 
var uSimB: texture_2d<f32>;
@group(1) @binding(20) 
var uRip: texture_2d<f32>;
@group(1) @binding(21) 
var uRip_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash12_(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var p3_: vec3<f32>;

    p_1 = p;
    let _e2 = p_1;
    p3_ = fract((vec3<f32>(_e2.xyx) * 0.1031f));
    let _e9 = p3_;
    let _e10 = p3_;
    let _e11 = p3_;
    p3_ = (_e9 + vec3(dot(_e10, (_e11.yzx + vec3(33.33f)))));
    let _e19 = p3_;
    let _e21 = p3_;
    let _e24 = p3_;
    return fract(((_e19.x + _e21.y) * _e24.z));
}

fn main_1() {
    var c: vec2<i32>;
    var M: vec2<i32>;
    var a: vec4<f32>;
    var l: f32 = -1000f;
    var b0_: f32;
    var ws: f32 = 0f;
    var ls: f32 = 0f;
    var k: i32 = 0i;
    var n: vec2<i32>;
    var h: f32;
    var w: f32;
    var local: f32;
    var local_1: f32;
    var e: f32;
    var L: f32;
    var D: f32;
    var F: f32;
    var local_2: f32;
    var cv: f32;
    var G: f32;
    var S: f32;

    let _e16 = gl_FragCoord_1;
    c = vec2<i32>(_e16.xy);
    let _e20 = global.uSN;
    M = (vec2<i32>(_e20) - vec2(1i));
    let _e26 = c;
    let _e28 = textureLoad(uWm, _e26, 0i);
    a = _e28;
    let _e32 = c;
    let _e34 = textureLoad(uSimB, _e32, 0i);
    b0_ = _e34.x;
    loop {
        let _e43 = k;
        if !((_e43 < 9i)) {
            break;
        }
        {
            let _e50 = c;
            let _e51 = k;
            let _e56 = k;
            let _e65 = M;
            n = clamp((_e50 + vec2<i32>(((_e51 % 3i) - 1i), ((_e56 / 3i) - 1i))), vec2(0i), _e65);
            let _e68 = n;
            let _e70 = textureLoad(uState, _e68, 0i);
            h = _e70.x;
            let _e73 = h;
            let _e74 = global.uWk;
            if (_e73 > _e74.z) {
                {
                    w = 0f;
                    let _e79 = k;
                    if (_e79 == 4i) {
                        local_1 = 1f;
                    } else {
                        let _e83 = k;
                        if ((_e83 % 2i) == 0i) {
                            local = 0.5f;
                        } else {
                            local = 1f;
                        }
                        let _e91 = local;
                        local_1 = _e91;
                    }
                    let _e93 = local_1;
                    e = _e93;
                    let _e95 = global.uWk;
                    if (_e95.w > 0f) {
                        {
                            let _e100 = global.uWk;
                            let _e102 = n;
                            let _e107 = global.uSN;
                            let _e109 = textureSample(uRip, uRip_s, ((vec2<f32>(_e102) + vec2(0.5f)) / _e107));
                            w = max(0f, (_e100.w * _e109.x));
                        }
                    }
                    let _e113 = w;
                    let _e114 = n;
                    let _e116 = textureLoad(uSimB, _e114, 0i);
                    let _e118 = h;
                    w = (_e113 + (_e116.x + _e118));
                    let _e121 = ls;
                    let _e122 = e;
                    let _e123 = w;
                    ls = (_e121 + (_e122 * _e123));
                    let _e126 = ws;
                    let _e127 = e;
                    ws = (_e126 + _e127);
                    let _e129 = k;
                    if (_e129 == 4i) {
                        {
                            let _e132 = w;
                            l = _e132;
                        }
                    }
                }
            }
        }
        continuing {
            let _e47 = k;
            k = (_e47 + 1i);
        }
    }
    let _e133 = l;
    let _e136 = ws;
    if ((_e133 < -999f) && (_e136 > 0f)) {
        let _e140 = ls;
        let _e141 = ws;
        let _e143 = b0_;
        let _e144 = global.uWs;
        l = min((_e140 / _e141), (_e143 - _e144.w));
    }
    let _e148 = a;
    L = _e148.x;
    let _e151 = a;
    let _e153 = global.uWk;
    let _e155 = global.uWk;
    D = (_e151.y - (_e153.x / _e155.y));
    let _e160 = l;
    let _e161 = a;
    let _e163 = global.uWk;
    let _e165 = global.uWs;
    F = max(_e160, (_e161.w - (_e163.x * _e165.x)));
    let _e171 = D;
    if (_e171 <= 0f) {
        {
            D = 0f;
            L = -1000f;
        }
    }
    let _e176 = l;
    let _e177 = L;
    if (_e176 >= _e177) {
        {
            let _e179 = l;
            L = _e179;
            let _e180 = l;
            if (_e180 > -999f) {
                local_2 = 1f;
            } else {
                local_2 = 0f;
            }
            let _e186 = local_2;
            D = _e186;
        }
    }
    let _e188 = c;
    let _e190 = textureLoad(uSp, _e188, 0i);
    let _e193 = global.uWs;
    cv = (1f - exp((-(_e190.x) * _e193.y)));
    let _e199 = a;
    G = (floor(_e199.z) / 255f);
    let _e205 = a;
    S = fract(_e205.z);
    let _e210 = G;
    let _e211 = global.uWk;
    let _e213 = global.uWs;
    G = max(0f, (_e210 - (_e211.x / _e213.z)));
    let _e219 = S;
    let _e220 = global.uWk;
    let _e222 = global.uWk;
    S = max(0f, (_e219 - (_e220.x / _e222.y)));
    let _e229 = G;
    let _e232 = cv;
    G = (1f - ((1f - _e229) * (1f - _e232)));
    let _e238 = S;
    let _e241 = cv;
    S = min((1f - ((1f - _e238) * (1f - _e241))), 0.9999f);
    let _e247 = L;
    let _e248 = D;
    let _e250 = G;
    let _e253 = c;
    let _e255 = global.uTime;
    let _e261 = hash12_((vec2<f32>(_e253) + vec2((fract(_e255) * 61f))));
    let _e265 = S;
    let _e267 = F;
    o = vec4<f32>(_e247, _e248, (min(255f, floor(((_e250 * 255f) + _e261))) + _e265), _e267);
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
