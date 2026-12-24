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
    uMist: vec4<f32>,
    uEyeP: vec3<f32>,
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
    var q1_: vec3<f32>;
    var q2_: vec3<f32>;
    var q3_: vec3<f32>;
    var q4_: vec3<f32>;
    var l: vec4<f32>;
    var lm: f32;
    var lo: f32;
    var hi: f32;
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
    var local: vec3<f32>;
    var cc4_: vec3<f32>;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_1: f32;
    var local_2: f32;
    var t: f32;
    var b_1: vec4<f32>;
    var rd: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var y: f32;
    var f_1: f32;
    var mp: vec3<f32>;
    var k: f32;
    var local_3: f32;
    var cc: vec2<f32>;

    let _e47 = vUV_1;
    let _e48 = textureSample(uSrc, uSrc_s, _e47);
    s4_ = _e48;
    let _e50 = s4_;
    c_1 = _e50.xyz;
    let _e53 = c_1;
    if !(all((abs(_e53) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e63 = s4_;
    let _e65 = gl_FragCoord_1;
    let _e69 = textureLoad(uGd, vec2<i32>(_e65.xy), 0i);
    let _e74 = s4_;
    own = (abs((_e63.w - _e69.w)) <= ((0.002f * abs(_e74.w)) + 0.001f));
    let _e82 = global.uEdge;
    let _e85 = own;
    if ((_e82 > 0f) && _e85) {
        {
            let _e88 = global.uRes;
            tx = (vec2(1f) / _e88);
            let _e92 = vUV_1;
            let _e93 = tx;
            let _e99 = textureSample(uSrc, uSrc_s, (_e92 + (_e93 * vec2<f32>(-0.5f, -0.5f))));
            q1_ = _e99.xyz;
            let _e102 = vUV_1;
            let _e103 = tx;
            let _e109 = textureSample(uSrc, uSrc_s, (_e102 + (_e103 * vec2<f32>(0.5f, -0.5f))));
            q2_ = _e109.xyz;
            let _e112 = vUV_1;
            let _e113 = tx;
            let _e119 = textureSample(uSrc, uSrc_s, (_e112 + (_e113 * vec2<f32>(-0.5f, 0.5f))));
            q3_ = _e119.xyz;
            let _e122 = vUV_1;
            let _e123 = tx;
            let _e129 = textureSample(uSrc, uSrc_s, (_e122 + (_e123 * vec2<f32>(0.5f, 0.5f))));
            q4_ = _e129.xyz;
            let _e132 = q1_;
            let _e138 = q2_;
            let _e144 = q3_;
            let _e150 = q4_;
            let _e157 = global.uExposure;
            l = (vec4<f32>(dot(_e132, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e138, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e144, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e150, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e157);
            let _e160 = l;
            let _e161 = l;
            l = sqrt((_e160 / (_e161 + vec4(0.6f))));
            let _e167 = c_1;
            let _e173 = global.uExposure;
            lm = (dot(_e167, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e173);
            let _e176 = lm;
            let _e177 = lm;
            lm = sqrt((_e176 / (_e177 + 0.6f)));
            let _e182 = lm;
            let _e183 = l;
            let _e185 = l;
            let _e188 = l;
            let _e190 = l;
            lo = min(_e182, min(min(_e183.x, _e185.y), min(_e188.z, _e190.w)));
            let _e196 = lm;
            let _e197 = l;
            let _e199 = l;
            let _e202 = l;
            let _e204 = l;
            hi = max(_e196, max(max(_e197.x, _e199.y), max(_e202.z, _e204.w)));
            let _e210 = hi;
            let _e211 = lo;
            let _e215 = hi;
            if ((_e210 - _e211) > (0.04f + (0.1f * _e215))) {
                {
                    let _e219 = l;
                    let _e221 = l;
                    let _e224 = l;
                    let _e226 = l;
                    let _e230 = l;
                    let _e232 = l;
                    let _e235 = l;
                    let _e237 = l;
                    dr = vec2<f32>(((_e219.z + _e221.w) - (_e224.x + _e226.y)), ((_e230.x + _e232.z) - (_e235.y + _e237.w)));
                    let _e243 = dr;
                    let _e244 = dr;
                    let _e247 = dr;
                    let _e260 = tx;
                    dr = (clamp((_e243 / vec2((min(abs(_e244.x), abs(_e247.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e260);
                    let _e262 = vUV_1;
                    let _e263 = dr;
                    let _e267 = textureSample(uSrc, uSrc_s, (_e262 - (_e263 * 0.1667f)));
                    e1_ = _e267.xyz;
                    let _e270 = vUV_1;
                    let _e271 = dr;
                    let _e275 = textureSample(uSrc, uSrc_s, (_e270 + (_e271 * 0.1667f)));
                    e2_ = _e275.xyz;
                    let _e278 = vUV_1;
                    let _e279 = dr;
                    let _e283 = textureSample(uSrc, uSrc_s, (_e278 - (_e279 * 0.5f)));
                    e3_ = _e283.xyz;
                    let _e286 = vUV_1;
                    let _e287 = dr;
                    let _e291 = textureSample(uSrc, uSrc_s, (_e286 + (_e287 * 0.5f)));
                    e4_ = _e291.xyz;
                    let _e296 = e1_;
                    let _e297 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e296 * _e297)));
                    let _e306 = e2_;
                    let _e307 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e306 * _e307)));
                    let _e316 = e3_;
                    let _e317 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e316 * _e317)));
                    let _e326 = e4_;
                    let _e327 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e326 * _e327)));
                    let _e334 = e1_;
                    let _e335 = w1_;
                    let _e337 = e2_;
                    let _e338 = w2_;
                    let _e341 = w1_;
                    let _e342 = w2_;
                    ea = (((_e334 * _e335) + (_e337 * _e338)) / (_e341 + _e342));
                    let _e346 = e1_;
                    let _e347 = w1_;
                    let _e349 = e2_;
                    let _e350 = w2_;
                    let _e353 = e3_;
                    let _e354 = w3_;
                    let _e357 = e4_;
                    let _e358 = w4_;
                    let _e361 = w1_;
                    let _e362 = w2_;
                    let _e364 = w3_;
                    let _e366 = w4_;
                    eb = (((((_e346 * _e347) + (_e349 * _e350)) + (_e353 * _e354)) + (_e357 * _e358)) / (((_e361 + _e362) + _e364) + _e366));
                    let _e370 = eb;
                    let _e376 = global.uExposure;
                    lb = (dot(_e370, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e376);
                    let _e379 = lb;
                    let _e380 = lb;
                    lb = sqrt((_e379 / (_e380 + 0.6f)));
                    let _e385 = lb;
                    let _e386 = lo;
                    let _e390 = lb;
                    let _e391 = hi;
                    if ((_e385 < (_e386 - 0.01f)) || (_e390 > (_e391 + 0.01f))) {
                        let _e396 = ea;
                        local = _e396;
                    } else {
                        let _e397 = eb;
                        local = _e397;
                    }
                    let _e399 = local;
                    cc4_ = _e399;
                    let _e401 = cc4_;
                    if !(!(all((abs(_e401) < vec3(1000000000000000000000000000000f))))) {
                        let _e409 = c_1;
                        let _e410 = cc4_;
                        let _e411 = global.uEdge;
                        c_1 = mix(_e409, _e410, vec3(_e411));
                    }
                }
            }
        }
    }
    let _e421 = global.uShare;
    if (_e421 > 0.5f) {
        {
            let _e424 = gl_FragCoord_1;
            ic = vec2<i32>(_e424.xy);
            let _e428 = ic;
            let _e430 = textureLoad(uSrc, _e428, 0i);
            let _e432 = LW;
            la = dot(_e430.xyz, _e432);
            let _e435 = ic;
            let _e437 = textureLoad(uG0_, _e435, 0i);
            let _e439 = LW;
            lb_1 = dot(_e437.xyz, _e439);
            let _e442 = global.uShare;
            if (_e442 > 1.5f) {
                let _e445 = own;
                if _e445 {
                    local_1 = 1f;
                } else {
                    local_1 = 0f;
                }
                let _e449 = local_1;
                local_2 = _e449;
            } else {
                let _e450 = ic;
                let _e452 = textureLoad(uAx, _e450, 0i);
                local_2 = clamp(_e452.z, 0f, 1f);
            }
            let _e458 = local_2;
            let _e462 = la;
            let _e463 = lb_1;
            let _e466 = la;
            let _e467 = lb_1;
            let _e475 = c_1;
            let _e476 = LW;
            gs = ((_e458 * (1f - smoothstep(0.03f, 0.3f, (abs((_e462 - _e463)) / (max(_e466, _e467) + 0.004f))))) * dot(_e475, _e476));
        }
    }
    let _e479 = global.uGlow;
    if (_e479.w > 0.5f) {
        {
            let _e483 = s4_;
            t = min(_e483.w, 10000f);
            let _e488 = vUV_1;
            let _e489 = textureSample(uSoft, uSoft_s, _e488);
            b_1 = _e489;
            let _e491 = global.uCam;
            let _e492 = gl_FragCoord_1;
            let _e495 = global.uRes;
            let _e498 = global.uRes;
            let _e502 = global.uFov;
            let _e503 = (((_e492.xy - (0.5f * _e495)) / vec2(_e498.y)) * _e502);
            rd = normalize((_e491 * vec3<f32>(_e503.x, _e503.y, 1f)));
            let _e511 = t;
            let _e512 = global.uFoc;
            let _e515 = global.uFoc;
            let _e520 = global.uFoc;
            let _e526 = global.uFoc;
            fo = (clamp(((((_e511 - _e512.x) / _e515.x) - 0.15f) / _e520.y), 0f, 1f) * _e526.z);
            let _e530 = global.uFoc;
            let _e532 = t;
            let _e534 = global.uFoc;
            let _e539 = global.uFoc;
            let _e545 = global.uFoc;
            ne = (clamp(((((_e530.x - _e532) / _e534.x) - 0.15f) / _e539.y), 0f, 1f) * _e545.w);
            let _e549 = c_1;
            let _e550 = b_1;
            let _e552 = fo;
            let _e553 = ne;
            c_1 = mix(_e549, _e550.xyz, vec3(max(_e552, _e553)));
            let _e557 = gs;
            let _e559 = fo;
            let _e560 = ne;
            gs = (_e557 * (1f - max(_e559, _e560)));
            let _e564 = global.uHz3_;
            let _e566 = rd;
            let _e568 = t;
            y = (_e564.x + (_e566.y * min(_e568, 60f)));
            let _e574 = global.uHz;
            let _e577 = t;
            let _e578 = global.uHz2_;
            let _e584 = global.uHz2_;
            let _e591 = y;
            let _e592 = global.uHz3_;
            let _e596 = global.uHz3_;
            let _e603 = global.uHz2_;
            f_1 = ((_e574.w * (1f - exp((-(max((_e577 - _e578.x), 0f)) / _e584.y)))) * mix(1f, clamp(exp((-((_e591 - _e592.y)) / _e596.z)), 0f, 1f), _e603.w));
            let _e608 = global.uMist;
            if (_e608.x > 0f) {
                {
                    let _e612 = global.uEyeP;
                    let _e613 = rd;
                    let _e614 = t;
                    let _e615 = global.uHz2_;
                    let _e617 = global.uHz2_;
                    let _e623 = global.uMist;
                    mp = ((_e612 + (_e613 * min(_e614, (_e615.x + _e617.y)))) * _e623.y);
                    let _e628 = mp;
                    mp.y = (_e628.y * 1.7f);
                    let _e632 = mp;
                    let _e633 = global.uMist;
                    let _e636 = global.uMist;
                    let _e643 = mn(((_e632 + vec3<f32>(_e633.z, 0f, _e636.w)) + vec3(40f)));
                    let _e646 = mp;
                    let _e650 = global.uMist;
                    let _e654 = global.uMist;
                    let _e658 = global.uMist;
                    let _e666 = mn((((_e646 * 2.3f) + vec3<f32>((1.6f * _e650.z), (-0.4f * _e654.z), (1.6f * _e658.w))) + vec3(90f)));
                    k = ((_e643 * 0.65f) + (_e666 * 0.35f));
                    let _e671 = f_1;
                    let _e673 = global.uMist;
                    let _e675 = k;
                    f_1 = clamp((_e671 * (1f + (_e673.x * ((_e675 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e686 = c_1;
            let _e687 = global.uHz;
            let _e690 = global.uHz2_;
            let _e692 = rd;
            let _e693 = global.uSunD;
            let _e702 = f_1;
            c_1 = mix(_e686, (_e687.xyz * (1f + (_e690.z * pow(max(dot(_e692, _e693), 0f), 6f)))), vec3(_e702));
            let _e705 = gs;
            let _e707 = f_1;
            gs = (_e705 * (1f - _e707));
            let _e710 = c_1;
            let _e711 = global.uGlow;
            let _e713 = b_1;
            let _e716 = global.uGlow;
            let _e719 = global.uGlow;
            let _e722 = b_1;
            let _e724 = b_1;
            let _e726 = b_1;
            let _e732 = global.uShC;
            let _e733 = b_1;
            c_1 = (_e710 + (((_e711.x * _e713.xyz) * smoothstep(_e716.y, (3f * _e719.y), max(_e722.x, max(_e724.y, _e726.z)))) + (_e732 * _e733.w)));
        }
    }
    let _e738 = global.uShare;
    if (_e738 > 0.5f) {
        let _e741 = gs;
        let _e742 = c_1;
        let _e743 = LW;
        local_3 = clamp((_e741 / max(dot(_e742, _e743), 0.00001f)), 0f, 1f);
    } else {
        local_3 = 1f;
    }
    let _e753 = local_3;
    gs = _e753;
    let _e754 = c_1;
    let _e755 = global.uExposure;
    let _e757 = global.uGrade;
    let _e759 = ACES(((_e754 * _e755) * _e757));
    c_1 = pow(_e759, vec3(0.45454544f));
    let _e763 = c_1;
    let _e764 = c_1;
    let _e765 = c_1;
    let _e769 = c_1;
    let _e774 = global.uTone;
    c_1 = mix(_e763, ((_e764 * _e765) * (vec3(3f) - (2f * _e769))), vec3(_e774.x));
    let _e778 = c_1;
    let _e785 = c_1;
    let _e786 = global.uTone;
    c_1 = max(mix(vec3(dot(_e778, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e785, vec3(_e786.y)), vec3(0f));
    let _e793 = c_1;
    let _e794 = global.uGSh;
    let _e795 = global.uGHi;
    let _e798 = c_1;
    c_1 = (_e793 * mix(_e794, _e795, vec3(smoothstep(0.05f, 0.8f, dot(_e798, vec3<f32>(0.2126f, 0.7152f, 0.0722f))))));
    let _e808 = c_1;
    let _e809 = global.uGlow;
    let _e817 = global.uGlow;
    c_1 = (max((_e808 - vec3(_e809.z)), vec3(0f)) / vec3((1f - _e817.z)));
    let _e822 = vUV_1;
    cc = (_e822 - vec2(0.5f));
    let _e827 = c_1;
    let _e829 = global.uTone;
    let _e831 = cc;
    c_1 = (_e827 * (1f - (_e829.z * pow((length(_e831) * 1.25f), 2.6f))));
    let _e840 = c_1;
    let _e845 = clamp(_e840, vec3(0f), vec3(1f));
    let _e846 = gs;
    o = vec4<f32>(_e845.x, _e845.y, _e845.z, _e846);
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
