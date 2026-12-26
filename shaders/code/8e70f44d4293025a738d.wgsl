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
    uFine: f32,
    uSlo: f32,
    uHide: f32,
    uRise: f32,
    uMrg: vec2<f32>,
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

fn slow(m_1: f32) -> f32 {
    var m_2: f32;
    var local_1: f32;

    m_2 = m_1;
    let _e6 = global.uFine;
    if (_e6 > 0f) {
        let _e10 = global.uFine;
        let _e12 = m_2;
        let _e14 = m_2;
        let _e15 = global.uFine;
        let _e18 = global.uSlo;
        local_1 = clamp((((1f + _e10) * _e12) / (_e14 + _e15)), _e18, 1f);
    } else {
        local_1 = 1f;
    }
    let _e23 = local_1;
    return _e23;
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
    var eL: f32;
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
    var local_2: vec2<i32>;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var j: vec2<i32>;
    var local_5: f32;
    var cl: f32;
    var fs: f32;
    var w_1: f32;
    var local_6: f32;
    var st: f32;
    var local_7: f32;
    var m_3: f32;
    var air: f32;
    var t: f32;
    var q: f32 = 0f;
    var z: f32 = 0f;
    var j0_: f32;
    var k_1: i32 = 0i;
    var an: f32;
    var u: vec2<f32>;
    var j_1: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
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
    var local_12: f32;
    var A: f32;
    var C: f32 = 0f;
    var local_13: f32;
    var h_5: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_14: f32;
    var g: f32;
    var local_15: f32;
    var r: f32;
    var local_16: f32;
    var local_17: f32;

    let _e37 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e37.xy);
    let _e41 = c_4;
    let _e42 = S(_e41);
    s = _e42;
    let _e44 = s;
    d = _e44.x;
    let _e47 = d;
    if (_e47 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e52 = s;
    vel = _e52.yz;
    let _e55 = vel;
    sp_2 = length(_e55);
    let _e58 = d;
    D = (_e58 * 1f);
    let _e62 = sp_2;
    V = (_e62 * 1f);
    let _e66 = global.uDt;
    dT = (_e66 * 1f);
    let _e70 = global.uEddy;
    let _e73 = c_4;
    let _e75 = textureLoad(uAir, _e73, 0i);
    eL = (_e70 / (1f + (10f * abs(_e75.w))));
    let _e82 = c_4;
    let _e87 = global.uN;
    pc = ((vec2<f32>(_e82) + vec2(0.5f)) / vec2<f32>(_e87));
    let _e91 = pc;
    let _e92 = textureSample(uSurfC, uSurfC_s, _e91);
    sc = _e92;
    let _e94 = sc;
    us = _e94.xy;
    let _e97 = c_4;
    let _e99 = vel;
    let _e100 = us;
    let _e102 = eL;
    let _e103 = sc;
    let _e107 = global.uDt;
    let _e109 = global.uDx;
    cb = (vec2<f32>(_e97) - ((((_e99 + _e100) + (_e102 * _e103.zw)) * _e107) / vec2(_e109)));
    let _e114 = cb;
    f = fract(_e114);
    let _e117 = cb;
    i0_ = vec2<i32>(floor(_e117));
    let _e121 = i0_;
    let _e122 = A3_(_e121);
    let _e123 = i0_;
    let _e128 = A3_((_e123 + vec2<i32>(1i, 0i)));
    let _e129 = f;
    let _e133 = i0_;
    let _e138 = A3_((_e133 + vec2<i32>(0i, 1i)));
    let _e139 = i0_;
    let _e144 = A3_((_e139 + vec2<i32>(1i, 1i)));
    let _e145 = f;
    let _e149 = f;
    a_1 = mix(mix(_e122, _e128, vec3(_e129.x)), mix(_e138, _e144, vec3(_e145.x)), vec3(_e149.y));
    let _e155 = V;
    let _e158 = us;
    ed = ((0.1f * _e155) + ((0.3f * length(_e158)) * 1f));
    {
        let _e167 = eL;
        let _e172 = ed;
        let _e174 = D;
        let _e176 = dT;
        let _e178 = global.uDx;
        let _e179 = global.uDx;
        e = ((((((1f - (0.9f * _e167)) * 0.3f) * _e172) * _e174) * _e176) / (((_e178 * _e179) * 1f) * 1f));
        let _e189 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e189)))));
        let _e197 = e;
        let _e199 = h_2;
        let _e200 = h_2;
        w = min(((4f * _e197) / f32((_e199 * _e200))), 0.8f);
        loop {
            let _e212 = k;
            if !((_e212 < 4i)) {
                break;
            }
            {
                let _e219 = c_4;
                let _e220 = h_2;
                let _e221 = k;
                if (_e221 == 0i) {
                    local_4 = vec2<i32>(1i, 0i);
                } else {
                    let _e227 = k;
                    if (_e227 == 1i) {
                        local_3 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e233 = k;
                        if (_e233 == 2i) {
                            local_2 = vec2<i32>(0i, 1i);
                        } else {
                            local_2 = vec2<i32>(0i, -1i);
                        }
                        let _e243 = local_2;
                        local_3 = _e243;
                    }
                    let _e245 = local_3;
                    local_4 = _e245;
                }
                let _e247 = local_4;
                j = (_e219 + (_e220 * _e247));
                let _e251 = j;
                let _e252 = S(_e251);
                let _e255 = d;
                if (_e252.x > (0.25f * _e255)) {
                    let _e258 = n;
                    let _e259 = j;
                    let _e260 = A3_(_e259);
                    n = (_e258 + vec4<f32>(_e260.x, _e260.y, _e260.z, 1f));
                }
            }
            continuing {
                let _e216 = k;
                k = (_e216 + 1i);
            }
        }
        let _e267 = n;
        if (_e267.w > 0f) {
            let _e271 = a_1;
            let _e272 = n;
            let _e274 = n;
            let _e278 = w;
            let _e279 = n;
            a_1 = mix(_e271, (_e272.xyz / vec3(_e274.w)), vec3(((_e278 * _e279.w) * 0.25f)));
        }
    }
    let _e286 = a_1;
    if (_e286.x > 0.0001f) {
        let _e290 = a_1;
        let _e292 = a_1;
        local_5 = min((_e290.y / _e292.x), 1f);
    } else {
        local_5 = 0f;
    }
    let _e299 = local_5;
    cl = _e299;
    let _e301 = a_1;
    let _e303 = slow(_e301.y);
    fs = _e303;
    let _e305 = global.uRise;
    let _e306 = fs;
    let _e308 = dT;
    w_1 = ((_e305 * _e306) * _e308);
    let _e311 = global.uSlo;
    if (_e311 > 0f) {
        let _e316 = ed;
        let _e317 = global.uRise;
        let _e318 = fs;
        local_6 = smoothstep(0.5f, 1.5f, (_e316 / (_e317 * _e318)));
    } else {
        local_6 = 1f;
    }
    let _e324 = local_6;
    st = _e324;
    let _e328 = global.uSlo;
    if (_e328 > 0f) {
        let _e331 = st;
        local_7 = _e331;
    } else {
        let _e334 = ed;
        let _e335 = global.uRise;
        local_7 = smoothstep(0.5f, 1.5f, (_e334 / _e335));
    }
    let _e339 = local_7;
    m_3 = mix(0.4f, 1f, _e339);
    let _e342 = cl;
    let _e343 = D;
    cl = (_e342 * _e343);
    let _e345 = a_1;
    let _e347 = m_3;
    let _e349 = w_1;
    let _e351 = cl;
    air = (_e345.x * exp(((-(_e347) * _e349) / max(_e351, 0.002f))));
    let _e358 = cl;
    let _e360 = m_3;
    let _e362 = w_1;
    cl = max((_e358 - ((1f - _e360) * _e362)), 0f);
    let _e367 = fs;
    let _e370 = cl;
    if ((_e367 < 1f) && (_e370 > 0f)) {
        {
            let _e374 = cl;
            let _e375 = D;
            let _e377 = fs;
            let _e380 = st;
            t = max(_e374, ((_e375 * (1f - _e377)) * _e380));
            let _e384 = air;
            let _e385 = cl;
            let _e386 = t;
            air = (_e384 * (_e385 / _e386));
            let _e389 = t;
            cl = _e389;
        }
    }
    let _e394 = V;
    let _e395 = V;
    let _e398 = D;
    let _e401 = D;
    if (((_e394 * _e395) < (28.4f * _e398)) && (_e401 > 0.015f)) {
        {
            let _e407 = global.uTime;
            let _e410 = floor((_e407 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e410 - (floor((_e410 / 1000f)) * 1000f)))));
            loop {
                let _e422 = k_1;
                if !((_e422 < 8i)) {
                    break;
                }
                {
                    let _e430 = k_1;
                    let _e433 = j0_;
                    an = ((0.7854f * f32(_e430)) + (_e433 * 0.125f));
                    let _e438 = an;
                    let _e440 = an;
                    u = vec2<f32>(cos(_e438), sin(_e440));
                    j_1 = 0i;
                    loop {
                        let _e446 = j_1;
                        if !((_e446 < 5i)) {
                            break;
                        }
                        {
                            let _e453 = j_1;
                            if (_e453 == 0i) {
                                local_11 = 0.06f;
                            } else {
                                let _e457 = j_1;
                                if (_e457 == 1i) {
                                    local_10 = 0.16f;
                                } else {
                                    let _e461 = j_1;
                                    if (_e461 == 2i) {
                                        local_9 = 0.32f;
                                    } else {
                                        let _e465 = j_1;
                                        if (_e465 == 3i) {
                                            local_8 = 0.62f;
                                        } else {
                                            local_8 = 1.05f;
                                        }
                                        let _e471 = local_8;
                                        local_9 = _e471;
                                    }
                                    let _e473 = local_9;
                                    local_10 = _e473;
                                }
                                let _e475 = local_10;
                                local_11 = _e475;
                            }
                            let _e477 = local_11;
                            R = (_e477 / 1f);
                            let _e481 = j_1;
                            let _e484 = R;
                            let _e486 = d;
                            if ((_e481 > 2i) && (_e484 > (6f * _e486))) {
                                break;
                            }
                            let _e490 = c_4;
                            let _e491 = u;
                            let _e492 = R;
                            let _e494 = global.uDx;
                            let _e501 = global.uN;
                            let _e506 = S(clamp((_e490 + vec2<i32>(((_e491 * _e492) / vec2(_e494)))), vec2(0i), (_e501 - vec2(1i))));
                            n_1 = _e506;
                            let _e508 = n_1;
                            v1_ = length(_e508.yz);
                            let _e512 = n_1;
                            let _e516 = v1_;
                            if ((_e512.x < 0.001f) || (_e516 < 0.2f)) {
                                continue;
                            }
                            let _e520 = v1_;
                            let _e522 = n_1;
                            F1_ = (_e520 / sqrt((9.81f * _e522.x)));
                            let _e528 = F1_;
                            if (_e528 < 1.7f) {
                                continue;
                            }
                            let _e532 = n_1;
                            let _e537 = F1_;
                            let _e539 = F1_;
                            d2_ = ((0.5f * _e532.x) * (sqrt((1f + ((8f * _e537) * _e539))) - 1f));
                            let _e548 = F1_;
                            let _e554 = v1_;
                            let _e558 = n_1;
                            let _e562 = d2_;
                            let _e565 = v1_;
                            let _e566 = n_1;
                            let _e568 = sizeWe(_e565, _e566.x);
                            let _e569 = sizeRough(_e568);
                            let _e573 = n_1;
                            let _e575 = v1_;
                            let _e578 = u;
                            let _e583 = R;
                            let _e585 = R;
                            let _e588 = d2_;
                            let _e590 = d2_;
                            e_1 = ((((((((0.018f * pow((_e548 - 1f), 1.25f)) * _e554) * 1f) * _e558.x) / (3.54f * _e562)) * _e569) * smoothstep(0.85f, 0.97f, dot((_e573.yz / vec2(_e575)), -(_e578)))) * exp(((-(_e583) * _e585) / ((16f * _e588) * _e590))));
                            let _e596 = e_1;
                            let _e597 = q;
                            if (_e596 > _e597) {
                                {
                                    let _e599 = e_1;
                                    q = _e599;
                                    let _e600 = d2_;
                                    z = (_e600 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e450 = j_1;
                            j_1 = (_e450 + 1i);
                        }
                    }
                }
                continuing {
                    let _e426 = k_1;
                    k_1 = (_e426 + 1i);
                }
            }
        }
    }
    let _e603 = q;
    let _e604 = dT;
    q = (_e603 * _e604);
    let _e606 = z;
    let _e607 = q;
    z = (_e606 * _e607);
    let _e609 = c_4;
    let _e611 = textureLoad(uImpB, _e609, 0i);
    let _e613 = global.uLandA;
    l = (_e611.zw * _e613);
    let _e616 = q;
    let _e617 = l;
    q = (_e616 + _e617.x);
    let _e620 = z;
    let _e621 = l;
    z = (_e620 + _e621.y);
    let _e624 = global.uLandO;
    if (_e624 > 0f) {
        {
            let _e628 = dT;
            let _e630 = c_4;
            let _e635 = global.uN;
            let _e638 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e630) + vec2(0.5f)) / vec2<f32>(_e635)));
            let _e640 = global.uImpactK;
            h_3 = ((0.03f * _e628) * min((_e638.x * _e640), 1f));
            let _e646 = q;
            let _e647 = h_3;
            q = (_e646 + _e647);
            let _e649 = z;
            let _e651 = h_3;
            z = (_e649 + (0.2f * _e651));
        }
    }
    let _e654 = global.uPourA;
    if (_e654.w > 0f) {
        {
            let _e658 = global.uPourA;
            let _e661 = d;
            R_1 = max(_e658.z, (0.5f * _e661));
            let _e665 = c_4;
            let _e670 = global.uDx;
            let _e672 = global.uPourA;
            let _e675 = R_1;
            x = ((((vec2<f32>(_e665) + vec2(0.5f)) * _e670) - _e672.xy) / vec2(_e675));
            let _e679 = global.uPourA;
            let _e681 = dT;
            let _e683 = x;
            let _e684 = x;
            let _e690 = R_1;
            let _e692 = R_1;
            h_4 = (((_e679.w * _e681) * exp(-(dot(_e683, _e684)))) / ((((3.1416f * _e690) * _e692) * 1f) * 1f));
            let _e700 = q;
            let _e701 = h_4;
            q = (_e700 + _e701);
            let _e703 = z;
            let _e705 = h_4;
            z = (_e703 + (0.3f * _e705));
        }
    }
    let _e708 = q;
    q = (_e708 / FULL);
    let _e710 = q;
    if (_e710 > 0f) {
        let _e713 = z;
        let _e715 = q;
        let _e717 = D;
        local_12 = min(((_e713 / FULL) / _e715), _e717);
    } else {
        local_12 = 0f;
    }
    let _e721 = local_12;
    z = _e721;
    let _e722 = air;
    let _e723 = cl;
    A = (_e722 * _e723);
    let _e726 = cl;
    let _e727 = A;
    let _e729 = cl;
    let _e730 = z;
    let _e732 = q;
    let _e735 = A;
    let _e736 = q;
    cl = (((_e726 * _e727) + (max(_e729, _e730) * _e732)) / max((_e735 + _e736), 0.000001f));
    let _e741 = A;
    let _e742 = q;
    A = (_e741 + _e742);
    let _e746 = V;
    let _e747 = V;
    let _e750 = D;
    let _e753 = V;
    if (((_e746 * _e747) > (28.4f * _e750)) && (_e753 > 0.5f)) {
        let _e759 = s;
        C = (-0.2f * log((1f - min(_e759.w, 0.95f))));
    }
    let _e766 = C;
    if (_e766 > 0.02f) {
        {
            let _e769 = A;
            let _e770 = C;
            let _e776 = D;
            A = max(_e769, ((max((_e770 - 0.23f), 0f) / FULL) * _e776));
            let _e779 = D;
            cl = _e779;
        }
    }
    let _e780 = cl;
    let _e782 = A;
    let _e785 = D;
    cl = min(max(_e780, (0.25f * _e782)), _e785);
    let _e787 = cl;
    if (_e787 > 0.0001f) {
        let _e790 = A;
        let _e791 = cl;
        let _e797 = d;
        local_13 = (min((_e790 / _e791), 4f) * smoothstep(0.004f, 0.008f, _e797));
    } else {
        local_13 = 0f;
    }
    let _e802 = local_13;
    air = _e802;
    let _e803 = global.uEddy;
    let _e806 = a_1;
    if ((_e803 > 0f) && (_e806.z > 0f)) {
        {
            let _e812 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e812));
            let _e818 = a_1;
            let _e820 = global.uDt;
            let _e822 = eL;
            let _e824 = pc;
            let _e825 = h_5;
            let _e830 = textureSample(uSurfC, uSurfC_s, (_e824 + vec2<f32>(_e825.x, 0f)));
            let _e832 = pc;
            let _e833 = h_5;
            let _e838 = textureSample(uSurfC, uSurfC_s, (_e832 - vec2<f32>(_e833.x, 0f)));
            let _e841 = pc;
            let _e843 = h_5;
            let _e847 = textureSample(uSurfC, uSurfC_s, (_e841 + vec2<f32>(0f, _e843.y)));
            let _e850 = pc;
            let _e852 = h_5;
            let _e856 = textureSample(uSurfC, uSurfC_s, (_e850 - vec2<f32>(0f, _e852.y)));
            let _e861 = global.uDx;
            a_1.z = (_e818.z * exp((((-(_e820) * _e822) * (((_e830.z - _e838.z) + _e847.w) - _e856.w)) / (3f * _e861))));
        }
    }
    let _e866 = air;
    let _e867 = cl;
    let _e869 = D;
    let _e871 = slow(((_e866 * _e867) / _e869));
    fs = _e871;
    let _e873 = global.uRise;
    let _e875 = fs;
    let _e880 = air;
    let _e882 = dT;
    up = ((((((0.5f * _e873) * _e875) * FULL) / 0.0018f) * _e880) * _e882);
    let _e885 = up;
    let _e887 = a_1;
    G = max((_e885 - log((1f - clamp(_e887.z, 0f, 0.995f)))), 0.000001f);
    let _e898 = G;
    let _e900 = global.uMrg;
    let _e902 = global.uMrg;
    let _e905 = G;
    let _e906 = global.uMrg;
    let _e910 = dT;
    let _e914 = global.uMrg;
    let _e918 = dT;
    let _e920 = global.uLay;
    G = (_e898 * (pow((1f + (((_e900.y * _e902.x) * pow(_e905, _e906.y)) * _e910)), (-1f / _e914.y)) * exp((-(_e918) / max(_e920, 0.001f)))));
    let _e927 = global.uLay;
    if (_e927 > 0f) {
        let _e931 = G;
        let _e933 = up;
        local_14 = (1f - exp((-(_e931) - _e933)));
    } else {
        local_14 = 0f;
    }
    let _e939 = local_14;
    g = _e939;
    let _e941 = C;
    if (_e941 > 0.02f) {
        g = 0f;
    }
    let _e947 = g;
    let _e949 = C;
    if (_e949 > 0.02f) {
        let _e953 = C;
        let _e955 = D;
        local_15 = ((-500f * _e953) * _e955);
    } else {
        let _e957 = global.uHide;
        let _e960 = fs;
        let _e962 = air;
        let _e964 = cl;
        local_15 = ((((-(_e957) * FULL) * _e960) * _e962) * _e964);
    }
    let _e967 = local_15;
    r = (1f - ((1f - _e947) * exp(_e967)));
    let _e972 = air;
    air = max(_e972, 0.0001f);
    let _e975 = r;
    let _e976 = C;
    if (_e976 > 0.02f) {
        let _e979 = r;
        local_16 = _e979;
    } else {
        let _e980 = g;
        local_16 = _e980;
    }
    let _e982 = local_16;
    let _e983 = cl;
    let _e984 = D;
    let _e986 = C;
    if (_e986 > 0.02f) {
        let _e989 = air;
        local_17 = -(_e989);
    } else {
        let _e991 = air;
        local_17 = _e991;
    }
    let _e993 = local_17;
    o = vec4<f32>(_e975, _e982, (_e983 / _e984), _e993);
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
