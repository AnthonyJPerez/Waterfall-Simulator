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
var uNz: texture_2d<f32>;
@group(1) @binding(5) 
var uNz_s: sampler;
@group(1) @binding(6) 
var uAx: texture_2d<f32>;
@group(1) @binding(8) 
var uG0_: texture_2d<f32>;
@group(1) @binding(10) 
var uGd: texture_2d<f32>;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
@group(1) @binding(16) 
var uSheet: texture_2d<f32>;
@group(1) @binding(17) 
var uSheet_s: sampler;
@group(1) @binding(18) 
var uBmT: texture_2d<f32>;
@group(1) @binding(19) 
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
    var nr: f32 = 0f;
    var jt: f32;
    var fa: vec4<f32>;
    var i_2: i32 = 0i;
    var an: f32;
    var q_1: vec4<f32>;
    var far: f32;
    var f_1: f32;
    var local_8: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e57 = vUV_1;
    let _e58 = textureSample(uSrc, uSrc_s, _e57);
    s4_ = _e58;
    let _e60 = s4_;
    c_1 = _e60.xyz;
    let _e63 = c_1;
    if !(all((abs(_e63) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e73 = s4_;
    let _e75 = gl_FragCoord_1;
    let _e79 = textureLoad(uGd, vec2<i32>(_e75.xy), 0i);
    let _e84 = s4_;
    own = (abs((_e73.w - _e79.w)) <= ((0.002f * abs(_e84.w)) + 0.001f));
    let _e92 = global.uEdge;
    let _e95 = own;
    let _e96 = global.uEdW;
    if ((_e92 > 0f) && (_e95 || (_e96 > 0.5f))) {
        {
            let _e102 = global.uRes;
            tx = (vec2(1f) / _e102);
            let _e106 = vUV_1;
            let _e107 = tx;
            let _e113 = textureSample(uSrc, uSrc_s, (_e106 + (_e107 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e113;
            let _e115 = vUV_1;
            let _e116 = tx;
            let _e122 = textureSample(uSrc, uSrc_s, (_e115 + (_e116 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e122;
            let _e124 = vUV_1;
            let _e125 = tx;
            let _e131 = textureSample(uSrc, uSrc_s, (_e124 + (_e125 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e131;
            let _e133 = vUV_1;
            let _e134 = tx;
            let _e140 = textureSample(uSrc, uSrc_s, (_e133 + (_e134 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e140;
            let _e142 = p1_;
            q1_ = _e142.xyz;
            let _e145 = p2_;
            q2_ = _e145.xyz;
            let _e148 = p3_;
            q3_ = _e148.xyz;
            let _e151 = p4_;
            q4_ = _e151.xyz;
            let _e156 = own;
            let _e157 = global.uRim;
            if (_e156 && (_e157.x > 0f)) {
                {
                    let _e162 = p1_;
                    let _e164 = p4_;
                    let _e167 = p2_;
                    let _e169 = p3_;
                    let _e174 = s4_;
                    k_2 = abs((vec2<f32>((_e162.w + _e164.w), (_e167.w + _e169.w)) - vec2((2f * _e174.w))));
                    let _e181 = p1_;
                    let _e183 = p4_;
                    let _e186 = p2_;
                    let _e188 = p3_;
                    j = abs(vec2<f32>((_e181.w - _e183.w), (_e186.w - _e188.w)));
                    let _e194 = global.uRim;
                    let _e197 = global.uRim;
                    let _e200 = k_2;
                    let _e201 = s4_;
                    let _e211 = global.uRim;
                    let _e214 = global.uRim;
                    let _e217 = k_2;
                    let _e218 = j;
                    r = (smoothstep(vec2(_e194.x), vec2((3f * _e197.x)), (_e200 / vec2(max(abs(_e201.w), 0.001f)))) * smoothstep(vec2(_e211.y), vec2((2f * _e214.y)), (_e217 / max(_e218, vec2(0.00001f)))));
                    let _e228 = r;
                    let _e230 = r;
                    rim = max(_e228.x, _e230.y);
                    let _e233 = c_1;
                    wa = dot(_e233, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e240 = gl_FragCoord_1;
                    let _e244 = textureLoad(uG0_, vec2<i32>(_e240.xy), 0i);
                    wb = dot(_e244.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e252 = rim;
                    let _e255 = wa;
                    let _e256 = wb;
                    let _e259 = wa;
                    let _e260 = wb;
                    rim = max(_e252, smoothstep(0.03f, 0.15f, (abs((_e255 - _e256)) / (max(_e259, _e260) + 0.004f))));
                }
            }
            let _e267 = q1_;
            let _e273 = q2_;
            let _e279 = q3_;
            let _e285 = q4_;
            let _e292 = global.uExposure;
            l = (vec4<f32>(dot(_e267, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e273, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e279, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e285, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e292);
            let _e295 = l;
            let _e296 = l;
            l = sqrt((_e295 / (_e296 + vec4(0.6f))));
            let _e302 = c_1;
            let _e308 = global.uExposure;
            lm = (dot(_e302, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e308);
            let _e311 = lm;
            let _e312 = lm;
            lm = sqrt((_e311 / (_e312 + 0.6f)));
            let _e317 = lm;
            let _e318 = l;
            let _e320 = l;
            let _e323 = l;
            let _e325 = l;
            lo = min(_e317, min(min(_e318.x, _e320.y), min(_e323.z, _e325.w)));
            let _e331 = lm;
            let _e332 = l;
            let _e334 = l;
            let _e337 = l;
            let _e339 = l;
            hi = max(_e331, max(max(_e332.x, _e334.y), max(_e337.z, _e339.w)));
            let _e345 = rim;
            let _e348 = hi;
            let _e349 = lo;
            let _e351 = own;
            if _e351 {
                let _e354 = hi;
                local_1 = (0.04f + (0.1f * _e354));
            } else {
                let _e359 = hi;
                local_1 = (0.02f + (0.05f * _e359));
            }
            let _e363 = local_1;
            if ((_e345 > 0f) && ((_e348 - _e349) > _e363)) {
                {
                    let _e366 = l;
                    let _e368 = l;
                    let _e371 = l;
                    let _e373 = l;
                    let _e377 = l;
                    let _e379 = l;
                    let _e382 = l;
                    let _e384 = l;
                    dr = vec2<f32>(((_e366.z + _e368.w) - (_e371.x + _e373.y)), ((_e377.x + _e379.z) - (_e382.y + _e384.w)));
                    let _e390 = dr;
                    let _e391 = dr;
                    let _e394 = dr;
                    let _e407 = tx;
                    dr = (clamp((_e390 / vec2((min(abs(_e391.x), abs(_e394.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e407);
                    let _e409 = vUV_1;
                    let _e410 = dr;
                    let _e414 = textureSample(uSrc, uSrc_s, (_e409 - (_e410 * 0.1667f)));
                    e1_ = _e414.xyz;
                    let _e417 = vUV_1;
                    let _e418 = dr;
                    let _e422 = textureSample(uSrc, uSrc_s, (_e417 + (_e418 * 0.1667f)));
                    e2_ = _e422.xyz;
                    let _e425 = vUV_1;
                    let _e426 = dr;
                    let _e430 = textureSample(uSrc, uSrc_s, (_e425 - (_e426 * 0.5f)));
                    e3_ = _e430.xyz;
                    let _e433 = vUV_1;
                    let _e434 = dr;
                    let _e438 = textureSample(uSrc, uSrc_s, (_e433 + (_e434 * 0.5f)));
                    e4_ = _e438.xyz;
                    let _e443 = e1_;
                    let _e444 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e443 * _e444)));
                    let _e453 = e2_;
                    let _e454 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e453 * _e454)));
                    let _e463 = e3_;
                    let _e464 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e463 * _e464)));
                    let _e473 = e4_;
                    let _e474 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e473 * _e474)));
                    let _e481 = e1_;
                    let _e482 = w1_;
                    let _e484 = e2_;
                    let _e485 = w2_;
                    let _e488 = w1_;
                    let _e489 = w2_;
                    ea = (((_e481 * _e482) + (_e484 * _e485)) / (_e488 + _e489));
                    let _e493 = e1_;
                    let _e494 = w1_;
                    let _e496 = e2_;
                    let _e497 = w2_;
                    let _e500 = e3_;
                    let _e501 = w3_;
                    let _e504 = e4_;
                    let _e505 = w4_;
                    let _e508 = w1_;
                    let _e509 = w2_;
                    let _e511 = w3_;
                    let _e513 = w4_;
                    eb = (((((_e493 * _e494) + (_e496 * _e497)) + (_e500 * _e501)) + (_e504 * _e505)) / (((_e508 + _e509) + _e511) + _e513));
                    let _e517 = eb;
                    let _e523 = global.uExposure;
                    lb = (dot(_e517, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e523);
                    let _e526 = lb;
                    let _e527 = lb;
                    lb = sqrt((_e526 / (_e527 + 0.6f)));
                    let _e532 = lb;
                    let _e533 = lo;
                    let _e537 = lb;
                    let _e538 = hi;
                    if ((_e532 < (_e533 - 0.01f)) || (_e537 > (_e538 + 0.01f))) {
                        let _e543 = ea;
                        local_2 = _e543;
                    } else {
                        let _e544 = eb;
                        local_2 = _e544;
                    }
                    let _e546 = local_2;
                    cc4_ = _e546;
                    let _e548 = own;
                    if !(_e548) {
                        {
                            let _e550 = dr;
                            let _e553 = global.uRes;
                            let _e556 = dr;
                            let _e558 = global.uRes;
                            nn = vec2<f32>((-(_e550.y) * _e553.y), (_e556.x * _e558.x));
                            let _e563 = nn;
                            let _e565 = nn;
                            nn = (_e563 * (3f / max(length(_e565), 0.0001f)));
                            let _e571 = vUV_1;
                            let _e572 = nn;
                            let _e573 = tx;
                            let _e576 = textureSample(uSrc, uSrc_s, (_e571 + (_e572 * _e573)));
                            let _e583 = global.uExposure;
                            ma = (dot(_e576.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e583);
                            let _e586 = vUV_1;
                            let _e587 = nn;
                            let _e588 = tx;
                            let _e591 = textureSample(uSrc, uSrc_s, (_e586 - (_e587 * _e588)));
                            let _e598 = global.uExposure;
                            mb = (dot(_e591.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e598);
                            let _e601 = ma;
                            let _e602 = ma;
                            ma = sqrt((_e601 / (_e602 + 0.6f)));
                            let _e607 = mb;
                            let _e608 = mb;
                            mb = sqrt((_e607 / (_e608 + 0.6f)));
                            let _e615 = c_1;
                            let _e621 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e615, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e621) * 2f)));
                            let _e630 = q1_;
                            let _e636 = q2_;
                            let _e642 = q3_;
                            let _e648 = q4_;
                            let _e655 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e630, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e636, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e642, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e655) * 2f)));
                            let _e664 = c_1;
                            let _e665 = kc;
                            let _e669 = q1_;
                            let _e670 = kq;
                            let _e674 = q2_;
                            let _e675 = kq;
                            let _e679 = q3_;
                            let _e680 = kq;
                            let _e684 = q4_;
                            let _e685 = kq;
                            let _e689 = kc;
                            let _e692 = kq;
                            let _e695 = kq;
                            let _e698 = kq;
                            let _e701 = kq;
                            tn = (((((((_e664 * _e665) * 2f) + (_e669 * _e670.x)) + (_e674 * _e675.y)) + (_e679 * _e680.z)) + (_e684 * _e685.w)) / vec3((((((_e689 * 2f) + _e692.x) + _e695.y) + _e698.z) + _e701.w)));
                            let _e707 = tn;
                            let _e708 = cc4_;
                            let _e711 = ma;
                            let _e712 = mb;
                            let _e715 = hi;
                            let _e716 = lo;
                            cc4_ = mix(_e707, _e708, vec3(smoothstep(0.35f, 0.7f, (abs((_e711 - _e712)) / (_e715 - _e716)))));
                        }
                    }
                    let _e722 = cc4_;
                    if !(!(all((abs(_e722) < vec3(1000000000000000000000000000000f))))) {
                        let _e730 = c_1;
                        let _e731 = cc4_;
                        let _e732 = own;
                        let _e733 = global.uRim;
                        if (_e732 && (_e733.x > 0f)) {
                            let _e738 = rim;
                            local_3 = _e738;
                        } else {
                            let _e739 = global.uEdge;
                            local_3 = _e739;
                        }
                        let _e741 = local_3;
                        c_1 = mix(_e730, _e731, vec3(_e741));
                    }
                }
            }
        }
    }
    let _e744 = global.uShut;
    if (_e744.x > 0f) {
        {
            let _e748 = global.uCam;
            let _e749 = gl_FragCoord_1;
            let _e752 = global.uRes;
            let _e755 = global.uRes;
            let _e759 = global.uFov;
            let _e760 = (((_e749.xy - (0.5f * _e752)) / vec2(_e755.y)) * _e759);
            rs = normalize((_e748 * vec3<f32>(_e760.x, _e760.y, 1f)));
            let _e768 = global.uEyeP;
            let _e769 = rs;
            let _e770 = s4_;
            P = (_e768 + (_e769 * min(_e770.w, 10000f)));
            let _e777 = P;
            P1_ = _e777;
            let _e785 = own;
            if !(_e785) {
                {
                    let _e787 = P;
                    let _e789 = global.uDomain;
                    q = (_e787.xz / _e789);
                    let _e792 = q;
                    let _e797 = q;
                    if (all((_e792 > vec2(0f))) && all((_e797 < vec2(1f)))) {
                        {
                            let _e803 = q;
                            let _e805 = textureSampleLevel(uState, uState_s, _e803, 0f);
                            w0_ = _e805;
                            let _e807 = P;
                            let _e809 = w0_;
                            let _e811 = global.uShut;
                            let _e815 = global.uDomain;
                            q1_1 = ((_e807.xz + (_e809.yz * _e811.x)) / _e815);
                            let _e818 = w0_;
                            let _e820 = q;
                            let _e822 = textureSampleLevel(uSimB, uSimB_s, _e820, 0f);
                            y0_ = (_e818.x + _e822.x);
                            let _e826 = w0_;
                            let _e828 = global.uShut;
                            let _e831 = y0_;
                            let _e832 = P;
                            let _e836 = global.uShut;
                            if ((_e826.x > _e828.z) && (abs((_e831 - _e832.y)) < _e836.w)) {
                                {
                                    sf = 1f;
                                    let _e841 = w0_;
                                    if (_e841.w > 0.12f) {
                                        {
                                            let _e845 = q1_1;
                                            let _e847 = global.uDomain;
                                            let _e850 = P;
                                            let _e852 = q1_1;
                                            let _e854 = textureSampleLevel(uState, uState_s, _e852, 0f);
                                            let _e857 = q1_1;
                                            let _e859 = textureSampleLevel(uSimB, uSimB_s, _e857, 0f);
                                            let _e862 = y0_;
                                            let _e864 = q1_1;
                                            let _e866 = global.uDomain;
                                            P1_ = vec3<f32>((_e845.x * _e847.x), (((_e850.y + _e854.x) + _e859.x) - _e862), (_e864.y * _e866.y));
                                            let _e872 = w0_;
                                            on = smoothstep(0.12f, 0.45f, _e872.w);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e875 = global.uShF;
            if (_e875.x > 0f) {
                {
                    let _e879 = vUV_1;
                    let _e881 = textureSampleLevel(uSheet, uSheet_s, _e879, 0f);
                    h = _e881;
                    let _e885 = global.uShut;
                    let _e888 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e885.y) / _e888.y));
                    let _e893 = sf;
                    let _e896 = h;
                    let _e899 = global.uShF;
                    if ((_e893 < 0.5f) && (_e896.x < (0.35f * _e899.x))) {
                        {
                            let _e904 = vUV_1;
                            let _e905 = up;
                            let _e908 = textureSampleLevel(uSheet, uSheet_s, (_e904 + _e905), 0f);
                            h1_ = _e908;
                            let _e910 = vUV_1;
                            let _e911 = up;
                            let _e914 = textureSampleLevel(uSheet, uSheet_s, (_e910 - _e911), 0f);
                            h2_ = _e914;
                            let _e916 = h1_;
                            let _e918 = h2_;
                            if (_e916.x > _e918.x) {
                                let _e921 = h1_;
                                local_4 = _e921;
                            } else {
                                let _e922 = h2_;
                                local_4 = _e922;
                            }
                            let _e924 = local_4;
                            h1_ = _e924;
                            let _e925 = h1_;
                            let _e927 = h;
                            if (_e925.x > _e927.x) {
                                let _e930 = h1_;
                                h = _e930;
                            }
                        }
                    }
                    let _e932 = h;
                    let _e935 = global.uShF;
                    cv = (1f - exp((-(_e932.x) / _e935.x)));
                    let _e941 = cv;
                    let _e944 = sf;
                    if (_e941 > (0.1f + (0.2f * _e944))) {
                        {
                            fl = 1f;
                            let _e949 = P;
                            let _e951 = global.uShF;
                            let _e955 = h;
                            let _e957 = h;
                            let _e967 = global.uShut;
                            P1_ = (_e949 - vec3<f32>(0f, (((_e951.y * -0.06f) * log(max(clamp((_e955.w / _e957.x), 0f, 1f), 0.00002f))) * _e967.x), 0f));
                            let _e973 = on;
                            let _e976 = sf;
                            let _e981 = sf;
                            let _e984 = cv;
                            on = max(_e973, smoothstep((0.1f + (0.2f * _e976)), (0.4f + (0.2f * _e981)), _e984));
                        }
                    }
                }
            }
            let _e987 = on;
            if (_e987 > 0f) {
                {
                    let _e990 = P1_;
                    let _e991 = global.uEyeP;
                    let _e993 = global.uCam;
                    e_1 = ((_e990 - _e991) * _e993);
                    let _e997 = global.uRes;
                    let _e999 = global.uRes;
                    let _e1001 = e_1;
                    let _e1003 = e_1;
                    let _e1010 = global.uFov;
                    let _e1014 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e997) + ((_e999.y * (_e1001.xy / vec2(max(_e1003.z, 0.001f)))) / vec2(_e1010))) - _e1014.xy);
                    let _e1018 = d_1;
                    l_1 = length(_e1018);
                    let _e1022 = P1_;
                    let _e1023 = P;
                    let _e1028 = s4_;
                    dz = ((0.6f * length((_e1022 - _e1023))) + (0.003f * _e1028.w));
                    let _e1033 = d_1;
                    let _e1035 = global.uShut;
                    let _e1037 = l_1;
                    d_1 = (_e1033 * min(1f, (_e1035.y / max(_e1037, 0.001f))));
                    let _e1043 = l_1;
                    let _e1044 = global.uShut;
                    l_1 = min(_e1043, _e1044.y);
                    let _e1047 = l_1;
                    if (_e1047 > 0.7f) {
                        {
                            let _e1051 = l_1;
                            n = clamp((ceil((0.7f * _e1051)) + 1f), 3f, 14f);
                            let _e1063 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1063.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1078 = i_1;
                                if !((_e1078 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1085 = i_1;
                                    let _e1087 = n;
                                    if (f32(_e1085) >= _e1087) {
                                        break;
                                    }
                                    let _e1089 = vUV_1;
                                    let _e1090 = d_1;
                                    let _e1091 = i_1;
                                    let _e1093 = j_1;
                                    let _e1095 = n;
                                    let _e1100 = global.uRes;
                                    w = (_e1089 + ((_e1090 * (((f32(_e1091) + _e1093) / _e1095) - 0.5f)) / _e1100));
                                    let _e1104 = w;
                                    let _e1106 = textureSampleLevel(uSrc, uSrc_s, _e1104, 0f);
                                    t_6 = _e1106;
                                    let _e1108 = t_6;
                                    let _e1110 = s4_;
                                    let _e1112 = dz;
                                    let _e1115 = fl;
                                    let _e1118 = t_6;
                                    let _e1120 = s4_;
                                    let _e1122 = dz;
                                    if ((_e1108.w > (_e1110.w - _e1112)) && ((_e1115 > 0.5f) || (_e1118.w < (_e1120.w + _e1122)))) {
                                        local_5 = 1f;
                                    } else {
                                        local_5 = 0f;
                                    }
                                    let _e1130 = local_5;
                                    k_3 = _e1130;
                                    let _e1132 = fl;
                                    let _e1135 = k_3;
                                    let _e1139 = t_6;
                                    let _e1141 = s4_;
                                    let _e1143 = global.uShF;
                                    if (((_e1132 > 0.5f) && (_e1135 < 0.5f)) && (_e1139.w > (_e1141.w - _e1143.z))) {
                                        {
                                            let _e1148 = t_6;
                                            let _e1150 = w;
                                            let _e1151 = global.uRes;
                                            let _e1155 = textureLoad(uGd, vec2<i32>((_e1150 * _e1151)), 0i);
                                            let _e1160 = t_6;
                                            if (abs((_e1148.w - _e1155.w)) > ((0.002f * _e1160.w) + 0.001f)) {
                                                k_3 = 1f;
                                            }
                                        }
                                    }
                                    let _e1167 = a_2;
                                    let _e1168 = t_6;
                                    let _e1170 = k_3;
                                    a_2 = (_e1167 + (_e1168.xyz * _e1170));
                                    let _e1173 = m;
                                    let _e1174 = k_3;
                                    m = (_e1173 + _e1174);
                                }
                                continuing {
                                    let _e1082 = i_1;
                                    i_1 = (_e1082 + 1i);
                                }
                            }
                            let _e1176 = m;
                            let _e1179 = a_2;
                            if ((_e1176 > 0.5f) && !(!(all((abs(_e1179) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1188 = c_1;
                                let _e1189 = a_2;
                                let _e1190 = m;
                                let _e1193 = on;
                                let _e1196 = l_1;
                                c_1 = mix(_e1188, (_e1189 / vec3(_e1190)), vec3((_e1193 * smoothstep(0.7f, 1.5f, _e1196))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1208 = global.uShare;
    if (_e1208 > 0.5f) {
        {
            let _e1211 = gl_FragCoord_1;
            ic = vec2<i32>(_e1211.xy);
            let _e1215 = ic;
            let _e1217 = textureLoad(uSrc, _e1215, 0i);
            let _e1219 = LW;
            la = dot(_e1217.xyz, _e1219);
            let _e1222 = ic;
            let _e1224 = textureLoad(uG0_, _e1222, 0i);
            let _e1226 = LW;
            lb_1 = dot(_e1224.xyz, _e1226);
            let _e1229 = global.uShare;
            if (_e1229 > 1.5f) {
                let _e1232 = own;
                if _e1232 {
                    local_6 = 1f;
                } else {
                    local_6 = 0f;
                }
                let _e1236 = local_6;
                local_7 = _e1236;
            } else {
                let _e1237 = ic;
                let _e1239 = textureLoad(uAx, _e1237, 0i);
                local_7 = clamp(_e1239.z, 0f, 1f);
            }
            let _e1245 = local_7;
            let _e1249 = la;
            let _e1250 = lb_1;
            let _e1253 = la;
            let _e1254 = lb_1;
            let _e1262 = c_1;
            let _e1263 = LW;
            gs = ((_e1245 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1249 - _e1250)) / (max(_e1253, _e1254) + 0.004f))))) * dot(_e1262, _e1263));
        }
    }
    let _e1268 = global.uGlow;
    if (_e1268.w > 0.5f) {
        {
            let _e1272 = s4_;
            t_7 = min(_e1272.w, 10000f);
            let _e1277 = vUV_1;
            let _e1278 = textureSample(uSoft, uSoft_s, _e1277);
            b_2 = _e1278;
            let _e1280 = global.uCam;
            let _e1281 = gl_FragCoord_1;
            let _e1284 = global.uRes;
            let _e1287 = global.uRes;
            let _e1291 = global.uFov;
            let _e1292 = (((_e1281.xy - (0.5f * _e1284)) / vec2(_e1287.y)) * _e1291);
            rd_6 = normalize((_e1280 * vec3<f32>(_e1292.x, _e1292.y, 1f)));
            let _e1300 = t_7;
            let _e1301 = global.uFoc;
            let _e1304 = global.uFoc;
            let _e1309 = global.uFoc;
            let _e1315 = global.uFoc;
            fo = (clamp(((((_e1300 - _e1301.x) / _e1304.x) - 0.15f) / _e1309.y), 0f, 1f) * _e1315.z);
            let _e1319 = global.uFoc;
            let _e1321 = t_7;
            let _e1323 = global.uFoc;
            let _e1328 = global.uFoc;
            let _e1334 = global.uFoc;
            ne = (clamp(((((_e1319.x - _e1321) / _e1323.x) - 0.15f) / _e1328.y), 0f, 1f) * _e1334.w);
            let _e1338 = fo;
            let _e1341 = global.uFoc;
            if ((_e1338 > 0.02f) && (_e1341.z > 0f)) {
                {
                    let _e1349 = gl_FragCoord_1;
                    jt = fract((52.982918f * fract(dot(_e1349.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                    let _e1359 = c_1;
                    let _e1362 = min(_e1359, vec3(4f));
                    fa = (vec4<f32>(_e1362.x, _e1362.y, _e1362.z, 1f) * 0.5f);
                    loop {
                        let _e1373 = i_2;
                        if !((_e1373 < 6i)) {
                            break;
                        }
                        {
                            let _e1381 = i_2;
                            let _e1383 = jt;
                            an = (1.047f * (f32(_e1381) + _e1383));
                            let _e1387 = vUV_1;
                            let _e1390 = i_2;
                            let _e1399 = jt;
                            let _e1402 = global.uRes;
                            let _e1405 = an;
                            let _e1407 = an;
                            let _e1411 = global.uRes;
                            let _e1415 = textureSampleLevel(uSrc, uSrc_s, (_e1387 + (((((0.004f + (0.0032f * f32(((_e1390 * 5i) % 6i)))) + (0.003f * _e1399)) * _e1402.y) * vec2<f32>(cos(_e1405), sin(_e1407))) / _e1411)), 0f);
                            q_1 = _e1415;
                            let _e1419 = q_1;
                            let _e1421 = t_7;
                            far = smoothstep(0.72f, 0.9f, (_e1419.w / _e1421));
                            let _e1425 = nr;
                            let _e1427 = far;
                            nr = (_e1425 + (1f - _e1427));
                            let _e1430 = fa;
                            let _e1431 = q_1;
                            let _e1435 = min(_e1431.xyz, vec3(4f));
                            let _e1441 = far;
                            fa = (_e1430 + (vec4<f32>(_e1435.x, _e1435.y, _e1435.z, 1f) * _e1441));
                        }
                        continuing {
                            let _e1377 = i_2;
                            i_2 = (_e1377 + 1i);
                        }
                    }
                    let _e1444 = b_2;
                    let _e1446 = fa;
                    let _e1448 = fa;
                    let _e1452 = nr;
                    let _e1458 = mix(_e1444.xyz, (_e1446.xyz / vec3(_e1448.w)), vec3(min((_e1452 * 0.5f), 1f)));
                    b_2.x = _e1458.x;
                    b_2.y = _e1458.y;
                    b_2.z = _e1458.z;
                }
            }
            let _e1465 = c_1;
            let _e1466 = b_2;
            let _e1468 = fo;
            let _e1469 = ne;
            c_1 = mix(_e1465, _e1466.xyz, vec3(max(_e1468, _e1469)));
            let _e1473 = gs;
            let _e1475 = fo;
            let _e1476 = ne;
            gs = (_e1473 * (1f - max(_e1475, _e1476)));
            let _e1480 = rd_6;
            let _e1481 = t_7;
            let _e1482 = mist0_(_e1480, _e1481);
            f_1 = _e1482;
            let _e1484 = global.uMist;
            if (_e1484.x > 0f) {
                let _e1488 = f_1;
                let _e1489 = rd_6;
                let _e1490 = t_7;
                let _e1491 = mistB(_e1489, _e1490);
                f_1 = clamp((_e1488 * _e1491), 0f, 0.95f);
            }
            let _e1496 = c_1;
            let _e1497 = rd_6;
            let _e1498 = t_7;
            let _e1499 = vUV_1;
            let _e1500 = mistL(_e1497, _e1498, _e1499);
            let _e1501 = f_1;
            c_1 = mix(_e1496, _e1500, vec3(_e1501));
            let _e1504 = gs;
            let _e1506 = f_1;
            gs = (_e1504 * (1f - _e1506));
            let _e1509 = f_1;
            let _e1512 = t_7;
            hzF = max(_e1509, smoothstep(60f, 200f, _e1512));
            let _e1515 = c_1;
            let _e1516 = global.uGlow;
            let _e1518 = b_2;
            let _e1521 = global.uGlow;
            let _e1524 = global.uGlow;
            let _e1527 = b_2;
            let _e1529 = b_2;
            let _e1531 = b_2;
            let _e1537 = global.uShC;
            let _e1538 = b_2;
            c_1 = (_e1515 + (((_e1516.x * _e1518.xyz) * smoothstep(_e1521.y, (3f * _e1524.y), max(_e1527.x, max(_e1529.y, _e1531.z)))) + (_e1537 * _e1538.w)));
        }
    }
    let _e1543 = global.uShare;
    if (_e1543 > 0.5f) {
        let _e1546 = gs;
        let _e1547 = c_1;
        let _e1548 = LW;
        local_8 = clamp((_e1546 / max(dot(_e1547, _e1548), 0.00001f)), 0f, 1f);
    } else {
        local_8 = 1f;
    }
    let _e1558 = local_8;
    gs = _e1558;
    let _e1559 = c_1;
    let _e1560 = global.uExposure;
    let _e1562 = global.uGrade;
    let _e1564 = ACES(((_e1559 * _e1560) * _e1562));
    c_1 = pow(_e1564, vec3(0.45454544f));
    let _e1568 = c_1;
    let _e1569 = c_1;
    let _e1570 = c_1;
    let _e1574 = c_1;
    let _e1579 = global.uTone;
    c_1 = mix(_e1568, ((_e1569 * _e1570) * (vec3(3f) - (2f * _e1574))), vec3(_e1579.x));
    let _e1583 = c_1;
    let _e1590 = c_1;
    let _e1591 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1583, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1590, vec3(_e1591.y)), vec3(0f));
    {
        let _e1598 = c_1;
        gl = dot(_e1598, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1605 = c_1;
        let _e1607 = c_1;
        let _e1609 = c_1;
        cm = max(_e1605.x, max(_e1607.y, _e1609.z));
        let _e1614 = global.uGSh;
        let _e1615 = global.uGHi;
        let _e1618 = gl;
        gt = mix(_e1614, _e1615, vec3(smoothstep(0.05f, 0.8f, _e1618)));
        let _e1623 = c_1;
        let _e1624 = gt;
        let _e1625 = gt;
        let _e1632 = global.uHiN;
        let _e1635 = hzF;
        let _e1640 = gl;
        let _e1646 = cm;
        let _e1647 = c_1;
        let _e1649 = c_1;
        let _e1651 = c_1;
        let _e1656 = cm;
        c_1 = (_e1623 * mix(_e1624, vec3(dot(_e1625, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1632.w * (1f - _e1635)) * smoothstep(0.2f, 0.5f, _e1640)) * (1f - smoothstep(0.1f, 0.3f, ((_e1646 - min(_e1647.x, min(_e1649.y, _e1651.z))) / max(_e1656, 0.001f))))))));
    }
    {
        let _e1666 = c_1;
        hl = dot(_e1666, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1673 = c_1;
        let _e1674 = hl;
        let _e1676 = global.uHiN;
        let _e1678 = global.uHiN;
        let _e1680 = global.uHiN;
        let _e1682 = hl;
        c_1 = mix(_e1673, vec3(_e1674), vec3((_e1676.z * smoothstep(_e1678.x, _e1680.y, _e1682))));
    }
    let _e1687 = c_1;
    let _e1688 = global.uGlow;
    let _e1696 = global.uGlow;
    c_1 = (max((_e1687 - vec3(_e1688.z)), vec3(0f)) / vec3((1f - _e1696.z)));
    let _e1701 = vUV_1;
    cc = (_e1701 - vec2(0.5f));
    let _e1706 = c_1;
    let _e1708 = global.uTone;
    let _e1710 = cc;
    c_1 = (_e1706 * (1f - (_e1708.z * pow((length(_e1710) * 1.25f), 2.6f))));
    let _e1719 = c_1;
    let _e1724 = clamp(_e1719, vec3(0f), vec3(1f));
    let _e1725 = gs;
    o = vec4<f32>(_e1724.x, _e1724.y, _e1724.z, _e1725);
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
