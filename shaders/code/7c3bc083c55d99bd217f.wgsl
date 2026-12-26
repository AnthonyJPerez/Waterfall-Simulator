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

fn slow(m_1: f32) -> f32 {
    var m_2: f32;
    var local_1: f32;

    m_2 = m_1;
    let _e4 = global.uFine;
    if (_e4 > 0f) {
        let _e8 = global.uFine;
        let _e10 = m_2;
        let _e12 = m_2;
        let _e13 = global.uFine;
        local_1 = min((((1f + _e8) * _e10) / (_e12 + _e13)), 1f);
    } else {
        local_1 = 1f;
    }
    let _e20 = local_1;
    return _e20;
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
    var local_6: f32;
    var local_7: f32;
    var local_8: f32;
    var local_9: f32;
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
    var local_10: f32;
    var A: f32;
    var C: f32 = 0f;
    var local_11: f32;
    var h_5: vec2<f32>;
    var local_12: f32;
    var g: f32;
    var local_13: f32;
    var r: f32;
    var local_14: f32;
    var local_15: f32;

    let _e30 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e30.xy);
    let _e34 = c_4;
    let _e35 = S(_e34);
    s = _e35;
    let _e37 = s;
    d = _e37.x;
    let _e40 = d;
    if (_e40 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e45 = s;
    vel = _e45.yz;
    let _e48 = vel;
    sp_2 = length(_e48);
    let _e51 = d;
    D = (_e51 * 1f);
    let _e55 = sp_2;
    V = (_e55 * 1f);
    let _e59 = global.uDt;
    dT = (_e59 * 1f);
    let _e63 = global.uEddy;
    let _e66 = c_4;
    let _e68 = textureLoad(uAir, _e66, 0i);
    eL = (_e63 / (1f + (10f * abs(_e68.w))));
    let _e75 = c_4;
    let _e80 = global.uN;
    pc = ((vec2<f32>(_e75) + vec2(0.5f)) / vec2<f32>(_e80));
    let _e84 = pc;
    let _e85 = textureSample(uSurfC, uSurfC_s, _e84);
    sc = _e85;
    let _e87 = sc;
    us = _e87.xy;
    let _e90 = c_4;
    let _e92 = vel;
    let _e93 = us;
    let _e95 = eL;
    let _e96 = sc;
    let _e100 = global.uDt;
    let _e102 = global.uDx;
    cb = (vec2<f32>(_e90) - ((((_e92 + _e93) + (_e95 * _e96.zw)) * _e100) / vec2(_e102)));
    let _e107 = cb;
    f = fract(_e107);
    let _e110 = cb;
    i0_ = vec2<i32>(floor(_e110));
    let _e114 = i0_;
    let _e115 = A3_(_e114);
    let _e116 = i0_;
    let _e121 = A3_((_e116 + vec2<i32>(1i, 0i)));
    let _e122 = f;
    let _e126 = i0_;
    let _e131 = A3_((_e126 + vec2<i32>(0i, 1i)));
    let _e132 = i0_;
    let _e137 = A3_((_e132 + vec2<i32>(1i, 1i)));
    let _e138 = f;
    let _e142 = f;
    a_1 = mix(mix(_e115, _e121, vec3(_e122.x)), mix(_e131, _e137, vec3(_e138.x)), vec3(_e142.y));
    let _e148 = V;
    let _e151 = us;
    ed = ((0.1f * _e148) + ((0.3f * length(_e151)) * 1f));
    {
        let _e160 = eL;
        let _e165 = ed;
        let _e167 = D;
        let _e169 = dT;
        let _e171 = global.uDx;
        let _e172 = global.uDx;
        e = ((((((1f - (0.9f * _e160)) * 0.3f) * _e165) * _e167) * _e169) / (((_e171 * _e172) * 1f) * 1f));
        let _e182 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e182)))));
        let _e190 = e;
        let _e192 = h_2;
        let _e193 = h_2;
        w = min(((4f * _e190) / f32((_e192 * _e193))), 0.8f);
        loop {
            let _e205 = k;
            if !((_e205 < 4i)) {
                break;
            }
            {
                let _e212 = c_4;
                let _e213 = h_2;
                let _e214 = k;
                if (_e214 == 0i) {
                    local_4 = vec2<i32>(1i, 0i);
                } else {
                    let _e220 = k;
                    if (_e220 == 1i) {
                        local_3 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e226 = k;
                        if (_e226 == 2i) {
                            local_2 = vec2<i32>(0i, 1i);
                        } else {
                            local_2 = vec2<i32>(0i, -1i);
                        }
                        let _e236 = local_2;
                        local_3 = _e236;
                    }
                    let _e238 = local_3;
                    local_4 = _e238;
                }
                let _e240 = local_4;
                j = (_e212 + (_e213 * _e240));
                let _e244 = j;
                let _e245 = S(_e244);
                let _e248 = d;
                if (_e245.x > (0.25f * _e248)) {
                    let _e251 = n;
                    let _e252 = j;
                    let _e253 = A3_(_e252);
                    n = (_e251 + vec4<f32>(_e253.x, _e253.y, _e253.z, 1f));
                }
            }
            continuing {
                let _e209 = k;
                k = (_e209 + 1i);
            }
        }
        let _e260 = n;
        if (_e260.w > 0f) {
            let _e264 = a_1;
            let _e265 = n;
            let _e267 = n;
            let _e271 = w;
            let _e272 = n;
            a_1 = mix(_e264, (_e265.xyz / vec3(_e267.w)), vec3(((_e271 * _e272.w) * 0.25f)));
        }
    }
    let _e279 = a_1;
    if (_e279.x > 0.0001f) {
        let _e283 = a_1;
        let _e285 = a_1;
        local_5 = min((_e283.y / _e285.x), 1f);
    } else {
        local_5 = 0f;
    }
    let _e292 = local_5;
    cl = _e292;
    let _e294 = a_1;
    let _e296 = slow(_e294.y);
    fs = _e296;
    let _e298 = fs;
    let _e300 = dT;
    w_1 = ((RISE * _e298) * _e300);
    let _e307 = ed;
    m_3 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e307 / RISE)));
    let _e312 = cl;
    let _e313 = D;
    cl = (_e312 * _e313);
    let _e315 = a_1;
    let _e317 = m_3;
    let _e319 = w_1;
    let _e321 = cl;
    air = (_e315.x * exp(((-(_e317) * _e319) / max(_e321, 0.002f))));
    let _e328 = cl;
    let _e330 = m_3;
    let _e332 = w_1;
    cl = max((_e328 - ((1f - _e330) * _e332)), 0f);
    let _e337 = fs;
    let _e340 = cl;
    if ((_e337 < 1f) && (_e340 > 0f)) {
        {
            let _e344 = cl;
            let _e345 = D;
            let _e347 = fs;
            t = max(_e344, (_e345 * (1f - _e347)));
            let _e352 = air;
            let _e353 = cl;
            let _e354 = t;
            air = (_e352 * (_e353 / _e354));
            let _e357 = t;
            cl = _e357;
        }
    }
    let _e362 = V;
    let _e363 = V;
    let _e366 = D;
    let _e369 = D;
    if (((_e362 * _e363) < (28.4f * _e366)) && (_e369 > 0.015f)) {
        {
            let _e375 = global.uTime;
            let _e378 = floor((_e375 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e378 - (floor((_e378 / 1000f)) * 1000f)))));
            loop {
                let _e390 = k_1;
                if !((_e390 < 8i)) {
                    break;
                }
                {
                    let _e398 = k_1;
                    let _e401 = j0_;
                    an = ((0.7854f * f32(_e398)) + (_e401 * 0.125f));
                    let _e406 = an;
                    let _e408 = an;
                    u = vec2<f32>(cos(_e406), sin(_e408));
                    j_1 = 0i;
                    loop {
                        let _e414 = j_1;
                        if !((_e414 < 5i)) {
                            break;
                        }
                        {
                            let _e421 = j_1;
                            if (_e421 == 0i) {
                                local_9 = 0.06f;
                            } else {
                                let _e425 = j_1;
                                if (_e425 == 1i) {
                                    local_8 = 0.16f;
                                } else {
                                    let _e429 = j_1;
                                    if (_e429 == 2i) {
                                        local_7 = 0.32f;
                                    } else {
                                        let _e433 = j_1;
                                        if (_e433 == 3i) {
                                            local_6 = 0.62f;
                                        } else {
                                            local_6 = 1.05f;
                                        }
                                        let _e439 = local_6;
                                        local_7 = _e439;
                                    }
                                    let _e441 = local_7;
                                    local_8 = _e441;
                                }
                                let _e443 = local_8;
                                local_9 = _e443;
                            }
                            let _e445 = local_9;
                            R = (_e445 / 1f);
                            let _e449 = j_1;
                            let _e452 = R;
                            let _e454 = d;
                            if ((_e449 > 2i) && (_e452 > (6f * _e454))) {
                                break;
                            }
                            let _e458 = c_4;
                            let _e459 = u;
                            let _e460 = R;
                            let _e462 = global.uDx;
                            let _e469 = global.uN;
                            let _e474 = S(clamp((_e458 + vec2<i32>(((_e459 * _e460) / vec2(_e462)))), vec2(0i), (_e469 - vec2(1i))));
                            n_1 = _e474;
                            let _e476 = n_1;
                            v1_ = length(_e476.yz);
                            let _e480 = n_1;
                            let _e484 = v1_;
                            if ((_e480.x < 0.001f) || (_e484 < 0.2f)) {
                                continue;
                            }
                            let _e488 = v1_;
                            let _e490 = n_1;
                            F1_ = (_e488 / sqrt((9.81f * _e490.x)));
                            let _e496 = F1_;
                            if (_e496 < 1.7f) {
                                continue;
                            }
                            let _e500 = n_1;
                            let _e505 = F1_;
                            let _e507 = F1_;
                            d2_ = ((0.5f * _e500.x) * (sqrt((1f + ((8f * _e505) * _e507))) - 1f));
                            let _e516 = F1_;
                            let _e522 = v1_;
                            let _e526 = n_1;
                            let _e530 = d2_;
                            let _e533 = v1_;
                            let _e534 = n_1;
                            let _e536 = sizeWe(_e533, _e534.x);
                            let _e537 = sizeRough(_e536);
                            let _e541 = n_1;
                            let _e543 = v1_;
                            let _e546 = u;
                            let _e551 = R;
                            let _e553 = R;
                            let _e556 = d2_;
                            let _e558 = d2_;
                            e_1 = ((((((((0.018f * pow((_e516 - 1f), 1.25f)) * _e522) * 1f) * _e526.x) / (3.54f * _e530)) * _e537) * smoothstep(0.85f, 0.97f, dot((_e541.yz / vec2(_e543)), -(_e546)))) * exp(((-(_e551) * _e553) / ((16f * _e556) * _e558))));
                            let _e564 = e_1;
                            let _e565 = q;
                            if (_e564 > _e565) {
                                {
                                    let _e567 = e_1;
                                    q = _e567;
                                    let _e568 = d2_;
                                    z = (_e568 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e418 = j_1;
                            j_1 = (_e418 + 1i);
                        }
                    }
                }
                continuing {
                    let _e394 = k_1;
                    k_1 = (_e394 + 1i);
                }
            }
        }
    }
    let _e571 = q;
    let _e572 = dT;
    q = (_e571 * _e572);
    let _e574 = z;
    let _e575 = q;
    z = (_e574 * _e575);
    let _e577 = c_4;
    let _e579 = textureLoad(uImpB, _e577, 0i);
    let _e581 = global.uLandA;
    l = (_e579.zw * _e581);
    let _e584 = q;
    let _e585 = l;
    q = (_e584 + _e585.x);
    let _e588 = z;
    let _e589 = l;
    z = (_e588 + _e589.y);
    let _e592 = global.uLandO;
    if (_e592 > 0f) {
        {
            let _e596 = dT;
            let _e598 = c_4;
            let _e603 = global.uN;
            let _e606 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e598) + vec2(0.5f)) / vec2<f32>(_e603)));
            let _e608 = global.uImpactK;
            h_3 = ((0.03f * _e596) * min((_e606.x * _e608), 1f));
            let _e614 = q;
            let _e615 = h_3;
            q = (_e614 + _e615);
            let _e617 = z;
            let _e619 = h_3;
            z = (_e617 + (0.2f * _e619));
        }
    }
    let _e622 = global.uPourA;
    if (_e622.w > 0f) {
        {
            let _e626 = global.uPourA;
            let _e629 = d;
            R_1 = max(_e626.z, (0.5f * _e629));
            let _e633 = c_4;
            let _e638 = global.uDx;
            let _e640 = global.uPourA;
            let _e643 = R_1;
            x = ((((vec2<f32>(_e633) + vec2(0.5f)) * _e638) - _e640.xy) / vec2(_e643));
            let _e647 = global.uPourA;
            let _e649 = dT;
            let _e651 = x;
            let _e652 = x;
            let _e658 = R_1;
            let _e660 = R_1;
            h_4 = (((_e647.w * _e649) * exp(-(dot(_e651, _e652)))) / ((((3.1416f * _e658) * _e660) * 1f) * 1f));
            let _e668 = q;
            let _e669 = h_4;
            q = (_e668 + _e669);
            let _e671 = z;
            let _e673 = h_4;
            z = (_e671 + (0.3f * _e673));
        }
    }
    let _e676 = q;
    q = (_e676 / FULL);
    let _e678 = q;
    if (_e678 > 0f) {
        let _e681 = z;
        let _e683 = q;
        let _e685 = D;
        local_10 = min(((_e681 / FULL) / _e683), _e685);
    } else {
        local_10 = 0f;
    }
    let _e689 = local_10;
    z = _e689;
    let _e690 = air;
    let _e691 = cl;
    A = (_e690 * _e691);
    let _e694 = cl;
    let _e695 = A;
    let _e697 = cl;
    let _e698 = z;
    let _e700 = q;
    let _e703 = A;
    let _e704 = q;
    cl = (((_e694 * _e695) + (max(_e697, _e698) * _e700)) / max((_e703 + _e704), 0.000001f));
    let _e709 = A;
    let _e710 = q;
    A = (_e709 + _e710);
    let _e714 = V;
    let _e715 = V;
    let _e718 = D;
    let _e721 = V;
    if (((_e714 * _e715) > (28.4f * _e718)) && (_e721 > 0.5f)) {
        let _e727 = s;
        C = (-0.2f * log((1f - min(_e727.w, 0.95f))));
    }
    let _e734 = C;
    if (_e734 > 0.02f) {
        {
            let _e737 = A;
            let _e738 = C;
            let _e744 = D;
            A = max(_e737, ((max((_e738 - 0.23f), 0f) / FULL) * _e744));
            let _e747 = D;
            cl = _e747;
        }
    }
    let _e748 = cl;
    let _e750 = A;
    let _e753 = D;
    cl = min(max(_e748, (0.25f * _e750)), _e753);
    let _e755 = cl;
    if (_e755 > 0.0001f) {
        let _e758 = A;
        let _e759 = cl;
        let _e765 = d;
        local_11 = (min((_e758 / _e759), 4f) * smoothstep(0.004f, 0.008f, _e765));
    } else {
        local_11 = 0f;
    }
    let _e770 = local_11;
    air = _e770;
    let _e771 = global.uEddy;
    let _e774 = a_1;
    if ((_e771 > 0f) && (_e774.z > 0f)) {
        {
            let _e780 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e780));
            let _e786 = a_1;
            let _e788 = global.uDt;
            let _e790 = eL;
            let _e792 = pc;
            let _e793 = h_5;
            let _e798 = textureSample(uSurfC, uSurfC_s, (_e792 + vec2<f32>(_e793.x, 0f)));
            let _e800 = pc;
            let _e801 = h_5;
            let _e806 = textureSample(uSurfC, uSurfC_s, (_e800 - vec2<f32>(_e801.x, 0f)));
            let _e809 = pc;
            let _e811 = h_5;
            let _e815 = textureSample(uSurfC, uSurfC_s, (_e809 + vec2<f32>(0f, _e811.y)));
            let _e818 = pc;
            let _e820 = h_5;
            let _e824 = textureSample(uSurfC, uSurfC_s, (_e818 - vec2<f32>(0f, _e820.y)));
            let _e829 = global.uDx;
            a_1.z = (_e786.z * exp((((-(_e788) * _e790) * (((_e798.z - _e806.z) + _e815.w) - _e824.w)) / (3f * _e829))));
        }
    }
    let _e834 = air;
    let _e835 = cl;
    let _e837 = D;
    let _e839 = slow(((_e834 * _e835) / _e837));
    fs = _e839;
    let _e840 = global.uLay;
    if (_e840 > 0f) {
        let _e845 = a_1;
        let _e850 = dT;
        let _e852 = global.uLay;
        let _e858 = fs;
        let _e863 = air;
        let _e865 = dT;
        local_12 = (1f - ((1f - (clamp(_e845.z, 0f, 1f) * exp((-(_e850) / _e852)))) * exp((((((-0.25f * _e858) * FULL) / 0.0018f) * _e863) * _e865))));
    } else {
        local_12 = 0f;
    }
    let _e872 = local_12;
    g = _e872;
    let _e874 = C;
    if (_e874 > 0.02f) {
        g = 0f;
    }
    let _e880 = g;
    let _e882 = C;
    if (_e882 > 0.02f) {
        let _e886 = C;
        let _e888 = D;
        local_13 = ((-500f * _e886) * _e888);
    } else {
        let _e891 = fs;
        let _e893 = air;
        let _e895 = cl;
        local_13 = (((-45f * _e891) * _e893) * _e895);
    }
    let _e898 = local_13;
    r = (1f - ((1f - _e880) * exp(_e898)));
    let _e903 = air;
    air = max(_e903, 0.0001f);
    let _e906 = r;
    let _e907 = C;
    if (_e907 > 0.02f) {
        let _e910 = r;
        local_14 = _e910;
    } else {
        let _e911 = g;
        local_14 = _e911;
    }
    let _e913 = local_14;
    let _e914 = cl;
    let _e915 = D;
    let _e917 = C;
    if (_e917 > 0.02f) {
        let _e920 = air;
        local_15 = -(_e920);
    } else {
        let _e922 = air;
        local_15 = _e922;
    }
    let _e924 = local_15;
    o = vec4<f32>(_e906, _e913, (_e914 / _e915), _e924);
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
