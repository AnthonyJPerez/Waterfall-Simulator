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
    uLip: f32,
    uEd: vec3<f32>,
    uM1_: vec4<f32>,
    uM2_: vec4<f32>,
    uBo: vec4<f32>,
    uEn: vec4<f32>,
    uM5_: vec2<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(12) 
var uL1_: texture_2d<f32>;
@group(1) @binding(13) 
var uL1_s: sampler;
@group(1) @binding(14) 
var uL2_: texture_2d<f32>;
@group(1) @binding(15) 
var uL2_s: sampler;
@group(1) @binding(16) 
var uL3_: texture_2d<f32>;
@group(1) @binding(17) 
var uL3_s: sampler;
@group(1) @binding(18) 
var uL4_: texture_2d<f32>;
@group(1) @binding(19) 
var uL4_s: sampler;
@group(1) @binding(20) 
var uL5_: texture_2d<f32>;
@group(1) @binding(21) 
var uL5_s: sampler;
@group(1) @binding(22) 
var uOld: texture_2d<f32>;
@group(1) @binding(23) 
var uOld_s: sampler;
@group(1) @binding(24) 
var uState: texture_2d<f32>;
@group(1) @binding(25) 
var uState_s: sampler;
@group(1) @binding(26) 
var uSimB: texture_2d<f32>;
@group(1) @binding(27) 
var uSimB_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn hash13_(p3_: vec3<f32>) -> f32 {
    var p3_1: vec3<f32>;

    p3_1 = p3_;
    let _e2 = p3_1;
    p3_1 = fract((_e2 * 0.1031f));
    let _e6 = p3_1;
    let _e7 = p3_1;
    let _e8 = p3_1;
    p3_1 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_1;
    let _e18 = p3_1;
    let _e21 = p3_1;
    return fract(((_e16.x + _e18.y) * _e21.z));
}

fn noise3_(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;

    x_1 = x;
    let _e2 = x_1;
    i = floor(_e2);
    let _e5 = x_1;
    f = fract(_e5);
    let _e8 = f;
    let _e9 = f;
    let _e13 = f;
    f = ((_e8 * _e9) * (vec3(3f) - (2f * _e13)));
    let _e18 = i;
    let _e19 = hash13_(_e18);
    let _e20 = i;
    let _e26 = hash13_((_e20 + vec3<f32>(1f, 0f, 0f)));
    let _e27 = f;
    let _e30 = i;
    let _e36 = hash13_((_e30 + vec3<f32>(0f, 1f, 0f)));
    let _e37 = i;
    let _e43 = hash13_((_e37 + vec3<f32>(1f, 1f, 0f)));
    let _e44 = f;
    let _e47 = f;
    let _e50 = i;
    let _e56 = hash13_((_e50 + vec3<f32>(0f, 0f, 1f)));
    let _e57 = i;
    let _e63 = hash13_((_e57 + vec3<f32>(1f, 0f, 1f)));
    let _e64 = f;
    let _e67 = i;
    let _e73 = hash13_((_e67 + vec3<f32>(0f, 1f, 1f)));
    let _e74 = i;
    let _e80 = hash13_((_e74 + vec3<f32>(1f, 1f, 1f)));
    let _e81 = f;
    let _e84 = f;
    let _e87 = f;
    return mix(mix(mix(_e19, _e26, _e27.x), mix(_e36, _e43, _e44.x), _e47.y), mix(mix(_e56, _e63, _e64.x), mix(_e73, _e80, _e81.x), _e84.y), _e87.z);
}

fn nr(a: vec4<f32>) -> f32 {
    var a_1: vec4<f32>;
    var local: f32;

    a_1 = a;
    let _e2 = a_1;
    if (_e2.y > 0.004f) {
        let _e6 = a_1;
        let _e8 = a_1;
        local = (_e6.w / _e8.y);
    } else {
        local = 0f;
    }
    let _e13 = local;
    return _e13;
}

fn main_1() {
    var x_2: vec2<f32>;
    var s: vec4<f32>;
    var a_2: vec4<f32>;
    var dx: f32;
    var g: vec2<f32>;
    var db: f32;
    var local_1: f32;
    var en: f32;
    var local_2: f32;
    var lm: f32;
    var u: vec2<f32>;
    var l: f32;
    var hi: f32 = 0f;
    var d: vec2<f32>;
    var z: f32;
    var r: f32 = 1.5f;
    var lo: f32;
    var lv: f32;
    var k: i32 = 0i;
    var q: vec2<f32>;
    var cu: vec2<f32>;
    var c: vec2<i32>;
    var M: vec2<i32>;
    var cl: f32;
    var D: f32;
    var e: vec2<f32>;
    var w: vec2<f32>;
    var n: vec2<f32>;
    var t: vec2<f32>;
    var fan: f32;
    var f_1: vec4<f32>;
    var ul: f32;
    var ud: vec2<f32>;
    var local_3: vec2<f32>;
    var q_1: f32;
    var v: vec2<f32> = vec2(0f);
    var k_1: i32 = 0i;
    var local_4: f32;
    var L: f32;
    var local_5: f32;
    var P: vec3<f32>;
    var n0_: f32;
    var gn: vec2<f32>;
    var local_6: f32;
    var ls: f32;
    var h: f32;
    var du: vec2<f32> = vec2(0f);
    var j: i32 = 0i;
    var local_7: vec2<f32>;
    var e_1: vec2<f32>;
    var p: vec4<f32>;
    var n_1: vec4<f32>;
    var qs: f32;
    var W: f32 = 0f;
    var w_1: vec2<f32> = vec2(0f);
    var k_2: i32 = 0i;
    var L_1: f32;
    var b: f32;
    var P_1: vec3<f32>;
    var n0_1: f32;
    var gn_1: vec2<f32>;

    let _e39 = gl_FragCoord_1;
    x_2 = (2f * _e39.xy);
    let _e43 = x_2;
    let _e44 = global.uSN;
    let _e46 = textureSample(uState, uState_s, (_e43 / _e44));
    s = _e46;
    let _e48 = gl_FragCoord_1;
    let _e52 = textureLoad(uOld, vec2<i32>(_e48.xy), 0i);
    a_2 = _e52;
    let _e54 = global.uDomain;
    let _e56 = global.uSN;
    dx = (_e54.x / _e56.x);
    let _e60 = s;
    if (_e60.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e67 = x_2;
    let _e72 = global.uM1_;
    let _e76 = textureSampleLevel(uL1_, uL1_s, ((_e67 + vec2<f32>(1f, 0f)) * _e72.xy), 0f);
    let _e77 = nr(_e76);
    let _e78 = x_2;
    let _e83 = global.uM1_;
    let _e87 = textureSampleLevel(uL1_, uL1_s, ((_e78 - vec2<f32>(1f, 0f)) * _e83.xy), 0f);
    let _e88 = nr(_e87);
    let _e90 = x_2;
    let _e95 = global.uM1_;
    let _e99 = textureSampleLevel(uL1_, uL1_s, ((_e90 + vec2<f32>(0f, 1f)) * _e95.xy), 0f);
    let _e100 = nr(_e99);
    let _e101 = x_2;
    let _e106 = global.uM1_;
    let _e110 = textureSampleLevel(uL1_, uL1_s, ((_e101 - vec2<f32>(0f, 1f)) * _e106.xy), 0f);
    let _e111 = nr(_e110);
    let _e119 = x_2;
    let _e124 = global.uM1_;
    let _e128 = textureSampleLevel(uL2_, uL2_s, ((_e119 + vec2<f32>(2f, 0f)) * _e124.zw), 0f);
    let _e129 = nr(_e128);
    let _e130 = x_2;
    let _e135 = global.uM1_;
    let _e139 = textureSampleLevel(uL2_, uL2_s, ((_e130 - vec2<f32>(2f, 0f)) * _e135.zw), 0f);
    let _e140 = nr(_e139);
    let _e142 = x_2;
    let _e147 = global.uM1_;
    let _e151 = textureSampleLevel(uL2_, uL2_s, ((_e142 + vec2<f32>(0f, 2f)) * _e147.zw), 0f);
    let _e152 = nr(_e151);
    let _e153 = x_2;
    let _e158 = global.uM1_;
    let _e162 = textureSampleLevel(uL2_, uL2_s, ((_e153 - vec2<f32>(0f, 2f)) * _e158.zw), 0f);
    let _e163 = nr(_e162);
    let _e172 = x_2;
    let _e177 = global.uM2_;
    let _e181 = textureSampleLevel(uL3_, uL3_s, ((_e172 + vec2<f32>(4f, 0f)) * _e177.xy), 0f);
    let _e182 = nr(_e181);
    let _e183 = x_2;
    let _e188 = global.uM2_;
    let _e192 = textureSampleLevel(uL3_, uL3_s, ((_e183 - vec2<f32>(4f, 0f)) * _e188.xy), 0f);
    let _e193 = nr(_e192);
    let _e195 = x_2;
    let _e200 = global.uM2_;
    let _e204 = textureSampleLevel(uL3_, uL3_s, ((_e195 + vec2<f32>(0f, 4f)) * _e200.xy), 0f);
    let _e205 = nr(_e204);
    let _e206 = x_2;
    let _e211 = global.uM2_;
    let _e215 = textureSampleLevel(uL3_, uL3_s, ((_e206 - vec2<f32>(0f, 4f)) * _e211.xy), 0f);
    let _e216 = nr(_e215);
    let _e225 = x_2;
    let _e230 = global.uM2_;
    let _e234 = textureSampleLevel(uL4_, uL4_s, ((_e225 + vec2<f32>(8f, 0f)) * _e230.zw), 0f);
    let _e235 = nr(_e234);
    let _e236 = x_2;
    let _e241 = global.uM2_;
    let _e245 = textureSampleLevel(uL4_, uL4_s, ((_e236 - vec2<f32>(8f, 0f)) * _e241.zw), 0f);
    let _e246 = nr(_e245);
    let _e248 = x_2;
    let _e253 = global.uM2_;
    let _e257 = textureSampleLevel(uL4_, uL4_s, ((_e248 + vec2<f32>(0f, 8f)) * _e253.zw), 0f);
    let _e258 = nr(_e257);
    let _e259 = x_2;
    let _e264 = global.uM2_;
    let _e268 = textureSampleLevel(uL4_, uL4_s, ((_e259 - vec2<f32>(0f, 8f)) * _e264.zw), 0f);
    let _e269 = nr(_e268);
    let _e278 = x_2;
    let _e283 = global.uM5_;
    let _e286 = textureSampleLevel(uL5_, uL5_s, ((_e278 + vec2<f32>(16f, 0f)) * _e283), 0f);
    let _e287 = nr(_e286);
    let _e288 = x_2;
    let _e293 = global.uM5_;
    let _e296 = textureSampleLevel(uL5_, uL5_s, ((_e288 - vec2<f32>(16f, 0f)) * _e293), 0f);
    let _e297 = nr(_e296);
    let _e299 = x_2;
    let _e304 = global.uM5_;
    let _e307 = textureSampleLevel(uL5_, uL5_s, ((_e299 + vec2<f32>(0f, 16f)) * _e304), 0f);
    let _e308 = nr(_e307);
    let _e309 = x_2;
    let _e314 = global.uM5_;
    let _e317 = textureSampleLevel(uL5_, uL5_s, ((_e309 - vec2<f32>(0f, 16f)) * _e314), 0f);
    let _e318 = nr(_e317);
    g = ((((((1.938f * vec2<f32>((_e77 - _e88), (_e100 - _e111))) / vec2(2f)) + ((4.333f * vec2<f32>((_e129 - _e140), (_e152 - _e163))) / vec2(4f))) + ((21.94f * vec2<f32>((_e182 - _e193), (_e205 - _e216))) / vec2(8f))) + ((69.15f * vec2<f32>((_e235 - _e246), (_e258 - _e269))) / vec2(16f))) + ((430.6f * vec2<f32>((_e287 - _e297), (_e308 - _e318))) / vec2(32f)));
    let _e327 = s;
    let _e329 = global.uEn;
    db = max((_e327.x * _e329.y), 1f);
    let _e335 = global.uEn;
    if (_e335.x < 1f) {
        let _e339 = global.uEn;
        let _e341 = db;
        local_1 = clamp(((_e339.x * sqrt(_e341)) - 1f), 0f, 6f);
    } else {
        let _e349 = global.uEn;
        local_1 = _e349.x;
    }
    let _e352 = local_1;
    en = _e352;
    let _e354 = global.uEn;
    if (_e354.x < 1f) {
        let _e358 = global.uBo;
        let _e361 = db;
        local_2 = (_e358.z * min((11.4f / sqrt(_e361)), 3f));
    } else {
        let _e367 = global.uBo;
        local_2 = _e367.z;
    }
    let _e370 = local_2;
    lm = _e370;
    let _e372 = g;
    let _e374 = dx;
    let _e376 = global.uBo;
    let _e379 = en;
    let _e382 = s;
    let _e384 = global.uBo;
    u = ((((-(_e372) * _e374) * _e376.x) * _e379) / vec2((0.3f * max(_e382.x, _e384.y))));
    let _e391 = u;
    l = length(_e391);
    let _e396 = l;
    if (_e396 > 0.001f) {
        {
            let _e399 = u;
            let _e401 = u;
            d = (-(_e399) / vec2(max(length(_e401), 0.00001f)));
            let _e408 = s;
            let _e410 = x_2;
            let _e411 = global.uSN;
            let _e413 = textureSample(uSimB, uSimB_s, (_e410 / _e411));
            z = (_e408.x + _e413.x);
            let _e419 = z;
            lo = _e419;
            let _e422 = z;
            hi = _e422;
            loop {
                let _e425 = k;
                if !((_e425 < 8i)) {
                    break;
                }
                {
                    let _e432 = x_2;
                    let _e433 = d;
                    let _e434 = r;
                    let _e437 = global.uSN;
                    q = ((_e432 + (_e433 * _e434)) / _e437);
                    let _e440 = q;
                    let _e445 = q;
                    if (any((_e440 < vec2(0f))) || any((_e445 > vec2(1f)))) {
                        break;
                    }
                    let _e451 = q;
                    let _e452 = textureSample(uSimB, uSimB_s, _e451);
                    let _e454 = q;
                    let _e456 = textureSampleLevel(uState, uState_s, _e454, 0f);
                    lv = (_e452.x + _e456.x);
                    let _e459 = lo;
                    let _e460 = lv;
                    lo = min(_e459, _e460);
                    let _e462 = hi;
                    let _e463 = lv;
                    hi = max(_e462, _e463);
                    let _e465 = r;
                    r = (_e465 * 1.6f);
                }
                continuing {
                    let _e429 = k;
                    k = (_e429 + 1i);
                }
            }
            let _e468 = u;
            let _e469 = global.uLip;
            let _e471 = global.uLip;
            let _e473 = z;
            let _e474 = lo;
            u = (_e468 * smoothstep(_e469, (0.5f * _e471), (_e473 - _e474)));
            let _e478 = hi;
            let _e479 = z;
            hi = (_e478 - _e479);
        }
    }
    let _e481 = global.uEn;
    if (_e481.w > 0f) {
        let _e485 = l;
        let _e487 = global.uLip;
        let _e489 = global.uLip;
        let _e491 = hi;
        l = (_e485 * (1f + smoothstep(_e487, (2f * _e489), _e491)));
        let _e495 = u;
        let _e497 = global.uLip;
        let _e499 = global.uLip;
        let _e501 = hi;
        u = (_e495 * (1f + smoothstep(_e497, (2f * _e499), _e501)));
    }
    let _e505 = u;
    let _e507 = global.uBo;
    let _e509 = s;
    let _e513 = l;
    let _e514 = l;
    let _e516 = lm;
    let _e517 = lm;
    u = (_e505 * (smoothstep(0f, _e507.y, _e509.x) / sqrt((1f + ((_e513 * _e514) / (_e516 * _e517))))));
    let _e524 = a_2;
    cu = _e524.xy;
    let _e527 = global.uEn;
    if (_e527.w > 0f) {
        {
            let _e531 = gl_FragCoord_1;
            c = vec2<i32>(_e531.xy);
            let _e536 = textureDimensions(uOld, 0i);
            M = (vec2<i32>(_e536) - vec2(1i));
            let _e542 = gl_FragCoord_1;
            let _e544 = a_2;
            let _e546 = s;
            let _e549 = global.uEn;
            let _e553 = dx;
            let _e558 = M;
            let _e565 = textureSampleLevel(uOld, uOld_s, ((_e542.xy - (((_e544.xy + _e546.yz) * _e549.z) / vec2((2f * _e553)))) / vec2<f32>((_e558 + vec2(1i)))), 0f);
            cu = _e565.xy;
            let _e567 = cu;
            cl = length(_e567);
            let _e570 = s;
            let _e572 = global.uBo;
            D = max(_e570.x, _e572.y);
            let _e576 = c;
            let _e581 = M;
            let _e584 = textureLoad(uOld, min((_e576 + vec2<i32>(1i, 0i)), _e581), 0i);
            e = _e584.xy;
            let _e587 = c;
            let _e596 = textureLoad(uOld, max((_e587 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            w = _e596.xy;
            let _e599 = c;
            let _e604 = M;
            let _e607 = textureLoad(uOld, min((_e599 + vec2<i32>(0i, 1i)), _e604), 0i);
            n = _e607.xy;
            let _e610 = c;
            let _e619 = textureLoad(uOld, max((_e610 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            t = _e619.xy;
            let _e622 = e;
            let _e624 = w;
            let _e627 = n;
            let _e630 = t;
            let _e633 = cu;
            let _e634 = e;
            let _e635 = w;
            let _e637 = cu;
            let _e639 = n;
            let _e640 = t;
            let _e642 = cu;
            let _e646 = cl;
            let _e647 = cl;
            let _e656 = dx;
            fan = (max(((((_e622.x - _e624.x) + _e627.y) - _e630.y) - (dot(_e633, vec2<f32>(dot((_e634 - _e635), _e637), dot((_e639 - _e640), _e642))) / max((_e646 * _e647), 0.000001f))), 0f) / (4f * _e656));
            let _e660 = cu;
            let _e661 = global.uEn;
            let _e664 = cl;
            let _e666 = D;
            let _e669 = fan;
            let _e671 = global.uEn;
            cu = (_e660 * exp((-(_e661.z) * (((_e664 / (6f * _e666)) + _e669) + _e671.w))));
            let _e677 = x_2;
            let _e679 = cu;
            let _e681 = cl;
            let _e687 = global.uSN;
            let _e689 = textureSample(uState, uState_s, ((_e677 + ((3f * _e679) / vec2(max(_e681, 0.00001f)))) / _e687));
            f_1 = _e689;
            let _e691 = cu;
            let _e694 = D;
            let _e696 = f_1;
            cu = (_e691 * smoothstep(0f, (0.3f * _e694), _e696.x));
            let _e700 = u;
            ul = length(_e700);
            let _e703 = u;
            let _e704 = ul;
            ud = (_e703 / vec2(max(_e704, 0.00001f)));
            let _e710 = cu;
            let _e711 = ud;
            let _e712 = ul;
            let _e713 = cu;
            let _e714 = ud;
            let _e722 = global.uBo;
            cu = (_e710 + ((_e711 * max((_e712 - max(dot(_e713, _e714), 0f)), 0f)) * _e722.w));
        }
    } else {
        let _e726 = a_2;
        let _e728 = u;
        let _e729 = global.uBo;
        cu = mix(_e726.xy, _e728, vec2(_e729.w));
    }
    let _e734 = global.uEn;
    if (_e734.w > 0f) {
        let _e738 = cu;
        local_3 = _e738;
    } else {
        let _e739 = u;
        local_3 = _e739;
    }
    let _e741 = local_3;
    let _e745 = s;
    q_1 = ((1.25f * length(_e741)) + (0.1f * length(_e745.yz)));
    let _e754 = q_1;
    if (_e754 > 0.0005f) {
        loop {
            let _e759 = k_1;
            if !((_e759 < 2i)) {
                break;
            }
            {
                let _e766 = global.uEd;
                let _e768 = k_1;
                if (_e768 == 0i) {
                    local_4 = 1f;
                } else {
                    local_4 = 2.3f;
                }
                let _e774 = local_4;
                L = (_e766.x * _e774);
                let _e777 = x_2;
                let _e778 = dx;
                let _e780 = L;
                let _e784 = k_1;
                let _e788 = (((_e777 * _e778) / vec2(_e780)) + vec2((17f * f32(_e784))));
                let _e789 = global.uTime;
                let _e790 = global.uEd;
                let _e793 = k_1;
                if (_e793 == 0i) {
                    local_5 = 1f;
                } else {
                    local_5 = 0.5f;
                }
                let _e799 = local_5;
                P = vec3<f32>(_e788.x, _e788.y, ((_e789 * _e790.y) * _e799));
                let _e805 = P;
                let _e806 = noise3_(_e805);
                n0_ = _e806;
                let _e808 = P;
                let _e814 = noise3_((_e808 + vec3<f32>(0.3f, 0f, 0f)));
                let _e815 = P;
                let _e821 = noise3_((_e815 + vec3<f32>(0f, 0.3f, 0f)));
                let _e823 = n0_;
                gn = ((vec2<f32>(_e814, _e821) - vec2(_e823)) / vec2(0.3f));
                let _e830 = v;
                let _e831 = k_1;
                if (_e831 == 0i) {
                    local_6 = 0.7f;
                } else {
                    local_6 = 1f;
                }
                let _e837 = local_6;
                let _e838 = q_1;
                let _e843 = gn;
                let _e847 = gn;
                let _e852 = gn;
                let _e856 = gn;
                v = (_e830 + (((_e837 * _e838) * 1.6f) * vec2<f32>(((0.87f * _e843.y) + (0.5f * _e847.x)), ((-0.87f * _e852.x) + (0.5f * _e856.y)))));
            }
            continuing {
                let _e763 = k_1;
                k_1 = (_e763 + 1i);
            }
        }
    }
    let _e863 = global.uEd;
    if (_e863.z > 0f) {
        {
            let _e868 = s;
            let _e872 = global.uEd;
            ls = max((0.7f * _e868.x), (0.25f * _e872.x));
            let _e878 = ls;
            let _e880 = dx;
            h = max(((0.5f * _e878) / _e880), 2f);
            loop {
                let _e890 = j;
                if !((_e890 < 2i)) {
                    break;
                }
                {
                    let _e897 = j;
                    if (_e897 == 0i) {
                        let _e900 = h;
                        local_7 = vec2<f32>(_e900, 0f);
                    } else {
                        let _e904 = h;
                        local_7 = vec2<f32>(0f, _e904);
                    }
                    let _e907 = local_7;
                    e_1 = _e907;
                    let _e909 = x_2;
                    let _e910 = e_1;
                    let _e912 = global.uSN;
                    let _e915 = textureSampleLevel(uState, uState_s, ((_e909 + _e910) / _e912), 0f);
                    p = _e915;
                    let _e917 = x_2;
                    let _e918 = e_1;
                    let _e920 = global.uSN;
                    let _e923 = textureSampleLevel(uState, uState_s, ((_e917 - _e918) / _e920), 0f);
                    n_1 = _e923;
                    let _e925 = p;
                    let _e927 = n_1;
                    let _e931 = s;
                    if (min(_e925.x, _e927.x) > (0.3f * _e931.x)) {
                        let _e935 = du;
                        let _e936 = p;
                        let _e938 = n_1;
                        du = max(_e935, vec2(length((_e936.yz - _e938.yz))));
                    }
                }
                continuing {
                    let _e894 = j;
                    j = (_e894 + 1i);
                }
            }
            let _e944 = global.uEd;
            let _e946 = du;
            qs = (_e944.z * _e946.x);
            let _e955 = qs;
            if (_e955 > 0.01f) {
                {
                    loop {
                        let _e960 = k_2;
                        if !((_e960 < 4i)) {
                            break;
                        }
                        {
                            let _e967 = global.uEd;
                            let _e970 = k_2;
                            L_1 = (_e967.x * pow(2.3f, f32(_e970)));
                            let _e975 = L_1;
                            let _e976 = ls;
                            b = (log2((_e975 / _e976)) / 0.87f);
                            let _e982 = b;
                            let _e984 = b;
                            b = exp((-(_e982) * _e984));
                            let _e987 = W;
                            let _e988 = b;
                            let _e989 = b;
                            W = (_e987 + (_e988 * _e989));
                            let _e992 = b;
                            if (_e992 > 0.05f) {
                                {
                                    let _e995 = x_2;
                                    let _e996 = dx;
                                    let _e998 = L_1;
                                    let _e1002 = k_2;
                                    let _e1009 = ((((_e995 * _e996) / vec2(_e998)) + vec2((17f * f32(_e1002)))) + vec2(5.3f));
                                    let _e1010 = global.uTime;
                                    let _e1014 = L_1;
                                    P_1 = vec3<f32>(_e1009.x, _e1009.y, ((_e1010 * 0.5f) * sqrt((9.81f / _e1014))));
                                    let _e1022 = P_1;
                                    let _e1023 = noise3_(_e1022);
                                    n0_1 = _e1023;
                                    let _e1025 = P_1;
                                    let _e1031 = noise3_((_e1025 + vec3<f32>(0.3f, 0f, 0f)));
                                    let _e1032 = P_1;
                                    let _e1038 = noise3_((_e1032 + vec3<f32>(0f, 0.3f, 0f)));
                                    let _e1040 = n0_1;
                                    gn_1 = ((vec2<f32>(_e1031, _e1038) - vec2(_e1040)) / vec2(0.3f));
                                    let _e1047 = w_1;
                                    let _e1048 = b;
                                    let _e1050 = gn_1;
                                    let _e1054 = gn_1;
                                    let _e1059 = gn_1;
                                    let _e1063 = gn_1;
                                    w_1 = (_e1047 + (_e1048 * vec2<f32>(((0.87f * _e1050.y) + (0.5f * _e1054.x)), ((-0.87f * _e1059.x) + (0.5f * _e1063.y)))));
                                }
                            }
                        }
                        continuing {
                            let _e964 = k_2;
                            k_2 = (_e964 + 1i);
                        }
                    }
                    let _e1070 = v;
                    let _e1072 = qs;
                    let _e1074 = w_1;
                    let _e1076 = W;
                    v = (_e1070 + (((1.6f * _e1072) * _e1074) / vec2(sqrt((_e1076 + 0.000001f)))));
                }
            }
        }
    }
    let _e1083 = cu;
    let _e1084 = v;
    let _e1086 = global.uBo;
    let _e1088 = s;
    let _e1091 = (_e1084 * smoothstep(0f, _e1086.y, _e1088.x));
    o = vec4<f32>(_e1083.x, _e1083.y, _e1091.x, _e1091.y);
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
