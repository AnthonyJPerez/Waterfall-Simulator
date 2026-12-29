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
    uTail: f32,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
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
@group(1) @binding(10) 
var uTk: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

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

fn eK(t: vec4<f32>) -> f32 {
    var t_1: vec4<f32>;

    t_1 = t;
    let _e2 = t_1;
    let _e6 = t_1;
    return max((_e2.y - 1f), -(_e6.y));
}

fn jet(u: vec2<f32>, k: f32) -> vec2<f32> {
    var u_1: vec2<f32>;
    var k_1: f32;

    u_1 = u;
    k_1 = k;
    let _e4 = u_1;
    let _e7 = k_1;
    let _e9 = u_1;
    let _e10 = u_1;
    return (_e4 * sqrt((1f + ((2f * _e7) / max(dot(_e9, _e10), 0.000001f)))));
}

fn main_1() {
    var c_4: vec2<i32>;
    var s: vec4<f32>;
    var top: f32;
    var H: f32 = 0f;
    var K: f32 = 0f;
    var W: f32 = 0f;
    var V: vec2<f32> = vec2(0f);
    var J: vec2<f32>;
    var p: vec2<f32>;
    var v: vec2<f32>;
    var m: f32;
    var calm: bool = false;
    var h: vec2<i32>;
    var a: vec4<f32>;
    var local: vec2<f32>;
    var b: vec2<f32>;
    var n: vec2<i32>;
    var tn: vec4<f32>;
    var T: f32 = 0f;
    var g: i32 = 0i;
    var local_1: f32;
    var q: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;
    var j: i32;
    var e: vec2<i32>;
    var n_1: vec2<i32>;
    var a_1: vec4<f32>;
    var z: f32;
    var local_2: f32;
    var local_3: f32;
    var w: f32;
    var t_2: vec4<f32>;
    var k_2: f32 = 0f;
    var d: f32;
    var r: f32;
    var k0_: f32;
    var local_4: f32;
    var l: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var j_1: i32 = 0i;
    var local_5: vec2<f32>;
    var local_6: f32;
    var e_1: vec2<f32>;
    var n_2: vec2<i32>;
    var q_1: f32;
    var local_7: f32;

    let _e11 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e11.xy);
    let _e15 = c_4;
    let _e16 = S(_e15);
    s = _e16;
    o = vec4(0f);
    let _e20 = s;
    if (_e20.x <= 0.001f) {
        return;
    }
    let _e24 = s;
    let _e26 = c_4;
    let _e27 = B(_e26);
    top = (_e24.x + _e27);
    let _e39 = V;
    J = _e39;
    let _e41 = c_4;
    p = (vec2<f32>(_e41) + vec2(0.5f));
    let _e47 = s;
    let _e49 = c_4;
    let _e51 = textureLoad(uTk, _e49, 0i);
    let _e53 = jet(_e47.yz, _e51.w);
    v = _e53;
    let _e55 = c_4;
    let _e64 = textureLoad(uTk, max((_e55 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e66 = c_4;
    let _e71 = global.uN;
    let _e77 = textureLoad(uTk, min((_e66 + vec2<i32>(1i, 0i)), (_e71 - vec2(1i))), 0i);
    let _e80 = c_4;
    let _e89 = textureLoad(uTk, max((_e80 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e91 = c_4;
    let _e96 = global.uN;
    let _e102 = textureLoad(uTk, min((_e91 + vec2<i32>(0i, 1i)), (_e96 - vec2(1i))), 0i);
    m = max(max(_e64.w, _e77.w), max(_e89.w, _e102.w));
    let _e109 = m;
    if (_e109 == 0f) {
        {
            let _e112 = p;
            let _e114 = v;
            let _e116 = global.uDt;
            let _e118 = global.uDx;
            let _e126 = global.uN;
            h = clamp(vec2<i32>(floor((_e112 - (((0.5f * _e114) * _e116) / vec2(_e118))))), vec2(0i), (_e126 - vec2(1i)));
            let _e132 = h;
            let _e133 = S(_e132);
            a = _e133;
            let _e135 = a;
            let _e139 = h;
            let _e140 = B(_e139);
            let _e141 = top;
            if ((_e135.x > 0.001f) && (_e140 < _e141)) {
                let _e144 = a;
                local = _e144.yz;
            } else {
                let _e146 = v;
                local = _e146;
            }
            let _e148 = local;
            b = _e148;
            let _e150 = p;
            let _e151 = b;
            let _e152 = global.uDt;
            let _e154 = global.uDx;
            let _e162 = global.uN;
            n = clamp(vec2<i32>(floor((_e150 - ((_e151 * _e152) / vec2(_e154))))), vec2(0i), (_e162 - vec2(1i)));
            let _e168 = n;
            let _e169 = S(_e168);
            a = _e169;
            let _e170 = n;
            let _e172 = textureLoad(uTk, _e170, 0i);
            tn = _e172;
            let _e174 = a;
            let _e176 = a;
            let _e179 = v;
            let _e180 = v;
            let _e184 = s;
            let _e188 = c_4;
            let _e190 = textureLoad(uTk, _e188, 0i);
            let _e195 = tn;
            if ((((dot(_e174.yz, _e176.yz) - dot(_e179, _e180)) < (0.02f * _e184.x)) && (_e190.w == 0f)) && (_e195.y <= 0f)) {
                {
                    let _e200 = c_4;
                    let _e202 = textureLoad(uTk, _e200, 0i);
                    let _e203 = eK(_e202);
                    let _e206 = tn;
                    let _e207 = eK(_e206);
                    if ((_e203 <= 0f) && (_e207 <= 0f)) {
                        return;
                    }
                    calm = true;
                }
            }
        }
    }
    loop {
        let _e216 = g;
        if !((_e216 < 2i)) {
            break;
        }
        {
            let _e223 = p;
            let _e224 = v;
            let _e225 = global.uDt;
            let _e227 = global.uDx;
            let _e230 = g;
            if (_e230 == 0i) {
                local_1 = 0.5f;
            } else {
                local_1 = 1f;
            }
            let _e236 = local_1;
            q = ((_e223 - (((_e224 * _e225) / vec2(_e227)) * _e236)) - vec2(0.5f));
            let _e243 = q;
            f = fract(_e243);
            let _e246 = q;
            i = vec2<i32>(floor(_e246));
            H = 0f;
            K = 0f;
            W = 0f;
            T = 0f;
            V = vec2(0f);
            let _e256 = V;
            J = _e256;
            j = 0i;
            loop {
                let _e259 = j;
                if !((_e259 < 4i)) {
                    break;
                }
                {
                    let _e266 = j;
                    let _e269 = j;
                    e = vec2<i32>((_e266 % 2i), (_e269 / 2i));
                    let _e274 = i;
                    let _e275 = e;
                    let _e279 = global.uN;
                    n_1 = clamp((_e274 + _e275), vec2(0i), (_e279 - vec2(1i)));
                    let _e285 = n_1;
                    let _e286 = S(_e285);
                    a_1 = _e286;
                    let _e288 = n_1;
                    let _e289 = B(_e288);
                    z = _e289;
                    let _e291 = a_1;
                    let _e295 = z;
                    let _e296 = top;
                    if ((_e291.x > 0.001f) && (_e295 < _e296)) {
                        {
                            let _e299 = e;
                            if (_e299.x == 1i) {
                                let _e303 = f;
                                local_2 = _e303.x;
                            } else {
                                let _e306 = f;
                                local_2 = (1f - _e306.x);
                            }
                            let _e310 = local_2;
                            let _e311 = e;
                            if (_e311.y == 1i) {
                                let _e315 = f;
                                local_3 = _e315.y;
                            } else {
                                let _e318 = f;
                                local_3 = (1f - _e318.y);
                            }
                            let _e322 = local_3;
                            w = (_e310 * _e322);
                            let _e325 = W;
                            let _e326 = w;
                            W = (_e325 + _e326);
                            let _e328 = V;
                            let _e329 = w;
                            let _e330 = a_1;
                            V = (_e328 + (_e329 * _e330.yz));
                            let _e334 = H;
                            let _e335 = w;
                            let _e337 = a_1;
                            let _e339 = a_1;
                            let _e344 = a_1;
                            let _e346 = z;
                            H = (_e334 + (_e335 * ((0.5f * dot(_e337.yz, _e339.yz)) + (9.81f * (_e344.x + _e346)))));
                            let _e352 = n_1;
                            let _e354 = textureLoad(uTk, _e352, 0i);
                            t_2 = _e354;
                            let _e356 = K;
                            let _e357 = w;
                            let _e358 = t_2;
                            K = (_e356 + (_e357 * _e358.w));
                            let _e362 = T;
                            let _e363 = w;
                            let _e364 = t_2;
                            let _e365 = eK(_e364);
                            T = (_e362 + (_e363 * _e365));
                            let _e368 = J;
                            let _e369 = w;
                            let _e370 = a_1;
                            let _e372 = t_2;
                            let _e374 = jet(_e370.yz, _e372.w);
                            J = (_e368 + (_e369 * _e374));
                        }
                    }
                }
                continuing {
                    let _e263 = j;
                    j = (_e263 + 1i);
                }
            }
            let _e377 = g;
            let _e380 = W;
            if ((_e377 == 0i) && (_e380 > 0.001f)) {
                let _e384 = J;
                let _e385 = W;
                v = (_e384 / vec2(_e385));
            }
        }
        continuing {
            let _e220 = g;
            g = (_e220 + 1i);
        }
    }
    let _e390 = W;
    if (_e390 > 0.001f) {
        {
            let _e393 = H;
            let _e394 = W;
            H = (_e393 / _e394);
            let _e396 = K;
            let _e397 = W;
            K = (_e396 / _e397);
            let _e399 = V;
            let _e400 = W;
            V = (_e399 / vec2(_e400));
            let _e403 = H;
            let _e405 = s;
            let _e407 = s;
            let _e413 = top;
            d = ((_e403 - (0.5f * dot(_e405.yz, _e407.yz))) - (9.81f * _e413));
            let _e417 = K;
            let _e418 = d;
            let _e419 = V;
            let _e420 = V;
            let _e422 = s;
            let _e424 = s;
            k_2 = max((_e417 + min(_e418, (max((dot(_e419, _e420) - dot(_e422.yz, _e424.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e438 = global.uDt;
    let _e442 = k_2;
    let _e445 = s;
    r = (1f + ((((0.5f * _e438) * 0.6f) * sqrt(_e442)) / _e445.x));
    let _e450 = k_2;
    k0_ = _e450;
    let _e452 = k_2;
    let _e453 = r;
    let _e454 = r;
    k_2 = (_e452 / (_e453 * _e454));
    let _e457 = calm;
    if _e457 {
        {
            k_2 = 0f;
            k0_ = 0f;
        }
    }
    let _e460 = W;
    if (_e460 > 0.001f) {
        let _e463 = T;
        let _e464 = W;
        local_4 = (_e463 / _e464);
    } else {
        local_4 = 0f;
    }
    let _e468 = local_4;
    T = _e468;
    let _e471 = global.uDt;
    let _e475 = T;
    let _e478 = s;
    r = (1f + ((((0.5f * _e471) * 0.6f) * sqrt(_e475)) / _e478.x));
    let _e482 = T;
    let _e483 = r;
    let _e484 = r;
    let _e487 = global.uTail;
    let _e488 = k0_;
    let _e489 = k_2;
    T = ((_e482 / (_e483 * _e484)) + (_e487 * (_e488 - _e489)));
    let _e493 = T;
    let _e495 = s;
    if (_e493 < (0.01f * _e495.x)) {
        T = 0f;
    }
    let _e501 = global.uDt;
    let _e504 = k_2;
    let _e505 = K;
    let _e509 = s;
    let _e514 = global.uDx;
    l = ((2f * sqrt((((_e501 * 0.15f) * sqrt(max(_e504, _e505))) * _e509.x))) / _e514);
    let _e517 = l;
    if (_e517 > 0.5f) {
        {
            loop {
                let _e526 = j_1;
                if !((_e526 < 4i)) {
                    break;
                }
                {
                    let _e533 = j_1;
                    if (_e533 < 2i) {
                        local_5 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_5 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e543 = local_5;
                    let _e544 = j_1;
                    if ((_e544 % 2i) == 0i) {
                        let _e549 = l;
                        local_6 = _e549;
                    } else {
                        let _e550 = l;
                        local_6 = -(_e550);
                    }
                    let _e553 = local_6;
                    e_1 = (_e543 * _e553);
                    let _e556 = p;
                    let _e557 = v;
                    let _e558 = global.uDt;
                    let _e560 = global.uDx;
                    let _e564 = e_1;
                    let _e570 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e556 - ((_e557 * _e558) / vec2(_e560))) + _e564))), vec2(0i), (_e570 - vec2(1i)));
                    let _e576 = n_2;
                    let _e577 = S(_e576);
                    let _e581 = n_2;
                    let _e582 = B(_e581);
                    let _e583 = top;
                    if ((_e577.x > 0.001f) && (_e582 < _e583)) {
                        {
                            let _e586 = a_2;
                            let _e587 = n_2;
                            let _e589 = textureLoad(uTk, _e587, 0i);
                            a_2 = (_e586 + _e589.w);
                            let _e592 = b_1;
                            b_1 = (_e592 + 1f);
                        }
                    }
                }
                continuing {
                    let _e530 = j_1;
                    j_1 = (_e530 + 1i);
                }
            }
            let _e595 = b_1;
            if (_e595 > 0f) {
                let _e598 = k_2;
                let _e599 = a_2;
                let _e600 = b_1;
                let _e602 = K;
                let _e606 = b_1;
                k_2 = max((_e598 + ((((_e599 / _e600) - _e602) * 0.25f) * _e606)), 0f);
            }
        }
    }
    let _e611 = k_2;
    let _e613 = s;
    if (_e611 < (0.01f * _e613.x)) {
        k_2 = 0f;
    }
    let _e618 = s;
    let _e620 = s;
    q_1 = dot(_e618.yz, _e620.yz);
    let _e624 = q_1;
    let _e626 = q_1;
    let _e628 = k_2;
    let _e632 = q_1;
    let _e636 = k_2;
    let _e637 = m;
    if (max(_e636, _e637) > 0f) {
        let _e642 = T;
        local_7 = (1f + _e642);
    } else {
        let _e644 = T;
        local_7 = -(_e644);
    }
    let _e647 = local_7;
    let _e649 = k_2;
    let _e652 = s;
    let _e655 = k_2;
    o = vec4<f32>((sqrt(_e624) * (sqrt((_e626 + (2f * _e628))) - sqrt(_e632))), _e647, ((0.15f * sqrt(_e649)) * _e652.x), _e655);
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
