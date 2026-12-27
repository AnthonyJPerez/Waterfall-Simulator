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
    var local_3: vec4<f32>;
    var cv: f32;
    var e_1: vec3<f32>;
    var d_1: vec2<f32>;
    var l_1: f32;
    var dz: f32;
    var n: f32;
    var m: f32 = 0f;
    var j_1: f32;
    var a_1: vec3<f32> = vec3(0f);
    var i_1: i32 = 0i;
    var w: vec2<f32>;
    var t_4: vec4<f32>;
    var local_4: f32;
    var k_2: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_5: f32;
    var local_6: f32;
    var hzF: f32 = 0f;
    var t_5: f32;
    var b_1: vec4<f32>;
    var rd_4: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var f_1: f32;
    var local_7: f32;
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
    if ((_e98 > 0f) && (_e101 || (_e102 > 0.5f))) {
        {
            let _e108 = global.uRes;
            tx = (vec2(1f) / _e108);
            let _e112 = vUV_1;
            let _e113 = tx;
            let _e119 = textureSample(uSrc, uSrc_s, (_e112 + (_e113 * vec2<f32>(-0.5f, -0.5f))));
            p1_ = _e119;
            let _e121 = vUV_1;
            let _e122 = tx;
            let _e128 = textureSample(uSrc, uSrc_s, (_e121 + (_e122 * vec2<f32>(0.5f, -0.5f))));
            p2_ = _e128;
            let _e130 = vUV_1;
            let _e131 = tx;
            let _e137 = textureSample(uSrc, uSrc_s, (_e130 + (_e131 * vec2<f32>(-0.5f, 0.5f))));
            p3_ = _e137;
            let _e139 = vUV_1;
            let _e140 = tx;
            let _e146 = textureSample(uSrc, uSrc_s, (_e139 + (_e140 * vec2<f32>(0.5f, 0.5f))));
            p4_ = _e146;
            let _e148 = p1_;
            q1_ = _e148.xyz;
            let _e151 = p2_;
            q2_ = _e151.xyz;
            let _e154 = p3_;
            q3_ = _e154.xyz;
            let _e157 = p4_;
            q4_ = _e157.xyz;
            let _e162 = own;
            let _e163 = global.uRim;
            if (_e162 && (_e163.x > 0f)) {
                {
                    let _e168 = p1_;
                    let _e170 = p4_;
                    let _e173 = p2_;
                    let _e175 = p3_;
                    let _e180 = s4_;
                    k_1 = abs((vec2<f32>((_e168.w + _e170.w), (_e173.w + _e175.w)) - vec2((2f * _e180.w))));
                    let _e187 = p1_;
                    let _e189 = p4_;
                    let _e192 = p2_;
                    let _e194 = p3_;
                    j = abs(vec2<f32>((_e187.w - _e189.w), (_e192.w - _e194.w)));
                    let _e200 = global.uRim;
                    let _e203 = global.uRim;
                    let _e206 = k_1;
                    let _e207 = s4_;
                    let _e217 = global.uRim;
                    let _e220 = global.uRim;
                    let _e223 = k_1;
                    let _e224 = j;
                    r = (smoothstep(vec2(_e200.x), vec2((3f * _e203.x)), (_e206 / vec2(max(abs(_e207.w), 0.001f)))) * smoothstep(vec2(_e217.y), vec2((2f * _e220.y)), (_e223 / max(_e224, vec2(0.00001f)))));
                    let _e234 = r;
                    let _e236 = r;
                    rim = max(_e234.x, _e236.y);
                    let _e239 = c_1;
                    wa = dot(_e239, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e246 = gl_FragCoord_1;
                    let _e250 = textureLoad(uG0_, vec2<i32>(_e246.xy), 0i);
                    wb = dot(_e250.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e258 = rim;
                    let _e261 = wa;
                    let _e262 = wb;
                    let _e265 = wa;
                    let _e266 = wb;
                    rim = max(_e258, smoothstep(0.03f, 0.15f, (abs((_e261 - _e262)) / (max(_e265, _e266) + 0.004f))));
                }
            }
            let _e273 = q1_;
            let _e279 = q2_;
            let _e285 = q3_;
            let _e291 = q4_;
            let _e298 = global.uExposure;
            l = (vec4<f32>(dot(_e273, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e279, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e285, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e291, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e298);
            let _e301 = l;
            let _e302 = l;
            l = sqrt((_e301 / (_e302 + vec4(0.6f))));
            let _e308 = c_1;
            let _e314 = global.uExposure;
            lm = (dot(_e308, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e314);
            let _e317 = lm;
            let _e318 = lm;
            lm = sqrt((_e317 / (_e318 + 0.6f)));
            let _e323 = lm;
            let _e324 = l;
            let _e326 = l;
            let _e329 = l;
            let _e331 = l;
            lo = min(_e323, min(min(_e324.x, _e326.y), min(_e329.z, _e331.w)));
            let _e337 = lm;
            let _e338 = l;
            let _e340 = l;
            let _e343 = l;
            let _e345 = l;
            hi = max(_e337, max(max(_e338.x, _e340.y), max(_e343.z, _e345.w)));
            let _e351 = rim;
            let _e354 = hi;
            let _e355 = lo;
            let _e357 = own;
            if _e357 {
                let _e360 = hi;
                local = (0.04f + (0.1f * _e360));
            } else {
                let _e365 = hi;
                local = (0.02f + (0.05f * _e365));
            }
            let _e369 = local;
            if ((_e351 > 0f) && ((_e354 - _e355) > _e369)) {
                {
                    let _e372 = l;
                    let _e374 = l;
                    let _e377 = l;
                    let _e379 = l;
                    let _e383 = l;
                    let _e385 = l;
                    let _e388 = l;
                    let _e390 = l;
                    dr = vec2<f32>(((_e372.z + _e374.w) - (_e377.x + _e379.y)), ((_e383.x + _e385.z) - (_e388.y + _e390.w)));
                    let _e396 = dr;
                    let _e397 = dr;
                    let _e400 = dr;
                    let _e413 = tx;
                    dr = (clamp((_e396 / vec2((min(abs(_e397.x), abs(_e400.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e413);
                    let _e415 = vUV_1;
                    let _e416 = dr;
                    let _e420 = textureSample(uSrc, uSrc_s, (_e415 - (_e416 * 0.1667f)));
                    e1_ = _e420.xyz;
                    let _e423 = vUV_1;
                    let _e424 = dr;
                    let _e428 = textureSample(uSrc, uSrc_s, (_e423 + (_e424 * 0.1667f)));
                    e2_ = _e428.xyz;
                    let _e431 = vUV_1;
                    let _e432 = dr;
                    let _e436 = textureSample(uSrc, uSrc_s, (_e431 - (_e432 * 0.5f)));
                    e3_ = _e436.xyz;
                    let _e439 = vUV_1;
                    let _e440 = dr;
                    let _e444 = textureSample(uSrc, uSrc_s, (_e439 + (_e440 * 0.5f)));
                    e4_ = _e444.xyz;
                    let _e449 = e1_;
                    let _e450 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e449 * _e450)));
                    let _e459 = e2_;
                    let _e460 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e459 * _e460)));
                    let _e469 = e3_;
                    let _e470 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e469 * _e470)));
                    let _e479 = e4_;
                    let _e480 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e479 * _e480)));
                    let _e487 = e1_;
                    let _e488 = w1_;
                    let _e490 = e2_;
                    let _e491 = w2_;
                    let _e494 = w1_;
                    let _e495 = w2_;
                    ea = (((_e487 * _e488) + (_e490 * _e491)) / (_e494 + _e495));
                    let _e499 = e1_;
                    let _e500 = w1_;
                    let _e502 = e2_;
                    let _e503 = w2_;
                    let _e506 = e3_;
                    let _e507 = w3_;
                    let _e510 = e4_;
                    let _e511 = w4_;
                    let _e514 = w1_;
                    let _e515 = w2_;
                    let _e517 = w3_;
                    let _e519 = w4_;
                    eb = (((((_e499 * _e500) + (_e502 * _e503)) + (_e506 * _e507)) + (_e510 * _e511)) / (((_e514 + _e515) + _e517) + _e519));
                    let _e523 = eb;
                    let _e529 = global.uExposure;
                    lb = (dot(_e523, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e529);
                    let _e532 = lb;
                    let _e533 = lb;
                    lb = sqrt((_e532 / (_e533 + 0.6f)));
                    let _e538 = lb;
                    let _e539 = lo;
                    let _e543 = lb;
                    let _e544 = hi;
                    if ((_e538 < (_e539 - 0.01f)) || (_e543 > (_e544 + 0.01f))) {
                        let _e549 = ea;
                        local_1 = _e549;
                    } else {
                        let _e550 = eb;
                        local_1 = _e550;
                    }
                    let _e552 = local_1;
                    cc4_ = _e552;
                    let _e554 = own;
                    if !(_e554) {
                        {
                            let _e556 = dr;
                            let _e559 = global.uRes;
                            let _e562 = dr;
                            let _e564 = global.uRes;
                            nn = vec2<f32>((-(_e556.y) * _e559.y), (_e562.x * _e564.x));
                            let _e569 = nn;
                            let _e571 = nn;
                            nn = (_e569 * (3f / max(length(_e571), 0.0001f)));
                            let _e577 = vUV_1;
                            let _e578 = nn;
                            let _e579 = tx;
                            let _e582 = textureSample(uSrc, uSrc_s, (_e577 + (_e578 * _e579)));
                            let _e589 = global.uExposure;
                            ma = (dot(_e582.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e589);
                            let _e592 = vUV_1;
                            let _e593 = nn;
                            let _e594 = tx;
                            let _e597 = textureSample(uSrc, uSrc_s, (_e592 - (_e593 * _e594)));
                            let _e604 = global.uExposure;
                            mb = (dot(_e597.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e604);
                            let _e607 = ma;
                            let _e608 = ma;
                            ma = sqrt((_e607 / (_e608 + 0.6f)));
                            let _e613 = mb;
                            let _e614 = mb;
                            mb = sqrt((_e613 / (_e614 + 0.6f)));
                            let _e621 = c_1;
                            let _e627 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e621, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e627) * 2f)));
                            let _e636 = q1_;
                            let _e642 = q2_;
                            let _e648 = q3_;
                            let _e654 = q4_;
                            let _e661 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e636, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e642, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e648, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e654, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e661) * 2f)));
                            let _e670 = c_1;
                            let _e671 = kc;
                            let _e675 = q1_;
                            let _e676 = kq;
                            let _e680 = q2_;
                            let _e681 = kq;
                            let _e685 = q3_;
                            let _e686 = kq;
                            let _e690 = q4_;
                            let _e691 = kq;
                            let _e695 = kc;
                            let _e698 = kq;
                            let _e701 = kq;
                            let _e704 = kq;
                            let _e707 = kq;
                            tn = (((((((_e670 * _e671) * 2f) + (_e675 * _e676.x)) + (_e680 * _e681.y)) + (_e685 * _e686.z)) + (_e690 * _e691.w)) / vec3((((((_e695 * 2f) + _e698.x) + _e701.y) + _e704.z) + _e707.w)));
                            let _e713 = tn;
                            let _e714 = cc4_;
                            let _e717 = ma;
                            let _e718 = mb;
                            let _e721 = hi;
                            let _e722 = lo;
                            cc4_ = mix(_e713, _e714, vec3(smoothstep(0.35f, 0.7f, (abs((_e717 - _e718)) / (_e721 - _e722)))));
                        }
                    }
                    let _e728 = cc4_;
                    if !(!(all((abs(_e728) < vec3(1000000000000000000000000000000f))))) {
                        let _e736 = c_1;
                        let _e737 = cc4_;
                        let _e738 = own;
                        let _e739 = global.uRim;
                        if (_e738 && (_e739.x > 0f)) {
                            let _e744 = rim;
                            local_2 = _e744;
                        } else {
                            let _e745 = global.uEdge;
                            local_2 = _e745;
                        }
                        let _e747 = local_2;
                        c_1 = mix(_e736, _e737, vec3(_e747));
                    }
                }
            }
        }
    }
    let _e750 = global.uShut;
    if (_e750.x > 0f) {
        {
            let _e754 = global.uCam;
            let _e755 = gl_FragCoord_1;
            let _e758 = global.uRes;
            let _e761 = global.uRes;
            let _e765 = global.uFov;
            let _e766 = (((_e755.xy - (0.5f * _e758)) / vec2(_e761.y)) * _e765);
            rs = normalize((_e754 * vec3<f32>(_e766.x, _e766.y, 1f)));
            let _e774 = global.uEyeP;
            let _e775 = rs;
            let _e776 = s4_;
            P = (_e774 + (_e775 * min(_e776.w, 10000f)));
            let _e783 = P;
            P1_ = _e783;
            let _e791 = own;
            if !(_e791) {
                {
                    let _e793 = P;
                    let _e795 = global.uDomain;
                    q = (_e793.xz / _e795);
                    let _e798 = q;
                    let _e803 = q;
                    if (all((_e798 > vec2(0f))) && all((_e803 < vec2(1f)))) {
                        {
                            let _e809 = q;
                            let _e811 = textureSampleLevel(uState, uState_s, _e809, 0f);
                            w0_ = _e811;
                            let _e813 = P;
                            let _e815 = w0_;
                            let _e817 = global.uShut;
                            let _e821 = global.uDomain;
                            q1_1 = ((_e813.xz + (_e815.yz * _e817.x)) / _e821);
                            let _e824 = w0_;
                            let _e826 = q;
                            let _e828 = textureSampleLevel(uSimB, uSimB_s, _e826, 0f);
                            y0_ = (_e824.x + _e828.x);
                            let _e832 = w0_;
                            let _e834 = global.uShut;
                            let _e837 = y0_;
                            let _e838 = P;
                            let _e842 = global.uShut;
                            if ((_e832.x > _e834.z) && (abs((_e837 - _e838.y)) < _e842.w)) {
                                {
                                    sf = 1f;
                                    let _e847 = w0_;
                                    if (_e847.w > 0.12f) {
                                        {
                                            let _e851 = q1_1;
                                            let _e853 = global.uDomain;
                                            let _e856 = P;
                                            let _e858 = q1_1;
                                            let _e860 = textureSampleLevel(uState, uState_s, _e858, 0f);
                                            let _e863 = q1_1;
                                            let _e865 = textureSampleLevel(uSimB, uSimB_s, _e863, 0f);
                                            let _e868 = y0_;
                                            let _e870 = q1_1;
                                            let _e872 = global.uDomain;
                                            P1_ = vec3<f32>((_e851.x * _e853.x), (((_e856.y + _e860.x) + _e865.x) - _e868), (_e870.y * _e872.y));
                                            let _e878 = w0_;
                                            on = smoothstep(0.12f, 0.45f, _e878.w);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
            let _e881 = global.uShF;
            if (_e881.x > 0f) {
                {
                    let _e885 = vUV_1;
                    let _e887 = textureSampleLevel(uSheet, uSheet_s, _e885, 0f);
                    h = _e887;
                    let _e891 = global.uShut;
                    let _e894 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e891.y) / _e894.y));
                    let _e899 = sf;
                    let _e902 = h;
                    let _e905 = global.uShF;
                    if ((_e899 < 0.5f) && (_e902.x < (0.35f * _e905.x))) {
                        {
                            let _e910 = vUV_1;
                            let _e911 = up;
                            let _e914 = textureSampleLevel(uSheet, uSheet_s, (_e910 + _e911), 0f);
                            h1_ = _e914;
                            let _e916 = vUV_1;
                            let _e917 = up;
                            let _e920 = textureSampleLevel(uSheet, uSheet_s, (_e916 - _e917), 0f);
                            h2_ = _e920;
                            let _e922 = h1_;
                            let _e924 = h2_;
                            if (_e922.x > _e924.x) {
                                let _e927 = h1_;
                                local_3 = _e927;
                            } else {
                                let _e928 = h2_;
                                local_3 = _e928;
                            }
                            let _e930 = local_3;
                            h1_ = _e930;
                            let _e931 = h1_;
                            let _e933 = h;
                            if (_e931.x > _e933.x) {
                                let _e936 = h1_;
                                h = _e936;
                            }
                        }
                    }
                    let _e938 = h;
                    let _e941 = global.uShF;
                    cv = (1f - exp((-(_e938.x) / _e941.x)));
                    let _e947 = cv;
                    let _e950 = sf;
                    if (_e947 > (0.1f + (0.2f * _e950))) {
                        {
                            fl = 1f;
                            let _e955 = P;
                            let _e957 = global.uShF;
                            let _e961 = h;
                            let _e963 = h;
                            let _e973 = global.uShut;
                            P1_ = (_e955 - vec3<f32>(0f, (((_e957.y * -0.06f) * log(max(clamp((_e961.w / _e963.x), 0f, 1f), 0.00002f))) * _e973.x), 0f));
                            let _e979 = on;
                            let _e982 = sf;
                            let _e987 = sf;
                            let _e990 = cv;
                            on = max(_e979, smoothstep((0.1f + (0.2f * _e982)), (0.4f + (0.2f * _e987)), _e990));
                        }
                    }
                }
            }
            let _e993 = on;
            if (_e993 > 0f) {
                {
                    let _e996 = P1_;
                    let _e997 = global.uEyeP;
                    let _e999 = global.uCam;
                    e_1 = ((_e996 - _e997) * _e999);
                    let _e1003 = global.uRes;
                    let _e1005 = global.uRes;
                    let _e1007 = e_1;
                    let _e1009 = e_1;
                    let _e1016 = global.uFov;
                    let _e1020 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e1003) + ((_e1005.y * (_e1007.xy / vec2(max(_e1009.z, 0.001f)))) / vec2(_e1016))) - _e1020.xy);
                    let _e1024 = d_1;
                    l_1 = length(_e1024);
                    let _e1028 = P1_;
                    let _e1029 = P;
                    let _e1034 = s4_;
                    dz = ((0.6f * length((_e1028 - _e1029))) + (0.003f * _e1034.w));
                    let _e1039 = d_1;
                    let _e1041 = global.uShut;
                    let _e1043 = l_1;
                    d_1 = (_e1039 * min(1f, (_e1041.y / max(_e1043, 0.001f))));
                    let _e1049 = l_1;
                    let _e1050 = global.uShut;
                    l_1 = min(_e1049, _e1050.y);
                    let _e1053 = l_1;
                    if (_e1053 > 0.7f) {
                        {
                            let _e1057 = l_1;
                            n = clamp((ceil((0.7f * _e1057)) + 1f), 3f, 14f);
                            let _e1069 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1069.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1084 = i_1;
                                if !((_e1084 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1091 = i_1;
                                    let _e1093 = n;
                                    if (f32(_e1091) >= _e1093) {
                                        break;
                                    }
                                    let _e1095 = vUV_1;
                                    let _e1096 = d_1;
                                    let _e1097 = i_1;
                                    let _e1099 = j_1;
                                    let _e1101 = n;
                                    let _e1106 = global.uRes;
                                    w = (_e1095 + ((_e1096 * (((f32(_e1097) + _e1099) / _e1101) - 0.5f)) / _e1106));
                                    let _e1110 = w;
                                    let _e1112 = textureSampleLevel(uSrc, uSrc_s, _e1110, 0f);
                                    t_4 = _e1112;
                                    let _e1114 = t_4;
                                    let _e1116 = s4_;
                                    let _e1118 = dz;
                                    let _e1121 = fl;
                                    let _e1124 = t_4;
                                    let _e1126 = s4_;
                                    let _e1128 = dz;
                                    if ((_e1114.w > (_e1116.w - _e1118)) && ((_e1121 > 0.5f) || (_e1124.w < (_e1126.w + _e1128)))) {
                                        local_4 = 1f;
                                    } else {
                                        local_4 = 0f;
                                    }
                                    let _e1136 = local_4;
                                    k_2 = _e1136;
                                    let _e1138 = fl;
                                    let _e1141 = k_2;
                                    let _e1145 = t_4;
                                    let _e1147 = s4_;
                                    let _e1149 = global.uShF;
                                    if (((_e1138 > 0.5f) && (_e1141 < 0.5f)) && (_e1145.w > (_e1147.w - _e1149.z))) {
                                        {
                                            let _e1154 = t_4;
                                            let _e1156 = w;
                                            let _e1157 = global.uRes;
                                            let _e1161 = textureLoad(uGd, vec2<i32>((_e1156 * _e1157)), 0i);
                                            let _e1166 = t_4;
                                            if (abs((_e1154.w - _e1161.w)) > ((0.002f * _e1166.w) + 0.001f)) {
                                                k_2 = 1f;
                                            }
                                        }
                                    }
                                    let _e1173 = a_1;
                                    let _e1174 = t_4;
                                    let _e1176 = k_2;
                                    a_1 = (_e1173 + (_e1174.xyz * _e1176));
                                    let _e1179 = m;
                                    let _e1180 = k_2;
                                    m = (_e1179 + _e1180);
                                }
                                continuing {
                                    let _e1088 = i_1;
                                    i_1 = (_e1088 + 1i);
                                }
                            }
                            let _e1182 = m;
                            let _e1185 = a_1;
                            if ((_e1182 > 0.5f) && !(!(all((abs(_e1185) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1194 = c_1;
                                let _e1195 = a_1;
                                let _e1196 = m;
                                let _e1199 = on;
                                let _e1202 = l_1;
                                c_1 = mix(_e1194, (_e1195 / vec3(_e1196)), vec3((_e1199 * smoothstep(0.7f, 1.5f, _e1202))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1214 = global.uShare;
    if (_e1214 > 0.5f) {
        {
            let _e1217 = gl_FragCoord_1;
            ic = vec2<i32>(_e1217.xy);
            let _e1221 = ic;
            let _e1223 = textureLoad(uSrc, _e1221, 0i);
            let _e1225 = LW;
            la = dot(_e1223.xyz, _e1225);
            let _e1228 = ic;
            let _e1230 = textureLoad(uG0_, _e1228, 0i);
            let _e1232 = LW;
            lb_1 = dot(_e1230.xyz, _e1232);
            let _e1235 = global.uShare;
            if (_e1235 > 1.5f) {
                let _e1238 = own;
                if _e1238 {
                    local_5 = 1f;
                } else {
                    local_5 = 0f;
                }
                let _e1242 = local_5;
                local_6 = _e1242;
            } else {
                let _e1243 = ic;
                let _e1245 = textureLoad(uAx, _e1243, 0i);
                local_6 = clamp(_e1245.z, 0f, 1f);
            }
            let _e1251 = local_6;
            let _e1255 = la;
            let _e1256 = lb_1;
            let _e1259 = la;
            let _e1260 = lb_1;
            let _e1268 = c_1;
            let _e1269 = LW;
            gs = ((_e1251 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1255 - _e1256)) / (max(_e1259, _e1260) + 0.004f))))) * dot(_e1268, _e1269));
        }
    }
    let _e1274 = global.uGlow;
    if (_e1274.w > 0.5f) {
        {
            let _e1278 = s4_;
            t_5 = min(_e1278.w, 10000f);
            let _e1283 = vUV_1;
            let _e1284 = textureSample(uSoft, uSoft_s, _e1283);
            b_1 = _e1284;
            let _e1286 = global.uCam;
            let _e1287 = gl_FragCoord_1;
            let _e1290 = global.uRes;
            let _e1293 = global.uRes;
            let _e1297 = global.uFov;
            let _e1298 = (((_e1287.xy - (0.5f * _e1290)) / vec2(_e1293.y)) * _e1297);
            rd_4 = normalize((_e1286 * vec3<f32>(_e1298.x, _e1298.y, 1f)));
            let _e1306 = t_5;
            let _e1307 = global.uFoc;
            let _e1310 = global.uFoc;
            let _e1315 = global.uFoc;
            let _e1321 = global.uFoc;
            fo = (clamp(((((_e1306 - _e1307.x) / _e1310.x) - 0.15f) / _e1315.y), 0f, 1f) * _e1321.z);
            let _e1325 = global.uFoc;
            let _e1327 = t_5;
            let _e1329 = global.uFoc;
            let _e1334 = global.uFoc;
            let _e1340 = global.uFoc;
            ne = (clamp(((((_e1325.x - _e1327) / _e1329.x) - 0.15f) / _e1334.y), 0f, 1f) * _e1340.w);
            let _e1344 = c_1;
            let _e1345 = b_1;
            let _e1347 = fo;
            let _e1348 = ne;
            c_1 = mix(_e1344, _e1345.xyz, vec3(max(_e1347, _e1348)));
            let _e1352 = gs;
            let _e1354 = fo;
            let _e1355 = ne;
            gs = (_e1352 * (1f - max(_e1354, _e1355)));
            let _e1359 = rd_4;
            let _e1360 = t_5;
            let _e1361 = mist0_(_e1359, _e1360);
            f_1 = _e1361;
            let _e1363 = global.uMist;
            if (_e1363.x > 0f) {
                let _e1367 = f_1;
                let _e1368 = rd_4;
                let _e1369 = t_5;
                let _e1370 = mistB(_e1368, _e1369);
                f_1 = clamp((_e1367 * _e1370), 0f, 0.95f);
            }
            let _e1375 = c_1;
            let _e1376 = global.uHz;
            let _e1379 = global.uHz2_;
            let _e1381 = rd_4;
            let _e1382 = global.uSunD;
            let _e1391 = f_1;
            c_1 = mix(_e1375, (_e1376.xyz * (1f + (_e1379.z * pow(max(dot(_e1381, _e1382), 0f), 6f)))), vec3(_e1391));
            let _e1394 = gs;
            let _e1396 = f_1;
            gs = (_e1394 * (1f - _e1396));
            let _e1399 = f_1;
            let _e1402 = t_5;
            hzF = max(_e1399, smoothstep(60f, 200f, _e1402));
            let _e1405 = c_1;
            let _e1406 = global.uGlow;
            let _e1408 = b_1;
            let _e1411 = global.uGlow;
            let _e1414 = global.uGlow;
            let _e1417 = b_1;
            let _e1419 = b_1;
            let _e1421 = b_1;
            let _e1427 = global.uShC;
            let _e1428 = b_1;
            c_1 = (_e1405 + (((_e1406.x * _e1408.xyz) * smoothstep(_e1411.y, (3f * _e1414.y), max(_e1417.x, max(_e1419.y, _e1421.z)))) + (_e1427 * _e1428.w)));
        }
    }
    let _e1433 = global.uShare;
    if (_e1433 > 0.5f) {
        let _e1436 = gs;
        let _e1437 = c_1;
        let _e1438 = LW;
        local_7 = clamp((_e1436 / max(dot(_e1437, _e1438), 0.00001f)), 0f, 1f);
    } else {
        local_7 = 1f;
    }
    let _e1448 = local_7;
    gs = _e1448;
    let _e1449 = c_1;
    let _e1450 = global.uExposure;
    let _e1452 = global.uGrade;
    let _e1454 = ACES(((_e1449 * _e1450) * _e1452));
    c_1 = pow(_e1454, vec3(0.45454544f));
    let _e1458 = c_1;
    let _e1459 = c_1;
    let _e1460 = c_1;
    let _e1464 = c_1;
    let _e1469 = global.uTone;
    c_1 = mix(_e1458, ((_e1459 * _e1460) * (vec3(3f) - (2f * _e1464))), vec3(_e1469.x));
    let _e1473 = c_1;
    let _e1480 = c_1;
    let _e1481 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1473, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1480, vec3(_e1481.y)), vec3(0f));
    {
        let _e1488 = c_1;
        gl = dot(_e1488, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1495 = c_1;
        let _e1497 = c_1;
        let _e1499 = c_1;
        cm = max(_e1495.x, max(_e1497.y, _e1499.z));
        let _e1504 = global.uGSh;
        let _e1505 = global.uGHi;
        let _e1508 = gl;
        gt = mix(_e1504, _e1505, vec3(smoothstep(0.05f, 0.8f, _e1508)));
        let _e1513 = c_1;
        let _e1514 = gt;
        let _e1515 = gt;
        let _e1522 = global.uHiN;
        let _e1525 = hzF;
        let _e1530 = gl;
        let _e1536 = cm;
        let _e1537 = c_1;
        let _e1539 = c_1;
        let _e1541 = c_1;
        let _e1546 = cm;
        c_1 = (_e1513 * mix(_e1514, vec3(dot(_e1515, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1522.w * (1f - _e1525)) * smoothstep(0.2f, 0.5f, _e1530)) * (1f - smoothstep(0.1f, 0.3f, ((_e1536 - min(_e1537.x, min(_e1539.y, _e1541.z))) / max(_e1546, 0.001f))))))));
    }
    {
        let _e1556 = c_1;
        hl = dot(_e1556, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1563 = c_1;
        let _e1564 = hl;
        let _e1566 = global.uHiN;
        let _e1568 = global.uHiN;
        let _e1570 = global.uHiN;
        let _e1572 = hl;
        c_1 = mix(_e1563, vec3(_e1564), vec3((_e1566.z * smoothstep(_e1568.x, _e1570.y, _e1572))));
    }
    let _e1577 = c_1;
    let _e1578 = global.uGlow;
    let _e1586 = global.uGlow;
    c_1 = (max((_e1577 - vec3(_e1578.z)), vec3(0f)) / vec3((1f - _e1586.z)));
    let _e1591 = vUV_1;
    cc = (_e1591 - vec2(0.5f));
    let _e1596 = c_1;
    let _e1598 = global.uTone;
    let _e1600 = cc;
    c_1 = (_e1596 * (1f - (_e1598.z * pow((length(_e1600) * 1.25f), 2.6f))));
    let _e1609 = c_1;
    let _e1614 = clamp(_e1609, vec3(0f), vec3(1f));
    let _e1615 = gs;
    o = vec4<f32>(_e1614.x, _e1614.y, _e1614.z, _e1615);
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
