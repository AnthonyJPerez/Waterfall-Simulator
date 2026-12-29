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
    uPourP: vec4<f32>,
    uSN: vec2<f32>,
    uMp: vec2<f32>,
    uWr: vec3<f32>,
    uDt: f32,
    uWvA: vec4<f32>,
    uWK: vec4<f32>,
    uWn: vec4<f32>,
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
var uWv: texture_2d<f32>;
@group(1) @binding(13) 
var uWv_s: sampler;
@group(1) @binding(14) 
var uWvP: texture_2d<f32>;
@group(1) @binding(16) 
var uState: texture_2d<f32>;
@group(1) @binding(17) 
var uState_s: sampler;
@group(1) @binding(18) 
var uLp: texture_2d<f32>;
@group(1) @binding(19) 
var uLp_s: sampler;
@group(1) @binding(20) 
var uAir: texture_2d<f32>;
@group(1) @binding(21) 
var uAir_s: sampler;
@group(1) @binding(22) 
var uTk: texture_2d<f32>;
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

fn kE(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e4 = t_1;
    let _e8 = t_1;
    return max(_e2.w, max((_e4.y - 1f), -(_e8.y)));
}

fn main_1() {
    var c: vec2<i32>;
    var s: vec4<f32>;
    var dx: f32;
    var a: vec4<f32>;
    var pr: vec4<f32>;
    var x_2: vec2<f32>;
    var t1_: vec2<f32>;
    var f_1: vec2<f32>;
    var w0_: vec2<f32>;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w12_: vec2<f32>;
    var p0_: vec2<f32>;
    var p3_2: vec2<f32>;
    var p12_: vec2<f32>;
    var r: vec4<f32>;
    var v: vec2<f32>;
    var b: vec4<f32>;
    var local: vec2<f32>;
    var lap: f32 = 0f;
    var k: i32 = 0i;
    var local_1: vec2<f32>;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var e: vec2<f32>;
    var b_1: vec4<f32>;
    var local_4: f32;
    var d: f32;
    var lp: vec4<f32>;
    var local_5: f32;
    var pu: f32;
    var q: vec3<f32>;
    var mn: f32;
    var local_6: f32;
    var ab: f32;
    var local_7: f32;
    var u2_: f32;
    var pt: f32;
    var sd: vec2<f32>;
    var N: f32 = 0f;
    var Wt: f32 = 0f;
    var k_1: i32 = 0i;
    var L: f32;
    var b_2: f32;
    var local_8: f32;
    var local_9: f32;
    var j: i32;
    var t_2: f32;
    var ph: f32;
    var X: vec2<f32>;
    var zt: f32;
    var lift: f32 = 0f;
    var m: vec3<f32> = vec3(0f);
    var k_2: i32 = 0i;
    var an: f32;
    var local_10: f32;
    var local_11: vec2<f32>;
    var e_1: vec2<f32>;
    var q_1: vec2<f32>;
    var h: f32;
    var b_3: vec2<f32>;
    var q_2: vec2<f32>;

    let _e33 = gl_FragCoord_1;
    c = vec2<i32>(_e33.xy);
    let _e37 = c;
    let _e39 = textureLoad(uState, _e37, 0i);
    s = _e39;
    let _e41 = s;
    if (_e41.x < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e47 = global.uDomain;
    let _e49 = global.uSN;
    dx = (_e47.x / _e49.x);
    let _e53 = c;
    let _e55 = textureLoad(uWv, _e53, 0i);
    a = _e55;
    let _e57 = c;
    let _e59 = textureLoad(uWvP, _e57, 0i);
    pr = _e59;
    let _e61 = gl_FragCoord_1;
    let _e63 = s;
    let _e65 = global.uDt;
    let _e67 = dx;
    x_2 = (_e61.xy - ((_e63.yz * _e65) / vec2(_e67)));
    let _e72 = x_2;
    t1_ = (floor((_e72 - vec2(0.5f))) + vec2(0.5f));
    let _e81 = x_2;
    let _e82 = t1_;
    f_1 = (_e81 - _e82);
    let _e85 = f_1;
    let _e87 = f_1;
    let _e90 = f_1;
    w0_ = (_e85 * (vec2(-0.5f) + (_e87 * (vec2(1f) - (0.5f * _e90)))));
    let _e100 = f_1;
    let _e101 = f_1;
    let _e105 = f_1;
    w1_ = (vec2(1f) + ((_e100 * _e101) * (vec2(-2.5f) + (1.5f * _e105))));
    let _e113 = f_1;
    let _e115 = f_1;
    let _e118 = f_1;
    w2_ = (_e113 * (vec2(0.5f) + (_e115 * (vec2(2f) - (1.5f * _e118)))));
    let _e127 = f_1;
    let _e128 = f_1;
    let _e132 = f_1;
    w3_ = ((_e127 * _e128) * (vec2(-0.5f) + (0.5f * _e132)));
    let _e138 = w1_;
    let _e139 = w2_;
    w12_ = (_e138 + _e139);
    let _e142 = t1_;
    let _e146 = global.uSN;
    p0_ = ((_e142 - vec2(1f)) / _e146);
    let _e149 = t1_;
    let _e153 = global.uSN;
    p3_2 = ((_e149 + vec2(2f)) / _e153);
    let _e156 = t1_;
    let _e157 = w2_;
    let _e158 = w12_;
    let _e161 = global.uSN;
    p12_ = ((_e156 + (_e157 / _e158)) / _e161);
    let _e164 = p0_;
    let _e166 = p0_;
    let _e170 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e164.x, _e166.y), 0f);
    let _e171 = w0_;
    let _e174 = p12_;
    let _e176 = p0_;
    let _e180 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e174.x, _e176.y), 0f);
    let _e181 = w12_;
    let _e185 = p3_2;
    let _e187 = p0_;
    let _e191 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e185.x, _e187.y), 0f);
    let _e192 = w3_;
    let _e196 = w0_;
    let _e199 = p0_;
    let _e201 = p12_;
    let _e205 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e199.x, _e201.y), 0f);
    let _e206 = w0_;
    let _e209 = p12_;
    let _e211 = p12_;
    let _e215 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e209.x, _e211.y), 0f);
    let _e216 = w12_;
    let _e220 = p3_2;
    let _e222 = p12_;
    let _e226 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e220.x, _e222.y), 0f);
    let _e227 = w3_;
    let _e231 = w12_;
    let _e235 = p0_;
    let _e237 = p3_2;
    let _e241 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e235.x, _e237.y), 0f);
    let _e242 = w0_;
    let _e245 = p12_;
    let _e247 = p3_2;
    let _e251 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e245.x, _e247.y), 0f);
    let _e252 = w12_;
    let _e256 = p3_2;
    let _e258 = p3_2;
    let _e262 = textureSampleLevel(uWv, uWv_s, vec2<f32>(_e256.x, _e258.y), 0f);
    let _e263 = w3_;
    let _e267 = w3_;
    r = ((((((_e170 * _e171.x) + (_e180 * _e181.x)) + (_e191 * _e192.x)) * _e196.y) + ((((_e205 * _e206.x) + (_e215 * _e216.x)) + (_e226 * _e227.x)) * _e231.y)) + ((((_e241 * _e242.x) + (_e251 * _e252.x)) + (_e262 * _e263.x)) * _e267.y));
    let _e272 = r;
    v = _e272.xy;
    let _e275 = r;
    if (abs((_e275.w - 1f)) > 0.004f) {
        {
            let _e282 = x_2;
            let _e283 = global.uSN;
            let _e286 = textureSampleLevel(uWv, uWv_s, (_e282 / _e283), 0f);
            b = _e286;
            let _e288 = b;
            if (_e288.w > 0.02f) {
                let _e292 = b;
                let _e294 = b;
                local = (_e292.xy / vec2(_e294.w));
            } else {
                let _e298 = a;
                local = _e298.xy;
            }
            let _e301 = local;
            v = _e301;
        }
    }
    let _e304 = global.uWK;
    if (_e304.y > 0f) {
        loop {
            let _e310 = k;
            if !((_e310 < 4i)) {
                break;
            }
            {
                let _e317 = k;
                if (_e317 == 0i) {
                    local_3 = vec2<f32>(1f, 0f);
                } else {
                    let _e323 = k;
                    if (_e323 == 1i) {
                        local_2 = vec2<f32>(-1f, 0f);
                    } else {
                        let _e329 = k;
                        if (_e329 == 2i) {
                            local_1 = vec2<f32>(0f, 1f);
                        } else {
                            local_1 = vec2<f32>(0f, -1f);
                        }
                        let _e339 = local_1;
                        local_2 = _e339;
                    }
                    let _e341 = local_2;
                    local_3 = _e341;
                }
                let _e343 = local_3;
                e = _e343;
                let _e345 = x_2;
                let _e346 = e;
                let _e348 = global.uSN;
                let _e351 = textureSampleLevel(uWv, uWv_s, ((_e345 + _e346) / _e348), 0f);
                b_1 = _e351;
                let _e353 = lap;
                let _e354 = b_1;
                if (_e354.w > 0.5f) {
                    let _e358 = b_1;
                    let _e360 = b_1;
                    let _e363 = v;
                    local_4 = ((_e358.x / _e360.w) - _e363.x);
                } else {
                    local_4 = 0f;
                }
                let _e368 = local_4;
                lap = (_e353 + _e368);
            }
            continuing {
                let _e314 = k;
                k = (_e314 + 1i);
            }
        }
    }
    let _e370 = pr;
    let _e373 = global.uDt;
    d = exp((-(_e370.y) * _e373));
    let _e377 = v;
    let _e378 = d;
    v = (_e377 * _e378);
    let _e381 = v;
    let _e384 = pr;
    let _e386 = global.uDt;
    v.x = (_e381.x * (1f - clamp((_e384.w * _e386), -0.2f, 0.2f)));
    let _e393 = gl_FragCoord_1;
    let _e395 = global.uMp;
    let _e398 = textureSampleLevel(uLp, uLp_s, (_e393.xy * _e395), 0f);
    lp = _e398;
    let _e400 = lp;
    if (_e400.y > 0.004f) {
        let _e404 = lp;
        let _e406 = lp;
        local_5 = (_e404.w / _e406.y);
    } else {
        local_5 = 0f;
    }
    let _e411 = local_5;
    pu = _e411;
    let _e413 = pu;
    let _e416 = global.uWn;
    if ((_e413 > 0.001f) && (_e416.x > 0f)) {
        {
            let _e421 = gl_FragCoord_1;
            let _e423 = dx;
            let _e425 = global.uWn;
            let _e427 = ((_e421.xy * _e423) * _e425.y);
            let _e428 = global.uTime;
            let _e429 = global.uWn;
            q = vec3<f32>(_e427.x, _e427.y, (_e428 * _e429.z));
            let _e436 = pu;
            let _e439 = global.uWn;
            let _e442 = q;
            let _e443 = noise3_(_e442);
            let _e448 = q;
            let _e456 = noise3_(((_e448 * 2.03f) + vec3<f32>(7.1f, 3.7f, 1.9f)));
            pu = (_e436 * max(0f, (1f + (_e439.x * ((4.6f * (_e443 - 0.5f)) + (2.9f * (_e456 - 0.5f)))))));
        }
    }
    let _e465 = a;
    let _e467 = pu;
    let _e468 = global.uWK;
    mn = mix(_e465.z, _e467, _e468.z);
    let _e472 = global.uWn;
    if (_e472.w > 0f) {
        let _e476 = vUV_1;
        let _e478 = textureSampleLevel(uAir, uAir_s, _e476, 0f);
        local_6 = _e478.x;
    } else {
        local_6 = 0f;
    }
    let _e482 = local_6;
    ab = _e482;
    let _e484 = ab;
    if (_e484 > 0.03f) {
        let _e488 = v;
        let _e490 = global.uDt;
        let _e491 = global.uWn;
        let _e494 = ab;
        let _e498 = s;
        let _e500 = s;
        let _e504 = s;
        let _e509 = global.uWr;
        if (_e509.x > 0f) {
            let _e516 = s;
            let _e518 = s;
            let _e522 = s;
            local_7 = (1f - smoothstep(6f, 12f, (dot(_e516.yz, _e518.yz) / (9.81f * _e522.x))));
        } else {
            local_7 = 1f;
        }
        let _e530 = local_7;
        let _e534 = gl_FragCoord_1;
        let _e540 = ((_e534.xy * 0.3f) + vec2(31f));
        let _e541 = global.uTime;
        let _e542 = global.uWn;
        let _e548 = noise3_(vec3<f32>(_e540.x, _e540.y, (_e541 * _e542.z)));
        v.y = (_e488.y - ((((((_e490 * _e491.w) * min(_e494, 1f)) * min(dot(_e498.yz, _e500.yz), (58.86f * _e504.x))) * _e530) * 4.6f) * (_e548 - 0.5f)));
    }
    let _e553 = s;
    let _e555 = s;
    u2_ = dot(_e553.yz, _e555.yz);
    let _e559 = global.uWr;
    let _e561 = u2_;
    let _e563 = global.uWr;
    let _e565 = c;
    let _e567 = textureLoad(uTk, _e565, 0i);
    let _e568 = kE(_e567);
    let _e572 = s;
    pt = min(((_e559.x * _e561) + (_e563.z * _e568)), (0.98f * _e572.x));
    let _e577 = global.uWr;
    let _e581 = pt;
    let _e582 = global.uWr;
    if ((_e577.x > 0f) && (_e581 > _e582.y)) {
        {
            let _e586 = s;
            let _e588 = u2_;
            sd = (_e586.yz / vec2(sqrt(_e588)));
            loop {
                let _e599 = k_1;
                if !((_e599 < 3i)) {
                    break;
                }
                {
                    let _e607 = dx;
                    let _e609 = k_1;
                    L = ((2f * _e607) * exp2(f32(_e609)));
                    let _e614 = s;
                    let _e616 = L;
                    let _e620 = L;
                    b_2 = log2((max(_e614.x, (_e616 * 0.01f)) / _e620));
                    let _e624 = k_1;
                    if (_e624 == 0i) {
                        let _e627 = b_2;
                        local_9 = max(_e627, 0f);
                    } else {
                        let _e630 = k_1;
                        if (_e630 == 2i) {
                            let _e633 = b_2;
                            local_8 = min(_e633, 0f);
                        } else {
                            let _e636 = b_2;
                            local_8 = _e636;
                        }
                        let _e638 = local_8;
                        local_9 = _e638;
                    }
                    let _e640 = local_9;
                    b_2 = _e640;
                    let _e642 = b_2;
                    let _e644 = b_2;
                    b_2 = exp(((-1.5f * _e642) * _e644));
                    let _e647 = b_2;
                    if (_e647 < 0.1f) {
                        continue;
                    }
                    let _e650 = Wt;
                    let _e651 = b_2;
                    let _e652 = b_2;
                    Wt = (_e650 + (_e651 * _e652));
                    j = 0i;
                    loop {
                        let _e657 = j;
                        if !((_e657 < 2i)) {
                            break;
                        }
                        {
                            let _e664 = global.uTime;
                            let _e668 = j;
                            t_2 = ((_e664 * 2f) + (0.5f * f32(_e668)));
                            let _e673 = t_2;
                            ph = fract(_e673);
                            let _e676 = gl_FragCoord_1;
                            let _e678 = dx;
                            let _e680 = s;
                            let _e682 = ph;
                            let _e689 = L;
                            let _e695 = j;
                            let _e700 = k_1;
                            X = (((((_e676.xy * _e678) - ((_e680.yz * (_e682 - 0.5f)) * 0.5f)) / vec2(_e689)) + (vec2<f32>(17.3f, 9.1f) * f32(_e695))) + vec2((31f * f32(_e700))));
                            let _e707 = t_2;
                            zt = (7.7f * floor(_e707));
                            let _e711 = N;
                            let _e712 = b_2;
                            let _e715 = ph;
                            let _e726 = X;
                            let _e727 = zt;
                            let _e731 = noise3_(vec3<f32>(_e726.x, _e726.y, _e727));
                            let _e732 = X;
                            let _e734 = sd;
                            let _e736 = (_e732 + (1.3f * _e734));
                            let _e737 = zt;
                            let _e741 = noise3_(vec3<f32>(_e736.x, _e736.y, _e737));
                            N = (_e711 + ((_e712 * sqrt(max((1f - abs(((2f * _e715) - 1f))), 0f))) * ((0.5f * (_e731 + _e741)) - 0.5f)));
                        }
                        continuing {
                            let _e661 = j;
                            j = (_e661 + 1i);
                        }
                    }
                }
                continuing {
                    let _e603 = k_1;
                    k_1 = (_e603 + 1i);
                }
            }
            let _e749 = v;
            let _e751 = global.uDt;
            let _e752 = pt;
            let _e756 = N;
            let _e758 = Wt;
            v.y = (_e749.y - ((((_e751 * _e752) * 6f) * _e756) / sqrt((_e758 + 0.000001f))));
        }
    }
    let _e766 = global.uWvA;
    let _e770 = lp;
    if ((_e766.x > 0f) && (_e770.y > 0.004f)) {
        {
            loop {
                let _e780 = k_2;
                if !((_e780 < 9i)) {
                    break;
                }
                {
                    let _e788 = k_2;
                    an = (0.7854f * f32(_e788));
                    let _e792 = k_2;
                    if (_e792 == 8i) {
                        local_11 = vec2(0f);
                    } else {
                        let _e797 = k_2;
                        if ((_e797 % 2i) == 0i) {
                            local_10 = 1f;
                        } else {
                            local_10 = 0.55f;
                        }
                        let _e805 = local_10;
                        let _e806 = an;
                        let _e808 = an;
                        local_11 = (_e805 * vec2<f32>(cos(_e806), sin(_e808)));
                    }
                    let _e813 = local_11;
                    e_1 = _e813;
                    let _e815 = vUV_1;
                    let _e816 = e_1;
                    let _e817 = global.uWvA;
                    let _e821 = global.uSN;
                    let _e823 = global.uSN;
                    q_1 = (_e815 + ((_e816 * _e817.y) * vec2<f32>(1f, (_e821.x / _e823.y))));
                    let _e830 = q_1;
                    let _e832 = textureSampleLevel(uState, uState_s, _e830, 0f);
                    h = _e832.x;
                    let _e835 = h;
                    if (_e835 >= 0.004f) {
                        {
                            let _e838 = q_1;
                            let _e840 = textureSampleLevel(uAir, uAir_s, _e838, 0f);
                            b_3 = _e840.zw;
                            let _e843 = m;
                            let _e844 = b_3;
                            let _e847 = b_3;
                            let _e852 = h;
                            let _e854 = h;
                            m = (_e843 + vec3<f32>((min((abs(_e844.y) * _e847.x), 1f) * _e852), _e854, 1f));
                        }
                    }
                }
                continuing {
                    let _e784 = k_2;
                    k_2 = (_e784 + 1i);
                }
            }
            let _e858 = m;
            let _e861 = m;
            if (_e858.x > (0.004f * _e861.z)) {
                let _e865 = global.uWvA;
                let _e867 = m;
                let _e870 = m;
                let _e875 = gl_FragCoord_1;
                let _e877 = dx;
                let _e879 = global.uWvA;
                let _e884 = (((_e875.xy * _e877) * _e879.z) + vec2(17f));
                let _e885 = global.uTime;
                let _e886 = global.uWvA;
                let _e894 = noise3_(vec3<f32>(_e884.x, _e884.y, ((_e885 * _e886.w) + 5f)));
                lift = ((((_e865.x * _e867.x) / _e870.z) * 4.6f) * (_e894 - 0.5f));
            }
        }
    }
    let _e899 = v;
    let _e901 = global.uDt;
    let _e903 = v;
    let _e905 = lift;
    let _e908 = global.uWK;
    let _e910 = lap;
    let _e912 = dx;
    let _e913 = dx;
    let _e917 = global.uWK;
    let _e919 = pu;
    let _e920 = mn;
    v.y = (_e899.y + (_e901 * (((-9.81f * (_e903.x - _e905)) + ((_e908.y * _e910) / (_e912 * _e913))) - (_e917.x * (_e919 - _e920)))));
    let _e926 = global.uPourP;
    if (_e926.w != 0f) {
        {
            let _e930 = gl_FragCoord_1;
            let _e932 = dx;
            let _e934 = global.uPourP;
            let _e937 = global.uPourP;
            q_2 = (((_e930.xy * _e932) - _e934.xy) / vec2(_e937.z));
            let _e943 = v;
            let _e945 = global.uDt;
            let _e946 = global.uPourP;
            let _e949 = q_2;
            let _e950 = q_2;
            let _e959 = s;
            let _e961 = global.uPourP;
            v.y = (_e943.y - (((_e945 * _e946.w) * exp(-(min(dot(_e949, _e950), 40f)))) * smoothstep(0.3f, 1.5f, (_e959.x / _e961.z))));
        }
    }
    let _e967 = v;
    let _e972 = v;
    if !(((abs(_e967.x) < 10f) && (abs(_e972.y) < 10f))) {
        v = vec2(0f);
    }
    let _e981 = v;
    let _e982 = mn;
    o = vec4<f32>(_e981.x, _e981.y, _e982, 1f);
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
