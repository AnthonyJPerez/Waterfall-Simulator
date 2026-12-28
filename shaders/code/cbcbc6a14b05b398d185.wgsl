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
    var k_2: vec2<f32>;
    var j: vec2<f32>;
    var r: vec2<f32>;
    var wa: f32;
    var wb: f32;
    var l: vec4<f32>;
    var lm: f32;
    var lo: f32;
    var hi: f32;
    var local_1: f32;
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
    var local_2: vec3<f32>;
    var cc4_: vec3<f32>;
    var nn: vec2<f32>;
    var ma: f32;
    var mb: f32;
    var kc: f32;
    var kq: vec4<f32>;
    var tn: vec3<f32>;
    var local_3: f32;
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
    var local_4: vec4<f32>;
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
    var local_5: f32;
    var k_3: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_6: f32;
    var local_7: f32;
    var hzF: f32 = 0f;
    var t_7: f32;
    var b_2: vec4<f32>;
    var rd_6: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var bf: vec3<f32>;
    var f_1: vec4<f32>;
    var local_8: vec3<f32>;
    var f_2: f32;
    var local_9: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e59 = vUV_1;
    let _e60 = textureSample(uSrc, uSrc_s, _e59);
    s4_ = _e60;
    let _e62 = s4_;
    c_1 = _e62.xyz;
    let _e65 = c_1;
    if !(all((abs(_e65) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e75 = s4_;
    let _e77 = gl_FragCoord_1;
    let _e81 = textureLoad(uGd, vec2<i32>(_e77.xy), 0i);
    let _e86 = s4_;
    own = (abs((_e75.w - _e81.w)) <= ((0.002f * abs(_e86.w)) + 0.001f));
    let _e94 = global.uEdge;
    let _e97 = own;
    let _e98 = global.uEdW;
    if ((_e94 > 0f) && (_e97 || (_e98 > 0.5f))) {
        {
            let _e104 = global.uRes;
            tx = (vec2(1f) / _e104);
            let _e108 = vUV_1;
            let _e109 = tx;
            let _e115 = textureSample(uSrc, uSrc_s, (_e108 + (_e109 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e115;
            let _e117 = vUV_1;
            let _e118 = tx;
            let _e124 = textureSample(uSrc, uSrc_s, (_e117 + (_e118 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e124;
            let _e126 = vUV_1;
            let _e127 = tx;
            let _e133 = textureSample(uSrc, uSrc_s, (_e126 + (_e127 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e133;
            let _e135 = vUV_1;
            let _e136 = tx;
            let _e142 = textureSample(uSrc, uSrc_s, (_e135 + (_e136 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e142;
            let _e144 = p1_;
            q1_ = _e144.xyz;
            let _e147 = p2_;
            q2_ = _e147.xyz;
            let _e150 = p3_;
            q3_ = _e150.xyz;
            let _e153 = p4_;
            q4_ = _e153.xyz;
            let _e158 = own;
            let _e159 = global.uRim;
            if (_e158 && (_e159.x > 0f)) {
                {
                    let _e164 = p1_;
                    let _e166 = p4_;
                    let _e169 = p2_;
                    let _e171 = p3_;
                    let _e176 = s4_;
                    k_2 = abs((vec2<f32>((_e164.w + _e166.w), (_e169.w + _e171.w)) - vec2((2f * _e176.w))));
                    let _e183 = p1_;
                    let _e185 = p4_;
                    let _e188 = p2_;
                    let _e190 = p3_;
                    j = abs(vec2<f32>((_e183.w - _e185.w), (_e188.w - _e190.w)));
                    let _e196 = global.uRim;
                    let _e199 = global.uRim;
                    let _e202 = k_2;
                    let _e203 = s4_;
                    let _e213 = global.uRim;
                    let _e216 = global.uRim;
                    let _e219 = k_2;
                    let _e220 = j;
                    r = (smoothstep(vec2(_e196.x), vec2((3f * _e199.x)), (_e202 / vec2(max(abs(_e203.w), 0.001f)))) * smoothstep(vec2(_e213.y), vec2((2f * _e216.y)), (_e219 / max(_e220, vec2(0.00001f)))));
                    let _e230 = r;
                    let _e232 = r;
                    rim = max(_e230.x, _e232.y);
                    let _e235 = c_1;
                    wa = dot(_e235, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e242 = gl_FragCoord_1;
                    let _e246 = textureLoad(uG0_, vec2<i32>(_e242.xy), 0i);
                    wb = dot(_e246.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e254 = rim;
                    let _e257 = wa;
                    let _e258 = wb;
                    let _e261 = wa;
                    let _e262 = wb;
                    rim = max(_e254, smoothstep(0.03f, 0.15f, (abs((_e257 - _e258)) / (max(_e261, _e262) + 0.004f))));
                }
            }
            let _e269 = q1_;
            let _e275 = q2_;
            let _e281 = q3_;
            let _e287 = q4_;
            let _e294 = global.uExposure;
            l = (vec4<f32>(dot(_e269, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e275, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e281, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e287, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e294);
            let _e297 = l;
            let _e298 = l;
            l = sqrt((_e297 / (_e298 + vec4(0.6f))));
            let _e304 = c_1;
            let _e310 = global.uExposure;
            lm = (dot(_e304, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e310);
            let _e313 = lm;
            let _e314 = lm;
            lm = sqrt((_e313 / (_e314 + 0.6f)));
            let _e319 = lm;
            let _e320 = l;
            let _e322 = l;
            let _e325 = l;
            let _e327 = l;
            lo = min(_e319, min(min(_e320.x, _e322.y), min(_e325.z, _e327.w)));
            let _e333 = lm;
            let _e334 = l;
            let _e336 = l;
            let _e339 = l;
            let _e341 = l;
            hi = max(_e333, max(max(_e334.x, _e336.y), max(_e339.z, _e341.w)));
            let _e347 = rim;
            let _e350 = hi;
            let _e351 = lo;
            let _e353 = own;
            if _e353 {
                let _e356 = hi;
                local_1 = (0.04f + (0.1f * _e356));
            } else {
                let _e361 = hi;
                local_1 = (0.02f + (0.05f * _e361));
            }
            let _e365 = local_1;
            if ((_e347 > 0f) && ((_e350 - _e351) > _e365)) {
                {
                    let _e368 = l;
                    let _e370 = l;
                    let _e373 = l;
                    let _e375 = l;
                    let _e379 = l;
                    let _e381 = l;
                    let _e384 = l;
                    let _e386 = l;
                    dr = vec2<f32>(((_e368.z + _e370.w) - (_e373.x + _e375.y)), ((_e379.x + _e381.z) - (_e384.y + _e386.w)));
                    let _e392 = dr;
                    let _e393 = dr;
                    let _e396 = dr;
                    let _e409 = tx;
                    dr = (clamp((_e392 / vec2((min(abs(_e393.x), abs(_e396.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e409);
                    let _e411 = vUV_1;
                    let _e412 = dr;
                    let _e416 = textureSample(uSrc, uSrc_s, (_e411 - (_e412 * 0.1667f)));
                    e1_ = _e416.xyz;
                    let _e419 = vUV_1;
                    let _e420 = dr;
                    let _e424 = textureSample(uSrc, uSrc_s, (_e419 + (_e420 * 0.1667f)));
                    e2_ = _e424.xyz;
                    let _e427 = vUV_1;
                    let _e428 = dr;
                    let _e432 = textureSample(uSrc, uSrc_s, (_e427 - (_e428 * 0.5f)));
                    e3_ = _e432.xyz;
                    let _e435 = vUV_1;
                    let _e436 = dr;
                    let _e440 = textureSample(uSrc, uSrc_s, (_e435 + (_e436 * 0.5f)));
                    e4_ = _e440.xyz;
                    let _e445 = e1_;
                    let _e446 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e445 * _e446)));
                    let _e455 = e2_;
                    let _e456 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e455 * _e456)));
                    let _e465 = e3_;
                    let _e466 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e465 * _e466)));
                    let _e475 = e4_;
                    let _e476 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e475 * _e476)));
                    let _e483 = e1_;
                    let _e484 = w1_;
                    let _e486 = e2_;
                    let _e487 = w2_;
                    let _e490 = w1_;
                    let _e491 = w2_;
                    ea = (((_e483 * _e484) + (_e486 * _e487)) / (_e490 + _e491));
                    let _e495 = e1_;
                    let _e496 = w1_;
                    let _e498 = e2_;
                    let _e499 = w2_;
                    let _e502 = e3_;
                    let _e503 = w3_;
                    let _e506 = e4_;
                    let _e507 = w4_;
                    let _e510 = w1_;
                    let _e511 = w2_;
                    let _e513 = w3_;
                    let _e515 = w4_;
                    eb = (((((_e495 * _e496) + (_e498 * _e499)) + (_e502 * _e503)) + (_e506 * _e507)) / (((_e510 + _e511) + _e513) + _e515));
                    let _e519 = eb;
                    let _e525 = global.uExposure;
                    lb = (dot(_e519, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e525);
                    let _e528 = lb;
                    let _e529 = lb;
                    lb = sqrt((_e528 / (_e529 + 0.6f)));
                    let _e534 = lb;
                    let _e535 = lo;
                    let _e539 = lb;
                    let _e540 = hi;
                    if ((_e534 < (_e535 - 0.01f)) || (_e539 > (_e540 + 0.01f))) {
                        let _e545 = ea;
                        local_2 = _e545;
                    } else {
                        let _e546 = eb;
                        local_2 = _e546;
                    }
                    let _e548 = local_2;
                    cc4_ = _e548;
                    let _e550 = own;
                    if !(_e550) {
                        {
                            let _e552 = dr;
                            let _e555 = global.uRes;
                            let _e558 = dr;
                            let _e560 = global.uRes;
                            nn = vec2<f32>((-(_e552.y) * _e555.y), (_e558.x * _e560.x));
                            let _e565 = nn;
                            let _e567 = nn;
                            nn = (_e565 * (3f / max(length(_e567), 0.0001f)));
                            let _e573 = vUV_1;
                            let _e574 = nn;
                            let _e575 = tx;
                            let _e578 = textureSample(uSrc, uSrc_s, (_e573 + (_e574 * _e575)));
                            let _e585 = global.uExposure;
                            ma = (dot(_e578.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e585);
                            let _e588 = vUV_1;
                            let _e589 = nn;
                            let _e590 = tx;
                            let _e593 = textureSample(uSrc, uSrc_s, (_e588 - (_e589 * _e590)));
                            let _e600 = global.uExposure;
                            mb = (dot(_e593.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e600);
                            let _e603 = ma;
                            let _e604 = ma;
                            ma = sqrt((_e603 / (_e604 + 0.6f)));
                            let _e609 = mb;
                            let _e610 = mb;
                            mb = sqrt((_e609 / (_e610 + 0.6f)));
                            let _e617 = c_1;
                            let _e623 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e617, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e623) * 2f)));
                            let _e632 = q1_;
                            let _e638 = q2_;
                            let _e644 = q3_;
                            let _e650 = q4_;
                            let _e657 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e632, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e638, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e644, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e650, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e657) * 2f)));
                            let _e666 = c_1;
                            let _e667 = kc;
                            let _e671 = q1_;
                            let _e672 = kq;
                            let _e676 = q2_;
                            let _e677 = kq;
                            let _e681 = q3_;
                            let _e682 = kq;
                            let _e686 = q4_;
                            let _e687 = kq;
                            let _e691 = kc;
                            let _e694 = kq;
                            let _e697 = kq;
                            let _e700 = kq;
                            let _e703 = kq;
                            tn = (((((((_e666 * _e667) * 2f) + (_e671 * _e672.x)) + (_e676 * _e677.y)) + (_e681 * _e682.z)) + (_e686 * _e687.w)) / vec3((((((_e691 * 2f) + _e694.x) + _e697.y) + _e700.z) + _e703.w)));
                            let _e709 = tn;
                            let _e710 = cc4_;
                            let _e713 = ma;
                            let _e714 = mb;
                            let _e717 = hi;
                            let _e718 = lo;
                            cc4_ = mix(_e709, _e710, vec3(smoothstep(0.35f, 0.7f, (abs((_e713 - _e714)) / (_e717 - _e718)))));
                        }
                    }
                    let _e724 = cc4_;
                    if !(!(all((abs(_e724) < vec3(1000000000000000000000000000000f))))) {
                        let _e732 = c_1;
                        let _e733 = cc4_;
                        let _e734 = own;
                        let _e735 = global.uRim;
                        if (_e734 && (_e735.x > 0f)) {
                            let _e740 = rim;
                            local_3 = _e740;
                        } else {
                            let _e741 = global.uEdge;
                            local_3 = _e741;
                        }
                        let _e743 = local_3;
                        c_1 = mix(_e732, _e733, vec3(_e743));
                    }
                }
            }
        }
    }
    let _e746 = global.uShut;
    if (_e746.x > 0f) {
        {
            let _e750 = global.uCam;
            let _e751 = gl_FragCoord_1;
            let _e754 = global.uRes;
            let _e757 = global.uRes;
            let _e761 = global.uFov;
            let _e762 = (((_e751.xy - (0.5f * _e754)) / vec2(_e757.y)) * _e761);
            rs = normalize((_e750 * vec3<f32>(_e762.x, _e762.y, 1f)));
            let _e770 = global.uEyeP;
            let _e771 = rs;
            let _e772 = s4_;
            P = (_e770 + (_e771 * min(_e772.w, 10000f)));
            let _e779 = P;
            P1_ = _e779;
            let _e787 = own;
            if !(_e787) {
                {
                    let _e789 = P;
                    let _e791 = global.uDomain;
                    q = (_e789.xz / _e791);
                    let _e794 = q;
                    let _e799 = q;
                    if (all((_e794 > vec2(0f))) && all((_e799 < vec2(1f)))) {
                        {
                            let _e805 = q;
                            let _e807 = textureSampleLevel(uState, uState_s, _e805, 0f);
                            w0_ = _e807;
                            let _e809 = P;
                            let _e811 = w0_;
                            let _e813 = global.uShut;
                            let _e817 = global.uDomain;
                            q1_1 = ((_e809.xz + (_e811.yz * _e813.x)) / _e817);
                            let _e820 = w0_;
                            let _e822 = q;
                            let _e824 = textureSampleLevel(uSimB, uSimB_s, _e822, 0f);
                            y0_ = (_e820.x + _e824.x);
                            let _e828 = w0_;
                            let _e830 = global.uShut;
                            let _e833 = y0_;
                            let _e834 = P;
                            let _e838 = global.uShut;
                            if ((_e828.x > _e830.z) && (abs((_e833 - _e834.y)) < _e838.w)) {
                                {
                                    sf = 1f;
                                    let _e843 = w0_;
                                    if (_e843.w > 0.12f) {
                                        {
                                            let _e847 = q1_1;
                                            let _e849 = global.uDomain;
                                            let _e852 = P;
                                            let _e854 = q1_1;
                                            let _e856 = textureSampleLevel(uState, uState_s, _e854, 0f);
                                            let _e859 = q1_1;
                                            let _e861 = textureSampleLevel(uSimB, uSimB_s, _e859, 0f);
                                            let _e864 = y0_;
                                            let _e866 = q1_1;
                                            let _e868 = global.uDomain;
                                            P1_ = vec3<f32>((_e847.x * _e849.x), (((_e852.y + _e856.x) + _e861.x) - _e864), (_e866.y * _e868.y));
                                            let _e874 = w0_;
                                            on = smoothstep(0.12f, 0.45f, _e874.w);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e877 = global.uShF;
            if (_e877.x > 0f) {
                {
                    let _e881 = vUV_1;
                    let _e883 = textureSampleLevel(uSheet, uSheet_s, _e881, 0f);
                    h = _e883;
                    let _e887 = global.uShut;
                    let _e890 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e887.y) / _e890.y));
                    let _e895 = sf;
                    let _e898 = h;
                    let _e901 = global.uShF;
                    if ((_e895 < 0.5f) && (_e898.x < (0.35f * _e901.x))) {
                        {
                            let _e906 = vUV_1;
                            let _e907 = up;
                            let _e910 = textureSampleLevel(uSheet, uSheet_s, (_e906 + _e907), 0f);
                            h1_ = _e910;
                            let _e912 = vUV_1;
                            let _e913 = up;
                            let _e916 = textureSampleLevel(uSheet, uSheet_s, (_e912 - _e913), 0f);
                            h2_ = _e916;
                            let _e918 = h1_;
                            let _e920 = h2_;
                            if (_e918.x > _e920.x) {
                                let _e923 = h1_;
                                local_4 = _e923;
                            } else {
                                let _e924 = h2_;
                                local_4 = _e924;
                            }
                            let _e926 = local_4;
                            h1_ = _e926;
                            let _e927 = h1_;
                            let _e929 = h;
                            if (_e927.x > _e929.x) {
                                let _e932 = h1_;
                                h = _e932;
                            }
                        }
                    }
                    let _e934 = h;
                    let _e937 = global.uShF;
                    cv = (1f - exp((-(_e934.x) / _e937.x)));
                    let _e943 = cv;
                    let _e946 = sf;
                    if (_e943 > (0.1f + (0.2f * _e946))) {
                        {
                            fl = 1f;
                            let _e951 = P;
                            let _e953 = global.uShF;
                            let _e957 = h;
                            let _e959 = h;
                            let _e969 = global.uShut;
                            P1_ = (_e951 - vec3<f32>(0f, (((_e953.y * -0.06f) * log(max(clamp((_e957.w / _e959.x), 0f, 1f), 0.00002f))) * _e969.x), 0f));
                            let _e975 = on;
                            let _e978 = sf;
                            let _e983 = sf;
                            let _e986 = cv;
                            on = max(_e975, smoothstep((0.1f + (0.2f * _e978)), (0.4f + (0.2f * _e983)), _e986));
                        }
                    }
                }
            }
            let _e989 = on;
            if (_e989 > 0f) {
                {
                    let _e992 = P1_;
                    let _e993 = global.uEyeP;
                    let _e995 = global.uCam;
                    e_1 = ((_e992 - _e993) * _e995);
                    let _e999 = global.uRes;
                    let _e1001 = global.uRes;
                    let _e1003 = e_1;
                    let _e1005 = e_1;
                    let _e1012 = global.uFov;
                    let _e1016 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e999) + ((_e1001.y * (_e1003.xy / vec2(max(_e1005.z, 0.001f)))) / vec2(_e1012))) - _e1016.xy);
                    let _e1020 = d_1;
                    l_1 = length(_e1020);
                    let _e1024 = P1_;
                    let _e1025 = P;
                    let _e1030 = s4_;
                    dz = ((0.6f * length((_e1024 - _e1025))) + (0.003f * _e1030.w));
                    let _e1035 = d_1;
                    let _e1037 = global.uShut;
                    let _e1039 = l_1;
                    d_1 = (_e1035 * min(1f, (_e1037.y / max(_e1039, 0.001f))));
                    let _e1045 = l_1;
                    let _e1046 = global.uShut;
                    l_1 = min(_e1045, _e1046.y);
                    let _e1049 = l_1;
                    if (_e1049 > 0.7f) {
                        {
                            let _e1053 = l_1;
                            n = clamp((ceil((0.7f * _e1053)) + 1f), 3f, 14f);
                            let _e1065 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1065.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1080 = i_1;
                                if !((_e1080 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1087 = i_1;
                                    let _e1089 = n;
                                    if (f32(_e1087) >= _e1089) {
                                        break;
                                    }
                                    let _e1091 = vUV_1;
                                    let _e1092 = d_1;
                                    let _e1093 = i_1;
                                    let _e1095 = j_1;
                                    let _e1097 = n;
                                    let _e1102 = global.uRes;
                                    w = (_e1091 + ((_e1092 * (((f32(_e1093) + _e1095) / _e1097) - 0.5f)) / _e1102));
                                    let _e1106 = w;
                                    let _e1108 = textureSampleLevel(uSrc, uSrc_s, _e1106, 0f);
                                    t_6 = _e1108;
                                    let _e1110 = t_6;
                                    let _e1112 = s4_;
                                    let _e1114 = dz;
                                    let _e1117 = fl;
                                    let _e1120 = t_6;
                                    let _e1122 = s4_;
                                    let _e1124 = dz;
                                    if ((_e1110.w > (_e1112.w - _e1114)) && ((_e1117 > 0.5f) || (_e1120.w < (_e1122.w + _e1124)))) {
                                        local_5 = 1f;
                                    } else {
                                        local_5 = 0f;
                                    }
                                    let _e1132 = local_5;
                                    k_3 = _e1132;
                                    let _e1134 = fl;
                                    let _e1137 = k_3;
                                    let _e1141 = t_6;
                                    let _e1143 = s4_;
                                    let _e1145 = global.uShF;
                                    if (((_e1134 > 0.5f) && (_e1137 < 0.5f)) && (_e1141.w > (_e1143.w - _e1145.z))) {
                                        {
                                            let _e1150 = t_6;
                                            let _e1152 = w;
                                            let _e1153 = global.uRes;
                                            let _e1157 = textureLoad(uGd, vec2<i32>((_e1152 * _e1153)), 0i);
                                            let _e1162 = t_6;
                                            if (abs((_e1150.w - _e1157.w)) > ((0.002f * _e1162.w) + 0.001f)) {
                                                k_3 = 1f;
                                            }
                                        }
                                    }
                                    let _e1169 = a_2;
                                    let _e1170 = t_6;
                                    let _e1172 = k_3;
                                    a_2 = (_e1169 + (_e1170.xyz * _e1172));
                                    let _e1175 = m;
                                    let _e1176 = k_3;
                                    m = (_e1175 + _e1176);
                                }
                                continuing {
                                    let _e1084 = i_1;
                                    i_1 = (_e1084 + 1i);
                                }
                            }
                            let _e1178 = m;
                            let _e1181 = a_2;
                            if ((_e1178 > 0.5f) && !(!(all((abs(_e1181) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1190 = c_1;
                                let _e1191 = a_2;
                                let _e1192 = m;
                                let _e1195 = on;
                                let _e1198 = l_1;
                                c_1 = mix(_e1190, (_e1191 / vec3(_e1192)), vec3((_e1195 * smoothstep(0.7f, 1.5f, _e1198))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1210 = global.uShare;
    if (_e1210 > 0.5f) {
        {
            let _e1213 = gl_FragCoord_1;
            ic = vec2<i32>(_e1213.xy);
            let _e1217 = ic;
            let _e1219 = textureLoad(uSrc, _e1217, 0i);
            let _e1221 = LW;
            la = dot(_e1219.xyz, _e1221);
            let _e1224 = ic;
            let _e1226 = textureLoad(uG0_, _e1224, 0i);
            let _e1228 = LW;
            lb_1 = dot(_e1226.xyz, _e1228);
            let _e1231 = global.uShare;
            if (_e1231 > 1.5f) {
                let _e1234 = own;
                if _e1234 {
                    local_6 = 1f;
                } else {
                    local_6 = 0f;
                }
                let _e1238 = local_6;
                local_7 = _e1238;
            } else {
                let _e1239 = ic;
                let _e1241 = textureLoad(uAx, _e1239, 0i);
                local_7 = clamp(_e1241.z, 0f, 1f);
            }
            let _e1247 = local_7;
            let _e1251 = la;
            let _e1252 = lb_1;
            let _e1255 = la;
            let _e1256 = lb_1;
            let _e1264 = c_1;
            let _e1265 = LW;
            gs = ((_e1247 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1251 - _e1252)) / (max(_e1255, _e1256) + 0.004f))))) * dot(_e1264, _e1265));
        }
    }
    let _e1270 = global.uGlow;
    if (_e1270.w > 0.5f) {
        {
            let _e1274 = s4_;
            t_7 = min(_e1274.w, 10000f);
            let _e1279 = vUV_1;
            let _e1280 = textureSample(uSoft, uSoft_s, _e1279);
            b_2 = _e1280;
            let _e1282 = global.uCam;
            let _e1283 = gl_FragCoord_1;
            let _e1286 = global.uRes;
            let _e1289 = global.uRes;
            let _e1293 = global.uFov;
            let _e1294 = (((_e1283.xy - (0.5f * _e1286)) / vec2(_e1289.y)) * _e1293);
            rd_6 = normalize((_e1282 * vec3<f32>(_e1294.x, _e1294.y, 1f)));
            let _e1302 = t_7;
            let _e1303 = global.uFoc;
            let _e1306 = global.uFoc;
            let _e1311 = global.uFoc;
            let _e1317 = global.uFoc;
            fo = (clamp(((((_e1302 - _e1303.x) / _e1306.x) - 0.15f) / _e1311.y), 0f, 1f) * _e1317.z);
            let _e1321 = global.uFoc;
            let _e1323 = t_7;
            let _e1325 = global.uFoc;
            let _e1330 = global.uFoc;
            let _e1336 = global.uFoc;
            ne = (clamp(((((_e1321.x - _e1323) / _e1325.x) - 0.15f) / _e1330.y), 0f, 1f) * _e1336.w);
            let _e1340 = b_2;
            bf = _e1340.xyz;
            let _e1343 = fo;
            if (_e1343 > 0.02f) {
                {
                    let _e1346 = vUV_1;
                    let _e1347 = textureSample(uSofF, uSofF_s, _e1346);
                    f_1 = _e1347;
                    let _e1349 = bf;
                    let _e1350 = f_1;
                    let _e1352 = f_1;
                    let _e1360 = f_1;
                    bf = mix(_e1349, (_e1350.xyz / vec3(max(_e1352.w, 0.0001f))), vec3(smoothstep(0.002f, 0.02f, _e1360.w)));
                }
            }
            let _e1365 = c_1;
            let _e1366 = fo;
            let _e1367 = ne;
            if (_e1366 > _e1367) {
                let _e1369 = bf;
                local_8 = _e1369;
            } else {
                let _e1370 = b_2;
                local_8 = _e1370.xyz;
            }
            let _e1373 = local_8;
            let _e1374 = fo;
            let _e1375 = ne;
            c_1 = mix(_e1365, _e1373, vec3(max(_e1374, _e1375)));
            let _e1379 = gs;
            let _e1381 = fo;
            let _e1382 = ne;
            gs = (_e1379 * (1f - max(_e1381, _e1382)));
            let _e1386 = rd_6;
            let _e1387 = t_7;
            let _e1388 = mist0_(_e1386, _e1387);
            f_2 = _e1388;
            let _e1390 = global.uMist;
            if (_e1390.x > 0f) {
                let _e1394 = f_2;
                let _e1395 = rd_6;
                let _e1396 = t_7;
                let _e1397 = mistB(_e1395, _e1396);
                f_2 = clamp((_e1394 * _e1397), 0f, 0.95f);
            }
            let _e1402 = c_1;
            let _e1403 = rd_6;
            let _e1404 = t_7;
            let _e1405 = vUV_1;
            let _e1406 = mistL(_e1403, _e1404, _e1405);
            let _e1407 = f_2;
            c_1 = mix(_e1402, _e1406, vec3(_e1407));
            let _e1410 = gs;
            let _e1412 = f_2;
            gs = (_e1410 * (1f - _e1412));
            let _e1415 = f_2;
            let _e1418 = t_7;
            hzF = max(_e1415, smoothstep(60f, 200f, _e1418));
            let _e1421 = c_1;
            let _e1422 = global.uGlow;
            let _e1424 = b_2;
            let _e1427 = global.uGlow;
            let _e1430 = global.uGlow;
            let _e1433 = b_2;
            let _e1435 = b_2;
            let _e1437 = b_2;
            let _e1443 = global.uShC;
            let _e1444 = b_2;
            c_1 = (_e1421 + (((_e1422.x * _e1424.xyz) * smoothstep(_e1427.y, (3f * _e1430.y), max(_e1433.x, max(_e1435.y, _e1437.z)))) + (_e1443 * _e1444.w)));
        }
    }
    let _e1449 = global.uShare;
    if (_e1449 > 0.5f) {
        let _e1452 = gs;
        let _e1453 = c_1;
        let _e1454 = LW;
        local_9 = clamp((_e1452 / max(dot(_e1453, _e1454), 0.00001f)), 0f, 1f);
    } else {
        local_9 = 1f;
    }
    let _e1464 = local_9;
    gs = _e1464;
    let _e1465 = c_1;
    let _e1466 = global.uExposure;
    let _e1468 = global.uGrade;
    let _e1470 = ACES(((_e1465 * _e1466) * _e1468));
    c_1 = pow(_e1470, vec3(0.45454544f));
    let _e1474 = c_1;
    let _e1475 = c_1;
    let _e1476 = c_1;
    let _e1480 = c_1;
    let _e1485 = global.uTone;
    c_1 = mix(_e1474, ((_e1475 * _e1476) * (vec3(3f) - (2f * _e1480))), vec3(_e1485.x));
    let _e1489 = c_1;
    let _e1496 = c_1;
    let _e1497 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1489, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1496, vec3(_e1497.y)), vec3(0f));
    {
        let _e1504 = c_1;
        gl = dot(_e1504, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1511 = c_1;
        let _e1513 = c_1;
        let _e1515 = c_1;
        cm = max(_e1511.x, max(_e1513.y, _e1515.z));
        let _e1520 = global.uGSh;
        let _e1521 = global.uGHi;
        let _e1524 = gl;
        gt = mix(_e1520, _e1521, vec3(smoothstep(0.05f, 0.8f, _e1524)));
        let _e1529 = c_1;
        let _e1530 = gt;
        let _e1531 = gt;
        let _e1538 = global.uHiN;
        let _e1541 = hzF;
        let _e1546 = gl;
        let _e1552 = cm;
        let _e1553 = c_1;
        let _e1555 = c_1;
        let _e1557 = c_1;
        let _e1562 = cm;
        c_1 = (_e1529 * mix(_e1530, vec3(dot(_e1531, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1538.w * (1f - _e1541)) * smoothstep(0.2f, 0.5f, _e1546)) * (1f - smoothstep(0.1f, 0.3f, ((_e1552 - min(_e1553.x, min(_e1555.y, _e1557.z))) / max(_e1562, 0.001f))))))));
    }
    {
        let _e1572 = c_1;
        hl = dot(_e1572, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1579 = c_1;
        let _e1580 = hl;
        let _e1582 = global.uHiN;
        let _e1584 = global.uHiN;
        let _e1586 = global.uHiN;
        let _e1588 = hl;
        c_1 = mix(_e1579, vec3(_e1580), vec3((_e1582.z * smoothstep(_e1584.x, _e1586.y, _e1588))));
    }
    let _e1593 = c_1;
    let _e1594 = global.uGlow;
    let _e1602 = global.uGlow;
    c_1 = (max((_e1593 - vec3(_e1594.z)), vec3(0f)) / vec3((1f - _e1602.z)));
    let _e1607 = vUV_1;
    cc = (_e1607 - vec2(0.5f));
    let _e1612 = c_1;
    let _e1614 = global.uTone;
    let _e1616 = cc;
    c_1 = (_e1612 * (1f - (_e1614.z * pow((length(_e1616) * 1.25f), 2.6f))));
    let _e1625 = c_1;
    let _e1630 = clamp(_e1625, vec3(0f), vec3(1f));
    let _e1631 = gs;
    o = vec4<f32>(_e1630.x, _e1630.y, _e1630.z, _e1631);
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
