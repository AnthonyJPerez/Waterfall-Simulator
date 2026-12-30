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
    uBo0_: vec4<f32>,
    uBo1_: vec4<f32>,
    uBo2_: vec4<f32>,
    uBo3_: vec4<f32>,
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
    let _e488 = (*a);
    let _e493 = (*b);
    let _e500 = (u32(((clamp(_e488, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e493, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e500 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e500 & 1023u) << bitcast<u32>(13u))) | ((_e500 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e490 = (*f);
    let _e491 = (*f);
    let _e493 = (*f);
    g = ((_e490 * _e491) * (vec2<f32>(3f, 3f) - (_e493 * 2f)));
    let _e497 = (*f);
    let _e499 = (*f);
    d = ((_e497 * 6f) * (vec2<f32>(1f, 1f) - _e499));
    let _e503 = (*c)[3u];
    let _e505 = (*c)[2u];
    let _e507 = g[0u];
    let _e511 = mix(f16(_e503), f16(_e505), f16(_e507));
    let _e513 = (*c)[0u];
    let _e515 = (*c)[1u];
    let _e516 = g[0u];
    let _e520 = mix(f16(_e513), f16(_e515), f16(_e516));
    let _e522 = g[1u];
    let _e526 = d[0u];
    let _e527 = (*c)[2u];
    let _e528 = (*c)[3u];
    let _e532 = (*c)[1u];
    let _e533 = (*c)[0u];
    let _e537 = g[1u];
    let _e543 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e511, _e520, f16(_e522)), (f16(_e526) * mix((f16(_e527) - f16(_e528)), (f16(_e532) - f16(_e533)), f16(_e537))), (f16(_e543) * (_e520 - _e511))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e493 = (*x)[2u];
    let _e494 = floor(_e493);
    let _e495 = (*x)[2u];
    let _e496 = (_e495 - _e494);
    let _e502 = ((vec2<f32>(37f, 17f) * (_e494 - (floor((_e494 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e503 = (*x);
    let _e505 = (*v);
    let _e507 = (_e503.xy - (_e505 * _e496));
    let _e508 = (*x);
    let _e510 = (*v);
    let _e513 = (_e508.xy - (_e510 * (_e496 - 1f)));
    let _e514 = floor(_e507);
    let _e515 = floor(_e513);
    let _e522 = textureGather(0, uNz, uNz_s, ((_e514 + _e502) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e522;
    param_1 = (_e507 - _e514);
    let _e524 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e527 = textureGather(1, uNz, uNz_s, ((_e515 + _e502) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e527;
    param_3 = (_e513 - _e515);
    let _e529 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e524), vec3<f16>(_e529), vec3(f16(((_e496 * _e496) * (3f - (2f * _e496)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e495 = (*k);
    let _e496 = (_e495 * 0.392699f);
    let _e499 = vec2<f32>(cos(_e496), sin(_e496));
    e = _e499;
    let _e501 = e[1u];
    let _e504 = e[0u];
    let _e505 = vec2<f32>(-(_e501), _e504);
    let _e506 = (*q);
    let _e508 = (*q);
    x_1 = vec2<f32>(dot(_e506, _e499), dot(_e508, _e505));
    let _e512 = x_1[1u];
    let _e514 = (*k);
    let _e518 = x_1[1u];
    let _e521 = x_1[0u];
    let _e527 = x_1[0u];
    x_1[0u] = (_e527 + ((0.5f * sin(((_e512 * 0.27f) + _e514))) + (0.3f * sin(((_e518 * 0.11f) + (_e521 * 0.13f))))));
    let _e529 = x_1[0u];
    let _e530 = (*k);
    let _e537 = x_1[1u];
    let _e540 = global.uSpkA[1u];
    let _e542 = (*t);
    let _e544 = (*v_1);
    let _e546 = (*v_1);
    param_4 = vec3<f32>((_e529 + (17f * (_e530 - (floor((_e530 / 16f)) * 16f)))), (_e537 / _e540), _e542);
    param_5 = vec2<f32>(dot(_e544, _e499), (dot(_e546, _e505) / _e540));
    let _e550 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e550;
    let _e552 = a_1[1u];
    let _e555 = a_1[2u];
    return ((_e499 * _e552) + (_e505 * (_e555 / _e540)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e488 = (*f0_);
    let _e489 = (*f0_);
    let _e491 = (*c_1);
    return (_e488 + ((1f - _e489) * pow(max((1f - _e491), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e490 = (*v_2);
    let _e491 = (*l);
    let _e494 = (*n);
    let _e496 = max(dot(_e494, normalize((_e490 + _e491))), 0f);
    let _e497 = (*rough);
    let _e498 = (*rough);
    let _e499 = (_e497 * _e498);
    let _e500 = (_e499 * _e499);
    let _e504 = (((_e496 * _e496) * (_e500 - 1f)) + 1f);
    let _e508 = (*n);
    let _e509 = (*l);
    let _e511 = max(dot(_e508, _e509), 0f);
    let _e512 = (*n);
    let _e513 = (*v_2);
    let _e515 = max(dot(_e512, _e513), 0.001f);
    let _e516 = (_e499 * 0.5f);
    let _e517 = (1f - _e516);
    return (((_e500 / ((3.1415927f * _e504) * _e504)) * (((_e511 / ((_e511 * _e517) + _e516)) * _e515) / ((_e515 * _e517) + _e516))) / ((4f * _e515) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e488 = global.uSnC;
    if (_e488 <= 0f) {
        return 1f;
    }
    let _e490 = (*s);
    let _e493 = (f16(_e488) * f16(_e490));
    let _e494 = (_e493 * _e493);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e494 * _e494)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e488 = (*P);
    let _e491 = global.uSunD;
    let _e494 = (*P)[1u];
    let _e497 = global.uSunD[1u];
    let _e503 = global.uCan[3u];
    let _e507 = global.uLt3_;
    let _e512 = global.uCan[1u];
    let _e515 = global.uCan[2u];
    let _e519 = (*l_1);
    let _e520 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e488.xz - (_e491.xz * (_e494 / _e497))) / vec2(_e503)) + _e507.zw) * vec2<f32>(0.0625f, 0.0625f)), _e519);
    return (0.05f + (0.95f * smoothstep((_e512 - _e515), (_e512 + _e515), _e520.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e487 = (*p);
    let _e490 = global.uSunD;
    let _e493 = (*p)[1u];
    let _e498 = global.uSunD[1u];
    let _e504 = textureSample(uCookie, uCookie_s, (((_e487.xz + ((_e490.xz * (9f - _e493)) / vec2(_e498))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e504.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9282_: f32;

    let _e491 = (*P_1);
    param_6 = _e491;
    let _e492 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e495 = global.uCan[0u];
    if (_e495 > 0f) {
        let _e497 = (*P_1);
        param_7 = _e497;
        let _e498 = (*l_2);
        param_8 = _e498;
        let _e499 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9282_ = mix(_e492, _e499, _e495);
    } else {
        phi_9282_ = _e492;
    }
    let _e502 = phi_9282_;
    return _e502;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e487 = (*P_2);
    let _e489 = global.uEye;
    let _e493 = global.uFov;
    let _e496 = global.uRes[1u];
    let _e500 = global.uCan[3u];
    let _e502 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e487 - _e489)) * ((((_e493 / _e496) / _e500) * f32(vec2<i32>(_e502).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e490 = (*P_3);
    param_9 = _e490;
    let _e491 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e492 = (*P_3);
    param_10 = _e492;
    param_11 = _e491;
    let _e493 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e493;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e488 = (*u);
    let _e489 = (*u);
    b_1 = min(_e488, (vec2<f32>(1f, 1f) - _e489));
    let _e493 = b_1[0u];
    let _e495 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e493, _e495));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e487 = (*p_1);
    let _e489 = global.uSunR;
    return ((_e487 - _e489.xy) / _e489.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e490 = (*p_2);
    param_12 = _e490;
    let _e491 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e491;
    let _e493 = u_1[0u];
    let _e495 = u_1[1u];
    let _e498 = global.uSunA[0u];
    let _e501 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e493, (_e495 * _e498)), 0f);
    param_13 = _e491;
    let _e503 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e501.zw, vec2(_e503)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e488 = (*t_1);
    let _e490 = (*uv);
    let _e492 = (*t_1)[2u];
    let _e494 = (*t_1)[2u];
    let _e500 = textureSampleLevel(uSkyB, uSkyB_s, ((_e488.xy + clamp((_e490 * _e492), vec2<f32>(0.5f, 0.5f), vec2((_e494 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e500.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e489 = (*d_1)[0u];
    let _e491 = (*d_1)[1u];
    let _e495 = (*d_1)[2u];
    let _e496 = vec3<f32>(_e489, max((_e491 + 0.2f), 0f), _e495);
    q_1 = _e496;
    let _e498 = q_1[0u];
    let _e501 = q_1[1u];
    let _e504 = q_1[2u];
    q_1 = (_e496 / vec3(max(((abs(_e498) + _e501) + abs(_e504)), 0.000001f)));
    let _e510 = q_1[0u];
    let _e511 = q_1[2u];
    let _e513 = q_1[0u];
    let _e514 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e510 + _e511), (_e513 - _e514)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e490 = (*n_1);
    param_14 = _e490;
    let _e491 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e491;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e492 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e492;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9283_: vec3<f32>;

    let _e490 = global.uLt2_[0u];
    if (_e490 > 0.5f) {
        let _e492 = (*n_2);
        param_17 = normalize((_e492 + vec3<f32>(0f, 0.6f, 0f)));
        let _e495 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9283_ = ((_e495 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e499 = (*n_2)[1u];
        phi_9283_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e499)));
    }
    let _e504 = phi_9283_;
    return _e504;
}

fn sSun_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    var u_2: vec2<f32>;
    var param_18: vec2<f32>;
    var param_19: vec2<f32>;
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

    let _e507 = (*P_4);
    param_18 = _e507.xz;
    let _e509 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e509;
    param_19 = _e509;
    let _e510 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e510 <= 0f) {
        return 1f;
    }
    let _e512 = textureDimensions(uSunH, 0i);
    let _e515 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e512)));
    tx = _e515;
    let _e518 = global.uSunA[0u];
    let _e520 = u_2[1u];
    u_2[1u] = (_e520 * _e518);
    let _e522 = u_2;
    let _e523 = textureSampleLevel(uSunH, uSunH_s, _e522, 0f);
    let _e527 = global.uLt3_[0u];
    let _e531 = global.uLt3_[1u];
    let _e534 = (_e515 * clamp(((_e523.y * _e527) / _e531), 0.6f, 16f));
    let _e536 = (*P_4)[1u];
    let _e538 = (_e536 + (0.35f * _e531));
    let _e540 = tx[1u];
    let _e542 = (_e518 - (0.5f * _e540));
    q_2 = (_e522 + (vec2<f32>(0.206334f, 0.141161f) * _e534));
    let _e546 = q_2[0u];
    let _e548 = q_2[1u];
    let _e551 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e546, min(_e548, _e542)), 0f);
    h = _e551.xy;
    let _e554 = h[0u];
    let _e557 = h[1u];
    let _e560 = (0.6f * _e531);
    let _e563 = clamp(((_e554 - _e538) / max(((2f * _e557) * _e527), _e560)), 0f, 1f);
    q_3 = (_e522 + (vec2<f32>(-0.428677f, 0.061123f) * _e534));
    let _e572 = q_3[0u];
    let _e574 = q_3[1u];
    let _e577 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e572, min(_e574, _e542)), 0f);
    h_1 = _e577.xy;
    let _e580 = h_1[0u];
    let _e583 = h_1[1u];
    let _e588 = clamp(((_e580 - _e538) / max(((2f * _e583) * _e527), _e560)), 0f, 1f);
    q_4 = (_e522 + (vec2<f32>(0.354772f, -0.432015f) * _e534));
    let _e597 = q_4[0u];
    let _e599 = q_4[1u];
    let _e602 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e597, min(_e599, _e542)), 0f);
    h_2 = _e602.xy;
    let _e605 = h_2[0u];
    let _e608 = h_2[1u];
    let _e613 = clamp(((_e605 - _e538) / max(((2f * _e608) * _e527), _e560)), 0f, 1f);
    q_5 = (_e522 + (vec2<f32>(0.035761f, 0.66047f) * _e534));
    let _e622 = q_5[0u];
    let _e624 = q_5[1u];
    let _e627 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e622, min(_e624, _e542)), 0f);
    h_3 = _e627.xy;
    let _e630 = h_3[0u];
    let _e633 = h_3[1u];
    let _e638 = clamp(((_e630 - _e538) / max(((2f * _e633) * _e527), _e560)), 0f, 1f);
    q_6 = (_e522 + (vec2<f32>(-0.535776f, -0.524827f) * _e534));
    let _e647 = q_6[0u];
    let _e649 = q_6[1u];
    let _e652 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e647, min(_e649, _e542)), 0f);
    h_4 = _e652.xy;
    let _e655 = h_4[0u];
    let _e658 = h_4[1u];
    let _e663 = clamp(((_e655 - _e538) / max(((2f * _e658) * _e527), _e560)), 0f, 1f);
    q_7 = (_e522 + (vec2<f32>(0.828692f, 0.027726f) * _e534));
    let _e672 = q_7[0u];
    let _e674 = q_7[1u];
    let _e677 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e672, min(_e674, _e542)), 0f);
    h_5 = _e677.xy;
    let _e680 = h_5[0u];
    let _e683 = h_5[1u];
    let _e688 = clamp(((_e680 - _e538) / max(((2f * _e683) * _e527), _e560)), 0f, 1f);
    q_8 = (_e522 + (vec2<f32>(-0.684644f, 0.586313f) * _e534));
    let _e697 = q_8[0u];
    let _e699 = q_8[1u];
    let _e702 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e697, min(_e699, _e542)), 0f);
    h_6 = _e702.xy;
    let _e705 = h_6[0u];
    let _e708 = h_6[1u];
    let _e713 = clamp(((_e705 - _e538) / max(((2f * _e708) * _e527), _e560)), 0f, 1f);
    q_9 = (_e522 + (vec2<f32>(0.116856f, -0.961168f) * _e534));
    let _e722 = q_9[0u];
    let _e724 = q_9[1u];
    let _e727 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e722, min(_e724, _e542)), 0f);
    h_7 = _e727.xy;
    let _e730 = h_7[0u];
    let _e733 = h_7[1u];
    let _e738 = clamp(((_e730 - _e538) / max(((2f * _e733) * _e527), _e560)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e563 * _e563) * (3f - (2f * _e563)))) - ((_e588 * _e588) * (3f - (2f * _e588)))) - ((_e613 * _e613) * (3f - (2f * _e613)))) - ((_e638 * _e638) * (3f - (2f * _e638)))) - ((_e663 * _e663) * (3f - (2f * _e663)))) - ((_e688 * _e688) * (3f - (2f * _e688)))) - ((_e713 * _e713) * (3f - (2f * _e713)))) - ((_e738 * _e738) * (3f - (2f * _e738)))) * 0.125f), _e510);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9360_: f32;

    let _e489 = (*q_10);
    let _e491 = global.uDomain;
    let _e493 = textureSample(uState, uState_s, (_e489 / _e491));
    s_1 = _e493;
    let _e495 = s_1[0u];
    if (_e495 > 0.004f) {
        let _e497 = (*q_10);
        let _e499 = textureSample(uSimB, uSimB_s, (_e497 / _e491));
        let _e501 = s_1[0u];
        phi_9360_ = (_e499.x + _e501);
    } else {
        let _e503 = (*e0_);
        phi_9360_ = _e503;
    }
    let _e505 = phi_9360_;
    return _e505;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e491 = (*gn2_);
    let _e492 = (45.38f * _e491);
    let _e493 = (*gr);
    let _e494 = (*gn2_);
    let _e497 = (*D);
    let _e502 = (*D);
    let _e507 = (*gn2_);
    let _e509 = (*V);
    let _e511 = (*V);
    let _e513 = (*V);
    let _e515 = (*D);
    let _e518 = (*k_1);
    let _e520 = (*k_1);
    let _e523 = (*D);
    let _e526 = (*D);
    let _e528 = min(0.01f, (0.5f * _e526));
    return (pow(((((((((_e493 * mix(((0.49f * sqrt(_e494)) / pow(_e497, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e492 * _e492) * _e492) / _e502)))) * _e507) * _e509) * _e511) * _e513) / pow(_e515, 1.3333f)) + (((0.6f * _e518) * sqrt(_e520)) / _e523)) * _e528), 0.6667f) / ((1.275f * _e528) + (0.0001146f / _e528)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e488 = (*t_2)[3u];
    let _e490 = (*t_2)[1u];
    let _e492 = (*t_2)[1u];
    return max(_e488, max((_e490 - 1f), -(_e492)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e493 = textureDimensions(uTk, 0i);
    let _e494 = vec2<i32>(_e493);
    let _e495 = (*uv_1);
    let _e498 = ((_e495 * vec2<f32>(_e494)) - vec2<f32>(0.5f, 0.5f));
    let _e499 = floor(_e498);
    f_1 = (_e498 - _e499);
    let _e501 = vec2<i32>(_e499);
    let _e502 = (_e494 - vec2<i32>(1i, 1i));
    let _e504 = textureLoad(uTk, clamp(_e501, vec2<i32>(0i, 0i), _e502), 0i);
    param_20 = _e504;
    let _e505 = kE_u0028_vf4_u003b((&param_20));
    let _e508 = textureLoad(uTk, clamp((_e501 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e502), 0i);
    param_21 = _e508;
    let _e509 = kE_u0028_vf4_u003b((&param_21));
    let _e512 = textureLoad(uTk, clamp((_e501 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e502), 0i);
    param_22 = _e512;
    let _e513 = kE_u0028_vf4_u003b((&param_22));
    let _e516 = textureLoad(uTk, clamp((_e501 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e502), 0i);
    param_23 = _e516;
    let _e517 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e505, _e509, _e513, _e517);
    let _e520 = k_2[0u];
    let _e522 = k_2[1u];
    let _e524 = f_1[0u];
    let _e527 = k_2[2u];
    let _e529 = k_2[3u];
    let _e530 = f_1[0u];
    let _e533 = f_1[1u];
    return mix(mix(_e520, _e522, _e524), mix(_e527, _e529, _e530), _e533);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e496 = (*D_1);
    let _e498 = (*uv_2);
    param_24 = _e498;
    let _e499 = kAt_u0028_vf2_u003b((&param_24));
    let _e502 = global.uTkM;
    let _e503 = (*V_1);
    let _e505 = (*V_1);
    param_25 = max(_e496, 0.004f);
    let _e508 = (*V_1);
    param_26 = _e508;
    param_27 = min((0.63f * _e499), ((_e502 * _e503) * _e505));
    let _e510 = global.uGn2_;
    param_28 = _e510;
    let _e511 = (*gr_1);
    param_29 = _e511;
    let _e512 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e512;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9292_: f32;
    var phi_9291_: f32;
    var phi_9290_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e490 = (*v_3);
    let _e492 = max(length(_e490), 0.001f);
    let _e493 = (*v_3);
    let _e494 = (*D_2);
    let _e498 = global.uGn2_;
    let _e503 = global.uFcA[3u];
    let _e508 = global.uDomain;
    phi_9292_ = 0f;
    phi_9291_ = 0f;
    phi_9290_ = 1i;
    loop {
        let _e511 = phi_9292_;
        let _e513 = phi_9291_;
        let _e515 = phi_9290_;
        local = _e513;
        local_1 = _e511;
        local_2 = _e511;
        if (_e515 < 3i) {
            let _e517 = (*uv_3);
            let _e522 = textureSampleLevel(uState, uState_s, (_e517 - (((_e493 * (min(((2.5f * pow(_e494, 1.1667f)) / sqrt(_e498)), _e503) / _e492)) / _e508) * (0.5f * f32(_e515)))), 0f);
            q_11 = _e522;
            let _e524 = q_11[0u];
            let _e526 = length(_e522.yz);
            let _e527 = smoothstep(0.002f, 0.008f, _e524);
            local_3 = (_e511 + _e527);
            local_4 = (_e513 + ((((_e527 * _e526) * _e526) * _e526) / pow(max(_e524, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e556 = local_3;
            phi_9292_ = _e556;
            let _e559 = local_4;
            phi_9291_ = _e559;
            phi_9290_ = (_e515 + 1i);
        }
    }
    let _e537 = (*D_2);
    let _e540 = local;
    let _e543 = local_1;
    let _e551 = local_2;
    return mix(1f, min(((_e540 * pow(_e537, 1.3333f)) / (((max(_e543, 0.001f) * _e492) * _e492) * _e492)), 1f), min(_e551, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e489 = (*x_2);
    let _e490 = floor(_e489);
    i = _e490;
    let _e491 = (*x_2);
    let _e492 = (_e491 - _e490);
    let _e496 = ((_e492 * _e492) * (vec3<f32>(3f, 3f, 3f) - (_e492 * 2f)));
    f_2 = _e496;
    let _e498 = f_2[2u];
    let _e501 = i[2u];
    let _e512 = textureSampleLevel(uNz, uNz_s, ((((_e490.xy + (vec2<f32>(37f, 17f) * (_e501 - (floor((_e501 / 256f)) * 256f)))) + _e496.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e513 = vec4<f16>(_e512);
    return vec2<f32>(mix(_e513.xz, _e513.yw, vec2(f16(_e498))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e487 = (*we);
    return smoothstep(25f, 150f, _e487);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e488 = (*sp);
    let _e490 = (*sp);
    let _e492 = (*h_8);
    return (((13736f * _e488) * _e490) * _e492);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2551_: bool;
    var phi_9344_: vec3<f32>;
    var phi_9343_: f32;
    var phi_9342_: f32;
    var phi_9341_: i32;
    var phi_9346_: f32;
    var phi_9347_: f32;
    var phi_9359_: vec3<f32>;
    var phi_9358_: f32;
    var phi_9357_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e497 = global.uThn[2u];
    let _e498 = (*h_9);
    let _e499 = (_e497 * _e498);
    let _e500 = (2.73f / _e499);
    let _e503 = global.uThn[0u];
    let _e506 = (*v_4);
    let _e507 = (*v_4);
    let _e513 = ((((_e503 * _e500) * 0.005f) * dot(_e506, _e507)) / (9.81f + ((0.00019929f / _e499) * _e500)));
    let _e516 = global.uThn[3u];
    let _e522 = (_e513 * (_e516 / sqrt(((_e516 * _e516) + (_e513 * _e513)))));
    let _e524 = (_e522 * smoothstep(0.01f, 0.03f, _e522));
    (*V_2) = vec4<f32>(((0.25f * _e524) * _e524), _e524, 0f, 0f);
    let _e528 = (*J);
    let _e529 = (*J);
    let _e530 = dot(_e528, _e529);
    let _e531 = (_e524 <= 0f);
    phi_2551_ = _e531;
    if !(_e531) {
        phi_2551_ = (_e530 > ((2f * _e499) * _e499));
    }
    let _e537 = phi_2551_;
    if _e537 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e539 = global.uThF;
    let _e540 = (_e539 * _e539);
    let _e544 = log2((_e499 * 100f));
    let _e545 = floor(_e544);
    let _e546 = (_e544 - _e545);
    let _e548 = (*p_3)[0u];
    let _e551 = (*p_3)[1u];
    let _e555 = (*p_3)[1u];
    let _e557 = (*p_3)[0u];
    phi_9344_ = vec3<f32>(0f, 0f, 0f);
    phi_9343_ = 0f;
    phi_9342_ = 0f;
    phi_9341_ = 0i;
    loop {
        let _e564 = phi_9344_;
        let _e566 = phi_9343_;
        let _e568 = phi_9342_;
        let _e570 = phi_9341_;
        local_5 = _e568;
        local_6 = _e566;
        local_7 = _e564;
        if (_e570 < 6i) {
            let _e578 = (_e570 - (i32(floor((f32(_e570) / f32(3i)))) * 3i));
            if (_e578 == 2i) {
                phi_9347_ = _e546;
            } else {
                if (_e578 == 1i) {
                    phi_9346_ = (1f - (_e546 * (1f - _e540)));
                } else {
                    phi_9346_ = (_e540 * (1f - _e546));
                }
                let _e589 = phi_9346_;
                phi_9347_ = _e589;
            }
            let _e591 = phi_9347_;
            if (_e591 < 0.02f) {
                phi_9359_ = _e564;
                phi_9358_ = _e566;
                phi_9357_ = _e568;
                continue;
            }
            let _e593 = (_e545 + (f32(_e578) - 1f));
            let _e594 = exp2(_e593);
            let _e595 = (0.01f * _e594);
            let _e596 = (_e594 * 0.12f);
            let _e598 = global.uTime;
            let _e605 = f32((_e570 / 3i));
            let _e608 = ((((_e598 - (floor((_e598 / 600f)) * 600f)) / _e596) + (0.5f * _e605)) + (0.35f * (sin(((1.7f * _e548) + (2.1f * _e551))) + sin(((1.3f * _e555) - (2.3f * _e557))))));
            let _e609 = floor(_e608);
            let _e611 = (_e608 - _e609);
            let _e615 = (*p_3);
            let _e616 = (*v_4);
            q_12 = (_e615 - (_e616 * ((_e611 - 0.5f) * _e596)));
            let _e630 = q_12[0u];
            let _e633 = q_12[1u];
            let _e636 = q_12[0u];
            let _e638 = q_12[1u];
            let _e645 = ((vec2<f32>(((0.825f * _e630) - (0.565f * _e633)), ((0.565f * _e636) + (0.825f * _e638))) / vec2(_e595)) + (vec2<f32>(37.3f, 17.7f) * (((_e609 - (floor((_e609 / 97f)) * 97f)) + (_e605 * 113f)) + (_e593 * 41f))));
            q_12 = _e645;
            let _e646 = floor(_e645);
            let _e647 = (_e645 - _e646);
            u_3 = (((_e647 * _e647) * _e647) * ((_e647 * ((_e647 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e657 = (_e647 - vec2<f32>(1f, 1f));
            let _e666 = textureGather(0, uNz, uNz_s, (((_e646 - (floor((_e646 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e666;
            let _e668 = t4_[3u];
            let _e670 = t4_[2u];
            let _e671 = (_e670 - _e668);
            let _e673 = t4_[0u];
            let _e674 = (_e673 - _e668);
            let _e676 = t4_[1u];
            let _e679 = (((_e676 - _e668) - _e671) - _e674);
            let _e681 = u_3[0u];
            let _e684 = u_3[1u];
            let _e687 = u_3[0u];
            let _e689 = u_3[1u];
            let _e693 = u_3[1u];
            let _e696 = u_3[0u];
            g_1 = (((((_e647 * 30f) * _e647) * _e657) * _e657) * vec2<f32>((_e671 + (_e679 * _e693)), (_e674 + (_e679 * _e696))));
            let _e702 = g_1[0u];
            let _e705 = g_1[1u];
            let _e707 = ((0.825f * _e702) + (0.565f * _e705));
            let _e708 = g_1[1u];
            let _e710 = g_1[0u];
            let _e712 = ((0.825f * _e708) - (0.565f * _e710));
            let _e713 = vec2<f32>(_e707, _e712);
            g_1 = _e713;
            let _e714 = (*J);
            let _e717 = (*J);
            let _e729 = ((sqrt(_e591) * sin((3.1416f * _e611))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e713, _e714.xy), dot(_e713, _e717.zw)) / vec2((length(_e713) + 0.00001f)))) / _e595))));
            let _e736 = (_e729 * _e729);
            phi_9359_ = (_e564 + (vec3<f32>(_e707, _e712, ((3f * ((_e668 + (((_e671 * _e681) + (_e674 * _e684)) + ((_e679 * _e687) * _e689))) - 0.5f)) / _e595)) * _e729));
            phi_9358_ = (_e566 + _e736);
            phi_9357_ = (_e568 + (_e736 / (_e595 * _e595)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e742 = phi_9359_;
            let _e744 = phi_9358_;
            let _e746 = phi_9357_;
            phi_9344_ = _e742;
            phi_9343_ = _e744;
            phi_9342_ = _e746;
            phi_9341_ = (_e570 + 1i);
        }
    }
    let _e749 = global.uThE;
    let _e755 = local_5;
    (*V_2)[2u] = (((((0.5f * _e749) * _e524) * _e524) * _e530) * _e755);
    let _e759 = local_6;
    (*V_2)[3u] = min((_e759 * (1f / (1f + _e540))), 1f);
    let _e763 = (*V_2)[3u];
    let _e766 = (*V_2)[0u];
    (*V_2)[0u] = (_e766 * (1f - _e763));
    let _e769 = local_7;
    return (_e769 * _e524);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9295_: vec2<f32>;
    var phi_9294_: f32;
    var phi_9293_: i32;
    var phi_9296_: f32;
    var phi_9297_: f32;
    var phi_9298_: f32;
    var phi_9302_: f32;
    var phi_9303_: f32;
    var phi_2184_: bool;
    var phi_9311_: f32;
    var phi_9315_: vec2<f32>;
    var phi_9340_: vec2<f32>;
    var phi_9339_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e499 = (*v_5);
    let _e500 = length(_e499);
    let _e501 = (*h_10);
    let _e505 = (_e500 / sqrt((9.8f * max(_e501, 0.004f))));
    let _e509 = global.uThn[0u];
    let _e515 = (smoothstep(0.15f, 0.5f, _e505) * (1f - (select(0.7f, 1f, (_e509 > 0f)) * smoothstep(1.3f, 2.2f, _e505))));
    let _e520 = global.uSwL[2u];
    let _e522 = (*h_10);
    let _e530 = global.uSwF[0u];
    let _e532 = (*eS);
    let _e538 = global.uSwF[1u];
    let _e540 = (*eS);
    let _e544 = vec2<f32>(max((_e530 * (smoothstep(0.23f, 0.45f, _e500) * _e515)), min((2.6f * _e532), _e530)), max((_e538 * (smoothstep(0.032f, 0.057f, ((_e520 * _e500) / pow(max(_e522, 0.004f), 0.1667f))) * _e515)), min((1.4f * _e540), _e538)));
    Sl = _e544;
    (*V_3) = 0f;
    let _e546 = Sl[0u];
    let _e548 = Sl[1u];
    if (max(_e546, _e548) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e551 = (*v_5);
    let _e554 = (_e551 / vec2(max(_e500, 0.001f)));
    (*V_3) = (0.25f * dot(_e544, _e544));
    let _e557 = (*px);
    let _e560 = global.uSwF[2u];
    if (_e557 > (0.6f * _e560)) {
        return vec2<f32>(0f, 0f);
    }
    let _e566 = (*v_5);
    (*v_5) = (_e566 * (1f - (0.23f / max(_e500, 0.23f))));
    let _e569 = global.uTime;
    let _e572 = (*p_4)[0u];
    let _e575 = (*p_4)[1u];
    let _e579 = (*p_4)[1u];
    let _e581 = (*p_4)[0u];
    phi_9295_ = vec2<f32>(0f, 0f);
    phi_9294_ = 0f;
    phi_9293_ = 0i;
    loop {
        let _e589 = phi_9295_;
        let _e591 = phi_9294_;
        let _e593 = phi_9293_;
        local_8 = _e591;
        local_9 = _e589;
        if (_e593 < 3i) {
            let _e595 = (_e593 > 1i);
            if _e595 {
                let _e598 = global.uSwF[3u];
                phi_9297_ = (0.85f * _e598);
            } else {
                if (_e593 < 1i) {
                    phi_9296_ = _e560;
                } else {
                    phi_9296_ = (0.66f * _e560);
                }
                let _e603 = phi_9296_;
                phi_9297_ = _e603;
            }
            let _e605 = phi_9297_;
            if _e595 {
                let _e606 = Sl[1u];
                phi_9298_ = _e606;
            } else {
                let _e607 = Sl[0u];
                phi_9298_ = _e607;
            }
            let _e609 = phi_9298_;
            let _e610 = select(0.4f, 0.14f, _e595);
            if _e595 {
                phi_9302_ = (_e569 / _e610);
            } else {
                phi_9302_ = (((_e569 * 2.5f) + (0.35f * (sin(((1.7f * _e572) + (2.1f * _e575))) + sin(((1.3f * _e579) - (2.3f * _e581)))))) + (0.5f * f32(_e593)));
            }
            let _e616 = phi_9302_;
            let _e617 = floor(_e616);
            if _e595 {
                phi_9303_ = _e609;
            } else {
                phi_9303_ = (sin((3.1416f * (_e616 - _e617))) * _e609);
            }
            let _e623 = phi_9303_;
            let _e624 = (_e609 <= 0f);
            phi_2184_ = _e624;
            if !(_e624) {
                let _e626 = (*px);
                phi_2184_ = (_e626 > (0.7f * _e605));
            }
            let _e630 = phi_2184_;
            if _e630 {
                phi_9340_ = _e589;
                phi_9339_ = _e591;
                continue;
            }
            let _e631 = (*p_4);
            let _e632 = (*v_5);
            q_13 = (_e631 - ((_e632 * ((_e616 - _e617) - 0.5f)) * _e610));
            let _e646 = q_13[0u];
            let _e649 = q_13[1u];
            let _e652 = q_13[0u];
            let _e654 = q_13[1u];
            let _e661 = ((vec2<f32>(((0.825f * _e646) - (0.565f * _e649)), ((0.565f * _e652) + (0.825f * _e654))) / vec2(_e605)) + (vec2<f32>(37.3f, 17.7f) * ((_e617 - (floor((_e617 / 97f)) * 97f)) + (f32(_e593) * 113f))));
            q_13 = _e661;
            let _e662 = floor(_e661);
            let _e663 = (_e661 - _e662);
            u_4 = (((_e663 * _e663) * _e663) * ((_e663 * ((_e663 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e673 = (_e663 - vec2<f32>(1f, 1f));
            g_2 = ((((_e663 * 30f) * _e663) * _e673) * _e673);
            let _e681 = (((_e662 - (floor((_e662 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e682 = textureGather(0, uNz, uNz_s, _e681);
            t4_1 = _e682;
            if _e595 {
                let _e683 = (2.5f / _e605);
                let _e694 = ((_e569 - (floor((_e569 / 64f)) * 64f)) * sqrt(((24.5f / _e605) + (((0.0001825f / _e605) * _e683) * _e683))));
                let _e695 = t4_1;
                let _e698 = textureGather(2, uNz, uNz_s, _e681);
                t4_1 = ((_e695 * cos(_e694)) + (_e698 * sin(_e694)));
            }
            let _e703 = t4_1[3u];
            let _e705 = t4_1[2u];
            let _e706 = (_e705 - _e703);
            let _e708 = t4_1[0u];
            let _e709 = (_e708 - _e703);
            let _e711 = t4_1[1u];
            let _e714 = (((_e711 - _e703) - _e706) - _e709);
            let _e716 = u_4[1u];
            let _e720 = u_4[0u];
            let _e724 = g_2;
            g_2 = (_e724 * vec2<f32>((_e706 + (_e714 * _e716)), (_e709 + (_e714 * _e720))));
            let _e727 = g_2[0u];
            let _e730 = g_2[1u];
            let _e733 = g_2[1u];
            let _e735 = g_2[0u];
            let _e738 = vec2<f32>(((0.825f * _e727) + (0.565f * _e730)), ((0.825f * _e733) - (0.565f * _e735)));
            g_2 = _e738;
            let _e743 = (*vd);
            let _e744 = dot((_e738 / vec2((length(_e738) + 0.00001f))), _e743);
            let _e745 = (*px);
            let _e749 = (_e745 * sqrt((1f + (_e744 * _e744))));
            if _e595 {
                let _e752 = global.uSwT[0u];
                let _e755 = global.uSwT[1u];
                phi_9311_ = smoothstep(_e752, _e755, (_e749 / _e605));
            } else {
                phi_9311_ = smoothstep(0.25f, 0.7f, (_e749 / _e605));
            }
            let _e761 = phi_9311_;
            let _e763 = (_e623 * (1f - _e761));
            if _e595 {
                let _e764 = g_2;
                phi_9315_ = ((_e764 * 0.3f) + (_e554 * dot(_e764, _e554)));
            } else {
                let _e769 = g_2;
                phi_9315_ = ((_e769 * 0.6f) + (_e554 * (0.4f * dot(_e769, _e554))));
            }
            let _e776 = phi_9315_;
            let _e777 = (_e776 * _e763);
            let _e781 = global.uWvF[1u];
            let _e783 = (*h_10);
            let _e786 = ((((_e781 * 0.3125f) * _e783) * _e763) / _e605);
            let _e787 = (_e786 * _e786);
            let _e791 = (*sB);
            (*sB) = (_e791 + (_e777 * (_e787 / (1f + _e787))));
            phi_9340_ = (_e589 + _e777);
            phi_9339_ = (_e591 + ((0.25f * _e763) * _e763));
            continue;
        } else {
            break;
        }
        continuing {
            let _e797 = phi_9340_;
            let _e799 = phi_9339_;
            phi_9295_ = _e797;
            phi_9294_ = _e799;
            phi_9293_ = (_e593 + 1i);
        }
    }
    let _e801 = (*V_3);
    let _e803 = local_8;
    (*V_3) = max((_e801 - (1.4f * _e803)), 0f);
    let _e808 = local_9;
    return _e808;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9286_: vec2<f32>;
    var phi_9285_: f32;
    var phi_9284_: i32;
    var phi_9289_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e495 = (*p_5);
    let _e498 = global.uSwL[0u];
    let _e500 = (_e495 / vec2(_e498));
    let _e501 = floor(_e500);
    let _e502 = (_e500 - _e501);
    let _e506 = ((_e502 * _e502) * (vec2<f32>(3f, 3f) - (_e502 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9286_ = vec2<f32>(0f, 0f);
    phi_9285_ = 0f;
    phi_9284_ = 0i;
    loop {
        let _e508 = phi_9286_;
        let _e510 = phi_9285_;
        let _e512 = phi_9284_;
        local_10 = _e510;
        local_11 = _e508;
        if (_e512 < 4i) {
            let _e519 = vec2<f32>(f32((_e512 & 1i)), f32((_e512 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e506), _e506, _e519);
            let _e523 = w0_[0u];
            let _e525 = w0_[1u];
            let _e526 = (_e523 * _e525);
            let _e527 = (_e501 + _e519);
            let _e529 = textureLoad(uSw, vec2<i32>(_e527), 0i);
            t_3 = _e529;
            let _e533 = t_3[3u];
            local_12 = (_e510 + (_e526 * _e526));
            if (_e533 < 0.002f) {
                phi_9289_ = _e508;
                continue;
            }
            let _e535 = _e529.yz;
            let _e536 = length(_e535);
            let _e538 = (_e535 / vec2(_e536));
            d_2 = _e538;
            let _e539 = (*vd_1);
            let _e540 = dot(_e538, _e539);
            let _e541 = t_3[3u];
            let _e542 = (_e526 * _e541);
            let _e544 = t_3[0u];
            let _e545 = (*p_5);
            let _e549 = (_e544 + dot(_e535, (_e545 - (_e527 * _e498))));
            let _e550 = (*A);
            (*A) = (_e550 + _e542);
            let _e552 = (*px_1);
            let _e560 = (_e542 * (1f - smoothstep(1.2f, 2.6f, ((_e536 * _e552) * sqrt((1f + (_e540 * _e540)))))));
            let _e565 = (_e538 * _e538);
            let _e567 = d_2[0u];
            let _e569 = d_2[1u];
            let _e575 = (*D_3);
            let _e580 = (*J_1);
            (*J_1) = (_e580 - (vec3<f32>(_e565.x, _e565.y, (_e567 * _e569)) * (((_e560 * _e536) * _e575) * sin(_e549))));
            phi_9289_ = (_e508 + ((_e538 * _e560) * cos(_e549)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e583 = phi_9289_;
            phi_9286_ = _e583;
            let _e602 = local_12;
            phi_9285_ = _e602;
            phi_9284_ = (_e512 + 1i);
        }
    }
    let _e587 = global.uSwL[1u];
    let _e589 = local_10;
    let _e593 = (_e587 / sqrt(sqrt(max(_e589, 0.25f))));
    let _e594 = (*J_1);
    (*J_1) = (_e594 * _e593);
    let _e597 = local_11;
    return (_e597 * _e593);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e488 = (*x_3);
    param_30 = _e488;
    let _e489 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e489).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e487 = (*p_6);
    let _e490 = fract((_e487.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e495 = (_e490 + vec3(dot(_e490, (_e490.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e495.xx + _e495.yz) * _e495.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e487 = (*v_6);
    let _e488 = bitcast<u32>(_e487);
    let _e504 = ((((_e488 >> bitcast<u32>(13u)) & 1023u) | (((((_e488 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e488 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e504 & 255u)) * 0.003921569f), (f32((_e504 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e488 = global.uCam;
    let _e489 = (*fc);
    let _e491 = global.uRes;
    let _e496 = global.uRes[1u];
    let _e500 = global.uFov;
    let _e501 = (((_e489 - (_e491 * 0.5f)) / vec2(_e496)) * _e500);
    return normalize((_e488 * vec3<f32>(_e501.x, _e501.y, 1f)));
}

fn main_1() {
    var m0_: vec4<f32>;
    var rd: vec3<f32>;
    var param_31: vec2<f32>;
    var P_5: vec3<f32>;
    var dU: vec2<f32>;
    var m1_: vec4<f32>;
    var m2_: vec4<f32>;
    var m3_: vec4<f32>;
    var a_2: vec2<f32>;
    var param_32: f32;
    var param_33: f32;
    var param_34: f32;
    var param_35: f32;
    var param_36: f32;
    var st: vec4<f32>;
    var dir: vec2<f32>;
    var q0_: vec4<f32>;
    var q2_: vec4<f32>;
    var q3_: vec4<f32>;
    var bN: vec2<f32>;
    var fN: vec2<f32>;
    var a_3: vec2<f32>;
    var param_37: f32;
    var param_38: f32;
    var param_39: f32;
    var param_40: f32;
    var param_41: f32;
    var param_42: f32;
    var n_3: vec3<f32>;
    var e_1: vec2<f32>;
    var g_3: vec2<f32>;
    var param_43: vec2<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var hd: vec2<f32>;
    var param_50: vec2<f32>;
    var param_51: vec2<f32>;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: f32;
    var param_55: f32;
    var param_56: vec3<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: f32;
    var param_60: f32;
    var param_61: vec2<f32>;
    var param_62: f32;
    var param_63: f32;
    var param_64: vec2<f32>;
    var su: vec4<f32>;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_65: vec2<f32>;
    var param_66: vec2<f32>;
    var param_67: f32;
    var param_68: vec4<f32>;
    var param_69: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var rpF: vec2<f32>;
    var param_70: f32;
    var param_71: f32;
    var param_72: f32;
    var su_1: vec4<f32>;
    var param_73: vec3<f32>;
    var param_74: vec3<f32>;
    var wg: vec4<f32>;
    var fA: vec3<f32>;
    var fB: vec3<f32>;
    var param_75: vec4<f32>;
    var param_76: f32;
    var param_77: f32;
    var param_78: f32;
    var param_79: f32;
    var param_80: f32;
    var param_81: vec2<f32>;
    var param_82: f32;
    var param_83: vec2<f32>;
    var param_84: vec2<f32>;
    var param_85: f32;
    var param_86: f32;
    var param_87: f32;
    var param_88: vec2<f32>;
    var param_89: vec3<f32>;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec3<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_3: vec2<f32>;
    var m: vec2<f32>;
    var param_93: vec3<f32>;
    var m2_1: vec2<f32>;
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: f32;
    var param_97: vec2<f32>;
    var param_98: f32;
    var param_99: vec2<f32>;
    var param_100: f32;
    var param_101: vec2<f32>;
    var param_102: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_103: vec3<f32>;
    var bx: vec2<f32>;
    var param_104: vec3<f32>;
    var bz: vec2<f32>;
    var param_105: vec3<f32>;
    var c_2: vec2<f32>;
    var param_106: vec3<f32>;
    var cx: vec2<f32>;
    var param_107: vec3<f32>;
    var cz: vec2<f32>;
    var param_108: vec3<f32>;
    var param_109: vec3<f32>;
    var param_110: vec3<f32>;
    var param_111: vec3<f32>;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_115: vec3<f32>;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: f32;
    var param_119: vec3<f32>;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: f32;
    var param_123: vec3<f32>;
    var nf: vec3<f32>;
    var param_124: f32;
    var fo: vec4<f32>;
    var param_125: f32;
    var param_126: f32;
    var param_127: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_128: vec3<f32>;
    var g2_: vec2<f32>;
    var param_129: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var param_142: vec2<f32>;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec3<f32>;
    var param_147: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var b_2: vec3<f32>;
    var param_150: vec3<f32>;
    var param_151: vec2<f32>;
    var b2_: vec3<f32>;
    var param_152: vec3<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: f32;
    var param_157: f32;
    var phi_8326_: f16;
    var phi_8323_: f32;
    var phi_8321_: vec2<f16>;
    var phi_8333_: f32;
    var phi_3380_: bool;
    var phi_8336_: f16;
    var phi_8484_: f16;
    var phi_3663_: bool;
    var phi_3670_: bool;
    var phi_8337_: i32;
    var phi_3879_: bool;
    var phi_8344_: f32;
    var phi_3910_: bool;
    var phi_4008_: bool;
    var phi_8362_: f32;
    var phi_8355_: vec2<f32>;
    var phi_8352_: vec2<f32>;
    var phi_8361_: f32;
    var phi_8354_: vec2<f32>;
    var phi_8351_: vec2<f32>;
    var phi_8360_: f32;
    var phi_8353_: vec2<f32>;
    var phi_8350_: vec2<f32>;
    var phi_8922_: vec2<f32>;
    var phi_8379_: vec2<f32>;
    var phi_8356_: f32;
    var phi_8918_: vec2<f32>;
    var phi_8393_: f16;
    var phi_8375_: vec2<f32>;
    var phi_8372_: f32;
    var phi_4119_: bool;
    var phi_8380_: f32;
    var phi_8389_: f32;
    var phi_8383_: f32;
    var phi_8388_: f32;
    var phi_8382_: f32;
    var phi_8387_: f32;
    var phi_8381_: f32;
    var phi_8408_: f32;
    var phi_8704_: f32;
    var phi_8666_: f32;
    var phi_5020_: bool;
    var phi_8417_: f32;
    var phi_8418_: f32;
    var phi_5150_: bool;
    var phi_8435_: f32;
    var phi_8420_: f32;
    var phi_8426_: f32;
    var phi_8424_: f32;
    var phi_8423_: f32;
    var phi_8422_: f32;
    var phi_8421_: i32;
    var phi_9170_: f32;
    var phi_9169_: i32;
    var phi_9178_: f32;
    var phi_9271_: f32;
    var local_13: f32;
    var phi_9183_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8431_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8559_: f16;
    var phi_8539_: f16;
    var phi_8519_: f16;
    var phi_8557_: f16;
    var phi_8537_: f16;
    var phi_8517_: f16;
    var phi_8436_: f16;
    var phi_8440_: f16;
    var phi_8438_: f16;
    var phi_8437_: i32;
    var phi_9160_: f32;
    var phi_9161_: f32;
    var phi_9192_: f16;
    var phi_9188_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9135_: f16;
    var phi_8867_: f16;
    var phi_9118_: f16;
    var phi_8850_: f16;
    var phi_8454_: i32;
    var phi_9158_: f32;
    var phi_8456_: f32;
    var phi_6423_: bool;
    var phi_8458_: f16;
    var phi_8457_: f16;
    var phi_8643_: f16;
    var phi_8636_: f32;
    var phi_6842_: bool;
    var phi_8623_: f32;
    var phi_8625_: f32;
    var phi_8627_: f32;
    var phi_8647_: f16;
    var phi_8646_: f32;
    var phi_8644_: vec3<f32>;
    var phi_8648_: f32;
    var phi_8724_: f32;
    var phi_8726_: f32;
    var phi_8778_: vec3<f16>;
    var phi_8777_: vec3<f16>;
    var phi_8728_: f32;
    var phi_8743_: f32;
    var phi_8745_: vec2<f16>;
    var phi_8746_: vec2<f16>;
    var phi_8747_: vec2<f16>;
    var phi_8751_: vec2<f16>;
    var phi_8748_: f16;
    var phi_8792_: vec3<f16>;
    var phi_8790_: vec3<f16>;
    var phi_8763_: f32;
    var phi_8788_: vec3<f16>;
    var phi_8891_: f16;
    var phi_9046_: f16;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;

    gFaceFoot = 0.001f;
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
    let _e667 = gl_FragCoord_1;
    let _e668 = _e667.xy;
    let _e669 = vec2<i32>(_e668);
    let _e672 = vec3<i32>(_e669.x, _e669.y, 1i);
    let _e678 = textureLoad(uGA, vec2<i32>(_e672.x, _e672.y), i32(_e672.z), 0i);
    m0_ = _e678;
    let _e680 = m0_[0u];
    if (_e680 == 0f) {
        let _e683 = (_e669 - (_e669 & vec2<i32>(1i, 1i)));
        let _e686 = vec3<i32>(_e683.x, _e683.y, 1i);
        let _e692 = textureLoad(uGA, vec2<i32>(_e686.x, _e686.y), i32(_e686.z), 0i);
        let _e694 = (_e683 + vec2<i32>(1i, 0i));
        let _e697 = vec3<i32>(_e694.x, _e694.y, 1i);
        let _e703 = textureLoad(uGA, vec2<i32>(_e697.x, _e697.y), i32(_e697.z), 0i);
        let _e706 = (_e683 + vec2<i32>(0i, 1i));
        let _e709 = vec3<i32>(_e706.x, _e706.y, 1i);
        let _e715 = textureLoad(uGA, vec2<i32>(_e709.x, _e709.y), i32(_e709.z), 0i);
        let _e718 = (_e683 + vec2<i32>(1i, 1i));
        let _e721 = vec3<i32>(_e718.x, _e718.y, 1i);
        let _e727 = textureLoad(uGA, vec2<i32>(_e721.x, _e721.y), i32(_e721.z), 0i);
        if ((((_e692.x + _e703.x) + _e715.x) + _e727.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e668;
    let _e731 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e731;
    let _e732 = -(_e731);
    let _e733 = m0_[0u];
    let _e735 = m0_[1u];
    let _e736 = (_e733 + _e735);
    let _e738 = global.uEye;
    let _e740 = (_e738 + (_e731 * _e736));
    P_5 = _e740;
    vGr = _e678.zw;
    let _e742 = vGr;
    let _e743 = length(_e742);
    dU = vec2<f32>(0f, 0f);
    let _e744 = vec3<i32>(_e669.x, _e669.y, 2i);
    let _e750 = textureLoad(uGA, vec2<i32>(_e744.x, _e744.y), i32(_e744.z), 0i);
    m1_ = _e750;
    let _e751 = vec3<i32>(_e669.x, _e669.y, 3i);
    let _e757 = textureLoad(uGA, vec2<i32>(_e751.x, _e751.y), i32(_e751.z), 0i);
    m2_ = _e757;
    let _e758 = vec3<i32>(_e669.x, _e669.y, 4i);
    let _e764 = textureLoad(uGA, vec2<i32>(_e758.x, _e758.y), i32(_e758.z), 0i);
    m3_ = _e764;
    let _e766 = m1_[0u];
    let _e767 = _e750.xy;
    let _e773 = m1_[1u];
    vN = vec3<f32>(_e766, sqrt(max((1f - dot(_e767, _e767)), 0f)), _e773);
    let _e776 = m2_[0u];
    vRd = vec3<f32>(_e750.z, _e750.w, _e776);
    let _e781 = m2_[1u];
    vG = _e781;
    let _e783 = m2_[3u];
    param_32 = _e783;
    let _e784 = two_u0028_f1_u003b((&param_32));
    a_2 = _e784;
    let _e786 = a_2[0u];
    vW = (0.5f + (0.5f * _e786));
    let _e790 = a_2[1u];
    vJ = _e790;
    let _e792 = m3_[0u];
    param_33 = _e792;
    let _e793 = two_u0028_f1_u003b((&param_33));
    a_2 = _e793;
    let _e794 = a_2[0u];
    vK = _e794;
    let _e796 = m3_[1u];
    param_34 = _e796;
    let _e797 = two_u0028_f1_u003b((&param_34));
    a_2 = _e797;
    let _e799 = global.uOneSheet;
    let _e800 = (_e799 > 0.5f);
    if _e800 {
        phi_8326_ = f16(0f);
    } else {
        let _e802 = a_2[0u];
        phi_8326_ = f16(_e802);
    }
    let _e805 = phi_8326_;
    let _e807 = m3_[2u];
    param_35 = _e807;
    let _e808 = two_u0028_f1_u003b((&param_35));
    let _e810 = m3_[3u];
    param_36 = _e810;
    let _e811 = two_u0028_f1_u003b((&param_36));
    a_2 = _e811;
    let _e813 = m2_[2u];
    let _e814 = a_2[1u];
    dU = vec2<f32>(_e813, _e814);
    let _e816 = _e740.xz;
    let _e818 = global.uDomain;
    let _e819 = (_e816 / _e818);
    let _e821 = textureSample(uState, uState_s, _e819);
    st = _e821;
    let _e823 = st[0u];
    let _e825 = f16(0f);
    let _e827 = f32(max(f16(_e823), _e825));
    let _e829 = dU[1u];
    phi_8323_ = _e827;
    if (_e829 > 0f) {
        let _e832 = dU[0u];
        let _e834 = dU[1u];
        phi_8323_ = mix(_e827, min(_e827, _e832), _e834);
    }
    let _e837 = phi_8323_;
    let _e839 = vec4<f16>(_e821).yz;
    let _e840 = length(_e839);
    let _e841 = f32(_e840);
    if (_e841 > 0.0001f) {
        phi_8321_ = (_e839 / vec2(_e840));
    } else {
        phi_8321_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e847 = phi_8321_;
    let _e848 = vec2<f32>(_e847);
    dir = _e848;
    let _e849 = f32(_e805);
    let _e850 = (_e849 > 0f);
    phi_8333_ = _e837;
    if _e850 {
        phi_8333_ = (_e837 * mix(1f, (1f / sqrt((1f + (_e743 * _e743)))), _e849));
    }
    let _e858 = phi_8333_;
    phi_3380_ = _e850;
    if _e850 {
        let _e861 = global.uFlD[0u];
        phi_3380_ = (_e861 > 0f);
    }
    let _e864 = phi_3380_;
    phi_8336_ = _e805;
    if _e864 {
        let _e867 = global.uFlD[0u];
        let _e870 = global.uFlD[1u];
        phi_8336_ = f16((_e849 * (1f - smoothstep(_e867, _e870, (_e837 / sqrt((1f + (_e743 * _e743))))))));
    }
    let _e880 = phi_8336_;
    let _e882 = (9.81f * max(_e858, 0.0001f));
    let _e884 = (_e841 / sqrt(_e882));
    let _e886 = global.uFov;
    let _e887 = (_e736 * _e886);
    let _e890 = global.uRes[1u];
    let _e891 = (_e887 / _e890);
    let _e892 = vec3<i32>(_e669.x, _e669.y, 5i);
    let _e898 = textureLoad(uGA, vec2<i32>(_e892.x, _e892.y), i32(_e892.z), 0i);
    q0_ = _e898;
    let _e899 = vec3<i32>(_e669.x, _e669.y, 6i);
    let _e905 = textureLoad(uGA, vec2<i32>(_e899.x, _e899.y), i32(_e899.z), 0i);
    let _e906 = vec3<i32>(_e669.x, _e669.y, 7i);
    let _e912 = textureLoad(uGA, vec2<i32>(_e906.x, _e906.y), i32(_e906.z), 0i);
    q2_ = _e912;
    let _e913 = vec3<i32>(_e669.x, _e669.y, 8i);
    let _e919 = textureLoad(uGA, vec2<i32>(_e913.x, _e913.y), i32(_e913.z), 0i);
    q3_ = _e919;
    let _e920 = _e905.xy;
    bN = _e920;
    fN = _e905.zw;
    let _e923 = q2_[2u];
    let _e925 = q2_[3u];
    let _e927 = q3_[0u];
    let _e929 = q3_[1u];
    let _e931 = q3_[2u];
    let _e933 = q0_[0u];
    param_37 = _e933;
    let _e934 = two_u0028_f1_u003b((&param_37));
    a_3 = _e934;
    let _e938 = q0_[1u];
    param_38 = _e938;
    let _e939 = two_u0028_f1_u003b((&param_38));
    a_3 = _e939;
    let _e940 = a_3[0u];
    let _e941 = a_3[1u];
    let _e943 = q0_[2u];
    param_39 = _e943;
    let _e944 = two_u0028_f1_u003b((&param_39));
    a_3 = _e944;
    let _e945 = a_3[0u];
    let _e947 = q0_[3u];
    param_40 = _e947;
    let _e948 = two_u0028_f1_u003b((&param_40));
    a_3 = _e948;
    let _e949 = a_3[0u];
    let _e950 = a_3[1u];
    let _e952 = q3_[3u];
    param_41 = _e952;
    let _e953 = two_u0028_f1_u003b((&param_41));
    a_3 = _e953;
    let _e954 = a_3[0u];
    let _e955 = a_3[1u];
    phi_8484_ = f16(_e929);
    if _e800 {
        let _e958 = q3_[1u];
        param_42 = _e958;
        let _e959 = two_u0028_f1_u003b((&param_42));
        a_3 = _e959;
        let _e960 = a_3[0u];
        phi_8484_ = f16(_e960);
    }
    let _e963 = phi_8484_;
    let _e964 = vN;
    n_3 = normalize(_e964);
    let _e967 = global.uRipN;
    let _e969 = f32(_e880);
    let _e970 = (_e969 < 0.995f);
    if ((_e967 > 0f) && _e970) {
        let _e973 = global.uRipT;
        e_1 = _e973;
        let _e975 = e_1[0u];
        let _e978 = textureSample(uRip, uRip_s, (_e819 + vec2<f32>(_e975, 0f)));
        let _e980 = e_1[0u];
        let _e983 = textureSample(uRip, uRip_s, (_e819 - vec2<f32>(_e980, 0f)));
        let _e987 = e_1[1u];
        let _e990 = textureSample(uRip, uRip_s, (_e819 + vec2<f32>(0f, _e987)));
        let _e992 = e_1[1u];
        let _e995 = textureSample(uRip, uRip_s, (_e819 - vec2<f32>(0f, _e992)));
        let _e998 = n_3;
        let _e1000 = e_1[0u];
        let _e1004 = global.uDomain[0u];
        n_3 = normalize((_e998 - (vec3<f32>((_e978.x - _e983.x), 0f, (_e990.x - _e995.x)) * (_e967 / ((2f * _e1000) * _e1004)))));
    }
    let _e1010 = vec2<f16>(_e920);
    if (f32(dot(_e1010, _e1010)) > 0f) {
        let _e1014 = n_3;
        let _e1016 = bN[0u];
        let _e1018 = bN[1u];
        n_3 = normalize((_e1014 - vec3<f32>(vec3<f16>(f16(_e1016), _e825, f16(_e1018)))));
    }
    let _e1025 = (_e950 > 0.03f);
    phi_3663_ = _e1025;
    if _e1025 {
        let _e1028 = global.uWeb3_[3u];
        phi_3663_ = (_e1028 > 0f);
    }
    let _e1031 = phi_3663_;
    phi_3670_ = _e1031;
    if _e1031 {
        let _e1034 = global.uGlit[0u];
        phi_3670_ = (_e1034 <= 0f);
    }
    let _e1037 = phi_3670_;
    if _e1037 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1040 = global.uWeb3_[2u];
        phi_8337_ = 0i;
        loop {
            let _e1045 = phi_8337_;
            if (_e1045 < 2i) {
                let _e1048 = global.uTime;
                let _e1050 = f32(_e1045);
                let _e1052 = ((_e1048 * 0.625f) + (0.5f * _e1050));
                let _e1053 = fract(_e1052);
                let _e1056 = ((floor(_e1052) * 2f) + _e1050);
                param_43 = vec2<f32>(_e1056, (8.1f + _e1056));
                let _e1068 = hash22_u0028_vf2_u003b((&param_43));
                let _e1071 = (((_e816 - (vec2<f32>(_e839) * ((_e1053 - 0.5f) * 1.6f))) + (_e1068 * 9f)) * _e1040);
                let _e1072 = (_e1048 * 2.2f);
                param_44 = vec3<f32>(_e1071.x, _e1071.y, _e1072);
                let _e1076 = nz3_u0028_vf3_u003b((&param_44));
                let _e1077 = (_e1071 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1077.x, _e1077.y, _e1072);
                let _e1081 = nz3_u0028_vf3_u003b((&param_45));
                let _e1083 = (_e1071 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1083.x, _e1083.y, _e1072);
                let _e1087 = nz3_u0028_vf3_u003b((&param_46));
                let _e1091 = (_e1071 * 2.6f);
                let _e1092 = (_e1091 + vec2<f32>(5f, 5f));
                let _e1093 = (_e1048 * 3.5200002f);
                param_47 = vec3<f32>(_e1092.x, _e1092.y, _e1093);
                let _e1097 = nz3_u0028_vf3_u003b((&param_47));
                let _e1098 = (_e1091 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1098.x, _e1098.y, _e1093);
                let _e1102 = nz3_u0028_vf3_u003b((&param_48));
                let _e1104 = (_e1091 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1104.x, _e1104.y, _e1093);
                let _e1108 = nz3_u0028_vf3_u003b((&param_49));
                let _e1115 = g_3;
                g_3 = (_e1115 + (((vec2<f32>((_e1081 - _e1076), (_e1087 - _e1076)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1102 - _e1097), (_e1108 - _e1097)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1053) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8337_ = (_e1045 + 1i);
            }
        }
        let _e1118 = n_3;
        let _e1120 = g_3[0u];
        let _e1122 = g_3[1u];
        let _e1126 = global.uWeb3_[3u];
        n_3 = normalize((_e1118 - (vec3<f32>(_e1120, 0f, _e1122) * (((_e1126 * smoothstep((0.5f / _e1040), (0.12f / _e1040), _e891)) * f32(smoothstep(_e825, f16(0.6f), f16(_e950)))) * smoothstep(0.01f, 0.05f, _e837)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1140 = global.uRuf[3u];
    let _e1142 = ((_e1140 > 0f) && _e970);
    phi_3879_ = _e1142;
    if _e1142 {
        phi_3879_ = (_e837 > 0.02f);
    }
    let _e1145 = phi_3879_;
    if _e1145 {
        param_50 = _e819;
        let _e1146 = kAt_u0028_vf2_u003b((&param_50));
        phi_8344_ = ((_e1140 * max(_e1146, 0f)) * smoothstep(0.02f, 0.04f, _e837));
    } else {
        phi_8344_ = 0f;
    }
    let _e1152 = phi_8344_;
    let _e1155 = global.uSwL[1u];
    let _e1157 = ((_e1155 > 0f) && _e970);
    phi_3910_ = _e1157;
    if _e1157 {
        phi_3910_ = ((f32((_e840 * f16(1f))) > 0.2f) || (_e1152 > 0.005f));
    }
    let _e1165 = phi_3910_;
    phi_8918_ = vec2<f32>(0f, 0f);
    phi_8393_ = _e825;
    phi_8375_ = vec2<f32>(0f, 0f);
    phi_8372_ = 0f;
    if (_e1165 && (_e837 > 0.004f)) {
        let _e1168 = _e731.xz;
        let _e1177 = f16(1f);
        let _e1181 = (smoothstep(0.004f, 0.02f, _e837) * f32((_e1177 - clamp(max(f16(_e949), f16(_e950)), _e825, _e1177))));
        let _e1183 = rd[1u];
        let _e1184 = rd[1u];
        let _e1191 = ((_e1168 / vec2(max(length(_e1168), 0.0001f))) * sqrt((min((1f / max((_e1183 * _e1184), 0.0001f)), 150f) - 1f)));
        param_51 = _e816;
        param_52 = _e891;
        param_53 = _e1191;
        param_54 = 0f;
        let _e1192 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1193 = param_55;
        hd = _e1192;
        let _e1196 = global.uSwF[0u];
        phi_8922_ = vec2<f32>(0f, 0f);
        phi_8379_ = vec2<f32>(0f, 0f);
        phi_8356_ = 0f;
        if ((_e1196 > 0f) && (_e1181 > 0f)) {
            param_57 = (_e816 * 1f);
            param_58 = vec2<f32>((_e839 * _e1177));
            param_59 = _e837;
            param_60 = _e891;
            param_61 = _e1191;
            param_62 = _e1152;
            let _e1203 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1204 = param_63;
            let _e1205 = param_64;
            let _e1208 = global.uRuf[2u];
            let _e1209 = (_e1208 > 0f);
            phi_4008_ = _e1209;
            if _e1209 {
                let _e1211 = global.uStrT;
                phi_4008_ = (_e1211 > 0f);
            }
            let _e1214 = phi_4008_;
            phi_8360_ = _e1204;
            phi_8353_ = _e1205;
            phi_8350_ = _e1203;
            if _e1214 {
                let _e1219 = n_3;
                let _e1223 = n_3[1u];
                let _e1227 = max(smoothstep(0.4f, 0.8f, (_e841 / sqrt((9.81f * _e837)))), smoothstep(0.1f, 0.2f, (length(_e1219.xz) / max(_e1223, 0.05f))));
                phi_8361_ = _e1204;
                phi_8354_ = _e1205;
                phi_8351_ = _e1203;
                if (_e1227 > 0f) {
                    let _e1230 = global.uStrT;
                    let _e1235 = textureSample(uState, uState_s, (_e819 - ((vec2<f32>(_e839) * _e1230) / _e818)));
                    su = _e1235;
                    let _e1237 = su[0u];
                    phi_8362_ = _e1204;
                    phi_8355_ = _e1205;
                    phi_8352_ = _e1203;
                    if (_e1237 > 0.004f) {
                        let _e1245 = min(1f, (length(_e1235.yz) / f32(max(_e840, f16(0.001f)))));
                        let _e1248 = mix(1f, (_e1245 * _e1245), (_e1227 * _e1208));
                        phi_8362_ = (_e1204 * (_e1248 * _e1248));
                        phi_8355_ = (_e1205 * _e1248);
                        phi_8352_ = (_e1203 * _e1248);
                    }
                    let _e1254 = phi_8362_;
                    let _e1256 = phi_8355_;
                    let _e1258 = phi_8352_;
                    phi_8361_ = _e1254;
                    phi_8354_ = _e1256;
                    phi_8351_ = _e1258;
                }
                let _e1260 = phi_8361_;
                let _e1262 = phi_8354_;
                let _e1264 = phi_8351_;
                phi_8360_ = _e1260;
                phi_8353_ = _e1262;
                phi_8350_ = _e1264;
            }
            let _e1266 = phi_8360_;
            let _e1268 = phi_8353_;
            let _e1270 = phi_8350_;
            let _e1271 = hd;
            hd = (_e1271 + _e1270);
            phi_8922_ = (_e1270 * _e1181);
            phi_8379_ = (_e1268 * (2f * _e1181));
            phi_8356_ = _e1266;
        }
        let _e1277 = phi_8922_;
        let _e1279 = phi_8379_;
        let _e1281 = phi_8356_;
        let _e1282 = hd;
        hd = (_e1282 * _e1181);
        let _e1286 = n_3;
        let _e1288 = hd[0u];
        let _e1290 = hd[1u];
        n_3 = normalize((_e1286 - vec3<f32>(_e1288, 0f, _e1290)));
        phi_8918_ = _e1277;
        phi_8393_ = f16(_e1193);
        phi_8375_ = _e1279;
        phi_8372_ = (_e1281 * (_e1181 * _e1181));
    }
    let _e1296 = phi_8918_;
    let _e1298 = phi_8393_;
    let _e1300 = phi_8375_;
    let _e1302 = phi_8372_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1305 = global.uThn[0u];
    let _e1306 = (_e1305 > 0f);
    let _e1307 = (_e1306 && _e970);
    phi_4119_ = _e1307;
    if _e1307 {
        phi_4119_ = (_e837 > 0.002f);
    }
    let _e1310 = phi_4119_;
    phi_8380_ = _e1302;
    if _e1310 {
        let _e1311 = n_3;
        let _e1318 = global.uCam[0];
        let _e1320 = (_e731 / vec3(min(dot(_e731, _e1311), -0.08f))).xz;
        let _e1323 = (_e1318.xz - (_e1320 * dot(_e1318, _e1311)));
        let _e1326 = global.uCam[1];
        let _e1330 = (_e1326.xz - (_e1320 * dot(_e1326, _e1311)));
        let _e1338 = f16(1f);
        param_65 = (_e816 * 1f);
        param_66 = vec2<f32>((_e839 * _e1338));
        param_67 = _e837;
        param_68 = (vec4<f32>(_e1323.x, _e1323.y, _e1330.x, _e1330.y) * _e891);
        let _e1341 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1342 = param_69;
        let _e1346 = (smoothstep(0.002f, 0.005f, _e837) * f32((_e1338 - _e880)));
        tnS = (_e1341 * _e1346);
        let _e1348 = (_e1346 * _e1346);
        tnV = (_e1342 * vec4<f32>(_e1348, _e1346, _e1348, 1f));
        let _e1352 = tnV[0u];
        phi_8380_ = (_e1302 + _e1352);
    }
    let _e1355 = phi_8380_;
    let _e1356 = n_3;
    nW = _e1356;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1300;
    let _e1359 = global.uGlit[0u];
    phi_8704_ = 0f;
    phi_8666_ = 0f;
    if ((_e1359 > 0f) && (_e837 > 0.003f)) {
        let _e1365 = global.uRuf[0u];
        let _e1366 = f16(1f);
        let _e1373 = global.uGlit[2u];
        let _e1374 = vG;
        let _e1380 = global.uGlit[3u];
        let _e1381 = f16(0.3f);
        let _e1382 = f16(_e950);
        let _e1384 = vG;
        let _e1391 = vG;
        param_70 = max(_e1391, f32((f16(0.5f) * _e1382)));
        param_71 = _e837;
        let _e1396 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1396;
        let _e1397 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1399 = (((_e1355 * f32((_e1366 - f16(_e1365)))) + (_e1373 * smoothstep(0.015f, 0.04f, _e1374))) + ((_e1380 * min(1f, (f32(smoothstep(_e825, _e1381, _e1382)) + (0.7f * smoothstep(0.1f, 1f, _e1384))))) * _e1397));
        let _e1403 = (_e841 / sqrt((9.81f * max(_e837, 0.0001f))));
        let _e1404 = nW;
        let _e1408 = nW[1u];
        let _e1410 = (length(_e1404.xz) / max(_e1408, 0.05f));
        let _e1414 = global.uStrT;
        phi_8387_ = _e1399;
        phi_8381_ = 1f;
        if (_e1414 > 0f) {
            let _e1418 = max(smoothstep(0.4f, 0.8f, _e1403), smoothstep(0.1f, 0.2f, _e1410));
            phi_8388_ = _e1399;
            phi_8382_ = 1f;
            if (_e1418 > 0f) {
                let _e1424 = textureSample(uState, uState_s, (_e819 - ((vec2<f32>(_e839) * _e1414) / _e818)));
                su_1 = _e1424;
                let _e1426 = su_1[0u];
                phi_8389_ = _e1399;
                phi_8383_ = 1f;
                if (_e1426 > 0.004f) {
                    let _e1434 = min(1f, (length(_e1424.yz) / f32(max(_e840, f16(0.001f)))));
                    let _e1438 = mix(1f, (((_e1434 * _e1434) * _e1434) * _e1434), _e1418);
                    phi_8389_ = (_e1399 * _e1438);
                    phi_8383_ = _e1438;
                }
                let _e1441 = phi_8389_;
                let _e1443 = phi_8383_;
                phi_8388_ = _e1441;
                phi_8382_ = _e1443;
            }
            let _e1445 = phi_8388_;
            let _e1447 = phi_8382_;
            phi_8387_ = _e1445;
            phi_8381_ = _e1447;
        }
        let _e1449 = phi_8387_;
        let _e1451 = phi_8381_;
        let _e1454 = global.uRuf[2u];
        let _e1459 = (1f - smoothstep(1f, 2f, _e1403));
        let _e1460 = (1f - smoothstep(0.2f, 0.45f, _e1410));
        let _e1475 = (_e1449 * (((smoothstep(0.003f, 0.03f, _e837) * f32((_e1366 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1298))))) * _e1459) * _e1460));
        phi_8408_ = 0f;
        if (_e1475 > 0.0005f) {
            let _e1479 = global.uTime;
            let _e1483 = (_e1479 - (floor((_e1479 / 600f)) * 600f));
            let _e1487 = global.uGlit[1u];
            let _e1488 = ((_e816 * 1f) * _e1487);
            let _e1489 = (_e1488 * 4f);
            param_73 = vec3<f32>(_e1489.x, _e1489.y, (_e1483 * 0.6f));
            let _e1494 = nz2_u0028_vf3_u003b((&param_73));
            let _e1495 = (_e1488 * 13f);
            param_74 = vec3<f32>(_e1495.x, _e1495.y, _e1483);
            let _e1499 = nz2_u0028_vf3_u003b((&param_74));
            let _e1500 = vec2<f16>(_e1494);
            let _e1503 = vec2<f16>(_e1499);
            let _e1506 = vec4<f16>(_e1500.x, _e1500.y, _e1503.x, _e1503.y);
            let _e1515 = (_e1488 + vec2<f32>(((_e1506.xy * f16(0.09f)) + (_e1506.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1381) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1506) * f16(1.4f))));
            let _e1526 = (_e891 * _e1487);
            let _e1530 = (sqrt((_e1475 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1475));
            let _e1531 = rd[1u];
            let _e1532 = rd[1u];
            let _e1538 = _e731.xz;
            let _e1545 = global.uWvF[0u];
            let _e1549 = ((((0.125f * _e1545) * _e837) * _e1487) * _e1530);
            let _e1552 = global.uGkA;
            let _e1555 = global.uGlA;
            let _e1559 = global.uGkB;
            let _e1562 = global.uGlB;
            let _e1564 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1549) * _e1552) * _e1555));
            let _e1565 = (_e1564 * _e1564);
            let _e1566 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1549) * _e1559) * _e1562));
            let _e1567 = (_e1566 * _e1566);
            let _e1568 = vec3(_e1366);
            fA = vec3<f32>((_e1565 / (_e1568 + _e1565)));
            fB = vec3<f32>((_e1567 / (_e1568 + _e1567)));
            let _e1575 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1576 = vec2<f16>((_e1538 / vec2(max(length(_e1538), 0.0001f))));
            let _e1577 = dot(_e1575, _e1576);
            let _e1580 = global.uGkA[0u];
            let _e1582 = f16((min((1f / max((_e1531 * _e1532), 0.0001f)), 150f) - 1f));
            let _e1592 = (_e1366 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1526 * _e1580)) * sqrt((_e1366 + ((_e1582 * _e1577) * _e1577))))));
            let _e1597 = global.uGoA[0u];
            let _e1602 = f16(_e1530);
            let _e1606 = global.uGlA[0u];
            let _e1607 = f16(_e1606);
            let _e1610 = wg[0u];
            let _e1614 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1515) * _e1580) - (_e1597 * _e1483)) + 4.9f))) * (((_e1602 * _e1592) * _e1607) * f16(_e1610)));
            let _e1616 = rp;
            let _e1620 = fA[0u];
            let _e1624 = rpF;
            let _e1631 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1632 = dot(_e1631, _e1576);
            let _e1635 = global.uGkA[1u];
            let _e1646 = (_e1366 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1526 * _e1635)) * sqrt((_e1366 + ((_e1582 * _e1632) * _e1632))))));
            let _e1651 = global.uGoA[1u];
            let _e1659 = global.uGlA[1u];
            let _e1660 = f16(_e1659);
            let _e1663 = wg[1u];
            let _e1667 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1515) * _e1635) - (_e1651 * _e1483)) + 21.7f))) * (((_e1602 * _e1646) * _e1660) * f16(_e1663)));
            let _e1672 = fA[1u];
            let _e1683 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1684 = dot(_e1683, _e1576);
            let _e1687 = global.uGkA[2u];
            let _e1698 = (_e1366 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1526 * _e1687)) * sqrt((_e1366 + ((_e1582 * _e1684) * _e1684))))));
            let _e1703 = global.uGoA[2u];
            let _e1711 = global.uGlA[2u];
            let _e1712 = f16(_e1711);
            let _e1715 = wg[2u];
            let _e1719 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1515) * _e1687) - (_e1703 * _e1483)) + 38.5f))) * (((_e1602 * _e1698) * _e1712) * f16(_e1715)));
            let _e1724 = fA[2u];
            let _e1735 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1736 = dot(_e1735, _e1576);
            let _e1739 = global.uGkB[0u];
            let _e1750 = (_e1366 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1526 * _e1739)) * sqrt((_e1366 + ((_e1582 * _e1736) * _e1736))))));
            let _e1755 = global.uGoB[0u];
            let _e1763 = global.uGlB[0u];
            let _e1764 = f16(_e1763);
            let _e1767 = wg[3u];
            let _e1771 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1515) * _e1739) - (_e1755 * _e1483)) + 55.3f))) * (((_e1602 * _e1750) * _e1764) * f16(_e1767)));
            let _e1776 = fB[0u];
            let _e1787 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1788 = dot(_e1787, _e1576);
            let _e1791 = global.uGkB[1u];
            let _e1802 = (_e1366 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1526 * _e1791)) * sqrt((_e1366 + ((_e1582 * _e1788) * _e1788))))));
            let _e1807 = global.uGoB[1u];
            let _e1815 = global.uGlB[1u];
            let _e1816 = f16(_e1815);
            let _e1818 = wg[0u];
            let _e1822 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1515) * _e1791) - (_e1807 * _e1483)) + 72.1f))) * (((_e1602 * _e1802) * _e1816) * f16(_e1818)));
            let _e1827 = fB[1u];
            let _e1838 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1839 = dot(_e1838, _e1576);
            let _e1842 = global.uGkB[2u];
            let _e1853 = (_e1366 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1526 * _e1842)) * sqrt((_e1366 + ((_e1582 * _e1839) * _e1839))))));
            let _e1858 = global.uGoB[2u];
            let _e1866 = global.uGlB[2u];
            let _e1867 = f16(_e1866);
            let _e1869 = wg[1u];
            let _e1873 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1515) * _e1842) - (_e1858 * _e1483)) + 88.9f))) * (((_e1602 * _e1853) * _e1867) * f16(_e1869)));
            rp = ((((((_e1616 + vec2<f32>((_e1575 * _e1614))) + vec2<f32>((_e1631 * _e1667))) + vec2<f32>((_e1683 * _e1719))) + vec2<f32>((_e1735 * _e1771))) + vec2<f32>((_e1787 * _e1822))) + vec2<f32>((_e1838 * _e1873)));
            let _e1878 = fB[2u];
            rpF = ((((((_e1624 + vec2<f32>((_e1575 * (_e1614 * f16(_e1620))))) + vec2<f32>((_e1631 * (_e1667 * f16(_e1672))))) + vec2<f32>((_e1683 * (_e1719 * f16(_e1724))))) + vec2<f32>((_e1735 * (_e1771 * f16(_e1776))))) + vec2<f32>((_e1787 * (_e1822 * f16(_e1827))))) + vec2<f32>((_e1838 * (_e1873 * f16(_e1878)))));
            let _e1891 = n_3;
            let _e1893 = rp[0u];
            let _e1895 = rp[1u];
            n_3 = normalize((_e1891 - (vec3<f32>(_e1893, 0f, _e1895) * 0.5f)));
            phi_8408_ = ((((((f32(((_e1366 - (_e1592 * _e1592)) * _e1607)) + f32(((_e1366 - (_e1646 * _e1646)) * _e1660))) + f32(((_e1366 - (_e1698 * _e1698)) * _e1712))) + f32(((_e1366 - (_e1750 * _e1750)) * _e1764))) + f32(((_e1366 - (_e1802 * _e1802)) * _e1816))) + f32(((_e1366 - (_e1853 * _e1853)) * _e1867))) * (_e1475 * 0.16666667f));
        }
        let _e1901 = phi_8408_;
        phi_8704_ = (_e1901 + ((_e1449 * (1f - (_e1459 * _e1460))) + ((select(_e1451, 1f, (_e1454 > 0f)) * _e1355) * _e1365)));
        phi_8666_ = _e1475;
    }
    let _e1905 = phi_8704_;
    let _e1907 = phi_8666_;
    let _e1909 = tnV[1u];
    if (_e1909 > 0f) {
        let _e1911 = n_3;
        let _e1913 = tnS[0u];
        let _e1915 = tnS[1u];
        n_3 = normalize((_e1911 - vec3<f32>(_e1913, 0f, _e1915)));
    }
    let _e1921 = global.uFct[0u];
    let _e1923 = ((_e1921 > 0f) && _e970);
    phi_5020_ = _e1923;
    if _e1923 {
        phi_5020_ = (_e837 > 0.01f);
    }
    let _e1926 = phi_5020_;
    let _e1927 = f16(1f);
    phi_8557_ = _e825;
    phi_8537_ = _e825;
    phi_8517_ = _e1927;
    if _e1926 {
        let _e1935 = global.uFcC[0u];
        let _e1938 = global.uFcC[1u];
        let _e1940 = f32((_e840 * _e840));
        let _e1947 = global.uFcG[0u];
        if (_e1947 > 0f) {
            let _e1951 = global.uFcG[1u];
            let _e1953 = rd[1u];
            let _e1955 = vN;
            let _e1960 = global.uFcG[2u];
            phi_8417_ = smoothstep(_e1947, _e1951, (_e887 / (1388f * sqrt(max(mix(abs(_e1953), abs(dot(_e731, _e1955)), (_e1960 * smoothstep(0.6f, 1.1f, _e743))), 0.03f)))));
        } else {
            phi_8417_ = 1f;
        }
        let _e1970 = phi_8417_;
        let _e1974 = global.uFcH[1u];
        if (_e1974 > 0f) {
            let _e1978 = global.uFcH[0u];
            let _e1980 = rd[1u];
            phi_8418_ = smoothstep(_e1978, _e1974, abs(_e1980));
        } else {
            phi_8418_ = 1f;
        }
        let _e1984 = phi_8418_;
        let _e1985 = (((((_e1921 * f32((_e1927 - _e880))) * smoothstep(0.01f, 0.025f, _e837)) * (1f - smoothstep(_e1935, _e1938, (_e1940 / _e837)))) * _e1970) * _e1984);
        let _e1986 = (_e1985 > 0.005f);
        phi_5150_ = _e1986;
        if _e1986 {
            let _e1988 = textureDimensions(uTk, 0i);
            let _e1993 = textureLoad(uTk, vec2<i32>((_e819 * vec2<f32>(vec2<i32>(_e1988)))), 0i);
            param_75 = _e1993;
            let _e1994 = kE_u0028_vf4_u003b((&param_75));
            let _e1996 = global.uTkM;
            param_76 = _e837;
            param_77 = f32((_e840 * _e1927));
            param_78 = min(_e1994, ((_e1996 * _e841) * _e841));
            let _e2002 = global.uGn2_;
            param_79 = _e2002;
            param_80 = 1f;
            let _e2003 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e2006 = global.uFct[1u];
            phi_5150_ = (_e2003 > (0.3f * _e2006));
        }
        let _e2010 = phi_5150_;
        phi_8559_ = _e825;
        phi_8539_ = _e825;
        phi_8519_ = _e1927;
        if _e2010 {
            let _e2013 = global.uFcG[3u];
            phi_8435_ = _e1985;
            if (_e2013 > 0f) {
                let _e2017 = global.uDomain[0u];
                let _e2021 = global.uSimTexel[0u];
                let _e2022 = ((1.5f * _e2017) * _e2021);
                let _e2031 = textureSample(uState, uState_s, (_e819 + ((vec2<f32>((_e839 / vec2(max(_e840, f16(0.0001f))))) * _e2022) / _e818)));
                let _e2032 = _e2031.yz;
                phi_8435_ = (_e1985 * (1f - smoothstep(_e2013, (2f * _e2013), ((dot(_e2032, _e2032) - _e1940) / (2f * _e2022)))));
            }
            let _e2042 = phi_8435_;
            let _e2052 = global.uFcA[3u];
            if (_e2052 > 0f) {
                param_81 = _e819;
                param_82 = _e837;
                param_83 = vec2<f32>((_e839 * _e1927));
                let _e2056 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8420_ = _e2056;
            } else {
                phi_8420_ = 1f;
            }
            let _e2058 = phi_8420_;
            param_84 = (_e819 - (vec2<f32>((_e839 * f16(0.065f))) / (_e818 * 1f)));
            param_85 = _e837;
            param_86 = f32((_e840 * _e1927));
            param_87 = _e2058;
            let _e2060 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2063 = global.uFcB[0u];
            let _e2069 = rd[1u];
            let _e2075 = log2(max((((((400f * _e2063) * _e736) * _e886) / _e890) / pow(max(abs(_e2069), 0.08f), 0.35f)), 1f));
            let _e2076 = floor(_e2075);
            let _e2078 = smoothstep(0.25f, 0.75f, (_e2075 - _e2076));
            let _e2080 = vec2<f32>((_e839 * _e1927));
            let _e2083 = global.uFcB[2u];
            let _e2084 = (_e2080 * _e2083);
            let _e2087 = (400f * exp2(-(_e2076)));
            phi_8426_ = 0f;
            phi_8424_ = 0f;
            phi_8423_ = 0f;
            phi_8422_ = 0f;
            phi_8421_ = 0i;
            loop {
                let _e2096 = phi_8426_;
                let _e2098 = phi_8424_;
                let _e2100 = phi_8423_;
                let _e2102 = phi_8422_;
                let _e2104 = phi_8421_;
                local_14 = _e2102;
                local_15 = _e2100;
                local_16 = _e2098;
                local_17 = _e2102;
                local_18 = _e2096;
                local_19 = _e2102;
                if (_e2104 < 2i) {
                    let _e2107 = global.uTime;
                    let _e2109 = f32(_e2104);
                    let _e2111 = ((_e2107 * 2.5f) + (0.5f * _e2109));
                    let _e2112 = fract(_e2111);
                    let _e2116 = (1f - abs(((2f * _e2112) - 1f)));
                    let _e2121 = ((_e816 * 1f) - (_e2080 * ((_e2112 - 0.5f) * 0.4f)));
                    let _e2122 = floor(_e2111);
                    param_88 = vec2<f32>((((_e2122 - (floor((_e2122 / 512f)) * 512f)) * 2f) + _e2109), 5.3f);
                    let _e2130 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2131 = (_e2130 * 99f);
                    phi_9170_ = 0f;
                    phi_9169_ = -1i;
                    loop {
                        let _e2133 = phi_9170_;
                        let _e2135 = phi_9169_;
                        local_13 = _e2133;
                        if (_e2135 < 2i) {
                            let _e2140 = ((_e2121 + ((_e2084 * (min(1f, (3f / max((_e2087 * length(_e2084)), 0.0001f))) * 0.33333334f)) * f32(_e2135))) * _e2087);
                            phi_9178_ = _e2133;
                            if (_e2078 < 1f) {
                                let _e2143 = (_e2140 + _e2131);
                                let _e2150 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2143.x, _e2143.y, ((_e2107 - (floor((_e2107 / 600f)) * 600f)) * _e2150));
                                let _e2155 = nz2_u0028_vf3_u003b((&param_89));
                                phi_9178_ = (_e2133 + ((1f - _e2078) * f32((vec2<f16>(_e2155).x - f16(0.5f)))));
                            }
                            let _e2164 = phi_9178_;
                            phi_9271_ = _e2164;
                            if (_e2078 > 0f) {
                                let _e2168 = (((_e2140 * 0.5f) + _e2131) + vec2<f32>(31f, 31f));
                                let _e2175 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2168.x, _e2168.y, (((_e2107 - (floor((_e2107 / 600f)) * 600f)) * _e2175) + 9f));
                                let _e2181 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9271_ = (_e2164 + (_e2078 * f32((vec2<f16>(_e2181).x - f16(0.5f)))));
                            }
                            let _e2190 = phi_9271_;
                            local_27 = _e2190;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4143 = local_27;
                            phi_9170_ = _e4143;
                            phi_9169_ = (_e2135 + 1i);
                        }
                    }
                    let _e2193 = local_13;
                    let _e2201 = global.uFcF[0u];
                    local_25 = (_e2100 + ((_e2116 * _e2193) * 0.33333334f));
                    local_26 = (_e2102 + (_e2116 * _e2116));
                    phi_9183_ = _e2098;
                    if (_e2201 > 0f) {
                        let _e2205 = global.uFcF[1u];
                        let _e2209 = (((_e2121 / vec2(_e2205)) + _e2131) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2209.x, _e2209.y, ((_e2107 - (floor((_e2107 / 600f)) * 600f)) * 2f));
                        let _e2218 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9183_ = (_e2098 + (_e2116 * f32((vec2<f16>(_e2218).x - f16(0.5f)))));
                    }
                    let _e2227 = phi_9183_;
                    let _e2230 = global.uFcD[0u];
                    let _e2234 = (((_e2121 / vec2(_e2230)) + _e2131) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2234.x, _e2234.y, ((_e2107 - (floor((_e2107 / 600f)) * 600f)) * 1.5f));
                    let _e2243 = nz2_u0028_vf3_u003b((&param_92));
                    local_23 = (_e2096 + (_e2116 * f32((vec2<f16>(_e2243).x - f16(0.5f)))));
                    local_24 = _e2227;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4130 = local_23;
                    phi_8426_ = _e4130;
                    let _e4133 = local_24;
                    phi_8424_ = _e4133;
                    let _e4136 = local_25;
                    phi_8423_ = _e4136;
                    let _e4139 = local_26;
                    phi_8422_ = _e4139;
                    phi_8421_ = (_e2104 + 1i);
                }
            }
            let _e2253 = (1f - _e2078);
            let _e2257 = local_14;
            let _e2262 = local_15;
            let _e2263 = (_e2262 * (4.65f / sqrt((_e2257 * ((_e2078 * _e2078) + (_e2253 * _e2253))))));
            let _e2266 = global.uFcF[0u];
            phi_8431_ = _e2263;
            if (_e2266 > 0f) {
                let _e2271 = global.uFcF[1u];
                let _e2276 = (_e2266 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2075) / (400f * _e2271)))));
                let _e2279 = local_16;
                let _e2282 = local_17;
                phi_8431_ = ((_e2263 + (((_e2276 * 4.65f) * _e2279) / sqrt(_e2282))) / sqrt((1f + (_e2276 * _e2276))));
            }
            let _e2291 = phi_8431_;
            let _e2294 = global.uFct[1u];
            let _e2297 = global.uFct[2u];
            let _e2300 = global.uFcC[2u];
            let _e2304 = global.uFcD[1u];
            let _e2306 = local_18;
            let _e2309 = local_19;
            let _e2316 = smoothstep(_e2294, _e2297, (min(_e2060, _e2300) * exp((_e2304 * min(((4.65f * _e2306) / sqrt(_e2309)), 0.5f)))));
            let _e2318 = global.uFcE;
            let _e2325 = global.uFcF[2u];
            let _e2333 = global.uFct[3u];
            let _e2335 = n_3;
            let _e2338 = rd[1u];
            let _e2344 = global.uFcA[0u];
            let _e2345 = (1f - max(-(dot(_e731, _e2335)), max(-(_e2338), 0f)));
            let _e2353 = exp(((_e2291 * _e2333) - ((0.5f * _e2333) * _e2333)));
            let _e2358 = global.uFcB[1u];
            let _e2365 = global.uFcB[3u];
            phi_8559_ = f16((min(((_e2042 * (min((10f * _e2316), 1f) * smoothstep(-0.7f, 0.7f, ((_e2291 - 3f) + (_e2325 * _e2316))))) * mix(_e2344, 1f, pow(_e2345, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2353), _e1927)), _e2358)));
            phi_8539_ = f16((_e2316 * _e2318));
            phi_8519_ = f16((_e2353 * mix(1f, (2f * _e2345), _e2365)));
        }
        let _e2372 = phi_8559_;
        let _e2374 = phi_8539_;
        let _e2376 = phi_8519_;
        phi_8557_ = _e2372;
        phi_8537_ = _e2374;
        phi_8517_ = _e2376;
    }
    let _e2378 = phi_8557_;
    let _e2380 = phi_8537_;
    let _e2382 = phi_8517_;
    let _e2385 = global.uLpS[0u];
    phi_9118_ = _e825;
    phi_8850_ = _e825;
    if ((_e2385 > 0f) && (_e837 > 0.002f)) {
        let _e2393 = rd[1u];
        let _e2400 = global.uLpS[1u];
        let _e2403 = global.uLpF[3u];
        let _e2405 = max(_e2400, (_e2403 / _e837));
        let _e2407 = min(_e2405, (0.35f / (_e891 / sqrt(max(abs(_e2393), 0.08f)))));
        let _e2410 = global.uLpF[0u];
        let _e2413 = global.uLpF[1u];
        let _e2433 = global.uLpF[2u];
        let _e2435 = ((((_e2385 * smoothstep(_e2410, _e2413, (_e841 / sqrt((9.81f * _e837))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e840) * _e1927)) * _e837))) * f32((_e1927 - clamp(max(f16(_e949), f16(_e950)), _e825, _e1927)))) * pow((_e2407 / _e2405), _e2433));
        phi_8436_ = f16(_e2435);
        if (_e2435 > 0.01f) {
            let _e2440 = global.uLpA[3u];
            let _e2444 = (vec2((0.5f * _e2440)) / (_e818 * 1f));
            let _e2447 = (_e819 - (vec2<f32>(_e839) * _e2444));
            let _e2448 = textureSample(uState, uState_s, _e2447);
            s1_ = _e2448;
            let _e2449 = _e2448.yz;
            let _e2452 = textureSample(uState, uState_s, (_e2447 - (_e2449 * _e2444)));
            s2_ = _e2452;
            let _e2456 = f32(max(_e840, f16(0.001f)));
            let _e2465 = global.uLpA[0u];
            let _e2468 = global.uLpA[1u];
            let _e2470 = s1_[0u];
            let _e2474 = s2_[0u];
            phi_8436_ = f16((_e2435 * smoothstep(_e2465, _e2468, max(((1f - (length(_e2449) / _e2456)) * smoothstep(0.004f, 0.012f, _e2470)), ((1f - (length(_e2452.yz) / _e2456)) * smoothstep(0.004f, 0.012f, _e2474))))));
        }
        let _e2482 = phi_8436_;
        phi_9135_ = _e825;
        phi_8867_ = _e825;
        if (f32(_e2482) > 0.01f) {
            let _e2486 = st[2u];
            let _e2488 = st[1u];
            let _e2494 = f32((atan2(f16(_e2486), f16(_e2488)) / f16(0.392699f)));
            let _e2495 = floor(_e2494);
            let _e2497 = smoothstep(0.4f, 0.6f, (_e2494 - _e2495));
            let _e2498 = log2(_e2407);
            let _e2499 = floor(_e2498);
            let _e2501 = smoothstep(0.4f, 0.6f, (_e2498 - _e2499));
            dS = vec2<f32>(0f, 0f);
            phi_8440_ = _e825;
            phi_8438_ = _e825;
            phi_8437_ = 0i;
            loop {
                let _e2503 = phi_8440_;
                let _e2505 = phi_8438_;
                let _e2507 = phi_8437_;
                local_20 = _e2505;
                local_21 = _e2503;
                local_22 = _e2503;
                if (_e2507 < 8i) {
                    let _e2510 = f32((_e2507 & 1i));
                    let _e2513 = f32((_e2507 >> bitcast<u32>(2i)));
                    let _e2515 = global.uTime;
                    let _e2520 = f32(((_e2507 >> bitcast<u32>(1i)) & 1i));
                    let _e2522 = ((_e2515 * 2f) + (0.5f * _e2520));
                    let _e2523 = fract(_e2522);
                    let _e2524 = floor(_e2522);
                    let _e2531 = (_e2499 + _e2513);
                    let _e2538 = (_e2495 + _e2510);
                    let _e2539 = (_e2538 + 16f);
                    let _e2545 = (((((_e2524 - (floor((_e2524 / 32f)) * 32f)) * 2f) + _e2520) + (64f * (_e2531 - (floor((_e2531 / 4f)) * 4f)))) + ((_e2539 - (floor((_e2539 / 16f)) * 16f)) * 17f));
                    if (_e2510 > 0.5f) {
                        phi_9160_ = _e2497;
                    } else {
                        phi_9160_ = (1f - _e2497);
                    }
                    let _e2554 = phi_9160_;
                    if (_e2513 > 0.5f) {
                        phi_9161_ = _e2501;
                    } else {
                        phi_9161_ = (1f - _e2501);
                    }
                    let _e2559 = phi_9161_;
                    let _e2560 = (((1f - abs(((2f * _e2523) - 1f))) * _e2554) * _e2559);
                    if (_e2560 < 0.004f) {
                        phi_9192_ = _e2503;
                        phi_9188_ = _e2505;
                        continue;
                    }
                    let _e2562 = (_e2538 * 0.392699f);
                    let _e2565 = vec2<f32>(cos(_e2562), sin(_e2562));
                    d_3 = _e2565;
                    let _e2572 = ((_e816 * 1f) - (vec2<f32>((_e839 * _e1927)) * ((_e2523 - 0.5f) * 0.5f)));
                    let _e2574 = d_3[1u];
                    let _e2577 = d_3[0u];
                    let _e2583 = global.uLpS[2u];
                    let _e2587 = (vec2<f32>(dot(_e2572, vec2<f32>(-(_e2574), _e2577)), (dot(_e2572, _e2565) / _e2583)) * exp2(_e2531));
                    param_93 = vec3<f32>(_e2587.x, _e2587.y, (_e2545 + 0.5f));
                    let _e2591 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2592 = f16(0.5f);
                    let _e2593 = vec2(_e2592);
                    let _e2595 = (vec2<f16>(_e2591) - _e2593);
                    m = vec2<f32>(_e2595);
                    let _e2601 = ((_e2587 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2595 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2601.x, _e2601.y, (_e2545 + 7.5f));
                    let _e2606 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2606) - _e2593));
                    let _e2611 = m[0u];
                    let _e2616 = m2_1[0u];
                    let _e2621 = f16(_e2560);
                    let _e2623 = d_3[1u];
                    let _e2625 = d_3[0u];
                    let _e2629 = dS;
                    dS = (_e2629 + (vec2<f32>(-(_e2623), _e2625) * f32((_e2621 * ((f16(1.6f) * f16(_e2611)) + (f16(1.4f) * f16(_e2616)))))));
                    let _e2632 = m[1u];
                    let _e2636 = m2_1[1u];
                    let _e2641 = m2_1[0u];
                    phi_9192_ = (_e2503 + (_e2621 * (((_e2592 * f16(_e2632)) + (f16(0.7f) * f16(_e2636))) + (f16(0.4f) * f16(_e2641)))));
                    phi_9188_ = (_e2505 + (_e2621 * _e2621));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2651 = phi_9192_;
                    let _e2653 = phi_9188_;
                    phi_8440_ = _e2651;
                    phi_8438_ = _e2653;
                    phi_8437_ = (_e2507 + 1i);
                }
            }
            let _e2657 = local_20;
            let _e2660 = (_e1927 / sqrt(max(_e2657, f16(0.05f))));
            let _e2661 = n_3;
            let _e2663 = dS[0u];
            let _e2665 = dS[1u];
            let _e2670 = global.uLpA[2u];
            n_3 = normalize((_e2661 - (vec3<f32>(_e2663, 0f, _e2665) * (f32((_e2660 * _e2482)) * _e2670))));
            let _e2677 = local_21;
            let _e2683 = local_22;
            phi_9135_ = (_e2482 * smoothstep(_e825, f16(0.4f), (_e2677 * _e2660)));
            phi_8867_ = f16((f32(((_e2482 * _e2683) * _e2660)) * min((((1.6f * _e837) * _e2407) * _e2670), 0.8f)));
        }
        let _e2694 = phi_9135_;
        let _e2696 = phi_8867_;
        phi_9118_ = _e2694;
        phi_8850_ = _e2696;
    }
    let _e2698 = phi_9118_;
    let _e2700 = phi_8850_;
    if (_e969 > 0f) {
        let _e2704 = global.uSimTexel[0u];
        let _e2707 = global.uDomain[0u];
        let _e2708 = (_e2704 * _e2707);
        let _e2709 = P_5[1u];
        let _e2710 = vec2<f32>(_e2708, 0f);
        param_95 = (_e816 - _e2710);
        param_96 = _e2709;
        let _e2712 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e816 + _e2710);
        param_98 = _e2709;
        let _e2714 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2717 = vec2<f32>(0f, _e2708);
        param_99 = (_e816 - _e2717);
        param_100 = _e2709;
        let _e2719 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e816 + _e2717);
        param_102 = _e2709;
        let _e2721 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2724 = normalize(vec3<f32>((_e2712 - _e2714), (2f * _e2708), (_e2719 - _e2721)));
        let _e2733 = log2(clamp((f32((_e840 * _e1927)) * sqrt((1f + min((_e743 * _e743), 9f)))), 0.1f, 6f));
        let _e2734 = floor(_e2733);
        let _e2735 = (_e2733 - _e2734);
        let _e2737 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8454_ = 0i;
        loop {
            let _e2745 = phi_8454_;
            if (_e2745 < 2i) {
                if (_e2745 == 0i) {
                    phi_9158_ = (1f - _e2735);
                } else {
                    phi_9158_ = _e2735;
                }
                let _e2750 = phi_9158_;
                let _e2751 = P_5[1u];
                let _e2756 = (_e2751 + (exp2((_e2734 + f32(_e2745))) * (_e2737 - (floor((_e2737 / 600f)) * 600f))));
                let _e2757 = (_e2756 * 33.333336f);
                let _e2758 = (_e816 * 1f);
                let _e2759 = (_e2758 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2759.x, _e2759.y, _e2757);
                let _e2763 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2763;
                let _e2765 = ((_e2758 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2765.x, _e2765.y, _e2757);
                let _e2769 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2769;
                let _e2771 = ((_e2758 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2771.x, _e2771.y, _e2757);
                let _e2775 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2775;
                let _e2776 = (_e2758 * vec2<f32>(50f, 50f));
                let _e2777 = (_e2756 * 13.333335f);
                param_106 = vec3<f32>(_e2776.x, _e2776.y, _e2777);
                let _e2781 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2781;
                let _e2783 = ((_e2758 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2783.x, _e2783.y, _e2777);
                let _e2787 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2787;
                let _e2789 = ((_e2758 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2789.x, _e2789.y, _e2777);
                let _e2793 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2793;
                let _e2795 = bx[0u];
                let _e2797 = bz[0u];
                let _e2801 = a_4[0u];
                let _e2807 = cx[0u];
                let _e2809 = cz[0u];
                let _e2813 = c_2[0u];
                let _e2820 = gs;
                gs = (_e2820 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2795, _e2797)) - vec2(smoothstep(0.38f, 0.62f, _e2801))) * (1f - smoothstep(0.0015f, 0.005f, _e891))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2807, _e2809)) - vec2(smoothstep(0.38f, 0.62f, _e2813))) * 1.2f)) * _e2750));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8454_ = (_e2745 + 1i);
            }
        }
        let _e2823 = n_3;
        let _e2825 = gs[0u];
        let _e2827 = gs[1u];
        let _e2833 = vec3<f32>(vec3(_e880));
        n_3 = normalize(mix(_e2823, normalize((_e2724 - (vec3<f32>(_e2825, 0f, _e2827) * 1.6f))), _e2833));
        let _e2836 = nW;
        nW = mix(_e2836, _e2724, _e2833);
    }
    if _e850 {
        let _e2838 = n_3;
        let _e2839 = dot(_e2838, _e732);
        if (_e2839 < 0.22f) {
            let _e2841 = n_3;
            n_3 = normalize((_e2841 + ((_e732 * (0.22f - _e2839)) * _e849)));
        }
    }
    let _e2849 = global.uCine[2u];
    let _e2852 = global.uCine[3u];
    let _e2854 = (_e740 + vec3<f32>(_e2849, 0f, _e2852));
    param_109 = _e740;
    let _e2855 = sLeafL_u0028_vf3_u003b((&param_109));
    let _e2858 = global.uLt2_[3u];
    let _e2859 = (_e2858 > 0.5f);
    if _e2859 {
        param_110 = _e740;
        let _e2860 = sSun_u0028_vf3_u003b((&param_110));
        phi_8456_ = _e2860;
    } else {
        phi_8456_ = 0f;
    }
    let _e2862 = phi_8456_;
    param_111 = _e2854;
    param_112 = _e2855;
    let _e2864 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e2865 = (select(1f, _e2862, _e2859) * _e2864);
    if _e2859 {
        param_113 = vec3<f32>(0f, 1f, 0f);
        let _e2866 = sAmb_u0028_vf3_u003b((&param_113));
        param_114 = _e816;
        let _e2867 = sVis2_u0028_vf2_u003b((&param_114));
        gAmb = (_e2866 * mix(0.2f, 1f, _e2867.y));
    }
    let _e2871 = gAmb;
    let _e2873 = global.uAmbT;
    let _e2877 = global.uLt[1u];
    let _e2878 = ((_e2871 * _e2873) * _e2877);
    ambW = _e2878;
    let _e2880 = global.uSunT;
    let _e2884 = global.uLt[0u];
    let _e2886 = gSun;
    let _e2887 = (((vec3<f32>(4f, 3.7f, 3f) * _e2880) * _e2884) * _e2886);
    sunW = _e2887;
    let _e2890 = max(f16(_e949), f16(_e950));
    let _e2892 = (f32(_e2890) > 0.02f);
    phi_6423_ = _e2892;
    if _e2892 {
        phi_6423_ = _e2859;
    }
    let _e2894 = phi_6423_;
    if _e2894 {
        let _e2897 = global.uWeb4_[1u];
        let _e2898 = f16(_e2897);
        let _e2900 = vec3<f32>(vec3<f16>(_e2898, _e825, _e2898));
        let _e2903 = vec3<f32>(vec3<f16>(_e2898, _e825, -(_e2898)));
        param_115 = (_e2854 + _e2900);
        param_116 = _e2855;
        let _e2905 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = (_e2854 - _e2900);
        param_118 = _e2855;
        let _e2907 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = (_e2854 + _e2903);
        param_120 = _e2855;
        let _e2910 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2854 - _e2903);
        param_122 = _e2855;
        let _e2913 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        phi_8457_ = f16((0.2f * (_e2865 + (_e2862 * (((_e2905 + _e2907) + _e2910) + _e2913)))));
    } else {
        phi_8458_ = f16(_e2865);
        if _e2892 {
            param_123 = _e740;
            let _e2920 = sShade_u0028_vf3_u003b((&param_123));
            phi_8458_ = f16((0.2f * (_e2865 + (4f * _e2920))));
        }
        let _e2926 = phi_8458_;
        phi_8457_ = _e2926;
    }
    let _e2928 = phi_8457_;
    let _e2931 = global.uCine[0u];
    let _e2933 = global.uSunD;
    let _e2941 = global.uShFm;
    let _e2942 = f16(0.1f);
    let _e2948 = f32(mix(_e2928, _e1927, (f16(_e2941) * smoothstep(_e2942, f16(0.7f), _e2890))));
    let _e2949 = n_3;
    nf = _e2949;
    let _e2952 = global.uFtF[2u];
    if (_e2952 > 0f) {
        let _e2954 = n_3;
        nf = normalize(mix(_e2954, vec3<f32>(0f, 1f, 0f), vec3(_e941)));
    }
    let _e2958 = nf;
    let _e2960 = fN[0u];
    let _e2962 = fN[1u];
    let _e2968 = normalize((_e2958 - vec3<f32>(vec3<f16>(f16(_e2960), _e825, f16(_e2962)))));
    nf = _e2968;
    let _e2972 = nf[1u];
    let _e2975 = global.uMoss[1u];
    let _e2976 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2975);
    let _e2978 = global.uWhS;
    param_124 = _e2948;
    let _e2982 = sunCap_u0028_f1_u003b((&param_124));
    let _e2988 = f16(0.22f);
    let _e2993 = (((((_e2976 * _e2978) * _e2887) * _e2948) * _e2982) * f32((((f16(max(dot(_e2968, _e2933), 0f)) * f16(_e923)) + _e2942) + (_e2988 * f16((_e2931 * pow(clamp(((dot(_e731, _e2933) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2995 = global.uWhA;
    let _e3001 = f16(0.75f);
    let _e3008 = global.uMwT;
    let _e3011 = vec3(_e1927);
    let _e3016 = vec3<f16>((_e2993 + ((((_e2976 * _e2995) * _e2878) * f32((_e3001 + (f16(0.45f) * f16(_e2972))))) * _e940)));
    let _e3018 = f16(_e925);
    let _e3023 = f16(_e2865);
    let _e3024 = (vec3<f16>(_e2887) * _e3023);
    let _e3029 = f16(_e931);
    let _e3030 = (_e1927 - _e3029);
    let _e3034 = ((_e3016 * ((_e3018 * _e963) * _e3030)) + ((((_e3016 * (_e3011 - ((_e3011 - vec4<f16>(_e3008).xyz) * f16(_e954)))) * (_e3018 * f16(_e927))) + (_e3024 * f16((0.25f * _e955)))) * _e3029));
    let _e3040 = vec4<f16>(_e3034.x, _e3034.y, _e3034.z, ((_e1927 - _e963) * _e3030));
    fo = vec4<f32>(_e3040);
    let _e3044 = (_e3040.xyz * mix(_e1927, _e2382, _e2380));
    fo[0u] = f32(_e3044.x);
    fo[1u] = f32(_e3044.y);
    fo[2u] = f32(_e3044.z);
    let _e3054 = f32(_e2378);
    if (_e3054 > 0f) {
        let _e3056 = fo;
        let _e3060 = fo[3u];
        let _e3066 = global.uFcA[1u];
        let _e3071 = global.uFcD[2u];
        let _e3078 = global.uFct[3u];
        let _e3086 = global.uFcD[3u];
        let _e3092 = (vec3<f32>(vec4<f16>(_e3056).xyz) + (((vec3<f32>((_e3016 - vec3<f16>(_e2993))) * _e3071) + (_e2993 * mix(1f, (f32(_e2382) * exp((-(_e3078) * _e3078))), _e3086))) * (f32(((f16(_e3060) * _e2378) * _e2382)) * _e3066)));
        let _e3093 = fo[3u];
        fo = vec4<f32>(_e3092.x, _e3092.y, _e3092.z, f32((f16(_e3093) * (_e1927 - _e2378))));
    }
    let _e3107 = global.uSpdF;
    let _e3108 = f16(0.15f);
    param_125 = _e841;
    param_126 = _e858;
    let _e3115 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    param_127 = _e3115;
    let _e3116 = sizeRough_u0028_f1_u003b((&param_127));
    let _e3121 = global.uShn[0u];
    let _e3122 = n_3;
    let _e3131 = mix(_e3121, 1f, smoothstep(0.15f, 0.6f, ((_e891 / sqrt(max(dot(_e732, _e3122), 0.08f))) / max((0.5f * _e858), 0.004f))));
    let _e3134 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e884)) * smoothstep(_e3108, f16(_e3107), _e840))) * smoothstep(0.002f, 0.01f, _e858)) * mix(0.15f, 1f, _e3116))) * f16(_e3131));
    let _e3137 = normalize((_e732 + _e2933));
    hv = _e3137;
    let _e3140 = n_3[1u];
    let _e3143 = (_e3122.xz / vec2(max(_e3140, 0.25f)));
    let _e3144 = dpdx(_e3143);
    let _e3145 = dpdy(_e3143);
    let _e3146 = (_e840 * _e1927);
    let _e3147 = f16(0.02f);
    let _e3148 = f16(0.3f);
    let _e3158 = global.uShn[1u];
    let _e3162 = f32(mix(_e3147, f16(0.06f), smoothstep(_e3147, _e3148, _e3146)));
    let _e3166 = ((_e3162 + (f32((f16(0.05f) * smoothstep(_e3148, f16(2f), _e840))) * mix(1f, _e3131, _e3158))) + f32((_e2988 * _e3134)));
    let _e3169 = global.uSpk[0u];
    let _e3170 = (_e3169 > 0f);
    let _e3171 = (_e858 > 0.002f);
    phi_8643_ = _e1927;
    if (_e3170 && _e3171) {
        let _e3174 = f16((_e3162 / _e3166));
        let _e3178 = global.uSpk2_[2u];
        phi_8643_ = f16(mix(1f, f32((_e3174 * _e3174)), _e3178));
    }
    let _e3183 = phi_8643_;
    let _e3184 = tnV[1u];
    let _e3187 = tnV[3u];
    let _e3188 = (smoothstep(0.02f, 0.1f, _e3184) * _e3187);
    let _e3190 = tnV[0u];
    phi_8636_ = _e3166;
    if (_e3190 > 0f) {
        let _e3192 = tnV[0u];
        phi_8636_ = max(_e3166, sqrt(sqrt(_e3192)));
    }
    let _e3197 = phi_8636_;
    let _e3198 = n_3;
    let _e3201 = global.uFlmG[0u];
    let _e3202 = (_e3201 > 0f);
    phi_6842_ = _e3202;
    if _e3202 {
        let _e3205 = global.uFlmG[1u];
        phi_6842_ = (_e858 < _e3205);
    }
    let _e3208 = phi_6842_;
    phi_8647_ = _e3183;
    phi_8646_ = _e3197;
    phi_8644_ = _e3198;
    if _e3208 {
        if _e1306 {
            phi_8623_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e840) * _e840)) * _e858)));
        } else {
            phi_8623_ = 1f;
        }
        let _e3217 = phi_8623_;
        let _e3219 = (_e840 * _e840);
        let _e3226 = global.uFlmG[1u];
        let _e3230 = (((_e3217 * _e3201) * min(1f, (f32(_e3219) / _e882))) * (1f - smoothstep((0.3f * _e3226), _e3226, _e858)));
        let _e3231 = n_3;
        let _e3235 = global.uFlmF;
        let _e3236 = min(_e3235, 1f);
        let _e3238 = (_e891 / mix(1f, max(dot(_e732, _e3231), 0.08f), _e3236));
        let _e3239 = (_e3235 > 1.5f);
        phi_8625_ = 1f;
        if _e3239 {
            phi_8625_ = exp2(ceil(clamp(log2((max(_e3238, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3247 = phi_8625_;
        let _e3248 = (_e3238 / _e3247);
        let _e3255 = (1f - (_e3236 * smoothstep(0.003f, 0.009f, _e3248)));
        let _e3256 = ((_e740 * 1f) / vec3((0.012f * _e3247))).xzy;
        param_128 = _e3256;
        let _e3257 = nz2_u0028_vf3_u003b((&param_128));
        let _e3259 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3257) - _e3259)) * _e3255);
        param_129 = ((_e3256 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3266 = nz2_u0028_vf3_u003b((&param_129));
        if _e3239 {
            phi_8627_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3248)));
        } else {
            phi_8627_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3248)));
        }
        let _e3276 = phi_8627_;
        g2_ = (vec2<f32>((vec2<f16>(_e3266) - _e3259)) * _e3276);
        let _e3280 = global.uFlmS;
        if (_e3280 > 0f) {
            let _e3282 = f16(13900f);
            let _e3290 = (_e3280 * (1f - smoothstep(30f, 200f, (f32((((_e3282 * _e840) * _e840) * _e1927)) * _e858))));
            let _e3292 = (vec2<f32>(262f, 785f) / vec2(_e3247));
            let _e3294 = exp((_e3292 * _e858));
            el = (((_e3294 * 2f) / (vec2<f32>(1f, 1f) + (_e3294 * _e3294))) / (vec2<f32>(1f, 1f) + (_e3292 / vec2<f32>(vec2((_e3282 * max((_e3219 * _e1927), f16(0.001f))))))));
            let _e3309 = el[0u];
            let _e3311 = g1_;
            g1_ = (_e3311 * mix(1f, _e3309, _e3290));
            let _e3314 = el[1u];
            let _e3316 = g2_;
            g2_ = (_e3316 * mix(1f, _e3314, _e3290));
        }
        let _e3318 = n_3;
        let _e3321 = g1_[0u];
        let _e3323 = g2_[0u];
        let _e3326 = g1_[1u];
        let _e3328 = g2_[1u];
        phi_8647_ = f16(mix(f32(_e3183), 1f, clamp(_e3230, 0f, 1f)));
        phi_8646_ = mix(_e3197, max(_e3197, mix(0.45f, 0.1f, _e3255)), _e3230);
        phi_8644_ = normalize((_e3318 + (vec3<f32>((_e3321 + _e3323), 0f, (_e3326 + _e3328)) * (_e3230 * 1.1f))));
    }
    let _e3342 = phi_8647_;
    let _e3344 = phi_8646_;
    let _e3346 = phi_8644_;
    param_130 = _e3346;
    param_131 = _e732;
    param_132 = _e2933;
    param_133 = _e3344;
    let _e3347 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
    param_134 = max(dot(_e732, _e3137), 0f);
    param_135 = 0.02f;
    let _e3353 = schlick_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    spec = vec3<f32>((vec3<f16>(((((_e2887 * _e3347) * _e2865) * 3.1415927f) * _e3353)) * _e3342));
    if (_e3188 > 0f) {
        let _e3359 = n_3;
        let _e3361 = n_3[1u];
        let _e3367 = hv[1u];
        let _e3371 = ((_e3359.xz / vec2(max(_e3361, 0.25f))) - (_e3137.xz / vec2(max(_e3367, 0.1f))));
        let _e3373 = tnV[2u];
        let _e3374 = (0.00001f + _e3373);
        let _e3376 = (dot(_e3371, _e3371) / _e3374);
        let _e3378 = global.uThG;
        if (_e3378 > 0f) {
            phi_8648_ = ((3f / _e3378) * pow(max((1f - (_e3376 / _e3378)), 0f), 2f));
        } else {
            phi_8648_ = exp(-(_e3376));
        }
        let _e3389 = phi_8648_;
        let _e3390 = spec;
        let _e3395 = n_3;
        spec = mix(_e3390, (_e2887 * ((f32((_e3023 * f16(0.005f))) * _e3389) / (_e3374 * max(dot(_e3395, _e732), 0.2f)))), vec3(_e3188));
    }
    let _e3404 = spec[0u];
    let _e3406 = spec[1u];
    let _e3408 = spec[2u];
    let _e3416 = global.uCine[1u];
    let _e3421 = spec;
    spec = (_e3421 / vec3((1f + (f32(max(f16(_e3404), max(f16(_e3406), f16(_e3408)))) / max(_e3416, 0.001f)))));
    let _e3424 = (_e1907 + _e1905);
    let _e3426 = (_e2865 > 0.02f);
    let _e3428 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8777_ = _e3428;
    if ((_e3424 > 0.0005f) && _e3426) {
        let _e3429 = n_3;
        let _e3431 = n_3[1u];
        let _e3437 = hv[1u];
        let _e3442 = rp;
        let _e3444 = (((_e3429.xz / vec2(max(_e3431, 0.25f))) - (_e3137.xz / vec2(max(_e3437, 0.1f)))) - (_e3442 * 0.5f));
        let _e3446 = global.uGlitD;
        let _e3450 = (_e3446 * clamp(((_e3424 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3452 = global.uGltB;
        let _e3454 = min(_e3450, (_e3452 * _e3424));
        let _e3455 = (_e3454 + _e1905);
        let _e3457 = global.uGltP;
        phi_8726_ = _e3455;
        if (_e3457 > 0f) {
            let _e3462 = global.uGlit[1u];
            let _e3470 = rd[1u];
            let _e3474 = (((((((_e3457 * 100f) * _e3462) * sqrt(_e1907)) * _e736) * _e886) / _e890) / sqrt(max(abs(_e3470), 0.08f)));
            let _e3475 = (_e3474 * _e3474);
            let _e3477 = global.uGltS;
            phi_8724_ = _e3475;
            if (_e3477 > 0f) {
                phi_8724_ = min(_e3475, (_e3477 * (dot(_e3144, _e3144) + dot(_e3145, _e3145))));
            }
            let _e3485 = phi_8724_;
            phi_8726_ = (min(_e3454, (0.00002f + _e3485)) + _e1905);
        }
        let _e3490 = phi_8726_;
        let _e3503 = (((((vec3<f32>(_e3024) * _e1359) * exp((-(dot(_e3444, _e3444)) / _e3490))) * _e3454) / vec3(_e3455)) * pow((_e3450 / _e3446), 2f));
        phi_8778_ = vec3<f16>(_e3503);
        if _e3170 {
            let _e3507 = global.uSpk2_[1u];
            phi_8778_ = vec3<f16>((_e3503 * mix(1f, _e3507, smoothstep(0f, (2f * _e3450), _e1905))));
        }
        let _e3514 = phi_8778_;
        phi_8777_ = _e3514;
    }
    let _e3516 = phi_8777_;
    let _e3519 = global.uSpkN[1u];
    if (_e3519 > 0f) {
        let _e3523 = global.uSpkN[0u];
        phi_8728_ = smoothstep(_e3523, _e3519, _e891);
    } else {
        phi_8728_ = 1f;
    }
    let _e3526 = phi_8728_;
    let _e3527 = f16(_e3169);
    phi_8790_ = _e3428;
    if (((f32((_e3527 * f16(_e3526))) > 0f) && _e3426) && _e3171) {
        let _e3534 = f32(_e3146);
        let _e3535 = n_3;
        let _e3537 = n_3[1u];
        let _e3543 = hv[1u];
        let _e3547 = ((_e3535.xz / vec2(max(_e3537, 0.25f))) - (_e3137.xz / vec2(max(_e3543, 0.1f))));
        let _e3551 = global.uSpkW[1u];
        if (_e3551 > 0f) {
            phi_8743_ = smoothstep((0.1f * _e3551), _e3551, _e1907);
        } else {
            phi_8743_ = 0f;
        }
        let _e3556 = phi_8743_;
        let _e3561 = f16(0.4f);
        let _e3562 = f16(smoothstep(1f, 2.2f, _e884));
        let _e3567 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3534), _e3556)))) * (_e1927 - (_e3561 * _e3562))));
        let _e3571 = global.uSpk[2u];
        phi_8792_ = _e3428;
        if (dot(_e3547, _e3547) < (f32((f16(6f) * f16(_e3571))) * _e3567)) {
            let _e3578 = nW;
            let _e3580 = _e731.xz;
            let _e3585 = nW[1u];
            let _e3591 = rd[1u];
            let _e3595 = global.uTime;
            let _e3598 = global.uSpkA[0u];
            let _e3608 = (_e3598 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e891) / (clamp((((-(dot(_e3578.xz, normalize(_e3580))) / max(_e3585, 0.25f)) * length(_e3580)) - _e3591), 0.2f, 1f) * _e3598)))))))));
            let _e3611 = global.uSpkA[2u];
            let _e3614 = global.uSpkA[3u];
            let _e3623 = (_e3611 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3614 * _e891) / _e3611))))))));
            let _e3624 = (_e816 * 1f);
            let _e3626 = vec2<f32>((_e839 * _e1927));
            let _e3629 = global.uSpkR[0u];
            let _e3636 = global.uSpkR[1u];
            let _e3639 = ((_e3626 + ((_e848 * _e3629) * smoothstep(0.02f, 0.15f, _e3534))) / vec2((_e3608 * _e3636)));
            let _e3641 = dir[1u];
            let _e3643 = dir[0u];
            let _e3649 = f32((atan2(f16(_e3641), f16(_e3643)) / f16(0.392699f)));
            let _e3650 = floor(_e3649);
            let _e3652 = smoothstep(0.15f, 0.85f, (_e3649 - _e3650));
            let _e3656 = ((_e3624 / vec2((7f * _e3608))) + vec2<f32>(1.7f, 1.7f));
            param_136 = vec3<f32>(_e3656.x, _e3656.y, ((_e3595 * 0.3f) * _e3636));
            param_137 = (_e3626 / vec2(((_e3608 * 2.1000001f) * _e3636)));
            let _e3666 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e3677 = global.uSpk[1u];
            let _e3680 = global.uSpk[3u];
            let _e3681 = smoothstep(_e3677, _e3680, _e3534);
            let _e3683 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8747_ = _e3683;
            if (_e3681 > 0f) {
                phi_8745_ = _e3683;
                if (_e3652 < 1f) {
                    param_138 = (_e3624 / vec2(_e3608));
                    param_139 = _e3650;
                    param_140 = _e3639;
                    param_141 = (_e3595 * _e3636);
                    let _e3690 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                    phi_8745_ = (_e3683 + (vec2<f16>(_e3690) * (_e1927 - f16(_e3652))));
                }
                let _e3695 = phi_8745_;
                phi_8746_ = _e3695;
                if (_e3652 > 0f) {
                    param_142 = (_e3624 / vec2(_e3608));
                    param_143 = (_e3650 + 1f);
                    param_144 = _e3639;
                    param_145 = (_e3595 * _e3636);
                    let _e3701 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8746_ = (_e3695 + (vec2<f16>(_e3701) * f16(_e3652)));
                }
                let _e3707 = phi_8746_;
                let _e3708 = f16(_e3652);
                let _e3710 = (_e1927 - _e3708);
                phi_8747_ = (_e3707 / vec2(sqrt(((_e3708 * _e3708) + (_e3710 * _e3710)))));
            }
            let _e3717 = phi_8747_;
            phi_8751_ = _e3717;
            if (_e3681 < 1f) {
                let _e3720 = (0.75f * _e3608);
                let _e3723 = ((_e3624 / vec2((1.9f * _e3608))) + vec2<f32>(3.1f, 3.1f));
                param_146 = vec3<f32>(_e3723.x, _e3723.y, ((_e3595 * 0.7f) * _e3636));
                param_147 = (_e3626 / vec2(((_e3608 * 1.3299999f) * _e3636)));
                let _e3733 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                let _e3737 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3624) / vec2(_e3720)) + vec2<f32>(7.7f, 7.7f));
                param_148 = vec3<f32>(_e3737.x, _e3737.y, (_e3595 * _e3636));
                param_149 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3626) / vec2((_e3720 * _e3636)));
                let _e3746 = nzS_u0028_vf3_u003b_vf2_u003b((&param_148), (&param_149));
                let _e3756 = f16(_e3681);
                let _e3758 = (_e1927 - _e3756);
                phi_8751_ = (((_e3717 * _e3756) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3733).yz) + (vec2<f32>(vec3<f16>(_e3746).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3758)) / vec2(sqrt(((_e3756 * _e3756) + (_e3758 * _e3758)))));
            }
            let _e3769 = phi_8751_;
            let _e3771 = (vec2<f32>(0.8f, 1f) / vec2(_e3623));
            let _e3774 = global.uSpkD[1u];
            let _e3777 = global.uSpkF[0u];
            let _e3780 = global.uSpkF[1u];
            let _e3782 = (_e3774 * smoothstep(_e3777, _e3780, _e3534));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3782 > 0f) {
                let _e3784 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3624);
                let _e3786 = ((_e3784 * _e3771) + vec2<f32>(7.3f, 7.3f));
                let _e3794 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3626 + vec2<f32>((_e847 * _e3108))));
                param_150 = vec3<f32>(_e3786.x, _e3786.y, (_e3595 * 6f));
                param_151 = ((_e3794 * _e3771) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3797 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                b_2 = _e3797;
                let _e3799 = global.uSpkB;
                if (_e3799 > 0f) {
                    let _e3803 = (vec2<f32>(0.6f, 1f) / vec2((_e3623 * _e3799)));
                    let _e3805 = ((_e3784 * _e3803) + vec2<f32>(2.9f, 2.9f));
                    param_152 = vec3<f32>(_e3805.x, _e3805.y, (_e3595 * 4f));
                    param_153 = ((_e3794 * _e3803) * vec2<f32>(0.25f, 0.25f));
                    let _e3812 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                    b2_ = _e3812;
                    let _e3813 = b_2;
                    let _e3819 = b2_[1u];
                    let _e3823 = b2_[2u];
                    let _e3828 = ((vec3<f16>(_e3813).yz * f16(0.55f)) + (vec2<f16>((_e3001 * f16(_e3819)), f16(_e3823)) * f16(0.85f)));
                    b_2[1u] = f32(_e3828.x);
                    b_2[2u] = f32(_e3828.y);
                }
            }
            let _e3837 = global.uSpkB;
            if (_e3837 > 0f) {
                phi_8748_ = _e1927;
            } else {
                phi_8748_ = (_e1927 - f16(_e3681));
            }
            let _e3842 = phi_8748_;
            let _e3848 = global.uSpkD[0u];
            let _e3852 = b_2[1u];
            let _e3857 = b_2[2u];
            let _e3865 = (_e3547 + (((vec2<f32>(_e3769) * _e3848) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3852)), f16(_e3857))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3782)) * (sqrt(_e3567) * f32(mix(_e1927, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3001, vec3<f16>(_e3666).x))), _e3842)))));
            let _e3868 = global.uSpkD[2u];
            let _e3870 = f16(_e3782);
            let _e3873 = ((1.47f * _e3614) * _e891);
            let _e3890 = global.uSpkY;
            let _e3895 = global.uSpkD[3u];
            phi_8792_ = vec3<f16>(((_e2887 * _e3890) * (((f32((_e3023 * _e3527)) * _e3895) * f32(mix(_e1927, _e3561, _e3562))) * exp((-(dot(_e3865, _e3865)) / ((((_e3868 * _e3567) * min(1f, (((f32((_e3870 * _e3870)) * pow((_e3873 / _e3623), 2f)) + ((_e3848 * _e3848) * pow((_e3873 / _e3608), 2f))) / (_e3774 * _e3774)))) * _e3526) + 0.00002f))))));
        }
        let _e3909 = phi_8792_;
        phi_8790_ = _e3909;
    }
    let _e3911 = phi_8790_;
    phi_8788_ = _e3516;
    if _e3170 {
        let _e3916 = global.uSpkW[1u];
        if (_e3916 > 0f) {
            phi_8763_ = smoothstep((0.1f * _e3916), _e3916, _e1907);
        } else {
            phi_8763_ = 0f;
        }
        let _e3921 = phi_8763_;
        let _e3928 = global.uSpkW[0u];
        let _e3933 = (_e1927 - f16((((max(f32(smoothstep(f16(0.03f), _e3148, _e3146)), _e3921) * smoothstep(0.008f, 0.02f, _e858)) * (1f - _e3928)) * _e3526)));
        let _e3934 = spec;
        spec = vec3<f32>((vec3<f16>(_e3934) * _e3933));
        phi_8788_ = (_e3516 * _e3933);
    }
    let _e3940 = phi_8788_;
    let _e3941 = (1f - _e3188);
    let _e3946 = spec;
    let _e3948 = vec3<f16>((vec3<f32>(_e3940) * _e3941));
    let _e3951 = fo[3u];
    let _e3955 = global.uGlitF;
    let _e3958 = f16(_e945);
    let _e3967 = fo;
    let _e3970 = (vec4<f16>(_e3967).xyz + ((((vec3<f16>(_e3946) + _e3948) * f16(_e3951)) + ((_e3948 * f16(_e3955)) * _e3958)) + (vec3<f16>((vec3<f32>(_e3911) * _e3941)) * (_e1927 - (f16(0.92f) * _e3958)))));
    let _e3971 = n_3;
    let _e3972 = nW;
    let _e3978 = rpF[0u];
    let _e3980 = rpF[1u];
    let _e3983 = ((_e3971 - mix(vec3<f32>(0f, 1f, 0f), _e3972, vec3<f32>(vec3(_e805)))) + (vec3<f32>(_e3978, 0f, _e3980) * 0.5f));
    let _e3986 = global.uCam[0];
    let _e3990 = global.uCam[1];
    let _e3995 = global.uRefr;
    let _e4009 = f32(_e2700);
    phi_8891_ = _e1927;
    if (_e4009 != 0f) {
        let _e4012 = global.uLpB;
        phi_8891_ = f16(clamp((1f + ((_e4012 * _e4009) * f32(mix(f16(0.35f), _e1927, _e3023)))), 0.5f, 2f));
    }
    let _e4022 = phi_8891_;
    let _e4023 = tnV[1u];
    phi_9046_ = _e4022;
    if (_e4023 > 0f) {
        let _e4026 = tnS[2u];
        let _e4035 = global.uThn[1u];
        let _e4038 = sunW[1u];
        let _e4042 = global.uSunD[1u];
        let _e4044 = sunW[1u];
        let _e4047 = ambW[1u];
        phi_9046_ = f16((f32(_e4022) * mix(1f, clamp((1f / max((1f - (_e4026 * min(_e858, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4035 * _e2865) * _e4038) * _e4042) / ((_e4044 * _e4042) + _e4047)))));
    }
    let _e4055 = phi_9046_;
    let _e4056 = n_3;
    o = vec4<f32>(_e4056.x, _e4056.z, _e1296.x, _e1296.y);
    param_154 = f32(min(_e1298, _e1927));
    param_155 = _e3054;
    let _e4064 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    o1_ = vec4<f32>(_e4064, f32(_e4055), _e1907, _e1905);
    let _e4067 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3983, _e3986), dot(_e3983, _e3990))) * _e3995) * max(min(_e858, 1.2f), f32(((_e880 * f16(0.006f)) / _e1927)))) * _e890) / vec2((_e886 * _e736))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2928, _e3023, _e4067.x, _e4067.y));
    param_156 = f32(_e2698);
    param_157 = f32(_e3134);
    let _e4073 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e3970.x), f32(_e3970.y), f32(_e3970.z), _e4073);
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
