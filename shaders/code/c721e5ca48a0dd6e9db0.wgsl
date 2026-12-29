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
                    let _e144 = N;
                    if (_e144.x > 0.004f) {
                        let _e148 = B;
                        let _e152 = B;
                        let _e154 = N;
                        let _e157 = B;
                        let _e159 = N;
                        local_2 = (_e148.w * smoothstep(0.35f, 0.7f, (min(_e152.x, _e154.x) / max(max(_e157.x, _e159.x), 0.0001f))));
                    } else {
                        local_2 = 0f;
                    }
                    let _e169 = local_2;
                    vw = _e169;
                    let _e171 = vw;
                    if (_e171 < 0.5f) {
                        {
                            let _e174 = vUV_1;
                            let _e175 = D;
                            let _e176 = sway(_e175);
                            qf = (_e174 - _e176);
                            let _e179 = qf;
                            let _e180 = textureSample(uSwM, uSwM_s, _e179);
                            F = _e180;
                            let _e182 = F;
                            let _e186 = F;
                            let _e188 = D;
                            let _e191 = F;
                            let _e193 = D;
                            wf = (_e182.w * smoothstep(0.35f, 0.7f, (min(_e186.x, _e188.x) / max(max(_e191.x, _e193.x), 0.0001f))));
                            let _e202 = wf;
                            let _e203 = vw;
                            if (_e202 > _e203) {
                                {
                                    let _e205 = wf;
                                    vw = _e205;
                                    let _e206 = qf;
                                    q = _e206;
                                }
                            }
                        }
                    }
                    let _e207 = vw;
                    lf = (_e207 > 0.5f);
                    let _e211 = lf;
                    if _e211 {
                        let _e212 = q;
                        local_3 = _e212;
                    } else {
                        let _e213 = vb;
                        local_3 = _e213;
                    }
                    let _e215 = local_3;
                    v = _e215;
                    let _e216 = lf;
                    if _e216 {
                        let _e217 = vb;
                        local_4 = _e217;
                    } else {
                        let _e218 = q;
                        local_4 = _e218;
                    }
                    let _e220 = local_4;
                    v2_ = _e220;
                    let _e221 = lf;
                    if _e221 {
                        let _e223 = vw;
                        local_5 = (1f - _e223);
                    } else {
                        let _e225 = vw;
                        local_5 = _e225;
                    }
                    let _e227 = local_5;
                    vm = _e227;
                }
            }
        }
    }
    let _e228 = v;
    let _e229 = textureSample(uSrc, uSrc_s, _e228);
    c4_ = _e229;
    let _e231 = c4_;
    c_2 = _e231.xyz;
    let _e234 = c_2;
    col = _e234;
    let _e236 = c4_;
    let _e238 = global.uHiK;
    s = (_e236.w * _e238);
    let _e243 = s;
    wb = smoothstep(0.15f, 0.6f, _e243);
    let _e248 = global.uEd2_;
    let _e251 = global.uBc;
    let _e255 = c4_;
    if (((_e248 > 0.5f) && (_e251 <= 0f)) && (_e255.w > 0.5f)) {
        {
            let _e260 = v;
            let _e261 = global.uTexel;
            let _e263 = textureSample(uSrc, uSrc_s, (_e260 - _e261));
            q1_ = _e263;
            let _e265 = v;
            let _e269 = global.uTexel;
            let _e272 = textureSample(uSrc, uSrc_s, (_e265 + (vec2<f32>(1f, -1f) * _e269)));
            q2_ = _e272;
            let _e274 = v;
            let _e278 = global.uTexel;
            let _e281 = textureSample(uSrc, uSrc_s, (_e274 + (vec2<f32>(-1f, 1f) * _e278)));
            q3_ = _e281;
            let _e283 = v;
            let _e284 = global.uTexel;
            let _e286 = textureSample(uSrc, uSrc_s, (_e283 + _e284));
            q4_ = _e286;
            let _e288 = q1_;
            let _e290 = luma(_e288.xyz);
            nw = _e290;
            let _e292 = q2_;
            let _e294 = luma(_e292.xyz);
            ne = _e294;
            let _e296 = q3_;
            let _e298 = luma(_e296.xyz);
            sw = _e298;
            let _e300 = q4_;
            let _e302 = luma(_e300.xyz);
            se = _e302;
            let _e304 = c_2;
            let _e305 = luma(_e304);
            lm = _e305;
            let _e307 = lm;
            let _e308 = nw;
            let _e309 = ne;
            let _e311 = sw;
            let _e312 = se;
            lo = min(_e307, min(min(_e308, _e309), min(_e311, _e312)));
            let _e317 = lm;
            let _e318 = nw;
            let _e319 = ne;
            let _e321 = sw;
            let _e322 = se;
            hi = max(_e317, max(max(_e318, _e319), max(_e321, _e322)));
            let _e327 = hi;
            let _e328 = lo;
            let _e331 = hi;
            let _e336 = q1_;
            let _e338 = q2_;
            let _e341 = q3_;
            let _e343 = q4_;
            if (((_e327 - _e328) > max(0.06f, (_e331 * 0.18f))) && (min(min(_e336.w, _e338.w), min(_e341.w, _e343.w)) > 0.5f)) {
                {
                    ed = true;
                    let _e351 = sw;
                    let _e352 = se;
                    let _e354 = nw;
                    let _e355 = ne;
                    let _e358 = nw;
                    let _e359 = sw;
                    let _e361 = ne;
                    let _e362 = se;
                    d = vec2<f32>(((_e351 + _e352) - (_e354 + _e355)), ((_e358 + _e359) - (_e361 + _e362)));
                    let _e367 = d;
                    let _e368 = d;
                    let _e371 = d;
                    let _e375 = nw;
                    let _e376 = ne;
                    let _e378 = sw;
                    let _e380 = se;
                    let _e394 = global.uTexel;
                    d = (clamp((_e367 / vec2((min(abs(_e368.x), abs(_e371.y)) + max(((((_e375 + _e376) + _e378) + _e380) * 0.03125f), 0.0078125f)))), vec2(-4f), vec2(4f)) * _e394);
                    let _e397 = v;
                    let _e398 = d;
                    let _e403 = textureSample(uSrc, uSrc_s, (_e397 - (_e398 / vec2(6f))));
                    let _e404 = v;
                    let _e405 = d;
                    let _e410 = textureSample(uSrc, uSrc_s, (_e404 + (_e405 / vec2(6f))));
                    a_2 = (0.5f * (_e403 + _e410));
                    let _e415 = a_2;
                    let _e418 = v;
                    let _e419 = d;
                    let _e423 = textureSample(uSrc, uSrc_s, (_e418 - (_e419 * 0.5f)));
                    let _e424 = v;
                    let _e425 = d;
                    let _e429 = textureSample(uSrc, uSrc_s, (_e424 + (_e425 * 0.5f)));
                    b = ((0.5f * _e415) + (0.25f * (_e423 + _e429)));
                    let _e434 = b;
                    let _e436 = luma(_e434.xyz);
                    lb = _e436;
                    let _e438 = lb;
                    let _e439 = lo;
                    let _e441 = lb;
                    let _e442 = hi;
                    let _e445 = b;
                    if (((_e438 < _e439) || (_e441 > _e442)) || (_e445.w < 0.5f)) {
                        let _e450 = a_2;
                        local_6 = _e450.xyz;
                    } else {
                        let _e452 = b;
                        local_6 = _e452.xyz;
                    }
                    let _e455 = local_6;
                    col = _e455;
                }
            }
        }
    }
    let _e456 = ed;
    let _e458 = wb;
    let _e462 = global.uBc;
    let _e465 = v;
    let _e466 = vUV_1;
    if ((!(_e456) && (_e458 < 1f)) && ((_e462 > 0f) || any((_e465 != _e466)))) {
        {
            let _e471 = v;
            let _e472 = global.uTexel;
            tp = ((_e471 / _e472) - vec2(0.5f));
            let _e478 = tp;
            f = fract(_e478);
            let _e481 = tp;
            t1_ = (floor(_e481) + vec2(0.5f));
            let _e487 = f;
            let _e488 = f;
            f2_ = (_e487 * _e488);
            let _e491 = f2_;
            let _e492 = f;
            f3_ = (_e491 * _e492);
            let _e496 = f;
            g = (vec2(1f) - _e496);
            let _e500 = g;
            let _e501 = g;
            g2_ = (_e500 * _e501);
            let _e504 = g2_;
            let _e505 = g;
            g3_ = (_e504 * _e505);
            let _e510 = global.uBc;
            C = (0.5f - (0.5f * _e510));
            let _e516 = global.uBc;
            let _e519 = C;
            k3_ = ((2f - (1.5f * _e516)) - _e519);
            let _e523 = global.uBc;
            let _e525 = C;
            k2_ = (((2f * _e523) + _e525) - 3f);
            let _e531 = global.uBc;
            k0_ = (1f - (_e531 / 3f));
            let _e536 = global.uBc;
            let _e539 = C;
            t3_ = ((_e536 / 6f) + _e539);
            let _e542 = k3_;
            let _e543 = f3_;
            let _e545 = k2_;
            let _e546 = f2_;
            let _e549 = k0_;
            w1_ = (((_e542 * _e543) + (_e545 * _e546)) + vec2(_e549));
            let _e553 = k3_;
            let _e554 = g3_;
            let _e556 = k2_;
            let _e557 = g2_;
            let _e560 = k0_;
            w2_ = (((_e553 * _e554) + (_e556 * _e557)) + vec2(_e560));
            let _e564 = t3_;
            let _e565 = f3_;
            let _e567 = C;
            let _e568 = f2_;
            w3_ = ((_e564 * _e565) - (_e567 * _e568));
            let _e572 = t3_;
            let _e573 = g3_;
            let _e575 = C;
            let _e576 = g2_;
            w0_ = ((_e572 * _e573) - (_e575 * _e576));
            let _e580 = w1_;
            let _e581 = w2_;
            wm = (_e580 + _e581);
            let _e584 = t1_;
            let _e585 = w2_;
            let _e586 = wm;
            let _e589 = global.uTexel;
            tm = ((_e584 + (_e585 / _e586)) * _e589);
            let _e592 = t1_;
            let _e596 = global.uTexel;
            ta = ((_e592 - vec2(1f)) * _e596);
            let _e599 = t1_;
            let _e603 = global.uTexel;
            tb = ((_e599 + vec2(2f)) * _e603);
            let _e606 = tm;
            let _e607 = textureSample(uSrc, uSrc_s, _e606);
            let _e609 = wm;
            let _e612 = wm;
            let _e615 = ta;
            let _e617 = tm;
            let _e620 = textureSample(uSrc, uSrc_s, vec2<f32>(_e615.x, _e617.y));
            let _e622 = w0_;
            let _e625 = wm;
            let _e629 = tb;
            let _e631 = tm;
            let _e634 = textureSample(uSrc, uSrc_s, vec2<f32>(_e629.x, _e631.y));
            let _e636 = w3_;
            let _e639 = wm;
            let _e643 = tm;
            let _e645 = ta;
            let _e648 = textureSample(uSrc, uSrc_s, vec2<f32>(_e643.x, _e645.y));
            let _e650 = wm;
            let _e653 = w0_;
            let _e657 = tm;
            let _e659 = tb;
            let _e662 = textureSample(uSrc, uSrc_s, vec2<f32>(_e657.x, _e659.y));
            let _e664 = wm;
            let _e667 = w3_;
            m_2 = ((((((_e607.xyz * _e609.x) * _e612.y) + ((_e620.xyz * _e622.x) * _e625.y)) + ((_e634.xyz * _e636.x) * _e639.y)) + ((_e648.xyz * _e650.x) * _e653.y)) + ((_e662.xyz * _e664.x) * _e667.y));
            let _e672 = m_2;
            let _e673 = wm;
            let _e675 = wm;
            let _e678 = w0_;
            let _e680 = w3_;
            let _e683 = wm;
            let _e687 = wm;
            let _e689 = w0_;
            let _e691 = w3_;
            m_2 = (_e672 / vec3((((_e673.x * _e675.y) + ((_e678.x + _e680.x) * _e683.y)) + (_e687.x * (_e689.y + _e691.y)))));
            let _e698 = m_2;
            let _e702 = c_2;
            let _e703 = wb;
            col = mix(max(_e698, vec3(0f)), _e702, vec3(_e703));
        }
    }
    let _e706 = vm;
    if (_e706 > 0.01f) {
        let _e709 = col;
        let _e710 = v2_;
        let _e711 = textureSample(uSrc, uSrc_s, _e710);
        let _e713 = vm;
        col = mix(_e709, _e711.xyz, vec3(_e713));
    }
    let _e716 = s;
    if (_e716 > 0.004f) {
        {
            let _e719 = v;
            let _e720 = v;
            let _e721 = textureSample(uAx, uAx_s, _e720);
            let _e723 = global.uTexel;
            p = (_e719 + (_e721.xy * _e723));
            let _e729 = p;
            let _e730 = textureSample(uHi, uHi_s, _e729);
            h = _e730.xyz;
            let _e733 = p;
            let _e734 = textureSample(uRef, uRef_s, _e733);
            r = _e734.xyz;
            let _e737 = h;
            let _e738 = e_2;
            let _e741 = r;
            let _e742 = e_2;
            q_1 = clamp(((_e737 + vec3(_e738)) / (_e741 + vec3(_e742))), vec3(0.3f), vec3(3.5f));
            let _e752 = col;
            let _e753 = h;
            lo_1 = min(_e752, _e753);
            let _e756 = col;
            let _e757 = h;
            hi_1 = max(_e756, _e757);
            let _e760 = col;
            let _e761 = s;
            let _e762 = col;
            let _e763 = e_2;
            let _e767 = q_1;
            let _e773 = col;
            let _e777 = r;
            let _e788 = lo_1;
            let _e794 = hi_1;
            col = clamp((_e760 + (((_e761 * (_e762 + vec3(_e763))) * (_e767 - vec3(1f))) * clamp(((vec3(1.03f) - _e773) / (vec3(1.03f) - _e777)), vec3(0f), vec3(1f)))), ((_e788 * 0.92f) - vec3(0.01f)), ((_e794 * 1.08f) + vec3(0.01f)));
        }
    }
    let _e801 = col;
    let _e806 = clamp(_e801, vec3(0f), vec3(1f));
    o = vec4<f32>(_e806.x, _e806.y, _e806.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
