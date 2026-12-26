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
    var local_16: f32;
    var r: f32;
    var local_17: f32;
    var local_18: f32;

    let _e41 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e41.xy);
    let _e45 = c_4;
    let _e46 = S(_e45);
    s = _e46;
    let _e48 = s;
    d = _e48.x;
    let _e51 = d;
    if (_e51 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e56 = s;
    vel = _e56.yz;
    let _e59 = vel;
    sp_2 = length(_e59);
    let _e62 = d;
    D = (_e62 * 1f);
    let _e66 = sp_2;
    V = (_e66 * 1f);
    let _e70 = global.uDt;
    dT = (_e70 * 1f);
    let _e74 = global.uEddy;
    let _e77 = c_4;
    let _e79 = textureLoad(uAir, _e77, 0i);
    eL = (_e74 / (1f + (10f * abs(_e79.w))));
    let _e86 = c_4;
    let _e91 = global.uN;
    pc = ((vec2<f32>(_e86) + vec2(0.5f)) / vec2<f32>(_e91));
    let _e95 = pc;
    let _e96 = textureSample(uSurfC, uSurfC_s, _e95);
    sc = _e96;
    let _e98 = sc;
    us = _e98.xy;
    let _e101 = c_4;
    let _e103 = vel;
    let _e104 = us;
    let _e106 = eL;
    let _e107 = sc;
    let _e111 = global.uDt;
    let _e113 = global.uDx;
    cb = (vec2<f32>(_e101) - ((((_e103 + _e104) + (_e106 * _e107.zw)) * _e111) / vec2(_e113)));
    let _e118 = cb;
    f = fract(_e118);
    let _e121 = cb;
    i0_ = vec2<i32>(floor(_e121));
    let _e125 = i0_;
    let _e126 = A3_(_e125);
    let _e127 = i0_;
    let _e132 = A3_((_e127 + vec2<i32>(1i, 0i)));
    let _e133 = f;
    let _e137 = i0_;
    let _e142 = A3_((_e137 + vec2<i32>(0i, 1i)));
    let _e143 = i0_;
    let _e148 = A3_((_e143 + vec2<i32>(1i, 1i)));
    let _e149 = f;
    let _e153 = f;
    a_1 = mix(mix(_e126, _e132, vec3(_e133.x)), mix(_e142, _e148, vec3(_e149.x)), vec3(_e153.y));
    let _e158 = a_1;
    if (_e158.x > 0.0001f) {
        let _e163 = a_1;
        let _e166 = a_1;
        local_2 = min(((0.3f * _e163.x) / max(_e166.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e175 = local_2;
    dp = _e175;
    let _e178 = dp;
    let _e179 = global.uDeep;
    dp = mix(1f, _e178, _e179);
    let _e181 = dp;
    let _e184 = us;
    let _e185 = us;
    if ((_e181 < 0.99f) && (dot(_e184, _e185) > 0.000001f)) {
        {
            let _e190 = cb;
            let _e191 = us;
            let _e193 = dp;
            let _e196 = global.uDt;
            let _e198 = global.uDx;
            cb = (_e190 + (((_e191 * (1f - _e193)) * _e196) / vec2(_e198)));
            let _e202 = cb;
            f = fract(_e202);
            let _e204 = cb;
            i0_ = vec2<i32>(floor(_e204));
            let _e207 = i0_;
            let _e208 = A3_(_e207);
            let _e209 = i0_;
            let _e214 = A3_((_e209 + vec2<i32>(1i, 0i)));
            let _e215 = f;
            let _e219 = i0_;
            let _e224 = A3_((_e219 + vec2<i32>(0i, 1i)));
            let _e225 = i0_;
            let _e230 = A3_((_e225 + vec2<i32>(1i, 1i)));
            let _e231 = f;
            let _e235 = f;
            let _e239 = mix(mix(_e208, _e214, vec3(_e215.x)), mix(_e224, _e230, vec3(_e231.x)), vec3(_e235.y)).xy;
            a_1.x = _e239.x;
            a_1.y = _e239.y;
        }
    }
    let _e245 = V;
    let _e248 = us;
    ed = ((0.1f * _e245) + ((0.3f * length(_e248)) * 1f));
    {
        let _e257 = eL;
        let _e262 = ed;
        let _e264 = D;
        let _e266 = dT;
        let _e268 = global.uDx;
        let _e269 = global.uDx;
        e = ((((((1f - (0.9f * _e257)) * 0.3f) * _e262) * _e264) * _e266) / (((_e268 * _e269) * 1f) * 1f));
        let _e279 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e279)))));
        let _e287 = e;
        let _e289 = h_2;
        let _e290 = h_2;
        w = min(((4f * _e287) / f32((_e289 * _e290))), 0.8f);
        loop {
            let _e302 = k;
            if !((_e302 < 4i)) {
                break;
            }
            {
                let _e309 = c_4;
                let _e310 = h_2;
                let _e311 = k;
                if (_e311 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e317 = k;
                    if (_e317 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e323 = k;
                        if (_e323 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e333 = local_3;
                        local_4 = _e333;
                    }
                    let _e335 = local_4;
                    local_5 = _e335;
                }
                let _e337 = local_5;
                j = (_e309 + (_e310 * _e337));
                let _e341 = j;
                let _e342 = S(_e341);
                let _e345 = d;
                if (_e342.x > (0.25f * _e345)) {
                    let _e348 = n;
                    let _e349 = j;
                    let _e350 = A3_(_e349);
                    n = (_e348 + vec4<f32>(_e350.x, _e350.y, _e350.z, 1f));
                }
            }
            continuing {
                let _e306 = k;
                k = (_e306 + 1i);
            }
        }
        let _e357 = n;
        if (_e357.w > 0f) {
            let _e361 = a_1;
            let _e362 = n;
            let _e364 = n;
            let _e368 = w;
            let _e369 = n;
            a_1 = mix(_e361, (_e362.xyz / vec3(_e364.w)), vec3(((_e368 * _e369.w) * 0.25f)));
        }
    }
    let _e376 = a_1;
    if (_e376.x > 0.0001f) {
        let _e380 = a_1;
        let _e382 = a_1;
        local_6 = min((_e380.y / _e382.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e389 = local_6;
    cl = _e389;
    let _e391 = a_1;
    let _e393 = slow(_e391.y);
    fs = _e393;
    let _e395 = global.uRise;
    let _e396 = fs;
    let _e398 = dT;
    w_1 = ((_e395 * _e396) * _e398);
    let _e401 = global.uSlo;
    if (_e401 > 0f) {
        let _e406 = ed;
        let _e407 = global.uRise;
        let _e408 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e406 / (_e407 * _e408)));
    } else {
        local_7 = 1f;
    }
    let _e414 = local_7;
    st = _e414;
    let _e418 = global.uSlo;
    if (_e418 > 0f) {
        let _e421 = st;
        local_8 = _e421;
    } else {
        let _e424 = ed;
        let _e425 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e424 / _e425));
    }
    let _e429 = local_8;
    m_3 = mix(0.4f, 1f, _e429);
    let _e432 = cl;
    let _e433 = D;
    cl = (_e432 * _e433);
    let _e435 = a_1;
    let _e437 = m_3;
    let _e439 = w_1;
    let _e441 = cl;
    air = (_e435.x * exp(((-(_e437) * _e439) / max(_e441, 0.002f))));
    let _e448 = cl;
    let _e450 = m_3;
    let _e452 = w_1;
    cl = max((_e448 - ((1f - _e450) * _e452)), 0f);
    let _e457 = fs;
    let _e460 = cl;
    if ((_e457 < 1f) && (_e460 > 0f)) {
        {
            let _e464 = cl;
            let _e465 = D;
            let _e467 = fs;
            let _e470 = st;
            t = max(_e464, ((_e465 * (1f - _e467)) * _e470));
            let _e474 = air;
            let _e475 = cl;
            let _e476 = t;
            air = (_e474 * (_e475 / _e476));
            let _e479 = t;
            cl = _e479;
        }
    }
    let _e484 = V;
    let _e485 = V;
    let _e488 = D;
    let _e491 = D;
    if (((_e484 * _e485) < (28.4f * _e488)) && (_e491 > 0.015f)) {
        {
            let _e497 = global.uTime;
            let _e500 = floor((_e497 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e500 - (floor((_e500 / 1000f)) * 1000f)))));
            loop {
                let _e512 = k_1;
                if !((_e512 < 8i)) {
                    break;
                }
                {
                    let _e520 = k_1;
                    let _e523 = j0_;
                    an = ((0.7854f * f32(_e520)) + (_e523 * 0.125f));
                    let _e528 = an;
                    let _e530 = an;
                    u = vec2<f32>(cos(_e528), sin(_e530));
                    j_1 = 0i;
                    loop {
                        let _e536 = j_1;
                        if !((_e536 < 5i)) {
                            break;
                        }
                        {
                            let _e543 = j_1;
                            if (_e543 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e547 = j_1;
                                if (_e547 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e551 = j_1;
                                    if (_e551 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e555 = j_1;
                                        if (_e555 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e561 = local_9;
                                        local_10 = _e561;
                                    }
                                    let _e563 = local_10;
                                    local_11 = _e563;
                                }
                                let _e565 = local_11;
                                local_12 = _e565;
                            }
                            let _e567 = local_12;
                            R = (_e567 / 1f);
                            let _e571 = j_1;
                            let _e574 = R;
                            let _e576 = d;
                            if ((_e571 > 2i) && (_e574 > (6f * _e576))) {
                                break;
                            }
                            let _e580 = c_4;
                            let _e581 = u;
                            let _e582 = R;
                            let _e584 = global.uDx;
                            let _e591 = global.uN;
                            let _e596 = S(clamp((_e580 + vec2<i32>(((_e581 * _e582) / vec2(_e584)))), vec2(0i), (_e591 - vec2(1i))));
                            n_1 = _e596;
                            let _e598 = n_1;
                            v1_ = length(_e598.yz);
                            let _e602 = n_1;
                            let _e606 = v1_;
                            if ((_e602.x < 0.001f) || (_e606 < 0.2f)) {
                                continue;
                            }
                            let _e610 = v1_;
                            let _e612 = n_1;
                            F1_ = (_e610 / sqrt((9.81f * _e612.x)));
                            let _e618 = F1_;
                            if (_e618 < 1.7f) {
                                continue;
                            }
                            let _e622 = n_1;
                            let _e627 = F1_;
                            let _e629 = F1_;
                            d2_ = ((0.5f * _e622.x) * (sqrt((1f + ((8f * _e627) * _e629))) - 1f));
                            let _e638 = d;
                            let _e639 = d2_;
                            let _e643 = global.uDrown;
                            dr = mix(1f, max((_e638 / _e639), 1f), _e643);
                            let _e647 = F1_;
                            let _e653 = v1_;
                            let _e657 = n_1;
                            let _e661 = d2_;
                            let _e664 = v1_;
                            let _e665 = n_1;
                            let _e667 = sizeWe(_e664, _e665.x);
                            let _e668 = sizeRough(_e667);
                            let _e672 = n_1;
                            let _e674 = v1_;
                            let _e677 = u;
                            let _e682 = dr;
                            let _e684 = R;
                            let _e686 = R;
                            let _e688 = dr;
                            let _e690 = dr;
                            let _e693 = d2_;
                            let _e695 = d2_;
                            e_1 = (((((((((0.018f * pow((_e647 - 1f), 1.25f)) * _e653) * 1f) * _e657.x) / (3.54f * _e661)) * _e668) * smoothstep(0.85f, 0.97f, dot((_e672.yz / vec2(_e674)), -(_e677)))) * _e682) * exp(((((-(_e684) * _e686) * _e688) * _e690) / ((16f * _e693) * _e695))));
                            let _e701 = e_1;
                            let _e702 = q;
                            if (_e701 > _e702) {
                                {
                                    let _e704 = e_1;
                                    q = _e704;
                                    let _e705 = d2_;
                                    z = (_e705 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e540 = j_1;
                            j_1 = (_e540 + 1i);
                        }
                    }
                }
                continuing {
                    let _e516 = k_1;
                    k_1 = (_e516 + 1i);
                }
            }
        }
    }
    let _e708 = q;
    let _e709 = dT;
    q = (_e708 * _e709);
    let _e711 = z;
    let _e712 = q;
    z = (_e711 * _e712);
    let _e714 = c_4;
    let _e716 = textureLoad(uImpB, _e714, 0i);
    let _e718 = global.uLandA;
    l = (_e716.zw * _e718);
    let _e721 = q;
    let _e722 = l;
    q = (_e721 + _e722.x);
    let _e725 = z;
    let _e726 = l;
    z = (_e725 + _e726.y);
    let _e729 = global.uLandO;
    if (_e729 > 0f) {
        {
            let _e733 = dT;
            let _e735 = c_4;
            let _e740 = global.uN;
            let _e743 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e735) + vec2(0.5f)) / vec2<f32>(_e740)));
            let _e745 = global.uImpactK;
            h_3 = ((0.03f * _e733) * min((_e743.x * _e745), 1f));
            let _e751 = q;
            let _e752 = h_3;
            q = (_e751 + _e752);
            let _e754 = z;
            let _e756 = h_3;
            z = (_e754 + (0.2f * _e756));
        }
    }
    let _e759 = global.uPourA;
    if (_e759.w > 0f) {
        {
            let _e763 = global.uPourA;
            let _e766 = d;
            R_1 = max(_e763.z, (0.5f * _e766));
            let _e770 = c_4;
            let _e775 = global.uDx;
            let _e777 = global.uPourA;
            let _e780 = R_1;
            x = ((((vec2<f32>(_e770) + vec2(0.5f)) * _e775) - _e777.xy) / vec2(_e780));
            let _e784 = global.uPourA;
            let _e786 = dT;
            let _e788 = x;
            let _e789 = x;
            let _e795 = R_1;
            let _e797 = R_1;
            h_4 = (((_e784.w * _e786) * exp(-(dot(_e788, _e789)))) / ((((3.1416f * _e795) * _e797) * 1f) * 1f));
            let _e805 = q;
            let _e806 = h_4;
            q = (_e805 + _e806);
            let _e808 = z;
            let _e810 = h_4;
            z = (_e808 + (0.3f * _e810));
        }
    }
    let _e813 = q;
    q = (_e813 / FULL);
    let _e815 = q;
    if (_e815 > 0f) {
        let _e818 = z;
        let _e820 = q;
        let _e822 = D;
        local_13 = min(((_e818 / FULL) / _e820), _e822);
    } else {
        local_13 = 0f;
    }
    let _e826 = local_13;
    z = _e826;
    let _e827 = air;
    let _e828 = cl;
    A = (_e827 * _e828);
    let _e831 = cl;
    let _e832 = A;
    let _e834 = cl;
    let _e835 = z;
    let _e837 = q;
    let _e840 = A;
    let _e841 = q;
    cl = (((_e831 * _e832) + (max(_e834, _e835) * _e837)) / max((_e840 + _e841), 0.000001f));
    let _e846 = A;
    let _e847 = q;
    A = (_e846 + _e847);
    let _e851 = V;
    let _e852 = V;
    let _e855 = D;
    let _e858 = V;
    if (((_e851 * _e852) > (28.4f * _e855)) && (_e858 > 0.5f)) {
        let _e864 = s;
        C = (-0.2f * log((1f - min(_e864.w, 0.95f))));
    }
    let _e871 = C;
    if (_e871 > 0.02f) {
        {
            let _e874 = A;
            let _e875 = C;
            let _e881 = D;
            A = max(_e874, ((max((_e875 - 0.23f), 0f) / FULL) * _e881));
            let _e884 = D;
            cl = _e884;
        }
    }
    let _e885 = cl;
    let _e887 = A;
    let _e890 = D;
    cl = min(max(_e885, (0.25f * _e887)), _e890);
    let _e892 = cl;
    if (_e892 > 0.0001f) {
        let _e895 = A;
        let _e896 = cl;
        let _e902 = d;
        local_14 = (min((_e895 / _e896), 4f) * smoothstep(0.004f, 0.008f, _e902));
    } else {
        local_14 = 0f;
    }
    let _e907 = local_14;
    air = _e907;
    let _e908 = global.uEddy;
    let _e911 = a_1;
    if ((_e908 > 0f) && (_e911.z > 0f)) {
        {
            let _e917 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e917));
            let _e923 = a_1;
            let _e925 = global.uDt;
            let _e927 = eL;
            let _e929 = pc;
            let _e930 = h_5;
            let _e935 = textureSample(uSurfC, uSurfC_s, (_e929 + vec2<f32>(_e930.x, 0f)));
            let _e937 = pc;
            let _e938 = h_5;
            let _e943 = textureSample(uSurfC, uSurfC_s, (_e937 - vec2<f32>(_e938.x, 0f)));
            let _e946 = pc;
            let _e948 = h_5;
            let _e952 = textureSample(uSurfC, uSurfC_s, (_e946 + vec2<f32>(0f, _e948.y)));
            let _e955 = pc;
            let _e957 = h_5;
            let _e961 = textureSample(uSurfC, uSurfC_s, (_e955 - vec2<f32>(0f, _e957.y)));
            let _e966 = global.uDx;
            a_1.z = (_e923.z * exp((((-(_e925) * _e927) * (((_e935.z - _e943.z) + _e952.w) - _e961.w)) / (3f * _e966))));
        }
    }
    let _e971 = air;
    let _e972 = cl;
    let _e974 = D;
    let _e976 = slow(((_e971 * _e972) / _e974));
    fs = _e976;
    let _e978 = global.uRise;
    let _e980 = fs;
    let _e985 = air;
    let _e987 = dT;
    up = ((((((0.5f * _e978) * _e980) * FULL) / 0.0018f) * _e985) * _e987);
    let _e990 = up;
    let _e992 = a_1;
    G = max((_e990 - log((1f - clamp(_e992.z, 0f, 0.995f)))), 0.000001f);
    let _e1003 = G;
    let _e1005 = global.uMrg;
    let _e1007 = global.uMrg;
    let _e1010 = G;
    let _e1011 = global.uMrg;
    let _e1015 = dT;
    let _e1019 = global.uMrg;
    let _e1023 = dT;
    let _e1025 = global.uLay;
    G = (_e1003 * (pow((1f + (((_e1005.y * _e1007.x) * pow(_e1010, _e1011.y)) * _e1015)), (-1f / _e1019.y)) * exp((-(_e1023) / max(_e1025, 0.001f)))));
    let _e1032 = global.uLay;
    if (_e1032 > 0f) {
        let _e1036 = G;
        let _e1038 = up;
        local_15 = (1f - exp((-(_e1036) - _e1038)));
    } else {
        local_15 = 0f;
    }
    let _e1044 = local_15;
    g = _e1044;
    let _e1046 = C;
    if (_e1046 > 0.02f) {
        g = 0f;
    }
    let _e1052 = g;
    let _e1054 = C;
    if (_e1054 > 0.02f) {
        let _e1058 = C;
        let _e1060 = D;
        local_16 = ((-500f * _e1058) * _e1060);
    } else {
        let _e1062 = global.uHide;
        let _e1065 = fs;
        let _e1067 = air;
        let _e1069 = cl;
        local_16 = ((((-(_e1062) * FULL) * _e1065) * _e1067) * _e1069);
    }
    let _e1072 = local_16;
    r = (1f - ((1f - _e1052) * exp(_e1072)));
    let _e1077 = air;
    air = max(_e1077, 0.0001f);
    let _e1080 = r;
    let _e1081 = C;
    if (_e1081 > 0.02f) {
        let _e1084 = r;
        local_17 = _e1084;
    } else {
        let _e1085 = g;
        local_17 = _e1085;
    }
    let _e1087 = local_17;
    let _e1088 = cl;
    let _e1089 = D;
    let _e1091 = C;
    if (_e1091 > 0.02f) {
        let _e1094 = air;
        local_18 = -(_e1094);
    } else {
        let _e1096 = air;
        local_18 = _e1096;
    }
    let _e1098 = local_18;
    o = vec4<f32>(_e1080, _e1087, (_e1088 / _e1089), _e1098);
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
