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
    uSee: vec3<f32>,
    uClm: f32,
    uSpw: vec4<f32>,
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
@group(1) @binding(22) 
var uEaT: texture_2d<f32>;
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
    var m: f32 = -1000f;
    var k_1: i32 = 1i;
    var sq: vec2<f32>;
    var local_3: f32;
    var cv: f32;
    var G: f32;
    var S: f32;

    let _e25 = gl_FragCoord_1;
    c = vec2<i32>(_e25.xy);
    let _e29 = global.uSN;
    M = (vec2<i32>(_e29) - vec2(1i));
    let _e35 = c;
    let _e37 = textureLoad(uWm, _e35, 0i);
    a = _e37;
    let _e41 = c;
    let _e43 = textureLoad(uSimB, _e41, 0i);
    b0_ = _e43.x;
    loop {
        let _e52 = k;
        if !((_e52 < 9i)) {
            break;
        }
        {
            let _e59 = c;
            let _e60 = k;
            let _e65 = k;
            let _e74 = M;
            n = clamp((_e59 + vec2<i32>(((_e60 % 3i) - 1i), ((_e65 / 3i) - 1i))), vec2(0i), _e74);
            let _e77 = n;
            let _e79 = textureLoad(uState, _e77, 0i);
            h = _e79.x;
            let _e82 = h;
            let _e83 = global.uWk;
            if (_e82 > _e83.z) {
                {
                    w = 0f;
                    let _e88 = k;
                    if (_e88 == 4i) {
                        local_1 = 1f;
                    } else {
                        let _e92 = k;
                        if ((_e92 % 2i) == 0i) {
                            local = 0.5f;
                        } else {
                            local = 1f;
                        }
                        let _e100 = local;
                        local_1 = _e100;
                    }
                    let _e102 = local_1;
                    e = _e102;
                    let _e104 = global.uWk;
                    if (_e104.w > 0f) {
                        {
                            let _e109 = global.uWk;
                            let _e111 = n;
                            let _e116 = global.uSN;
                            let _e118 = textureSample(uRip, uRip_s, ((vec2<f32>(_e111) + vec2(0.5f)) / _e116));
                            w = max(0f, (_e109.w * _e118.x));
                        }
                    }
                    let _e122 = w;
                    let _e123 = n;
                    let _e125 = textureLoad(uSimB, _e123, 0i);
                    let _e127 = h;
                    w = (_e122 + (_e125.x + _e127));
                    let _e130 = ls;
                    let _e131 = e;
                    let _e132 = w;
                    ls = (_e130 + (_e131 * _e132));
                    let _e135 = ws;
                    let _e136 = e;
                    ws = (_e135 + _e136);
                    let _e138 = k;
                    if (_e138 == 4i) {
                        {
                            let _e141 = w;
                            l = _e141;
                        }
                    }
                }
            }
        }
        continuing {
            let _e56 = k;
            k = (_e56 + 1i);
        }
    }
    let _e142 = l;
    let _e145 = ws;
    if ((_e142 < -999f) && (_e145 > 0f)) {
        let _e149 = ls;
        let _e150 = ws;
        let _e152 = b0_;
        let _e153 = global.uWs;
        l = min((_e149 / _e150), (_e152 - _e153.w));
    }
    let _e157 = global.uClm;
    let _e160 = global.uWk;
    let _e165 = l;
    if (((_e157 > 0f) && (_e160.x > 0f)) && (_e165 > -900f)) {
        let _e169 = l;
        let _e170 = a;
        let _e172 = a;
        let _e175 = b0_;
        let _e179 = global.uClm;
        let _e180 = global.uWk;
        l = min(_e169, (max(max(_e170.x, _e172.w), (_e175 - 2.5f)) + (_e179 * _e180.x)));
    }
    let _e185 = a;
    L = _e185.x;
    let _e188 = a;
    let _e190 = global.uWk;
    let _e192 = global.uWk;
    D = (_e188.y - (_e190.x / _e192.y));
    let _e197 = l;
    let _e198 = a;
    let _e200 = global.uWk;
    let _e202 = global.uWs;
    F = max(_e197, (_e198.w - (_e200.x * _e202.x)));
    let _e208 = D;
    if (_e208 <= 0f) {
        {
            D = 0f;
            L = -1000f;
        }
    }
    let _e213 = l;
    let _e214 = L;
    if (_e213 >= _e214) {
        {
            let _e216 = l;
            L = _e216;
            let _e217 = l;
            if (_e217 > -999f) {
                local_2 = 1f;
            } else {
                local_2 = 0f;
            }
            let _e223 = local_2;
            D = _e223;
        }
    }
    let _e224 = global.uSee;
    let _e228 = c;
    let _e230 = textureLoad(uEaT, _e228, 0i);
    let _e232 = global.uSee;
    if ((_e224.x > 0f) && (_e230.x > _e232.z)) {
        {
            loop {
                let _e240 = k_1;
                if !((_e240 < 9i)) {
                    break;
                }
                let _e247 = m;
                let _e248 = c;
                let _e249 = k_1;
                let _e254 = k_1;
                let _e263 = M;
                let _e266 = textureLoad(uWm, clamp((_e248 + vec2<i32>(((_e249 % 3i) - 1i), ((_e254 / 3i) - 1i))), vec2(0i), _e263), 0i);
                m = max(_e247, _e266.x);
                continuing {
                    let _e244 = k_1;
                    k_1 = (_e244 + 2i);
                }
            }
            let _e269 = m;
            let _e270 = global.uSee;
            m = (_e269 - _e270.y);
            let _e273 = m;
            let _e276 = m;
            let _e277 = L;
            let _e282 = L;
            let _e285 = c;
            let _e287 = global.uTime;
            let _e295 = hash12_((vec2<f32>(_e285) + vec2((fract((_e287 * 7.31f)) * 83f))));
            let _e296 = global.uSee;
            if (((_e273 > -900f) && (_e276 >= (_e277 - 0.00001f))) && ((_e282 > -900f) || (_e295 < _e296.x))) {
                {
                    let _e301 = m;
                    L = _e301;
                    D = 1f;
                }
            }
        }
    }
    let _e303 = c;
    let _e308 = global.uSN;
    let _e310 = global.uDomain;
    let _e312 = global.uSpw;
    sq = ((((vec2<f32>(_e303) + vec2(0.5f)) / _e308) * _e310) - _e312.xy);
    let _e317 = c;
    let _e319 = textureLoad(uSp, _e317, 0i);
    let _e322 = global.uWs;
    let _e327 = global.uSpw;
    if (_e327.w > 0f) {
        let _e331 = global.uSpw;
        let _e333 = sq;
        let _e334 = sq;
        let _e337 = global.uSpw;
        local_3 = (_e331.w * exp((-(dot(_e333, _e334)) * _e337.z)));
    } else {
        local_3 = 0f;
    }
    let _e344 = local_3;
    cv = (1f - (exp((-(_e319.x) * _e322.y)) * (1f - _e344)));
    let _e349 = a;
    G = (floor(_e349.z) / 255f);
    let _e355 = a;
    S = fract(_e355.z);
    let _e360 = G;
    let _e361 = global.uWk;
    let _e363 = global.uWs;
    G = max(0f, (_e360 - (_e361.x / _e363.z)));
    let _e369 = S;
    let _e370 = global.uWk;
    let _e372 = global.uWk;
    S = max(0f, (_e369 - (_e370.x / _e372.y)));
    let _e379 = G;
    let _e382 = cv;
    G = (1f - ((1f - _e379) * (1f - _e382)));
    let _e388 = S;
    let _e391 = cv;
    S = min((1f - ((1f - _e388) * (1f - _e391))), 0.9999f);
    let _e397 = L;
    let _e398 = D;
    let _e400 = G;
    let _e403 = c;
    let _e405 = global.uTime;
    let _e411 = hash12_((vec2<f32>(_e403) + vec2((fract(_e405) * 61f))));
    let _e415 = S;
    let _e417 = F;
    o = vec4<f32>(_e397, _e398, (min(255f, floor(((_e400 * 255f) + _e411))) + _e415), _e417);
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
