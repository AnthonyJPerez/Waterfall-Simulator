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
    uLdK: vec2<f32>,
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

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uState: texture_2d<f32>;
@group(1) @binding(4) 
var uB: texture_2d<f32>;
@group(1) @binding(10) 
var uTk: texture_2d<f32>;
@group(1) @binding(12) 
var uHitL: texture_2d<f32>;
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
    var local: vec4<f32>;
    var ld: vec4<f32>;
    var top: f32;
    var H: f32 = 0f;
    var K: f32 = 0f;
    var W: f32 = 0f;
    var I: f32 = 0f;
    var V: vec2<f32> = vec2(0f);
    var J: vec2<f32>;
    var p: vec2<f32>;
    var v: vec2<f32>;
    var m: f32;
    var h: vec2<i32>;
    var a: vec4<f32>;
    var local_1: vec2<f32>;
    var b: vec2<f32>;
    var n: vec2<i32>;
    var g: i32 = 0i;
    var local_2: f32;
    var q: vec2<f32>;
    var f: vec2<f32>;
    var i: vec2<i32>;
    var j: i32;
    var e: vec2<i32>;
    var n_1: vec2<i32>;
    var a_1: vec4<f32>;
    var z: f32;
    var local_3: f32;
    var local_4: f32;
    var w: f32;
    var t: vec4<f32>;
    var k_2: f32 = 0f;
    var d: f32;
    var local_5: f32;
    var r: f32;
    var l: f32;
    var a_2: f32 = 0f;
    var b_1: f32 = 0f;
    var ai: f32 = 0f;
    var j_1: i32 = 0i;
    var local_6: vec2<f32>;
    var local_7: f32;
    var e_1: vec2<f32>;
    var n_2: vec2<i32>;
    var t_1: vec4<f32>;
    var V_1: f32;
    var b_2: f32;
    var E: f32;
    var m_1: f32;
    var q_1: f32;
    var local_8: f32;

    let _e12 = gl_FragCoord_1;
    c_4 = vec2<i32>(_e12.xy);
    let _e16 = c_4;
    let _e17 = S(_e16);
    s = _e17;
    o = vec4(0f);
    let _e21 = s;
    if (_e21.x <= 0.001f) {
        return;
    }
    let _e25 = global.uLdK;
    if (_e25.x > 0f) {
        let _e29 = c_4;
        let _e31 = textureLoad(uHitL, _e29, 0i);
        local = _e31;
    } else {
        local = vec4(0f);
    }
    let _e35 = local;
    ld = _e35;
    let _e37 = s;
    let _e39 = c_4;
    let _e40 = B(_e39);
    top = (_e37.x + _e40);
    let _e54 = V;
    J = _e54;
    let _e56 = c_4;
    p = (vec2<f32>(_e56) + vec2(0.5f));
    let _e62 = s;
    let _e64 = c_4;
    let _e66 = textureLoad(uTk, _e64, 0i);
    let _e68 = jet(_e62.yz, _e66.w);
    v = _e68;
    let _e70 = c_4;
    let _e79 = textureLoad(uTk, max((_e70 - vec2<i32>(1i, 0i)), vec2(0i)), 0i);
    let _e81 = c_4;
    let _e86 = global.uN;
    let _e92 = textureLoad(uTk, min((_e81 + vec2<i32>(1i, 0i)), (_e86 - vec2(1i))), 0i);
    let _e95 = c_4;
    let _e104 = textureLoad(uTk, max((_e95 - vec2<i32>(0i, 1i)), vec2(0i)), 0i);
    let _e106 = c_4;
    let _e111 = global.uN;
    let _e117 = textureLoad(uTk, min((_e106 + vec2<i32>(0i, 1i)), (_e111 - vec2(1i))), 0i);
    m = max(max(_e79.w, _e92.w), max(_e104.w, _e117.w));
    let _e122 = m;
    let _e125 = ld;
    if ((_e122 == 0f) && (_e125.y <= 0f)) {
        {
            let _e130 = p;
            let _e132 = v;
            let _e134 = global.uDt;
            let _e136 = global.uDx;
            let _e144 = global.uN;
            h = clamp(vec2<i32>(floor((_e130 - (((0.5f * _e132) * _e134) / vec2(_e136))))), vec2(0i), (_e144 - vec2(1i)));
            let _e150 = h;
            let _e151 = S(_e150);
            a = _e151;
            let _e153 = a;
            let _e157 = h;
            let _e158 = B(_e157);
            let _e159 = top;
            if ((_e153.x > 0.001f) && (_e158 < _e159)) {
                let _e162 = a;
                local_1 = _e162.yz;
            } else {
                let _e164 = v;
                local_1 = _e164;
            }
            let _e166 = local_1;
            b = _e166;
            let _e168 = p;
            let _e169 = b;
            let _e170 = global.uDt;
            let _e172 = global.uDx;
            let _e180 = global.uN;
            n = clamp(vec2<i32>(floor((_e168 - ((_e169 * _e170) / vec2(_e172))))), vec2(0i), (_e180 - vec2(1i)));
            let _e186 = n;
            let _e187 = S(_e186);
            a = _e187;
            let _e188 = a;
            let _e190 = a;
            let _e193 = v;
            let _e194 = v;
            let _e198 = s;
            let _e202 = c_4;
            let _e204 = textureLoad(uTk, _e202, 0i);
            let _e209 = n;
            let _e211 = textureLoad(uTk, _e209, 0i);
            if ((((dot(_e188.yz, _e190.yz) - dot(_e193, _e194)) < (0.02f * _e198.x)) && (_e204.w == 0f)) && (_e211.y == 0f)) {
                return;
            }
        }
    }
    loop {
        let _e218 = g;
        if !((_e218 < 2i)) {
            break;
        }
        {
            let _e225 = p;
            let _e226 = v;
            let _e227 = global.uDt;
            let _e229 = global.uDx;
            let _e232 = g;
            if (_e232 == 0i) {
                local_2 = 0.5f;
            } else {
                local_2 = 1f;
            }
            let _e238 = local_2;
            q = ((_e225 - (((_e226 * _e227) / vec2(_e229)) * _e238)) - vec2(0.5f));
            let _e245 = q;
            f = fract(_e245);
            let _e248 = q;
            i = vec2<i32>(floor(_e248));
            H = 0f;
            K = 0f;
            W = 0f;
            I = 0f;
            V = vec2(0f);
            let _e258 = V;
            J = _e258;
            j = 0i;
            loop {
                let _e261 = j;
                if !((_e261 < 4i)) {
                    break;
                }
                {
                    let _e268 = j;
                    let _e271 = j;
                    e = vec2<i32>((_e268 % 2i), (_e271 / 2i));
                    let _e276 = i;
                    let _e277 = e;
                    let _e281 = global.uN;
                    n_1 = clamp((_e276 + _e277), vec2(0i), (_e281 - vec2(1i)));
                    let _e287 = n_1;
                    let _e288 = S(_e287);
                    a_1 = _e288;
                    let _e290 = n_1;
                    let _e291 = B(_e290);
                    z = _e291;
                    let _e293 = a_1;
                    let _e297 = z;
                    let _e298 = top;
                    if ((_e293.x > 0.001f) && (_e297 < _e298)) {
                        {
                            let _e301 = e;
                            if (_e301.x == 1i) {
                                let _e305 = f;
                                local_3 = _e305.x;
                            } else {
                                let _e308 = f;
                                local_3 = (1f - _e308.x);
                            }
                            let _e312 = local_3;
                            let _e313 = e;
                            if (_e313.y == 1i) {
                                let _e317 = f;
                                local_4 = _e317.y;
                            } else {
                                let _e320 = f;
                                local_4 = (1f - _e320.y);
                            }
                            let _e324 = local_4;
                            w = (_e312 * _e324);
                            let _e327 = W;
                            let _e328 = w;
                            W = (_e327 + _e328);
                            let _e330 = V;
                            let _e331 = w;
                            let _e332 = a_1;
                            V = (_e330 + (_e331 * _e332.yz));
                            let _e336 = H;
                            let _e337 = w;
                            let _e339 = a_1;
                            let _e341 = a_1;
                            let _e346 = a_1;
                            let _e348 = z;
                            H = (_e336 + (_e337 * ((0.5f * dot(_e339.yz, _e341.yz)) + (9.81f * (_e346.x + _e348)))));
                            let _e354 = n_1;
                            let _e356 = textureLoad(uTk, _e354, 0i);
                            t = _e356;
                            let _e358 = K;
                            let _e359 = w;
                            let _e360 = t;
                            K = (_e358 + (_e359 * _e360.w));
                            let _e364 = I;
                            let _e365 = w;
                            let _e366 = t;
                            I = (_e364 + (_e365 * max((_e366.y - 1f), 0f)));
                            let _e374 = J;
                            let _e375 = w;
                            let _e376 = a_1;
                            let _e378 = t;
                            let _e380 = jet(_e376.yz, _e378.w);
                            J = (_e374 + (_e375 * _e380));
                        }
                    }
                }
                continuing {
                    let _e265 = j;
                    j = (_e265 + 1i);
                }
            }
            let _e383 = g;
            let _e386 = W;
            if ((_e383 == 0i) && (_e386 > 0.001f)) {
                let _e390 = J;
                let _e391 = W;
                v = (_e390 / vec2(_e391));
            }
        }
        continuing {
            let _e222 = g;
            g = (_e222 + 1i);
        }
    }
    let _e396 = W;
    if (_e396 > 0.001f) {
        {
            let _e399 = H;
            let _e400 = W;
            H = (_e399 / _e400);
            let _e402 = K;
            let _e403 = W;
            K = (_e402 / _e403);
            let _e405 = V;
            let _e406 = W;
            V = (_e405 / vec2(_e406));
            let _e409 = I;
            let _e410 = W;
            I = (_e409 / _e410);
            let _e412 = H;
            let _e414 = s;
            let _e416 = s;
            let _e422 = top;
            d = ((_e412 - (0.5f * dot(_e414.yz, _e416.yz))) - (9.81f * _e422));
            let _e426 = K;
            let _e427 = d;
            let _e428 = V;
            let _e429 = V;
            let _e431 = s;
            let _e433 = s;
            k_2 = max((_e426 + min(_e427, (max((dot(_e428, _e429) - dot(_e431.yz, _e433.yz)), 0f) * 0.5f))), 0f);
        }
    }
    let _e445 = I;
    let _e446 = K;
    if (_e446 > 0f) {
        let _e449 = k_2;
        let _e450 = K;
        local_5 = min((_e449 / _e450), 1f);
    } else {
        local_5 = 0f;
    }
    let _e456 = local_5;
    I = (_e445 * _e456);
    let _e460 = global.uDt;
    let _e464 = k_2;
    let _e467 = s;
    r = (1f + ((((0.5f * _e460) * 0.6f) * sqrt(_e464)) / _e467.x));
    let _e472 = k_2;
    let _e473 = r;
    let _e474 = r;
    k_2 = (_e472 / (_e473 * _e474));
    let _e477 = I;
    let _e478 = r;
    let _e479 = r;
    I = (_e477 / (_e478 * _e479));
    let _e483 = global.uDt;
    let _e486 = k_2;
    let _e487 = K;
    let _e491 = s;
    let _e496 = global.uDx;
    l = ((2f * sqrt((((_e483 * 0.15f) * sqrt(max(_e486, _e487))) * _e491.x))) / _e496);
    let _e499 = l;
    if (_e499 > 0.5f) {
        {
            loop {
                let _e510 = j_1;
                if !((_e510 < 4i)) {
                    break;
                }
                {
                    let _e517 = j_1;
                    if (_e517 < 2i) {
                        local_6 = vec2<f32>(0.8f, 0.6f);
                    } else {
                        local_6 = vec2<f32>(-0.6f, 0.8f);
                    }
                    let _e527 = local_6;
                    let _e528 = j_1;
                    if ((_e528 % 2i) == 0i) {
                        let _e533 = l;
                        local_7 = _e533;
                    } else {
                        let _e534 = l;
                        local_7 = -(_e534);
                    }
                    let _e537 = local_7;
                    e_1 = (_e527 * _e537);
                    let _e540 = p;
                    let _e541 = v;
                    let _e542 = global.uDt;
                    let _e544 = global.uDx;
                    let _e548 = e_1;
                    let _e554 = global.uN;
                    n_2 = clamp(vec2<i32>(floor(((_e540 - ((_e541 * _e542) / vec2(_e544))) + _e548))), vec2(0i), (_e554 - vec2(1i)));
                    let _e560 = n_2;
                    let _e561 = S(_e560);
                    let _e565 = n_2;
                    let _e566 = B(_e565);
                    let _e567 = top;
                    if ((_e561.x > 0.001f) && (_e566 < _e567)) {
                        {
                            let _e570 = n_2;
                            let _e572 = textureLoad(uTk, _e570, 0i);
                            t_1 = _e572;
                            let _e574 = a_2;
                            let _e575 = t_1;
                            a_2 = (_e574 + _e575.w);
                            let _e578 = ai;
                            let _e579 = t_1;
                            ai = (_e578 + max((_e579.y - 1f), 0f));
                            let _e586 = b_1;
                            b_1 = (_e586 + 1f);
                        }
                    }
                }
                continuing {
                    let _e514 = j_1;
                    j_1 = (_e514 + 1i);
                }
            }
            let _e589 = b_1;
            if (_e589 > 0f) {
                {
                    let _e592 = k_2;
                    let _e593 = a_2;
                    let _e594 = b_1;
                    let _e596 = K;
                    let _e600 = b_1;
                    k_2 = max((_e592 + ((((_e593 / _e594) - _e596) * 0.25f) * _e600)), 0f);
                    let _e605 = I;
                    let _e606 = ai;
                    let _e607 = b_1;
                    let _e609 = I;
                    let _e613 = b_1;
                    I = max((_e605 + ((((_e606 / _e607) - _e609) * 0.25f) * _e613)), 0f);
                }
            }
        }
    }
    let _e618 = ld;
    let _e622 = ld;
    if ((_e618.y > 0f) && (_e622.z > 0f)) {
        {
            let _e627 = ld;
            let _e629 = ld;
            V_1 = (_e627.x / _e629.y);
            let _e633 = ld;
            let _e635 = ld;
            let _e638 = global.uLdK;
            let _e641 = V_1;
            b_2 = (((_e633.w / _e635.z) * _e638.y) / _e641);
            let _e645 = V_1;
            let _e647 = V_1;
            let _e651 = b_2;
            let _e653 = s;
            E = (((0.5f * _e645) * _e647) * min(1f, ((6.1f * _e651) / _e653.x)));
            let _e659 = ld;
            let _e661 = global.uLdK;
            let _e664 = global.uDt;
            let _e666 = s;
            m_1 = min((((_e659.y * _e661.x) * _e664) / _e666.x), 1f);
            let _e672 = E;
            let _e674 = s;
            let _e676 = s;
            E = max((_e672 - (0.5f * dot(_e674.yz, _e676.yz))), 0f);
            let _e683 = k_2;
            let _e684 = E;
            let _e685 = k_2;
            let _e687 = m_1;
            k_2 = mix(_e683, max(_e684, _e685), _e687);
            let _e689 = I;
            let _e690 = E;
            let _e691 = I;
            let _e693 = m_1;
            I = mix(_e689, max(_e690, _e691), _e693);
        }
    }
    let _e695 = k_2;
    let _e697 = s;
    if (_e695 < (0.01f * _e697.x)) {
        {
            k_2 = 0f;
            I = 0f;
        }
    }
    let _e703 = s;
    let _e705 = s;
    q_1 = dot(_e703.yz, _e705.yz);
    let _e709 = q_1;
    let _e711 = q_1;
    let _e713 = k_2;
    let _e717 = q_1;
    let _e721 = k_2;
    let _e722 = m;
    if (max(_e721, _e722) > 0f) {
        let _e727 = I;
        let _e728 = k_2;
        local_8 = (1f + min(_e727, _e728));
    } else {
        local_8 = 0f;
    }
    let _e733 = local_8;
    let _e735 = k_2;
    let _e738 = s;
    let _e741 = k_2;
    o = vec4<f32>((sqrt(_e709) * (sqrt((_e711 + (2f * _e713))) - sqrt(_e717))), _e733, ((0.15f * sqrt(_e735)) * _e738.x), _e741);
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
