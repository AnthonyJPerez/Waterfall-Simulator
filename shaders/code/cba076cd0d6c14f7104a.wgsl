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
    uHide: f32,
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
    var up: f32;
    var G: f32;
    var local_12: f32;
    var g: f32;
    var local_13: f32;
    var r: f32;
    var local_14: f32;
    var local_15: f32;

    let _e34 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e34.xy);
    let _e38 = c_4;
    let _e39 = S(_e38);
    s = _e39;
    let _e41 = s;
    d = _e41.x;
    let _e44 = d;
    if (_e44 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e49 = s;
    vel = _e49.yz;
    let _e52 = vel;
    sp_2 = length(_e52);
    let _e55 = d;
    D = (_e55 * 1f);
    let _e59 = sp_2;
    V = (_e59 * 1f);
    let _e63 = global.uDt;
    dT = (_e63 * 1f);
    let _e67 = global.uEddy;
    let _e70 = c_4;
    let _e72 = textureLoad(uAir, _e70, 0i);
    eL = (_e67 / (1f + (10f * abs(_e72.w))));
    let _e79 = c_4;
    let _e84 = global.uN;
    pc = ((vec2<f32>(_e79) + vec2(0.5f)) / vec2<f32>(_e84));
    let _e88 = pc;
    let _e89 = textureSample(uSurfC, uSurfC_s, _e88);
    sc = _e89;
    let _e91 = sc;
    us = _e91.xy;
    let _e94 = c_4;
    let _e96 = vel;
    let _e97 = us;
    let _e99 = eL;
    let _e100 = sc;
    let _e104 = global.uDt;
    let _e106 = global.uDx;
    cb = (vec2<f32>(_e94) - ((((_e96 + _e97) + (_e99 * _e100.zw)) * _e104) / vec2(_e106)));
    let _e111 = cb;
    f = fract(_e111);
    let _e114 = cb;
    i0_ = vec2<i32>(floor(_e114));
    let _e118 = i0_;
    let _e119 = A3_(_e118);
    let _e120 = i0_;
    let _e125 = A3_((_e120 + vec2<i32>(1i, 0i)));
    let _e126 = f;
    let _e130 = i0_;
    let _e135 = A3_((_e130 + vec2<i32>(0i, 1i)));
    let _e136 = i0_;
    let _e141 = A3_((_e136 + vec2<i32>(1i, 1i)));
    let _e142 = f;
    let _e146 = f;
    a_1 = mix(mix(_e119, _e125, vec3(_e126.x)), mix(_e135, _e141, vec3(_e142.x)), vec3(_e146.y));
    let _e152 = V;
    let _e155 = us;
    ed = ((0.1f * _e152) + ((0.3f * length(_e155)) * 1f));
    {
        let _e164 = eL;
        let _e169 = ed;
        let _e171 = D;
        let _e173 = dT;
        let _e175 = global.uDx;
        let _e176 = global.uDx;
        e = ((((((1f - (0.9f * _e164)) * 0.3f) * _e169) * _e171) * _e173) / (((_e175 * _e176) * 1f) * 1f));
        let _e186 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e186)))));
        let _e194 = e;
        let _e196 = h_2;
        let _e197 = h_2;
        w = min(((4f * _e194) / f32((_e196 * _e197))), 0.8f);
        loop {
            let _e209 = k;
            if !((_e209 < 4i)) {
                break;
            }
            {
                let _e216 = c_4;
                let _e217 = h_2;
                let _e218 = k;
                if (_e218 == 0i) {
                    local_4 = vec2<i32>(1i, 0i);
                } else {
                    let _e224 = k;
                    if (_e224 == 1i) {
                        local_3 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e230 = k;
                        if (_e230 == 2i) {
                            local_2 = vec2<i32>(0i, 1i);
                        } else {
                            local_2 = vec2<i32>(0i, -1i);
                        }
                        let _e240 = local_2;
                        local_3 = _e240;
                    }
                    let _e242 = local_3;
                    local_4 = _e242;
                }
                let _e244 = local_4;
                j = (_e216 + (_e217 * _e244));
                let _e248 = j;
                let _e249 = S(_e248);
                let _e252 = d;
                if (_e249.x > (0.25f * _e252)) {
                    let _e255 = n;
                    let _e256 = j;
                    let _e257 = A3_(_e256);
                    n = (_e255 + vec4<f32>(_e257.x, _e257.y, _e257.z, 1f));
                }
            }
            continuing {
                let _e213 = k;
                k = (_e213 + 1i);
            }
        }
        let _e264 = n;
        if (_e264.w > 0f) {
            let _e268 = a_1;
            let _e269 = n;
            let _e271 = n;
            let _e275 = w;
            let _e276 = n;
            a_1 = mix(_e268, (_e269.xyz / vec3(_e271.w)), vec3(((_e275 * _e276.w) * 0.25f)));
        }
    }
    let _e283 = a_1;
    if (_e283.x > 0.0001f) {
        let _e287 = a_1;
        let _e289 = a_1;
        local_5 = min((_e287.y / _e289.x), 1f);
    } else {
        local_5 = 0f;
    }
    let _e296 = local_5;
    cl = _e296;
    let _e298 = a_1;
    let _e300 = slow(_e298.y);
    fs = _e300;
    let _e302 = fs;
    let _e304 = dT;
    w_1 = ((RISE * _e302) * _e304);
    let _e311 = ed;
    m_3 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e311 / RISE)));
    let _e316 = cl;
    let _e317 = D;
    cl = (_e316 * _e317);
    let _e319 = a_1;
    let _e321 = m_3;
    let _e323 = w_1;
    let _e325 = cl;
    air = (_e319.x * exp(((-(_e321) * _e323) / max(_e325, 0.002f))));
    let _e332 = cl;
    let _e334 = m_3;
    let _e336 = w_1;
    cl = max((_e332 - ((1f - _e334) * _e336)), 0f);
    let _e341 = fs;
    let _e344 = cl;
    if ((_e341 < 1f) && (_e344 > 0f)) {
        {
            let _e348 = cl;
            let _e349 = D;
            let _e351 = fs;
            t = max(_e348, (_e349 * (1f - _e351)));
            let _e356 = air;
            let _e357 = cl;
            let _e358 = t;
            air = (_e356 * (_e357 / _e358));
            let _e361 = t;
            cl = _e361;
        }
    }
    let _e366 = V;
    let _e367 = V;
    let _e370 = D;
    let _e373 = D;
    if (((_e366 * _e367) < (28.4f * _e370)) && (_e373 > 0.015f)) {
        {
            let _e379 = global.uTime;
            let _e382 = floor((_e379 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e382 - (floor((_e382 / 1000f)) * 1000f)))));
            loop {
                let _e394 = k_1;
                if !((_e394 < 8i)) {
                    break;
                }
                {
                    let _e402 = k_1;
                    let _e405 = j0_;
                    an = ((0.7854f * f32(_e402)) + (_e405 * 0.125f));
                    let _e410 = an;
                    let _e412 = an;
                    u = vec2<f32>(cos(_e410), sin(_e412));
                    j_1 = 0i;
                    loop {
                        let _e418 = j_1;
                        if !((_e418 < 5i)) {
                            break;
                        }
                        {
                            let _e425 = j_1;
                            if (_e425 == 0i) {
                                local_9 = 0.06f;
                            } else {
                                let _e429 = j_1;
                                if (_e429 == 1i) {
                                    local_8 = 0.16f;
                                } else {
                                    let _e433 = j_1;
                                    if (_e433 == 2i) {
                                        local_7 = 0.32f;
                                    } else {
                                        let _e437 = j_1;
                                        if (_e437 == 3i) {
                                            local_6 = 0.62f;
                                        } else {
                                            local_6 = 1.05f;
                                        }
                                        let _e443 = local_6;
                                        local_7 = _e443;
                                    }
                                    let _e445 = local_7;
                                    local_8 = _e445;
                                }
                                let _e447 = local_8;
                                local_9 = _e447;
                            }
                            let _e449 = local_9;
                            R = (_e449 / 1f);
                            let _e453 = j_1;
                            let _e456 = R;
                            let _e458 = d;
                            if ((_e453 > 2i) && (_e456 > (6f * _e458))) {
                                break;
                            }
                            let _e462 = c_4;
                            let _e463 = u;
                            let _e464 = R;
                            let _e466 = global.uDx;
                            let _e473 = global.uN;
                            let _e478 = S(clamp((_e462 + vec2<i32>(((_e463 * _e464) / vec2(_e466)))), vec2(0i), (_e473 - vec2(1i))));
                            n_1 = _e478;
                            let _e480 = n_1;
                            v1_ = length(_e480.yz);
                            let _e484 = n_1;
                            let _e488 = v1_;
                            if ((_e484.x < 0.001f) || (_e488 < 0.2f)) {
                                continue;
                            }
                            let _e492 = v1_;
                            let _e494 = n_1;
                            F1_ = (_e492 / sqrt((9.81f * _e494.x)));
                            let _e500 = F1_;
                            if (_e500 < 1.7f) {
                                continue;
                            }
                            let _e504 = n_1;
                            let _e509 = F1_;
                            let _e511 = F1_;
                            d2_ = ((0.5f * _e504.x) * (sqrt((1f + ((8f * _e509) * _e511))) - 1f));
                            let _e520 = F1_;
                            let _e526 = v1_;
                            let _e530 = n_1;
                            let _e534 = d2_;
                            let _e537 = v1_;
                            let _e538 = n_1;
                            let _e540 = sizeWe(_e537, _e538.x);
                            let _e541 = sizeRough(_e540);
                            let _e545 = n_1;
                            let _e547 = v1_;
                            let _e550 = u;
                            let _e555 = R;
                            let _e557 = R;
                            let _e560 = d2_;
                            let _e562 = d2_;
                            e_1 = ((((((((0.018f * pow((_e520 - 1f), 1.25f)) * _e526) * 1f) * _e530.x) / (3.54f * _e534)) * _e541) * smoothstep(0.85f, 0.97f, dot((_e545.yz / vec2(_e547)), -(_e550)))) * exp(((-(_e555) * _e557) / ((16f * _e560) * _e562))));
                            let _e568 = e_1;
                            let _e569 = q;
                            if (_e568 > _e569) {
                                {
                                    let _e571 = e_1;
                                    q = _e571;
                                    let _e572 = d2_;
                                    z = (_e572 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e422 = j_1;
                            j_1 = (_e422 + 1i);
                        }
                    }
                }
                continuing {
                    let _e398 = k_1;
                    k_1 = (_e398 + 1i);
                }
            }
        }
    }
    let _e575 = q;
    let _e576 = dT;
    q = (_e575 * _e576);
    let _e578 = z;
    let _e579 = q;
    z = (_e578 * _e579);
    let _e581 = c_4;
    let _e583 = textureLoad(uImpB, _e581, 0i);
    let _e585 = global.uLandA;
    l = (_e583.zw * _e585);
    let _e588 = q;
    let _e589 = l;
    q = (_e588 + _e589.x);
    let _e592 = z;
    let _e593 = l;
    z = (_e592 + _e593.y);
    let _e596 = global.uLandO;
    if (_e596 > 0f) {
        {
            let _e600 = dT;
            let _e602 = c_4;
            let _e607 = global.uN;
            let _e610 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e602) + vec2(0.5f)) / vec2<f32>(_e607)));
            let _e612 = global.uImpactK;
            h_3 = ((0.03f * _e600) * min((_e610.x * _e612), 1f));
            let _e618 = q;
            let _e619 = h_3;
            q = (_e618 + _e619);
            let _e621 = z;
            let _e623 = h_3;
            z = (_e621 + (0.2f * _e623));
        }
    }
    let _e626 = global.uPourA;
    if (_e626.w > 0f) {
        {
            let _e630 = global.uPourA;
            let _e633 = d;
            R_1 = max(_e630.z, (0.5f * _e633));
            let _e637 = c_4;
            let _e642 = global.uDx;
            let _e644 = global.uPourA;
            let _e647 = R_1;
            x = ((((vec2<f32>(_e637) + vec2(0.5f)) * _e642) - _e644.xy) / vec2(_e647));
            let _e651 = global.uPourA;
            let _e653 = dT;
            let _e655 = x;
            let _e656 = x;
            let _e662 = R_1;
            let _e664 = R_1;
            h_4 = (((_e651.w * _e653) * exp(-(dot(_e655, _e656)))) / ((((3.1416f * _e662) * _e664) * 1f) * 1f));
            let _e672 = q;
            let _e673 = h_4;
            q = (_e672 + _e673);
            let _e675 = z;
            let _e677 = h_4;
            z = (_e675 + (0.3f * _e677));
        }
    }
    let _e680 = q;
    q = (_e680 / FULL);
    let _e682 = q;
    if (_e682 > 0f) {
        let _e685 = z;
        let _e687 = q;
        let _e689 = D;
        local_10 = min(((_e685 / FULL) / _e687), _e689);
    } else {
        local_10 = 0f;
    }
    let _e693 = local_10;
    z = _e693;
    let _e694 = air;
    let _e695 = cl;
    A = (_e694 * _e695);
    let _e698 = cl;
    let _e699 = A;
    let _e701 = cl;
    let _e702 = z;
    let _e704 = q;
    let _e707 = A;
    let _e708 = q;
    cl = (((_e698 * _e699) + (max(_e701, _e702) * _e704)) / max((_e707 + _e708), 0.000001f));
    let _e713 = A;
    let _e714 = q;
    A = (_e713 + _e714);
    let _e718 = V;
    let _e719 = V;
    let _e722 = D;
    let _e725 = V;
    if (((_e718 * _e719) > (28.4f * _e722)) && (_e725 > 0.5f)) {
        let _e731 = s;
        C = (-0.2f * log((1f - min(_e731.w, 0.95f))));
    }
    let _e738 = C;
    if (_e738 > 0.02f) {
        {
            let _e741 = A;
            let _e742 = C;
            let _e748 = D;
            A = max(_e741, ((max((_e742 - 0.23f), 0f) / FULL) * _e748));
            let _e751 = D;
            cl = _e751;
        }
    }
    let _e752 = cl;
    let _e754 = A;
    let _e757 = D;
    cl = min(max(_e752, (0.25f * _e754)), _e757);
    let _e759 = cl;
    if (_e759 > 0.0001f) {
        let _e762 = A;
        let _e763 = cl;
        let _e769 = d;
        local_11 = (min((_e762 / _e763), 4f) * smoothstep(0.004f, 0.008f, _e769));
    } else {
        local_11 = 0f;
    }
    let _e774 = local_11;
    air = _e774;
    let _e775 = global.uEddy;
    let _e778 = a_1;
    if ((_e775 > 0f) && (_e778.z > 0f)) {
        {
            let _e784 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e784));
            let _e790 = a_1;
            let _e792 = global.uDt;
            let _e794 = eL;
            let _e796 = pc;
            let _e797 = h_5;
            let _e802 = textureSample(uSurfC, uSurfC_s, (_e796 + vec2<f32>(_e797.x, 0f)));
            let _e804 = pc;
            let _e805 = h_5;
            let _e810 = textureSample(uSurfC, uSurfC_s, (_e804 - vec2<f32>(_e805.x, 0f)));
            let _e813 = pc;
            let _e815 = h_5;
            let _e819 = textureSample(uSurfC, uSurfC_s, (_e813 + vec2<f32>(0f, _e815.y)));
            let _e822 = pc;
            let _e824 = h_5;
            let _e828 = textureSample(uSurfC, uSurfC_s, (_e822 - vec2<f32>(0f, _e824.y)));
            let _e833 = global.uDx;
            a_1.z = (_e790.z * exp((((-(_e792) * _e794) * (((_e802.z - _e810.z) + _e819.w) - _e828.w)) / (3f * _e833))));
        }
    }
    let _e838 = air;
    let _e839 = cl;
    let _e841 = D;
    let _e843 = slow(((_e838 * _e839) / _e841));
    fs = _e843;
    let _e845 = fs;
    let _e850 = air;
    let _e852 = dT;
    up = (((((0.125f * _e845) * FULL) / 0.0018f) * _e850) * _e852);
    let _e855 = up;
    let _e857 = a_1;
    G = max((_e855 - log((1f - clamp(_e857.z, 0f, 0.995f)))), 0.000001f);
    let _e868 = G;
    let _e870 = global.uMrg;
    let _e872 = global.uMrg;
    let _e875 = G;
    let _e876 = global.uMrg;
    let _e880 = dT;
    let _e884 = global.uMrg;
    let _e888 = dT;
    let _e890 = global.uLay;
    G = (_e868 * (pow((1f + (((_e870.y * _e872.x) * pow(_e875, _e876.y)) * _e880)), (-1f / _e884.y)) * exp((-(_e888) / max(_e890, 0.001f)))));
    let _e897 = global.uLay;
    if (_e897 > 0f) {
        let _e901 = G;
        let _e903 = up;
        local_12 = (1f - exp((-(_e901) - _e903)));
    } else {
        local_12 = 0f;
    }
    let _e909 = local_12;
    g = _e909;
    let _e911 = C;
    if (_e911 > 0.02f) {
        g = 0f;
    }
    let _e917 = g;
    let _e919 = C;
    if (_e919 > 0.02f) {
        let _e923 = C;
        let _e925 = D;
        local_13 = ((-500f * _e923) * _e925);
    } else {
        let _e927 = global.uHide;
        let _e930 = fs;
        let _e932 = air;
        let _e934 = cl;
        local_13 = ((((-(_e927) * FULL) * _e930) * _e932) * _e934);
    }
    let _e937 = local_13;
    r = (1f - ((1f - _e917) * exp(_e937)));
    let _e942 = air;
    air = max(_e942, 0.0001f);
    let _e945 = r;
    let _e946 = C;
    if (_e946 > 0.02f) {
        let _e949 = r;
        local_14 = _e949;
    } else {
        let _e950 = g;
        local_14 = _e950;
    }
    let _e952 = local_14;
    let _e953 = cl;
    let _e954 = D;
    let _e956 = C;
    if (_e956 > 0.02f) {
        let _e959 = air;
        local_15 = -(_e959);
    } else {
        let _e961 = air;
        local_15 = _e961;
    }
    let _e963 = local_15;
    o = vec4<f32>(_e945, _e952, (_e953 / _e954), _e963);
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
