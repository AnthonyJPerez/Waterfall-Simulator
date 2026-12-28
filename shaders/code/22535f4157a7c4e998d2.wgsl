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
    uStir: vec3<f32>,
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
var uTk: texture_2d<f32>;
@group(1) @binding(12) 
var uAir: texture_2d<f32>;
@group(1) @binding(14) 
var uSurfC: texture_2d<f32>;
@group(1) @binding(15) 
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

fn tearN(D: f32, V: f32, k: f32, gn2_: f32) -> f32 {
    var D_1: f32;
    var V_1: f32;
    var k_1: f32;
    var gn2_1: f32;
    var e: f32;
    var l: f32;

    D_1 = D;
    V_1 = V;
    k_1 = k;
    gn2_1 = gn2_;
    let _e8 = gn2_1;
    let _e9 = V_1;
    let _e11 = V_1;
    let _e13 = V_1;
    let _e15 = D_1;
    let _e20 = k_1;
    let _e22 = k_1;
    let _e25 = D_1;
    e = (((((_e8 * _e9) * _e11) * _e13) / pow(_e15, 1.3333f)) + (((0.6f * _e20) * sqrt(_e22)) / _e25));
    let _e31 = D_1;
    l = min(0.01f, (0.5f * _e31));
    let _e35 = e;
    let _e36 = l;
    let _e41 = l;
    let _e44 = l;
    return (pow((_e35 * _e36), 0.6667f) / ((1.275f * _e41) + (0.0001146f / _e44)));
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
    var D_2: f32;
    var V_2: f32;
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
    var e_1: f32;
    var h_2: i32;
    var w: f32;
    var n: vec4<f32> = vec4(0f);
    var k_2: i32 = 0i;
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
    var k_3: i32 = 0i;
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
    var e_2: f32;
    var h_3: f32;
    var l_1: vec2<f32> = vec2(0f);
    var j_2: i32 = 0i;
    var t_1: f32;
    var g: vec2<f32>;
    var h_4: f32;
    var R_1: f32;
    var x: vec2<f32>;
    var h_5: f32;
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
    var k_4: vec2<i32>;
    var n_2: vec4<f32>;
    var h_6: f32;
    var t_3: f32;
    var g_1: f32;
    var local_14: f32;
    var h_7: vec2<f32>;
    var up: f32;
    var G: f32;
    var local_15: f32;
    var g_2: f32;
    var hA: f32;
    var local_16: f32;
    var r: f32;
    var local_17: f32;
    var local_18: f32;

    let _e52 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e52.xy);
    let _e56 = c_6;
    let _e57 = S(_e56);
    s = _e57;
    let _e59 = s;
    d = _e59.x;
    let _e62 = d;
    if (_e62 < 0.004f) {
        {
            o = vec4(0f);
            return;
        }
    }
    let _e67 = s;
    vel = _e67.yz;
    let _e70 = vel;
    sp_2 = length(_e70);
    let _e73 = d;
    D_2 = (_e73 * 1f);
    let _e77 = sp_2;
    V_2 = (_e77 * 1f);
    let _e81 = global.uDt;
    dT = (_e81 * 1f);
    let _e85 = global.uEddy;
    let _e88 = c_6;
    let _e90 = textureLoad(uAir, _e88, 0i);
    eL = (_e85 / (1f + (10f * abs(_e90.w))));
    let _e97 = c_6;
    let _e102 = global.uN;
    pc = ((vec2<f32>(_e97) + vec2(0.5f)) / vec2<f32>(_e102));
    let _e106 = pc;
    let _e107 = textureSample(uSurfC, uSurfC_s, _e106);
    sc = _e107;
    let _e109 = sc;
    us = _e109.xy;
    let _e112 = c_6;
    let _e114 = vel;
    let _e115 = us;
    let _e117 = eL;
    let _e118 = sc;
    let _e122 = global.uDt;
    let _e124 = global.uDx;
    cb = (vec2<f32>(_e112) - ((((_e114 + _e115) + (_e117 * _e118.zw)) * _e122) / vec2(_e124)));
    let _e129 = cb;
    f = fract(_e129);
    let _e132 = cb;
    i0_ = vec2<i32>(floor(_e132));
    let _e136 = i0_;
    let _e137 = A3_(_e136);
    let _e138 = i0_;
    let _e143 = A3_((_e138 + vec2<i32>(1i, 0i)));
    let _e144 = f;
    let _e148 = i0_;
    let _e153 = A3_((_e148 + vec2<i32>(0i, 1i)));
    let _e154 = i0_;
    let _e159 = A3_((_e154 + vec2<i32>(1i, 1i)));
    let _e160 = f;
    let _e164 = f;
    a_1 = mix(mix(_e137, _e143, vec3(_e144.x)), mix(_e153, _e159, vec3(_e160.x)), vec3(_e164.y));
    let _e169 = a_1;
    if (_e169.x > 0.0001f) {
        let _e174 = a_1;
        let _e177 = a_1;
        local_2 = min(((0.3f * _e174.x) / max(_e177.y, 0.00001f)), 1f);
    } else {
        local_2 = 1f;
    }
    let _e186 = local_2;
    dp = _e186;
    let _e189 = dp;
    let _e190 = global.uDeep;
    dp = mix(1f, _e189, _e190);
    let _e192 = dp;
    let _e195 = us;
    let _e196 = us;
    if ((_e192 < 0.99f) && (dot(_e195, _e196) > 0.000001f)) {
        {
            let _e201 = cb;
            let _e202 = us;
            let _e204 = dp;
            let _e207 = global.uDt;
            let _e209 = global.uDx;
            cb = (_e201 + (((_e202 * (1f - _e204)) * _e207) / vec2(_e209)));
            let _e213 = cb;
            f = fract(_e213);
            let _e215 = cb;
            i0_ = vec2<i32>(floor(_e215));
            let _e218 = i0_;
            let _e219 = A3_(_e218);
            let _e220 = i0_;
            let _e225 = A3_((_e220 + vec2<i32>(1i, 0i)));
            let _e226 = f;
            let _e230 = i0_;
            let _e235 = A3_((_e230 + vec2<i32>(0i, 1i)));
            let _e236 = i0_;
            let _e241 = A3_((_e236 + vec2<i32>(1i, 1i)));
            let _e242 = f;
            let _e246 = f;
            let _e250 = mix(mix(_e219, _e225, vec3(_e226.x)), mix(_e235, _e241, vec3(_e242.x)), vec3(_e246.y)).xy;
            a_1.x = _e250.x;
            a_1.y = _e250.y;
        }
    }
    let _e256 = V_2;
    let _e259 = us;
    ed = ((0.1f * _e256) + ((0.3f * length(_e259)) * 1f));
    {
        let _e268 = eL;
        let _e273 = ed;
        let _e275 = D_2;
        let _e277 = dT;
        let _e279 = global.uDx;
        let _e280 = global.uDx;
        e_1 = ((((((1f - (0.9f * _e268)) * 0.3f) * _e273) * _e275) * _e277) / (((_e279 * _e280) * 1f) * 1f));
        let _e290 = e_1;
        h_2 = i32(max(1f, ceil(sqrt((5f * _e290)))));
        let _e298 = e_1;
        let _e300 = h_2;
        let _e301 = h_2;
        w = min(((4f * _e298) / f32((_e300 * _e301))), 0.8f);
        loop {
            let _e313 = k_2;
            if !((_e313 < 4i)) {
                break;
            }
            {
                let _e320 = c_6;
                let _e321 = h_2;
                let _e322 = k_2;
                if (_e322 == 0i) {
                    local_5 = vec2<i32>(1i, 0i);
                } else {
                    let _e328 = k_2;
                    if (_e328 == 1i) {
                        local_4 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e334 = k_2;
                        if (_e334 == 2i) {
                            local_3 = vec2<i32>(0i, 1i);
                        } else {
                            local_3 = vec2<i32>(0i, -1i);
                        }
                        let _e344 = local_3;
                        local_4 = _e344;
                    }
                    let _e346 = local_4;
                    local_5 = _e346;
                }
                let _e348 = local_5;
                j = (_e320 + (_e321 * _e348));
                let _e352 = j;
                let _e353 = S(_e352);
                let _e356 = d;
                if (_e353.x > (0.25f * _e356)) {
                    let _e359 = n;
                    let _e360 = j;
                    let _e361 = A3_(_e360);
                    n = (_e359 + vec4<f32>(_e361.x, _e361.y, _e361.z, 1f));
                }
            }
            continuing {
                let _e317 = k_2;
                k_2 = (_e317 + 1i);
            }
        }
        let _e368 = n;
        if (_e368.w > 0f) {
            let _e372 = a_1;
            let _e373 = n;
            let _e375 = n;
            let _e379 = w;
            let _e380 = n;
            a_1 = mix(_e372, (_e373.xyz / vec3(_e375.w)), vec3(((_e379 * _e380.w) * 0.25f)));
        }
    }
    let _e387 = a_1;
    if (_e387.x > 0.0001f) {
        let _e391 = a_1;
        let _e393 = a_1;
        local_6 = min((_e391.y / _e393.x), 1f);
    } else {
        local_6 = 0f;
    }
    let _e400 = local_6;
    cl = _e400;
    let _e402 = a_1;
    let _e404 = slow(_e402.y);
    fs = _e404;
    let _e406 = global.uRise;
    let _e407 = fs;
    let _e409 = dT;
    w_1 = ((_e406 * _e407) * _e409);
    let _e412 = global.uSlo;
    if (_e412 > 0f) {
        let _e417 = ed;
        let _e418 = global.uRise;
        let _e419 = fs;
        local_7 = smoothstep(0.5f, 1.5f, (_e417 / (_e418 * _e419)));
    } else {
        local_7 = 1f;
    }
    let _e425 = local_7;
    st = _e425;
    let _e429 = global.uSlo;
    if (_e429 > 0f) {
        let _e432 = st;
        local_8 = _e432;
    } else {
        let _e435 = ed;
        let _e436 = global.uRise;
        local_8 = smoothstep(0.5f, 1.5f, (_e435 / _e436));
    }
    let _e440 = local_8;
    m_3 = mix(0.4f, 1f, _e440);
    let _e443 = cl;
    let _e444 = D_2;
    cl = (_e443 * _e444);
    let _e446 = a_1;
    let _e448 = m_3;
    let _e450 = w_1;
    let _e452 = cl;
    air = (_e446.x * exp(((-(_e448) * _e450) / max(_e452, 0.002f))));
    let _e459 = cl;
    let _e461 = m_3;
    let _e463 = w_1;
    cl = max((_e459 - ((1f - _e461) * _e463)), 0f);
    let _e468 = fs;
    let _e471 = cl;
    if ((_e468 < 1f) && (_e471 > 0f)) {
        {
            let _e475 = cl;
            let _e476 = D_2;
            let _e478 = fs;
            let _e481 = st;
            t = max(_e475, ((_e476 * (1f - _e478)) * _e481));
            let _e485 = air;
            let _e486 = cl;
            let _e487 = t;
            air = (_e485 * (_e486 / _e487));
            let _e490 = t;
            cl = _e490;
        }
    }
    let _e495 = V_2;
    let _e496 = V_2;
    let _e499 = D_2;
    let _e502 = D_2;
    if (((_e495 * _e496) < (28.4f * _e499)) && (_e502 > 0.015f)) {
        {
            let _e508 = global.uTime;
            let _e511 = floor((_e508 * 60f));
            j0_ = (6.2832f * fract((0.618034f * (_e511 - (floor((_e511 / 1000f)) * 1000f)))));
            loop {
                let _e523 = k_3;
                if !((_e523 < 8i)) {
                    break;
                }
                {
                    let _e531 = k_3;
                    let _e534 = j0_;
                    an = ((0.7854f * f32(_e531)) + (_e534 * 0.125f));
                    let _e539 = an;
                    let _e541 = an;
                    u = vec2<f32>(cos(_e539), sin(_e541));
                    j_1 = 0i;
                    loop {
                        let _e547 = j_1;
                        if !((_e547 < 5i)) {
                            break;
                        }
                        {
                            let _e554 = j_1;
                            if (_e554 == 0i) {
                                local_12 = 0.06f;
                            } else {
                                let _e558 = j_1;
                                if (_e558 == 1i) {
                                    local_11 = 0.16f;
                                } else {
                                    let _e562 = j_1;
                                    if (_e562 == 2i) {
                                        local_10 = 0.32f;
                                    } else {
                                        let _e566 = j_1;
                                        if (_e566 == 3i) {
                                            local_9 = 0.62f;
                                        } else {
                                            local_9 = 1.05f;
                                        }
                                        let _e572 = local_9;
                                        local_10 = _e572;
                                    }
                                    let _e574 = local_10;
                                    local_11 = _e574;
                                }
                                let _e576 = local_11;
                                local_12 = _e576;
                            }
                            let _e578 = local_12;
                            R = (_e578 / 1f);
                            let _e582 = j_1;
                            let _e585 = R;
                            let _e587 = d;
                            if ((_e582 > 2i) && (_e585 > (6f * _e587))) {
                                break;
                            }
                            let _e591 = c_6;
                            let _e592 = u;
                            let _e593 = R;
                            let _e595 = global.uDx;
                            let _e602 = global.uN;
                            let _e607 = S(clamp((_e591 + vec2<i32>(((_e592 * _e593) / vec2(_e595)))), vec2(0i), (_e602 - vec2(1i))));
                            n_1 = _e607;
                            let _e609 = n_1;
                            v1_ = length(_e609.yz);
                            let _e613 = n_1;
                            let _e617 = v1_;
                            if ((_e613.x < 0.001f) || (_e617 < 0.2f)) {
                                continue;
                            }
                            let _e621 = v1_;
                            let _e623 = n_1;
                            F1_ = (_e621 / sqrt((9.81f * _e623.x)));
                            let _e629 = F1_;
                            if (_e629 < 1.7f) {
                                continue;
                            }
                            let _e633 = n_1;
                            let _e638 = F1_;
                            let _e640 = F1_;
                            d2_ = ((0.5f * _e633.x) * (sqrt((1f + ((8f * _e638) * _e640))) - 1f));
                            let _e649 = d;
                            let _e650 = d2_;
                            let _e654 = global.uDrown;
                            dr = mix(1f, max((_e649 / _e650), 1f), _e654);
                            let _e658 = F1_;
                            let _e664 = v1_;
                            let _e668 = n_1;
                            let _e672 = global.uToe;
                            let _e674 = d2_;
                            let _e677 = v1_;
                            let _e678 = n_1;
                            let _e680 = sizeWe(_e677, _e678.x);
                            let _e681 = sizeRough(_e680);
                            let _e685 = n_1;
                            let _e687 = v1_;
                            let _e690 = u;
                            let _e695 = dr;
                            let _e697 = R;
                            let _e699 = R;
                            let _e701 = dr;
                            let _e703 = dr;
                            let _e705 = global.uToe;
                            let _e706 = global.uToe;
                            let _e708 = d2_;
                            let _e710 = d2_;
                            e_2 = (((((((((0.018f * pow((_e658 - 1f), 1.25f)) * _e664) * 1f) * _e668.x) / ((0.886f * _e672) * _e674)) * _e681) * smoothstep(0.85f, 0.97f, dot((_e685.yz / vec2(_e687)), -(_e690)))) * _e695) * exp(((((-(_e697) * _e699) * _e701) * _e703) / (((_e705 * _e706) * _e708) * _e710))));
                            let _e716 = e_2;
                            let _e717 = q;
                            if (_e716 > _e717) {
                                {
                                    let _e719 = e_2;
                                    q = _e719;
                                    let _e720 = d2_;
                                    z = (_e720 * 1f);
                                }
                            }
                        }
                        continuing {
                            let _e551 = j_1;
                            j_1 = (_e551 + 1i);
                        }
                    }
                }
                continuing {
                    let _e527 = k_3;
                    k_3 = (_e527 + 1i);
                }
            }
        }
    }
    let _e723 = global.uStir;
    let _e727 = D_2;
    let _e731 = V_2;
    let _e732 = V_2;
    let _e735 = D_2;
    if (((_e723.y > 0f) && (_e727 > 0.01f)) && ((_e731 * _e732) < (28.4f * _e735))) {
        {
            let _e739 = global.uStir;
            let _e741 = D_2;
            let _e742 = V_2;
            let _e743 = c_6;
            let _e745 = textureLoad(uTk, _e743, 0i);
            let _e749 = global.uStir;
            let _e751 = tearN(_e741, _e742, (_e745.w * 1f), _e749.x);
            let _e752 = global.uStir;
            let _e761 = V_2;
            let _e762 = V_2;
            let _e764 = D_2;
            h_3 = ((_e739.y * max((_e751 - _e752.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e761 * _e762) / _e764))));
            let _e770 = h_3;
            let _e771 = q;
            if (_e770 > _e771) {
                {
                    let _e773 = h_3;
                    q = _e773;
                    let _e775 = D_2;
                    z = (0.3f * _e775);
                }
            }
        }
    }
    let _e777 = q;
    let _e778 = dT;
    q = (_e777 * _e778);
    let _e780 = z;
    let _e781 = q;
    z = (_e780 * _e781);
    loop {
        let _e788 = j_2;
        if !((_e788 < 4i)) {
            break;
        }
        {
            let _e795 = j_2;
            let _e797 = global.uPath;
            if (f32(_e795) >= _e797) {
                break;
            }
            let _e799 = j_2;
            let _e801 = global.uPath;
            t_1 = (f32(_e799) / _e801);
            let _e804 = c_6;
            let _e806 = cb;
            let _e807 = t_1;
            let _e817 = global.uN;
            let _e823 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e804), _e806, vec2(_e807)) + vec2(0.5f)))), vec2(0i), (_e817 - vec2(1i))), 0i);
            g = _e823.zw;
            let _e826 = g;
            if (_e826.x > 0f) {
                let _e830 = l_1;
                let _e831 = g;
                let _e832 = t_1;
                let _e834 = global.uRise;
                let _e836 = dT;
                let _e838 = g;
                let _e840 = g;
                let _e843 = D_2;
                l_1 = (_e830 + (_e831 * exp((((-(_e832) * _e834) * _e836) / max(min((_e838.y / _e840.x), _e843), 0.002f)))));
            }
        }
        continuing {
            let _e792 = j_2;
            j_2 = (_e792 + 1i);
        }
    }
    let _e851 = l_1;
    let _e852 = global.uLandA;
    let _e853 = global.uPath;
    l_1 = (_e851 * (_e852 / _e853));
    let _e856 = q;
    let _e857 = l_1;
    q = (_e856 + _e857.x);
    let _e860 = z;
    let _e861 = l_1;
    z = (_e860 + _e861.y);
    let _e864 = global.uLandO;
    if (_e864 > 0f) {
        {
            let _e868 = dT;
            let _e870 = c_6;
            let _e875 = global.uN;
            let _e878 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e870) + vec2(0.5f)) / vec2<f32>(_e875)));
            let _e880 = global.uImpactK;
            h_4 = ((0.03f * _e868) * min((_e878.x * _e880), 1f));
            let _e886 = q;
            let _e887 = h_4;
            q = (_e886 + _e887);
            let _e889 = z;
            let _e891 = h_4;
            z = (_e889 + (0.2f * _e891));
        }
    }
    let _e894 = global.uPourA;
    if (_e894.w > 0f) {
        {
            let _e898 = global.uPourA;
            let _e901 = d;
            R_1 = max(_e898.z, (0.5f * _e901));
            let _e905 = c_6;
            let _e910 = global.uDx;
            let _e912 = global.uPourA;
            let _e915 = R_1;
            x = ((((vec2<f32>(_e905) + vec2(0.5f)) * _e910) - _e912.xy) / vec2(_e915));
            let _e919 = global.uPourA;
            let _e921 = dT;
            let _e923 = x;
            let _e924 = x;
            let _e930 = R_1;
            let _e932 = R_1;
            h_5 = (((_e919.w * _e921) * exp(-(dot(_e923, _e924)))) / ((((3.1416f * _e930) * _e932) * 1f) * 1f));
            let _e940 = q;
            let _e941 = h_5;
            q = (_e940 + _e941);
            let _e943 = z;
            let _e945 = h_5;
            z = (_e943 + (0.3f * _e945));
        }
    }
    let _e948 = q;
    q = (_e948 / FULL);
    let _e950 = q;
    if (_e950 > 0f) {
        let _e953 = z;
        let _e955 = q;
        let _e957 = D_2;
        local_13 = min(((_e953 / FULL) / _e955), _e957);
    } else {
        local_13 = 0f;
    }
    let _e961 = local_13;
    z = _e961;
    let _e962 = air;
    let _e963 = cl;
    A = (_e962 * _e963);
    let _e966 = cl;
    let _e967 = A;
    let _e969 = cl;
    let _e970 = z;
    let _e972 = q;
    let _e975 = A;
    let _e976 = q;
    cl = (((_e966 * _e967) + (max(_e969, _e970) * _e972)) / max((_e975 + _e976), 0.000001f));
    let _e981 = A;
    let _e982 = q;
    A = (_e981 + _e982);
    let _e986 = V_2;
    let _e987 = V_2;
    let _e990 = D_2;
    let _e993 = V_2;
    if (((_e986 * _e987) > (28.4f * _e990)) && (_e993 > 0.5f)) {
        {
            let _e997 = s;
            f_1 = _e997.w;
            let _e1000 = V_2;
            let _e1002 = D_2;
            F1_1 = (_e1000 / sqrt((9.81f * _e1002)));
            let _e1008 = d;
            let _e1012 = F1_1;
            let _e1014 = F1_1;
            d2_1 = ((0.5f * _e1008) * (sqrt((1f + ((8f * _e1012) * _e1014))) - 1f));
            let _e1022 = global.uSway;
            if (_e1022 > 0f) {
                {
                    let _e1025 = s;
                    let _e1027 = s;
                    u_1 = (_e1025.yz / vec2(max(length(_e1027.yz), 0.0001f)));
                    let _e1035 = c_6;
                    let _e1036 = B(_e1035);
                    let _e1037 = d;
                    hs = (_e1036 + _e1037);
                    let _e1040 = hs;
                    h1_ = _e1040;
                    let _e1044 = d;
                    dl = _e1044;
                    loop {
                        let _e1050 = j_3;
                        if !((_e1050 < 9i)) {
                            break;
                        }
                        {
                            let _e1058 = j_3;
                            let _e1061 = d2_1;
                            t_2 = ((0.25f * f32(_e1058)) * _e1061);
                            let _e1064 = c_6;
                            let _e1065 = u_1;
                            let _e1066 = t_2;
                            let _e1068 = global.uDx;
                            k_4 = (_e1064 + vec2<i32>(floor((((_e1065 * _e1066) / vec2(_e1068)) + vec2(0.5f)))));
                            let _e1078 = k_4;
                            let _e1079 = S(_e1078);
                            n_2 = _e1079;
                            let _e1081 = k_4;
                            let _e1082 = B(_e1081);
                            let _e1083 = n_2;
                            h_6 = (_e1082 + _e1083.x);
                            let _e1087 = n_2;
                            let _e1090 = d;
                            let _e1093 = n_2;
                            let _e1095 = n_2;
                            let _e1099 = n_2;
                            if ((_e1087.x > (2f * _e1090)) && (dot(_e1093.yz, _e1095.yz) < (9.81f * _e1099.x))) {
                                {
                                    let _e1104 = zp;
                                    if (_e1104 < -9000f) {
                                        let _e1107 = t1_;
                                        let _e1109 = d2_1;
                                        let _e1112 = d;
                                        let _e1114 = dl;
                                        let _e1116 = n_2;
                                        let _e1118 = dl;
                                        t1_ = (_e1107 + ((0.25f * _e1109) * clamp((((2f * _e1112) - _e1114) / (_e1116.x - _e1118)), 0f, 1f)));
                                    }
                                    let _e1126 = zp;
                                    let _e1127 = h_6;
                                    zp = max(_e1126, _e1127);
                                }
                            } else {
                                let _e1129 = zp;
                                if (_e1129 < -9000f) {
                                    {
                                        let _e1132 = h_6;
                                        h1_ = _e1132;
                                        let _e1133 = t_2;
                                        t1_ = _e1133;
                                        let _e1134 = n_2;
                                        dl = _e1134.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1054 = j_3;
                            j_3 = (_e1054 + 1i);
                        }
                    }
                    let _e1136 = zp;
                    if (_e1136 > -9000f) {
                        {
                            let _e1139 = t1_;
                            let _e1140 = zp;
                            let _e1141 = h1_;
                            let _e1145 = hs;
                            let _e1146 = h1_;
                            let _e1150 = t1_;
                            let _e1151 = global.uDx;
                            t_3 = max((_e1139 - (max((_e1140 - _e1141), 0f) / ((max((_e1145 - _e1146), 0f) / max(_e1150, _e1151)) + 0.2f))), 0f);
                            let _e1161 = t_3;
                            let _e1163 = t_3;
                            let _e1165 = global.uSway;
                            let _e1166 = global.uSway;
                            let _e1168 = d2_1;
                            let _e1170 = d2_1;
                            g_1 = exp(((-(_e1161) * _e1163) / (((_e1165 * _e1166) * _e1168) * _e1170)));
                            let _e1175 = g_1;
                            let _e1178 = F1_1;
                            let _e1180 = s;
                            let _e1183 = d;
                            let _e1184 = sizeWe(length(_e1180.yz), _e1183);
                            let _e1185 = sizeRough(_e1184);
                            g_1 = (_e1175 * (smoothstep(2.5f, 4.5f, _e1178) * _e1185));
                            let _e1188 = g_1;
                            if (_e1188 > 0.02f) {
                                let _e1191 = f_1;
                                let _e1194 = g_1;
                                f_1 = max(_e1191, (0.68f + (0.27f * _e1194)));
                            }
                        }
                    }
                }
            }
            let _e1200 = f_1;
            C = (-0.2f * log((1f - min(_e1200, 0.95f))));
        }
    }
    let _e1206 = C;
    if (_e1206 > 0.02f) {
        {
            let _e1209 = A;
            let _e1210 = C;
            let _e1216 = D_2;
            A = max(_e1209, ((max((_e1210 - 0.23f), 0f) / FULL) * _e1216));
            let _e1219 = D_2;
            cl = _e1219;
        }
    }
    let _e1220 = cl;
    let _e1222 = A;
    let _e1225 = D_2;
    cl = min(max(_e1220, (0.25f * _e1222)), _e1225);
    let _e1227 = cl;
    if (_e1227 > 0.0001f) {
        let _e1230 = A;
        let _e1231 = cl;
        let _e1237 = d;
        local_14 = (min((_e1230 / _e1231), 4f) * smoothstep(0.004f, 0.008f, _e1237));
    } else {
        local_14 = 0f;
    }
    let _e1242 = local_14;
    air = _e1242;
    let _e1243 = global.uEddy;
    let _e1246 = a_1;
    if ((_e1243 > 0f) && (_e1246.z > 0f)) {
        {
            let _e1252 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1252));
            let _e1258 = a_1;
            let _e1260 = global.uDt;
            let _e1262 = eL;
            let _e1264 = pc;
            let _e1265 = h_7;
            let _e1270 = textureSample(uSurfC, uSurfC_s, (_e1264 + vec2<f32>(_e1265.x, 0f)));
            let _e1272 = pc;
            let _e1273 = h_7;
            let _e1278 = textureSample(uSurfC, uSurfC_s, (_e1272 - vec2<f32>(_e1273.x, 0f)));
            let _e1281 = pc;
            let _e1283 = h_7;
            let _e1287 = textureSample(uSurfC, uSurfC_s, (_e1281 + vec2<f32>(0f, _e1283.y)));
            let _e1290 = pc;
            let _e1292 = h_7;
            let _e1296 = textureSample(uSurfC, uSurfC_s, (_e1290 - vec2<f32>(0f, _e1292.y)));
            let _e1301 = global.uDx;
            a_1.z = (_e1258.z * exp((((-(_e1260) * _e1262) * (((_e1270.z - _e1278.z) + _e1287.w) - _e1296.w)) / (3f * _e1301))));
        }
    }
    let _e1306 = air;
    let _e1307 = cl;
    let _e1309 = D_2;
    let _e1311 = slow(((_e1306 * _e1307) / _e1309));
    fs = _e1311;
    let _e1313 = global.uRise;
    let _e1315 = fs;
    let _e1320 = air;
    let _e1322 = dT;
    up = ((((((0.5f * _e1313) * _e1315) * FULL) / 0.0018f) * _e1320) * _e1322);
    let _e1325 = up;
    let _e1327 = a_1;
    G = max((_e1325 - log((1f - clamp(_e1327.z, 0f, 0.995f)))), 0.000001f);
    let _e1338 = G;
    let _e1340 = global.uMrg;
    let _e1342 = global.uMrg;
    let _e1345 = G;
    let _e1346 = global.uMrg;
    let _e1350 = dT;
    let _e1354 = global.uMrg;
    let _e1358 = dT;
    let _e1360 = global.uLay;
    G = (_e1338 * (pow((1f + (((_e1340.y * _e1342.x) * pow(_e1345, _e1346.y)) * _e1350)), (-1f / _e1354.y)) * exp((-(_e1358) / max(_e1360, 0.001f)))));
    let _e1367 = global.uLay;
    if (_e1367 > 0f) {
        let _e1371 = G;
        let _e1373 = up;
        local_15 = (1f - exp((-(_e1371) - _e1373)));
    } else {
        local_15 = 0f;
    }
    let _e1379 = local_15;
    g_2 = _e1379;
    let _e1381 = C;
    if (_e1381 > 0.02f) {
        g_2 = 0f;
    }
    let _e1385 = global.uHide;
    let _e1387 = fs;
    let _e1389 = air;
    let _e1391 = cl;
    hA = ((((_e1385 * FULL) * _e1387) * _e1389) * _e1391);
    let _e1396 = g_2;
    let _e1398 = C;
    if (_e1398 > 0.02f) {
        let _e1402 = C;
        let _e1404 = D_2;
        let _e1406 = global.uKept;
        let _e1407 = hA;
        local_16 = -(max(((500f * _e1402) * _e1404), (_e1406 * _e1407)));
    } else {
        let _e1411 = hA;
        local_16 = -(_e1411);
    }
    let _e1414 = local_16;
    r = (1f - ((1f - _e1396) * exp(_e1414)));
    let _e1419 = air;
    air = max(_e1419, 0.0001f);
    let _e1422 = r;
    let _e1423 = C;
    if (_e1423 > 0.02f) {
        let _e1426 = r;
        local_17 = _e1426;
    } else {
        let _e1427 = g_2;
        local_17 = _e1427;
    }
    let _e1429 = local_17;
    let _e1430 = cl;
    let _e1431 = D_2;
    let _e1433 = C;
    if (_e1433 > 0.02f) {
        let _e1436 = air;
        local_18 = -(_e1436);
    } else {
        let _e1438 = air;
        local_18 = _e1438;
    }
    let _e1440 = local_18;
    o = vec4<f32>(_e1422, _e1429, (_e1430 / _e1431), _e1440);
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
