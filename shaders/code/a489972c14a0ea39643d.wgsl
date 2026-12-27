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
    uToe: f32,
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

    let _e45 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e45.xy);
    let _e49 = c_4;
    let _e50 = S(_e49);
    s = _e50;
    let _e52 = s;
    d = _e52.x;
    let _e55 = d;
    if (_e55 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e60 = s;
    vel = _e60.yz;
    let _e63 = vel;
    sp_2 = length(_e63);
    let _e66 = d;
    D = (_e66 * 1f);
    let _e70 = sp_2;
    V = (_e70 * 1f);
    let _e74 = global.uDt;
    dT = (_e74 * 1f);
    let _e78 = global.uEddy;
    let _e81 = c_4;
    let _e83 = textureLoad(uAir, _e81, 0i);
    eL = (_e78 / (1f + (10f * abs(_e83.w))));
    let _e90 = c_4;
    let _e95 = global.uN;
    pc = ((vec2<f32>(_e90) + vec2(0.5f)) / vec2<f32>(_e95));
    let _e99 = pc;
    let _e100 = textureSample(uSurfC, uSurfC_s, _e99);
    sc = _e100;
    let _e102 = sc;
    us = _e102.xy;
    let _e105 = c_4;
    let _e107 = vel;
    let _e108 = us;
    let _e110 = eL;
    let _e111 = sc;
    let _e115 = global.uDt;
    let _e117 = global.uDx;
    cb = (vec2<f32>(_e105) - ((((_e107 + _e108) + (_e110 * _e111.zw)) * _e115) / vec2(_e117)));
    let _e122 = cb;
    f = fract(_e122);
    let _e125 = cb;
    i0_ = vec2<i32>(floor(_e125));
    let _e129 = i0_;
    let _e130 = A3_(_e129);
    let _e131 = i0_;
    let _e136 = A3_((_e131 + vec2<i32>(1i, 0i)));
    let _e137 = f;
    let _e141 = i0_;
    let _e146 = A3_((_e141 + vec2<i32>(0i, 1i)));
    let _e147 = i0_;
    let _e152 = A3_((_e147 + vec2<i32>(1i, 1i)));
    let _e153 = f;
    let _e157 = f;
    a_1 = mix(mix(_e130, _e136, vec3(_e137.x)), mix(_e146, _e152, vec3(_e153.x)), vec3(_e157.y));
    let _e162 = a_1;
    if (_e162.x > 0.0001f) {
        let _e167 = a_1;
        let _e170 = a_1;
        local_2 = min(((0.3f * _e167.x) / max(_e170.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e179 = local_2;
    dp = _e179;
    let _e182 = dp;
    let _e183 = global.uDeep;
    dp = mix(1f, _e182, _e183);
    let _e185 = dp;
    let _e188 = us;
    let _e189 = us;
    if ((_e185 < 0.99f) && (dot(_e188, _e189) > 0.000001f)) {
        {
            let _e194 = cb;
            let _e195 = us;
            let _e197 = dp;
            let _e200 = global.uDt;
            let _e202 = global.uDx;
            cb = (_e194 + (((_e195 * (1f - _e197)) * _e200) / vec2(_e202)));
            let _e206 = cb;
            f = fract(_e206);
            let _e208 = cb;
            i0_ = vec2<i32>(floor(_e208));
            let _e211 = i0_;
            let _e212 = A3_(_e211);
            let _e213 = i0_;
            let _e218 = A3_((_e213 + vec2<i32>(1i, 0i)));
            let _e219 = f;
            let _e223 = i0_;
            let _e228 = A3_((_e223 + vec2<i32>(0i, 1i)));
            let _e229 = i0_;
            let _e234 = A3_((_e229 + vec2<i32>(1i, 1i)));
            let _e235 = f;
            let _e239 = f;
            let _e243 = mix(mix(_e212, _e218, vec3(_e219.x)), mix(_e228, _e234, vec3(_e235.x)), vec3(_e239.y)).xy;
            a_1.x = _e243.x;
            a_1.y = _e243.y;
        }
    }
    let _e249 = V;
    let _e252 = us;
    ed = ((0.1f * _e249) + ((0.3f * length(_e252)) * 1f));
    {
        let _e261 = eL;
        let _e266 = ed;
        let _e268 = D;
        let _e270 = dT;
        let _e272 = global.uDx;
        let _e273 = global.uDx;
        e = ((((((1f - (0.9f * _e261)) * 0.3f) * _e266) * _e268) * _e270) / (((_e272 * _e273) * 1f) * 1f));
        let _e283 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e283)))));
        let _e291 = e;
        let _e293 = h_2;
        let _e294 = h_2;
        w = min(((4f * _e291) / f32((_e293 * _e294))), 0.8f);
        loop {
            let _e306 = k;
            if !((_e306 < 4i)) {
                break;
            }
            {
                let _e313 = c_4;
                let _e314 = h_2;
                let _e315 = k;
                if (_e315 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e321 = k;
                    if (_e321 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e327 = k;
                        if (_e327 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e337 = local_3;
                        local_4 = _e337;
                    }
                    let _e339 = local_4;
                    local_5 = _e339;
                }
                let _e341 = local_5;
                j = (_e313 + (_e314 * _e341));
                let _e345 = j;
                let _e346 = S(_e345);
                let _e349 = d;
                if (_e346.x > (0.25f * _e349)) {
                    let _e352 = n;
                    let _e353 = j;
                    let _e354 = A3_(_e353);
                    n = (_e352 + vec4<f32>(_e354.x, _e354.y, _e354.z, 1f));
                }
            }
            continuing {
                let _e310 = k;
                k = (_e310 + 1i);
            }
        }
        let _e361 = n;
        if (_e361.w > 0f) {
            let _e365 = a_1;
            let _e366 = n;
            let _e368 = n;
            let _e372 = w;
            let _e373 = n;
            a_1 = mix(_e365, (_e366.xyz / vec3(_e368.w)), vec3(((_e372 * _e373.w) * 0.25f)));
        }
    }
    let _e380 = a_1;
    if (_e380.x > 0.0001f) {
        let _e384 = a_1;
        let _e386 = a_1;
        local_6 = min((_e384.y / _e386.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e393 = local_6;
    cl = _e393;
    let _e395 = a_1;
    let _e397 = slow(_e395.y);
    fs = _e397;
    let _e399 = global.uRise;
    let _e400 = fs;
    let _e402 = dT;
    w_1 = ((_e399 * _e400) * _e402);
    let _e405 = global.uSlo;
    if (_e405 > 0f) {
        let _e410 = ed;
        let _e411 = global.uRise;
        let _e412 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e410 / (_e411 * _e412)));
    } else {
        local_7 = 1f;
    }
    let _e418 = local_7;
    st = _e418;
    let _e422 = global.uSlo;
    if (_e422 > 0f) {
        let _e425 = st;
        local_8 = _e425;
    } else {
        let _e428 = ed;
        let _e429 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e428 / _e429));
    }
    let _e433 = local_8;
    m_3 = mix(0.4f, 1f, _e433);
    let _e436 = cl;
    let _e437 = D;
    cl = (_e436 * _e437);
    let _e439 = a_1;
    let _e441 = m_3;
    let _e443 = w_1;
    let _e445 = cl;
    air = (_e439.x * exp(((-(_e441) * _e443) / max(_e445, 0.002f))));
    let _e452 = cl;
    let _e454 = m_3;
    let _e456 = w_1;
    cl = max((_e452 - ((1f - _e454) * _e456)), 0f);
    let _e461 = fs;
    let _e464 = cl;
    if ((_e461 < 1f) && (_e464 > 0f)) {
        {
            let _e468 = cl;
            let _e469 = D;
            let _e471 = fs;
            let _e474 = st;
            t = max(_e468, ((_e469 * (1f - _e471)) * _e474));
            let _e478 = air;
            let _e479 = cl;
            let _e480 = t;
            air = (_e478 * (_e479 / _e480));
            let _e483 = t;
            cl = _e483;
        }
    }
    let _e488 = V;
    let _e489 = V;
    let _e492 = D;
    let _e495 = D;
    if (((_e488 * _e489) < (28.4f * _e492)) && (_e495 > 0.015f)) {
        {
            let _e501 = global.uTime;
            let _e504 = floor((_e501 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e504 - (floor((_e504 / 1000f)) * 1000f)))));
            loop {
                let _e516 = k_1;
                if !((_e516 < 8i)) {
                    break;
                }
                {
                    let _e524 = k_1;
                    let _e527 = j0_;
                    an = ((0.7854f * f32(_e524)) + (_e527 * 0.125f));
                    let _e532 = an;
                    let _e534 = an;
                    u = vec2<f32>(cos(_e532), sin(_e534));
                    j_1 = 0i;
                    loop {
                        let _e540 = j_1;
                        if !((_e540 < 5i)) {
                            break;
                        }
                        {
                            let _e547 = j_1;
                            if (_e547 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e551 = j_1;
                                if (_e551 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e555 = j_1;
                                    if (_e555 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e559 = j_1;
                                        if (_e559 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e565 = local_9;
                                        local_10 = _e565;
                                    }
                                    let _e567 = local_10;
                                    local_11 = _e567;
                                }
                                let _e569 = local_11;
                                local_12 = _e569;
                            }
                            let _e571 = local_12;
                            R = (_e571 / 1f);
                            let _e575 = j_1;
                            let _e578 = R;
                            let _e580 = d;
                            if ((_e575 > 2i) && (_e578 > (6f * _e580))) {
                                break;
                            }
                            let _e584 = c_4;
                            let _e585 = u;
                            let _e586 = R;
                            let _e588 = global.uDx;
                            let _e595 = global.uN;
                            let _e600 = S(clamp((_e584 + vec2<i32>(((_e585 * _e586) / vec2(_e588)))), vec2(0i), (_e595 - vec2(1i))));
                            n_1 = _e600;
                            let _e602 = n_1;
                            v1_ = length(_e602.yz);
                            let _e606 = n_1;
                            let _e610 = v1_;
                            if ((_e606.x < 0.001f) || (_e610 < 0.2f)) {
                                continue;
                            }
                            let _e614 = v1_;
                            let _e616 = n_1;
                            F1_ = (_e614 / sqrt((9.81f * _e616.x)));
                            let _e622 = F1_;
                            if (_e622 < 1.7f) {
                                continue;
                            }
                            let _e626 = n_1;
                            let _e631 = F1_;
                            let _e633 = F1_;
                            d2_ = ((0.5f * _e626.x) * (sqrt((1f + ((8f * _e631) * _e633))) - 1f));
                            let _e642 = d;
                            let _e643 = d2_;
                            let _e647 = global.uDrown;
                            dr = mix(1f, max((_e642 / _e643), 1f), _e647);
                            let _e651 = F1_;
                            let _e657 = v1_;
                            let _e661 = n_1;
                            let _e665 = global.uToe;
                            let _e667 = d2_;
                            let _e670 = v1_;
                            let _e671 = n_1;
                            let _e673 = sizeWe(_e670, _e671.x);
                            let _e674 = sizeRough(_e673);
                            let _e678 = n_1;
                            let _e680 = v1_;
                            let _e683 = u;
                            let _e688 = dr;
                            let _e690 = R;
                            let _e692 = R;
                            let _e694 = dr;
                            let _e696 = dr;
                            let _e698 = global.uToe;
                            let _e699 = global.uToe;
                            let _e701 = d2_;
                            let _e703 = d2_;
                            e_1 = (((((((((0.018f * pow((_e651 - 1f), 1.25f)) * _e657) * 1f) * _e661.x) / ((0.886f * _e665) * _e667)) * _e674) * smoothstep(0.85f, 0.97f, dot((_e678.yz / vec2(_e680)), -(_e683)))) * _e688) * exp(((((-(_e690) * _e692) * _e694) * _e696) / (((_e698 * _e699) * _e701) * _e703))));
                            let _e709 = e_1;
                            let _e710 = q;
                            if (_e709 > _e710) {
                                {
                                    let _e712 = e_1;
                                    q = _e712;
                                    let _e713 = d2_;
                                    z = (_e713 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e544 = j_1;
                            j_1 = (_e544 + 1i);
                        }
                    }
                }
                continuing {
                    let _e520 = k_1;
                    k_1 = (_e520 + 1i);
                }
            }
        }
    }
    let _e716 = q;
    let _e717 = dT;
    q = (_e716 * _e717);
    let _e719 = z;
    let _e720 = q;
    z = (_e719 * _e720);
    let _e722 = c_4;
    let _e724 = textureLoad(uImpB, _e722, 0i);
    let _e726 = global.uLandA;
    l = (_e724.zw * _e726);
    let _e729 = q;
    let _e730 = l;
    q = (_e729 + _e730.x);
    let _e733 = z;
    let _e734 = l;
    z = (_e733 + _e734.y);
    let _e737 = global.uLandO;
    if (_e737 > 0f) {
        {
            let _e741 = dT;
            let _e743 = c_4;
            let _e748 = global.uN;
            let _e751 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e743) + vec2(0.5f)) / vec2<f32>(_e748)));
            let _e753 = global.uImpactK;
            h_3 = ((0.03f * _e741) * min((_e751.x * _e753), 1f));
            let _e759 = q;
            let _e760 = h_3;
            q = (_e759 + _e760);
            let _e762 = z;
            let _e764 = h_3;
            z = (_e762 + (0.2f * _e764));
        }
    }
    let _e767 = global.uPourA;
    if (_e767.w > 0f) {
        {
            let _e771 = global.uPourA;
            let _e774 = d;
            R_1 = max(_e771.z, (0.5f * _e774));
            let _e778 = c_4;
            let _e783 = global.uDx;
            let _e785 = global.uPourA;
            let _e788 = R_1;
            x = ((((vec2<f32>(_e778) + vec2(0.5f)) * _e783) - _e785.xy) / vec2(_e788));
            let _e792 = global.uPourA;
            let _e794 = dT;
            let _e796 = x;
            let _e797 = x;
            let _e803 = R_1;
            let _e805 = R_1;
            h_4 = (((_e792.w * _e794) * exp(-(dot(_e796, _e797)))) / ((((3.1416f * _e803) * _e805) * 1f) * 1f));
            let _e813 = q;
            let _e814 = h_4;
            q = (_e813 + _e814);
            let _e816 = z;
            let _e818 = h_4;
            z = (_e816 + (0.3f * _e818));
        }
    }
    let _e821 = q;
    q = (_e821 / FULL);
    let _e823 = q;
    if (_e823 > 0f) {
        let _e826 = z;
        let _e828 = q;
        let _e830 = D;
        local_13 = min(((_e826 / FULL) / _e828), _e830);
    } else {
        local_13 = 0f;
    }
    let _e834 = local_13;
    z = _e834;
    let _e835 = air;
    let _e836 = cl;
    A = (_e835 * _e836);
    let _e839 = cl;
    let _e840 = A;
    let _e842 = cl;
    let _e843 = z;
    let _e845 = q;
    let _e848 = A;
    let _e849 = q;
    cl = (((_e839 * _e840) + (max(_e842, _e843) * _e845)) / max((_e848 + _e849), 0.000001f));
    let _e854 = A;
    let _e855 = q;
    A = (_e854 + _e855);
    let _e859 = V;
    let _e860 = V;
    let _e863 = D;
    let _e866 = V;
    if (((_e859 * _e860) > (28.4f * _e863)) && (_e866 > 0.5f)) {
        let _e872 = s;
        C = (-0.2f * log((1f - min(_e872.w, 0.95f))));
    }
    let _e879 = C;
    if (_e879 > 0.02f) {
        {
            let _e882 = A;
            let _e883 = C;
            let _e889 = D;
            A = max(_e882, ((max((_e883 - 0.23f), 0f) / FULL) * _e889));
            let _e892 = D;
            cl = _e892;
        }
    }
    let _e893 = cl;
    let _e895 = A;
    let _e898 = D;
    cl = min(max(_e893, (0.25f * _e895)), _e898);
    let _e900 = cl;
    if (_e900 > 0.0001f) {
        let _e903 = A;
        let _e904 = cl;
        let _e910 = d;
        local_14 = (min((_e903 / _e904), 4f) * smoothstep(0.004f, 0.008f, _e910));
    } else {
        local_14 = 0f;
    }
    let _e915 = local_14;
    air = _e915;
    let _e916 = global.uEddy;
    let _e919 = a_1;
    if ((_e916 > 0f) && (_e919.z > 0f)) {
        {
            let _e925 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e925));
            let _e931 = a_1;
            let _e933 = global.uDt;
            let _e935 = eL;
            let _e937 = pc;
            let _e938 = h_5;
            let _e943 = textureSample(uSurfC, uSurfC_s, (_e937 + vec2<f32>(_e938.x, 0f)));
            let _e945 = pc;
            let _e946 = h_5;
            let _e951 = textureSample(uSurfC, uSurfC_s, (_e945 - vec2<f32>(_e946.x, 0f)));
            let _e954 = pc;
            let _e956 = h_5;
            let _e960 = textureSample(uSurfC, uSurfC_s, (_e954 + vec2<f32>(0f, _e956.y)));
            let _e963 = pc;
            let _e965 = h_5;
            let _e969 = textureSample(uSurfC, uSurfC_s, (_e963 - vec2<f32>(0f, _e965.y)));
            let _e974 = global.uDx;
            a_1.z = (_e931.z * exp((((-(_e933) * _e935) * (((_e943.z - _e951.z) + _e960.w) - _e969.w)) / (3f * _e974))));
        }
    }
    let _e979 = air;
    let _e980 = cl;
    let _e982 = D;
    let _e984 = slow(((_e979 * _e980) / _e982));
    fs = _e984;
    let _e986 = global.uRise;
    let _e988 = fs;
    let _e993 = air;
    let _e995 = dT;
    up = ((((((0.5f * _e986) * _e988) * FULL) / 0.0018f) * _e993) * _e995);
    let _e998 = up;
    let _e1000 = a_1;
    G = max((_e998 - log((1f - clamp(_e1000.z, 0f, 0.995f)))), 0.000001f);
    let _e1011 = G;
    let _e1013 = global.uMrg;
    let _e1015 = global.uMrg;
    let _e1018 = G;
    let _e1019 = global.uMrg;
    let _e1023 = dT;
    let _e1027 = global.uMrg;
    let _e1031 = dT;
    let _e1033 = global.uLay;
    G = (_e1011 * (pow((1f + (((_e1013.y * _e1015.x) * pow(_e1018, _e1019.y)) * _e1023)), (-1f / _e1027.y)) * exp((-(_e1031) / max(_e1033, 0.001f)))));
    let _e1040 = global.uLay;
    if (_e1040 > 0f) {
        let _e1044 = G;
        let _e1046 = up;
        local_15 = (1f - exp((-(_e1044) - _e1046)));
    } else {
        local_15 = 0f;
    }
    let _e1052 = local_15;
    g = _e1052;
    let _e1054 = C;
    if (_e1054 > 0.02f) {
        g = 0f;
    }
    let _e1058 = global.uHide;
    let _e1060 = fs;
    let _e1062 = air;
    let _e1064 = cl;
    hA = ((((_e1058 * FULL) * _e1060) * _e1062) * _e1064);
    let _e1069 = g;
    let _e1071 = C;
    if (_e1071 > 0.02f) {
        let _e1075 = C;
        let _e1077 = D;
        let _e1079 = global.uKept;
        let _e1080 = hA;
        local_16 = -(max(((500f * _e1075) * _e1077), (_e1079 * _e1080)));
    } else {
        let _e1084 = hA;
        local_16 = -(_e1084);
    }
    let _e1087 = local_16;
    r = (1f - ((1f - _e1069) * exp(_e1087)));
    let _e1092 = air;
    air = max(_e1092, 0.0001f);
    let _e1095 = r;
    let _e1096 = C;
    if (_e1096 > 0.02f) {
        let _e1099 = r;
        local_17 = _e1099;
    } else {
        let _e1100 = g;
        local_17 = _e1100;
    }
    let _e1102 = local_17;
    let _e1103 = cl;
    let _e1104 = D;
    let _e1106 = C;
    if (_e1106 > 0.02f) {
        let _e1109 = air;
        local_18 = -(_e1109);
    } else {
        let _e1111 = air;
        local_18 = _e1111;
    }
    let _e1113 = local_18;
    o = vec4<f32>(_e1095, _e1102, (_e1103 / _e1104), _e1113);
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
