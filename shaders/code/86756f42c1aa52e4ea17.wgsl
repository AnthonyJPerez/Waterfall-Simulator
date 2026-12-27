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
    uHiN: vec4<f32>,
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

fn mistN(x: vec3<f32>) -> f32 {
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

fn mist0_(rd: vec3<f32>, t: f32) -> f32 {
    var rd_1: vec3<f32>;
    var t_1: f32;
    var y: f32;

    rd_1 = rd;
    t_1 = t;
    let _e10 = global.uHz3_;
    let _e12 = rd_1;
    let _e14 = t_1;
    y = (_e10.x + (_e12.y * min(_e14, 60f)));
    let _e20 = global.uHz;
    let _e23 = t_1;
    let _e24 = global.uHz2_;
    let _e30 = global.uHz2_;
    let _e37 = y;
    let _e38 = global.uHz3_;
    let _e42 = global.uHz3_;
    let _e49 = global.uHz2_;
    return ((_e20.w * (1f - exp((-(max((_e23 - _e24.x), 0f)) / _e30.y)))) * mix(1f, clamp(exp((-((_e37 - _e38.y)) / _e42.z)), 0f, 1f), _e49.w));
}

fn mistB(rd_2: vec3<f32>, t_2: f32) -> f32 {
    var rd_3: vec3<f32>;
    var t_3: f32;
    var mp: vec3<f32>;
    var k: f32;

    rd_3 = rd_2;
    t_3 = t_2;
    let _e10 = global.uEyeP;
    let _e11 = rd_3;
    let _e12 = t_3;
    let _e13 = global.uHz2_;
    let _e15 = global.uHz2_;
    let _e21 = global.uMist;
    mp = ((_e10 + (_e11 * min(_e12, (_e13.x + _e15.y)))) * _e21.y);
    let _e26 = mp;
    mp.y = (_e26.y * 1.7f);
    let _e30 = mp;
    let _e31 = global.uMist;
    let _e34 = global.uMist;
    let _e41 = mistN(((_e30 + vec3<f32>(_e31.z, 0f, _e34.w)) + vec3(40f)));
    let _e44 = mp;
    let _e48 = global.uMist;
    let _e52 = global.uMist;
    let _e56 = global.uMist;
    let _e64 = mistN((((_e44 * 2.3f) + vec3<f32>((1.6f * _e48.z), (-0.4f * _e52.z), (1.6f * _e56.w))) + vec3(90f)));
    k = ((_e41 * 0.65f) + (_e64 * 0.35f));
    let _e70 = global.uMist;
    let _e72 = k;
    return (1f + (_e70.x * ((_e72 * 2f) - 1f)));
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
    var k_1: vec2<f32>;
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
    var hzF: f32 = 0f;
    var t_4: f32;
    var b_1: vec4<f32>;
    var rd_4: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var f_1: f32;
    var local_5: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e49 = vUV_1;
    let _e50 = textureSample(uSrc, uSrc_s, _e49);
    s4_ = _e50;
    let _e52 = s4_;
    c_1 = _e52.xyz;
    let _e55 = c_1;
    if !(all((abs(_e55) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e65 = s4_;
    let _e67 = gl_FragCoord_1;
    let _e71 = textureLoad(uGd, vec2<i32>(_e67.xy), 0i);
    let _e76 = s4_;
    own = (abs((_e65.w - _e71.w)) <= ((0.002f * abs(_e76.w)) + 0.001f));
    let _e84 = global.uEdge;
    let _e87 = own;
    let _e88 = global.uEdW;
    if ((_e84 > 0f) && (_e87 || (_e88 > 0.5f))) {
        {
            let _e94 = global.uRes;
            tx = (vec2(1f) / _e94);
            let _e98 = vUV_1;
            let _e99 = tx;
            let _e105 = textureSample(uSrc, uSrc_s, (_e98 + (_e99 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e105;
            let _e107 = vUV_1;
            let _e108 = tx;
            let _e114 = textureSample(uSrc, uSrc_s, (_e107 + (_e108 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e114;
            let _e116 = vUV_1;
            let _e117 = tx;
            let _e123 = textureSample(uSrc, uSrc_s, (_e116 + (_e117 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e123;
            let _e125 = vUV_1;
            let _e126 = tx;
            let _e132 = textureSample(uSrc, uSrc_s, (_e125 + (_e126 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e132;
            let _e134 = p1_;
            q1_ = _e134.xyz;
            let _e137 = p2_;
            q2_ = _e137.xyz;
            let _e140 = p3_;
            q3_ = _e140.xyz;
            let _e143 = p4_;
            q4_ = _e143.xyz;
            let _e148 = own;
            let _e149 = global.uRim;
            if (_e148 && (_e149.x > 0f)) {
                {
                    let _e154 = p1_;
                    let _e156 = p4_;
                    let _e159 = p2_;
                    let _e161 = p3_;
                    let _e166 = s4_;
                    k_1 = abs((vec2<f32>((_e154.w + _e156.w), (_e159.w + _e161.w)) - vec2((2f * _e166.w))));
                    let _e173 = p1_;
                    let _e175 = p4_;
                    let _e178 = p2_;
                    let _e180 = p3_;
                    j = abs(vec2<f32>((_e173.w - _e175.w), (_e178.w - _e180.w)));
                    let _e186 = global.uRim;
                    let _e189 = global.uRim;
                    let _e192 = k_1;
                    let _e193 = s4_;
                    let _e203 = global.uRim;
                    let _e206 = global.uRim;
                    let _e209 = k_1;
                    let _e210 = j;
                    r = (smoothstep(vec2(_e186.x), vec2((3f * _e189.x)), (_e192 / vec2(max(abs(_e193.w), 0.001f)))) * smoothstep(vec2(_e203.y), vec2((2f * _e206.y)), (_e209 / max(_e210, vec2(0.00001f)))));
                    let _e220 = r;
                    let _e222 = r;
                    rim = max(_e220.x, _e222.y);
                    let _e225 = c_1;
                    wa = dot(_e225, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e232 = gl_FragCoord_1;
                    let _e236 = textureLoad(uG0_, vec2<i32>(_e232.xy), 0i);
                    wb = dot(_e236.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e244 = rim;
                    let _e247 = wa;
                    let _e248 = wb;
                    let _e251 = wa;
                    let _e252 = wb;
                    rim = max(_e244, smoothstep(0.03f, 0.15f, (abs((_e247 - _e248)) / (max(_e251, _e252) + 0.004f))));
                }
            }
            let _e259 = q1_;
            let _e265 = q2_;
            let _e271 = q3_;
            let _e277 = q4_;
            let _e284 = global.uExposure;
            l = (vec4<f32>(dot(_e259, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e265, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e271, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e277, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e284);
            let _e287 = l;
            let _e288 = l;
            l = sqrt((_e287 / (_e288 + vec4(0.6f))));
            let _e294 = c_1;
            let _e300 = global.uExposure;
            lm = (dot(_e294, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e300);
            let _e303 = lm;
            let _e304 = lm;
            lm = sqrt((_e303 / (_e304 + 0.6f)));
            let _e309 = lm;
            let _e310 = l;
            let _e312 = l;
            let _e315 = l;
            let _e317 = l;
            lo = min(_e309, min(min(_e310.x, _e312.y), min(_e315.z, _e317.w)));
            let _e323 = lm;
            let _e324 = l;
            let _e326 = l;
            let _e329 = l;
            let _e331 = l;
            hi = max(_e323, max(max(_e324.x, _e326.y), max(_e329.z, _e331.w)));
            let _e337 = rim;
            let _e340 = hi;
            let _e341 = lo;
            let _e343 = own;
            if _e343 {
                let _e346 = hi;
                local = (0.04f + (0.1f * _e346));
            } else {
                let _e351 = hi;
                local = (0.02f + (0.05f * _e351));
            }
            let _e355 = local;
            if ((_e337 > 0f) && ((_e340 - _e341) > _e355)) {
                {
                    let _e358 = l;
                    let _e360 = l;
                    let _e363 = l;
                    let _e365 = l;
                    let _e369 = l;
                    let _e371 = l;
                    let _e374 = l;
                    let _e376 = l;
                    dr = vec2<f32>(((_e358.z + _e360.w) - (_e363.x + _e365.y)), ((_e369.x + _e371.z) - (_e374.y + _e376.w)));
                    let _e382 = dr;
                    let _e383 = dr;
                    let _e386 = dr;
                    let _e399 = tx;
                    dr = (clamp((_e382 / vec2((min(abs(_e383.x), abs(_e386.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e399);
                    let _e401 = vUV_1;
                    let _e402 = dr;
                    let _e406 = textureSample(uSrc, uSrc_s, (_e401 - (_e402 * 0.1667f)));
                    e1_ = _e406.xyz;
                    let _e409 = vUV_1;
                    let _e410 = dr;
                    let _e414 = textureSample(uSrc, uSrc_s, (_e409 + (_e410 * 0.1667f)));
                    e2_ = _e414.xyz;
                    let _e417 = vUV_1;
                    let _e418 = dr;
                    let _e422 = textureSample(uSrc, uSrc_s, (_e417 - (_e418 * 0.5f)));
                    e3_ = _e422.xyz;
                    let _e425 = vUV_1;
                    let _e426 = dr;
                    let _e430 = textureSample(uSrc, uSrc_s, (_e425 + (_e426 * 0.5f)));
                    e4_ = _e430.xyz;
                    let _e435 = e1_;
                    let _e436 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e435 * _e436)));
                    let _e445 = e2_;
                    let _e446 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e445 * _e446)));
                    let _e455 = e3_;
                    let _e456 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e455 * _e456)));
                    let _e465 = e4_;
                    let _e466 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e465 * _e466)));
                    let _e473 = e1_;
                    let _e474 = w1_;
                    let _e476 = e2_;
                    let _e477 = w2_;
                    let _e480 = w1_;
                    let _e481 = w2_;
                    ea = (((_e473 * _e474) + (_e476 * _e477)) / (_e480 + _e481));
                    let _e485 = e1_;
                    let _e486 = w1_;
                    let _e488 = e2_;
                    let _e489 = w2_;
                    let _e492 = e3_;
                    let _e493 = w3_;
                    let _e496 = e4_;
                    let _e497 = w4_;
                    let _e500 = w1_;
                    let _e501 = w2_;
                    let _e503 = w3_;
                    let _e505 = w4_;
                    eb = (((((_e485 * _e486) + (_e488 * _e489)) + (_e492 * _e493)) + (_e496 * _e497)) / (((_e500 + _e501) + _e503) + _e505));
                    let _e509 = eb;
                    let _e515 = global.uExposure;
                    lb = (dot(_e509, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e515);
                    let _e518 = lb;
                    let _e519 = lb;
                    lb = sqrt((_e518 / (_e519 + 0.6f)));
                    let _e524 = lb;
                    let _e525 = lo;
                    let _e529 = lb;
                    let _e530 = hi;
                    if ((_e524 < (_e525 - 0.01f)) || (_e529 > (_e530 + 0.01f))) {
                        let _e535 = ea;
                        local_1 = _e535;
                    } else {
                        let _e536 = eb;
                        local_1 = _e536;
                    }
                    let _e538 = local_1;
                    cc4_ = _e538;
                    let _e540 = own;
                    if !(_e540) {
                        {
                            let _e542 = dr;
                            let _e545 = global.uRes;
                            let _e548 = dr;
                            let _e550 = global.uRes;
                            nn = vec2<f32>((-(_e542.y) * _e545.y), (_e548.x * _e550.x));
                            let _e555 = nn;
                            let _e557 = nn;
                            nn = (_e555 * (3f / max(length(_e557), 0.0001f)));
                            let _e563 = vUV_1;
                            let _e564 = nn;
                            let _e565 = tx;
                            let _e568 = textureSample(uSrc, uSrc_s, (_e563 + (_e564 * _e565)));
                            let _e575 = global.uExposure;
                            ma = (dot(_e568.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e575);
                            let _e578 = vUV_1;
                            let _e579 = nn;
                            let _e580 = tx;
                            let _e583 = textureSample(uSrc, uSrc_s, (_e578 - (_e579 * _e580)));
                            let _e590 = global.uExposure;
                            mb = (dot(_e583.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e590);
                            let _e593 = ma;
                            let _e594 = ma;
                            ma = sqrt((_e593 / (_e594 + 0.6f)));
                            let _e599 = mb;
                            let _e600 = mb;
                            mb = sqrt((_e599 / (_e600 + 0.6f)));
                            let _e607 = c_1;
                            let _e613 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e607, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e613) * 2f)));
                            let _e622 = q1_;
                            let _e628 = q2_;
                            let _e634 = q3_;
                            let _e640 = q4_;
                            let _e647 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e622, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e628, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e634, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e640, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e647) * 2f)));
                            let _e656 = c_1;
                            let _e657 = kc;
                            let _e661 = q1_;
                            let _e662 = kq;
                            let _e666 = q2_;
                            let _e667 = kq;
                            let _e671 = q3_;
                            let _e672 = kq;
                            let _e676 = q4_;
                            let _e677 = kq;
                            let _e681 = kc;
                            let _e684 = kq;
                            let _e687 = kq;
                            let _e690 = kq;
                            let _e693 = kq;
                            tn = (((((((_e656 * _e657) * 2f) + (_e661 * _e662.x)) + (_e666 * _e667.y)) + (_e671 * _e672.z)) + (_e676 * _e677.w)) / vec3((((((_e681 * 2f) + _e684.x) + _e687.y) + _e690.z) + _e693.w)));
                            let _e699 = tn;
                            let _e700 = cc4_;
                            let _e703 = ma;
                            let _e704 = mb;
                            let _e707 = hi;
                            let _e708 = lo;
                            cc4_ = mix(_e699, _e700, vec3(smoothstep(0.35f, 0.7f, (abs((_e703 - _e704)) / (_e707 - _e708)))));
                        }
                    }
                    let _e714 = cc4_;
                    if !(!(all((abs(_e714) < vec3(1000000000000000000000000000000f))))) {
                        let _e722 = c_1;
                        let _e723 = cc4_;
                        let _e724 = own;
                        let _e725 = global.uRim;
                        if (_e724 && (_e725.x > 0f)) {
                            let _e730 = rim;
                            local_2 = _e730;
                        } else {
                            let _e731 = global.uEdge;
                            local_2 = _e731;
                        }
                        let _e733 = local_2;
                        c_1 = mix(_e722, _e723, vec3(_e733));
                    }
                }
            }
        }
    }
    let _e743 = global.uShare;
    if (_e743 > 0.5f) {
        {
            let _e746 = gl_FragCoord_1;
            ic = vec2<i32>(_e746.xy);
            let _e750 = ic;
            let _e752 = textureLoad(uSrc, _e750, 0i);
            let _e754 = LW;
            la = dot(_e752.xyz, _e754);
            let _e757 = ic;
            let _e759 = textureLoad(uG0_, _e757, 0i);
            let _e761 = LW;
            lb_1 = dot(_e759.xyz, _e761);
            let _e764 = global.uShare;
            if (_e764 > 1.5f) {
                let _e767 = own;
                if _e767 {
                    local_3 = 1f;
                } else {
                    local_3 = 0f;
                }
                let _e771 = local_3;
                local_4 = _e771;
            } else {
                let _e772 = ic;
                let _e774 = textureLoad(uAx, _e772, 0i);
                local_4 = clamp(_e774.z, 0f, 1f);
            }
            let _e780 = local_4;
            let _e784 = la;
            let _e785 = lb_1;
            let _e788 = la;
            let _e789 = lb_1;
            let _e797 = c_1;
            let _e798 = LW;
            gs = ((_e780 * (1f - smoothstep(0.03f, 0.3f, (abs((_e784 - _e785)) / (max(_e788, _e789) + 0.004f))))) * dot(_e797, _e798));
        }
    }
    let _e803 = global.uGlow;
    if (_e803.w > 0.5f) {
        {
            let _e807 = s4_;
            t_4 = min(_e807.w, 10000f);
            let _e812 = vUV_1;
            let _e813 = textureSample(uSoft, uSoft_s, _e812);
            b_1 = _e813;
            let _e815 = global.uCam;
            let _e816 = gl_FragCoord_1;
            let _e819 = global.uRes;
            let _e822 = global.uRes;
            let _e826 = global.uFov;
            let _e827 = (((_e816.xy - (0.5f * _e819)) / vec2(_e822.y)) * _e826);
            rd_4 = normalize((_e815 * vec3<f32>(_e827.x, _e827.y, 1f)));
            let _e835 = t_4;
            let _e836 = global.uFoc;
            let _e839 = global.uFoc;
            let _e844 = global.uFoc;
            let _e850 = global.uFoc;
            fo = (clamp(((((_e835 - _e836.x) / _e839.x) - 0.15f) / _e844.y), 0f, 1f) * _e850.z);
            let _e854 = global.uFoc;
            let _e856 = t_4;
            let _e858 = global.uFoc;
            let _e863 = global.uFoc;
            let _e869 = global.uFoc;
            ne = (clamp(((((_e854.x - _e856) / _e858.x) - 0.15f) / _e863.y), 0f, 1f) * _e869.w);
            let _e873 = c_1;
            let _e874 = b_1;
            let _e876 = fo;
            let _e877 = ne;
            c_1 = mix(_e873, _e874.xyz, vec3(max(_e876, _e877)));
            let _e881 = gs;
            let _e883 = fo;
            let _e884 = ne;
            gs = (_e881 * (1f - max(_e883, _e884)));
            let _e888 = rd_4;
            let _e889 = t_4;
            let _e890 = mist0_(_e888, _e889);
            f_1 = _e890;
            let _e892 = global.uMist;
            if (_e892.x > 0f) {
                let _e896 = f_1;
                let _e897 = rd_4;
                let _e898 = t_4;
                let _e899 = mistB(_e897, _e898);
                f_1 = clamp((_e896 * _e899), 0f, 0.95f);
            }
            let _e904 = c_1;
            let _e905 = global.uHz;
            let _e908 = global.uHz2_;
            let _e910 = rd_4;
            let _e911 = global.uSunD;
            let _e920 = f_1;
            c_1 = mix(_e904, (_e905.xyz * (1f + (_e908.z * pow(max(dot(_e910, _e911), 0f), 6f)))), vec3(_e920));
            let _e923 = gs;
            let _e925 = f_1;
            gs = (_e923 * (1f - _e925));
            let _e928 = f_1;
            let _e931 = t_4;
            hzF = max(_e928, smoothstep(60f, 200f, _e931));
            let _e934 = c_1;
            let _e935 = global.uGlow;
            let _e937 = b_1;
            let _e940 = global.uGlow;
            let _e943 = global.uGlow;
            let _e946 = b_1;
            let _e948 = b_1;
            let _e950 = b_1;
            let _e956 = global.uShC;
            let _e957 = b_1;
            c_1 = (_e934 + (((_e935.x * _e937.xyz) * smoothstep(_e940.y, (3f * _e943.y), max(_e946.x, max(_e948.y, _e950.z)))) + (_e956 * _e957.w)));
        }
    }
    let _e962 = global.uShare;
    if (_e962 > 0.5f) {
        let _e965 = gs;
        let _e966 = c_1;
        let _e967 = LW;
        local_5 = clamp((_e965 / max(dot(_e966, _e967), 0.00001f)), 0f, 1f);
    } else {
        local_5 = 1f;
    }
    let _e977 = local_5;
    gs = _e977;
    let _e978 = c_1;
    let _e979 = global.uExposure;
    let _e981 = global.uGrade;
    let _e983 = ACES(((_e978 * _e979) * _e981));
    c_1 = pow(_e983, vec3(0.45454544f));
    let _e987 = c_1;
    let _e988 = c_1;
    let _e989 = c_1;
    let _e993 = c_1;
    let _e998 = global.uTone;
    c_1 = mix(_e987, ((_e988 * _e989) * (vec3(3f) - (2f * _e993))), vec3(_e998.x));
    let _e1002 = c_1;
    let _e1009 = c_1;
    let _e1010 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1002, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1009, vec3(_e1010.y)), vec3(0f));
    {
        let _e1017 = c_1;
        gl = dot(_e1017, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1024 = c_1;
        let _e1026 = c_1;
        let _e1028 = c_1;
        cm = max(_e1024.x, max(_e1026.y, _e1028.z));
        let _e1033 = global.uGSh;
        let _e1034 = global.uGHi;
        let _e1037 = gl;
        gt = mix(_e1033, _e1034, vec3(smoothstep(0.05f, 0.8f, _e1037)));
        let _e1042 = c_1;
        let _e1043 = gt;
        let _e1044 = gt;
        let _e1051 = global.uHiN;
        let _e1054 = hzF;
        let _e1059 = gl;
        let _e1065 = cm;
        let _e1066 = c_1;
        let _e1068 = c_1;
        let _e1070 = c_1;
        let _e1075 = cm;
        c_1 = (_e1042 * mix(_e1043, vec3(dot(_e1044, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1051.w * (1f - _e1054)) * smoothstep(0.2f, 0.5f, _e1059)) * (1f - smoothstep(0.1f, 0.3f, ((_e1065 - min(_e1066.x, min(_e1068.y, _e1070.z))) / max(_e1075, 0.001f))))))));
    }
    {
        let _e1085 = c_1;
        hl = dot(_e1085, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1092 = c_1;
        let _e1093 = hl;
        let _e1095 = global.uHiN;
        let _e1097 = global.uHiN;
        let _e1099 = global.uHiN;
        let _e1101 = hl;
        c_1 = mix(_e1092, vec3(_e1093), vec3((_e1095.z * smoothstep(_e1097.x, _e1099.y, _e1101))));
    }
    let _e1106 = c_1;
    let _e1107 = global.uGlow;
    let _e1115 = global.uGlow;
    c_1 = (max((_e1106 - vec3(_e1107.z)), vec3(0f)) / vec3((1f - _e1115.z)));
    let _e1120 = vUV_1;
    cc = (_e1120 - vec2(0.5f));
    let _e1125 = c_1;
    let _e1127 = global.uTone;
    let _e1129 = cc;
    c_1 = (_e1125 * (1f - (_e1127.z * pow((length(_e1129) * 1.25f), 2.6f))));
    let _e1138 = c_1;
    let _e1143 = clamp(_e1138, vec3(0f), vec3(1f));
    let _e1144 = gs;
    o = vec4<f32>(_e1143.x, _e1143.y, _e1143.z, _e1144);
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
