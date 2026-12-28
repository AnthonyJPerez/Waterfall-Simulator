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
    uSway: f32,
    uMrg: vec2<f32>,
    uKept: f32,
    uPourA: vec4<f32>,
    uPath: f32,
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
const NB: i32 = 13i;
const FULL: f32 = 0.09f;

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

fn B(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn A3_(c_4: vec2<i32>) -> vec3<f32> {
    var c_5: vec2<i32>;
    var a: vec4<f32>;
    var m: f32;
    var local: f32;

    c_5 = c_4;
    let _e5 = c_5;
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
    var c_6: vec2<i32>;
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
    var l: vec2<f32> = vec2(0f);
    var j_2: i32 = 0i;
    var t_1: f32;
    var g: vec2<f32>;
    var h_3: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_4: f32;
    var local_13: f32;
    var A: f32;
    var C: f32 = 0f;
    var f_1: f32;
    var F1_1: f32;
    var d2_1: f32;
    var u_1: vec2<f32>;
    var hs: f32;
    var h1_: f32;
    var t1_: f32 = 0f;
    var dl: f32;
    var zp: f32 = -10000f;
    var j_3: i32 = 1i;
    var t_2: f32;
    var k_2: vec2<i32>;
    var n_2: vec4<f32>;
    var h_5: f32;
    var t_3: f32;
    var g_1: f32;
    var local_14: f32;
    var h_6: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_15: f32;
    var g_2: f32;
    var hA: f32;
    var local_16: f32;
    var r: f32;
    var local_17: f32;
    var local_18: f32;

    let _e49 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e49.xy);
    let _e53 = c_6;
    let _e54 = S(_e53);
    s = _e54;
    let _e56 = s;
    d = _e56.x;
    let _e59 = d;
    if (_e59 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e64 = s;
    vel = _e64.yz;
    let _e67 = vel;
    sp_2 = length(_e67);
    let _e70 = d;
    D = (_e70 * 1f);
    let _e74 = sp_2;
    V = (_e74 * 1f);
    let _e78 = global.uDt;
    dT = (_e78 * 1f);
    let _e82 = global.uEddy;
    let _e85 = c_6;
    let _e87 = textureLoad(uAir, _e85, 0i);
    eL = (_e82 / (1f + (10f * abs(_e87.w))));
    let _e94 = c_6;
    let _e99 = global.uN;
    pc = ((vec2<f32>(_e94) + vec2(0.5f)) / vec2<f32>(_e99));
    let _e103 = pc;
    let _e104 = textureSample(uSurfC, uSurfC_s, _e103);
    sc = _e104;
    let _e106 = sc;
    us = _e106.xy;
    let _e109 = c_6;
    let _e111 = vel;
    let _e112 = us;
    let _e114 = eL;
    let _e115 = sc;
    let _e119 = global.uDt;
    let _e121 = global.uDx;
    cb = (vec2<f32>(_e109) - ((((_e111 + _e112) + (_e114 * _e115.zw)) * _e119) / vec2(_e121)));
    let _e126 = cb;
    f = fract(_e126);
    let _e129 = cb;
    i0_ = vec2<i32>(floor(_e129));
    let _e133 = i0_;
    let _e134 = A3_(_e133);
    let _e135 = i0_;
    let _e140 = A3_((_e135 + vec2<i32>(1i, 0i)));
    let _e141 = f;
    let _e145 = i0_;
    let _e150 = A3_((_e145 + vec2<i32>(0i, 1i)));
    let _e151 = i0_;
    let _e156 = A3_((_e151 + vec2<i32>(1i, 1i)));
    let _e157 = f;
    let _e161 = f;
    a_1 = mix(mix(_e134, _e140, vec3(_e141.x)), mix(_e150, _e156, vec3(_e157.x)), vec3(_e161.y));
    let _e166 = a_1;
    if (_e166.x > 0.0001f) {
        let _e171 = a_1;
        let _e174 = a_1;
        local_2 = min(((0.3f * _e171.x) / max(_e174.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e183 = local_2;
    dp = _e183;
    let _e186 = dp;
    let _e187 = global.uDeep;
    dp = mix(1f, _e186, _e187);
    let _e189 = dp;
    let _e192 = us;
    let _e193 = us;
    if ((_e189 < 0.99f) && (dot(_e192, _e193) > 0.000001f)) {
        {
            let _e198 = cb;
            let _e199 = us;
            let _e201 = dp;
            let _e204 = global.uDt;
            let _e206 = global.uDx;
            cb = (_e198 + (((_e199 * (1f - _e201)) * _e204) / vec2(_e206)));
            let _e210 = cb;
            f = fract(_e210);
            let _e212 = cb;
            i0_ = vec2<i32>(floor(_e212));
            let _e215 = i0_;
            let _e216 = A3_(_e215);
            let _e217 = i0_;
            let _e222 = A3_((_e217 + vec2<i32>(1i, 0i)));
            let _e223 = f;
            let _e227 = i0_;
            let _e232 = A3_((_e227 + vec2<i32>(0i, 1i)));
            let _e233 = i0_;
            let _e238 = A3_((_e233 + vec2<i32>(1i, 1i)));
            let _e239 = f;
            let _e243 = f;
            let _e247 = mix(mix(_e216, _e222, vec3(_e223.x)), mix(_e232, _e238, vec3(_e239.x)), vec3(_e243.y)).xy;
            a_1.x = _e247.x;
            a_1.y = _e247.y;
        }
    }
    let _e253 = V;
    let _e256 = us;
    ed = ((0.1f * _e253) + ((0.3f * length(_e256)) * 1f));
    {
        let _e265 = eL;
        let _e270 = ed;
        let _e272 = D;
        let _e274 = dT;
        let _e276 = global.uDx;
        let _e277 = global.uDx;
        e = ((((((1f - (0.9f * _e265)) * 0.3f) * _e270) * _e272) * _e274) / (((_e276 * _e277) * 1f) * 1f));
        let _e287 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e287)))));
        let _e295 = e;
        let _e297 = h_2;
        let _e298 = h_2;
        w = min(((4f * _e295) / f32((_e297 * _e298))), 0.8f);
        loop {
            let _e310 = k;
            if !((_e310 < 4i)) {
                break;
            }
            {
                let _e317 = c_6;
                let _e318 = h_2;
                let _e319 = k;
                if (_e319 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e325 = k;
                    if (_e325 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e331 = k;
                        if (_e331 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e341 = local_3;
                        local_4 = _e341;
                    }
                    let _e343 = local_4;
                    local_5 = _e343;
                }
                let _e345 = local_5;
                j = (_e317 + (_e318 * _e345));
                let _e349 = j;
                let _e350 = S(_e349);
                let _e353 = d;
                if (_e350.x > (0.25f * _e353)) {
                    let _e356 = n;
                    let _e357 = j;
                    let _e358 = A3_(_e357);
                    n = (_e356 + vec4<f32>(_e358.x, _e358.y, _e358.z, 1f));
                }
            }
            continuing {
                let _e314 = k;
                k = (_e314 + 1i);
            }
        }
        let _e365 = n;
        if (_e365.w > 0f) {
            let _e369 = a_1;
            let _e370 = n;
            let _e372 = n;
            let _e376 = w;
            let _e377 = n;
            a_1 = mix(_e369, (_e370.xyz / vec3(_e372.w)), vec3(((_e376 * _e377.w) * 0.25f)));
        }
    }
    let _e384 = a_1;
    if (_e384.x > 0.0001f) {
        let _e388 = a_1;
        let _e390 = a_1;
        local_6 = min((_e388.y / _e390.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e397 = local_6;
    cl = _e397;
    let _e399 = a_1;
    let _e401 = slow(_e399.y);
    fs = _e401;
    let _e403 = global.uRise;
    let _e404 = fs;
    let _e406 = dT;
    w_1 = ((_e403 * _e404) * _e406);
    let _e409 = global.uSlo;
    if (_e409 > 0f) {
        let _e414 = ed;
        let _e415 = global.uRise;
        let _e416 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e414 / (_e415 * _e416)));
    } else {
        local_7 = 1f;
    }
    let _e422 = local_7;
    st = _e422;
    let _e426 = global.uSlo;
    if (_e426 > 0f) {
        let _e429 = st;
        local_8 = _e429;
    } else {
        let _e432 = ed;
        let _e433 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e432 / _e433));
    }
    let _e437 = local_8;
    m_3 = mix(0.4f, 1f, _e437);
    let _e440 = cl;
    let _e441 = D;
    cl = (_e440 * _e441);
    let _e443 = a_1;
    let _e445 = m_3;
    let _e447 = w_1;
    let _e449 = cl;
    air = (_e443.x * exp(((-(_e445) * _e447) / max(_e449, 0.002f))));
    let _e456 = cl;
    let _e458 = m_3;
    let _e460 = w_1;
    cl = max((_e456 - ((1f - _e458) * _e460)), 0f);
    let _e465 = fs;
    let _e468 = cl;
    if ((_e465 < 1f) && (_e468 > 0f)) {
        {
            let _e472 = cl;
            let _e473 = D;
            let _e475 = fs;
            let _e478 = st;
            t = max(_e472, ((_e473 * (1f - _e475)) * _e478));
            let _e482 = air;
            let _e483 = cl;
            let _e484 = t;
            air = (_e482 * (_e483 / _e484));
            let _e487 = t;
            cl = _e487;
        }
    }
    let _e492 = V;
    let _e493 = V;
    let _e496 = D;
    let _e499 = D;
    if (((_e492 * _e493) < (28.4f * _e496)) && (_e499 > 0.015f)) {
        {
            let _e505 = global.uTime;
            let _e508 = floor((_e505 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e508 - (floor((_e508 / 1000f)) * 1000f)))));
            loop {
                let _e520 = k_1;
                if !((_e520 < 8i)) {
                    break;
                }
                {
                    let _e528 = k_1;
                    let _e531 = j0_;
                    an = ((0.7854f * f32(_e528)) + (_e531 * 0.125f));
                    let _e536 = an;
                    let _e538 = an;
                    u = vec2<f32>(cos(_e536), sin(_e538));
                    j_1 = 0i;
                    loop {
                        let _e544 = j_1;
                        if !((_e544 < 5i)) {
                            break;
                        }
                        {
                            let _e551 = j_1;
                            if (_e551 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e555 = j_1;
                                if (_e555 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e559 = j_1;
                                    if (_e559 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e563 = j_1;
                                        if (_e563 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e569 = local_9;
                                        local_10 = _e569;
                                    }
                                    let _e571 = local_10;
                                    local_11 = _e571;
                                }
                                let _e573 = local_11;
                                local_12 = _e573;
                            }
                            let _e575 = local_12;
                            R = (_e575 / 1f);
                            let _e579 = j_1;
                            let _e582 = R;
                            let _e584 = d;
                            if ((_e579 > 2i) && (_e582 > (6f * _e584))) {
                                break;
                            }
                            let _e588 = c_6;
                            let _e589 = u;
                            let _e590 = R;
                            let _e592 = global.uDx;
                            let _e599 = global.uN;
                            let _e604 = S(clamp((_e588 + vec2<i32>(((_e589 * _e590) / vec2(_e592)))), vec2(0i), (_e599 - vec2(1i))));
                            n_1 = _e604;
                            let _e606 = n_1;
                            v1_ = length(_e606.yz);
                            let _e610 = n_1;
                            let _e614 = v1_;
                            if ((_e610.x < 0.001f) || (_e614 < 0.2f)) {
                                continue;
                            }
                            let _e618 = v1_;
                            let _e620 = n_1;
                            F1_ = (_e618 / sqrt((9.81f * _e620.x)));
                            let _e626 = F1_;
                            if (_e626 < 1.7f) {
                                continue;
                            }
                            let _e630 = n_1;
                            let _e635 = F1_;
                            let _e637 = F1_;
                            d2_ = ((0.5f * _e630.x) * (sqrt((1f + ((8f * _e635) * _e637))) - 1f));
                            let _e646 = d;
                            let _e647 = d2_;
                            let _e651 = global.uDrown;
                            dr = mix(1f, max((_e646 / _e647), 1f), _e651);
                            let _e655 = F1_;
                            let _e661 = v1_;
                            let _e665 = n_1;
                            let _e669 = global.uToe;
                            let _e671 = d2_;
                            let _e674 = v1_;
                            let _e675 = n_1;
                            let _e677 = sizeWe(_e674, _e675.x);
                            let _e678 = sizeRough(_e677);
                            let _e682 = n_1;
                            let _e684 = v1_;
                            let _e687 = u;
                            let _e692 = dr;
                            let _e694 = R;
                            let _e696 = R;
                            let _e698 = dr;
                            let _e700 = dr;
                            let _e702 = global.uToe;
                            let _e703 = global.uToe;
                            let _e705 = d2_;
                            let _e707 = d2_;
                            e_1 = (((((((((0.018f * pow((_e655 - 1f), 1.25f)) * _e661) * 1f) * _e665.x) / ((0.886f * _e669) * _e671)) * _e678) * smoothstep(0.85f, 0.97f, dot((_e682.yz / vec2(_e684)), -(_e687)))) * _e692) * exp(((((-(_e694) * _e696) * _e698) * _e700) / (((_e702 * _e703) * _e705) * _e707))));
                            let _e713 = e_1;
                            let _e714 = q;
                            if (_e713 > _e714) {
                                {
                                    let _e716 = e_1;
                                    q = _e716;
                                    let _e717 = d2_;
                                    z = (_e717 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e548 = j_1;
                            j_1 = (_e548 + 1i);
                        }
                    }
                }
                continuing {
                    let _e524 = k_1;
                    k_1 = (_e524 + 1i);
                }
            }
        }
    }
    let _e720 = q;
    let _e721 = dT;
    q = (_e720 * _e721);
    let _e723 = z;
    let _e724 = q;
    z = (_e723 * _e724);
    loop {
        let _e731 = j_2;
        if !((_e731 < 4i)) {
            break;
        }
        {
            let _e738 = j_2;
            let _e740 = global.uPath;
            if (f32(_e738) >= _e740) {
                break;
            }
            let _e742 = j_2;
            let _e744 = global.uPath;
            t_1 = (f32(_e742) / _e744);
            let _e747 = c_6;
            let _e749 = cb;
            let _e750 = t_1;
            let _e760 = global.uN;
            let _e766 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e747), _e749, vec2(_e750)) + vec2(0.5f)))), vec2(0i), (_e760 - vec2(1i))), 0i);
            g = _e766.zw;
            let _e769 = g;
            if (_e769.x > 0f) {
                let _e773 = l;
                let _e774 = g;
                let _e775 = t_1;
                let _e777 = global.uRise;
                let _e779 = dT;
                let _e781 = g;
                let _e783 = g;
                let _e786 = D;
                l = (_e773 + (_e774 * exp((((-(_e775) * _e777) * _e779) / max(min((_e781.y / _e783.x), _e786), 0.002f)))));
            }
        }
        continuing {
            let _e735 = j_2;
            j_2 = (_e735 + 1i);
        }
    }
    let _e794 = l;
    let _e795 = global.uLandA;
    let _e796 = global.uPath;
    l = (_e794 * (_e795 / _e796));
    let _e799 = q;
    let _e800 = l;
    q = (_e799 + _e800.x);
    let _e803 = z;
    let _e804 = l;
    z = (_e803 + _e804.y);
    let _e807 = global.uLandO;
    if (_e807 > 0f) {
        {
            let _e811 = dT;
            let _e813 = c_6;
            let _e818 = global.uN;
            let _e821 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e813) + vec2(0.5f)) / vec2<f32>(_e818)));
            let _e823 = global.uImpactK;
            h_3 = ((0.03f * _e811) * min((_e821.x * _e823), 1f));
            let _e829 = q;
            let _e830 = h_3;
            q = (_e829 + _e830);
            let _e832 = z;
            let _e834 = h_3;
            z = (_e832 + (0.2f * _e834));
        }
    }
    let _e837 = global.uPourA;
    if (_e837.w > 0f) {
        {
            let _e841 = global.uPourA;
            let _e844 = d;
            R_1 = max(_e841.z, (0.5f * _e844));
            let _e848 = c_6;
            let _e853 = global.uDx;
            let _e855 = global.uPourA;
            let _e858 = R_1;
            x = ((((vec2<f32>(_e848) + vec2(0.5f)) * _e853) - _e855.xy) / vec2(_e858));
            let _e862 = global.uPourA;
            let _e864 = dT;
            let _e866 = x;
            let _e867 = x;
            let _e873 = R_1;
            let _e875 = R_1;
            h_4 = (((_e862.w * _e864) * exp(-(dot(_e866, _e867)))) / ((((3.1416f * _e873) * _e875) * 1f) * 1f));
            let _e883 = q;
            let _e884 = h_4;
            q = (_e883 + _e884);
            let _e886 = z;
            let _e888 = h_4;
            z = (_e886 + (0.3f * _e888));
        }
    }
    let _e891 = q;
    q = (_e891 / FULL);
    let _e893 = q;
    if (_e893 > 0f) {
        let _e896 = z;
        let _e898 = q;
        let _e900 = D;
        local_13 = min(((_e896 / FULL) / _e898), _e900);
    } else {
        local_13 = 0f;
    }
    let _e904 = local_13;
    z = _e904;
    let _e905 = air;
    let _e906 = cl;
    A = (_e905 * _e906);
    let _e909 = cl;
    let _e910 = A;
    let _e912 = cl;
    let _e913 = z;
    let _e915 = q;
    let _e918 = A;
    let _e919 = q;
    cl = (((_e909 * _e910) + (max(_e912, _e913) * _e915)) / max((_e918 + _e919), 0.000001f));
    let _e924 = A;
    let _e925 = q;
    A = (_e924 + _e925);
    let _e929 = V;
    let _e930 = V;
    let _e933 = D;
    let _e936 = V;
    if (((_e929 * _e930) > (28.4f * _e933)) && (_e936 > 0.5f)) {
        {
            let _e940 = s;
            f_1 = _e940.w;
            let _e943 = V;
            let _e945 = D;
            F1_1 = (_e943 / sqrt((9.81f * _e945)));
            let _e951 = d;
            let _e955 = F1_1;
            let _e957 = F1_1;
            d2_1 = ((0.5f * _e951) * (sqrt((1f + ((8f * _e955) * _e957))) - 1f));
            let _e965 = global.uSway;
            if (_e965 > 0f) {
                {
                    let _e968 = s;
                    let _e970 = s;
                    u_1 = (_e968.yz / vec2(max(length(_e970.yz), 0.0001f)));
                    let _e978 = c_6;
                    let _e979 = B(_e978);
                    let _e980 = d;
                    hs = (_e979 + _e980);
                    let _e983 = hs;
                    h1_ = _e983;
                    let _e987 = d;
                    dl = _e987;
                    loop {
                        let _e993 = j_3;
                        if !((_e993 < 9i)) {
                            break;
                        }
                        {
                            let _e1001 = j_3;
                            let _e1004 = d2_1;
                            t_2 = ((0.25f * f32(_e1001)) * _e1004);
                            let _e1007 = c_6;
                            let _e1008 = u_1;
                            let _e1009 = t_2;
                            let _e1011 = global.uDx;
                            k_2 = (_e1007 + vec2<i32>(floor((((_e1008 * _e1009) / vec2(_e1011)) + vec2(0.5f)))));
                            let _e1021 = k_2;
                            let _e1022 = S(_e1021);
                            n_2 = _e1022;
                            let _e1024 = k_2;
                            let _e1025 = B(_e1024);
                            let _e1026 = n_2;
                            h_5 = (_e1025 + _e1026.x);
                            let _e1030 = n_2;
                            let _e1033 = d;
                            let _e1036 = n_2;
                            let _e1038 = n_2;
                            let _e1042 = n_2;
                            if ((_e1030.x > (2f * _e1033)) && (dot(_e1036.yz, _e1038.yz) < (9.81f * _e1042.x))) {
                                {
                                    let _e1047 = zp;
                                    if (_e1047 < -9000f) {
                                        let _e1050 = t1_;
                                        let _e1052 = d2_1;
                                        let _e1055 = d;
                                        let _e1057 = dl;
                                        let _e1059 = n_2;
                                        let _e1061 = dl;
                                        t1_ = (_e1050 + ((0.25f * _e1052) * clamp((((2f * _e1055) - _e1057) / (_e1059.x - _e1061)), 0f, 1f)));
                                    }
                                    let _e1069 = zp;
                                    let _e1070 = h_5;
                                    zp = max(_e1069, _e1070);
                                }
                            } else {
                                let _e1072 = zp;
                                if (_e1072 < -9000f) {
                                    {
                                        let _e1075 = h_5;
                                        h1_ = _e1075;
                                        let _e1076 = t_2;
                                        t1_ = _e1076;
                                        let _e1077 = n_2;
                                        dl = _e1077.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e997 = j_3;
                            j_3 = (_e997 + 1i);
                        }
                    }
                    let _e1079 = zp;
                    if (_e1079 > -9000f) {
                        {
                            let _e1082 = t1_;
                            let _e1083 = zp;
                            let _e1084 = h1_;
                            let _e1088 = hs;
                            let _e1089 = h1_;
                            let _e1093 = t1_;
                            let _e1094 = global.uDx;
                            t_3 = max((_e1082 - (max((_e1083 - _e1084), 0f) / ((max((_e1088 - _e1089), 0f) / max(_e1093, _e1094)) + 0.2f))), 0f);
                            let _e1104 = t_3;
                            let _e1106 = t_3;
                            let _e1108 = global.uSway;
                            let _e1109 = global.uSway;
                            let _e1111 = d2_1;
                            let _e1113 = d2_1;
                            g_1 = exp(((-(_e1104) * _e1106) / (((_e1108 * _e1109) * _e1111) * _e1113)));
                            let _e1118 = g_1;
                            let _e1121 = F1_1;
                            let _e1123 = s;
                            let _e1126 = d;
                            let _e1127 = sizeWe(length(_e1123.yz), _e1126);
                            let _e1128 = sizeRough(_e1127);
                            g_1 = (_e1118 * (smoothstep(2.5f, 4.5f, _e1121) * _e1128));
                            let _e1131 = g_1;
                            if (_e1131 > 0.02f) {
                                let _e1134 = f_1;
                                let _e1137 = g_1;
                                f_1 = max(_e1134, (0.68f + (0.27f * _e1137)));
                            }
                        }
                    }
                }
            }
            let _e1143 = f_1;
            C = (-0.2f * log((1f - min(_e1143, 0.95f))));
        }
    }
    let _e1149 = C;
    if (_e1149 > 0.02f) {
        {
            let _e1152 = A;
            let _e1153 = C;
            let _e1159 = D;
            A = max(_e1152, ((max((_e1153 - 0.23f), 0f) / FULL) * _e1159));
            let _e1162 = D;
            cl = _e1162;
        }
    }
    let _e1163 = cl;
    let _e1165 = A;
    let _e1168 = D;
    cl = min(max(_e1163, (0.25f * _e1165)), _e1168);
    let _e1170 = cl;
    if (_e1170 > 0.0001f) {
        let _e1173 = A;
        let _e1174 = cl;
        let _e1180 = d;
        local_14 = (min((_e1173 / _e1174), 4f) * smoothstep(0.004f, 0.008f, _e1180));
    } else {
        local_14 = 0f;
    }
    let _e1185 = local_14;
    air = _e1185;
    let _e1186 = global.uEddy;
    let _e1189 = a_1;
    if ((_e1186 > 0f) && (_e1189.z > 0f)) {
        {
            let _e1195 = global.uN;
            h_6 = (vec2(1.5f) / vec2<f32>(_e1195));
            let _e1201 = a_1;
            let _e1203 = global.uDt;
            let _e1205 = eL;
            let _e1207 = pc;
            let _e1208 = h_6;
            let _e1213 = textureSample(uSurfC, uSurfC_s, (_e1207 + vec2<f32>(_e1208.x, 0f)));
            let _e1215 = pc;
            let _e1216 = h_6;
            let _e1221 = textureSample(uSurfC, uSurfC_s, (_e1215 - vec2<f32>(_e1216.x, 0f)));
            let _e1224 = pc;
            let _e1226 = h_6;
            let _e1230 = textureSample(uSurfC, uSurfC_s, (_e1224 + vec2<f32>(0f, _e1226.y)));
            let _e1233 = pc;
            let _e1235 = h_6;
            let _e1239 = textureSample(uSurfC, uSurfC_s, (_e1233 - vec2<f32>(0f, _e1235.y)));
            let _e1244 = global.uDx;
            a_1.z = (_e1201.z * exp((((-(_e1203) * _e1205) * (((_e1213.z - _e1221.z) + _e1230.w) - _e1239.w)) / (3f * _e1244))));
        }
    }
    let _e1249 = air;
    let _e1250 = cl;
    let _e1252 = D;
    let _e1254 = slow(((_e1249 * _e1250) / _e1252));
    fs = _e1254;
    let _e1256 = global.uRise;
    let _e1258 = fs;
    let _e1263 = air;
    let _e1265 = dT;
    up = ((((((0.5f * _e1256) * _e1258) * FULL) / 0.0018f) * _e1263) * _e1265);
    let _e1268 = up;
    let _e1270 = a_1;
    G = max((_e1268 - log((1f - clamp(_e1270.z, 0f, 0.995f)))), 0.000001f);
    let _e1281 = G;
    let _e1283 = global.uMrg;
    let _e1285 = global.uMrg;
    let _e1288 = G;
    let _e1289 = global.uMrg;
    let _e1293 = dT;
    let _e1297 = global.uMrg;
    let _e1301 = dT;
    let _e1303 = global.uLay;
    G = (_e1281 * (pow((1f + (((_e1283.y * _e1285.x) * pow(_e1288, _e1289.y)) * _e1293)), (-1f / _e1297.y)) * exp((-(_e1301) / max(_e1303, 0.001f)))));
    let _e1310 = global.uLay;
    if (_e1310 > 0f) {
        let _e1314 = G;
        let _e1316 = up;
        local_15 = (1f - exp((-(_e1314) - _e1316)));
    } else {
        local_15 = 0f;
    }
    let _e1322 = local_15;
    g_2 = _e1322;
    let _e1324 = C;
    if (_e1324 > 0.02f) {
        g_2 = 0f;
    }
    let _e1328 = global.uHide;
    let _e1330 = fs;
    let _e1332 = air;
    let _e1334 = cl;
    hA = ((((_e1328 * FULL) * _e1330) * _e1332) * _e1334);
    let _e1339 = g_2;
    let _e1341 = C;
    if (_e1341 > 0.02f) {
        let _e1345 = C;
        let _e1347 = D;
        let _e1349 = global.uKept;
        let _e1350 = hA;
        local_16 = -(max(((500f * _e1345) * _e1347), (_e1349 * _e1350)));
    } else {
        let _e1354 = hA;
        local_16 = -(_e1354);
    }
    let _e1357 = local_16;
    r = (1f - ((1f - _e1339) * exp(_e1357)));
    let _e1362 = air;
    air = max(_e1362, 0.0001f);
    let _e1365 = r;
    let _e1366 = C;
    if (_e1366 > 0.02f) {
        let _e1369 = r;
        local_17 = _e1369;
    } else {
        let _e1370 = g_2;
        local_17 = _e1370;
    }
    let _e1372 = local_17;
    let _e1373 = cl;
    let _e1374 = D;
    let _e1376 = C;
    if (_e1376 > 0.02f) {
        let _e1379 = air;
        local_18 = -(_e1379);
    } else {
        let _e1381 = air;
        local_18 = _e1381;
    }
    let _e1383 = local_18;
    o = vec4<f32>(_e1365, _e1372, (_e1373 / _e1374), _e1383);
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
