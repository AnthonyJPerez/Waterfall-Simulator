struct UB {
    uExposure: f32,
    uShare: f32,
    uGrade: vec3<f32>,
    uTone: vec3<f32>,
    uDomain: vec2<f32>,
    uShF: vec2<f32>,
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
    var p1_: vec4<f32>;
    var p2_: vec4<f32>;
    var p3_: vec4<f32>;
    var p4_: vec4<f32>;
    var q1_: vec3<f32>;
    var q2_: vec3<f32>;
    var q3_: vec3<f32>;
    var q4_: vec3<f32>;
    var rim: f32 = 1f;
    var k: vec2<f32>;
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
    var q: vec2<f32>;
    var w0_: vec4<f32>;
    var q1_1: vec2<f32>;
    var y0_: f32;
    var h: vec4<f32>;
    var cv: f32;
    var e_1: vec3<f32>;
    var d_1: vec2<f32>;
    var l_1: f32;
    var n: f32;
    var m: f32 = 0f;
    var a_1: vec3<f32> = vec3(0f);
    var i_1: i32 = 0i;
    var t: vec4<f32>;
    var local_3: f32;
    var k_1: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_4: f32;
    var local_5: f32;
    var hzF: f32 = 0f;
    var t_1: f32;
    var b_1: vec4<f32>;
    var rd: vec3<f32>;
    var fo: f32;
    var ne: f32;
    var y: f32;
    var f_1: f32;
    var mp: vec3<f32>;
    var k_2: f32;
    var local_6: f32;
    var gl: f32;
    var cm: f32;
    var gt: vec3<f32>;
    var hl: f32;
    var cc: vec2<f32>;

    let _e65 = vUV_1;
    let _e66 = textureSample(uSrc, uSrc_s, _e65);
    s4_ = _e66;
    let _e68 = s4_;
    c_1 = _e68.xyz;
    let _e71 = c_1;
    if !(all((abs(_e71) < vec3(1000000000000000000000000000000f)))) {
        c_1 = vec3(0f);
    }
    let _e81 = s4_;
    let _e83 = gl_FragCoord_1;
    let _e87 = textureLoad(uGd, vec2<i32>(_e83.xy), 0i);
    let _e92 = s4_;
    own = (abs((_e81.w - _e87.w)) <= ((0.002f * abs(_e92.w)) + 0.001f));
    let _e100 = global.uEdge;
    let _e103 = own;
    let _e104 = global.uEdW;
    if ((_e100 > 0f) && (_e103 || (_e104 > 0.5f))) {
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
            let _e164 = own;
            let _e165 = global.uRim;
            if (_e164 && (_e165.x > 0f)) {
                {
                    let _e170 = p1_;
                    let _e172 = p4_;
                    let _e175 = p2_;
                    let _e177 = p3_;
                    let _e182 = s4_;
                    k = abs((vec2<f32>((_e170.w + _e172.w), (_e175.w + _e177.w)) - vec2((2f * _e182.w))));
                    let _e189 = p1_;
                    let _e191 = p4_;
                    let _e194 = p2_;
                    let _e196 = p3_;
                    j = abs(vec2<f32>((_e189.w - _e191.w), (_e194.w - _e196.w)));
                    let _e202 = global.uRim;
                    let _e205 = global.uRim;
                    let _e208 = k;
                    let _e209 = s4_;
                    let _e219 = global.uRim;
                    let _e222 = global.uRim;
                    let _e225 = k;
                    let _e226 = j;
                    r = (smoothstep(vec2(_e202.x), vec2((3f * _e205.x)), (_e208 / vec2(max(abs(_e209.w), 0.001f)))) * smoothstep(vec2(_e219.y), vec2((2f * _e222.y)), (_e225 / max(_e226, vec2(0.00001f)))));
                    let _e236 = r;
                    let _e238 = r;
                    rim = max(_e236.x, _e238.y);
                    let _e241 = c_1;
                    wa = dot(_e241, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e248 = gl_FragCoord_1;
                    let _e252 = textureLoad(uG0_, vec2<i32>(_e248.xy), 0i);
                    wb = dot(_e252.xyz, vec3<f32>(0.3f, 0.6f, 0.1f));
                    let _e260 = rim;
                    let _e263 = wa;
                    let _e264 = wb;
                    let _e267 = wa;
                    let _e268 = wb;
                    rim = max(_e260, smoothstep(0.03f, 0.15f, (abs((_e263 - _e264)) / (max(_e267, _e268) + 0.004f))));
                }
            }
            let _e275 = q1_;
            let _e281 = q2_;
            let _e287 = q3_;
            let _e293 = q4_;
            let _e300 = global.uExposure;
            l = (vec4<f32>(dot(_e275, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e281, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e287, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e293, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e300);
            let _e303 = l;
            let _e304 = l;
            l = sqrt((_e303 / (_e304 + vec4(0.6f))));
            let _e310 = c_1;
            let _e316 = global.uExposure;
            lm = (dot(_e310, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e316);
            let _e319 = lm;
            let _e320 = lm;
            lm = sqrt((_e319 / (_e320 + 0.6f)));
            let _e325 = lm;
            let _e326 = l;
            let _e328 = l;
            let _e331 = l;
            let _e333 = l;
            lo = min(_e325, min(min(_e326.x, _e328.y), min(_e331.z, _e333.w)));
            let _e339 = lm;
            let _e340 = l;
            let _e342 = l;
            let _e345 = l;
            let _e347 = l;
            hi = max(_e339, max(max(_e340.x, _e342.y), max(_e345.z, _e347.w)));
            let _e353 = rim;
            let _e356 = hi;
            let _e357 = lo;
            let _e359 = own;
            if _e359 {
                let _e362 = hi;
                local = (0.04f + (0.1f * _e362));
            } else {
                let _e367 = hi;
                local = (0.02f + (0.05f * _e367));
            }
            let _e371 = local;
            if ((_e353 > 0f) && ((_e356 - _e357) > _e371)) {
                {
                    let _e374 = l;
                    let _e376 = l;
                    let _e379 = l;
                    let _e381 = l;
                    let _e385 = l;
                    let _e387 = l;
                    let _e390 = l;
                    let _e392 = l;
                    dr = vec2<f32>(((_e374.z + _e376.w) - (_e379.x + _e381.y)), ((_e385.x + _e387.z) - (_e390.y + _e392.w)));
                    let _e398 = dr;
                    let _e399 = dr;
                    let _e402 = dr;
                    let _e415 = tx;
                    dr = (clamp((_e398 / vec2((min(abs(_e399.x), abs(_e402.y)) + 0.02f))), vec2(-4f), vec2(4f)) * _e415);
                    let _e417 = vUV_1;
                    let _e418 = dr;
                    let _e422 = textureSample(uSrc, uSrc_s, (_e417 - (_e418 * 0.1667f)));
                    e1_ = _e422.xyz;
                    let _e425 = vUV_1;
                    let _e426 = dr;
                    let _e430 = textureSample(uSrc, uSrc_s, (_e425 + (_e426 * 0.1667f)));
                    e2_ = _e430.xyz;
                    let _e433 = vUV_1;
                    let _e434 = dr;
                    let _e438 = textureSample(uSrc, uSrc_s, (_e433 - (_e434 * 0.5f)));
                    e3_ = _e438.xyz;
                    let _e441 = vUV_1;
                    let _e442 = dr;
                    let _e446 = textureSample(uSrc, uSrc_s, (_e441 + (_e442 * 0.5f)));
                    e4_ = _e446.xyz;
                    let _e451 = e1_;
                    let _e452 = global.uExposure;
                    w1_ = (vec3(1f) / (vec3(1f) + (_e451 * _e452)));
                    let _e461 = e2_;
                    let _e462 = global.uExposure;
                    w2_ = (vec3(1f) / (vec3(1f) + (_e461 * _e462)));
                    let _e471 = e3_;
                    let _e472 = global.uExposure;
                    w3_ = (vec3(1f) / (vec3(1f) + (_e471 * _e472)));
                    let _e481 = e4_;
                    let _e482 = global.uExposure;
                    w4_ = (vec3(1f) / (vec3(1f) + (_e481 * _e482)));
                    let _e489 = e1_;
                    let _e490 = w1_;
                    let _e492 = e2_;
                    let _e493 = w2_;
                    let _e496 = w1_;
                    let _e497 = w2_;
                    ea = (((_e489 * _e490) + (_e492 * _e493)) / (_e496 + _e497));
                    let _e501 = e1_;
                    let _e502 = w1_;
                    let _e504 = e2_;
                    let _e505 = w2_;
                    let _e508 = e3_;
                    let _e509 = w3_;
                    let _e512 = e4_;
                    let _e513 = w4_;
                    let _e516 = w1_;
                    let _e517 = w2_;
                    let _e519 = w3_;
                    let _e521 = w4_;
                    eb = (((((_e501 * _e502) + (_e504 * _e505)) + (_e508 * _e509)) + (_e512 * _e513)) / (((_e516 + _e517) + _e519) + _e521));
                    let _e525 = eb;
                    let _e531 = global.uExposure;
                    lb = (dot(_e525, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e531);
                    let _e534 = lb;
                    let _e535 = lb;
                    lb = sqrt((_e534 / (_e535 + 0.6f)));
                    let _e540 = lb;
                    let _e541 = lo;
                    let _e545 = lb;
                    let _e546 = hi;
                    if ((_e540 < (_e541 - 0.01f)) || (_e545 > (_e546 + 0.01f))) {
                        let _e551 = ea;
                        local_1 = _e551;
                    } else {
                        let _e552 = eb;
                        local_1 = _e552;
                    }
                    let _e554 = local_1;
                    cc4_ = _e554;
                    let _e556 = own;
                    if !(_e556) {
                        {
                            let _e558 = dr;
                            let _e561 = global.uRes;
                            let _e564 = dr;
                            let _e566 = global.uRes;
                            nn = vec2<f32>((-(_e558.y) * _e561.y), (_e564.x * _e566.x));
                            let _e571 = nn;
                            let _e573 = nn;
                            nn = (_e571 * (3f / max(length(_e573), 0.0001f)));
                            let _e579 = vUV_1;
                            let _e580 = nn;
                            let _e581 = tx;
                            let _e584 = textureSample(uSrc, uSrc_s, (_e579 + (_e580 * _e581)));
                            let _e591 = global.uExposure;
                            ma = (dot(_e584.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e591);
                            let _e594 = vUV_1;
                            let _e595 = nn;
                            let _e596 = tx;
                            let _e599 = textureSample(uSrc, uSrc_s, (_e594 - (_e595 * _e596)));
                            let _e606 = global.uExposure;
                            mb = (dot(_e599.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e606);
                            let _e609 = ma;
                            let _e610 = ma;
                            ma = sqrt((_e609 / (_e610 + 0.6f)));
                            let _e615 = mb;
                            let _e616 = mb;
                            mb = sqrt((_e615 / (_e616 + 0.6f)));
                            let _e623 = c_1;
                            let _e629 = global.uExposure;
                            kc = (1f / (1f + ((dot(_e623, vec3<f32>(0.3f, 0.6f, 0.1f)) * _e629) * 2f)));
                            let _e638 = q1_;
                            let _e644 = q2_;
                            let _e650 = q3_;
                            let _e656 = q4_;
                            let _e663 = global.uExposure;
                            kq = (vec4(1f) / (vec4(1f) + ((vec4<f32>(dot(_e638, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e644, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e650, vec3<f32>(0.3f, 0.6f, 0.1f)), dot(_e656, vec3<f32>(0.3f, 0.6f, 0.1f))) * _e663) * 2f)));
                            let _e672 = c_1;
                            let _e673 = kc;
                            let _e677 = q1_;
                            let _e678 = kq;
                            let _e682 = q2_;
                            let _e683 = kq;
                            let _e687 = q3_;
                            let _e688 = kq;
                            let _e692 = q4_;
                            let _e693 = kq;
                            let _e697 = kc;
                            let _e700 = kq;
                            let _e703 = kq;
                            let _e706 = kq;
                            let _e709 = kq;
                            tn = (((((((_e672 * _e673) * 2f) + (_e677 * _e678.x)) + (_e682 * _e683.y)) + (_e687 * _e688.z)) + (_e692 * _e693.w)) / vec3((((((_e697 * 2f) + _e700.x) + _e703.y) + _e706.z) + _e709.w)));
                            let _e715 = tn;
                            let _e716 = cc4_;
                            let _e719 = ma;
                            let _e720 = mb;
                            let _e723 = hi;
                            let _e724 = lo;
                            cc4_ = mix(_e715, _e716, vec3(smoothstep(0.35f, 0.7f, (abs((_e719 - _e720)) / (_e723 - _e724)))));
                        }
                    }
                    let _e730 = cc4_;
                    if !(!(all((abs(_e730) < vec3(1000000000000000000000000000000f))))) {
                        let _e738 = c_1;
                        let _e739 = cc4_;
                        let _e740 = own;
                        let _e741 = global.uRim;
                        if (_e740 && (_e741.x > 0f)) {
                            let _e746 = rim;
                            local_2 = _e746;
                        } else {
                            let _e747 = global.uEdge;
                            local_2 = _e747;
                        }
                        let _e749 = local_2;
                        c_1 = mix(_e738, _e739, vec3(_e749));
                    }
                }
            }
        }
    }
    let _e752 = global.uShut;
    if (_e752.x > 0f) {
        {
            let _e756 = global.uCam;
            let _e757 = gl_FragCoord_1;
            let _e760 = global.uRes;
            let _e763 = global.uRes;
            let _e767 = global.uFov;
            let _e768 = (((_e757.xy - (0.5f * _e760)) / vec2(_e763.y)) * _e767);
            rs = normalize((_e756 * vec3<f32>(_e768.x, _e768.y, 1f)));
            let _e776 = global.uEyeP;
            let _e777 = rs;
            let _e778 = s4_;
            P = (_e776 + (_e777 * min(_e778.w, 10000f)));
            let _e785 = P;
            P1_ = _e785;
            let _e789 = own;
            if !(_e789) {
                {
                    let _e791 = P;
                    let _e793 = global.uDomain;
                    q = (_e791.xz / _e793);
                    let _e796 = q;
                    let _e801 = q;
                    if (all((_e796 > vec2(0f))) && all((_e801 < vec2(1f)))) {
                        {
                            let _e807 = q;
                            let _e809 = textureSampleLevel(uState, uState_s, _e807, 0f);
                            w0_ = _e809;
                            let _e811 = P;
                            let _e813 = w0_;
                            let _e815 = global.uShut;
                            let _e819 = global.uDomain;
                            q1_1 = ((_e811.xz + (_e813.yz * _e815.x)) / _e819);
                            let _e822 = w0_;
                            let _e824 = q;
                            let _e826 = textureSampleLevel(uSimB, uSimB_s, _e824, 0f);
                            y0_ = (_e822.x + _e826.x);
                            let _e830 = w0_;
                            let _e832 = global.uShut;
                            let _e835 = y0_;
                            let _e836 = P;
                            let _e840 = global.uShut;
                            if ((_e830.x > _e832.z) && (abs((_e835 - _e836.y)) < _e840.w)) {
                                {
                                    let _e844 = q1_1;
                                    let _e846 = global.uDomain;
                                    let _e849 = P;
                                    let _e851 = q1_1;
                                    let _e853 = textureSampleLevel(uState, uState_s, _e851, 0f);
                                    let _e856 = q1_1;
                                    let _e858 = textureSampleLevel(uSimB, uSimB_s, _e856, 0f);
                                    let _e861 = y0_;
                                    let _e863 = q1_1;
                                    let _e865 = global.uDomain;
                                    P1_ = vec3<f32>((_e844.x * _e846.x), (((_e849.y + _e853.x) + _e858.x) - _e861), (_e863.y * _e865.y));
                                    on = 1f;
                                }
                            }
                        }
                    }
                }
            }
            let _e870 = global.uShF;
            if (_e870.x > 0f) {
                {
                    let _e874 = vUV_1;
                    let _e875 = textureSample(uSheet, uSheet_s, _e874);
                    h = _e875;
                    let _e878 = h;
                    let _e881 = global.uShF;
                    cv = (1f - exp((-(_e878.x) / _e881.x)));
                    let _e887 = cv;
                    if (_e887 > 0.03f) {
                        {
                            let _e890 = P1_;
                            let _e891 = P;
                            let _e893 = global.uShF;
                            let _e897 = h;
                            let _e899 = h;
                            let _e909 = global.uShut;
                            let _e917 = cv;
                            P1_ = mix(_e890, (_e891 - vec3<f32>(0f, (((_e893.y * -0.06f) * log(max(clamp((_e897.w / _e899.x), 0f, 1f), 0.00002f))) * _e909.x), 0f)), vec3(smoothstep(0.03f, 0.3f, _e917)));
                            on = 1f;
                        }
                    }
                }
            }
            let _e922 = on;
            if (_e922 > 0f) {
                {
                    let _e925 = P1_;
                    let _e926 = global.uEyeP;
                    let _e928 = global.uCam;
                    e_1 = ((_e925 - _e926) * _e928);
                    let _e932 = global.uRes;
                    let _e934 = global.uRes;
                    let _e936 = e_1;
                    let _e938 = e_1;
                    let _e945 = global.uFov;
                    let _e949 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e932) + ((_e934.y * (_e936.xy / vec2(max(_e938.z, 0.001f)))) / vec2(_e945))) - _e949.xy);
                    let _e953 = d_1;
                    l_1 = length(_e953);
                    let _e956 = d_1;
                    let _e958 = global.uShut;
                    let _e960 = l_1;
                    d_1 = (_e956 * min(1f, (_e958.y / max(_e960, 0.001f))));
                    let _e966 = l_1;
                    let _e967 = global.uShut;
                    l_1 = min(_e966, _e967.y);
                    let _e970 = l_1;
                    if (_e970 > 0.7f) {
                        {
                            let _e974 = l_1;
                            n = clamp((ceil((0.7f * _e974)) + 1f), 3f, 14f);
                            loop {
                                let _e990 = i_1;
                                if !((_e990 < 14i)) {
                                    break;
                                }
                                {
                                    let _e997 = i_1;
                                    let _e999 = n;
                                    if (f32(_e997) >= _e999) {
                                        break;
                                    }
                                    let _e1001 = vUV_1;
                                    let _e1002 = d_1;
                                    let _e1003 = i_1;
                                    let _e1007 = n;
                                    let _e1012 = global.uRes;
                                    let _e1015 = textureSample(uSrc, uSrc_s, (_e1001 + ((_e1002 * (((f32(_e1003) + 0.5f) / _e1007) - 0.5f)) / _e1012)));
                                    t = _e1015;
                                    let _e1017 = t;
                                    let _e1019 = s4_;
                                    let _e1024 = s4_;
                                    if (abs((_e1017.w - _e1019.w)) < ((0.05f * _e1024.w) + 0.02f)) {
                                        local_3 = 1f;
                                    } else {
                                        local_3 = 0f;
                                    }
                                    let _e1033 = local_3;
                                    k_1 = _e1033;
                                    let _e1035 = a_1;
                                    let _e1036 = t;
                                    let _e1038 = k_1;
                                    a_1 = (_e1035 + (_e1036.xyz * _e1038));
                                    let _e1041 = m;
                                    let _e1042 = k_1;
                                    m = (_e1041 + _e1042);
                                }
                                continuing {
                                    let _e994 = i_1;
                                    i_1 = (_e994 + 1i);
                                }
                            }
                            let _e1044 = m;
                            let _e1047 = a_1;
                            if ((_e1044 > 0.5f) && !(!(all((abs(_e1047) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1056 = c_1;
                                let _e1057 = a_1;
                                let _e1058 = m;
                                let _e1063 = l_1;
                                c_1 = mix(_e1056, (_e1057 / vec3(_e1058)), vec3(smoothstep(0.7f, 1.5f, _e1063)));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1074 = global.uShare;
    if (_e1074 > 0.5f) {
        {
            let _e1077 = gl_FragCoord_1;
            ic = vec2<i32>(_e1077.xy);
            let _e1081 = ic;
            let _e1083 = textureLoad(uSrc, _e1081, 0i);
            let _e1085 = LW;
            la = dot(_e1083.xyz, _e1085);
            let _e1088 = ic;
            let _e1090 = textureLoad(uG0_, _e1088, 0i);
            let _e1092 = LW;
            lb_1 = dot(_e1090.xyz, _e1092);
            let _e1095 = global.uShare;
            if (_e1095 > 1.5f) {
                let _e1098 = own;
                if _e1098 {
                    local_4 = 1f;
                } else {
                    local_4 = 0f;
                }
                let _e1102 = local_4;
                local_5 = _e1102;
            } else {
                let _e1103 = ic;
                let _e1105 = textureLoad(uAx, _e1103, 0i);
                local_5 = clamp(_e1105.z, 0f, 1f);
            }
            let _e1111 = local_5;
            let _e1115 = la;
            let _e1116 = lb_1;
            let _e1119 = la;
            let _e1120 = lb_1;
            let _e1128 = c_1;
            let _e1129 = LW;
            gs = ((_e1111 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1115 - _e1116)) / (max(_e1119, _e1120) + 0.004f))))) * dot(_e1128, _e1129));
        }
    }
    let _e1134 = global.uGlow;
    if (_e1134.w > 0.5f) {
        {
            let _e1138 = s4_;
            t_1 = min(_e1138.w, 10000f);
            let _e1143 = vUV_1;
            let _e1144 = textureSample(uSoft, uSoft_s, _e1143);
            b_1 = _e1144;
            let _e1146 = global.uCam;
            let _e1147 = gl_FragCoord_1;
            let _e1150 = global.uRes;
            let _e1153 = global.uRes;
            let _e1157 = global.uFov;
            let _e1158 = (((_e1147.xy - (0.5f * _e1150)) / vec2(_e1153.y)) * _e1157);
            rd = normalize((_e1146 * vec3<f32>(_e1158.x, _e1158.y, 1f)));
            let _e1166 = t_1;
            let _e1167 = global.uFoc;
            let _e1170 = global.uFoc;
            let _e1175 = global.uFoc;
            let _e1181 = global.uFoc;
            fo = (clamp(((((_e1166 - _e1167.x) / _e1170.x) - 0.15f) / _e1175.y), 0f, 1f) * _e1181.z);
            let _e1185 = global.uFoc;
            let _e1187 = t_1;
            let _e1189 = global.uFoc;
            let _e1194 = global.uFoc;
            let _e1200 = global.uFoc;
            ne = (clamp(((((_e1185.x - _e1187) / _e1189.x) - 0.15f) / _e1194.y), 0f, 1f) * _e1200.w);
            let _e1204 = c_1;
            let _e1205 = b_1;
            let _e1207 = fo;
            let _e1208 = ne;
            c_1 = mix(_e1204, _e1205.xyz, vec3(max(_e1207, _e1208)));
            let _e1212 = gs;
            let _e1214 = fo;
            let _e1215 = ne;
            gs = (_e1212 * (1f - max(_e1214, _e1215)));
            let _e1219 = global.uHz3_;
            let _e1221 = rd;
            let _e1223 = t_1;
            y = (_e1219.x + (_e1221.y * min(_e1223, 60f)));
            let _e1229 = global.uHz;
            let _e1232 = t_1;
            let _e1233 = global.uHz2_;
            let _e1239 = global.uHz2_;
            let _e1246 = y;
            let _e1247 = global.uHz3_;
            let _e1251 = global.uHz3_;
            let _e1258 = global.uHz2_;
            f_1 = ((_e1229.w * (1f - exp((-(max((_e1232 - _e1233.x), 0f)) / _e1239.y)))) * mix(1f, clamp(exp((-((_e1246 - _e1247.y)) / _e1251.z)), 0f, 1f), _e1258.w));
            let _e1263 = global.uMist;
            if (_e1263.x > 0f) {
                {
                    let _e1267 = global.uEyeP;
                    let _e1268 = rd;
                    let _e1269 = t_1;
                    let _e1270 = global.uHz2_;
                    let _e1272 = global.uHz2_;
                    let _e1278 = global.uMist;
                    mp = ((_e1267 + (_e1268 * min(_e1269, (_e1270.x + _e1272.y)))) * _e1278.y);
                    let _e1283 = mp;
                    mp.y = (_e1283.y * 1.7f);
                    let _e1287 = mp;
                    let _e1288 = global.uMist;
                    let _e1291 = global.uMist;
                    let _e1298 = mn(((_e1287 + vec3<f32>(_e1288.z, 0f, _e1291.w)) + vec3(40f)));
                    let _e1301 = mp;
                    let _e1305 = global.uMist;
                    let _e1309 = global.uMist;
                    let _e1313 = global.uMist;
                    let _e1321 = mn((((_e1301 * 2.3f) + vec3<f32>((1.6f * _e1305.z), (-0.4f * _e1309.z), (1.6f * _e1313.w))) + vec3(90f)));
                    k_2 = ((_e1298 * 0.65f) + (_e1321 * 0.35f));
                    let _e1326 = f_1;
                    let _e1328 = global.uMist;
                    let _e1330 = k_2;
                    f_1 = clamp((_e1326 * (1f + (_e1328.x * ((_e1330 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e1341 = c_1;
            let _e1342 = global.uHz;
            let _e1345 = global.uHz2_;
            let _e1347 = rd;
            let _e1348 = global.uSunD;
            let _e1357 = f_1;
            c_1 = mix(_e1341, (_e1342.xyz * (1f + (_e1345.z * pow(max(dot(_e1347, _e1348), 0f), 6f)))), vec3(_e1357));
            let _e1360 = gs;
            let _e1362 = f_1;
            gs = (_e1360 * (1f - _e1362));
            let _e1365 = f_1;
            let _e1368 = t_1;
            hzF = max(_e1365, smoothstep(60f, 200f, _e1368));
            let _e1371 = c_1;
            let _e1372 = global.uGlow;
            let _e1374 = b_1;
            let _e1377 = global.uGlow;
            let _e1380 = global.uGlow;
            let _e1383 = b_1;
            let _e1385 = b_1;
            let _e1387 = b_1;
            let _e1393 = global.uShC;
            let _e1394 = b_1;
            c_1 = (_e1371 + (((_e1372.x * _e1374.xyz) * smoothstep(_e1377.y, (3f * _e1380.y), max(_e1383.x, max(_e1385.y, _e1387.z)))) + (_e1393 * _e1394.w)));
        }
    }
    let _e1399 = global.uShare;
    if (_e1399 > 0.5f) {
        let _e1402 = gs;
        let _e1403 = c_1;
        let _e1404 = LW;
        local_6 = clamp((_e1402 / max(dot(_e1403, _e1404), 0.00001f)), 0f, 1f);
    } else {
        local_6 = 1f;
    }
    let _e1414 = local_6;
    gs = _e1414;
    let _e1415 = c_1;
    let _e1416 = global.uExposure;
    let _e1418 = global.uGrade;
    let _e1420 = ACES(((_e1415 * _e1416) * _e1418));
    c_1 = pow(_e1420, vec3(0.45454544f));
    let _e1424 = c_1;
    let _e1425 = c_1;
    let _e1426 = c_1;
    let _e1430 = c_1;
    let _e1435 = global.uTone;
    c_1 = mix(_e1424, ((_e1425 * _e1426) * (vec3(3f) - (2f * _e1430))), vec3(_e1435.x));
    let _e1439 = c_1;
    let _e1446 = c_1;
    let _e1447 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1439, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1446, vec3(_e1447.y)), vec3(0f));
    {
        let _e1454 = c_1;
        gl = dot(_e1454, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1461 = c_1;
        let _e1463 = c_1;
        let _e1465 = c_1;
        cm = max(_e1461.x, max(_e1463.y, _e1465.z));
        let _e1470 = global.uGSh;
        let _e1471 = global.uGHi;
        let _e1474 = gl;
        gt = mix(_e1470, _e1471, vec3(smoothstep(0.05f, 0.8f, _e1474)));
        let _e1479 = c_1;
        let _e1480 = gt;
        let _e1481 = gt;
        let _e1488 = global.uHiN;
        let _e1491 = hzF;
        let _e1496 = gl;
        let _e1502 = cm;
        let _e1503 = c_1;
        let _e1505 = c_1;
        let _e1507 = c_1;
        let _e1512 = cm;
        c_1 = (_e1479 * mix(_e1480, vec3(dot(_e1481, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1488.w * (1f - _e1491)) * smoothstep(0.2f, 0.5f, _e1496)) * (1f - smoothstep(0.1f, 0.3f, ((_e1502 - min(_e1503.x, min(_e1505.y, _e1507.z))) / max(_e1512, 0.001f))))))));
    }
    {
        let _e1522 = c_1;
        hl = dot(_e1522, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1529 = c_1;
        let _e1530 = hl;
        let _e1532 = global.uHiN;
        let _e1534 = global.uHiN;
        let _e1536 = global.uHiN;
        let _e1538 = hl;
        c_1 = mix(_e1529, vec3(_e1530), vec3((_e1532.z * smoothstep(_e1534.x, _e1536.y, _e1538))));
    }
    let _e1543 = c_1;
    let _e1544 = global.uGlow;
    let _e1552 = global.uGlow;
    c_1 = (max((_e1543 - vec3(_e1544.z)), vec3(0f)) / vec3((1f - _e1552.z)));
    let _e1557 = vUV_1;
    cc = (_e1557 - vec2(0.5f));
    let _e1562 = c_1;
    let _e1564 = global.uTone;
    let _e1566 = cc;
    c_1 = (_e1562 * (1f - (_e1564.z * pow((length(_e1566) * 1.25f), 2.6f))));
    let _e1575 = c_1;
    let _e1580 = clamp(_e1575, vec3(0f), vec3(1f));
    let _e1581 = gs;
    o = vec4<f32>(_e1580.x, _e1580.y, _e1580.z, _e1581);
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
