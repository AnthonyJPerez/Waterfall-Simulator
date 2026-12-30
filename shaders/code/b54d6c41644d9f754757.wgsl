enable f16;

struct UB {
    uDomain: vec2<f32>,
    uTime: f32,
    uFlow: f32,
    uSunD: vec3<f32>,
    uEye: vec3<f32>,
    uCam: mat3x3<f32>,
    uFov: f32,
    uRes: vec2<f32>,
    uSunT: vec3<f32>,
    uAmbT: vec3<f32>,
    uGnd: vec3<f32>,
    uMoss: vec3<f32>,
    uSunR: vec4<f32>,
    uSunA: vec4<f32>,
    uLt: vec4<f32>,
    uLt2_: vec4<f32>,
    uLt3_: vec4<f32>,
    uPrb: vec4<f32>,
    uWatS: vec3<f32>,
    uWatC: vec3<f32>,
    uCan: vec4<f32>,
    uWhS: vec3<f32>,
    uWhA: vec3<f32>,
    uWhB: vec3<f32>,
    uCldL: vec3<f32>,
    uFmW: f32,
    uSnC: f32,
    uSpkA: vec4<f32>,
    uSpkD: vec4<f32>,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uFwY: vec2<f32>,
    uMirS: f32,
    uChM: f32,
    uLipD: f32,
    uTrS: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uGltS: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uSwL: vec3<f32>,
    uLpS: vec4<f32>,
    uLpA: vec4<f32>,
    uLpF: vec4<f32>,
    uLpB: f32,
    uSwF: vec4<f32>,
    uThn: vec4<f32>,
    uWvF: vec2<f32>,
    uGn2_: f32,
    uTkM: f32,
    uFct: vec4<f32>,
    uFcA: vec4<f32>,
    uFcB: vec4<f32>,
    uFcC: vec3<f32>,
    uFcD: vec4<f32>,
    uFcE: f32,
    uFcF: vec3<f32>,
    uFcG: vec4<f32>,
    uFcH: vec2<f32>,
    uBdS: f32,
    uRipM: f32,
    uSwT: vec2<f32>,
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uSpJ: vec4<f32>,
    uShJ: vec4<f32>,
    uMirW: vec2<f32>,
    uMirN1_: f32,
    uPthW: f32,
    uClg: f32,
    uNrK: f32,
    uFoC: vec4<f32>,
    uGrn: vec4<f32>,
    uRide: f32,
    uTearW: f32,
    uRun: vec4<f32>,
    uRunT: vec4<f32>,
    uRunH: vec2<f32>,
    uWsh: vec3<f32>,
    uWsN: f32,
    uMirE: f32,
    uMirT: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkW: vec2<f32>,
    uSpkR: vec2<f32>,
    uSpkF: vec2<f32>,
    uSpkN: vec2<f32>,
    uSpkB: f32,
    uSpkY: vec3<f32>,
    uThG: f32,
    uThE: f32,
    uThF: f32,
    uMudC: vec4<f32>,
    uMudA: vec3<f32>,
    uMudS: vec3<f32>,
    uRipN: f32,
    uRipT: vec2<f32>,
    uSimTexel: vec2<f32>,
    uRefr: f32,
    uPathMax: f32,
    uSigK: f32,
    uBankR: f32,
    uSteep: f32,
    uAirD: f32,
    uAirCap: f32,
    uFleck: f32,
    uAirS: f32,
    uAirO: vec2<f32>,
    uChJ: f32,
    uShG: vec4<f32>,
    uBbN: vec3<f32>,
    uFro: vec4<f32>,
    uAirF: f32,
    uWebS: vec2<f32>,
    uFoamW: f32,
    uFoamT: vec4<f32>,
    uMw: vec4<f32>,
    uMwT: vec4<f32>,
    uMwL: vec2<f32>,
    uGlit: vec4<f32>,
    uGlA: vec3<f32>,
    uGlB: vec3<f32>,
    uGkA: vec3<f32>,
    uGkB: vec3<f32>,
    uGoA: vec3<f32>,
    uGoB: vec3<f32>,
    uCine: vec4<f32>,
    uShn: vec4<f32>,
    uFlmU: vec3<f32>,
    uRunB: f32,
    uShr: vec4<f32>,
    uCld: vec4<f32>,
    uShF: f32,
    uTorn: vec4<f32>,
    uTornB: f32,
    uTorP: vec2<f32>,
    uTorS: vec4<f32>,
    uTorE: vec4<f32>,
    uFlmH: vec3<f32>,
    uChG: f32,
    uMot: vec3<f32>,
    uRag: vec2<f32>,
    uNet: vec3<f32>,
    uRuf: vec4<f32>,
    uFoB: f32,
    uWebC: vec2<f32>,
    uCov: f32,
    uAirP: f32,
    uJmpT: f32,
    uBlurT: f32,
    uFilm: f32,
    uFoamV: f32,
    uDbgW: f32,
    uChurnS: f32,
    uChurnN: f32,
    uChurnC: f32,
    uAirG: f32,
    uFoamE: f32,
    uSsr: f32,
    uGlitD: f32,
    uJumpFr: f32,
    uSpdF: f32,
    uChurnH: f32,
    uFoamC: f32,
    uFoamCap: f32,
    uSwellC: f32,
    uSwellS: f32,
    uSwellH: f32,
    uFoamAlb: f32,
    uOneSheet: f32,
    uGlitF: f32,
    uMirC: f32,
    uShFm: f32,
    uRaftA: f32,
    uRaftT: f32,
    uRaftE: f32,
    uFoL: f32,
    uFoD: vec3<f32>,
    uWeb: vec4<f32>,
    uWeb3_: vec4<f32>,
    uWeb2_: vec4<f32>,
    uSpk: vec4<f32>,
    uFoamWp: vec2<f32>,
    uSpk2_: vec4<f32>,
    uWeb4_: vec2<f32>,
    uChute: vec4<f32>,
    uChE: f32,
    uWeb5_: vec3<f32>,
    uChB: vec3<f32>,
    uNear: f32,
    uWfl: vec4<f32>,
    uWfm: vec4<f32>,
    uWft: vec4<f32>,
    uWtq: vec4<f32>,
    uMnW: f32,
    uFrB: vec2<f32>,
    uFlD: vec3<f32>,
}

struct FragmentOutput {
    @location(0) member: vec4<f32>,
    @location(1) member_1: vec4<f32>,
    @location(2) member_2: vec4<f32>,
    @location(3) member_3: vec4<f32>,
}

var<private> gFaceFoot: f32;
var<private> gStone: f32;
var<private> gLog: f32;
var<private> gLogUV: vec2<f32>;
var<private> gRoot: f32;
var<private> gRd: f32;
var<private> gPl: vec4<f32>;
var<private> gPo: vec2<f32>;
var<private> gSkyA: f32;
var<private> gReflHit: f32;
var<private> gReflClear: f32;
var<private> gAmb: vec3<f32>;
var<private> gSkyR: f32;
var<private> gSun: f32;
var<private> gPr: vec3<f32>;
var<private> gPrOn: f32;
var<private> gChN: f32;
var<private> gChF: f32;
var<private> gChB: f32;
@group(0) @binding(0) 
var<uniform> global: UB;
@group(1) @binding(2) 
var uCookie: texture_2d<f32>;
@group(1) @binding(3) 
var uCookie_s: sampler;
@group(1) @binding(6) 
var uSkyB: texture_2d<f32>;
@group(1) @binding(7) 
var uSkyB_s: sampler;
@group(1) @binding(10) 
var uLeaf: texture_2d<f32>;
@group(1) @binding(11) 
var uLeaf_s: sampler;
@group(1) @binding(8) 
var uSunH: texture_2d<f32>;
@group(1) @binding(9) 
var uSunH_s: sampler;
@group(1) @binding(12) 
var uNz: texture_2d<f32>;
@group(1) @binding(13) 
var uNz_s: sampler;
@group(1) @binding(14) 
var uSw: texture_2d<f32>;
@group(1) @binding(15) 
var uSw_s: sampler;
@group(1) @binding(16) 
var uTk: texture_2d<f32>;
@group(1) @binding(17) 
var uTk_s: sampler;
@group(1) @binding(26) 
var uState: texture_2d<f32>;
@group(1) @binding(27) 
var uState_s: sampler;
@group(1) @binding(28) 
var uSimB: texture_2d<f32>;
@group(1) @binding(29) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(24) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(25) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(34) 
var uRip: texture_2d<f32>;
@group(1) @binding(35) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e500 = (*a);
    let _e505 = (*b);
    let _e512 = (u32(((clamp(_e500, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e505, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e512 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e512 & 1023u) << bitcast<u32>(13u))) | ((_e512 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e502 = (*f);
    let _e503 = (*f);
    let _e505 = (*f);
    g = ((_e502 * _e503) * (vec2<f32>(3f, 3f) - (_e505 * 2f)));
    let _e509 = (*f);
    let _e511 = (*f);
    d = ((_e509 * 6f) * (vec2<f32>(1f, 1f) - _e511));
    let _e515 = (*c)[3u];
    let _e517 = (*c)[2u];
    let _e519 = g[0u];
    let _e523 = mix(f16(_e515), f16(_e517), f16(_e519));
    let _e525 = (*c)[0u];
    let _e527 = (*c)[1u];
    let _e528 = g[0u];
    let _e532 = mix(f16(_e525), f16(_e527), f16(_e528));
    let _e534 = g[1u];
    let _e538 = d[0u];
    let _e539 = (*c)[2u];
    let _e540 = (*c)[3u];
    let _e544 = (*c)[1u];
    let _e545 = (*c)[0u];
    let _e549 = g[1u];
    let _e555 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e523, _e532, f16(_e534)), (f16(_e538) * mix((f16(_e539) - f16(_e540)), (f16(_e544) - f16(_e545)), f16(_e549))), (f16(_e555) * (_e532 - _e523))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e505 = (*x)[2u];
    let _e506 = floor(_e505);
    let _e507 = (*x)[2u];
    let _e508 = (_e507 - _e506);
    let _e514 = ((vec2<f32>(37f, 17f) * (_e506 - (floor((_e506 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e515 = (*x);
    let _e517 = (*v);
    let _e519 = (_e515.xy - (_e517 * _e508));
    let _e520 = (*x);
    let _e522 = (*v);
    let _e525 = (_e520.xy - (_e522 * (_e508 - 1f)));
    let _e526 = floor(_e519);
    let _e527 = floor(_e525);
    let _e534 = textureGather(0, uNz, uNz_s, ((_e526 + _e514) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e534;
    param_1 = (_e519 - _e526);
    let _e536 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e539 = textureGather(1, uNz, uNz_s, ((_e527 + _e514) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e539;
    param_3 = (_e525 - _e527);
    let _e541 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e536), vec3<f16>(_e541), vec3(f16(((_e508 * _e508) * (3f - (2f * _e508)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e507 = (*k);
    let _e508 = (_e507 * 0.392699f);
    let _e511 = vec2<f32>(cos(_e508), sin(_e508));
    e = _e511;
    let _e513 = e[1u];
    let _e516 = e[0u];
    let _e517 = vec2<f32>(-(_e513), _e516);
    let _e518 = (*q);
    let _e520 = (*q);
    x_1 = vec2<f32>(dot(_e518, _e511), dot(_e520, _e517));
    let _e524 = x_1[1u];
    let _e526 = (*k);
    let _e530 = x_1[1u];
    let _e533 = x_1[0u];
    let _e539 = x_1[0u];
    x_1[0u] = (_e539 + ((0.5f * sin(((_e524 * 0.27f) + _e526))) + (0.3f * sin(((_e530 * 0.11f) + (_e533 * 0.13f))))));
    let _e541 = x_1[0u];
    let _e542 = (*k);
    let _e549 = x_1[1u];
    let _e552 = global.uSpkA[1u];
    let _e554 = (*t);
    let _e556 = (*v_1);
    let _e558 = (*v_1);
    param_4 = vec3<f32>((_e541 + (17f * (_e542 - (floor((_e542 / 16f)) * 16f)))), (_e549 / _e552), _e554);
    param_5 = vec2<f32>(dot(_e556, _e511), (dot(_e558, _e517) / _e552));
    let _e562 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e562;
    let _e564 = a_1[1u];
    let _e567 = a_1[2u];
    return ((_e511 * _e564) + (_e517 * (_e567 / _e552)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e500 = (*f0_);
    let _e501 = (*f0_);
    let _e503 = (*c_1);
    return (_e500 + ((1f - _e501) * pow(max((1f - _e503), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e502 = (*v_2);
    let _e503 = (*l);
    let _e506 = (*n);
    let _e508 = max(dot(_e506, normalize((_e502 + _e503))), 0f);
    let _e509 = (*rough);
    let _e510 = (*rough);
    let _e511 = (_e509 * _e510);
    let _e512 = (_e511 * _e511);
    let _e516 = (((_e508 * _e508) * (_e512 - 1f)) + 1f);
    let _e520 = (*n);
    let _e521 = (*l);
    let _e523 = max(dot(_e520, _e521), 0f);
    let _e524 = (*n);
    let _e525 = (*v_2);
    let _e527 = max(dot(_e524, _e525), 0.001f);
    let _e528 = (_e511 * 0.5f);
    let _e529 = (1f - _e528);
    return (((_e512 / ((3.1415927f * _e516) * _e516)) * (((_e523 / ((_e523 * _e529) + _e528)) * _e527) / ((_e527 * _e529) + _e528))) / ((4f * _e527) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e500 = global.uSnC;
    if (_e500 <= 0f) {
        return 1f;
    }
    let _e502 = (*s);
    let _e505 = (f16(_e500) * f16(_e502));
    let _e506 = (_e505 * _e505);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e506 * _e506)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e500 = (*k_1);
    let _e501 = (*x_2);
    return (1f - (_e500 * (1f - smoothstep(0.1f, 0.85f, _e501))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e500 = (*P);
    let _e503 = global.uSunD;
    let _e506 = (*P)[1u];
    let _e509 = global.uSunD[1u];
    let _e515 = global.uCan[3u];
    let _e519 = global.uLt3_;
    let _e524 = global.uCan[1u];
    let _e527 = global.uCan[2u];
    let _e531 = (*l_1);
    let _e532 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e500.xz - (_e503.xz * (_e506 / _e509))) / vec2(_e515)) + _e519.zw) * vec2<f32>(0.0625f, 0.0625f)), _e531);
    return (0.05f + (0.95f * smoothstep((_e524 - _e527), (_e524 + _e527), _e532.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e499 = (*p);
    let _e502 = global.uSunD;
    let _e505 = (*p)[1u];
    let _e510 = global.uSunD[1u];
    let _e516 = textureSample(uCookie, uCookie_s, (((_e499.xz + ((_e502.xz * (9f - _e505)) / vec2(_e510))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e516.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9195_: f32;

    let _e505 = (*P_1);
    param_6 = _e505;
    let _e506 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e509 = global.uCan[0u];
    if (_e509 > 0f) {
        let _e511 = (*P_1);
        param_7 = _e511;
        let _e512 = (*l_2);
        param_8 = _e512;
        let _e513 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9195_ = mix(_e506, _e513, _e509);
    } else {
        phi_9195_ = _e506;
    }
    let _e516 = phi_9195_;
    let _e518 = (*P_1)[0u];
    param_9 = _e518;
    param_10 = 0.88f;
    let _e519 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e516 * _e519);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e499 = (*P_2);
    let _e501 = global.uEye;
    let _e505 = global.uFov;
    let _e508 = global.uRes[1u];
    let _e512 = global.uCan[3u];
    let _e514 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e499 - _e501)) * ((((_e505 / _e508) / _e512) * f32(vec2<i32>(_e514).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e502 = (*P_3);
    param_11 = _e502;
    let _e503 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e504 = (*P_3);
    param_12 = _e504;
    param_13 = _e503;
    let _e505 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e505;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e500 = (*u);
    let _e501 = (*u);
    b_1 = min(_e500, (vec2<f32>(1f, 1f) - _e501));
    let _e505 = b_1[0u];
    let _e507 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e505, _e507));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e499 = (*p_1);
    let _e501 = global.uSunR;
    return ((_e499 - _e501.xy) / _e501.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e504 = (*p_2);
    param_14 = _e504;
    let _e505 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e505;
    let _e507 = u_1[0u];
    let _e509 = u_1[1u];
    let _e512 = global.uSunA[0u];
    let _e515 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e507, (_e509 * _e512)), 0f);
    param_15 = _e505;
    let _e517 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e521 = (*p_2)[0u];
    param_16 = _e521;
    param_17 = 0.62f;
    let _e522 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e515.zw, vec2(_e517)) * _e522);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e500 = (*t_1);
    let _e502 = (*uv);
    let _e504 = (*t_1)[2u];
    let _e506 = (*t_1)[2u];
    let _e512 = textureSampleLevel(uSkyB, uSkyB_s, ((_e500.xy + clamp((_e502 * _e504), vec2<f32>(0.5f, 0.5f), vec2((_e506 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e512.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e501 = (*d_1)[0u];
    let _e503 = (*d_1)[1u];
    let _e507 = (*d_1)[2u];
    let _e508 = vec3<f32>(_e501, max((_e503 + 0.2f), 0f), _e507);
    q_1 = _e508;
    let _e510 = q_1[0u];
    let _e513 = q_1[1u];
    let _e516 = q_1[2u];
    q_1 = (_e508 / vec3(max(((abs(_e510) + _e513) + abs(_e516)), 0.000001f)));
    let _e522 = q_1[0u];
    let _e523 = q_1[2u];
    let _e525 = q_1[0u];
    let _e526 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e522 + _e523), (_e525 - _e526)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e502 = (*n_1);
    param_18 = _e502;
    let _e503 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e503;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e504 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e504;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9196_: vec3<f32>;

    let _e502 = global.uLt2_[0u];
    if (_e502 > 0.5f) {
        let _e504 = (*n_2);
        param_21 = normalize((_e504 + vec3<f32>(0f, 0.6f, 0f)));
        let _e507 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9196_ = ((_e507 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e511 = (*n_2)[1u];
        phi_9196_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e511)));
    }
    let _e516 = phi_9196_;
    return _e516;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_22: vec2<f32>;
    var param_23: vec2<f32>;
    var tx: vec2<f32>;
    var q_2: vec2<f32>;
    var h: vec2<f32>;
    var q_3: vec2<f32>;
    var h_1: vec2<f32>;
    var q_4: vec2<f32>;
    var h_2: vec2<f32>;
    var q_5: vec2<f32>;
    var h_3: vec2<f32>;
    var q_6: vec2<f32>;
    var h_4: vec2<f32>;
    var q_7: vec2<f32>;
    var h_5: vec2<f32>;
    var q_8: vec2<f32>;
    var h_6: vec2<f32>;
    var q_9: vec2<f32>;
    var h_7: vec2<f32>;

    let _e519 = (*P_4);
    param_22 = _e519.xz;
    let _e521 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e521;
    param_23 = _e521;
    let _e522 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e522 <= 0f) {
        return 1f;
    }
    let _e524 = textureDimensions(uSunH, 0i);
    let _e527 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e524)));
    tx = _e527;
    let _e530 = global.uSunA[0u];
    let _e532 = u_2[1u];
    u_2[1u] = (_e532 * _e530);
    let _e534 = u_2;
    let _e535 = textureSampleLevel(uSunH, uSunH_s, _e534, 0f);
    let _e539 = global.uLt3_[0u];
    let _e543 = global.uLt3_[1u];
    let _e546 = (_e527 * clamp(((_e535.y * _e539) / _e543), 0.6f, 16f));
    let _e548 = (*P_4)[1u];
    let _e550 = (_e548 + (0.35f * _e543));
    let _e552 = tx[1u];
    let _e554 = (_e530 - (0.5f * _e552));
    q_2 = (_e534 + (vec2<f32>(0.206334f, 0.141161f) * _e546));
    let _e558 = q_2[0u];
    let _e560 = q_2[1u];
    let _e563 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e558, min(_e560, _e554)), 0f);
    h = _e563.xy;
    let _e566 = h[0u];
    let _e569 = h[1u];
    let _e572 = (0.6f * _e543);
    let _e575 = clamp(((_e566 - _e550) / max(((2f * _e569) * _e539), _e572)), 0f, 1f);
    q_3 = (_e534 + (vec2<f32>(-0.428677f, 0.061123f) * _e546));
    let _e584 = q_3[0u];
    let _e586 = q_3[1u];
    let _e589 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e584, min(_e586, _e554)), 0f);
    h_1 = _e589.xy;
    let _e592 = h_1[0u];
    let _e595 = h_1[1u];
    let _e600 = clamp(((_e592 - _e550) / max(((2f * _e595) * _e539), _e572)), 0f, 1f);
    q_4 = (_e534 + (vec2<f32>(0.354772f, -0.432015f) * _e546));
    let _e609 = q_4[0u];
    let _e611 = q_4[1u];
    let _e614 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e609, min(_e611, _e554)), 0f);
    h_2 = _e614.xy;
    let _e617 = h_2[0u];
    let _e620 = h_2[1u];
    let _e625 = clamp(((_e617 - _e550) / max(((2f * _e620) * _e539), _e572)), 0f, 1f);
    q_5 = (_e534 + (vec2<f32>(0.035761f, 0.66047f) * _e546));
    let _e634 = q_5[0u];
    let _e636 = q_5[1u];
    let _e639 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e634, min(_e636, _e554)), 0f);
    h_3 = _e639.xy;
    let _e642 = h_3[0u];
    let _e645 = h_3[1u];
    let _e650 = clamp(((_e642 - _e550) / max(((2f * _e645) * _e539), _e572)), 0f, 1f);
    q_6 = (_e534 + (vec2<f32>(-0.535776f, -0.524827f) * _e546));
    let _e659 = q_6[0u];
    let _e661 = q_6[1u];
    let _e664 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e659, min(_e661, _e554)), 0f);
    h_4 = _e664.xy;
    let _e667 = h_4[0u];
    let _e670 = h_4[1u];
    let _e675 = clamp(((_e667 - _e550) / max(((2f * _e670) * _e539), _e572)), 0f, 1f);
    q_7 = (_e534 + (vec2<f32>(0.828692f, 0.027726f) * _e546));
    let _e684 = q_7[0u];
    let _e686 = q_7[1u];
    let _e689 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e684, min(_e686, _e554)), 0f);
    h_5 = _e689.xy;
    let _e692 = h_5[0u];
    let _e695 = h_5[1u];
    let _e700 = clamp(((_e692 - _e550) / max(((2f * _e695) * _e539), _e572)), 0f, 1f);
    q_8 = (_e534 + (vec2<f32>(-0.684644f, 0.586313f) * _e546));
    let _e709 = q_8[0u];
    let _e711 = q_8[1u];
    let _e714 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e709, min(_e711, _e554)), 0f);
    h_6 = _e714.xy;
    let _e717 = h_6[0u];
    let _e720 = h_6[1u];
    let _e725 = clamp(((_e717 - _e550) / max(((2f * _e720) * _e539), _e572)), 0f, 1f);
    q_9 = (_e534 + (vec2<f32>(0.116856f, -0.961168f) * _e546));
    let _e734 = q_9[0u];
    let _e736 = q_9[1u];
    let _e739 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e734, min(_e736, _e554)), 0f);
    h_7 = _e739.xy;
    let _e742 = h_7[0u];
    let _e745 = h_7[1u];
    let _e750 = clamp(((_e742 - _e550) / max(((2f * _e745) * _e539), _e572)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e575 * _e575) * (3f - (2f * _e575)))) - ((_e600 * _e600) * (3f - (2f * _e600)))) - ((_e625 * _e625) * (3f - (2f * _e625)))) - ((_e650 * _e650) * (3f - (2f * _e650)))) - ((_e675 * _e675) * (3f - (2f * _e675)))) - ((_e700 * _e700) * (3f - (2f * _e700)))) - ((_e725 * _e725) * (3f - (2f * _e725)))) - ((_e750 * _e750) * (3f - (2f * _e750)))) * 0.125f), _e522);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9273_: f32;

    let _e501 = (*q_10);
    let _e503 = global.uDomain;
    let _e505 = textureSample(uState, uState_s, (_e501 / _e503));
    s_1 = _e505;
    let _e507 = s_1[0u];
    if (_e507 > 0.0006f) {
        let _e509 = (*q_10);
        let _e511 = textureSample(uSimB, uSimB_s, (_e509 / _e503));
        let _e513 = s_1[0u];
        phi_9273_ = (_e511.x + _e513);
    } else {
        let _e515 = (*e0_);
        phi_9273_ = _e515;
    }
    let _e517 = phi_9273_;
    return _e517;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e503 = (*gn2_);
    let _e504 = (45.38f * _e503);
    let _e505 = (*gr);
    let _e506 = (*gn2_);
    let _e509 = (*D);
    let _e514 = (*D);
    let _e519 = (*gn2_);
    let _e521 = (*V);
    let _e523 = (*V);
    let _e525 = (*V);
    let _e527 = (*D);
    let _e530 = (*k_2);
    let _e532 = (*k_2);
    let _e535 = (*D);
    let _e538 = (*D);
    let _e540 = min(0.01f, (0.5f * _e538));
    return (pow(((((((((_e505 * mix(((0.49f * sqrt(_e506)) / pow(_e509, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e504 * _e504) * _e504) / _e514)))) * _e519) * _e521) * _e523) * _e525) / pow(_e527, 1.3333f)) + (((0.6f * _e530) * sqrt(_e532)) / _e535)) * _e540), 0.6667f) / ((1.275f * _e540) + (0.0001146f / _e540)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e500 = (*t_2)[3u];
    let _e502 = (*t_2)[1u];
    let _e504 = (*t_2)[1u];
    return max(_e500, max((_e502 - 1f), -(_e504)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e505 = textureDimensions(uTk, 0i);
    let _e506 = vec2<i32>(_e505);
    let _e507 = (*uv_1);
    let _e510 = ((_e507 * vec2<f32>(_e506)) - vec2<f32>(0.5f, 0.5f));
    let _e511 = floor(_e510);
    f_1 = (_e510 - _e511);
    let _e513 = vec2<i32>(_e511);
    let _e514 = (_e506 - vec2<i32>(1i, 1i));
    let _e516 = textureLoad(uTk, clamp(_e513, vec2<i32>(0i, 0i), _e514), 0i);
    param_24 = _e516;
    let _e517 = kE_u0028_vf4_u003b((&param_24));
    let _e520 = textureLoad(uTk, clamp((_e513 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e514), 0i);
    param_25 = _e520;
    let _e521 = kE_u0028_vf4_u003b((&param_25));
    let _e524 = textureLoad(uTk, clamp((_e513 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e514), 0i);
    param_26 = _e524;
    let _e525 = kE_u0028_vf4_u003b((&param_26));
    let _e528 = textureLoad(uTk, clamp((_e513 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e514), 0i);
    param_27 = _e528;
    let _e529 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e517, _e521, _e525, _e529);
    let _e532 = k_3[0u];
    let _e534 = k_3[1u];
    let _e536 = f_1[0u];
    let _e539 = k_3[2u];
    let _e541 = k_3[3u];
    let _e542 = f_1[0u];
    let _e545 = f_1[1u];
    return mix(mix(_e532, _e534, _e536), mix(_e539, _e541, _e542), _e545);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e508 = (*D_1);
    let _e510 = (*uv_2);
    param_28 = _e510;
    let _e511 = kAt_u0028_vf2_u003b((&param_28));
    let _e514 = global.uTkM;
    let _e515 = (*V_1);
    let _e517 = (*V_1);
    param_29 = max(_e508, 0.004f);
    let _e520 = (*V_1);
    param_30 = _e520;
    param_31 = min((0.63f * _e511), ((_e514 * _e515) * _e517));
    let _e522 = global.uGn2_;
    param_32 = _e522;
    let _e523 = (*gr_1);
    param_33 = _e523;
    let _e524 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e524;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9205_: f32;
    var phi_9204_: f32;
    var phi_9203_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e502 = (*v_3);
    let _e504 = max(length(_e502), 0.001f);
    let _e505 = (*v_3);
    let _e506 = (*D_2);
    let _e510 = global.uGn2_;
    let _e515 = global.uFcA[3u];
    let _e520 = global.uDomain;
    phi_9205_ = 0f;
    phi_9204_ = 0f;
    phi_9203_ = 1i;
    loop {
        let _e523 = phi_9205_;
        let _e525 = phi_9204_;
        let _e527 = phi_9203_;
        local = _e525;
        local_1 = _e523;
        local_2 = _e523;
        if (_e527 < 3i) {
            let _e529 = (*uv_3);
            let _e534 = textureSampleLevel(uState, uState_s, (_e529 - (((_e505 * (min(((2.5f * pow(_e506, 1.1667f)) / sqrt(_e510)), _e515) / _e504)) / _e520) * (0.5f * f32(_e527)))), 0f);
            q_11 = _e534;
            let _e536 = q_11[0u];
            let _e538 = length(_e534.yz);
            let _e539 = smoothstep(0.002f, 0.008f, _e536);
            local_3 = (_e523 + _e539);
            local_4 = (_e525 + ((((_e539 * _e538) * _e538) * _e538) / pow(max(_e536, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e568 = local_3;
            phi_9205_ = _e568;
            let _e571 = local_4;
            phi_9204_ = _e571;
            phi_9203_ = (_e527 + 1i);
        }
    }
    let _e549 = (*D_2);
    let _e552 = local;
    let _e555 = local_1;
    let _e563 = local_2;
    return mix(1f, min(((_e552 * pow(_e549, 1.3333f)) / (((max(_e555, 0.001f) * _e504) * _e504) * _e504)), 1f), min(_e563, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e501 = (*x_3);
    let _e502 = floor(_e501);
    i = _e502;
    let _e503 = (*x_3);
    let _e504 = (_e503 - _e502);
    let _e508 = ((_e504 * _e504) * (vec3<f32>(3f, 3f, 3f) - (_e504 * 2f)));
    f_2 = _e508;
    let _e510 = f_2[2u];
    let _e513 = i[2u];
    let _e524 = textureSampleLevel(uNz, uNz_s, ((((_e502.xy + (vec2<f32>(37f, 17f) * (_e513 - (floor((_e513 / 256f)) * 256f)))) + _e508.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e525 = vec4<f16>(_e524);
    return vec2<f32>(mix(_e525.xz, _e525.yw, vec2(f16(_e510))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e499 = (*we);
    return smoothstep(25f, 150f, _e499);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e500 = (*sp);
    let _e502 = (*sp);
    let _e504 = (*h_8);
    return (((13736f * _e500) * _e502) * _e504);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2586_: bool;
    var phi_9257_: vec3<f32>;
    var phi_9256_: f32;
    var phi_9255_: f32;
    var phi_9254_: i32;
    var phi_9259_: f32;
    var phi_9260_: f32;
    var phi_9272_: vec3<f32>;
    var phi_9271_: f32;
    var phi_9270_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e509 = global.uThn[2u];
    let _e510 = (*h_9);
    let _e511 = (_e509 * _e510);
    let _e512 = (2.73f / _e511);
    let _e515 = global.uThn[0u];
    let _e518 = (*v_4);
    let _e519 = (*v_4);
    let _e525 = ((((_e515 * _e512) * 0.005f) * dot(_e518, _e519)) / (9.81f + ((0.00019929f / _e511) * _e512)));
    let _e528 = global.uThn[3u];
    let _e534 = (_e525 * (_e528 / sqrt(((_e528 * _e528) + (_e525 * _e525)))));
    let _e536 = (_e534 * smoothstep(0.01f, 0.03f, _e534));
    (*V_2) = vec4<f32>(((0.25f * _e536) * _e536), _e536, 0f, 0f);
    let _e540 = (*J);
    let _e541 = (*J);
    let _e542 = dot(_e540, _e541);
    let _e543 = (_e536 <= 0f);
    phi_2586_ = _e543;
    if !(_e543) {
        phi_2586_ = (_e542 > ((2f * _e511) * _e511));
    }
    let _e549 = phi_2586_;
    if _e549 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e551 = global.uThF;
    let _e552 = (_e551 * _e551);
    let _e556 = log2((_e511 * 100f));
    let _e557 = floor(_e556);
    let _e558 = (_e556 - _e557);
    let _e560 = (*p_3)[0u];
    let _e563 = (*p_3)[1u];
    let _e567 = (*p_3)[1u];
    let _e569 = (*p_3)[0u];
    phi_9257_ = vec3<f32>(0f, 0f, 0f);
    phi_9256_ = 0f;
    phi_9255_ = 0f;
    phi_9254_ = 0i;
    loop {
        let _e576 = phi_9257_;
        let _e578 = phi_9256_;
        let _e580 = phi_9255_;
        let _e582 = phi_9254_;
        local_5 = _e580;
        local_6 = _e578;
        local_7 = _e576;
        if (_e582 < 6i) {
            let _e590 = (_e582 - (i32(floor((f32(_e582) / f32(3i)))) * 3i));
            if (_e590 == 2i) {
                phi_9260_ = _e558;
            } else {
                if (_e590 == 1i) {
                    phi_9259_ = (1f - (_e558 * (1f - _e552)));
                } else {
                    phi_9259_ = (_e552 * (1f - _e558));
                }
                let _e601 = phi_9259_;
                phi_9260_ = _e601;
            }
            let _e603 = phi_9260_;
            if (_e603 < 0.02f) {
                phi_9272_ = _e576;
                phi_9271_ = _e578;
                phi_9270_ = _e580;
                continue;
            }
            let _e605 = (_e557 + (f32(_e590) - 1f));
            let _e606 = exp2(_e605);
            let _e607 = (0.01f * _e606);
            let _e608 = (_e606 * 0.12f);
            let _e610 = global.uTime;
            let _e617 = f32((_e582 / 3i));
            let _e620 = ((((_e610 - (floor((_e610 / 600f)) * 600f)) / _e608) + (0.5f * _e617)) + (0.35f * (sin(((1.7f * _e560) + (2.1f * _e563))) + sin(((1.3f * _e567) - (2.3f * _e569))))));
            let _e621 = floor(_e620);
            let _e623 = (_e620 - _e621);
            let _e627 = (*p_3);
            let _e628 = (*v_4);
            q_12 = (_e627 - (_e628 * ((_e623 - 0.5f) * _e608)));
            let _e642 = q_12[0u];
            let _e645 = q_12[1u];
            let _e648 = q_12[0u];
            let _e650 = q_12[1u];
            let _e657 = ((vec2<f32>(((0.825f * _e642) - (0.565f * _e645)), ((0.565f * _e648) + (0.825f * _e650))) / vec2(_e607)) + (vec2<f32>(37.3f, 17.7f) * (((_e621 - (floor((_e621 / 97f)) * 97f)) + (_e617 * 113f)) + (_e605 * 41f))));
            q_12 = _e657;
            let _e658 = floor(_e657);
            let _e659 = (_e657 - _e658);
            u_3 = (((_e659 * _e659) * _e659) * ((_e659 * ((_e659 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e669 = (_e659 - vec2<f32>(1f, 1f));
            let _e678 = textureGather(0, uNz, uNz_s, (((_e658 - (floor((_e658 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e678;
            let _e680 = t4_[3u];
            let _e682 = t4_[2u];
            let _e683 = (_e682 - _e680);
            let _e685 = t4_[0u];
            let _e686 = (_e685 - _e680);
            let _e688 = t4_[1u];
            let _e691 = (((_e688 - _e680) - _e683) - _e686);
            let _e693 = u_3[0u];
            let _e696 = u_3[1u];
            let _e699 = u_3[0u];
            let _e701 = u_3[1u];
            let _e705 = u_3[1u];
            let _e708 = u_3[0u];
            g_1 = (((((_e659 * 30f) * _e659) * _e669) * _e669) * vec2<f32>((_e683 + (_e691 * _e705)), (_e686 + (_e691 * _e708))));
            let _e714 = g_1[0u];
            let _e717 = g_1[1u];
            let _e719 = ((0.825f * _e714) + (0.565f * _e717));
            let _e720 = g_1[1u];
            let _e722 = g_1[0u];
            let _e724 = ((0.825f * _e720) - (0.565f * _e722));
            let _e725 = vec2<f32>(_e719, _e724);
            g_1 = _e725;
            let _e726 = (*J);
            let _e729 = (*J);
            let _e741 = ((sqrt(_e603) * sin((3.1416f * _e623))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e725, _e726.xy), dot(_e725, _e729.zw)) / vec2((length(_e725) + 0.00001f)))) / _e607))));
            let _e748 = (_e741 * _e741);
            phi_9272_ = (_e576 + (vec3<f32>(_e719, _e724, ((3f * ((_e680 + (((_e683 * _e693) + (_e686 * _e696)) + ((_e691 * _e699) * _e701))) - 0.5f)) / _e607)) * _e741));
            phi_9271_ = (_e578 + _e748);
            phi_9270_ = (_e580 + (_e748 / (_e607 * _e607)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e754 = phi_9272_;
            let _e756 = phi_9271_;
            let _e758 = phi_9270_;
            phi_9257_ = _e754;
            phi_9256_ = _e756;
            phi_9255_ = _e758;
            phi_9254_ = (_e582 + 1i);
        }
    }
    let _e761 = global.uThE;
    let _e767 = local_5;
    (*V_2)[2u] = (((((0.5f * _e761) * _e536) * _e536) * _e542) * _e767);
    let _e771 = local_6;
    (*V_2)[3u] = min((_e771 * (1f / (1f + _e552))), 1f);
    let _e775 = (*V_2)[3u];
    let _e778 = (*V_2)[0u];
    (*V_2)[0u] = (_e778 * (1f - _e775));
    let _e781 = local_7;
    return (_e781 * _e536);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9208_: vec2<f32>;
    var phi_9207_: f32;
    var phi_9206_: i32;
    var phi_9209_: f32;
    var phi_9210_: f32;
    var phi_9211_: f32;
    var phi_9215_: f32;
    var phi_9216_: f32;
    var phi_2219_: bool;
    var phi_9224_: f32;
    var phi_9228_: vec2<f32>;
    var phi_9253_: vec2<f32>;
    var phi_9252_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e511 = (*v_5);
    let _e512 = length(_e511);
    let _e513 = (*h_10);
    let _e517 = (_e512 / sqrt((9.8f * max(_e513, 0.004f))));
    let _e521 = global.uThn[0u];
    let _e527 = (smoothstep(0.15f, 0.5f, _e517) * (1f - (select(0.7f, 1f, (_e521 > 0f)) * smoothstep(1.3f, 2.2f, _e517))));
    let _e532 = global.uSwL[2u];
    let _e534 = (*h_10);
    let _e542 = global.uSwF[0u];
    let _e544 = (*eS);
    let _e550 = global.uSwF[1u];
    let _e552 = (*eS);
    let _e556 = vec2<f32>(max((_e542 * (smoothstep(0.23f, 0.45f, _e512) * _e527)), min((2.6f * _e544), _e542)), max((_e550 * (smoothstep(0.032f, 0.057f, ((_e532 * _e512) / pow(max(_e534, 0.004f), 0.1667f))) * _e527)), min((1.4f * _e552), _e550)));
    Sl = _e556;
    (*V_3) = 0f;
    let _e558 = Sl[0u];
    let _e560 = Sl[1u];
    if (max(_e558, _e560) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e563 = (*v_5);
    let _e566 = (_e563 / vec2(max(_e512, 0.001f)));
    (*V_3) = (0.25f * dot(_e556, _e556));
    let _e569 = (*px);
    let _e572 = global.uSwF[2u];
    if (_e569 > (0.6f * _e572)) {
        return vec2<f32>(0f, 0f);
    }
    let _e578 = (*v_5);
    (*v_5) = (_e578 * (1f - (0.23f / max(_e512, 0.23f))));
    let _e581 = global.uTime;
    let _e584 = (*p_4)[0u];
    let _e587 = (*p_4)[1u];
    let _e591 = (*p_4)[1u];
    let _e593 = (*p_4)[0u];
    phi_9208_ = vec2<f32>(0f, 0f);
    phi_9207_ = 0f;
    phi_9206_ = 0i;
    loop {
        let _e601 = phi_9208_;
        let _e603 = phi_9207_;
        let _e605 = phi_9206_;
        local_8 = _e603;
        local_9 = _e601;
        if (_e605 < 3i) {
            let _e607 = (_e605 > 1i);
            if _e607 {
                let _e610 = global.uSwF[3u];
                phi_9210_ = (0.85f * _e610);
            } else {
                if (_e605 < 1i) {
                    phi_9209_ = _e572;
                } else {
                    phi_9209_ = (0.66f * _e572);
                }
                let _e615 = phi_9209_;
                phi_9210_ = _e615;
            }
            let _e617 = phi_9210_;
            if _e607 {
                let _e618 = Sl[1u];
                phi_9211_ = _e618;
            } else {
                let _e619 = Sl[0u];
                phi_9211_ = _e619;
            }
            let _e621 = phi_9211_;
            let _e622 = select(0.4f, 0.14f, _e607);
            if _e607 {
                phi_9215_ = (_e581 / _e622);
            } else {
                phi_9215_ = (((_e581 * 2.5f) + (0.35f * (sin(((1.7f * _e584) + (2.1f * _e587))) + sin(((1.3f * _e591) - (2.3f * _e593)))))) + (0.5f * f32(_e605)));
            }
            let _e628 = phi_9215_;
            let _e629 = floor(_e628);
            if _e607 {
                phi_9216_ = _e621;
            } else {
                phi_9216_ = (sin((3.1416f * (_e628 - _e629))) * _e621);
            }
            let _e635 = phi_9216_;
            let _e636 = (_e621 <= 0f);
            phi_2219_ = _e636;
            if !(_e636) {
                let _e638 = (*px);
                phi_2219_ = (_e638 > (0.7f * _e617));
            }
            let _e642 = phi_2219_;
            if _e642 {
                phi_9253_ = _e601;
                phi_9252_ = _e603;
                continue;
            }
            let _e643 = (*p_4);
            let _e644 = (*v_5);
            q_13 = (_e643 - ((_e644 * ((_e628 - _e629) - 0.5f)) * _e622));
            let _e658 = q_13[0u];
            let _e661 = q_13[1u];
            let _e664 = q_13[0u];
            let _e666 = q_13[1u];
            let _e673 = ((vec2<f32>(((0.825f * _e658) - (0.565f * _e661)), ((0.565f * _e664) + (0.825f * _e666))) / vec2(_e617)) + (vec2<f32>(37.3f, 17.7f) * ((_e629 - (floor((_e629 / 97f)) * 97f)) + (f32(_e605) * 113f))));
            q_13 = _e673;
            let _e674 = floor(_e673);
            let _e675 = (_e673 - _e674);
            u_4 = (((_e675 * _e675) * _e675) * ((_e675 * ((_e675 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e685 = (_e675 - vec2<f32>(1f, 1f));
            g_2 = ((((_e675 * 30f) * _e675) * _e685) * _e685);
            let _e693 = (((_e674 - (floor((_e674 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e694 = textureGather(0, uNz, uNz_s, _e693);
            t4_1 = _e694;
            if _e607 {
                let _e695 = (2.5f / _e617);
                let _e706 = ((_e581 - (floor((_e581 / 64f)) * 64f)) * sqrt(((24.5f / _e617) + (((0.0001825f / _e617) * _e695) * _e695))));
                let _e707 = t4_1;
                let _e710 = textureGather(2, uNz, uNz_s, _e693);
                t4_1 = ((_e707 * cos(_e706)) + (_e710 * sin(_e706)));
            }
            let _e715 = t4_1[3u];
            let _e717 = t4_1[2u];
            let _e718 = (_e717 - _e715);
            let _e720 = t4_1[0u];
            let _e721 = (_e720 - _e715);
            let _e723 = t4_1[1u];
            let _e726 = (((_e723 - _e715) - _e718) - _e721);
            let _e728 = u_4[1u];
            let _e732 = u_4[0u];
            let _e736 = g_2;
            g_2 = (_e736 * vec2<f32>((_e718 + (_e726 * _e728)), (_e721 + (_e726 * _e732))));
            let _e739 = g_2[0u];
            let _e742 = g_2[1u];
            let _e745 = g_2[1u];
            let _e747 = g_2[0u];
            let _e750 = vec2<f32>(((0.825f * _e739) + (0.565f * _e742)), ((0.825f * _e745) - (0.565f * _e747)));
            g_2 = _e750;
            let _e755 = (*vd);
            let _e756 = dot((_e750 / vec2((length(_e750) + 0.00001f))), _e755);
            let _e757 = (*px);
            let _e761 = (_e757 * sqrt((1f + (_e756 * _e756))));
            if _e607 {
                let _e764 = global.uSwT[0u];
                let _e767 = global.uSwT[1u];
                phi_9224_ = smoothstep(_e764, _e767, (_e761 / _e617));
            } else {
                phi_9224_ = smoothstep(0.25f, 0.7f, (_e761 / _e617));
            }
            let _e773 = phi_9224_;
            let _e775 = (_e635 * (1f - _e773));
            if _e607 {
                let _e776 = g_2;
                phi_9228_ = ((_e776 * 0.3f) + (_e566 * dot(_e776, _e566)));
            } else {
                let _e781 = g_2;
                phi_9228_ = ((_e781 * 0.6f) + (_e566 * (0.4f * dot(_e781, _e566))));
            }
            let _e788 = phi_9228_;
            let _e789 = (_e788 * _e775);
            let _e793 = global.uWvF[1u];
            let _e795 = (*h_10);
            let _e798 = ((((_e793 * 0.3125f) * _e795) * _e775) / _e617);
            let _e799 = (_e798 * _e798);
            let _e803 = (*sB);
            (*sB) = (_e803 + (_e789 * (_e799 / (1f + _e799))));
            phi_9253_ = (_e601 + _e789);
            phi_9252_ = (_e603 + ((0.25f * _e775) * _e775));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = phi_9253_;
            let _e811 = phi_9252_;
            phi_9208_ = _e809;
            phi_9207_ = _e811;
            phi_9206_ = (_e605 + 1i);
        }
    }
    let _e813 = (*V_3);
    let _e815 = local_8;
    (*V_3) = max((_e813 - (1.4f * _e815)), 0f);
    let _e820 = local_9;
    return _e820;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9199_: vec2<f32>;
    var phi_9198_: f32;
    var phi_9197_: i32;
    var phi_9202_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e507 = (*p_5);
    let _e510 = global.uSwL[0u];
    let _e512 = (_e507 / vec2(_e510));
    let _e513 = floor(_e512);
    let _e514 = (_e512 - _e513);
    let _e518 = ((_e514 * _e514) * (vec2<f32>(3f, 3f) - (_e514 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9199_ = vec2<f32>(0f, 0f);
    phi_9198_ = 0f;
    phi_9197_ = 0i;
    loop {
        let _e520 = phi_9199_;
        let _e522 = phi_9198_;
        let _e524 = phi_9197_;
        local_10 = _e522;
        local_11 = _e520;
        if (_e524 < 4i) {
            let _e531 = vec2<f32>(f32((_e524 & 1i)), f32((_e524 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e518), _e518, _e531);
            let _e535 = w0_[0u];
            let _e537 = w0_[1u];
            let _e538 = (_e535 * _e537);
            let _e539 = (_e513 + _e531);
            let _e541 = textureLoad(uSw, vec2<i32>(_e539), 0i);
            t_3 = _e541;
            let _e545 = t_3[3u];
            local_12 = (_e522 + (_e538 * _e538));
            if (_e545 < 0.002f) {
                phi_9202_ = _e520;
                continue;
            }
            let _e547 = _e541.yz;
            let _e548 = length(_e547);
            let _e550 = (_e547 / vec2(_e548));
            d_2 = _e550;
            let _e551 = (*vd_1);
            let _e552 = dot(_e550, _e551);
            let _e553 = t_3[3u];
            let _e554 = (_e538 * _e553);
            let _e556 = t_3[0u];
            let _e557 = (*p_5);
            let _e561 = (_e556 + dot(_e547, (_e557 - (_e539 * _e510))));
            let _e562 = (*A);
            (*A) = (_e562 + _e554);
            let _e564 = (*px_1);
            let _e572 = (_e554 * (1f - smoothstep(1.2f, 2.6f, ((_e548 * _e564) * sqrt((1f + (_e552 * _e552)))))));
            let _e577 = (_e550 * _e550);
            let _e579 = d_2[0u];
            let _e581 = d_2[1u];
            let _e587 = (*D_3);
            let _e592 = (*J_1);
            (*J_1) = (_e592 - (vec3<f32>(_e577.x, _e577.y, (_e579 * _e581)) * (((_e572 * _e548) * _e587) * sin(_e561))));
            phi_9202_ = (_e520 + ((_e550 * _e572) * cos(_e561)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e595 = phi_9202_;
            phi_9199_ = _e595;
            let _e614 = local_12;
            phi_9198_ = _e614;
            phi_9197_ = (_e524 + 1i);
        }
    }
    let _e599 = global.uSwL[1u];
    let _e601 = local_10;
    let _e605 = (_e599 / sqrt(sqrt(max(_e601, 0.25f))));
    let _e606 = (*J_1);
    (*J_1) = (_e606 * _e605);
    let _e609 = local_11;
    return (_e609 * _e605);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e500 = (*x_4);
    param_34 = _e500;
    let _e501 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e501).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e499 = (*p_6);
    let _e502 = fract((_e499.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e507 = (_e502 + vec3(dot(_e502, (_e502.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e507.xx + _e507.yz) * _e507.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e499 = (*v_6);
    let _e500 = bitcast<u32>(_e499);
    let _e516 = ((((_e500 >> bitcast<u32>(13u)) & 1023u) | (((((_e500 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e500 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e516 & 255u)) * 0.003921569f), (f32((_e516 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e500 = global.uCam;
    let _e501 = (*fc);
    let _e503 = global.uRes;
    let _e508 = global.uRes[1u];
    let _e512 = global.uFov;
    let _e513 = (((_e501 - (_e503 * 0.5f)) / vec2(_e508)) * _e512);
    return normalize((_e500 * vec3<f32>(_e513.x, _e513.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_35: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_36: f32;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_41: f32;
    var param_42: f32;
    var param_43: f32;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_47: vec2<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var hd: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: f32;
    var param_57: vec2<f32>;
    var param_58: f32;
    var param_59: f32;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec2<f32>;
    var param_63: f32;
    var param_64: f32;
    var param_65: vec2<f32>;
    var param_66: f32;
    var param_67: f32;
    var param_68: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: f32;
    var param_72: vec4<f32>;
    var param_73: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_74: f32;
    var param_75: f32;
    var param_76: f32;
    var su_1: vec4<f32>;
    var param_77: vec3<f32>;
    var param_78: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_79: vec4<f32>;
    var param_80: f32;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: vec2<f32>;
    var param_86: f32;
    var param_87: vec2<f32>;
    var param_88: vec2<f32>;
    var param_89: f32;
    var param_90: f32;
    var param_91: f32;
    var param_92: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_97: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_98: vec3<f32>;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var param_103: vec2<f32>;
    var param_104: f32;
    var param_105: vec2<f32>;
    var param_106: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_107: vec3<f32>;
    var bx: vec2<f32>;
    var param_108: vec3<f32>;
    var bz: vec2<f32>;
    var param_109: vec3<f32>;
    var c_2: vec2<f32>;
    var param_110: vec3<f32>;
    var cx: vec2<f32>;
    var param_111: vec3<f32>;
    var cz: vec2<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: f32;
    var param_127: vec3<f32>;
    var nf: vec3<f32>;
    var param_128: f32;
    var fo: vec4<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_132: vec3<f32>;
    var g2_: vec2<f32>;
    var param_133: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec3<f32>;
    var param_141: vec2<f32>;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var b_2: vec3<f32>;
    var param_154: vec3<f32>;
    var param_155: vec2<f32>;
    var b2_: vec3<f32>;
    var param_156: vec3<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var phi_8239_: f16;
    var phi_8236_: f32;
    var phi_8234_: vec2<f16>;
    var phi_8246_: f32;
    var phi_3415_: bool;
    var phi_8249_: f16;
    var phi_8397_: f16;
    var phi_3697_: bool;
    var phi_3704_: bool;
    var phi_8250_: i32;
    var phi_3913_: bool;
    var phi_8257_: f32;
    var phi_3944_: bool;
    var phi_4042_: bool;
    var phi_8275_: f32;
    var phi_8268_: vec2<f32>;
    var phi_8265_: vec2<f32>;
    var phi_8274_: f32;
    var phi_8267_: vec2<f32>;
    var phi_8264_: vec2<f32>;
    var phi_8273_: f32;
    var phi_8266_: vec2<f32>;
    var phi_8263_: vec2<f32>;
    var phi_8835_: vec2<f32>;
    var phi_8292_: vec2<f32>;
    var phi_8269_: f32;
    var phi_8831_: vec2<f32>;
    var phi_8306_: f16;
    var phi_8288_: vec2<f32>;
    var phi_8285_: f32;
    var phi_4152_: bool;
    var phi_8293_: f32;
    var phi_8302_: f32;
    var phi_8296_: f32;
    var phi_8301_: f32;
    var phi_8295_: f32;
    var phi_8300_: f32;
    var phi_8294_: f32;
    var phi_8321_: f32;
    var phi_8617_: f32;
    var phi_8579_: f32;
    var phi_5053_: bool;
    var phi_8330_: f32;
    var phi_8331_: f32;
    var phi_5183_: bool;
    var phi_8348_: f32;
    var phi_8333_: f32;
    var phi_8339_: f32;
    var phi_8337_: f32;
    var phi_8336_: f32;
    var phi_8335_: f32;
    var phi_8334_: i32;
    var phi_9083_: f32;
    var phi_9082_: i32;
    var phi_9091_: f32;
    var phi_9184_: f32;
    var local_13: f32;
    var phi_9096_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8344_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8472_: f16;
    var phi_8452_: f16;
    var phi_8432_: f16;
    var phi_8470_: f16;
    var phi_8450_: f16;
    var phi_8430_: f16;
    var phi_8349_: f16;
    var phi_8353_: f16;
    var phi_8351_: f16;
    var phi_8350_: i32;
    var phi_9073_: f32;
    var phi_9074_: f32;
    var phi_9105_: f16;
    var phi_9101_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9048_: f16;
    var phi_8780_: f16;
    var phi_9031_: f16;
    var phi_8763_: f16;
    var phi_8367_: i32;
    var phi_9071_: f32;
    var phi_8369_: f32;
    var phi_6457_: bool;
    var phi_8371_: f16;
    var phi_8370_: f16;
    var phi_8556_: f16;
    var phi_8549_: f32;
    var phi_6876_: bool;
    var phi_8536_: f32;
    var phi_8538_: f32;
    var phi_8540_: f32;
    var phi_8560_: f16;
    var phi_8559_: f32;
    var phi_8557_: vec3<f32>;
    var phi_8561_: f32;
    var phi_8637_: f32;
    var phi_8639_: f32;
    var phi_8691_: vec3<f16>;
    var phi_8690_: vec3<f16>;
    var phi_8641_: f32;
    var phi_8656_: f32;
    var phi_8658_: vec2<f16>;
    var phi_8659_: vec2<f16>;
    var phi_8660_: vec2<f16>;
    var phi_8664_: vec2<f16>;
    var phi_8661_: f16;
    var phi_8705_: vec3<f16>;
    var phi_8703_: vec3<f16>;
    var phi_8676_: f32;
    var phi_8701_: vec3<f16>;
    var phi_8804_: f16;
    var phi_8959_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gStone = 0f;
    gLog = 0f;
    gLogUV = vec2<f32>(0f, 0f);
    gRoot = 0f;
    gRd = 9f;
    gPl = vec4<f32>(0f, 0f, 0f, 0f);
    gPo = vec2<f32>(0f, 0f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e679 = gl_FragCoord_1;
    let _e680 = _e679.xy;
    let _e681 = vec2<i32>(_e680);
    let _e684 = vec3<i32>(_e681.x, _e681.y, 1i);
    let _e690 = textureLoad(uGA, vec2<i32>(_e684.x, _e684.y), i32(_e684.z), 0i);
    m0_ = _e690;
    let _e692 = m0_[0u];
    if (_e692 == 0f) {
        let _e695 = (_e681 - (_e681 & vec2<i32>(1i, 1i)));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        let _e706 = (_e695 + vec2<i32>(1i, 0i));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e718 = (_e695 + vec2<i32>(0i, 1i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        let _e730 = (_e695 + vec2<i32>(1i, 1i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        if ((((_e704.x + _e715.x) + _e727.x) + _e739.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e680;
    let _e743 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e743;
    let _e744 = -(_e743);
    let _e745 = m0_[0u];
    let _e747 = m0_[1u];
    let _e748 = (_e745 + _e747);
    let _e750 = global.uEye;
    let _e752 = (_e750 + (_e743 * _e748));
    P_5 = _e752;
    vGr = _e690.zw;
    let _e754 = vGr;
    let _e755 = length(_e754);
    dU = vec2<f32>(0f, 0f);
    let _e756 = vec3<i32>(_e681.x, _e681.y, 2i);
    let _e762 = textureLoad(uGA, vec2<i32>(_e756.x, _e756.y), i32(_e756.z), 0i);
    m1_ = _e762;
    let _e763 = vec3<i32>(_e681.x, _e681.y, 3i);
    let _e769 = textureLoad(uGA, vec2<i32>(_e763.x, _e763.y), i32(_e763.z), 0i);
    m2_ = _e769;
    let _e770 = vec3<i32>(_e681.x, _e681.y, 4i);
    let _e776 = textureLoad(uGA, vec2<i32>(_e770.x, _e770.y), i32(_e770.z), 0i);
    m3_ = _e776;
    let _e778 = m1_[0u];
    let _e779 = _e762.xy;
    let _e785 = m1_[1u];
    vN = vec3<f32>(_e778, sqrt(max((1f - dot(_e779, _e779)), 0f)), _e785);
    let _e788 = m2_[0u];
    vRd = vec3<f32>(_e762.z, _e762.w, _e788);
    let _e793 = m2_[1u];
    vG = _e793;
    let _e795 = m2_[3u];
    param_36 = _e795;
    let _e796 = two_u0028_f1_u003b((&param_36));
    a_2 = _e796;
    let _e798 = a_2[0u];
    vW = (0.5f + (0.5f * _e798));
    let _e802 = a_2[1u];
    vJ = _e802;
    let _e804 = m3_[0u];
    param_37 = _e804;
    let _e805 = two_u0028_f1_u003b((&param_37));
    a_2 = _e805;
    let _e806 = a_2[0u];
    vK = _e806;
    let _e808 = m3_[1u];
    param_38 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_38));
    a_2 = _e809;
    let _e811 = global.uOneSheet;
    let _e812 = (_e811 > 0.5f);
    if _e812 {
        phi_8239_ = f16(0f);
    } else {
        let _e814 = a_2[0u];
        phi_8239_ = f16(_e814);
    }
    let _e817 = phi_8239_;
    let _e819 = m3_[2u];
    param_39 = _e819;
    let _e820 = two_u0028_f1_u003b((&param_39));
    let _e822 = m3_[3u];
    param_40 = _e822;
    let _e823 = two_u0028_f1_u003b((&param_40));
    a_2 = _e823;
    let _e825 = m2_[2u];
    let _e826 = a_2[1u];
    dU = vec2<f32>(_e825, _e826);
    let _e828 = _e752.xz;
    let _e830 = global.uDomain;
    let _e831 = (_e828 / _e830);
    let _e833 = textureSample(uState, uState_s, _e831);
    st = _e833;
    let _e835 = st[0u];
    let _e837 = f16(0f);
    let _e839 = f32(max(f16(_e835), _e837));
    let _e841 = dU[1u];
    phi_8236_ = _e839;
    if (_e841 > 0f) {
        let _e844 = dU[0u];
        let _e846 = dU[1u];
        phi_8236_ = mix(_e839, min(_e839, _e844), _e846);
    }
    let _e849 = phi_8236_;
    let _e851 = vec4<f16>(_e833).yz;
    let _e852 = length(_e851);
    let _e853 = f32(_e852);
    if (_e853 > 0.0001f) {
        phi_8234_ = (_e851 / vec2(_e852));
    } else {
        phi_8234_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e859 = phi_8234_;
    let _e860 = vec2<f32>(_e859);
    dir = _e860;
    let _e861 = f32(_e817);
    let _e862 = (_e861 > 0f);
    phi_8246_ = _e849;
    if _e862 {
        phi_8246_ = (_e849 * mix(1f, (1f / sqrt((1f + (_e755 * _e755)))), _e861));
    }
    let _e870 = phi_8246_;
    phi_3415_ = _e862;
    if _e862 {
        let _e873 = global.uFlD[0u];
        phi_3415_ = (_e873 > 0f);
    }
    let _e876 = phi_3415_;
    phi_8249_ = _e817;
    if _e876 {
        let _e879 = global.uFlD[0u];
        let _e882 = global.uFlD[1u];
        phi_8249_ = f16((_e861 * (1f - smoothstep(_e879, _e882, (_e849 / sqrt((1f + (_e755 * _e755))))))));
    }
    let _e892 = phi_8249_;
    let _e894 = (9.81f * max(_e870, 0.0001f));
    let _e896 = (_e853 / sqrt(_e894));
    let _e898 = global.uFov;
    let _e899 = (_e748 * _e898);
    let _e902 = global.uRes[1u];
    let _e903 = (_e899 / _e902);
    let _e904 = vec3<i32>(_e681.x, _e681.y, 5i);
    let _e910 = textureLoad(uGA, vec2<i32>(_e904.x, _e904.y), i32(_e904.z), 0i);
    q0_ = _e910;
    let _e911 = vec3<i32>(_e681.x, _e681.y, 6i);
    let _e917 = textureLoad(uGA, vec2<i32>(_e911.x, _e911.y), i32(_e911.z), 0i);
    let _e918 = vec3<i32>(_e681.x, _e681.y, 7i);
    let _e924 = textureLoad(uGA, vec2<i32>(_e918.x, _e918.y), i32(_e918.z), 0i);
    q2_ = _e924;
    let _e925 = vec3<i32>(_e681.x, _e681.y, 8i);
    let _e931 = textureLoad(uGA, vec2<i32>(_e925.x, _e925.y), i32(_e925.z), 0i);
    q3_ = _e931;
    let _e932 = _e917.xy;
    bN = _e932;
    fN = _e917.zw;
    let _e935 = q2_[2u];
    let _e937 = q2_[3u];
    let _e939 = q3_[0u];
    let _e941 = q3_[1u];
    let _e943 = q3_[2u];
    let _e945 = q0_[0u];
    param_41 = _e945;
    let _e946 = two_u0028_f1_u003b((&param_41));
    a_3 = _e946;
    let _e950 = q0_[1u];
    param_42 = _e950;
    let _e951 = two_u0028_f1_u003b((&param_42));
    a_3 = _e951;
    let _e952 = a_3[0u];
    let _e953 = a_3[1u];
    let _e955 = q0_[2u];
    param_43 = _e955;
    let _e956 = two_u0028_f1_u003b((&param_43));
    a_3 = _e956;
    let _e957 = a_3[0u];
    let _e959 = q0_[3u];
    param_44 = _e959;
    let _e960 = two_u0028_f1_u003b((&param_44));
    a_3 = _e960;
    let _e961 = a_3[0u];
    let _e962 = a_3[1u];
    let _e964 = q3_[3u];
    param_45 = _e964;
    let _e965 = two_u0028_f1_u003b((&param_45));
    a_3 = _e965;
    let _e966 = a_3[0u];
    let _e967 = a_3[1u];
    phi_8397_ = f16(_e941);
    if _e812 {
        let _e970 = q3_[1u];
        param_46 = _e970;
        let _e971 = two_u0028_f1_u003b((&param_46));
        a_3 = _e971;
        let _e972 = a_3[0u];
        phi_8397_ = f16(_e972);
    }
    let _e975 = phi_8397_;
    let _e976 = vN;
    n_3 = normalize(_e976);
    let _e979 = global.uRipN;
    let _e981 = f32(_e892);
    let _e982 = (_e981 < 0.995f);
    if ((_e979 > 0f) && _e982) {
        let _e985 = global.uRipT;
        e_1 = _e985;
        let _e987 = e_1[0u];
        let _e990 = textureSample(uRip, uRip_s, (_e831 + vec2<f32>(_e987, 0f)));
        let _e992 = e_1[0u];
        let _e995 = textureSample(uRip, uRip_s, (_e831 - vec2<f32>(_e992, 0f)));
        let _e999 = e_1[1u];
        let _e1002 = textureSample(uRip, uRip_s, (_e831 + vec2<f32>(0f, _e999)));
        let _e1004 = e_1[1u];
        let _e1007 = textureSample(uRip, uRip_s, (_e831 - vec2<f32>(0f, _e1004)));
        let _e1010 = n_3;
        let _e1012 = e_1[0u];
        let _e1016 = global.uDomain[0u];
        n_3 = normalize((_e1010 - (vec3<f32>((_e990.x - _e995.x), 0f, (_e1002.x - _e1007.x)) * (_e979 / ((2f * _e1012) * _e1016)))));
    }
    let _e1022 = vec2<f16>(_e932);
    if (f32(dot(_e1022, _e1022)) > 0f) {
        let _e1026 = n_3;
        let _e1028 = bN[0u];
        let _e1030 = bN[1u];
        n_3 = normalize((_e1026 - vec3<f32>(vec3<f16>(f16(_e1028), _e837, f16(_e1030)))));
    }
    let _e1037 = (_e962 > 0.03f);
    phi_3697_ = _e1037;
    if _e1037 {
        let _e1040 = global.uWeb3_[3u];
        phi_3697_ = (_e1040 > 0f);
    }
    let _e1043 = phi_3697_;
    phi_3704_ = _e1043;
    if _e1043 {
        let _e1046 = global.uGlit[0u];
        phi_3704_ = (_e1046 <= 0f);
    }
    let _e1049 = phi_3704_;
    if _e1049 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1052 = global.uWeb3_[2u];
        phi_8250_ = 0i;
        loop {
            let _e1057 = phi_8250_;
            if (_e1057 < 2i) {
                let _e1060 = global.uTime;
                let _e1062 = f32(_e1057);
                let _e1064 = ((_e1060 * 0.625f) + (0.5f * _e1062));
                let _e1065 = fract(_e1064);
                let _e1068 = ((floor(_e1064) * 2f) + _e1062);
                param_47 = vec2<f32>(_e1068, (8.1f + _e1068));
                let _e1080 = hash22_u0028_vf2_u003b((&param_47));
                let _e1083 = (((_e828 - (vec2<f32>(_e851) * ((_e1065 - 0.5f) * 1.6f))) + (_e1080 * 9f)) * _e1052);
                let _e1084 = (_e1060 * 2.2f);
                param_48 = vec3<f32>(_e1083.x, _e1083.y, _e1084);
                let _e1088 = nz3_u0028_vf3_u003b((&param_48));
                let _e1089 = (_e1083 + vec2<f32>(0.12f, 0f));
                param_49 = vec3<f32>(_e1089.x, _e1089.y, _e1084);
                let _e1093 = nz3_u0028_vf3_u003b((&param_49));
                let _e1095 = (_e1083 + vec2<f32>(0f, 0.12f));
                param_50 = vec3<f32>(_e1095.x, _e1095.y, _e1084);
                let _e1099 = nz3_u0028_vf3_u003b((&param_50));
                let _e1103 = (_e1083 * 2.6f);
                let _e1104 = (_e1103 + vec2<f32>(5f, 5f));
                let _e1105 = (_e1060 * 3.5200002f);
                param_51 = vec3<f32>(_e1104.x, _e1104.y, _e1105);
                let _e1109 = nz3_u0028_vf3_u003b((&param_51));
                let _e1110 = (_e1103 + vec2<f32>(5.12f, 5f));
                param_52 = vec3<f32>(_e1110.x, _e1110.y, _e1105);
                let _e1114 = nz3_u0028_vf3_u003b((&param_52));
                let _e1116 = (_e1103 + vec2<f32>(5f, 5.12f));
                param_53 = vec3<f32>(_e1116.x, _e1116.y, _e1105);
                let _e1120 = nz3_u0028_vf3_u003b((&param_53));
                let _e1127 = g_3;
                g_3 = (_e1127 + (((vec2<f32>((_e1093 - _e1088), (_e1099 - _e1088)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1114 - _e1109), (_e1120 - _e1109)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1065) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8250_ = (_e1057 + 1i);
            }
        }
        let _e1130 = n_3;
        let _e1132 = g_3[0u];
        let _e1134 = g_3[1u];
        let _e1138 = global.uWeb3_[3u];
        n_3 = normalize((_e1130 - (vec3<f32>(_e1132, 0f, _e1134) * (((_e1138 * smoothstep((0.5f / _e1052), (0.12f / _e1052), _e903)) * f32(smoothstep(_e837, f16(0.6f), f16(_e962)))) * smoothstep(0.01f, 0.05f, _e849)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1152 = global.uRuf[3u];
    let _e1154 = ((_e1152 > 0f) && _e982);
    phi_3913_ = _e1154;
    if _e1154 {
        phi_3913_ = (_e849 > 0.02f);
    }
    let _e1157 = phi_3913_;
    if _e1157 {
        param_54 = _e831;
        let _e1158 = kAt_u0028_vf2_u003b((&param_54));
        phi_8257_ = ((_e1152 * max(_e1158, 0f)) * smoothstep(0.02f, 0.04f, _e849));
    } else {
        phi_8257_ = 0f;
    }
    let _e1164 = phi_8257_;
    let _e1167 = global.uSwL[1u];
    let _e1169 = ((_e1167 > 0f) && _e982);
    phi_3944_ = _e1169;
    if _e1169 {
        phi_3944_ = ((f32((_e852 * f16(1f))) > 0.2f) || (_e1164 > 0.005f));
    }
    let _e1177 = phi_3944_;
    phi_8831_ = vec2<f32>(0f, 0f);
    phi_8306_ = _e837;
    phi_8288_ = vec2<f32>(0f, 0f);
    phi_8285_ = 0f;
    if (_e1177 && (_e849 > 0.004f)) {
        let _e1180 = _e743.xz;
        let _e1189 = f16(1f);
        let _e1193 = (smoothstep(0.004f, 0.02f, _e849) * f32((_e1189 - clamp(max(f16(_e961), f16(_e962)), _e837, _e1189))));
        let _e1195 = rd[1u];
        let _e1196 = rd[1u];
        let _e1203 = ((_e1180 / vec2(max(length(_e1180), 0.0001f))) * sqrt((min((1f / max((_e1195 * _e1196), 0.0001f)), 150f) - 1f)));
        param_55 = _e828;
        param_56 = _e903;
        param_57 = _e1203;
        param_58 = 0f;
        let _e1204 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_55), (&param_56), (&param_57), (&param_58), (&param_59), (&param_60));
        let _e1205 = param_59;
        hd = _e1204;
        let _e1208 = global.uSwF[0u];
        phi_8835_ = vec2<f32>(0f, 0f);
        phi_8292_ = vec2<f32>(0f, 0f);
        phi_8269_ = 0f;
        if ((_e1208 > 0f) && (_e1193 > 0f)) {
            param_61 = (_e828 * 1f);
            param_62 = vec2<f32>((_e851 * _e1189));
            param_63 = _e849;
            param_64 = _e903;
            param_65 = _e1203;
            param_66 = _e1164;
            let _e1215 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_61), (&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68));
            let _e1216 = param_67;
            let _e1217 = param_68;
            let _e1220 = global.uRuf[2u];
            let _e1221 = (_e1220 > 0f);
            phi_4042_ = _e1221;
            if _e1221 {
                let _e1223 = global.uStrT;
                phi_4042_ = (_e1223 > 0f);
            }
            let _e1226 = phi_4042_;
            phi_8273_ = _e1216;
            phi_8266_ = _e1217;
            phi_8263_ = _e1215;
            if _e1226 {
                let _e1231 = n_3;
                let _e1235 = n_3[1u];
                let _e1239 = max(smoothstep(0.4f, 0.8f, (_e853 / sqrt((9.81f * _e849)))), smoothstep(0.1f, 0.2f, (length(_e1231.xz) / max(_e1235, 0.05f))));
                phi_8274_ = _e1216;
                phi_8267_ = _e1217;
                phi_8264_ = _e1215;
                if (_e1239 > 0f) {
                    let _e1242 = global.uStrT;
                    let _e1247 = textureSample(uState, uState_s, (_e831 - ((vec2<f32>(_e851) * _e1242) / _e830)));
                    su = _e1247;
                    let _e1249 = su[0u];
                    phi_8275_ = _e1216;
                    phi_8268_ = _e1217;
                    phi_8265_ = _e1215;
                    if (_e1249 > 0.0006f) {
                        let _e1257 = min(1f, (length(_e1247.yz) / f32(max(_e852, f16(0.001f)))));
                        let _e1260 = mix(1f, (_e1257 * _e1257), (_e1239 * _e1220));
                        phi_8275_ = (_e1216 * (_e1260 * _e1260));
                        phi_8268_ = (_e1217 * _e1260);
                        phi_8265_ = (_e1215 * _e1260);
                    }
                    let _e1266 = phi_8275_;
                    let _e1268 = phi_8268_;
                    let _e1270 = phi_8265_;
                    phi_8274_ = _e1266;
                    phi_8267_ = _e1268;
                    phi_8264_ = _e1270;
                }
                let _e1272 = phi_8274_;
                let _e1274 = phi_8267_;
                let _e1276 = phi_8264_;
                phi_8273_ = _e1272;
                phi_8266_ = _e1274;
                phi_8263_ = _e1276;
            }
            let _e1278 = phi_8273_;
            let _e1280 = phi_8266_;
            let _e1282 = phi_8263_;
            let _e1283 = hd;
            hd = (_e1283 + _e1282);
            phi_8835_ = (_e1282 * _e1193);
            phi_8292_ = (_e1280 * (2f * _e1193));
            phi_8269_ = _e1278;
        }
        let _e1289 = phi_8835_;
        let _e1291 = phi_8292_;
        let _e1293 = phi_8269_;
        let _e1294 = hd;
        hd = (_e1294 * _e1193);
        let _e1298 = n_3;
        let _e1300 = hd[0u];
        let _e1302 = hd[1u];
        n_3 = normalize((_e1298 - vec3<f32>(_e1300, 0f, _e1302)));
        phi_8831_ = _e1289;
        phi_8306_ = f16(_e1205);
        phi_8288_ = _e1291;
        phi_8285_ = (_e1293 * (_e1193 * _e1193));
    }
    let _e1308 = phi_8831_;
    let _e1310 = phi_8306_;
    let _e1312 = phi_8288_;
    let _e1314 = phi_8285_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1317 = global.uThn[0u];
    let _e1318 = (_e1317 > 0f);
    let _e1319 = (_e1318 && _e982);
    phi_4152_ = _e1319;
    if _e1319 {
        phi_4152_ = (_e849 > 0.002f);
    }
    let _e1322 = phi_4152_;
    phi_8293_ = _e1314;
    if _e1322 {
        let _e1323 = n_3;
        let _e1330 = global.uCam[0];
        let _e1332 = (_e743 / vec3(min(dot(_e743, _e1323), -0.08f))).xz;
        let _e1335 = (_e1330.xz - (_e1332 * dot(_e1330, _e1323)));
        let _e1338 = global.uCam[1];
        let _e1342 = (_e1338.xz - (_e1332 * dot(_e1338, _e1323)));
        let _e1350 = f16(1f);
        param_69 = (_e828 * 1f);
        param_70 = vec2<f32>((_e851 * _e1350));
        param_71 = _e849;
        param_72 = (vec4<f32>(_e1335.x, _e1335.y, _e1342.x, _e1342.y) * _e903);
        let _e1353 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_69), (&param_70), (&param_71), (&param_72), (&param_73));
        let _e1354 = param_73;
        let _e1358 = (smoothstep(0.002f, 0.005f, _e849) * f32((_e1350 - _e892)));
        tnS = (_e1353 * _e1358);
        let _e1360 = (_e1358 * _e1358);
        tnV = (_e1354 * vec4<f32>(_e1360, _e1358, _e1360, 1f));
        let _e1364 = tnV[0u];
        phi_8293_ = (_e1314 + _e1364);
    }
    let _e1367 = phi_8293_;
    let _e1368 = n_3;
    nW = _e1368;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1312;
    let _e1371 = global.uGlit[0u];
    phi_8617_ = 0f;
    phi_8579_ = 0f;
    if ((_e1371 > 0f) && (_e849 > 0.003f)) {
        let _e1377 = global.uRuf[0u];
        let _e1378 = f16(1f);
        let _e1385 = global.uGlit[2u];
        let _e1386 = vG;
        let _e1392 = global.uGlit[3u];
        let _e1393 = f16(0.3f);
        let _e1394 = f16(_e962);
        let _e1396 = vG;
        let _e1403 = vG;
        param_74 = max(_e1403, f32((f16(0.5f) * _e1394)));
        param_75 = _e849;
        let _e1408 = sizeWe_u0028_f1_u003b_f1_u003b((&param_74), (&param_75));
        param_76 = _e1408;
        let _e1409 = sizeRough_u0028_f1_u003b((&param_76));
        let _e1411 = (((_e1367 * f32((_e1378 - f16(_e1377)))) + (_e1385 * smoothstep(0.015f, 0.04f, _e1386))) + ((_e1392 * min(1f, (f32(smoothstep(_e837, _e1393, _e1394)) + (0.7f * smoothstep(0.1f, 1f, _e1396))))) * _e1409));
        let _e1415 = (_e853 / sqrt((9.81f * max(_e849, 0.0001f))));
        let _e1416 = nW;
        let _e1420 = nW[1u];
        let _e1422 = (length(_e1416.xz) / max(_e1420, 0.05f));
        let _e1426 = global.uStrT;
        phi_8300_ = _e1411;
        phi_8294_ = 1f;
        if (_e1426 > 0f) {
            let _e1430 = max(smoothstep(0.4f, 0.8f, _e1415), smoothstep(0.1f, 0.2f, _e1422));
            phi_8301_ = _e1411;
            phi_8295_ = 1f;
            if (_e1430 > 0f) {
                let _e1436 = textureSample(uState, uState_s, (_e831 - ((vec2<f32>(_e851) * _e1426) / _e830)));
                su_1 = _e1436;
                let _e1438 = su_1[0u];
                phi_8302_ = _e1411;
                phi_8296_ = 1f;
                if (_e1438 > 0.0006f) {
                    let _e1446 = min(1f, (length(_e1436.yz) / f32(max(_e852, f16(0.001f)))));
                    let _e1450 = mix(1f, (((_e1446 * _e1446) * _e1446) * _e1446), _e1430);
                    phi_8302_ = (_e1411 * _e1450);
                    phi_8296_ = _e1450;
                }
                let _e1453 = phi_8302_;
                let _e1455 = phi_8296_;
                phi_8301_ = _e1453;
                phi_8295_ = _e1455;
            }
            let _e1457 = phi_8301_;
            let _e1459 = phi_8295_;
            phi_8300_ = _e1457;
            phi_8294_ = _e1459;
        }
        let _e1461 = phi_8300_;
        let _e1463 = phi_8294_;
        let _e1466 = global.uRuf[2u];
        let _e1471 = (1f - smoothstep(1f, 2f, _e1415));
        let _e1472 = (1f - smoothstep(0.2f, 0.45f, _e1422));
        let _e1487 = (_e1461 * (((smoothstep(0.003f, 0.03f, _e849) * f32((_e1378 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1310))))) * _e1471) * _e1472));
        phi_8321_ = 0f;
        if (_e1487 > 0.0005f) {
            let _e1491 = global.uTime;
            let _e1495 = (_e1491 - (floor((_e1491 / 600f)) * 600f));
            let _e1499 = global.uGlit[1u];
            let _e1500 = ((_e828 * 1f) * _e1499);
            let _e1501 = (_e1500 * 4f);
            param_77 = vec3<f32>(_e1501.x, _e1501.y, (_e1495 * 0.6f));
            let _e1506 = nz2_u0028_vf3_u003b((&param_77));
            let _e1507 = (_e1500 * 13f);
            param_78 = vec3<f32>(_e1507.x, _e1507.y, _e1495);
            let _e1511 = nz2_u0028_vf3_u003b((&param_78));
            let _e1512 = vec2<f16>(_e1506);
            let _e1515 = vec2<f16>(_e1511);
            let _e1518 = vec4<f16>(_e1512.x, _e1512.y, _e1515.x, _e1515.y);
            let _e1527 = (_e1500 + vec2<f32>(((_e1518.xy * f16(0.09f)) + (_e1518.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1393) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1518) * f16(1.4f))));
            let _e1538 = (_e903 * _e1499);
            let _e1542 = (sqrt((_e1487 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1487));
            let _e1543 = rd[1u];
            let _e1544 = rd[1u];
            let _e1550 = _e743.xz;
            let _e1557 = global.uWvF[0u];
            let _e1561 = ((((0.125f * _e1557) * _e849) * _e1499) * _e1542);
            let _e1564 = global.uGkA;
            let _e1567 = global.uGlA;
            let _e1571 = global.uGkB;
            let _e1574 = global.uGlB;
            let _e1576 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1561) * _e1564) * _e1567));
            let _e1577 = (_e1576 * _e1576);
            let _e1578 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1561) * _e1571) * _e1574));
            let _e1579 = (_e1578 * _e1578);
            let _e1580 = vec3(_e1378);
            fA = vec3<f32>((_e1577 / (_e1580 + _e1577)));
            fB = vec3<f32>((_e1579 / (_e1580 + _e1579)));
            let _e1587 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1588 = vec2<f16>((_e1550 / vec2(max(length(_e1550), 0.0001f))));
            let _e1589 = dot(_e1587, _e1588);
            let _e1592 = global.uGkA[0u];
            let _e1594 = f16((min((1f / max((_e1543 * _e1544), 0.0001f)), 150f) - 1f));
            let _e1604 = (_e1378 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1538 * _e1592)) * sqrt((_e1378 + ((_e1594 * _e1589) * _e1589))))));
            let _e1609 = global.uGoA[0u];
            let _e1614 = f16(_e1542);
            let _e1618 = global.uGlA[0u];
            let _e1619 = f16(_e1618);
            let _e1622 = wg[0u];
            let _e1626 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1527) * _e1592) - (_e1609 * _e1495)) + 4.9f))) * (((_e1614 * _e1604) * _e1619) * f16(_e1622)));
            let _e1628 = rp;
            let _e1632 = fA[0u];
            let _e1636 = rpF;
            let _e1643 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1644 = dot(_e1643, _e1588);
            let _e1647 = global.uGkA[1u];
            let _e1658 = (_e1378 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1538 * _e1647)) * sqrt((_e1378 + ((_e1594 * _e1644) * _e1644))))));
            let _e1663 = global.uGoA[1u];
            let _e1671 = global.uGlA[1u];
            let _e1672 = f16(_e1671);
            let _e1675 = wg[1u];
            let _e1679 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1527) * _e1647) - (_e1663 * _e1495)) + 21.7f))) * (((_e1614 * _e1658) * _e1672) * f16(_e1675)));
            let _e1684 = fA[1u];
            let _e1695 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1696 = dot(_e1695, _e1588);
            let _e1699 = global.uGkA[2u];
            let _e1710 = (_e1378 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1538 * _e1699)) * sqrt((_e1378 + ((_e1594 * _e1696) * _e1696))))));
            let _e1715 = global.uGoA[2u];
            let _e1723 = global.uGlA[2u];
            let _e1724 = f16(_e1723);
            let _e1727 = wg[2u];
            let _e1731 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1527) * _e1699) - (_e1715 * _e1495)) + 38.5f))) * (((_e1614 * _e1710) * _e1724) * f16(_e1727)));
            let _e1736 = fA[2u];
            let _e1747 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1748 = dot(_e1747, _e1588);
            let _e1751 = global.uGkB[0u];
            let _e1762 = (_e1378 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1538 * _e1751)) * sqrt((_e1378 + ((_e1594 * _e1748) * _e1748))))));
            let _e1767 = global.uGoB[0u];
            let _e1775 = global.uGlB[0u];
            let _e1776 = f16(_e1775);
            let _e1779 = wg[3u];
            let _e1783 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1527) * _e1751) - (_e1767 * _e1495)) + 55.3f))) * (((_e1614 * _e1762) * _e1776) * f16(_e1779)));
            let _e1788 = fB[0u];
            let _e1799 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1800 = dot(_e1799, _e1588);
            let _e1803 = global.uGkB[1u];
            let _e1814 = (_e1378 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1538 * _e1803)) * sqrt((_e1378 + ((_e1594 * _e1800) * _e1800))))));
            let _e1819 = global.uGoB[1u];
            let _e1827 = global.uGlB[1u];
            let _e1828 = f16(_e1827);
            let _e1830 = wg[0u];
            let _e1834 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1527) * _e1803) - (_e1819 * _e1495)) + 72.1f))) * (((_e1614 * _e1814) * _e1828) * f16(_e1830)));
            let _e1839 = fB[1u];
            let _e1850 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1851 = dot(_e1850, _e1588);
            let _e1854 = global.uGkB[2u];
            let _e1865 = (_e1378 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1538 * _e1854)) * sqrt((_e1378 + ((_e1594 * _e1851) * _e1851))))));
            let _e1870 = global.uGoB[2u];
            let _e1878 = global.uGlB[2u];
            let _e1879 = f16(_e1878);
            let _e1881 = wg[1u];
            let _e1885 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1527) * _e1854) - (_e1870 * _e1495)) + 88.9f))) * (((_e1614 * _e1865) * _e1879) * f16(_e1881)));
            rp = ((((((_e1628 + vec2<f32>((_e1587 * _e1626))) + vec2<f32>((_e1643 * _e1679))) + vec2<f32>((_e1695 * _e1731))) + vec2<f32>((_e1747 * _e1783))) + vec2<f32>((_e1799 * _e1834))) + vec2<f32>((_e1850 * _e1885)));
            let _e1890 = fB[2u];
            rpF = ((((((_e1636 + vec2<f32>((_e1587 * (_e1626 * f16(_e1632))))) + vec2<f32>((_e1643 * (_e1679 * f16(_e1684))))) + vec2<f32>((_e1695 * (_e1731 * f16(_e1736))))) + vec2<f32>((_e1747 * (_e1783 * f16(_e1788))))) + vec2<f32>((_e1799 * (_e1834 * f16(_e1839))))) + vec2<f32>((_e1850 * (_e1885 * f16(_e1890)))));
            let _e1903 = n_3;
            let _e1905 = rp[0u];
            let _e1907 = rp[1u];
            n_3 = normalize((_e1903 - (vec3<f32>(_e1905, 0f, _e1907) * 0.5f)));
            phi_8321_ = ((((((f32(((_e1378 - (_e1604 * _e1604)) * _e1619)) + f32(((_e1378 - (_e1658 * _e1658)) * _e1672))) + f32(((_e1378 - (_e1710 * _e1710)) * _e1724))) + f32(((_e1378 - (_e1762 * _e1762)) * _e1776))) + f32(((_e1378 - (_e1814 * _e1814)) * _e1828))) + f32(((_e1378 - (_e1865 * _e1865)) * _e1879))) * (_e1487 * 0.16666667f));
        }
        let _e1913 = phi_8321_;
        phi_8617_ = (_e1913 + ((_e1461 * (1f - (_e1471 * _e1472))) + ((select(_e1463, 1f, (_e1466 > 0f)) * _e1367) * _e1377)));
        phi_8579_ = _e1487;
    }
    let _e1917 = phi_8617_;
    let _e1919 = phi_8579_;
    let _e1921 = tnV[1u];
    if (_e1921 > 0f) {
        let _e1923 = n_3;
        let _e1925 = tnS[0u];
        let _e1927 = tnS[1u];
        n_3 = normalize((_e1923 - vec3<f32>(_e1925, 0f, _e1927)));
    }
    let _e1933 = global.uFct[0u];
    let _e1935 = ((_e1933 > 0f) && _e982);
    phi_5053_ = _e1935;
    if _e1935 {
        phi_5053_ = (_e849 > 0.01f);
    }
    let _e1938 = phi_5053_;
    let _e1939 = f16(1f);
    phi_8470_ = _e837;
    phi_8450_ = _e837;
    phi_8430_ = _e1939;
    if _e1938 {
        let _e1947 = global.uFcC[0u];
        let _e1950 = global.uFcC[1u];
        let _e1952 = f32((_e852 * _e852));
        let _e1959 = global.uFcG[0u];
        if (_e1959 > 0f) {
            let _e1963 = global.uFcG[1u];
            let _e1965 = rd[1u];
            let _e1967 = vN;
            let _e1972 = global.uFcG[2u];
            phi_8330_ = smoothstep(_e1959, _e1963, (_e899 / (1388f * sqrt(max(mix(abs(_e1965), abs(dot(_e743, _e1967)), (_e1972 * smoothstep(0.6f, 1.1f, _e755))), 0.03f)))));
        } else {
            phi_8330_ = 1f;
        }
        let _e1982 = phi_8330_;
        let _e1986 = global.uFcH[1u];
        if (_e1986 > 0f) {
            let _e1990 = global.uFcH[0u];
            let _e1992 = rd[1u];
            phi_8331_ = smoothstep(_e1990, _e1986, abs(_e1992));
        } else {
            phi_8331_ = 1f;
        }
        let _e1996 = phi_8331_;
        let _e1997 = (((((_e1933 * f32((_e1939 - _e892))) * smoothstep(0.01f, 0.025f, _e849)) * (1f - smoothstep(_e1947, _e1950, (_e1952 / _e849)))) * _e1982) * _e1996);
        let _e1998 = (_e1997 > 0.005f);
        phi_5183_ = _e1998;
        if _e1998 {
            let _e2000 = textureDimensions(uTk, 0i);
            let _e2005 = textureLoad(uTk, vec2<i32>((_e831 * vec2<f32>(vec2<i32>(_e2000)))), 0i);
            param_79 = _e2005;
            let _e2006 = kE_u0028_vf4_u003b((&param_79));
            let _e2008 = global.uTkM;
            param_80 = _e849;
            param_81 = f32((_e852 * _e1939));
            param_82 = min(_e2006, ((_e2008 * _e853) * _e853));
            let _e2014 = global.uGn2_;
            param_83 = _e2014;
            param_84 = 1f;
            let _e2015 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_80), (&param_81), (&param_82), (&param_83), (&param_84));
            let _e2018 = global.uFct[1u];
            phi_5183_ = (_e2015 > (0.3f * _e2018));
        }
        let _e2022 = phi_5183_;
        phi_8472_ = _e837;
        phi_8452_ = _e837;
        phi_8432_ = _e1939;
        if _e2022 {
            let _e2025 = global.uFcG[3u];
            phi_8348_ = _e1997;
            if (_e2025 > 0f) {
                let _e2029 = global.uDomain[0u];
                let _e2033 = global.uSimTexel[0u];
                let _e2034 = ((1.5f * _e2029) * _e2033);
                let _e2043 = textureSample(uState, uState_s, (_e831 + ((vec2<f32>((_e851 / vec2(max(_e852, f16(0.0001f))))) * _e2034) / _e830)));
                let _e2044 = _e2043.yz;
                phi_8348_ = (_e1997 * (1f - smoothstep(_e2025, (2f * _e2025), ((dot(_e2044, _e2044) - _e1952) / (2f * _e2034)))));
            }
            let _e2054 = phi_8348_;
            let _e2064 = global.uFcA[3u];
            if (_e2064 > 0f) {
                param_85 = _e831;
                param_86 = _e849;
                param_87 = vec2<f32>((_e851 * _e1939));
                let _e2068 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_85), (&param_86), (&param_87));
                phi_8333_ = _e2068;
            } else {
                phi_8333_ = 1f;
            }
            let _e2070 = phi_8333_;
            param_88 = (_e831 - (vec2<f32>((_e851 * f16(0.065f))) / (_e830 * 1f)));
            param_89 = _e849;
            param_90 = f32((_e852 * _e1939));
            param_91 = _e2070;
            let _e2072 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_88), (&param_89), (&param_90), (&param_91));
            let _e2075 = global.uFcB[0u];
            let _e2081 = rd[1u];
            let _e2087 = log2(max((((((400f * _e2075) * _e748) * _e898) / _e902) / pow(max(abs(_e2081), 0.08f), 0.35f)), 1f));
            let _e2088 = floor(_e2087);
            let _e2090 = smoothstep(0.25f, 0.75f, (_e2087 - _e2088));
            let _e2092 = vec2<f32>((_e851 * _e1939));
            let _e2095 = global.uFcB[2u];
            let _e2096 = (_e2092 * _e2095);
            let _e2099 = (400f * exp2(-(_e2088)));
            phi_8339_ = 0f;
            phi_8337_ = 0f;
            phi_8336_ = 0f;
            phi_8335_ = 0f;
            phi_8334_ = 0i;
            loop {
                let _e2108 = phi_8339_;
                let _e2110 = phi_8337_;
                let _e2112 = phi_8336_;
                let _e2114 = phi_8335_;
                let _e2116 = phi_8334_;
                local_14 = _e2114;
                local_15 = _e2112;
                local_16 = _e2110;
                local_17 = _e2114;
                local_18 = _e2108;
                local_19 = _e2114;
                if (_e2116 < 2i) {
                    let _e2119 = global.uTime;
                    let _e2121 = f32(_e2116);
                    let _e2123 = ((_e2119 * 2.5f) + (0.5f * _e2121));
                    let _e2124 = fract(_e2123);
                    let _e2128 = (1f - abs(((2f * _e2124) - 1f)));
                    let _e2133 = ((_e828 * 1f) - (_e2092 * ((_e2124 - 0.5f) * 0.4f)));
                    let _e2134 = floor(_e2123);
                    param_92 = vec2<f32>((((_e2134 - (floor((_e2134 / 512f)) * 512f)) * 2f) + _e2121), 5.3f);
                    let _e2142 = hash22_u0028_vf2_u003b((&param_92));
                    let _e2143 = (_e2142 * 99f);
                    phi_9083_ = 0f;
                    phi_9082_ = -1i;
                    loop {
                        let _e2145 = phi_9083_;
                        let _e2147 = phi_9082_;
                        local_13 = _e2145;
                        if (_e2147 < 2i) {
                            let _e2152 = ((_e2133 + ((_e2096 * (min(1f, (3f / max((_e2099 * length(_e2096)), 0.0001f))) * 0.33333334f)) * f32(_e2147))) * _e2099);
                            phi_9091_ = _e2145;
                            if (_e2090 < 1f) {
                                let _e2155 = (_e2152 + _e2143);
                                let _e2162 = global.uFcA[2u];
                                param_93 = vec3<f32>(_e2155.x, _e2155.y, ((_e2119 - (floor((_e2119 / 600f)) * 600f)) * _e2162));
                                let _e2167 = nz2_u0028_vf3_u003b((&param_93));
                                phi_9091_ = (_e2145 + ((1f - _e2090) * f32((vec2<f16>(_e2167).x - f16(0.5f)))));
                            }
                            let _e2176 = phi_9091_;
                            phi_9184_ = _e2176;
                            if (_e2090 > 0f) {
                                let _e2180 = (((_e2152 * 0.5f) + _e2143) + vec2<f32>(31f, 31f));
                                let _e2187 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2180.x, _e2180.y, (((_e2119 - (floor((_e2119 / 600f)) * 600f)) * _e2187) + 9f));
                                let _e2193 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9184_ = (_e2176 + (_e2090 * f32((vec2<f16>(_e2193).x - f16(0.5f)))));
                            }
                            let _e2202 = phi_9184_;
                            local_27 = _e2202;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4155 = local_27;
                            phi_9083_ = _e4155;
                            phi_9082_ = (_e2147 + 1i);
                        }
                    }
                    let _e2205 = local_13;
                    let _e2213 = global.uFcF[0u];
                    local_25 = (_e2112 + ((_e2128 * _e2205) * 0.33333334f));
                    local_26 = (_e2114 + (_e2128 * _e2128));
                    phi_9096_ = _e2110;
                    if (_e2213 > 0f) {
                        let _e2217 = global.uFcF[1u];
                        let _e2221 = (((_e2133 / vec2(_e2217)) + _e2143) + vec2<f32>(17f, 17f));
                        param_95 = vec3<f32>(_e2221.x, _e2221.y, ((_e2119 - (floor((_e2119 / 600f)) * 600f)) * 2f));
                        let _e2230 = nz2_u0028_vf3_u003b((&param_95));
                        phi_9096_ = (_e2110 + (_e2128 * f32((vec2<f16>(_e2230).x - f16(0.5f)))));
                    }
                    let _e2239 = phi_9096_;
                    let _e2242 = global.uFcD[0u];
                    let _e2246 = (((_e2133 / vec2(_e2242)) + _e2143) + vec2<f32>(7f, 7f));
                    param_96 = vec3<f32>(_e2246.x, _e2246.y, ((_e2119 - (floor((_e2119 / 600f)) * 600f)) * 1.5f));
                    let _e2255 = nz2_u0028_vf3_u003b((&param_96));
                    local_23 = (_e2108 + (_e2128 * f32((vec2<f16>(_e2255).x - f16(0.5f)))));
                    local_24 = _e2239;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4142 = local_23;
                    phi_8339_ = _e4142;
                    let _e4145 = local_24;
                    phi_8337_ = _e4145;
                    let _e4148 = local_25;
                    phi_8336_ = _e4148;
                    let _e4151 = local_26;
                    phi_8335_ = _e4151;
                    phi_8334_ = (_e2116 + 1i);
                }
            }
            let _e2265 = (1f - _e2090);
            let _e2269 = local_14;
            let _e2274 = local_15;
            let _e2275 = (_e2274 * (4.65f / sqrt((_e2269 * ((_e2090 * _e2090) + (_e2265 * _e2265))))));
            let _e2278 = global.uFcF[0u];
            phi_8344_ = _e2275;
            if (_e2278 > 0f) {
                let _e2283 = global.uFcF[1u];
                let _e2288 = (_e2278 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2087) / (400f * _e2283)))));
                let _e2291 = local_16;
                let _e2294 = local_17;
                phi_8344_ = ((_e2275 + (((_e2288 * 4.65f) * _e2291) / sqrt(_e2294))) / sqrt((1f + (_e2288 * _e2288))));
            }
            let _e2303 = phi_8344_;
            let _e2306 = global.uFct[1u];
            let _e2309 = global.uFct[2u];
            let _e2312 = global.uFcC[2u];
            let _e2316 = global.uFcD[1u];
            let _e2318 = local_18;
            let _e2321 = local_19;
            let _e2328 = smoothstep(_e2306, _e2309, (min(_e2072, _e2312) * exp((_e2316 * min(((4.65f * _e2318) / sqrt(_e2321)), 0.5f)))));
            let _e2330 = global.uFcE;
            let _e2337 = global.uFcF[2u];
            let _e2345 = global.uFct[3u];
            let _e2347 = n_3;
            let _e2350 = rd[1u];
            let _e2356 = global.uFcA[0u];
            let _e2357 = (1f - max(-(dot(_e743, _e2347)), max(-(_e2350), 0f)));
            let _e2365 = exp(((_e2303 * _e2345) - ((0.5f * _e2345) * _e2345)));
            let _e2370 = global.uFcB[1u];
            let _e2377 = global.uFcB[3u];
            phi_8472_ = f16((min(((_e2054 * (min((10f * _e2328), 1f) * smoothstep(-0.7f, 0.7f, ((_e2303 - 3f) + (_e2337 * _e2328))))) * mix(_e2356, 1f, pow(_e2357, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2365), _e1939)), _e2370)));
            phi_8452_ = f16((_e2328 * _e2330));
            phi_8432_ = f16((_e2365 * mix(1f, (2f * _e2357), _e2377)));
        }
        let _e2384 = phi_8472_;
        let _e2386 = phi_8452_;
        let _e2388 = phi_8432_;
        phi_8470_ = _e2384;
        phi_8450_ = _e2386;
        phi_8430_ = _e2388;
    }
    let _e2390 = phi_8470_;
    let _e2392 = phi_8450_;
    let _e2394 = phi_8430_;
    let _e2397 = global.uLpS[0u];
    phi_9031_ = _e837;
    phi_8763_ = _e837;
    if ((_e2397 > 0f) && (_e849 > 0.002f)) {
        let _e2405 = rd[1u];
        let _e2412 = global.uLpS[1u];
        let _e2415 = global.uLpF[3u];
        let _e2417 = max(_e2412, (_e2415 / _e849));
        let _e2419 = min(_e2417, (0.35f / (_e903 / sqrt(max(abs(_e2405), 0.08f)))));
        let _e2422 = global.uLpF[0u];
        let _e2425 = global.uLpF[1u];
        let _e2445 = global.uLpF[2u];
        let _e2447 = ((((_e2397 * smoothstep(_e2422, _e2425, (_e853 / sqrt((9.81f * _e849))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e852) * _e1939)) * _e849))) * f32((_e1939 - clamp(max(f16(_e961), f16(_e962)), _e837, _e1939)))) * pow((_e2419 / _e2417), _e2445));
        phi_8349_ = f16(_e2447);
        if (_e2447 > 0.01f) {
            let _e2452 = global.uLpA[3u];
            let _e2456 = (vec2((0.5f * _e2452)) / (_e830 * 1f));
            let _e2459 = (_e831 - (vec2<f32>(_e851) * _e2456));
            let _e2460 = textureSample(uState, uState_s, _e2459);
            s1_ = _e2460;
            let _e2461 = _e2460.yz;
            let _e2464 = textureSample(uState, uState_s, (_e2459 - (_e2461 * _e2456)));
            s2_ = _e2464;
            let _e2468 = f32(max(_e852, f16(0.001f)));
            let _e2477 = global.uLpA[0u];
            let _e2480 = global.uLpA[1u];
            let _e2482 = s1_[0u];
            let _e2486 = s2_[0u];
            phi_8349_ = f16((_e2447 * smoothstep(_e2477, _e2480, max(((1f - (length(_e2461) / _e2468)) * smoothstep(0.0006f, 0.0018f, _e2482)), ((1f - (length(_e2464.yz) / _e2468)) * smoothstep(0.0006f, 0.0018f, _e2486))))));
        }
        let _e2494 = phi_8349_;
        phi_9048_ = _e837;
        phi_8780_ = _e837;
        if (f32(_e2494) > 0.01f) {
            let _e2498 = st[2u];
            let _e2500 = st[1u];
            let _e2506 = f32((atan2(f16(_e2498), f16(_e2500)) / f16(0.392699f)));
            let _e2507 = floor(_e2506);
            let _e2509 = smoothstep(0.4f, 0.6f, (_e2506 - _e2507));
            let _e2510 = log2(_e2419);
            let _e2511 = floor(_e2510);
            let _e2513 = smoothstep(0.4f, 0.6f, (_e2510 - _e2511));
            dS = vec2<f32>(0f, 0f);
            phi_8353_ = _e837;
            phi_8351_ = _e837;
            phi_8350_ = 0i;
            loop {
                let _e2515 = phi_8353_;
                let _e2517 = phi_8351_;
                let _e2519 = phi_8350_;
                local_20 = _e2517;
                local_21 = _e2515;
                local_22 = _e2515;
                if (_e2519 < 8i) {
                    let _e2522 = f32((_e2519 & 1i));
                    let _e2525 = f32((_e2519 >> bitcast<u32>(2i)));
                    let _e2527 = global.uTime;
                    let _e2532 = f32(((_e2519 >> bitcast<u32>(1i)) & 1i));
                    let _e2534 = ((_e2527 * 2f) + (0.5f * _e2532));
                    let _e2535 = fract(_e2534);
                    let _e2536 = floor(_e2534);
                    let _e2543 = (_e2511 + _e2525);
                    let _e2550 = (_e2507 + _e2522);
                    let _e2551 = (_e2550 + 16f);
                    let _e2557 = (((((_e2536 - (floor((_e2536 / 32f)) * 32f)) * 2f) + _e2532) + (64f * (_e2543 - (floor((_e2543 / 4f)) * 4f)))) + ((_e2551 - (floor((_e2551 / 16f)) * 16f)) * 17f));
                    if (_e2522 > 0.5f) {
                        phi_9073_ = _e2509;
                    } else {
                        phi_9073_ = (1f - _e2509);
                    }
                    let _e2566 = phi_9073_;
                    if (_e2525 > 0.5f) {
                        phi_9074_ = _e2513;
                    } else {
                        phi_9074_ = (1f - _e2513);
                    }
                    let _e2571 = phi_9074_;
                    let _e2572 = (((1f - abs(((2f * _e2535) - 1f))) * _e2566) * _e2571);
                    if (_e2572 < 0.004f) {
                        phi_9105_ = _e2515;
                        phi_9101_ = _e2517;
                        continue;
                    }
                    let _e2574 = (_e2550 * 0.392699f);
                    let _e2577 = vec2<f32>(cos(_e2574), sin(_e2574));
                    d_3 = _e2577;
                    let _e2584 = ((_e828 * 1f) - (vec2<f32>((_e851 * _e1939)) * ((_e2535 - 0.5f) * 0.5f)));
                    let _e2586 = d_3[1u];
                    let _e2589 = d_3[0u];
                    let _e2595 = global.uLpS[2u];
                    let _e2599 = (vec2<f32>(dot(_e2584, vec2<f32>(-(_e2586), _e2589)), (dot(_e2584, _e2577) / _e2595)) * exp2(_e2543));
                    param_97 = vec3<f32>(_e2599.x, _e2599.y, (_e2557 + 0.5f));
                    let _e2603 = nz2_u0028_vf3_u003b((&param_97));
                    let _e2604 = f16(0.5f);
                    let _e2605 = vec2(_e2604);
                    let _e2607 = (vec2<f16>(_e2603) - _e2605);
                    m = vec2<f32>(_e2607);
                    let _e2613 = ((_e2599 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2607 * f16(0.8f))));
                    param_98 = vec3<f32>(_e2613.x, _e2613.y, (_e2557 + 7.5f));
                    let _e2618 = nz2_u0028_vf3_u003b((&param_98));
                    m2_1 = vec2<f32>((vec2<f16>(_e2618) - _e2605));
                    let _e2623 = m[0u];
                    let _e2628 = m2_1[0u];
                    let _e2633 = f16(_e2572);
                    let _e2635 = d_3[1u];
                    let _e2637 = d_3[0u];
                    let _e2641 = dS;
                    dS = (_e2641 + (vec2<f32>(-(_e2635), _e2637) * f32((_e2633 * ((f16(1.6f) * f16(_e2623)) + (f16(1.4f) * f16(_e2628)))))));
                    let _e2644 = m[1u];
                    let _e2648 = m2_1[1u];
                    let _e2653 = m2_1[0u];
                    phi_9105_ = (_e2515 + (_e2633 * (((_e2604 * f16(_e2644)) + (f16(0.7f) * f16(_e2648))) + (f16(0.4f) * f16(_e2653)))));
                    phi_9101_ = (_e2517 + (_e2633 * _e2633));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2663 = phi_9105_;
                    let _e2665 = phi_9101_;
                    phi_8353_ = _e2663;
                    phi_8351_ = _e2665;
                    phi_8350_ = (_e2519 + 1i);
                }
            }
            let _e2669 = local_20;
            let _e2672 = (_e1939 / sqrt(max(_e2669, f16(0.05f))));
            let _e2673 = n_3;
            let _e2675 = dS[0u];
            let _e2677 = dS[1u];
            let _e2682 = global.uLpA[2u];
            n_3 = normalize((_e2673 - (vec3<f32>(_e2675, 0f, _e2677) * (f32((_e2672 * _e2494)) * _e2682))));
            let _e2689 = local_21;
            let _e2695 = local_22;
            phi_9048_ = (_e2494 * smoothstep(_e837, f16(0.4f), (_e2689 * _e2672)));
            phi_8780_ = f16((f32(((_e2494 * _e2695) * _e2672)) * min((((1.6f * _e849) * _e2419) * _e2682), 0.8f)));
        }
        let _e2706 = phi_9048_;
        let _e2708 = phi_8780_;
        phi_9031_ = _e2706;
        phi_8763_ = _e2708;
    }
    let _e2710 = phi_9031_;
    let _e2712 = phi_8763_;
    if (_e981 > 0f) {
        let _e2716 = global.uSimTexel[0u];
        let _e2719 = global.uDomain[0u];
        let _e2720 = (_e2716 * _e2719);
        let _e2721 = P_5[1u];
        let _e2722 = vec2<f32>(_e2720, 0f);
        param_99 = (_e828 - _e2722);
        param_100 = _e2721;
        let _e2724 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e828 + _e2722);
        param_102 = _e2721;
        let _e2726 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2729 = vec2<f32>(0f, _e2720);
        param_103 = (_e828 - _e2729);
        param_104 = _e2721;
        let _e2731 = etaAt_u0028_vf2_u003b_f1_u003b((&param_103), (&param_104));
        param_105 = (_e828 + _e2729);
        param_106 = _e2721;
        let _e2733 = etaAt_u0028_vf2_u003b_f1_u003b((&param_105), (&param_106));
        let _e2736 = normalize(vec3<f32>((_e2724 - _e2726), (2f * _e2720), (_e2731 - _e2733)));
        let _e2745 = log2(clamp((f32((_e852 * _e1939)) * sqrt((1f + min((_e755 * _e755), 9f)))), 0.1f, 6f));
        let _e2746 = floor(_e2745);
        let _e2747 = (_e2745 - _e2746);
        let _e2749 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8367_ = 0i;
        loop {
            let _e2757 = phi_8367_;
            if (_e2757 < 2i) {
                if (_e2757 == 0i) {
                    phi_9071_ = (1f - _e2747);
                } else {
                    phi_9071_ = _e2747;
                }
                let _e2762 = phi_9071_;
                let _e2763 = P_5[1u];
                let _e2768 = (_e2763 + (exp2((_e2746 + f32(_e2757))) * (_e2749 - (floor((_e2749 / 600f)) * 600f))));
                let _e2769 = (_e2768 * 33.333336f);
                let _e2770 = (_e828 * 1f);
                let _e2771 = (_e2770 * vec2<f32>(166.66667f, 166.66667f));
                param_107 = vec3<f32>(_e2771.x, _e2771.y, _e2769);
                let _e2775 = nz2_u0028_vf3_u003b((&param_107));
                a_4 = _e2775;
                let _e2777 = ((_e2770 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2777.x, _e2777.y, _e2769);
                let _e2781 = nz2_u0028_vf3_u003b((&param_108));
                bx = _e2781;
                let _e2783 = ((_e2770 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2783.x, _e2783.y, _e2769);
                let _e2787 = nz2_u0028_vf3_u003b((&param_109));
                bz = _e2787;
                let _e2788 = (_e2770 * vec2<f32>(50f, 50f));
                let _e2789 = (_e2768 * 13.333335f);
                param_110 = vec3<f32>(_e2788.x, _e2788.y, _e2789);
                let _e2793 = nz2_u0028_vf3_u003b((&param_110));
                c_2 = _e2793;
                let _e2795 = ((_e2770 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_111 = vec3<f32>(_e2795.x, _e2795.y, _e2789);
                let _e2799 = nz2_u0028_vf3_u003b((&param_111));
                cx = _e2799;
                let _e2801 = ((_e2770 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2801.x, _e2801.y, _e2789);
                let _e2805 = nz2_u0028_vf3_u003b((&param_112));
                cz = _e2805;
                let _e2807 = bx[0u];
                let _e2809 = bz[0u];
                let _e2813 = a_4[0u];
                let _e2819 = cx[0u];
                let _e2821 = cz[0u];
                let _e2825 = c_2[0u];
                let _e2832 = gs;
                gs = (_e2832 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * (1f - smoothstep(0.0015f, 0.005f, _e903))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2819, _e2821)) - vec2(smoothstep(0.38f, 0.62f, _e2825))) * 1.2f)) * _e2762));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8367_ = (_e2757 + 1i);
            }
        }
        let _e2835 = n_3;
        let _e2837 = gs[0u];
        let _e2839 = gs[1u];
        let _e2845 = vec3<f32>(vec3(_e892));
        n_3 = normalize(mix(_e2835, normalize((_e2736 - (vec3<f32>(_e2837, 0f, _e2839) * 1.6f))), _e2845));
        let _e2848 = nW;
        nW = mix(_e2848, _e2736, _e2845);
    }
    if _e862 {
        let _e2850 = n_3;
        let _e2851 = dot(_e2850, _e744);
        if (_e2851 < 0.22f) {
            let _e2853 = n_3;
            n_3 = normalize((_e2853 + ((_e744 * (0.22f - _e2851)) * _e861)));
        }
    }
    let _e2861 = global.uCine[2u];
    let _e2864 = global.uCine[3u];
    let _e2866 = (_e752 + vec3<f32>(_e2861, 0f, _e2864));
    param_113 = _e752;
    let _e2867 = sLeafL_u0028_vf3_u003b((&param_113));
    let _e2870 = global.uLt2_[3u];
    let _e2871 = (_e2870 > 0.5f);
    if _e2871 {
        param_114 = _e752;
        let _e2872 = sSun_u0028_vf3_u003b((&param_114));
        phi_8369_ = _e2872;
    } else {
        phi_8369_ = 0f;
    }
    let _e2874 = phi_8369_;
    param_115 = _e2866;
    param_116 = _e2867;
    let _e2876 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
    let _e2877 = (select(1f, _e2874, _e2871) * _e2876);
    if _e2871 {
        param_117 = vec3<f32>(0f, 1f, 0f);
        let _e2878 = sAmb_u0028_vf3_u003b((&param_117));
        param_118 = _e828;
        let _e2879 = sVis2_u0028_vf2_u003b((&param_118));
        gAmb = (_e2878 * mix(0.2f, 1f, _e2879.y));
    }
    let _e2883 = gAmb;
    let _e2885 = global.uAmbT;
    let _e2889 = global.uLt[1u];
    let _e2890 = ((_e2883 * _e2885) * _e2889);
    ambW = _e2890;
    let _e2892 = global.uSunT;
    let _e2896 = global.uLt[0u];
    let _e2898 = gSun;
    let _e2899 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2892) * _e2896) * _e2898);
    sunW = _e2899;
    let _e2902 = max(f16(_e961), f16(_e962));
    let _e2904 = (f32(_e2902) > 0.02f);
    phi_6457_ = _e2904;
    if _e2904 {
        phi_6457_ = _e2871;
    }
    let _e2906 = phi_6457_;
    if _e2906 {
        let _e2909 = global.uWeb4_[1u];
        let _e2910 = f16(_e2909);
        let _e2912 = vec3<f32>(vec3<f16>(_e2910, _e837, _e2910));
        let _e2915 = vec3<f32>(vec3<f16>(_e2910, _e837, -(_e2910)));
        param_119 = (_e2866 + _e2912);
        param_120 = _e2867;
        let _e2917 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2866 - _e2912);
        param_122 = _e2867;
        let _e2919 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        param_123 = (_e2866 + _e2915);
        param_124 = _e2867;
        let _e2922 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_123), (&param_124));
        param_125 = (_e2866 - _e2915);
        param_126 = _e2867;
        let _e2925 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_125), (&param_126));
        phi_8370_ = f16((0.2f * (_e2877 + (_e2874 * (((_e2917 + _e2919) + _e2922) + _e2925)))));
    } else {
        phi_8371_ = f16(_e2877);
        if _e2904 {
            param_127 = _e752;
            let _e2932 = sShade_u0028_vf3_u003b((&param_127));
            phi_8371_ = f16((0.2f * (_e2877 + (4f * _e2932))));
        }
        let _e2938 = phi_8371_;
        phi_8370_ = _e2938;
    }
    let _e2940 = phi_8370_;
    let _e2943 = global.uCine[0u];
    let _e2945 = global.uSunD;
    let _e2953 = global.uShFm;
    let _e2954 = f16(0.1f);
    let _e2960 = f32(mix(_e2940, _e1939, (f16(_e2953) * smoothstep(_e2954, f16(0.7f), _e2902))));
    let _e2961 = n_3;
    nf = _e2961;
    let _e2964 = global.uFtF[2u];
    if (_e2964 > 0f) {
        let _e2966 = n_3;
        nf = normalize(mix(_e2966, vec3<f32>(0f, 1f, 0f), vec3(_e953)));
    }
    let _e2970 = nf;
    let _e2972 = fN[0u];
    let _e2974 = fN[1u];
    let _e2980 = normalize((_e2970 - vec3<f32>(vec3<f16>(f16(_e2972), _e837, f16(_e2974)))));
    nf = _e2980;
    let _e2984 = nf[1u];
    let _e2987 = global.uMoss[1u];
    let _e2988 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2987);
    let _e2990 = global.uWhS;
    param_128 = _e2960;
    let _e2994 = sunCap_u0028_f1_u003b((&param_128));
    let _e3000 = f16(0.22f);
    let _e3005 = (((((_e2988 * _e2990) * _e2899) * _e2960) * _e2994) * f32((((f16(max(dot(_e2980, _e2945), 0f)) * f16(_e935)) + _e2954) + (_e3000 * f16((_e2943 * pow(clamp(((dot(_e743, _e2945) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3007 = global.uWhA;
    let _e3013 = f16(0.75f);
    let _e3020 = global.uMwT;
    let _e3023 = vec3(_e1939);
    let _e3028 = vec3<f16>((_e3005 + ((((_e2988 * _e3007) * _e2890) * f32((_e3013 + (f16(0.45f) * f16(_e2984))))) * _e952)));
    let _e3030 = f16(_e937);
    let _e3035 = f16(_e2877);
    let _e3036 = (vec3<f16>(_e2899) * _e3035);
    let _e3041 = f16(_e943);
    let _e3042 = (_e1939 - _e3041);
    let _e3046 = ((_e3028 * ((_e3030 * _e975) * _e3042)) + ((((_e3028 * (_e3023 - ((_e3023 - vec4<f16>(_e3020).xyz) * f16(_e966)))) * (_e3030 * f16(_e939))) + (_e3036 * f16((0.25f * _e967)))) * _e3041));
    let _e3052 = vec4<f16>(_e3046.x, _e3046.y, _e3046.z, ((_e1939 - _e975) * _e3042));
    fo = vec4<f32>(_e3052);
    let _e3056 = (_e3052.xyz * mix(_e1939, _e2394, _e2392));
    fo[0u] = f32(_e3056.x);
    fo[1u] = f32(_e3056.y);
    fo[2u] = f32(_e3056.z);
    let _e3066 = f32(_e2390);
    if (_e3066 > 0f) {
        let _e3068 = fo;
        let _e3072 = fo[3u];
        let _e3078 = global.uFcA[1u];
        let _e3083 = global.uFcD[2u];
        let _e3090 = global.uFct[3u];
        let _e3098 = global.uFcD[3u];
        let _e3104 = (vec3<f32>(vec4<f16>(_e3068).xyz) + (((vec3<f32>((_e3028 - vec3<f16>(_e3005))) * _e3083) + (_e3005 * mix(1f, (f32(_e2394) * exp((-(_e3090) * _e3090))), _e3098))) * (f32(((f16(_e3072) * _e2390) * _e2394)) * _e3078)));
        let _e3105 = fo[3u];
        fo = vec4<f32>(_e3104.x, _e3104.y, _e3104.z, f32((f16(_e3105) * (_e1939 - _e2390))));
    }
    let _e3119 = global.uSpdF;
    let _e3120 = f16(0.15f);
    param_129 = _e853;
    param_130 = _e870;
    let _e3127 = sizeWe_u0028_f1_u003b_f1_u003b((&param_129), (&param_130));
    param_131 = _e3127;
    let _e3128 = sizeRough_u0028_f1_u003b((&param_131));
    let _e3133 = global.uShn[0u];
    let _e3134 = n_3;
    let _e3143 = mix(_e3133, 1f, smoothstep(0.15f, 0.6f, ((_e903 / sqrt(max(dot(_e744, _e3134), 0.08f))) / max((0.5f * _e870), 0.004f))));
    let _e3146 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e896)) * smoothstep(_e3120, f16(_e3119), _e852))) * smoothstep(0.002f, 0.01f, _e870)) * mix(0.15f, 1f, _e3128))) * f16(_e3143));
    let _e3149 = normalize((_e744 + _e2945));
    hv = _e3149;
    let _e3152 = n_3[1u];
    let _e3155 = (_e3134.xz / vec2(max(_e3152, 0.25f)));
    let _e3156 = dpdx(_e3155);
    let _e3157 = dpdy(_e3155);
    let _e3158 = (_e852 * _e1939);
    let _e3159 = f16(0.02f);
    let _e3160 = f16(0.3f);
    let _e3170 = global.uShn[1u];
    let _e3174 = f32(mix(_e3159, f16(0.06f), smoothstep(_e3159, _e3160, _e3158)));
    let _e3178 = ((_e3174 + (f32((f16(0.05f) * smoothstep(_e3160, f16(2f), _e852))) * mix(1f, _e3143, _e3170))) + f32((_e3000 * _e3146)));
    let _e3181 = global.uSpk[0u];
    let _e3182 = (_e3181 > 0f);
    let _e3183 = (_e870 > 0.002f);
    phi_8556_ = _e1939;
    if (_e3182 && _e3183) {
        let _e3186 = f16((_e3174 / _e3178));
        let _e3190 = global.uSpk2_[2u];
        phi_8556_ = f16(mix(1f, f32((_e3186 * _e3186)), _e3190));
    }
    let _e3195 = phi_8556_;
    let _e3196 = tnV[1u];
    let _e3199 = tnV[3u];
    let _e3200 = (smoothstep(0.02f, 0.1f, _e3196) * _e3199);
    let _e3202 = tnV[0u];
    phi_8549_ = _e3178;
    if (_e3202 > 0f) {
        let _e3204 = tnV[0u];
        phi_8549_ = max(_e3178, sqrt(sqrt(_e3204)));
    }
    let _e3209 = phi_8549_;
    let _e3210 = n_3;
    let _e3213 = global.uFlmG[0u];
    let _e3214 = (_e3213 > 0f);
    phi_6876_ = _e3214;
    if _e3214 {
        let _e3217 = global.uFlmG[1u];
        phi_6876_ = (_e870 < _e3217);
    }
    let _e3220 = phi_6876_;
    phi_8560_ = _e3195;
    phi_8559_ = _e3209;
    phi_8557_ = _e3210;
    if _e3220 {
        if _e1318 {
            phi_8536_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e852) * _e852)) * _e870)));
        } else {
            phi_8536_ = 1f;
        }
        let _e3229 = phi_8536_;
        let _e3231 = (_e852 * _e852);
        let _e3238 = global.uFlmG[1u];
        let _e3242 = (((_e3229 * _e3213) * min(1f, (f32(_e3231) / _e894))) * (1f - smoothstep((0.3f * _e3238), _e3238, _e870)));
        let _e3243 = n_3;
        let _e3247 = global.uFlmF;
        let _e3248 = min(_e3247, 1f);
        let _e3250 = (_e903 / mix(1f, max(dot(_e744, _e3243), 0.08f), _e3248));
        let _e3251 = (_e3247 > 1.5f);
        phi_8538_ = 1f;
        if _e3251 {
            phi_8538_ = exp2(ceil(clamp(log2((max(_e3250, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3259 = phi_8538_;
        let _e3260 = (_e3250 / _e3259);
        let _e3267 = (1f - (_e3248 * smoothstep(0.003f, 0.009f, _e3260)));
        let _e3268 = ((_e752 * 1f) / vec3((0.012f * _e3259))).xzy;
        param_132 = _e3268;
        let _e3269 = nz2_u0028_vf3_u003b((&param_132));
        let _e3271 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3269) - _e3271)) * _e3267);
        param_133 = ((_e3268 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3278 = nz2_u0028_vf3_u003b((&param_133));
        if _e3251 {
            phi_8540_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3260)));
        } else {
            phi_8540_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3260)));
        }
        let _e3288 = phi_8540_;
        g2_ = (vec2<f32>((vec2<f16>(_e3278) - _e3271)) * _e3288);
        let _e3292 = global.uFlmS;
        if (_e3292 > 0f) {
            let _e3294 = f16(13900f);
            let _e3302 = (_e3292 * (1f - smoothstep(30f, 200f, (f32((((_e3294 * _e852) * _e852) * _e1939)) * _e870))));
            let _e3304 = (vec2<f32>(262f, 785f) / vec2(_e3259));
            let _e3306 = exp((_e3304 * _e870));
            el = (((_e3306 * 2f) / (vec2<f32>(1f, 1f) + (_e3306 * _e3306))) / (vec2<f32>(1f, 1f) + (_e3304 / vec2<f32>(vec2((_e3294 * max((_e3231 * _e1939), f16(0.001f))))))));
            let _e3321 = el[0u];
            let _e3323 = g1_;
            g1_ = (_e3323 * mix(1f, _e3321, _e3302));
            let _e3326 = el[1u];
            let _e3328 = g2_;
            g2_ = (_e3328 * mix(1f, _e3326, _e3302));
        }
        let _e3330 = n_3;
        let _e3333 = g1_[0u];
        let _e3335 = g2_[0u];
        let _e3338 = g1_[1u];
        let _e3340 = g2_[1u];
        phi_8560_ = f16(mix(f32(_e3195), 1f, clamp(_e3242, 0f, 1f)));
        phi_8559_ = mix(_e3209, max(_e3209, mix(0.45f, 0.1f, _e3267)), _e3242);
        phi_8557_ = normalize((_e3330 + (vec3<f32>((_e3333 + _e3335), 0f, (_e3338 + _e3340)) * (_e3242 * 1.1f))));
    }
    let _e3354 = phi_8560_;
    let _e3356 = phi_8559_;
    let _e3358 = phi_8557_;
    param_134 = _e3358;
    param_135 = _e744;
    param_136 = _e2945;
    param_137 = _e3356;
    let _e3359 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
    param_138 = max(dot(_e744, _e3149), 0f);
    param_139 = 0.02f;
    let _e3365 = schlick_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
    spec = vec3<f32>((vec3<f16>(((((_e2899 * _e3359) * _e2877) * 3.1415927f) * _e3365)) * _e3354));
    if (_e3200 > 0f) {
        let _e3371 = n_3;
        let _e3373 = n_3[1u];
        let _e3379 = hv[1u];
        let _e3383 = ((_e3371.xz / vec2(max(_e3373, 0.25f))) - (_e3149.xz / vec2(max(_e3379, 0.1f))));
        let _e3385 = tnV[2u];
        let _e3386 = (0.00001f + _e3385);
        let _e3388 = (dot(_e3383, _e3383) / _e3386);
        let _e3390 = global.uThG;
        if (_e3390 > 0f) {
            phi_8561_ = ((3f / _e3390) * pow(max((1f - (_e3388 / _e3390)), 0f), 2f));
        } else {
            phi_8561_ = exp(-(_e3388));
        }
        let _e3401 = phi_8561_;
        let _e3402 = spec;
        let _e3407 = n_3;
        spec = mix(_e3402, (_e2899 * ((f32((_e3035 * f16(0.005f))) * _e3401) / (_e3386 * max(dot(_e3407, _e744), 0.2f)))), vec3(_e3200));
    }
    let _e3416 = spec[0u];
    let _e3418 = spec[1u];
    let _e3420 = spec[2u];
    let _e3428 = global.uCine[1u];
    let _e3433 = spec;
    spec = (_e3433 / vec3((1f + (f32(max(f16(_e3416), max(f16(_e3418), f16(_e3420)))) / max(_e3428, 0.001f)))));
    let _e3436 = (_e1919 + _e1917);
    let _e3438 = (_e2877 > 0.02f);
    let _e3440 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8690_ = _e3440;
    if ((_e3436 > 0.0005f) && _e3438) {
        let _e3441 = n_3;
        let _e3443 = n_3[1u];
        let _e3449 = hv[1u];
        let _e3454 = rp;
        let _e3456 = (((_e3441.xz / vec2(max(_e3443, 0.25f))) - (_e3149.xz / vec2(max(_e3449, 0.1f)))) - (_e3454 * 0.5f));
        let _e3458 = global.uGlitD;
        let _e3462 = (_e3458 * clamp(((_e3436 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3464 = global.uGltB;
        let _e3466 = min(_e3462, (_e3464 * _e3436));
        let _e3467 = (_e3466 + _e1917);
        let _e3469 = global.uGltP;
        phi_8639_ = _e3467;
        if (_e3469 > 0f) {
            let _e3474 = global.uGlit[1u];
            let _e3482 = rd[1u];
            let _e3486 = (((((((_e3469 * 100f) * _e3474) * sqrt(_e1919)) * _e748) * _e898) / _e902) / sqrt(max(abs(_e3482), 0.08f)));
            let _e3487 = (_e3486 * _e3486);
            let _e3489 = global.uGltS;
            phi_8637_ = _e3487;
            if (_e3489 > 0f) {
                phi_8637_ = min(_e3487, (_e3489 * (dot(_e3156, _e3156) + dot(_e3157, _e3157))));
            }
            let _e3497 = phi_8637_;
            phi_8639_ = (min(_e3466, (0.00002f + _e3497)) + _e1917);
        }
        let _e3502 = phi_8639_;
        let _e3515 = (((((vec3<f32>(_e3036) * _e1371) * exp((-(dot(_e3456, _e3456)) / _e3502))) * _e3466) / vec3(_e3467)) * pow((_e3462 / _e3458), 2f));
        phi_8691_ = vec3<f16>(_e3515);
        if _e3182 {
            let _e3519 = global.uSpk2_[1u];
            phi_8691_ = vec3<f16>((_e3515 * mix(1f, _e3519, smoothstep(0f, (2f * _e3462), _e1917))));
        }
        let _e3526 = phi_8691_;
        phi_8690_ = _e3526;
    }
    let _e3528 = phi_8690_;
    let _e3531 = global.uSpkN[1u];
    if (_e3531 > 0f) {
        let _e3535 = global.uSpkN[0u];
        phi_8641_ = smoothstep(_e3535, _e3531, _e903);
    } else {
        phi_8641_ = 1f;
    }
    let _e3538 = phi_8641_;
    let _e3539 = f16(_e3181);
    phi_8703_ = _e3440;
    if (((f32((_e3539 * f16(_e3538))) > 0f) && _e3438) && _e3183) {
        let _e3546 = f32(_e3158);
        let _e3547 = n_3;
        let _e3549 = n_3[1u];
        let _e3555 = hv[1u];
        let _e3559 = ((_e3547.xz / vec2(max(_e3549, 0.25f))) - (_e3149.xz / vec2(max(_e3555, 0.1f))));
        let _e3563 = global.uSpkW[1u];
        if (_e3563 > 0f) {
            phi_8656_ = smoothstep((0.1f * _e3563), _e3563, _e1919);
        } else {
            phi_8656_ = 0f;
        }
        let _e3568 = phi_8656_;
        let _e3573 = f16(0.4f);
        let _e3574 = f16(smoothstep(1f, 2.2f, _e896));
        let _e3579 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3546), _e3568)))) * (_e1939 - (_e3573 * _e3574))));
        let _e3583 = global.uSpk[2u];
        phi_8705_ = _e3440;
        if (dot(_e3559, _e3559) < (f32((f16(6f) * f16(_e3583))) * _e3579)) {
            let _e3590 = nW;
            let _e3592 = _e743.xz;
            let _e3597 = nW[1u];
            let _e3603 = rd[1u];
            let _e3607 = global.uTime;
            let _e3610 = global.uSpkA[0u];
            let _e3620 = (_e3610 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e903) / (clamp((((-(dot(_e3590.xz, normalize(_e3592))) / max(_e3597, 0.25f)) * length(_e3592)) - _e3603), 0.2f, 1f) * _e3610)))))))));
            let _e3623 = global.uSpkA[2u];
            let _e3626 = global.uSpkA[3u];
            let _e3635 = (_e3623 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3626 * _e903) / _e3623))))))));
            let _e3636 = (_e828 * 1f);
            let _e3638 = vec2<f32>((_e851 * _e1939));
            let _e3641 = global.uSpkR[0u];
            let _e3648 = global.uSpkR[1u];
            let _e3651 = ((_e3638 + ((_e860 * _e3641) * smoothstep(0.02f, 0.15f, _e3546))) / vec2((_e3620 * _e3648)));
            let _e3653 = dir[1u];
            let _e3655 = dir[0u];
            let _e3661 = f32((atan2(f16(_e3653), f16(_e3655)) / f16(0.392699f)));
            let _e3662 = floor(_e3661);
            let _e3664 = smoothstep(0.15f, 0.85f, (_e3661 - _e3662));
            let _e3668 = ((_e3636 / vec2((7f * _e3620))) + vec2<f32>(1.7f, 1.7f));
            param_140 = vec3<f32>(_e3668.x, _e3668.y, ((_e3607 * 0.3f) * _e3648));
            param_141 = (_e3638 / vec2(((_e3620 * 2.1000001f) * _e3648)));
            let _e3678 = nzS_u0028_vf3_u003b_vf2_u003b((&param_140), (&param_141));
            let _e3689 = global.uSpk[1u];
            let _e3692 = global.uSpk[3u];
            let _e3693 = smoothstep(_e3689, _e3692, _e3546);
            let _e3695 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8660_ = _e3695;
            if (_e3693 > 0f) {
                phi_8658_ = _e3695;
                if (_e3664 < 1f) {
                    param_142 = (_e3636 / vec2(_e3620));
                    param_143 = _e3662;
                    param_144 = _e3651;
                    param_145 = (_e3607 * _e3648);
                    let _e3702 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8658_ = (_e3695 + (vec2<f16>(_e3702) * (_e1939 - f16(_e3664))));
                }
                let _e3707 = phi_8658_;
                phi_8659_ = _e3707;
                if (_e3664 > 0f) {
                    param_146 = (_e3636 / vec2(_e3620));
                    param_147 = (_e3662 + 1f);
                    param_148 = _e3651;
                    param_149 = (_e3607 * _e3648);
                    let _e3713 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_146), (&param_147), (&param_148), (&param_149));
                    phi_8659_ = (_e3707 + (vec2<f16>(_e3713) * f16(_e3664)));
                }
                let _e3719 = phi_8659_;
                let _e3720 = f16(_e3664);
                let _e3722 = (_e1939 - _e3720);
                phi_8660_ = (_e3719 / vec2(sqrt(((_e3720 * _e3720) + (_e3722 * _e3722)))));
            }
            let _e3729 = phi_8660_;
            phi_8664_ = _e3729;
            if (_e3693 < 1f) {
                let _e3732 = (0.75f * _e3620);
                let _e3735 = ((_e3636 / vec2((1.9f * _e3620))) + vec2<f32>(3.1f, 3.1f));
                param_150 = vec3<f32>(_e3735.x, _e3735.y, ((_e3607 * 0.7f) * _e3648));
                param_151 = (_e3638 / vec2(((_e3620 * 1.3299999f) * _e3648)));
                let _e3745 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                let _e3749 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3636) / vec2(_e3732)) + vec2<f32>(7.7f, 7.7f));
                param_152 = vec3<f32>(_e3749.x, _e3749.y, (_e3607 * _e3648));
                param_153 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3638) / vec2((_e3732 * _e3648)));
                let _e3758 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                let _e3768 = f16(_e3693);
                let _e3770 = (_e1939 - _e3768);
                phi_8664_ = (((_e3729 * _e3768) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3745).yz) + (vec2<f32>(vec3<f16>(_e3758).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3770)) / vec2(sqrt(((_e3768 * _e3768) + (_e3770 * _e3770)))));
            }
            let _e3781 = phi_8664_;
            let _e3783 = (vec2<f32>(0.8f, 1f) / vec2(_e3635));
            let _e3786 = global.uSpkD[1u];
            let _e3789 = global.uSpkF[0u];
            let _e3792 = global.uSpkF[1u];
            let _e3794 = (_e3786 * smoothstep(_e3789, _e3792, _e3546));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3794 > 0f) {
                let _e3796 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3636);
                let _e3798 = ((_e3796 * _e3783) + vec2<f32>(7.3f, 7.3f));
                let _e3806 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3638 + vec2<f32>((_e859 * _e3120))));
                param_154 = vec3<f32>(_e3798.x, _e3798.y, (_e3607 * 6f));
                param_155 = ((_e3806 * _e3783) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3809 = nzS_u0028_vf3_u003b_vf2_u003b((&param_154), (&param_155));
                b_2 = _e3809;
                let _e3811 = global.uSpkB;
                if (_e3811 > 0f) {
                    let _e3815 = (vec2<f32>(0.6f, 1f) / vec2((_e3635 * _e3811)));
                    let _e3817 = ((_e3796 * _e3815) + vec2<f32>(2.9f, 2.9f));
                    param_156 = vec3<f32>(_e3817.x, _e3817.y, (_e3607 * 4f));
                    param_157 = ((_e3806 * _e3815) * vec2<f32>(0.25f, 0.25f));
                    let _e3824 = nzS_u0028_vf3_u003b_vf2_u003b((&param_156), (&param_157));
                    b2_ = _e3824;
                    let _e3825 = b_2;
                    let _e3831 = b2_[1u];
                    let _e3835 = b2_[2u];
                    let _e3840 = ((vec3<f16>(_e3825).yz * f16(0.55f)) + (vec2<f16>((_e3013 * f16(_e3831)), f16(_e3835)) * f16(0.85f)));
                    b_2[1u] = f32(_e3840.x);
                    b_2[2u] = f32(_e3840.y);
                }
            }
            let _e3849 = global.uSpkB;
            if (_e3849 > 0f) {
                phi_8661_ = _e1939;
            } else {
                phi_8661_ = (_e1939 - f16(_e3693));
            }
            let _e3854 = phi_8661_;
            let _e3860 = global.uSpkD[0u];
            let _e3864 = b_2[1u];
            let _e3869 = b_2[2u];
            let _e3877 = (_e3559 + (((vec2<f32>(_e3781) * _e3860) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3864)), f16(_e3869))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3794)) * (sqrt(_e3579) * f32(mix(_e1939, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3013, vec3<f16>(_e3678).x))), _e3854)))));
            let _e3880 = global.uSpkD[2u];
            let _e3882 = f16(_e3794);
            let _e3885 = ((1.47f * _e3626) * _e903);
            let _e3902 = global.uSpkY;
            let _e3907 = global.uSpkD[3u];
            phi_8705_ = vec3<f16>(((_e2899 * _e3902) * (((f32((_e3035 * _e3539)) * _e3907) * f32(mix(_e1939, _e3573, _e3574))) * exp((-(dot(_e3877, _e3877)) / ((((_e3880 * _e3579) * min(1f, (((f32((_e3882 * _e3882)) * pow((_e3885 / _e3635), 2f)) + ((_e3860 * _e3860) * pow((_e3885 / _e3620), 2f))) / (_e3786 * _e3786)))) * _e3538) + 0.00002f))))));
        }
        let _e3921 = phi_8705_;
        phi_8703_ = _e3921;
    }
    let _e3923 = phi_8703_;
    phi_8701_ = _e3528;
    if _e3182 {
        let _e3928 = global.uSpkW[1u];
        if (_e3928 > 0f) {
            phi_8676_ = smoothstep((0.1f * _e3928), _e3928, _e1919);
        } else {
            phi_8676_ = 0f;
        }
        let _e3933 = phi_8676_;
        let _e3940 = global.uSpkW[0u];
        let _e3945 = (_e1939 - f16((((max(f32(smoothstep(f16(0.03f), _e3160, _e3158)), _e3933) * smoothstep(0.008f, 0.02f, _e870)) * (1f - _e3940)) * _e3538)));
        let _e3946 = spec;
        spec = vec3<f32>((vec3<f16>(_e3946) * _e3945));
        phi_8701_ = (_e3528 * _e3945);
    }
    let _e3952 = phi_8701_;
    let _e3953 = (1f - _e3200);
    let _e3958 = spec;
    let _e3960 = vec3<f16>((vec3<f32>(_e3952) * _e3953));
    let _e3963 = fo[3u];
    let _e3967 = global.uGlitF;
    let _e3970 = f16(_e957);
    let _e3979 = fo;
    let _e3982 = (vec4<f16>(_e3979).xyz + ((((vec3<f16>(_e3958) + _e3960) * f16(_e3963)) + ((_e3960 * f16(_e3967)) * _e3970)) + (vec3<f16>((vec3<f32>(_e3923) * _e3953)) * (_e1939 - (f16(0.92f) * _e3970)))));
    let _e3983 = n_3;
    let _e3984 = nW;
    let _e3990 = rpF[0u];
    let _e3992 = rpF[1u];
    let _e3995 = ((_e3983 - mix(vec3<f32>(0f, 1f, 0f), _e3984, vec3<f32>(vec3(_e817)))) + (vec3<f32>(_e3990, 0f, _e3992) * 0.5f));
    let _e3998 = global.uCam[0];
    let _e4002 = global.uCam[1];
    let _e4007 = global.uRefr;
    let _e4021 = f32(_e2712);
    phi_8804_ = _e1939;
    if (_e4021 != 0f) {
        let _e4024 = global.uLpB;
        phi_8804_ = f16(clamp((1f + ((_e4024 * _e4021) * f32(mix(f16(0.35f), _e1939, _e3035)))), 0.5f, 2f));
    }
    let _e4034 = phi_8804_;
    let _e4035 = tnV[1u];
    phi_8959_ = _e4034;
    if (_e4035 > 0f) {
        let _e4038 = tnS[2u];
        let _e4047 = global.uThn[1u];
        let _e4050 = sunW[1u];
        let _e4054 = global.uSunD[1u];
        let _e4056 = sunW[1u];
        let _e4059 = ambW[1u];
        phi_8959_ = f16((f32(_e4034) * mix(1f, clamp((1f / max((1f - (_e4038 * min(_e870, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4047 * _e2877) * _e4050) * _e4054) / ((_e4056 * _e4054) + _e4059)))));
    }
    let _e4067 = phi_8959_;
    let _e4068 = n_3;
    o = vec4<f32>(_e4068.x, _e4068.z, _e1308.x, _e1308.y);
    param_158 = f32(min(_e1310, _e1939));
    param_159 = _e3066;
    let _e4076 = both_u0028_f1_u003b_f1_u003b((&param_158), (&param_159));
    o1_ = vec4<f32>(_e4076, f32(_e4067), _e1919, _e1917);
    let _e4079 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3995, _e3998), dot(_e3995, _e4002))) * _e4007) * max(min(_e870, 0.591f), f32(((_e892 * f16(0.006f)) / _e1939)))) * _e902) / vec2((_e898 * _e748))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2940, _e3035, _e4079.x, _e4079.y));
    param_160 = f32(_e2710);
    param_161 = f32(_e3146);
    let _e4085 = both_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
    o3_ = vec4<f32>(f32(_e3982.x), f32(_e3982.y), f32(_e3982.z), _e4085);
    return;
}

@fragment 
fn main(@builtin(position) gl_FragCoord: vec4<f32>) -> FragmentOutput {
    gl_FragCoord_1 = gl_FragCoord;
    main_1();
    let _e6 = o;
    let _e7 = o1_;
    let _e8 = o2_;
    let _e9 = o3_;
    return FragmentOutput(_e6, _e7, _e8, _e9);
}
