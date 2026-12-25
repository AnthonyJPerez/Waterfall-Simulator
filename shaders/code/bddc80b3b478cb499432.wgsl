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
    let _e25 = m;
    let _e26 = a;
    let _e29 = a;
    return vec3<f32>(_e20, (_e21 * _e22.z), ((_e25 * _e26.z) * _e29.y));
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
    var local: vec2<i32>;
    var local_1: vec2<i32>;
    var local_2: vec2<i32>;
    var j: vec2<i32>;
    var local_3: f32;
    var cl: f32;
    var local_4: f32;
    var pl: f32;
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
    var p: f32 = 0f;
    var l: vec2<f32>;
    var h_3: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_4: f32;
    var local_9: f32;
    var A: f32;
    var g: f32;
    var C: f32 = 0f;
    var local_10: f32;
    var local_11: f32;
    var local_12: f32;

    let _e25 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e25.xy);
    let _e29 = c_4;
    let _e30 = S(_e29);
    s = _e30;
    let _e32 = s;
    d = _e32.x;
    let _e35 = d;
    if (_e35 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e40 = s;
    vel = _e40.yz;
    let _e43 = vel;
    sp_2 = length(_e43);
    let _e46 = d;
    D = (_e46 * 1f);
    let _e50 = sp_2;
    V = (_e50 * 1f);
    let _e54 = global.uDt;
    dT = (_e54 * 1f);
    let _e58 = c_4;
    let _e63 = global.uN;
    let _e66 = textureSample(uSurfC, uSurfC_s, ((vec2<f32>(_e58) + vec2(0.5f)) / vec2<f32>(_e63)));
    us = _e66.xy;
    let _e69 = c_4;
    let _e71 = vel;
    let _e72 = us;
    let _e74 = global.uDt;
    let _e76 = global.uDx;
    cb = (vec2<f32>(_e69) - (((_e71 + _e72) * _e74) / vec2(_e76)));
    let _e81 = cb;
    f = fract(_e81);
    let _e84 = cb;
    i0_ = vec2<i32>(floor(_e84));
    let _e88 = i0_;
    let _e89 = A3_(_e88);
    let _e90 = i0_;
    let _e95 = A3_((_e90 + vec2<i32>(1i, 0i)));
    let _e96 = f;
    let _e100 = i0_;
    let _e105 = A3_((_e100 + vec2<i32>(0i, 1i)));
    let _e106 = i0_;
    let _e111 = A3_((_e106 + vec2<i32>(1i, 1i)));
    let _e112 = f;
    let _e116 = f;
    a_1 = mix(mix(_e89, _e95, vec3(_e96.x)), mix(_e105, _e111, vec3(_e112.x)), vec3(_e116.y));
    let _e122 = V;
    let _e125 = us;
    ed = ((0.1f * _e122) + ((0.3f * length(_e125)) * 1f));
    {
        let _e133 = ed;
        let _e135 = D;
        let _e137 = dT;
        let _e139 = global.uDx;
        let _e140 = global.uDx;
        e = ((((0.3f * _e133) * _e135) * _e137) / (((_e139 * _e140) * 1f) * 1f));
        let _e150 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e150)))));
        let _e158 = e;
        let _e160 = h_2;
        let _e161 = h_2;
        w = min(((4f * _e158) / f32((_e160 * _e161))), 0.8f);
        loop {
            let _e173 = k;
            if !((_e173 < 4i)) {
                break;
            }
            {
                let _e180 = c_4;
                let _e181 = h_2;
                let _e182 = k;
                if (_e182 == 0i) {
                    local_2 = vec2<i32>(1i, 0i);
                } else {
                    let _e188 = k;
                    if (_e188 == 1i) {
                        local_1 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e194 = k;
                        if (_e194 == 2i) {
                            local = vec2<i32>(0i, 1i);
                        } else {
                            local = vec2<i32>(0i, -1i);
                        }
                        let _e204 = local;
                        local_1 = _e204;
                    }
                    let _e206 = local_1;
                    local_2 = _e206;
                }
                let _e208 = local_2;
                j = (_e180 + (_e181 * _e208));
                let _e212 = j;
                let _e213 = S(_e212);
                let _e216 = d;
                if (_e213.x > (0.25f * _e216)) {
                    let _e219 = n;
                    let _e220 = j;
                    let _e221 = A3_(_e220);
                    n = (_e219 + vec4<f32>(_e221.x, _e221.y, _e221.z, 1f));
                }
            }
            continuing {
                let _e177 = k;
                k = (_e177 + 1i);
            }
        }
        let _e228 = n;
        if (_e228.w > 0f) {
            let _e232 = a_1;
            let _e233 = n;
            let _e235 = n;
            let _e239 = w;
            let _e240 = n;
            a_1 = mix(_e232, (_e233.xyz / vec3(_e235.w)), vec3(((_e239 * _e240.w) * 0.25f)));
        }
    }
    let _e247 = a_1;
    if (_e247.x > 0.0001f) {
        let _e251 = a_1;
        let _e253 = a_1;
        local_3 = min((_e251.y / _e253.x), 1f);
    } else {
        local_3 = 0f;
    }
    let _e260 = local_3;
    cl = _e260;
    let _e262 = a_1;
    if (_e262.y > 0.00001f) {
        let _e266 = a_1;
        let _e268 = a_1;
        local_4 = (_e266.z / _e268.y);
    } else {
        local_4 = 0f;
    }
    let _e273 = local_4;
    pl = _e273;
    let _e275 = dT;
    w_1 = (RISE * _e275);
    let _e282 = ed;
    m_1 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e282 / RISE)));
    let _e287 = cl;
    let _e288 = D;
    cl = (_e287 * _e288);
    let _e290 = a_1;
    let _e292 = m_1;
    let _e294 = w_1;
    let _e296 = cl;
    air = (_e290.x * exp(((-(_e292) * _e294) / max(_e296, 0.002f))));
    let _e303 = cl;
    let _e305 = m_1;
    let _e307 = w_1;
    cl = max((_e303 - ((1f - _e305) * _e307)), 0f);
    let _e316 = V;
    let _e317 = V;
    let _e320 = D;
    let _e323 = D;
    if (((_e316 * _e317) < (28.4f * _e320)) && (_e323 > 0.015f)) {
        {
            let _e329 = global.uTime;
            let _e332 = floor((_e329 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e332 - (floor((_e332 / 1000f)) * 1000f)))));
            loop {
                let _e344 = k_1;
                if !((_e344 < 8i)) {
                    break;
                }
                {
                    let _e352 = k_1;
                    let _e355 = j0_;
                    an = ((0.7854f * f32(_e352)) + (_e355 * 0.125f));
                    let _e360 = an;
                    let _e362 = an;
                    u = vec2<f32>(cos(_e360), sin(_e362));
                    j_1 = 0i;
                    loop {
                        let _e368 = j_1;
                        if !((_e368 < 5i)) {
                            break;
                        }
                        {
                            let _e375 = j_1;
                            if (_e375 == 0i) {
                                local_8 = 0.06f;
                            } else {
                                let _e379 = j_1;
                                if (_e379 == 1i) {
                                    local_7 = 0.16f;
                                } else {
                                    let _e383 = j_1;
                                    if (_e383 == 2i) {
                                        local_6 = 0.32f;
                                    } else {
                                        let _e387 = j_1;
                                        if (_e387 == 3i) {
                                            local_5 = 0.62f;
                                        } else {
                                            local_5 = 1.05f;
                                        }
                                        let _e393 = local_5;
                                        local_6 = _e393;
                                    }
                                    let _e395 = local_6;
                                    local_7 = _e395;
                                }
                                let _e397 = local_7;
                                local_8 = _e397;
                            }
                            let _e399 = local_8;
                            R = (_e399 / 1f);
                            let _e403 = j_1;
                            let _e406 = R;
                            let _e408 = d;
                            if ((_e403 > 2i) && (_e406 > (6f * _e408))) {
                                break;
                            }
                            let _e412 = c_4;
                            let _e413 = u;
                            let _e414 = R;
                            let _e416 = global.uDx;
                            let _e423 = global.uN;
                            let _e428 = S(clamp((_e412 + vec2<i32>(((_e413 * _e414) / vec2(_e416)))), vec2(0i), (_e423 - vec2(1i))));
                            n_1 = _e428;
                            let _e430 = n_1;
                            v1_ = length(_e430.yz);
                            let _e434 = n_1;
                            let _e438 = v1_;
                            if ((_e434.x < 0.001f) || (_e438 < 0.2f)) {
                                continue;
                            }
                            let _e442 = v1_;
                            let _e444 = n_1;
                            F1_ = (_e442 / sqrt((9.81f * _e444.x)));
                            let _e450 = F1_;
                            if (_e450 < 1.7f) {
                                continue;
                            }
                            let _e454 = n_1;
                            let _e459 = F1_;
                            let _e461 = F1_;
                            d2_ = ((0.5f * _e454.x) * (sqrt((1f + ((8f * _e459) * _e461))) - 1f));
                            let _e470 = F1_;
                            let _e476 = v1_;
                            let _e480 = n_1;
                            let _e484 = d2_;
                            let _e487 = v1_;
                            let _e488 = n_1;
                            let _e490 = sizeWe(_e487, _e488.x);
                            let _e491 = sizeRough(_e490);
                            let _e495 = n_1;
                            let _e497 = v1_;
                            let _e500 = u;
                            let _e505 = R;
                            let _e507 = R;
                            let _e510 = d2_;
                            let _e512 = d2_;
                            e_1 = ((((((((0.018f * pow((_e470 - 1f), 1.25f)) * _e476) * 1f) * _e480.x) / (3.54f * _e484)) * _e491) * smoothstep(0.85f, 0.97f, dot((_e495.yz / vec2(_e497)), -(_e500)))) * exp(((-(_e505) * _e507) / ((16f * _e510) * _e512))));
                            let _e518 = e_1;
                            let _e519 = q;
                            if (_e518 > _e519) {
                                {
                                    let _e521 = e_1;
                                    q = _e521;
                                    let _e522 = d2_;
                                    z = (_e522 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e372 = j_1;
                            j_1 = (_e372 + 1i);
                        }
                    }
                }
                continuing {
                    let _e348 = k_1;
                    k_1 = (_e348 + 1i);
                }
            }
        }
    }
    let _e525 = q;
    let _e526 = dT;
    q = (_e525 * _e526);
    let _e528 = z;
    let _e529 = q;
    z = (_e528 * _e529);
    let _e533 = c_4;
    let _e535 = textureLoad(uImpB, _e533, 0i);
    let _e537 = global.uLandA;
    l = (_e535.zw * _e537);
    let _e540 = q;
    let _e541 = l;
    q = (_e540 + _e541.x);
    let _e544 = z;
    let _e545 = l;
    z = (_e544 + _e545.y);
    let _e548 = p;
    let _e549 = l;
    p = (_e548 + _e549.x);
    let _e552 = global.uLandO;
    if (_e552 > 0f) {
        {
            let _e556 = dT;
            let _e558 = c_4;
            let _e563 = global.uN;
            let _e566 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e558) + vec2(0.5f)) / vec2<f32>(_e563)));
            let _e568 = global.uImpactK;
            h_3 = ((0.03f * _e556) * min((_e566.x * _e568), 1f));
            let _e574 = q;
            let _e575 = h_3;
            q = (_e574 + _e575);
            let _e577 = z;
            let _e579 = h_3;
            z = (_e577 + (0.2f * _e579));
            let _e582 = p;
            let _e583 = h_3;
            p = (_e582 + _e583);
        }
    }
    let _e585 = global.uPourA;
    if (_e585.w > 0f) {
        {
            let _e589 = global.uPourA;
            let _e592 = d;
            R_1 = max(_e589.z, (0.5f * _e592));
            let _e596 = c_4;
            let _e601 = global.uDx;
            let _e603 = global.uPourA;
            let _e606 = R_1;
            x = ((((vec2<f32>(_e596) + vec2(0.5f)) * _e601) - _e603.xy) / vec2(_e606));
            let _e610 = global.uPourA;
            let _e612 = dT;
            let _e614 = x;
            let _e615 = x;
            let _e621 = R_1;
            let _e623 = R_1;
            h_4 = (((_e610.w * _e612) * exp(-(dot(_e614, _e615)))) / ((((3.1416f * _e621) * _e623) * 1f) * 1f));
            let _e631 = q;
            let _e632 = h_4;
            q = (_e631 + _e632);
            let _e634 = z;
            let _e636 = h_4;
            z = (_e634 + (0.3f * _e636));
            let _e639 = p;
            let _e640 = h_4;
            p = (_e639 + _e640);
        }
    }
    let _e642 = q;
    q = (_e642 / FULL);
    let _e644 = q;
    if (_e644 > 0f) {
        let _e647 = z;
        let _e649 = q;
        let _e651 = D;
        local_9 = min(((_e647 / FULL) / _e649), _e651);
    } else {
        local_9 = 0f;
    }
    let _e655 = local_9;
    z = _e655;
    let _e656 = air;
    let _e657 = cl;
    A = (_e656 * _e657);
    let _e660 = pl;
    let _e661 = A;
    let _e663 = p;
    let _e666 = A;
    let _e667 = q;
    g = (((_e660 * _e661) + (_e663 / FULL)) / max((_e666 + _e667), 0.000001f));
    let _e673 = cl;
    let _e674 = A;
    let _e676 = cl;
    let _e677 = z;
    let _e679 = q;
    let _e682 = A;
    let _e683 = q;
    cl = (((_e673 * _e674) + (max(_e676, _e677) * _e679)) / max((_e682 + _e683), 0.000001f));
    let _e688 = A;
    let _e689 = q;
    A = (_e688 + _e689);
    let _e693 = V;
    let _e694 = V;
    let _e697 = D;
    let _e700 = V;
    if (((_e693 * _e694) > (28.4f * _e697)) && (_e700 > 0.5f)) {
        let _e706 = s;
        C = (-0.2f * log((1f - min(_e706.w, 0.95f))));
    }
    let _e713 = C;
    if (_e713 > 0.02f) {
        {
            let _e716 = A;
            let _e717 = C;
            let _e723 = D;
            A = max(_e716, ((max((_e717 - 0.23f), 0f) / FULL) * _e723));
            let _e726 = D;
            cl = _e726;
        }
    }
    let _e727 = cl;
    let _e729 = A;
    let _e732 = D;
    cl = min(max(_e727, (0.25f * _e729)), _e732);
    let _e734 = cl;
    if (_e734 > 0.0001f) {
        let _e737 = A;
        let _e738 = cl;
        let _e744 = d;
        local_10 = (min((_e737 / _e738), 4f) * smoothstep(0.004f, 0.008f, _e744));
    } else {
        local_10 = 0f;
    }
    let _e749 = local_10;
    air = _e749;
    let _e752 = C;
    if (_e752 > 0.02f) {
        let _e755 = C;
        let _e756 = D;
        local_11 = (_e755 * _e756);
    } else {
        let _e758 = air;
        let _e760 = cl;
        local_11 = ((FULL * _e758) * _e760);
    }
    let _e763 = local_11;
    let _e767 = g;
    let _e771 = cl;
    let _e772 = D;
    let _e774 = C;
    if (_e774 > 0.02f) {
        let _e777 = air;
        local_12 = -(_e777);
    } else {
        let _e779 = air;
        local_12 = _e779;
    }
    let _e781 = local_12;
    o = vec4<f32>((1f - exp((-500f * _e763))), clamp(_e767, 0f, 1f), (_e771 / _e772), _e781);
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
