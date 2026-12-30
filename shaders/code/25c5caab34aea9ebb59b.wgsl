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
var<private> gCk: vec2<f32>;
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
    let _e512 = (*a);
    let _e517 = (*b);
    let _e524 = (u32(((clamp(_e512, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e517, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e524 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e524 & 1023u) << bitcast<u32>(13u))) | ((_e524 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e514 = (*f);
    let _e515 = (*f);
    let _e517 = (*f);
    g = ((_e514 * _e515) * (vec2<f32>(3f, 3f) - (_e517 * 2f)));
    let _e521 = (*f);
    let _e523 = (*f);
    d = ((_e521 * 6f) * (vec2<f32>(1f, 1f) - _e523));
    let _e527 = (*c)[3u];
    let _e529 = (*c)[2u];
    let _e531 = g[0u];
    let _e535 = mix(f16(_e527), f16(_e529), f16(_e531));
    let _e537 = (*c)[0u];
    let _e539 = (*c)[1u];
    let _e540 = g[0u];
    let _e544 = mix(f16(_e537), f16(_e539), f16(_e540));
    let _e546 = g[1u];
    let _e550 = d[0u];
    let _e551 = (*c)[2u];
    let _e552 = (*c)[3u];
    let _e556 = (*c)[1u];
    let _e557 = (*c)[0u];
    let _e561 = g[1u];
    let _e567 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e535, _e544, f16(_e546)), (f16(_e550) * mix((f16(_e551) - f16(_e552)), (f16(_e556) - f16(_e557)), f16(_e561))), (f16(_e567) * (_e544 - _e535))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e517 = (*x)[2u];
    let _e518 = floor(_e517);
    let _e519 = (*x)[2u];
    let _e520 = (_e519 - _e518);
    let _e526 = ((vec2<f32>(37f, 17f) * (_e518 - (floor((_e518 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e527 = (*x);
    let _e529 = (*v);
    let _e531 = (_e527.xy - (_e529 * _e520));
    let _e532 = (*x);
    let _e534 = (*v);
    let _e537 = (_e532.xy - (_e534 * (_e520 - 1f)));
    let _e538 = floor(_e531);
    let _e539 = floor(_e537);
    let _e546 = textureGather(0, uNz, uNz_s, ((_e538 + _e526) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e546;
    param_1 = (_e531 - _e538);
    let _e548 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e551 = textureGather(1, uNz, uNz_s, ((_e539 + _e526) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e551;
    param_3 = (_e537 - _e539);
    let _e553 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e548), vec3<f16>(_e553), vec3(f16(((_e520 * _e520) * (3f - (2f * _e520)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e519 = (*k);
    let _e520 = (_e519 * 0.392699f);
    let _e523 = vec2<f32>(cos(_e520), sin(_e520));
    e = _e523;
    let _e525 = e[1u];
    let _e528 = e[0u];
    let _e529 = vec2<f32>(-(_e525), _e528);
    let _e530 = (*q);
    let _e532 = (*q);
    x_1 = vec2<f32>(dot(_e530, _e523), dot(_e532, _e529));
    let _e536 = x_1[1u];
    let _e538 = (*k);
    let _e542 = x_1[1u];
    let _e545 = x_1[0u];
    let _e551 = x_1[0u];
    x_1[0u] = (_e551 + ((0.5f * sin(((_e536 * 0.27f) + _e538))) + (0.3f * sin(((_e542 * 0.11f) + (_e545 * 0.13f))))));
    let _e553 = x_1[0u];
    let _e554 = (*k);
    let _e561 = x_1[1u];
    let _e564 = global.uSpkA[1u];
    let _e566 = (*t);
    let _e568 = (*v_1);
    let _e570 = (*v_1);
    param_4 = vec3<f32>((_e553 + (17f * (_e554 - (floor((_e554 / 16f)) * 16f)))), (_e561 / _e564), _e566);
    param_5 = vec2<f32>(dot(_e568, _e523), (dot(_e570, _e529) / _e564));
    let _e574 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e574;
    let _e576 = a_1[1u];
    let _e579 = a_1[2u];
    return ((_e523 * _e576) + (_e529 * (_e579 / _e564)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e512 = (*f0_);
    let _e513 = (*f0_);
    let _e515 = (*c_1);
    return (_e512 + ((1f - _e513) * pow(max((1f - _e515), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e514 = (*v_2);
    let _e515 = (*l);
    let _e518 = (*n);
    let _e520 = max(dot(_e518, normalize((_e514 + _e515))), 0f);
    let _e521 = (*rough);
    let _e522 = (*rough);
    let _e523 = (_e521 * _e522);
    let _e524 = (_e523 * _e523);
    let _e528 = (((_e520 * _e520) * (_e524 - 1f)) + 1f);
    let _e532 = (*n);
    let _e533 = (*l);
    let _e535 = max(dot(_e532, _e533), 0f);
    let _e536 = (*n);
    let _e537 = (*v_2);
    let _e539 = max(dot(_e536, _e537), 0.001f);
    let _e540 = (_e523 * 0.5f);
    let _e541 = (1f - _e540);
    return (((_e524 / ((3.1415927f * _e528) * _e528)) * (((_e535 / ((_e535 * _e541) + _e540)) * _e539) / ((_e539 * _e541) + _e540))) / ((4f * _e539) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e512 = global.uSnC;
    if (_e512 <= 0f) {
        return 1f;
    }
    let _e514 = (*s);
    let _e517 = (f16(_e512) * f16(_e514));
    let _e518 = (_e517 * _e517);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e518 * _e518)))));
}

fn sOut_u0028_f1_u003b_f1_u003b(x_2: ptr<function, f32>, k_1: ptr<function, f32>) -> f32 {
    let _e512 = (*k_1);
    let _e513 = (*x_2);
    return (1f - (_e512 * (1f - smoothstep(-0.5f, 0.7f, _e513))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e512 = (*P);
    let _e515 = global.uSunD;
    let _e518 = (*P)[1u];
    let _e521 = global.uSunD[1u];
    let _e527 = global.uCan[3u];
    let _e531 = global.uLt3_;
    let _e536 = global.uCan[1u];
    let _e539 = global.uCan[2u];
    let _e543 = (*l_1);
    let _e544 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e512.xz - (_e515.xz * (_e518 / _e521))) / vec2(_e527)) + _e531.zw) * vec2<f32>(0.0625f, 0.0625f)), _e543);
    return (0.05f + (0.95f * smoothstep((_e536 - _e539), (_e536 + _e539), _e544.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e511 = (*p);
    let _e514 = global.uSunD;
    let _e517 = (*p)[1u];
    let _e522 = global.uSunD[1u];
    let _e528 = textureSample(uCookie, uCookie_s, (((_e511.xz + ((_e514.xz * (30f - _e517)) / vec2(_e522))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e528.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var param_9: f32;
    var param_10: f32;
    var phi_9528_: f32;

    let _e517 = (*P_1);
    param_6 = _e517;
    let _e518 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e521 = global.uCan[0u];
    if (_e521 > 0f) {
        let _e523 = (*P_1);
        param_7 = _e523;
        let _e524 = (*l_2);
        param_8 = _e524;
        let _e525 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9528_ = mix(_e518, _e525, _e521);
    } else {
        phi_9528_ = _e518;
    }
    let _e528 = phi_9528_;
    let _e530 = (*P_1)[0u];
    let _e532 = (*P_1)[2u];
    param_9 = min(_e530, (1.6f * (5.5f - _e532)));
    param_10 = 0.9f;
    let _e536 = sOut_u0028_f1_u003b_f1_u003b((&param_9), (&param_10));
    return (_e528 * _e536);
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e511 = (*P_2);
    let _e513 = global.uEye;
    let _e517 = global.uFov;
    let _e520 = global.uRes[1u];
    let _e524 = global.uCan[3u];
    let _e526 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e511 - _e513)) * ((((_e517 / _e520) / _e524) * f32(vec2<i32>(_e526).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;
    var param_12: vec3<f32>;
    var param_13: f32;

    let _e514 = (*P_3);
    param_11 = _e514;
    let _e515 = sLeafL_u0028_vf3_u003b((&param_11));
    let _e516 = (*P_3);
    param_12 = _e516;
    param_13 = _e515;
    let _e517 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_12), (&param_13));
    return _e517;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e512 = (*u);
    let _e513 = (*u);
    b_1 = min(_e512, (vec2<f32>(1f, 1f) - _e513));
    let _e517 = b_1[0u];
    let _e519 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e517, _e519));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e511 = (*p_1);
    let _e513 = global.uSunR;
    return ((_e511 - _e513.xy) / _e513.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_14: vec2<f32>;
    var param_15: vec2<f32>;
    var param_16: f32;
    var param_17: f32;

    let _e516 = (*p_2);
    param_14 = _e516;
    let _e517 = sMapUV_u0028_vf2_u003b((&param_14));
    u_1 = _e517;
    let _e519 = u_1[0u];
    let _e521 = u_1[1u];
    let _e524 = global.uSunA[0u];
    let _e527 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e519, (_e521 * _e524)), 0f);
    param_15 = _e517;
    let _e529 = sMapIn_u0028_vf2_u003b((&param_15));
    let _e533 = (*p_2)[0u];
    let _e535 = (*p_2)[1u];
    param_16 = min(_e533, (1.6f * (5.5f - _e535)));
    param_17 = 0.76f;
    let _e539 = sOut_u0028_f1_u003b_f1_u003b((&param_16), (&param_17));
    return (mix(vec2<f32>(1f, 1f), _e527.zw, vec2(_e529)) * _e539);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e512 = (*t_1);
    let _e514 = (*uv);
    let _e516 = (*t_1)[2u];
    let _e518 = (*t_1)[2u];
    let _e524 = textureSampleLevel(uSkyB, uSkyB_s, ((_e512.xy + clamp((_e514 * _e516), vec2<f32>(0.5f, 0.5f), vec2((_e518 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e524.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e513 = (*d_1)[0u];
    let _e515 = (*d_1)[1u];
    let _e519 = (*d_1)[2u];
    let _e520 = vec3<f32>(_e513, max((_e515 + 0.2f), 0f), _e519);
    q_1 = _e520;
    let _e522 = q_1[0u];
    let _e525 = q_1[1u];
    let _e528 = q_1[2u];
    q_1 = (_e520 / vec3(max(((abs(_e522) + _e525) + abs(_e528)), 0.000001f)));
    let _e534 = q_1[0u];
    let _e535 = q_1[2u];
    let _e537 = q_1[0u];
    let _e538 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e534 + _e535), (_e537 - _e538)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_18: vec3<f32>;
    var param_19: vec2<f32>;
    var param_20: vec3<f32>;

    let _e514 = (*n_1);
    param_18 = _e514;
    let _e515 = skyUV_u0028_vf3_u003b((&param_18));
    param_19 = _e515;
    param_20 = vec3<f32>(704f, 288f, 32f);
    let _e516 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_19), (&param_20));
    return _e516;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_21: vec3<f32>;
    var phi_9529_: vec3<f32>;

    let _e514 = global.uLt2_[0u];
    if (_e514 > 0.5f) {
        let _e516 = (*n_2);
        param_21 = normalize((_e516 + vec3<f32>(0f, 0.6f, 0f)));
        let _e519 = skyIrr_u0028_vf3_u003b((&param_21));
        phi_9529_ = ((_e519 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e523 = (*n_2)[1u];
        phi_9529_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e523)));
    }
    let _e528 = phi_9529_;
    return _e528;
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

    let _e531 = (*P_4);
    param_22 = _e531.xz;
    let _e533 = sMapUV_u0028_vf2_u003b((&param_22));
    u_2 = _e533;
    param_23 = _e533;
    let _e534 = sMapIn_u0028_vf2_u003b((&param_23));
    if (_e534 <= 0f) {
        return 1f;
    }
    let _e536 = textureDimensions(uSunH, 0i);
    let _e539 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e536)));
    tx = _e539;
    let _e542 = global.uSunA[0u];
    let _e544 = u_2[1u];
    u_2[1u] = (_e544 * _e542);
    let _e546 = u_2;
    let _e547 = textureSampleLevel(uSunH, uSunH_s, _e546, 0f);
    let _e551 = global.uLt3_[0u];
    let _e555 = global.uLt3_[1u];
    let _e558 = (_e539 * clamp(((_e547.y * _e551) / _e555), 0.6f, 16f));
    let _e560 = (*P_4)[1u];
    let _e562 = (_e560 + (0.35f * _e555));
    let _e564 = tx[1u];
    let _e566 = (_e542 - (0.5f * _e564));
    q_2 = (_e546 + (vec2<f32>(0.206334f, 0.141161f) * _e558));
    let _e570 = q_2[0u];
    let _e572 = q_2[1u];
    let _e575 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e570, min(_e572, _e566)), 0f);
    h = _e575.xy;
    let _e578 = h[0u];
    let _e581 = h[1u];
    let _e584 = (0.6f * _e555);
    let _e587 = clamp(((_e578 - _e562) / max(((2f * _e581) * _e551), _e584)), 0f, 1f);
    q_3 = (_e546 + (vec2<f32>(-0.428677f, 0.061123f) * _e558));
    let _e596 = q_3[0u];
    let _e598 = q_3[1u];
    let _e601 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e596, min(_e598, _e566)), 0f);
    h_1 = _e601.xy;
    let _e604 = h_1[0u];
    let _e607 = h_1[1u];
    let _e612 = clamp(((_e604 - _e562) / max(((2f * _e607) * _e551), _e584)), 0f, 1f);
    q_4 = (_e546 + (vec2<f32>(0.354772f, -0.432015f) * _e558));
    let _e621 = q_4[0u];
    let _e623 = q_4[1u];
    let _e626 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e621, min(_e623, _e566)), 0f);
    h_2 = _e626.xy;
    let _e629 = h_2[0u];
    let _e632 = h_2[1u];
    let _e637 = clamp(((_e629 - _e562) / max(((2f * _e632) * _e551), _e584)), 0f, 1f);
    q_5 = (_e546 + (vec2<f32>(0.035761f, 0.66047f) * _e558));
    let _e646 = q_5[0u];
    let _e648 = q_5[1u];
    let _e651 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e646, min(_e648, _e566)), 0f);
    h_3 = _e651.xy;
    let _e654 = h_3[0u];
    let _e657 = h_3[1u];
    let _e662 = clamp(((_e654 - _e562) / max(((2f * _e657) * _e551), _e584)), 0f, 1f);
    q_6 = (_e546 + (vec2<f32>(-0.535776f, -0.524827f) * _e558));
    let _e671 = q_6[0u];
    let _e673 = q_6[1u];
    let _e676 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e671, min(_e673, _e566)), 0f);
    h_4 = _e676.xy;
    let _e679 = h_4[0u];
    let _e682 = h_4[1u];
    let _e687 = clamp(((_e679 - _e562) / max(((2f * _e682) * _e551), _e584)), 0f, 1f);
    q_7 = (_e546 + (vec2<f32>(0.828692f, 0.027726f) * _e558));
    let _e696 = q_7[0u];
    let _e698 = q_7[1u];
    let _e701 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e696, min(_e698, _e566)), 0f);
    h_5 = _e701.xy;
    let _e704 = h_5[0u];
    let _e707 = h_5[1u];
    let _e712 = clamp(((_e704 - _e562) / max(((2f * _e707) * _e551), _e584)), 0f, 1f);
    q_8 = (_e546 + (vec2<f32>(-0.684644f, 0.586313f) * _e558));
    let _e721 = q_8[0u];
    let _e723 = q_8[1u];
    let _e726 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e721, min(_e723, _e566)), 0f);
    h_6 = _e726.xy;
    let _e729 = h_6[0u];
    let _e732 = h_6[1u];
    let _e737 = clamp(((_e729 - _e562) / max(((2f * _e732) * _e551), _e584)), 0f, 1f);
    q_9 = (_e546 + (vec2<f32>(0.116856f, -0.961168f) * _e558));
    let _e746 = q_9[0u];
    let _e748 = q_9[1u];
    let _e751 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e746, min(_e748, _e566)), 0f);
    h_7 = _e751.xy;
    let _e754 = h_7[0u];
    let _e757 = h_7[1u];
    let _e762 = clamp(((_e754 - _e562) / max(((2f * _e757) * _e551), _e584)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e587 * _e587) * (3f - (2f * _e587)))) - ((_e612 * _e612) * (3f - (2f * _e612)))) - ((_e637 * _e637) * (3f - (2f * _e637)))) - ((_e662 * _e662) * (3f - (2f * _e662)))) - ((_e687 * _e687) * (3f - (2f * _e687)))) - ((_e712 * _e712) * (3f - (2f * _e712)))) - ((_e737 * _e737) * (3f - (2f * _e737)))) - ((_e762 * _e762) * (3f - (2f * _e762)))) * 0.125f), _e534);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9606_: f32;

    let _e513 = (*q_10);
    let _e515 = global.uDomain;
    let _e517 = textureSample(uState, uState_s, (_e513 / _e515));
    s_1 = _e517;
    let _e519 = s_1[0u];
    if (_e519 > 0.004f) {
        let _e521 = (*q_10);
        let _e523 = textureSample(uSimB, uSimB_s, (_e521 / _e515));
        let _e525 = s_1[0u];
        phi_9606_ = (_e523.x + _e525);
    } else {
        let _e527 = (*e0_);
        phi_9606_ = _e527;
    }
    let _e529 = phi_9606_;
    return _e529;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_2: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e515 = (*gn2_);
    let _e516 = (45.38f * _e515);
    let _e517 = (*gr);
    let _e518 = (*gn2_);
    let _e521 = (*D);
    let _e526 = (*D);
    let _e531 = (*gn2_);
    let _e533 = (*V);
    let _e535 = (*V);
    let _e537 = (*V);
    let _e539 = (*D);
    let _e542 = (*k_2);
    let _e544 = (*k_2);
    let _e547 = (*D);
    let _e550 = (*D);
    let _e552 = min(0.01f, (0.5f * _e550));
    return (pow(((((((((_e517 * mix(((0.49f * sqrt(_e518)) / pow(_e521, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e516 * _e516) * _e516) / _e526)))) * _e531) * _e533) * _e535) * _e537) / pow(_e539, 1.3333f)) + (((0.6f * _e542) * sqrt(_e544)) / _e547)) * _e552), 0.6667f) / ((1.275f * _e552) + (0.0001146f / _e552)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e512 = (*t_2)[3u];
    let _e514 = (*t_2)[1u];
    let _e516 = (*t_2)[1u];
    return max(_e512, max((_e514 - 1f), -(_e516)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_3: vec4<f32>;
    var param_24: vec4<f32>;
    var param_25: vec4<f32>;
    var param_26: vec4<f32>;
    var param_27: vec4<f32>;

    let _e517 = textureDimensions(uTk, 0i);
    let _e518 = vec2<i32>(_e517);
    let _e519 = (*uv_1);
    let _e522 = ((_e519 * vec2<f32>(_e518)) - vec2<f32>(0.5f, 0.5f));
    let _e523 = floor(_e522);
    f_1 = (_e522 - _e523);
    let _e525 = vec2<i32>(_e523);
    let _e526 = (_e518 - vec2<i32>(1i, 1i));
    let _e528 = textureLoad(uTk, clamp(_e525, vec2<i32>(0i, 0i), _e526), 0i);
    param_24 = _e528;
    let _e529 = kE_u0028_vf4_u003b((&param_24));
    let _e532 = textureLoad(uTk, clamp((_e525 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e526), 0i);
    param_25 = _e532;
    let _e533 = kE_u0028_vf4_u003b((&param_25));
    let _e536 = textureLoad(uTk, clamp((_e525 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e526), 0i);
    param_26 = _e536;
    let _e537 = kE_u0028_vf4_u003b((&param_26));
    let _e540 = textureLoad(uTk, clamp((_e525 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e526), 0i);
    param_27 = _e540;
    let _e541 = kE_u0028_vf4_u003b((&param_27));
    k_3 = vec4<f32>(_e529, _e533, _e537, _e541);
    let _e544 = k_3[0u];
    let _e546 = k_3[1u];
    let _e548 = f_1[0u];
    let _e551 = k_3[2u];
    let _e553 = k_3[3u];
    let _e554 = f_1[0u];
    let _e557 = f_1[1u];
    return mix(mix(_e544, _e546, _e548), mix(_e551, _e553, _e554), _e557);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_28: vec2<f32>;
    var param_29: f32;
    var param_30: f32;
    var param_31: f32;
    var param_32: f32;
    var param_33: f32;

    let _e520 = (*D_1);
    let _e522 = (*uv_2);
    param_28 = _e522;
    let _e523 = kAt_u0028_vf2_u003b((&param_28));
    let _e526 = global.uTkM;
    let _e527 = (*V_1);
    let _e529 = (*V_1);
    param_29 = max(_e520, 0.004f);
    let _e532 = (*V_1);
    param_30 = _e532;
    param_31 = min((0.63f * _e523), ((_e526 * _e527) * _e529));
    let _e534 = global.uGn2_;
    param_32 = _e534;
    let _e535 = (*gr_1);
    param_33 = _e535;
    let _e536 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_29), (&param_30), (&param_31), (&param_32), (&param_33));
    return _e536;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9538_: f32;
    var phi_9537_: f32;
    var phi_9536_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e514 = (*v_3);
    let _e516 = max(length(_e514), 0.001f);
    let _e517 = (*v_3);
    let _e518 = (*D_2);
    let _e522 = global.uGn2_;
    let _e527 = global.uFcA[3u];
    let _e532 = global.uDomain;
    phi_9538_ = 0f;
    phi_9537_ = 0f;
    phi_9536_ = 1i;
    loop {
        let _e535 = phi_9538_;
        let _e537 = phi_9537_;
        let _e539 = phi_9536_;
        local = _e537;
        local_1 = _e535;
        local_2 = _e535;
        if (_e539 < 3i) {
            let _e541 = (*uv_3);
            let _e546 = textureSampleLevel(uState, uState_s, (_e541 - (((_e517 * (min(((2.5f * pow(_e518, 1.1667f)) / sqrt(_e522)), _e527) / _e516)) / _e532) * (0.5f * f32(_e539)))), 0f);
            q_11 = _e546;
            let _e548 = q_11[0u];
            let _e550 = length(_e546.yz);
            let _e551 = smoothstep(0.002f, 0.008f, _e548);
            local_3 = (_e535 + _e551);
            local_4 = (_e537 + ((((_e551 * _e550) * _e550) * _e550) / pow(max(_e548, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e580 = local_3;
            phi_9538_ = _e580;
            let _e583 = local_4;
            phi_9537_ = _e583;
            phi_9536_ = (_e539 + 1i);
        }
    }
    let _e561 = (*D_2);
    let _e564 = local;
    let _e567 = local_1;
    let _e575 = local_2;
    return mix(1f, min(((_e564 * pow(_e561, 1.3333f)) / (((max(_e567, 0.001f) * _e516) * _e516) * _e516)), 1f), min(_e575, 1f));
}

fn nz2_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e513 = (*x_3);
    let _e514 = floor(_e513);
    i = _e514;
    let _e515 = (*x_3);
    let _e516 = (_e515 - _e514);
    let _e520 = ((_e516 * _e516) * (vec3<f32>(3f, 3f, 3f) - (_e516 * 2f)));
    f_2 = _e520;
    let _e522 = f_2[2u];
    let _e525 = i[2u];
    let _e536 = textureSampleLevel(uNz, uNz_s, ((((_e514.xy + (vec2<f32>(37f, 17f) * (_e525 - (floor((_e525 / 256f)) * 256f)))) + _e520.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e537 = vec4<f16>(_e536);
    return vec2<f32>(mix(_e537.xz, _e537.yw, vec2(f16(_e522))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e511 = (*we);
    return smoothstep(25f, 150f, _e511);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e512 = (*sp);
    let _e514 = (*sp);
    let _e516 = (*h_8);
    return (((13736f * _e512) * _e514) * _e516);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2594_: bool;
    var phi_9590_: vec3<f32>;
    var phi_9589_: f32;
    var phi_9588_: f32;
    var phi_9587_: i32;
    var phi_9592_: f32;
    var phi_9593_: f32;
    var phi_9605_: vec3<f32>;
    var phi_9604_: f32;
    var phi_9603_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e521 = global.uThn[2u];
    let _e522 = (*h_9);
    let _e523 = (_e521 * _e522);
    let _e524 = (2.73f / _e523);
    let _e527 = global.uThn[0u];
    let _e530 = (*v_4);
    let _e531 = (*v_4);
    let _e537 = ((((_e527 * _e524) * 0.005f) * dot(_e530, _e531)) / (9.81f + ((0.00019929f / _e523) * _e524)));
    let _e540 = global.uThn[3u];
    let _e546 = (_e537 * (_e540 / sqrt(((_e540 * _e540) + (_e537 * _e537)))));
    let _e548 = (_e546 * smoothstep(0.01f, 0.03f, _e546));
    (*V_2) = vec4<f32>(((0.25f * _e548) * _e548), _e548, 0f, 0f);
    let _e552 = (*J);
    let _e553 = (*J);
    let _e554 = dot(_e552, _e553);
    let _e555 = (_e548 <= 0f);
    phi_2594_ = _e555;
    if !(_e555) {
        phi_2594_ = (_e554 > ((2f * _e523) * _e523));
    }
    let _e561 = phi_2594_;
    if _e561 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e563 = global.uThF;
    let _e564 = (_e563 * _e563);
    let _e568 = log2((_e523 * 100f));
    let _e569 = floor(_e568);
    let _e570 = (_e568 - _e569);
    let _e572 = (*p_3)[0u];
    let _e575 = (*p_3)[1u];
    let _e579 = (*p_3)[1u];
    let _e581 = (*p_3)[0u];
    phi_9590_ = vec3<f32>(0f, 0f, 0f);
    phi_9589_ = 0f;
    phi_9588_ = 0f;
    phi_9587_ = 0i;
    loop {
        let _e588 = phi_9590_;
        let _e590 = phi_9589_;
        let _e592 = phi_9588_;
        let _e594 = phi_9587_;
        local_5 = _e592;
        local_6 = _e590;
        local_7 = _e588;
        if (_e594 < 6i) {
            let _e602 = (_e594 - (i32(floor((f32(_e594) / f32(3i)))) * 3i));
            if (_e602 == 2i) {
                phi_9593_ = _e570;
            } else {
                if (_e602 == 1i) {
                    phi_9592_ = (1f - (_e570 * (1f - _e564)));
                } else {
                    phi_9592_ = (_e564 * (1f - _e570));
                }
                let _e613 = phi_9592_;
                phi_9593_ = _e613;
            }
            let _e615 = phi_9593_;
            if (_e615 < 0.02f) {
                phi_9605_ = _e588;
                phi_9604_ = _e590;
                phi_9603_ = _e592;
                continue;
            }
            let _e617 = (_e569 + (f32(_e602) - 1f));
            let _e618 = exp2(_e617);
            let _e619 = (0.01f * _e618);
            let _e620 = (_e618 * 0.12f);
            let _e622 = global.uTime;
            let _e629 = f32((_e594 / 3i));
            let _e632 = ((((_e622 - (floor((_e622 / 600f)) * 600f)) / _e620) + (0.5f * _e629)) + (0.35f * (sin(((1.7f * _e572) + (2.1f * _e575))) + sin(((1.3f * _e579) - (2.3f * _e581))))));
            let _e633 = floor(_e632);
            let _e635 = (_e632 - _e633);
            let _e639 = (*p_3);
            let _e640 = (*v_4);
            q_12 = (_e639 - (_e640 * ((_e635 - 0.5f) * _e620)));
            let _e654 = q_12[0u];
            let _e657 = q_12[1u];
            let _e660 = q_12[0u];
            let _e662 = q_12[1u];
            let _e669 = ((vec2<f32>(((0.825f * _e654) - (0.565f * _e657)), ((0.565f * _e660) + (0.825f * _e662))) / vec2(_e619)) + (vec2<f32>(37.3f, 17.7f) * (((_e633 - (floor((_e633 / 97f)) * 97f)) + (_e629 * 113f)) + (_e617 * 41f))));
            q_12 = _e669;
            let _e670 = floor(_e669);
            let _e671 = (_e669 - _e670);
            u_3 = (((_e671 * _e671) * _e671) * ((_e671 * ((_e671 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e681 = (_e671 - vec2<f32>(1f, 1f));
            let _e690 = textureGather(0, uNz, uNz_s, (((_e670 - (floor((_e670 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e690;
            let _e692 = t4_[3u];
            let _e694 = t4_[2u];
            let _e695 = (_e694 - _e692);
            let _e697 = t4_[0u];
            let _e698 = (_e697 - _e692);
            let _e700 = t4_[1u];
            let _e703 = (((_e700 - _e692) - _e695) - _e698);
            let _e705 = u_3[0u];
            let _e708 = u_3[1u];
            let _e711 = u_3[0u];
            let _e713 = u_3[1u];
            let _e717 = u_3[1u];
            let _e720 = u_3[0u];
            g_1 = (((((_e671 * 30f) * _e671) * _e681) * _e681) * vec2<f32>((_e695 + (_e703 * _e717)), (_e698 + (_e703 * _e720))));
            let _e726 = g_1[0u];
            let _e729 = g_1[1u];
            let _e731 = ((0.825f * _e726) + (0.565f * _e729));
            let _e732 = g_1[1u];
            let _e734 = g_1[0u];
            let _e736 = ((0.825f * _e732) - (0.565f * _e734));
            let _e737 = vec2<f32>(_e731, _e736);
            g_1 = _e737;
            let _e738 = (*J);
            let _e741 = (*J);
            let _e753 = ((sqrt(_e615) * sin((3.1416f * _e635))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e737, _e738.xy), dot(_e737, _e741.zw)) / vec2((length(_e737) + 0.00001f)))) / _e619))));
            let _e760 = (_e753 * _e753);
            phi_9605_ = (_e588 + (vec3<f32>(_e731, _e736, ((3f * ((_e692 + (((_e695 * _e705) + (_e698 * _e708)) + ((_e703 * _e711) * _e713))) - 0.5f)) / _e619)) * _e753));
            phi_9604_ = (_e590 + _e760);
            phi_9603_ = (_e592 + (_e760 / (_e619 * _e619)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e766 = phi_9605_;
            let _e768 = phi_9604_;
            let _e770 = phi_9603_;
            phi_9590_ = _e766;
            phi_9589_ = _e768;
            phi_9588_ = _e770;
            phi_9587_ = (_e594 + 1i);
        }
    }
    let _e773 = global.uThE;
    let _e779 = local_5;
    (*V_2)[2u] = (((((0.5f * _e773) * _e548) * _e548) * _e554) * _e779);
    let _e783 = local_6;
    (*V_2)[3u] = min((_e783 * (1f / (1f + _e564))), 1f);
    let _e787 = (*V_2)[3u];
    let _e790 = (*V_2)[0u];
    (*V_2)[0u] = (_e790 * (1f - _e787));
    let _e793 = local_7;
    return (_e793 * _e548);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9541_: vec2<f32>;
    var phi_9540_: f32;
    var phi_9539_: i32;
    var phi_9542_: f32;
    var phi_9543_: f32;
    var phi_9544_: f32;
    var phi_9548_: f32;
    var phi_9549_: f32;
    var phi_2228_: bool;
    var phi_9557_: f32;
    var phi_9561_: vec2<f32>;
    var phi_9586_: vec2<f32>;
    var phi_9585_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e523 = (*v_5);
    let _e524 = length(_e523);
    let _e525 = (*h_10);
    let _e529 = (_e524 / sqrt((9.8f * max(_e525, 0.004f))));
    let _e533 = global.uThn[0u];
    let _e539 = (smoothstep(0.15f, 0.5f, _e529) * (1f - (select(0.7f, 1f, (_e533 > 0f)) * smoothstep(1.3f, 2.2f, _e529))));
    let _e544 = global.uSwL[2u];
    let _e546 = (*h_10);
    let _e554 = global.uSwF[0u];
    let _e556 = (*eS);
    let _e562 = global.uSwF[1u];
    let _e564 = (*eS);
    let _e568 = vec2<f32>(max((_e554 * (smoothstep(0.23f, 0.45f, _e524) * _e539)), min((2.6f * _e556), _e554)), max((_e562 * (smoothstep(0.032f, 0.057f, ((_e544 * _e524) / pow(max(_e546, 0.004f), 0.1667f))) * _e539)), min((1.4f * _e564), _e562)));
    Sl = _e568;
    (*V_3) = 0f;
    let _e570 = Sl[0u];
    let _e572 = Sl[1u];
    if (max(_e570, _e572) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e575 = (*v_5);
    let _e578 = (_e575 / vec2(max(_e524, 0.001f)));
    (*V_3) = (0.25f * dot(_e568, _e568));
    let _e581 = (*px);
    let _e584 = global.uSwF[2u];
    if (_e581 > (0.6f * _e584)) {
        return vec2<f32>(0f, 0f);
    }
    let _e590 = (*v_5);
    (*v_5) = (_e590 * (1f - (0.23f / max(_e524, 0.23f))));
    let _e593 = global.uTime;
    let _e596 = (*p_4)[0u];
    let _e599 = (*p_4)[1u];
    let _e603 = (*p_4)[1u];
    let _e605 = (*p_4)[0u];
    phi_9541_ = vec2<f32>(0f, 0f);
    phi_9540_ = 0f;
    phi_9539_ = 0i;
    loop {
        let _e613 = phi_9541_;
        let _e615 = phi_9540_;
        let _e617 = phi_9539_;
        local_8 = _e615;
        local_9 = _e613;
        if (_e617 < 3i) {
            let _e619 = (_e617 > 1i);
            if _e619 {
                let _e622 = global.uSwF[3u];
                phi_9543_ = (0.85f * _e622);
            } else {
                if (_e617 < 1i) {
                    phi_9542_ = _e584;
                } else {
                    phi_9542_ = (0.66f * _e584);
                }
                let _e627 = phi_9542_;
                phi_9543_ = _e627;
            }
            let _e629 = phi_9543_;
            if _e619 {
                let _e630 = Sl[1u];
                phi_9544_ = _e630;
            } else {
                let _e631 = Sl[0u];
                phi_9544_ = _e631;
            }
            let _e633 = phi_9544_;
            let _e634 = select(0.4f, 0.14f, _e619);
            if _e619 {
                phi_9548_ = (_e593 / _e634);
            } else {
                phi_9548_ = (((_e593 * 2.5f) + (0.35f * (sin(((1.7f * _e596) + (2.1f * _e599))) + sin(((1.3f * _e603) - (2.3f * _e605)))))) + (0.5f * f32(_e617)));
            }
            let _e640 = phi_9548_;
            let _e641 = floor(_e640);
            if _e619 {
                phi_9549_ = _e633;
            } else {
                phi_9549_ = (sin((3.1416f * (_e640 - _e641))) * _e633);
            }
            let _e647 = phi_9549_;
            let _e648 = (_e633 <= 0f);
            phi_2228_ = _e648;
            if !(_e648) {
                let _e650 = (*px);
                phi_2228_ = (_e650 > (0.7f * _e629));
            }
            let _e654 = phi_2228_;
            if _e654 {
                phi_9586_ = _e613;
                phi_9585_ = _e615;
                continue;
            }
            let _e655 = (*p_4);
            let _e656 = (*v_5);
            q_13 = (_e655 - ((_e656 * ((_e640 - _e641) - 0.5f)) * _e634));
            let _e670 = q_13[0u];
            let _e673 = q_13[1u];
            let _e676 = q_13[0u];
            let _e678 = q_13[1u];
            let _e685 = ((vec2<f32>(((0.825f * _e670) - (0.565f * _e673)), ((0.565f * _e676) + (0.825f * _e678))) / vec2(_e629)) + (vec2<f32>(37.3f, 17.7f) * ((_e641 - (floor((_e641 / 97f)) * 97f)) + (f32(_e617) * 113f))));
            q_13 = _e685;
            let _e686 = floor(_e685);
            let _e687 = (_e685 - _e686);
            u_4 = (((_e687 * _e687) * _e687) * ((_e687 * ((_e687 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e697 = (_e687 - vec2<f32>(1f, 1f));
            g_2 = ((((_e687 * 30f) * _e687) * _e697) * _e697);
            let _e705 = (((_e686 - (floor((_e686 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e706 = textureGather(0, uNz, uNz_s, _e705);
            t4_1 = _e706;
            if _e619 {
                let _e707 = (2.5f / _e629);
                let _e718 = ((_e593 - (floor((_e593 / 64f)) * 64f)) * sqrt(((24.5f / _e629) + (((0.0001825f / _e629) * _e707) * _e707))));
                let _e719 = t4_1;
                let _e722 = textureGather(2, uNz, uNz_s, _e705);
                t4_1 = ((_e719 * cos(_e718)) + (_e722 * sin(_e718)));
            }
            let _e727 = t4_1[3u];
            let _e729 = t4_1[2u];
            let _e730 = (_e729 - _e727);
            let _e732 = t4_1[0u];
            let _e733 = (_e732 - _e727);
            let _e735 = t4_1[1u];
            let _e738 = (((_e735 - _e727) - _e730) - _e733);
            let _e740 = u_4[1u];
            let _e744 = u_4[0u];
            let _e748 = g_2;
            g_2 = (_e748 * vec2<f32>((_e730 + (_e738 * _e740)), (_e733 + (_e738 * _e744))));
            let _e751 = g_2[0u];
            let _e754 = g_2[1u];
            let _e757 = g_2[1u];
            let _e759 = g_2[0u];
            let _e762 = vec2<f32>(((0.825f * _e751) + (0.565f * _e754)), ((0.825f * _e757) - (0.565f * _e759)));
            g_2 = _e762;
            let _e767 = (*vd);
            let _e768 = dot((_e762 / vec2((length(_e762) + 0.00001f))), _e767);
            let _e769 = (*px);
            let _e773 = (_e769 * sqrt((1f + (_e768 * _e768))));
            if _e619 {
                let _e776 = global.uSwT[0u];
                let _e779 = global.uSwT[1u];
                phi_9557_ = smoothstep(_e776, _e779, (_e773 / _e629));
            } else {
                phi_9557_ = smoothstep(0.25f, 0.7f, (_e773 / _e629));
            }
            let _e785 = phi_9557_;
            let _e787 = (_e647 * (1f - _e785));
            if _e619 {
                let _e788 = g_2;
                phi_9561_ = ((_e788 * 0.3f) + (_e578 * dot(_e788, _e578)));
            } else {
                let _e793 = g_2;
                phi_9561_ = ((_e793 * 0.6f) + (_e578 * (0.4f * dot(_e793, _e578))));
            }
            let _e800 = phi_9561_;
            let _e801 = (_e800 * _e787);
            let _e805 = global.uWvF[1u];
            let _e807 = (*h_10);
            let _e810 = ((((_e805 * 0.3125f) * _e807) * _e787) / _e629);
            let _e811 = (_e810 * _e810);
            let _e815 = (*sB);
            (*sB) = (_e815 + (_e801 * (_e811 / (1f + _e811))));
            phi_9586_ = (_e613 + _e801);
            phi_9585_ = (_e615 + ((0.25f * _e787) * _e787));
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = phi_9586_;
            let _e823 = phi_9585_;
            phi_9541_ = _e821;
            phi_9540_ = _e823;
            phi_9539_ = (_e617 + 1i);
        }
    }
    let _e825 = (*V_3);
    let _e827 = local_8;
    (*V_3) = max((_e825 - (1.4f * _e827)), 0f);
    let _e832 = local_9;
    return _e832;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9532_: vec2<f32>;
    var phi_9531_: f32;
    var phi_9530_: i32;
    var phi_9535_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e519 = (*p_5);
    let _e522 = global.uSwL[0u];
    let _e524 = (_e519 / vec2(_e522));
    let _e525 = floor(_e524);
    let _e526 = (_e524 - _e525);
    let _e530 = ((_e526 * _e526) * (vec2<f32>(3f, 3f) - (_e526 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9532_ = vec2<f32>(0f, 0f);
    phi_9531_ = 0f;
    phi_9530_ = 0i;
    loop {
        let _e532 = phi_9532_;
        let _e534 = phi_9531_;
        let _e536 = phi_9530_;
        local_10 = _e534;
        local_11 = _e532;
        if (_e536 < 4i) {
            let _e543 = vec2<f32>(f32((_e536 & 1i)), f32((_e536 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e530), _e530, _e543);
            let _e547 = w0_[0u];
            let _e549 = w0_[1u];
            let _e550 = (_e547 * _e549);
            let _e551 = (_e525 + _e543);
            let _e553 = textureLoad(uSw, vec2<i32>(_e551), 0i);
            t_3 = _e553;
            let _e557 = t_3[3u];
            local_12 = (_e534 + (_e550 * _e550));
            if (_e557 < 0.002f) {
                phi_9535_ = _e532;
                continue;
            }
            let _e559 = _e553.yz;
            let _e560 = length(_e559);
            let _e562 = (_e559 / vec2(_e560));
            d_2 = _e562;
            let _e563 = (*vd_1);
            let _e564 = dot(_e562, _e563);
            let _e565 = t_3[3u];
            let _e566 = (_e550 * _e565);
            let _e568 = t_3[0u];
            let _e569 = (*p_5);
            let _e573 = (_e568 + dot(_e559, (_e569 - (_e551 * _e522))));
            let _e574 = (*A);
            (*A) = (_e574 + _e566);
            let _e576 = (*px_1);
            let _e584 = (_e566 * (1f - smoothstep(1.2f, 2.6f, ((_e560 * _e576) * sqrt((1f + (_e564 * _e564)))))));
            let _e589 = (_e562 * _e562);
            let _e591 = d_2[0u];
            let _e593 = d_2[1u];
            let _e599 = (*D_3);
            let _e604 = (*J_1);
            (*J_1) = (_e604 - (vec3<f32>(_e589.x, _e589.y, (_e591 * _e593)) * (((_e584 * _e560) * _e599) * sin(_e573))));
            phi_9535_ = (_e532 + ((_e562 * _e584) * cos(_e573)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e607 = phi_9535_;
            phi_9532_ = _e607;
            let _e626 = local_12;
            phi_9531_ = _e626;
            phi_9530_ = (_e536 + 1i);
        }
    }
    let _e611 = global.uSwL[1u];
    let _e613 = local_10;
    let _e617 = (_e611 / sqrt(sqrt(max(_e613, 0.25f))));
    let _e618 = (*J_1);
    (*J_1) = (_e618 * _e617);
    let _e621 = local_11;
    return (_e621 * _e617);
}

fn nz3_u0028_vf3_u003b(x_4: ptr<function, vec3<f32>>) -> f32 {
    var param_34: vec3<f32>;

    let _e512 = (*x_4);
    param_34 = _e512;
    let _e513 = nz2_u0028_vf3_u003b((&param_34));
    return f32(vec2<f16>(_e513).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e511 = (*p_6);
    let _e514 = fract((_e511.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e519 = (_e514 + vec3(dot(_e514, (_e514.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e519.xx + _e519.yz) * _e519.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e511 = (*v_6);
    let _e512 = bitcast<u32>(_e511);
    let _e528 = ((((_e512 >> bitcast<u32>(13u)) & 1023u) | (((((_e512 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e512 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e528 & 255u)) * 0.003921569f), (f32((_e528 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e512 = global.uCam;
    let _e513 = (*fc);
    let _e515 = global.uRes;
    let _e520 = global.uRes[1u];
    let _e524 = global.uFov;
    let _e525 = (((_e513 - (_e515 * 0.5f)) / vec2(_e520)) * _e524);
    return normalize((_e512 * vec3<f32>(_e525.x, _e525.y, 1f)));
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
    var phi_8500_: f16;
    var phi_8497_: f32;
    var phi_8495_: vec2<f16>;
    var phi_8507_: f32;
    var phi_3436_: bool;
    var phi_8510_: f16;
    var phi_8658_: f16;
    var phi_3718_: bool;
    var phi_3725_: bool;
    var phi_8511_: i32;
    var phi_3934_: bool;
    var phi_8518_: f32;
    var phi_3965_: bool;
    var phi_4063_: bool;
    var phi_8536_: f32;
    var phi_8529_: vec2<f32>;
    var phi_8526_: vec2<f32>;
    var phi_8535_: f32;
    var phi_8528_: vec2<f32>;
    var phi_8525_: vec2<f32>;
    var phi_8534_: f32;
    var phi_8527_: vec2<f32>;
    var phi_8524_: vec2<f32>;
    var phi_9145_: vec2<f32>;
    var phi_8553_: vec2<f32>;
    var phi_8530_: f32;
    var phi_9141_: vec2<f32>;
    var phi_8567_: f16;
    var phi_8549_: vec2<f32>;
    var phi_8546_: f32;
    var phi_4174_: bool;
    var phi_8554_: f32;
    var phi_8563_: f32;
    var phi_8557_: f32;
    var phi_8562_: f32;
    var phi_8556_: f32;
    var phi_8561_: f32;
    var phi_8555_: f32;
    var phi_8582_: f32;
    var phi_8890_: f32;
    var phi_8850_: f32;
    var phi_5084_: bool;
    var phi_8591_: f32;
    var phi_8592_: f32;
    var phi_5214_: bool;
    var phi_8609_: f32;
    var phi_8594_: f32;
    var phi_8600_: f32;
    var phi_8598_: f32;
    var phi_8597_: f32;
    var phi_8596_: f32;
    var phi_8595_: i32;
    var phi_9416_: f32;
    var phi_9415_: i32;
    var phi_9424_: f32;
    var phi_9517_: f32;
    var local_13: f32;
    var phi_9429_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8605_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8733_: f16;
    var phi_8713_: f16;
    var phi_8693_: f16;
    var phi_8731_: f16;
    var phi_8711_: f16;
    var phi_8691_: f16;
    var phi_8610_: f16;
    var phi_8614_: f16;
    var phi_8612_: f16;
    var phi_8611_: i32;
    var phi_9406_: f32;
    var phi_9407_: f32;
    var phi_9438_: f16;
    var phi_9434_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9379_: f16;
    var phi_9086_: f16;
    var phi_9362_: f16;
    var phi_9069_: f16;
    var phi_8628_: i32;
    var phi_9404_: f32;
    var phi_8630_: f32;
    var phi_6487_: bool;
    var phi_8632_: f16;
    var phi_8631_: f16;
    var phi_8817_: f16;
    var phi_8810_: f32;
    var phi_6907_: bool;
    var phi_8797_: f32;
    var phi_8799_: f32;
    var phi_8801_: f32;
    var phi_8824_: f16;
    var phi_8821_: f16;
    var phi_8820_: f32;
    var phi_8818_: vec3<f32>;
    var phi_8826_: f32;
    var phi_8926_: f16;
    var phi_8830_: f16;
    var phi_8910_: f32;
    var phi_8911_: f32;
    var phi_8988_: vec3<f16>;
    var phi_8987_: vec3<f16>;
    var phi_8912_: f32;
    var phi_8935_: f32;
    var phi_8950_: f16;
    var phi_8938_: vec2<f16>;
    var phi_8939_: vec2<f16>;
    var phi_8940_: vec2<f16>;
    var phi_8957_: vec2<f16>;
    var phi_8954_: f16;
    var phi_9003_: vec3<f16>;
    var phi_9001_: vec3<f16>;
    var phi_8970_: f32;
    var phi_8982_: f32;
    var phi_8999_: vec3<f16>;
    var phi_9112_: f16;
    var phi_9279_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
    gCk = vec2<f32>(-1f, -1f);
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gPr = vec3<f32>(0f, 0f, 0f);
    gPrOn = 0f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    rdM = vec4<f32>(0f, 0f, 0f, 0f);
    let _e698 = gl_FragCoord_1;
    let _e699 = _e698.xy;
    let _e700 = vec2<i32>(_e699);
    let _e703 = vec3<i32>(_e700.x, _e700.y, 1i);
    let _e709 = textureLoad(uGA, vec2<i32>(_e703.x, _e703.y), i32(_e703.z), 0i);
    m0_ = _e709;
    let _e711 = m0_[0u];
    if (_e711 == 0f) {
        let _e714 = (_e700 - (_e700 & vec2<i32>(1i, 1i)));
        let _e717 = vec3<i32>(_e714.x, _e714.y, 1i);
        let _e723 = textureLoad(uGA, vec2<i32>(_e717.x, _e717.y), i32(_e717.z), 0i);
        let _e725 = (_e714 + vec2<i32>(1i, 0i));
        let _e728 = vec3<i32>(_e725.x, _e725.y, 1i);
        let _e734 = textureLoad(uGA, vec2<i32>(_e728.x, _e728.y), i32(_e728.z), 0i);
        let _e737 = (_e714 + vec2<i32>(0i, 1i));
        let _e740 = vec3<i32>(_e737.x, _e737.y, 1i);
        let _e746 = textureLoad(uGA, vec2<i32>(_e740.x, _e740.y), i32(_e740.z), 0i);
        let _e749 = (_e714 + vec2<i32>(1i, 1i));
        let _e752 = vec3<i32>(_e749.x, _e749.y, 1i);
        let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
        if ((((_e723.x + _e734.x) + _e746.x) + _e758.x) == 0f) {
            return;
        }
        discard;
    }
    param_35 = _e699;
    let _e762 = sRay_u0028_vf2_u003b((&param_35));
    rd = _e762;
    let _e763 = -(_e762);
    let _e764 = m0_[0u];
    let _e766 = m0_[1u];
    let _e767 = (_e764 + _e766);
    let _e769 = global.uEye;
    let _e771 = (_e769 + (_e762 * _e767));
    P_5 = _e771;
    vGr = _e709.zw;
    let _e773 = vGr;
    let _e774 = length(_e773);
    dU = vec2<f32>(0f, 0f);
    let _e775 = vec3<i32>(_e700.x, _e700.y, 2i);
    let _e781 = textureLoad(uGA, vec2<i32>(_e775.x, _e775.y), i32(_e775.z), 0i);
    m1_ = _e781;
    let _e782 = vec3<i32>(_e700.x, _e700.y, 3i);
    let _e788 = textureLoad(uGA, vec2<i32>(_e782.x, _e782.y), i32(_e782.z), 0i);
    m2_ = _e788;
    let _e789 = vec3<i32>(_e700.x, _e700.y, 4i);
    let _e795 = textureLoad(uGA, vec2<i32>(_e789.x, _e789.y), i32(_e789.z), 0i);
    m3_ = _e795;
    let _e797 = m1_[0u];
    let _e798 = _e781.xy;
    let _e804 = m1_[1u];
    vN = vec3<f32>(_e797, sqrt(max((1f - dot(_e798, _e798)), 0f)), _e804);
    let _e807 = m2_[0u];
    vRd = vec3<f32>(_e781.z, _e781.w, _e807);
    let _e812 = m2_[1u];
    param_36 = _e812;
    let _e813 = two_u0028_f1_u003b((&param_36));
    a_2 = _e813;
    let _e815 = a_2[0u];
    let _e816 = a_2[0u];
    vG = (_e815 * _e816);
    let _e818 = vG;
    let _e820 = vG;
    vG = (_e820 * (_e818 * 8f));
    let _e823 = a_2[1u];
    vRf = _e823;
    let _e825 = m2_[3u];
    param_37 = _e825;
    let _e826 = two_u0028_f1_u003b((&param_37));
    a_2 = _e826;
    let _e827 = a_2[0u];
    vW = (0.5f + (0.5f * _e827));
    let _e830 = a_2[1u];
    vJ = _e830;
    let _e832 = m3_[0u];
    param_38 = _e832;
    let _e833 = two_u0028_f1_u003b((&param_38));
    a_2 = _e833;
    let _e834 = a_2[0u];
    vK = _e834;
    let _e836 = m3_[1u];
    param_39 = _e836;
    let _e837 = two_u0028_f1_u003b((&param_39));
    a_2 = _e837;
    let _e839 = global.uOneSheet;
    let _e840 = (_e839 > 0.5f);
    if _e840 {
        phi_8500_ = f16(0f);
    } else {
        let _e842 = a_2[0u];
        phi_8500_ = f16(_e842);
    }
    let _e845 = phi_8500_;
    let _e847 = m3_[2u];
    param_40 = _e847;
    let _e848 = two_u0028_f1_u003b((&param_40));
    let _e850 = m3_[3u];
    param_41 = _e850;
    let _e851 = two_u0028_f1_u003b((&param_41));
    a_2 = _e851;
    let _e853 = m2_[2u];
    let _e854 = a_2[1u];
    dU = vec2<f32>(_e853, _e854);
    let _e856 = _e771.xz;
    let _e858 = global.uDomain;
    let _e859 = (_e856 / _e858);
    let _e861 = textureSample(uState, uState_s, _e859);
    st = _e861;
    let _e863 = st[0u];
    let _e865 = f16(0f);
    let _e867 = f32(max(f16(_e863), _e865));
    let _e869 = dU[1u];
    phi_8497_ = _e867;
    if (_e869 > 0f) {
        let _e872 = dU[0u];
        let _e874 = dU[1u];
        phi_8497_ = mix(_e867, min(_e867, _e872), _e874);
    }
    let _e877 = phi_8497_;
    let _e879 = vec4<f16>(_e861).yz;
    let _e880 = length(_e879);
    let _e881 = f32(_e880);
    if (_e881 > 0.0001f) {
        phi_8495_ = (_e879 / vec2(_e880));
    } else {
        phi_8495_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e887 = phi_8495_;
    let _e888 = vec2<f32>(_e887);
    dir = _e888;
    let _e889 = f32(_e845);
    let _e890 = (_e889 > 0f);
    phi_8507_ = _e877;
    if _e890 {
        phi_8507_ = (_e877 * mix(1f, (1f / sqrt((1f + (_e774 * _e774)))), _e889));
    }
    let _e898 = phi_8507_;
    phi_3436_ = _e890;
    if _e890 {
        let _e901 = global.uFlD[0u];
        phi_3436_ = (_e901 > 0f);
    }
    let _e904 = phi_3436_;
    phi_8510_ = _e845;
    if _e904 {
        let _e907 = global.uFlD[0u];
        let _e910 = global.uFlD[1u];
        phi_8510_ = f16((_e889 * (1f - smoothstep(_e907, _e910, (_e877 / sqrt((1f + (_e774 * _e774))))))));
    }
    let _e920 = phi_8510_;
    let _e922 = (9.81f * max(_e898, 0.0001f));
    let _e924 = (_e881 / sqrt(_e922));
    let _e926 = global.uFov;
    let _e927 = (_e767 * _e926);
    let _e930 = global.uRes[1u];
    let _e931 = (_e927 / _e930);
    let _e932 = vec3<i32>(_e700.x, _e700.y, 5i);
    let _e938 = textureLoad(uGA, vec2<i32>(_e932.x, _e932.y), i32(_e932.z), 0i);
    q0_ = _e938;
    let _e939 = vec3<i32>(_e700.x, _e700.y, 6i);
    let _e945 = textureLoad(uGA, vec2<i32>(_e939.x, _e939.y), i32(_e939.z), 0i);
    let _e946 = vec3<i32>(_e700.x, _e700.y, 7i);
    let _e952 = textureLoad(uGA, vec2<i32>(_e946.x, _e946.y), i32(_e946.z), 0i);
    q2_ = _e952;
    let _e953 = vec3<i32>(_e700.x, _e700.y, 8i);
    let _e959 = textureLoad(uGA, vec2<i32>(_e953.x, _e953.y), i32(_e953.z), 0i);
    q3_ = _e959;
    let _e960 = _e945.xy;
    bN = _e960;
    fN = _e945.zw;
    let _e963 = q2_[2u];
    let _e965 = q2_[3u];
    let _e967 = q3_[0u];
    let _e969 = q3_[1u];
    let _e971 = q3_[2u];
    let _e973 = q0_[0u];
    param_42 = _e973;
    let _e974 = two_u0028_f1_u003b((&param_42));
    a_3 = _e974;
    let _e978 = q0_[1u];
    param_43 = _e978;
    let _e979 = two_u0028_f1_u003b((&param_43));
    a_3 = _e979;
    let _e980 = a_3[0u];
    let _e981 = a_3[1u];
    let _e983 = q0_[2u];
    param_44 = _e983;
    let _e984 = two_u0028_f1_u003b((&param_44));
    a_3 = _e984;
    let _e985 = a_3[0u];
    let _e987 = q0_[3u];
    param_45 = _e987;
    let _e988 = two_u0028_f1_u003b((&param_45));
    a_3 = _e988;
    let _e989 = a_3[0u];
    let _e990 = a_3[1u];
    let _e992 = q3_[3u];
    param_46 = _e992;
    let _e993 = two_u0028_f1_u003b((&param_46));
    a_3 = _e993;
    let _e994 = a_3[0u];
    let _e995 = a_3[1u];
    phi_8658_ = f16(_e969);
    if _e840 {
        let _e998 = q3_[1u];
        param_47 = _e998;
        let _e999 = two_u0028_f1_u003b((&param_47));
        a_3 = _e999;
        let _e1000 = a_3[0u];
        phi_8658_ = f16(_e1000);
    }
    let _e1003 = phi_8658_;
    let _e1004 = vN;
    n_3 = normalize(_e1004);
    let _e1007 = global.uRipN;
    let _e1009 = f32(_e920);
    let _e1010 = (_e1009 < 0.995f);
    if ((_e1007 > 0f) && _e1010) {
        let _e1013 = global.uRipT;
        e_1 = _e1013;
        let _e1015 = e_1[0u];
        let _e1018 = textureSample(uRip, uRip_s, (_e859 + vec2<f32>(_e1015, 0f)));
        let _e1020 = e_1[0u];
        let _e1023 = textureSample(uRip, uRip_s, (_e859 - vec2<f32>(_e1020, 0f)));
        let _e1027 = e_1[1u];
        let _e1030 = textureSample(uRip, uRip_s, (_e859 + vec2<f32>(0f, _e1027)));
        let _e1032 = e_1[1u];
        let _e1035 = textureSample(uRip, uRip_s, (_e859 - vec2<f32>(0f, _e1032)));
        let _e1038 = n_3;
        let _e1040 = e_1[0u];
        let _e1044 = global.uDomain[0u];
        n_3 = normalize((_e1038 - (vec3<f32>((_e1018.x - _e1023.x), 0f, (_e1030.x - _e1035.x)) * (_e1007 / ((2f * _e1040) * _e1044)))));
    }
    let _e1050 = vec2<f16>(_e960);
    if (f32(dot(_e1050, _e1050)) > 0f) {
        let _e1054 = n_3;
        let _e1056 = bN[0u];
        let _e1058 = bN[1u];
        n_3 = normalize((_e1054 - vec3<f32>(vec3<f16>(f16(_e1056), _e865, f16(_e1058)))));
    }
    let _e1065 = (_e990 > 0.03f);
    phi_3718_ = _e1065;
    if _e1065 {
        let _e1068 = global.uWeb3_[3u];
        phi_3718_ = (_e1068 > 0f);
    }
    let _e1071 = phi_3718_;
    phi_3725_ = _e1071;
    if _e1071 {
        let _e1074 = global.uGlit[0u];
        phi_3725_ = (_e1074 <= 0f);
    }
    let _e1077 = phi_3725_;
    if _e1077 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1080 = global.uWeb3_[2u];
        phi_8511_ = 0i;
        loop {
            let _e1085 = phi_8511_;
            if (_e1085 < 2i) {
                let _e1088 = global.uTime;
                let _e1090 = f32(_e1085);
                let _e1092 = ((_e1088 * 0.625f) + (0.5f * _e1090));
                let _e1093 = fract(_e1092);
                let _e1096 = ((floor(_e1092) * 2f) + _e1090);
                param_48 = vec2<f32>(_e1096, (8.1f + _e1096));
                let _e1108 = hash22_u0028_vf2_u003b((&param_48));
                let _e1111 = (((_e856 - (vec2<f32>(_e879) * ((_e1093 - 0.5f) * 1.6f))) + (_e1108 * 9f)) * _e1080);
                let _e1112 = (_e1088 * 2.2f);
                param_49 = vec3<f32>(_e1111.x, _e1111.y, _e1112);
                let _e1116 = nz3_u0028_vf3_u003b((&param_49));
                let _e1117 = (_e1111 + vec2<f32>(0.12f, 0f));
                param_50 = vec3<f32>(_e1117.x, _e1117.y, _e1112);
                let _e1121 = nz3_u0028_vf3_u003b((&param_50));
                let _e1123 = (_e1111 + vec2<f32>(0f, 0.12f));
                param_51 = vec3<f32>(_e1123.x, _e1123.y, _e1112);
                let _e1127 = nz3_u0028_vf3_u003b((&param_51));
                let _e1131 = (_e1111 * 2.6f);
                let _e1132 = (_e1131 + vec2<f32>(5f, 5f));
                let _e1133 = (_e1088 * 3.5200002f);
                param_52 = vec3<f32>(_e1132.x, _e1132.y, _e1133);
                let _e1137 = nz3_u0028_vf3_u003b((&param_52));
                let _e1138 = (_e1131 + vec2<f32>(5.12f, 5f));
                param_53 = vec3<f32>(_e1138.x, _e1138.y, _e1133);
                let _e1142 = nz3_u0028_vf3_u003b((&param_53));
                let _e1144 = (_e1131 + vec2<f32>(5f, 5.12f));
                param_54 = vec3<f32>(_e1144.x, _e1144.y, _e1133);
                let _e1148 = nz3_u0028_vf3_u003b((&param_54));
                let _e1155 = g_3;
                g_3 = (_e1155 + (((vec2<f32>((_e1121 - _e1116), (_e1127 - _e1116)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1142 - _e1137), (_e1148 - _e1137)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1093) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8511_ = (_e1085 + 1i);
            }
        }
        let _e1158 = n_3;
        let _e1160 = g_3[0u];
        let _e1162 = g_3[1u];
        let _e1166 = global.uWeb3_[3u];
        n_3 = normalize((_e1158 - (vec3<f32>(_e1160, 0f, _e1162) * (((_e1166 * smoothstep((0.5f / _e1080), (0.12f / _e1080), _e931)) * f32(smoothstep(_e865, f16(0.6f), f16(_e990)))) * smoothstep(0.01f, 0.05f, _e877)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1180 = global.uRuf[3u];
    let _e1182 = ((_e1180 > 0f) && _e1010);
    phi_3934_ = _e1182;
    if _e1182 {
        phi_3934_ = (_e877 > 0.02f);
    }
    let _e1185 = phi_3934_;
    if _e1185 {
        param_55 = _e859;
        let _e1186 = kAt_u0028_vf2_u003b((&param_55));
        phi_8518_ = ((_e1180 * max(_e1186, 0f)) * smoothstep(0.02f, 0.04f, _e877));
    } else {
        phi_8518_ = 0f;
    }
    let _e1192 = phi_8518_;
    let _e1195 = global.uSwL[1u];
    let _e1197 = ((_e1195 > 0f) && _e1010);
    phi_3965_ = _e1197;
    if _e1197 {
        phi_3965_ = ((f32((_e880 * f16(1f))) > 0.2f) || (_e1192 > 0.005f));
    }
    let _e1205 = phi_3965_;
    phi_9141_ = vec2<f32>(0f, 0f);
    phi_8567_ = _e865;
    phi_8549_ = vec2<f32>(0f, 0f);
    phi_8546_ = 0f;
    if (_e1205 && (_e877 > 0.004f)) {
        let _e1208 = _e762.xz;
        let _e1217 = f16(1f);
        let _e1221 = (smoothstep(0.004f, 0.02f, _e877) * f32((_e1217 - clamp(max(f16(_e989), f16(_e990)), _e865, _e1217))));
        let _e1223 = rd[1u];
        let _e1224 = rd[1u];
        let _e1231 = ((_e1208 / vec2(max(length(_e1208), 0.0001f))) * sqrt((min((1f / max((_e1223 * _e1224), 0.0001f)), 150f) - 1f)));
        param_56 = _e856;
        param_57 = _e931;
        param_58 = _e1231;
        param_59 = 0f;
        let _e1232 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_56), (&param_57), (&param_58), (&param_59), (&param_60), (&param_61));
        let _e1233 = param_60;
        hd = _e1232;
        let _e1236 = global.uSwF[0u];
        phi_9145_ = vec2<f32>(0f, 0f);
        phi_8553_ = vec2<f32>(0f, 0f);
        phi_8530_ = 0f;
        if ((_e1236 > 0f) && (_e1221 > 0f)) {
            param_62 = (_e856 * 1f);
            param_63 = vec2<f32>((_e879 * _e1217));
            param_64 = _e877;
            param_65 = _e931;
            param_66 = _e1231;
            param_67 = _e1192;
            let _e1243 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_62), (&param_63), (&param_64), (&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
            let _e1244 = param_68;
            let _e1245 = param_69;
            let _e1248 = global.uRuf[2u];
            let _e1249 = (_e1248 > 0f);
            phi_4063_ = _e1249;
            if _e1249 {
                let _e1251 = global.uStrT;
                phi_4063_ = (_e1251 > 0f);
            }
            let _e1254 = phi_4063_;
            phi_8534_ = _e1244;
            phi_8527_ = _e1245;
            phi_8524_ = _e1243;
            if _e1254 {
                let _e1259 = n_3;
                let _e1263 = n_3[1u];
                let _e1267 = max(smoothstep(0.4f, 0.8f, (_e881 / sqrt((9.81f * _e877)))), smoothstep(0.1f, 0.2f, (length(_e1259.xz) / max(_e1263, 0.05f))));
                phi_8535_ = _e1244;
                phi_8528_ = _e1245;
                phi_8525_ = _e1243;
                if (_e1267 > 0f) {
                    let _e1270 = global.uStrT;
                    let _e1275 = textureSample(uState, uState_s, (_e859 - ((vec2<f32>(_e879) * _e1270) / _e858)));
                    su = _e1275;
                    let _e1277 = su[0u];
                    phi_8536_ = _e1244;
                    phi_8529_ = _e1245;
                    phi_8526_ = _e1243;
                    if (_e1277 > 0.004f) {
                        let _e1285 = min(1f, (length(_e1275.yz) / f32(max(_e880, f16(0.001f)))));
                        let _e1288 = mix(1f, (_e1285 * _e1285), (_e1267 * _e1248));
                        phi_8536_ = (_e1244 * (_e1288 * _e1288));
                        phi_8529_ = (_e1245 * _e1288);
                        phi_8526_ = (_e1243 * _e1288);
                    }
                    let _e1294 = phi_8536_;
                    let _e1296 = phi_8529_;
                    let _e1298 = phi_8526_;
                    phi_8535_ = _e1294;
                    phi_8528_ = _e1296;
                    phi_8525_ = _e1298;
                }
                let _e1300 = phi_8535_;
                let _e1302 = phi_8528_;
                let _e1304 = phi_8525_;
                phi_8534_ = _e1300;
                phi_8527_ = _e1302;
                phi_8524_ = _e1304;
            }
            let _e1306 = phi_8534_;
            let _e1308 = phi_8527_;
            let _e1310 = phi_8524_;
            let _e1311 = hd;
            hd = (_e1311 + _e1310);
            phi_9145_ = (_e1310 * _e1221);
            phi_8553_ = (_e1308 * (2f * _e1221));
            phi_8530_ = _e1306;
        }
        let _e1317 = phi_9145_;
        let _e1319 = phi_8553_;
        let _e1321 = phi_8530_;
        let _e1322 = hd;
        hd = (_e1322 * _e1221);
        let _e1326 = n_3;
        let _e1328 = hd[0u];
        let _e1330 = hd[1u];
        n_3 = normalize((_e1326 - vec3<f32>(_e1328, 0f, _e1330)));
        phi_9141_ = _e1317;
        phi_8567_ = f16(_e1233);
        phi_8549_ = _e1319;
        phi_8546_ = (_e1321 * (_e1221 * _e1221));
    }
    let _e1336 = phi_9141_;
    let _e1338 = phi_8567_;
    let _e1340 = phi_8549_;
    let _e1342 = phi_8546_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1345 = global.uThn[0u];
    let _e1346 = (_e1345 > 0f);
    let _e1347 = (_e1346 && _e1010);
    phi_4174_ = _e1347;
    if _e1347 {
        phi_4174_ = (_e877 > 0.002f);
    }
    let _e1350 = phi_4174_;
    phi_8554_ = _e1342;
    if _e1350 {
        let _e1351 = n_3;
        let _e1358 = global.uCam[0];
        let _e1360 = (_e762 / vec3(min(dot(_e762, _e1351), -0.08f))).xz;
        let _e1363 = (_e1358.xz - (_e1360 * dot(_e1358, _e1351)));
        let _e1366 = global.uCam[1];
        let _e1370 = (_e1366.xz - (_e1360 * dot(_e1366, _e1351)));
        let _e1378 = f16(1f);
        param_70 = (_e856 * 1f);
        param_71 = vec2<f32>((_e879 * _e1378));
        param_72 = _e877;
        param_73 = (vec4<f32>(_e1363.x, _e1363.y, _e1370.x, _e1370.y) * _e931);
        let _e1381 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_70), (&param_71), (&param_72), (&param_73), (&param_74));
        let _e1382 = param_74;
        let _e1386 = (smoothstep(0.002f, 0.005f, _e877) * f32((_e1378 - _e920)));
        tnS = (_e1381 * _e1386);
        let _e1388 = (_e1386 * _e1386);
        tnV = (_e1382 * vec4<f32>(_e1388, _e1386, _e1388, 1f));
        let _e1392 = tnV[0u];
        phi_8554_ = (_e1342 + _e1392);
    }
    let _e1395 = phi_8554_;
    let _e1396 = n_3;
    nW = _e1396;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1340;
    let _e1399 = global.uGlit[0u];
    phi_8890_ = 0f;
    phi_8850_ = 0f;
    if ((_e1399 > 0f) && (_e877 > 0.003f)) {
        let _e1405 = global.uRuf[0u];
        let _e1406 = f16(1f);
        let _e1413 = global.uGlit[2u];
        let _e1414 = vG;
        let _e1420 = global.uGlit[3u];
        let _e1421 = f16(0.3f);
        let _e1422 = f16(_e990);
        let _e1424 = vG;
        let _e1431 = vG;
        param_75 = max(_e1431, f32((f16(0.5f) * _e1422)));
        param_76 = _e877;
        let _e1436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_75), (&param_76));
        param_77 = _e1436;
        let _e1437 = sizeRough_u0028_f1_u003b((&param_77));
        let _e1441 = global.uStK;
        let _e1443 = vRf;
        let _e1445 = ((((_e1395 * f32((_e1406 - f16(_e1405)))) + (_e1413 * smoothstep(0.015f, 0.04f, _e1414))) + ((_e1420 * min(1f, (f32(smoothstep(_e865, _e1421, _e1422)) + (0.7f * smoothstep(0.1f, 1f, _e1424))))) * _e1437)) + ((_e1420 * _e1441) * _e1443));
        let _e1449 = (_e881 / sqrt((9.81f * max(_e877, 0.0001f))));
        let _e1450 = nW;
        let _e1454 = nW[1u];
        let _e1456 = (length(_e1450.xz) / max(_e1454, 0.05f));
        let _e1460 = global.uStrT;
        phi_8561_ = _e1445;
        phi_8555_ = 1f;
        if (_e1460 > 0f) {
            let _e1464 = max(smoothstep(0.4f, 0.8f, _e1449), smoothstep(0.1f, 0.2f, _e1456));
            phi_8562_ = _e1445;
            phi_8556_ = 1f;
            if (_e1464 > 0f) {
                let _e1470 = textureSample(uState, uState_s, (_e859 - ((vec2<f32>(_e879) * _e1460) / _e858)));
                su_1 = _e1470;
                let _e1472 = su_1[0u];
                phi_8563_ = _e1445;
                phi_8557_ = 1f;
                if (_e1472 > 0.004f) {
                    let _e1480 = min(1f, (length(_e1470.yz) / f32(max(_e880, f16(0.001f)))));
                    let _e1484 = mix(1f, (((_e1480 * _e1480) * _e1480) * _e1480), _e1464);
                    phi_8563_ = (_e1445 * _e1484);
                    phi_8557_ = _e1484;
                }
                let _e1487 = phi_8563_;
                let _e1489 = phi_8557_;
                phi_8562_ = _e1487;
                phi_8556_ = _e1489;
            }
            let _e1491 = phi_8562_;
            let _e1493 = phi_8556_;
            phi_8561_ = _e1491;
            phi_8555_ = _e1493;
        }
        let _e1495 = phi_8561_;
        let _e1497 = phi_8555_;
        let _e1500 = global.uRuf[2u];
        let _e1505 = (1f - smoothstep(1f, 2f, _e1449));
        let _e1506 = (1f - smoothstep(0.2f, 0.45f, _e1456));
        let _e1521 = (_e1495 * (((smoothstep(0.003f, 0.03f, _e877) * f32((_e1406 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1338))))) * _e1505) * _e1506));
        phi_8582_ = 0f;
        if (_e1521 > 0.0005f) {
            let _e1525 = global.uTime;
            let _e1529 = (_e1525 - (floor((_e1525 / 600f)) * 600f));
            let _e1533 = global.uGlit[1u];
            let _e1534 = ((_e856 * 1f) * _e1533);
            let _e1535 = (_e1534 * 4f);
            param_78 = vec3<f32>(_e1535.x, _e1535.y, (_e1529 * 0.6f));
            let _e1540 = nz2_u0028_vf3_u003b((&param_78));
            let _e1541 = (_e1534 * 13f);
            param_79 = vec3<f32>(_e1541.x, _e1541.y, _e1529);
            let _e1545 = nz2_u0028_vf3_u003b((&param_79));
            let _e1546 = vec2<f16>(_e1540);
            let _e1549 = vec2<f16>(_e1545);
            let _e1552 = vec4<f16>(_e1546.x, _e1546.y, _e1549.x, _e1549.y);
            let _e1561 = (_e1534 + vec2<f32>(((_e1552.xy * f16(0.09f)) + (_e1552.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1421) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1552) * f16(1.4f))));
            let _e1572 = (_e931 * _e1533);
            let _e1576 = (sqrt((_e1521 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1521));
            let _e1577 = rd[1u];
            let _e1578 = rd[1u];
            let _e1584 = _e762.xz;
            let _e1591 = global.uWvF[0u];
            let _e1595 = ((((0.125f * _e1591) * _e877) * _e1533) * _e1576);
            let _e1598 = global.uGkA;
            let _e1601 = global.uGlA;
            let _e1605 = global.uGkB;
            let _e1608 = global.uGlB;
            let _e1610 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1595) * _e1598) * _e1601));
            let _e1611 = (_e1610 * _e1610);
            let _e1612 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1595) * _e1605) * _e1608));
            let _e1613 = (_e1612 * _e1612);
            let _e1614 = vec3(_e1406);
            fA = vec3<f32>((_e1611 / (_e1614 + _e1611)));
            fB = vec3<f32>((_e1613 / (_e1614 + _e1613)));
            let _e1621 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1622 = vec2<f16>((_e1584 / vec2(max(length(_e1584), 0.0001f))));
            let _e1623 = dot(_e1621, _e1622);
            let _e1626 = global.uGkA[0u];
            let _e1628 = f16((min((1f / max((_e1577 * _e1578), 0.0001f)), 150f) - 1f));
            let _e1638 = (_e1406 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1572 * _e1626)) * sqrt((_e1406 + ((_e1628 * _e1623) * _e1623))))));
            let _e1643 = global.uGoA[0u];
            let _e1648 = f16(_e1576);
            let _e1652 = global.uGlA[0u];
            let _e1653 = f16(_e1652);
            let _e1656 = wg[0u];
            let _e1660 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1561) * _e1626) - (_e1643 * _e1529)) + 4.9f))) * (((_e1648 * _e1638) * _e1653) * f16(_e1656)));
            let _e1662 = rp;
            let _e1666 = fA[0u];
            let _e1670 = rpF;
            let _e1677 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1678 = dot(_e1677, _e1622);
            let _e1681 = global.uGkA[1u];
            let _e1692 = (_e1406 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1572 * _e1681)) * sqrt((_e1406 + ((_e1628 * _e1678) * _e1678))))));
            let _e1697 = global.uGoA[1u];
            let _e1705 = global.uGlA[1u];
            let _e1706 = f16(_e1705);
            let _e1709 = wg[1u];
            let _e1713 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1561) * _e1681) - (_e1697 * _e1529)) + 21.7f))) * (((_e1648 * _e1692) * _e1706) * f16(_e1709)));
            let _e1718 = fA[1u];
            let _e1729 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1730 = dot(_e1729, _e1622);
            let _e1733 = global.uGkA[2u];
            let _e1744 = (_e1406 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1572 * _e1733)) * sqrt((_e1406 + ((_e1628 * _e1730) * _e1730))))));
            let _e1749 = global.uGoA[2u];
            let _e1757 = global.uGlA[2u];
            let _e1758 = f16(_e1757);
            let _e1761 = wg[2u];
            let _e1765 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1561) * _e1733) - (_e1749 * _e1529)) + 38.5f))) * (((_e1648 * _e1744) * _e1758) * f16(_e1761)));
            let _e1770 = fA[2u];
            let _e1781 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1782 = dot(_e1781, _e1622);
            let _e1785 = global.uGkB[0u];
            let _e1796 = (_e1406 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1572 * _e1785)) * sqrt((_e1406 + ((_e1628 * _e1782) * _e1782))))));
            let _e1801 = global.uGoB[0u];
            let _e1809 = global.uGlB[0u];
            let _e1810 = f16(_e1809);
            let _e1813 = wg[3u];
            let _e1817 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1561) * _e1785) - (_e1801 * _e1529)) + 55.3f))) * (((_e1648 * _e1796) * _e1810) * f16(_e1813)));
            let _e1822 = fB[0u];
            let _e1833 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1834 = dot(_e1833, _e1622);
            let _e1837 = global.uGkB[1u];
            let _e1848 = (_e1406 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1572 * _e1837)) * sqrt((_e1406 + ((_e1628 * _e1834) * _e1834))))));
            let _e1853 = global.uGoB[1u];
            let _e1861 = global.uGlB[1u];
            let _e1862 = f16(_e1861);
            let _e1864 = wg[0u];
            let _e1868 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1561) * _e1837) - (_e1853 * _e1529)) + 72.1f))) * (((_e1648 * _e1848) * _e1862) * f16(_e1864)));
            let _e1873 = fB[1u];
            let _e1884 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1885 = dot(_e1884, _e1622);
            let _e1888 = global.uGkB[2u];
            let _e1899 = (_e1406 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1572 * _e1888)) * sqrt((_e1406 + ((_e1628 * _e1885) * _e1885))))));
            let _e1904 = global.uGoB[2u];
            let _e1912 = global.uGlB[2u];
            let _e1913 = f16(_e1912);
            let _e1915 = wg[1u];
            let _e1919 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1561) * _e1888) - (_e1904 * _e1529)) + 88.9f))) * (((_e1648 * _e1899) * _e1913) * f16(_e1915)));
            rp = ((((((_e1662 + vec2<f32>((_e1621 * _e1660))) + vec2<f32>((_e1677 * _e1713))) + vec2<f32>((_e1729 * _e1765))) + vec2<f32>((_e1781 * _e1817))) + vec2<f32>((_e1833 * _e1868))) + vec2<f32>((_e1884 * _e1919)));
            let _e1924 = fB[2u];
            rpF = ((((((_e1670 + vec2<f32>((_e1621 * (_e1660 * f16(_e1666))))) + vec2<f32>((_e1677 * (_e1713 * f16(_e1718))))) + vec2<f32>((_e1729 * (_e1765 * f16(_e1770))))) + vec2<f32>((_e1781 * (_e1817 * f16(_e1822))))) + vec2<f32>((_e1833 * (_e1868 * f16(_e1873))))) + vec2<f32>((_e1884 * (_e1919 * f16(_e1924)))));
            let _e1937 = n_3;
            let _e1939 = rp[0u];
            let _e1941 = rp[1u];
            n_3 = normalize((_e1937 - (vec3<f32>(_e1939, 0f, _e1941) * 0.5f)));
            phi_8582_ = ((((((f32(((_e1406 - (_e1638 * _e1638)) * _e1653)) + f32(((_e1406 - (_e1692 * _e1692)) * _e1706))) + f32(((_e1406 - (_e1744 * _e1744)) * _e1758))) + f32(((_e1406 - (_e1796 * _e1796)) * _e1810))) + f32(((_e1406 - (_e1848 * _e1848)) * _e1862))) + f32(((_e1406 - (_e1899 * _e1899)) * _e1913))) * (_e1521 * 0.16666667f));
        }
        let _e1947 = phi_8582_;
        phi_8890_ = (_e1947 + ((_e1495 * (1f - (_e1505 * _e1506))) + ((select(_e1497, 1f, (_e1500 > 0f)) * _e1395) * _e1405)));
        phi_8850_ = _e1521;
    }
    let _e1951 = phi_8890_;
    let _e1953 = phi_8850_;
    let _e1955 = tnV[1u];
    if (_e1955 > 0f) {
        let _e1957 = n_3;
        let _e1959 = tnS[0u];
        let _e1961 = tnS[1u];
        n_3 = normalize((_e1957 - vec3<f32>(_e1959, 0f, _e1961)));
    }
    let _e1967 = global.uFct[0u];
    let _e1969 = ((_e1967 > 0f) && _e1010);
    phi_5084_ = _e1969;
    if _e1969 {
        phi_5084_ = (_e877 > 0.01f);
    }
    let _e1972 = phi_5084_;
    let _e1973 = f16(1f);
    phi_8731_ = _e865;
    phi_8711_ = _e865;
    phi_8691_ = _e1973;
    if _e1972 {
        let _e1981 = global.uFcC[0u];
        let _e1984 = global.uFcC[1u];
        let _e1986 = f32((_e880 * _e880));
        let _e1993 = global.uFcG[0u];
        if (_e1993 > 0f) {
            let _e1997 = global.uFcG[1u];
            let _e1999 = rd[1u];
            let _e2001 = vN;
            let _e2006 = global.uFcG[2u];
            phi_8591_ = smoothstep(_e1993, _e1997, (_e927 / (1388f * sqrt(max(mix(abs(_e1999), abs(dot(_e762, _e2001)), (_e2006 * smoothstep(0.6f, 1.1f, _e774))), 0.03f)))));
        } else {
            phi_8591_ = 1f;
        }
        let _e2016 = phi_8591_;
        let _e2020 = global.uFcH[1u];
        if (_e2020 > 0f) {
            let _e2024 = global.uFcH[0u];
            let _e2026 = rd[1u];
            phi_8592_ = smoothstep(_e2024, _e2020, abs(_e2026));
        } else {
            phi_8592_ = 1f;
        }
        let _e2030 = phi_8592_;
        let _e2031 = (((((_e1967 * f32((_e1973 - _e920))) * smoothstep(0.01f, 0.025f, _e877)) * (1f - smoothstep(_e1981, _e1984, (_e1986 / _e877)))) * _e2016) * _e2030);
        let _e2032 = (_e2031 > 0.005f);
        phi_5214_ = _e2032;
        if _e2032 {
            let _e2034 = textureDimensions(uTk, 0i);
            let _e2039 = textureLoad(uTk, vec2<i32>((_e859 * vec2<f32>(vec2<i32>(_e2034)))), 0i);
            param_80 = _e2039;
            let _e2040 = kE_u0028_vf4_u003b((&param_80));
            let _e2042 = global.uTkM;
            param_81 = _e877;
            param_82 = f32((_e880 * _e1973));
            param_83 = min(_e2040, ((_e2042 * _e881) * _e881));
            let _e2048 = global.uGn2_;
            param_84 = _e2048;
            param_85 = 1f;
            let _e2049 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_81), (&param_82), (&param_83), (&param_84), (&param_85));
            let _e2052 = global.uFct[1u];
            phi_5214_ = (_e2049 > (0.3f * _e2052));
        }
        let _e2056 = phi_5214_;
        phi_8733_ = _e865;
        phi_8713_ = _e865;
        phi_8693_ = _e1973;
        if _e2056 {
            let _e2059 = global.uFcG[3u];
            phi_8609_ = _e2031;
            if (_e2059 > 0f) {
                let _e2063 = global.uDomain[0u];
                let _e2067 = global.uSimTexel[0u];
                let _e2068 = ((1.5f * _e2063) * _e2067);
                let _e2077 = textureSample(uState, uState_s, (_e859 + ((vec2<f32>((_e879 / vec2(max(_e880, f16(0.0001f))))) * _e2068) / _e858)));
                let _e2078 = _e2077.yz;
                phi_8609_ = (_e2031 * (1f - smoothstep(_e2059, (2f * _e2059), ((dot(_e2078, _e2078) - _e1986) / (2f * _e2068)))));
            }
            let _e2088 = phi_8609_;
            let _e2098 = global.uFcA[3u];
            if (_e2098 > 0f) {
                param_86 = _e859;
                param_87 = _e877;
                param_88 = vec2<f32>((_e879 * _e1973));
                let _e2102 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_86), (&param_87), (&param_88));
                phi_8594_ = _e2102;
            } else {
                phi_8594_ = 1f;
            }
            let _e2104 = phi_8594_;
            param_89 = (_e859 - (vec2<f32>((_e879 * f16(0.065f))) / (_e858 * 1f)));
            param_90 = _e877;
            param_91 = f32((_e880 * _e1973));
            param_92 = _e2104;
            let _e2106 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_89), (&param_90), (&param_91), (&param_92));
            let _e2109 = global.uFcB[0u];
            let _e2115 = rd[1u];
            let _e2121 = log2(max((((((400f * _e2109) * _e767) * _e926) / _e930) / pow(max(abs(_e2115), 0.08f), 0.35f)), 1f));
            let _e2122 = floor(_e2121);
            let _e2124 = smoothstep(0.25f, 0.75f, (_e2121 - _e2122));
            let _e2126 = vec2<f32>((_e879 * _e1973));
            let _e2129 = global.uFcB[2u];
            let _e2130 = (_e2126 * _e2129);
            let _e2133 = (400f * exp2(-(_e2122)));
            phi_8600_ = 0f;
            phi_8598_ = 0f;
            phi_8597_ = 0f;
            phi_8596_ = 0f;
            phi_8595_ = 0i;
            loop {
                let _e2142 = phi_8600_;
                let _e2144 = phi_8598_;
                let _e2146 = phi_8597_;
                let _e2148 = phi_8596_;
                let _e2150 = phi_8595_;
                local_14 = _e2148;
                local_15 = _e2146;
                local_16 = _e2144;
                local_17 = _e2148;
                local_18 = _e2142;
                local_19 = _e2148;
                if (_e2150 < 2i) {
                    let _e2153 = global.uTime;
                    let _e2155 = f32(_e2150);
                    let _e2157 = ((_e2153 * 2.5f) + (0.5f * _e2155));
                    let _e2158 = fract(_e2157);
                    let _e2162 = (1f - abs(((2f * _e2158) - 1f)));
                    let _e2167 = ((_e856 * 1f) - (_e2126 * ((_e2158 - 0.5f) * 0.4f)));
                    let _e2168 = floor(_e2157);
                    param_93 = vec2<f32>((((_e2168 - (floor((_e2168 / 512f)) * 512f)) * 2f) + _e2155), 5.3f);
                    let _e2176 = hash22_u0028_vf2_u003b((&param_93));
                    let _e2177 = (_e2176 * 99f);
                    phi_9416_ = 0f;
                    phi_9415_ = -1i;
                    loop {
                        let _e2179 = phi_9416_;
                        let _e2181 = phi_9415_;
                        local_13 = _e2179;
                        if (_e2181 < 2i) {
                            let _e2186 = ((_e2167 + ((_e2130 * (min(1f, (3f / max((_e2133 * length(_e2130)), 0.0001f))) * 0.33333334f)) * f32(_e2181))) * _e2133);
                            phi_9424_ = _e2179;
                            if (_e2124 < 1f) {
                                let _e2189 = (_e2186 + _e2177);
                                let _e2196 = global.uFcA[2u];
                                param_94 = vec3<f32>(_e2189.x, _e2189.y, ((_e2153 - (floor((_e2153 / 600f)) * 600f)) * _e2196));
                                let _e2201 = nz2_u0028_vf3_u003b((&param_94));
                                phi_9424_ = (_e2179 + ((1f - _e2124) * f32((vec2<f16>(_e2201).x - f16(0.5f)))));
                            }
                            let _e2210 = phi_9424_;
                            phi_9517_ = _e2210;
                            if (_e2124 > 0f) {
                                let _e2214 = (((_e2186 * 0.5f) + _e2177) + vec2<f32>(31f, 31f));
                                let _e2221 = global.uFcA[2u];
                                param_95 = vec3<f32>(_e2214.x, _e2214.y, (((_e2153 - (floor((_e2153 / 600f)) * 600f)) * _e2221) + 9f));
                                let _e2227 = nz2_u0028_vf3_u003b((&param_95));
                                phi_9517_ = (_e2210 + (_e2124 * f32((vec2<f16>(_e2227).x - f16(0.5f)))));
                            }
                            let _e2236 = phi_9517_;
                            local_27 = _e2236;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4333 = local_27;
                            phi_9416_ = _e4333;
                            phi_9415_ = (_e2181 + 1i);
                        }
                    }
                    let _e2239 = local_13;
                    let _e2247 = global.uFcF[0u];
                    local_25 = (_e2146 + ((_e2162 * _e2239) * 0.33333334f));
                    local_26 = (_e2148 + (_e2162 * _e2162));
                    phi_9429_ = _e2144;
                    if (_e2247 > 0f) {
                        let _e2251 = global.uFcF[1u];
                        let _e2255 = (((_e2167 / vec2(_e2251)) + _e2177) + vec2<f32>(17f, 17f));
                        param_96 = vec3<f32>(_e2255.x, _e2255.y, ((_e2153 - (floor((_e2153 / 600f)) * 600f)) * 2f));
                        let _e2264 = nz2_u0028_vf3_u003b((&param_96));
                        phi_9429_ = (_e2144 + (_e2162 * f32((vec2<f16>(_e2264).x - f16(0.5f)))));
                    }
                    let _e2273 = phi_9429_;
                    let _e2276 = global.uFcD[0u];
                    let _e2280 = (((_e2167 / vec2(_e2276)) + _e2177) + vec2<f32>(7f, 7f));
                    param_97 = vec3<f32>(_e2280.x, _e2280.y, ((_e2153 - (floor((_e2153 / 600f)) * 600f)) * 1.5f));
                    let _e2289 = nz2_u0028_vf3_u003b((&param_97));
                    local_23 = (_e2142 + (_e2162 * f32((vec2<f16>(_e2289).x - f16(0.5f)))));
                    local_24 = _e2273;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4320 = local_23;
                    phi_8600_ = _e4320;
                    let _e4323 = local_24;
                    phi_8598_ = _e4323;
                    let _e4326 = local_25;
                    phi_8597_ = _e4326;
                    let _e4329 = local_26;
                    phi_8596_ = _e4329;
                    phi_8595_ = (_e2150 + 1i);
                }
            }
            let _e2299 = (1f - _e2124);
            let _e2303 = local_14;
            let _e2308 = local_15;
            let _e2309 = (_e2308 * (4.65f / sqrt((_e2303 * ((_e2124 * _e2124) + (_e2299 * _e2299))))));
            let _e2312 = global.uFcF[0u];
            phi_8605_ = _e2309;
            if (_e2312 > 0f) {
                let _e2317 = global.uFcF[1u];
                let _e2322 = (_e2312 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2121) / (400f * _e2317)))));
                let _e2325 = local_16;
                let _e2328 = local_17;
                phi_8605_ = ((_e2309 + (((_e2322 * 4.65f) * _e2325) / sqrt(_e2328))) / sqrt((1f + (_e2322 * _e2322))));
            }
            let _e2337 = phi_8605_;
            let _e2340 = global.uFct[1u];
            let _e2343 = global.uFct[2u];
            let _e2346 = global.uFcC[2u];
            let _e2350 = global.uFcD[1u];
            let _e2352 = local_18;
            let _e2355 = local_19;
            let _e2362 = smoothstep(_e2340, _e2343, (min(_e2106, _e2346) * exp((_e2350 * min(((4.65f * _e2352) / sqrt(_e2355)), 0.5f)))));
            let _e2364 = global.uFcE;
            let _e2371 = global.uFcF[2u];
            let _e2379 = global.uFct[3u];
            let _e2381 = n_3;
            let _e2384 = rd[1u];
            let _e2390 = global.uFcA[0u];
            let _e2391 = (1f - max(-(dot(_e762, _e2381)), max(-(_e2384), 0f)));
            let _e2399 = exp(((_e2337 * _e2379) - ((0.5f * _e2379) * _e2379)));
            let _e2404 = global.uFcB[1u];
            let _e2411 = global.uFcB[3u];
            phi_8733_ = f16((min(((_e2088 * (min((10f * _e2362), 1f) * smoothstep(-0.7f, 0.7f, ((_e2337 - 3f) + (_e2371 * _e2362))))) * mix(_e2390, 1f, pow(_e2391, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2399), _e1973)), _e2404)));
            phi_8713_ = f16((_e2362 * _e2364));
            phi_8693_ = f16((_e2399 * mix(1f, (2f * _e2391), _e2411)));
        }
        let _e2418 = phi_8733_;
        let _e2420 = phi_8713_;
        let _e2422 = phi_8693_;
        phi_8731_ = _e2418;
        phi_8711_ = _e2420;
        phi_8691_ = _e2422;
    }
    let _e2424 = phi_8731_;
    let _e2426 = phi_8711_;
    let _e2428 = phi_8691_;
    let _e2431 = global.uLpS[0u];
    phi_9362_ = _e865;
    phi_9069_ = _e865;
    if ((_e2431 > 0f) && (_e877 > 0.002f)) {
        let _e2439 = rd[1u];
        let _e2446 = global.uLpS[1u];
        let _e2449 = global.uLpF[3u];
        let _e2451 = max(_e2446, (_e2449 / _e877));
        let _e2453 = min(_e2451, (0.35f / (_e931 / sqrt(max(abs(_e2439), 0.08f)))));
        let _e2456 = global.uLpF[0u];
        let _e2459 = global.uLpF[1u];
        let _e2479 = global.uLpF[2u];
        let _e2481 = ((((_e2431 * smoothstep(_e2456, _e2459, (_e881 / sqrt((9.81f * _e877))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e880) * _e1973)) * _e877))) * f32((_e1973 - clamp(max(f16(_e989), f16(_e990)), _e865, _e1973)))) * pow((_e2453 / _e2451), _e2479));
        phi_8610_ = f16(_e2481);
        if (_e2481 > 0.01f) {
            let _e2486 = global.uLpA[3u];
            let _e2490 = (vec2((0.5f * _e2486)) / (_e858 * 1f));
            let _e2493 = (_e859 - (vec2<f32>(_e879) * _e2490));
            let _e2494 = textureSample(uState, uState_s, _e2493);
            s1_ = _e2494;
            let _e2495 = _e2494.yz;
            let _e2498 = textureSample(uState, uState_s, (_e2493 - (_e2495 * _e2490)));
            s2_ = _e2498;
            let _e2502 = f32(max(_e880, f16(0.001f)));
            let _e2511 = global.uLpA[0u];
            let _e2514 = global.uLpA[1u];
            let _e2516 = s1_[0u];
            let _e2520 = s2_[0u];
            phi_8610_ = f16((_e2481 * smoothstep(_e2511, _e2514, max(((1f - (length(_e2495) / _e2502)) * smoothstep(0.004f, 0.012f, _e2516)), ((1f - (length(_e2498.yz) / _e2502)) * smoothstep(0.004f, 0.012f, _e2520))))));
        }
        let _e2528 = phi_8610_;
        phi_9379_ = _e865;
        phi_9086_ = _e865;
        if (f32(_e2528) > 0.01f) {
            let _e2532 = st[2u];
            let _e2534 = st[1u];
            let _e2540 = f32((atan2(f16(_e2532), f16(_e2534)) / f16(0.392699f)));
            let _e2541 = floor(_e2540);
            let _e2543 = smoothstep(0.4f, 0.6f, (_e2540 - _e2541));
            let _e2544 = log2(_e2453);
            let _e2545 = floor(_e2544);
            let _e2547 = smoothstep(0.4f, 0.6f, (_e2544 - _e2545));
            dS = vec2<f32>(0f, 0f);
            phi_8614_ = _e865;
            phi_8612_ = _e865;
            phi_8611_ = 0i;
            loop {
                let _e2549 = phi_8614_;
                let _e2551 = phi_8612_;
                let _e2553 = phi_8611_;
                local_20 = _e2551;
                local_21 = _e2549;
                local_22 = _e2549;
                if (_e2553 < 8i) {
                    let _e2556 = f32((_e2553 & 1i));
                    let _e2559 = f32((_e2553 >> bitcast<u32>(2i)));
                    let _e2561 = global.uTime;
                    let _e2566 = f32(((_e2553 >> bitcast<u32>(1i)) & 1i));
                    let _e2568 = ((_e2561 * 2f) + (0.5f * _e2566));
                    let _e2569 = fract(_e2568);
                    let _e2570 = floor(_e2568);
                    let _e2577 = (_e2545 + _e2559);
                    let _e2584 = (_e2541 + _e2556);
                    let _e2585 = (_e2584 + 16f);
                    let _e2591 = (((((_e2570 - (floor((_e2570 / 32f)) * 32f)) * 2f) + _e2566) + (64f * (_e2577 - (floor((_e2577 / 4f)) * 4f)))) + ((_e2585 - (floor((_e2585 / 16f)) * 16f)) * 17f));
                    if (_e2556 > 0.5f) {
                        phi_9406_ = _e2543;
                    } else {
                        phi_9406_ = (1f - _e2543);
                    }
                    let _e2600 = phi_9406_;
                    if (_e2559 > 0.5f) {
                        phi_9407_ = _e2547;
                    } else {
                        phi_9407_ = (1f - _e2547);
                    }
                    let _e2605 = phi_9407_;
                    let _e2606 = (((1f - abs(((2f * _e2569) - 1f))) * _e2600) * _e2605);
                    if (_e2606 < 0.004f) {
                        phi_9438_ = _e2549;
                        phi_9434_ = _e2551;
                        continue;
                    }
                    let _e2608 = (_e2584 * 0.392699f);
                    let _e2611 = vec2<f32>(cos(_e2608), sin(_e2608));
                    d_3 = _e2611;
                    let _e2618 = ((_e856 * 1f) - (vec2<f32>((_e879 * _e1973)) * ((_e2569 - 0.5f) * 0.5f)));
                    let _e2620 = d_3[1u];
                    let _e2623 = d_3[0u];
                    let _e2629 = global.uLpS[2u];
                    let _e2633 = (vec2<f32>(dot(_e2618, vec2<f32>(-(_e2620), _e2623)), (dot(_e2618, _e2611) / _e2629)) * exp2(_e2577));
                    param_98 = vec3<f32>(_e2633.x, _e2633.y, (_e2591 + 0.5f));
                    let _e2637 = nz2_u0028_vf3_u003b((&param_98));
                    let _e2638 = f16(0.5f);
                    let _e2639 = vec2(_e2638);
                    let _e2641 = (vec2<f16>(_e2637) - _e2639);
                    m = vec2<f32>(_e2641);
                    let _e2647 = ((_e2633 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2641 * f16(0.8f))));
                    param_99 = vec3<f32>(_e2647.x, _e2647.y, (_e2591 + 7.5f));
                    let _e2652 = nz2_u0028_vf3_u003b((&param_99));
                    m2_1 = vec2<f32>((vec2<f16>(_e2652) - _e2639));
                    let _e2657 = m[0u];
                    let _e2662 = m2_1[0u];
                    let _e2667 = f16(_e2606);
                    let _e2669 = d_3[1u];
                    let _e2671 = d_3[0u];
                    let _e2675 = dS;
                    dS = (_e2675 + (vec2<f32>(-(_e2669), _e2671) * f32((_e2667 * ((f16(1.6f) * f16(_e2657)) + (f16(1.4f) * f16(_e2662)))))));
                    let _e2678 = m[1u];
                    let _e2682 = m2_1[1u];
                    let _e2687 = m2_1[0u];
                    phi_9438_ = (_e2549 + (_e2667 * (((_e2638 * f16(_e2678)) + (f16(0.7f) * f16(_e2682))) + (f16(0.4f) * f16(_e2687)))));
                    phi_9434_ = (_e2551 + (_e2667 * _e2667));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2697 = phi_9438_;
                    let _e2699 = phi_9434_;
                    phi_8614_ = _e2697;
                    phi_8612_ = _e2699;
                    phi_8611_ = (_e2553 + 1i);
                }
            }
            let _e2703 = local_20;
            let _e2706 = (_e1973 / sqrt(max(_e2703, f16(0.05f))));
            let _e2707 = n_3;
            let _e2709 = dS[0u];
            let _e2711 = dS[1u];
            let _e2716 = global.uLpA[2u];
            n_3 = normalize((_e2707 - (vec3<f32>(_e2709, 0f, _e2711) * (f32((_e2706 * _e2528)) * _e2716))));
            let _e2723 = local_21;
            let _e2729 = local_22;
            phi_9379_ = (_e2528 * smoothstep(_e865, f16(0.4f), (_e2723 * _e2706)));
            phi_9086_ = f16((f32(((_e2528 * _e2729) * _e2706)) * min((((1.6f * _e877) * _e2453) * _e2716), 0.8f)));
        }
        let _e2740 = phi_9379_;
        let _e2742 = phi_9086_;
        phi_9362_ = _e2740;
        phi_9069_ = _e2742;
    }
    let _e2744 = phi_9362_;
    let _e2746 = phi_9069_;
    if (_e1009 > 0f) {
        let _e2750 = global.uSimTexel[0u];
        let _e2753 = global.uDomain[0u];
        let _e2754 = (_e2750 * _e2753);
        let _e2755 = P_5[1u];
        let _e2756 = vec2<f32>(_e2754, 0f);
        param_100 = (_e856 - _e2756);
        param_101 = _e2755;
        let _e2758 = etaAt_u0028_vf2_u003b_f1_u003b((&param_100), (&param_101));
        param_102 = (_e856 + _e2756);
        param_103 = _e2755;
        let _e2760 = etaAt_u0028_vf2_u003b_f1_u003b((&param_102), (&param_103));
        let _e2763 = vec2<f32>(0f, _e2754);
        param_104 = (_e856 - _e2763);
        param_105 = _e2755;
        let _e2765 = etaAt_u0028_vf2_u003b_f1_u003b((&param_104), (&param_105));
        param_106 = (_e856 + _e2763);
        param_107 = _e2755;
        let _e2767 = etaAt_u0028_vf2_u003b_f1_u003b((&param_106), (&param_107));
        let _e2770 = normalize(vec3<f32>((_e2758 - _e2760), (2f * _e2754), (_e2765 - _e2767)));
        let _e2779 = log2(clamp((f32((_e880 * _e1973)) * sqrt((1f + min((_e774 * _e774), 9f)))), 0.1f, 6f));
        let _e2780 = floor(_e2779);
        let _e2781 = (_e2779 - _e2780);
        let _e2783 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8628_ = 0i;
        loop {
            let _e2791 = phi_8628_;
            if (_e2791 < 2i) {
                if (_e2791 == 0i) {
                    phi_9404_ = (1f - _e2781);
                } else {
                    phi_9404_ = _e2781;
                }
                let _e2796 = phi_9404_;
                let _e2797 = P_5[1u];
                let _e2802 = (_e2797 + (exp2((_e2780 + f32(_e2791))) * (_e2783 - (floor((_e2783 / 600f)) * 600f))));
                let _e2803 = (_e2802 * 33.333336f);
                let _e2804 = (_e856 * 1f);
                let _e2805 = (_e2804 * vec2<f32>(166.66667f, 166.66667f));
                param_108 = vec3<f32>(_e2805.x, _e2805.y, _e2803);
                let _e2809 = nz2_u0028_vf3_u003b((&param_108));
                a_4 = _e2809;
                let _e2811 = ((_e2804 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_109 = vec3<f32>(_e2811.x, _e2811.y, _e2803);
                let _e2815 = nz2_u0028_vf3_u003b((&param_109));
                bx = _e2815;
                let _e2817 = ((_e2804 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_110 = vec3<f32>(_e2817.x, _e2817.y, _e2803);
                let _e2821 = nz2_u0028_vf3_u003b((&param_110));
                bz = _e2821;
                let _e2822 = (_e2804 * vec2<f32>(50f, 50f));
                let _e2823 = (_e2802 * 13.333335f);
                param_111 = vec3<f32>(_e2822.x, _e2822.y, _e2823);
                let _e2827 = nz2_u0028_vf3_u003b((&param_111));
                c_2 = _e2827;
                let _e2829 = ((_e2804 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_112 = vec3<f32>(_e2829.x, _e2829.y, _e2823);
                let _e2833 = nz2_u0028_vf3_u003b((&param_112));
                cx = _e2833;
                let _e2835 = ((_e2804 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_113 = vec3<f32>(_e2835.x, _e2835.y, _e2823);
                let _e2839 = nz2_u0028_vf3_u003b((&param_113));
                cz = _e2839;
                let _e2841 = bx[0u];
                let _e2843 = bz[0u];
                let _e2847 = a_4[0u];
                let _e2853 = cx[0u];
                let _e2855 = cz[0u];
                let _e2859 = c_2[0u];
                let _e2866 = gs;
                gs = (_e2866 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2841, _e2843)) - vec2(smoothstep(0.38f, 0.62f, _e2847))) * (1f - smoothstep(0.0015f, 0.005f, _e931))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2853, _e2855)) - vec2(smoothstep(0.38f, 0.62f, _e2859))) * 1.2f)) * _e2796));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8628_ = (_e2791 + 1i);
            }
        }
        let _e2869 = n_3;
        let _e2871 = gs[0u];
        let _e2873 = gs[1u];
        let _e2879 = vec3<f32>(vec3(_e920));
        n_3 = normalize(mix(_e2869, normalize((_e2770 - (vec3<f32>(_e2871, 0f, _e2873) * 1.6f))), _e2879));
        let _e2882 = nW;
        nW = mix(_e2882, _e2770, _e2879);
    }
    if _e890 {
        let _e2884 = n_3;
        let _e2885 = dot(_e2884, _e763);
        if (_e2885 < 0.22f) {
            let _e2887 = n_3;
            n_3 = normalize((_e2887 + ((_e763 * (0.22f - _e2885)) * _e889)));
        }
    }
    let _e2895 = global.uCine[2u];
    let _e2898 = global.uCine[3u];
    let _e2900 = (_e771 + vec3<f32>(_e2895, 0f, _e2898));
    param_114 = _e771;
    let _e2901 = sLeafL_u0028_vf3_u003b((&param_114));
    let _e2904 = global.uLt2_[3u];
    let _e2905 = (_e2904 > 0.5f);
    if _e2905 {
        param_115 = _e771;
        let _e2906 = sSun_u0028_vf3_u003b((&param_115));
        phi_8630_ = _e2906;
    } else {
        phi_8630_ = 0f;
    }
    let _e2908 = phi_8630_;
    param_116 = _e2900;
    param_117 = _e2901;
    let _e2910 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_116), (&param_117));
    let _e2911 = (select(1f, _e2908, _e2905) * _e2910);
    if _e2905 {
        param_118 = vec3<f32>(0f, 1f, 0f);
        let _e2912 = sAmb_u0028_vf3_u003b((&param_118));
        param_119 = _e856;
        let _e2913 = sVis2_u0028_vf2_u003b((&param_119));
        gAmb = (_e2912 * mix(0.2f, 1f, _e2913.y));
    }
    let _e2917 = gAmb;
    let _e2919 = global.uAmbT;
    let _e2923 = global.uLt[1u];
    let _e2924 = ((_e2917 * _e2919) * _e2923);
    ambW = _e2924;
    let _e2926 = global.uSunT;
    let _e2930 = global.uLt[0u];
    let _e2932 = gSun;
    let _e2933 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e2926) * _e2930) * _e2932);
    sunW = _e2933;
    let _e2936 = max(f16(_e989), f16(_e990));
    let _e2938 = (f32(_e2936) > 0.02f);
    phi_6487_ = _e2938;
    if _e2938 {
        phi_6487_ = _e2905;
    }
    let _e2940 = phi_6487_;
    if _e2940 {
        let _e2943 = global.uWeb4_[1u];
        let _e2944 = f16(_e2943);
        let _e2946 = vec3<f32>(vec3<f16>(_e2944, _e865, _e2944));
        let _e2949 = vec3<f32>(vec3<f16>(_e2944, _e865, -(_e2944)));
        param_120 = (_e2900 + _e2946);
        param_121 = _e2901;
        let _e2951 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_120), (&param_121));
        param_122 = (_e2900 - _e2946);
        param_123 = _e2901;
        let _e2953 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_122), (&param_123));
        param_124 = (_e2900 + _e2949);
        param_125 = _e2901;
        let _e2956 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_124), (&param_125));
        param_126 = (_e2900 - _e2949);
        param_127 = _e2901;
        let _e2959 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_126), (&param_127));
        phi_8631_ = f16((0.2f * (_e2911 + (_e2908 * (((_e2951 + _e2953) + _e2956) + _e2959)))));
    } else {
        phi_8632_ = f16(_e2911);
        if _e2938 {
            param_128 = _e771;
            let _e2966 = sShade_u0028_vf3_u003b((&param_128));
            phi_8632_ = f16((0.2f * (_e2911 + (4f * _e2966))));
        }
        let _e2972 = phi_8632_;
        phi_8631_ = _e2972;
    }
    let _e2974 = phi_8631_;
    let _e2977 = global.uCine[0u];
    let _e2979 = global.uSunD;
    let _e2987 = global.uShFm;
    let _e2988 = f16(0.1f);
    let _e2994 = f32(mix(_e2974, _e1973, (f16(_e2987) * smoothstep(_e2988, f16(0.7f), _e2936))));
    let _e2995 = n_3;
    nf = _e2995;
    let _e2998 = global.uFtF[2u];
    if (_e2998 > 0f) {
        let _e3000 = n_3;
        nf = normalize(mix(_e3000, vec3<f32>(0f, 1f, 0f), vec3(_e981)));
    }
    let _e3004 = nf;
    let _e3006 = fN[0u];
    let _e3008 = fN[1u];
    let _e3014 = normalize((_e3004 - vec3<f32>(vec3<f16>(f16(_e3006), _e865, f16(_e3008)))));
    nf = _e3014;
    let _e3018 = nf[1u];
    let _e3021 = global.uMoss[1u];
    let _e3022 = (vec3<f32>(0.97f, 0.99f, 1f) * _e3021);
    let _e3024 = global.uWhS;
    param_129 = _e2994;
    let _e3028 = sunCap_u0028_f1_u003b((&param_129));
    let _e3034 = f16(0.22f);
    let _e3039 = (((((_e3022 * _e3024) * _e2933) * _e2994) * _e3028) * f32((((f16(max(dot(_e3014, _e2979), 0f)) * f16(_e963)) + _e2988) + (_e3034 * f16((_e2977 * pow(clamp(((dot(_e762, _e2979) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e3041 = global.uWhA;
    let _e3047 = f16(0.75f);
    let _e3054 = global.uMwT;
    let _e3057 = vec3(_e1973);
    let _e3062 = vec3<f16>((_e3039 + ((((_e3022 * _e3041) * _e2924) * f32((_e3047 + (f16(0.45f) * f16(_e3018))))) * _e980)));
    let _e3064 = f16(_e965);
    let _e3069 = f16(_e2911);
    let _e3070 = (vec3<f16>(_e2933) * _e3069);
    let _e3075 = f16(_e971);
    let _e3076 = (_e1973 - _e3075);
    let _e3080 = ((_e3062 * ((_e3064 * _e1003) * _e3076)) + ((((_e3062 * (_e3057 - ((_e3057 - vec4<f16>(_e3054).xyz) * f16(_e994)))) * (_e3064 * f16(_e967))) + (_e3070 * f16((0.25f * _e995)))) * _e3075));
    let _e3086 = vec4<f16>(_e3080.x, _e3080.y, _e3080.z, ((_e1973 - _e1003) * _e3076));
    fo = vec4<f32>(_e3086);
    let _e3090 = (_e3086.xyz * mix(_e1973, _e2428, _e2426));
    fo[0u] = f32(_e3090.x);
    fo[1u] = f32(_e3090.y);
    fo[2u] = f32(_e3090.z);
    let _e3100 = f32(_e2424);
    if (_e3100 > 0f) {
        let _e3102 = fo;
        let _e3106 = fo[3u];
        let _e3112 = global.uFcA[1u];
        let _e3117 = global.uFcD[2u];
        let _e3124 = global.uFct[3u];
        let _e3132 = global.uFcD[3u];
        let _e3138 = (vec3<f32>(vec4<f16>(_e3102).xyz) + (((vec3<f32>((_e3062 - vec3<f16>(_e3039))) * _e3117) + (_e3039 * mix(1f, (f32(_e2428) * exp((-(_e3124) * _e3124))), _e3132))) * (f32(((f16(_e3106) * _e2424) * _e2428)) * _e3112)));
        let _e3139 = fo[3u];
        fo = vec4<f32>(_e3138.x, _e3138.y, _e3138.z, f32((f16(_e3139) * (_e1973 - _e2424))));
    }
    let _e3153 = global.uSpdF;
    let _e3154 = f16(0.15f);
    param_130 = _e881;
    param_131 = _e898;
    let _e3161 = sizeWe_u0028_f1_u003b_f1_u003b((&param_130), (&param_131));
    param_132 = _e3161;
    let _e3162 = sizeRough_u0028_f1_u003b((&param_132));
    let _e3167 = global.uShn[0u];
    let _e3168 = n_3;
    let _e3177 = mix(_e3167, 1f, smoothstep(0.15f, 0.6f, ((_e931 / sqrt(max(dot(_e763, _e3168), 0.08f))) / max((0.5f * _e898), 0.004f))));
    let _e3180 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e924)) * smoothstep(_e3154, f16(_e3153), _e880))) * smoothstep(0.002f, 0.01f, _e898)) * mix(0.15f, 1f, _e3162))) * f16(_e3177));
    let _e3183 = normalize((_e763 + _e2979));
    hv = _e3183;
    let _e3186 = n_3[1u];
    let _e3189 = (_e3168.xz / vec2(max(_e3186, 0.25f)));
    let _e3190 = dpdx(_e3189);
    let _e3191 = dpdy(_e3189);
    let _e3192 = (_e880 * _e1973);
    let _e3193 = f16(0.02f);
    let _e3194 = f16(0.3f);
    let _e3204 = global.uShn[1u];
    let _e3208 = f32(mix(_e3193, f16(0.06f), smoothstep(_e3193, _e3194, _e3192)));
    let _e3212 = ((_e3208 + (f32((f16(0.05f) * smoothstep(_e3194, f16(2f), _e880))) * mix(1f, _e3177, _e3204))) + f32((_e3034 * _e3180)));
    let _e3215 = global.uSpk[0u];
    let _e3216 = (_e3215 > 0f);
    let _e3217 = (_e898 > 0.002f);
    phi_8817_ = _e1973;
    if (_e3216 && _e3217) {
        let _e3220 = f16((_e3208 / _e3212));
        let _e3224 = global.uSpk2_[2u];
        phi_8817_ = f16(mix(1f, f32((_e3220 * _e3220)), _e3224));
    }
    let _e3229 = phi_8817_;
    let _e3230 = tnV[1u];
    let _e3233 = tnV[3u];
    let _e3234 = (smoothstep(0.02f, 0.1f, _e3230) * _e3233);
    let _e3236 = tnV[0u];
    phi_8810_ = _e3212;
    if (_e3236 > 0f) {
        let _e3238 = tnV[0u];
        phi_8810_ = max(_e3212, sqrt(sqrt(_e3238)));
    }
    let _e3243 = phi_8810_;
    let _e3244 = n_3;
    let _e3247 = global.uFlmG[0u];
    let _e3248 = (_e3247 > 0f);
    phi_6907_ = _e3248;
    if _e3248 {
        let _e3251 = global.uFlmG[1u];
        phi_6907_ = (_e898 < _e3251);
    }
    let _e3254 = phi_6907_;
    phi_8824_ = _e865;
    phi_8821_ = _e3229;
    phi_8820_ = _e3243;
    phi_8818_ = _e3244;
    if _e3254 {
        if _e1346 {
            phi_8797_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e880) * _e880)) * _e898)));
        } else {
            phi_8797_ = 1f;
        }
        let _e3263 = phi_8797_;
        let _e3265 = (_e880 * _e880);
        let _e3272 = global.uFlmG[1u];
        let _e3276 = (((_e3263 * _e3247) * min(1f, (f32(_e3265) / _e922))) * (1f - smoothstep((0.3f * _e3272), _e3272, _e898)));
        let _e3277 = n_3;
        let _e3281 = global.uFlmF;
        let _e3282 = min(_e3281, 1f);
        let _e3284 = (_e931 / mix(1f, max(dot(_e763, _e3277), 0.08f), _e3282));
        let _e3285 = (_e3281 > 1.5f);
        phi_8799_ = 1f;
        if _e3285 {
            phi_8799_ = exp2(ceil(clamp(log2((max(_e3284, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3293 = phi_8799_;
        let _e3294 = (_e3284 / _e3293);
        let _e3301 = (1f - (_e3282 * smoothstep(0.003f, 0.009f, _e3294)));
        let _e3302 = ((_e771 * 1f) / vec3((0.012f * _e3293))).xzy;
        param_133 = _e3302;
        let _e3303 = nz2_u0028_vf3_u003b((&param_133));
        let _e3305 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3303) - _e3305)) * _e3301);
        param_134 = ((_e3302 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3312 = nz2_u0028_vf3_u003b((&param_134));
        if _e3285 {
            phi_8801_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3294)));
        } else {
            phi_8801_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3294)));
        }
        let _e3322 = phi_8801_;
        g2_ = (vec2<f32>((vec2<f16>(_e3312) - _e3305)) * _e3322);
        let _e3326 = global.uFlmS;
        if (_e3326 > 0f) {
            let _e3328 = f16(13900f);
            let _e3336 = (_e3326 * (1f - smoothstep(30f, 200f, (f32((((_e3328 * _e880) * _e880) * _e1973)) * _e898))));
            let _e3338 = (vec2<f32>(262f, 785f) / vec2(_e3293));
            let _e3340 = exp((_e3338 * _e898));
            el = (((_e3340 * 2f) / (vec2<f32>(1f, 1f) + (_e3340 * _e3340))) / (vec2<f32>(1f, 1f) + (_e3338 / vec2<f32>(vec2((_e3328 * max((_e3265 * _e1973), f16(0.001f))))))));
            let _e3355 = el[0u];
            let _e3357 = g1_;
            g1_ = (_e3357 * mix(1f, _e3355, _e3336));
            let _e3360 = el[1u];
            let _e3362 = g2_;
            g2_ = (_e3362 * mix(1f, _e3360, _e3336));
        }
        let _e3364 = n_3;
        let _e3367 = g1_[0u];
        let _e3369 = g2_[0u];
        let _e3372 = g1_[1u];
        let _e3374 = g2_[1u];
        let _e3384 = f16(clamp(_e3276, 0f, 1f));
        phi_8824_ = _e3384;
        phi_8821_ = mix(_e3229, _e1973, _e3384);
        phi_8820_ = mix(_e3243, max(_e3243, mix(0.45f, 0.1f, _e3301)), _e3276);
        phi_8818_ = normalize((_e3364 + (vec3<f32>((_e3367 + _e3369), 0f, (_e3372 + _e3374)) * (_e3276 * 1.1f))));
    }
    let _e3387 = phi_8824_;
    let _e3389 = phi_8821_;
    let _e3391 = phi_8820_;
    let _e3393 = phi_8818_;
    param_135 = _e3393;
    param_136 = _e763;
    param_137 = _e2979;
    param_138 = _e3391;
    let _e3394 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_135), (&param_136), (&param_137), (&param_138));
    let _e3399 = max(dot(_e763, _e3183), 0f);
    param_139 = _e3399;
    param_140 = 0.02f;
    let _e3400 = schlick_u0028_f1_u003b_f1_u003b((&param_139), (&param_140));
    spec = vec3<f32>((vec3<f16>(((((_e2933 * _e3394) * _e2911) * 3.1415927f) * _e3400)) * _e3389));
    let _e3407 = global.uSunS[0u];
    if ((_e3407 > 0f) && _e3217) {
        let _e3410 = n_3;
        let _e3412 = n_3[1u];
        let _e3418 = hv[1u];
        let _e3422 = ((_e3410.xz / vec2(max(_e3412, 0.25f))) - (_e3183.xz / vec2(max(_e3418, 0.1f))));
        let _e3425 = global.uSunS[1u];
        let _e3430 = (_e3407 + (_e3425 * (dot(_e3190, _e3190) + dot(_e3191, _e3191))));
        let _e3435 = max((1f - ((0.5f * dot(_e3422, _e3422)) / _e3430)), 0f);
        param_141 = _e3399;
        param_142 = 0.02f;
        let _e3442 = schlick_u0028_f1_u003b_f1_u003b((&param_141), (&param_142));
        let _e3444 = n_3;
        let _e3450 = spec;
        spec = mix((_e2933 * ((((f32(((_e3069 * _e3389) * f16(0.375f))) * _e3435) * _e3435) * _e3442) / (_e3430 * max(dot(_e3444, _e763), 0.2f)))), _e3450, vec3<f32>(vec3(_e3387)));
    }
    if (_e3234 > 0f) {
        let _e3455 = n_3;
        let _e3457 = n_3[1u];
        let _e3463 = hv[1u];
        let _e3467 = ((_e3455.xz / vec2(max(_e3457, 0.25f))) - (_e3183.xz / vec2(max(_e3463, 0.1f))));
        let _e3469 = tnV[2u];
        let _e3470 = (0.00001f + _e3469);
        let _e3472 = (dot(_e3467, _e3467) / _e3470);
        let _e3474 = global.uThG;
        if (_e3474 > 0f) {
            phi_8826_ = ((3f / _e3474) * pow(max((1f - (_e3472 / _e3474)), 0f), 2f));
        } else {
            phi_8826_ = exp(-(_e3472));
        }
        let _e3485 = phi_8826_;
        let _e3486 = spec;
        let _e3491 = n_3;
        spec = mix(_e3486, (_e2933 * ((f32((_e3069 * f16(0.005f))) * _e3485) / (_e3470 * max(dot(_e3491, _e763), 0.2f)))), vec3(_e3234));
    }
    let _e3500 = spec[0u];
    let _e3502 = spec[1u];
    let _e3504 = spec[2u];
    let _e3512 = global.uCine[1u];
    let _e3517 = spec;
    spec = (_e3517 / vec3((1f + (f32(max(f16(_e3500), max(f16(_e3502), f16(_e3504)))) / max(_e3512, 0.001f)))));
    let _e3522 = global.uSpkP[3u];
    let _e3523 = (_e3522 > 0f);
    let _e3524 = (_e2911 > 0.02f);
    phi_8926_ = _e865;
    phi_8830_ = _e1973;
    if ((_e3523 && _e3524) && _e3217) {
        let _e3527 = vRf;
        let _e3528 = (_e856 * 1f);
        let _e3530 = vec2<f32>((_e879 * _e1973));
        let _e3532 = global.uTime;
        let _e3534 = ((_e3528 * vec2<f32>(3.125f, 3.125f)) + vec2<f32>(1.7f, 1.7f));
        param_143 = vec3<f32>(_e3534.x, _e3534.y, (_e3532 * 0.27f));
        param_144 = (_e3530 * vec2<f32>(11.574074f, 11.574074f));
        let _e3540 = nzS_u0028_vf3_u003b_vf2_u003b((&param_143), (&param_144));
        let _e3544 = ((_e3528 * vec2<f32>(0.85470086f, 0.85470086f)) + vec2<f32>(4.1f, 4.1f));
        param_145 = vec3<f32>(_e3544.x, _e3544.y, (_e3532 * 0.09f));
        param_146 = (_e3530 * vec2<f32>(9.496676f, 9.496676f));
        let _e3550 = nzS_u0028_vf3_u003b_vf2_u003b((&param_145), (&param_146));
        let _e3553 = f16(0.5f);
        let _e3564 = global.uSpkP[0u];
        let _e3567 = global.uSpkP[1u];
        let _e3570 = global.uSpkP[2u];
        phi_8926_ = f16(_e3527);
        phi_8830_ = f16(mix(1f, (f32((_e2988 + (f16(1.5f) * smoothstep(_e3194, f16(0.74f), ((_e3553 * vec3<f16>(_e3540).x) + (_e3553 * vec3<f16>(_e3550).x)))))) * mix(_e3564, 1f, max(smoothstep(_e3567, _e3570, _e924), _e3527))), _e3522));
    }
    let _e3580 = phi_8926_;
    let _e3582 = phi_8830_;
    let _e3584 = f32((_e3582 * _e3582));
    let _e3585 = (_e1953 + _e1951);
    let _e3588 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8987_ = _e3588;
    if ((_e3585 > 0.0005f) && _e3524) {
        let _e3589 = n_3;
        let _e3591 = n_3[1u];
        let _e3597 = hv[1u];
        let _e3604 = rp;
        let _e3607 = (((_e3589.xz / vec2(max(_e3591, 0.25f))) - (_e3183.xz / vec2(max(_e3597, 0.1f)))) + (_e3604 * f32((f16(0.5f) - _e3582))));
        let _e3608 = (_e3585 * _e3584);
        let _e3609 = (_e1951 * _e3584);
        let _e3611 = global.uGlitD;
        let _e3615 = (_e3611 * clamp(((_e3608 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3617 = global.uGltB;
        let _e3619 = min(_e3615, (_e3617 * _e3608));
        let _e3620 = (_e3619 + _e3609);
        let _e3622 = global.uGltP;
        phi_8911_ = _e3620;
        if (_e3622 > 0f) {
            let _e3627 = global.uGlit[1u];
            let _e3635 = rd[1u];
            let _e3639 = (((((((_e3622 * 100f) * _e3627) * sqrt(_e1953)) * _e767) * _e926) / _e930) / sqrt(max(abs(_e3635), 0.08f)));
            let _e3640 = (_e3639 * _e3639);
            let _e3642 = global.uGltS;
            phi_8910_ = _e3640;
            if (_e3642 > 0f) {
                phi_8910_ = min(_e3640, (_e3642 * (dot(_e3190, _e3190) + dot(_e3191, _e3191))));
            }
            let _e3650 = phi_8910_;
            phi_8911_ = (min(_e3619, (0.00002f + (_e3650 * _e3584))) + _e3609);
        }
        let _e3656 = phi_8911_;
        let _e3669 = (((((vec3<f32>(_e3070) * _e1399) * exp((-(dot(_e3607, _e3607)) / _e3656))) * _e3619) / vec3(_e3620)) * pow((_e3615 / _e3611), 2f));
        phi_8988_ = vec3<f16>(_e3669);
        if _e3216 {
            let _e3673 = global.uSpk2_[1u];
            phi_8988_ = vec3<f16>((_e3669 * mix(1f, _e3673, smoothstep(0f, (2f * _e3615), _e3609))));
        }
        let _e3680 = phi_8988_;
        phi_8987_ = _e3680;
    }
    let _e3682 = phi_8987_;
    let _e3685 = global.uSpkN[1u];
    if (_e3685 > 0f) {
        let _e3689 = global.uSpkN[0u];
        phi_8912_ = smoothstep(_e3689, _e3685, _e931);
    } else {
        phi_8912_ = 1f;
    }
    let _e3692 = phi_8912_;
    let _e3693 = f16(_e3215);
    phi_9001_ = _e3588;
    if (((f32((_e3693 * f16(_e3692))) > 0f) && _e3524) && _e3217) {
        let _e3700 = f32(_e3192);
        let _e3701 = n_3;
        let _e3703 = n_3[1u];
        let _e3709 = hv[1u];
        let _e3717 = rp;
        let _e3720 = (((_e3701.xz / vec2(max(_e3703, 0.25f))) - (_e3183.xz / vec2(max(_e3709, 0.1f)))) + (_e3717 * f32((f16(0.5f) * (_e1973 - _e3582)))));
        let _e3723 = global.uStK;
        let _e3724 = f32(_e3580);
        let _e3728 = global.uSpkW[1u];
        if (_e3728 > 0f) {
            phi_8935_ = smoothstep((0.1f * _e3728), _e3728, _e1953);
        } else {
            phi_8935_ = 0f;
        }
        let _e3733 = phi_8935_;
        let _e3739 = f16(0.4f);
        let _e3740 = f16(smoothstep(1f, 2.2f, _e924));
        let _e3745 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3700), max((_e3723 * _e3724), _e3733))))) * (_e1973 - (_e3739 * _e3740))));
        let _e3749 = global.uSpk[2u];
        phi_9003_ = _e3588;
        if (dot(_e3720, _e3720) < (f32((f16(6f) * f16(_e3749))) * _e3745)) {
            let _e3756 = nW;
            let _e3758 = _e762.xz;
            let _e3763 = nW[1u];
            let _e3769 = rd[1u];
            let _e3773 = global.uTime;
            let _e3776 = global.uSpkA[0u];
            let _e3786 = (_e3776 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e931) / (clamp((((-(dot(_e3756.xz, normalize(_e3758))) / max(_e3763, 0.25f)) * length(_e3758)) - _e3769), 0.2f, 1f) * _e3776)))))))));
            let _e3789 = global.uSpkA[2u];
            let _e3792 = global.uSpkA[3u];
            let _e3801 = (_e3789 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3792 * _e931) / _e3789))))))));
            let _e3802 = (_e856 * 1f);
            let _e3804 = vec2<f32>((_e879 * _e1973));
            let _e3807 = global.uSpkR[0u];
            let _e3814 = global.uSpkR[1u];
            let _e3817 = ((_e3804 + ((_e888 * _e3807) * smoothstep(0.02f, 0.15f, _e3700))) / vec2((_e3786 * _e3814)));
            let _e3819 = dir[1u];
            let _e3821 = dir[0u];
            let _e3827 = f32((atan2(f16(_e3819), f16(_e3821)) / f16(0.392699f)));
            let _e3828 = floor(_e3827);
            let _e3830 = smoothstep(0.15f, 0.85f, (_e3827 - _e3828));
            phi_8950_ = _e3582;
            if (_e3522 <= 0f) {
                let _e3835 = ((_e3802 / vec2((7f * _e3786))) + vec2<f32>(1.7f, 1.7f));
                param_147 = vec3<f32>(_e3835.x, _e3835.y, ((_e3773 * 0.3f) * _e3814));
                param_148 = (_e3804 / vec2(((_e3786 * 2.1000001f) * _e3814)));
                let _e3845 = nzS_u0028_vf3_u003b_vf2_u003b((&param_147), (&param_148));
                phi_8950_ = (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3047, vec3<f16>(_e3845).x)));
            }
            let _e3855 = phi_8950_;
            let _e3858 = global.uSpk[1u];
            let _e3861 = global.uSpk[3u];
            let _e3862 = smoothstep(_e3858, _e3861, _e3700);
            let _e3864 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8940_ = _e3864;
            if (_e3862 > 0f) {
                phi_8938_ = _e3864;
                if (_e3830 < 1f) {
                    param_149 = (_e3802 / vec2(_e3786));
                    param_150 = _e3828;
                    param_151 = _e3817;
                    param_152 = (_e3773 * _e3814);
                    let _e3871 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152));
                    phi_8938_ = (_e3864 + (vec2<f16>(_e3871) * (_e1973 - f16(_e3830))));
                }
                let _e3876 = phi_8938_;
                phi_8939_ = _e3876;
                if (_e3830 > 0f) {
                    param_153 = (_e3802 / vec2(_e3786));
                    param_154 = (_e3828 + 1f);
                    param_155 = _e3817;
                    param_156 = (_e3773 * _e3814);
                    let _e3882 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_153), (&param_154), (&param_155), (&param_156));
                    phi_8939_ = (_e3876 + (vec2<f16>(_e3882) * f16(_e3830)));
                }
                let _e3888 = phi_8939_;
                let _e3889 = f16(_e3830);
                let _e3891 = (_e1973 - _e3889);
                phi_8940_ = (_e3888 / vec2(sqrt(((_e3889 * _e3889) + (_e3891 * _e3891)))));
            }
            let _e3898 = phi_8940_;
            phi_8957_ = _e3898;
            if (_e3862 < 1f) {
                let _e3901 = (0.75f * _e3786);
                let _e3904 = ((_e3802 / vec2((1.9f * _e3786))) + vec2<f32>(3.1f, 3.1f));
                param_157 = vec3<f32>(_e3904.x, _e3904.y, ((_e3773 * 0.7f) * _e3814));
                param_158 = (_e3804 / vec2(((_e3786 * 1.3299999f) * _e3814)));
                let _e3914 = nzS_u0028_vf3_u003b_vf2_u003b((&param_157), (&param_158));
                let _e3918 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3802) / vec2(_e3901)) + vec2<f32>(7.7f, 7.7f));
                param_159 = vec3<f32>(_e3918.x, _e3918.y, (_e3773 * _e3814));
                param_160 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3804) / vec2((_e3901 * _e3814)));
                let _e3927 = nzS_u0028_vf3_u003b_vf2_u003b((&param_159), (&param_160));
                let _e3937 = f16(_e3862);
                let _e3939 = (_e1973 - _e3937);
                phi_8957_ = (((_e3898 * _e3937) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3914).yz) + (vec2<f32>(vec3<f16>(_e3927).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3939)) / vec2(sqrt(((_e3937 * _e3937) + (_e3939 * _e3939)))));
            }
            let _e3950 = phi_8957_;
            let _e3952 = (vec2<f32>(0.8f, 1f) / vec2(_e3801));
            let _e3955 = global.uSpkD[1u];
            let _e3958 = global.uSpkF[0u];
            let _e3961 = global.uSpkF[1u];
            let _e3964 = (_e3955 * max(smoothstep(_e3958, _e3961, _e3700), _e3724));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3964 > 0f) {
                let _e3966 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3802);
                let _e3968 = ((_e3966 * _e3952) + vec2<f32>(7.3f, 7.3f));
                let _e3976 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3804 + vec2<f32>((_e887 * _e3154))));
                param_161 = vec3<f32>(_e3968.x, _e3968.y, (_e3773 * 6f));
                param_162 = ((_e3976 * _e3952) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3979 = nzS_u0028_vf3_u003b_vf2_u003b((&param_161), (&param_162));
                b_2 = _e3979;
                let _e3981 = global.uSpkB;
                if (_e3981 > 0f) {
                    let _e3985 = (vec2<f32>(0.6f, 1f) / vec2((_e3801 * _e3981)));
                    let _e3987 = ((_e3966 * _e3985) + vec2<f32>(2.9f, 2.9f));
                    param_163 = vec3<f32>(_e3987.x, _e3987.y, (_e3773 * 4f));
                    param_164 = ((_e3976 * _e3985) * vec2<f32>(0.25f, 0.25f));
                    let _e3994 = nzS_u0028_vf3_u003b_vf2_u003b((&param_163), (&param_164));
                    b2_ = _e3994;
                    let _e3995 = b_2;
                    let _e4001 = b2_[1u];
                    let _e4005 = b2_[2u];
                    let _e4010 = ((vec3<f16>(_e3995).yz * f16(0.55f)) + (vec2<f16>((_e3047 * f16(_e4001)), f16(_e4005)) * f16(0.85f)));
                    b_2[1u] = f32(_e4010.x);
                    b_2[2u] = f32(_e4010.y);
                }
            }
            let _e4019 = global.uSpkB;
            if (_e4019 > 0f) {
                phi_8954_ = _e1973;
            } else {
                phi_8954_ = (_e1973 - f16(_e3862));
            }
            let _e4024 = phi_8954_;
            let _e4030 = global.uSpkD[0u];
            let _e4034 = b_2[1u];
            let _e4039 = b_2[2u];
            let _e4047 = (_e3720 + (((vec2<f32>(_e3950) * _e4030) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e4034)), f16(_e4039))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3964)) * (sqrt(_e3745) * f32(mix(_e1973, _e3855, _e4024)))));
            let _e4050 = global.uSpkD[2u];
            let _e4052 = f16(_e3964);
            let _e4055 = ((1.47f * _e3792) * _e931);
            let _e4072 = global.uSpkY;
            let _e4077 = global.uSpkD[3u];
            phi_9003_ = vec3<f16>(((_e2933 * _e4072) * (((f32((_e3069 * _e3693)) * _e4077) * f32(mix(_e1973, _e3739, _e3740))) * exp((-(dot(_e4047, _e4047)) / ((((_e4050 * _e3745) * min(1f, (((f32((_e4052 * _e4052)) * pow((_e4055 / _e3801), 2f)) + ((_e4030 * _e4030) * pow((_e4055 / _e3786), 2f))) / (_e3955 * _e3955)))) * _e3692) + 0.00002f))))));
        }
        let _e4091 = phi_9003_;
        phi_9001_ = _e4091;
    }
    let _e4093 = phi_9001_;
    phi_8999_ = _e3682;
    if _e3216 {
        let _e4098 = global.uSpkW[1u];
        if (_e4098 > 0f) {
            phi_8970_ = smoothstep((0.1f * _e4098), _e4098, _e1953);
        } else {
            phi_8970_ = 0f;
        }
        let _e4103 = phi_8970_;
        let _e4110 = global.uSpkW[0u];
        let _e4115 = (_e1973 - f16((((max(f32(smoothstep(f16(0.03f), _e3194, _e3192)), _e4103) * smoothstep(0.008f, 0.02f, _e898)) * (1f - _e4110)) * _e3692)));
        let _e4116 = spec;
        spec = vec3<f32>((vec3<f16>(_e4116) * _e4115));
        let _e4120 = f32(_e4115);
        phi_8982_ = _e4120;
        if _e3523 {
            phi_8982_ = (_e4120 * ((_e4120 * _e4120) * _e4120));
        }
        let _e4125 = phi_8982_;
        phi_8999_ = vec3<f16>((vec3<f32>(_e3682) * _e4125));
    }
    let _e4130 = phi_8999_;
    let _e4131 = (1f - _e3234);
    let _e4136 = spec;
    let _e4138 = vec3<f16>((vec3<f32>(_e4130) * _e4131));
    let _e4141 = fo[3u];
    let _e4145 = global.uGlitF;
    let _e4148 = f16(_e985);
    let _e4157 = fo;
    let _e4160 = (vec4<f16>(_e4157).xyz + ((((vec3<f16>(_e4136) + _e4138) * f16(_e4141)) + ((_e4138 * f16(_e4145)) * _e4148)) + (vec3<f16>((vec3<f32>(_e4093) * _e4131)) * (_e1973 - (f16(0.92f) * _e4148)))));
    let _e4161 = n_3;
    let _e4162 = nW;
    let _e4168 = rpF[0u];
    let _e4170 = rpF[1u];
    let _e4173 = ((_e4161 - mix(vec3<f32>(0f, 1f, 0f), _e4162, vec3<f32>(vec3(_e845)))) + (vec3<f32>(_e4168, 0f, _e4170) * 0.5f));
    let _e4176 = global.uCam[0];
    let _e4180 = global.uCam[1];
    let _e4185 = global.uRefr;
    let _e4199 = f32(_e2746);
    phi_9112_ = _e1973;
    if (_e4199 != 0f) {
        let _e4202 = global.uLpB;
        phi_9112_ = f16(clamp((1f + ((_e4202 * _e4199) * f32(mix(f16(0.35f), _e1973, _e3069)))), 0.5f, 2f));
    }
    let _e4212 = phi_9112_;
    let _e4213 = tnV[1u];
    phi_9279_ = _e4212;
    if (_e4213 > 0f) {
        let _e4216 = tnS[2u];
        let _e4225 = global.uThn[1u];
        let _e4228 = sunW[1u];
        let _e4232 = global.uSunD[1u];
        let _e4234 = sunW[1u];
        let _e4237 = ambW[1u];
        phi_9279_ = f16((f32(_e4212) * mix(1f, clamp((1f / max((1f - (_e4216 * min(_e898, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4225 * _e2911) * _e4228) * _e4232) / ((_e4234 * _e4232) + _e4237)))));
    }
    let _e4245 = phi_9279_;
    let _e4246 = n_3;
    o = vec4<f32>(_e4246.x, _e4246.z, _e1336.x, _e1336.y);
    param_165 = f32(min(_e1338, _e1973));
    param_166 = _e3100;
    let _e4254 = both_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
    o1_ = vec4<f32>(_e4254, f32(_e4245), _e1953, _e1951);
    let _e4257 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e4173, _e4176), dot(_e4173, _e4180))) * _e4185) * max(min(_e898, 1.6f), f32(((_e920 * f16(0.006f)) / _e1973)))) * _e930) / vec2((_e926 * _e767))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2974, _e3069, _e4257.x, _e4257.y));
    param_167 = f32(_e2744);
    param_168 = f32(_e3180);
    let _e4263 = both_u0028_f1_u003b_f1_u003b((&param_167), (&param_168));
    o3_ = vec4<f32>(f32(_e4160.x), f32(_e4160.y), f32(_e4160.z), _e4263);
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
