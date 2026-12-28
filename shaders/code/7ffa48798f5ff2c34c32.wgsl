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
    var B: vec4<f32>;
    var local_1: f32;
    var vw: f32;
    var qf: vec2<f32>;
    var F: vec4<f32>;
    var wf: f32;
    var lf: bool;
    var local_2: vec2<f32>;
    var local_3: vec2<f32>;
    var local_4: f32;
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
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var lb: f32;
    var local_5: vec3<f32>;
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
    var e_1: f32 = 0.02f;
    var h: vec3<f32>;
    var r: vec3<f32>;
    var q_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;

    let _e24 = vUV_1;
    v = _e24;
    let _e26 = vUV_1;
    v2_ = _e26;
    let _e30 = global.uWind;
    if (_e30.z > 0f) {
        {
            let _e34 = vUV_1;
            let _e35 = textureSample(uSwD, uSwD_s, _e34);
            D = _e35;
            let _e37 = D;
            let _e41 = global.uWind;
            let _e45 = vUV_1;
            let _e46 = textureSample(uAx, uAx_s, _e45);
            if ((_e37.x > 0.004f) && ((_e41.w < 0.5f) || (_e46.z > 0.6f))) {
                {
                    let _e52 = vUV_1;
                    let _e53 = textureSample(uSwM, uSwM_s, _e52);
                    N = _e53;
                    let _e55 = vUV_1;
                    let _e56 = N;
                    let _e57 = sway(_e56);
                    qn = (_e55 - _e57);
                    let _e60 = qn;
                    q = _e60;
                    let _e62 = N;
                    if (_e62.w > 0.02f) {
                        let _e66 = qn;
                        local = _e66;
                    } else {
                        let _e67 = vUV_1;
                        local = _e67;
                    }
                    let _e69 = local;
                    vb = _e69;
                    let _e71 = qn;
                    let _e72 = textureSample(uSwM, uSwM_s, _e71);
                    B = _e72;
                    let _e74 = N;
                    if (_e74.x > 0.004f) {
                        let _e78 = B;
                        let _e82 = B;
                        let _e84 = N;
                        let _e87 = B;
                        let _e89 = N;
                        local_1 = (_e78.w * smoothstep(0.35f, 0.7f, (min(_e82.x, _e84.x) / max(max(_e87.x, _e89.x), 0.0001f))));
                    } else {
                        local_1 = 0f;
                    }
                    let _e99 = local_1;
                    vw = _e99;
                    let _e101 = vw;
                    if (_e101 < 0.5f) {
                        {
                            let _e104 = vUV_1;
                            let _e105 = D;
                            let _e106 = sway(_e105);
                            qf = (_e104 - _e106);
                            let _e109 = qf;
                            let _e110 = textureSample(uSwM, uSwM_s, _e109);
                            F = _e110;
                            let _e112 = F;
                            let _e116 = F;
                            let _e118 = D;
                            let _e121 = F;
                            let _e123 = D;
                            wf = (_e112.w * smoothstep(0.35f, 0.7f, (min(_e116.x, _e118.x) / max(max(_e121.x, _e123.x), 0.0001f))));
                            let _e132 = wf;
                            let _e133 = vw;
                            if (_e132 > _e133) {
                                {
                                    let _e135 = wf;
                                    vw = _e135;
                                    let _e136 = qf;
                                    q = _e136;
                                }
                            }
                        }
                    }
                    let _e137 = vw;
                    lf = (_e137 > 0.5f);
                    let _e141 = lf;
                    if _e141 {
                        let _e142 = q;
                        local_2 = _e142;
                    } else {
                        let _e143 = vb;
                        local_2 = _e143;
                    }
                    let _e145 = local_2;
                    v = _e145;
                    let _e146 = lf;
                    if _e146 {
                        let _e147 = vb;
                        local_3 = _e147;
                    } else {
                        let _e148 = q;
                        local_3 = _e148;
                    }
                    let _e150 = local_3;
                    v2_ = _e150;
                    let _e151 = lf;
                    if _e151 {
                        let _e153 = vw;
                        local_4 = (1f - _e153);
                    } else {
                        let _e155 = vw;
                        local_4 = _e155;
                    }
                    let _e157 = local_4;
                    vm = _e157;
                }
            }
        }
    }
    let _e158 = v;
    let _e159 = textureSample(uSrc, uSrc_s, _e158);
    c4_ = _e159;
    let _e161 = c4_;
    c_2 = _e161.xyz;
    let _e164 = c_2;
    col = _e164;
    let _e166 = c4_;
    let _e168 = global.uHiK;
    s = (_e166.w * _e168);
    let _e173 = s;
    wb = smoothstep(0.15f, 0.6f, _e173);
    let _e178 = global.uEd2_;
    let _e181 = global.uBc;
    let _e185 = c4_;
    if (((_e178 > 0.5f) && (_e181 <= 0f)) && (_e185.w > 0.5f)) {
        {
            let _e190 = v;
            let _e191 = global.uTexel;
            let _e193 = textureSample(uSrc, uSrc_s, (_e190 - _e191));
            q1_ = _e193;
            let _e195 = v;
            let _e199 = global.uTexel;
            let _e202 = textureSample(uSrc, uSrc_s, (_e195 + (vec2<f32>(1f, -1f) * _e199)));
            q2_ = _e202;
            let _e204 = v;
            let _e208 = global.uTexel;
            let _e211 = textureSample(uSrc, uSrc_s, (_e204 + (vec2<f32>(-1f, 1f) * _e208)));
            q3_ = _e211;
            let _e213 = v;
            let _e214 = global.uTexel;
            let _e216 = textureSample(uSrc, uSrc_s, (_e213 + _e214));
            q4_ = _e216;
            let _e218 = q1_;
            let _e220 = luma(_e218.xyz);
            nw = _e220;
            let _e222 = q2_;
            let _e224 = luma(_e222.xyz);
            ne = _e224;
            let _e226 = q3_;
            let _e228 = luma(_e226.xyz);
            sw = _e228;
            let _e230 = q4_;
            let _e232 = luma(_e230.xyz);
            se = _e232;
            let _e234 = c_2;
            let _e235 = luma(_e234);
            lm = _e235;
            let _e237 = lm;
            let _e238 = nw;
            let _e239 = ne;
            let _e241 = sw;
            let _e242 = se;
            lo = min(_e237, min(min(_e238, _e239), min(_e241, _e242)));
            let _e247 = lm;
            let _e248 = nw;
            let _e249 = ne;
            let _e251 = sw;
            let _e252 = se;
            hi = max(_e247, max(max(_e248, _e249), max(_e251, _e252)));
            let _e257 = hi;
            let _e258 = lo;
            let _e261 = hi;
            let _e266 = q1_;
            let _e268 = q2_;
            let _e271 = q3_;
            let _e273 = q4_;
            if (((_e257 - _e258) > max(0.06f, (_e261 * 0.18f))) && (min(min(_e266.w, _e268.w), min(_e271.w, _e273.w)) > 0.5f)) {
                {
                    ed = true;
                    let _e281 = sw;
                    let _e282 = se;
                    let _e284 = nw;
                    let _e285 = ne;
                    let _e288 = nw;
                    let _e289 = sw;
                    let _e291 = ne;
                    let _e292 = se;
                    d = vec2<f32>(((_e281 + _e282) - (_e284 + _e285)), ((_e288 + _e289) - (_e291 + _e292)));
                    let _e297 = d;
                    let _e298 = d;
                    let _e301 = d;
                    let _e305 = nw;
                    let _e306 = ne;
                    let _e308 = sw;
                    let _e310 = se;
                    let _e324 = global.uTexel;
                    d = (clamp((_e297 / vec2((min(abs(_e298.x), abs(_e301.y)) + max(((((_e305 + _e306) + _e308) + _e310) * 0.03125f), 0.0078125f)))), vec2(-4f), vec2(4f)) * _e324);
                    let _e327 = v;
                    let _e328 = d;
                    let _e333 = textureSample(uSrc, uSrc_s, (_e327 - (_e328 / vec2(6f))));
                    let _e334 = v;
                    let _e335 = d;
                    let _e340 = textureSample(uSrc, uSrc_s, (_e334 + (_e335 / vec2(6f))));
                    a_1 = (0.5f * (_e333 + _e340));
                    let _e345 = a_1;
                    let _e348 = v;
                    let _e349 = d;
                    let _e353 = textureSample(uSrc, uSrc_s, (_e348 - (_e349 * 0.5f)));
                    let _e354 = v;
                    let _e355 = d;
                    let _e359 = textureSample(uSrc, uSrc_s, (_e354 + (_e355 * 0.5f)));
                    b = ((0.5f * _e345) + (0.25f * (_e353 + _e359)));
                    let _e364 = b;
                    let _e366 = luma(_e364.xyz);
                    lb = _e366;
                    let _e368 = lb;
                    let _e369 = lo;
                    let _e371 = lb;
                    let _e372 = hi;
                    let _e375 = b;
                    if (((_e368 < _e369) || (_e371 > _e372)) || (_e375.w < 0.5f)) {
                        let _e380 = a_1;
                        local_5 = _e380.xyz;
                    } else {
                        let _e382 = b;
                        local_5 = _e382.xyz;
                    }
                    let _e385 = local_5;
                    col = _e385;
                }
            }
        }
    }
    let _e386 = ed;
    let _e388 = wb;
    let _e392 = global.uBc;
    let _e395 = v;
    let _e396 = vUV_1;
    if ((!(_e386) && (_e388 < 1f)) && ((_e392 > 0f) || any((_e395 != _e396)))) {
        {
            let _e401 = v;
            let _e402 = global.uTexel;
            tp = ((_e401 / _e402) - vec2(0.5f));
            let _e408 = tp;
            f = fract(_e408);
            let _e411 = tp;
            t1_ = (floor(_e411) + vec2(0.5f));
            let _e417 = f;
            let _e418 = f;
            f2_ = (_e417 * _e418);
            let _e421 = f2_;
            let _e422 = f;
            f3_ = (_e421 * _e422);
            let _e426 = f;
            g = (vec2(1f) - _e426);
            let _e430 = g;
            let _e431 = g;
            g2_ = (_e430 * _e431);
            let _e434 = g2_;
            let _e435 = g;
            g3_ = (_e434 * _e435);
            let _e440 = global.uBc;
            C = (0.5f - (0.5f * _e440));
            let _e446 = global.uBc;
            let _e449 = C;
            k3_ = ((2f - (1.5f * _e446)) - _e449);
            let _e453 = global.uBc;
            let _e455 = C;
            k2_ = (((2f * _e453) + _e455) - 3f);
            let _e461 = global.uBc;
            k0_ = (1f - (_e461 / 3f));
            let _e466 = global.uBc;
            let _e469 = C;
            t3_ = ((_e466 / 6f) + _e469);
            let _e472 = k3_;
            let _e473 = f3_;
            let _e475 = k2_;
            let _e476 = f2_;
            let _e479 = k0_;
            w1_ = (((_e472 * _e473) + (_e475 * _e476)) + vec2(_e479));
            let _e483 = k3_;
            let _e484 = g3_;
            let _e486 = k2_;
            let _e487 = g2_;
            let _e490 = k0_;
            w2_ = (((_e483 * _e484) + (_e486 * _e487)) + vec2(_e490));
            let _e494 = t3_;
            let _e495 = f3_;
            let _e497 = C;
            let _e498 = f2_;
            w3_ = ((_e494 * _e495) - (_e497 * _e498));
            let _e502 = t3_;
            let _e503 = g3_;
            let _e505 = C;
            let _e506 = g2_;
            w0_ = ((_e502 * _e503) - (_e505 * _e506));
            let _e510 = w1_;
            let _e511 = w2_;
            wm = (_e510 + _e511);
            let _e514 = t1_;
            let _e515 = w2_;
            let _e516 = wm;
            let _e519 = global.uTexel;
            tm = ((_e514 + (_e515 / _e516)) * _e519);
            let _e522 = t1_;
            let _e526 = global.uTexel;
            ta = ((_e522 - vec2(1f)) * _e526);
            let _e529 = t1_;
            let _e533 = global.uTexel;
            tb = ((_e529 + vec2(2f)) * _e533);
            let _e536 = tm;
            let _e537 = textureSample(uSrc, uSrc_s, _e536);
            let _e539 = wm;
            let _e542 = wm;
            let _e545 = ta;
            let _e547 = tm;
            let _e550 = textureSample(uSrc, uSrc_s, vec2<f32>(_e545.x, _e547.y));
            let _e552 = w0_;
            let _e555 = wm;
            let _e559 = tb;
            let _e561 = tm;
            let _e564 = textureSample(uSrc, uSrc_s, vec2<f32>(_e559.x, _e561.y));
            let _e566 = w3_;
            let _e569 = wm;
            let _e573 = tm;
            let _e575 = ta;
            let _e578 = textureSample(uSrc, uSrc_s, vec2<f32>(_e573.x, _e575.y));
            let _e580 = wm;
            let _e583 = w0_;
            let _e587 = tm;
            let _e589 = tb;
            let _e592 = textureSample(uSrc, uSrc_s, vec2<f32>(_e587.x, _e589.y));
            let _e594 = wm;
            let _e597 = w3_;
            m_2 = ((((((_e537.xyz * _e539.x) * _e542.y) + ((_e550.xyz * _e552.x) * _e555.y)) + ((_e564.xyz * _e566.x) * _e569.y)) + ((_e578.xyz * _e580.x) * _e583.y)) + ((_e592.xyz * _e594.x) * _e597.y));
            let _e602 = m_2;
            let _e603 = wm;
            let _e605 = wm;
            let _e608 = w0_;
            let _e610 = w3_;
            let _e613 = wm;
            let _e617 = wm;
            let _e619 = w0_;
            let _e621 = w3_;
            m_2 = (_e602 / vec3((((_e603.x * _e605.y) + ((_e608.x + _e610.x) * _e613.y)) + (_e617.x * (_e619.y + _e621.y)))));
            let _e628 = m_2;
            let _e632 = c_2;
            let _e633 = wb;
            col = mix(max(_e628, vec3(0f)), _e632, vec3(_e633));
        }
    }
    let _e636 = vm;
    if (_e636 > 0.01f) {
        let _e639 = col;
        let _e640 = v2_;
        let _e641 = textureSample(uSrc, uSrc_s, _e640);
        let _e643 = vm;
        col = mix(_e639, _e641.xyz, vec3(_e643));
    }
    let _e646 = s;
    if (_e646 > 0.004f) {
        {
            let _e649 = v;
            let _e650 = v;
            let _e651 = textureSample(uAx, uAx_s, _e650);
            let _e653 = global.uTexel;
            p = (_e649 + (_e651.xy * _e653));
            let _e659 = p;
            let _e660 = textureSample(uHi, uHi_s, _e659);
            h = _e660.xyz;
            let _e663 = p;
            let _e664 = textureSample(uRef, uRef_s, _e663);
            r = _e664.xyz;
            let _e667 = h;
            let _e668 = e_1;
            let _e671 = r;
            let _e672 = e_1;
            q_1 = clamp(((_e667 + vec3(_e668)) / (_e671 + vec3(_e672))), vec3(0.3f), vec3(3.5f));
            let _e682 = col;
            let _e683 = h;
            lo_1 = min(_e682, _e683);
            let _e686 = col;
            let _e687 = h;
            hi_1 = max(_e686, _e687);
            let _e690 = col;
            let _e691 = s;
            let _e692 = col;
            let _e693 = e_1;
            let _e697 = q_1;
            let _e703 = col;
            let _e707 = r;
            let _e718 = lo_1;
            let _e724 = hi_1;
            col = clamp((_e690 + (((_e691 * (_e692 + vec3(_e693))) * (_e697 - vec3(1f))) * clamp(((vec3(1.03f) - _e703) / (vec3(1.03f) - _e707)), vec3(0f), vec3(1f)))), ((_e718 * 0.92f) - vec3(0.01f)), ((_e724 * 1.08f) + vec3(0.01f)));
        }
    }
    let _e731 = col;
    let _e736 = clamp(_e731, vec3(0f), vec3(1f));
    o = vec4<f32>(_e736.x, _e736.y, _e736.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
