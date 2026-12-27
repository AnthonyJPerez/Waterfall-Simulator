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
    uDeep: f32,
    uFine: f32,
    uSlo: f32,
    uHide: f32,
    uRise: f32,
    uDrown: f32,
    uMrg: vec2<f32>,
    uKept: f32,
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
const VENT_S: f32 = 0.3f;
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
    var local_2: f32;
    var dp: f32;
    var ed: f32;
    var e: f32;
    var h_2: i32;
    var w: f32;
    var n: vec4<f32> = vec4(0f);
    var k: i32 = 0i;
    var local_3: vec2<i32>;
    var local_4: vec2<i32>;
    var local_5: vec2<i32>;
    var j: vec2<i32>;
    var local_6: f32;
    var cl: f32;
    var fs: f32;
    var w_1: f32;
    var local_7: f32;
    var st: f32;
    var local_8: f32;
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
    var local_9: f32;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;
    var R: f32;
    var n_1: vec4<f32>;
    var v1_: f32;
    var F1_: f32;
    var d2_: f32;
    var dr: f32;
    var e_1: f32;
    var l: vec2<f32>;
    var h_3: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_4: f32;
    var local_13: f32;
    var A: f32;
    var C: f32 = 0f;
    var local_14: f32;
    var h_5: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_15: f32;
    var g: f32;
    var hA: f32;
    var local_16: f32;
    var r: f32;
    var local_17: f32;
    var local_18: f32;

    let _e43 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e43.xy);
    let _e47 = c_4;
    let _e48 = S(_e47);
    s = _e48;
    let _e50 = s;
    d = _e50.x;
    let _e53 = d;
    if (_e53 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e58 = s;
    vel = _e58.yz;
    let _e61 = vel;
    sp_2 = length(_e61);
    let _e64 = d;
    D = (_e64 * 1f);
    let _e68 = sp_2;
    V = (_e68 * 1f);
    let _e72 = global.uDt;
    dT = (_e72 * 1f);
    let _e76 = global.uEddy;
    let _e79 = c_4;
    let _e81 = textureLoad(uAir, _e79, 0i);
    eL = (_e76 / (1f + (10f * abs(_e81.w))));
    let _e88 = c_4;
    let _e93 = global.uN;
    pc = ((vec2<f32>(_e88) + vec2(0.5f)) / vec2<f32>(_e93));
    let _e97 = pc;
    let _e98 = textureSample(uSurfC, uSurfC_s, _e97);
    sc = _e98;
    let _e100 = sc;
    us = _e100.xy;
    let _e103 = c_4;
    let _e105 = vel;
    let _e106 = us;
    let _e108 = eL;
    let _e109 = sc;
    let _e113 = global.uDt;
    let _e115 = global.uDx;
    cb = (vec2<f32>(_e103) - ((((_e105 + _e106) + (_e108 * _e109.zw)) * _e113) / vec2(_e115)));
    let _e120 = cb;
    f = fract(_e120);
    let _e123 = cb;
    i0_ = vec2<i32>(floor(_e123));
    let _e127 = i0_;
    let _e128 = A3_(_e127);
    let _e129 = i0_;
    let _e134 = A3_((_e129 + vec2<i32>(1i, 0i)));
    let _e135 = f;
    let _e139 = i0_;
    let _e144 = A3_((_e139 + vec2<i32>(0i, 1i)));
    let _e145 = i0_;
    let _e150 = A3_((_e145 + vec2<i32>(1i, 1i)));
    let _e151 = f;
    let _e155 = f;
    a_1 = mix(mix(_e128, _e134, vec3(_e135.x)), mix(_e144, _e150, vec3(_e151.x)), vec3(_e155.y));
    let _e160 = a_1;
    if (_e160.x > 0.0001f) {
        let _e165 = a_1;
        let _e168 = a_1;
        local_2 = min(((0.3f * _e165.x) / max(_e168.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e177 = local_2;
    dp = _e177;
    let _e180 = dp;
    let _e181 = global.uDeep;
    dp = mix(1f, _e180, _e181);
    let _e183 = dp;
    let _e186 = us;
    let _e187 = us;
    if ((_e183 < 0.99f) && (dot(_e186, _e187) > 0.000001f)) {
        {
            let _e192 = cb;
            let _e193 = us;
            let _e195 = dp;
            let _e198 = global.uDt;
            let _e200 = global.uDx;
            cb = (_e192 + (((_e193 * (1f - _e195)) * _e198) / vec2(_e200)));
            let _e204 = cb;
            f = fract(_e204);
            let _e206 = cb;
            i0_ = vec2<i32>(floor(_e206));
            let _e209 = i0_;
            let _e210 = A3_(_e209);
            let _e211 = i0_;
            let _e216 = A3_((_e211 + vec2<i32>(1i, 0i)));
            let _e217 = f;
            let _e221 = i0_;
            let _e226 = A3_((_e221 + vec2<i32>(0i, 1i)));
            let _e227 = i0_;
            let _e232 = A3_((_e227 + vec2<i32>(1i, 1i)));
            let _e233 = f;
            let _e237 = f;
            let _e241 = mix(mix(_e210, _e216, vec3(_e217.x)), mix(_e226, _e232, vec3(_e233.x)), vec3(_e237.y)).xy;
            a_1.x = _e241.x;
            a_1.y = _e241.y;
        }
    }
    let _e247 = V;
    let _e250 = us;
    ed = ((0.1f * _e247) + ((0.3f * length(_e250)) * 1f));
    {
        let _e259 = eL;
        let _e264 = ed;
        let _e266 = D;
        let _e268 = dT;
        let _e270 = global.uDx;
        let _e271 = global.uDx;
        e = ((((((1f - (0.9f * _e259)) * 0.3f) * _e264) * _e266) * _e268) / (((_e270 * _e271) * 1f) * 1f));
        let _e281 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e281)))));
        let _e289 = e;
        let _e291 = h_2;
        let _e292 = h_2;
        w = min(((4f * _e289) / f32((_e291 * _e292))), 0.8f);
        loop {
            let _e304 = k;
            if !((_e304 < 4i)) {
                break;
            }
            {
                let _e311 = c_4;
                let _e312 = h_2;
                let _e313 = k;
                if (_e313 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e319 = k;
                    if (_e319 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e325 = k;
                        if (_e325 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e335 = local_3;
                        local_4 = _e335;
                    }
                    let _e337 = local_4;
                    local_5 = _e337;
                }
                let _e339 = local_5;
                j = (_e311 + (_e312 * _e339));
                let _e343 = j;
                let _e344 = S(_e343);
                let _e347 = d;
                if (_e344.x > (0.25f * _e347)) {
                    let _e350 = n;
                    let _e351 = j;
                    let _e352 = A3_(_e351);
                    n = (_e350 + vec4<f32>(_e352.x, _e352.y, _e352.z, 1f));
                }
            }
            continuing {
                let _e308 = k;
                k = (_e308 + 1i);
            }
        }
        let _e359 = n;
        if (_e359.w > 0f) {
            let _e363 = a_1;
            let _e364 = n;
            let _e366 = n;
            let _e370 = w;
            let _e371 = n;
            a_1 = mix(_e363, (_e364.xyz / vec3(_e366.w)), vec3(((_e370 * _e371.w) * 0.25f)));
        }
    }
    let _e378 = a_1;
    if (_e378.x > 0.0001f) {
        let _e382 = a_1;
        let _e384 = a_1;
        local_6 = min((_e382.y / _e384.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e391 = local_6;
    cl = _e391;
    let _e393 = a_1;
    let _e395 = slow(_e393.y);
    fs = _e395;
    let _e397 = global.uRise;
    let _e398 = fs;
    let _e400 = dT;
    w_1 = ((_e397 * _e398) * _e400);
    let _e403 = global.uSlo;
    if (_e403 > 0f) {
        let _e408 = ed;
        let _e409 = global.uRise;
        let _e410 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e408 / (_e409 * _e410)));
    } else {
        local_7 = 1f;
    }
    let _e416 = local_7;
    st = _e416;
    let _e420 = global.uSlo;
    if (_e420 > 0f) {
        let _e423 = st;
        local_8 = _e423;
    } else {
        let _e426 = ed;
        let _e427 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e426 / _e427));
    }
    let _e431 = local_8;
    m_3 = mix(0.4f, 1f, _e431);
    let _e434 = cl;
    let _e435 = D;
    cl = (_e434 * _e435);
    let _e437 = a_1;
    let _e439 = m_3;
    let _e441 = w_1;
    let _e443 = cl;
    air = (_e437.x * exp(((-(_e439) * _e441) / max(_e443, 0.002f))));
    let _e450 = cl;
    let _e452 = m_3;
    let _e454 = w_1;
    cl = max((_e450 - ((1f - _e452) * _e454)), 0f);
    let _e459 = fs;
    let _e462 = cl;
    if ((_e459 < 1f) && (_e462 > 0f)) {
        {
            let _e466 = cl;
            let _e467 = D;
            let _e469 = fs;
            let _e472 = st;
            t = max(_e466, ((_e467 * (1f - _e469)) * _e472));
            let _e476 = air;
            let _e477 = cl;
            let _e478 = t;
            air = (_e476 * (_e477 / _e478));
            let _e481 = t;
            cl = _e481;
        }
    }
    let _e486 = V;
    let _e487 = V;
    let _e490 = D;
    let _e493 = D;
    if (((_e486 * _e487) < (28.4f * _e490)) && (_e493 > 0.015f)) {
        {
            let _e499 = global.uTime;
            let _e502 = floor((_e499 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e502 - (floor((_e502 / 1000f)) * 1000f)))));
            loop {
                let _e514 = k_1;
                if !((_e514 < 8i)) {
                    break;
                }
                {
                    let _e522 = k_1;
                    let _e525 = j0_;
                    an = ((0.7854f * f32(_e522)) + (_e525 * 0.125f));
                    let _e530 = an;
                    let _e532 = an;
                    u = vec2<f32>(cos(_e530), sin(_e532));
                    j_1 = 0i;
                    loop {
                        let _e538 = j_1;
                        if !((_e538 < 5i)) {
                            break;
                        }
                        {
                            let _e545 = j_1;
                            if (_e545 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e549 = j_1;
                                if (_e549 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e553 = j_1;
                                    if (_e553 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e557 = j_1;
                                        if (_e557 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e563 = local_9;
                                        local_10 = _e563;
                                    }
                                    let _e565 = local_10;
                                    local_11 = _e565;
                                }
                                let _e567 = local_11;
                                local_12 = _e567;
                            }
                            let _e569 = local_12;
                            R = (_e569 / 1f);
                            let _e573 = j_1;
                            let _e576 = R;
                            let _e578 = d;
                            if ((_e573 > 2i) && (_e576 > (6f * _e578))) {
                                break;
                            }
                            let _e582 = c_4;
                            let _e583 = u;
                            let _e584 = R;
                            let _e586 = global.uDx;
                            let _e593 = global.uN;
                            let _e598 = S(clamp((_e582 + vec2<i32>(((_e583 * _e584) / vec2(_e586)))), vec2(0i), (_e593 - vec2(1i))));
                            n_1 = _e598;
                            let _e600 = n_1;
                            v1_ = length(_e600.yz);
                            let _e604 = n_1;
                            let _e608 = v1_;
                            if ((_e604.x < 0.001f) || (_e608 < 0.2f)) {
                                continue;
                            }
                            let _e612 = v1_;
                            let _e614 = n_1;
                            F1_ = (_e612 / sqrt((9.81f * _e614.x)));
                            let _e620 = F1_;
                            if (_e620 < 1.7f) {
                                continue;
                            }
                            let _e624 = n_1;
                            let _e629 = F1_;
                            let _e631 = F1_;
                            d2_ = ((0.5f * _e624.x) * (sqrt((1f + ((8f * _e629) * _e631))) - 1f));
                            let _e640 = d;
                            let _e641 = d2_;
                            let _e645 = global.uDrown;
                            dr = mix(1f, max((_e640 / _e641), 1f), _e645);
                            let _e649 = F1_;
                            let _e655 = v1_;
                            let _e659 = n_1;
                            let _e663 = d2_;
                            let _e666 = v1_;
                            let _e667 = n_1;
                            let _e669 = sizeWe(_e666, _e667.x);
                            let _e670 = sizeRough(_e669);
                            let _e674 = n_1;
                            let _e676 = v1_;
                            let _e679 = u;
                            let _e684 = dr;
                            let _e686 = R;
                            let _e688 = R;
                            let _e690 = dr;
                            let _e692 = dr;
                            let _e695 = d2_;
                            let _e697 = d2_;
                            e_1 = (((((((((0.018f * pow((_e649 - 1f), 1.25f)) * _e655) * 1f) * _e659.x) / (3.54f * _e663)) * _e670) * smoothstep(0.85f, 0.97f, dot((_e674.yz / vec2(_e676)), -(_e679)))) * _e684) * exp(((((-(_e686) * _e688) * _e690) * _e692) / ((16f * _e695) * _e697))));
                            let _e703 = e_1;
                            let _e704 = q;
                            if (_e703 > _e704) {
                                {
                                    let _e706 = e_1;
                                    q = _e706;
                                    let _e707 = d2_;
                                    z = (_e707 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e542 = j_1;
                            j_1 = (_e542 + 1i);
                        }
                    }
                }
                continuing {
                    let _e518 = k_1;
                    k_1 = (_e518 + 1i);
                }
            }
        }
    }
    let _e710 = q;
    let _e711 = dT;
    q = (_e710 * _e711);
    let _e713 = z;
    let _e714 = q;
    z = (_e713 * _e714);
    let _e716 = c_4;
    let _e718 = textureLoad(uImpB, _e716, 0i);
    let _e720 = global.uLandA;
    l = (_e718.zw * _e720);
    let _e723 = q;
    let _e724 = l;
    q = (_e723 + _e724.x);
    let _e727 = z;
    let _e728 = l;
    z = (_e727 + _e728.y);
    let _e731 = global.uLandO;
    if (_e731 > 0f) {
        {
            let _e735 = dT;
            let _e737 = c_4;
            let _e742 = global.uN;
            let _e745 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e737) + vec2(0.5f)) / vec2<f32>(_e742)));
            let _e747 = global.uImpactK;
            h_3 = ((0.03f * _e735) * min((_e745.x * _e747), 1f));
            let _e753 = q;
            let _e754 = h_3;
            q = (_e753 + _e754);
            let _e756 = z;
            let _e758 = h_3;
            z = (_e756 + (0.2f * _e758));
        }
    }
    let _e761 = global.uPourA;
    if (_e761.w > 0f) {
        {
            let _e765 = global.uPourA;
            let _e768 = d;
            R_1 = max(_e765.z, (0.5f * _e768));
            let _e772 = c_4;
            let _e777 = global.uDx;
            let _e779 = global.uPourA;
            let _e782 = R_1;
            x = ((((vec2<f32>(_e772) + vec2(0.5f)) * _e777) - _e779.xy) / vec2(_e782));
            let _e786 = global.uPourA;
            let _e788 = dT;
            let _e790 = x;
            let _e791 = x;
            let _e797 = R_1;
            let _e799 = R_1;
            h_4 = (((_e786.w * _e788) * exp(-(dot(_e790, _e791)))) / ((((3.1416f * _e797) * _e799) * 1f) * 1f));
            let _e807 = q;
            let _e808 = h_4;
            q = (_e807 + _e808);
            let _e810 = z;
            let _e812 = h_4;
            z = (_e810 + (0.3f * _e812));
        }
    }
    let _e815 = q;
    q = (_e815 / FULL);
    let _e817 = q;
    if (_e817 > 0f) {
        let _e820 = z;
        let _e822 = q;
        let _e824 = D;
        local_13 = min(((_e820 / FULL) / _e822), _e824);
    } else {
        local_13 = 0f;
    }
    let _e828 = local_13;
    z = _e828;
    let _e829 = air;
    let _e830 = cl;
    A = (_e829 * _e830);
    let _e833 = cl;
    let _e834 = A;
    let _e836 = cl;
    let _e837 = z;
    let _e839 = q;
    let _e842 = A;
    let _e843 = q;
    cl = (((_e833 * _e834) + (max(_e836, _e837) * _e839)) / max((_e842 + _e843), 0.000001f));
    let _e848 = A;
    let _e849 = q;
    A = (_e848 + _e849);
    let _e853 = V;
    let _e854 = V;
    let _e857 = D;
    let _e860 = V;
    if (((_e853 * _e854) > (28.4f * _e857)) && (_e860 > 0.5f)) {
        let _e866 = s;
        C = (-0.2f * log((1f - min(_e866.w, 0.95f))));
    }
    let _e873 = C;
    if (_e873 > 0.02f) {
        {
            let _e876 = A;
            let _e877 = C;
            let _e883 = D;
            A = max(_e876, ((max((_e877 - 0.23f), 0f) / FULL) * _e883));
            let _e886 = D;
            cl = _e886;
        }
    }
    let _e887 = cl;
    let _e889 = A;
    let _e892 = D;
    cl = min(max(_e887, (0.25f * _e889)), _e892);
    let _e894 = cl;
    if (_e894 > 0.0001f) {
        let _e897 = A;
        let _e898 = cl;
        let _e904 = d;
        local_14 = (min((_e897 / _e898), 4f) * smoothstep(0.004f, 0.008f, _e904));
    } else {
        local_14 = 0f;
    }
    let _e909 = local_14;
    air = _e909;
    let _e910 = global.uEddy;
    let _e913 = a_1;
    if ((_e910 > 0f) && (_e913.z > 0f)) {
        {
            let _e919 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e919));
            let _e925 = a_1;
            let _e927 = global.uDt;
            let _e929 = eL;
            let _e931 = pc;
            let _e932 = h_5;
            let _e937 = textureSample(uSurfC, uSurfC_s, (_e931 + vec2<f32>(_e932.x, 0f)));
            let _e939 = pc;
            let _e940 = h_5;
            let _e945 = textureSample(uSurfC, uSurfC_s, (_e939 - vec2<f32>(_e940.x, 0f)));
            let _e948 = pc;
            let _e950 = h_5;
            let _e954 = textureSample(uSurfC, uSurfC_s, (_e948 + vec2<f32>(0f, _e950.y)));
            let _e957 = pc;
            let _e959 = h_5;
            let _e963 = textureSample(uSurfC, uSurfC_s, (_e957 - vec2<f32>(0f, _e959.y)));
            let _e968 = global.uDx;
            a_1.z = (_e925.z * exp((((-(_e927) * _e929) * (((_e937.z - _e945.z) + _e954.w) - _e963.w)) / (3f * _e968))));
        }
    }
    let _e973 = air;
    let _e974 = cl;
    let _e976 = D;
    let _e978 = slow(((_e973 * _e974) / _e976));
    fs = _e978;
    let _e980 = global.uRise;
    let _e982 = fs;
    let _e987 = air;
    let _e989 = dT;
    up = ((((((0.5f * _e980) * _e982) * FULL) / 0.0018f) * _e987) * _e989);
    let _e992 = up;
    let _e994 = a_1;
    G = max((_e992 - log((1f - clamp(_e994.z, 0f, 0.995f)))), 0.000001f);
    let _e1005 = G;
    let _e1007 = global.uMrg;
    let _e1009 = global.uMrg;
    let _e1012 = G;
    let _e1013 = global.uMrg;
    let _e1017 = dT;
    let _e1021 = global.uMrg;
    let _e1025 = dT;
    let _e1027 = global.uLay;
    G = (_e1005 * (pow((1f + (((_e1007.y * _e1009.x) * pow(_e1012, _e1013.y)) * _e1017)), (-1f / _e1021.y)) * exp((-(_e1025) / max(_e1027, 0.001f)))));
    let _e1034 = global.uLay;
    if (_e1034 > 0f) {
        let _e1038 = G;
        let _e1040 = up;
        local_15 = (1f - exp((-(_e1038) - _e1040)));
    } else {
        local_15 = 0f;
    }
    let _e1046 = local_15;
    g = _e1046;
    let _e1048 = C;
    if (_e1048 > 0.02f) {
        g = 0f;
    }
    let _e1052 = global.uHide;
    let _e1054 = fs;
    let _e1056 = air;
    let _e1058 = cl;
    hA = ((((_e1052 * FULL) * _e1054) * _e1056) * _e1058);
    let _e1063 = g;
    let _e1065 = C;
    if (_e1065 > 0.02f) {
        let _e1069 = C;
        let _e1071 = D;
        let _e1073 = global.uKept;
        let _e1074 = hA;
        local_16 = -(max(((500f * _e1069) * _e1071), (_e1073 * _e1074)));
    } else {
        let _e1078 = hA;
        local_16 = -(_e1078);
    }
    let _e1081 = local_16;
    r = (1f - ((1f - _e1063) * exp(_e1081)));
    let _e1086 = air;
    air = max(_e1086, 0.0001f);
    let _e1089 = r;
    let _e1090 = C;
    if (_e1090 > 0.02f) {
        let _e1093 = r;
        local_17 = _e1093;
    } else {
        let _e1094 = g;
        local_17 = _e1094;
    }
    let _e1096 = local_17;
    let _e1097 = cl;
    let _e1098 = D;
    let _e1100 = C;
    if (_e1100 > 0.02f) {
        let _e1103 = air;
        local_18 = -(_e1103);
    } else {
        let _e1105 = air;
        local_18 = _e1105;
    }
    let _e1107 = local_18;
    o = vec4<f32>(_e1089, _e1096, (_e1097 / _e1098), _e1107);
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
