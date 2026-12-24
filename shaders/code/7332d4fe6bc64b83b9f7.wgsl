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
            q1_ = _e105.xyz;
            let _e108 = vUV_1;
            let _e109 = tx;
            let _e115 = textureSample(uSrc, uSrc_s, (_e108 + (_e109 * vec2<f32>(0.5f, -0.5f))));
            q2_ = _e115.xyz;
            let _e118 = vUV_1;
            let _e119 = tx;
            let _e125 = textureSample(uSrc, uSrc_s, (_e118 + (_e119 * vec2<f32>(-0.5f, 0.5f))));
            q3_ = _e125.xyz;
            let _e128 = vUV_1;
            let _e129 = tx;
            let _e135 = textureSample(uSrc, uSrc_s, (_e128 + (_e129 * vec2<f32>(0.5f, 0.5f))));
            q4_ = _e135.xyz;
            let _e138 = q1_;
            let _e144 = q2_;
            let _e150 = q3_;
            let _e156 = q4_;
            let _e163 = global.uExposure;
            l = (vec4<f32>(dot(_e138, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e144, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e150, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e156, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e163);
            let _e166 = l;
            let _e167 = l;
            l = sqrt((_e166 / (_e167 + vec4(0.6f))));
            let _e173 = c_1;
            let _e179 = global.uExposure;
            lm = (dot(_e173, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e179);
            let _e182 = lm;
            let _e183 = lm;
            lm = sqrt((_e182 / (_e183 + 0.6f)));
            let _e188 = lm;
            let _e189 = l;
            let _e191 = l;
            let _e194 = l;
            let _e196 = l;
            lo = min(_e188, min(min(_e189.x, _e191.y), min(_e194.z, _e196.w)));
            let _e202 = lm;
            let _e203 = l;
            let _e205 = l;
            let _e208 = l;
            let _e210 = l;
            hi = max(_e202, max(max(_e203.x, _e205.y), max(_e208.z, _e210.w)));
            let _e216 = hi;
            let _e217 = lo;
            let _e219 = own;
            if _e219 {
                let _e222 = hi;
                local = (0.04f + (0.1f * _e222));
            } else {
                let _e227 = hi;
                local = (0.02f + (0.05f * _e227));
            }
            let _e231 = local;
            if ((_e216 - _e217) > _e231) {
                {
                    let _e233 = l;
                    let _e235 = l;
                    let _e238 = l;
                    let _e240 = l;
                    let _e244 = l;
                    let _e246 = l;
                    let _e249 = l;
                    let _e251 = l;
                    dr = vec2<f32>(((_e233.z + _e235.w) - (_e238.x + _e240.y)), ((_e244.x + _e246.z) - (_e249.y + _e251.w)));
                    let _e257 = dr;
                    let _e258 = dr;
                    let _e261 = dr;
                    let _e274 = tx;
                    dr = (clamp((_e257 / vec2((min(abs(_e258.x), abs(_e261.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e274);
                    let _e276 = vUV_1;
                    let _e277 = dr;
                    let _e281 = textureSample(uSrc, uSrc_s, (_e276 - (_e277 * 0.1667f)));
                    e1_ = _e281.xyz;
                    let _e284 = vUV_1;
                    let _e285 = dr;
                    let _e289 = textureSample(uSrc, uSrc_s, (_e284 + (_e285 * 0.1667f)));
                    e2_ = _e289.xyz;
                    let _e292 = vUV_1;
                    let _e293 = dr;
                    let _e297 = textureSample(uSrc, uSrc_s, (_e292 - (_e293 * 0.5f)));
                    e3_ = _e297.xyz;
                    let _e300 = vUV_1;
                    let _e301 = dr;
                    let _e305 = textureSample(uSrc, uSrc_s, (_e300 + (_e301 * 0.5f)));
                    e4_ = _e305.xyz;
                    let _e310 = e1_;
                    let _e311 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e310 * _e311)));
                    let _e320 = e2_;
                    let _e321 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e320 * _e321)));
                    let _e330 = e3_;
                    let _e331 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e330 * _e331)));
                    let _e340 = e4_;
                    let _e341 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e340 * _e341)));
                    let _e348 = e1_;
                    let _e349 = w1_;
                    let _e351 = e2_;
                    let _e352 = w2_;
                    let _e355 = w1_;
                    let _e356 = w2_;
                    ea = (((_e348 * _e349) + (_e351 * _e352)) / (_e355 + _e356));
                    let _e360 = e1_;
                    let _e361 = w1_;
                    let _e363 = e2_;
                    let _e364 = w2_;
                    let _e367 = e3_;
                    let _e368 = w3_;
                    let _e371 = e4_;
                    let _e372 = w4_;
                    let _e375 = w1_;
                    let _e376 = w2_;
                    let _e378 = w3_;
                    let _e380 = w4_;
                    eb = (((((_e360 * _e361) + (_e363 * _e364)) + (_e367 * _e368)) + (_e371 * _e372)) / (((_e375 + _e376) + _e378) + _e380));
                    let _e384 = eb;
                    let _e390 = global.uExposure;
                    lb = (dot(_e384, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e390);
                    let _e393 = lb;
                    let _e394 = lb;
                    lb = sqrt((_e393 / (_e394 + 0.6f)));
                    let _e399 = lb;
                    let _e400 = lo;
                    let _e404 = lb;
                    let _e405 = hi;
                    if ((_e399 < (_e400 - 0.01f)) || (_e404 > (_e405 + 0.01f))) {
                        let _e410 = ea;
                        local_1 = _e410;
                    } else {
                        let _e411 = eb;
                        local_1 = _e411;
                    }
                    let _e413 = local_1;
                    cc4_ = _e413;
                    let _e415 = own;
                    if !(_e415) {
                        {
                            let _e417 = dr;
                            let _e420 = global.uRes;
                            let _e423 = dr;
                            let _e425 = global.uRes;
                            nn = vec2<f32>((-(_e417.y) * _e420.y), (_e423.x * _e425.x));
                            let _e430 = nn;
                            let _e432 = nn;
                            nn = (_e430 * (3f / max(length(_e432), 0.0001f)));
                            let _e438 = vUV_1;
                            let _e439 = nn;
                            let _e440 = tx;
                            let _e443 = textureSample(uSrc, uSrc_s, (_e438 + (_e439 * _e440)));
                            let _e450 = global.uExposure;
                            ma = (dot(_e443.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e450);
                            let _e453 = vUV_1;
                            let _e454 = nn;
                            let _e455 = tx;
                            let _e458 = textureSample(uSrc, uSrc_s, (_e453 - (_e454 * _e455)));
                            let _e465 = global.uExposure;
                            mb = (dot(_e458.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e465);
                            let _e468 = ma;
                            let _e469 = ma;
                            ma = sqrt((_e468 / (_e469 + 0.6f)));
                            let _e474 = mb;
                            let _e475 = mb;
                            mb = sqrt((_e474 / (_e475 + 0.6f)));
                            let _e482 = c_1;
                            let _e488 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e482, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e488) * 2f)));
                            let _e497 = q1_;
                            let _e503 = q2_;
                            let _e509 = q3_;
                            let _e515 = q4_;
                            let _e522 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e497, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e503, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e509, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e515, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e522) * 2f)));
                            let _e531 = c_1;
                            let _e532 = kc;
                            let _e536 = q1_;
                            let _e537 = kq;
                            let _e541 = q2_;
                            let _e542 = kq;
                            let _e546 = q3_;
                            let _e547 = kq;
                            let _e551 = q4_;
                            let _e552 = kq;
                            let _e556 = kc;
                            let _e559 = kq;
                            let _e562 = kq;
                            let _e565 = kq;
                            let _e568 = kq;
                            tn = (((((((_e531 * _e532) * 2f) + (_e536 * _e537.x)) + (_e541 * _e542.y)) + (_e546 * _e547.z)) + (_e551 * _e552.w)) / vec3((((((_e556 * 2f) + _e559.x) + _e562.y) + _e565.z) + _e568.w)));
                            let _e574 = tn;
                            let _e575 = cc4_;
                            let _e578 = ma;
                            let _e579 = mb;
                            let _e582 = hi;
                            let _e583 = lo;
                            cc4_ = mix(_e574, _e575, vec3(smoothstep(0.35f, 0.7f, (abs((_e578 - _e579)) / (_e582 - _e583)))));
                        }
                    }
                    let _e589 = cc4_;
                    if !(!(all((abs(_e589) < vec3(1000000000000000000000000000000f))))) {
                        let _e597 = c_1;
                        let _e598 = cc4_;
                        let _e599 = global.uEdge;
                        c_1 = mix(_e597, _e598, vec3(_e599));
                    }
                }
            }
        }
    }
    let _e609 = global.uShare;
    if (_e609 > 0.5f) {
        {
            let _e612 = gl_FragCoord_1;
            ic = vec2<i32>(_e612.xy);
            let _e616 = ic;
            let _e618 = textureLoad(uSrc, _e616, 0i);
            let _e620 = LW;
            la = dot(_e618.xyz, _e620);
            let _e623 = ic;
            let _e625 = textureLoad(uG0_, _e623, 0i);
            let _e627 = LW;
            lb_1 = dot(_e625.xyz, _e627);
            let _e630 = global.uShare;
            if (_e630 > 1.5f) {
                let _e633 = own;
                if _e633 {
                    local_2 = 1f;
                } else {
                    local_2 = 0f;
                }
                let _e637 = local_2;
                local_3 = _e637;
            } else {
                let _e638 = ic;
                let _e640 = textureLoad(uAx, _e638, 0i);
                local_3 = clamp(_e640.z, 0f, 1f);
            }
            let _e646 = local_3;
            let _e650 = la;
            let _e651 = lb_1;
            let _e654 = la;
            let _e655 = lb_1;
            let _e663 = c_1;
            let _e664 = LW;
            gs = ((_e646 * (1f - smoothstep(0.03f, 0.3f, (abs((_e650 - _e651)) / (max(_e654, _e655) + 0.004f))))) * dot(_e663, _e664));
        }
    }
    let _e667 = global.uGlow;
    if (_e667.w > 0.5f) {
        {
            let _e671 = s4_;
            t = min(_e671.w, 10000f);
            let _e676 = vUV_1;
            let _e677 = textureSample(uSoft, uSoft_s, _e676);
            b_1 = _e677;
            let _e679 = global.uCam;
            let _e680 = gl_FragCoord_1;
            let _e683 = global.uRes;
            let _e686 = global.uRes;
            let _e690 = global.uFov;
            let _e691 = (((_e680.xy - (0.5f * _e683)) / vec2(_e686.y)) * _e690);
            rd = normalize((_e679 * vec3<f32>(_e691.x, _e691.y, 1f)));
            let _e699 = t;
            let _e700 = global.uFoc;
            let _e703 = global.uFoc;
            let _e708 = global.uFoc;
            let _e714 = global.uFoc;
            fo = (clamp(((((_e699 - _e700.x) / _e703.x) - 0.15f) / _e708.y), 0f, 1f) * _e714.z);
            let _e718 = global.uFoc;
            let _e720 = t;
            let _e722 = global.uFoc;
            let _e727 = global.uFoc;
            let _e733 = global.uFoc;
            ne = (clamp(((((_e718.x - _e720) / _e722.x) - 0.15f) / _e727.y), 0f, 1f) * _e733.w);
            let _e737 = c_1;
            let _e738 = b_1;
            let _e740 = fo;
            let _e741 = ne;
            c_1 = mix(_e737, _e738.xyz, vec3(max(_e740, _e741)));
            let _e745 = gs;
            let _e747 = fo;
            let _e748 = ne;
            gs = (_e745 * (1f - max(_e747, _e748)));
            let _e752 = global.uHz3_;
            let _e754 = rd;
            let _e756 = t;
            y = (_e752.x + (_e754.y * min(_e756, 60f)));
            let _e762 = global.uHz;
            let _e765 = t;
            let _e766 = global.uHz2_;
            let _e772 = global.uHz2_;
            let _e779 = y;
            let _e780 = global.uHz3_;
            let _e784 = global.uHz3_;
            let _e791 = global.uHz2_;
            f_1 = ((_e762.w * (1f - exp((-(max((_e765 - _e766.x), 0f)) / _e772.y)))) * mix(1f, clamp(exp((-((_e779 - _e780.y)) / _e784.z)), 0f, 1f), _e791.w));
            let _e796 = global.uMist;
            if (_e796.x > 0f) {
                {
                    let _e800 = global.uEyeP;
                    let _e801 = rd;
                    let _e802 = t;
                    let _e803 = global.uHz2_;
                    let _e805 = global.uHz2_;
                    let _e811 = global.uMist;
                    mp = ((_e800 + (_e801 * min(_e802, (_e803.x + _e805.y)))) * _e811.y);
                    let _e816 = mp;
                    mp.y = (_e816.y * 1.7f);
                    let _e820 = mp;
                    let _e821 = global.uMist;
                    let _e824 = global.uMist;
                    let _e831 = mn(((_e820 + vec3<f32>(_e821.z, 0f, _e824.w)) + vec3(40f)));
                    let _e834 = mp;
                    let _e838 = global.uMist;
                    let _e842 = global.uMist;
                    let _e846 = global.uMist;
                    let _e854 = mn((((_e834 * 2.3f) + vec3<f32>((1.6f * _e838.z), (-0.4f * _e842.z), (1.6f * _e846.w))) + vec3(90f)));
                    k = ((_e831 * 0.65f) + (_e854 * 0.35f));
                    let _e859 = f_1;
                    let _e861 = global.uMist;
                    let _e863 = k;
                    f_1 = clamp((_e859 * (1f + (_e861.x * ((_e863 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e874 = c_1;
            let _e875 = global.uHz;
            let _e878 = global.uHz2_;
            let _e880 = rd;
            let _e881 = global.uSunD;
            let _e890 = f_1;
            c_1 = mix(_e874, (_e875.xyz * (1f + (_e878.z * pow(max(dot(_e880, _e881), 0f), 6f)))), vec3(_e890));
            let _e893 = gs;
            let _e895 = f_1;
            gs = (_e893 * (1f - _e895));
            let _e898 = c_1;
            let _e899 = global.uGlow;
            let _e901 = b_1;
            let _e904 = global.uGlow;
            let _e907 = global.uGlow;
            let _e910 = b_1;
            let _e912 = b_1;
            let _e914 = b_1;
            let _e920 = global.uShC;
            let _e921 = b_1;
            c_1 = (_e898 + (((_e899.x * _e901.xyz) * smoothstep(_e904.y, (3f * _e907.y), max(_e910.x, max(_e912.y, _e914.z)))) + (_e920 * _e921.w)));
        }
    }
    let _e926 = global.uShare;
    if (_e926 > 0.5f) {
        let _e929 = gs;
        let _e930 = c_1;
        let _e931 = LW;
        local_4 = clamp((_e929 / max(dot(_e930, _e931), 0.00001f)), 0f, 1f);
    } else {
        local_4 = 1f;
    }
    let _e941 = local_4;
    gs = _e941;
    let _e942 = c_1;
    let _e943 = global.uExposure;
    let _e945 = global.uGrade;
    let _e947 = ACES(((_e942 * _e943) * _e945));
    c_1 = pow(_e947, vec3(0.45454544f));
    let _e951 = c_1;
    let _e952 = c_1;
    let _e953 = c_1;
    let _e957 = c_1;
    let _e962 = global.uTone;
    c_1 = mix(_e951, ((_e952 * _e953) * (vec3(3f) - (2f * _e957))), vec3(_e962.x));
    let _e966 = c_1;
    let _e973 = c_1;
    let _e974 = global.uTone;
    c_1 = max(mix(vec3(dot(_e966, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e973, vec3(_e974.y)), vec3(0f));
    let _e981 = c_1;
    let _e982 = global.uGSh;
    let _e983 = global.uGHi;
    let _e986 = c_1;
    c_1 = (_e981 * mix(_e982, _e983, vec3(smoothstep(0.05f, 0.8f, dot(_e986, vec3<f32>(0.2126f, 0.7152f, 0.0722f))))));
    let _e996 = c_1;
    let _e997 = global.uGlow;
    let _e1005 = global.uGlow;
    c_1 = (max((_e996 - vec3(_e997.z)), vec3(0f)) / vec3((1f - _e1005.z)));
    let _e1010 = vUV_1;
    cc = (_e1010 - vec2(0.5f));
    let _e1015 = c_1;
    let _e1017 = global.uTone;
    let _e1019 = cc;
    c_1 = (_e1015 * (1f - (_e1017.z * pow((length(_e1019) * 1.25f), 2.6f))));
    let _e1028 = c_1;
    let _e1033 = clamp(_e1028, vec3(0f), vec3(1f));
    let _e1034 = gs;
    o = vec4<f32>(_e1033.x, _e1033.y, _e1033.z, _e1034);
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
