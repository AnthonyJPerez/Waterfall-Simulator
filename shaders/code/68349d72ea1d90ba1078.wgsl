struct UB {
    uExposure: f32,
    uShare: f32,
    uGrade: vec3<f32>,
    uTone: vec3<f32>,
    uDomain: vec2<f32>,
    uShF: vec3<f32>,
    uShut: vec4<f32>,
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
    uEdL: f32,
    uRim: vec2<f32>,
    uMist: vec4<f32>,
    uEyeP: vec3<f32>,
    uHiN: vec4<f32>,
    uBm: vec2<f32>,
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
var uSofF: texture_2d<f32>;
@group(1) @binding(5) 
var uSofF_s: sampler;
@group(1) @binding(6) 
var uNz: texture_2d<f32>;
@group(1) @binding(7) 
var uNz_s: sampler;
@group(1) @binding(8) 
var uAx: texture_2d<f32>;
@group(1) @binding(10) 
var uG0_: texture_2d<f32>;
@group(1) @binding(12) 
var uGd: texture_2d<f32>;
@group(1) @binding(14) 
var uState: texture_2d<f32>;
@group(1) @binding(15) 
var uState_s: sampler;
@group(1) @binding(16) 
var uSimB: texture_2d<f32>;
@group(1) @binding(17) 
var uSimB_s: sampler;
@group(1) @binding(18) 
var uSheet: texture_2d<f32>;
@group(1) @binding(19) 
var uSheet_s: sampler;
@group(1) @binding(20) 
var uBmT: texture_2d<f32>;
@group(1) @binding(21) 
var uBmT_s: sampler;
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

fn mistL(rd_4: vec3<f32>, t_4: f32, u: vec2<f32>) -> vec3<f32> {
    var rd_5: vec3<f32>;
    var t_5: f32;
    var u_1: vec2<f32>;
    var s: f32;
    var M: vec3<f32>;
    var b: vec4<f32>;
    var x_2: f32;
    var k_1: f32;
    var a: f32;
    var g_1: f32;
    var local: vec3<f32>;

    rd_5 = rd_4;
    t_5 = t_4;
    u_1 = u;
    let _e16 = rd_5;
    let _e17 = global.uSunD;
    s = max(dot(_e16, _e17), 0f);
    let _e22 = global.uHz;
    let _e25 = global.uHz2_;
    let _e27 = s;
    M = (_e22.xyz * (1f + (_e25.z * pow(_e27, 6f))));
    let _e34 = global.uBm;
    if (_e34.x <= 0f) {
        let _e38 = M;
        return _e38;
    }
    let _e39 = u_1;
    let _e40 = textureSample(uBmT, uBmT_s, _e39);
    b = _e40;
    let _e42 = t_5;
    let _e43 = global.uHz2_;
    let _e46 = global.uHz2_;
    x_2 = ((_e42 - _e43.x) / _e46.y);
    let _e50 = b;
    let _e52 = b;
    let _e56 = x_2;
    let _e59 = b;
    let _e63 = x_2;
    let _e66 = b;
    let _e70 = x_2;
    k_1 = mix(mix(mix(_e50.x, _e52.y, smoothstep(0.15f, 0.5f, _e56)), _e59.z, smoothstep(0.5f, 1.2f, _e63)), _e66.w, smoothstep(1.2f, 3f, _e70));
    let _e74 = global.uBm;
    let _e78 = s;
    let _e80 = s;
    a = (_e74.x * (0.6f + ((0.4f * _e78) * _e80)));
    let _e85 = k_1;
    let _e86 = global.uBm;
    let _e89 = global.uBm;
    g_1 = ((_e85 - _e86.y) / _e89.y);
    let _e93 = M;
    let _e95 = a;
    let _e96 = g_1;
    let _e98 = g_1;
    if (_e98 > 0f) {
        local = vec3<f32>(1.24f, 1f, 0.7f);
    } else {
        local = vec3<f32>(0.92f, 1f, 1.04f);
    }
    let _e110 = local;
    return (_e93 * max((vec3(1f) + ((_e95 * _e96) * _e110)), vec3(0.1f)));
}

fn ACES(x_3: vec3<f32>) -> vec3<f32> {
    var x_4: vec3<f32>;
    var a_1: f32 = 2.51f;
    var b_1: f32 = 0.03f;
    var c: f32 = 2.43f;
    var d: f32 = 0.59f;
    var e: f32 = 0.14f;

    x_4 = x_3;
    let _e12 = x_4;
    let _e13 = a_1;
    let _e14 = x_4;
    let _e16 = b_1;
    let _e20 = x_4;
    let _e21 = c;
    let _e22 = x_4;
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
    var ol: f32 = 0f;
    var k_2: vec2<f32>;
    var j: vec2<f32>;
    var r: vec2<f32>;
    var local_1: f32;
    var wa: f32;
    var wb: f32;
    var l: vec4<f32>;
    var lm: f32;
    var lo: f32;
    var hi: f32;
    var local_2: f32;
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
    var local_3: vec3<f32>;
    var cc4_: vec3<f32>;
    var nn: vec2<f32>;
    var ma: f32;
    var mb: f32;
    var kc: f32;
    var kq: vec4<f32>;
    var tn: vec3<f32>;
    var local_4: f32;
    var local_5: f32;
    var rs: vec3<f32>;
    var P: vec3<f32>;
    var P1_: vec3<f32>;
    var on: f32 = 0f;
    var fl: f32 = 0f;
    var sf: f32 = 0f;
    var q: vec2<f32>;
    var w0_: vec4<f32>;
    var q1_1: vec2<f32>;
    var y0_: f32;
    var h: vec4<f32>;
    var up: vec2<f32>;
    var h1_: vec4<f32>;
    var h2_: vec4<f32>;
    var local_6: vec4<f32>;
    var cv: f32;
    var e_1: vec3<f32>;
    var d_1: vec2<f32>;
    var l_1: f32;
    var dz: f32;
    var n: f32;
    var m: f32 = 0f;
    var j_1: f32;
    var a_2: vec3<f32> = vec3(0f);
    var i_1: i32 = 0i;
    var w: vec2<f32>;
    var t_6: vec4<f32>;
    var local_7: f32;
    var k_3: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_8: f32;
    var local_9: f32;
    var hzF: f32 = 0f;
    var t_7: f32;
    var b_2: vec4<f32>;
    var rd_6: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var bf: vec3<f32>;
    var f_1: vec4<f32>;
    var local_10: vec3<f32>;
    var f_2: f32;
    var local_11: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e61 = vUV_1;
    let _e62 = textureSample(uSrc, uSrc_s, _e61);
    s4_ = _e62;
    let _e64 = s4_;
    c_1 = _e64.xyz;
    let _e67 = c_1;
    if !(all((abs(_e67) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e77 = s4_;
    let _e79 = gl_FragCoord_1;
    let _e83 = textureLoad(uGd, vec2<i32>(_e79.xy), 0i);
    let _e88 = s4_;
    own = (abs((_e77.w - _e83.w)) <= ((0.002f * abs(_e88.w)) + 0.001f));
    let _e96 = global.uEdge;
    let _e99 = own;
    let _e100 = global.uEdW;
    let _e104 = global.uEdL;
    if ((_e96 > 0f) && ((_e99 || (_e100 > 0.5f)) || (_e104 > 0f))) {
        {
            let _e110 = global.uRes;
            tx = (vec2(1f) / _e110);
            let _e114 = vUV_1;
            let _e115 = tx;
            let _e121 = textureSample(uSrc, uSrc_s, (_e114 + (_e115 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e121;
            let _e123 = vUV_1;
            let _e124 = tx;
            let _e130 = textureSample(uSrc, uSrc_s, (_e123 + (_e124 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e130;
            let _e132 = vUV_1;
            let _e133 = tx;
            let _e139 = textureSample(uSrc, uSrc_s, (_e132 + (_e133 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e139;
            let _e141 = vUV_1;
            let _e142 = tx;
            let _e148 = textureSample(uSrc, uSrc_s, (_e141 + (_e142 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e148;
            let _e150 = p1_;
            q1_ = _e150.xyz;
            let _e153 = p2_;
            q2_ = _e153.xyz;
            let _e156 = p3_;
            q3_ = _e156.xyz;
            let _e159 = p4_;
            q4_ = _e159.xyz;
            let _e166 = own;
            let _e167 = global.uEdL;
            let _e171 = global.uRim;
            if ((_e166 || (_e167 > 0f)) && (_e171.x > 0f)) {
                {
                    let _e176 = p1_;
                    let _e178 = p4_;
                    let _e181 = p2_;
                    let _e183 = p3_;
                    let _e188 = s4_;
                    k_2 = abs((vec2<f32>((_e176.w + _e178.w), (_e181.w + _e183.w)) - vec2((2f * _e188.w))));
                    let _e195 = p1_;
                    let _e197 = p4_;
                    let _e200 = p2_;
                    let _e202 = p3_;
                    j = abs(vec2<f32>((_e195.w - _e197.w), (_e200.w - _e202.w)));
                    let _e208 = global.uRim;
                    let _e211 = global.uRim;
                    let _e214 = k_2;
                    let _e215 = s4_;
                    let _e225 = global.uRim;
                    let _e228 = global.uRim;
                    let _e231 = k_2;
                    let _e232 = j;
                    r = (smoothstep(vec2(_e208.x), vec2((3f * _e211.x)), (_e214 / vec2(max(abs(_e215.w), 0.001f)))) * smoothstep(vec2(_e225.y), vec2((2f * _e228.y)), (_e231 / max(_e232, vec2(0.00001f)))));
                    let _e242 = r;
                    let _e244 = r;
                    rim = max(_e242.x, _e244.y);
                    let _e247 = own;
                    if !(_e247) {
                        {
                            let _e249 = global.uEdL;
                            let _e250 = rim;
                            ol = (_e249 * _e250);
                            let _e252 = global.uEdW;
                            if (_e252 > 0.5f) {
                                local_1 = 1f;
                            } else {
                                let _e256 = ol;
                                local_1 = _e256;
                            }
                            let _e258 = local_1;
                            rim = _e258;
                        }
                    } else {
                        {
                            let _e259 = c_1;
                            wa = dot(_e259, vec3<f32>(0.3f, 0.6f, 0.1f));
                            let _e266 = gl_FragCoord_1;
                            let _e270 = textureLoad(uG0_, vec2<i32>(_e266.xy), 0i);
                            wb = dot(_e270.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                            let _e278 = rim;
                            let _e281 = wa;
                            let _e282 = wb;
                            let _e285 = wa;
                            let _e286 = wb;
                            rim = max(_e278, smoothstep(0.03f, 0.15f, (abs((_e281 - _e282)) / (max(_e285, _e286) + 0.004f))));
                        }
                    }
                }
            }
            let _e293 = q1_;
            let _e299 = q2_;
            let _e305 = q3_;
            let _e311 = q4_;
            let _e318 = global.uExposure;
            l = (vec4<f32>(dot(_e293, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e299, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e305, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e311, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e318);
            let _e321 = l;
            let _e322 = l;
            l = sqrt((_e321 / (_e322 + vec4(0.6f))));
            let _e328 = c_1;
            let _e334 = global.uExposure;
            lm = (dot(_e328, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e334);
            let _e337 = lm;
            let _e338 = lm;
            lm = sqrt((_e337 / (_e338 + 0.6f)));
            let _e343 = lm;
            let _e344 = l;
            let _e346 = l;
            let _e349 = l;
            let _e351 = l;
            lo = min(_e343, min(min(_e344.x, _e346.y), min(_e349.z, _e351.w)));
            let _e357 = lm;
            let _e358 = l;
            let _e360 = l;
            let _e363 = l;
            let _e365 = l;
            hi = max(_e357, max(max(_e358.x, _e360.y), max(_e363.z, _e365.w)));
            let _e371 = rim;
            let _e374 = hi;
            let _e375 = lo;
            let _e377 = own;
            if _e377 {
                let _e380 = hi;
                local_2 = (0.04f + (0.1f * _e380));
            } else {
                let _e385 = hi;
                local_2 = (0.02f + (0.05f * _e385));
            }
            let _e389 = local_2;
            if ((_e371 > 0f) && ((_e374 - _e375) > _e389)) {
                {
                    let _e392 = l;
                    let _e394 = l;
                    let _e397 = l;
                    let _e399 = l;
                    let _e403 = l;
                    let _e405 = l;
                    let _e408 = l;
                    let _e410 = l;
                    dr = vec2<f32>(((_e392.z + _e394.w) - (_e397.x + _e399.y)), ((_e403.x + _e405.z) - (_e408.y + _e410.w)));
                    let _e416 = dr;
                    let _e417 = dr;
                    let _e420 = dr;
                    let _e433 = tx;
                    dr = (clamp((_e416 / vec2((min(abs(_e417.x), abs(_e420.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e433);
                    let _e435 = vUV_1;
                    let _e436 = dr;
                    let _e440 = textureSample(uSrc, uSrc_s, (_e435 - (_e436 * 0.1667f)));
                    e1_ = _e440.xyz;
                    let _e443 = vUV_1;
                    let _e444 = dr;
                    let _e448 = textureSample(uSrc, uSrc_s, (_e443 + (_e444 * 0.1667f)));
                    e2_ = _e448.xyz;
                    let _e451 = vUV_1;
                    let _e452 = dr;
                    let _e456 = textureSample(uSrc, uSrc_s, (_e451 - (_e452 * 0.5f)));
                    e3_ = _e456.xyz;
                    let _e459 = vUV_1;
                    let _e460 = dr;
                    let _e464 = textureSample(uSrc, uSrc_s, (_e459 + (_e460 * 0.5f)));
                    e4_ = _e464.xyz;
                    let _e469 = e1_;
                    let _e470 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e469 * _e470)));
                    let _e479 = e2_;
                    let _e480 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e479 * _e480)));
                    let _e489 = e3_;
                    let _e490 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e489 * _e490)));
                    let _e499 = e4_;
                    let _e500 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e499 * _e500)));
                    let _e507 = e1_;
                    let _e508 = w1_;
                    let _e510 = e2_;
                    let _e511 = w2_;
                    let _e514 = w1_;
                    let _e515 = w2_;
                    ea = (((_e507 * _e508) + (_e510 * _e511)) / (_e514 + _e515));
                    let _e519 = e1_;
                    let _e520 = w1_;
                    let _e522 = e2_;
                    let _e523 = w2_;
                    let _e526 = e3_;
                    let _e527 = w3_;
                    let _e530 = e4_;
                    let _e531 = w4_;
                    let _e534 = w1_;
                    let _e535 = w2_;
                    let _e537 = w3_;
                    let _e539 = w4_;
                    eb = (((((_e519 * _e520) + (_e522 * _e523)) + (_e526 * _e527)) + (_e530 * _e531)) / (((_e534 + _e535) + _e537) + _e539));
                    let _e543 = eb;
                    let _e549 = global.uExposure;
                    lb = (dot(_e543, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e549);
                    let _e552 = lb;
                    let _e553 = lb;
                    lb = sqrt((_e552 / (_e553 + 0.6f)));
                    let _e558 = lb;
                    let _e559 = lo;
                    let _e563 = lb;
                    let _e564 = hi;
                    if ((_e558 < (_e559 - 0.01f)) || (_e563 > (_e564 + 0.01f))) {
                        let _e569 = ea;
                        local_3 = _e569;
                    } else {
                        let _e570 = eb;
                        local_3 = _e570;
                    }
                    let _e572 = local_3;
                    cc4_ = _e572;
                    let _e574 = own;
                    if !(_e574) {
                        {
                            let _e576 = dr;
                            let _e579 = global.uRes;
                            let _e582 = dr;
                            let _e584 = global.uRes;
                            nn = vec2<f32>((-(_e576.y) * _e579.y), (_e582.x * _e584.x));
                            let _e589 = nn;
                            let _e591 = nn;
                            nn = (_e589 * (3f / max(length(_e591), 0.0001f)));
                            let _e597 = vUV_1;
                            let _e598 = nn;
                            let _e599 = tx;
                            let _e602 = textureSample(uSrc, uSrc_s, (_e597 + (_e598 * _e599)));
                            let _e609 = global.uExposure;
                            ma = (dot(_e602.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e609);
                            let _e612 = vUV_1;
                            let _e613 = nn;
                            let _e614 = tx;
                            let _e617 = textureSample(uSrc, uSrc_s, (_e612 - (_e613 * _e614)));
                            let _e624 = global.uExposure;
                            mb = (dot(_e617.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e624);
                            let _e627 = ma;
                            let _e628 = ma;
                            ma = sqrt((_e627 / (_e628 + 0.6f)));
                            let _e633 = mb;
                            let _e634 = mb;
                            mb = sqrt((_e633 / (_e634 + 0.6f)));
                            let _e641 = c_1;
                            let _e647 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e641, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e647) * 2f)));
                            let _e656 = q1_;
                            let _e662 = q2_;
                            let _e668 = q3_;
                            let _e674 = q4_;
                            let _e681 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e656, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e662, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e668, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e674, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e681) * 2f)));
                            let _e690 = c_1;
                            let _e691 = kc;
                            let _e695 = q1_;
                            let _e696 = kq;
                            let _e700 = q2_;
                            let _e701 = kq;
                            let _e705 = q3_;
                            let _e706 = kq;
                            let _e710 = q4_;
                            let _e711 = kq;
                            let _e715 = kc;
                            let _e718 = kq;
                            let _e721 = kq;
                            let _e724 = kq;
                            let _e727 = kq;
                            tn = (((((((_e690 * _e691) * 2f) + (_e695 * _e696.x)) + (_e700 * _e701.y)) + (_e705 * _e706.z)) + (_e710 * _e711.w)) / vec3((((((_e715 * 2f) + _e718.x) + _e721.y) + _e724.z) + _e727.w)));
                            let _e733 = tn;
                            let _e734 = cc4_;
                            let _e737 = ma;
                            let _e738 = mb;
                            let _e741 = hi;
                            let _e742 = lo;
                            cc4_ = mix(_e733, _e734, vec3(smoothstep(0.35f, 0.7f, (abs((_e737 - _e738)) / (_e741 - _e742)))));
                        }
                    }
                    let _e748 = cc4_;
                    if !(!(all((abs(_e748) < vec3(1000000000000000000000000000000f))))) {
                        let _e756 = c_1;
                        let _e757 = cc4_;
                        let _e758 = own;
                        let _e759 = global.uRim;
                        if (_e758 && (_e759.x > 0f)) {
                            let _e764 = rim;
                            local_5 = _e764;
                        } else {
                            let _e765 = global.uEdW;
                            if (_e765 > 0.5f) {
                                let _e768 = global.uEdge;
                                let _e770 = ol;
                                local_4 = mix(_e768, 1f, _e770);
                            } else {
                                let _e772 = ol;
                                local_4 = _e772;
                            }
                            let _e774 = local_4;
                            local_5 = _e774;
                        }
                        let _e776 = local_5;
                        c_1 = mix(_e756, _e757, vec3(_e776));
                    }
                }
            }
        }
    }
    let _e779 = global.uShut;
    if (_e779.x > 0f) {
        {
            let _e783 = global.uCam;
            let _e784 = gl_FragCoord_1;
            let _e787 = global.uRes;
            let _e790 = global.uRes;
            let _e794 = global.uFov;
            let _e795 = (((_e784.xy - (0.5f * _e787)) / vec2(_e790.y)) * _e794);
            rs = normalize((_e783 * vec3<f32>(_e795.x, _e795.y, 1f)));
            let _e803 = global.uEyeP;
            let _e804 = rs;
            let _e805 = s4_;
            P = (_e803 + (_e804 * min(_e805.w, 10000f)));
            let _e812 = P;
            P1_ = _e812;
            let _e820 = own;
            if !(_e820) {
                {
                    let _e822 = P;
                    let _e824 = global.uDomain;
                    q = (_e822.xz / _e824);
                    let _e827 = q;
                    let _e832 = q;
                    if (all((_e827 > vec2(0f))) && all((_e832 < vec2(1f)))) {
                        {
                            let _e838 = q;
                            let _e840 = textureSampleLevel(uState, uState_s, _e838, 0f);
                            w0_ = _e840;
                            let _e842 = P;
                            let _e844 = w0_;
                            let _e846 = global.uShut;
                            let _e850 = global.uDomain;
                            q1_1 = ((_e842.xz + (_e844.yz * _e846.x)) / _e850);
                            let _e853 = w0_;
                            let _e855 = q;
                            let _e857 = textureSampleLevel(uSimB, uSimB_s, _e855, 0f);
                            y0_ = (_e853.x + _e857.x);
                            let _e861 = w0_;
                            let _e863 = global.uShut;
                            let _e866 = y0_;
                            let _e867 = P;
                            let _e871 = global.uShut;
                            if ((_e861.x > _e863.z) && (abs((_e866 - _e867.y)) < _e871.w)) {
                                {
                                    sf = 1f;
                                    let _e876 = w0_;
                                    if (_e876.w > 0.12f) {
                                        {
                                            let _e880 = q1_1;
                                            let _e882 = global.uDomain;
                                            let _e885 = P;
                                            let _e887 = q1_1;
                                            let _e889 = textureSampleLevel(uState, uState_s, _e887, 0f);
                                            let _e892 = q1_1;
                                            let _e894 = textureSampleLevel(uSimB, uSimB_s, _e892, 0f);
                                            let _e897 = y0_;
                                            let _e899 = q1_1;
                                            let _e901 = global.uDomain;
                                            P1_ = vec3<f32>((_e880.x * _e882.x), (((_e885.y + _e889.x) + _e894.x) - _e897), (_e899.y * _e901.y));
                                            let _e907 = w0_;
                                            on = smoothstep(0.12f, 0.45f, _e907.w);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e910 = global.uShF;
            if (_e910.x > 0f) {
                {
                    let _e914 = vUV_1;
                    let _e916 = textureSampleLevel(uSheet, uSheet_s, _e914, 0f);
                    h = _e916;
                    let _e920 = global.uShut;
                    let _e923 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e920.y) / _e923.y));
                    let _e928 = sf;
                    let _e931 = h;
                    let _e934 = global.uShF;
                    if ((_e928 < 0.5f) && (_e931.x < (0.35f * _e934.x))) {
                        {
                            let _e939 = vUV_1;
                            let _e940 = up;
                            let _e943 = textureSampleLevel(uSheet, uSheet_s, (_e939 + _e940), 0f);
                            h1_ = _e943;
                            let _e945 = vUV_1;
                            let _e946 = up;
                            let _e949 = textureSampleLevel(uSheet, uSheet_s, (_e945 - _e946), 0f);
                            h2_ = _e949;
                            let _e951 = h1_;
                            let _e953 = h2_;
                            if (_e951.x > _e953.x) {
                                let _e956 = h1_;
                                local_6 = _e956;
                            } else {
                                let _e957 = h2_;
                                local_6 = _e957;
                            }
                            let _e959 = local_6;
                            h1_ = _e959;
                            let _e960 = h1_;
                            let _e962 = h;
                            if (_e960.x > _e962.x) {
                                let _e965 = h1_;
                                h = _e965;
                            }
                        }
                    }
                    let _e967 = h;
                    let _e970 = global.uShF;
                    cv = (1f - exp((-(_e967.x) / _e970.x)));
                    let _e976 = cv;
                    let _e979 = sf;
                    if (_e976 > (0.1f + (0.2f * _e979))) {
                        {
                            fl = 1f;
                            let _e984 = P;
                            let _e986 = global.uShF;
                            let _e990 = h;
                            let _e992 = h;
                            let _e1002 = global.uShut;
                            P1_ = (_e984 - vec3<f32>(0f, (((_e986.y * -0.06f) * log(max(clamp((_e990.w / _e992.x), 0f, 1f), 0.00002f))) * _e1002.x), 0f));
                            let _e1008 = on;
                            let _e1011 = sf;
                            let _e1016 = sf;
                            let _e1019 = cv;
                            on = max(_e1008, smoothstep((0.1f + (0.2f * _e1011)), (0.4f + (0.2f * _e1016)), _e1019));
                        }
                    }
                }
            }
            let _e1022 = on;
            if (_e1022 > 0f) {
                {
                    let _e1025 = P1_;
                    let _e1026 = global.uEyeP;
                    let _e1028 = global.uCam;
                    e_1 = ((_e1025 - _e1026) * _e1028);
                    let _e1032 = global.uRes;
                    let _e1034 = global.uRes;
                    let _e1036 = e_1;
                    let _e1038 = e_1;
                    let _e1045 = global.uFov;
                    let _e1049 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e1032) + ((_e1034.y * (_e1036.xy / vec2(max(_e1038.z, 0.001f)))) / vec2(_e1045))) - _e1049.xy);
                    let _e1053 = d_1;
                    l_1 = length(_e1053);
                    let _e1057 = P1_;
                    let _e1058 = P;
                    let _e1063 = s4_;
                    dz = ((0.6f * length((_e1057 - _e1058))) + (0.003f * _e1063.w));
                    let _e1068 = d_1;
                    let _e1070 = global.uShut;
                    let _e1072 = l_1;
                    d_1 = (_e1068 * min(1f, (_e1070.y / max(_e1072, 0.001f))));
                    let _e1078 = l_1;
                    let _e1079 = global.uShut;
                    l_1 = min(_e1078, _e1079.y);
                    let _e1082 = l_1;
                    if (_e1082 > 0.7f) {
                        {
                            let _e1086 = l_1;
                            n = clamp((ceil((0.7f * _e1086)) + 1f), 3f, 14f);
                            let _e1098 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1098.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1113 = i_1;
                                if !((_e1113 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1120 = i_1;
                                    let _e1122 = n;
                                    if (f32(_e1120) >= _e1122) {
                                        break;
                                    }
                                    let _e1124 = vUV_1;
                                    let _e1125 = d_1;
                                    let _e1126 = i_1;
                                    let _e1128 = j_1;
                                    let _e1130 = n;
                                    let _e1135 = global.uRes;
                                    w = (_e1124 + ((_e1125 * (((f32(_e1126) + _e1128) / _e1130) - 0.5f)) / _e1135));
                                    let _e1139 = w;
                                    let _e1141 = textureSampleLevel(uSrc, uSrc_s, _e1139, 0f);
                                    t_6 = _e1141;
                                    let _e1143 = t_6;
                                    let _e1145 = s4_;
                                    let _e1147 = dz;
                                    let _e1150 = fl;
                                    let _e1153 = t_6;
                                    let _e1155 = s4_;
                                    let _e1157 = dz;
                                    if ((_e1143.w > (_e1145.w - _e1147)) && ((_e1150 > 0.5f) || (_e1153.w < (_e1155.w + _e1157)))) {
                                        local_7 = 1f;
                                    } else {
                                        local_7 = 0f;
                                    }
                                    let _e1165 = local_7;
                                    k_3 = _e1165;
                                    let _e1167 = fl;
                                    let _e1170 = k_3;
                                    let _e1174 = t_6;
                                    let _e1176 = s4_;
                                    let _e1178 = global.uShF;
                                    if (((_e1167 > 0.5f) && (_e1170 < 0.5f)) && (_e1174.w > (_e1176.w - _e1178.z))) {
                                        {
                                            let _e1183 = t_6;
                                            let _e1185 = w;
                                            let _e1186 = global.uRes;
                                            let _e1190 = textureLoad(uGd, vec2<i32>((_e1185 * _e1186)), 0i);
                                            let _e1195 = t_6;
                                            if (abs((_e1183.w - _e1190.w)) > ((0.002f * _e1195.w) + 0.001f)) {
                                                k_3 = 1f;
                                            }
                                        }
                                    }
                                    let _e1202 = a_2;
                                    let _e1203 = t_6;
                                    let _e1205 = k_3;
                                    a_2 = (_e1202 + (_e1203.xyz * _e1205));
                                    let _e1208 = m;
                                    let _e1209 = k_3;
                                    m = (_e1208 + _e1209);
                                }
                                continuing {
                                    let _e1117 = i_1;
                                    i_1 = (_e1117 + 1i);
                                }
                            }
                            let _e1211 = m;
                            let _e1214 = a_2;
                            if ((_e1211 > 0.5f) && !(!(all((abs(_e1214) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1223 = c_1;
                                let _e1224 = a_2;
                                let _e1225 = m;
                                let _e1228 = on;
                                let _e1231 = l_1;
                                c_1 = mix(_e1223, (_e1224 / vec3(_e1225)), vec3((_e1228 * smoothstep(0.7f, 1.5f, _e1231))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1243 = global.uShare;
    if (_e1243 > 0.5f) {
        {
            let _e1246 = gl_FragCoord_1;
            ic = vec2<i32>(_e1246.xy);
            let _e1250 = ic;
            let _e1252 = textureLoad(uSrc, _e1250, 0i);
            let _e1254 = LW;
            la = dot(_e1252.xyz, _e1254);
            let _e1257 = ic;
            let _e1259 = textureLoad(uG0_, _e1257, 0i);
            let _e1261 = LW;
            lb_1 = dot(_e1259.xyz, _e1261);
            let _e1264 = global.uShare;
            if (_e1264 > 1.5f) {
                let _e1267 = own;
                if _e1267 {
                    local_8 = 1f;
                } else {
                    local_8 = 0f;
                }
                let _e1271 = local_8;
                local_9 = _e1271;
            } else {
                let _e1272 = ic;
                let _e1274 = textureLoad(uAx, _e1272, 0i);
                local_9 = clamp(_e1274.z, 0f, 1f);
            }
            let _e1280 = local_9;
            let _e1284 = la;
            let _e1285 = lb_1;
            let _e1288 = la;
            let _e1289 = lb_1;
            let _e1297 = c_1;
            let _e1298 = LW;
            gs = ((_e1280 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1284 - _e1285)) / (max(_e1288, _e1289) + 0.004f))))) * dot(_e1297, _e1298));
        }
    }
    let _e1303 = global.uGlow;
    if (_e1303.w > 0.5f) {
        {
            let _e1307 = s4_;
            t_7 = min(_e1307.w, 10000f);
            let _e1312 = vUV_1;
            let _e1313 = textureSample(uSoft, uSoft_s, _e1312);
            b_2 = _e1313;
            let _e1315 = global.uCam;
            let _e1316 = gl_FragCoord_1;
            let _e1319 = global.uRes;
            let _e1322 = global.uRes;
            let _e1326 = global.uFov;
            let _e1327 = (((_e1316.xy - (0.5f * _e1319)) / vec2(_e1322.y)) * _e1326);
            rd_6 = normalize((_e1315 * vec3<f32>(_e1327.x, _e1327.y, 1f)));
            let _e1335 = t_7;
            let _e1336 = global.uFoc;
            let _e1339 = global.uFoc;
            let _e1344 = global.uFoc;
            let _e1350 = global.uFoc;
            fo = (clamp(((((_e1335 - _e1336.x) / _e1339.x) - 0.15f) / _e1344.y), 0f, 1f) * _e1350.z);
            let _e1354 = global.uFoc;
            let _e1356 = t_7;
            let _e1358 = global.uFoc;
            let _e1363 = global.uFoc;
            let _e1369 = global.uFoc;
            ne = (clamp(((((_e1354.x - _e1356) / _e1358.x) - 0.15f) / _e1363.y), 0f, 1f) * _e1369.w);
            let _e1373 = b_2;
            bf = _e1373.xyz;
            let _e1376 = fo;
            if (_e1376 > 0.02f) {
                {
                    let _e1379 = vUV_1;
                    let _e1380 = textureSample(uSofF, uSofF_s, _e1379);
                    f_1 = _e1380;
                    let _e1382 = bf;
                    let _e1383 = f_1;
                    let _e1385 = f_1;
                    let _e1393 = f_1;
                    bf = mix(_e1382, (_e1383.xyz / vec3(max(_e1385.w, 0.0001f))), vec3(smoothstep(0.002f, 0.02f, _e1393.w)));
                }
            }
            let _e1398 = c_1;
            let _e1399 = fo;
            let _e1400 = ne;
            if (_e1399 > _e1400) {
                let _e1402 = bf;
                local_10 = _e1402;
            } else {
                let _e1403 = b_2;
                local_10 = _e1403.xyz;
            }
            let _e1406 = local_10;
            let _e1407 = fo;
            let _e1408 = ne;
            c_1 = mix(_e1398, _e1406, vec3(max(_e1407, _e1408)));
            let _e1412 = gs;
            let _e1414 = fo;
            let _e1415 = ne;
            gs = (_e1412 * (1f - max(_e1414, _e1415)));
            let _e1419 = rd_6;
            let _e1420 = t_7;
            let _e1421 = mist0_(_e1419, _e1420);
            f_2 = _e1421;
            let _e1423 = global.uMist;
            if (_e1423.x > 0f) {
                let _e1427 = f_2;
                let _e1428 = rd_6;
                let _e1429 = t_7;
                let _e1430 = mistB(_e1428, _e1429);
                f_2 = clamp((_e1427 * _e1430), 0f, 0.95f);
            }
            let _e1435 = c_1;
            let _e1436 = rd_6;
            let _e1437 = t_7;
            let _e1438 = vUV_1;
            let _e1439 = mistL(_e1436, _e1437, _e1438);
            let _e1440 = f_2;
            c_1 = mix(_e1435, _e1439, vec3(_e1440));
            let _e1443 = gs;
            let _e1445 = f_2;
            gs = (_e1443 * (1f - _e1445));
            let _e1448 = f_2;
            let _e1451 = t_7;
            hzF = max(_e1448, smoothstep(60f, 200f, _e1451));
            let _e1454 = c_1;
            let _e1455 = global.uGlow;
            let _e1457 = b_2;
            let _e1460 = global.uGlow;
            let _e1463 = global.uGlow;
            let _e1466 = b_2;
            let _e1468 = b_2;
            let _e1470 = b_2;
            let _e1476 = global.uShC;
            let _e1477 = b_2;
            c_1 = (_e1454 + (((_e1455.x * _e1457.xyz) * smoothstep(_e1460.y, (3f * _e1463.y), max(_e1466.x, max(_e1468.y, _e1470.z)))) + (_e1476 * _e1477.w)));
        }
    }
    let _e1482 = global.uShare;
    if (_e1482 > 0.5f) {
        let _e1485 = gs;
        let _e1486 = c_1;
        let _e1487 = LW;
        local_11 = clamp((_e1485 / max(dot(_e1486, _e1487), 0.00001f)), 0f, 1f);
    } else {
        local_11 = 1f;
    }
    let _e1497 = local_11;
    gs = _e1497;
    let _e1498 = c_1;
    let _e1499 = global.uExposure;
    let _e1501 = global.uGrade;
    let _e1503 = ACES(((_e1498 * _e1499) * _e1501));
    c_1 = pow(_e1503, vec3(0.45454544f));
    let _e1507 = c_1;
    let _e1508 = c_1;
    let _e1509 = c_1;
    let _e1513 = c_1;
    let _e1518 = global.uTone;
    c_1 = mix(_e1507, ((_e1508 * _e1509) * (vec3(3f) - (2f * _e1513))), vec3(_e1518.x));
    let _e1522 = c_1;
    let _e1529 = c_1;
    let _e1530 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1522, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1529, vec3(_e1530.y)), vec3(0f));
    {
        let _e1537 = c_1;
        gl = dot(_e1537, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1544 = c_1;
        let _e1546 = c_1;
        let _e1548 = c_1;
        cm = max(_e1544.x, max(_e1546.y, _e1548.z));
        let _e1553 = global.uGSh;
        let _e1554 = global.uGHi;
        let _e1557 = gl;
        gt = mix(_e1553, _e1554, vec3(smoothstep(0.05f, 0.8f, _e1557)));
        let _e1562 = c_1;
        let _e1563 = gt;
        let _e1564 = gt;
        let _e1571 = global.uHiN;
        let _e1574 = hzF;
        let _e1579 = gl;
        let _e1585 = cm;
        let _e1586 = c_1;
        let _e1588 = c_1;
        let _e1590 = c_1;
        let _e1595 = cm;
        c_1 = (_e1562 * mix(_e1563, vec3(dot(_e1564, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1571.w * (1f - _e1574)) * smoothstep(0.2f, 0.5f, _e1579)) * (1f - smoothstep(0.1f, 0.3f, ((_e1585 - min(_e1586.x, min(_e1588.y, _e1590.z))) / max(_e1595, 0.001f))))))));
    }
    {
        let _e1605 = c_1;
        hl = dot(_e1605, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1612 = c_1;
        let _e1613 = hl;
        let _e1615 = global.uHiN;
        let _e1617 = global.uHiN;
        let _e1619 = global.uHiN;
        let _e1621 = hl;
        c_1 = mix(_e1612, vec3(_e1613), vec3((_e1615.z * smoothstep(_e1617.x, _e1619.y, _e1621))));
    }
    let _e1626 = c_1;
    let _e1627 = global.uGlow;
    let _e1635 = global.uGlow;
    c_1 = (max((_e1626 - vec3(_e1627.z)), vec3(0f)) / vec3((1f - _e1635.z)));
    let _e1640 = vUV_1;
    cc = (_e1640 - vec2(0.5f));
    let _e1645 = c_1;
    let _e1647 = global.uTone;
    let _e1649 = cc;
    c_1 = (_e1645 * (1f - (_e1647.z * pow((length(_e1649) * 1.25f), 2.6f))));
    let _e1658 = c_1;
    let _e1663 = clamp(_e1658, vec3(0f), vec3(1f));
    let _e1664 = gs;
    o = vec4<f32>(_e1663.x, _e1663.y, _e1663.z, _e1664);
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
