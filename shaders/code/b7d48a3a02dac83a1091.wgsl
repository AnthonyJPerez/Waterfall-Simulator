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
    uSpkP: vec4<f32>,
    uStK: f32,
    uLcN: vec2<f32>,
    uWebB: f32,
    uChD: f32,
    uGlitP: f32,
    uPvK: f32,
    uCau: f32,
    uCauS: f32,
    uCauB: f32,
    uCauF: f32,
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
    uSunS: vec2<f32>,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: vec2<f32>,
    uLipS: f32,
    uFlmW: vec3<f32>,
    uLipN: f32,
    uLipR: f32,
    uChS: f32,
    uLipH: vec2<f32>,
    uLipM: f32,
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
    uRdP: vec3<f32>,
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
    uMdTs: vec3<f32>,
    uMdTa: vec3<f32>,
    uMdL: vec2<f32>,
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
var<private> rdM: vec4<f32>;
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
@group(1) @binding(28) 
var uState: texture_2d<f32>;
@group(1) @binding(29) 
var uState_s: sampler;
@group(1) @binding(30) 
var uSimB: texture_2d<f32>;
@group(1) @binding(31) 
var uSimB_s: sampler;
var<private> gl_FragCoord_1: vec4<f32>;
@group(1) @binding(26) 
var uGA: texture_2d_array<f32>;
@group(1) @binding(27) 
var uGA_s: sampler;
var<private> vGr: vec2<f32>;
var<private> vN: vec3<f32>;
var<private> vRd: vec3<f32>;
var<private> vG: f32;
var<private> vRf: f32;
var<private> vW: f32;
var<private> vJ: f32;
var<private> vK: f32;
@group(1) @binding(36) 
var uRip: texture_2d<f32>;
@group(1) @binding(37) 
var uRip_s: sampler;
var<private> o: vec4<f32>;
var<private> o1_: vec4<f32>;
var<private> o2_: vec4<f32>;
var<private> o3_: vec4<f32>;

fn both_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, b: ptr<function, f32>) -> f32 {
    let _e517 = (*a);
    let _e522 = (*b);
    let _e529 = (u32(((clamp(_e517, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e522, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e529 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e529 & 1023u) << bitcast<u32>(13u))) | ((_e529 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e519 = (*f);
    let _e520 = (*f);
    let _e522 = (*f);
    g = ((_e519 * _e520) * (vec2<f32>(3f, 3f) - (_e522 * 2f)));
    let _e526 = (*f);
    let _e528 = (*f);
    d = ((_e526 * 6f) * (vec2<f32>(1f, 1f) - _e528));
    let _e532 = (*c)[3u];
    let _e534 = (*c)[2u];
    let _e536 = g[0u];
    let _e540 = mix(f16(_e532), f16(_e534), f16(_e536));
    let _e542 = (*c)[0u];
    let _e544 = (*c)[1u];
    let _e545 = g[0u];
    let _e549 = mix(f16(_e542), f16(_e544), f16(_e545));
    let _e551 = g[1u];
    let _e555 = d[0u];
    let _e556 = (*c)[2u];
    let _e557 = (*c)[3u];
    let _e561 = (*c)[1u];
    let _e562 = (*c)[0u];
    let _e566 = g[1u];
    let _e572 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e540, _e549, f16(_e551)), (f16(_e555) * mix((f16(_e556) - f16(_e557)), (f16(_e561) - f16(_e562)), f16(_e566))), (f16(_e572) * (_e549 - _e540))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e522 = (*x)[2u];
    let _e523 = floor(_e522);
    let _e524 = (*x)[2u];
    let _e525 = (_e524 - _e523);
    let _e531 = ((vec2<f32>(37f, 17f) * (_e523 - (floor((_e523 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e532 = (*x);
    let _e534 = (*v);
    let _e536 = (_e532.xy - (_e534 * _e525));
    let _e537 = (*x);
    let _e539 = (*v);
    let _e542 = (_e537.xy - (_e539 * (_e525 - 1f)));
    let _e543 = floor(_e536);
    let _e544 = floor(_e542);
    let _e551 = textureGather(0, uNz, uNz_s, ((_e543 + _e531) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e551;
    param_1 = (_e536 - _e543);
    let _e553 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e556 = textureGather(1, uNz, uNz_s, ((_e544 + _e531) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e556;
    param_3 = (_e542 - _e544);
    let _e558 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e553), vec3<f16>(_e558), vec3(f16(((_e525 * _e525) * (3f - (2f * _e525)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e524 = (*k);
    let _e525 = (_e524 * 0.392699f);
    let _e528 = vec2<f32>(cos(_e525), sin(_e525));
    e = _e528;
    let _e530 = e[1u];
    let _e533 = e[0u];
    let _e534 = vec2<f32>(-(_e530), _e533);
    let _e535 = (*q);
    let _e537 = (*q);
    x_1 = vec2<f32>(dot(_e535, _e528), dot(_e537, _e534));
    let _e541 = x_1[1u];
    let _e543 = (*k);
    let _e547 = x_1[1u];
    let _e550 = x_1[0u];
    let _e556 = x_1[0u];
    x_1[0u] = (_e556 + ((0.5f * sin(((_e541 * 0.27f) + _e543))) + (0.3f * sin(((_e547 * 0.11f) + (_e550 * 0.13f))))));
    let _e558 = x_1[0u];
    let _e559 = (*k);
    let _e566 = x_1[1u];
    let _e569 = global.uSpkA[1u];
    let _e571 = (*t);
    let _e573 = (*v_1);
    let _e575 = (*v_1);
    param_4 = vec3<f32>((_e558 + (17f * (_e559 - (floor((_e559 / 16f)) * 16f)))), (_e566 / _e569), _e571);
    param_5 = vec2<f32>(dot(_e573, _e528), (dot(_e575, _e534) / _e569));
    let _e579 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e579;
    let _e581 = a_1[1u];
    let _e584 = a_1[2u];
    return ((_e528 * _e581) + (_e534 * (_e584 / _e569)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e517 = (*f0_);
    let _e518 = (*f0_);
    let _e520 = (*c_1);
    return (_e517 + ((1f - _e518) * pow(max((1f - _e520), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e519 = (*v_2);
    let _e520 = (*l);
    let _e523 = (*n);
    let _e525 = max(dot(_e523, normalize((_e519 + _e520))), 0f);
    let _e526 = (*rough);
    let _e527 = (*rough);
    let _e528 = (_e526 * _e527);
    let _e529 = (_e528 * _e528);
    let _e533 = (((_e525 * _e525) * (_e529 - 1f)) + 1f);
    let _e537 = (*n);
    let _e538 = (*l);
    let _e540 = max(dot(_e537, _e538), 0f);
    let _e541 = (*n);
    let _e542 = (*v_2);
    let _e544 = max(dot(_e541, _e542), 0.001f);
    let _e545 = (_e528 * 0.5f);
    let _e546 = (1f - _e545);
    return (((_e529 / ((3.1415927f * _e533) * _e533)) * (((_e540 / ((_e540 * _e546) + _e545)) * _e544) / ((_e544 * _e546) + _e545))) / ((4f * _e544) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e517 = global.uSnC;
    if (_e517 <= 0f) {
        return 1f;
    }
    let _e519 = (*s);
    let _e522 = (f16(_e517) * f16(_e519));
    let _e523 = (_e522 * _e522);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e523 * _e523)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e517 = (*k_1);
    let _e518 = (*x_2);
    return (1f - (_e517 * (1f - smoothstep(0.1f, 0.85f, _e518))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e517 = (*P);
    let _e520 = global.uSunD;
    let _e523 = (*P)[1u];
    let _e526 = global.uSunD[1u];
    let _e532 = global.uCan[3u];
    let _e536 = global.uLt3_;
    let _e541 = global.uCan[1u];
    let _e544 = global.uCan[2u];
    let _e548 = (*l_1);
    let _e549 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e517.xz - (_e520.xz * (_e523 / _e526))) / vec2(_e532)) + _e536.zw) * vec2<f32>(0.0625f, 0.0625f)), _e548);
    return (0.05f + (0.95f * smoothstep((_e541 - _e544), (_e541 + _e544), _e549.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e516 = (*p);
    let _e519 = global.uSunD;
    let _e522 = (*p)[1u];
    let _e527 = global.uSunD[1u];
    let _e533 = textureSample(uCookie, uCookie_s, (((_e516.xz + ((_e519.xz * (9f - _e522)) / vec2(_e527))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e533.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9519_: f32;

    let _e522 = (*P_1);
    param_6 = _e522;
    let _e523 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e526 = global.uCan[0u];
    if (_e526 > 0f) {
        let _e528 = (*P_1);
        param_7 = _e528;
        let _e529 = (*l_2);
        param_8 = _e529;
        let _e530 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9519_ = mix(_e523, _e530, _e526);
    } else {
        phi_9519_ = _e523;
    }
    let _e533 = phi_9519_;
    let _e535 = (*P_1)[0u];
    param_9 = _e535;
    param_10 = 0.88f;
    let _e536 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e533 * _e536);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e516 = (*P_2);
    let _e518 = global.uEye;
    let _e522 = global.uFov;
    let _e525 = global.uRes[1u];
    let _e529 = global.uCan[3u];
    let _e531 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e516 - _e518)) * ((((_e522 / _e525) / _e529) * f32(vec2<i32>(_e531).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e519 = (*P_3);
    param_11 = _e519;
    let _e520 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e521 = (*P_3);
    param_12 = _e521;
    param_13 = _e520;
    let _e522 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e522;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e517 = (*u);
    let _e518 = (*u);
    b_1 = min(_e517, (vec2<f32>(1f, 1f) - _e518));
    let _e522 = b_1[0u];
    let _e524 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e522, _e524));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e516 = (*p_1);
    let _e518 = global.uSunR;
    return ((_e516 - _e518.xy) / _e518.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e521 = (*p_2);
    param_14 = _e521;
    let _e522 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e522;
    let _e524 = u_1[0u];
    let _e526 = u_1[1u];
    let _e529 = global.uSunA[0u];
    let _e532 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e524, (_e526 * _e529)), 0f);
    param_15 = _e522;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e538 = (*p_2)[0u];
    param_16 = _e538;
    param_17 = 0.62f;
    let _e539 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e532.zw, vec2(_e534)) * _e539);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e517 = (*t_1);
    let _e519 = (*uv);
    let _e521 = (*t_1)[2u];
    let _e523 = (*t_1)[2u];
    let _e529 = textureSampleLevel(uSkyB, uSkyB_s, ((_e517.xy + clamp((_e519 * _e521), vec2<f32>(0.5f, 0.5f), vec2((_e523 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e529.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e518 = (*d_1)[0u];
    let _e520 = (*d_1)[1u];
    let _e524 = (*d_1)[2u];
    let _e525 = vec3<f32>(_e518, max((_e520 + 0.2f), 0f), _e524);
    q_1 = _e525;
    let _e527 = q_1[0u];
    let _e530 = q_1[1u];
    let _e533 = q_1[2u];
    q_1 = (_e525 / vec3(max(((abs(_e527) + _e530) + abs(_e533)), 0.000001f)));
    let _e539 = q_1[0u];
    let _e540 = q_1[2u];
    let _e542 = q_1[0u];
    let _e543 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e539 + _e540), (_e542 - _e543)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e519 = (*n_1);
    param_18 = _e519;
    let _e520 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e520;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e521 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e521;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9520_: vec3<f32>;

    let _e519 = global.uLt2_[0u];
    if (_e519 > 0.5f) {
        let _e521 = (*n_2);
        param_21 = normalize((_e521 + vec3<f32>(0f, 0.6f, 0f)));
        let _e524 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9520_ = ((_e524 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e528 = (*n_2)[1u];
        phi_9520_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e528)));
    }
    let _e533 = phi_9520_;
    return _e533;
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

    let _e536 = (*P_4);
    param_22 = _e536.xz;
    let _e538 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e538;
    param_23 = _e538;
    let _e539 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e539 <= 0f) {
        return 1f;
    }
    let _e541 = textureDimensions(uSunH, 0i);
    let _e544 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e541)));
    tx = _e544;
    let _e547 = global.uSunA[0u];
    let _e549 = u_2[1u];
    u_2[1u] = (_e549 * _e547);
    let _e551 = u_2;
    let _e552 = textureSampleLevel(uSunH, uSunH_s, _e551, 0f);
    let _e556 = global.uLt3_[0u];
    let _e560 = global.uLt3_[1u];
    let _e563 = (_e544 * clamp(((_e552.y * _e556) / _e560), 0.6f, 16f));
    let _e565 = (*P_4)[1u];
    let _e567 = (_e565 + (0.35f * _e560));
    let _e569 = tx[1u];
    let _e571 = (_e547 - (0.5f * _e569));
    q_2 = (_e551 + (vec2<f32>(0.206334f, 0.141161f) * _e563));
    let _e575 = q_2[0u];
    let _e577 = q_2[1u];
    let _e580 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e575, min(_e577, _e571)), 0f);
    h = _e580.xy;
    let _e583 = h[0u];
    let _e586 = h[1u];
    let _e589 = (0.6f * _e560);
    let _e592 = clamp(((_e583 - _e567) / max(((2f * _e586) * _e556), _e589)), 0f, 1f);
    q_3 = (_e551 + (vec2<f32>(-0.428677f, 0.061123f) * _e563));
    let _e601 = q_3[0u];
    let _e603 = q_3[1u];
    let _e606 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e601, min(_e603, _e571)), 0f);
    h_1 = _e606.xy;
    let _e609 = h_1[0u];
    let _e612 = h_1[1u];
    let _e617 = clamp(((_e609 - _e567) / max(((2f * _e612) * _e556), _e589)), 0f, 1f);
    q_4 = (_e551 + (vec2<f32>(0.354772f, -0.432015f) * _e563));
    let _e626 = q_4[0u];
    let _e628 = q_4[1u];
    let _e631 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e626, min(_e628, _e571)), 0f);
    h_2 = _e631.xy;
    let _e634 = h_2[0u];
    let _e637 = h_2[1u];
    let _e642 = clamp(((_e634 - _e567) / max(((2f * _e637) * _e556), _e589)), 0f, 1f);
    q_5 = (_e551 + (vec2<f32>(0.035761f, 0.66047f) * _e563));
    let _e651 = q_5[0u];
    let _e653 = q_5[1u];
    let _e656 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e651, min(_e653, _e571)), 0f);
    h_3 = _e656.xy;
    let _e659 = h_3[0u];
    let _e662 = h_3[1u];
    let _e667 = clamp(((_e659 - _e567) / max(((2f * _e662) * _e556), _e589)), 0f, 1f);
    q_6 = (_e551 + (vec2<f32>(-0.535776f, -0.524827f) * _e563));
    let _e676 = q_6[0u];
    let _e678 = q_6[1u];
    let _e681 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e676, min(_e678, _e571)), 0f);
    h_4 = _e681.xy;
    let _e684 = h_4[0u];
    let _e687 = h_4[1u];
    let _e692 = clamp(((_e684 - _e567) / max(((2f * _e687) * _e556), _e589)), 0f, 1f);
    q_7 = (_e551 + (vec2<f32>(0.828692f, 0.027726f) * _e563));
    let _e701 = q_7[0u];
    let _e703 = q_7[1u];
    let _e706 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e701, min(_e703, _e571)), 0f);
    h_5 = _e706.xy;
    let _e709 = h_5[0u];
    let _e712 = h_5[1u];
    let _e717 = clamp(((_e709 - _e567) / max(((2f * _e712) * _e556), _e589)), 0f, 1f);
    q_8 = (_e551 + (vec2<f32>(-0.684644f, 0.586313f) * _e563));
    let _e726 = q_8[0u];
    let _e728 = q_8[1u];
    let _e731 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e726, min(_e728, _e571)), 0f);
    h_6 = _e731.xy;
    let _e734 = h_6[0u];
    let _e737 = h_6[1u];
    let _e742 = clamp(((_e734 - _e567) / max(((2f * _e737) * _e556), _e589)), 0f, 1f);
    q_9 = (_e551 + (vec2<f32>(0.116856f, -0.961168f) * _e563));
    let _e751 = q_9[0u];
    let _e753 = q_9[1u];
    let _e756 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e751, min(_e753, _e571)), 0f);
    h_7 = _e756.xy;
    let _e759 = h_7[0u];
    let _e762 = h_7[1u];
    let _e767 = clamp(((_e759 - _e567) / max(((2f * _e762) * _e556), _e589)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e592 * _e592) * (3f - (2f * _e592)))) - ((_e617 * _e617) * (3f - (2f * _e617)))) - ((_e642 * _e642) * (3f - (2f * _e642)))) - ((_e667 * _e667) * (3f - (2f * _e667)))) - ((_e692 * _e692) * (3f - (2f * _e692)))) - ((_e717 * _e717) * (3f - (2f * _e717)))) - ((_e742 * _e742) * (3f - (2f * _e742)))) - ((_e767 * _e767) * (3f - (2f * _e767)))) * 0.125f), _e539);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9597_: f32;

    let _e518 = (*q_10);
    let _e520 = global.uDomain;
    let _e522 = textureSample(uState, uState_s, (_e518 / _e520));
    s_1 = _e522;
    let _e524 = s_1[0u];
    if (_e524 > 0.0006f) {
        let _e526 = (*q_10);
        let _e528 = textureSample(uSimB, uSimB_s, (_e526 / _e520));
        let _e530 = s_1[0u];
        phi_9597_ = (_e528.x + _e530);
    } else {
        let _e532 = (*e0_);
        phi_9597_ = _e532;
    }
    let _e534 = phi_9597_;
    return _e534;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e520 = (*gn2_);
    let _e521 = (45.38f * _e520);
    let _e522 = (*gr);
    let _e523 = (*gn2_);
    let _e526 = (*D);
    let _e531 = (*D);
    let _e536 = (*gn2_);
    let _e538 = (*V);
    let _e540 = (*V);
    let _e542 = (*V);
    let _e544 = (*D);
    let _e547 = (*k_2);
    let _e549 = (*k_2);
    let _e552 = (*D);
    let _e555 = (*D);
    let _e557 = min(0.01f, (0.5f * _e555));
    return (pow(((((((((_e522 * mix(((0.49f * sqrt(_e523)) / pow(_e526, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e521 * _e521) * _e521) / _e531)))) * _e536) * _e538) * _e540) * _e542) / pow(_e544, 1.3333f)) + (((0.6f * _e547) * sqrt(_e549)) / _e552)) * _e557), 0.6667f) / ((1.275f * _e557) + (0.0001146f / _e557)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e517 = (*t_2)[3u];
    let _e519 = (*t_2)[1u];
    let _e521 = (*t_2)[1u];
    return max(_e517, max((_e519 - 1f), -(_e521)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e522 = textureDimensions(uTk, 0i);
    let _e523 = vec2<i32>(_e522);
    let _e524 = (*uv_1);
    let _e527 = ((_e524 * vec2<f32>(_e523)) - vec2<f32>(0.5f, 0.5f));
    let _e528 = floor(_e527);
    f_1 = (_e527 - _e528);
    let _e530 = vec2<i32>(_e528);
    let _e531 = (_e523 - vec2<i32>(1i, 1i));
    let _e533 = textureLoad(uTk, clamp(_e530, vec2<i32>(0i, 0i), _e531), 0i);
    param_24 = _e533;
    let _e534 = kE_u0028_vf4_u003b((&param_24));
    let _e537 = textureLoad(uTk, clamp((_e530 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e531), 0i);
    param_25 = _e537;
    let _e538 = kE_u0028_vf4_u003b((&param_25));
    let _e541 = textureLoad(uTk, clamp((_e530 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e531), 0i);
    param_26 = _e541;
    let _e542 = kE_u0028_vf4_u003b((&param_26));
    let _e545 = textureLoad(uTk, clamp((_e530 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e531), 0i);
    param_27 = _e545;
    let _e546 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e534, _e538, _e542, _e546);
    let _e549 = k_3[0u];
    let _e551 = k_3[1u];
    let _e553 = f_1[0u];
    let _e556 = k_3[2u];
    let _e558 = k_3[3u];
    let _e559 = f_1[0u];
    let _e562 = f_1[1u];
    return mix(mix(_e549, _e551, _e553), mix(_e556, _e558, _e559), _e562);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e525 = (*D_1);
    let _e527 = (*uv_2);
    param_28 = _e527;
    let _e528 = kAt_u0028_vf2_u003b((&param_28));
    let _e531 = global.uTkM;
    let _e532 = (*V_1);
    let _e534 = (*V_1);
    param_29 = max(_e525, 0.004f);
    let _e537 = (*V_1);
    param_30 = _e537;
    param_31 = min((0.63f * _e528), ((_e531 * _e532) * _e534));
    let _e539 = global.uGn2_;
    param_32 = _e539;
    let _e540 = (*gr_1);
    param_33 = _e540;
    let _e541 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e541;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9529_: f32;
    var phi_9528_: f32;
    var phi_9527_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e519 = (*v_3);
    let _e521 = max(length(_e519), 0.001f);
    let _e522 = (*v_3);
    let _e523 = (*D_2);
    let _e527 = global.uGn2_;
    let _e532 = global.uFcA[3u];
    let _e537 = global.uDomain;
    phi_9529_ = 0f;
    phi_9528_ = 0f;
    phi_9527_ = 1i;
    loop {
        let _e540 = phi_9529_;
        let _e542 = phi_9528_;
        let _e544 = phi_9527_;
        local = _e542;
        local_1 = _e540;
        local_2 = _e540;
        if (_e544 < 3i) {
            let _e546 = (*uv_3);
            let _e551 = textureSampleLevel(uState, uState_s, (_e546 - (((_e522 * (min(((2.5f * pow(_e523, 1.1667f)) / sqrt(_e527)), _e532) / _e521)) / _e537) * (0.5f * f32(_e544)))), 0f);
            q_11 = _e551;
            let _e553 = q_11[0u];
            let _e555 = length(_e551.yz);
            let _e556 = smoothstep(0.002f, 0.008f, _e553);
            local_3 = (_e540 + _e556);
            local_4 = (_e542 + ((((_e556 * _e555) * _e555) * _e555) / pow(max(_e553, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e585 = local_3;
            phi_9529_ = _e585;
            let _e588 = local_4;
            phi_9528_ = _e588;
            phi_9527_ = (_e544 + 1i);
        }
    }
    let _e566 = (*D_2);
    let _e569 = local;
    let _e572 = local_1;
    let _e580 = local_2;
    return mix(1f, min(((_e569 * pow(_e566, 1.3333f)) / (((max(_e572, 0.001f) * _e521) * _e521) * _e521)), 1f), min(_e580, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e518 = (*x_3);
    let _e519 = floor(_e518);
    i = _e519;
    let _e520 = (*x_3);
    let _e521 = (_e520 - _e519);
    let _e525 = ((_e521 * _e521) * (vec3<f32>(3f, 3f, 3f) - (_e521 * 2f)));
    f_2 = _e525;
    let _e527 = f_2[2u];
    let _e530 = i[2u];
    let _e541 = textureSampleLevel(uNz, uNz_s, ((((_e519.xy + (vec2<f32>(37f, 17f) * (_e530 - (floor((_e530 / 256f)) * 256f)))) + _e525.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e542 = vec4<f16>(_e541);
    return vec2<f32>(mix(_e542.xz, _e542.yw, vec2(f16(_e527))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e516 = (*we);
    return smoothstep(25f, 150f, _e516);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e517 = (*sp);
    let _e519 = (*sp);
    let _e521 = (*h_8);
    return (((13736f * _e517) * _e519) * _e521);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2587_: bool;
    var phi_9581_: vec3<f32>;
    var phi_9580_: f32;
    var phi_9579_: f32;
    var phi_9578_: i32;
    var phi_9583_: f32;
    var phi_9584_: f32;
    var phi_9596_: vec3<f32>;
    var phi_9595_: f32;
    var phi_9594_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e526 = global.uThn[2u];
    let _e527 = (*h_9);
    let _e528 = (_e526 * _e527);
    let _e529 = (2.73f / _e528);
    let _e532 = global.uThn[0u];
    let _e535 = (*v_4);
    let _e536 = (*v_4);
    let _e542 = ((((_e532 * _e529) * 0.005f) * dot(_e535, _e536)) / (9.81f + ((0.00019929f / _e528) * _e529)));
    let _e545 = global.uThn[3u];
    let _e551 = (_e542 * (_e545 / sqrt(((_e545 * _e545) + (_e542 * _e542)))));
    let _e553 = (_e551 * smoothstep(0.01f, 0.03f, _e551));
    (*V_2) = vec4<f32>(((0.25f * _e553) * _e553), _e553, 0f, 0f);
    let _e557 = (*J);
    let _e558 = (*J);
    let _e559 = dot(_e557, _e558);
    let _e560 = (_e553 <= 0f);
    phi_2587_ = _e560;
    if !(_e560) {
        phi_2587_ = (_e559 > ((2f * _e528) * _e528));
    }
    let _e566 = phi_2587_;
    if _e566 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e568 = global.uThF;
    let _e569 = (_e568 * _e568);
    let _e573 = log2((_e528 * 100f));
    let _e574 = floor(_e573);
    let _e575 = (_e573 - _e574);
    let _e577 = (*p_3)[0u];
    let _e580 = (*p_3)[1u];
    let _e584 = (*p_3)[1u];
    let _e586 = (*p_3)[0u];
    phi_9581_ = vec3<f32>(0f, 0f, 0f);
    phi_9580_ = 0f;
    phi_9579_ = 0f;
    phi_9578_ = 0i;
    loop {
        let _e593 = phi_9581_;
        let _e595 = phi_9580_;
        let _e597 = phi_9579_;
        let _e599 = phi_9578_;
        local_5 = _e597;
        local_6 = _e595;
        local_7 = _e593;
        if (_e599 < 6i) {
            let _e607 = (_e599 - (i32(floor((f32(_e599) / f32(3i)))) * 3i));
            if (_e607 == 2i) {
                phi_9584_ = _e575;
            } else {
                if (_e607 == 1i) {
                    phi_9583_ = (1f - (_e575 * (1f - _e569)));
                } else {
                    phi_9583_ = (_e569 * (1f - _e575));
                }
                let _e618 = phi_9583_;
                phi_9584_ = _e618;
            }
            let _e620 = phi_9584_;
            if (_e620 < 0.02f) {
                phi_9596_ = _e593;
                phi_9595_ = _e595;
                phi_9594_ = _e597;
                continue;
            }
            let _e622 = (_e574 + (f32(_e607) - 1f));
            let _e623 = exp2(_e622);
            let _e624 = (0.01f * _e623);
            let _e625 = (_e623 * 0.12f);
            let _e627 = global.uTime;
            let _e634 = f32((_e599 / 3i));
            let _e637 = ((((_e627 - (floor((_e627 / 600f)) * 600f)) / _e625) + (0.5f * _e634)) + (0.35f * (sin(((1.7f * _e577) + (2.1f * _e580))) + sin(((1.3f * _e584) - (2.3f * _e586))))));
            let _e638 = floor(_e637);
            let _e640 = (_e637 - _e638);
            let _e644 = (*p_3);
            let _e645 = (*v_4);
            q_12 = (_e644 - (_e645 * ((_e640 - 0.5f) * _e625)));
            let _e659 = q_12[0u];
            let _e662 = q_12[1u];
            let _e665 = q_12[0u];
            let _e667 = q_12[1u];
            let _e674 = ((vec2<f32>(((0.825f * _e659) - (0.565f * _e662)), ((0.565f * _e665) + (0.825f * _e667))) / vec2(_e624)) + (vec2<f32>(37.3f, 17.7f) * (((_e638 - (floor((_e638 / 97f)) * 97f)) + (_e634 * 113f)) + (_e622 * 41f))));
            q_12 = _e674;
            let _e675 = floor(_e674);
            let _e676 = (_e674 - _e675);
            u_3 = (((_e676 * _e676) * _e676) * ((_e676 * ((_e676 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e686 = (_e676 - vec2<f32>(1f, 1f));
            let _e695 = textureGather(0, uNz, uNz_s, (((_e675 - (floor((_e675 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e695;
            let _e697 = t4_[3u];
            let _e699 = t4_[2u];
            let _e700 = (_e699 - _e697);
            let _e702 = t4_[0u];
            let _e703 = (_e702 - _e697);
            let _e705 = t4_[1u];
            let _e708 = (((_e705 - _e697) - _e700) - _e703);
            let _e710 = u_3[0u];
            let _e713 = u_3[1u];
            let _e716 = u_3[0u];
            let _e718 = u_3[1u];
            let _e722 = u_3[1u];
            let _e725 = u_3[0u];
            g_1 = (((((_e676 * 30f) * _e676) * _e686) * _e686) * vec2<f32>((_e700 + (_e708 * _e722)), (_e703 + (_e708 * _e725))));
            let _e731 = g_1[0u];
            let _e734 = g_1[1u];
            let _e736 = ((0.825f * _e731) + (0.565f * _e734));
            let _e737 = g_1[1u];
            let _e739 = g_1[0u];
            let _e741 = ((0.825f * _e737) - (0.565f * _e739));
            let _e742 = vec2<f32>(_e736, _e741);
            g_1 = _e742;
            let _e743 = (*J);
            let _e746 = (*J);
            let _e758 = ((sqrt(_e620) * sin((3.1416f * _e640))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e742, _e743.xy), dot(_e742, _e746.zw)) / vec2((length(_e742) + 0.00001f)))) / _e624))));
            let _e765 = (_e758 * _e758);
            phi_9596_ = (_e593 + (vec3<f32>(_e736, _e741, ((3f * ((_e697 + (((_e700 * _e710) + (_e703 * _e713)) + ((_e708 * _e716) * _e718))) - 0.5f)) / _e624)) * _e758));
            phi_9595_ = (_e595 + _e765);
            phi_9594_ = (_e597 + (_e765 / (_e624 * _e624)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = phi_9596_;
            let _e773 = phi_9595_;
            let _e775 = phi_9594_;
            phi_9581_ = _e771;
            phi_9580_ = _e773;
            phi_9579_ = _e775;
            phi_9578_ = (_e599 + 1i);
        }
    }
    let _e778 = global.uThE;
    let _e784 = local_5;
    (*V_2)[2u] = (((((0.5f * _e778) * _e553) * _e553) * _e559) * _e784);
    let _e788 = local_6;
    (*V_2)[3u] = min((_e788 * (1f / (1f + _e569))), 1f);
    let _e792 = (*V_2)[3u];
    let _e795 = (*V_2)[0u];
    (*V_2)[0u] = (_e795 * (1f - _e792));
    let _e798 = local_7;
    return (_e798 * _e553);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9532_: vec2<f32>;
    var phi_9531_: f32;
    var phi_9530_: i32;
    var phi_9533_: f32;
    var phi_9534_: f32;
    var phi_9535_: f32;
    var phi_9539_: f32;
    var phi_9540_: f32;
    var phi_2220_: bool;
    var phi_9548_: f32;
    var phi_9552_: vec2<f32>;
    var phi_9577_: vec2<f32>;
    var phi_9576_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e528 = (*v_5);
    let _e529 = length(_e528);
    let _e530 = (*h_10);
    let _e534 = (_e529 / sqrt((9.8f * max(_e530, 0.004f))));
    let _e538 = global.uThn[0u];
    let _e544 = (smoothstep(0.15f, 0.5f, _e534) * (1f - (select(0.7f, 1f, (_e538 > 0f)) * smoothstep(1.3f, 2.2f, _e534))));
    let _e549 = global.uSwL[2u];
    let _e551 = (*h_10);
    let _e559 = global.uSwF[0u];
    let _e561 = (*eS);
    let _e567 = global.uSwF[1u];
    let _e569 = (*eS);
    let _e573 = vec2<f32>(max((_e559 * (smoothstep(0.23f, 0.45f, _e529) * _e544)), min((2.6f * _e561), _e559)), max((_e567 * (smoothstep(0.032f, 0.057f, ((_e549 * _e529) / pow(max(_e551, 0.004f), 0.1667f))) * _e544)), min((1.4f * _e569), _e567)));
    Sl = _e573;
    (*V_3) = 0f;
    let _e575 = Sl[0u];
    let _e577 = Sl[1u];
    if (max(_e575, _e577) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e580 = (*v_5);
    let _e583 = (_e580 / vec2(max(_e529, 0.001f)));
    (*V_3) = (0.25f * dot(_e573, _e573));
    let _e586 = (*px);
    let _e589 = global.uSwF[2u];
    if (_e586 > (0.6f * _e589)) {
        return vec2<f32>(0f, 0f);
    }
    let _e595 = (*v_5);
    (*v_5) = (_e595 * (1f - (0.23f / max(_e529, 0.23f))));
    let _e598 = global.uTime;
    let _e601 = (*p_4)[0u];
    let _e604 = (*p_4)[1u];
    let _e608 = (*p_4)[1u];
    let _e610 = (*p_4)[0u];
    phi_9532_ = vec2<f32>(0f, 0f);
    phi_9531_ = 0f;
    phi_9530_ = 0i;
    loop {
        let _e618 = phi_9532_;
        let _e620 = phi_9531_;
        let _e622 = phi_9530_;
        local_8 = _e620;
        local_9 = _e618;
        if (_e622 < 3i) {
            let _e624 = (_e622 > 1i);
            if _e624 {
                let _e627 = global.uSwF[3u];
                phi_9534_ = (0.85f * _e627);
            } else {
                if (_e622 < 1i) {
                    phi_9533_ = _e589;
                } else {
                    phi_9533_ = (0.66f * _e589);
                }
                let _e632 = phi_9533_;
                phi_9534_ = _e632;
            }
            let _e634 = phi_9534_;
            if _e624 {
                let _e635 = Sl[1u];
                phi_9535_ = _e635;
            } else {
                let _e636 = Sl[0u];
                phi_9535_ = _e636;
            }
            let _e638 = phi_9535_;
            let _e639 = select(0.4f, 0.14f, _e624);
            if _e624 {
                phi_9539_ = (_e598 / _e639);
            } else {
                phi_9539_ = (((_e598 * 2.5f) + (0.35f * (sin(((1.7f * _e601) + (2.1f * _e604))) + sin(((1.3f * _e608) - (2.3f * _e610)))))) + (0.5f * f32(_e622)));
            }
            let _e645 = phi_9539_;
            let _e646 = floor(_e645);
            if _e624 {
                phi_9540_ = _e638;
            } else {
                phi_9540_ = (sin((3.1416f * (_e645 - _e646))) * _e638);
            }
            let _e652 = phi_9540_;
            let _e653 = (_e638 <= 0f);
            phi_2220_ = _e653;
            if !(_e653) {
                let _e655 = (*px);
                phi_2220_ = (_e655 > (0.7f * _e634));
            }
            let _e659 = phi_2220_;
            if _e659 {
                phi_9577_ = _e618;
                phi_9576_ = _e620;
                continue;
            }
            let _e660 = (*p_4);
            let _e661 = (*v_5);
            q_13 = (_e660 - ((_e661 * ((_e645 - _e646) - 0.5f)) * _e639));
            let _e675 = q_13[0u];
            let _e678 = q_13[1u];
            let _e681 = q_13[0u];
            let _e683 = q_13[1u];
            let _e690 = ((vec2<f32>(((0.825f * _e675) - (0.565f * _e678)), ((0.565f * _e681) + (0.825f * _e683))) / vec2(_e634)) + (vec2<f32>(37.3f, 17.7f) * ((_e646 - (floor((_e646 / 97f)) * 97f)) + (f32(_e622) * 113f))));
            q_13 = _e690;
            let _e691 = floor(_e690);
            let _e692 = (_e690 - _e691);
            u_4 = (((_e692 * _e692) * _e692) * ((_e692 * ((_e692 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e702 = (_e692 - vec2<f32>(1f, 1f));
            g_2 = ((((_e692 * 30f) * _e692) * _e702) * _e702);
            let _e710 = (((_e691 - (floor((_e691 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e711 = textureGather(0, uNz, uNz_s, _e710);
            t4_1 = _e711;
            if _e624 {
                let _e712 = (2.5f / _e634);
                let _e723 = ((_e598 - (floor((_e598 / 64f)) * 64f)) * sqrt(((24.5f / _e634) + (((0.0001825f / _e634) * _e712) * _e712))));
                let _e724 = t4_1;
                let _e727 = textureGather(2, uNz, uNz_s, _e710);
                t4_1 = ((_e724 * cos(_e723)) + (_e727 * sin(_e723)));
            }
            let _e732 = t4_1[3u];
            let _e734 = t4_1[2u];
            let _e735 = (_e734 - _e732);
            let _e737 = t4_1[0u];
            let _e738 = (_e737 - _e732);
            let _e740 = t4_1[1u];
            let _e743 = (((_e740 - _e732) - _e735) - _e738);
            let _e745 = u_4[1u];
            let _e749 = u_4[0u];
            let _e753 = g_2;
            g_2 = (_e753 * vec2<f32>((_e735 + (_e743 * _e745)), (_e738 + (_e743 * _e749))));
            let _e756 = g_2[0u];
            let _e759 = g_2[1u];
            let _e762 = g_2[1u];
            let _e764 = g_2[0u];
            let _e767 = vec2<f32>(((0.825f * _e756) + (0.565f * _e759)), ((0.825f * _e762) - (0.565f * _e764)));
            g_2 = _e767;
            let _e772 = (*vd);
            let _e773 = dot((_e767 / vec2((length(_e767) + 0.00001f))), _e772);
            let _e774 = (*px);
            let _e778 = (_e774 * sqrt((1f + (_e773 * _e773))));
            if _e624 {
                let _e781 = global.uSwT[0u];
                let _e784 = global.uSwT[1u];
                phi_9548_ = smoothstep(_e781, _e784, (_e778 / _e634));
            } else {
                phi_9548_ = smoothstep(0.25f, 0.7f, (_e778 / _e634));
            }
            let _e790 = phi_9548_;
            let _e792 = (_e652 * (1f - _e790));
            if _e624 {
                let _e793 = g_2;
                phi_9552_ = ((_e793 * 0.3f) + (_e583 * dot(_e793, _e583)));
            } else {
                let _e798 = g_2;
                phi_9552_ = ((_e798 * 0.6f) + (_e583 * (0.4f * dot(_e798, _e583))));
            }
            let _e805 = phi_9552_;
            let _e806 = (_e805 * _e792);
            let _e810 = global.uWvF[1u];
            let _e812 = (*h_10);
            let _e815 = ((((_e810 * 0.3125f) * _e812) * _e792) / _e634);
            let _e816 = (_e815 * _e815);
            let _e820 = (*sB);
            (*sB) = (_e820 + (_e806 * (_e816 / (1f + _e816))));
            phi_9577_ = (_e618 + _e806);
            phi_9576_ = (_e620 + ((0.25f * _e792) * _e792));
            continue;
        } else {
            break;
        }
        continuing {
            let _e826 = phi_9577_;
            let _e828 = phi_9576_;
            phi_9532_ = _e826;
            phi_9531_ = _e828;
            phi_9530_ = (_e622 + 1i);
        }
    }
    let _e830 = (*V_3);
    let _e832 = local_8;
    (*V_3) = max((_e830 - (1.4f * _e832)), 0f);
    let _e837 = local_9;
    return _e837;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9523_: vec2<f32>;
    var phi_9522_: f32;
    var phi_9521_: i32;
    var phi_9526_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e524 = (*p_5);
    let _e527 = global.uSwL[0u];
    let _e529 = (_e524 / vec2(_e527));
    let _e530 = floor(_e529);
    let _e531 = (_e529 - _e530);
    let _e535 = ((_e531 * _e531) * (vec2<f32>(3f, 3f) - (_e531 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9523_ = vec2<f32>(0f, 0f);
    phi_9522_ = 0f;
    phi_9521_ = 0i;
    loop {
        let _e537 = phi_9523_;
        let _e539 = phi_9522_;
        let _e541 = phi_9521_;
        local_10 = _e539;
        local_11 = _e537;
        if (_e541 < 4i) {
            let _e548 = vec2<f32>(f32((_e541 & 1i)), f32((_e541 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e535), _e535, _e548);
            let _e552 = w0_[0u];
            let _e554 = w0_[1u];
            let _e555 = (_e552 * _e554);
            let _e556 = (_e530 + _e548);
            let _e558 = textureLoad(uSw, vec2<i32>(_e556), 0i);
            t_3 = _e558;
            let _e562 = t_3[3u];
            local_12 = (_e539 + (_e555 * _e555));
            if (_e562 < 0.002f) {
                phi_9526_ = _e537;
                continue;
            }
            let _e564 = _e558.yz;
            let _e565 = length(_e564);
            let _e567 = (_e564 / vec2(_e565));
            d_2 = _e567;
            let _e568 = (*vd_1);
            let _e569 = dot(_e567, _e568);
            let _e570 = t_3[3u];
            let _e571 = (_e555 * _e570);
            let _e573 = t_3[0u];
            let _e574 = (*p_5);
            let _e578 = (_e573 + dot(_e564, (_e574 - (_e556 * _e527))));
            let _e579 = (*A);
            (*A) = (_e579 + _e571);
            let _e581 = (*px_1);
            let _e589 = (_e571 * (1f - smoothstep(1.2f, 2.6f, ((_e565 * _e581) * sqrt((1f + (_e569 * _e569)))))));
            let _e594 = (_e567 * _e567);
            let _e596 = d_2[0u];
            let _e598 = d_2[1u];
            let _e604 = (*D_3);
            let _e609 = (*J_1);
            (*J_1) = (_e609 - (vec3<f32>(_e594.x, _e594.y, (_e596 * _e598)) * (((_e589 * _e565) * _e604) * sin(_e578))));
            phi_9526_ = (_e537 + ((_e567 * _e589) * cos(_e578)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e612 = phi_9526_;
            phi_9523_ = _e612;
            let _e631 = local_12;
            phi_9522_ = _e631;
            phi_9521_ = (_e541 + 1i);
        }
    }
    let _e616 = global.uSwL[1u];
    let _e618 = local_10;
    let _e622 = (_e616 / sqrt(sqrt(max(_e618, 0.25f))));
    let _e623 = (*J_1);
    (*J_1) = (_e623 * _e622);
    let _e626 = local_11;
    return (_e626 * _e622);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e517 = (*x_4);
    param_34 = _e517;
    let _e518 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e518).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e516 = (*p_6);
    let _e519 = fract((_e516.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e524 = (_e519 + vec3(dot(_e519, (_e519.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e524.xx + _e524.yz) * _e524.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e516 = (*v_6);
    let _e517 = bitcast<u32>(_e516);
    let _e533 = ((((_e517 >> bitcast<u32>(13u)) & 1023u) | (((((_e517 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e517 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e533 & 255u)) * 0.003921569f), (f32((_e533 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e517 = global.uCam;
    let _e518 = (*fc);
    let _e520 = global.uRes;
    let _e525 = global.uRes[1u];
    let _e529 = global.uFov;
    let _e530 = (((_e518 - (_e520 * 0.5f)) / vec2(_e525)) * _e529);
    return normalize((_e517 * vec3<f32>(_e530.x, _e530.y, 1f)));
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
    var param_41: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_42: f32;
    var param_43: f32;
    var param_44: f32;
    var param_45: f32;
    var param_46: f32;
    var param_47: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_48: vec2<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var hd: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: f32;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec3<f32>;
    var param_62: vec2<f32>;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: f32;
    var param_69: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: f32;
    var param_73: vec4<f32>;
    var param_74: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_75: f32;
    var param_76: f32;
    var param_77: f32;
    var su_1: vec4<f32>;
    var param_78: vec3<f32>;
    var param_79: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_80: vec4<f32>;
    var param_81: f32;
    var param_82: f32;
    var param_83: f32;
    var param_84: f32;
    var param_85: f32;
    var param_86: vec2<f32>;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;
    var param_90: f32;
    var param_91: f32;
    var param_92: f32;
    var param_93: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var param_96: vec3<f32>;
    var param_97: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_98: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: f32;
    var param_102: vec2<f32>;
    var param_103: f32;
    var param_104: vec2<f32>;
    var param_105: f32;
    var param_106: vec2<f32>;
    var param_107: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_108: vec3<f32>;
    var bx: vec2<f32>;
    var param_109: vec3<f32>;
    var bz: vec2<f32>;
    var param_110: vec3<f32>;
    var c_2: vec2<f32>;
    var param_111: vec3<f32>;
    var cx: vec2<f32>;
    var param_112: vec3<f32>;
    var cz: vec2<f32>;
    var param_113: vec3<f32>;
    var param_114: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: f32;
    var param_128: vec3<f32>;
    var nf: vec3<f32>;
    var param_129: f32;
    var fo: vec4<f32>;
    var param_130: f32;
    var param_131: f32;
    var param_132: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_133: vec3<f32>;
    var g2_: vec2<f32>;
    var param_134: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_135: vec3<f32>;
    var param_136: vec3<f32>;
    var param_137: vec3<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var param_141: f32;
    var param_142: f32;
    var param_143: vec3<f32>;
    var param_144: vec2<f32>;
    var param_145: vec3<f32>;
    var param_146: vec2<f32>;
    var param_147: vec3<f32>;
    var param_148: vec2<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: vec3<f32>;
    var param_160: vec2<f32>;
    var b_2: vec3<f32>;
    var param_161: vec3<f32>;
    var param_162: vec2<f32>;
    var b2_: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var param_168: f32;
    var phi_8491_: f16;
    var phi_8488_: f32;
    var phi_8486_: vec2<f16>;
    var phi_8498_: f32;
    var phi_3431_: bool;
    var phi_8501_: f16;
    var phi_8649_: f16;
    var phi_3713_: bool;
    var phi_3720_: bool;
    var phi_8502_: i32;
    var phi_3929_: bool;
    var phi_8509_: f32;
    var phi_3960_: bool;
    var phi_4058_: bool;
    var phi_8527_: f32;
    var phi_8520_: vec2<f32>;
    var phi_8517_: vec2<f32>;
    var phi_8526_: f32;
    var phi_8519_: vec2<f32>;
    var phi_8516_: vec2<f32>;
    var phi_8525_: f32;
    var phi_8518_: vec2<f32>;
    var phi_8515_: vec2<f32>;
    var phi_9136_: vec2<f32>;
    var phi_8544_: vec2<f32>;
    var phi_8521_: f32;
    var phi_9132_: vec2<f32>;
    var phi_8558_: f16;
    var phi_8540_: vec2<f32>;
    var phi_8537_: f32;
    var phi_4168_: bool;
    var phi_8545_: f32;
    var phi_8554_: f32;
    var phi_8548_: f32;
    var phi_8553_: f32;
    var phi_8547_: f32;
    var phi_8552_: f32;
    var phi_8546_: f32;
    var phi_8573_: f32;
    var phi_8881_: f32;
    var phi_8841_: f32;
    var phi_5078_: bool;
    var phi_8582_: f32;
    var phi_8583_: f32;
    var phi_5208_: bool;
    var phi_8600_: f32;
    var phi_8585_: f32;
    var phi_8591_: f32;
    var phi_8589_: f32;
    var phi_8588_: f32;
    var phi_8587_: f32;
    var phi_8586_: i32;
    var phi_9407_: f32;
    var phi_9406_: i32;
    var phi_9415_: f32;
    var phi_9508_: f32;
    var local_13: f32;
    var phi_9420_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8596_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8724_: f16;
    var phi_8704_: f16;
    var phi_8684_: f16;
    var phi_8722_: f16;
    var phi_8702_: f16;
    var phi_8682_: f16;
    var phi_8601_: f16;
    var phi_8605_: f16;
    var phi_8603_: f16;
    var phi_8602_: i32;
    var phi_9397_: f32;
    var phi_9398_: f32;
    var phi_9429_: f16;
    var phi_9425_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9370_: f16;
    var phi_9077_: f16;
    var phi_9353_: f16;
    var phi_9060_: f16;
    var phi_8619_: i32;
    var phi_9395_: f32;
    var phi_8621_: f32;
    var phi_6482_: bool;
    var phi_8623_: f16;
    var phi_8622_: f16;
    var phi_8808_: f16;
    var phi_8801_: f32;
    var phi_6902_: bool;
    var phi_8788_: f32;
    var phi_8790_: f32;
    var phi_8792_: f32;
    var phi_8815_: f16;
    var phi_8812_: f16;
    var phi_8811_: f32;
    var phi_8809_: vec3<f32>;
    var phi_8817_: f32;
    var phi_8917_: f16;
    var phi_8821_: f16;
    var phi_8901_: f32;
    var phi_8902_: f32;
    var phi_8979_: vec3<f16>;
    var phi_8978_: vec3<f16>;
    var phi_8903_: f32;
    var phi_8926_: f32;
    var phi_8941_: f16;
    var phi_8929_: vec2<f16>;
    var phi_8930_: vec2<f16>;
    var phi_8931_: vec2<f16>;
    var phi_8948_: vec2<f16>;
    var phi_8945_: f16;
    var phi_8994_: vec3<f16>;
    var phi_8992_: vec3<f16>;
    var phi_8961_: f32;
    var phi_8973_: f32;
    var phi_8990_: vec3<f16>;
    var phi_9103_: f16;
    var phi_9270_: f16;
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
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e703 = gl_FragCoord_1;
    let _e704 = _e703.xy;
    let _e705 = vec2<i32>(_e704);
    let _e708 = vec3<i32>(_e705.x, _e705.y, 1i);
    let _e714 = textureLoad(uGA, vec2<i32>(_e708.x, _e708.y), i32(_e708.z), 0i);
    m0_ = _e714;
    let _e716 = m0_[0u];
    if (_e716 == 0f) {
        let _e719 = (_e705 - (_e705 & vec2<i32>(1i, 1i)));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        let _e730 = (_e719 + vec2<i32>(1i, 0i));
        let _e733 = vec3<i32>(_e730.x, _e730.y, 1i);
        let _e739 = textureLoad(uGA, vec2<i32>(_e733.x, _e733.y), i32(_e733.z), 0i);
        let _e742 = (_e719 + vec2<i32>(0i, 1i));
        let _e745 = vec3<i32>(_e742.x, _e742.y, 1i);
        let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
        let _e754 = (_e719 + vec2<i32>(1i, 1i));
        let _e757 = vec3<i32>(_e754.x, _e754.y, 1i);
        let _e763 = textureLoad(uGA, vec2<i32>(_e757.x, _e757.y), i32(_e757.z), 0i);
        if ((((_e728.x + _e739.x) + _e751.x) + _e763.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e704;
    let _e767 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e767;
    let _e768 = -(_e767);
    let _e769 = m0_[0u];
    let _e771 = m0_[1u];
    let _e772 = (_e769 + _e771);
    let _e774 = global.uEye;
    let _e776 = (_e774 + (_e767 * _e772));
    P_5 = _e776;
    vGr = _e714.zw;
    let _e778 = vGr;
    let _e779 = length(_e778);
    dU = vec2<f32>(0f, 0f);
    let _e780 = vec3<i32>(_e705.x, _e705.y, 2i);
    let _e786 = textureLoad(uGA, vec2<i32>(_e780.x, _e780.y), i32(_e780.z), 0i);
    m1_ = _e786;
    let _e787 = vec3<i32>(_e705.x, _e705.y, 3i);
    let _e793 = textureLoad(uGA, vec2<i32>(_e787.x, _e787.y), i32(_e787.z), 0i);
    m2_ = _e793;
    let _e794 = vec3<i32>(_e705.x, _e705.y, 4i);
    let _e800 = textureLoad(uGA, vec2<i32>(_e794.x, _e794.y), i32(_e794.z), 0i);
    m3_ = _e800;
    let _e802 = m1_[0u];
    let _e803 = _e786.xy;
    let _e809 = m1_[1u];
    vN = vec3<f32>(_e802, sqrt(max((1f - dot(_e803, _e803)), 0f)), _e809);
    let _e812 = m2_[0u];
    vRd = vec3<f32>(_e786.z, _e786.w, _e812);
    let _e817 = m2_[1u];
    param_36 = _e817;
    let _e818 = two_u0028_f1_u003b((&param_36));
    a_2 = _e818;
    let _e820 = a_2[0u];
    let _e821 = a_2[0u];
    vG = (_e820 * _e821);
    let _e823 = vG;
    let _e825 = vG;
    vG = (_e825 * (_e823 * 8f));
    let _e828 = a_2[1u];
    vRf = _e828;
    let _e830 = m2_[3u];
    param_37 = _e830;
    let _e831 = two_u0028_f1_u003b((&param_37));
    a_2 = _e831;
    let _e832 = a_2[0u];
    vW = (0.5f + (0.5f * _e832));
    let _e835 = a_2[1u];
    vJ = _e835;
    let _e837 = m3_[0u];
    param_38 = _e837;
    let _e838 = two_u0028_f1_u003b((&param_38));
    a_2 = _e838;
    let _e839 = a_2[0u];
    vK = _e839;
    let _e841 = m3_[1u];
    param_39 = _e841;
    let _e842 = two_u0028_f1_u003b((&param_39));
    a_2 = _e842;
    let _e844 = global.uOneSheet;
    let _e845 = (_e844 > 0.5f);
    if _e845 {
        phi_8491_ = f16(0f);
    } else {
        let _e847 = a_2[0u];
        phi_8491_ = f16(_e847);
    }
    let _e850 = phi_8491_;
    let _e852 = m3_[2u];
    param_40 = _e852;
    let _e853 = two_u0028_f1_u003b((&param_40));
    let _e855 = m3_[3u];
    param_41 = _e855;
    let _e856 = two_u0028_f1_u003b((&param_41));
    a_2 = _e856;
    let _e858 = m2_[2u];
    let _e859 = a_2[1u];
    dU = vec2<f32>(_e858, _e859);
    let _e861 = _e776.xz;
    let _e863 = global.uDomain;
    let _e864 = (_e861 / _e863);
    let _e866 = textureSample(uState, uState_s, _e864);
    st = _e866;
    let _e868 = st[0u];
    let _e870 = f16(0f);
    let _e872 = f32(max(f16(_e868), _e870));
    let _e874 = dU[1u];
    phi_8488_ = _e872;
    if (_e874 > 0f) {
        let _e877 = dU[0u];
        let _e879 = dU[1u];
        phi_8488_ = mix(_e872, min(_e872, _e877), _e879);
    }
    let _e882 = phi_8488_;
    let _e884 = vec4<f16>(_e866).yz;
    let _e885 = length(_e884);
    let _e886 = f32(_e885);
    if (_e886 > 0.0001f) {
        phi_8486_ = (_e884 / vec2(_e885));
    } else {
        phi_8486_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e892 = phi_8486_;
    let _e893 = vec2<f32>(_e892);
    dir = _e893;
    let _e894 = f32(_e850);
    let _e895 = (_e894 > 0f);
    phi_8498_ = _e882;
    if _e895 {
        phi_8498_ = (_e882 * mix(1f, (1f / sqrt((1f + (_e779 * _e779)))), _e894));
    }
    let _e903 = phi_8498_;
    phi_3431_ = _e895;
    if _e895 {
        let _e906 = global.uFlD[0u];
        phi_3431_ = (_e906 > 0f);
    }
    let _e909 = phi_3431_;
    phi_8501_ = _e850;
    if _e909 {
        let _e912 = global.uFlD[0u];
        let _e915 = global.uFlD[1u];
        phi_8501_ = f16((_e894 * (1f - smoothstep(_e912, _e915, (_e882 / sqrt((1f + (_e779 * _e779))))))));
    }
    let _e925 = phi_8501_;
    let _e927 = (9.81f * max(_e903, 0.0001f));
    let _e929 = (_e886 / sqrt(_e927));
    let _e931 = global.uFov;
    let _e932 = (_e772 * _e931);
    let _e935 = global.uRes[1u];
    let _e936 = (_e932 / _e935);
    let _e937 = vec3<i32>(_e705.x, _e705.y, 5i);
    let _e943 = textureLoad(uGA, vec2<i32>(_e937.x, _e937.y), i32(_e937.z), 0i);
    q0_ = _e943;
    let _e944 = vec3<i32>(_e705.x, _e705.y, 6i);
    let _e950 = textureLoad(uGA, vec2<i32>(_e944.x, _e944.y), i32(_e944.z), 0i);
    let _e951 = vec3<i32>(_e705.x, _e705.y, 7i);
    let _e957 = textureLoad(uGA, vec2<i32>(_e951.x, _e951.y), i32(_e951.z), 0i);
    q2_ = _e957;
    let _e958 = vec3<i32>(_e705.x, _e705.y, 8i);
    let _e964 = textureLoad(uGA, vec2<i32>(_e958.x, _e958.y), i32(_e958.z), 0i);
    q3_ = _e964;
    let _e965 = _e950.xy;
    bN = _e965;
    fN = _e950.zw;
    let _e968 = q2_[2u];
    let _e970 = q2_[3u];
    let _e972 = q3_[0u];
    let _e974 = q3_[1u];
    let _e976 = q3_[2u];
    let _e978 = q0_[0u];
    param_42 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_42));
    a_3 = _e979;
    let _e983 = q0_[1u];
    param_43 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_43));
    a_3 = _e984;
    let _e985 = a_3[0u];
    let _e986 = a_3[1u];
    let _e988 = q0_[2u];
    param_44 = _e988;
    let _e989 = two_u0028_f1_u003b((&param_44));
    a_3 = _e989;
    let _e990 = a_3[0u];
    let _e992 = q0_[3u];
    param_45 = _e992;
    let _e993 = two_u0028_f1_u003b((&param_45));
    a_3 = _e993;
    let _e994 = a_3[0u];
    let _e995 = a_3[1u];
    let _e997 = q3_[3u];
    param_46 = _e997;
    let _e998 = two_u0028_f1_u003b((&param_46));
    a_3 = _e998;
    let _e999 = a_3[0u];
    let _e1000 = a_3[1u];
    phi_8649_ = f16(_e974);
    if _e845 {
        let _e1003 = q3_[1u];
        param_47 = _e1003;
        let _e1004 = two_u0028_f1_u003b((&param_47));
        a_3 = _e1004;
        let _e1005 = a_3[0u];
        phi_8649_ = f16(_e1005);
    }
    let _e1008 = phi_8649_;
    let _e1009 = vN;
    n_3 = normalize(_e1009);
    let _e1012 = global.uRipN;
    let _e1014 = f32(_e925);
    let _e1015 = (_e1014 < 0.995f);
    if ((_e1012 > 0f) && _e1015) {
        let _e1018 = global.uRipT;
        e_1 = _e1018;
        let _e1020 = e_1[0u];
        let _e1023 = textureSample(uRip, uRip_s, (_e864 + vec2<f32>(_e1020, 0f)));
        let _e1025 = e_1[0u];
        let _e1028 = textureSample(uRip, uRip_s, (_e864 - vec2<f32>(_e1025, 0f)));
        let _e1032 = e_1[1u];
        let _e1035 = textureSample(uRip, uRip_s, (_e864 + vec2<f32>(0f, _e1032)));
        let _e1037 = e_1[1u];
        let _e1040 = textureSample(uRip, uRip_s, (_e864 - vec2<f32>(0f, _e1037)));
        let _e1043 = n_3;
        let _e1045 = e_1[0u];
        let _e1049 = global.uDomain[0u];
        n_3 = normalize((_e1043 - (vec3<f32>((_e1023.x - _e1028.x), 0f, (_e1035.x - _e1040.x)) * (_e1012 / ((2f * _e1045) * _e1049)))));
    }
    let _e1055 = vec2<f16>(_e965);
    if (f32(dot(_e1055, _e1055)) > 0f) {
        let _e1059 = n_3;
        let _e1061 = bN[0u];
        let _e1063 = bN[1u];
        n_3 = normalize((_e1059 - vec3<f32>(vec3<f16>(f16(_e1061), _e870, f16(_e1063)))));
    }
    let _e1070 = (_e995 > 0.03f);
    phi_3713_ = _e1070;
    if _e1070 {
        let _e1073 = global.uWeb3_[3u];
        phi_3713_ = (_e1073 > 0f);
    }
    let _e1076 = phi_3713_;
    phi_3720_ = _e1076;
    if _e1076 {
        let _e1079 = global.uGlit[0u];
        phi_3720_ = (_e1079 <= 0f);
    }
    let _e1082 = phi_3720_;
    if _e1082 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1085 = global.uWeb3_[2u];
        phi_8502_ = 0i;
        loop {
            let _e1090 = phi_8502_;
            if (_e1090 < 2i) {
                let _e1093 = global.uTime;
                let _e1095 = f32(_e1090);
                let _e1097 = ((_e1093 * 0.625f) + (0.5f * _e1095));
                let _e1098 = fract(_e1097);
                let _e1101 = ((floor(_e1097) * 2f) + _e1095);
                param_48 = vec2<f32>(_e1101, (8.1f + _e1101));
                let _e1113 = hash22_u0028_vf2_u003b((&param_48));
                let _e1116 = (((_e861 - (vec2<f32>(_e884) * ((_e1098 - 0.5f) * 1.6f))) + (_e1113 * 9f)) * _e1085);
                let _e1117 = (_e1093 * 2.2f);
                param_49 = vec3<f32>(_e1116.x, _e1116.y, _e1117);
                let _e1121 = nz3_u0028_vf3_u003b((&param_49));
                let _e1122 = (_e1116 + vec2<f32>(0.12f, 0f));
                param_50 = vec3<f32>(_e1122.x, _e1122.y, _e1117);
                let _e1126 = nz3_u0028_vf3_u003b((&param_50));
                let _e1128 = (_e1116 + vec2<f32>(0f, 0.12f));
                param_51 = vec3<f32>(_e1128.x, _e1128.y, _e1117);
                let _e1132 = nz3_u0028_vf3_u003b((&param_51));
                let _e1136 = (_e1116 * 2.6f);
                let _e1137 = (_e1136 + vec2<f32>(5f, 5f));
                let _e1138 = (_e1093 * 3.5200002f);
                param_52 = vec3<f32>(_e1137.x, _e1137.y, _e1138);
                let _e1142 = nz3_u0028_vf3_u003b((&param_52));
                let _e1143 = (_e1136 + vec2<f32>(5.12f, 5f));
                param_53 = vec3<f32>(_e1143.x, _e1143.y, _e1138);
                let _e1147 = nz3_u0028_vf3_u003b((&param_53));
                let _e1149 = (_e1136 + vec2<f32>(5f, 5.12f));
                param_54 = vec3<f32>(_e1149.x, _e1149.y, _e1138);
                let _e1153 = nz3_u0028_vf3_u003b((&param_54));
                let _e1160 = g_3;
                g_3 = (_e1160 + (((vec2<f32>((_e1126 - _e1121), (_e1132 - _e1121)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1147 - _e1142), (_e1153 - _e1142)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1098) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8502_ = (_e1090 + 1i);
            }
        }
        let _e1163 = n_3;
        let _e1165 = g_3[0u];
        let _e1167 = g_3[1u];
        let _e1171 = global.uWeb3_[3u];
        n_3 = normalize((_e1163 - (vec3<f32>(_e1165, 0f, _e1167) * (((_e1171 * smoothstep((0.5f / _e1085), (0.12f / _e1085), _e936)) * f32(smoothstep(_e870, f16(0.6f), f16(_e995)))) * smoothstep(0.01f, 0.05f, _e882)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1185 = global.uRuf[3u];
    let _e1187 = ((_e1185 > 0f) && _e1015);
    phi_3929_ = _e1187;
    if _e1187 {
        phi_3929_ = (_e882 > 0.02f);
    }
    let _e1190 = phi_3929_;
    if _e1190 {
        param_55 = _e864;
        let _e1191 = kAt_u0028_vf2_u003b((&param_55));
        phi_8509_ = ((_e1185 * max(_e1191, 0f)) * smoothstep(0.02f, 0.04f, _e882));
    } else {
        phi_8509_ = 0f;
    }
    let _e1197 = phi_8509_;
    let _e1200 = global.uSwL[1u];
    let _e1202 = ((_e1200 > 0f) && _e1015);
    phi_3960_ = _e1202;
    if _e1202 {
        phi_3960_ = ((f32((_e885 * f16(1f))) > 0.2f) || (_e1197 > 0.005f));
    }
    let _e1210 = phi_3960_;
    phi_9132_ = vec2<f32>(0f, 0f);
    phi_8558_ = _e870;
    phi_8540_ = vec2<f32>(0f, 0f);
    phi_8537_ = 0f;
    if (_e1210 && (_e882 > 0.004f)) {
        let _e1213 = _e767.xz;
        let _e1222 = f16(1f);
        let _e1226 = (smoothstep(0.004f, 0.02f, _e882) * f32((_e1222 - clamp(max(f16(_e994), f16(_e995)), _e870, _e1222))));
        let _e1228 = rd[1u];
        let _e1229 = rd[1u];
        let _e1236 = ((_e1213 / vec2(max(length(_e1213), 0.0001f))) * sqrt((min((1f / max((_e1228 * _e1229), 0.0001f)), 150f) - 1f)));
        param_56 = _e861;
        param_57 = _e936;
        param_58 = _e1236;
        param_59 = 0f;
        let _e1237 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1238 = param_60;
        hd = _e1237;
        let _e1241 = global.uSwF[0u];
        phi_9136_ = vec2<f32>(0f, 0f);
        phi_8544_ = vec2<f32>(0f, 0f);
        phi_8521_ = 0f;
        if ((_e1241 > 0f) && (_e1226 > 0f)) {
            param_62 = (_e861 * 1f);
            param_63 = vec2<f32>((_e884 * _e1222));
            param_64 = _e882;
            param_65 = _e936;
            param_66 = _e1236;
            param_67 = _e1197;
            let _e1248 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
            let _e1249 = param_68;
            let _e1250 = param_69;
            let _e1253 = global.uRuf[2u];
            let _e1254 = (_e1253 > 0f);
            phi_4058_ = _e1254;
            if _e1254 {
                let _e1256 = global.uStrT;
                phi_4058_ = (_e1256 > 0f);
            }
            let _e1259 = phi_4058_;
            phi_8525_ = _e1249;
            phi_8518_ = _e1250;
            phi_8515_ = _e1248;
            if _e1259 {
                let _e1264 = n_3;
                let _e1268 = n_3[1u];
                let _e1272 = max(smoothstep(0.4f, 0.8f, (_e886 / sqrt((9.81f * _e882)))), smoothstep(0.1f, 0.2f, (length(_e1264.xz) / max(_e1268, 0.05f))));
                phi_8526_ = _e1249;
                phi_8519_ = _e1250;
                phi_8516_ = _e1248;
                if (_e1272 > 0f) {
                    let _e1275 = global.uStrT;
                    let _e1280 = textureSample(uState, uState_s, (_e864 - ((vec2<f32>(_e884) * _e1275) / _e863)));
                    su = _e1280;
                    let _e1282 = su[0u];
                    phi_8527_ = _e1249;
                    phi_8520_ = _e1250;
                    phi_8517_ = _e1248;
                    if (_e1282 > 0.0006f) {
                        let _e1290 = min(1f, (length(_e1280.yz) / f32(max(_e885, f16(0.001f)))));
                        let _e1293 = mix(1f, (_e1290 * _e1290), (_e1272 * _e1253));
                        phi_8527_ = (_e1249 * (_e1293 * _e1293));
                        phi_8520_ = (_e1250 * _e1293);
                        phi_8517_ = (_e1248 * _e1293);
                    }
                    let _e1299 = phi_8527_;
                    let _e1301 = phi_8520_;
                    let _e1303 = phi_8517_;
                    phi_8526_ = _e1299;
                    phi_8519_ = _e1301;
                    phi_8516_ = _e1303;
                }
                let _e1305 = phi_8526_;
                let _e1307 = phi_8519_;
                let _e1309 = phi_8516_;
                phi_8525_ = _e1305;
                phi_8518_ = _e1307;
                phi_8515_ = _e1309;
            }
            let _e1311 = phi_8525_;
            let _e1313 = phi_8518_;
            let _e1315 = phi_8515_;
            let _e1316 = hd;
            hd = (_e1316 + _e1315);
            phi_9136_ = (_e1315 * _e1226);
            phi_8544_ = (_e1313 * (2f * _e1226));
            phi_8521_ = _e1311;
        }
        let _e1322 = phi_9136_;
        let _e1324 = phi_8544_;
        let _e1326 = phi_8521_;
        let _e1327 = hd;
        hd = (_e1327 * _e1226);
        let _e1331 = n_3;
        let _e1333 = hd[0u];
        let _e1335 = hd[1u];
        n_3 = normalize((_e1331 - vec3<f32>(_e1333, 0f, _e1335)));
        phi_9132_ = _e1322;
        phi_8558_ = f16(_e1238);
        phi_8540_ = _e1324;
        phi_8537_ = (_e1326 * (_e1226 * _e1226));
    }
    let _e1341 = phi_9132_;
    let _e1343 = phi_8558_;
    let _e1345 = phi_8540_;
    let _e1347 = phi_8537_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1350 = global.uThn[0u];
    let _e1351 = (_e1350 > 0f);
    let _e1352 = (_e1351 && _e1015);
    phi_4168_ = _e1352;
    if _e1352 {
        phi_4168_ = (_e882 > 0.002f);
    }
    let _e1355 = phi_4168_;
    phi_8545_ = _e1347;
    if _e1355 {
        let _e1356 = n_3;
        let _e1363 = global.uCam[0];
        let _e1365 = (_e767 / vec3(min(dot(_e767, _e1356), -0.08f))).xz;
        let _e1368 = (_e1363.xz - (_e1365 * dot(_e1363, _e1356)));
        let _e1371 = global.uCam[1];
        let _e1375 = (_e1371.xz - (_e1365 * dot(_e1371, _e1356)));
        let _e1383 = f16(1f);
        param_70 = (_e861 * 1f);
        param_71 = vec2<f32>((_e884 * _e1383));
        param_72 = _e882;
        param_73 = (vec4<f32>(_e1368.x, _e1368.y, _e1375.x, _e1375.y) * _e936);
        let _e1386 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_70), (&param_71), (&param_72), (&param_73), (&param_74));
        let _e1387 = param_74;
        let _e1391 = (smoothstep(0.002f, 0.005f, _e882) * f32((_e1383 - _e925)));
        tnS = (_e1386 * _e1391);
        let _e1393 = (_e1391 * _e1391);
        tnV = (_e1387 * vec4<f32>(_e1393, _e1391, _e1393, 1f));
        let _e1397 = tnV[0u];
        phi_8545_ = (_e1347 + _e1397);
    }
    let _e1400 = phi_8545_;
    let _e1401 = n_3;
    nW = _e1401;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1345;
    let _e1404 = global.uGlit[0u];
    phi_8881_ = 0f;
    phi_8841_ = 0f;
    if ((_e1404 > 0f) && (_e882 > 0.003f)) {
        let _e1410 = global.uRuf[0u];
        let _e1411 = f16(1f);
        let _e1418 = global.uGlit[2u];
        let _e1419 = vG;
        let _e1425 = global.uGlit[3u];
        let _e1426 = f16(0.3f);
        let _e1427 = f16(_e995);
        let _e1429 = vG;
        let _e1436 = vG;
        param_75 = max(_e1436, f32((f16(0.5f) * _e1427)));
        param_76 = _e882;
        let _e1441 = sizeWe_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
        param_77 = _e1441;
        let _e1442 = sizeRough_u0028_f1_u003b((&param_77));
        let _e1446 = global.uStK;
        let _e1448 = vRf;
        let _e1450 = ((((_e1400 * f32((_e1411 - f16(_e1410)))) + (_e1418 * smoothstep(0.015f, 0.04f, _e1419))) + ((_e1425 * min(1f, (f32(smoothstep(_e870, _e1426, _e1427)) + (0.7f * smoothstep(0.1f, 1f, _e1429))))) * _e1442)) + ((_e1425 * _e1446) * _e1448));
        let _e1454 = (_e886 / sqrt((9.81f * max(_e882, 0.0001f))));
        let _e1455 = nW;
        let _e1459 = nW[1u];
        let _e1461 = (length(_e1455.xz) / max(_e1459, 0.05f));
        let _e1465 = global.uStrT;
        phi_8552_ = _e1450;
        phi_8546_ = 1f;
        if (_e1465 > 0f) {
            let _e1469 = max(smoothstep(0.4f, 0.8f, _e1454), smoothstep(0.1f, 0.2f, _e1461));
            phi_8553_ = _e1450;
            phi_8547_ = 1f;
            if (_e1469 > 0f) {
                let _e1475 = textureSample(uState, uState_s, (_e864 - ((vec2<f32>(_e884) * _e1465) / _e863)));
                su_1 = _e1475;
                let _e1477 = su_1[0u];
                phi_8554_ = _e1450;
                phi_8548_ = 1f;
                if (_e1477 > 0.0006f) {
                    let _e1485 = min(1f, (length(_e1475.yz) / f32(max(_e885, f16(0.001f)))));
                    let _e1489 = mix(1f, (((_e1485 * _e1485) * _e1485) * _e1485), _e1469);
                    phi_8554_ = (_e1450 * _e1489);
                    phi_8548_ = _e1489;
                }
                let _e1492 = phi_8554_;
                let _e1494 = phi_8548_;
                phi_8553_ = _e1492;
                phi_8547_ = _e1494;
            }
            let _e1496 = phi_8553_;
            let _e1498 = phi_8547_;
            phi_8552_ = _e1496;
            phi_8546_ = _e1498;
        }
        let _e1500 = phi_8552_;
        let _e1502 = phi_8546_;
        let _e1505 = global.uRuf[2u];
        let _e1510 = (1f - smoothstep(1f, 2f, _e1454));
        let _e1511 = (1f - smoothstep(0.2f, 0.45f, _e1461));
        let _e1526 = (_e1500 * (((smoothstep(0.003f, 0.03f, _e882) * f32((_e1411 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1343))))) * _e1510) * _e1511));
        phi_8573_ = 0f;
        if (_e1526 > 0.0005f) {
            let _e1530 = global.uTime;
            let _e1534 = (_e1530 - (floor((_e1530 / 600f)) * 600f));
            let _e1538 = global.uGlit[1u];
            let _e1539 = ((_e861 * 1f) * _e1538);
            let _e1540 = (_e1539 * 4f);
            param_78 = vec3<f32>(_e1540.x, _e1540.y, (_e1534 * 0.6f));
            let _e1545 = nz2_u0028_vf3_u003b((&param_78));
            let _e1546 = (_e1539 * 13f);
            param_79 = vec3<f32>(_e1546.x, _e1546.y, _e1534);
            let _e1550 = nz2_u0028_vf3_u003b((&param_79));
            let _e1551 = vec2<f16>(_e1545);
            let _e1554 = vec2<f16>(_e1550);
            let _e1557 = vec4<f16>(_e1551.x, _e1551.y, _e1554.x, _e1554.y);
            let _e1566 = (_e1539 + vec2<f32>(((_e1557.xy * f16(0.09f)) + (_e1557.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1426) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1557) * f16(1.4f))));
            let _e1577 = (_e936 * _e1538);
            let _e1581 = (sqrt((_e1526 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1526));
            let _e1582 = rd[1u];
            let _e1583 = rd[1u];
            let _e1589 = _e767.xz;
            let _e1596 = global.uWvF[0u];
            let _e1600 = ((((0.125f * _e1596) * _e882) * _e1538) * _e1581);
            let _e1603 = global.uGkA;
            let _e1606 = global.uGlA;
            let _e1610 = global.uGkB;
            let _e1613 = global.uGlB;
            let _e1615 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1600) * _e1603) * _e1606));
            let _e1616 = (_e1615 * _e1615);
            let _e1617 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1600) * _e1610) * _e1613));
            let _e1618 = (_e1617 * _e1617);
            let _e1619 = vec3(_e1411);
            fA = vec3<f32>((_e1616 / (_e1619 + _e1616)));
            fB = vec3<f32>((_e1618 / (_e1619 + _e1618)));
            let _e1626 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1627 = vec2<f16>((_e1589 / vec2(max(length(_e1589), 0.0001f))));
            let _e1628 = dot(_e1626, _e1627);
            let _e1631 = global.uGkA[0u];
            let _e1633 = f16((min((1f / max((_e1582 * _e1583), 0.0001f)), 150f) - 1f));
            let _e1643 = (_e1411 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1577 * _e1631)) * sqrt((_e1411 + ((_e1633 * _e1628) * _e1628))))));
            let _e1648 = global.uGoA[0u];
            let _e1653 = f16(_e1581);
            let _e1657 = global.uGlA[0u];
            let _e1658 = f16(_e1657);
            let _e1661 = wg[0u];
            let _e1665 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1566) * _e1631) - (_e1648 * _e1534)) + 4.9f))) * (((_e1653 * _e1643) * _e1658) * f16(_e1661)));
            let _e1667 = rp;
            let _e1671 = fA[0u];
            let _e1675 = rpF;
            let _e1682 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1683 = dot(_e1682, _e1627);
            let _e1686 = global.uGkA[1u];
            let _e1697 = (_e1411 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1577 * _e1686)) * sqrt((_e1411 + ((_e1633 * _e1683) * _e1683))))));
            let _e1702 = global.uGoA[1u];
            let _e1710 = global.uGlA[1u];
            let _e1711 = f16(_e1710);
            let _e1714 = wg[1u];
            let _e1718 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1566) * _e1686) - (_e1702 * _e1534)) + 21.7f))) * (((_e1653 * _e1697) * _e1711) * f16(_e1714)));
            let _e1723 = fA[1u];
            let _e1734 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1735 = dot(_e1734, _e1627);
            let _e1738 = global.uGkA[2u];
            let _e1749 = (_e1411 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1577 * _e1738)) * sqrt((_e1411 + ((_e1633 * _e1735) * _e1735))))));
            let _e1754 = global.uGoA[2u];
            let _e1762 = global.uGlA[2u];
            let _e1763 = f16(_e1762);
            let _e1766 = wg[2u];
            let _e1770 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1566) * _e1738) - (_e1754 * _e1534)) + 38.5f))) * (((_e1653 * _e1749) * _e1763) * f16(_e1766)));
            let _e1775 = fA[2u];
            let _e1786 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1787 = dot(_e1786, _e1627);
            let _e1790 = global.uGkB[0u];
            let _e1801 = (_e1411 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1577 * _e1790)) * sqrt((_e1411 + ((_e1633 * _e1787) * _e1787))))));
            let _e1806 = global.uGoB[0u];
            let _e1814 = global.uGlB[0u];
            let _e1815 = f16(_e1814);
            let _e1818 = wg[3u];
            let _e1822 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1566) * _e1790) - (_e1806 * _e1534)) + 55.3f))) * (((_e1653 * _e1801) * _e1815) * f16(_e1818)));
            let _e1827 = fB[0u];
            let _e1838 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1839 = dot(_e1838, _e1627);
            let _e1842 = global.uGkB[1u];
            let _e1853 = (_e1411 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1577 * _e1842)) * sqrt((_e1411 + ((_e1633 * _e1839) * _e1839))))));
            let _e1858 = global.uGoB[1u];
            let _e1866 = global.uGlB[1u];
            let _e1867 = f16(_e1866);
            let _e1869 = wg[0u];
            let _e1873 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1566) * _e1842) - (_e1858 * _e1534)) + 72.1f))) * (((_e1653 * _e1853) * _e1867) * f16(_e1869)));
            let _e1878 = fB[1u];
            let _e1889 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1890 = dot(_e1889, _e1627);
            let _e1893 = global.uGkB[2u];
            let _e1904 = (_e1411 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1577 * _e1893)) * sqrt((_e1411 + ((_e1633 * _e1890) * _e1890))))));
            let _e1909 = global.uGoB[2u];
            let _e1917 = global.uGlB[2u];
            let _e1918 = f16(_e1917);
            let _e1920 = wg[1u];
            let _e1924 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1566) * _e1893) - (_e1909 * _e1534)) + 88.9f))) * (((_e1653 * _e1904) * _e1918) * f16(_e1920)));
            rp = ((((((_e1667 + vec2<f32>((_e1626 * _e1665))) + vec2<f32>((_e1682 * _e1718))) + vec2<f32>((_e1734 * _e1770))) + vec2<f32>((_e1786 * _e1822))) + vec2<f32>((_e1838 * _e1873))) + vec2<f32>((_e1889 * _e1924)));
            let _e1929 = fB[2u];
            rpF = ((((((_e1675 + vec2<f32>((_e1626 * (_e1665 * f16(_e1671))))) + vec2<f32>((_e1682 * (_e1718 * f16(_e1723))))) + vec2<f32>((_e1734 * (_e1770 * f16(_e1775))))) + vec2<f32>((_e1786 * (_e1822 * f16(_e1827))))) + vec2<f32>((_e1838 * (_e1873 * f16(_e1878))))) + vec2<f32>((_e1889 * (_e1924 * f16(_e1929)))));
            let _e1942 = n_3;
            let _e1944 = rp[0u];
            let _e1946 = rp[1u];
            n_3 = normalize((_e1942 - (vec3<f32>(_e1944, 0f, _e1946) * 0.5f)));
            phi_8573_ = ((((((f32(((_e1411 - (_e1643 * _e1643)) * _e1658)) + f32(((_e1411 - (_e1697 * _e1697)) * _e1711))) + f32(((_e1411 - (_e1749 * _e1749)) * _e1763))) + f32(((_e1411 - (_e1801 * _e1801)) * _e1815))) + f32(((_e1411 - (_e1853 * _e1853)) * _e1867))) + f32(((_e1411 - (_e1904 * _e1904)) * _e1918))) * (_e1526 * 0.16666667f));
        }
        let _e1952 = phi_8573_;
        phi_8881_ = (_e1952 + ((_e1500 * (1f - (_e1510 * _e1511))) + ((select(_e1502, 1f, (_e1505 > 0f)) * _e1400) * _e1410)));
        phi_8841_ = _e1526;
    }
    let _e1956 = phi_8881_;
    let _e1958 = phi_8841_;
    let _e1960 = tnV[1u];
    if (_e1960 > 0f) {
        let _e1962 = n_3;
        let _e1964 = tnS[0u];
        let _e1966 = tnS[1u];
        n_3 = normalize((_e1962 - vec3<f32>(_e1964, 0f, _e1966)));
    }
    let _e1972 = global.uFct[0u];
    let _e1974 = ((_e1972 > 0f) && _e1015);
    phi_5078_ = _e1974;
    if _e1974 {
        phi_5078_ = (_e882 > 0.01f);
    }
    let _e1977 = phi_5078_;
    let _e1978 = f16(1f);
    phi_8722_ = _e870;
    phi_8702_ = _e870;
    phi_8682_ = _e1978;
    if _e1977 {
        let _e1986 = global.uFcC[0u];
        let _e1989 = global.uFcC[1u];
        let _e1991 = f32((_e885 * _e885));
        let _e1998 = global.uFcG[0u];
        if (_e1998 > 0f) {
            let _e2002 = global.uFcG[1u];
            let _e2004 = rd[1u];
            let _e2006 = vN;
            let _e2011 = global.uFcG[2u];
            phi_8582_ = smoothstep(_e1998, _e2002, (_e932 / (1388f * sqrt(max(mix(abs(_e2004), abs(dot(_e767, _e2006)), (_e2011 * smoothstep(0.6f, 1.1f, _e779))), 0.03f)))));
        } else {
            phi_8582_ = 1f;
        }
        let _e2021 = phi_8582_;
        let _e2025 = global.uFcH[1u];
        if (_e2025 > 0f) {
            let _e2029 = global.uFcH[0u];
            let _e2031 = rd[1u];
            phi_8583_ = smoothstep(_e2029, _e2025, abs(_e2031));
        } else {
            phi_8583_ = 1f;
        }
        let _e2035 = phi_8583_;
        let _e2036 = (((((_e1972 * f32((_e1978 - _e925))) * smoothstep(0.01f, 0.025f, _e882)) * (1f - smoothstep(_e1986, _e1989, (_e1991 / _e882)))) * _e2021) * _e2035);
        let _e2037 = (_e2036 > 0.005f);
        phi_5208_ = _e2037;
        if _e2037 {
            let _e2039 = textureDimensions(uTk, 0i);
            let _e2044 = textureLoad(uTk, vec2<i32>((_e864 * vec2<f32>(vec2<i32>(_e2039)))), 0i);
            param_80 = _e2044;
            let _e2045 = kE_u0028_vf4_u003b((&param_80));
            let _e2047 = global.uTkM;
            param_81 = _e882;
            param_82 = f32((_e885 * _e1978));
            param_83 = min(_e2045, ((_e2047 * _e886) * _e886));
            let _e2053 = global.uGn2_;
            param_84 = _e2053;
            param_85 = 1f;
            let _e2054 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84), (&param_85));
            let _e2057 = global.uFct[1u];
            phi_5208_ = (_e2054 > (0.3f * _e2057));
        }
        let _e2061 = phi_5208_;
        phi_8724_ = _e870;
        phi_8704_ = _e870;
        phi_8684_ = _e1978;
        if _e2061 {
            let _e2064 = global.uFcG[3u];
            phi_8600_ = _e2036;
            if (_e2064 > 0f) {
                let _e2068 = global.uDomain[0u];
                let _e2072 = global.uSimTexel[0u];
                let _e2073 = ((1.5f * _e2068) * _e2072);
                let _e2082 = textureSample(uState, uState_s, (_e864 + ((vec2<f32>((_e884 / vec2(max(_e885, f16(0.0001f))))) * _e2073) / _e863)));
                let _e2083 = _e2082.yz;
                phi_8600_ = (_e2036 * (1f - smoothstep(_e2064, (2f * _e2064), ((dot(_e2083, _e2083) - _e1991) / (2f * _e2073)))));
            }
            let _e2093 = phi_8600_;
            let _e2103 = global.uFcA[3u];
            if (_e2103 > 0f) {
                param_86 = _e864;
                param_87 = _e882;
                param_88 = vec2<f32>((_e884 * _e1978));
                let _e2107 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_86), (&param_87), (&param_88));
                phi_8585_ = _e2107;
            } else {
                phi_8585_ = 1f;
            }
            let _e2109 = phi_8585_;
            param_89 = (_e864 - (vec2<f32>((_e884 * f16(0.065f))) / (_e863 * 1f)));
            param_90 = _e882;
            param_91 = f32((_e885 * _e1978));
            param_92 = _e2109;
            let _e2111 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
            let _e2114 = global.uFcB[0u];
            let _e2120 = rd[1u];
            let _e2126 = log2(max((((((400f * _e2114) * _e772) * _e931) / _e935) / pow(max(abs(_e2120), 0.08f), 0.35f)), 1f));
            let _e2127 = floor(_e2126);
            let _e2129 = smoothstep(0.25f, 0.75f, (_e2126 - _e2127));
            let _e2131 = vec2<f32>((_e884 * _e1978));
            let _e2134 = global.uFcB[2u];
            let _e2135 = (_e2131 * _e2134);
            let _e2138 = (400f * exp2(-(_e2127)));
            phi_8591_ = 0f;
            phi_8589_ = 0f;
            phi_8588_ = 0f;
            phi_8587_ = 0f;
            phi_8586_ = 0i;
            loop {
                let _e2147 = phi_8591_;
                let _e2149 = phi_8589_;
                let _e2151 = phi_8588_;
                let _e2153 = phi_8587_;
                let _e2155 = phi_8586_;
                local_14 = _e2153;
                local_15 = _e2151;
                local_16 = _e2149;
                local_17 = _e2153;
                local_18 = _e2147;
                local_19 = _e2153;
                if (_e2155 < 2i) {
                    let _e2158 = global.uTime;
                    let _e2160 = f32(_e2155);
                    let _e2162 = ((_e2158 * 2.5f) + (0.5f * _e2160));
                    let _e2163 = fract(_e2162);
                    let _e2167 = (1f - abs(((2f * _e2163) - 1f)));
                    let _e2172 = ((_e861 * 1f) - (_e2131 * ((_e2163 - 0.5f) * 0.4f)));
                    let _e2173 = floor(_e2162);
                    param_93 = vec2<f32>((((_e2173 - (floor((_e2173 / 512f)) * 512f)) * 2f) + _e2160), 5.3f);
                    let _e2181 = hash22_u0028_vf2_u003b((&param_93));
                    let _e2182 = (_e2181 * 99f);
                    phi_9407_ = 0f;
                    phi_9406_ = -1i;
                    loop {
                        let _e2184 = phi_9407_;
                        let _e2186 = phi_9406_;
                        local_13 = _e2184;
                        if (_e2186 < 2i) {
                            let _e2191 = ((_e2172 + ((_e2135 * (min(1f, (3f / max((_e2138 * length(_e2135)), 0.0001f))) * 0.33333334f)) * f32(_e2186))) * _e2138);
                            phi_9415_ = _e2184;
                            if (_e2129 < 1f) {
                                let _e2194 = (_e2191 + _e2182);
                                let _e2201 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2194.x, _e2194.y, ((_e2158 - (floor((_e2158 / 600f)) * 600f)) * _e2201));
                                let _e2206 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9415_ = (_e2184 + ((1f - _e2129) * f32((vec2<f16>(_e2206).x - f16(0.5f)))));
                            }
                            let _e2215 = phi_9415_;
                            phi_9508_ = _e2215;
                            if (_e2129 > 0f) {
                                let _e2219 = (((_e2191 * 0.5f) + _e2182) + vec2<f32>(31f, 31f));
                                let _e2226 = global.uFcA[2u];
                                param_95 = vec3<f32>(_e2219.x, _e2219.y, (((_e2158 - (floor((_e2158 / 600f)) * 600f)) * _e2226) + 9f));
                                let _e2232 = nz2_u0028_vf3_u003b((&param_95));
                                phi_9508_ = (_e2215 + (_e2129 * f32((vec2<f16>(_e2232).x - f16(0.5f)))));
                            }
                            let _e2241 = phi_9508_;
                            local_27 = _e2241;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4338 = local_27;
                            phi_9407_ = _e4338;
                            phi_9406_ = (_e2186 + 1i);
                        }
                    }
                    let _e2244 = local_13;
                    let _e2252 = global.uFcF[0u];
                    local_25 = (_e2151 + ((_e2167 * _e2244) * 0.33333334f));
                    local_26 = (_e2153 + (_e2167 * _e2167));
                    phi_9420_ = _e2149;
                    if (_e2252 > 0f) {
                        let _e2256 = global.uFcF[1u];
                        let _e2260 = (((_e2172 / vec2(_e2256)) + _e2182) + vec2<f32>(17f, 17f));
                        param_96 = vec3<f32>(_e2260.x, _e2260.y, ((_e2158 - (floor((_e2158 / 600f)) * 600f)) * 2f));
                        let _e2269 = nz2_u0028_vf3_u003b((&param_96));
                        phi_9420_ = (_e2149 + (_e2167 * f32((vec2<f16>(_e2269).x - f16(0.5f)))));
                    }
                    let _e2278 = phi_9420_;
                    let _e2281 = global.uFcD[0u];
                    let _e2285 = (((_e2172 / vec2(_e2281)) + _e2182) + vec2<f32>(7f, 7f));
                    param_97 = vec3<f32>(_e2285.x, _e2285.y, ((_e2158 - (floor((_e2158 / 600f)) * 600f)) * 1.5f));
                    let _e2294 = nz2_u0028_vf3_u003b((&param_97));
                    local_23 = (_e2147 + (_e2167 * f32((vec2<f16>(_e2294).x - f16(0.5f)))));
                    local_24 = _e2278;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4325 = local_23;
                    phi_8591_ = _e4325;
                    let _e4328 = local_24;
                    phi_8589_ = _e4328;
                    let _e4331 = local_25;
                    phi_8588_ = _e4331;
                    let _e4334 = local_26;
                    phi_8587_ = _e4334;
                    phi_8586_ = (_e2155 + 1i);
                }
            }
            let _e2304 = (1f - _e2129);
            let _e2308 = local_14;
            let _e2313 = local_15;
            let _e2314 = (_e2313 * (4.65f / sqrt((_e2308 * ((_e2129 * _e2129) + (_e2304 * _e2304))))));
            let _e2317 = global.uFcF[0u];
            phi_8596_ = _e2314;
            if (_e2317 > 0f) {
                let _e2322 = global.uFcF[1u];
                let _e2327 = (_e2317 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2126) / (400f * _e2322)))));
                let _e2330 = local_16;
                let _e2333 = local_17;
                phi_8596_ = ((_e2314 + (((_e2327 * 4.65f) * _e2330) / sqrt(_e2333))) / sqrt((1f + (_e2327 * _e2327))));
            }
            let _e2342 = phi_8596_;
            let _e2345 = global.uFct[1u];
            let _e2348 = global.uFct[2u];
            let _e2351 = global.uFcC[2u];
            let _e2355 = global.uFcD[1u];
            let _e2357 = local_18;
            let _e2360 = local_19;
            let _e2367 = smoothstep(_e2345, _e2348, (min(_e2111, _e2351) * exp((_e2355 * min(((4.65f * _e2357) / sqrt(_e2360)), 0.5f)))));
            let _e2369 = global.uFcE;
            let _e2376 = global.uFcF[2u];
            let _e2384 = global.uFct[3u];
            let _e2386 = n_3;
            let _e2389 = rd[1u];
            let _e2395 = global.uFcA[0u];
            let _e2396 = (1f - max(-(dot(_e767, _e2386)), max(-(_e2389), 0f)));
            let _e2404 = exp(((_e2342 * _e2384) - ((0.5f * _e2384) * _e2384)));
            let _e2409 = global.uFcB[1u];
            let _e2416 = global.uFcB[3u];
            phi_8724_ = f16((min(((_e2093 * (min((10f * _e2367), 1f) * smoothstep(-0.7f, 0.7f, ((_e2342 - 3f) + (_e2376 * _e2367))))) * mix(_e2395, 1f, pow(_e2396, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2404), _e1978)), _e2409)));
            phi_8704_ = f16((_e2367 * _e2369));
            phi_8684_ = f16((_e2404 * mix(1f, (2f * _e2396), _e2416)));
        }
        let _e2423 = phi_8724_;
        let _e2425 = phi_8704_;
        let _e2427 = phi_8684_;
        phi_8722_ = _e2423;
        phi_8702_ = _e2425;
        phi_8682_ = _e2427;
    }
    let _e2429 = phi_8722_;
    let _e2431 = phi_8702_;
    let _e2433 = phi_8682_;
    let _e2436 = global.uLpS[0u];
    phi_9353_ = _e870;
    phi_9060_ = _e870;
    if ((_e2436 > 0f) && (_e882 > 0.002f)) {
        let _e2444 = rd[1u];
        let _e2451 = global.uLpS[1u];
        let _e2454 = global.uLpF[3u];
        let _e2456 = max(_e2451, (_e2454 / _e882));
        let _e2458 = min(_e2456, (0.35f / (_e936 / sqrt(max(abs(_e2444), 0.08f)))));
        let _e2461 = global.uLpF[0u];
        let _e2464 = global.uLpF[1u];
        let _e2484 = global.uLpF[2u];
        let _e2486 = ((((_e2436 * smoothstep(_e2461, _e2464, (_e886 / sqrt((9.81f * _e882))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e885) * _e1978)) * _e882))) * f32((_e1978 - clamp(max(f16(_e994), f16(_e995)), _e870, _e1978)))) * pow((_e2458 / _e2456), _e2484));
        phi_8601_ = f16(_e2486);
        if (_e2486 > 0.01f) {
            let _e2491 = global.uLpA[3u];
            let _e2495 = (vec2((0.5f * _e2491)) / (_e863 * 1f));
            let _e2498 = (_e864 - (vec2<f32>(_e884) * _e2495));
            let _e2499 = textureSample(uState, uState_s, _e2498);
            s1_ = _e2499;
            let _e2500 = _e2499.yz;
            let _e2503 = textureSample(uState, uState_s, (_e2498 - (_e2500 * _e2495)));
            s2_ = _e2503;
            let _e2507 = f32(max(_e885, f16(0.001f)));
            let _e2516 = global.uLpA[0u];
            let _e2519 = global.uLpA[1u];
            let _e2521 = s1_[0u];
            let _e2525 = s2_[0u];
            phi_8601_ = f16((_e2486 * smoothstep(_e2516, _e2519, max(((1f - (length(_e2500) / _e2507)) * smoothstep(0.0006f, 0.0018f, _e2521)), ((1f - (length(_e2503.yz) / _e2507)) * smoothstep(0.0006f, 0.0018f, _e2525))))));
        }
        let _e2533 = phi_8601_;
        phi_9370_ = _e870;
        phi_9077_ = _e870;
        if (f32(_e2533) > 0.01f) {
            let _e2537 = st[2u];
            let _e2539 = st[1u];
            let _e2545 = f32((atan2(f16(_e2537), f16(_e2539)) / f16(0.392699f)));
            let _e2546 = floor(_e2545);
            let _e2548 = smoothstep(0.4f, 0.6f, (_e2545 - _e2546));
            let _e2549 = log2(_e2458);
            let _e2550 = floor(_e2549);
            let _e2552 = smoothstep(0.4f, 0.6f, (_e2549 - _e2550));
            dS = vec2<f32>(0f, 0f);
            phi_8605_ = _e870;
            phi_8603_ = _e870;
            phi_8602_ = 0i;
            loop {
                let _e2554 = phi_8605_;
                let _e2556 = phi_8603_;
                let _e2558 = phi_8602_;
                local_20 = _e2556;
                local_21 = _e2554;
                local_22 = _e2554;
                if (_e2558 < 8i) {
                    let _e2561 = f32((_e2558 & 1i));
                    let _e2564 = f32((_e2558 >> bitcast<u32>(2i)));
                    let _e2566 = global.uTime;
                    let _e2571 = f32(((_e2558 >> bitcast<u32>(1i)) & 1i));
                    let _e2573 = ((_e2566 * 2f) + (0.5f * _e2571));
                    let _e2574 = fract(_e2573);
                    let _e2575 = floor(_e2573);
                    let _e2582 = (_e2550 + _e2564);
                    let _e2589 = (_e2546 + _e2561);
                    let _e2590 = (_e2589 + 16f);
                    let _e2596 = (((((_e2575 - (floor((_e2575 / 32f)) * 32f)) * 2f) + _e2571) + (64f * (_e2582 - (floor((_e2582 / 4f)) * 4f)))) + ((_e2590 - (floor((_e2590 / 16f)) * 16f)) * 17f));
                    if (_e2561 > 0.5f) {
                        phi_9397_ = _e2548;
                    } else {
                        phi_9397_ = (1f - _e2548);
                    }
                    let _e2605 = phi_9397_;
                    if (_e2564 > 0.5f) {
                        phi_9398_ = _e2552;
                    } else {
                        phi_9398_ = (1f - _e2552);
                    }
                    let _e2610 = phi_9398_;
                    let _e2611 = (((1f - abs(((2f * _e2574) - 1f))) * _e2605) * _e2610);
                    if (_e2611 < 0.004f) {
                        phi_9429_ = _e2554;
                        phi_9425_ = _e2556;
                        continue;
                    }
                    let _e2613 = (_e2589 * 0.392699f);
                    let _e2616 = vec2<f32>(cos(_e2613), sin(_e2613));
                    d_3 = _e2616;
                    let _e2623 = ((_e861 * 1f) - (vec2<f32>((_e884 * _e1978)) * ((_e2574 - 0.5f) * 0.5f)));
                    let _e2625 = d_3[1u];
                    let _e2628 = d_3[0u];
                    let _e2634 = global.uLpS[2u];
                    let _e2638 = (vec2<f32>(dot(_e2623, vec2<f32>(-(_e2625), _e2628)), (dot(_e2623, _e2616) / _e2634)) * exp2(_e2582));
                    param_98 = vec3<f32>(_e2638.x, _e2638.y, (_e2596 + 0.5f));
                    let _e2642 = nz2_u0028_vf3_u003b((&param_98));
                    let _e2643 = f16(0.5f);
                    let _e2644 = vec2(_e2643);
                    let _e2646 = (vec2<f16>(_e2642) - _e2644);
                    m = vec2<f32>(_e2646);
                    let _e2652 = ((_e2638 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2646 * f16(0.8f))));
                    param_99 = vec3<f32>(_e2652.x, _e2652.y, (_e2596 + 7.5f));
                    let _e2657 = nz2_u0028_vf3_u003b((&param_99));
                    m2_1 = vec2<f32>((vec2<f16>(_e2657) - _e2644));
                    let _e2662 = m[0u];
                    let _e2667 = m2_1[0u];
                    let _e2672 = f16(_e2611);
                    let _e2674 = d_3[1u];
                    let _e2676 = d_3[0u];
                    let _e2680 = dS;
                    dS = (_e2680 + (vec2<f32>(-(_e2674), _e2676) * f32((_e2672 * ((f16(1.6f) * f16(_e2662)) + (f16(1.4f) * f16(_e2667)))))));
                    let _e2683 = m[1u];
                    let _e2687 = m2_1[1u];
                    let _e2692 = m2_1[0u];
                    phi_9429_ = (_e2554 + (_e2672 * (((_e2643 * f16(_e2683)) + (f16(0.7f) * f16(_e2687))) + (f16(0.4f) * f16(_e2692)))));
                    phi_9425_ = (_e2556 + (_e2672 * _e2672));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2702 = phi_9429_;
                    let _e2704 = phi_9425_;
                    phi_8605_ = _e2702;
                    phi_8603_ = _e2704;
                    phi_8602_ = (_e2558 + 1i);
                }
            }
            let _e2708 = local_20;
            let _e2711 = (_e1978 / sqrt(max(_e2708, f16(0.05f))));
            let _e2712 = n_3;
            let _e2714 = dS[0u];
            let _e2716 = dS[1u];
            let _e2721 = global.uLpA[2u];
            n_3 = normalize((_e2712 - (vec3<f32>(_e2714, 0f, _e2716) * (f32((_e2711 * _e2533)) * _e2721))));
            let _e2728 = local_21;
            let _e2734 = local_22;
            phi_9370_ = (_e2533 * smoothstep(_e870, f16(0.4f), (_e2728 * _e2711)));
            phi_9077_ = f16((f32(((_e2533 * _e2734) * _e2711)) * min((((1.6f * _e882) * _e2458) * _e2721), 0.8f)));
        }
        let _e2745 = phi_9370_;
        let _e2747 = phi_9077_;
        phi_9353_ = _e2745;
        phi_9060_ = _e2747;
    }
    let _e2749 = phi_9353_;
    let _e2751 = phi_9060_;
    if (_e1014 > 0f) {
        let _e2755 = global.uSimTexel[0u];
        let _e2758 = global.uDomain[0u];
        let _e2759 = (_e2755 * _e2758);
        let _e2760 = P_5[1u];
        let _e2761 = vec2<f32>(_e2759, 0f);
        param_100 = (_e861 - _e2761);
        param_101 = _e2760;
        let _e2763 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e861 + _e2761);
        param_103 = _e2760;
        let _e2765 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2768 = vec2<f32>(0f, _e2759);
        param_104 = (_e861 - _e2768);
        param_105 = _e2760;
        let _e2770 = etaAt_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
        param_106 = (_e861 + _e2768);
        param_107 = _e2760;
        let _e2772 = etaAt_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
        let _e2775 = normalize(vec3<f32>((_e2763 - _e2765), (2f * _e2759), (_e2770 - _e2772)));
        let _e2784 = log2(clamp((f32((_e885 * _e1978)) * sqrt((1f + min((_e779 * _e779), 9f)))), 0.1f, 6f));
        let _e2785 = floor(_e2784);
        let _e2786 = (_e2784 - _e2785);
        let _e2788 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8619_ = 0i;
        loop {
            let _e2796 = phi_8619_;
            if (_e2796 < 2i) {
                if (_e2796 == 0i) {
                    phi_9395_ = (1f - _e2786);
                } else {
                    phi_9395_ = _e2786;
                }
                let _e2801 = phi_9395_;
                let _e2802 = P_5[1u];
                let _e2807 = (_e2802 + (exp2((_e2785 + f32(_e2796))) * (_e2788 - (floor((_e2788 / 600f)) * 600f))));
                let _e2808 = (_e2807 * 33.333336f);
                let _e2809 = (_e861 * 1f);
                let _e2810 = (_e2809 * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2810.x, _e2810.y, _e2808);
                let _e2814 = nz2_u0028_vf3_u003b((&param_108));
                a_4 = _e2814;
                let _e2816 = ((_e2809 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2816.x, _e2816.y, _e2808);
                let _e2820 = nz2_u0028_vf3_u003b((&param_109));
                bx = _e2820;
                let _e2822 = ((_e2809 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_110 = vec3<f32>(_e2822.x, _e2822.y, _e2808);
                let _e2826 = nz2_u0028_vf3_u003b((&param_110));
                bz = _e2826;
                let _e2827 = (_e2809 * vec2<f32>(50f, 50f));
                let _e2828 = (_e2807 * 13.333335f);
                param_111 = vec3<f32>(_e2827.x, _e2827.y, _e2828);
                let _e2832 = nz2_u0028_vf3_u003b((&param_111));
                c_2 = _e2832;
                let _e2834 = ((_e2809 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2834.x, _e2834.y, _e2828);
                let _e2838 = nz2_u0028_vf3_u003b((&param_112));
                cx = _e2838;
                let _e2840 = ((_e2809 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_113 = vec3<f32>(_e2840.x, _e2840.y, _e2828);
                let _e2844 = nz2_u0028_vf3_u003b((&param_113));
                cz = _e2844;
                let _e2846 = bx[0u];
                let _e2848 = bz[0u];
                let _e2852 = a_4[0u];
                let _e2858 = cx[0u];
                let _e2860 = cz[0u];
                let _e2864 = c_2[0u];
                let _e2871 = gs;
                gs = (_e2871 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2846, _e2848)) - vec2(smoothstep(0.38f, 0.62f, _e2852))) * (1f - smoothstep(0.0015f, 0.005f, _e936))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2858, _e2860)) - vec2(smoothstep(0.38f, 0.62f, _e2864))) * 1.2f)) * _e2801));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8619_ = (_e2796 + 1i);
            }
        }
        let _e2874 = n_3;
        let _e2876 = gs[0u];
        let _e2878 = gs[1u];
        let _e2884 = vec3<f32>(vec3(_e925));
        n_3 = normalize(mix(_e2874, normalize((_e2775 - (vec3<f32>(_e2876, 0f, _e2878) * 1.6f))), _e2884));
        let _e2887 = nW;
        nW = mix(_e2887, _e2775, _e2884);
    }
    if _e895 {
        let _e2889 = n_3;
        let _e2890 = dot(_e2889, _e768);
        if (_e2890 < 0.22f) {
            let _e2892 = n_3;
            n_3 = normalize((_e2892 + ((_e768 * (0.22f - _e2890)) * _e894)));
        }
    }
    let _e2900 = global.uCine[2u];
    let _e2903 = global.uCine[3u];
    let _e2905 = (_e776 + vec3<f32>(_e2900, 0f, _e2903));
    param_114 = _e776;
    let _e2906 = sLeafL_u0028_vf3_u003b((&param_114));
    let _e2909 = global.uLt2_[3u];
    let _e2910 = (_e2909 > 0.5f);
    if _e2910 {
        param_115 = _e776;
        let _e2911 = sSun_u0028_vf3_u003b((&param_115));
        phi_8621_ = _e2911;
    } else {
        phi_8621_ = 0f;
    }
    let _e2913 = phi_8621_;
    param_116 = _e2905;
    param_117 = _e2906;
    let _e2915 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
    let _e2916 = (select(1f, _e2913, _e2910) * _e2915);
    if _e2910 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e2917 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e861;
        let _e2918 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e2917 * mix(0.2f, 1f, _e2918.y));
    }
    let _e2922 = gAmb;
    let _e2924 = global.uAmbT;
    let _e2928 = global.uLt[1u];
    let _e2929 = ((_e2922 * _e2924) * _e2928);
    ambW = _e2929;
    let _e2931 = global.uSunT;
    let _e2935 = global.uLt[0u];
    let _e2937 = gSun;
    let _e2938 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2931) * _e2935) * _e2937);
    sunW = _e2938;
    let _e2941 = max(f16(_e994), f16(_e995));
    let _e2943 = (f32(_e2941) > 0.02f);
    phi_6482_ = _e2943;
    if _e2943 {
        phi_6482_ = _e2910;
    }
    let _e2945 = phi_6482_;
    if _e2945 {
        let _e2948 = global.uWeb4_[1u];
        let _e2949 = f16(_e2948);
        let _e2951 = vec3<f32>(vec3<f16>(_e2949, _e870, _e2949));
        let _e2954 = vec3<f32>(vec3<f16>(_e2949, _e870, -(_e2949)));
        param_120 = (_e2905 + _e2951);
        param_121 = _e2906;
        let _e2956 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2905 - _e2951);
        param_123 = _e2906;
        let _e2958 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = (_e2905 + _e2954);
        param_125 = _e2906;
        let _e2961 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e2905 - _e2954);
        param_127 = _e2906;
        let _e2964 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
        phi_8622_ = f16((0.2f * (_e2916 + (_e2913 * (((_e2956 + _e2958) + _e2961) + _e2964)))));
    } else {
        phi_8623_ = f16(_e2916);
        if _e2943 {
            param_128 = _e776;
            let _e2971 = sShade_u0028_vf3_u003b((&param_128));
            phi_8623_ = f16((0.2f * (_e2916 + (4f * _e2971))));
        }
        let _e2977 = phi_8623_;
        phi_8622_ = _e2977;
    }
    let _e2979 = phi_8622_;
    let _e2982 = global.uCine[0u];
    let _e2984 = global.uSunD;
    let _e2992 = global.uShFm;
    let _e2993 = f16(0.1f);
    let _e2999 = f32(mix(_e2979, _e1978, (f16(_e2992) * smoothstep(_e2993, f16(0.7f), _e2941))));
    let _e3000 = n_3;
    nf = _e3000;
    let _e3003 = global.uFtF[2u];
    if (_e3003 > 0f) {
        let _e3005 = n_3;
        nf = normalize(mix(_e3005, vec3<f32>(0f, 1f, 0f), vec3(_e986)));
    }
    let _e3009 = nf;
    let _e3011 = fN[0u];
    let _e3013 = fN[1u];
    let _e3019 = normalize((_e3009 - vec3<f32>(vec3<f16>(f16(_e3011), _e870, f16(_e3013)))));
    nf = _e3019;
    let _e3023 = nf[1u];
    let _e3026 = global.uMoss[1u];
    let _e3027 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3026);
    let _e3029 = global.uWhS;
    param_129 = _e2999;
    let _e3033 = sunCap_u0028_f1_u003b((&param_129));
    let _e3039 = f16(0.22f);
    let _e3044 = (((((_e3027 * _e3029) * _e2938) * _e2999) * _e3033) * f32((((f16(max(dot(_e3019, _e2984), 0f)) * f16(_e968)) + _e2993) + (_e3039 * f16((_e2982 * pow(clamp(((dot(_e767, _e2984) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3046 = global.uWhA;
    let _e3052 = f16(0.75f);
    let _e3059 = global.uMwT;
    let _e3062 = vec3(_e1978);
    let _e3067 = vec3<f16>((_e3044 + ((((_e3027 * _e3046) * _e2929) * f32((_e3052 + (f16(0.45f) * f16(_e3023))))) * _e985)));
    let _e3069 = f16(_e970);
    let _e3074 = f16(_e2916);
    let _e3075 = (vec3<f16>(_e2938) * _e3074);
    let _e3080 = f16(_e976);
    let _e3081 = (_e1978 - _e3080);
    let _e3085 = ((_e3067 * ((_e3069 * _e1008) * _e3081)) + ((((_e3067 * (_e3062 - ((_e3062 - vec4<f16>(_e3059).xyz) * f16(_e999)))) * (_e3069 * f16(_e972))) + (_e3075 * f16((0.25f * _e1000)))) * _e3080));
    let _e3091 = vec4<f16>(_e3085.x, _e3085.y, _e3085.z, ((_e1978 - _e1008) * _e3081));
    fo = vec4<f32>(_e3091);
    let _e3095 = (_e3091.xyz * mix(_e1978, _e2433, _e2431));
    fo[0u] = f32(_e3095.x);
    fo[1u] = f32(_e3095.y);
    fo[2u] = f32(_e3095.z);
    let _e3105 = f32(_e2429);
    if (_e3105 > 0f) {
        let _e3107 = fo;
        let _e3111 = fo[3u];
        let _e3117 = global.uFcA[1u];
        let _e3122 = global.uFcD[2u];
        let _e3129 = global.uFct[3u];
        let _e3137 = global.uFcD[3u];
        let _e3143 = (vec3<f32>(vec4<f16>(_e3107).xyz) + (((vec3<f32>((_e3067 - vec3<f16>(_e3044))) * _e3122) + (_e3044 * mix(1f, (f32(_e2433) * exp((-(_e3129) * _e3129))), _e3137))) * (f32(((f16(_e3111) * _e2429) * _e2433)) * _e3117)));
        let _e3144 = fo[3u];
        fo = vec4<f32>(_e3143.x, _e3143.y, _e3143.z, f32((f16(_e3144) * (_e1978 - _e2429))));
    }
    let _e3158 = global.uSpdF;
    let _e3159 = f16(0.15f);
    param_130 = _e886;
    param_131 = _e903;
    let _e3166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    param_132 = _e3166;
    let _e3167 = sizeRough_u0028_f1_u003b((&param_132));
    let _e3172 = global.uShn[0u];
    let _e3173 = n_3;
    let _e3182 = mix(_e3172, 1f, smoothstep(0.15f, 0.6f, ((_e936 / sqrt(max(dot(_e768, _e3173), 0.08f))) / max((0.5f * _e903), 0.004f))));
    let _e3185 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e929)) * smoothstep(_e3159, f16(_e3158), _e885))) * smoothstep(0.002f, 0.01f, _e903)) * mix(0.15f, 1f, _e3167))) * f16(_e3182));
    let _e3188 = normalize((_e768 + _e2984));
    hv = _e3188;
    let _e3191 = n_3[1u];
    let _e3194 = (_e3173.xz / vec2(max(_e3191, 0.25f)));
    let _e3195 = dpdx(_e3194);
    let _e3196 = dpdy(_e3194);
    let _e3197 = (_e885 * _e1978);
    let _e3198 = f16(0.02f);
    let _e3199 = f16(0.3f);
    let _e3209 = global.uShn[1u];
    let _e3213 = f32(mix(_e3198, f16(0.06f), smoothstep(_e3198, _e3199, _e3197)));
    let _e3217 = ((_e3213 + (f32((f16(0.05f) * smoothstep(_e3199, f16(2f), _e885))) * mix(1f, _e3182, _e3209))) + f32((_e3039 * _e3185)));
    let _e3220 = global.uSpk[0u];
    let _e3221 = (_e3220 > 0f);
    let _e3222 = (_e903 > 0.002f);
    phi_8808_ = _e1978;
    if (_e3221 && _e3222) {
        let _e3225 = f16((_e3213 / _e3217));
        let _e3229 = global.uSpk2_[2u];
        phi_8808_ = f16(mix(1f, f32((_e3225 * _e3225)), _e3229));
    }
    let _e3234 = phi_8808_;
    let _e3235 = tnV[1u];
    let _e3238 = tnV[3u];
    let _e3239 = (smoothstep(0.02f, 0.1f, _e3235) * _e3238);
    let _e3241 = tnV[0u];
    phi_8801_ = _e3217;
    if (_e3241 > 0f) {
        let _e3243 = tnV[0u];
        phi_8801_ = max(_e3217, sqrt(sqrt(_e3243)));
    }
    let _e3248 = phi_8801_;
    let _e3249 = n_3;
    let _e3252 = global.uFlmG[0u];
    let _e3253 = (_e3252 > 0f);
    phi_6902_ = _e3253;
    if _e3253 {
        let _e3256 = global.uFlmG[1u];
        phi_6902_ = (_e903 < _e3256);
    }
    let _e3259 = phi_6902_;
    phi_8815_ = _e870;
    phi_8812_ = _e3234;
    phi_8811_ = _e3248;
    phi_8809_ = _e3249;
    if _e3259 {
        if _e1351 {
            phi_8788_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e885) * _e885)) * _e903)));
        } else {
            phi_8788_ = 1f;
        }
        let _e3268 = phi_8788_;
        let _e3270 = (_e885 * _e885);
        let _e3277 = global.uFlmG[1u];
        let _e3281 = (((_e3268 * _e3252) * min(1f, (f32(_e3270) / _e927))) * (1f - smoothstep((0.3f * _e3277), _e3277, _e903)));
        let _e3282 = n_3;
        let _e3286 = global.uFlmF;
        let _e3287 = min(_e3286, 1f);
        let _e3289 = (_e936 / mix(1f, max(dot(_e768, _e3282), 0.08f), _e3287));
        let _e3290 = (_e3286 > 1.5f);
        phi_8790_ = 1f;
        if _e3290 {
            phi_8790_ = exp2(ceil(clamp(log2((max(_e3289, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3298 = phi_8790_;
        let _e3299 = (_e3289 / _e3298);
        let _e3306 = (1f - (_e3287 * smoothstep(0.003f, 0.009f, _e3299)));
        let _e3307 = ((_e776 * 1f) / vec3((0.012f * _e3298))).xzy;
        param_133 = _e3307;
        let _e3308 = nz2_u0028_vf3_u003b((&param_133));
        let _e3310 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3308) - _e3310)) * _e3306);
        param_134 = ((_e3307 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3317 = nz2_u0028_vf3_u003b((&param_134));
        if _e3290 {
            phi_8792_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3299)));
        } else {
            phi_8792_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3299)));
        }
        let _e3327 = phi_8792_;
        g2_ = (vec2<f32>((vec2<f16>(_e3317) - _e3310)) * _e3327);
        let _e3331 = global.uFlmS;
        if (_e3331 > 0f) {
            let _e3333 = f16(13900f);
            let _e3341 = (_e3331 * (1f - smoothstep(30f, 200f, (f32((((_e3333 * _e885) * _e885) * _e1978)) * _e903))));
            let _e3343 = (vec2<f32>(262f, 785f) / vec2(_e3298));
            let _e3345 = exp((_e3343 * _e903));
            el = (((_e3345 * 2f) / (vec2<f32>(1f, 1f) + (_e3345 * _e3345))) / (vec2<f32>(1f, 1f) + (_e3343 / vec2<f32>(vec2((_e3333 * max((_e3270 * _e1978), f16(0.001f))))))));
            let _e3360 = el[0u];
            let _e3362 = g1_;
            g1_ = (_e3362 * mix(1f, _e3360, _e3341));
            let _e3365 = el[1u];
            let _e3367 = g2_;
            g2_ = (_e3367 * mix(1f, _e3365, _e3341));
        }
        let _e3369 = n_3;
        let _e3372 = g1_[0u];
        let _e3374 = g2_[0u];
        let _e3377 = g1_[1u];
        let _e3379 = g2_[1u];
        let _e3389 = f16(clamp(_e3281, 0f, 1f));
        phi_8815_ = _e3389;
        phi_8812_ = mix(_e3234, _e1978, _e3389);
        phi_8811_ = mix(_e3248, max(_e3248, mix(0.45f, 0.1f, _e3306)), _e3281);
        phi_8809_ = normalize((_e3369 + (vec3<f32>((_e3372 + _e3374), 0f, (_e3377 + _e3379)) * (_e3281 * 1.1f))));
    }
    let _e3392 = phi_8815_;
    let _e3394 = phi_8812_;
    let _e3396 = phi_8811_;
    let _e3398 = phi_8809_;
    param_135 = _e3398;
    param_136 = _e768;
    param_137 = _e2984;
    param_138 = _e3396;
    let _e3399 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
    let _e3404 = max(dot(_e768, _e3188), 0f);
    param_139 = _e3404;
    param_140 = 0.02f;
    let _e3405 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    spec = vec3<f32>((vec3<f16>(((((_e2938 * _e3399) * _e2916) * 3.1415927f) * _e3405)) * _e3394));
    let _e3412 = global.uSunS[0u];
    if ((_e3412 > 0f) && _e3222) {
        let _e3415 = n_3;
        let _e3417 = n_3[1u];
        let _e3423 = hv[1u];
        let _e3427 = ((_e3415.xz / vec2(max(_e3417, 0.25f))) - (_e3188.xz / vec2(max(_e3423, 0.1f))));
        let _e3430 = global.uSunS[1u];
        let _e3435 = (_e3412 + (_e3430 * (dot(_e3195, _e3195) + dot(_e3196, _e3196))));
        let _e3440 = max((1f - ((0.5f * dot(_e3427, _e3427)) / _e3435)), 0f);
        param_141 = _e3404;
        param_142 = 0.02f;
        let _e3447 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        let _e3449 = n_3;
        let _e3455 = spec;
        spec = mix((_e2938 * ((((f32(((_e3074 * _e3394) * f16(0.375f))) * _e3440) * _e3440) * _e3447) / (_e3435 * max(dot(_e3449, _e768), 0.2f)))), _e3455, vec3<f32>(vec3(_e3392)));
    }
    if (_e3239 > 0f) {
        let _e3460 = n_3;
        let _e3462 = n_3[1u];
        let _e3468 = hv[1u];
        let _e3472 = ((_e3460.xz / vec2(max(_e3462, 0.25f))) - (_e3188.xz / vec2(max(_e3468, 0.1f))));
        let _e3474 = tnV[2u];
        let _e3475 = (0.00001f + _e3474);
        let _e3477 = (dot(_e3472, _e3472) / _e3475);
        let _e3479 = global.uThG;
        if (_e3479 > 0f) {
            phi_8817_ = ((3f / _e3479) * pow(max((1f - (_e3477 / _e3479)), 0f), 2f));
        } else {
            phi_8817_ = exp(-(_e3477));
        }
        let _e3490 = phi_8817_;
        let _e3491 = spec;
        let _e3496 = n_3;
        spec = mix(_e3491, (_e2938 * ((f32((_e3074 * f16(0.005f))) * _e3490) / (_e3475 * max(dot(_e3496, _e768), 0.2f)))), vec3(_e3239));
    }
    let _e3505 = spec[0u];
    let _e3507 = spec[1u];
    let _e3509 = spec[2u];
    let _e3517 = global.uCine[1u];
    let _e3522 = spec;
    spec = (_e3522 / vec3((1f + (f32(max(f16(_e3505), max(f16(_e3507), f16(_e3509)))) / max(_e3517, 0.001f)))));
    let _e3527 = global.uSpkP[3u];
    let _e3528 = (_e3527 > 0f);
    let _e3529 = (_e2916 > 0.02f);
    phi_8917_ = _e870;
    phi_8821_ = _e1978;
    if ((_e3528 && _e3529) && _e3222) {
        let _e3532 = vRf;
        let _e3533 = (_e861 * 1f);
        let _e3535 = vec2<f32>((_e884 * _e1978));
        let _e3537 = global.uTime;
        let _e3539 = ((_e3533 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_143 = vec3<f32>(_e3539.x, _e3539.y, (_e3537 * 0.27f));
        param_144 = (_e3535 * vec2<f32>(11.574074f, 11.574074f));
        let _e3545 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
        let _e3549 = ((_e3533 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_145 = vec3<f32>(_e3549.x, _e3549.y, (_e3537 * 0.09f));
        param_146 = (_e3535 * vec2<f32>(9.496676f, 9.496676f));
        let _e3555 = nzS_u0028_vf3_u003b_vf2_u003b((&param_145), (&param_146));
        let _e3558 = f16(0.5f);
        let _e3569 = global.uSpkP[0u];
        let _e3572 = global.uSpkP[1u];
        let _e3575 = global.uSpkP[2u];
        phi_8917_ = f16(_e3532);
        phi_8821_ = f16(mix(1f, (f32((_e2993 + (f16(1.5f) * smoothstep(_e3199, f16(0.74f), ((_e3558 * vec3<f16>(_e3545).x) + (_e3558 * vec3<f16>(_e3555).x)))))) * mix(_e3569, 1f, max(smoothstep(_e3572, _e3575, _e929), _e3532))), _e3527));
    }
    let _e3585 = phi_8917_;
    let _e3587 = phi_8821_;
    let _e3589 = f32((_e3587 * _e3587));
    let _e3590 = (_e1958 + _e1956);
    let _e3593 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8978_ = _e3593;
    if ((_e3590 > 0.0005f) && _e3529) {
        let _e3594 = n_3;
        let _e3596 = n_3[1u];
        let _e3602 = hv[1u];
        let _e3609 = rp;
        let _e3612 = (((_e3594.xz / vec2(max(_e3596, 0.25f))) - (_e3188.xz / vec2(max(_e3602, 0.1f)))) + (_e3609 * f32((f16(0.5f) - _e3587))));
        let _e3613 = (_e3590 * _e3589);
        let _e3614 = (_e1956 * _e3589);
        let _e3616 = global.uGlitD;
        let _e3620 = (_e3616 * clamp(((_e3613 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3622 = global.uGltB;
        let _e3624 = min(_e3620, (_e3622 * _e3613));
        let _e3625 = (_e3624 + _e3614);
        let _e3627 = global.uGltP;
        phi_8902_ = _e3625;
        if (_e3627 > 0f) {
            let _e3632 = global.uGlit[1u];
            let _e3640 = rd[1u];
            let _e3644 = (((((((_e3627 * 100f) * _e3632) * sqrt(_e1958)) * _e772) * _e931) / _e935) / sqrt(max(abs(_e3640), 0.08f)));
            let _e3645 = (_e3644 * _e3644);
            let _e3647 = global.uGltS;
            phi_8901_ = _e3645;
            if (_e3647 > 0f) {
                phi_8901_ = min(_e3645, (_e3647 * (dot(_e3195, _e3195) + dot(_e3196, _e3196))));
            }
            let _e3655 = phi_8901_;
            phi_8902_ = (min(_e3624, (0.00002f + (_e3655 * _e3589))) + _e3614);
        }
        let _e3661 = phi_8902_;
        let _e3674 = (((((vec3<f32>(_e3075) * _e1404) * exp((-(dot(_e3612, _e3612)) / _e3661))) * _e3624) / vec3(_e3625)) * pow((_e3620 / _e3616), 2f));
        phi_8979_ = vec3<f16>(_e3674);
        if _e3221 {
            let _e3678 = global.uSpk2_[1u];
            phi_8979_ = vec3<f16>((_e3674 * mix(1f, _e3678, smoothstep(0f, (2f * _e3620), _e3614))));
        }
        let _e3685 = phi_8979_;
        phi_8978_ = _e3685;
    }
    let _e3687 = phi_8978_;
    let _e3690 = global.uSpkN[1u];
    if (_e3690 > 0f) {
        let _e3694 = global.uSpkN[0u];
        phi_8903_ = smoothstep(_e3694, _e3690, _e936);
    } else {
        phi_8903_ = 1f;
    }
    let _e3697 = phi_8903_;
    let _e3698 = f16(_e3220);
    phi_8992_ = _e3593;
    if (((f32((_e3698 * f16(_e3697))) > 0f) && _e3529) && _e3222) {
        let _e3705 = f32(_e3197);
        let _e3706 = n_3;
        let _e3708 = n_3[1u];
        let _e3714 = hv[1u];
        let _e3722 = rp;
        let _e3725 = (((_e3706.xz / vec2(max(_e3708, 0.25f))) - (_e3188.xz / vec2(max(_e3714, 0.1f)))) + (_e3722 * f32((f16(0.5f) * (_e1978 - _e3587)))));
        let _e3728 = global.uStK;
        let _e3729 = f32(_e3585);
        let _e3733 = global.uSpkW[1u];
        if (_e3733 > 0f) {
            phi_8926_ = smoothstep((0.1f * _e3733), _e3733, _e1958);
        } else {
            phi_8926_ = 0f;
        }
        let _e3738 = phi_8926_;
        let _e3744 = f16(0.4f);
        let _e3745 = f16(smoothstep(1f, 2.2f, _e929));
        let _e3750 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3705), max((_e3728 * _e3729), _e3738))))) * (_e1978 - (_e3744 * _e3745))));
        let _e3754 = global.uSpk[2u];
        phi_8994_ = _e3593;
        if (dot(_e3725, _e3725) < (f32((f16(6f) * f16(_e3754))) * _e3750)) {
            let _e3761 = nW;
            let _e3763 = _e767.xz;
            let _e3768 = nW[1u];
            let _e3774 = rd[1u];
            let _e3778 = global.uTime;
            let _e3781 = global.uSpkA[0u];
            let _e3791 = (_e3781 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e936) / (clamp((((-(dot(_e3761.xz, normalize(_e3763))) / max(_e3768, 0.25f)) * length(_e3763)) - _e3774), 0.2f, 1f) * _e3781)))))))));
            let _e3794 = global.uSpkA[2u];
            let _e3797 = global.uSpkA[3u];
            let _e3806 = (_e3794 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3797 * _e936) / _e3794))))))));
            let _e3807 = (_e861 * 1f);
            let _e3809 = vec2<f32>((_e884 * _e1978));
            let _e3812 = global.uSpkR[0u];
            let _e3819 = global.uSpkR[1u];
            let _e3822 = ((_e3809 + ((_e893 * _e3812) * smoothstep(0.02f, 0.15f, _e3705))) / vec2((_e3791 * _e3819)));
            let _e3824 = dir[1u];
            let _e3826 = dir[0u];
            let _e3832 = f32((atan2(f16(_e3824), f16(_e3826)) / f16(0.392699f)));
            let _e3833 = floor(_e3832);
            let _e3835 = smoothstep(0.15f, 0.85f, (_e3832 - _e3833));
            phi_8941_ = _e3587;
            if (_e3527 <= 0f) {
                let _e3840 = ((_e3807 / vec2((7f * _e3791))) + vec2<f32>(1.7f, 1.7f));
                param_147 = vec3<f32>(_e3840.x, _e3840.y, ((_e3778 * 0.3f) * _e3819));
                param_148 = (_e3809 / vec2(((_e3791 * 2.1000001f) * _e3819)));
                let _e3850 = nzS_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
                phi_8941_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3052, vec3<f16>(_e3850).x)));
            }
            let _e3860 = phi_8941_;
            let _e3863 = global.uSpk[1u];
            let _e3866 = global.uSpk[3u];
            let _e3867 = smoothstep(_e3863, _e3866, _e3705);
            let _e3869 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8931_ = _e3869;
            if (_e3867 > 0f) {
                phi_8929_ = _e3869;
                if (_e3835 < 1f) {
                    param_149 = (_e3807 / vec2(_e3791));
                    param_150 = _e3833;
                    param_151 = _e3822;
                    param_152 = (_e3778 * _e3819);
                    let _e3876 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8929_ = (_e3869 + (vec2<f16>(_e3876) * (_e1978 - f16(_e3835))));
                }
                let _e3881 = phi_8929_;
                phi_8930_ = _e3881;
                if (_e3835 > 0f) {
                    param_153 = (_e3807 / vec2(_e3791));
                    param_154 = (_e3833 + 1f);
                    param_155 = _e3822;
                    param_156 = (_e3778 * _e3819);
                    let _e3887 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155), (&param_156));
                    phi_8930_ = (_e3881 + (vec2<f16>(_e3887) * f16(_e3835)));
                }
                let _e3893 = phi_8930_;
                let _e3894 = f16(_e3835);
                let _e3896 = (_e1978 - _e3894);
                phi_8931_ = (_e3893 / vec2(sqrt(((_e3894 * _e3894) + (_e3896 * _e3896)))));
            }
            let _e3903 = phi_8931_;
            phi_8948_ = _e3903;
            if (_e3867 < 1f) {
                let _e3906 = (0.75f * _e3791);
                let _e3909 = ((_e3807 / vec2((1.9f * _e3791))) + vec2<f32>(3.1f, 3.1f));
                param_157 = vec3<f32>(_e3909.x, _e3909.y, ((_e3778 * 0.7f) * _e3819));
                param_158 = (_e3809 / vec2(((_e3791 * 1.3299999f) * _e3819)));
                let _e3919 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                let _e3923 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3807) / vec2(_e3906)) + vec2<f32>(7.7f, 7.7f));
                param_159 = vec3<f32>(_e3923.x, _e3923.y, (_e3778 * _e3819));
                param_160 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3809) / vec2((_e3906 * _e3819)));
                let _e3932 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                let _e3942 = f16(_e3867);
                let _e3944 = (_e1978 - _e3942);
                phi_8948_ = (((_e3903 * _e3942) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3919).yz) + (vec2<f32>(vec3<f16>(_e3932).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3944)) / vec2(sqrt(((_e3942 * _e3942) + (_e3944 * _e3944)))));
            }
            let _e3955 = phi_8948_;
            let _e3957 = (vec2<f32>(0.8f, 1f) / vec2(_e3806));
            let _e3960 = global.uSpkD[1u];
            let _e3963 = global.uSpkF[0u];
            let _e3966 = global.uSpkF[1u];
            let _e3969 = (_e3960 * max(smoothstep(_e3963, _e3966, _e3705), _e3729));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3969 > 0f) {
                let _e3971 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3807);
                let _e3973 = ((_e3971 * _e3957) + vec2<f32>(7.3f, 7.3f));
                let _e3981 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3809 + vec2<f32>((_e892 * _e3159))));
                param_161 = vec3<f32>(_e3973.x, _e3973.y, (_e3778 * 6f));
                param_162 = ((_e3981 * _e3957) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3984 = nzS_u0028_vf3_u003b_vf2_u003b((&param_161), (&param_162));
                b_2 = _e3984;
                let _e3986 = global.uSpkB;
                if (_e3986 > 0f) {
                    let _e3990 = (vec2<f32>(0.6f, 1f) / vec2((_e3806 * _e3986)));
                    let _e3992 = ((_e3971 * _e3990) + vec2<f32>(2.9f, 2.9f));
                    param_163 = vec3<f32>(_e3992.x, _e3992.y, (_e3778 * 4f));
                    param_164 = ((_e3981 * _e3990) * vec2<f32>(0.25f, 0.25f));
                    let _e3999 = nzS_u0028_vf3_u003b_vf2_u003b((&param_163), (&param_164));
                    b2_ = _e3999;
                    let _e4000 = b_2;
                    let _e4006 = b2_[1u];
                    let _e4010 = b2_[2u];
                    let _e4015 = ((vec3<f16>(_e4000).yz * f16(0.55f)) + (vec2<f16>((_e3052 * f16(_e4006)), f16(_e4010)) * f16(0.85f)));
                    b_2[1u] = f32(_e4015.x);
                    b_2[2u] = f32(_e4015.y);
                }
            }
            let _e4024 = global.uSpkB;
            if (_e4024 > 0f) {
                phi_8945_ = _e1978;
            } else {
                phi_8945_ = (_e1978 - f16(_e3867));
            }
            let _e4029 = phi_8945_;
            let _e4035 = global.uSpkD[0u];
            let _e4039 = b_2[1u];
            let _e4044 = b_2[2u];
            let _e4052 = (_e3725 + (((vec2<f32>(_e3955) * _e4035) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4039)), f16(_e4044))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3969)) * (sqrt(_e3750) * f32(mix(_e1978, _e3860, _e4029)))));
            let _e4055 = global.uSpkD[2u];
            let _e4057 = f16(_e3969);
            let _e4060 = ((1.47f * _e3797) * _e936);
            let _e4077 = global.uSpkY;
            let _e4082 = global.uSpkD[3u];
            phi_8994_ = vec3<f16>(((_e2938 * _e4077) * (((f32((_e3074 * _e3698)) * _e4082) * f32(mix(_e1978, _e3744, _e3745))) * exp((-(dot(_e4052, _e4052)) / ((((_e4055 * _e3750) * min(1f, (((f32((_e4057 * _e4057)) * pow((_e4060 / _e3806), 2f)) + ((_e4035 * _e4035) * pow((_e4060 / _e3791), 2f))) / (_e3960 * _e3960)))) * _e3697) + 0.00002f))))));
        }
        let _e4096 = phi_8994_;
        phi_8992_ = _e4096;
    }
    let _e4098 = phi_8992_;
    phi_8990_ = _e3687;
    if _e3221 {
        let _e4103 = global.uSpkW[1u];
        if (_e4103 > 0f) {
            phi_8961_ = smoothstep((0.1f * _e4103), _e4103, _e1958);
        } else {
            phi_8961_ = 0f;
        }
        let _e4108 = phi_8961_;
        let _e4115 = global.uSpkW[0u];
        let _e4120 = (_e1978 - f16((((max(f32(smoothstep(f16(0.03f), _e3199, _e3197)), _e4108) * smoothstep(0.008f, 0.02f, _e903)) * (1f - _e4115)) * _e3697)));
        let _e4121 = spec;
        spec = vec3<f32>((vec3<f16>(_e4121) * _e4120));
        let _e4125 = f32(_e4120);
        phi_8973_ = _e4125;
        if _e3528 {
            phi_8973_ = (_e4125 * ((_e4125 * _e4125) * _e4125));
        }
        let _e4130 = phi_8973_;
        phi_8990_ = vec3<f16>((vec3<f32>(_e3687) * _e4130));
    }
    let _e4135 = phi_8990_;
    let _e4136 = (1f - _e3239);
    let _e4141 = spec;
    let _e4143 = vec3<f16>((vec3<f32>(_e4135) * _e4136));
    let _e4146 = fo[3u];
    let _e4150 = global.uGlitF;
    let _e4153 = f16(_e990);
    let _e4162 = fo;
    let _e4165 = (vec4<f16>(_e4162).xyz + ((((vec3<f16>(_e4141) + _e4143) * f16(_e4146)) + ((_e4143 * f16(_e4150)) * _e4153)) + (vec3<f16>((vec3<f32>(_e4098) * _e4136)) * (_e1978 - (f16(0.92f) * _e4153)))));
    let _e4166 = n_3;
    let _e4167 = nW;
    let _e4173 = rpF[0u];
    let _e4175 = rpF[1u];
    let _e4178 = ((_e4166 - mix(vec3<f32>(0f, 1f, 0f), _e4167, vec3<f32>(vec3(_e850)))) + (vec3<f32>(_e4173, 0f, _e4175) * 0.5f));
    let _e4181 = global.uCam[0];
    let _e4185 = global.uCam[1];
    let _e4190 = global.uRefr;
    let _e4204 = f32(_e2751);
    phi_9103_ = _e1978;
    if (_e4204 != 0f) {
        let _e4207 = global.uLpB;
        phi_9103_ = f16(clamp((1f + ((_e4207 * _e4204) * f32(mix(f16(0.35f), _e1978, _e3074)))), 0.5f, 2f));
    }
    let _e4217 = phi_9103_;
    let _e4218 = tnV[1u];
    phi_9270_ = _e4217;
    if (_e4218 > 0f) {
        let _e4221 = tnS[2u];
        let _e4230 = global.uThn[1u];
        let _e4233 = sunW[1u];
        let _e4237 = global.uSunD[1u];
        let _e4239 = sunW[1u];
        let _e4242 = ambW[1u];
        phi_9270_ = f16((f32(_e4217) * mix(1f, clamp((1f / max((1f - (_e4221 * min(_e903, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4230 * _e2916) * _e4233) * _e4237) / ((_e4239 * _e4237) + _e4242)))));
    }
    let _e4250 = phi_9270_;
    let _e4251 = n_3;
    o = vec4<f32>(_e4251.x, _e4251.z, _e1341.x, _e1341.y);
    param_165 = f32(min(_e1343, _e1978));
    param_166 = _e3105;
    let _e4259 = both_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    o1_ = vec4<f32>(_e4259, f32(_e4250), _e1958, _e1956);
    let _e4262 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4178, _e4181), dot(_e4178, _e4185))) * _e4190) * max(min(_e903, 0.591f), f32(((_e925 * f16(0.006f)) / _e1978)))) * _e935) / vec2((_e931 * _e772))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2979, _e3074, _e4262.x, _e4262.y));
    param_167 = f32(_e2749);
    param_168 = f32(_e3185);
    let _e4268 = both_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    o3_ = vec4<f32>(f32(_e4165.x), f32(_e4165.y), f32(_e4165.z), _e4268);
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
