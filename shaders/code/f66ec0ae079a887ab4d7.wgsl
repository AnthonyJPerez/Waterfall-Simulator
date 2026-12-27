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
var uBmT: texture_2d<f32>;
@group(1) @binding(13) 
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
        local = vec3<f32>(1.06f, 1f, 0.86f);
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
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_4: f32;
    var local_5: f32;
    var hzF: f32 = 0f;
    var t_6: f32;
    var b_2: vec4<f32>;
    var rd_6: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var f_1: f32;
    var local_6: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e43 = vUV_1;
    let _e44 = textureSample(uSrc, uSrc_s, _e43);
    s4_ = _e44;
    let _e46 = s4_;
    c_1 = _e46.xyz;
    let _e49 = c_1;
    if !(all((abs(_e49) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e59 = s4_;
    let _e61 = gl_FragCoord_1;
    let _e65 = textureLoad(uGd, vec2<i32>(_e61.xy), 0i);
    let _e70 = s4_;
    own = (abs((_e59.w - _e65.w)) <= ((0.002f * abs(_e70.w)) + 0.001f));
    let _e78 = global.uEdge;
    let _e81 = own;
    let _e82 = global.uEdW;
    if ((_e78 > 0f) && (_e81 || (_e82 > 0.5f))) {
        {
            let _e88 = global.uRes;
            tx = (vec2(1f) / _e88);
            let _e92 = vUV_1;
            let _e93 = tx;
            let _e99 = textureSample(uSrc, uSrc_s, (_e92 + (_e93 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e99;
            let _e101 = vUV_1;
            let _e102 = tx;
            let _e108 = textureSample(uSrc, uSrc_s, (_e101 + (_e102 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e108;
            let _e110 = vUV_1;
            let _e111 = tx;
            let _e117 = textureSample(uSrc, uSrc_s, (_e110 + (_e111 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e117;
            let _e119 = vUV_1;
            let _e120 = tx;
            let _e126 = textureSample(uSrc, uSrc_s, (_e119 + (_e120 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e126;
            let _e128 = p1_;
            q1_ = _e128.xyz;
            let _e131 = p2_;
            q2_ = _e131.xyz;
            let _e134 = p3_;
            q3_ = _e134.xyz;
            let _e137 = p4_;
            q4_ = _e137.xyz;
            let _e142 = own;
            let _e143 = global.uRim;
            if (_e142 && (_e143.x > 0f)) {
                {
                    let _e148 = p1_;
                    let _e150 = p4_;
                    let _e153 = p2_;
                    let _e155 = p3_;
                    let _e160 = s4_;
                    k_2 = abs((vec2<f32>((_e148.w + _e150.w), (_e153.w + _e155.w)) - vec2((2f * _e160.w))));
                    let _e167 = p1_;
                    let _e169 = p4_;
                    let _e172 = p2_;
                    let _e174 = p3_;
                    j = abs(vec2<f32>((_e167.w - _e169.w), (_e172.w - _e174.w)));
                    let _e180 = global.uRim;
                    let _e183 = global.uRim;
                    let _e186 = k_2;
                    let _e187 = s4_;
                    let _e197 = global.uRim;
                    let _e200 = global.uRim;
                    let _e203 = k_2;
                    let _e204 = j;
                    r = (smoothstep(vec2(_e180.x), vec2((3f * _e183.x)), (_e186 / vec2(max(abs(_e187.w), 0.001f)))) * smoothstep(vec2(_e197.y), vec2((2f * _e200.y)), (_e203 / max(_e204, vec2(0.00001f)))));
                    let _e214 = r;
                    let _e216 = r;
                    rim = max(_e214.x, _e216.y);
                    let _e219 = c_1;
                    wa = dot(_e219, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e226 = gl_FragCoord_1;
                    let _e230 = textureLoad(uG0_, vec2<i32>(_e226.xy), 0i);
                    wb = dot(_e230.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e238 = rim;
                    let _e241 = wa;
                    let _e242 = wb;
                    let _e245 = wa;
                    let _e246 = wb;
                    rim = max(_e238, smoothstep(0.03f, 0.15f, (abs((_e241 - _e242)) / (max(_e245, _e246) + 0.004f))));
                }
            }
            let _e253 = q1_;
            let _e259 = q2_;
            let _e265 = q3_;
            let _e271 = q4_;
            let _e278 = global.uExposure;
            l = (vec4<f32>(dot(_e253, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e259, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e265, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e271, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e278);
            let _e281 = l;
            let _e282 = l;
            l = sqrt((_e281 / (_e282 + vec4(0.6f))));
            let _e288 = c_1;
            let _e294 = global.uExposure;
            lm = (dot(_e288, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e294);
            let _e297 = lm;
            let _e298 = lm;
            lm = sqrt((_e297 / (_e298 + 0.6f)));
            let _e303 = lm;
            let _e304 = l;
            let _e306 = l;
            let _e309 = l;
            let _e311 = l;
            lo = min(_e303, min(min(_e304.x, _e306.y), min(_e309.z, _e311.w)));
            let _e317 = lm;
            let _e318 = l;
            let _e320 = l;
            let _e323 = l;
            let _e325 = l;
            hi = max(_e317, max(max(_e318.x, _e320.y), max(_e323.z, _e325.w)));
            let _e331 = rim;
            let _e334 = hi;
            let _e335 = lo;
            let _e337 = own;
            if _e337 {
                let _e340 = hi;
                local_1 = (0.04f + (0.1f * _e340));
            } else {
                let _e345 = hi;
                local_1 = (0.02f + (0.05f * _e345));
            }
            let _e349 = local_1;
            if ((_e331 > 0f) && ((_e334 - _e335) > _e349)) {
                {
                    let _e352 = l;
                    let _e354 = l;
                    let _e357 = l;
                    let _e359 = l;
                    let _e363 = l;
                    let _e365 = l;
                    let _e368 = l;
                    let _e370 = l;
                    dr = vec2<f32>(((_e352.z + _e354.w) - (_e357.x + _e359.y)), ((_e363.x + _e365.z) - (_e368.y + _e370.w)));
                    let _e376 = dr;
                    let _e377 = dr;
                    let _e380 = dr;
                    let _e393 = tx;
                    dr = (clamp((_e376 / vec2((min(abs(_e377.x), abs(_e380.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e393);
                    let _e395 = vUV_1;
                    let _e396 = dr;
                    let _e400 = textureSample(uSrc, uSrc_s, (_e395 - (_e396 * 0.1667f)));
                    e1_ = _e400.xyz;
                    let _e403 = vUV_1;
                    let _e404 = dr;
                    let _e408 = textureSample(uSrc, uSrc_s, (_e403 + (_e404 * 0.1667f)));
                    e2_ = _e408.xyz;
                    let _e411 = vUV_1;
                    let _e412 = dr;
                    let _e416 = textureSample(uSrc, uSrc_s, (_e411 - (_e412 * 0.5f)));
                    e3_ = _e416.xyz;
                    let _e419 = vUV_1;
                    let _e420 = dr;
                    let _e424 = textureSample(uSrc, uSrc_s, (_e419 + (_e420 * 0.5f)));
                    e4_ = _e424.xyz;
                    let _e429 = e1_;
                    let _e430 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e429 * _e430)));
                    let _e439 = e2_;
                    let _e440 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e439 * _e440)));
                    let _e449 = e3_;
                    let _e450 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e449 * _e450)));
                    let _e459 = e4_;
                    let _e460 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e459 * _e460)));
                    let _e467 = e1_;
                    let _e468 = w1_;
                    let _e470 = e2_;
                    let _e471 = w2_;
                    let _e474 = w1_;
                    let _e475 = w2_;
                    ea = (((_e467 * _e468) + (_e470 * _e471)) / (_e474 + _e475));
                    let _e479 = e1_;
                    let _e480 = w1_;
                    let _e482 = e2_;
                    let _e483 = w2_;
                    let _e486 = e3_;
                    let _e487 = w3_;
                    let _e490 = e4_;
                    let _e491 = w4_;
                    let _e494 = w1_;
                    let _e495 = w2_;
                    let _e497 = w3_;
                    let _e499 = w4_;
                    eb = (((((_e479 * _e480) + (_e482 * _e483)) + (_e486 * _e487)) + (_e490 * _e491)) / (((_e494 + _e495) + _e497) + _e499));
                    let _e503 = eb;
                    let _e509 = global.uExposure;
                    lb = (dot(_e503, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e509);
                    let _e512 = lb;
                    let _e513 = lb;
                    lb = sqrt((_e512 / (_e513 + 0.6f)));
                    let _e518 = lb;
                    let _e519 = lo;
                    let _e523 = lb;
                    let _e524 = hi;
                    if ((_e518 < (_e519 - 0.01f)) || (_e523 > (_e524 + 0.01f))) {
                        let _e529 = ea;
                        local_2 = _e529;
                    } else {
                        let _e530 = eb;
                        local_2 = _e530;
                    }
                    let _e532 = local_2;
                    cc4_ = _e532;
                    let _e534 = own;
                    if !(_e534) {
                        {
                            let _e536 = dr;
                            let _e539 = global.uRes;
                            let _e542 = dr;
                            let _e544 = global.uRes;
                            nn = vec2<f32>((-(_e536.y) * _e539.y), (_e542.x * _e544.x));
                            let _e549 = nn;
                            let _e551 = nn;
                            nn = (_e549 * (3f / max(length(_e551), 0.0001f)));
                            let _e557 = vUV_1;
                            let _e558 = nn;
                            let _e559 = tx;
                            let _e562 = textureSample(uSrc, uSrc_s, (_e557 + (_e558 * _e559)));
                            let _e569 = global.uExposure;
                            ma = (dot(_e562.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e569);
                            let _e572 = vUV_1;
                            let _e573 = nn;
                            let _e574 = tx;
                            let _e577 = textureSample(uSrc, uSrc_s, (_e572 - (_e573 * _e574)));
                            let _e584 = global.uExposure;
                            mb = (dot(_e577.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e584);
                            let _e587 = ma;
                            let _e588 = ma;
                            ma = sqrt((_e587 / (_e588 + 0.6f)));
                            let _e593 = mb;
                            let _e594 = mb;
                            mb = sqrt((_e593 / (_e594 + 0.6f)));
                            let _e601 = c_1;
                            let _e607 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e601, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e607) * 2f)));
                            let _e616 = q1_;
                            let _e622 = q2_;
                            let _e628 = q3_;
                            let _e634 = q4_;
                            let _e641 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e616, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e622, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e628, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e634, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e641) * 2f)));
                            let _e650 = c_1;
                            let _e651 = kc;
                            let _e655 = q1_;
                            let _e656 = kq;
                            let _e660 = q2_;
                            let _e661 = kq;
                            let _e665 = q3_;
                            let _e666 = kq;
                            let _e670 = q4_;
                            let _e671 = kq;
                            let _e675 = kc;
                            let _e678 = kq;
                            let _e681 = kq;
                            let _e684 = kq;
                            let _e687 = kq;
                            tn = (((((((_e650 * _e651) * 2f) + (_e655 * _e656.x)) + (_e660 * _e661.y)) + (_e665 * _e666.z)) + (_e670 * _e671.w)) / vec3((((((_e675 * 2f) + _e678.x) + _e681.y) + _e684.z) + _e687.w)));
                            let _e693 = tn;
                            let _e694 = cc4_;
                            let _e697 = ma;
                            let _e698 = mb;
                            let _e701 = hi;
                            let _e702 = lo;
                            cc4_ = mix(_e693, _e694, vec3(smoothstep(0.35f, 0.7f, (abs((_e697 - _e698)) / (_e701 - _e702)))));
                        }
                    }
                    let _e708 = cc4_;
                    if !(!(all((abs(_e708) < vec3(1000000000000000000000000000000f))))) {
                        let _e716 = c_1;
                        let _e717 = cc4_;
                        let _e718 = own;
                        let _e719 = global.uRim;
                        if (_e718 && (_e719.x > 0f)) {
                            let _e724 = rim;
                            local_3 = _e724;
                        } else {
                            let _e725 = global.uEdge;
                            local_3 = _e725;
                        }
                        let _e727 = local_3;
                        c_1 = mix(_e716, _e717, vec3(_e727));
                    }
                }
            }
        }
    }
    let _e737 = global.uShare;
    if (_e737 > 0.5f) {
        {
            let _e740 = gl_FragCoord_1;
            ic = vec2<i32>(_e740.xy);
            let _e744 = ic;
            let _e746 = textureLoad(uSrc, _e744, 0i);
            let _e748 = LW;
            la = dot(_e746.xyz, _e748);
            let _e751 = ic;
            let _e753 = textureLoad(uG0_, _e751, 0i);
            let _e755 = LW;
            lb_1 = dot(_e753.xyz, _e755);
            let _e758 = global.uShare;
            if (_e758 > 1.5f) {
                let _e761 = own;
                if _e761 {
                    local_4 = 1f;
                } else {
                    local_4 = 0f;
                }
                let _e765 = local_4;
                local_5 = _e765;
            } else {
                let _e766 = ic;
                let _e768 = textureLoad(uAx, _e766, 0i);
                local_5 = clamp(_e768.z, 0f, 1f);
            }
            let _e774 = local_5;
            let _e778 = la;
            let _e779 = lb_1;
            let _e782 = la;
            let _e783 = lb_1;
            let _e791 = c_1;
            let _e792 = LW;
            gs = ((_e774 * (1f - smoothstep(0.03f, 0.3f, (abs((_e778 - _e779)) / (max(_e782, _e783) + 0.004f))))) * dot(_e791, _e792));
        }
    }
    let _e797 = global.uGlow;
    if (_e797.w > 0.5f) {
        {
            let _e801 = s4_;
            t_6 = min(_e801.w, 10000f);
            let _e806 = vUV_1;
            let _e807 = textureSample(uSoft, uSoft_s, _e806);
            b_2 = _e807;
            let _e809 = global.uCam;
            let _e810 = gl_FragCoord_1;
            let _e813 = global.uRes;
            let _e816 = global.uRes;
            let _e820 = global.uFov;
            let _e821 = (((_e810.xy - (0.5f * _e813)) / vec2(_e816.y)) * _e820);
            rd_6 = normalize((_e809 * vec3<f32>(_e821.x, _e821.y, 1f)));
            let _e829 = t_6;
            let _e830 = global.uFoc;
            let _e833 = global.uFoc;
            let _e838 = global.uFoc;
            let _e844 = global.uFoc;
            fo = (clamp(((((_e829 - _e830.x) / _e833.x) - 0.15f) / _e838.y), 0f, 1f) * _e844.z);
            let _e848 = global.uFoc;
            let _e850 = t_6;
            let _e852 = global.uFoc;
            let _e857 = global.uFoc;
            let _e863 = global.uFoc;
            ne = (clamp(((((_e848.x - _e850) / _e852.x) - 0.15f) / _e857.y), 0f, 1f) * _e863.w);
            let _e867 = c_1;
            let _e868 = b_2;
            let _e870 = fo;
            let _e871 = ne;
            c_1 = mix(_e867, _e868.xyz, vec3(max(_e870, _e871)));
            let _e875 = gs;
            let _e877 = fo;
            let _e878 = ne;
            gs = (_e875 * (1f - max(_e877, _e878)));
            let _e882 = rd_6;
            let _e883 = t_6;
            let _e884 = mist0_(_e882, _e883);
            f_1 = _e884;
            let _e886 = global.uMist;
            if (_e886.x > 0f) {
                let _e890 = f_1;
                let _e891 = rd_6;
                let _e892 = t_6;
                let _e893 = mistB(_e891, _e892);
                f_1 = clamp((_e890 * _e893), 0f, 0.95f);
            }
            let _e898 = c_1;
            let _e899 = rd_6;
            let _e900 = t_6;
            let _e901 = vUV_1;
            let _e902 = mistL(_e899, _e900, _e901);
            let _e903 = f_1;
            c_1 = mix(_e898, _e902, vec3(_e903));
            let _e906 = gs;
            let _e908 = f_1;
            gs = (_e906 * (1f - _e908));
            let _e911 = f_1;
            let _e914 = t_6;
            hzF = max(_e911, smoothstep(60f, 200f, _e914));
            let _e917 = c_1;
            let _e918 = global.uGlow;
            let _e920 = b_2;
            let _e923 = global.uGlow;
            let _e926 = global.uGlow;
            let _e929 = b_2;
            let _e931 = b_2;
            let _e933 = b_2;
            let _e939 = global.uShC;
            let _e940 = b_2;
            c_1 = (_e917 + (((_e918.x * _e920.xyz) * smoothstep(_e923.y, (3f * _e926.y), max(_e929.x, max(_e931.y, _e933.z)))) + (_e939 * _e940.w)));
        }
    }
    let _e945 = global.uShare;
    if (_e945 > 0.5f) {
        let _e948 = gs;
        let _e949 = c_1;
        let _e950 = LW;
        local_6 = clamp((_e948 / max(dot(_e949, _e950), 0.00001f)), 0f, 1f);
    } else {
        local_6 = 1f;
    }
    let _e960 = local_6;
    gs = _e960;
    let _e961 = c_1;
    let _e962 = global.uExposure;
    let _e964 = global.uGrade;
    let _e966 = ACES(((_e961 * _e962) * _e964));
    c_1 = pow(_e966, vec3(0.45454544f));
    let _e970 = c_1;
    let _e971 = c_1;
    let _e972 = c_1;
    let _e976 = c_1;
    let _e981 = global.uTone;
    c_1 = mix(_e970, ((_e971 * _e972) * (vec3(3f) - (2f * _e976))), vec3(_e981.x));
    let _e985 = c_1;
    let _e992 = c_1;
    let _e993 = global.uTone;
    c_1 = max(mix(vec3(dot(_e985, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e992, vec3(_e993.y)), vec3(0f));
    {
        let _e1000 = c_1;
        gl = dot(_e1000, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1007 = c_1;
        let _e1009 = c_1;
        let _e1011 = c_1;
        cm = max(_e1007.x, max(_e1009.y, _e1011.z));
        let _e1016 = global.uGSh;
        let _e1017 = global.uGHi;
        let _e1020 = gl;
        gt = mix(_e1016, _e1017, vec3(smoothstep(0.05f, 0.8f, _e1020)));
        let _e1025 = c_1;
        let _e1026 = gt;
        let _e1027 = gt;
        let _e1034 = global.uHiN;
        let _e1037 = hzF;
        let _e1042 = gl;
        let _e1048 = cm;
        let _e1049 = c_1;
        let _e1051 = c_1;
        let _e1053 = c_1;
        let _e1058 = cm;
        c_1 = (_e1025 * mix(_e1026, vec3(dot(_e1027, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1034.w * (1f - _e1037)) * smoothstep(0.2f, 0.5f, _e1042)) * (1f - smoothstep(0.1f, 0.3f, ((_e1048 - min(_e1049.x, min(_e1051.y, _e1053.z))) / max(_e1058, 0.001f))))))));
    }
    {
        let _e1068 = c_1;
        hl = dot(_e1068, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1075 = c_1;
        let _e1076 = hl;
        let _e1078 = global.uHiN;
        let _e1080 = global.uHiN;
        let _e1082 = global.uHiN;
        let _e1084 = hl;
        c_1 = mix(_e1075, vec3(_e1076), vec3((_e1078.z * smoothstep(_e1080.x, _e1082.y, _e1084))));
    }
    let _e1089 = c_1;
    let _e1090 = global.uGlow;
    let _e1098 = global.uGlow;
    c_1 = (max((_e1089 - vec3(_e1090.z)), vec3(0f)) / vec3((1f - _e1098.z)));
    let _e1103 = vUV_1;
    cc = (_e1103 - vec2(0.5f));
    let _e1108 = c_1;
    let _e1110 = global.uTone;
    let _e1112 = cc;
    c_1 = (_e1108 * (1f - (_e1110.z * pow((length(_e1112) * 1.25f), 2.6f))));
    let _e1121 = c_1;
    let _e1126 = clamp(_e1121, vec3(0f), vec3(1f));
    let _e1127 = gs;
    o = vec4<f32>(_e1126.x, _e1126.y, _e1126.z, _e1127);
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
