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

    let _e39 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e39.xy);
    let _e43 = c_4;
    let _e44 = S(_e43);
    s = _e44;
    let _e46 = s;
    d = _e46.x;
    let _e49 = d;
    if (_e49 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e54 = s;
    vel = _e54.yz;
    let _e57 = vel;
    sp_2 = length(_e57);
    let _e60 = d;
    D = (_e60 * 1f);
    let _e64 = sp_2;
    V = (_e64 * 1f);
    let _e68 = global.uDt;
    dT = (_e68 * 1f);
    let _e72 = global.uEddy;
    let _e75 = c_4;
    let _e77 = textureLoad(uAir, _e75, 0i);
    eL = (_e72 / (1f + (10f * abs(_e77.w))));
    let _e84 = c_4;
    let _e89 = global.uN;
    pc = ((vec2<f32>(_e84) + vec2(0.5f)) / vec2<f32>(_e89));
    let _e93 = pc;
    let _e94 = textureSample(uSurfC, uSurfC_s, _e93);
    sc = _e94;
    let _e96 = sc;
    us = _e96.xy;
    let _e99 = c_4;
    let _e101 = vel;
    let _e102 = us;
    let _e104 = eL;
    let _e105 = sc;
    let _e109 = global.uDt;
    let _e111 = global.uDx;
    cb = (vec2<f32>(_e99) - ((((_e101 + _e102) + (_e104 * _e105.zw)) * _e109) / vec2(_e111)));
    let _e116 = cb;
    f = fract(_e116);
    let _e119 = cb;
    i0_ = vec2<i32>(floor(_e119));
    let _e123 = i0_;
    let _e124 = A3_(_e123);
    let _e125 = i0_;
    let _e130 = A3_((_e125 + vec2<i32>(1i, 0i)));
    let _e131 = f;
    let _e135 = i0_;
    let _e140 = A3_((_e135 + vec2<i32>(0i, 1i)));
    let _e141 = i0_;
    let _e146 = A3_((_e141 + vec2<i32>(1i, 1i)));
    let _e147 = f;
    let _e151 = f;
    a_1 = mix(mix(_e124, _e130, vec3(_e131.x)), mix(_e140, _e146, vec3(_e147.x)), vec3(_e151.y));
    let _e156 = a_1;
    if (_e156.x > 0.0001f) {
        let _e161 = a_1;
        let _e164 = a_1;
        local_2 = min(((0.3f * _e161.x) / max(_e164.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e173 = local_2;
    dp = _e173;
    let _e176 = dp;
    let _e177 = global.uDeep;
    dp = mix(1f, _e176, _e177);
    let _e179 = dp;
    let _e182 = us;
    let _e183 = us;
    if ((_e179 < 0.99f) && (dot(_e182, _e183) > 0.000001f)) {
        {
            let _e188 = cb;
            let _e189 = us;
            let _e191 = dp;
            let _e194 = global.uDt;
            let _e196 = global.uDx;
            cb = (_e188 + (((_e189 * (1f - _e191)) * _e194) / vec2(_e196)));
            let _e200 = cb;
            f = fract(_e200);
            let _e202 = cb;
            i0_ = vec2<i32>(floor(_e202));
            let _e205 = i0_;
            let _e206 = A3_(_e205);
            let _e207 = i0_;
            let _e212 = A3_((_e207 + vec2<i32>(1i, 0i)));
            let _e213 = f;
            let _e217 = i0_;
            let _e222 = A3_((_e217 + vec2<i32>(0i, 1i)));
            let _e223 = i0_;
            let _e228 = A3_((_e223 + vec2<i32>(1i, 1i)));
            let _e229 = f;
            let _e233 = f;
            let _e237 = mix(mix(_e206, _e212, vec3(_e213.x)), mix(_e222, _e228, vec3(_e229.x)), vec3(_e233.y)).xy;
            a_1.x = _e237.x;
            a_1.y = _e237.y;
        }
    }
    let _e243 = V;
    let _e246 = us;
    ed = ((0.1f * _e243) + ((0.3f * length(_e246)) * 1f));
    {
        let _e255 = eL;
        let _e260 = ed;
        let _e262 = D;
        let _e264 = dT;
        let _e266 = global.uDx;
        let _e267 = global.uDx;
        e = ((((((1f - (0.9f * _e255)) * 0.3f) * _e260) * _e262) * _e264) / (((_e266 * _e267) * 1f) * 1f));
        let _e277 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e277)))));
        let _e285 = e;
        let _e287 = h_2;
        let _e288 = h_2;
        w = min(((4f * _e285) / f32((_e287 * _e288))), 0.8f);
        loop {
            let _e300 = k;
            if !((_e300 < 4i)) {
                break;
            }
            {
                let _e307 = c_4;
                let _e308 = h_2;
                let _e309 = k;
                if (_e309 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e315 = k;
                    if (_e315 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e321 = k;
                        if (_e321 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e331 = local_3;
                        local_4 = _e331;
                    }
                    let _e333 = local_4;
                    local_5 = _e333;
                }
                let _e335 = local_5;
                j = (_e307 + (_e308 * _e335));
                let _e339 = j;
                let _e340 = S(_e339);
                let _e343 = d;
                if (_e340.x > (0.25f * _e343)) {
                    let _e346 = n;
                    let _e347 = j;
                    let _e348 = A3_(_e347);
                    n = (_e346 + vec4<f32>(_e348.x, _e348.y, _e348.z, 1f));
                }
            }
            continuing {
                let _e304 = k;
                k = (_e304 + 1i);
            }
        }
        let _e355 = n;
        if (_e355.w > 0f) {
            let _e359 = a_1;
            let _e360 = n;
            let _e362 = n;
            let _e366 = w;
            let _e367 = n;
            a_1 = mix(_e359, (_e360.xyz / vec3(_e362.w)), vec3(((_e366 * _e367.w) * 0.25f)));
        }
    }
    let _e374 = a_1;
    if (_e374.x > 0.0001f) {
        let _e378 = a_1;
        let _e380 = a_1;
        local_6 = min((_e378.y / _e380.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e387 = local_6;
    cl = _e387;
    let _e389 = a_1;
    let _e391 = slow(_e389.y);
    fs = _e391;
    let _e393 = global.uRise;
    let _e394 = fs;
    let _e396 = dT;
    w_1 = ((_e393 * _e394) * _e396);
    let _e399 = global.uSlo;
    if (_e399 > 0f) {
        let _e404 = ed;
        let _e405 = global.uRise;
        let _e406 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e404 / (_e405 * _e406)));
    } else {
        local_7 = 1f;
    }
    let _e412 = local_7;
    st = _e412;
    let _e416 = global.uSlo;
    if (_e416 > 0f) {
        let _e419 = st;
        local_8 = _e419;
    } else {
        let _e422 = ed;
        let _e423 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e422 / _e423));
    }
    let _e427 = local_8;
    m_3 = mix(0.4f, 1f, _e427);
    let _e430 = cl;
    let _e431 = D;
    cl = (_e430 * _e431);
    let _e433 = a_1;
    let _e435 = m_3;
    let _e437 = w_1;
    let _e439 = cl;
    air = (_e433.x * exp(((-(_e435) * _e437) / max(_e439, 0.002f))));
    let _e446 = cl;
    let _e448 = m_3;
    let _e450 = w_1;
    cl = max((_e446 - ((1f - _e448) * _e450)), 0f);
    let _e455 = fs;
    let _e458 = cl;
    if ((_e455 < 1f) && (_e458 > 0f)) {
        {
            let _e462 = cl;
            let _e463 = D;
            let _e465 = fs;
            let _e468 = st;
            t = max(_e462, ((_e463 * (1f - _e465)) * _e468));
            let _e472 = air;
            let _e473 = cl;
            let _e474 = t;
            air = (_e472 * (_e473 / _e474));
            let _e477 = t;
            cl = _e477;
        }
    }
    let _e482 = V;
    let _e483 = V;
    let _e486 = D;
    let _e489 = D;
    if (((_e482 * _e483) < (28.4f * _e486)) && (_e489 > 0.015f)) {
        {
            let _e495 = global.uTime;
            let _e498 = floor((_e495 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e498 - (floor((_e498 / 1000f)) * 1000f)))));
            loop {
                let _e510 = k_1;
                if !((_e510 < 8i)) {
                    break;
                }
                {
                    let _e518 = k_1;
                    let _e521 = j0_;
                    an = ((0.7854f * f32(_e518)) + (_e521 * 0.125f));
                    let _e526 = an;
                    let _e528 = an;
                    u = vec2<f32>(cos(_e526), sin(_e528));
                    j_1 = 0i;
                    loop {
                        let _e534 = j_1;
                        if !((_e534 < 5i)) {
                            break;
                        }
                        {
                            let _e541 = j_1;
                            if (_e541 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e545 = j_1;
                                if (_e545 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e549 = j_1;
                                    if (_e549 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e553 = j_1;
                                        if (_e553 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e559 = local_9;
                                        local_10 = _e559;
                                    }
                                    let _e561 = local_10;
                                    local_11 = _e561;
                                }
                                let _e563 = local_11;
                                local_12 = _e563;
                            }
                            let _e565 = local_12;
                            R = (_e565 / 1f);
                            let _e569 = j_1;
                            let _e572 = R;
                            let _e574 = d;
                            if ((_e569 > 2i) && (_e572 > (6f * _e574))) {
                                break;
                            }
                            let _e578 = c_4;
                            let _e579 = u;
                            let _e580 = R;
                            let _e582 = global.uDx;
                            let _e589 = global.uN;
                            let _e594 = S(clamp((_e578 + vec2<i32>(((_e579 * _e580) / vec2(_e582)))), vec2(0i), (_e589 - vec2(1i))));
                            n_1 = _e594;
                            let _e596 = n_1;
                            v1_ = length(_e596.yz);
                            let _e600 = n_1;
                            let _e604 = v1_;
                            if ((_e600.x < 0.001f) || (_e604 < 0.2f)) {
                                continue;
                            }
                            let _e608 = v1_;
                            let _e610 = n_1;
                            F1_ = (_e608 / sqrt((9.81f * _e610.x)));
                            let _e616 = F1_;
                            if (_e616 < 1.7f) {
                                continue;
                            }
                            let _e620 = n_1;
                            let _e625 = F1_;
                            let _e627 = F1_;
                            d2_ = ((0.5f * _e620.x) * (sqrt((1f + ((8f * _e625) * _e627))) - 1f));
                            let _e636 = F1_;
                            let _e642 = v1_;
                            let _e646 = n_1;
                            let _e650 = d2_;
                            let _e653 = v1_;
                            let _e654 = n_1;
                            let _e656 = sizeWe(_e653, _e654.x);
                            let _e657 = sizeRough(_e656);
                            let _e661 = n_1;
                            let _e663 = v1_;
                            let _e666 = u;
                            let _e671 = R;
                            let _e673 = R;
                            let _e676 = d2_;
                            let _e678 = d2_;
                            e_1 = ((((((((0.018f * pow((_e636 - 1f), 1.25f)) * _e642) * 1f) * _e646.x) / (3.54f * _e650)) * _e657) * smoothstep(0.85f, 0.97f, dot((_e661.yz / vec2(_e663)), -(_e666)))) * exp(((-(_e671) * _e673) / ((16f * _e676) * _e678))));
                            let _e684 = e_1;
                            let _e685 = q;
                            if (_e684 > _e685) {
                                {
                                    let _e687 = e_1;
                                    q = _e687;
                                    let _e688 = d2_;
                                    z = (_e688 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e538 = j_1;
                            j_1 = (_e538 + 1i);
                        }
                    }
                }
                continuing {
                    let _e514 = k_1;
                    k_1 = (_e514 + 1i);
                }
            }
        }
    }
    let _e691 = q;
    let _e692 = dT;
    q = (_e691 * _e692);
    let _e694 = z;
    let _e695 = q;
    z = (_e694 * _e695);
    let _e697 = c_4;
    let _e699 = textureLoad(uImpB, _e697, 0i);
    let _e701 = global.uLandA;
    l = (_e699.zw * _e701);
    let _e704 = q;
    let _e705 = l;
    q = (_e704 + _e705.x);
    let _e708 = z;
    let _e709 = l;
    z = (_e708 + _e709.y);
    let _e712 = global.uLandO;
    if (_e712 > 0f) {
        {
            let _e716 = dT;
            let _e718 = c_4;
            let _e723 = global.uN;
            let _e726 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e718) + vec2(0.5f)) / vec2<f32>(_e723)));
            let _e728 = global.uImpactK;
            h_3 = ((0.03f * _e716) * min((_e726.x * _e728), 1f));
            let _e734 = q;
            let _e735 = h_3;
            q = (_e734 + _e735);
            let _e737 = z;
            let _e739 = h_3;
            z = (_e737 + (0.2f * _e739));
        }
    }
    let _e742 = global.uPourA;
    if (_e742.w > 0f) {
        {
            let _e746 = global.uPourA;
            let _e749 = d;
            R_1 = max(_e746.z, (0.5f * _e749));
            let _e753 = c_4;
            let _e758 = global.uDx;
            let _e760 = global.uPourA;
            let _e763 = R_1;
            x = ((((vec2<f32>(_e753) + vec2(0.5f)) * _e758) - _e760.xy) / vec2(_e763));
            let _e767 = global.uPourA;
            let _e769 = dT;
            let _e771 = x;
            let _e772 = x;
            let _e778 = R_1;
            let _e780 = R_1;
            h_4 = (((_e767.w * _e769) * exp(-(dot(_e771, _e772)))) / ((((3.1416f * _e778) * _e780) * 1f) * 1f));
            let _e788 = q;
            let _e789 = h_4;
            q = (_e788 + _e789);
            let _e791 = z;
            let _e793 = h_4;
            z = (_e791 + (0.3f * _e793));
        }
    }
    let _e796 = q;
    q = (_e796 / FULL);
    let _e798 = q;
    if (_e798 > 0f) {
        let _e801 = z;
        let _e803 = q;
        let _e805 = D;
        local_13 = min(((_e801 / FULL) / _e803), _e805);
    } else {
        local_13 = 0f;
    }
    let _e809 = local_13;
    z = _e809;
    let _e810 = air;
    let _e811 = cl;
    A = (_e810 * _e811);
    let _e814 = cl;
    let _e815 = A;
    let _e817 = cl;
    let _e818 = z;
    let _e820 = q;
    let _e823 = A;
    let _e824 = q;
    cl = (((_e814 * _e815) + (max(_e817, _e818) * _e820)) / max((_e823 + _e824), 0.000001f));
    let _e829 = A;
    let _e830 = q;
    A = (_e829 + _e830);
    let _e834 = V;
    let _e835 = V;
    let _e838 = D;
    let _e841 = V;
    if (((_e834 * _e835) > (28.4f * _e838)) && (_e841 > 0.5f)) {
        let _e847 = s;
        C = (-0.2f * log((1f - min(_e847.w, 0.95f))));
    }
    let _e854 = C;
    if (_e854 > 0.02f) {
        {
            let _e857 = A;
            let _e858 = C;
            let _e864 = D;
            A = max(_e857, ((max((_e858 - 0.23f), 0f) / FULL) * _e864));
            let _e867 = D;
            cl = _e867;
        }
    }
    let _e868 = cl;
    let _e870 = A;
    let _e873 = D;
    cl = min(max(_e868, (0.25f * _e870)), _e873);
    let _e875 = cl;
    if (_e875 > 0.0001f) {
        let _e878 = A;
        let _e879 = cl;
        let _e885 = d;
        local_14 = (min((_e878 / _e879), 4f) * smoothstep(0.004f, 0.008f, _e885));
    } else {
        local_14 = 0f;
    }
    let _e890 = local_14;
    air = _e890;
    let _e891 = global.uEddy;
    let _e894 = a_1;
    if ((_e891 > 0f) && (_e894.z > 0f)) {
        {
            let _e900 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e900));
            let _e906 = a_1;
            let _e908 = global.uDt;
            let _e910 = eL;
            let _e912 = pc;
            let _e913 = h_5;
            let _e918 = textureSample(uSurfC, uSurfC_s, (_e912 + vec2<f32>(_e913.x, 0f)));
            let _e920 = pc;
            let _e921 = h_5;
            let _e926 = textureSample(uSurfC, uSurfC_s, (_e920 - vec2<f32>(_e921.x, 0f)));
            let _e929 = pc;
            let _e931 = h_5;
            let _e935 = textureSample(uSurfC, uSurfC_s, (_e929 + vec2<f32>(0f, _e931.y)));
            let _e938 = pc;
            let _e940 = h_5;
            let _e944 = textureSample(uSurfC, uSurfC_s, (_e938 - vec2<f32>(0f, _e940.y)));
            let _e949 = global.uDx;
            a_1.z = (_e906.z * exp((((-(_e908) * _e910) * (((_e918.z - _e926.z) + _e935.w) - _e944.w)) / (3f * _e949))));
        }
    }
    let _e954 = air;
    let _e955 = cl;
    let _e957 = D;
    let _e959 = slow(((_e954 * _e955) / _e957));
    fs = _e959;
    let _e961 = global.uRise;
    let _e963 = fs;
    let _e968 = air;
    let _e970 = dT;
    up = ((((((0.5f * _e961) * _e963) * FULL) / 0.0018f) * _e968) * _e970);
    let _e973 = up;
    let _e975 = a_1;
    G = max((_e973 - log((1f - clamp(_e975.z, 0f, 0.995f)))), 0.000001f);
    let _e986 = G;
    let _e988 = global.uMrg;
    let _e990 = global.uMrg;
    let _e993 = G;
    let _e994 = global.uMrg;
    let _e998 = dT;
    let _e1002 = global.uMrg;
    let _e1006 = dT;
    let _e1008 = global.uLay;
    G = (_e986 * (pow((1f + (((_e988.y * _e990.x) * pow(_e993, _e994.y)) * _e998)), (-1f / _e1002.y)) * exp((-(_e1006) / max(_e1008, 0.001f)))));
    let _e1015 = global.uLay;
    if (_e1015 > 0f) {
        let _e1019 = G;
        let _e1021 = up;
        local_15 = (1f - exp((-(_e1019) - _e1021)));
    } else {
        local_15 = 0f;
    }
    let _e1027 = local_15;
    g = _e1027;
    let _e1029 = C;
    if (_e1029 > 0.02f) {
        g = 0f;
    }
    let _e1035 = g;
    let _e1037 = C;
    if (_e1037 > 0.02f) {
        let _e1041 = C;
        let _e1043 = D;
        local_16 = ((-500f * _e1041) * _e1043);
    } else {
        let _e1045 = global.uHide;
        let _e1048 = fs;
        let _e1050 = air;
        let _e1052 = cl;
        local_16 = ((((-(_e1045) * FULL) * _e1048) * _e1050) * _e1052);
    }
    let _e1055 = local_16;
    r = (1f - ((1f - _e1035) * exp(_e1055)));
    let _e1060 = air;
    air = max(_e1060, 0.0001f);
    let _e1063 = r;
    let _e1064 = C;
    if (_e1064 > 0.02f) {
        let _e1067 = r;
        local_17 = _e1067;
    } else {
        let _e1068 = g;
        local_17 = _e1068;
    }
    let _e1070 = local_17;
    let _e1071 = cl;
    let _e1072 = D;
    let _e1074 = C;
    if (_e1074 > 0.02f) {
        let _e1077 = air;
        local_18 = -(_e1077);
    } else {
        let _e1079 = air;
        local_18 = _e1079;
    }
    let _e1081 = local_18;
    o = vec4<f32>(_e1063, _e1070, (_e1071 / _e1072), _e1081);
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
