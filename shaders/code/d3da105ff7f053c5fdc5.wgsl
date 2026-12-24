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
    var add: f32;

    let _e19 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e19.xy);
    let _e23 = c_8;
    let _e24 = S(_e23);
    s = _e24;
    let _e26 = s;
    d = _e26.x;
    let _e29 = d;
    if (_e29 < 0.004f) {
        {
            o_1 = vec4(0f);
            return;
        }
    }
    let _e34 = s;
    vel = _e34.yz;
    let _e37 = vel;
    sp_2 = length(_e37);
    let _e40 = c_8;
    let _e45 = vel;
    let _e46 = global.uDt;
    let _e48 = global.uDx;
    cb = ((vec2<f32>(_e40) + vec2(0.5f)) - ((_e45 * _e46) / vec2(_e48)));
    let _e53 = cb;
    let _e54 = Abil(_e53);
    air = _e54;
    let _e56 = air;
    if (_e56 > 0.00001f) {
        let _e59 = cb;
        let _e60 = Pbil(_e59);
        let _e61 = air;
        local_1 = clamp((_e60 / _e61), 0f, 1f);
    } else {
        local_1 = 0f;
    }
    let _e68 = local_1;
    pl = _e68;
    let _e70 = air;
    let _e71 = global.uDt;
    let _e73 = d;
    let _e81 = pl;
    air = (_e70 * exp((-(_e71) / clamp(((_e73 * 1f) / 0.25f), 0.3f, mix(0.9f, 6f, _e81)))));
    let _e87 = sp_2;
    if (_e87 > 0.05f) {
        let _e90 = vel;
        let _e91 = sp_2;
        local_2 = (_e90 / vec2(_e91));
    } else {
        local_2 = vec2(0f);
    }
    let _e97 = local_2;
    dir = _e97;
    let _e99 = sp_2;
    let _e101 = d;
    Fr = (_e99 / sqrt((9.81f * max(_e101, 0.004f))));
    let _e108 = c_8;
    let _e109 = B(_e108);
    let _e110 = d;
    etaC_2 = (_e109 + _e110);
    let _e113 = c_8;
    let _e118 = etaC_2;
    let _e119 = etaW((_e113 + vec2<i32>(2i, 0i)), _e118);
    let _e120 = c_8;
    let _e125 = etaC_2;
    let _e126 = etaW((_e120 - vec2<i32>(2i, 0i)), _e125);
    let _e128 = c_8;
    let _e133 = etaC_2;
    let _e134 = etaW((_e128 + vec2<i32>(0i, 2i)), _e133);
    let _e135 = c_8;
    let _e140 = etaC_2;
    let _e141 = etaW((_e135 - vec2<i32>(0i, 2i)), _e140);
    let _e145 = global.uDx;
    gE = (vec2<f32>((_e119 - _e126), (_e134 - _e141)) / vec2((4f * _e145)));
    let _e150 = c_8;
    let _e155 = B((_e150 + vec2<i32>(2i, 0i)));
    let _e156 = c_8;
    let _e161 = B((_e156 - vec2<i32>(2i, 0i)));
    let _e163 = c_8;
    let _e168 = B((_e163 + vec2<i32>(0i, 2i)));
    let _e169 = c_8;
    let _e174 = B((_e169 - vec2<i32>(0i, 2i)));
    let _e178 = global.uDx;
    gB = (vec2<f32>((_e155 - _e161), (_e168 - _e174)) / vec2((4f * _e178)));
    let _e185 = Fr;
    let _e189 = dir;
    let _e190 = gE;
    gen = (smoothstep(1f, 1.6f, _e185) * smoothstep(0.05f, 0.3f, dot(_e189, _e190)));
    let _e195 = gen;
    let _e198 = Fr;
    let _e202 = dir;
    let _e203 = gB;
    let _e210 = d;
    gen = (_e195 + ((smoothstep(1f, 1.7f, _e198) * smoothstep(0.15f, 0.6f, -(dot(_e202, _e203)))) * smoothstep(0.012f, 0.035f, _e210)));
    let _e214 = global.uHitOn;
    if (_e214 > 0f) {
        {
            let _e217 = c_8;
            let _e222 = global.uN;
            let _e226 = textureDimensions(uHitA, 0i);
            q = ((((vec2<f32>(_e217) + vec2(0.5f)) / vec2<f32>(_e222)) * vec2<f32>(vec2<i32>(_e226))) - vec2(0.5f));
            let _e234 = q;
            i_2 = vec2<i32>(floor(_e234));
            let _e238 = q;
            f_2 = fract(_e238);
            let _e242 = textureDimensions(uHitA, 0i);
            HM = (vec2<i32>(_e242) - vec2(1i));
            let _e248 = i_2;
            let _e251 = HM;
            let _e254 = textureLoad(uHitA, clamp(_e248, vec2(0i), _e251), 0i);
            let _e256 = i_2;
            let _e263 = HM;
            let _e266 = textureLoad(uHitA, clamp((_e256 + vec2<i32>(1i, 0i)), vec2(0i), _e263), 0i);
            let _e268 = f_2;
            let _e271 = i_2;
            let _e278 = HM;
            let _e281 = textureLoad(uHitA, clamp((_e271 + vec2<i32>(0i, 1i)), vec2(0i), _e278), 0i);
            let _e283 = i_2;
            let _e290 = HM;
            let _e293 = textureLoad(uHitA, clamp((_e283 + vec2<i32>(1i, 1i)), vec2(0i), _e290), 0i);
            let _e295 = f_2;
            let _e298 = f_2;
            w = mix(mix(_e254.w, _e266.w, _e268.x), mix(_e281.w, _e293.w, _e295.x), _e298.y);
            let _e302 = gen;
            let _e305 = w;
            gen = (_e302 + (1f - exp((-3f * _e305))));
        }
    }
    let _e310 = gen;
    let _e311 = sp_2;
    let _e312 = d;
    let _e313 = sizeWe(_e311, _e312);
    let _e314 = sizeRough(_e313);
    gen = (_e310 * _e314);
    let _e318 = Fr;
    let _e321 = d;
    if ((_e318 < 1.7f) && ((_e321 * 1f) > 0.015f)) {
        {
            let _e329 = c_8;
            let _e338 = global.uTime;
            let _e341 = floor((_e338 * 60f));
            j0_ = (6.2832f * fract(((52.9829f * fract(dot(vec2<f32>(_e329), vec2<f32>(0.06711f, 0.00584f)))) + (0.618f * (_e341 - (floor((_e341 / 1000f)) * 1000f))))));
            loop {
                let _e354 = k;
                if !((_e354 < 8i)) {
                    break;
                }
                {
                    let _e362 = k;
                    let _e365 = j0_;
                    an = ((0.7854f * f32(_e362)) + (_e365 * 0.125f));
                    let _e370 = an;
                    let _e372 = an;
                    u = vec2<f32>(cos(_e370), sin(_e372));
                    m = 0i;
                    loop {
                        let _e378 = m;
                        if !((_e378 < 5i)) {
                            break;
                        }
                        {
                            let _e385 = m;
                            if (_e385 == 0i) {
                                local_6 = 0.06f;
                            } else {
                                let _e389 = m;
                                if (_e389 == 1i) {
                                    local_5 = 0.16f;
                                } else {
                                    let _e393 = m;
                                    if (_e393 == 2i) {
                                        local_4 = 0.32f;
                                    } else {
                                        let _e397 = m;
                                        if (_e397 == 3i) {
                                            local_3 = 0.62f;
                                        } else {
                                            local_3 = 1.05f;
                                        }
                                        let _e403 = local_3;
                                        local_4 = _e403;
                                    }
                                    let _e405 = local_4;
                                    local_5 = _e405;
                                }
                                let _e407 = local_5;
                                local_6 = _e407;
                            }
                            let _e409 = local_6;
                            R = (_e409 / 1f);
                            let _e413 = m;
                            let _e416 = R;
                            let _e418 = d;
                            if ((_e413 > 2i) && (_e416 > (6f * _e418))) {
                                break;
                            }
                            let _e422 = c_8;
                            let _e423 = u;
                            let _e424 = R;
                            let _e426 = global.uDx;
                            let _e433 = global.uN;
                            let _e438 = S(clamp((_e422 + vec2<i32>(((_e423 * _e424) / vec2(_e426)))), vec2(0i), (_e433 - vec2(1i))));
                            q_1 = _e438;
                            let _e440 = q_1;
                            v1_ = length(_e440.yz);
                            let _e444 = q_1;
                            let _e448 = v1_;
                            if ((_e444.x < 0.001f) || (_e448 < 0.2f)) {
                                continue;
                            }
                            let _e452 = v1_;
                            let _e454 = q_1;
                            F1_ = (_e452 / sqrt((9.81f * max(_e454.x, 0.0005f))));
                            let _e462 = F1_;
                            if (_e462 < 1.7f) {
                                continue;
                            }
                            let _e466 = q_1;
                            let _e471 = F1_;
                            let _e473 = F1_;
                            d2_ = ((0.5f * _e466.x) * (sqrt((1f + ((8f * _e471) * _e473))) - 1f));
                            let _e481 = q_1;
                            let _e483 = v1_;
                            let _e486 = u;
                            ca = dot((_e481.yz / vec2(_e483)), -(_e486));
                            let _e490 = genJ;
                            let _e492 = F1_;
                            let _e503 = v1_;
                            let _e504 = q_1;
                            let _e506 = sizeWe(_e503, _e504.x);
                            let _e507 = sizeRough(_e506);
                            let _e511 = ca;
                            let _e514 = R;
                            let _e516 = R;
                            let _e519 = d2_;
                            let _e521 = d2_;
                            genJ = max(_e490, (((clamp(((0.018f * pow((_e492 - 1f), 1.25f)) * 8f), 0f, 1f) * _e507) * smoothstep(0.5f, 0.95f, _e511)) * exp(((-(_e514) * _e516) / ((16f * _e519) * _e521)))));
                        }
                        continuing {
                            let _e382 = m;
                            m = (_e382 + 1i);
                        }
                    }
                }
                continuing {
                    let _e358 = k;
                    k = (_e358 + 1i);
                }
            }
        }
    }
    let _e527 = gen;
    let _e529 = genJ;
    gen = (_e527 + (2.5f * _e529));
    let _e532 = c_8;
    let _e537 = global.uN;
    uvC = ((vec2<f32>(_e532) + vec2(0.5f)) / vec2<f32>(_e537));
    let _e541 = uvC;
    let _e542 = textureSample(uImpact, uImpact_s, _e541);
    imp = _e542.x;
    {
        let _e545 = global.uAirBoil;
        let _e546 = d;
        let _e550 = global.uDx;
        rb = (min((_e545 * _e546), 0.3f) / _e550);
        let _e553 = rb;
        if (_e553 > 0.75f) {
            local_7 = 0i;
        } else {
            local_7 = 1i;
        }
        let _e559 = local_7;
        kb = _e559;
        loop {
            let _e561 = kb;
            if !((_e561 < 1i)) {
                break;
            }
            {
                ring1_ = 0f;
                ring2_ = 0f;
                k_1 = 0i;
                loop {
                    let _e574 = k_1;
                    if !((_e574 < 6i)) {
                        break;
                    }
                    {
                        let _e582 = k_1;
                        let _e586 = c_8;
                        let _e588 = c_8;
                        let _e591 = f32((_e586.x + _e588.y));
                        an_1 = ((1.0472f * f32(_e582)) + (0.5236f * (_e591 - (floor((_e591 / 2f)) * 2f))));
                        let _e600 = an_1;
                        let _e602 = an_1;
                        o = vec2<f32>(cos(_e600), sin(_e602));
                        let _e606 = ring1_;
                        let _e607 = uvC;
                        let _e608 = o;
                        let _e611 = rb;
                        let _e613 = global.uN;
                        let _e617 = textureSample(uImpact, uImpact_s, (_e607 + (((_e608 * 0.5f) * _e611) / vec2<f32>(_e613))));
                        ring1_ = (_e606 + _e617.x);
                        let _e620 = ring2_;
                        let _e621 = uvC;
                        let _e622 = o;
                        let _e623 = rb;
                        let _e625 = global.uN;
                        let _e629 = textureSample(uImpact, uImpact_s, (_e621 + ((_e622 * _e623) / vec2<f32>(_e625))));
                        ring2_ = (_e620 + _e629.x);
                    }
                    continuing {
                        let _e578 = k_1;
                        k_1 = (_e578 + 1i);
                    }
                }
                let _e633 = imp;
                let _e636 = ring1_;
                let _e642 = ring2_;
                imp = (((0.4f * _e633) + ((0.4f * _e636) / 6f)) + ((0.2f * _e642) / 6f));
            }
            continuing {
                let _e565 = kb;
                kb = (_e565 + 1i);
            }
        }
    }
    let _e648 = imp;
    let _e649 = global.uImpactK;
    genL = (1.5f * min((_e648 * _e649), 1f));
    let _e655 = gen;
    let _e656 = genL;
    gen = (_e655 + _e656);
    let _e658 = genL;
    let _e660 = genJ;
    genL = (_e658 + (2.5f * _e660));
    let _e664 = air;
    let _e667 = gen;
    let _e671 = global.uDt;
    add = ((1f - _e664) * (1f - exp(((-(_e667) * 7f) * _e671))));
    let _e677 = pl;
    let _e678 = air;
    let _e680 = add;
    let _e681 = genL;
    let _e683 = gen;
    let _e688 = air;
    let _e689 = add;
    pl = (((_e677 * _e678) + ((_e680 * _e681) / max(_e683, 0.000001f))) / max((_e688 + _e689), 0.000001f));
    let _e694 = air;
    let _e695 = add;
    air = (_e694 + _e695);
    let _e697 = air;
    let _e700 = d;
    air = (_e697 * smoothstep(0.004f, 0.008f, _e700));
    let _e703 = air;
    let _e707 = pl;
    o_1 = vec4<f32>(clamp(_e703, 0f, 1f), clamp(_e707, 0f, 1f), 0f, 0f);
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
