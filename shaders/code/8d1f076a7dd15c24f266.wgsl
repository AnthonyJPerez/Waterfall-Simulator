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
    var q1_: vec3<f32>;
    var q2_: vec3<f32>;
    var q3_: vec3<f32>;
    var q4_: vec3<f32>;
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
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_2: f32;
    var local_3: f32;
    var t: f32;
    var b_1: vec4<f32>;
    var rd: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var y: f32;
    var f_1: f32;
    var mp: vec3<f32>;
    var k: f32;
    var local_4: f32;
    var hl: f32;
    var cc: vec2<f32>;

    let _e51 = vUV_1;
    let _e52 = textureSample(uSrc, uSrc_s, _e51);
    s4_ = _e52;
    let _e54 = s4_;
    c_1 = _e54.xyz;
    let _e57 = c_1;
    if !(all((abs(_e57) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e67 = s4_;
    let _e69 = gl_FragCoord_1;
    let _e73 = textureLoad(uGd, vec2<i32>(_e69.xy), 0i);
    let _e78 = s4_;
    own = (abs((_e67.w - _e73.w)) <= ((0.002f * abs(_e78.w)) + 0.001f));
    let _e86 = global.uEdge;
    let _e89 = own;
    let _e90 = global.uEdW;
    if ((_e86 > 0f) && (_e89 || (_e90 > 0.5f))) {
        {
            let _e96 = global.uRes;
            tx = (vec2(1f) / _e96);
            let _e100 = vUV_1;
            let _e101 = tx;
            let _e107 = textureSample(uSrc, uSrc_s, (_e100 + (_e101 * vec2<f32>(-0.5f, -0.5f))));
            q1_ = _e107.xyz;
            let _e110 = vUV_1;
            let _e111 = tx;
            let _e117 = textureSample(uSrc, uSrc_s, (_e110 + (_e111 * vec2<f32>(0.5f, -0.5f))));
            q2_ = _e117.xyz;
            let _e120 = vUV_1;
            let _e121 = tx;
            let _e127 = textureSample(uSrc, uSrc_s, (_e120 + (_e121 * vec2<f32>(-0.5f, 0.5f))));
            q3_ = _e127.xyz;
            let _e130 = vUV_1;
            let _e131 = tx;
            let _e137 = textureSample(uSrc, uSrc_s, (_e130 + (_e131 * vec2<f32>(0.5f, 0.5f))));
            q4_ = _e137.xyz;
            let _e140 = q1_;
            let _e146 = q2_;
            let _e152 = q3_;
            let _e158 = q4_;
            let _e165 = global.uExposure;
            l = (vec4<f32>(dot(_e140, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e146, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e152, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e158, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e165);
            let _e168 = l;
            let _e169 = l;
            l = sqrt((_e168 / (_e169 + vec4(0.6f))));
            let _e175 = c_1;
            let _e181 = global.uExposure;
            lm = (dot(_e175, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e181);
            let _e184 = lm;
            let _e185 = lm;
            lm = sqrt((_e184 / (_e185 + 0.6f)));
            let _e190 = lm;
            let _e191 = l;
            let _e193 = l;
            let _e196 = l;
            let _e198 = l;
            lo = min(_e190, min(min(_e191.x, _e193.y), min(_e196.z, _e198.w)));
            let _e204 = lm;
            let _e205 = l;
            let _e207 = l;
            let _e210 = l;
            let _e212 = l;
            hi = max(_e204, max(max(_e205.x, _e207.y), max(_e210.z, _e212.w)));
            let _e218 = hi;
            let _e219 = lo;
            let _e221 = own;
            if _e221 {
                let _e224 = hi;
                local = (0.04f + (0.1f * _e224));
            } else {
                let _e229 = hi;
                local = (0.02f + (0.05f * _e229));
            }
            let _e233 = local;
            if ((_e218 - _e219) > _e233) {
                {
                    let _e235 = l;
                    let _e237 = l;
                    let _e240 = l;
                    let _e242 = l;
                    let _e246 = l;
                    let _e248 = l;
                    let _e251 = l;
                    let _e253 = l;
                    dr = vec2<f32>(((_e235.z + _e237.w) - (_e240.x + _e242.y)), ((_e246.x + _e248.z) - (_e251.y + _e253.w)));
                    let _e259 = dr;
                    let _e260 = dr;
                    let _e263 = dr;
                    let _e276 = tx;
                    dr = (clamp((_e259 / vec2((min(abs(_e260.x), abs(_e263.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e276);
                    let _e278 = vUV_1;
                    let _e279 = dr;
                    let _e283 = textureSample(uSrc, uSrc_s, (_e278 - (_e279 * 0.1667f)));
                    e1_ = _e283.xyz;
                    let _e286 = vUV_1;
                    let _e287 = dr;
                    let _e291 = textureSample(uSrc, uSrc_s, (_e286 + (_e287 * 0.1667f)));
                    e2_ = _e291.xyz;
                    let _e294 = vUV_1;
                    let _e295 = dr;
                    let _e299 = textureSample(uSrc, uSrc_s, (_e294 - (_e295 * 0.5f)));
                    e3_ = _e299.xyz;
                    let _e302 = vUV_1;
                    let _e303 = dr;
                    let _e307 = textureSample(uSrc, uSrc_s, (_e302 + (_e303 * 0.5f)));
                    e4_ = _e307.xyz;
                    let _e312 = e1_;
                    let _e313 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e312 * _e313)));
                    let _e322 = e2_;
                    let _e323 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e322 * _e323)));
                    let _e332 = e3_;
                    let _e333 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e332 * _e333)));
                    let _e342 = e4_;
                    let _e343 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e342 * _e343)));
                    let _e350 = e1_;
                    let _e351 = w1_;
                    let _e353 = e2_;
                    let _e354 = w2_;
                    let _e357 = w1_;
                    let _e358 = w2_;
                    ea = (((_e350 * _e351) + (_e353 * _e354)) / (_e357 + _e358));
                    let _e362 = e1_;
                    let _e363 = w1_;
                    let _e365 = e2_;
                    let _e366 = w2_;
                    let _e369 = e3_;
                    let _e370 = w3_;
                    let _e373 = e4_;
                    let _e374 = w4_;
                    let _e377 = w1_;
                    let _e378 = w2_;
                    let _e380 = w3_;
                    let _e382 = w4_;
                    eb = (((((_e362 * _e363) + (_e365 * _e366)) + (_e369 * _e370)) + (_e373 * _e374)) / (((_e377 + _e378) + _e380) + _e382));
                    let _e386 = eb;
                    let _e392 = global.uExposure;
                    lb = (dot(_e386, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e392);
                    let _e395 = lb;
                    let _e396 = lb;
                    lb = sqrt((_e395 / (_e396 + 0.6f)));
                    let _e401 = lb;
                    let _e402 = lo;
                    let _e406 = lb;
                    let _e407 = hi;
                    if ((_e401 < (_e402 - 0.01f)) || (_e406 > (_e407 + 0.01f))) {
                        let _e412 = ea;
                        local_1 = _e412;
                    } else {
                        let _e413 = eb;
                        local_1 = _e413;
                    }
                    let _e415 = local_1;
                    cc4_ = _e415;
                    let _e417 = own;
                    if !(_e417) {
                        {
                            let _e419 = dr;
                            let _e422 = global.uRes;
                            let _e425 = dr;
                            let _e427 = global.uRes;
                            nn = vec2<f32>((-(_e419.y) * _e422.y), (_e425.x * _e427.x));
                            let _e432 = nn;
                            let _e434 = nn;
                            nn = (_e432 * (3f / max(length(_e434), 0.0001f)));
                            let _e440 = vUV_1;
                            let _e441 = nn;
                            let _e442 = tx;
                            let _e445 = textureSample(uSrc, uSrc_s, (_e440 + (_e441 * _e442)));
                            let _e452 = global.uExposure;
                            ma = (dot(_e445.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e452);
                            let _e455 = vUV_1;
                            let _e456 = nn;
                            let _e457 = tx;
                            let _e460 = textureSample(uSrc, uSrc_s, (_e455 - (_e456 * _e457)));
                            let _e467 = global.uExposure;
                            mb = (dot(_e460.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e467);
                            let _e470 = ma;
                            let _e471 = ma;
                            ma = sqrt((_e470 / (_e471 + 0.6f)));
                            let _e476 = mb;
                            let _e477 = mb;
                            mb = sqrt((_e476 / (_e477 + 0.6f)));
                            let _e484 = c_1;
                            let _e490 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e484, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e490) * 2f)));
                            let _e499 = q1_;
                            let _e505 = q2_;
                            let _e511 = q3_;
                            let _e517 = q4_;
                            let _e524 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e499, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e505, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e511, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e517, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e524) * 2f)));
                            let _e533 = c_1;
                            let _e534 = kc;
                            let _e538 = q1_;
                            let _e539 = kq;
                            let _e543 = q2_;
                            let _e544 = kq;
                            let _e548 = q3_;
                            let _e549 = kq;
                            let _e553 = q4_;
                            let _e554 = kq;
                            let _e558 = kc;
                            let _e561 = kq;
                            let _e564 = kq;
                            let _e567 = kq;
                            let _e570 = kq;
                            tn = (((((((_e533 * _e534) * 2f) + (_e538 * _e539.x)) + (_e543 * _e544.y)) + (_e548 * _e549.z)) + (_e553 * _e554.w)) / vec3((((((_e558 * 2f) + _e561.x) + _e564.y) + _e567.z) + _e570.w)));
                            let _e576 = tn;
                            let _e577 = cc4_;
                            let _e580 = ma;
                            let _e581 = mb;
                            let _e584 = hi;
                            let _e585 = lo;
                            cc4_ = mix(_e576, _e577, vec3(smoothstep(0.35f, 0.7f, (abs((_e580 - _e581)) / (_e584 - _e585)))));
                        }
                    }
                    let _e591 = cc4_;
                    if !(!(all((abs(_e591) < vec3(1000000000000000000000000000000f))))) {
                        let _e599 = c_1;
                        let _e600 = cc4_;
                        let _e601 = global.uEdge;
                        c_1 = mix(_e599, _e600, vec3(_e601));
                    }
                }
            }
        }
    }
    let _e611 = global.uShare;
    if (_e611 > 0.5f) {
        {
            let _e614 = gl_FragCoord_1;
            ic = vec2<i32>(_e614.xy);
            let _e618 = ic;
            let _e620 = textureLoad(uSrc, _e618, 0i);
            let _e622 = LW;
            la = dot(_e620.xyz, _e622);
            let _e625 = ic;
            let _e627 = textureLoad(uG0_, _e625, 0i);
            let _e629 = LW;
            lb_1 = dot(_e627.xyz, _e629);
            let _e632 = global.uShare;
            if (_e632 > 1.5f) {
                let _e635 = own;
                if _e635 {
                    local_2 = 1f;
                } else {
                    local_2 = 0f;
                }
                let _e639 = local_2;
                local_3 = _e639;
            } else {
                let _e640 = ic;
                let _e642 = textureLoad(uAx, _e640, 0i);
                local_3 = clamp(_e642.z, 0f, 1f);
            }
            let _e648 = local_3;
            let _e652 = la;
            let _e653 = lb_1;
            let _e656 = la;
            let _e657 = lb_1;
            let _e665 = c_1;
            let _e666 = LW;
            gs = ((_e648 * (1f - smoothstep(0.03f, 0.3f, (abs((_e652 - _e653)) / (max(_e656, _e657) + 0.004f))))) * dot(_e665, _e666));
        }
    }
    let _e669 = global.uGlow;
    if (_e669.w > 0.5f) {
        {
            let _e673 = s4_;
            t = min(_e673.w, 10000f);
            let _e678 = vUV_1;
            let _e679 = textureSample(uSoft, uSoft_s, _e678);
            b_1 = _e679;
            let _e681 = global.uCam;
            let _e682 = gl_FragCoord_1;
            let _e685 = global.uRes;
            let _e688 = global.uRes;
            let _e692 = global.uFov;
            let _e693 = (((_e682.xy - (0.5f * _e685)) / vec2(_e688.y)) * _e692);
            rd = normalize((_e681 * vec3<f32>(_e693.x, _e693.y, 1f)));
            let _e701 = t;
            let _e702 = global.uFoc;
            let _e705 = global.uFoc;
            let _e710 = global.uFoc;
            let _e716 = global.uFoc;
            fo = (clamp(((((_e701 - _e702.x) / _e705.x) - 0.15f) / _e710.y), 0f, 1f) * _e716.z);
            let _e720 = global.uFoc;
            let _e722 = t;
            let _e724 = global.uFoc;
            let _e729 = global.uFoc;
            let _e735 = global.uFoc;
            ne = (clamp(((((_e720.x - _e722) / _e724.x) - 0.15f) / _e729.y), 0f, 1f) * _e735.w);
            let _e739 = c_1;
            let _e740 = b_1;
            let _e742 = fo;
            let _e743 = ne;
            c_1 = mix(_e739, _e740.xyz, vec3(max(_e742, _e743)));
            let _e747 = gs;
            let _e749 = fo;
            let _e750 = ne;
            gs = (_e747 * (1f - max(_e749, _e750)));
            let _e754 = global.uHz3_;
            let _e756 = rd;
            let _e758 = t;
            y = (_e754.x + (_e756.y * min(_e758, 60f)));
            let _e764 = global.uHz;
            let _e767 = t;
            let _e768 = global.uHz2_;
            let _e774 = global.uHz2_;
            let _e781 = y;
            let _e782 = global.uHz3_;
            let _e786 = global.uHz3_;
            let _e793 = global.uHz2_;
            f_1 = ((_e764.w * (1f - exp((-(max((_e767 - _e768.x), 0f)) / _e774.y)))) * mix(1f, clamp(exp((-((_e781 - _e782.y)) / _e786.z)), 0f, 1f), _e793.w));
            let _e798 = global.uMist;
            if (_e798.x > 0f) {
                {
                    let _e802 = global.uEyeP;
                    let _e803 = rd;
                    let _e804 = t;
                    let _e805 = global.uHz2_;
                    let _e807 = global.uHz2_;
                    let _e813 = global.uMist;
                    mp = ((_e802 + (_e803 * min(_e804, (_e805.x + _e807.y)))) * _e813.y);
                    let _e818 = mp;
                    mp.y = (_e818.y * 1.7f);
                    let _e822 = mp;
                    let _e823 = global.uMist;
                    let _e826 = global.uMist;
                    let _e833 = mn(((_e822 + vec3<f32>(_e823.z, 0f, _e826.w)) + vec3(40f)));
                    let _e836 = mp;
                    let _e840 = global.uMist;
                    let _e844 = global.uMist;
                    let _e848 = global.uMist;
                    let _e856 = mn((((_e836 * 2.3f) + vec3<f32>((1.6f * _e840.z), (-0.4f * _e844.z), (1.6f * _e848.w))) + vec3(90f)));
                    k = ((_e833 * 0.65f) + (_e856 * 0.35f));
                    let _e861 = f_1;
                    let _e863 = global.uMist;
                    let _e865 = k;
                    f_1 = clamp((_e861 * (1f + (_e863.x * ((_e865 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e876 = c_1;
            let _e877 = global.uHz;
            let _e880 = global.uHz2_;
            let _e882 = rd;
            let _e883 = global.uSunD;
            let _e892 = f_1;
            c_1 = mix(_e876, (_e877.xyz * (1f + (_e880.z * pow(max(dot(_e882, _e883), 0f), 6f)))), vec3(_e892));
            let _e895 = gs;
            let _e897 = f_1;
            gs = (_e895 * (1f - _e897));
            let _e900 = c_1;
            let _e901 = global.uGlow;
            let _e903 = b_1;
            let _e906 = global.uGlow;
            let _e909 = global.uGlow;
            let _e912 = b_1;
            let _e914 = b_1;
            let _e916 = b_1;
            let _e922 = global.uShC;
            let _e923 = b_1;
            c_1 = (_e900 + (((_e901.x * _e903.xyz) * smoothstep(_e906.y, (3f * _e909.y), max(_e912.x, max(_e914.y, _e916.z)))) + (_e922 * _e923.w)));
        }
    }
    let _e928 = global.uShare;
    if (_e928 > 0.5f) {
        let _e931 = gs;
        let _e932 = c_1;
        let _e933 = LW;
        local_4 = clamp((_e931 / max(dot(_e932, _e933), 0.00001f)), 0f, 1f);
    } else {
        local_4 = 1f;
    }
    let _e943 = local_4;
    gs = _e943;
    let _e944 = c_1;
    let _e945 = global.uExposure;
    let _e947 = global.uGrade;
    let _e949 = ACES(((_e944 * _e945) * _e947));
    c_1 = pow(_e949, vec3(0.45454544f));
    let _e953 = c_1;
    let _e954 = c_1;
    let _e955 = c_1;
    let _e959 = c_1;
    let _e964 = global.uTone;
    c_1 = mix(_e953, ((_e954 * _e955) * (vec3(3f) - (2f * _e959))), vec3(_e964.x));
    let _e968 = c_1;
    let _e975 = c_1;
    let _e976 = global.uTone;
    c_1 = max(mix(vec3(dot(_e968, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e975, vec3(_e976.y)), vec3(0f));
    let _e983 = c_1;
    let _e984 = global.uGSh;
    let _e985 = global.uGHi;
    let _e988 = c_1;
    c_1 = (_e983 * mix(_e984, _e985, vec3(smoothstep(0.05f, 0.8f, dot(_e988, vec3<f32>(0.2126f, 0.7152f, 0.0722f))))));
    {
        let _e998 = c_1;
        hl = dot(_e998, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1005 = c_1;
        let _e1006 = hl;
        let _e1008 = global.uHiN;
        let _e1010 = global.uHiN;
        let _e1012 = global.uHiN;
        let _e1014 = hl;
        c_1 = mix(_e1005, vec3(_e1006), vec3((_e1008.z * smoothstep(_e1010.x, _e1012.y, _e1014))));
    }
    let _e1019 = c_1;
    let _e1020 = global.uGlow;
    let _e1028 = global.uGlow;
    c_1 = (max((_e1019 - vec3(_e1020.z)), vec3(0f)) / vec3((1f - _e1028.z)));
    let _e1033 = vUV_1;
    cc = (_e1033 - vec2(0.5f));
    let _e1038 = c_1;
    let _e1040 = global.uTone;
    let _e1042 = cc;
    c_1 = (_e1038 * (1f - (_e1040.z * pow((length(_e1042) * 1.25f), 2.6f))));
    let _e1051 = c_1;
    let _e1056 = clamp(_e1051, vec3(0f), vec3(1f));
    let _e1057 = gs;
    o = vec4<f32>(_e1056.x, _e1056.y, _e1056.z, _e1057);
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
