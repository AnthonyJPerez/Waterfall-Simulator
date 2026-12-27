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
    var fl: f32 = 0f;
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
    var t: vec4<f32>;
    var local_4: f32;
    var k_1: f32;
    var LW: vec3<f32> = vec3<f32>(0.3f, 0.6f, 0.1f);
    var gs: f32 = 0f;
    var ic: vec2<i32>;
    var la: f32;
    var lb_1: f32;
    var local_5: f32;
    var local_6: f32;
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
    var local_7: f32;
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
                            let _e846 = w0_;
                            if (((_e832.x > _e834.z) && (abs((_e837 - _e838.y)) < _e842.w)) && (_e846.w > 0.12f)) {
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
            let _e881 = global.uShF;
            if (_e881.x > 0f) {
                {
                    let _e885 = vUV_1;
                    let _e887 = textureSampleLevel(uSheet, uSheet_s, _e885, 0f);
                    h = _e887;
                    let _e891 = global.uShut;
                    let _e894 = global.uRes;
                    up = vec2<f32>(0f, ((0.3f * _e891.y) / _e894.y));
                    let _e899 = h;
                    let _e902 = global.uShF;
                    if (_e899.x < (0.35f * _e902.x)) {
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
                                local_3 = _e923;
                            } else {
                                let _e924 = h2_;
                                local_3 = _e924;
                            }
                            let _e926 = local_3;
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
                    if (_e943 > 0.1f) {
                        {
                            fl = 1f;
                            let _e947 = P;
                            let _e949 = global.uShF;
                            let _e953 = h;
                            let _e955 = h;
                            let _e965 = global.uShut;
                            P1_ = (_e947 - vec3<f32>(0f, (((_e949.y * -0.06f) * log(max(clamp((_e953.w / _e955.x), 0f, 1f), 0.00002f))) * _e965.x), 0f));
                            let _e971 = on;
                            let _e974 = cv;
                            on = max(_e971, smoothstep(0.1f, 0.4f, _e974));
                        }
                    }
                }
            }
            let _e977 = on;
            if (_e977 > 0f) {
                {
                    let _e980 = P1_;
                    let _e981 = global.uEyeP;
                    let _e983 = global.uCam;
                    e_1 = ((_e980 - _e981) * _e983);
                    let _e987 = global.uRes;
                    let _e989 = global.uRes;
                    let _e991 = e_1;
                    let _e993 = e_1;
                    let _e1000 = global.uFov;
                    let _e1004 = gl_FragCoord_1;
                    d_1 = (((0.5f * _e987) + ((_e989.y * (_e991.xy / vec2(max(_e993.z, 0.001f)))) / vec2(_e1000))) - _e1004.xy);
                    let _e1008 = d_1;
                    l_1 = length(_e1008);
                    let _e1012 = P1_;
                    let _e1013 = P;
                    let _e1018 = s4_;
                    dz = ((0.6f * length((_e1012 - _e1013))) + (0.003f * _e1018.w));
                    let _e1023 = d_1;
                    let _e1025 = global.uShut;
                    let _e1027 = l_1;
                    d_1 = (_e1023 * min(1f, (_e1025.y / max(_e1027, 0.001f))));
                    let _e1033 = l_1;
                    let _e1034 = global.uShut;
                    l_1 = min(_e1033, _e1034.y);
                    let _e1037 = l_1;
                    if (_e1037 > 0.7f) {
                        {
                            let _e1041 = l_1;
                            n = clamp((ceil((0.7f * _e1041)) + 1f), 3f, 14f);
                            let _e1053 = gl_FragCoord_1;
                            j_1 = fract((52.982918f * fract(dot(_e1053.xy, vec2<f32>(0.06711056f, 0.00583715f)))));
                            loop {
                                let _e1068 = i_1;
                                if !((_e1068 < 14i)) {
                                    break;
                                }
                                {
                                    let _e1075 = i_1;
                                    let _e1077 = n;
                                    if (f32(_e1075) >= _e1077) {
                                        break;
                                    }
                                    let _e1079 = vUV_1;
                                    let _e1080 = d_1;
                                    let _e1081 = i_1;
                                    let _e1083 = j_1;
                                    let _e1085 = n;
                                    let _e1090 = global.uRes;
                                    let _e1094 = textureSampleLevel(uSrc, uSrc_s, (_e1079 + ((_e1080 * (((f32(_e1081) + _e1083) / _e1085) - 0.5f)) / _e1090)), 0f);
                                    t = _e1094;
                                    let _e1096 = t;
                                    let _e1098 = s4_;
                                    let _e1100 = dz;
                                    let _e1103 = fl;
                                    let _e1106 = t;
                                    let _e1108 = s4_;
                                    let _e1110 = dz;
                                    if ((_e1096.w > (_e1098.w - _e1100)) && ((_e1103 > 0.5f) || (_e1106.w < (_e1108.w + _e1110)))) {
                                        local_4 = 1f;
                                    } else {
                                        local_4 = 0f;
                                    }
                                    let _e1118 = local_4;
                                    k_1 = _e1118;
                                    let _e1120 = a_1;
                                    let _e1121 = t;
                                    let _e1123 = k_1;
                                    a_1 = (_e1120 + (_e1121.xyz * _e1123));
                                    let _e1126 = m;
                                    let _e1127 = k_1;
                                    m = (_e1126 + _e1127);
                                }
                                continuing {
                                    let _e1072 = i_1;
                                    i_1 = (_e1072 + 1i);
                                }
                            }
                            let _e1129 = m;
                            let _e1132 = a_1;
                            if ((_e1129 > 0.5f) && !(!(all((abs(_e1132) < vec3(1000000000000000000000000000000f)))))) {
                                let _e1141 = c_1;
                                let _e1142 = a_1;
                                let _e1143 = m;
                                let _e1146 = on;
                                let _e1149 = l_1;
                                c_1 = mix(_e1141, (_e1142 / vec3(_e1143)), vec3((_e1146 * smoothstep(0.7f, 1.5f, _e1149))));
                            }
                        }
                    }
                }
            }
        }
    }
    let _e1161 = global.uShare;
    if (_e1161 > 0.5f) {
        {
            let _e1164 = gl_FragCoord_1;
            ic = vec2<i32>(_e1164.xy);
            let _e1168 = ic;
            let _e1170 = textureLoad(uSrc, _e1168, 0i);
            let _e1172 = LW;
            la = dot(_e1170.xyz, _e1172);
            let _e1175 = ic;
            let _e1177 = textureLoad(uG0_, _e1175, 0i);
            let _e1179 = LW;
            lb_1 = dot(_e1177.xyz, _e1179);
            let _e1182 = global.uShare;
            if (_e1182 > 1.5f) {
                let _e1185 = own;
                if _e1185 {
                    local_5 = 1f;
                } else {
                    local_5 = 0f;
                }
                let _e1189 = local_5;
                local_6 = _e1189;
            } else {
                let _e1190 = ic;
                let _e1192 = textureLoad(uAx, _e1190, 0i);
                local_6 = clamp(_e1192.z, 0f, 1f);
            }
            let _e1198 = local_6;
            let _e1202 = la;
            let _e1203 = lb_1;
            let _e1206 = la;
            let _e1207 = lb_1;
            let _e1215 = c_1;
            let _e1216 = LW;
            gs = ((_e1198 * (1f - smoothstep(0.03f, 0.3f, (abs((_e1202 - _e1203)) / (max(_e1206, _e1207) + 0.004f))))) * dot(_e1215, _e1216));
        }
    }
    let _e1221 = global.uGlow;
    if (_e1221.w > 0.5f) {
        {
            let _e1225 = s4_;
            t_1 = min(_e1225.w, 10000f);
            let _e1230 = vUV_1;
            let _e1231 = textureSample(uSoft, uSoft_s, _e1230);
            b_1 = _e1231;
            let _e1233 = global.uCam;
            let _e1234 = gl_FragCoord_1;
            let _e1237 = global.uRes;
            let _e1240 = global.uRes;
            let _e1244 = global.uFov;
            let _e1245 = (((_e1234.xy - (0.5f * _e1237)) / vec2(_e1240.y)) * _e1244);
            rd = normalize((_e1233 * vec3<f32>(_e1245.x, _e1245.y, 1f)));
            let _e1253 = t_1;
            let _e1254 = global.uFoc;
            let _e1257 = global.uFoc;
            let _e1262 = global.uFoc;
            let _e1268 = global.uFoc;
            fo = (clamp(((((_e1253 - _e1254.x) / _e1257.x) - 0.15f) / _e1262.y), 0f, 1f) * _e1268.z);
            let _e1272 = global.uFoc;
            let _e1274 = t_1;
            let _e1276 = global.uFoc;
            let _e1281 = global.uFoc;
            let _e1287 = global.uFoc;
            ne = (clamp(((((_e1272.x - _e1274) / _e1276.x) - 0.15f) / _e1281.y), 0f, 1f) * _e1287.w);
            let _e1291 = c_1;
            let _e1292 = b_1;
            let _e1294 = fo;
            let _e1295 = ne;
            c_1 = mix(_e1291, _e1292.xyz, vec3(max(_e1294, _e1295)));
            let _e1299 = gs;
            let _e1301 = fo;
            let _e1302 = ne;
            gs = (_e1299 * (1f - max(_e1301, _e1302)));
            let _e1306 = global.uHz3_;
            let _e1308 = rd;
            let _e1310 = t_1;
            y = (_e1306.x + (_e1308.y * min(_e1310, 60f)));
            let _e1316 = global.uHz;
            let _e1319 = t_1;
            let _e1320 = global.uHz2_;
            let _e1326 = global.uHz2_;
            let _e1333 = y;
            let _e1334 = global.uHz3_;
            let _e1338 = global.uHz3_;
            let _e1345 = global.uHz2_;
            f_1 = ((_e1316.w * (1f - exp((-(max((_e1319 - _e1320.x), 0f)) / _e1326.y)))) * mix(1f, clamp(exp((-((_e1333 - _e1334.y)) / _e1338.z)), 0f, 1f), _e1345.w));
            let _e1350 = global.uMist;
            if (_e1350.x > 0f) {
                {
                    let _e1354 = global.uEyeP;
                    let _e1355 = rd;
                    let _e1356 = t_1;
                    let _e1357 = global.uHz2_;
                    let _e1359 = global.uHz2_;
                    let _e1365 = global.uMist;
                    mp = ((_e1354 + (_e1355 * min(_e1356, (_e1357.x + _e1359.y)))) * _e1365.y);
                    let _e1370 = mp;
                    mp.y = (_e1370.y * 1.7f);
                    let _e1374 = mp;
                    let _e1375 = global.uMist;
                    let _e1378 = global.uMist;
                    let _e1385 = mn(((_e1374 + vec3<f32>(_e1375.z, 0f, _e1378.w)) + vec3(40f)));
                    let _e1388 = mp;
                    let _e1392 = global.uMist;
                    let _e1396 = global.uMist;
                    let _e1400 = global.uMist;
                    let _e1408 = mn((((_e1388 * 2.3f) + vec3<f32>((1.6f * _e1392.z), (-0.4f * _e1396.z), (1.6f * _e1400.w))) + vec3(90f)));
                    k_2 = ((_e1385 * 0.65f) + (_e1408 * 0.35f));
                    let _e1413 = f_1;
                    let _e1415 = global.uMist;
                    let _e1417 = k_2;
                    f_1 = clamp((_e1413 * (1f + (_e1415.x * ((_e1417 * 2f) - 1f)))), 0f, 0.95f);
                }
            }
            let _e1428 = c_1;
            let _e1429 = global.uHz;
            let _e1432 = global.uHz2_;
            let _e1434 = rd;
            let _e1435 = global.uSunD;
            let _e1444 = f_1;
            c_1 = mix(_e1428, (_e1429.xyz * (1f + (_e1432.z * pow(max(dot(_e1434, _e1435), 0f), 6f)))), vec3(_e1444));
            let _e1447 = gs;
            let _e1449 = f_1;
            gs = (_e1447 * (1f - _e1449));
            let _e1452 = f_1;
            let _e1455 = t_1;
            hzF = max(_e1452, smoothstep(60f, 200f, _e1455));
            let _e1458 = c_1;
            let _e1459 = global.uGlow;
            let _e1461 = b_1;
            let _e1464 = global.uGlow;
            let _e1467 = global.uGlow;
            let _e1470 = b_1;
            let _e1472 = b_1;
            let _e1474 = b_1;
            let _e1480 = global.uShC;
            let _e1481 = b_1;
            c_1 = (_e1458 + (((_e1459.x * _e1461.xyz) * smoothstep(_e1464.y, (3f * _e1467.y), max(_e1470.x, max(_e1472.y, _e1474.z)))) + (_e1480 * _e1481.w)));
        }
    }
    let _e1486 = global.uShare;
    if (_e1486 > 0.5f) {
        let _e1489 = gs;
        let _e1490 = c_1;
        let _e1491 = LW;
        local_7 = clamp((_e1489 / max(dot(_e1490, _e1491), 0.00001f)), 0f, 1f);
    } else {
        local_7 = 1f;
    }
    let _e1501 = local_7;
    gs = _e1501;
    let _e1502 = c_1;
    let _e1503 = global.uExposure;
    let _e1505 = global.uGrade;
    let _e1507 = ACES(((_e1502 * _e1503) * _e1505));
    c_1 = pow(_e1507, vec3(0.45454544f));
    let _e1511 = c_1;
    let _e1512 = c_1;
    let _e1513 = c_1;
    let _e1517 = c_1;
    let _e1522 = global.uTone;
    c_1 = mix(_e1511, ((_e1512 * _e1513) * (vec3(3f) - (2f * _e1517))), vec3(_e1522.x));
    let _e1526 = c_1;
    let _e1533 = c_1;
    let _e1534 = global.uTone;
    c_1 = max(mix(vec3(dot(_e1526, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), _e1533, vec3(_e1534.y)), vec3(0f));
    {
        let _e1541 = c_1;
        gl = dot(_e1541, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1548 = c_1;
        let _e1550 = c_1;
        let _e1552 = c_1;
        cm = max(_e1548.x, max(_e1550.y, _e1552.z));
        let _e1557 = global.uGSh;
        let _e1558 = global.uGHi;
        let _e1561 = gl;
        gt = mix(_e1557, _e1558, vec3(smoothstep(0.05f, 0.8f, _e1561)));
        let _e1566 = c_1;
        let _e1567 = gt;
        let _e1568 = gt;
        let _e1575 = global.uHiN;
        let _e1578 = hzF;
        let _e1583 = gl;
        let _e1589 = cm;
        let _e1590 = c_1;
        let _e1592 = c_1;
        let _e1594 = c_1;
        let _e1599 = cm;
        c_1 = (_e1566 * mix(_e1567, vec3(dot(_e1568, vec3<f32>(0.2126f, 0.7152f, 0.0722f))), vec3((((_e1575.w * (1f - _e1578)) * smoothstep(0.2f, 0.5f, _e1583)) * (1f - smoothstep(0.1f, 0.3f, ((_e1589 - min(_e1590.x, min(_e1592.y, _e1594.z))) / max(_e1599, 0.001f))))))));
    }
    {
        let _e1609 = c_1;
        hl = dot(_e1609, vec3<f32>(0.2126f, 0.7152f, 0.0722f));
        let _e1616 = c_1;
        let _e1617 = hl;
        let _e1619 = global.uHiN;
        let _e1621 = global.uHiN;
        let _e1623 = global.uHiN;
        let _e1625 = hl;
        c_1 = mix(_e1616, vec3(_e1617), vec3((_e1619.z * smoothstep(_e1621.x, _e1623.y, _e1625))));
    }
    let _e1630 = c_1;
    let _e1631 = global.uGlow;
    let _e1639 = global.uGlow;
    c_1 = (max((_e1630 - vec3(_e1631.z)), vec3(0f)) / vec3((1f - _e1639.z)));
    let _e1644 = vUV_1;
    cc = (_e1644 - vec2(0.5f));
    let _e1649 = c_1;
    let _e1651 = global.uTone;
    let _e1653 = cc;
    c_1 = (_e1649 * (1f - (_e1651.z * pow((length(_e1653) * 1.25f), 2.6f))));
    let _e1662 = c_1;
    let _e1667 = clamp(_e1662, vec3(0f), vec3(1f));
    let _e1668 = gs;
    o = vec4<f32>(_e1667.x, _e1667.y, _e1667.z, _e1668);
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
