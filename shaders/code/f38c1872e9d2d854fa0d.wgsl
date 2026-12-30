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
    let _e489 = (*a);
    let _e494 = (*b);
    let _e501 = (u32(((clamp(_e489, 0f, 1f) * 255f) + 0.5f)) | (u32(((clamp(_e494, 0f, 1f) * 127f) + 0.5f)) << bitcast<u32>(8u)));
    return bitcast<f32>(((((((_e501 >> bitcast<u32>(10u)) & 15u) + 120u) << bitcast<u32>(23u)) | ((_e501 & 1023u) << bitcast<u32>(13u))) | ((_e501 >> bitcast<u32>(14u)) << bitcast<u32>(31u))));
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c: ptr<function, vec4<f32>>, f: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g: vec2<f32>;
    var d: vec2<f32>;

    let _e491 = (*f);
    let _e492 = (*f);
    let _e494 = (*f);
    g = ((_e491 * _e492) * (vec2<f32>(3f, 3f) - (_e494 * 2f)));
    let _e498 = (*f);
    let _e500 = (*f);
    d = ((_e498 * 6f) * (vec2<f32>(1f, 1f) - _e500));
    let _e504 = (*c)[3u];
    let _e506 = (*c)[2u];
    let _e508 = g[0u];
    let _e512 = mix(f16(_e504), f16(_e506), f16(_e508));
    let _e514 = (*c)[0u];
    let _e516 = (*c)[1u];
    let _e517 = g[0u];
    let _e521 = mix(f16(_e514), f16(_e516), f16(_e517));
    let _e523 = g[1u];
    let _e527 = d[0u];
    let _e528 = (*c)[2u];
    let _e529 = (*c)[3u];
    let _e533 = (*c)[1u];
    let _e534 = (*c)[0u];
    let _e538 = g[1u];
    let _e544 = d[1u];
    return vec3<f32>(vec3<f16>(mix(_e512, _e521, f16(_e523)), (f16(_e527) * mix((f16(_e528) - f16(_e529)), (f16(_e533) - f16(_e534)), f16(_e538))), (f16(_e544) * (_e521 - _e512))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x: ptr<function, vec3<f32>>, v: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param: vec4<f32>;
    var param_1: vec2<f32>;
    var param_2: vec4<f32>;
    var param_3: vec2<f32>;

    let _e494 = (*x)[2u];
    let _e495 = floor(_e494);
    let _e496 = (*x)[2u];
    let _e497 = (_e496 - _e495);
    let _e503 = ((vec2<f32>(37f, 17f) * (_e495 - (floor((_e495 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e504 = (*x);
    let _e506 = (*v);
    let _e508 = (_e504.xy - (_e506 * _e497));
    let _e509 = (*x);
    let _e511 = (*v);
    let _e514 = (_e509.xy - (_e511 * (_e497 - 1f)));
    let _e515 = floor(_e508);
    let _e516 = floor(_e514);
    let _e523 = textureGather(0, uNz, uNz_s, ((_e515 + _e503) * vec2<f32>(0.00390625f, 0.00390625f)));
    param = _e523;
    param_1 = (_e508 - _e515);
    let _e525 = nzQ_u0028_vf4_u003b_vf2_u003b((&param), (&param_1));
    let _e528 = textureGather(1, uNz, uNz_s, ((_e516 + _e503) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_2 = _e528;
    param_3 = (_e514 - _e516);
    let _e530 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_2), (&param_3));
    return vec3<f32>(mix(vec3<f16>(_e525), vec3<f16>(_e530), vec3(f16(((_e497 * _e497) * (3f - (2f * _e497)))))));
}

fn spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, k: ptr<function, f32>, v_1: ptr<function, vec2<f32>>, t: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var x_1: vec2<f32>;
    var a_1: vec3<f32>;
    var param_4: vec3<f32>;
    var param_5: vec2<f32>;

    let _e496 = (*k);
    let _e497 = (_e496 * 0.392699f);
    let _e500 = vec2<f32>(cos(_e497), sin(_e497));
    e = _e500;
    let _e502 = e[1u];
    let _e505 = e[0u];
    let _e506 = vec2<f32>(-(_e502), _e505);
    let _e507 = (*q);
    let _e509 = (*q);
    x_1 = vec2<f32>(dot(_e507, _e500), dot(_e509, _e506));
    let _e513 = x_1[1u];
    let _e515 = (*k);
    let _e519 = x_1[1u];
    let _e522 = x_1[0u];
    let _e528 = x_1[0u];
    x_1[0u] = (_e528 + ((0.5f * sin(((_e513 * 0.27f) + _e515))) + (0.3f * sin(((_e519 * 0.11f) + (_e522 * 0.13f))))));
    let _e530 = x_1[0u];
    let _e531 = (*k);
    let _e538 = x_1[1u];
    let _e541 = global.uSpkA[1u];
    let _e543 = (*t);
    let _e545 = (*v_1);
    let _e547 = (*v_1);
    param_4 = vec3<f32>((_e530 + (17f * (_e531 - (floor((_e531 / 16f)) * 16f)))), (_e538 / _e541), _e543);
    param_5 = vec2<f32>(dot(_e545, _e500), (dot(_e547, _e506) / _e541));
    let _e551 = nzS_u0028_vf3_u003b_vf2_u003b((&param_4), (&param_5));
    a_1 = _e551;
    let _e553 = a_1[1u];
    let _e556 = a_1[2u];
    return ((_e500 * _e553) + (_e506 * (_e556 / _e541)));
}

fn schlick_u0028_f1_u003b_f1_u003b(c_1: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e489 = (*f0_);
    let _e490 = (*f0_);
    let _e492 = (*c_1);
    return (_e489 + ((1f - _e490) * pow(max((1f - _e492), 0f), 5f)));
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v_2: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e491 = (*v_2);
    let _e492 = (*l);
    let _e495 = (*n);
    let _e497 = max(dot(_e495, normalize((_e491 + _e492))), 0f);
    let _e498 = (*rough);
    let _e499 = (*rough);
    let _e500 = (_e498 * _e499);
    let _e501 = (_e500 * _e500);
    let _e505 = (((_e497 * _e497) * (_e501 - 1f)) + 1f);
    let _e509 = (*n);
    let _e510 = (*l);
    let _e512 = max(dot(_e509, _e510), 0f);
    let _e513 = (*n);
    let _e514 = (*v_2);
    let _e516 = max(dot(_e513, _e514), 0.001f);
    let _e517 = (_e500 * 0.5f);
    let _e518 = (1f - _e517);
    return (((_e501 / ((3.1415927f * _e505) * _e505)) * (((_e512 / ((_e512 * _e518) + _e517)) * _e516) / ((_e516 * _e518) + _e517))) / ((4f * _e516) + 0.0001f));
}

fn sunCap_u0028_f1_u003b(s: ptr<function, f32>) -> f32 {
    let _e489 = global.uSnC;
    if (_e489 <= 0f) {
        return 1f;
    }
    let _e491 = (*s);
    let _e494 = (f16(_e489) * f16(_e491));
    let _e495 = (_e494 * _e494);
    return f32(inverseSqrt(sqrt((f16(1f) + (_e495 * _e495)))));
}

fn sLeafAt_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, l_1: ptr<function, f32>) -> f32 {
    let _e489 = (*P);
    let _e492 = global.uSunD;
    let _e495 = (*P)[1u];
    let _e498 = global.uSunD[1u];
    let _e504 = global.uCan[3u];
    let _e508 = global.uLt3_;
    let _e513 = global.uCan[1u];
    let _e516 = global.uCan[2u];
    let _e520 = (*l_1);
    let _e521 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e489.xz - (_e492.xz * (_e495 / _e498))) / vec2(_e504)) + _e508.zw) * vec2<f32>(0.0625f, 0.0625f)), _e520);
    return (0.05f + (0.95f * smoothstep((_e513 - _e516), (_e513 + _e516), _e521.x)));
}

fn sCanopy_u0028_vf3_u003b(p: ptr<function, vec3<f32>>) -> f32 {
    let _e488 = (*p);
    let _e491 = global.uSunD;
    let _e494 = (*p)[1u];
    let _e499 = global.uSunD[1u];
    let _e505 = textureSample(uCookie, uCookie_s, (((_e488.xz + ((_e491.xz * (9f - _e494)) / vec2(_e499))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e505.x;
}

fn sShadeAt_u0028_vf3_u003b_f1_u003b(P_1: ptr<function, vec3<f32>>, l_2: ptr<function, f32>) -> f32 {
    var param_6: vec3<f32>;
    var param_7: vec3<f32>;
    var param_8: f32;
    var phi_9160_: f32;

    let _e492 = (*P_1);
    param_6 = _e492;
    let _e493 = sCanopy_u0028_vf3_u003b((&param_6));
    let _e496 = global.uCan[0u];
    if (_e496 > 0f) {
        let _e498 = (*P_1);
        param_7 = _e498;
        let _e499 = (*l_2);
        param_8 = _e499;
        let _e500 = sLeafAt_u0028_vf3_u003b_f1_u003b((&param_7), (&param_8));
        phi_9160_ = mix(_e493, _e500, _e496);
    } else {
        phi_9160_ = _e493;
    }
    let _e503 = phi_9160_;
    return _e503;
}

fn sLeafL_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> f32 {
    let _e488 = (*P_2);
    let _e490 = global.uEye;
    let _e494 = global.uFov;
    let _e497 = global.uRes[1u];
    let _e501 = global.uCan[3u];
    let _e503 = textureDimensions(uLeaf, 0i);
    return log2(max((length((_e488 - _e490)) * ((((_e494 / _e497) / _e501) * f32(vec2<i32>(_e503).x)) * 0.0625f)), 1f));
}

fn sShade_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;
    var param_10: vec3<f32>;
    var param_11: f32;

    let _e491 = (*P_3);
    param_9 = _e491;
    let _e492 = sLeafL_u0028_vf3_u003b((&param_9));
    let _e493 = (*P_3);
    param_10 = _e493;
    param_11 = _e492;
    let _e494 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_10), (&param_11));
    return _e494;
}

fn sMapIn_u0028_vf2_u003b(u: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e489 = (*u);
    let _e490 = (*u);
    b_1 = min(_e489, (vec2<f32>(1f, 1f) - _e490));
    let _e494 = b_1[0u];
    let _e496 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e494, _e496));
}

fn sMapUV_u0028_vf2_u003b(p_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e488 = (*p_1);
    let _e490 = global.uSunR;
    return ((_e488 - _e490.xy) / _e490.zw);
}

fn sVis2_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    var u_1: vec2<f32>;
    var param_12: vec2<f32>;
    var param_13: vec2<f32>;

    let _e491 = (*p_2);
    param_12 = _e491;
    let _e492 = sMapUV_u0028_vf2_u003b((&param_12));
    u_1 = _e492;
    let _e494 = u_1[0u];
    let _e496 = u_1[1u];
    let _e499 = global.uSunA[0u];
    let _e502 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e494, (_e496 * _e499)), 0f);
    param_13 = _e492;
    let _e504 = sMapIn_u0028_vf2_u003b((&param_13));
    return (mix(vec2<f32>(1f, 1f), _e502.zw, vec2(_e504)) * 1f);
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e489 = (*t_1);
    let _e491 = (*uv);
    let _e493 = (*t_1)[2u];
    let _e495 = (*t_1)[2u];
    let _e501 = textureSampleLevel(uSkyB, uSkyB_s, ((_e489.xy + clamp((_e491 * _e493), vec2<f32>(0.5f, 0.5f), vec2((_e495 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e501.xyz;
}

fn skyUV_u0028_vf3_u003b(d_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e490 = (*d_1)[0u];
    let _e492 = (*d_1)[1u];
    let _e496 = (*d_1)[2u];
    let _e497 = vec3<f32>(_e490, max((_e492 + 0.2f), 0f), _e496);
    q_1 = _e497;
    let _e499 = q_1[0u];
    let _e502 = q_1[1u];
    let _e505 = q_1[2u];
    q_1 = (_e497 / vec3(max(((abs(_e499) + _e502) + abs(_e505)), 0.000001f)));
    let _e511 = q_1[0u];
    let _e512 = q_1[2u];
    let _e514 = q_1[0u];
    let _e515 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e511 + _e512), (_e514 - _e515)) * 0.5f));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_14: vec3<f32>;
    var param_15: vec2<f32>;
    var param_16: vec3<f32>;

    let _e491 = (*n_1);
    param_14 = _e491;
    let _e492 = skyUV_u0028_vf3_u003b((&param_14));
    param_15 = _e492;
    param_16 = vec3<f32>(704f, 288f, 32f);
    let _e493 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_15), (&param_16));
    return _e493;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_17: vec3<f32>;
    var phi_9161_: vec3<f32>;

    let _e491 = global.uLt2_[0u];
    if (_e491 > 0.5f) {
        let _e493 = (*n_2);
        param_17 = normalize((_e493 + vec3<f32>(0f, 0.6f, 0f)));
        let _e496 = skyIrr_u0028_vf3_u003b((&param_17));
        phi_9161_ = ((_e496 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e500 = (*n_2)[1u];
        phi_9161_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e500)));
    }
    let _e505 = phi_9161_;
    return _e505;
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

    let _e508 = (*P_4);
    param_18 = _e508.xz;
    let _e510 = sMapUV_u0028_vf2_u003b((&param_18));
    u_2 = _e510;
    param_19 = _e510;
    let _e511 = sMapIn_u0028_vf2_u003b((&param_19));
    if (_e511 <= 0f) {
        return 1f;
    }
    let _e513 = textureDimensions(uSunH, 0i);
    let _e516 = (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e513)));
    tx = _e516;
    let _e519 = global.uSunA[0u];
    let _e521 = u_2[1u];
    u_2[1u] = (_e521 * _e519);
    let _e523 = u_2;
    let _e524 = textureSampleLevel(uSunH, uSunH_s, _e523, 0f);
    let _e528 = global.uLt3_[0u];
    let _e532 = global.uLt3_[1u];
    let _e535 = (_e516 * clamp(((_e524.y * _e528) / _e532), 0.6f, 16f));
    let _e537 = (*P_4)[1u];
    let _e539 = (_e537 + (0.35f * _e532));
    let _e541 = tx[1u];
    let _e543 = (_e519 - (0.5f * _e541));
    q_2 = (_e523 + (vec2<f32>(0.206334f, 0.141161f) * _e535));
    let _e547 = q_2[0u];
    let _e549 = q_2[1u];
    let _e552 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e547, min(_e549, _e543)), 0f);
    h = _e552.xy;
    let _e555 = h[0u];
    let _e558 = h[1u];
    let _e561 = (0.6f * _e532);
    let _e564 = clamp(((_e555 - _e539) / max(((2f * _e558) * _e528), _e561)), 0f, 1f);
    q_3 = (_e523 + (vec2<f32>(-0.428677f, 0.061123f) * _e535));
    let _e573 = q_3[0u];
    let _e575 = q_3[1u];
    let _e578 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e573, min(_e575, _e543)), 0f);
    h_1 = _e578.xy;
    let _e581 = h_1[0u];
    let _e584 = h_1[1u];
    let _e589 = clamp(((_e581 - _e539) / max(((2f * _e584) * _e528), _e561)), 0f, 1f);
    q_4 = (_e523 + (vec2<f32>(0.354772f, -0.432015f) * _e535));
    let _e598 = q_4[0u];
    let _e600 = q_4[1u];
    let _e603 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e598, min(_e600, _e543)), 0f);
    h_2 = _e603.xy;
    let _e606 = h_2[0u];
    let _e609 = h_2[1u];
    let _e614 = clamp(((_e606 - _e539) / max(((2f * _e609) * _e528), _e561)), 0f, 1f);
    q_5 = (_e523 + (vec2<f32>(0.035761f, 0.66047f) * _e535));
    let _e623 = q_5[0u];
    let _e625 = q_5[1u];
    let _e628 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e623, min(_e625, _e543)), 0f);
    h_3 = _e628.xy;
    let _e631 = h_3[0u];
    let _e634 = h_3[1u];
    let _e639 = clamp(((_e631 - _e539) / max(((2f * _e634) * _e528), _e561)), 0f, 1f);
    q_6 = (_e523 + (vec2<f32>(-0.535776f, -0.524827f) * _e535));
    let _e648 = q_6[0u];
    let _e650 = q_6[1u];
    let _e653 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e648, min(_e650, _e543)), 0f);
    h_4 = _e653.xy;
    let _e656 = h_4[0u];
    let _e659 = h_4[1u];
    let _e664 = clamp(((_e656 - _e539) / max(((2f * _e659) * _e528), _e561)), 0f, 1f);
    q_7 = (_e523 + (vec2<f32>(0.828692f, 0.027726f) * _e535));
    let _e673 = q_7[0u];
    let _e675 = q_7[1u];
    let _e678 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e673, min(_e675, _e543)), 0f);
    h_5 = _e678.xy;
    let _e681 = h_5[0u];
    let _e684 = h_5[1u];
    let _e689 = clamp(((_e681 - _e539) / max(((2f * _e684) * _e528), _e561)), 0f, 1f);
    q_8 = (_e523 + (vec2<f32>(-0.684644f, 0.586313f) * _e535));
    let _e698 = q_8[0u];
    let _e700 = q_8[1u];
    let _e703 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e698, min(_e700, _e543)), 0f);
    h_6 = _e703.xy;
    let _e706 = h_6[0u];
    let _e709 = h_6[1u];
    let _e714 = clamp(((_e706 - _e539) / max(((2f * _e709) * _e528), _e561)), 0f, 1f);
    q_9 = (_e523 + (vec2<f32>(0.116856f, -0.961168f) * _e535));
    let _e723 = q_9[0u];
    let _e725 = q_9[1u];
    let _e728 = textureSampleLevel(uSunH, uSunH_s, vec2<f32>(_e723, min(_e725, _e543)), 0f);
    h_7 = _e728.xy;
    let _e731 = h_7[0u];
    let _e734 = h_7[1u];
    let _e739 = clamp(((_e731 - _e539) / max(((2f * _e734) * _e528), _e561)), 0f, 1f);
    return mix(1f, (((((((((8f - ((_e564 * _e564) * (3f - (2f * _e564)))) - ((_e589 * _e589) * (3f - (2f * _e589)))) - ((_e614 * _e614) * (3f - (2f * _e614)))) - ((_e639 * _e639) * (3f - (2f * _e639)))) - ((_e664 * _e664) * (3f - (2f * _e664)))) - ((_e689 * _e689) * (3f - (2f * _e689)))) - ((_e714 * _e714) * (3f - (2f * _e714)))) - ((_e739 * _e739) * (3f - (2f * _e739)))) * 0.125f), _e511);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_10: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_9238_: f32;

    let _e490 = (*q_10);
    let _e492 = global.uDomain;
    let _e494 = textureSample(uState, uState_s, (_e490 / _e492));
    s_1 = _e494;
    let _e496 = s_1[0u];
    if (_e496 > 0.002f) {
        let _e498 = (*q_10);
        let _e500 = textureSample(uSimB, uSimB_s, (_e498 / _e492));
        let _e502 = s_1[0u];
        phi_9238_ = (_e500.x + _e502);
    } else {
        let _e504 = (*e0_);
        phi_9238_ = _e504;
    }
    let _e506 = phi_9238_;
    return _e506;
}

fn tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b(D: ptr<function, f32>, V: ptr<function, f32>, k_1: ptr<function, f32>, gn2_: ptr<function, f32>, gr: ptr<function, f32>) -> f32 {
    let _e492 = (*gn2_);
    let _e493 = (45.38f * _e492);
    let _e494 = (*gr);
    let _e495 = (*gn2_);
    let _e498 = (*D);
    let _e503 = (*D);
    let _e508 = (*gn2_);
    let _e510 = (*V);
    let _e512 = (*V);
    let _e514 = (*V);
    let _e516 = (*D);
    let _e519 = (*k_1);
    let _e521 = (*k_1);
    let _e524 = (*D);
    let _e527 = (*D);
    let _e529 = min(0.01f, (0.5f * _e527));
    return (pow(((((((((_e494 * mix(((0.49f * sqrt(_e495)) / pow(_e498, 0.1667f)), 1f, smoothstep(0.2f, 0.5f, (((_e493 * _e493) * _e493) / _e503)))) * _e508) * _e510) * _e512) * _e514) / pow(_e516, 1.3333f)) + (((0.6f * _e519) * sqrt(_e521)) / _e524)) * _e529), 0.6667f) / ((1.275f * _e529) + (0.0001146f / _e529)));
}

fn kE_u0028_vf4_u003b(t_2: ptr<function, vec4<f32>>) -> f32 {
    let _e489 = (*t_2)[3u];
    let _e491 = (*t_2)[1u];
    let _e493 = (*t_2)[1u];
    return max(_e489, max((_e491 - 1f), -(_e493)));
}

fn kAt_u0028_vf2_u003b(uv_1: ptr<function, vec2<f32>>) -> f32 {
    var f_1: vec2<f32>;
    var k_2: vec4<f32>;
    var param_20: vec4<f32>;
    var param_21: vec4<f32>;
    var param_22: vec4<f32>;
    var param_23: vec4<f32>;

    let _e494 = textureDimensions(uTk, 0i);
    let _e495 = vec2<i32>(_e494);
    let _e496 = (*uv_1);
    let _e499 = ((_e496 * vec2<f32>(_e495)) - vec2<f32>(0.5f, 0.5f));
    let _e500 = floor(_e499);
    f_1 = (_e499 - _e500);
    let _e502 = vec2<i32>(_e500);
    let _e503 = (_e495 - vec2<i32>(1i, 1i));
    let _e505 = textureLoad(uTk, clamp(_e502, vec2<i32>(0i, 0i), _e503), 0i);
    param_20 = _e505;
    let _e506 = kE_u0028_vf4_u003b((&param_20));
    let _e509 = textureLoad(uTk, clamp((_e502 + vec2<i32>(1i, 0i)), vec2<i32>(0i, 0i), _e503), 0i);
    param_21 = _e509;
    let _e510 = kE_u0028_vf4_u003b((&param_21));
    let _e513 = textureLoad(uTk, clamp((_e502 + vec2<i32>(0i, 1i)), vec2<i32>(0i, 0i), _e503), 0i);
    param_22 = _e513;
    let _e514 = kE_u0028_vf4_u003b((&param_22));
    let _e517 = textureLoad(uTk, clamp((_e502 + vec2<i32>(1i, 1i)), vec2<i32>(0i, 0i), _e503), 0i);
    param_23 = _e517;
    let _e518 = kE_u0028_vf4_u003b((&param_23));
    k_2 = vec4<f32>(_e506, _e510, _e514, _e518);
    let _e521 = k_2[0u];
    let _e523 = k_2[1u];
    let _e525 = f_1[0u];
    let _e528 = k_2[2u];
    let _e530 = k_2[3u];
    let _e531 = f_1[0u];
    let _e534 = f_1[1u];
    return mix(mix(_e521, _e523, _e525), mix(_e528, _e530, _e531), _e534);
}

fn tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b(uv_2: ptr<function, vec2<f32>>, D_1: ptr<function, f32>, V_1: ptr<function, f32>, gr_1: ptr<function, f32>) -> f32 {
    var param_24: vec2<f32>;
    var param_25: f32;
    var param_26: f32;
    var param_27: f32;
    var param_28: f32;
    var param_29: f32;

    let _e497 = (*D_1);
    let _e499 = (*uv_2);
    param_24 = _e499;
    let _e500 = kAt_u0028_vf2_u003b((&param_24));
    let _e503 = global.uTkM;
    let _e504 = (*V_1);
    let _e506 = (*V_1);
    param_25 = max(_e497, 0.004f);
    let _e509 = (*V_1);
    param_26 = _e509;
    param_27 = min((0.63f * _e500), ((_e503 * _e504) * _e506));
    let _e511 = global.uGn2_;
    param_28 = _e511;
    let _e512 = (*gr_1);
    param_29 = _e512;
    let _e513 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_25), (&param_26), (&param_27), (&param_28), (&param_29));
    return _e513;
}

fn grown_u0028_vf2_u003b_f1_u003b_vf2_u003b(uv_3: ptr<function, vec2<f32>>, D_2: ptr<function, f32>, v_3: ptr<function, vec2<f32>>) -> f32 {
    var q_11: vec4<f32>;
    var phi_9170_: f32;
    var phi_9169_: f32;
    var phi_9168_: i32;
    var local: f32;
    var local_1: f32;
    var local_2: f32;
    var local_3: f32;
    var local_4: f32;

    let _e491 = (*v_3);
    let _e493 = max(length(_e491), 0.001f);
    let _e494 = (*v_3);
    let _e495 = (*D_2);
    let _e499 = global.uGn2_;
    let _e504 = global.uFcA[3u];
    let _e509 = global.uDomain;
    phi_9170_ = 0f;
    phi_9169_ = 0f;
    phi_9168_ = 1i;
    loop {
        let _e512 = phi_9170_;
        let _e514 = phi_9169_;
        let _e516 = phi_9168_;
        local = _e514;
        local_1 = _e512;
        local_2 = _e512;
        if (_e516 < 3i) {
            let _e518 = (*uv_3);
            let _e523 = textureSampleLevel(uState, uState_s, (_e518 - (((_e494 * (min(((2.5f * pow(_e495, 1.1667f)) / sqrt(_e499)), _e504) / _e493)) / _e509) * (0.5f * f32(_e516)))), 0f);
            q_11 = _e523;
            let _e525 = q_11[0u];
            let _e527 = length(_e523.yz);
            let _e528 = smoothstep(0.002f, 0.008f, _e525);
            local_3 = (_e512 + _e528);
            local_4 = (_e514 + ((((_e528 * _e527) * _e527) * _e527) / pow(max(_e525, 0.002f), 1.3333f)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e557 = local_3;
            phi_9170_ = _e557;
            let _e560 = local_4;
            phi_9169_ = _e560;
            phi_9168_ = (_e516 + 1i);
        }
    }
    let _e538 = (*D_2);
    let _e541 = local;
    let _e544 = local_1;
    let _e552 = local_2;
    return mix(1f, min(((_e541 * pow(_e538, 1.3333f)) / (((max(_e544, 0.001f) * _e493) * _e493) * _e493)), 1f), min(_e552, 1f));
}

fn nz2_u0028_vf3_u003b(x_2: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f_2: vec3<f32>;

    let _e490 = (*x_2);
    let _e491 = floor(_e490);
    i = _e491;
    let _e492 = (*x_2);
    let _e493 = (_e492 - _e491);
    let _e497 = ((_e493 * _e493) * (vec3<f32>(3f, 3f, 3f) - (_e493 * 2f)));
    f_2 = _e497;
    let _e499 = f_2[2u];
    let _e502 = i[2u];
    let _e513 = textureSampleLevel(uNz, uNz_s, ((((_e491.xy + (vec2<f32>(37f, 17f) * (_e502 - (floor((_e502 / 256f)) * 256f)))) + _e497.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e514 = vec4<f16>(_e513);
    return vec2<f32>(mix(_e514.xz, _e514.yw, vec2(f16(_e499))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e488 = (*we);
    return smoothstep(25f, 150f, _e488);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h_8: ptr<function, f32>) -> f32 {
    let _e489 = (*sp);
    let _e491 = (*sp);
    let _e493 = (*h_8);
    return (((13736f * _e489) * _e491) * _e493);
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_3: ptr<function, vec2<f32>>, v_4: ptr<function, vec2<f32>>, h_9: ptr<function, f32>, J: ptr<function, vec4<f32>>, V_2: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_12: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2551_: bool;
    var phi_9222_: vec3<f32>;
    var phi_9221_: f32;
    var phi_9220_: f32;
    var phi_9219_: i32;
    var phi_9224_: f32;
    var phi_9225_: f32;
    var phi_9237_: vec3<f32>;
    var phi_9236_: f32;
    var phi_9235_: f32;
    var local_5: f32;
    var local_6: f32;
    var local_7: vec3<f32>;

    let _e498 = global.uThn[2u];
    let _e499 = (*h_9);
    let _e500 = (_e498 * _e499);
    let _e501 = (2.73f / _e500);
    let _e504 = global.uThn[0u];
    let _e507 = (*v_4);
    let _e508 = (*v_4);
    let _e514 = ((((_e504 * _e501) * 0.005f) * dot(_e507, _e508)) / (9.81f + ((0.00019929f / _e500) * _e501)));
    let _e517 = global.uThn[3u];
    let _e523 = (_e514 * (_e517 / sqrt(((_e517 * _e517) + (_e514 * _e514)))));
    let _e525 = (_e523 * smoothstep(0.01f, 0.03f, _e523));
    (*V_2) = vec4<f32>(((0.25f * _e525) * _e525), _e525, 0f, 0f);
    let _e529 = (*J);
    let _e530 = (*J);
    let _e531 = dot(_e529, _e530);
    let _e532 = (_e525 <= 0f);
    phi_2551_ = _e532;
    if !(_e532) {
        phi_2551_ = (_e531 > ((2f * _e500) * _e500));
    }
    let _e538 = phi_2551_;
    if _e538 {
        return vec3<f32>(0f, 0f, 0f);
    }
    let _e540 = global.uThF;
    let _e541 = (_e540 * _e540);
    let _e545 = log2((_e500 * 100f));
    let _e546 = floor(_e545);
    let _e547 = (_e545 - _e546);
    let _e549 = (*p_3)[0u];
    let _e552 = (*p_3)[1u];
    let _e556 = (*p_3)[1u];
    let _e558 = (*p_3)[0u];
    phi_9222_ = vec3<f32>(0f, 0f, 0f);
    phi_9221_ = 0f;
    phi_9220_ = 0f;
    phi_9219_ = 0i;
    loop {
        let _e565 = phi_9222_;
        let _e567 = phi_9221_;
        let _e569 = phi_9220_;
        let _e571 = phi_9219_;
        local_5 = _e569;
        local_6 = _e567;
        local_7 = _e565;
        if (_e571 < 6i) {
            let _e579 = (_e571 - (i32(floor((f32(_e571) / f32(3i)))) * 3i));
            if (_e579 == 2i) {
                phi_9225_ = _e547;
            } else {
                if (_e579 == 1i) {
                    phi_9224_ = (1f - (_e547 * (1f - _e541)));
                } else {
                    phi_9224_ = (_e541 * (1f - _e547));
                }
                let _e590 = phi_9224_;
                phi_9225_ = _e590;
            }
            let _e592 = phi_9225_;
            if (_e592 < 0.02f) {
                phi_9237_ = _e565;
                phi_9236_ = _e567;
                phi_9235_ = _e569;
                continue;
            }
            let _e594 = (_e546 + (f32(_e579) - 1f));
            let _e595 = exp2(_e594);
            let _e596 = (0.01f * _e595);
            let _e597 = (_e595 * 0.12f);
            let _e599 = global.uTime;
            let _e606 = f32((_e571 / 3i));
            let _e609 = ((((_e599 - (floor((_e599 / 600f)) * 600f)) / _e597) + (0.5f * _e606)) + (0.35f * (sin(((1.7f * _e549) + (2.1f * _e552))) + sin(((1.3f * _e556) - (2.3f * _e558))))));
            let _e610 = floor(_e609);
            let _e612 = (_e609 - _e610);
            let _e616 = (*p_3);
            let _e617 = (*v_4);
            q_12 = (_e616 - (_e617 * ((_e612 - 0.5f) * _e597)));
            let _e631 = q_12[0u];
            let _e634 = q_12[1u];
            let _e637 = q_12[0u];
            let _e639 = q_12[1u];
            let _e646 = ((vec2<f32>(((0.825f * _e631) - (0.565f * _e634)), ((0.565f * _e637) + (0.825f * _e639))) / vec2(_e596)) + (vec2<f32>(37.3f, 17.7f) * (((_e610 - (floor((_e610 / 97f)) * 97f)) + (_e606 * 113f)) + (_e594 * 41f))));
            q_12 = _e646;
            let _e647 = floor(_e646);
            let _e648 = (_e646 - _e647);
            u_3 = (((_e648 * _e648) * _e648) * ((_e648 * ((_e648 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e658 = (_e648 - vec2<f32>(1f, 1f));
            let _e667 = textureGather(0, uNz, uNz_s, (((_e647 - (floor((_e647 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e667;
            let _e669 = t4_[3u];
            let _e671 = t4_[2u];
            let _e672 = (_e671 - _e669);
            let _e674 = t4_[0u];
            let _e675 = (_e674 - _e669);
            let _e677 = t4_[1u];
            let _e680 = (((_e677 - _e669) - _e672) - _e675);
            let _e682 = u_3[0u];
            let _e685 = u_3[1u];
            let _e688 = u_3[0u];
            let _e690 = u_3[1u];
            let _e694 = u_3[1u];
            let _e697 = u_3[0u];
            g_1 = (((((_e648 * 30f) * _e648) * _e658) * _e658) * vec2<f32>((_e672 + (_e680 * _e694)), (_e675 + (_e680 * _e697))));
            let _e703 = g_1[0u];
            let _e706 = g_1[1u];
            let _e708 = ((0.825f * _e703) + (0.565f * _e706));
            let _e709 = g_1[1u];
            let _e711 = g_1[0u];
            let _e713 = ((0.825f * _e709) - (0.565f * _e711));
            let _e714 = vec2<f32>(_e708, _e713);
            g_1 = _e714;
            let _e715 = (*J);
            let _e718 = (*J);
            let _e730 = ((sqrt(_e592) * sin((3.1416f * _e612))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e714, _e715.xy), dot(_e714, _e718.zw)) / vec2((length(_e714) + 0.00001f)))) / _e596))));
            let _e737 = (_e730 * _e730);
            phi_9237_ = (_e565 + (vec3<f32>(_e708, _e713, ((3f * ((_e669 + (((_e672 * _e682) + (_e675 * _e685)) + ((_e680 * _e688) * _e690))) - 0.5f)) / _e596)) * _e730));
            phi_9236_ = (_e567 + _e737);
            phi_9235_ = (_e569 + (_e737 / (_e596 * _e596)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e743 = phi_9237_;
            let _e745 = phi_9236_;
            let _e747 = phi_9235_;
            phi_9222_ = _e743;
            phi_9221_ = _e745;
            phi_9220_ = _e747;
            phi_9219_ = (_e571 + 1i);
        }
    }
    let _e750 = global.uThE;
    let _e756 = local_5;
    (*V_2)[2u] = (((((0.5f * _e750) * _e525) * _e525) * _e531) * _e756);
    let _e760 = local_6;
    (*V_2)[3u] = min((_e760 * (1f / (1f + _e541))), 1f);
    let _e764 = (*V_2)[3u];
    let _e767 = (*V_2)[0u];
    (*V_2)[0u] = (_e767 * (1f - _e764));
    let _e770 = local_7;
    return (_e770 * _e525);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b(p_4: ptr<function, vec2<f32>>, v_5: ptr<function, vec2<f32>>, h_10: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, eS: ptr<function, f32>, V_3: ptr<function, f32>, sB: ptr<function, vec2<f32>>) -> vec2<f32> {
    var Sl: vec2<f32>;
    var q_13: vec2<f32>;
    var u_4: vec2<f32>;
    var g_2: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_9173_: vec2<f32>;
    var phi_9172_: f32;
    var phi_9171_: i32;
    var phi_9174_: f32;
    var phi_9175_: f32;
    var phi_9176_: f32;
    var phi_9180_: f32;
    var phi_9181_: f32;
    var phi_2184_: bool;
    var phi_9189_: f32;
    var phi_9193_: vec2<f32>;
    var phi_9218_: vec2<f32>;
    var phi_9217_: f32;
    var local_8: f32;
    var local_9: vec2<f32>;

    (*sB) = vec2<f32>(0f, 0f);
    let _e500 = (*v_5);
    let _e501 = length(_e500);
    let _e502 = (*h_10);
    let _e506 = (_e501 / sqrt((9.8f * max(_e502, 0.004f))));
    let _e510 = global.uThn[0u];
    let _e516 = (smoothstep(0.15f, 0.5f, _e506) * (1f - (select(0.7f, 1f, (_e510 > 0f)) * smoothstep(1.3f, 2.2f, _e506))));
    let _e521 = global.uSwL[2u];
    let _e523 = (*h_10);
    let _e531 = global.uSwF[0u];
    let _e533 = (*eS);
    let _e539 = global.uSwF[1u];
    let _e541 = (*eS);
    let _e545 = vec2<f32>(max((_e531 * (smoothstep(0.23f, 0.45f, _e501) * _e516)), min((2.6f * _e533), _e531)), max((_e539 * (smoothstep(0.032f, 0.057f, ((_e521 * _e501) / pow(max(_e523, 0.004f), 0.1667f))) * _e516)), min((1.4f * _e541), _e539)));
    Sl = _e545;
    (*V_3) = 0f;
    let _e547 = Sl[0u];
    let _e549 = Sl[1u];
    if (max(_e547, _e549) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e552 = (*v_5);
    let _e555 = (_e552 / vec2(max(_e501, 0.001f)));
    (*V_3) = (0.25f * dot(_e545, _e545));
    let _e558 = (*px);
    let _e561 = global.uSwF[2u];
    if (_e558 > (0.6f * _e561)) {
        return vec2<f32>(0f, 0f);
    }
    let _e567 = (*v_5);
    (*v_5) = (_e567 * (1f - (0.23f / max(_e501, 0.23f))));
    let _e570 = global.uTime;
    let _e573 = (*p_4)[0u];
    let _e576 = (*p_4)[1u];
    let _e580 = (*p_4)[1u];
    let _e582 = (*p_4)[0u];
    phi_9173_ = vec2<f32>(0f, 0f);
    phi_9172_ = 0f;
    phi_9171_ = 0i;
    loop {
        let _e590 = phi_9173_;
        let _e592 = phi_9172_;
        let _e594 = phi_9171_;
        local_8 = _e592;
        local_9 = _e590;
        if (_e594 < 3i) {
            let _e596 = (_e594 > 1i);
            if _e596 {
                let _e599 = global.uSwF[3u];
                phi_9175_ = (0.85f * _e599);
            } else {
                if (_e594 < 1i) {
                    phi_9174_ = _e561;
                } else {
                    phi_9174_ = (0.66f * _e561);
                }
                let _e604 = phi_9174_;
                phi_9175_ = _e604;
            }
            let _e606 = phi_9175_;
            if _e596 {
                let _e607 = Sl[1u];
                phi_9176_ = _e607;
            } else {
                let _e608 = Sl[0u];
                phi_9176_ = _e608;
            }
            let _e610 = phi_9176_;
            let _e611 = select(0.4f, 0.14f, _e596);
            if _e596 {
                phi_9180_ = (_e570 / _e611);
            } else {
                phi_9180_ = (((_e570 * 2.5f) + (0.35f * (sin(((1.7f * _e573) + (2.1f * _e576))) + sin(((1.3f * _e580) - (2.3f * _e582)))))) + (0.5f * f32(_e594)));
            }
            let _e617 = phi_9180_;
            let _e618 = floor(_e617);
            if _e596 {
                phi_9181_ = _e610;
            } else {
                phi_9181_ = (sin((3.1416f * (_e617 - _e618))) * _e610);
            }
            let _e624 = phi_9181_;
            let _e625 = (_e610 <= 0f);
            phi_2184_ = _e625;
            if !(_e625) {
                let _e627 = (*px);
                phi_2184_ = (_e627 > (0.7f * _e606));
            }
            let _e631 = phi_2184_;
            if _e631 {
                phi_9218_ = _e590;
                phi_9217_ = _e592;
                continue;
            }
            let _e632 = (*p_4);
            let _e633 = (*v_5);
            q_13 = (_e632 - ((_e633 * ((_e617 - _e618) - 0.5f)) * _e611));
            let _e647 = q_13[0u];
            let _e650 = q_13[1u];
            let _e653 = q_13[0u];
            let _e655 = q_13[1u];
            let _e662 = ((vec2<f32>(((0.825f * _e647) - (0.565f * _e650)), ((0.565f * _e653) + (0.825f * _e655))) / vec2(_e606)) + (vec2<f32>(37.3f, 17.7f) * ((_e618 - (floor((_e618 / 97f)) * 97f)) + (f32(_e594) * 113f))));
            q_13 = _e662;
            let _e663 = floor(_e662);
            let _e664 = (_e662 - _e663);
            u_4 = (((_e664 * _e664) * _e664) * ((_e664 * ((_e664 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e674 = (_e664 - vec2<f32>(1f, 1f));
            g_2 = ((((_e664 * 30f) * _e664) * _e674) * _e674);
            let _e682 = (((_e663 - (floor((_e663 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e683 = textureGather(0, uNz, uNz_s, _e682);
            t4_1 = _e683;
            if _e596 {
                let _e684 = (2.5f / _e606);
                let _e695 = ((_e570 - (floor((_e570 / 64f)) * 64f)) * sqrt(((24.5f / _e606) + (((0.0001825f / _e606) * _e684) * _e684))));
                let _e696 = t4_1;
                let _e699 = textureGather(2, uNz, uNz_s, _e682);
                t4_1 = ((_e696 * cos(_e695)) + (_e699 * sin(_e695)));
            }
            let _e704 = t4_1[3u];
            let _e706 = t4_1[2u];
            let _e707 = (_e706 - _e704);
            let _e709 = t4_1[0u];
            let _e710 = (_e709 - _e704);
            let _e712 = t4_1[1u];
            let _e715 = (((_e712 - _e704) - _e707) - _e710);
            let _e717 = u_4[1u];
            let _e721 = u_4[0u];
            let _e725 = g_2;
            g_2 = (_e725 * vec2<f32>((_e707 + (_e715 * _e717)), (_e710 + (_e715 * _e721))));
            let _e728 = g_2[0u];
            let _e731 = g_2[1u];
            let _e734 = g_2[1u];
            let _e736 = g_2[0u];
            let _e739 = vec2<f32>(((0.825f * _e728) + (0.565f * _e731)), ((0.825f * _e734) - (0.565f * _e736)));
            g_2 = _e739;
            let _e744 = (*vd);
            let _e745 = dot((_e739 / vec2((length(_e739) + 0.00001f))), _e744);
            let _e746 = (*px);
            let _e750 = (_e746 * sqrt((1f + (_e745 * _e745))));
            if _e596 {
                let _e753 = global.uSwT[0u];
                let _e756 = global.uSwT[1u];
                phi_9189_ = smoothstep(_e753, _e756, (_e750 / _e606));
            } else {
                phi_9189_ = smoothstep(0.25f, 0.7f, (_e750 / _e606));
            }
            let _e762 = phi_9189_;
            let _e764 = (_e624 * (1f - _e762));
            if _e596 {
                let _e765 = g_2;
                phi_9193_ = ((_e765 * 0.3f) + (_e555 * dot(_e765, _e555)));
            } else {
                let _e770 = g_2;
                phi_9193_ = ((_e770 * 0.6f) + (_e555 * (0.4f * dot(_e770, _e555))));
            }
            let _e777 = phi_9193_;
            let _e778 = (_e777 * _e764);
            let _e782 = global.uWvF[1u];
            let _e784 = (*h_10);
            let _e787 = ((((_e782 * 0.3125f) * _e784) * _e764) / _e606);
            let _e788 = (_e787 * _e787);
            let _e792 = (*sB);
            (*sB) = (_e792 + (_e778 * (_e788 / (1f + _e788))));
            phi_9218_ = (_e590 + _e778);
            phi_9217_ = (_e592 + ((0.25f * _e764) * _e764));
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = phi_9218_;
            let _e800 = phi_9217_;
            phi_9173_ = _e798;
            phi_9172_ = _e800;
            phi_9171_ = (_e594 + 1i);
        }
    }
    let _e802 = (*V_3);
    let _e804 = local_8;
    (*V_3) = max((_e802 - (1.4f * _e804)), 0f);
    let _e809 = local_9;
    return _e809;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_5: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D_3: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_2: vec2<f32>;
    var phi_9164_: vec2<f32>;
    var phi_9163_: f32;
    var phi_9162_: i32;
    var phi_9167_: vec2<f32>;
    var local_10: f32;
    var local_11: vec2<f32>;
    var local_12: f32;

    let _e496 = (*p_5);
    let _e499 = global.uSwL[0u];
    let _e501 = (_e496 / vec2(_e499));
    let _e502 = floor(_e501);
    let _e503 = (_e501 - _e502);
    let _e507 = ((_e503 * _e503) * (vec2<f32>(3f, 3f) - (_e503 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_9164_ = vec2<f32>(0f, 0f);
    phi_9163_ = 0f;
    phi_9162_ = 0i;
    loop {
        let _e509 = phi_9164_;
        let _e511 = phi_9163_;
        let _e513 = phi_9162_;
        local_10 = _e511;
        local_11 = _e509;
        if (_e513 < 4i) {
            let _e520 = vec2<f32>(f32((_e513 & 1i)), f32((_e513 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e507), _e507, _e520);
            let _e524 = w0_[0u];
            let _e526 = w0_[1u];
            let _e527 = (_e524 * _e526);
            let _e528 = (_e502 + _e520);
            let _e530 = textureLoad(uSw, vec2<i32>(_e528), 0i);
            t_3 = _e530;
            let _e534 = t_3[3u];
            local_12 = (_e511 + (_e527 * _e527));
            if (_e534 < 0.002f) {
                phi_9167_ = _e509;
                continue;
            }
            let _e536 = _e530.yz;
            let _e537 = length(_e536);
            let _e539 = (_e536 / vec2(_e537));
            d_2 = _e539;
            let _e540 = (*vd_1);
            let _e541 = dot(_e539, _e540);
            let _e542 = t_3[3u];
            let _e543 = (_e527 * _e542);
            let _e545 = t_3[0u];
            let _e546 = (*p_5);
            let _e550 = (_e545 + dot(_e536, (_e546 - (_e528 * _e499))));
            let _e551 = (*A);
            (*A) = (_e551 + _e543);
            let _e553 = (*px_1);
            let _e561 = (_e543 * (1f - smoothstep(1.2f, 2.6f, ((_e537 * _e553) * sqrt((1f + (_e541 * _e541)))))));
            let _e566 = (_e539 * _e539);
            let _e568 = d_2[0u];
            let _e570 = d_2[1u];
            let _e576 = (*D_3);
            let _e581 = (*J_1);
            (*J_1) = (_e581 - (vec3<f32>(_e566.x, _e566.y, (_e568 * _e570)) * (((_e561 * _e537) * _e576) * sin(_e550))));
            phi_9167_ = (_e509 + ((_e539 * _e561) * cos(_e550)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e584 = phi_9167_;
            phi_9164_ = _e584;
            let _e603 = local_12;
            phi_9163_ = _e603;
            phi_9162_ = (_e513 + 1i);
        }
    }
    let _e588 = global.uSwL[1u];
    let _e590 = local_10;
    let _e594 = (_e588 / sqrt(sqrt(max(_e590, 0.25f))));
    let _e595 = (*J_1);
    (*J_1) = (_e595 * _e594);
    let _e598 = local_11;
    return (_e598 * _e594);
}

fn nz3_u0028_vf3_u003b(x_3: ptr<function, vec3<f32>>) -> f32 {
    var param_30: vec3<f32>;

    let _e489 = (*x_3);
    param_30 = _e489;
    let _e490 = nz2_u0028_vf3_u003b((&param_30));
    return f32(vec2<f16>(_e490).x);
}

fn hash22_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e488 = (*p_6);
    let _e491 = fract((_e488.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e496 = (_e491 + vec3(dot(_e491, (_e491.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e496.xx + _e496.yz) * _e496.zy));
}

fn two_u0028_f1_u003b(v_6: ptr<function, f32>) -> vec2<f32> {
    let _e488 = (*v_6);
    let _e489 = bitcast<u32>(_e488);
    let _e505 = ((((_e489 >> bitcast<u32>(13u)) & 1023u) | (((((_e489 >> bitcast<u32>(23u)) & 255u) - 120u) & 15u) << bitcast<u32>(10u))) | ((_e489 >> bitcast<u32>(31u)) << bitcast<u32>(14u)));
    return vec2<f32>((f32((_e505 & 255u)) * 0.003921569f), (f32((_e505 >> bitcast<u32>(8u))) * 0.007874016f));
}

fn sRay_u0028_vf2_u003b(fc: ptr<function, vec2<f32>>) -> vec3<f32> {
    let _e489 = global.uCam;
    let _e490 = (*fc);
    let _e492 = global.uRes;
    let _e497 = global.uRes[1u];
    let _e501 = global.uFov;
    let _e502 = (((_e490 - (_e492 * 0.5f)) / vec2(_e497)) * _e501);
    return normalize((_e489 * vec3<f32>(_e502.x, _e502.y, 1f)));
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
    var phi_8204_: f16;
    var phi_8201_: f32;
    var phi_8199_: vec2<f16>;
    var phi_8211_: f32;
    var phi_3380_: bool;
    var phi_8214_: f16;
    var phi_8362_: f16;
    var phi_3663_: bool;
    var phi_3670_: bool;
    var phi_8215_: i32;
    var phi_3879_: bool;
    var phi_8222_: f32;
    var phi_3910_: bool;
    var phi_4008_: bool;
    var phi_8240_: f32;
    var phi_8233_: vec2<f32>;
    var phi_8230_: vec2<f32>;
    var phi_8239_: f32;
    var phi_8232_: vec2<f32>;
    var phi_8229_: vec2<f32>;
    var phi_8238_: f32;
    var phi_8231_: vec2<f32>;
    var phi_8228_: vec2<f32>;
    var phi_8800_: vec2<f32>;
    var phi_8257_: vec2<f32>;
    var phi_8234_: f32;
    var phi_8796_: vec2<f32>;
    var phi_8271_: f16;
    var phi_8253_: vec2<f32>;
    var phi_8250_: f32;
    var phi_4119_: bool;
    var phi_8258_: f32;
    var phi_8267_: f32;
    var phi_8261_: f32;
    var phi_8266_: f32;
    var phi_8260_: f32;
    var phi_8265_: f32;
    var phi_8259_: f32;
    var phi_8286_: f32;
    var phi_8582_: f32;
    var phi_8544_: f32;
    var phi_5020_: bool;
    var phi_8295_: f32;
    var phi_8296_: f32;
    var phi_5150_: bool;
    var phi_8313_: f32;
    var phi_8298_: f32;
    var phi_8304_: f32;
    var phi_8302_: f32;
    var phi_8301_: f32;
    var phi_8300_: f32;
    var phi_8299_: i32;
    var phi_9048_: f32;
    var phi_9047_: i32;
    var phi_9056_: f32;
    var phi_9149_: f32;
    var local_13: f32;
    var phi_9061_: f32;
    var local_14: f32;
    var local_15: f32;
    var local_16: f32;
    var local_17: f32;
    var phi_8309_: f32;
    var local_18: f32;
    var local_19: f32;
    var phi_8437_: f16;
    var phi_8417_: f16;
    var phi_8397_: f16;
    var phi_8435_: f16;
    var phi_8415_: f16;
    var phi_8395_: f16;
    var phi_8314_: f16;
    var phi_8318_: f16;
    var phi_8316_: f16;
    var phi_8315_: i32;
    var phi_9038_: f32;
    var phi_9039_: f32;
    var phi_9070_: f16;
    var phi_9066_: f16;
    var local_20: f16;
    var local_21: f16;
    var local_22: f16;
    var phi_9013_: f16;
    var phi_8745_: f16;
    var phi_8996_: f16;
    var phi_8728_: f16;
    var phi_8332_: i32;
    var phi_9036_: f32;
    var phi_8334_: f32;
    var phi_6424_: bool;
    var phi_8336_: f16;
    var phi_8335_: f16;
    var phi_8521_: f16;
    var phi_8514_: f32;
    var phi_6843_: bool;
    var phi_8501_: f32;
    var phi_8503_: f32;
    var phi_8505_: f32;
    var phi_8525_: f16;
    var phi_8524_: f32;
    var phi_8522_: vec3<f32>;
    var phi_8526_: f32;
    var phi_8602_: f32;
    var phi_8604_: f32;
    var phi_8656_: vec3<f16>;
    var phi_8655_: vec3<f16>;
    var phi_8606_: f32;
    var phi_8621_: f32;
    var phi_8623_: vec2<f16>;
    var phi_8624_: vec2<f16>;
    var phi_8625_: vec2<f16>;
    var phi_8629_: vec2<f16>;
    var phi_8626_: f16;
    var phi_8670_: vec3<f16>;
    var phi_8668_: vec3<f16>;
    var phi_8641_: f32;
    var phi_8666_: vec3<f16>;
    var phi_8769_: f16;
    var phi_8924_: f16;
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
    let _e668 = gl_FragCoord_1;
    let _e669 = _e668.xy;
    let _e670 = vec2<i32>(_e669);
    let _e673 = vec3<i32>(_e670.x, _e670.y, 1i);
    let _e679 = textureLoad(uGA, vec2<i32>(_e673.x, _e673.y), i32(_e673.z), 0i);
    m0_ = _e679;
    let _e681 = m0_[0u];
    if (_e681 == 0f) {
        let _e684 = (_e670 - (_e670 & vec2<i32>(1i, 1i)));
        let _e687 = vec3<i32>(_e684.x, _e684.y, 1i);
        let _e693 = textureLoad(uGA, vec2<i32>(_e687.x, _e687.y), i32(_e687.z), 0i);
        let _e695 = (_e684 + vec2<i32>(1i, 0i));
        let _e698 = vec3<i32>(_e695.x, _e695.y, 1i);
        let _e704 = textureLoad(uGA, vec2<i32>(_e698.x, _e698.y), i32(_e698.z), 0i);
        let _e707 = (_e684 + vec2<i32>(0i, 1i));
        let _e710 = vec3<i32>(_e707.x, _e707.y, 1i);
        let _e716 = textureLoad(uGA, vec2<i32>(_e710.x, _e710.y), i32(_e710.z), 0i);
        let _e719 = (_e684 + vec2<i32>(1i, 1i));
        let _e722 = vec3<i32>(_e719.x, _e719.y, 1i);
        let _e728 = textureLoad(uGA, vec2<i32>(_e722.x, _e722.y), i32(_e722.z), 0i);
        if ((((_e693.x + _e704.x) + _e716.x) + _e728.x) == 0f) {
            return;
        }
        discard;
    }
    param_31 = _e669;
    let _e732 = sRay_u0028_vf2_u003b((&param_31));
    rd = _e732;
    let _e733 = -(_e732);
    let _e734 = m0_[0u];
    let _e736 = m0_[1u];
    let _e737 = (_e734 + _e736);
    let _e739 = global.uEye;
    let _e741 = (_e739 + (_e732 * _e737));
    P_5 = _e741;
    vGr = _e679.zw;
    let _e743 = vGr;
    let _e744 = length(_e743);
    dU = vec2<f32>(0f, 0f);
    let _e745 = vec3<i32>(_e670.x, _e670.y, 2i);
    let _e751 = textureLoad(uGA, vec2<i32>(_e745.x, _e745.y), i32(_e745.z), 0i);
    m1_ = _e751;
    let _e752 = vec3<i32>(_e670.x, _e670.y, 3i);
    let _e758 = textureLoad(uGA, vec2<i32>(_e752.x, _e752.y), i32(_e752.z), 0i);
    m2_ = _e758;
    let _e759 = vec3<i32>(_e670.x, _e670.y, 4i);
    let _e765 = textureLoad(uGA, vec2<i32>(_e759.x, _e759.y), i32(_e759.z), 0i);
    m3_ = _e765;
    let _e767 = m1_[0u];
    let _e768 = _e751.xy;
    let _e774 = m1_[1u];
    vN = vec3<f32>(_e767, sqrt(max((1f - dot(_e768, _e768)), 0f)), _e774);
    let _e777 = m2_[0u];
    vRd = vec3<f32>(_e751.z, _e751.w, _e777);
    let _e782 = m2_[1u];
    vG = _e782;
    let _e784 = m2_[3u];
    param_32 = _e784;
    let _e785 = two_u0028_f1_u003b((&param_32));
    a_2 = _e785;
    let _e787 = a_2[0u];
    vW = (0.5f + (0.5f * _e787));
    let _e791 = a_2[1u];
    vJ = _e791;
    let _e793 = m3_[0u];
    param_33 = _e793;
    let _e794 = two_u0028_f1_u003b((&param_33));
    a_2 = _e794;
    let _e795 = a_2[0u];
    vK = _e795;
    let _e797 = m3_[1u];
    param_34 = _e797;
    let _e798 = two_u0028_f1_u003b((&param_34));
    a_2 = _e798;
    let _e800 = global.uOneSheet;
    let _e801 = (_e800 > 0.5f);
    if _e801 {
        phi_8204_ = f16(0f);
    } else {
        let _e803 = a_2[0u];
        phi_8204_ = f16(_e803);
    }
    let _e806 = phi_8204_;
    let _e808 = m3_[2u];
    param_35 = _e808;
    let _e809 = two_u0028_f1_u003b((&param_35));
    let _e811 = m3_[3u];
    param_36 = _e811;
    let _e812 = two_u0028_f1_u003b((&param_36));
    a_2 = _e812;
    let _e814 = m2_[2u];
    let _e815 = a_2[1u];
    dU = vec2<f32>(_e814, _e815);
    let _e817 = _e741.xz;
    let _e819 = global.uDomain;
    let _e820 = (_e817 / _e819);
    let _e822 = textureSample(uState, uState_s, _e820);
    st = _e822;
    let _e824 = st[0u];
    let _e826 = f16(0f);
    let _e828 = f32(max(f16(_e824), _e826));
    let _e830 = dU[1u];
    phi_8201_ = _e828;
    if (_e830 > 0f) {
        let _e833 = dU[0u];
        let _e835 = dU[1u];
        phi_8201_ = mix(_e828, min(_e828, _e833), _e835);
    }
    let _e838 = phi_8201_;
    let _e840 = vec4<f16>(_e822).yz;
    let _e841 = length(_e840);
    let _e842 = f32(_e841);
    if (_e842 > 0.0001f) {
        phi_8199_ = (_e840 / vec2(_e841));
    } else {
        phi_8199_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e848 = phi_8199_;
    let _e849 = vec2<f32>(_e848);
    dir = _e849;
    let _e850 = f32(_e806);
    let _e851 = (_e850 > 0f);
    phi_8211_ = _e838;
    if _e851 {
        phi_8211_ = (_e838 * mix(1f, (1f / sqrt((1f + (_e744 * _e744)))), _e850));
    }
    let _e859 = phi_8211_;
    phi_3380_ = _e851;
    if _e851 {
        let _e862 = global.uFlD[0u];
        phi_3380_ = (_e862 > 0f);
    }
    let _e865 = phi_3380_;
    phi_8214_ = _e806;
    if _e865 {
        let _e868 = global.uFlD[0u];
        let _e871 = global.uFlD[1u];
        phi_8214_ = f16((_e850 * (1f - smoothstep(_e868, _e871, (_e838 / sqrt((1f + (_e744 * _e744))))))));
    }
    let _e881 = phi_8214_;
    let _e883 = (9.81f * max(_e859, 0.0001f));
    let _e885 = (_e842 / sqrt(_e883));
    let _e887 = global.uFov;
    let _e888 = (_e737 * _e887);
    let _e891 = global.uRes[1u];
    let _e892 = (_e888 / _e891);
    let _e893 = vec3<i32>(_e670.x, _e670.y, 5i);
    let _e899 = textureLoad(uGA, vec2<i32>(_e893.x, _e893.y), i32(_e893.z), 0i);
    q0_ = _e899;
    let _e900 = vec3<i32>(_e670.x, _e670.y, 6i);
    let _e906 = textureLoad(uGA, vec2<i32>(_e900.x, _e900.y), i32(_e900.z), 0i);
    let _e907 = vec3<i32>(_e670.x, _e670.y, 7i);
    let _e913 = textureLoad(uGA, vec2<i32>(_e907.x, _e907.y), i32(_e907.z), 0i);
    q2_ = _e913;
    let _e914 = vec3<i32>(_e670.x, _e670.y, 8i);
    let _e920 = textureLoad(uGA, vec2<i32>(_e914.x, _e914.y), i32(_e914.z), 0i);
    q3_ = _e920;
    let _e921 = _e906.xy;
    bN = _e921;
    fN = _e906.zw;
    let _e924 = q2_[2u];
    let _e926 = q2_[3u];
    let _e928 = q3_[0u];
    let _e930 = q3_[1u];
    let _e932 = q3_[2u];
    let _e934 = q0_[0u];
    param_37 = _e934;
    let _e935 = two_u0028_f1_u003b((&param_37));
    a_3 = _e935;
    let _e939 = q0_[1u];
    param_38 = _e939;
    let _e940 = two_u0028_f1_u003b((&param_38));
    a_3 = _e940;
    let _e941 = a_3[0u];
    let _e942 = a_3[1u];
    let _e944 = q0_[2u];
    param_39 = _e944;
    let _e945 = two_u0028_f1_u003b((&param_39));
    a_3 = _e945;
    let _e946 = a_3[0u];
    let _e948 = q0_[3u];
    param_40 = _e948;
    let _e949 = two_u0028_f1_u003b((&param_40));
    a_3 = _e949;
    let _e950 = a_3[0u];
    let _e951 = a_3[1u];
    let _e953 = q3_[3u];
    param_41 = _e953;
    let _e954 = two_u0028_f1_u003b((&param_41));
    a_3 = _e954;
    let _e955 = a_3[0u];
    let _e956 = a_3[1u];
    phi_8362_ = f16(_e930);
    if _e801 {
        let _e959 = q3_[1u];
        param_42 = _e959;
        let _e960 = two_u0028_f1_u003b((&param_42));
        a_3 = _e960;
        let _e961 = a_3[0u];
        phi_8362_ = f16(_e961);
    }
    let _e964 = phi_8362_;
    let _e965 = vN;
    n_3 = normalize(_e965);
    let _e968 = global.uRipN;
    let _e970 = f32(_e881);
    let _e971 = (_e970 < 0.995f);
    if ((_e968 > 0f) && _e971) {
        let _e974 = global.uRipT;
        e_1 = _e974;
        let _e976 = e_1[0u];
        let _e979 = textureSample(uRip, uRip_s, (_e820 + vec2<f32>(_e976, 0f)));
        let _e981 = e_1[0u];
        let _e984 = textureSample(uRip, uRip_s, (_e820 - vec2<f32>(_e981, 0f)));
        let _e988 = e_1[1u];
        let _e991 = textureSample(uRip, uRip_s, (_e820 + vec2<f32>(0f, _e988)));
        let _e993 = e_1[1u];
        let _e996 = textureSample(uRip, uRip_s, (_e820 - vec2<f32>(0f, _e993)));
        let _e999 = n_3;
        let _e1001 = e_1[0u];
        let _e1005 = global.uDomain[0u];
        n_3 = normalize((_e999 - (vec3<f32>((_e979.x - _e984.x), 0f, (_e991.x - _e996.x)) * (_e968 / ((2f * _e1001) * _e1005)))));
    }
    let _e1011 = vec2<f16>(_e921);
    if (f32(dot(_e1011, _e1011)) > 0f) {
        let _e1015 = n_3;
        let _e1017 = bN[0u];
        let _e1019 = bN[1u];
        n_3 = normalize((_e1015 - vec3<f32>(vec3<f16>(f16(_e1017), _e826, f16(_e1019)))));
    }
    let _e1026 = (_e951 > 0.03f);
    phi_3663_ = _e1026;
    if _e1026 {
        let _e1029 = global.uWeb3_[3u];
        phi_3663_ = (_e1029 > 0f);
    }
    let _e1032 = phi_3663_;
    phi_3670_ = _e1032;
    if _e1032 {
        let _e1035 = global.uGlit[0u];
        phi_3670_ = (_e1035 <= 0f);
    }
    let _e1038 = phi_3670_;
    if _e1038 {
        g_3 = vec2<f32>(0f, 0f);
        let _e1041 = global.uWeb3_[2u];
        phi_8215_ = 0i;
        loop {
            let _e1046 = phi_8215_;
            if (_e1046 < 2i) {
                let _e1049 = global.uTime;
                let _e1051 = f32(_e1046);
                let _e1053 = ((_e1049 * 0.625f) + (0.5f * _e1051));
                let _e1054 = fract(_e1053);
                let _e1057 = ((floor(_e1053) * 2f) + _e1051);
                param_43 = vec2<f32>(_e1057, (8.1f + _e1057));
                let _e1069 = hash22_u0028_vf2_u003b((&param_43));
                let _e1072 = (((_e817 - (vec2<f32>(_e840) * ((_e1054 - 0.5f) * 1.6f))) + (_e1069 * 9f)) * _e1041);
                let _e1073 = (_e1049 * 2.2f);
                param_44 = vec3<f32>(_e1072.x, _e1072.y, _e1073);
                let _e1077 = nz3_u0028_vf3_u003b((&param_44));
                let _e1078 = (_e1072 + vec2<f32>(0.12f, 0f));
                param_45 = vec3<f32>(_e1078.x, _e1078.y, _e1073);
                let _e1082 = nz3_u0028_vf3_u003b((&param_45));
                let _e1084 = (_e1072 + vec2<f32>(0f, 0.12f));
                param_46 = vec3<f32>(_e1084.x, _e1084.y, _e1073);
                let _e1088 = nz3_u0028_vf3_u003b((&param_46));
                let _e1092 = (_e1072 * 2.6f);
                let _e1093 = (_e1092 + vec2<f32>(5f, 5f));
                let _e1094 = (_e1049 * 3.5200002f);
                param_47 = vec3<f32>(_e1093.x, _e1093.y, _e1094);
                let _e1098 = nz3_u0028_vf3_u003b((&param_47));
                let _e1099 = (_e1092 + vec2<f32>(5.12f, 5f));
                param_48 = vec3<f32>(_e1099.x, _e1099.y, _e1094);
                let _e1103 = nz3_u0028_vf3_u003b((&param_48));
                let _e1105 = (_e1092 + vec2<f32>(5f, 5.12f));
                param_49 = vec3<f32>(_e1105.x, _e1105.y, _e1094);
                let _e1109 = nz3_u0028_vf3_u003b((&param_49));
                let _e1116 = g_3;
                g_3 = (_e1116 + (((vec2<f32>((_e1082 - _e1077), (_e1088 - _e1077)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e1103 - _e1098), (_e1109 - _e1098)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e1054) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8215_ = (_e1046 + 1i);
            }
        }
        let _e1119 = n_3;
        let _e1121 = g_3[0u];
        let _e1123 = g_3[1u];
        let _e1127 = global.uWeb3_[3u];
        n_3 = normalize((_e1119 - (vec3<f32>(_e1121, 0f, _e1123) * (((_e1127 * smoothstep((0.5f / _e1041), (0.12f / _e1041), _e892)) * f32(smoothstep(_e826, f16(0.6f), f16(_e951)))) * smoothstep(0.01f, 0.05f, _e838)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e1141 = global.uRuf[3u];
    let _e1143 = ((_e1141 > 0f) && _e971);
    phi_3879_ = _e1143;
    if _e1143 {
        phi_3879_ = (_e838 > 0.02f);
    }
    let _e1146 = phi_3879_;
    if _e1146 {
        param_50 = _e820;
        let _e1147 = kAt_u0028_vf2_u003b((&param_50));
        phi_8222_ = ((_e1141 * max(_e1147, 0f)) * smoothstep(0.02f, 0.04f, _e838));
    } else {
        phi_8222_ = 0f;
    }
    let _e1153 = phi_8222_;
    let _e1156 = global.uSwL[1u];
    let _e1158 = ((_e1156 > 0f) && _e971);
    phi_3910_ = _e1158;
    if _e1158 {
        phi_3910_ = ((f32((_e841 * f16(1f))) > 0.2f) || (_e1153 > 0.005f));
    }
    let _e1166 = phi_3910_;
    phi_8796_ = vec2<f32>(0f, 0f);
    phi_8271_ = _e826;
    phi_8253_ = vec2<f32>(0f, 0f);
    phi_8250_ = 0f;
    if (_e1166 && (_e838 > 0.004f)) {
        let _e1169 = _e732.xz;
        let _e1178 = f16(1f);
        let _e1182 = (smoothstep(0.004f, 0.02f, _e838) * f32((_e1178 - clamp(max(f16(_e950), f16(_e951)), _e826, _e1178))));
        let _e1184 = rd[1u];
        let _e1185 = rd[1u];
        let _e1192 = ((_e1169 / vec2(max(length(_e1169), 0.0001f))) * sqrt((min((1f / max((_e1184 * _e1185), 0.0001f)), 150f) - 1f)));
        param_51 = _e817;
        param_52 = _e892;
        param_53 = _e1192;
        param_54 = 0f;
        let _e1193 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_51), (&param_52), (&param_53), (&param_54), (&param_55), (&param_56));
        let _e1194 = param_55;
        hd = _e1193;
        let _e1197 = global.uSwF[0u];
        phi_8800_ = vec2<f32>(0f, 0f);
        phi_8257_ = vec2<f32>(0f, 0f);
        phi_8234_ = 0f;
        if ((_e1197 > 0f) && (_e1182 > 0f)) {
            param_57 = (_e817 * 1f);
            param_58 = vec2<f32>((_e840 * _e1178));
            param_59 = _e838;
            param_60 = _e892;
            param_61 = _e1192;
            param_62 = _e1153;
            let _e1204 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b((&param_57), (&param_58), (&param_59), (&param_60), (&param_61), (&param_62), (&param_63), (&param_64));
            let _e1205 = param_63;
            let _e1206 = param_64;
            let _e1209 = global.uRuf[2u];
            let _e1210 = (_e1209 > 0f);
            phi_4008_ = _e1210;
            if _e1210 {
                let _e1212 = global.uStrT;
                phi_4008_ = (_e1212 > 0f);
            }
            let _e1215 = phi_4008_;
            phi_8238_ = _e1205;
            phi_8231_ = _e1206;
            phi_8228_ = _e1204;
            if _e1215 {
                let _e1220 = n_3;
                let _e1224 = n_3[1u];
                let _e1228 = max(smoothstep(0.4f, 0.8f, (_e842 / sqrt((9.81f * _e838)))), smoothstep(0.1f, 0.2f, (length(_e1220.xz) / max(_e1224, 0.05f))));
                phi_8239_ = _e1205;
                phi_8232_ = _e1206;
                phi_8229_ = _e1204;
                if (_e1228 > 0f) {
                    let _e1231 = global.uStrT;
                    let _e1236 = textureSample(uState, uState_s, (_e820 - ((vec2<f32>(_e840) * _e1231) / _e819)));
                    su = _e1236;
                    let _e1238 = su[0u];
                    phi_8240_ = _e1205;
                    phi_8233_ = _e1206;
                    phi_8230_ = _e1204;
                    if (_e1238 > 0.002f) {
                        let _e1246 = min(1f, (length(_e1236.yz) / f32(max(_e841, f16(0.001f)))));
                        let _e1249 = mix(1f, (_e1246 * _e1246), (_e1228 * _e1209));
                        phi_8240_ = (_e1205 * (_e1249 * _e1249));
                        phi_8233_ = (_e1206 * _e1249);
                        phi_8230_ = (_e1204 * _e1249);
                    }
                    let _e1255 = phi_8240_;
                    let _e1257 = phi_8233_;
                    let _e1259 = phi_8230_;
                    phi_8239_ = _e1255;
                    phi_8232_ = _e1257;
                    phi_8229_ = _e1259;
                }
                let _e1261 = phi_8239_;
                let _e1263 = phi_8232_;
                let _e1265 = phi_8229_;
                phi_8238_ = _e1261;
                phi_8231_ = _e1263;
                phi_8228_ = _e1265;
            }
            let _e1267 = phi_8238_;
            let _e1269 = phi_8231_;
            let _e1271 = phi_8228_;
            let _e1272 = hd;
            hd = (_e1272 + _e1271);
            phi_8800_ = (_e1271 * _e1182);
            phi_8257_ = (_e1269 * (2f * _e1182));
            phi_8234_ = _e1267;
        }
        let _e1278 = phi_8800_;
        let _e1280 = phi_8257_;
        let _e1282 = phi_8234_;
        let _e1283 = hd;
        hd = (_e1283 * _e1182);
        let _e1287 = n_3;
        let _e1289 = hd[0u];
        let _e1291 = hd[1u];
        n_3 = normalize((_e1287 - vec3<f32>(_e1289, 0f, _e1291)));
        phi_8796_ = _e1278;
        phi_8271_ = f16(_e1194);
        phi_8253_ = _e1280;
        phi_8250_ = (_e1282 * (_e1182 * _e1182));
    }
    let _e1297 = phi_8796_;
    let _e1299 = phi_8271_;
    let _e1301 = phi_8253_;
    let _e1303 = phi_8250_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e1306 = global.uThn[0u];
    let _e1307 = (_e1306 > 0f);
    let _e1308 = (_e1307 && _e971);
    phi_4119_ = _e1308;
    if _e1308 {
        phi_4119_ = (_e838 > 0.002f);
    }
    let _e1311 = phi_4119_;
    phi_8258_ = _e1303;
    if _e1311 {
        let _e1312 = n_3;
        let _e1319 = global.uCam[0];
        let _e1321 = (_e732 / vec3(min(dot(_e732, _e1312), -0.08f))).xz;
        let _e1324 = (_e1319.xz - (_e1321 * dot(_e1319, _e1312)));
        let _e1327 = global.uCam[1];
        let _e1331 = (_e1327.xz - (_e1321 * dot(_e1327, _e1312)));
        let _e1339 = f16(1f);
        param_65 = (_e817 * 1f);
        param_66 = vec2<f32>((_e840 * _e1339));
        param_67 = _e838;
        param_68 = (vec4<f32>(_e1324.x, _e1324.y, _e1331.x, _e1331.y) * _e892);
        let _e1342 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_65), (&param_66), (&param_67), (&param_68), (&param_69));
        let _e1343 = param_69;
        let _e1347 = (smoothstep(0.002f, 0.005f, _e838) * f32((_e1339 - _e881)));
        tnS = (_e1342 * _e1347);
        let _e1349 = (_e1347 * _e1347);
        tnV = (_e1343 * vec4<f32>(_e1349, _e1347, _e1349, 1f));
        let _e1353 = tnV[0u];
        phi_8258_ = (_e1303 + _e1353);
    }
    let _e1356 = phi_8258_;
    let _e1357 = n_3;
    nW = _e1357;
    rp = vec2<f32>(0f, 0f);
    rpF = _e1301;
    let _e1360 = global.uGlit[0u];
    phi_8582_ = 0f;
    phi_8544_ = 0f;
    if ((_e1360 > 0f) && (_e838 > 0.003f)) {
        let _e1366 = global.uRuf[0u];
        let _e1367 = f16(1f);
        let _e1374 = global.uGlit[2u];
        let _e1375 = vG;
        let _e1381 = global.uGlit[3u];
        let _e1382 = f16(0.3f);
        let _e1383 = f16(_e951);
        let _e1385 = vG;
        let _e1392 = vG;
        param_70 = max(_e1392, f32((f16(0.5f) * _e1383)));
        param_71 = _e838;
        let _e1397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_70), (&param_71));
        param_72 = _e1397;
        let _e1398 = sizeRough_u0028_f1_u003b((&param_72));
        let _e1400 = (((_e1356 * f32((_e1367 - f16(_e1366)))) + (_e1374 * smoothstep(0.015f, 0.04f, _e1375))) + ((_e1381 * min(1f, (f32(smoothstep(_e826, _e1382, _e1383)) + (0.7f * smoothstep(0.1f, 1f, _e1385))))) * _e1398));
        let _e1404 = (_e842 / sqrt((9.81f * max(_e838, 0.0001f))));
        let _e1405 = nW;
        let _e1409 = nW[1u];
        let _e1411 = (length(_e1405.xz) / max(_e1409, 0.05f));
        let _e1415 = global.uStrT;
        phi_8265_ = _e1400;
        phi_8259_ = 1f;
        if (_e1415 > 0f) {
            let _e1419 = max(smoothstep(0.4f, 0.8f, _e1404), smoothstep(0.1f, 0.2f, _e1411));
            phi_8266_ = _e1400;
            phi_8260_ = 1f;
            if (_e1419 > 0f) {
                let _e1425 = textureSample(uState, uState_s, (_e820 - ((vec2<f32>(_e840) * _e1415) / _e819)));
                su_1 = _e1425;
                let _e1427 = su_1[0u];
                phi_8267_ = _e1400;
                phi_8261_ = 1f;
                if (_e1427 > 0.002f) {
                    let _e1435 = min(1f, (length(_e1425.yz) / f32(max(_e841, f16(0.001f)))));
                    let _e1439 = mix(1f, (((_e1435 * _e1435) * _e1435) * _e1435), _e1419);
                    phi_8267_ = (_e1400 * _e1439);
                    phi_8261_ = _e1439;
                }
                let _e1442 = phi_8267_;
                let _e1444 = phi_8261_;
                phi_8266_ = _e1442;
                phi_8260_ = _e1444;
            }
            let _e1446 = phi_8266_;
            let _e1448 = phi_8260_;
            phi_8265_ = _e1446;
            phi_8259_ = _e1448;
        }
        let _e1450 = phi_8265_;
        let _e1452 = phi_8259_;
        let _e1455 = global.uRuf[2u];
        let _e1460 = (1f - smoothstep(1f, 2f, _e1404));
        let _e1461 = (1f - smoothstep(0.2f, 0.45f, _e1411));
        let _e1476 = (_e1450 * (((smoothstep(0.003f, 0.03f, _e838) * f32((_e1367 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e1299))))) * _e1460) * _e1461));
        phi_8286_ = 0f;
        if (_e1476 > 0.0005f) {
            let _e1480 = global.uTime;
            let _e1484 = (_e1480 - (floor((_e1480 / 600f)) * 600f));
            let _e1488 = global.uGlit[1u];
            let _e1489 = ((_e817 * 1f) * _e1488);
            let _e1490 = (_e1489 * 4f);
            param_73 = vec3<f32>(_e1490.x, _e1490.y, (_e1484 * 0.6f));
            let _e1495 = nz2_u0028_vf3_u003b((&param_73));
            let _e1496 = (_e1489 * 13f);
            param_74 = vec3<f32>(_e1496.x, _e1496.y, _e1484);
            let _e1500 = nz2_u0028_vf3_u003b((&param_74));
            let _e1501 = vec2<f16>(_e1495);
            let _e1504 = vec2<f16>(_e1500);
            let _e1507 = vec4<f16>(_e1501.x, _e1501.y, _e1504.x, _e1504.y);
            let _e1516 = (_e1489 + vec2<f32>(((_e1507.xy * f16(0.09f)) + (_e1507.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e1382) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e1507) * f16(1.4f))));
            let _e1527 = (_e892 * _e1488);
            let _e1531 = (sqrt((_e1476 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e1476));
            let _e1532 = rd[1u];
            let _e1533 = rd[1u];
            let _e1539 = _e732.xz;
            let _e1546 = global.uWvF[0u];
            let _e1550 = ((((0.125f * _e1546) * _e838) * _e1488) * _e1531);
            let _e1553 = global.uGkA;
            let _e1556 = global.uGlA;
            let _e1560 = global.uGkB;
            let _e1563 = global.uGlB;
            let _e1565 = vec3<f16>((((vec3<f32>(39.27f, 54.54f, 75.75f) * _e1550) * _e1553) * _e1556));
            let _e1566 = (_e1565 * _e1565);
            let _e1567 = vec3<f16>((((vec3<f32>(105.21f, 146.13f, 202.95f) * _e1550) * _e1560) * _e1563));
            let _e1568 = (_e1567 * _e1567);
            let _e1569 = vec3(_e1367);
            fA = vec3<f32>((_e1566 / (_e1569 + _e1566)));
            fB = vec3<f32>((_e1568 / (_e1569 + _e1568)));
            let _e1576 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e1577 = vec2<f16>((_e1539 / vec2(max(length(_e1539), 0.0001f))));
            let _e1578 = dot(_e1576, _e1577);
            let _e1581 = global.uGkA[0u];
            let _e1583 = f16((min((1f / max((_e1532 * _e1533), 0.0001f)), 150f) - 1f));
            let _e1593 = (_e1367 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e1527 * _e1581)) * sqrt((_e1367 + ((_e1583 * _e1578) * _e1578))))));
            let _e1598 = global.uGoA[0u];
            let _e1603 = f16(_e1531);
            let _e1607 = global.uGlA[0u];
            let _e1608 = f16(_e1607);
            let _e1611 = wg[0u];
            let _e1615 = (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e1516) * _e1581) - (_e1598 * _e1484)) + 4.9f))) * (((_e1603 * _e1593) * _e1608) * f16(_e1611)));
            let _e1617 = rp;
            let _e1621 = fA[0u];
            let _e1625 = rpF;
            let _e1632 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e1633 = dot(_e1632, _e1577);
            let _e1636 = global.uGkA[1u];
            let _e1647 = (_e1367 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e1527 * _e1636)) * sqrt((_e1367 + ((_e1583 * _e1633) * _e1633))))));
            let _e1652 = global.uGoA[1u];
            let _e1660 = global.uGlA[1u];
            let _e1661 = f16(_e1660);
            let _e1664 = wg[1u];
            let _e1668 = (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e1516) * _e1636) - (_e1652 * _e1484)) + 21.7f))) * (((_e1603 * _e1647) * _e1661) * f16(_e1664)));
            let _e1673 = fA[1u];
            let _e1684 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e1685 = dot(_e1684, _e1577);
            let _e1688 = global.uGkA[2u];
            let _e1699 = (_e1367 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e1527 * _e1688)) * sqrt((_e1367 + ((_e1583 * _e1685) * _e1685))))));
            let _e1704 = global.uGoA[2u];
            let _e1712 = global.uGlA[2u];
            let _e1713 = f16(_e1712);
            let _e1716 = wg[2u];
            let _e1720 = (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e1516) * _e1688) - (_e1704 * _e1484)) + 38.5f))) * (((_e1603 * _e1699) * _e1713) * f16(_e1716)));
            let _e1725 = fA[2u];
            let _e1736 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e1737 = dot(_e1736, _e1577);
            let _e1740 = global.uGkB[0u];
            let _e1751 = (_e1367 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e1527 * _e1740)) * sqrt((_e1367 + ((_e1583 * _e1737) * _e1737))))));
            let _e1756 = global.uGoB[0u];
            let _e1764 = global.uGlB[0u];
            let _e1765 = f16(_e1764);
            let _e1768 = wg[3u];
            let _e1772 = (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e1516) * _e1740) - (_e1756 * _e1484)) + 55.3f))) * (((_e1603 * _e1751) * _e1765) * f16(_e1768)));
            let _e1777 = fB[0u];
            let _e1788 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e1789 = dot(_e1788, _e1577);
            let _e1792 = global.uGkB[1u];
            let _e1803 = (_e1367 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e1527 * _e1792)) * sqrt((_e1367 + ((_e1583 * _e1789) * _e1789))))));
            let _e1808 = global.uGoB[1u];
            let _e1816 = global.uGlB[1u];
            let _e1817 = f16(_e1816);
            let _e1819 = wg[0u];
            let _e1823 = (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e1516) * _e1792) - (_e1808 * _e1484)) + 72.1f))) * (((_e1603 * _e1803) * _e1817) * f16(_e1819)));
            let _e1828 = fB[1u];
            let _e1839 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e1840 = dot(_e1839, _e1577);
            let _e1843 = global.uGkB[2u];
            let _e1854 = (_e1367 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e1527 * _e1843)) * sqrt((_e1367 + ((_e1583 * _e1840) * _e1840))))));
            let _e1859 = global.uGoB[2u];
            let _e1867 = global.uGlB[2u];
            let _e1868 = f16(_e1867);
            let _e1870 = wg[1u];
            let _e1874 = (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e1516) * _e1843) - (_e1859 * _e1484)) + 88.9f))) * (((_e1603 * _e1854) * _e1868) * f16(_e1870)));
            rp = ((((((_e1617 + vec2<f32>((_e1576 * _e1615))) + vec2<f32>((_e1632 * _e1668))) + vec2<f32>((_e1684 * _e1720))) + vec2<f32>((_e1736 * _e1772))) + vec2<f32>((_e1788 * _e1823))) + vec2<f32>((_e1839 * _e1874)));
            let _e1879 = fB[2u];
            rpF = ((((((_e1625 + vec2<f32>((_e1576 * (_e1615 * f16(_e1621))))) + vec2<f32>((_e1632 * (_e1668 * f16(_e1673))))) + vec2<f32>((_e1684 * (_e1720 * f16(_e1725))))) + vec2<f32>((_e1736 * (_e1772 * f16(_e1777))))) + vec2<f32>((_e1788 * (_e1823 * f16(_e1828))))) + vec2<f32>((_e1839 * (_e1874 * f16(_e1879)))));
            let _e1892 = n_3;
            let _e1894 = rp[0u];
            let _e1896 = rp[1u];
            n_3 = normalize((_e1892 - (vec3<f32>(_e1894, 0f, _e1896) * 0.5f)));
            phi_8286_ = ((((((f32(((_e1367 - (_e1593 * _e1593)) * _e1608)) + f32(((_e1367 - (_e1647 * _e1647)) * _e1661))) + f32(((_e1367 - (_e1699 * _e1699)) * _e1713))) + f32(((_e1367 - (_e1751 * _e1751)) * _e1765))) + f32(((_e1367 - (_e1803 * _e1803)) * _e1817))) + f32(((_e1367 - (_e1854 * _e1854)) * _e1868))) * (_e1476 * 0.16666667f));
        }
        let _e1902 = phi_8286_;
        phi_8582_ = (_e1902 + ((_e1450 * (1f - (_e1460 * _e1461))) + ((select(_e1452, 1f, (_e1455 > 0f)) * _e1356) * _e1366)));
        phi_8544_ = _e1476;
    }
    let _e1906 = phi_8582_;
    let _e1908 = phi_8544_;
    let _e1910 = tnV[1u];
    if (_e1910 > 0f) {
        let _e1912 = n_3;
        let _e1914 = tnS[0u];
        let _e1916 = tnS[1u];
        n_3 = normalize((_e1912 - vec3<f32>(_e1914, 0f, _e1916)));
    }
    let _e1922 = global.uFct[0u];
    let _e1924 = ((_e1922 > 0f) && _e971);
    phi_5020_ = _e1924;
    if _e1924 {
        phi_5020_ = (_e838 > 0.01f);
    }
    let _e1927 = phi_5020_;
    let _e1928 = f16(1f);
    phi_8435_ = _e826;
    phi_8415_ = _e826;
    phi_8395_ = _e1928;
    if _e1927 {
        let _e1936 = global.uFcC[0u];
        let _e1939 = global.uFcC[1u];
        let _e1941 = f32((_e841 * _e841));
        let _e1948 = global.uFcG[0u];
        if (_e1948 > 0f) {
            let _e1952 = global.uFcG[1u];
            let _e1954 = rd[1u];
            let _e1956 = vN;
            let _e1961 = global.uFcG[2u];
            phi_8295_ = smoothstep(_e1948, _e1952, (_e888 / (1388f * sqrt(max(mix(abs(_e1954), abs(dot(_e732, _e1956)), (_e1961 * smoothstep(0.6f, 1.1f, _e744))), 0.03f)))));
        } else {
            phi_8295_ = 1f;
        }
        let _e1971 = phi_8295_;
        let _e1975 = global.uFcH[1u];
        if (_e1975 > 0f) {
            let _e1979 = global.uFcH[0u];
            let _e1981 = rd[1u];
            phi_8296_ = smoothstep(_e1979, _e1975, abs(_e1981));
        } else {
            phi_8296_ = 1f;
        }
        let _e1985 = phi_8296_;
        let _e1986 = (((((_e1922 * f32((_e1928 - _e881))) * smoothstep(0.01f, 0.025f, _e838)) * (1f - smoothstep(_e1936, _e1939, (_e1941 / _e838)))) * _e1971) * _e1985);
        let _e1987 = (_e1986 > 0.005f);
        phi_5150_ = _e1987;
        if _e1987 {
            let _e1989 = textureDimensions(uTk, 0i);
            let _e1994 = textureLoad(uTk, vec2<i32>((_e820 * vec2<f32>(vec2<i32>(_e1989)))), 0i);
            param_75 = _e1994;
            let _e1995 = kE_u0028_vf4_u003b((&param_75));
            let _e1997 = global.uTkM;
            param_76 = _e838;
            param_77 = f32((_e841 * _e1928));
            param_78 = min(_e1995, ((_e1997 * _e842) * _e842));
            let _e2003 = global.uGn2_;
            param_79 = _e2003;
            param_80 = 1f;
            let _e2004 = tearN_u0028_f1_u003b_f1_u003b_f1_u003b_f1_u003b_f1_u003b((&param_76), (&param_77), (&param_78), (&param_79), (&param_80));
            let _e2007 = global.uFct[1u];
            phi_5150_ = (_e2004 > (0.3f * _e2007));
        }
        let _e2011 = phi_5150_;
        phi_8437_ = _e826;
        phi_8417_ = _e826;
        phi_8397_ = _e1928;
        if _e2011 {
            let _e2014 = global.uFcG[3u];
            phi_8313_ = _e1986;
            if (_e2014 > 0f) {
                let _e2018 = global.uDomain[0u];
                let _e2022 = global.uSimTexel[0u];
                let _e2023 = ((1.5f * _e2018) * _e2022);
                let _e2032 = textureSample(uState, uState_s, (_e820 + ((vec2<f32>((_e840 / vec2(max(_e841, f16(0.0001f))))) * _e2023) / _e819)));
                let _e2033 = _e2032.yz;
                phi_8313_ = (_e1986 * (1f - smoothstep(_e2014, (2f * _e2014), ((dot(_e2033, _e2033) - _e1941) / (2f * _e2023)))));
            }
            let _e2043 = phi_8313_;
            let _e2053 = global.uFcA[3u];
            if (_e2053 > 0f) {
                param_81 = _e820;
                param_82 = _e838;
                param_83 = vec2<f32>((_e840 * _e1928));
                let _e2057 = grown_u0028_vf2_u003b_f1_u003b_vf2_u003b((&param_81), (&param_82), (&param_83));
                phi_8298_ = _e2057;
            } else {
                phi_8298_ = 1f;
            }
            let _e2059 = phi_8298_;
            param_84 = (_e820 - (vec2<f32>((_e840 * f16(0.065f))) / (_e819 * 1f)));
            param_85 = _e838;
            param_86 = f32((_e841 * _e1928));
            param_87 = _e2059;
            let _e2061 = tearAt_u0028_vf2_u003b_f1_u003b_f1_u003b_f1_u003b((&param_84), (&param_85), (&param_86), (&param_87));
            let _e2064 = global.uFcB[0u];
            let _e2070 = rd[1u];
            let _e2076 = log2(max((((((400f * _e2064) * _e737) * _e887) / _e891) / pow(max(abs(_e2070), 0.08f), 0.35f)), 1f));
            let _e2077 = floor(_e2076);
            let _e2079 = smoothstep(0.25f, 0.75f, (_e2076 - _e2077));
            let _e2081 = vec2<f32>((_e840 * _e1928));
            let _e2084 = global.uFcB[2u];
            let _e2085 = (_e2081 * _e2084);
            let _e2088 = (400f * exp2(-(_e2077)));
            phi_8304_ = 0f;
            phi_8302_ = 0f;
            phi_8301_ = 0f;
            phi_8300_ = 0f;
            phi_8299_ = 0i;
            loop {
                let _e2097 = phi_8304_;
                let _e2099 = phi_8302_;
                let _e2101 = phi_8301_;
                let _e2103 = phi_8300_;
                let _e2105 = phi_8299_;
                local_14 = _e2103;
                local_15 = _e2101;
                local_16 = _e2099;
                local_17 = _e2103;
                local_18 = _e2097;
                local_19 = _e2103;
                if (_e2105 < 2i) {
                    let _e2108 = global.uTime;
                    let _e2110 = f32(_e2105);
                    let _e2112 = ((_e2108 * 2.5f) + (0.5f * _e2110));
                    let _e2113 = fract(_e2112);
                    let _e2117 = (1f - abs(((2f * _e2113) - 1f)));
                    let _e2122 = ((_e817 * 1f) - (_e2081 * ((_e2113 - 0.5f) * 0.4f)));
                    let _e2123 = floor(_e2112);
                    param_88 = vec2<f32>((((_e2123 - (floor((_e2123 / 512f)) * 512f)) * 2f) + _e2110), 5.3f);
                    let _e2131 = hash22_u0028_vf2_u003b((&param_88));
                    let _e2132 = (_e2131 * 99f);
                    phi_9048_ = 0f;
                    phi_9047_ = -1i;
                    loop {
                        let _e2134 = phi_9048_;
                        let _e2136 = phi_9047_;
                        local_13 = _e2134;
                        if (_e2136 < 2i) {
                            let _e2141 = ((_e2122 + ((_e2085 * (min(1f, (3f / max((_e2088 * length(_e2085)), 0.0001f))) * 0.33333334f)) * f32(_e2136))) * _e2088);
                            phi_9056_ = _e2134;
                            if (_e2079 < 1f) {
                                let _e2144 = (_e2141 + _e2132);
                                let _e2151 = global.uFcA[2u];
                                param_89 = vec3<f32>(_e2144.x, _e2144.y, ((_e2108 - (floor((_e2108 / 600f)) * 600f)) * _e2151));
                                let _e2156 = nz2_u0028_vf3_u003b((&param_89));
                                phi_9056_ = (_e2134 + ((1f - _e2079) * f32((vec2<f16>(_e2156).x - f16(0.5f)))));
                            }
                            let _e2165 = phi_9056_;
                            phi_9149_ = _e2165;
                            if (_e2079 > 0f) {
                                let _e2169 = (((_e2141 * 0.5f) + _e2132) + vec2<f32>(31f, 31f));
                                let _e2176 = global.uFcA[2u];
                                param_90 = vec3<f32>(_e2169.x, _e2169.y, (((_e2108 - (floor((_e2108 / 600f)) * 600f)) * _e2176) + 9f));
                                let _e2182 = nz2_u0028_vf3_u003b((&param_90));
                                phi_9149_ = (_e2165 + (_e2079 * f32((vec2<f16>(_e2182).x - f16(0.5f)))));
                            }
                            let _e2191 = phi_9149_;
                            local_27 = _e2191;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e4144 = local_27;
                            phi_9048_ = _e4144;
                            phi_9047_ = (_e2136 + 1i);
                        }
                    }
                    let _e2194 = local_13;
                    let _e2202 = global.uFcF[0u];
                    local_25 = (_e2101 + ((_e2117 * _e2194) * 0.33333334f));
                    local_26 = (_e2103 + (_e2117 * _e2117));
                    phi_9061_ = _e2099;
                    if (_e2202 > 0f) {
                        let _e2206 = global.uFcF[1u];
                        let _e2210 = (((_e2122 / vec2(_e2206)) + _e2132) + vec2<f32>(17f, 17f));
                        param_91 = vec3<f32>(_e2210.x, _e2210.y, ((_e2108 - (floor((_e2108 / 600f)) * 600f)) * 2f));
                        let _e2219 = nz2_u0028_vf3_u003b((&param_91));
                        phi_9061_ = (_e2099 + (_e2117 * f32((vec2<f16>(_e2219).x - f16(0.5f)))));
                    }
                    let _e2228 = phi_9061_;
                    let _e2231 = global.uFcD[0u];
                    let _e2235 = (((_e2122 / vec2(_e2231)) + _e2132) + vec2<f32>(7f, 7f));
                    param_92 = vec3<f32>(_e2235.x, _e2235.y, ((_e2108 - (floor((_e2108 / 600f)) * 600f)) * 1.5f));
                    let _e2244 = nz2_u0028_vf3_u003b((&param_92));
                    local_23 = (_e2097 + (_e2117 * f32((vec2<f16>(_e2244).x - f16(0.5f)))));
                    local_24 = _e2228;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e4131 = local_23;
                    phi_8304_ = _e4131;
                    let _e4134 = local_24;
                    phi_8302_ = _e4134;
                    let _e4137 = local_25;
                    phi_8301_ = _e4137;
                    let _e4140 = local_26;
                    phi_8300_ = _e4140;
                    phi_8299_ = (_e2105 + 1i);
                }
            }
            let _e2254 = (1f - _e2079);
            let _e2258 = local_14;
            let _e2263 = local_15;
            let _e2264 = (_e2263 * (4.65f / sqrt((_e2258 * ((_e2079 * _e2079) + (_e2254 * _e2254))))));
            let _e2267 = global.uFcF[0u];
            phi_8309_ = _e2264;
            if (_e2267 > 0f) {
                let _e2272 = global.uFcF[1u];
                let _e2277 = (_e2267 * (1f - smoothstep(0.25f, 0.62f, (exp2(_e2076) / (400f * _e2272)))));
                let _e2280 = local_16;
                let _e2283 = local_17;
                phi_8309_ = ((_e2264 + (((_e2277 * 4.65f) * _e2280) / sqrt(_e2283))) / sqrt((1f + (_e2277 * _e2277))));
            }
            let _e2292 = phi_8309_;
            let _e2295 = global.uFct[1u];
            let _e2298 = global.uFct[2u];
            let _e2301 = global.uFcC[2u];
            let _e2305 = global.uFcD[1u];
            let _e2307 = local_18;
            let _e2310 = local_19;
            let _e2317 = smoothstep(_e2295, _e2298, (min(_e2061, _e2301) * exp((_e2305 * min(((4.65f * _e2307) / sqrt(_e2310)), 0.5f)))));
            let _e2319 = global.uFcE;
            let _e2326 = global.uFcF[2u];
            let _e2334 = global.uFct[3u];
            let _e2336 = n_3;
            let _e2339 = rd[1u];
            let _e2345 = global.uFcA[0u];
            let _e2346 = (1f - max(-(dot(_e732, _e2336)), max(-(_e2339), 0f)));
            let _e2354 = exp(((_e2292 * _e2334) - ((0.5f * _e2334) * _e2334)));
            let _e2359 = global.uFcB[1u];
            let _e2366 = global.uFcB[3u];
            phi_8437_ = f16((min(((_e2043 * (min((10f * _e2317), 1f) * smoothstep(-0.7f, 0.7f, ((_e2292 - 3f) + (_e2326 * _e2317))))) * mix(_e2345, 1f, pow(_e2346, 3f))), 0.95f) * mix(1f, f32(min(f16(_e2354), _e1928)), _e2359)));
            phi_8417_ = f16((_e2317 * _e2319));
            phi_8397_ = f16((_e2354 * mix(1f, (2f * _e2346), _e2366)));
        }
        let _e2373 = phi_8437_;
        let _e2375 = phi_8417_;
        let _e2377 = phi_8397_;
        phi_8435_ = _e2373;
        phi_8415_ = _e2375;
        phi_8395_ = _e2377;
    }
    let _e2379 = phi_8435_;
    let _e2381 = phi_8415_;
    let _e2383 = phi_8395_;
    let _e2386 = global.uLpS[0u];
    phi_8996_ = _e826;
    phi_8728_ = _e826;
    if ((_e2386 > 0f) && (_e838 > 0.002f)) {
        let _e2394 = rd[1u];
        let _e2401 = global.uLpS[1u];
        let _e2404 = global.uLpF[3u];
        let _e2406 = max(_e2401, (_e2404 / _e838));
        let _e2408 = min(_e2406, (0.35f / (_e892 / sqrt(max(abs(_e2394), 0.08f)))));
        let _e2411 = global.uLpF[0u];
        let _e2414 = global.uLpF[1u];
        let _e2434 = global.uLpF[2u];
        let _e2436 = ((((_e2386 * smoothstep(_e2411, _e2414, (_e842 / sqrt((9.81f * _e838))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e841) * _e1928)) * _e838))) * f32((_e1928 - clamp(max(f16(_e950), f16(_e951)), _e826, _e1928)))) * pow((_e2408 / _e2406), _e2434));
        phi_8314_ = f16(_e2436);
        if (_e2436 > 0.01f) {
            let _e2441 = global.uLpA[3u];
            let _e2445 = (vec2((0.5f * _e2441)) / (_e819 * 1f));
            let _e2448 = (_e820 - (vec2<f32>(_e840) * _e2445));
            let _e2449 = textureSample(uState, uState_s, _e2448);
            s1_ = _e2449;
            let _e2450 = _e2449.yz;
            let _e2453 = textureSample(uState, uState_s, (_e2448 - (_e2450 * _e2445)));
            s2_ = _e2453;
            let _e2457 = f32(max(_e841, f16(0.001f)));
            let _e2466 = global.uLpA[0u];
            let _e2469 = global.uLpA[1u];
            let _e2471 = s1_[0u];
            let _e2475 = s2_[0u];
            phi_8314_ = f16((_e2436 * smoothstep(_e2466, _e2469, max(((1f - (length(_e2450) / _e2457)) * smoothstep(0.002f, 0.006f, _e2471)), ((1f - (length(_e2453.yz) / _e2457)) * smoothstep(0.002f, 0.006f, _e2475))))));
        }
        let _e2483 = phi_8314_;
        phi_9013_ = _e826;
        phi_8745_ = _e826;
        if (f32(_e2483) > 0.01f) {
            let _e2487 = st[2u];
            let _e2489 = st[1u];
            let _e2495 = f32((atan2(f16(_e2487), f16(_e2489)) / f16(0.392699f)));
            let _e2496 = floor(_e2495);
            let _e2498 = smoothstep(0.4f, 0.6f, (_e2495 - _e2496));
            let _e2499 = log2(_e2408);
            let _e2500 = floor(_e2499);
            let _e2502 = smoothstep(0.4f, 0.6f, (_e2499 - _e2500));
            dS = vec2<f32>(0f, 0f);
            phi_8318_ = _e826;
            phi_8316_ = _e826;
            phi_8315_ = 0i;
            loop {
                let _e2504 = phi_8318_;
                let _e2506 = phi_8316_;
                let _e2508 = phi_8315_;
                local_20 = _e2506;
                local_21 = _e2504;
                local_22 = _e2504;
                if (_e2508 < 8i) {
                    let _e2511 = f32((_e2508 & 1i));
                    let _e2514 = f32((_e2508 >> bitcast<u32>(2i)));
                    let _e2516 = global.uTime;
                    let _e2521 = f32(((_e2508 >> bitcast<u32>(1i)) & 1i));
                    let _e2523 = ((_e2516 * 2f) + (0.5f * _e2521));
                    let _e2524 = fract(_e2523);
                    let _e2525 = floor(_e2523);
                    let _e2532 = (_e2500 + _e2514);
                    let _e2539 = (_e2496 + _e2511);
                    let _e2540 = (_e2539 + 16f);
                    let _e2546 = (((((_e2525 - (floor((_e2525 / 32f)) * 32f)) * 2f) + _e2521) + (64f * (_e2532 - (floor((_e2532 / 4f)) * 4f)))) + ((_e2540 - (floor((_e2540 / 16f)) * 16f)) * 17f));
                    if (_e2511 > 0.5f) {
                        phi_9038_ = _e2498;
                    } else {
                        phi_9038_ = (1f - _e2498);
                    }
                    let _e2555 = phi_9038_;
                    if (_e2514 > 0.5f) {
                        phi_9039_ = _e2502;
                    } else {
                        phi_9039_ = (1f - _e2502);
                    }
                    let _e2560 = phi_9039_;
                    let _e2561 = (((1f - abs(((2f * _e2524) - 1f))) * _e2555) * _e2560);
                    if (_e2561 < 0.004f) {
                        phi_9070_ = _e2504;
                        phi_9066_ = _e2506;
                        continue;
                    }
                    let _e2563 = (_e2539 * 0.392699f);
                    let _e2566 = vec2<f32>(cos(_e2563), sin(_e2563));
                    d_3 = _e2566;
                    let _e2573 = ((_e817 * 1f) - (vec2<f32>((_e840 * _e1928)) * ((_e2524 - 0.5f) * 0.5f)));
                    let _e2575 = d_3[1u];
                    let _e2578 = d_3[0u];
                    let _e2584 = global.uLpS[2u];
                    let _e2588 = (vec2<f32>(dot(_e2573, vec2<f32>(-(_e2575), _e2578)), (dot(_e2573, _e2566) / _e2584)) * exp2(_e2532));
                    param_93 = vec3<f32>(_e2588.x, _e2588.y, (_e2546 + 0.5f));
                    let _e2592 = nz2_u0028_vf3_u003b((&param_93));
                    let _e2593 = f16(0.5f);
                    let _e2594 = vec2(_e2593);
                    let _e2596 = (vec2<f16>(_e2592) - _e2594);
                    m = vec2<f32>(_e2596);
                    let _e2602 = ((_e2588 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2596 * f16(0.8f))));
                    param_94 = vec3<f32>(_e2602.x, _e2602.y, (_e2546 + 7.5f));
                    let _e2607 = nz2_u0028_vf3_u003b((&param_94));
                    m2_1 = vec2<f32>((vec2<f16>(_e2607) - _e2594));
                    let _e2612 = m[0u];
                    let _e2617 = m2_1[0u];
                    let _e2622 = f16(_e2561);
                    let _e2624 = d_3[1u];
                    let _e2626 = d_3[0u];
                    let _e2630 = dS;
                    dS = (_e2630 + (vec2<f32>(-(_e2624), _e2626) * f32((_e2622 * ((f16(1.6f) * f16(_e2612)) + (f16(1.4f) * f16(_e2617)))))));
                    let _e2633 = m[1u];
                    let _e2637 = m2_1[1u];
                    let _e2642 = m2_1[0u];
                    phi_9070_ = (_e2504 + (_e2622 * (((_e2593 * f16(_e2633)) + (f16(0.7f) * f16(_e2637))) + (f16(0.4f) * f16(_e2642)))));
                    phi_9066_ = (_e2506 + (_e2622 * _e2622));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e2652 = phi_9070_;
                    let _e2654 = phi_9066_;
                    phi_8318_ = _e2652;
                    phi_8316_ = _e2654;
                    phi_8315_ = (_e2508 + 1i);
                }
            }
            let _e2658 = local_20;
            let _e2661 = (_e1928 / sqrt(max(_e2658, f16(0.05f))));
            let _e2662 = n_3;
            let _e2664 = dS[0u];
            let _e2666 = dS[1u];
            let _e2671 = global.uLpA[2u];
            n_3 = normalize((_e2662 - (vec3<f32>(_e2664, 0f, _e2666) * (f32((_e2661 * _e2483)) * _e2671))));
            let _e2678 = local_21;
            let _e2684 = local_22;
            phi_9013_ = (_e2483 * smoothstep(_e826, f16(0.4f), (_e2678 * _e2661)));
            phi_8745_ = f16((f32(((_e2483 * _e2684) * _e2661)) * min((((1.6f * _e838) * _e2408) * _e2671), 0.8f)));
        }
        let _e2695 = phi_9013_;
        let _e2697 = phi_8745_;
        phi_8996_ = _e2695;
        phi_8728_ = _e2697;
    }
    let _e2699 = phi_8996_;
    let _e2701 = phi_8728_;
    if (_e970 > 0f) {
        let _e2705 = global.uSimTexel[0u];
        let _e2708 = global.uDomain[0u];
        let _e2709 = (_e2705 * _e2708);
        let _e2710 = P_5[1u];
        let _e2711 = vec2<f32>(_e2709, 0f);
        param_95 = (_e817 - _e2711);
        param_96 = _e2710;
        let _e2713 = etaAt_u0028_vf2_u003b_f1_u003b((&param_95), (&param_96));
        param_97 = (_e817 + _e2711);
        param_98 = _e2710;
        let _e2715 = etaAt_u0028_vf2_u003b_f1_u003b((&param_97), (&param_98));
        let _e2718 = vec2<f32>(0f, _e2709);
        param_99 = (_e817 - _e2718);
        param_100 = _e2710;
        let _e2720 = etaAt_u0028_vf2_u003b_f1_u003b((&param_99), (&param_100));
        param_101 = (_e817 + _e2718);
        param_102 = _e2710;
        let _e2722 = etaAt_u0028_vf2_u003b_f1_u003b((&param_101), (&param_102));
        let _e2725 = normalize(vec3<f32>((_e2713 - _e2715), (2f * _e2709), (_e2720 - _e2722)));
        let _e2734 = log2(clamp((f32((_e841 * _e1928)) * sqrt((1f + min((_e744 * _e744), 9f)))), 0.1f, 6f));
        let _e2735 = floor(_e2734);
        let _e2736 = (_e2734 - _e2735);
        let _e2738 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_8332_ = 0i;
        loop {
            let _e2746 = phi_8332_;
            if (_e2746 < 2i) {
                if (_e2746 == 0i) {
                    phi_9036_ = (1f - _e2736);
                } else {
                    phi_9036_ = _e2736;
                }
                let _e2751 = phi_9036_;
                let _e2752 = P_5[1u];
                let _e2757 = (_e2752 + (exp2((_e2735 + f32(_e2746))) * (_e2738 - (floor((_e2738 / 600f)) * 600f))));
                let _e2758 = (_e2757 * 33.333336f);
                let _e2759 = (_e817 * 1f);
                let _e2760 = (_e2759 * vec2<f32>(166.66667f, 166.66667f));
                param_103 = vec3<f32>(_e2760.x, _e2760.y, _e2758);
                let _e2764 = nz2_u0028_vf3_u003b((&param_103));
                a_4 = _e2764;
                let _e2766 = ((_e2759 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_104 = vec3<f32>(_e2766.x, _e2766.y, _e2758);
                let _e2770 = nz2_u0028_vf3_u003b((&param_104));
                bx = _e2770;
                let _e2772 = ((_e2759 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_105 = vec3<f32>(_e2772.x, _e2772.y, _e2758);
                let _e2776 = nz2_u0028_vf3_u003b((&param_105));
                bz = _e2776;
                let _e2777 = (_e2759 * vec2<f32>(50f, 50f));
                let _e2778 = (_e2757 * 13.333335f);
                param_106 = vec3<f32>(_e2777.x, _e2777.y, _e2778);
                let _e2782 = nz2_u0028_vf3_u003b((&param_106));
                c_2 = _e2782;
                let _e2784 = ((_e2759 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_107 = vec3<f32>(_e2784.x, _e2784.y, _e2778);
                let _e2788 = nz2_u0028_vf3_u003b((&param_107));
                cx = _e2788;
                let _e2790 = ((_e2759 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_108 = vec3<f32>(_e2790.x, _e2790.y, _e2778);
                let _e2794 = nz2_u0028_vf3_u003b((&param_108));
                cz = _e2794;
                let _e2796 = bx[0u];
                let _e2798 = bz[0u];
                let _e2802 = a_4[0u];
                let _e2808 = cx[0u];
                let _e2810 = cz[0u];
                let _e2814 = c_2[0u];
                let _e2821 = gs;
                gs = (_e2821 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2796, _e2798)) - vec2(smoothstep(0.38f, 0.62f, _e2802))) * (1f - smoothstep(0.0015f, 0.005f, _e892))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e2808, _e2810)) - vec2(smoothstep(0.38f, 0.62f, _e2814))) * 1.2f)) * _e2751));
                continue;
            } else {
                break;
            }
            continuing {
                phi_8332_ = (_e2746 + 1i);
            }
        }
        let _e2824 = n_3;
        let _e2826 = gs[0u];
        let _e2828 = gs[1u];
        let _e2834 = vec3<f32>(vec3(_e881));
        n_3 = normalize(mix(_e2824, normalize((_e2725 - (vec3<f32>(_e2826, 0f, _e2828) * 1.6f))), _e2834));
        let _e2837 = nW;
        nW = mix(_e2837, _e2725, _e2834);
    }
    if _e851 {
        let _e2839 = n_3;
        let _e2840 = dot(_e2839, _e733);
        if (_e2840 < 0.22f) {
            let _e2842 = n_3;
            n_3 = normalize((_e2842 + ((_e733 * (0.22f - _e2840)) * _e850)));
        }
    }
    let _e2850 = global.uCine[2u];
    let _e2853 = global.uCine[3u];
    let _e2855 = (_e741 + vec3<f32>(_e2850, 0f, _e2853));
    param_109 = _e741;
    let _e2856 = sLeafL_u0028_vf3_u003b((&param_109));
    let _e2859 = global.uLt2_[3u];
    let _e2860 = (_e2859 > 0.5f);
    if _e2860 {
        param_110 = _e741;
        let _e2861 = sSun_u0028_vf3_u003b((&param_110));
        phi_8334_ = _e2861;
    } else {
        phi_8334_ = 0f;
    }
    let _e2863 = phi_8334_;
    param_111 = _e2855;
    param_112 = _e2856;
    let _e2865 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_111), (&param_112));
    let _e2866 = (select(1f, _e2863, _e2860) * _e2865);
    if _e2860 {
        param_113 = vec3<f32>(0f, 1f, 0f);
        let _e2867 = sAmb_u0028_vf3_u003b((&param_113));
        param_114 = _e817;
        let _e2868 = sVis2_u0028_vf2_u003b((&param_114));
        gAmb = (_e2867 * mix(0.2f, 1f, _e2868.y));
    }
    let _e2872 = gAmb;
    let _e2874 = global.uAmbT;
    let _e2878 = global.uLt[1u];
    let _e2879 = ((_e2872 * _e2874) * _e2878);
    ambW = _e2879;
    let _e2881 = global.uSunT;
    let _e2885 = global.uLt[0u];
    let _e2887 = gSun;
    let _e2888 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e2881) * _e2885) * _e2887);
    sunW = _e2888;
    let _e2891 = max(f16(_e950), f16(_e951));
    let _e2893 = (f32(_e2891) > 0.02f);
    phi_6424_ = _e2893;
    if _e2893 {
        phi_6424_ = _e2860;
    }
    let _e2895 = phi_6424_;
    if _e2895 {
        let _e2898 = global.uWeb4_[1u];
        let _e2899 = f16(_e2898);
        let _e2901 = vec3<f32>(vec3<f16>(_e2899, _e826, _e2899));
        let _e2904 = vec3<f32>(vec3<f16>(_e2899, _e826, -(_e2899)));
        param_115 = (_e2855 + _e2901);
        param_116 = _e2856;
        let _e2906 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_115), (&param_116));
        param_117 = (_e2855 - _e2901);
        param_118 = _e2856;
        let _e2908 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_117), (&param_118));
        param_119 = (_e2855 + _e2904);
        param_120 = _e2856;
        let _e2911 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_119), (&param_120));
        param_121 = (_e2855 - _e2904);
        param_122 = _e2856;
        let _e2914 = sShadeAt_u0028_vf3_u003b_f1_u003b((&param_121), (&param_122));
        phi_8335_ = f16((0.2f * (_e2866 + (_e2863 * (((_e2906 + _e2908) + _e2911) + _e2914)))));
    } else {
        phi_8336_ = f16(_e2866);
        if _e2893 {
            param_123 = _e741;
            let _e2921 = sShade_u0028_vf3_u003b((&param_123));
            phi_8336_ = f16((0.2f * (_e2866 + (4f * _e2921))));
        }
        let _e2927 = phi_8336_;
        phi_8335_ = _e2927;
    }
    let _e2929 = phi_8335_;
    let _e2932 = global.uCine[0u];
    let _e2934 = global.uSunD;
    let _e2942 = global.uShFm;
    let _e2943 = f16(0.1f);
    let _e2949 = f32(mix(_e2929, _e1928, (f16(_e2942) * smoothstep(_e2943, f16(0.7f), _e2891))));
    let _e2950 = n_3;
    nf = _e2950;
    let _e2953 = global.uFtF[2u];
    if (_e2953 > 0f) {
        let _e2955 = n_3;
        nf = normalize(mix(_e2955, vec3<f32>(0f, 1f, 0f), vec3(_e942)));
    }
    let _e2959 = nf;
    let _e2961 = fN[0u];
    let _e2963 = fN[1u];
    let _e2969 = normalize((_e2959 - vec3<f32>(vec3<f16>(f16(_e2961), _e826, f16(_e2963)))));
    nf = _e2969;
    let _e2973 = nf[1u];
    let _e2976 = global.uMoss[1u];
    let _e2977 = (vec3<f32>(0.97f, 0.99f, 1f) * _e2976);
    let _e2979 = global.uWhS;
    param_124 = _e2949;
    let _e2983 = sunCap_u0028_f1_u003b((&param_124));
    let _e2989 = f16(0.22f);
    let _e2994 = (((((_e2977 * _e2979) * _e2888) * _e2949) * _e2983) * f32((((f16(max(dot(_e2969, _e2934), 0f)) * f16(_e924)) + _e2943) + (_e2989 * f16((_e2932 * pow(clamp(((dot(_e732, _e2934) * 0.5f) + 0.5f), 0f, 1f), 2f)))))));
    let _e2996 = global.uWhA;
    let _e3002 = f16(0.75f);
    let _e3009 = global.uMwT;
    let _e3012 = vec3(_e1928);
    let _e3017 = vec3<f16>((_e2994 + ((((_e2977 * _e2996) * _e2879) * f32((_e3002 + (f16(0.45f) * f16(_e2973))))) * _e941)));
    let _e3019 = f16(_e926);
    let _e3024 = f16(_e2866);
    let _e3025 = (vec3<f16>(_e2888) * _e3024);
    let _e3030 = f16(_e932);
    let _e3031 = (_e1928 - _e3030);
    let _e3035 = ((_e3017 * ((_e3019 * _e964) * _e3031)) + ((((_e3017 * (_e3012 - ((_e3012 - vec4<f16>(_e3009).xyz) * f16(_e955)))) * (_e3019 * f16(_e928))) + (_e3025 * f16((0.25f * _e956)))) * _e3030));
    let _e3041 = vec4<f16>(_e3035.x, _e3035.y, _e3035.z, ((_e1928 - _e964) * _e3031));
    fo = vec4<f32>(_e3041);
    let _e3045 = (_e3041.xyz * mix(_e1928, _e2383, _e2381));
    fo[0u] = f32(_e3045.x);
    fo[1u] = f32(_e3045.y);
    fo[2u] = f32(_e3045.z);
    let _e3055 = f32(_e2379);
    if (_e3055 > 0f) {
        let _e3057 = fo;
        let _e3061 = fo[3u];
        let _e3067 = global.uFcA[1u];
        let _e3072 = global.uFcD[2u];
        let _e3079 = global.uFct[3u];
        let _e3087 = global.uFcD[3u];
        let _e3093 = (vec3<f32>(vec4<f16>(_e3057).xyz) + (((vec3<f32>((_e3017 - vec3<f16>(_e2994))) * _e3072) + (_e2994 * mix(1f, (f32(_e2383) * exp((-(_e3079) * _e3079))), _e3087))) * (f32(((f16(_e3061) * _e2379) * _e2383)) * _e3067)));
        let _e3094 = fo[3u];
        fo = vec4<f32>(_e3093.x, _e3093.y, _e3093.z, f32((f16(_e3094) * (_e1928 - _e2379))));
    }
    let _e3108 = global.uSpdF;
    let _e3109 = f16(0.15f);
    param_125 = _e842;
    param_126 = _e859;
    let _e3116 = sizeWe_u0028_f1_u003b_f1_u003b((&param_125), (&param_126));
    param_127 = _e3116;
    let _e3117 = sizeRough_u0028_f1_u003b((&param_127));
    let _e3122 = global.uShn[0u];
    let _e3123 = n_3;
    let _e3132 = mix(_e3122, 1f, smoothstep(0.15f, 0.6f, ((_e892 / sqrt(max(dot(_e733, _e3123), 0.08f))) / max((0.5f * _e859), 0.004f))));
    let _e3135 = (f16(((f32((smoothstep(f16(0.6f), f16(2.2f), f16(_e885)) * smoothstep(_e3109, f16(_e3108), _e841))) * smoothstep(0.002f, 0.01f, _e859)) * mix(0.15f, 1f, _e3117))) * f16(_e3132));
    let _e3138 = normalize((_e733 + _e2934));
    hv = _e3138;
    let _e3141 = n_3[1u];
    let _e3144 = (_e3123.xz / vec2(max(_e3141, 0.25f)));
    let _e3145 = dpdx(_e3144);
    let _e3146 = dpdy(_e3144);
    let _e3147 = (_e841 * _e1928);
    let _e3148 = f16(0.02f);
    let _e3149 = f16(0.3f);
    let _e3159 = global.uShn[1u];
    let _e3163 = f32(mix(_e3148, f16(0.06f), smoothstep(_e3148, _e3149, _e3147)));
    let _e3167 = ((_e3163 + (f32((f16(0.05f) * smoothstep(_e3149, f16(2f), _e841))) * mix(1f, _e3132, _e3159))) + f32((_e2989 * _e3135)));
    let _e3170 = global.uSpk[0u];
    let _e3171 = (_e3170 > 0f);
    let _e3172 = (_e859 > 0.002f);
    phi_8521_ = _e1928;
    if (_e3171 && _e3172) {
        let _e3175 = f16((_e3163 / _e3167));
        let _e3179 = global.uSpk2_[2u];
        phi_8521_ = f16(mix(1f, f32((_e3175 * _e3175)), _e3179));
    }
    let _e3184 = phi_8521_;
    let _e3185 = tnV[1u];
    let _e3188 = tnV[3u];
    let _e3189 = (smoothstep(0.02f, 0.1f, _e3185) * _e3188);
    let _e3191 = tnV[0u];
    phi_8514_ = _e3167;
    if (_e3191 > 0f) {
        let _e3193 = tnV[0u];
        phi_8514_ = max(_e3167, sqrt(sqrt(_e3193)));
    }
    let _e3198 = phi_8514_;
    let _e3199 = n_3;
    let _e3202 = global.uFlmG[0u];
    let _e3203 = (_e3202 > 0f);
    phi_6843_ = _e3203;
    if _e3203 {
        let _e3206 = global.uFlmG[1u];
        phi_6843_ = (_e859 < _e3206);
    }
    let _e3209 = phi_6843_;
    phi_8525_ = _e3184;
    phi_8524_ = _e3198;
    phi_8522_ = _e3199;
    if _e3209 {
        if _e1307 {
            phi_8501_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e841) * _e841)) * _e859)));
        } else {
            phi_8501_ = 1f;
        }
        let _e3218 = phi_8501_;
        let _e3220 = (_e841 * _e841);
        let _e3227 = global.uFlmG[1u];
        let _e3231 = (((_e3218 * _e3202) * min(1f, (f32(_e3220) / _e883))) * (1f - smoothstep((0.3f * _e3227), _e3227, _e859)));
        let _e3232 = n_3;
        let _e3236 = global.uFlmF;
        let _e3237 = min(_e3236, 1f);
        let _e3239 = (_e892 / mix(1f, max(dot(_e733, _e3232), 0.08f), _e3237));
        let _e3240 = (_e3236 > 1.5f);
        phi_8503_ = 1f;
        if _e3240 {
            phi_8503_ = exp2(ceil(clamp(log2((max(_e3239, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e3248 = phi_8503_;
        let _e3249 = (_e3239 / _e3248);
        let _e3256 = (1f - (_e3237 * smoothstep(0.003f, 0.009f, _e3249)));
        let _e3257 = ((_e741 * 1f) / vec3((0.012f * _e3248))).xzy;
        param_128 = _e3257;
        let _e3258 = nz2_u0028_vf3_u003b((&param_128));
        let _e3260 = vec2(f16(0.5f));
        g1_ = (vec2<f32>((vec2<f16>(_e3258) - _e3260)) * _e3256);
        param_129 = ((_e3257 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e3267 = nz2_u0028_vf3_u003b((&param_129));
        if _e3240 {
            phi_8505_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e3249)));
        } else {
            phi_8505_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e3249)));
        }
        let _e3277 = phi_8505_;
        g2_ = (vec2<f32>((vec2<f16>(_e3267) - _e3260)) * _e3277);
        let _e3281 = global.uFlmS;
        if (_e3281 > 0f) {
            let _e3283 = f16(13900f);
            let _e3291 = (_e3281 * (1f - smoothstep(30f, 200f, (f32((((_e3283 * _e841) * _e841) * _e1928)) * _e859))));
            let _e3293 = (vec2<f32>(262f, 785f) / vec2(_e3248));
            let _e3295 = exp((_e3293 * _e859));
            el = (((_e3295 * 2f) / (vec2<f32>(1f, 1f) + (_e3295 * _e3295))) / (vec2<f32>(1f, 1f) + (_e3293 / vec2<f32>(vec2((_e3283 * max((_e3220 * _e1928), f16(0.001f))))))));
            let _e3310 = el[0u];
            let _e3312 = g1_;
            g1_ = (_e3312 * mix(1f, _e3310, _e3291));
            let _e3315 = el[1u];
            let _e3317 = g2_;
            g2_ = (_e3317 * mix(1f, _e3315, _e3291));
        }
        let _e3319 = n_3;
        let _e3322 = g1_[0u];
        let _e3324 = g2_[0u];
        let _e3327 = g1_[1u];
        let _e3329 = g2_[1u];
        phi_8525_ = f16(mix(f32(_e3184), 1f, clamp(_e3231, 0f, 1f)));
        phi_8524_ = mix(_e3198, max(_e3198, mix(0.45f, 0.1f, _e3256)), _e3231);
        phi_8522_ = normalize((_e3319 + (vec3<f32>((_e3322 + _e3324), 0f, (_e3327 + _e3329)) * (_e3231 * 1.1f))));
    }
    let _e3343 = phi_8525_;
    let _e3345 = phi_8524_;
    let _e3347 = phi_8522_;
    param_130 = _e3347;
    param_131 = _e733;
    param_132 = _e2934;
    param_133 = _e3345;
    let _e3348 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
    param_134 = max(dot(_e733, _e3138), 0f);
    param_135 = 0.02f;
    let _e3354 = schlick_u0028_f1_u003b_f1_u003b((&param_134), (&param_135));
    spec = vec3<f32>((vec3<f16>(((((_e2888 * _e3348) * _e2866) * 3.1415927f) * _e3354)) * _e3343));
    if (_e3189 > 0f) {
        let _e3360 = n_3;
        let _e3362 = n_3[1u];
        let _e3368 = hv[1u];
        let _e3372 = ((_e3360.xz / vec2(max(_e3362, 0.25f))) - (_e3138.xz / vec2(max(_e3368, 0.1f))));
        let _e3374 = tnV[2u];
        let _e3375 = (0.00001f + _e3374);
        let _e3377 = (dot(_e3372, _e3372) / _e3375);
        let _e3379 = global.uThG;
        if (_e3379 > 0f) {
            phi_8526_ = ((3f / _e3379) * pow(max((1f - (_e3377 / _e3379)), 0f), 2f));
        } else {
            phi_8526_ = exp(-(_e3377));
        }
        let _e3390 = phi_8526_;
        let _e3391 = spec;
        let _e3396 = n_3;
        spec = mix(_e3391, (_e2888 * ((f32((_e3024 * f16(0.005f))) * _e3390) / (_e3375 * max(dot(_e3396, _e733), 0.2f)))), vec3(_e3189));
    }
    let _e3405 = spec[0u];
    let _e3407 = spec[1u];
    let _e3409 = spec[2u];
    let _e3417 = global.uCine[1u];
    let _e3422 = spec;
    spec = (_e3422 / vec3((1f + (f32(max(f16(_e3405), max(f16(_e3407), f16(_e3409)))) / max(_e3417, 0.001f)))));
    let _e3425 = (_e1908 + _e1906);
    let _e3427 = (_e2866 > 0.02f);
    let _e3429 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_8655_ = _e3429;
    if ((_e3425 > 0.0005f) && _e3427) {
        let _e3430 = n_3;
        let _e3432 = n_3[1u];
        let _e3438 = hv[1u];
        let _e3443 = rp;
        let _e3445 = (((_e3430.xz / vec2(max(_e3432, 0.25f))) - (_e3138.xz / vec2(max(_e3438, 0.1f)))) - (_e3443 * 0.5f));
        let _e3447 = global.uGlitD;
        let _e3451 = (_e3447 * clamp(((_e3425 - 0.0005f) * 200f), 0.001f, 1f));
        let _e3453 = global.uGltB;
        let _e3455 = min(_e3451, (_e3453 * _e3425));
        let _e3456 = (_e3455 + _e1906);
        let _e3458 = global.uGltP;
        phi_8604_ = _e3456;
        if (_e3458 > 0f) {
            let _e3463 = global.uGlit[1u];
            let _e3471 = rd[1u];
            let _e3475 = (((((((_e3458 * 100f) * _e3463) * sqrt(_e1908)) * _e737) * _e887) / _e891) / sqrt(max(abs(_e3471), 0.08f)));
            let _e3476 = (_e3475 * _e3475);
            let _e3478 = global.uGltS;
            phi_8602_ = _e3476;
            if (_e3478 > 0f) {
                phi_8602_ = min(_e3476, (_e3478 * (dot(_e3145, _e3145) + dot(_e3146, _e3146))));
            }
            let _e3486 = phi_8602_;
            phi_8604_ = (min(_e3455, (0.00002f + _e3486)) + _e1906);
        }
        let _e3491 = phi_8604_;
        let _e3504 = (((((vec3<f32>(_e3025) * _e1360) * exp((-(dot(_e3445, _e3445)) / _e3491))) * _e3455) / vec3(_e3456)) * pow((_e3451 / _e3447), 2f));
        phi_8656_ = vec3<f16>(_e3504);
        if _e3171 {
            let _e3508 = global.uSpk2_[1u];
            phi_8656_ = vec3<f16>((_e3504 * mix(1f, _e3508, smoothstep(0f, (2f * _e3451), _e1906))));
        }
        let _e3515 = phi_8656_;
        phi_8655_ = _e3515;
    }
    let _e3517 = phi_8655_;
    let _e3520 = global.uSpkN[1u];
    if (_e3520 > 0f) {
        let _e3524 = global.uSpkN[0u];
        phi_8606_ = smoothstep(_e3524, _e3520, _e892);
    } else {
        phi_8606_ = 1f;
    }
    let _e3527 = phi_8606_;
    let _e3528 = f16(_e3170);
    phi_8668_ = _e3429;
    if (((f32((_e3528 * f16(_e3527))) > 0f) && _e3427) && _e3172) {
        let _e3535 = f32(_e3147);
        let _e3536 = n_3;
        let _e3538 = n_3[1u];
        let _e3544 = hv[1u];
        let _e3548 = ((_e3536.xz / vec2(max(_e3538, 0.25f))) - (_e3138.xz / vec2(max(_e3544, 0.1f))));
        let _e3552 = global.uSpkW[1u];
        if (_e3552 > 0f) {
            phi_8621_ = smoothstep((0.1f * _e3552), _e3552, _e1908);
        } else {
            phi_8621_ = 0f;
        }
        let _e3557 = phi_8621_;
        let _e3562 = f16(0.4f);
        let _e3563 = f16(smoothstep(1f, 2.2f, _e885));
        let _e3568 = f32((f16((0.02f + (0.98f * max(smoothstep(0.03f, 0.6f, _e3535), _e3557)))) * (_e1928 - (_e3562 * _e3563))));
        let _e3572 = global.uSpk[2u];
        phi_8670_ = _e3429;
        if (dot(_e3548, _e3548) < (f32((f16(6f) * f16(_e3572))) * _e3568)) {
            let _e3579 = nW;
            let _e3581 = _e732.xz;
            let _e3586 = nW[1u];
            let _e3592 = rd[1u];
            let _e3596 = global.uTime;
            let _e3599 = global.uSpkA[0u];
            let _e3609 = (_e3599 * exp2((0.5f * ceil((2f * log2(max(1f, ((3f * _e892) / (clamp((((-(dot(_e3579.xz, normalize(_e3581))) / max(_e3586, 0.25f)) * length(_e3581)) - _e3592), 0.2f, 1f) * _e3599)))))))));
            let _e3612 = global.uSpkA[2u];
            let _e3615 = global.uSpkA[3u];
            let _e3624 = (_e3612 * exp2((0.5f * ceil((2f * log2(max(1f, ((_e3615 * _e892) / _e3612))))))));
            let _e3625 = (_e817 * 1f);
            let _e3627 = vec2<f32>((_e840 * _e1928));
            let _e3630 = global.uSpkR[0u];
            let _e3637 = global.uSpkR[1u];
            let _e3640 = ((_e3627 + ((_e849 * _e3630) * smoothstep(0.02f, 0.15f, _e3535))) / vec2((_e3609 * _e3637)));
            let _e3642 = dir[1u];
            let _e3644 = dir[0u];
            let _e3650 = f32((atan2(f16(_e3642), f16(_e3644)) / f16(0.392699f)));
            let _e3651 = floor(_e3650);
            let _e3653 = smoothstep(0.15f, 0.85f, (_e3650 - _e3651));
            let _e3657 = ((_e3625 / vec2((7f * _e3609))) + vec2<f32>(1.7f, 1.7f));
            param_136 = vec3<f32>(_e3657.x, _e3657.y, ((_e3596 * 0.3f) * _e3637));
            param_137 = (_e3627 / vec2(((_e3609 * 2.1000001f) * _e3637)));
            let _e3667 = nzS_u0028_vf3_u003b_vf2_u003b((&param_136), (&param_137));
            let _e3678 = global.uSpk[1u];
            let _e3681 = global.uSpk[3u];
            let _e3682 = smoothstep(_e3678, _e3681, _e3535);
            let _e3684 = vec2<f16>(vec2<f32>(0f, 0f));
            phi_8625_ = _e3684;
            if (_e3682 > 0f) {
                phi_8623_ = _e3684;
                if (_e3653 < 1f) {
                    param_138 = (_e3625 / vec2(_e3609));
                    param_139 = _e3651;
                    param_140 = _e3640;
                    param_141 = (_e3596 * _e3637);
                    let _e3691 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_138), (&param_139), (&param_140), (&param_141));
                    phi_8623_ = (_e3684 + (vec2<f16>(_e3691) * (_e1928 - f16(_e3653))));
                }
                let _e3696 = phi_8623_;
                phi_8624_ = _e3696;
                if (_e3653 > 0f) {
                    param_142 = (_e3625 / vec2(_e3609));
                    param_143 = (_e3651 + 1f);
                    param_144 = _e3640;
                    param_145 = (_e3596 * _e3637);
                    let _e3702 = spkA_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_142), (&param_143), (&param_144), (&param_145));
                    phi_8624_ = (_e3696 + (vec2<f16>(_e3702) * f16(_e3653)));
                }
                let _e3708 = phi_8624_;
                let _e3709 = f16(_e3653);
                let _e3711 = (_e1928 - _e3709);
                phi_8625_ = (_e3708 / vec2(sqrt(((_e3709 * _e3709) + (_e3711 * _e3711)))));
            }
            let _e3718 = phi_8625_;
            phi_8629_ = _e3718;
            if (_e3682 < 1f) {
                let _e3721 = (0.75f * _e3609);
                let _e3724 = ((_e3625 / vec2((1.9f * _e3609))) + vec2<f32>(3.1f, 3.1f));
                param_146 = vec3<f32>(_e3724.x, _e3724.y, ((_e3596 * 0.7f) * _e3637));
                param_147 = (_e3627 / vec2(((_e3609 * 1.3299999f) * _e3637)));
                let _e3734 = nzS_u0028_vf3_u003b_vf2_u003b((&param_146), (&param_147));
                let _e3738 = (((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3625) / vec2(_e3721)) + vec2<f32>(7.7f, 7.7f));
                param_148 = vec3<f32>(_e3738.x, _e3738.y, (_e3596 * _e3637));
                param_149 = ((mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3627) / vec2((_e3721 * _e3637)));
                let _e3747 = nzS_u0028_vf3_u003b_vf2_u003b((&param_148), (&param_149));
                let _e3757 = f16(_e3682);
                let _e3759 = (_e1928 - _e3757);
                phi_8629_ = (((_e3718 * _e3757) + (vec2<f16>(((vec2<f32>(vec3<f16>(_e3734).yz) + (vec2<f32>(vec3<f16>(_e3747).yz) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)))) * 0.72f)) * _e3759)) / vec2(sqrt(((_e3757 * _e3757) + (_e3759 * _e3759)))));
            }
            let _e3770 = phi_8629_;
            let _e3772 = (vec2<f32>(0.8f, 1f) / vec2(_e3624));
            let _e3775 = global.uSpkD[1u];
            let _e3778 = global.uSpkF[0u];
            let _e3781 = global.uSpkF[1u];
            let _e3783 = (_e3775 * smoothstep(_e3778, _e3781, _e3535));
            b_2 = vec3<f32>(0f, 0f, 0f);
            if (_e3783 > 0f) {
                let _e3785 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * _e3625);
                let _e3787 = ((_e3785 * _e3772) + vec2<f32>(7.3f, 7.3f));
                let _e3795 = (mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f)) * (_e3627 + vec2<f32>((_e848 * _e3109))));
                param_150 = vec3<f32>(_e3787.x, _e3787.y, (_e3596 * 6f));
                param_151 = ((_e3795 * _e3772) * vec2<f32>(0.16666667f, 0.16666667f));
                let _e3798 = nzS_u0028_vf3_u003b_vf2_u003b((&param_150), (&param_151));
                b_2 = _e3798;
                let _e3800 = global.uSpkB;
                if (_e3800 > 0f) {
                    let _e3804 = (vec2<f32>(0.6f, 1f) / vec2((_e3624 * _e3800)));
                    let _e3806 = ((_e3785 * _e3804) + vec2<f32>(2.9f, 2.9f));
                    param_152 = vec3<f32>(_e3806.x, _e3806.y, (_e3596 * 4f));
                    param_153 = ((_e3795 * _e3804) * vec2<f32>(0.25f, 0.25f));
                    let _e3813 = nzS_u0028_vf3_u003b_vf2_u003b((&param_152), (&param_153));
                    b2_ = _e3813;
                    let _e3814 = b_2;
                    let _e3820 = b2_[1u];
                    let _e3824 = b2_[2u];
                    let _e3829 = ((vec3<f16>(_e3814).yz * f16(0.55f)) + (vec2<f16>((_e3002 * f16(_e3820)), f16(_e3824)) * f16(0.85f)));
                    b_2[1u] = f32(_e3829.x);
                    b_2[2u] = f32(_e3829.y);
                }
            }
            let _e3838 = global.uSpkB;
            if (_e3838 > 0f) {
                phi_8626_ = _e1928;
            } else {
                phi_8626_ = (_e1928 - f16(_e3682));
            }
            let _e3843 = phi_8626_;
            let _e3849 = global.uSpkD[0u];
            let _e3853 = b_2[1u];
            let _e3858 = b_2[2u];
            let _e3866 = (_e3548 + (((vec2<f32>(_e3770) * _e3849) + ((vec2<f32>(vec2<f16>((f16(0.8f) * f16(_e3853)), f16(_e3858))) * mat2x2<f32>(vec2<f32>(0.8f, -0.6f), vec2<f32>(0.6f, 0.8f))) * _e3783)) * (sqrt(_e3568) * f32(mix(_e1928, (f16(0.35f) + (f16(1.15f) * smoothstep(f16(0.25f), _e3002, vec3<f16>(_e3667).x))), _e3843)))));
            let _e3869 = global.uSpkD[2u];
            let _e3871 = f16(_e3783);
            let _e3874 = ((1.47f * _e3615) * _e892);
            let _e3891 = global.uSpkY;
            let _e3896 = global.uSpkD[3u];
            phi_8670_ = vec3<f16>(((_e2888 * _e3891) * (((f32((_e3024 * _e3528)) * _e3896) * f32(mix(_e1928, _e3562, _e3563))) * exp((-(dot(_e3866, _e3866)) / ((((_e3869 * _e3568) * min(1f, (((f32((_e3871 * _e3871)) * pow((_e3874 / _e3624), 2f)) + ((_e3849 * _e3849) * pow((_e3874 / _e3609), 2f))) / (_e3775 * _e3775)))) * _e3527) + 0.00002f))))));
        }
        let _e3910 = phi_8670_;
        phi_8668_ = _e3910;
    }
    let _e3912 = phi_8668_;
    phi_8666_ = _e3517;
    if _e3171 {
        let _e3917 = global.uSpkW[1u];
        if (_e3917 > 0f) {
            phi_8641_ = smoothstep((0.1f * _e3917), _e3917, _e1908);
        } else {
            phi_8641_ = 0f;
        }
        let _e3922 = phi_8641_;
        let _e3929 = global.uSpkW[0u];
        let _e3934 = (_e1928 - f16((((max(f32(smoothstep(f16(0.03f), _e3149, _e3147)), _e3922) * smoothstep(0.008f, 0.02f, _e859)) * (1f - _e3929)) * _e3527)));
        let _e3935 = spec;
        spec = vec3<f32>((vec3<f16>(_e3935) * _e3934));
        phi_8666_ = (_e3517 * _e3934);
    }
    let _e3941 = phi_8666_;
    let _e3942 = (1f - _e3189);
    let _e3947 = spec;
    let _e3949 = vec3<f16>((vec3<f32>(_e3941) * _e3942));
    let _e3952 = fo[3u];
    let _e3956 = global.uGlitF;
    let _e3959 = f16(_e946);
    let _e3968 = fo;
    let _e3971 = (vec4<f16>(_e3968).xyz + ((((vec3<f16>(_e3947) + _e3949) * f16(_e3952)) + ((_e3949 * f16(_e3956)) * _e3959)) + (vec3<f16>((vec3<f32>(_e3912) * _e3942)) * (_e1928 - (f16(0.92f) * _e3959)))));
    let _e3972 = n_3;
    let _e3973 = nW;
    let _e3979 = rpF[0u];
    let _e3981 = rpF[1u];
    let _e3984 = ((_e3972 - mix(vec3<f32>(0f, 1f, 0f), _e3973, vec3<f32>(vec3(_e806)))) + (vec3<f32>(_e3979, 0f, _e3981) * 0.5f));
    let _e3987 = global.uCam[0];
    let _e3991 = global.uCam[1];
    let _e3996 = global.uRefr;
    let _e4010 = f32(_e2701);
    phi_8769_ = _e1928;
    if (_e4010 != 0f) {
        let _e4013 = global.uLpB;
        phi_8769_ = f16(clamp((1f + ((_e4013 * _e4010) * f32(mix(f16(0.35f), _e1928, _e3024)))), 0.5f, 2f));
    }
    let _e4023 = phi_8769_;
    let _e4024 = tnV[1u];
    phi_8924_ = _e4023;
    if (_e4024 > 0f) {
        let _e4027 = tnS[2u];
        let _e4036 = global.uThn[1u];
        let _e4039 = sunW[1u];
        let _e4043 = global.uSunD[1u];
        let _e4045 = sunW[1u];
        let _e4048 = ambW[1u];
        phi_8924_ = f16((f32(_e4023) * mix(1f, clamp((1f / max((1f - (_e4027 * min(_e859, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e4036 * _e2866) * _e4039) * _e4043) / ((_e4045 * _e4043) + _e4048)))));
    }
    let _e4056 = phi_8924_;
    let _e4057 = n_3;
    o = vec4<f32>(_e4057.x, _e4057.z, _e1297.x, _e1297.y);
    param_154 = f32(min(_e1299, _e1928));
    param_155 = _e3055;
    let _e4065 = both_u0028_f1_u003b_f1_u003b((&param_154), (&param_155));
    o1_ = vec4<f32>(_e4065, f32(_e4056), _e1908, _e1906);
    let _e4068 = vec2<f16>(clamp(((((-(vec2<f32>(dot(_e3984, _e3987), dot(_e3984, _e3991))) * _e3996) * max(min(_e859, 1.6f), f32(((_e881 * f16(0.006f)) / _e1928)))) * _e891) / vec2((_e887 * _e737))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f)));
    o2_ = vec4<f32>(vec4<f16>(_e2929, _e3024, _e4068.x, _e4068.y));
    param_156 = f32(_e2699);
    param_157 = f32(_e3135);
    let _e4074 = both_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
    o3_ = vec4<f32>(f32(_e3971.x), f32(_e3971.y), f32(_e3971.z), _e4074);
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
