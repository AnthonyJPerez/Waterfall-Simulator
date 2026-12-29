struct UB {
    uTexel: vec2<f32>,
    uHiK: f32,
    uBc: f32,
    uEd2_: f32,
    uWind: vec4<f32>,
    uWind2_: vec4<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
@group(1) @binding(2) 
var uAx: texture_2d<f32>;
@group(1) @binding(3) 
var uAx_s: sampler;
@group(1) @binding(4) 
var uHi: texture_2d<f32>;
@group(1) @binding(5) 
var uHi_s: sampler;
@group(1) @binding(6) 
var uRef: texture_2d<f32>;
@group(1) @binding(7) 
var uRef_s: sampler;
@group(1) @binding(8) 
var uSwM: texture_2d<f32>;
@group(1) @binding(9) 
var uSwM_s: sampler;
@group(1) @binding(10) 
var uSwD: texture_2d<f32>;
@group(1) @binding(11) 
var uSwD_s: sampler;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;

fn sway(m: vec4<f32>) -> vec2<f32> {
    var m_1: vec4<f32>;
    var w: vec2<f32>;
    var s1_: f32;
    var c1_: f32;
    var s2_: f32;
    var a: f32;
    var e: vec2<f32>;

    m_1 = m;
    let _e9 = m_1;
    w = ((_e9.yz * 2f) - vec2(1f));
    let _e17 = global.uWind;
    let _e19 = w;
    let _e22 = global.uWind;
    let _e24 = w;
    s1_ = ((_e17.x * _e19.y) + (_e22.y * _e24.x));
    let _e29 = global.uWind;
    let _e31 = w;
    let _e34 = global.uWind;
    let _e36 = w;
    c1_ = ((_e29.y * _e31.y) - (_e34.x * _e36.x));
    let _e41 = global.uWind2_;
    let _e43 = w;
    let _e45 = w;
    let _e48 = w;
    let _e50 = w;
    let _e55 = global.uWind2_;
    let _e59 = w;
    let _e62 = w;
    s2_ = ((_e41.x * ((_e43.y * _e45.y) - (_e48.x * _e50.x))) + (((_e55.y * 2f) * _e59.x) * _e62.y));
    let _e67 = global.uTexel;
    let _e69 = global.uTexel;
    a = (_e67.x / _e69.y);
    let _e73 = vUV_1;
    let _e75 = vUV_1;
    let _e80 = a;
    e = clamp((min(_e73, (vec2(1f) - _e75)) / vec2<f32>((0.05f * _e80), 0.02f)), vec2(0f), vec2(1f));
    let _e91 = m_1;
    let _e95 = global.uWind;
    let _e98 = e;
    let _e102 = s1_;
    let _e106 = s2_;
    let _e109 = a;
    let _e112 = c1_;
    return ((((_e91.x * 0.02f) * _e95.z) * _e98) * vec2<f32>((((0.3f + (0.6f * _e102)) + (0.25f * _e106)) * _e109), (0.3f * _e112)));
}

fn luma(c: vec3<f32>) -> f32 {
    var c_1: vec3<f32>;

    c_1 = c;
    let _e2 = c_1;
    return dot(_e2, vec3<f32>(0.299f, 0.587f, 0.114f));
}

fn main_1() {
    var v: vec2<f32>;
    var v2_: vec2<f32>;
    var vm: f32 = 0f;
    var D: vec4<f32>;
    var N: vec4<f32>;
    var qn: vec2<f32>;
    var q: vec2<f32>;
    var local: vec2<f32>;
    var vb: vec2<f32>;
    var k: i32;
    var a_1: f32;
    var e_1: f32;
    var local_1: vec2<f32>;
    var B: vec4<f32>;
    var local_2: f32;
    var vw: f32;
    var qf: vec2<f32>;
    var F: vec4<f32>;
    var wf: f32;
    var lf: bool;
    var local_3: vec2<f32>;
    var local_4: vec2<f32>;
    var local_5: f32;
    var c4_: vec4<f32>;
    var c_2: vec3<f32>;
    var col: vec3<f32>;
    var s: f32;
    var wb: f32;
    var ed: bool = false;
    var q1_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var q4_: vec4<f32>;
    var nw: f32;
    var ne: f32;
    var sw: f32;
    var se: f32;
    var lm: f32;
    var lo: f32;
    var hi: f32;
    var d: vec2<f32>;
    var a_2: vec4<f32>;
    var b: vec4<f32>;
    var lb: f32;
    var local_6: vec3<f32>;
    var tp: vec2<f32>;
    var f: vec2<f32>;
    var t1_: vec2<f32>;
    var f2_: vec2<f32>;
    var f3_: vec2<f32>;
    var g: vec2<f32>;
    var g2_: vec2<f32>;
    var g3_: vec2<f32>;
    var C: f32;
    var k3_: f32;
    var k2_: f32;
    var k0_: f32;
    var t3_: f32;
    var w1_: vec2<f32>;
    var w2_: vec2<f32>;
    var w3_: vec2<f32>;
    var w0_: vec2<f32>;
    var wm: vec2<f32>;
    var tm: vec2<f32>;
    var ta: vec2<f32>;
    var tb: vec2<f32>;
    var m_2: vec3<f32>;
    var p: vec2<f32>;
    var e_2: f32 = 0.02f;
    var h: vec3<f32>;
    var r: vec3<f32>;
    var q_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;

    let _e26 = vUV_1;
    v = _e26;
    let _e28 = vUV_1;
    v2_ = _e28;
    let _e32 = global.uWind;
    if (_e32.z > 0f) {
        {
            let _e36 = vUV_1;
            let _e37 = textureSample(uSwD, uSwD_s, _e36);
            D = _e37;
            let _e39 = D;
            let _e43 = global.uWind;
            let _e47 = vUV_1;
            let _e48 = textureSample(uAx, uAx_s, _e47);
            if ((_e39.x > 0.004f) && ((_e43.w < 0.5f) || (_e48.z > 0.6f))) {
                {
                    let _e54 = vUV_1;
                    let _e55 = textureSample(uSwM, uSwM_s, _e54);
                    N = _e55;
                    let _e57 = vUV_1;
                    let _e58 = N;
                    let _e59 = sway(_e58);
                    qn = (_e57 - _e59);
                    let _e62 = qn;
                    q = _e62;
                    let _e64 = N;
                    if (_e64.w > 0.02f) {
                        let _e68 = qn;
                        local = _e68;
                    } else {
                        let _e69 = vUV_1;
                        local = _e69;
                    }
                    let _e71 = local;
                    vb = _e71;
                    let _e73 = global.uWind2_;
                    if (_e73.z > 0.5f) {
                        {
                            let _e77 = vUV_1;
                            let _e79 = textureDimensions(uSwD, 0i);
                            let _e85 = textureLoad(uSwD, vec2<i32>((_e77 * vec2<f32>(vec2<i32>(_e79)))), 0i);
                            k = (i32(((_e85.w * 255f) + 0.5f)) - 1i);
                            let _e96 = k;
                            let _e102 = k;
                            a_1 = ((0.7854f * f32((_e96 % 8i))) + (0.39f * f32(((_e102 / 8i) % 2i))));
                            let _e111 = k;
                            e_1 = f32((_e111 / 8i));
                            let _e116 = k;
                            if (_e116 < 0i) {
                                let _e119 = vUV_1;
                                local_1 = _e119;
                            } else {
                                let _e120 = vUV_1;
                                let _e122 = e_1;
                                let _e125 = e_1;
                                let _e127 = e_1;
                                let _e130 = a_1;
                                let _e132 = a_1;
                                let _e136 = global.uTexel;
                                local_1 = (_e120 + ((((1.5f + _e122) + ((0.16f * _e125) * _e127)) * vec2<f32>(cos(_e130), sin(_e132))) * _e136));
                            }
                            let _e140 = local_1;
                            vb = _e140;
                        }
                    }
                    let _e141 = qn;
                    let _e142 = textureSample(uSwM, uSwM_s, _e141);
                    B = _e142;
                    let _e144 = global.uWind2_;
                    let _e148 = N;
                    let _e153 = B;
                    if (((_e144.z > 0.5f) && (_e148.w > 0.5f)) && (_e153.w > 0.5f)) {
                        let _e158 = qn;
                        vb = _e158;
                    }
                    let _e159 = N;
                    if (_e159.x > 0.004f) {
                        let _e163 = B;
                        let _e167 = B;
                        let _e169 = N;
                        let _e172 = B;
                        let _e174 = N;
                        local_2 = (_e163.w * smoothstep(0.35f, 0.7f, (min(_e167.x, _e169.x) / max(max(_e172.x, _e174.x), 0.0001f))));
                    } else {
                        local_2 = 0f;
                    }
                    let _e184 = local_2;
                    vw = _e184;
                    let _e186 = vw;
                    if (_e186 < 0.5f) {
                        {
                            let _e189 = vUV_1;
                            let _e190 = D;
                            let _e191 = sway(_e190);
                            qf = (_e189 - _e191);
                            let _e194 = qf;
                            let _e195 = textureSample(uSwM, uSwM_s, _e194);
                            F = _e195;
                            let _e197 = F;
                            let _e201 = F;
                            let _e203 = D;
                            let _e206 = F;
                            let _e208 = D;
                            wf = (_e197.w * smoothstep(0.35f, 0.7f, (min(_e201.x, _e203.x) / max(max(_e206.x, _e208.x), 0.0001f))));
                            let _e217 = wf;
                            let _e218 = vw;
                            if (_e217 > _e218) {
                                {
                                    let _e220 = wf;
                                    vw = _e220;
                                    let _e221 = qf;
                                    q = _e221;
                                }
                            }
                        }
                    }
                    let _e222 = vw;
                    lf = (_e222 > 0.5f);
                    let _e226 = lf;
                    if _e226 {
                        let _e227 = q;
                        local_3 = _e227;
                    } else {
                        let _e228 = vb;
                        local_3 = _e228;
                    }
                    let _e230 = local_3;
                    v = _e230;
                    let _e231 = lf;
                    if _e231 {
                        let _e232 = vb;
                        local_4 = _e232;
                    } else {
                        let _e233 = q;
                        local_4 = _e233;
                    }
                    let _e235 = local_4;
                    v2_ = _e235;
                    let _e236 = lf;
                    if _e236 {
                        let _e238 = vw;
                        local_5 = (1f - _e238);
                    } else {
                        let _e240 = vw;
                        local_5 = _e240;
                    }
                    let _e242 = local_5;
                    vm = _e242;
                }
            }
        }
    }
    let _e243 = v;
    let _e244 = textureSample(uSrc, uSrc_s, _e243);
    c4_ = _e244;
    let _e246 = c4_;
    c_2 = _e246.xyz;
    let _e249 = c_2;
    col = _e249;
    let _e251 = c4_;
    let _e253 = global.uHiK;
    s = (_e251.w * _e253);
    let _e258 = s;
    wb = smoothstep(0.15f, 0.6f, _e258);
    let _e263 = global.uEd2_;
    let _e266 = global.uBc;
    let _e270 = c4_;
    if (((_e263 > 0.5f) && (_e266 <= 0f)) && (_e270.w > 0.5f)) {
        {
            let _e275 = v;
            let _e276 = global.uTexel;
            let _e278 = textureSample(uSrc, uSrc_s, (_e275 - _e276));
            q1_ = _e278;
            let _e280 = v;
            let _e284 = global.uTexel;
            let _e287 = textureSample(uSrc, uSrc_s, (_e280 + (vec2<f32>(1f, -1f) * _e284)));
            q2_ = _e287;
            let _e289 = v;
            let _e293 = global.uTexel;
            let _e296 = textureSample(uSrc, uSrc_s, (_e289 + (vec2<f32>(-1f, 1f) * _e293)));
            q3_ = _e296;
            let _e298 = v;
            let _e299 = global.uTexel;
            let _e301 = textureSample(uSrc, uSrc_s, (_e298 + _e299));
            q4_ = _e301;
            let _e303 = q1_;
            let _e305 = luma(_e303.xyz);
            nw = _e305;
            let _e307 = q2_;
            let _e309 = luma(_e307.xyz);
            ne = _e309;
            let _e311 = q3_;
            let _e313 = luma(_e311.xyz);
            sw = _e313;
            let _e315 = q4_;
            let _e317 = luma(_e315.xyz);
            se = _e317;
            let _e319 = c_2;
            let _e320 = luma(_e319);
            lm = _e320;
            let _e322 = lm;
            let _e323 = nw;
            let _e324 = ne;
            let _e326 = sw;
            let _e327 = se;
            lo = min(_e322, min(min(_e323, _e324), min(_e326, _e327)));
            let _e332 = lm;
            let _e333 = nw;
            let _e334 = ne;
            let _e336 = sw;
            let _e337 = se;
            hi = max(_e332, max(max(_e333, _e334), max(_e336, _e337)));
            let _e342 = hi;
            let _e343 = lo;
            let _e346 = hi;
            let _e351 = q1_;
            let _e353 = q2_;
            let _e356 = q3_;
            let _e358 = q4_;
            if (((_e342 - _e343) > max(0.06f, (_e346 * 0.18f))) && (min(min(_e351.w, _e353.w), min(_e356.w, _e358.w)) > 0.5f)) {
                {
                    ed = true;
                    let _e366 = sw;
                    let _e367 = se;
                    let _e369 = nw;
                    let _e370 = ne;
                    let _e373 = nw;
                    let _e374 = sw;
                    let _e376 = ne;
                    let _e377 = se;
                    d = vec2<f32>(((_e366 + _e367) - (_e369 + _e370)), ((_e373 + _e374) - (_e376 + _e377)));
                    let _e382 = d;
                    let _e383 = d;
                    let _e386 = d;
                    let _e390 = nw;
                    let _e391 = ne;
                    let _e393 = sw;
                    let _e395 = se;
                    let _e409 = global.uTexel;
                    d = (clamp((_e382 / vec2((min(abs(_e383.x), abs(_e386.y)) + max(((((_e390 + _e391) + _e393) + _e395) * 0.03125f), 0.0078125f)))), vec2(-4f), vec2(4f)) * _e409);
                    let _e412 = v;
                    let _e413 = d;
                    let _e418 = textureSample(uSrc, uSrc_s, (_e412 - (_e413 / vec2(6f))));
                    let _e419 = v;
                    let _e420 = d;
                    let _e425 = textureSample(uSrc, uSrc_s, (_e419 + (_e420 / vec2(6f))));
                    a_2 = (0.5f * (_e418 + _e425));
                    let _e430 = a_2;
                    let _e433 = v;
                    let _e434 = d;
                    let _e438 = textureSample(uSrc, uSrc_s, (_e433 - (_e434 * 0.5f)));
                    let _e439 = v;
                    let _e440 = d;
                    let _e444 = textureSample(uSrc, uSrc_s, (_e439 + (_e440 * 0.5f)));
                    b = ((0.5f * _e430) + (0.25f * (_e438 + _e444)));
                    let _e449 = b;
                    let _e451 = luma(_e449.xyz);
                    lb = _e451;
                    let _e453 = lb;
                    let _e454 = lo;
                    let _e456 = lb;
                    let _e457 = hi;
                    let _e460 = b;
                    if (((_e453 < _e454) || (_e456 > _e457)) || (_e460.w < 0.5f)) {
                        let _e465 = a_2;
                        local_6 = _e465.xyz;
                    } else {
                        let _e467 = b;
                        local_6 = _e467.xyz;
                    }
                    let _e470 = local_6;
                    col = _e470;
                }
            }
        }
    }
    let _e471 = ed;
    let _e473 = wb;
    let _e477 = global.uBc;
    let _e480 = v;
    let _e481 = vUV_1;
    if ((!(_e471) && (_e473 < 1f)) && ((_e477 > 0f) || any((_e480 != _e481)))) {
        {
            let _e486 = v;
            let _e487 = global.uTexel;
            tp = ((_e486 / _e487) - vec2(0.5f));
            let _e493 = tp;
            f = fract(_e493);
            let _e496 = tp;
            t1_ = (floor(_e496) + vec2(0.5f));
            let _e502 = f;
            let _e503 = f;
            f2_ = (_e502 * _e503);
            let _e506 = f2_;
            let _e507 = f;
            f3_ = (_e506 * _e507);
            let _e511 = f;
            g = (vec2(1f) - _e511);
            let _e515 = g;
            let _e516 = g;
            g2_ = (_e515 * _e516);
            let _e519 = g2_;
            let _e520 = g;
            g3_ = (_e519 * _e520);
            let _e525 = global.uBc;
            C = (0.5f - (0.5f * _e525));
            let _e531 = global.uBc;
            let _e534 = C;
            k3_ = ((2f - (1.5f * _e531)) - _e534);
            let _e538 = global.uBc;
            let _e540 = C;
            k2_ = (((2f * _e538) + _e540) - 3f);
            let _e546 = global.uBc;
            k0_ = (1f - (_e546 / 3f));
            let _e551 = global.uBc;
            let _e554 = C;
            t3_ = ((_e551 / 6f) + _e554);
            let _e557 = k3_;
            let _e558 = f3_;
            let _e560 = k2_;
            let _e561 = f2_;
            let _e564 = k0_;
            w1_ = (((_e557 * _e558) + (_e560 * _e561)) + vec2(_e564));
            let _e568 = k3_;
            let _e569 = g3_;
            let _e571 = k2_;
            let _e572 = g2_;
            let _e575 = k0_;
            w2_ = (((_e568 * _e569) + (_e571 * _e572)) + vec2(_e575));
            let _e579 = t3_;
            let _e580 = f3_;
            let _e582 = C;
            let _e583 = f2_;
            w3_ = ((_e579 * _e580) - (_e582 * _e583));
            let _e587 = t3_;
            let _e588 = g3_;
            let _e590 = C;
            let _e591 = g2_;
            w0_ = ((_e587 * _e588) - (_e590 * _e591));
            let _e595 = w1_;
            let _e596 = w2_;
            wm = (_e595 + _e596);
            let _e599 = t1_;
            let _e600 = w2_;
            let _e601 = wm;
            let _e604 = global.uTexel;
            tm = ((_e599 + (_e600 / _e601)) * _e604);
            let _e607 = t1_;
            let _e611 = global.uTexel;
            ta = ((_e607 - vec2(1f)) * _e611);
            let _e614 = t1_;
            let _e618 = global.uTexel;
            tb = ((_e614 + vec2(2f)) * _e618);
            let _e621 = tm;
            let _e622 = textureSample(uSrc, uSrc_s, _e621);
            let _e624 = wm;
            let _e627 = wm;
            let _e630 = ta;
            let _e632 = tm;
            let _e635 = textureSample(uSrc, uSrc_s, vec2<f32>(_e630.x, _e632.y));
            let _e637 = w0_;
            let _e640 = wm;
            let _e644 = tb;
            let _e646 = tm;
            let _e649 = textureSample(uSrc, uSrc_s, vec2<f32>(_e644.x, _e646.y));
            let _e651 = w3_;
            let _e654 = wm;
            let _e658 = tm;
            let _e660 = ta;
            let _e663 = textureSample(uSrc, uSrc_s, vec2<f32>(_e658.x, _e660.y));
            let _e665 = wm;
            let _e668 = w0_;
            let _e672 = tm;
            let _e674 = tb;
            let _e677 = textureSample(uSrc, uSrc_s, vec2<f32>(_e672.x, _e674.y));
            let _e679 = wm;
            let _e682 = w3_;
            m_2 = ((((((_e622.xyz * _e624.x) * _e627.y) + ((_e635.xyz * _e637.x) * _e640.y)) + ((_e649.xyz * _e651.x) * _e654.y)) + ((_e663.xyz * _e665.x) * _e668.y)) + ((_e677.xyz * _e679.x) * _e682.y));
            let _e687 = m_2;
            let _e688 = wm;
            let _e690 = wm;
            let _e693 = w0_;
            let _e695 = w3_;
            let _e698 = wm;
            let _e702 = wm;
            let _e704 = w0_;
            let _e706 = w3_;
            m_2 = (_e687 / vec3((((_e688.x * _e690.y) + ((_e693.x + _e695.x) * _e698.y)) + (_e702.x * (_e704.y + _e706.y)))));
            let _e713 = m_2;
            let _e717 = c_2;
            let _e718 = wb;
            col = mix(max(_e713, vec3(0f)), _e717, vec3(_e718));
        }
    }
    let _e721 = vm;
    if (_e721 > 0.01f) {
        let _e724 = col;
        let _e725 = v2_;
        let _e726 = textureSample(uSrc, uSrc_s, _e725);
        let _e728 = vm;
        col = mix(_e724, _e726.xyz, vec3(_e728));
    }
    let _e731 = s;
    if (_e731 > 0.004f) {
        {
            let _e734 = v;
            let _e735 = v;
            let _e736 = textureSample(uAx, uAx_s, _e735);
            let _e738 = global.uTexel;
            p = (_e734 + (_e736.xy * _e738));
            let _e744 = p;
            let _e745 = textureSample(uHi, uHi_s, _e744);
            h = _e745.xyz;
            let _e748 = p;
            let _e749 = textureSample(uRef, uRef_s, _e748);
            r = _e749.xyz;
            let _e752 = h;
            let _e753 = e_2;
            let _e756 = r;
            let _e757 = e_2;
            q_1 = clamp(((_e752 + vec3(_e753)) / (_e756 + vec3(_e757))), vec3(0.3f), vec3(3.5f));
            let _e767 = col;
            let _e768 = h;
            lo_1 = min(_e767, _e768);
            let _e771 = col;
            let _e772 = h;
            hi_1 = max(_e771, _e772);
            let _e775 = col;
            let _e776 = s;
            let _e777 = col;
            let _e778 = e_2;
            let _e782 = q_1;
            let _e788 = col;
            let _e792 = r;
            let _e803 = lo_1;
            let _e809 = hi_1;
            col = clamp((_e775 + (((_e776 * (_e777 + vec3(_e778))) * (_e782 - vec3(1f))) * clamp(((vec3(1.03f) - _e788) / (vec3(1.03f) - _e792)), vec3(0f), vec3(1f)))), ((_e803 * 0.92f) - vec3(0.01f)), ((_e809 * 1.08f) + vec3(0.01f)));
        }
    }
    let _e816 = col;
    let _e821 = clamp(_e816, vec3(0f), vec3(1f));
    o = vec4<f32>(_e821.x, _e821.y, _e821.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
