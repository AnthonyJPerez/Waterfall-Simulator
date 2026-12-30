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
    uChuM: f32,
    uRep: f32,
    uEdL: f32,
    uEdC: f32,
}

struct FragmentOutput {
    @location(0) o0_: vec4<f32>,
    @location(1) o1_: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));
const SLAB_CUT: array<vec2<f32>, 28> = array<vec2<f32>, 28>(vec2<f32>(0.285f, 0.387f), vec2<f32>(0.068f, 0.836f), vec2<f32>(0.684f, 0.548f), vec2<f32>(0.77f, 0.947f), vec2<f32>(0.816f, 0.01f), vec2<f32>(0.605f, 0.188f), vec2<f32>(0.818f, 0.918f), vec2<f32>(0.992f, 0.871f), vec2<f32>(0.102f, 0.355f), vec2<f32>(0.453f, 0.746f), vec2<f32>(0.334f, 0.75f), vec2<f32>(0.301f, 0.986f), vec2<f32>(0.858f, 0.761f), vec2<f32>(0.143f, 0.119f), vec2<f32>(0.316f, 0.518f), vec2<f32>(0.867f, 0.805f), vec2<f32>(0.986f, 0.305f), vec2<f32>(0.055f, 0.023f), vec2<f32>(0.844f, 0.283f), vec2<f32>(0.771f, 0.044f), vec2<f32>(0.293f, 0.78f), vec2<f32>(0.598f, 0.563f), vec2<f32>(0.434f, 0.966f), vec2<f32>(0.23f, 0.475f), vec2<f32>(0.207f, 0.172f), vec2<f32>(0.493f, 0.766f), vec2<f32>(0.187f, 0.805f), vec2<f32>(0.523f, 0.547f));
const SLAB_LEAF: array<f32, 24> = array<f32, 24>(0.285f, 0.357f, 0.455f, 0.332f, 0.621f, 0.221f, 0.992f, 0.422f, 0.201f, 0.73f, 0.582f, 0.406f, 0.316f, 0.926f, 0.982f, 0.783f, 0.152f, 0.723f, 0.598f, 0.615f, 0.637f, 0.66f, 0.324f, 0.961f);
const PEBBLE: array<vec4<f32>, 16> = array<vec4<f32>, 16>(vec4<f32>(0.613f, 0.746f, 0.006f, 0.013f), vec4<f32>(0.44f, 0.848f, 0.169f, 0.836f), vec4<f32>(0.45f, 0.25f, 0.497f, 0.398f), vec4<f32>(0.596f, 0.031f, 0.771f, 0.008f), vec4<f32>(0.113f, 0.176f, 0.988f, 0.738f), vec4<f32>(0.918f, 0.262f, 0.902f, 0.637f), vec4<f32>(0.695f, 0.873f, 0.387f, 0.189f), vec4<f32>(0.855f, 0.76f, 0.879f, 0.538f), vec4<f32>(0.946f, 0.615f, 0.99f, 0.273f), vec4<f32>(0.288f, 0.621f, 0.281f, 0.344f), vec4<f32>(0.572f, 0.723f, 0.982f, 0.484f), vec4<f32>(0.062f, 0.797f, 0.783f, 0.852f), vec4<f32>(0.059f, 0.941f, 0.863f, 0.496f), vec4<f32>(0.301f, 0.742f, 0.398f, 0.336f), vec4<f32>(0.449f, 0.791f, 0.09f, 0.108f), vec4<f32>(0.332f, 0.904f, 0.363f, 0.988f));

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

fn traySd(p: vec2<f32>) -> f32 {
    var p_1: vec2<f32>;

    p_1 = p;
    let _e2 = p_1;
    return (length((_e2 - vec2<f32>(2.9f, 2f))) - 1.9f);
}

fn simSources(p_2: vec2<f32>, B: f32, d: ptr<function, f32>, vel: ptr<function, vec2<f32>>, foam: ptr<function, f32>, dt: f32, t: f32) {
    var p_3: vec2<f32>;
    var B_1: f32;
    var dt_1: f32;
    var t_1: f32;
    var sd: f32;
    var q: vec2<f32>;
    var q2_: f32;
    var s: f32;

    p_3 = p_2;
    B_1 = B;
    dt_1 = dt;
    t_1 = t;
    let _e11 = p_3;
    let _e12 = traySd(_e11);
    sd = _e12;
    let _e14 = t_1;
    if (_e14 < 0.001f) {
        {
            let _e17 = sd;
            let _e20 = B_1;
            if ((_e17 < -0.1f) && (_e20 < 0.3f)) {
                let _e24 = (*d);
                let _e26 = B_1;
                (*d) = max(_e24, (0.3f - _e26));
            }
        }
    }
    {
        let _e29 = p_3;
        q = ((_e29 - vec2<f32>(2.02f, 2f)) / vec2(0.22f));
        let _e38 = q;
        let _e39 = q;
        q2_ = dot(_e38, _e39);
        let _e42 = q2_;
        let _e45 = global.uFlow;
        if ((_e42 < 1f) && (_e45 > 0.01f)) {
            let _e49 = (*d);
            let _e51 = global.uFlow;
            let _e60 = q2_;
            let _e65 = dt_1;
            (*d) = (_e49 + (((((((0.14f * _e51) * 0.001f) * 316.23f) * 2f) * (1f - _e60)) / 0.15205343f) * _e65));
        }
    }
    let _e68 = B_1;
    let _e69 = (*d);
    s = (_e68 + _e69);
    let _e72 = sd;
    let _e75 = B_1;
    if ((_e72 < -0.05f) && (_e75 < 0.27f)) {
        {
            let _e79 = s;
            if (_e79 > 0.28f) {
                let _e82 = (*d);
                let _e83 = s;
                let _e86 = (*d);
                (*d) = (_e82 - (min((_e83 - 0.28f), _e86) * 0.004f));
            } else {
                let _e91 = (*d);
                if (_e91 > 0.005f) {
                    let _e94 = (*d);
                    let _e96 = s;
                    (*d) = (_e94 + (((0.28f - _e96) * 0.004f) * 1f));
                }
            }
        }
    }
    let _e103 = sd;
    if (_e103 > 0f) {
        (*d) = 0f;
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
    return (((((13736f * _e5) * _e7) * _e9) * 0.1f) * 0.1f);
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
    var local: vec2<f32>;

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
        local = (((2f * _e15.x) * _e18.yz) / vec2((_e21 + max(_e22, (_e23 * _e24)))));
    } else {
        local = vec2(0f);
    }
    let _e33 = local;
    return _e33;
}

fn chuBed(x: vec2<f32>) -> f32 {
    var x_1: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;

    x_1 = x;
    let _e2 = x_1;
    f = fract((_e2 - vec2(0.5f)));
    let _e8 = x_1;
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
    var local_1: i32;
    var k: i32;
    var q_3: f32;
    var h_2: f32;
    var z0_: f32;
    var z1_: f32;
    var z2_: f32;
    var v1_: f32;
    var d1_: f32;
    var s_1: f32;
    var zs: f32;
    var ss: f32;
    var x_2: vec2<f32>;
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
    var z: f32;
    var local_2: f32;
    var J: f32;
    var e: f32;
    var a: f32;
    var local_3: f32;
    var t_2: f32;
    var sn: f32;
    var L: f32;
    var local_4: f32;
    var w_1: f32;
    var local_5: f32;
    var local_6: f32;
    var Ce: f32;
    var local_7: f32;
    var C: f32;
    var F: f32;
    var local_8: f32;
    var l: f32;
    var n: vec2<f32>;
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var g: vec2<f32>;

    cc_1 = cc;
    d_2 = d_1;
    vel_2 = vel_1;
    foam_2 = foam_1;
    dt_3 = dt_2;
    let _e18 = vel_2;
    V = (length(_e18) * 0.31622776f);
    let _e23 = d_2;
    D = (_e23 * 0.1f);
    let _e27 = foam_2;
    o = _e27;
    let _e29 = global.uChuA;
    let _e33 = D;
    let _e37 = V;
    let _e41 = V;
    let _e42 = V;
    let _e45 = D;
    if ((((_e29.x != 0f) && (_e33 > 0.002f)) && (_e37 > 0.5f)) && ((_e41 * _e42) > (28.4f * _e45))) {
        local_1 = 0i;
    } else {
        local_1 = 1i;
    }
    let _e52 = local_1;
    k = _e52;
    loop {
        let _e54 = k;
        if !((_e54 < 1i)) {
            break;
        }
        {
            let _e61 = V;
            let _e62 = D;
            q_3 = (_e61 * _e62);
            let _e65 = V;
            let _e66 = D;
            let _e73 = q_3;
            let _e80 = global.uDx;
            h_2 = max(max((_e65 * sqrt((_e66 / 9.81f))), (0.0115f * pow((505f * _e73), 0.713f))), ((1.5f * _e80) * 0.1f));
            let _e86 = cc_1;
            let _e87 = chuBed(_e86);
            z0_ = (_e87 * 0.1f);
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
            x_2 = _e105;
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
                    let _e128 = x_2;
                    let _e130 = S(vec2<i32>(_e128));
                    w = _e130;
                    let _e132 = w;
                    v = length(_e132.yz);
                    let _e136 = v;
                    if (_e136 < 0.0001f) {
                        break;
                    }
                    let _e139 = x_2;
                    let _e140 = w;
                    let _e142 = h_2;
                    let _e143 = v;
                    let _e144 = global.uDx;
                    x_2 = (_e139 - (_e140.yz * (_e142 / ((_e143 * _e144) * 0.1f))));
                    let _e151 = x_2;
                    let _e155 = x_2;
                    let _e160 = x_2;
                    let _e162 = global.uN;
                    let _e169 = x_2;
                    let _e171 = global.uN;
                    if ((((_e151.x < 1f) || (_e155.y < 1f)) || (_e160.x > (f32(_e162.x) - 1f))) || (_e169.y > (f32(_e171.y) - 1f))) {
                        break;
                    }
                    let _e178 = x_2;
                    let _e180 = S(vec2<i32>(_e178));
                    w = _e180;
                    let _e181 = w;
                    v = (length(_e181.yz) * 0.31622776f);
                    let _e186 = w;
                    dd = (_e186.x * 0.1f);
                    let _e191 = dd;
                    let _e194 = v;
                    let _e195 = v;
                    let _e198 = dd;
                    if ((_e191 < 0.001f) || ((_e194 * _e195) < (14.1f * _e198))) {
                        break;
                    }
                    let _e202 = x_2;
                    let _e203 = chuBed(_e202);
                    z = (_e203 * 0.1f);
                    let _e207 = global.uChuA;
                    if (_e207.z > 0f) {
                        {
                            let _e211 = i_1;
                            if (_e211 > 1i) {
                                {
                                    let _e215 = z2_;
                                    let _e217 = z;
                                    let _e219 = i_1;
                                    if (_e219 > 2i) {
                                        let _e222 = z4_;
                                        local_2 = _e222;
                                    } else {
                                        let _e224 = z3_;
                                        let _e226 = z2_;
                                        local_2 = ((2f * _e224) - _e226);
                                    }
                                    let _e229 = local_2;
                                    let _e232 = h_2;
                                    let _e234 = h_2;
                                    let _e236 = v2_;
                                    let _e237 = v2_;
                                    J = ((((2f * _e215) - _e217) - _e229) - (((19.62f * _e232) * _e234) / max((_e236 * _e237), 0.1f)));
                                    let _e244 = i_1;
                                    let _e248 = h_2;
                                    let _e250 = global.uChuA;
                                    let _e253 = q_3;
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
                                    let _e287 = q_3;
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
                                let _e298 = z;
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
                    let _e322 = z;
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
                            let _e332 = z;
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
                local_3 = max(((_e337 - _e338) / _e340), 0f);
            } else {
                local_3 = 0f;
            }
            let _e346 = local_3;
            t_2 = _e346;
            let _e348 = t_2;
            let _e350 = t_2;
            let _e351 = t_2;
            sn = (_e348 / sqrt((1f + (_e350 * _e351))));
            let _e358 = sn;
            let _e364 = q_3;
            let _e366 = sn;
            L = ((0.136f * pow(max(_e358, 0.02f), 0.08f)) * pow((_e364 / (sqrt((9.81f * max(_e366, 0.02f))) * 0.001f)), 0.713f));
            let _e378 = leap;
            if _e378 {
                local_4 = 1f;
            } else {
                let _e380 = G;
                let _e383 = s_1;
                let _e385 = t_2;
                let _e386 = t_2;
                let _e391 = L;
                local_4 = max(_e380, smoothstep(0.8f, 1.3f, ((_e383 * sqrt((1f + (_e385 * _e386)))) / _e391)));
            }
            let _e396 = local_4;
            w_1 = _e396;
            let _e399 = sn;
            let _e403 = global.uChuA;
            if (_e403.x > 0f) {
                let _e407 = global.uChuA;
                let _e410 = global.uChuA;
                if (_e410.z > 0f) {
                    local_5 = 3f;
                } else {
                    local_5 = 1f;
                }
                let _e417 = local_5;
                let _e419 = V;
                local_6 = mix(_e407.y, 1f, smoothstep(_e417, 6f, _e419));
            } else {
                local_6 = 1f;
            }
            let _e424 = local_6;
            Ce = (min((0.9f * _e399), 0.7f) * _e424);
            let _e427 = global.uChuA;
            let _e431 = leap;
            if ((_e427.x > 0f) && _e431) {
                let _e433 = Ce;
                let _e435 = Ce;
                let _e440 = s_1;
                let _e442 = V;
                let _e443 = D;
                local_7 = (_e433 + (max((0.45f - _e435), 0f) * exp(((-0.12f * _e440) / (_e442 * _e443)))));
            } else {
                let _e449 = w_1;
                let _e450 = Ce;
                let _e453 = A;
                local_7 = max((_e449 * _e450), (0.45f * _e453));
            }
            let _e457 = local_7;
            let _e458 = V;
            let _e461 = d_2;
            let _e462 = sizeWe((_e458 / 0.31622776f), _e461);
            let _e463 = sizeRough(_e462);
            C = (_e457 * _e463);
            let _e468 = C;
            F = (1f - exp((-5f * _e468)));
            let _e473 = foam_2;
            let _e474 = F;
            let _e475 = F;
            let _e476 = foam_2;
            if (_e475 > _e476) {
                local_8 = 1f;
            } else {
                let _e479 = w_1;
                local_8 = _e479;
            }
            let _e481 = local_8;
            let _e482 = global.uChuA;
            let _e487 = dt_3;
            let _e492 = D;
            let _e494 = V;
            let _e495 = global.uDx;
            let _e499 = D;
            let _e503 = G;
            o = mix(_e473, _e474, ((_e481 * abs(_e482.x)) * (1f - exp(((-(_e487) * 0.31622776f) * mix((0.4f / _e492), (_e494 / max((_e495 * 0.1f), (3f * _e499))), _e503))))));
            let _e510 = global.uChuM;
            if (_e510 > 0f) {
                {
                    let _e513 = D;
                    let _e514 = global.uDx;
                    l = max(_e513, (_e514 * 0.1f));
                    let _e519 = vel_2;
                    let _e522 = vel_2;
                    let _e525 = l;
                    let _e526 = V;
                    let _e527 = global.uDx;
                    n = (vec2<f32>(-(_e519.y), _e522.x) * ((_e525 / ((_e526 * _e527) * 0.1f)) * 0.31622776f));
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
                    g = step(vec2(0.002f), (vec2<f32>(_e549.x, _e551.x) * 0.1f));
                    let _e559 = o;
                    let _e560 = a_1;
                    let _e562 = g;
                    let _e565 = b;
                    let _e567 = g;
                    let _e571 = g;
                    let _e573 = g;
                    let _e580 = global.uChuM;
                    let _e584 = V;
                    let _e586 = D;
                    let _e588 = l;
                    let _e589 = l;
                    let _e592 = dt_3;
                    let _e600 = g;
                    let _e602 = g;
                    o = mix(_e559, (((_e560.w * _e562.x) + (_e565.w * _e567.y)) / max((_e571.x + _e573.y), 1f)), (((1f - exp(((((((-(_e580) * 0.16f) * _e584) * _e586) / (_e588 * _e589)) * _e592) * 0.31622776f))) * 0.5f) * (_e600.x + _e602.y)));
                }
            }
        }
        continuing {
            let _e58 = k;
            k = (_e58 + 1i);
        }
    }
    let _e607 = o;
    return _e607;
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
    var i_2: vec2<i32>;

    cc_3 = cc_2;
    let _e2 = cc_3;
    f_1 = fract((_e2 - vec2(0.5f)));
    let _e8 = cc_3;
    i_2 = vec2<i32>(floor((_e8 - vec2(0.5f))));
    let _e15 = i_2;
    let _e16 = Sl(_e15);
    let _e17 = i_2;
    let _e22 = Sl((_e17 + vec2<i32>(1i, 0i)));
    let _e23 = f_1;
    let _e27 = i_2;
    let _e32 = Sl((_e27 + vec2<i32>(0i, 1i)));
    let _e33 = i_2;
    let _e38 = Sl((_e33 + vec2<i32>(1i, 1i)));
    let _e39 = f_1;
    let _e43 = f_1;
    return mix(mix(_e16, _e22, vec4(_e23.x)), mix(_e32, _e38, vec4(_e39.x)), vec4(_e43.y));
}

fn main_1() {
    var c_8: vec2<i32>;
    var s_2: vec4<f32>;
    var q_4: vec4<f32>;
    var dtA: f32;
    var d_3: f32;
    var u: vec2<f32>;
    var vel_3: vec2<f32>;
    var foam_3: f32;
    var hv: f32;
    var local_9: i32;
    var kw: i32;
    var sp_2: f32;
    var vr: vec2<f32>;
    var vl: vec2<f32>;
    var vu: vec2<f32>;
    var vd: vec2<f32>;
    var curl: f32;
    var div: f32;
    var gen: f32;
    var p_4: vec2<f32>;
    var bb: f32;
    var v0_: vec2<f32>;
    var kr: i32 = 0i;
    var hit: f32;
    var local_10: i32;
    var kh: i32;
    var mP: vec2<f32> = vec2(0f);
    var zP: f32;
    var qq: vec2<f32>;
    var g_1: f32;
    var l_1: f32;
    var local_11: vec2<f32>;
    var m: vec2<f32>;
    var k_1: i32 = 0i;
    var local_12: vec2<i32>;
    var local_13: vec2<i32>;
    var local_14: vec2<i32>;
    var n_1: vec4<f32>;
    var hm: f32;
    var l_2: f32;
    var nu: vec2<f32>;
    var du: vec2<f32>;

    let _e25 = gl_FragCoord_1;
    c_8 = vec2<i32>(_e25.xy);
    let _e29 = c_8;
    let _e30 = Sl(_e29);
    s_2 = _e30;
    let _e32 = c_8;
    let _e33 = Qf(_e32);
    q_4 = _e33;
    let _e38 = textureLoad(uClock, vec2(0i), 0i);
    dtA = _e38.y;
    let _e41 = q_4;
    d_3 = _e41.x;
    let _e44 = q_4;
    let _e45 = ncU(_e44);
    u = _e45;
    let _e50 = global.uRep;
    hv = pow(0.5f, _e50);
    let _e53 = hv;
    let _e54 = s_2;
    vel_3 = (_e53 * _e54.yz);
    let _e57 = s_2;
    let _e59 = dtA;
    foam_3 = (_e57.w * exp((-(_e59) / 2.5f)));
    let _e65 = foam_3;
    let _e66 = dtA;
    foam_3 = max((_e65 - (_e66 * 0.14f)), 0f);
    let _e72 = d_3;
    let _e75 = s_2;
    if ((_e72 <= 0.00001f) && (_e75.x <= 0f)) {
        local_9 = 1i;
    } else {
        local_9 = 0i;
    }
    let _e83 = local_9;
    kw = _e83;
    loop {
        let _e85 = kw;
        if !((_e85 < 1i)) {
            break;
        }
        {
            let _e92 = u;
            sp_2 = length(_e92);
            let _e95 = s_2;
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
            let _e187 = d_3;
            let _e194 = curl;
            let _e202 = div;
            gen = ((((smoothstep(1.3f, 2.6f, _e183) * smoothstep(0.35f, 0.04f, _e187)) * 1.2f) + (smoothstep(8f, 24f, abs(_e194)) * 0.5f)) + (smoothstep(5f, 16f, -(_e202)) * 0.8f));
            let _e209 = gen;
            let _e211 = d_3;
            let _e213 = sp_2;
            let _e214 = d_3;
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
    p_4 = ((vec2<f32>(_e246) + vec2(0.5f)) * _e251);
    let _e254 = c_8;
    let _e255 = B_2(_e254);
    bb = _e255;
    let _e257 = c_8;
    let _e262 = d_3;
    let _e263 = vel_3;
    let _e264 = foam_3;
    let _e265 = dtA;
    let _e266 = chuteAir((vec2<f32>(_e257) + vec2(0.5f)), _e262, _e263, _e264, _e265);
    foam_3 = _e266;
    let _e267 = vel_3;
    v0_ = _e267;
    loop {
        let _e271 = kr;
        let _e272 = global.uRep;
        if !((_e271 < i32((_e272 + 0.5f)))) {
            break;
        }
        let _e281 = p_4;
        let _e282 = bb;
        let _e283 = dtA;
        let _e284 = global.uRep;
        let _e286 = global.uTime;
        simSources(_e281, _e282, (&d_3), (&vel_3), (&foam_3), (_e283 / _e284), _e286);
        continuing {
            let _e278 = kr;
            kr = (_e278 + 1i);
        }
    }
    let _e287 = vel_3;
    let _e288 = v0_;
    let _e290 = d_3;
    v0_ = ((_e287 - _e288) * _e290);
    {
        let _e292 = c_8;
        let _e297 = global.uN;
        let _e300 = textureSample(uImpact, uImpact_s, ((vec2<f32>(_e292) + vec2(0.5f)) / vec2<f32>(_e297)));
        let _e302 = global.uImpactK;
        hit = (_e300.x * _e302);
        let _e305 = hit;
        let _e308 = d_3;
        if ((_e305 > 0.001f) && (_e308 > 0.01f)) {
            local_10 = 0i;
        } else {
            local_10 = 1i;
        }
        let _e315 = local_10;
        kh = _e315;
        loop {
            let _e317 = kh;
            if !((_e317 < 1i)) {
                break;
            }
            {
                let _e324 = foam_3;
                let _e325 = hit;
                let _e328 = dtA;
                let _e334 = hit;
                let _e341 = foam_3;
                foam_3 = (_e324 + (((min(_e325, 1f) * _e328) * 26f) * max(((1f * (1f - exp((-(_e334) * 5f)))) - _e341), 0f)));
            }
            continuing {
                let _e321 = kh;
                kh = (_e321 + 1i);
            }
        }
    }
    let _e350 = global.uPour;
    if (_e350.w != 0f) {
        {
            let _e354 = global.uPour;
            zP = _e354.z;
            let _e357 = global.uPourV;
            if (_e357.x > 0f) {
                let _e361 = zP;
                let _e363 = global.uPour;
                let _e365 = global.uDx;
                let _e371 = global.uN;
                let _e377 = textureLoad(uQ, clamp(vec2<i32>((_e363.xy / vec2(_e365))), vec2(0i), (_e371 - vec2(1i))), 0i);
                zP = max(_e361, (0.45f * _e377.x));
            }
            let _e381 = p_4;
            let _e382 = global.uPour;
            let _e385 = zP;
            qq = ((_e381 - _e382.xy) / vec2(_e385));
            let _e389 = qq;
            let _e390 = qq;
            let _e394 = global.uPour;
            let _e397 = global.uPour;
            let _e400 = zP;
            let _e401 = zP;
            g_1 = (((exp(-(dot(_e389, _e390))) * _e394.z) * _e397.z) / (_e400 * _e401));
            let _e406 = d_3;
            let _e407 = global.uPour;
            let _e409 = dtA;
            let _e411 = g_1;
            d_3 = max(0f, (_e406 + ((_e407.w * _e409) * _e411)));
            let _e415 = global.uPour;
            let _e419 = global.uPourV;
            if ((_e415.w > 0f) && (_e419.x <= 0f)) {
                let _e424 = foam_3;
                let _e426 = g_1;
                let _e429 = g_1;
                foam_3 = max(_e424, ((0.5f * _e426) * step(0.3f, _e429)));
            }
            let _e433 = global.uPourV;
            let _e437 = g_1;
            if ((_e433.x > 0f) && (_e437 > 0.0001f)) {
                {
                    let _e441 = qq;
                    l_1 = length(_e441);
                    let _e444 = global.uPour;
                    let _e446 = dtA;
                    let _e448 = g_1;
                    let _e450 = global.uPourV;
                    let _e453 = q_4;
                    let _e455 = global.uPourV;
                    let _e462 = global.uPourV;
                    let _e470 = l_1;
                    let _e474 = qq;
                    let _e476 = l_1;
                    mP = (((((((_e444.w * _e446) * _e448) * _e450.x) * exp((-(max((_e453.x - _e455.y), 0f)) / (3f * _e462.y)))) * min(1f, (1.6f * _e470))) * _e474) / vec2(max(_e476, 0.001f)));
                }
            }
        }
    }
    let _e481 = d_3;
    if (_e481 < 0.002f) {
        let _e484 = foam_3;
        let _e486 = global.uRep;
        foam_3 = (_e484 * pow(0.9f, _e486));
    }
    let _e489 = d_3;
    d_3 = max(_e489, 0f);
    let _e492 = d_3;
    let _e493 = vel_3;
    let _e494 = foam_3;
    o0_ = vec4<f32>(_e492, _e493.x, _e493.y, clamp(_e494, 0f, 1.5f));
    let _e501 = d_3;
    let _e502 = q_4;
    if (_e501 == _e502.x) {
        let _e505 = q_4;
        local_11 = _e505.yz;
    } else {
        let _e507 = d_3;
        let _e508 = u;
        let _e510 = mP;
        let _e512 = v0_;
        local_11 = (((_e507 * _e508) + _e510) + _e512);
    }
    let _e515 = local_11;
    m = _e515;
    let _e517 = global.uEdL;
    let _e520 = d_3;
    if ((_e517 > 0f) && (_e520 > 0.01f)) {
        loop {
            let _e526 = k_1;
            if !((_e526 < 4i)) {
                break;
            }
            {
                let _e533 = c_8;
                let _e534 = k_1;
                if (_e534 == 0i) {
                    local_14 = vec2<i32>(1i, 0i);
                } else {
                    let _e540 = k_1;
                    if (_e540 == 1i) {
                        local_13 = vec2<i32>(-1i, 0i);
                    } else {
                        let _e546 = k_1;
                        if (_e546 == 2i) {
                            local_12 = vec2<i32>(0i, 1i);
                        } else {
                            local_12 = vec2<i32>(0i, -1i);
                        }
                        let _e556 = local_12;
                        local_13 = _e556;
                    }
                    let _e558 = local_13;
                    local_14 = _e558;
                }
                let _e560 = local_14;
                let _e562 = Qf((_e533 + _e560));
                n_1 = _e562;
                let _e564 = n_1;
                if (_e564.x < 0.01f) {
                    continue;
                }
                let _e568 = q_4;
                let _e570 = n_1;
                hm = min(_e568.x, _e570.x);
                let _e574 = global.uEdL;
                let _e575 = hm;
                l_2 = (_e574 * _e575);
                let _e578 = n_1;
                let _e579 = ncU(_e578);
                nu = _e579;
                let _e581 = nu;
                let _e582 = u;
                du = (_e581 - _e582);
                let _e585 = m;
                let _e588 = hm;
                let _e589 = u;
                let _e591 = nu;
                let _e598 = l_2;
                let _e599 = l_2;
                let _e601 = du;
                let _e604 = dtA;
                let _e606 = global.uDx;
                let _e607 = global.uDx;
                let _e609 = global.uDx;
                let _e612 = global.uEdC;
                let _e615 = hm;
                let _e617 = du;
                m = (_e585 + (((smoothstep(500f, 12500f, ((_e588 * (length(_e589) + length(_e591))) * 15811.4f)) * min(((((_e598 * _e599) * length(_e601)) * _e604) / ((_e606 * _e607) * _e609)), _e612)) * _e615) * _e617));
            }
            continuing {
                let _e530 = k_1;
                k_1 = (_e530 + 1i);
            }
        }
    }
    let _e620 = d_3;
    let _e621 = m;
    let _e622 = bb;
    o1_ = vec4<f32>(_e620, _e621.x, _e621.y, _e622);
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
