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
    var local_11: f32;
    var g: f32;
    var local_12: f32;
    var r: f32;
    var local_13: f32;
    var local_14: f32;

    let _e27 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e27.xy);
    let _e31 = c_4;
    let _e32 = S(_e31);
    s = _e32;
    let _e34 = s;
    d = _e34.x;
    let _e37 = d;
    if (_e37 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e42 = s;
    vel = _e42.yz;
    let _e45 = vel;
    sp_2 = length(_e45);
    let _e48 = d;
    D = (_e48 * 1f);
    let _e52 = sp_2;
    V = (_e52 * 1f);
    let _e56 = global.uDt;
    dT = (_e56 * 1f);
    let _e60 = c_4;
    let _e65 = global.uN;
    let _e68 = textureSample(uSurfC, uSurfC_s, ((vec2<f32>(_e60) + vec2(0.5f)) / vec2<f32>(_e65)));
    us = _e68.xy;
    let _e71 = c_4;
    let _e73 = vel;
    let _e74 = us;
    let _e76 = global.uDt;
    let _e78 = global.uDx;
    cb = (vec2<f32>(_e71) - (((_e73 + _e74) * _e76) / vec2(_e78)));
    let _e83 = cb;
    f = fract(_e83);
    let _e86 = cb;
    i0_ = vec2<i32>(floor(_e86));
    let _e90 = i0_;
    let _e91 = A3_(_e90);
    let _e92 = i0_;
    let _e97 = A3_((_e92 + vec2<i32>(1i, 0i)));
    let _e98 = f;
    let _e102 = i0_;
    let _e107 = A3_((_e102 + vec2<i32>(0i, 1i)));
    let _e108 = i0_;
    let _e113 = A3_((_e108 + vec2<i32>(1i, 1i)));
    let _e114 = f;
    let _e118 = f;
    a_1 = mix(mix(_e91, _e97, vec3(_e98.x)), mix(_e107, _e113, vec3(_e114.x)), vec3(_e118.y));
    let _e124 = V;
    let _e127 = us;
    ed = ((0.1f * _e124) + ((0.3f * length(_e127)) * 1f));
    {
        let _e135 = ed;
        let _e137 = D;
        let _e139 = dT;
        let _e141 = global.uDx;
        let _e142 = global.uDx;
        e = ((((0.3f * _e135) * _e137) * _e139) / (((_e141 * _e142) * 1f) * 1f));
        let _e152 = e;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e152)))));
        let _e160 = e;
        let _e162 = h_2;
        let _e163 = h_2;
        w = min(((4f * _e160) / f32((_e162 * _e163))), 0.8f);
        loop {
            let _e175 = k;
            if !((_e175 < 4i)) {
                break;
            }
            {
                let _e182 = c_4;
                let _e183 = h_2;
                let _e184 = k;
                if (_e184 == 0i) {
                    local_3 = vec2<i32>(1i, 0i);
                } else {
                    let _e190 = k;
                    if (_e190 == 1i) {
                        local_2 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e196 = k;
                        if (_e196 == 2i) {
                            local_1 = vec2<i32>(0i, 1i);
                        } else {
                            local_1 = vec2<i32>(0i, -1i);
                        }
                        let _e206 = local_1;
                        local_2 = _e206;
                    }
                    let _e208 = local_2;
                    local_3 = _e208;
                }
                let _e210 = local_3;
                j = (_e182 + (_e183 * _e210));
                let _e214 = j;
                let _e215 = S(_e214);
                let _e218 = d;
                if (_e215.x > (0.25f * _e218)) {
                    let _e221 = n;
                    let _e222 = j;
                    let _e223 = A3_(_e222);
                    n = (_e221 + vec4<f32>(_e223.x, _e223.y, _e223.z, 1f));
                }
            }
            continuing {
                let _e179 = k;
                k = (_e179 + 1i);
            }
        }
        let _e230 = n;
        if (_e230.w > 0f) {
            let _e234 = a_1;
            let _e235 = n;
            let _e237 = n;
            let _e241 = w;
            let _e242 = n;
            a_1 = mix(_e234, (_e235.xyz / vec3(_e237.w)), vec3(((_e241 * _e242.w) * 0.25f)));
        }
    }
    let _e249 = a_1;
    if (_e249.x > 0.0001f) {
        let _e253 = a_1;
        let _e255 = a_1;
        local_4 = min((_e253.y / _e255.x), 1f);
    } else {
        local_4 = 0f;
    }
    let _e262 = local_4;
    cl = _e262;
    let _e264 = dT;
    w_1 = (RISE * _e264);
    let _e271 = ed;
    m_1 = mix(0.4f, 1f, smoothstep(0.5f, 1.5f, (_e271 / RISE)));
    let _e276 = cl;
    let _e277 = D;
    cl = (_e276 * _e277);
    let _e279 = a_1;
    let _e281 = m_1;
    let _e283 = w_1;
    let _e285 = cl;
    air = (_e279.x * exp(((-(_e281) * _e283) / max(_e285, 0.002f))));
    let _e292 = cl;
    let _e294 = m_1;
    let _e296 = w_1;
    cl = max((_e292 - ((1f - _e294) * _e296)), 0f);
    let _e305 = V;
    let _e306 = V;
    let _e309 = D;
    let _e312 = D;
    if (((_e305 * _e306) < (28.4f * _e309)) && (_e312 > 0.015f)) {
        {
            let _e318 = global.uTime;
            let _e321 = floor((_e318 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e321 - (floor((_e321 / 1000f)) * 1000f)))));
            loop {
                let _e333 = k_1;
                if !((_e333 < 8i)) {
                    break;
                }
                {
                    let _e341 = k_1;
                    let _e344 = j0_;
                    an = ((0.7854f * f32(_e341)) + (_e344 * 0.125f));
                    let _e349 = an;
                    let _e351 = an;
                    u = vec2<f32>(cos(_e349), sin(_e351));
                    j_1 = 0i;
                    loop {
                        let _e357 = j_1;
                        if !((_e357 < 5i)) {
                            break;
                        }
                        {
                            let _e364 = j_1;
                            if (_e364 == 0i) {
                                local_8 = 0.06f;
                            } else {
                                let _e368 = j_1;
                                if (_e368 == 1i) {
                                    local_7 = 0.16f;
                                } else {
                                    let _e372 = j_1;
                                    if (_e372 == 2i) {
                                        local_6 = 0.32f;
                                    } else {
                                        let _e376 = j_1;
                                        if (_e376 == 3i) {
                                            local_5 = 0.62f;
                                        } else {
                                            local_5 = 1.05f;
                                        }
                                        let _e382 = local_5;
                                        local_6 = _e382;
                                    }
                                    let _e384 = local_6;
                                    local_7 = _e384;
                                }
                                let _e386 = local_7;
                                local_8 = _e386;
                            }
                            let _e388 = local_8;
                            R = (_e388 / 1f);
                            let _e392 = j_1;
                            let _e395 = R;
                            let _e397 = d;
                            if ((_e392 > 2i) && (_e395 > (6f * _e397))) {
                                break;
                            }
                            let _e401 = c_4;
                            let _e402 = u;
                            let _e403 = R;
                            let _e405 = global.uDx;
                            let _e412 = global.uN;
                            let _e417 = S(clamp((_e401 + vec2<i32>(((_e402 * _e403) / vec2(_e405)))), vec2(0i), (_e412 - vec2(1i))));
                            n_1 = _e417;
                            let _e419 = n_1;
                            v1_ = length(_e419.yz);
                            let _e423 = n_1;
                            let _e427 = v1_;
                            if ((_e423.x < 0.001f) || (_e427 < 0.2f)) {
                                continue;
                            }
                            let _e431 = v1_;
                            let _e433 = n_1;
                            F1_ = (_e431 / sqrt((9.81f * _e433.x)));
                            let _e439 = F1_;
                            if (_e439 < 1.7f) {
                                continue;
                            }
                            let _e443 = n_1;
                            let _e448 = F1_;
                            let _e450 = F1_;
                            d2_ = ((0.5f * _e443.x) * (sqrt((1f + ((8f * _e448) * _e450))) - 1f));
                            let _e459 = F1_;
                            let _e465 = v1_;
                            let _e469 = n_1;
                            let _e473 = d2_;
                            let _e476 = v1_;
                            let _e477 = n_1;
                            let _e479 = sizeWe(_e476, _e477.x);
                            let _e480 = sizeRough(_e479);
                            let _e484 = n_1;
                            let _e486 = v1_;
                            let _e489 = u;
                            let _e494 = R;
                            let _e496 = R;
                            let _e499 = d2_;
                            let _e501 = d2_;
                            e_1 = ((((((((0.018f * pow((_e459 - 1f), 1.25f)) * _e465) * 1f) * _e469.x) / (3.54f * _e473)) * _e480) * smoothstep(0.85f, 0.97f, dot((_e484.yz / vec2(_e486)), -(_e489)))) * exp(((-(_e494) * _e496) / ((16f * _e499) * _e501))));
                            let _e507 = e_1;
                            let _e508 = q;
                            if (_e507 > _e508) {
                                {
                                    let _e510 = e_1;
                                    q = _e510;
                                    let _e511 = d2_;
                                    z = (_e511 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e361 = j_1;
                            j_1 = (_e361 + 1i);
                        }
                    }
                }
                continuing {
                    let _e337 = k_1;
                    k_1 = (_e337 + 1i);
                }
            }
        }
    }
    let _e514 = q;
    let _e515 = dT;
    q = (_e514 * _e515);
    let _e517 = z;
    let _e518 = q;
    z = (_e517 * _e518);
    let _e520 = c_4;
    let _e522 = textureLoad(uImpB, _e520, 0i);
    let _e524 = global.uLandA;
    l = (_e522.zw * _e524);
    let _e527 = q;
    let _e528 = l;
    q = (_e527 + _e528.x);
    let _e531 = z;
    let _e532 = l;
    z = (_e531 + _e532.y);
    let _e535 = global.uLandO;
    if (_e535 > 0f) {
        {
            let _e539 = dT;
            let _e541 = c_4;
            let _e546 = global.uN;
            let _e549 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e541) + vec2(0.5f)) / vec2<f32>(_e546)));
            let _e551 = global.uImpactK;
            h_3 = ((0.03f * _e539) * min((_e549.x * _e551), 1f));
            let _e557 = q;
            let _e558 = h_3;
            q = (_e557 + _e558);
            let _e560 = z;
            let _e562 = h_3;
            z = (_e560 + (0.2f * _e562));
        }
    }
    let _e565 = global.uPourA;
    if (_e565.w > 0f) {
        {
            let _e569 = global.uPourA;
            let _e572 = d;
            R_1 = max(_e569.z, (0.5f * _e572));
            let _e576 = c_4;
            let _e581 = global.uDx;
            let _e583 = global.uPourA;
            let _e586 = R_1;
            x = ((((vec2<f32>(_e576) + vec2(0.5f)) * _e581) - _e583.xy) / vec2(_e586));
            let _e590 = global.uPourA;
            let _e592 = dT;
            let _e594 = x;
            let _e595 = x;
            let _e601 = R_1;
            let _e603 = R_1;
            h_4 = (((_e590.w * _e592) * exp(-(dot(_e594, _e595)))) / ((((3.1416f * _e601) * _e603) * 1f) * 1f));
            let _e611 = q;
            let _e612 = h_4;
            q = (_e611 + _e612);
            let _e614 = z;
            let _e616 = h_4;
            z = (_e614 + (0.3f * _e616));
        }
    }
    let _e619 = q;
    q = (_e619 / FULL);
    let _e621 = q;
    if (_e621 > 0f) {
        let _e624 = z;
        let _e626 = q;
        let _e628 = D;
        local_9 = min(((_e624 / FULL) / _e626), _e628);
    } else {
        local_9 = 0f;
    }
    let _e632 = local_9;
    z = _e632;
    let _e633 = air;
    let _e634 = cl;
    A = (_e633 * _e634);
    let _e637 = cl;
    let _e638 = A;
    let _e640 = cl;
    let _e641 = z;
    let _e643 = q;
    let _e646 = A;
    let _e647 = q;
    cl = (((_e637 * _e638) + (max(_e640, _e641) * _e643)) / max((_e646 + _e647), 0.000001f));
    let _e652 = A;
    let _e653 = q;
    A = (_e652 + _e653);
    let _e657 = V;
    let _e658 = V;
    let _e661 = D;
    let _e664 = V;
    if (((_e657 * _e658) > (28.4f * _e661)) && (_e664 > 0.5f)) {
        let _e670 = s;
        C = (-0.2f * log((1f - min(_e670.w, 0.95f))));
    }
    let _e677 = C;
    if (_e677 > 0.02f) {
        {
            let _e680 = A;
            let _e681 = C;
            let _e687 = D;
            A = max(_e680, ((max((_e681 - 0.23f), 0f) / FULL) * _e687));
            let _e690 = D;
            cl = _e690;
        }
    }
    let _e691 = cl;
    let _e693 = A;
    let _e696 = D;
    cl = min(max(_e691, (0.25f * _e693)), _e696);
    let _e698 = cl;
    if (_e698 > 0.0001f) {
        let _e701 = A;
        let _e702 = cl;
        let _e708 = d;
        local_10 = (min((_e701 / _e702), 4f) * smoothstep(0.004f, 0.008f, _e708));
    } else {
        local_10 = 0f;
    }
    let _e713 = local_10;
    air = _e713;
    let _e714 = global.uLay;
    if (_e714 > 0f) {
        let _e719 = a_1;
        let _e724 = dT;
        let _e726 = global.uLay;
        let _e732 = air;
        let _e734 = dT;
        local_11 = (1f - ((1f - (clamp(_e719.z, 0f, 1f) * exp((-(_e724) / _e726)))) * exp(((-12.500001f * _e732) * _e734))));
    } else {
        local_11 = 0f;
    }
    let _e741 = local_11;
    g = _e741;
    let _e743 = C;
    if (_e743 > 0.02f) {
        g = 0f;
    }
    let _e749 = g;
    let _e751 = C;
    if (_e751 > 0.02f) {
        let _e755 = C;
        let _e757 = D;
        local_12 = ((-500f * _e755) * _e757);
    } else {
        let _e760 = air;
        let _e762 = cl;
        local_12 = ((-45f * _e760) * _e762);
    }
    let _e765 = local_12;
    r = (1f - ((1f - _e749) * exp(_e765)));
    let _e770 = air;
    air = max(_e770, 0.0001f);
    let _e773 = r;
    let _e774 = C;
    if (_e774 > 0.02f) {
        let _e777 = r;
        local_13 = _e777;
    } else {
        let _e778 = g;
        local_13 = _e778;
    }
    let _e780 = local_13;
    let _e781 = cl;
    let _e782 = D;
    let _e784 = C;
    if (_e784 > 0.02f) {
        let _e787 = air;
        local_14 = -(_e787);
    } else {
        let _e789 = air;
        local_14 = _e789;
    }
    let _e791 = local_14;
    o = vec4<f32>(_e773, _e780, (_e781 / _e782), _e791);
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
