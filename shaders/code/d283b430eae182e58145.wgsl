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
    uChuA: vec4<f32>,
    uChuM: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(2) 
var uFlux: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(6) 
var uImpact: texture_2d<f32>;
@group(1) @binding(7) 
var uImpact_s: sampler;
@group(1) @binding(10) 
var uFaceS: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o_1: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn tierX(k: f32, z: f32) -> f32 {
    var k_1: f32;
    var z_1: f32;

    k_1 = k;
    z_1 = z;
    let _e6 = k_1;
    let _e10 = z_1;
    let _e13 = k_1;
    let _e21 = z_1;
    let _e24 = k_1;
    return (((2f + (0.6f * _e6)) + (0.08f * sin(((_e10 * 5f) + (_e13 * 2.1f))))) + (0.05f * sin(((_e21 * 11f) + _e24))));
}

fn simSources(p: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_1: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var x: f32;
    var s: f32;
    var best: f32 = 0f;
    var k_2: i32 = 0i;
    var lx: f32;
    var sp: f32;
    var g: f32;

    p_1 = p;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e13 = p_1;
    x = _e13.x;
    let _e16 = t_1;
    if (_e16 < 0.001f) {
        {
            let _e19 = x;
            let _e22 = B_1;
            if ((_e19 > 4.3f) && (_e22 < 0.15f)) {
                let _e26 = (*d);
                let _e28 = B_1;
                (*d) = max(_e26, (0.16f - _e28));
            }
            let _e31 = x;
            let _e33 = p_1;
            let _e35 = tierX(0f, _e33.y);
            let _e39 = p_1;
            if ((_e31 < (_e35 - 0.03f)) && (abs((_e39.y - 3f)) < 1.6f)) {
                let _e47 = (*d);
                let _e49 = B_1;
                (*d) = max(_e47, (1.29f - _e49));
            }
        }
    }
    let _e52 = x;
    let _e55 = x;
    let _e59 = p_1;
    let _e67 = global.uFlow;
    if ((((_e52 > 1.359375f) && (_e55 < 1.734375f)) && (abs((_e59.y - 3f)) < 0.515625f)) && (_e67 > 0.01f)) {
        let _e71 = (*d);
        let _e73 = global.uFlow;
        let _e77 = dt_1;
        (*d) = (_e71 + (((0.034f * _e73) / 0.38671875f) * _e77));
    }
    let _e80 = B_1;
    let _e81 = (*d);
    s = (_e80 + _e81);
    let _e84 = x;
    let _e87 = s;
    if ((_e84 > 4.3f) && (_e87 > 0.17f)) {
        let _e91 = (*d);
        let _e92 = s;
        let _e95 = (*d);
        (*d) = (_e91 - (min((_e92 - 0.17f), _e95) * 0.05f));
    }
    loop {
        let _e104 = k_2;
        if !((_e104 < 4i)) {
            break;
        }
        {
            let _e111 = k_2;
            let _e113 = p_1;
            let _e115 = tierX(f32(_e111), _e113.y);
            lx = _e115;
            let _e117 = best;
            let _e118 = x;
            let _e119 = lx;
            best = max(_e117, exp(-(pow((((_e118 - _e119) - 0.1f) / 0.08f), 2f))));
        }
        continuing {
            let _e108 = k_2;
            k_2 = (_e108 + 1i);
        }
    }
    let _e130 = best;
    let _e133 = (*d);
    if ((_e130 > 0.05f) && (_e133 > 0.01f)) {
        {
            let _e137 = (*vel);
            sp = length(_e137);
            let _e142 = sp;
            g = smoothstep(0.2f, 0.7f, _e142);
            let _e145 = (*foam);
            let _e147 = best;
            let _e149 = g;
            (*foam) = max(_e145, ((0.6f * _e147) * _e149));
            return;
        }
    } else {
        return;
    }
}

fn sizeWe(sp_1: f32, h: f32) -> f32 {
    var sp_2: f32;
    var h_1: f32;

    sp_2 = sp_1;
    h_1 = h;
    let _e5 = sp_2;
    let _e7 = sp_2;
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

fn F(c_2: vec2<i32>) -> vec4<f32> {
    var c_3: vec2<i32>;

    c_3 = c_2;
    let _e5 = c_3;
    let _e9 = c_3;
    let _e14 = c_3;
    let _e16 = global.uN;
    let _e20 = c_3;
    let _e22 = global.uN;
    if ((((_e5.x < 0i) || (_e9.y < 0i)) || (_e14.x >= _e16.x)) || (_e20.y >= _e22.y)) {
        return vec4(0f);
    }
    let _e28 = c_3;
    let _e30 = textureLoad(uFlux, _e28, 0i);
    return _e30;
}

fn B_2(c_4: vec2<i32>) -> f32 {
    var c_5: vec2<i32>;

    c_5 = c_4;
    let _e5 = c_5;
    let _e8 = global.uN;
    let _e14 = textureLoad(uB, clamp(_e5, vec2(0i), (_e8 - vec2(1i))), 0i);
    return _e14.x;
}

fn chuBed(x_1: vec2<f32>) -> f32 {
    var x_2: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    x_2 = x_1;
    let _e2 = x_2;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = x_2;
    i = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i;
    let _e16 = B_2(_e15);
    let _e17 = i;
    let _e22 = B_2((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f;
    let _e26 = i;
    let _e31 = B_2((_e26 + vec2<i32>(0i, 1i)));
    let _e32 = i;
    let _e37 = B_2((_e32 + vec2<i32>(1i, 1i)));
    let _e38 = f;
    let _e41 = f;
    return mix(mix(_e16, _e22, _e23.x), mix(_e31, _e37, _e38.x), _e41.y);
}

fn chuteAir(cc: vec2<f32>, d_1: f32, vel_1: vec2<f32>, foam_1: f32, dt_2: f32) -> f32 {
    var cc_1: vec2<f32>;
    var d_2: f32;
    var vel_2: vec2<f32>;
    var foam_2: f32;
    var dt_3: f32;
    var V: f32;
    var D: f32;
    var o: f32;
    var local: i32;
    var k_3: i32;
    var q: f32;
    var h_2: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_1: f32;
    var zs: f32;
    var ss: f32;
    var x_3: vec2<f32>;
    var leap: bool;
    var z3_: f32;
    var z4_: f32;
    var v2_: f32;
    var A: f32;
    var G: f32;
    var i_1: i32;
    var w: vec4<f32>;
    var v: f32;
    var dd: f32;
    var z_2: f32;
    var local_1: f32;
    var J: f32;
    var e: f32;
    var a: f32;
    var local_2: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_3: f32;
    var w_1: f32;
    var local_4: f32;
    var local_5: f32;
    var Ce: f32;
    var local_6: f32;
    var C: f32;
    var F_1: f32;
    var local_7: f32;
    var l: f32;
    var n: vec2<f32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var g_1: vec2<f32>;

    cc_1 = cc;
    d_2 = d_1;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 1f);
    let _e23 = d_2;
    D = (_e23 * 1f);
    let _e27 = foam_2;
    o = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local = 0i;
    } else {
        local = 1i;
    }
    let _e52 = local;
    k_3 = _e52;
    loop {
        let _e54 = k_3;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q;
            let _e80 = global.uDx;
            h_2 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_ = (_e87 * 1f);
            let _e91 = z0_;
            z1_ = _e91;
            let _e93 = z0_;
            z2_ = _e93;
            let _e95 = V;
            v1_ = _e95;
            let _e97 = D;
            d1_ = _e97;
            s_1 = 0f;
            let _e101 = z0_;
            zs = _e101;
            ss = 0f;
            let _e105 = cc_1;
            x_3 = _e105;
            leap = false;
            let _e109 = z0_;
            z3_ = _e109;
            let _e111 = z0_;
            z4_ = _e111;
            let _e113 = V;
            v2_ = _e113;
            A = 0f;
            G = 0f;
            i_1 = 0i;
            loop {
                let _e121 = i_1;
                if !((_e121 < 16i)) {
                    break;
                }
                {
                    let _e128 = x_3;
                    let _e130 = S(vec2<i32>(_e128));
                    w = _e130;
                    let _e132 = w;
                    v = length(_e132.yz);
                    let _e136 = v;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_3;
                    let _e140 = w;
                    let _e142 = h_2;
                    let _e143 = v;
                    let _e144 = global.uDx;
                    x_3 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 1f))));
                    let _e151 = x_3;
                    let _e155 = x_3;
                    let _e160 = x_3;
                    let _e162 = global.uN;
                    let _e169 = x_3;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_3;
                    let _e180 = S(vec2<i32>(_e178));
                    w = _e180;
                    let _e181 = w;
                    v = (length(_e181.yz) * 1f);
                    let _e186 = w;
                    dd = (_e186.x * 1f);
                    let _e191 = dd;
                    let _e194 = v;
                    let _e195 = v;
                    let _e198 = dd;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_3;
                    let _e203 = chuBed(_e202);
                    z_2 = (_e203 * 1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_1;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z_2;
                                    let _e219 = i_1;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_1 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_1 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_1;
                                    let _e232 = h_2;
                                    let _e234 = h_2;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_1;
                                    let _e248 = h_2;
                                    let _e250 = global.uChuA;
                                    let _e253 = q;
                                    e = (((f32((_e244 - 2i)) * _e248) * _e250.w) / _e253);
                                    let _e257 = global.uChuA;
                                    let _e260 = global.uChuA;
                                    let _e263 = J;
                                    a = smoothstep((0.6f * _e257.z), _e260.z, sqrt((19.62f * max(_e263, 0f))));
                                    let _e270 = G;
                                    let _e271 = a;
                                    G = max(_e270, _e271);
                                    let _e273 = A;
                                    let _e274 = a;
                                    let _e275 = e;
                                    A = max(_e273, (_e274 * exp(-(_e275))));
                                    let _e280 = A;
                                    let _e281 = e;
                                    let _e283 = h_2;
                                    let _e284 = global.uChuA;
                                    let _e287 = q;
                                    if (_e280 >= exp((-(_e281) - ((_e283 * _e284.w) / _e287)))) {
                                        break;
                                    }
                                }
                            }
                        }
                    } else {
                        let _e292 = i_1;
                        if (_e292 > 0i) {
                            {
                                let _e296 = z1_;
                                let _e298 = z_2;
                                let _e301 = h_2;
                                let _e303 = h_2;
                                let _e305 = v1_;
                                let _e306 = v1_;
                                let _e312 = z2_;
                                let _e315 = d1_;
                                if (((((2f * _e296) - _e298) - (((4.905f * _e301) * _e303) / max((_e305 * _e306), 0.1f))) - _e312) > (0.5f * _e315)) {
                                    {
                                        leap = true;
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    let _e319 = z3_;
                    z4_ = _e319;
                    let _e320 = z2_;
                    z3_ = _e320;
                    let _e321 = z1_;
                    z2_ = _e321;
                    let _e322 = z_2;
                    z1_ = _e322;
                    let _e323 = v1_;
                    v2_ = _e323;
                    let _e324 = v;
                    v1_ = _e324;
                    let _e325 = dd;
                    d1_ = _e325;
                    let _e326 = s_1;
                    let _e327 = h_2;
                    s_1 = (_e326 + _e327);
                    let _e329 = i_1;
                    if (_e329 < 3i) {
                        {
                            let _e332 = z_2;
                            zs = _e332;
                            let _e333 = s_1;
                            ss = _e333;
                        }
                    }
                }
                continuing {
                    let _e125 = i_1;
                    i_1 = (_e125 + 1i);
                }
            }
            let _e334 = ss;
            if (_e334 > 0f) {
                let _e337 = zs;
                let _e338 = z0_;
                let _e340 = ss;
                local_2 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_2 = 0f;
            }
            let _e346 = local_2;
            t_2 = _e346;
            let _e348 = t_2;
            let _e350 = t_2;
            let _e351 = t_2;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_3 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s_1;
                let _e385 = t_2;
                let _e386 = t_2;
                let _e391 = L;
                local_3 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_3;
            w_1 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_4 = 3f;
                } else {
                    local_4 = 1f;
                }
                let _e417 = local_4;
                let _e419 = V;
                local_5 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_5 = 1f;
            }
            let _e424 = local_5;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s_1;
                let _e442 = V;
                let _e443 = D;
                local_6 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_1;
                let _e450 = Ce;
                let _e453 = A;
                local_6 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_6;
            let _e458 = V;
            let _e461 = d_2;
            let _e462 = sizeWe((_e458 / 1f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F_1 = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F_1;
            let _e475 = F_1;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_7 = 1f;
            } else {
                let _e479 = w_1;
                local_7 = _e479;
            }
            let _e481 = local_7;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 1f) * mix((0.4f / _e492), (_e494 / max((_e495 * 1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 1f)) * 1f));
                    let _e536 = cc_1;
                    let _e537 = n;
                    let _e540 = S(vec2<i32>((_e536 + _e537)));
                    a_1 = _e540;
                    let _e542 = cc_1;
                    let _e543 = n;
                    let _e546 = S(vec2<i32>((_e542 - _e543)));
                    b = _e546;
                    let _e549 = a_1;
                    let _e551 = b;
                    g_1 = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 1f));
                    let _e559 = o;
                    let _e560 = a_1;
                    let _e562 = g_1;
                    let _e565 = b;
                    let _e567 = g_1;
                    let _e571 = g_1;
                    let _e573 = g_1;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g_1;
                    let _e602 = g_1;
                    o = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 1f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k_3;
            k_3 = (_e58 + 1i);
        }
    }
    let _e607 = o;
    return _e607;
}

fn Sbil(cc_2: vec2<f32>) -> vec4<f32> {
    var cc_3: vec2<f32>;
    var f_1: vec2<f32>;
    var i_2: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = S(_e15);
    let _e17 = i_2;
    let _e22 = S((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_2;
    let _e32 = S((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_2;
    let _e38 = S((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_6: vec2<i32>;
    var s_2: vec4<f32>;
    var f_2: vec4<f32>;
    var inflow: f32;
    var outflow: f32;
    var d0_: f32;
    var d_3: f32;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var wx: f32;
    var wz: f32;
    var dav: f32;
    var sp_3: f32;
    var cc_4: vec2<f32>;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_2: vec2<f32>;
    var bb: f32;
    var hit: f32;
    var q_1: vec2<f32>;
    var g_2: f32;

    let _e17 = gl_FragCoord_1;
    c_6 = vec2<i32>(_e17.xy);
    let _e21 = c_6;
    let _e22 = S(_e21);
    s_2 = _e22;
    let _e24 = c_6;
    let _e25 = F(_e24);
    f_2 = _e25;
    let _e27 = c_6;
    let _e32 = F((_e27 + vec2<i32>(-1i, 0i)));
    let _e34 = c_6;
    let _e39 = F((_e34 + vec2<i32>(1i, 0i)));
    let _e42 = c_6;
    let _e47 = F((_e42 + vec2<i32>(0i, -1i)));
    let _e50 = c_6;
    let _e55 = F((_e50 + vec2<i32>(0i, 1i)));
    inflow = (((_e32.y + _e39.x) + _e47.w) + _e55.z);
    let _e59 = f_2;
    let _e61 = f_2;
    let _e64 = f_2;
    let _e67 = f_2;
    outflow = (((_e59.x + _e61.y) + _e64.z) + _e67.w);
    let _e71 = s_2;
    d0_ = _e71.x;
    let _e77 = d0_;
    let _e80 = inflow;
    if ((_e77 <= 0f) && (_e80 <= 0f)) {
        {
            d_3 = 0f;
            let _e86 = s_2;
            vel_3 = (0.5f * _e86.yz);
            let _e89 = s_2;
            let _e91 = global.uDt;
            foam_3 = (_e89.w * exp((-(_e91) / 2.5f)));
            let _e97 = foam_3;
            let _e98 = global.uDt;
            foam_3 = max((_e97 - (_e98 * 0.14f)), 0f);
        }
    } else {
        {
            let _e105 = d0_;
            let _e106 = global.uDt;
            let _e107 = inflow;
            let _e108 = outflow;
            let _e111 = global.uDx;
            let _e112 = global.uDx;
            d_3 = max(0f, (_e105 + ((_e106 * (_e107 - _e108)) / (_e111 * _e112))));
            let _e117 = c_6;
            let _e122 = F((_e117 + vec2<i32>(-1i, 0i)));
            let _e124 = f_2;
            let _e127 = f_2;
            let _e130 = c_6;
            let _e135 = F((_e130 + vec2<i32>(1i, 0i)));
            wx = ((((_e122.y - _e124.x) + _e127.y) - _e135.x) * 0.5f);
            let _e141 = c_6;
            let _e146 = F((_e141 + vec2<i32>(0i, -1i)));
            let _e148 = f_2;
            let _e151 = f_2;
            let _e154 = c_6;
            let _e159 = F((_e154 + vec2<i32>(0i, 1i)));
            wz = ((((_e146.w - _e148.z) + _e151.w) - _e159.z) * 0.5f);
            let _e166 = d0_;
            let _e167 = d_3;
            dav = max((0.5f * (_e166 + _e167)), 0.01f);
            let _e173 = wx;
            let _e174 = wz;
            let _e176 = global.uDx;
            let _e177 = dav;
            vel_3 = (vec2<f32>(_e173, _e174) / vec2((_e176 * _e177)));
            let _e182 = c_6;
            let _e184 = textureLoad(uFaceS, _e182, 0i);
            let _e186 = c_6;
            let _e195 = textureLoad(uFaceS, max((_e186 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
            let _e198 = c_6;
            let _e200 = textureLoad(uFaceS, _e198, 0i);
            let _e202 = c_6;
            let _e211 = textureLoad(uFaceS, max((_e202 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
            vel_3 = (0.5f * vec2<f32>((_e184.x + _e195.x), (_e200.y + _e211.y)));
            let _e216 = vel_3;
            sp_3 = length(_e216);
            let _e219 = sp_3;
            if (_e219 > 4f) {
                let _e222 = vel_3;
                let _e224 = sp_3;
                vel_3 = (_e222 * (4f / _e224));
            }
            let _e227 = s_2;
            let _e229 = vel_3;
            vel_3 = mix(_e227.yz, _e229, vec2(0.5f));
            let _e233 = c_6;
            let _e238 = vel_3;
            let _e239 = global.uDt;
            let _e241 = global.uDx;
            cc_4 = ((vec2<f32>(_e233) + vec2(0.5f)) - ((_e238 * _e239) / vec2(_e241)));
            let _e246 = cc_4;
            let _e247 = Sbil(_e246);
            foam_3 = _e247.w;
            let _e249 = c_6;
            let _e254 = S((_e249 + vec2<i32>(1i, 0i)));
            vr = _e254.yz;
            let _e257 = c_6;
            let _e262 = S((_e257 + vec2<i32>(-1i, 0i)));
            vl = _e262.yz;
            let _e265 = c_6;
            let _e270 = S((_e265 + vec2<i32>(0i, 1i)));
            vu = _e270.yz;
            let _e273 = c_6;
            let _e278 = S((_e273 + vec2<i32>(0i, -1i)));
            vd = _e278.yz;
            let _e281 = vu;
            let _e283 = vd;
            let _e286 = vr;
            let _e288 = vl;
            let _e293 = global.uDx;
            curl = (((_e281.x - _e283.x) - (_e286.y - _e288.y)) / (2f * _e293));
            let _e297 = vr;
            let _e299 = vl;
            let _e302 = vu;
            let _e304 = vd;
            let _e309 = global.uDx;
            div = (((_e297.x - _e299.x) + (_e302.y - _e304.y)) / (2f * _e309));
            let _e315 = sp_3;
            let _e319 = d_3;
            let _e326 = curl;
            let _e334 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e315) * smoothstep(0.35f, 0.04f, _e319)) * 1.2f) + (smoothstep(8f, 24f, abs(_e326)) * 0.5f)) + (smoothstep(5f, 16f, -(_e334)) * 0.8f));
            let _e341 = gen;
            let _e343 = d_3;
            gen = (_e341 * step(0.004f, _e343));
            let _e346 = foam_3;
            let _e347 = global.uDt;
            let _e353 = gen;
            let _e354 = global.uDt;
            foam_3 = ((_e346 * exp((-(_e347) / 2.5f))) + ((_e353 * _e354) * 0.4f));
            let _e359 = foam_3;
            let _e360 = global.uDt;
            let _e366 = gen;
            foam_3 = max((_e359 - ((_e360 * 0.14f) * (1f - smoothstep(0.02f, 0.25f, _e366)))), 0f);
        }
    }
    let _e373 = c_6;
    let _e378 = global.uDx;
    p_2 = ((vec2<f32>(_e373) + vec2(0.5f)) * _e378);
    let _e381 = c_6;
    let _e382 = B_2(_e381);
    bb = _e382;
    let _e384 = c_6;
    let _e389 = d_3;
    let _e390 = vel_3;
    let _e391 = foam_3;
    let _e392 = global.uDt;
    let _e393 = chuteAir((vec2<f32>(_e384) + vec2(0.5f)), _e389, _e390, _e391, _e392);
    foam_3 = _e393;
    let _e394 = p_2;
    let _e395 = bb;
    let _e396 = global.uDt;
    let _e397 = global.uTime;
    simSources(_e394, _e395, (&d_3), (&vel_3), (&foam_3), _e396, _e397);
    {
        let _e398 = c_6;
        let _e403 = global.uN;
        let _e406 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e398) + vec2(0.5f)) / vec2<f32>(_e403)));
        let _e408 = global.uImpactK;
        hit = (_e406.x * _e408);
        let _e411 = hit;
        let _e414 = d_3;
        if ((_e411 > 0.001f) && (_e414 > 0.01f)) {
            {
                let _e418 = foam_3;
                let _e419 = hit;
                let _e422 = global.uDt;
                let _e428 = hit;
                let _e435 = foam_3;
                foam_3 = (_e418 + (((min(_e419, 1f) * _e422) * 26f) * max(((1f * (1f - exp((-(_e428) * 5f)))) - _e435), 0f)));
            }
        }
    }
    let _e441 = global.uPour;
    if (_e441.w != 0f) {
        {
            let _e445 = p_2;
            let _e446 = global.uPour;
            let _e449 = global.uPour;
            q_1 = ((_e445 - _e446.xy) / vec2(_e449.z));
            let _e454 = q_1;
            let _e455 = q_1;
            g_2 = exp(-(dot(_e454, _e455)));
            let _e461 = d_3;
            let _e462 = global.uPour;
            let _e464 = global.uDt;
            let _e466 = g_2;
            d_3 = max(0f, (_e461 + ((_e462.w * _e464) * _e466)));
            let _e470 = global.uPour;
            if (_e470.w > 0f) {
                let _e474 = foam_3;
                let _e476 = g_2;
                let _e479 = g_2;
                foam_3 = max(_e474, ((0.5f * _e476) * step(0.3f, _e479)));
            }
        }
    }
    let _e483 = d_3;
    if (_e483 < 0.002f) {
        let _e486 = foam_3;
        foam_3 = (_e486 * 0.9f);
    }
    let _e489 = d_3;
    let _e490 = vel_3;
    let _e491 = foam_3;
    o_1 = vec4<f32>(_e489, _e490.x, _e490.y, clamp(_e491, 0f, 1.5f));
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>, @builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e5 = o_1;
    return FragmentOutput(_e5);
}
