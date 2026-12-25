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
    uLandA: f32,
    uLandO: f32,
    uLay: f32,
    uEddy: f32,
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
const RISE: f32 = 0.25f;
const FULL: f32 = 0.09f;

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(8) 
var uImpB: texture_2d<f32>;
@group(1) @binding(10) 
var uAir: texture_2d<f32>;
@group(1) @binding(12) 
var uSurfC: texture_2d<f32>;
@group(1) @binding(13) 
var uSurfC_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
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

fn A3_(c_2: vec2<i32>) -> vec3<f32> {
    var c_3: vec2<i32>;
    var a: vec4<f32>;
    var m: f32;
    var local: f32;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uAir, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    a = _e14;
    let _e16 = a;
    m = abs(_e16.w);
    let _e20 = m;
    let _e21 = m;
    let _e22 = a;
    let _e25 = a;
    if (_e25.w < 0f) {
        local = 0f;
    } else {
        let _e30 = a;
        local = _e30.y;
    }
    let _e33 = local;
    return vec3<f32>(_e20, (_e21 * _e22.z), _e33);
}

fn main_1() {
    var c_4: vec2<i32>;
    var s: vec4<f32>;
    var d: f32;
    var vel: vec2<f32>;
    var sp_2: f32;
    var D: f32;
    var V: f32;
    var dT: f32;
    var pc: vec2<f32>;
    var sc: vec4<f32>;
    var us: vec2<f32>;
    var cb: vec2<f32>;
    var f: vec2<f32>;
    var i0_: vec2<i32>;
    var a_1: vec3<f32>;
    var ed: f32;
    var e: f32;
    var h_2: i32;
    var w: f32;
    var n: vec4<f32> = vec4(0f);
    var k: i32 = 0i;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var local_3: vec2<i32>;
    var j: vec2<i32>;
    var local_4: f32;
    var cl: f32;
    var w_1: f32;
    var m_1: f32;
    var air: f32;
    var q: f32 = 0f;
    var z: f32 = 0f;
    var j0_: f32;
    var k_1: i32 = 0i;
    var an: f32;
    var u: vec2<f32>;
    var j_1: i32;
    var local_5: f32;
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var R: f32;
    var n_1: vec4<f32>;
    var v1_: f32;
    var F1_: f32;
    var d2_: f32;
    var e_1: f32;
    var l: vec2<f32>;
    var h_3: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_4: f32;
    var local_9: f32;
    var A: f32;
    var C: f32 = 0f;
    var local_10: f32;
    var h_5: vec2<f32>;
    var local_11: f32;
    var g: f32;
    var local_12: f32;
    var r: f32;
    var local_13: f32;
    var local_14: f32;

    let _e29 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e29.xy);
    let _e33 = c_4;
    let _e34 = S(_e33);
    s = _e34;
    let _e36 = s;
    d = _e36.x;
    let _e39 = d;
    if (_e39 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e44 = s;
    vel = _e44.yz;
    let _e47 = vel;
    sp_2 = length(_e47);
    let _e50 = d;
    D = (_e50 * 1f);
    let _e54 = sp_2;
    V = (_e54 * 1f);
    let _e58 = global.uDt;
    dT = (_e58 * 1f);
    let _e62 = c_4;
    let _e67 = global.uN;
    pc = ((vec2<f32>(_e62) + vec2(0.5f)) / vec2<f32>(_e67));
    let _e71 = pc;
    let _e72 = textureSample(uSurfC, uSurfC_s, _e71);
    sc = _e72;
    let _e74 = sc;
    us = _e74.xy;
    let _e77 = c_4;
    let _e79 = vel;
    let _e80 = us;
    let _e82 = global.uEddy;
    let _e83 = sc;
    let _e87 = global.uDt;
    let _e89 = global.uDx;
    cb = (vec2<f32>(_e77) - ((((_e79 + _e80) + (_e82 * _e83.zw)) * _e87) / vec2(_e89)));
    let _e94 = cb;
    f = fract(_e94);
    let _e97 = cb;
    i0_ = vec2<i32>(floor(_e97));
    let _e101 = i0_;
    let _e102 = A3_(_e101);
    let _e103 = i0_;
    let _e108 = A3_((_e103 + vec2<i32>(1i, 0i)));
    let _e109 = f;
    let _e113 = i0_;
    let _e118 = A3_((_e113 + vec2<i32>(0i, 1i)));
    let _e119 = i0_;
    let _e124 = A3_((_e119 + vec2<i32>(1i, 1i)));
    let _e125 = f;
    let _e129 = f;
    a_1 = mix(mix(_e102, _e108, vec3(_e109.x)), mix(_e118, _e124, vec3(_e125.x)), vec3(_e129.y));
    let _e135 = V;
    let _e138 = us;
    ed = ((0.1f * _e135) + ((0.3f * length(_e138)) * 1f));
    {
        let _e147 = global.uEddy;
        let _e152 = ed;
        let _e154 = D;
        let _e156 = dT;
        let _e158 = global.uDx;
        let _e159 = global.uDx;
        e = ((((((1f - (0.9f * _e147)) * 0.3f) * _e152) * _e154) * _e156) / (((_e158 * _e159) * 1f) * 1f));
        let _e169 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e169)))));
        let _e177 = e;
        let _e179 = h_2;
        let _e180 = h_2;
        w = min(((4f * _e177) / f32((_e179 * _e180))), 0.8f);
        loop {
            let _e192 = k;
            if !((_e192 < 4i)) {
                break;
            }
            {
                let _e199 = c_4;
                let _e200 = h_2;
                let _e201 = k;
                if (_e201 == 0i) {
                    local_3 = vec2<i32>(1i, 0i);
                } else {
                    let _e207 = k;
                    if (_e207 == 1i) {
                        local_2 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e213 = k;
                        if (_e213 == 2i) {
                            local_1 = vec2<i32>(0i, 1i);
                        } else {
                            local_1 = vec2<i32>(0i, -1i);
                        }
                        let _e223 = local_1;
                        local_2 = _e223;
                    }
                    let _e225 = local_2;
                    local_3 = _e225;
                }
                let _e227 = local_3;
                j = (_e199 + (_e200 * _e227));
                let _e231 = j;
                let _e232 = S(_e231);
                let _e235 = d;
                if (_e232.x > (0.25f * _e235)) {
                    let _e238 = n;
                    let _e239 = j;
                    let _e240 = A3_(_e239);
                    n = (_e238 + vec4<f32>(_e240.x, _e240.y, _e240.z, 1f));
                }
            }
            continuing {
                let _e196 = k;
                k = (_e196 + 1i);
            }
        }
        let _e247 = n;
        if (_e247.w > 0f) {
            let _e251 = a_1;
            let _e252 = n;
            let _e254 = n;
            let _e258 = w;
            let _e259 = n;
            a_1 = mix(_e251, (_e252.xyz / vec3(_e254.w)), vec3(((_e258 * _e259.w) * 0.25f)));
        }
    }
    let _e266 = a_1;
    if (_e266.x > 0.0001f) {
        let _e270 = a_1;
        let _e272 = a_1;
        local_4 = min((_e270.y / _e272.x), 1f);
    } else {
        local_4 = 0f;
    }
    let _e279 = local_4;
    cl = _e279;
    let _e281 = dT;
    w_1 = (RISE * _e281);
    let _e288 = ed;
    m_1 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e288 / RISE)));
    let _e293 = cl;
    let _e294 = D;
    cl = (_e293 * _e294);
    let _e296 = a_1;
    let _e298 = m_1;
    let _e300 = w_1;
    let _e302 = cl;
    air = (_e296.x * exp(((-(_e298) * _e300) / max(_e302, 0.002f))));
    let _e309 = cl;
    let _e311 = m_1;
    let _e313 = w_1;
    cl = max((_e309 - ((1f - _e311) * _e313)), 0f);
    let _e322 = V;
    let _e323 = V;
    let _e326 = D;
    let _e329 = D;
    if (((_e322 * _e323) < (28.4f * _e326)) && (_e329 > 0.015f)) {
        {
            let _e335 = global.uTime;
            let _e338 = floor((_e335 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e338 - (floor((_e338 / 1000f)) * 1000f)))));
            loop {
                let _e350 = k_1;
                if !((_e350 < 8i)) {
                    break;
                }
                {
                    let _e358 = k_1;
                    let _e361 = j0_;
                    an = ((0.7854f * f32(_e358)) + (_e361 * 0.125f));
                    let _e366 = an;
                    let _e368 = an;
                    u = vec2<f32>(cos(_e366), sin(_e368));
                    j_1 = 0i;
                    loop {
                        let _e374 = j_1;
                        if !((_e374 < 5i)) {
                            break;
                        }
                        {
                            let _e381 = j_1;
                            if (_e381 == 0i) {
                                local_8 = 0.06f;
                            } else {
                                let _e385 = j_1;
                                if (_e385 == 1i) {
                                    local_7 = 0.16f;
                                } else {
                                    let _e389 = j_1;
                                    if (_e389 == 2i) {
                                        local_6 = 0.32f;
                                    } else {
                                        let _e393 = j_1;
                                        if (_e393 == 3i) {
                                            local_5 = 0.62f;
                                        } else {
                                            local_5 = 1.05f;
                                        }
                                        let _e399 = local_5;
                                        local_6 = _e399;
                                    }
                                    let _e401 = local_6;
                                    local_7 = _e401;
                                }
                                let _e403 = local_7;
                                local_8 = _e403;
                            }
                            let _e405 = local_8;
                            R = (_e405 / 1f);
                            let _e409 = j_1;
                            let _e412 = R;
                            let _e414 = d;
                            if ((_e409 > 2i) && (_e412 > (6f * _e414))) {
                                break;
                            }
                            let _e418 = c_4;
                            let _e419 = u;
                            let _e420 = R;
                            let _e422 = global.uDx;
                            let _e429 = global.uN;
                            let _e434 = S(clamp((_e418 + vec2<i32>(((_e419 * _e420) / vec2(_e422)))), vec2(0i), (_e429 - vec2(1i))));
                            n_1 = _e434;
                            let _e436 = n_1;
                            v1_ = length(_e436.yz);
                            let _e440 = n_1;
                            let _e444 = v1_;
                            if ((_e440.x < 0.001f) || (_e444 < 0.2f)) {
                                continue;
                            }
                            let _e448 = v1_;
                            let _e450 = n_1;
                            F1_ = (_e448 / sqrt((9.81f * _e450.x)));
                            let _e456 = F1_;
                            if (_e456 < 1.7f) {
                                continue;
                            }
                            let _e460 = n_1;
                            let _e465 = F1_;
                            let _e467 = F1_;
                            d2_ = ((0.5f * _e460.x) * (sqrt((1f + ((8f * _e465) * _e467))) - 1f));
                            let _e476 = F1_;
                            let _e482 = v1_;
                            let _e486 = n_1;
                            let _e490 = d2_;
                            let _e493 = v1_;
                            let _e494 = n_1;
                            let _e496 = sizeWe(_e493, _e494.x);
                            let _e497 = sizeRough(_e496);
                            let _e501 = n_1;
                            let _e503 = v1_;
                            let _e506 = u;
                            let _e511 = R;
                            let _e513 = R;
                            let _e516 = d2_;
                            let _e518 = d2_;
                            e_1 = ((((((((0.018f * pow((_e476 - 1f), 1.25f)) * _e482) * 1f) * _e486.x) / (3.54f * _e490)) * _e497) * smoothstep(0.85f, 0.97f, dot((_e501.yz / vec2(_e503)), -(_e506)))) * exp(((-(_e511) * _e513) / ((16f * _e516) * _e518))));
                            let _e524 = e_1;
                            let _e525 = q;
                            if (_e524 > _e525) {
                                {
                                    let _e527 = e_1;
                                    q = _e527;
                                    let _e528 = d2_;
                                    z = (_e528 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e378 = j_1;
                            j_1 = (_e378 + 1i);
                        }
                    }
                }
                continuing {
                    let _e354 = k_1;
                    k_1 = (_e354 + 1i);
                }
            }
        }
    }
    let _e531 = q;
    let _e532 = dT;
    q = (_e531 * _e532);
    let _e534 = z;
    let _e535 = q;
    z = (_e534 * _e535);
    let _e537 = c_4;
    let _e539 = textureLoad(uImpB, _e537, 0i);
    let _e541 = global.uLandA;
    l = (_e539.zw * _e541);
    let _e544 = q;
    let _e545 = l;
    q = (_e544 + _e545.x);
    let _e548 = z;
    let _e549 = l;
    z = (_e548 + _e549.y);
    let _e552 = global.uLandO;
    if (_e552 > 0f) {
        {
            let _e556 = dT;
            let _e558 = c_4;
            let _e563 = global.uN;
            let _e566 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e558) + vec2(0.5f)) / vec2<f32>(_e563)));
            let _e568 = global.uImpactK;
            h_3 = ((0.03f * _e556) * min((_e566.x * _e568), 1f));
            let _e574 = q;
            let _e575 = h_3;
            q = (_e574 + _e575);
            let _e577 = z;
            let _e579 = h_3;
            z = (_e577 + (0.2f * _e579));
        }
    }
    let _e582 = global.uPourA;
    if (_e582.w > 0f) {
        {
            let _e586 = global.uPourA;
            let _e589 = d;
            R_1 = max(_e586.z, (0.5f * _e589));
            let _e593 = c_4;
            let _e598 = global.uDx;
            let _e600 = global.uPourA;
            let _e603 = R_1;
            x = ((((vec2<f32>(_e593) + vec2(0.5f)) * _e598) - _e600.xy) / vec2(_e603));
            let _e607 = global.uPourA;
            let _e609 = dT;
            let _e611 = x;
            let _e612 = x;
            let _e618 = R_1;
            let _e620 = R_1;
            h_4 = (((_e607.w * _e609) * exp(-(dot(_e611, _e612)))) / ((((3.1416f * _e618) * _e620) * 1f) * 1f));
            let _e628 = q;
            let _e629 = h_4;
            q = (_e628 + _e629);
            let _e631 = z;
            let _e633 = h_4;
            z = (_e631 + (0.3f * _e633));
        }
    }
    let _e636 = q;
    q = (_e636 / FULL);
    let _e638 = q;
    if (_e638 > 0f) {
        let _e641 = z;
        let _e643 = q;
        let _e645 = D;
        local_9 = min(((_e641 / FULL) / _e643), _e645);
    } else {
        local_9 = 0f;
    }
    let _e649 = local_9;
    z = _e649;
    let _e650 = air;
    let _e651 = cl;
    A = (_e650 * _e651);
    let _e654 = cl;
    let _e655 = A;
    let _e657 = cl;
    let _e658 = z;
    let _e660 = q;
    let _e663 = A;
    let _e664 = q;
    cl = (((_e654 * _e655) + (max(_e657, _e658) * _e660)) / max((_e663 + _e664), 0.000001f));
    let _e669 = A;
    let _e670 = q;
    A = (_e669 + _e670);
    let _e674 = V;
    let _e675 = V;
    let _e678 = D;
    let _e681 = V;
    if (((_e674 * _e675) > (28.4f * _e678)) && (_e681 > 0.5f)) {
        let _e687 = s;
        C = (-0.2f * log((1f - min(_e687.w, 0.95f))));
    }
    let _e694 = C;
    if (_e694 > 0.02f) {
        {
            let _e697 = A;
            let _e698 = C;
            let _e704 = D;
            A = max(_e697, ((max((_e698 - 0.23f), 0f) / FULL) * _e704));
            let _e707 = D;
            cl = _e707;
        }
    }
    let _e708 = cl;
    let _e710 = A;
    let _e713 = D;
    cl = min(max(_e708, (0.25f * _e710)), _e713);
    let _e715 = cl;
    if (_e715 > 0.0001f) {
        let _e718 = A;
        let _e719 = cl;
        let _e725 = d;
        local_10 = (min((_e718 / _e719), 4f) * smoothstep(0.004f, 0.008f, _e725));
    } else {
        local_10 = 0f;
    }
    let _e730 = local_10;
    air = _e730;
    let _e731 = global.uEddy;
    let _e734 = a_1;
    if ((_e731 > 0f) && (_e734.z > 0f)) {
        {
            let _e740 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e740));
            let _e746 = a_1;
            let _e748 = global.uDt;
            let _e750 = global.uEddy;
            let _e752 = pc;
            let _e753 = h_5;
            let _e758 = textureSample(uSurfC, uSurfC_s, (_e752 + vec2<f32>(_e753.x, 0f)));
            let _e760 = pc;
            let _e761 = h_5;
            let _e766 = textureSample(uSurfC, uSurfC_s, (_e760 - vec2<f32>(_e761.x, 0f)));
            let _e769 = pc;
            let _e771 = h_5;
            let _e775 = textureSample(uSurfC, uSurfC_s, (_e769 + vec2<f32>(0f, _e771.y)));
            let _e778 = pc;
            let _e780 = h_5;
            let _e784 = textureSample(uSurfC, uSurfC_s, (_e778 - vec2<f32>(0f, _e780.y)));
            let _e789 = global.uDx;
            a_1.z = (_e746.z * exp((((-(_e748) * _e750) * (((_e758.z - _e766.z) + _e775.w) - _e784.w)) / (3f * _e789))));
        }
    }
    let _e794 = global.uLay;
    if (_e794 > 0f) {
        let _e799 = a_1;
        let _e804 = dT;
        let _e806 = global.uLay;
        let _e812 = air;
        let _e814 = dT;
        local_11 = (1f - ((1f - (clamp(_e799.z, 0f, 1f) * exp((-(_e804) / _e806)))) * exp(((-12.500001f * _e812) * _e814))));
    } else {
        local_11 = 0f;
    }
    let _e821 = local_11;
    g = _e821;
    let _e823 = C;
    if (_e823 > 0.02f) {
        g = 0f;
    }
    let _e829 = g;
    let _e831 = C;
    if (_e831 > 0.02f) {
        let _e835 = C;
        let _e837 = D;
        local_12 = ((-500f * _e835) * _e837);
    } else {
        let _e840 = air;
        let _e842 = cl;
        local_12 = ((-45f * _e840) * _e842);
    }
    let _e845 = local_12;
    r = (1f - ((1f - _e829) * exp(_e845)));
    let _e850 = air;
    air = max(_e850, 0.0001f);
    let _e853 = r;
    let _e854 = C;
    if (_e854 > 0.02f) {
        let _e857 = r;
        local_13 = _e857;
    } else {
        let _e858 = g;
        local_13 = _e858;
    }
    let _e860 = local_13;
    let _e861 = cl;
    let _e862 = D;
    let _e864 = C;
    if (_e864 > 0.02f) {
        let _e867 = air;
        local_14 = -(_e867);
    } else {
        let _e869 = air;
        local_14 = _e869;
    }
    let _e871 = local_14;
    o = vec4<f32>(_e853, _e860, (_e861 / _e862), _e871);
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
