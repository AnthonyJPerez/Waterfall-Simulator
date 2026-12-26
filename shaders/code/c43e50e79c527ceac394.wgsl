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
                    local_3 = vec2<i32>(1i, 0i);
                } else {
                    let _e220 = k;
                    if (_e220 == 1i) {
                        local_2 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e226 = k;
                        if (_e226 == 2i) {
                            local_1 = vec2<i32>(0i, 1i);
                        } else {
                            local_1 = vec2<i32>(0i, -1i);
                        }
                        let _e236 = local_1;
                        local_2 = _e236;
                    }
                    let _e238 = local_2;
                    local_3 = _e238;
                }
                let _e240 = local_3;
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
        local_4 = min((_e283.y / _e285.x), 1f);
    } else {
        local_4 = 0f;
    }
    let _e292 = local_4;
    cl = _e292;
    let _e294 = dT;
    w_1 = (RISE * _e294);
    let _e301 = ed;
    m_1 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e301 / RISE)));
    let _e306 = cl;
    let _e307 = D;
    cl = (_e306 * _e307);
    let _e309 = a_1;
    let _e311 = m_1;
    let _e313 = w_1;
    let _e315 = cl;
    air = (_e309.x * exp(((-(_e311) * _e313) / max(_e315, 0.002f))));
    let _e322 = cl;
    let _e324 = m_1;
    let _e326 = w_1;
    cl = max((_e322 - ((1f - _e324) * _e326)), 0f);
    let _e335 = V;
    let _e336 = V;
    let _e339 = D;
    let _e342 = D;
    if (((_e335 * _e336) < (28.4f * _e339)) && (_e342 > 0.015f)) {
        {
            let _e348 = global.uTime;
            let _e351 = floor((_e348 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e351 - (floor((_e351 / 1000f)) * 1000f)))));
            loop {
                let _e363 = k_1;
                if !((_e363 < 8i)) {
                    break;
                }
                {
                    let _e371 = k_1;
                    let _e374 = j0_;
                    an = ((0.7854f * f32(_e371)) + (_e374 * 0.125f));
                    let _e379 = an;
                    let _e381 = an;
                    u = vec2<f32>(cos(_e379), sin(_e381));
                    j_1 = 0i;
                    loop {
                        let _e387 = j_1;
                        if !((_e387 < 5i)) {
                            break;
                        }
                        {
                            let _e394 = j_1;
                            if (_e394 == 0i) {
                                local_8 = 0.06f;
                            } else {
                                let _e398 = j_1;
                                if (_e398 == 1i) {
                                    local_7 = 0.16f;
                                } else {
                                    let _e402 = j_1;
                                    if (_e402 == 2i) {
                                        local_6 = 0.32f;
                                    } else {
                                        let _e406 = j_1;
                                        if (_e406 == 3i) {
                                            local_5 = 0.62f;
                                        } else {
                                            local_5 = 1.05f;
                                        }
                                        let _e412 = local_5;
                                        local_6 = _e412;
                                    }
                                    let _e414 = local_6;
                                    local_7 = _e414;
                                }
                                let _e416 = local_7;
                                local_8 = _e416;
                            }
                            let _e418 = local_8;
                            R = (_e418 / 1f);
                            let _e422 = j_1;
                            let _e425 = R;
                            let _e427 = d;
                            if ((_e422 > 2i) && (_e425 > (6f * _e427))) {
                                break;
                            }
                            let _e431 = c_4;
                            let _e432 = u;
                            let _e433 = R;
                            let _e435 = global.uDx;
                            let _e442 = global.uN;
                            let _e447 = S(clamp((_e431 + vec2<i32>(((_e432 * _e433) / vec2(_e435)))), vec2(0i), (_e442 - vec2(1i))));
                            n_1 = _e447;
                            let _e449 = n_1;
                            v1_ = length(_e449.yz);
                            let _e453 = n_1;
                            let _e457 = v1_;
                            if ((_e453.x < 0.001f) || (_e457 < 0.2f)) {
                                continue;
                            }
                            let _e461 = v1_;
                            let _e463 = n_1;
                            F1_ = (_e461 / sqrt((9.81f * _e463.x)));
                            let _e469 = F1_;
                            if (_e469 < 1.7f) {
                                continue;
                            }
                            let _e473 = n_1;
                            let _e478 = F1_;
                            let _e480 = F1_;
                            d2_ = ((0.5f * _e473.x) * (sqrt((1f + ((8f * _e478) * _e480))) - 1f));
                            let _e489 = F1_;
                            let _e495 = v1_;
                            let _e499 = n_1;
                            let _e503 = d2_;
                            let _e506 = v1_;
                            let _e507 = n_1;
                            let _e509 = sizeWe(_e506, _e507.x);
                            let _e510 = sizeRough(_e509);
                            let _e514 = n_1;
                            let _e516 = v1_;
                            let _e519 = u;
                            let _e524 = R;
                            let _e526 = R;
                            let _e529 = d2_;
                            let _e531 = d2_;
                            e_1 = ((((((((0.018f * pow((_e489 - 1f), 1.25f)) * _e495) * 1f) * _e499.x) / (3.54f * _e503)) * _e510) * smoothstep(0.85f, 0.97f, dot((_e514.yz / vec2(_e516)), -(_e519)))) * exp(((-(_e524) * _e526) / ((16f * _e529) * _e531))));
                            let _e537 = e_1;
                            let _e538 = q;
                            if (_e537 > _e538) {
                                {
                                    let _e540 = e_1;
                                    q = _e540;
                                    let _e541 = d2_;
                                    z = (_e541 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e391 = j_1;
                            j_1 = (_e391 + 1i);
                        }
                    }
                }
                continuing {
                    let _e367 = k_1;
                    k_1 = (_e367 + 1i);
                }
            }
        }
    }
    let _e544 = q;
    let _e545 = dT;
    q = (_e544 * _e545);
    let _e547 = z;
    let _e548 = q;
    z = (_e547 * _e548);
    let _e550 = c_4;
    let _e552 = textureLoad(uImpB, _e550, 0i);
    let _e554 = global.uLandA;
    l = (_e552.zw * _e554);
    let _e557 = q;
    let _e558 = l;
    q = (_e557 + _e558.x);
    let _e561 = z;
    let _e562 = l;
    z = (_e561 + _e562.y);
    let _e565 = global.uLandO;
    if (_e565 > 0f) {
        {
            let _e569 = dT;
            let _e571 = c_4;
            let _e576 = global.uN;
            let _e579 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e571) + vec2(0.5f)) / vec2<f32>(_e576)));
            let _e581 = global.uImpactK;
            h_3 = ((0.03f * _e569) * min((_e579.x * _e581), 1f));
            let _e587 = q;
            let _e588 = h_3;
            q = (_e587 + _e588);
            let _e590 = z;
            let _e592 = h_3;
            z = (_e590 + (0.2f * _e592));
        }
    }
    let _e595 = global.uPourA;
    if (_e595.w > 0f) {
        {
            let _e599 = global.uPourA;
            let _e602 = d;
            R_1 = max(_e599.z, (0.5f * _e602));
            let _e606 = c_4;
            let _e611 = global.uDx;
            let _e613 = global.uPourA;
            let _e616 = R_1;
            x = ((((vec2<f32>(_e606) + vec2(0.5f)) * _e611) - _e613.xy) / vec2(_e616));
            let _e620 = global.uPourA;
            let _e622 = dT;
            let _e624 = x;
            let _e625 = x;
            let _e631 = R_1;
            let _e633 = R_1;
            h_4 = (((_e620.w * _e622) * exp(-(dot(_e624, _e625)))) / ((((3.1416f * _e631) * _e633) * 1f) * 1f));
            let _e641 = q;
            let _e642 = h_4;
            q = (_e641 + _e642);
            let _e644 = z;
            let _e646 = h_4;
            z = (_e644 + (0.3f * _e646));
        }
    }
    let _e649 = q;
    q = (_e649 / FULL);
    let _e651 = q;
    if (_e651 > 0f) {
        let _e654 = z;
        let _e656 = q;
        let _e658 = D;
        local_9 = min(((_e654 / FULL) / _e656), _e658);
    } else {
        local_9 = 0f;
    }
    let _e662 = local_9;
    z = _e662;
    let _e663 = air;
    let _e664 = cl;
    A = (_e663 * _e664);
    let _e667 = cl;
    let _e668 = A;
    let _e670 = cl;
    let _e671 = z;
    let _e673 = q;
    let _e676 = A;
    let _e677 = q;
    cl = (((_e667 * _e668) + (max(_e670, _e671) * _e673)) / max((_e676 + _e677), 0.000001f));
    let _e682 = A;
    let _e683 = q;
    A = (_e682 + _e683);
    let _e687 = V;
    let _e688 = V;
    let _e691 = D;
    let _e694 = V;
    if (((_e687 * _e688) > (28.4f * _e691)) && (_e694 > 0.5f)) {
        let _e700 = s;
        C = (-0.2f * log((1f - min(_e700.w, 0.95f))));
    }
    let _e707 = C;
    if (_e707 > 0.02f) {
        {
            let _e710 = A;
            let _e711 = C;
            let _e717 = D;
            A = max(_e710, ((max((_e711 - 0.23f), 0f) / FULL) * _e717));
            let _e720 = D;
            cl = _e720;
        }
    }
    let _e721 = cl;
    let _e723 = A;
    let _e726 = D;
    cl = min(max(_e721, (0.25f * _e723)), _e726);
    let _e728 = cl;
    if (_e728 > 0.0001f) {
        let _e731 = A;
        let _e732 = cl;
        let _e738 = d;
        local_10 = (min((_e731 / _e732), 4f) * smoothstep(0.004f, 0.008f, _e738));
    } else {
        local_10 = 0f;
    }
    let _e743 = local_10;
    air = _e743;
    let _e744 = global.uEddy;
    let _e747 = a_1;
    if ((_e744 > 0f) && (_e747.z > 0f)) {
        {
            let _e753 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e753));
            let _e759 = a_1;
            let _e761 = global.uDt;
            let _e763 = eL;
            let _e765 = pc;
            let _e766 = h_5;
            let _e771 = textureSample(uSurfC, uSurfC_s, (_e765 + vec2<f32>(_e766.x, 0f)));
            let _e773 = pc;
            let _e774 = h_5;
            let _e779 = textureSample(uSurfC, uSurfC_s, (_e773 - vec2<f32>(_e774.x, 0f)));
            let _e782 = pc;
            let _e784 = h_5;
            let _e788 = textureSample(uSurfC, uSurfC_s, (_e782 + vec2<f32>(0f, _e784.y)));
            let _e791 = pc;
            let _e793 = h_5;
            let _e797 = textureSample(uSurfC, uSurfC_s, (_e791 - vec2<f32>(0f, _e793.y)));
            let _e802 = global.uDx;
            a_1.z = (_e759.z * exp((((-(_e761) * _e763) * (((_e771.z - _e779.z) + _e788.w) - _e797.w)) / (3f * _e802))));
        }
    }
    let _e807 = global.uLay;
    if (_e807 > 0f) {
        let _e812 = a_1;
        let _e817 = dT;
        let _e819 = global.uLay;
        let _e825 = air;
        let _e827 = dT;
        local_11 = (1f - ((1f - (clamp(_e812.z, 0f, 1f) * exp((-(_e817) / _e819)))) * exp(((-12.500001f * _e825) * _e827))));
    } else {
        local_11 = 0f;
    }
    let _e834 = local_11;
    g = _e834;
    let _e836 = C;
    if (_e836 > 0.02f) {
        g = 0f;
    }
    let _e842 = g;
    let _e844 = C;
    if (_e844 > 0.02f) {
        let _e848 = C;
        let _e850 = D;
        local_12 = ((-500f * _e848) * _e850);
    } else {
        let _e853 = air;
        let _e855 = cl;
        local_12 = ((-45f * _e853) * _e855);
    }
    let _e858 = local_12;
    r = (1f - ((1f - _e842) * exp(_e858)));
    let _e863 = air;
    air = max(_e863, 0.0001f);
    let _e866 = r;
    let _e867 = C;
    if (_e867 > 0.02f) {
        let _e870 = r;
        local_13 = _e870;
    } else {
        let _e871 = g;
        local_13 = _e871;
    }
    let _e873 = local_13;
    let _e874 = cl;
    let _e875 = D;
    let _e877 = C;
    if (_e877 > 0.02f) {
        let _e880 = air;
        local_14 = -(_e880);
    } else {
        let _e882 = air;
        local_14 = _e882;
    }
    let _e884 = local_14;
    o = vec4<f32>(_e866, _e873, (_e874 / _e875), _e884);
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
