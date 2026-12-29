struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uPourV: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uTail: f32,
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

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn S(c: vec2<i32>) -> vec4<f32> {
    var c_1: vec2<i32>;

    c_1 = c;
    let _e5 = c_1;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn B(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn eK(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e6 = t_1;
    return max((_e2.y - 1f), -(_e6.y));
}

fn jet(u: vec2<f32>, k: f32) -> vec2<f32> {
    var u_1: vec2<f32>;
    var k_1: f32;

    u_1 = u;
    k_1 = k;
    let _e4 = u_1;
    let _e7 = k_1;
    let _e9 = u_1;
    let _e10 = u_1;
    return (_e4 * sqrt((1f + ((2f * _e7) / max(dot(_e9, _e10), 0.000001f)))));
}

fn main_1() {
    var c_4: vec2<i32>;
    var s: vec4<f32>;
    var top: f32;
    var H: f32 = 0f;
    var K: f32 = 0f;
    var W: f32 = 0f;
    var V: vec2<f32> = vec2(0f);
    var J: vec2<f32>;
    var p: vec2<f32>;
    var v: vec2<f32>;
    var n0_: vec4<f32>;
    var n1_: vec4<f32>;
    var n2_: vec4<f32>;
    var n3_: vec4<f32>;
    var m: f32;
    var mT: f32;
    var calm: bool = false;
    var h: vec2<i32>;
    var a: vec4<f32>;
    var local: vec2<f32>;
    var b: vec2<f32>;
    var n: vec2<i32>;
    var tn: vec4<f32>;
    var T: f32 = 0f;
    var g: i32 = 0i;
    var local_1: f32;
    var q: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;
    var j: i32;
    var e: vec2<i32>;
    var n_1: vec2<i32>;
    var a_1: vec4<f32>;
    var z: f32;
    var local_2: f32;
    var local_3: f32;
    var w: f32;
    var t_2: vec4<f32>;
    var k_2: f32 = 0f;
    var d: f32;
    var r: f32;
    var k0_: f32;
    var local_4: f32;
    var l: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var j_1: i32 = 0i;
    var local_5: vec2<f32>;
    var local_6: f32;
    var e_1: vec2<f32>;
    var n_2: vec2<i32>;
    var q_1: f32;
    var local_7: f32;

    let _e11 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e11.xy);
    let _e15 = c_4;
    let _e16 = S(_e15);
    s = _e16;
    o = vec4(0f);
    let _e20 = s;
    if (_e20.x <= 0.001f) {
        return;
    }
    let _e24 = s;
    let _e26 = c_4;
    let _e27 = B(_e26);
    top = (_e24.x + _e27);
    let _e39 = V;
    J = _e39;
    let _e41 = c_4;
    p = (vec2<f32>(_e41) + vec2(0.5f));
    let _e47 = s;
    let _e49 = c_4;
    let _e51 = textureLoad(uTk, _e49, 0i);
    let _e53 = jet(_e47.yz, _e51.w);
    v = _e53;
    let _e55 = c_4;
    let _e64 = textureLoad(uTk, max((_e55 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    n0_ = _e64;
    let _e66 = c_4;
    let _e71 = global.uN;
    let _e77 = textureLoad(uTk, min((_e66 + vec2<i32>(1i, 0i)), (_e71 - vec2(1i))), 0i);
    n1_ = _e77;
    let _e79 = c_4;
    let _e88 = textureLoad(uTk, max((_e79 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    n2_ = _e88;
    let _e90 = c_4;
    let _e95 = global.uN;
    let _e101 = textureLoad(uTk, min((_e90 + vec2<i32>(0i, 1i)), (_e95 - vec2(1i))), 0i);
    n3_ = _e101;
    let _e103 = n0_;
    let _e105 = n1_;
    let _e108 = n2_;
    let _e110 = n3_;
    m = max(max(_e103.w, _e105.w), max(_e108.w, _e110.w));
    let _e115 = n0_;
    let _e116 = eK(_e115);
    let _e117 = n1_;
    let _e118 = eK(_e117);
    let _e120 = n2_;
    let _e121 = eK(_e120);
    let _e122 = n3_;
    let _e123 = eK(_e122);
    mT = max(max(_e116, _e118), max(_e121, _e123));
    let _e129 = m;
    if (_e129 == 0f) {
        {
            let _e132 = p;
            let _e134 = v;
            let _e136 = global.uDt;
            let _e138 = global.uDx;
            let _e146 = global.uN;
            h = clamp(vec2<i32>(floor((_e132 - (((0.5f * _e134) * _e136) / vec2(_e138))))), vec2(0i), (_e146 - vec2(1i)));
            let _e152 = h;
            let _e153 = S(_e152);
            a = _e153;
            let _e155 = a;
            let _e159 = h;
            let _e160 = B(_e159);
            let _e161 = top;
            if ((_e155.x > 0.001f) && (_e160 < _e161)) {
                let _e164 = a;
                local = _e164.yz;
            } else {
                let _e166 = v;
                local = _e166;
            }
            let _e168 = local;
            b = _e168;
            let _e170 = p;
            let _e171 = b;
            let _e172 = global.uDt;
            let _e174 = global.uDx;
            let _e182 = global.uN;
            n = clamp(vec2<i32>(floor((_e170 - ((_e171 * _e172) / vec2(_e174))))), vec2(0i), (_e182 - vec2(1i)));
            let _e188 = n;
            let _e189 = S(_e188);
            a = _e189;
            let _e190 = n;
            let _e192 = textureLoad(uTk, _e190, 0i);
            tn = _e192;
            let _e194 = a;
            let _e196 = a;
            let _e199 = v;
            let _e200 = v;
            let _e204 = s;
            let _e208 = c_4;
            let _e210 = textureLoad(uTk, _e208, 0i);
            let _e215 = tn;
            if ((((dot(_e194.yz, _e196.yz) - dot(_e199, _e200)) < (0.02f * _e204.x)) && (_e210.w == 0f)) && (_e215.y <= 0f)) {
                {
                    let _e220 = c_4;
                    let _e222 = textureLoad(uTk, _e220, 0i);
                    let _e223 = eK(_e222);
                    let _e226 = tn;
                    let _e227 = eK(_e226);
                    let _e231 = mT;
                    let _e234 = global.uTail;
                    if (((_e223 <= 0f) && (_e227 <= 0f)) && ((_e231 <= 0f) || (_e234 < 1.5f))) {
                        return;
                    }
                    calm = true;
                }
            }
        }
    }
    loop {
        let _e244 = g;
        if !((_e244 < 2i)) {
            break;
        }
        {
            let _e251 = p;
            let _e252 = v;
            let _e253 = global.uDt;
            let _e255 = global.uDx;
            let _e258 = g;
            if (_e258 == 0i) {
                local_1 = 0.5f;
            } else {
                local_1 = 1f;
            }
            let _e264 = local_1;
            q = ((_e251 - (((_e252 * _e253) / vec2(_e255)) * _e264)) - vec2(0.5f));
            let _e271 = q;
            f = fract(_e271);
            let _e274 = q;
            i = vec2<i32>(floor(_e274));
            H = 0f;
            K = 0f;
            W = 0f;
            T = 0f;
            V = vec2(0f);
            let _e284 = V;
            J = _e284;
            j = 0i;
            loop {
                let _e287 = j;
                if !((_e287 < 4i)) {
                    break;
                }
                {
                    let _e294 = j;
                    let _e297 = j;
                    e = vec2<i32>((_e294 % 2i), (_e297 / 2i));
                    let _e302 = i;
                    let _e303 = e;
                    let _e307 = global.uN;
                    n_1 = clamp((_e302 + _e303), vec2(0i), (_e307 - vec2(1i)));
                    let _e313 = n_1;
                    let _e314 = S(_e313);
                    a_1 = _e314;
                    let _e316 = n_1;
                    let _e317 = B(_e316);
                    z = _e317;
                    let _e319 = a_1;
                    let _e323 = z;
                    let _e324 = top;
                    if ((_e319.x > 0.001f) && (_e323 < _e324)) {
                        {
                            let _e327 = e;
                            if (_e327.x == 1i) {
                                let _e331 = f;
                                local_2 = _e331.x;
                            } else {
                                let _e334 = f;
                                local_2 = (1f - _e334.x);
                            }
                            let _e338 = local_2;
                            let _e339 = e;
                            if (_e339.y == 1i) {
                                let _e343 = f;
                                local_3 = _e343.y;
                            } else {
                                let _e346 = f;
                                local_3 = (1f - _e346.y);
                            }
                            let _e350 = local_3;
                            w = (_e338 * _e350);
                            let _e353 = W;
                            let _e354 = w;
                            W = (_e353 + _e354);
                            let _e356 = V;
                            let _e357 = w;
                            let _e358 = a_1;
                            V = (_e356 + (_e357 * _e358.yz));
                            let _e362 = H;
                            let _e363 = w;
                            let _e365 = a_1;
                            let _e367 = a_1;
                            let _e372 = a_1;
                            let _e374 = z;
                            H = (_e362 + (_e363 * ((0.5f * dot(_e365.yz, _e367.yz)) + (9.81f * (_e372.x + _e374)))));
                            let _e380 = n_1;
                            let _e382 = textureLoad(uTk, _e380, 0i);
                            t_2 = _e382;
                            let _e384 = K;
                            let _e385 = w;
                            let _e386 = t_2;
                            K = (_e384 + (_e385 * _e386.w));
                            let _e390 = T;
                            let _e391 = w;
                            let _e392 = t_2;
                            let _e393 = eK(_e392);
                            T = (_e390 + (_e391 * _e393));
                            let _e396 = J;
                            let _e397 = w;
                            let _e398 = a_1;
                            let _e400 = t_2;
                            let _e402 = jet(_e398.yz, _e400.w);
                            J = (_e396 + (_e397 * _e402));
                        }
                    }
                }
                continuing {
                    let _e291 = j;
                    j = (_e291 + 1i);
                }
            }
            let _e405 = g;
            let _e408 = W;
            if ((_e405 == 0i) && (_e408 > 0.001f)) {
                let _e412 = J;
                let _e413 = W;
                v = (_e412 / vec2(_e413));
            }
        }
        continuing {
            let _e248 = g;
            g = (_e248 + 1i);
        }
    }
    let _e418 = W;
    if (_e418 > 0.001f) {
        {
            let _e421 = H;
            let _e422 = W;
            H = (_e421 / _e422);
            let _e424 = K;
            let _e425 = W;
            K = (_e424 / _e425);
            let _e427 = V;
            let _e428 = W;
            V = (_e427 / vec2(_e428));
            let _e431 = H;
            let _e433 = s;
            let _e435 = s;
            let _e441 = top;
            d = ((_e431 - (0.5f * dot(_e433.yz, _e435.yz))) - (9.81f * _e441));
            let _e445 = K;
            let _e446 = d;
            let _e447 = V;
            let _e448 = V;
            let _e450 = s;
            let _e452 = s;
            k_2 = max((_e445 + min(_e446, (max((dot(_e447, _e448) - dot(_e450.yz, _e452.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e466 = global.uDt;
    let _e470 = k_2;
    let _e473 = s;
    r = (1f + ((((0.5f * _e466) * 0.6f) * sqrt(_e470)) / _e473.x));
    let _e478 = k_2;
    k0_ = _e478;
    let _e480 = k_2;
    let _e481 = r;
    let _e482 = r;
    k_2 = (_e480 / (_e481 * _e482));
    let _e485 = calm;
    if _e485 {
        {
            k_2 = 0f;
            k0_ = 0f;
        }
    }
    let _e488 = W;
    if (_e488 > 0.001f) {
        let _e491 = T;
        let _e492 = W;
        local_4 = (_e491 / _e492);
    } else {
        local_4 = 0f;
    }
    let _e496 = local_4;
    T = _e496;
    let _e499 = global.uDt;
    let _e503 = T;
    let _e506 = s;
    r = (1f + ((((0.5f * _e499) * 0.6f) * sqrt(_e503)) / _e506.x));
    let _e510 = T;
    let _e511 = r;
    let _e512 = r;
    let _e515 = global.uTail;
    let _e518 = k0_;
    let _e519 = k_2;
    T = ((_e510 / (_e511 * _e512)) + (min(_e515, 1f) * (_e518 - _e519)));
    let _e523 = T;
    let _e525 = s;
    if (_e523 < (0.01f * _e525.x)) {
        T = 0f;
    }
    let _e531 = global.uDt;
    let _e534 = k_2;
    let _e535 = K;
    let _e539 = s;
    let _e544 = global.uDx;
    l = ((2f * sqrt((((_e531 * 0.15f) * sqrt(max(_e534, _e535))) * _e539.x))) / _e544);
    let _e547 = l;
    if (_e547 > 0.5f) {
        {
            loop {
                let _e556 = j_1;
                if !((_e556 < 4i)) {
                    break;
                }
                {
                    let _e563 = j_1;
                    if (_e563 < 2i) {
                        local_5 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_5 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e573 = local_5;
                    let _e574 = j_1;
                    if ((_e574 % 2i) == 0i) {
                        let _e579 = l;
                        local_6 = _e579;
                    } else {
                        let _e580 = l;
                        local_6 = -(_e580);
                    }
                    let _e583 = local_6;
                    e_1 = (_e573 * _e583);
                    let _e586 = p;
                    let _e587 = v;
                    let _e588 = global.uDt;
                    let _e590 = global.uDx;
                    let _e594 = e_1;
                    let _e600 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e586 - ((_e587 * _e588) / vec2(_e590))) + _e594))), vec2(0i), (_e600 - vec2(1i)));
                    let _e606 = n_2;
                    let _e607 = S(_e606);
                    let _e611 = n_2;
                    let _e612 = B(_e611);
                    let _e613 = top;
                    if ((_e607.x > 0.001f) && (_e612 < _e613)) {
                        {
                            let _e616 = a_2;
                            let _e617 = n_2;
                            let _e619 = textureLoad(uTk, _e617, 0i);
                            a_2 = (_e616 + _e619.w);
                            let _e622 = b_1;
                            b_1 = (_e622 + 1f);
                        }
                    }
                }
                continuing {
                    let _e560 = j_1;
                    j_1 = (_e560 + 1i);
                }
            }
            let _e625 = b_1;
            if (_e625 > 0f) {
                let _e628 = k_2;
                let _e629 = a_2;
                let _e630 = b_1;
                let _e632 = K;
                let _e636 = b_1;
                k_2 = max((_e628 + ((((_e629 / _e630) - _e632) * 0.25f) * _e636)), 0f);
            }
        }
    }
    let _e641 = k_2;
    let _e643 = s;
    if (_e641 < (0.01f * _e643.x)) {
        k_2 = 0f;
    }
    let _e648 = s;
    let _e650 = s;
    q_1 = dot(_e648.yz, _e650.yz);
    let _e654 = q_1;
    let _e656 = q_1;
    let _e658 = k_2;
    let _e662 = q_1;
    let _e666 = k_2;
    let _e667 = m;
    if (max(_e666, _e667) > 0f) {
        let _e672 = T;
        local_7 = (1f + _e672);
    } else {
        let _e674 = T;
        local_7 = -(_e674);
    }
    let _e677 = local_7;
    let _e679 = k_2;
    let _e682 = s;
    let _e685 = k_2;
    o = vec4<f32>((sqrt(_e654) * (sqrt((_e656 + (2f * _e658))) - sqrt(_e662))), _e677, ((0.15f * sqrt(_e679)) * _e682.x), _e685);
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
