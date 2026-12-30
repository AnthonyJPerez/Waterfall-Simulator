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
    uSwK: vec4<f32>,
    uSwT: vec4<f32>,
    uSwN: vec2<i32>,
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
var uSw: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uAir: texture_2d<f32>;
@group(1) @binding(19) 
var uAir_s: sampler;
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

fn hash13_(p3_1: vec3<f32>) -> f32 {
    var p3_2: vec3<f32>;

    p3_2 = p3_1;
    let _e2 = p3_2;
    p3_2 = fract((_e2 * 0.1031f));
    let _e6 = p3_2;
    let _e7 = p3_2;
    let _e8 = p3_2;
    p3_2 = (_e6 + vec3(dot(_e7, (_e8.zyx + vec3(31.32f)))));
    let _e16 = p3_2;
    let _e18 = p3_2;
    let _e21 = p3_2;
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

fn main_1() {
    var c: vec2<i32>;
    var P: vec2<f32>;
    var a: vec4<f32>;
    var w: f32 = 0f;
    var h: f32 = 0f;
    var ar: f32 = 0f;
    var b0_: f32 = 0f;
    var b2_: f32 = 0f;
    var v: vec2<f32> = vec2(0f);
    var gb: vec2<f32> = vec2(0f);
    var j: i32 = -1i;
    var i_1: i32;
    var e: vec2<f32>;
    var u: vec2<f32>;
    var q: vec4<f32>;
    var b: f32;
    var n: f32;
    var S: f32;
    var U: f32;
    var th: f32;
    var Un: f32;
    var k: f32;
    var i_2: i32 = 0i;
    var lm: f32;
    var Fr: f32;
    var on: f32;
    var kh: f32;
    var A: f32;
    var d: vec2<f32>;
    var kv: vec2<f32>;
    var was: bool;
    var local: vec2<f32>;
    var local_1: f32;
    var ph: f32;
    var z: vec2<f32> = vec2(0f);
    var j_1: i32 = -1i;
    var i_3: i32;
    var m: vec2<i32>;
    var q_1: vec4<f32>;
    var g: f32;
    var local_2: f32;
    var g_1: f32;

    let _e17 = gl_FragCoord_1;
    c = vec2<i32>(_e17.xy);
    let _e21 = c;
    let _e23 = global.uSwK;
    P = (vec2<f32>(_e21) * _e23.x);
    let _e27 = c;
    let _e29 = textureLoad(uSw, _e27, 0i);
    a = _e29;
    loop {
        let _e49 = j;
        if !((_e49 < 2i)) {
            break;
        }
        i_1 = -1i;
        loop {
            let _e58 = i_1;
            if !((_e58 < 2i)) {
                break;
            }
            {
                let _e65 = i_1;
                let _e67 = j;
                e = vec2<f32>(f32(_e65), f32(_e67));
                let _e71 = P;
                let _e72 = e;
                let _e75 = global.uSwK;
                let _e79 = global.uDomain;
                u = clamp(((_e71 + ((_e72 * 0.42f) * _e75.x)) / _e79), vec2(0f), vec2(1f));
                let _e87 = u;
                let _e89 = textureSampleLevel(uState, uState_s, _e87, 0f);
                q = _e89;
                let _e91 = u;
                let _e93 = textureSampleLevel(uSimB, uSimB_s, _e91, 0f);
                b = _e93.x;
                let _e96 = b0_;
                let _e97 = b;
                b0_ = (_e96 + (_e97 / 9f));
                let _e101 = b2_;
                let _e102 = b;
                let _e103 = b;
                b2_ = (_e101 + ((_e102 * _e103) / 9f));
                let _e108 = gb;
                let _e109 = e;
                let _e110 = b;
                gb = (_e108 + ((_e109 * _e110) / vec2(6f)));
                let _e116 = q;
                if (_e116.x > 0.008f) {
                    {
                        let _e120 = w;
                        w = (_e120 + 1f);
                        let _e123 = h;
                        let _e124 = q;
                        h = (_e123 + _e124.x);
                        let _e127 = v;
                        let _e128 = q;
                        v = (_e127 + _e128.yz);
                        let _e131 = ar;
                        let _e132 = u;
                        let _e134 = textureSampleLevel(uAir, uAir_s, _e132, 0f);
                        ar = (_e131 + _e134.x);
                    }
                }
            }
            continuing {
                let _e62 = i_1;
                i_1 = (_e62 + 1i);
            }
        }
        continuing {
            let _e53 = j;
            j = (_e53 + 1i);
        }
    }
    let _e137 = w;
    n = max(_e137, 1f);
    let _e141 = b2_;
    let _e142 = b0_;
    let _e143 = b0_;
    let _e147 = gb;
    let _e148 = gb;
    S = (sqrt(max(((_e141 - (_e142 * _e143)) - (0.6667f * dot(_e147, _e148))), 0f)) * 1f);
    let _e158 = h;
    let _e160 = n;
    h = (_e158 * (1f / _e160));
    let _e163 = v;
    let _e165 = n;
    v = (_e163 * (1f / _e165));
    let _e168 = ar;
    let _e169 = n;
    ar = (_e168 / _e169);
    let _e171 = v;
    U = length(_e171);
    let _e175 = c;
    let _e181 = ((vec2<f32>(_e175) * 0.45f) + vec2(7.3f));
    let _e186 = noise3_(vec3<f32>(_e181.x, _e181.y, 2.7f));
    th = clamp((2.6f * (_e186 - 0.5f)), -0.8f, 0.8f);
    let _e194 = U;
    let _e195 = th;
    Un = (_e194 * cos(_e195));
    let _e200 = Un;
    let _e201 = Un;
    k = (9.81f / max((_e200 * _e201), 0.001f));
    loop {
        let _e209 = i_2;
        if !((_e209 < 10i)) {
            break;
        }
        let _e218 = k;
        let _e220 = k;
        let _e223 = k;
        let _e224 = h;
        let _e230 = Un;
        let _e231 = Un;
        k = min((((9.81f + ((0.0000728f * _e218) * _e220)) * tanh(min((_e223 * _e224), 20f))) / max((_e230 * _e231), 0.001f)), 370f);
        continuing {
            let _e213 = i_2;
            i_2 = (_e213 + 1i);
        }
    }
    let _e239 = k;
    lm = (6.2832f / max(_e239, 0.1f));
    let _e244 = Un;
    let _e246 = h;
    Fr = (_e244 / sqrt((9.81f * max(_e246, 0.001f))));
    let _e255 = Un;
    let _e260 = lm;
    let _e261 = global.uSwT;
    let _e270 = Fr;
    let _e276 = w;
    let _e282 = ar;
    on = ((((smoothstep(0.235f, 0.26f, _e255) * (1f - smoothstep(6f, 8f, (_e260 / _e261.w)))) * (1f - smoothstep(0.88f, 0.98f, _e270))) * smoothstep(3f, 6f, _e276)) * (1f - smoothstep(0.1f, 0.4f, _e282)));
    let _e288 = k;
    let _e290 = h;
    kh = clamp(((2f * _e288) * _e290), 0.02f, 24f);
    let _e296 = on;
    let _e297 = global.uSwK;
    let _e302 = kh;
    let _e303 = kh;
    let _e310 = k;
    let _e312 = S;
    let _e313 = S;
    let _e315 = global.uSwK;
    let _e317 = global.uSwK;
    let _e324 = kh;
    let _e328 = global.uSwK;
    A = (_e296 * min((((((_e297.y * 1.2f) / max((1f - (_e302 / sinh(_e303))), 0.2f)) * _e310) * sqrt(((_e312 * _e313) + (_e315.w * _e317.w)))) / cosh((0.5f * _e324))), _e328.z));
    let _e333 = v;
    let _e334 = U;
    d = (_e333 / vec2(max(_e334, 0.0001f)));
    let _e340 = k;
    let _e343 = d;
    let _e345 = th;
    let _e348 = d;
    let _e350 = th;
    let _e354 = d;
    let _e356 = th;
    let _e359 = d;
    let _e361 = th;
    kv = ((_e340 * 1f) * vec2<f32>(((_e343.x * cos(_e345)) - (_e348.y * sin(_e350))), ((_e354.y * cos(_e356)) + (_e359.x * sin(_e361)))));
    let _e368 = a;
    let _e370 = a;
    was = (dot(_e368.yz, _e370.yz) > 0f);
    let _e376 = U;
    if (_e376 < 0.05f) {
        let _e379 = a;
        kv = _e379.yz;
    }
    let _e381 = was;
    if _e381 {
        let _e382 = a;
        let _e384 = kv;
        let _e385 = global.uSwT;
        local = mix(_e382.yz, _e384, vec2(_e385.x));
    } else {
        let _e389 = kv;
        local = _e389;
    }
    let _e391 = local;
    kv = _e391;
    let _e392 = a;
    let _e394 = A;
    let _e395 = global.uSwT;
    A = mix(_e392.w, _e394, _e395.x);
    let _e398 = was;
    if _e398 {
        let _e399 = a;
        local_1 = _e399.x;
    } else {
        let _e402 = c;
        let _e407 = hash12_((vec2<f32>(_e402) + vec2(0.5f)));
        local_1 = (6.2832f * _e407);
    }
    let _e410 = local_1;
    ph = _e410;
    let _e412 = c;
    let _e417 = c;
    let _e423 = global.uSwT;
    if (((_e412.x & 1i) + (2i * (_e417.y & 1i))) == i32(_e423.z)) {
        {
            loop {
                let _e432 = j_1;
                if !((_e432 < 2i)) {
                    break;
                }
                i_3 = -1i;
                loop {
                    let _e441 = i_3;
                    if !((_e441 < 2i)) {
                        break;
                    }
                    {
                        let _e448 = i_3;
                        let _e451 = j_1;
                        if ((_e448 == 0i) && (_e451 == 0i)) {
                            continue;
                        }
                        let _e455 = c;
                        let _e456 = i_3;
                        let _e457 = j_1;
                        m = (_e455 + vec2<i32>(_e456, _e457));
                        let _e461 = m;
                        let _e466 = m;
                        let _e467 = global.uSwN;
                        if (any((_e461 < vec2(0i))) || any((_e466 >= _e467))) {
                            continue;
                        }
                        let _e471 = m;
                        let _e473 = textureLoad(uSw, _e471, 0i);
                        q_1 = _e473;
                        let _e475 = q_1;
                        let _e478 = kv;
                        let _e479 = q_1;
                        let _e482 = i_3;
                        let _e484 = j_1;
                        let _e489 = global.uSwK;
                        g = (_e475.x - ((0.5f * dot((_e478 + _e479.yz), vec2<f32>(f32(_e482), f32(_e484)))) * _e489.x));
                        let _e494 = z;
                        let _e495 = q_1;
                        let _e499 = i_3;
                        let _e502 = j_1;
                        if ((_e499 == 0i) || (_e502 == 0i)) {
                            local_2 = 1f;
                        } else {
                            local_2 = 0.6f;
                        }
                        let _e509 = local_2;
                        let _e511 = g;
                        let _e513 = g;
                        z = (_e494 + (((_e495.w + 0.001f) * _e509) * vec2<f32>(cos(_e511), sin(_e513))));
                    }
                    continuing {
                        let _e445 = i_3;
                        i_3 = (_e445 + 1i);
                    }
                }
                continuing {
                    let _e436 = j_1;
                    j_1 = (_e436 + 1i);
                }
            }
            let _e518 = z;
            let _e519 = z;
            if (dot(_e518, _e519) > 0.000000000001f) {
                {
                    let _e523 = z;
                    let _e525 = z;
                    let _e528 = ph;
                    g_1 = (atan2(_e523.y, _e525.x) - _e528);
                    let _e531 = g_1;
                    let _e533 = g_1;
                    g_1 = (_e531 - (6.2832f * floor(((_e533 / 6.2832f) + 0.5f))));
                    let _e541 = ph;
                    let _e542 = g_1;
                    let _e543 = global.uSwT;
                    let _e546 = global.uSwT;
                    ph = (_e541 + clamp(_e542, -(_e543.y), _e546.y));
                }
            }
        }
    }
    let _e550 = ph;
    let _e552 = ph;
    let _e558 = kv;
    let _e559 = A;
    o = vec4<f32>((_e550 - (6.2832f * floor((_e552 / 6.2832f)))), _e558.x, _e558.y, _e559);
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
