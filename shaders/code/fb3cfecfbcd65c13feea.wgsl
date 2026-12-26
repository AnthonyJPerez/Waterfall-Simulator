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
    uMrg: f32,
    uPourA: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const X0_: f32 = 1.7f;
const X1_: f32 = 5.15f;
const TOP: f32 = 2f;
const CZ: f32 = 2.5f;
const HW: f32 = 0.45f;
const PLV: f32 = 0.5f;
const SL: f32 = 0.4348f;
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
    var G: f32;
    var local_12: f32;
    var g: f32;
    var local_13: f32;
    var r: f32;
    var local_14: f32;
    var local_15: f32;

    let _e32 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e32.xy);
    let _e36 = c_4;
    let _e37 = S(_e36);
    s = _e37;
    let _e39 = s;
    d = _e39.x;
    let _e42 = d;
    if (_e42 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e47 = s;
    vel = _e47.yz;
    let _e50 = vel;
    sp_2 = length(_e50);
    let _e53 = d;
    D = (_e53 * 1f);
    let _e57 = sp_2;
    V = (_e57 * 1f);
    let _e61 = global.uDt;
    dT = (_e61 * 1f);
    let _e65 = global.uEddy;
    let _e68 = c_4;
    let _e70 = textureLoad(uAir, _e68, 0i);
    eL = (_e65 / (1f + (10f * abs(_e70.w))));
    let _e77 = c_4;
    let _e82 = global.uN;
    pc = ((vec2<f32>(_e77) + vec2(0.5f)) / vec2<f32>(_e82));
    let _e86 = pc;
    let _e87 = textureSample(uSurfC, uSurfC_s, _e86);
    sc = _e87;
    let _e89 = sc;
    us = _e89.xy;
    let _e92 = c_4;
    let _e94 = vel;
    let _e95 = us;
    let _e97 = eL;
    let _e98 = sc;
    let _e102 = global.uDt;
    let _e104 = global.uDx;
    cb = (vec2<f32>(_e92) - ((((_e94 + _e95) + (_e97 * _e98.zw)) * _e102) / vec2(_e104)));
    let _e109 = cb;
    f = fract(_e109);
    let _e112 = cb;
    i0_ = vec2<i32>(floor(_e112));
    let _e116 = i0_;
    let _e117 = A3_(_e116);
    let _e118 = i0_;
    let _e123 = A3_((_e118 + vec2<i32>(1i, 0i)));
    let _e124 = f;
    let _e128 = i0_;
    let _e133 = A3_((_e128 + vec2<i32>(0i, 1i)));
    let _e134 = i0_;
    let _e139 = A3_((_e134 + vec2<i32>(1i, 1i)));
    let _e140 = f;
    let _e144 = f;
    a_1 = mix(mix(_e117, _e123, vec3(_e124.x)), mix(_e133, _e139, vec3(_e140.x)), vec3(_e144.y));
    let _e150 = V;
    let _e153 = us;
    ed = ((0.1f * _e150) + ((0.3f * length(_e153)) * 1f));
    {
        let _e162 = eL;
        let _e167 = ed;
        let _e169 = D;
        let _e171 = dT;
        let _e173 = global.uDx;
        let _e174 = global.uDx;
        e = ((((((1f - (0.9f * _e162)) * 0.3f) * _e167) * _e169) * _e171) / (((_e173 * _e174) * 1f) * 1f));
        let _e184 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e184)))));
        let _e192 = e;
        let _e194 = h_2;
        let _e195 = h_2;
        w = min(((4f * _e192) / f32((_e194 * _e195))), 0.8f);
        loop {
            let _e207 = k;
            if !((_e207 < 4i)) {
                break;
            }
            {
                let _e214 = c_4;
                let _e215 = h_2;
                let _e216 = k;
                if (_e216 == 0i) {
                    local_4 = vec2<i32>(1i, 0i);
                } else {
                    let _e222 = k;
                    if (_e222 == 1i) {
                        local_3 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e228 = k;
                        if (_e228 == 2i) {
                            local_2 = vec2<i32>(0i, 1i);
                        } else {
                            local_2 = vec2<i32>(0i, -1i);
                        }
                        let _e238 = local_2;
                        local_3 = _e238;
                    }
                    let _e240 = local_3;
                    local_4 = _e240;
                }
                let _e242 = local_4;
                j = (_e214 + (_e215 * _e242));
                let _e246 = j;
                let _e247 = S(_e246);
                let _e250 = d;
                if (_e247.x > (0.25f * _e250)) {
                    let _e253 = n;
                    let _e254 = j;
                    let _e255 = A3_(_e254);
                    n = (_e253 + vec4<f32>(_e255.x, _e255.y, _e255.z, 1f));
                }
            }
            continuing {
                let _e211 = k;
                k = (_e211 + 1i);
            }
        }
        let _e262 = n;
        if (_e262.w > 0f) {
            let _e266 = a_1;
            let _e267 = n;
            let _e269 = n;
            let _e273 = w;
            let _e274 = n;
            a_1 = mix(_e266, (_e267.xyz / vec3(_e269.w)), vec3(((_e273 * _e274.w) * 0.25f)));
        }
    }
    let _e281 = a_1;
    if (_e281.x > 0.0001f) {
        let _e285 = a_1;
        let _e287 = a_1;
        local_5 = min((_e285.y / _e287.x), 1f);
    } else {
        local_5 = 0f;
    }
    let _e294 = local_5;
    cl = _e294;
    let _e296 = a_1;
    let _e298 = slow(_e296.y);
    fs = _e298;
    let _e300 = fs;
    let _e302 = dT;
    w_1 = ((RISE * _e300) * _e302);
    let _e309 = ed;
    m_3 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e309 / RISE)));
    let _e314 = cl;
    let _e315 = D;
    cl = (_e314 * _e315);
    let _e317 = a_1;
    let _e319 = m_3;
    let _e321 = w_1;
    let _e323 = cl;
    air = (_e317.x * exp(((-(_e319) * _e321) / max(_e323, 0.002f))));
    let _e330 = cl;
    let _e332 = m_3;
    let _e334 = w_1;
    cl = max((_e330 - ((1f - _e332) * _e334)), 0f);
    let _e339 = fs;
    let _e342 = cl;
    if ((_e339 < 1f) && (_e342 > 0f)) {
        {
            let _e346 = cl;
            let _e347 = D;
            let _e349 = fs;
            t = max(_e346, (_e347 * (1f - _e349)));
            let _e354 = air;
            let _e355 = cl;
            let _e356 = t;
            air = (_e354 * (_e355 / _e356));
            let _e359 = t;
            cl = _e359;
        }
    }
    let _e364 = V;
    let _e365 = V;
    let _e368 = D;
    let _e371 = D;
    if (((_e364 * _e365) < (28.4f * _e368)) && (_e371 > 0.015f)) {
        {
            let _e377 = global.uTime;
            let _e380 = floor((_e377 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e380 - (floor((_e380 / 1000f)) * 1000f)))));
            loop {
                let _e392 = k_1;
                if !((_e392 < 8i)) {
                    break;
                }
                {
                    let _e400 = k_1;
                    let _e403 = j0_;
                    an = ((0.7854f * f32(_e400)) + (_e403 * 0.125f));
                    let _e408 = an;
                    let _e410 = an;
                    u = vec2<f32>(cos(_e408), sin(_e410));
                    j_1 = 0i;
                    loop {
                        let _e416 = j_1;
                        if !((_e416 < 5i)) {
                            break;
                        }
                        {
                            let _e423 = j_1;
                            if (_e423 == 0i) {
                                local_9 = 0.06f;
                            } else {
                                let _e427 = j_1;
                                if (_e427 == 1i) {
                                    local_8 = 0.16f;
                                } else {
                                    let _e431 = j_1;
                                    if (_e431 == 2i) {
                                        local_7 = 0.32f;
                                    } else {
                                        let _e435 = j_1;
                                        if (_e435 == 3i) {
                                            local_6 = 0.62f;
                                        } else {
                                            local_6 = 1.05f;
                                        }
                                        let _e441 = local_6;
                                        local_7 = _e441;
                                    }
                                    let _e443 = local_7;
                                    local_8 = _e443;
                                }
                                let _e445 = local_8;
                                local_9 = _e445;
                            }
                            let _e447 = local_9;
                            R = (_e447 / 1f);
                            let _e451 = j_1;
                            let _e454 = R;
                            let _e456 = d;
                            if ((_e451 > 2i) && (_e454 > (6f * _e456))) {
                                break;
                            }
                            let _e460 = c_4;
                            let _e461 = u;
                            let _e462 = R;
                            let _e464 = global.uDx;
                            let _e471 = global.uN;
                            let _e476 = S(clamp((_e460 + vec2<i32>(((_e461 * _e462) / vec2(_e464)))), vec2(0i), (_e471 - vec2(1i))));
                            n_1 = _e476;
                            let _e478 = n_1;
                            v1_ = length(_e478.yz);
                            let _e482 = n_1;
                            let _e486 = v1_;
                            if ((_e482.x < 0.001f) || (_e486 < 0.2f)) {
                                continue;
                            }
                            let _e490 = v1_;
                            let _e492 = n_1;
                            F1_ = (_e490 / sqrt((9.81f * _e492.x)));
                            let _e498 = F1_;
                            if (_e498 < 1.7f) {
                                continue;
                            }
                            let _e502 = n_1;
                            let _e507 = F1_;
                            let _e509 = F1_;
                            d2_ = ((0.5f * _e502.x) * (sqrt((1f + ((8f * _e507) * _e509))) - 1f));
                            let _e518 = F1_;
                            let _e524 = v1_;
                            let _e528 = n_1;
                            let _e532 = d2_;
                            let _e535 = v1_;
                            let _e536 = n_1;
                            let _e538 = sizeWe(_e535, _e536.x);
                            let _e539 = sizeRough(_e538);
                            let _e543 = n_1;
                            let _e545 = v1_;
                            let _e548 = u;
                            let _e553 = R;
                            let _e555 = R;
                            let _e558 = d2_;
                            let _e560 = d2_;
                            e_1 = ((((((((0.018f * pow((_e518 - 1f), 1.25f)) * _e524) * 1f) * _e528.x) / (3.54f * _e532)) * _e539) * smoothstep(0.85f, 0.97f, dot((_e543.yz / vec2(_e545)), -(_e548)))) * exp(((-(_e553) * _e555) / ((16f * _e558) * _e560))));
                            let _e566 = e_1;
                            let _e567 = q;
                            if (_e566 > _e567) {
                                {
                                    let _e569 = e_1;
                                    q = _e569;
                                    let _e570 = d2_;
                                    z = (_e570 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e420 = j_1;
                            j_1 = (_e420 + 1i);
                        }
                    }
                }
                continuing {
                    let _e396 = k_1;
                    k_1 = (_e396 + 1i);
                }
            }
        }
    }
    let _e573 = q;
    let _e574 = dT;
    q = (_e573 * _e574);
    let _e576 = z;
    let _e577 = q;
    z = (_e576 * _e577);
    let _e579 = c_4;
    let _e581 = textureLoad(uImpB, _e579, 0i);
    let _e583 = global.uLandA;
    l = (_e581.zw * _e583);
    let _e586 = q;
    let _e587 = l;
    q = (_e586 + _e587.x);
    let _e590 = z;
    let _e591 = l;
    z = (_e590 + _e591.y);
    let _e594 = global.uLandO;
    if (_e594 > 0f) {
        {
            let _e598 = dT;
            let _e600 = c_4;
            let _e605 = global.uN;
            let _e608 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e600) + vec2(0.5f)) / vec2<f32>(_e605)));
            let _e610 = global.uImpactK;
            h_3 = ((0.03f * _e598) * min((_e608.x * _e610), 1f));
            let _e616 = q;
            let _e617 = h_3;
            q = (_e616 + _e617);
            let _e619 = z;
            let _e621 = h_3;
            z = (_e619 + (0.2f * _e621));
        }
    }
    let _e624 = global.uPourA;
    if (_e624.w > 0f) {
        {
            let _e628 = global.uPourA;
            let _e631 = d;
            R_1 = max(_e628.z, (0.5f * _e631));
            let _e635 = c_4;
            let _e640 = global.uDx;
            let _e642 = global.uPourA;
            let _e645 = R_1;
            x = ((((vec2<f32>(_e635) + vec2(0.5f)) * _e640) - _e642.xy) / vec2(_e645));
            let _e649 = global.uPourA;
            let _e651 = dT;
            let _e653 = x;
            let _e654 = x;
            let _e660 = R_1;
            let _e662 = R_1;
            h_4 = (((_e649.w * _e651) * exp(-(dot(_e653, _e654)))) / ((((3.1416f * _e660) * _e662) * 1f) * 1f));
            let _e670 = q;
            let _e671 = h_4;
            q = (_e670 + _e671);
            let _e673 = z;
            let _e675 = h_4;
            z = (_e673 + (0.3f * _e675));
        }
    }
    let _e678 = q;
    q = (_e678 / FULL);
    let _e680 = q;
    if (_e680 > 0f) {
        let _e683 = z;
        let _e685 = q;
        let _e687 = D;
        local_10 = min(((_e683 / FULL) / _e685), _e687);
    } else {
        local_10 = 0f;
    }
    let _e691 = local_10;
    z = _e691;
    let _e692 = air;
    let _e693 = cl;
    A = (_e692 * _e693);
    let _e696 = cl;
    let _e697 = A;
    let _e699 = cl;
    let _e700 = z;
    let _e702 = q;
    let _e705 = A;
    let _e706 = q;
    cl = (((_e696 * _e697) + (max(_e699, _e700) * _e702)) / max((_e705 + _e706), 0.000001f));
    let _e711 = A;
    let _e712 = q;
    A = (_e711 + _e712);
    let _e716 = V;
    let _e717 = V;
    let _e720 = D;
    let _e723 = V;
    if (((_e716 * _e717) > (28.4f * _e720)) && (_e723 > 0.5f)) {
        let _e729 = s;
        C = (-0.2f * log((1f - min(_e729.w, 0.95f))));
    }
    let _e736 = C;
    if (_e736 > 0.02f) {
        {
            let _e739 = A;
            let _e740 = C;
            let _e746 = D;
            A = max(_e739, ((max((_e740 - 0.23f), 0f) / FULL) * _e746));
            let _e749 = D;
            cl = _e749;
        }
    }
    let _e750 = cl;
    let _e752 = A;
    let _e755 = D;
    cl = min(max(_e750, (0.25f * _e752)), _e755);
    let _e757 = cl;
    if (_e757 > 0.0001f) {
        let _e760 = A;
        let _e761 = cl;
        let _e767 = d;
        local_11 = (min((_e760 / _e761), 4f) * smoothstep(0.004f, 0.008f, _e767));
    } else {
        local_11 = 0f;
    }
    let _e772 = local_11;
    air = _e772;
    let _e773 = global.uEddy;
    let _e776 = a_1;
    if ((_e773 > 0f) && (_e776.z > 0f)) {
        {
            let _e782 = global.uN;
            h_5 = (vec2(1.5f) / vec2<f32>(_e782));
            let _e788 = a_1;
            let _e790 = global.uDt;
            let _e792 = eL;
            let _e794 = pc;
            let _e795 = h_5;
            let _e800 = textureSample(uSurfC, uSurfC_s, (_e794 + vec2<f32>(_e795.x, 0f)));
            let _e802 = pc;
            let _e803 = h_5;
            let _e808 = textureSample(uSurfC, uSurfC_s, (_e802 - vec2<f32>(_e803.x, 0f)));
            let _e811 = pc;
            let _e813 = h_5;
            let _e817 = textureSample(uSurfC, uSurfC_s, (_e811 + vec2<f32>(0f, _e813.y)));
            let _e820 = pc;
            let _e822 = h_5;
            let _e826 = textureSample(uSurfC, uSurfC_s, (_e820 - vec2<f32>(0f, _e822.y)));
            let _e831 = global.uDx;
            a_1.z = (_e788.z * exp((((-(_e790) * _e792) * (((_e800.z - _e808.z) + _e817.w) - _e826.w)) / (3f * _e831))));
        }
    }
    let _e836 = air;
    let _e837 = cl;
    let _e839 = D;
    let _e841 = slow(((_e836 * _e837) / _e839));
    fs = _e841;
    let _e843 = a_1;
    G = -(log((1f - clamp(_e843.z, 0f, 0.995f))));
    let _e852 = G;
    let _e854 = global.uMrg;
    let _e855 = G;
    let _e857 = dT;
    let _e861 = dT;
    let _e863 = global.uLay;
    G = ((_e852 / (1f + ((_e854 * _e855) * _e857))) * exp((-(_e861) / max(_e863, 0.001f))));
    let _e869 = global.uLay;
    if (_e869 > 0f) {
        let _e873 = G;
        let _e875 = fs;
        let _e880 = air;
        let _e882 = dT;
        local_12 = (1f - exp((-(_e873) - (((((RISE * _e875) * FULL) / 0.0018f) * _e880) * _e882))));
    } else {
        local_12 = 0f;
    }
    let _e889 = local_12;
    g = _e889;
    let _e891 = C;
    if (_e891 > 0.02f) {
        g = 0f;
    }
    let _e897 = g;
    let _e899 = C;
    if (_e899 > 0.02f) {
        let _e903 = C;
        let _e905 = D;
        local_13 = ((-500f * _e903) * _e905);
    } else {
        let _e908 = fs;
        let _e910 = air;
        let _e912 = cl;
        local_13 = (((-45f * _e908) * _e910) * _e912);
    }
    let _e915 = local_13;
    r = (1f - ((1f - _e897) * exp(_e915)));
    let _e920 = air;
    air = max(_e920, 0.0001f);
    let _e923 = r;
    let _e924 = C;
    if (_e924 > 0.02f) {
        let _e927 = r;
        local_14 = _e927;
    } else {
        let _e928 = g;
        local_14 = _e928;
    }
    let _e930 = local_14;
    let _e931 = cl;
    let _e932 = D;
    let _e934 = C;
    if (_e934 > 0.02f) {
        let _e937 = air;
        local_15 = -(_e937);
    } else {
        let _e939 = air;
        local_15 = _e939;
    }
    let _e941 = local_15;
    o = vec4<f32>(_e923, _e930, (_e931 / _e932), _e941);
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
