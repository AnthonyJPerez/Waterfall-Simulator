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
    uBW: f32,
    uRMin: f32,
    uBubA: f32,
    uRipN: f32,
    uBubQ: f32,
    uBubS: f32,
    uBubM: f32,
    uBubC: f32,
    uBubF: f32,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vA: f32,
    @location(2) vR: f32,
    @location(3) vRd: f32,
    @builtin(position) gl_Position: vec4<f32>,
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
var uBub: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uRip: texture_2d<f32>;
@group(1) @binding(19) 
var uRip_s: sampler;
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vA: f32;
var<private> vR: f32;
var<private> vRd: f32;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

fn sView(P: vec3<f32>) -> vec3<f32> {
    var P_1: vec3<f32>;
    var d: vec3<f32>;

    P_1 = P;
    let _e6 = P_1;
    let _e7 = global.uEye;
    d = (_e6 - _e7);
    let _e10 = d;
    let _e12 = global.uCam[0];
    let _e14 = d;
    let _e16 = global.uCam[1];
    let _e18 = d;
    let _e20 = global.uCam[2];
    return vec3<f32>(dot(_e10, _e12), dot(_e14, _e16), dot(_e18, _e20));
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var BWi: i32;
    var id: i32;
    var c: vec2<i32>;
    var q: vec2<f32>;
    var b: vec4<f32>;
    var uv: vec2<f32>;
    var s: vec4<f32>;
    var bFr: f32;
    var d_1: vec2<f32>;
    var sl: vec2<f32>;
    var P_2: vec3<f32>;
    var e: vec3<f32>;
    var s1_: vec2<f32>;
    var rad: f32;
    var rpx: f32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;

    let _e55 = global.uBW;
    BWi = i32(_e55);
    let _e59 = gl_VertexIndex_1;
    id = (i32(_e59) / 6i);
    let _e64 = id;
    let _e65 = BWi;
    let _e67 = id;
    let _e68 = BWi;
    c = vec2<i32>((_e64 % _e65), (_e67 / _e68));
    let _e72 = gl_VertexIndex_1;
    let _e77 = Q[(i32(_e72) % 6i)];
    q = _e77;
    let _e79 = c;
    let _e81 = textureLoad(uBub, _e79, 0i);
    b = _e81;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e89 = q;
    vQ = _e89;
    vA = 0f;
    vR = 0f;
    vRd = 0f;
    let _e93 = b;
    if (_e93.z <= 0f) {
        return;
    }
    let _e97 = b;
    let _e99 = global.uDomain;
    uv = (_e97.xy / _e99);
    let _e102 = uv;
    let _e104 = textureSampleLevel(uState, uState_s, _e102, 0f);
    s = _e104;
    let _e106 = s;
    if (_e106.x < 0.004f) {
        return;
    }
    let _e113 = s;
    let _e117 = s;
    bFr = (1f - smoothstep(0.8f, 1.6f, (length(_e113.yz) / sqrt((9.81f * _e117.x)))));
    {
        let _e127 = textureDimensions(uState, 0i);
        d_1 = (vec2(1f) / vec2<f32>(vec2<i32>(_e127)));
        let _e133 = uv;
        let _e137 = d_1;
        let _e141 = textureSampleLevel(uSimB, uSimB_s, (_e133 + (vec2<f32>(1f, 0f) * _e137)), 0f);
        let _e143 = uv;
        let _e147 = d_1;
        let _e151 = textureSampleLevel(uState, uState_s, (_e143 + (vec2<f32>(1f, 0f) * _e147)), 0f);
        let _e156 = uv;
        let _e160 = d_1;
        let _e164 = textureSampleLevel(uSimB, uSimB_s, (_e156 + (vec2<f32>(-1f, 0f) * _e160)), 0f);
        let _e166 = uv;
        let _e170 = d_1;
        let _e174 = textureSampleLevel(uState, uState_s, (_e166 + (vec2<f32>(-1f, 0f) * _e170)), 0f);
        let _e180 = uv;
        let _e184 = d_1;
        let _e188 = textureSampleLevel(uSimB, uSimB_s, (_e180 + (vec2<f32>(0f, 1f) * _e184)), 0f);
        let _e190 = uv;
        let _e194 = d_1;
        let _e198 = textureSampleLevel(uState, uState_s, (_e190 + (vec2<f32>(0f, 1f) * _e194)), 0f);
        let _e203 = uv;
        let _e207 = d_1;
        let _e211 = textureSampleLevel(uSimB, uSimB_s, (_e203 + (vec2<f32>(0f, -1f) * _e207)), 0f);
        let _e213 = uv;
        let _e217 = d_1;
        let _e221 = textureSampleLevel(uState, uState_s, (_e213 + (vec2<f32>(0f, -1f) * _e217)), 0f);
        let _e229 = d_1;
        let _e231 = global.uDomain;
        sl = (vec2<f32>(((_e141.x + max(_e151.x, 0f)) - (_e164.x + max(_e174.x, 0f))), ((_e188.x + max(_e198.x, 0f)) - (_e211.x + max(_e221.x, 0f)))) / ((2f * _e229) * _e231));
        let _e235 = bFr;
        let _e239 = sl;
        bFr = (_e235 * (1f - smoothstep(0.5f, 0.9f, length(_e239))));
    }
    let _e244 = bFr;
    if (_e244 <= 0f) {
        return;
    }
    let _e247 = b;
    let _e249 = uv;
    let _e251 = textureSampleLevel(uSimB, uSimB_s, _e249, 0f);
    let _e253 = s;
    let _e256 = global.uRipN;
    let _e257 = uv;
    let _e259 = textureSampleLevel(uRip, uRip_s, _e257, 0f);
    let _e264 = b;
    let _e268 = b;
    P_2 = vec3<f32>(_e247.x, (((_e251.x + _e253.x) + (_e256 * _e259.x)) + (0.5f * _e264.w)), _e268.y);
    let _e272 = P_2;
    let _e273 = sView(_e272);
    e = _e273;
    let _e275 = e;
    if (_e275.z < 0.05f) {
        return;
    }
    let _e280 = global.uRes;
    let _e282 = global.uRes;
    let _e284 = e;
    let _e286 = e;
    let _e291 = global.uFov;
    s1_ = ((0.5f * _e280) + ((_e282.y * (_e284.xy / vec2(_e286.z))) / vec2(_e291)));
    let _e296 = b;
    let _e298 = global.uRes;
    let _e301 = e;
    let _e303 = global.uFov;
    rad = ((_e296.w * _e298.y) / (_e301.z * _e303));
    let _e307 = rad;
    let _e308 = global.uRMin;
    rpx = max(_e307, _e308);
    let _e311 = rad;
    vR = _e311;
    let _e312 = global.uBubQ;
    let _e315 = rad;
    let _e316 = global.uBubM;
    if ((_e312 > 0f) && (_e315 < _e316)) {
        {
            let _e319 = rad;
            vRd = max(_e319, 0.7f);
            let _e322 = vRd;
            rpx = (_e322 + 0.75f);
            let _e326 = rad;
            let _e327 = rad;
            let _e329 = vRd;
            let _e330 = vRd;
            let _e334 = global.uBubA;
            let _e338 = b;
            vA = ((min(1f, ((_e326 * _e327) / (_e329 * _e330))) * _e334) * smoothstep(0f, 0.4f, _e338.z));
        }
    } else {
        {
            let _e342 = rad;
            let _e345 = global.uBubQ;
            if ((_e342 < 2f) && (_e345 <= 0f)) {
                let _e349 = rad;
                let _e352 = rpx;
                rpx = max((_e349 * 1.5f), (_e352 * 1.5f));
            }
            let _e358 = rad;
            let _e360 = rad;
            let _e362 = rpx;
            let _e363 = rpx;
            let _e367 = global.uBubA;
            let _e371 = b;
            vA = ((min(1f, (((2.25f * _e358) * _e360) / (_e362 * _e363))) * _e367) * smoothstep(0f, 0.4f, _e371.z));
        }
    }
    let _e375 = global.uBubS;
    if (_e375 > 0f) {
        let _e378 = vA;
        let _e380 = global.uBubS;
        let _e383 = global.uBubS;
        let _e385 = rad;
        vA = (_e378 * smoothstep((0.5f * _e380), (1.5f * _e383), _e385));
    }
    let _e388 = vA;
    let _e389 = bFr;
    let _e392 = uv;
    let _e394 = textureSampleLevel(uAir, uAir_s, _e392, 0f);
    let _e398 = global.uBubQ;
    let _e401 = vRd;
    if ((_e398 > 1.5f) && (_e401 > 0f)) {
        local_1 = 0.3f;
    } else {
        let _e409 = global.uBubM;
        if (_e409 < 2f) {
            local = 1.6f;
        } else {
            local = 3f;
        }
        let _e415 = local;
        let _e416 = rad;
        local_1 = mix(0.3f, 1f, smoothstep(1.2f, _e415, _e416));
    }
    let _e420 = local_1;
    vA = (_e388 * ((_e389 * smoothstep(0.01f, 0.08f, _e394.x)) * _e420));
    let _e423 = s1_;
    let _e424 = q;
    let _e426 = rad;
    let _e429 = global.uBubQ;
    if ((_e426 < 2f) || (_e429 > 0f)) {
        local_2 = 1f;
    } else {
        let _e436 = P_2;
        let _e437 = global.uEye;
        local_2 = (0.6f + (0.4f * abs(normalize((_e436 - _e437)).y)));
    }
    let _e445 = local_2;
    let _e448 = rpx;
    let _e451 = global.uRes;
    let _e457 = ((((_e423 + ((_e424 * vec2<f32>(1f, _e445)) * _e448)) / _e451) * 2f) - vec2(1f));
    let _e458 = e;
    let _e461 = b;
    gl_Position = vec4<f32>(_e457.x, _e457.y, (((max((_e458.z - (4f * _e461.w)), 0.05f) / 80f) * 2f) - 1f), 1f);
    return;
}

fn main_2() {
    main_1();
    let _e2 = gl_Position;
    gl_Position.y = -(_e2.y);
    let _e6 = gl_Position;
    let _e8 = gl_Position;
    gl_Position.z = ((_e6.z + _e8.w) * 0.5f);
    return;
}

@vertex 
fn main(@builtin(vertex_index) gl_VertexIndex: u32) -> VertexOutput {
    gl_VertexIndex_1 = gl_VertexIndex;
    main_2();
    let _e3 = vQ;
    let _e5 = vA;
    let _e7 = vR;
    let _e9 = vRd;
    let _e11 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9, _e11);
}
