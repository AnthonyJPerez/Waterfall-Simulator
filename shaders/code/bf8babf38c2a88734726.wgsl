struct UB {
    uTexel: vec2<f32>,
    uHiK: f32,
    uBc: f32,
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

    m_1 = m;
    let _e8 = m_1;
    w = ((_e8.yz * 2f) - vec2(1f));
    let _e16 = global.uWind;
    let _e18 = w;
    let _e21 = global.uWind;
    let _e23 = w;
    s1_ = ((_e16.x * _e18.y) + (_e21.y * _e23.x));
    let _e28 = global.uWind;
    let _e30 = w;
    let _e33 = global.uWind;
    let _e35 = w;
    c1_ = ((_e28.y * _e30.y) - (_e33.x * _e35.x));
    let _e40 = global.uWind2_;
    let _e42 = w;
    let _e44 = w;
    let _e47 = w;
    let _e49 = w;
    let _e54 = global.uWind2_;
    let _e58 = w;
    let _e61 = w;
    s2_ = ((_e40.x * ((_e42.y * _e44.y) - (_e47.x * _e49.x))) + (((_e54.y * 2f) * _e58.x) * _e61.y));
    let _e66 = m_1;
    let _e70 = global.uWind;
    let _e75 = s1_;
    let _e79 = s2_;
    let _e82 = global.uTexel;
    let _e85 = global.uTexel;
    let _e89 = c1_;
    return (((_e66.x * 0.02f) * _e70.z) * vec2<f32>(((((0.3f + (0.6f * _e75)) + (0.25f * _e79)) * _e82.x) / _e85.y), (0.3f * _e89)));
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
    var a: vec4<f32>;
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
    var e: f32 = 0.02f;
    var h: vec3<f32>;
    var r: vec3<f32>;
    var q_1: vec3<f32>;
    var lo_1: vec3<f32>;
    var hi_1: vec3<f32>;

    let _e22 = vUV_1;
    v = _e22;
    let _e24 = vUV_1;
    v2_ = _e24;
    let _e28 = global.uWind;
    if (_e28.z > 0f) {
        {
            let _e32 = vUV_1;
            let _e33 = textureSample(uSwD, uSwD_s, _e32);
            D = _e33;
            let _e35 = D;
            let _e39 = global.uWind;
            let _e43 = vUV_1;
            let _e44 = textureSample(uAx, uAx_s, _e43);
            if ((_e35.x > 0.004f) && ((_e39.w < 0.5f) || (_e44.z > 0.6f))) {
                {
                    let _e50 = vUV_1;
                    let _e51 = textureSample(uSwM, uSwM_s, _e50);
                    N = _e51;
                    let _e53 = vUV_1;
                    let _e54 = N;
                    let _e55 = sway(_e54);
                    qn = (_e53 - _e55);
                    let _e58 = qn;
                    q = _e58;
                    let _e60 = N;
                    if (_e60.w > 0.02f) {
                        let _e64 = qn;
                        local = _e64;
                    } else {
                        let _e65 = vUV_1;
                        local = _e65;
                    }
                    let _e67 = local;
                    vb = _e67;
                    let _e69 = qn;
                    let _e70 = textureSample(uSwM, uSwM_s, _e69);
                    B = _e70;
                    let _e72 = N;
                    if (_e72.x > 0.004f) {
                        let _e76 = B;
                        let _e80 = B;
                        let _e82 = N;
                        let _e85 = B;
                        let _e87 = N;
                        local_1 = (_e76.w * smoothstep(0.35f, 0.7f, (min(_e80.x, _e82.x) / max(max(_e85.x, _e87.x), 0.0001f))));
                    } else {
                        local_1 = 0f;
                    }
                    let _e97 = local_1;
                    vw = _e97;
                    let _e99 = vw;
                    if (_e99 < 0.5f) {
                        {
                            let _e102 = vUV_1;
                            let _e103 = D;
                            let _e104 = sway(_e103);
                            qf = (_e102 - _e104);
                            let _e107 = qf;
                            let _e108 = textureSample(uSwM, uSwM_s, _e107);
                            F = _e108;
                            let _e110 = F;
                            let _e114 = F;
                            let _e116 = D;
                            let _e119 = F;
                            let _e121 = D;
                            wf = (_e110.w * smoothstep(0.35f, 0.7f, (min(_e114.x, _e116.x) / max(max(_e119.x, _e121.x), 0.0001f))));
                            let _e130 = wf;
                            let _e131 = vw;
                            if (_e130 > _e131) {
                                {
                                    let _e133 = wf;
                                    vw = _e133;
                                    let _e134 = qf;
                                    q = _e134;
                                }
                            }
                        }
                    }
                    let _e135 = vw;
                    lf = (_e135 > 0.5f);
                    let _e139 = lf;
                    if _e139 {
                        let _e140 = q;
                        local_2 = _e140;
                    } else {
                        let _e141 = vb;
                        local_2 = _e141;
                    }
                    let _e143 = local_2;
                    v = _e143;
                    let _e144 = lf;
                    if _e144 {
                        let _e145 = vb;
                        local_3 = _e145;
                    } else {
                        let _e146 = q;
                        local_3 = _e146;
                    }
                    let _e148 = local_3;
                    v2_ = _e148;
                    let _e149 = lf;
                    if _e149 {
                        let _e151 = vw;
                        local_4 = (1f - _e151);
                    } else {
                        let _e153 = vw;
                        local_4 = _e153;
                    }
                    let _e155 = local_4;
                    vm = _e155;
                }
            }
        }
    }
    let _e156 = v;
    let _e157 = textureSample(uSrc, uSrc_s, _e156);
    c4_ = _e157;
    let _e159 = c4_;
    c_2 = _e159.xyz;
    let _e162 = c_2;
    col = _e162;
    let _e164 = c4_;
    let _e166 = global.uHiK;
    s = (_e164.w * _e166);
    let _e171 = s;
    wb = smoothstep(0.15f, 0.6f, _e171);
    let _e176 = global.uBc;
    let _e179 = c4_;
    if ((_e176 <= 0f) && (_e179.w > 0.5f)) {
        {
            let _e184 = v;
            let _e185 = global.uTexel;
            let _e187 = textureSample(uSrc, uSrc_s, (_e184 - _e185));
            q1_ = _e187;
            let _e189 = v;
            let _e193 = global.uTexel;
            let _e196 = textureSample(uSrc, uSrc_s, (_e189 + (vec2<f32>(1f, -1f) * _e193)));
            q2_ = _e196;
            let _e198 = v;
            let _e202 = global.uTexel;
            let _e205 = textureSample(uSrc, uSrc_s, (_e198 + (vec2<f32>(-1f, 1f) * _e202)));
            q3_ = _e205;
            let _e207 = v;
            let _e208 = global.uTexel;
            let _e210 = textureSample(uSrc, uSrc_s, (_e207 + _e208));
            q4_ = _e210;
            let _e212 = q1_;
            let _e214 = luma(_e212.xyz);
            nw = _e214;
            let _e216 = q2_;
            let _e218 = luma(_e216.xyz);
            ne = _e218;
            let _e220 = q3_;
            let _e222 = luma(_e220.xyz);
            sw = _e222;
            let _e224 = q4_;
            let _e226 = luma(_e224.xyz);
            se = _e226;
            let _e228 = c_2;
            let _e229 = luma(_e228);
            lm = _e229;
            let _e231 = lm;
            let _e232 = nw;
            let _e233 = ne;
            let _e235 = sw;
            let _e236 = se;
            lo = min(_e231, min(min(_e232, _e233), min(_e235, _e236)));
            let _e241 = lm;
            let _e242 = nw;
            let _e243 = ne;
            let _e245 = sw;
            let _e246 = se;
            hi = max(_e241, max(max(_e242, _e243), max(_e245, _e246)));
            let _e251 = hi;
            let _e252 = lo;
            let _e255 = hi;
            let _e260 = q1_;
            let _e262 = q2_;
            let _e265 = q3_;
            let _e267 = q4_;
            if (((_e251 - _e252) > max(0.06f, (_e255 * 0.18f))) && (min(min(_e260.w, _e262.w), min(_e265.w, _e267.w)) > 0.5f)) {
                {
                    ed = true;
                    let _e275 = sw;
                    let _e276 = se;
                    let _e278 = nw;
                    let _e279 = ne;
                    let _e282 = nw;
                    let _e283 = sw;
                    let _e285 = ne;
                    let _e286 = se;
                    d = vec2<f32>(((_e275 + _e276) - (_e278 + _e279)), ((_e282 + _e283) - (_e285 + _e286)));
                    let _e291 = d;
                    let _e292 = d;
                    let _e295 = d;
                    let _e299 = nw;
                    let _e300 = ne;
                    let _e302 = sw;
                    let _e304 = se;
                    let _e318 = global.uTexel;
                    d = (clamp((_e291 / vec2((min(abs(_e292.x), abs(_e295.y)) + max(((((_e299 + _e300) + _e302) + _e304) * 0.03125f), 0.0078125f)))), vec2(-4f), vec2(4f)) * _e318);
                    let _e321 = v;
                    let _e322 = d;
                    let _e327 = textureSample(uSrc, uSrc_s, (_e321 - (_e322 / vec2(6f))));
                    let _e328 = v;
                    let _e329 = d;
                    let _e334 = textureSample(uSrc, uSrc_s, (_e328 + (_e329 / vec2(6f))));
                    a = (0.5f * (_e327 + _e334));
                    let _e339 = a;
                    let _e342 = v;
                    let _e343 = d;
                    let _e347 = textureSample(uSrc, uSrc_s, (_e342 - (_e343 * 0.5f)));
                    let _e348 = v;
                    let _e349 = d;
                    let _e353 = textureSample(uSrc, uSrc_s, (_e348 + (_e349 * 0.5f)));
                    b = ((0.5f * _e339) + (0.25f * (_e347 + _e353)));
                    let _e358 = b;
                    let _e360 = luma(_e358.xyz);
                    lb = _e360;
                    let _e362 = lb;
                    let _e363 = lo;
                    let _e365 = lb;
                    let _e366 = hi;
                    let _e369 = b;
                    if (((_e362 < _e363) || (_e365 > _e366)) || (_e369.w < 0.5f)) {
                        let _e374 = a;
                        local_5 = _e374.xyz;
                    } else {
                        let _e376 = b;
                        local_5 = _e376.xyz;
                    }
                    let _e379 = local_5;
                    col = _e379;
                }
            }
        }
    }
    let _e380 = ed;
    let _e382 = wb;
    let _e386 = global.uBc;
    let _e389 = v;
    let _e390 = vUV_1;
    if ((!(_e380) && (_e382 < 1f)) && ((_e386 > 0f) || any((_e389 != _e390)))) {
        {
            let _e395 = v;
            let _e396 = global.uTexel;
            tp = ((_e395 / _e396) - vec2(0.5f));
            let _e402 = tp;
            f = fract(_e402);
            let _e405 = tp;
            t1_ = (floor(_e405) + vec2(0.5f));
            let _e411 = f;
            let _e412 = f;
            f2_ = (_e411 * _e412);
            let _e415 = f2_;
            let _e416 = f;
            f3_ = (_e415 * _e416);
            let _e420 = f;
            g = (vec2(1f) - _e420);
            let _e424 = g;
            let _e425 = g;
            g2_ = (_e424 * _e425);
            let _e428 = g2_;
            let _e429 = g;
            g3_ = (_e428 * _e429);
            let _e434 = global.uBc;
            C = (0.5f - (0.5f * _e434));
            let _e440 = global.uBc;
            let _e443 = C;
            k3_ = ((2f - (1.5f * _e440)) - _e443);
            let _e447 = global.uBc;
            let _e449 = C;
            k2_ = (((2f * _e447) + _e449) - 3f);
            let _e455 = global.uBc;
            k0_ = (1f - (_e455 / 3f));
            let _e460 = global.uBc;
            let _e463 = C;
            t3_ = ((_e460 / 6f) + _e463);
            let _e466 = k3_;
            let _e467 = f3_;
            let _e469 = k2_;
            let _e470 = f2_;
            let _e473 = k0_;
            w1_ = (((_e466 * _e467) + (_e469 * _e470)) + vec2(_e473));
            let _e477 = k3_;
            let _e478 = g3_;
            let _e480 = k2_;
            let _e481 = g2_;
            let _e484 = k0_;
            w2_ = (((_e477 * _e478) + (_e480 * _e481)) + vec2(_e484));
            let _e488 = t3_;
            let _e489 = f3_;
            let _e491 = C;
            let _e492 = f2_;
            w3_ = ((_e488 * _e489) - (_e491 * _e492));
            let _e496 = t3_;
            let _e497 = g3_;
            let _e499 = C;
            let _e500 = g2_;
            w0_ = ((_e496 * _e497) - (_e499 * _e500));
            let _e504 = w1_;
            let _e505 = w2_;
            wm = (_e504 + _e505);
            let _e508 = t1_;
            let _e509 = w2_;
            let _e510 = wm;
            let _e513 = global.uTexel;
            tm = ((_e508 + (_e509 / _e510)) * _e513);
            let _e516 = t1_;
            let _e520 = global.uTexel;
            ta = ((_e516 - vec2(1f)) * _e520);
            let _e523 = t1_;
            let _e527 = global.uTexel;
            tb = ((_e523 + vec2(2f)) * _e527);
            let _e530 = tm;
            let _e531 = textureSample(uSrc, uSrc_s, _e530);
            let _e533 = wm;
            let _e536 = wm;
            let _e539 = ta;
            let _e541 = tm;
            let _e544 = textureSample(uSrc, uSrc_s, vec2<f32>(_e539.x, _e541.y));
            let _e546 = w0_;
            let _e549 = wm;
            let _e553 = tb;
            let _e555 = tm;
            let _e558 = textureSample(uSrc, uSrc_s, vec2<f32>(_e553.x, _e555.y));
            let _e560 = w3_;
            let _e563 = wm;
            let _e567 = tm;
            let _e569 = ta;
            let _e572 = textureSample(uSrc, uSrc_s, vec2<f32>(_e567.x, _e569.y));
            let _e574 = wm;
            let _e577 = w0_;
            let _e581 = tm;
            let _e583 = tb;
            let _e586 = textureSample(uSrc, uSrc_s, vec2<f32>(_e581.x, _e583.y));
            let _e588 = wm;
            let _e591 = w3_;
            m_2 = ((((((_e531.xyz * _e533.x) * _e536.y) + ((_e544.xyz * _e546.x) * _e549.y)) + ((_e558.xyz * _e560.x) * _e563.y)) + ((_e572.xyz * _e574.x) * _e577.y)) + ((_e586.xyz * _e588.x) * _e591.y));
            let _e596 = m_2;
            let _e597 = wm;
            let _e599 = wm;
            let _e602 = w0_;
            let _e604 = w3_;
            let _e607 = wm;
            let _e611 = wm;
            let _e613 = w0_;
            let _e615 = w3_;
            m_2 = (_e596 / vec3((((_e597.x * _e599.y) + ((_e602.x + _e604.x) * _e607.y)) + (_e611.x * (_e613.y + _e615.y)))));
            let _e622 = m_2;
            let _e626 = c_2;
            let _e627 = wb;
            col = mix(max(_e622, vec3(0f)), _e626, vec3(_e627));
        }
    }
    let _e630 = vm;
    if (_e630 > 0.01f) {
        let _e633 = col;
        let _e634 = v2_;
        let _e635 = textureSample(uSrc, uSrc_s, _e634);
        let _e637 = vm;
        col = mix(_e633, _e635.xyz, vec3(_e637));
    }
    let _e640 = s;
    if (_e640 > 0.004f) {
        {
            let _e643 = v;
            let _e644 = v;
            let _e645 = textureSample(uAx, uAx_s, _e644);
            let _e647 = global.uTexel;
            p = (_e643 + (_e645.xy * _e647));
            let _e653 = p;
            let _e654 = textureSample(uHi, uHi_s, _e653);
            h = _e654.xyz;
            let _e657 = p;
            let _e658 = textureSample(uRef, uRef_s, _e657);
            r = _e658.xyz;
            let _e661 = h;
            let _e662 = e;
            let _e665 = r;
            let _e666 = e;
            q_1 = clamp(((_e661 + vec3(_e662)) / (_e665 + vec3(_e666))), vec3(0.3f), vec3(3.5f));
            let _e676 = col;
            let _e677 = h;
            lo_1 = min(_e676, _e677);
            let _e680 = col;
            let _e681 = h;
            hi_1 = max(_e680, _e681);
            let _e684 = col;
            let _e685 = s;
            let _e686 = col;
            let _e687 = e;
            let _e691 = q_1;
            let _e697 = col;
            let _e701 = r;
            let _e712 = lo_1;
            let _e718 = hi_1;
            col = clamp((_e684 + (((_e685 * (_e686 + vec3(_e687))) * (_e691 - vec3(1f))) * clamp(((vec3(1.03f) - _e697) / (vec3(1.03f) - _e701)), vec3(0f), vec3(1f)))), ((_e712 * 0.92f) - vec3(0.01f)), ((_e718 * 1.08f) + vec3(0.01f)));
        }
    }
    let _e725 = col;
    let _e730 = clamp(_e725, vec3(0f), vec3(1f));
    o = vec4<f32>(_e730.x, _e730.y, _e730.z, 1f);
    return;
}

@fragment 
fn main(@location(0) vUV: vec2<f32>) -> FragmentOutput {
    vUV_1 = vUV;
    main_1();
    let _e3 = o;
    return FragmentOutput(_e3);
}
