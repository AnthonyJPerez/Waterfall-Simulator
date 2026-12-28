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
    var l: vec2<f32>;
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
    var j_2: i32 = 1i;
    var t_1: f32;
    var k_2: vec2<i32>;
    var n_2: vec4<f32>;
    var h_5: f32;
    var t_2: f32;
    var g: f32;
    var local_14: f32;
    var h_6: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_15: f32;
    var g_1: f32;
    var hA: f32;
    var local_16: f32;
    var r: f32;
    var local_17: f32;
    var local_18: f32;

    let _e47 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e47.xy);
    let _e51 = c_6;
    let _e52 = S(_e51);
    s = _e52;
    let _e54 = s;
    d = _e54.x;
    let _e57 = d;
    if (_e57 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e62 = s;
    vel = _e62.yz;
    let _e65 = vel;
    sp_2 = length(_e65);
    let _e68 = d;
    D = (_e68 * 1f);
    let _e72 = sp_2;
    V = (_e72 * 1f);
    let _e76 = global.uDt;
    dT = (_e76 * 1f);
    let _e80 = global.uEddy;
    let _e83 = c_6;
    let _e85 = textureLoad(uAir, _e83, 0i);
    eL = (_e80 / (1f + (10f * abs(_e85.w))));
    let _e92 = c_6;
    let _e97 = global.uN;
    pc = ((vec2<f32>(_e92) + vec2(0.5f)) / vec2<f32>(_e97));
    let _e101 = pc;
    let _e102 = textureSample(uSurfC, uSurfC_s, _e101);
    sc = _e102;
    let _e104 = sc;
    us = _e104.xy;
    let _e107 = c_6;
    let _e109 = vel;
    let _e110 = us;
    let _e112 = eL;
    let _e113 = sc;
    let _e117 = global.uDt;
    let _e119 = global.uDx;
    cb = (vec2<f32>(_e107) - ((((_e109 + _e110) + (_e112 * _e113.zw)) * _e117) / vec2(_e119)));
    let _e124 = cb;
    f = fract(_e124);
    let _e127 = cb;
    i0_ = vec2<i32>(floor(_e127));
    let _e131 = i0_;
    let _e132 = A3_(_e131);
    let _e133 = i0_;
    let _e138 = A3_((_e133 + vec2<i32>(1i, 0i)));
    let _e139 = f;
    let _e143 = i0_;
    let _e148 = A3_((_e143 + vec2<i32>(0i, 1i)));
    let _e149 = i0_;
    let _e154 = A3_((_e149 + vec2<i32>(1i, 1i)));
    let _e155 = f;
    let _e159 = f;
    a_1 = mix(mix(_e132, _e138, vec3(_e139.x)), mix(_e148, _e154, vec3(_e155.x)), vec3(_e159.y));
    let _e164 = a_1;
    if (_e164.x > 0.0001f) {
        let _e169 = a_1;
        let _e172 = a_1;
        local_2 = min(((0.3f * _e169.x) / max(_e172.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e181 = local_2;
    dp = _e181;
    let _e184 = dp;
    let _e185 = global.uDeep;
    dp = mix(1f, _e184, _e185);
    let _e187 = dp;
    let _e190 = us;
    let _e191 = us;
    if ((_e187 < 0.99f) && (dot(_e190, _e191) > 0.000001f)) {
        {
            let _e196 = cb;
            let _e197 = us;
            let _e199 = dp;
            let _e202 = global.uDt;
            let _e204 = global.uDx;
            cb = (_e196 + (((_e197 * (1f - _e199)) * _e202) / vec2(_e204)));
            let _e208 = cb;
            f = fract(_e208);
            let _e210 = cb;
            i0_ = vec2<i32>(floor(_e210));
            let _e213 = i0_;
            let _e214 = A3_(_e213);
            let _e215 = i0_;
            let _e220 = A3_((_e215 + vec2<i32>(1i, 0i)));
            let _e221 = f;
            let _e225 = i0_;
            let _e230 = A3_((_e225 + vec2<i32>(0i, 1i)));
            let _e231 = i0_;
            let _e236 = A3_((_e231 + vec2<i32>(1i, 1i)));
            let _e237 = f;
            let _e241 = f;
            let _e245 = mix(mix(_e214, _e220, vec3(_e221.x)), mix(_e230, _e236, vec3(_e237.x)), vec3(_e241.y)).xy;
            a_1.x = _e245.x;
            a_1.y = _e245.y;
        }
    }
    let _e251 = V;
    let _e254 = us;
    ed = ((0.1f * _e251) + ((0.3f * length(_e254)) * 1f));
    {
        let _e263 = eL;
        let _e268 = ed;
        let _e270 = D;
        let _e272 = dT;
        let _e274 = global.uDx;
        let _e275 = global.uDx;
        e = ((((((1f - (0.9f * _e263)) * 0.3f) * _e268) * _e270) * _e272) / (((_e274 * _e275) * 1f) * 1f));
        let _e285 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e285)))));
        let _e293 = e;
        let _e295 = h_2;
        let _e296 = h_2;
        w = min(((4f * _e293) / f32((_e295 * _e296))), 0.8f);
        loop {
            let _e308 = k;
            if !((_e308 < 4i)) {
                break;
            }
            {
                let _e315 = c_6;
                let _e316 = h_2;
                let _e317 = k;
                if (_e317 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e323 = k;
                    if (_e323 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e329 = k;
                        if (_e329 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e339 = local_3;
                        local_4 = _e339;
                    }
                    let _e341 = local_4;
                    local_5 = _e341;
                }
                let _e343 = local_5;
                j = (_e315 + (_e316 * _e343));
                let _e347 = j;
                let _e348 = S(_e347);
                let _e351 = d;
                if (_e348.x > (0.25f * _e351)) {
                    let _e354 = n;
                    let _e355 = j;
                    let _e356 = A3_(_e355);
                    n = (_e354 + vec4<f32>(_e356.x, _e356.y, _e356.z, 1f));
                }
            }
            continuing {
                let _e312 = k;
                k = (_e312 + 1i);
            }
        }
        let _e363 = n;
        if (_e363.w > 0f) {
            let _e367 = a_1;
            let _e368 = n;
            let _e370 = n;
            let _e374 = w;
            let _e375 = n;
            a_1 = mix(_e367, (_e368.xyz / vec3(_e370.w)), vec3(((_e374 * _e375.w) * 0.25f)));
        }
    }
    let _e382 = a_1;
    if (_e382.x > 0.0001f) {
        let _e386 = a_1;
        let _e388 = a_1;
        local_6 = min((_e386.y / _e388.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e395 = local_6;
    cl = _e395;
    let _e397 = a_1;
    let _e399 = slow(_e397.y);
    fs = _e399;
    let _e401 = global.uRise;
    let _e402 = fs;
    let _e404 = dT;
    w_1 = ((_e401 * _e402) * _e404);
    let _e407 = global.uSlo;
    if (_e407 > 0f) {
        let _e412 = ed;
        let _e413 = global.uRise;
        let _e414 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e412 / (_e413 * _e414)));
    } else {
        local_7 = 1f;
    }
    let _e420 = local_7;
    st = _e420;
    let _e424 = global.uSlo;
    if (_e424 > 0f) {
        let _e427 = st;
        local_8 = _e427;
    } else {
        let _e430 = ed;
        let _e431 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e430 / _e431));
    }
    let _e435 = local_8;
    m_3 = mix(0.4f, 1f, _e435);
    let _e438 = cl;
    let _e439 = D;
    cl = (_e438 * _e439);
    let _e441 = a_1;
    let _e443 = m_3;
    let _e445 = w_1;
    let _e447 = cl;
    air = (_e441.x * exp(((-(_e443) * _e445) / max(_e447, 0.002f))));
    let _e454 = cl;
    let _e456 = m_3;
    let _e458 = w_1;
    cl = max((_e454 - ((1f - _e456) * _e458)), 0f);
    let _e463 = fs;
    let _e466 = cl;
    if ((_e463 < 1f) && (_e466 > 0f)) {
        {
            let _e470 = cl;
            let _e471 = D;
            let _e473 = fs;
            let _e476 = st;
            t = max(_e470, ((_e471 * (1f - _e473)) * _e476));
            let _e480 = air;
            let _e481 = cl;
            let _e482 = t;
            air = (_e480 * (_e481 / _e482));
            let _e485 = t;
            cl = _e485;
        }
    }
    let _e490 = V;
    let _e491 = V;
    let _e494 = D;
    let _e497 = D;
    if (((_e490 * _e491) < (28.4f * _e494)) && (_e497 > 0.015f)) {
        {
            let _e503 = global.uTime;
            let _e506 = floor((_e503 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e506 - (floor((_e506 / 1000f)) * 1000f)))));
            loop {
                let _e518 = k_1;
                if !((_e518 < 8i)) {
                    break;
                }
                {
                    let _e526 = k_1;
                    let _e529 = j0_;
                    an = ((0.7854f * f32(_e526)) + (_e529 * 0.125f));
                    let _e534 = an;
                    let _e536 = an;
                    u = vec2<f32>(cos(_e534), sin(_e536));
                    j_1 = 0i;
                    loop {
                        let _e542 = j_1;
                        if !((_e542 < 5i)) {
                            break;
                        }
                        {
                            let _e549 = j_1;
                            if (_e549 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e553 = j_1;
                                if (_e553 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e557 = j_1;
                                    if (_e557 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e561 = j_1;
                                        if (_e561 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e567 = local_9;
                                        local_10 = _e567;
                                    }
                                    let _e569 = local_10;
                                    local_11 = _e569;
                                }
                                let _e571 = local_11;
                                local_12 = _e571;
                            }
                            let _e573 = local_12;
                            R = (_e573 / 1f);
                            let _e577 = j_1;
                            let _e580 = R;
                            let _e582 = d;
                            if ((_e577 > 2i) && (_e580 > (6f * _e582))) {
                                break;
                            }
                            let _e586 = c_6;
                            let _e587 = u;
                            let _e588 = R;
                            let _e590 = global.uDx;
                            let _e597 = global.uN;
                            let _e602 = S(clamp((_e586 + vec2<i32>(((_e587 * _e588) / vec2(_e590)))), vec2(0i), (_e597 - vec2(1i))));
                            n_1 = _e602;
                            let _e604 = n_1;
                            v1_ = length(_e604.yz);
                            let _e608 = n_1;
                            let _e612 = v1_;
                            if ((_e608.x < 0.001f) || (_e612 < 0.2f)) {
                                continue;
                            }
                            let _e616 = v1_;
                            let _e618 = n_1;
                            F1_ = (_e616 / sqrt((9.81f * _e618.x)));
                            let _e624 = F1_;
                            if (_e624 < 1.7f) {
                                continue;
                            }
                            let _e628 = n_1;
                            let _e633 = F1_;
                            let _e635 = F1_;
                            d2_ = ((0.5f * _e628.x) * (sqrt((1f + ((8f * _e633) * _e635))) - 1f));
                            let _e644 = d;
                            let _e645 = d2_;
                            let _e649 = global.uDrown;
                            dr = mix(1f, max((_e644 / _e645), 1f), _e649);
                            let _e653 = F1_;
                            let _e659 = v1_;
                            let _e663 = n_1;
                            let _e667 = global.uToe;
                            let _e669 = d2_;
                            let _e672 = v1_;
                            let _e673 = n_1;
                            let _e675 = sizeWe(_e672, _e673.x);
                            let _e676 = sizeRough(_e675);
                            let _e680 = n_1;
                            let _e682 = v1_;
                            let _e685 = u;
                            let _e690 = dr;
                            let _e692 = R;
                            let _e694 = R;
                            let _e696 = dr;
                            let _e698 = dr;
                            let _e700 = global.uToe;
                            let _e701 = global.uToe;
                            let _e703 = d2_;
                            let _e705 = d2_;
                            e_1 = (((((((((0.018f * pow((_e653 - 1f), 1.25f)) * _e659) * 1f) * _e663.x) / ((0.886f * _e667) * _e669)) * _e676) * smoothstep(0.85f, 0.97f, dot((_e680.yz / vec2(_e682)), -(_e685)))) * _e690) * exp(((((-(_e692) * _e694) * _e696) * _e698) / (((_e700 * _e701) * _e703) * _e705))));
                            let _e711 = e_1;
                            let _e712 = q;
                            if (_e711 > _e712) {
                                {
                                    let _e714 = e_1;
                                    q = _e714;
                                    let _e715 = d2_;
                                    z = (_e715 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e546 = j_1;
                            j_1 = (_e546 + 1i);
                        }
                    }
                }
                continuing {
                    let _e522 = k_1;
                    k_1 = (_e522 + 1i);
                }
            }
        }
    }
    let _e718 = q;
    let _e719 = dT;
    q = (_e718 * _e719);
    let _e721 = z;
    let _e722 = q;
    z = (_e721 * _e722);
    let _e724 = c_6;
    let _e726 = textureLoad(uImpB, _e724, 0i);
    let _e728 = global.uLandA;
    l = (_e726.zw * _e728);
    let _e731 = q;
    let _e732 = l;
    q = (_e731 + _e732.x);
    let _e735 = z;
    let _e736 = l;
    z = (_e735 + _e736.y);
    let _e739 = global.uLandO;
    if (_e739 > 0f) {
        {
            let _e743 = dT;
            let _e745 = c_6;
            let _e750 = global.uN;
            let _e753 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e745) + vec2(0.5f)) / vec2<f32>(_e750)));
            let _e755 = global.uImpactK;
            h_3 = ((0.03f * _e743) * min((_e753.x * _e755), 1f));
            let _e761 = q;
            let _e762 = h_3;
            q = (_e761 + _e762);
            let _e764 = z;
            let _e766 = h_3;
            z = (_e764 + (0.2f * _e766));
        }
    }
    let _e769 = global.uPourA;
    if (_e769.w > 0f) {
        {
            let _e773 = global.uPourA;
            let _e776 = d;
            R_1 = max(_e773.z, (0.5f * _e776));
            let _e780 = c_6;
            let _e785 = global.uDx;
            let _e787 = global.uPourA;
            let _e790 = R_1;
            x = ((((vec2<f32>(_e780) + vec2(0.5f)) * _e785) - _e787.xy) / vec2(_e790));
            let _e794 = global.uPourA;
            let _e796 = dT;
            let _e798 = x;
            let _e799 = x;
            let _e805 = R_1;
            let _e807 = R_1;
            h_4 = (((_e794.w * _e796) * exp(-(dot(_e798, _e799)))) / ((((3.1416f * _e805) * _e807) * 1f) * 1f));
            let _e815 = q;
            let _e816 = h_4;
            q = (_e815 + _e816);
            let _e818 = z;
            let _e820 = h_4;
            z = (_e818 + (0.3f * _e820));
        }
    }
    let _e823 = q;
    q = (_e823 / FULL);
    let _e825 = q;
    if (_e825 > 0f) {
        let _e828 = z;
        let _e830 = q;
        let _e832 = D;
        local_13 = min(((_e828 / FULL) / _e830), _e832);
    } else {
        local_13 = 0f;
    }
    let _e836 = local_13;
    z = _e836;
    let _e837 = air;
    let _e838 = cl;
    A = (_e837 * _e838);
    let _e841 = cl;
    let _e842 = A;
    let _e844 = cl;
    let _e845 = z;
    let _e847 = q;
    let _e850 = A;
    let _e851 = q;
    cl = (((_e841 * _e842) + (max(_e844, _e845) * _e847)) / max((_e850 + _e851), 0.000001f));
    let _e856 = A;
    let _e857 = q;
    A = (_e856 + _e857);
    let _e861 = V;
    let _e862 = V;
    let _e865 = D;
    let _e868 = V;
    if (((_e861 * _e862) > (28.4f * _e865)) && (_e868 > 0.5f)) {
        {
            let _e872 = s;
            f_1 = _e872.w;
            let _e875 = V;
            let _e877 = D;
            F1_1 = (_e875 / sqrt((9.81f * _e877)));
            let _e883 = d;
            let _e887 = F1_1;
            let _e889 = F1_1;
            d2_1 = ((0.5f * _e883) * (sqrt((1f + ((8f * _e887) * _e889))) - 1f));
            let _e897 = global.uSway;
            if (_e897 > 0f) {
                {
                    let _e900 = s;
                    let _e902 = s;
                    u_1 = (_e900.yz / vec2(max(length(_e902.yz), 0.0001f)));
                    let _e910 = c_6;
                    let _e911 = B(_e910);
                    let _e912 = d;
                    hs = (_e911 + _e912);
                    let _e915 = hs;
                    h1_ = _e915;
                    let _e919 = d;
                    dl = _e919;
                    loop {
                        let _e925 = j_2;
                        if !((_e925 < 9i)) {
                            break;
                        }
                        {
                            let _e933 = j_2;
                            let _e936 = d2_1;
                            t_1 = ((0.25f * f32(_e933)) * _e936);
                            let _e939 = c_6;
                            let _e940 = u_1;
                            let _e941 = t_1;
                            let _e943 = global.uDx;
                            k_2 = (_e939 + vec2<i32>(floor((((_e940 * _e941) / vec2(_e943)) + vec2(0.5f)))));
                            let _e953 = k_2;
                            let _e954 = S(_e953);
                            n_2 = _e954;
                            let _e956 = k_2;
                            let _e957 = B(_e956);
                            let _e958 = n_2;
                            h_5 = (_e957 + _e958.x);
                            let _e962 = n_2;
                            let _e965 = d;
                            let _e968 = n_2;
                            let _e970 = n_2;
                            let _e974 = n_2;
                            if ((_e962.x > (2f * _e965)) && (dot(_e968.yz, _e970.yz) < (9.81f * _e974.x))) {
                                {
                                    let _e979 = zp;
                                    if (_e979 < -9000f) {
                                        let _e982 = t1_;
                                        let _e984 = d2_1;
                                        let _e987 = d;
                                        let _e989 = dl;
                                        let _e991 = n_2;
                                        let _e993 = dl;
                                        t1_ = (_e982 + ((0.25f * _e984) * clamp((((2f * _e987) - _e989) / (_e991.x - _e993)), 0f, 1f)));
                                    }
                                    let _e1001 = zp;
                                    let _e1002 = h_5;
                                    zp = max(_e1001, _e1002);
                                }
                            } else {
                                let _e1004 = zp;
                                if (_e1004 < -9000f) {
                                    {
                                        let _e1007 = h_5;
                                        h1_ = _e1007;
                                        let _e1008 = t_1;
                                        t1_ = _e1008;
                                        let _e1009 = n_2;
                                        dl = _e1009.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e929 = j_2;
                            j_2 = (_e929 + 1i);
                        }
                    }
                    let _e1011 = zp;
                    if (_e1011 > -9000f) {
                        {
                            let _e1014 = t1_;
                            let _e1015 = zp;
                            let _e1016 = h1_;
                            let _e1020 = hs;
                            let _e1021 = h1_;
                            let _e1025 = t1_;
                            let _e1026 = global.uDx;
                            t_2 = max((_e1014 - (max((_e1015 - _e1016), 0f) / ((max((_e1020 - _e1021), 0f) / max(_e1025, _e1026)) + 0.2f))), 0f);
                            let _e1036 = t_2;
                            let _e1038 = t_2;
                            let _e1040 = global.uSway;
                            let _e1041 = global.uSway;
                            let _e1043 = d2_1;
                            let _e1045 = d2_1;
                            g = exp(((-(_e1036) * _e1038) / (((_e1040 * _e1041) * _e1043) * _e1045)));
                            let _e1050 = g;
                            let _e1053 = F1_1;
                            let _e1055 = s;
                            let _e1058 = d;
                            let _e1059 = sizeWe(length(_e1055.yz), _e1058);
                            let _e1060 = sizeRough(_e1059);
                            g = (_e1050 * (smoothstep(2.5f, 4.5f, _e1053) * _e1060));
                            let _e1063 = g;
                            if (_e1063 > 0.02f) {
                                let _e1066 = f_1;
                                let _e1069 = g;
                                f_1 = max(_e1066, (0.68f + (0.27f * _e1069)));
                            }
                        }
                    }
                }
            }
            let _e1075 = f_1;
            C = (-0.2f * log((1f - min(_e1075, 0.95f))));
        }
    }
    let _e1081 = C;
    if (_e1081 > 0.02f) {
        {
            let _e1084 = A;
            let _e1085 = C;
            let _e1091 = D;
            A = max(_e1084, ((max((_e1085 - 0.23f), 0f) / FULL) * _e1091));
            let _e1094 = D;
            cl = _e1094;
        }
    }
    let _e1095 = cl;
    let _e1097 = A;
    let _e1100 = D;
    cl = min(max(_e1095, (0.25f * _e1097)), _e1100);
    let _e1102 = cl;
    if (_e1102 > 0.0001f) {
        let _e1105 = A;
        let _e1106 = cl;
        let _e1112 = d;
        local_14 = (min((_e1105 / _e1106), 4f) * smoothstep(0.004f, 0.008f, _e1112));
    } else {
        local_14 = 0f;
    }
    let _e1117 = local_14;
    air = _e1117;
    let _e1118 = global.uEddy;
    let _e1121 = a_1;
    if ((_e1118 > 0f) && (_e1121.z > 0f)) {
        {
            let _e1127 = global.uN;
            h_6 = (vec2(1.5f) / vec2<f32>(_e1127));
            let _e1133 = a_1;
            let _e1135 = global.uDt;
            let _e1137 = eL;
            let _e1139 = pc;
            let _e1140 = h_6;
            let _e1145 = textureSample(uSurfC, uSurfC_s, (_e1139 + vec2<f32>(_e1140.x, 0f)));
            let _e1147 = pc;
            let _e1148 = h_6;
            let _e1153 = textureSample(uSurfC, uSurfC_s, (_e1147 - vec2<f32>(_e1148.x, 0f)));
            let _e1156 = pc;
            let _e1158 = h_6;
            let _e1162 = textureSample(uSurfC, uSurfC_s, (_e1156 + vec2<f32>(0f, _e1158.y)));
            let _e1165 = pc;
            let _e1167 = h_6;
            let _e1171 = textureSample(uSurfC, uSurfC_s, (_e1165 - vec2<f32>(0f, _e1167.y)));
            let _e1176 = global.uDx;
            a_1.z = (_e1133.z * exp((((-(_e1135) * _e1137) * (((_e1145.z - _e1153.z) + _e1162.w) - _e1171.w)) / (3f * _e1176))));
        }
    }
    let _e1181 = air;
    let _e1182 = cl;
    let _e1184 = D;
    let _e1186 = slow(((_e1181 * _e1182) / _e1184));
    fs = _e1186;
    let _e1188 = global.uRise;
    let _e1190 = fs;
    let _e1195 = air;
    let _e1197 = dT;
    up = ((((((0.5f * _e1188) * _e1190) * FULL) / 0.0018f) * _e1195) * _e1197);
    let _e1200 = up;
    let _e1202 = a_1;
    G = max((_e1200 - log((1f - clamp(_e1202.z, 0f, 0.995f)))), 0.000001f);
    let _e1213 = G;
    let _e1215 = global.uMrg;
    let _e1217 = global.uMrg;
    let _e1220 = G;
    let _e1221 = global.uMrg;
    let _e1225 = dT;
    let _e1229 = global.uMrg;
    let _e1233 = dT;
    let _e1235 = global.uLay;
    G = (_e1213 * (pow((1f + (((_e1215.y * _e1217.x) * pow(_e1220, _e1221.y)) * _e1225)), (-1f / _e1229.y)) * exp((-(_e1233) / max(_e1235, 0.001f)))));
    let _e1242 = global.uLay;
    if (_e1242 > 0f) {
        let _e1246 = G;
        let _e1248 = up;
        local_15 = (1f - exp((-(_e1246) - _e1248)));
    } else {
        local_15 = 0f;
    }
    let _e1254 = local_15;
    g_1 = _e1254;
    let _e1256 = C;
    if (_e1256 > 0.02f) {
        g_1 = 0f;
    }
    let _e1260 = global.uHide;
    let _e1262 = fs;
    let _e1264 = air;
    let _e1266 = cl;
    hA = ((((_e1260 * FULL) * _e1262) * _e1264) * _e1266);
    let _e1271 = g_1;
    let _e1273 = C;
    if (_e1273 > 0.02f) {
        let _e1277 = C;
        let _e1279 = D;
        let _e1281 = global.uKept;
        let _e1282 = hA;
        local_16 = -(max(((500f * _e1277) * _e1279), (_e1281 * _e1282)));
    } else {
        let _e1286 = hA;
        local_16 = -(_e1286);
    }
    let _e1289 = local_16;
    r = (1f - ((1f - _e1271) * exp(_e1289)));
    let _e1294 = air;
    air = max(_e1294, 0.0001f);
    let _e1297 = r;
    let _e1298 = C;
    if (_e1298 > 0.02f) {
        let _e1301 = r;
        local_17 = _e1301;
    } else {
        let _e1302 = g_1;
        local_17 = _e1302;
    }
    let _e1304 = local_17;
    let _e1305 = cl;
    let _e1306 = D;
    let _e1308 = C;
    if (_e1308 > 0.02f) {
        let _e1311 = air;
        local_18 = -(_e1311);
    } else {
        let _e1313 = air;
        local_18 = _e1313;
    }
    let _e1315 = local_18;
    o = vec4<f32>(_e1297, _e1304, (_e1305 / _e1306), _e1315);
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
