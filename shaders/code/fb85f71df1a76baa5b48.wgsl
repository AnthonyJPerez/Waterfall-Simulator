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
    uGt: vec4<f32>,
}

struct VertexOutput {
    @location(0) vQ: vec2<f32>,
    @location(1) vP: vec3<f32>,
    @location(2) @interpolate(flat) vK: vec4<f32>,
    @builtin(position) gl_Position: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const CZ: f32 = 3f;
const DIP: f32 = 0.013f;
const PLV: f32 = 0.3f;
const NST: i32 = 30i;
const STA: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(4.36f, 1.98f, 0.26f, 0.2f), vec4<f32>(4.3f, 4.05f, 0.22f, 0.17f), vec4<f32>(1.55f, 4.95f, 0.62f, 0.26f), vec4<f32>(5.62f, 3.5f, 0.3f, 0.22f), vec4<f32>(5.95f, 3.14f, 0.19f, 0.15f), vec4<f32>(5.52f, 4f, 0.24f, 0.18f), vec4<f32>(6.02f, 3.68f, 0.17f, 0.13f), vec4<f32>(5.74f, 4.34f, 0.21f, 0.17f), vec4<f32>(5.36f, 3.02f, 0.13f, 0.1f), vec4<f32>(6.22f, 3.32f, 0.11f, 0.09f), vec4<f32>(5.88f, 2.78f, 0.12f, 0.1f), vec4<f32>(6.3f, 4f, 0.23f, 0.16f), vec4<f32>(5.6f, 1.62f, 0.27f, 0.2f), vec4<f32>(5.93f, 1.26f, 0.2f, 0.16f), vec4<f32>(5.34f, 1.32f, 0.17f, 0.14f), vec4<f32>(6.1f, 1.76f, 0.13f, 0.1f), vec4<f32>(5.78f, 2.14f, 0.1f, 0.08f), vec4<f32>(6.62f, 2.62f, 0.24f, 0.18f), vec4<f32>(6.8f, 2.88f, 0.14f, 0.11f), vec4<f32>(6.55f, 1.3f, 0.24f, 0.19f), vec4<f32>(5.1f, 4.2f, 0.14f, 0.11f), vec4<f32>(5.2f, 3.56f, 0.1f, 0.08f), vec4<f32>(6.45f, 2.82f, 0.09f, 0.07f), vec4<f32>(4.72f, 1.42f, 0.14f, 0.11f), vec4<f32>(0.62f, 1.25f, 0.4f, 0.3f), vec4<f32>(0.8f, 2.12f, 0.3f, 0.22f), vec4<f32>(0.66f, 3.82f, 0.46f, 0.34f), vec4<f32>(0.84f, 4.62f, 0.3f, 0.24f), vec4<f32>(0.98f, 3.02f, 0.14f, 0.11f), vec4<f32>(0.6f, 5.3f, 0.36f, 0.28f));
const STB: array<vec4<f32>, 30> = array<vec4<f32>, 30>(vec4<f32>(0.5f, 0.4f, 1.3f, 0.1f), vec4<f32>(2f, 0.34f, 4.1f, 0.1f), vec4<f32>(1.45f, 0.22f, 1.9f, 0.916f), vec4<f32>(1.2f, 0.36f, 2.2f, 0.12f), vec4<f32>(0.3f, 0.25f, 5.7f, 0.18f), vec4<f32>(-0.6f, 0.31f, 3.4f, 0.11f), vec4<f32>(0.9f, 0.2f, 0.6f, 0.19f), vec4<f32>(1.7f, 0.28f, 2.9f, 0.14f), vec4<f32>(0.4f, 0.21f, 3.1f, 0.1f), vec4<f32>(0.2f, 0.14f, 5.1f, 0.19f), vec4<f32>(1.1f, 0.13f, 0.9f, 0.18f), vec4<f32>(2.4f, 0.2f, 2.6f, 0.18f), vec4<f32>(0.8f, 0.33f, 4.6f, 0.13f), vec4<f32>(-0.4f, 0.25f, 1.7f, 0.17f), vec4<f32>(1.9f, 0.27f, 3.8f, 0.08f), vec4<f32>(0.1f, 0.15f, 5.4f, 0.19f), vec4<f32>(1.3f, 0.1f, 0.3f, 0.17f), vec4<f32>(0.7f, 0.15f, 2f, 0.17f), vec4<f32>(2.2f, 0.11f, 4.9f, 0.17f), vec4<f32>(0.4f, 0.17f, 3.1f, 0.15f), vec4<f32>(1.6f, 0.22f, 1.1f, 0.08f), vec4<f32>(-0.2f, 0.17f, 5.9f, 0.07f), vec4<f32>(0.6f, 0.08f, 2.4f, 0.18f), vec4<f32>(2.7f, 0.2f, 3.6f, 0.06f), vec4<f32>(0.9f, 0.44f, 2.7f, 0.93f), vec4<f32>(1.7f, 0.3f, 5f, 0.9f), vec4<f32>(1.3f, 0.48f, 0.8f, 0.94f), vec4<f32>(0.5f, 0.27f, 3.3f, 0.95f), vec4<f32>(0.2f, 0.14f, 1.9f, 0.88f), vec4<f32>(1.1f, 0.4f, 4.4f, 1f));
const SUN0_: vec3<f32> = vec3<f32>(4.4f, 4.1f, 3.5f);
const AMB0_: vec3<f32> = vec3<f32>(0.33f, 0.4f, 0.5f);
const WSG0_: vec3<f32> = vec3<f32>(0.4f, 0.95f, 2.2f);
const WSC0_: vec3<f32> = vec3<f32>(0.03f, 0.021f, 0.008f);

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uTerr: texture_2d<f32>;
@group(1) @binding(1) 
var uTerr_s: sampler;
@group(1) @binding(12) 
var uGh: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
var<private> vQ: vec2<f32>;
var<private> vP: vec3<f32>;
var<private> vK: vec4<f32>;
var<private> gl_VertexIndex_1: u32;
var<private> gl_Position: vec4<f32>;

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

fn gh(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e6 = p_3;
    let _e7 = global.uDomain;
    let _e15 = textureSampleLevel(uTerr, uTerr_s, clamp((_e6 / _e7), vec2(0f), vec2(1f)), 0f);
    return _e15.x;
}

fn main_1() {
    var Q: array<vec2<f32>, 6> = array<vec2<f32>, 6>(vec2<f32>(-1f, -1f), vec2<f32>(1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, -1f), vec2<f32>(1f, 1f), vec2<f32>(-1f, 1f));
    var id: i32;
    var M: i32;
    var k: i32;
    var j: i32;
    var a: vec4<f32>;
    var b: vec4<f32>;
    var s: f32;
    var h0_: f32;
    var h1_: f32;
    var h2_: f32;
    var h3_: f32;
    var h4_: f32;
    var h5_: f32;
    var u: f32 = 1f;
    var t: f32;
    var dig: bool;
    var an: f32;
    var local: f32;
    var z: f32;
    var local_1: f32;
    var ro: f32;
    var p_4: vec2<f32>;
    var local_2: f32;
    var H: f32;
    var T: f32;
    var y: f32;
    var v: f32 = 0f;
    var q: f32;
    var d_1: f32;
    var hp: f32;
    var w: f32;
    var g: vec2<f32>;
    var sl: f32;
    var hw: f32;
    var e: vec3<f32>;
    var up: vec2<f32>;

    let _e39 = gl_VertexIndex_1;
    id = (i32(_e39) / 6i);
    let _e44 = global.uGt;
    M = i32(_e44.y);
    let _e48 = id;
    let _e49 = M;
    k = (_e48 / _e49);
    let _e52 = id;
    let _e53 = k;
    let _e54 = M;
    j = (_e52 - (_e53 * _e54));
    let _e58 = k;
    let _e62 = textureLoad(uGh, vec2<i32>(_e58, 0i), 0i);
    a = _e62;
    let _e64 = k;
    let _e68 = textureLoad(uGh, vec2<i32>(_e64, 1i), 0i);
    b = _e68;
    gl_Position = vec4<f32>(2f, 2f, 2f, 1f);
    let _e76 = gl_VertexIndex_1;
    let _e79 = id;
    let _e83 = Q[(i32(_e76) - (6i * _e79))];
    vQ = _e83;
    vP = vec3(0f);
    vK = vec4(0f);
    let _e88 = j;
    let _e90 = b;
    if (f32(_e88) >= _e90.y) {
        return;
    }
    let _e93 = b;
    let _e97 = j;
    s = ((_e93.x * 0.618f) + (f32(_e97) * 7.31f));
    let _e103 = s;
    let _e106 = hash12_(vec2<f32>(_e103, 1.7f));
    h0_ = _e106;
    let _e108 = s;
    let _e111 = hash12_(vec2<f32>(_e108, 5.3f));
    h1_ = _e111;
    let _e113 = s;
    let _e116 = hash12_(vec2<f32>(_e113, 9.1f));
    h2_ = _e116;
    let _e118 = s;
    let _e121 = hash12_(vec2<f32>(_e118, 13.7f));
    h3_ = _e121;
    let _e123 = s;
    let _e126 = hash12_(vec2<f32>(_e123, 17.9f));
    h4_ = _e126;
    let _e128 = s;
    let _e131 = hash12_(vec2<f32>(_e128, 23.3f));
    h5_ = _e131;
    let _e135 = global.uGt;
    let _e137 = a;
    let _e140 = u;
    let _e143 = h5_;
    t = (((_e135.x - _e137.w) * _e140) - (0.033f * _e143));
    let _e147 = t;
    if (_e147 <= 0f) {
        return;
    }
    let _e150 = b;
    dig = (_e150.z > 1.5f);
    let _e156 = h0_;
    an = (6.28318f * _e156);
    let _e159 = a;
    let _e163 = h2_;
    let _e164 = h2_;
    let _e166 = h2_;
    let _e168 = h2_;
    let _e174 = dig;
    if _e174 {
        local = 0.6f;
    } else {
        local = 1f;
    }
    let _e178 = local;
    z = (min((_e159.z * mix(0.018f, 0.1f, (((_e163 * _e164) * _e166) * _e168))), 0.04f) * _e178);
    let _e181 = dig;
    if _e181 {
        let _e184 = h1_;
        local_1 = (0.75f + (0.35f * _e184));
    } else {
        let _e189 = h1_;
        local_1 = sqrt((1f - pow((1f - _e189), 0.3333f)));
    }
    let _e196 = local_1;
    ro = _e196;
    let _e198 = a;
    let _e200 = a;
    let _e202 = ro;
    let _e204 = an;
    let _e206 = an;
    p_4 = (_e198.xy + ((_e200.z * _e202) * vec2<f32>(cos(_e204), sin(_e206))));
    let _e212 = dig;
    if _e212 {
        local_2 = 0f;
    } else {
        let _e216 = h3_;
        local_2 = (0.2f + (0.2f * _e216));
    }
    let _e220 = local_2;
    H = _e220;
    let _e223 = H;
    T = sqrt(((2f * _e223) / 9.81f));
    let _e232 = t;
    let _e233 = T;
    if (_e232 < _e233) {
        {
            let _e235 = p_4;
            let _e236 = gh(_e235);
            let _e237 = H;
            let _e239 = t;
            let _e241 = t;
            let _e247 = z;
            y = ((_e236 + ((_e237 - ((4.905f * _e239) * _e241)) / 1f)) + _e247);
            let _e250 = t;
            v = (9.81f * _e250);
        }
    } else {
        {
            let _e252 = t;
            let _e253 = T;
            q = (_e252 - _e253);
            let _e257 = a;
            d_1 = (0.1f * _e257.z);
            let _e262 = H;
            let _e264 = h4_;
            hp = ((0.05f * _e262) * _e264);
            let _e268 = hp;
            w = sqrt((19.62f * _e268));
            let _e272 = p_4;
            let _e273 = d_1;
            let _e277 = gh((_e272 + vec2<f32>(_e273, 0f)));
            let _e278 = p_4;
            let _e279 = d_1;
            let _e283 = gh((_e278 - vec2<f32>(_e279, 0f)));
            let _e285 = p_4;
            let _e287 = d_1;
            let _e290 = gh((_e285 + vec2<f32>(0f, _e287)));
            let _e291 = p_4;
            let _e293 = d_1;
            let _e296 = gh((_e291 - vec2<f32>(0f, _e293)));
            let _e300 = d_1;
            g = (vec2<f32>((_e277 - _e283), (_e290 - _e296)) / vec2((2f * _e300)));
            let _e305 = g;
            sl = length(_e305);
            let _e308 = p_4;
            let _e309 = g;
            let _e310 = sl;
            let _e315 = a;
            let _e320 = h4_;
            let _e326 = sl;
            let _e331 = q;
            p_4 = (_e308 - (((((_e309 / vec2(max(_e310, 0.001f))) * _e315.z) * (0.15f + (0.6f * _e320))) * smoothstep(0.15f, 0.7f, _e326)) * (1f - exp((-3.5f * _e331)))));
            let _e337 = p_4;
            let _e338 = gh(_e337);
            let _e340 = z;
            let _e343 = w;
            let _e344 = q;
            let _e347 = q;
            let _e349 = q;
            y = ((_e338 + (0.3f * _e340)) + (max(((_e343 * _e344) - ((4.905f * _e347) * _e349)), 0f) / 1f));
            let _e357 = z;
            let _e361 = q;
            z = (_e357 * (1f - smoothstep(0.55f, 1.05f, _e361)));
        }
    }
    let _e365 = p_4;
    let _e366 = global.uDomain;
    let _e369 = textureSampleLevel(uState, uState_s, (_e365 / _e366), 0f);
    hw = _e369.x;
    let _e372 = hw;
    if ((_e372 * 1f) > 0.004f) {
        let _e377 = z;
        let _e380 = y;
        let _e381 = hw;
        let _e383 = p_4;
        let _e384 = global.uDomain;
        let _e387 = textureSampleLevel(uSimB, uSimB_s, (_e383 / _e384), 0f);
        let _e390 = z;
        z = (_e377 * smoothstep(-0.5f, 0.5f, (((_e380 - _e381) - _e387.x) / max(_e390, 0.0001f))));
    }
    let _e396 = z;
    let _e399 = t;
    z = (_e396 * smoothstep(0f, 0.05f, _e399));
    let _e402 = z;
    let _e405 = p_4;
    let _e411 = p_4;
    let _e412 = global.uDomain;
    if (((_e402 <= 0f) || any((_e405 < vec2(0f)))) || any((_e411 > _e412))) {
        return;
    }
    let _e416 = p_4;
    let _e418 = y;
    let _e419 = p_4;
    vP = vec3<f32>(_e416.x, _e418, _e419.y);
    let _e422 = z;
    let _e423 = h4_;
    let _e427 = h1_;
    let _e430 = h0_;
    let _e431 = h3_;
    vK = vec4<f32>(_e422, ((_e423 * 0.8f) + (0.2f * _e427)), _e430, _e431);
    let _e433 = vP;
    let _e434 = sView(_e433);
    e = _e434;
    let _e436 = e;
    if (_e436.z < 0.05f) {
        return;
    }
    let _e441 = global.uCam[0];
    let _e444 = global.uCam[1];
    up = vec2<f32>(_e441.y, _e444.y);
    let _e448 = up;
    up = normalize((_e448 + vec2<f32>(0f, 0.0001f)));
    let _e454 = e;
    let _e456 = up;
    let _e458 = up;
    let _e462 = vQ;
    let _e465 = z;
    let _e467 = up;
    let _e468 = vQ;
    let _e471 = z;
    let _e473 = v;
    let _e480 = (_e454.xy + (((vec2<f32>(_e456.y, -(_e458.x)) * _e462.x) * _e465) + ((_e467 * _e468.y) * (_e471 + ((0.0012f * _e473) / 1f)))));
    e.x = _e480.x;
    e.y = _e480.y;
    let _e485 = e;
    let _e487 = global.uFov;
    let _e491 = global.uRes;
    let _e494 = global.uRes;
    let _e497 = e;
    let _e499 = global.uFov;
    let _e503 = e;
    let _e511 = e;
    let _e514 = e;
    gl_Position = vec4<f32>(((((_e485.x / _e487) * 2f) * _e491.y) / _e494.x), ((_e497.y / _e499) * 2f), ((((_e503.z / 60f) * 2f) - 1f) * _e511.z), _e514.z);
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
    let _e5 = vP;
    let _e7 = vK;
    let _e9 = gl_Position;
    return VertexOutput(_e3, _e5, _e7, _e9);
}
