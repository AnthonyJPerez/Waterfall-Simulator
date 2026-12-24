struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uDt: f32,
    uDx: f32,
    uN: vec2<i32>,
    uPour: vec4<f32>,
    uImpactK: f32,
    uMomN: f32,
    uHitOn: f32,
    uAirBoil: f32,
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
    var R: f32;
    var q_1: vec4<f32>;
    var v1_: f32;
    var F1_: f32;
    var d2_: f32;
    var ca: f32;
    var uvC: vec2<f32>;
    var imp: f32;
    var rb: f32;
    var local_5: i32;
    var kb: i32;
    var ring1_: f32;
    var ring2_: f32;
    var k_1: i32;
    var an_1: f32;
    var o: vec2<f32>;
    var genL: f32;
    var add: f32;

    let _e17 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e17.xy);
    let _e21 = c_8;
    let _e22 = S(_e21);
    s = _e22;
    let _e24 = s;
    d = _e24.x;
    let _e27 = d;
    if (_e27 < 0.004f) {
        {
            o_1 = vec4(0f);
            return;
        }
    }
    let _e32 = s;
    vel = _e32.yz;
    let _e35 = vel;
    sp_2 = length(_e35);
    let _e38 = c_8;
    let _e43 = vel;
    let _e44 = global.uDt;
    let _e46 = global.uDx;
    cb = ((vec2<f32>(_e38) + vec2(0.5f)) - ((_e43 * _e44) / vec2(_e46)));
    let _e51 = cb;
    let _e52 = Abil(_e51);
    air = _e52;
    let _e54 = air;
    if (_e54 > 0.00001f) {
        let _e57 = cb;
        let _e58 = Pbil(_e57);
        let _e59 = air;
        local_1 = clamp((_e58 / _e59), 0f, 1f);
    } else {
        local_1 = 0f;
    }
    let _e66 = local_1;
    pl = _e66;
    let _e68 = air;
    let _e69 = global.uDt;
    let _e71 = d;
    let _e79 = pl;
    air = (_e68 * exp((-(_e69) / clamp(((_e71 * 1f) / 0.25f), 0.3f, mix(0.9f, 6f, _e79)))));
    let _e85 = sp_2;
    if (_e85 > 0.05f) {
        let _e88 = vel;
        let _e89 = sp_2;
        local_2 = (_e88 / vec2(_e89));
    } else {
        local_2 = vec2(0f);
    }
    let _e95 = local_2;
    dir = _e95;
    let _e97 = sp_2;
    let _e99 = d;
    Fr = (_e97 / sqrt((9.81f * max(_e99, 0.004f))));
    let _e106 = c_8;
    let _e107 = B(_e106);
    let _e108 = d;
    etaC_2 = (_e107 + _e108);
    let _e111 = c_8;
    let _e116 = etaC_2;
    let _e117 = etaW((_e111 + vec2<i32>(2i, 0i)), _e116);
    let _e118 = c_8;
    let _e123 = etaC_2;
    let _e124 = etaW((_e118 - vec2<i32>(2i, 0i)), _e123);
    let _e126 = c_8;
    let _e131 = etaC_2;
    let _e132 = etaW((_e126 + vec2<i32>(0i, 2i)), _e131);
    let _e133 = c_8;
    let _e138 = etaC_2;
    let _e139 = etaW((_e133 - vec2<i32>(0i, 2i)), _e138);
    let _e143 = global.uDx;
    gE = (vec2<f32>((_e117 - _e124), (_e132 - _e139)) / vec2((4f * _e143)));
    let _e148 = c_8;
    let _e153 = B((_e148 + vec2<i32>(2i, 0i)));
    let _e154 = c_8;
    let _e159 = B((_e154 - vec2<i32>(2i, 0i)));
    let _e161 = c_8;
    let _e166 = B((_e161 + vec2<i32>(0i, 2i)));
    let _e167 = c_8;
    let _e172 = B((_e167 - vec2<i32>(0i, 2i)));
    let _e176 = global.uDx;
    gB = (vec2<f32>((_e153 - _e159), (_e166 - _e172)) / vec2((4f * _e176)));
    let _e183 = Fr;
    let _e187 = dir;
    let _e188 = gE;
    gen = (smoothstep(1f, 1.6f, _e183) * smoothstep(0.05f, 0.3f, dot(_e187, _e188)));
    let _e193 = gen;
    let _e196 = Fr;
    let _e200 = dir;
    let _e201 = gB;
    let _e208 = d;
    gen = (_e193 + ((smoothstep(1f, 1.7f, _e196) * smoothstep(0.15f, 0.6f, -(dot(_e200, _e201)))) * smoothstep(0.012f, 0.035f, _e208)));
    let _e212 = global.uHitOn;
    if (_e212 > 0f) {
        {
            let _e215 = c_8;
            let _e220 = global.uN;
            let _e224 = textureDimensions(uHitA, 0i);
            q = ((((vec2<f32>(_e215) + vec2(0.5f)) / vec2<f32>(_e220)) * vec2<f32>(vec2<i32>(_e224))) - vec2(0.5f));
            let _e232 = q;
            i_2 = vec2<i32>(floor(_e232));
            let _e236 = q;
            f_2 = fract(_e236);
            let _e240 = textureDimensions(uHitA, 0i);
            HM = (vec2<i32>(_e240) - vec2(1i));
            let _e246 = i_2;
            let _e249 = HM;
            let _e252 = textureLoad(uHitA, clamp(_e246, vec2(0i), _e249), 0i);
            let _e254 = i_2;
            let _e261 = HM;
            let _e264 = textureLoad(uHitA, clamp((_e254 + vec2<i32>(1i, 0i)), vec2(0i), _e261), 0i);
            let _e266 = f_2;
            let _e269 = i_2;
            let _e276 = HM;
            let _e279 = textureLoad(uHitA, clamp((_e269 + vec2<i32>(0i, 1i)), vec2(0i), _e276), 0i);
            let _e281 = i_2;
            let _e288 = HM;
            let _e291 = textureLoad(uHitA, clamp((_e281 + vec2<i32>(1i, 1i)), vec2(0i), _e288), 0i);
            let _e293 = f_2;
            let _e296 = f_2;
            w = mix(mix(_e252.w, _e264.w, _e266.x), mix(_e279.w, _e291.w, _e293.x), _e296.y);
            let _e300 = gen;
            let _e303 = w;
            gen = (_e300 + (1f - exp((-3f * _e303))));
        }
    }
    let _e308 = gen;
    let _e309 = sp_2;
    let _e310 = d;
    let _e311 = sizeWe(_e309, _e310);
    let _e312 = sizeRough(_e311);
    gen = (_e308 * _e312);
    let _e316 = Fr;
    let _e319 = d;
    if ((_e316 < 1.7f) && ((_e319 * 1f) > 0.015f)) {
        {
            let _e327 = c_8;
            j0_ = (6.2832f * fract((52.9829f * fract(dot(vec2<f32>(_e327), vec2<f32>(0.06711f, 0.00584f))))));
            loop {
                let _e340 = k;
                if !((_e340 < 8i)) {
                    break;
                }
                {
                    let _e348 = k;
                    let _e351 = j0_;
                    an = ((0.7854f * f32(_e348)) + (_e351 * 0.125f));
                    let _e356 = an;
                    let _e358 = an;
                    u = vec2<f32>(cos(_e356), sin(_e358));
                    m = 0i;
                    loop {
                        let _e364 = m;
                        if !((_e364 < 3i)) {
                            break;
                        }
                        {
                            let _e371 = m;
                            if (_e371 == 0i) {
                                local_4 = 0.06f;
                            } else {
                                let _e375 = m;
                                if (_e375 == 1i) {
                                    local_3 = 0.16f;
                                } else {
                                    local_3 = 0.32f;
                                }
                                let _e381 = local_3;
                                local_4 = _e381;
                            }
                            let _e383 = local_4;
                            R = (_e383 / 1f);
                            let _e387 = c_8;
                            let _e388 = u;
                            let _e389 = R;
                            let _e391 = global.uDx;
                            let _e398 = global.uN;
                            let _e403 = S(clamp((_e387 + vec2<i32>(((_e388 * _e389) / vec2(_e391)))), vec2(0i), (_e398 - vec2(1i))));
                            q_1 = _e403;
                            let _e405 = q_1;
                            v1_ = length(_e405.yz);
                            let _e409 = q_1;
                            let _e413 = v1_;
                            if ((_e409.x < 0.001f) || (_e413 < 0.2f)) {
                                continue;
                            }
                            let _e417 = v1_;
                            let _e419 = q_1;
                            F1_ = (_e417 / sqrt((9.81f * max(_e419.x, 0.0005f))));
                            let _e427 = F1_;
                            if (_e427 < 1.7f) {
                                continue;
                            }
                            let _e431 = q_1;
                            let _e436 = F1_;
                            let _e438 = F1_;
                            d2_ = ((0.5f * _e431.x) * (sqrt((1f + ((8f * _e436) * _e438))) - 1f));
                            let _e446 = q_1;
                            let _e448 = v1_;
                            let _e451 = u;
                            ca = dot((_e446.yz / vec2(_e448)), -(_e451));
                            let _e455 = genJ;
                            let _e457 = F1_;
                            let _e468 = v1_;
                            let _e469 = q_1;
                            let _e471 = sizeWe(_e468, _e469.x);
                            let _e472 = sizeRough(_e471);
                            let _e476 = ca;
                            let _e479 = R;
                            let _e482 = d2_;
                            genJ = max(_e455, (((clamp(((0.018f * pow((_e457 - 1f), 1.25f)) * 8f), 0f, 1f) * _e472) * smoothstep(0.5f, 0.95f, _e476)) * exp((-(_e479) / (2.5f * _e482)))));
                        }
                        continuing {
                            let _e368 = m;
                            m = (_e368 + 1i);
                        }
                    }
                }
                continuing {
                    let _e344 = k;
                    k = (_e344 + 1i);
                }
            }
        }
    }
    let _e488 = gen;
    let _e490 = genJ;
    gen = (_e488 + (1.5f * _e490));
    let _e493 = c_8;
    let _e498 = global.uN;
    uvC = ((vec2<f32>(_e493) + vec2(0.5f)) / vec2<f32>(_e498));
    let _e502 = uvC;
    let _e503 = textureSample(uImpact, uImpact_s, _e502);
    imp = _e503.x;
    {
        let _e506 = global.uAirBoil;
        let _e507 = d;
        let _e511 = global.uDx;
        rb = (min((_e506 * _e507), 0.3f) / _e511);
        let _e514 = rb;
        if (_e514 > 0.75f) {
            local_5 = 0i;
        } else {
            local_5 = 1i;
        }
        let _e520 = local_5;
        kb = _e520;
        loop {
            let _e522 = kb;
            if !((_e522 < 1i)) {
                break;
            }
            {
                ring1_ = 0f;
                ring2_ = 0f;
                k_1 = 0i;
                loop {
                    let _e535 = k_1;
                    if !((_e535 < 6i)) {
                        break;
                    }
                    {
                        let _e543 = k_1;
                        let _e547 = c_8;
                        let _e549 = c_8;
                        let _e552 = f32((_e547.x + _e549.y));
                        an_1 = ((1.0472f * f32(_e543)) + (0.5236f * (_e552 - (floor((_e552 / 2f)) * 2f))));
                        let _e561 = an_1;
                        let _e563 = an_1;
                        o = vec2<f32>(cos(_e561), sin(_e563));
                        let _e567 = ring1_;
                        let _e568 = uvC;
                        let _e569 = o;
                        let _e572 = rb;
                        let _e574 = global.uN;
                        let _e578 = textureSample(uImpact, uImpact_s, (_e568 + (((_e569 * 0.5f) * _e572) / vec2<f32>(_e574))));
                        ring1_ = (_e567 + _e578.x);
                        let _e581 = ring2_;
                        let _e582 = uvC;
                        let _e583 = o;
                        let _e584 = rb;
                        let _e586 = global.uN;
                        let _e590 = textureSample(uImpact, uImpact_s, (_e582 + ((_e583 * _e584) / vec2<f32>(_e586))));
                        ring2_ = (_e581 + _e590.x);
                    }
                    continuing {
                        let _e539 = k_1;
                        k_1 = (_e539 + 1i);
                    }
                }
                let _e594 = imp;
                let _e597 = ring1_;
                let _e603 = ring2_;
                imp = (((0.4f * _e594) + ((0.4f * _e597) / 6f)) + ((0.2f * _e603) / 6f));
            }
            continuing {
                let _e526 = kb;
                kb = (_e526 + 1i);
            }
        }
    }
    let _e609 = imp;
    let _e610 = global.uImpactK;
    genL = (1.5f * min((_e609 * _e610), 1f));
    let _e616 = gen;
    let _e617 = genL;
    gen = (_e616 + _e617);
    let _e619 = genL;
    let _e621 = genJ;
    genL = (_e619 + (1.5f * _e621));
    let _e625 = air;
    let _e628 = gen;
    let _e632 = global.uDt;
    add = ((1f - _e625) * (1f - exp(((-(_e628) * 7f) * _e632))));
    let _e638 = pl;
    let _e639 = air;
    let _e641 = add;
    let _e642 = genL;
    let _e644 = gen;
    let _e649 = air;
    let _e650 = add;
    pl = (((_e638 * _e639) + ((_e641 * _e642) / max(_e644, 0.000001f))) / max((_e649 + _e650), 0.000001f));
    let _e655 = air;
    let _e656 = add;
    air = (_e655 + _e656);
    let _e658 = air;
    let _e661 = d;
    air = (_e658 * smoothstep(0.004f, 0.008f, _e661));
    let _e664 = air;
    let _e668 = pl;
    o_1 = vec4<f32>(clamp(_e664, 0f, 1f), clamp(_e668, 0f, 1f), 0f, 0f);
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
