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

fn tearN(D: f32, V: f32, k: f32, gn2_: f32, gr: f32) -> f32 {
    var D_1: f32;
    var V_1: f32;
    var k_1: f32;
    var gn2_1: f32;
    var gr_1: f32;
    var d: f32;
    var e: f32;
    var l: f32;

    D_1 = D;
    V_1 = V;
    k_1 = k;
    gn2_1 = gn2_;
    gr_1 = gr;
    let _e11 = gn2_1;
    d = (45.38f * _e11);
    let _e14 = gr_1;
    let _e16 = gn2_1;
    let _e19 = D_1;
    let _e26 = d;
    let _e27 = d;
    let _e29 = d;
    let _e31 = D_1;
    let _e36 = gn2_1;
    let _e38 = V_1;
    let _e40 = V_1;
    let _e42 = V_1;
    let _e44 = D_1;
    let _e49 = k_1;
    let _e51 = k_1;
    let _e54 = D_1;
    e = (((((((_e14 * mix(((0.49f * sqrt(_e16)) / pow(_e19, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e26 * _e27) * _e29) / _e31)))) * _e36) * _e38) * _e40) * _e42) / pow(_e44, 1.3333f)) + (((0.6f * _e49) * sqrt(_e51)) / _e54));
    let _e60 = D_1;
    l = min(0.01f, (0.5f * _e60));
    let _e64 = e;
    let _e65 = l;
    let _e70 = l;
    let _e73 = l;
    return (pow((_e64 * _e65), 0.6667f) / ((1.275f * _e70) + (0.0001146f / _e73)));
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
    var d_1: f32;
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
    d_1 = _e59.x;
    let _e62 = d_1;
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
    let _e73 = d_1;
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
                let _e356 = d_1;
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
                            let _e587 = d_1;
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
                            let _e649 = d_1;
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
            let _e752 = tearN(_e741, _e742, (_e745.w * 1f), _e749.x, 1f);
            let _e753 = global.uStir;
            let _e762 = V_2;
            let _e763 = V_2;
            let _e765 = D_2;
            h_3 = ((_e739.y * max((_e752 - _e753.z), 0f)) * (1f - smoothstep(20f, 28.4f, ((_e762 * _e763) / _e765))));
            let _e771 = h_3;
            let _e772 = q;
            if (_e771 > _e772) {
                {
                    let _e774 = h_3;
                    q = _e774;
                    let _e776 = D_2;
                    z = (0.3f * _e776);
                }
            }
        }
    }
    let _e778 = q;
    let _e779 = dT;
    q = (_e778 * _e779);
    let _e781 = z;
    let _e782 = q;
    z = (_e781 * _e782);
    loop {
        let _e789 = j_2;
        if !((_e789 < 4i)) {
            break;
        }
        {
            let _e796 = j_2;
            let _e798 = global.uPath;
            if (f32(_e796) >= _e798) {
                break;
            }
            let _e800 = j_2;
            let _e802 = global.uPath;
            t_1 = (f32(_e800) / _e802);
            let _e805 = c_6;
            let _e807 = cb;
            let _e808 = t_1;
            let _e818 = global.uN;
            let _e824 = textureLoad(uImpB, clamp(vec2<i32>(floor((mix(vec2<f32>(_e805), _e807, vec2(_e808)) + vec2(0.5f)))), vec2(0i), (_e818 - vec2(1i))), 0i);
            g = _e824.zw;
            let _e827 = g;
            if (_e827.x > 0f) {
                let _e831 = l_1;
                let _e832 = g;
                let _e833 = t_1;
                let _e835 = global.uRise;
                let _e837 = dT;
                let _e839 = g;
                let _e841 = g;
                let _e844 = D_2;
                l_1 = (_e831 + (_e832 * exp((((-(_e833) * _e835) * _e837) / max(min((_e839.y / _e841.x), _e844), 0.002f)))));
            }
        }
        continuing {
            let _e793 = j_2;
            j_2 = (_e793 + 1i);
        }
    }
    let _e852 = l_1;
    let _e853 = global.uLandA;
    let _e854 = global.uPath;
    l_1 = (_e852 * (_e853 / _e854));
    let _e857 = q;
    let _e858 = l_1;
    q = (_e857 + _e858.x);
    let _e861 = z;
    let _e862 = l_1;
    z = (_e861 + _e862.y);
    let _e865 = global.uLandO;
    if (_e865 > 0f) {
        {
            let _e869 = dT;
            let _e871 = c_6;
            let _e876 = global.uN;
            let _e879 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e871) + vec2(0.5f)) / vec2<f32>(_e876)));
            let _e881 = global.uImpactK;
            h_4 = ((0.03f * _e869) * min((_e879.x * _e881), 1f));
            let _e887 = q;
            let _e888 = h_4;
            q = (_e887 + _e888);
            let _e890 = z;
            let _e892 = h_4;
            z = (_e890 + (0.2f * _e892));
        }
    }
    let _e895 = global.uPourA;
    if (_e895.w > 0f) {
        {
            let _e899 = global.uPourA;
            let _e902 = d_1;
            R_1 = max(_e899.z, (0.5f * _e902));
            let _e906 = c_6;
            let _e911 = global.uDx;
            let _e913 = global.uPourA;
            let _e916 = R_1;
            x = ((((vec2<f32>(_e906) + vec2(0.5f)) * _e911) - _e913.xy) / vec2(_e916));
            let _e920 = global.uPourA;
            let _e922 = dT;
            let _e924 = x;
            let _e925 = x;
            let _e931 = R_1;
            let _e933 = R_1;
            h_5 = (((_e920.w * _e922) * exp(-(dot(_e924, _e925)))) / ((((3.1416f * _e931) * _e933) * 1f) * 1f));
            let _e941 = q;
            let _e942 = h_5;
            q = (_e941 + _e942);
            let _e944 = z;
            let _e946 = h_5;
            z = (_e944 + (0.3f * _e946));
        }
    }
    let _e949 = q;
    q = (_e949 / FULL);
    let _e951 = q;
    if (_e951 > 0f) {
        let _e954 = z;
        let _e956 = q;
        let _e958 = D_2;
        local_13 = min(((_e954 / FULL) / _e956), _e958);
    } else {
        local_13 = 0f;
    }
    let _e962 = local_13;
    z = _e962;
    let _e963 = air;
    let _e964 = cl;
    A = (_e963 * _e964);
    let _e967 = cl;
    let _e968 = A;
    let _e970 = cl;
    let _e971 = z;
    let _e973 = q;
    let _e976 = A;
    let _e977 = q;
    cl = (((_e967 * _e968) + (max(_e970, _e971) * _e973)) / max((_e976 + _e977), 0.000001f));
    let _e982 = A;
    let _e983 = q;
    A = (_e982 + _e983);
    let _e987 = V_2;
    let _e988 = V_2;
    let _e991 = D_2;
    let _e994 = V_2;
    if (((_e987 * _e988) > (28.4f * _e991)) && (_e994 > 0.5f)) {
        {
            let _e998 = s;
            f_1 = _e998.w;
            let _e1001 = V_2;
            let _e1003 = D_2;
            F1_1 = (_e1001 / sqrt((9.81f * _e1003)));
            let _e1009 = d_1;
            let _e1013 = F1_1;
            let _e1015 = F1_1;
            d2_1 = ((0.5f * _e1009) * (sqrt((1f + ((8f * _e1013) * _e1015))) - 1f));
            let _e1023 = global.uSway;
            if (_e1023 > 0f) {
                {
                    let _e1026 = s;
                    let _e1028 = s;
                    u_1 = (_e1026.yz / vec2(max(length(_e1028.yz), 0.0001f)));
                    let _e1036 = c_6;
                    let _e1037 = B(_e1036);
                    let _e1038 = d_1;
                    hs = (_e1037 + _e1038);
                    let _e1041 = hs;
                    h1_ = _e1041;
                    let _e1045 = d_1;
                    dl = _e1045;
                    loop {
                        let _e1051 = j_3;
                        if !((_e1051 < 9i)) {
                            break;
                        }
                        {
                            let _e1059 = j_3;
                            let _e1062 = d2_1;
                            t_2 = ((0.25f * f32(_e1059)) * _e1062);
                            let _e1065 = c_6;
                            let _e1066 = u_1;
                            let _e1067 = t_2;
                            let _e1069 = global.uDx;
                            k_4 = (_e1065 + vec2<i32>(floor((((_e1066 * _e1067) / vec2(_e1069)) + vec2(0.5f)))));
                            let _e1079 = k_4;
                            let _e1080 = S(_e1079);
                            n_2 = _e1080;
                            let _e1082 = k_4;
                            let _e1083 = B(_e1082);
                            let _e1084 = n_2;
                            h_6 = (_e1083 + _e1084.x);
                            let _e1088 = n_2;
                            let _e1091 = d_1;
                            let _e1094 = n_2;
                            let _e1096 = n_2;
                            let _e1100 = n_2;
                            if ((_e1088.x > (2f * _e1091)) && (dot(_e1094.yz, _e1096.yz) < (9.81f * _e1100.x))) {
                                {
                                    let _e1105 = zp;
                                    if (_e1105 < -9000f) {
                                        let _e1108 = t1_;
                                        let _e1110 = d2_1;
                                        let _e1113 = d_1;
                                        let _e1115 = dl;
                                        let _e1117 = n_2;
                                        let _e1119 = dl;
                                        t1_ = (_e1108 + ((0.25f * _e1110) * clamp((((2f * _e1113) - _e1115) / (_e1117.x - _e1119)), 0f, 1f)));
                                    }
                                    let _e1127 = zp;
                                    let _e1128 = h_6;
                                    zp = max(_e1127, _e1128);
                                }
                            } else {
                                let _e1130 = zp;
                                if (_e1130 < -9000f) {
                                    {
                                        let _e1133 = h_6;
                                        h1_ = _e1133;
                                        let _e1134 = t_2;
                                        t1_ = _e1134;
                                        let _e1135 = n_2;
                                        dl = _e1135.x;
                                    }
                                }
                            }
                        }
                        continuing {
                            let _e1055 = j_3;
                            j_3 = (_e1055 + 1i);
                        }
                    }
                    let _e1137 = zp;
                    if (_e1137 > -9000f) {
                        {
                            let _e1140 = t1_;
                            let _e1141 = zp;
                            let _e1142 = h1_;
                            let _e1146 = hs;
                            let _e1147 = h1_;
                            let _e1151 = t1_;
                            let _e1152 = global.uDx;
                            t_3 = max((_e1140 - (max((_e1141 - _e1142), 0f) / ((max((_e1146 - _e1147), 0f) / max(_e1151, _e1152)) + 0.2f))), 0f);
                            let _e1162 = t_3;
                            let _e1164 = t_3;
                            let _e1166 = global.uSway;
                            let _e1167 = global.uSway;
                            let _e1169 = d2_1;
                            let _e1171 = d2_1;
                            g_1 = exp(((-(_e1162) * _e1164) / (((_e1166 * _e1167) * _e1169) * _e1171)));
                            let _e1176 = g_1;
                            let _e1179 = F1_1;
                            let _e1181 = s;
                            let _e1184 = d_1;
                            let _e1185 = sizeWe(length(_e1181.yz), _e1184);
                            let _e1186 = sizeRough(_e1185);
                            g_1 = (_e1176 * (smoothstep(2.5f, 4.5f, _e1179) * _e1186));
                            let _e1189 = g_1;
                            if (_e1189 > 0.02f) {
                                let _e1192 = f_1;
                                let _e1195 = g_1;
                                f_1 = max(_e1192, (0.68f + (0.27f * _e1195)));
                            }
                        }
                    }
                }
            }
            let _e1201 = f_1;
            C = (-0.2f * log((1f - min(_e1201, 0.95f))));
        }
    }
    let _e1207 = C;
    if (_e1207 > 0.02f) {
        {
            let _e1210 = A;
            let _e1211 = C;
            let _e1217 = D_2;
            A = max(_e1210, ((max((_e1211 - 0.23f), 0f) / FULL) * _e1217));
            let _e1220 = D_2;
            cl = _e1220;
        }
    }
    let _e1221 = cl;
    let _e1223 = A;
    let _e1226 = D_2;
    cl = min(max(_e1221, (0.25f * _e1223)), _e1226);
    let _e1228 = cl;
    if (_e1228 > 0.0001f) {
        let _e1231 = A;
        let _e1232 = cl;
        let _e1238 = d_1;
        local_14 = (min((_e1231 / _e1232), 4f) * smoothstep(0.004f, 0.008f, _e1238));
    } else {
        local_14 = 0f;
    }
    let _e1243 = local_14;
    air = _e1243;
    let _e1244 = global.uEddy;
    let _e1247 = a_1;
    if ((_e1244 > 0f) && (_e1247.z > 0f)) {
        {
            let _e1253 = global.uN;
            h_7 = (vec2(1.5f) / vec2<f32>(_e1253));
            let _e1259 = a_1;
            let _e1261 = global.uDt;
            let _e1263 = eL;
            let _e1265 = pc;
            let _e1266 = h_7;
            let _e1271 = textureSample(uSurfC, uSurfC_s, (_e1265 + vec2<f32>(_e1266.x, 0f)));
            let _e1273 = pc;
            let _e1274 = h_7;
            let _e1279 = textureSample(uSurfC, uSurfC_s, (_e1273 - vec2<f32>(_e1274.x, 0f)));
            let _e1282 = pc;
            let _e1284 = h_7;
            let _e1288 = textureSample(uSurfC, uSurfC_s, (_e1282 + vec2<f32>(0f, _e1284.y)));
            let _e1291 = pc;
            let _e1293 = h_7;
            let _e1297 = textureSample(uSurfC, uSurfC_s, (_e1291 - vec2<f32>(0f, _e1293.y)));
            let _e1302 = global.uDx;
            a_1.z = (_e1259.z * exp((((-(_e1261) * _e1263) * (((_e1271.z - _e1279.z) + _e1288.w) - _e1297.w)) / (3f * _e1302))));
        }
    }
    let _e1307 = air;
    let _e1308 = cl;
    let _e1310 = D_2;
    let _e1312 = slow(((_e1307 * _e1308) / _e1310));
    fs = _e1312;
    let _e1314 = global.uRise;
    let _e1316 = fs;
    let _e1321 = air;
    let _e1323 = dT;
    up = ((((((0.5f * _e1314) * _e1316) * FULL) / 0.0018f) * _e1321) * _e1323);
    let _e1326 = up;
    let _e1328 = a_1;
    G = max((_e1326 - log((1f - clamp(_e1328.z, 0f, 0.995f)))), 0.000001f);
    let _e1339 = G;
    let _e1341 = global.uMrg;
    let _e1343 = global.uMrg;
    let _e1346 = G;
    let _e1347 = global.uMrg;
    let _e1351 = dT;
    let _e1355 = global.uMrg;
    let _e1359 = dT;
    let _e1361 = global.uLay;
    G = (_e1339 * (pow((1f + (((_e1341.y * _e1343.x) * pow(_e1346, _e1347.y)) * _e1351)), (-1f / _e1355.y)) * exp((-(_e1359) / max(_e1361, 0.001f)))));
    let _e1368 = global.uLay;
    if (_e1368 > 0f) {
        let _e1372 = G;
        let _e1374 = up;
        local_15 = (1f - exp((-(_e1372) - _e1374)));
    } else {
        local_15 = 0f;
    }
    let _e1380 = local_15;
    g_2 = _e1380;
    let _e1382 = C;
    if (_e1382 > 0.02f) {
        g_2 = 0f;
    }
    let _e1386 = global.uHide;
    let _e1388 = fs;
    let _e1390 = air;
    let _e1392 = cl;
    hA = ((((_e1386 * FULL) * _e1388) * _e1390) * _e1392);
    let _e1397 = g_2;
    let _e1399 = C;
    if (_e1399 > 0.02f) {
        let _e1403 = C;
        let _e1405 = D_2;
        let _e1407 = global.uKept;
        let _e1408 = hA;
        local_16 = -(max(((500f * _e1403) * _e1405), (_e1407 * _e1408)));
    } else {
        let _e1412 = hA;
        local_16 = -(_e1412);
    }
    let _e1415 = local_16;
    r = (1f - ((1f - _e1397) * exp(_e1415)));
    let _e1420 = air;
    air = max(_e1420, 0.0001f);
    let _e1423 = r;
    let _e1424 = C;
    if (_e1424 > 0.02f) {
        let _e1427 = r;
        local_17 = _e1427;
    } else {
        let _e1428 = g_2;
        local_17 = _e1428;
    }
    let _e1430 = local_17;
    let _e1431 = cl;
    let _e1432 = D_2;
    let _e1434 = C;
    if (_e1434 > 0.02f) {
        let _e1437 = air;
        local_18 = -(_e1437);
    } else {
        let _e1439 = air;
        local_18 = _e1439;
    }
    let _e1441 = local_18;
    o = vec4<f32>(_e1423, _e1430, (_e1431 / _e1432), _e1441);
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
