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
    uWk: vec4<f32>,
    uWs: vec4<f32>,
    uSee: vec3<f32>,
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
    var cv: f32;
    var G: f32;
    var S: f32;

    let _e19 = gl_FragCoord_1;
    c = vec2<i32>(_e19.xy);
    let _e23 = global.uSN;
    M = (vec2<i32>(_e23) - vec2(1i));
    let _e29 = c;
    let _e31 = textureLoad(uWm, _e29, 0i);
    a = _e31;
    let _e35 = c;
    let _e37 = textureLoad(uSimB, _e35, 0i);
    b0_ = _e37.x;
    loop {
        let _e46 = k;
        if !((_e46 < 9i)) {
            break;
        }
        {
            let _e53 = c;
            let _e54 = k;
            let _e59 = k;
            let _e68 = M;
            n = clamp((_e53 + vec2<i32>(((_e54 % 3i) - 1i), ((_e59 / 3i) - 1i))), vec2(0i), _e68);
            let _e71 = n;
            let _e73 = textureLoad(uState, _e71, 0i);
            h = _e73.x;
            let _e76 = h;
            let _e77 = global.uWk;
            if (_e76 > _e77.z) {
                {
                    w = 0f;
                    let _e82 = k;
                    if (_e82 == 4i) {
                        local_1 = 1f;
                    } else {
                        let _e86 = k;
                        if ((_e86 % 2i) == 0i) {
                            local = 0.5f;
                        } else {
                            local = 1f;
                        }
                        let _e94 = local;
                        local_1 = _e94;
                    }
                    let _e96 = local_1;
                    e = _e96;
                    let _e98 = global.uWk;
                    if (_e98.w > 0f) {
                        {
                            let _e103 = global.uWk;
                            let _e105 = n;
                            let _e110 = global.uSN;
                            let _e112 = textureSample(uRip, uRip_s, ((vec2<f32>(_e105) + vec2(0.5f)) / _e110));
                            w = max(0f, (_e103.w * _e112.x));
                        }
                    }
                    let _e116 = w;
                    let _e117 = n;
                    let _e119 = textureLoad(uSimB, _e117, 0i);
                    let _e121 = h;
                    w = (_e116 + (_e119.x + _e121));
                    let _e124 = ls;
                    let _e125 = e;
                    let _e126 = w;
                    ls = (_e124 + (_e125 * _e126));
                    let _e129 = ws;
                    let _e130 = e;
                    ws = (_e129 + _e130);
                    let _e132 = k;
                    if (_e132 == 4i) {
                        {
                            let _e135 = w;
                            l = _e135;
                        }
                    }
                }
            }
        }
        continuing {
            let _e50 = k;
            k = (_e50 + 1i);
        }
    }
    let _e136 = l;
    let _e139 = ws;
    if ((_e136 < -999f) && (_e139 > 0f)) {
        let _e143 = ls;
        let _e144 = ws;
        let _e146 = b0_;
        let _e147 = global.uWs;
        l = min((_e143 / _e144), (_e146 - _e147.w));
    }
    let _e151 = a;
    L = _e151.x;
    let _e154 = a;
    let _e156 = global.uWk;
    let _e158 = global.uWk;
    D = (_e154.y - (_e156.x / _e158.y));
    let _e163 = l;
    let _e164 = a;
    let _e166 = global.uWk;
    let _e168 = global.uWs;
    F = max(_e163, (_e164.w - (_e166.x * _e168.x)));
    let _e174 = D;
    if (_e174 <= 0f) {
        {
            D = 0f;
            L = -1000f;
        }
    }
    let _e179 = l;
    let _e180 = L;
    if (_e179 >= _e180) {
        {
            let _e182 = l;
            L = _e182;
            let _e183 = l;
            if (_e183 > -999f) {
                local_2 = 1f;
            } else {
                local_2 = 0f;
            }
            let _e189 = local_2;
            D = _e189;
        }
    }
    let _e190 = global.uSee;
    let _e194 = c;
    let _e196 = textureLoad(uEaT, _e194, 0i);
    let _e198 = global.uSee;
    if ((_e190.x > 0f) && (_e196.x > _e198.z)) {
        {
            loop {
                let _e206 = k_1;
                if !((_e206 < 9i)) {
                    break;
                }
                let _e213 = m;
                let _e214 = c;
                let _e215 = k_1;
                let _e220 = k_1;
                let _e229 = M;
                let _e232 = textureLoad(uWm, clamp((_e214 + vec2<i32>(((_e215 % 3i) - 1i), ((_e220 / 3i) - 1i))), vec2(0i), _e229), 0i);
                m = max(_e213, _e232.x);
                continuing {
                    let _e210 = k_1;
                    k_1 = (_e210 + 2i);
                }
            }
            let _e235 = m;
            let _e236 = global.uSee;
            m = (_e235 - _e236.y);
            let _e239 = m;
            let _e242 = m;
            let _e243 = L;
            let _e248 = L;
            let _e251 = c;
            let _e253 = global.uTime;
            let _e261 = hash12_((vec2<f32>(_e251) + vec2((fract((_e253 * 7.31f)) * 83f))));
            let _e262 = global.uSee;
            if (((_e239 > -900f) && (_e242 >= (_e243 - 0.00001f))) && ((_e248 > -900f) || (_e261 < _e262.x))) {
                {
                    let _e267 = m;
                    L = _e267;
                    D = 1f;
                }
            }
        }
    }
    let _e270 = c;
    let _e272 = textureLoad(uSp, _e270, 0i);
    let _e275 = global.uWs;
    cv = (1f - exp((-(_e272.x) * _e275.y)));
    let _e281 = a;
    G = (floor(_e281.z) / 255f);
    let _e287 = a;
    S = fract(_e287.z);
    let _e292 = G;
    let _e293 = global.uWk;
    let _e295 = global.uWs;
    G = max(0f, (_e292 - (_e293.x / _e295.z)));
    let _e301 = S;
    let _e302 = global.uWk;
    let _e304 = global.uWk;
    S = max(0f, (_e301 - (_e302.x / _e304.y)));
    let _e311 = G;
    let _e314 = cv;
    G = (1f - ((1f - _e311) * (1f - _e314)));
    let _e320 = S;
    let _e323 = cv;
    S = min((1f - ((1f - _e320) * (1f - _e323))), 0.9999f);
    let _e329 = L;
    let _e330 = D;
    let _e332 = G;
    let _e335 = c;
    let _e337 = global.uTime;
    let _e343 = hash12_((vec2<f32>(_e335) + vec2((fract(_e337) * 61f))));
    let _e347 = S;
    let _e349 = F;
    o = vec4<f32>(_e329, _e330, (min(255f, floor(((_e332 * 255f) + _e343))) + _e347), _e349);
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
