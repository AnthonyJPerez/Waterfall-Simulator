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
    uEps: f32,
    uNu: f32,
    uTkA: f32,
    uLift: f32,
    uChuA: vec4<f32>,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const PC: vec2<f32> = vec2<f32>(1.7f, 1.5f);
const CREST: f32 = 1f;
const BANK: f32 = 1.13f;
const BOTTOM: f32 = 0.55f;
const LIP: vec2<f32> = vec2<f32>(2.72f, 1.5f);
const GAPW: f32 = 0.175f;
const VENT_R: f32 = 0.05f;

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
@group(1) @binding(10) 
var uQ: texture_2d<f32>;
@group(1) @binding(14) 
var uClock: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o0_: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn poolR(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;
    var d: vec2<f32>;
    var a: f32;

    p_1 = p;
    let _e3 = p_1;
    d = (_e3 - PC);
    let _e6 = d;
    let _e8 = d;
    a = atan2(_e6.y, _e8.x);
    let _e14 = a;
    let _e23 = a;
    let _e32 = a;
    let _e38 = a;
    let _e42 = a;
    let _e50 = a;
    return ((((1f + (0.07f * sin(((_e14 * 3f) + 0.7f)))) + (0.04f * sin(((_e23 * 5f) + 2.1f)))) + (0.05f * cos(_e32))) + (smoothstep(0.35f, 0.9f, abs(_e38)) * (((0.05f * sin(((_e42 * 7f) + 0.4f))) + (0.035f * sin(((_e50 * 11f) + 1.9f)))) - 0.02f)));
}

fn poolU(p_2: vec2<f32>) -> f32 {
    var p_3: vec2<f32>;

    p_3 = p_2;
    let _e3 = p_3;
    let _e6 = p_3;
    let _e7 = poolR(_e6);
    return (length((_e3 - PC)) / _e7);
}

fn ventP(i: i32) -> vec2<f32> {
    var i_1: i32;
    var local: vec2<f32>;
    var local_1: vec2<f32>;

    i_1 = i;
    let _e2 = i_1;
    if (_e2 == 0i) {
        local_1 = vec2<f32>(1.45f, 1.28f);
    } else {
        let _e8 = i_1;
        if (_e8 == 1i) {
            local = vec2<f32>(1.98f, 1.72f);
        } else {
            local = vec2<f32>(1.32f, 1.82f);
        }
        let _e18 = local;
        local_1 = _e18;
    }
    let _e20 = local_1;
    return _e20;
}

fn simSources(p_4: vec2<f32>, B: f32, d_1: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_5: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var q: f32;
    var i_2: i32 = 0i;
    var r: f32;
    var w: f32;

    p_5 = p_4;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e14 = t_1;
    let _e17 = p_5;
    let _e18 = poolU(_e17);
    let _e22 = p_5;
    if (((_e14 < 0.001f) && (_e18 < 1.02f)) && (_e22.x < 2.72f)) {
        let _e27 = (*d_1);
        let _e29 = B_1;
        (*d_1) = max(_e27, (1.017f - _e29));
    }
    let _e33 = global.uFlow;
    q = ((0.0015f * _e33) / 3f);
    loop {
        let _e40 = i_2;
        if !((_e40 < 3i)) {
            break;
        }
        {
            let _e47 = p_5;
            let _e48 = i_2;
            let _e49 = ventP(_e48);
            r = (length((_e47 - _e49)) / VENT_R);
            let _e54 = r;
            if (_e54 < 1f) {
                {
                    let _e58 = r;
                    let _e59 = r;
                    w = (1f - (_e58 * _e59));
                    let _e63 = (*d_1);
                    let _e64 = dt_1;
                    let _e65 = q;
                    let _e67 = w;
                    (*d_1) = (_e63 + (((_e64 * _e65) * _e67) / 0.0039269878f));
                }
            }
        }
        continuing {
            let _e44 = i_2;
            i_2 = (_e44 + 1i);
        }
    }
    let _e72 = p_5;
    let _e74 = global.uDomain;
    if (_e72.x > (_e74.x - 0.15f)) {
        let _e79 = (*d_1);
        (*d_1) = (_e79 * 0.85f);
        return;
    } else {
        return;
    }
}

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

fn B_2(c_2: vec2<i32>) -> f32 {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn Qf(c_4: vec2<i32>) -> vec4<f32> {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uQ, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn ncU(q_1: vec4<f32>) -> vec2<f32> {
    var q_2: vec4<f32>;
    var h2_: f32;
    var local_2: vec2<f32>;

    q_2 = q_1;
    let _e4 = q_2;
    let _e6 = q_2;
    h2_ = (_e4.x * _e6.x);
    let _e10 = q_2;
    if (_e10.x > 0.00001f) {
        let _e15 = q_2;
        let _e18 = q_2;
        let _e21 = h2_;
        let _e22 = h2_;
        let _e23 = global.uEps;
        let _e24 = global.uEps;
        local_2 = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local_2 = vec2(0f);
    }
    let _e33 = local_2;
    return _e33;
}

fn chuBed(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var f: vec2<f32>;
    var i_3: vec2<i32>;

    x_1 = x;
    let _e2 = x_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = x_1;
    i_3 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_3;
    let _e16 = B_2(_e15);
    let _e17 = i_3;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e26 = i_3;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i_3;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f;
    let _e41 = f;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_2: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_3: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local_3: i32;
    var k: i32;
    var q_3: f32;
    var h_2: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s: f32;
    var zs: f32;
    var ss: f32;
    var x_2: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_4: i32;
    var w_1: vec4<f32>;
    var v: f32;
    var dd: f32;
    var z: f32;
    var local_4: f32;
    var J: f32;
    var e: f32;
    var a_1: f32;
    var local_5: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_6: f32;
    var w_2: f32;
    var local_7: f32;
    var local_8: f32;
    var Ce: f32;
    var local_9: f32;
    var C: f32;
    var F: f32;
    var local_10: f32;

    cc_1 = cc;
    d_3 = d_2;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e16 = vel_2;
    V = (length(_e16) * 1f);
    let _e21 = d_3;
    D = (_e21 * 1f);
    let _e25 = foam_2;
    o = _e25;
    let _e27 = global.uChuA;
    let _e31 = D;
    let _e35 = V;
    let _e39 = V;
    let _e40 = V;
    let _e43 = D;
    if ((((_e27.x != 0f) && (_e31 > 0.002f)) && (_e35 > 0.5f)) && ((_e39 * _e40) > (28.4f * _e43))) {
        local_3 = 0i;
    } else {
        local_3 = 1i;
    }
    let _e50 = local_3;
    k = _e50;
    loop {
        let _e52 = k;
        if !((_e52 < 1i)) {
            break;
        }
        {
            let _e59 = V;
            let _e60 = D;
            q_3 = (_e59 * _e60);
            let _e63 = V;
            let _e64 = D;
            let _e71 = q_3;
            let _e78 = global.uDx;
            h_2 = max(max((_e63 * sqrt((_e64 / 9.81f))), (0.0115f * pow((505f * _e71), 0.713f))), ((1.5f * _e78) * 1f));
            let _e84 = cc_1;
            let _e85 = chuBed(_e84);
            z0_ = (_e85 * 1f);
            let _e89 = z0_;
            z1_ = _e89;
            let _e91 = z0_;
            z2_ = _e91;
            let _e93 = V;
            v1_ = _e93;
            let _e95 = D;
            d1_ = _e95;
            s = 0f;
            let _e99 = z0_;
            zs = _e99;
            ss = 0f;
            let _e103 = cc_1;
            x_2 = _e103;
            leap = false;
            let _e107 = z0_;
            z3_ = _e107;
            let _e109 = z0_;
            z4_ = _e109;
            let _e111 = V;
            v2_ = _e111;
            A = 0f;
            G = 0f;
            i_4 = 0i;
            loop {
                let _e119 = i_4;
                if !((_e119 < 16i)) {
                    break;
                }
                {
                    let _e126 = x_2;
                    let _e128 = S(vec2<i32>(_e126));
                    w_1 = _e128;
                    let _e130 = w_1;
                    v = length(_e130.yz);
                    let _e134 = v;
                    if (_e134 < 0.0001f) {
                        break;
                    }
                    let _e137 = x_2;
                    let _e138 = w_1;
                    let _e140 = h_2;
                    let _e141 = v;
                    let _e142 = global.uDx;
                    x_2 = (_e137 - (_e138.yz * (_e140 / ((_e141 * _e142) * 1f))));
                    let _e149 = x_2;
                    let _e153 = x_2;
                    let _e158 = x_2;
                    let _e160 = global.uN;
                    let _e167 = x_2;
                    let _e169 = global.uN;
                    if ((((_e149.x < 1f) || (_e153.y < 1f)) || (_e158.x > (f32(_e160.x) - 1f))) || (_e167.y > (f32(_e169.y) - 1f))) {
                        break;
                    }
                    let _e176 = x_2;
                    let _e178 = S(vec2<i32>(_e176));
                    w_1 = _e178;
                    let _e179 = w_1;
                    v = (length(_e179.yz) * 1f);
                    let _e184 = w_1;
                    dd = (_e184.x * 1f);
                    let _e189 = dd;
                    let _e192 = v;
                    let _e193 = v;
                    let _e196 = dd;
                    if ((_e189 < 0.001f) || ((_e192 * _e193) < (14.1f * _e196))) {
                        break;
                    }
                    let _e200 = x_2;
                    let _e201 = chuBed(_e200);
                    z = (_e201 * 1f);
                    let _e205 = global.uChuA;
                    if (_e205.z > 0f) {
                        {
                            let _e209 = i_4;
                            if (_e209 > 1i) {
                                {
                                    let _e213 = z2_;
                                    let _e215 = z;
                                    let _e217 = i_4;
                                    if (_e217 > 2i) {
                                        let _e220 = z4_;
                                        local_4 = _e220;
                                    } else {
                                        let _e222 = z3_;
                                        let _e224 = z2_;
                                        local_4 = ((2f * _e222) - _e224);
                                    }
                                    let _e227 = local_4;
                                    let _e230 = h_2;
                                    let _e232 = h_2;
                                    let _e234 = v2_;
                                    let _e235 = v2_;
                                    J = ((((2f * _e213) - _e215) - _e227) - (((19.62f * _e230) * _e232) / max((_e234 * _e235), 0.1f)));
                                    let _e242 = i_4;
                                    let _e246 = h_2;
                                    let _e248 = global.uChuA;
                                    let _e251 = q_3;
                                    e = (((f32((_e242 - 2i)) * _e246) * _e248.w) / _e251);
                                    let _e255 = global.uChuA;
                                    let _e258 = global.uChuA;
                                    let _e261 = J;
                                    a_1 = smoothstep((0.6f * _e255.z), _e258.z, sqrt((19.62f * max(_e261, 0f))));
                                    let _e268 = G;
                                    let _e269 = a_1;
                                    G = max(_e268, _e269);
                                    let _e271 = A;
                                    let _e272 = a_1;
                                    let _e273 = e;
                                    A = max(_e271, (_e272 * exp(-(_e273))));
                                    let _e278 = A;
                                    let _e279 = e;
                                    let _e281 = h_2;
                                    let _e282 = global.uChuA;
                                    let _e285 = q_3;
                                    if (_e278 >= exp((-(_e279) - ((_e281 * _e282.w) / _e285)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e290 = i_4;
                        if (_e290 > 0i) {
                            {
                                let _e294 = z1_;
                                let _e296 = z;
                                let _e299 = h_2;
                                let _e301 = h_2;
                                let _e303 = v1_;
                                let _e304 = v1_;
                                let _e310 = z2_;
                                let _e313 = d1_;
                                if (((((2f * _e294) - _e296) - (((4.905f * _e299) * _e301) / max((_e303 * _e304), 0.1f))) - _e310) > (0.5f * _e313)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e317 = z3_;
                    z4_ = _e317;
                    let _e318 = z2_;
                    z3_ = _e318;
                    let _e319 = z1_;
                    z2_ = _e319;
                    let _e320 = z;
                    z1_ = _e320;
                    let _e321 = v1_;
                    v2_ = _e321;
                    let _e322 = v;
                    v1_ = _e322;
                    let _e323 = dd;
                    d1_ = _e323;
                    let _e324 = s;
                    let _e325 = h_2;
                    s = (_e324 + _e325);
                    let _e327 = i_4;
                    if (_e327 < 3i) {
                        {
                            let _e330 = z;
                            zs = _e330;
                            let _e331 = s;
                            ss = _e331;
                        }
                    }
                }
                continuing {
                    let _e123 = i_4;
                    i_4 = (_e123 + 1i);
                }
            }
            let _e332 = ss;
            if (_e332 > 0f) {
                let _e335 = zs;
                let _e336 = z0_;
                let _e338 = ss;
                local_5 = max(((_e335 - _e336) / _e338), 0f);
            } else {
                local_5 = 0f;
            }
            let _e344 = local_5;
            t_2 = _e344;
            let _e346 = t_2;
            let _e348 = t_2;
            let _e349 = t_2;
            sn = (_e346 / sqrt((1f + (_e348 * _e349))));
            let _e356 = sn;
            let _e362 = q_3;
            let _e364 = sn;
            L = ((0.136f * pow(max(_e356, 0.02f), 0.08f)) * pow((_e362 / (sqrt((9.81f * max(_e364, 0.02f))) * 0.001f)), 0.713f));
            let _e376 = leap;
            if _e376 {
                local_6 = 1f;
            } else {
                let _e378 = G;
                let _e381 = s;
                let _e383 = t_2;
                let _e384 = t_2;
                let _e389 = L;
                local_6 = max(_e378, smoothstep(0.8f, 1.3f, ((_e381 * sqrt((1f + (_e383 * _e384)))) / _e389)));
            }
            let _e394 = local_6;
            w_2 = _e394;
            let _e397 = sn;
            let _e401 = global.uChuA;
            if (_e401.x > 0f) {
                let _e405 = global.uChuA;
                let _e408 = global.uChuA;
                if (_e408.z > 0f) {
                    local_7 = 3f;
                } else {
                    local_7 = 1f;
                }
                let _e415 = local_7;
                let _e417 = V;
                local_8 = mix(_e405.y, 1f, smoothstep(_e415, 6f, _e417));
            } else {
                local_8 = 1f;
            }
            let _e422 = local_8;
            Ce = (min((0.9f * _e397), 0.7f) * _e422);
            let _e425 = global.uChuA;
            let _e429 = leap;
            if ((_e425.x > 0f) && _e429) {
                let _e431 = Ce;
                let _e433 = Ce;
                let _e438 = s;
                let _e440 = V;
                let _e441 = D;
                local_9 = (_e431 + (max((0.45f - _e433), 0f) * exp(((-0.12f * _e438) / (_e440 * _e441)))));
            } else {
                let _e447 = w_2;
                let _e448 = Ce;
                let _e451 = A;
                local_9 = max((_e447 * _e448), (0.45f * _e451));
            }
            let _e455 = local_9;
            let _e456 = V;
            let _e459 = d_3;
            let _e460 = sizeWe((_e456 / 1f), _e459);
            let _e461 = sizeRough(_e460);
            C = (_e455 * _e461);
            let _e466 = C;
            F = (1f - exp((-5f * _e466)));
            let _e471 = foam_2;
            let _e472 = F;
            let _e473 = F;
            let _e474 = foam_2;
            if (_e473 > _e474) {
                local_10 = 1f;
            } else {
                let _e477 = w_2;
                local_10 = _e477;
            }
            let _e479 = local_10;
            let _e480 = global.uChuA;
            let _e485 = dt_3;
            let _e490 = D;
            let _e492 = V;
            let _e493 = global.uDx;
            let _e497 = D;
            let _e501 = G;
            o = mix(_e471, _e472, ((_e479 * abs(_e480.x)) * (1f - exp(((-(_e485) * 1f) * mix((0.4f / _e490), (_e492 / max((_e493 * 1f), (3f * _e497))), _e501))))));
        }
        continuing {
            let _e56 = k;
            k = (_e56 + 1i);
        }
    }
    let _e508 = o;
    return _e508;
}

fn Sl(c_6: vec2<i32>) -> vec4<f32> {
    var c_7: vec2<i32>;

    c_7 = c_6;
    let _e5 = c_7;
    let _e8 = global.uN;
    let _e14 = textureLoad(uState, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14;
}

fn Slbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_1: vec2<f32>;
    var i_5: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_5 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_5;
    let _e16 = Sl(_e15);
    let _e17 = i_5;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_5;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_5;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_8: vec2<i32>;
    var s_1: vec4<f32>;
    var q_4: vec4<f32>;
    var dtA: f32;
    var d_4: f32;
    var u: vec2<f32>;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var hv: f32;
    var local_11: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_6: vec2<f32>;
    var bb: f32;
    var kr: i32 = 0i;
    var hit: f32;
    var local_12: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g: f32;
    var l: f32;
    var local_13: vec2<f32>;
    var m: vec2<f32>;
    var k_1: i32 = 0i;
    var local_14: vec2<i32>;
    var local_15: vec2<i32>;
    var local_16: vec2<i32>;
    var n: vec4<f32>;
    var hm: f32;
    var l_1: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e25.xy);
    let _e29 = c_8;
    let _e30 = Sl(_e29);
    s_1 = _e30;
    let _e32 = c_8;
    let _e33 = Qf(_e32);
    q_4 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_4;
    d_4 = _e41.x;
    let _e44 = q_4;
    let _e45 = ncU(_e44);
    u = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_1;
    vel_3 = (_e53 * _e54.yz);
    let _e57 = s_1;
    let _e59 = dtA;
    foam_3 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_3;
    let _e66 = dtA;
    foam_3 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_4;
    let _e75 = s_1;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_11 = 1i;
    } else {
        local_11 = 0i;
    }
    let _e83 = local_11;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u;
            sp_2 = length(_e92);
            let _e95 = s_1;
            let _e97 = u;
            let _e99 = hv;
            vel_3 = mix(_e95.yz, _e97, vec2((1f - _e99)));
            let _e103 = c_8;
            let _e108 = vel_3;
            let _e109 = dtA;
            let _e111 = global.uDx;
            let _e115 = Slbil(((vec2<f32>(_e103) + vec2(0.5f)) - ((_e108 * _e109) / vec2(_e111))));
            foam_3 = _e115.w;
            let _e117 = c_8;
            let _e122 = Sl((_e117 + vec2<i32>(1i, 0i)));
            vr = _e122.yz;
            let _e125 = c_8;
            let _e130 = Sl((_e125 + vec2<i32>(-1i, 0i)));
            vl = _e130.yz;
            let _e133 = c_8;
            let _e138 = Sl((_e133 + vec2<i32>(0i, 1i)));
            vu = _e138.yz;
            let _e141 = c_8;
            let _e146 = Sl((_e141 + vec2<i32>(0i, -1i)));
            vd = _e146.yz;
            let _e149 = vu;
            let _e151 = vd;
            let _e154 = vr;
            let _e156 = vl;
            let _e161 = global.uDx;
            curl = (((_e149.x - _e151.x) - (_e154.y - _e156.y)) / (2f * _e161));
            let _e165 = vr;
            let _e167 = vl;
            let _e170 = vu;
            let _e172 = vd;
            let _e177 = global.uDx;
            div = (((_e165.x - _e167.x) + (_e170.y - _e172.y)) / (2f * _e177));
            let _e183 = sp_2;
            let _e187 = d_4;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.02f, 0.005f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_4;
            let _e213 = sp_2;
            let _e214 = d_4;
            let _e215 = sizeWe(_e213, _e214);
            let _e216 = sizeRough(_e215);
            gen = (_e209 * (step(0.004f, _e211) * _e216));
            let _e219 = foam_3;
            let _e220 = dtA;
            let _e226 = gen;
            let _e227 = dtA;
            foam_3 = ((_e219 * exp((-(_e220) / 2.5f))) + ((_e226 * _e227) * 0.4f));
            let _e232 = foam_3;
            let _e233 = dtA;
            let _e239 = gen;
            foam_3 = max((_e232 - ((_e233 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e239)))), 0f);
        }
        continuing {
            let _e89 = kw;
            kw = (_e89 + 1i);
        }
    }
    let _e246 = c_8;
    let _e251 = global.uDx;
    p_6 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_8;
    let _e255 = B_2(_e254);
    bb = _e255;
    let _e257 = c_8;
    let _e262 = d_4;
    let _e263 = vel_3;
    let _e264 = foam_3;
    let _e265 = dtA;
    let _e266 = chuteAir((vec2<f32>(_e257) + vec2(0.5f)), _e262, _e263, _e264, _e265);
    foam_3 = _e266;
    loop {
        let _e269 = kr;
        let _e270 = global.uRep;
        if !((_e269 < i32((_e270 + 0.5f)))) {
            break;
        }
        let _e279 = p_6;
        let _e280 = bb;
        let _e281 = dtA;
        let _e282 = global.uRep;
        let _e284 = global.uTime;
        simSources(_e279, _e280, (&d_4), (&vel_3), (&foam_3), (_e281 / _e282), _e284);
        continuing {
            let _e276 = kr;
            kr = (_e276 + 1i);
        }
    }
    {
        let _e285 = c_8;
        let _e290 = global.uN;
        let _e293 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e285) + vec2(0.5f)) / vec2<f32>(_e290)));
        let _e295 = global.uImpactK;
        hit = (_e293.x * _e295);
        let _e298 = hit;
        let _e301 = d_4;
        if ((_e298 > 0.001f) && (_e301 > 0.01f)) {
            local_12 = 0i;
        } else {
            local_12 = 1i;
        }
        let _e308 = local_12;
        kh = _e308;
        loop {
            let _e310 = kh;
            if !((_e310 < 1i)) {
                break;
            }
            {
                let _e317 = foam_3;
                let _e318 = hit;
                let _e321 = dtA;
                let _e327 = hit;
                let _e334 = foam_3;
                foam_3 = (_e317 + (((min(_e318, 1f) * _e321) * 26f) * max(((0.3f * (1f - exp((-(_e327) * 5f)))) - _e334), 0f)));
            }
            continuing {
                let _e314 = kh;
                kh = (_e314 + 1i);
            }
        }
    }
    let _e343 = global.uPour;
    if (_e343.w != 0f) {
        {
            let _e347 = global.uPour;
            zP = _e347.z;
            let _e350 = global.uPourV;
            if (_e350.x > 0f) {
                let _e354 = zP;
                let _e356 = global.uPour;
                let _e358 = global.uDx;
                let _e364 = global.uN;
                let _e370 = textureLoad(uQ, clamp(vec2<i32>((_e356.xy / vec2(_e358))), vec2(0i), (_e364 - vec2(1i))), 0i);
                zP = max(_e354, (0.45f * _e370.x));
            }
            let _e374 = p_6;
            let _e375 = global.uPour;
            let _e378 = zP;
            qq = ((_e374 - _e375.xy) / vec2(_e378));
            let _e382 = qq;
            let _e383 = qq;
            let _e387 = global.uPour;
            let _e390 = global.uPour;
            let _e393 = zP;
            let _e394 = zP;
            g = (((exp(-(dot(_e382, _e383))) * _e387.z) * _e390.z) / (_e393 * _e394));
            let _e399 = d_4;
            let _e400 = global.uPour;
            let _e402 = dtA;
            let _e404 = g;
            d_4 = max(0f, (_e399 + ((_e400.w * _e402) * _e404)));
            let _e408 = global.uPour;
            let _e412 = global.uPourV;
            if ((_e408.w > 0f) && (_e412.x <= 0f)) {
                let _e417 = foam_3;
                let _e419 = g;
                let _e422 = g;
                foam_3 = max(_e417, ((0.5f * _e419) * step(0.3f, _e422)));
            }
            let _e426 = global.uPourV;
            let _e430 = g;
            if ((_e426.x > 0f) && (_e430 > 0.0001f)) {
                {
                    let _e434 = qq;
                    l = length(_e434);
                    let _e437 = global.uPour;
                    let _e439 = dtA;
                    let _e441 = g;
                    let _e443 = global.uPourV;
                    let _e446 = q_4;
                    let _e448 = global.uPourV;
                    let _e455 = global.uPourV;
                    let _e463 = l;
                    let _e467 = qq;
                    let _e469 = l;
                    mP = (((((((_e437.w * _e439) * _e441) * _e443.x) * exp((-(max((_e446.x - _e448.y), 0f)) / (3f * _e455.y)))) * min(1f, (1.6f * _e463))) * _e467) / vec2(max(_e469, 0.001f)));
                }
            }
        }
    }
    let _e474 = d_4;
    if (_e474 < 0.002f) {
        let _e477 = foam_3;
        let _e479 = global.uRep;
        foam_3 = (_e477 * pow(0.9f, _e479));
    }
    let _e482 = d_4;
    d_4 = max(_e482, 0f);
    let _e485 = d_4;
    let _e486 = vel_3;
    let _e487 = foam_3;
    o0_ = vec4<f32>(_e485, _e486.x, _e486.y, clamp(_e487, 0f, 1.5f));
    let _e494 = d_4;
    let _e495 = q_4;
    if (_e494 == _e495.x) {
        let _e498 = q_4;
        local_13 = _e498.yz;
    } else {
        let _e500 = d_4;
        let _e501 = u;
        let _e503 = mP;
        local_13 = ((_e500 * _e501) + _e503);
    }
    let _e506 = local_13;
    m = _e506;
    let _e508 = global.uEdL;
    let _e511 = d_4;
    if ((_e508 > 0f) && (_e511 > 0.01f)) {
        loop {
            let _e517 = k_1;
            if !((_e517 < 4i)) {
                break;
            }
            {
                let _e524 = c_8;
                let _e525 = k_1;
                if (_e525 == 0i) {
                    local_16 = vec2<i32>(1i, 0i);
                } else {
                    let _e531 = k_1;
                    if (_e531 == 1i) {
                        local_15 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e537 = k_1;
                        if (_e537 == 2i) {
                            local_14 = vec2<i32>(0i, 1i);
                        } else {
                            local_14 = vec2<i32>(0i, -1i);
                        }
                        let _e547 = local_14;
                        local_15 = _e547;
                    }
                    let _e549 = local_15;
                    local_16 = _e549;
                }
                let _e551 = local_16;
                let _e553 = Qf((_e524 + _e551));
                n = _e553;
                let _e555 = n;
                if (_e555.x < 0.01f) {
                    continue;
                }
                let _e559 = q_4;
                let _e561 = n;
                hm = min(_e559.x, _e561.x);
                let _e565 = global.uEdL;
                let _e566 = hm;
                l_1 = (_e565 * _e566);
                let _e569 = n;
                let _e570 = ncU(_e569);
                nu = _e570;
                let _e572 = nu;
                let _e573 = u;
                du = (_e572 - _e573);
                let _e576 = m;
                let _e579 = hm;
                let _e580 = u;
                let _e582 = nu;
                let _e589 = l_1;
                let _e590 = l_1;
                let _e592 = du;
                let _e595 = dtA;
                let _e597 = global.uDx;
                let _e598 = global.uDx;
                let _e600 = global.uDx;
                let _e603 = global.uEdC;
                let _e606 = hm;
                let _e608 = du;
                m = (_e576 + (((smoothstep(500f, 12500f, ((_e579 * (length(_e580) + length(_e582))) * 500000f)) * min(((((_e589 * _e590) * length(_e592)) * _e595) / ((_e597 * _e598) * _e600)), _e603)) * _e606) * _e608));
            }
            continuing {
                let _e521 = k_1;
                k_1 = (_e521 + 1i);
            }
        }
    }
    let _e611 = d_4;
    let _e612 = m;
    let _e613 = bb;
    o1_ = vec4<f32>(_e611, _e612.x, _e612.y, _e613);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o0_;
    let _e7 = o1_;
    return FragmentOutput(_e5, _e7);
}
