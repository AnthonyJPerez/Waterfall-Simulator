struct UB {
    uExposure: f32,
    uShare: f32,
    uGrade: vec3<f32>,
    uTone: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunD: vec3<f32>,
    uGSh: vec3<f32>,
    uGHi: vec3<f32>,
    uShC: vec3<f32>,
    uHz3_: vec3<f32>,
    uHz: vec4<f32>,
    uHz2_: vec4<f32>,
    uFoc: vec4<f32>,
    uGlow: vec4<f32>,
    uEdge: f32,
    uEdW: f32,
    uRim: vec2<f32>,
    uMist: vec4<f32>,
    uEyeP: vec3<f32>,
    uHiN: vec3<f32>,
}

struct FragmentOutput {
    @location(0) o: vec4<f32>,
}

const ROT: mat2x2<f32> = mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f));

@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(0) 
var uSrc: texture_2d<f32>;
@group(1) @binding(1) 
var uSrc_s: sampler;
@group(1) @binding(2) 
var uSoft: texture_2d<f32>;
@group(1) @binding(3) 
var uSoft_s: sampler;
@group(1) @binding(4) 
var uNz: texture_2d<f32>;
@group(1) @binding(5) 
var uNz_s: sampler;
@group(1) @binding(6) 
var uAx: texture_2d<f32>;
@group(1) @binding(8) 
var uG0_: texture_2d<f32>;
@group(1) @binding(10) 
var uGd: texture_2d<f32>;
var<private> vUV_1: vec2<f32>;
var<private> o: vec4<f32>;
var<private> gl_FragCoord_1: vec4<f32>;

fn mn(x: vec3<f32>) -> f32 {
    var x_1: vec3<f32>;
    var i: vec3<f32>;
    var f: vec3<f32>;
    var g: vec2<f32>;

    x_1 = x;
    let _e4 = x_1;
    i = floor(_e4);
    let _e7 = x_1;
    let _e8 = i;
    f = (_e7 - _e8);
    let _e11 = f;
    let _e12 = f;
    let _e16 = f;
    f = ((_e11 * _e12) * (vec3(3f) - (2f * _e16)));
    let _e21 = i;
    let _e26 = i;
    let _e30 = f;
    let _e39 = textureSample(uNz, uNz_s, ((((_e21.xy + (vec2<f32>(37f, 17f) * _e26.z)) + _e30.xy) + vec2(0.5f)) / vec2(256f)));
    g = _e39.xy;
    let _e42 = g;
    let _e44 = g;
    let _e46 = f;
    return mix(_e42.x, _e44.y, _e46.z);
}

fn ACES(x_2: vec3<f32>) -> vec3<f32> {
    var x_3: vec3<f32>;
    var a: f32 = 2.51f;
    var b: f32 = 0.03f;
    var c: f32 = 2.43f;
    var d: f32 = 0.59f;
    var e: f32 = 0.14f;

    x_3 = x_2;
    let _e12 = x_3;
    let _e13 = a;
    let _e14 = x_3;
    let _e16 = b;
    let _e20 = x_3;
    let _e21 = c;
    let _e22 = x_3;
    let _e24 = d;
    let _e28 = e;
    return clamp(((_e12 * ((_e13 * _e14) + vec3(_e16))) / ((_e20 * ((_e21 * _e22) + vec3(_e24))) + vec3(_e28))), vec3(0f), vec3(1f));
}

fn main_1() {
    var s4_: vec4<f32>;
    var c_1: vec3<f32>;
    var own: bool;
    var tx: vec2<f32>;
    var p1_: vec4<f32>;
    var p2_: vec4<f32>;
    var p3_: vec4<f32>;
    var p4_: vec4<f32>;
    var q1_: vec3<f32>;
    var q2_: vec3<f32>;
    var q3_: vec3<f32>;
    var q4_: vec3<f32>;
    var rim: f32 = 1f;
    var k: vec2<f32>;
    var j: vec2<f32>;
    var r: vec2<f32>;
    var wa: f32;
    var wb: f32;
    var l: vec4<f32>;
    var lm: f32;
    var lo: f32;
    var hi: f32;
    var local: f32;
    var dr: vec2<f32>;
    var e1_: vec3<f32>;
    var e2_: vec3<f32>;
    var e3_: vec3<f32>;
    var e4_: vec3<f32>;
    var w1_: vec3<f32>;
    var w2_: vec3<f32>;
    var w3_: vec3<f32>;
    var w4_: vec3<f32>;
    var ea: vec3<f32>;
    var eb: vec3<f32>;
    var lb: f32;
    var local_1: vec3<f32>;
    var cc4_: vec3<f32>;
    var nn: vec2<f32>;
    var ma: f32;
    var mb: f32;
    var kc: f32;
    var kq: vec4<f32>;
    var tn: vec3<f32>;
    var local_2: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_3: f32;
    var local_4: f32;
    var t: f32;
    var b_1: vec4<f32>;
    var rd: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var y: f32;
    var f_1: f32;
    var mp: vec3<f32>;
    var k_1: f32;
    var local_5: f32;
    var hl: f32;
    var cc: vec2<f32>;

    let _e53 = vUV_1;
    let _e54 = textureSample(uSrc, uSrc_s, _e53);
    s4_ = _e54;
    let _e56 = s4_;
    c_1 = _e56.xyz;
    let _e59 = c_1;
    if !(all((abs(_e59) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e69 = s4_;
    let _e71 = gl_FragCoord_1;
    let _e75 = textureLoad(uGd, vec2<i32>(_e71.xy), 0i);
    let _e80 = s4_;
    own = (abs((_e69.w - _e75.w)) <= ((0.002f * abs(_e80.w)) + 0.001f));
    let _e88 = global.uEdge;
    let _e91 = own;
    let _e92 = global.uEdW;
    if ((_e88 > 0f) && (_e91 || (_e92 > 0.5f))) {
        {
            let _e98 = global.uRes;
            tx = (vec2(1f) / _e98);
            let _e102 = vUV_1;
            let _e103 = tx;
            let _e109 = textureSample(uSrc, uSrc_s, (_e102 + (_e103 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e109;
            let _e111 = vUV_1;
            let _e112 = tx;
            let _e118 = textureSample(uSrc, uSrc_s, (_e111 + (_e112 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e118;
            let _e120 = vUV_1;
            let _e121 = tx;
            let _e127 = textureSample(uSrc, uSrc_s, (_e120 + (_e121 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e127;
            let _e129 = vUV_1;
            let _e130 = tx;
            let _e136 = textureSample(uSrc, uSrc_s, (_e129 + (_e130 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e136;
            let _e138 = p1_;
            q1_ = _e138.xyz;
            let _e141 = p2_;
            q2_ = _e141.xyz;
            let _e144 = p3_;
            q3_ = _e144.xyz;
            let _e147 = p4_;
            q4_ = _e147.xyz;
            let _e152 = own;
            let _e153 = global.uRim;
            if (_e152 && (_e153.x > 0f)) {
                {
                    let _e158 = p1_;
                    let _e160 = p4_;
                    let _e163 = p2_;
                    let _e165 = p3_;
                    let _e170 = s4_;
                    k = abs((vec2<f32>((_e158.w + _e160.w), (_e163.w + _e165.w)) - vec2((2f * _e170.w))));
                    let _e177 = p1_;
                    let _e179 = p4_;
                    let _e182 = p2_;
                    let _e184 = p3_;
                    j = abs(vec2<f32>((_e177.w - _e179.w), (_e182.w - _e184.w)));
                    let _e190 = global.uRim;
                    let _e193 = global.uRim;
                    let _e196 = k;
                    let _e197 = s4_;
                    let _e207 = global.uRim;
                    let _e210 = global.uRim;
                    let _e213 = k;
                    let _e214 = j;
                    r = (smoothstep(vec2(_e190.x), vec2((3f * _e193.x)), (_e196 / vec2(max(abs(_e197.w), 0.001f)))) * smoothstep(vec2(_e207.y), vec2((2f * _e210.y)), (_e213 / max(_e214, vec2(0.00001f)))));
                    let _e224 = r;
                    let _e226 = r;
                    rim = max(_e224.x, _e226.y);
                    let _e229 = c_1;
                    wa = dot(_e229, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e236 = gl_FragCoord_1;
                    let _e240 = textureLoad(uG0_, vec2<i32>(_e236.xy), 0i);
                    wb = dot(_e240.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e248 = rim;
                    let _e251 = wa;
                    let _e252 = wb;
                    let _e255 = wa;
                    let _e256 = wb;
                    rim = max(_e248, smoothstep(0.03f, 0.15f, (abs((_e251 - _e252)) / (max(_e255, _e256) + 0.004f))));
                }
            }
            let _e263 = q1_;
            let _e269 = q2_;
            let _e275 = q3_;
            let _e281 = q4_;
            let _e288 = global.uExposure;
            l = (vec4<f32>(dot(_e263, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e269, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e275, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e281, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e288);
            let _e291 = l;
            let _e292 = l;
            l = sqrt((_e291 / (_e292 + vec4(0.6f))));
            let _e298 = c_1;
            let _e304 = global.uExposure;
            lm = (dot(_e298, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e304);
            let _e307 = lm;
            let _e308 = lm;
            lm = sqrt((_e307 / (_e308 + 0.6f)));
            let _e313 = lm;
            let _e314 = l;
            let _e316 = l;
            let _e319 = l;
            let _e321 = l;
            lo = min(_e313, min(min(_e314.x, _e316.y), min(_e319.z, _e321.w)));
            let _e327 = lm;
            let _e328 = l;
            let _e330 = l;
            let _e333 = l;
            let _e335 = l;
            hi = max(_e327, max(max(_e328.x, _e330.y), max(_e333.z, _e335.w)));
            let _e341 = rim;
            let _e344 = hi;
            let _e345 = lo;
            let _e347 = own;
            if _e347 {
                let _e350 = hi;
                local = (0.04f + (0.1f * _e350));
            } else {
                let _e355 = hi;
                local = (0.02f + (0.05f * _e355));
            }
            let _e359 = local;
            if ((_e341 > 0f) && ((_e344 - _e345) > _e359)) {
                {
                    let _e362 = l;
                    let _e364 = l;
                    let _e367 = l;
                    let _e369 = l;
                    let _e373 = l;
                    let _e375 = l;
                    let _e378 = l;
                    let _e380 = l;
                    dr = vec2<f32>(((_e362.z + _e364.w) - (_e367.x + _e369.y)), ((_e373.x + _e375.z) - (_e378.y + _e380.w)));
                    let _e386 = dr;
                    let _e387 = dr;
                    let _e390 = dr;
                    let _e403 = tx;
                    dr = (clamp((_e386 / vec2((min(abs(_e387.x), abs(_e390.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e403);
                    let _e405 = vUV_1;
                    let _e406 = dr;
                    let _e410 = textureSample(uSrc, uSrc_s, (_e405 - (_e406 * 0.1667f)));
                    e1_ = _e410.xyz;
                    let _e413 = vUV_1;
                    let _e414 = dr;
                    let _e418 = textureSample(uSrc, uSrc_s, (_e413 + (_e414 * 0.1667f)));
                    e2_ = _e418.xyz;
                    let _e421 = vUV_1;
                    let _e422 = dr;
                    let _e426 = textureSample(uSrc, uSrc_s, (_e421 - (_e422 * 0.5f)));
                    e3_ = _e426.xyz;
                    let _e429 = vUV_1;
                    let _e430 = dr;
                    let _e434 = textureSample(uSrc, uSrc_s, (_e429 + (_e430 * 0.5f)));
                    e4_ = _e434.xyz;
                    let _e439 = e1_;
                    let _e440 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e439 * _e440)));
                    let _e449 = e2_;
                    let _e450 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e449 * _e450)));
                    let _e459 = e3_;
                    let _e460 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e459 * _e460)));
                    let _e469 = e4_;
                    let _e470 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e469 * _e470)));
                    let _e477 = e1_;
                    let _e478 = w1_;
                    let _e480 = e2_;
                    let _e481 = w2_;
                    let _e484 = w1_;
                    let _e485 = w2_;
                    ea = (((_e477 * _e478) + (_e480 * _e481)) / (_e484 + _e485));
                    let _e489 = e1_;
                    let _e490 = w1_;
                    let _e492 = e2_;
                    let _e493 = w2_;
                    let _e496 = e3_;
                    let _e497 = w3_;
                    let _e500 = e4_;
                    let _e501 = w4_;
                    let _e504 = w1_;
                    let _e505 = w2_;
                    let _e507 = w3_;
                    let _e509 = w4_;
                    eb = (((((_e489 * _e490) + (_e492 * _e493)) + (_e496 * _e497)) + (_e500 * _e501)) / (((_e504 + _e505) + _e507) + _e509));
                    let _e513 = eb;
                    let _e519 = global.uExposure;
                    lb = (dot(_e513, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e519);
                    let _e522 = lb;
                    let _e523 = lb;
                    lb = sqrt((_e522 / (_e523 + 0.6f)));
                    let _e528 = lb;
                    let _e529 = lo;
                    let _e533 = lb;
                    let _e534 = hi;
                    if ((_e528 < (_e529 - 0.01f)) || (_e533 > (_e534 + 0.01f))) {
                        let _e539 = ea;
                        local_1 = _e539;
                    } else {
                        let _e540 = eb;
                        local_1 = _e540;
                    }
                    let _e542 = local_1;
                    cc4_ = _e542;
                    let _e544 = own;
                    if !(_e544) {
                        {
                            let _e546 = dr;
                            let _e549 = global.uRes;
                            let _e552 = dr;
                            let _e554 = global.uRes;
                            nn = vec2<f32>((-(_e546.y) * _e549.y), (_e552.x * _e554.x));
                            let _e559 = nn;
                            let _e561 = nn;
                            nn = (_e559 * (3f / max(length(_e561), 0.0001f)));
                            let _e567 = vUV_1;
                            let _e568 = nn;
                            let _e569 = tx;
                            let _e572 = textureSample(uSrc, uSrc_s, (_e567 + (_e568 * _e569)));
                            let _e579 = global.uExposure;
                            ma = (dot(_e572.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e579);
                            let _e582 = vUV_1;
                            let _e583 = nn;
                            let _e584 = tx;
                            let _e587 = textureSample(uSrc, uSrc_s, (_e582 - (_e583 * _e584)));
                            let _e594 = global.uExposure;
                            mb = (dot(_e587.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e594);
                            let _e597 = ma;
                            let _e598 = ma;
                            ma = sqrt((_e597 / (_e598 + 0.6f)));
                            let _e603 = mb;
                            let _e604 = mb;
                            mb = sqrt((_e603 / (_e604 + 0.6f)));
                            let _e611 = c_1;
                            let _e617 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e611, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e617) * 2f)));
                            let _e626 = q1_;
                            let _e632 = q2_;
                            let _e638 = q3_;
                            let _e644 = q4_;
                            let _e651 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e626, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e632, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e638, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e644, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e651) * 2f)));
                            let _e660 = c_1;
                            let _e661 = kc;
                            let _e665 = q1_;
                            let _e666 = kq;
                            let _e670 = q2_;
                            let _e671 = kq;
                            let _e675 = q3_;
                            let _e676 = kq;
                            let _e680 = q4_;
                            let _e681 = kq;
                            let _e685 = kc;
                            let _e688 = kq;
                            let _e691 = kq;
                            let _e694 = kq;
                            let _e697 = kq;
                            tn = (((((((_e660 * _e661) * 2f) + (_e665 * _e666.x)) + (_e670 * _e671.y)) + (_e675 * _e676.z)) + (_e680 * _e681.w)) / vec3((((((_e685 * 2f) + _e688.x) + _e691.y) + _e694.z) + _e697.w)));
                            let _e703 = tn;
                            let _e704 = cc4_;
                            let _e707 = ma;
                            let _e708 = mb;
                            let _e711 = hi;
                            let _e712 = lo;
                            cc4_ = mix(_e703, _e704, vec3(smoothstep(0.35f, 0.7f, (abs((_e707 - _e708)) / (_e711 - _e712)))));
                        }
                    }
                    let _e718 = cc4_;
                    if !(!(all((abs(_e718) < vec3(1000000000000000000000000000000f))))) {
                        let _e726 = c_1;
                        let _e727 = cc4_;
                        let _e728 = own;
                        let _e729 = global.uRim;
                        if (_e728 && (_e729.x > 0f)) {
                            let _e734 = rim;
                            local_2 = _e734;
                        } else {
                            let _e735 = global.uEdge;
                            local_2 = _e735;
                        }
                        let _e737 = local_2;
                        c_1 = mix(_e726, _e727, vec3(_e737));
                    }
                }
            }
        }
    }
    let _e747 = global.uShare;
    if (_e747 > 0.5f) {
        {
            let _e750 = gl_FragCoord_1;
            ic = vec2<i32>(_e750.xy);
            let _e754 = ic;
            let _e756 = textureLoad(uSrc, _e754, 0i);
            let _e758 = LW;
            la = dot(_e756.xyz, _e758);
            let _e761 = ic;
            let _e763 = textureLoad(uG0_, _e761, 0i);
            let _e765 = LW;
            lb_1 = dot(_e763.xyz, _e765);
            let _e768 = global.uShare;
            if (_e768 > 1.5f) {
                let _e771 = own;
                if _e771 {
                    local_3 = 1f;
                } else {
                    local_3 = 0f;
                }
                let _e775 = local_3;
                local_4 = _e775;
            } else {
                let _e776 = ic;
                let _e778 = textureLoad(uAx, _e776, 0i);
                local_4 = clamp(_e778.z, 0f, 1f);
            }
            let _e784 = local_4;
            let _e788 = la;
            let _e789 = lb_1;
            let _e792 = la;
            let _e793 = lb_1;
            let _e801 = c_1;
            let _e802 = LW;
            gs = ((_e784 * (1f - smoothstep(0.03f, 0.3f, (abs((_e788 - _e789)) / (max(_e792, _e793) + 0.004f))))) * dot(_e801, _e802));
        }
    }
    let _e805 = global.uGlow;
    if (_e805.w > 0.5f) {
        {
            let _e809 = s4_;
            t = min(_e809.w, 10000f);
            let _e814 = vUV_1;
            let _e815 = textureSample(uSoft, uSoft_s, _e814);
            b_1 = _e815;
            let _e817 = global.uCam;
            let _e818 = gl_FragCoord_1;
            let _e821 = global.uRes;
            let _e824 = global.uRes;
            let _e828 = global.uFov;
            let _e829 = (((_e818.xy - (0.5f * _e821)) / vec2(_e824.y)) * _e828);
            rd = normalize((_e817 * vec3<f32>(_e829.x, _e829.y, 1f)));
            let _e837 = t;
            let _e838 = global.uFoc;
            let _e841 = global.uFoc;
            let _e846 = global.uFoc;
            let _e852 = global.uFoc;
            fo = (clamp(((((_e837 - _e838.x) / _e841.x) - 0.15f) / _e846.y), 0f, 1f) * _e852.z);
            let _e856 = global.uFoc;
            let _e858 = t;
            let _e860 = global.uFoc;
            let _e865 = global.uFoc;
            let _e871 = global.uFoc;
            ne = (clamp(((((_e856.x - _e858) / _e860.x) - 0.15f) / _e865.y), 0f, 1f) * _e871.w);
            let _e875 = c_1;
            let _e876 = b_1;
            let _e878 = fo;
            let _e879 = ne;
            c_1 = mix(_e875, _e876.xyz, vec3(max(_e878, _e879)));
            let _e883 = gs;
            let _e885 = fo;
            let _e886 = ne;
            gs = (_e883 * (1f - max(_e885, _e886)));
            let _e890 = global.uHz3_;
            let _e892 = rd;
            let _e894 = t;
            y = (_e890.x + (_e892.y * min(_e894, 60f)));
            let _e900 = global.uHz;
            let _e903 = t;
            let _e904 = global.uHz2_;
            let _e910 = global.uHz2_;
            let _e917 = y;
            let _e918 = global.uHz3_;
            let _e922 = global.uHz3_;
            let _e929 = global.uHz2_;
            f_1 = ((_e900.w * (1f - exp((-(max((_e903 - _e904.x), 0f)) / _e910.y)))) * mix(1f, clamp(exp((-((_e917 - _e918.y)) / _e922.z)), 0f, 1f), _e929.w));
            let _e934 = global.uMist;
            if (_e934.x > 0f) {
                {
                    let _e938 = global.uEyeP;
                    let _e939 = rd;
                    let _e940 = t;
                    let _e941 = global.uHz2_;
                    let _e943 = global.uHz2_;
                    let _e949 = global.uMist;
                    mp = ((_e938 + (_e939 * min(_e940, (_e941.x + _e943.y)))) * _e949.y);
                    let _e954 = mp;
                    mp.y = (_e954.y * 1.7f);
                    let _e958 = mp;
                    let _e959 = global.uMist;
                    let _e962 = global.uMist;
                    let _e969 = mn(((_e958 + vec3<f32>(_e959.z, 0f, _e962.w)) + vec3(40f)));
                    let _e972 = mp;
                    let _e976 = global.uMist;
                    let _e980 = global.uMist;
                    let _e984 = global.uMist;
                    let _e992 = mn((((_e972 * 2.3f) + vec3<f32>((1.6f * _e976.z), (-0.4f * _e980.z), (1.6f * _e984.w))) + vec3(90f)));
                    k_1 = ((_e969 * 0.65f) + (_e992 * 0.35f));
                    let _e997 = f_1;
                    let _e999 = global.uMist;
                    let _e1001 = k_1;
                    f_1 = clamp((_e997 * (1f + (_e999.x * ((_e1001 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e1012 = c_1;
            let _e1013 = global.uHz;
            let _e1016 = global.uHz2_;
            let _e1018 = rd;
            let _e1019 = global.uSunD;
            let _e1028 = f_1;
            c_1 = mix(_e1012, (_e1013.xyz * (1f + (_e1016.z * pow(max(dot(_e1018, _e1019), 0f), 6f)))), vec3(_e1028));
            let _e1031 = gs;
            let _e1033 = f_1;
            gs = (_e1031 * (1f - _e1033));
            let _e1036 = c_1;
            let _e1037 = global.uGlow;
            let _e1039 = b_1;
            let _e1042 = global.uGlow;
            let _e1045 = global.uGlow;
            let _e1048 = b_1;
            let _e1050 = b_1;
            let _e1052 = b_1;
            let _e1058 = global.uShC;
            let _e1059 = b_1;
            c_1 = (_e1036 + (((_e1037.x * _e1039.xyz) * smoothstep(_e1042.y, (3f * _e1045.y), max(_e1048.x, max(_e1050.y, _e1052.z)))) + (_e1058 * _e1059.w)));
        }
    }
    let _e1064 = global.uShare;
    if (_e1064 > 0.5f) {
        let _e1067 = gs;
        let _e1068 = c_1;
        let _e1069 = LW;
        local_5 = clamp((_e1067 / max(dot(_e1068, _e1069), 0.00001f)), 0f, 1f);
    } else {
        local_5 = 1f;
    }
    let _e1079 = local_5;
    gs = _e1079;
    let _e1080 = c_1;
    let _e1081 = global.uExposure;
    let _e1083 = global.uGrade;
    let _e1085 = ACES(((_e1080 * _e1081) * _e1083));
    c_1 = pow(_e1085, vec3(0.45454544f));
    let _e1089 = c_1;
    let _e1090 = c_1;
    let _e1091 = c_1;
    let _e1095 = c_1;
    let _e1100 = global.uTone;
    c_1 = mix(_e1089, ((_e1090 * _e1091) * (vec3(3f) - (2f * _e1095))), vec3(_e1100.x));
    let _e1104 = c_1;
    let _e1111 = c_1;
    let _e1112 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1104, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1111, vec3(_e1112.y)), vec3(0f));
    let _e1119 = c_1;
    let _e1120 = global.uGSh;
    let _e1121 = global.uGHi;
    let _e1124 = c_1;
    c_1 = (_e1119 * mix(_e1120, _e1121, vec3(smoothstep(0.05f, 0.8f, dot(_e1124, vec3<f32>(0.2126f, 0.7152f, 0.0722f))))));
    {
        let _e1134 = c_1;
        hl = dot(_e1134, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1141 = c_1;
        let _e1142 = hl;
        let _e1144 = global.uHiN;
        let _e1146 = global.uHiN;
        let _e1148 = global.uHiN;
        let _e1150 = hl;
        c_1 = mix(_e1141, vec3(_e1142), vec3((_e1144.z * smoothstep(_e1146.x, _e1148.y, _e1150))));
    }
    let _e1155 = c_1;
    let _e1156 = global.uGlow;
    let _e1164 = global.uGlow;
    c_1 = (max((_e1155 - vec3(_e1156.z)), vec3(0f)) / vec3((1f - _e1164.z)));
    let _e1169 = vUV_1;
    cc = (_e1169 - vec2(0.5f));
    let _e1174 = c_1;
    let _e1176 = global.uTone;
    let _e1178 = cc;
    c_1 = (_e1174 * (1f - (_e1176.z * pow((length(_e1178) * 1.25f), 2.6f))));
    let _e1187 = c_1;
    let _e1192 = clamp(_e1187, vec3(0f), vec3(1f));
    let _e1193 = gs;
    o = vec4<f32>(_e1192.x, _e1192.y, _e1192.z, _e1193);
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
