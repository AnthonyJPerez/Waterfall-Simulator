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
    uHitOn: f32,
    uAirBoil: f32,
    uPourA: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uAir: texture_2d<f32>;
@group(1) @binding(12) 
var uHitA: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn sizeWe(sp: f32, h: f32) -> f32 {
    var sp_1: f32;
    var h_1: f32;

    sp_1 = sp;
    h_1 = h;
    let _e5 = sp_1;
    let _e7 = sp_1;
    let _e9 = h_1;
    return (((((13736f * _e5) * _e7) * _e9) * 1f) * 1f);
}

fn sizeRough(we: f32) -> f32 {
    var we_1: f32;

    we_1 = we;
    let _e4 = we_1;
    return smoothstep(25f, 150f, _e4);
}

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

fn Ar(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uAir, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Abil(cc: vec2<f32>) -> f32 {
    var cc_1: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    cc_1 = cc;
    let _e2 = cc_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_1;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = Ar(_e15);
    let _e17 = i;
    let _e22 = Ar((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e26 = i;
    let _e31 = Ar((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i;
    let _e37 = Ar((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f;
    let _e41 = f;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn Apl(c_6: vec2<i32>) -> f32 {
    var c_7: vec2<i32>;
    var a: vec4<f32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e8 = global.uN;
    let _e14 = textureLoad(uAir, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    a = _e14;
    let _e16 = a;
    let _e18 = a;
    return (_e16.x * _e18.y);
}

fn Pbil(cc_2: vec2<f32>) -> f32 {
    var cc_3: vec2<f32>;
    var f_1: vec2<f32>;
    var i_1: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_1 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_1;
    let _e16 = Apl(_e15);
    let _e17 = i_1;
    let _e22 = Apl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e26 = i_1;
    let _e31 = Apl((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_1;
    let _e37 = Apl((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f_1;
    let _e41 = f_1;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn etaW(n: vec2<i32>, etaC: f32) -> f32 {
    var n_1: vec2<i32>;
    var etaC_1: f32;
    var sn: vec4<f32>;
    var local: f32;

    n_1 = n;
    etaC_1 = etaC;
    let _e4 = n_1;
    let _e5 = S(_e4);
    sn = _e5;
    let _e7 = sn;
    if (_e7.x > 0.004f) {
        let _e11 = n_1;
        let _e12 = B(_e11);
        let _e13 = sn;
        local = (_e12 + _e13.x);
    } else {
        let _e16 = etaC_1;
        local = _e16;
    }
    let _e18 = local;
    return _e18;
}

fn main_1() {
    var c_8: vec2<i32>;
    var s: vec4<f32>;
    var d: f32;
    var vel: vec2<f32>;
    var sp_2: f32;
    var cb: vec2<f32>;
    var air: f32;
    var local_1: f32;
    var pl: f32;
    var local_2: vec2<f32>;
    var dir: vec2<f32>;
    var Fr: f32;
    var etaC_2: f32;
    var gE: vec2<f32>;
    var gB: vec2<f32>;
    var gen: f32;
    var q: vec2<f32>;
    var i_2: vec2<i32>;
    var f_2: vec2<f32>;
    var HM: vec2<i32>;
    var w: f32;
    var genJ: f32 = 0f;
    var j0_: f32;
    var k: i32 = 0i;
    var an: f32;
    var u: vec2<f32>;
    var m: i32;
    var local_3: f32;
    var local_4: f32;
    var local_5: f32;
    var local_6: f32;
    var R: f32;
    var q_1: vec4<f32>;
    var v1_: f32;
    var F1_: f32;
    var d2_: f32;
    var ca: f32;
    var uvC: vec2<f32>;
    var imp: f32;
    var rb: f32;
    var local_7: i32;
    var kb: i32;
    var ring1_: f32;
    var ring2_: f32;
    var k_1: i32;
    var an_1: f32;
    var o: vec2<f32>;
    var genL: f32;
    var q_2: vec2<f32>;
    var gp: f32;
    var add: f32;

    let _e21 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e21.xy);
    let _e25 = c_8;
    let _e26 = S(_e25);
    s = _e26;
    let _e28 = s;
    d = _e28.x;
    let _e31 = d;
    if (_e31 < 0.004f) {
        {
            o_1 = vec4(0f);
            return;
        }
    }
    let _e36 = s;
    vel = _e36.yz;
    let _e39 = vel;
    sp_2 = length(_e39);
    let _e42 = c_8;
    let _e47 = vel;
    let _e48 = global.uDt;
    let _e50 = global.uDx;
    cb = ((vec2<f32>(_e42) + vec2(0.5f)) - ((_e47 * _e48) / vec2(_e50)));
    let _e55 = cb;
    let _e56 = Abil(_e55);
    air = _e56;
    let _e58 = air;
    if (_e58 > 0.00001f) {
        let _e61 = cb;
        let _e62 = Pbil(_e61);
        let _e63 = air;
        local_1 = clamp((_e62 / _e63), 0f, 1f);
    } else {
        local_1 = 0f;
    }
    let _e70 = local_1;
    pl = _e70;
    let _e72 = air;
    let _e73 = global.uDt;
    let _e75 = d;
    let _e83 = pl;
    air = (_e72 * exp((-(_e73) / clamp(((_e75 * 1f) / 0.25f), 0.3f, mix(0.9f, 6f, _e83)))));
    let _e89 = sp_2;
    if (_e89 > 0.05f) {
        let _e92 = vel;
        let _e93 = sp_2;
        local_2 = (_e92 / vec2(_e93));
    } else {
        local_2 = vec2(0f);
    }
    let _e99 = local_2;
    dir = _e99;
    let _e101 = sp_2;
    let _e103 = d;
    Fr = (_e101 / sqrt((9.81f * max(_e103, 0.004f))));
    let _e110 = c_8;
    let _e111 = B(_e110);
    let _e112 = d;
    etaC_2 = (_e111 + _e112);
    let _e115 = c_8;
    let _e120 = etaC_2;
    let _e121 = etaW((_e115 + vec2<i32>(2i, 0i)), _e120);
    let _e122 = c_8;
    let _e127 = etaC_2;
    let _e128 = etaW((_e122 - vec2<i32>(2i, 0i)), _e127);
    let _e130 = c_8;
    let _e135 = etaC_2;
    let _e136 = etaW((_e130 + vec2<i32>(0i, 2i)), _e135);
    let _e137 = c_8;
    let _e142 = etaC_2;
    let _e143 = etaW((_e137 - vec2<i32>(0i, 2i)), _e142);
    let _e147 = global.uDx;
    gE = (vec2<f32>((_e121 - _e128), (_e136 - _e143)) / vec2((4f * _e147)));
    let _e152 = c_8;
    let _e157 = B((_e152 + vec2<i32>(2i, 0i)));
    let _e158 = c_8;
    let _e163 = B((_e158 - vec2<i32>(2i, 0i)));
    let _e165 = c_8;
    let _e170 = B((_e165 + vec2<i32>(0i, 2i)));
    let _e171 = c_8;
    let _e176 = B((_e171 - vec2<i32>(0i, 2i)));
    let _e180 = global.uDx;
    gB = (vec2<f32>((_e157 - _e163), (_e170 - _e176)) / vec2((4f * _e180)));
    let _e187 = Fr;
    let _e191 = dir;
    let _e192 = gE;
    gen = (smoothstep(1f, 1.6f, _e187) * smoothstep(0.05f, 0.3f, dot(_e191, _e192)));
    let _e197 = gen;
    let _e200 = Fr;
    let _e204 = dir;
    let _e205 = gB;
    let _e212 = d;
    gen = (_e197 + ((smoothstep(1f, 1.7f, _e200) * smoothstep(0.15f, 0.6f, -(dot(_e204, _e205)))) * smoothstep(0.012f, 0.035f, _e212)));
    let _e216 = global.uHitOn;
    if (_e216 > 0f) {
        {
            let _e219 = c_8;
            let _e224 = global.uN;
            let _e228 = textureDimensions(uHitA, 0i);
            q = ((((vec2<f32>(_e219) + vec2(0.5f)) / vec2<f32>(_e224)) * vec2<f32>(vec2<i32>(_e228))) - vec2(0.5f));
            let _e236 = q;
            i_2 = vec2<i32>(floor(_e236));
            let _e240 = q;
            f_2 = fract(_e240);
            let _e244 = textureDimensions(uHitA, 0i);
            HM = (vec2<i32>(_e244) - vec2(1i));
            let _e250 = i_2;
            let _e253 = HM;
            let _e256 = textureLoad(uHitA, clamp(_e250, vec2(0i), _e253), 0i);
            let _e258 = i_2;
            let _e265 = HM;
            let _e268 = textureLoad(uHitA, clamp((_e258 + vec2<i32>(1i, 0i)), vec2(0i), _e265), 0i);
            let _e270 = f_2;
            let _e273 = i_2;
            let _e280 = HM;
            let _e283 = textureLoad(uHitA, clamp((_e273 + vec2<i32>(0i, 1i)), vec2(0i), _e280), 0i);
            let _e285 = i_2;
            let _e292 = HM;
            let _e295 = textureLoad(uHitA, clamp((_e285 + vec2<i32>(1i, 1i)), vec2(0i), _e292), 0i);
            let _e297 = f_2;
            let _e300 = f_2;
            w = mix(mix(_e256.w, _e268.w, _e270.x), mix(_e283.w, _e295.w, _e297.x), _e300.y);
            let _e304 = gen;
            let _e307 = w;
            gen = (_e304 + (1f - exp((-3f * _e307))));
        }
    }
    let _e312 = gen;
    let _e313 = sp_2;
    let _e314 = d;
    let _e315 = sizeWe(_e313, _e314);
    let _e316 = sizeRough(_e315);
    gen = (_e312 * _e316);
    let _e320 = Fr;
    let _e323 = d;
    if ((_e320 < 1.7f) && ((_e323 * 1f) > 0.015f)) {
        {
            let _e331 = global.uTime;
            let _e334 = floor((_e331 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e334 - (floor((_e334 / 1000f)) * 1000f)))));
            loop {
                let _e346 = k;
                if !((_e346 < 8i)) {
                    break;
                }
                {
                    let _e354 = k;
                    let _e357 = j0_;
                    an = ((0.7854f * f32(_e354)) + (_e357 * 0.125f));
                    let _e362 = an;
                    let _e364 = an;
                    u = vec2<f32>(cos(_e362), sin(_e364));
                    m = 0i;
                    loop {
                        let _e370 = m;
                        if !((_e370 < 5i)) {
                            break;
                        }
                        {
                            let _e377 = m;
                            if (_e377 == 0i) {
                                local_6 = 0.06f;
                            } else {
                                let _e381 = m;
                                if (_e381 == 1i) {
                                    local_5 = 0.16f;
                                } else {
                                    let _e385 = m;
                                    if (_e385 == 2i) {
                                        local_4 = 0.32f;
                                    } else {
                                        let _e389 = m;
                                        if (_e389 == 3i) {
                                            local_3 = 0.62f;
                                        } else {
                                            local_3 = 1.05f;
                                        }
                                        let _e395 = local_3;
                                        local_4 = _e395;
                                    }
                                    let _e397 = local_4;
                                    local_5 = _e397;
                                }
                                let _e399 = local_5;
                                local_6 = _e399;
                            }
                            let _e401 = local_6;
                            R = (_e401 / 1f);
                            let _e405 = m;
                            let _e408 = R;
                            let _e410 = d;
                            if ((_e405 > 2i) && (_e408 > (6f * _e410))) {
                                break;
                            }
                            let _e414 = c_8;
                            let _e415 = u;
                            let _e416 = R;
                            let _e418 = global.uDx;
                            let _e425 = global.uN;
                            let _e430 = S(clamp((_e414 + vec2<i32>(((_e415 * _e416) / vec2(_e418)))), vec2(0i), (_e425 - vec2(1i))));
                            q_1 = _e430;
                            let _e432 = q_1;
                            v1_ = length(_e432.yz);
                            let _e436 = q_1;
                            let _e440 = v1_;
                            if ((_e436.x < 0.001f) || (_e440 < 0.2f)) {
                                continue;
                            }
                            let _e444 = v1_;
                            let _e446 = q_1;
                            F1_ = (_e444 / sqrt((9.81f * max(_e446.x, 0.0005f))));
                            let _e454 = F1_;
                            if (_e454 < 1.7f) {
                                continue;
                            }
                            let _e458 = q_1;
                            let _e463 = F1_;
                            let _e465 = F1_;
                            d2_ = ((0.5f * _e458.x) * (sqrt((1f + ((8f * _e463) * _e465))) - 1f));
                            let _e473 = q_1;
                            let _e475 = v1_;
                            let _e478 = u;
                            ca = dot((_e473.yz / vec2(_e475)), -(_e478));
                            let _e482 = genJ;
                            let _e484 = F1_;
                            let _e495 = v1_;
                            let _e496 = q_1;
                            let _e498 = sizeWe(_e495, _e496.x);
                            let _e499 = sizeRough(_e498);
                            let _e503 = ca;
                            let _e506 = R;
                            let _e508 = R;
                            let _e511 = d2_;
                            let _e513 = d2_;
                            genJ = max(_e482, (((clamp(((0.018f * pow((_e484 - 1f), 1.25f)) * 8f), 0f, 1f) * _e499) * smoothstep(0.85f, 0.97f, _e503)) * exp(((-(_e506) * _e508) / ((16f * _e511) * _e513)))));
                        }
                        continuing {
                            let _e374 = m;
                            m = (_e374 + 1i);
                        }
                    }
                }
                continuing {
                    let _e350 = k;
                    k = (_e350 + 1i);
                }
            }
        }
    }
    let _e519 = gen;
    let _e521 = genJ;
    gen = (_e519 + (2.5f * _e521));
    let _e524 = c_8;
    let _e529 = global.uN;
    uvC = ((vec2<f32>(_e524) + vec2(0.5f)) / vec2<f32>(_e529));
    let _e533 = uvC;
    let _e534 = textureSample(uImpact, uImpact_s, _e533);
    imp = _e534.x;
    {
        let _e537 = global.uAirBoil;
        let _e538 = d;
        let _e542 = global.uDx;
        rb = (min((_e537 * _e538), 0.3f) / _e542);
        let _e545 = rb;
        if (_e545 > 0.75f) {
            local_7 = 0i;
        } else {
            local_7 = 1i;
        }
        let _e551 = local_7;
        kb = _e551;
        loop {
            let _e553 = kb;
            if !((_e553 < 1i)) {
                break;
            }
            {
                ring1_ = 0f;
                ring2_ = 0f;
                k_1 = 0i;
                loop {
                    let _e566 = k_1;
                    if !((_e566 < 6i)) {
                        break;
                    }
                    {
                        let _e574 = k_1;
                        let _e578 = c_8;
                        let _e580 = c_8;
                        let _e583 = f32((_e578.x + _e580.y));
                        an_1 = ((1.0472f * f32(_e574)) + (0.5236f * (_e583 - (floor((_e583 / 2f)) * 2f))));
                        let _e592 = an_1;
                        let _e594 = an_1;
                        o = vec2<f32>(cos(_e592), sin(_e594));
                        let _e598 = ring1_;
                        let _e599 = uvC;
                        let _e600 = o;
                        let _e603 = rb;
                        let _e605 = global.uN;
                        let _e609 = textureSample(uImpact, uImpact_s, (_e599 + (((_e600 * 0.5f) * _e603) / vec2<f32>(_e605))));
                        ring1_ = (_e598 + _e609.x);
                        let _e612 = ring2_;
                        let _e613 = uvC;
                        let _e614 = o;
                        let _e615 = rb;
                        let _e617 = global.uN;
                        let _e621 = textureSample(uImpact, uImpact_s, (_e613 + ((_e614 * _e615) / vec2<f32>(_e617))));
                        ring2_ = (_e612 + _e621.x);
                    }
                    continuing {
                        let _e570 = k_1;
                        k_1 = (_e570 + 1i);
                    }
                }
                let _e625 = imp;
                let _e628 = ring1_;
                let _e634 = ring2_;
                imp = (((0.4f * _e625) + ((0.4f * _e628) / 6f)) + ((0.2f * _e634) / 6f));
            }
            continuing {
                let _e557 = kb;
                kb = (_e557 + 1i);
            }
        }
    }
    let _e640 = imp;
    let _e641 = global.uImpactK;
    genL = (1.5f * min((_e640 * _e641), 1f));
    let _e647 = gen;
    let _e648 = genL;
    gen = (_e647 + _e648);
    let _e650 = genL;
    let _e652 = genJ;
    genL = (_e650 + (2.5f * _e652));
    let _e655 = global.uPourA;
    if (_e655.w > 0f) {
        {
            let _e659 = c_8;
            let _e664 = global.uDx;
            let _e666 = global.uPourA;
            let _e669 = global.uPourA;
            let _e672 = d;
            q_2 = ((((vec2<f32>(_e659) + vec2(0.5f)) * _e664) - _e666.xy) / vec2(max(_e669.z, (0.5f * _e672))));
            let _e678 = global.uPourA;
            let _e680 = q_2;
            let _e681 = q_2;
            gp = (_e678.w * exp(-(dot(_e680, _e681))));
            let _e687 = gen;
            let _e688 = gp;
            gen = (_e687 + _e688);
            let _e690 = genL;
            let _e691 = gp;
            genL = (_e690 + _e691);
        }
    }
    let _e694 = air;
    let _e697 = gen;
    let _e701 = global.uDt;
    add = ((1f - _e694) * (1f - exp(((-(_e697) * 7f) * _e701))));
    let _e707 = pl;
    let _e708 = air;
    let _e710 = add;
    let _e711 = genL;
    let _e713 = gen;
    let _e718 = air;
    let _e719 = add;
    pl = (((_e707 * _e708) + ((_e710 * _e711) / max(_e713, 0.000001f))) / max((_e718 + _e719), 0.000001f));
    let _e724 = air;
    let _e725 = add;
    air = (_e724 + _e725);
    let _e727 = air;
    let _e730 = d;
    air = (_e727 * smoothstep(0.004f, 0.008f, _e730));
    let _e733 = air;
    let _e737 = pl;
    o_1 = vec4<f32>(clamp(_e733, 0f, 1f), clamp(_e737, 0f, 1f), 0f, 0f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
