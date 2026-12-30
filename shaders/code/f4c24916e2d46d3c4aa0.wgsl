struct UB {
    uExposure: f32,
    uShare: f32,
    uGrade: vec3<f32>,
    uTone: vec3<f32>,
    uCrv: vec4<f32>,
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
    var gHu: f32 = 0f;
    var cl: f32;
    var m_1: f32;
    var s_1: f32;
    var x_5: f32;
    var sHu: f32;
    var ac: vec3<f32>;
    var m_2: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e63 = vUV_1;
    let _e64 = textureSample(uSrc, uSrc_s, _e63);
    s4_ = _e64;
    let _e66 = s4_;
    c_1 = _e66.xyz;
    let _e69 = c_1;
    if !(all((abs(_e69) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e79 = s4_;
    let _e81 = gl_FragCoord_1;
    let _e85 = textureLoad(uGd, vec2<i32>(_e81.xy), 0i);
    let _e90 = s4_;
    own = (abs((_e79.w - _e85.w)) <= ((0.002f * abs(_e90.w)) + 0.001f));
    let _e98 = global.uEdge;
    let _e101 = own;
    let _e102 = global.uEdW;
    let _e106 = global.uEdL;
    if ((_e98 > 0f) && ((_e101 || (_e102 > 0.5f)) || (_e106 > 0f))) {
        {
            let _e112 = global.uRes;
            tx = (vec2(1f) / _e112);
            let _e116 = vUV_1;
            let _e117 = tx;
            let _e123 = textureSample(uSrc, uSrc_s, (_e116 + (_e117 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e123;
            let _e125 = vUV_1;
            let _e126 = tx;
            let _e132 = textureSample(uSrc, uSrc_s, (_e125 + (_e126 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e132;
            let _e134 = vUV_1;
            let _e135 = tx;
            let _e141 = textureSample(uSrc, uSrc_s, (_e134 + (_e135 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e141;
            let _e143 = vUV_1;
            let _e144 = tx;
            let _e150 = textureSample(uSrc, uSrc_s, (_e143 + (_e144 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e150;
            let _e152 = p1_;
            q1_ = _e152.xyz;
            let _e155 = p2_;
            q2_ = _e155.xyz;
            let _e158 = p3_;
            q3_ = _e158.xyz;
            let _e161 = p4_;
            q4_ = _e161.xyz;
            let _e168 = own;
            let _e169 = global.uEdL;
            let _e173 = global.uRim;
            if ((_e168 || (_e169 > 0f)) && (_e173.x > 0f)) {
                {
                    let _e178 = p1_;
                    let _e180 = p4_;
                    let _e183 = p2_;
                    let _e185 = p3_;
                    let _e190 = s4_;
                    k_2 = abs((vec2<f32>((_e178.w + _e180.w), (_e183.w + _e185.w)) - vec2((2f * _e190.w))));
                    let _e197 = p1_;
                    let _e199 = p4_;
                    let _e202 = p2_;
                    let _e204 = p3_;
                    j = abs(vec2<f32>((_e197.w - _e199.w), (_e202.w - _e204.w)));
                    let _e210 = global.uRim;
                    let _e213 = global.uRim;
                    let _e216 = k_2;
                    let _e217 = s4_;
                    let _e227 = global.uRim;
                    let _e230 = global.uRim;
                    let _e233 = k_2;
                    let _e234 = j;
                    r = (smoothstep(vec2(_e210.x), vec2((3f * _e213.x)), (_e216 / vec2(max(abs(_e217.w), 0.001f)))) * smoothstep(vec2(_e227.y), vec2((2f * _e230.y)), (_e233 / max(_e234, vec2(0.00001f)))));
                    let _e244 = r;
                    let _e246 = r;
                    rim = max(_e244.x, _e246.y);
                    let _e249 = own;
                    if !(_e249) {
                        {
                            let _e251 = global.uEdL;
                            let _e252 = rim;
                            ol = (_e251 * _e252);
                            let _e254 = global.uEdW;
                            if (_e254 > 0.5f) {
                                local_1 = 1f;
                            } else {
                                let _e258 = ol;
                                local_1 = _e258;
                            }
                            let _e260 = local_1;
                            rim = _e260;
                        }
                    } else {
                        {
                            let _e261 = c_1;
                            wa = dot(_e261, vec3<f32>(0.3f, 0.6f, 0.1f));
                            let _e268 = gl_FragCoord_1;
                            let _e272 = textureLoad(uG0_, vec2<i32>(_e268.xy), 0i);
                            wb = dot(_e272.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                            let _e280 = rim;
                            let _e283 = wa;
                            let _e284 = wb;
                            let _e287 = wa;
                            let _e288 = wb;
                            rim = max(_e280, smoothstep(0.03f, 0.15f, (abs((_e283 - _e284)) / (max(_e287, _e288) + 0.004f))));
                        }
                    }
                }
            }
            let _e295 = q1_;
            let _e301 = q2_;
            let _e307 = q3_;
            let _e313 = q4_;
            let _e320 = global.uExposure;
            l = (vec4<f32>(dot(_e295, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e301, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e307, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e313, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e320);
            let _e323 = l;
            let _e324 = l;
            l = sqrt((_e323 / (_e324 + vec4(0.6f))));
            let _e330 = c_1;
            let _e336 = global.uExposure;
            lm = (dot(_e330, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e336);
            let _e339 = lm;
            let _e340 = lm;
            lm = sqrt((_e339 / (_e340 + 0.6f)));
            let _e345 = lm;
            let _e346 = l;
            let _e348 = l;
            let _e351 = l;
            let _e353 = l;
            lo = min(_e345, min(min(_e346.x, _e348.y), min(_e351.z, _e353.w)));
            let _e359 = lm;
            let _e360 = l;
            let _e362 = l;
            let _e365 = l;
            let _e367 = l;
            hi = max(_e359, max(max(_e360.x, _e362.y), max(_e365.z, _e367.w)));
            let _e373 = rim;
            let _e376 = hi;
            let _e377 = lo;
            let _e379 = own;
            if _e379 {
                let _e382 = hi;
                local_2 = (0.04f + (0.1f * _e382));
            } else {
                let _e387 = hi;
                local_2 = (0.02f + (0.05f * _e387));
            }
            let _e391 = local_2;
            if ((_e373 > 0f) && ((_e376 - _e377) > _e391)) {
                {
                    let _e394 = l;
                    let _e396 = l;
                    let _e399 = l;
                    let _e401 = l;
                    let _e405 = l;
                    let _e407 = l;
                    let _e410 = l;
                    let _e412 = l;
                    dr = vec2<f32>(((_e394.z + _e396.w) - (_e399.x + _e401.y)), ((_e405.x + _e407.z) - (_e410.y + _e412.w)));
                    let _e418 = dr;
                    let _e419 = dr;
                    let _e422 = dr;
                    let _e435 = tx;
                    dr = (clamp((_e418 / vec2((min(abs(_e419.x), abs(_e422.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e435);
                    let _e437 = vUV_1;
                    let _e438 = dr;
                    let _e442 = textureSample(uSrc, uSrc_s, (_e437 - (_e438 * 0.1667f)));
                    e1_ = _e442.xyz;
                    let _e445 = vUV_1;
                    let _e446 = dr;
                    let _e450 = textureSample(uSrc, uSrc_s, (_e445 + (_e446 * 0.1667f)));
                    e2_ = _e450.xyz;
                    let _e453 = vUV_1;
                    let _e454 = dr;
                    let _e458 = textureSample(uSrc, uSrc_s, (_e453 - (_e454 * 0.5f)));
                    e3_ = _e458.xyz;
                    let _e461 = vUV_1;
                    let _e462 = dr;
                    let _e466 = textureSample(uSrc, uSrc_s, (_e461 + (_e462 * 0.5f)));
                    e4_ = _e466.xyz;
                    let _e471 = e1_;
                    let _e472 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e471 * _e472)));
                    let _e481 = e2_;
                    let _e482 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e481 * _e482)));
                    let _e491 = e3_;
                    let _e492 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e491 * _e492)));
                    let _e501 = e4_;
                    let _e502 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e501 * _e502)));
                    let _e509 = e1_;
                    let _e510 = w1_;
                    let _e512 = e2_;
                    let _e513 = w2_;
                    let _e516 = w1_;
                    let _e517 = w2_;
                    ea = (((_e509 * _e510) + (_e512 * _e513)) / (_e516 + _e517));
                    let _e521 = e1_;
                    let _e522 = w1_;
                    let _e524 = e2_;
                    let _e525 = w2_;
                    let _e528 = e3_;
                    let _e529 = w3_;
                    let _e532 = e4_;
                    let _e533 = w4_;
                    let _e536 = w1_;
                    let _e537 = w2_;
                    let _e539 = w3_;
                    let _e541 = w4_;
                    eb = (((((_e521 * _e522) + (_e524 * _e525)) + (_e528 * _e529)) + (_e532 * _e533)) / (((_e536 + _e537) + _e539) + _e541));
                    let _e545 = eb;
                    let _e551 = global.uExposure;
                    lb = (dot(_e545, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e551);
                    let _e554 = lb;
                    let _e555 = lb;
                    lb = sqrt((_e554 / (_e555 + 0.6f)));
                    let _e560 = lb;
                    let _e561 = lo;
                    let _e565 = lb;
                    let _e566 = hi;
                    if ((_e560 < (_e561 - 0.01f)) || (_e565 > (_e566 + 0.01f))) {
                        let _e571 = ea;
                        local_3 = _e571;
                    } else {
                        let _e572 = eb;
                        local_3 = _e572;
                    }
                    let _e574 = local_3;
                    cc4_ = _e574;
                    let _e576 = own;
                    if !(_e576) {
                        {
                            let _e578 = dr;
                            let _e581 = global.uRes;
                            let _e584 = dr;
                            let _e586 = global.uRes;
                            nn = vec2<f32>((-(_e578.y) * _e581.y), (_e584.x * _e586.x));
                            let _e591 = nn;
                            let _e593 = nn;
                            nn = (_e591 * (3f / max(length(_e593), 0.0001f)));
                            let _e599 = vUV_1;
                            let _e600 = nn;
                            let _e601 = tx;
                            let _e604 = textureSample(uSrc, uSrc_s, (_e599 + (_e600 * _e601)));
                            let _e611 = global.uExposure;
                            ma = (dot(_e604.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e611);
                            let _e614 = vUV_1;
                            let _e615 = nn;
                            let _e616 = tx;
                            let _e619 = textureSample(uSrc, uSrc_s, (_e614 - (_e615 * _e616)));
                            let _e626 = global.uExposure;
                            mb = (dot(_e619.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e626);
                            let _e629 = ma;
                            let _e630 = ma;
                            ma = sqrt((_e629 / (_e630 + 0.6f)));
                            let _e635 = mb;
                            let _e636 = mb;
                            mb = sqrt((_e635 / (_e636 + 0.6f)));
                            let _e643 = c_1;
                            let _e649 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e643, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e649) * 2f)));
                            let _e658 = q1_;
                            let _e664 = q2_;
                            let _e670 = q3_;
                            let _e676 = q4_;
                            let _e683 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e658, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e664, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e670, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e676, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e683) * 2f)));
                            let _e692 = c_1;
                            let _e693 = kc;
                            let _e697 = q1_;
                            let _e698 = kq;
                            let _e702 = q2_;
                            let _e703 = kq;
                            let _e707 = q3_;
                            let _e708 = kq;
                            let _e712 = q4_;
                            let _e713 = kq;
                            let _e717 = kc;
                            let _e720 = kq;
                            let _e723 = kq;
                            let _e726 = kq;
                            let _e729 = kq;
                            tn = (((((((_e692 * _e693) * 2f) + (_e697 * _e698.x)) + (_e702 * _e703.y)) + (_e707 * _e708.z)) + (_e712 * _e713.w)) / vec3((((((_e717 * 2f) + _e720.x) + _e723.y) + _e726.z) + _e729.w)));
                            let _e735 = tn;
                            let _e736 = cc4_;
                            let _e739 = ma;
                            let _e740 = mb;
                            let _e743 = hi;
                            let _e744 = lo;
                            cc4_ = mix(_e735, _e736, vec3(smoothstep(0.35f, 0.7f, (abs((_e739 - _e740)) / (_e743 - _e744)))));
                        }
                    }
                    let _e750 = cc4_;
                    if !(!(all((abs(_e750) < vec3(1000000000000000000000000000000f))))) {
                        let _e758 = c_1;
                        let _e759 = cc4_;
                        let _e760 = own;
                        let _e761 = global.uRim;
                        if (_e760 && (_e761.x > 0f)) {
                            let _e766 = rim;
                            local_5 = _e766;
                        } else {
                            let _e767 = global.uEdW;
                            if (_e767 > 0.5f) {
                                let _e770 = global.uEdge;
                                let _e772 = ol;
                                local_4 = mix(_e770, 1f, _e772);
                            } else {
                                let _e774 = ol;
                                local_4 = _e774;
                            }
                            let _e776 = local_4;
                            local_5 = _e776;
                        }
                        let _e778 = local_5;
                        c_1 = mix(_e758, _e759, vec3(_e778));
                    }
                }
            }
        }
    }
    let _e781 = global.uShut;
    if (_e781.x > 0f) {
        {
            let _e785 = global.uCam;
            let _e786 = gl_FragCoord_1;
            let _e789 = global.uRes;
            let _e792 = global.uRes;
            let _e796 = global.uFov;
            let _e797 = (((_e786.xy - (0.5f * _e789)) / vec2(_e792.y)) * _e796);
            rs = normalize((_e785 * vec3<f32>(_e797.x, _e797.y, 1f)));
            let _e805 = global.uEyeP;
            let _e806 = rs;
            let _e807 = s4_;
            P = (_e805 + (_e806 * min(_e807.w, 10000f)));
            let _e814 = P;
            P1_ = _e814;
            let _e822 = own;
            if !(_e822) {
                {
                    let _e824 = P;
                    let _e826 = global.uDomain;
                    q = (_e824.xz / _e826);
                    let _e829 = q;
                    let _e834 = q;
                    if (all((_e829 > vec2(0f))) && all((_e834 < vec2(1f)))) {
                        {
                            let _e840 = q;
                            let _e842 = textureSampleLevel(uState, uState_s, _e840, 0f);
                            w0_ = _e842;
                            let _e844 = P;
                            let _e846 = w0_;
                            let _e848 = global.uShut;
                            let _e852 = global.uDomain;
                            q1_1 = ((_e844.xz + (_e846.yz * _e848.x)) / _e852);
                            let _e855 = w0_;
                            let _e857 = q;
                            let _e859 = textureSampleLevel(uSimB, uSimB_s, _e857, 0f);
                            y0_ = (_e855.x + _e859.x);
                            let _e863 = w0_;
                            let _e865 = global.uShut;
                            let _e868 = y0_;
                            let _e869 = P;
                            let _e873 = global.uShut;
                            if ((_e863.x > _e865.z) && (abs((_e868 - _e869.y)) < _e873.w)) {
                                {
                                    sf = 1f;
                                    let _e878 = w0_;
                                    if (_e878.w > 0.12f) {
                                        {
                                            let _e882 = q1_1;
                                            let _e884 = global.uDomain;
                                            let _e887 = P;
                                            let _e889 = q1_1;
                                            let _e891 = textureSampleLevel(uState, uState_s, _e889, 0f);
                                            let _e894 = q1_1;
                                            let _e896 = textureSampleLevel(uSimB, uSimB_s, _e894, 0f);
                                            let _e899 = y0_;
                                            let _e901 = q1_1;
                                            let _e903 = global.uDomain;
                                            P1_ = vec3<f32>((_e882.x * _e884.x), (((_e887.y + _e891.x) + _e896.x) - _e899), (_e901.y * _e903.y));
                                            let _e909 = w0_;
                                            on = smoothstep(0.12f, 0.45f, _e909.w);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e912 = global.uShF;
            if (_e912.x > 0f) {
                {
                    let _e916 = vUV_1;
                    let _e918 = textureSampleLevel(uSheet, uSheet_s, _e916, 0f);
                    h = _e918;
                    let _e922 = global.uShut;
                    let _e925 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e922.y) / _e925.y));
                    let _e930 = sf;
                    let _e933 = h;
                    let _e936 = global.uShF;
                    if ((_e930 < 0.5f) && (_e933.x < (0.35f * _e936.x))) {
                        {
                            let _e941 = vUV_1;
                            let _e942 = up;
                            let _e945 = textureSampleLevel(uSheet, uSheet_s, (_e941 + _e942), 0f);
                            h1_ = _e945;
                            let _e947 = vUV_1;
                            let _e948 = up;
                            let _e951 = textureSampleLevel(uSheet, uSheet_s, (_e947 - _e948), 0f);
                            h2_ = _e951;
                            let _e953 = h1_;
                            let _e955 = h2_;
                            if (_e953.x > _e955.x) {
                                let _e958 = h1_;
                                local_6 = _e958;
                            } else {
                                let _e959 = h2_;
                                local_6 = _e959;
                            }
                            let _e961 = local_6;
                            h1_ = _e961;
                            let _e962 = h1_;
                            let _e964 = h;
                            if (_e962.x > _e964.x) {
                                let _e967 = h1_;
                                h = _e967;
                            }
                        }
                    }
                    let _e969 = h;
                    let _e972 = global.uShF;
                    cv = (1f - exp((-(_e969.x) / _e972.x)));
                    let _e978 = cv;
                    let _e981 = sf;
                    if (_e978 > (0.1f + (0.2f * _e981))) {
                        {
                            fl = 1f;
                            let _e986 = P;
                            let _e988 = global.uShF;
                            let _e992 = h;
                            let _e994 = h;
                            let _e1004 = global.uShut;
                            P1_ = (_e986 - vec3<f32>(0f, (((_e988.y * -0.06f) * log(max(clamp((_e992.w / _e994.x), 0f, 1f), 0.00002f))) * _e1004.x), 0f));
                            let _e1010 = on;
                            let _e1013 = sf;
                            let _e1018 = sf;
                            let _e1021 = cv;
                            on = max(_e1010, smoothstep((0.1f + (0.2f * _e1013)), (0.4f + (0.2f * _e1018)), _e1021));
                        }
                    }
                }
            }
            let _e1024 = on;
            if (_e1024 > 0f) {
                {
                    let _e1027 = P1_;
                    let _e1028 = global.uEyeP;
                    let _e1030 = global.uCam;
                    e_1 = ((_e1027 - _e1028) * _e1030);
                    let _e1034 = global.uRes;
                    let _e1036 = global.uRes;
                    let _e1038 = e_1;
                    let _e1040 = e_1;
                    let _e1047 = global.uFov;
                    let _e1051 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e1034) + ((_e1036.y * (_e1038.xy / vec2(max(_e1040.z, 0.001f)))) / vec2(_e1047))) - _e1051.xy);
                    let _e1055 = d_1;
                    l_1 = length(_e1055);
                    let _e1059 = P1_;
                    let _e1060 = P;
                    let _e1065 = s4_;
                    dz = ((0.6f * length((_e1059 - _e1060))) + (0.003f * _e1065.w));
                    let _e1070 = d_1;
                    let _e1072 = global.uShut;
                    let _e1074 = l_1;
                    d_1 = (_e1070 * min(1f, (_e1072.y / max(_e1074, 0.001f))));
                    let _e1080 = l_1;
                    let _e1081 = global.uShut;
                    l_1 = min(_e1080, _e1081.y);
                    let _e1084 = l_1;
                    if (_e1084 > 0.7f) {
                        {
                            let _e1088 = l_1;
                            n = clamp((ceil((0.7f * _e1088)) + 1f), 3f, 14f);
                            let _e1100 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1100.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1115 = i_1;
                                if !((_e1115 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1122 = i_1;
                                    let _e1124 = n;
                                    if (f32(_e1122) >= _e1124) {
                                        break;
                                    }
                                    let _e1126 = vUV_1;
                                    let _e1127 = d_1;
                                    let _e1128 = i_1;
                                    let _e1130 = j_1;
                                    let _e1132 = n;
                                    let _e1137 = global.uRes;
                                    w = (_e1126 + ((_e1127 * (((f32(_e1128) + _e1130) / _e1132) - 0.5f)) / _e1137));
                                    let _e1141 = w;
                                    let _e1143 = textureSampleLevel(uSrc, uSrc_s, _e1141, 0f);
                                    t_6 = _e1143;
                                    let _e1145 = t_6;
                                    let _e1147 = s4_;
                                    let _e1149 = dz;
                                    let _e1152 = fl;
                                    let _e1155 = t_6;
                                    let _e1157 = s4_;
                                    let _e1159 = dz;
                                    if ((_e1145.w > (_e1147.w - _e1149)) && ((_e1152 > 0.5f) || (_e1155.w < (_e1157.w + _e1159)))) {
                                        local_7 = 1f;
                                    } else {
                                        local_7 = 0f;
                                    }
                                    let _e1167 = local_7;
                                    k_3 = _e1167;
                                    let _e1169 = fl;
                                    let _e1172 = k_3;
                                    let _e1176 = t_6;
                                    let _e1178 = s4_;
                                    let _e1180 = global.uShF;
                                    if (((_e1169 > 0.5f) && (_e1172 < 0.5f)) && (_e1176.w > (_e1178.w - _e1180.z))) {
                                        {
                                            let _e1185 = t_6;
                                            let _e1187 = w;
                                            let _e1188 = global.uRes;
                                            let _e1192 = textureLoad(uGd, vec2<i32>((_e1187 * _e1188)), 0i);
                                            let _e1197 = t_6;
                                            if (abs((_e1185.w - _e1192.w)) > ((0.002f * _e1197.w) + 0.001f)) {
                                                k_3 = 1f;
                                            }
                                        }
                                    }
                                    let _e1204 = a_2;
                                    let _e1205 = t_6;
                                    let _e1207 = k_3;
                                    a_2 = (_e1204 + (_e1205.xyz * _e1207));
                                    let _e1210 = m;
                                    let _e1211 = k_3;
                                    m = (_e1210 + _e1211);
                                }
                                continuing {
                                    let _e1119 = i_1;
                                    i_1 = (_e1119 + 1i);
                                }
                            }
                            let _e1213 = m;
                            let _e1216 = a_2;
                            if ((_e1213 > 0.5f) && !(!(all((abs(_e1216) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1225 = c_1;
                                let _e1226 = a_2;
                                let _e1227 = m;
                                let _e1230 = on;
                                let _e1233 = l_1;
                                c_1 = mix(_e1225, (_e1226 / vec3(_e1227)), vec3((_e1230 * smoothstep(0.7f, 1.5f, _e1233))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1245 = global.uShare;
    if (_e1245 > 0.5f) {
        {
            let _e1248 = gl_FragCoord_1;
            ic = vec2<i32>(_e1248.xy);
            let _e1252 = ic;
            let _e1254 = textureLoad(uSrc, _e1252, 0i);
            let _e1256 = LW;
            la = dot(_e1254.xyz, _e1256);
            let _e1259 = ic;
            let _e1261 = textureLoad(uG0_, _e1259, 0i);
            let _e1263 = LW;
            lb_1 = dot(_e1261.xyz, _e1263);
            let _e1266 = global.uShare;
            if (_e1266 > 1.5f) {
                let _e1269 = own;
                if _e1269 {
                    local_8 = 1f;
                } else {
                    local_8 = 0f;
                }
                let _e1273 = local_8;
                local_9 = _e1273;
            } else {
                let _e1274 = ic;
                let _e1276 = textureLoad(uAx, _e1274, 0i);
                local_9 = clamp(_e1276.z, 0f, 1f);
            }
            let _e1282 = local_9;
            let _e1286 = la;
            let _e1287 = lb_1;
            let _e1290 = la;
            let _e1291 = lb_1;
            let _e1299 = c_1;
            let _e1300 = LW;
            gs = ((_e1282 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1286 - _e1287)) / (max(_e1290, _e1291) + 0.004f))))) * dot(_e1299, _e1300));
        }
    }
    let _e1305 = global.uGlow;
    if (_e1305.w > 0.5f) {
        {
            let _e1309 = s4_;
            t_7 = min(_e1309.w, 10000f);
            let _e1314 = vUV_1;
            let _e1315 = textureSample(uSoft, uSoft_s, _e1314);
            b_2 = _e1315;
            let _e1317 = global.uCam;
            let _e1318 = gl_FragCoord_1;
            let _e1321 = global.uRes;
            let _e1324 = global.uRes;
            let _e1328 = global.uFov;
            let _e1329 = (((_e1318.xy - (0.5f * _e1321)) / vec2(_e1324.y)) * _e1328);
            rd_6 = normalize((_e1317 * vec3<f32>(_e1329.x, _e1329.y, 1f)));
            let _e1337 = t_7;
            let _e1338 = global.uFoc;
            let _e1341 = global.uFoc;
            let _e1346 = global.uFoc;
            let _e1352 = global.uFoc;
            fo = (clamp(((((_e1337 - _e1338.x) / _e1341.x) - 0.15f) / _e1346.y), 0f, 1f) * _e1352.z);
            let _e1356 = global.uFoc;
            let _e1358 = t_7;
            let _e1360 = global.uFoc;
            let _e1365 = global.uFoc;
            let _e1371 = global.uFoc;
            ne = (clamp(((((_e1356.x - _e1358) / _e1360.x) - 0.15f) / _e1365.y), 0f, 1f) * _e1371.w);
            let _e1375 = b_2;
            bf = _e1375.xyz;
            let _e1378 = fo;
            if (_e1378 > 0.02f) {
                {
                    let _e1381 = vUV_1;
                    let _e1382 = textureSample(uSofF, uSofF_s, _e1381);
                    f_1 = _e1382;
                    let _e1384 = bf;
                    let _e1385 = f_1;
                    let _e1387 = f_1;
                    let _e1395 = f_1;
                    bf = mix(_e1384, (_e1385.xyz / vec3(max(_e1387.w, 0.0001f))), vec3(smoothstep(0.002f, 0.02f, _e1395.w)));
                }
            }
            let _e1400 = c_1;
            let _e1401 = fo;
            let _e1402 = ne;
            if (_e1401 > _e1402) {
                let _e1404 = bf;
                local_10 = _e1404;
            } else {
                let _e1405 = b_2;
                local_10 = _e1405.xyz;
            }
            let _e1408 = local_10;
            let _e1409 = fo;
            let _e1410 = ne;
            c_1 = mix(_e1400, _e1408, vec3(max(_e1409, _e1410)));
            let _e1414 = gs;
            let _e1416 = fo;
            let _e1417 = ne;
            gs = (_e1414 * (1f - max(_e1416, _e1417)));
            let _e1421 = rd_6;
            let _e1422 = t_7;
            let _e1423 = mist0_(_e1421, _e1422);
            f_2 = _e1423;
            let _e1425 = global.uMist;
            if (_e1425.x > 0f) {
                let _e1429 = f_2;
                let _e1430 = rd_6;
                let _e1431 = t_7;
                let _e1432 = mistB(_e1430, _e1431);
                f_2 = clamp((_e1429 * _e1432), 0f, 0.95f);
            }
            let _e1437 = c_1;
            let _e1438 = rd_6;
            let _e1439 = t_7;
            let _e1440 = vUV_1;
            let _e1441 = mistL(_e1438, _e1439, _e1440);
            let _e1442 = f_2;
            c_1 = mix(_e1437, _e1441, vec3(_e1442));
            let _e1445 = gs;
            let _e1447 = f_2;
            gs = (_e1445 * (1f - _e1447));
            let _e1450 = f_2;
            let _e1453 = t_7;
            hzF = max(_e1450, smoothstep(60f, 200f, _e1453));
            let _e1456 = c_1;
            let _e1457 = global.uGlow;
            let _e1459 = b_2;
            let _e1462 = global.uGlow;
            let _e1465 = global.uGlow;
            let _e1468 = b_2;
            let _e1470 = b_2;
            let _e1472 = b_2;
            let _e1478 = global.uShC;
            let _e1479 = b_2;
            c_1 = (_e1456 + (((_e1457.x * _e1459.xyz) * smoothstep(_e1462.y, (3f * _e1465.y), max(_e1468.x, max(_e1470.y, _e1472.z)))) + (_e1478 * _e1479.w)));
        }
    }
    let _e1484 = global.uShare;
    if (_e1484 > 0.5f) {
        let _e1487 = gs;
        let _e1488 = c_1;
        let _e1489 = LW;
        local_11 = clamp((_e1487 / max(dot(_e1488, _e1489), 0.00001f)), 0f, 1f);
    } else {
        local_11 = 1f;
    }
    let _e1499 = local_11;
    gs = _e1499;
    let _e1502 = c_1;
    let _e1503 = global.uExposure;
    let _e1504 = global.uGrade;
    c_1 = (_e1502 * (_e1503 * _e1504));
    {
        let _e1507 = c_1;
        let _e1508 = LW;
        cl = dot(_e1507, _e1508);
        let _e1511 = c_1;
        let _e1512 = global.uCrv;
        let _e1514 = cl;
        let _e1515 = global.uCrv;
        let _e1519 = cl;
        let _e1520 = global.uCrv;
        c_1 = (_e1511 * ((_e1512.z * (_e1514 + _e1515.y)) / (_e1519 + _e1520.x)));
        let _e1525 = c_1;
        let _e1527 = c_1;
        let _e1529 = c_1;
        m_1 = max(_e1525.x, max(_e1527.y, _e1529.z));
        let _e1535 = c_1;
        let _e1537 = c_1;
        let _e1539 = c_1;
        let _e1543 = m_1;
        s_1 = (1f - (min(_e1535.x, min(_e1537.y, _e1539.z)) / max(_e1543, 0.0001f)));
        let _e1549 = global.uCrv;
        if (_e1549.w > 0f) {
            {
                let _e1553 = m_1;
                x_5 = max((_e1553 - 0.5f), 0f);
                let _e1562 = s_1;
                sHu = smoothstep(0.25f, 0.65f, _e1562);
                let _e1564 = c_1;
                let _e1566 = m_1;
                let _e1569 = x_5;
                let _e1571 = global.uCrv;
                let _e1573 = x_5;
                let _e1578 = m_1;
                let _e1582 = sHu;
                c_1 = (_e1564 * mix(1f, ((min(_e1566, 0.5f) + (_e1569 / (1f + (_e1571.w * _e1573)))) / max(_e1578, 0.0001f)), _e1582));
                let _e1586 = sHu;
                let _e1590 = c_1;
                let _e1592 = c_1;
                let _e1595 = m_1;
                let _e1603 = c_1;
                let _e1605 = c_1;
                let _e1608 = m_1;
                gHu = (((0.4f * _e1586) * smoothstep(-0.15f, 0.1f, ((_e1590.y - _e1592.x) / max(_e1595, 0.0001f)))) * smoothstep(0f, 0.3f, ((_e1603.y - _e1605.z) / max(_e1608, 0.0001f))));
            }
        }
    }
    {
        let _e1614 = c_1;
        let _e1615 = ACES(_e1614);
        ac = _e1615;
        let _e1617 = gHu;
        if (_e1617 > 0f) {
            {
                let _e1620 = c_1;
                let _e1622 = c_1;
                let _e1624 = c_1;
                m_2 = max(_e1620.x, max(_e1622.y, _e1624.z));
                let _e1629 = ac;
                let _e1630 = m_2;
                let _e1632 = ACES(vec3(_e1630));
                let _e1634 = c_1;
                let _e1636 = m_2;
                let _e1641 = gHu;
                ac = mix(_e1629, ((_e1632.x * _e1634) / vec3(max(_e1636, 0.0001f))), vec3(_e1641));
            }
        }
        let _e1644 = ac;
        c_1 = pow(_e1644, vec3(0.45454544f));
    }
    let _e1648 = c_1;
    let _e1649 = c_1;
    let _e1650 = c_1;
    let _e1654 = c_1;
    let _e1659 = global.uTone;
    c_1 = mix(_e1648, ((_e1649 * _e1650) * (vec3(3f) - (2f * _e1654))), vec3(_e1659.x));
    let _e1663 = c_1;
    let _e1670 = c_1;
    let _e1671 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1663, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1670, vec3(_e1671.y)), vec3(0f));
    {
        let _e1678 = c_1;
        gl = dot(_e1678, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1685 = c_1;
        let _e1687 = c_1;
        let _e1689 = c_1;
        cm = max(_e1685.x, max(_e1687.y, _e1689.z));
        let _e1694 = global.uGSh;
        let _e1695 = global.uGHi;
        let _e1698 = gl;
        gt = mix(_e1694, _e1695, vec3(smoothstep(0.05f, 0.8f, _e1698)));
        let _e1703 = c_1;
        let _e1704 = gt;
        let _e1705 = gt;
        let _e1712 = global.uHiN;
        let _e1715 = hzF;
        let _e1720 = gl;
        let _e1726 = cm;
        let _e1727 = c_1;
        let _e1729 = c_1;
        let _e1731 = c_1;
        let _e1736 = cm;
        c_1 = (_e1703 * mix(_e1704, vec3(dot(_e1705, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1712.w * (1f - _e1715)) * smoothstep(0.2f, 0.5f, _e1720)) * (1f - smoothstep(0.1f, 0.3f, ((_e1726 - min(_e1727.x, min(_e1729.y, _e1731.z))) / max(_e1736, 0.001f))))))));
    }
    {
        let _e1746 = c_1;
        hl = dot(_e1746, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1753 = c_1;
        let _e1754 = hl;
        let _e1757 = gHu;
        let _e1759 = global.uHiN;
        let _e1762 = global.uHiN;
        let _e1764 = global.uHiN;
        let _e1766 = hl;
        c_1 = mix(_e1753, vec3(_e1754), vec3((((1f - _e1757) * _e1759.z) * smoothstep(_e1762.x, _e1764.y, _e1766))));
    }
    let _e1771 = c_1;
    let _e1772 = global.uGlow;
    let _e1780 = global.uGlow;
    c_1 = (max((_e1771 - vec3(_e1772.z)), vec3(0f)) / vec3((1f - _e1780.z)));
    let _e1785 = vUV_1;
    cc = (_e1785 - vec2(0.5f));
    let _e1790 = c_1;
    let _e1792 = global.uTone;
    let _e1794 = cc;
    c_1 = (_e1790 * (1f - (_e1792.z * pow((length(_e1794) * 1.25f), 2.6f))));
    let _e1803 = c_1;
    let _e1808 = clamp(_e1803, vec3(0f), vec3(1f));
    let _e1809 = gs;
    o = vec4<f32>(_e1808.x, _e1808.y, _e1808.z, _e1809);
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
