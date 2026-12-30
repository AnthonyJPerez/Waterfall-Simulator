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
    uSpr: f32,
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
    var Cj: f32;
    var Mj: f32;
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

    let _e13 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e13.xy);
    let _e17 = c_4;
    let _e18 = S(_e17);
    s = _e18;
    o = vec4(0f);
    let _e22 = s;
    if (_e22.x <= 0.001f) {
        return;
    }
    let _e26 = s;
    let _e28 = c_4;
    let _e29 = B(_e28);
    top = (_e26.x + _e29);
    let _e41 = V;
    J = _e41;
    let _e43 = c_4;
    p = (vec2<f32>(_e43) + vec2(0.5f));
    let _e49 = s;
    let _e51 = c_4;
    let _e53 = textureLoad(uTk, _e51, 0i);
    let _e55 = jet(_e49.yz, _e53.w);
    v = _e55;
    let _e57 = c_4;
    let _e66 = textureLoad(uTk, max((_e57 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    n0_ = _e66;
    let _e68 = c_4;
    let _e73 = global.uN;
    let _e79 = textureLoad(uTk, min((_e68 + vec2<i32>(1i, 0i)), (_e73 - vec2(1i))), 0i);
    n1_ = _e79;
    let _e81 = c_4;
    let _e90 = textureLoad(uTk, max((_e81 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    n2_ = _e90;
    let _e92 = c_4;
    let _e97 = global.uN;
    let _e103 = textureLoad(uTk, min((_e92 + vec2<i32>(0i, 1i)), (_e97 - vec2(1i))), 0i);
    n3_ = _e103;
    let _e105 = n0_;
    let _e107 = n1_;
    let _e110 = n2_;
    let _e112 = n3_;
    m = max(max(_e105.w, _e107.w), max(_e110.w, _e112.w));
    let _e117 = n0_;
    let _e118 = eK(_e117);
    let _e119 = n1_;
    let _e120 = eK(_e119);
    let _e122 = n2_;
    let _e123 = eK(_e122);
    let _e124 = n3_;
    let _e125 = eK(_e124);
    mT = max(max(_e118, _e120), max(_e123, _e125));
    let _e131 = m;
    if (_e131 == 0f) {
        {
            let _e134 = p;
            let _e136 = v;
            let _e138 = global.uDt;
            let _e140 = global.uDx;
            let _e148 = global.uN;
            h = clamp(vec2<i32>(floor((_e134 - (((0.5f * _e136) * _e138) / vec2(_e140))))), vec2(0i), (_e148 - vec2(1i)));
            let _e154 = h;
            let _e155 = S(_e154);
            a = _e155;
            let _e157 = a;
            let _e161 = h;
            let _e162 = B(_e161);
            let _e163 = top;
            if ((_e157.x > 0.001f) && (_e162 < _e163)) {
                let _e166 = a;
                local = _e166.yz;
            } else {
                let _e168 = v;
                local = _e168;
            }
            let _e170 = local;
            b = _e170;
            let _e172 = p;
            let _e173 = b;
            let _e174 = global.uDt;
            let _e176 = global.uDx;
            let _e184 = global.uN;
            n = clamp(vec2<i32>(floor((_e172 - ((_e173 * _e174) / vec2(_e176))))), vec2(0i), (_e184 - vec2(1i)));
            let _e190 = n;
            let _e191 = S(_e190);
            a = _e191;
            let _e192 = n;
            let _e194 = textureLoad(uTk, _e192, 0i);
            tn = _e194;
            let _e196 = a;
            let _e198 = a;
            let _e201 = v;
            let _e202 = v;
            let _e206 = s;
            let _e210 = c_4;
            let _e212 = textureLoad(uTk, _e210, 0i);
            let _e217 = tn;
            if ((((dot(_e196.yz, _e198.yz) - dot(_e201, _e202)) < (0.02f * _e206.x)) && (_e212.w == 0f)) && (_e217.y <= 0f)) {
                {
                    let _e222 = c_4;
                    let _e224 = textureLoad(uTk, _e222, 0i);
                    let _e225 = eK(_e224);
                    let _e228 = tn;
                    let _e229 = eK(_e228);
                    let _e233 = mT;
                    let _e236 = global.uTail;
                    if (((_e225 <= 0f) && (_e229 <= 0f)) && ((_e233 <= 0f) || (_e236 < 1.5f))) {
                        return;
                    }
                    calm = true;
                }
            }
        }
    }
    loop {
        let _e246 = g;
        if !((_e246 < 2i)) {
            break;
        }
        {
            let _e253 = p;
            let _e254 = v;
            let _e255 = global.uDt;
            let _e257 = global.uDx;
            let _e260 = g;
            if (_e260 == 0i) {
                local_1 = 0.5f;
            } else {
                local_1 = 1f;
            }
            let _e266 = local_1;
            q = ((_e253 - (((_e254 * _e255) / vec2(_e257)) * _e266)) - vec2(0.5f));
            let _e273 = q;
            f = fract(_e273);
            let _e276 = q;
            i = vec2<i32>(floor(_e276));
            H = 0f;
            K = 0f;
            W = 0f;
            T = 0f;
            V = vec2(0f);
            let _e286 = V;
            J = _e286;
            j = 0i;
            loop {
                let _e289 = j;
                if !((_e289 < 4i)) {
                    break;
                }
                {
                    let _e296 = j;
                    let _e299 = j;
                    e = vec2<i32>((_e296 % 2i), (_e299 / 2i));
                    let _e304 = i;
                    let _e305 = e;
                    let _e309 = global.uN;
                    n_1 = clamp((_e304 + _e305), vec2(0i), (_e309 - vec2(1i)));
                    let _e315 = n_1;
                    let _e316 = S(_e315);
                    a_1 = _e316;
                    let _e318 = n_1;
                    let _e319 = B(_e318);
                    z = _e319;
                    let _e321 = a_1;
                    let _e325 = z;
                    let _e326 = top;
                    if ((_e321.x > 0.001f) && (_e325 < _e326)) {
                        {
                            let _e329 = e;
                            if (_e329.x == 1i) {
                                let _e333 = f;
                                local_2 = _e333.x;
                            } else {
                                let _e336 = f;
                                local_2 = (1f - _e336.x);
                            }
                            let _e340 = local_2;
                            let _e341 = e;
                            if (_e341.y == 1i) {
                                let _e345 = f;
                                local_3 = _e345.y;
                            } else {
                                let _e348 = f;
                                local_3 = (1f - _e348.y);
                            }
                            let _e352 = local_3;
                            w = (_e340 * _e352);
                            let _e355 = W;
                            let _e356 = w;
                            W = (_e355 + _e356);
                            let _e358 = V;
                            let _e359 = w;
                            let _e360 = a_1;
                            V = (_e358 + (_e359 * _e360.yz));
                            let _e364 = H;
                            let _e365 = w;
                            let _e367 = a_1;
                            let _e369 = a_1;
                            let _e374 = a_1;
                            let _e376 = z;
                            H = (_e364 + (_e365 * ((0.5f * dot(_e367.yz, _e369.yz)) + (9.81f * (_e374.x + _e376)))));
                            let _e382 = n_1;
                            let _e384 = textureLoad(uTk, _e382, 0i);
                            t_2 = _e384;
                            let _e386 = K;
                            let _e387 = w;
                            let _e388 = t_2;
                            K = (_e386 + (_e387 * _e388.w));
                            let _e392 = T;
                            let _e393 = w;
                            let _e394 = t_2;
                            let _e395 = eK(_e394);
                            T = (_e392 + (_e393 * _e395));
                            let _e398 = J;
                            let _e399 = w;
                            let _e400 = a_1;
                            let _e402 = t_2;
                            let _e404 = jet(_e400.yz, _e402.w);
                            J = (_e398 + (_e399 * _e404));
                        }
                    }
                }
                continuing {
                    let _e293 = j;
                    j = (_e293 + 1i);
                }
            }
            let _e407 = g;
            let _e410 = W;
            if ((_e407 == 0i) && (_e410 > 0.001f)) {
                let _e414 = J;
                let _e415 = W;
                v = (_e414 / vec2(_e415));
            }
        }
        continuing {
            let _e250 = g;
            g = (_e250 + 1i);
        }
    }
    let _e420 = W;
    if (_e420 > 0.001f) {
        {
            let _e423 = H;
            let _e424 = W;
            H = (_e423 / _e424);
            let _e426 = K;
            let _e427 = W;
            K = (_e426 / _e427);
            let _e429 = V;
            let _e430 = W;
            V = (_e429 / vec2(_e430));
            let _e433 = H;
            let _e435 = s;
            let _e437 = s;
            let _e443 = top;
            d = ((_e433 - (0.5f * dot(_e435.yz, _e437.yz))) - (9.81f * _e443));
            let _e447 = K;
            let _e448 = d;
            let _e449 = V;
            let _e450 = V;
            let _e452 = s;
            let _e454 = s;
            k_2 = max((_e447 + min(_e448, (max((dot(_e449, _e450) - dot(_e452.yz, _e454.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e468 = global.uSpr;
    Cj = mix(0.6f, 0.42f, _e468);
    let _e472 = Cj;
    Mj = (0.09f / _e472);
    let _e477 = global.uDt;
    let _e479 = Cj;
    let _e481 = k_2;
    let _e484 = s;
    r = (1f + ((((0.5f * _e477) * _e479) * sqrt(_e481)) / _e484.x));
    let _e489 = k_2;
    k0_ = _e489;
    let _e491 = k_2;
    let _e492 = r;
    let _e493 = r;
    k_2 = (_e491 / (_e492 * _e493));
    let _e496 = calm;
    if _e496 {
        {
            k_2 = 0f;
            k0_ = 0f;
        }
    }
    let _e499 = W;
    if (_e499 > 0.001f) {
        let _e502 = T;
        let _e503 = W;
        local_4 = (_e502 / _e503);
    } else {
        local_4 = 0f;
    }
    let _e507 = local_4;
    T = _e507;
    let _e510 = global.uDt;
    let _e512 = T;
    let _e515 = s;
    r = (1f + (((0.3f * _e510) * sqrt(_e512)) / _e515.x));
    let _e519 = T;
    let _e520 = r;
    let _e521 = r;
    let _e524 = global.uTail;
    let _e527 = k0_;
    let _e528 = k_2;
    T = ((_e519 / (_e520 * _e521)) + (min(_e524, 1f) * (_e527 - _e528)));
    let _e532 = T;
    let _e534 = s;
    if (_e532 < (0.01f * _e534.x)) {
        T = 0f;
    }
    let _e541 = global.uSpr;
    let _e543 = global.uDt;
    let _e545 = Mj;
    let _e547 = k_2;
    let _e548 = K;
    let _e552 = s;
    let _e557 = global.uDx;
    l = ((2f * sqrt((((((1f + _e541) * _e543) * _e545) * sqrt(max(_e547, _e548))) * _e552.x))) / _e557);
    let _e560 = l;
    if (_e560 > 0.5f) {
        {
            loop {
                let _e569 = j_1;
                if !((_e569 < 4i)) {
                    break;
                }
                {
                    let _e576 = j_1;
                    if (_e576 < 2i) {
                        local_5 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_5 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e586 = local_5;
                    let _e587 = j_1;
                    if ((_e587 % 2i) == 0i) {
                        let _e592 = l;
                        local_6 = _e592;
                    } else {
                        let _e593 = l;
                        local_6 = -(_e593);
                    }
                    let _e596 = local_6;
                    e_1 = (_e586 * _e596);
                    let _e599 = p;
                    let _e600 = v;
                    let _e601 = global.uDt;
                    let _e603 = global.uDx;
                    let _e607 = e_1;
                    let _e613 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e599 - ((_e600 * _e601) / vec2(_e603))) + _e607))), vec2(0i), (_e613 - vec2(1i)));
                    let _e619 = n_2;
                    let _e620 = S(_e619);
                    let _e624 = n_2;
                    let _e625 = B(_e624);
                    let _e626 = top;
                    if ((_e620.x > 0.001f) && (_e625 < _e626)) {
                        {
                            let _e629 = a_2;
                            let _e630 = n_2;
                            let _e632 = textureLoad(uTk, _e630, 0i);
                            a_2 = (_e629 + _e632.w);
                            let _e635 = b_1;
                            b_1 = (_e635 + 1f);
                        }
                    }
                }
                continuing {
                    let _e573 = j_1;
                    j_1 = (_e573 + 1i);
                }
            }
            let _e638 = b_1;
            if (_e638 > 0f) {
                let _e641 = k_2;
                let _e642 = a_2;
                let _e643 = b_1;
                let _e645 = K;
                let _e649 = b_1;
                let _e653 = global.uSpr;
                k_2 = max((_e641 + (((((_e642 / _e643) - _e645) * 0.25f) * _e649) * (1f - (0.5f * _e653)))), 0f);
            }
        }
    }
    let _e660 = k_2;
    let _e662 = s;
    if (_e660 < (0.01f * _e662.x)) {
        k_2 = 0f;
    }
    let _e667 = s;
    let _e669 = s;
    q_1 = dot(_e667.yz, _e669.yz);
    let _e673 = q_1;
    let _e675 = q_1;
    let _e677 = k_2;
    let _e681 = q_1;
    let _e685 = k_2;
    let _e686 = m;
    if (max(_e685, _e686) > 0f) {
        let _e691 = T;
        local_7 = (1f + _e691);
    } else {
        let _e693 = T;
        local_7 = -(_e693);
    }
    let _e696 = local_7;
    let _e697 = Mj;
    let _e698 = k_2;
    let _e701 = s;
    let _e704 = k_2;
    o = vec4<f32>((sqrt(_e673) * (sqrt((_e675 + (2f * _e677))) - sqrt(_e681))), _e696, ((_e697 * sqrt(_e698)) * _e701.x), _e704);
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
